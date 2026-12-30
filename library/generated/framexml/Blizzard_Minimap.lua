---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class AddonCompartmentMixin: ButtonStateBehaviorMixin
---@field registeredAddons any
AddonCompartmentMixin = {}

---@param self any
function AddonCompartmentMixin:OnButtonStateChanged() end

---@param self any
function AddonCompartmentMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function AddonCompartmentMixin:OnEvent(event, ...) end

---@param self any
function AddonCompartmentMixin:OnLeave() end

---@param self any
function AddonCompartmentMixin:OnLoad() end

---@param self any
---@param menu any
---@param closeReason any
function AddonCompartmentMixin:OnMenuClosed(menu, closeReason) end

---@param self any
---@param menu any
function AddonCompartmentMixin:OnMenuOpened(menu) end

---@param self any
---@param addonData any
function AddonCompartmentMixin:RegisterAddon(addonData) end

---@param self any
function AddonCompartmentMixin:RegisterAddons() end

---@param self any
function AddonCompartmentMixin:UpdateDisplay() end

---@class ExpansionLandingPageMinimapButtonMixin
---@field description any
---@field expansionLandingPageType any
---@field faction any
---@field garrisonType any
---@field isInitialLogin any
---@field mode any
---@field pulseLocks any
---@field title any
ExpansionLandingPageMinimapButtonMixin = {}

---@param self any
function ExpansionLandingPageMinimapButtonMixin:ClearPulses() end

---@param self any
---@param event any
---@param ... any
function ExpansionLandingPageMinimapButtonMixin:HandleGarrisonEvent(event, ...) end

---@param self any
---@param lock any
function ExpansionLandingPageMinimapButtonMixin:HidePulse(lock) end

---@param self any
---@return boolean
function ExpansionLandingPageMinimapButtonMixin:IsExpansionOverlayMode() end

---@param self any
---@return boolean
function ExpansionLandingPageMinimapButtonMixin:IsInGarrisonMode() end

---@param self any
---@param text any
function ExpansionLandingPageMinimapButtonMixin:JustifyText(text) end

---@param self any
---@param button any
function ExpansionLandingPageMinimapButtonMixin:OnClick(button) end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function ExpansionLandingPageMinimapButtonMixin:OnEvent(event, ...) end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:OnHide() end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:OnLeave() end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:OnLoad() end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:OnOverlayChanged() end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:OnShow() end

---@param self any
---@param forceUpdateIcon any
function ExpansionLandingPageMinimapButtonMixin:RefreshButton(forceUpdateIcon) end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:ResetLandingPageIconOffset() end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:SetBestLandingPageMode() end

---@param self any
---@param up any
---@param down any
---@param highlight any
---@param glow any
---@param useDefaultButtonSize any
---@param glowOverrides any
function ExpansionLandingPageMinimapButtonMixin:SetLandingPageIconFromAtlases(up, down, highlight, glow, useDefaultButtonSize, glowOverrides) end

---@param self any
---@param customOffset any
function ExpansionLandingPageMinimapButtonMixin:SetLandingPageIconOffset(customOffset) end

---@param self any
---@param lock any
---@param enabled any
function ExpansionLandingPageMinimapButtonMixin:SetPulseLock(lock, enabled) end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:SetTooltip() end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:ToggleLandingPage() end

---@param self any
---@param text any
function ExpansionLandingPageMinimapButtonMixin:TriggerAlert(text) end

---@param self any
---@param lock any
function ExpansionLandingPageMinimapButtonMixin:TriggerPulseLock(lock) end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:UpdateIcon() end

---@param self any
function ExpansionLandingPageMinimapButtonMixin:UpdateIconForGarrison() end

---@class ExpansionLandingPageMode
---@field ExpansionOverlay integer
---@field Garrison integer
ExpansionLandingPageMode = {}

---@class ExternalEventURLMinimapButtonMixin: ButtonStateBehaviorMixin
ExternalEventURLMinimapButtonMixin = {}

---@param self any
function ExternalEventURLMinimapButtonMixin:ApplyBorderStyle() end

---@param self any
function ExternalEventURLMinimapButtonMixin:ApplyEffectStyle() end

---@param self any
function ExternalEventURLMinimapButtonMixin:OnButtonStateChanged() end

