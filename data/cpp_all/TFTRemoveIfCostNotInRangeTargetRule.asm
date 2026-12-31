# TFTRemoveIfCostNotInRangeTargetRule.Apply
UFunction VA=0x7ff49308ca18  Func=0x7ff70ab10de0 (rva 0x6030de0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  CostRangeMinimum                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c IntProperty  CostRangeMaximum                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6030de0 size=0x244
  0x6030de0 mov    qword ptr [rsp + 8], rbx
  0x6030de5 mov    qword ptr [rsp + 0x18], rsi
  0x6030dea push   rbp
  0x6030deb push   rdi
  0x6030dec push   r14
  0x6030dee lea    rbp, [rsp - 0x47]
  0x6030df3 sub    rsp, 0xf0
  0x6030dfa mov    rax, qword ptr [rip + 0x478f33f]
  0x6030e01 xor    rax, rsp
  0x6030e04 mov    qword ptr [rbp + 0x37], rax
  0x6030e08 xor    edi, edi
  0x6030e0a mov    byte ptr [rbp + 0xf], 0
  0x6030e0e mov    qword ptr [rbp + 0x27], rdi
  0x6030e12 mov    rbx, rdx
  0x6030e15 mov    dword ptr [rbp + 0x2f], edi
  0x6030e18 mov    dword ptr [rbp + 0x33], 1
  0x6030e1f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6030e24 mov    rcx, rbx
  0x6030e27 cmp    qword ptr [rbx + 0x20], rdi
  0x6030e2b je     0x6030e3c
  0x6030e2d mov    rdx, qword ptr [rbx + 0x18]
  0x6030e31 lea    r8, [rbp + 0xf]
  0x6030e35 call   0x13e63e0
  0x6030e3a jmp    0x6030e57
  0x6030e3c mov    r8, qword ptr [rbx + 0x88]
  0x6030e43 lea    rdx, [rbp + 0xf]
  0x6030e47 mov    rax, qword ptr [r8 + 0x18]
  0x6030e4b mov    qword ptr [rbx + 0x88], rax
  0x6030e52 call   0x13e6410
  0x6030e57 mov    dword ptr [rbp - 0x65], edi
  0x6030e5a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6030e5f mov    rcx, rbx
  0x6030e62 cmp    qword ptr [rbx + 0x20], rdi
  0x6030e66 je     0x6030e77
  0x6030e68 mov    rdx, qword ptr [rbx + 0x18]
  0x6030e6c lea    r8, [rbp - 0x65]
  0x6030e70 call   0x13e63e0
  0x6030e75 jmp    0x6030e92
  0x6030e77 mov    r8, qword ptr [rbx + 0x88]
  0x6030e7e lea    rdx, [rbp - 0x65]
  0x6030e82 mov    rax, qword ptr [r8 + 0x18]
  0x6030e86 mov    qword ptr [rbx + 0x88], rax
  0x6030e8d call   0x13e6410
  0x6030e92 mov    dword ptr [rbp - 0x69], edi
  0x6030e95 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6030e9a mov    rcx, rbx
  0x6030e9d cmp    qword ptr [rbx + 0x20], rdi
  0x6030ea1 je     0x6030eb2
  0x6030ea3 mov    rdx, qword ptr [rbx + 0x18]
  0x6030ea7 lea    r8, [rbp - 0x69]
  0x6030eab call   0x13e63e0
  0x6030eb0 jmp    0x6030ecd
  0x6030eb2 mov    r8, qword ptr [rbx + 0x88]
  0x6030eb9 lea    rdx, [rbp - 0x69]
  0x6030ebd mov    rax, qword ptr [r8 + 0x18]
  0x6030ec1 mov    qword ptr [rbx + 0x88], rax
  0x6030ec8 call   0x13e6410
  0x6030ecd mov    rax, qword ptr [rbx + 0x20]
  0x6030ed1 mov    rcx, rdi
  0x6030ed4 mov    esi, dword ptr [rbp - 0x69]
  0x6030ed7 test   rax, rax
  0x6030eda mov    r14d, dword ptr [rbp - 0x65]
  0x6030ede setne  cl
  0x6030ee1 mov    qword ptr [rbp - 0x49], rdi
  0x6030ee5 add    rcx, rax
  0x6030ee8 lea    rdi, [rbp + 0x17]
  0x6030eec movzx  eax, byte ptr [rbp + 0xf]
  0x6030ef0 mov    byte ptr [rbp - 0x61], al
  0x6030ef3 mov    rax, qword ptr [rbp + 0x27]
  0x6030ef7 test   rax, rax
  0x6030efa mov    qword ptr [rbx + 0x20], rcx
  0x6030efe mov    ebx, dword ptr [rbp + 0x2f]
  0x6030f01 cmovne rdi, rax
  0x6030f05 mov    dword ptr [rbp - 0x41], ebx
  0x6030f08 test   ebx, ebx
  0x6030f0a jne    0x6030f15
  0x6030f0c mov    dword ptr [rbp - 0x3d], 1
  0x6030f13 jmp    0x6030f5a
  0x6030f15 lea    rax, [rbp - 0x3d]
  0x6030f19 xor    r9d, r9d
  0x6030f1c mov    qword ptr [rsp + 0x30], rax
  0x6030f21 mov    r8d, ebx
  0x6030f24 lea    rax, [rbp - 0x59]
  0x6030f28 mov    dword ptr [rsp + 0x28], ebx
  0x6030f2c mov    edx, 8
  0x6030f31 mov    qword ptr [rsp + 0x20], rax
  0x6030f36 mov    ecx, 0x10
  0x6030f3b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6030f40 mov    rax, qword ptr [rbp - 0x49]
  0x6030f44 lea    rcx, [rbp - 0x59]
  0x6030f48 test   rax, rax
  0x6030f4b mov    r8d, ebx
  0x6030f4e mov    rdx, rdi
  0x6030f51 cmovne rcx, rax
  0x6030f55 call   0x1096ea0
  0x6030f5a call   0x6001320  ; FN 0x6001320 size=0xae
  0x6030f5f lea    rdx, [rbp - 0x61]
  0x6030f63 mov    dword ptr [rbp - 0x39], r14d
  0x6030f67 lea    rcx, [rbp - 0x19]
  0x6030f6b mov    dword ptr [rbp - 0x35], esi
  0x6030f6e mov    rax, qword ptr [rax + 0x18]
  0x6030f72 mov    qword ptr [rbp - 0x31], rax
  0x6030f76 lea    rax, [rbp - 0x39]
  0x6030f7a mov    qword ptr [rbp - 0x21], rax
  0x6030f7e lea    rax, [rip - 0x1c305]
  0x6030f85 mov    qword ptr [rbp - 0x29], rax
  0x6030f89 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6030f8e lea    rdx, [rbp - 0x29]
  0x6030f92 mov    rcx, rax
  0x6030f95 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6030f9a mov    rax, qword ptr [rbp - 0x49]
  0x6030f9e lea    rcx, [rbp - 0x59]
  0x6030fa2 mov    edx, dword ptr [rbp - 0x41]
  0x6030fa5 test   rax, rax
  0x6030fa8 cmovne rcx, rax
  0x6030fac call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6030fb1 mov    rcx, qword ptr [rbp - 0x49]
  0x6030fb5 test   rcx, rcx
  0x6030fb8 je     0x6030fbf
  0x6030fba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6030fbf mov    rax, qword ptr [rbp + 0x27]
  0x6030fc3 lea    rcx, [rbp + 0x17]
  0x6030fc7 mov    edx, dword ptr [rbp + 0x2f]
  0x6030fca test   rax, rax
  0x6030fcd cmovne rcx, rax
  0x6030fd1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6030fd6 mov    rcx, qword ptr [rbp + 0x27]
  0x6030fda test   rcx, rcx
  0x6030fdd je     0x6030fe4
  0x6030fdf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6030fe4 mov    rcx, qword ptr [rbp + 0x37]
  0x6030fe8 xor    rcx, rsp
  0x6030feb call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6030ff0 lea    r11, [rsp + 0xf0]
  0x6030ff8 mov    rbx, qword ptr [r11 + 0x20]
  0x6030ffc mov    rsi, qword ptr [r11 + 0x30]
  0x6031000 mov    rsp, r11
  0x6031003 pop    r14
  0x6031005 pop    rdi
  0x6031006 pop    rbp
  0x6031007 ret    
  0x6031008 int3   
  0x6031009 int3   
  0x603100a int3   
  0x603100b int3   
  0x603100c int3   
  0x603100d int3   
  0x603100e int3   
  0x603100f int3   
  0x6031010 mov    rax, rsp
  0x6031013 mov    qword ptr [rax + 8], rbx
  0x6031017 mov    qword ptr [rax + 0x18], rdi
  0x603101b push   rbp
  0x603101c lea    rbp, [rax - 0x58]

