---@meta _
-- Source: Blizzard_APIDocumentationGenerated/ToyBoxInfoDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_ToyBoxInfo = {}

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_ToyBoxInfo.ClearFanfare)
---@param itemID number
function C_ToyBoxInfo.ClearFanfare(itemID) end

---@return boolean hasToy
function C_ToyBoxInfo.HasAnyToy() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_ToyBoxInfo.IsToySourceValid)
---@param source luaIndex
---@return boolean isToySourceValid
function C_ToyBoxInfo.IsToySourceValid(source) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_ToyBoxInfo.IsUsingDefaultFilters)
---@return boolean isUsingDefaultFilters
function C_ToyBoxInfo.IsUsingDefaultFilters() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_ToyBoxInfo.NeedsFanfare)
---@param itemID number
---@return boolean needsFanfare
function C_ToyBoxInfo.NeedsFanfare(itemID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_ToyBoxInfo.SetDefaultFilters)
function C_ToyBoxInfo.SetDefaultFilters() end
