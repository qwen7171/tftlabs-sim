# TFTAbilityTask_WaitForTraitCountChangedForArmy.OnTraitCountChanged
UFunction VA=0x7ff493094e38  Func=0x7ff70abcd5c0 (rva 0x60ed5c0)
# param off=0x00 StructProperty Change                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTTraitCountChange
## FUNC 0x60ed5c0 size=0xf4
  0x60ed5c0 mov    qword ptr [rsp + 8], rbx
  0x60ed5c5 mov    qword ptr [rsp + 0x10], rbp
  0x60ed5ca mov    qword ptr [rsp + 0x18], rsi
  0x60ed5cf push   rdi
  0x60ed5d0 sub    rsp, 0x40
  0x60ed5d4 xor    ebp, ebp
  0x60ed5d6 xorps  xmm0, xmm0
  0x60ed5d9 xorps  xmm1, xmm1
  0x60ed5dc mov    rsi, rcx
  0x60ed5df mov    rbx, rdx
  0x60ed5e2 mov    qword ptr [rdx + 0x38], rbp
  0x60ed5e6 mov    rcx, rdx
  0x60ed5e9 mov    qword ptr [rdx + 0x40], rbp
  0x60ed5ed movdqu xmmword ptr [rsp + 0x20], xmm0
  0x60ed5f3 movdqu xmmword ptr [rsp + 0x30], xmm1
  0x60ed5f9 cmp    qword ptr [rdx + 0x20], rbp
  0x60ed5fd je     0x60ed60f
  0x60ed5ff mov    rdx, qword ptr [rdx + 0x18]
  0x60ed603 lea    r8, [rsp + 0x20]
  0x60ed608 call   0x13e63e0
  0x60ed60d jmp    0x60ed62b
  0x60ed60f mov    r8, qword ptr [rdx + 0x88]
  0x60ed616 mov    rax, qword ptr [r8 + 0x18]
  0x60ed61a mov    qword ptr [rdx + 0x88], rax
  0x60ed621 lea    rdx, [rsp + 0x20]
  0x60ed626 call   0x13e6410
  0x60ed62b mov    rax, qword ptr [rbx + 0x38]
  0x60ed62f lea    rdi, [rsp + 0x20]
  0x60ed634 test   rax, rax
  0x60ed637 mov    rcx, rsi
  0x60ed63a cmovne rdi, rax
  0x60ed63e mov    rax, qword ptr [rbx + 0x20]
  0x60ed642 test   rax, rax
  0x60ed645 setne  bpl
  0x60ed649 add    rbp, rax
  0x60ed64c mov    qword ptr [rbx + 0x20], rbp
  0x60ed650 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x60ed655 test   al, al
  0x60ed657 je     0x60ed674
  0x60ed659 mov    rax, qword ptr [rsi + 0xa0]
  0x60ed660 cmp    qword ptr [rdi], rax
  0x60ed663 jne    0x60ed674
  0x60ed665 lea    rcx, [rsi + 0x80]
  0x60ed66c mov    rdx, rdi
  0x60ed66f call   0x60b4eb0  ; FN 0x60b4eb0 size=0x86
  0x60ed674 mov    rbx, qword ptr [rsp + 0x50]
  0x60ed679 mov    rbp, qword ptr [rsp + 0x58]
  0x60ed67e mov    rsi, qword ptr [rsp + 0x60]
  0x60ed683 add    rsp, 0x40
  0x60ed687 pop    rdi
  0x60ed688 ret    
  0x60ed689 int3   
  0x60ed68a int3   
  0x60ed68b int3   
  0x60ed68c int3   
  0x60ed68d int3   
  0x60ed68e int3   
  0x60ed68f int3   
  0x60ed690 mov    qword ptr [rsp + 8], rbx
  0x60ed695 push   rbp
  0x60ed696 push   rsi
  0x60ed697 push   rdi
  0x60ed698 push   r12
  0x60ed69a push   r13
  0x60ed69c push   r14
  0x60ed69e push   r15
  0x60ed6a0 mov    rbp, rsp
  0x60ed6a3 sub    rsp, 0x80
  0x60ed6aa xor    r12d, r12d
  0x60ed6ad mov    rbx, rdx
  0x60ed6b0 mov    qword ptr [rbp - 0x30], r12

