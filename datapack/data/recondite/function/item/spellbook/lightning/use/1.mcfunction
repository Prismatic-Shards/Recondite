execute unless predicate recondite:is_sneaking positioned ~ ~1.5 ~ positioned ^ ^ ^0.5 as @s[scores={recondite.lightning.cooldown=300..,recondite.lightning_spell.value=1}] run function recondite:item/spellbook/lightning/abilities/lightning_strike/1/lightning_strike
execute unless predicate recondite:is_sneaking as @s[scores={recondite.discharge.cooldown=300..,recondite.lightning_spell.value=2}] run function recondite:item/spellbook/lightning/abilities/discharge/1/spell
execute unless predicate recondite:is_sneaking as @s[scores={recondite.electrostatic_charge.cooldown=400..,recondite.lightning_spell.value=3}] run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/1/electrostatic_charge
execute if predicate recondite:is_sneaking as @s[scores={recondite.lightning_switch.cooldown=5..}] run function recondite:item/spellbook/lightning/spell_switch/1

execute unless predicate recondite:is_sneaking as @s[scores={recondite.lightning.cooldown=..299,recondite.lightning_spell.value=1}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.discharge.cooldown=..299,recondite.lightning_spell.value=2}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.electrostatic_charge.cooldown=..399,recondite.lightning_spell.value=3}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]

advancement revoke @s only recondite:main/item/use/spellbook/lightning/1
