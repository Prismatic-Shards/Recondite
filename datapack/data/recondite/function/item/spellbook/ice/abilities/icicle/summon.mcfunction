$execute unless predicate recondite:thorn_ring_offhand anchored eyes run summon item_display ^ ^ ^-1 {item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"recondite:_technical/icicle"}},Tags:["recondite.icicle.display","recondite.item_display","smithed.entity","smithed.strict"],data:{damage: $(damage), time: $(time)}}

$execute if predicate recondite:thorn_ring_offhand anchored eyes run summon item_display ^ ^ ^-1 {item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"recondite:_technical/icicle"}},Tags:["recondite.icicle.display","recondite.item_display","smithed.entity","smithed.strict"],data:{damage: $(ring_damage), time: $(time)}}

execute as @n[type=item_display,tag=recondite.icicle.display] run function recondite:item/spellbook/ice/abilities/icicle/as_icicle with entity @s data

execute anchored eyes run particle minecraft:snowflake ^ ^ ^1 0.125 0.125 0.125 0.0625 25
