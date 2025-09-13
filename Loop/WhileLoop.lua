math.randomseed (os.time())

Player_x, Player_y = 40,30
num_enemies = 1

while num_enemies < 5 do
  Enemy_x = math.random (0, 100) 
  Enemy_y = math.random (0, 100)
  if (Player_x == Enemy_x and Player_y == Enemy_y) then
      print ("ERROR!")
      print ("Enemy can't be in the same position of the player!")
  else
      print ("Enemy "..num_enemies.." ["..Enemy_x..","..Enemy_y .."]")
      num_enemies = num_enemies + 1
  end
end