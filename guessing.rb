secret_word = "giraffe"
guess = ""
guess_count = 0
guess_limit = 3
out_of_guesses = false

while guess != secret_word and guess_count < guess_limit
  puts "Guess the secret word: "
  guess = gets.chomp()
  guess_count += 1
end

if guess != secret_word and guess_count >= guess_limit
  out_of_guesses = true
end

if out_of_guesses
  puts "You lose"
else
  puts "You won!"
end