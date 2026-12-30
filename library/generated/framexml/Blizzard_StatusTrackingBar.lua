---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class ArtifactBarMixin
---@field numPointsAvailableToSpend any
---@field totalXP any
---@field xp any
---@field xpForNextPoint any
ArtifactBarMixin = {}

---@param self any
function ArtifactBarMixin:AnimatedValueChangedCallback() end

---@param self any
---@return any
function ArtifactBarMixin:IsArtifactMaxed() end

---@param self any
function ArtifactBarMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function ArtifactBarMixin:OnEvent(event, ...) end

---@param self any
function ArtifactBarMixin:OnLeave() end

---@param self any
function ArtifactBarMixin:OnLoad() end

---@param self any
function ArtifactBarMixin:OnShow() end

---@param self any
function ArtifactBarMixin:Update() end

---@param self any
function ArtifactBarMixin:UpdateOverlayFrameText() end

---@param self any
function ArtifactBarMixin:UpdateTick() end

---@class ArtifactTickMixin
ArtifactTickMixin = {}

---@param self any
function ArtifactTickMixin:OnEnter() end

---@param self any
function ArtifactTickMixin:OnLeave() end

---@param self any
function ArtifactTickMixin:UpdateTick() end

---@class AzeriteBarMixin
---@field itemDataLoadedCancelFunc any
---@field level any
---@field xpToNextLevel any
AzeriteBarMixin = {}

---@param self any
function AzeriteBarMixin:AnimatedValueChangedCallback() end

---@param self any
function AzeriteBarMixin:CancelItemLoadCallback() end

---@param self any
---@return any ...
function AzeriteBarMixin:GetLevel() end

---@param self any
function AzeriteBarMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function AzeriteBarMixin:OnEvent(event, ...) end

---@param self any
function AzeriteBarMixin:OnHide() end

---@param self any
function AzeriteBarMixin:OnLeave() end

---@param self any
function AzeriteBarMixin:OnLoad() end

---@param self any
function AzeriteBarMixin:OnShow() end

---@param self any
function AzeriteBarMixin:SetupPointsTooltip() end

---@param self any
function AzeriteBarMixin:Update() end

---@param self any
function AzeriteBarMixin:UpdateOverlayFrameText() end

---@param self any
function AzeriteBarMixin:UpdatePointsTooltip() end

---@class EditModeStatusTrackingBarContainerMixin
EditModeStatusTrackingBarContainerMixin = {}

---@param self any
function EditModeStatusTrackingBarContainerMixin:OnLoad() end

---@class ExhaustionTickMixin
ExhaustionTickMixin = {}

---@param self any
function ExhaustionTickMixin:ExhaustionToolTipText() end

---@param self any
---@param event any
---@param ... any
function ExhaustionTickMixin:OnEvent(event, ...) end

---@param self any
function ExhaustionTickMixin:OnLoad() end

---@param self any
function ExhaustionTickMixin:UpdateExhaustionColor() end

---@param self any
function ExhaustionTickMixin:UpdateTickPosition() end

---@class ExpBarMixin
---@field currXP any
---@field maxBar any
ExpBarMixin = {}

---@param self any
---@return any
---@return any
---@return any
---@return any
function ExpBarMixin:GetLevelData() end

---@param self any
---@return number
function ExpBarMixin:GetMaxLevel() end

---@param self any
---@return boolean
function ExpBarMixin:IsCapped() end

---@param self any
function ExpBarMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function ExpBarMixin:OnEvent(event, ...) end

---@param self any
function ExpBarMixin:OnLeave() end

---@param self any
function ExpBarMixin:OnLoad() end

---@param self any
function ExpBarMixin:OnShow() end

---@param self any
function ExpBarMixin:OnValueChanged() end

---@param self any
function ExpBarMixin:Update() end

---@param self any
function ExpBarMixin:UpdateCurrentText() end

---@param self any
---@param isRested any
function ExpBarMixin:UpdateStatusBarTextures(isRested) end

---@param self any
function ExpBarMixin:UpdateTick() end

---@class HonorBarMixin
HonorBarMixin = {}

---@param self any
function HonorBarMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function HonorBarMixin:OnEvent(event, ...) end

---@param self any
function HonorBarMixin:OnLeave() end

---@param self any
function HonorBarMixin:OnLoad() end

---@param self any
function HonorBarMixin:OnShow() end

---@param self any
function HonorBarMixin:Update() end

---@param self any
function HonorBarMixin:UpdateOverlayFrameText() end

---@param self any
function HonorBarMixin:UpdateTick() end

---@class HouseFavorBarMixin
---@field houseLevelFavor any
---@field trackedHouseGUID any
HouseFavorBarMixin = {}

