main:
    # int a = 5;
    li x10, 5        
    # int b = 0 + 0;
    li x11, 0          
    # a = b + 32;
    addi x10, x11, 32 
    # int d = (a + b) - 5;
    add x12, x10, x11 
    addi x13, x12, -5  
    # int e = (((a - d) + (b - a)) + d);
    sub x15, x10, x13 
    sub x12, x11, x10 
    add x12, x15, x12  
    add x14, x12, x13  
    # e = a + b + d + e;
    add x12, x10, x11 
    add x12, x12, x13  
    add x14, x12, x14 
end:
    j end

    

