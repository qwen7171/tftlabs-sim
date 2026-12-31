# TFTRemoveEnemiesWithTagTargetRule.Apply
UFunction VA=0x7ff493088b18  Func=0x7ff70ab0f920 (rva 0x602f920)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty TagToCheck                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x602f920 size=0x1f9
  0x602f920 mov    qword ptr [rsp + 8], rbx
  0x602f925 mov    qword ptr [rsp + 0x18], rsi
  0x602f92a mov    qword ptr [rsp + 0x20], rdi
  0x602f92f push   rbp
  0x602f930 lea    rbp, [rsp - 0x57]
  0x602f935 sub    rsp, 0xe0
  0x602f93c mov    rax, qword ptr [rip + 0x47907fd]
  0x602f943 xor    rax, rsp
  0x602f946 mov    qword ptr [rbp + 0x4f], rax
  0x602f94a xor    edi, edi
  0x602f94c mov    byte ptr [rbp + 0x27], 0
  0x602f950 mov    qword ptr [rbp + 0x3f], rdi
  0x602f954 mov    rbx, rdx
  0x602f957 mov    dword ptr [rbp + 0x47], edi
  0x602f95a mov    dword ptr [rbp + 0x4b], 1
  0x602f961 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602f966 mov    rcx, rbx
  0x602f969 cmp    qword ptr [rbx + 0x20], rdi
  0x602f96d je     0x602f97e
  0x602f96f mov    rdx, qword ptr [rbx + 0x18]
  0x602f973 lea    r8, [rbp + 0x27]
  0x602f977 call   0x13e63e0
  0x602f97c jmp    0x602f999
  0x602f97e mov    r8, qword ptr [rbx + 0x88]
  0x602f985 lea    rdx, [rbp + 0x27]
  0x602f989 mov    rax, qword ptr [r8 + 0x18]
  0x602f98d mov    qword ptr [rbx + 0x88], rax
  0x602f994 call   0x13e6410
  0x602f999 mov    qword ptr [rbp - 0x49], rdi
  0x602f99d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602f9a2 mov    rcx, rbx
  0x602f9a5 cmp    qword ptr [rbx + 0x20], rdi
  0x602f9a9 je     0x602f9ba
  0x602f9ab mov    rdx, qword ptr [rbx + 0x18]
  0x602f9af lea    r8, [rbp - 0x49]
  0x602f9b3 call   0x13e63e0
  0x602f9b8 jmp    0x602f9d5
  0x602f9ba mov    r8, qword ptr [rbx + 0x88]
  0x602f9c1 lea    rdx, [rbp - 0x49]
  0x602f9c5 mov    rax, qword ptr [r8 + 0x18]
  0x602f9c9 mov    qword ptr [rbx + 0x88], rax
  0x602f9d0 call   0x13e6410
  0x602f9d5 mov    rax, qword ptr [rbx + 0x20]
  0x602f9d9 lea    rsi, [rbp + 0x2f]
  0x602f9dd test   rax, rax
  0x602f9e0 mov    qword ptr [rbp - 0x29], rdi
  0x602f9e4 mov    rcx, rdi
  0x602f9e7 mov    edi, dword ptr [rbp + 0x47]
  0x602f9ea setne  cl
  0x602f9ed mov    dword ptr [rbp - 0x21], edi
  0x602f9f0 add    rcx, rax
  0x602f9f3 movzx  eax, byte ptr [rbp + 0x27]
  0x602f9f7 mov    byte ptr [rbp - 0x41], al
  0x602f9fa mov    rax, qword ptr [rbp + 0x3f]
  0x602f9fe test   rax, rax
  0x602fa01 mov    qword ptr [rbx + 0x20], rcx
  0x602fa05 mov    rbx, qword ptr [rbp - 0x49]
  0x602fa09 cmovne rsi, rax
  0x602fa0d test   edi, edi
  0x602fa0f jne    0x602fa1a
  0x602fa11 mov    dword ptr [rbp - 0x1d], 1
  0x602fa18 jmp    0x602fa5f
  0x602fa1a lea    rax, [rbp - 0x1d]
  0x602fa1e xor    r9d, r9d
  0x602fa21 mov    qword ptr [rsp + 0x30], rax
  0x602fa26 mov    r8d, edi
  0x602fa29 lea    rax, [rbp - 0x39]
  0x602fa2d mov    dword ptr [rsp + 0x28], edi
  0x602fa31 mov    edx, 8
  0x602fa36 mov    qword ptr [rsp + 0x20], rax
  0x602fa3b mov    ecx, 0x10
  0x602fa40 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602fa45 mov    rax, qword ptr [rbp - 0x29]
  0x602fa49 lea    rcx, [rbp - 0x39]
  0x602fa4d test   rax, rax
  0x602fa50 mov    r8d, edi
  0x602fa53 mov    rdx, rsi
  0x602fa56 cmovne rcx, rax
  0x602fa5a call   0x1096ea0
  0x602fa5f lea    rax, [rbp - 0x19]
  0x602fa63 mov    qword ptr [rbp - 0x19], rbx
  0x602fa67 mov    qword ptr [rbp - 9], rax
  0x602fa6b lea    rdx, [rbp - 0x41]
  0x602fa6f lea    rax, [rip - 0x1af46]
  0x602fa76 lea    rcx, [rbp - 1]
  0x602fa7a mov    qword ptr [rbp - 0x11], rax
  0x602fa7e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602fa83 lea    rdx, [rbp - 0x11]
  0x602fa87 mov    rcx, rax
  0x602fa8a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x602fa8f mov    rax, qword ptr [rbp - 0x29]
  0x602fa93 lea    rcx, [rbp - 0x39]
  0x602fa97 mov    edx, dword ptr [rbp - 0x21]
  0x602fa9a test   rax, rax
  0x602fa9d cmovne rcx, rax
  0x602faa1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602faa6 mov    rcx, qword ptr [rbp - 0x29]
  0x602faaa test   rcx, rcx
  0x602faad je     0x602fab4
  0x602faaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602fab4 mov    rax, qword ptr [rbp + 0x3f]
  0x602fab8 lea    rcx, [rbp + 0x2f]
  0x602fabc mov    edx, dword ptr [rbp + 0x47]
  0x602fabf test   rax, rax
  0x602fac2 cmovne rcx, rax
  0x602fac6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602facb mov    rcx, qword ptr [rbp + 0x3f]
  0x602facf test   rcx, rcx
  0x602fad2 je     0x602fad9
  0x602fad4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602fad9 mov    rcx, qword ptr [rbp + 0x4f]
  0x602fadd xor    rcx, rsp
  0x602fae0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602fae5 lea    r11, [rsp + 0xe0]
  0x602faed mov    rbx, qword ptr [r11 + 0x10]
  0x602faf1 mov    rsi, qword ptr [r11 + 0x20]
  0x602faf5 mov    rdi, qword ptr [r11 + 0x28]
  0x602faf9 mov    rsp, r11
  0x602fafc pop    rbp
  0x602fafd ret    
  0x602fafe int3   
  0x602faff int3   
  0x602fb00 mov    qword ptr [rsp + 8], rbx
  0x602fb05 mov    qword ptr [rsp + 0x18], rdi
  0x602fb0a push   rbp
  0x602fb0b lea    rbp, [rsp - 0x57]
  0x602fb10 sub    rsp, 0xe0

