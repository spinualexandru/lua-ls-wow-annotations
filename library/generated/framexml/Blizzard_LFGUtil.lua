---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class LFGEyeTemplateMixin
---@field activeAnim any
---@field angerVal any
---@field currActiveAnims any
---@field currAnim any
---@field isStatic any
LFGEyeTemplateMixin = {}

---@param self any
function LFGEyeTemplateMixin:CheckStartSearchingAnimation() end

---@param self any
---@return boolean
function LFGEyeTemplateMixin:IsFoundInitialAnimFinished() end

---@param self any
---@return boolean
function LFGEyeTemplateMixin:IsInitialEyeAnimFinished() end

---@param self any
---@return boolean
function LFGEyeTemplateMixin:IsPokeEndAnimFinished() end

---@param self any
---@return boolean
function LFGEyeTemplateMixin:IsPokeInitAnimFinished() end

---@param self any
---@return any
function LFGEyeTemplateMixin:IsStaticMode() end

---@param self any
function LFGEyeTemplateMixin:OnClick() end

---@param self any
function LFGEyeTemplateMixin:OnEnter() end

---@param self any
function LFGEyeTemplateMixin:OnLeave() end

---@param self any
function LFGEyeTemplateMixin:OnLoad() end

---@param self any
function LFGEyeTemplateMixin:OnUpdate() end

---@param self any
---@param parentFrame any
---@param anim any
function LFGEyeTemplateMixin:PlayAnim(parentFrame, anim) end

---@param self any
---@param set any
function LFGEyeTemplateMixin:SetStaticMode(set) end

---@param self any
---@return any
function LFGEyeTemplateMixin:ShouldStartHoverAnim() end

---@param self any
---@return boolean
function LFGEyeTemplateMixin:ShouldStartPokeEndAnim() end

---@param self any
---@return boolean
function LFGEyeTemplateMixin:ShouldStartPokeInitAnim() end

---@param self any
function LFGEyeTemplateMixin:StartFoundAnimationInit() end

---@param self any
function LFGEyeTemplateMixin:StartFoundAnimationLoop() end

---@param self any
function LFGEyeTemplateMixin:StartHoverAnimation() end

---@param self any
function LFGEyeTemplateMixin:StartInitialAnimation() end

---@param self any
function LFGEyeTemplateMixin:StartPokeAnimationEnd() end

---@param self any
function LFGEyeTemplateMixin:StartPokeAnimationInitial() end

---@param self any
function LFGEyeTemplateMixin:StartPokeAnimationLoop() end

---@param self any
function LFGEyeTemplateMixin:StartSearchingAnimation() end

---@param self any
function LFGEyeTemplateMixin:StopAnimating() end

---@class LFGVoiceChatUtil
LFGVoiceChatUtil = {}

---@return integer
function LFGVoiceChatUtil.GetDefaultVoiceMode() end

---@param voiceMode any
---@return any
function LFGVoiceChatUtil.GetVoiceModeLabel(voiceMode) end

---@param dropdown any
---@param isSelected any
---@param setSelected any
---@param includeNone any
function LFGVoiceChatUtil.SetupVoiceModeDropdown(dropdown, isSelected, setSelected, includeNone) end

---@param voiceMode any
function LFGVoiceChatUtil.UpdateLeaderVoiceProvider(voiceMode) end

---@class PVPReadyDialogEnterButtonMixin
PVPReadyDialogEnterButtonMixin = {}

---@param self any
function PVPReadyDialogEnterButtonMixin:OnClick() end

---@class PVPReadyDialogLeaveButtonMixin
PVPReadyDialogLeaveButtonMixin = {}

---@param self any
function PVPReadyDialogLeaveButtonMixin:OnClick() end

---@class PVPReadyDialogMixin
---@field binding any
---@field bindingHoldTimer any
---@field enterButtonIcon any
---@field leaveButtonIcon any
---@field skipGamepadAutoFocus any
---@field useCustomNavigation any
PVPReadyDialogMixin = {}

---@param self any
function PVPReadyDialogMixin:FocusGamepad() end

---@param self any
function PVPReadyDialogMixin:InitializeGamepad() end

---@param self any
function PVPReadyDialogMixin:RegisterForTransitions() end

---@param self any
function PVPReadyDialogMixin:SetupGamepad() end

---@param self any
function PVPReadyDialogMixin:UnfocusGamepad() end

