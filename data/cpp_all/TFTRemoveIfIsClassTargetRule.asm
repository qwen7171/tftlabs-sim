# TFTRemoveIfIsClassTargetRule.Apply
UFunction VA=0x7ff4930894b8  Func=0x7ff70ab12570 (rva 0x6032570)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ClassesToRemove                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=0x1c93afdac00
## FUNC 0x6032570 size=0x219
  0x6032570 mov    qword ptr [rsp + 8], rbx
  0x6032575 mov    qword ptr [rsp + 0x18], rsi
  0x603257a mov    qword ptr [rsp + 0x20], rdi
  0x603257f push   rbp
  0x6032580 lea    rbp, [rsp - 0x57]
  0x6032585 sub    rsp, 0xf0
  0x603258c mov    rax, qword ptr [rip + 0x478dbad]
  0x6032593 xor    rax, rsp
  0x6032596 mov    qword ptr [rbp + 0x47], rax
  0x603259a xor    edi, edi
  0x603259c mov    byte ptr [rbp + 0x1f], 0
  0x60325a0 mov    qword ptr [rbp + 0x37], rdi
  0x60325a4 mov    rbx, rdx
  0x60325a7 mov    dword ptr [rbp + 0x3f], edi
  0x60325aa mov    dword ptr [rbp + 0x43], 1
  0x60325b1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60325b6 mov    rcx, rbx
  0x60325b9 cmp    qword ptr [rbx + 0x20], rdi
  0x60325bd je     0x60325ce
  0x60325bf mov    rdx, qword ptr [rbx + 0x18]
  0x60325c3 lea    r8, [rbp + 0x1f]
  0x60325c7 call   0x13e63e0
  0x60325cc jmp    0x60325e9
  0x60325ce mov    r8, qword ptr [rbx + 0x88]
  0x60325d5 lea    rdx, [rbp + 0x1f]
  0x60325d9 mov    rax, qword ptr [r8 + 0x18]
  0x60325dd mov    qword ptr [rbx + 0x88], rax
  0x60325e4 call   0x13e6410
  0x60325e9 mov    rcx, rbx
  0x60325ec mov    qword ptr [rbp - 0x59], rdi
  0x60325f0 mov    qword ptr [rbp - 0x51], rdi
  0x60325f4 mov    qword ptr [rbx + 0x38], rdi
  0x60325f8 mov    qword ptr [rbx + 0x40], rdi
  0x60325fc cmp    qword ptr [rbx + 0x20], rdi
  0x6032600 je     0x6032611
  0x6032602 mov    rdx, qword ptr [rbx + 0x18]
  0x6032606 lea    r8, [rbp - 0x59]
  0x603260a call   0x13e63e0
  0x603260f jmp    0x603262c
  0x6032611 mov    r8, qword ptr [rbx + 0x88]
  0x6032618 lea    rdx, [rbp - 0x59]
  0x603261c mov    rax, qword ptr [r8 + 0x18]
  0x6032620 mov    qword ptr [rbx + 0x88], rax
  0x6032627 call   0x13e6410
  0x603262c mov    rax, qword ptr [rbx + 0x38]
  0x6032630 lea    rsi, [rbp - 0x59]
  0x6032634 test   rax, rax
  0x6032637 mov    qword ptr [rbp - 0x31], rdi
  0x603263b mov    rcx, rdi
  0x603263e lea    rdi, [rbp + 0x27]
  0x6032642 cmovne rsi, rax
  0x6032646 mov    rax, qword ptr [rbx + 0x20]
  0x603264a test   rax, rax
  0x603264d setne  cl
  0x6032650 add    rcx, rax
  0x6032653 movzx  eax, byte ptr [rbp + 0x1f]
  0x6032657 mov    byte ptr [rbp - 0x49], al
  0x603265a mov    rax, qword ptr [rbp + 0x37]
  0x603265e test   rax, rax
  0x6032661 mov    qword ptr [rbx + 0x20], rcx
  0x6032665 mov    ebx, dword ptr [rbp + 0x3f]
  0x6032668 cmovne rdi, rax
  0x603266c mov    dword ptr [rbp - 0x29], ebx
  0x603266f test   ebx, ebx
  0x6032671 jne    0x603267c
  0x6032673 mov    dword ptr [rbp - 0x25], 1
  0x603267a jmp    0x60326c1
  0x603267c lea    rax, [rbp - 0x25]
  0x6032680 xor    r9d, r9d
  0x6032683 mov    qword ptr [rsp + 0x30], rax
  0x6032688 mov    r8d, ebx
  0x603268b lea    rax, [rbp - 0x41]
  0x603268f mov    dword ptr [rsp + 0x28], ebx
  0x6032693 mov    edx, 8
  0x6032698 mov    qword ptr [rsp + 0x20], rax
  0x603269d mov    ecx, 0x10
  0x60326a2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60326a7 mov    rax, qword ptr [rbp - 0x31]
  0x60326ab lea    rcx, [rbp - 0x41]
  0x60326af test   rax, rax
  0x60326b2 mov    r8d, ebx
  0x60326b5 mov    rdx, rdi
  0x60326b8 cmovne rcx, rax
  0x60326bc call   0x1096ea0
  0x60326c1 lea    rax, [rbp - 0x21]
  0x60326c5 mov    qword ptr [rbp - 0x21], rsi
  0x60326c9 mov    qword ptr [rbp - 0x11], rax
  0x60326cd lea    rdx, [rbp - 0x49]
  0x60326d1 lea    rax, [rip - 0x1d728]
  0x60326d8 lea    rcx, [rbp - 9]
  0x60326dc mov    qword ptr [rbp - 0x19], rax
  0x60326e0 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60326e5 lea    rdx, [rbp - 0x19]
  0x60326e9 mov    rcx, rax
  0x60326ec call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60326f1 mov    rax, qword ptr [rbp - 0x31]
  0x60326f5 lea    rcx, [rbp - 0x41]
  0x60326f9 mov    edx, dword ptr [rbp - 0x29]
  0x60326fc test   rax, rax
  0x60326ff cmovne rcx, rax
  0x6032703 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032708 mov    rcx, qword ptr [rbp - 0x31]
  0x603270c test   rcx, rcx
  0x603270f je     0x6032716
  0x6032711 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032716 mov    rcx, qword ptr [rbp - 0x59]
  0x603271a test   rcx, rcx
  0x603271d je     0x6032724
  0x603271f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032724 mov    rax, qword ptr [rbp + 0x37]
  0x6032728 lea    rcx, [rbp + 0x27]
  0x603272c mov    edx, dword ptr [rbp + 0x3f]
  0x603272f test   rax, rax
  0x6032732 cmovne rcx, rax
  0x6032736 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603273b mov    rcx, qword ptr [rbp + 0x37]
  0x603273f test   rcx, rcx
  0x6032742 je     0x6032749
  0x6032744 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032749 mov    rcx, qword ptr [rbp + 0x47]
  0x603274d xor    rcx, rsp
  0x6032750 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6032755 lea    r11, [rsp + 0xf0]
  0x603275d mov    rbx, qword ptr [r11 + 0x10]
  0x6032761 mov    rsi, qword ptr [r11 + 0x20]
  0x6032765 mov    rdi, qword ptr [r11 + 0x28]
  0x6032769 mov    rsp, r11
  0x603276c pop    rbp
  0x603276d ret    
  0x603276e int3   
  0x603276f int3   
  0x6032770 mov    qword ptr [rsp + 8], rbx
  0x6032775 mov    qword ptr [rsp + 0x18], rsi
  0x603277a mov    qword ptr [rsp + 0x20], rdi
  0x603277f push   rbp
  0x6032780 lea    rbp, [rsp - 0xc0]

