--[[
Name: RatingBuster deDE locale
Translated by:
- Kuja
]]

local _, addon = ...

---@type RatingBusterLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "deDE")
if not L then return end
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "verteidigungswertung" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "ausweichwertung", "ausweichen" }
P[StatLogic.Stats.BlockRating] = { "blockwertung", "blocken" }
P[StatLogic.Stats.ParryRating] = { "parierwertung", "parieren" }

P[StatLogic.Stats.SpellPower] = { "zaubermacht" }
P[StatLogic.Stats.GenericAttackPower] = { "angriffskraft" }
P[StatLogic.Stats.AttackPower] = { "angriffskraft" }
P[StatLogic.Stats.RangedAttackPower] = { "angriffskraft" }
P[StatLogic.Stats.FeralAttackPower] = { "angriffskraft" }

P[StatLogic.Stats.MeleeCritRating] = { "kritische trefferwertung", "kritischer trefferwert" }
P[StatLogic.Stats.RangedCritRating] = { "kritische distanztrefferwertung" }
P[StatLogic.Stats.SpellCritRating] = { "kritische zaubertrefferwertung" }
P[StatLogic.Stats.CritRating] = { "kritische trefferwertung", "kritischer trefferwert" }

P[StatLogic.Stats.MeleeHitRating] = { "trefferwertung", "trefferwert" }
P[StatLogic.Stats.RangedHitRating] = {}
P[StatLogic.Stats.SpellHitRating] = { "zaubertrefferwertung" }
P[StatLogic.Stats.HitRating] = { "trefferwertung", "trefferwert" }

P[StatLogic.Stats.ResilienceRating] = { "abhärtungswertung", "abhärtung" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "angriffstempowertung", "nahkampftempowertung", "tempowertung", "tempo" }
P[StatLogic.Stats.RangedHasteRating] = { "distanztempowertung" }
P[StatLogic.Stats.SpellHasteRating] = { "zaubertempowertung" }
P[StatLogic.Stats.HasteRating] = { "angriffstempowertung", "tempowertung", "tempo" }

P[StatLogic.Stats.ExpertiseRating] = { "waffenkundewertung", "waffenkunde" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "nützlicher wert" }

P[StatLogic.Stats.ArmorPenetrationRating] = { "rüstungsdurchschlagwertung", "rüstungsdurchschlag" }
P[StatLogic.Stats.MasteryRating] = { "meisterschaft" }
P[StatLogic.Stats.HighestSecondary] = { "meisterschaft", "tempowertung", "tempo", "kritische trefferwertung", "kritischer trefferwert", "angriffstempowertung", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
