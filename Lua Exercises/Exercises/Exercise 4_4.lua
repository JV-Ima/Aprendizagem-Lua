print ("What the value of money you have?")
dollar = io.read ("*n")

local Dollars_100 = dollar // 100
local Remainder_100 = dollar % 100
print ("100 dollar cells: "..Dollars_100)

local Dollars_50 = Dollars_100 // 50
local Remainder_50 = Remainder_100 % 50
print ("50 dollar cells: "..Dollars_50)

local Dollars_20 = Dollars_50 // 20
local Remainder_20 = Remainder_50 % 20
print ("20 dollar cells: "..Dollars_20)

local Dollars_10 = Dollars_20 // 10
local Remainder_10 = Remainder_20 % 10
print ("10 dollar cells: "..Dollars_10)

local Dollars_5 = Dollars_20 // 5
local Remainder_5 = Remainder_20 % 5
print ("5 dollar cells: "..Dollars_5)

local Dollars_1 = Remainder_5
print ("1 dollar cells: "..Dollars_1)
