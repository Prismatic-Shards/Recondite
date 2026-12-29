scoreboard players add @s recondite.ability.icicle.projectile 1

tp @s ^ ^ ^0.75

execute anchored eyes run particle minecraft:snowflake ^ ^ ^-0.2 0.125 0.125 0.125 0.01 4 force

execute if entity @n[type=!#recondite:invalid_targets,distance=..1.8,tag=!recondite.ability.icicle.user] run function recondite:item/spellbook/ice/abilities/icicle/kill with storage recondite:temp spellbook.abilities.icicle
execute unless block ~ ~ ~ air run function recondite:item/spellbook/ice/abilities/icicle/kill with storage recondite:temp spellbook.abilities.icicle

execute if score @s recondite.ability.icicle.projectile > @s recondite.ability.icicle.time run \
function recondite:item/spellbook/ice/abilities/icicle/kill with storage recondite:temp spellbook.abilities.icicle