ORG 0000H

CLR A              
ORL A, #99H        
ANL A, #0F0H        
MOV R1, A          


CLR A              
ORL A, #30H        
ORL A, #01H        
                   
; Last digit = 9031

HERE:
SJMP HERE
END
