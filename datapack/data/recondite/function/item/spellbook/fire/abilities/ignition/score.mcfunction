scoreboard players add @s recondite.ability.ignition.user 1

execute as @s[scores={recondite.ability.ignition.user=1..}] at @s run function recondite:item/spellbook/fire/abilities/ignition/effect

execute as @s[scores={recondite.ability.ignition.user=300}] run function recondite:item/spellbook/fire/abilities/ignition/tag_remove