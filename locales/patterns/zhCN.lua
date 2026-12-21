--[[
Name: RatingBuster zhCN locale
Translated by:
- iceburn
]]

local _, addon = ...

---@type RatingBusterLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "zhCN")
if not L then return end
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "防御等级" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "躲闪等级", "躲闪" }
P[StatLogic.Stats.BlockRating] = { "格挡等级", "格挡" }
P[StatLogic.Stats.ParryRating] = { "招架等级", "招架" }

P[StatLogic.Stats.SpellPower] = { "法术强度" }
P[StatLogic.Stats.GenericAttackPower] = { "攻击强度" }
P[StatLogic.Stats.AttackPower] = { "攻击强度" }
P[StatLogic.Stats.RangedAttackPower] = { "攻击强度" }
P[StatLogic.Stats.FeralAttackPower] = { "攻击强度" }

P[StatLogic.Stats.MeleeCritRating] = { "近战爆击等级", "爆击等级", "爆击" }
P[StatLogic.Stats.RangedCritRating] = { "远程爆击等级", "远程爆击命中等级", "远程爆击等级" }
P[StatLogic.Stats.SpellCritRating] = { "法术爆击等级", "法术爆击命中等级", "法术爆击等级" }
P[StatLogic.Stats.CritRating] = { "爆击等级", "爆击" }

P[StatLogic.Stats.MeleeHitRating] = { "命中等级", "命中" }
P[StatLogic.Stats.RangedHitRating] = { "远程命中等级" }
P[StatLogic.Stats.SpellHitRating] = { "法术命中等级" }
P[StatLogic.Stats.HitRating] = { "命中等级", "命中" }

P[StatLogic.Stats.ResilienceRating] = { "韧性等级", "韧性" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "急速等级", "急速", "加速等级" }
P[StatLogic.Stats.RangedHasteRating] = { "远程急速等级" }
P[StatLogic.Stats.SpellHasteRating] = { "法术急速等级" }
P[StatLogic.Stats.HasteRating] = { "急速等级", "急速", "加速等级" }

P[StatLogic.Stats.ExpertiseRating] = { "精准等级", "精准" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "有用属性" }

P[StatLogic.Stats.ArmorPenetrationRating] = { "护甲穿透等级" }
P[StatLogic.Stats.MasteryRating] = { "精通" }
P[StatLogic.Stats.HighestSecondary] = { "精通", "急速等级", "急速", "加速等级", "爆击等级", "爆击", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
