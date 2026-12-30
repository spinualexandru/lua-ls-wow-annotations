---@meta _
-- Source: Blizzard_APIDocumentationGenerated/VideoDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_VideoOptions = {}

---@return boolean areAvailable
function C_VideoOptions.AreHighResTexturesAvailable() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VideoOptions.GetCurrentGameWindowSize)
---@return Vector2DMixin size
function C_VideoOptions.GetCurrentGameWindowSize() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VideoOptions.GetDefaultGameWindowSize)
---@param monitor number
---@return Vector2DMixin size
function C_VideoOptions.GetDefaultGameWindowSize(monitor) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VideoOptions.GetGameWindowSizes)
---@param monitor number
---@param fullscreen boolean
---@return Vector2DMixin[] sizes
function C_VideoOptions.GetGameWindowSizes(monitor, fullscreen) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VideoOptions.GetGxAdapterInfo)
---@return GxAdapterInfoDetails[] adapters
function C_VideoOptions.GetGxAdapterInfo() end

---@return boolean isEnabled
function C_VideoOptions.IsLinearEnabledOnStart() end

---@return boolean isSupported
function C_VideoOptions.IsOutlineModeSupported() end

---@return boolean isSupported
function C_VideoOptions.IsPBRWaterSupported() end

---@return boolean isSupported
function C_VideoOptions.IsSecondaryLightingSupported() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VideoOptions.IsSpellVisualDensitySystemSupported)
---@return boolean isSupported
function C_VideoOptions.IsSpellVisualDensitySystemSupported() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VideoOptions.SetGameWindowSize)
---@param x number
---@param y number
function C_VideoOptions.SetGameWindowSize(x, y) end

---@class GxAdapterInfoDetails
---@field name string
---@field isLowPower boolean
---@field isExternal boolean
