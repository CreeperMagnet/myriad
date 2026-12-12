# Sets a snail variant's tags

$tag @s add myriad.snail.$(variant)
$execute on passengers run item modify entity @s contents {type:"minecraft:set_custom_model_data",strings:{mode:"replace_all",values:[$(variant)]}}
$data modify entity @s data.variant set value $(variant)