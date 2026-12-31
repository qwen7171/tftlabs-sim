# TFTAbilityTask_ChronoController.CreateChronoController
UFunction VA=0x7ff493023318  Func=0x7ff70a37ecb0 (rva 0x589ecb0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 FloatProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x1d BoolProperty bDisableClientSideTermination      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_ChronoController
## FUNC 0x589ecb0 size=0x1c8
  0x589ecb0 mov    qword ptr [rsp + 8], rbx
  0x589ecb5 push   rbp
  0x589ecb6 push   rsi
  0x589ecb7 push   rdi
  0x589ecb8 mov    rbp, rsp
  0x589ecbb sub    rsp, 0x50
  0x589ecbf xor    edi, edi
  0x589ecc1 mov    rsi, r8
  0x589ecc4 mov    qword ptr [rbp - 0x10], rdi
  0x589ecc8 mov    rbx, rdx
  0x589eccb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x589ecd0 mov    rcx, rbx
  0x589ecd3 cmp    qword ptr [rbx + 0x20], rdi
  0x589ecd7 je     0x589ece8
  0x589ecd9 mov    rdx, qword ptr [rbx + 0x18]
  0x589ecdd lea    r8, [rbp - 0x10]
  0x589ece1 call   0x13e63e0
  0x589ece6 jmp    0x589ed03
  0x589ece8 mov    r8, qword ptr [rbx + 0x88]
  0x589ecef lea    rdx, [rbp - 0x10]
  0x589ecf3 mov    rax, qword ptr [r8 + 0x18]
  0x589ecf7 mov    qword ptr [rbx + 0x88], rax
  0x589ecfe call   0x13e6410
  0x589ed03 mov    qword ptr [rbp - 0x18], rdi
  0x589ed07 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x589ed0c mov    rcx, rbx
  0x589ed0f cmp    qword ptr [rbx + 0x20], rdi
  0x589ed13 je     0x589ed24
  0x589ed15 mov    rdx, qword ptr [rbx + 0x18]
  0x589ed19 lea    r8, [rbp - 0x18]
  0x589ed1d call   0x13e63e0
  0x589ed22 jmp    0x589ed3f
  0x589ed24 mov    r8, qword ptr [rbx + 0x88]
  0x589ed2b lea    rdx, [rbp - 0x18]
  0x589ed2f mov    rax, qword ptr [r8 + 0x18]
  0x589ed33 mov    qword ptr [rbx + 0x88], rax
  0x589ed3a call   0x13e6410
  0x589ed3f mov    qword ptr [rbp - 0x20], rdi
  0x589ed43 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x589ed48 mov    rcx, rbx
  0x589ed4b cmp    qword ptr [rbx + 0x20], rdi
  0x589ed4f je     0x589ed60
  0x589ed51 mov    rdx, qword ptr [rbx + 0x18]
  0x589ed55 lea    r8, [rbp - 0x20]
  0x589ed59 call   0x13e63e0
  0x589ed5e jmp    0x589ed7b
  0x589ed60 mov    r8, qword ptr [rbx + 0x88]
  0x589ed67 lea    rdx, [rbp - 0x20]
  0x589ed6b mov    rax, qword ptr [r8 + 0x18]
  0x589ed6f mov    qword ptr [rbx + 0x88], rax
  0x589ed76 call   0x13e6410
  0x589ed7b mov    dword ptr [rbp + 0x38], edi
  0x589ed7e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x589ed83 mov    rcx, rbx
  0x589ed86 cmp    qword ptr [rbx + 0x20], rdi
  0x589ed8a je     0x589ed9b
  0x589ed8c mov    rdx, qword ptr [rbx + 0x18]
  0x589ed90 lea    r8, [rbp + 0x38]
  0x589ed94 call   0x13e63e0
  0x589ed99 jmp    0x589edb6
  0x589ed9b mov    r8, qword ptr [rbx + 0x88]
  0x589eda2 lea    rdx, [rbp + 0x38]
  0x589eda6 mov    rax, qword ptr [r8 + 0x18]
  0x589edaa mov    qword ptr [rbx + 0x88], rax
  0x589edb1 call   0x13e6410
  0x589edb6 mov    byte ptr [rbp + 0x28], dil
  0x589edba call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x589edbf mov    rcx, rbx
  0x589edc2 cmp    qword ptr [rbx + 0x20], rdi
  0x589edc6 je     0x589edd7
  0x589edc8 mov    rdx, qword ptr [rbx + 0x18]
  0x589edcc lea    r8, [rbp + 0x28]
  0x589edd0 call   0x13e63e0
  0x589edd5 jmp    0x589edf2
  0x589edd7 mov    r8, qword ptr [rbx + 0x88]
  0x589edde lea    rdx, [rbp + 0x28]
  0x589ede2 mov    rax, qword ptr [r8 + 0x18]
  0x589ede6 mov    qword ptr [rbx + 0x88], rax
  0x589eded call   0x13e6410
  0x589edf2 mov    dword ptr [rbp + 0x30], edi
  0x589edf5 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x589edfa mov    rcx, rbx
  0x589edfd cmp    qword ptr [rbx + 0x20], rdi
  0x589ee01 je     0x589ee12
  0x589ee03 mov    rdx, qword ptr [rbx + 0x18]
  0x589ee07 lea    r8, [rbp + 0x30]
  0x589ee0b call   0x13e63e0
  0x589ee10 jmp    0x589ee2d
  0x589ee12 mov    r8, qword ptr [rbx + 0x88]
  0x589ee19 lea    rdx, [rbp + 0x30]
  0x589ee1d mov    rax, qword ptr [r8 + 0x18]
  0x589ee21 mov    qword ptr [rbx + 0x88], rax
  0x589ee28 call   0x13e6410
  0x589ee2d mov    rax, qword ptr [rbx + 0x20]
  0x589ee31 movss  xmm3, dword ptr [rbp + 0x38]
  0x589ee36 test   rax, rax
  0x589ee39 mov    r8, qword ptr [rbp - 0x20]
  0x589ee3d mov    rdx, qword ptr [rbp - 0x18]
  0x589ee41 setne  dil
  0x589ee45 mov    rcx, qword ptr [rbp - 0x10]
  0x589ee49 add    rdi, rax
  0x589ee4c cmp    dword ptr [rbp + 0x30], 0
  0x589ee50 mov    qword ptr [rbx + 0x20], rdi
  0x589ee54 setne  al
  0x589ee57 mov    byte ptr [rsp + 0x28], al
  0x589ee5b movzx  eax, byte ptr [rbp + 0x28]
  0x589ee5f mov    byte ptr [rsp + 0x20], al
  0x589ee63 call   0x588d6e0  ; FN 0x588d6e0 size=0x59
  0x589ee68 mov    rbx, qword ptr [rsp + 0x70]
  0x589ee6d mov    qword ptr [rsi], rax
  0x589ee70 add    rsp, 0x50
  0x589ee74 pop    rdi
  0x589ee75 pop    rsi
  0x589ee76 pop    rbp
  0x589ee77 ret    

# TFTAbilityTask_ChronoController.HandleChronoEvent
UFunction VA=0x7ff4930233f8  Func=0x7ff70a380430 (rva 0x58a0430)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x58a0430 size=0xf7
  0x58a0430 mov    qword ptr [rsp + 8], rbx
  0x58a0435 mov    qword ptr [rsp + 0x18], rsi
  0x58a043a push   rdi
  0x58a043b sub    rsp, 0x60
  0x58a043f xor    edi, edi
  0x58a0441 mov    rbx, rdx
  0x58a0444 mov    qword ptr [rsp + 0x78], rdi
  0x58a0449 mov    rsi, rcx
  0x58a044c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a0451 mov    rcx, rbx
  0x58a0454 cmp    qword ptr [rbx + 0x20], rdi
  0x58a0458 je     0x58a046a
  0x58a045a mov    rdx, qword ptr [rbx + 0x18]
  0x58a045e lea    r8, [rsp + 0x78]
  0x58a0463 call   0x13e63e0
  0x58a0468 jmp    0x58a0486
  0x58a046a mov    r8, qword ptr [rbx + 0x88]
  0x58a0471 lea    rdx, [rsp + 0x78]
  0x58a0476 mov    rax, qword ptr [r8 + 0x18]
  0x58a047a mov    qword ptr [rbx + 0x88], rax
  0x58a0481 call   0x13e6410
  0x58a0486 mov    rcx, rbx
  0x58a0489 mov    qword ptr [rsp + 0x20], rdi
  0x58a048e mov    dword ptr [rsp + 0x28], edi
  0x58a0492 mov    qword ptr [rsp + 0x30], rdi
  0x58a0497 mov    byte ptr [rsp + 0x38], dil
  0x58a049c mov    qword ptr [rsp + 0x3c], rdi
  0x58a04a1 mov    qword ptr [rsp + 0x44], rdi
  0x58a04a6 mov    qword ptr [rsp + 0x50], rdi
  0x58a04ab mov    qword ptr [rbx + 0x38], rdi
  0x58a04af mov    qword ptr [rbx + 0x40], rdi
  0x58a04b3 cmp    qword ptr [rbx + 0x20], rdi
  0x58a04b7 je     0x58a04c9
  0x58a04b9 mov    rdx, qword ptr [rbx + 0x18]
  0x58a04bd lea    r8, [rsp + 0x20]
  0x58a04c2 call   0x13e63e0
  0x58a04c7 jmp    0x58a04e5
  0x58a04c9 mov    r8, qword ptr [rbx + 0x88]
  0x58a04d0 lea    rdx, [rsp + 0x20]
  0x58a04d5 mov    rax, qword ptr [r8 + 0x18]
  0x58a04d9 mov    qword ptr [rbx + 0x88], rax
  0x58a04e0 call   0x13e6410
  0x58a04e5 mov    rax, qword ptr [rbx + 0x38]
  0x58a04e9 lea    r8, [rsp + 0x20]
  0x58a04ee mov    rdx, qword ptr [rsp + 0x78]
  0x58a04f3 test   rax, rax
  0x58a04f6 mov    rcx, rsi
  0x58a04f9 cmovne r8, rax
  0x58a04fd mov    rax, qword ptr [rbx + 0x20]
  0x58a0501 test   rax, rax
  0x58a0504 setne  dil
  0x58a0508 add    rdi, rax
  0x58a050b mov    qword ptr [rbx + 0x20], rdi
  0x58a050f call   0x5891450  ; FN 0x5891450 size=0x49
  0x58a0514 mov    rbx, qword ptr [rsp + 0x70]
  0x58a0519 mov    rsi, qword ptr [rsp + 0x80]
  0x58a0521 add    rsp, 0x60
  0x58a0525 pop    rdi
  0x58a0526 ret    

# TFTAbilityTask_ChronoController.IsChronoActive
UFunction VA=0x7ff4930234d8  Func=0x7ff70a380700 (rva 0x58a0700)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a0700 size=0x178
  0x58a0700 push   rsi
  0x58a0702 push   rdi
  0x58a0703 push   r14
  0x58a0705 sub    rsp, 0x20
  0x58a0709 mov    r9, qword ptr [rdx + 0x20]
  0x58a070d xor    eax, eax
  0x58a070f test   r9, r9
  0x58a0712 mov    byte ptr [rsp + 0x40], 0
  0x58a0717 mov    rsi, r8
  0x58a071a mov    r14, rcx
  0x58a071d setne  al
  0x58a0720 add    rax, r9
  0x58a0723 mov    qword ptr [rdx + 0x20], rax
  0x58a0727 mov    rax, qword ptr [rcx]
  0x58a072a call   qword ptr [rax + 0x180]
  0x58a0730 cmp    byte ptr [rip + 0x5048182], 0
  0x58a0737 mov    qword ptr [rsp + 0x48], rax
  0x58a073c je     0x58a074b
  0x58a073e test   rax, rax
  0x58a0741 je     0x58a074b
  0x58a0743 mov    rcx, rax
  0x58a0746 call   0x133abd0
  0x58a074b lea    rcx, [rsp + 0x48]
  0x58a0750 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a0755 test   al, al
  0x58a0757 jne    0x58a0768
  0x58a0759 lea    rdx, [rsp + 0x40]
  0x58a075e lea    rcx, [rsp + 0x48]
  0x58a0763 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a0768 lea    rcx, [rsp + 0x48]
  0x58a076d mov    qword ptr [rsp + 0x50], rbx
  0x58a0772 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a0777 mov    rdi, rax
  0x58a077a test   rax, rax
  0x58a077d je     0x58a0838
  0x58a0783 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a0788 cmp    byte ptr [rip + 0x504812a], 0
  0x58a078f mov    rbx, rax
  0x58a0792 je     0x58a07a3
  0x58a0794 test   rax, rax
  0x58a0797 je     0x58a07d6
  0x58a0799 mov    rcx, rax
  0x58a079c call   0x133abd0
  0x58a07a1 jmp    0x58a07a8
  0x58a07a3 test   rbx, rbx
  0x58a07a6 je     0x58a07d6
  0x58a07a8 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a07ad test   rax, rax
  0x58a07b0 je     0x58a07d6
  0x58a07b2 lea    rdx, [rax + 0x30]
  0x58a07b6 movsxd rax, dword ptr [rax + 0x38]
  0x58a07ba cmp    eax, dword ptr [rbx + 0x38]
  0x58a07bd jg     0x58a07d0
  0x58a07bf mov    rcx, rax
  0x58a07c2 mov    rax, qword ptr [rbx + 0x30]
  0x58a07c6 cmp    qword ptr [rax + rcx*8], rdx
  0x58a07ca jne    0x58a07d0
  0x58a07cc mov    al, 1
  0x58a07ce jmp    0x58a07d2
  0x58a07d0 xor    al, al
  0x58a07d2 test   al, al
  0x58a07d4 jne    0x58a07d8
  0x58a07d6 xor    ebx, ebx
  0x58a07d8 lea    rcx, [rdi + 0x9e8]
  0x58a07df mov    rdx, rbx
  0x58a07e2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a07e7 mov    rbx, rax
  0x58a07ea test   rax, rax
  0x58a07ed je     0x58a0838
  0x58a07ef mov    ecx, dword ptr [rax + 8]
  0x58a07f2 bt     ecx, 0x1e
  0x58a07f6 jb     0x58a0838
  0x58a07f8 lea    rdx, [r14 + 0xb8]
  0x58a07ff mov    rcx, rax
  0x58a0802 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a0807 mov    rdi, rax
  0x58a080a test   rax, rax
  0x58a080d je     0x58a0838
  0x58a080f mov    rcx, qword ptr [rbx]
  0x58a0812 mov    rdx, qword ptr [rcx + 0x328]
  0x58a0819 mov    rcx, rbx
  0x58a081c call   rdx
  0x58a081e cmp    byte ptr [rdi + 0xf0], 2
  0x58a0825 ja     0x58a0838
  0x58a0827 mov    byte ptr [rsi], 1
  0x58a082a mov    rbx, qword ptr [rsp + 0x50]
  0x58a082f add    rsp, 0x20
  0x58a0833 pop    r14
  0x58a0835 pop    rdi
  0x58a0836 pop    rsi
  0x58a0837 ret    
  0x58a0838 mov    rbx, qword ptr [rsp + 0x50]
  0x58a083d mov    byte ptr [rsi], 0
  0x58a0840 add    rsp, 0x20
  0x58a0844 pop    r14
  0x58a0846 pop    rdi
  0x58a0847 pop    rsi
  0x58a0848 ret    
  0x58a0849 int3   
  0x58a084a int3   
  0x58a084b int3   
  0x58a084c int3   
  0x58a084d int3   
  0x58a084e int3   
  0x58a084f int3   
  0x58a0850 mov    qword ptr [rsp + 8], rbx
  0x58a0855 mov    qword ptr [rsp + 0x10], rsi
  0x58a085a mov    qword ptr [rsp + 0x18], rdi
  0x58a085f push   r14
  0x58a0861 sub    rsp, 0x30
  0x58a0865 xor    edi, edi
  0x58a0867 mov    rsi, rcx
  0x58a086a mov    r14, r8
  0x58a086d mov    rbx, rdx
  0x58a0870 mov    rcx, rdx
  0x58a0873 mov    qword ptr [rsp + 0x20], rdi

# TFTAbilityTask_ChronoController.StartChronoWithTargetActor
UFunction VA=0x7ff4930235b8  Func=0x7ff70a385ec0 (rva 0x58a5ec0)
# param off=0x00 ObjectProperty TargetActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a5ec0 size=0x9e
  0x58a5ec0 mov    qword ptr [rsp + 8], rbx
  0x58a5ec5 mov    qword ptr [rsp + 0x18], rbp
  0x58a5eca mov    qword ptr [rsp + 0x20], rsi
  0x58a5ecf push   rdi
  0x58a5ed0 sub    rsp, 0x20
  0x58a5ed4 xor    edi, edi
  0x58a5ed6 mov    rsi, r8
  0x58a5ed9 mov    qword ptr [rsp + 0x38], rdi
  0x58a5ede mov    rbx, rdx
  0x58a5ee1 mov    rbp, rcx
  0x58a5ee4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a5ee9 mov    rcx, rbx
  0x58a5eec cmp    qword ptr [rbx + 0x20], rdi
  0x58a5ef0 je     0x58a5f02
  0x58a5ef2 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5ef6 lea    r8, [rsp + 0x38]
  0x58a5efb call   0x13e63e0
  0x58a5f00 jmp    0x58a5f1e
  0x58a5f02 mov    r8, qword ptr [rbx + 0x88]
  0x58a5f09 lea    rdx, [rsp + 0x38]
  0x58a5f0e mov    rax, qword ptr [r8 + 0x18]
  0x58a5f12 mov    qword ptr [rbx + 0x88], rax
  0x58a5f19 call   0x13e6410
  0x58a5f1e mov    rax, qword ptr [rbx + 0x20]
  0x58a5f22 mov    rcx, rbp
  0x58a5f25 mov    rdx, qword ptr [rsp + 0x38]
  0x58a5f2a test   rax, rax
  0x58a5f2d setne  dil
  0x58a5f31 add    rdi, rax
  0x58a5f34 mov    qword ptr [rbx + 0x20], rdi
  0x58a5f38 call   0x589aa20  ; FN 0x589aa20 size=0x6ab
  0x58a5f3d mov    rbx, qword ptr [rsp + 0x30]
  0x58a5f42 mov    rbp, qword ptr [rsp + 0x40]
  0x58a5f47 mov    byte ptr [rsi], al
  0x58a5f49 mov    rsi, qword ptr [rsp + 0x48]
  0x58a5f4e add    rsp, 0x20
  0x58a5f52 pop    rdi
  0x58a5f53 ret    
  0x58a5f54 int3   
  0x58a5f55 int3   
  0x58a5f56 int3   
  0x58a5f57 int3   
  0x58a5f58 int3   
  0x58a5f59 int3   
  0x58a5f5a int3   
  0x58a5f5b int3   
  0x58a5f5c int3   
  0x58a5f5d int3   

# TFTAbilityTask_ChronoController.StopChrono
UFunction VA=0x7ff493023698  Func=0x7ff70a385f60 (rva 0x58a5f60)
## FUNC 0x58a5f60 size=0x37a
  0x58a5f60 mov    rax, qword ptr [rdx + 0x20]
  0x58a5f64 xor    r8d, r8d
  0x58a5f67 test   rax, rax
  0x58a5f6a setne  r8b
  0x58a5f6e add    r8, rax
  0x58a5f71 mov    qword ptr [rdx + 0x20], r8
  0x58a5f75 jmp    0x589baf0  ; FN 0x589baf0 size=0x38
  0x58a5f7a int3   
  0x58a5f7b int3   
  0x58a5f7c int3   
  0x58a5f7d int3   
  0x58a5f7e int3   
  0x58a5f7f int3   
  0x58a5f80 mov    rax, qword ptr [rdx + 0x20]
  0x58a5f84 xor    r8d, r8d
  0x58a5f87 test   rax, rax
  0x58a5f8a setne  r8b
  0x58a5f8e add    r8, rax
  0x58a5f91 mov    qword ptr [rdx + 0x20], r8
  0x58a5f95 jmp    0x589bd90  ; FN 0x589bd90 size=0x7
  0x58a5f9a int3   
  0x58a5f9b int3   
  0x58a5f9c int3   
  0x58a5f9d int3   
  0x58a5f9e int3   
  0x58a5f9f int3   
  0x58a5fa0 mov    qword ptr [rsp + 8], rbx
  0x58a5fa5 mov    qword ptr [rsp + 0x10], rbp
  0x58a5faa mov    qword ptr [rsp + 0x18], rsi
  0x58a5faf push   rdi
  0x58a5fb0 sub    rsp, 0x30
  0x58a5fb4 xor    edi, edi
  0x58a5fb6 mov    rsi, rcx
  0x58a5fb9 mov    rbx, rdx
  0x58a5fbc mov    qword ptr [rsp + 0x20], rdi
  0x58a5fc1 mov    rcx, rdx
  0x58a5fc4 mov    dword ptr [rsp + 0x28], edi
  0x58a5fc8 mov    qword ptr [rdx + 0x38], rdi
  0x58a5fcc mov    qword ptr [rdx + 0x40], rdi
  0x58a5fd0 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5fd4 je     0x58a5fe6
  0x58a5fd6 mov    rdx, qword ptr [rdx + 0x18]
  0x58a5fda lea    r8, [rsp + 0x20]
  0x58a5fdf call   0x13e63e0
  0x58a5fe4 jmp    0x58a6002
  0x58a5fe6 mov    r8, qword ptr [rdx + 0x88]
  0x58a5fed mov    rax, qword ptr [r8 + 0x18]
  0x58a5ff1 mov    qword ptr [rdx + 0x88], rax
  0x58a5ff8 lea    rdx, [rsp + 0x20]
  0x58a5ffd call   0x13e6410
  0x58a6002 mov    rax, qword ptr [rbx + 0x38]
  0x58a6006 lea    rbp, [rsp + 0x20]
  0x58a600b test   rax, rax
  0x58a600e cmovne rbp, rax
  0x58a6012 mov    rax, qword ptr [rbx + 0x20]
  0x58a6016 test   rax, rax
  0x58a6019 mov    rcx, rbp
  0x58a601c setne  dil
  0x58a6020 add    rdi, rax
  0x58a6023 mov    qword ptr [rbx + 0x20], rdi
  0x58a6027 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a602c test   al, al
  0x58a602e je     0x58a606f
  0x58a6030 mov    rdx, rbp
  0x58a6033 mov    rcx, rsi
  0x58a6036 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a603b mov    rbx, rax
  0x58a603e test   rax, rax
  0x58a6041 je     0x58a606f
  0x58a6043 cmp    byte ptr [rax + 0xf0], 3
  0x58a604a jae    0x58a606f
  0x58a604c mov    rcx, qword ptr [rsi]
  0x58a604f mov    rdx, qword ptr [rcx + 0x328]
  0x58a6056 mov    rcx, rsi
  0x58a6059 call   rdx
  0x58a605b mov    rcx, qword ptr [rsi]
  0x58a605e mov    rdx, qword ptr [rcx + 0x320]
  0x58a6065 mov    rcx, rsi
  0x58a6068 call   rdx
  0x58a606a movsd  qword ptr [rbx + 0x40], xmm0
  0x58a606f mov    rbx, qword ptr [rsp + 0x40]
  0x58a6074 mov    rbp, qword ptr [rsp + 0x48]
  0x58a6079 mov    rsi, qword ptr [rsp + 0x50]
  0x58a607e add    rsp, 0x30
  0x58a6082 pop    rdi
  0x58a6083 ret    
  0x58a6084 int3   
  0x58a6085 int3   
  0x58a6086 int3   
  0x58a6087 int3   
  0x58a6088 int3   
  0x58a6089 int3   
  0x58a608a int3   
  0x58a608b int3   
  0x58a608c int3   
  0x58a608d int3   
  0x58a608e int3   
  0x58a608f int3   
  0x58a6090 mov    rax, rsp
  0x58a6093 mov    qword ptr [rax + 0x10], rbx
  0x58a6097 mov    qword ptr [rax + 0x18], rsi
  0x58a609b push   rdi
  0x58a609c sub    rsp, 0x80
  0x58a60a3 xor    esi, esi
  0x58a60a5 mov    rdi, rcx
  0x58a60a8 mov    rbx, rdx
  0x58a60ab mov    qword ptr [rax + 8], rsi
  0x58a60af mov    rcx, rdx
  0x58a60b2 mov    qword ptr [rdx + 0x38], rsi
  0x58a60b6 mov    qword ptr [rdx + 0x40], rsi
  0x58a60ba cmp    qword ptr [rdx + 0x20], rsi
  0x58a60be je     0x58a60cf
  0x58a60c0 mov    rdx, qword ptr [rdx + 0x18]
  0x58a60c4 lea    r8, [rax + 8]
  0x58a60c8 call   0x13e63e0
  0x58a60cd jmp    0x58a60ee
  0x58a60cf mov    r8, qword ptr [rdx + 0x88]
  0x58a60d6 mov    rax, qword ptr [r8 + 0x18]
  0x58a60da mov    qword ptr [rdx + 0x88], rax
  0x58a60e1 lea    rdx, [rsp + 0x90]
  0x58a60e9 call   0x13e6410
  0x58a60ee mov    rax, qword ptr [rbx + 0x38]
  0x58a60f2 lea    rdx, [rsp + 0x90]
  0x58a60fa test   rax, rax
  0x58a60fd mov    rcx, rsi
  0x58a6100 cmovne rdx, rax
  0x58a6104 mov    rax, qword ptr [rbx + 0x20]
  0x58a6108 test   rax, rax
  0x58a610b setne  cl
  0x58a610e add    rcx, rax
  0x58a6111 mov    qword ptr [rbx + 0x20], rcx
  0x58a6115 mov    rbx, qword ptr [rdi + 0xa8]
  0x58a611c test   rbx, rbx
  0x58a611f je     0x58a617c
  0x58a6121 mov    eax, dword ptr [rbx + 8]
  0x58a6124 bt     eax, 0x1e
  0x58a6128 jb     0x58a617c
  0x58a612a movss  xmm0, dword ptr [rdi + 0xa4]
  0x58a6132 mov    rcx, rdi
  0x58a6135 subss  xmm0, dword ptr [rdi + 0xa0]
  0x58a613d mov    rax, qword ptr [rdx]
  0x58a6140 mov    qword ptr [rsp + 0x60], rax
  0x58a6145 movss  dword ptr [rsp + 0x68], xmm0
  0x58a614b call   0x4888c10
  0x58a6150 cmp    byte ptr [rip + 0x5042762], sil
  0x58a6157 movss  dword ptr [rsp + 0x6c], xmm0
  0x58a615d je     0x58a6167
  0x58a615f mov    rcx, rdi
  0x58a6162 call   0x133abd0
  0x58a6167 lea    rcx, [rbx + 0x58]
  0x58a616b mov    qword ptr [rsp + 0x70], rdi
  0x58a6170 lea    rdx, [rsp + 0x60]
  0x58a6175 call   0x48671d0  ; FN 0x48671d0 size=0x66
  0x58a617a jmp    0x58a61f1
  0x58a617c lea    rcx, [rip + 0x5276bad]
  0x58a6183 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58a6188 mov    rbx, rax
  0x58a618b test   rax, rax
  0x58a618e je     0x58a61f1
  0x58a6190 mov    rdx, rax
  0x58a6193 mov    cl, 5
  0x58a6195 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58a619a test   al, al
  0x58a619c je     0x58a61f1
  0x58a619e lea    rdx, [rip + 0x392e51b]
  0x58a61a5 lea    rcx, [rsp + 0x50]
  0x58a61aa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58a61af movss  xmm0, dword ptr [rip + 0x232258d]  ; float=-1
  0x58a61b7 lea    r8, [rsp + 0x50]
  0x58a61bc mov    dword ptr [rsp + 0x40], esi
  0x58a61c0 mov    r9, rdi
  0x58a61c3 mov    qword ptr [rsp + 0x38], rsi
  0x58a61c8 mov    rdx, rbx
  0x58a61cb mov    qword ptr [rsp + 0x30], rsi
  0x58a61d0 mov    cl, 5
  0x58a61d2 mov    qword ptr [rsp + 0x28], rsi
  0x58a61d7 movss  dword ptr [rsp + 0x20], xmm0
  0x58a61dd call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58a61e2 mov    rcx, qword ptr [rsp + 0x50]
  0x58a61e7 test   rcx, rcx
  0x58a61ea je     0x58a61f1
  0x58a61ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a61f1 lea    r11, [rsp + 0x80]
  0x58a61f9 mov    rbx, qword ptr [r11 + 0x18]
  0x58a61fd mov    rsi, qword ptr [r11 + 0x20]
  0x58a6201 mov    rsp, r11
  0x58a6204 pop    rdi
  0x58a6205 ret    
  0x58a6206 int3   
  0x58a6207 int3   
  0x58a6208 int3   
  0x58a6209 int3   
  0x58a620a int3   
  0x58a620b int3   
  0x58a620c int3   
  0x58a620d int3   
  0x58a620e int3   
  0x58a620f int3   
  0x58a6210 sub    rsp, 0x28
  0x58a6214 mov    rax, qword ptr [rip + 0x527c41d]
  0x58a621b test   rax, rax
  0x58a621e jne    0x58a623a
  0x58a6220 lea    rdx, [rip + 0x3932789]
  0x58a6227 lea    rcx, [rip + 0x527c40a]
  0x58a622e call   0x1402020
  0x58a6233 mov    rax, qword ptr [rip + 0x527c3fe]
  0x58a623a add    rsp, 0x28
  0x58a623e ret    
  0x58a623f int3   
  0x58a6240 sub    rsp, 0x28
  0x58a6244 mov    rax, qword ptr [rip + 0x527c87d]
  0x58a624b test   rax, rax
  0x58a624e jne    0x58a626a
  0x58a6250 lea    rdx, [rip + 0x4e48449]
  0x58a6257 lea    rcx, [rip + 0x527c86a]
  0x58a625e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58a6263 mov    rax, qword ptr [rip + 0x527c85e]
  0x58a626a add    rsp, 0x28
  0x58a626e ret    
  0x58a626f int3   
  0x58a6270 sub    rsp, 0x28
  0x58a6274 mov    rax, qword ptr [rip + 0x527c855]
  0x58a627b test   rax, rax
  0x58a627e jne    0x58a629a
  0x58a6280 lea    rdx, [rip + 0x4e48449]
  0x58a6287 lea    rcx, [rip + 0x527c842]
  0x58a628e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58a6293 mov    rax, qword ptr [rip + 0x527c836]
  0x58a629a add    rsp, 0x28
  0x58a629e ret    
  0x58a629f int3   
  0x58a62a0 mov    r11, rsp
  0x58a62a3 sub    rsp, 0x78
  0x58a62a7 mov    rax, qword ptr [rip + 0x527c412]
  0x58a62ae test   rax, rax
  0x58a62b1 jne    0x58a6349
  0x58a62b7 lea    rax, [rip - 0x487596e]
  0x58a62be mov    qword ptr [r11 + 8], rax
  0x58a62c2 lea    r9, [rip + 0x117c7]  ; float=0.000112778
  0x58a62c9 lea    rax, [rip - 0x4632730]
  0x58a62d0 mov    qword ptr [r11 - 0x10], rax

