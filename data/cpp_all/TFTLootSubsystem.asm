# TFTLootSubsystem.Client_FetchGlobalLootStageDrops
UFunction VA=0x7ff49304f538  Func=0x7ff70a66f920 (rva 0x5b8f920)
# param off=0x00 ArrayProperty DropsByStage                       ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93af0e180
## FUNC 0x5b8f920 size=0xdb
  0x5b8f920 mov    qword ptr [rsp + 8], rbx
  0x5b8f925 mov    qword ptr [rsp + 0x10], rsi
  0x5b8f92a push   rdi
  0x5b8f92b sub    rsp, 0x30
  0x5b8f92f xor    edi, edi
  0x5b8f931 mov    rbx, rdx
  0x5b8f934 mov    qword ptr [rsp + 0x20], rdi
  0x5b8f939 mov    rsi, rcx
  0x5b8f93c mov    qword ptr [rsp + 0x28], rdi
  0x5b8f941 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5b8f946 mov    rcx, rbx
  0x5b8f949 cmp    qword ptr [rbx + 0x20], rdi
  0x5b8f94d je     0x5b8f95f
  0x5b8f94f mov    rdx, qword ptr [rbx + 0x18]
  0x5b8f953 lea    r8, [rsp + 0x20]
  0x5b8f958 call   0x13e63e0
  0x5b8f95d jmp    0x5b8f97b
  0x5b8f95f mov    r8, qword ptr [rbx + 0x88]
  0x5b8f966 lea    rdx, [rsp + 0x20]
  0x5b8f96b mov    rax, qword ptr [r8 + 0x18]
  0x5b8f96f mov    qword ptr [rbx + 0x88], rax
  0x5b8f976 call   0x13e6410
  0x5b8f97b mov    rax, qword ptr [rbx + 0x20]
  0x5b8f97f lea    rdx, [rsp + 0x20]
  0x5b8f984 test   rax, rax
  0x5b8f987 mov    rcx, rsi
  0x5b8f98a setne  dil
  0x5b8f98e add    rdi, rax
  0x5b8f991 mov    qword ptr [rbx + 0x20], rdi
  0x5b8f995 mov    rax, qword ptr [rsi]
  0x5b8f998 call   qword ptr [rax + 0x3a8]
  0x5b8f99e mov    edx, dword ptr [rsp + 0x28]
  0x5b8f9a2 mov    rcx, qword ptr [rsp + 0x20]
  0x5b8f9a7 call   0x1066140  ; FN 0x1066140 size=0x9
  0x5b8f9ac mov    rcx, qword ptr [rsp + 0x20]
  0x5b8f9b1 test   rcx, rcx
  0x5b8f9b4 je     0x5b8f9bb
  0x5b8f9b6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b8f9bb mov    rbx, qword ptr [rsp + 0x40]
  0x5b8f9c0 mov    rsi, qword ptr [rsp + 0x48]
  0x5b8f9c5 add    rsp, 0x30
  0x5b8f9c9 pop    rdi
  0x5b8f9ca ret    
  0x5b8f9cb int3   
  0x5b8f9cc int3   
  0x5b8f9cd int3   
  0x5b8f9ce int3   
  0x5b8f9cf int3   
  0x5b8f9d0 mov    qword ptr [rsp + 0x18], r8
  0x5b8f9d5 push   rbp
  0x5b8f9d6 push   rbx
  0x5b8f9d7 push   rsi
  0x5b8f9d8 push   rdi
  0x5b8f9d9 push   r12
  0x5b8f9db mov    rbp, rsp
  0x5b8f9de sub    rsp, 0x80
  0x5b8f9e5 xor    r12d, r12d
  0x5b8f9e8 mov    rsi, r8
  0x5b8f9eb mov    qword ptr [rbp + 0x38], r12
  0x5b8f9ef mov    rbx, rdx
  0x5b8f9f2 mov    rdi, rcx
  0x5b8f9f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTLootSubsystem.Client_SetDebugReplicationEnabled
UFunction VA=0x7ff49304f618  Func=0x7ff70818a830 (rva 0x36aa830)
# param off=0x00 BoolProperty bInEnabled                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x36aa830 size=0x95
  0x36aa830 mov    qword ptr [rsp + 0x10], rbx
  0x36aa835 mov    qword ptr [rsp + 0x18], rsi
  0x36aa83a push   rdi
  0x36aa83b sub    rsp, 0x20
  0x36aa83f xor    edi, edi
  0x36aa841 mov    rbx, rdx
  0x36aa844 mov    dword ptr [rsp + 0x30], edi
  0x36aa848 mov    rsi, rcx
  0x36aa84b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x36aa850 mov    rcx, rbx
  0x36aa853 cmp    qword ptr [rbx + 0x20], rdi
  0x36aa857 je     0x36aa869
  0x36aa859 mov    rdx, qword ptr [rbx + 0x18]
  0x36aa85d lea    r8, [rsp + 0x30]
  0x36aa862 call   0x13e63e0
  0x36aa867 jmp    0x36aa885
  0x36aa869 mov    r8, qword ptr [rbx + 0x88]
  0x36aa870 lea    rdx, [rsp + 0x30]
  0x36aa875 mov    rax, qword ptr [r8 + 0x18]
  0x36aa879 mov    qword ptr [rbx + 0x88], rax
  0x36aa880 call   0x13e6410
  0x36aa885 mov    rax, qword ptr [rbx + 0x20]
  0x36aa889 mov    rcx, rsi
  0x36aa88c test   rax, rax
  0x36aa88f setne  dil
  0x36aa893 add    rdi, rax
  0x36aa896 cmp    dword ptr [rsp + 0x30], 0
  0x36aa89b mov    qword ptr [rbx + 0x20], rdi
  0x36aa89f mov    rax, qword ptr [rsi]
  0x36aa8a2 setne  dl
  0x36aa8a5 call   qword ptr [rax + 0x3b0]
  0x36aa8ab mov    rbx, qword ptr [rsp + 0x38]
  0x36aa8b0 mov    rsi, qword ptr [rsp + 0x40]
  0x36aa8b5 add    rsp, 0x20
  0x36aa8b9 pop    rdi
  0x36aa8ba ret    
  0x36aa8bb int3   
  0x36aa8bc int3   
  0x36aa8bd int3   
  0x36aa8be int3   
  0x36aa8bf int3   
  0x36aa8c0 mov    rax, qword ptr [rdx + 0x20]

