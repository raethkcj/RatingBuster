--[[
Name: RatingBuster enUS locale
Translated by:
- raethkcj
]]

local _, addon = ...

---@type RatingBusterDefaultLocale
local L = LibStub("AceLocale-3.0"):NewLocale("RatingBuster", "enUS", true)
local StatLogic = LibStub("StatLogic")
L["RatingBuster Options"] = true
---------------------------
-- Slash Command Options --
---------------------------
L["Help"] = true
L["Show this help message"] = true
L["Options Window"] = true
L["Shows the Options Window"] = true
L["Enable Stat Mods"] = true
L["Enable support for Stat Mods"] = true
L["Enable Avoidance Diminishing Returns"] = true
L["Dodge, Parry, Miss Avoidance values will be calculated using the avoidance deminishing return formula with your current stats"] = true
L["Show ItemID"] = true
L["Show the ItemID in tooltips"] = true
L["Show ItemLevel"] = true
L["Show the ItemLevel in tooltips"] = true
L["Use required level"] = true
L["Calculate using the required level if you are below the required level"] = true
L["Set level"] = true
L["Set the level used in calculations (0 = your level)"] = true
L["Change text color"] = true
L["Changes the color of added text"] = true
L["Change number color"] = true
L["Show Rating conversions"] = true
L["Show Rating conversions in tooltips"] = true
L["Enable integration with Blizzard Reforging UI"] = true
L["Show Spell Hit/Haste"] = true
L["Show Spell Hit/Haste from Hit/Haste Rating"] = true
L["Show Physical Hit/Haste"] = true
L["Show Physical Hit/Haste from Hit/Haste Rating"] = true
L["Show detailed conversions text"] = true
L["Show detailed text for Resilience and Expertise conversions"] = true
L["Defense breakdown"] = true
L["Convert Defense into Crit Avoidance, Hit Avoidance, Dodge, Parry and Block"] = true
L["Weapon Skill breakdown"] = true
L["Convert Weapon Skill into Crit, Hit, Dodge Reduction, Parry Reduction and Block Reduction"] = true
L["Expertise breakdown"] = true
L["Convert Expertise into Dodge Reduction and Parry Reduction"] = true

