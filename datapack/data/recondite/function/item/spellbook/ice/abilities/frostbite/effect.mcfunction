playsound entity.player.hurt_freeze master @a ~ ~ ~
playsound entity.snow_golem.death master @a ~ ~ ~

execute store result storage recondite:temp spellbook.abilities.frostbite.damage int 1 run compute default integer recondite:abilities/ice/frostbite/damage

execute if predicate recondite:thorn_ring_offhand store result storage recondite:temp spellbook.abilities.frostbite.damage int 1 run compute default integer recondite:abilities/ice/frostbite/ring_damage

execute positioned ^ ^ ^1.5 as @n[type=!#recondite:invalid_targets,tag=!recondite.frostbite.user,nbt={HurtTime:10s},distance=..6.5] run function recondite:item/spellbook/ice/abilities/frostbite/damage with storage recondite:temp spellbook.abilities.frostbite

tag @s remove recondite.frostbite.user