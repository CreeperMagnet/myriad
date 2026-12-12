# Summons a basic snail then edits it to have the proper data and other content

summon minecraft:wandering_trader ~ ~ ~ {CustomName:{"translate":"entity.myriad.snail"},DeathLootTable:"myriad:entities/snail",Tags:["myriad.snail","myriad.snail.brown","myriad.trader_entity","myriad.snail.start","smithed.entity","myriad.trader_entity.no_head","myriad.trader_entity.static"],attributes:[{base:16.0d,id:"minecraft:max_health"},{base:0.1d,id:"minecraft:movement_speed"},{base:0.5d,id:"minecraft:scale"}],Health:16.0f,DeathTime:19s,drop_chances:{mainhand:0.0f,offhand:0.0f,head:0.0f,chest:0.0f,legs:0.0f,feet:0.0f},Offers:{Recipes:[]},active_effects:[{id:"minecraft:invisibility",duration:-1,amplifier:0b,show_particles:0b}],Team:"smithed.prevent_aggression",Silent:true,Passengers:[ \
{id:"item_display",transformation:{left_rotation:{axis:[0,0,0],angle:0},right_rotation:{axis:[0,0,0],angle:0},translation:[0,-0.475,0],scale:[1,1,1]},Tags:["myriad.entity","myriad.item_display","myriad.snail","myriad.primary_entity_display"],teleport_duration:2,item:{id:"minecraft:stone",count:1,components:{item_model:"myriad:entity/snail/adult",custom_model_data:{flags:[false],strings:["brown"]}}},item_display:"fixed"} \
]}

execute as @n[tag=myriad.snail.start,type=minecraft:wandering_trader] run function myriad:entity/snail/summon/initiate
