# a data structure that can store multiple pieces of information
# hashes can store key value pair. Like dictionaries.
# keys have to be unique.
states = {
  :Pennsylvania => "PA",
  "New York" => "NY",
  "Oregon" => "OR"
}

puts states
puts states["Oregon"]
puts states["Pennsylvania"]
puts states.keys()
puts states.values()