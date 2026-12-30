---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class QuestLogOwnerMixin
---@field wasShowingQuestLog any
QuestLogOwnerMixin = {}

---@param self any
function QuestLogOwnerMixin:CanDisplayQuestLog() end

---@param self any
function QuestLogOwnerMixin:ClearFocusedQuestID() end

---@param self any
function QuestLogOwnerMixin:ClearHighlightedQuestID() end

---@param self any
function QuestLogOwnerMixin:GetHighlightedQuestID() end

---@param self any
---@return integer?
function QuestLogOwnerMixin:GetOpenDisplayState() end

---@param self any
function QuestLogOwnerMixin:HandleUserActionMaximizeSelf() end

---@param self any
function QuestLogOwnerMixin:HandleUserActionMinimizeSelf() end

---@param self any
---@param mapID any
function QuestLogOwnerMixin:HandleUserActionOpenQuestLog(mapID) end

---@param self any
---@param mapID any
function QuestLogOwnerMixin:HandleUserActionOpenSelf(mapID) end

---@param self any
function QuestLogOwnerMixin:HandleUserActionToggleQuestLog() end

---@param self any
function QuestLogOwnerMixin:HandleUserActionToggleSelf() end

---@param self any
function QuestLogOwnerMixin:HandleUserActionToggleSidePanel() end

---@param self any
---@return any ...
function QuestLogOwnerMixin:IsSidePanelShown() end

---@param self any
function QuestLogOwnerMixin:OnQuestLogHide() end

---@param self any
function QuestLogOwnerMixin:OnQuestLogOpen() end

---@param self any
function QuestLogOwnerMixin:OnQuestLogShow() end

---@param self any
function QuestLogOwnerMixin:OnQuestLogUpdate() end

---@param self any
function QuestLogOwnerMixin:OnUIClose() end

---@param self any
function QuestLogOwnerMixin:RefreshQuestLog() end

---@param self any
---@param displayState any
function QuestLogOwnerMixin:SetDisplayState(displayState) end

---@param self any
---@param questID any
function QuestLogOwnerMixin:SetFocusedQuestID(questID) end

---@param self any
---@param questID any
function QuestLogOwnerMixin:SetHighlightedQuestID(questID) end

---@param self any
---@param shown any
function QuestLogOwnerMixin:SetQuestLogPanelShown(shown) end

---@param self any
---@return boolean
function QuestLogOwnerMixin:ShouldBeMaximized() end

---@param self any
---@return any
function QuestLogOwnerMixin:ShouldBeMinimized() end

---@param self any
---@return any
function QuestLogOwnerMixin:ShouldShowQuestLogPanel() end

---@class WorldMapConstants
---@field NAVBAR_X_OFFSET integer
WorldMapConstants = {}

---@class WorldMapCoordsPanelMixin
---@field coordsByTenths any
---@field neighbors any
---@field showCursorCoords any
---@field showPlayerCoords any
WorldMapCoordsPanelMixin = {}

---@param self any
---@param frame any
---@param x any
---@param y any
---@param requireBottomLeft any
function WorldMapCoordsPanelMixin:AttachToNeighbor(frame, x, y, requireBottomLeft) end

---@param self any
function WorldMapCoordsPanelMixin:CVarsUpdated() end

---@param self any
function WorldMapCoordsPanelMixin:OnLoad() end

---@param self any
---@param elapsed any
function WorldMapCoordsPanelMixin:OnUpdate(elapsed) end

---@param self any
function WorldMapCoordsPanelMixin:PostRefresh() end

---@param self any
function WorldMapCoordsPanelMixin:Refresh() end

---@class WorldMapFloorNavigationFrameMixin
WorldMapFloorNavigationFrameMixin = {}

---@param self any
function WorldMapFloorNavigationFrameMixin:Refresh() end

---@param self any
---@param mapID any
---@return boolean
function WorldMapFloorNavigationFrameMixin:RefreshMenu(mapID) end

---@param self any
---@param encountersOnFloor any
---@return boolean
function WorldMapFloorNavigationFrameMixin:ShouldShowTrackingIconOnFloor(encountersOnFloor) end

