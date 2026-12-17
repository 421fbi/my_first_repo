def divide(a, b)
  a / b
end

begin
  puts divide(10, 2)
rescue ZeroDivisionError => e
  puts "You cant divide with zero IDIOT"
else
  puts "Division completed without errors!"
ensure
  puts "Division attempt finished"
end 