# Shifts letters in `text` by `shift` positions while keeping case and punctuation intact.
def caesar_cipher(text, shift)
  # Create arrays of lowercase and uppercase letters for easy lookup and rotation.
  lower = ('a'..'z').to_a
  upper = ('A'..'Z').to_a

  # Rotate both alphabets by `shift` (handles positive, negative, and >26 shifts).
  shifted_lower = lower.rotate(shift)
  shifted_upper = upper.rotate(shift)

  # Convert string to character array, transform each character, then join back.
  text.chars.map do |char|
    if lower.include?(char)
      # Find `char`'s index in `lower` and grab the matching letter from `shifted_lower`.
      shifted_lower[lower.index(char)]
    elsif upper.include?(char)
      # Find `char`'s index in `upper` and grab the matching letter from `shifted_upper`.
      shifted_upper[upper.index(char)]
    else
      # Leave spaces, punctuation, digits, and other characters unchanged.
      char
    end
  end.join
end

# Prompt for input text and strip the trailing newline safely.
print "Enter text: "
text = gets&.chomp || ""

# Prompt for shift factor and convert it to an integer (defaults to 0 if blank/nil).
print "Enter shift: "
shift = (gets&.chomp || "0").to_i

# Run the cipher and print the final output.
puts "Result: #{caesar_cipher(text, shift)}"
