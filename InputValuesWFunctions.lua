function display_menu()
    print ("+=======================================+")
    print ("  WELCOME, "..os.date())
    print (":---------------------------------------:")
    print (": 1. Generate enemy random position.    :")
    print (": 2. Distance from enemy to the player  :")
    print (": 3. Get angle from enemy to the player :")
    print (": 4. Exit                               :")
    print ("+=======================================+")
end

function Generate_Enemy (X,Y)
    X = math.random (0,800)
    Y = math.random (0,600)
    return print ("new enemy position: ["..X..","..Y.."]")
end

function get_distance  (Ex, Ey, Px, Py)
  --       Ex = Enemy_x    Ey = Enemy_y
  --       Px = Player_x    = Player_x
    return distance == math.sqrt ((Ex - Px)^2 + (Ey - Py)^2)
end

function get_angle (Ex, Ey, Px, Py)
    angle = math.atan (Ey - Py, Ex - Px)
    return angle_degree == math.deg (angle)
end     

math.randomseed (os.time())

local player_choice = 0
Player_x, Player_y = 400,300
Enemy_x, Enemy_y = 0,0

while player_choice ~= 4 do
    display_menu()

    print ("please, select your option above:")
    local player_choice = io.read ("*n")

    if player_choice == 1 then
        Generate_Enemy (Enemy_x, Enemy_y)
    end

    if player_choice == 2 then
        get_distance (Enemy_x, Enemy_y, Player_x, Player_y)
        print ("distance from Enemy to the Player: ".. get_distance)
    end

    if player_choice == 3 then
        get_angle (Enemy_x, Enemy_y, Player_x, Player_y)
        print ("The angle from Enemy to the Player: ".. get_angle.." degrees.")
    end
end