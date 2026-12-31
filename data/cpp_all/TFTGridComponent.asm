# TFTGridComponent.GetCurrentSlot
UFunction VA=0x7ff49303aed8  Func=0x7ff70a497a90 (rva 0x59b7a90)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59b7a90 size=0xa7
  0x59b7a90 mov    qword ptr [rsp + 8], rbx
  0x59b7a95 push   rdi
  0x59b7a96 sub    rsp, 0x20
  0x59b7a9a mov    r9, qword ptr [rdx + 0x20]
  0x59b7a9e xor    eax, eax
  0x59b7aa0 test   r9, r9
  0x59b7aa3 mov    rbx, r8
  0x59b7aa6 setne  al
  0x59b7aa9 add    rcx, 0xe0
  0x59b7ab0 add    rax, r9
  0x59b7ab3 mov    qword ptr [rdx + 0x20], rax
  0x59b7ab7 xor    edx, edx
  0x59b7ab9 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x59b7abe mov    rdi, rax
  0x59b7ac1 test   rax, rax
  0x59b7ac4 je     0x59b7af7
  0x59b7ac6 call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b7acb mov    rdx, qword ptr [rdi + 0x10]
  0x59b7acf lea    r8, [rax + 0x30]
  0x59b7ad3 movsxd rax, dword ptr [rax + 0x38]
  0x59b7ad7 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7ada jg     0x59b7af7
  0x59b7adc mov    rcx, rax
  0x59b7adf mov    rax, qword ptr [rdx + 0x30]
  0x59b7ae3 cmp    qword ptr [rax + rcx*8], r8
  0x59b7ae7 jne    0x59b7af7
  0x59b7ae9 mov    qword ptr [rbx], rdi
  0x59b7aec mov    rbx, qword ptr [rsp + 0x30]
  0x59b7af1 add    rsp, 0x20
  0x59b7af5 pop    rdi
  0x59b7af6 ret    
  0x59b7af7 mov    qword ptr [rbx], 0
  0x59b7afe mov    rbx, qword ptr [rsp + 0x30]
  0x59b7b03 add    rsp, 0x20
  0x59b7b07 pop    rdi
  0x59b7b08 ret    
  0x59b7b09 int3   
  0x59b7b0a int3   
  0x59b7b0b int3   
  0x59b7b0c int3   
  0x59b7b0d int3   
  0x59b7b0e int3   
  0x59b7b0f int3   
  0x59b7b10 mov    qword ptr [rsp + 8], rbx
  0x59b7b15 push   rdi
  0x59b7b16 sub    rsp, 0x80
  0x59b7b1d mov    rax, qword ptr [rdx + 0x20]
  0x59b7b21 xor    r9d, r9d
  0x59b7b24 test   rax, rax
  0x59b7b27 movaps xmmword ptr [rsp + 0x70], xmm6
  0x59b7b2c mov    rdi, r8
  0x59b7b2f mov    rbx, rcx
  0x59b7b32 setne  r9b