---@class PVPReadyPopupMixin
---@field RolePool any
---@field lastRole any
---@field myExpirationTime any
---@field startHide any
PVPReadyPopupMixin = {}

---@param self any
---@param roles any
---@return number
function PVPReadyPopupMixin:GetCenterOffsetBasedOffNumRoles(roles) end

---@param self any
---@param event any
---@param ... any
function PVPReadyPopupMixin:OnEvent(event, ...) end

---@param self any
function PVPReadyPopupMixin:OnLoad() end

---@param self any
---@param elapsed any
function PVPReadyPopupMixin:OnUpdate(elapsed) end

---@param self any
function PVPReadyPopupMixin:Reset() end

---@param self any
---@param readyCheckInfo any
function PVPReadyPopupMixin:Setup(readyCheckInfo) end

---@param self any
---@param roleInfo any
---@param centerOffset any
---@return any
function PVPReadyPopupMixin:SetupRole(roleInfo, centerOffset) end

---@param self any
---@param roles any
function PVPReadyPopupMixin:SetupRoleButtons(roles) end

---@param self any
---@param readyCheckInfo any
function PVPReadyPopupMixin:SetupRolelessButton(readyCheckInfo) end

---@class PlunderstormQueuePopupMixin
PlunderstormQueuePopupMixin = {}

---@param self any
---@param event any
---@param ... any
function PlunderstormQueuePopupMixin:OnEvent(event, ...) end

---@param self any
function PlunderstormQueuePopupMixin:OnLoad() end

---@param self any
function PlunderstormQueuePopupMixin:ShowPopup() end

---@class PvpRoleButtonWithCountMixin
PvpRoleButtonWithCountMixin = {}

---@param self any
---@param roleInfo any
function PvpRoleButtonWithCountMixin:Setup(roleInfo) end

---@class PvpRolelessButtonMixin
PvpRolelessButtonMixin = {}

---@param self any
function PvpRolelessButtonMixin:OnLoad() end

---@param self any
---@param readyCheckInfo any
function PvpRolelessButtonMixin:Setup(readyCheckInfo) end

-- Global functions

function ConfirmOrLeaveBattlefield() end

function ConfirmOrLeaveLFGParty() end

function ConfirmOrLeaveParty() end

function ConfirmSurrenderArena() end

---@param invite any
---@param name any
---@param guid any
---@param rolesInvalid any
---@param willConvertToRaid any
---@return any
---@return any
function CreatePendingInviteConfirmationNames(invite, name, guid, rolesInvalid, willConvertToRaid) end

---@param invite any
---@return any
function CreatePendingInviteConfirmationText(invite) end

---@param text any
---@param invite any
---@param name any
---@param guid any
---@param rolesInvalid any
---@param willConvertToRaid any
---@return any
function CreatePendingInviteConfirmationText_AppendWarnings(text, invite, name, guid, rolesInvalid, willConvertToRaid) end

---@param invite any
---@param name any
---@param guid any
---@param rolesInvalid any
---@param willConvertToRaid any
---@return string
function CreatePendingInviteConfirmationText_GetWarnings(invite, name, guid, rolesInvalid, willConvertToRaid) end

---@param invite any
---@param name any
---@param guid any
---@param rolesInvalid any
---@param willConvertToRaid any
---@param isCrossFaction any
---@param playerFactionGroup any
---@param localizedFaction any
---@return any
function CreatePendingInviteConfirmationText_Request(invite, name, guid, rolesInvalid, willConvertToRaid, isCrossFaction, playerFactionGroup, localizedFaction) end

---@param invite any
---@param name any
---@param guid any
---@param rolesInvalid any
---@param willConvertToRaid any
---@param isCrossFaction any
---@param playerFactionGroup any
---@param localizedFaction any
---@return any
function CreatePendingInviteConfirmationText_Suggest(invite, name, guid, rolesInvalid, willConvertToRaid, isCrossFaction, playerFactionGroup, localizedFaction) end

---@param guid any
---@return string
function GetDisplayedInviteType(guid) end

---@param enumValue any
---@return any
function GetGeneralPlaystyleString(enumValue) end

---@param category any
---@param lfgID any
---@return string?
---@return any
function GetLFGMode(category, lfgID) end

---@param invite any
function HandlePendingInviteConfirmation(invite) end

---@param invite any
function HandlePendingInviteConfirmation_QuestSession(invite) end

