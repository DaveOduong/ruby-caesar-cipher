def caesar_cipher(text, shift)
    lower = ('a'..'z').to_a
    upper = ('A'..'Z').to_a
  
    shifted_lower = lower.rotate(shift)
    shifted_upper = upper.rotate(shift)
  
    text.chars.map do |char|
      if lower.include?(char)
        shifted_lower[lower.index(char)]
      elsif upper.include?(char)
        shifted_upper[upper.index(char)]
      else
        char
      end
    end.join
  end
  
  print "Enter text: "
  text = gets&.chomp || ""
  
  print "Enter shift: "
  shift = (gets&.chomp || "0").to_i
  
  puts "Result: #{caesar_cipher(text, shift)}"
