# TFTAbilitySystemComponent.GetAbilitiesOfClass
UFunction VA=0x7ff492ff02b8  Func=0x7ff70a0df530 (rva 0x55ff530)
# param off=0x00 ClassProperty AbilityClass                       Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae1f800
## FUNC 0x55ff530 size=0x116
  0x55ff530 mov    qword ptr [rsp + 8], rbx
  0x55ff535 push   rbp
  0x55ff536 push   rsi
  0x55ff537 push   rdi
  0x55ff538 sub    rsp, 0x30
  0x55ff53c xor    ebp, ebp
  0x55ff53e mov    rdi, r8
  0x55ff541 mov    qword ptr [rsp + 0x58], rbp
  0x55ff546 mov    rbx, rdx
  0x55ff549 mov    rsi, rcx
  0x55ff54c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ff551 mov    rcx, rbx
  0x55ff554 cmp    qword ptr [rbx + 0x20], rbp
  0x55ff558 je     0x55ff56a
  0x55ff55a mov    rdx, qword ptr [rbx + 0x18]
  0x55ff55e lea    r8, [rsp + 0x58]
  0x55ff563 call   0x13e63e0
  0x55ff568 jmp    0x55ff586
  0x55ff56a mov    r8, qword ptr [rbx + 0x88]
  0x55ff571 lea    rdx, [rsp + 0x58]
  0x55ff576 mov    rax, qword ptr [r8 + 0x18]
  0x55ff57a mov    qword ptr [rbx + 0x88], rax
  0x55ff581 call   0x13e6410
  0x55ff586 mov    rax, qword ptr [rbx + 0x20]
  0x55ff58a mov    rcx, rbp
  0x55ff58d test   rax, rax
  0x55ff590 setne  cl
  0x55ff593 add    rcx, rax
  0x55ff596 mov    qword ptr [rbx + 0x20], rcx
  0x55ff59a cmp    byte ptr [rip + 0x52e9318], bpl
  0x55ff5a1 mov    rcx, qword ptr [rsp + 0x58]
  0x55ff5a6 mov    qword ptr [rsp + 0x60], rcx
  0x55ff5ab je     0x55ff5b7
  0x55ff5ad test   rcx, rcx
  0x55ff5b0 je     0x55ff5b7
  0x55ff5b2 call   0x133abd0
  0x55ff5b7 lea    r8, [rsp + 0x60]
  0x55ff5bc mov    rcx, rsi
  0x55ff5bf lea    rdx, [rsp + 0x20]
  0x55ff5c4 call   0x55e8a70  ; FN 0x55e8a70 size=0x4e
  0x55ff5c9 mov    rbx, rax
  0x55ff5cc cmp    rdi, rax
  0x55ff5cf je     0x55ff5f7
  0x55ff5d1 mov    rcx, qword ptr [rdi]
  0x55ff5d4 test   rcx, rcx
  0x55ff5d7 je     0x55ff5de
  0x55ff5d9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff5de mov    rcx, qword ptr [rbx]
  0x55ff5e1 mov    qword ptr [rdi], rcx
  0x55ff5e4 mov    qword ptr [rbx], rbp
  0x55ff5e7 mov    eax, dword ptr [rbx + 8]
  0x55ff5ea mov    dword ptr [rdi + 8], eax
  0x55ff5ed mov    eax, dword ptr [rbx + 0xc]
  0x55ff5f0 mov    dword ptr [rdi + 0xc], eax
  0x55ff5f3 mov    qword ptr [rbx + 8], rbp
  0x55ff5f7 mov    rcx, qword ptr [rsp + 0x20]
  0x55ff5fc test   rcx, rcx
  0x55ff5ff je     0x55ff606
  0x55ff601 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff606 mov    rbx, qword ptr [rsp + 0x50]
  0x55ff60b add    rsp, 0x30
  0x55ff60f pop    rdi
  0x55ff610 pop    rsi
  0x55ff611 pop    rbp
  0x55ff612 ret    
  0x55ff613 int3   
  0x55ff614 int3   
  0x55ff615 int3   
  0x55ff616 int3   
  0x55ff617 int3   
  0x55ff618 int3   
  0x55ff619 int3   
  0x55ff61a int3   
  0x55ff61b int3   
  0x55ff61c int3   
  0x55ff61d int3   
  0x55ff61e int3   
  0x55ff61f int3   
  0x55ff620 mov    qword ptr [rsp + 8], rbx
  0x55ff625 mov    qword ptr [rsp + 0x18], rsi
  0x55ff62a push   rdi
  0x55ff62b sub    rsp, 0x40
  0x55ff62f xor    esi, esi
  0x55ff631 mov    rdi, r8
  0x55ff634 mov    qword ptr [rsp + 0x58], rsi
  0x55ff639 mov    rbx, rdx
  0x55ff63c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ff641 mov    rcx, rbx

