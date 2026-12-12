# Makes the baby grow up

tag @s remove myriad.baby
data modify entity @s attributes[{id:"minecraft:scale"}].base set value 0.5
execute on passengers run data modify entity @s item.components."minecraft:item_model" set value "myriad:entity/snail/adult"
execute on passengers run data modify entity @s transformation.translation set value [0,-0.475,0]
scoreboard players reset @s myriad.dummy2