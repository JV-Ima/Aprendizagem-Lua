user_age = 17 
Legal_To_Vote = 16
Legal_To_Drink = 18

if user_age >= Legal_To_Vote and user_age < Legal_To_Drink then
    print ("This person is allowed to vote!")
elseif user_age >= Legal_To_Vote and user_age >= Legal_To_Drink then
    print ("This person is allowed to vote AND drink!")
else
    print ("This person can't either vote and drink!")
end
