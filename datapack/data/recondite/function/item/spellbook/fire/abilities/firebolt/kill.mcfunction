particle minecraft:flame ~ ~ ~ 0.125 0.125 0.125 0.125 50 force

playsound entity.player.hurt_freeze master @a ~ ~ ~
playsound block.fire.extinguish master @a ~ ~ ~
playsound block.glass.break master @s ~ ~ ~ 1 1.1

function recondite:item/spellbook/fire/abilities/firebolt/damage with entity @s data

kill @s