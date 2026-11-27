# Intel 8085 Assembly Language Assignment

- **Name:** Kareem Osman Fakhry Mohamed
- **Student ID:** 2025001217
- **Section / Group:** 7

## Files
- `q1_add_carry.asm` — 8-bit addition with carry.
- `q2_complement.asm` — 1's and 2's complement.
- `q3_even_odd.asm` — Count even and odd array elements.

## Memory map
- Q1 inputs: `2500H`, `2501H`; outputs: sum at `2502H`, carry at `2503H`.
- Q2 input: `2500H`; outputs: 1's complement at `2501H`, 2's complement at `2502H`.
- Q3 length: `2500H`; array starts at `2501H`; even count at `2600H`, odd count at `2601H`.

## Test cases from the assignment handout
- Q1: `25H + 14H = 39H`, carry `00H`; `95H + 8BH = 20H`, carry `01H`.
- Q2: input `5AH` gives `A5H` and `A6H`; input `0FH` gives `F0H` and `F1H`.
- Q3: `N=06H`, array `12H, 07H, 24H, 0FH, 00H, 2AH`; expected even count `04H`, odd count `02H`.

**Important:** Run each program in GNUSim8085 and verify the listed test cases before submitting.
