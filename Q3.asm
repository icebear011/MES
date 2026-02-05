ORG 0000H

; Initialize RAM 
MOV 30H, #40H     
MOV 40H, #99H     

; Direct Addressing 
MOV A, 30H   
MOV R7, A    

; Indirect Addressing
MOV R0, 30H       
MOV A, @R0       
MOV R6, A        

HERE:
SJMP HERE
END
