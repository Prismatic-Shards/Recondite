tag @s add recondite.ability.magma_bomb.user

$execute anchored eyes run summon item_display ^ ^ ^-1 {item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"recondite:_technical/magma_bomb"}},Tags:["recondite.magma_bomb.display","recondite.magma_bomb.$(tier)","recondite.item_display","smithed.entity","smithed.strict"]}

execute as @n[type=item_display,tag=recondite.magma_bomb.display] run rotate @s facing entity @n[tag=recondite.ability.magma_bomb.user] eyes

execute anchored eyes run particle minecraft:flame ^ ^ ^1 0.125 0.125 0.125 0.0625 12
execute anchored eyes run particle minecraft:small_flame ^ ^ ^1 0.125 0.125 0.125 0.0625 12

playsound entity.blaze.shoot master @s ~ ~ ~ 1 0.9
playsound entity.blaze.ambient master @s ~ ~ ~

scoreboard players reset @s recondite.ability.magma_bomb.cooldown
