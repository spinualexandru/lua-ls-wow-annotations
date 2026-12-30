---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class GameKioskFrameMixin: KioskFrameMixin
GameKioskFrameMixin = {}

---@param self any
---@param isInitialLogin any
---@param isUIReload any
function GameKioskFrameMixin:HandlePlayerEnteringWorld(isInitialLogin, isUIReload) end

---@param self any
---@param event any
---@param ... any
function GameKioskFrameMixin:OnEvent(event, ...) end

---@class GameKioskTimerMixin
---@field timeLeftFormatter any
GameKioskTimerMixin = {}

---@param self any
function GameKioskTimerMixin:OnLoad() end

---@param self any
function GameKioskTimerMixin:OnUpdate() end

---@class Kiosk
---@field AllowedMapIDs table<any, any>
---@field CanUserReturnToSplash boolean
---@field ExpirationWarningSoundKit integer
Kiosk = {}

---@class KioskFrameMixin
KioskFrameMixin = {}

---@param self any
---@return table
function KioskFrameMixin:GetAllowedMapIDs() end

---@param self any
---@return boolean
function KioskFrameMixin:HasAllowedMaps() end

---@param self any
---@param event any
---@param ... any
function KioskFrameMixin:OnEvent(event, ...) end

---@param self any
function KioskFrameMixin:OnLoad() end

---@class KioskModeSplashEndMixin
KioskModeSplashEndMixin = {}

---@param self any
function KioskModeSplashEndMixin:OnLoad() end

-- Global functions

---@param isInitialLogin any
---@param isUIReload any
function Kiosk_HandlePlayerEnteringWorld(isInitialLogin, isUIReload) end

---@return any
function Kiosk_LoadUI() end

-- Global variables and constants

---@type integer
KIOSK_DEFAULT_SESSION_DURATION1 = nil

---@type integer
KIOSK_DEFAULT_SESSION_DURATION2 = nil

KIOSK_DEFAULT_TEMPLATE_SET_ID1 = 257

KIOSK_DEFAULT_TEMPLATE_SET_ID2 = 258

KIOSK_SPLASH_END_BACKGROUND = "Interface/CharacterSelection/Kiosk-Mode-End-background-c60"

KIOSK_SPLASH_END_BODY1_TEXT = "Thank you for playing!"

KIOSK_SPLASH_END_FOOTER1_TEXT = "We'd love your thoughts! Please take our survey"

KIOSK_TIME_REMAINING_FORMAT = "Time Left: %s"

-- XML templates

---@class KioskFrameTemplate: Frame, KioskFrameMixin

-- Named frames

---@class KioskFrame: Frame, GameKioskFrameMixin, KioskFrameTemplate
KioskFrame = {}

---@class KioskModeSplashEnd: Frame, KioskModeSplashEndMixin
---@field Background Texture
---@field BodyText1 FontString
---@field FooterText FontString
KioskModeSplashEnd = {}

---@class KioskModeTimer: Frame, GameKioskTimerMixin
---@field Text FontString
KioskModeTimer = {}

-- Font objects

---@class KioskDialogHeaderFont: Font
KioskDialogHeaderFont = {}