---@param self any
function HouseFavorBarMixin:AnimatedValueChangedCallback() end

---@param self any
function HouseFavorBarMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function HouseFavorBarMixin:OnEvent(event, ...) end

---@param self any
function HouseFavorBarMixin:OnHide() end

---@param self any
function HouseFavorBarMixin:OnLeave() end

---@param self any
function HouseFavorBarMixin:OnLoad() end

---@param self any
function HouseFavorBarMixin:OnShow() end

---@param self any
function HouseFavorBarMixin:Update() end

---@param self any
function HouseFavorBarMixin:UpdateOverlayFrameText() end

---@class PetExpBarMixin
---@field currXP any
---@field maxBar any
PetExpBarMixin = {}

---@param self any
---@return any
---@return any
---@return any
function PetExpBarMixin:GetLevelData() end

---@param self any
function PetExpBarMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function PetExpBarMixin:OnEvent(event, ...) end

---@param self any
function PetExpBarMixin:OnLeave() end

---@param self any
function PetExpBarMixin:OnLoad() end

---@param self any
function PetExpBarMixin:OnShow() end

---@param self any
function PetExpBarMixin:OnValueChanged() end

---@param self any
function PetExpBarMixin:Update() end

---@param self any
function PetExpBarMixin:UpdateCurrentText() end

---@class ReputationStatusBarMixin
---@field factionID any
---@field friendshipID any
---@field max any
---@field name any
---@field value any
ReputationStatusBarMixin = {}

---@param self any
---@return any
function ReputationStatusBarMixin:GetMaxLevel() end

---@param self any
function ReputationStatusBarMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function ReputationStatusBarMixin:OnEvent(event, ...) end

---@param self any
function ReputationStatusBarMixin:OnLeave() end

---@param self any
function ReputationStatusBarMixin:OnLoad() end

---@param self any
function ReputationStatusBarMixin:OnShow() end

---@param self any
function ReputationStatusBarMixin:Update() end

---@param self any
---@param reactionLevel any
---@param overrideUseBlueBar any
function ReputationStatusBarMixin:UpdateBarTextures(reactionLevel, overrideUseBlueBar) end

---@param self any
function ReputationStatusBarMixin:UpdateCurrentText() end

---@class StatusTrackingBarContainerAnimationMixin
StatusTrackingBarContainerAnimationMixin = {}

---@param self any
function StatusTrackingBarContainerAnimationMixin:OnFinished() end

---@class StatusTrackingBarContainerFadeOutAnimationMixin: StatusTrackingBarContainerAnimationMixin
StatusTrackingBarContainerFadeOutAnimationMixin = {}

---@param self any
function StatusTrackingBarContainerFadeOutAnimationMixin:OnFinished() end

---@class StatusTrackingBarContainerMixin
---@field HorizontalDividersPool any
---@field animationFinishedCallbacks any
---@field bars any
---@field pendingBarToShowIndex any
---@field shownBarIndex any
StatusTrackingBarContainerMixin = {}

---@param self any
function StatusTrackingBarContainerMixin:ApplyPendingBarToShow() end

---@param self any
function StatusTrackingBarContainerMixin:CheckIfStillAnimating() end

---@param self any
function StatusTrackingBarContainerMixin:FadeIn() end

---@param self any
function StatusTrackingBarContainerMixin:FadeOut() end

---@param self any
---@return any
function StatusTrackingBarContainerMixin:GetExpectedSegments() end

---@param self any
---@return any
function StatusTrackingBarContainerMixin:GetExpectedWidth() end

---@param self any
---@return any
function StatusTrackingBarContainerMixin:GetShownBar() end

---@param self any
---@return any ...
function StatusTrackingBarContainerMixin:GetStatusTrackingManager() end

---@param self any
function StatusTrackingBarContainerMixin:HideText() end

---@param self any
function StatusTrackingBarContainerMixin:InitializeBars() end

---@param self any
---@return any
function StatusTrackingBarContainerMixin:IsAnimating() end

---@param self any
---@return any
function StatusTrackingBarContainerMixin:IsShownBarAnimating() end

---@param self any
function StatusTrackingBarContainerMixin:ResizeContainerBars() end

---@param self any
---@param Animation any
function StatusTrackingBarContainerMixin:SetBarAnimation(Animation) end

---@param self any
---@param barIndex any
function StatusTrackingBarContainerMixin:SetShownBar(barIndex) end

---@param self any
function StatusTrackingBarContainerMixin:ShowText() end

---@param self any
function StatusTrackingBarContainerMixin:StatusTrackingBarContainer_OnLoad() end

