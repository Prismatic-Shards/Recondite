$execute anchored eyes run summon item_display ^ ^ ^-1 {item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"recondite:_technical/firebolt"}},Tags:["recondite.firebolt.display","recondite.firebolt.$(tier)","recondite.item_display","smithed.entity","smithed.strict"]}

$execute as @n[type=item_display,tag=recondite.firebolt.display] run function recondite:item/spellbook/fire/abilities/firebolt/as_firebolt {damage: $(damage)}

execute anchored eyes run particle minecraft:flame ^ ^ ^1 0.125 0.125 0.125 0.0625 12
execute anchored eyes run particle minecraft:small_flame ^ ^ ^1 0.125 0.125 0.125 0.0625 12