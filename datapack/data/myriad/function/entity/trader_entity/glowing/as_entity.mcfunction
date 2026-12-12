# Handles the glowing effect and moves it to a score on the item displays

execute store result score #temp myriad.dummy run data get entity @s active_effects[{id:"minecraft:glowing"}].duration 0.05
effect clear @s glowing

execute on passengers run data modify entity @s Glowing set value true
execute on passengers run scoreboard players operation @s myriad.dummy2 = #temp myriad.dummy