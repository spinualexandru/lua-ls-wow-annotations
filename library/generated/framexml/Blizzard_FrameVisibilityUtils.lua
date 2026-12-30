---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class HoverFadeVisibilityControllerMixin
HoverFadeVisibilityControllerMixin = {}

---@param self any
---@param shown any
function HoverFadeVisibilityControllerMixin:SetAffectedFramesVisibility(shown) end

---@class HoverVisibilityControllerMixin
---@field affectedFrames any
---@field onSetControllerEnabled any
HoverVisibilityControllerMixin = {}

---@param self any
---@param frame any
function HoverVisibilityControllerMixin:AddAffectedFrame(frame) end

---@param self any
---@return any
function HoverVisibilityControllerMixin:GetAffectedFrames() end

---@param self any
function HoverVisibilityControllerMixin:OnEnter() end

---@param self any
function HoverVisibilityControllerMixin:OnLeave() end

---@param self any
function HoverVisibilityControllerMixin:OnLoad() end

---@param self any
---@param frame any
function HoverVisibilityControllerMixin:RemoveAffectedFrame(frame) end

---@param self any
---@param shown any
function HoverVisibilityControllerMixin:SetAffectedFramesVisibility(shown) end

---@param self any
---@param enabled any
function HoverVisibilityControllerMixin:SetControllerEnabled(enabled) end

---@param self any
---@param onSetControllerEnabled any
function HoverVisibilityControllerMixin:SetOnSetControllerEnabled(onSetControllerEnabled) end

-- XML templates

---@class HoverFadeVisibilityControllerTemplate: Frame, HoverFadeVisibilityControllerMixin, HoverVisibilityControllerTemplate
---@field fadeDuration number

---@class HoverVisibilityControllerTemplate: Frame, HoverVisibilityControllerMixin
