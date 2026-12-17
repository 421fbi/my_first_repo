number = [1,2,3,4,5]

doubled = number.map {|n| n * 2}

puts doubled.inspect

evens = number.select {|n| n.even?}
puts evens.inspect

total = number.reduce(0) {|sum, n| sum + n }
puts total