---@param self any
function ExternalEventURLMinimapButtonMixin:OnClick() end

---@param self any
function ExternalEventURLMinimapButtonMixin:OnEnter() end

---@param self any
---@param event any
function ExternalEventURLMinimapButtonMixin:OnEvent(event) end

---@param self any
function ExternalEventURLMinimapButtonMixin:OnHide() end

---@param self any
function ExternalEventURLMinimapButtonMixin:OnLeave() end

---@param self any
function ExternalEventURLMinimapButtonMixin:OnLoad() end

---@param self any
function ExternalEventURLMinimapButtonMixin:OnShow() end

---@param self any
function ExternalEventURLMinimapButtonMixin:Refresh() end

---@param self any
---@param shown any
function ExternalEventURLMinimapButtonMixin:SetEffectShown(shown) end

---@param self any
function ExternalEventURLMinimapButtonMixin:UpdateMinimapInset() end

---@param self any
function ExternalEventURLMinimapButtonMixin:UpdateTransform() end

---@class ExternalEventURLMinimapButtonStyle
---@field borderAtlas string
---@field borderHeight integer
---@field borderWidth integer
---@field spellEffectHeight integer
---@field spellEffectWidth integer
ExternalEventURLMinimapButtonStyle = {}

---@class GameTimeFrameMixin: ButtonStateBehaviorMixin
---@field atlasFormat any
---@field calendarDay any
---@field flashTimer any
---@field hour any
---@field pendingCalendarInvites any
---@field timeOfDay any
GameTimeFrameMixin = {}

---@param self any
---@return string
function GameTimeFrameMixin:GetStateSuffix() end

---@param self any
function GameTimeFrameMixin:OnButtonStateChanged() end

---@param self any
function GameTimeFrameMixin:OnClick() end

---@param self any
function GameTimeFrameMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function GameTimeFrameMixin:OnEvent(event, ...) end

---@param self any
function GameTimeFrameMixin:OnLeave() end

---@param self any
function GameTimeFrameMixin:OnLoad() end

---@param self any
function GameTimeFrameMixin:OnShow() end

---@param self any
---@param elapsed any
function GameTimeFrameMixin:OnUpdate(elapsed) end

---@param self any
function GameTimeFrameMixin:SetDate() end

---@class MiniMapCraftingOrderFrameMixin
---@field countInfos any
MiniMapCraftingOrderFrameMixin = {}

---@param self any
function MiniMapCraftingOrderFrameMixin:OnEnter() end

---@param self any
---@param event any
function MiniMapCraftingOrderFrameMixin:OnEvent(event) end

---@param self any
function MiniMapCraftingOrderFrameMixin:OnLeave() end

---@param self any
function MiniMapCraftingOrderFrameMixin:OnLoad() end

---@class MiniMapMailFrameMixin
MiniMapMailFrameMixin = {}

---@param self any
function MiniMapMailFrameMixin:OnEnter() end

---@param self any
---@param event any
function MiniMapMailFrameMixin:OnEvent(event) end

---@param self any
function MiniMapMailFrameMixin:OnHide() end

---@param self any
function MiniMapMailFrameMixin:OnLeave() end

---@param self any
function MiniMapMailFrameMixin:OnLoad() end

---@param self any
function MiniMapMailFrameMixin:ResetMailIcon() end

---@param self any
function MiniMapMailFrameMixin:TryPlayMailNotification() end

---@class MiniMapTrackingButtonMixin: ButtonStateBehaviorMixin
---@field bindings any
---@field footer any
---@field zoomMinimapCooldown any
MiniMapTrackingButtonMixin = {}

---@param self any
---@param x any
---@param y any
function MiniMapTrackingButtonMixin:GamepadHandleRStick(x, y) end

---@param self any
---@return any
function MiniMapTrackingButtonMixin:GetTrackingButtonStateAtlas() end

---@param self any
function MiniMapTrackingButtonMixin:OnButtonStateChanged() end

---@param self any
function MiniMapTrackingButtonMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function MiniMapTrackingButtonMixin:OnEvent(event, ...) end

---@param self any
function MiniMapTrackingButtonMixin:OnLeave() end

---@param self any
function MiniMapTrackingButtonMixin:OnLoad() end

