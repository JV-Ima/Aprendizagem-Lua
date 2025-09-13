math.randomseed (os.time())

local player = {Coordinate_X = 400, Coordinate_Y = 300}
local enemy = {Coordinate_X = 0, Coordinate_Y = 0}

enemy.Coordinate_X = math.random (0,600)
enemy.Coordinate_Y = math.random (0,800)
print ("New enemy position: ("..(enemy.Coordinate_X)..","..(enemy.Coordinate_Y)..")")

distance = math.sqrt ((enemy.Coordinate_X - player.Coordinate_X)^2 + (enemy.Coordinate_Y - player.Coordinate_Y)^2)
print ("distance from Enemy to the Player: ".. distance)