# Tier 1
execute if score @s recondite.spellbook.tier matches 1 run data merge storage \
recondite:temp {spellbook:{abilities:{magic_missile:{damage: 4, time: 100},teleport:{distance: 32}}}}