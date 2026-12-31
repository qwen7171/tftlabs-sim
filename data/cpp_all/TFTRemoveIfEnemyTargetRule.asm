# TFTRemoveIfEnemyTargetRule.Apply
UFunction VA=0x7ff493088e98  Func=0x7ff70ab11570 (rva 0x6031570)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6031570 size=0x1bd
  0x6031570 mov    qword ptr [rsp + 8], rbx
  0x6031575 mov    qword ptr [rsp + 0x18], rdi
  0x603157a push   rbp
  0x603157b lea    rbp, [rsp - 0x57]
  0x6031580 sub    rsp, 0xe0
  0x6031587 mov    rax, qword ptr [rip + 0x478ebb2]
  0x603158e xor    rax, rsp
  0x6031591 mov    qword ptr [rbp + 0x47], rax
  0x6031595 xor    edi, edi
  0x6031597 mov    byte ptr [rbp + 0x1f], 0
  0x603159b mov    qword ptr [rbp + 0x37], rdi
  0x603159f mov    rbx, rdx
  0x60315a2 mov    dword ptr [rbp + 0x3f], edi
  0x60315a5 mov    dword ptr [rbp + 0x43], 1
  0x60315ac call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60315b1 mov    rcx, rbx
  0x60315b4 cmp    qword ptr [rbx + 0x20], rdi
  0x60315b8 je     0x60315c9
  0x60315ba mov    rdx, qword ptr [rbx + 0x18]
  0x60315be lea    r8, [rbp + 0x1f]
  0x60315c2 call   0x13e63e0
  0x60315c7 jmp    0x60315e4
  0x60315c9 mov    r8, qword ptr [rbx + 0x88]
  0x60315d0 lea    rdx, [rbp + 0x1f]
  0x60315d4 mov    rax, qword ptr [r8 + 0x18]
  0x60315d8 mov    qword ptr [rbx + 0x88], rax
  0x60315df call   0x13e6410
  0x60315e4 mov    rax, qword ptr [rbx + 0x20]
  0x60315e8 mov    rcx, rdi
  0x60315eb test   rax, rax
  0x60315ee mov    qword ptr [rbp - 0x31], rdi
  0x60315f2 lea    rdi, [rbp + 0x27]
  0x60315f6 setne  cl
  0x60315f9 add    rcx, rax
  0x60315fc movzx  eax, byte ptr [rbp + 0x1f]
  0x6031600 mov    byte ptr [rbp - 0x49], al
  0x6031603 mov    rax, qword ptr [rbp + 0x37]
  0x6031607 test   rax, rax
  0x603160a mov    qword ptr [rbx + 0x20], rcx
  0x603160e mov    ebx, dword ptr [rbp + 0x3f]
  0x6031611 cmovne rdi, rax
  0x6031615 mov    dword ptr [rbp - 0x29], ebx
  0x6031618 test   ebx, ebx
  0x603161a jne    0x6031625
  0x603161c mov    dword ptr [rbp - 0x25], 1
  0x6031623 jmp    0x603166a
  0x6031625 lea    rax, [rbp - 0x25]
  0x6031629 xor    r9d, r9d
  0x603162c mov    qword ptr [rsp + 0x30], rax
  0x6031631 mov    r8d, ebx
  0x6031634 lea    rax, [rbp - 0x41]
  0x6031638 mov    dword ptr [rsp + 0x28], ebx
  0x603163c mov    edx, 8
  0x6031641 mov    qword ptr [rsp + 0x20], rax
  0x6031646 mov    ecx, 0x10
  0x603164b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6031650 mov    rax, qword ptr [rbp - 0x31]
  0x6031654 lea    rcx, [rbp - 0x41]
  0x6031658 test   rax, rax
  0x603165b mov    r8d, ebx
  0x603165e mov    rdx, rdi
  0x6031661 cmovne rcx, rax
  0x6031665 call   0x1096ea0
  0x603166a call   0x6000620  ; FN 0x6000620 size=0xae
  0x603166f lea    rdx, [rbp - 0x49]
  0x6031673 lea    rcx, [rbp - 9]
  0x6031677 mov    rax, qword ptr [rax + 0x18]
  0x603167b mov    qword ptr [rbp - 0x21], rax
  0x603167f lea    rax, [rbp - 0x21]
  0x6031683 mov    qword ptr [rbp - 0x11], rax
  0x6031687 lea    rax, [rip - 0x1c92e]
  0x603168e mov    qword ptr [rbp - 0x19], rax
  0x6031692 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6031697 lea    rdx, [rbp - 0x19]
  0x603169b mov    rcx, rax
  0x603169e call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60316a3 mov    rax, qword ptr [rbp - 0x31]
  0x60316a7 lea    rcx, [rbp - 0x41]
  0x60316ab mov    edx, dword ptr [rbp - 0x29]
  0x60316ae test   rax, rax
  0x60316b1 cmovne rcx, rax
  0x60316b5 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60316ba mov    rcx, qword ptr [rbp - 0x31]
  0x60316be test   rcx, rcx
  0x60316c1 je     0x60316c8
  0x60316c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60316c8 mov    rax, qword ptr [rbp + 0x37]
  0x60316cc lea    rcx, [rbp + 0x27]
  0x60316d0 mov    edx, dword ptr [rbp + 0x3f]
  0x60316d3 test   rax, rax
  0x60316d6 cmovne rcx, rax
  0x60316da call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60316df mov    rcx, qword ptr [rbp + 0x37]
  0x60316e3 test   rcx, rcx
  0x60316e6 je     0x60316ed
  0x60316e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60316ed mov    rcx, qword ptr [rbp + 0x47]
  0x60316f1 xor    rcx, rsp
  0x60316f4 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60316f9 lea    r11, [rsp + 0xe0]
  0x6031701 mov    rbx, qword ptr [r11 + 0x10]
  0x6031705 mov    rdi, qword ptr [r11 + 0x20]
  0x6031709 mov    rsp, r11
  0x603170c pop    rbp
  0x603170d ret    
  0x603170e int3   
  0x603170f int3   
  0x6031710 mov    qword ptr [rsp + 8], rbx
  0x6031715 mov    qword ptr [rsp + 0x18], rdi
  0x603171a push   rbp
  0x603171b lea    rbp, [rsp - 0x180]
  0x6031723 sub    rsp, 0x280

