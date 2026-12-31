# TFTAddAllAlliesTargetRule.Apply
UFunction VA=0x7ff493086e38  Func=0x7ff70ab09e80 (rva 0x6029e80)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bIncludeDead                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2a BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x6029e80 size=0x309
  0x6029e80 mov    qword ptr [rsp + 8], rbx
  0x6029e85 mov    qword ptr [rsp + 0x18], rsi
  0x6029e8a push   rbp
  0x6029e8b push   rdi
  0x6029e8c push   r12
  0x6029e8e push   r14
  0x6029e90 push   r15
  0x6029e92 lea    rbp, [rsp - 0x37]
  0x6029e97 sub    rsp, 0xf0
  0x6029e9e mov    rax, qword ptr [rip + 0x479629b]
  0x6029ea5 xor    rax, rsp
  0x6029ea8 mov    qword ptr [rbp + 0x2f], rax
  0x6029eac xor    edi, edi
  0x6029eae mov    byte ptr [rbp + 7], 0
  0x6029eb2 mov    qword ptr [rbp + 0x1f], rdi
  0x6029eb6 mov    rbx, rdx
  0x6029eb9 mov    dword ptr [rbp + 0x27], edi
  0x6029ebc mov    dword ptr [rbp + 0x2b], 1
  0x6029ec3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6029ec8 mov    rcx, rbx
  0x6029ecb cmp    qword ptr [rbx + 0x20], rdi
  0x6029ecf je     0x6029ee0
  0x6029ed1 mov    rdx, qword ptr [rbx + 0x18]
  0x6029ed5 lea    r8, [rbp + 7]
  0x6029ed9 call   0x13e63e0
  0x6029ede jmp    0x6029efb
  0x6029ee0 mov    r8, qword ptr [rbx + 0x88]
  0x6029ee7 lea    rdx, [rbp + 7]
  0x6029eeb mov    rax, qword ptr [r8 + 0x18]
  0x6029eef mov    qword ptr [rbx + 0x88], rax
  0x6029ef6 call   0x13e6410
  0x6029efb mov    dword ptr [rbp - 0x75], edi
  0x6029efe call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6029f03 mov    rcx, rbx
  0x6029f06 cmp    qword ptr [rbx + 0x20], rdi
  0x6029f0a je     0x6029f1b
  0x6029f0c mov    rdx, qword ptr [rbx + 0x18]
  0x6029f10 lea    r8, [rbp - 0x75]
  0x6029f14 call   0x13e63e0
  0x6029f19 jmp    0x6029f36
  0x6029f1b mov    r8, qword ptr [rbx + 0x88]
  0x6029f22 lea    rdx, [rbp - 0x75]
  0x6029f26 mov    rax, qword ptr [r8 + 0x18]
  0x6029f2a mov    qword ptr [rbx + 0x88], rax
  0x6029f31 call   0x13e6410
  0x6029f36 cmp    dword ptr [rbp - 0x75], edi
  0x6029f39 mov    dword ptr [rbp - 0x71], edi
  0x6029f3c setne  r12b
  0x6029f40 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6029f45 mov    rcx, rbx
  0x6029f48 cmp    qword ptr [rbx + 0x20], rdi
  0x6029f4c je     0x6029f5d
  0x6029f4e mov    rdx, qword ptr [rbx + 0x18]
  0x6029f52 lea    r8, [rbp - 0x71]
  0x6029f56 call   0x13e63e0
  0x6029f5b jmp    0x6029f78
  0x6029f5d mov    r8, qword ptr [rbx + 0x88]
  0x6029f64 lea    rdx, [rbp - 0x71]
  0x6029f68 mov    rax, qword ptr [r8 + 0x18]
  0x6029f6c mov    qword ptr [rbx + 0x88], rax
  0x6029f73 call   0x13e6410
  0x6029f78 cmp    dword ptr [rbp - 0x71], edi
  0x6029f7b mov    dword ptr [rbp - 0x6d], edi
  0x6029f7e setne  r15b
  0x6029f82 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6029f87 mov    rcx, rbx
  0x6029f8a cmp    qword ptr [rbx + 0x20], rdi
  0x6029f8e je     0x6029f9f
  0x6029f90 mov    rdx, qword ptr [rbx + 0x18]
  0x6029f94 lea    r8, [rbp - 0x6d]
  0x6029f98 call   0x13e63e0
  0x6029f9d jmp    0x6029fba
  0x6029f9f mov    r8, qword ptr [rbx + 0x88]
  0x6029fa6 lea    rdx, [rbp - 0x6d]
  0x6029faa mov    rax, qword ptr [r8 + 0x18]
  0x6029fae mov    qword ptr [rbx + 0x88], rax
  0x6029fb5 call   0x13e6410
  0x6029fba cmp    dword ptr [rbp - 0x6d], edi
  0x6029fbd mov    rcx, rbx
  0x6029fc0 mov    qword ptr [rbp - 0x69], rdi
  0x6029fc4 setne  r14b
  0x6029fc8 mov    qword ptr [rbp - 0x61], rdi
  0x6029fcc mov    qword ptr [rbx + 0x38], rdi
  0x6029fd0 mov    qword ptr [rbx + 0x40], rdi
  0x6029fd4 cmp    qword ptr [rbx + 0x20], rdi
  0x6029fd8 je     0x6029fe9
  0x6029fda mov    rdx, qword ptr [rbx + 0x18]
  0x6029fde lea    r8, [rbp - 0x69]
  0x6029fe2 call   0x13e63e0
  0x6029fe7 jmp    0x602a004
  0x6029fe9 mov    r8, qword ptr [rbx + 0x88]
  0x6029ff0 lea    rdx, [rbp - 0x69]
  0x6029ff4 mov    rax, qword ptr [r8 + 0x18]
  0x6029ff8 mov    qword ptr [rbx + 0x88], rax
  0x6029fff call   0x13e6410
  0x602a004 mov    rax, qword ptr [rbx + 0x38]
  0x602a008 lea    rsi, [rbp - 0x69]
  0x602a00c test   rax, rax
  0x602a00f mov    qword ptr [rbp - 0x41], rdi
  0x602a013 mov    rcx, rdi
  0x602a016 lea    rdi, [rbp + 0xf]
  0x602a01a cmovne rsi, rax
  0x602a01e mov    rax, qword ptr [rbx + 0x20]
  0x602a022 test   rax, rax
  0x602a025 setne  cl
  0x602a028 add    rcx, rax
  0x602a02b movzx  eax, byte ptr [rbp + 7]
  0x602a02f mov    byte ptr [rbp - 0x59], al
  0x602a032 mov    rax, qword ptr [rbp + 0x1f]
  0x602a036 test   rax, rax
  0x602a039 mov    qword ptr [rbx + 0x20], rcx
  0x602a03d mov    ebx, dword ptr [rbp + 0x27]
  0x602a040 cmovne rdi, rax
  0x602a044 mov    dword ptr [rbp - 0x39], ebx
  0x602a047 test   ebx, ebx
  0x602a049 jne    0x602a054
  0x602a04b mov    dword ptr [rbp - 0x35], 1
  0x602a052 jmp    0x602a099
  0x602a054 lea    rax, [rbp - 0x35]
  0x602a058 xor    r9d, r9d
  0x602a05b mov    qword ptr [rsp + 0x30], rax
  0x602a060 mov    r8d, ebx
  0x602a063 lea    rax, [rbp - 0x51]
  0x602a067 mov    dword ptr [rsp + 0x28], ebx
  0x602a06b mov    edx, 8
  0x602a070 mov    qword ptr [rsp + 0x20], rax
  0x602a075 mov    ecx, 0x10
  0x602a07a call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602a07f mov    rax, qword ptr [rbp - 0x41]
  0x602a083 lea    rcx, [rbp - 0x51]
  0x602a087 test   rax, rax
  0x602a08a mov    r8d, ebx
  0x602a08d mov    rdx, rdi
  0x602a090 cmovne rcx, rax
  0x602a094 call   0x1096ea0
  0x602a099 lea    rax, [rbp - 0x79]
  0x602a09d mov    byte ptr [rbp - 0x79], r12b
  0x602a0a1 mov    qword ptr [rbp - 0x29], rax
  0x602a0a5 lea    rax, [rip - 0x1614c]
  0x602a0ac mov    qword ptr [rbp - 0x31], rax
  0x602a0b0 mov    byte ptr [rbp - 0x78], r15b
  0x602a0b4 call   0x5fff670  ; FN 0x5fff670 size=0xae
  0x602a0b9 lea    rdx, [rbp - 0x59]
  0x602a0bd lea    rcx, [rbp - 0x21]
  0x602a0c1 mov    rbx, qword ptr [rax + 0x18]
  0x602a0c5 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602a0ca lea    rcx, [rbp - 0x31]
  0x602a0ce mov    r9, rbx
  0x602a0d1 mov    qword ptr [rsp + 0x20], rcx
  0x602a0d6 mov    r8, rsi
  0x602a0d9 mov    rcx, rax
  0x602a0dc movzx  edx, r14b
  0x602a0e0 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602a0e5 mov    rax, qword ptr [rbp - 0x41]
  0x602a0e9 lea    rcx, [rbp - 0x51]
  0x602a0ed mov    edx, dword ptr [rbp - 0x39]
  0x602a0f0 test   rax, rax
  0x602a0f3 cmovne rcx, rax
  0x602a0f7 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a0fc mov    rcx, qword ptr [rbp - 0x41]
  0x602a100 test   rcx, rcx
  0x602a103 je     0x602a10a
  0x602a105 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a10a mov    edx, dword ptr [rbp - 0x61]
  0x602a10d mov    rcx, qword ptr [rbp - 0x69]
  0x602a111 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602a116 mov    rcx, qword ptr [rbp - 0x69]
  0x602a11a test   rcx, rcx
  0x602a11d je     0x602a124
  0x602a11f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a124 mov    rax, qword ptr [rbp + 0x1f]
  0x602a128 lea    rcx, [rbp + 0xf]
  0x602a12c mov    edx, dword ptr [rbp + 0x27]
  0x602a12f test   rax, rax
  0x602a132 cmovne rcx, rax
  0x602a136 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a13b mov    rcx, qword ptr [rbp + 0x1f]
  0x602a13f test   rcx, rcx
  0x602a142 je     0x602a149
  0x602a144 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a149 mov    rcx, qword ptr [rbp + 0x2f]
  0x602a14d xor    rcx, rsp
  0x602a150 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602a155 lea    r11, [rsp + 0xf0]
  0x602a15d mov    rbx, qword ptr [r11 + 0x30]
  0x602a161 mov    rsi, qword ptr [r11 + 0x40]
  0x602a165 mov    rsp, r11
  0x602a168 pop    r15
  0x602a16a pop    r14
  0x602a16c pop    r12
  0x602a16e pop    rdi
  0x602a16f pop    rbp
  0x602a170 ret    
  0x602a171 int3   
  0x602a172 int3   
  0x602a173 int3   
  0x602a174 int3   
  0x602a175 int3   
  0x602a176 int3   
  0x602a177 int3   
  0x602a178 int3   
  0x602a179 int3   
  0x602a17a int3   
  0x602a17b int3   
  0x602a17c int3   
  0x602a17d int3   
  0x602a17e int3   
  0x602a17f int3   
  0x602a180 mov    qword ptr [rsp + 8], rbx

