# TFTAbilityTask_WaitForCarouselParticipantReleased.HandleCarouselParticipantReleased
UFunction VA=0x7ff493012838  Func=0x7ff70a2b8650 (rva 0x57d8650)
# param off=0x00 StructProperty Participant                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCarouselParticipation
## FUNC 0x57d8650 size=0x24d
  0x57d8650 mov    rax, rsp
  0x57d8653 mov    qword ptr [rax + 8], rbx
  0x57d8657 mov    qword ptr [rax + 0x10], rsi
  0x57d865b push   rdi
  0x57d865c sub    rsp, 0x90
  0x57d8663 xor    edi, edi
  0x57d8665 mov    dword ptr [rax - 0x70], 0xffffffff
  0x57d866c xorps  xmm0, xmm0
  0x57d866f xorps  xmm1, xmm1
  0x57d8672 mov    rsi, rcx
  0x57d8675 mov    rbx, rdx
  0x57d8678 mov    rcx, rdx
  0x57d867b mov    qword ptr [rax - 0x78], rdi
  0x57d867f movdqa xmmword ptr [rax - 0x68], xmm0
  0x57d8684 movdqa xmmword ptr [rax - 0x58], xmm1
  0x57d8689 movdqa xmmword ptr [rax - 0x48], xmm0
  0x57d868e mov    dword ptr [rax - 0x38], edi
  0x57d8691 mov    word ptr [rax - 0x34], di
  0x57d8695 mov    qword ptr [rax - 0x30], rdi
  0x57d8699 mov    qword ptr [rax - 0x28], rdi
  0x57d869d mov    qword ptr [rax - 0x20], rdi
  0x57d86a1 mov    qword ptr [rax - 0x18], rdi
  0x57d86a5 mov    qword ptr [rdx + 0x38], rdi
  0x57d86a9 mov    qword ptr [rdx + 0x40], rdi
  0x57d86ad cmp    qword ptr [rdx + 0x20], rdi
  0x57d86b1 je     0x57d86c2
  0x57d86b3 mov    rdx, qword ptr [rdx + 0x18]
  0x57d86b7 lea    r8, [rax - 0x78]
  0x57d86bb call   0x13e63e0
  0x57d86c0 jmp    0x57d86de
  0x57d86c2 mov    r8, qword ptr [rdx + 0x88]
  0x57d86c9 mov    rax, qword ptr [r8 + 0x18]
  0x57d86cd mov    qword ptr [rdx + 0x88], rax
  0x57d86d4 lea    rdx, [rsp + 0x20]
  0x57d86d9 call   0x13e6410
  0x57d86de mov    rax, qword ptr [rbx + 0x38]
  0x57d86e2 lea    rdx, [rsp + 0x20]
  0x57d86e7 test   rax, rax
  0x57d86ea mov    rcx, rsi
  0x57d86ed cmovne rdx, rax
  0x57d86f1 mov    rax, qword ptr [rbx + 0x20]
  0x57d86f5 test   rax, rax
  0x57d86f8 setne  dil
  0x57d86fc add    rdi, rax
  0x57d86ff mov    qword ptr [rbx + 0x20], rdi
  0x57d8703 call   0x57cb8a0  ; FN 0x57cb8a0 size=0x19a
  0x57d8708 mov    rcx, qword ptr [rsp + 0x68]
  0x57d870d test   rcx, rcx
  0x57d8710 je     0x57d8717
  0x57d8712 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57d8717 lea    r11, [rsp + 0x90]
  0x57d871f mov    rbx, qword ptr [r11 + 0x10]
  0x57d8723 mov    rsi, qword ptr [r11 + 0x18]
  0x57d8727 mov    rsp, r11
  0x57d872a pop    rdi
  0x57d872b ret    
  0x57d872c int3   
  0x57d872d int3   
  0x57d872e int3   
  0x57d872f int3   
  0x57d8730 push   rbx
  0x57d8732 push   rsi
  0x57d8733 push   rdi
  0x57d8734 sub    rsp, 0x20
  0x57d8738 xor    edi, edi
  0x57d873a mov    rbx, rdx
  0x57d873d mov    qword ptr [rsp + 0x40], rdi
  0x57d8742 mov    rsi, rcx
  0x57d8745 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d874a mov    rcx, rbx
  0x57d874d cmp    qword ptr [rbx + 0x20], rdi
  0x57d8751 je     0x57d8763
  0x57d8753 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8757 lea    r8, [rsp + 0x40]
  0x57d875c call   0x13e63e0
  0x57d8761 jmp    0x57d877f
  0x57d8763 mov    r8, qword ptr [rbx + 0x88]
  0x57d876a lea    rdx, [rsp + 0x40]
  0x57d876f mov    rax, qword ptr [r8 + 0x18]
  0x57d8773 mov    qword ptr [rbx + 0x88], rax
  0x57d877a call   0x13e6410
  0x57d877f mov    qword ptr [rsp + 0x48], rdi
  0x57d8784 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8789 mov    rcx, rbx
  0x57d878c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8790 je     0x57d87a2
  0x57d8792 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8796 lea    r8, [rsp + 0x48]
  0x57d879b call   0x13e63e0
  0x57d87a0 jmp    0x57d87be
  0x57d87a2 mov    r8, qword ptr [rbx + 0x88]
  0x57d87a9 lea    rdx, [rsp + 0x48]
  0x57d87ae mov    rax, qword ptr [r8 + 0x18]
  0x57d87b2 mov    qword ptr [rbx + 0x88], rax
  0x57d87b9 call   0x13e6410
  0x57d87be mov    rax, qword ptr [rbx + 0x20]
  0x57d87c2 test   rax, rax
  0x57d87c5 setne  dil
  0x57d87c9 add    rdi, rax
  0x57d87cc mov    qword ptr [rbx + 0x20], rdi
  0x57d87d0 mov    rax, qword ptr [rsi + 0x90]
  0x57d87d7 mov    rbx, qword ptr [rsp + 0x48]
  0x57d87dc test   rax, rax
  0x57d87df jne    0x57d87e8
  0x57d87e1 cmp    qword ptr [rsp + 0x40], rax
  0x57d87e6 jmp    0x57d87ed
  0x57d87e8 cmp    rax, qword ptr [rsp + 0x40]
  0x57d87ed sete   al
  0x57d87f0 test   al, al
  0x57d87f2 je     0x57d8816
  0x57d87f4 mov    rcx, rsi
  0x57d87f7 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x57d87fc test   al, al
  0x57d87fe je     0x57d8816
  0x57d8800 lea    rcx, [rsi + 0x80]
  0x57d8807 mov    qword ptr [rsp + 0x58], rbx
  0x57d880c lea    rdx, [rsp + 0x58]
  0x57d8811 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x57d8816 add    rsp, 0x20
  0x57d881a pop    rdi
  0x57d881b pop    rsi
  0x57d881c pop    rbx
  0x57d881d ret    
  0x57d881e int3   
  0x57d881f int3   
  0x57d8820 mov    qword ptr [rsp + 8], rbx
  0x57d8825 push   rbp
  0x57d8826 push   rsi
  0x57d8827 push   rdi
  0x57d8828 sub    rsp, 0x50
  0x57d882c xor    edi, edi
  0x57d882e mov    rbx, rdx
  0x57d8831 mov    qword ptr [rsp + 0x88], rdi
  0x57d8839 mov    rbp, rcx
  0x57d883c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8841 mov    rcx, rbx
  0x57d8844 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8848 je     0x57d885d
  0x57d884a mov    rdx, qword ptr [rbx + 0x18]
  0x57d884e lea    r8, [rsp + 0x88]
  0x57d8856 call   0x13e63e0
  0x57d885b jmp    0x57d887c
  0x57d885d mov    r8, qword ptr [rbx + 0x88]
  0x57d8864 lea    rdx, [rsp + 0x88]
  0x57d886c mov    rax, qword ptr [r8 + 0x18]
  0x57d8870 mov    qword ptr [rbx + 0x88], rax
  0x57d8877 call   0x13e6410
  0x57d887c mov    qword ptr [rsp + 0x78], rdi
  0x57d8881 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8886 mov    rcx, rbx
  0x57d8889 cmp    qword ptr [rbx + 0x20], rdi
  0x57d888d je     0x57d889f
  0x57d888f mov    rdx, qword ptr [rbx + 0x18]
  0x57d8893 lea    r8, [rsp + 0x78]
  0x57d8898 call   0x13e63e0

