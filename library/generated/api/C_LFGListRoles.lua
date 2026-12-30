---@meta _
-- Source: Blizzard_APIDocumentationGenerated/LFGListRolesDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_LFGListRoles = {}

---@return LFGRoles? roles
function C_LFGListRoles.GetRoles() end

---@return LFGRoles? roles
function C_LFGListRoles.GetSavedRoles() end

---@param roles LFGRoles
---@param limitToClassRoles? boolean Default: `false`.
---@return boolean success
function C_LFGListRoles.SetRoles(roles, limitToClassRoles) end
