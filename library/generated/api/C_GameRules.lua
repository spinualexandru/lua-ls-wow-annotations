---@meta _
-- Source: Blizzard_APIDocumentationGenerated/GameRulesDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_GameRules = {}

---@return boolean isSDEnabled
function C_GameRules.AccountHasSDEnabled() end

---@return boolean alreadyShownOnce
function C_GameRules.AlreadyShownOnce() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.AutoConnectToGameModeRealm)
---@param gameModeRecordID number
function C_GameRules.AutoConnectToGameModeRealm(gameModeRecordID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.DoesGameModeHavePromo)
---@param gameModeRecordID number
---@return boolean hasPromo
function C_GameRules.DoesGameModeHavePromo(gameModeRecordID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetActiveGameMode)
---@return Enum.GameMode gameMode
function C_GameRules.GetActiveGameMode() end

---@return Enum.GameMode? activeGameModeForSplashScreen
function C_GameRules.GetActiveGameModeForSplashScreen() end

---@return number? activeGameModeRecIdForSplashScreen
function C_GameRules.GetActiveGameModeRecIdForSplashScreen() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetCurrentEventRealmQueues)
---@return Enum.EventRealmQueues eventRealmQueues
function C_GameRules.GetCurrentEventRealmQueues() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetCurrentGameModeDisplayInfo)
---@return GameModeDisplayInfo? info
function C_GameRules.GetCurrentGameModeDisplayInfo() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetCurrentGameModeRecordID)
---@return number gameModeRecordID
function C_GameRules.GetCurrentGameModeRecordID() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetDisplayedGameModeRecordIDAtIndex)
---@param displayIndex luaIndex
---@return number gameModeRecordID
function C_GameRules.GetDisplayedGameModeRecordIDAtIndex(displayIndex) end

---@return Enum.ForeverExperiencePreset? preset
function C_GameRules.GetForeverExperiencePreset() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetGameModeDisplayInfoByRecordID)
---@param gameModeRecordID number
---@return GameModeDisplayInfo? info
function C_GameRules.GetGameModeDisplayInfoByRecordID(gameModeRecordID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetGameModeGlueScreenName)
---@return string screenName
function C_GameRules.GetGameModeGlueScreenName() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetGameModePromoGlobalString)
---@param gameModeRecordID number
---@return string promoGlobalString
function C_GameRules.GetGameModePromoGlobalString(gameModeRecordID) end

---Returns the numeric value specified in the Game Rule, multiplied by 0.1 for every decimal place requested
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetGameRuleAsFloat)
---@param gameRule Enum.GameRule
---@param decimalPlaces? number Default: `0`.
---@return number value
function C_GameRules.GetGameRuleAsFloat(gameRule, decimalPlaces) end

---Returns the value specified in the Game Rule converted to a frame strata
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetGameRuleAsFrameStrata)
---@param gameRule Enum.GameRule
---@return string frameStrata
function C_GameRules.GetGameRuleAsFrameStrata(gameRule) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.GetNumDisplayedGameModes)
---@return number numDisplayedGameModes
function C_GameRules.GetNumDisplayedGameModes() end

---@return boolean active
function C_GameRules.IsAccountKeyBindingsEnabled() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsCharacterlessLoginActive)
---@return boolean active
function C_GameRules.IsCharacterlessLoginActive() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsClassAllowedForGameMode)
---@param classID number
---@return boolean valid
function C_GameRules.IsClassAllowedForGameMode(classID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsGameModeEnabled)
---@param gameModeRecordID number
---@return boolean enabled
function C_GameRules.IsGameModeEnabled(gameModeRecordID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsGameRuleActive)
---@param gameRule Enum.GameRule
---@return boolean isActive
function C_GameRules.IsGameRuleActive(gameRule) end

---@return boolean active
function C_GameRules.IsHardcoreActive() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsMultiActionBarVisibilityForced)
---@return boolean valid
function C_GameRules.IsMultiActionBarVisibilityForced() end

---Checks the game rule as well as nameplateShowSelf
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsPersonalResourceDisplayEnabled)
---@return boolean isPersonalResourceDisplayEnabled
function C_GameRules.IsPersonalResourceDisplayEnabled() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsPlunderstorm)
---@return boolean active
function C_GameRules.IsPlunderstorm() end

---@return boolean enabled
function C_GameRules.IsRewardsShopEnabled() end

---@return boolean isEnabled
function C_GameRules.IsSDHDToggleEnabled() end

---@return boolean active
function C_GameRules.IsSelfFoundAllowed() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsStandard)
---@return boolean active
function C_GameRules.IsStandard() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_GameRules.IsWoWHack)
---@return boolean active
function C_GameRules.IsWoWHack() end

---@param alreadyShownOnce boolean
function C_GameRules.SetAlreadyShownOnce(alreadyShownOnce) end

---@param preset Enum.ForeverExperiencePreset
function C_GameRules.SetForeverExperiencePresetPostLogin(preset) end

---@param preset Enum.ForeverExperiencePreset
function C_GameRules.SetForeverExperiencePresetPreLogin(preset) end

---@param setToSD boolean
---@param usageLocation Enum.SdToggleUsageLocationUI
function C_GameRules.SetSDHDToggleValue(setToSD, usageLocation) end

---@return boolean shouldShowGameModeSplashScreen
function C_GameRules.ShouldShowGameModeSplashScreen() end

---@class GameModeDisplayInfo
---@field logo fileID
---@field logoHeight number
---@field logoVerticalOffset number
---@field logoShrunkenHeight number
---@field logoUsesDarkBackdrop boolean
---@field characterCreateExtraHeight number
---@field characterCreateOuterBorder fileID
