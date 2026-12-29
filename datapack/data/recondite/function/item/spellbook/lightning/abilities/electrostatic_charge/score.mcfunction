scoreboard players add @s recondite.ability.electrostatic_charge.user 1

execute if score @s recondite.ability.electrostatic_charge.user matches 1.. run \
function recondite:item/spellbook/lightning/abilities/electrostatic_charge/effect

execute if score @s recondite.ability.electrostatic_charge.user = @s recondite.ability.electrostatic_charge.time run \
function recondite:item/spellbook/lightning/abilities/electrostatic_charge/end