# TFTRemoveTargetRule.RemoveTargets
UFunction VA=0x7ff4930663d8  Func=0x7ff70ab099d0 (rva 0x60299d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x60299d0 size=0x198
  0x60299d0 mov    r11, rsp
  0x60299d3 mov    qword ptr [r11 + 0x18], rbx
  0x60299d7 push   rbp
  0x60299d8 push   rsi
  0x60299d9 push   rdi
  0x60299da sub    rsp, 0xa0
  0x60299e1 mov    rax, qword ptr [rip + 0x4796758]
  0x60299e8 xor    rax, rsp
  0x60299eb mov    qword ptr [rsp + 0x90], rax
  0x60299f3 mov    byte ptr [rsp + 0x68], 0
  0x60299f8 xor    esi, esi
  0x60299fa mov    qword ptr [r11 - 0x38], rsi
  0x60299fe mov    rbx, rdx
  0x6029a01 mov    dword ptr [r11 - 0x30], esi
  0x6029a05 mov    rdi, rcx
  0x6029a08 mov    dword ptr [r11 - 0x2c], 1
  0x6029a10 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6029a15 mov    rcx, rbx
  0x6029a18 cmp    qword ptr [rbx + 0x20], rsi
  0x6029a1c je     0x6029a2e
  0x6029a1e mov    rdx, qword ptr [rbx + 0x18]
  0x6029a22 lea    r8, [rsp + 0x68]
  0x6029a27 call   0x13e63e0
  0x6029a2c jmp    0x6029a4a
  0x6029a2e mov    r8, qword ptr [rbx + 0x88]
  0x6029a35 lea    rdx, [rsp + 0x68]
  0x6029a3a mov    rax, qword ptr [r8 + 0x18]
  0x6029a3e mov    qword ptr [rbx + 0x88], rax
  0x6029a45 call   0x13e6410
  0x6029a4a mov    rax, qword ptr [rbx + 0x20]
  0x6029a4e mov    rcx, rsi
  0x6029a51 test   rax, rax
  0x6029a54 mov    qword ptr [rsp + 0x58], rsi
  0x6029a59 lea    rsi, [rsp + 0x70]
  0x6029a5e setne  cl
  0x6029a61 add    rcx, rax
  0x6029a64 mov    qword ptr [rbx + 0x20], rcx
  0x6029a68 mov    rax, qword ptr [rdi]
  0x6029a6b mov    ebx, dword ptr [rsp + 0x88]
  0x6029a72 mov    dword ptr [rsp + 0x60], ebx
  0x6029a76 mov    rbp, qword ptr [rax + 0x2d0]
  0x6029a7d movzx  eax, byte ptr [rsp + 0x68]
  0x6029a82 mov    byte ptr [rsp + 0x40], al
  0x6029a86 mov    rax, qword ptr [rsp + 0x80]
  0x6029a8e test   rax, rax
  0x6029a91 cmovne rsi, rax
  0x6029a95 test   ebx, ebx
  0x6029a97 jne    0x6029aa3
  0x6029a99 mov    dword ptr [rsp + 0x64], 1
  0x6029aa1 jmp    0x6029aec
  0x6029aa3 lea    rax, [rsp + 0x64]
  0x6029aa8 xor    r9d, r9d
  0x6029aab mov    qword ptr [rsp + 0x30], rax
  0x6029ab0 mov    r8d, ebx
  0x6029ab3 lea    rax, [rsp + 0x48]
  0x6029ab8 mov    dword ptr [rsp + 0x28], ebx
  0x6029abc mov    edx, 8
  0x6029ac1 mov    qword ptr [rsp + 0x20], rax
  0x6029ac6 mov    ecx, 0x10
  0x6029acb call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6029ad0 mov    rax, qword ptr [rsp + 0x58]
  0x6029ad5 lea    rcx, [rsp + 0x48]
  0x6029ada test   rax, rax
  0x6029add mov    r8d, ebx
  0x6029ae0 mov    rdx, rsi
  0x6029ae3 cmovne rcx, rax
  0x6029ae7 call   0x1096ea0
  0x6029aec lea    rdx, [rsp + 0x40]
  0x6029af1 mov    rcx, rdi
  0x6029af4 call   rbp
  0x6029af6 mov    rax, qword ptr [rsp + 0x80]
  0x6029afe lea    rcx, [rsp + 0x70]
  0x6029b03 mov    edx, dword ptr [rsp + 0x88]
  0x6029b0a test   rax, rax
  0x6029b0d cmovne rcx, rax
  0x6029b11 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6029b16 mov    rcx, qword ptr [rsp + 0x80]
  0x6029b1e test   rcx, rcx
  0x6029b21 je     0x6029b28
  0x6029b23 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6029b28 mov    rcx, qword ptr [rsp + 0x90]
  0x6029b30 xor    rcx, rsp
  0x6029b33 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6029b38 mov    rbx, qword ptr [rsp + 0xd0]
  0x6029b40 add    rsp, 0xa0
  0x6029b47 pop    rdi
  0x6029b48 pop    rsi
  0x6029b49 pop    rbp
  0x6029b4a ret    
  0x6029b4b int3   
  0x6029b4c int3   
  0x6029b4d int3   
  0x6029b4e int3   
  0x6029b4f int3   
  0x6029b50 mov    qword ptr [rsp + 8], rbx
  0x6029b55 mov    qword ptr [rsp + 0x18], rsi
  0x6029b5a push   rbp
  0x6029b5b push   rdi
  0x6029b5c push   r12
  0x6029b5e push   r14
  0x6029b60 push   r15
  0x6029b62 lea    rbp, [rsp - 0x10]

