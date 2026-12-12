# Functions to run tickly off of ice, I guess.

execute if block ~ ~-0.5 ~ #minecraft:blocks_motion run function myriad:entity/iceologer/ice/land
execute positioned ~-0.5 ~ ~-0.5 if entity @e[dx=0,tag=!myriad.iceologer,tag=!smithed.strict] run function myriad:entity/iceologer/ice/damage