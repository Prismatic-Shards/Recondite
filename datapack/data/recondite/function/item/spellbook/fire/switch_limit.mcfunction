$execute unless predicate recondite:wearing_magma_crown \
if score @s recondite.spell.fire.value matches $(min).. run scoreboard players set @s recondite.spell.fire.value 1

$execute if predicate recondite:wearing_magma_crown \
if score @s recondite.spell.fire.value matches $(max).. run scoreboard players set @s recondite.spell.fire.value 1