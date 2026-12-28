execute unless predicate recondite:is_sneaking as @s[scores={recondite.firebolt.cooldown=160..,recondite.fire_spell.value=1}] run function recondite:item/spellbook/fire/abilities/firebolt/1/firebolt
execute unless predicate recondite:is_sneaking as @s[scores={recondite.ignition.cooldown=500..,recondite.fire_spell.value=2}] run function recondite:item/spellbook/fire/abilities/ignition/1/ignition
execute unless predicate recondite:is_sneaking as @s[scores={recondite.flame_volley.cooldown=200..,recondite.fire_spell.value=3}] run function recondite:item/spellbook/fire/abilities/flame_volley/1/use
execute if predicate recondite:is_sneaking as @s[scores={recondite.fire_switch.cooldown=5..}] run function recondite:item/spellbook/fire/spell_switch/1

execute unless predicate recondite:is_sneaking as @s[scores={recondite.firebolt.cooldown=..159,recondite.fire_spell.value=1}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.ignition.cooldown=..499,recondite.fire_spell.value=2}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.flame_volley.cooldown=..199,recondite.fire_spell.value=3}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]

advancement revoke @s only recondite:main/item/use/spellbook/fire/1