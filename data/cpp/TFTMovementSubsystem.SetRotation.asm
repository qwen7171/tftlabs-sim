# TFTMovementSubsystem.SetRotation
UFunction VA=0x7ff40ee29718  Func=0x7ff746a22a10 (rva 0x5cb2a10, size 0x125)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Rotation                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic
# param off=0x20 ObjectProperty Instigator                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb2a10 size=0x125
  0x5cb2a10 mov    qword ptr [rsp + 8], rbx
  0x5cb2a15 mov    qword ptr [rsp + 0x20], rbp
  0x5cb2a1a push   rsi
  0x5cb2a1b push   rdi
  0x5cb2a1c push   r14
  0x5cb2a1e sub    rsp, 0x40
  0x5cb2a22 xor    edi, edi
  0x5cb2a24 mov    r14, r8
  0x5cb2a27 mov    qword ptr [rsp + 0x70], rdi
  0x5cb2a2c mov    rbx, rdx
  0x5cb2a2f mov    rbp, rcx
  0x5cb2a32 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb2a37 mov    rcx, rbx
  0x5cb2a3a cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2a3e je     0x5cb2a50
  0x5cb2a40 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2a44 lea    r8, [rsp + 0x70]
  0x5cb2a49 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb2a4e jmp    0x5cb2a6c  ; -> 0x5cb2a6c
  0x5cb2a50 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2a57 lea    rdx, [rsp + 0x70]
  0x5cb2a5c mov    rax, qword ptr [r8 + 0x18]
  0x5cb2a60 mov    qword ptr [rbx + 0x88], rax
  0x5cb2a67 call   0x13e6410  ; -> 0x13e6410
  0x5cb2a6c mov    rcx, rbx
  0x5cb2a6f mov    qword ptr [rbx + 0x38], rdi
  0x5cb2a73 mov    qword ptr [rbx + 0x40], rdi
  0x5cb2a77 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2a7b je     0x5cb2a8d
  0x5cb2a7d mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2a81 lea    r8, [rsp + 0x20]
  0x5cb2a86 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb2a8b jmp    0x5cb2aa9  ; -> 0x5cb2aa9
  0x5cb2a8d mov    r8, qword ptr [rbx + 0x88]
  0x5cb2a94 lea    rdx, [rsp + 0x20]
  0x5cb2a99 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2a9d mov    qword ptr [rbx + 0x88], rax
  0x5cb2aa4 call   0x13e6410  ; -> 0x13e6410
  0x5cb2aa9 mov    rax, qword ptr [rbx + 0x38]
  0x5cb2aad lea    rsi, [rsp + 0x20]
  0x5cb2ab2 test   rax, rax
  0x5cb2ab5 mov    qword ptr [rsp + 0x68], rdi
  0x5cb2aba cmovne rsi, rax
  0x5cb2abe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb2ac3 mov    rcx, rbx
  0x5cb2ac6 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2aca je     0x5cb2adc
  0x5cb2acc mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2ad0 lea    r8, [rsp + 0x68]
  0x5cb2ad5 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb2ada jmp    0x5cb2af8  ; -> 0x5cb2af8
  0x5cb2adc mov    r8, qword ptr [rbx + 0x88]
  0x5cb2ae3 lea    rdx, [rsp + 0x68]
  0x5cb2ae8 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2aec mov    qword ptr [rbx + 0x88], rax
  0x5cb2af3 call   0x13e6410  ; -> 0x13e6410
  0x5cb2af8 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2afc mov    r8, rsi
  0x5cb2aff mov    r9, qword ptr [rsp + 0x68]
  0x5cb2b04 test   rax, rax
  0x5cb2b07 mov    rdx, qword ptr [rsp + 0x70]
  0x5cb2b0c mov    rcx, rbp
  0x5cb2b0f setne  dil
  0x5cb2b13 add    rdi, rax
  0x5cb2b16 mov    qword ptr [rbx + 0x20], rdi
  0x5cb2b1a call   0x5ca6de0  ; FN 0x5ca6de0 size=0x45
  0x5cb2b1f mov    rbx, qword ptr [rsp + 0x60]
  0x5cb2b24 mov    rbp, qword ptr [rsp + 0x78]
  0x5cb2b29 mov    byte ptr [r14], al
  0x5cb2b2c add    rsp, 0x40
  0x5cb2b30 pop    r14
  0x5cb2b32 pop    rdi
  0x5cb2b33 pop    rsi
  0x5cb2b34 ret    
