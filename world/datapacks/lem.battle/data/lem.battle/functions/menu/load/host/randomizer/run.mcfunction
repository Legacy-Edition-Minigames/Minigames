##Set TP type
execute store result score #Store lem.battle.tp run random value 0..1

##Set Chest type
execute store result score #Store lem.battle.setchest run random value 1..7

##Set hunger type
execute store result score #Store lem.battle.hungertype run random value 1..2

##Set glowing setting
execute store result score #Store lem.glow run random value 0..1

##Enable item sets
#Normal
execute store result score #Normal lem.battle.enableset run random value 0..1
#No Armor
execute store result score #NoArmor lem.battle.enableset run random value 0..1
#High Power
execute store result score #HighPower lem.battle.enableset run random value 0..1
#Decayed
execute store result score #Decayed lem.battle.enableset run random value 0..1
#Food Central
execute store result score #FoodCentral lem.battle.enableset run random value 0..1
#Remastered
scoreboard players set #Remastered lem.battle.enableset 1

##Map Type
execute store result score #Store lem.temp run random value 0..1
execute if score #Store lem.plist matches 0..8 if score #Store lem.temp matches 1 run scoreboard players set #Store lem.battle.setmaptype 4

##Set healtimer
execute store result score #Store lem.battle.healtimer run random value 18..111

##Set natral regen
execute store result score #Store lem.battle.naturalregen run random value 0..1

##Chest Refill
execute store result score #Store lem.battle.chestrefill run random value 0..1

##Food Central diamond sword fix
execute store result score #Store lem.battle.foodcentfix run random value 0..1

##No Armor leaping potion fix
execute store result score #Store lem.battle.leapfix run random value 0..1

##Large+ Cove Chests fix
execute store result score #Store lem.battle.lpluscovefix run random value 0..1

##Combat style settings
#Combat style
scoreboard players set #Store lem.battle.combatstyle 3
#Attack Cooldown
execute store result score #Store lem.battle.attackcooldown run random value 0..1
execute store result score #Store lem.battle.setattackcooldown run random value 0..1
#Damage values
execute store result score #Store lem.battle.moderndamage.sword run random value 0..1
execute store result score #Store lem.battle.moderndamage.trident run random value 0..1
execute store result score #Store lem.battle.moderndamage.axe run random value 0..1
execute store result score #Store lem.battle.moderndamage.pickaxe run random value 0..1
execute store result score #Store lem.battle.moderndamage.shovel run random value 0..1
execute store result score #Store lem.battle.moderndamage.hoe run random value 0..1
execute store result score #Store lem.battle.setmoderndamage.sword run random value 0..1
execute store result score #Store lem.battle.setmoderndamage.trident run random value 0..1
execute store result score #Store lem.battle.setmoderndamage.axe run random value 0..1
execute store result score #Store lem.battle.setmoderndamage.pickaxe run random value 0..1
execute store result score #Store lem.battle.setmoderndamage.shovel run random value 0..1
execute store result score #Store lem.battle.setmoderndamage.hoe run random value 0..1
#Attack speed
execute store result score #Store lem.battle.attackspeed run random value 1..3
execute store result score #Store lem.battle.setattackspeed run random value 1..3
#Critical attacks
execute store result score #Store lem.battle.criticalhits run random value 0..1
execute store result score #Store lem.battle.setcriticalhits run random value 0..1
#Old knockback
execute store result score #Store lem.battle.oldknockback run random value 0..1
execute store result score #Store lem.battle.setoldknockback run random value 0..1
#Console damage
execute store result score #Store lem.battle.consoledamage run random value 0..1
execute store result score #Store lem.battle.setconsoledamage run random value 0..1

##Extended Potion Range
execute store result score #Store lem.battle.extendedpotionrange run random value 0..1

##Random Powerful Chests
execute store result score #Store lem.battle.randompowerchest run random value 0..1
execute store result score #Store lem.battle.randompowerchestcount run random value 0..6

##Inventory drop behavior
execute store result score #Store lem.battle.drop.setmode run random value 1..3

##Quick Item Despawning
execute store result score #Store lem.battle.drop.quickdespawn run random value 0..1