# TFTAbilitySystemComponent.GetAllAbilitiesTriggeredFromEventTag
UFunction VA=0x7ff492ff0398  Func=0x7ff70a0dfd30 (rva 0x55ffd30)
# param off=0x00 ArrayProperty OutAbilityHandles                  Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93ae30f00
# param off=0x10 StructProperty EventTag                           Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x55ffd30 size=0x123
  0x55ffd30 mov    qword ptr [rsp + 8], rbx
  0x55ffd35 mov    qword ptr [rsp + 0x18], rbp
  0x55ffd3a mov    qword ptr [rsp + 0x20], rsi
  0x55ffd3f push   rdi
  0x55ffd40 sub    rsp, 0x30
  0x55ffd44 xor    edi, edi
  0x55ffd46 mov    rbp, rcx
  0x55ffd49 mov    rbx, rdx
  0x55ffd4c mov    qword ptr [rsp + 0x20], rdi
  0x55ffd51 mov    rcx, rdx
  0x55ffd54 mov    qword ptr [rsp + 0x28], rdi
  0x55ffd59 mov    qword ptr [rdx + 0x38], rdi
  0x55ffd5d mov    qword ptr [rdx + 0x40], rdi
  0x55ffd61 cmp    qword ptr [rdx + 0x20], rdi
  0x55ffd65 je     0x55ffd77
  0x55ffd67 mov    rdx, qword ptr [rdx + 0x18]
  0x55ffd6b lea    r8, [rsp + 0x20]
  0x55ffd70 call   0x13e63e0
  0x55ffd75 jmp    0x55ffd93
  0x55ffd77 mov    r8, qword ptr [rdx + 0x88]
  0x55ffd7e mov    rax, qword ptr [r8 + 0x18]
  0x55ffd82 mov    qword ptr [rdx + 0x88], rax
  0x55ffd89 lea    rdx, [rsp + 0x20]
  0x55ffd8e call   0x13e6410
  0x55ffd93 mov    rax, qword ptr [rbx + 0x38]
  0x55ffd97 lea    rsi, [rsp + 0x20]
  0x55ffd9c test   rax, rax
  0x55ffd9f mov    qword ptr [rsp + 0x48], rdi
  0x55ffda4 cmovne rsi, rax
  0x55ffda8 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55ffdad mov    rcx, rbx
  0x55ffdb0 cmp    qword ptr [rbx + 0x20], rdi
  0x55ffdb4 je     0x55ffdc6
  0x55ffdb6 mov    rdx, qword ptr [rbx + 0x18]
  0x55ffdba lea    r8, [rsp + 0x48]
  0x55ffdbf call   0x13e63e0
  0x55ffdc4 jmp    0x55ffde2
  0x55ffdc6 mov    r8, qword ptr [rbx + 0x88]
  0x55ffdcd lea    rdx, [rsp + 0x48]
  0x55ffdd2 mov    rax, qword ptr [r8 + 0x18]
  0x55ffdd6 mov    qword ptr [rbx + 0x88], rax
  0x55ffddd call   0x13e6410
  0x55ffde2 mov    rax, qword ptr [rbx + 0x20]
  0x55ffde6 mov    rdx, rsi
  0x55ffde9 mov    r8, qword ptr [rsp + 0x48]
  0x55ffdee test   rax, rax
  0x55ffdf1 mov    rcx, rbp
  0x55ffdf4 setne  dil
  0x55ffdf8 add    rdi, rax
  0x55ffdfb mov    qword ptr [rbx + 0x20], rdi
  0x55ffdff call   0x55e8fd0  ; FN 0x55e8fd0 size=0x3f
  0x55ffe04 mov    rcx, qword ptr [rsp + 0x20]
  0x55ffe09 test   rcx, rcx
  0x55ffe0c je     0x55ffe13
  0x55ffe0e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ffe13 mov    rbx, qword ptr [rsp + 0x40]
  0x55ffe18 mov    rbp, qword ptr [rsp + 0x50]
  0x55ffe1d mov    rsi, qword ptr [rsp + 0x58]
  0x55ffe22 add    rsp, 0x30
  0x55ffe26 pop    rdi
  0x55ffe27 ret    
  0x55ffe28 int3   
  0x55ffe29 int3   
  0x55ffe2a int3   
  0x55ffe2b int3   
  0x55ffe2c int3   
  0x55ffe2d int3   
  0x55ffe2e int3   
  0x55ffe2f int3   
  0x55ffe30 mov    qword ptr [rsp + 8], rbx
  0x55ffe35 mov    qword ptr [rsp + 0x10], rbp
  0x55ffe3a mov    qword ptr [rsp + 0x18], rsi
  0x55ffe3f push   rdi
  0x55ffe40 push   r14
  0x55ffe42 push   r15
  0x55ffe44 sub    rsp, 0x50
  0x55ffe48 xor    ebp, ebp
  0x55ffe4a mov    r15, r8
  0x55ffe4d mov    rbx, rdx

# TFTAbilitySystemComponent.OnRep_DebugTFTAbilityData
UFunction VA=0x7ff492ff0478  Func=0x7ff70a0e2430 (rva 0x5602430)
## FUNC 0x5602430 size=0x3a
  0x5602430 push   rbx
  0x5602432 sub    rsp, 0x20
  0x5602436 mov    rax, qword ptr [rdx + 0x20]
  0x560243a xor    r8d, r8d
  0x560243d test   rax, rax
  0x5602440 mov    rbx, rcx
  0x5602443 lea    rcx, [rsp + 0x30]
  0x5602448 setne  r8b
  0x560244c add    r8, rax
  0x560244f mov    qword ptr [rdx + 0x20], r8
  0x5602453 call   0x11a8ac0  ; FN 0x11a8ac0 size=0x7f
  0x5602458 mov    rax, qword ptr [rsp + 0x30]
  0x560245d mov    qword ptr [rbx + 0x1428], rax
  0x5602464 add    rsp, 0x20
  0x5602468 pop    rbx
  0x5602469 ret    

