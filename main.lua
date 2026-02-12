io.write("Enter a word:")
local word = io.read()
print("The uppercase version of the word is: " .. string.upper(word))

io.write("Enter number 1: ")
local num1 = tonumber(io.read())
io.write("Enter number 2: ")
local num2 = tonumber(io.read())
print("The sum of the two numbers is: " .. (num1 + num2))