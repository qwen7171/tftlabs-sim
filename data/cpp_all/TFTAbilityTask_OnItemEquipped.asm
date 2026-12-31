# TFTAbilityTask_OnItemEquipped.OnItemEquipped_Internal
UFunction VA=0x7ff493041ed8  Func=0x7ff70a54c480 (rva 0x5a6c480)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty EquippedItem                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty EquippedByItemRecipe               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6c480 size=0x243
  0x5a6c480 mov    qword ptr [rsp + 8], rbx
  0x5a6c485 push   rbp
  0x5a6c486 push   rsi
  0x5a6c487 push   rdi
  0x5a6c488 sub    rsp, 0x40
  0x5a6c48c xor    edi, edi
  0x5a6c48e mov    rbx, rdx
  0x5a6c491 mov    qword ptr [rsp + 0x20], rdi
  0x5a6c496 mov    rbp, rcx
  0x5a6c499 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c49e mov    rcx, rbx
  0x5a6c4a1 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c4a5 je     0x5a6c4b7
  0x5a6c4a7 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c4ab lea    r8, [rsp + 0x20]
  0x5a6c4b0 call   0x13e63e0
  0x5a6c4b5 jmp    0x5a6c4d3
  0x5a6c4b7 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c4be lea    rdx, [rsp + 0x20]
  0x5a6c4c3 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c4c7 mov    qword ptr [rbx + 0x88], rax
  0x5a6c4ce call   0x13e6410
  0x5a6c4d3 mov    qword ptr [rsp + 0x78], rdi
  0x5a6c4d8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c4dd mov    rcx, rbx
  0x5a6c4e0 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c4e4 je     0x5a6c4f6
  0x5a6c4e6 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c4ea lea    r8, [rsp + 0x78]
  0x5a6c4ef call   0x13e63e0
  0x5a6c4f4 jmp    0x5a6c512
  0x5a6c4f6 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c4fd lea    rdx, [rsp + 0x78]
  0x5a6c502 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c506 mov    qword ptr [rbx + 0x88], rax
  0x5a6c50d call   0x13e6410
  0x5a6c512 mov    dword ptr [rsp + 0x68], edi
  0x5a6c516 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a6c51b mov    rcx, rbx
  0x5a6c51e cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c522 je     0x5a6c534
  0x5a6c524 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c528 lea    r8, [rsp + 0x68]
  0x5a6c52d call   0x13e63e0
  0x5a6c532 jmp    0x5a6c550
  0x5a6c534 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c53b lea    rdx, [rsp + 0x68]
  0x5a6c540 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c544 mov    qword ptr [rbx + 0x88], rax
  0x5a6c54b call   0x13e6410
  0x5a6c550 cmp    dword ptr [rsp + 0x68], edi
  0x5a6c554 mov    rcx, rbp
  0x5a6c557 mov    rax, qword ptr [rbx + 0x20]
  0x5a6c55b setne  sil
  0x5a6c55f test   rax, rax
  0x5a6c562 setne  dil
  0x5a6c566 add    rdi, rax
  0x5a6c569 mov    qword ptr [rbx + 0x20], rdi
  0x5a6c56d mov    rbx, qword ptr [rsp + 0x78]
  0x5a6c572 mov    rdi, qword ptr [rsp + 0x20]
  0x5a6c577 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5a6c57c test   al, al
  0x5a6c57e je     0x5a6c5a0
  0x5a6c580 lea    rcx, [rbp + 0x98]
  0x5a6c587 mov    qword ptr [rsp + 0x28], rdi
  0x5a6c58c lea    rdx, [rsp + 0x28]
  0x5a6c591 mov    qword ptr [rsp + 0x30], rbx
  0x5a6c596 mov    byte ptr [rsp + 0x38], sil
  0x5a6c59b call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6c5a0 mov    rbx, qword ptr [rsp + 0x60]
  0x5a6c5a5 add    rsp, 0x40
  0x5a6c5a9 pop    rdi
  0x5a6c5aa pop    rsi
  0x5a6c5ab pop    rbp
  0x5a6c5ac ret    
  0x5a6c5ad int3   
  0x5a6c5ae int3   
  0x5a6c5af int3   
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

