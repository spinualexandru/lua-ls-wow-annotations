---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class SMART_NAV_INPUT_DIRECTION
---@field DOWN table
---@field LEFT table
---@field RIGHT table
---@field UP table
SMART_NAV_INPUT_DIRECTION = {}

---@class SmartNavigationMixin: CallbackRegistryMixin
---@field HandlePanelOpen any
---@field HideCursor any
---@field OnDropDownShown any
---@field RefreshButtonGroups any
---@field RemovePanelInfo any
---@field SelectFirstButton any
---@field SelectTopLeftButton any
---@field SetGridHeightCompensation any
---@field SetRightStickScrollingEnabled any
---@field SetScrollFrameForFrame any
---@field SetTargetButtonForFrame any
---@field SetUseGridNavigation any
---@field SetWrapping any
---@field ShowCursor any
---@field accumulatedRightStickScrollOffset any
---@field activeInfo any
---@field activePanels any
---@field bindingActive any
---@field clickButton any
---@field currentButton any
---@field currentDirections any
---@field enabled any
---@field hookedButtons any
---@field hookedFrames any
---@field isCursorSuspended any
---@field isRepeating any
---@field itemBeingDeleted any
---@field lastDirection any
---@field maxScrollSpeed any
---@field navigatingTime any
---@field navigationBindings any
---@field repeatDelay any
---@field repeatStart any
---@field rightStickScrollBindings any
---@field rightStickScrolling any
---@field scrollSpeed any
---@field selectButtonSequence any
---@field startDelay any
---@field startedNavigating any
---@field xRes any
---@field yRes any
SmartNavigationMixin = {}

---@param self any
function SmartNavigationMixin:ActivateBinding() end

---@param self any
---@param inDropDown any
function SmartNavigationMixin:AnchorDropDown(inDropDown) end

---@param self any
function SmartNavigationMixin:AttemptClose() end

---@param self any
function SmartNavigationMixin:ClearActiveFrames() end

---@param self any
function SmartNavigationMixin:ClearItemToBeDeleted() end

---@param self any
---@param inFrame any
function SmartNavigationMixin:ClearLastTarget(inFrame) end

---@param self any
function SmartNavigationMixin:ClearNavigationInput() end

---@param self any
function SmartNavigationMixin:ClearOverrideIconAtlas() end

---@param self any
function SmartNavigationMixin:Click() end

---@param self any
function SmartNavigationMixin:DeactivateBinding() end

---@param self any
---@param inFocusKey any
---@param optionalFocusGroupOwner any
---@param button any
---@param scrollFrame any
function SmartNavigationMixin:EnterFocusGroup(inFocusKey, optionalFocusGroupOwner, button, scrollFrame) end

---@param self any
---@param inMatchFunc any
---@return any
function SmartNavigationMixin:FindButton(inMatchFunc) end

---@param self any
---@param frameInfo any
---@return any
function SmartNavigationMixin:FindTopLeftButton(frameInfo) end

---@param self any
---@return any
function SmartNavigationMixin:GetActiveFrame() end

---@param self any
---@param inFrameInfo any
---@return any
function SmartNavigationMixin:GetActiveGroup(inFrameInfo) end

---@param self any
---@param inX any
---@param inY any
---@return any
function SmartNavigationMixin:GetButtonAtGridIndex(inX, inY) end

---@param self any
---@param inButton any
---@param inDirection any
---@return any
function SmartNavigationMixin:GetButtonInDirectionGrid(inButton, inDirection) end

---@param self any
---@param inButton any
---@param inDirection any
---@param inOffset any
---@return any
function SmartNavigationMixin:GetButtonInfoInDirection(inButton, inDirection, inOffset) end

---@param self any
---@return any
function SmartNavigationMixin:GetCurrentButton() end

---@param self any
---@return any
function SmartNavigationMixin:GetCurrentButtonContext() end

