-- Simple Calculator Application

function add(a, b)
    return a + b
end

function subtract(a, b)
    return a - b
end

function multiply(a, b)
    return a * b
end

function divide(a, b)
    if b == 0 then
        return "Error: Division by zero"
    end
    return a / b
end

function showMenu()
    print("\n===== CALCULATOR =====")
    print("1. Add")
    print("2. Subtract")
    print("3. Multiply")
    print("4. Divide")
    print("5. Exit")
    print("======================")
end

function main()
    print("Welcome to the Calculator!")
    
    while true do
        showMenu()
        io.write("Choose an operation (1-5): ")
        local choice = io.read()
        
        if choice == "5" then
            print("Thank you for using the calculator. Goodbye!")
            break
        end
        
        if choice == "1" or choice == "2" or choice == "3" or choice == "4" then
            io.write("Enter first number: ")
            local num1 = tonumber(io.read())
            
            io.write("Enter second number: ")
            local num2 = tonumber(io.read())
            
            if num1 == nil or num2 == nil then
                print("Error: Please enter valid numbers")
            else
                local result
                
                if choice == "1" then
                    result = add(num1, num2)
                    print("Result: " .. num1 .. " + " .. num2 .. " = " .. result)
                elseif choice == "2" then
                    result = subtract(num1, num2)
                    print("Result: " .. num1 .. " - " .. num2 .. " = " .. result)
                elseif choice == "3" then
                    result = multiply(num1, num2)
                    print("Result: " .. num1 .. " * " .. num2 .. " = " .. result)
                elseif choice == "4" then
                    result = divide(num1, num2)
                    print("Result: " .. num1 .. " / " .. num2 .. " = " .. result)
                end
            end
        else
            print("Invalid choice. Please select 1-5.")
        end
    end
end

-- Run the calculator
main()
