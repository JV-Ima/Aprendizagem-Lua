local meta = {}
local vector3d = {}

function vector3d.new (X,Y,Z)
    local V = {X = X, Y = Y, Z = Z}
    setmetatable (V, meta)
    return V
end

function vector3d.add (V1, V2)
    return vector3d.new (V1.X + V2.X, V1.Y + V2.Y, V1.Z + V2.Z)
end

meta.__add = vector3d.adds

function vector3d.tostring (V)
    return "("..V.X..","..V.Y..","..V.Z..")"
end

meta.__tostring = vector3d.tostring


local position = vector3d.new (5.0, 5.0, 5.0)
local velocity = vector3d.new (10.0, -3.5, 0.0)
local result = position + velocity

print (position)
print (velocity)
print (result)
