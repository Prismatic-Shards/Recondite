tag @s add recondite.ability.firebolt.user

playsound entity.blaze.shoot master @s ~ ~ ~ 1 1.2

$function recondite:item/spellbook/fire/abilities/firebolt/summon {damage: $(damage), tier: $(tier)}

scoreboard players reset @s recondite.ability.firebolt.cooldown
