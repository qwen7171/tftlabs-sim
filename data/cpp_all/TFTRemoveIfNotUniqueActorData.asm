# TFTRemoveIfNotUniqueActorData.Apply
UFunction VA=0x7ff49308a7f8  Func=0x7ff70ab14a30 (rva 0x6034a30)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6034a30 size=0x1b0
  0x6034a30 mov    qword ptr [rsp + 8], rbx
  0x6034a35 mov    qword ptr [rsp + 0x18], rdi
  0x6034a3a push   rbp
  0x6034a3b lea    rbp, [rsp - 0x57]
  0x6034a40 sub    rsp, 0xe0
  0x6034a47 mov    rax, qword ptr [rip + 0x478b6f2]
  0x6034a4e xor    rax, rsp
  0x6034a51 mov    qword ptr [rbp + 0x47], rax
  0x6034a55 xor    edi, edi
  0x6034a57 mov    byte ptr [rbp + 0x1f], 0
  0x6034a5b mov    qword ptr [rbp + 0x37], rdi
  0x6034a5f mov    rbx, rdx
  0x6034a62 mov    dword ptr [rbp + 0x3f], edi
  0x6034a65 mov    dword ptr [rbp + 0x43], 1
  0x6034a6c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6034a71 mov    rcx, rbx
  0x6034a74 cmp    qword ptr [rbx + 0x20], rdi
  0x6034a78 je     0x6034a89
  0x6034a7a mov    rdx, qword ptr [rbx + 0x18]
  0x6034a7e lea    r8, [rbp + 0x1f]
  0x6034a82 call   0x13e63e0
  0x6034a87 jmp    0x6034aa4
  0x6034a89 mov    r8, qword ptr [rbx + 0x88]
  0x6034a90 lea    rdx, [rbp + 0x1f]
  0x6034a94 mov    rax, qword ptr [r8 + 0x18]
  0x6034a98 mov    qword ptr [rbx + 0x88], rax
  0x6034a9f call   0x13e6410
  0x6034aa4 mov    rax, qword ptr [rbx + 0x20]
  0x6034aa8 mov    rcx, rdi
  0x6034aab test   rax, rax
  0x6034aae mov    qword ptr [rbp - 0x29], rdi
  0x6034ab2 lea    rdi, [rbp + 0x27]
  0x6034ab6 setne  cl
  0x6034ab9 add    rcx, rax
  0x6034abc movzx  eax, byte ptr [rbp + 0x1f]
  0x6034ac0 mov    byte ptr [rbp - 0x41], al
  0x6034ac3 mov    rax, qword ptr [rbp + 0x37]
  0x6034ac7 test   rax, rax
  0x6034aca mov    qword ptr [rbx + 0x20], rcx
  0x6034ace mov    ebx, dword ptr [rbp + 0x3f]
  0x6034ad1 cmovne rdi, rax
  0x6034ad5 mov    dword ptr [rbp - 0x21], ebx
  0x6034ad8 test   ebx, ebx
  0x6034ada jne    0x6034ae5
  0x6034adc mov    dword ptr [rbp - 0x1d], 1
  0x6034ae3 jmp    0x6034b2a
  0x6034ae5 lea    rax, [rbp - 0x1d]
  0x6034ae9 xor    r9d, r9d
  0x6034aec mov    qword ptr [rsp + 0x30], rax
  0x6034af1 mov    r8d, ebx
  0x6034af4 lea    rax, [rbp - 0x39]
  0x6034af8 mov    dword ptr [rsp + 0x28], ebx
  0x6034afc mov    edx, 8
  0x6034b01 mov    qword ptr [rsp + 0x20], rax
  0x6034b06 mov    ecx, 0x10
  0x6034b0b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6034b10 mov    rax, qword ptr [rbp - 0x29]
  0x6034b14 lea    rcx, [rbp - 0x39]
  0x6034b18 test   rax, rax
  0x6034b1b mov    r8d, ebx
  0x6034b1e mov    rdx, rdi
  0x6034b21 cmovne rcx, rax
  0x6034b25 call   0x1096ea0
  0x6034b2a lea    rax, [rbp - 0x49]
  0x6034b2e mov    qword ptr [rbp - 0x11], rax
  0x6034b32 lea    rdx, [rbp - 0x41]
  0x6034b36 lea    rax, [rip - 0x1f66d]
  0x6034b3d lea    rcx, [rbp - 9]
  0x6034b41 mov    qword ptr [rbp - 0x19], rax
  0x6034b45 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6034b4a lea    rdx, [rbp - 0x19]
  0x6034b4e mov    rcx, rax
  0x6034b51 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6034b56 mov    rax, qword ptr [rbp - 0x29]
  0x6034b5a lea    rcx, [rbp - 0x39]
  0x6034b5e mov    edx, dword ptr [rbp - 0x21]
  0x6034b61 test   rax, rax
  0x6034b64 cmovne rcx, rax
  0x6034b68 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034b6d mov    rcx, qword ptr [rbp - 0x29]
  0x6034b71 test   rcx, rcx
  0x6034b74 je     0x6034b7b
  0x6034b76 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034b7b mov    rax, qword ptr [rbp + 0x37]
  0x6034b7f lea    rcx, [rbp + 0x27]
  0x6034b83 mov    edx, dword ptr [rbp + 0x3f]
  0x6034b86 test   rax, rax
  0x6034b89 cmovne rcx, rax
  0x6034b8d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034b92 mov    rcx, qword ptr [rbp + 0x37]
  0x6034b96 test   rcx, rcx
  0x6034b99 je     0x6034ba0
  0x6034b9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034ba0 mov    rcx, qword ptr [rbp + 0x47]
  0x6034ba4 xor    rcx, rsp
  0x6034ba7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6034bac lea    r11, [rsp + 0xe0]
  0x6034bb4 mov    rbx, qword ptr [r11 + 0x10]
  0x6034bb8 mov    rdi, qword ptr [r11 + 0x20]
  0x6034bbc mov    rsp, r11
  0x6034bbf pop    rbp
  0x6034bc0 ret    
  0x6034bc1 int3   
  0x6034bc2 int3   
  0x6034bc3 int3   
  0x6034bc4 int3   
  0x6034bc5 int3   
  0x6034bc6 int3   
  0x6034bc7 int3   
  0x6034bc8 int3   
  0x6034bc9 int3   
  0x6034bca int3   
  0x6034bcb int3   
  0x6034bcc int3   
  0x6034bcd int3   
  0x6034bce int3   
  0x6034bcf int3   
  0x6034bd0 mov    rax, rsp
  0x6034bd3 mov    qword ptr [rax + 8], rbx
  0x6034bd7 mov    qword ptr [rax + 0x18], rdi
  0x6034bdb push   rbp
  0x6034bdc lea    rbp, [rax - 0x5f]

