# TFTItemTagDataTableFilter.MakeTFTItemTagDataTableFilter
UFunction VA=0x7ff493044e18  Func=0x7ff70a55a950 (rva 0x5a7a950)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x28 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x48 ObjectProperty OutNewFilter                       Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemTagDataTableFilter
# param off=0x50 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTableFilterFactoryCreationResult
## FUNC 0x5a7a950 size=0x22f
  0x5a7a950 mov    qword ptr [rsp + 8], rbx
  0x5a7a955 mov    qword ptr [rsp + 0x20], rsi
  0x5a7a95a push   rbp
  0x5a7a95b push   rdi
  0x5a7a95c push   r14
  0x5a7a95e lea    rbp, [rsp - 0x47]
  0x5a7a963 sub    rsp, 0xa0
  0x5a7a96a xor    r14d, r14d
  0x5a7a96d mov    rsi, r8
  0x5a7a970 mov    qword ptr [rbp + 0x77], r14
  0x5a7a974 mov    rbx, rdx
  0x5a7a977 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a97c mov    rcx, rbx
  0x5a7a97f cmp    qword ptr [rbx + 0x20], r14
  0x5a7a983 je     0x5a7a994
  0x5a7a985 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a989 lea    r8, [rbp + 0x77]
  0x5a7a98d call   0x13e63e0
  0x5a7a992 jmp    0x5a7a9af
  0x5a7a994 mov    r8, qword ptr [rbx + 0x88]
  0x5a7a99b lea    rdx, [rbp + 0x77]
  0x5a7a99f mov    rax, qword ptr [r8 + 0x18]
  0x5a7a9a3 mov    qword ptr [rbx + 0x88], rax
  0x5a7a9aa call   0x13e6410
  0x5a7a9af mov    qword ptr [rbp - 0x19], r14
  0x5a7a9b3 mov    qword ptr [rbp - 0x11], r14
  0x5a7a9b7 mov    qword ptr [rbp - 9], r14
  0x5a7a9bb mov    qword ptr [rbp - 1], r14
  0x5a7a9bf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a7a9c4 mov    rcx, rbx
  0x5a7a9c7 cmp    qword ptr [rbx + 0x20], r14
  0x5a7a9cb je     0x5a7a9dc
  0x5a7a9cd mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a9d1 lea    r8, [rbp - 0x19]
  0x5a7a9d5 call   0x13e63e0
  0x5a7a9da jmp    0x5a7a9f7
  0x5a7a9dc mov    r8, qword ptr [rbx + 0x88]
  0x5a7a9e3 lea    rdx, [rbp - 0x19]
  0x5a7a9e7 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a9eb mov    qword ptr [rbx + 0x88], rax
  0x5a7a9f2 call   0x13e6410
  0x5a7a9f7 mov    qword ptr [rbp - 0x39], r14
  0x5a7a9fb mov    qword ptr [rbp - 0x31], r14
  0x5a7a9ff mov    qword ptr [rbp - 0x29], r14
  0x5a7aa03 mov    qword ptr [rbp - 0x21], r14
  0x5a7aa07 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a7aa0c mov    rcx, rbx
  0x5a7aa0f cmp    qword ptr [rbx + 0x20], r14
  0x5a7aa13 je     0x5a7aa24
  0x5a7aa15 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7aa19 lea    r8, [rbp - 0x39]
  0x5a7aa1d call   0x13e63e0
  0x5a7aa22 jmp    0x5a7aa3f
  0x5a7aa24 mov    r8, qword ptr [rbx + 0x88]
  0x5a7aa2b lea    rdx, [rbp - 0x39]
  0x5a7aa2f mov    rax, qword ptr [r8 + 0x18]
  0x5a7aa33 mov    qword ptr [rbx + 0x88], rax
  0x5a7aa3a call   0x13e6410
  0x5a7aa3f mov    rcx, rbx
  0x5a7aa42 mov    qword ptr [rbp + 0x6f], r14
  0x5a7aa46 mov    qword ptr [rbx + 0x38], r14
  0x5a7aa4a mov    qword ptr [rbx + 0x40], r14
  0x5a7aa4e cmp    qword ptr [rbx + 0x20], r14
  0x5a7aa52 je     0x5a7aa63
  0x5a7aa54 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7aa58 lea    r8, [rbp + 0x6f]
  0x5a7aa5c call   0x13e63e0
  0x5a7aa61 jmp    0x5a7aa7e
  0x5a7aa63 mov    r8, qword ptr [rbx + 0x88]
  0x5a7aa6a lea    rdx, [rbp + 0x6f]
  0x5a7aa6e mov    rax, qword ptr [r8 + 0x18]
  0x5a7aa72 mov    qword ptr [rbx + 0x88], rax
  0x5a7aa79 call   0x13e6410
  0x5a7aa7e mov    rax, qword ptr [rbx + 0x38]
  0x5a7aa82 lea    rdi, [rbp + 0x6f]
  0x5a7aa86 test   rax, rax
  0x5a7aa89 mov    qword ptr [rbp + 7], r14
  0x5a7aa8d mov    rcx, r14
  0x5a7aa90 mov    qword ptr [rbp + 0xf], r14
  0x5a7aa94 cmovne rdi, rax
  0x5a7aa98 mov    qword ptr [rbp + 0x17], r14
  0x5a7aa9c mov    rax, qword ptr [rbx + 0x20]
  0x5a7aaa0 lea    rdx, [rbp - 0x39]
  0x5a7aaa4 test   rax, rax
  0x5a7aaa7 mov    qword ptr [rbp + 0x1f], r14
  0x5a7aaab setne  cl
  0x5a7aaae add    rcx, rax
  0x5a7aab1 mov    qword ptr [rbx + 0x20], rcx
  0x5a7aab5 lea    rcx, [rbp + 7]
  0x5a7aab9 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a7aabe lea    rdx, [rbp - 0x19]
  0x5a7aac2 mov    qword ptr [rbp + 0x27], r14
  0x5a7aac6 lea    rcx, [rbp + 0x27]
  0x5a7aaca mov    qword ptr [rbp + 0x2f], r14
  0x5a7aace mov    qword ptr [rbp + 0x37], r14
  0x5a7aad2 mov    qword ptr [rbp + 0x3f], r14
  0x5a7aad6 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a7aadb mov    rcx, qword ptr [rbp + 0x77]
  0x5a7aadf lea    r8, [rbp + 7]
  0x5a7aae3 mov    r9, rdi
  0x5a7aae6 lea    rdx, [rbp + 0x27]
  0x5a7aaea call   0x5a74da0  ; FN 0x5a74da0 size=0x151
  0x5a7aaef mov    byte ptr [rsi], al
  0x5a7aaf1 cmp    byte ptr [rip + 0x4e6ddc1], r14b
  0x5a7aaf8 je     0x5a7ab07
  0x5a7aafa mov    rcx, qword ptr [rdi]
  0x5a7aafd test   rcx, rcx
  0x5a7ab00 je     0x5a7ab07
  0x5a7ab02 call   0x133abd0
  0x5a7ab07 mov    rcx, qword ptr [rbp - 0x29]
  0x5a7ab0b test   rcx, rcx
  0x5a7ab0e je     0x5a7ab15
  0x5a7ab10 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a7ab15 mov    rcx, qword ptr [rbp - 0x39]
  0x5a7ab19 test   rcx, rcx
  0x5a7ab1c je     0x5a7ab23
  0x5a7ab1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a7ab23 mov    rcx, qword ptr [rbp - 9]
  0x5a7ab27 test   rcx, rcx
  0x5a7ab2a je     0x5a7ab31
  0x5a7ab2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a7ab31 mov    rcx, qword ptr [rbp - 0x19]
  0x5a7ab35 test   rcx, rcx
  0x5a7ab38 je     0x5a7ab3f
  0x5a7ab3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a7ab3f lea    r11, [rsp + 0xa0]
  0x5a7ab47 mov    rbx, qword ptr [r11 + 0x20]
  0x5a7ab4b mov    rsi, qword ptr [r11 + 0x38]
  0x5a7ab4f mov    rsp, r11
  0x5a7ab52 pop    r14
  0x5a7ab54 pop    rdi
  0x5a7ab55 pop    rbp
  0x5a7ab56 ret    
  0x5a7ab57 int3   
  0x5a7ab58 int3   
  0x5a7ab59 int3   
  0x5a7ab5a int3   
  0x5a7ab5b int3   
  0x5a7ab5c int3   
  0x5a7ab5d int3   
  0x5a7ab5e int3   
  0x5a7ab5f int3   
  0x5a7ab60 mov    qword ptr [rsp + 0x10], rbx
  0x5a7ab65 mov    qword ptr [rsp + 0x18], rsi
  0x5a7ab6a mov    qword ptr [rsp + 0x20], rdi
  0x5a7ab6f push   r14
  0x5a7ab71 sub    rsp, 0x20
  0x5a7ab75 xor    edi, edi
  0x5a7ab77 mov    r14, r8
  0x5a7ab7a mov    qword ptr [rsp + 0x30], rdi

