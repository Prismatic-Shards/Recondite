scoreboard players add @s recondite.ability.magic_missile.projectile 1

tp @s ^ ^ ^0.4

particle dragon_breath ~ ~ ~ 0.125 0.125 0.125 0.01 5 force

execute if score @s recondite.ability.magic_missile.projectile matches 20.. at @s run rotate @s facing entity @n[type=!#recondite:invalid_targets,tag=!recondite.ability.magic_missile.user,distance=..10] eyes

execute if entity @e[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.magic_missile.user] run function recondite:item/spellbook/ender/abilities/magic_missile/kill with storage recondite:temp spellbook.abilities.magic_missile

execute unless block ~ ~ ~ air run function recondite:item/spellbook/ender/abilities/magic_missile/kill with storage recondite:temp spellbook.abilities.magic_missile

execute if score @s recondite.ability.magic_missile.projectile > @s recondite.ability.magic_missile.time run \
function recondite:item/spellbook/ender/abilities/magic_missile/kill with storage recondite:temp spellbook.abilities.magic_missile