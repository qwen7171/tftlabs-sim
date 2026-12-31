# TFTRemoveIfHasItemsTargetRule.Apply
UFunction VA=0x7ff493088f78  Func=0x7ff70ab11710 (rva 0x6031710)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty Requirements                       Parm|NativeAccessSpecifierPublic GameplayTagRequirements
## FUNC 0x6031710 size=0x3a0
  0x6031710 mov    qword ptr [rsp + 8], rbx
  0x6031715 mov    qword ptr [rsp + 0x18], rdi
  0x603171a push   rbp
  0x603171b lea    rbp, [rsp - 0x180]
  0x6031723 sub    rsp, 0x280
  0x603172a mov    rax, qword ptr [rip + 0x478ea0f]
  0x6031731 xor    rax, rsp
  0x6031734 mov    qword ptr [rbp + 0x170], rax
  0x603173b xor    edi, edi
  0x603173d mov    byte ptr [rbp + 0x148], 0
  0x6031744 mov    qword ptr [rbp + 0x160], rdi
  0x603174b mov    rbx, rdx
  0x603174e mov    dword ptr [rbp + 0x168], edi
  0x6031754 mov    dword ptr [rbp + 0x16c], 1
  0x603175e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6031763 mov    rcx, rbx
  0x6031766 cmp    qword ptr [rbx + 0x20], rdi
  0x603176a je     0x603177e
  0x603176c mov    rdx, qword ptr [rbx + 0x18]
  0x6031770 lea    r8, [rbp + 0x148]
  0x6031777 call   0x13e63e0
  0x603177c jmp    0x603179c
  0x603177e mov    r8, qword ptr [rbx + 0x88]
  0x6031785 lea    rdx, [rbp + 0x148]
  0x603178c mov    rax, qword ptr [r8 + 0x18]
  0x6031790 mov    qword ptr [rbx + 0x88], rax
  0x6031797 call   0x13e6410
  0x603179c lea    rcx, [rbp - 0x50]
  0x60317a0 mov    qword ptr [rsp + 0x70], rdi
  0x60317a5 mov    qword ptr [rsp + 0x78], rdi
  0x60317aa mov    qword ptr [rbp - 0x80], rdi
  0x60317ae mov    qword ptr [rbp - 0x78], rdi
  0x60317b2 mov    qword ptr [rbp - 0x70], rdi
  0x60317b6 mov    qword ptr [rbp - 0x68], rdi
  0x60317ba mov    qword ptr [rbp - 0x60], rdi
  0x60317be mov    qword ptr [rbp - 0x58], rdi
  0x60317c2 call   0x338ae10
  0x60317c7 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60317cc mov    rcx, rbx
  0x60317cf cmp    qword ptr [rbx + 0x20], rdi
  0x60317d3 je     0x60317e5
  0x60317d5 mov    rdx, qword ptr [rbx + 0x18]
  0x60317d9 lea    r8, [rsp + 0x70]
  0x60317de call   0x13e63e0
  0x60317e3 jmp    0x6031801
  0x60317e5 mov    r8, qword ptr [rbx + 0x88]
  0x60317ec lea    rdx, [rsp + 0x70]
  0x60317f1 mov    rax, qword ptr [r8 + 0x18]
  0x60317f5 mov    qword ptr [rbx + 0x88], rax
  0x60317fc call   0x13e6410
  0x6031801 mov    rax, qword ptr [rbx + 0x20]
  0x6031805 lea    rdx, [rsp + 0x70]
  0x603180a test   rax, rax
  0x603180d mov    qword ptr [rbp + 0x10], rdi
  0x6031811 mov    rcx, rdi
  0x6031814 mov    qword ptr [rbp + 0x18], rdi
  0x6031818 setne  cl
  0x603181b mov    qword ptr [rbp + 0x20], rdi
  0x603181f add    rcx, rax
  0x6031822 mov    qword ptr [rbp + 0x28], rdi
  0x6031826 mov    qword ptr [rbx + 0x20], rcx
  0x603182a lea    rcx, [rbp + 0x10]
  0x603182e call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6031833 lea    rdx, [rbp - 0x70]
  0x6031837 mov    qword ptr [rbp + 0x30], rdi
  0x603183b lea    rcx, [rbp + 0x30]
  0x603183f mov    qword ptr [rbp + 0x38], rdi
  0x6031843 mov    qword ptr [rbp + 0x40], rdi
  0x6031847 mov    qword ptr [rbp + 0x48], rdi
  0x603184b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6031850 lea    rdx, [rbp - 0x50]
  0x6031854 lea    rcx, [rbp + 0x50]
  0x6031858 call   0x338ad70  ; FN 0x338ad70 size=0x9c
  0x603185d movzx  eax, byte ptr [rbp + 0x148]
  0x6031864 mov    ebx, dword ptr [rbp + 0x168]
  0x603186a mov    qword ptr [rsp + 0x58], rdi
  0x603186f lea    rdi, [rbp + 0x150]
  0x6031876 mov    byte ptr [rsp + 0x40], al
  0x603187a mov    rax, qword ptr [rbp + 0x160]
  0x6031881 test   rax, rax
  0x6031884 mov    dword ptr [rsp + 0x60], ebx
  0x6031888 cmovne rdi, rax
  0x603188c test   ebx, ebx
  0x603188e jne    0x603189a
  0x6031890 mov    dword ptr [rsp + 0x64], 1
  0x6031898 jmp    0x60318e3
  0x603189a lea    rax, [rsp + 0x64]
  0x603189f xor    r9d, r9d
  0x60318a2 mov    qword ptr [rsp + 0x30], rax
  0x60318a7 mov    r8d, ebx
  0x60318aa lea    rax, [rsp + 0x48]
  0x60318af mov    dword ptr [rsp + 0x28], ebx
  0x60318b3 mov    edx, 8
  0x60318b8 mov    qword ptr [rsp + 0x20], rax
  0x60318bd mov    ecx, 0x10
  0x60318c2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60318c7 mov    rax, qword ptr [rsp + 0x58]
  0x60318cc lea    rcx, [rsp + 0x48]
  0x60318d1 test   rax, rax
  0x60318d4 mov    r8d, ebx
  0x60318d7 mov    rdx, rdi
  0x60318da cmovne rcx, rax
  0x60318de call   0x1096ea0
  0x60318e3 lea    rdx, [rbp + 0x10]
  0x60318e7 lea    rcx, [rbp + 0xc0]
  0x60318ee call   0x561ea00  ; FN 0x561ea00 size=0x9d
  0x60318f3 lea    rax, [rbp + 0xc0]
  0x60318fa mov    qword ptr [rbp + 8], rax
  0x60318fe lea    rdx, [rsp + 0x40]
  0x6031903 lea    rax, [rip - 0x1cb3a]
  0x603190a lea    rcx, [rbp + 0x98]
  0x6031911 mov    qword ptr [rbp], rax
  0x6031915 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x603191a lea    rdx, [rbp]
  0x603191e mov    rcx, rax
  0x6031921 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6031926 lea    rcx, [rbp + 0xc0]
  0x603192d call   0x4708310  ; FN 0x4708310 size=0x83
  0x6031932 mov    rax, qword ptr [rsp + 0x58]
  0x6031937 lea    rcx, [rsp + 0x48]
  0x603193c mov    edx, dword ptr [rsp + 0x60]
  0x6031940 test   rax, rax
  0x6031943 cmovne rcx, rax
  0x6031947 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603194c mov    rcx, qword ptr [rsp + 0x58]
  0x6031951 test   rcx, rcx
  0x6031954 je     0x603195b
  0x6031956 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603195b mov    rcx, qword ptr [rbp + 0x88]
  0x6031962 test   rcx, rcx
  0x6031965 je     0x603196c
  0x6031967 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603196c mov    rcx, qword ptr [rbp + 0x78]
  0x6031970 test   rcx, rcx
  0x6031973 je     0x603197a
  0x6031975 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603197a mov    rcx, qword ptr [rbp + 0x68]
  0x603197e test   rcx, rcx
  0x6031981 je     0x6031988
  0x6031983 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031988 mov    rcx, qword ptr [rbp + 0x58]
  0x603198c test   rcx, rcx
  0x603198f je     0x6031996
  0x6031991 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031996 mov    rcx, qword ptr [rbp + 0x40]
  0x603199a test   rcx, rcx
  0x603199d je     0x60319a4
  0x603199f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60319a4 mov    rcx, qword ptr [rbp + 0x30]
  0x60319a8 test   rcx, rcx
  0x60319ab je     0x60319b2
  0x60319ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60319b2 mov    rcx, qword ptr [rbp + 0x20]
  0x60319b6 test   rcx, rcx
  0x60319b9 je     0x60319c0
  0x60319bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60319c0 mov    rcx, qword ptr [rbp + 0x10]
  0x60319c4 test   rcx, rcx
  0x60319c7 je     0x60319ce
  0x60319c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60319ce mov    rcx, qword ptr [rbp - 0x18]
  0x60319d2 test   rcx, rcx
  0x60319d5 je     0x60319dc
  0x60319d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60319dc mov    rcx, qword ptr [rbp - 0x28]
  0x60319e0 test   rcx, rcx
  0x60319e3 je     0x60319ea
  0x60319e5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60319ea mov    rcx, qword ptr [rbp - 0x38]
  0x60319ee test   rcx, rcx
  0x60319f1 je     0x60319f8
  0x60319f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60319f8 mov    rcx, qword ptr [rbp - 0x48]
  0x60319fc test   rcx, rcx
  0x60319ff je     0x6031a06
  0x6031a01 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031a06 mov    rcx, qword ptr [rbp - 0x60]
  0x6031a0a test   rcx, rcx
  0x6031a0d je     0x6031a14
  0x6031a0f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031a14 mov    rcx, qword ptr [rbp - 0x70]
  0x6031a18 test   rcx, rcx
  0x6031a1b je     0x6031a22
  0x6031a1d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031a22 mov    rcx, qword ptr [rbp - 0x80]
  0x6031a26 test   rcx, rcx
  0x6031a29 je     0x6031a30
  0x6031a2b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031a30 mov    rcx, qword ptr [rsp + 0x70]
  0x6031a35 test   rcx, rcx
  0x6031a38 je     0x6031a3f
  0x6031a3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031a3f mov    rax, qword ptr [rbp + 0x160]
  0x6031a46 lea    rcx, [rbp + 0x150]
  0x6031a4d mov    edx, dword ptr [rbp + 0x168]
  0x6031a53 test   rax, rax
  0x6031a56 cmovne rcx, rax
  0x6031a5a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6031a5f mov    rcx, qword ptr [rbp + 0x160]
  0x6031a66 test   rcx, rcx
  0x6031a69 je     0x6031a70
  0x6031a6b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031a70 mov    rcx, qword ptr [rbp + 0x170]
  0x6031a77 xor    rcx, rsp
  0x6031a7a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6031a7f lea    r11, [rsp + 0x280]
  0x6031a87 mov    rbx, qword ptr [r11 + 0x10]
  0x6031a8b mov    rdi, qword ptr [r11 + 0x20]
  0x6031a8f mov    rsp, r11
  0x6031a92 pop    rbp
  0x6031a93 ret    
  0x6031a94 int3   
  0x6031a95 int3   
  0x6031a96 int3   
  0x6031a97 int3   
  0x6031a98 int3   
  0x6031a99 int3   
  0x6031a9a int3   
  0x6031a9b int3   
  0x6031a9c int3   
  0x6031a9d int3   
  0x6031a9e int3   
  0x6031a9f int3   
  0x6031aa0 mov    qword ptr [rsp + 8], rbx
  0x6031aa5 mov    qword ptr [rsp + 0x18], rsi
  0x6031aaa push   rbp
  0x6031aab push   rdi
  0x6031aac push   r14