---@param invite any
function HandlePendingInviteConfirmation_StaticPopup(invite) end

---@return boolean
function IsInLFDBattlefield() end

---@param category any
---@return boolean
function IsLFGModeActive(category) end

---@return boolean
function LFD_IsEmpowered() end

---@param self any
function LFGFrameRoleCheckButton_OnEnter(self) end

function LFGInvitePopupAccept_OnClick() end

---@param checkButton any
function LFGInvitePopupCheckButton_OnClick(checkButton) end

function LFGInvitePopupDecline_OnClick() end

---@param self any
---@param elapsed any
function LFGInvitePopup_OnUpdate(self, elapsed) end

---@param inviter any
---@param roleTankAvailable any
---@param roleHealerAvailable any
---@param roleDamagerAvailable any
---@param allowMultipleRoles any
---@param isQuestSessionActive any
function LFGInvitePopup_Update(inviter, roleTankAvailable, roleHealerAvailable, roleDamagerAvailable, allowMultipleRoles, isQuestSessionActive) end

function LFGInvitePopup_UpdateAcceptButton() end

---@param self any
function LFGRoleButtonTemplate_OnEnter(self) end

---@param self any
function LFGRoleButtonTemplate_OnLoad(self) end

---@param dungeonID any
---@param roleID any
---@param textTable any
---@return any
function LFGRoleButton_LockReasonsTextTable(dungeonID, roleID, textTable) end

---@param button any
---@return any ...
function LFGRole_GetChecked(button) end

---@param button any
---@param checked any
function LFGRole_SetChecked(button, checked) end

---@param button any
function LFG_DisableRoleButton(button) end

---@param button any
function LFG_EnableRoleButton(button) end

---@param button any
function LFG_PermanentlyDisableRoleButton(button) end

---@param button any
---@param canBeRole any
function LFG_UpdateAvailableRoleButton(button, canBeRole) end

---@param tankButton any
---@param healButton any
---@param dpsButton any
---@param leaderButton any
function LFG_UpdateAvailableRoles(tankButton, healButton, dpsButton, leaderButton) end

function LeaveInstanceParty() end

function LeaveWalkInParty() end

---@param name any
---@param willConvertToRaid any
---@param questSessionActive any
function OnInviteToPartyConfirmation(name, willConvertToRaid, questSessionActive) end

---@return any ...
function OverrideLFGSetRoleRestriction() end

---@param self any
---@param event any
---@param ... any
function PVPFramePopup_OnEvent(self, event, ...) end

---@param self any
function PVPFramePopup_OnLoad(self) end

---@param accepted any
function PVPFramePopup_OnResponse(accepted) end

---@param self any
---@param elasped any
function PVPFramePopup_OnUpdate(self, elasped) end

---@param event any
---@param challengerName any
---@param bgName any
---@param timeout any
---@param tournamentRules any
function PVPFramePopup_SetupPopUp(event, challengerName, bgName, timeout, tournamentRules) end

---@param self any
---@param event any
---@param ... any
function PVPHelperFrame_OnEvent(self, event, ...) end

---@param self any
function PVPHelperFrame_OnLoad(self) end

---@param queueType any
---@return boolean
function PVPHelper_QueueAllowsLeaveQueueWithMatchReady(queueType) end

---@param queueType any
---@param isRated any
---@return boolean
function PVPHelper_QueueNeedsRoles(queueType, isRated) end

---@param self any
---@param index any
---@param displayName any
---@param isRated any
---@param queueType any
---@param gameType any
---@param role any
function PVPReadyDialog_Display(self, index, displayName, isRated, queueType, gameType, role) end

---@param self any
---@param event any
---@param ... any
function PVPReadyDialog_OnEvent(self, event, ...) end

---@param self any
function PVPReadyDialog_OnHide(self) end

---@param self any
function PVPReadyDialog_OnLoad(self) end

---@param index any
---@return any
function PVPReadyDialog_Showing(index) end

---@param self any
---@param index any
function PVPReadyDialog_Update(self, index) end

function PVPRoleCheckPopupAccept_OnClick() end

function PVPRoleCheckPopupDecline_OnClick() end

---@param self any
---@param queueName any
function PVPRoleCheckPopup_Display(self, queueName) end

---@param self any
---@param event any
---@param ... any
function PVPRoleCheckPopup_OnEvent(self, event, ...) end

