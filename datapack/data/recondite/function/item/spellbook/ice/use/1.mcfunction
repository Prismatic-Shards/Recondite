execute unless predicate recondite:is_sneaking as @s[scores={recondite.icicle.cooldown=60..,recondite.ice_spell.value=1}] run function recondite:item/spellbook/ice/abilities/icicle/1/icicle
execute unless predicate recondite:is_sneaking as @s[scores={recondite.frostbite.cooldown=300..,recondite.ice_spell.value=2}] run function recondite:item/spellbook/ice/abilities/frostbite/frostbite
execute unless predicate recondite:is_sneaking as @s[scores={recondite.iceshock.cooldown=400..,recondite.ice_spell.value=3}] run function recondite:item/spellbook/ice/abilities/ice_shock/ice_shock
execute if predicate recondite:thorn_ring_offhand unless predicate recondite:is_sneaking as @s[scores={recondite.snowgrave.cooldown=1800..,recondite.ice_spell.value=4,recondite.snowgrave.health=11..}] run function recondite:item/spellbook/ice/abilities/snowgrave/check
execute if predicate recondite:thorn_ring_offhand unless predicate recondite:is_sneaking unless score @s recondite.ice_spell.value matches 4 run damage @s 2 magic
execute if predicate recondite:is_sneaking as @s[scores={recondite.ice_switch.cooldown=5..}] run function recondite:item/spellbook/ice/spell_switch/1

execute unless predicate recondite:is_sneaking as @s[scores={recondite.icicle.cooldown=..59,recondite.ice_spell.value=1}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.frostbite.cooldown=..299,recondite.ice_spell.value=2}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.iceshock.cooldown=..399,recondite.ice_spell.value=3}] run title @s actionbar [{"fallback":"Spell under Cooldown","translate":"message.recondite.spell_cooldown"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.snowgrave.cooldown=..1799,recondite.ice_spell.value=4}] run title @s actionbar [{"fallback":"Snowgrave was used up...","translate":"message.recondite.snowgrave_used"}," "]
execute unless predicate recondite:is_sneaking as @s[scores={recondite.ice_spell.value=4,recondite.snowgrave.health=..10}] run title @s actionbar [{"fallback":"Too weak...","translate":"message.recondite.snowgrave_weak"}," "]

advancement revoke @s only recondite:main/item/use/spellbook/ice/1