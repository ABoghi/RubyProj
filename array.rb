# variables can install a single value.
# Array can hold multiple.
friends = Array["Kevin","Karen","Oscar"]
mixed = Array[1, "John", false]
puts mixed
puts friends[0]
friends[0] = "Dwight"
puts friends.index("Karen")
puts friends[0,2]
puts friends.reverse()
puts friends.sort()
friends = Array.new
friends[0] = "Mikael"
friends[2] = "Holly"
puts friends
puts friends.include? "Karen"