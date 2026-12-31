# TFTConfigArrayPatch.GetAllowedEntryClasses
UFunction VA=0x7ff49300d278  Func=0x7ff70a226b70 (rva 0x5746b70)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae64900
## FUNC 0x5746b70 size=0x8
  0x5746b70 sub    rsp, 0x58
  0x5746b74 mov    r9, qword ptr [rdx + 0x20]

# TFTConfigArrayPatch.GetArrayNamesFromTargetConfig
UFunction VA=0x7ff49300d358  Func=0x7ff70a226c80 (rva 0x5746c80)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5746c80 size=0xaf
  0x5746c80 mov    qword ptr [rsp + 8], rbx
  0x5746c85 push   rdi
  0x5746c86 sub    rsp, 0x30
  0x5746c8a mov    r9, qword ptr [rdx + 0x20]
  0x5746c8e xor    eax, eax
  0x5746c90 test   r9, r9
  0x5746c93 mov    rdi, r8
  0x5746c96 setne  al
  0x5746c99 add    rax, r9
  0x5746c9c mov    qword ptr [rdx + 0x20], rax
  0x5746ca0 lea    rdx, [rsp + 0x20]
  0x5746ca5 call   0x573cc40  ; FN 0x573cc40 size=0x1ba
  0x5746caa mov    rbx, rax
  0x5746cad cmp    rdi, rax
  0x5746cb0 je     0x5746ce0
  0x5746cb2 mov    rcx, qword ptr [rdi]
  0x5746cb5 test   rcx, rcx
  0x5746cb8 je     0x5746cbf
  0x5746cba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5746cbf mov    rcx, qword ptr [rbx]
  0x5746cc2 mov    qword ptr [rdi], rcx
  0x5746cc5 mov    qword ptr [rbx], 0
  0x5746ccc mov    eax, dword ptr [rbx + 8]
  0x5746ccf mov    dword ptr [rdi + 8], eax
  0x5746cd2 mov    eax, dword ptr [rbx + 0xc]
  0x5746cd5 mov    dword ptr [rdi + 0xc], eax
  0x5746cd8 mov    qword ptr [rbx + 8], 0
  0x5746ce0 mov    rcx, qword ptr [rsp + 0x20]
  0x5746ce5 test   rcx, rcx
  0x5746ce8 je     0x5746cef
  0x5746cea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5746cef mov    rbx, qword ptr [rsp + 0x40]
  0x5746cf4 add    rsp, 0x30
  0x5746cf8 pop    rdi
  0x5746cf9 ret    
  0x5746cfa int3   
  0x5746cfb int3   
  0x5746cfc int3   
  0x5746cfd int3   
  0x5746cfe int3   
  0x5746cff int3   
  0x5746d00 mov    rax, qword ptr [rdx + 0x20]
  0x5746d04 xor    r9d, r9d
  0x5746d07 test   rax, rax
  0x5746d0a setne  r9b
  0x5746d0e add    r9, rax
  0x5746d11 mov    qword ptr [rdx + 0x20], r9
  0x5746d15 mov    rax, qword ptr [rcx + 0x8e8]
  0x5746d1c mov    qword ptr [r8], rax
  0x5746d1f ret    
  0x5746d20 mov    qword ptr [rsp + 8], rbx
  0x5746d25 push   rdi
  0x5746d26 sub    rsp, 0x20
  0x5746d2a mov    rax, qword ptr [rdx + 0x20]

