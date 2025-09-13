function Celsius_to_Fahrenheit (Celsius_value)
    local Tc = Celsius_value
    Temperature_Fahrenheit = (9/5) * Tc + 32
    print ("The temperature in Fahrenheit is: "..Temperature_Fahrenheit)
end

print ("Insert here the temperature in celsius: ")
local Celsius = io.read ("*n")

Celsius_to_Fahrenheit (Celsius)