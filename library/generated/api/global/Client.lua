---@meta _
-- Source: Blizzard_APIDocumentationGenerated/ClientDocumentation.lua
-- This file is generated. Do not edit it by hand.

---[Documentation](https://warcraft.wiki.gg/wiki/API:FlashClientIcon)
---@param briefly? boolean Default: `false`.
function FlashClientIcon(briefly) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:GetBillingTimeRested)
---@return number billingTimeRested
function GetBillingTimeRested() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:GetFileIDFromPath)
---@param filePath string
---@return fileID fileID
function GetFileIDFromPath(filePath) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:GetFramerate)
---@return number framerate
function GetFramerate() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:IsCpuBound)
---@return boolean? isCpuBound
function IsCpuBound() end

---@return boolean isHandheld
function PlatformIsHandheld() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:ReportBug)
---@param description string
function ReportBug(description) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:ReportSuggestion)
---@param description string
function ReportSuggestion(description) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:RestartGx)
function RestartGx() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:Screenshot)
function Screenshot() end

function UIReload() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:UpdateWindow)
function UpdateWindow() end