---@class WorldMapMixin
---@field CloseButton any
---@field GamepadMapDropShadow any
---@field GamepadMapTrimTexture any
---@field NavBar any
---@field QuestLog any
---@field SidePanelToggle any
---@field SmartNavigationOnSelect any
---@field WorldMapTrackingOptionsButton any
---@field WorldMapTrackingPinButton any
---@field currentFocus any
---@field currentNavBarIndex any
---@field isMaximized any
---@field minimizedHeight any
---@field minimizedWidth any
---@field navBarBindings any
---@field needUpdateDisplayState any
---@field overlayFrames any
---@field questDetailCursorBindings any
---@field questDetailsFooter any
---@field questLogFooter any
---@field questLogTooltipBindings any
---@field questLogWidth any
---@field rewardCursorActive any
---@field worldMapCursorBindings any
---@field worldMapFooter any
WorldMapMixin = {}

---@param self any
function WorldMapMixin:ActivateRewardsCursor() end

---@param self any
---@param templateName any
---@param templateType any
---@param anchorPoint any
---@param relativeFrame any
---@param relativePoint any
---@param offsetX any
---@param offsetY any
---@return Frame
function WorldMapMixin:AddOverlayFrame(templateName, templateType, anchorPoint, relativeFrame, relativePoint, offsetX, offsetY) end

---@param self any
function WorldMapMixin:AddOverlayFrames() end

---@param self any
function WorldMapMixin:AddStandardDataProviders() end

---@param self any
function WorldMapMixin:AdjustOverlayFrames() end

---@param self any
function WorldMapMixin:AttachQuestLog() end

---@param self any
function WorldMapMixin:CheckAndHideTutorialHelpInfo() end

---@param self any
function WorldMapMixin:CheckAndShowTutorialTooltip() end

---@param self any
function WorldMapMixin:ClearBindings() end

---@param self any
function WorldMapMixin:ClearFocusedQuestID() end

---@param self any
function WorldMapMixin:ClearHighlightedQuestID() end

---@param self any
function WorldMapMixin:CloseQuestDetails() end

---@param self any
function WorldMapMixin:DeactivateRewardsCursor() end

---@param self any
function WorldMapMixin:FocusDetails() end

---@param self any
function WorldMapMixin:FocusGamepad() end

---@param self any
function WorldMapMixin:FocusMap() end

---@param self any
function WorldMapMixin:FocusQuestLog() end

---@param self any
function WorldMapMixin:FocusQuestLogFromMap() end

---@param self any
function WorldMapMixin:FocusQuests() end

---@param self any
function WorldMapMixin:FocusSearchBox() end

---@param self any
function WorldMapMixin:FocusSelectedQuest() end

---@param self any
function WorldMapMixin:GamepadBack() end

---@param self any
function WorldMapMixin:GamepadMapClick() end

---@param self any
function WorldMapMixin:GamepadMapUp() end

---@param self any
---@param x any
---@param y any
function WorldMapMixin:GamepadPanSpeed(x, y) end

---@param self any
function WorldMapMixin:GamepadTryPlaceWaypoint() end

---@param self any
---@param x any
---@param y any
function WorldMapMixin:GamepadZoom(x, y) end

---@param self any
---@param magnitude any
---@return number
function WorldMapMixin:GetZoomVelocityFromMagnitude(magnitude) end

---@param self any
function WorldMapMixin:HandleMainMenu() end

---@param self any
function WorldMapMixin:HandleUnfocus() end

---@param self any
function WorldMapMixin:HideQuests() end

---@param self any
function WorldMapMixin:HideStateChangeIndicators() end

---@param self any
function WorldMapMixin:InitializeGamepad() end

---@param self any
---@return boolean
function WorldMapMixin:IsCanvasGamepadFocus() end

---@param self any
---@return any
function WorldMapMixin:IsCanvasMouseFocus() end

---@param self any
---@return any
function WorldMapMixin:IsCurrentAreaDropdownContextValid() end

---@param self any
---@return boolean
function WorldMapMixin:IsMapFocused() end

---@param self any
---@return boolean
function WorldMapMixin:IsMaximized() end

---@param self any
---@return boolean
function WorldMapMixin:IsMinimized() end

---@param self any
---@return boolean
function WorldMapMixin:IsQuestDetailsFocused() end

---@param self any
---@return boolean
function WorldMapMixin:IsQuestFocused() end

---@param self any
---@return boolean
function WorldMapMixin:IsQuestLogEmpty() end

