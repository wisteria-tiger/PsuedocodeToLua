--1
io.write("Enter a word:")
local word = io.read()
print("The uppercase version of the word is: " .. string.upper(word))

--2
io.write("Enter number 1: ")
local num1 = tonumber(io.read())
tonumber(num1)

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

--3
local total1 = 0
while true do
    io.write("Do you want to add together numbers? (yes/no): ")
    local answer = io.read()
    if answer:lower() == "yes" then 
        io.write("Enter a number: ")
        local num = tonumber(io.read())
        while num == nil do
            io.write("Please enter a valid number: ")
            num = tonumber(io.read())
        end
        
        total1 = total1 + num
        print("Current total: " .. total1)
    elseif answer:lower() == "no" then
        print("Final total: " .. total1)
        break
    else
        print("Please answer with 'yes' or 'no'.")
    end
end

--4
io.write("Enter an maximum number to generate a random number: ")
local max = tonumber(io.read())
while max == nil do
    io.write("Please enter a valid number: ")
    max = tonumber(io.read())
end
math.randomseed(os.time())
local random_number = math.random(1, max)
print("The random number is: " .. random_number)

--5
math.randomseed(os.time())
math.random(); math.random(); math.random();
local evenCount = 0
local oddCount = 0
for x = 1, 10 do
    local value = math.random();
    if value % 2 == 0 then
        print("EVEN")
        evenCount = evenCount + 1
    else
        print("ODD")
        oddCount = oddCount + 1
    end
end
print("Even Numbers: " .. evenCount)
print("Odd Numbers: " .. oddCount)