---@param self any
---@param menu any
---@param closeReason any
function MiniMapTrackingButtonMixin:OnMenuClosed(menu, closeReason) end

---@param self any
---@param menu any
function MiniMapTrackingButtonMixin:OnMenuOpened(menu) end

---@param self any
function MiniMapTrackingButtonMixin:RegisterSettingEntryCallbacks() end

---@param self any
function MiniMapTrackingButtonMixin:SetupGamepad() end

---@param self any
---@param shown any
function MiniMapTrackingButtonMixin:Show(shown) end

---@class MinimapClusterMixin
---@field InstanceDifficulty any
MinimapClusterMixin = {}

---@param self any
function MinimapClusterMixin:ApplyExternalEventURLButtonAnchor() end

---@param self any
function MinimapClusterMixin:CheckTutorials() end

---@param self any
function MinimapClusterMixin:CreateInstanceDifficultyFrame() end

---@param self any
---@param scale any
---@return any ...
function MinimapClusterMixin:GetEditModeScale(scale) end

---@param self any
---@param event any
---@param ... any
function MinimapClusterMixin:OnEvent(event, ...) end

---@param self any
function MinimapClusterMixin:OnLoad() end

---@param self any
---@param frame any
---@param accountForFrameScale any
function MinimapClusterMixin:ResetFramePoints(frame, accountForFrameScale) end

---@param self any
---@param scale any
function MinimapClusterMixin:SetEditModeScale(scale) end

---@param self any
---@param headerUnderneath any
function MinimapClusterMixin:SetHeaderUnderneath(headerUnderneath) end

---@param self any
---@param scale any
function MinimapClusterMixin:SetIconScale(scale) end

---@param self any
---@param rotateMinimap any
function MinimapClusterMixin:SetRotateMinimap(rotateMinimap) end

---@param self any
---@param show any
function MinimapClusterMixin:SetShowPlayerCoords(show) end

---@param self any
function MinimapClusterMixin:UpdateMinimapConfig() end

---@class MinimapConstants
---@field ALWAYS_ON_FILTERS table<integer, boolean>
---@field CONDITIONAL_FILTERS table<integer, boolean>
---@field OPTIONAL_FILTERS table<integer, boolean>
MinimapConstants = {}

---@class MinimapMailAnimMixin
MinimapMailAnimMixin = {}

---@param self any
function MinimapMailAnimMixin:OnFinished() end

---@param self any
function MinimapMailAnimMixin:OnPlay() end

---@class MinimapMixin
---@field fadeOut any
MinimapMixin = {}

---@param self any
function MinimapMixin:OnClick() end

---@param self any
function MinimapMixin:OnEnter() end

---@param self any
---@param event any
---@param ... any
function MinimapMixin:OnEvent(event, ...) end

---@param self any
function MinimapMixin:OnLeave() end

---@param self any
function MinimapMixin:OnLoad() end

---@param self any
---@param d any
function MinimapMixin:OnMouseWheel(d) end

---@param self any
function MinimapMixin:UpdateStaticOverlayTexture() end

---@class MinimapPlayerCoordsMixin
---@field coordsByTenths any
---@field showPlayerCoords any
---@field updateThrottle any
MinimapPlayerCoordsMixin = {}

---@param self any
function MinimapPlayerCoordsMixin:CVarsUpdated() end

---@param self any
function MinimapPlayerCoordsMixin:OnLoad() end

---@param self any
---@param elapsed any
function MinimapPlayerCoordsMixin:OnUpdate(elapsed) end

---@class MinimapPulseLock
---@field GarrisonBuilding integer
---@field GarrisonInvasion integer
---@field GarrisonMission_6_0 integer
---@field GarrisonMission_6_0_Boat integer
---@field GarrisonMission_7_0 integer
---@field GarrisonMission_8_0 integer
---@field GarrisonMission_9_0 integer
---@field RunesOfPower integer
MinimapPulseLock = {}

---@class MinimapZoneTextButtonMixin: ButtonStateBehaviorMixin
---@field tooltipText any
MinimapZoneTextButtonMixin = {}

---@param self any
function MinimapZoneTextButtonMixin:OnButtonStateChanged() end

---@param self any
function MinimapZoneTextButtonMixin:OnClick() end

---@param self any
function MinimapZoneTextButtonMixin:OnEnter() end

