# TFTAddTargetRule.AddTargets
UFunction VA=0x7ff493086b98  Func=0x7ff70ab099d0 (rva 0x60299d0)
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

# TFTAddTargetRule.GetDependencyAllowedClasses
UFunction VA=0x7ff493086c78  Func=0x7ff70ab188c0 (rva 0x60388c0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93afd2880
## FUNC 0x60388c0 size=0x18d
  0x60388c0 mov    qword ptr [rsp + 8], rbx
  0x60388c5 mov    qword ptr [rsp + 0x20], rsi
  0x60388ca push   rbp
  0x60388cb push   rdi
  0x60388cc push   r14
  0x60388ce lea    rbp, [rsp - 0x47]
  0x60388d3 sub    rsp, 0x90
  0x60388da mov    rax, qword ptr [rip + 0x478785f]
  0x60388e1 xor    rax, rsp
  0x60388e4 mov    qword ptr [rbp + 0x3f], rax
  0x60388e8 mov    rcx, qword ptr [rdx + 0x20]
  0x60388ec xor    edi, edi
  0x60388ee test   rcx, rcx
  0x60388f1 mov    qword ptr [rbp - 9], rdi
  0x60388f5 mov    eax, edi
  0x60388f7 mov    qword ptr [rbp - 1], rdi
  0x60388fb setne  al
  0x60388fe mov    rsi, r8
  0x6038901 add    rax, rcx
  0x6038904 mov    qword ptr [rdx + 0x20], rax
  0x6038908 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x603890d mov    qword ptr [rbp + 0x17], rax
  0x6038911 call   0x36b1cc0  ; FN 0x36b1cc0 size=0xa7
  0x6038916 mov    qword ptr [rbp + 0x1f], rax
  0x603891a call   0x473e850  ; FN 0x473e850 size=0xa7
  0x603891f mov    qword ptr [rbp + 0x27], rax
  0x6038923 call   0x5919550  ; FN 0x5919550 size=0xae
  0x6038928 mov    qword ptr [rbp + 0x2f], rax
  0x603892c call   0x59198f0  ; FN 0x59198f0 size=0xa7
  0x6038931 mov    qword ptr [rbp + 0x37], rax
  0x6038935 mov    edx, 8
  0x603893a lea    rax, [rbp + 0x13]
  0x603893e mov    qword ptr [rbp + 7], rdi
  0x6038942 mov    qword ptr [rsp + 0x30], rax
  0x6038947 xor    r9d, r9d
  0x603894a lea    rax, [rbp + 7]
  0x603894e mov    dword ptr [rsp + 0x28], 5
  0x6038956 mov    r8d, 5
  0x603895c mov    qword ptr [rsp + 0x20], rax
  0x6038961 mov    ecx, edx
  0x6038963 mov    dword ptr [rbp + 0xf], 5
  0x603896a call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x603896f mov    rax, qword ptr [rbp + 7]
  0x6038973 movups xmm0, xmmword ptr [rbp + 0x17]
  0x6038977 movups xmm1, xmmword ptr [rbp + 0x27]
  0x603897b movups xmmword ptr [rax], xmm0
  0x603897e movsd  xmm0, qword ptr [rbp + 0x37]
  0x6038983 movups xmmword ptr [rax + 0x10], xmm1
  0x6038987 movsd  qword ptr [rax + 0x20], xmm0
  0x603898c mov    rbx, qword ptr [rbp + 7]
  0x6038990 movsxd rax, dword ptr [rbp + 0xf]
  0x6038994 lea    r14, [rbx + rax*8]
  0x6038998 cmp    rbx, r14
  0x603899b je     0x60389bc
  0x603899d nop    dword ptr [rax]
  0x60389a0 mov    rcx, qword ptr [rbx]
  0x60389a3 lea    rdx, [rbp - 9]
  0x60389a7 mov    r8b, 1
  0x60389aa call   0x1426240  ; FN 0x1426240 size=0x2cb
  0x60389af add    rbx, 8
  0x60389b3 cmp    rbx, r14
  0x60389b6 jne    0x60389a0
  0x60389b8 mov    rbx, qword ptr [rbp + 7]
  0x60389bc test   rbx, rbx
  0x60389bf je     0x60389c9
  0x60389c1 mov    rcx, rbx
  0x60389c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60389c9 lea    rax, [rbp - 9]
  0x60389cd cmp    rsi, rax
  0x60389d0 je     0x60389fc
  0x60389d2 mov    rcx, qword ptr [rsi]
  0x60389d5 test   rcx, rcx
  0x60389d8 je     0x60389df
  0x60389da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60389df mov    rax, qword ptr [rbp - 9]
  0x60389e3 mov    qword ptr [rsi], rax
  0x60389e6 mov    eax, dword ptr [rbp - 1]
  0x60389e9 mov    dword ptr [rsi + 8], eax
  0x60389ec mov    eax, dword ptr [rbp + 3]
  0x60389ef mov    dword ptr [rsi + 0xc], eax
  0x60389f2 mov    qword ptr [rbp - 1], rdi
  0x60389f6 mov    qword ptr [rbp - 9], rdi
  0x60389fa jmp    0x6038a00
  0x60389fc mov    rdi, qword ptr [rbp - 9]
  0x6038a00 test   rdi, rdi
  0x6038a03 je     0x6038a0d
  0x6038a05 mov    rcx, rdi
  0x6038a08 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6038a0d mov    rcx, qword ptr [rbp + 0x3f]
  0x6038a11 xor    rcx, rsp
  0x6038a14 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6038a19 lea    r11, [rsp + 0x90]
  0x6038a21 mov    rbx, qword ptr [r11 + 0x20]
  0x6038a25 mov    rsi, qword ptr [r11 + 0x38]
  0x6038a29 mov    rsp, r11
  0x6038a2c pop    r14
  0x6038a2e pop    rdi
  0x6038a2f pop    rbp
  0x6038a30 ret    
  0x6038a31 int3   
  0x6038a32 int3   
  0x6038a33 int3   
  0x6038a34 int3   
  0x6038a35 int3   
  0x6038a36 int3   
  0x6038a37 int3   
  0x6038a38 int3   
  0x6038a39 int3   
  0x6038a3a int3   
  0x6038a3b int3   
  0x6038a3c int3   
  0x6038a3d int3   
  0x6038a3e int3   
  0x6038a3f int3   
  0x6038a40 push   rbx
  0x6038a42 sub    rsp, 0x20
  0x6038a46 mov    rax, qword ptr [rdx + 0x20]
  0x6038a4a xor    r9d, r9d

