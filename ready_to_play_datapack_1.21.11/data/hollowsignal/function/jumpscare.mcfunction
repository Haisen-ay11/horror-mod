effect give @p minecraft:darkness 4 1 true
effect give @p minecraft:nausea 4 0 true
execute at @p run summon minecraft:enderman ^ ^ ^2.2 {CustomName:'{"text":"THE WATCHER","bold":true,"color":"dark_red"}',NoAI:1b,Tags:["hollow_watcher"]}
playsound minecraft:entity.warden.sonic_boom master @p ~ ~ ~ 1 0.7
execute at @p run particle minecraft:large_smoke ^ ^1 ^2.2 0.4 0.8 0.4 0.05 40
