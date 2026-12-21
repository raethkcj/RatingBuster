--[[
Name: RatingBuster esMX locale
Translated by:
- carahuevo@Curse
- Zendor@Mandokir
]]

local _, addon = ...

---@type RatingBusterLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "esMX")
if not L then return end
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "la defensa" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "índice de esquivar", "esquivar" }
P[StatLogic.Stats.BlockRating] = { "índice de bloqueo", "bloquear" }
P[StatLogic.Stats.ParryRating] = { "índice de parada", "parar" }

P[StatLogic.Stats.SpellPower] = { "poder con hechizos" }
P[StatLogic.Stats.GenericAttackPower] = { "poder de ataque" }
P[StatLogic.Stats.AttackPower] = { "poder de ataque" }
P[StatLogic.Stats.RangedAttackPower] = { "poder de ataque" }
P[StatLogic.Stats.FeralAttackPower] = { "poder de ataque" }

P[StatLogic.Stats.MeleeCritRating] = { "golpe crítico cuerpo a cuerpo", "golpe crítico" }
P[StatLogic.Stats.RangedCritRating] = { "golpe crítico a distancia" }
P[StatLogic.Stats.SpellCritRating] = { "golpe crítico con hechizos" }
P[StatLogic.Stats.CritRating] = { "golpe crítico" }

P[StatLogic.Stats.MeleeHitRating] = { "golpe cuerpo a cuerpo", "golpe" }
P[StatLogic.Stats.RangedHitRating] = { "golpe a distancia" }
P[StatLogic.Stats.SpellHitRating] = { "golpe con hechizo" }
P[StatLogic.Stats.HitRating] = { "golpe" }

P[StatLogic.Stats.ResilienceRating] = { "temple jcj", "temple" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "celeridad con cuerpo a cuerpo", "celeridad", "índice de velocidad" }
P[StatLogic.Stats.RangedHasteRating] = { "celeridad a distancia" }
P[StatLogic.Stats.SpellHasteRating] = { "celeridad con hechizos" }
P[StatLogic.Stats.HasteRating] = { "celeridad", "índice de velocidad" }

P[StatLogic.Stats.ExpertiseRating] = { "pericia" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "estadística útil" }

P[StatLogic.Stats.ArmorPenetrationRating] = { "penetración de armadura" }
P[StatLogic.Stats.MasteryRating] = { "maestría" }
P[StatLogic.Stats.HighestSecondary] = { "maestría", "celeridad", "índice de velocidad", "golpe crítico", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
