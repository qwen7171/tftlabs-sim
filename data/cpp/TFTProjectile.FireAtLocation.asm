# TFTProjectile.FireAtLocation
UFunction VA=0x7ff40ee32f58  Func=0x7ff746b1ce90 (rva 0x5dace90, size 0x20a)
# param off=0x00 ObjectProperty Source                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 BoolProperty bStartAtSource                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x24 NameProperty SourceSocket                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x30 StructProperty SourceOffset                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x48 FloatProperty StartTimeOverride                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5dace90 size=0x20a
  0x5dace90 mov    qword ptr [rsp + 0x18], rbx
  0x5dace95 push   rbp
  0x5dace96 push   rsi
  0x5dace97 push   rdi
  0x5dace98 push   r14
  0x5dace9a push   r15
  0x5dace9c lea    rbp, [rsp - 0x37]
  0x5dacea1 sub    rsp, 0xa0
  0x5dacea8 xor    edi, edi
  0x5daceaa mov    rbx, rdx
  0x5dacead mov    qword ptr [rbp - 0x29], rdi
  0x5daceb1 mov    r15, rcx
  0x5daceb4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5daceb9 mov    rcx, rbx
  0x5dacebc cmp    qword ptr [rbx + 0x20], rdi
  0x5dacec0 je     0x5daced1
  0x5dacec2 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacec6 lea    r8, [rbp - 0x29]
  0x5daceca call   0x13e63e0  ; -> 0x13e63e0
  0x5dacecf jmp    0x5daceec  ; -> 0x5daceec
  0x5daced1 mov    r8, qword ptr [rbx + 0x88]
  0x5daced8 lea    rdx, [rbp - 0x29]
  0x5dacedc mov    rax, qword ptr [r8 + 0x18]
  0x5dacee0 mov    qword ptr [rbx + 0x88], rax
  0x5dacee7 call   0x13e6410  ; -> 0x13e6410
  0x5daceec mov    rcx, rbx
  0x5daceef mov    qword ptr [rbx + 0x38], rdi
  0x5dacef3 mov    qword ptr [rbx + 0x40], rdi
  0x5dacef7 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacefb je     0x5dacf0c
  0x5dacefd mov    rdx, qword ptr [rbx + 0x18]
  0x5dacf01 lea    r8, [rbp - 9]
  0x5dacf05 call   0x13e63e0  ; -> 0x13e63e0
  0x5dacf0a jmp    0x5dacf27  ; -> 0x5dacf27
  0x5dacf0c mov    r8, qword ptr [rbx + 0x88]
  0x5dacf13 lea    rdx, [rbp - 9]
  0x5dacf17 mov    rax, qword ptr [r8 + 0x18]
  0x5dacf1b mov    qword ptr [rbx + 0x88], rax
  0x5dacf22 call   0x13e6410  ; -> 0x13e6410
  0x5dacf27 mov    rax, qword ptr [rbx + 0x38]
  0x5dacf2b lea    r14, [rbp - 9]
  0x5dacf2f test   rax, rax
  0x5dacf32 mov    dword ptr [rbp + 0x67], edi
  0x5dacf35 cmovne r14, rax
  0x5dacf39 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5dacf3e mov    rcx, rbx
  0x5dacf41 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacf45 je     0x5dacf56
  0x5dacf47 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacf4b lea    r8, [rbp + 0x67]
  0x5dacf4f call   0x13e63e0  ; -> 0x13e63e0
  0x5dacf54 jmp    0x5dacf71  ; -> 0x5dacf71
  0x5dacf56 mov    r8, qword ptr [rbx + 0x88]
  0x5dacf5d lea    rdx, [rbp + 0x67]
  0x5dacf61 mov    rax, qword ptr [r8 + 0x18]
  0x5dacf65 mov    qword ptr [rbx + 0x88], rax
  0x5dacf6c call   0x13e6410  ; -> 0x13e6410
  0x5dacf71 cmp    dword ptr [rbp + 0x67], edi
  0x5dacf74 mov    qword ptr [rbp + 0x7f], rdi
  0x5dacf78 setne  sil
  0x5dacf7c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5dacf81 mov    rcx, rbx
  0x5dacf84 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacf88 je     0x5dacf99
  0x5dacf8a mov    rdx, qword ptr [rbx + 0x18]
  0x5dacf8e lea    r8, [rbp + 0x7f]
  0x5dacf92 call   0x13e63e0  ; -> 0x13e63e0
  0x5dacf97 jmp    0x5dacfb4  ; -> 0x5dacfb4
  0x5dacf99 mov    r8, qword ptr [rbx + 0x88]
  0x5dacfa0 lea    rdx, [rbp + 0x7f]
  0x5dacfa4 mov    rax, qword ptr [r8 + 0x18]
  0x5dacfa8 mov    qword ptr [rbx + 0x88], rax
  0x5dacfaf call   0x13e6410  ; -> 0x13e6410
  0x5dacfb4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5dacfb9 mov    rcx, rbx
  0x5dacfbc cmp    qword ptr [rbx + 0x20], rdi
  0x5dacfc0 je     0x5dacfd1
  0x5dacfc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacfc6 lea    r8, [rbp - 0x21]
  0x5dacfca call   0x13e63e0  ; -> 0x13e63e0
  0x5dacfcf jmp    0x5dacfec  ; -> 0x5dacfec
  0x5dacfd1 mov    r8, qword ptr [rbx + 0x88]
  0x5dacfd8 lea    rdx, [rbp - 0x21]
  0x5dacfdc mov    rax, qword ptr [r8 + 0x18]
  0x5dacfe0 mov    qword ptr [rbx + 0x88], rax
  0x5dacfe7 call   0x13e6410  ; -> 0x13e6410
  0x5dacfec mov    dword ptr [rbp + 0x6f], edi
  0x5dacfef call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x5dacff4 mov    rcx, rbx
  0x5dacff7 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacffb je     0x5dad00c
  0x5dacffd mov    rdx, qword ptr [rbx + 0x18]
  0x5dad001 lea    r8, [rbp + 0x6f]
  0x5dad005 call   0x13e63e0  ; -> 0x13e63e0
  0x5dad00a jmp    0x5dad027  ; -> 0x5dad027
  0x5dad00c mov    r8, qword ptr [rbx + 0x88]
  0x5dad013 lea    rdx, [rbp + 0x6f]
  0x5dad017 mov    rax, qword ptr [r8 + 0x18]
  0x5dad01b mov    qword ptr [rbx + 0x88], rax
  0x5dad022 call   0x13e6410  ; -> 0x13e6410
  0x5dad027 mov    rax, qword ptr [rbx + 0x20]
  0x5dad02b movzx  r9d, sil
  0x5dad02f movups xmm0, xmmword ptr [rbp - 0x21]
  0x5dad033 test   rax, rax
  0x5dad036 mov    rdx, qword ptr [rbp - 0x29]
  0x5dad03a movsd  xmm1, qword ptr [rbp - 0x11]
  0x5dad03f mov    r8, r14
  0x5dad042 setne  dil
  0x5dad046 movaps xmmword ptr [rbp + 0x17], xmm0
  0x5dad04a movss  xmm0, dword ptr [rbp + 0x6f]
  0x5dad04f add    rdi, rax
  0x5dad052 movss  dword ptr [rsp + 0x30], xmm0
  0x5dad058 mov    rcx, r15
  0x5dad05b mov    qword ptr [rbx + 0x20], rdi
  0x5dad05f mov    rax, qword ptr [r15]
  0x5dad062 movsd  qword ptr [rbp + 0x27], xmm1
  0x5dad067 mov    r10, qword ptr [rax + 0x808]
  0x5dad06e lea    rax, [rbp + 0x17]
  0x5dad072 mov    qword ptr [rsp + 0x28], rax
  0x5dad077 mov    rax, qword ptr [rbp + 0x7f]
  0x5dad07b mov    qword ptr [rsp + 0x20], rax
  0x5dad080 call   r10
  0x5dad083 mov    rbx, qword ptr [rsp + 0xe0]
  0x5dad08b add    rsp, 0xa0
  0x5dad092 pop    r15
  0x5dad094 pop    r14
  0x5dad096 pop    rdi
  0x5dad097 pop    rsi
  0x5dad098 pop    rbp
  0x5dad099 ret    
