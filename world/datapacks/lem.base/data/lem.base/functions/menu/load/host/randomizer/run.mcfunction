##Load defaults
function lem.base:menu/load/host/defaults/run
scoreboard players set #Store lem.randomsettings 1

##Set Rounds
execute store result score #Store lem.setround run random value 1..3

##Set Lives
execute store result score #Store lem.setlives run random value 1..4

##Set spectator type
execute store result score #Store lem.spectype run random value 0..6

##Randomize maps
function #lem.base:menu/load/host/randomizer/map

##Visual time
#Score
execute store result score #Store lem.vistime run random value 1..4
#Refresh time
function lem.base:game/time/refresh

##Set Inventory size
execute store result score #Store lem.smallinv run random value 0..1

##Set lobby
execute store result score #Store lem.setlobbytype run random value 0..5
scoreboard players set #Store lem.fullreset 1

##Set time limit
execute store result score #Store lem.timelimit run random value 1..3

##TODO: Disable mods
#scoreboard players set #Store lem.enablemods 0

##Run functions for addons
function #lem.base:menu/load/host/randomizer/run
