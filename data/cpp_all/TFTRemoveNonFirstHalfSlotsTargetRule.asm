# TFTRemoveNonFirstHalfSlotsTargetRule.Apply
UFunction VA=0x7ff49308ae18  Func=0x7ff70ab154d0 (rva 0x60354d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x60354d0 size=0x1bd
  0x60354d0 mov    qword ptr [rsp + 8], rbx
  0x60354d5 mov    qword ptr [rsp + 0x18], rdi
  0x60354da push   rbp
  0x60354db lea    rbp, [rsp - 0x57]
  0x60354e0 sub    rsp, 0xe0
  0x60354e7 mov    rax, qword ptr [rip + 0x478ac52]
  0x60354ee xor    rax, rsp
  0x60354f1 mov    qword ptr [rbp + 0x47], rax
  0x60354f5 xor    edi, edi
  0x60354f7 mov    byte ptr [rbp + 0x1f], 0
  0x60354fb mov    qword ptr [rbp + 0x37], rdi
  0x60354ff mov    rbx, rdx
  0x6035502 mov    dword ptr [rbp + 0x3f], edi
  0x6035505 mov    dword ptr [rbp + 0x43], 1
  0x603550c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6035511 mov    rcx, rbx
  0x6035514 cmp    qword ptr [rbx + 0x20], rdi
  0x6035518 je     0x6035529
  0x603551a mov    rdx, qword ptr [rbx + 0x18]
  0x603551e lea    r8, [rbp + 0x1f]
  0x6035522 call   0x13e63e0
  0x6035527 jmp    0x6035544
  0x6035529 mov    r8, qword ptr [rbx + 0x88]
  0x6035530 lea    rdx, [rbp + 0x1f]
  0x6035534 mov    rax, qword ptr [r8 + 0x18]
  0x6035538 mov    qword ptr [rbx + 0x88], rax
  0x603553f call   0x13e6410
  0x6035544 mov    rax, qword ptr [rbx + 0x20]
  0x6035548 mov    rcx, rdi
  0x603554b test   rax, rax
  0x603554e mov    qword ptr [rbp - 0x31], rdi
  0x6035552 lea    rdi, [rbp + 0x27]
  0x6035556 setne  cl
  0x6035559 add    rcx, rax
  0x603555c movzx  eax, byte ptr [rbp + 0x1f]
  0x6035560 mov    byte ptr [rbp - 0x49], al
  0x6035563 mov    rax, qword ptr [rbp + 0x37]
  0x6035567 test   rax, rax
  0x603556a mov    qword ptr [rbx + 0x20], rcx
  0x603556e mov    ebx, dword ptr [rbp + 0x3f]
  0x6035571 cmovne rdi, rax
  0x6035575 mov    dword ptr [rbp - 0x29], ebx
  0x6035578 test   ebx, ebx
  0x603557a jne    0x6035585
  0x603557c mov    dword ptr [rbp - 0x25], 1
  0x6035583 jmp    0x60355ca
  0x6035585 lea    rax, [rbp - 0x25]
  0x6035589 xor    r9d, r9d
  0x603558c mov    qword ptr [rsp + 0x30], rax
  0x6035591 mov    r8d, ebx
  0x6035594 lea    rax, [rbp - 0x41]
  0x6035598 mov    dword ptr [rsp + 0x28], ebx
  0x603559c mov    edx, 8
  0x60355a1 mov    qword ptr [rsp + 0x20], rax
  0x60355a6 mov    ecx, 0x10
  0x60355ab call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60355b0 mov    rax, qword ptr [rbp - 0x31]
  0x60355b4 lea    rcx, [rbp - 0x41]
  0x60355b8 test   rax, rax
  0x60355bb mov    r8d, ebx
  0x60355be mov    rdx, rdi
  0x60355c1 cmovne rcx, rax
  0x60355c5 call   0x1096ea0
  0x60355ca call   0x6000220  ; FN 0x6000220 size=0xae
  0x60355cf lea    rdx, [rbp - 0x49]
  0x60355d3 lea    rcx, [rbp - 9]
  0x60355d7 mov    rax, qword ptr [rax + 0x18]
  0x60355db mov    qword ptr [rbp - 0x21], rax
  0x60355df lea    rax, [rbp - 0x21]
  0x60355e3 mov    qword ptr [rbp - 0x11], rax
  0x60355e7 lea    rax, [rip - 0x1fe9e]
  0x60355ee mov    qword ptr [rbp - 0x19], rax
  0x60355f2 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60355f7 lea    rdx, [rbp - 0x19]
  0x60355fb mov    rcx, rax
  0x60355fe call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6035603 mov    rax, qword ptr [rbp - 0x31]
  0x6035607 lea    rcx, [rbp - 0x41]
  0x603560b mov    edx, dword ptr [rbp - 0x29]
  0x603560e test   rax, rax
  0x6035611 cmovne rcx, rax
  0x6035615 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603561a mov    rcx, qword ptr [rbp - 0x31]
  0x603561e test   rcx, rcx
  0x6035621 je     0x6035628
  0x6035623 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035628 mov    rax, qword ptr [rbp + 0x37]
  0x603562c lea    rcx, [rbp + 0x27]
  0x6035630 mov    edx, dword ptr [rbp + 0x3f]
  0x6035633 test   rax, rax
  0x6035636 cmovne rcx, rax
  0x603563a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603563f mov    rcx, qword ptr [rbp + 0x37]
  0x6035643 test   rcx, rcx
  0x6035646 je     0x603564d
  0x6035648 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603564d mov    rcx, qword ptr [rbp + 0x47]
  0x6035651 xor    rcx, rsp
  0x6035654 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6035659 lea    r11, [rsp + 0xe0]
  0x6035661 mov    rbx, qword ptr [r11 + 0x10]
  0x6035665 mov    rdi, qword ptr [r11 + 0x20]
  0x6035669 mov    rsp, r11
  0x603566c pop    rbp
  0x603566d ret    
  0x603566e int3   
  0x603566f int3   
  0x6035670 mov    qword ptr [rsp + 8], rbx
  0x6035675 mov    qword ptr [rsp + 0x18], rsi
  0x603567a mov    qword ptr [rsp + 0x20], rdi
  0x603567f push   rbp
  0x6035680 lea    rbp, [rsp - 0x57]
  0x6035685 sub    rsp, 0xf0