# TFTLootSubsystem.CountUngrantableRewardsOfType
UFunction VA=0x7ff49304f6f8  Func=0x7ff70a66f9d0 (rva 0x5b8f9d0)
# param off=0x00 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b8f9d0 size=0x3fa
  0x5b8f9d0 mov    qword ptr [rsp + 0x18], r8
  0x5b8f9d5 push   rbp
  0x5b8f9d6 push   rbx
  0x5b8f9d7 push   rsi
  0x5b8f9d8 push   rdi
  0x5b8f9d9 push   r12
  0x5b8f9db mov    rbp, rsp
  0x5b8f9de sub    rsp, 0x80
  0x5b8f9e5 xor    r12d, r12d
  0x5b8f9e8 mov    rsi, r8
  0x5b8f9eb mov    qword ptr [rbp + 0x38], r12
  0x5b8f9ef mov    rbx, rdx
  0x5b8f9f2 mov    rdi, rcx
  0x5b8f9f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b8f9fa mov    rcx, rbx
  0x5b8f9fd cmp    qword ptr [rbx + 0x20], r12
  0x5b8fa01 je     0x5b8fa12
  0x5b8fa03 mov    rdx, qword ptr [rbx + 0x18]
  0x5b8fa07 lea    r8, [rbp + 0x38]
  0x5b8fa0b call   0x13e63e0
  0x5b8fa10 jmp    0x5b8fa2d
  0x5b8fa12 mov    r8, qword ptr [rbx + 0x88]
  0x5b8fa19 lea    rdx, [rbp + 0x38]
  0x5b8fa1d mov    rax, qword ptr [r8 + 0x18]
  0x5b8fa21 mov    qword ptr [rbx + 0x88], rax
  0x5b8fa28 call   0x13e6410
  0x5b8fa2d mov    rax, qword ptr [rbx + 0x20]
  0x5b8fa31 mov    rcx, r12
  0x5b8fa34 test   rax, rax
  0x5b8fa37 setne  cl
  0x5b8fa3a add    rcx, rax
  0x5b8fa3d mov    qword ptr [rbx + 0x20], rcx
  0x5b8fa41 cmp    byte ptr [rip + 0x4d58e71], r12b
  0x5b8fa48 mov    rbx, qword ptr [rbp + 0x38]
  0x5b8fa4c je     0x5b8fa61
  0x5b8fa4e test   rbx, rbx
  0x5b8fa51 je     0x5b8fd8a
  0x5b8fa57 mov    rcx, rbx
  0x5b8fa5a call   0x133abd0
  0x5b8fa5f jmp    0x5b8fa6a
  0x5b8fa61 test   rbx, rbx
  0x5b8fa64 je     0x5b8fd8a
  0x5b8fa6a call   0x5919550  ; FN 0x5919550 size=0xae
  0x5b8fa6f test   rax, rax
  0x5b8fa72 je     0x5b8fd8a
  0x5b8fa78 lea    rdx, [rax + 0x30]
  0x5b8fa7c movsxd rax, dword ptr [rax + 0x38]
  0x5b8fa80 cmp    eax, dword ptr [rbx + 0x38]
  0x5b8fa83 jg     0x5b8fa96
  0x5b8fa85 mov    rcx, rax
  0x5b8fa88 mov    rax, qword ptr [rbx + 0x30]
  0x5b8fa8c cmp    qword ptr [rax + rcx*8], rdx
  0x5b8fa90 jne    0x5b8fa96
  0x5b8fa92 mov    al, 1
  0x5b8fa94 jmp    0x5b8fa98
  0x5b8fa96 xor    al, al
  0x5b8fa98 test   al, al
  0x5b8fa9a je     0x5b8fd8a
  0x5b8faa0 mov    qword ptr [rsp + 0xb0], r13
  0x5b8faa8 mov    r8d, r12d
  0x5b8faab mov    qword ptr [rsp + 0x78], r14
  0x5b8fab0 mov    esi, 1
  0x5b8fab5 mov    qword ptr [rsp + 0x70], r15
  0x5b8faba mov    r14d, r12d
  0x5b8fabd lea    r15, [rdi + 0xb0]
  0x5b8fac4 mov    r11d, r12d
  0x5b8fac7 mov    edi, dword ptr [r15 + 0x28]
  0x5b8facb lea    r13, [r15 + 0x10]
  0x5b8facf mov    qword ptr [rbp + 0x48], r15
  0x5b8fad3 mov    r9d, r12d
  0x5b8fad6 test   edi, edi
  0x5b8fad8 je     0x5b8fb3a
  0x5b8fada mov    r10, qword ptr [r13 + 0x10]
  0x5b8fade lea    eax, [rdi - 1]
  0x5b8fae1 cdq    
  0x5b8fae2 test   r10, r10
  0x5b8fae5 mov    r11d, edi
  0x5b8fae8 cmove  r10, r13
  0x5b8faec and    edx, 0x1f
  0x5b8faef add    eax, edx
  0x5b8faf1 sar    eax, 5
  0x5b8faf4 mov    ecx, dword ptr [r10]
  0x5b8faf7 test   ecx, ecx
  0x5b8faf9 jne    0x5b8fb17
  0x5b8fafb nop    dword ptr [rax + rax]
  0x5b8fb00 inc    r8d
  0x5b8fb03 add    r9d, 0x20
  0x5b8fb07 cmp    r8d, eax
  0x5b8fb0a jg     0x5b8fb3a
  0x5b8fb0c movsxd rcx, r8d
  0x5b8fb0f mov    ecx, dword ptr [r10 + rcx*4]
  0x5b8fb13 test   ecx, ecx
  0x5b8fb15 je     0x5b8fb00
  0x5b8fb17 lea    eax, [rcx - 1]
  0x5b8fb1a not    eax
  0x5b8fb1c and    eax, ecx
  0x5b8fb1e mov    esi, eax
  0x5b8fb20 lea    rax, [rax*2 + 1]
  0x5b8fb28 bsr    rcx, rax
  0x5b8fb2c lea    eax, [r9 - 1]
  0x5b8fb30 add    eax, ecx
  0x5b8fb32 cmp    eax, edi
  0x5b8fb34 cmovg  eax, edi
  0x5b8fb37 mov    r11d, eax
  0x5b8fb3a mov    dword ptr [rbp - 0x58], r8d
  0x5b8fb3e mov    r10d, 0xffffffff
  0x5b8fb44 mov    dword ptr [rbp - 0x40], r9d
  0x5b8fb48 mov    dword ptr [rbp - 0x54], esi
  0x5b8fb4b mov    esi, dword ptr [r15 + 0x28]
  0x5b8fb4f mov    r8d, esi
  0x5b8fb52 mov    dword ptr [rbp - 0x44], r11d
  0x5b8fb56 mov    ecx, esi
  0x5b8fb58 mov    eax, dword ptr [rbp - 0x44]
  0x5b8fb5b mov    r9d, esi
  0x5b8fb5e mov    qword ptr [rbp - 0x60], r15
  0x5b8fb62 and    r9d, 0xffffffe0
  0x5b8fb66 movups xmm0, xmmword ptr [rbp - 0x60]
  0x5b8fb6a mov    qword ptr [rbp - 0x50], r13
  0x5b8fb6e mov    dword ptr [rbp - 0x48], 0xffffffff
  0x5b8fb75 movups xmm1, xmmword ptr [rbp - 0x50]
  0x5b8fb79 mov    dword ptr [rbp - 0x3c], eax
  0x5b8fb7c movups xmmword ptr [rbp - 0x38], xmm0
  0x5b8fb80 sar    r8d, 5
  0x5b8fb84 movsd  xmm0, qword ptr [rbp - 0x40]
  0x5b8fb89 shl    r10d, cl
  0x5b8fb8c movsd  qword ptr [rbp - 0x18], xmm0
  0x5b8fb91 movups xmmword ptr [rbp - 0x28], xmm1
  0x5b8fb95 cmp    esi, edi
  0x5b8fb97 je     0x5b8fc02
  0x5b8fb99 mov    rax, qword ptr [r13 + 0x10]
  0x5b8fb9d mov    esi, edi
  0x5b8fb9f test   rax, rax
  0x5b8fba2 movsxd rcx, r8d
  0x5b8fba5 mov    r11, r13
  0x5b8fba8 cmovne r11, rax
  0x5b8fbac lea    eax, [rdi - 1]
  0x5b8fbaf cdq    
  0x5b8fbb0 and    edx, 0x1f
  0x5b8fbb3 lea    edi, [rdx + rax]
  0x5b8fbb6 mov    edx, r10d
  0x5b8fbb9 sar    edi, 5
  0x5b8fbbc and    edx, dword ptr [r11 + rcx*4]
  0x5b8fbc0 jne    0x5b8fbdf
  0x5b8fbc2 inc    r8d
  0x5b8fbc5 add    r9d, 0x20
  0x5b8fbc9 cmp    r8d, edi
  0x5b8fbcc jg     0x5b8fc02
  0x5b8fbce movsxd rax, r8d
  0x5b8fbd1 mov    r10d, 0xffffffff
  0x5b8fbd7 mov    edx, dword ptr [r11 + rax*4]
  0x5b8fbdb test   edx, edx
  0x5b8fbdd je     0x5b8fbc2
  0x5b8fbdf lea    ecx, [rdx - 1]
  0x5b8fbe2 mov    eax, edx
  0x5b8fbe4 not    ecx
  0x5b8fbe6 and    rcx, rax
  0x5b8fbe9 lea    rax, [rcx*2 + 1]
  0x5b8fbf1 bsr    rcx, rax
  0x5b8fbf5 lea    eax, [r9 - 1]
  0x5b8fbf9 add    eax, ecx
  0x5b8fbfb cmp    eax, esi
  0x5b8fbfd cmovg  eax, esi
  0x5b8fc00 mov    esi, eax
  0x5b8fc02 mov    dword ptr [rbp - 0x48], r10d
  0x5b8fc06 mov    dword ptr [rbp - 0x44], esi
  0x5b8fc09 mov    r12, qword ptr [rbp - 0x48]
  0x5b8fc0d shr    r12, 0x20
  0x5b8fc11 movsxd rcx, dword ptr [rbp - 0x1c]
  0x5b8fc15 mov    rax, qword ptr [rbp - 0x38]
  0x5b8fc19 cmp    ecx, r12d
  0x5b8fc1c jne    0x5b8fc2d
  0x5b8fc1e cmp    qword ptr [rbp - 0x28], r13
  0x5b8fc22 jne    0x5b8fc2d
  0x5b8fc24 cmp    rax, r15
  0x5b8fc27 je     0x5b8fd63
  0x5b8fc2d mov    rsi, rcx
  0x5b8fc30 shl    rsi, 4
  0x5b8fc34 add    rsi, qword ptr [rax]
  0x5b8fc37 mov    rdi, qword ptr [rsi]
  0x5b8fc3a test   rdi, rdi
  0x5b8fc3d je     0x5b8fd4d
  0x5b8fc43 mov    eax, dword ptr [rdi + 8]
  0x5b8fc46 shr    eax, 0x1e
  0x5b8fc49 test   al, 1
  0x5b8fc4b jne    0x5b8fd4d
  0x5b8fc51 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b8fc56 mov    rdx, qword ptr [rdi + 0x10]
  0x5b8fc5a lea    r8, [rax + 0x30]
  0x5b8fc5e movsxd rax, dword ptr [rax + 0x38]
  0x5b8fc62 cmp    eax, dword ptr [rdx + 0x38]
  0x5b8fc65 jg     0x5b8fc81
  0x5b8fc67 mov    rcx, rax
  0x5b8fc6a mov    rax, qword ptr [rdx + 0x30]
  0x5b8fc6e cmp    qword ptr [rax + rcx*8], r8
  0x5b8fc72 jne    0x5b8fc81
  0x5b8fc74 cmp    byte ptr [rdi + 0x578], 1
  0x5b8fc7b je     0x5b8fd4d
  0x5b8fc81 mov    rax, qword ptr [rsi]
  0x5b8fc84 cmp    byte ptr [rax + 0x69b], 0
  0x5b8fc8b je     0x5b8fd4d
  0x5b8fc91 cmp    dword ptr [rax + 0x690], 0
  0x5b8fc98 je     0x5b8fd4d
  0x5b8fc9e mov    rdi, qword ptr [rax + 0x688]
  0x5b8fca5 movsxd rax, dword ptr [rax + 0x690]
  0x5b8fcac lea    r15, [rdi + rax*8]
  0x5b8fcb0 cmp    rdi, r15
  0x5b8fcb3 je     0x5b8fd49
  0x5b8fcb9 nop    dword ptr [rax]
  0x5b8fcc0 mov    rax, qword ptr [rdi]
  0x5b8fcc3 test   rax, rax
  0x5b8fcc6 je     0x5b8fd3c
  0x5b8fcc8 mov    eax, dword ptr [rax + 8]
  0x5b8fccb shr    eax, 0x1e
  0x5b8fcce test   al, 1
  0x5b8fcd0 jne    0x5b8fd3c
  0x5b8fcd2 cmp    byte ptr [rip + 0x4d58be0], 0
  0x5b8fcd9 mov    rsi, qword ptr [rdi]
  0x5b8fcdc je     0x5b8fce6
  0x5b8fcde mov    rcx, rbx
  0x5b8fce1 call   0x133abd0
  0x5b8fce6 call   0x5919550  ; FN 0x5919550 size=0xae
  0x5b8fceb test   rax, rax
  0x5b8fcee je     0x5b8fd19
  0x5b8fcf0 lea    rdx, [rax + 0x30]
  0x5b8fcf4 movsxd rax, dword ptr [rax + 0x38]
  0x5b8fcf8 cmp    eax, dword ptr [rbx + 0x38]
  0x5b8fcfb jg     0x5b8fd0e
  0x5b8fcfd mov    rcx, rax
  0x5b8fd00 mov    rax, qword ptr [rbx + 0x30]
  0x5b8fd04 cmp    qword ptr [rax + rcx*8], rdx
  0x5b8fd08 jne    0x5b8fd0e
  0x5b8fd0a mov    al, 1
  0x5b8fd0c jmp    0x5b8fd10
  0x5b8fd0e xor    al, al
  0x5b8fd10 test   al, al
  0x5b8fd12 je     0x5b8fd19
  0x5b8fd14 mov    rax, rbx
  0x5b8fd17 jmp    0x5b8fd1b
  0x5b8fd19 xor    eax, eax
  0x5b8fd1b mov    rdx, qword ptr [rsi + 0x10]
  0x5b8fd1f lea    r8, [rax + 0x30]
  0x5b8fd23 movsxd rax, dword ptr [rax + 0x38]
  0x5b8fd27 cmp    eax, dword ptr [rdx + 0x38]
  0x5b8fd2a jg     0x5b8fd3c
  0x5b8fd2c mov    rcx, rax
  0x5b8fd2f mov    rax, qword ptr [rdx + 0x30]
  0x5b8fd33 cmp    qword ptr [rax + rcx*8], r8
  0x5b8fd37 jne    0x5b8fd3c
  0x5b8fd39 inc    r14d
  0x5b8fd3c add    rdi, 8
  0x5b8fd40 cmp    rdi, r15
  0x5b8fd43 jne    0x5b8fcc0
  0x5b8fd49 mov    r15, qword ptr [rbp + 0x48]
  0x5b8fd4d mov    eax, dword ptr [rbp - 0x2c]
  0x5b8fd50 lea    rcx, [rbp - 0x30]
  0x5b8fd54 not    eax
  0x5b8fd56 and    dword ptr [rbp - 0x20], eax
  0x5b8fd59 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5b8fd5e jmp    0x5b8fc11
  0x5b8fd63 mov    rax, qword ptr [rbp + 0x40]
  0x5b8fd67 mov    r15, qword ptr [rsp + 0x70]
  0x5b8fd6c mov    r13, qword ptr [rsp + 0xb0]
  0x5b8fd74 mov    dword ptr [rax], r14d
  0x5b8fd77 mov    r14, qword ptr [rsp + 0x78]
  0x5b8fd7c add    rsp, 0x80
  0x5b8fd83 pop    r12
  0x5b8fd85 pop    rdi
  0x5b8fd86 pop    rsi
  0x5b8fd87 pop    rbx
  0x5b8fd88 pop    rbp
  0x5b8fd89 ret    
  0x5b8fd8a mov    dword ptr [rsi], r12d
  0x5b8fd8d add    rsp, 0x80
  0x5b8fd94 pop    r12
  0x5b8fd96 pop    rdi
  0x5b8fd97 pop    rsi
  0x5b8fd98 pop    rbx
  0x5b8fd99 pop    rbp
  0x5b8fd9a ret    
  0x5b8fd9b int3   
  0x5b8fd9c int3   
  0x5b8fd9d int3   
  0x5b8fd9e int3   
  0x5b8fd9f int3   
  0x5b8fda0 mov    qword ptr [rsp + 8], rbx
  0x5b8fda5 push   rdi
  0x5b8fda6 sub    rsp, 0x30
  0x5b8fdaa mov    r9, qword ptr [rdx + 0x20]
  0x5b8fdae xor    eax, eax
  0x5b8fdb0 test   r9, r9
  0x5b8fdb3 mov    rdi, r8
  0x5b8fdb6 setne  al
  0x5b8fdb9 add    rax, r9
  0x5b8fdbc mov    qword ptr [rdx + 0x20], rax
  0x5b8fdc0 lea    rdx, [rsp + 0x20]
  0x5b8fdc5 call   0x5b80af0  ; FN 0x5b80af0 size=0x43

