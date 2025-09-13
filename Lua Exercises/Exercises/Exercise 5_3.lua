function value_inside_range (number, initial_point, finishing_point)
    if number >= initial_point and number <= finishing_point then
        print ("This number is in the range!")
    else
        print("This number is OUTSIDE of the range!")
    end
end

print ("Insert here the start point: ")
local start_point = io.read ("n")

print ("Insert here the final point: ")
local final_point = io.read ("n")

print ("Insert here the number for the range: ")
local number_in_range = io.read ("n")

value_inside_range (number_in_range, start_point, final_point)

