# TFTPassesViewModel.OpenSetPassScreen
UFunction VA=0x7ff49305c658  Func=0x7ff70a7e8770 (rva 0x5d08770)
# param off=0x00 ObjectProperty PassViewModel                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPassViewModel
## FUNC 0x5d08770 size=0x96
  0x5d08770 mov    qword ptr [rsp + 0x10], rbx
  0x5d08775 mov    qword ptr [rsp + 0x18], rsi
  0x5d0877a push   rdi
  0x5d0877b sub    rsp, 0x20
  0x5d0877f xor    edi, edi
  0x5d08781 mov    rbx, rdx
  0x5d08784 mov    qword ptr [rsp + 0x30], rdi
  0x5d08789 mov    rsi, rcx
  0x5d0878c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08791 mov    rcx, rbx
  0x5d08794 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08798 je     0x5d087aa
  0x5d0879a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0879e lea    r8, [rsp + 0x30]
  0x5d087a3 call   0x13e63e0
  0x5d087a8 jmp    0x5d087c6
  0x5d087aa mov    r8, qword ptr [rbx + 0x88]
  0x5d087b1 lea    rdx, [rsp + 0x30]
  0x5d087b6 mov    rax, qword ptr [r8 + 0x18]
  0x5d087ba mov    qword ptr [rbx + 0x88], rax
  0x5d087c1 call   0x13e6410
  0x5d087c6 mov    rax, qword ptr [rbx + 0x20]
  0x5d087ca lea    rcx, [rsi + 0x140]
  0x5d087d1 mov    rdx, qword ptr [rsp + 0x30]
  0x5d087d6 test   rax, rax
  0x5d087d9 setne  dil
  0x5d087dd add    rdi, rax
  0x5d087e0 mov    qword ptr [rbx + 0x20], rdi
  0x5d087e4 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5d087e9 mov    rbx, qword ptr [rsp + 0x38]
  0x5d087ee mov    rsi, qword ptr [rsp + 0x40]
  0x5d087f3 add    rsp, 0x20
  0x5d087f7 pop    rdi
  0x5d087f8 ret    
  0x5d087f9 int3   
  0x5d087fa int3   
  0x5d087fb int3   
  0x5d087fc int3   
  0x5d087fd int3   
  0x5d087fe int3   
  0x5d087ff int3   
  0x5d08800 mov    rax, qword ptr [rdx + 0x20]

