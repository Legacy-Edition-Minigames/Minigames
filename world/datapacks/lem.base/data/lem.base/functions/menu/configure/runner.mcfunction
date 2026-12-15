##Show menus
execute unless score #Store lem.randomsettings matches 1 as @a[scores={lem.gamecfg=1..}] run function lem.base:menu/configure/menucheck

##Check for settings updates
execute unless score #Store lem.randomsettings matches 1 as @a[tag=host,scores={lem.gamecfg=1..},tag=host] run function lem.base:menu/configure/check

##Display error if random settings are enabled
execute if score #Store lem.randomsettings matches 1 as @a[scores={lem.gamecfg=1..}] run function lem.base:menu/configure/error/randomizer

##Display error if action is host only
execute as @a[scores={lem.gamecfg=1..}] run function lem.base:menu/configure/error/default

##Enable trigger
scoreboard players enable @a[tag=!relogtimer] lem.gamecfg

##Loop
schedule function lem.base:menu/configure/runner 1t
