---@meta _
-- Source: Blizzard_APIDocumentationGenerated/ScribeUIDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_ScribeUI = {}

---@param classID Enum.ScribeClassID
---@return ScribeClassInfo? classInfo
function C_ScribeUI.GetClassInfoFromClassID(classID) end

---@return Enum.ScribeClassID classID
function C_ScribeUI.GetCurrClassID() end

---@param classID Enum.ScribeClassID
function C_ScribeUI.SetCurrClassID(classID) end

---@class ScribeClassInfo
---@field className string
---@field classDescription string
---@field classTextureAtlasName string
---@field traitTreeID number