L["Stat Breakdown"] = true
L["Changes the display of base stats"] = true
L["Show base stat conversions"] = true
L["Show base stat conversions in tooltips"] = true
L["Changes the display of %s"] = true
---------------------------------------------------------------------------
L["Stat Summary"] = true
L["Options for stat summary"] = true
L["Sum %s"] = true
L["Show stat summary"] = true
L["Show stat summary in tooltips"] = true
L["Ignore settings"] = true
L["Ignore stuff when calculating the stat summary"] = true
L["Ignore unused item types"] = true
L["Show stat summary only for highest level armor type and items you can use with uncommon quality and up"] = true
L["Ignore non-primary stat"] = true
L["Show stat summary only for items with your specialization's primary stat"] = true
L["Ignore equipped items"] = true
L["Hide stat summary for equipped items"] = true
L["Ignore enchants"] = true
L["Ignore enchants on items when calculating the stat summary"] = true
L["Ignore gems"] = true
L["Ignore gems on items when calculating the stat summary"] = true
L["Ignore extra sockets"] = true
L["Ignore sockets from professions or consumable items when calculating the stat summary"] = true
L["Display style for diff value"] = true
L["Display diff values in the main tooltip or only in compare tooltips"] = true
L["Hide main tooltip sum"] = true
L["Hide Blizzard Item Comparisons"] = true
L["Disable Blizzard stat change summary when using the built-in comparison tooltip"] = true
L["Add empty line"] = true
L["Add before summary"] = true
L["Add an empty line before stat summary"] = true
L["Add after summary"] = true
L["Add an empty line after stat summary"] = true
L["Show icon"] = true
L["Show the sigma icon before stat summary"] = true
L["Show title text"] = true
L["Show the title text before stat summary"] = true
L["Show profile name"] = true
L["Show profile name before stat summary"] = true
L["Show zero value stats"] = true
L["Show zero value stats in summary for consistancy"] = true
L["Calculate stat sum"] = true
L["Calculate the total stats for the item"] = true
L["Calculate stat diff"] = true
L["Calculate the stat difference for the item and equipped items"] = true
L["Sort StatSummary alphabetically"] = true
L["Enable to sort StatSummary alphabetically, disable to sort according to stat type(basic, physical, spell, tank)"] = true
L["Include block chance in Avoidance"] = true
L["Enable to include block chance in Avoidance, Disable for only dodge, parry, miss"] = true
L["Stat - Basic"] = true
L["Choose basic stats for summary"] = true
L["Stat - Physical"] = true
L["Choose physical damage stats for summary"] = true
L["Ranged"] = true
L["Weapon"] = true
L["Stat - Spell"] = true
L["Choose spell damage and healing stats for summary"] = true
L["Stat - Tank"] = true
L["Choose tank stats for summary"] = true
L["Health <- Health, Stamina"] = true
L["Mana <- Mana, Intellect"] = true
L["Attack Power <- Attack Power, Strength, Agility"] = true
L["Ranged Attack Power <- Ranged Attack Power, Intellect, Attack Power, Strength, Agility"] = true
L["Spell Damage <- Spell Damage, Intellect, Spirit, Stamina"] = true
L["Holy Spell Damage <- Holy Spell Damage, Spell Damage, Intellect, Spirit"] = true
L["Arcane Spell Damage <- Arcane Spell Damage, Spell Damage, Intellect"] = true
L["Fire Spell Damage <- Fire Spell Damage, Spell Damage, Intellect, Stamina"] = true
L["Nature Spell Damage <- Nature Spell Damage, Spell Damage, Intellect"] = true
L["Frost Spell Damage <- Frost Spell Damage, Spell Damage, Intellect"] = true
L["Shadow Spell Damage <- Shadow Spell Damage, Spell Damage, Intellect, Spirit, Stamina"] = true
L["Healing <- Healing, Intellect, Spirit, Agility, Strength"] = true
L["Hit Chance <- Hit Rating, Weapon Skill Rating"] = true
L["Crit Chance <- Crit Rating, Agility, Weapon Skill Rating"] = true
L["Haste <- Haste Rating"] = true
L["Ranged Hit Chance <- Hit Rating, Weapon Skill Rating, Ranged Hit Rating"] = true
L["Ranged Crit Chance <- Crit Rating, Agility, Weapon Skill Rating, Ranged Crit Rating"] = true
L["Ranged Haste <- Haste Rating, Ranged Haste Rating"] = true
L["Spell Hit Chance <- Spell Hit Rating"] = true
L["Spell Crit Chance <- Spell Crit Rating, Intellect"] = true
L["Spell Haste <- Spell Haste Rating"] = true
L["Mana Regen <- Mana Regen, Spirit"] = true
L["Mana Regen while not casting <- Spirit"] = true
L["Health Regen <- Health Regen"] = true
L["Health Regen when out of combat <- Spirit"] = true
L["Armor <- Armor from items, Armor from bonuses, Agility, Intellect"] = true
L["Block Value <- Block Value, Strength"] = true
L["Dodge Chance <- Dodge Rating, Agility, Defense Rating"] = true
L["Parry Chance <- Parry Rating, Defense Rating"] = true
L["Block Chance <- Block Rating, Defense Rating"] = true
L["Hit Avoidance <- Defense Rating"] = true
L["Crit Avoidance <- Defense Rating, Resilience"] = true
L["Dodge Reduction <- Expertise, Weapon Skill Rating"] = true -- 2.3.0
L["Parry Reduction <- Expertise, Weapon Skill Rating"] = true -- 2.3.0
L["Defense <- Defense Rating"] = true
L["Weapon Skill <- Weapon Skill Rating"] = true
L["Expertise <- Expertise Rating"] = true
L["Avoidance <- Dodge, Parry, Miss, Block (Optional)"] = true
L["Gems"] = true
L["Auto fill empty gem slots"] = true
L["ItemID or Link of the gem you would like to auto fill"] = true
L["<ItemID|Link>"] = true
L["%s is now set to %s"] = true
L["Queried server for Gem: %s. Try again in 5 secs."] = true

-----------------------
-- Item Level and ID --
-----------------------
L["ItemLevel: "] = true
L["ItemID: "] = true

-------------------
-- Always Buffed --
-------------------
L["Enables RatingBuster to calculate selected buff effects even if you don't really have them"] = true
L["$class Buffs"] = true -- $class will be replaced with localized player class
L["Raid Buffs"] = true
L["Stat Multiplier"] = true
L["Attack Power Multiplier"] = true
L["Reduced Physical Damage Taken"] = true

L["Swap Profiles"] = true
L["Swap Profile Keybinding"] = true
L["Use a keybind to swap between Primary and Secondary Profiles.\n\nIf \"Enable spec profiles\" is enabled, will use the Primary and Secondary Talents profiles, and will preview items with that spec's talents, glyphs, and passives.\n\nYou can re-use an existing keybind! It will only be used for RatingBuster when an item tooltip is shown."] = true
L["Primary Profile"] = true
L["Select the primary profile for use with the swap profile keybind. If spec profiles are enabled, this will instead use the Primary Talents profile."] = true
L["Secondary Profile"] = true
L["Select the secondary profile for use with the swap profile keybind. If spec profiles are enabled, this will instead use the Secondary Talents profile."] = true