---@param self any
---@param subscribingFrame any
---@param onFinishedCallback any
function StatusTrackingBarContainerMixin:SubscribeToOnFinishedAnimating(subscribingFrame, onFinishedCallback) end

---@param self any
function StatusTrackingBarContainerMixin:SubscribeToShownBarOnFinishedAnimating() end

---@param self any
---@param subscribingFrame any
function StatusTrackingBarContainerMixin:UnsubscribeFromOnFinishedAnimating(subscribingFrame) end

---@param self any
function StatusTrackingBarContainerMixin:UpdateBarTextVisibility() end

---@param self any
function StatusTrackingBarContainerMixin:UpdateBarTick() end

---@param self any
---@param numSegments any
function StatusTrackingBarContainerMixin:UpdateDividers(numSegments) end

---@param self any
function StatusTrackingBarContainerMixin:UpdateShownBarAll() end

---@param self any
function StatusTrackingBarContainerMixin:UpdateShownState() end

---@class StatusTrackingBarInfo
---@field BarPriorities table<integer, integer>
StatusTrackingBarInfo = {}

---@class StatusTrackingBarInfo.BarsEnum
---@field Artifact integer
---@field Azerite integer
---@field Experience integer
---@field GameModeExp integer
---@field Honor integer
---@field HouseFavor integer
---@field None integer
---@field Reputation integer
StatusTrackingBarInfo.BarsEnum = {}

---@class StatusTrackingBarMixin
---@field textLocked any
StatusTrackingBarMixin = {}

---@param self any
function StatusTrackingBarMixin:HideText() end

---@param self any
---@param barText any
function StatusTrackingBarMixin:SetBarText(barText) end

---@param self any
---@param currentValue any
---@param minBar any
---@param maxBar any
---@param level any
---@param maxLevel any
function StatusTrackingBarMixin:SetBarValues(currentValue, minBar, maxBar, level, maxLevel) end

---@param self any
---@param locked any
function StatusTrackingBarMixin:SetTextLocked(locked) end

---@param self any
---@return any
function StatusTrackingBarMixin:ShouldBarTextBeDisplayed() end

---@param self any
function StatusTrackingBarMixin:ShowText() end

---@param self any
function StatusTrackingBarMixin:Update() end

---@param self any
function StatusTrackingBarMixin:UpdateAll() end

---@param self any
function StatusTrackingBarMixin:UpdateTextVisibility() end

---@param self any
function StatusTrackingBarMixin:UpdateTick() end

---@class StatusTrackingManagerMixin
---@field shownBarIndices any
---@field textLocked any
StatusTrackingManagerMixin = {}

---@param self any
---@param barIndex any
---@return any ...
function StatusTrackingManagerMixin:CanShowBar(barIndex) end

---@param self any
function StatusTrackingManagerMixin:CheckForLayoutChange() end

---@param self any
---@param barIndex any
---@return any
function StatusTrackingManagerMixin:GetBarPriority(barIndex) end

---@param self any
---@return any
function StatusTrackingManagerMixin:GetExpectedWidth() end

---@param self any
---@return number
function StatusTrackingManagerMixin:GetNumBarsInDefaultPosition() end

---@param self any
function StatusTrackingManagerMixin:HideVisibleBarText() end

---@param self any
---@return any
function StatusTrackingManagerMixin:IsTextLocked() end

---@param self any
---@param event any
---@param ... any
function StatusTrackingManagerMixin:OnEvent(event, ...) end

---@param self any
function StatusTrackingManagerMixin:OnLoad() end

---@param self any
function StatusTrackingManagerMixin:RegisterEvents() end

---@param self any
---@param Animation any
function StatusTrackingManagerMixin:SetBarAnimation(Animation) end

---@param self any
---@param isLocked any
function StatusTrackingManagerMixin:SetTextLocked(isLocked) end

---@param self any
function StatusTrackingManagerMixin:ShowVisibleBarText() end

---@param self any
function StatusTrackingManagerMixin:UpdateBarTextVisibility() end

---@param self any
function StatusTrackingManagerMixin:UpdateBarTicks() end

---@param self any
function StatusTrackingManagerMixin:UpdateBarVisuals() end

---@param self any
function StatusTrackingManagerMixin:UpdateBarsShown() end

-- Global functions

---@param pointsSpent any
---@param artifactXP any
---@param artifactTier any
---@return number
---@return any
---@return any
function ArtifactBarGetNumArtifactTraitsPurchasableFromXP(pointsSpent, artifactXP, artifactTier) end

---@return boolean
function ShouldRestedXpBarDisplayWhenOverflowing() end

-- Global variables and constants

EXHAUSTION_TICK_OFFSET_Y = 2

