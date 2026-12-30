---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- XML templates

---@class SecureTransferButtonTemplate: Button
---@field Left Texture
---@field Middle Texture
---@field Right Texture
---@field Text FontString

-- Named frames

---@class SecureTransferDialog: Frame, FocusFramesInterfaceTemplate
---@field Border SecureDialogBorderTemplate
---@field Button1 SecureTransferButtonTemplate
---@field Button2 SecureTransferButtonTemplate
---@field CoverFrame Frame
---@field DarkOverlay Frame
---@field MoneyLabel FontString
---@field RMTWarningText SimpleHTML
---@field Spinner SpinnerTemplate
---@field Text FontString
---@field WarningText FontString
---@field layoutType string
---@field smartNavigationIgnored boolean
SecureTransferDialog = {}