---@param self any
---@return boolean
function WorldMapMixin:IsTrackFocusContextActionValid() end

---@param self any
function WorldMapMixin:Maximize() end

---@param self any
function WorldMapMixin:Minimize() end

---@param self any
function WorldMapMixin:OnAreaDropdownClosed() end

---@param self any
---@param inButton any
function WorldMapMixin:OnButtonSelected(inButton) end

---@param self any
function WorldMapMixin:OnCanvasScaleChanged() end

---@param self any
function WorldMapMixin:OnCloseQuestDetails() end

---@param self any
---@param event any
---@param ... any
function WorldMapMixin:OnEvent(event, ...) end

---@param self any
function WorldMapMixin:OnHide() end

---@param self any
function WorldMapMixin:OnHitLeftEdge() end

---@param self any
function WorldMapMixin:OnLoad() end

---@param self any
function WorldMapMixin:OnMapChanged() end

---@param self any
function WorldMapMixin:OnOpenQuestDetails() end

---@param self any
function WorldMapMixin:OnShow() end

---@param self any
---@param index any
function WorldMapMixin:OpenAreaDropdownList(index) end

---@param self any
function WorldMapMixin:OpenCurrentAreaDropdownList() end

---@param self any
function WorldMapMixin:OpenNextDropdownList() end

---@param self any
function WorldMapMixin:OpenPreviousDropdownList() end

---@param self any
function WorldMapMixin:OpenQuestOptions() end

---@param self any
function WorldMapMixin:QuestLogHandleBack() end

---@param self any
function WorldMapMixin:RefreshOverlayFrames() end

---@param self any
function WorldMapMixin:RegisterForTransitions() end

---@param self any
function WorldMapMixin:ResetMapFilters() end

---@param self any
function WorldMapMixin:SelectArea() end

---@param self any
function WorldMapMixin:SelectFilters() end

---@param self any
function WorldMapMixin:SelectQuestButton() end

---@param self any
---@param questID any
function WorldMapMixin:SetFocusedQuestID(questID) end

---@param self any
---@param questID any
function WorldMapMixin:SetHighlightedQuestID(questID) end

---@param self any
---@param frame any
---@param location any
function WorldMapMixin:SetOverlayFrameLocation(frame, location) end

---@param self any
---@param shown any
function WorldMapMixin:SetTutorialButtonShown(shown) end

---@param self any
function WorldMapMixin:SetupGamepad() end

---@param self any
function WorldMapMixin:SetupMinimizeMaximizeButton() end

---@param self any
function WorldMapMixin:SetupTitle() end

---@param self any
---@return boolean
function WorldMapMixin:ShouldCombineMapAndQuestMenu() end

---@param self any
function WorldMapMixin:ShowQuests() end

---@param self any
function WorldMapMixin:SynchronizeDisplayState() end

---@param self any
function WorldMapMixin:ToggleFullMap() end

---@param self any
function WorldMapMixin:TrackSelectedQuest() end

---@param self any
---@return boolean?
function WorldMapMixin:TryOpenFilter() end

---@param self any
function WorldMapMixin:UnfocusGamepad() end

---@param self any
function WorldMapMixin:UninitializeGamepad() end

---@param self any
function WorldMapMixin:UpdateMaximizedSize() end

---@param self any
function WorldMapMixin:UpdateNavBarGamepadIconAnchors() end

---@param self any
function WorldMapMixin:UpdateNavBarGamepadIconState() end

---@param self any
function WorldMapMixin:UpdateSpacerFrameAnchoring() end

---@param self any
function WorldMapMixin:UpdateStateChangeIndicators() end

---@class WorldMapNavBarButtonMixin
WorldMapNavBarButtonMixin = {}

---@param self any
---@return table
function WorldMapNavBarButtonMixin:GetDropdownList() end

---@param self any
function WorldMapNavBarButtonMixin:OnClick() end

---@class WorldMapNavBarMixin
WorldMapNavBarMixin = {}

---@param self any
---@return integer
function WorldMapNavBarMixin:GetTopMostUIMapType() end

---@param self any
---@param mapID any
function WorldMapNavBarMixin:GoToMap(mapID) end

---@param self any
function WorldMapNavBarMixin:OnLoad() end

