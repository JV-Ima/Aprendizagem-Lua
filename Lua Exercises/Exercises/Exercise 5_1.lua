function average (num1, num2, num3, num4, num5)
    local result = (num1 + num2 + num3 + num4 + num5) / 5
    return result
end

print ("Insert the 1st number here: ")
number_1 = io.read ("*n")
print ("Insert the 2nd number here: ")
number_2 = io.read ("*n")
print ("Insert the 3rd number here: ")
number_3 = io.read ("*n")
print ("Insert the 4th number here: ")
number_4 = io.read ("*n")
print ("Insert the 5th number here: ")
number_5 = io.read ("*n")

print ("The average of all these numbers is ".. average(number_1, number_2, number_3, number_4, number_5))