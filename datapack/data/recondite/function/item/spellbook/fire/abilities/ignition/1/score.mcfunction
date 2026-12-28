scoreboard players add @s recondite.ignition.user 1

execute as @s[scores={recondite.ignition.user=1..}] at @s run function recondite:item/spellbook/fire/abilities/ignition/effect
execute as @s[scores={recondite.ignition.user=300}] run tag @s remove recondite.ignition.user
execute as @s[scores={recondite.ignition.user=300}] run scoreboard players reset @s recondite.ignition.user