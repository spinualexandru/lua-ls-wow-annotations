---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class GamepadBaseDialogMixin
---@field gamepadFooter any
GamepadBaseDialogMixin = {}

---@param self any
---@return PromptedBindingFooterMixin
function GamepadBaseDialogMixin:CreateGamepadFooter() end

---@param self any
function GamepadBaseDialogMixin:FocusGamepad() end

---@param self any
function GamepadBaseDialogMixin:GamepadBaseDialog_OnHide() end

---@param self any
function GamepadBaseDialogMixin:GamepadBaseDialog_OnLoad() end

---@param self any
function GamepadBaseDialogMixin:GamepadBaseDialog_OnShow() end

---@param self any
function GamepadBaseDialogMixin:InitGamepad() end

---@param self any
function GamepadBaseDialogMixin:SetupGamepad() end

---@param self any
function GamepadBaseDialogMixin:UnfocusGamepad() end

---@param self any
function GamepadBaseDialogMixin:UninitGamepad() end

---@class GamepadFrameControlsManagerMixin
---@field FrameHidden any
---@field FrameShown any
---@field HandlePopupHide any
---@field HandlePopupShown any
---@field fallThroughCatcherActive any
---@field focusedFrame any
---@field gamepadBindings any
---@field gamepadFallthroughCatcherBindings any
---@field isPopupFrame any
---@field isUIFocused any
---@field nextFrame any
---@field popupReturnFrames any
---@field prevFrame any
---@field shownFrames any
---@field topSuspendedFrame any
GamepadFrameControlsManagerMixin = {}

---@param self any
---@param focusedFrame any
---@param key any
function GamepadFrameControlsManagerMixin:AddToFrameGroup(focusedFrame, key) end

