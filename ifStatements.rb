# and : &
# or : |
isMale = true
isTall = false
if(isMale & isTall)
  puts "You are a tall Male"
elsif(isMale & !isTall)
  puts "You are male but you are not tall"
else
  puts "Is female"
end

def max(num1,num2,num3)
  if num1>=num2 and num1>=num3
    return num1
  elsif num2>=num1 and num2>=num3
    return num2 
  else
    return num3
  end
end

puts max(1,2,3)