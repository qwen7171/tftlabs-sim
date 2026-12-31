# TFTMarketCardViewModel.CanPurchase
UFunction VA=0x7ff4930cb158  Func=0x7ff70ae49c30 (rva 0x6369c30)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6369c30 size=0x264
  0x6369c30 mov    rax, qword ptr [rdx + 0x20]
  0x6369c34 xor    r9d, r9d
  0x6369c37 test   rax, rax
  0x6369c3a setne  r9b
  0x6369c3e add    r9, rax
  0x6369c41 mov    qword ptr [rdx + 0x20], r9
  0x6369c45 cmp    byte ptr [rcx + 0x1a1], 0
  0x6369c4c je     0x6369c65
  0x6369c4e cmp    byte ptr [rcx + 0x1a0], 0
  0x6369c55 je     0x6369c65
  0x6369c57 cmp    byte ptr [rcx + 0x1a2], 0
  0x6369c5e jne    0x6369c65
  0x6369c60 mov    byte ptr [r8], 1
  0x6369c64 ret    
  0x6369c65 mov    byte ptr [r8], 0
  0x6369c69 ret    
  0x6369c6a int3   
  0x6369c6b int3   
  0x6369c6c int3   
  0x6369c6d int3   
  0x6369c6e int3   
  0x6369c6f int3   
  0x6369c70 mov    qword ptr [rsp + 0x10], rbx
  0x6369c75 mov    qword ptr [rsp + 0x18], rbp
  0x6369c7a push   rdi
  0x6369c7b sub    rsp, 0x60
  0x6369c7f mov    r9, qword ptr [rdx + 0x20]
  0x6369c83 xor    ebp, ebp
  0x6369c85 test   r9, r9
  0x6369c88 mov    eax, ebp
  0x6369c8a mov    rdi, r8
  0x6369c8d mov    rbx, rcx
  0x6369c90 setne  al
  0x6369c93 add    rax, r9
  0x6369c96 mov    qword ptr [rdx + 0x20], rax
  0x6369c9a mov    rax, qword ptr [rcx]
  0x6369c9d call   qword ptr [rax + 0x328]
  0x6369ca3 test   al, al
  0x6369ca5 jne    0x6369d40
  0x6369cab lea    rcx, [rip + 0x47b307e]
  0x6369cb2 mov    qword ptr [rsp + 0x70], rsi
  0x6369cb7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6369cbc mov    rsi, rax
  0x6369cbf test   rax, rax
  0x6369cc2 je     0x6369d25
  0x6369cc4 mov    rdx, rax
  0x6369cc7 mov    cl, 5
  0x6369cc9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6369cce test   al, al
  0x6369cd0 je     0x6369d25
  0x6369cd2 lea    rdx, [rip + 0x332d8b7]
  0x6369cd9 lea    rcx, [rsp + 0x50]
  0x6369cde call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6369ce3 movss  xmm0, dword ptr [rip + 0x185ea59]  ; float=-1
  0x6369ceb lea    r8, [rsp + 0x50]
  0x6369cf0 mov    dword ptr [rsp + 0x40], ebp
  0x6369cf4 mov    r9, rbx
  0x6369cf7 mov    qword ptr [rsp + 0x38], rbp
  0x6369cfc mov    rdx, rsi
  0x6369cff mov    qword ptr [rsp + 0x30], rbp
  0x6369d04 mov    cl, 5
  0x6369d06 mov    qword ptr [rsp + 0x28], rbp
  0x6369d0b movss  dword ptr [rsp + 0x20], xmm0
  0x6369d11 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6369d16 mov    rcx, qword ptr [rsp + 0x50]
  0x6369d1b test   rcx, rcx
  0x6369d1e je     0x6369d25
  0x6369d20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369d25 mov    rsi, qword ptr [rsp + 0x70]
  0x6369d2a mov    byte ptr [rdi], bpl
  0x6369d2d mov    rbx, qword ptr [rsp + 0x78]
  0x6369d32 mov    rbp, qword ptr [rsp + 0x80]
  0x6369d3a add    rsp, 0x60
  0x6369d3e pop    rdi
  0x6369d3f ret    
  0x6369d40 cmp    byte ptr [rbx + 0x90], bpl
  0x6369d47 jne    0x6369d5f
  0x6369d49 mov    byte ptr [rdi], bpl
  0x6369d4c mov    rbx, qword ptr [rsp + 0x78]
  0x6369d51 mov    rbp, qword ptr [rsp + 0x80]
  0x6369d59 add    rsp, 0x60
  0x6369d5d pop    rdi
  0x6369d5e ret    
  0x6369d5f mov    rdx, qword ptr [rbx + 0x48]
  0x6369d63 xor    r8d, r8d
  0x6369d66 mov    rcx, rbx
  0x6369d69 mov    byte ptr [rbx + 0x90], bpl
  0x6369d70 call   0x1e7eb60
  0x6369d75 mov    rcx, rbx
  0x6369d78 call   0x5741450  ; FN 0x5741450 size=0x14
  0x6369d7d test   al, al
  0x6369d7f je     0x6369da1
  0x6369d81 cmp    byte ptr [rbx + 0x90], bpl
  0x6369d88 jne    0x6369d91
  0x6369d8a mov    byte ptr [rbx + 0x1b8], bpl
  0x6369d91 mov    rcx, rbx
  0x6369d94 call   0x6364c20  ; FN 0x6364c20 size=0x136
  0x6369d99 mov    rcx, rbx
  0x6369d9c call   0x6366d90  ; FN 0x6366d90 size=0x56
  0x6369da1 mov    rbx, qword ptr [rsp + 0x78]
  0x6369da6 mov    rbp, qword ptr [rsp + 0x80]
  0x6369dae mov    byte ptr [rdi], 1
  0x6369db1 add    rsp, 0x60
  0x6369db5 pop    rdi
  0x6369db6 ret    
  0x6369db7 int3   
  0x6369db8 int3   
  0x6369db9 int3   
  0x6369dba int3   
  0x6369dbb int3   
  0x6369dbc int3   
  0x6369dbd int3   
  0x6369dbe int3   
  0x6369dbf int3   
  0x6369dc0 push   rbx
  0x6369dc2 sub    rsp, 0x20
  0x6369dc6 mov    rax, qword ptr [rdx + 0x20]
  0x6369dca xor    r9d, r9d
  0x6369dcd test   rax, rax
  0x6369dd0 mov    rbx, r8
  0x6369dd3 setne  r9b
  0x6369dd7 add    r9, rax
  0x6369dda mov    qword ptr [rdx + 0x20], r9
  0x6369dde call   0x63621b0  ; FN 0x63621b0 size=0x2c9
  0x6369de3 mov    byte ptr [rbx], al
  0x6369de5 add    rsp, 0x20
  0x6369de9 pop    rbx
  0x6369dea ret    
  0x6369deb int3   
  0x6369dec int3   
  0x6369ded int3   
  0x6369dee int3   
  0x6369def int3   
  0x6369df0 mov    rax, rsp
  0x6369df3 mov    qword ptr [rax + 0x10], rbx
  0x6369df7 mov    qword ptr [rax + 0x18], rsi
  0x6369dfb mov    qword ptr [rax + 0x20], rdi
  0x6369dff push   r14
  0x6369e01 sub    rsp, 0x70
  0x6369e05 xor    ebx, ebx
  0x6369e07 mov    r14, r8
  0x6369e0a mov    qword ptr [rax + 8], rbx
  0x6369e0e mov    rdi, rdx
  0x6369e11 mov    rsi, rcx
  0x6369e14 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6369e19 mov    rcx, rdi
  0x6369e1c cmp    qword ptr [rdi + 0x20], rbx
  0x6369e20 je     0x6369e35
  0x6369e22 mov    rdx, qword ptr [rdi + 0x18]
  0x6369e26 lea    r8, [rsp + 0x80]
  0x6369e2e call   0x13e63e0
  0x6369e33 jmp    0x6369e54
  0x6369e35 mov    r8, qword ptr [rdi + 0x88]
  0x6369e3c lea    rdx, [rsp + 0x80]
  0x6369e44 mov    rax, qword ptr [r8 + 0x18]
  0x6369e48 mov    qword ptr [rdi + 0x88], rax
  0x6369e4f call   0x13e6410
  0x6369e54 mov    rcx, rdi
  0x6369e57 mov    dword ptr [rsp + 0x20], ebx
  0x6369e5b mov    qword ptr [rsp + 0x28], rbx
  0x6369e60 mov    qword ptr [rsp + 0x30], rbx
  0x6369e65 mov    byte ptr [rsp + 0x38], 1
  0x6369e6a mov    dword ptr [rsp + 0x3c], 0xffffffff
  0x6369e72 mov    qword ptr [rsp + 0x40], rbx
  0x6369e77 mov    qword ptr [rsp + 0x48], rbx
  0x6369e7c mov    qword ptr [rsp + 0x50], rbx
  0x6369e81 mov    qword ptr [rsp + 0x58], rbx
  0x6369e86 mov    qword ptr [rsp + 0x60], rbx
  0x6369e8b mov    qword ptr [rdi + 0x38], rbx
  0x6369e8f mov    qword ptr [rdi + 0x40], rbx

