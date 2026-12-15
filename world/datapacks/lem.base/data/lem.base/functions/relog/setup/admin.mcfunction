##Set admin data
#Emmie
execute as a20181ca-a75d-401e-ac58-36ab8f040cf5 run userconfig @s test lem.base:admin EQUAL _NOTHING_ runCommand userconfig @s set lem.base:admin true
execute as e12648d0-65ae-4587-8445-dcc4e9ef6bd3 run userconfig @s test lem.base:admin EQUAL _NOTHING_ runCommand userconfig @s set lem.base:admin true
#PixeoGames
execute as 1d6033d1-cad8-426e-913a-c7ccde64de54 run userconfig @s test lem.base:admin EQUAL _NOTHING_ runCommand userconfig @s set lem.base:admin true
#XMBosse
execute as 87fbbb19-c0a4-49e2-91b6-9e3095471369 run userconfig @s test lem.base:admin EQUAL _NOTHING_ runCommand userconfig @s set lem.base:admin true
#KitsuneTerra
execute as b74c08fb-fd24-4a6c-ad9a-0543a71920de run userconfig @s test lem.base:admin EQUAL _NOTHING_ runCommand userconfig @s set lem.base:admin true
#Operators
ifop @s runCommand tag @s add admin

##Check if admin
userconfig @s test lem.base:admin EQUAL true runCommand tag @s add admin