# TFTAbilityTask_WaitForCarouselParticipantReleased.WaitForCarouselParticipantReleased
UFunction VA=0x7ff493012918  Func=0x7ff70a2b95f0 (rva 0x57d95f0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCarouselParticipantReleased
## FUNC 0x57d95f0 size=0x23b
  0x57d95f0 mov    qword ptr [rsp + 8], rbx
  0x57d95f5 push   rbp
  0x57d95f6 push   rsi
  0x57d95f7 push   rdi
  0x57d95f8 push   r14
  0x57d95fa push   r15
  0x57d95fc sub    rsp, 0xd0
  0x57d9603 mov    rax, qword ptr [rip + 0x4fe6b36]
  0x57d960a xor    rax, rsp
  0x57d960d mov    qword ptr [rsp + 0xc0], rax
  0x57d9615 xor    r15d, r15d
  0x57d9618 mov    r14, r8
  0x57d961b mov    qword ptr [rsp + 0x28], r15
  0x57d9620 mov    rbx, rdx
  0x57d9623 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9628 mov    rcx, rbx
  0x57d962b cmp    qword ptr [rbx + 0x20], r15
  0x57d962f je     0x57d9641
  0x57d9631 mov    rdx, qword ptr [rbx + 0x18]
  0x57d9635 lea    r8, [rsp + 0x28]
  0x57d963a call   0x13e63e0
  0x57d963f jmp    0x57d965d
  0x57d9641 mov    r8, qword ptr [rbx + 0x88]
  0x57d9648 lea    rdx, [rsp + 0x28]
  0x57d964d mov    rax, qword ptr [r8 + 0x18]
  0x57d9651 mov    qword ptr [rbx + 0x88], rax
  0x57d9658 call   0x13e6410
  0x57d965d mov    qword ptr [rsp + 0x20], r15
  0x57d9662 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9667 mov    rcx, rbx
  0x57d966a cmp    qword ptr [rbx + 0x20], r15
  0x57d966e je     0x57d9680
  0x57d9670 mov    rdx, qword ptr [rbx + 0x18]
  0x57d9674 lea    r8, [rsp + 0x20]
  0x57d9679 call   0x13e63e0
  0x57d967e jmp    0x57d969c
  0x57d9680 mov    r8, qword ptr [rbx + 0x88]
  0x57d9687 lea    rdx, [rsp + 0x20]
  0x57d968c mov    rax, qword ptr [r8 + 0x18]
  0x57d9690 mov    qword ptr [rbx + 0x88], rax
  0x57d9697 call   0x13e6410
  0x57d969c mov    rax, qword ptr [rbx + 0x20]
  0x57d96a0 mov    rcx, r15
  0x57d96a3 mov    rbp, qword ptr [rsp + 0x28]
  0x57d96a8 test   rax, rax
  0x57d96ab mov    rdi, qword ptr [rsp + 0x20]
  0x57d96b0 setne  cl
  0x57d96b3 add    rcx, rax
  0x57d96b6 mov    qword ptr [rbx + 0x20], rcx
  0x57d96ba mov    rcx, rbp
  0x57d96bd call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x57d96c2 test   al, al
  0x57d96c4 je     0x57d97e8
  0x57d96ca test   rdi, rdi
  0x57d96cd je     0x57d97e8
  0x57d96d3 mov    eax, dword ptr [rdi + 8]
  0x57d96d6 shr    eax, 0x1e
  0x57d96d9 test   al, 1
  0x57d96db jne    0x57d97e8
  0x57d96e1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d96e6 mov    rdx, qword ptr [rdi + 0x10]
  0x57d96ea lea    r8, [rax + 0x30]
  0x57d96ee movsxd rax, dword ptr [rax + 0x38]
  0x57d96f2 cmp    eax, dword ptr [rdx + 0x38]
  0x57d96f5 jg     0x57d9711
  0x57d96f7 mov    rcx, rax
  0x57d96fa mov    rax, qword ptr [rdx + 0x30]
  0x57d96fe cmp    qword ptr [rax + rcx*8], r8
  0x57d9702 jne    0x57d9711
  0x57d9704 cmp    byte ptr [rdi + 0x578], 1
  0x57d970b je     0x57d97e8
  0x57d9711 mov    qword ptr [rsp + 0x30], r15
  0x57d9716 call   0x136ce40
  0x57d971b lea    rdx, [rip + 0x244b16e]
  0x57d9722 mov    rcx, rax
  0x57d9725 mov    rbx, rax
  0x57d9728 call   0x1400880  ; FN 0x1400880 size=0x65
  0x57d972d call   0x57b5470  ; FN 0x57b5470 size=0xae
  0x57d9732 mov    rdx, rax
  0x57d9735 lea    rcx, [rsp + 0x40]
  0x57d973a call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x57d973f lea    rcx, [rsp + 0x40]
  0x57d9744 mov    qword ptr [rsp + 0x48], rbx
  0x57d9749 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x57d974e mov    rsi, rax
  0x57d9751 cmp    qword ptr [rsp + 0x80], r15
  0x57d9759 je     0x57d9778
  0x57d975b mov    rdx, qword ptr [rsp + 0xa8]
  0x57d9763 lea    rcx, [rsp + 0x90]
  0x57d976b test   rdx, rdx
  0x57d976e cmovne rcx, rdx
  0x57d9772 mov    rdx, qword ptr [rcx]
  0x57d9775 call   qword ptr [rdx + 0x10]
  0x57d9778 mov    rax, qword ptr [rbp + 0x28]
  0x57d977c lea    rcx, [rbp + 0x28]
  0x57d9780 call   qword ptr [rax + 0x28]
  0x57d9783 lea    rdx, [rbp + 0x28]
  0x57d9787 mov    rcx, rsi
  0x57d978a movzx  r8d, al
  0x57d978e call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x57d9793 mov    rcx, rbp
  0x57d9796 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x57d979b mov    rax, qword ptr [rsp + 0x30]
  0x57d97a0 lea    rcx, [rip + 0x4e68269]
  0x57d97a7 mov    r8, rbp
  0x57d97aa mov    qword ptr [rsi + 0x30], rax
  0x57d97ae mov    rdx, rsi
  0x57d97b1 call   0x104a820  ; FN 0x104a820 size=0x18
  0x57d97b6 cmp    byte ptr [rip + 0x510f0fc], r15b
  0x57d97bd je     0x57d97c7
  0x57d97bf mov    rcx, rbp
  0x57d97c2 call   0x133abd0
  0x57d97c7 mov    qword ptr [rsi + 0x68], rbp
  0x57d97cb cmp    byte ptr [rip + 0x510f0e7], r15b
  0x57d97d2 je     0x57d97dc
  0x57d97d4 mov    rcx, rdi
  0x57d97d7 call   0x133abd0
  0x57d97dc mov    qword ptr [rsi + 0x90], rdi
  0x57d97e3 mov    qword ptr [r14], rsi
  0x57d97e6 jmp    0x57d97eb
  0x57d97e8 mov    qword ptr [r14], r15
  0x57d97eb mov    rcx, qword ptr [rsp + 0xc0]
  0x57d97f3 xor    rcx, rsp
  0x57d97f6 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x57d97fb mov    rbx, qword ptr [rsp + 0x100]
  0x57d9803 add    rsp, 0xd0
  0x57d980a pop    r15
  0x57d980c pop    r14
  0x57d980e pop    rdi
  0x57d980f pop    rsi
  0x57d9810 pop    rbp
  0x57d9811 ret    
  0x57d9812 int3   
  0x57d9813 int3   
  0x57d9814 int3   
  0x57d9815 int3   
  0x57d9816 int3   
  0x57d9817 int3   
  0x57d9818 int3   
  0x57d9819 int3   
  0x57d981a int3   
  0x57d981b int3   
  0x57d981c int3   
  0x57d981d int3   
  0x57d981e int3   
  0x57d981f int3   
  0x57d9820 mov    qword ptr [rsp + 8], rbx
  0x57d9825 push   rbp
  0x57d9826 push   rsi
  0x57d9827 push   rdi
  0x57d9828 push   r14