---@param self any
function WorldMapNavBarMixin:Refresh() end

---@class WorldMapSidePanelToggleMixin
WorldMapSidePanelToggleMixin = {}

---@param self any
function WorldMapSidePanelToggleMixin:OnClick() end

---@param self any
function WorldMapSidePanelToggleMixin:Refresh() end

---@class WorldMapThreatEyeMixin
WorldMapThreatEyeMixin = {}

---@param self any
function WorldMapThreatEyeMixin:OnEnter() end

---@param self any
function WorldMapThreatEyeMixin:OnMouseDown() end

---@param self any
function WorldMapThreatEyeMixin:OnShow() end

---@class WorldMapThreatFrameMixin
---@field dirtyModels any
---@field modelSceneInfoBottom any
---@field modelSceneInfoTop any
---@field threatQuests any
WorldMapThreatFrameMixin = {}

---@param self any
---@param event any
function WorldMapThreatFrameMixin:OnEvent(event) end

---@param self any
function WorldMapThreatFrameMixin:OnHide() end

---@param self any
function WorldMapThreatFrameMixin:OnLoad() end

---@param self any
function WorldMapThreatFrameMixin:OnShow() end

---@param self any
function WorldMapThreatFrameMixin:Refresh() end

---@param self any
function WorldMapThreatFrameMixin:RefreshModels() end

---@param self any
function WorldMapThreatFrameMixin:SetNextMapForThreat() end

---@class WorldMapTrackingOptionsButtonMixin: WowDropdownFilterBehaviorMixin
---@field worldMapFilters any
WorldMapTrackingOptionsButtonMixin = {}

---@param self any
function WorldMapTrackingOptionsButtonMixin:BuildFilterTable() end

---@param self any
---@param addFilter any
function WorldMapTrackingOptionsButtonMixin:BuildGameSpecificFilterTable(addFilter) end

---@param self any
---@return boolean
function WorldMapTrackingOptionsButtonMixin:CanShowDungeonEntrancesOnMapFilterOption() end

---@param self any
---@return boolean
function WorldMapTrackingOptionsButtonMixin:CanShowRefreshAccountCompletedQuestFilterTutorial() end

---@param self any
---@return table
function WorldMapTrackingOptionsButtonMixin:GetActiveFilters() end

---@param self any
---@param cvarName any
---@return any
function WorldMapTrackingOptionsButtonMixin:GetWorldMapFilter(cvarName) end

---@param self any
---@return any
function WorldMapTrackingOptionsButtonMixin:GetWorldMapFilters() end

---@param self any
function WorldMapTrackingOptionsButtonMixin:OnEnter() end

---@param self any
function WorldMapTrackingOptionsButtonMixin:OnLoad() end

---@param self any
---@param button any
function WorldMapTrackingOptionsButtonMixin:OnMouseDown(button) end

---@param self any
function WorldMapTrackingOptionsButtonMixin:OnMouseUp() end

---@param self any
function WorldMapTrackingOptionsButtonMixin:OnShow() end

---@param self any
function WorldMapTrackingOptionsButtonMixin:Refresh() end

---@param self any
function WorldMapTrackingOptionsButtonMixin:RefreshAccountCompletedQuestFilterTutorial() end

---@param self any
function WorldMapTrackingOptionsButtonMixin:RefreshFilterCounter() end

---@param self any
function WorldMapTrackingOptionsButtonMixin:SetupMenu() end

---@param self any
---@param mapID any
---@return any
function WorldMapTrackingOptionsButtonMixin:ShouldShowWorldQuestFilters(mapID) end

---@class WorldMapTrackingOptionsFilterCounterMixin
---@field activeFilters any
WorldMapTrackingOptionsFilterCounterMixin = {}

---@param self any
function WorldMapTrackingOptionsFilterCounterMixin:FullRefresh() end

---@param self any
function WorldMapTrackingOptionsFilterCounterMixin:OnEnter() end

---@param self any
function WorldMapTrackingOptionsFilterCounterMixin:OnLeave() end

---@param self any
function WorldMapTrackingOptionsFilterCounterMixin:RefreshActiveFilterCounter() end

---@param self any
function WorldMapTrackingOptionsFilterCounterMixin:RefreshActiveFilterList() end

---@param self any
function WorldMapTrackingOptionsFilterCounterMixin:RefreshVisibility() end

