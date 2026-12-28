tag @s add recondite.magic_missile.user

function recondite:item/spellbook/ender/abilities/magic_missile/1/summon

playsound minecraft:entity.ender_dragon.shoot master @a ~ ~ ~

scoreboard players reset @s recondite.magic_missile.cooldown