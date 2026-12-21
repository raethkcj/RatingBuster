--[[
Name: RatingBuster koKR locale
Translated by:
- kcgcom
- fenlis (jungseop.park@gmail.com)
]]

local _, addon = ...

---@type RatingBusterLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "koKR")
if not L then return end
local P = addon.P
local StatLogic = LibStub("StatLogic")

P[StatLogic.Stats.Strength] = { SPELL_STAT1_NAME:lower() }
P[StatLogic.Stats.Agility] = { SPELL_STAT2_NAME:lower() }
P[StatLogic.Stats.Stamina] = { SPELL_STAT3_NAME:lower() }
P[StatLogic.Stats.Intellect] = { SPELL_STAT4_NAME:lower() }
P[StatLogic.Stats.Spirit] = { SPELL_STAT5_NAME:lower() }
P[StatLogic.Stats.HighestPrimary] = { SPELL_STAT1_NAME:lower(), SPELL_STAT2_NAME:lower(), SPELL_STAT4_NAME:lower(), SPELL_STAT5_NAME:lower() }

P[StatLogic.Stats.DefenseRating] = { "방어 숙련도" }
P[StatLogic.Stats.Defense] = { DEFENSE:lower() }
P[StatLogic.Stats.DodgeRating] = { "회피 숙련도", "회피" }
P[StatLogic.Stats.BlockRating] = { "방패 막기 숙련도", "방패 막기" }
P[StatLogic.Stats.ParryRating] = { "무기 막기 숙련도", "무기 막기" }

P[StatLogic.Stats.SpellPower] = { "주문력" }
P[StatLogic.Stats.GenericAttackPower] = { "전투력이" }
P[StatLogic.Stats.AttackPower] = { "전투력이" }
P[StatLogic.Stats.RangedAttackPower] = { "전투력이" }
P[StatLogic.Stats.FeralAttackPower] = { "전투력이" }

P[StatLogic.Stats.MeleeCritRating] = { "근접 치명타 적중도", "치명타 적중도", "치명타 및 극대화" }
P[StatLogic.Stats.RangedCritRating] = { "원거리 치명타 적중도" }
P[StatLogic.Stats.SpellCritRating] = { "주문 극대화 적중도", "주문의 극대화 적중도" }
P[StatLogic.Stats.CritRating] = { "치명타 적중도", "치명타 및 극대화" }

P[StatLogic.Stats.MeleeHitRating] = { "적중도", "적중" }
P[StatLogic.Stats.RangedHitRating] = { "원거리 적중도" }
P[StatLogic.Stats.SpellHitRating] = { "주문 적중도" }
P[StatLogic.Stats.HitRating] = { "적중도", "적중" }

P[StatLogic.Stats.ResilienceRating] = { "탄력도", "탄력" }
P[StatLogic.Stats.PvpPowerRating] = { ITEM_MOD_PVP_POWER_SHORT:lower() }

P[StatLogic.Stats.MeleeHasteRating] = { "공격 가속도", "가속", "가속도" }
P[StatLogic.Stats.RangedHasteRating] = { "원거리 공격 가속도" }
P[StatLogic.Stats.SpellHasteRating] = { "주문 시전 가속도" }
P[StatLogic.Stats.HasteRating] = { "공격 가속도", "가속", "가속도" }

P[StatLogic.Stats.ExpertiseRating] = { "숙련도", "숙련" }

P[StatLogic.Stats.AllStats] = { SPELL_STATALL:lower() }
P[StatLogic.Stats.Primary] = { "유용한 능력치" }

	[StatLogic.Stats.ArmorPenetrationRating] = { "방어구 관통력" },	--armor penetration rating
P[StatLogic.Stats.MasteryRating] = { "특화" }
P[StatLogic.Stats.HighestSecondary] = { "특화", "공격 가속도", "가속", "가속도", "치명타 적중도", "치명타 및 극대화", }
P[StatLogic.Stats.Armor] = { ARMOR:lower() }
