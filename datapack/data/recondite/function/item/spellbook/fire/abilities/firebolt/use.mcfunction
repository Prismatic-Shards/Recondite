tag @s add recondite.ability.firebolt.user

playsound entity.blaze.shoot master @s ~ ~ ~ 1 1.2

function recondite:item/spellbook/fire/abilities/firebolt/summon with storage recondite:temp spellbook.abilities.firebolt

scoreboard players reset @s recondite.ability.firebolt.cooldown
