execute unless predicate recondite:is_sneaking as @s[scores={recondite.magic_missile.cooldown=160..,recondite.ender_spell.value=1}] run function recondite:item/spellbook/ender/abilities/magic_missile/1/magic_missile
execute unless predicate recondite:is_sneaking as @s[scores={recondite.teleport.cooldown=400..,recondite.ender_spell.value=2}] run function recondite:item/spellbook/ender/abilities/teleport/1/use
execute unless predicate recondite:is_sneaking as @s[scores={recondite.microgravity.cooldown=600..,recondite.ender_spell.value=3}] run function recondite:item/spellbook/ender/abilities/microgravity/1/microgravity
execute if predicate recondite:is_sneaking as @s[scores={recondite.ender_switch.cooldown=5..}] run function recondite:item/spellbook/ender/spell_switch/1

execute unless predicate recondite:is_sneaking as @s[scores={recondite.magic_missile.cooldown=..159,recondite.ender_spell.value=1}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.teleport.cooldown=..399,recondite.ender_spell.value=2}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.microgravity.cooldown=..599,recondite.ender_spell.value=3}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]

advancement revoke @s only recondite:main/item/use/spellbook/ender/1