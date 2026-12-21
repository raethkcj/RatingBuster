--[[
Name: RatingBuster enUS locale
Translated by:
- raethkcj
]]

local _, addon = ...

---@type RatingBusterDefaultLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "enUS", true)
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "defense rating" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "dodge rating", "dodge" }
P[StatLogic.Stats.BlockRating] = { "block rating", "block" }
P[StatLogic.Stats.ParryRating] = { "parry rating", "parry" }

P[StatLogic.Stats.SpellPower] = { "spell power", "spell damage and healing", "spell damage" }
P[StatLogic.Stats.GenericAttackPower] = { "attack power" }
P[StatLogic.Stats.AttackPower] = { "attack power" }
P[StatLogic.Stats.RangedAttackPower] = { "attack power" }
P[StatLogic.Stats.FeralAttackPower] = { "attack power" }

P[StatLogic.Stats.MeleeCritRating] = { "critical strike rating", "critical strike", "critical hit rating", "critical rating", "crit rating", "crit" }
P[StatLogic.Stats.RangedCritRating] = { "ranged critical strike", "ranged critical hit rating", "ranged critical rating", "ranged crit rating" }
P[StatLogic.Stats.SpellCritRating] = { "spell critical strike rating", "spell critical hit rating", "spell critical rating", "spell crit rating", "spell critical" }
P[StatLogic.Stats.CritRating] = { "critical strike rating", "critical strike", "critical hit rating", "critical rating", "crit rating", "crit" }

P[StatLogic.Stats.MeleeHitRating] = { "hit rating", "hit" }
P[StatLogic.Stats.RangedHitRating] = { "ranged hit rating" }
P[StatLogic.Stats.SpellHitRating] = { "spell hit rating" }
P[StatLogic.Stats.HitRating] = { "hit rating", "hit" }

P[StatLogic.Stats.ResilienceRating] = { "resilience rating", "resilience" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "haste rating", "haste" }
P[StatLogic.Stats.RangedHasteRating] = { "ranged haste rating" }
P[StatLogic.Stats.SpellHasteRating] = { "spell haste rating", "spell haste" }
P[StatLogic.Stats.HasteRating] = { "haste rating", "haste" }

P[StatLogic.Stats.ExpertiseRating] = { "expertise rating", "expertise" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "useful stat" }

P[StatLogic.Stats.ArmorPenetrationRating] = { "armor penetration rating", "armor penetration" }
P[StatLogic.Stats.MasteryRating] = { "mastery rating", "mastery" }
P[StatLogic.Stats.HighestSecondary] = { "mastery rating", "mastery", "haste rating", "haste", "critical strike rating", "critical strike", "critical hit rating", "critical rating", "crit rating", "crit", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
