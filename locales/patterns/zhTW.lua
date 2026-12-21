--[[
Name: RatingBuster zhTW locale
Translated by:
- Whitetooth@Cenarius (hotdogee@bahamut.twbbs.org)
- CuteMiyu
- 小紫
- mcc
]]

local _, addon = ...

---@type RatingBusterLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "zhTW")
if not L then return end
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "防禦等級" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "閃躲等級", "閃躲" }
P[StatLogic.Stats.BlockRating] = { "格擋等級", "格擋" }
P[StatLogic.Stats.ParryRating] = { "招架等級", "招架" }

P[StatLogic.Stats.SpellPower] = { "法術能量" }
P[StatLogic.Stats.GenericAttackPower] = { "攻击强度" }
P[StatLogic.Stats.AttackPower] = { "攻击强度" }
P[StatLogic.Stats.RangedAttackPower] = { "攻击强度" }
P[StatLogic.Stats.FeralAttackPower] = { "攻击强度" }

P[StatLogic.Stats.MeleeCritRating] = { "致命一擊等級", "致命一擊" }
P[StatLogic.Stats.RangedCritRating] = { "遠程攻擊致命一擊等級" }
P[StatLogic.Stats.SpellCritRating] = { "法術致命一擊等級" }
P[StatLogic.Stats.CritRating] = { "致命一擊等級", "致命一擊" }

P[StatLogic.Stats.MeleeHitRating] = { "命中等級", "命中" }
P[StatLogic.Stats.RangedHitRating] = { "遠程命中等級" }
P[StatLogic.Stats.SpellHitRating] = { "法術命中等級" }
P[StatLogic.Stats.HitRating] = { "命中等級", "命中" }

P[StatLogic.Stats.ResilienceRating] = { "韌性" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "加速等級", "加速", "攻擊速度等級" }
P[StatLogic.Stats.RangedHasteRating] = { "遠程攻擊加速等級" }
P[StatLogic.Stats.SpellHasteRating] = { "法術加速等級" }
P[StatLogic.Stats.HasteRating] = { "加速等級", "加速", "攻擊速度等級" }

P[StatLogic.Stats.ExpertiseRating] = { "熟練等級", "熟練" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "數值" }

P[StatLogic.Stats.ArmorPenetrationRating] = { "護甲穿透等級" }
P[StatLogic.Stats.MasteryRating] = { "精通" }
P[StatLogic.Stats.HighestSecondary] = { "精通", "加速等級", "加速", "攻擊速度等級", "致命一擊等級", "致命一擊", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
