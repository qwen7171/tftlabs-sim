# TFTAugment.GetAugmentData
UFunction VA=0x7ff49300adb8  Func=0x7ff70a20fb20 (rva 0x572fb20)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
## FUNC 0x572fb20 size=0x9e
  0x572fb20 mov    qword ptr [rsp + 8], rbx
  0x572fb25 push   rdi
  0x572fb26 sub    rsp, 0x20
  0x572fb2a mov    r9, qword ptr [rdx + 0x20]
  0x572fb2e xor    eax, eax
  0x572fb30 test   r9, r9
  0x572fb33 mov    rbx, r8
  0x572fb36 setne  al
  0x572fb39 add    rax, r9
  0x572fb3c mov    qword ptr [rdx + 0x20], rax
  0x572fb40 call   0x562bfa0
  0x572fb45 mov    rdi, rax
  0x572fb48 test   rax, rax
  0x572fb4b je     0x572fb7e
  0x572fb4d call   0x5709270  ; FN 0x5709270 size=0xae
  0x572fb52 mov    rdx, qword ptr [rdi + 0x10]
  0x572fb56 lea    r8, [rax + 0x30]
  0x572fb5a movsxd rax, dword ptr [rax + 0x38]
  0x572fb5e cmp    eax, dword ptr [rdx + 0x38]
  0x572fb61 jg     0x572fb7e
  0x572fb63 mov    rcx, rax
  0x572fb66 mov    rax, qword ptr [rdx + 0x30]
  0x572fb6a cmp    qword ptr [rax + rcx*8], r8
  0x572fb6e jne    0x572fb7e
  0x572fb70 mov    qword ptr [rbx], rdi
  0x572fb73 mov    rbx, qword ptr [rsp + 0x30]
  0x572fb78 add    rsp, 0x20
  0x572fb7c pop    rdi
  0x572fb7d ret    
  0x572fb7e mov    qword ptr [rbx], 0
  0x572fb85 mov    rbx, qword ptr [rsp + 0x30]
  0x572fb8a add    rsp, 0x20
  0x572fb8e pop    rdi
  0x572fb8f ret    
  0x572fb90 mov    rax, qword ptr [rdx + 0x20]
  0x572fb94 xor    r9d, r9d
  0x572fb97 test   rax, rax
  0x572fb9a setne  r9b
  0x572fb9e add    r9, rax
  0x572fba1 mov    qword ptr [rdx + 0x20], r9
  0x572fba5 mov    rax, qword ptr [rcx + 0x1d0]
  0x572fbac mov    qword ptr [r8], rax
  0x572fbaf ret    
  0x572fbb0 mov    qword ptr [rsp + 0x18], rbx
  0x572fbb5 mov    qword ptr [rsp + 0x20], rsi
  0x572fbba push   rdi

