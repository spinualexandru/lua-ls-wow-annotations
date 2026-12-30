---@meta _
-- Source: Blizzard_APIDocumentationGenerated/LegacySystemDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_LegacySystem = {}

---@return number level
function C_LegacySystem.GetCurrentLegacyPoints() end

---@return LegacyRewardTrackData data
function C_LegacySystem.GetLegacyRewardTrackData() end

---@return LegacyRewardTrackLevelInfo[] levels
function C_LegacySystem.GetLegacyRewardTrackLevels() end

---@param level number
---@return LegacyRewardTrackRewardInfo[] rewards
function C_LegacySystem.GetLegacyRewardTrackRewardsForLevel(level) end

---@class LegacyRewardTrackData
---@field name string
---@field renownLevel number
---@field maxLevel number
---@field textureKit textureKit
---@field factionFontColor? DBColorExport

---@class LegacyRewardTrackLevelInfo
---@field level number
---@field locked boolean
---@field isMilestone boolean
---@field isCapstone boolean

---@class LegacyRewardTrackRewardInfo
---@field itemID? number
---@field icon? fileID
---@field name? string
---@field description? string
---@field rewardType? number
