# TFTRemoveSourceTargetRule.Apply
UFunction VA=0x7ff49308b198  Func=0x7ff70ab15a10 (rva 0x6035a10)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6035a10 size=0x1b0
  0x6035a10 mov    qword ptr [rsp + 8], rbx
  0x6035a15 mov    qword ptr [rsp + 0x18], rdi
  0x6035a1a push   rbp
  0x6035a1b lea    rbp, [rsp - 0x57]
  0x6035a20 sub    rsp, 0xe0
  0x6035a27 mov    rax, qword ptr [rip + 0x478a712]
  0x6035a2e xor    rax, rsp
  0x6035a31 mov    qword ptr [rbp + 0x47], rax
  0x6035a35 xor    edi, edi
  0x6035a37 mov    byte ptr [rbp + 0x1f], 0
  0x6035a3b mov    qword ptr [rbp + 0x37], rdi
  0x6035a3f mov    rbx, rdx
  0x6035a42 mov    dword ptr [rbp + 0x3f], edi
  0x6035a45 mov    dword ptr [rbp + 0x43], 1
  0x6035a4c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6035a51 mov    rcx, rbx
  0x6035a54 cmp    qword ptr [rbx + 0x20], rdi
  0x6035a58 je     0x6035a69
  0x6035a5a mov    rdx, qword ptr [rbx + 0x18]
  0x6035a5e lea    r8, [rbp + 0x1f]
  0x6035a62 call   0x13e63e0
  0x6035a67 jmp    0x6035a84
  0x6035a69 mov    r8, qword ptr [rbx + 0x88]
  0x6035a70 lea    rdx, [rbp + 0x1f]
  0x6035a74 mov    rax, qword ptr [r8 + 0x18]
  0x6035a78 mov    qword ptr [rbx + 0x88], rax
  0x6035a7f call   0x13e6410
  0x6035a84 mov    rax, qword ptr [rbx + 0x20]
  0x6035a88 mov    rcx, rdi
  0x6035a8b test   rax, rax
  0x6035a8e mov    qword ptr [rbp - 0x29], rdi
  0x6035a92 lea    rdi, [rbp + 0x27]
  0x6035a96 setne  cl
  0x6035a99 add    rcx, rax
  0x6035a9c movzx  eax, byte ptr [rbp + 0x1f]
  0x6035aa0 mov    byte ptr [rbp - 0x41], al
  0x6035aa3 mov    rax, qword ptr [rbp + 0x37]
  0x6035aa7 test   rax, rax
  0x6035aaa mov    qword ptr [rbx + 0x20], rcx
  0x6035aae mov    ebx, dword ptr [rbp + 0x3f]
  0x6035ab1 cmovne rdi, rax
  0x6035ab5 mov    dword ptr [rbp - 0x21], ebx
  0x6035ab8 test   ebx, ebx
  0x6035aba jne    0x6035ac5
  0x6035abc mov    dword ptr [rbp - 0x1d], 1
  0x6035ac3 jmp    0x6035b0a
  0x6035ac5 lea    rax, [rbp - 0x1d]
  0x6035ac9 xor    r9d, r9d
  0x6035acc mov    qword ptr [rsp + 0x30], rax
  0x6035ad1 mov    r8d, ebx
  0x6035ad4 lea    rax, [rbp - 0x39]
  0x6035ad8 mov    dword ptr [rsp + 0x28], ebx
  0x6035adc mov    edx, 8
  0x6035ae1 mov    qword ptr [rsp + 0x20], rax
  0x6035ae6 mov    ecx, 0x10
  0x6035aeb call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035af0 mov    rax, qword ptr [rbp - 0x29]
  0x6035af4 lea    rcx, [rbp - 0x39]
  0x6035af8 test   rax, rax
  0x6035afb mov    r8d, ebx
  0x6035afe mov    rdx, rdi
  0x6035b01 cmovne rcx, rax
  0x6035b05 call   0x1096ea0
  0x6035b0a lea    rax, [rbp - 0x49]
  0x6035b0e mov    qword ptr [rbp - 0x11], rax
  0x6035b12 lea    rdx, [rbp - 0x41]
  0x6035b16 lea    rax, [rip - 0x2028d]
  0x6035b1d lea    rcx, [rbp - 9]
  0x6035b21 mov    qword ptr [rbp - 0x19], rax
  0x6035b25 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6035b2a lea    rdx, [rbp - 0x19]
  0x6035b2e mov    rcx, rax
  0x6035b31 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6035b36 mov    rax, qword ptr [rbp - 0x29]
  0x6035b3a lea    rcx, [rbp - 0x39]
  0x6035b3e mov    edx, dword ptr [rbp - 0x21]
  0x6035b41 test   rax, rax
  0x6035b44 cmovne rcx, rax
  0x6035b48 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035b4d mov    rcx, qword ptr [rbp - 0x29]
  0x6035b51 test   rcx, rcx
  0x6035b54 je     0x6035b5b
  0x6035b56 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035b5b mov    rax, qword ptr [rbp + 0x37]
  0x6035b5f lea    rcx, [rbp + 0x27]
  0x6035b63 mov    edx, dword ptr [rbp + 0x3f]
  0x6035b66 test   rax, rax
  0x6035b69 cmovne rcx, rax
  0x6035b6d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035b72 mov    rcx, qword ptr [rbp + 0x37]
  0x6035b76 test   rcx, rcx
  0x6035b79 je     0x6035b80
  0x6035b7b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035b80 mov    rcx, qword ptr [rbp + 0x47]
  0x6035b84 xor    rcx, rsp
  0x6035b87 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6035b8c lea    r11, [rsp + 0xe0]
  0x6035b94 mov    rbx, qword ptr [r11 + 0x10]
  0x6035b98 mov    rdi, qword ptr [r11 + 0x20]
  0x6035b9c mov    rsp, r11
  0x6035b9f pop    rbp
  0x6035ba0 ret    
  0x6035ba1 int3   
  0x6035ba2 int3   
  0x6035ba3 int3   
  0x6035ba4 int3   
  0x6035ba5 int3   
  0x6035ba6 int3   
  0x6035ba7 int3   
  0x6035ba8 int3   
  0x6035ba9 int3   
  0x6035baa int3   
  0x6035bab int3   
  0x6035bac int3   
  0x6035bad int3   
  0x6035bae int3   
  0x6035baf int3   
  0x6035bb0 mov    qword ptr [rsp + 8], rbx
  0x6035bb5 mov    qword ptr [rsp + 0x18], rsi
  0x6035bba mov    qword ptr [rsp + 0x20], rdi
  0x6035bbf push   rbp

