particle minecraft:snowflake ~ ~ ~ 0.125 0.125 0.125 0.125 50 force
playsound entity.player.hurt_freeze master @a ~ ~ ~
playsound block.glass.break master @s ~ ~ ~ 1 1.1


execute as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.icicle.user] run function recondite:item/spellbook/ice/abilities/icicle/damage with entity @n[type=item_display,tag=recondite.icicle.display] data
kill @s