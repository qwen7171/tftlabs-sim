# TFTRemoveIfAllyTargetRule.Apply
UFunction VA=0x7ff493088bf8  Func=0x7ff70ab0fb00 (rva 0x602fb00)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x602fb00 size=0x1bd
  0x602fb00 mov    qword ptr [rsp + 8], rbx
  0x602fb05 mov    qword ptr [rsp + 0x18], rdi
  0x602fb0a push   rbp
  0x602fb0b lea    rbp, [rsp - 0x57]
  0x602fb10 sub    rsp, 0xe0
  0x602fb17 mov    rax, qword ptr [rip + 0x4790622]
  0x602fb1e xor    rax, rsp
  0x602fb21 mov    qword ptr [rbp + 0x47], rax
  0x602fb25 xor    edi, edi
  0x602fb27 mov    byte ptr [rbp + 0x1f], 0
  0x602fb2b mov    qword ptr [rbp + 0x37], rdi
  0x602fb2f mov    rbx, rdx
  0x602fb32 mov    dword ptr [rbp + 0x3f], edi
  0x602fb35 mov    dword ptr [rbp + 0x43], 1
  0x602fb3c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602fb41 mov    rcx, rbx
  0x602fb44 cmp    qword ptr [rbx + 0x20], rdi
  0x602fb48 je     0x602fb59
  0x602fb4a mov    rdx, qword ptr [rbx + 0x18]
  0x602fb4e lea    r8, [rbp + 0x1f]
  0x602fb52 call   0x13e63e0
  0x602fb57 jmp    0x602fb74
  0x602fb59 mov    r8, qword ptr [rbx + 0x88]
  0x602fb60 lea    rdx, [rbp + 0x1f]
  0x602fb64 mov    rax, qword ptr [r8 + 0x18]
  0x602fb68 mov    qword ptr [rbx + 0x88], rax
  0x602fb6f call   0x13e6410
  0x602fb74 mov    rax, qword ptr [rbx + 0x20]
  0x602fb78 mov    rcx, rdi
  0x602fb7b test   rax, rax
  0x602fb7e mov    qword ptr [rbp - 0x31], rdi
  0x602fb82 lea    rdi, [rbp + 0x27]
  0x602fb86 setne  cl
  0x602fb89 add    rcx, rax
  0x602fb8c movzx  eax, byte ptr [rbp + 0x1f]
  0x602fb90 mov    byte ptr [rbp - 0x49], al
  0x602fb93 mov    rax, qword ptr [rbp + 0x37]
  0x602fb97 test   rax, rax
  0x602fb9a mov    qword ptr [rbx + 0x20], rcx
  0x602fb9e mov    ebx, dword ptr [rbp + 0x3f]
  0x602fba1 cmovne rdi, rax
  0x602fba5 mov    dword ptr [rbp - 0x29], ebx
  0x602fba8 test   ebx, ebx
  0x602fbaa jne    0x602fbb5
  0x602fbac mov    dword ptr [rbp - 0x25], 1
  0x602fbb3 jmp    0x602fbfa
  0x602fbb5 lea    rax, [rbp - 0x25]
  0x602fbb9 xor    r9d, r9d
  0x602fbbc mov    qword ptr [rsp + 0x30], rax
  0x602fbc1 mov    r8d, ebx
  0x602fbc4 lea    rax, [rbp - 0x41]
  0x602fbc8 mov    dword ptr [rsp + 0x28], ebx
  0x602fbcc mov    edx, 8
  0x602fbd1 mov    qword ptr [rsp + 0x20], rax
  0x602fbd6 mov    ecx, 0x10
  0x602fbdb call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602fbe0 mov    rax, qword ptr [rbp - 0x31]
  0x602fbe4 lea    rcx, [rbp - 0x41]
  0x602fbe8 test   rax, rax
  0x602fbeb mov    r8d, ebx
  0x602fbee mov    rdx, rdi
  0x602fbf1 cmovne rcx, rax
  0x602fbf5 call   0x1096ea0
  0x602fbfa call   0x5ffd230  ; FN 0x5ffd230 size=0xae
  0x602fbff lea    rdx, [rbp - 0x49]
  0x602fc03 lea    rcx, [rbp - 9]
  0x602fc07 mov    rax, qword ptr [rax + 0x18]
  0x602fc0b mov    qword ptr [rbp - 0x21], rax
  0x602fc0f lea    rax, [rbp - 0x21]
  0x602fc13 mov    qword ptr [rbp - 0x11], rax
  0x602fc17 lea    rax, [rip - 0x1b07e]
  0x602fc1e mov    qword ptr [rbp - 0x19], rax
  0x602fc22 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602fc27 lea    rdx, [rbp - 0x19]
  0x602fc2b mov    rcx, rax
  0x602fc2e call   0x6013830  ; FN 0x6013830 size=0xe0
  0x602fc33 mov    rax, qword ptr [rbp - 0x31]
  0x602fc37 lea    rcx, [rbp - 0x41]
  0x602fc3b mov    edx, dword ptr [rbp - 0x29]
  0x602fc3e test   rax, rax
  0x602fc41 cmovne rcx, rax
  0x602fc45 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602fc4a mov    rcx, qword ptr [rbp - 0x31]
  0x602fc4e test   rcx, rcx
  0x602fc51 je     0x602fc58
  0x602fc53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602fc58 mov    rax, qword ptr [rbp + 0x37]
  0x602fc5c lea    rcx, [rbp + 0x27]
  0x602fc60 mov    edx, dword ptr [rbp + 0x3f]
  0x602fc63 test   rax, rax
  0x602fc66 cmovne rcx, rax
  0x602fc6a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602fc6f mov    rcx, qword ptr [rbp + 0x37]
  0x602fc73 test   rcx, rcx
  0x602fc76 je     0x602fc7d
  0x602fc78 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602fc7d mov    rcx, qword ptr [rbp + 0x47]
  0x602fc81 xor    rcx, rsp
  0x602fc84 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602fc89 lea    r11, [rsp + 0xe0]
  0x602fc91 mov    rbx, qword ptr [r11 + 0x10]
  0x602fc95 mov    rdi, qword ptr [r11 + 0x20]
  0x602fc99 mov    rsp, r11
  0x602fc9c pop    rbp
  0x602fc9d ret    
  0x602fc9e int3   
  0x602fc9f int3   
  0x602fca0 mov    qword ptr [rsp + 8], rbx
  0x602fca5 mov    qword ptr [rsp + 0x18], rsi
  0x602fcaa push   rbp
  0x602fcab push   rdi
  0x602fcac push   r14
  0x602fcae lea    rbp, [rsp - 0x60]
  0x602fcb3 sub    rsp, 0x160

