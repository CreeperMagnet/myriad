# Makes animations and such for a spell-casting cycle

scoreboard players add @s myriad.dummy2 0
execute if entity @s[scores={myriad.dummy2=0..}] run function myriad:entity/illager/line_of_sight
scoreboard players add @s[scores={myriad.dummy2=0..}] myriad.dummy2 1
execute on passengers run item modify entity @s contents {"type":"minecraft:set_custom_model_data","flags":{"mode":"replace_section","offset":2,size:1,"values":[true]}}
execute rotated ~ 0 run particle minecraft:entity_effect{color:-9482325} ^-0.35 ^1.15 ^0.7 0 0 0 0 5 normal
attribute @s minecraft:movement_speed modifier add myriad:slowness -100 add_value
execute if entity @s[tag=!myriad.has_line_of_sight] run function myriad:entity/geomancer/spell_end
data remove entity @s wander_target
rotate @s facing entity @n[predicate=myriad:entity_properties/targeted_by_illagers,distance=..16] eyes
execute if entity @s[scores={myriad.dummy2=3..}] run function myriad:entity/geomancer/spell_end