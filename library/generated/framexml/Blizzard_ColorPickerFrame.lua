---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class ColorPickerFrameMixin
---@field activeOpacityDirection any
---@field cancelFunc any
---@field colorAdjustments any
---@field colorPickerDetailsFooter any
---@field extraInfo any
---@field hasOpacity any
---@field opacity any
---@field opacityFunc any
---@field opacityTicker any
---@field previousValues any
---@field swatch any
---@field swatchFunc any
ColorPickerFrameMixin = {}

---@param self any
---@param x any
---@param y any
function ColorPickerFrameMixin:AdjustBrightness(x, y) end

---@param self any
---@param direction any
---@param down any
function ColorPickerFrameMixin:AdjustOpacity(direction, down) end

---@param self any
function ColorPickerFrameMixin:FocusGamepad() end

---@param self any
---@return any ...
function ColorPickerFrameMixin:GetColorAlpha() end

---@param self any
---@return any ...
function ColorPickerFrameMixin:GetColorRGB() end

---@param self any
---@return any
function ColorPickerFrameMixin:GetExtraInfo() end

---@param self any
---@return any
---@return any
---@return any
---@return any
function ColorPickerFrameMixin:GetPreviousValues() end

---@param self any
function ColorPickerFrameMixin:InitializeGamepad() end

---@param self any
function ColorPickerFrameMixin:OnCancel() end

---@param self any
---@param event any
---@param ... any
function ColorPickerFrameMixin:OnEvent(event, ...) end

---@param self any
function ColorPickerFrameMixin:OnHide() end

---@param self any
---@param key any
function ColorPickerFrameMixin:OnKeyDown(key) end

---@param self any
function ColorPickerFrameMixin:OnLeftStick() end

---@param self any
function ColorPickerFrameMixin:OnLoad() end

---@param self any
function ColorPickerFrameMixin:OnOkay() end

---@param self any
function ColorPickerFrameMixin:OnShow() end

---@param self any
---@param down any
function ColorPickerFrameMixin:OpacityDecrease(down) end

---@param self any
---@param down any
function ColorPickerFrameMixin:OpacityIncrease(down) end

---@param self any
function ColorPickerFrameMixin:RegisterForTransitions() end

---@param self any
function ColorPickerFrameMixin:SetUpGamepadCursorAndShow() end

---@param self any
---@param info any
function ColorPickerFrameMixin:SetupColorPickerAndShow(info) end

---@param self any
function ColorPickerFrameMixin:SetupGamepad() end

---@param self any
function ColorPickerFrameMixin:UnfocusGamepad() end

---@class ColorPickerHexBoxMixin
ColorPickerHexBoxMixin = {}

---@param self any
---@param r any
---@param g any
---@param b any
function ColorPickerHexBoxMixin:OnColorSelect(r, g, b) end

---@param self any
function ColorPickerHexBoxMixin:OnEnterPressed() end

---@param self any
function ColorPickerHexBoxMixin:OnLoad() end

---@param self any
function ColorPickerHexBoxMixin:OnTextChanged() end

-- Global functions

---@param self any
---@param delta any
function ColorPickerSoftCursor_OnUpdate(self, delta) end

---@return boolean
function OpacityFrame_EscapePressed() end

-- Named frames

---@class ColorPickerFrame: Frame, ColorPickerFrameMixin, FocusFramesInterfaceMixin
---@field Border DialogBorderTemplate
---@field Content ColorPickerFrame.Content
---@field DragBar ColorPickerFrame.DragBar
---@field FocusJumpHint FrameFocusJumpHintTemplate
---@field Footer ColorPickerFrame.Footer
---@field FrameGlow FrameGlowTemplate
---@field Header ColorPickerFrame.Header
---@field LeftJumpHint FrameLeftJumpHintTemplate
---@field RightJumpHint FrameRightJumpHintTemplate
---@field layoutType string
---@field smartNavigationIgnored boolean
ColorPickerFrame = {}

---@class ColorPickerFrame.Content: Frame
---@field AlphaBackground Texture
---@field ColorPicker ColorPickerFrame.Content.ColorPicker
---@field ColorSwatchCurrent Texture
---@field ColorSwatchOriginal Texture
---@field HexBox ColorPickerFrame.Content.HexBox

---@class ColorPickerFrame.Content.ColorPicker: ColorSelect
---@field Alpha Texture
---@field AlphaThumb Texture
---@field Value Texture
---@field ValueThumb Texture
---@field Wheel Texture
---@field WheelThumb Texture

---@class ColorPickerFrame.Content.HexBox: EditBox, ColorPickerHexBoxMixin, InputBoxInstructionsTemplate
---@field Hash FontString

---@class ColorPickerFrame.DragBar: Frame, PanelDragBarTemplate

---@class ColorPickerFrame.Footer: Frame
---@field CancelButton UIPanelButtonTemplate
---@field OkayButton UIPanelButtonTemplate

---@class ColorPickerFrame.Header: Frame, DialogHeaderTemplate
---@field textString any

---@class ColorPickerSoftCursor: Frame, SoftCursorMixin, YellowSoftCursorPointerTemplate
ColorPickerSoftCursor = {}

---@class OpacityFrame: Frame
---@field Border DialogBorderTemplate
OpacityFrame = {}

---@type Button
OpacityFrameCloseButton = nil

---@class OpacityFrameSlider: Slider, BackdropTemplate
---@field backdropInfo BACKDROP_SLIDER_8_8
OpacityFrameSlider = {}

---@type FontString
OpacityFrameSliderText = nil
