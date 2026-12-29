scoreboard players add @s recondite.misc 1

execute if entity @s[nbt={HurtTime:9s}] run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/end

execute if entity @s[scores={recondite.misc=3..}] run scoreboard players reset @s recondite.misc

execute if entity @s[tag=recondite.ability.electrostatic_charge.user] run function recondite:item/spellbook/lightning/abilities/electrostatic_charge/score
