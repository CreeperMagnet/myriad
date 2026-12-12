# Sets the variant for the snail

execute store result score #temp myriad.dummy run compute default integer {type:"weighted_list",distribution:[{data:1,weight:33},{data:2,weight:31},{data:3,weight:31},{data:4,weight:5}]}

execute if score #temp myriad.dummy matches 1 run function myriad:entity/snail/summon/set_variant_macro {variant:"black"}
execute if score #temp myriad.dummy matches 2 run function myriad:entity/snail/summon/set_variant_macro {variant:"spiral"}
execute if score #temp myriad.dummy matches 3 run function myriad:entity/snail/summon/set_variant_macro {variant:"yellow"}
execute if score #temp myriad.dummy matches 4 run function myriad:entity/snail/summon/set_variant_macro {variant:"light_blue"}
execute if biome ~ ~ ~ #myriad:spawns_skull_snails run function myriad:entity/snail/summon/set_variant_macro {variant:"skull"}
tag @s remove myriad.tag
