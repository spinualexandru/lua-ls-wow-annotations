---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class GameMenuFrameMixin
---@field buttons any
---@field closeButton any
---@field gamepadFooter any
---@field ratingsButtonShown any
GameMenuFrameMixin = {}

---@param self any
---@param ... any
---@return any
function GameMenuFrameMixin:AddButton(...) end

---@param self any
---@param ... any
---@return any
function GameMenuFrameMixin:AddCloseButton(...) end

---@param self any
function GameMenuFrameMixin:CloseMenu() end

---@param self any
function GameMenuFrameMixin:ExternalEventClickCallback() end

---@param self any
function GameMenuFrameMixin:FocusGamepad() end

---@param self any
---@return any
function GameMenuFrameMixin:GetLogoutText() end

---@param self any
---@return any
function GameMenuFrameMixin:GetRatingsButtonShown() end

---@param self any
function GameMenuFrameMixin:InitButtons() end

---@param self any
function GameMenuFrameMixin:OnEvent() end

---@param self any
---@param result any
function GameMenuFrameMixin:OnExternalEventLaunchUrlResult(result) end

---@param self any
function GameMenuFrameMixin:OnHide() end

---@param self any
function GameMenuFrameMixin:OnLoad() end

---@param self any
function GameMenuFrameMixin:OnShow() end

---@param self any
---@param contextKey any
function GameMenuFrameMixin:OnStoreFrameClosed(contextKey) end

---@param self any
---@param contextKey any
function GameMenuFrameMixin:OnUIPanelHidden(contextKey) end

---@param self any
function GameMenuFrameMixin:RegisterForTransitions() end

---@param self any
function GameMenuFrameMixin:ResetGamepadButtons() end

---@param self any
---@param shown any
function GameMenuFrameMixin:SetRatingsButtonShown(shown) end

---@param self any
function GameMenuFrameMixin:SetupGamepad() end

---@param self any
function GameMenuFrameMixin:SetupGamepadButtons() end

---@param self any
---@return boolean
function GameMenuFrameMixin:SmartNavigationCloseHandler() end

---@param self any
function GameMenuFrameMixin:UnfocusGamepad() end

---@param self any
function GameMenuFrameMixin:UninitializeGamepad() end

-- Global functions

---@return boolean
function GameMenuFrame_EscapePressed() end

---@return any
function GameMenuFrame_IsShown() end

function GameMenuFrame_Show() end

-- Global variables and constants

G_GameMenuFrameContextKey = "GameMenuFrame"

-- XML templates

---@class GameMenuFrameButtonTemplate: Button, MainMenuFrameButtonTemplate

-- Named frames

---@class GameMenuFrame: Frame, GameMenuFrameMixin, FocusFramesInterfaceMixin, MainMenuFrameTemplate, CallbackRegistrantTemplate
---@field EditModeNotification Frame
---@field FocusJumpHint FrameFocusJumpHintTemplate
---@field FrameGlow FrameGlowTemplate
---@field LeftJumpHint FrameLeftJumpHintTemplate
---@field NewExternalEventFrame NewFeatureLabelTemplate
---@field NewOptionsFrame NewFeatureLabelTemplate
---@field RightJumpHint FrameRightJumpHintTemplate
---@field buttonTemplate string
---@field dialogHeaderFont string
---@field layoutType string
GameMenuFrame = {}
