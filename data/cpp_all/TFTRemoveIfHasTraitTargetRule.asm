# TFTRemoveIfHasTraitTargetRule.Apply
UFunction VA=0x7ff493089218  Func=0x7ff70ab11ec0 (rva 0x6031ec0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x6031ec0 size=0x1f9
  0x6031ec0 mov    qword ptr [rsp + 8], rbx
  0x6031ec5 mov    qword ptr [rsp + 0x18], rsi
  0x6031eca mov    qword ptr [rsp + 0x20], rdi
  0x6031ecf push   rbp
  0x6031ed0 lea    rbp, [rsp - 0x57]
  0x6031ed5 sub    rsp, 0xe0
  0x6031edc mov    rax, qword ptr [rip + 0x478e25d]
  0x6031ee3 xor    rax, rsp
  0x6031ee6 mov    qword ptr [rbp + 0x4f], rax
  0x6031eea xor    edi, edi
  0x6031eec mov    byte ptr [rbp + 0x27], 0
  0x6031ef0 mov    qword ptr [rbp + 0x3f], rdi
  0x6031ef4 mov    rbx, rdx
  0x6031ef7 mov    dword ptr [rbp + 0x47], edi
  0x6031efa mov    dword ptr [rbp + 0x4b], 1
  0x6031f01 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6031f06 mov    rcx, rbx
  0x6031f09 cmp    qword ptr [rbx + 0x20], rdi
  0x6031f0d je     0x6031f1e
  0x6031f0f mov    rdx, qword ptr [rbx + 0x18]
  0x6031f13 lea    r8, [rbp + 0x27]
  0x6031f17 call   0x13e63e0
  0x6031f1c jmp    0x6031f39
  0x6031f1e mov    r8, qword ptr [rbx + 0x88]
  0x6031f25 lea    rdx, [rbp + 0x27]
  0x6031f29 mov    rax, qword ptr [r8 + 0x18]
  0x6031f2d mov    qword ptr [rbx + 0x88], rax
  0x6031f34 call   0x13e6410
  0x6031f39 mov    qword ptr [rbp - 0x49], rdi
  0x6031f3d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6031f42 mov    rcx, rbx
  0x6031f45 cmp    qword ptr [rbx + 0x20], rdi
  0x6031f49 je     0x6031f5a
  0x6031f4b mov    rdx, qword ptr [rbx + 0x18]
  0x6031f4f lea    r8, [rbp - 0x49]
  0x6031f53 call   0x13e63e0
  0x6031f58 jmp    0x6031f75
  0x6031f5a mov    r8, qword ptr [rbx + 0x88]
  0x6031f61 lea    rdx, [rbp - 0x49]
  0x6031f65 mov    rax, qword ptr [r8 + 0x18]
  0x6031f69 mov    qword ptr [rbx + 0x88], rax
  0x6031f70 call   0x13e6410
  0x6031f75 mov    rax, qword ptr [rbx + 0x20]
  0x6031f79 mov    rcx, rdi
  0x6031f7c mov    rsi, qword ptr [rbp - 0x49]
  0x6031f80 test   rax, rax
  0x6031f83 mov    qword ptr [rbp - 0x29], rdi
  0x6031f87 lea    rdi, [rbp + 0x2f]
  0x6031f8b setne  cl
  0x6031f8e add    rcx, rax
  0x6031f91 movzx  eax, byte ptr [rbp + 0x27]
  0x6031f95 mov    byte ptr [rbp - 0x41], al
  0x6031f98 mov    rax, qword ptr [rbp + 0x3f]
  0x6031f9c test   rax, rax
  0x6031f9f mov    qword ptr [rbx + 0x20], rcx
  0x6031fa3 mov    ebx, dword ptr [rbp + 0x47]
  0x6031fa6 cmovne rdi, rax
  0x6031faa mov    dword ptr [rbp - 0x21], ebx
  0x6031fad test   ebx, ebx
  0x6031faf jne    0x6031fba
  0x6031fb1 mov    dword ptr [rbp - 0x1d], 1
  0x6031fb8 jmp    0x6031fff
  0x6031fba lea    rax, [rbp - 0x1d]
  0x6031fbe xor    r9d, r9d
  0x6031fc1 mov    qword ptr [rsp + 0x30], rax
  0x6031fc6 mov    r8d, ebx
  0x6031fc9 lea    rax, [rbp - 0x39]
  0x6031fcd mov    dword ptr [rsp + 0x28], ebx
  0x6031fd1 mov    edx, 8
  0x6031fd6 mov    qword ptr [rsp + 0x20], rax
  0x6031fdb mov    ecx, 0x10
  0x6031fe0 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6031fe5 mov    rax, qword ptr [rbp - 0x29]
  0x6031fe9 lea    rcx, [rbp - 0x39]
  0x6031fed test   rax, rax
  0x6031ff0 mov    r8d, ebx
  0x6031ff3 mov    rdx, rdi
  0x6031ff6 cmovne rcx, rax
  0x6031ffa call   0x1096ea0
  0x6031fff lea    rax, [rbp - 0x19]
  0x6032003 mov    qword ptr [rbp - 0x19], rsi
  0x6032007 mov    qword ptr [rbp - 9], rax
  0x603200b lea    rdx, [rbp - 0x41]
  0x603200f lea    rax, [rip - 0x1d176]
  0x6032016 lea    rcx, [rbp - 1]
  0x603201a mov    qword ptr [rbp - 0x11], rax
  0x603201e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6032023 lea    rdx, [rbp - 0x11]
  0x6032027 mov    rcx, rax
  0x603202a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x603202f mov    rax, qword ptr [rbp - 0x29]
  0x6032033 lea    rcx, [rbp - 0x39]
  0x6032037 mov    edx, dword ptr [rbp - 0x21]
  0x603203a test   rax, rax
  0x603203d cmovne rcx, rax
  0x6032041 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032046 mov    rcx, qword ptr [rbp - 0x29]
  0x603204a test   rcx, rcx
  0x603204d je     0x6032054
  0x603204f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032054 mov    rax, qword ptr [rbp + 0x3f]
  0x6032058 lea    rcx, [rbp + 0x2f]
  0x603205c mov    edx, dword ptr [rbp + 0x47]
  0x603205f test   rax, rax
  0x6032062 cmovne rcx, rax
  0x6032066 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603206b mov    rcx, qword ptr [rbp + 0x3f]
  0x603206f test   rcx, rcx
  0x6032072 je     0x6032079
  0x6032074 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032079 mov    rcx, qword ptr [rbp + 0x4f]
  0x603207d xor    rcx, rsp
  0x6032080 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6032085 lea    r11, [rsp + 0xe0]
  0x603208d mov    rbx, qword ptr [r11 + 0x10]
  0x6032091 mov    rsi, qword ptr [r11 + 0x20]
  0x6032095 mov    rdi, qword ptr [r11 + 0x28]
  0x6032099 mov    rsp, r11
  0x603209c pop    rbp
  0x603209d ret    
  0x603209e int3   
  0x603209f int3   
  0x60320a0 mov    qword ptr [rsp + 8], rbx
  0x60320a5 mov    qword ptr [rsp + 0x18], rsi
  0x60320aa push   rbp
  0x60320ab push   rdi
  0x60320ac push   r14
  0x60320ae lea    rbp, [rsp - 0x30]

