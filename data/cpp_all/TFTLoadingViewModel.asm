# TFTLoadingViewModel.IsLocalPlayerLatencyKnown
UFunction VA=0x7ff493047ff8  Func=0x7ff7091667e0 (rva 0x46867e0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x46867e0 size=0x341
  0x46867e0 mov    rax, qword ptr [rdx + 0x20]
  0x46867e4 xor    r9d, r9d
  0x46867e7 test   rax, rax
  0x46867ea setne  r9b
  0x46867ee add    r9, rax
  0x46867f1 mov    qword ptr [rdx + 0x20], r9
  0x46867f5 cmp    dword ptr [rcx + 0x150], 0
  0x46867fc setg   al
  0x46867ff mov    byte ptr [r8], al
  0x4686802 ret    
  0x4686803 int3   
  0x4686804 int3   
  0x4686805 int3   
  0x4686806 int3   
  0x4686807 int3   
  0x4686808 int3   
  0x4686809 int3   
  0x468680a int3   
  0x468680b int3   
  0x468680c int3   
  0x468680d int3   
  0x468680e int3   
  0x468680f int3   
  0x4686810 mov    qword ptr [rsp + 0x10], rbx
  0x4686815 mov    qword ptr [rsp + 0x18], rbp
  0x468681a mov    qword ptr [rsp + 0x20], rsi
  0x468681f push   rdi
  0x4686820 sub    rsp, 0x20
  0x4686824 xor    edi, edi
  0x4686826 mov    rsi, r8
  0x4686829 mov    qword ptr [rsp + 0x30], rdi
  0x468682e mov    rbx, rdx
  0x4686831 mov    rbp, rcx
  0x4686834 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x4686839 mov    rcx, rbx
  0x468683c cmp    qword ptr [rbx + 0x20], rdi
  0x4686840 je     0x4686852
  0x4686842 mov    rdx, qword ptr [rbx + 0x18]
  0x4686846 lea    r8, [rsp + 0x30]
  0x468684b call   0x13e63e0
  0x4686850 jmp    0x468686e
  0x4686852 mov    r8, qword ptr [rbx + 0x88]
  0x4686859 lea    rdx, [rsp + 0x30]
  0x468685e mov    rax, qword ptr [r8 + 0x18]
  0x4686862 mov    qword ptr [rbx + 0x88], rax
  0x4686869 call   0x13e6410
  0x468686e mov    rax, qword ptr [rbx + 0x20]
  0x4686872 lea    rcx, [rbp + 0x3e0]
  0x4686879 mov    rdx, qword ptr [rsp + 0x30]
  0x468687e test   rax, rax
  0x4686881 setne  dil
  0x4686885 add    rdi, rax
  0x4686888 mov    qword ptr [rbx + 0x20], rdi
  0x468688c call   0x3390cc0  ; FN 0x3390cc0 size=0x8f
  0x4686891 test   rax, rax
  0x4686894 je     0x46868a2
  0x4686896 cmp    qword ptr [rax + 0x18], 0
  0x468689b je     0x46868a2
  0x468689d mov    byte ptr [rsi], 1
  0x46868a0 jmp    0x46868a5
  0x46868a2 mov    byte ptr [rsi], 0
  0x46868a5 mov    rbx, qword ptr [rsp + 0x38]
  0x46868aa mov    rbp, qword ptr [rsp + 0x40]
  0x46868af mov    rsi, qword ptr [rsp + 0x48]
  0x46868b4 add    rsp, 0x20
  0x46868b8 pop    rdi
  0x46868b9 ret    
  0x46868ba int3   
  0x46868bb int3   
  0x46868bc int3   
  0x46868bd int3   
  0x46868be int3   
  0x46868bf int3   
  0x46868c0 mov    rax, qword ptr [rdx + 0x20]
  0x46868c4 xor    r8d, r8d
  0x46868c7 test   rax, rax
  0x46868ca setne  r8b
  0x46868ce add    r8, rax
  0x46868d1 mov    qword ptr [rdx + 0x20], r8
  0x46868d5 mov    rax, qword ptr [rcx]
  0x46868d8 jmp    qword ptr [rax + 0x618]
  0x46868df int3   
  0x46868e0 mov    qword ptr [rsp + 0x10], rbx
  0x46868e5 push   rdi
  0x46868e6 sub    rsp, 0x20
  0x46868ea mov    rbx, rdx
  0x46868ed mov    dword ptr [rsp + 0x30], 0
  0x46868f5 mov    rdi, rcx
  0x46868f8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x46868fd cmp    qword ptr [rbx + 0x20], 0
  0x4686902 mov    rcx, rbx
  0x4686905 je     0x4686917
  0x4686907 mov    rdx, qword ptr [rbx + 0x18]
  0x468690b lea    r8, [rsp + 0x30]
  0x4686910 call   0x13e63e0
  0x4686915 jmp    0x4686933
  0x4686917 mov    r8, qword ptr [rbx + 0x88]
  0x468691e lea    rdx, [rsp + 0x30]
  0x4686923 mov    rax, qword ptr [r8 + 0x18]
  0x4686927 mov    qword ptr [rbx + 0x88], rax
  0x468692e call   0x13e6410
  0x4686933 mov    rax, qword ptr [rbx + 0x20]
  0x4686937 xor    ecx, ecx
  0x4686939 test   rax, rax
  0x468693c setne  cl
  0x468693f add    rcx, rax
  0x4686942 mov    qword ptr [rbx + 0x20], rcx
  0x4686946 mov    eax, dword ptr [rdi + 0x1a4]
  0x468694c lea    edx, [rax + 1]
  0x468694f cmp    edx, dword ptr [rdi + 0x180]
  0x4686955 jne    0x4686960
  0x4686957 cmp    dword ptr [rsp + 0x30], 0
  0x468695c je     0x4686973
  0x468695e xor    edx, edx
  0x4686960 cmp    eax, edx
  0x4686962 je     0x4686973
  0x4686964 mov    rax, qword ptr [rdi]
  0x4686967 mov    r8b, 1
  0x468696a mov    rcx, rdi
  0x468696d call   qword ptr [rax + 0x338]
  0x4686973 mov    rbx, qword ptr [rsp + 0x38]
  0x4686978 add    rsp, 0x20
  0x468697c pop    rdi
  0x468697d ret    
  0x468697e int3   
  0x468697f int3   
  0x4686980 mov    rax, rsp
  0x4686983 mov    qword ptr [rax + 0x18], rbx
  0x4686987 push   rdi
  0x4686988 sub    rsp, 0xb0
  0x468698f movaps xmmword ptr [rax - 0x18], xmm6
  0x4686993 mov    rbx, rdx
  0x4686996 movaps xmmword ptr [rax - 0x28], xmm7
  0x468699a mov    rdi, rcx
  0x468699d movaps xmmword ptr [rax - 0x38], xmm8
  0x46869a2 xorps  xmm8, xmm8
  0x46869a6 movaps xmmword ptr [rax - 0x48], xmm9
  0x46869ab movaps xmmword ptr [rax - 0x58], xmm10
  0x46869b0 movaps xmmword ptr [rax - 0x68], xmm11
  0x46869b5 movaps xmmword ptr [rax - 0x78], xmm12
  0x46869ba mov    dword ptr [rsp + 0x20], 0
  0x46869c2 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x46869c7 cmp    qword ptr [rbx + 0x20], 0
  0x46869cc mov    rcx, rbx
  0x46869cf je     0x46869e1
  0x46869d1 mov    rdx, qword ptr [rbx + 0x18]
  0x46869d5 lea    r8, [rsp + 0x20]
  0x46869da call   0x13e63e0
  0x46869df jmp    0x46869fd
  0x46869e1 mov    r8, qword ptr [rbx + 0x88]
  0x46869e8 lea    rdx, [rsp + 0x20]
  0x46869ed mov    rax, qword ptr [r8 + 0x18]
  0x46869f1 mov    qword ptr [rbx + 0x88], rax
  0x46869f8 call   0x13e6410
  0x46869fd mov    dword ptr [rsp + 0xd8], 0
  0x4686a08 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x4686a0d cmp    qword ptr [rbx + 0x20], 0
  0x4686a12 mov    rcx, rbx
  0x4686a15 je     0x4686a2a
  0x4686a17 mov    rdx, qword ptr [rbx + 0x18]
  0x4686a1b lea    r8, [rsp + 0xd8]
  0x4686a23 call   0x13e63e0
  0x4686a28 jmp    0x4686a49
  0x4686a2a mov    r8, qword ptr [rbx + 0x88]
  0x4686a31 lea    rdx, [rsp + 0xd8]
  0x4686a39 mov    rax, qword ptr [r8 + 0x18]
  0x4686a3d mov    qword ptr [rbx + 0x88], rax
  0x4686a44 call   0x13e6410
  0x4686a49 mov    dword ptr [rsp + 0xc8], 0
  0x4686a54 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x4686a59 cmp    qword ptr [rbx + 0x20], 0
  0x4686a5e mov    rcx, rbx
  0x4686a61 je     0x4686a76
  0x4686a63 mov    rdx, qword ptr [rbx + 0x18]
  0x4686a67 lea    r8, [rsp + 0xc8]
  0x4686a6f call   0x13e63e0
  0x4686a74 jmp    0x4686a95
  0x4686a76 mov    r8, qword ptr [rbx + 0x88]
  0x4686a7d lea    rdx, [rsp + 0xc8]
  0x4686a85 mov    rax, qword ptr [r8 + 0x18]
  0x4686a89 mov    qword ptr [rbx + 0x88], rax
  0x4686a90 call   0x13e6410
  0x4686a95 mov    dword ptr [rsp + 0xc0], 0
  0x4686aa0 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x4686aa5 cmp    qword ptr [rbx + 0x20], 0
  0x4686aaa mov    rcx, rbx
  0x4686aad je     0x4686ac2
  0x4686aaf mov    rdx, qword ptr [rbx + 0x18]
  0x4686ab3 lea    r8, [rsp + 0xc0]
  0x4686abb call   0x13e63e0
  0x4686ac0 jmp    0x4686ae1
  0x4686ac2 mov    r8, qword ptr [rbx + 0x88]
  0x4686ac9 lea    rdx, [rsp + 0xc0]
  0x4686ad1 mov    rax, qword ptr [r8 + 0x18]
  0x4686ad5 mov    qword ptr [rbx + 0x88], rax
  0x4686adc call   0x13e6410
  0x4686ae1 mov    rcx, qword ptr [rbx + 0x20]
  0x4686ae5 xor    eax, eax
  0x4686ae7 movss  xmm6, dword ptr [rsp + 0xc0]
  0x4686af0 test   rcx, rcx
  0x4686af3 movss  xmm7, dword ptr [rsp + 0xc8]
  0x4686afc movss  xmm10, dword ptr [rsp + 0xd8]
  0x4686b06 setne  al
  0x4686b09 movss  xmm11, dword ptr [rsp + 0x20]
  0x4686b10 add    rax, rcx
  0x4686b13 mov    qword ptr [rbx + 0x20], rax
  0x4686b17 mov    rcx, rdi
  0x4686b1a mov    rbx, qword ptr [rdi + 0x3d8]

