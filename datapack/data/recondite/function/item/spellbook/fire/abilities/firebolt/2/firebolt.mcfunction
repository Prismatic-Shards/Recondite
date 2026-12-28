tag @s add recondite.firebolt.user
function recondite:item/spellbook/fire/abilities/firebolt/2/summon
playsound entity.blaze.shoot master @s ~ ~ ~ 1 1.2
scoreboard players reset @s recondite.firebolt.cooldown
