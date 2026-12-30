---@meta _
-- Source: Blizzard_APIDocumentationGenerated/WoWHackCharacterStatsDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_WoWHackCharacterStats = {}

---Call right after C_Traits.CommitConfig succeeds. Predicts stat point increases from the config's staged purchases until the server updates the stat auras.
---@param configID number
function C_WoWHackCharacterStats.AddPendingStatPointsFromConfig(configID) end

---Discards predicted stat point increases, e.g. when a trait commit fails.
function C_WoWHackCharacterStats.ClearPendingStatPoints() end

---@param spellID number
---@return number estimatedPoints
function C_WoWHackCharacterStats.GetStatPointsBySpellID(spellID) end

---@param statSpellID number
---@param increaseSpellID number
---@return number estimatedPointsChange
function C_WoWHackCharacterStats.GetStatPointsChangeBySpellID(statSpellID, increaseSpellID) end
