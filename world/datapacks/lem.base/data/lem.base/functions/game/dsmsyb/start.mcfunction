schedule clear lem.base:game/dsmsyb/timer/run
tag @s remove dsmsybt
tag @s remove ingame
tag @s add dsmsyb
userconfig @s set lem.base:dsmsyb true
userconfig @s sync
execute in overworld run tp @s 2845 100 2845
schedule function lem.base:game/dsmsyb/dispose 5t
scoreboard players set #temp lem.game.particle.victory.override 427
function lem.base:game/dsmsyb/gen
function lem.base:game/dsmsyb/run
