---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class DefaultAnimOutMixin
DefaultAnimOutMixin = {}

---@param self any
function DefaultAnimOutMixin:OnFinished() end

---@class ShardTransferImminentMinimizeMixin
---@field timer any
ShardTransferImminentMinimizeMixin = {}

---@param self any
function ShardTransferImminentMinimizeMixin:InitMKB() end

---@param self any
function ShardTransferImminentMinimizeMixin:OnClick() end

---@param self any
---@param event any
---@param ... any
function ShardTransferImminentMinimizeMixin:OnEvent(event, ...) end

---@param self any
function ShardTransferImminentMinimizeMixin:OnLoad() end

---@param self any
---@param elapsed any
function ShardTransferImminentMinimizeMixin:OnUpdate(elapsed) end

---@param self any
function ShardTransferImminentMinimizeMixin:Start() end

---@param self any
function ShardTransferImminentMinimizeMixin:UninitMKB() end

---@class ShardTransferImminentMixin
---@field startingTimer any
---@field timer any
ShardTransferImminentMixin = {}

---@param self any
function ShardTransferImminentMixin:InitMKB() end

---@param self any
function ShardTransferImminentMixin:OnClick() end

---@param self any
---@param event any
---@param ... any
function ShardTransferImminentMixin:OnEvent(event, ...) end

---@param self any
function ShardTransferImminentMixin:OnLoad() end

---@param self any
---@param elapsed any
function ShardTransferImminentMixin:OnUpdate(elapsed) end

---@param self any
function ShardTransferImminentMixin:Start() end

---@param self any
function ShardTransferImminentMixin:UninitMKB() end

---@class SocialToastCloseButtonMixin
SocialToastCloseButtonMixin = {}

---@param self any
function SocialToastCloseButtonMixin:OnClick() end

---@param self any
function SocialToastCloseButtonMixin:OnEnter() end

---@param self any
function SocialToastCloseButtonMixin:OnLeave() end

---@class SocialToastMixin
SocialToastMixin = {}

---@param self any
function SocialToastMixin:OnEnter() end

---@param self any
function SocialToastMixin:OnLeave() end

-- XML templates

---@class SocialToastAnimInTemplate: AnimationGroup

---@class SocialToastAnimOutTemplate: AnimationGroup, DefaultAnimOutMixin
---@field animOut Alpha

---@class SocialToastCloseButtonTemplate: Button, SocialToastCloseButtonMixin

---@class SocialToastGlowTemplate: Texture
---@field animIn AnimationGroup

---@class SocialToastTemplate: ContainedAlertFrame, SocialToastMixin, BackdropTemplate
---@field backdropInfo BACKDROP_TOAST_12_12

-- Named frames

---@class ShardTransferImminentFrame: ContainedAlertFrame, ShardTransferImminentMixin, SocialToastTemplate
---@field Text FontString
ShardTransferImminentFrame = {}

---@type SocialToastGlowTemplate
ShardTransferImminentFrameGlowFrame = nil

---@type AnimationGroup
ShardTransferImminentFrameGlowFrameAnimIn = nil

---@type FontString
ShardTransferImminentFrameText = nil

---@class ShardTransferImminentMinimizeButton: ContainedAlertFrame, ShardTransferImminentMinimizeMixin, SocialToastTemplate
ShardTransferImminentMinimizeButton = {}

---@type SocialToastGlowTemplate
ShardTransferImminentMinimizeButtonGlowFrame = nil

---@type AnimationGroup
ShardTransferImminentMinimizeButtonGlowFrameAnimIn = nil
