# TFTCharm.GetCharmData
UFunction VA=0x7ff4930192f8  Func=0x7ff70a31d470 (rva 0x583d470)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmData
## FUNC 0x583d470 size=0x9e
  0x583d470 mov    qword ptr [rsp + 8], rbx
  0x583d475 push   rdi
  0x583d476 sub    rsp, 0x20
  0x583d47a mov    r9, qword ptr [rdx + 0x20]
  0x583d47e xor    eax, eax
  0x583d480 test   r9, r9
  0x583d483 mov    rbx, r8
  0x583d486 setne  al
  0x583d489 add    rax, r9
  0x583d48c mov    qword ptr [rdx + 0x20], rax
  0x583d490 call   0x562bfa0
  0x583d495 mov    rdi, rax
  0x583d498 test   rax, rax
  0x583d49b je     0x583d4ce
  0x583d49d call   0x582d770  ; FN 0x582d770 size=0xae
  0x583d4a2 mov    rdx, qword ptr [rdi + 0x10]
  0x583d4a6 lea    r8, [rax + 0x30]
  0x583d4aa movsxd rax, dword ptr [rax + 0x38]
  0x583d4ae cmp    eax, dword ptr [rdx + 0x38]
  0x583d4b1 jg     0x583d4ce
  0x583d4b3 mov    rcx, rax
  0x583d4b6 mov    rax, qword ptr [rdx + 0x30]
  0x583d4ba cmp    qword ptr [rax + rcx*8], r8
  0x583d4be jne    0x583d4ce
  0x583d4c0 mov    qword ptr [rbx], rdi
  0x583d4c3 mov    rbx, qword ptr [rsp + 0x30]
  0x583d4c8 add    rsp, 0x20
  0x583d4cc pop    rdi
  0x583d4cd ret    
  0x583d4ce mov    qword ptr [rbx], 0
  0x583d4d5 mov    rbx, qword ptr [rsp + 0x30]
  0x583d4da add    rsp, 0x20
  0x583d4de pop    rdi
  0x583d4df ret    
  0x583d4e0 mov    rax, qword ptr [rdx + 0x20]
  0x583d4e4 xor    r9d, r9d
  0x583d4e7 test   rax, rax
  0x583d4ea setne  r9b
  0x583d4ee add    r9, rax
  0x583d4f1 mov    qword ptr [rdx + 0x20], r9
  0x583d4f5 mov    rax, qword ptr [rcx + 0x1c0]
  0x583d4fc mov    qword ptr [r8], rax
  0x583d4ff ret    
  0x583d500 mov    qword ptr [rsp + 8], rbx
  0x583d505 mov    qword ptr [rsp + 0x20], rbp
  0x583d50a push   rsi
  0x583d50b push   rdi
  0x583d50c push   r14

