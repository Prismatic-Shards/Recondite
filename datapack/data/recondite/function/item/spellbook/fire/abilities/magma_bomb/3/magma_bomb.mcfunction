tag @s add recondite.magma_bomb.user
function recondite:item/spellbook/fire/abilities/magma_bomb/3/summon
playsound entity.blaze.shoot master @s ~ ~ ~ 1 0.9
playsound entity.blaze.ambient master @s ~ ~ ~
scoreboard players reset @s recondite.magma_bomb.cooldown
