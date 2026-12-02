function PrintSomething()
	text1 = "hello"
	text2 = "world"
	print (text1 .. ", " .. text2)
end
PrintSomething()

local function hello(name)
	print ("Hello, " .. name)
end
hello("Alice")
