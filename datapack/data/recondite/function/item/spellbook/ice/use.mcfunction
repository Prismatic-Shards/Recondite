function recondite:item/spellbook/ice/macros

execute if predicate recondite:item/switch/ice run function recondite:item/spellbook/ice/switch

execute if predicate recondite:item/use/ice/icicle run function recondite:item/spellbook/ice/abilities/icicle/use with storage recondite:temp spellbook.abilities.icicle
execute if predicate recondite:item/use/ice/frostbite run function recondite:item/spellbook/ice/abilities/frostbite/use with storage recondite:temp spellbook.abilities.frostbite
execute if predicate recondite:item/use/ice/ice_shock run function recondite:item/spellbook/ice/abilities/ice_shock/use with storage recondite:temp spellbook.abilities.ice_shock

execute unless predicate recondite:item/use/ice/icicle run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/ice/frostbite run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/ice/ice_shock run function recondite:item/spellbook/message/cooldown

#execute if predicate recondite:thorn_ring_offhand unless predicate recondite:is_sneaking as @s[scores={recondite.ability.snowgrave.cooldown=1800..,recondite.spell.ice.value=4,recondite.ability.snowgrave.health=11..}] run function recondite:item/spellbook/ice/abilities/snowgrave/check
#execute if predicate recondite:thorn_ring_offhand unless predicate recondite:is_sneaking unless score @s recondite.spell.ice.value matches 4 run damage @s 2 magic

execute unless predicate recondite:item/use/ice/icicle run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/ice/frostbite run function recondite:item/spellbook/message/cooldown
execute unless predicate recondite:item/use/ice/ice_shock run function recondite:item/spellbook/message/cooldown
#execute unless predicate recondite:is_sneaking as @s[scores={recondite.ability.snowgrave.cooldown=..1799,recondite.spell.ice.value=4}] run title @s actionbar [{"fallback":"Snowgrave was used up...","translate":"message.recondite.snowgrave_used"}," "]
#execute unless predicate recondite:is_sneaking as @s[scores={recondite.spell.ice.value=4,recondite.ability.snowgrave.health=..10}] run title @s actionbar [{"fallback":"Too weak...","translate":"message.recondite.snowgrave_weak"}," "]