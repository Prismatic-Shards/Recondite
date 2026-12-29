# Tier 1
execute if score @s recondite.spellbook.tier matches 1 run data merge storage \
recondite:temp {spellbook:{abilities:{firebolt:{damage: 6, tier: 2},ignition:{speed_amp: 0, haste_amp: 0},flame_volley:{time: 25, mod: 5}}}}

# Tier 2
execute if score @s recondite.spellbook.tier matches 2 run data merge storage \
recondite:temp {spellbook:{abilities:{firebolt:{damage:4,"tier":1},ignition:{speed_amp: 1, haste_amp: 0},flame_volley:{time: 28, mod: 4},fireball:{damage: 2}}}}

# Tier 3
execute if score @s recondite.spellbook.tier matches 3 run data merge storage \
recondite:temp {spellbook:{abilities:{firebolt:{damage: 8, tier: 3},ignition:{speed_amp: 1, haste_amp: 1},flame_volley:{time: 40, mod: 3},fireball:{damage: 2},magma_bomb:{damage: 4, tier: 3}}}}

# Tier 4
execute if score @s recondite.spellbook.tier matches 4 run data merge storage \
recondite:temp {spellbook:{abilities:{firebolt:{damage: 10, tier: 4},ignition:{speed_amp: 1, haste_amp: 1},flame_volley:{time: 40, mod: 3},fireball:{damage: 3},magma_bomb:{damage: 6, tier: 4}}}}

# Tier 5
execute if score @s recondite.spellbook.tier matches 5 run data merge storage \
recondite:temp {spellbook:{abilities:{firebolt:{damage: 12, tier: 5},ignition:{speed_amp: 1, haste_amp: 1},flame_volley:{time: 60, mod: 2},fireball:{damage: 3},magma_bomb:{damage: 8, tier: 5}}}}