---@param self any
---@return any ...
function SmartNavigationMixin:GetCurrentDirection() end

---@param self any
---@param panelInfo any
---@return any
function SmartNavigationMixin:GetLastButtonForPanelInfo(panelInfo) end

---@param self any
---@param inFrame any
---@param dontCreateIfNotFound any
---@return any
function SmartNavigationMixin:GetPanelInfo(inFrame, dontCreateIfNotFound) end

---@param self any
---@param frame any
---@return any
function SmartNavigationMixin:GetParentPanelInfo(frame) end

---@param self any
---@param isDown any
---@param inDirection any
function SmartNavigationMixin:HandleNavigationInput(isDown, inDirection) end

---@param self any
---@param inPanel any
function SmartNavigationMixin:HandlePanelClose(inPanel) end

---@param self any
---@param nextButton any
---@param buttonScrollFrame any
---@return any
---@return boolean?
function SmartNavigationMixin:HandleScroll(nextButton, buttonScrollFrame) end

---@param self any
function SmartNavigationMixin:InitializeGamepad() end

---@param self any
---@param frame any
---@return boolean
function SmartNavigationMixin:IsActiveFrame(frame) end

---@param self any
---@param button any
---@return boolean
function SmartNavigationMixin:IsButtonInCurrentFocusGroup(button) end

---@param self any
---@param inButton any
---@param inScrollFrame any
---@return any
---@return any
---@return number?
function SmartNavigationMixin:IsButtonValid(inButton, inScrollFrame) end

---@param self any
---@param button any
---@return boolean
function SmartNavigationMixin:IsCurrentButton(button) end

---@param self any
---@return boolean
function SmartNavigationMixin:IsCursorHidden() end

---@param self any
---@return boolean
function SmartNavigationMixin:IsInFocusGroup() end

---@param self any
---@param button any
---@param scrollFrame any
function SmartNavigationMixin:LeaveFocusGroup(button, scrollFrame) end

---@param self any
---@param inDirection any
function SmartNavigationMixin:Navigate(inDirection) end

---@param self any
---@param isDown any
function SmartNavigationMixin:NavigateDown(isDown) end

---@param self any
---@param isDown any
function SmartNavigationMixin:NavigateLeft(isDown) end

---@param self any
---@param isDown any
function SmartNavigationMixin:NavigateRight(isDown) end

---@param self any
---@param isDown any
function SmartNavigationMixin:NavigateUp(isDown) end

---@param self any
---@param event any
---@param ... any
function SmartNavigationMixin:OnEvent(event, ...) end

---@param self any
---@param inX any
---@param inY any
---@return boolean?
function SmartNavigationMixin:OnGamepadRightStick(inX, inY) end

---@param self any
function SmartNavigationMixin:OnHide() end

---@param self any
---@return boolean?
function SmartNavigationMixin:OnLoad() end

---@param self any
function SmartNavigationMixin:OnShow() end

---@param self any
---@param delta any
function SmartNavigationMixin:OnUpdate(delta) end

---@param self any
function SmartNavigationMixin:RegisterForTransitions() end

---@param self any
function SmartNavigationMixin:ReselectCurrentButton() end

---@param self any
function SmartNavigationMixin:ResetVars() end

---@param self any
function SmartNavigationMixin:RightClick() end

---@param self any
function SmartNavigationMixin:RunCurrentButtonEnterScript() end

---@param self any
function SmartNavigationMixin:RunCurrentButtonLeaveScript() end

---@param self any
---@param inButton any
---@param forceReselect any
function SmartNavigationMixin:SelectButton(inButton, forceReselect) end

---@param self any
---@param inFrameInfo any
function SmartNavigationMixin:SetActiveFrame(inFrameInfo) end

---@param self any
---@param degree any
function SmartNavigationMixin:SetClampedCursorRotationForFrame(degree) end