# TFTAbilityTask_OnItemEquipped.WaitForItemEquippedToActor
UFunction VA=0x7ff493041fb8  Func=0x7ff70a54fb70 (rva 0x5a6fb70)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_OnItemEquipped
## FUNC 0x5a6fb70 size=0x4d5
  0x5a6fb70 push   rbp
  0x5a6fb72 push   rbx
  0x5a6fb73 push   rsi
  0x5a6fb74 push   rdi
  0x5a6fb75 push   r12
  0x5a6fb77 push   r13
  0x5a6fb79 push   r14
  0x5a6fb7b lea    rbp, [rsp - 0x20]
  0x5a6fb80 sub    rsp, 0x120
  0x5a6fb87 mov    rax, qword ptr [rip + 0x4d505b2]
  0x5a6fb8e xor    rax, rsp
  0x5a6fb91 mov    qword ptr [rbp + 0x10], rax
  0x5a6fb95 xor    r13d, r13d
  0x5a6fb98 mov    r12, r8
  0x5a6fb9b mov    qword ptr [rsp + 0x58], r13
  0x5a6fba0 mov    rbx, rdx
  0x5a6fba3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6fba8 mov    rcx, rbx
  0x5a6fbab cmp    qword ptr [rbx + 0x20], r13
  0x5a6fbaf je     0x5a6fbc1
  0x5a6fbb1 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6fbb5 lea    r8, [rsp + 0x58]
  0x5a6fbba call   0x13e63e0
  0x5a6fbbf jmp    0x5a6fbdd
  0x5a6fbc1 mov    r8, qword ptr [rbx + 0x88]
  0x5a6fbc8 lea    rdx, [rsp + 0x58]
  0x5a6fbcd mov    rax, qword ptr [r8 + 0x18]
  0x5a6fbd1 mov    qword ptr [rbx + 0x88], rax
  0x5a6fbd8 call   0x13e6410
  0x5a6fbdd mov    qword ptr [rsp + 0x50], r13
  0x5a6fbe2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6fbe7 mov    rcx, rbx
  0x5a6fbea cmp    qword ptr [rbx + 0x20], r13
  0x5a6fbee je     0x5a6fc00
  0x5a6fbf0 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6fbf4 lea    r8, [rsp + 0x50]
  0x5a6fbf9 call   0x13e63e0
  0x5a6fbfe jmp    0x5a6fc1c
  0x5a6fc00 mov    r8, qword ptr [rbx + 0x88]
  0x5a6fc07 lea    rdx, [rsp + 0x50]
  0x5a6fc0c mov    rax, qword ptr [r8 + 0x18]
  0x5a6fc10 mov    qword ptr [rbx + 0x88], rax
  0x5a6fc17 call   0x13e6410
  0x5a6fc1c mov    rax, qword ptr [rbx + 0x20]
  0x5a6fc20 mov    rcx, r13
  0x5a6fc23 mov    rdi, qword ptr [rsp + 0x50]
  0x5a6fc28 test   rax, rax
  0x5a6fc2b mov    r14, qword ptr [rsp + 0x58]
  0x5a6fc30 setne  cl
  0x5a6fc33 add    rcx, rax
  0x5a6fc36 mov    qword ptr [rbx + 0x20], rcx
  0x5a6fc3a test   rdi, rdi
  0x5a6fc3d je     0x5a6fee9
  0x5a6fc43 mov    eax, dword ptr [rdi + 8]
  0x5a6fc46 shr    eax, 0x1e
  0x5a6fc49 test   al, 1
  0x5a6fc4b jne    0x5a6fee9
  0x5a6fc51 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6fc56 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6fc5a lea    r8, [rax + 0x30]
  0x5a6fc5e movsxd rax, dword ptr [rax + 0x38]
  0x5a6fc62 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6fc65 jg     0x5a6fc81
  0x5a6fc67 mov    rcx, rax
  0x5a6fc6a mov    rax, qword ptr [rdx + 0x30]
  0x5a6fc6e cmp    qword ptr [rax + rcx*8], r8
  0x5a6fc72 jne    0x5a6fc81
  0x5a6fc74 cmp    byte ptr [rdi + 0x578], 1
  0x5a6fc7b je     0x5a6fee9
  0x5a6fc81 mov    rax, qword ptr [rdi]
  0x5a6fc84 mov    qword ptr [rsp + 0x160], r15
  0x5a6fc8c mov    rbx, qword ptr [rax + 0x740]
  0x5a6fc93 call   0x5a2e5f0  ; FN 0x5a2e5f0 size=0xae
  0x5a6fc98 cmp    byte ptr [rip + 0x4e78c1a], r13b
  0x5a6fc9f mov    qword ptr [rsp + 0x60], rax
  0x5a6fca4 je     0x5a6fcb3
  0x5a6fca6 test   rax, rax
  0x5a6fca9 je     0x5a6fcb3
  0x5a6fcab mov    rcx, rax
  0x5a6fcae call   0x133abd0
  0x5a6fcb3 lea    rdx, [rsp + 0x60]
  0x5a6fcb8 mov    rcx, rdi
  0x5a6fcbb call   rbx
  0x5a6fcbd mov    r15, rax
  0x5a6fcc0 test   rax, rax
  0x5a6fcc3 je     0x5a6fe29
  0x5a6fcc9 mov    ecx, dword ptr [rax + 8]
  0x5a6fccc shr    ecx, 0x1e
  0x5a6fccf test   cl, 1
  0x5a6fcd2 jne    0x5a6fe29
  0x5a6fcd8 mov    qword ptr [rsp + 0x68], r13
  0x5a6fcdd call   0x136ce40
  0x5a6fce2 lea    rdx, [rip + 0x21b4ba7]
  0x5a6fce9 mov    rcx, rax
  0x5a6fcec mov    rbx, rax
  0x5a6fcef call   0x1400880  ; FN 0x1400880 size=0x65
  0x5a6fcf4 call   0x5a2f810  ; FN 0x5a2f810 size=0xae
  0x5a6fcf9 mov    rdx, rax
  0x5a6fcfc lea    rcx, [rbp - 0x70]
  0x5a6fd00 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5a6fd05 lea    rcx, [rbp - 0x70]
  0x5a6fd09 mov    qword ptr [rbp - 0x68], rbx
  0x5a6fd0d call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5a6fd12 mov    rsi, rax
  0x5a6fd15 cmp    qword ptr [rbp - 0x30], r13
  0x5a6fd19 je     0x5a6fd30
  0x5a6fd1b mov    rdx, qword ptr [rbp - 8]
  0x5a6fd1f lea    rcx, [rbp - 0x20]
  0x5a6fd23 test   rdx, rdx
  0x5a6fd26 cmovne rcx, rdx
  0x5a6fd2a mov    rdx, qword ptr [rcx]
  0x5a6fd2d call   qword ptr [rdx + 0x10]
  0x5a6fd30 mov    rax, qword ptr [r14 + 0x28]
  0x5a6fd34 lea    rcx, [r14 + 0x28]
  0x5a6fd38 call   qword ptr [rax + 0x28]
  0x5a6fd3b lea    rdx, [r14 + 0x28]
  0x5a6fd3f mov    rcx, rsi
  0x5a6fd42 movzx  r8d, al
  0x5a6fd46 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5a6fd4b mov    rcx, r14
  0x5a6fd4e call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5a6fd53 mov    rax, qword ptr [rsp + 0x68]
  0x5a6fd58 lea    rcx, [rip + 0x4bd1cb1]
  0x5a6fd5f mov    r8, r14
  0x5a6fd62 mov    qword ptr [rsi + 0x30], rax
  0x5a6fd66 mov    rdx, rsi
  0x5a6fd69 call   0x104a820  ; FN 0x104a820 size=0x18
  0x5a6fd6e cmp    byte ptr [rip + 0x4e78b44], r13b
  0x5a6fd75 je     0x5a6fd7f
  0x5a6fd77 mov    rcx, r14
  0x5a6fd7a call   0x133abd0
  0x5a6fd7f mov    qword ptr [rsi + 0x68], r14
  0x5a6fd83 cmp    byte ptr [rip + 0x4e78b2f], r13b
  0x5a6fd8a je     0x5a6fd94
  0x5a6fd8c mov    rcx, r15
  0x5a6fd8f call   0x133abd0
  0x5a6fd94 mov    qword ptr [rsi + 0xa8], r15
  0x5a6fd9b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6fda0 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6fda4 lea    r8, [rax + 0x30]
  0x5a6fda8 movsxd rax, dword ptr [rax + 0x38]
  0x5a6fdac cmp    eax, dword ptr [rdx + 0x38]
  0x5a6fdaf jg     0x5a6fdff
  0x5a6fdb1 mov    rcx, rax
  0x5a6fdb4 mov    rax, qword ptr [rdx + 0x30]
  0x5a6fdb8 cmp    qword ptr [rax + rcx*8], r8
  0x5a6fdbc jne    0x5a6fdff
  0x5a6fdbe mov    eax, dword ptr [rdi + 8]
  0x5a6fdc1 shr    eax, 0x1e
  0x5a6fdc4 test   al, 1
  0x5a6fdc6 jne    0x5a6fdff
  0x5a6fdc8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6fdcd mov    rdx, qword ptr [rdi + 0x10]
  0x5a6fdd1 lea    r8, [rax + 0x30]
  0x5a6fdd5 movsxd rax, dword ptr [rax + 0x38]
  0x5a6fdd9 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6fddc jg     0x5a6fdf4
  0x5a6fdde mov    rcx, rax
  0x5a6fde1 mov    rax, qword ptr [rdx + 0x30]
  0x5a6fde5 cmp    qword ptr [rax + rcx*8], r8
  0x5a6fde9 jne    0x5a6fdf4
  0x5a6fdeb cmp    byte ptr [rdi + 0x578], 1
  0x5a6fdf2 je     0x5a6fdff
  0x5a6fdf4 mov    rdx, rdi
  0x5a6fdf7 mov    rcx, rsi
  0x5a6fdfa call   0x5614330  ; FN 0x5614330 size=0x43
  0x5a6fdff mov    qword ptr [r12], rsi
  0x5a6fe03 mov    r15, qword ptr [rsp + 0x160]
  0x5a6fe0b mov    rcx, qword ptr [rbp + 0x10]
  0x5a6fe0f xor    rcx, rsp
  0x5a6fe12 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6fe17 add    rsp, 0x120
  0x5a6fe1e pop    r14
  0x5a6fe20 pop    r13
  0x5a6fe22 pop    r12
  0x5a6fe24 pop    rdi
  0x5a6fe25 pop    rsi
  0x5a6fe26 pop    rbx
  0x5a6fe27 pop    rbp
  0x5a6fe28 ret    
  0x5a6fe29 lea    rcx, [rip + 0x50acf00]
  0x5a6fe30 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6fe35 mov    rbx, rax
  0x5a6fe38 test   rax, rax
  0x5a6fe3b je     0x5a6fee0
  0x5a6fe41 mov    rdx, rax
  0x5a6fe44 mov    cl, 5
  0x5a6fe46 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6fe4b test   al, al
  0x5a6fe4d je     0x5a6fee0
  0x5a6fe53 mov    rcx, qword ptr [rdi + 0x18]
  0x5a6fe57 lea    rdx, [rsp + 0x68]
  0x5a6fe5c mov    qword ptr [rsp + 0x60], rcx
  0x5a6fe61 lea    rcx, [rsp + 0x60]
  0x5a6fe66 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a6fe6b cmp    dword ptr [rsp + 0x70], r13d
  0x5a6fe70 lea    r8, [rip + 0x213e419]
  0x5a6fe77 lea    rdx, [rip + 0x3818ba2]
  0x5a6fe7e cmovne r8, qword ptr [rsp + 0x68]
  0x5a6fe84 lea    rcx, [rsp + 0x78]
  0x5a6fe89 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6fe8e mov    rcx, qword ptr [rsp + 0x68]
  0x5a6fe93 test   rcx, rcx
  0x5a6fe96 je     0x5a6fe9d
  0x5a6fe98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6fe9d movss  xmm0, dword ptr [rip + 0x215889f]  ; float=-1
  0x5a6fea5 lea    r8, [rsp + 0x78]
  0x5a6feaa mov    dword ptr [rsp + 0x40], r13d
  0x5a6feaf mov    r9, r14
  0x5a6feb2 mov    qword ptr [rsp + 0x38], r13
  0x5a6feb7 mov    rdx, rbx
  0x5a6feba mov    qword ptr [rsp + 0x30], r13
  0x5a6febf mov    cl, 5
  0x5a6fec1 mov    qword ptr [rsp + 0x28], r13
  0x5a6fec6 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6fecc call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6fed1 mov    rcx, qword ptr [rsp + 0x78]
  0x5a6fed6 test   rcx, rcx
  0x5a6fed9 je     0x5a6fee0
  0x5a6fedb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6fee0 mov    qword ptr [r12], r13
  0x5a6fee4 jmp    0x5a6fe03
  0x5a6fee9 lea    rcx, [rip + 0x50ace40]
  0x5a6fef0 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6fef5 mov    rbx, rax
  0x5a6fef8 test   rax, rax
  0x5a6fefb je     0x5a6ff5f
  0x5a6fefd mov    rdx, rax
  0x5a6ff00 mov    cl, 5
  0x5a6ff02 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6ff07 test   al, al
  0x5a6ff09 je     0x5a6ff5f
  0x5a6ff0b lea    rdx, [rip + 0x3818aae]
  0x5a6ff12 lea    rcx, [rsp + 0x78]
  0x5a6ff17 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6ff1c movss  xmm0, dword ptr [rip + 0x2158820]  ; float=-1
  0x5a6ff24 lea    r8, [rsp + 0x78]
  0x5a6ff29 mov    dword ptr [rsp + 0x40], r13d
  0x5a6ff2e mov    r9, r14
  0x5a6ff31 mov    qword ptr [rsp + 0x38], r13
  0x5a6ff36 mov    rdx, rbx
  0x5a6ff39 mov    qword ptr [rsp + 0x30], r13
  0x5a6ff3e mov    cl, 5
  0x5a6ff40 mov    qword ptr [rsp + 0x28], r13
  0x5a6ff45 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6ff4b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6ff50 mov    rcx, qword ptr [rsp + 0x78]
  0x5a6ff55 test   rcx, rcx
  0x5a6ff58 je     0x5a6ff5f
  0x5a6ff5a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6ff5f mov    qword ptr [r12], r13
  0x5a6ff63 jmp    0x5a6fe0b  ; FN 0x5a6fe0b size=0x1e
  0x5a6ff68 int3   
  0x5a6ff69 int3   
  0x5a6ff6a int3   
  0x5a6ff6b int3   
  0x5a6ff6c int3   
  0x5a6ff6d int3   
  0x5a6ff6e int3   
  0x5a6ff6f int3   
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

