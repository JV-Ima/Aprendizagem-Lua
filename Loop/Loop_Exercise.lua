local sum_scores = 0
local num_scores = 0

repeat
    print ("Digit here a number (0 is for the exit):")
    local score = io.read ("*n")

    if score ~= 0 then 
        sum_scores = sum_scores + score
        num_scores = num_scores + 1
    end
until score == 0

local average_score = (sum_scores/num_scores)

print ("The sum of all numbers is: "..sum_scores)
print ("The average score is: "..average_score)
