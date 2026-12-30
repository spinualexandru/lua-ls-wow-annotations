---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class ClassTrainerCategoryButtonMixin
ClassTrainerCategoryButtonMixin = {}

---@param self any
function ClassTrainerCategoryButtonMixin:OnSmartNavSelect() end

---@class ClassTrainerFrameMixin
---@field footer any
ClassTrainerFrameMixin = {}

---@param self any
function ClassTrainerFrameMixin:FocusGamepad() end

---@param self any
function ClassTrainerFrameMixin:InitializeGamepad() end

---@param self any
function ClassTrainerFrameMixin:RegisterForTransitions() end

---@param self any
function ClassTrainerFrameMixin:SetUpGamepad() end

---@param self any
function ClassTrainerFrameMixin:UnfocusGamepad() end

---@param self any
function ClassTrainerFrameMixin:UninitializeGamepad() end

---@class ClassTrainerSkillButtonMixin
ClassTrainerSkillButtonMixin = {}

---@param self any
function ClassTrainerSkillButtonMixin:OnSmartNavSelect() end

---@param self any
function ClassTrainerSkillButtonMixin:UpdateNameWidth() end

-- Global functions

---@param categoryButton any
---@param node any
function ClassTrainerFrame_InitCategoryButton(categoryButton, node) end

---@param skillButton any
---@param elementData any
function ClassTrainerFrame_InitServiceButton(skillButton, elementData) end

---@return any
function ClassTrainerFrame_LoadUI() end

---@param self any
---@param event any
---@param ... any
function ClassTrainerFrame_OnEvent(self, event, ...) end

---@param self any
function ClassTrainerFrame_OnHide(self) end

---@param self any
function ClassTrainerFrame_OnLoad(self) end

---@param self any
function ClassTrainerFrame_OnShow(self) end

---@param enabled any
---@param disableReason any
function ClassTrainerFrame_SetTrainButtonEnabled(enabled, disableReason) end

---@param retainScrollPosition any
function ClassTrainerFrame_Update(retainScrollPosition) end

function ClassTrainerFrame_UpdateTrainingPoints() end

---@param self any
---@param button any
function ClassTrainerSkillButton_OnClick(self, button) end

---@param self any
---@param button any
function ClassTrainerTrainButton_OnClick(self, button) end

function ClassTrainer_SelectNearestLearnableSkill() end

---@param displayIndex any
function ClassTrainer_SetSelection(displayIndex) end

---@return boolean
function TrainerUI_UseCategories() end

-- Global variables and constants

CLASS_TRAINER_SCROLL_HEIGHT = 330

CLASS_TRAINER_SKILLS_DISPLAYED = 7

CLASS_TRAINER_SKILL_BARBUTTON_WIDTH = 298

CLASS_TRAINER_SKILL_BUTTON_WIDTH = 318

CLASS_TRAINER_SKILL_HEIGHT = 47

MAX_LEARNABLE_PROFESSIONS = 2

-- XML templates

---@class ClassTrainerSkillButtonTemplate: Button, ClassTrainerSkillButtonMixin
---@field alternateCost FontString
---@field buttonContext string
---@field disabledBG Texture
---@field icon Texture
---@field lock Texture
---@field money SmallMoneyFrameTemplate
---@field name FontString
---@field nameSubText FontString
---@field selectedTex Texture
---@field subText FontString

---@class TrainerUICategoryTemplate: Button, ClassTrainerCategoryButtonMixin
---@field CenterPiece Texture
---@field CollapseIcon Texture
---@field CollapseIconAlphaAdd Texture
---@field Label FontString
---@field LeftPiece Texture
---@field RightPiece Texture
---@field buttonContext string

-- Named frames

---@class ClassTrainerFrame: Frame, ClassTrainerFrameMixin, ButtonFrameTemplate
---@field BG Texture
---@field FilterDropdown WowStyle1FilterDropdownTemplate
---@field FilterInputHint ClassTrainerFrame.FilterInputHint
---@field ScrollBar MinimalScrollBar
---@field ScrollBox WowScrollBoxList
---@field TrainButton MagicButtonTemplate
---@field bottomInset InsetFrameTemplate
---@field money SmallMoneyFrameTemplate
---@field skillStepButton ClassTrainerSkillButtonTemplate
---@field trainingPoints ClassTrainerFrame.trainingPoints
ClassTrainerFrame = {}

---@class ClassTrainerFrame.FilterInputHint: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string

---@class ClassTrainerFrame.trainingPoints: Frame
---@field text FontString

---@type Texture
ClassTrainerFrameBg = nil

---@type InsetFrameTemplate
ClassTrainerFrameBottomInset = nil

---@type UIPanelCloseButtonDefaultAnchors
ClassTrainerFrameCloseButton = nil

---@type InsetFrameTemplate
ClassTrainerFrameInset = nil

---@type Texture
ClassTrainerFrameMoneyBg = nil

---@type Texture
ClassTrainerFramePortrait = nil

---@type ClassTrainerSkillButtonTemplate
ClassTrainerFrameSkillStepButton = nil

---@type Texture
ClassTrainerFrameSkillStepButtonHighlight = nil

---@type Texture
ClassTrainerFrameSkillStepButtonIcon = nil

---@type FontString
ClassTrainerFrameSkillStepButtonName = nil

---@type FontString
ClassTrainerFrameSkillStepButtonNameSubText = nil

---@type FontString
ClassTrainerFrameSkillStepButtonSubText = nil

---@type FontString
ClassTrainerFrameTitleText = nil

---@type FontString
ClassTrainerFrameTrainingPointsLabel = nil

---@class ClassTrainerStatusBar: StatusBar
---@field rankText FontString
ClassTrainerStatusBar = {}

---@type Texture
ClassTrainerStatusBarBackground = nil

---@type Texture
ClassTrainerStatusBarBar = nil

---@type Texture
ClassTrainerStatusBarLeft = nil

---@type Texture
ClassTrainerStatusBarMiddle = nil

---@type Texture
ClassTrainerStatusBarRight = nil

---@type FontString
ClassTrainerStatusBarSkillRank = nil

---@type MagicButtonTemplate
ClassTrainerTrainButton = nil

---@type FontString
ClassTrainerTrainButtonText = nil
