# TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase
UFunction VA=0x7ff40ee39bd8  Func=0x7ff746ba7d40 (rva 0x5e37d40, size 0x2d5)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 FloatProperty Time                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x0c EnumProperty Phase                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x0d BoolProperty bTriggerAfterTime                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x0e BoolProperty bTriggerTimeFromEnd              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5e37d40 size=0x2d5
  0x5e37d40 mov    qword ptr [rsp + 8], rbx
  0x5e37d45 push   rbp
  0x5e37d46 push   rsi
  0x5e37d47 push   rdi
  0x5e37d48 push   r12
  0x5e37d4a push   r13
  0x5e37d4c push   r14
  0x5e37d4e push   r15
  0x5e37d50 lea    rbp, [rsp - 0x27]
  0x5e37d55 sub    rsp, 0xe0
  0x5e37d5c movaps xmmword ptr [rsp + 0xd0], xmm6
  0x5e37d64 mov    rax, qword ptr [rip + 0x49883d5]
  0x5e37d6b xor    rax, rsp
  0x5e37d6e mov    qword ptr [rbp + 7], rax
  0x5e37d72 xor    r12d, r12d
  0x5e37d75 mov    r13, r8
  0x5e37d78 mov    qword ptr [rsp + 0x30], r12
  0x5e37d7d mov    rbx, rdx
  0x5e37d80 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5e37d85 lea    rdi, [rbx + 0x88]
  0x5e37d8c mov    rcx, rbx
  0x5e37d8f cmp    qword ptr [rbx + 0x20], r12
  0x5e37d93 je     0x5e37da5
  0x5e37d95 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37d99 lea    r8, [rsp + 0x30]
  0x5e37d9e call   0x13e63e0  ; -> 0x13e63e0
  0x5e37da3 jmp    0x5e37db9  ; -> 0x5e37db9
  0x5e37da5 mov    r8, qword ptr [rdi]
  0x5e37da8 lea    rdx, [rsp + 0x30]
  0x5e37dad mov    rax, qword ptr [r8 + 0x18]
  0x5e37db1 mov    qword ptr [rdi], rax
  0x5e37db4 call   0x13e6410  ; -> 0x13e6410
  0x5e37db9 mov    dword ptr [rsp + 0x2c], r12d
  0x5e37dbe call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x5e37dc3 mov    rcx, rbx
  0x5e37dc6 cmp    qword ptr [rbx + 0x20], r12
  0x5e37dca je     0x5e37ddc
  0x5e37dcc mov    rdx, qword ptr [rbx + 0x18]
  0x5e37dd0 lea    r8, [rsp + 0x2c]
  0x5e37dd5 call   0x13e63e0  ; -> 0x13e63e0
  0x5e37dda jmp    0x5e37df0  ; -> 0x5e37df0
  0x5e37ddc mov    r8, qword ptr [rdi]
  0x5e37ddf lea    rdx, [rsp + 0x2c]
  0x5e37de4 mov    rax, qword ptr [r8 + 0x18]
  0x5e37de8 mov    qword ptr [rdi], rax
  0x5e37deb call   0x13e6410  ; -> 0x13e6410
  0x5e37df0 mov    byte ptr [rsp + 0x20], r12b
  0x5e37df5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e37dfa mov    rcx, rbx
  0x5e37dfd cmp    qword ptr [rbx + 0x20], r12
  0x5e37e01 je     0x5e37e13
  0x5e37e03 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37e07 lea    r8, [rsp + 0x20]
  0x5e37e0c call   0x13e63e0  ; -> 0x13e63e0
  0x5e37e11 jmp    0x5e37e27  ; -> 0x5e37e27
  0x5e37e13 mov    r8, qword ptr [rdi]
  0x5e37e16 lea    rdx, [rsp + 0x20]
  0x5e37e1b mov    rax, qword ptr [r8 + 0x18]
  0x5e37e1f mov    qword ptr [rdi], rax
  0x5e37e22 call   0x13e6410  ; -> 0x13e6410
  0x5e37e27 mov    dword ptr [rsp + 0x24], r12d
  0x5e37e2c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5e37e31 mov    rcx, rbx
  0x5e37e34 cmp    qword ptr [rbx + 0x20], r12
  0x5e37e38 je     0x5e37e4a
  0x5e37e3a mov    rdx, qword ptr [rbx + 0x18]
  0x5e37e3e lea    r8, [rsp + 0x24]
  0x5e37e43 call   0x13e63e0  ; -> 0x13e63e0
  0x5e37e48 jmp    0x5e37e5e  ; -> 0x5e37e5e
  0x5e37e4a mov    r8, qword ptr [rdi]
  0x5e37e4d lea    rdx, [rsp + 0x24]
  0x5e37e52 mov    rax, qword ptr [r8 + 0x18]
  0x5e37e56 mov    qword ptr [rdi], rax
  0x5e37e59 call   0x13e6410  ; -> 0x13e6410
  0x5e37e5e cmp    dword ptr [rsp + 0x24], r12d
  0x5e37e63 mov    dword ptr [rsp + 0x28], r12d
  0x5e37e68 setne  r14b
  0x5e37e6c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5e37e71 mov    rcx, rbx
  0x5e37e74 cmp    qword ptr [rbx + 0x20], r12
  0x5e37e78 je     0x5e37e8a
  0x5e37e7a mov    rdx, qword ptr [rbx + 0x18]
  0x5e37e7e lea    r8, [rsp + 0x28]
  0x5e37e83 call   0x13e63e0  ; -> 0x13e63e0
  0x5e37e88 jmp    0x5e37e9e  ; -> 0x5e37e9e
  0x5e37e8a mov    r8, qword ptr [rdi]
  0x5e37e8d lea    rdx, [rsp + 0x28]
  0x5e37e92 mov    rax, qword ptr [r8 + 0x18]
  0x5e37e96 mov    qword ptr [rdi], rax
  0x5e37e99 call   0x13e6410  ; -> 0x13e6410
  0x5e37e9e cmp    dword ptr [rsp + 0x28], r12d
  0x5e37ea3 mov    rcx, r12
  0x5e37ea6 mov    rax, qword ptr [rbx + 0x20]
  0x5e37eaa mov    rsi, qword ptr [rsp + 0x30]
  0x5e37eaf setne  r15b
  0x5e37eb3 movzx  r12d, byte ptr [rsp + 0x20]
  0x5e37eb9 test   rax, rax
  0x5e37ebc movss  xmm6, dword ptr [rsp + 0x2c]
  0x5e37ec2 setne  cl
  0x5e37ec5 add    rcx, rax
  0x5e37ec8 mov    qword ptr [rbx + 0x20], rcx
  0x5e37ecc test   rsi, rsi
  0x5e37ecf je     0x5e37efb
  0x5e37ed1 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5e37ed6 mov    rdx, qword ptr [rsi + 0x10]
  0x5e37eda lea    r8, [rax + 0x30]
  0x5e37ede movsxd rax, dword ptr [rax + 0x38]
  0x5e37ee2 cmp    eax, dword ptr [rdx + 0x38]
  0x5e37ee5 jg     0x5e37efb
  0x5e37ee7 mov    rcx, rax
  0x5e37eea mov    rax, qword ptr [rdx + 0x30]
  0x5e37eee cmp    qword ptr [rax + rcx*8], r8
  0x5e37ef2 jne    0x5e37efb
  0x5e37ef4 mov    rcx, rsi
  0x5e37ef7 xor    ebx, ebx
  0x5e37ef9 jmp    0x5e37eff  ; -> 0x5e37eff
  0x5e37efb xor    ebx, ebx
  0x5e37efd mov    ecx, ebx
  0x5e37eff call   0x56101a0  ; -> 0x56101a0
  0x5e37f04 test   al, al
  0x5e37f06 je     0x5e37f11
  0x5e37f08 mov    qword ptr [r13], rbx
  0x5e37f0c jmp    0x5e37fe6  ; -> 0x5e37fe6
  0x5e37f11 mov    qword ptr [rsp + 0x38], 0
  0x5e37f1a call   0x136ce40  ; -> 0x136ce40
  0x5e37f1f lea    rdx, [rip + 0x1dec96a]
  0x5e37f26 mov    rcx, rax
  0x5e37f29 mov    rbx, rax
  0x5e37f2c call   0x1400880  ; FN 0x1400880 size=0x65
  0x5e37f31 call   0x5e09c00  ; FN 0x5e09c00 size=0xae
  0x5e37f36 mov    rdx, rax
  0x5e37f39 lea    rcx, [rbp - 0x79]
  0x5e37f3d call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5e37f42 lea    rcx, [rbp - 0x79]
  0x5e37f46 mov    qword ptr [rbp - 0x71], rbx
  0x5e37f4a call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5e37f4f cmp    qword ptr [rbp - 0x39], 0
  0x5e37f54 mov    rdi, rax
  0x5e37f57 je     0x5e37f6e
  0x5e37f59 mov    rdx, qword ptr [rbp - 0x11]
  0x5e37f5d lea    rcx, [rbp - 0x29]
  0x5e37f61 test   rdx, rdx
  0x5e37f64 cmovne rcx, rdx
  0x5e37f68 mov    rdx, qword ptr [rcx]
  0x5e37f6b call   qword ptr [rdx + 0x10]
  0x5e37f6e mov    rax, qword ptr [rsi + 0x28]
  0x5e37f72 lea    rcx, [rsi + 0x28]
  0x5e37f76 call   qword ptr [rax + 0x28]
  0x5e37f79 lea    rdx, [rsi + 0x28]
  0x5e37f7d mov    rcx, rdi
  0x5e37f80 movzx  r8d, al
  0x5e37f84 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5e37f89 mov    rcx, rsi
  0x5e37f8c call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5e37f91 mov    rax, qword ptr [rsp + 0x38]
  0x5e37f96 lea    rcx, [rip + 0x4809a73]
  0x5e37f9d mov    r8, rsi
  0x5e37fa0 mov    qword ptr [rdi + 0x30], rax
  0x5e37fa4 mov    rdx, rdi
  0x5e37fa7 call   0x104a820  ; FN 0x104a820 size=0x18
  0x5e37fac cmp    byte ptr [rip + 0x4ab0906], 0
  0x5e37fb3 je     0x5e37fbd
  0x5e37fb5 mov    rcx, rsi
  0x5e37fb8 call   0x133abd0  ; -> 0x133abd0
  0x5e37fbd mov    qword ptr [rdi + 0x68], rsi
  0x5e37fc1 or     dword ptr [rdi + 0x3c], 1
  0x5e37fc5 movss  dword ptr [rdi + 0x94], xmm6
  0x5e37fcd mov    byte ptr [rdi + 0x90], r12b
  0x5e37fd4 mov    byte ptr [rdi + 0x98], r14b
  0x5e37fdb mov    byte ptr [rdi + 0x99], r15b
  0x5e37fe2 mov    qword ptr [r13], rdi
  0x5e37fe6 mov    rcx, qword ptr [rbp + 7]
  0x5e37fea xor    rcx, rsp
  0x5e37fed call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5e37ff2 mov    rbx, qword ptr [rsp + 0x120]
  0x5e37ffa movaps xmm6, xmmword ptr [rsp + 0xd0]
  0x5e38002 add    rsp, 0xe0
  0x5e38009 pop    r15
  0x5e3800b pop    r14
  0x5e3800d pop    r13
  0x5e3800f pop    r12
  0x5e38011 pop    rdi
  0x5e38012 pop    rsi
  0x5e38013 pop    rbp
  0x5e38014 ret    
