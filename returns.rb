# give information back
def cube(number)
  return number**3, number
  # notthing is executed beyond this point
  2*number
end

myCube = cube(2)
puts myCube