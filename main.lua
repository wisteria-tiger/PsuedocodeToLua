io.write("Enter a word:")
local word = io.read()
print("The uppercase version of the word is: " .. string.upper(word))

io.write("Enter number 1: ")
local num1 = tonumber(io.read())

while num1 == nil do
    io.write("Please enter a valid number: ")
    num1 = tonumber(io.read())
end
io.write("Enter number 2: ")
local num2 = tonumber(io.read())

while num2 == nil do
    io.write("Please enter a valid number: ")
    num2 = tonumber(io.read())
end

local total = num1 + num2
print("The sum of the two numbers is: " .. total)