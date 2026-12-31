# TFTChronoModuleMovement.OnMovementEnd_Internal
UFunction VA=0x7ff493022dd8  Func=0x7ff70a35cd30 (rva 0x587cd30)
# param off=0x00 StructProperty Movement                           Parm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty bCompletedSuccesfully              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x587cd30 size=0xe4
  0x587cd30 mov    qword ptr [rsp + 8], rbx
  0x587cd35 mov    qword ptr [rsp + 0x18], rsi
  0x587cd3a push   rdi
  0x587cd3b sub    rsp, 0x40
  0x587cd3f xor    edi, edi
  0x587cd41 mov    rbx, rdx
  0x587cd44 mov    qword ptr [rsp + 0x20], rdi
  0x587cd49 mov    rsi, rcx
  0x587cd4c mov    dword ptr [rsp + 0x28], edi
  0x587cd50 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x587cd55 mov    rcx, rbx
  0x587cd58 cmp    qword ptr [rbx + 0x20], rdi
  0x587cd5c je     0x587cd6e
  0x587cd5e mov    rdx, qword ptr [rbx + 0x18]
  0x587cd62 lea    r8, [rsp + 0x20]
  0x587cd67 call   0x13e63e0
  0x587cd6c jmp    0x587cd8a
  0x587cd6e mov    r8, qword ptr [rbx + 0x88]
  0x587cd75 lea    rdx, [rsp + 0x20]
  0x587cd7a mov    rax, qword ptr [r8 + 0x18]
  0x587cd7e mov    qword ptr [rbx + 0x88], rax
  0x587cd85 call   0x13e6410
  0x587cd8a mov    dword ptr [rsp + 0x58], edi
  0x587cd8e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x587cd93 mov    rcx, rbx
  0x587cd96 cmp    qword ptr [rbx + 0x20], rdi
  0x587cd9a je     0x587cdac
  0x587cd9c mov    rdx, qword ptr [rbx + 0x18]
  0x587cda0 lea    r8, [rsp + 0x58]
  0x587cda5 call   0x13e63e0
  0x587cdaa jmp    0x587cdc8
  0x587cdac mov    r8, qword ptr [rbx + 0x88]
  0x587cdb3 lea    rdx, [rsp + 0x58]
  0x587cdb8 mov    rax, qword ptr [r8 + 0x18]
  0x587cdbc mov    qword ptr [rbx + 0x88], rax
  0x587cdc3 call   0x13e6410
  0x587cdc8 mov    rax, qword ptr [rbx + 0x20]
  0x587cdcc lea    rdx, [rsp + 0x30]
  0x587cdd1 movsd  xmm0, qword ptr [rsp + 0x20]
  0x587cdd7 test   rax, rax
  0x587cdda mov    rcx, rsi
  0x587cddd movsd  qword ptr [rsp + 0x30], xmm0
  0x587cde3 setne  dil
  0x587cde7 add    rdi, rax
  0x587cdea mov    eax, dword ptr [rsp + 0x28]
  0x587cdee cmp    dword ptr [rsp + 0x58], 0
  0x587cdf3 mov    qword ptr [rbx + 0x20], rdi
  0x587cdf7 setne  r8b
  0x587cdfb mov    dword ptr [rsp + 0x38], eax
  0x587cdff call   0x586d910  ; FN 0x586d910 size=0xe0
  0x587ce04 mov    rbx, qword ptr [rsp + 0x50]
  0x587ce09 mov    rsi, qword ptr [rsp + 0x60]
  0x587ce0e add    rsp, 0x40
  0x587ce12 pop    rdi
  0x587ce13 ret    

