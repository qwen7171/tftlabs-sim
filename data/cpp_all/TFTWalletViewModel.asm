# TFTWalletViewModel.GetCurrencyById
UFunction VA=0x7ff4930a4258  Func=0x7ff70ac3c110 (rva 0x615c110)
# param off=0x00 EnumProperty ID                                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCurrencyId
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCurrencyViewModel
## FUNC 0x615c110 size=0x98
  0x615c110 mov    qword ptr [rsp + 8], rbx
  0x615c115 mov    qword ptr [rsp + 0x18], rsi
  0x615c11a push   rdi
  0x615c11b sub    rsp, 0x20
  0x615c11f mov    rdi, r8
  0x615c122 mov    byte ptr [rsp + 0x38], 0
  0x615c127 mov    rbx, rdx
  0x615c12a mov    rsi, rcx
  0x615c12d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x615c132 cmp    qword ptr [rbx + 0x20], 0
  0x615c137 mov    rcx, rbx
  0x615c13a je     0x615c14c
  0x615c13c mov    rdx, qword ptr [rbx + 0x18]
  0x615c140 lea    r8, [rsp + 0x38]
  0x615c145 call   0x13e63e0
  0x615c14a jmp    0x615c168
  0x615c14c mov    r8, qword ptr [rbx + 0x88]
  0x615c153 lea    rdx, [rsp + 0x38]
  0x615c158 mov    rax, qword ptr [r8 + 0x18]
  0x615c15c mov    qword ptr [rbx + 0x88], rax
  0x615c163 call   0x13e6410
  0x615c168 mov    rax, qword ptr [rbx + 0x20]
  0x615c16c xor    ecx, ecx
  0x615c16e movzx  edx, byte ptr [rsp + 0x38]
  0x615c173 test   rax, rax
  0x615c176 setne  cl
  0x615c179 add    rcx, rax
  0x615c17c mov    qword ptr [rbx + 0x20], rcx
  0x615c180 mov    rcx, rsi
  0x615c183 call   0x6159610  ; FN 0x6159610 size=0xd5
  0x615c188 mov    rbx, qword ptr [rsp + 0x30]
  0x615c18d mov    rsi, qword ptr [rsp + 0x40]
  0x615c192 mov    qword ptr [rdi], rax
  0x615c195 add    rsp, 0x20
  0x615c199 pop    rdi
  0x615c19a ret    
  0x615c19b int3   
  0x615c19c int3   
  0x615c19d int3   
  0x615c19e int3   
  0x615c19f int3   
  0x615c1a0 sub    rsp, 0x28

