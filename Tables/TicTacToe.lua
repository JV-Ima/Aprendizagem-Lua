local board = { }

function clear_board () -- To create the clear slots before playing
    for row= 1,3 do
        board [row] = {}
        for column= 1, 3 do
            board [row][column] = "  "
        end
    end
end

function display_board ()
    print ("   1  2  3 ")
    for row = 1,3 do
        print (row.." ["..board[row][1].."]["..board[row][2].."]["..board[row][3].."]")
    end
end

function board_full ()
    for row = 1,3 do
        for column = 1,3 do
            if board [row][column] == " " then
                return false
            end
        end
    end
    return true
end    

function check_winner ()
-- board [row][column]
    --Checking Row
    if board [1][1] ~= " " and board [1][1] == board [1][2] and board [1][2] == board [1][3] then
        return board [1][1]
    end
    if board [2][1] ~= " " and board [2][1] == board [2][2] and board [2][2] == board [2][3] then
        return board [2][1]
    end
    if board [3][1] ~= " " and board [3][1] == board [3][2] and board [3][2] == board [3][3] then
        return board [3][1]
    end

    --Checking Columns
    if board [1][1] ~= " " and board [1][1] == board [2][1] and board [2][1] == board [3][1] then
        return board [1][1]
    end
    if board [1][2] ~= " " and board [1][2] == board [2][2] and board [2][2] == board [3][2] then
        return board [1][2]
    end
    if board [1][3] ~= " " and board [1][3] == board [2][3] and board [2][3] == board [3][3] then
        return board [1][3]
    end

    --Checking diagonals
    if board [1][1] ~= " " and board [1][1] == board [2][2] and board [2][2] == board [3][3] then
        return board [1][1]
    end
    if board [1][3] ~= " " and board [1][3] == board [2][2] and board [2][2] == board [3][1] then
        return board [1][3]
    end

    --If there's no winner
    return nil

end

local player = "X"
local move = 1
local game_over = false

clear_board()

while not game_over do
    display_board()

    print ("Enter the row you want to place the symbol? ")
    local row_to_play = io.read ("*n")
    print ("Enter the column you want to place the symbol? ")
    local column_to_play = io.read ("*n")
    if board [row_to_play][column_to_play] ~= " " then
        print ("INVALID! PLEASE SELECT AN EMPTY POSITION!")
    else
        board [row_to_play][column_to_play] = player

        if move % 2 == 0 then
            player = "X"
        else
            player = "O"
        end
        move = move + 1

        local winner = check_winner ()

        if winner ~= nil then
            display_board()
            print ("THE WINNER IS: "..winner)
            game_over = true
        elseif board_full() then
            display_board()
            print ("TIE!")
            game_over = true
        end
    end
end

