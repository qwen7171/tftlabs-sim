# TFTTacticianFinisherPropSkeletalMesh.GetSkeletalMeshComponent
UFunction VA=0x7ff493084198  Func=0x7ff70aad7840 (rva 0x5ff7840)
# param off=0x00 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSkeletalMeshComponent
## FUNC 0x5ff7840 size=0x200
  0x5ff7840 mov    rax, qword ptr [rdx + 0x20]
  0x5ff7844 xor    r9d, r9d
  0x5ff7847 test   rax, rax
  0x5ff784a setne  r9b
  0x5ff784e add    r9, rax
  0x5ff7851 mov    qword ptr [rdx + 0x20], r9
  0x5ff7855 mov    rax, qword ptr [rcx + 0x680]
  0x5ff785c mov    qword ptr [r8], rax
  0x5ff785f ret    
  0x5ff7860 mov    qword ptr [rsp + 8], rbx
  0x5ff7865 push   rbp
  0x5ff7866 push   rsi
  0x5ff7867 push   rdi
  0x5ff7868 sub    rsp, 0x40
  0x5ff786c xor    edi, edi
  0x5ff786e mov    rsi, r8
  0x5ff7871 mov    dword ptr [rsp + 0x70], edi
  0x5ff7875 mov    rbx, rdx
  0x5ff7878 mov    rbp, rcx
  0x5ff787b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff7880 mov    rcx, rbx
  0x5ff7883 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7887 je     0x5ff7899
  0x5ff7889 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff788d lea    r8, [rsp + 0x70]
  0x5ff7892 call   0x13e63e0
  0x5ff7897 jmp    0x5ff78b5
  0x5ff7899 mov    r8, qword ptr [rbx + 0x88]
  0x5ff78a0 lea    rdx, [rsp + 0x70]
  0x5ff78a5 mov    rax, qword ptr [r8 + 0x18]
  0x5ff78a9 mov    qword ptr [rbx + 0x88], rax
  0x5ff78b0 call   0x13e6410
  0x5ff78b5 mov    dword ptr [rsp + 0x68], edi
  0x5ff78b9 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff78be mov    rcx, rbx
  0x5ff78c1 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff78c5 je     0x5ff78d7
  0x5ff78c7 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff78cb lea    r8, [rsp + 0x68]
  0x5ff78d0 call   0x13e63e0
  0x5ff78d5 jmp    0x5ff78f3
  0x5ff78d7 mov    r8, qword ptr [rbx + 0x88]
  0x5ff78de lea    rdx, [rsp + 0x68]
  0x5ff78e3 mov    rax, qword ptr [r8 + 0x18]
  0x5ff78e7 mov    qword ptr [rbx + 0x88], rax
  0x5ff78ee call   0x13e6410
  0x5ff78f3 mov    rax, qword ptr [rbx + 0x20]
  0x5ff78f7 lea    rdx, [rsp + 0x20]
  0x5ff78fc mov    r9d, dword ptr [rsp + 0x68]
  0x5ff7901 test   rax, rax
  0x5ff7904 mov    r8d, dword ptr [rsp + 0x70]
  0x5ff7909 mov    rcx, rbp
  0x5ff790c setne  dil
  0x5ff7910 add    rdi, rax
  0x5ff7913 mov    qword ptr [rbx + 0x20], rdi
  0x5ff7917 call   0x5fe02c0  ; FN 0x5fe02c0 size=0x290
  0x5ff791c mov    rbx, qword ptr [rsp + 0x60]
  0x5ff7921 movups xmm0, xmmword ptr [rax]
  0x5ff7924 movups xmmword ptr [rsi], xmm0
  0x5ff7927 movsd  xmm1, qword ptr [rax + 0x10]
  0x5ff792c movsd  qword ptr [rsi + 0x10], xmm1
  0x5ff7931 add    rsp, 0x40
  0x5ff7935 pop    rdi
  0x5ff7936 pop    rsi
  0x5ff7937 pop    rbp
  0x5ff7938 ret    
  0x5ff7939 int3   
  0x5ff793a int3   
  0x5ff793b int3   
  0x5ff793c int3   
  0x5ff793d int3   
  0x5ff793e int3   
  0x5ff793f int3   
  0x5ff7940 mov    qword ptr [rsp + 8], rbx
  0x5ff7945 mov    qword ptr [rsp + 0x18], rsi
  0x5ff794a push   rdi
  0x5ff794b sub    rsp, 0x60
  0x5ff794f xor    edi, edi
  0x5ff7951 mov    rbx, rdx
  0x5ff7954 mov    qword ptr [rsp + 0x78], rdi
  0x5ff7959 mov    rsi, rcx
  0x5ff795c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5ff7961 mov    rcx, rbx
  0x5ff7964 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7968 je     0x5ff797a
  0x5ff796a mov    rdx, qword ptr [rbx + 0x18]
  0x5ff796e lea    r8, [rsp + 0x78]
  0x5ff7973 call   0x13e63e0
  0x5ff7978 jmp    0x5ff7996
  0x5ff797a mov    r8, qword ptr [rbx + 0x88]
  0x5ff7981 lea    rdx, [rsp + 0x78]
  0x5ff7986 mov    rax, qword ptr [r8 + 0x18]
  0x5ff798a mov    qword ptr [rbx + 0x88], rax
  0x5ff7991 call   0x13e6410
  0x5ff7996 mov    rcx, rbx
  0x5ff7999 mov    qword ptr [rsp + 0x20], rdi
  0x5ff799e mov    dword ptr [rsp + 0x28], edi
  0x5ff79a2 mov    qword ptr [rsp + 0x30], rdi
  0x5ff79a7 mov    byte ptr [rsp + 0x38], dil
  0x5ff79ac mov    qword ptr [rsp + 0x3c], rdi
  0x5ff79b1 mov    qword ptr [rsp + 0x44], rdi
  0x5ff79b6 mov    qword ptr [rsp + 0x50], rdi
  0x5ff79bb mov    qword ptr [rbx + 0x38], rdi
  0x5ff79bf mov    qword ptr [rbx + 0x40], rdi
  0x5ff79c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff79c7 je     0x5ff79d9
  0x5ff79c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff79cd lea    r8, [rsp + 0x20]
  0x5ff79d2 call   0x13e63e0
  0x5ff79d7 jmp    0x5ff79f5
  0x5ff79d9 mov    r8, qword ptr [rbx + 0x88]
  0x5ff79e0 lea    rdx, [rsp + 0x20]
  0x5ff79e5 mov    rax, qword ptr [r8 + 0x18]
  0x5ff79e9 mov    qword ptr [rbx + 0x88], rax
  0x5ff79f0 call   0x13e6410
  0x5ff79f5 mov    rax, qword ptr [rbx + 0x38]
  0x5ff79f9 lea    r8, [rsp + 0x20]
  0x5ff79fe mov    rdx, qword ptr [rsp + 0x78]
  0x5ff7a03 test   rax, rax
  0x5ff7a06 mov    rcx, rsi
  0x5ff7a09 cmovne r8, rax
  0x5ff7a0d mov    rax, qword ptr [rbx + 0x20]
  0x5ff7a11 test   rax, rax
  0x5ff7a14 setne  dil
  0x5ff7a18 add    rdi, rax
  0x5ff7a1b mov    qword ptr [rbx + 0x20], rdi
  0x5ff7a1f call   0x5fe2710  ; FN 0x5fe2710 size=0x22
  0x5ff7a24 mov    rbx, qword ptr [rsp + 0x70]
  0x5ff7a29 mov    rsi, qword ptr [rsp + 0x80]
  0x5ff7a31 add    rsp, 0x60
  0x5ff7a35 pop    rdi
  0x5ff7a36 ret    
  0x5ff7a37 int3   
  0x5ff7a38 int3   
  0x5ff7a39 int3   
  0x5ff7a3a int3   
  0x5ff7a3b int3   
  0x5ff7a3c int3   
  0x5ff7a3d int3   
  0x5ff7a3e int3   
  0x5ff7a3f int3   

