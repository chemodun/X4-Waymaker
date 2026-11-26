-- Waymaker: UI side of the site conversion (everything else is Mission Director).

---@diagnostic disable-next-line: unresolved-require
local ffi = require("ffi")
local C = ffi.C

pcall(ffi.cdef, "typedef uint64_t UniverseID;")
pcall(ffi.cdef, "UniverseID GetPlayerID(void);")

local wm = {
  configBlackboard = "$WaymakerConfig",
}

local function debugLevel()
  local pid = ConvertStringTo64Bit(tostring(C.GetPlayerID()))
  local cfg = pid ~= 0 and GetNPCBlackboard(pid, wm.configBlackboard) or nil
  return type(cfg) == "table" and tostring(cfg.debugLevel or "none") or "none"
end

-- The build editor keeps calling into its station: a site removed under it takes the game down.
function wm.OnSiteConverting(_, site)
  local menu = Helper.getMenu("StationConfigurationMenu")
  if menu and menu.shown and menu.container and menu.container == ConvertIDTo64Bit(site) then
    menu.closeMenu("close")
    if debugLevel() ~= "none" then
      UIDebug("Waymaker: build editor closed, its site is being converted")
    end
  end
end

-- A map left open under the cutscene can come back without its holomap.
function wm.OnSceneStarting()
  local menu = Helper.getMenu("MapMenu")
  if menu and menu.shown then
    menu.onCloseElement("close")
  end
end

local function init()
  RegisterEvent("Waymaker.SiteConverting", wm.OnSiteConverting)
  RegisterEvent("Waymaker.SceneStarting", wm.OnSceneStarting)
end

Register_OnLoad_Init(init)
