function students_passed (mark_1, mark_2, mark_3, mark_4, mark_5)
    mark_total = mark_1 + mark_2 + mark_3 + mark_4 + mark_5
    if mark_total >= 70 then
       return print ("The total they got is: "..mark_total..". This student has passed!")

    else 
        return print ("The total they got is: "..mark_total..". This student has failed the test!") 
    end
end

local students_that_passed = 0
local students_that_failed = 0

print ("Student 1: ")
students_passed (20, 15, 10, 20, 10)
students_that_passed = students_that_passed + 1
print (" ")

print ("Student 2: ")
students_passed (10, 15, 10, 20, 30)
students_that_failed = students_that_failed + 1
print (" ")

print ("Student 3: ")
students_passed (30, 25, 30, 15, 25)
students_that_passed = students_that_passed + 1
print (" ")

print ("Student 4: ")
students_passed (20, 10, 10, 15, 10)
students_that_failed = students_that_failed + 1
print (" ")

print ("Student 5: ")
students_passed (15, 15, 20, 20, 30)
print (" ")
students_that_passed = students_that_passed + 1

print ("students that passed: ")
print (students_that_passed)

print ("students that failed: ")
print (students_that_failed)