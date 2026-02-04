target = rand(1..100)

puts "Welcome to the Number Guessing Game!"
puts "I have picked a number between 1 and 100. Can you guess it?"

attempts = 0
loop do
  print "Enter your guess: "
  guess = gets.chomp.to_i
  attempts += 1

  if guess < target
    puts "Too low! Try again."
  elsif guess > target
    puts "Too high! Try again."
  else
    puts "🎉 Congratulations! You guessed the number #{target} in #{attempts} attempts.byeee"
    break
  end
end