---@param self any
function WorldMapTrackingOptionsFilterCounterMixin:TryShowTooltip() end

---@class WorldMapTrackingPinButtonMixin
---@field isActive any
WorldMapTrackingPinButtonMixin = {}

---@param self any
function WorldMapTrackingPinButtonMixin:OnClick() end

---@param self any
function WorldMapTrackingPinButtonMixin:OnEnter() end

---@param self any
function WorldMapTrackingPinButtonMixin:OnEvent() end

---@param self any
function WorldMapTrackingPinButtonMixin:OnHide() end

---@param self any
function WorldMapTrackingPinButtonMixin:OnLoad() end

---@param self any
---@param button any
function WorldMapTrackingPinButtonMixin:OnMouseDown(button) end

---@param self any
function WorldMapTrackingPinButtonMixin:OnMouseUp() end

---@param self any
function WorldMapTrackingPinButtonMixin:Refresh() end

---@param self any
---@param isActive any
function WorldMapTrackingPinButtonMixin:SetActive(isActive) end

---@class WorldMapTutorialMixin
---@field helpInfo any
WorldMapTutorialMixin = {}

---@param self any
function WorldMapTutorialMixin:CheckAndHideHelpInfo() end

---@param self any
function WorldMapTutorialMixin:CheckAndShowTooltip() end

---@param self any
function WorldMapTutorialMixin:OnHide() end

---@param self any
function WorldMapTutorialMixin:OnLoad() end

---@param self any
function WorldMapTutorialMixin:SetHelpInfo3() end

---@param self any
function WorldMapTutorialMixin:ToggleHelpInfo() end

---@param self any
function WorldMapTutorialMixin:UpdateHelpInfo() end

---@class WorldMapZoneTimerMixin
WorldMapZoneTimerMixin = {}

---@param self any
---@param elapsed any
function WorldMapZoneTimerMixin:OnUpdate(elapsed) end

---@param self any
function WorldMapZoneTimerMixin:Refresh() end

---@class WorldMap_DebugDataProviderMixin: MapCanvasDataProviderMixin
---@field cursorHandler any
---@field onCanvasClickHandler any
---@field onPinMouseActionHandler any
WorldMap_DebugDataProviderMixin = {}

---@param self any
---@param mapCanvas any
function WorldMap_DebugDataProviderMixin:OnAdded(mapCanvas) end

---@param self any
---@param button any
---@param cursorX any
---@param cursorY any
---@return boolean
function WorldMap_DebugDataProviderMixin:OnCanvasClickHandler(button, cursorX, cursorY) end

---@param self any
---@param event any
---@param ... any
function WorldMap_DebugDataProviderMixin:OnEvent(event, ...) end

---@param self any
function WorldMap_DebugDataProviderMixin:OnHide() end

---@param self any
---@param mouseAction any
---@param button any
---@return boolean
function WorldMap_DebugDataProviderMixin:OnPinMouseActionHandler(mouseAction, button) end

---@param self any
function WorldMap_DebugDataProviderMixin:OnShow() end

---@param self any
---@param fromOnShow any
function WorldMap_DebugDataProviderMixin:RefreshAllData(fromOnShow) end

---@param self any
---@param mapID any
function WorldMap_DebugDataProviderMixin:RefreshDebugObjects(mapID) end

---@param self any
---@param mapID any
function WorldMap_DebugDataProviderMixin:RefreshPortLocs(mapID) end

---@param self any
function WorldMap_DebugDataProviderMixin:RemoveAllData() end

---@param self any
function WorldMap_DebugDataProviderMixin:Teleport() end

---@class WorldMap_DebugObjectPinMixin: MapCanvasPinMixin
---@field index any
---@field name any
WorldMap_DebugObjectPinMixin = {}

---@param self any
---@return any
function WorldMap_DebugObjectPinMixin:GetDebugObjectIndex() end

---@param self any
---@return any
function WorldMap_DebugObjectPinMixin:GetName() end

---@param self any
---@param debugObjectInfo any
function WorldMap_DebugObjectPinMixin:OnAcquired(debugObjectInfo) end

---@param self any
---@param motion any
function WorldMap_DebugObjectPinMixin:OnMouseEnter(motion) end

