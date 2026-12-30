---@meta _
-- Source: Blizzard_APIDocumentationGenerated/FlyoutDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_Flyout = {}

---* Accepts secret values as arguments, even from addon code.
---@param flyoutID number
---@param spellID number
---@return boolean? hasSpell
function C_Flyout.FlyoutHasSpell(flyoutID, spellID) end

---* Accepts secret values as arguments, even from addon code.
---@param index luaIndex
---@return number? flyoutID
function C_Flyout.GetFlyoutID(index) end

---* Accepts secret values as arguments, even from addon code.
---@param flyoutID number
---@return FlyoutInfo? info
function C_Flyout.GetFlyoutInfo(flyoutID) end

---* Accepts secret values as arguments, even from addon code.
---@param flyoutID number
---@param slotIndex luaIndex
---@return FlyoutSlotInfo? slotInfo
function C_Flyout.GetFlyoutSlotInfo(flyoutID, slotIndex) end

---* Accepts secret values as arguments, even from addon code.
---@param flyoutID number
---@return fileID? textureID
function C_Flyout.GetFlyoutTexture(flyoutID) end

---@return number numFlyouts
function C_Flyout.GetNumFlyouts() end

---@class FlyoutInfo
---@field name string
---@field description string
---@field numSlots number
---@field isKnown boolean

---@class FlyoutSlotInfo
---@field spellID number
---@field overrideSpellID number
---@field isKnown boolean
---@field name? string
---@field specID? number
