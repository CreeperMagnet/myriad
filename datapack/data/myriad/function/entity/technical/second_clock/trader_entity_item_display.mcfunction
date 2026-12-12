# Functions to run off of every entity item display every second

scoreboard players remove @s[scores={myriad.dummy2=1..}] myriad.dummy2 1
execute if score @s myriad.dummy2 matches 0 run data modify entity @s Glowing set value false