---@param self any
---@param motion any
function WorldMap_DebugObjectPinMixin:OnMouseLeave(motion) end

---@class WorldMap_EventOverlayDataProviderMixin: MapCanvasDataProviderMixin
WorldMap_EventOverlayDataProviderMixin = {}

---@param self any
---@param mapID any
---@return boolean
function WorldMap_EventOverlayDataProviderMixin:CheckShowInvasionOverlay(mapID) end

---@param self any
---@param mapID any
---@return boolean
function WorldMap_EventOverlayDataProviderMixin:CheckShowThreatOverlay(mapID) end

---@param self any
---@param fromOnShow any
function WorldMap_EventOverlayDataProviderMixin:RefreshAllData(fromOnShow) end

---@param self any
function WorldMap_EventOverlayDataProviderMixin:RemoveAllData() end

---@class WorldMap_EventOverlayPinMixin: MapCanvasPinMixin
WorldMap_EventOverlayPinMixin = {}

---@param self any
function WorldMap_EventOverlayPinMixin:OnAcquired() end

---@param self any
function WorldMap_EventOverlayPinMixin:OnCanvasSizeChanged() end

---@param self any
function WorldMap_EventOverlayPinMixin:OnLoad() end

---@class WorldMap_WorldQuestDataProviderMixin: WorldQuestDataProviderMixin
---@field poiQuantizer any
WorldMap_WorldQuestDataProviderMixin = {}

---@param self any
---@return string
function WorldMap_WorldQuestDataProviderMixin:GetPinTemplate() end

---@param self any
---@param canvas any
function WorldMap_WorldQuestDataProviderMixin:OnAdded(canvas) end

---@param self any
function WorldMap_WorldQuestDataProviderMixin:OnCanvasSizeChanged() end

---@param self any
---@param fromOnShow any
function WorldMap_WorldQuestDataProviderMixin:RefreshAllData(fromOnShow) end

---@param self any
---@param info any
---@return boolean
function WorldMap_WorldQuestDataProviderMixin:ShouldShowQuest(info) end

---@class WorldMap_WorldQuestPinMixin: WorldQuestPinMixin
WorldMap_WorldQuestPinMixin = {}

---@param self any
function WorldMap_WorldQuestPinMixin:RefreshVisuals() end

-- Global functions

---@param areaPoiID any
function OpenMapToEventPoi(areaPoiID) end

function OpenMapToUserWaypoint() end

---@param mapID any
function OpenQuestLog(mapID) end

---@param mapID any
function OpenWorldMap(mapID) end

function ToggleQuestLog() end

function ToggleWorldMap() end

-- Global variables and constants

---@type any
WorldMap_DebugPortLocPinMixin = nil

-- XML templates

---@class WorldMapCoordsPanelTemplate: Frame, WorldMapCoordsPanelMixin, VerticalLayoutFrame
---@field CrosshairCoords WorldMapCoordsPanelTemplate.CrosshairCoords
---@field CursorCoords WorldMapCoordsPanelTemplate.CursorCoords
---@field PlayerCoords WorldMapCoordsPanelTemplate.PlayerCoords
---@field bottomPadding number

---@class WorldMapCoordsPanelTemplate.CrosshairCoords: Frame
---@field Label FontString
---@field layoutIndex number

---@class WorldMapCoordsPanelTemplate.CursorCoords: Frame
---@field Label FontString
---@field layoutIndex number

---@class WorldMapCoordsPanelTemplate.PlayerCoords: Frame
---@field Label FontString
---@field layoutIndex number

---@class WorldMapFloorNavigationFrameTemplate: DropdownButton, WorldMapFloorNavigationFrameMixin, WowStyle1DropdownTemplate

---@class WorldMapFrameTemplate: Frame, QuestLogOwnerMixin, WorldMapMixin, MapCanvasFrameTemplate
---@field OverscrollBG WorldMapFrameTemplate.OverscrollBG
---@field ScrollContainer MapCanvasFrameScrollContainerTemplate
---@field TitleCanvasSpacerFrame Frame

---@class WorldMapFrameTemplate.OverscrollBG: Frame
---@field BottomLeftVignette Texture
---@field BottomRightVignette Texture
---@field Texture Texture
---@field TopLeftVignette Texture
---@field TopRightVignette Texture

