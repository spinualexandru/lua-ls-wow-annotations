---@meta _
-- Generated from FrameXML (wow-ui-source live 12.1.7.71586). Do not edit.

-- Mixins and namespaces

---@class SpellTypeIconOverlayMixin
---@field pips any
SpellTypeIconOverlayMixin = {}

---@param self any
---@param button any
function SpellTypeIconOverlayMixin:Attach(button) end

---@param self any
---@param spellID any
---@param strategy any
---@return string?
function SpellTypeIconOverlayMixin:GetAtlasForSpell(spellID, strategy) end

---@param self any
---@return any
function SpellTypeIconOverlayMixin:GetPipPool() end

---@param self any
function SpellTypeIconOverlayMixin:HideAll() end

---@param self any
function SpellTypeIconOverlayMixin:OnLoad() end

---@param self any
function SpellTypeIconOverlayMixin:OnRelease() end

---@param self any
function SpellTypeIconOverlayMixin:ReleaseAllPips() end

---@param self any
---@param button any
---@return any ...
function SpellTypeIconOverlayMixin:ResolveSpellID(button) end

---@param self any
---@param numPips any
function SpellTypeIconOverlayMixin:ShowPips(numPips) end

---@param self any
---@param button any
function SpellTypeIconOverlayMixin:Update(button) end

---@param self any
---@param spellID any
function SpellTypeIconOverlayMixin:UpdateForSpellID(spellID) end

---@param self any
---@param spellID any
function SpellTypeIconOverlayMixin:UpdateManaPipsAndEnergy(spellID) end

---@class SpellTypeIconOverlayPoolManagerMixin
---@field pipPool any
---@field smallPipPool any
SpellTypeIconOverlayPoolManagerMixin = {}

---@param self any
---@param useSmallPips any
---@return any
function SpellTypeIconOverlayPoolManagerMixin:GetOrCreatePipPool(useSmallPips) end

-- XML templates

---@class SpellTypeIconOverlayManaPipTemplate: Frame
---@field Background Texture
---@field Icon Texture
---@field Shadow Texture

---@class SpellTypeIconOverlaySmallManaPipTemplate: Frame, SpellTypeIconOverlayManaPipTemplate

---@class SpellTypeIconOverlayTemplate: Frame, SpellTypeIconOverlayMixin
---@field Texture Texture
---@field useSmallPips boolean