# TFTMarketCardViewModel.Purchase
UFunction VA=0x7ff4930cb238  Func=0x7ff70ae49fd0 (rva 0x6369fd0)
## FUNC 0x6369fd0 size=0x223
  0x6369fd0 mov    rax, qword ptr [rdx + 0x20]
  0x6369fd4 xor    r8d, r8d
  0x6369fd7 test   rax, rax
  0x6369fda setne  r8b
  0x6369fde add    r8, rax
  0x6369fe1 mov    qword ptr [rdx + 0x20], r8
  0x6369fe5 jmp    0x6364400  ; FN 0x6364400 size=0x2b
  0x6369fea int3   
  0x6369feb int3   
  0x6369fec int3   
  0x6369fed int3   
  0x6369fee int3   
  0x6369fef int3   
  0x6369ff0 push   rbx
  0x6369ff2 sub    rsp, 0x20
  0x6369ff6 mov    rax, qword ptr [rdx + 0x20]
  0x6369ffa xor    r9d, r9d
  0x6369ffd test   rax, rax
  0x636a000 mov    rbx, r8
  0x636a003 setne  r9b
  0x636a007 add    r9, rax
  0x636a00a mov    qword ptr [rdx + 0x20], r9
  0x636a00e mov    dl, 1
  0x636a010 call   0x6364560  ; FN 0x6364560 size=0x6bd
  0x636a015 mov    byte ptr [rbx], al
  0x636a017 add    rsp, 0x20
  0x636a01b pop    rbx
  0x636a01c ret    
  0x636a01d int3   
  0x636a01e int3   
  0x636a01f int3   
  0x636a020 mov    qword ptr [rsp + 8], rbx
  0x636a025 mov    qword ptr [rsp + 0x18], rbp
  0x636a02a mov    qword ptr [rsp + 0x20], rsi
  0x636a02f push   rdi
  0x636a030 sub    rsp, 0x20
  0x636a034 xor    ebp, ebp
  0x636a036 mov    rsi, r8
  0x636a039 mov    dword ptr [rsp + 0x38], ebp
  0x636a03d mov    rbx, rdx
  0x636a040 mov    rdi, rcx
  0x636a043 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x636a048 mov    rcx, rbx
  0x636a04b cmp    qword ptr [rbx + 0x20], rbp
  0x636a04f je     0x636a061
  0x636a051 mov    rdx, qword ptr [rbx + 0x18]
  0x636a055 lea    r8, [rsp + 0x38]
  0x636a05a call   0x13e63e0
  0x636a05f jmp    0x636a07d
  0x636a061 mov    r8, qword ptr [rbx + 0x88]
  0x636a068 lea    rdx, [rsp + 0x38]
  0x636a06d mov    rax, qword ptr [r8 + 0x18]
  0x636a071 mov    qword ptr [rbx + 0x88], rax
  0x636a078 call   0x13e6410
  0x636a07d mov    rax, qword ptr [rbx + 0x20]
  0x636a081 mov    rcx, rdi
  0x636a084 test   rax, rax
  0x636a087 setne  bpl
  0x636a08b add    rbp, rax
  0x636a08e mov    qword ptr [rbx + 0x20], rbp
  0x636a092 movsxd rbx, dword ptr [rsp + 0x38]
  0x636a097 call   0x5741450  ; FN 0x5741450 size=0x14
  0x636a09c test   al, al
  0x636a09e je     0x636a101
  0x636a0a0 cmp    byte ptr [rdi + 0x90], 0
  0x636a0a7 je     0x636a101
  0x636a0a9 test   ebx, ebx
  0x636a0ab js     0x636a101
  0x636a0ad cmp    ebx, dword ptr [rdi + 0xa0]
  0x636a0b3 jge    0x636a101
  0x636a0b5 mov    rax, qword ptr [rdi + 0x98]
  0x636a0bc lea    rcx, [rbx + rbx*4]
  0x636a0c0 add    rcx, rcx
  0x636a0c3 cmp    byte ptr [rax + rcx*8 + 0x48], 0
  0x636a0c8 jne    0x636a101
  0x636a0ca mov    rax, qword ptr [rax + rcx*8]
  0x636a0ce test   rax, rax
  0x636a0d1 je     0x636a101
  0x636a0d3 mov    eax, dword ptr [rax + 8]
  0x636a0d6 bt     eax, 0x1e
  0x636a0da jb     0x636a101
  0x636a0dc mov    rcx, rdi
  0x636a0df call   0x6365b90  ; FN 0x6365b90 size=0x1e
  0x636a0e4 mov    rcx, rax
  0x636a0e7 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x636a0ec test   rax, rax
  0x636a0ef je     0x636a0fc
  0x636a0f1 movzx  edx, bl
  0x636a0f4 mov    rcx, rax
  0x636a0f7 call   0x58cd920  ; FN 0x58cd920 size=0x37
  0x636a0fc mov    byte ptr [rsi], 1
  0x636a0ff jmp    0x636a104
  0x636a101 mov    byte ptr [rsi], 0
  0x636a104 mov    rbx, qword ptr [rsp + 0x30]
  0x636a109 mov    rbp, qword ptr [rsp + 0x40]
  0x636a10e mov    rsi, qword ptr [rsp + 0x48]
  0x636a113 add    rsp, 0x20
  0x636a117 pop    rdi
  0x636a118 ret    
  0x636a119 int3   
  0x636a11a int3   
  0x636a11b int3   
  0x636a11c int3   
  0x636a11d int3   
  0x636a11e int3   
  0x636a11f int3   
  0x636a120 mov    qword ptr [rsp + 8], rbx
  0x636a125 push   rbp
  0x636a126 push   rsi
  0x636a127 push   rdi
  0x636a128 sub    rsp, 0x20
  0x636a12c xor    edi, edi
  0x636a12e mov    rsi, r8
  0x636a131 mov    dword ptr [rsp + 0x50], edi
  0x636a135 mov    rbx, rdx
  0x636a138 mov    rbp, rcx
  0x636a13b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x636a140 mov    rcx, rbx
  0x636a143 cmp    qword ptr [rbx + 0x20], rdi
  0x636a147 je     0x636a159
  0x636a149 mov    rdx, qword ptr [rbx + 0x18]
  0x636a14d lea    r8, [rsp + 0x50]
  0x636a152 call   0x13e63e0
  0x636a157 jmp    0x636a175
  0x636a159 mov    r8, qword ptr [rbx + 0x88]
  0x636a160 lea    rdx, [rsp + 0x50]
  0x636a165 mov    rax, qword ptr [r8 + 0x18]
  0x636a169 mov    qword ptr [rbx + 0x88], rax
  0x636a170 call   0x13e6410
  0x636a175 mov    dword ptr [rsp + 0x48], edi
  0x636a179 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x636a17e mov    rcx, rbx
  0x636a181 cmp    qword ptr [rbx + 0x20], rdi
  0x636a185 je     0x636a197
  0x636a187 mov    rdx, qword ptr [rbx + 0x18]
  0x636a18b lea    r8, [rsp + 0x48]
  0x636a190 call   0x13e63e0
  0x636a195 jmp    0x636a1b3
  0x636a197 mov    r8, qword ptr [rbx + 0x88]
  0x636a19e lea    rdx, [rsp + 0x48]
  0x636a1a3 mov    rax, qword ptr [r8 + 0x18]
  0x636a1a7 mov    qword ptr [rbx + 0x88], rax
  0x636a1ae call   0x13e6410
  0x636a1b3 mov    rax, qword ptr [rbx + 0x20]
  0x636a1b7 mov    rcx, rbp
  0x636a1ba mov    edx, dword ptr [rsp + 0x50]
  0x636a1be test   rax, rax
  0x636a1c1 setne  dil
  0x636a1c5 add    rdi, rax
  0x636a1c8 cmp    dword ptr [rsp + 0x48], 0
  0x636a1cd mov    qword ptr [rbx + 0x20], rdi
  0x636a1d1 setne  r8b
  0x636a1d5 call   0x6366760  ; FN 0x6366760 size=0x1cd
  0x636a1da mov    rbx, qword ptr [rsp + 0x40]
  0x636a1df mov    byte ptr [rsi], al
  0x636a1e1 add    rsp, 0x20
  0x636a1e5 pop    rdi
  0x636a1e6 pop    rsi
  0x636a1e7 pop    rbp
  0x636a1e8 ret    
  0x636a1e9 int3   
  0x636a1ea int3   
  0x636a1eb int3   
  0x636a1ec int3   
  0x636a1ed int3   
  0x636a1ee int3   
  0x636a1ef int3   

