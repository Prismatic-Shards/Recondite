particle minecraft:flame ~ ~ ~ 0.125 0.125 0.125 0.125 50 force

playsound entity.player.hurt_freeze master @a ~ ~ ~
playsound block.fire.extinguish master @a ~ ~ ~
playsound block.glass.break master @s ~ ~ ~ 1 1.1

execute as @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.firebolt.user] run function recondite:item/spellbook/fire/abilities/firebolt/damage with storage recondite:temp damage

kill @s