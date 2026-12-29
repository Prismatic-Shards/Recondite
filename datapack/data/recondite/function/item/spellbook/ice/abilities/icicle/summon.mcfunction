execute unless predicate recondite:thorn_ring_offhand anchored eyes run summon item_display ^ ^ ^-1 {item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"recondite:_technical/icicle"}},Tags:["recondite.icicle.display","recondite.item_display","smithed.entity","smithed.strict"]}

execute if predicate recondite:thorn_ring_offhand anchored eyes run summon item_display ^ ^ ^-1 {item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"recondite:_technical/icicle"}},Tags:["recondite.icicle.display","recondite.item_display","smithed.entity","smithed.strict"]}

execute as @n[type=item_display,tag=recondite.thorn_ring.icicle] run rotate @s facing entity @n[tag=recondite.ability.icicle.user] eyes

execute anchored eyes run particle minecraft:snowflake ^ ^ ^1 0.125 0.125 0.125 0.0625 25
