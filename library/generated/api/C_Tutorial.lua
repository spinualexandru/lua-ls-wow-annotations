---@meta _
-- Source: Blizzard_APIDocumentationGenerated/TutorialDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_Tutorial = {}

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_Tutorial.AbandonTutorialArea)
function C_Tutorial.AbandonTutorialArea() end

---* **Requires** `RequireNPERestricted`; returns nothing otherwise.
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_Tutorial.GetCombatEventInfo)
function C_Tutorial.GetCombatEventInfo() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_Tutorial.ReturnToTutorialArea)
function C_Tutorial.ReturnToTutorialArea() end

---* **Restricted** — subject to addon restrictions in some contexts.
---@param skipTutorial boolean
function C_Tutorial.SendTutorialStartButtonTelem(skipTutorial) end
