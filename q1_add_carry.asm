; Name: Kareem Osman Fakhry Mohamed
; Student ID: 2025001217
; Section: 7
; Question: Q1 - 8-Bit Addition with Carry

        LDA 2500H       ; Load first 8-bit number
        MOV B, A        ; Save it in register B
        LDA 2501H       ; Load second 8-bit number
        ADD B           ; Add the first number to the second
        STA 2502H       ; Store the 8-bit sum

        MVI A, 00H      ; Assume no carry
        JNC STORE_CARRY ; If CY = 0, keep 00H
        INR A           ; If CY = 1, change result to 01H

STORE_CARRY:
        STA 2503H       ; Store carry flag as 00H or 01H
        HLT             ; Stop
