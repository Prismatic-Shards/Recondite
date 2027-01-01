tag @s add recondite.ice_shock.user

scoreboard players reset @s recondite.ability.ice_shock.cooldown

playsound entity.snow_golem.death master @a ~ ~ ~ 1 1.5
playsound entity.player.hurt_freeze master @a ~ ~ ~
playsound block.glass.break master @a ~ ~ ~ 1 0.7
playsound block.amethyst_block.break master @a ~ ~ ~ 1 1.5
playsound block.amethyst_block.resonate master @a ~ ~ ~ 1 1.5

$execute if predicate recondite:thorn_ring_offhand run data modify storage recondite:temp spellbook.abilities.ice_shock.damage $(ring_damage) 

execute at @s positioned ^ ^ ^3 anchored eyes as @e[distance=..3,tag=!recondite.ice_shock.user] run function recondite:item/spellbook/ice/abilities/ice_shock/damage with storage recondite:temp spellbook.abilities.ice_shock

execute at @s positioned ^ ^ ^3 anchored eyes run particle snowflake ~ ~ ~ 1 1 1 0.01 100 force
execute at @s positioned ^ ^ ^3 anchored eyes run particle block{block_state:{id:blue_ice}} ~ ~ ~ 1 1 1 0.01 75 force

tag @s remove recondite.ice_shock.user