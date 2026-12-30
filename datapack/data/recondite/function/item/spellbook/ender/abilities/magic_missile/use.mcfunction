tag @s add recondite.ability.magic_missile.user

execute store result score @s recondite.ability.magic_missile.time run data get storage recondite:temp spellbook.abilities.magic_missile.time

function recondite:item/spellbook/ender/abilities/magic_missile/summon with storage recondite:temp spellbook.abilities.magic_missile

playsound minecraft:entity.ender_dragon.shoot master @a ~ ~ ~

scoreboard players reset @s recondite.ability.magic_missile.cooldown