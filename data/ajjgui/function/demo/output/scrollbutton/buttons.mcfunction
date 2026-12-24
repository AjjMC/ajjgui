tellraw @a [{text:""},{selector:"@s"},{text:" used scroll button"}]

execute as @a run function ajjgui:general/display_demo_message

execute at @s run playsound minecraft:ui.button.click master @s