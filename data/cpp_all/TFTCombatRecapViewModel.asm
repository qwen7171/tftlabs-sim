# TFTCombatRecapViewModel.SetCombatRecapStatType
UFunction VA=0x7ff493029518  Func=0x7ff70a3a9be0 (rva 0x58c9be0)
# param off=0x00 EnumProperty InStatType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCombatRecapStatType
## FUNC 0x58c9be0 size=0x90
  0x58c9be0 mov    qword ptr [rsp + 8], rbx
  0x58c9be5 push   rdi
  0x58c9be6 sub    rsp, 0x20
  0x58c9bea mov    rbx, rdx
  0x58c9bed mov    byte ptr [rsp + 0x38], 0
  0x58c9bf2 mov    rdi, rcx
  0x58c9bf5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58c9bfa cmp    qword ptr [rbx + 0x20], 0
  0x58c9bff mov    rcx, rbx
  0x58c9c02 je     0x58c9c14
  0x58c9c04 mov    rdx, qword ptr [rbx + 0x18]
  0x58c9c08 lea    r8, [rsp + 0x38]
  0x58c9c0d call   0x13e63e0
  0x58c9c12 jmp    0x58c9c30
  0x58c9c14 mov    r8, qword ptr [rbx + 0x88]
  0x58c9c1b lea    rdx, [rsp + 0x38]
  0x58c9c20 mov    rax, qword ptr [r8 + 0x18]
  0x58c9c24 mov    qword ptr [rbx + 0x88], rax
  0x58c9c2b call   0x13e6410
  0x58c9c30 mov    rax, qword ptr [rbx + 0x20]
  0x58c9c34 xor    ecx, ecx
  0x58c9c36 movzx  edx, byte ptr [rsp + 0x38]
  0x58c9c3b test   rax, rax
  0x58c9c3e setne  cl
  0x58c9c41 add    rcx, rax
  0x58c9c44 mov    qword ptr [rbx + 0x20], rcx
  0x58c9c48 mov    rcx, rdi
  0x58c9c4b call   0x58c7330  ; FN 0x58c7330 size=0x16
  0x58c9c50 mov    rbx, qword ptr [rsp + 0x30]
  0x58c9c55 add    rsp, 0x20
  0x58c9c59 pop    rdi
  0x58c9c5a ret    
  0x58c9c5b int3   
  0x58c9c5c int3   
  0x58c9c5d int3   
  0x58c9c5e int3   
  0x58c9c5f int3   
  0x58c9c60 mov    qword ptr [rsp + 8], rbx
  0x58c9c65 mov    qword ptr [rsp + 0x18], rsi
  0x58c9c6a push   rdi
  0x58c9c6b sub    rsp, 0x20

# TFTCombatRecapViewModel.SetVisibility
UFunction VA=0x7ff4930295f8  Func=0x7ff70a3a9c60 (rva 0x58c9c60)
# param off=0x00 BoolProperty bInVisibility                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58c9c60 size=0x95
  0x58c9c60 mov    qword ptr [rsp + 8], rbx
  0x58c9c65 mov    qword ptr [rsp + 0x18], rsi
  0x58c9c6a push   rdi
  0x58c9c6b sub    rsp, 0x20
  0x58c9c6f xor    edi, edi
  0x58c9c71 mov    rbx, rdx
  0x58c9c74 mov    dword ptr [rsp + 0x38], edi
  0x58c9c78 mov    rsi, rcx
  0x58c9c7b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58c9c80 mov    rcx, rbx
  0x58c9c83 cmp    qword ptr [rbx + 0x20], rdi
  0x58c9c87 je     0x58c9c99
  0x58c9c89 mov    rdx, qword ptr [rbx + 0x18]
  0x58c9c8d lea    r8, [rsp + 0x38]
  0x58c9c92 call   0x13e63e0
  0x58c9c97 jmp    0x58c9cb5
  0x58c9c99 mov    r8, qword ptr [rbx + 0x88]
  0x58c9ca0 lea    rdx, [rsp + 0x38]
  0x58c9ca5 mov    rax, qword ptr [r8 + 0x18]
  0x58c9ca9 mov    qword ptr [rbx + 0x88], rax
  0x58c9cb0 call   0x13e6410
  0x58c9cb5 mov    rax, qword ptr [rbx + 0x20]
  0x58c9cb9 mov    rcx, rsi
  0x58c9cbc test   rax, rax
  0x58c9cbf setne  dil
  0x58c9cc3 add    rdi, rax
  0x58c9cc6 cmp    dword ptr [rsp + 0x38], 0
  0x58c9ccb mov    qword ptr [rbx + 0x20], rdi
  0x58c9ccf setne  dl
  0x58c9cd2 call   0x58c7d20  ; FN 0x58c7d20 size=0x2d
  0x58c9cd7 mov    rbx, qword ptr [rsp + 0x30]
  0x58c9cdc mov    rsi, qword ptr [rsp + 0x40]
  0x58c9ce1 add    rsp, 0x20
  0x58c9ce5 pop    rdi
  0x58c9ce6 ret    
  0x58c9ce7 int3   
  0x58c9ce8 int3   
  0x58c9ce9 int3   
  0x58c9cea int3   
  0x58c9ceb int3   
  0x58c9cec int3   
  0x58c9ced int3   
  0x58c9cee int3   
  0x58c9cef int3   
  0x58c9cf0 mov    rax, qword ptr [rdx + 0x20]