---@param self any
---@param cursorType any
---@param ... any
function SmartNavigationMixin:SetItemToBeDeleted(cursorType, ...) end

---@param self any
---@param panelInfo any
---@param lastButton any
function SmartNavigationMixin:SetLastButtonForPanelInfo(panelInfo, lastButton) end

---@param self any
---@param atlas any
function SmartNavigationMixin:SetOverrideIconAtlas(atlas) end

---@param self any
---@param inX any
---@param inY any
function SmartNavigationMixin:SetPosition(inX, inY) end

---@param self any
---@param inFrame any
---@param callback any
function SmartNavigationMixin:SetSmartNavPanelInfoAddedCallback(inFrame, callback) end

---@param self any
---@param inFrame any
---@param callback any
function SmartNavigationMixin:SetSmartNavPanelInfoRemovedCallback(inFrame, callback) end

---@param self any
function SmartNavigationMixin:SetupFrameHooks() end

---@param self any
function SmartNavigationMixin:SetupInputBindings() end

---@param self any
---@param active any
function SmartNavigationMixin:ShowCursorAsActive(active) end

---@param self any
---@param shouldSuspend any
function SmartNavigationMixin:SuspendCursor(shouldSuspend) end

---@param self any
---@param button any
function SmartNavigationMixin:TrackButtonEnabledState(button) end

---@param self any
---@param inButton any
function SmartNavigationMixin:TrySelectButton(inButton) end

---@param self any
function SmartNavigationMixin:UninitializeGamepad() end

---@param self any
function SmartNavigationMixin:UpdateCursorColor() end

---@param self any
function SmartNavigationMixin:UpdateCursorPosition() end

---@param self any
---@param inPanelInfo any
function SmartNavigationMixin:UpdateGrid(inPanelInfo) end

---@param self any
---@param inChild any
function SmartNavigationMixin:UpdateParent(inChild) end

---@param self any
function SmartNavigationMixin:UpdateResolution() end

-- Global functions

---@param point any
---@param left any
---@param bottom any
---@param width any
---@param height any
---@return any ...
function ResolveAnchor(point, left, bottom, width, height) end

---@param sourceButton any
---@param destinationDir any
---@param destinationButton any
---@param optionalSourceDir any
function SmartNavigation_AddBidirectionalJumpNavigationOverride(sourceButton, destinationDir, destinationButton, optionalSourceDir) end

---@param button any
---@param direction any
function SmartNavigation_AddIgnoreInputNavigationOverride(button, direction) end

---@param button any
---@param direction any
---@param overrideButton any
function SmartNavigation_AddJumpNavigationOverride(button, direction, overrideButton) end

---@param button any
---@param direction any
function SmartNavigation_CallOutgoingDirNavigationCallbacks(button, direction) end

---@param frame any
---@return any
function SmartNavigation_CanFocusFrame(frame) end

---@param inFrame any
---@param direction any
function SmartNavigation_ClearDirectionBufferThresholdInDirection(inFrame, direction) end

---@param inFrame any
function SmartNavigation_ClearDirectionBufferThresholds(inFrame) end

---@param inFrame any
function SmartNavigation_ClearIgnoreStatus(inFrame) end

---@param button any
function SmartNavigation_ClearJumpNavigationOverrides(button) end

---@param button any
---@param direction any
function SmartNavigation_ClearJumpNavigationOverridesInDirection(button, direction) end

---@param button any
function SmartNavigation_ClearOutgoingNavigationCallbacks(button) end

---@param inFrame any
---@return AnchorMixin?
function SmartNavigation_GetCustomCursorAnchorPointForFrame(inFrame) end

---@param inFrame any
---@param direction any
---@return any
function SmartNavigation_GetDirectionBufferThreshold(inFrame, direction) end

---@param button any
---@param direction any
---@return any ...
function SmartNavigation_GetNavigationOverrideFrame(button, direction) end

---@return any
function SmartNavigation_IsCurrentButtonClickable() end

