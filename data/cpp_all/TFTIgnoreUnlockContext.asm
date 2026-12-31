# TFTIgnoreUnlockContext.MakeTFTIgnoreUnlockContext
UFunction VA=0x7ff493099f98  Func=0x7ff70abece90 (rva 0x610ce90)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTIgnoreUnlockContext
## FUNC 0x610ce90 size=0x135
  0x610ce90 mov    qword ptr [rsp + 8], rbx
  0x610ce95 push   rdi
  0x610ce96 sub    rsp, 0xc0
  0x610ce9d mov    rax, qword ptr [rip + 0x46b329c]
  0x610cea4 xor    rax, rsp
  0x610cea7 mov    qword ptr [rsp + 0xb0], rax
  0x610ceaf mov    rdi, r8
  0x610ceb2 mov    qword ptr [rsp + 0x20], 0
  0x610cebb mov    rbx, rdx
  0x610cebe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610cec3 cmp    qword ptr [rbx + 0x20], 0
  0x610cec8 mov    rcx, rbx
  0x610cecb je     0x610cedd
  0x610cecd mov    rdx, qword ptr [rbx + 0x18]
  0x610ced1 lea    r8, [rsp + 0x20]
  0x610ced6 call   0x13e63e0
  0x610cedb jmp    0x610cef9
  0x610cedd mov    r8, qword ptr [rbx + 0x88]
  0x610cee4 lea    rdx, [rsp + 0x20]
  0x610cee9 mov    rax, qword ptr [r8 + 0x18]
  0x610ceed mov    qword ptr [rbx + 0x88], rax
  0x610cef4 call   0x13e6410
  0x610cef9 mov    rax, qword ptr [rbx + 0x20]
  0x610cefd xor    ecx, ecx
  0x610ceff test   rax, rax
  0x610cf02 setne  cl
  0x610cf05 add    rcx, rax
  0x610cf08 mov    qword ptr [rbx + 0x20], rcx
  0x610cf0c mov    rbx, qword ptr [rsp + 0x20]
  0x610cf11 test   rbx, rbx
  0x610cf14 je     0x610cf7e
  0x610cf16 mov    eax, dword ptr [rbx + 8]
  0x610cf19 bt     eax, 0x1e
  0x610cf1d jb     0x610cf7e
  0x610cf1f mov    rcx, qword ptr [rsp + 0x20]
  0x610cf24 lea    rdx, [rip + 0x1b17965]
  0x610cf2b call   0x1400880  ; FN 0x1400880 size=0x65
  0x610cf30 call   0x60f77f0  ; FN 0x60f77f0 size=0xae
  0x610cf35 mov    rdx, rax
  0x610cf38 lea    rcx, [rsp + 0x30]
  0x610cf3d call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x610cf42 lea    rcx, [rsp + 0x30]
  0x610cf47 mov    qword ptr [rsp + 0x38], rbx
  0x610cf4c call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x610cf51 cmp    qword ptr [rsp + 0x70], 0
  0x610cf57 mov    rbx, rax
  0x610cf5a je     0x610cf79
  0x610cf5c mov    rdx, qword ptr [rsp + 0x98]
  0x610cf64 lea    rcx, [rsp + 0x80]
  0x610cf6c test   rdx, rdx
  0x610cf6f cmovne rcx, rdx
  0x610cf73 mov    rdx, qword ptr [rcx]
  0x610cf76 call   qword ptr [rdx + 0x10]
  0x610cf79 mov    qword ptr [rdi], rbx
  0x610cf7c jmp    0x610cf85
  0x610cf7e mov    qword ptr [rdi], 0
  0x610cf85 mov    rcx, qword ptr [rsp + 0xb0]
  0x610cf8d xor    rcx, rsp
  0x610cf90 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x610cf95 mov    rbx, qword ptr [rsp + 0xd0]
  0x610cf9d add    rsp, 0xc0
  0x610cfa4 pop    rdi
  0x610cfa5 ret    
  0x610cfa6 int3   
  0x610cfa7 int3   
  0x610cfa8 int3   
  0x610cfa9 int3   
  0x610cfaa int3   
  0x610cfab int3   
  0x610cfac int3   
  0x610cfad int3   
  0x610cfae int3   
  0x610cfaf int3   
  0x610cfb0 mov    qword ptr [rsp + 8], rbx
  0x610cfb5 mov    qword ptr [rsp + 0x18], rsi
  0x610cfba push   rdi
  0x610cfbb sub    rsp, 0x20
  0x610cfbf xor    edi, edi
  0x610cfc1 mov    rbx, rdx

