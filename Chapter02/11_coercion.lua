pi = 3.14
message = "The rounded value of pi is: " .. pi
print(message)
print("Nine: " .. 9)

eleven = "10" + 1
print (eleven)
print (7 + "01") -- 8

booleanTry = "true" 
print(booleanTry)

booleanCoercion = true
-- Lua’s concatenation operator .. automatically converts numbers to strings, 
-- but not booleans. So concatenating true causes an error such as:
-- print("This is boolean " .. booleanCoercion)
-- To concatenate a boolean, convert it to a string first.
print("This is boolean " .. tostring(booleanCoercion))