# TFTLootSubsystem.GetActiveLoots
UFunction VA=0x7ff49304f7d8  Func=0x7ff70a66fda0 (rva 0x5b8fda0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93af0df80
## FUNC 0x5b8fda0 size=0xaf
  0x5b8fda0 mov    qword ptr [rsp + 8], rbx
  0x5b8fda5 push   rdi
  0x5b8fda6 sub    rsp, 0x30
  0x5b8fdaa mov    r9, qword ptr [rdx + 0x20]
  0x5b8fdae xor    eax, eax
  0x5b8fdb0 test   r9, r9
  0x5b8fdb3 mov    rdi, r8
  0x5b8fdb6 setne  al
  0x5b8fdb9 add    rax, r9
  0x5b8fdbc mov    qword ptr [rdx + 0x20], rax
  0x5b8fdc0 lea    rdx, [rsp + 0x20]
  0x5b8fdc5 call   0x5b80af0  ; FN 0x5b80af0 size=0x43
  0x5b8fdca mov    rbx, rax
  0x5b8fdcd cmp    rdi, rax
  0x5b8fdd0 je     0x5b8fe00
  0x5b8fdd2 mov    rcx, qword ptr [rdi]
  0x5b8fdd5 test   rcx, rcx
  0x5b8fdd8 je     0x5b8fddf
  0x5b8fdda call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b8fddf mov    rcx, qword ptr [rbx]
  0x5b8fde2 mov    qword ptr [rdi], rcx
  0x5b8fde5 mov    qword ptr [rbx], 0
  0x5b8fdec mov    eax, dword ptr [rbx + 8]
  0x5b8fdef mov    dword ptr [rdi + 8], eax
  0x5b8fdf2 mov    eax, dword ptr [rbx + 0xc]
  0x5b8fdf5 mov    dword ptr [rdi + 0xc], eax
  0x5b8fdf8 mov    qword ptr [rbx + 8], 0
  0x5b8fe00 mov    rcx, qword ptr [rsp + 0x20]
  0x5b8fe05 test   rcx, rcx
  0x5b8fe08 je     0x5b8fe0f
  0x5b8fe0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b8fe0f mov    rbx, qword ptr [rsp + 0x40]
  0x5b8fe14 add    rsp, 0x30
  0x5b8fe18 pop    rdi
  0x5b8fe19 ret    
  0x5b8fe1a int3   
  0x5b8fe1b int3   
  0x5b8fe1c int3   
  0x5b8fe1d int3   
  0x5b8fe1e int3   
  0x5b8fe1f int3   
  0x5b8fe20 mov    rax, rsp
  0x5b8fe23 push   rbp
  0x5b8fe24 lea    rbp, [rax - 0x68]
  0x5b8fe28 sub    rsp, 0x160
  0x5b8fe2f mov    qword ptr [rax + 0x20], rbx
  0x5b8fe33 mov    rbx, rdx
  0x5b8fe36 mov    qword ptr [rax - 0x10], rsi
  0x5b8fe3a mov    qword ptr [rax - 0x18], rdi
  0x5b8fe3e mov    rdi, rcx
  0x5b8fe41 mov    qword ptr [rax - 0x20], r14
  0x5b8fe45 mov    r14, r8
  0x5b8fe48 mov    qword ptr [rax - 0x28], r15
  0x5b8fe4c xor    r15d, r15d

# TFTLootSubsystem.GetExpectedGoldValueFromLootTable
UFunction VA=0x7ff49304f8b8  Func=0x7ff70a66fe20 (rva 0x5b8fe20)
# param off=0x00 StructProperty PickParams                         Parm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDataTableParams
# param off=0x40 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b8fe20 size=0xf
  0x5b8fe20 mov    rax, rsp
  0x5b8fe23 push   rbp
  0x5b8fe24 lea    rbp, [rax - 0x68]
  0x5b8fe28 sub    rsp, 0x160

# TFTLootSubsystem.GetLootSubsystem
UFunction VA=0x7ff49304f998  Func=0x7ff70a670460 (rva 0x5b90460)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLootSubsystem
## FUNC 0x5b90460 size=0x19c
  0x5b90460 mov    qword ptr [rsp + 0x18], rbx
  0x5b90465 mov    qword ptr [rsp + 0x20], rsi
  0x5b9046a push   rdi
  0x5b9046b sub    rsp, 0x20
  0x5b9046f mov    rsi, r8
  0x5b90472 mov    qword ptr [rsp + 0x38], 0
  0x5b9047b mov    rbx, rdx
  0x5b9047e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90483 cmp    qword ptr [rbx + 0x20], 0
  0x5b90488 mov    rcx, rbx
  0x5b9048b je     0x5b9049d
  0x5b9048d mov    rdx, qword ptr [rbx + 0x18]
  0x5b90491 lea    r8, [rsp + 0x38]
  0x5b90496 call   0x13e63e0
  0x5b9049b jmp    0x5b904b9
  0x5b9049d mov    r8, qword ptr [rbx + 0x88]
  0x5b904a4 lea    rdx, [rsp + 0x38]
  0x5b904a9 mov    rax, qword ptr [r8 + 0x18]
  0x5b904ad mov    qword ptr [rbx + 0x88], rax
  0x5b904b4 call   0x13e6410
  0x5b904b9 mov    rax, qword ptr [rbx + 0x20]
  0x5b904bd xor    ecx, ecx
  0x5b904bf mov    rdi, qword ptr [rsp + 0x38]
  0x5b904c4 test   rax, rax
  0x5b904c7 setne  cl
  0x5b904ca add    rcx, rax
  0x5b904cd mov    qword ptr [rbx + 0x20], rcx
  0x5b904d1 test   rdi, rdi
  0x5b904d4 je     0x5b905bc
  0x5b904da mov    rcx, rdi
  0x5b904dd call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5b904e2 test   rax, rax
  0x5b904e5 je     0x5b905bc
  0x5b904eb mov    rcx, rdi
  0x5b904ee mov    qword ptr [rsp + 0x30], rbp
  0x5b904f3 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5b904f8 lea    rbp, [rax + 0x9e8]
  0x5b904ff call   0x5b741a0  ; FN 0x5b741a0 size=0xae
  0x5b90504 cmp    byte ptr [rip + 0x4d583ae], 0
  0x5b9050b mov    rbx, rax
  0x5b9050e je     0x5b9051f
  0x5b90510 test   rax, rax
  0x5b90513 je     0x5b90552
  0x5b90515 mov    rcx, rax
  0x5b90518 call   0x133abd0
  0x5b9051d jmp    0x5b90524
  0x5b9051f test   rbx, rbx
  0x5b90522 je     0x5b90552
  0x5b90524 call   0x5b741a0  ; FN 0x5b741a0 size=0xae
  0x5b90529 test   rax, rax
  0x5b9052c je     0x5b90552
  0x5b9052e lea    rdx, [rax + 0x30]
  0x5b90532 movsxd rax, dword ptr [rax + 0x38]
  0x5b90536 cmp    eax, dword ptr [rbx + 0x38]
  0x5b90539 jg     0x5b9054c
  0x5b9053b mov    rcx, rax
  0x5b9053e mov    rax, qword ptr [rbx + 0x30]
  0x5b90542 cmp    qword ptr [rax + rcx*8], rdx
  0x5b90546 jne    0x5b9054c
  0x5b90548 mov    al, 1
  0x5b9054a jmp    0x5b9054e
  0x5b9054c xor    al, al
  0x5b9054e test   al, al
  0x5b90550 jne    0x5b90554
  0x5b90552 xor    ebx, ebx
  0x5b90554 mov    rdx, rbx
  0x5b90557 mov    rcx, rbp
  0x5b9055a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5b9055f mov    rbp, qword ptr [rsp + 0x30]
  0x5b90564 test   rax, rax
  0x5b90567 je     0x5b905bc
  0x5b90569 mov    rcx, qword ptr [rax]
  0x5b9056c mov    rdx, rdi
  0x5b9056f mov    r8, qword ptr [rcx + 0x380]
  0x5b90576 mov    rcx, rax
  0x5b90579 call   r8
  0x5b9057c mov    rbx, rax
  0x5b9057f test   rax, rax
  0x5b90582 je     0x5b905a7
  0x5b90584 call   0x5b741a0  ; FN 0x5b741a0 size=0xae
  0x5b90589 mov    rdx, qword ptr [rbx + 0x10]
  0x5b9058d lea    r8, [rax + 0x30]
  0x5b90591 movsxd rax, dword ptr [rax + 0x38]
  0x5b90595 cmp    eax, dword ptr [rdx + 0x38]
  0x5b90598 jg     0x5b905a7
  0x5b9059a mov    rcx, rax
  0x5b9059d mov    rax, qword ptr [rdx + 0x30]
  0x5b905a1 cmp    qword ptr [rax + rcx*8], r8
  0x5b905a5 je     0x5b905a9
  0x5b905a7 xor    ebx, ebx
  0x5b905a9 mov    qword ptr [rsi], rbx
  0x5b905ac mov    rbx, qword ptr [rsp + 0x40]
  0x5b905b1 mov    rsi, qword ptr [rsp + 0x48]
  0x5b905b6 add    rsp, 0x20
  0x5b905ba pop    rdi
  0x5b905bb ret    
  0x5b905bc mov    rbx, qword ptr [rsp + 0x40]
  0x5b905c1 mov    qword ptr [rsi], 0
  0x5b905c8 mov    rsi, qword ptr [rsp + 0x48]
  0x5b905cd add    rsp, 0x20
  0x5b905d1 pop    rdi
  0x5b905d2 ret    
  0x5b905d3 int3   
  0x5b905d4 int3   
  0x5b905d5 int3   
  0x5b905d6 int3   
  0x5b905d7 int3   
  0x5b905d8 int3   
  0x5b905d9 int3   
  0x5b905da int3   
  0x5b905db int3   
  0x5b905dc int3   
  0x5b905dd int3   
  0x5b905de int3   
  0x5b905df int3   
  0x5b905e0 mov    qword ptr [rsp + 0x10], rbx
  0x5b905e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b905ea mov    qword ptr [rsp + 0x20], rsi
  0x5b905ef push   rdi
  0x5b905f0 sub    rsp, 0x30
  0x5b905f4 xor    edi, edi
  0x5b905f6 mov    rbx, rdx

# TFTLootSubsystem.OnActorDeath
UFunction VA=0x7ff49304fa78  Func=0x7ff70a670900 (rva 0x5b90900)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5b90900 size=0xd5
  0x5b90900 mov    qword ptr [rsp + 8], rbx
  0x5b90905 mov    qword ptr [rsp + 0x18], rsi
  0x5b9090a push   rdi
  0x5b9090b sub    rsp, 0x20
  0x5b9090f xor    edi, edi
  0x5b90911 mov    rbx, rdx
  0x5b90914 mov    qword ptr [rsp + 0x48], rdi
  0x5b90919 mov    rsi, rcx
  0x5b9091c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90921 mov    rcx, rbx
  0x5b90924 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90928 je     0x5b9093a
  0x5b9092a mov    rdx, qword ptr [rbx + 0x18]
  0x5b9092e lea    r8, [rsp + 0x48]
  0x5b90933 call   0x13e63e0
  0x5b90938 jmp    0x5b90956
  0x5b9093a mov    r8, qword ptr [rbx + 0x88]
  0x5b90941 lea    rdx, [rsp + 0x48]
  0x5b90946 mov    rax, qword ptr [r8 + 0x18]
  0x5b9094a mov    qword ptr [rbx + 0x88], rax
  0x5b90951 call   0x13e6410
  0x5b90956 mov    qword ptr [rsp + 0x38], rdi
  0x5b9095b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90960 mov    rcx, rbx
  0x5b90963 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90967 je     0x5b90979
  0x5b90969 mov    rdx, qword ptr [rbx + 0x18]
  0x5b9096d lea    r8, [rsp + 0x38]
  0x5b90972 call   0x13e63e0
  0x5b90977 jmp    0x5b90995
  0x5b90979 mov    r8, qword ptr [rbx + 0x88]
  0x5b90980 lea    rdx, [rsp + 0x38]
  0x5b90985 mov    rax, qword ptr [r8 + 0x18]
  0x5b90989 mov    qword ptr [rbx + 0x88], rax
  0x5b90990 call   0x13e6410
  0x5b90995 mov    rax, qword ptr [rbx + 0x20]
  0x5b90999 mov    rcx, rsi
  0x5b9099c mov    r8, qword ptr [rsp + 0x38]
  0x5b909a1 test   rax, rax
  0x5b909a4 mov    rdx, qword ptr [rsp + 0x48]
  0x5b909a9 setne  dil
  0x5b909ad add    rdi, rax
  0x5b909b0 mov    qword ptr [rbx + 0x20], rdi
  0x5b909b4 call   0x5b83130  ; FN 0x5b83130 size=0xac
  0x5b909b9 mov    rbx, qword ptr [rsp + 0x30]
  0x5b909be mov    rsi, qword ptr [rsp + 0x40]
  0x5b909c3 add    rsp, 0x20
  0x5b909c7 pop    rdi
  0x5b909c8 ret    
  0x5b909c9 int3   
  0x5b909ca int3   
  0x5b909cb int3   
  0x5b909cc int3   
  0x5b909cd int3   
  0x5b909ce int3   
  0x5b909cf int3   
  0x5b909d0 mov    qword ptr [rsp + 8], rbx

# TFTLootSubsystem.OnLootCollectionChronoEvent
UFunction VA=0x7ff49304fb58  Func=0x7ff70a6709d0 (rva 0x5b909d0)
# param off=0x00 NameProperty Name                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5b909d0 size=0xf7
  0x5b909d0 mov    qword ptr [rsp + 8], rbx
  0x5b909d5 mov    qword ptr [rsp + 0x18], rsi
  0x5b909da push   rdi
  0x5b909db sub    rsp, 0x60
  0x5b909df xor    edi, edi
  0x5b909e1 mov    rbx, rdx
  0x5b909e4 mov    qword ptr [rsp + 0x78], rdi
  0x5b909e9 mov    rsi, rcx
  0x5b909ec call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5b909f1 mov    rcx, rbx
  0x5b909f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5b909f8 je     0x5b90a0a
  0x5b909fa mov    rdx, qword ptr [rbx + 0x18]
  0x5b909fe lea    r8, [rsp + 0x78]
  0x5b90a03 call   0x13e63e0
  0x5b90a08 jmp    0x5b90a26
  0x5b90a0a mov    r8, qword ptr [rbx + 0x88]
  0x5b90a11 lea    rdx, [rsp + 0x78]
  0x5b90a16 mov    rax, qword ptr [r8 + 0x18]
  0x5b90a1a mov    qword ptr [rbx + 0x88], rax
  0x5b90a21 call   0x13e6410
  0x5b90a26 mov    rcx, rbx
  0x5b90a29 mov    qword ptr [rsp + 0x20], rdi
  0x5b90a2e mov    dword ptr [rsp + 0x28], edi
  0x5b90a32 mov    qword ptr [rsp + 0x30], rdi
  0x5b90a37 mov    byte ptr [rsp + 0x38], dil
  0x5b90a3c mov    qword ptr [rsp + 0x3c], rdi
  0x5b90a41 mov    qword ptr [rsp + 0x44], rdi
  0x5b90a46 mov    qword ptr [rsp + 0x50], rdi
  0x5b90a4b mov    qword ptr [rbx + 0x38], rdi
  0x5b90a4f mov    qword ptr [rbx + 0x40], rdi
  0x5b90a53 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90a57 je     0x5b90a69
  0x5b90a59 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90a5d lea    r8, [rsp + 0x20]
  0x5b90a62 call   0x13e63e0
  0x5b90a67 jmp    0x5b90a85
  0x5b90a69 mov    r8, qword ptr [rbx + 0x88]
  0x5b90a70 lea    rdx, [rsp + 0x20]
  0x5b90a75 mov    rax, qword ptr [r8 + 0x18]
  0x5b90a79 mov    qword ptr [rbx + 0x88], rax
  0x5b90a80 call   0x13e6410
  0x5b90a85 mov    rax, qword ptr [rbx + 0x38]
  0x5b90a89 lea    r8, [rsp + 0x20]
  0x5b90a8e mov    rdx, qword ptr [rsp + 0x78]
  0x5b90a93 test   rax, rax
  0x5b90a96 mov    rcx, rsi
  0x5b90a99 cmovne r8, rax
  0x5b90a9d mov    rax, qword ptr [rbx + 0x20]
  0x5b90aa1 test   rax, rax
  0x5b90aa4 setne  dil
  0x5b90aa8 add    rdi, rax
  0x5b90aab mov    qword ptr [rbx + 0x20], rdi
  0x5b90aaf call   0x5b843c0  ; FN 0x5b843c0 size=0x1d
  0x5b90ab4 mov    rbx, qword ptr [rsp + 0x70]
  0x5b90ab9 mov    rsi, qword ptr [rsp + 0x80]
  0x5b90ac1 add    rsp, 0x60
  0x5b90ac5 pop    rdi
  0x5b90ac6 ret    

# TFTLootSubsystem.SpawnAndDistributeLoot
UFunction VA=0x7ff49304fc38  Func=0x7ff70a670ba0 (rva 0x5b90ba0)
# param off=0x00 ObjectProperty LootData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLootData
# param off=0x08 StructProperty StartLocation                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty bTrackSystemRewards                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x30 StructProperty GrantContext                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGrantContext
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
## FUNC 0x5b90ba0 size=0x1f3
  0x5b90ba0 mov    qword ptr [rsp + 8], rbx
  0x5b90ba5 push   rbp
  0x5b90ba6 push   rsi
  0x5b90ba7 push   rdi
  0x5b90ba8 push   r14
  0x5b90baa push   r15
  0x5b90bac sub    rsp, 0x70
  0x5b90bb0 xor    edi, edi
  0x5b90bb2 mov    r14, r8
  0x5b90bb5 mov    qword ptr [rsp + 0xb8], rdi
  0x5b90bbd mov    rbx, rdx
  0x5b90bc0 mov    r15, rcx
  0x5b90bc3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90bc8 mov    rcx, rbx
  0x5b90bcb cmp    qword ptr [rbx + 0x20], rdi
  0x5b90bcf je     0x5b90be4
  0x5b90bd1 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90bd5 lea    r8, [rsp + 0xb8]
  0x5b90bdd call   0x13e63e0
  0x5b90be2 jmp    0x5b90c03
  0x5b90be4 mov    r8, qword ptr [rbx + 0x88]
  0x5b90beb lea    rdx, [rsp + 0xb8]
  0x5b90bf3 mov    rax, qword ptr [r8 + 0x18]
  0x5b90bf7 mov    qword ptr [rbx + 0x88], rax
  0x5b90bfe call   0x13e6410
  0x5b90c03 mov    rcx, rbx
  0x5b90c06 mov    qword ptr [rbx + 0x38], rdi
  0x5b90c0a mov    qword ptr [rbx + 0x40], rdi
  0x5b90c0e cmp    qword ptr [rbx + 0x20], rdi
  0x5b90c12 je     0x5b90c24
  0x5b90c14 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90c18 lea    r8, [rsp + 0x30]
  0x5b90c1d call   0x13e63e0
  0x5b90c22 jmp    0x5b90c40
  0x5b90c24 mov    r8, qword ptr [rbx + 0x88]
  0x5b90c2b lea    rdx, [rsp + 0x30]
  0x5b90c30 mov    rax, qword ptr [r8 + 0x18]
  0x5b90c34 mov    qword ptr [rbx + 0x88], rax
  0x5b90c3b call   0x13e6410
  0x5b90c40 mov    rax, qword ptr [rbx + 0x38]
  0x5b90c44 lea    rsi, [rsp + 0x30]
  0x5b90c49 test   rax, rax
  0x5b90c4c mov    dword ptr [rsp + 0xa8], edi
  0x5b90c53 cmovne rsi, rax
  0x5b90c57 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b90c5c mov    rcx, rbx
  0x5b90c5f cmp    qword ptr [rbx + 0x20], rdi
  0x5b90c63 je     0x5b90c78
  0x5b90c65 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90c69 lea    r8, [rsp + 0xa8]
  0x5b90c71 call   0x13e63e0
  0x5b90c76 jmp    0x5b90c97
  0x5b90c78 mov    r8, qword ptr [rbx + 0x88]
  0x5b90c7f lea    rdx, [rsp + 0xa8]
  0x5b90c87 mov    rax, qword ptr [r8 + 0x18]
  0x5b90c8b mov    qword ptr [rbx + 0x88], rax
  0x5b90c92 call   0x13e6410
  0x5b90c97 cmp    dword ptr [rsp + 0xa8], edi
  0x5b90c9e mov    qword ptr [rsp + 0xb0], rdi
  0x5b90ca6 setne  bpl
  0x5b90caa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90caf mov    rcx, rbx
  0x5b90cb2 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90cb6 je     0x5b90ccb
  0x5b90cb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90cbc lea    r8, [rsp + 0xb0]
  0x5b90cc4 call   0x13e63e0
  0x5b90cc9 jmp    0x5b90cea
  0x5b90ccb mov    r8, qword ptr [rbx + 0x88]
  0x5b90cd2 lea    rdx, [rsp + 0xb0]
  0x5b90cda mov    rax, qword ptr [r8 + 0x18]
  0x5b90cde mov    qword ptr [rbx + 0x88], rax
  0x5b90ce5 call   0x13e6410
  0x5b90cea lea    rcx, [rsp + 0x48]
  0x5b90cef call   0x599c890  ; FN 0x599c890 size=0x26
  0x5b90cf4 mov    rcx, rbx
  0x5b90cf7 mov    qword ptr [rbx + 0x38], rdi
  0x5b90cfb mov    qword ptr [rbx + 0x40], rdi
  0x5b90cff cmp    qword ptr [rbx + 0x20], rdi
  0x5b90d03 je     0x5b90d15
  0x5b90d05 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90d09 lea    r8, [rsp + 0x48]
  0x5b90d0e call   0x13e63e0
  0x5b90d13 jmp    0x5b90d31
  0x5b90d15 mov    r8, qword ptr [rbx + 0x88]
  0x5b90d1c lea    rdx, [rsp + 0x48]
  0x5b90d21 mov    rax, qword ptr [r8 + 0x18]
  0x5b90d25 mov    qword ptr [rbx + 0x88], rax
  0x5b90d2c call   0x13e6410
  0x5b90d31 mov    rax, qword ptr [rbx + 0x38]
  0x5b90d35 lea    rcx, [rsp + 0x48]
  0x5b90d3a mov    rdx, qword ptr [rsp + 0xb8]
  0x5b90d42 test   rax, rax
  0x5b90d45 movzx  r9d, bpl
  0x5b90d49 mov    r8, rsi
  0x5b90d4c cmovne rcx, rax
  0x5b90d50 mov    rax, qword ptr [rbx + 0x20]
  0x5b90d54 test   rax, rax
  0x5b90d57 mov    qword ptr [rsp + 0x28], rcx
  0x5b90d5c mov    rcx, r15
  0x5b90d5f setne  dil
  0x5b90d63 add    rdi, rax
  0x5b90d66 mov    rax, qword ptr [rsp + 0xb0]
  0x5b90d6e mov    qword ptr [rsp + 0x20], rax
  0x5b90d73 mov    qword ptr [rbx + 0x20], rdi
  0x5b90d77 call   0x5b892f0  ; FN 0x5b892f0 size=0x230
  0x5b90d7c mov    rbx, qword ptr [rsp + 0xa0]
  0x5b90d84 mov    qword ptr [r14], rax
  0x5b90d87 add    rsp, 0x70
  0x5b90d8b pop    r15
  0x5b90d8d pop    r14
  0x5b90d8f pop    rdi
  0x5b90d90 pop    rsi
  0x5b90d91 pop    rbp
  0x5b90d92 ret    

# TFTLootSubsystem.SpawnGoldCoins
UFunction VA=0x7ff49304fd18  Func=0x7ff70a671080 (rva 0x5b91080)
# param off=0x00 IntProperty  GoldAmount                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty StartLocation                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 EnumProperty CollectionTiming                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLootCollectionTiming
# param off=0x28 StructProperty EndLocation                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5b91080 size=0x18d
  0x5b91080 mov    qword ptr [rsp + 8], rbx
  0x5b91085 push   rbp
  0x5b91086 push   rsi
  0x5b91087 push   rdi
  0x5b91088 sub    rsp, 0x80
  0x5b9108f xor    edi, edi
  0x5b91091 mov    rbx, rdx
  0x5b91094 mov    dword ptr [rsp + 0xb8], edi
  0x5b9109b mov    rbp, rcx
  0x5b9109e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b910a3 mov    rcx, rbx
  0x5b910a6 cmp    qword ptr [rbx + 0x20], rdi
  0x5b910aa je     0x5b910bf
  0x5b910ac mov    rdx, qword ptr [rbx + 0x18]
  0x5b910b0 lea    r8, [rsp + 0xb8]
  0x5b910b8 call   0x13e63e0
  0x5b910bd jmp    0x5b910de
  0x5b910bf mov    r8, qword ptr [rbx + 0x88]
  0x5b910c6 lea    rdx, [rsp + 0xb8]
  0x5b910ce mov    rax, qword ptr [r8 + 0x18]
  0x5b910d2 mov    qword ptr [rbx + 0x88], rax
  0x5b910d9 call   0x13e6410
  0x5b910de mov    rcx, rbx
  0x5b910e1 mov    qword ptr [rbx + 0x38], rdi
  0x5b910e5 mov    qword ptr [rbx + 0x40], rdi
  0x5b910e9 cmp    qword ptr [rbx + 0x20], rdi
  0x5b910ed je     0x5b910ff
  0x5b910ef mov    rdx, qword ptr [rbx + 0x18]
  0x5b910f3 lea    r8, [rsp + 0x48]
  0x5b910f8 call   0x13e63e0
  0x5b910fd jmp    0x5b9111b
  0x5b910ff mov    r8, qword ptr [rbx + 0x88]
  0x5b91106 lea    rdx, [rsp + 0x48]
  0x5b9110b mov    rax, qword ptr [r8 + 0x18]
  0x5b9110f mov    qword ptr [rbx + 0x88], rax
  0x5b91116 call   0x13e6410
  0x5b9111b mov    rax, qword ptr [rbx + 0x38]
  0x5b9111f lea    rsi, [rsp + 0x48]
  0x5b91124 test   rax, rax
  0x5b91127 mov    byte ptr [rsp + 0xa8], dil
  0x5b9112f cmovne rsi, rax
  0x5b91133 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b91138 mov    rcx, rbx
  0x5b9113b cmp    qword ptr [rbx + 0x20], rdi
  0x5b9113f je     0x5b91154
  0x5b91141 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91145 lea    r8, [rsp + 0xa8]
  0x5b9114d call   0x13e63e0
  0x5b91152 jmp    0x5b91173
  0x5b91154 mov    r8, qword ptr [rbx + 0x88]
  0x5b9115b lea    rdx, [rsp + 0xa8]
  0x5b91163 mov    rax, qword ptr [r8 + 0x18]
  0x5b91167 mov    qword ptr [rbx + 0x88], rax
  0x5b9116e call   0x13e6410
  0x5b91173 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5b91178 mov    rcx, rbx
  0x5b9117b cmp    qword ptr [rbx + 0x20], rdi
  0x5b9117f je     0x5b91191
  0x5b91181 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91185 lea    r8, [rsp + 0x30]
  0x5b9118a call   0x13e63e0
  0x5b9118f jmp    0x5b911ad
  0x5b91191 mov    r8, qword ptr [rbx + 0x88]
  0x5b91198 lea    rdx, [rsp + 0x30]
  0x5b9119d mov    rax, qword ptr [r8 + 0x18]
  0x5b911a1 mov    qword ptr [rbx + 0x88], rax
  0x5b911a8 call   0x13e6410
  0x5b911ad mov    rax, qword ptr [rbx + 0x20]
  0x5b911b1 mov    r8, rsi
  0x5b911b4 movups xmm0, xmmword ptr [rsp + 0x30]
  0x5b911b9 test   rax, rax
  0x5b911bc movzx  r9d, byte ptr [rsp + 0xa8]
  0x5b911c5 movsd  xmm1, qword ptr [rsp + 0x40]
  0x5b911cb mov    rcx, rbp
  0x5b911ce mov    edx, dword ptr [rsp + 0xb8]
  0x5b911d5 setne  dil
  0x5b911d9 add    rdi, rax
  0x5b911dc movaps xmmword ptr [rsp + 0x60], xmm0
  0x5b911e1 lea    rax, [rsp + 0x60]
  0x5b911e6 mov    qword ptr [rbx + 0x20], rdi
  0x5b911ea mov    qword ptr [rsp + 0x20], rax
  0x5b911ef movsd  qword ptr [rsp + 0x70], xmm1
  0x5b911f5 call   0x5b89520  ; FN 0x5b89520 size=0x17a
  0x5b911fa mov    rbx, qword ptr [rsp + 0xa0]
  0x5b91202 add    rsp, 0x80
  0x5b91209 pop    rdi
  0x5b9120a pop    rsi
  0x5b9120b pop    rbp
  0x5b9120c ret    

# TFTLootSubsystem.SpawnLootForArmyWithPlacement
UFunction VA=0x7ff49304fdf8  Func=0x7ff70a671900 (rva 0x5b91900)
# param off=0x00 ObjectProperty DataToGrant                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty PlacementParams                    ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTLootPlacementParams
# param off=0x78 EnumProperty PlacementMode                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLootPlacementMode
# param off=0x80 StructProperty StartLocation                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x98 StructProperty TargetLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0xb0 ObjectProperty DeliveryParamsLootData             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLootData
# param off=0xb8 StructProperty GrantContext                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGrantContext
# param off=0xd8 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
## FUNC 0x5b91900 size=0x2ca
  0x5b91900 mov    qword ptr [rsp + 8], rbx
  0x5b91905 push   rbp
  0x5b91906 push   rsi
  0x5b91907 push   rdi
  0x5b91908 push   r14
  0x5b9190a push   r15
  0x5b9190c lea    rbp, [rsp - 0x40]
  0x5b91911 sub    rsp, 0x140
  0x5b91918 xor    edi, edi
  0x5b9191a mov    r14, r8
  0x5b9191d mov    qword ptr [rbp + 0x88], rdi
  0x5b91924 mov    rbx, rdx
  0x5b91927 mov    r15, rcx
  0x5b9192a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b9192f mov    rcx, rbx
  0x5b91932 cmp    qword ptr [rbx + 0x20], rdi
  0x5b91936 je     0x5b9194a
  0x5b91938 mov    rdx, qword ptr [rbx + 0x18]
  0x5b9193c lea    r8, [rbp + 0x88]
  0x5b91943 call   0x13e63e0
  0x5b91948 jmp    0x5b91968
  0x5b9194a mov    r8, qword ptr [rbx + 0x88]
  0x5b91951 lea    rdx, [rbp + 0x88]
  0x5b91958 mov    rax, qword ptr [r8 + 0x18]
  0x5b9195c mov    qword ptr [rbx + 0x88], rax
  0x5b91963 call   0x13e6410
  0x5b91968 lea    rcx, [rbp - 0x30]
  0x5b9196c call   0x5b77750  ; FN 0x5b77750 size=0xaa
  0x5b91971 mov    rcx, rbx
  0x5b91974 mov    qword ptr [rbx + 0x38], rdi
  0x5b91978 mov    qword ptr [rbx + 0x40], rdi
  0x5b9197c cmp    qword ptr [rbx + 0x20], rdi
  0x5b91980 je     0x5b91991
  0x5b91982 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91986 lea    r8, [rbp - 0x30]
  0x5b9198a call   0x13e63e0
  0x5b9198f jmp    0x5b919ac
  0x5b91991 mov    r8, qword ptr [rbx + 0x88]
  0x5b91998 lea    rdx, [rbp - 0x30]
  0x5b9199c mov    rax, qword ptr [r8 + 0x18]
  0x5b919a0 mov    qword ptr [rbx + 0x88], rax
  0x5b919a7 call   0x13e6410
  0x5b919ac mov    rax, qword ptr [rbx + 0x38]
  0x5b919b0 lea    rsi, [rbp - 0x30]
  0x5b919b4 test   rax, rax
  0x5b919b7 mov    byte ptr [rbp + 0x78], dil
  0x5b919bb cmovne rsi, rax
  0x5b919bf call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b919c4 mov    rcx, rbx
  0x5b919c7 cmp    qword ptr [rbx + 0x20], rdi
  0x5b919cb je     0x5b919dc
  0x5b919cd mov    rdx, qword ptr [rbx + 0x18]
  0x5b919d1 lea    r8, [rbp + 0x78]
  0x5b919d5 call   0x13e63e0
  0x5b919da jmp    0x5b919f7
  0x5b919dc mov    r8, qword ptr [rbx + 0x88]
  0x5b919e3 lea    rdx, [rbp + 0x78]
  0x5b919e7 mov    rax, qword ptr [r8 + 0x18]
  0x5b919eb mov    qword ptr [rbx + 0x88], rax
  0x5b919f2 call   0x13e6410
  0x5b919f7 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5b919fc mov    rcx, rbx
  0x5b919ff cmp    qword ptr [rbx + 0x20], rdi
  0x5b91a03 je     0x5b91a15
  0x5b91a05 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91a09 lea    r8, [rsp + 0x58]
  0x5b91a0e call   0x13e63e0
  0x5b91a13 jmp    0x5b91a31
  0x5b91a15 mov    r8, qword ptr [rbx + 0x88]
  0x5b91a1c lea    rdx, [rsp + 0x58]
  0x5b91a21 mov    rax, qword ptr [r8 + 0x18]
  0x5b91a25 mov    qword ptr [rbx + 0x88], rax
  0x5b91a2c call   0x13e6410
  0x5b91a31 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5b91a36 mov    rcx, rbx
  0x5b91a39 cmp    qword ptr [rbx + 0x20], rdi
  0x5b91a3d je     0x5b91a4f
  0x5b91a3f mov    rdx, qword ptr [rbx + 0x18]
  0x5b91a43 lea    r8, [rsp + 0x40]
  0x5b91a48 call   0x13e63e0
  0x5b91a4d jmp    0x5b91a6b
  0x5b91a4f mov    r8, qword ptr [rbx + 0x88]
  0x5b91a56 lea    rdx, [rsp + 0x40]
  0x5b91a5b mov    rax, qword ptr [r8 + 0x18]
  0x5b91a5f mov    qword ptr [rbx + 0x88], rax
  0x5b91a66 call   0x13e6410
  0x5b91a6b mov    qword ptr [rbp + 0x80], rdi
  0x5b91a72 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b91a77 mov    rcx, rbx
  0x5b91a7a cmp    qword ptr [rbx + 0x20], rdi
  0x5b91a7e je     0x5b91a92
  0x5b91a80 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91a84 lea    r8, [rbp + 0x80]
  0x5b91a8b call   0x13e63e0
  0x5b91a90 jmp    0x5b91ab0
  0x5b91a92 mov    r8, qword ptr [rbx + 0x88]
  0x5b91a99 lea    rdx, [rbp + 0x80]
  0x5b91aa0 mov    rax, qword ptr [r8 + 0x18]
  0x5b91aa4 mov    qword ptr [rbx + 0x88], rax
  0x5b91aab call   0x13e6410
  0x5b91ab0 lea    rcx, [rbp - 0x50]
  0x5b91ab4 call   0x599c890  ; FN 0x599c890 size=0x26
  0x5b91ab9 mov    rcx, rbx
  0x5b91abc mov    qword ptr [rbx + 0x38], rdi
  0x5b91ac0 mov    qword ptr [rbx + 0x40], rdi
  0x5b91ac4 cmp    qword ptr [rbx + 0x20], rdi
  0x5b91ac8 je     0x5b91ad9
  0x5b91aca mov    rdx, qword ptr [rbx + 0x18]
  0x5b91ace lea    r8, [rbp - 0x50]
  0x5b91ad2 call   0x13e63e0
  0x5b91ad7 jmp    0x5b91af4
  0x5b91ad9 mov    r8, qword ptr [rbx + 0x88]
  0x5b91ae0 lea    rdx, [rbp - 0x50]
  0x5b91ae4 mov    rax, qword ptr [r8 + 0x18]
  0x5b91ae8 mov    qword ptr [rbx + 0x88], rax
  0x5b91aef call   0x13e6410
  0x5b91af4 mov    rax, qword ptr [rbx + 0x38]
  0x5b91af8 lea    rcx, [rbp - 0x50]
  0x5b91afc movups xmm0, xmmword ptr [rsp + 0x40]
  0x5b91b01 test   rax, rax
  0x5b91b04 movzx  r9d, byte ptr [rbp + 0x78]
  0x5b91b09 movsd  xmm1, qword ptr [rsp + 0x50]
  0x5b91b0f mov    r8, rsi
  0x5b91b12 mov    rdx, qword ptr [rbp + 0x88]
  0x5b91b19 cmovne rcx, rax
  0x5b91b1d mov    rax, qword ptr [rbx + 0x20]
  0x5b91b21 test   rax, rax
  0x5b91b24 mov    qword ptr [rsp + 0x38], rcx
  0x5b91b29 movaps xmmword ptr [rsp + 0x70], xmm0
  0x5b91b2e mov    rcx, r15
  0x5b91b31 movups xmm0, xmmword ptr [rsp + 0x58]
  0x5b91b36 setne  dil
  0x5b91b3a add    rdi, rax
  0x5b91b3d movsd  qword ptr [rbp - 0x80], xmm1
  0x5b91b42 mov    rax, qword ptr [rbp + 0x80]
  0x5b91b49 movsd  xmm1, qword ptr [rsp + 0x68]
  0x5b91b4f mov    qword ptr [rsp + 0x30], rax
  0x5b91b54 lea    rax, [rsp + 0x70]
  0x5b91b59 mov    qword ptr [rsp + 0x28], rax
  0x5b91b5e lea    rax, [rbp - 0x70]
  0x5b91b62 mov    qword ptr [rsp + 0x20], rax
  0x5b91b67 mov    qword ptr [rbx + 0x20], rdi
  0x5b91b6b movaps xmmword ptr [rbp - 0x70], xmm0
  0x5b91b6f movsd  qword ptr [rbp - 0x60], xmm1
  0x5b91b74 call   0x5b89b40  ; FN 0x5b89b40 size=0x318
  0x5b91b79 mov    rcx, qword ptr [rbp + 0x28]
  0x5b91b7d mov    qword ptr [r14], rax
  0x5b91b80 test   rcx, rcx
  0x5b91b83 je     0x5b91b8a
  0x5b91b85 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b91b8a mov    rbx, qword ptr [rsp + 0x170]
  0x5b91b92 add    rsp, 0x140
  0x5b91b99 pop    r15
  0x5b91b9b pop    r14
  0x5b91b9d pop    rdi
  0x5b91b9e pop    rsi
  0x5b91b9f pop    rbp
  0x5b91ba0 ret    
  0x5b91ba1 int3   
  0x5b91ba2 int3   
  0x5b91ba3 int3   
  0x5b91ba4 int3   
  0x5b91ba5 int3   
  0x5b91ba6 int3   
  0x5b91ba7 int3   
  0x5b91ba8 int3   
  0x5b91ba9 int3   
  0x5b91baa int3   
  0x5b91bab int3   
  0x5b91bac int3   
  0x5b91bad int3   
  0x5b91bae int3   
  0x5b91baf int3   
  0x5b91bb0 push   rbp
  0x5b91bb2 push   rbx
  0x5b91bb3 push   rsi
  0x5b91bb4 push   r14
  0x5b91bb6 push   r15
  0x5b91bb8 lea    rbp, [rsp - 0xb0]
  0x5b91bc0 sub    rsp, 0x1b0
  0x5b91bc7 xor    r14d, r14d

# TFTLootSubsystem.VacuumLoot
UFunction VA=0x7ff49304fed8  Func=0x7ff70a671bb0 (rva 0x5b91bb0)
# param off=0x00 ObjectProperty LootActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
## FUNC 0x5b91bb0 size=0x5cd
  0x5b91bb0 push   rbp
  0x5b91bb2 push   rbx
  0x5b91bb3 push   rsi
  0x5b91bb4 push   r14
  0x5b91bb6 push   r15
  0x5b91bb8 lea    rbp, [rsp - 0xb0]
  0x5b91bc0 sub    rsp, 0x1b0
  0x5b91bc7 xor    r14d, r14d
  0x5b91bca mov    rbx, rdx
  0x5b91bcd mov    qword ptr [rbp + 0xf8], r14
  0x5b91bd4 mov    r15, rcx
  0x5b91bd7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b91bdc mov    rcx, rbx
  0x5b91bdf cmp    qword ptr [rbx + 0x20], r14
  0x5b91be3 je     0x5b91bf7
  0x5b91be5 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91be9 lea    r8, [rbp + 0xf8]
  0x5b91bf0 call   0x13e63e0
  0x5b91bf5 jmp    0x5b91c15
  0x5b91bf7 mov    r8, qword ptr [rbx + 0x88]
  0x5b91bfe lea    rdx, [rbp + 0xf8]
  0x5b91c05 mov    rax, qword ptr [r8 + 0x18]
  0x5b91c09 mov    qword ptr [rbx + 0x88], rax
  0x5b91c10 call   0x13e6410
  0x5b91c15 mov    rax, qword ptr [rbx + 0x20]
  0x5b91c19 mov    rcx, r14
  0x5b91c1c mov    rsi, qword ptr [rbp + 0xf8]
  0x5b91c23 test   rax, rax
  0x5b91c26 setne  cl
  0x5b91c29 add    rcx, rax
  0x5b91c2c mov    qword ptr [rbx + 0x20], rcx
  0x5b91c30 test   rsi, rsi
  0x5b91c33 je     0x5b91fe8
  0x5b91c39 mov    eax, dword ptr [rsi + 8]
  0x5b91c3c shr    eax, 0x1e
  0x5b91c3f test   al, 1
  0x5b91c41 jne    0x5b91fe8
  0x5b91c47 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b91c4c mov    rdx, qword ptr [rsi + 0x10]
  0x5b91c50 lea    r8, [rax + 0x30]
  0x5b91c54 movsxd rax, dword ptr [rax + 0x38]
  0x5b91c58 cmp    eax, dword ptr [rdx + 0x38]
  0x5b91c5b jg     0x5b91c77
  0x5b91c5d mov    rcx, rax
  0x5b91c60 mov    rax, qword ptr [rdx + 0x30]
  0x5b91c64 cmp    qword ptr [rax + rcx*8], r8
  0x5b91c68 jne    0x5b91c77
  0x5b91c6a cmp    byte ptr [rsi + 0x578], 1
  0x5b91c71 je     0x5b91fe8
  0x5b91c77 cmp    byte ptr [rip + 0x4d56c3b], r14b
  0x5b91c7e mov    qword ptr [rsp + 0x1a0], r13
  0x5b91c86 mov    byte ptr [rbp + 0xe8], r14b
  0x5b91c8d mov    qword ptr [rsp + 0x50], r15
  0x5b91c92 je     0x5b91ca1
  0x5b91c94 test   r15, r15
  0x5b91c97 je     0x5b91ca1
  0x5b91c99 mov    rcx, r15
  0x5b91c9c call   0x133abd0
  0x5b91ca1 lea    rcx, [rsp + 0x50]
  0x5b91ca6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5b91cab test   al, al
  0x5b91cad jne    0x5b91cc0
  0x5b91caf lea    rdx, [rbp + 0xe8]
  0x5b91cb6 lea    rcx, [rsp + 0x50]
  0x5b91cbb call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5b91cc0 lea    rcx, [rsp + 0x50]
  0x5b91cc5 mov    qword ptr [rsp + 0x1e0], rdi
  0x5b91ccd call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5b91cd2 test   rax, rax
  0x5b91cd5 je     0x5b91d44
  0x5b91cd7 lea    rdi, [rax + 0x9e8]
  0x5b91cde call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5b91ce3 cmp    byte ptr [rip + 0x4d56bcf], r14b
  0x5b91cea mov    rbx, rax
  0x5b91ced je     0x5b91cfe
  0x5b91cef test   rax, rax
  0x5b91cf2 je     0x5b91d31
  0x5b91cf4 mov    rcx, rax
  0x5b91cf7 call   0x133abd0
  0x5b91cfc jmp    0x5b91d03
  0x5b91cfe test   rbx, rbx
  0x5b91d01 je     0x5b91d31
  0x5b91d03 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5b91d08 test   rax, rax
  0x5b91d0b je     0x5b91d31
  0x5b91d0d lea    rdx, [rax + 0x30]
  0x5b91d11 movsxd rax, dword ptr [rax + 0x38]
  0x5b91d15 cmp    eax, dword ptr [rbx + 0x38]
  0x5b91d18 jg     0x5b91d2b
  0x5b91d1a mov    rcx, rax
  0x5b91d1d mov    rax, qword ptr [rbx + 0x30]
  0x5b91d21 cmp    qword ptr [rax + rcx*8], rdx
  0x5b91d25 jne    0x5b91d2b
  0x5b91d27 mov    al, 1
  0x5b91d29 jmp    0x5b91d2d
  0x5b91d2b xor    al, al
  0x5b91d2d test   al, al
  0x5b91d2f jne    0x5b91d34
  0x5b91d31 mov    rbx, r14
  0x5b91d34 mov    rdx, rbx
  0x5b91d37 mov    rcx, rdi
  0x5b91d3a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5b91d3f mov    rbx, rax
  0x5b91d42 jmp    0x5b91d47
  0x5b91d44 mov    rbx, r14
  0x5b91d47 mov    rcx, rsi
  0x5b91d4a call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5b91d4f mov    rdx, rax
  0x5b91d52 mov    rcx, rbx
  0x5b91d55 call   0x5fdf1c0
  0x5b91d5a mov    ecx, dword ptr [rsi + 8]
  0x5b91d5d mov    r13, rax
  0x5b91d60 shr    ecx, 0x1e
  0x5b91d63 test   cl, 1
  0x5b91d66 jne    0x5b91fd8
  0x5b91d6c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b91d71 mov    rdx, qword ptr [rsi + 0x10]
  0x5b91d75 lea    r8, [rax + 0x30]
  0x5b91d79 movsxd rax, dword ptr [rax + 0x38]
  0x5b91d7d cmp    eax, dword ptr [rdx + 0x38]
  0x5b91d80 jg     0x5b91d9c
  0x5b91d82 mov    rcx, rax
  0x5b91d85 mov    rax, qword ptr [rdx + 0x30]
  0x5b91d89 cmp    qword ptr [rax + rcx*8], r8
  0x5b91d8d jne    0x5b91d9c
  0x5b91d8f cmp    byte ptr [rsi + 0x578], 1
  0x5b91d96 je     0x5b91fd8
  0x5b91d9c test   r13, r13
  0x5b91d9f je     0x5b91fd8
  0x5b91da5 mov    eax, dword ptr [r13 + 8]
  0x5b91da9 shr    eax, 0x1e
  0x5b91dac test   al, 1
  0x5b91dae jne    0x5b91fd8
  0x5b91db4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b91db9 mov    rdx, qword ptr [r13 + 0x10]
  0x5b91dbd lea    r8, [rax + 0x30]
  0x5b91dc1 movsxd rax, dword ptr [rax + 0x38]
  0x5b91dc5 cmp    eax, dword ptr [rdx + 0x38]
  0x5b91dc8 jg     0x5b91de5
  0x5b91dca mov    rcx, rax
  0x5b91dcd mov    rax, qword ptr [rdx + 0x30]
  0x5b91dd1 cmp    qword ptr [rax + rcx*8], r8
  0x5b91dd5 jne    0x5b91de5
  0x5b91dd7 cmp    byte ptr [r13 + 0x578], 1
  0x5b91ddf je     0x5b91fd8
  0x5b91de5 mov    rcx, rsi
  0x5b91de8 call   0x562bfa0
  0x5b91ded mov    rbx, rax
  0x5b91df0 test   rax, rax
  0x5b91df3 je     0x5b91fd8
  0x5b91df9 call   0x5b73920  ; FN 0x5b73920 size=0xae
  0x5b91dfe mov    rdx, qword ptr [rbx + 0x10]
  0x5b91e02 lea    r8, [rax + 0x30]
  0x5b91e06 movsxd rax, dword ptr [rax + 0x38]
  0x5b91e0a cmp    eax, dword ptr [rdx + 0x38]
  0x5b91e0d jg     0x5b91fd8
  0x5b91e13 mov    rcx, rax
  0x5b91e16 mov    rax, qword ptr [rdx + 0x30]
  0x5b91e1a cmp    qword ptr [rax + rcx*8], r8
  0x5b91e1e jne    0x5b91fd8
  0x5b91e24 mov    eax, dword ptr [rbx + 8]
  0x5b91e27 shr    eax, 0x1e
  0x5b91e2a test   al, 1
  0x5b91e2c jne    0x5b91fd8
  0x5b91e32 cmp    byte ptr [rbx + 0x1d0], 1
  0x5b91e39 jne    0x5b91fd8
  0x5b91e3f lea    rcx, [rbx + 0x1d8]
  0x5b91e46 call   0x56d6200  ; FN 0x56d6200 size=0x76
  0x5b91e4b mov    rdi, rax
  0x5b91e4e test   rax, rax
  0x5b91e51 jne    0x5b91ff7
  0x5b91e57 cmp    byte ptr [rip + 0x4d56a5b], r14b
  0x5b91e5e je     0x5b91e6d
  0x5b91e60 test   r15, r15
  0x5b91e63 je     0x5b91e6d
  0x5b91e65 mov    rcx, r15
  0x5b91e68 call   0x133abd0
  0x5b91e6d mov    qword ptr [rbp + 0xe8], r15
  0x5b91e74 call   0x5b73570  ; FN 0x5b73570 size=0xae
  0x5b91e79 mov    rdx, rax
  0x5b91e7c lea    rcx, [rbp + 0xe8]
  0x5b91e83 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5b91e88 mov    rdi, rax
  0x5b91e8b test   rax, rax
  0x5b91e8e je     0x5b91eb3
  0x5b91e90 call   0x5b73570  ; FN 0x5b73570 size=0xae
  0x5b91e95 mov    rdx, qword ptr [rdi + 0x10]
  0x5b91e99 lea    r8, [rax + 0x30]
  0x5b91e9d movsxd rax, dword ptr [rax + 0x38]
  0x5b91ea1 cmp    eax, dword ptr [rdx + 0x38]
  0x5b91ea4 jg     0x5b91eb3
  0x5b91ea6 mov    rcx, rax
  0x5b91ea9 mov    rax, qword ptr [rdx + 0x30]
  0x5b91ead cmp    qword ptr [rax + rcx*8], r8
  0x5b91eb1 je     0x5b91eb6
  0x5b91eb3 mov    rdi, r14
  0x5b91eb6 lea    rcx, [rdi + 0xa8]
  0x5b91ebd call   0x56d6200  ; FN 0x56d6200 size=0x76
  0x5b91ec2 mov    rdi, rax
  0x5b91ec5 test   rax, rax
  0x5b91ec8 jne    0x5b91ff7
  0x5b91ece lea    rcx, [rip + 0x4f8ae5b]
  0x5b91ed5 mov    qword ptr [rsp + 0x1a8], r12
  0x5b91edd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5b91ee2 mov    r12, rax
  0x5b91ee5 test   rax, rax
  0x5b91ee8 je     0x5b91fd0
  0x5b91eee mov    rdx, rax
  0x5b91ef1 mov    cl, 4
  0x5b91ef3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5b91ef8 test   al, al
  0x5b91efa je     0x5b91fd0
  0x5b91f00 mov    rcx, qword ptr [rbx + 0x18]
  0x5b91f04 lea    rdx, [rsp + 0x50]
  0x5b91f09 mov    qword ptr [rbp + 0xe8], rcx
  0x5b91f10 lea    rcx, [rbp + 0xe8]
  0x5b91f17 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5b91f1c cmp    dword ptr [rsp + 0x58], r14d
  0x5b91f21 lea    rdi, [rip + 0x201c368]
  0x5b91f28 mov    rax, qword ptr [rsi + 0x18]
  0x5b91f2c lea    rdx, [rsp + 0x60]
  0x5b91f31 mov    rbx, rdi
  0x5b91f34 mov    qword ptr [rbp + 0xe8], rax
  0x5b91f3b cmovne rbx, qword ptr [rsp + 0x50]
  0x5b91f41 lea    rcx, [rbp + 0xe8]
  0x5b91f48 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5b91f4d cmp    dword ptr [rsp + 0x68], r14d
  0x5b91f52 lea    rdx, [rip + 0x3767a97]
  0x5b91f59 mov    r9, rbx
  0x5b91f5c lea    rcx, [rsp + 0x70]
  0x5b91f61 cmovne rdi, qword ptr [rsp + 0x60]
  0x5b91f67 mov    r8, rdi
  0x5b91f6a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5b91f6f mov    rcx, qword ptr [rsp + 0x60]
  0x5b91f74 test   rcx, rcx
  0x5b91f77 je     0x5b91f7e
  0x5b91f79 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b91f7e mov    rcx, qword ptr [rsp + 0x50]
  0x5b91f83 test   rcx, rcx
  0x5b91f86 je     0x5b91f8d
  0x5b91f88 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b91f8d movss  xmm0, dword ptr [rip + 0x20367af]  ; float=-1
  0x5b91f95 lea    r8, [rsp + 0x70]
  0x5b91f9a mov    dword ptr [rsp + 0x40], r14d
  0x5b91f9f mov    r9, r15
  0x5b91fa2 mov    qword ptr [rsp + 0x38], r14
  0x5b91fa7 mov    rdx, r12
  0x5b91faa mov    qword ptr [rsp + 0x30], r14
  0x5b91faf mov    cl, 4
  0x5b91fb1 mov    qword ptr [rsp + 0x28], r14
  0x5b91fb6 movss  dword ptr [rsp + 0x20], xmm0
  0x5b91fbc call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5b91fc1 mov    rcx, qword ptr [rsp + 0x70]
  0x5b91fc6 test   rcx, rcx
  0x5b91fc9 je     0x5b91fd0
  0x5b91fcb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b91fd0 mov    r12, qword ptr [rsp + 0x1a8]
  0x5b91fd8 mov    rdi, qword ptr [rsp + 0x1e0]
  0x5b91fe0 mov    r13, qword ptr [rsp + 0x1a0]
  0x5b91fe8 add    rsp, 0x1b0
  0x5b91fef pop    r15
  0x5b91ff1 pop    r14
  0x5b91ff3 pop    rsi
  0x5b91ff4 pop    rbx
  0x5b91ff5 pop    rbp
  0x5b91ff6 ret    
  0x5b91ff7 cmp    byte ptr [rsi + 0x228], 3
  0x5b91ffe jne    0x5b9202d
  0x5b92000 cmp    byte ptr [rsi + 0x69a], r14b
  0x5b92007 jne    0x5b9202d
  0x5b92009 mov    rax, qword ptr [rsi + 0x670]
  0x5b92010 test   rax, rax
  0x5b92013 je     0x5b9202d
  0x5b92015 mov    eax, dword ptr [rax + 8]
  0x5b92018 shr    eax, 0x1e
  0x5b9201b test   al, 1
  0x5b9201d jne    0x5b9202d
  0x5b9201f mov    rcx, qword ptr [rsi + 0x670]
  0x5b92026 mov    dl, 1
  0x5b92028 call   0x37779f0
  0x5b9202d lea    rcx, [rbp - 0x80]
  0x5b92031 call   0x56b1a50
  0x5b92036 movzx  eax, byte ptr [rip + 0x4d5687c]
  0x5b9203d test   al, al
  0x5b9203f je     0x5b92050
  0x5b92041 mov    rcx, rsi
  0x5b92044 call   0x133abd0
  0x5b92049 movzx  eax, byte ptr [rip + 0x4d56869]
  0x5b92050 mov    qword ptr [rbp - 0x70], rsi
  0x5b92054 test   al, al
  0x5b92056 je     0x5b9206c
  0x5b92058 test   rdi, rdi
  0x5b9205b je     0x5b9206c
  0x5b9205d mov    rcx, rdi
  0x5b92060 call   0x133abd0
  0x5b92065 movzx  eax, byte ptr [rip + 0x4d5684d]
  0x5b9206c mov    qword ptr [rbp - 0x80], rdi
  0x5b92070 test   al, al
  0x5b92072 je     0x5b92083
  0x5b92074 mov    rcx, r13
  0x5b92077 call   0x133abd0
  0x5b9207c movzx  eax, byte ptr [rip + 0x4d56836]
  0x5b92083 mov    qword ptr [rbp - 0x30], r13
  0x5b92087 mov    byte ptr [rbp + 0xe8], r14b
  0x5b9208e mov    qword ptr [rsp + 0x50], r15
  0x5b92093 test   al, al
  0x5b92095 je     0x5b920a4
  0x5b92097 test   r15, r15
  0x5b9209a je     0x5b920a4
  0x5b9209c mov    rcx, r15
  0x5b9209f call   0x133abd0
  0x5b920a4 lea    rcx, [rsp + 0x50]
  0x5b920a9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5b920ae test   al, al
  0x5b920b0 jne    0x5b920c3
  0x5b920b2 lea    rdx, [rbp + 0xe8]
  0x5b920b9 lea    rcx, [rsp + 0x50]
  0x5b920be call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5b920c3 lea    rcx, [rsp + 0x50]
  0x5b920c8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5b920cd test   rax, rax
  0x5b920d0 je     0x5b9213d
  0x5b920d2 lea    rdi, [rax + 0x9e8]
  0x5b920d9 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x5b920de cmp    byte ptr [rip + 0x4d567d4], r14b
  0x5b920e5 mov    rbx, rax
  0x5b920e8 je     0x5b920f9
  0x5b920ea test   rax, rax
  0x5b920ed je     0x5b9212c
  0x5b920ef mov    rcx, rax
  0x5b920f2 call   0x133abd0
  0x5b920f7 jmp    0x5b920fe
  0x5b920f9 test   rbx, rbx
  0x5b920fc je     0x5b9212c
  0x5b920fe call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x5b92103 test   rax, rax
  0x5b92106 je     0x5b9212c
  0x5b92108 lea    rdx, [rax + 0x30]
  0x5b9210c movsxd rax, dword ptr [rax + 0x38]
  0x5b92110 cmp    eax, dword ptr [rbx + 0x38]
  0x5b92113 jg     0x5b92126
  0x5b92115 mov    rcx, rax
  0x5b92118 mov    rax, qword ptr [rbx + 0x30]
  0x5b9211c cmp    qword ptr [rax + rcx*8], rdx
  0x5b92120 jne    0x5b92126
  0x5b92122 mov    al, 1
  0x5b92124 jmp    0x5b92128
  0x5b92126 xor    al, al
  0x5b92128 test   al, al
  0x5b9212a jne    0x5b9212f
  0x5b9212c mov    rbx, r14
  0x5b9212f mov    rdx, rbx
  0x5b92132 mov    rcx, rdi
  0x5b92135 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5b9213a mov    r14, rax
  0x5b9213d lea    r8, [rbp - 0x80]
  0x5b92141 mov    rcx, r14
  0x5b92144 lea    rdx, [rsp + 0x60]
  0x5b92149 call   0x5895450  ; FN 0x5895450 size=0x6fb
  0x5b9214e mov    rcx, qword ptr [rbp + 0x90]
  0x5b92155 test   rcx, rcx
  0x5b92158 je     0x5b9215f
  0x5b9215a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b9215f lea    rcx, [rbp + 0x38]
  0x5b92163 call   0x48661a0  ; FN 0x48661a0 size=0x65
  0x5b92168 mov    rcx, qword ptr [rbp + 0x28]
  0x5b9216c test   rcx, rcx
  0x5b9216f je     0x5b92176
  0x5b92171 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b92176 mov    rcx, qword ptr [rbp + 0x18]
  0x5b9217a test   rcx, rcx

