---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Global functions

function DeclensionFrame_Next() end

function DeclensionFrame_OnCancel() end

---@param self any
---@param event any
---@param ... any
function DeclensionFrame_OnEvent(self, event, ...) end

function DeclensionFrame_OnOkay() end

function DeclensionFrame_Prev() end

function DeclensionFrame_Update() end

-- Global variables and constants

---@type ColorMixin
DECLENSION_BACKDROP_BORDER_COLOR = nil

---@type ColorMixin
DECLENSION_BACKDROP_COLOR = nil

RUSSIAN_DECLENSION_PATTERNS = 5

---@type table<integer, string>
RUSSIAN_DECLENSION_TAB_LIST = {}

-- XML templates

---@class DeclensionTemplate: Frame

---@class DeclensionTemplate.Edit: EditBox, TooltipBackdropTemplate
---@field backdropBorderColor ColorMixin
---@field backdropColor ColorMixin
---@field layoutType string

-- Named frames

---@class DeclensionFrame: Frame, BackdropTemplate
---@field backdropInfo BACKDROP_DIALOG_32_32
DeclensionFrame = {}

---@type UIPanelButtonTemplate
DeclensionFrameCancelButton = nil

---@type FontString
DeclensionFrameCancelButtonText = nil

---@type DeclensionTemplate
DeclensionFrameDeclension1 = nil

---@type DeclensionTemplate.Edit
DeclensionFrameDeclension1Edit = nil

---@type FontString
DeclensionFrameDeclension1Example = nil

---@type FontString
DeclensionFrameDeclension1Type = nil

---@type DeclensionTemplate
DeclensionFrameDeclension2 = nil

---@type DeclensionTemplate.Edit
DeclensionFrameDeclension2Edit = nil

---@type FontString
DeclensionFrameDeclension2Example = nil

---@type FontString
DeclensionFrameDeclension2Type = nil

---@type DeclensionTemplate
DeclensionFrameDeclension3 = nil

---@type DeclensionTemplate.Edit
DeclensionFrameDeclension3Edit = nil

---@type FontString
DeclensionFrameDeclension3Example = nil

---@type FontString
DeclensionFrameDeclension3Type = nil

---@type DeclensionTemplate
DeclensionFrameDeclension4 = nil

---@type DeclensionTemplate.Edit
DeclensionFrameDeclension4Edit = nil

---@type FontString
DeclensionFrameDeclension4Example = nil

---@type FontString
DeclensionFrameDeclension4Type = nil

---@type DeclensionTemplate
DeclensionFrameDeclension5 = nil

---@type DeclensionTemplate.Edit
DeclensionFrameDeclension5Edit = nil

---@type FontString
DeclensionFrameDeclension5Example = nil

---@type FontString
DeclensionFrameDeclension5Type = nil

---@type FontString
DeclensionFrameNominative = nil

---@type UIPanelButtonTemplate
DeclensionFrameOkayButton = nil

---@type FontString
DeclensionFrameOkayButtonText = nil

---@type Frame
DeclensionFrameSet = nil

---@type Button
DeclensionFrameSetNext = nil

---@type FontString
DeclensionFrameSetPage = nil

---@type Button
DeclensionFrameSetPrev = nil
