# Commands to run for shearing a sprouter

scoreboard players reset @s myriad.dummy2
execute on passengers run item modify entity @s contents {"type":"set_custom_model_data",floats:{mode:replace_all,values:[0.0f]}}
loot spawn ~ ~ ~ loot myriad:shearing/sprouter
tag @s remove myriad.sprouter.stage_3
tag @s add myriad.sprouter.stage_0
playsound myriad:entity.sprouter.shear neutral @a[distance=..16]