---@meta _
-- Source: Blizzard_APIDocumentationGenerated/SkillInfoDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_SkillInfo = {}

---@param skillLineID number
function C_SkillInfo.AbandonSkill(skillLineID) end

---@param index luaIndex
function C_SkillInfo.CollapseSkillHeader(index) end

---@param index luaIndex
function C_SkillInfo.ExpandSkillHeader(index) end

---@return number numSkillLines
function C_SkillInfo.GetNumSkillLines() end

---@return luaIndex index
function C_SkillInfo.GetSelectedSkill() end

---@param index luaIndex
---@return SkillLineAttributes? skillLineAttributes
function C_SkillInfo.GetSkillLineInfo(index) end

---@param ID number
---@return SkillLineAttributes? skillLineAttributes
function C_SkillInfo.GetSkillLineInfoByID(ID) end

---@param index luaIndex
function C_SkillInfo.SetSelectedSkill(index) end

---@class SkillLineAttributes
---@field skillID number
---@field name string
---@field isHeader boolean
---@field isCollapsed boolean
---@field rank number
---@field tempPoints number
---@field modifier number
---@field maxRank number
---@field isAbandonable boolean
---@field stepCost number
---@field rankCost number
---@field minLevel number
---@field costType number
---@field parentSkillLineID number
---@field skillLineCategoryID number
---@field description string
