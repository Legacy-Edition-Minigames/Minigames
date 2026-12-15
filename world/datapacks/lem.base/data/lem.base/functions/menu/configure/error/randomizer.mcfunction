##Display message
tellraw @s {"translate":"lem.menu.host.config.randomizerenabled","color":"red","fallback":"This menu can not be used when Random Game Settings are enabled."}

##Reset score
scoreboard players reset @s lem.gamecfg
