; Name: Kareem Osman Fakhry Mohamed
; Student ID: 2025001217
; Section: 7
; Question: Q3 - Count Even and Odd Numbers

        LDA 2500H       ; Load array length N
        MOV D, A        ; D = number of elements
        LXI H, 2501H    ; HL points to first array element

        MVI B, 00H      ; B = even counter
        MVI C, 00H      ; C = odd counter

CHECK_NEXT:
        MOV A, M        ; Read current array element
        ANI 01H         ; Test least significant bit
        JNZ IS_ODD      ; If bit 0 is 1, number is odd

        INR B           ; Otherwise increment even counter
        JMP NEXT_ITEM

IS_ODD:
        INR C           ; Increment odd counter

NEXT_ITEM:
        INX H           ; Point to next array element
        DCR D           ; Decrease remaining element count
        JNZ CHECK_NEXT  ; Continue until all N elements are checked

        MOV A, B        ; Get even count
        STA 2600H       ; Store even count
        MOV A, C        ; Get odd count
        STA 2601H       ; Store odd count
        HLT             ; Stop
