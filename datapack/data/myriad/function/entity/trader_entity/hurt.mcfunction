# Creates hurt color and noises

execute if score @s[tag=!myriad.silent] myriad.dummy matches 9 run function myriad:entity/trader_entity/sounds/hurt
execute on passengers run item modify entity @s contents {"type":"minecraft:set_custom_model_data","flags":{"mode":"replace_section","size":1,"offset":0,"values":[true]}}