# TFTAbilityTask_OnItemMovedInArmy.OnItemEquipped_Internal
UFunction VA=0x7ff493042098  Func=0x7ff70a54c5b0 (rva 0x5a6c5b0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty EquippedItem                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bCreatedCombinedItem               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6c5b0 size=0x113
  0x5a6c5b0 mov    qword ptr [rsp + 8], rbx
  0x5a6c5b5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6c5ba push   rdi
  0x5a6c5bb sub    rsp, 0x30
  0x5a6c5bf xor    edi, edi
  0x5a6c5c1 mov    rbx, rdx
  0x5a6c5c4 mov    qword ptr [rsp + 0x20], rdi
  0x5a6c5c9 mov    rsi, rcx
  0x5a6c5cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c5d1 mov    rcx, rbx
  0x5a6c5d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c5d8 je     0x5a6c5ea
  0x5a6c5da mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c5de lea    r8, [rsp + 0x20]
  0x5a6c5e3 call   0x13e63e0
  0x5a6c5e8 jmp    0x5a6c606
  0x5a6c5ea mov    r8, qword ptr [rbx + 0x88]
  0x5a6c5f1 lea    rdx, [rsp + 0x20]
  0x5a6c5f6 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c5fa mov    qword ptr [rbx + 0x88], rax
  0x5a6c601 call   0x13e6410
  0x5a6c606 mov    qword ptr [rsp + 0x58], rdi
  0x5a6c60b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c610 mov    rcx, rbx
  0x5a6c613 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c617 je     0x5a6c629
  0x5a6c619 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c61d lea    r8, [rsp + 0x58]
  0x5a6c622 call   0x13e63e0
  0x5a6c627 jmp    0x5a6c645
  0x5a6c629 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c630 lea    rdx, [rsp + 0x58]
  0x5a6c635 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c639 mov    qword ptr [rbx + 0x88], rax
  0x5a6c640 call   0x13e6410
  0x5a6c645 mov    dword ptr [rsp + 0x48], edi
  0x5a6c649 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a6c64e mov    rcx, rbx
  0x5a6c651 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c655 je     0x5a6c667
  0x5a6c657 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c65b lea    r8, [rsp + 0x48]
  0x5a6c660 call   0x13e63e0
  0x5a6c665 jmp    0x5a6c683
  0x5a6c667 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c66e lea    rdx, [rsp + 0x48]
  0x5a6c673 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c677 mov    qword ptr [rbx + 0x88], rax
  0x5a6c67e call   0x13e6410
  0x5a6c683 mov    rax, qword ptr [rbx + 0x20]
  0x5a6c687 mov    rcx, rsi
  0x5a6c68a mov    r8, qword ptr [rsp + 0x58]
  0x5a6c68f test   rax, rax
  0x5a6c692 mov    rdx, qword ptr [rsp + 0x20]
  0x5a6c697 setne  dil
  0x5a6c69b add    rdi, rax
  0x5a6c69e cmp    dword ptr [rsp + 0x48], 0
  0x5a6c6a3 mov    qword ptr [rbx + 0x20], rdi
  0x5a6c6a7 setne  r9b
  0x5a6c6ab call   0x5a584a0  ; FN 0x5a584a0 size=0x15d
  0x5a6c6b0 mov    rbx, qword ptr [rsp + 0x40]
  0x5a6c6b5 mov    rsi, qword ptr [rsp + 0x50]
  0x5a6c6ba add    rsp, 0x30
  0x5a6c6be pop    rdi
  0x5a6c6bf ret    

# TFTAbilityTask_OnItemMovedInArmy.OnItemUnequipped_Internal
UFunction VA=0x7ff493042178  Func=0x7ff70a54c6c0 (rva 0x5a6c6c0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty EquippedItem                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a6c6c0 size=0xd5
  0x5a6c6c0 mov    qword ptr [rsp + 8], rbx
  0x5a6c6c5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6c6ca push   rdi
  0x5a6c6cb sub    rsp, 0x20
  0x5a6c6cf xor    edi, edi
  0x5a6c6d1 mov    rbx, rdx
  0x5a6c6d4 mov    qword ptr [rsp + 0x48], rdi
  0x5a6c6d9 mov    rsi, rcx
  0x5a6c6dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c6e1 mov    rcx, rbx
  0x5a6c6e4 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c6e8 je     0x5a6c6fa
  0x5a6c6ea mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c6ee lea    r8, [rsp + 0x48]
  0x5a6c6f3 call   0x13e63e0
  0x5a6c6f8 jmp    0x5a6c716
  0x5a6c6fa mov    r8, qword ptr [rbx + 0x88]
  0x5a6c701 lea    rdx, [rsp + 0x48]
  0x5a6c706 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c70a mov    qword ptr [rbx + 0x88], rax
  0x5a6c711 call   0x13e6410
  0x5a6c716 mov    qword ptr [rsp + 0x38], rdi
  0x5a6c71b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c720 mov    rcx, rbx
  0x5a6c723 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c727 je     0x5a6c739
  0x5a6c729 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c72d lea    r8, [rsp + 0x38]
  0x5a6c732 call   0x13e63e0
  0x5a6c737 jmp    0x5a6c755
  0x5a6c739 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c740 lea    rdx, [rsp + 0x38]
  0x5a6c745 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c749 mov    qword ptr [rbx + 0x88], rax
  0x5a6c750 call   0x13e6410
  0x5a6c755 mov    rax, qword ptr [rbx + 0x20]
  0x5a6c759 mov    rcx, rsi
  0x5a6c75c mov    r8, qword ptr [rsp + 0x38]
  0x5a6c761 test   rax, rax
  0x5a6c764 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6c769 setne  dil
  0x5a6c76d add    rdi, rax
  0x5a6c770 mov    qword ptr [rbx + 0x20], rdi
  0x5a6c774 call   0x5a58b80  ; FN 0x5a58b80 size=0x158
  0x5a6c779 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6c77e mov    rsi, qword ptr [rsp + 0x40]
  0x5a6c783 add    rsp, 0x20
  0x5a6c787 pop    rdi
  0x5a6c788 ret    
  0x5a6c789 int3   
  0x5a6c78a int3   
  0x5a6c78b int3   
  0x5a6c78c int3   
  0x5a6c78d int3   
  0x5a6c78e int3   
  0x5a6c78f int3   
  0x5a6c790 sub    rsp, 0x38

# TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy
UFunction VA=0x7ff493042258  Func=0x7ff70a54ff70 (rva 0x5a6ff70)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_OnItemMovedInArmy
## FUNC 0x5a6ff70 size=0xd5
  0x5a6ff70 mov    qword ptr [rsp + 8], rbx
  0x5a6ff75 mov    qword ptr [rsp + 0x20], rsi
  0x5a6ff7a push   rdi
  0x5a6ff7b sub    rsp, 0x20
  0x5a6ff7f xor    edi, edi
  0x5a6ff81 mov    rsi, r8
  0x5a6ff84 mov    qword ptr [rsp + 0x40], rdi
  0x5a6ff89 mov    rbx, rdx
  0x5a6ff8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ff91 mov    rcx, rbx
  0x5a6ff94 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ff98 je     0x5a6ffaa
  0x5a6ff9a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ff9e lea    r8, [rsp + 0x40]
  0x5a6ffa3 call   0x13e63e0
  0x5a6ffa8 jmp    0x5a6ffc6
  0x5a6ffaa mov    r8, qword ptr [rbx + 0x88]
  0x5a6ffb1 lea    rdx, [rsp + 0x40]
  0x5a6ffb6 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ffba mov    qword ptr [rbx + 0x88], rax
  0x5a6ffc1 call   0x13e6410
  0x5a6ffc6 mov    qword ptr [rsp + 0x38], rdi
  0x5a6ffcb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ffd0 mov    rcx, rbx
  0x5a6ffd3 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ffd7 je     0x5a6ffe9
  0x5a6ffd9 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ffdd lea    r8, [rsp + 0x38]
  0x5a6ffe2 call   0x13e63e0
  0x5a6ffe7 jmp    0x5a70005
  0x5a6ffe9 mov    r8, qword ptr [rbx + 0x88]
  0x5a6fff0 lea    rdx, [rsp + 0x38]
  0x5a6fff5 mov    rax, qword ptr [r8 + 0x18]
  0x5a6fff9 mov    qword ptr [rbx + 0x88], rax
  0x5a70000 call   0x13e6410
  0x5a70005 mov    rax, qword ptr [rbx + 0x20]
  0x5a70009 mov    rdx, qword ptr [rsp + 0x38]
  0x5a7000e test   rax, rax
  0x5a70011 mov    rcx, qword ptr [rsp + 0x40]
  0x5a70016 setne  dil
  0x5a7001a add    rdi, rax
  0x5a7001d mov    qword ptr [rbx + 0x20], rdi
  0x5a70021 call   0x5a681b0  ; FN 0x5a681b0 size=0x218
  0x5a70026 mov    rbx, qword ptr [rsp + 0x30]
  0x5a7002b mov    qword ptr [rsi], rax
  0x5a7002e mov    rsi, qword ptr [rsp + 0x48]
  0x5a70033 add    rsp, 0x20
  0x5a70037 pop    rdi
  0x5a70038 ret    
  0x5a70039 int3   
  0x5a7003a int3   
  0x5a7003b int3   
  0x5a7003c int3   
  0x5a7003d int3   
  0x5a7003e int3   
  0x5a7003f int3   
  0x5a70040 mov    r11, rsp

