##Run this function again in 1 second
schedule function lem.base:lobby/timer/check 1s

##Start timer if enough players are online
execute if score #Store lem.plist matches 2.. unless score #Store lem.lobbytimerset matches -1 run function lem.base:lobby/timer/run/start

##Start game if everyone is ready for when the timer is disabled
execute if score #Store lem.lobbytimerset matches -1 unless score #Store lem.gamestatus matches 3 unless entity @a[tag=ingame,tag=notready] if score #Store lem.plist matches 2.. run function lem.base:mapdecider/run

##Give effects
function lem.base:lobby/timer/effects
