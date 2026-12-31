# TFTTargetSubsystem.AddActorToTargetData
UFunction VA=0x7ff49308f798  Func=0x7ff70ab252d0 (rva 0x60452d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x30 StructProperty OutModifiedTargetData              Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x58 ArrayProperty OutModifiedTargets                 Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aff6e80
## FUNC 0x60452d0 size=0x3a5
  0x60452d0 mov    qword ptr [rsp + 8], rbx
  0x60452d5 mov    qword ptr [rsp + 0x18], rsi
  0x60452da push   rbp
  0x60452db push   rdi
  0x60452dc push   r12
  0x60452de push   r14
  0x60452e0 push   r15
  0x60452e2 lea    rbp, [rsp - 0x40]
  0x60452e7 sub    rsp, 0x140
  0x60452ee mov    rax, qword ptr [rip + 0x477ae4b]
  0x60452f5 xor    rax, rsp
  0x60452f8 mov    qword ptr [rbp + 0x30], rax
  0x60452fc xor    r12d, r12d
  0x60452ff mov    byte ptr [rbp - 0x20], 0
  0x6045303 mov    qword ptr [rbp - 8], r12
  0x6045307 mov    rbx, rdx
  0x604530a mov    dword ptr [rbp], r12d
  0x604530e mov    dword ptr [rbp + 4], 1
  0x6045315 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604531a lea    rdi, [rbx + 0x88]
  0x6045321 mov    rcx, rbx
  0x6045324 cmp    qword ptr [rbx + 0x20], r12
  0x6045328 je     0x6045339
  0x604532a mov    rdx, qword ptr [rbx + 0x18]
  0x604532e lea    r8, [rbp - 0x20]
  0x6045332 call   0x13e63e0
  0x6045337 jmp    0x604534c
  0x6045339 mov    r8, qword ptr [rdi]
  0x604533c lea    rdx, [rbp - 0x20]
  0x6045340 mov    rax, qword ptr [r8 + 0x18]
  0x6045344 mov    qword ptr [rdi], rax
  0x6045347 call   0x13e6410
  0x604534c mov    qword ptr [rsp + 0x40], r12
  0x6045351 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6045356 mov    rcx, rbx
  0x6045359 cmp    qword ptr [rbx + 0x20], r12
  0x604535d je     0x604536f
  0x604535f mov    rdx, qword ptr [rbx + 0x18]
  0x6045363 lea    r8, [rsp + 0x40]
  0x6045368 call   0x13e63e0
  0x604536d jmp    0x6045383
  0x604536f mov    r8, qword ptr [rdi]
  0x6045372 lea    rdx, [rsp + 0x40]
  0x6045377 mov    rax, qword ptr [r8 + 0x18]
  0x604537b mov    qword ptr [rdi], rax
  0x604537e call   0x13e6410
  0x6045383 mov    rcx, rbx
  0x6045386 mov    byte ptr [rbp + 8], r12b
  0x604538a mov    qword ptr [rbp + 0x20], r12
  0x604538e mov    dword ptr [rbp + 0x28], r12d
  0x6045392 mov    dword ptr [rbp + 0x2c], 1
  0x6045399 mov    qword ptr [rbx + 0x38], r12
  0x604539d mov    qword ptr [rbx + 0x40], r12
  0x60453a1 cmp    qword ptr [rbx + 0x20], r12
  0x60453a5 je     0x60453b6
  0x60453a7 mov    rdx, qword ptr [rbx + 0x18]
  0x60453ab lea    r8, [rbp + 8]
  0x60453af call   0x13e63e0
  0x60453b4 jmp    0x60453c9
  0x60453b6 mov    r8, qword ptr [rdi]
  0x60453b9 lea    rdx, [rbp + 8]
  0x60453bd mov    rax, qword ptr [r8 + 0x18]
  0x60453c1 mov    qword ptr [rdi], rax
  0x60453c4 call   0x13e6410
  0x60453c9 mov    rax, qword ptr [rbx + 0x38]
  0x60453cd lea    r14, [rbp + 8]
  0x60453d1 test   rax, rax
  0x60453d4 mov    qword ptr [rsp + 0x48], r12
  0x60453d9 mov    qword ptr [rsp + 0x50], r12
  0x60453de mov    rcx, rbx
  0x60453e1 cmovne r14, rax
  0x60453e5 mov    qword ptr [rbx + 0x38], r12
  0x60453e9 mov    qword ptr [rbx + 0x40], r12
  0x60453ed cmp    qword ptr [rbx + 0x20], r12
  0x60453f1 je     0x6045403
  0x60453f3 mov    rdx, qword ptr [rbx + 0x18]
  0x60453f7 lea    r8, [rsp + 0x48]
  0x60453fc call   0x13e63e0
  0x6045401 jmp    0x6045417
  0x6045403 mov    r8, qword ptr [rdi]
  0x6045406 lea    rdx, [rsp + 0x48]
  0x604540b mov    rax, qword ptr [r8 + 0x18]
  0x604540f mov    qword ptr [rdi], rax
  0x6045412 call   0x13e6410
  0x6045417 mov    rax, qword ptr [rbx + 0x38]
  0x604541b lea    rdi, [rsp + 0x48]
  0x6045420 mov    esi, dword ptr [rbp]
  0x6045423 lea    r15, [rbp - 0x18]
  0x6045427 test   rax, rax
  0x604542a mov    qword ptr [rsp + 0x70], r12
  0x604542f mov    rcx, r12
  0x6045432 mov    dword ptr [rsp + 0x78], esi
  0x6045436 cmovne rdi, rax
  0x604543a mov    rax, qword ptr [rbx + 0x20]
  0x604543e test   rax, rax
  0x6045441 setne  cl
  0x6045444 add    rcx, rax
  0x6045447 movzx  eax, byte ptr [rbp - 0x20]
  0x604544b mov    byte ptr [rsp + 0x58], al
  0x604544f mov    rax, qword ptr [rbp - 8]
  0x6045453 test   rax, rax
  0x6045456 mov    qword ptr [rbx + 0x20], rcx
  0x604545a mov    rbx, qword ptr [rsp + 0x40]
  0x604545f cmovne r15, rax
  0x6045463 test   esi, esi
  0x6045465 jne    0x6045471
  0x6045467 mov    dword ptr [rsp + 0x7c], 1
  0x604546f jmp    0x60454ba
  0x6045471 lea    rax, [rsp + 0x7c]
  0x6045476 xor    r9d, r9d
  0x6045479 mov    qword ptr [rsp + 0x30], rax
  0x604547e mov    r8d, esi
  0x6045481 lea    rax, [rsp + 0x60]
  0x6045486 mov    dword ptr [rsp + 0x28], esi
  0x604548a mov    edx, 8
  0x604548f mov    qword ptr [rsp + 0x20], rax
  0x6045494 mov    ecx, 0x10
  0x6045499 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604549e mov    rax, qword ptr [rsp + 0x70]
  0x60454a3 lea    rcx, [rsp + 0x60]
  0x60454a8 test   rax, rax
  0x60454ab mov    r8d, esi
  0x60454ae mov    rdx, r15
  0x60454b1 cmovne rcx, rax
  0x60454b5 call   0x1096ea0
  0x60454ba lea    rdx, [rsp + 0x58]
  0x60454bf lea    rcx, [rbp - 0x48]
  0x60454c3 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60454c8 mov    rsi, rax
  0x60454cb test   rbx, rbx
  0x60454ce je     0x604552b
  0x60454d0 mov    ecx, dword ptr [rbx + 8]
  0x60454d3 shr    ecx, 0x1e
  0x60454d6 test   cl, 1
  0x60454d9 jne    0x604552b
  0x60454db call   0x5619910  ; FN 0x5619910 size=0xae
  0x60454e0 mov    rdx, qword ptr [rbx + 0x10]
  0x60454e4 lea    r8, [rax + 0x30]
  0x60454e8 movsxd rax, dword ptr [rax + 0x38]
  0x60454ec cmp    eax, dword ptr [rdx + 0x38]
  0x60454ef jg     0x6045507
  0x60454f1 mov    rcx, rax
  0x60454f4 mov    rax, qword ptr [rdx + 0x30]
  0x60454f8 cmp    qword ptr [rax + rcx*8], r8
  0x60454fc jne    0x6045507
  0x60454fe cmp    byte ptr [rbx + 0x578], 1
  0x6045505 je     0x604552b
  0x6045507 mov    rdx, rsi
  0x604550a lea    rcx, [rbp - 0x70]
  0x604550e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045513 mov    rcx, rax
  0x6045516 call   0x603f350  ; FN 0x603f350 size=0x123
  0x604551b test   rax, rax
  0x604551e je     0x604552b
  0x6045520 mov    rdx, rbx
  0x6045523 mov    rcx, rax
  0x6045526 call   0x6010840  ; FN 0x6010840 size=0x5a
  0x604552b mov    rcx, qword ptr [rsi + 0x18]
  0x604552f lea    rbx, [rsi + 8]
  0x6045533 mov    edx, dword ptr [rbx + 0x18]
  0x6045536 test   rcx, rcx
  0x6045539 cmove  rcx, rbx
  0x604553d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045542 mov    rcx, qword ptr [rbx + 0x10]
  0x6045546 test   rcx, rcx
  0x6045549 je     0x6045550
  0x604554b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045550 lea    rdx, [rsp + 0x58]
  0x6045555 mov    rcx, r14
  0x6045558 call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x604555d lea    rdx, [rsp + 0x58]
  0x6045562 lea    rcx, [rbp - 0x70]
  0x6045566 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604556b mov    rdx, rax
  0x604556e lea    rcx, [rbp - 0x80]
  0x6045572 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x6045577 mov    rbx, rax
  0x604557a cmp    rdi, rax
  0x604557d je     0x60455a5
  0x604557f mov    rcx, qword ptr [rdi]
  0x6045582 test   rcx, rcx
  0x6045585 je     0x604558c
  0x6045587 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604558c mov    rcx, qword ptr [rbx]
  0x604558f mov    qword ptr [rdi], rcx
  0x6045592 mov    qword ptr [rbx], r12
  0x6045595 mov    eax, dword ptr [rbx + 8]
  0x6045598 mov    dword ptr [rdi + 8], eax
  0x604559b mov    eax, dword ptr [rbx + 0xc]
  0x604559e mov    dword ptr [rdi + 0xc], eax
  0x60455a1 mov    qword ptr [rbx + 8], r12
  0x60455a5 mov    rcx, qword ptr [rbp - 0x80]
  0x60455a9 test   rcx, rcx
  0x60455ac je     0x60455b3
  0x60455ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60455b3 mov    rax, qword ptr [rsp + 0x70]
  0x60455b8 lea    rcx, [rsp + 0x60]
  0x60455bd mov    edx, dword ptr [rsp + 0x78]
  0x60455c1 test   rax, rax
  0x60455c4 cmovne rcx, rax
  0x60455c8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60455cd mov    rcx, qword ptr [rsp + 0x70]
  0x60455d2 test   rcx, rcx
  0x60455d5 je     0x60455dc
  0x60455d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60455dc mov    rcx, qword ptr [rsp + 0x48]
  0x60455e1 test   rcx, rcx
  0x60455e4 je     0x60455eb
  0x60455e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60455eb mov    rax, qword ptr [rbp + 0x20]
  0x60455ef lea    rcx, [rbp + 0x10]
  0x60455f3 mov    edx, dword ptr [rbp + 0x28]
  0x60455f6 test   rax, rax
  0x60455f9 cmovne rcx, rax
  0x60455fd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045602 mov    rcx, qword ptr [rbp + 0x20]
  0x6045606 test   rcx, rcx
  0x6045609 je     0x6045610
  0x604560b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045610 mov    rax, qword ptr [rbp - 8]
  0x6045614 lea    rcx, [rbp - 0x18]
  0x6045618 mov    edx, dword ptr [rbp]
  0x604561b test   rax, rax
  0x604561e cmovne rcx, rax
  0x6045622 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045627 mov    rcx, qword ptr [rbp - 8]
  0x604562b test   rcx, rcx
  0x604562e je     0x6045635
  0x6045630 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045635 mov    rcx, qword ptr [rbp + 0x30]
  0x6045639 xor    rcx, rsp
  0x604563c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6045641 lea    r11, [rsp + 0x140]
  0x6045649 mov    rbx, qword ptr [r11 + 0x30]
  0x604564d mov    rsi, qword ptr [r11 + 0x40]
  0x6045651 mov    rsp, r11
  0x6045654 pop    r15
  0x6045656 pop    r14
  0x6045658 pop    r12
  0x604565a pop    rdi
  0x604565b pop    rbp
  0x604565c ret    
  0x604565d int3   
  0x604565e int3   
  0x604565f int3   
  0x6045660 mov    qword ptr [rsp + 8], rbx
  0x6045665 mov    qword ptr [rsp + 0x18], rsi
  0x604566a mov    qword ptr [rsp + 0x20], rdi
  0x604566f push   rbp
  0x6045670 lea    rbp, [rsp - 0x57]

# TFTTargetSubsystem.AddActorsToTargetData
UFunction VA=0x7ff49308f6b8  Func=0x7ff70ab25820 (rva 0x6045820)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty Actors                             Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aff7000
# param off=0x38 StructProperty OutModifiedTargetData              Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x60 ArrayProperty OutModifiedTargets                 Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aff7180
## FUNC 0x6045820 size=0x3b7
  0x6045820 mov    qword ptr [rsp + 8], rbx
  0x6045825 mov    qword ptr [rsp + 0x18], rsi
  0x604582a mov    qword ptr [rsp + 0x20], rdi
  0x604582f push   rbp
  0x6045830 push   r14
  0x6045832 push   r15
  0x6045834 lea    rbp, [rsp - 0x30]
  0x6045839 sub    rsp, 0x130
  0x6045840 mov    rax, qword ptr [rip + 0x477a8f9]
  0x6045847 xor    rax, rsp
  0x604584a mov    qword ptr [rbp + 0x20], rax
  0x604584e xor    r15d, r15d
  0x6045851 mov    byte ptr [rbp - 0x30], 0
  0x6045855 mov    qword ptr [rbp - 0x18], r15
  0x6045859 mov    rbx, rdx
  0x604585c mov    dword ptr [rbp - 0x10], r15d
  0x6045860 mov    dword ptr [rbp - 0xc], 1
  0x6045867 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604586c mov    rcx, rbx
  0x604586f cmp    qword ptr [rbx + 0x20], r15
  0x6045873 je     0x6045884
  0x6045875 mov    rdx, qword ptr [rbx + 0x18]
  0x6045879 lea    r8, [rbp - 0x30]
  0x604587d call   0x13e63e0
  0x6045882 jmp    0x604589f
  0x6045884 mov    r8, qword ptr [rbx + 0x88]
  0x604588b lea    rdx, [rbp - 0x30]
  0x604588f mov    rax, qword ptr [r8 + 0x18]
  0x6045893 mov    qword ptr [rbx + 0x88], rax
  0x604589a call   0x13e6410
  0x604589f mov    qword ptr [rsp + 0x50], r15
  0x60458a4 mov    qword ptr [rsp + 0x58], r15
  0x60458a9 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x60458ae mov    rcx, rbx
  0x60458b1 cmp    qword ptr [rbx + 0x20], r15
  0x60458b5 je     0x60458c7
  0x60458b7 mov    rdx, qword ptr [rbx + 0x18]
  0x60458bb lea    r8, [rsp + 0x50]
  0x60458c0 call   0x13e63e0
  0x60458c5 jmp    0x60458e3
  0x60458c7 mov    r8, qword ptr [rbx + 0x88]
  0x60458ce lea    rdx, [rsp + 0x50]
  0x60458d3 mov    rax, qword ptr [r8 + 0x18]
  0x60458d7 mov    qword ptr [rbx + 0x88], rax
  0x60458de call   0x13e6410
  0x60458e3 mov    rcx, rbx
  0x60458e6 mov    byte ptr [rbp - 8], r15b
  0x60458ea mov    qword ptr [rbp + 0x10], r15
  0x60458ee mov    dword ptr [rbp + 0x18], r15d
  0x60458f2 mov    dword ptr [rbp + 0x1c], 1
  0x60458f9 mov    qword ptr [rbx + 0x38], r15
  0x60458fd mov    qword ptr [rbx + 0x40], r15
  0x6045901 cmp    qword ptr [rbx + 0x20], r15
  0x6045905 je     0x6045916
  0x6045907 mov    rdx, qword ptr [rbx + 0x18]
  0x604590b lea    r8, [rbp - 8]
  0x604590f call   0x13e63e0
  0x6045914 jmp    0x6045931
  0x6045916 mov    r8, qword ptr [rbx + 0x88]
  0x604591d lea    rdx, [rbp - 8]
  0x6045921 mov    rax, qword ptr [r8 + 0x18]
  0x6045925 mov    qword ptr [rbx + 0x88], rax
  0x604592c call   0x13e6410
  0x6045931 mov    rax, qword ptr [rbx + 0x38]
  0x6045935 lea    r14, [rbp - 8]
  0x6045939 test   rax, rax
  0x604593c mov    qword ptr [rsp + 0x60], r15
  0x6045941 mov    qword ptr [rsp + 0x68], r15
  0x6045946 mov    rcx, rbx
  0x6045949 cmovne r14, rax
  0x604594d mov    qword ptr [rbx + 0x38], r15
  0x6045951 mov    qword ptr [rbx + 0x40], r15
  0x6045955 cmp    qword ptr [rbx + 0x20], r15
  0x6045959 je     0x604596b
  0x604595b mov    rdx, qword ptr [rbx + 0x18]
  0x604595f lea    r8, [rsp + 0x60]
  0x6045964 call   0x13e63e0
  0x6045969 jmp    0x6045987
  0x604596b mov    r8, qword ptr [rbx + 0x88]
  0x6045972 lea    rdx, [rsp + 0x60]
  0x6045977 mov    rax, qword ptr [r8 + 0x18]
  0x604597b mov    qword ptr [rbx + 0x88], rax
  0x6045982 call   0x13e6410
  0x6045987 mov    rax, qword ptr [rbx + 0x38]
  0x604598b lea    rdi, [rsp + 0x60]
  0x6045990 mov    rsi, qword ptr [rsp + 0x50]
  0x6045995 test   rax, rax
  0x6045998 mov    rcx, r15
  0x604599b mov    qword ptr [rsp + 0x40], r15
  0x60459a0 cmovne rdi, rax
  0x60459a4 mov    rax, qword ptr [rbx + 0x20]
  0x60459a8 test   rax, rax
  0x60459ab setne  cl
  0x60459ae add    rcx, rax
  0x60459b1 mov    qword ptr [rbx + 0x20], rcx
  0x60459b5 movsxd rbx, dword ptr [rsp + 0x58]
  0x60459ba mov    dword ptr [rsp + 0x48], ebx
  0x60459be test   ebx, ebx
  0x60459c0 jne    0x60459c9
  0x60459c2 mov    dword ptr [rsp + 0x4c], r15d
  0x60459c7 jmp    0x6045a07
  0x60459c9 lea    rax, [rsp + 0x4c]
  0x60459ce mov    edx, 8
  0x60459d3 mov    qword ptr [rsp + 0x30], rax
  0x60459d8 xor    r9d, r9d
  0x60459db lea    rax, [rsp + 0x40]
  0x60459e0 mov    dword ptr [rsp + 0x28], ebx
  0x60459e4 mov    r8d, ebx
  0x60459e7 mov    qword ptr [rsp + 0x20], rax
  0x60459ec mov    ecx, edx
  0x60459ee call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60459f3 mov    rcx, qword ptr [rsp + 0x40]
  0x60459f8 mov    r8, rbx
  0x60459fb shl    r8, 3
  0x60459ff mov    rdx, rsi
  0x6045a02 call   0x7a9b9c6
  0x6045a07 movzx  eax, byte ptr [rbp - 0x30]
  0x6045a0b lea    rsi, [rbp - 0x28]
  0x6045a0f mov    ebx, dword ptr [rbp - 0x10]
  0x6045a12 mov    byte ptr [rsp + 0x70], al
  0x6045a16 mov    rax, qword ptr [rbp - 0x18]
  0x6045a1a test   rax, rax
  0x6045a1d mov    qword ptr [rbp - 0x78], r15
  0x6045a21 mov    dword ptr [rbp - 0x70], ebx
  0x6045a24 cmovne rsi, rax
  0x6045a28 test   ebx, ebx
  0x6045a2a jne    0x6045a35
  0x6045a2c mov    dword ptr [rbp - 0x6c], 1
  0x6045a33 jmp    0x6045a7c
  0x6045a35 lea    rax, [rbp - 0x6c]
  0x6045a39 xor    r9d, r9d
  0x6045a3c mov    qword ptr [rsp + 0x30], rax
  0x6045a41 mov    r8d, ebx
  0x6045a44 lea    rax, [rsp + 0x78]
  0x6045a49 mov    dword ptr [rsp + 0x28], ebx
  0x6045a4d mov    edx, 8
  0x6045a52 mov    qword ptr [rsp + 0x20], rax
  0x6045a57 mov    ecx, 0x10
  0x6045a5c call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6045a61 mov    rax, qword ptr [rbp - 0x78]
  0x6045a65 lea    rcx, [rsp + 0x78]
  0x6045a6a test   rax, rax
  0x6045a6d mov    r8d, ebx
  0x6045a70 mov    rdx, rsi
  0x6045a73 cmovne rcx, rax
  0x6045a77 call   0x1096ea0
  0x6045a7c lea    rdx, [rsp + 0x70]
  0x6045a81 lea    rcx, [rbp - 0x58]
  0x6045a85 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045a8a lea    rdx, [rsp + 0x40]
  0x6045a8f mov    rcx, rax
  0x6045a92 call   0x603c430  ; FN 0x603c430 size=0xd6
  0x6045a97 lea    rdx, [rsp + 0x70]
  0x6045a9c mov    rcx, r14
  0x6045a9f call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x6045aa4 lea    rdx, [rsp + 0x70]
  0x6045aa9 lea    rcx, [rbp - 0x58]
  0x6045aad call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045ab2 mov    rdx, rax
  0x6045ab5 lea    rcx, [rbp - 0x68]
  0x6045ab9 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x6045abe mov    rbx, rax
  0x6045ac1 cmp    rdi, rax
  0x6045ac4 je     0x6045aec
  0x6045ac6 mov    rcx, qword ptr [rdi]
  0x6045ac9 test   rcx, rcx
  0x6045acc je     0x6045ad3
  0x6045ace call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045ad3 mov    rcx, qword ptr [rbx]
  0x6045ad6 mov    qword ptr [rdi], rcx
  0x6045ad9 mov    qword ptr [rbx], r15
  0x6045adc mov    eax, dword ptr [rbx + 8]
  0x6045adf mov    dword ptr [rdi + 8], eax
  0x6045ae2 mov    eax, dword ptr [rbx + 0xc]
  0x6045ae5 mov    dword ptr [rdi + 0xc], eax
  0x6045ae8 mov    qword ptr [rbx + 8], r15
  0x6045aec mov    rcx, qword ptr [rbp - 0x68]
  0x6045af0 test   rcx, rcx
  0x6045af3 je     0x6045afa
  0x6045af5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045afa mov    rax, qword ptr [rbp - 0x78]
  0x6045afe lea    rcx, [rsp + 0x78]
  0x6045b03 mov    edx, dword ptr [rbp - 0x70]
  0x6045b06 test   rax, rax
  0x6045b09 cmovne rcx, rax
  0x6045b0d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045b12 mov    rcx, qword ptr [rbp - 0x78]
  0x6045b16 test   rcx, rcx
  0x6045b19 je     0x6045b20
  0x6045b1b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045b20 mov    rcx, qword ptr [rsp + 0x40]
  0x6045b25 test   rcx, rcx
  0x6045b28 je     0x6045b2f
  0x6045b2a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045b2f mov    rcx, qword ptr [rsp + 0x60]
  0x6045b34 test   rcx, rcx
  0x6045b37 je     0x6045b3e
  0x6045b39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045b3e mov    rax, qword ptr [rbp + 0x10]
  0x6045b42 lea    rcx, [rbp]
  0x6045b46 mov    edx, dword ptr [rbp + 0x18]
  0x6045b49 test   rax, rax
  0x6045b4c cmovne rcx, rax
  0x6045b50 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045b55 mov    rcx, qword ptr [rbp + 0x10]
  0x6045b59 test   rcx, rcx
  0x6045b5c je     0x6045b63
  0x6045b5e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045b63 mov    rcx, qword ptr [rsp + 0x50]
  0x6045b68 test   rcx, rcx
  0x6045b6b je     0x6045b72
  0x6045b6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045b72 mov    rax, qword ptr [rbp - 0x18]
  0x6045b76 lea    rcx, [rbp - 0x28]
  0x6045b7a mov    edx, dword ptr [rbp - 0x10]
  0x6045b7d test   rax, rax
  0x6045b80 cmovne rcx, rax
  0x6045b84 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045b89 mov    rcx, qword ptr [rbp - 0x18]
  0x6045b8d test   rcx, rcx
  0x6045b90 je     0x6045b97
  0x6045b92 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045b97 mov    rcx, qword ptr [rbp + 0x20]
  0x6045b9b xor    rcx, rsp
  0x6045b9e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6045ba3 lea    r11, [rsp + 0x130]
  0x6045bab mov    rbx, qword ptr [r11 + 0x20]
  0x6045baf mov    rsi, qword ptr [r11 + 0x30]
  0x6045bb3 mov    rdi, qword ptr [r11 + 0x38]
  0x6045bb7 mov    rsp, r11
  0x6045bba pop    r15
  0x6045bbc pop    r14
  0x6045bbe pop    rbp
  0x6045bbf ret    
  0x6045bc0 mov    qword ptr [rsp + 8], rbx
  0x6045bc5 mov    qword ptr [rsp + 0x18], rsi
  0x6045bca push   rbp
  0x6045bcb push   rdi
  0x6045bcc push   r14
  0x6045bce lea    rbp, [rsp - 0x50]

# TFTTargetSubsystem.GetAllActorsFromTargetDataByClass
UFunction VA=0x7ff49308f878  Func=0x7ff70ab27b80 (rva 0x6047b80)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ClassProperty ActorClass                         Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x30 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aff6c00
## FUNC 0x6047b80 size=0x20f
  0x6047b80 mov    qword ptr [rsp + 0x20], rbx
  0x6047b85 push   rbp
  0x6047b86 push   rsi
  0x6047b87 push   rdi
  0x6047b88 push   r14
  0x6047b8a push   r15
  0x6047b8c lea    rbp, [rsp - 0x37]
  0x6047b91 sub    rsp, 0xc0
  0x6047b98 mov    rax, qword ptr [rip + 0x47785a1]
  0x6047b9f xor    rax, rsp
  0x6047ba2 mov    qword ptr [rbp + 0x27], rax
  0x6047ba6 xor    r15d, r15d
  0x6047ba9 mov    byte ptr [rbp - 1], 0
  0x6047bad mov    qword ptr [rbp + 0x17], r15
  0x6047bb1 mov    rdi, r8
  0x6047bb4 mov    dword ptr [rbp + 0x1f], r15d
  0x6047bb8 mov    rbx, rdx
  0x6047bbb mov    r14, rcx
  0x6047bbe mov    dword ptr [rbp + 0x23], 1
  0x6047bc5 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6047bca mov    rcx, rbx
  0x6047bcd cmp    qword ptr [rbx + 0x20], r15
  0x6047bd1 je     0x6047be2
  0x6047bd3 mov    rdx, qword ptr [rbx + 0x18]
  0x6047bd7 lea    r8, [rbp - 1]
  0x6047bdb call   0x13e63e0
  0x6047be0 jmp    0x6047bfd
  0x6047be2 mov    r8, qword ptr [rbx + 0x88]
  0x6047be9 lea    rdx, [rbp - 1]
  0x6047bed mov    rax, qword ptr [r8 + 0x18]
  0x6047bf1 mov    qword ptr [rbx + 0x88], rax
  0x6047bf8 call   0x13e6410
  0x6047bfd mov    qword ptr [rbp - 0x49], r15
  0x6047c01 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6047c06 mov    rcx, rbx
  0x6047c09 cmp    qword ptr [rbx + 0x20], r15
  0x6047c0d je     0x6047c1e
  0x6047c0f mov    rdx, qword ptr [rbx + 0x18]
  0x6047c13 lea    r8, [rbp - 0x49]
  0x6047c17 call   0x13e63e0
  0x6047c1c jmp    0x6047c39
  0x6047c1e mov    r8, qword ptr [rbx + 0x88]
  0x6047c25 lea    rdx, [rbp - 0x49]
  0x6047c29 mov    rax, qword ptr [r8 + 0x18]
  0x6047c2d mov    qword ptr [rbx + 0x88], rax
  0x6047c34 call   0x13e6410
  0x6047c39 mov    rax, qword ptr [rbx + 0x20]
  0x6047c3d mov    rcx, r15
  0x6047c40 test   rax, rax
  0x6047c43 setne  cl
  0x6047c46 add    rcx, rax
  0x6047c49 mov    qword ptr [rbx + 0x20], rcx
  0x6047c4d cmp    byte ptr [rip + 0x48a0c65], r15b
  0x6047c54 mov    rcx, qword ptr [rbp - 0x49]
  0x6047c58 mov    qword ptr [rbp - 0x41], rcx
  0x6047c5c je     0x6047c68
  0x6047c5e test   rcx, rcx
  0x6047c61 je     0x6047c68
  0x6047c63 call   0x133abd0
  0x6047c68 movzx  eax, byte ptr [rbp - 1]
  0x6047c6c lea    rsi, [rbp + 7]
  0x6047c70 mov    ebx, dword ptr [rbp + 0x1f]
  0x6047c73 mov    byte ptr [rbp - 0x39], al
  0x6047c76 mov    rax, qword ptr [rbp + 0x17]
  0x6047c7a test   rax, rax
  0x6047c7d mov    qword ptr [rbp - 0x21], r15
  0x6047c81 mov    dword ptr [rbp - 0x19], ebx
  0x6047c84 cmovne rsi, rax
  0x6047c88 test   ebx, ebx
  0x6047c8a jne    0x6047c95
  0x6047c8c mov    dword ptr [rbp - 0x15], 1
  0x6047c93 jmp    0x6047cda
  0x6047c95 lea    rax, [rbp - 0x15]
  0x6047c99 xor    r9d, r9d
  0x6047c9c mov    qword ptr [rsp + 0x30], rax
  0x6047ca1 mov    r8d, ebx
  0x6047ca4 lea    rax, [rbp - 0x31]
  0x6047ca8 mov    dword ptr [rsp + 0x28], ebx
  0x6047cac mov    edx, 8
  0x6047cb1 mov    qword ptr [rsp + 0x20], rax
  0x6047cb6 mov    ecx, 0x10
  0x6047cbb call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6047cc0 mov    rax, qword ptr [rbp - 0x21]
  0x6047cc4 lea    rcx, [rbp - 0x31]
  0x6047cc8 test   rax, rax
  0x6047ccb mov    r8d, ebx
  0x6047cce mov    rdx, rsi
  0x6047cd1 cmovne rcx, rax
  0x6047cd5 call   0x1096ea0
  0x6047cda lea    r9, [rbp - 0x41]
  0x6047cde mov    rcx, r14
  0x6047ce1 lea    r8, [rbp - 0x39]
  0x6047ce5 lea    rdx, [rbp - 0x11]
  0x6047ce9 call   0x603e5f0  ; FN 0x603e5f0 size=0x2b0
  0x6047cee mov    rbx, rax
  0x6047cf1 cmp    rdi, rax
  0x6047cf4 je     0x6047d1c
  0x6047cf6 mov    rcx, qword ptr [rdi]
  0x6047cf9 test   rcx, rcx
  0x6047cfc je     0x6047d03
  0x6047cfe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047d03 mov    rcx, qword ptr [rbx]
  0x6047d06 mov    qword ptr [rdi], rcx
  0x6047d09 mov    qword ptr [rbx], r15
  0x6047d0c mov    eax, dword ptr [rbx + 8]
  0x6047d0f mov    dword ptr [rdi + 8], eax
  0x6047d12 mov    eax, dword ptr [rbx + 0xc]
  0x6047d15 mov    dword ptr [rdi + 0xc], eax
  0x6047d18 mov    qword ptr [rbx + 8], r15
  0x6047d1c mov    rcx, qword ptr [rbp - 0x11]
  0x6047d20 test   rcx, rcx
  0x6047d23 je     0x6047d2a
  0x6047d25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047d2a mov    rax, qword ptr [rbp + 0x17]
  0x6047d2e lea    rcx, [rbp + 7]
  0x6047d32 mov    edx, dword ptr [rbp + 0x1f]
  0x6047d35 test   rax, rax
  0x6047d38 cmovne rcx, rax
  0x6047d3c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047d41 mov    rcx, qword ptr [rbp + 0x17]
  0x6047d45 test   rcx, rcx
  0x6047d48 je     0x6047d4f
  0x6047d4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047d4f mov    rcx, qword ptr [rbp + 0x27]
  0x6047d53 xor    rcx, rsp
  0x6047d56 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6047d5b mov    rbx, qword ptr [rsp + 0x108]
  0x6047d63 add    rsp, 0xc0
  0x6047d6a pop    r15
  0x6047d6c pop    r14
  0x6047d6e pop    rdi
  0x6047d6f pop    rsi
  0x6047d70 pop    rbp
  0x6047d71 ret    
  0x6047d72 int3   
  0x6047d73 int3   
  0x6047d74 int3   
  0x6047d75 int3   
  0x6047d76 int3   
  0x6047d77 int3   
  0x6047d78 int3   
  0x6047d79 int3   
  0x6047d7a int3   
  0x6047d7b int3   
  0x6047d7c int3   
  0x6047d7d int3   
  0x6047d7e int3   
  0x6047d7f int3   
  0x6047d80 mov    qword ptr [rsp + 8], rbx
  0x6047d85 mov    qword ptr [rsp + 0x20], rsi
  0x6047d8a push   rbp
  0x6047d8b push   rdi
  0x6047d8c push   r14

# TFTTargetSubsystem.GetFirstActorFromTargetData
UFunction VA=0x7ff49308f958  Func=0x7ff70ab280d0 (rva 0x60480d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x60480d0 size=0x222
  0x60480d0 mov    qword ptr [rsp + 8], rbx
  0x60480d5 push   rbp
  0x60480d6 push   rsi
  0x60480d7 push   rdi
  0x60480d8 lea    rbp, [rsp - 0x47]
  0x60480dd sub    rsp, 0xc0
  0x60480e4 mov    rax, qword ptr [rip + 0x4778055]
  0x60480eb xor    rax, rsp
  0x60480ee mov    qword ptr [rbp + 0x3f], rax
  0x60480f2 mov    rsi, r8
  0x60480f5 mov    byte ptr [rbp + 0x17], 0
  0x60480f9 mov    rbx, rdx
  0x60480fc mov    qword ptr [rbp + 0x2f], 0
  0x6048104 mov    dword ptr [rbp + 0x37], 0
  0x604810b mov    dword ptr [rbp + 0x3b], 1
  0x6048112 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6048117 cmp    qword ptr [rbx + 0x20], 0
  0x604811c mov    rcx, rbx
  0x604811f je     0x6048130
  0x6048121 mov    rdx, qword ptr [rbx + 0x18]
  0x6048125 lea    r8, [rbp + 0x17]
  0x6048129 call   0x13e63e0
  0x604812e jmp    0x604814b
  0x6048130 mov    r8, qword ptr [rbx + 0x88]
  0x6048137 lea    rdx, [rbp + 0x17]
  0x604813b mov    rax, qword ptr [r8 + 0x18]
  0x604813f mov    qword ptr [rbx + 0x88], rax
  0x6048146 call   0x13e6410
  0x604814b mov    rax, qword ptr [rbx + 0x20]
  0x604814f lea    rdi, [rbp + 0x1f]
  0x6048153 xor    ecx, ecx
  0x6048155 mov    qword ptr [rbp - 0x21], 0
  0x604815d test   rax, rax
  0x6048160 setne  cl
  0x6048163 add    rcx, rax
  0x6048166 movzx  eax, byte ptr [rbp + 0x17]
  0x604816a mov    byte ptr [rbp - 0x39], al
  0x604816d mov    rax, qword ptr [rbp + 0x2f]
  0x6048171 test   rax, rax
  0x6048174 mov    qword ptr [rbx + 0x20], rcx
  0x6048178 mov    ebx, dword ptr [rbp + 0x37]
  0x604817b cmovne rdi, rax
  0x604817f mov    dword ptr [rbp - 0x19], ebx
  0x6048182 test   ebx, ebx
  0x6048184 jne    0x604818f
  0x6048186 mov    dword ptr [rbp - 0x15], 1
  0x604818d jmp    0x60481d4
  0x604818f lea    rax, [rbp - 0x15]
  0x6048193 xor    r9d, r9d
  0x6048196 mov    qword ptr [rsp + 0x30], rax
  0x604819b mov    r8d, ebx
  0x604819e lea    rax, [rbp - 0x31]
  0x60481a2 mov    dword ptr [rsp + 0x28], ebx
  0x60481a6 mov    edx, 8
  0x60481ab mov    qword ptr [rsp + 0x20], rax
  0x60481b0 mov    ecx, 0x10
  0x60481b5 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60481ba mov    rax, qword ptr [rbp - 0x21]
  0x60481be lea    rcx, [rbp - 0x31]
  0x60481c2 test   rax, rax
  0x60481c5 mov    r8d, ebx
  0x60481c8 mov    rdx, rdi
  0x60481cb cmovne rcx, rax
  0x60481cf call   0x1096ea0
  0x60481d4 lea    rdx, [rbp - 0x39]
  0x60481d8 lea    rcx, [rbp - 0x11]
  0x60481dc call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60481e1 mov    rcx, rax
  0x60481e4 call   0x603f350  ; FN 0x603f350 size=0x123
  0x60481e9 test   rax, rax
  0x60481ec je     0x6048263
  0x60481ee cmp    dword ptr [rax + 0x18], 0
  0x60481f2 je     0x6048263
  0x60481f4 mov    rcx, qword ptr [rax + 0x10]
  0x60481f8 call   0x1425fa0
  0x60481fd mov    rbx, rax
  0x6048200 test   rax, rax
  0x6048203 je     0x6048263
  0x6048205 mov    ecx, dword ptr [rax + 8]
  0x6048208 shr    ecx, 0x1e
  0x604820b test   cl, 1
  0x604820e jne    0x6048263
  0x6048210 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6048215 mov    rdx, qword ptr [rbx + 0x10]
  0x6048219 lea    r8, [rax + 0x30]
  0x604821d movsxd rax, dword ptr [rax + 0x38]
  0x6048221 cmp    eax, dword ptr [rdx + 0x38]
  0x6048224 jg     0x604823c
  0x6048226 mov    rcx, rax
  0x6048229 mov    rax, qword ptr [rdx + 0x30]
  0x604822d cmp    qword ptr [rax + rcx*8], r8
  0x6048231 jne    0x604823c
  0x6048233 cmp    byte ptr [rbx + 0x578], 1
  0x604823a je     0x6048263
  0x604823c mov    rax, qword ptr [rbp - 0x21]
  0x6048240 lea    rcx, [rbp - 0x31]
  0x6048244 mov    edx, dword ptr [rbp - 0x19]
  0x6048247 test   rax, rax
  0x604824a cmovne rcx, rax
  0x604824e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048253 mov    rcx, qword ptr [rbp - 0x21]
  0x6048257 test   rcx, rcx
  0x604825a je     0x604828a
  0x604825c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048261 jmp    0x604828a
  0x6048263 mov    rax, qword ptr [rbp - 0x21]
  0x6048267 lea    rcx, [rbp - 0x31]
  0x604826b mov    edx, dword ptr [rbp - 0x19]
  0x604826e test   rax, rax
  0x6048271 cmovne rcx, rax
  0x6048275 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604827a mov    rcx, qword ptr [rbp - 0x21]
  0x604827e test   rcx, rcx
  0x6048281 je     0x6048288
  0x6048283 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048288 xor    ebx, ebx
  0x604828a mov    rax, qword ptr [rbp + 0x2f]
  0x604828e lea    rcx, [rbp + 0x1f]
  0x6048292 mov    edx, dword ptr [rbp + 0x37]
  0x6048295 test   rax, rax
  0x6048298 mov    qword ptr [rsi], rbx
  0x604829b cmovne rcx, rax
  0x604829f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60482a4 mov    rcx, qword ptr [rbp + 0x2f]
  0x60482a8 test   rcx, rcx
  0x60482ab je     0x60482b2
  0x60482ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60482b2 mov    rcx, qword ptr [rbp + 0x3f]
  0x60482b6 xor    rcx, rsp
  0x60482b9 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60482be mov    rbx, qword ptr [rsp + 0xe0]
  0x60482c6 add    rsp, 0xc0
  0x60482cd pop    rdi
  0x60482ce pop    rsi
  0x60482cf pop    rbp
  0x60482d0 ret    
  0x60482d1 int3   
  0x60482d2 int3   
  0x60482d3 int3   
  0x60482d4 int3   
  0x60482d5 int3   
  0x60482d6 int3   
  0x60482d7 int3   
  0x60482d8 int3   
  0x60482d9 int3   
  0x60482da int3   
  0x60482db int3   
  0x60482dc int3   
  0x60482dd int3   
  0x60482de int3   
  0x60482df int3   
  0x60482e0 mov    rax, rsp
  0x60482e3 mov    qword ptr [rax + 8], rbx
  0x60482e7 mov    qword ptr [rax + 0x20], rsi
  0x60482eb push   rbp
  0x60482ec push   rdi
  0x60482ed push   r14

# TFTTargetSubsystem.GetFirstLocationFromTargetData
UFunction VA=0x7ff49308fa38  Func=0x7ff70ab28530 (rva 0x6048530)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 EnumProperty Valid                              Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTValidResult
# param off=0x30 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x6048530 size=0x2a0
  0x6048530 mov    rax, rsp
  0x6048533 mov    qword ptr [rax + 8], rbx
  0x6048537 push   rbp
  0x6048538 push   rsi
  0x6048539 push   rdi
  0x604853a push   r14
  0x604853c push   r15
  0x604853e lea    rbp, [rax - 0x5f]
  0x6048542 sub    rsp, 0xf0
  0x6048549 movaps xmmword ptr [rax - 0x38], xmm6
  0x604854d movaps xmmword ptr [rax - 0x48], xmm7
  0x6048551 mov    rax, qword ptr [rip + 0x4777be8]
  0x6048558 xor    rax, rsp
  0x604855b mov    qword ptr [rbp + 7], rax
  0x604855f xor    r15d, r15d
  0x6048562 mov    byte ptr [rbp - 0x21], 0
  0x6048566 mov    qword ptr [rbp - 9], r15
  0x604856a mov    r14, r8
  0x604856d mov    dword ptr [rbp - 1], r15d
  0x6048571 mov    rbx, rdx
  0x6048574 mov    dword ptr [rbp + 3], 1
  0x604857b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6048580 mov    rcx, rbx
  0x6048583 cmp    qword ptr [rbx + 0x20], r15
  0x6048587 je     0x6048598
  0x6048589 mov    rdx, qword ptr [rbx + 0x18]
  0x604858d lea    r8, [rbp - 0x21]
  0x6048591 call   0x13e63e0
  0x6048596 jmp    0x60485b3
  0x6048598 mov    r8, qword ptr [rbx + 0x88]
  0x604859f lea    rdx, [rbp - 0x21]
  0x60485a3 mov    rax, qword ptr [r8 + 0x18]
  0x60485a7 mov    qword ptr [rbx + 0x88], rax
  0x60485ae call   0x13e6410
  0x60485b3 mov    rcx, rbx
  0x60485b6 mov    byte ptr [rbp - 0x79], r15b
  0x60485ba mov    qword ptr [rbx + 0x38], r15
  0x60485be mov    qword ptr [rbx + 0x40], r15
  0x60485c2 cmp    qword ptr [rbx + 0x20], r15
  0x60485c6 je     0x60485d7
  0x60485c8 mov    rdx, qword ptr [rbx + 0x18]
  0x60485cc lea    r8, [rbp - 0x79]
  0x60485d0 call   0x13e63e0
  0x60485d5 jmp    0x60485f2
  0x60485d7 mov    r8, qword ptr [rbx + 0x88]
  0x60485de lea    rdx, [rbp - 0x79]
  0x60485e2 mov    rax, qword ptr [r8 + 0x18]
  0x60485e6 mov    qword ptr [rbx + 0x88], rax
  0x60485ed call   0x13e6410
  0x60485f2 mov    rax, qword ptr [rbx + 0x38]
  0x60485f6 lea    rdi, [rbp - 0x79]
  0x60485fa test   rax, rax
  0x60485fd mov    qword ptr [rbp - 0x59], r15
  0x6048601 mov    rcx, r15
  0x6048604 lea    rsi, [rbp - 0x19]
  0x6048608 cmovne rdi, rax
  0x604860c mov    rax, qword ptr [rbx + 0x20]
  0x6048610 test   rax, rax
  0x6048613 setne  cl
  0x6048616 add    rcx, rax
  0x6048619 movzx  eax, byte ptr [rbp - 0x21]
  0x604861d mov    byte ptr [rbp - 0x71], al
  0x6048620 mov    rax, qword ptr [rbp - 9]
  0x6048624 test   rax, rax
  0x6048627 mov    qword ptr [rbx + 0x20], rcx
  0x604862b mov    ebx, dword ptr [rbp - 1]
  0x604862e cmovne rsi, rax
  0x6048632 mov    dword ptr [rbp - 0x51], ebx
  0x6048635 test   ebx, ebx
  0x6048637 jne    0x6048642
  0x6048639 mov    dword ptr [rbp - 0x4d], 1
  0x6048640 jmp    0x6048687
  0x6048642 lea    rax, [rbp - 0x4d]
  0x6048646 xor    r9d, r9d
  0x6048649 mov    qword ptr [rsp + 0x30], rax
  0x604864e mov    r8d, ebx
  0x6048651 lea    rax, [rbp - 0x69]
  0x6048655 mov    dword ptr [rsp + 0x28], ebx
  0x6048659 mov    edx, 8
  0x604865e mov    qword ptr [rsp + 0x20], rax
  0x6048663 mov    ecx, 0x10
  0x6048668 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604866d mov    rax, qword ptr [rbp - 0x59]
  0x6048671 lea    rcx, [rbp - 0x69]
  0x6048675 test   rax, rax
  0x6048678 mov    r8d, ebx
  0x604867b mov    rdx, rsi
  0x604867e cmovne rcx, rax
  0x6048682 call   0x1096ea0
  0x6048687 lea    rdx, [rbp - 0x71]
  0x604868b mov    byte ptr [rdi], 1
  0x604868e lea    rcx, [rbp - 0x49]
  0x6048692 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6048697 mov    rcx, rax
  0x604869a call   0x603f350  ; FN 0x603f350 size=0x123
  0x604869f test   rax, rax
  0x60486a2 je     0x604872d
  0x60486a8 cmp    dword ptr [rax + 0x18], r15d
  0x60486ac je     0x604872d
  0x60486ae mov    rcx, qword ptr [rax + 0x10]
  0x60486b2 call   0x1425fa0
  0x60486b7 mov    rbx, rax
  0x60486ba test   rax, rax
  0x60486bd je     0x604872d
  0x60486bf mov    ecx, dword ptr [rax + 8]
  0x60486c2 shr    ecx, 0x1e
  0x60486c5 test   cl, 1
  0x60486c8 jne    0x604872d
  0x60486ca call   0x5619910  ; FN 0x5619910 size=0xae
  0x60486cf mov    rdx, qword ptr [rbx + 0x10]
  0x60486d3 lea    r8, [rax + 0x30]
  0x60486d7 movsxd rax, dword ptr [rax + 0x38]
  0x60486db cmp    eax, dword ptr [rdx + 0x38]
  0x60486de jg     0x60486f6
  0x60486e0 mov    rcx, rax
  0x60486e3 mov    rax, qword ptr [rdx + 0x30]
  0x60486e7 cmp    qword ptr [rax + rcx*8], r8
  0x60486eb jne    0x60486f6
  0x60486ed cmp    byte ptr [rbx + 0x578], 1
  0x60486f4 je     0x604872d
  0x60486f6 mov    byte ptr [rdi], r15b
  0x60486f9 mov    rax, qword ptr [rbx + 0x278]
  0x6048700 test   rax, rax
  0x6048703 je     0x6048719
  0x6048705 movsd  xmm1, qword ptr [rax + 0x220]
  0x604870d movups xmm6, xmmword ptr [rax + 0x210]
  0x6048714 movaps xmm7, xmm1
  0x6048717 jmp    0x604873c
  0x6048719 movsd  xmm1, qword ptr [rip + 0x450ed3f]
  0x6048721 movups xmm6, xmmword ptr [rip + 0x450ed28]
  0x6048728 movaps xmm7, xmm1
  0x604872b jmp    0x604873c
  0x604872d movups xmm6, xmmword ptr [rip + 0x450ed1c]
  0x6048734 movsd  xmm7, qword ptr [rip + 0x450ed24]
  0x604873c mov    rax, qword ptr [rbp - 0x59]
  0x6048740 lea    rcx, [rbp - 0x69]
  0x6048744 mov    edx, dword ptr [rbp - 0x51]
  0x6048747 test   rax, rax
  0x604874a cmovne rcx, rax
  0x604874e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048753 mov    rcx, qword ptr [rbp - 0x59]
  0x6048757 test   rcx, rcx
  0x604875a je     0x6048761
  0x604875c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048761 mov    rax, qword ptr [rbp - 9]
  0x6048765 lea    rcx, [rbp - 0x19]
  0x6048769 mov    edx, dword ptr [rbp - 1]
  0x604876c test   rax, rax
  0x604876f movups xmmword ptr [r14], xmm6
  0x6048773 cmovne rcx, rax
  0x6048777 movsd  qword ptr [r14 + 0x10], xmm7
  0x604877d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048782 mov    rcx, qword ptr [rbp - 9]
  0x6048786 test   rcx, rcx
  0x6048789 je     0x6048790
  0x604878b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048790 mov    rcx, qword ptr [rbp + 7]
  0x6048794 xor    rcx, rsp
  0x6048797 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604879c lea    r11, [rsp + 0xf0]
  0x60487a4 mov    rbx, qword ptr [r11 + 0x30]
  0x60487a8 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x60487ad movaps xmm7, xmmword ptr [r11 - 0x20]
  0x60487b2 mov    rsp, r11
  0x60487b5 pop    r15
  0x60487b7 pop    r14
  0x60487b9 pop    rdi
  0x60487ba pop    rsi
  0x60487bb pop    rbp
  0x60487bc ret    
  0x60487bd int3   
  0x60487be int3   
  0x60487bf int3   
  0x60487c0 mov    qword ptr [rsp + 8], rbx
  0x60487c5 mov    qword ptr [rsp + 0x20], rsi
  0x60487ca push   rbp
  0x60487cb push   rdi
  0x60487cc push   r14

# TFTTargetSubsystem.GetNextSavedPathNodeForActor
UFunction VA=0x7ff49308fb18  Func=0x7ff70ab28be0 (rva 0x6048be0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x6048be0 size=0x148
  0x6048be0 mov    qword ptr [rsp + 8], rbx
  0x6048be5 mov    qword ptr [rsp + 0x20], rsi
  0x6048bea push   rdi
  0x6048beb sub    rsp, 0x20
  0x6048bef xor    edi, edi
  0x6048bf1 mov    rsi, r8
  0x6048bf4 mov    qword ptr [rsp + 0x38], rdi
  0x6048bf9 mov    rbx, rdx
  0x6048bfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6048c01 mov    rcx, rbx
  0x6048c04 cmp    qword ptr [rbx + 0x20], rdi
  0x6048c08 je     0x6048c1a
  0x6048c0a mov    rdx, qword ptr [rbx + 0x18]
  0x6048c0e lea    r8, [rsp + 0x38]
  0x6048c13 call   0x13e63e0
  0x6048c18 jmp    0x6048c36
  0x6048c1a mov    r8, qword ptr [rbx + 0x88]
  0x6048c21 lea    rdx, [rsp + 0x38]
  0x6048c26 mov    rax, qword ptr [r8 + 0x18]
  0x6048c2a mov    qword ptr [rbx + 0x88], rax
  0x6048c31 call   0x13e6410
  0x6048c36 mov    rax, qword ptr [rbx + 0x20]
  0x6048c3a test   rax, rax
  0x6048c3d setne  dil
  0x6048c41 add    rdi, rax
  0x6048c44 mov    qword ptr [rbx + 0x20], rdi
  0x6048c48 mov    rbx, qword ptr [rsp + 0x38]
  0x6048c4d test   rbx, rbx
  0x6048c50 je     0x6048ce8
  0x6048c56 mov    eax, dword ptr [rbx + 8]
  0x6048c59 shr    eax, 0x1e
  0x6048c5c test   al, 1
  0x6048c5e jne    0x6048ce8
  0x6048c64 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6048c69 mov    rdx, qword ptr [rbx + 0x10]
  0x6048c6d lea    r8, [rax + 0x30]
  0x6048c71 movsxd rax, dword ptr [rax + 0x38]
  0x6048c75 cmp    eax, dword ptr [rdx + 0x38]
  0x6048c78 jg     0x6048c90
  0x6048c7a mov    rcx, rax
  0x6048c7d mov    rax, qword ptr [rdx + 0x30]
  0x6048c81 cmp    qword ptr [rax + rcx*8], r8
  0x6048c85 jne    0x6048c90
  0x6048c87 cmp    byte ptr [rbx + 0x578], 1
  0x6048c8e je     0x6048ce8
  0x6048c90 mov    rax, qword ptr [rbx]
  0x6048c93 mov    rdi, qword ptr [rax + 0x740]
  0x6048c9a call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x6048c9f cmp    byte ptr [rip + 0x489fc13], 0
  0x6048ca6 mov    qword ptr [rsp + 0x40], rax
  0x6048cab je     0x6048cba
  0x6048cad test   rax, rax
  0x6048cb0 je     0x6048cba
  0x6048cb2 mov    rcx, rax
  0x6048cb5 call   0x133abd0
  0x6048cba lea    rdx, [rsp + 0x40]
  0x6048cbf mov    rcx, rbx
  0x6048cc2 call   rdi
  0x6048cc4 test   rax, rax
  0x6048cc7 je     0x6048ce8
  0x6048cc9 mov    rcx, rax
  0x6048ccc call   0x1f35220
  0x6048cd1 mov    rcx, qword ptr [rax + 8]
  0x6048cd5 mov    qword ptr [rsi], rcx
  0x6048cd8 mov    rbx, qword ptr [rsp + 0x30]
  0x6048cdd mov    rsi, qword ptr [rsp + 0x48]
  0x6048ce2 add    rsp, 0x20
  0x6048ce6 pop    rdi
  0x6048ce7 ret    
  0x6048ce8 mov    rbx, qword ptr [rsp + 0x30]
  0x6048ced mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x6048cf6 mov    rax, qword ptr [rsp + 0x38]
  0x6048cfb mov    qword ptr [rsi], rax
  0x6048cfe mov    rsi, qword ptr [rsp + 0x48]
  0x6048d03 add    rsp, 0x20
  0x6048d07 pop    rdi
  0x6048d08 ret    
  0x6048d09 int3   
  0x6048d0a int3   
  0x6048d0b int3   
  0x6048d0c int3   
  0x6048d0d int3   
  0x6048d0e int3   
  0x6048d0f int3   
  0x6048d10 mov    r11, rsp
  0x6048d13 mov    qword ptr [r11 + 8], rbx
  0x6048d17 mov    qword ptr [r11 + 0x20], rsi
  0x6048d1b push   rdi
  0x6048d1c sub    rsp, 0xa0

# TFTTargetSubsystem.GetSavedTargetForActor
UFunction VA=0x7ff49308fbf8  Func=0x7ff70ab29170 (rva 0x6049170)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6049170 size=0x14b
  0x6049170 mov    qword ptr [rsp + 0x20], rbx
  0x6049175 push   rdi
  0x6049176 sub    rsp, 0x20
  0x604917a mov    rdi, r8
  0x604917d mov    qword ptr [rsp + 0x38], 0
  0x6049186 mov    rbx, rdx
  0x6049189 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604918e cmp    qword ptr [rbx + 0x20], 0
  0x6049193 mov    rcx, rbx
  0x6049196 je     0x60491a8
  0x6049198 mov    rdx, qword ptr [rbx + 0x18]
  0x604919c lea    r8, [rsp + 0x38]
  0x60491a1 call   0x13e63e0
  0x60491a6 jmp    0x60491c4
  0x60491a8 mov    r8, qword ptr [rbx + 0x88]
  0x60491af lea    rdx, [rsp + 0x38]
  0x60491b4 mov    rax, qword ptr [r8 + 0x18]
  0x60491b8 mov    qword ptr [rbx + 0x88], rax
  0x60491bf call   0x13e6410
  0x60491c4 mov    rax, qword ptr [rbx + 0x20]
  0x60491c8 xor    ecx, ecx
  0x60491ca test   rax, rax
  0x60491cd setne  cl
  0x60491d0 add    rcx, rax
  0x60491d3 mov    qword ptr [rbx + 0x20], rcx
  0x60491d7 mov    rbx, qword ptr [rsp + 0x38]
  0x60491dc test   rbx, rbx
  0x60491df je     0x604927b
  0x60491e5 mov    eax, dword ptr [rbx + 8]
  0x60491e8 shr    eax, 0x1e
  0x60491eb test   al, 1
  0x60491ed jne    0x604927b
  0x60491f3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60491f8 mov    rdx, qword ptr [rbx + 0x10]
  0x60491fc lea    r8, [rax + 0x30]
  0x6049200 movsxd rax, dword ptr [rax + 0x38]
  0x6049204 cmp    eax, dword ptr [rdx + 0x38]
  0x6049207 jg     0x604921f
  0x6049209 mov    rcx, rax
  0x604920c mov    rax, qword ptr [rdx + 0x30]
  0x6049210 cmp    qword ptr [rax + rcx*8], r8
  0x6049214 jne    0x604921f
  0x6049216 cmp    byte ptr [rbx + 0x578], 1
  0x604921d je     0x604927b
  0x604921f mov    rax, qword ptr [rbx]
  0x6049222 mov    qword ptr [rsp + 0x30], rsi
  0x6049227 mov    rsi, qword ptr [rax + 0x740]
  0x604922e call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x6049233 cmp    byte ptr [rip + 0x489f67f], 0
  0x604923a mov    qword ptr [rsp + 0x40], rax
  0x604923f je     0x604924e
  0x6049241 test   rax, rax
  0x6049244 je     0x604924e
  0x6049246 mov    rcx, rax
  0x6049249 call   0x133abd0
  0x604924e lea    rdx, [rsp + 0x40]
  0x6049253 mov    rcx, rbx
  0x6049256 call   rsi
  0x6049258 mov    rsi, qword ptr [rsp + 0x30]
  0x604925d test   rax, rax
  0x6049260 je     0x604927b
  0x6049262 mov    rcx, rax
  0x6049265 call   0x1f35220
  0x604926a mov    rcx, qword ptr [rax]
  0x604926d mov    qword ptr [rdi], rcx
  0x6049270 mov    rbx, qword ptr [rsp + 0x48]
  0x6049275 add    rsp, 0x20
  0x6049279 pop    rdi
  0x604927a ret    
  0x604927b mov    rbx, qword ptr [rsp + 0x48]
  0x6049280 mov    qword ptr [rdi], 0
  0x6049287 add    rsp, 0x20
  0x604928b pop    rdi
  0x604928c ret    
  0x604928d int3   
  0x604928e int3   
  0x604928f int3   
  0x6049290 mov    r11, rsp
  0x6049293 mov    qword ptr [r11 + 8], rbx
  0x6049297 mov    qword ptr [r11 + 0x20], rsi
  0x604929b push   rdi
  0x604929c sub    rsp, 0xa0
  0x60492a3 mov    rax, qword ptr [rip + 0x4776e96]
  0x60492aa xor    rax, rsp
  0x60492ad mov    qword ptr [rsp + 0x90], rax
  0x60492b5 mov    byte ptr [rsp + 0x68], 0

# TFTTargetSubsystem.IsSavedPathingInfoValid
UFunction VA=0x7ff49308fcd8  Func=0x7ff70ab29cd0 (rva 0x6049cd0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6049cd0 size=0x13f
  0x6049cd0 mov    qword ptr [rsp + 8], rbx
  0x6049cd5 mov    qword ptr [rsp + 0x20], rsi
  0x6049cda push   rdi
  0x6049cdb sub    rsp, 0x20
  0x6049cdf xor    edi, edi
  0x6049ce1 mov    rsi, r8
  0x6049ce4 mov    qword ptr [rsp + 0x38], rdi
  0x6049ce9 mov    rbx, rdx
  0x6049cec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6049cf1 mov    rcx, rbx
  0x6049cf4 cmp    qword ptr [rbx + 0x20], rdi
  0x6049cf8 je     0x6049d0a
  0x6049cfa mov    rdx, qword ptr [rbx + 0x18]
  0x6049cfe lea    r8, [rsp + 0x38]
  0x6049d03 call   0x13e63e0
  0x6049d08 jmp    0x6049d26
  0x6049d0a mov    r8, qword ptr [rbx + 0x88]
  0x6049d11 lea    rdx, [rsp + 0x38]
  0x6049d16 mov    rax, qword ptr [r8 + 0x18]
  0x6049d1a mov    qword ptr [rbx + 0x88], rax
  0x6049d21 call   0x13e6410
  0x6049d26 mov    rax, qword ptr [rbx + 0x20]
  0x6049d2a test   rax, rax
  0x6049d2d setne  dil
  0x6049d31 add    rdi, rax
  0x6049d34 mov    qword ptr [rbx + 0x20], rdi
  0x6049d38 mov    rbx, qword ptr [rsp + 0x38]
  0x6049d3d test   rbx, rbx
  0x6049d40 je     0x6049dcf
  0x6049d46 mov    eax, dword ptr [rbx + 8]
  0x6049d49 shr    eax, 0x1e
  0x6049d4c test   al, 1
  0x6049d4e jne    0x6049dcf
  0x6049d50 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6049d55 mov    rdx, qword ptr [rbx + 0x10]
  0x6049d59 lea    r8, [rax + 0x30]
  0x6049d5d movsxd rax, dword ptr [rax + 0x38]
  0x6049d61 cmp    eax, dword ptr [rdx + 0x38]
  0x6049d64 jg     0x6049d7c
  0x6049d66 mov    rcx, rax
  0x6049d69 mov    rax, qword ptr [rdx + 0x30]
  0x6049d6d cmp    qword ptr [rax + rcx*8], r8
  0x6049d71 jne    0x6049d7c
  0x6049d73 cmp    byte ptr [rbx + 0x578], 1
  0x6049d7a je     0x6049dcf
  0x6049d7c mov    rax, qword ptr [rbx]
  0x6049d7f mov    rdi, qword ptr [rax + 0x740]
  0x6049d86 call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x6049d8b cmp    byte ptr [rip + 0x489eb27], 0
  0x6049d92 mov    qword ptr [rsp + 0x40], rax
  0x6049d97 je     0x6049da6
  0x6049d99 test   rax, rax
  0x6049d9c je     0x6049da6
  0x6049d9e mov    rcx, rax
  0x6049da1 call   0x133abd0
  0x6049da6 lea    rdx, [rsp + 0x40]
  0x6049dab mov    rcx, rbx
  0x6049dae call   rdi
  0x6049db0 test   rax, rax
  0x6049db3 je     0x6049dcf
  0x6049db5 mov    rcx, rax
  0x6049db8 call   0x601ad70  ; FN 0x601ad70 size=0xfb
  0x6049dbd mov    byte ptr [rsi], al
  0x6049dbf mov    rbx, qword ptr [rsp + 0x30]
  0x6049dc4 mov    rsi, qword ptr [rsp + 0x48]
  0x6049dc9 add    rsp, 0x20
  0x6049dcd pop    rdi
  0x6049dce ret    
  0x6049dcf mov    rbx, qword ptr [rsp + 0x30]
  0x6049dd4 mov    byte ptr [rsi], 0
  0x6049dd7 mov    rsi, qword ptr [rsp + 0x48]
  0x6049ddc add    rsp, 0x20
  0x6049de0 pop    rdi
  0x6049de1 ret    
  0x6049de2 int3   
  0x6049de3 int3   
  0x6049de4 int3   
  0x6049de5 int3   
  0x6049de6 int3   
  0x6049de7 int3   
  0x6049de8 int3   
  0x6049de9 int3   
  0x6049dea int3   
  0x6049deb int3   
  0x6049dec int3   
  0x6049ded int3   
  0x6049dee int3   
  0x6049def int3   
  0x6049df0 mov    qword ptr [rsp + 8], rbx
  0x6049df5 mov    qword ptr [rsp + 0x18], rbp
  0x6049dfa mov    qword ptr [rsp + 0x20], rsi
  0x6049dff push   rdi
  0x6049e00 sub    rsp, 0x20
  0x6049e04 xor    edi, edi
  0x6049e06 mov    rsi, r8
  0x6049e09 mov    dword ptr [rsp + 0x38], edi

# TFTTargetSubsystem.IsTargetEffectHandleValid
UFunction VA=0x7ff49308fdb8  Func=0x7ff70ab29df0 (rva 0x6049df0)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTTargetEffectHandle
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6049df0 size=0x9d
  0x6049df0 mov    qword ptr [rsp + 8], rbx
  0x6049df5 mov    qword ptr [rsp + 0x18], rbp
  0x6049dfa mov    qword ptr [rsp + 0x20], rsi
  0x6049dff push   rdi
  0x6049e00 sub    rsp, 0x20
  0x6049e04 xor    edi, edi
  0x6049e06 mov    rsi, r8
  0x6049e09 mov    dword ptr [rsp + 0x38], edi
  0x6049e0d mov    rbx, rdx
  0x6049e10 mov    rbp, rcx
  0x6049e13 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6049e18 mov    rcx, rbx
  0x6049e1b cmp    qword ptr [rbx + 0x20], rdi
  0x6049e1f je     0x6049e31
  0x6049e21 mov    rdx, qword ptr [rbx + 0x18]
  0x6049e25 lea    r8, [rsp + 0x38]
  0x6049e2a call   0x13e63e0
  0x6049e2f jmp    0x6049e4d
  0x6049e31 mov    r8, qword ptr [rbx + 0x88]
  0x6049e38 lea    rdx, [rsp + 0x38]
  0x6049e3d mov    rax, qword ptr [r8 + 0x18]
  0x6049e41 mov    qword ptr [rbx + 0x88], rax
  0x6049e48 call   0x13e6410
  0x6049e4d mov    rax, qword ptr [rbx + 0x20]
  0x6049e51 mov    rcx, rbp
  0x6049e54 mov    edx, dword ptr [rsp + 0x38]
  0x6049e58 test   rax, rax
  0x6049e5b setne  dil
  0x6049e5f add    rdi, rax
  0x6049e62 mov    qword ptr [rbx + 0x20], rdi
  0x6049e66 call   0x603f510  ; FN 0x603f510 size=0x69
  0x6049e6b mov    rbx, qword ptr [rsp + 0x30]
  0x6049e70 test   rax, rax
  0x6049e73 mov    rbp, qword ptr [rsp + 0x40]
  0x6049e78 setne  al
  0x6049e7b mov    byte ptr [rsi], al
  0x6049e7d mov    rsi, qword ptr [rsp + 0x48]
  0x6049e82 add    rsp, 0x20
  0x6049e86 pop    rdi
  0x6049e87 ret    
  0x6049e88 int3   
  0x6049e89 int3   
  0x6049e8a int3   
  0x6049e8b int3   
  0x6049e8c int3   

# TFTTargetSubsystem.IsValidCombatTargetForActor
UFunction VA=0x7ff49308fe98  Func=0x7ff70ab29e90 (rva 0x6049e90)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty PotentialTarget                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6049e90 size=0x431
  0x6049e90 push   rbx
  0x6049e92 push   rbp
  0x6049e93 push   rsi
  0x6049e94 push   rdi
  0x6049e95 push   r15
  0x6049e97 sub    rsp, 0x30
  0x6049e9b xor    ebp, ebp
  0x6049e9d mov    r15, r8
  0x6049ea0 mov    qword ptr [rsp + 0x78], rbp
  0x6049ea5 mov    rbx, rdx
  0x6049ea8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6049ead mov    rcx, rbx
  0x6049eb0 cmp    qword ptr [rbx + 0x20], rbp
  0x6049eb4 je     0x6049ec6
  0x6049eb6 mov    rdx, qword ptr [rbx + 0x18]
  0x6049eba lea    r8, [rsp + 0x78]
  0x6049ebf call   0x13e63e0
  0x6049ec4 jmp    0x6049ee2
  0x6049ec6 mov    r8, qword ptr [rbx + 0x88]
  0x6049ecd lea    rdx, [rsp + 0x78]
  0x6049ed2 mov    rax, qword ptr [r8 + 0x18]
  0x6049ed6 mov    qword ptr [rbx + 0x88], rax
  0x6049edd call   0x13e6410
  0x6049ee2 mov    qword ptr [rsp + 0x70], rbp
  0x6049ee7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6049eec mov    rcx, rbx
  0x6049eef cmp    qword ptr [rbx + 0x20], rbp
  0x6049ef3 je     0x6049f05
  0x6049ef5 mov    rdx, qword ptr [rbx + 0x18]
  0x6049ef9 lea    r8, [rsp + 0x70]
  0x6049efe call   0x13e63e0
  0x6049f03 jmp    0x6049f21
  0x6049f05 mov    r8, qword ptr [rbx + 0x88]
  0x6049f0c lea    rdx, [rsp + 0x70]
  0x6049f11 mov    rax, qword ptr [r8 + 0x18]
  0x6049f15 mov    qword ptr [rbx + 0x88], rax
  0x6049f1c call   0x13e6410
  0x6049f21 mov    rax, qword ptr [rbx + 0x20]
  0x6049f25 mov    rcx, rbp
  0x6049f28 mov    rdi, qword ptr [rsp + 0x78]
  0x6049f2d test   rax, rax
  0x6049f30 setne  cl
  0x6049f33 add    rcx, rax
  0x6049f36 mov    qword ptr [rbx + 0x20], rcx
  0x6049f3a mov    rbx, qword ptr [rsp + 0x70]
  0x6049f3f test   rdi, rdi
  0x6049f42 je     0x604a281
  0x6049f48 mov    eax, dword ptr [rdi + 8]
  0x6049f4b shr    eax, 0x1e
  0x6049f4e test   al, 1
  0x6049f50 jne    0x604a281
  0x6049f56 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6049f5b mov    rdx, qword ptr [rdi + 0x10]
  0x6049f5f lea    r8, [rax + 0x30]
  0x6049f63 movsxd rax, dword ptr [rax + 0x38]
  0x6049f67 cmp    eax, dword ptr [rdx + 0x38]
  0x6049f6a jg     0x6049f86
  0x6049f6c mov    rcx, rax
  0x6049f6f mov    rax, qword ptr [rdx + 0x30]
  0x6049f73 cmp    qword ptr [rax + rcx*8], r8
  0x6049f77 jne    0x6049f86
  0x6049f79 cmp    byte ptr [rdi + 0x578], 1
  0x6049f80 je     0x604a281
  0x6049f86 test   rbx, rbx
  0x6049f89 je     0x604a281
  0x6049f8f mov    eax, dword ptr [rbx + 8]
  0x6049f92 shr    eax, 0x1e
  0x6049f95 test   al, 1
  0x6049f97 jne    0x604a281
  0x6049f9d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6049fa2 mov    rdx, qword ptr [rbx + 0x10]
  0x6049fa6 lea    r8, [rax + 0x30]
  0x6049faa movsxd rax, dword ptr [rax + 0x38]
  0x6049fae cmp    eax, dword ptr [rdx + 0x38]
  0x6049fb1 jg     0x6049fcd
  0x6049fb3 mov    rcx, rax
  0x6049fb6 mov    rax, qword ptr [rdx + 0x30]
  0x6049fba cmp    qword ptr [rax + rcx*8], r8
  0x6049fbe jne    0x6049fcd
  0x6049fc0 cmp    byte ptr [rbx + 0x578], 1
  0x6049fc7 je     0x604a281
  0x6049fcd call   0x5619910  ; FN 0x5619910 size=0xae
  0x6049fd2 mov    rdx, qword ptr [rdi + 0x10]
  0x6049fd6 lea    r8, [rax + 0x30]
  0x6049fda movsxd rax, dword ptr [rax + 0x38]
  0x6049fde cmp    eax, dword ptr [rdx + 0x38]
  0x6049fe1 jg     0x6049ff0
  0x6049fe3 mov    rcx, rax
  0x6049fe6 mov    rax, qword ptr [rdx + 0x30]
  0x6049fea cmp    qword ptr [rax + rcx*8], r8
  0x6049fee je     0x6049ff3
  0x6049ff0 mov    rdi, rbp
  0x6049ff3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6049ff8 mov    rdx, qword ptr [rbx + 0x10]
  0x6049ffc lea    r8, [rax + 0x30]
  0x604a000 movsxd rax, dword ptr [rax + 0x38]
  0x604a004 cmp    eax, dword ptr [rdx + 0x38]
  0x604a007 jg     0x604a016
  0x604a009 mov    rcx, rax
  0x604a00c mov    rax, qword ptr [rdx + 0x30]
  0x604a010 cmp    qword ptr [rax + rcx*8], r8
  0x604a014 je     0x604a019
  0x604a016 mov    rbx, rbp
  0x604a019 test   rdi, rdi
  0x604a01c je     0x604a281
  0x604a022 mov    eax, dword ptr [rdi + 8]
  0x604a025 shr    eax, 0x1e
  0x604a028 test   al, 1
  0x604a02a jne    0x604a281
  0x604a030 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604a035 mov    rdx, qword ptr [rdi + 0x10]
  0x604a039 lea    r8, [rax + 0x30]
  0x604a03d movsxd rax, dword ptr [rax + 0x38]
  0x604a041 cmp    eax, dword ptr [rdx + 0x38]
  0x604a044 jg     0x604a060
  0x604a046 mov    rcx, rax
  0x604a049 mov    rax, qword ptr [rdx + 0x30]
  0x604a04d cmp    qword ptr [rax + rcx*8], r8
  0x604a051 jne    0x604a060
  0x604a053 cmp    byte ptr [rdi + 0x578], 1
  0x604a05a je     0x604a281
  0x604a060 test   rbx, rbx
  0x604a063 je     0x604a281
  0x604a069 mov    eax, dword ptr [rbx + 8]
  0x604a06c shr    eax, 0x1e
  0x604a06f test   al, 1
  0x604a071 jne    0x604a281
  0x604a077 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604a07c mov    rdx, qword ptr [rbx + 0x10]
  0x604a080 lea    r8, [rax + 0x30]
  0x604a084 movsxd rax, dword ptr [rax + 0x38]
  0x604a088 cmp    eax, dword ptr [rdx + 0x38]
  0x604a08b jg     0x604a0a7
  0x604a08d mov    rcx, rax
  0x604a090 mov    rax, qword ptr [rdx + 0x30]
  0x604a094 cmp    qword ptr [rax + rcx*8], r8
  0x604a098 jne    0x604a0a7
  0x604a09a cmp    byte ptr [rbx + 0x578], 1
  0x604a0a1 je     0x604a281
  0x604a0a7 cmp    byte ptr [rip + 0x489e80b], bpl
  0x604a0ae mov    byte ptr [rsp + 0x68], bpl
  0x604a0b3 mov    qword ptr [rsp + 0x20], rdi
  0x604a0b8 je     0x604a0c2
  0x604a0ba mov    rcx, rdi
  0x604a0bd call   0x133abd0
  0x604a0c2 lea    rcx, [rsp + 0x20]
  0x604a0c7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x604a0cc test   al, al
  0x604a0ce jne    0x604a0df
  0x604a0d0 lea    rdx, [rsp + 0x68]
  0x604a0d5 lea    rcx, [rsp + 0x20]
  0x604a0da call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x604a0df lea    rcx, [rsp + 0x20]
  0x604a0e4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x604a0e9 test   rax, rax
  0x604a0ec je     0x604a163
  0x604a0ee mov    qword ptr [rsp + 0x60], r14
  0x604a0f3 lea    r14, [rax + 0x9e8]
  0x604a0fa call   0x569f160  ; FN 0x569f160 size=0xae
  0x604a0ff cmp    byte ptr [rip + 0x489e7b3], bpl
  0x604a106 mov    rsi, rax
  0x604a109 je     0x604a11a
  0x604a10b test   rax, rax
  0x604a10e je     0x604a14d
  0x604a110 mov    rcx, rax
  0x604a113 call   0x133abd0
  0x604a118 jmp    0x604a11f
  0x604a11a test   rsi, rsi
  0x604a11d je     0x604a14d
  0x604a11f call   0x569f160  ; FN 0x569f160 size=0xae
  0x604a124 test   rax, rax
  0x604a127 je     0x604a14d
  0x604a129 lea    rdx, [rax + 0x30]
  0x604a12d movsxd rax, dword ptr [rax + 0x38]
  0x604a131 cmp    eax, dword ptr [rsi + 0x38]
  0x604a134 jg     0x604a147
  0x604a136 mov    rcx, rax
  0x604a139 mov    rax, qword ptr [rsi + 0x30]
  0x604a13d cmp    qword ptr [rax + rcx*8], rdx
  0x604a141 jne    0x604a147
  0x604a143 mov    al, 1
  0x604a145 jmp    0x604a149
  0x604a147 xor    al, al
  0x604a149 test   al, al
  0x604a14b jne    0x604a150
  0x604a14d mov    rsi, rbp
  0x604a150 mov    rdx, rsi
  0x604a153 mov    rcx, r14
  0x604a156 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x604a15b mov    r14, qword ptr [rsp + 0x60]
  0x604a160 mov    rbp, rax
  0x604a163 mov    r8, rbx
  0x604a166 mov    rdx, rdi
  0x604a169 mov    rcx, rbp
  0x604a16c call   0x56b8560  ; FN 0x56b8560 size=0x48
  0x604a171 mov    rdx, qword ptr [rip + 0x4ad8738]
  0x604a178 mov    rcx, rbx
  0x604a17b test   al, al
  0x604a17d jne    0x604a186
  0x604a17f mov    rdx, qword ptr [rip + 0x4ad87e2]
  0x604a186 call   0x55e0210  ; FN 0x55e0210 size=0x5e
  0x604a18b test   al, al
  0x604a18d jne    0x604a281
  0x604a193 mov    dl, 1
  0x604a195 mov    rcx, rbx
  0x604a198 call   0x58a82a0  ; FN 0x58a82a0 size=0x44
  0x604a19d mov    rsi, rax
  0x604a1a0 test   rax, rax
  0x604a1a3 je     0x604a281
  0x604a1a9 call   0x58ef810  ; FN 0x58ef810 size=0xae
  0x604a1ae cmp    byte ptr [rip + 0x489e704], 0
  0x604a1b5 mov    qword ptr [rsp + 0x68], rax
  0x604a1ba je     0x604a1c9
  0x604a1bc test   rax, rax
  0x604a1bf je     0x604a1c9
  0x604a1c1 mov    rcx, rax
  0x604a1c4 call   0x133abd0
  0x604a1c9 lea    rdx, [rsp + 0x68]
  0x604a1ce mov    rcx, rsi
  0x604a1d1 call   0x55eaa60  ; FN 0x55eaa60 size=0x188
  0x604a1d6 mov    rsi, rax
  0x604a1d9 test   rax, rax
  0x604a1dc je     0x604a281
  0x604a1e2 call   0x58ef810  ; FN 0x58ef810 size=0xae
  0x604a1e7 mov    rdx, qword ptr [rsi + 0x10]
  0x604a1eb lea    r8, [rax + 0x30]
  0x604a1ef movsxd rax, dword ptr [rax + 0x38]
  0x604a1f3 cmp    eax, dword ptr [rdx + 0x38]
  0x604a1f6 jg     0x604a281
  0x604a1fc mov    rcx, rax
  0x604a1ff mov    rax, qword ptr [rdx + 0x30]
  0x604a203 cmp    qword ptr [rax + rcx*8], r8
  0x604a207 jne    0x604a281
  0x604a209 mov    rcx, rsi
  0x604a20c call   0x58fe900  ; FN 0x58fe900 size=0x67
  0x604a211 test   al, al
  0x604a213 jne    0x604a281
  0x604a215 mov    rdx, rbx
  0x604a218 mov    rcx, rbp
  0x604a21b call   0x56d5370
  0x604a220 test   al, al
  0x604a222 je     0x604a281
  0x604a224 mov    rdx, qword ptr [rip + 0x4ad869d]
  0x604a22b mov    rcx, rbx
  0x604a22e call   0x55e0210  ; FN 0x55e0210 size=0x5e
  0x604a233 test   al, al
  0x604a235 je     0x604a281
  0x604a237 mov    rdx, rdi
  0x604a23a mov    rcx, rbp
  0x604a23d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x604a242 mov    rdx, rbx
  0x604a245 mov    rcx, rbp
  0x604a248 mov    rdi, rax
  0x604a24b call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x604a250 test   rdi, rdi
  0x604a253 je     0x604a281
  0x604a255 test   rax, rax
  0x604a258 je     0x604a281
  0x604a25a mov    rcx, rax
  0x604a25d call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x604a262 mov    rcx, rdi
  0x604a265 mov    rbx, rax
  0x604a268 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x604a26d cmp    rax, rbx
  0x604a270 sete   al
  0x604a273 mov    byte ptr [r15], al
  0x604a276 add    rsp, 0x30
  0x604a27a pop    r15
  0x604a27c pop    rdi
  0x604a27d pop    rsi
  0x604a27e pop    rbp
  0x604a27f pop    rbx
  0x604a280 ret    
  0x604a281 xor    al, al
  0x604a283 mov    byte ptr [r15], al
  0x604a286 add    rsp, 0x30
  0x604a28a pop    r15
  0x604a28c pop    rdi
  0x604a28d pop    rsi
  0x604a28e pop    rbp
  0x604a28f pop    rbx
  0x604a290 ret    
  0x604a291 int3   
  0x604a292 int3   
  0x604a293 int3   
  0x604a294 int3   
  0x604a295 int3   
  0x604a296 int3   
  0x604a297 int3   
  0x604a298 int3   
  0x604a299 int3   
  0x604a29a int3   
  0x604a29b int3   
  0x604a29c int3   
  0x604a29d int3   
  0x604a29e int3   
  0x604a29f int3   
  0x604a2a0 mov    qword ptr [rsp + 0x18], rbx
  0x604a2a5 push   rbp
  0x604a2a6 push   rsi
  0x604a2a7 push   rdi
  0x604a2a8 push   r14
  0x604a2aa push   r15
  0x604a2ac lea    rbp, [rsp - 0x10]
  0x604a2b1 sub    rsp, 0x110
  0x604a2b8 mov    rax, qword ptr [rip + 0x4775e81]

# TFTTargetSubsystem.PartitionTargetData
UFunction VA=0x7ff49308ff78  Func=0x7ff70ab2a2a0 (rva 0x604a2a0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 DelegateProperty Filter                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty MatchingTargets                    Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x60 StructProperty NonMatchingTargets                 Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x604a2a0 size=0x2e2
  0x604a2a0 mov    qword ptr [rsp + 0x18], rbx
  0x604a2a5 push   rbp
  0x604a2a6 push   rsi
  0x604a2a7 push   rdi
  0x604a2a8 push   r14
  0x604a2aa push   r15
  0x604a2ac lea    rbp, [rsp - 0x10]
  0x604a2b1 sub    rsp, 0x110
  0x604a2b8 mov    rax, qword ptr [rip + 0x4775e81]
  0x604a2bf xor    rax, rsp
  0x604a2c2 mov    qword ptr [rbp], rax
  0x604a2c6 xor    r14d, r14d
  0x604a2c9 mov    byte ptr [rbp - 0x78], 0
  0x604a2cd mov    qword ptr [rbp - 0x60], r14
  0x604a2d1 mov    rbx, rdx
  0x604a2d4 mov    dword ptr [rbp - 0x58], r14d
  0x604a2d8 mov    r15, rcx
  0x604a2db mov    dword ptr [rbp - 0x54], 1
  0x604a2e2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604a2e7 mov    rcx, rbx
  0x604a2ea cmp    qword ptr [rbx + 0x20], r14
  0x604a2ee je     0x604a2ff
  0x604a2f0 mov    rdx, qword ptr [rbx + 0x18]
  0x604a2f4 lea    r8, [rbp - 0x78]
  0x604a2f8 call   0x13e63e0
  0x604a2fd jmp    0x604a31a
  0x604a2ff mov    r8, qword ptr [rbx + 0x88]
  0x604a306 lea    rdx, [rbp - 0x78]
  0x604a30a mov    rax, qword ptr [r8 + 0x18]
  0x604a30e mov    qword ptr [rbx + 0x88], rax
  0x604a315 call   0x13e6410
  0x604a31a mov    qword ptr [rsp + 0x40], r14
  0x604a31f mov    qword ptr [rsp + 0x48], r14
  0x604a324 call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x604a329 mov    rcx, rbx
  0x604a32c cmp    qword ptr [rbx + 0x20], r14
  0x604a330 je     0x604a342
  0x604a332 mov    rdx, qword ptr [rbx + 0x18]
  0x604a336 lea    r8, [rsp + 0x40]
  0x604a33b call   0x13e63e0
  0x604a340 jmp    0x604a35e
  0x604a342 mov    r8, qword ptr [rbx + 0x88]
  0x604a349 lea    rdx, [rsp + 0x40]
  0x604a34e mov    rax, qword ptr [r8 + 0x18]
  0x604a352 mov    qword ptr [rbx + 0x88], rax
  0x604a359 call   0x13e6410
  0x604a35e mov    rcx, rbx
  0x604a361 mov    byte ptr [rbp - 0x28], r14b
  0x604a365 mov    qword ptr [rbp - 0x10], r14
  0x604a369 mov    dword ptr [rbp - 8], r14d
  0x604a36d mov    dword ptr [rbp - 4], 1
  0x604a374 mov    qword ptr [rbx + 0x38], r14
  0x604a378 mov    qword ptr [rbx + 0x40], r14
  0x604a37c cmp    qword ptr [rbx + 0x20], r14
  0x604a380 je     0x604a391
  0x604a382 mov    rdx, qword ptr [rbx + 0x18]
  0x604a386 lea    r8, [rbp - 0x28]
  0x604a38a call   0x13e63e0
  0x604a38f jmp    0x604a3ac
  0x604a391 mov    r8, qword ptr [rbx + 0x88]
  0x604a398 lea    rdx, [rbp - 0x28]
  0x604a39c mov    rax, qword ptr [r8 + 0x18]
  0x604a3a0 mov    qword ptr [rbx + 0x88], rax
  0x604a3a7 call   0x13e6410
  0x604a3ac mov    rax, qword ptr [rbx + 0x38]
  0x604a3b0 lea    rdi, [rbp - 0x28]
  0x604a3b4 test   rax, rax
  0x604a3b7 mov    byte ptr [rbp - 0x50], r14b
  0x604a3bb mov    qword ptr [rbp - 0x38], r14
  0x604a3bf mov    rcx, rbx
  0x604a3c2 cmovne rdi, rax
  0x604a3c6 mov    dword ptr [rbp - 0x30], r14d
  0x604a3ca mov    dword ptr [rbp - 0x2c], 1
  0x604a3d1 mov    qword ptr [rbx + 0x38], r14
  0x604a3d5 mov    qword ptr [rbx + 0x40], r14
  0x604a3d9 cmp    qword ptr [rbx + 0x20], r14
  0x604a3dd je     0x604a3ee
  0x604a3df mov    rdx, qword ptr [rbx + 0x18]
  0x604a3e3 lea    r8, [rbp - 0x50]
  0x604a3e7 call   0x13e63e0
  0x604a3ec jmp    0x604a409
  0x604a3ee mov    r8, qword ptr [rbx + 0x88]
  0x604a3f5 lea    rdx, [rbp - 0x50]
  0x604a3f9 mov    rax, qword ptr [r8 + 0x18]
  0x604a3fd mov    qword ptr [rbx + 0x88], rax
  0x604a404 call   0x13e6410
  0x604a409 mov    rax, qword ptr [rbx + 0x38]
  0x604a40d lea    rsi, [rbp - 0x50]
  0x604a411 test   rax, rax
  0x604a414 mov    qword ptr [rsp + 0x68], r14
  0x604a419 mov    rcx, r14
  0x604a41c lea    r14, [rbp - 0x70]
  0x604a420 cmovne rsi, rax
  0x604a424 mov    rax, qword ptr [rbx + 0x20]
  0x604a428 test   rax, rax
  0x604a42b setne  cl
  0x604a42e add    rcx, rax
  0x604a431 mov    rax, qword ptr [rsp + 0x40]
  0x604a436 mov    qword ptr [rsp + 0x78], rax
  0x604a43b mov    rax, qword ptr [rsp + 0x48]
  0x604a440 mov    qword ptr [rbp - 0x80], rax
  0x604a444 movzx  eax, byte ptr [rbp - 0x78]
  0x604a448 mov    byte ptr [rsp + 0x50], al
  0x604a44c mov    rax, qword ptr [rbp - 0x60]
  0x604a450 test   rax, rax
  0x604a453 mov    qword ptr [rbx + 0x20], rcx
  0x604a457 mov    ebx, dword ptr [rbp - 0x58]
  0x604a45a cmovne r14, rax
  0x604a45e mov    dword ptr [rsp + 0x70], ebx
  0x604a462 test   ebx, ebx
  0x604a464 jne    0x604a470
  0x604a466 mov    dword ptr [rsp + 0x74], 1
  0x604a46e jmp    0x604a4b9
  0x604a470 lea    rax, [rsp + 0x74]
  0x604a475 xor    r9d, r9d
  0x604a478 mov    qword ptr [rsp + 0x30], rax
  0x604a47d mov    r8d, ebx
  0x604a480 lea    rax, [rsp + 0x58]
  0x604a485 mov    dword ptr [rsp + 0x28], ebx
  0x604a489 mov    edx, 8
  0x604a48e mov    qword ptr [rsp + 0x20], rax
  0x604a493 mov    ecx, 0x10
  0x604a498 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604a49d mov    rax, qword ptr [rsp + 0x68]
  0x604a4a2 lea    rcx, [rsp + 0x58]
  0x604a4a7 test   rax, rax
  0x604a4aa mov    r8d, ebx
  0x604a4ad mov    rdx, r14
  0x604a4b0 cmovne rcx, rax
  0x604a4b4 call   0x1096ea0
  0x604a4b9 mov    r9, rdi
  0x604a4bc mov    qword ptr [rsp + 0x20], rsi
  0x604a4c1 lea    r8, [rsp + 0x78]
  0x604a4c6 mov    rcx, r15
  0x604a4c9 lea    rdx, [rsp + 0x50]
  0x604a4ce call   0x6040bb0  ; FN 0x6040bb0 size=0x53f
  0x604a4d3 mov    rax, qword ptr [rbp - 0x38]
  0x604a4d7 lea    rcx, [rbp - 0x48]
  0x604a4db mov    edx, dword ptr [rbp - 0x30]
  0x604a4de test   rax, rax
  0x604a4e1 cmovne rcx, rax
  0x604a4e5 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604a4ea mov    rcx, qword ptr [rbp - 0x38]
  0x604a4ee test   rcx, rcx
  0x604a4f1 je     0x604a4f8
  0x604a4f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604a4f8 mov    rax, qword ptr [rbp - 0x10]
  0x604a4fc lea    rcx, [rbp - 0x20]
  0x604a500 mov    edx, dword ptr [rbp - 8]
  0x604a503 test   rax, rax
  0x604a506 cmovne rcx, rax
  0x604a50a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604a50f mov    rcx, qword ptr [rbp - 0x10]
  0x604a513 test   rcx, rcx
  0x604a516 je     0x604a51d
  0x604a518 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604a51d mov    rax, qword ptr [rbp - 0x60]
  0x604a521 lea    rcx, [rbp - 0x70]
  0x604a525 mov    edx, dword ptr [rbp - 0x58]
  0x604a528 test   rax, rax
  0x604a52b cmovne rcx, rax
  0x604a52f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604a534 mov    rcx, qword ptr [rbp - 0x60]
  0x604a538 test   rcx, rcx
  0x604a53b je     0x604a542
  0x604a53d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604a542 mov    rcx, qword ptr [rbp]
  0x604a546 xor    rcx, rsp
  0x604a549 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604a54e mov    rbx, qword ptr [rsp + 0x150]
  0x604a556 add    rsp, 0x110
  0x604a55d pop    r15
  0x604a55f pop    r14
  0x604a561 pop    rdi
  0x604a562 pop    rsi
  0x604a563 pop    rbp
  0x604a564 ret    
  0x604a565 int3   
  0x604a566 int3   
  0x604a567 int3   
  0x604a568 int3   
  0x604a569 int3   
  0x604a56a int3   
  0x604a56b int3   
  0x604a56c int3   
  0x604a56d int3   
  0x604a56e int3   
  0x604a56f int3   
  0x604a570 mov    rax, rsp
  0x604a573 mov    qword ptr [rax + 0x18], r8
  0x604a577 push   rbp
  0x604a578 lea    rbp, [rax - 0x98]

# TFTTargetSubsystem.RegisterTargetEffect
UFunction VA=0x7ff493090058  Func=0x7ff70ab2ae50 (rva 0x604ae50)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTTargetEffectParams
# param off=0x80 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTTargetEffectHandle
## FUNC 0x604ae50 size=0x142
  0x604ae50 mov    qword ptr [rsp + 8], rbx
  0x604ae55 mov    qword ptr [rsp + 0x18], rsi
  0x604ae5a push   rbp
  0x604ae5b push   rdi
  0x604ae5c push   r14
  0x604ae5e lea    rbp, [rsp - 0x47]
  0x604ae63 sub    rsp, 0xa0
  0x604ae6a mov    r14, rcx
  0x604ae6d xorps  xmm0, xmm0
  0x604ae70 xor    ebx, ebx
  0x604ae72 movdqa xmmword ptr [rbp - 0x39], xmm0
  0x604ae77 lea    rcx, [rbp - 0x19]
  0x604ae7b mov    qword ptr [rbp - 0x29], rbx
  0x604ae7f mov    qword ptr [rbp - 0x21], rbx
  0x604ae83 mov    rsi, r8
  0x604ae86 mov    rdi, rdx
  0x604ae89 call   0x1046bc0
  0x604ae8e mov    rcx, rdi
  0x604ae91 mov    qword ptr [rbp - 9], rbx
  0x604ae95 mov    qword ptr [rbp - 1], rbx
  0x604ae99 mov    byte ptr [rbp + 7], 1
  0x604ae9d mov    dword ptr [rbp + 0xf], ebx
  0x604aea0 mov    dword ptr [rbp + 0x13], 0xffffffff
  0x604aea7 mov    qword ptr [rbp + 0x17], rbx
  0x604aeab mov    qword ptr [rbp + 0x1f], rbx
  0x604aeaf mov    qword ptr [rbp + 0x27], rbx
  0x604aeb3 mov    qword ptr [rbp + 0x2f], rbx
  0x604aeb7 mov    dword ptr [rbp + 0x37], 3
  0x604aebe mov    byte ptr [rbp + 0x3b], bl
  0x604aec1 mov    qword ptr [rbp + 0x3f], rbx
  0x604aec5 mov    qword ptr [rdi + 0x38], rbx
  0x604aec9 mov    qword ptr [rdi + 0x40], rbx
  0x604aecd cmp    qword ptr [rdi + 0x20], rbx
  0x604aed1 je     0x604aee2
  0x604aed3 mov    rdx, qword ptr [rdi + 0x18]
  0x604aed7 lea    r8, [rbp - 0x39]
  0x604aedb call   0x13e63e0
  0x604aee0 jmp    0x604aefd
  0x604aee2 mov    r8, qword ptr [rdi + 0x88]
  0x604aee9 lea    rdx, [rbp - 0x39]
  0x604aeed mov    rax, qword ptr [r8 + 0x18]
  0x604aef1 mov    qword ptr [rdi + 0x88], rax
  0x604aef8 call   0x13e6410
  0x604aefd mov    rax, qword ptr [rdi + 0x38]
  0x604af01 lea    r8, [rbp - 0x39]
  0x604af05 test   rax, rax
  0x604af08 lea    rdx, [rbp + 0x6f]
  0x604af0c mov    rcx, r14
  0x604af0f cmovne r8, rax
  0x604af13 mov    rax, qword ptr [rdi + 0x20]
  0x604af17 test   rax, rax
  0x604af1a setne  bl
  0x604af1d add    rbx, rax
  0x604af20 mov    qword ptr [rdi + 0x20], rbx
  0x604af24 call   0x6043150  ; FN 0x6043150 size=0x4ae
  0x604af29 mov    ecx, dword ptr [rax]
  0x604af2b mov    dword ptr [rsi], ecx
  0x604af2d mov    rcx, qword ptr [rbp - 9]
  0x604af31 test   rcx, rcx
  0x604af34 je     0x604af3b
  0x604af36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604af3b mov    rcx, qword ptr [rbp - 0x11]
  0x604af3f call   0x1039400  ; FN 0x1039400 size=0xa
  0x604af44 mov    rcx, qword ptr [rbp - 0x29]
  0x604af48 test   rcx, rcx
  0x604af4b je     0x604af52
  0x604af4d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604af52 lea    r11, [rsp + 0xa0]
  0x604af5a mov    rbx, qword ptr [r11 + 0x20]
  0x604af5e mov    rsi, qword ptr [r11 + 0x30]
  0x604af62 mov    rsp, r11
  0x604af65 pop    r14
  0x604af67 pop    rdi
  0x604af68 pop    rbp
  0x604af69 ret    
  0x604af6a int3   
  0x604af6b int3   
  0x604af6c int3   
  0x604af6d int3   
  0x604af6e int3   
  0x604af6f int3   
  0x604af70 mov    qword ptr [rsp + 8], rbx
  0x604af75 mov    qword ptr [rsp + 0x18], r8
  0x604af7a push   rbp
  0x604af7b push   rsi
  0x604af7c push   rdi
  0x604af7d push   r12
  0x604af7f push   r13
  0x604af81 push   r14
  0x604af83 push   r15
  0x604af85 lea    rbp, [rsp - 0x10]
  0x604af8a sub    rsp, 0x110

# TFTTargetSubsystem.RemoveActorFromTargetData
UFunction VA=0x7ff493090138  Func=0x7ff70ab2bea0 (rva 0x604bea0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x30 StructProperty OutModifiedTargetData              Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x58 ArrayProperty OutModifiedTargets                 Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aff7f80
## FUNC 0x604bea0 size=0x503
  0x604bea0 mov    qword ptr [rsp + 8], rbx
  0x604bea5 mov    qword ptr [rsp + 0x18], rsi
  0x604beaa mov    qword ptr [rsp + 0x20], rdi
  0x604beaf push   rbp
  0x604beb0 push   r12
  0x604beb2 push   r13
  0x604beb4 push   r14
  0x604beb6 push   r15
  0x604beb8 lea    rbp, [rsp - 0x60]
  0x604bebd sub    rsp, 0x160
  0x604bec4 mov    rax, qword ptr [rip + 0x4774275]
  0x604becb xor    rax, rsp
  0x604bece mov    qword ptr [rbp + 0x58], rax
  0x604bed2 xor    r13d, r13d
  0x604bed5 mov    byte ptr [rbp - 0x20], 0
  0x604bed9 mov    qword ptr [rbp - 8], r13
  0x604bedd mov    rbx, rdx
  0x604bee0 mov    dword ptr [rbp], r13d
  0x604bee4 mov    dword ptr [rbp + 4], 1
  0x604beeb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604bef0 lea    rdi, [rbx + 0x88]
  0x604bef7 mov    rcx, rbx
  0x604befa cmp    qword ptr [rbx + 0x20], r13
  0x604befe je     0x604bf0f
  0x604bf00 mov    rdx, qword ptr [rbx + 0x18]
  0x604bf04 lea    r8, [rbp - 0x20]
  0x604bf08 call   0x13e63e0
  0x604bf0d jmp    0x604bf22
  0x604bf0f mov    r8, qword ptr [rdi]
  0x604bf12 lea    rdx, [rbp - 0x20]
  0x604bf16 mov    rax, qword ptr [r8 + 0x18]
  0x604bf1a mov    qword ptr [rdi], rax
  0x604bf1d call   0x13e6410
  0x604bf22 mov    qword ptr [rsp + 0x48], r13
  0x604bf27 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604bf2c mov    rcx, rbx
  0x604bf2f cmp    qword ptr [rbx + 0x20], r13
  0x604bf33 je     0x604bf45
  0x604bf35 mov    rdx, qword ptr [rbx + 0x18]
  0x604bf39 lea    r8, [rsp + 0x48]
  0x604bf3e call   0x13e63e0
  0x604bf43 jmp    0x604bf59
  0x604bf45 mov    r8, qword ptr [rdi]
  0x604bf48 lea    rdx, [rsp + 0x48]
  0x604bf4d mov    rax, qword ptr [r8 + 0x18]
  0x604bf51 mov    qword ptr [rdi], rax
  0x604bf54 call   0x13e6410
  0x604bf59 mov    rcx, rbx
  0x604bf5c mov    byte ptr [rbp + 8], r13b
  0x604bf60 mov    qword ptr [rbp + 0x20], r13
  0x604bf64 mov    dword ptr [rbp + 0x28], r13d
  0x604bf68 mov    dword ptr [rbp + 0x2c], 1
  0x604bf6f mov    qword ptr [rbx + 0x38], r13
  0x604bf73 mov    qword ptr [rbx + 0x40], r13
  0x604bf77 cmp    qword ptr [rbx + 0x20], r13
  0x604bf7b je     0x604bf8c
  0x604bf7d mov    rdx, qword ptr [rbx + 0x18]
  0x604bf81 lea    r8, [rbp + 8]
  0x604bf85 call   0x13e63e0
  0x604bf8a jmp    0x604bf9f
  0x604bf8c mov    r8, qword ptr [rdi]
  0x604bf8f lea    rdx, [rbp + 8]
  0x604bf93 mov    rax, qword ptr [r8 + 0x18]
  0x604bf97 mov    qword ptr [rdi], rax
  0x604bf9a call   0x13e6410
  0x604bf9f mov    rax, qword ptr [rbx + 0x38]
  0x604bfa3 lea    r12, [rbp + 8]
  0x604bfa7 test   rax, rax
  0x604bfaa mov    qword ptr [rsp + 0x50], r13
  0x604bfaf mov    qword ptr [rsp + 0x58], r13
  0x604bfb4 mov    rcx, rbx
  0x604bfb7 cmovne r12, rax
  0x604bfbb mov    qword ptr [rbx + 0x38], r13
  0x604bfbf mov    qword ptr [rbp - 0x58], r12
  0x604bfc3 mov    qword ptr [rbx + 0x40], r13
  0x604bfc7 cmp    qword ptr [rbx + 0x20], r13
  0x604bfcb je     0x604bfdd
  0x604bfcd mov    rdx, qword ptr [rbx + 0x18]
  0x604bfd1 lea    r8, [rsp + 0x50]
  0x604bfd6 call   0x13e63e0
  0x604bfdb jmp    0x604bff1
  0x604bfdd mov    r8, qword ptr [rdi]
  0x604bfe0 lea    rdx, [rsp + 0x50]
  0x604bfe5 mov    rax, qword ptr [r8 + 0x18]
  0x604bfe9 mov    qword ptr [rdi], rax
  0x604bfec call   0x13e6410
  0x604bff1 mov    rax, qword ptr [rbx + 0x38]
  0x604bff5 lea    r14, [rsp + 0x50]
  0x604bffa mov    edi, dword ptr [rbp]
  0x604bffd lea    rsi, [rbp - 0x18]
  0x604c001 test   rax, rax
  0x604c004 mov    qword ptr [rsp + 0x78], r13
  0x604c009 mov    rcx, r13
  0x604c00c mov    dword ptr [rbp - 0x80], edi
  0x604c00f cmovne r14, rax
  0x604c013 mov    rax, qword ptr [rbx + 0x20]
  0x604c017 test   rax, rax
  0x604c01a mov    qword ptr [rbp - 0x68], r14
  0x604c01e setne  cl
  0x604c021 add    rcx, rax
  0x604c024 movzx  eax, byte ptr [rbp - 0x20]
  0x604c028 mov    byte ptr [rsp + 0x60], al
  0x604c02c mov    rax, qword ptr [rbp - 8]
  0x604c030 test   rax, rax
  0x604c033 mov    qword ptr [rbx + 0x20], rcx
  0x604c037 mov    rbx, qword ptr [rsp + 0x48]
  0x604c03c cmovne rsi, rax
  0x604c040 test   edi, edi
  0x604c042 jne    0x604c04d
  0x604c044 mov    dword ptr [rbp - 0x7c], 1
  0x604c04b jmp    0x604c095
  0x604c04d lea    rax, [rbp - 0x7c]
  0x604c051 xor    r9d, r9d
  0x604c054 mov    qword ptr [rsp + 0x30], rax
  0x604c059 mov    r8d, edi
  0x604c05c lea    rax, [rsp + 0x68]
  0x604c061 mov    dword ptr [rsp + 0x28], edi
  0x604c065 mov    edx, 8
  0x604c06a mov    qword ptr [rsp + 0x20], rax
  0x604c06f mov    ecx, 0x10
  0x604c074 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604c079 mov    rax, qword ptr [rsp + 0x78]
  0x604c07e lea    rcx, [rsp + 0x68]
  0x604c083 test   rax, rax
  0x604c086 mov    r8d, edi
  0x604c089 mov    rdx, rsi
  0x604c08c cmovne rcx, rax
  0x604c090 call   0x1096ea0
  0x604c095 lea    rdx, [rsp + 0x60]
  0x604c09a lea    rcx, [rbp - 0x48]
  0x604c09e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604c0a3 mov    qword ptr [rbp - 0x60], rax
  0x604c0a7 mov    r15, rax
  0x604c0aa test   rbx, rbx
  0x604c0ad je     0x604c1f7
  0x604c0b3 mov    ecx, dword ptr [rbx + 8]
  0x604c0b6 shr    ecx, 0x1e
  0x604c0b9 test   cl, 1
  0x604c0bc jne    0x604c1f7
  0x604c0c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604c0c7 mov    rdx, qword ptr [rbx + 0x10]
  0x604c0cb lea    r8, [rax + 0x30]
  0x604c0cf movsxd rax, dword ptr [rax + 0x38]
  0x604c0d3 cmp    eax, dword ptr [rdx + 0x38]
  0x604c0d6 jg     0x604c0f2
  0x604c0d8 mov    rcx, rax
  0x604c0db mov    rax, qword ptr [rdx + 0x30]
  0x604c0df cmp    qword ptr [rax + rcx*8], r8
  0x604c0e3 jne    0x604c0f2
  0x604c0e5 cmp    byte ptr [rbx + 0x578], 1
  0x604c0ec je     0x604c1f7
  0x604c0f2 mov    rdx, r15
  0x604c0f5 lea    rcx, [rbp + 0x30]
  0x604c0f9 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604c0fe mov    rcx, rax
  0x604c101 call   0x603f350  ; FN 0x603f350 size=0x123
  0x604c106 mov    qword ptr [rbp - 0x70], rax
  0x604c10a mov    rdi, rax
  0x604c10d test   rax, rax
  0x604c110 je     0x604c1f7
  0x604c116 movzx  ecx, byte ptr [rip + 0x489c79c]
  0x604c11d test   cl, cl
  0x604c11f je     0x604c130
  0x604c121 mov    rcx, rbx
  0x604c124 call   0x133abd0
  0x604c129 movzx  ecx, byte ptr [rip + 0x489c789]
  0x604c130 mov    qword ptr [rsp + 0x40], r13
  0x604c135 mov    qword ptr [rbp - 0x78], rbx
  0x604c139 test   cl, cl
  0x604c13b je     0x604c145
  0x604c13d mov    rcx, rbx
  0x604c140 call   0x133abd0
  0x604c145 lea    rdx, [rbp - 0x78]
  0x604c149 lea    rcx, [rsp + 0x40]
  0x604c14e call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x604c153 mov    esi, dword ptr [rdi + 0x18]
  0x604c156 test   esi, esi
  0x604c158 je     0x604c1f7
  0x604c15e mov    r15, qword ptr [rdi + 0x10]
  0x604c162 lea    rdx, [rsp + 0x40]
  0x604c167 mov    rcx, r15
  0x604c16a mov    r12d, r13d
  0x604c16d mov    ebx, r13d
  0x604c170 call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x604c175 movzx  edi, al
  0x604c178 xor    dil, 1
  0x604c17c nop    dword ptr [rax]
  0x604c180 movsxd r13, ebx
  0x604c183 inc    ebx
  0x604c185 cmp    ebx, esi
  0x604c187 jge    0x604c1ae
  0x604c189 nop    dword ptr [rax]
  0x604c190 movsxd rcx, ebx
  0x604c193 lea    rdx, [rsp + 0x40]
  0x604c198 lea    rcx, [r15 + rcx*8]
  0x604c19c call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x604c1a1 xor    al, 1
  0x604c1a3 cmp    dil, al
  0x604c1a6 jne    0x604c1ae
  0x604c1a8 inc    ebx
  0x604c1aa cmp    ebx, esi
  0x604c1ac jl     0x604c190
  0x604c1ae mov    r14d, ebx
  0x604c1b1 sub    r14d, r13d
  0x604c1b4 test   dil, dil
  0x604c1b7 je     0x604c1d8
  0x604c1b9 cmp    r12d, r13d
  0x604c1bc je     0x604c1d5
  0x604c1be movsxd rax, r12d
  0x604c1c1 lea    rdx, [r15 + r13*8]
  0x604c1c5 movsxd r8, r14d
  0x604c1c8 shl    r8, 3
  0x604c1cc lea    rcx, [r15 + rax*8]
  0x604c1d0 call   0x7a9b9cc
  0x604c1d5 add    r12d, r14d
  0x604c1d8 xor    dil, 1
  0x604c1dc cmp    ebx, esi
  0x604c1de jl     0x604c180
  0x604c1e0 mov    rax, qword ptr [rbp - 0x70]
  0x604c1e4 xor    r13d, r13d
  0x604c1e7 mov    r14, qword ptr [rbp - 0x68]
  0x604c1eb mov    r15, qword ptr [rbp - 0x60]
  0x604c1ef mov    dword ptr [rax + 0x18], r12d
  0x604c1f3 mov    r12, qword ptr [rbp - 0x58]
  0x604c1f7 cmp    qword ptr [r15 + 0x18], 0
  0x604c1fc movzx  eax, byte ptr [r15]
  0x604c200 mov    byte ptr [rbp + 0x30], al
  0x604c203 jne    0x604c20e
  0x604c205 movups xmm0, xmmword ptr [r15 + 8]
  0x604c20a movups xmmword ptr [rbp + 0x38], xmm0
  0x604c20e test   r13, r13
  0x604c211 je     0x604c21b
  0x604c213 mov    rcx, r13
  0x604c216 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c21b mov    rdi, qword ptr [r15 + 0x18]
  0x604c21f lea    rcx, [r15 + 8]
  0x604c223 mov    qword ptr [r15 + 0x18], r13
  0x604c227 xor    edx, edx
  0x604c229 mov    esi, dword ptr [r15 + 0x20]
  0x604c22d mov    eax, dword ptr [r15 + 0x24]
  0x604c231 mov    dword ptr [rbp + 0x50], esi
  0x604c234 mov    dword ptr [rbp + 0x54], eax
  0x604c237 mov    dword ptr [r15 + 0x20], r13d
  0x604c23b mov    dword ptr [r15 + 0x24], 1
  0x604c243 mov    qword ptr [rbp + 0x48], rdi
  0x604c247 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c24c mov    rcx, qword ptr [r15 + 0x18]
  0x604c250 test   rcx, rcx
  0x604c253 je     0x604c25a
  0x604c255 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c25a test   rdi, rdi
  0x604c25d lea    rcx, [rbp + 0x38]
  0x604c261 mov    edx, esi
  0x604c263 cmovne rcx, rdi
  0x604c267 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c26c test   rdi, rdi
  0x604c26f je     0x604c279
  0x604c271 mov    rcx, rdi
  0x604c274 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c279 lea    rdx, [rsp + 0x60]
  0x604c27e mov    rcx, r12
  0x604c281 call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x604c286 lea    rdx, [rsp + 0x60]
  0x604c28b lea    rcx, [rbp - 0x48]
  0x604c28f call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604c294 mov    rdx, rax
  0x604c297 lea    rcx, [rbp - 0x58]
  0x604c29b call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x604c2a0 mov    rbx, rax
  0x604c2a3 cmp    r14, rax
  0x604c2a6 je     0x604c2d4
  0x604c2a8 mov    rcx, qword ptr [r14]
  0x604c2ab test   rcx, rcx
  0x604c2ae je     0x604c2b5
  0x604c2b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c2b5 mov    rcx, qword ptr [rbx]
  0x604c2b8 mov    qword ptr [r14], rcx
  0x604c2bb mov    qword ptr [rbx], r13
  0x604c2be mov    eax, dword ptr [rbx + 8]
  0x604c2c1 mov    dword ptr [r14 + 8], eax
  0x604c2c5 mov    eax, dword ptr [rbx + 0xc]
  0x604c2c8 mov    dword ptr [r14 + 0xc], eax
  0x604c2cc mov    qword ptr [rbx + 8], 0
  0x604c2d4 mov    rcx, qword ptr [rbp - 0x58]
  0x604c2d8 test   rcx, rcx
  0x604c2db je     0x604c2e2
  0x604c2dd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c2e2 mov    rax, qword ptr [rsp + 0x78]
  0x604c2e7 lea    rcx, [rsp + 0x68]
  0x604c2ec mov    edx, dword ptr [rbp - 0x80]
  0x604c2ef test   rax, rax
  0x604c2f2 cmovne rcx, rax
  0x604c2f6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c2fb mov    rcx, qword ptr [rsp + 0x78]
  0x604c300 test   rcx, rcx
  0x604c303 je     0x604c30a
  0x604c305 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c30a mov    rcx, qword ptr [rsp + 0x50]
  0x604c30f test   rcx, rcx
  0x604c312 je     0x604c319
  0x604c314 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c319 mov    rax, qword ptr [rbp + 0x20]
  0x604c31d lea    rcx, [rbp + 0x10]
  0x604c321 mov    edx, dword ptr [rbp + 0x28]
  0x604c324 test   rax, rax
  0x604c327 cmovne rcx, rax
  0x604c32b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c330 mov    rcx, qword ptr [rbp + 0x20]
  0x604c334 test   rcx, rcx
  0x604c337 je     0x604c33e
  0x604c339 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c33e mov    rax, qword ptr [rbp - 8]
  0x604c342 lea    rcx, [rbp - 0x18]
  0x604c346 mov    edx, dword ptr [rbp]
  0x604c349 test   rax, rax
  0x604c34c cmovne rcx, rax
  0x604c350 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c355 mov    rcx, qword ptr [rbp - 8]
  0x604c359 test   rcx, rcx
  0x604c35c je     0x604c363
  0x604c35e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c363 mov    rcx, qword ptr [rbp + 0x58]
  0x604c367 xor    rcx, rsp
  0x604c36a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604c36f lea    r11, [rsp + 0x160]
  0x604c377 mov    rbx, qword ptr [r11 + 0x30]
  0x604c37b mov    rsi, qword ptr [r11 + 0x40]
  0x604c37f mov    rdi, qword ptr [r11 + 0x48]
  0x604c383 mov    rsp, r11
  0x604c386 pop    r15
  0x604c388 pop    r14
  0x604c38a pop    r13
  0x604c38c pop    r12
  0x604c38e pop    rbp
  0x604c38f ret    
  0x604c390 mov    qword ptr [rsp + 8], rbx
  0x604c395 mov    qword ptr [rsp + 0x18], rsi
  0x604c39a mov    qword ptr [rsp + 0x20], rdi
  0x604c39f push   rbp

# TFTTargetSubsystem.RemoveActorsFromTargetData
UFunction VA=0x7ff493090218  Func=0x7ff70ab2c550 (rva 0x604c550)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty Actors                             Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aff7b80
# param off=0x38 StructProperty OutModifiedTargetData              Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x60 ArrayProperty OutModifiedTargets                 Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aff7d00
## FUNC 0x604c550 size=0x3b7
  0x604c550 mov    qword ptr [rsp + 8], rbx
  0x604c555 mov    qword ptr [rsp + 0x18], rsi
  0x604c55a mov    qword ptr [rsp + 0x20], rdi
  0x604c55f push   rbp
  0x604c560 push   r14
  0x604c562 push   r15
  0x604c564 lea    rbp, [rsp - 0x30]
  0x604c569 sub    rsp, 0x130
  0x604c570 mov    rax, qword ptr [rip + 0x4773bc9]
  0x604c577 xor    rax, rsp
  0x604c57a mov    qword ptr [rbp + 0x20], rax
  0x604c57e xor    r15d, r15d
  0x604c581 mov    byte ptr [rbp - 0x30], 0
  0x604c585 mov    qword ptr [rbp - 0x18], r15
  0x604c589 mov    rbx, rdx
  0x604c58c mov    dword ptr [rbp - 0x10], r15d
  0x604c590 mov    dword ptr [rbp - 0xc], 1
  0x604c597 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604c59c mov    rcx, rbx
  0x604c59f cmp    qword ptr [rbx + 0x20], r15
  0x604c5a3 je     0x604c5b4
  0x604c5a5 mov    rdx, qword ptr [rbx + 0x18]
  0x604c5a9 lea    r8, [rbp - 0x30]
  0x604c5ad call   0x13e63e0
  0x604c5b2 jmp    0x604c5cf
  0x604c5b4 mov    r8, qword ptr [rbx + 0x88]
  0x604c5bb lea    rdx, [rbp - 0x30]
  0x604c5bf mov    rax, qword ptr [r8 + 0x18]
  0x604c5c3 mov    qword ptr [rbx + 0x88], rax
  0x604c5ca call   0x13e6410
  0x604c5cf mov    qword ptr [rsp + 0x50], r15
  0x604c5d4 mov    qword ptr [rsp + 0x58], r15
  0x604c5d9 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x604c5de mov    rcx, rbx
  0x604c5e1 cmp    qword ptr [rbx + 0x20], r15
  0x604c5e5 je     0x604c5f7
  0x604c5e7 mov    rdx, qword ptr [rbx + 0x18]
  0x604c5eb lea    r8, [rsp + 0x50]
  0x604c5f0 call   0x13e63e0
  0x604c5f5 jmp    0x604c613
  0x604c5f7 mov    r8, qword ptr [rbx + 0x88]
  0x604c5fe lea    rdx, [rsp + 0x50]
  0x604c603 mov    rax, qword ptr [r8 + 0x18]
  0x604c607 mov    qword ptr [rbx + 0x88], rax
  0x604c60e call   0x13e6410
  0x604c613 mov    rcx, rbx
  0x604c616 mov    byte ptr [rbp - 8], r15b
  0x604c61a mov    qword ptr [rbp + 0x10], r15
  0x604c61e mov    dword ptr [rbp + 0x18], r15d
  0x604c622 mov    dword ptr [rbp + 0x1c], 1
  0x604c629 mov    qword ptr [rbx + 0x38], r15
  0x604c62d mov    qword ptr [rbx + 0x40], r15
  0x604c631 cmp    qword ptr [rbx + 0x20], r15
  0x604c635 je     0x604c646
  0x604c637 mov    rdx, qword ptr [rbx + 0x18]
  0x604c63b lea    r8, [rbp - 8]
  0x604c63f call   0x13e63e0
  0x604c644 jmp    0x604c661
  0x604c646 mov    r8, qword ptr [rbx + 0x88]
  0x604c64d lea    rdx, [rbp - 8]
  0x604c651 mov    rax, qword ptr [r8 + 0x18]
  0x604c655 mov    qword ptr [rbx + 0x88], rax
  0x604c65c call   0x13e6410
  0x604c661 mov    rax, qword ptr [rbx + 0x38]
  0x604c665 lea    r14, [rbp - 8]
  0x604c669 test   rax, rax
  0x604c66c mov    qword ptr [rsp + 0x60], r15
  0x604c671 mov    qword ptr [rsp + 0x68], r15
  0x604c676 mov    rcx, rbx
  0x604c679 cmovne r14, rax
  0x604c67d mov    qword ptr [rbx + 0x38], r15
  0x604c681 mov    qword ptr [rbx + 0x40], r15
  0x604c685 cmp    qword ptr [rbx + 0x20], r15
  0x604c689 je     0x604c69b
  0x604c68b mov    rdx, qword ptr [rbx + 0x18]
  0x604c68f lea    r8, [rsp + 0x60]
  0x604c694 call   0x13e63e0
  0x604c699 jmp    0x604c6b7
  0x604c69b mov    r8, qword ptr [rbx + 0x88]
  0x604c6a2 lea    rdx, [rsp + 0x60]
  0x604c6a7 mov    rax, qword ptr [r8 + 0x18]
  0x604c6ab mov    qword ptr [rbx + 0x88], rax
  0x604c6b2 call   0x13e6410
  0x604c6b7 mov    rax, qword ptr [rbx + 0x38]
  0x604c6bb lea    rdi, [rsp + 0x60]
  0x604c6c0 mov    rsi, qword ptr [rsp + 0x50]
  0x604c6c5 test   rax, rax
  0x604c6c8 mov    rcx, r15
  0x604c6cb mov    qword ptr [rsp + 0x40], r15
  0x604c6d0 cmovne rdi, rax
  0x604c6d4 mov    rax, qword ptr [rbx + 0x20]
  0x604c6d8 test   rax, rax
  0x604c6db setne  cl
  0x604c6de add    rcx, rax
  0x604c6e1 mov    qword ptr [rbx + 0x20], rcx
  0x604c6e5 movsxd rbx, dword ptr [rsp + 0x58]
  0x604c6ea mov    dword ptr [rsp + 0x48], ebx
  0x604c6ee test   ebx, ebx
  0x604c6f0 jne    0x604c6f9
  0x604c6f2 mov    dword ptr [rsp + 0x4c], r15d
  0x604c6f7 jmp    0x604c737
  0x604c6f9 lea    rax, [rsp + 0x4c]
  0x604c6fe mov    edx, 8
  0x604c703 mov    qword ptr [rsp + 0x30], rax
  0x604c708 xor    r9d, r9d
  0x604c70b lea    rax, [rsp + 0x40]
  0x604c710 mov    dword ptr [rsp + 0x28], ebx
  0x604c714 mov    r8d, ebx
  0x604c717 mov    qword ptr [rsp + 0x20], rax
  0x604c71c mov    ecx, edx
  0x604c71e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x604c723 mov    rcx, qword ptr [rsp + 0x40]
  0x604c728 mov    r8, rbx
  0x604c72b shl    r8, 3
  0x604c72f mov    rdx, rsi
  0x604c732 call   0x7a9b9c6
  0x604c737 movzx  eax, byte ptr [rbp - 0x30]
  0x604c73b lea    rsi, [rbp - 0x28]
  0x604c73f mov    ebx, dword ptr [rbp - 0x10]
  0x604c742 mov    byte ptr [rsp + 0x70], al
  0x604c746 mov    rax, qword ptr [rbp - 0x18]
  0x604c74a test   rax, rax
  0x604c74d mov    qword ptr [rbp - 0x78], r15
  0x604c751 mov    dword ptr [rbp - 0x70], ebx
  0x604c754 cmovne rsi, rax
  0x604c758 test   ebx, ebx
  0x604c75a jne    0x604c765
  0x604c75c mov    dword ptr [rbp - 0x6c], 1
  0x604c763 jmp    0x604c7ac
  0x604c765 lea    rax, [rbp - 0x6c]
  0x604c769 xor    r9d, r9d
  0x604c76c mov    qword ptr [rsp + 0x30], rax
  0x604c771 mov    r8d, ebx
  0x604c774 lea    rax, [rsp + 0x78]
  0x604c779 mov    dword ptr [rsp + 0x28], ebx
  0x604c77d mov    edx, 8
  0x604c782 mov    qword ptr [rsp + 0x20], rax
  0x604c787 mov    ecx, 0x10
  0x604c78c call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604c791 mov    rax, qword ptr [rbp - 0x78]
  0x604c795 lea    rcx, [rsp + 0x78]
  0x604c79a test   rax, rax
  0x604c79d mov    r8d, ebx
  0x604c7a0 mov    rdx, rsi
  0x604c7a3 cmovne rcx, rax
  0x604c7a7 call   0x1096ea0
  0x604c7ac lea    rdx, [rsp + 0x70]
  0x604c7b1 lea    rcx, [rbp - 0x58]
  0x604c7b5 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604c7ba lea    rdx, [rsp + 0x40]
  0x604c7bf mov    rcx, rax
  0x604c7c2 call   0x6043f60  ; FN 0x6043f60 size=0x81
  0x604c7c7 lea    rdx, [rsp + 0x70]
  0x604c7cc mov    rcx, r14
  0x604c7cf call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x604c7d4 lea    rdx, [rsp + 0x70]
  0x604c7d9 lea    rcx, [rbp - 0x58]
  0x604c7dd call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604c7e2 mov    rdx, rax
  0x604c7e5 lea    rcx, [rbp - 0x68]
  0x604c7e9 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x604c7ee mov    rbx, rax
  0x604c7f1 cmp    rdi, rax
  0x604c7f4 je     0x604c81c
  0x604c7f6 mov    rcx, qword ptr [rdi]
  0x604c7f9 test   rcx, rcx
  0x604c7fc je     0x604c803
  0x604c7fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c803 mov    rcx, qword ptr [rbx]
  0x604c806 mov    qword ptr [rdi], rcx
  0x604c809 mov    qword ptr [rbx], r15
  0x604c80c mov    eax, dword ptr [rbx + 8]
  0x604c80f mov    dword ptr [rdi + 8], eax
  0x604c812 mov    eax, dword ptr [rbx + 0xc]
  0x604c815 mov    dword ptr [rdi + 0xc], eax
  0x604c818 mov    qword ptr [rbx + 8], r15
  0x604c81c mov    rcx, qword ptr [rbp - 0x68]
  0x604c820 test   rcx, rcx
  0x604c823 je     0x604c82a
  0x604c825 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c82a mov    rax, qword ptr [rbp - 0x78]
  0x604c82e lea    rcx, [rsp + 0x78]
  0x604c833 mov    edx, dword ptr [rbp - 0x70]
  0x604c836 test   rax, rax
  0x604c839 cmovne rcx, rax
  0x604c83d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c842 mov    rcx, qword ptr [rbp - 0x78]
  0x604c846 test   rcx, rcx
  0x604c849 je     0x604c850
  0x604c84b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c850 mov    rcx, qword ptr [rsp + 0x40]
  0x604c855 test   rcx, rcx
  0x604c858 je     0x604c85f
  0x604c85a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c85f mov    rcx, qword ptr [rsp + 0x60]
  0x604c864 test   rcx, rcx
  0x604c867 je     0x604c86e
  0x604c869 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c86e mov    rax, qword ptr [rbp + 0x10]
  0x604c872 lea    rcx, [rbp]
  0x604c876 mov    edx, dword ptr [rbp + 0x18]
  0x604c879 test   rax, rax
  0x604c87c cmovne rcx, rax
  0x604c880 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c885 mov    rcx, qword ptr [rbp + 0x10]
  0x604c889 test   rcx, rcx
  0x604c88c je     0x604c893
  0x604c88e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c893 mov    rcx, qword ptr [rsp + 0x50]
  0x604c898 test   rcx, rcx
  0x604c89b je     0x604c8a2
  0x604c89d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c8a2 mov    rax, qword ptr [rbp - 0x18]
  0x604c8a6 lea    rcx, [rbp - 0x28]
  0x604c8aa mov    edx, dword ptr [rbp - 0x10]
  0x604c8ad test   rax, rax
  0x604c8b0 cmovne rcx, rax
  0x604c8b4 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c8b9 mov    rcx, qword ptr [rbp - 0x18]
  0x604c8bd test   rcx, rcx
  0x604c8c0 je     0x604c8c7
  0x604c8c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c8c7 mov    rcx, qword ptr [rbp + 0x20]
  0x604c8cb xor    rcx, rsp
  0x604c8ce call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604c8d3 lea    r11, [rsp + 0x130]
  0x604c8db mov    rbx, qword ptr [r11 + 0x20]
  0x604c8df mov    rsi, qword ptr [r11 + 0x30]
  0x604c8e3 mov    rdi, qword ptr [r11 + 0x38]
  0x604c8e7 mov    rsp, r11
  0x604c8ea pop    r15
  0x604c8ec pop    r14
  0x604c8ee pop    rbp
  0x604c8ef ret    
  0x604c8f0 mov    qword ptr [rsp + 8], rbx
  0x604c8f5 mov    qword ptr [rsp + 0x18], rsi
  0x604c8fa push   rdi
  0x604c8fb sub    rsp, 0x50
  0x604c8ff mov    rbx, rdx

# TFTTargetSubsystem.RemoveTargetEffectByHandle
UFunction VA=0x7ff4930902f8  Func=0x7ff70ab2cb80 (rva 0x604cb80)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTTargetEffectHandle
## FUNC 0x604cb80 size=0x94
  0x604cb80 mov    qword ptr [rsp + 8], rbx
  0x604cb85 push   rdi
  0x604cb86 sub    rsp, 0x30
  0x604cb8a mov    rbx, rdx
  0x604cb8d mov    dword ptr [rsp + 0x48], 0
  0x604cb95 mov    rdi, rcx
  0x604cb98 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604cb9d cmp    qword ptr [rbx + 0x20], 0
  0x604cba2 mov    rcx, rbx
  0x604cba5 je     0x604cbb7
  0x604cba7 mov    rdx, qword ptr [rbx + 0x18]
  0x604cbab lea    r8, [rsp + 0x48]
  0x604cbb0 call   0x13e63e0
  0x604cbb5 jmp    0x604cbd3
  0x604cbb7 mov    r8, qword ptr [rbx + 0x88]
  0x604cbbe lea    rdx, [rsp + 0x48]
  0x604cbc3 mov    rax, qword ptr [r8 + 0x18]
  0x604cbc7 mov    qword ptr [rbx + 0x88], rax
  0x604cbce call   0x13e6410
  0x604cbd3 mov    rax, qword ptr [rbx + 0x20]
  0x604cbd7 lea    rdx, [rsp + 0x20]
  0x604cbdc xor    ecx, ecx
  0x604cbde mov    qword ptr [rsp + 0x28], 0
  0x604cbe7 test   rax, rax
  0x604cbea mov    byte ptr [rsp + 0x20], 4
  0x604cbef setne  cl
  0x604cbf2 add    rcx, rax
  0x604cbf5 mov    eax, dword ptr [rsp + 0x48]
  0x604cbf9 mov    qword ptr [rbx + 0x20], rcx
  0x604cbfd mov    rcx, rdi
  0x604cc00 mov    dword ptr [rsp + 0x24], eax
  0x604cc04 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x604cc09 mov    rbx, qword ptr [rsp + 0x40]
  0x604cc0e add    rsp, 0x30
  0x604cc12 pop    rdi
  0x604cc13 ret    

# TFTTargetSubsystem.SelectBestNTargetData
UFunction VA=0x7ff4930903d8  Func=0x7ff70ab2cc20 (rva 0x604cc20)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  NumTargets                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c DelegateProperty Sort                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 StructProperty OutModifiedTargetData              Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x604cc20 size=0x28b
  0x604cc20 mov    qword ptr [rsp + 0x18], rbx
  0x604cc25 push   rbp
  0x604cc26 push   rsi
  0x604cc27 push   rdi
  0x604cc28 push   r14
  0x604cc2a push   r15
  0x604cc2c lea    rbp, [rsp - 0x37]
  0x604cc31 sub    rsp, 0xf0
  0x604cc38 mov    rax, qword ptr [rip + 0x4773501]
  0x604cc3f xor    rax, rsp
  0x604cc42 mov    qword ptr [rbp + 0x27], rax
  0x604cc46 xor    esi, esi
  0x604cc48 mov    byte ptr [rbp - 0x29], 0
  0x604cc4c mov    qword ptr [rbp - 0x11], rsi
  0x604cc50 mov    rbx, rdx
  0x604cc53 mov    dword ptr [rbp - 9], esi
  0x604cc56 mov    r15, rcx
  0x604cc59 mov    dword ptr [rbp - 5], 1
  0x604cc60 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604cc65 mov    rcx, rbx
  0x604cc68 cmp    qword ptr [rbx + 0x20], rsi
  0x604cc6c je     0x604cc7d
  0x604cc6e mov    rdx, qword ptr [rbx + 0x18]
  0x604cc72 lea    r8, [rbp - 0x29]
  0x604cc76 call   0x13e63e0
  0x604cc7b jmp    0x604cc98
  0x604cc7d mov    r8, qword ptr [rbx + 0x88]
  0x604cc84 lea    rdx, [rbp - 0x29]
  0x604cc88 mov    rax, qword ptr [r8 + 0x18]
  0x604cc8c mov    qword ptr [rbx + 0x88], rax
  0x604cc93 call   0x13e6410
  0x604cc98 mov    dword ptr [rbp - 0x79], esi
  0x604cc9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x604cca0 mov    rcx, rbx
  0x604cca3 cmp    qword ptr [rbx + 0x20], rsi
  0x604cca7 je     0x604ccb8
  0x604cca9 mov    rdx, qword ptr [rbx + 0x18]
  0x604ccad lea    r8, [rbp - 0x79]
  0x604ccb1 call   0x13e63e0
  0x604ccb6 jmp    0x604ccd3
  0x604ccb8 mov    r8, qword ptr [rbx + 0x88]
  0x604ccbf lea    rdx, [rbp - 0x79]
  0x604ccc3 mov    rax, qword ptr [r8 + 0x18]
  0x604ccc7 mov    qword ptr [rbx + 0x88], rax
  0x604ccce call   0x13e6410
  0x604ccd3 mov    qword ptr [rbp - 0x71], rsi
  0x604ccd7 mov    qword ptr [rbp - 0x69], rsi
  0x604ccdb call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x604cce0 mov    rcx, rbx
  0x604cce3 cmp    qword ptr [rbx + 0x20], rsi
  0x604cce7 je     0x604ccf8
  0x604cce9 mov    rdx, qword ptr [rbx + 0x18]
  0x604cced lea    r8, [rbp - 0x71]
  0x604ccf1 call   0x13e63e0
  0x604ccf6 jmp    0x604cd13
  0x604ccf8 mov    r8, qword ptr [rbx + 0x88]
  0x604ccff lea    rdx, [rbp - 0x71]
  0x604cd03 mov    rax, qword ptr [r8 + 0x18]
  0x604cd07 mov    qword ptr [rbx + 0x88], rax
  0x604cd0e call   0x13e6410
  0x604cd13 mov    rcx, rbx
  0x604cd16 mov    byte ptr [rbp - 1], sil
  0x604cd1a mov    qword ptr [rbp + 0x17], rsi
  0x604cd1e mov    dword ptr [rbp + 0x1f], esi
  0x604cd21 mov    dword ptr [rbp + 0x23], 1
  0x604cd28 mov    qword ptr [rbx + 0x38], rsi
  0x604cd2c mov    qword ptr [rbx + 0x40], rsi
  0x604cd30 cmp    qword ptr [rbx + 0x20], rsi
  0x604cd34 je     0x604cd45
  0x604cd36 mov    rdx, qword ptr [rbx + 0x18]
  0x604cd3a lea    r8, [rbp - 1]
  0x604cd3e call   0x13e63e0
  0x604cd43 jmp    0x604cd60
  0x604cd45 mov    r8, qword ptr [rbx + 0x88]
  0x604cd4c lea    rdx, [rbp - 1]
  0x604cd50 mov    rax, qword ptr [r8 + 0x18]
  0x604cd54 mov    qword ptr [rbx + 0x88], rax
  0x604cd5b call   0x13e6410
  0x604cd60 mov    rax, qword ptr [rbx + 0x38]
  0x604cd64 lea    rdi, [rbp - 1]
  0x604cd68 mov    r14d, dword ptr [rbp - 0x79]
  0x604cd6c test   rax, rax
  0x604cd6f mov    rcx, rsi
  0x604cd72 mov    qword ptr [rbp - 0x49], rsi
  0x604cd76 cmovne rdi, rax
  0x604cd7a lea    rsi, [rbp - 0x21]
  0x604cd7e mov    rax, qword ptr [rbx + 0x20]
  0x604cd82 test   rax, rax
  0x604cd85 setne  cl
  0x604cd88 add    rcx, rax
  0x604cd8b mov    rax, qword ptr [rbp - 0x71]
  0x604cd8f mov    qword ptr [rbp - 0x39], rax
  0x604cd93 mov    rax, qword ptr [rbp - 0x69]
  0x604cd97 mov    qword ptr [rbp - 0x31], rax
  0x604cd9b movzx  eax, byte ptr [rbp - 0x29]
  0x604cd9f mov    byte ptr [rbp - 0x61], al
  0x604cda2 mov    rax, qword ptr [rbp - 0x11]
  0x604cda6 test   rax, rax
  0x604cda9 mov    qword ptr [rbx + 0x20], rcx
  0x604cdad mov    ebx, dword ptr [rbp - 9]
  0x604cdb0 cmovne rsi, rax
  0x604cdb4 mov    dword ptr [rbp - 0x41], ebx
  0x604cdb7 test   ebx, ebx
  0x604cdb9 jne    0x604cdc4
  0x604cdbb mov    dword ptr [rbp - 0x3d], 1
  0x604cdc2 jmp    0x604ce09
  0x604cdc4 lea    rax, [rbp - 0x3d]
  0x604cdc8 xor    r9d, r9d
  0x604cdcb mov    qword ptr [rsp + 0x30], rax
  0x604cdd0 mov    r8d, ebx
  0x604cdd3 lea    rax, [rbp - 0x59]
  0x604cdd7 mov    dword ptr [rsp + 0x28], ebx
  0x604cddb mov    edx, 8
  0x604cde0 mov    qword ptr [rsp + 0x20], rax
  0x604cde5 mov    ecx, 0x10
  0x604cdea call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604cdef mov    rax, qword ptr [rbp - 0x49]
  0x604cdf3 lea    rcx, [rbp - 0x59]
  0x604cdf7 test   rax, rax
  0x604cdfa mov    r8d, ebx
  0x604cdfd mov    rdx, rsi
  0x604ce00 cmovne rcx, rax
  0x604ce04 call   0x1096ea0
  0x604ce09 lea    r9, [rbp - 0x39]
  0x604ce0d mov    qword ptr [rsp + 0x20], rdi
  0x604ce12 mov    r8d, r14d
  0x604ce15 lea    rdx, [rbp - 0x61]
  0x604ce19 mov    rcx, r15
  0x604ce1c call   0x6044810  ; FN 0x6044810 size=0xff
  0x604ce21 mov    rax, qword ptr [rbp + 0x17]
  0x604ce25 lea    rcx, [rbp + 7]
  0x604ce29 mov    edx, dword ptr [rbp + 0x1f]
  0x604ce2c test   rax, rax
  0x604ce2f cmovne rcx, rax
  0x604ce33 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604ce38 mov    rcx, qword ptr [rbp + 0x17]
  0x604ce3c test   rcx, rcx
  0x604ce3f je     0x604ce46
  0x604ce41 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ce46 mov    rax, qword ptr [rbp - 0x11]
  0x604ce4a lea    rcx, [rbp - 0x21]
  0x604ce4e mov    edx, dword ptr [rbp - 9]
  0x604ce51 test   rax, rax
  0x604ce54 cmovne rcx, rax
  0x604ce58 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604ce5d mov    rcx, qword ptr [rbp - 0x11]
  0x604ce61 test   rcx, rcx
  0x604ce64 je     0x604ce6b
  0x604ce66 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ce6b mov    rcx, qword ptr [rbp + 0x27]
  0x604ce6f xor    rcx, rsp
  0x604ce72 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604ce77 mov    rbx, qword ptr [rsp + 0x130]
  0x604ce7f add    rsp, 0xf0
  0x604ce86 pop    r15
  0x604ce88 pop    r14
  0x604ce8a pop    rdi
  0x604ce8b pop    rsi
  0x604ce8c pop    rbp
  0x604ce8d ret    
  0x604ce8e int3   
  0x604ce8f int3   
  0x604ce90 mov    qword ptr [rsp + 8], rbx
  0x604ce95 mov    qword ptr [rsp + 0x18], rsi
  0x604ce9a mov    qword ptr [rsp + 0x20], rdi
  0x604ce9f push   rbp
  0x604cea0 push   r14
  0x604cea2 push   r15
  0x604cea4 lea    rbp, [rsp - 0x50]

# TFTTargetSubsystem.SetSavedActorTarget
UFunction VA=0x7ff4930904b8  Func=0x7ff70ab2ce90 (rva 0x604ce90)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x30 BoolProperty bKeepExisting                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x31 BoolProperty bShouldFaceTarget                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x604ce90 size=0x473
  0x604ce90 mov    qword ptr [rsp + 8], rbx
  0x604ce95 mov    qword ptr [rsp + 0x18], rsi
  0x604ce9a mov    qword ptr [rsp + 0x20], rdi
  0x604ce9f push   rbp
  0x604cea0 push   r14
  0x604cea2 push   r15
  0x604cea4 lea    rbp, [rsp - 0x50]
  0x604cea9 sub    rsp, 0x150
  0x604ceb0 mov    rax, qword ptr [rip + 0x4773289]
  0x604ceb7 xor    rax, rsp
  0x604ceba mov    qword ptr [rbp + 0x40], rax
  0x604cebe xor    r15d, r15d
  0x604cec1 mov    rbx, rdx
  0x604cec4 mov    qword ptr [rsp + 0x48], r15
  0x604cec9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604cece lea    rdi, [rbx + 0x88]
  0x604ced5 mov    rcx, rbx
  0x604ced8 cmp    qword ptr [rbx + 0x20], r15
  0x604cedc je     0x604ceee
  0x604cede mov    rdx, qword ptr [rbx + 0x18]
  0x604cee2 lea    r8, [rsp + 0x48]
  0x604cee7 call   0x13e63e0
  0x604ceec jmp    0x604cf02
  0x604ceee mov    r8, qword ptr [rdi]
  0x604cef1 lea    rdx, [rsp + 0x48]
  0x604cef6 mov    rax, qword ptr [r8 + 0x18]
  0x604cefa mov    qword ptr [rdi], rax
  0x604cefd call   0x13e6410
  0x604cf02 mov    byte ptr [rbp + 0x18], r15b
  0x604cf06 mov    qword ptr [rbp + 0x30], r15
  0x604cf0a mov    dword ptr [rbp + 0x38], r15d
  0x604cf0e mov    dword ptr [rbp + 0x3c], 1
  0x604cf15 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604cf1a mov    rcx, rbx
  0x604cf1d cmp    qword ptr [rbx + 0x20], r15
  0x604cf21 je     0x604cf32
  0x604cf23 mov    rdx, qword ptr [rbx + 0x18]
  0x604cf27 lea    r8, [rbp + 0x18]
  0x604cf2b call   0x13e63e0
  0x604cf30 jmp    0x604cf45
  0x604cf32 mov    r8, qword ptr [rdi]
  0x604cf35 lea    rdx, [rbp + 0x18]
  0x604cf39 mov    rax, qword ptr [r8 + 0x18]
  0x604cf3d mov    qword ptr [rdi], rax
  0x604cf40 call   0x13e6410
  0x604cf45 mov    dword ptr [rsp + 0x40], r15d
  0x604cf4a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x604cf4f mov    rcx, rbx
  0x604cf52 cmp    qword ptr [rbx + 0x20], r15
  0x604cf56 je     0x604cf68
  0x604cf58 mov    rdx, qword ptr [rbx + 0x18]
  0x604cf5c lea    r8, [rsp + 0x40]
  0x604cf61 call   0x13e63e0
  0x604cf66 jmp    0x604cf7c
  0x604cf68 mov    r8, qword ptr [rdi]
  0x604cf6b lea    rdx, [rsp + 0x40]
  0x604cf70 mov    rax, qword ptr [r8 + 0x18]
  0x604cf74 mov    qword ptr [rdi], rax
  0x604cf77 call   0x13e6410
  0x604cf7c cmp    dword ptr [rsp + 0x40], r15d
  0x604cf81 mov    dword ptr [rsp + 0x44], r15d
  0x604cf86 setne  r14b
  0x604cf8a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x604cf8f mov    rcx, rbx
  0x604cf92 cmp    qword ptr [rbx + 0x20], r15
  0x604cf96 je     0x604cfa8
  0x604cf98 mov    rdx, qword ptr [rbx + 0x18]
  0x604cf9c lea    r8, [rsp + 0x44]
  0x604cfa1 call   0x13e63e0
  0x604cfa6 jmp    0x604cfbc
  0x604cfa8 mov    r8, qword ptr [rdi]
  0x604cfab lea    rdx, [rsp + 0x44]
  0x604cfb0 mov    rax, qword ptr [r8 + 0x18]
  0x604cfb4 mov    qword ptr [rdi], rax
  0x604cfb7 call   0x13e6410
  0x604cfbc mov    rax, qword ptr [rbx + 0x20]
  0x604cfc0 lea    rdi, [rbp + 0x20]
  0x604cfc4 cmp    dword ptr [rsp + 0x44], r15d
  0x604cfc9 mov    rcx, r15
  0x604cfcc mov    rdx, r15
  0x604cfcf setne  sil
  0x604cfd3 mov    qword ptr [rsp + 0x68], rdx
  0x604cfd8 test   rax, rax
  0x604cfdb setne  cl
  0x604cfde add    rcx, rax
  0x604cfe1 movzx  eax, byte ptr [rbp + 0x18]
  0x604cfe5 mov    byte ptr [rsp + 0x50], al
  0x604cfe9 mov    rax, qword ptr [rbp + 0x30]
  0x604cfed test   rax, rax
  0x604cff0 mov    qword ptr [rbx + 0x20], rcx
  0x604cff4 mov    ebx, dword ptr [rbp + 0x38]
  0x604cff7 cmovne rdi, rax
  0x604cffb mov    dword ptr [rsp + 0x70], ebx
  0x604cfff test   ebx, ebx
  0x604d001 jne    0x604d00d
  0x604d003 mov    dword ptr [rsp + 0x74], 1
  0x604d00b jmp    0x604d05b
  0x604d00d lea    rax, [rsp + 0x74]
  0x604d012 xor    r9d, r9d
  0x604d015 mov    qword ptr [rsp + 0x30], rax
  0x604d01a mov    r8d, ebx
  0x604d01d lea    rax, [rsp + 0x58]
  0x604d022 mov    dword ptr [rsp + 0x28], ebx
  0x604d026 mov    edx, 8
  0x604d02b mov    qword ptr [rsp + 0x20], rax
  0x604d030 mov    ecx, 0x10
  0x604d035 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604d03a mov    rax, qword ptr [rsp + 0x68]
  0x604d03f lea    rcx, [rsp + 0x58]
  0x604d044 test   rax, rax
  0x604d047 mov    r8d, ebx
  0x604d04a mov    rdx, rdi
  0x604d04d cmovne rcx, rax
  0x604d051 call   0x1096ea0
  0x604d056 mov    rdx, qword ptr [rsp + 0x68]
  0x604d05b mov    rbx, qword ptr [rsp + 0x48]
  0x604d060 test   rbx, rbx
  0x604d063 je     0x604d27a
  0x604d069 mov    eax, dword ptr [rbx + 8]
  0x604d06c shr    eax, 0x1e
  0x604d06f test   al, 1
  0x604d071 jne    0x604d275
  0x604d077 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604d07c mov    rdx, qword ptr [rbx + 0x10]
  0x604d080 lea    r8, [rax + 0x30]
  0x604d084 movsxd rax, dword ptr [rax + 0x38]
  0x604d088 cmp    eax, dword ptr [rdx + 0x38]
  0x604d08b jg     0x604d0a7
  0x604d08d mov    rcx, rax
  0x604d090 mov    rax, qword ptr [rdx + 0x30]
  0x604d094 cmp    qword ptr [rax + rcx*8], r8
  0x604d098 jne    0x604d0a7
  0x604d09a cmp    byte ptr [rbx + 0x578], 1
  0x604d0a1 je     0x604d275
  0x604d0a7 mov    eax, dword ptr [rbx + 8]
  0x604d0aa shr    eax, 0x1e
  0x604d0ad test   al, 1
  0x604d0af jne    0x604d1fb
  0x604d0b5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604d0ba mov    rdx, qword ptr [rbx + 0x10]
  0x604d0be lea    r8, [rax + 0x30]
  0x604d0c2 movsxd rax, dword ptr [rax + 0x38]
  0x604d0c6 cmp    eax, dword ptr [rdx + 0x38]
  0x604d0c9 jg     0x604d0e5
  0x604d0cb mov    rcx, rax
  0x604d0ce mov    rax, qword ptr [rdx + 0x30]
  0x604d0d2 cmp    qword ptr [rax + rcx*8], r8
  0x604d0d6 jne    0x604d0e5
  0x604d0d8 cmp    byte ptr [rbx + 0x578], 1
  0x604d0df je     0x604d1fb
  0x604d0e5 mov    rax, qword ptr [rbx]
  0x604d0e8 mov    rdi, qword ptr [rax + 0x740]
  0x604d0ef call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x604d0f4 cmp    byte ptr [rip + 0x489b7be], r15b
  0x604d0fb mov    qword ptr [rsp + 0x78], rax
  0x604d100 je     0x604d10f
  0x604d102 test   rax, rax
  0x604d105 je     0x604d10f
  0x604d107 mov    rcx, rax
  0x604d10a call   0x133abd0
  0x604d10f lea    rdx, [rsp + 0x78]
  0x604d114 mov    rcx, rbx
  0x604d117 call   rdi
  0x604d119 mov    rdi, rax
  0x604d11c test   rax, rax
  0x604d11f je     0x604d12f
  0x604d121 mov    eax, dword ptr [rax + 8]
  0x604d124 shr    eax, 0x1e
  0x604d127 test   al, 1
  0x604d129 je     0x604d23c
  0x604d12f movaps xmm0, xmmword ptr [rip + 0x479975a]
  0x604d136 mov    rcx, rbx
  0x604d139 movaps xmm1, xmmword ptr [rip + 0x4799760]
  0x604d140 movaps xmmword ptr [rbp - 0x70], xmm0
  0x604d144 movaps xmm0, xmmword ptr [rip + 0x4799765]
  0x604d14b movaps xmmword ptr [rbp - 0x60], xmm1
  0x604d14f movaps xmm1, xmmword ptr [rip + 0x479976a]
  0x604d156 movaps xmmword ptr [rbp - 0x50], xmm0
  0x604d15a movaps xmm0, xmmword ptr [rip + 0x479976f]  ; double=1
  0x604d161 movaps xmmword ptr [rbp - 0x40], xmm1
  0x604d165 movaps xmm1, xmmword ptr [rip + 0x4799774]  ; double=1
  0x604d16c movaps xmmword ptr [rbp - 0x30], xmm0
  0x604d170 movaps xmmword ptr [rbp - 0x20], xmm1
  0x604d174 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x604d179 test   rax, rax
  0x604d17c je     0x604d239
  0x604d182 mov    rcx, rbx
  0x604d185 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x604d18a test   byte ptr [rax + 0x18d], 0x20
  0x604d191 jne    0x604d239
  0x604d197 call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x604d19c cmp    byte ptr [rip + 0x489b716], r15b
  0x604d1a3 mov    qword ptr [rbp - 0x80], rax
  0x604d1a7 je     0x604d1b6
  0x604d1a9 test   rax, rax
  0x604d1ac je     0x604d1b6
  0x604d1ae mov    rcx, rax
  0x604d1b1 call   0x133abd0
  0x604d1b6 lea    r9, [rbp - 0x70]
  0x604d1ba mov    byte ptr [rsp + 0x20], r15b
  0x604d1bf xor    r8d, r8d
  0x604d1c2 lea    rdx, [rbp - 0x80]
  0x604d1c6 mov    rcx, rbx
  0x604d1c9 call   0x34d5e20  ; FN 0x34d5e20 size=0x28d
  0x604d1ce mov    rdi, rax
  0x604d1d1 test   rax, rax
  0x604d1d4 je     0x604d239
  0x604d1d6 call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x604d1db mov    rdx, qword ptr [rdi + 0x10]
  0x604d1df lea    r8, [rax + 0x30]
  0x604d1e3 movsxd rax, dword ptr [rax + 0x38]
  0x604d1e7 cmp    eax, dword ptr [rdx + 0x38]
  0x604d1ea jg     0x604d239
  0x604d1ec mov    rcx, rax
  0x604d1ef mov    rax, qword ptr [rdx + 0x30]
  0x604d1f3 cmp    qword ptr [rax + rcx*8], r8
  0x604d1f7 je     0x604d23c
  0x604d1f9 jmp    0x604d239
  0x604d1fb lea    rcx, [rip + 0x4acfb2e]
  0x604d202 call   0x10afa90
  0x604d207 cmp    byte ptr [rax + 3], 2
  0x604d20b jb     0x604d239
  0x604d20d lea    rcx, [rip + 0x4acfb1c]
  0x604d214 call   0x10afa90
  0x604d219 cmp    byte ptr [rax], 2
  0x604d21c jb     0x604d239
  0x604d21e lea    rcx, [rip + 0x4acfb0b]
  0x604d225 call   0x10afa90
  0x604d22a mov    rdx, rax
  0x604d22d lea    rcx, [rip + 0x34d863c]
  0x604d234 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x604d239 mov    rdi, r15
  0x604d23c test   rdi, rdi
  0x604d23f je     0x604d262
  0x604d241 lea    rdx, [rsp + 0x50]
  0x604d246 lea    rcx, [rbp - 0x10]
  0x604d24a call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604d24f mov    rdx, rax
  0x604d252 movzx  r9d, sil
  0x604d256 movzx  r8d, r14b
  0x604d25a mov    rcx, rdi
  0x604d25d call   0x6025c20  ; FN 0x6025c20 size=0x98
  0x604d262 mov    rax, qword ptr [rsp + 0x68]
  0x604d267 lea    rcx, [rsp + 0x58]
  0x604d26c test   rax, rax
  0x604d26f cmovne rcx, rax
  0x604d273 jmp    0x604d286
  0x604d275 mov    rdx, qword ptr [rsp + 0x68]
  0x604d27a test   rdx, rdx
  0x604d27d lea    rcx, [rsp + 0x58]
  0x604d282 cmovne rcx, rdx
  0x604d286 mov    edx, dword ptr [rsp + 0x70]
  0x604d28a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604d28f mov    rcx, qword ptr [rsp + 0x68]
  0x604d294 test   rcx, rcx
  0x604d297 je     0x604d29e
  0x604d299 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d29e mov    rax, qword ptr [rbp + 0x30]
  0x604d2a2 lea    rcx, [rbp + 0x20]
  0x604d2a6 mov    edx, dword ptr [rbp + 0x38]
  0x604d2a9 test   rax, rax
  0x604d2ac cmovne rcx, rax
  0x604d2b0 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604d2b5 mov    rcx, qword ptr [rbp + 0x30]
  0x604d2b9 test   rcx, rcx
  0x604d2bc je     0x604d2c3
  0x604d2be call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d2c3 mov    rcx, qword ptr [rbp + 0x40]
  0x604d2c7 xor    rcx, rsp
  0x604d2ca call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604d2cf lea    r11, [rsp + 0x150]
  0x604d2d7 mov    rbx, qword ptr [r11 + 0x20]
  0x604d2db mov    rsi, qword ptr [r11 + 0x30]
  0x604d2df mov    rdi, qword ptr [r11 + 0x38]
  0x604d2e3 mov    rsp, r11
  0x604d2e6 pop    r15
  0x604d2e8 pop    r14
  0x604d2ea pop    rbp
  0x604d2eb ret    
  0x604d2ec int3   
  0x604d2ed int3   
  0x604d2ee int3   
  0x604d2ef int3   
  0x604d2f0 mov    qword ptr [rsp + 8], rbx
  0x604d2f5 push   rbp
  0x604d2f6 push   rsi
  0x604d2f7 push   rdi
  0x604d2f8 push   r14
  0x604d2fa push   r15
  0x604d2fc lea    rbp, [rsp - 0x37]

# TFTTargetSubsystem.SetSavedActorTargetWithRules
UFunction VA=0x7ff493090598  Func=0x7ff70ab2d2f0 (rva 0x604d2f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ArrayProperty TargetRules                        Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff7500
# param off=0x18 BoolProperty bKeepExisting                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x19 BoolProperty bShouldFaceTarget                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x604d2f0 size=0x485
  0x604d2f0 mov    qword ptr [rsp + 8], rbx
  0x604d2f5 push   rbp
  0x604d2f6 push   rsi
  0x604d2f7 push   rdi
  0x604d2f8 push   r14
  0x604d2fa push   r15
  0x604d2fc lea    rbp, [rsp - 0x37]
  0x604d301 sub    rsp, 0x100
  0x604d308 xor    r15d, r15d
  0x604d30b mov    rbx, rdx
  0x604d30e mov    qword ptr [rbp - 0x79], r15
  0x604d312 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604d317 lea    rdi, [rbx + 0x88]
  0x604d31e mov    rcx, rbx
  0x604d321 cmp    qword ptr [rbx + 0x20], r15
  0x604d325 je     0x604d336
  0x604d327 mov    rdx, qword ptr [rbx + 0x18]
  0x604d32b lea    r8, [rbp - 0x79]
  0x604d32f call   0x13e63e0
  0x604d334 jmp    0x604d349
  0x604d336 mov    r8, qword ptr [rdi]
  0x604d339 lea    rdx, [rbp - 0x79]
  0x604d33d mov    rax, qword ptr [r8 + 0x18]
  0x604d341 mov    qword ptr [rdi], rax
  0x604d344 call   0x13e6410
  0x604d349 mov    qword ptr [rbp - 0x71], r15
  0x604d34d mov    qword ptr [rbp - 0x69], r15
  0x604d351 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x604d356 mov    rcx, rbx
  0x604d359 cmp    qword ptr [rbx + 0x20], r15
  0x604d35d je     0x604d36e
  0x604d35f mov    rdx, qword ptr [rbx + 0x18]
  0x604d363 lea    r8, [rbp - 0x71]
  0x604d367 call   0x13e63e0
  0x604d36c jmp    0x604d381
  0x604d36e mov    r8, qword ptr [rdi]
  0x604d371 lea    rdx, [rbp - 0x71]
  0x604d375 mov    rax, qword ptr [r8 + 0x18]
  0x604d379 mov    qword ptr [rdi], rax
  0x604d37c call   0x13e6410
  0x604d381 mov    dword ptr [rbp + 0x6f], r15d
  0x604d385 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x604d38a mov    rcx, rbx
  0x604d38d cmp    qword ptr [rbx + 0x20], r15
  0x604d391 je     0x604d3a2
  0x604d393 mov    rdx, qword ptr [rbx + 0x18]
  0x604d397 lea    r8, [rbp + 0x6f]
  0x604d39b call   0x13e63e0
  0x604d3a0 jmp    0x604d3b5
  0x604d3a2 mov    r8, qword ptr [rdi]
  0x604d3a5 lea    rdx, [rbp + 0x6f]
  0x604d3a9 mov    rax, qword ptr [r8 + 0x18]
  0x604d3ad mov    qword ptr [rdi], rax
  0x604d3b0 call   0x13e6410
  0x604d3b5 cmp    dword ptr [rbp + 0x6f], r15d
  0x604d3b9 mov    dword ptr [rbp + 0x7f], r15d
  0x604d3bd setne  r14b
  0x604d3c1 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x604d3c6 mov    rcx, rbx
  0x604d3c9 cmp    qword ptr [rbx + 0x20], r15
  0x604d3cd je     0x604d3de
  0x604d3cf mov    rdx, qword ptr [rbx + 0x18]
  0x604d3d3 lea    r8, [rbp + 0x7f]
  0x604d3d7 call   0x13e63e0
  0x604d3dc jmp    0x604d3f1
  0x604d3de mov    r8, qword ptr [rdi]
  0x604d3e1 lea    rdx, [rbp + 0x7f]
  0x604d3e5 mov    rax, qword ptr [r8 + 0x18]
  0x604d3e9 mov    qword ptr [rdi], rax
  0x604d3ec call   0x13e6410
  0x604d3f1 mov    rax, qword ptr [rbx + 0x20]
  0x604d3f5 mov    rcx, r15
  0x604d3f8 cmp    dword ptr [rbp + 0x7f], r15d
  0x604d3fc mov    rdi, qword ptr [rbp - 0x71]
  0x604d400 setne  sil
  0x604d404 test   rax, rax
  0x604d407 setne  cl
  0x604d40a add    rcx, rax
  0x604d40d mov    qword ptr [rbx + 0x20], rcx
  0x604d411 mov    rcx, r15
  0x604d414 movsxd rbx, dword ptr [rbp - 0x69]
  0x604d418 mov    qword ptr [rsp + 0x40], rcx
  0x604d41d mov    dword ptr [rsp + 0x48], ebx
  0x604d421 test   ebx, ebx
  0x604d423 jne    0x604d42b
  0x604d425 mov    dword ptr [rbp - 0x7d], r15d
  0x604d429 jmp    0x604d46d
  0x604d42b lea    rax, [rbp - 0x7d]
  0x604d42f mov    edx, 8
  0x604d434 mov    qword ptr [rsp + 0x30], rax
  0x604d439 xor    r9d, r9d
  0x604d43c lea    rax, [rsp + 0x40]
  0x604d441 mov    dword ptr [rsp + 0x28], ebx
  0x604d445 mov    r8d, ebx
  0x604d448 mov    qword ptr [rsp + 0x20], rax
  0x604d44d mov    ecx, edx
  0x604d44f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x604d454 mov    rcx, qword ptr [rsp + 0x40]
  0x604d459 mov    r8, rbx
  0x604d45c shl    r8, 3
  0x604d460 mov    rdx, rdi
  0x604d463 call   0x7a9b9c6
  0x604d468 mov    rcx, qword ptr [rsp + 0x40]
  0x604d46d mov    rdi, qword ptr [rbp - 0x79]
  0x604d471 test   rdi, rdi
  0x604d474 je     0x604d71d
  0x604d47a mov    eax, dword ptr [rdi + 8]
  0x604d47d shr    eax, 0x1e
  0x604d480 test   al, 1
  0x604d482 jne    0x604d718
  0x604d488 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604d48d mov    rdx, qword ptr [rdi + 0x10]
  0x604d491 lea    r8, [rax + 0x30]
  0x604d495 movsxd rax, dword ptr [rax + 0x38]
  0x604d499 cmp    eax, dword ptr [rdx + 0x38]
  0x604d49c jg     0x604d4b8
  0x604d49e mov    rcx, rax
  0x604d4a1 mov    rax, qword ptr [rdx + 0x30]
  0x604d4a5 cmp    qword ptr [rax + rcx*8], r8
  0x604d4a9 jne    0x604d4b8
  0x604d4ab cmp    byte ptr [rdi + 0x578], 1
  0x604d4b2 je     0x604d718
  0x604d4b8 mov    eax, dword ptr [rdi + 8]
  0x604d4bb shr    eax, 0x1e
  0x604d4be test   al, 1
  0x604d4c0 jne    0x604d6da
  0x604d4c6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604d4cb mov    rdx, qword ptr [rdi + 0x10]
  0x604d4cf lea    r8, [rax + 0x30]
  0x604d4d3 movsxd rax, dword ptr [rax + 0x38]
  0x604d4d7 cmp    eax, dword ptr [rdx + 0x38]
  0x604d4da jg     0x604d4f6
  0x604d4dc mov    rcx, rax
  0x604d4df mov    rax, qword ptr [rdx + 0x30]
  0x604d4e3 cmp    qword ptr [rax + rcx*8], r8
  0x604d4e7 jne    0x604d4f6
  0x604d4e9 cmp    byte ptr [rdi + 0x578], 1
  0x604d4f0 je     0x604d6da
  0x604d4f6 mov    rax, qword ptr [rdi]
  0x604d4f9 mov    rbx, qword ptr [rax + 0x740]
  0x604d500 call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x604d505 cmp    byte ptr [rip + 0x489b3ad], r15b
  0x604d50c mov    qword ptr [rbp - 0x51], rax
  0x604d510 je     0x604d51f
  0x604d512 test   rax, rax
  0x604d515 je     0x604d51f
  0x604d517 mov    rcx, rax
  0x604d51a call   0x133abd0
  0x604d51f lea    rdx, [rbp - 0x51]
  0x604d523 mov    rcx, rdi
  0x604d526 call   rbx
  0x604d528 mov    rbx, rax
  0x604d52b test   rax, rax
  0x604d52e je     0x604d53e
  0x604d530 mov    eax, dword ptr [rax + 8]
  0x604d533 shr    eax, 0x1e
  0x604d536 test   al, 1
  0x604d538 je     0x604d603
  0x604d53e movaps xmm0, xmmword ptr [rip + 0x479934b]
  0x604d545 mov    rcx, rdi
  0x604d548 movaps xmm1, xmmword ptr [rip + 0x4799351]
  0x604d54f movaps xmmword ptr [rbp - 0x29], xmm0
  0x604d553 movaps xmm0, xmmword ptr [rip + 0x4799356]
  0x604d55a movaps xmmword ptr [rbp - 0x19], xmm1
  0x604d55e movaps xmm1, xmmword ptr [rip + 0x479935b]
  0x604d565 movaps xmmword ptr [rbp - 9], xmm0
  0x604d569 movaps xmm0, xmmword ptr [rip + 0x4799360]  ; double=1
  0x604d570 movaps xmmword ptr [rbp + 7], xmm1
  0x604d574 movaps xmm1, xmmword ptr [rip + 0x4799365]  ; double=1
  0x604d57b movaps xmmword ptr [rbp + 0x17], xmm0
  0x604d57f movaps xmmword ptr [rbp + 0x27], xmm1
  0x604d583 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x604d588 test   rax, rax
  0x604d58b je     0x604d600
  0x604d58d mov    rcx, rdi
  0x604d590 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x604d595 test   byte ptr [rax + 0x18d], 0x20
  0x604d59c jne    0x604d600
  0x604d59e call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x604d5a3 cmp    byte ptr [rip + 0x489b30f], r15b
  0x604d5aa mov    qword ptr [rbp - 0x49], rax
  0x604d5ae je     0x604d5bd
  0x604d5b0 test   rax, rax
  0x604d5b3 je     0x604d5bd
  0x604d5b5 mov    rcx, rax
  0x604d5b8 call   0x133abd0
  0x604d5bd lea    r9, [rbp - 0x29]
  0x604d5c1 mov    byte ptr [rsp + 0x20], r15b
  0x604d5c6 xor    r8d, r8d
  0x604d5c9 lea    rdx, [rbp - 0x49]
  0x604d5cd mov    rcx, rdi
  0x604d5d0 call   0x34d5e20  ; FN 0x34d5e20 size=0x28d
  0x604d5d5 mov    rbx, rax
  0x604d5d8 test   rax, rax
  0x604d5db je     0x604d600
  0x604d5dd call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x604d5e2 mov    rdx, qword ptr [rbx + 0x10]
  0x604d5e6 lea    r8, [rax + 0x30]
  0x604d5ea movsxd rax, dword ptr [rax + 0x38]
  0x604d5ee cmp    eax, dword ptr [rdx + 0x38]
  0x604d5f1 jg     0x604d600
  0x604d5f3 mov    rcx, rax
  0x604d5f6 mov    rax, qword ptr [rdx + 0x30]
  0x604d5fa cmp    qword ptr [rax + rcx*8], r8
  0x604d5fe je     0x604d603
  0x604d600 mov    rbx, r15
  0x604d603 test   rbx, rbx
  0x604d606 je     0x604d718
  0x604d60c lea    r8, [rsp + 0x40]
  0x604d611 mov    rdx, rdi
  0x604d614 lea    rcx, [rbp - 0x41]
  0x604d618 call   0x603f2b0  ; FN 0x603f2b0 size=0x9e
  0x604d61d cmp    dword ptr [rbp - 0x39], r15d
  0x604d621 jle    0x604d652
  0x604d623 mov    rax, qword ptr [rbp - 0x41]
  0x604d627 mov    rdi, qword ptr [rax]
  0x604d62a test   rdi, rdi
  0x604d62d je     0x604d652
  0x604d62f call   0x5619910  ; FN 0x5619910 size=0xae
  0x604d634 mov    rdx, qword ptr [rdi + 0x10]
  0x604d638 lea    r8, [rax + 0x30]
  0x604d63c movsxd rax, dword ptr [rax + 0x38]
  0x604d640 cmp    eax, dword ptr [rdx + 0x38]
  0x604d643 jg     0x604d652
  0x604d645 mov    rcx, rax
  0x604d648 mov    rax, qword ptr [rdx + 0x30]
  0x604d64c cmp    qword ptr [rax + rcx*8], r8
  0x604d650 je     0x604d655
  0x604d652 mov    rdi, r15
  0x604d655 movzx  r9d, sil
  0x604d659 movzx  r8d, r14b
  0x604d65d mov    rdx, rdi
  0x604d660 mov    rcx, rbx
  0x604d663 call   0x60251c0  ; FN 0x60251c0 size=0xa8
  0x604d668 movsxd rdi, dword ptr [rsp + 0x48]
  0x604d66d mov    rsi, qword ptr [rsp + 0x40]
  0x604d672 mov    qword ptr [rbp - 0x61], r15
  0x604d676 mov    dword ptr [rbp - 0x59], edi
  0x604d679 test   edi, edi
  0x604d67b jne    0x604d683
  0x604d67d mov    dword ptr [rbp - 0x55], r15d
  0x604d681 jmp    0x604d6be
  0x604d683 lea    rax, [rbp - 0x55]
  0x604d687 mov    edx, 8
  0x604d68c mov    qword ptr [rsp + 0x30], rax
  0x604d691 xor    r9d, r9d
  0x604d694 lea    rax, [rbp - 0x61]
  0x604d698 mov    dword ptr [rsp + 0x28], edi
  0x604d69c mov    r8d, edi
  0x604d69f mov    qword ptr [rsp + 0x20], rax
  0x604d6a4 mov    ecx, edx
  0x604d6a6 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x604d6ab mov    rcx, qword ptr [rbp - 0x61]
  0x604d6af mov    r8, rdi
  0x604d6b2 shl    r8, 3
  0x604d6b6 mov    rdx, rsi
  0x604d6b9 call   0x7a9b9c6
  0x604d6be lea    rdx, [rbp - 0x61]
  0x604d6c2 mov    rcx, rbx
  0x604d6c5 call   0x6025ea0  ; FN 0x6025ea0 size=0x2d
  0x604d6ca mov    rcx, qword ptr [rbp - 0x41]
  0x604d6ce test   rcx, rcx
  0x604d6d1 je     0x604d718
  0x604d6d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d6d8 jmp    0x604d718
  0x604d6da lea    rcx, [rip + 0x4acf64f]
  0x604d6e1 call   0x10afa90
  0x604d6e6 cmp    byte ptr [rax + 3], 2
  0x604d6ea jb     0x604d718
  0x604d6ec lea    rcx, [rip + 0x4acf63d]
  0x604d6f3 call   0x10afa90
  0x604d6f8 cmp    byte ptr [rax], 2
  0x604d6fb jb     0x604d718
  0x604d6fd lea    rcx, [rip + 0x4acf62c]
  0x604d704 call   0x10afa90
  0x604d709 mov    rdx, rax
  0x604d70c lea    rcx, [rip + 0x34d815d]
  0x604d713 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x604d718 mov    rcx, qword ptr [rsp + 0x40]
  0x604d71d test   rcx, rcx
  0x604d720 je     0x604d727
  0x604d722 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d727 mov    rcx, qword ptr [rbp - 0x71]
  0x604d72b test   rcx, rcx
  0x604d72e je     0x604d735
  0x604d730 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d735 mov    rbx, qword ptr [rsp + 0x130]
  0x604d73d add    rsp, 0x100
  0x604d744 pop    r15
  0x604d746 pop    r14
  0x604d748 pop    rdi
  0x604d749 pop    rsi
  0x604d74a pop    rbp
  0x604d74b ret    
  0x604d74c int3   
  0x604d74d int3   
  0x604d74e int3   
  0x604d74f int3   
  0x604d750 mov    qword ptr [rsp + 8], rbx
  0x604d755 mov    qword ptr [rsp + 0x18], rsi
  0x604d75a push   rbp
  0x604d75b push   rdi
  0x604d75c push   r14
  0x604d75e lea    rbp, [rsp - 0x47]
  0x604d763 sub    rsp, 0x100
  0x604d76a mov    rax, qword ptr [rip + 0x47729cf]
  0x604d771 xor    rax, rsp

# TFTTargetSubsystem.SetTargetDataSource
UFunction VA=0x7ff493090678  Func=0x7ff70ab2d750 (rva 0x604d750)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x30 StructProperty OutModifiedTargetData              Parm|OutParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x604d750 size=0x298
  0x604d750 mov    qword ptr [rsp + 8], rbx
  0x604d755 mov    qword ptr [rsp + 0x18], rsi
  0x604d75a push   rbp
  0x604d75b push   rdi
  0x604d75c push   r14
  0x604d75e lea    rbp, [rsp - 0x47]
  0x604d763 sub    rsp, 0x100
  0x604d76a mov    rax, qword ptr [rip + 0x47729cf]
  0x604d771 xor    rax, rsp
  0x604d774 mov    qword ptr [rbp + 0x37], rax
  0x604d778 xor    edi, edi
  0x604d77a mov    byte ptr [rbp - 0x19], 0
  0x604d77e mov    qword ptr [rbp - 1], rdi
  0x604d782 mov    rbx, rdx
  0x604d785 mov    dword ptr [rbp + 7], edi
  0x604d788 mov    dword ptr [rbp + 0xb], 1
  0x604d78f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604d794 mov    rcx, rbx
  0x604d797 cmp    qword ptr [rbx + 0x20], rdi
  0x604d79b je     0x604d7ac
  0x604d79d mov    rdx, qword ptr [rbx + 0x18]
  0x604d7a1 lea    r8, [rbp - 0x19]
  0x604d7a5 call   0x13e63e0
  0x604d7aa jmp    0x604d7c7
  0x604d7ac mov    r8, qword ptr [rbx + 0x88]
  0x604d7b3 lea    rdx, [rbp - 0x19]
  0x604d7b7 mov    rax, qword ptr [r8 + 0x18]
  0x604d7bb mov    qword ptr [rbx + 0x88], rax
  0x604d7c2 call   0x13e6410
  0x604d7c7 mov    qword ptr [rbp - 0x79], rdi
  0x604d7cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604d7d0 mov    rcx, rbx
  0x604d7d3 cmp    qword ptr [rbx + 0x20], rdi
  0x604d7d7 je     0x604d7e8
  0x604d7d9 mov    rdx, qword ptr [rbx + 0x18]
  0x604d7dd lea    r8, [rbp - 0x79]
  0x604d7e1 call   0x13e63e0
  0x604d7e6 jmp    0x604d803
  0x604d7e8 mov    r8, qword ptr [rbx + 0x88]
  0x604d7ef lea    rdx, [rbp - 0x79]
  0x604d7f3 mov    rax, qword ptr [r8 + 0x18]
  0x604d7f7 mov    qword ptr [rbx + 0x88], rax
  0x604d7fe call   0x13e6410
  0x604d803 mov    rcx, rbx
  0x604d806 mov    byte ptr [rbp + 0xf], dil
  0x604d80a mov    qword ptr [rbp + 0x27], rdi
  0x604d80e mov    dword ptr [rbp + 0x2f], edi
  0x604d811 mov    dword ptr [rbp + 0x33], 1
  0x604d818 mov    qword ptr [rbx + 0x38], rdi
  0x604d81c mov    qword ptr [rbx + 0x40], rdi
  0x604d820 cmp    qword ptr [rbx + 0x20], rdi
  0x604d824 je     0x604d835
  0x604d826 mov    rdx, qword ptr [rbx + 0x18]
  0x604d82a lea    r8, [rbp + 0xf]
  0x604d82e call   0x13e63e0
  0x604d833 jmp    0x604d850
  0x604d835 mov    r8, qword ptr [rbx + 0x88]
  0x604d83c lea    rdx, [rbp + 0xf]
  0x604d840 mov    rax, qword ptr [r8 + 0x18]
  0x604d844 mov    qword ptr [rbx + 0x88], rax
  0x604d84b call   0x13e6410
  0x604d850 mov    rax, qword ptr [rbx + 0x38]
  0x604d854 lea    rsi, [rbp + 0xf]
  0x604d858 test   rax, rax
  0x604d85b mov    qword ptr [rbp - 0x59], rdi
  0x604d85f mov    rcx, rdi
  0x604d862 lea    r14, [rbp - 0x11]
  0x604d866 mov    edi, dword ptr [rbp + 7]
  0x604d869 cmovne rsi, rax
  0x604d86d mov    rax, qword ptr [rbx + 0x20]
  0x604d871 test   rax, rax
  0x604d874 mov    dword ptr [rbp - 0x51], edi
  0x604d877 setne  cl
  0x604d87a add    rcx, rax
  0x604d87d movzx  eax, byte ptr [rbp - 0x19]
  0x604d881 mov    byte ptr [rbp - 0x71], al
  0x604d884 mov    rax, qword ptr [rbp - 1]
  0x604d888 test   rax, rax
  0x604d88b mov    qword ptr [rbx + 0x20], rcx
  0x604d88f mov    rbx, qword ptr [rbp - 0x79]
  0x604d893 cmovne r14, rax
  0x604d897 test   edi, edi
  0x604d899 jne    0x604d8a4
  0x604d89b mov    dword ptr [rbp - 0x4d], 1
  0x604d8a2 jmp    0x604d8e9
  0x604d8a4 lea    rax, [rbp - 0x4d]
  0x604d8a8 xor    r9d, r9d
  0x604d8ab mov    qword ptr [rsp + 0x30], rax
  0x604d8b0 mov    r8d, edi
  0x604d8b3 lea    rax, [rbp - 0x69]
  0x604d8b7 mov    dword ptr [rsp + 0x28], edi
  0x604d8bb mov    edx, 8
  0x604d8c0 mov    qword ptr [rsp + 0x20], rax
  0x604d8c5 mov    ecx, 0x10
  0x604d8ca call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604d8cf mov    rax, qword ptr [rbp - 0x59]
  0x604d8d3 lea    rcx, [rbp - 0x69]
  0x604d8d7 test   rax, rax
  0x604d8da mov    r8d, edi
  0x604d8dd mov    rdx, r14
  0x604d8e0 cmovne rcx, rax
  0x604d8e4 call   0x1096ea0
  0x604d8e9 lea    rdx, [rbp - 0x71]
  0x604d8ed lea    rcx, [rbp - 0x41]
  0x604d8f1 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604d8f6 mov    rcx, rax
  0x604d8f9 call   0x603f350  ; FN 0x603f350 size=0x123
  0x604d8fe mov    rdi, rax
  0x604d901 test   rax, rax
  0x604d904 je     0x604d92d
  0x604d906 cmp    byte ptr [rip + 0x489afac], 0
  0x604d90d mov    qword ptr [rbp - 0x49], rbx
  0x604d911 je     0x604d920
  0x604d913 test   rbx, rbx
  0x604d916 je     0x604d920
  0x604d918 mov    rcx, rbx
  0x604d91b call   0x133abd0
  0x604d920 lea    rcx, [rdi + 8]
  0x604d924 lea    rdx, [rbp - 0x49]
  0x604d928 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x604d92d lea    rdx, [rbp - 0x71]
  0x604d931 mov    rcx, rsi
  0x604d934 call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x604d939 mov    rax, qword ptr [rbp - 0x59]
  0x604d93d lea    rcx, [rbp - 0x69]
  0x604d941 mov    edx, dword ptr [rbp - 0x51]
  0x604d944 test   rax, rax
  0x604d947 cmovne rcx, rax
  0x604d94b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604d950 mov    rcx, qword ptr [rbp - 0x59]
  0x604d954 test   rcx, rcx
  0x604d957 je     0x604d95e
  0x604d959 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d95e mov    rax, qword ptr [rbp + 0x27]
  0x604d962 lea    rcx, [rbp + 0x17]
  0x604d966 mov    edx, dword ptr [rbp + 0x2f]
  0x604d969 test   rax, rax
  0x604d96c cmovne rcx, rax
  0x604d970 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604d975 mov    rcx, qword ptr [rbp + 0x27]
  0x604d979 test   rcx, rcx
  0x604d97c je     0x604d983
  0x604d97e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d983 mov    rax, qword ptr [rbp - 1]
  0x604d987 lea    rcx, [rbp - 0x11]
  0x604d98b mov    edx, dword ptr [rbp + 7]
  0x604d98e test   rax, rax
  0x604d991 cmovne rcx, rax
  0x604d995 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604d99a mov    rcx, qword ptr [rbp - 1]
  0x604d99e test   rcx, rcx
  0x604d9a1 je     0x604d9a8
  0x604d9a3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604d9a8 mov    rcx, qword ptr [rbp + 0x37]
  0x604d9ac xor    rcx, rsp
  0x604d9af call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604d9b4 lea    r11, [rsp + 0x100]
  0x604d9bc mov    rbx, qword ptr [r11 + 0x20]
  0x604d9c0 mov    rsi, qword ptr [r11 + 0x30]
  0x604d9c4 mov    rsp, r11
  0x604d9c7 pop    r14
  0x604d9c9 pop    rdi
  0x604d9ca pop    rbp
  0x604d9cb ret    
  0x604d9cc int3   
  0x604d9cd int3   
  0x604d9ce int3   
  0x604d9cf int3   
  0x604d9d0 mov    qword ptr [rsp + 8], rbx
  0x604d9d5 mov    qword ptr [rsp + 0x18], rsi
  0x604d9da push   rbp
  0x604d9db push   rdi
  0x604d9dc push   r14
  0x604d9de lea    rbp, [rsp - 0x40]

