var1 = true
var2 = 3.1415
var3 = nil
var4 = type(var1)
var5 = type(type(var2))

print (type(var1))
print (type(var2))
print (type(var3))
print(var4)
print(var5)

var6 = true
print(type(var6))
print(type(type(var6))) -- type returns a string
print(type(type(type(var6))))  -- type returns a string