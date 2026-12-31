tag @s add recondite.lightning_strike.user

scoreboard players reset @s recondite.ability.lightning_strike.user

scoreboard players reset @s recondite.ability.lightning_strike.cooldown

$execute anchored eyes run summon marker ^ ^ ^-1 {Tags:["recondite.lightning_strike.marker","recondite.marker","smithed.entity","smithed.strict"],data:{amount: $(amount)}}

execute as @n[type=marker,tag=recondite.lightning_strike.marker] run rotate @s facing entity @n[tag=recondite.lightning_strike.user] eyes 

#tag @s remove recondite.lightning_strike.user