# Makes animations and such for a spell-casting cycle

scoreboard players set @s myriad.dummy2 0
tag @s add myriad.spellcasting
execute on passengers run item modify entity @s contents {"type":"minecraft:set_custom_model_data","flags":{"mode":"replace_section","offset":2,size:1,"values":[true]}}
attribute @s minecraft:movement_speed modifier add myriad:slowness -100 add_value
