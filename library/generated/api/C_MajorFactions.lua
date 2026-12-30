---@meta _
-- Source: Blizzard_APIDocumentationGenerated/MajorFactionsDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_MajorFactions = {}

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.GetCurrentRenownLevel)
---@param majorFactionID number
---@return number level
function C_MajorFactions.GetCurrentRenownLevel(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.GetMajorFactionData)
---@param majorFactionID number
---@return MajorFactionData? data
function C_MajorFactions.GetMajorFactionData(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.GetMajorFactionIDs)
---@param expansionID? number
---@return number[] majorFactionIDs
function C_MajorFactions.GetMajorFactionIDs(expansionID) end

---@param majorFactionID number
---@return MajorFactionProgressionInfo? data
function C_MajorFactions.GetMajorFactionProgressionInfo(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.GetMajorFactionRenownInfo)
---@param majorFactionID number
---@return MajorFactionRenownInfo? data
function C_MajorFactions.GetMajorFactionRenownInfo(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.GetRenownLevels)
---@param majorFactionID number
---@return MajorFactionRenownLevelInfo[] levels
function C_MajorFactions.GetRenownLevels(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.GetRenownNPCFactionID)
---@return number renownNPCFactionID
function C_MajorFactions.GetRenownNPCFactionID() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.GetRenownRewardsForLevel)
---@param majorFactionID number
---@param renownLevel number
---@return MajorFactionRenownRewardInfo[] rewards
function C_MajorFactions.GetRenownRewardsForLevel(majorFactionID, renownLevel) end

---@param majorFactionID number
---@param renownLevel number
---@return number totalReputation
function C_MajorFactions.GetTotalReputationForRenownLevel(majorFactionID, renownLevel) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.HasMaximumRenown)
---@param majorFactionID number
---@return boolean hasMaxRenown
function C_MajorFactions.HasMaximumRenown(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.IsMajorFactionHiddenFromExpansionPage)
---@param majorFactionID number
---@return boolean isHidden
function C_MajorFactions.IsMajorFactionHiddenFromExpansionPage(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.IsWeeklyRenownCapped)
---@param majorFactionID number
---@return boolean isWeeklyCapped
function C_MajorFactions.IsWeeklyRenownCapped(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.ShouldDisplayMajorFactionAsJourney)
---@param majorFactionID number
---@return boolean shouldDisplayMajorFactionAsJourney
function C_MajorFactions.ShouldDisplayMajorFactionAsJourney(majorFactionID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_MajorFactions.ShouldUseJourneyRewardTrack)
---@param majorFactionID number
---@return boolean shouldUseJourneyRewardTrack
function C_MajorFactions.ShouldUseJourneyRewardTrack(majorFactionID) end

---@class MajorFactionData
---@field name string
---@field description string
---@field highlights RenownHighlightInfo[]
---@field factionID number
---@field expansionID number
---@field bountySetID number
---@field isUnlocked boolean
---@field useJourneyUnlockToast boolean
---@field hideRenownLevelUpToast boolean
---@field unlockDescription? string
---@field uiPriority number
---@field renownLevel number
---@field maxLevel number
---@field renownReputationEarned number
---@field renownLevelThreshold number
---@field textureKit textureKit
---@field celebrationSoundKit number
---@field renownFanfareSoundKitID number
---@field factionFontColor? DBColorExport
---@field renownTrackLevelEffectID? number
---@field playerCompanionID? number

---@class MajorFactionProgressionInfo
---@field renownLevel number
---@field previousWeekProgressiveMaxLevel number
---@field currentWeekProgressiveMaxLevel number
---@field maxLevel number
---@field renownReputationEarned number
---@field renownLevelThreshold number
---@field weekNumber number

---@class MajorFactionRenownInfo
---@field renownLevel number
---@field renownReputationEarned number
---@field renownLevelThreshold number

---@class MajorFactionRenownLevelInfo
---@field factionID number
---@field level number
---@field locked boolean
---@field isMilestone boolean
---@field isCapstone boolean

---@class MajorFactionRenownRewardInfo
---@field renownRewardID number
---@field uiOrder number
---@field isAccountUnlock boolean
---@field itemID? number
---@field spellID? number
---@field mountID? number
---@field transmogID? number
---@field transmogSetID? number
---@field titleMaskID? number
---@field transmogIllusionSourceID? number
---@field icon? fileID
---@field name? string
---@field description? string
---@field toastDescription? string
---@field rewardType? number
---@field isCollected? boolean

---@class RenownHighlightInfo
---@field title string
---@field description string
---@field level number
