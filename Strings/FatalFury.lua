 local Fighter_Name = "Andy Bogard"
local attack = ...

if string.lower(Fighter_Name) == "Terry Bogard" then
    attack = "Crack Shoot"
elseif string.lower(Fighter_Name) == "Andy Bogard" then
    attack = "Kuhadan"
elseif string.lower(Fighter_Name) == "Joe Higash" then
    attack "Hurricance Upper"
end

print (Fighter_Name.." attacks with "..attack)