-------------------------
-- Added info patterns --
-------------------------
-- Controls the order of values and stats in stat breakdowns
-- "%s %s"     -> "+1.34% Crit"
-- "%2$s $1$s" -> "Crit +1.34%"
L["StatBreakdownOrder"] = "%s %s"
L["numberSuffix"] = ""
L["Show %s"] = "Show %s"
L["Show Modified %s"] = "Show Modified %s"
-- for hit rating showing both physical and spell conversions
-- (+1.21%, S+0.98%)
-- (+1.21%, +0.98% S)
L["Spell"] = "Spell"

-- Basic Attributes
L[StatLogic.Stats.Strength] = "Strength"
L[StatLogic.Stats.Agility] = "Agility"
L[StatLogic.Stats.Stamina] = "Stamina"
L[StatLogic.Stats.Intellect] = "Intellect"
L[StatLogic.Stats.Spirit] = "Spirit"
L[StatLogic.Stats.AllStats] = "All Stats"
L[StatLogic.Stats.Mastery] = "Mastery"
L[StatLogic.Stats.MasteryEffect] = "Mastery Effect"
L[StatLogic.Stats.MasteryRating] = "Mastery Rating"

-- Resources
L[StatLogic.Stats.Health] = "Health"
L[StatLogic.Stats.Mana] = "Mana"
L[StatLogic.Stats.ManaRegen] = "Mana Regen"

local ManaRegenOutOfCombat = "Mana Regen (Out of Combat)"
L[StatLogic.Stats.ManaRegenOutOfCombat] = ManaRegenOutOfCombat
if addon.tocversion < 40000 then
	L[StatLogic.Stats.ManaRegenNotCasting] = "Mana Regen (Not Casting)"
else
	L[StatLogic.Stats.ManaRegenNotCasting] = ManaRegenOutOfCombat
end

L[StatLogic.Stats.HealthRegen] = "Health Regen"
L[StatLogic.Stats.HealthRegenOutOfCombat] = "Health Regen (Out of Combat)"

-- Physical Stats
L[StatLogic.Stats.AttackPower] = "Attack Power"
L[StatLogic.Stats.FeralAttackPower] = "Feral Attack Power"
L[StatLogic.Stats.IgnoreArmor] = "Ignore Armor"
L[StatLogic.Stats.ArmorPenetration] = "Armor Penetration"
L[StatLogic.Stats.ArmorPenetrationRating] = "Armor Penetration Rating"

-- Weapon Stats
L[StatLogic.Stats.AverageWeaponDamage] = "Average Damage"
L[StatLogic.Stats.WeaponDPS] = "Damage Per Second"

L[StatLogic.Stats.Hit] = "Hit Chance"
L[StatLogic.Stats.Crit] = "Crit Chance"
L[StatLogic.Stats.Haste] = "Haste"

L[StatLogic.Stats.HitRating] = "Hit Rating"
L[StatLogic.Stats.CritRating] = "Crit Rating"
L[StatLogic.Stats.HasteRating] = "Haste Rating"

-- Melee Stats
L[StatLogic.Stats.MeleeHit] = "Hit Chance"
L[StatLogic.Stats.MeleeHitRating] = "Hit Rating"
L[StatLogic.Stats.MeleeCrit] = "Crit Chance"
L[StatLogic.Stats.MeleeCritRating] = "Crit Rating"
L[StatLogic.Stats.MeleeHaste] = "Haste"
L[StatLogic.Stats.MeleeHasteRating] = "Haste Rating"

L[StatLogic.Stats.WeaponSkill] = "Weapon Skill"
L[StatLogic.Stats.Expertise] = "Expertise"
L[StatLogic.Stats.ExpertiseRating] = "Expertise Rating"
L[StatLogic.Stats.DodgeReduction] = "Dodge Reduction"
L[StatLogic.Stats.ParryReduction] = "Parry Reduction"

-- Ranged Stats
L[StatLogic.Stats.RangedAttackPower] = "Ranged Attack Power"
L[StatLogic.Stats.RangedHit] = "Ranged Hit Chance"
L[StatLogic.Stats.RangedHitRating] = "Ranged Hit Rating"
L[StatLogic.Stats.RangedCrit] = "Ranged Crit Chance"
L[StatLogic.Stats.RangedCritRating] = "Ranged Crit Rating"
L[StatLogic.Stats.RangedHaste] = "Ranged Haste"
L[StatLogic.Stats.RangedHasteRating] = "Ranged Haste Rating"

