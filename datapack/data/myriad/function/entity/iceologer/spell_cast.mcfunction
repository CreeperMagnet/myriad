# Makes animations and such for a spell-casting cycle

scoreboard players add @s myriad.dummy2 0
execute if entity @s[scores={myriad.dummy2=0..}] run function myriad:entity/illager/line_of_sight
scoreboard players add @s[scores={myriad.dummy2=0..}] myriad.dummy2 1
execute on passengers run item modify entity @s contents {"type":"minecraft:set_custom_model_data","flags":{"mode":"replace_section","offset":2,size:1,"values":[true]}}
attribute @s minecraft:movement_speed modifier add myriad:slowness -100 add_value
execute rotated ~ 0 run particle minecraft:effect ^-0.4 ^1.7 ^0.6 0.01 0.01 0.01 0.1 3 force
execute rotated ~ 0 run particle minecraft:effect ^0.4 ^1.7 ^0.6 0.01 0.01 0.01 0.1 3 force
execute if entity @s[tag=!myriad.has_line_of_sight] run function myriad:entity/iceologer/spell_end
execute facing entity @n[predicate=myriad:entity_properties/targeted_by_illagers,distance=..16] eyes run rotate @s ~ 0
execute if entity @s[scores={myriad.dummy2=3..}] run function myriad:entity/iceologer/spell_end