---@param inFrame any
---@return any
function SmartNavigation_IsFrameBlockingSmartNavClick(inFrame) end

---@param inFrame any
---@return any
function SmartNavigation_IsFrameFocusable(inFrame) end

---@param frame any
---@return any ...
function SmartNavigation_IsFrameIgnored(frame) end

---@param inFrame any
---@return any
function SmartNavigation_IsFrameNonCollapsingScrollBoxElement(inFrame) end

---@param inFrame any
---@return any
function SmartNavigation_IsFrameSubSection(inFrame) end

---@param inFrame any
---@return any
function SmartNavigation_IsIgnoredContainerFrame(inFrame) end

---@param inFrame any
function SmartNavigation_MarkFrameBlockingSmartNavClick(inFrame) end

---@param inFrame any
function SmartNavigation_MarkFrameFocusable(inFrame) end

---@param inFrame any
---@param dontPropagate any
function SmartNavigation_MarkFrameIgnored(inFrame, dontPropagate) end

---@param inFrame any
function SmartNavigation_MarkFrameIgnoredContainerFrame(inFrame) end

---@param inFrame any
function SmartNavigation_MarkFrameNonCollapsingScrollBoxElement(inFrame) end

---@param inFrame any
---@param inFocusKey any
function SmartNavigation_MarkFrameSubSection(inFrame, inFocusKey) end

---@param inScrollFrame any
function SmartNavigation_MarkScrollFrameMaintainPreviousButtonOnScroll(inScrollFrame) end

---@param button any
---@param direction any
---@param callback any
function SmartNavigation_RegisterOutgoingDirNavCallback(button, direction, callback) end

---@param button any
---@param directions any
---@param callback any
function SmartNavigation_RegisterOutgoingNavCallback_MultiDir(button, directions, callback) end

---@param frame any
---@param recurse any
function SmartNavigation_ResetData(frame, recurse) end

---@param scrollBox any
function SmartNavigation_SelectScrollBoxCurrentOrTop(scrollBox) end

---@param inFrame any
---@param forFrame any
function SmartNavigation_SetButtonFrame(inFrame, forFrame) end

---@param inFrame any
---@param degrees any
function SmartNavigation_SetClampedCursorRotationForFrame(inFrame, degrees) end

---@param inFrame any
---@param cursorAnchor any
function SmartNavigation_SetCustomCursorAnchorPointForFrame(inFrame, cursorAnchor) end

---@param inFrame any
---@param direction any
---@param degree any
function SmartNavigation_SetDirectionBufferThreshold(inFrame, direction, degree) end

---@param inScrollFrame any
---@return any
function SmartNavigation_ShouldScrollFrameMaintainPreviousButtonOnScroll(inScrollFrame) end

-- XML templates

---@class SmartNavigationFocusableTemplate: Frame
---@field smartNavigationCanFocus boolean

---@class SmartNavigationIgnoredContainerFrameTemplate: Frame
---@field smartNavigationIgnoredContainerFrame boolean

---@class SmartNavigationIgnoredTemplate: Frame
---@field smartNavigationIgnored boolean

---@class SmartNavigationNoContextActions: Frame
---@field noContextActions boolean

---@class SmartNavigationPointerTemplate: Frame
---@field Icon SmartNavigationPointerTemplate.Icon
---@field IntroAnim AnimationGroup

---@class SmartNavigationPointerTemplate.Icon: Frame
---@field Cursor Texture

-- Named frames

---@class SmartNavigation: Frame, SmartNavigationMixin
---@field Pointer SmartNavigationPointerTemplate
---@field cursorOffsetX number
---@field cursorOffsetY number
---@field smartNavigationCanFocus boolean
---@field smartNavigationIgnored boolean
SmartNavigation = {}

---@type Frame
SmartNavigationDebug = nil

---@type Frame
SmartNavigationSecureHelper = nil
