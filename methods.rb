# these are functions
def sayHi
  puts "Hello User"
end

def sayHello(name, age)
  puts ("Hello " + name + ", you are " + age.to_s + " years old.")
end

sayHi
sayHello("John",73)