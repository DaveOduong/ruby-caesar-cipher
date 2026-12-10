# Ruby Caesar Cipher

An interactive Ruby program that encrypts and decrypts text using the Caesar cipher.
<img width="500" height="200" alt="image" src="https://github.com/user-attachments/assets/c9c3f299-3fc8-46a4-98f3-7eea595023bf" />
<img width="100" height="200" alt="image" src="https://github.com/user-attachments/assets/bf2899b9-4877-4b73-802d-dc0732dddc6d" />
## How It Works
- Uses `.rotate(shift)` to shift uppercase and lowercase letters.
- Supports positive, negative, and shifts greater than 26.
- Preserves spaces, punctuation, and letter casing.
- Accepts text and shift values through user input.

## Technologies
- Ruby
- Arrays and `.rotate()`
- Methods and string manipulation
- Standard input/output

## Example
```text
Enter text: What a string!
Enter shift: 5
Result: Bmfy f xywnsl!
```

## Limitations
- Only 25 meaningful encryption shifts.
- Vulnerable to brute-force attacks and frequency analysis.
- Preserves word lengths, spaces, and punctuation.
- Not suitable for securing sensitive information.

  ## The Man Himself
  Gaius Julius Caesar https://en.wikipedia.org/wiki/Julius_Caesar
  <img width="500" height="333" alt="image" src="https://github.com/user-attachments/assets/c8bd4c6a-f257-4efb-aa0d-700c915f394d" />
