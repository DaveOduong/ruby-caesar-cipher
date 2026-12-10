# Ruby Caesar Cipher

An interactive Ruby program that encrypts and decrypts text using the Caesar cipher.
<img width="500" height="300" alt="image" src="https://github.com/user-attachments/assets/c9c3f299-3fc8-46a4-98f3-7eea595023bf" />
<img width="300" height="300" alt="image" src="https://github.com/user-attachments/assets/bf2899b9-4877-4b73-802d-dc0732dddc6d" />
## How It Works
- Uses `.rotate(shift)` to shift uppercase and lowercase letters.
- Supports positive, negative, and shifts greater than 26.
- Preserves spaces, punctuation, and letter casing.
- Accepts text and shift values through user input.

## Technologies
- Ruby Arrays and `.rotate()`, Methods and string manipulation, and Standard input/output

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

## Historical Example: First Letter to Oppius and Cornelius

An example of Caesar's cipher using a shift of +3 (key D), decoded using -3.

| Enciphered (+3) | Deciphered (-3) |
|---|---|
| FDHVDU RSSLR, FRUQHOLR VDO. D. g. YLL Lgxv Pduwldv Euxqglvlxp yhql, dg pxuxp fdvwud srvxl. Srpshlxv hvw Euxqglvl. Plvlw dg ph Q. Pdjlxp gh sdfh. Txdh ylvd vxqw, uhvsrqgl. Krf yrv vwdwlp vfluh yroxl. Fxp lq vshp yhqhur gh frpsrvlwlrqh doltxlg ph frqilfhuh, vwdwlp yrv fhuwlruhv idfldp. | CAESAR OPPIO, CORNELIO SAL. A. d. VII Idus Martias Brundisium veni, ad murum castra posui. Pompeius est Brundisi. Misit ad me N. Magium de pace. Quae visa sunt, respondi. Hoc vos statim scire volui. Cum in spem venero de compositione aliquid me conficere, statim vos certiores faciam. |

**English Translation:**

> CAESAR TO OPPIUS, CORNELIUS, GREETING. On the 9th of March I came to Brundisium, and under its walls pitched my camp. Pompey is at Brundisium. He sent N. Magius to me to talk of peace. I replied as I thought fit. I wanted you to know this at once. When I have hopes of settled terms, I will inform you immediately.

**Source:** [Probabilistic World – Caesar's Cipher](https://www.probabilisticworld.com/caesar-cipher/)

  
