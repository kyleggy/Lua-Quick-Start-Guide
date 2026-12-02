print (foo)
foo = "bar"
print (foo)
foo = nil
print (foo)
foo_str = "nil"
print (foo_str)
if foo == foo_str then
    print ("foo is equal to foo_str")
elseif foo ~= foo_str then
    print ("foo is not equal to foo_str")
end