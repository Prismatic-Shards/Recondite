tag @s add recondite.snowgrave.victim.check

execute store result score @s recondite.ability.snowgrave.health.vicitm run data get entity @s Health

execute unless entity @s[scores={recondite.ability.snowgrave.health.vicitm=5..}] run title @s actionbar [{"fallback":"No target...","translate":"message.recondite.snowgrave.no_target"}," "]

execute unless entity @s[scores={recondite.ability.snowgrave.health.vicitm=5..}] run return fail

execute if entity @s[scores={recondite.ability.snowgrave.health.vicitm=5..}] run function recondite:item/spellbook/ice/abilities/snowgrave/snowgrave