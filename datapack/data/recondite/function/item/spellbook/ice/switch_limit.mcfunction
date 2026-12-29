$execute unless predicate recondite:thorn_ring_offhand \
if score @s recondite.spell.ice.value matches $(min).. run scoreboard players set @s recondite.spell.ice.value 1

$execute if predicate recondite:thorn_ring_offhand \
if score @s recondite.spell.ice.value matches $(max).. run scoreboard players set @s recondite.spell.ice.value 1