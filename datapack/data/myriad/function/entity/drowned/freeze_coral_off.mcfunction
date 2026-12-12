# Freezes coral off a coral drowned when it's turned into a frostbite

item replace entity @s weapon.mainhand with air
item replace entity @s weapon.offhand with air
item replace entity @s armor.head with air

execute if entity @s[tag=myriad.coral_drowned.brain] run loot spawn ~ ~ ~ loot myriad:entities/coral_drowned/frozen_coral/brain
execute if entity @s[tag=myriad.coral_drowned.bubble] run loot spawn ~ ~ ~ loot myriad:entities/coral_drowned/frozen_coral/bubble
execute if entity @s[tag=myriad.coral_drowned.fire] run loot spawn ~ ~ ~ loot myriad:entities/coral_drowned/frozen_coral/fire
execute if entity @s[tag=myriad.coral_drowned.horn] run loot spawn ~ ~ ~ loot myriad:entities/coral_drowned/frozen_coral/horn
execute if entity @s[tag=myriad.coral_drowned.tube] run loot spawn ~ ~ ~ loot myriad:entities/coral_drowned/frozen_coral/tube

tag @s remove myriad.coral_drowned
tag @s remove myriad.coral_drowned.brain
tag @s remove myriad.coral_drowned.bubble
tag @s remove myriad.coral_drowned.fire
tag @s remove myriad.coral_drowned.horn
tag @s remove myriad.coral_drowned.tube