# TFTArmyContext.ConstructArmyContext
UFunction VA=0x7ff492ffea98  Func=0x7ff70a17ab10 (rva 0x569ab10)
# param off=0x00 ObjectProperty ContextArmy                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmyContext
## FUNC 0x569ab10 size=0x96
  0x569ab10 mov    qword ptr [rsp + 8], rbx
  0x569ab15 mov    qword ptr [rsp + 0x18], rsi
  0x569ab1a push   rdi
  0x569ab1b sub    rsp, 0x20
  0x569ab1f xor    edi, edi
  0x569ab21 mov    rsi, r8
  0x569ab24 mov    qword ptr [rsp + 0x38], rdi
  0x569ab29 mov    rbx, rdx
  0x569ab2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569ab31 mov    rcx, rbx
  0x569ab34 cmp    qword ptr [rbx + 0x20], rdi
  0x569ab38 je     0x569ab4a
  0x569ab3a mov    rdx, qword ptr [rbx + 0x18]
  0x569ab3e lea    r8, [rsp + 0x38]
  0x569ab43 call   0x13e63e0
  0x569ab48 jmp    0x569ab66
  0x569ab4a mov    r8, qword ptr [rbx + 0x88]
  0x569ab51 lea    rdx, [rsp + 0x38]
  0x569ab56 mov    rax, qword ptr [r8 + 0x18]
  0x569ab5a mov    qword ptr [rbx + 0x88], rax
  0x569ab61 call   0x13e6410
  0x569ab66 mov    rax, qword ptr [rbx + 0x20]
  0x569ab6a mov    rcx, qword ptr [rsp + 0x38]
  0x569ab6f test   rax, rax
  0x569ab72 setne  dil
  0x569ab76 add    rdi, rax
  0x569ab79 mov    qword ptr [rbx + 0x20], rdi
  0x569ab7d call   0x56c2100  ; FN 0x56c2100 size=0xbd
  0x569ab82 mov    rbx, qword ptr [rsp + 0x30]
  0x569ab87 mov    qword ptr [rsi], rax
  0x569ab8a mov    rsi, qword ptr [rsp + 0x40]
  0x569ab8f add    rsp, 0x20
  0x569ab93 pop    rdi
  0x569ab94 ret    
  0x569ab95 int3   
  0x569ab96 int3   
  0x569ab97 int3   
  0x569ab98 int3   
  0x569ab99 int3   
  0x569ab9a int3   
  0x569ab9b int3   
  0x569ab9c int3   
  0x569ab9d int3   
  0x569ab9e int3   
  0x569ab9f int3   
  0x569aba0 mov    qword ptr [rsp + 8], rbx

# TFTArmyContext.ConstructArmyContextAsArray
UFunction VA=0x7ff492ffeb78  Func=0x7ff70a17aba0 (rva 0x569aba0)
# param off=0x00 ObjectProperty ContextArmy                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae4a700
## FUNC 0x569aba0 size=0xf6
  0x569aba0 mov    qword ptr [rsp + 8], rbx
  0x569aba5 mov    qword ptr [rsp + 0x18], rsi
  0x569abaa push   rdi
  0x569abab sub    rsp, 0x30
  0x569abaf xor    esi, esi
  0x569abb1 mov    rdi, r8
  0x569abb4 mov    qword ptr [rsp + 0x48], rsi
  0x569abb9 mov    rbx, rdx
  0x569abbc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569abc1 mov    rcx, rbx
  0x569abc4 cmp    qword ptr [rbx + 0x20], rsi
  0x569abc8 je     0x569abda
  0x569abca mov    rdx, qword ptr [rbx + 0x18]
  0x569abce lea    r8, [rsp + 0x48]
  0x569abd3 call   0x13e63e0
  0x569abd8 jmp    0x569abf6
  0x569abda mov    r8, qword ptr [rbx + 0x88]
  0x569abe1 lea    rdx, [rsp + 0x48]
  0x569abe6 mov    rax, qword ptr [r8 + 0x18]
  0x569abea mov    qword ptr [rbx + 0x88], rax
  0x569abf1 call   0x13e6410
  0x569abf6 mov    rax, qword ptr [rbx + 0x20]
  0x569abfa mov    rcx, rsi
  0x569abfd mov    rdx, qword ptr [rsp + 0x48]
  0x569ac02 test   rax, rax
  0x569ac05 setne  cl
  0x569ac08 add    rcx, rax
  0x569ac0b mov    qword ptr [rbx + 0x20], rcx
  0x569ac0f lea    rcx, [rsp + 0x20]
  0x569ac14 call   0x56c21c0  ; FN 0x56c21c0 size=0xf8
  0x569ac19 mov    rbx, rax
  0x569ac1c cmp    rdi, rax
  0x569ac1f je     0x569ac47
  0x569ac21 mov    rcx, qword ptr [rdi]
  0x569ac24 test   rcx, rcx
  0x569ac27 je     0x569ac2e
  0x569ac29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569ac2e mov    rcx, qword ptr [rbx]
  0x569ac31 mov    qword ptr [rdi], rcx
  0x569ac34 mov    qword ptr [rbx], rsi
  0x569ac37 mov    eax, dword ptr [rbx + 8]
  0x569ac3a mov    dword ptr [rdi + 8], eax
  0x569ac3d mov    eax, dword ptr [rbx + 0xc]
  0x569ac40 mov    dword ptr [rdi + 0xc], eax
  0x569ac43 mov    qword ptr [rbx + 8], rsi
  0x569ac47 mov    rcx, qword ptr [rsp + 0x20]
  0x569ac4c test   rcx, rcx
  0x569ac4f je     0x569ac56
  0x569ac51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569ac56 mov    rbx, qword ptr [rsp + 0x40]
  0x569ac5b mov    rsi, qword ptr [rsp + 0x50]
  0x569ac60 add    rsp, 0x30
  0x569ac64 pop    rdi
  0x569ac65 ret    
  0x569ac66 int3   
  0x569ac67 int3   
  0x569ac68 int3   
  0x569ac69 int3   
  0x569ac6a int3   
  0x569ac6b int3   
  0x569ac6c int3   
  0x569ac6d int3   
  0x569ac6e int3   
  0x569ac6f int3   
  0x569ac70 push   rbp
  0x569ac72 push   rbx
  0x569ac73 push   rsi
  0x569ac74 push   rdi
  0x569ac75 push   r12
  0x569ac77 push   r14
  0x569ac79 push   r15
  0x569ac7b lea    rbp, [rsp - 0x27]
  0x569ac80 sub    rsp, 0xf0
  0x569ac87 xor    r12d, r12d
  0x569ac8a mov    rbx, rdx
  0x569ac8d mov    qword ptr [rbp - 0x59], r12
  0x569ac91 mov    r15, rcx

