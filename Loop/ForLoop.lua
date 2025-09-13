math.randomseed (os.time())

-- for [número de início], [comprimento], [Passo] do
-- se não tiver [passo], logo o passo vai ser de 1 em 1

Player_x, Player_y = 40,30

for count = 1, 5 do 
    local Enemy_x = math.random (0, 100)
    local Enemy_y = math.random (0, 100)
    if (Player_x == Enemy_x and Player_y == Enemy_y) then
        print ("ERROR!")
        print ("Enemy can't be in the same position of the player!")
    else
        print ("Enemy "..count.." ["..Enemy_x..","..Enemy_y .."]")
    end
end


