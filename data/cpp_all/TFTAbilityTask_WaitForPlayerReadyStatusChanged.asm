# TFTAbilityTask_WaitForPlayerReadyStatusChanged.OnPlayerReadyStatusChanged
UFunction VA=0x7ff493068f98  Func=0x7ff70a915650 (rva 0x5e35650)
# param off=0x00 StructProperty NewPlayerReadyStatus               ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTPlayerReadyStatusContext
## FUNC 0x5e35650 size=0xdc
  0x5e35650 mov    qword ptr [rsp + 8], rbx
  0x5e35655 push   rbp
  0x5e35656 push   rsi
  0x5e35657 push   rdi
  0x5e35658 sub    rsp, 0x20
  0x5e3565c xor    edi, edi
  0x5e3565e mov    byte ptr [rsp + 0x48], 0
  0x5e35663 mov    rbp, rcx
  0x5e35666 mov    rbx, rdx
  0x5e35669 mov    rcx, rdx
  0x5e3566c mov    qword ptr [rdx + 0x38], rdi
  0x5e35670 mov    qword ptr [rdx + 0x40], rdi
  0x5e35674 cmp    qword ptr [rdx + 0x20], rdi
  0x5e35678 je     0x5e3568a
  0x5e3567a mov    rdx, qword ptr [rdx + 0x18]
  0x5e3567e lea    r8, [rsp + 0x48]
  0x5e35683 call   0x13e63e0
  0x5e35688 jmp    0x5e356a6
  0x5e3568a mov    r8, qword ptr [rdx + 0x88]
  0x5e35691 mov    rax, qword ptr [r8 + 0x18]
  0x5e35695 mov    qword ptr [rdx + 0x88], rax
  0x5e3569c lea    rdx, [rsp + 0x48]
  0x5e356a1 call   0x13e6410
  0x5e356a6 mov    rax, qword ptr [rbx + 0x38]
  0x5e356aa lea    rsi, [rsp + 0x48]
  0x5e356af test   rax, rax
  0x5e356b2 mov    rcx, rbp
  0x5e356b5 cmovne rsi, rax
  0x5e356b9 mov    rax, qword ptr [rbx + 0x20]
  0x5e356bd test   rax, rax
  0x5e356c0 setne  dil
  0x5e356c4 add    rdi, rax
  0x5e356c7 mov    qword ptr [rbx + 0x20], rdi
  0x5e356cb call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e356d0 test   al, al
  0x5e356d2 je     0x5e356ec
  0x5e356d4 movzx  eax, byte ptr [rsi]
  0x5e356d7 lea    rcx, [rbp + 0x80]
  0x5e356de lea    rdx, [rsp + 0x58]
  0x5e356e3 mov    byte ptr [rsp + 0x58], al
  0x5e356e7 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e356ec mov    rbx, qword ptr [rsp + 0x40]
  0x5e356f1 add    rsp, 0x20
  0x5e356f5 pop    rdi
  0x5e356f6 pop    rsi
  0x5e356f7 pop    rbp
  0x5e356f8 ret    
  0x5e356f9 int3   
  0x5e356fa int3   
  0x5e356fb int3   
  0x5e356fc int3   
  0x5e356fd int3   
  0x5e356fe int3   
  0x5e356ff int3   
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   

# TFTAbilityTask_WaitForPlayerReadyStatusChanged.WaitForPlayerReadyStatusChanged
UFunction VA=0x7ff493069078  Func=0x7ff70a917570 (rva 0x5e37570)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalPlayer             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForPlayerReadyStatusChanged
## FUNC 0x5e37570 size=0xd5
  0x5e37570 mov    qword ptr [rsp + 8], rbx
  0x5e37575 mov    qword ptr [rsp + 0x20], rsi
  0x5e3757a push   rdi
  0x5e3757b sub    rsp, 0x20
  0x5e3757f xor    edi, edi
  0x5e37581 mov    rsi, r8
  0x5e37584 mov    qword ptr [rsp + 0x40], rdi
  0x5e37589 mov    rbx, rdx
  0x5e3758c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37591 mov    rcx, rbx
  0x5e37594 cmp    qword ptr [rbx + 0x20], rdi
  0x5e37598 je     0x5e375aa
  0x5e3759a mov    rdx, qword ptr [rbx + 0x18]
  0x5e3759e lea    r8, [rsp + 0x40]
  0x5e375a3 call   0x13e63e0
  0x5e375a8 jmp    0x5e375c6
  0x5e375aa mov    r8, qword ptr [rbx + 0x88]
  0x5e375b1 lea    rdx, [rsp + 0x40]
  0x5e375b6 mov    rax, qword ptr [r8 + 0x18]
  0x5e375ba mov    qword ptr [rbx + 0x88], rax
  0x5e375c1 call   0x13e6410
  0x5e375c6 mov    qword ptr [rsp + 0x38], rdi
  0x5e375cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e375d0 mov    rcx, rbx
  0x5e375d3 cmp    qword ptr [rbx + 0x20], rdi
  0x5e375d7 je     0x5e375e9
  0x5e375d9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e375dd lea    r8, [rsp + 0x38]
  0x5e375e2 call   0x13e63e0
  0x5e375e7 jmp    0x5e37605
  0x5e375e9 mov    r8, qword ptr [rbx + 0x88]
  0x5e375f0 lea    rdx, [rsp + 0x38]
  0x5e375f5 mov    rax, qword ptr [r8 + 0x18]
  0x5e375f9 mov    qword ptr [rbx + 0x88], rax
  0x5e37600 call   0x13e6410
  0x5e37605 mov    rax, qword ptr [rbx + 0x20]
  0x5e37609 mov    rdx, qword ptr [rsp + 0x38]
  0x5e3760e test   rax, rax
  0x5e37611 mov    rcx, qword ptr [rsp + 0x40]
  0x5e37616 setne  dil
  0x5e3761a add    rdi, rax
  0x5e3761d mov    qword ptr [rbx + 0x20], rdi
  0x5e37621 call   0x5e32710  ; FN 0x5e32710 size=0x149
  0x5e37626 mov    rbx, qword ptr [rsp + 0x30]
  0x5e3762b mov    qword ptr [rsi], rax
  0x5e3762e mov    rsi, qword ptr [rsp + 0x48]
  0x5e37633 add    rsp, 0x20
  0x5e37637 pop    rdi
  0x5e37638 ret    
  0x5e37639 int3   
  0x5e3763a int3   
  0x5e3763b int3   
  0x5e3763c int3   
  0x5e3763d int3   
  0x5e3763e int3   
  0x5e3763f int3   
  0x5e37640 mov    qword ptr [rsp + 8], rbx