---@param self any
function GamepadFrameControlsManagerMixin:ClearAllJumpHints() end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:ClearFromAllFrameGroups(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:DisableCustomNavigation(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:DisableDismissOnUnfocus(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:DisableFrameFocusPagingWhenFocused(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:DisableReturnToPlayerControl(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:DismissOnUnfocus(focusedFrame) end

---@param self any
function GamepadFrameControlsManagerMixin:FocusFirstFrameShown() end

---@param self any
---@param frame any
---@return boolean
function GamepadFrameControlsManagerMixin:FocusFrame(frame) end

---@param self any
---@return boolean
function GamepadFrameControlsManagerMixin:FocusNextFrame() end

---@param self any
---@return boolean
function GamepadFrameControlsManagerMixin:FocusPreviousFrame() end

---@param self any
---@return any
function GamepadFrameControlsManagerMixin:GetActiveFrame() end

---@param self any
---@return integer
function GamepadFrameControlsManagerMixin:GetShownFrameCount() end

---@param self any
---@return any
function GamepadFrameControlsManagerMixin:GetSuspendedButton() end

---@param self any
---@return any
function GamepadFrameControlsManagerMixin:GetSuspendedFrame() end

---@param self any
function GamepadFrameControlsManagerMixin:HideActiveFrames() end

---@param self any
---@return GamepadFrameControlsManagerMixin
function GamepadFrameControlsManagerMixin:Init() end

---@param self any
---@return boolean
function GamepadFrameControlsManagerMixin:IsFrameSuspended() end

---@param self any
---@param frame any
---@return boolean
function GamepadFrameControlsManagerMixin:IsSuspendedFrame(frame) end

---@param self any
---@param region any
---@param button any
function GamepadFrameControlsManagerMixin:OnGlobalRegionMouseDown(region, button) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:ReenableFrameDeactivation(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:ReenableFrameFocusPagingWhenFocused(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:ReenableGamepadAutoFocus(focusedFrame) end

---@param self any
function GamepadFrameControlsManagerMixin:RefreshFocus() end

---@param self any
function GamepadFrameControlsManagerMixin:RefreshGamepadCursorHovering() end

---@param self any
function GamepadFrameControlsManagerMixin:RefreshJumpHints() end

---@param self any
function GamepadFrameControlsManagerMixin:RegisterForTransitions() end

---@param self any
function GamepadFrameControlsManagerMixin:ResetVars() end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:ReturnToPlayerControl(focusedFrame) end

---@param self any
---@param inActive any
function GamepadFrameControlsManagerMixin:SetFallThroughCatcherActive(inActive) end

---@param self any
---@param shouldFocusUI any
function GamepadFrameControlsManagerMixin:SetUIFocusState(shouldFocusUI) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:SkipFrameDeactivation(focusedFrame) end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:SkipGamepadAutoFocus(focusedFrame) end

---@param self any
---@return boolean
function GamepadFrameControlsManagerMixin:SuspendFrame() end

---@param self any
function GamepadFrameControlsManagerMixin:SuspendFrameWithFooter() end

---@param self any
---@param enable any
function GamepadFrameControlsManagerMixin:ToggleFrameControls(enable) end

---@param self any
function GamepadFrameControlsManagerMixin:ToggleUIFocus() end

---@param self any
function GamepadFrameControlsManagerMixin:UninitializeGamepad() end

---@param self any
function GamepadFrameControlsManagerMixin:UnsuspendAllFrames() end

---@param self any
---@return boolean?
function GamepadFrameControlsManagerMixin:UnsuspendFrame() end

---@param self any
---@param focusedFrame any
function GamepadFrameControlsManagerMixin:UseCustomNavigation(focusedFrame) end

---@class GamepadInputSequenceMixin
---@field currentSequenceIndex any
---@field inputSequenceBindings any
---@field onSequenceComplete any
---@field sequenceButtonNames any
---@field sequenceButtons any
GamepadInputSequenceMixin = {}

---@param self any
function GamepadInputSequenceMixin:DisableBindings() end

---@param self any
function GamepadInputSequenceMixin:EnableBindings() end

---@param self any
---@return boolean
function GamepadInputSequenceMixin:IsSequenceValid() end

---@param self any
function GamepadInputSequenceMixin:OnLoad() end

---@param self any
function GamepadInputSequenceMixin:OnShow() end

---@param self any
---@param inButtonName any
function GamepadInputSequenceMixin:ProcessButton(inButtonName) end

---@param self any
---@param inFunc any
function GamepadInputSequenceMixin:RegisterOnSequenceComplete(inFunc) end

---@param self any
function GamepadInputSequenceMixin:ResetButtons() end

---@param self any
---@param inButtonNames any
function GamepadInputSequenceMixin:SetSequence(inButtonNames) end

---@param self any
function GamepadInputSequenceMixin:SetupGamepad() end

---@class GamepadMode
GamepadMode = {}

---@param bindingGroup any
---@param alwaysOnTop any
function GamepadMode.ActivateBindingGroup(bindingGroup, alwaysOnTop) end

---@param button any
---@param gamepadButtonName any
---@param opts any
---@return Frame
function GamepadMode.AddGamepadIconToButton(button, gamepadButtonName, opts) end

---@param bindingGroup any
function GamepadMode.CacheBindingGroup(bindingGroup) end

---@param optionalDebugName any
---@return any
function GamepadMode.CreateBindingGroup(optionalDebugName) end

---@param name any
---@param parent any
---@param onFinishFunction any
---@param text any
---@param timer any
---@param iconNames any
---@return Button
function GamepadMode.CreateHoldButtonWithTextFromTemplate(name, parent, onFinishFunction, text, timer, iconNames) end

---@param bindingGroup any
function GamepadMode.DeactivateBindingGroup(bindingGroup) end

---@param keyNames any
---@return table?
function GamepadMode.GetBindingKeyIconsFromNames(keyNames) end

---@param bindingGroup any
---@return any ...
function GamepadMode.IsBindingGroupActive(bindingGroup) end

---@param icon any
---@param shouldShow any
---@param opts any
function GamepadMode.SetGamepadIconShown(icon, shouldShow, opts) end

---@param bindingGroup any
function GamepadMode.UncacheBindingGroup(bindingGroup) end

---@param icon any
---@param opts any
function GamepadMode.UpdateGamepadIconAnchor(icon, opts) end

---@class GamepadMode.FrameControlsManager: GamepadFrameControlsManagerMixin
GamepadMode.FrameControlsManager = {}

---@class GamepadPageIndicatorMixin
---@field enabledCondition any
GamepadPageIndicatorMixin = {}

---@param self any
function GamepadPageIndicatorMixin:OnHide() end

---@param self any
---@param enabled any
function GamepadPageIndicatorMixin:SetEnabled(enabled) end

---@param self any
---@param func any
function GamepadPageIndicatorMixin:SetEnabledCondition(func) end

---@param self any
---@param func any
---@param owner any
function GamepadPageIndicatorMixin:SetOnClick(func, owner) end

---@param self any
function GamepadPageIndicatorMixin:UpdateEnabledState() end

---@class GamepadScrollBarHintMixin
GamepadScrollBarHintMixin = {}

---@param self any
function GamepadScrollBarHintMixin:GamepadUninit() end

---@param self any
function GamepadScrollBarHintMixin:OnLoad() end

---@param self any
---@param owner any
---@param anchor any
---@param offsetX any
---@param offsetY any
function GamepadScrollBarHintMixin:SetOwner(owner, anchor, offsetX, offsetY) end

---@class GamepadSharedUtility
---@field InputBindingManager GamepadSharedUtility.BindingStack.InputBindingManager
GamepadSharedUtility = {}

function GamepadSharedUtility.ClearIgnoreSuspendFooter() end

---@param leftKey any
---@param rightKey any
---@param leftFunction any
---@param rightFunction any
---@param label any
---@param debugName any
---@return PromptedBindingMixin
function GamepadSharedUtility.CreateDoublePromptedBinding(leftKey, rightKey, leftFunction, rightFunction, label, debugName) end

---@param name any
---@param parent any
---@param onLClick any
---@param onRClick any
---@param registerType any
---@param inheritFrame any
---@return Button?
function GamepadSharedUtility.CreateDownClickButton(name, parent, onLClick, onRClick, registerType, inheritFrame) end

---@param keys any
---@param debugName any
---@param overboundCallbacks any
---@return PromptedBindingMixin
function GamepadSharedUtility.CreateExtensiblePromptedBinding(keys, debugName, overboundCallbacks) end

---@param timeUntilConsideredHold any
---@param onDownCallback any
---@param onHeldCallback any
---@param onTapCallback any
---@param onHeldReleasedCallback any
---@return any ...
function GamepadSharedUtility.CreateHoldClickHandler(timeUntilConsideredHold, onDownCallback, onHeldCallback, onTapCallback, onHeldReleasedCallback) end

---@param key any
---@return PromptedBindingMixin
function GamepadSharedUtility.CreateMoreActionsPromptedBinding(key) end

---@param key any
---@param bindingFunction any
---@param label any
---@param debugName any
---@return PromptedBindingMixin
function GamepadSharedUtility.CreatePromptedBinding(key, bindingFunction, label, debugName) end

---@param parentFrame any
---@param debugName any
---@return PromptedBindingFooterMixin
function GamepadSharedUtility.CreatePromptedBindingFooter(parentFrame, debugName) end

---@param key any
---@param holdTime any
---@param onTapFunction any
---@param onHeldFunction any
---@param label any
---@param onDownFunction any
---@param onHeldReleasedFunction any
---@param onBindingOverboundFunction any
---@param debugName any
---@return PromptedBindingMixin
function GamepadSharedUtility.CreateTapOrHoldPromptedBinding(key, holdTime, onTapFunction, onHeldFunction, label, onDownFunction, onHeldReleasedFunction, onBindingOverboundFunction, debugName) end

function GamepadSharedUtility.HideAndUnlockSuspendFooter() end

function GamepadSharedUtility.HideSuspendFooter() end

---@return any
function GamepadSharedUtility.IsSuspendFooterLocked() end

---@return any
function GamepadSharedUtility.IsSuspendFooterShown() end

function GamepadSharedUtility.SetIgnoreSuspendFooter() end

---@param frame any
function GamepadSharedUtility.ShowAndLockSuspendFooterOnFrame(frame) end

---@param frame any
function GamepadSharedUtility.ShowSuspendFooterOnFrame(frame) end

---@class GamepadSharedUtility.BindingStack
---@field InputActionBinding table<any, any>
---@field InputAxisBinding table<any, any>
---@field InputBindingSet table<any, any>
---@field InputButtonBinding table<any, any>
---@field InputFunctionBinding table<any, any>
GamepadSharedUtility.BindingStack = {}

---@class GamepadSharedUtility.BindingStack.InputBindingManager: CallbackRegistryMixin
GamepadSharedUtility.BindingStack.InputBindingManager = {}

---@class GamepadTabIndicatorButtonMixin
GamepadTabIndicatorButtonMixin = {}

---@param self any
---@param button any
---@param down any
function GamepadTabIndicatorButtonMixin:OnClick(button, down) end

---@class GamepadTabIndicatorsMixin
---@field bindings any
---@field currentIndex any
---@field isLocked any
---@field tabSystem any
---@field tabs any
---@field visibleTabs any
GamepadTabIndicatorsMixin = {}

---@param self any
function GamepadTabIndicatorsMixin:ClickCurrentTab() end

---@param self any
---@return integer
function GamepadTabIndicatorsMixin:GetNumTabs() end

---@param self any
---@param isLocked any
function GamepadTabIndicatorsMixin:LockTabs(isLocked) end

---@param self any
function GamepadTabIndicatorsMixin:OnHide() end

---@param self any
function GamepadTabIndicatorsMixin:OnLoad() end

---@param self any
function GamepadTabIndicatorsMixin:OnShow() end

---@param self any
---@param inIndex any
function GamepadTabIndicatorsMixin:SetCurrentIndex(inIndex) end

---@param self any
---@param tabSystem any
function GamepadTabIndicatorsMixin:SetUpTabSystem(tabSystem) end

---@param self any
---@param inTabs any
---@param reverse any
function GamepadTabIndicatorsMixin:SetUpTabs(inTabs, reverse) end

---@param self any
---@param inOffset any
function GamepadTabIndicatorsMixin:Tab(inOffset) end

---@param self any
function GamepadTabIndicatorsMixin:UpdateTabIndicators() end

---@param self any
function GamepadTabIndicatorsMixin:UpdateTabVisibility() end

---@class GamepadTabStripMixin
---@field tabIDToSideTab any
GamepadTabStripMixin = {}

---@param self any
---@param sideTabs any
function GamepadTabStripMixin:ReplaceSideTabs(sideTabs) end

---@param self any
---@param focused any
function GamepadTabStripMixin:SetGamepadFocused(focused) end

---@class InputPromptLegends
---@field InputPromptLegendMixin table<any, any>
---@field PromptTemplates table
InputPromptLegends = {}

---@param parentFrame any
---@param parentKey any
---@param useWideBackground any
---@return any
function InputPromptLegends.CreateInputLegend(parentFrame, parentKey, useWideBackground) end

---@class InputPromptMixin
InputPromptMixin = {}

---@param self any
function InputPromptMixin:ApplyInactiveEnabledPromptStyling() end

---@param self any
---@param duration any
function InputPromptMixin:BeginHold(duration) end

---@param self any
function InputPromptMixin:DisablePrompt() end

---@param self any
---@param shouldEnable any
function InputPromptMixin:EnableOrDisablePrompt(shouldEnable) end

---@param self any
function InputPromptMixin:EnablePrompt() end

---@param self any
function InputPromptMixin:EndHold() end

---@param self any
---@return any
function InputPromptMixin:GetDividerSpacingForPrompt() end

---@param dividerType any
---@return any
function InputPromptMixin.GetDividerSpacingInfo(dividerType) end

---@param self any
---@param iconDividerID any
---@return any
function InputPromptMixin:GetIconDividerControl(iconDividerID) end

---@param self any
---@param promptIconID any
---@return any
function InputPromptMixin:GetInputIconControl(promptIconID) end

---@param self any
---@return any
function InputPromptMixin:GetPromptTextControl() end

---@param self any
function InputPromptMixin:OnLoad() end

---@param self any
function InputPromptMixin:RefreshInputPromptSize() end

---@param self any
function InputPromptMixin:SetDisabled() end

---@param self any
---@param newDividerType any
function InputPromptMixin:SetDividerType(newDividerType) end

---@param self any
function InputPromptMixin:SetFocused() end

---@param self any
---@param iconID any
---@param x any
---@param y any
function InputPromptMixin:SetInputIconSize(iconID, x, y) end

---@param self any
---@param isHoldAction any
function InputPromptMixin:SetIsHoldAction(isHoldAction) end

---@param self any
function InputPromptMixin:SetPressable() end

---@param self any
---@param newFontValue any
function InputPromptMixin:SetPromptFont(newFontValue) end

---@param self any
---@param promptIconID any
---@param newInputKey any
---@return boolean
function InputPromptMixin:SetPromptInputIconKey(promptIconID, newInputKey) end

---@param self any
---@param newTextValue any
function InputPromptMixin:SetPromptText(newTextValue) end

---@param self any
---@param shouldUse any
function InputPromptMixin:SetUseDropShadow(shouldUse) end

---@class PromptedBindingFooterMixin
---@field alignmentType any
---@field bindings any
---@field customAnchor any
---@field debugName any
---@field disallowButtonContexts any
---@field hideBackgroundArt any
---@field inputLegend any
---@field isShown any
---@field overflowType any
---@field parentFrame any
---@field promptedBindings any
---@field promptedBindingsActive any
---@field promptedBindingsByKey any
---@field requiresBindingGroup any
---@field useWideBackground any
---@field xOffset any
---@field yOffset any
PromptedBindingFooterMixin = {}

---@param self any
---@param key any
---@param func any
---@return PromptedBindingMixin
function PromptedBindingFooterMixin:AddFunctionBinding(key, func) end

---@param self any
---@param optionalLabel any
---@return PromptedBindingMixin
function PromptedBindingFooterMixin:AddNonFallbackSelectPrompt(optionalLabel) end

---@param self any
---@param promptedBinding any
function PromptedBindingFooterMixin:AddPromptedBinding(promptedBinding) end

---@param self any
---@param promptedBindings any
function PromptedBindingFooterMixin:AddPromptedBindings(promptedBindings) end

---@param self any
---@param optionalLabel any
---@return PromptedBindingMixin
function PromptedBindingFooterMixin:AddStandardBackPrompt(optionalLabel) end

---@param self any
---@param optionalLabel any
---@return PromptedBindingMixin
function PromptedBindingFooterMixin:AddStandardSelectPrompt(optionalLabel) end

---@param self any
function PromptedBindingFooterMixin:ApplyInputLegendAttachment() end

---@param self any
function PromptedBindingFooterMixin:Finalize() end

---@param self any
function PromptedBindingFooterMixin:GeneratePromptedBindingsByKey() end

---@param self any
---@param key any
---@return table
function PromptedBindingFooterMixin:GetPromptedBindingsToDisplayForKey(key) end

---@param self any
function PromptedBindingFooterMixin:HideAndDeactivateBindings() end

---@param self any
---@param parentFrame any
---@param debugName any
function PromptedBindingFooterMixin:Init(parentFrame, debugName) end

---@param self any
---@return boolean
function PromptedBindingFooterMixin:IsBindingGroupRequired() end

---@param self any
function PromptedBindingFooterMixin:Refresh() end

---@param self any
function PromptedBindingFooterMixin:RefreshBindingGroup() end

---@param self any
function PromptedBindingFooterMixin:RefreshCustomFrameVisibility() end

---@param self any
function PromptedBindingFooterMixin:RefreshInputLegend() end

---@param self any
function PromptedBindingFooterMixin:RefreshPromptedBindingsActive() end

---@param self any
---@param alignmentType any
function PromptedBindingFooterMixin:SetAlignmentType(alignmentType) end

---@param self any
---@param xOffset any
---@param yOffset any
function PromptedBindingFooterMixin:SetAnchorOffsets(xOffset, yOffset) end

---@param self any
function PromptedBindingFooterMixin:SetBackgroundArtHidden() end

---@param self any
---@param anchor any
function PromptedBindingFooterMixin:SetCustomAnchor(anchor) end

---@param self any
---@param overflowType any
function PromptedBindingFooterMixin:SetOverflowType(overflowType) end

---@param self any
---@param parentFrame any
function PromptedBindingFooterMixin:SetParentFrame(parentFrame) end

---@param self any
function PromptedBindingFooterMixin:ShowAndActivateBindings() end

---@param self any
function PromptedBindingFooterMixin:UseWideBackground() end

---@class PromptedBindingFooterMixin.ALIGNMENT_TYPE
---@field CENTER integer
---@field LEFT integer
---@field RIGHT integer
PromptedBindingFooterMixin.ALIGNMENT_TYPE = {}

---@class PromptedBindingFooterMixin.OVERFLOW_TYPE
---@field EXPAND integer
---@field WRAP integer
PromptedBindingFooterMixin.OVERFLOW_TYPE = {}

---@class PromptedBindingMixin
---@field customPromptFrames any
---@field debugName any
---@field displayKeys any
---@field footerBinding any
---@field keys any
---@field moreActionsMenuOwnerRegion any
---@field onClosedCallback any
---@field onOpenedCallback any
---@field onOpeningCallback any
---@field overboundCallbacks any
PromptedBindingMixin = {}

---@param self any
---@param buttonContextName any
function PromptedBindingMixin:AddButtonContext(buttonContextName) end

---@param self any
---@param conditionFunction any
function PromptedBindingMixin:AddCondition(conditionFunction) end

---@param self any
---@param opts any
---@return any
function PromptedBindingMixin:AddCustomPromptBinding(opts) end

---@param self any
---@param customPrompt any
---@param opts any
function PromptedBindingMixin:AddCustomPromptFunction(customPrompt, opts) end

---@param self any
---@param customPrompt any
---@param opts any
function PromptedBindingMixin:AddCustomPromptHoldFunction(customPrompt, opts) end

---@param self any
---@param opts any
function PromptedBindingMixin:AddFooterBinding(opts) end

---@param self any
---@param opts any
function PromptedBindingMixin:AddFooterFunction(opts) end

---@param self any
---@param opts any
function PromptedBindingMixin:AddFooterHoldFunction(opts) end

---@param self any
---@param entryLabel any
---@param entryFunction any
---@param entryCondition any
---@param checkboxCheckedFunc any
function PromptedBindingMixin:AddMoreActionsEntry(entryLabel, entryFunction, entryCondition, checkboxCheckedFunc) end

---@param self any
---@param opts any
function PromptedBindingMixin:AddMoreActionsFooterBinding(opts) end

---@param self any
---@param entryLabel any
---@param entryFunction any
---@param entryCondition any
function PromptedBindingMixin:AddMoreActionsRedEntry(entryLabel, entryFunction, entryCondition) end

---@param self any
---@param entryLabel any
---@param entryFunction any
---@param entryCondition any
function PromptedBindingMixin:AddMoreActionsSearchEntry(entryLabel, entryFunction, entryCondition) end

---@param self any
---@param enabledLabel any
---@param disabledLabel any
---@param toggleFunction any
---@param isEnabledFunction any
---@param entryCondition any
function PromptedBindingMixin:AddTwoStateMoreActionsEntry(enabledLabel, disabledLabel, toggleFunction, isEnabledFunction, entryCondition) end

---@param self any
---@return any
function PromptedBindingMixin:GetDisplayKeys() end

---@param self any
---@return any
function PromptedBindingMixin:GetFooterBindingLabel() end

---@param self any
---@return any
function PromptedBindingMixin:GetFooterBindingVisibility() end

---@param self any
---@return any
function PromptedBindingMixin:GetInputIconTemplate() end

---@param self any
---@param index any
---@return any
function PromptedBindingMixin:GetKeyForIndex(index) end

---@param self any
---@return boolean
function PromptedBindingMixin:HasFooterBinding() end

---@param self any
---@param keys any
---@param debugName any
---@param overboundCallbacks any
function PromptedBindingMixin:Init(keys, debugName, overboundCallbacks) end

---@param self any
---@return boolean
function PromptedBindingMixin:IsAnyBindingAlwaysVisible() end

---@param self any
---@return boolean
function PromptedBindingMixin:IsAnyConditionMet() end

---@param self any
---@return boolean
function PromptedBindingMixin:IsFooterConditionMet() end

---@param self any
---@return boolean
function PromptedBindingMixin:IsFooterHoldPrompt() end

---@param self any
---@return boolean
function PromptedBindingMixin:IsHoldPrompt() end

---@param self any
---@param keyIndex any
function PromptedBindingMixin:OnOverbound(keyIndex) end

---@param self any
---@return boolean
function PromptedBindingMixin:RequireTriggerBinding() end

---@param self any
---@param events any
function PromptedBindingMixin:SetButtonEventsHandled(events) end

---@param self any
---@param key any
function PromptedBindingMixin:SetCustomDisplayKey(key) end

---@param self any
---@param frame any
---@param optOnShowPassedConditionsCallback any
---@param optOnShowFailedConditionsCallback any
function PromptedBindingMixin:SetCustomPromptFrame(frame, optOnShowPassedConditionsCallback, optOnShowFailedConditionsCallback) end

---@param self any
---@param shouldShow any
function PromptedBindingMixin:SetCustomPromptFrameShown(shouldShow) end

---@param self any
---@param labelFunction any
function PromptedBindingMixin:SetLabelFunction(labelFunction) end

---@param self any
---@param closedCallback any
function PromptedBindingMixin:SetMenuClosedCallback(closedCallback) end

---@param self any
---@param openedCallback any
function PromptedBindingMixin:SetMenuOpenedCallback(openedCallback) end

---@param self any
---@param openingCallback any
function PromptedBindingMixin:SetMenuOpeningCallback(openingCallback) end

---@param self any
---@param ownerRegionOrGetter any
function PromptedBindingMixin:SetMoreActionsMenuOwnerRegion(ownerRegionOrGetter) end

---@param self any
---@param visibilityType any
function PromptedBindingMixin:SetVisibilityType(visibilityType) end

---@param self any
---@return boolean
function PromptedBindingMixin:ShouldShowFooterBinding() end

---@param self any
---@param keyIndex any
---@param down any
function PromptedBindingMixin:TriggerBinding(keyIndex, down) end

---@class PromptedBindingMixin.VISIBILITY_TYPE
---@field ALWAYS integer
---@field NEVER integer
---@field ONLY_IF_USABLE integer
PromptedBindingMixin.VISIBILITY_TYPE = {}

-- Global functions

function DumpGamepadBindingsToClipboard() end

function DumpGamepadBindingsToWindow() end

-- XML templates

---@class GamepadBaseDialogTemplate: Frame, GamepadBaseDialogMixin

---@class GamepadInputSequenceTemplate: Frame, GamepadInputSequenceMixin, HorizontalLayoutFrame
---@field spacing number

---@class GamepadNextPageButtonTemplate: Button, GamepadPageIndicatorMixin
---@field smartNavigationIgnored boolean

---@class GamepadPrevPageButtonTemplate: Button, GamepadPageIndicatorMixin
---@field smartNavigationIgnored boolean

---@class GamepadScrollBarHintTemplate: Frame, GamepadScrollBarHintMixin
---@field Texture Texture

---@class GamepadTabIndicatorButtonTemplate: Button, GamepadTabIndicatorButtonMixin, SmartNavigationIgnoredTemplate, InputIconTextureFrameTemplate
---@field useDropShadow boolean

---@class GamepadTabIndicatorsTemplate: Frame, GamepadTabIndicatorsMixin
---@field LeftTabButton GamepadTabIndicatorsTemplate.LeftTabButton
---@field RightTabButton GamepadTabIndicatorsTemplate.RightTabButton

---@class GamepadTabIndicatorsTemplate.LeftTabButton: Button, GamepadTabIndicatorButtonTemplate
---@field offset number

---@class GamepadTabIndicatorsTemplate.RightTabButton: Button, GamepadTabIndicatorButtonTemplate
---@field offset number

---@class GamepadTabStripTemplate: Frame, GamepadTabStripMixin, TabSystemTemplate
---@field TabIndicators GamepadTabStripTemplate.TabIndicators
---@field spacing number
---@field tabTemplate string

---@class GamepadTabStripTemplate.TabIndicators: Frame, GamepadTabIndicatorsTemplate
---@field ignoreInLayout boolean

---@class InputPromptOneIconTemplate: Frame, InputPromptMixin
---@field InputIcon1 InputIconTextureFrameTemplate
---@field InputIcons InputIconTextureFrameTemplate[]

---@class InputPromptOneIconWithDividerTemplate: Frame, InputPromptMixin
---@field IconDivider1 InputPromptOneIconWithDividerTemplate.IconDivider1
---@field InputIcon1 InputIconTextureFrameTemplate
---@field IconDividers InputPromptOneIconWithDividerTemplate.IconDivider1[]
---@field InputIcons InputIconTextureFrameTemplate[]

---@class InputPromptOneIconWithDividerTemplate.IconDivider1: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string

---@class InputPromptOneIconWithTextTemplate: Frame, InputPromptMixin
---@field ControlDescText InputPromptTextTemplate
---@field InputIcon1 InputIconTextureFrameTemplate
---@field InputIcons InputIconTextureFrameTemplate[]

---@class InputPromptTextTemplate: Frame
---@field FontString FontString

---@class InputPromptThreeIconTemplate: Frame, InputPromptMixin
---@field IconDivider1 InputPromptThreeIconTemplate.IconDivider1
---@field IconDivider2 InputPromptThreeIconTemplate.IconDivider2
---@field InputIcon1 InputIconTextureFrameTemplate
---@field InputIcon2 InputIconTextureFrameTemplate
---@field InputIcon3 InputIconTextureFrameTemplate
---@field IconDividers (InputPromptThreeIconTemplate.IconDivider1|InputPromptThreeIconTemplate.IconDivider2)[]
---@field InputIcons InputIconTextureFrameTemplate[]

---@class InputPromptThreeIconTemplate.IconDivider1: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string

---@class InputPromptThreeIconTemplate.IconDivider2: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string

---@class InputPromptTwoIconTemplate: Frame, InputPromptMixin
---@field IconDivider1 InputPromptTwoIconTemplate.IconDivider1
---@field InputIcon1 InputIconTextureFrameTemplate
---@field InputIcon2 InputIconTextureFrameTemplate
---@field IconDividers InputPromptTwoIconTemplate.IconDivider1[]
---@field InputIcons InputIconTextureFrameTemplate[]

---@class InputPromptTwoIconTemplate.IconDivider1: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string

---@class InputPromptTwoIconWithTextTemplate: Frame, InputPromptMixin
---@field ControlDescText InputPromptTextTemplate
---@field IconDivider1 InputPromptTwoIconWithTextTemplate.IconDivider1
---@field InputIcon1 InputIconTextureFrameTemplate
---@field InputIcon2 InputIconTextureFrameTemplate
---@field IconDividers InputPromptTwoIconWithTextTemplate.IconDivider1[]
---@field InputIcons InputIconTextureFrameTemplate[]

---@class InputPromptTwoIconWithTextTemplate.IconDivider1: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string

-- Named frames

---@type GamepadScrollBarHintTemplate
GamepadScrollBarHint = nil

---@type Frame
inputBindingAxisListener = nil
