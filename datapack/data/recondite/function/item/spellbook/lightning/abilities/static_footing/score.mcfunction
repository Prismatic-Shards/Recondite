scoreboard players add @s recondite.ability.static_footing.user 1

execute as @s[scores={recondite.ability.static_footing.user=1..}] at @s run function recondite:item/spellbook/lightning/abilities/static_footing/effect

execute if score @s recondite.ability.static_footing.user = @s recondite.ability.static_footing.time run function recondite:item/spellbook/lightning/abilities/static_footing/end