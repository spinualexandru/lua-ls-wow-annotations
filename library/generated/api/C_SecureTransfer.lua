---@meta _
-- Source: Blizzard_APIDocumentationGenerated/SecureTransferDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_SecureTransfer = {}

---* **Restricted** — subject to addon restrictions in some contexts.
function C_SecureTransfer.AcceptTrade() end

---* **Restricted** — subject to addon restrictions in some contexts.
function C_SecureTransfer.Cancel() end

---* **Restricted** — subject to addon restrictions in some contexts.
function C_SecureTransfer.CompleteHousingPurchase() end

---* **Restricted** — subject to addon restrictions in some contexts.
function C_SecureTransfer.CompleteHousingVCPurchase() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return number totalCost
function C_SecureTransfer.GetHousingPurchaseCost() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return number quantity
function C_SecureTransfer.GetHousingPurchaseQuantity() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return number productID
function C_SecureTransfer.GetHousingVCPurchaseProductID() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return MailReceiveInfo mailInfo
function C_SecureTransfer.GetMailReceiveInfo() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return MailSendInfo mailInfo
function C_SecureTransfer.GetMailSendInfo() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return string? name
function C_SecureTransfer.GetTradePartner() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return number productID
function C_SecureTransfer.GetVCPurchaseProductID() end

---* **Restricted** — subject to addon restrictions in some contexts.
function C_SecureTransfer.SendMail() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return boolean shouldShow
function C_SecureTransfer.ShouldShowTradeOfferWarning() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@return boolean shouldShow
function C_SecureTransfer.ShouldShowTradeRMTWarning() end

---* **Restricted** — subject to addon restrictions in some contexts.
function C_SecureTransfer.TakeMailMoney() end

---@class MailReceiveInfo
---@field sender string
---@field money number

---@class MailSendInfo
---@field target string
---@field sendMoney number
