main:
    li x10, 1
    li x11, 2
    li x12, 3
    li x13, 4
    sw x10, 0x100(x0)
    sw x11, 0x101(x0)
    sw x12, 0x102(x0)
    sw x13, 0x103(x0)
    li x14, 5
    li x15, 6
    li x16, 7
    li x17, 8
    sw x14, 0x200(x0)
    sw x15, 0x202(x0)
    sw x16, 0x204(x0)
    sw x17, 0x206(x0)
    add x18, x10, x14
    add x19, x11, x15
    add x20, x12, x16
    add x21, x13, x17
    sw x18, 0x300(x0)
    sw x19, 0x304(x0)
    sw x20, 0x308(x0)
    sw x21, 0x30C(x0)
end:
    j end