# TFTMovementSubsystem.MoveTime
UFunction VA=0x7ff40ee292b8  Func=0x7ff746a218f0 (rva 0x5cb18f0, size 0x189)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 DoubleProperty Time                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 BoolProperty bAffectsRotation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x29 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb18f0 size=0x189
  0x5cb18f0 push   rbx
  0x5cb18f2 push   rbp
  0x5cb18f3 push   rsi
  0x5cb18f4 push   rdi
  0x5cb18f5 push   r14
  0x5cb18f7 sub    rsp, 0x50
  0x5cb18fb xor    edi, edi
  0x5cb18fd mov    r14, r8
  0x5cb1900 mov    qword ptr [rsp + 0x98], rdi
  0x5cb1908 mov    rbx, rdx
  0x5cb190b mov    rbp, rcx
  0x5cb190e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb1913 mov    rcx, rbx
  0x5cb1916 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb191a je     0x5cb192f
  0x5cb191c mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1920 lea    r8, [rsp + 0x98]
  0x5cb1928 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb192d jmp    0x5cb194e  ; -> 0x5cb194e
  0x5cb192f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1936 lea    rdx, [rsp + 0x98]
  0x5cb193e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1942 mov    qword ptr [rbx + 0x88], rax
  0x5cb1949 call   0x13e6410  ; -> 0x13e6410
  0x5cb194e mov    rcx, rbx
  0x5cb1951 mov    qword ptr [rbx + 0x38], rdi
  0x5cb1955 mov    qword ptr [rbx + 0x40], rdi
  0x5cb1959 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb195d je     0x5cb196f
  0x5cb195f mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1963 lea    r8, [rsp + 0x30]
  0x5cb1968 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb196d jmp    0x5cb198b  ; -> 0x5cb198b
  0x5cb196f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1976 lea    rdx, [rsp + 0x30]
  0x5cb197b mov    rax, qword ptr [r8 + 0x18]
  0x5cb197f mov    qword ptr [rbx + 0x88], rax
  0x5cb1986 call   0x13e6410  ; -> 0x13e6410
  0x5cb198b mov    rax, qword ptr [rbx + 0x38]
  0x5cb198f lea    rsi, [rsp + 0x30]
  0x5cb1994 test   rax, rax
  0x5cb1997 xorps  xmm0, xmm0
  0x5cb199a movsd  qword ptr [rsp + 0x90], xmm0
  0x5cb19a3 cmovne rsi, rax
  0x5cb19a7 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb19ac mov    rcx, rbx
  0x5cb19af cmp    qword ptr [rbx + 0x20], rdi
  0x5cb19b3 je     0x5cb19c8
  0x5cb19b5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb19b9 lea    r8, [rsp + 0x90]
  0x5cb19c1 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb19c6 jmp    0x5cb19e7  ; -> 0x5cb19e7
  0x5cb19c8 mov    r8, qword ptr [rbx + 0x88]
  0x5cb19cf lea    rdx, [rsp + 0x90]
  0x5cb19d7 mov    rax, qword ptr [r8 + 0x18]
  0x5cb19db mov    qword ptr [rbx + 0x88], rax
  0x5cb19e2 call   0x13e6410  ; -> 0x13e6410
  0x5cb19e7 mov    dword ptr [rsp + 0x88], edi
  0x5cb19ee call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5cb19f3 mov    rcx, rbx
  0x5cb19f6 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb19fa je     0x5cb1a0f
  0x5cb19fc mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1a00 lea    r8, [rsp + 0x88]
  0x5cb1a08 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb1a0d jmp    0x5cb1a2e  ; -> 0x5cb1a2e
  0x5cb1a0f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1a16 lea    rdx, [rsp + 0x88]
  0x5cb1a1e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1a22 mov    qword ptr [rbx + 0x88], rax
  0x5cb1a29 call   0x13e6410  ; -> 0x13e6410
  0x5cb1a2e mov    rax, qword ptr [rbx + 0x20]
  0x5cb1a32 mov    r8, rsi
  0x5cb1a35 movsd  xmm3, qword ptr [rsp + 0x90]
  0x5cb1a3e test   rax, rax
  0x5cb1a41 mov    rdx, qword ptr [rsp + 0x98]
  0x5cb1a49 mov    rcx, rbp
  0x5cb1a4c setne  dil
  0x5cb1a50 add    rdi, rax
  0x5cb1a53 cmp    dword ptr [rsp + 0x88], 0
  0x5cb1a5b mov    qword ptr [rbx + 0x20], rdi
  0x5cb1a5f setne  al
  0x5cb1a62 mov    byte ptr [rsp + 0x20], al
  0x5cb1a66 call   0x5c9f800  ; FN 0x5c9f800 size=0x278
  0x5cb1a6b mov    byte ptr [r14], al
  0x5cb1a6e add    rsp, 0x50
  0x5cb1a72 pop    r14
  0x5cb1a74 pop    rdi
  0x5cb1a75 pop    rsi
  0x5cb1a76 pop    rbp
  0x5cb1a77 pop    rbx
  0x5cb1a78 ret    
