name = "Tecuci"
greeting = "Hey #{name}!"
greet = "You have #{2+8} dollars"

puts greet
puts greeting


status_symbol = :active
puts status_symbol.class



temp = -4
puts "it's cold outside!" if temp <0



user = nil

puts user&.upcase || "no user found!"
