execute unless predicate recondite:is_sneaking as @s[scores={recondite.firebolt.cooldown=80..,recondite.fire_spell.value=1}] run function recondite:item/spellbook/fire/abilities/firebolt/5/firebolt
execute unless predicate recondite:is_sneaking as @s[scores={recondite.ignition.cooldown=300..,recondite.fire_spell.value=2}] run function recondite:item/spellbook/fire/abilities/ignition/5/ignition
execute unless predicate recondite:is_sneaking as @s[scores={recondite.flame_volley.cooldown=80..,recondite.fire_spell.value=3}] run function recondite:item/spellbook/fire/abilities/flame_volley/5/use
execute unless predicate recondite:is_sneaking as @s[scores={recondite.fireball.cooldown=200..,recondite.fire_spell.value=4}] run function recondite:item/spellbook/fire/abilities/fireball/5/fireball
execute unless predicate recondite:is_sneaking as @s[scores={recondite.magma_bomb.cooldown=1200..,recondite.fire_spell.value=5}] run function recondite:item/spellbook/fire/abilities/magma_bomb/5/magma_bomb
execute if predicate recondite:is_sneaking as @s[scores={recondite.fire_switch.cooldown=5..}] run function recondite:item/spellbook/fire/spell_switch/3

execute unless predicate recondite:is_sneaking as @s[scores={recondite.firebolt.cooldown=..79,recondite.fire_spell.value=1}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.ignition.cooldown=..299,recondite.fire_spell.value=2}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.flame_volley.cooldown=..79,recondite.fire_spell.value=3}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.fireball.cooldown=..199,recondite.fire_spell.value=4}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.magma_bomb.cooldown=..1199,recondite.fire_spell.value=5}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]

advancement revoke @s only recondite:main/item/use/spellbook/fire/5