STATUS_BAR_CONTAINER_HEIGHT = 17

STATUS_BAR_CONTAINER_WIDTH = 571

---@type integer
STATUS_BAR_MANAGER_HEIGHT = nil

STATUS_BAR_MANAGER_WIDTH = STATUS_BAR_CONTAINER_WIDTH

STATUS_BAR_NUM_SEGMENTS = 1

STATUS_BAR_SIZE_ADJUSTMENT = 6

-- XML templates

---@class ArtifactStatusBarTemplate: Frame, ArtifactBarMixin, StatusTrackingBarTemplate
---@field Tick ArtifactStatusBarTemplate.Tick
---@field fadeOutEntireBarAtMaxLevel boolean

---@class ArtifactStatusBarTemplate.Tick: Button, ArtifactTickMixin
---@field Highlight Texture
---@field Normal Texture

---@class AzeriteBarTemplate: Frame, AzeriteBarMixin, StatusTrackingBarTemplate
---@field fadeOutEntireBarAtMaxLevel boolean

---@class ExpStatusBarTemplate: Frame, ExpBarMixin, StatusTrackingBarTemplate
---@field ExhaustionLevelFillBar Texture
---@field ExhaustionTick ExpStatusBarTemplate.ExhaustionTick
---@field fadeOutEntireBarAtMaxLevel boolean
---@field isExpBar boolean

---@class ExpStatusBarTemplate.ExhaustionTick: Button, ExhaustionTickMixin
---@field Highlight Texture
---@field Normal Texture
---@field hideAtBarEdge boolean

---@class HonorStatusBarTemplate: Frame, HonorBarMixin, StatusTrackingBarTemplate

---@class HouseFavorBarTemplate: Frame, HouseFavorBarMixin, StatusTrackingBarTemplate

---@class PetExpStatusBarTemplate: Frame, PetExpBarMixin, StatusTrackingBarTemplate
---@field fadeOutEntireBarAtMaxLevel boolean
---@field isExpBar boolean
---@field overlay PetExpStatusBarTemplate.overlay

---@class PetExpStatusBarTemplate.overlay: Frame
---@field xpText FontString

---@class ReputationStatusBarTemplate: Frame, ReputationStatusBarMixin, StatusTrackingBarTemplate

---@class StatusBarDividerTemplate: Frame
---@field BarDividerTexture Texture

---@class StatusTrackingBarContainerTemplate: Frame, StatusTrackingBarContainerMixin
---@field BarFrameTexture Texture
---@field FadeInAnimation StatusTrackingBarContainerTemplate.FadeInAnimation
---@field FadeOutAnimation StatusTrackingBarContainerTemplate.FadeOutAnimation
---@field MaxLevelFadeOutAnimation StatusTrackingBarContainerTemplate.MaxLevelFadeOutAnimation

---@class StatusTrackingBarContainerTemplate.FadeInAnimation: AnimationGroup, StatusTrackingBarContainerAnimationMixin

---@class StatusTrackingBarContainerTemplate.FadeOutAnimation: AnimationGroup, StatusTrackingBarContainerFadeOutAnimationMixin

---@class StatusTrackingBarContainerTemplate.MaxLevelFadeOutAnimation: AnimationGroup, StatusTrackingBarContainerFadeOutAnimationMixin

---@class StatusTrackingBarTemplate: Frame, StatusTrackingBarMixin
---@field OverlayFrame StatusTrackingBarTemplate.OverlayFrame
---@field StatusBar StatusTrackingBarTemplate.StatusBar

---@class StatusTrackingBarTemplate.OverlayFrame: Frame
---@field Text FontString

---@class StatusTrackingBarTemplate.StatusBar: StatusBar, TextStatusBarMixin, GradualAnimatedStatusBarTemplate
---@field Background Texture
---@field Overlay Texture
---@field Underlay Texture
---@field supportsAnimation boolean

-- Named frames

---@class MainStatusTrackingBarContainer: Frame, EditModeStatusTrackingBarContainerMixin, StatusTrackingBarContainerTemplate, EditModeStatusTrackingBar1SystemTemplate
MainStatusTrackingBarContainer = {}

---@class SecondaryStatusTrackingBarContainer: Frame, EditModeStatusTrackingBarContainerMixin, StatusTrackingBarContainerTemplate, EditModeStatusTrackingBar2SystemTemplate
SecondaryStatusTrackingBarContainer = {}

---@class StatusTrackingBarManager: Frame, StatusTrackingManagerMixin
---@field MainStatusTrackingBarContainer MainStatusTrackingBarContainer
---@field SecondaryStatusTrackingBarContainer SecondaryStatusTrackingBarContainer
StatusTrackingBarManager = {}
