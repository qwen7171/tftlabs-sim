# RiotSocialFriendV1ViewModel.SetLocation
UFunction VA=0x7ff40ed4a978  Func=0x7ff7458669b0 (rva 0x4af69b0, size 0x9d)
# param off=0x00 StrProperty  NewValue                         Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x4af69b0 size=0x9d
  0x4af69b0 mov    qword ptr [rsp + 8], rbx
  0x4af69b5 mov    qword ptr [rsp + 0x10], rsi
  0x4af69ba push   rdi
  0x4af69bb sub    rsp, 0x30
  0x4af69bf xor    edi, edi
  0x4af69c1 mov    rbx, rdx
  0x4af69c4 mov    qword ptr [rsp + 0x20], rdi
  0x4af69c9 mov    rsi, rcx
  0x4af69cc mov    qword ptr [rsp + 0x28], rdi
  0x4af69d1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x4af69d6 mov    rcx, rbx
  0x4af69d9 cmp    qword ptr [rbx + 0x20], rdi
  0x4af69dd je     0x4af69ef
  0x4af69df mov    rdx, qword ptr [rbx + 0x18]
  0x4af69e3 lea    r8, [rsp + 0x20]
  0x4af69e8 call   0x13e63e0  ; -> 0x13e63e0
  0x4af69ed jmp    0x4af6a0b  ; -> 0x4af6a0b
  0x4af69ef mov    r8, qword ptr [rbx + 0x88]
  0x4af69f6 lea    rdx, [rsp + 0x20]
  0x4af69fb mov    rax, qword ptr [r8 + 0x18]
  0x4af69ff mov    qword ptr [rbx + 0x88], rax
  0x4af6a06 call   0x13e6410  ; -> 0x13e6410
  0x4af6a0b mov    rax, qword ptr [rbx + 0x20]
  0x4af6a0f lea    rdx, [rsp + 0x20]
  0x4af6a14 test   rax, rax
  0x4af6a17 mov    rcx, rsi
  0x4af6a1a setne  dil
  0x4af6a1e add    rdi, rax
  0x4af6a21 mov    qword ptr [rbx + 0x20], rdi
  0x4af6a25 mov    rax, qword ptr [rsi]
  0x4af6a28 call   qword ptr [rax + 0x378]
  0x4af6a2e mov    rcx, qword ptr [rsp + 0x20]
  0x4af6a33 test   rcx, rcx
  0x4af6a36 je     0x4af6a3d
  0x4af6a38 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4af6a3d mov    rbx, qword ptr [rsp + 0x40]
  0x4af6a42 mov    rsi, qword ptr [rsp + 0x48]
  0x4af6a47 add    rsp, 0x30
  0x4af6a4b pop    rdi
  0x4af6a4c ret    
