advancement revoke @s only recondite:event/entity/click_spellbook_interaction

execute as @n[type=interaction,tag=recondite.spellbook.fire.interaction] at @s run function recondite:mechanic/structure/drop_spellbook {type: "fire"}