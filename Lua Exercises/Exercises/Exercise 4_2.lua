local acc = 0 
local number = 1

repeat
    local dice = math.random (1,6) 
    print ("dice "..number.. ":"..dice)
    number = number + 1
    acc = acc + 1
until acc == 20