---@param self any
function PVPRoleCheckPopup_OnLoad(self) end

---@param self any
function PVPRoleCheckPopup_OnShow(self) end

---@param self any
function PVPRoleCheckPopup_RoleButtonClicked(self) end

function PVPRoleCheckPopup_SetRoles() end

---@param tankButton any
---@param healButton any
---@param dpsButton any
function PVPRoleCheckPopup_UpdateAvailableRoles(tankButton, healButton, dpsButton) end

---@param self any
function PVPRoleCheckPopup_UpdateRolesChangeable(self) end

---@param self any
function PVPRoleCheckPopup_UpdateSelectedRoles(self) end

---@param self any
---@param elapsed any
function PVPTimerFrame_OnUpdate(self, elapsed) end

---@param battleMasterListID any
function PVP_TryQueueForBattlefield(battleMasterListID) end

function PVP_UpdateStatus() end

function UpdateInviteConfirmationDialogs() end

---@return boolean
function WillAcceptInviteRemoveQueues() end

-- Global variables and constants

BATTLEFIELD_TIMER_DELAY = 3

---@type integer[]
BATTLEFIELD_TIMER_THRESHOLDS = {}

BATTLEFIELD_TIMER_THRESHOLD_INDEX = 1

---@type any
EXPANSION_LEVEL = nil

---@type any
LFDDungeonList = nil

LFD_MAX_REWARDS = 2

LFD_NUM_ROLES = 3

LFD_PROPOSAL_FAILED_CLOSE_TIME = 5

LFD_STATISTIC_CHANGE_TIME = 10

LFG_INVITE_POPUP_DEFAULT_HEIGHT = 180

NUM_LFD_CHOICE_BUTTONS = 15

NUM_LFD_MEMBERS = 5

-- XML templates

---@class LFGEyeBigTemplate: Frame, LFGEyeTemplateMixin
---@field EyeInitial LFGEyeBigTemplate.EyeInitial
---@field EyeMouseOver LFGEyeBigTemplate.EyeMouseOver
---@field EyePokeEnd LFGEyeBigTemplate.EyePokeEnd
---@field EyePokeInitial LFGEyeBigTemplate.EyePokeInitial
---@field EyePokeLoop LFGEyeBigTemplate.EyePokeLoop
---@field EyeSearchingLoop LFGEyeBigTemplate.EyeSearchingLoop
---@field hideTextureOnAnim string
---@field texture Texture

---@class LFGEyeBigTemplate.EyeInitial: Frame
---@field EyeInitialAnim AnimationGroup
---@field EyeInitialTexture Texture

---@class LFGEyeBigTemplate.EyeMouseOver: Frame
---@field EyeMouseOverAnim AnimationGroup
---@field EyeMouseOverTexture Texture

---@class LFGEyeBigTemplate.EyePokeEnd: Frame
---@field EyePokeEndAnim AnimationGroup
---@field EyePokeEndTexture Texture

---@class LFGEyeBigTemplate.EyePokeInitial: Frame
---@field EyePokeInitialAnim AnimationGroup
---@field EyePokeInitialTexture Texture

---@class LFGEyeBigTemplate.EyePokeLoop: Frame
---@field EyePokeLoopAnim AnimationGroup
---@field EyePokeLoopTexture Texture

---@class LFGEyeBigTemplate.EyeSearchingLoop: Frame
---@field EyeSearchingLoopAnim AnimationGroup
---@field EyeSearchingTexture Texture

---@class LFGEyeTemplate: Frame, LFGEyeTemplateMixin
---@field EyeFoundInitial LFGEyeTemplate.EyeFoundInitial
---@field EyeFoundLoop LFGEyeTemplate.EyeFoundLoop
---@field EyeInitial LFGEyeTemplate.EyeInitial
---@field EyeMouseOver LFGEyeTemplate.EyeMouseOver
---@field EyePokeEnd LFGEyeTemplate.EyePokeEnd
---@field EyePokeInitial LFGEyeTemplate.EyePokeInitial
---@field EyePokeLoop LFGEyeTemplate.EyePokeLoop
---@field EyeSearchingLoop LFGEyeTemplate.EyeSearchingLoop
---@field GlowBackLoop LFGEyeTemplate.GlowBackLoop
---@field texture Texture

---@class LFGEyeTemplate.EyeFoundInitial: Frame
---@field EyeFoundInitialAnim AnimationGroup
---@field EyeFoundInitialTexture Texture
---@field GlowBack Texture
---@field GlowFront Texture
---@field SpriteShards Texture

