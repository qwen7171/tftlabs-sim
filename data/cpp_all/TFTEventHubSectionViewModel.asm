# TFTEventHubSectionViewModel.Select
UFunction VA=0x7ff4930a4e98  Func=0x7ff70aa9ea30 (rva 0x5fbea30)
## FUNC 0x5fbea30 size=0x29e
  0x5fbea30 mov    rax, qword ptr [rdx + 0x20]
  0x5fbea34 xor    r8d, r8d
  0x5fbea37 test   rax, rax
  0x5fbea3a setne  r8b
  0x5fbea3e add    r8, rax
  0x5fbea41 mov    qword ptr [rdx + 0x20], r8
  0x5fbea45 jmp    0x5fb3a60  ; FN 0x5fb3a60 size=0x1b
  0x5fbea4a int3   
  0x5fbea4b int3   
  0x5fbea4c int3   
  0x5fbea4d int3   
  0x5fbea4e int3   
  0x5fbea4f int3   
  0x5fbea50 mov    rax, qword ptr [rdx + 0x20]
  0x5fbea54 xor    r8d, r8d
  0x5fbea57 mov    r9, rcx
  0x5fbea5a test   rax, rax
  0x5fbea5d setne  r8b
  0x5fbea61 add    rcx, 0x168
  0x5fbea68 add    r8, rax
  0x5fbea6b mov    qword ptr [rdx + 0x20], r8
  0x5fbea6f mov    rdx, r9
  0x5fbea72 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbea77 int3   
  0x5fbea78 int3   
  0x5fbea79 int3   
  0x5fbea7a int3   
  0x5fbea7b int3   
  0x5fbea7c int3   
  0x5fbea7d int3   
  0x5fbea7e int3   
  0x5fbea7f int3   
  0x5fbea80 mov    rax, rsp
  0x5fbea83 mov    qword ptr [rax + 8], rbx
  0x5fbea87 mov    qword ptr [rax + 0x10], rsi
  0x5fbea8b push   rdi
  0x5fbea8c sub    rsp, 0x50
  0x5fbea90 xor    edi, edi
  0x5fbea92 mov    rbx, rdx
  0x5fbea95 mov    rsi, rcx
  0x5fbea98 mov    qword ptr [rax - 0x20], rdi
  0x5fbea9c xor    edx, edx
  0x5fbea9e mov    qword ptr [rax - 0x18], rdi
  0x5fbeaa2 lea    rcx, [rax - 0x20]
  0x5fbeaa6 mov    qword ptr [rax - 0x38], rdi
  0x5fbeaaa mov    qword ptr [rax - 0x28], rdi
  0x5fbeaae mov    qword ptr [rax - 0x30], rdi
  0x5fbeab2 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5fbeab7 mov    rcx, rbx
  0x5fbeaba mov    qword ptr [rbx + 0x38], rdi
  0x5fbeabe mov    qword ptr [rbx + 0x40], rdi
  0x5fbeac2 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbeac6 je     0x5fbead8
  0x5fbeac8 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbeacc lea    r8, [rsp + 0x20]
  0x5fbead1 call   0x13e63e0
  0x5fbead6 jmp    0x5fbeaf4
  0x5fbead8 mov    r8, qword ptr [rbx + 0x88]
  0x5fbeadf lea    rdx, [rsp + 0x20]
  0x5fbeae4 mov    rax, qword ptr [r8 + 0x18]
  0x5fbeae8 mov    qword ptr [rbx + 0x88], rax
  0x5fbeaef call   0x13e6410
  0x5fbeaf4 mov    rax, qword ptr [rbx + 0x38]
  0x5fbeaf8 lea    rdx, [rsp + 0x20]
  0x5fbeafd test   rax, rax
  0x5fbeb00 mov    rcx, rsi
  0x5fbeb03 cmovne rdx, rax
  0x5fbeb07 mov    rax, qword ptr [rbx + 0x20]
  0x5fbeb0b test   rax, rax
  0x5fbeb0e setne  dil
  0x5fbeb12 add    rdi, rax
  0x5fbeb15 mov    qword ptr [rbx + 0x20], rdi
  0x5fbeb19 call   0x5fb3e70  ; FN 0x5fb3e70 size=0x36c
  0x5fbeb1e mov    rcx, qword ptr [rsp + 0x38]
  0x5fbeb23 test   rcx, rcx
  0x5fbeb26 je     0x5fbeb2d
  0x5fbeb28 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbeb2d mov    rbx, qword ptr [rsp + 0x60]
  0x5fbeb32 mov    rsi, qword ptr [rsp + 0x68]
  0x5fbeb37 add    rsp, 0x50
  0x5fbeb3b pop    rdi
  0x5fbeb3c ret    
  0x5fbeb3d int3   
  0x5fbeb3e int3   
  0x5fbeb3f int3   
  0x5fbeb40 mov    qword ptr [rsp + 8], rbx
  0x5fbeb45 mov    qword ptr [rsp + 0x10], rbp
  0x5fbeb4a mov    qword ptr [rsp + 0x18], rsi
  0x5fbeb4f push   rdi
  0x5fbeb50 sub    rsp, 0x60
  0x5fbeb54 xor    ebp, ebp
  0x5fbeb56 mov    rbx, rdx
  0x5fbeb59 mov    qword ptr [rsp + 0x50], rbp
  0x5fbeb5e mov    rdi, rcx
  0x5fbeb61 mov    qword ptr [rsp + 0x58], rbp
  0x5fbeb66 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbeb6b mov    rcx, rbx
  0x5fbeb6e cmp    qword ptr [rbx + 0x20], rbp
  0x5fbeb72 je     0x5fbeb84
  0x5fbeb74 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbeb78 lea    r8, [rsp + 0x50]
  0x5fbeb7d call   0x13e63e0
  0x5fbeb82 jmp    0x5fbeba0
  0x5fbeb84 mov    r8, qword ptr [rbx + 0x88]
  0x5fbeb8b lea    rdx, [rsp + 0x50]
  0x5fbeb90 mov    rax, qword ptr [r8 + 0x18]
  0x5fbeb94 mov    qword ptr [rbx + 0x88], rax
  0x5fbeb9b call   0x13e6410
  0x5fbeba0 mov    rax, qword ptr [rbx + 0x20]
  0x5fbeba4 lea    rdx, [rsp + 0x40]
  0x5fbeba9 test   rax, rax
  0x5fbebac mov    rcx, rbp
  0x5fbebaf setne  cl
  0x5fbebb2 add    rcx, rax
  0x5fbebb5 mov    qword ptr [rbx + 0x20], rcx
  0x5fbebb9 lea    rcx, [rsp + 0x50]
  0x5fbebbe call   0x1063f90  ; FN 0x1063f90 size=0x2d
  0x5fbebc3 mov    rcx, qword ptr [rsp + 0x48]
  0x5fbebc8 lea    rsi, [rdi + 0x378]
  0x5fbebcf mov    eax, dword ptr [rsi + 8]
  0x5fbebd2 cmp    eax, ecx
  0x5fbebd4 je     0x5fbebdd
  0x5fbebd6 add    eax, ecx
  0x5fbebd8 cmp    eax, 1
  0x5fbebdb jmp    0x5fbebf5
  0x5fbebdd cmp    eax, 1
  0x5fbebe0 jle    0x5fbec70
  0x5fbebe6 mov    rdx, qword ptr [rsp + 0x40]
  0x5fbebeb mov    rcx, qword ptr [rsi]
  0x5fbebee call   0x108c070  ; FN 0x108c070 size=0x74
  0x5fbebf3 test   eax, eax
  0x5fbebf5 sete   al
  0x5fbebf8 test   al, al
  0x5fbebfa jne    0x5fbec70
  0x5fbebfc mov    rcx, rdi
  0x5fbebff call   0x5fb1010  ; FN 0x5fb1010 size=0x4e
  0x5fbec04 lea    rax, [rsp + 0x40]
  0x5fbec09 cmp    rsi, rax
  0x5fbec0c je     0x5fbec61
  0x5fbec0e mov    rdi, qword ptr [rsp + 0x48]
  0x5fbec13 lea    rax, [rsi + 0xc]
  0x5fbec17 mov    r9d, dword ptr [rax]
  0x5fbec1a mov    rbx, qword ptr [rsp + 0x40]
  0x5fbec1f mov    dword ptr [rsi + 8], edi
  0x5fbec22 test   edi, edi
  0x5fbec24 jne    0x5fbec2f
  0x5fbec26 test   r9d, r9d
  0x5fbec29 jne    0x5fbec2f
  0x5fbec2b mov    dword ptr [rax], ebp
  0x5fbec2d jmp    0x5fbec66
  0x5fbec2f mov    qword ptr [rsp + 0x30], rax
  0x5fbec34 mov    edx, 2
  0x5fbec39 mov    ecx, edx
  0x5fbec3b mov    dword ptr [rsp + 0x28], edi
  0x5fbec3f mov    r8d, edi
  0x5fbec42 mov    qword ptr [rsp + 0x20], rsi
  0x5fbec47 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5fbec4c test   edi, edi
  0x5fbec4e je     0x5fbec61
  0x5fbec50 mov    rcx, qword ptr [rsi]
  0x5fbec53 mov    rdx, rbx
  0x5fbec56 movsxd r8, edi
  0x5fbec59 add    r8, r8
  0x5fbec5c call   0x7a9b9c6
  0x5fbec61 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbec66 test   rbx, rbx
  0x5fbec69 je     0x5fbec7f
  0x5fbec6b mov    rcx, rbx
  0x5fbec6e jmp    0x5fbec7a
  0x5fbec70 mov    rcx, qword ptr [rsp + 0x40]
  0x5fbec75 test   rcx, rcx
  0x5fbec78 je     0x5fbec7f
  0x5fbec7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbec7f mov    rcx, qword ptr [rsp + 0x50]
  0x5fbec84 test   rcx, rcx
  0x5fbec87 je     0x5fbec8e
  0x5fbec89 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbec8e mov    rbx, qword ptr [rsp + 0x70]
  0x5fbec93 mov    rbp, qword ptr [rsp + 0x78]
  0x5fbec98 mov    rsi, qword ptr [rsp + 0x80]
  0x5fbeca0 add    rsp, 0x60
  0x5fbeca4 pop    rdi
  0x5fbeca5 ret    
  0x5fbeca6 int3   
  0x5fbeca7 int3   
  0x5fbeca8 int3   
  0x5fbeca9 int3   
  0x5fbecaa int3   
  0x5fbecab int3   
  0x5fbecac int3   
  0x5fbecad int3   
  0x5fbecae int3   
  0x5fbecaf int3   
  0x5fbecb0 mov    qword ptr [rsp + 8], rbx
  0x5fbecb5 mov    qword ptr [rsp + 0x18], rsi
  0x5fbecba push   rdi
  0x5fbecbb sub    rsp, 0x20
  0x5fbecbf xor    edi, edi
  0x5fbecc1 mov    rbx, rdx
  0x5fbecc4 mov    qword ptr [rsp + 0x48], rdi
  0x5fbecc9 mov    rsi, rcx

