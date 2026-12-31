# TFTRiotStatusService.HandleOnRiotStatusUpdated
UFunction VA=0x7ff49306f518  Func=0x7ff70a9dbec0 (rva 0x5efbec0)
# param off=0x00 ArrayProperty NewTickerStatuses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afae280
# param off=0x10 ArrayProperty TickerStatusUpdates                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afae380
# param off=0x20 SetProperty  DeletedTickerStatusIds             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x800000004
## FUNC 0x5efbec0 size=0x264
  0x5efbec0 mov    qword ptr [rsp + 0x18], rbx
  0x5efbec5 push   rbp
  0x5efbec6 push   rsi
  0x5efbec7 push   rdi
  0x5efbec8 push   r14
  0x5efbeca push   r15
  0x5efbecc lea    rbp, [rsp - 0x37]
  0x5efbed1 sub    rsp, 0xb0
  0x5efbed8 mov    rax, qword ptr [rip + 0x48c4261]
  0x5efbedf xor    rax, rsp
  0x5efbee2 mov    qword ptr [rbp + 0x27], rax
  0x5efbee6 xor    r15d, r15d
  0x5efbee9 mov    r14, rcx
  0x5efbeec mov    rbx, rdx
  0x5efbeef mov    qword ptr [rbp - 0x39], r15
  0x5efbef3 mov    rcx, rdx
  0x5efbef6 mov    qword ptr [rbp - 0x31], r15
  0x5efbefa mov    qword ptr [rdx + 0x38], r15
  0x5efbefe mov    qword ptr [rdx + 0x40], r15
  0x5efbf02 cmp    qword ptr [rdx + 0x20], r15
  0x5efbf06 je     0x5efbf17
  0x5efbf08 mov    rdx, qword ptr [rdx + 0x18]
  0x5efbf0c lea    r8, [rbp - 0x39]
  0x5efbf10 call   0x13e63e0
  0x5efbf15 jmp    0x5efbf32
  0x5efbf17 mov    r8, qword ptr [rdx + 0x88]
  0x5efbf1e mov    rax, qword ptr [r8 + 0x18]
  0x5efbf22 mov    qword ptr [rdx + 0x88], rax
  0x5efbf29 lea    rdx, [rbp - 0x39]
  0x5efbf2d call   0x13e6410
  0x5efbf32 mov    rax, qword ptr [rbx + 0x38]
  0x5efbf36 lea    rsi, [rbp - 0x39]
  0x5efbf3a test   rax, rax
  0x5efbf3d mov    qword ptr [rbp - 0x49], r15
  0x5efbf41 mov    qword ptr [rbp - 0x41], r15
  0x5efbf45 mov    rcx, rbx
  0x5efbf48 cmovne rsi, rax
  0x5efbf4c mov    qword ptr [rbx + 0x38], r15
  0x5efbf50 mov    qword ptr [rbx + 0x40], r15
  0x5efbf54 cmp    qword ptr [rbx + 0x20], r15
  0x5efbf58 je     0x5efbf69
  0x5efbf5a mov    rdx, qword ptr [rbx + 0x18]
  0x5efbf5e lea    r8, [rbp - 0x49]
  0x5efbf62 call   0x13e63e0
  0x5efbf67 jmp    0x5efbf84
  0x5efbf69 mov    r8, qword ptr [rbx + 0x88]
  0x5efbf70 lea    rdx, [rbp - 0x49]
  0x5efbf74 mov    rax, qword ptr [r8 + 0x18]
  0x5efbf78 mov    qword ptr [rbx + 0x88], rax
  0x5efbf7f call   0x13e6410
  0x5efbf84 mov    rax, qword ptr [rbx + 0x38]
  0x5efbf88 lea    rdi, [rbp - 0x49]
  0x5efbf8c test   rax, rax
  0x5efbf8f mov    qword ptr [rbp - 0x29], r15
  0x5efbf93 mov    qword ptr [rbp - 0x21], r15
  0x5efbf97 mov    rcx, rbx
  0x5efbf9a cmovne rdi, rax
  0x5efbf9e mov    qword ptr [rbp - 9], r15
  0x5efbfa2 mov    dword ptr [rbp - 1], r15d
  0x5efbfa6 mov    dword ptr [rbp + 3], 0x80
  0x5efbfad mov    dword ptr [rbp + 7], 0xffffffff
  0x5efbfb4 mov    dword ptr [rbp + 0xb], r15d
  0x5efbfb8 mov    qword ptr [rbp + 0x17], r15
  0x5efbfbc mov    dword ptr [rbp + 0x1f], r15d
  0x5efbfc0 mov    qword ptr [rbx + 0x38], r15
  0x5efbfc4 mov    qword ptr [rbx + 0x40], r15
  0x5efbfc8 cmp    qword ptr [rbx + 0x20], r15
  0x5efbfcc je     0x5efbfdd
  0x5efbfce mov    rdx, qword ptr [rbx + 0x18]
  0x5efbfd2 lea    r8, [rbp - 0x29]
  0x5efbfd6 call   0x13e63e0
  0x5efbfdb jmp    0x5efbff8
  0x5efbfdd mov    r8, qword ptr [rbx + 0x88]
  0x5efbfe4 lea    rdx, [rbp - 0x29]
  0x5efbfe8 mov    rax, qword ptr [r8 + 0x18]
  0x5efbfec mov    qword ptr [rbx + 0x88], rax
  0x5efbff3 call   0x13e6410
  0x5efbff8 mov    rax, qword ptr [rbx + 0x38]
  0x5efbffc lea    r9, [rbp - 0x29]
  0x5efc000 test   rax, rax
  0x5efc003 mov    r10, r15
  0x5efc006 mov    r8, rdi
  0x5efc009 mov    rdx, rsi
  0x5efc00c cmovne r9, rax
  0x5efc010 mov    rcx, r14
  0x5efc013 mov    rax, qword ptr [rbx + 0x20]
  0x5efc017 test   rax, rax
  0x5efc01a setne  r10b
  0x5efc01e add    r10, rax
  0x5efc021 mov    qword ptr [rbx + 0x20], r10
  0x5efc025 call   0x5ede650  ; FN 0x5ede650 size=0x2b
  0x5efc02a mov    rcx, qword ptr [rbp + 0x17]
  0x5efc02e mov    dword ptr [rbp + 0x1f], r15d
  0x5efc032 test   rcx, rcx
  0x5efc035 je     0x5efc03c
  0x5efc037 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc03c mov    dword ptr [rbp - 0x21], r15d
  0x5efc040 cmp    dword ptr [rbp - 0x1d], r15d
  0x5efc044 je     0x5efc06a
  0x5efc046 lea    rax, [rbp - 0x1d]
  0x5efc04a xor    r8d, r8d
  0x5efc04d mov    qword ptr [rsp + 0x28], rax
  0x5efc052 lea    r9, [rbp - 0x29]
  0x5efc056 mov    edx, 4
  0x5efc05b mov    dword ptr [rsp + 0x20], r15d
  0x5efc060 mov    ecx, 0xc
  0x5efc065 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5efc06a cmp    dword ptr [rbp + 3], 0x80
  0x5efc071 mov    dword ptr [rbp + 7], 0xffffffff
  0x5efc078 mov    dword ptr [rbp + 0xb], r15d
  0x5efc07c mov    dword ptr [rbp - 1], r15d
  0x5efc080 jbe    0x5efc094
  0x5efc082 xor    edx, edx
  0x5efc084 mov    dword ptr [rbp + 3], 0x80
  0x5efc08b lea    rcx, [rbp - 0x19]
  0x5efc08f call   0x1039070  ; FN 0x1039070 size=0x62
  0x5efc094 mov    rcx, qword ptr [rbp - 9]
  0x5efc098 test   rcx, rcx
  0x5efc09b je     0x5efc0a2
  0x5efc09d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0a2 mov    rcx, qword ptr [rbp - 0x29]
  0x5efc0a6 test   rcx, rcx
  0x5efc0a9 je     0x5efc0b0
  0x5efc0ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0b0 mov    edx, dword ptr [rbp - 0x41]
  0x5efc0b3 mov    rcx, qword ptr [rbp - 0x49]
  0x5efc0b7 call   0x3745e90  ; FN 0x3745e90 size=0x9
  0x5efc0bc mov    rcx, qword ptr [rbp - 0x49]
  0x5efc0c0 test   rcx, rcx
  0x5efc0c3 je     0x5efc0ca
  0x5efc0c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0ca mov    edx, dword ptr [rbp - 0x31]
  0x5efc0cd mov    rcx, qword ptr [rbp - 0x39]
  0x5efc0d1 call   0x5541e60  ; FN 0x5541e60 size=0x9
  0x5efc0d6 mov    rcx, qword ptr [rbp - 0x39]
  0x5efc0da test   rcx, rcx
  0x5efc0dd je     0x5efc0e4
  0x5efc0df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0e4 mov    rcx, qword ptr [rbp + 0x27]
  0x5efc0e8 xor    rcx, rsp
  0x5efc0eb call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5efc0f0 mov    rbx, qword ptr [rsp + 0xf0]
  0x5efc0f8 add    rsp, 0xb0
  0x5efc0ff pop    r15
  0x5efc101 pop    r14
  0x5efc103 pop    rdi
  0x5efc104 pop    rsi
  0x5efc105 pop    rbp
  0x5efc106 ret    
  0x5efc107 int3   
  0x5efc108 int3   
  0x5efc109 int3   
  0x5efc10a int3   
  0x5efc10b int3   
  0x5efc10c int3   
  0x5efc10d int3   
  0x5efc10e int3   
  0x5efc10f int3   
  0x5efc110 push   rbx
  0x5efc112 push   r12
  0x5efc114 push   r15
  0x5efc116 sub    rsp, 0x30
  0x5efc11a mov    r12d, r8d
  0x5efc11d mov    rbx, rdx
  0x5efc120 mov    r15, rcx

