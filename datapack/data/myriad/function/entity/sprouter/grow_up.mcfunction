# Makes the baby grow up

tag @s remove myriad.baby
scoreboard players reset @s myriad.dummy2
attribute @s minecraft:scale base set 2.0
attribute @s minecraft:max_health base set 40.0
data modify entity @s Health set value 40.0f
execute on passengers run data modify entity @s[tag=!myriad.primary_entity_display] item.components."minecraft:item_model" set value "myriad:entity/sprouter/adult/head"
execute on passengers run data modify entity @s[tag=myriad.primary_entity_display] item.components."minecraft:item_model" set value "myriad:entity/sprouter/adult/body"
execute on passengers run data modify entity @s transformation.translation set value [0,-0.525,0]