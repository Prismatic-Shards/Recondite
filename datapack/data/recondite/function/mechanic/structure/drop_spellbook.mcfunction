$loot spawn ~ ~0.15 ~ loot recondite:item/spellbook/$(type)/1

$kill @n[type=item_display,tag=recondite.spellbook.$(type).display]

playsound minecraft:entity.item.pickup block @a ~ ~ ~

kill @s