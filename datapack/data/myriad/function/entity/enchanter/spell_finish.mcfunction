# Enchants a random mob nearby

scoreboard players reset @s myriad.dummy2
tag @s remove myriad.spellcasting
execute on passengers run item modify entity @s contents {"type":"minecraft:set_custom_model_data","flags":{"mode":"replace_section","offset":2,size:1,"values":[false]}}
attribute @s minecraft:movement_speed modifier remove myriad:slowness
playsound myriad:entity.enchanter.spell hostile @a[distance=..16]
execute as @e[sort=random,distance=..10,type=#myriad:enchanter_affected,tag=!myriad.enchanter,limit=1,nbt=!{active_effects:[{ambient:1b}]}] at @s run function myriad:entity/enchanter/enchanted
