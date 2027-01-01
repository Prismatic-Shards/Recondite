tag @s add recondite.snowgrave.first.user

execute at @s positioned ^ ^ ^4 anchored eyes as @n[type=!#recondite:invalid_targets,tag=!recondite.snowgrave.first.user,tag=!recondite.ability.snowgrave.victim,distance=..4] run function recondite:item/spellbook/ice/abilities/snowgrave/check

execute at @s positioned ^ ^ ^4 anchored eyes unless entity @n[type=!#recondite:invalid_targets,tag=!recondite.snowgrave.victim.check,scores={recondite.ability.snowgrave.health.vicitm=5..}] run title @s actionbar [{"fallback":"No target...","translate":"message.recondite.snowgrave.no_target"}," "]
execute at @s positioned ^ ^ ^4 anchored eyes unless entity @n[type=!#recondite:invalid_targets,tag=!recondite.snowgrave.victim.check,scores={recondite.ability.snowgrave.health.vicitm=5..}] run return fail

execute at @s positioned ^ ^ ^4 anchored eyes if entity @n[type=!#recondite:invalid_targets,tag=!recondite.snowgrave.victim.check,scores={recondite.ability.snowgrave.health.vicitm=5..}] run function recondite:item/spellbook/ice/abilities/snowgrave/snowgrave