# TFTAbilityTask_WaitForTraitCountChangedForArmy.WaitForTraitCountChangedForArmy
UFunction VA=0x7ff493094f18  Func=0x7ff70abcef00 (rva 0x60eef00)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForTraitCountChangedForArmy
## FUNC 0x60eef00 size=0xd5
  0x60eef00 mov    qword ptr [rsp + 8], rbx
  0x60eef05 mov    qword ptr [rsp + 0x20], rsi
  0x60eef0a push   rdi
  0x60eef0b sub    rsp, 0x20
  0x60eef0f xor    edi, edi
  0x60eef11 mov    rsi, r8
  0x60eef14 mov    qword ptr [rsp + 0x40], rdi
  0x60eef19 mov    rbx, rdx
  0x60eef1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eef21 mov    rcx, rbx
  0x60eef24 cmp    qword ptr [rbx + 0x20], rdi
  0x60eef28 je     0x60eef3a
  0x60eef2a mov    rdx, qword ptr [rbx + 0x18]
  0x60eef2e lea    r8, [rsp + 0x40]
  0x60eef33 call   0x13e63e0
  0x60eef38 jmp    0x60eef56
  0x60eef3a mov    r8, qword ptr [rbx + 0x88]
  0x60eef41 lea    rdx, [rsp + 0x40]
  0x60eef46 mov    rax, qword ptr [r8 + 0x18]
  0x60eef4a mov    qword ptr [rbx + 0x88], rax
  0x60eef51 call   0x13e6410
  0x60eef56 mov    qword ptr [rsp + 0x38], rdi
  0x60eef5b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eef60 mov    rcx, rbx
  0x60eef63 cmp    qword ptr [rbx + 0x20], rdi
  0x60eef67 je     0x60eef79
  0x60eef69 mov    rdx, qword ptr [rbx + 0x18]
  0x60eef6d lea    r8, [rsp + 0x38]
  0x60eef72 call   0x13e63e0
  0x60eef77 jmp    0x60eef95
  0x60eef79 mov    r8, qword ptr [rbx + 0x88]
  0x60eef80 lea    rdx, [rsp + 0x38]
  0x60eef85 mov    rax, qword ptr [r8 + 0x18]
  0x60eef89 mov    qword ptr [rbx + 0x88], rax
  0x60eef90 call   0x13e6410
  0x60eef95 mov    rax, qword ptr [rbx + 0x20]
  0x60eef99 mov    rdx, qword ptr [rsp + 0x38]
  0x60eef9e test   rax, rax
  0x60eefa1 mov    rcx, qword ptr [rsp + 0x40]
  0x60eefa6 setne  dil
  0x60eefaa add    rdi, rax
  0x60eefad mov    qword ptr [rbx + 0x20], rdi
  0x60eefb1 call   0x60e37c0  ; FN 0x60e37c0 size=0x63
  0x60eefb6 mov    rbx, qword ptr [rsp + 0x30]
  0x60eefbb mov    qword ptr [rsi], rax
  0x60eefbe mov    rsi, qword ptr [rsp + 0x48]
  0x60eefc3 add    rsp, 0x20
  0x60eefc7 pop    rdi
  0x60eefc8 ret    
  0x60eefc9 int3   
  0x60eefca int3   
  0x60eefcb int3   
  0x60eefcc int3   
  0x60eefcd int3   
  0x60eefce int3   
  0x60eefcf int3   
  0x60eefd0 mov    qword ptr [rsp + 8], rbx

