---@meta _
-- Source: Blizzard_APIDocumentationGenerated/GamepadUIDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_GamepadUI = {}

---@return luaIndex? activeStanceFirstGamepadStorageSlotIndex
function C_GamepadUI.GetFirstGamepadActionBarStorageSlotIndexForActiveStance() end

---@return luaIndex firstGamepadActionStorageSlotIndex
function C_GamepadUI.GetFirstGamepadActionStorageSlotIndex() end

---@return luaIndex firstGamepadPetActionStorageSlotID
function C_GamepadUI.GetFirstGamepadPetActionStorageSlotIndex() end

---@param gamepadActionStorageSlotIndex luaIndex
---@return boolean isValid
function C_GamepadUI.IsValidGamepadActionStorageSlotIndex(gamepadActionStorageSlotIndex) end

---@param gamepadPossessBarStorageSlotIndex luaIndex
---@return boolean isValid
function C_GamepadUI.IsValidGamepadPossessBarStorageSlotIndex(gamepadPossessBarStorageSlotIndex) end
