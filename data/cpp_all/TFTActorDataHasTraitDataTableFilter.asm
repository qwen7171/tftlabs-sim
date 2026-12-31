# TFTActorDataHasTraitDataTableFilter.MakeTFTActorDataHasTraitDataTableFilter
UFunction VA=0x7ff493094ff8  Func=0x7ff70abcbde0 (rva 0x60ebde0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ArrayProperty IncludeWithAnyMatching             Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93b003500
# param off=0x18 ArrayProperty ExcludeWithAnyMatching             Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93b003600
# param off=0x28 ObjectProperty OutNewFilter                       Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorDataHasTraitDataTableFilter
# param off=0x30 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTableFilterFactoryCreationResult
## FUNC 0x60ebde0 size=0x351
  0x60ebde0 mov    qword ptr [rsp + 8], rbx
  0x60ebde5 push   rbp
  0x60ebde6 push   rsi
  0x60ebde7 push   rdi
  0x60ebde8 push   r14
  0x60ebdea push   r15
  0x60ebdec lea    rbp, [rsp - 0x20]
  0x60ebdf1 sub    rsp, 0x120
  0x60ebdf8 mov    rax, qword ptr [rip + 0x46d4341]
  0x60ebdff xor    rax, rsp
  0x60ebe02 mov    qword ptr [rbp + 0x10], rax
  0x60ebe06 xor    r15d, r15d
  0x60ebe09 mov    r14, r8
  0x60ebe0c mov    qword ptr [rsp + 0x68], r15
  0x60ebe11 mov    rbx, rdx
  0x60ebe14 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ebe19 lea    rdi, [rbx + 0x88]
  0x60ebe20 mov    rcx, rbx
  0x60ebe23 cmp    qword ptr [rbx + 0x20], r15
  0x60ebe27 je     0x60ebe39
  0x60ebe29 mov    rdx, qword ptr [rbx + 0x18]
  0x60ebe2d lea    r8, [rsp + 0x68]
  0x60ebe32 call   0x13e63e0
  0x60ebe37 jmp    0x60ebe4d
  0x60ebe39 mov    r8, qword ptr [rdi]
  0x60ebe3c lea    rdx, [rsp + 0x68]
  0x60ebe41 mov    rax, qword ptr [r8 + 0x18]
  0x60ebe45 mov    qword ptr [rdi], rax
  0x60ebe48 call   0x13e6410
  0x60ebe4d mov    qword ptr [rbp - 0x80], r15
  0x60ebe51 mov    qword ptr [rbp - 0x78], r15
  0x60ebe55 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x60ebe5a mov    rcx, rbx
  0x60ebe5d cmp    qword ptr [rbx + 0x20], r15
  0x60ebe61 je     0x60ebe72
  0x60ebe63 mov    rdx, qword ptr [rbx + 0x18]
  0x60ebe67 lea    r8, [rbp - 0x80]
  0x60ebe6b call   0x13e63e0
  0x60ebe70 jmp    0x60ebe85
  0x60ebe72 mov    r8, qword ptr [rdi]
  0x60ebe75 lea    rdx, [rbp - 0x80]
  0x60ebe79 mov    rax, qword ptr [r8 + 0x18]
  0x60ebe7d mov    qword ptr [rdi], rax
  0x60ebe80 call   0x13e6410
  0x60ebe85 mov    qword ptr [rsp + 0x70], r15
  0x60ebe8a mov    qword ptr [rsp + 0x78], r15
  0x60ebe8f call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x60ebe94 mov    rcx, rbx
  0x60ebe97 cmp    qword ptr [rbx + 0x20], r15
  0x60ebe9b je     0x60ebead
  0x60ebe9d mov    rdx, qword ptr [rbx + 0x18]
  0x60ebea1 lea    r8, [rsp + 0x70]
  0x60ebea6 call   0x13e63e0
  0x60ebeab jmp    0x60ebec1
  0x60ebead mov    r8, qword ptr [rdi]
  0x60ebeb0 lea    rdx, [rsp + 0x70]
  0x60ebeb5 mov    rax, qword ptr [r8 + 0x18]
  0x60ebeb9 mov    qword ptr [rdi], rax
  0x60ebebc call   0x13e6410
  0x60ebec1 mov    rcx, rbx
  0x60ebec4 mov    qword ptr [rsp + 0x60], r15
  0x60ebec9 mov    qword ptr [rbx + 0x38], r15
  0x60ebecd mov    qword ptr [rbx + 0x40], r15
  0x60ebed1 cmp    qword ptr [rbx + 0x20], r15
  0x60ebed5 je     0x60ebee7
  0x60ebed7 mov    rdx, qword ptr [rbx + 0x18]
  0x60ebedb lea    r8, [rsp + 0x60]
  0x60ebee0 call   0x13e63e0
  0x60ebee5 jmp    0x60ebefb
  0x60ebee7 mov    r8, qword ptr [rdi]
  0x60ebeea lea    rdx, [rsp + 0x60]
  0x60ebeef mov    rax, qword ptr [r8 + 0x18]
  0x60ebef3 mov    qword ptr [rdi], rax
  0x60ebef6 call   0x13e6410
  0x60ebefb mov    rax, qword ptr [rbx + 0x38]
  0x60ebeff lea    rdi, [rsp + 0x60]
  0x60ebf04 mov    rsi, qword ptr [rsp + 0x70]
  0x60ebf09 test   rax, rax
  0x60ebf0c mov    rcx, r15
  0x60ebf0f mov    qword ptr [rsp + 0x50], r15
  0x60ebf14 cmovne rdi, rax
  0x60ebf18 mov    rax, qword ptr [rbx + 0x20]
  0x60ebf1c test   rax, rax
  0x60ebf1f setne  cl
  0x60ebf22 add    rcx, rax
  0x60ebf25 mov    qword ptr [rbx + 0x20], rcx
  0x60ebf29 movsxd rbx, dword ptr [rsp + 0x78]
  0x60ebf2e mov    dword ptr [rsp + 0x58], ebx
  0x60ebf32 test   ebx, ebx
  0x60ebf34 jne    0x60ebf3d
  0x60ebf36 mov    dword ptr [rsp + 0x5c], r15d
  0x60ebf3b jmp    0x60ebf7b
  0x60ebf3d lea    rax, [rsp + 0x5c]
  0x60ebf42 mov    edx, 8
  0x60ebf47 mov    qword ptr [rsp + 0x30], rax
  0x60ebf4c xor    r9d, r9d
  0x60ebf4f lea    rax, [rsp + 0x50]
  0x60ebf54 mov    dword ptr [rsp + 0x28], ebx
  0x60ebf58 mov    r8d, ebx
  0x60ebf5b mov    qword ptr [rsp + 0x20], rax
  0x60ebf60 mov    ecx, edx
  0x60ebf62 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60ebf67 mov    rcx, qword ptr [rsp + 0x50]
  0x60ebf6c mov    r8, rbx
  0x60ebf6f shl    r8, 3
  0x60ebf73 mov    rdx, rsi
  0x60ebf76 call   0x7a9b9c6
  0x60ebf7b movsxd rbx, dword ptr [rbp - 0x78]
  0x60ebf7f mov    rcx, r15
  0x60ebf82 mov    rsi, qword ptr [rbp - 0x80]
  0x60ebf86 mov    qword ptr [rsp + 0x40], rcx
  0x60ebf8b mov    dword ptr [rsp + 0x48], ebx
  0x60ebf8f test   ebx, ebx
  0x60ebf91 jne    0x60ebf9a
  0x60ebf93 mov    dword ptr [rsp + 0x4c], r15d
  0x60ebf98 jmp    0x60ebfdd
  0x60ebf9a lea    rax, [rsp + 0x4c]
  0x60ebf9f mov    edx, 8
  0x60ebfa4 mov    qword ptr [rsp + 0x30], rax
  0x60ebfa9 xor    r9d, r9d
  0x60ebfac lea    rax, [rsp + 0x40]
  0x60ebfb1 mov    dword ptr [rsp + 0x28], ebx
  0x60ebfb5 mov    r8d, ebx
  0x60ebfb8 mov    qword ptr [rsp + 0x20], rax
  0x60ebfbd mov    ecx, edx
  0x60ebfbf call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60ebfc4 mov    rcx, qword ptr [rsp + 0x40]
  0x60ebfc9 mov    r8, rbx
  0x60ebfcc shl    r8, 3
  0x60ebfd0 mov    rdx, rsi
  0x60ebfd3 call   0x7a9b9c6
  0x60ebfd8 mov    rcx, qword ptr [rsp + 0x40]
  0x60ebfdd mov    rbx, qword ptr [rsp + 0x68]
  0x60ebfe2 mov    qword ptr [rdi], r15
  0x60ebfe5 test   rbx, rbx
  0x60ebfe8 je     0x60ec0a0
  0x60ebfee mov    eax, dword ptr [rbx + 8]
  0x60ebff1 bt     eax, 0x1e
  0x60ebff5 jb     0x60ec09b
  0x60ebffb lea    rdx, [rip + 0x1b3888e]
  0x60ec002 mov    rcx, rbx
  0x60ec005 call   0x1400880  ; FN 0x1400880 size=0x65
  0x60ec00a call   0x60a34a0  ; FN 0x60a34a0 size=0xae
  0x60ec00f mov    rdx, rax
  0x60ec012 lea    rcx, [rbp - 0x70]
  0x60ec016 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x60ec01b lea    rcx, [rbp - 0x70]
  0x60ec01f mov    qword ptr [rbp - 0x68], rbx
  0x60ec023 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x60ec028 mov    rbx, rax
  0x60ec02b cmp    qword ptr [rbp - 0x30], r15
  0x60ec02f je     0x60ec046
  0x60ec031 mov    rdx, qword ptr [rbp - 8]
  0x60ec035 lea    rcx, [rbp - 0x20]
  0x60ec039 test   rdx, rdx
  0x60ec03c cmovne rcx, rdx
  0x60ec040 mov    rdx, qword ptr [rcx]
  0x60ec043 call   qword ptr [rdx + 0x10]
  0x60ec046 mov    qword ptr [rdi], rbx
  0x60ec049 test   rbx, rbx
  0x60ec04c je     0x60ec09b
  0x60ec04e mov    eax, dword ptr [rbx + 8]
  0x60ec051 bt     eax, 0x1e
  0x60ec055 jb     0x60ec09b
  0x60ec057 mov    rcx, qword ptr [rdi]
  0x60ec05a lea    rdx, [rsp + 0x40]
  0x60ec05f add    rcx, 0x28
  0x60ec063 call   0x4540680  ; FN 0x4540680 size=0x7e
  0x60ec068 mov    rcx, qword ptr [rdi]
  0x60ec06b lea    rdx, [rsp + 0x50]
  0x60ec070 add    rcx, 0x38
  0x60ec074 call   0x4540680  ; FN 0x4540680 size=0x7e
  0x60ec079 mov    rcx, qword ptr [rsp + 0x40]
  0x60ec07e test   rcx, rcx
  0x60ec081 je     0x60ec088
  0x60ec083 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec088 mov    rcx, qword ptr [rsp + 0x50]
  0x60ec08d test   rcx, rcx
  0x60ec090 je     0x60ec097
  0x60ec092 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec097 xor    al, al
  0x60ec099 jmp    0x60ec0bb
  0x60ec09b mov    rcx, qword ptr [rsp + 0x40]
  0x60ec0a0 test   rcx, rcx
  0x60ec0a3 je     0x60ec0aa
  0x60ec0a5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec0aa mov    rcx, qword ptr [rsp + 0x50]
  0x60ec0af test   rcx, rcx
  0x60ec0b2 je     0x60ec0b9
  0x60ec0b4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec0b9 mov    al, 1
  0x60ec0bb mov    byte ptr [r14], al
  0x60ec0be cmp    byte ptr [rip + 0x47fc7f4], r15b
  0x60ec0c5 je     0x60ec0d4
  0x60ec0c7 mov    rcx, qword ptr [rdi]
  0x60ec0ca test   rcx, rcx
  0x60ec0cd je     0x60ec0d4
  0x60ec0cf call   0x133abd0
  0x60ec0d4 mov    rcx, qword ptr [rsp + 0x70]
  0x60ec0d9 test   rcx, rcx
  0x60ec0dc je     0x60ec0e3
  0x60ec0de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec0e3 mov    rcx, qword ptr [rbp - 0x80]
  0x60ec0e7 test   rcx, rcx
  0x60ec0ea je     0x60ec0f1
  0x60ec0ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec0f1 mov    rcx, qword ptr [rbp + 0x10]
  0x60ec0f5 xor    rcx, rsp
  0x60ec0f8 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60ec0fd mov    rbx, qword ptr [rsp + 0x150]
  0x60ec105 add    rsp, 0x120
  0x60ec10c pop    r15
  0x60ec10e pop    r14
  0x60ec110 pop    rdi
  0x60ec111 pop    rsi
  0x60ec112 pop    rbp
  0x60ec113 ret    
  0x60ec114 int3   
  0x60ec115 int3   
  0x60ec116 int3   
  0x60ec117 int3   
  0x60ec118 int3   
  0x60ec119 int3   
  0x60ec11a int3   
  0x60ec11b int3   
  0x60ec11c int3   
  0x60ec11d int3   
  0x60ec11e int3   
  0x60ec11f int3   
  0x60ec120 mov    qword ptr [rsp + 8], rbx
  0x60ec125 push   rbp
  0x60ec126 push   rsi
  0x60ec127 push   rdi
  0x60ec128 push   r14
  0x60ec12a push   r15
  0x60ec12c sub    rsp, 0x40