-- Spell Stats
L[StatLogic.Stats.SpellPower] = "Spell Power"
L[StatLogic.Stats.SpellDamage] = "Spell Damage"
L[StatLogic.Stats.HealingPower] = "Healing" -- STAT_SPELL_HEALING
L[StatLogic.Stats.SpellPenetration] = "Spell Penetration"

L[StatLogic.Stats.HolyDamage] = "Holy Damage"
L[StatLogic.Stats.FireDamage] = "Fire Damage"
L[StatLogic.Stats.NatureDamage] = "Nature Damage"
L[StatLogic.Stats.FrostDamage] = "Frost Damage"
L[StatLogic.Stats.ShadowDamage] = "Shadow Damage"
L[StatLogic.Stats.ArcaneDamage] = "Arcane Damage"

L[StatLogic.Stats.SpellHit] = "Spell Hit Chance"
L[StatLogic.Stats.SpellHitRating] = "Spell Hit Rating"
L[StatLogic.Stats.SpellCrit] = "Spell Crit Chance"
L[StatLogic.Stats.SpellCritRating] = "Spell Crit Rating"
L[StatLogic.Stats.SpellHaste] = "Spell Haste"
L[StatLogic.Stats.SpellHasteRating] = "Spell Haste Rating"

-- Tank Stats
L[StatLogic.Stats.Armor] = "Armor"
L[StatLogic.Stats.BonusArmor] = "Armor"

L[StatLogic.Stats.Avoidance] = "Avoidance"
L[StatLogic.Stats.Dodge] = "Dodge"
L[StatLogic.Stats.DodgeRating] = "Dodge Rating"
L[StatLogic.Stats.Parry] = "Parry"
L[StatLogic.Stats.ParryRating] = "Parry Rating"
L[StatLogic.Stats.BlockChance] = "Block Chance"
L[StatLogic.Stats.BlockRating] = "Block Rating"
L[StatLogic.Stats.BlockValue] = "Block Value"
L[StatLogic.Stats.Miss] = "Miss"

L[StatLogic.Stats.Defense] = "Defense"
L[StatLogic.Stats.DefenseRating] = "Defense Rating"
L[StatLogic.Stats.CritAvoidance] = "Crit Avoidance"

L[StatLogic.Stats.Resilience] = "Resilience"
L[StatLogic.Stats.ResilienceRating] = "Resilience Rating"
L[StatLogic.Stats.CritDamageReduction] = "Crit Damage Reduction"
L[StatLogic.Stats.PvPDamageReduction] = "PvP Damage Reduction"
L[StatLogic.Stats.PvpPower] = "PvP Power"
L[StatLogic.Stats.PvpPowerRating] = "PvP Power Rating"

L[StatLogic.Stats.FireResistance] = "Fire Resistance"
L[StatLogic.Stats.NatureResistance] = "Nature Resistance"
L[StatLogic.Stats.FrostResistance] = "Frost Resistance"
L[StatLogic.Stats.ShadowResistance] = "Shadow Resistance"
L[StatLogic.Stats.ArcaneResistance] = "Arcane Resistance"

local S = LibStub("AceLocale-3.0"):NewLocale("RatingBusterShort", "enUS", true)
S[StatLogic.Stats.Health] = "HP"
S[StatLogic.Stats.Mana] = "MP"
S[StatLogic.Stats.ManaRegen] = "MP5"
S[StatLogic.Stats.ManaRegenNotCasting] = "MP5(NC)"
S[StatLogic.Stats.HealthRegen] = "HP5"
S[StatLogic.Stats.HealthRegenOutOfCombat] = "HP5(NC)"
S[StatLogic.Stats.AttackPower] = "AP"
S[StatLogic.Stats.MeleeHit] = "Hit"
S[StatLogic.Stats.MeleeCrit] = "Crit"
S[StatLogic.Stats.RangedAttackPower] = "RAP"
S[StatLogic.Stats.RangedHit] = "Ranged Hit"
S[StatLogic.Stats.RangedCrit] = "Ranged Crit"
S[StatLogic.Stats.SpellDamage] = "Spell Dmg"
S[StatLogic.Stats.HealingPower] = "Heal"
S[StatLogic.Stats.SpellHit] = "Spell Hit"
S[StatLogic.Stats.SpellCrit] = "Spell Crit"
S[StatLogic.Stats.Avoidance] = "Avoid"
S[StatLogic.Stats.Dodge] = "Dodge"
S[StatLogic.Stats.Parry] = "Parry"
S[StatLogic.Stats.BlockValue] = "Block"
S[StatLogic.Stats.CritAvoidance] = "Crit Avoid"
S[StatLogic.Stats.CritDamageReduction] = "Crit Dmg Reduction"
