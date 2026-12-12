# Sets tags for a newly spawned baby snail

data modify entity @s attributes[{id:"minecraft:scale"}].base set value 0.25
execute on passengers run data modify entity @s item.components."minecraft:item_model" set value "myriad:entity/snail/baby"
execute on passengers run data modify entity @s transformation.translation set value [0,0.015,0]
scoreboard players set @s myriad.dummy2 1200
tag @s add myriad.baby