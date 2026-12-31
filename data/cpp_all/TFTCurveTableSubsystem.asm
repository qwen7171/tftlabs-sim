# TFTCurveTableSubsystem.EvaluateCurveWithoutOverride
UFunction VA=0x7ff4930a5598  Func=0x7ff70ac558d0 (rva 0x61758d0)
# param off=0x00 ObjectProperty CurveTable                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic CurveTable
# param off=0x08 NameProperty RowName                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 FloatProperty Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 FloatProperty OutValue                           Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61758d0 size=0x289
  0x61758d0 mov    qword ptr [rsp + 8], rbx
  0x61758d5 push   rbp
  0x61758d6 push   rsi
  0x61758d7 push   rdi
  0x61758d8 sub    rsp, 0x40
  0x61758dc xor    edi, edi
  0x61758de movaps xmmword ptr [rsp + 0x30], xmm6
  0x61758e3 mov    qword ptr [rsp + 0x20], rdi
  0x61758e8 mov    rsi, r8
  0x61758eb mov    rbx, rdx
  0x61758ee call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61758f3 mov    rcx, rbx
  0x61758f6 cmp    qword ptr [rbx + 0x20], rdi
  0x61758fa je     0x617590c
  0x61758fc mov    rdx, qword ptr [rbx + 0x18]
  0x6175900 lea    r8, [rsp + 0x20]
  0x6175905 call   0x13e63e0
  0x617590a jmp    0x6175928
  0x617590c mov    r8, qword ptr [rbx + 0x88]
  0x6175913 lea    rdx, [rsp + 0x20]
  0x6175918 mov    rax, qword ptr [r8 + 0x18]
  0x617591c mov    qword ptr [rbx + 0x88], rax
  0x6175923 call   0x13e6410
  0x6175928 mov    qword ptr [rsp + 0x78], rdi
  0x617592d call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x6175932 mov    rcx, rbx
  0x6175935 cmp    qword ptr [rbx + 0x20], rdi
  0x6175939 je     0x617594b
  0x617593b mov    rdx, qword ptr [rbx + 0x18]
  0x617593f lea    r8, [rsp + 0x78]
  0x6175944 call   0x13e63e0
  0x6175949 jmp    0x6175967
  0x617594b mov    r8, qword ptr [rbx + 0x88]
  0x6175952 lea    rdx, [rsp + 0x78]
  0x6175957 mov    rax, qword ptr [r8 + 0x18]
  0x617595b mov    qword ptr [rbx + 0x88], rax
  0x6175962 call   0x13e6410
  0x6175967 mov    dword ptr [rsp + 0x70], edi
  0x617596b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6175970 mov    rcx, rbx
  0x6175973 cmp    qword ptr [rbx + 0x20], rdi
  0x6175977 je     0x6175989
  0x6175979 mov    rdx, qword ptr [rbx + 0x18]
  0x617597d lea    r8, [rsp + 0x70]
  0x6175982 call   0x13e63e0
  0x6175987 jmp    0x61759a5
  0x6175989 mov    r8, qword ptr [rbx + 0x88]
  0x6175990 lea    rdx, [rsp + 0x70]
  0x6175995 mov    rax, qword ptr [r8 + 0x18]
  0x6175999 mov    qword ptr [rbx + 0x88], rax
  0x61759a0 call   0x13e6410
  0x61759a5 mov    rcx, rbx
  0x61759a8 mov    dword ptr [rsp + 0x68], edi
  0x61759ac mov    qword ptr [rbx + 0x38], rdi
  0x61759b0 mov    qword ptr [rbx + 0x40], rdi
  0x61759b4 cmp    qword ptr [rbx + 0x20], rdi
  0x61759b8 je     0x61759ca
  0x61759ba mov    rdx, qword ptr [rbx + 0x18]
  0x61759be lea    r8, [rsp + 0x68]
  0x61759c3 call   0x13e63e0
  0x61759c8 jmp    0x61759e6
  0x61759ca mov    r8, qword ptr [rbx + 0x88]
  0x61759d1 lea    rdx, [rsp + 0x68]
  0x61759d6 mov    rax, qword ptr [r8 + 0x18]
  0x61759da mov    qword ptr [rbx + 0x88], rax
  0x61759e1 call   0x13e6410
  0x61759e6 mov    rax, qword ptr [rbx + 0x38]
  0x61759ea lea    rbp, [rsp + 0x68]
  0x61759ef mov    rcx, qword ptr [rsp + 0x20]
  0x61759f4 test   rax, rax
  0x61759f7 movss  xmm6, dword ptr [rsp + 0x70]
  0x61759fd cmovne rbp, rax
  0x6175a01 mov    rax, qword ptr [rbx + 0x20]
  0x6175a05 test   rax, rax
  0x6175a08 setne  dil
  0x6175a0c add    rdi, rax
  0x6175a0f mov    qword ptr [rbx + 0x20], rdi
  0x6175a13 test   rcx, rcx
  0x6175a16 je     0x6175a4c
  0x6175a18 mov    rdx, qword ptr [rsp + 0x78]
  0x6175a1d add    rcx, 0x30
  0x6175a21 call   0x1357a00  ; FN 0x1357a00 size=0x8d
  0x6175a26 test   rax, rax
  0x6175a29 je     0x6175a4c
  0x6175a2b mov    rcx, qword ptr [rax]
  0x6175a2e test   rcx, rcx
  0x6175a31 je     0x6175a4c
  0x6175a33 mov    rax, qword ptr [rcx]
  0x6175a36 xorps  xmm2, xmm2
  0x6175a39 movaps xmm1, xmm6
  0x6175a3c call   qword ptr [rax + 0x88]
  0x6175a42 movss  dword ptr [rbp], xmm0
  0x6175a47 mov    byte ptr [rsi], 1
  0x6175a4a jmp    0x6175a4f
  0x6175a4c mov    byte ptr [rsi], 0
  0x6175a4f mov    rbx, qword ptr [rsp + 0x60]
  0x6175a54 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x6175a59 add    rsp, 0x40
  0x6175a5d pop    rdi
  0x6175a5e pop    rsi
  0x6175a5f pop    rbp
  0x6175a60 ret    
  0x6175a61 int3   
  0x6175a62 int3   
  0x6175a63 int3   
  0x6175a64 int3   
  0x6175a65 int3   
  0x6175a66 int3   
  0x6175a67 int3   
  0x6175a68 int3   
  0x6175a69 int3   
  0x6175a6a int3   
  0x6175a6b int3   
  0x6175a6c int3   
  0x6175a6d int3   
  0x6175a6e int3   
  0x6175a6f int3   
  0x6175a70 mov    r11, rsp
  0x6175a73 sub    rsp, 0x78
  0x6175a77 mov    rax, qword ptr [rip + 0x49d0d62]
  0x6175a7e test   rax, rax
  0x6175a81 jne    0x6175b19
  0x6175a87 lea    rax, [rip - 0x514513e]
  0x6175a8e mov    qword ptr [r11 + 8], rax
  0x6175a92 lea    r9, [rip + 0x34c7]  ; float=0.000112778
  0x6175a99 lea    rax, [rip - 0x4f01f00]
  0x6175aa0 mov    qword ptr [r11 - 0x10], rax
  0x6175aa4 lea    r8, [rip + 0x49d0d35]
  0x6175aab lea    rax, [rip - 0xb61562]
  0x6175ab2 mov    qword ptr [r11 - 0x18], rax
  0x6175ab6 lea    rdx, [rip + 0x3437613]
  0x6175abd lea    rax, [r11 + 8]
  0x6175ac1 mov    qword ptr [r11 - 0x20], rax
  0x6175ac5 lea    rcx, [rip + 0x3436874]
  0x6175acc lea    rax, [rip - 0x51511e3]
  0x6175ad3 mov    qword ptr [r11 - 0x28], rax
  0x6175ad7 lea    rax, [rip + 0x7a2]
  0x6175ade mov    qword ptr [r11 - 0x30], rax
  0x6175ae2 lea    rax, [rip + 0x1a4ee47]
  0x6175ae9 mov    qword ptr [r11 - 0x38], rax
  0x6175aed mov    qword ptr [r11 - 0x40], 0
  0x6175af5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x6175afd mov    dword ptr [rsp + 0x28], 8
  0x6175b05 mov    dword ptr [rsp + 0x20], 0x1a8
  0x6175b0d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6175b12 mov    rax, qword ptr [rip + 0x49d0cc7]
  0x6175b19 add    rsp, 0x78
  0x6175b1d ret    
  0x6175b1e int3   
  0x6175b1f int3   
  0x6175b20 mov    qword ptr [rsp + 0x10], rbx
  0x6175b25 mov    qword ptr [rsp + 0x18], rbp
  0x6175b2a push   rsi
  0x6175b2b push   rdi
  0x6175b2c push   r14
  0x6175b2e sub    rsp, 0x30
  0x6175b32 mov    rdi, r8
  0x6175b35 lea    rbx, [rip + 0x45adc34]
  0x6175b3c mov    rbp, rdx
  0x6175b3f lea    rsi, [rip + 0x45adc3a]
  0x6175b46 mov    r14, rcx
  0x6175b49 nop    dword ptr [rax]
  0x6175b50 mov    rax, qword ptr [rbx]
  0x6175b53 lea    rdx, [rsp + 0x20]

