# Makes animations and such for a spell-casting cycle

scoreboard players reset @s myriad.dummy2
tag @s remove myriad.spellcasting
execute on passengers run item modify entity @s contents {"type":"minecraft:set_custom_model_data","flags":{"mode":"replace_section","offset":2,size:1,"values":[false]}}
attribute @s minecraft:movement_speed modifier remove myriad:slowness

# Only run the below if you have line of sight;
execute if entity @s[tag=myriad.has_line_of_sight] run function myriad:entity/geomancer/spell_successful