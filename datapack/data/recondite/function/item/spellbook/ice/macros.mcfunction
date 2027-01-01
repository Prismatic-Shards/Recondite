# Tier 1
execute if score @s recondite.spellbook.tier matches 1 run data merge storage \
recondite:temp {spellbook:{abilities:{icicle:{damage: 6, ring_damage: 9, time: 40},frostbite:{damage: 6, ring_damage: 9},ice_shock:{damage: 4, ring_damage: 6},snowgrave:{damage: 2}}}}