---@param self any
function MinimapZoneTextButtonMixin:OnEvent() end

---@param self any
function MinimapZoneTextButtonMixin:OnLeave() end

---@param self any
function MinimapZoneTextButtonMixin:OnLoad() end

---@class MinimapZoomInButtonMixin
MinimapZoomInButtonMixin = {}

---@param self any
function MinimapZoomInButtonMixin:OnClick() end

---@param self any
function MinimapZoomInButtonMixin:OnEnter() end

---@param self any
function MinimapZoomInButtonMixin:OnLeave() end

---@class MinimapZoomOutButtonMixin
MinimapZoomOutButtonMixin = {}

---@param self any
function MinimapZoomOutButtonMixin:OnClick() end

---@param self any
function MinimapZoomOutButtonMixin:OnEnter() end

---@param self any
function MinimapZoomOutButtonMixin:OnLeave() end

-- Global functions

function GameTimeFrame_SetDate() end

function GarrisonLandingPage_Toggle() end

---@param self any
function GarrisonMinimapBuilding_ShowPulse(self) end

---@param self any
function GarrisonMinimapInvasion_ShowPulse(self) end

---@param self any
---@param followerType any
function GarrisonMinimapMission_HidePulse(self, followerType) end

---@param self any
---@param followerType any
function GarrisonMinimapMission_ShowPulse(self, followerType) end

---@param self any
---@param isTroop any
function GarrisonMinimapShipmentCreated_ShowPulse(self, isTroop) end

---@param self any
function GarrisonMinimap_CheckQueuedHelpTip(self) end

---@param self any
function GarrisonMinimap_CheckShowCovenantCallingsNotification(self) end

---@param self any
function GarrisonMinimap_ClearQueuedHelpTip(self) end

---@param self any
function GarrisonMinimap_HideHelpTip(self) end

---@param self any
---@param callings any
---@param completedCount any
---@param availableCount any
function GarrisonMinimap_OnCallingsUpdated(self, callings, completedCount, availableCount) end

---@param self any
---@param tipInfo any
function GarrisonMinimap_SetQueuedHelpTip(self, tipInfo) end

function MiniMapIndicatorFrame_UpdatePosition() end

function MinimapMailFrameUpdate() end

---@param self any
function Minimap_OnUpdate(self) end

---@param pvpType any
---@param factionName any
function Minimap_SetTooltip(pvpType, factionName) end

function Minimap_Update() end

function Minimap_ZoomIn() end

function Minimap_ZoomOut() end

function ToggleMinimap() end

-- Global variables and constants

HUNTER_TRACKING = 1

MINIMAPPING_FADE_TIMER = 0.5

MINIMAPPING_TIMER = 5.5

MINIMAP_BOTTOM_EDGE_EXTENT = 192

MINIMAP_EXPANDER_MAXSIZE = 28

MINIMAP_RECORDING_INDICATOR_ON = false

TOWNSFOLK_TRACKING = 2

-- XML templates

---@class ExternalEventURLMinimapButtonTemplate: Button, ExternalEventURLMinimapButtonMixin
---@field Border Texture
---@field Icon Texture
---@field SpellEffectModelScene NonInteractableModelSceneMixinTemplate

---@class GameTimeFrameTemplate: Button, GameTimeFrameMixin
---@field StateTexture Texture

---@class MiniMapMailFrameTemplate: Frame, MiniMapMailFrameMixin
---@field MailIcon Texture
---@field MailReminderAnim MiniMapMailFrameTemplate.MailReminderAnim
---@field MailReminderFlipbook Texture
---@field NewMailAnim MiniMapMailFrameTemplate.NewMailAnim
---@field NewMailFlipbook Texture
---@field buttonContext string

---@class MiniMapMailFrameTemplate.MailReminderAnim: AnimationGroup, MinimapMailAnimMixin

---@class MiniMapMailFrameTemplate.NewMailAnim: AnimationGroup, MinimapMailAnimMixin

---@class MiniMapTrackingButtonTemplate: DropdownButton, MiniMapTrackingButtonMixin
---@field StateTexture Texture
---@field buttonContext string
---@field menuPoint string
---@field menuRelativePoint string
---@field mouseoverAtlas string
---@field normalAtlas string
---@field pressedAtlas string

