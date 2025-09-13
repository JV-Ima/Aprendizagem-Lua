local grades = {10.0, 9.5, 8.0, 5.0, 7.5, 6.0}


--ipairs: Variable i will return as a number and will acrescent 1 per one: 1, 2, 3, 4, 5...
for i, v in ipairs(grades) do
    print ("STUDENT:"..i)
    print ("GRADE:"..v)
    print ("-----------")
end