# TFTGridComponent.GetGrid
UFunction VA=0x7ff49303afb8  Func=0x7ff7082b0ce0 (rva 0x37d0ce0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x37d0ce0 size=0x211
  0x37d0ce0 mov    rax, qword ptr [rdx + 0x20]
  0x37d0ce4 xor    r9d, r9d
  0x37d0ce7 test   rax, rax
  0x37d0cea setne  r9b
  0x37d0cee add    r9, rax
  0x37d0cf1 mov    qword ptr [rdx + 0x20], r9
  0x37d0cf5 mov    rax, qword ptr [rcx + 0xd8]
  0x37d0cfc mov    qword ptr [r8], rax
  0x37d0cff ret    
  0x37d0d00 mov    rax, qword ptr [rdx + 0x20]
  0x37d0d04 xor    r9d, r9d
  0x37d0d07 test   rax, rax
  0x37d0d0a setne  r9b
  0x37d0d0e add    r9, rax
  0x37d0d11 mov    qword ptr [rdx + 0x20], r9
  0x37d0d15 mov    rax, qword ptr [rcx + 0xe0]
  0x37d0d1c mov    qword ptr [r8], rax
  0x37d0d1f ret    
  0x37d0d20 mov    qword ptr [rsp + 8], rbx
  0x37d0d25 mov    qword ptr [rsp + 0x18], rbp
  0x37d0d2a push   rsi
  0x37d0d2b push   rdi
  0x37d0d2c push   r14
  0x37d0d2e sub    rsp, 0x20
  0x37d0d32 xor    edi, edi
  0x37d0d34 mov    r14, r8
  0x37d0d37 mov    qword ptr [rsp + 0x48], rdi
  0x37d0d3c mov    rbx, rdx
  0x37d0d3f mov    rbp, rcx
  0x37d0d42 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x37d0d47 mov    rcx, rbx
  0x37d0d4a cmp    qword ptr [rbx + 0x20], rdi
  0x37d0d4e je     0x37d0d60
  0x37d0d50 mov    rdx, qword ptr [rbx + 0x18]
  0x37d0d54 lea    r8, [rsp + 0x48]
  0x37d0d59 call   0x13e63e0
  0x37d0d5e jmp    0x37d0d7c
  0x37d0d60 mov    r8, qword ptr [rbx + 0x88]
  0x37d0d67 lea    rdx, [rsp + 0x48]
  0x37d0d6c mov    rax, qword ptr [r8 + 0x18]
  0x37d0d70 mov    qword ptr [rbx + 0x88], rax
  0x37d0d77 call   0x13e6410
  0x37d0d7c mov    rax, qword ptr [rbx + 0x20]
  0x37d0d80 mov    esi, 0xffffffff
  0x37d0d85 test   rax, rax
  0x37d0d88 setne  dil
  0x37d0d8c add    rdi, rax
  0x37d0d8f mov    qword ptr [rbx + 0x20], rdi
  0x37d0d93 mov    rdi, qword ptr [rsp + 0x48]
  0x37d0d98 test   rdi, rdi
  0x37d0d9b je     0x37d0e34
  0x37d0da1 mov    rcx, qword ptr [rbp + 0x590]
  0x37d0da8 movzx  eax, byte ptr [rip + 0x7117b0a]
  0x37d0daf test   rcx, rcx
  0x37d0db2 jne    0x37d0dda
  0x37d0db4 mov    rbx, qword ptr [rbp + 0x598]
  0x37d0dbb test   al, al
  0x37d0dbd je     0x37d0dd3
  0x37d0dbf test   rbx, rbx
  0x37d0dc2 je     0x37d0e34
  0x37d0dc4 mov    rcx, rbx
  0x37d0dc7 call   0x133abd0
  0x37d0dcc movzx  eax, byte ptr [rip + 0x7117ae6]
  0x37d0dd3 test   rbx, rbx
  0x37d0dd6 jne    0x37d0dea
  0x37d0dd8 jmp    0x37d0e34
  0x37d0dda test   al, al
  0x37d0ddc je     0x37d0dea
  0x37d0dde call   0x133abd0
  0x37d0de3 movzx  eax, byte ptr [rip + 0x7117acf]
  0x37d0dea mov    rbx, qword ptr [rbp + 0x590]
  0x37d0df1 test   rbx, rbx
  0x37d0df4 jne    0x37d0e06
  0x37d0df6 mov    rbx, qword ptr [rbp + 0x598]
  0x37d0dfd test   al, al
  0x37d0dff je     0x37d0e12
  0x37d0e01 test   rbx, rbx
  0x37d0e04 jmp    0x37d0e08
  0x37d0e06 test   al, al
  0x37d0e08 je     0x37d0e12
  0x37d0e0a mov    rcx, rbx
  0x37d0e0d call   0x133abd0
  0x37d0e12 mov    rax, qword ptr [rbx]
  0x37d0e15 mov    rcx, rbx
  0x37d0e18 call   qword ptr [rax + 0x328]
  0x37d0e1e mov    rdx, rdi
  0x37d0e21 lea    rcx, [rax + 0x90]
  0x37d0e28 call   0x1574530  ; FN 0x1574530 size=0x8d
  0x37d0e2d test   rax, rax
  0x37d0e30 je     0x37d0e34
  0x37d0e32 mov    esi, dword ptr [rax]
  0x37d0e34 mov    rbx, qword ptr [rsp + 0x40]
  0x37d0e39 mov    rbp, qword ptr [rsp + 0x50]
  0x37d0e3e mov    dword ptr [r14], esi
  0x37d0e41 add    rsp, 0x20
  0x37d0e45 pop    r14
  0x37d0e47 pop    rdi
  0x37d0e48 pop    rsi
  0x37d0e49 ret    
  0x37d0e4a int3   
  0x37d0e4b int3   
  0x37d0e4c int3   
  0x37d0e4d int3   
  0x37d0e4e int3   
  0x37d0e4f int3   
  0x37d0e50 mov    qword ptr [rsp + 8], rbx
  0x37d0e55 mov    qword ptr [rsp + 0x18], rbp
  0x37d0e5a mov    qword ptr [rsp + 0x20], rsi
  0x37d0e5f push   rdi
  0x37d0e60 sub    rsp, 0x40
  0x37d0e64 xor    edi, edi
  0x37d0e66 mov    rbp, rcx
  0x37d0e69 mov    rsi, r8
  0x37d0e6c mov    rbx, rdx
  0x37d0e6f mov    rcx, rdx
  0x37d0e72 mov    qword ptr [rsp + 0x58], rdi
  0x37d0e77 mov    qword ptr [rdx + 0x38], rdi
  0x37d0e7b mov    qword ptr [rdx + 0x40], rdi
  0x37d0e7f cmp    qword ptr [rdx + 0x20], rdi
  0x37d0e83 je     0x37d0e95
  0x37d0e85 mov    rdx, qword ptr [rdx + 0x18]
  0x37d0e89 lea    r8, [rsp + 0x58]
  0x37d0e8e call   0x13e63e0
  0x37d0e93 jmp    0x37d0eb1
  0x37d0e95 mov    r8, qword ptr [rdx + 0x88]
  0x37d0e9c mov    rax, qword ptr [r8 + 0x18]
  0x37d0ea0 mov    qword ptr [rdx + 0x88], rax
  0x37d0ea7 lea    rdx, [rsp + 0x58]
  0x37d0eac call   0x13e6410
  0x37d0eb1 mov    rax, qword ptr [rbx + 0x38]
  0x37d0eb5 lea    r8, [rsp + 0x58]
  0x37d0eba test   rax, rax
  0x37d0ebd lea    rdx, [rsp + 0x20]
  0x37d0ec2 mov    rcx, rbp
  0x37d0ec5 cmovne r8, rax
  0x37d0ec9 mov    rax, qword ptr [rbx + 0x20]
  0x37d0ecd test   rax, rax
  0x37d0ed0 setne  dil
  0x37d0ed4 add    rdi, rax
  0x37d0ed7 mov    qword ptr [rbx + 0x20], rdi
  0x37d0edb call   0x3e874e0  ; FN 0x3e874e0 size=0x63
  0x37d0ee0 mov    rbx, qword ptr [rsp + 0x50]
  0x37d0ee5 mov    rbp, qword ptr [rsp + 0x60]
  0x37d0eea movups xmm0, xmmword ptr [rax]
  0x37d0eed movups xmmword ptr [rsi], xmm0

# TFTGridComponent.GetPreviousSlot
UFunction VA=0x7ff49303b098  Func=0x7ff70a49b440 (rva 0x59bb440)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59bb440 size=0x2cb
  0x59bb440 mov    rax, qword ptr [rdx + 0x20]
  0x59bb444 xor    r9d, r9d
  0x59bb447 test   rax, rax
  0x59bb44a setne  r9b
  0x59bb44e add    r9, rax
  0x59bb451 mov    qword ptr [rdx + 0x20], r9
  0x59bb455 mov    rax, qword ptr [rcx + 0x120]
  0x59bb45c mov    qword ptr [r8], rax
  0x59bb45f ret    
  0x59bb460 mov    qword ptr [rsp + 8], rbx
  0x59bb465 mov    qword ptr [rsp + 0x10], rsi
  0x59bb46a push   rdi
  0x59bb46b sub    rsp, 0x30
  0x59bb46f cmp    qword ptr [rdx + 0x20], 0
  0x59bb474 mov    rsi, rcx
  0x59bb477 mov    rcx, rdx
  0x59bb47a mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bb483 mov    rdi, r8
  0x59bb486 mov    qword ptr [rdx + 0x38], 0
  0x59bb48e mov    rbx, rdx
  0x59bb491 mov    qword ptr [rdx + 0x40], 0
  0x59bb499 je     0x59bb4ab
  0x59bb49b mov    rdx, qword ptr [rdx + 0x18]
  0x59bb49f lea    r8, [rsp + 0x20]
  0x59bb4a4 call   0x13e63e0
  0x59bb4a9 jmp    0x59bb4c7
  0x59bb4ab mov    r8, qword ptr [rdx + 0x88]
  0x59bb4b2 mov    rax, qword ptr [r8 + 0x18]
  0x59bb4b6 mov    qword ptr [rdx + 0x88], rax
  0x59bb4bd lea    rdx, [rsp + 0x20]
  0x59bb4c2 call   0x13e6410
  0x59bb4c7 mov    rax, qword ptr [rbx + 0x38]
  0x59bb4cb lea    r8, [rsp + 0x20]
  0x59bb4d0 test   rax, rax
  0x59bb4d3 cmovne r8, rax
  0x59bb4d7 mov    rax, qword ptr [rbx + 0x20]
  0x59bb4db xor    ecx, ecx
  0x59bb4dd test   rax, rax
  0x59bb4e0 setne  cl
  0x59bb4e3 add    rcx, rax
  0x59bb4e6 mov    qword ptr [rbx + 0x20], rcx
  0x59bb4ea mov    rax, qword ptr [rsi + 0x6a8]
  0x59bb4f1 movsxd rcx, dword ptr [rsi + 0x6b0]
  0x59bb4f8 lea    r10, [rax + rcx*8]
  0x59bb4fc cmp    rax, r10
  0x59bb4ff je     0x59bb525
  0x59bb501 mov    r9d, dword ptr [r8]
  0x59bb504 mov    rdx, qword ptr [rax]
  0x59bb507 cmp    dword ptr [rdx + 0x680], r9d
  0x59bb50e jne    0x59bb51c
  0x59bb510 mov    ecx, dword ptr [r8 + 4]
  0x59bb514 cmp    dword ptr [rdx + 0x684], ecx
  0x59bb51a je     0x59bb53c
  0x59bb51c add    rax, 8
  0x59bb520 cmp    rax, r10
  0x59bb523 jne    0x59bb504
  0x59bb525 mov    qword ptr [rdi], 0
  0x59bb52c mov    rbx, qword ptr [rsp + 0x40]
  0x59bb531 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb536 add    rsp, 0x30
  0x59bb53a pop    rdi
  0x59bb53b ret    
  0x59bb53c mov    rax, qword ptr [rdx + 0x670]
  0x59bb543 mov    rbx, qword ptr [rsp + 0x40]
  0x59bb548 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb54d mov    qword ptr [rdi], rax
  0x59bb550 add    rsp, 0x30
  0x59bb554 pop    rdi
  0x59bb555 ret    
  0x59bb556 int3   
  0x59bb557 int3   
  0x59bb558 int3   
  0x59bb559 int3   
  0x59bb55a int3   
  0x59bb55b int3   
  0x59bb55c int3   
  0x59bb55d int3   
  0x59bb55e int3   
  0x59bb55f int3   
  0x59bb560 mov    qword ptr [rsp + 8], rbx
  0x59bb565 mov    qword ptr [rsp + 0x18], rbp
  0x59bb56a mov    qword ptr [rsp + 0x20], rsi
  0x59bb56f push   rdi
  0x59bb570 sub    rsp, 0x20
  0x59bb574 xor    edi, edi
  0x59bb576 mov    rsi, r8
  0x59bb579 mov    qword ptr [rsp + 0x38], rdi
  0x59bb57e mov    rbx, rdx
  0x59bb581 mov    rbp, rcx
  0x59bb584 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb589 mov    rcx, rbx
  0x59bb58c cmp    qword ptr [rbx + 0x20], rdi
  0x59bb590 je     0x59bb5a2
  0x59bb592 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb596 lea    r8, [rsp + 0x38]
  0x59bb59b call   0x13e63e0
  0x59bb5a0 jmp    0x59bb5be
  0x59bb5a2 mov    r8, qword ptr [rbx + 0x88]
  0x59bb5a9 lea    rdx, [rsp + 0x38]
  0x59bb5ae mov    rax, qword ptr [r8 + 0x18]
  0x59bb5b2 mov    qword ptr [rbx + 0x88], rax
  0x59bb5b9 call   0x13e6410
  0x59bb5be mov    rax, qword ptr [rbx + 0x20]
  0x59bb5c2 mov    rcx, rbp
  0x59bb5c5 mov    rdx, qword ptr [rsp + 0x38]
  0x59bb5ca test   rax, rax
  0x59bb5cd setne  dil
  0x59bb5d1 add    rdi, rax
  0x59bb5d4 mov    qword ptr [rbx + 0x20], rdi
  0x59bb5d8 call   0x59ae240  ; FN 0x59ae240 size=0x22a
  0x59bb5dd mov    rbx, qword ptr [rsp + 0x30]
  0x59bb5e2 mov    rbp, qword ptr [rsp + 0x40]
  0x59bb5e7 mov    dword ptr [rsi], eax
  0x59bb5e9 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb5ee add    rsp, 0x20
  0x59bb5f2 pop    rdi
  0x59bb5f3 ret    
  0x59bb5f4 int3   
  0x59bb5f5 int3   
  0x59bb5f6 int3   
  0x59bb5f7 int3   
  0x59bb5f8 int3   
  0x59bb5f9 int3   
  0x59bb5fa int3   
  0x59bb5fb int3   
  0x59bb5fc int3   
  0x59bb5fd int3   
  0x59bb5fe int3   
  0x59bb5ff int3   
  0x59bb600 mov    qword ptr [rsp + 0x10], rbx
  0x59bb605 mov    qword ptr [rsp + 0x18], rsi
  0x59bb60a push   rdi
  0x59bb60b sub    rsp, 0x20
  0x59bb60f mov    rsi, r8
  0x59bb612 mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59bb61b mov    rbx, rdx
  0x59bb61e mov    rdi, rcx
  0x59bb621 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bb626 cmp    qword ptr [rbx + 0x20], 0
  0x59bb62b mov    rcx, rbx
  0x59bb62e je     0x59bb640
  0x59bb630 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb634 lea    r8, [rsp + 0x30]
  0x59bb639 call   0x13e63e0
  0x59bb63e jmp    0x59bb65c
  0x59bb640 mov    r8, qword ptr [rbx + 0x88]
  0x59bb647 lea    rdx, [rsp + 0x30]
  0x59bb64c mov    rax, qword ptr [r8 + 0x18]
  0x59bb650 mov    qword ptr [rbx + 0x88], rax
  0x59bb657 call   0x13e6410
  0x59bb65c mov    rcx, qword ptr [rbx + 0x20]
  0x59bb660 xor    edx, edx
  0x59bb662 test   rcx, rcx
  0x59bb665 mov    eax, edx
  0x59bb667 setne  al
  0x59bb66a add    rax, rcx
  0x59bb66d mov    qword ptr [rbx + 0x20], rax
  0x59bb671 movsxd rax, dword ptr [rdi + 0x6b0]
  0x59bb678 test   eax, eax
  0x59bb67a jle    0x59bb6b5
  0x59bb67c mov    rcx, qword ptr [rdi + 0x6a8]
  0x59bb683 mov    r9, rax
  0x59bb686 mov    r10d, dword ptr [rsp + 0x34]
  0x59bb68b mov    eax, edx
  0x59bb68d mov    r11d, dword ptr [rsp + 0x30]
  0x59bb692 mov    r8, qword ptr [rcx]
  0x59bb695 cmp    dword ptr [r8 + 0x680], r11d
  0x59bb69c jne    0x59bb6a7
  0x59bb69e cmp    dword ptr [r8 + 0x684], r10d
  0x59bb6a5 je     0x59bb6cb
  0x59bb6a7 inc    edx
  0x59bb6a9 inc    rax
  0x59bb6ac add    rcx, 8
  0x59bb6b0 cmp    rax, r9
  0x59bb6b3 jl     0x59bb692
  0x59bb6b5 mov    dword ptr [rsi], 0xffffffff
  0x59bb6bb mov    rbx, qword ptr [rsp + 0x38]
  0x59bb6c0 mov    rsi, qword ptr [rsp + 0x40]
  0x59bb6c5 add    rsp, 0x20
  0x59bb6c9 pop    rdi
  0x59bb6ca ret    
  0x59bb6cb mov    rbx, qword ptr [rsp + 0x38]
  0x59bb6d0 mov    dword ptr [rsi], edx
  0x59bb6d2 mov    rsi, qword ptr [rsp + 0x40]
  0x59bb6d7 add    rsp, 0x20
  0x59bb6db pop    rdi
  0x59bb6dc ret    
  0x59bb6dd int3   
  0x59bb6de int3   
  0x59bb6df int3   
  0x59bb6e0 mov    qword ptr [rsp + 0x10], rbx
  0x59bb6e5 mov    qword ptr [rsp + 0x18], rsi
  0x59bb6ea push   rdi
  0x59bb6eb sub    rsp, 0x20
  0x59bb6ef mov    rdi, r8
  0x59bb6f2 mov    qword ptr [rsp + 0x30], 0
  0x59bb6fb mov    rbx, rdx
  0x59bb6fe mov    rsi, rcx
  0x59bb701 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb706 cmp    qword ptr [rbx + 0x20], 0

# TFTGridComponent.OnRep_CurrentSlot
UFunction VA=0x7ff49303b178  Func=0x7ff70a49cc80 (rva 0x59bcc80)
# param off=0x00 StructProperty InPreviousSlot                     Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandleObserver
## FUNC 0x59bcc80 size=0x184
  0x59bcc80 mov    qword ptr [rsp + 8], rbx
  0x59bcc85 mov    qword ptr [rsp + 0x10], rbp
  0x59bcc8a mov    qword ptr [rsp + 0x18], rsi
  0x59bcc8f push   rdi
  0x59bcc90 sub    rsp, 0xb0
  0x59bcc97 mov    rsi, rcx
  0x59bcc9a mov    rbx, rdx
  0x59bcc9d lea    rcx, [rsp + 0x30]
  0x59bcca2 call   0x4b1cbf0
  0x59bcca7 xor    ebp, ebp
  0x59bcca9 mov    qword ptr [rsp + 0x40], rbp
  0x59bccae mov    qword ptr [rsp + 0x48], rbp
  0x59bccb3 mov    dword ptr [rsp + 0x50], ebp
  0x59bccb7 mov    byte ptr [rsp + 0x58], bpl
  0x59bccbc mov    qword ptr [rsp + 0x5c], rbp
  0x59bccc1 mov    qword ptr [rsp + 0x68], rbp
  0x59bccc6 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bcccb mov    rcx, rbx
  0x59bccce cmp    qword ptr [rbx + 0x20], rbp
  0x59bccd2 je     0x59bcce4
  0x59bccd4 mov    rdx, qword ptr [rbx + 0x18]
  0x59bccd8 lea    r8, [rsp + 0x30]
  0x59bccdd call   0x13e63e0
  0x59bcce2 jmp    0x59bcd00
  0x59bcce4 mov    r8, qword ptr [rbx + 0x88]
  0x59bcceb lea    rdx, [rsp + 0x30]
  0x59bccf0 mov    rax, qword ptr [r8 + 0x18]
  0x59bccf4 mov    qword ptr [rbx + 0x88], rax
  0x59bccfb call   0x13e6410
  0x59bcd00 mov    rax, qword ptr [rbx + 0x20]
  0x59bcd04 lea    rdx, [rsp + 0x30]
  0x59bcd09 test   rax, rax
  0x59bcd0c mov    rcx, rbp
  0x59bcd0f setne  cl
  0x59bcd12 add    rcx, rax
  0x59bcd15 mov    qword ptr [rbx + 0x20], rcx
  0x59bcd19 lea    rcx, [rsp + 0x70]
  0x59bcd1e call   0x561ee60
  0x59bcd23 xor    edx, edx
  0x59bcd25 mov    rcx, rax
  0x59bcd28 mov    rdi, rax
  0x59bcd2b call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x59bcd30 mov    rbx, rax
  0x59bcd33 test   rax, rax
  0x59bcd36 je     0x59bcd58
  0x59bcd38 call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59bcd3d mov    rdx, qword ptr [rbx + 0x10]
  0x59bcd41 movsxd rcx, dword ptr [rax + 0x38]
  0x59bcd45 lea    r8, [rax + 0x30]
  0x59bcd49 cmp    ecx, dword ptr [rdx + 0x38]
  0x59bcd4c jg     0x59bcd58
  0x59bcd4e mov    rax, qword ptr [rdx + 0x30]
  0x59bcd52 cmp    qword ptr [rax + rcx*8], r8
  0x59bcd56 je     0x59bcd5b
  0x59bcd58 mov    rbx, rbp
  0x59bcd5b cmp    byte ptr [rip + 0x4f2bb57], bpl
  0x59bcd62 je     0x59bcd71
  0x59bcd64 test   rbx, rbx
  0x59bcd67 je     0x59bcd71
  0x59bcd69 mov    rcx, rbx
  0x59bcd6c call   0x133abd0
  0x59bcd71 mov    dword ptr [rsp + 0x28], ebp
  0x59bcd75 lea    rax, [rip - 0xe27c]
  0x59bcd7c mov    qword ptr [rsp + 0x20], rax
  0x59bcd81 lea    r8, [rsp + 0x20]
  0x59bcd86 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x59bcd8b lea    rcx, [rsi + 0xe0]
  0x59bcd92 xor    r9d, r9d
  0x59bcd95 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x59bcd9b mov    rdx, rsi
  0x59bcd9e mov    qword ptr [rsi + 0x120], rbx
  0x59bcda5 call   0x59a2090  ; FN 0x59a2090 size=0xd
  0x59bcdaa cmp    dword ptr [rsi + 0x100], ebp
  0x59bcdb0 je     0x59bcdc4
  0x59bcdb2 mov    rcx, qword ptr [rsi + 0xf8]
  0x59bcdb9 test   rcx, rcx
  0x59bcdbc je     0x59bcdc4
  0x59bcdbe mov    rax, qword ptr [rcx]
  0x59bcdc1 call   qword ptr [rax + 0x60]
  0x59bcdc4 mov    rcx, rdi
  0x59bcdc7 call   0x561b940  ; FN 0x561b940 size=0x58
  0x59bcdcc lea    rcx, [rsp + 0x30]
  0x59bcdd1 call   0x561b940  ; FN 0x561b940 size=0x58
  0x59bcdd6 lea    r11, [rsp + 0xb0]
  0x59bcdde mov    rbx, qword ptr [r11 + 0x10]
  0x59bcde2 mov    rbp, qword ptr [r11 + 0x18]
  0x59bcde6 mov    rsi, qword ptr [r11 + 0x20]
  0x59bcdea mov    rsp, r11
  0x59bcded pop    rdi
  0x59bcdee ret    
  0x59bcdef int3   
  0x59bcdf0 push   rbx
  0x59bcdf2 push   rdi
  0x59bcdf3 push   r12
  0x59bcdf5 push   r13
  0x59bcdf7 push   r14
  0x59bcdf9 sub    rsp, 0x90

