math.randomseed (os.time())

local player_choice = 0
Player_x, Player_y = 400,300
Enemy_x, Enemy_y = 0,0

while player_choice ~= 4 do
    print ("+=======================================+")
    print ("  WELCOME, "..os.date())
    print (":---------------------------------------:")
    print (": 1. Generate enemy random position.    :")
    print (": 2. Distance from enemy to the player  :")
    print (": 3. Get angle from enemy to the player :")
    print (": 4. Exit                               :")
    print ("+=======================================+")

    print ("please, select your option above:")
    local player_choice = io.read ("*n")

    if player_choice == 1 then
        Enemy_x = math.random (0,800)
        Enemy_y = math.random (0,600)
        print ("new enemy position: ["..Enemy_x..","..Enemy_y.."]")
    end

    if player_choice == 2 then
        local distance = math.sqrt((Enemy_x - Player_x)^2 + (Enemy_y - Player_y)^2)
        print ("distance from Enemy to the Player: ".. distance)

    end

    if player_choice == 3 then
        local angle = math.atan (Enemy_y - Player_y, Enemy_x - Player_y)
        local angle_degree = math.deg (angle)
        print ("The angle from Enemy to the Player: ".. angle_degree.." degree.")
    end
end