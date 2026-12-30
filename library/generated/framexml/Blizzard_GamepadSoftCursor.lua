---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class SoftCursorBoundsMixin
SoftCursorBoundsMixin = {}

---@param self any
---@param inX any
---@param inY any
---@return nil
function SoftCursorBoundsMixin:ClampPointInBounds(inX, inY) end

---@param self any
---@return any
---@return any
function SoftCursorBoundsMixin:GetCenter() end

---@class SoftCursorCircleBoundsMixin: SoftCursorBoundsMixin
---@field pointX any
---@field pointY any
---@field radius any
---@field squareRadias any
SoftCursorCircleBoundsMixin = {}

---@param self any
---@param inX any
---@param inY any
---@return any
---@return any
function SoftCursorCircleBoundsMixin:ClampPointInBounds(inX, inY) end

---@param self any
---@param inX any
---@param inY any
---@param inRadius any
function SoftCursorCircleBoundsMixin:Init(inX, inY, inRadius) end

---@class SoftCursorMixin: CallbackRegistryMixin
---@field blockedStick any
---@field bounds any
---@field boundsFunc any
---@field inputStick any
---@field linesEnabled any
---@field maxSpeed any
---@field speedX any
---@field speedY any
SoftCursorMixin = {}

---@param self any
---@return any ...
function SoftCursorMixin:GetPosition() end

---@param self any
---@return number
---@return number
function SoftCursorMixin:GetScaledPosition() end

---@param self any
---@return boolean
function SoftCursorMixin:IsMoving() end

---@param self any
---@param event any
---@param ... any
function SoftCursorMixin:OnEvent(event, ...) end

---@param self any
---@param inStick any
---@param inX any
---@param inY any
---@return boolean
function SoftCursorMixin:OnGamePadStick(inStick, inX, inY) end

---@param self any
function SoftCursorMixin:OnHide() end

---@param self any
function SoftCursorMixin:OnLoad() end

---@param self any
function SoftCursorMixin:OnShow() end

---@param self any
---@param delta any
function SoftCursorMixin:OnUpdate(delta) end

---@param self any
function SoftCursorMixin:RefreshBounds() end

---@param self any
function SoftCursorMixin:ResetPosition() end

---@param self any
---@param inActive any
function SoftCursorMixin:SetActive(inActive) end

---@param self any
---@param inBoundsFunc any
function SoftCursorMixin:SetBounds(inBoundsFunc) end

---@param self any
---@param inStick any
function SoftCursorMixin:SetInputStick(inStick) end

---@param self any
---@param enabled any
---@param parent any
function SoftCursorMixin:SetLinesEnabled(enabled, parent) end

---@param self any
---@param maxSpeed any
function SoftCursorMixin:SetMaxSpeed(maxSpeed) end

---@param self any
---@param x any
---@param y any
function SoftCursorMixin:SetPosition(x, y) end

---@param self any
---@param speedX any
---@param speedY any
function SoftCursorMixin:SetSpeed(speedX, speedY) end

---@class SoftCursorRectBoundsMixin: SoftCursorBoundsMixin
---@field bottom any
---@field left any
---@field pointX any
---@field pointY any
---@field right any
---@field top any
SoftCursorRectBoundsMixin = {}

---@param self any
---@param inX any
---@param inY any
---@return any
---@return any
function SoftCursorRectBoundsMixin:ClampPointInBounds(inX, inY) end

---@param self any
---@param inX any
---@param inY any
---@param inWidth any
---@param inHeight any
function SoftCursorRectBoundsMixin:Init(inX, inY, inWidth, inHeight) end

-- Global functions

---@param inX any
---@param inY any
---@param inRadius any
---@return SoftCursorCircleBoundsMixin
function SoftCursor_CreateCircleBounds(inX, inY, inRadius) end

---@param inX any
---@param inY any
---@param inWidth any
---@param inHeight any
---@return SoftCursorRectBoundsMixin
function SoftCursor_CreateRectBounds(inX, inY, inWidth, inHeight) end

-- XML templates

---@class MetallicSoftCursorPointerTemplate: Frame
---@field Icon MetallicSoftCursorPointerTemplate.Icon
---@field IntroAnim AnimationGroup

---@class MetallicSoftCursorPointerTemplate.Icon: Frame
---@field Texture Texture

---@class YellowSoftCursorPointerTemplate: Frame
---@field Icon YellowSoftCursorPointerTemplate.Icon
---@field IntroAnim AnimationGroup

---@class YellowSoftCursorPointerTemplate.Icon: Frame
---@field Texture Texture

-- Named frames

---@class SoftCursor: Frame, SoftCursorMixin, MetallicSoftCursorPointerTemplate
---@field Lines SoftCursor.Lines
SoftCursor = {}

---@class SoftCursor.Lines: Frame
---@field BottomLine Texture
---@field LeftLine Texture
---@field RightLine Texture
---@field TopLine Texture