---@class MinimapIndicatorFrameTemplate: Frame, HorizontalLayoutFrame
---@field CraftingOrderFrame MinimapIndicatorFrameTemplate.CraftingOrderFrame
---@field MailFrame MinimapIndicatorFrameTemplate.MailFrame
---@field fixedHeight number
---@field fixedWidth number

---@class MinimapIndicatorFrameTemplate.CraftingOrderFrame: Frame, MiniMapCraftingOrderFrameMixin
---@field layoutIndex number

---@class MinimapIndicatorFrameTemplate.MailFrame: Frame, MiniMapMailFrameTemplate
---@field layoutIndex number

---@class MinimapZoneTextButtonTemplate: Button, MinimapZoneTextButtonMixin
---@field BorderTop MinimapZoneTextButtonTemplate.BorderTop
---@field buttonContext string

---@class MinimapZoneTextButtonTemplate.BorderTop: Frame, NineSliceCodeTemplate
---@field layoutTextureKit string
---@field layoutType string

-- Named frames

---@class AddonCompartmentFrame: DropdownButton, AddonCompartmentMixin
---@field StateTexture Texture
---@field Text FontString
---@field menuPoint string
---@field mouseoverAtlas string
---@field normalAtlas string
---@field pressedAtlas string
AddonCompartmentFrame = {}

---@class ExpansionLandingPageMinimapButton: Button, ExpansionLandingPageMinimapButtonMixin
---@field AlertBG Texture
---@field AlertText FontString
---@field CircleGlow Texture
---@field LoopingGlow Texture
---@field MinimapAlertAnim AnimationGroup
---@field MinimapLoopPulseAnim AnimationGroup
---@field MinimapPulseAnim AnimationGroup
---@field SideToastGlow Texture
---@field SoftButtonGlow Texture
---@field defaultGlowHeight number
---@field defaultGlowWidth number
---@field defaultHeight number
---@field defaultOffsetX number
---@field defaultOffsetY number
---@field defaultWidth number
ExpansionLandingPageMinimapButton = {}

---@class FrameXML.Minimap: Minimap, MinimapMixin
---@field ZoomHitArea Frame
---@field ZoomIn FrameXML.Minimap.ZoomIn
---@field ZoomOut FrameXML.Minimap.ZoomOut
---@field buttonContext string
Minimap = {}

---@class FrameXML.Minimap.ZoomIn: Button, MinimapZoomInButtonMixin

---@class FrameXML.Minimap.ZoomOut: Button, MinimapZoomOutButtonMixin

---@type Texture
GameTimeCalendarEventAlarmTexture = nil

---@type Texture
GameTimeCalendarInvitesGlow = nil

---@type Texture
GameTimeCalendarInvitesTexture = nil

---@type GameTimeFrameTemplate
GameTimeFrame = nil

---@class MinimapBackdrop: Frame
---@field ExternalEventURLButton ExternalEventURLMinimapButtonTemplate
---@field StaticOverlayTexture Texture
MinimapBackdrop = {}

---@class MinimapCluster: Frame, MinimapClusterMixin, EditModeMinimapSystemTemplate, ResizeLayoutFrame
---@field GamepadButtons Frame
---@field GamepadHudBackground Frame
---@field IndicatorFrame MinimapIndicatorFrameTemplate
---@field MinimapContainer MinimapCluster.MinimapContainer
---@field Tracking MinimapCluster.Tracking
---@field ZoneTextButton MinimapZoneTextButtonTemplate
---@field scaleMinimapHeader boolean
---@field widthPadding number
MinimapCluster = {}

---@class MinimapCluster.MinimapContainer: Frame
---@field Minimap FrameXML.Minimap
---@field PlayerCoords MinimapCluster.MinimapContainer.PlayerCoords
---@field smartNavigationIgnored boolean

---@class MinimapCluster.MinimapContainer.PlayerCoords: Frame, MinimapPlayerCoordsMixin
---@field CoordText FontString

---@class MinimapCluster.Tracking: Frame
---@field Background Texture
---@field Button MiniMapTrackingButtonTemplate
---@field smartNavigationIgnored boolean

---@type Texture
MinimapCompassTexture = nil

---@type Texture
MinimapCompassTextureUnderlay = nil
