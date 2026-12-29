tag @s add recondite.ability.magic_missile.user

function recondite:item/spellbook/ender/abilities/magic_missile/summon

playsound minecraft:entity.ender_dragon.shoot master @a ~ ~ ~

scoreboard players reset @s recondite.ability.magic_missile.cooldown