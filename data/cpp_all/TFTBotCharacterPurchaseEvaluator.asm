# TFTBotCharacterPurchaseEvaluator.Evaluate
UFunction VA=0x7ff49300fc78  Func=0x7ff70a245d70 (rva 0x5765d70)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotPurchaseProposal_Character
# param off=0x28 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5765d70 size=0x106
  0x5765d70 mov    qword ptr [rsp + 0x10], rbx
  0x5765d75 mov    qword ptr [rsp + 0x18], rbp
  0x5765d7a mov    qword ptr [rsp + 0x20], rsi
  0x5765d7f push   rdi
  0x5765d80 sub    rsp, 0x40
  0x5765d84 xor    edi, edi
  0x5765d86 mov    rbp, r8
  0x5765d89 mov    qword ptr [rsp + 0x50], rdi
  0x5765d8e mov    rbx, rdx
  0x5765d91 mov    rsi, rcx
  0x5765d94 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5765d99 mov    rcx, rbx
  0x5765d9c cmp    qword ptr [rbx + 0x20], rdi
  0x5765da0 je     0x5765db2
  0x5765da2 mov    rdx, qword ptr [rbx + 0x18]
  0x5765da6 lea    r8, [rsp + 0x50]
  0x5765dab call   0x13e63e0
  0x5765db0 jmp    0x5765dce
  0x5765db2 mov    r8, qword ptr [rbx + 0x88]
  0x5765db9 lea    rdx, [rsp + 0x50]
  0x5765dbe mov    rax, qword ptr [r8 + 0x18]
  0x5765dc2 mov    qword ptr [rbx + 0x88], rax
  0x5765dc9 call   0x13e6410
  0x5765dce mov    rcx, rbx
  0x5765dd1 mov    dword ptr [rsp + 0x20], edi
  0x5765dd5 mov    byte ptr [rsp + 0x24], dil
  0x5765dda mov    dword ptr [rsp + 0x28], 0xffffffff
  0x5765de2 mov    qword ptr [rsp + 0x30], rdi
  0x5765de7 mov    dword ptr [rsp + 0x38], 1
  0x5765def mov    qword ptr [rbx + 0x38], rdi
  0x5765df3 mov    qword ptr [rbx + 0x40], rdi
  0x5765df7 cmp    qword ptr [rbx + 0x20], rdi
  0x5765dfb je     0x5765e0d
  0x5765dfd mov    rdx, qword ptr [rbx + 0x18]
  0x5765e01 lea    r8, [rsp + 0x20]
  0x5765e06 call   0x13e63e0
  0x5765e0b jmp    0x5765e29
  0x5765e0d mov    r8, qword ptr [rbx + 0x88]
  0x5765e14 lea    rdx, [rsp + 0x20]
  0x5765e19 mov    rax, qword ptr [r8 + 0x18]
  0x5765e1d mov    qword ptr [rbx + 0x88], rax
  0x5765e24 call   0x13e6410
  0x5765e29 mov    rax, qword ptr [rbx + 0x38]
  0x5765e2d lea    r8, [rsp + 0x20]
  0x5765e32 mov    rdx, qword ptr [rsp + 0x50]
  0x5765e37 test   rax, rax
  0x5765e3a mov    rcx, rsi
  0x5765e3d cmovne r8, rax
  0x5765e41 mov    rax, qword ptr [rbx + 0x20]
  0x5765e45 test   rax, rax
  0x5765e48 setne  dil
  0x5765e4c add    rdi, rax
  0x5765e4f mov    qword ptr [rbx + 0x20], rdi
  0x5765e53 mov    rax, qword ptr [rsi]
  0x5765e56 call   qword ptr [rax + 0x2c8]
  0x5765e5c mov    rbx, qword ptr [rsp + 0x58]
  0x5765e61 mov    rsi, qword ptr [rsp + 0x68]
  0x5765e66 movss  dword ptr [rbp], xmm0
  0x5765e6b mov    rbp, qword ptr [rsp + 0x60]
  0x5765e70 add    rsp, 0x40
  0x5765e74 pop    rdi
  0x5765e75 ret    

