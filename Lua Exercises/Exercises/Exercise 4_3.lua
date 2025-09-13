local num_1 = 0
local num_2 = 0
local num_3 = 0
local num_4 = 0
local num_5 = 0
local num_6 = 0
local acc = 0

for i = 1, 100 do
    local dice = math.random (1,6)
    acc = acc + 1
    print ("Dice "..acc..": "..dice) 

    if dice == 1 then
        num_1 = num_1 + 1
    end

    if dice == 2 then
        num_2 = num_2 + 1
    end

    if dice == 3 then
        num_3 = num_3 + 1
    end

    if dice == 4 then
        num_4 = num_4 + 1
    end
    
    if dice == 5 then
        num_5 = num_5 + 1
    end
    
    if dice == 6 then
        num_6 = num_6 + 1
    end    
end

print ("NUMBER OF DICE ROLLS WITH THE NUMBER: 1: ".. num_1)
print ("NUMBER OF DICE ROLLS WITH THE NUMBER: 2: ".. num_2)
print ("NUMBER OF DICE ROLLS WITH THE NUMBER: 3: ".. num_3)
print ("NUMBER OF DICE ROLLS WITH THE NUMBER: 4: ".. num_4)
print ("NUMBER OF DICE ROLLS WITH THE NUMBER: 5: ".. num_5)
print ("NUMBER OF DICE ROLLS WITH THE NUMBER: 6: ".. num_6)


