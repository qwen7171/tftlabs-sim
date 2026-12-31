# TFTSortByDamageDealtTargetRule.Apply
UFunction VA=0x7ff49308b5f8  Func=0x7ff70ab16580 (rva 0x6036580)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bHighestFirst                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6036580 size=0x212
  0x6036580 mov    qword ptr [rsp + 8], rbx
  0x6036585 mov    qword ptr [rsp + 0x18], rsi
  0x603658a mov    qword ptr [rsp + 0x20], rdi
  0x603658f push   rbp
  0x6036590 lea    rbp, [rsp - 0x57]
  0x6036595 sub    rsp, 0xf0
  0x603659c mov    rax, qword ptr [rip + 0x4789b9d]
  0x60365a3 xor    rax, rsp
  0x60365a6 mov    qword ptr [rbp + 0x47], rax
  0x60365aa xor    edi, edi
  0x60365ac mov    byte ptr [rbp + 0x1f], 0
  0x60365b0 mov    qword ptr [rbp + 0x37], rdi
  0x60365b4 mov    rbx, rdx
  0x60365b7 mov    dword ptr [rbp + 0x3f], edi
  0x60365ba mov    dword ptr [rbp + 0x43], 1
  0x60365c1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60365c6 mov    rcx, rbx
  0x60365c9 cmp    qword ptr [rbx + 0x20], rdi
  0x60365cd je     0x60365de
  0x60365cf mov    rdx, qword ptr [rbx + 0x18]
  0x60365d3 lea    r8, [rbp + 0x1f]
  0x60365d7 call   0x13e63e0
  0x60365dc jmp    0x60365f9
  0x60365de mov    r8, qword ptr [rbx + 0x88]
  0x60365e5 lea    rdx, [rbp + 0x1f]
  0x60365e9 mov    rax, qword ptr [r8 + 0x18]
  0x60365ed mov    qword ptr [rbx + 0x88], rax
  0x60365f4 call   0x13e6410
  0x60365f9 mov    dword ptr [rbp - 0x55], edi
  0x60365fc call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6036601 mov    rcx, rbx
  0x6036604 cmp    qword ptr [rbx + 0x20], rdi
  0x6036608 je     0x6036619
  0x603660a mov    rdx, qword ptr [rbx + 0x18]
  0x603660e lea    r8, [rbp - 0x55]
  0x6036612 call   0x13e63e0
  0x6036617 jmp    0x6036634
  0x6036619 mov    r8, qword ptr [rbx + 0x88]
  0x6036620 lea    rdx, [rbp - 0x55]
  0x6036624 mov    rax, qword ptr [r8 + 0x18]
  0x6036628 mov    qword ptr [rbx + 0x88], rax
  0x603662f call   0x13e6410
  0x6036634 cmp    dword ptr [rbp - 0x55], edi
  0x6036637 mov    rcx, rdi
  0x603663a mov    rax, qword ptr [rbx + 0x20]
  0x603663e setne  sil
  0x6036642 mov    qword ptr [rbp - 0x39], rdi
  0x6036646 test   rax, rax
  0x6036649 lea    rdi, [rbp + 0x27]
  0x603664d setne  cl
  0x6036650 add    rcx, rax
  0x6036653 movzx  eax, byte ptr [rbp + 0x1f]
  0x6036657 mov    byte ptr [rbp - 0x51], al
  0x603665a mov    rax, qword ptr [rbp + 0x37]
  0x603665e test   rax, rax
  0x6036661 mov    qword ptr [rbx + 0x20], rcx
  0x6036665 mov    ebx, dword ptr [rbp + 0x3f]
  0x6036668 cmovne rdi, rax
  0x603666c mov    dword ptr [rbp - 0x31], ebx
  0x603666f test   ebx, ebx
  0x6036671 jne    0x603667c
  0x6036673 mov    dword ptr [rbp - 0x2d], 1
  0x603667a jmp    0x60366c1
  0x603667c lea    rax, [rbp - 0x2d]
  0x6036680 xor    r9d, r9d
  0x6036683 mov    qword ptr [rsp + 0x30], rax
  0x6036688 mov    r8d, ebx
  0x603668b lea    rax, [rbp - 0x49]
  0x603668f mov    dword ptr [rsp + 0x28], ebx
  0x6036693 mov    edx, 8
  0x6036698 mov    qword ptr [rsp + 0x20], rax
  0x603669d mov    ecx, 0x10
  0x60366a2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60366a7 mov    rax, qword ptr [rbp - 0x39]
  0x60366ab lea    rcx, [rbp - 0x49]
  0x60366af test   rax, rax
  0x60366b2 mov    r8d, ebx
  0x60366b5 mov    rdx, rdi
  0x60366b8 cmovne rcx, rax
  0x60366bc call   0x1096ea0
  0x60366c1 lea    rax, [rbp - 0x59]
  0x60366c5 mov    byte ptr [rbp - 0x59], sil
  0x60366c9 mov    qword ptr [rbp - 0x21], rax
  0x60366cd lea    rdx, [rbp - 0x51]
  0x60366d1 lea    rax, [rip - 0x200b8]
  0x60366d8 mov    qword ptr [rbp - 0x29], rax
  0x60366dc lea    rcx, [rbp - 9]
  0x60366e0 lea    rax, [rbp - 0x58]
  0x60366e4 mov    qword ptr [rbp - 0x11], rax
  0x60366e8 lea    rax, [rip - 0x20d0f]
  0x60366ef mov    qword ptr [rbp - 0x19], rax
  0x60366f3 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60366f8 lea    r8, [rbp - 0x29]
  0x60366fc mov    rcx, rax
  0x60366ff lea    rdx, [rbp - 0x19]
  0x6036703 call   0x6013910  ; FN 0x6013910 size=0x115
  0x6036708 mov    rax, qword ptr [rbp - 0x39]
  0x603670c lea    rcx, [rbp - 0x49]
  0x6036710 mov    edx, dword ptr [rbp - 0x31]
  0x6036713 test   rax, rax
  0x6036716 cmovne rcx, rax
  0x603671a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603671f mov    rcx, qword ptr [rbp - 0x39]
  0x6036723 test   rcx, rcx
  0x6036726 je     0x603672d
  0x6036728 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603672d mov    rax, qword ptr [rbp + 0x37]
  0x6036731 lea    rcx, [rbp + 0x27]
  0x6036735 mov    edx, dword ptr [rbp + 0x3f]
  0x6036738 test   rax, rax
  0x603673b cmovne rcx, rax
  0x603673f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6036744 mov    rcx, qword ptr [rbp + 0x37]
  0x6036748 test   rcx, rcx
  0x603674b je     0x6036752
  0x603674d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6036752 mov    rcx, qword ptr [rbp + 0x47]
  0x6036756 xor    rcx, rsp
  0x6036759 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603675e lea    r11, [rsp + 0xf0]
  0x6036766 mov    rbx, qword ptr [r11 + 0x10]
  0x603676a mov    rsi, qword ptr [r11 + 0x20]
  0x603676e mov    rdi, qword ptr [r11 + 0x28]
  0x6036772 mov    rsp, r11
  0x6036775 pop    rbp
  0x6036776 ret    
  0x6036777 int3   
  0x6036778 int3   
  0x6036779 int3   
  0x603677a int3   
  0x603677b int3   
  0x603677c int3   
  0x603677d int3   
  0x603677e int3   
  0x603677f int3   
  0x6036780 mov    qword ptr [rsp + 8], rbx
  0x6036785 mov    qword ptr [rsp + 0x18], rsi
  0x603678a push   rbp
  0x603678b push   rdi
  0x603678c push   r14

# TFTSortByDamageDealtTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff49308b6d8  Func=0x7ff70ab18070 (rva 0x6038070)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty Tar2                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038070 size=0x115
  0x6038070 mov    qword ptr [rsp + 0x20], rbx
  0x6038075 push   rsi
  0x6038076 push   rdi
  0x6038077 push   r14
  0x6038079 sub    rsp, 0x20
  0x603807d xor    edi, edi
  0x603807f mov    r14, r8
  0x6038082 mov    qword ptr [rsp + 0x50], rdi
  0x6038087 mov    rbx, rdx
  0x603808a mov    rsi, rcx
  0x603808d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038092 mov    rcx, rbx
  0x6038095 cmp    qword ptr [rbx + 0x20], rdi
  0x6038099 je     0x60380ab
  0x603809b mov    rdx, qword ptr [rbx + 0x18]
  0x603809f lea    r8, [rsp + 0x50]
  0x60380a4 call   0x13e63e0
  0x60380a9 jmp    0x60380c7
  0x60380ab mov    r8, qword ptr [rbx + 0x88]
  0x60380b2 lea    rdx, [rsp + 0x50]
  0x60380b7 mov    rax, qword ptr [r8 + 0x18]
  0x60380bb mov    qword ptr [rbx + 0x88], rax
  0x60380c2 call   0x13e6410
  0x60380c7 mov    qword ptr [rsp + 0x48], rdi
  0x60380cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60380d1 mov    rcx, rbx
  0x60380d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60380d8 je     0x60380ea
  0x60380da mov    rdx, qword ptr [rbx + 0x18]
  0x60380de lea    r8, [rsp + 0x48]
  0x60380e3 call   0x13e63e0
  0x60380e8 jmp    0x6038106
  0x60380ea mov    r8, qword ptr [rbx + 0x88]
  0x60380f1 lea    rdx, [rsp + 0x48]
  0x60380f6 mov    rax, qword ptr [r8 + 0x18]
  0x60380fa mov    qword ptr [rbx + 0x88], rax
  0x6038101 call   0x13e6410
  0x6038106 mov    qword ptr [rsp + 0x40], rdi
  0x603810b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038110 mov    rcx, rbx
  0x6038113 cmp    qword ptr [rbx + 0x20], rdi
  0x6038117 je     0x6038129
  0x6038119 mov    rdx, qword ptr [rbx + 0x18]
  0x603811d lea    r8, [rsp + 0x40]
  0x6038122 call   0x13e63e0
  0x6038127 jmp    0x6038145
  0x6038129 mov    r8, qword ptr [rbx + 0x88]
  0x6038130 lea    rdx, [rsp + 0x40]
  0x6038135 mov    rax, qword ptr [r8 + 0x18]
  0x6038139 mov    qword ptr [rbx + 0x88], rax
  0x6038140 call   0x13e6410
  0x6038145 mov    rax, qword ptr [rbx + 0x20]
  0x6038149 mov    rcx, rsi
  0x603814c mov    r9, qword ptr [rsp + 0x40]
  0x6038151 test   rax, rax
  0x6038154 mov    r8, qword ptr [rsp + 0x48]
  0x6038159 mov    rdx, qword ptr [rsp + 0x50]
  0x603815e setne  dil
  0x6038162 add    rdi, rax
  0x6038165 mov    qword ptr [rbx + 0x20], rdi
  0x6038169 mov    rax, qword ptr [rsi]
  0x603816c call   qword ptr [rax + 0x2d0]
  0x6038172 mov    rbx, qword ptr [rsp + 0x58]
  0x6038177 mov    byte ptr [r14], al
  0x603817a add    rsp, 0x20
  0x603817e pop    r14
  0x6038180 pop    rdi
  0x6038181 pop    rsi
  0x6038182 ret    
  0x6038183 int3   
  0x6038184 int3   

