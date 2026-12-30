---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class ProfessionSpellButtonMixin
---@field UpdateTooltip any
---@field dragStopped any
---@field skillLine any
---@field spellGrabbed any
ProfessionSpellButtonMixin = {}

---@param self any
---@param button any
function ProfessionSpellButtonMixin:OnClick(button) end

---@param self any
function ProfessionSpellButtonMixin:OnDragStart() end

---@param self any
function ProfessionSpellButtonMixin:OnDragStop() end

---@param self any
function ProfessionSpellButtonMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function ProfessionSpellButtonMixin:OnEvent(event, ...) end

---@param self any
function ProfessionSpellButtonMixin:OnHide() end

---@param self any
function ProfessionSpellButtonMixin:OnLeave() end

---@param self any
function ProfessionSpellButtonMixin:OnLoad() end

---@param self any
---@param button any
function ProfessionSpellButtonMixin:OnModifiedClick(button) end

---@param self any
function ProfessionSpellButtonMixin:OnReceiveDrag() end

---@param self any
function ProfessionSpellButtonMixin:OnShow() end

---@param self any
function ProfessionSpellButtonMixin:UpdateButton() end

---@param self any
function ProfessionSpellButtonMixin:UpdateCooldown() end

---@param self any
function ProfessionSpellButtonMixin:UpdateDragSpell() end

---@param self any
function ProfessionSpellButtonMixin:UpdateOverlay() end

---@param self any
function ProfessionSpellButtonMixin:UpdateSelection() end

---@class ProfessionsBookFrameMixin
---@field showProfessionSpellHighlights any
ProfessionsBookFrameMixin = {}

---@param self any
---@param frame any
---@param index any
function ProfessionsBookFrameMixin:FormatProfession(frame, index) end

---@param self any
function ProfessionsBookFrameMixin:HideStaticPopups() end

---@param self any
---@param event any
---@param ... any
function ProfessionsBookFrameMixin:OnEvent(event, ...) end

---@param self any
function ProfessionsBookFrameMixin:OnHide() end

---@param self any
function ProfessionsBookFrameMixin:OnLoad() end

---@param self any
function ProfessionsBookFrameMixin:OnShow() end

---@param self any
function ProfessionsBookFrameMixin:PlayCloseSound() end

---@param self any
function ProfessionsBookFrameMixin:PlayOpenSound() end

---@param self any
function ProfessionsBookFrameMixin:Update() end

---@param self any
---@param frame any
---@param rank any
---@param maxRank any
---@param rankModifier any
function ProfessionsBookFrameMixin:UpdateStatusBar(frame, rank, maxRank, rankModifier) end

---@class ProfessionsBookFrameStandaloneMixin: ProfessionsBookFrameMixin
ProfessionsBookFrameStandaloneMixin = {}

---@param self any
function ProfessionsBookFrameStandaloneMixin:OnLoad() end

---@class ProfessionsFrame_HelpPlate
---@field FramePos table
---@field FrameSize table
---@field [integer] table
ProfessionsFrame_HelpPlate = {}

---@class ProfessionsUnlearnButtonMixin
ProfessionsUnlearnButtonMixin = {}

---@param self any
function ProfessionsUnlearnButtonMixin:OnEnter() end

---@param self any
function ProfessionsUnlearnButtonMixin:OnLeave() end

---@param self any
function ProfessionsUnlearnButtonMixin:OnMouseDown() end

---@param self any
function ProfessionsUnlearnButtonMixin:OnMouseUp() end

-- Global functions

---@param spellButton any
---@return any
function ProfessionsBook_GetSpellBookItemSlot(spellButton) end

---@return any
function ProfessionsBook_LoadUI() end

function ProfessionsBook_ToggleTutorial() end

function ToggleProfessionsBook() end

-- Global variables and constants

---@type table<integer, table>
PROFESSION_RANKS = {}

-- XML templates

---@class PrimaryProfessionTemplate: Frame
---@field IconBorder Texture
---@field ProfessionName FontString
---@field Rank FontString
---@field SpellButton1 ProfessionButtonTemplate
---@field SpellButton2 ProfessionButtonTemplate
---@field StatusBar ProfessionStatusBarTemplate
---@field UnlearnButton PrimaryProfessionTemplate.UnlearnButton
---@field icon Texture
---@field missingHeader FontString
---@field missingText FontString
---@field specialization FontString

---@class PrimaryProfessionTemplate.UnlearnButton: Button, ProfessionsUnlearnButtonMixin, ResizeLayoutFrame
---@field Icon Texture

---@class ProfessionButtonTemplate: CheckButton, ProfessionSpellButtonMixin, SecureFrameTemplate, FlyoutButtonTemplate
---@field Flash Texture
---@field IconTexture Texture
---@field IconTextureOverlay Texture
---@field OutlineMask MaskTexture
---@field buttonContext string
---@field closedArrowOffset number
---@field cooldown CooldownFrameTemplate
---@field highlightTexture Texture
---@field openArrowOffset number
---@field popupCrossAxisSize number
---@field popupDirection string
---@field popupOffset number
---@field spellString FontString
---@field subSpellString FontString

---@class ProfessionStatusBarTemplate: StatusBar
---@field BGLeft Texture
---@field BGMiddle Texture
---@field BGRight Texture
---@field Bar Texture
---@field capLeft Texture
---@field capRight Texture
---@field capped ProfessionTrialCapTemplate
---@field rankText FontString

---@class ProfessionTrialCapTemplate: Frame
---@field lockedIndicator Texture

---@class ProfessionsBookFrameTemplate: Frame
---@field ProfessionsContentFrame ProfessionsBookFrameTemplate.ProfessionsContentFrame

---@class ProfessionsBookFrameTemplate.ProfessionsContentFrame: Frame
---@field PrimaryProfession1 PrimaryProfessionTemplate
---@field PrimaryProfession2 PrimaryProfessionTemplate
---@field SecondaryProfession1 SecondaryProfessionTemplate
---@field SecondaryProfession2 SecondaryProfessionTemplate
---@field SecondaryProfession3 SecondaryProfessionTemplate

---@class SecondaryProfessionTemplate: Frame
---@field ProfessionName FontString
---@field Rank FontString
---@field SpellButton1 ProfessionButtonTemplate
---@field SpellButton2 ProfessionButtonTemplate
---@field StatusBar ProfessionStatusBarTemplate
---@field missingHeader FontString
---@field missingText FontString

-- Named frames

---@class ProfessionsBookFrame: Frame, ProfessionsBookFrameStandaloneMixin, ButtonFrameTemplate, ProfessionsBookFrameTemplate
---@field MainHelpButton MainHelpPlateButton
ProfessionsBookFrame = {}

---@type Texture
ProfessionsBookFrameBg = nil

---@type UIPanelCloseButtonDefaultAnchors
ProfessionsBookFrameCloseButton = nil

---@type InsetFrameTemplate
ProfessionsBookFrameInset = nil

---@type Texture
ProfessionsBookFramePortrait = nil

---@type FontString
ProfessionsBookFrameTitleText = nil

---@type MainHelpPlateButton
ProfessionsBookFrameTutorialButton = nil

---@type Texture
ProfessionsBookPage1 = nil

---@type Texture
ProfessionsBookPage2 = nil
