title @a times 15 70 20
title @a title {"text":"CHAPTER II","bold":true,"color":"dark_red"}
title @a subtitle {"text":"SOMETHING IN THE TREES","color":"gray"}
execute at @p run summon minecraft:enderman ^ ^ ^-18 {CustomName:'{"text":"The Watcher","color":"dark_red"}',Silent:1b,NoAI:1b,Tags:["hollow_watcher"]}
playsound minecraft:entity.warden.heartbeat master @a ~ ~ ~ 1 0.8
tellraw @a {"text":"[LOG 02] Turn around slowly...","color":"red"}