---@class LFGEyeTemplate.EyeFoundLoop: Frame
---@field EyeFoundLoopAnim AnimationGroup
---@field EyeFoundLoopTexture Texture

---@class LFGEyeTemplate.EyeInitial: Frame
---@field CircShine Texture
---@field EyeInitialAnim AnimationGroup
---@field EyeInitialTexture Texture
---@field GlowBack Texture
---@field GlowFront Texture

---@class LFGEyeTemplate.EyeMouseOver: Frame
---@field EyeMouseOverAnim AnimationGroup
---@field EyeMouseOverTexture Texture

---@class LFGEyeTemplate.EyePokeEnd: Frame
---@field EyePokeEndAnim AnimationGroup
---@field EyePokeEndTexture Texture

---@class LFGEyeTemplate.EyePokeInitial: Frame
---@field EyePokeInitialAnim AnimationGroup
---@field EyePokeInitialTexture Texture

---@class LFGEyeTemplate.EyePokeLoop: Frame
---@field EyePokeLoopAnim AnimationGroup
---@field EyePokeLoopTexture Texture

---@class LFGEyeTemplate.EyeSearchingLoop: Frame
---@field EyeSearchingLoopAnim AnimationGroup
---@field EyeSearchingTexture Texture

---@class LFGEyeTemplate.GlowBackLoop: Frame
---@field GlowBack Texture
---@field GlowBackLoopAnim AnimationGroup

---@class LFGRoleButtonTemplate: Button
---@field alert Frame
---@field checkButton CheckButton
---@field lockedIndicator Frame

---@class PvpRoleButtonWithCountTemplate: Frame, PvpRoleButtonWithCountMixin, PvpRoleStatusTemplate
---@field Count FontString

---@class PvpRoleStatusTemplate: Frame
---@field StatusIcon Texture
---@field Texture Texture

-- Named frames

---@class LFGInvitePopup: Frame
---@field Border DialogBorderTemplate
---@field QueueWarningText FontString
---@field RoleButtons (LFGInvitePopupRoleButtonTank|LFGInvitePopupRoleButtonHealer|LFGInvitePopupRoleButtonDPS)[]
LFGInvitePopup = {}

---@type UIPanelButtonTemplate
LFGInvitePopupAcceptButton = nil

---@type FontString
LFGInvitePopupAcceptButtonText = nil

---@type UIPanelButtonTemplate
LFGInvitePopupDeclineButton = nil

---@type FontString
LFGInvitePopupDeclineButtonText = nil

---@class LFGInvitePopupRoleButtonDPS: Button, LFGRoleButtonTemplate
---@field role string
LFGInvitePopupRoleButtonDPS = {}

---@class LFGInvitePopupRoleButtonHealer: Button, LFGRoleButtonTemplate
---@field role string
LFGInvitePopupRoleButtonHealer = {}

---@class LFGInvitePopupRoleButtonTank: Button, LFGRoleButtonTemplate
---@field role string
LFGInvitePopupRoleButtonTank = {}

---@type FontString
LFGInvitePopupText = nil

---@class PVPFramePopup: Frame
---@field Border DialogBorderTemplate
---@field minimizeButton Button
---@field ringIcon Texture
---@field timer FontString
---@field title FontString
PVPFramePopup = {}

---@type UIPanelButtonTemplate
PVPFramePopupAcceptButton = nil

---@type FontString
PVPFramePopupAcceptButtonText = nil

---@type Texture
PVPFramePopupBackground = nil

---@type UIPanelButtonTemplate
PVPFramePopupDeclineButton = nil

---@type FontString
PVPFramePopupDeclineButtonText = nil

---@type Button
PVPFramePopupMinimizeButton = nil

---@type Texture
PVPFramePopupRing = nil

---@type Texture
PVPFramePopupRingIcon = nil

---@type FontString
PVPFramePopupTimer = nil

---@type FontString
PVPFramePopupTitle = nil

---@type Frame
PVPHelperFrame = nil

