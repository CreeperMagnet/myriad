# Sets the nbt to a specific stage

execute on passengers run item modify entity @s contents {"type":"set_custom_model_data",floats:{mode:replace_all,values:[2.0f]}}
tag @s remove myriad.sprouter.stage_1
tag @s add myriad.sprouter.stage_2