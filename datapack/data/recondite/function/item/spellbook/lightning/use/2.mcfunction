execute unless predicate recondite:is_sneaking positioned ~ ~1.5 ~ positioned ^ ^ ^0.5 as @s[scores={recondite.lightning.cooldown=200..,recondite.lightning_spell.value=1}] run function recondite:item/spellbook/lightning/abilities/lightning_strike/2/lightning_strike
execute unless predicate recondite:is_sneaking as @s[scores={recondite.discharge.cooldown=500..,recondite.lightning_spell.value=2}] run function recondite:item/spellbook/lightning/abilities/discharge/2/spell
execute unless predicate recondite:is_sneaking as @s[scores={recondite.electrostatic_charge.cooldown=200..,recondite.lightning_spell.value=3}] run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/2/electrostatic_charge
execute unless predicate recondite:is_sneaking as @s[scores={recondite.static.cooldown=1800..,recondite.lightning_spell.value=4}] run function recondite:item/spellbook/lightning/abilities/static_footing/2/static_footing
execute if predicate recondite:is_sneaking as @s[scores={recondite.lightning_switch.cooldown=5..}] run function recondite:item/spellbook/lightning/spell_switch/2

execute unless predicate recondite:is_sneaking as @s[scores={recondite.lightning.cooldown=..199,recondite.lightning_spell.value=1}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.discharge.cooldown=..399,recondite.lightning_spell.value=2}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.electrostatic_charge.cooldown=..199,recondite.lightning_spell.value=3}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.static.cooldown=..1799,recondite.lightning_spell.value=4}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]

advancement revoke @s only recondite:main/item/use/spellbook/lightning/2
