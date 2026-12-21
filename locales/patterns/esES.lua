--[[
Name: RatingBuster esES locale
Translated by:
- carahuevo@Curse
- Zendor@Mandokir
]]

local _, addon = ...

---@type RatingBusterLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "esES")
if not L then return end
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "índice de defensa" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "índice de esquivar", "esquivar" }
P[StatLogic.Stats.BlockRating] = { "índice de bloqueo", "bloquear" }
P[StatLogic.Stats.ParryRating] = { "índice de parada", "parar" }

P[StatLogic.Stats.SpellPower] = { "poder con hechizos" }
P[StatLogic.Stats.GenericAttackPower] = { "poder de ataque" }
P[StatLogic.Stats.AttackPower] = { "poder de ataque" }
P[StatLogic.Stats.RangedAttackPower] = { "poder de ataque" }
P[StatLogic.Stats.FeralAttackPower] = { "poder de ataque" }

P[StatLogic.Stats.MeleeCritRating] = { "índice de golpe crítico cuerpo a cuerpo", "índice de golpe crítico", "golpe crítico" }
P[StatLogic.Stats.RangedCritRating] = { "índice de golpe crítico a distancia" }
P[StatLogic.Stats.SpellCritRating] = { "índice de golpe crítico con hechizos" }
P[StatLogic.Stats.CritRating] = { "índice de golpe crítico", "golpe crítico" }

P[StatLogic.Stats.MeleeHitRating] = { "índice de golpe cuerpo a cuerpo", "índice de golpe", "golpe" }
P[StatLogic.Stats.RangedHitRating] = { "índice de golpe a distancia" }
P[StatLogic.Stats.SpellHitRating] = { "índice de golpe con hechizo" }
P[StatLogic.Stats.HitRating] = { "índice de golpe", "golpe" }

P[StatLogic.Stats.ResilienceRating] = { "índice de temple", "temple jcj" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "índice de celeridad con cuerpo a cuerpo", "índice de velocidad de lanzamiento de ataques", "celeridad" }
P[StatLogic.Stats.RangedHasteRating] = { "índice de celeridad a distancia" }
P[StatLogic.Stats.SpellHasteRating] = { "índice de celeridad con hechizos" }
P[StatLogic.Stats.HasteRating] = { "índice de velocidad de lanzamiento de ataques", "celeridad" }

P[StatLogic.Stats.ExpertiseRating] = { "índice de pericia", "pericia" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "estadística útil" }

P[StatLogic.Stats.ArmorPenetrationRating] = { "índice de penetración de armadura" }
P[StatLogic.Stats.MasteryRating] = { "maestría" }
P[StatLogic.Stats.HighestSecondary] = { "maestría", "índice de velocidad de lanzamiento de ataques", "celeridad", "índice de golpe crítico", "golpe crítico", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