---@class PVPReadyDialog: Frame, PVPReadyDialogMixin, FocusFramesInterfaceTemplate
---@field Border DialogBorderTranslucentTemplate
---@field background Texture
---@field bottomArt Texture
---@field closeButton UIPanelHideButtonNoScripts
---@field enterButton PVPReadyDialogEnterBattleButton
---@field instanceInfo PVPReadyDialogInstanceInfoFrame
---@field label FontString
---@field layoutType string
---@field leaveButton PVPReadyDialogLeaveQueueButton
---@field roleDescription FontString
---@field roleIcon PVPReadyDialogRoleIcon
---@field roleLabel FontString
PVPReadyDialog = {}

---@type Texture
PVPReadyDialogBackground = nil

---@type Texture
PVPReadyDialogBottomArt = nil

---@type UIPanelHideButtonNoScripts
PVPReadyDialogCloseButton = nil

---@class PVPReadyDialogEnterBattleButton: Button, PVPReadyDialogEnterButtonMixin, UIPanelButtonTemplate
PVPReadyDialogEnterBattleButton = {}

---@type FontString
PVPReadyDialogEnterBattleButtonText = nil

---@class PVPReadyDialogInstanceInfoFrame: Frame
---@field name FontString
---@field statusText FontString
---@field underline Texture
PVPReadyDialogInstanceInfoFrame = {}

---@type FontString
PVPReadyDialogInstanceInfoFrameName = nil

---@type FontString
PVPReadyDialogInstanceInfoFrameStatusText = nil

---@type FontString
PVPReadyDialogLabel = nil

---@class PVPReadyDialogLeaveQueueButton: Button, PVPReadyDialogLeaveButtonMixin, UIPanelButtonTemplate
PVPReadyDialogLeaveQueueButton = {}

---@type FontString
PVPReadyDialogLeaveQueueButtonText = nil

---@class PVPReadyDialogRoleIcon: Frame
---@field texture Texture
PVPReadyDialogRoleIcon = {}

---@type Texture
PVPReadyDialogRoleIconTexture = nil

---@type FontString
PVPReadyDialogRoleLabel = nil

---@type FontString
PVPReadyDialogYourRoleDescription = nil

---@class PVPReadyPopup: Frame, PVPReadyPopupMixin
---@field RolelessButton PVPReadyPopup.RolelessButton
PVPReadyPopup = {}

---@class PVPReadyPopup.RolelessButton: Frame, PvpRolelessButtonMixin, PvpRoleButtonWithCountTemplate

---@class PVPRoleCheckPopup: Frame
---@field Border DialogBorderTemplate
---@field DPSIcon PVPRoleCheckPopupRoleButtonDPS
---@field Description PVPRoleCheckPopupDescription
---@field HealerIcon PVPRoleCheckPopupRoleButtonHealer
---@field TankIcon PVPRoleCheckPopupRoleButtonTank
PVPRoleCheckPopup = {}

---@type UIPanelButtonTemplate
PVPRoleCheckPopupAcceptButton = nil

---@type FontString
PVPRoleCheckPopupAcceptButtonText = nil

---@type UIPanelButtonTemplate
PVPRoleCheckPopupDeclineButton = nil

---@type FontString
PVPRoleCheckPopupDeclineButtonText = nil

---@class PVPRoleCheckPopupDescription: Frame
---@field Text FontString
PVPRoleCheckPopupDescription = {}

---@type FontString
PVPRoleCheckPopupDescriptionText = nil

---@class PVPRoleCheckPopupRoleButtonDPS: Button, LFGRoleButtonTemplate
---@field role string
PVPRoleCheckPopupRoleButtonDPS = {}

---@class PVPRoleCheckPopupRoleButtonHealer: Button, LFGRoleButtonTemplate
---@field role string
PVPRoleCheckPopupRoleButtonHealer = {}

---@class PVPRoleCheckPopupRoleButtonTank: Button, LFGRoleButtonTemplate
---@field role string
PVPRoleCheckPopupRoleButtonTank = {}

---@type Frame
PVPTimerFrame = nil

---@class PlunderstormFramePopup: Frame, PlunderstormQueuePopupMixin
---@field AcceptButton UIPanelButtonTemplate
---@field Border DialogBorderDarkTemplate
---@field DeclineButton UIPanelButtonTemplate
---@field QueueTypeIcon Texture
---@field QueueTypeText FontString
---@field SubTitle FontString
---@field Title FontString
PlunderstormFramePopup = {}

---@class ReadyStatus: Frame
---@field Border DialogBorderTemplate
---@field CloseButton UIPanelHideButtonNoScripts
---@field ReadyCheck FontString
ReadyStatus = {}
