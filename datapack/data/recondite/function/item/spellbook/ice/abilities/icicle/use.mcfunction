tag @s add recondite.ability.icicle.user

scoreboard players reset @s recondite.ability.icicle.cooldown

function recondite:item/spellbook/ice/abilities/icicle/summon with storage recondite:temp spellbook.abilities.icicle

playsound minecraft:entity.zombie_villager.cure master @s ~ ~ ~ 0.6 1.2
