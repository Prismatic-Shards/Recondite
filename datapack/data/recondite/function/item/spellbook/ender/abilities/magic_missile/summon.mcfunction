execute anchored eyes run summon item_display ^ ^ ^-1 {item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"recondite:_technical/magic_missile"}},Tags:["recondite.magic_missile.display","recondite.item_display","smithed.entity","smithed.strict"]}

execute as @n[type=item_display,tag=recondite.magic_missile.display] run rotate @s facing entity @n[tag=recondite.ability.magic_missile.user] eyes

execute anchored eyes run particle minecraft:dragon_breath ^ ^ ^1 0.125 0.125 0.125 0.0625 25