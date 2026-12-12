# Commands to run for bucketing the snail

data modify storage myriad:temp root.item.components."minecraft:custom_data".myriad.snail set from entity @s {}
execute if entity @s[scores={myriad.dummy2=1..},tag=!myriad.baby] store result storage myriad:temp root.item.components."minecraft:custom_data".myriad.snail_boost_timer int 1 run scoreboard players get @s myriad.dummy2
execute if entity @s[scores={myriad.dummy2=1..},tag=myriad.baby] store result storage myriad:temp root.item.components."minecraft:custom_data".myriad.age int 1 run scoreboard players get @s myriad.dummy2
data remove storage myriad:temp root.item.components."minecraft:custom_data".myriad.snail.Pos
data remove storage myriad:temp root.item.components."minecraft:custom_data".myriad.snail.Motion
data remove storage myriad:temp root.item.components."minecraft:custom_data".myriad.snail.UUID
data remove storage myriad:temp root.item.components."minecraft:custom_data".myriad.snail.CustomName
data merge storage myriad:temp {root:{item:{components:{"minecraft:custom_model_data":{flags:[false],strings:["brown"]}}}}}
execute if entity @s[tag=myriad.baby] run data modify storage myriad:temp root.item.components."minecraft:custom_model_data".flags[0] set value true
data modify storage myriad:temp root.item.components."minecraft:custom_model_data".strings[0] set from entity @s data.variant
data modify storage myriad:temp root.item.components."minecraft:custom_data".myriad.variant set from entity @s data.variant

execute if entity @s[nbt=!{CustomName:{"translate":"entity.myriad.snail"}}] run data modify storage myriad:temp root.item.components."minecraft:custom_name" set from entity @s CustomName
execute if entity @s[tag=!myriad.silent] run playsound myriad:entity.snail.bucket neutral @a[distance=..16]
data modify storage myriad:temp root.item.components."minecraft:custom_data".myriad.id set value "snail_bucket"
tp @s ~ -1000 ~