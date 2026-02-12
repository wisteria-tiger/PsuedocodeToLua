io.write("Enter a word:")
local word = io.read()
print("The uppercase version of the word is: " .. string.upper(word))

io.write("Enter number 1: ")
num1 = tonumber(io.read())

while num1 == nil do
    io.write("Please enter a valid number: ")
    num1 = tonumber(io.read())
end
io.write("Enter number 2: ")
num2 = tonumber(io.read())

while num2 == nil do
    io.write("Please enter a valid number: ")
    num2 = tonumber(io.read())
end

local total = num1 + num2
print("The sum of the two numbers is: " .. total)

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