-- Waymaker: UI side of the site conversion (everything else is Mission Director).

---@diagnostic disable-next-line: unresolved-require
local ffi = require("ffi")
local C = ffi.C

pcall(ffi.cdef, "typedef uint64_t UniverseID;")
pcall(ffi.cdef, "UniverseID GetPlayerID(void);")

local wm = {
  configBlackboard = "$WaymakerConfig",
  siteSet = "waymaker_site",
  textPage = 1972092452,
  converting = {},
}

local function debugLevel()
  local pid = ConvertStringTo64Bit(tostring(C.GetPlayerID()))
  local cfg = pid ~= 0 and GetNPCBlackboard(pid, wm.configBlackboard) or nil
  return type(cfg) == "table" and tostring(cfg.debugLevel or "none") or "none"
end

-- The build editor keeps calling into its station: a site removed under it takes the game down.
local function closeConvertingEditor(menu)
  if menu.shown and menu.container and wm.converting[tostring(menu.container)] then
    menu.closeMenu("close")
    if debugLevel() ~= "none" then
      UIDebug("Waymaker: build editor closed, its site is being converted")
    end
    return true
  end
  return false
end

function wm.OnSiteConverting(_, site)
  wm.converting[tostring(ConvertIDTo64Bit(site))] = true
  local menu = Helper.getMenu("StationConfigurationMenu")
  if menu then
    closeConvertingEditor(menu)
  end
end

-- A site built without a frame stays and takes its editor again.
function wm.OnSiteKept(_, site)
  wm.converting[tostring(ConvertIDTo64Bit(site))] = nil
end

-- A map left open under the cutscene can come back without its holomap.
function wm.OnSceneStarting()
  local menu = Helper.getMenu("MapMenu")
  if menu and menu.shown then
    menu.onCloseElement("close")
  end
end

-- A site's editor keeps the frame as its only module: it lists no module and loads no saved plan.
function wm.PatchSiteEditor()
  local menu = Helper.getMenu("StationConfigurationMenu")
  if not menu or menu.wmPatched then
    return
  end
  menu.wmPatched = true

  -- The engine offers a module that names no module set to every set.
  if type(menu.getModules) == "function" then
    menu.wmGetModules = menu.getModules
    menu.getModules = function(...)
      if menu.set == wm.siteSet then
        return 0
      end
      return menu.wmGetModules(...)
    end
  end

  -- A saved plan would replace the frame.
  if type(menu.updateConstructionPlans) == "function" then
    menu.wmUpdateConstructionPlans = menu.updateConstructionPlans
    menu.updateConstructionPlans = function(...)
      menu.wmUpdateConstructionPlans(...)
      if menu.set == wm.siteSet then
        local reason = ReadText(wm.textPage, 3101)
        for _, plan in ipairs(menu.constructionplans) do
          plan.active = false
          plan.mouseovertext = reason
        end
      end
    end
  end

  -- An editor opened on a site between its last build and its conversion closes on its first update.
  if type(menu.onUpdate) == "function" then
    menu.wmOnUpdate = menu.onUpdate
    menu.onUpdate = function(...)
      if closeConvertingEditor(menu) then
        return
      end
      return menu.wmOnUpdate(...)
    end
  end
end

local function init()
  wm.PatchSiteEditor()
  RegisterEvent("Waymaker.SiteConverting", wm.OnSiteConverting)
  RegisterEvent("Waymaker.SiteKept", wm.OnSiteKept)
  RegisterEvent("Waymaker.SceneStarting", wm.OnSceneStarting)
end

Register_OnLoad_Init(init)
