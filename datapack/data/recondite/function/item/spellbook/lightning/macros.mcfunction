# Tier 1
execute if score @s recondite.spellbook.tier matches 1 run data merge storage \
recondite:temp {spellbook:{abilities:{lightning_strike:{amount: 2},discharge:{time: 300, speed_time: 15, speed_amp: 1, haste_time: 15, haste_amp: 2, regen_time: 5, regen_amp: 1},electrostatic_charge:{time: 120, damage: 6}}}}

# Tier 2
execute if score @s recondite.spellbook.tier matches 2 run data merge storage \
recondite:temp {spellbook:{abilities:{lightning_strike:{amount: 4},discharge:{time: 400, speed_time: 20, speed_amp: 2, haste_time: 20, haste_amp: 2, regen_time: 5, regen_amp: 2},electrostatic_charge:{time: 160, damage: 8},static_footing:{time: 200}}}}