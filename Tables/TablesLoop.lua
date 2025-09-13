local Grades = {Matt = 10, Abby = 9.5, Lucas = 5.5, Jill = 7.0}

-- k: names
-- v: grades
for k,v in pairs (Grades) do
    print ("Name:"..k)
    print ("Grade:"..v)
    print ("==========")
end