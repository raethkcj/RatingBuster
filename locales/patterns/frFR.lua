--[[
Name: RatingBuster frFR locale
Translated by:
- Tixu@Curse
- Silaor
- renchap
--]]

local _, addon = ...

---@type RatingBusterLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "frFR")
if not L then return end
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "score de défense" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "score d’esquive", "score d'esquive", "esquive" }
P[StatLogic.Stats.BlockRating] = { "score de blocage", "score de maîtrise du blocage", "blocage" }
P[StatLogic.Stats.ParryRating] = { "score de parade", "parade" }

P[StatLogic.Stats.SpellPower] = { "puissance des sorts" }
P[StatLogic.Stats.GenericAttackPower] = { "puissance d'attaque" }
P[StatLogic.Stats.AttackPower] = { "puissance d'attaque" }
P[StatLogic.Stats.RangedAttackPower] = { "puissance d'attaque" }
P[StatLogic.Stats.FeralAttackPower] = { "puissance d'attaque" }

P[StatLogic.Stats.MeleeCritRating] = { "score de critique", "score de crit.", "score de coup critique", "score de toucher critique" }
P[StatLogic.Stats.RangedCritRating] = { "score de critique à distance", "score de coup critique à distance", "score de toucher critique à distance" }
P[StatLogic.Stats.SpellCritRating] = { "score de critique des sorts", "score de coup critique des sorts", "score de toucher critique des sorts" }
P[StatLogic.Stats.CritRating] = { "score de critique", "score de crit.", "score de coup critique", "score de toucher critique" }

P[StatLogic.Stats.MeleeHitRating] = { "score de toucher", "toucher" }
P[StatLogic.Stats.RangedHitRating] = { "score de toucher à distance" }
P[StatLogic.Stats.SpellHitRating] = { "score de toucher des sorts" }
P[StatLogic.Stats.HitRating] = { "score de toucher", "toucher" }

P[StatLogic.Stats.ResilienceRating] = { "résilience (jcj)", "résilience" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "score de hâte en mêlée" }
P[StatLogic.Stats.RangedHasteRating] = { "score de hâte à distance" }
P[StatLogic.Stats.SpellHasteRating] = { "score de hâte des sorts" }
P[StatLogic.Stats.HasteRating] = { "score de hâte", "hâte" }

P[StatLogic.Stats.ExpertiseRating] = { "score d’expertise", "score d'expertise", "expertise" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "caractéristique utile" }

P[StatLogic.Stats.ArmorPenetrationRating] = { "pénétration d'armure" }
P[StatLogic.Stats.MasteryRating] = { "maîtrise" }
P[StatLogic.Stats.HighestSecondary] = { "maîtrise", "score de hâte", "hâte", "score de critique", "score de crit.", "score de coup critique", "score de toucher critique", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
