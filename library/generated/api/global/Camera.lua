---@meta _
-- Source: Blizzard_APIDocumentationGenerated/CameraDocumentation.lua
-- This file is generated. Do not edit it by hand.

---[Documentation](https://warcraft.wiki.gg/wiki/API:GetCameraFOVDefaults)
---@return number fieldOfViewDegreesDefault
---@return number fieldOfViewDegreesPlayerMin
---@return number fieldOfViewDegreesPlayerMax
function GetCameraFOVDefaults() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:GetUICameraInfo)
---@param uiCameraID number
---@return number posX
---@return number posY
---@return number posZ
---@return number lookAtX
---@return number lookAtY
---@return number lookAtZ
---@return number animID
---@return number animVariation
---@return number animFrame
---@return boolean useModelCenter
function GetUICameraInfo(uiCameraID) end

---* **Restricted** — subject to addon restrictions in some contexts.
function TurnOrActionToggle() end