---@class WorldMapInvasionOverlayPinTemplate: Frame, WorldMap_EventOverlayPinMixin

---@class WorldMapNavBarTemplate: Frame, WorldMapNavBarMixin, NavBarTemplate
---@field GamepadNextAreaIcon WorldMapNavBarTemplate.GamepadNextAreaIcon
---@field GamepadPreviousAreaIcon WorldMapNavBarTemplate.GamepadPreviousAreaIcon
---@field InsetBorderBottom _UI_Frame_InnerBotTile
---@field InsetBorderBottomLeft UI_Frame_InnerBotLeftCorner
---@field InsetBorderBottomRight UI_Frame_InnerBotRight
---@field InsetBorderLeft _UI_Frame_InnerLeftTile
---@field InsetBorderRight _UI_Frame_InnerRightTile

---@class WorldMapNavBarTemplate.GamepadNextAreaIcon: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string
---@field useDropShadow boolean

---@class WorldMapNavBarTemplate.GamepadPreviousAreaIcon: Frame, InputIconTextureFrameTemplate
---@field mappedButtonKey string
---@field useDropShadow boolean

---@class WorldMapSidePanelToggleTemplate: Frame, WorldMapSidePanelToggleMixin
---@field CloseButton Button
---@field OpenButton Button

---@class WorldMapThreatFrameTemplate: Frame, WorldMapThreatFrameMixin
---@field Background Texture
---@field Eye WorldMapThreatFrameTemplate.Eye
---@field ModelSceneBottom NonInteractableModelSceneMixinTemplate
---@field ModelSceneTop NonInteractableModelSceneMixinTemplate

---@class WorldMapThreatFrameTemplate.Eye: Frame, WorldMapThreatEyeMixin
---@field Eye Texture
---@field Highlight Texture

---@class WorldMapThreatOverlayPinTemplate: Frame, WorldMap_EventOverlayPinMixin

---@class WorldMapTrackingOptionsButtonTemplate: DropdownButton, WorldMapTrackingOptionsButtonMixin
---@field Background Texture
---@field Border Texture
---@field FilterCounter WorldMapTrackingOptionsButtonTemplate.FilterCounter
---@field FilterCounterBanner Texture
---@field Icon Texture
---@field ResetButton UIResetButtonTemplate
---@field buttonContext string
---@field customSmartNavOffsetX number
---@field mouseDownAtlas string
---@field mouseUpAtlas string

---@class WorldMapTrackingOptionsButtonTemplate.FilterCounter: Frame, WorldMapTrackingOptionsFilterCounterMixin
---@field Count FontString

---@class WorldMapTrackingPinButtonTemplate: Button, WorldMapTrackingPinButtonMixin
---@field ActiveTexture Texture
---@field Background Texture
---@field Border Texture
---@field Icon Texture
---@field IconOverlay Texture

---@class WorldMapZoneTimerTemplate: Frame, WorldMapZoneTimerMixin
---@field TimeLabel FontString

---@class WorldMap_DebugObjectPinTemplate: Frame, WorldMap_DebugObjectPinMixin
---@field Texture Texture

---@class WorldMap_DebugPortLocPinTemplate: Frame, BaseMapPoiPinTemplate

---@class WorldMap_WorldQuestPinTemplate: Button, WorldMap_WorldQuestPinMixin, LegendHighlightableMapPoiPinTemplate, WorldQuestPinTemplate

-- Named frames

---@class WorldMapFrame: Frame, FocusFramesInterfaceMixin, WorldMapFrameTemplate
---@field BlackoutFrame WorldMapFrame.BlackoutFrame
---@field BorderFrame WorldMapFrame.BorderFrame
---@field FocusFrameParent string
WorldMapFrame = {}

---@class WorldMapFrame.BlackoutFrame: Frame
---@field Blackout Texture

---@class WorldMapFrame.BorderFrame: Frame, PortraitFrameTemplateMinimizable
---@field InsetBorderTop _UI_Frame_InnerTopTile
---@field MaximizeMinimizeFrame MaximizeMinimizeButtonFrameTemplate
---@field Tutorial WorldMapFrame.BorderFrame.Tutorial
---@field Underlay Texture

---@class WorldMapFrame.BorderFrame.Tutorial: Button, WorldMapTutorialMixin, MainHelpPlateButton
