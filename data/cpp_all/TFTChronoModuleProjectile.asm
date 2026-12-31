# TFTChronoModuleProjectile.HandleDestroy
UFunction VA=0x7ff493066058  Func=0x7ff70a88e300 (rva 0x5dae300)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dae300 size=0x30b
  0x5dae300 push   rbx
  0x5dae302 push   rsi
  0x5dae303 push   rdi
  0x5dae304 push   r14
  0x5dae306 sub    rsp, 0x38
  0x5dae30a xor    edi, edi
  0x5dae30c mov    rbx, rdx
  0x5dae30f mov    qword ptr [rsp + 0x68], rdi
  0x5dae314 mov    rsi, rcx
  0x5dae317 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dae31c mov    rcx, rbx
  0x5dae31f cmp    qword ptr [rbx + 0x20], rdi
  0x5dae323 je     0x5dae335
  0x5dae325 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae329 lea    r8, [rsp + 0x68]
  0x5dae32e call   0x13e63e0
  0x5dae333 jmp    0x5dae351
  0x5dae335 mov    r8, qword ptr [rbx + 0x88]
  0x5dae33c lea    rdx, [rsp + 0x68]
  0x5dae341 mov    rax, qword ptr [r8 + 0x18]
  0x5dae345 mov    qword ptr [rbx + 0x88], rax
  0x5dae34c call   0x13e6410
  0x5dae351 mov    rax, qword ptr [rbx + 0x20]
  0x5dae355 mov    rcx, rdi
  0x5dae358 mov    r14, qword ptr [rsp + 0x68]
  0x5dae35d test   rax, rax
  0x5dae360 setne  cl
  0x5dae363 add    rcx, rax
  0x5dae366 mov    qword ptr [rbx + 0x20], rcx
  0x5dae36a test   r14, r14
  0x5dae36d je     0x5dae55f
  0x5dae373 mov    eax, dword ptr [r14 + 8]
  0x5dae377 shr    eax, 0x1e
  0x5dae37a test   al, 1
  0x5dae37c jne    0x5dae55f
  0x5dae382 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dae387 mov    rdx, qword ptr [r14 + 0x10]
  0x5dae38b lea    r8, [rax + 0x30]
  0x5dae38f movsxd rax, dword ptr [rax + 0x38]
  0x5dae393 cmp    eax, dword ptr [rdx + 0x38]
  0x5dae396 jg     0x5dae3b3
  0x5dae398 mov    rcx, rax
  0x5dae39b mov    rax, qword ptr [rdx + 0x30]
  0x5dae39f cmp    qword ptr [rax + rcx*8], r8
  0x5dae3a3 jne    0x5dae3b3
  0x5dae3a5 cmp    byte ptr [r14 + 0x578], 1
  0x5dae3ad je     0x5dae55f
  0x5dae3b3 mov    qword ptr [rsp + 0x60], rbp
  0x5dae3b8 lea    rcx, [rsp + 0x20]
  0x5dae3bd mov    qword ptr [rsp + 0x70], r12
  0x5dae3c2 mov    rdx, r14
  0x5dae3c5 mov    qword ptr [rsp + 0x30], r15
  0x5dae3ca call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5dae3cf lea    rdx, [rip + 0x1e3bc32]
  0x5dae3d6 lea    rcx, [rip + 0x364ec3b]
  0x5dae3dd lea    r15, [r14 + 0x708]
  0x5dae3e4 call   0x7a9b9de
  0x5dae3e9 test   rax, rax
  0x5dae3ec je     0x5dae408
  0x5dae3ee nop    
  0x5dae3f0 lea    rcx, [rax + 1]
  0x5dae3f4 mov    rdi, rax
  0x5dae3f7 lea    rdx, [rip + 0x1e3bc0a]
  0x5dae3fe call   0x7a9b9de
  0x5dae403 test   rax, rax
  0x5dae406 jne    0x5dae3f0
  0x5dae408 lea    rdx, [rdi + 2]
  0x5dae40c lea    rcx, [rsp + 0x78]
  0x5dae411 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5dae416 mov    r12, qword ptr [r15]
  0x5dae419 movsxd rbp, dword ptr [r15 + 8]
  0x5dae41d mov    rdi, r12
  0x5dae420 mov    rbx, qword ptr [rsp + 0x78]
  0x5dae425 shl    rbp, 4
  0x5dae429 add    rbp, r12
  0x5dae42c cmp    r12, rbp
  0x5dae42f je     0x5dae4a1
  0x5dae431 cmp    qword ptr [rdi + 8], rbx
  0x5dae435 jne    0x5dae449
  0x5dae437 test   rsi, rsi
  0x5dae43a je     0x5dae449
  0x5dae43c mov    rcx, rdi
  0x5dae43f call   0x1426510  ; FN 0x1426510 size=0x27
  0x5dae444 cmp    rsi, rax
  0x5dae447 je     0x5dae454
  0x5dae449 add    rdi, 0x10
  0x5dae44d cmp    rdi, rbp
  0x5dae450 jne    0x5dae431
  0x5dae452 jmp    0x5dae4a1
  0x5dae454 sub    rdi, r12
  0x5dae457 sar    rdi, 4
  0x5dae45b cmp    edi, -1
  0x5dae45e je     0x5dae4a1
  0x5dae460 mov    ecx, dword ptr [r15 + 8]
  0x5dae464 mov    edx, 1
  0x5dae469 mov    r9, qword ptr [r15]
  0x5dae46c mov    eax, ecx
  0x5dae46e sub    eax, edi
  0x5dae470 dec    eax
  0x5dae472 cmp    eax, edx
  0x5dae474 cmovg  eax, edx
  0x5dae477 test   eax, eax
  0x5dae479 je     0x5dae49d
  0x5dae47b sub    ecx, eax
  0x5dae47d movsxd r8, eax
  0x5dae480 movsxd rdx, ecx
  0x5dae483 shl    rdx, 4
  0x5dae487 movsxd rcx, edi
  0x5dae48a add    rdx, r9
  0x5dae48d shl    rcx, 4
  0x5dae491 add    rcx, r9
  0x5dae494 shl    r8, 4
  0x5dae498 call   0x7a9b9cc
  0x5dae49d dec    dword ptr [r15 + 8]
  0x5dae4a1 mov    rcx, r15
  0x5dae4a4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x5dae4a9 lea    rcx, [rsi + 0x130]
  0x5dae4b0 lea    rdx, [rsp + 0x20]
  0x5dae4b5 call   0x5da47c0  ; FN 0x5da47c0 size=0xea
  0x5dae4ba mov    r15, qword ptr [rsp + 0x30]
  0x5dae4bf mov    r12, qword ptr [rsp + 0x70]
  0x5dae4c4 mov    rbp, qword ptr [rsp + 0x60]
  0x5dae4c9 test   eax, eax
  0x5dae4cb je     0x5dae55f
  0x5dae4d1 lea    rdx, [rsi + 0x120]
  0x5dae4d8 lea    rcx, [rsp + 0x20]
  0x5dae4dd call   0x5620480  ; FN 0x5620480 size=0x48
  0x5dae4e2 test   al, al
  0x5dae4e4 je     0x5dae4f2
  0x5dae4e6 lea    rcx, [rsi + 0x120]
  0x5dae4ed call   0x2ebc520
  0x5dae4f2 cmp    byte ptr [rsi + 0x628], 0
  0x5dae4f9 je     0x5dae53c
  0x5dae4fb cmp    qword ptr [rsi + 0xa8], 0
  0x5dae503 je     0x5dae53c
  0x5dae505 call   0x587ef00  ; FN 0x587ef00 size=0xae
  0x5dae50a mov    rdx, rax
  0x5dae50d lea    rcx, [rsi + 0xa8]
  0x5dae514 call   0x136d9a0
  0x5dae519 test   al, al
  0x5dae51b je     0x5dae53c
  0x5dae51d mov    rcx, qword ptr [rsi + 0xa8]
  0x5dae524 test   rcx, rcx
  0x5dae527 je     0x5dae53c
  0x5dae529 mov    rax, qword ptr [rcx]
  0x5dae52c mov    r8, r14
  0x5dae52f movzx  edx, byte ptr [rsi + 0x628]
  0x5dae536 call   qword ptr [rax + 0x330]
  0x5dae53c cmp    byte ptr [rsi + 0x61c], 0
  0x5dae543 je     0x5dae55f
  0x5dae545 mov    rax, qword ptr [rsi]
  0x5dae548 mov    rcx, rsi
  0x5dae54b mov    rdx, qword ptr [rsi + 0x614]
  0x5dae552 mov    byte ptr [rsi + 0x61c], 0
  0x5dae559 call   qword ptr [rax + 0x398]
  0x5dae55f add    rsp, 0x38
  0x5dae563 pop    r14
  0x5dae565 pop    rdi
  0x5dae566 pop    rsi
  0x5dae567 pop    rbx
  0x5dae568 ret    
  0x5dae569 int3   
  0x5dae56a int3   
  0x5dae56b int3   
  0x5dae56c int3   
  0x5dae56d int3   
  0x5dae56e int3   
  0x5dae56f int3   
  0x5dae570 mov    qword ptr [rsp + 0x18], rbx
  0x5dae575 push   rbp
  0x5dae576 push   rsi
  0x5dae577 push   rdi
  0x5dae578 sub    rsp, 0x60
  0x5dae57c xor    esi, esi
  0x5dae57e mov    rbx, rdx
  0x5dae581 mov    dword ptr [rsp + 0x80], esi
  0x5dae588 mov    rbp, rcx
  0x5dae58b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5dae590 mov    rcx, rbx
  0x5dae593 cmp    qword ptr [rbx + 0x20], rsi
  0x5dae597 je     0x5dae5ac
  0x5dae599 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae59d lea    r8, [rsp + 0x80]
  0x5dae5a5 call   0x13e63e0
  0x5dae5aa jmp    0x5dae5cb
  0x5dae5ac mov    r8, qword ptr [rbx + 0x88]
  0x5dae5b3 lea    rdx, [rsp + 0x80]
  0x5dae5bb mov    rax, qword ptr [r8 + 0x18]
  0x5dae5bf mov    qword ptr [rbx + 0x88], rax
  0x5dae5c6 call   0x13e6410
  0x5dae5cb mov    rcx, rbx
  0x5dae5ce mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5dae5d6 movups xmm0, xmmword ptr [rip + 0x47a8e73]
  0x5dae5dd mov    dword ptr [rsp + 0x24], esi
  0x5dae5e1 movups xmm1, xmmword ptr [rip + 0x47a8ec8]  ; double=1
  0x5dae5e8 mov    qword ptr [rsp + 0x28], rsi
  0x5dae5ed movaps xmmword ptr [rsp + 0x30], xmm0
  0x5dae5f2 movsd  xmm0, qword ptr [rip + 0x47a8e66]
  0x5dae5fa movsd  qword ptr [rsp + 0x40], xmm0
  0x5dae600 movsd  xmm0, qword ptr [rip + 0x47a8eb8]

# TFTChronoModuleProjectile.HandleSpawn
UFunction VA=0x7ff493066138  Func=0x7ff70a88e740 (rva 0x5dae740)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dae740 size=0x430
  0x5dae740 push   rbp
  0x5dae742 push   rbx
  0x5dae743 push   rsi
  0x5dae744 push   rdi
  0x5dae745 push   r13
  0x5dae747 mov    rbp, rsp
  0x5dae74a sub    rsp, 0x70
  0x5dae74e xor    r13d, r13d
  0x5dae751 mov    rbx, rdx
  0x5dae754 mov    qword ptr [rbp + 0x48], r13
  0x5dae758 mov    rdi, rcx
  0x5dae75b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dae760 mov    rcx, rbx
  0x5dae763 cmp    qword ptr [rbx + 0x20], r13
  0x5dae767 je     0x5dae778
  0x5dae769 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae76d lea    r8, [rbp + 0x48]
  0x5dae771 call   0x13e63e0
  0x5dae776 jmp    0x5dae793
  0x5dae778 mov    r8, qword ptr [rbx + 0x88]
  0x5dae77f lea    rdx, [rbp + 0x48]
  0x5dae783 mov    rax, qword ptr [r8 + 0x18]
  0x5dae787 mov    qword ptr [rbx + 0x88], rax
  0x5dae78e call   0x13e6410
  0x5dae793 mov    rax, qword ptr [rbx + 0x20]
  0x5dae797 mov    rcx, r13
  0x5dae79a mov    rsi, qword ptr [rbp + 0x48]
  0x5dae79e test   rax, rax
  0x5dae7a1 setne  cl
  0x5dae7a4 add    rcx, rax
  0x5dae7a7 mov    qword ptr [rbx + 0x20], rcx
  0x5dae7ab test   rsi, rsi
  0x5dae7ae je     0x5daeb30
  0x5dae7b4 mov    eax, dword ptr [rsi + 8]
  0x5dae7b7 shr    eax, 0x1e
  0x5dae7ba test   al, 1
  0x5dae7bc jne    0x5daeb30
  0x5dae7c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dae7c7 mov    rdx, qword ptr [rsi + 0x10]
  0x5dae7cb lea    r8, [rax + 0x30]
  0x5dae7cf movsxd rax, dword ptr [rax + 0x38]
  0x5dae7d3 cmp    eax, dword ptr [rdx + 0x38]
  0x5dae7d6 jg     0x5dae7f2
  0x5dae7d8 mov    rcx, rax
  0x5dae7db mov    rax, qword ptr [rdx + 0x30]
  0x5dae7df cmp    qword ptr [rax + rcx*8], r8
  0x5dae7e3 jne    0x5dae7f2
  0x5dae7e5 cmp    byte ptr [rsi + 0x578], 1
  0x5dae7ec je     0x5daeb30
  0x5dae7f2 cmp    byte ptr [rsi + 0x9b0], 8
  0x5dae7f9 jae    0x5daeb30
  0x5dae7ff mov    rdx, rsi
  0x5dae802 lea    rcx, [rbp - 0x30]
  0x5dae806 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5dae80b mov    rcx, rdi
  0x5dae80e call   0x488de10  ; FN 0x488de10 size=0x2e
  0x5dae813 movzx  edx, al
  0x5dae816 lea    rcx, [rbp - 0x30]
  0x5dae81a call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x5dae81f mov    rbx, rax
  0x5dae822 test   rax, rax
  0x5dae825 je     0x5daeb30
  0x5dae82b call   0x5d8a5f0  ; FN 0x5d8a5f0 size=0xae
  0x5dae830 mov    rdx, qword ptr [rbx + 0x10]
  0x5dae834 lea    r8, [rax + 0x30]
  0x5dae838 movsxd rax, dword ptr [rax + 0x38]
  0x5dae83c cmp    eax, dword ptr [rdx + 0x38]
  0x5dae83f jg     0x5daeb30
  0x5dae845 mov    rcx, rax
  0x5dae848 mov    rax, qword ptr [rdx + 0x30]
  0x5dae84c cmp    qword ptr [rax + rcx*8], r8
  0x5dae850 jne    0x5daeb30
  0x5dae856 cmp    rbx, rsi
  0x5dae859 jne    0x5daeb30
  0x5dae85f movups xmm0, xmmword ptr [rbp - 0x30]
  0x5dae863 mov    qword ptr [rsp + 0xa0], r12
  0x5dae86b mov    qword ptr [rsp + 0x68], r14
  0x5dae870 movups xmmword ptr [rdi + 0x120], xmm0
  0x5dae877 mov    qword ptr [rsp + 0x60], r15
  0x5dae87c lea    r15, [rdi + 0x130]
  0x5dae883 mov    r12, qword ptr [r15]
  0x5dae886 movsxd r14, dword ptr [r15 + 8]
  0x5dae88a mov    rbx, r12
  0x5dae88d shl    r14, 4
  0x5dae891 add    r14, r12
  0x5dae894 cmp    r12, r14
  0x5dae897 je     0x5dae8c7
  0x5dae899 nop    dword ptr [rax]
  0x5dae8a0 lea    rdx, [rbp - 0x30]
  0x5dae8a4 mov    rcx, rbx
  0x5dae8a7 call   0x5620480  ; FN 0x5620480 size=0x48
  0x5dae8ac test   al, al
  0x5dae8ae jne    0x5dae8bb
  0x5dae8b0 add    rbx, 0x10
  0x5dae8b4 cmp    rbx, r14
  0x5dae8b7 jne    0x5dae8a0
  0x5dae8b9 jmp    0x5dae8c7
  0x5dae8bb sub    rbx, r12
  0x5dae8be sar    rbx, 4
  0x5dae8c2 cmp    ebx, -1
  0x5dae8c5 jne    0x5dae8f8
  0x5dae8c7 mov    eax, dword ptr [r15 + 8]
  0x5dae8cb lea    r8, [r15 + 0xc]
  0x5dae8cf cmp    eax, dword ptr [r8]
  0x5dae8d2 jne    0x5dae8e1
  0x5dae8d4 mov    ecx, 0x410
  0x5dae8d9 mov    rdx, r15
  0x5dae8dc call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dae8e1 movups xmm0, xmmword ptr [rbp - 0x30]
  0x5dae8e5 lea    ecx, [rax + 1]
  0x5dae8e8 cdqe   
  0x5dae8ea shl    rax, 4
  0x5dae8ee add    rax, qword ptr [r15]
  0x5dae8f1 mov    dword ptr [r15 + 8], ecx
  0x5dae8f5 movups xmmword ptr [rax], xmm0
  0x5dae8f8 lea    rdx, [rip + 0x1e3b709]
  0x5dae8ff mov    rbx, r13
  0x5dae902 lea    rcx, [rip + 0x364e70f]
  0x5dae909 lea    r14, [rsi + 0x708]
  0x5dae910 call   0x7a9b9de
  0x5dae915 mov    r15, qword ptr [rsp + 0x60]
  0x5dae91a mov    r12, qword ptr [rsp + 0xa0]
  0x5dae922 test   rax, rax
  0x5dae925 je     0x5dae948
  0x5dae927 nop    word ptr [rax + rax]
  0x5dae930 lea    rcx, [rax + 1]
  0x5dae934 mov    rbx, rax
  0x5dae937 lea    rdx, [rip + 0x1e3b6ca]
  0x5dae93e call   0x7a9b9de
  0x5dae943 test   rax, rax
  0x5dae946 jne    0x5dae930
  0x5dae948 lea    rdx, [rbx + 2]
  0x5dae94c lea    rcx, [rbp - 0x50]
  0x5dae950 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5dae955 cmp    byte ptr [rip + 0x4b39f5d], r13b
  0x5dae95c mov    rbx, qword ptr [rbp - 0x50]
  0x5dae960 mov    qword ptr [rbp - 0x40], r13
  0x5dae964 mov    qword ptr [rbp - 0x38], r13
  0x5dae968 mov    qword ptr [rbp + 0x38], rdi
  0x5dae96c je     0x5dae976
  0x5dae96e mov    rcx, rdi
  0x5dae971 call   0x133abd0
  0x5dae976 lea    rdx, [rbp + 0x38]
  0x5dae97a lea    rcx, [rbp - 0x40]
  0x5dae97e call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5dae983 mov    qword ptr [rbp - 0x38], rbx
  0x5dae987 mov    qword ptr [rbp + 0x38], r13
  0x5dae98b cmp    rbx, r13
  0x5dae98e je     0x5dae9aa
  0x5dae990 lea    rcx, [rbp - 0x40]
  0x5dae994 call   0x1425fa0
  0x5dae999 test   rax, rax
  0x5dae99c je     0x5dae9aa
  0x5dae99e mov    rdx, qword ptr [rbp - 0x38]
  0x5dae9a2 mov    rcx, rax
  0x5dae9a5 call   0x13e3970
  0x5dae9aa movaps xmm0, xmmword ptr [rbp - 0x40]
  0x5dae9ae lea    rdx, [rbp - 0x20]
  0x5dae9b2 mov    rcx, r14
  0x5dae9b5 movdqa xmmword ptr [rbp - 0x20], xmm0
  0x5dae9ba call   0x13a7120  ; FN 0x13a7120 size=0xb6
  0x5dae9bf cmp    eax, -1
  0x5dae9c2 jne    0x5dae9fe
  0x5dae9c4 mov    eax, dword ptr [r14 + 8]
  0x5dae9c8 lea    r8, [r14 + 0xc]
  0x5dae9cc cmp    eax, dword ptr [r8]
  0x5dae9cf jne    0x5dae9de
  0x5dae9d1 mov    ecx, 0x410
  0x5dae9d6 mov    rdx, r14
  0x5dae9d9 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dae9de movsxd r8, eax
  0x5dae9e1 lea    edx, [rax + 1]
  0x5dae9e4 mov    rax, qword ptr [rbp - 0x20]
  0x5dae9e8 mov    dword ptr [r14 + 8], edx
  0x5dae9ec shl    r8, 4
  0x5dae9f0 add    r8, qword ptr [r14]
  0x5dae9f3 mov    qword ptr [r8], rax
  0x5dae9f6 mov    rax, qword ptr [rbp - 0x18]
  0x5dae9fa mov    qword ptr [r8 + 8], rax
  0x5dae9fe mov    rcx, r14
  0x5daea01 call   0x139df50  ; FN 0x139df50 size=0x20
  0x5daea06 mov    rcx, qword ptr [rdi + 0xa8]
  0x5daea0d call   0x4888d50  ; FN 0x4888d50 size=0x40
  0x5daea12 mov    r14, qword ptr [rsp + 0x68]
  0x5daea17 mov    rbx, rax
  0x5daea1a test   rax, rax
  0x5daea1d je     0x5daeaaa
  0x5daea23 call   0x587e700  ; FN 0x587e700 size=0xae
  0x5daea28 mov    rdx, qword ptr [rbx + 0x10]
  0x5daea2c lea    r8, [rax + 0x30]
  0x5daea30 movsxd rax, dword ptr [rax + 0x38]
  0x5daea34 cmp    eax, dword ptr [rdx + 0x38]
  0x5daea37 jg     0x5daeaaa
  0x5daea39 mov    rcx, rax
  0x5daea3c mov    rax, qword ptr [rdx + 0x30]
  0x5daea40 cmp    qword ptr [rax + rcx*8], r8
  0x5daea44 jne    0x5daeaaa
  0x5daea46 mov    rax, qword ptr [rdi]
  0x5daea49 mov    rcx, rdi
  0x5daea4c mov    byte ptr [rbp + 0x38], r13b
  0x5daea50 call   qword ptr [rax + 0x180]
  0x5daea56 cmp    byte ptr [rip + 0x4b39e5c], r13b
  0x5daea5d mov    qword ptr [rbp - 0x50], rax
  0x5daea61 je     0x5daea70
  0x5daea63 test   rax, rax
  0x5daea66 je     0x5daea70
  0x5daea68 mov    rcx, rax
  0x5daea6b call   0x133abd0
  0x5daea70 lea    rcx, [rbp - 0x50]
  0x5daea74 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5daea79 test   al, al
  0x5daea7b jne    0x5daea8a
  0x5daea7d lea    rdx, [rbp + 0x38]
  0x5daea81 lea    rcx, [rbp - 0x50]
  0x5daea85 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5daea8a lea    rcx, [rbp - 0x50]
  0x5daea8e call   0x56c93f0  ; FN 0x56c93f0 size=0x94
  0x5daea93 test   rax, rax
  0x5daea96 je     0x5daeaaa
  0x5daea98 lea    rdx, [rbx + 0x1e8]
  0x5daea9f mov    r8, rsi
  0x5daeaa2 mov    rcx, rax
  0x5daeaa5 call   0x58933c0  ; FN 0x58933c0 size=0x1c
  0x5daeaaa mov    r8, rsi
  0x5daeaad lea    rdx, [rbp - 0x30]
  0x5daeab1 mov    rcx, rdi
  0x5daeab4 call   0x5da08d0  ; FN 0x5da08d0 size=0xce
  0x5daeab9 test   al, al
  0x5daeabb je     0x5daeb30
  0x5daeabd cmp    byte ptr [rdi + 0x628], r13b
  0x5daeac4 je     0x5daeaf1
  0x5daeac6 lea    rcx, [rdi + 0xa8]
  0x5daeacd call   0x5d8cbb0  ; FN 0x5d8cbb0 size=0x34
  0x5daead2 test   rax, rax
  0x5daead5 je     0x5daeaf1
  0x5daead7 mov    rcx, qword ptr [rax]
  0x5daeada mov    r8, rsi
  0x5daeadd movzx  edx, byte ptr [rdi + 0x628]
  0x5daeae4 mov    r9, qword ptr [rcx + 0x338]
  0x5daeaeb mov    rcx, rax
  0x5daeaee call   r9
  0x5daeaf1 mov    r8, rsi
  0x5daeaf4 lea    rdx, [rbp - 0x30]
  0x5daeaf8 mov    rcx, rdi
  0x5daeafb call   0x5da08d0  ; FN 0x5da08d0 size=0xce
  0x5daeb00 test   al, al
  0x5daeb02 je     0x5daeb30
  0x5daeb04 cmp    byte ptr [rdi + 0x611], r13b
  0x5daeb0b je     0x5daeb30
  0x5daeb0d cmp    byte ptr [rdi + 0x61c], r13b
  0x5daeb14 jne    0x5daeb30
  0x5daeb16 mov    rax, qword ptr [rdi]
  0x5daeb19 mov    rcx, rdi
  0x5daeb1c mov    rdx, qword ptr [rdi + 0x614]
  0x5daeb23 mov    byte ptr [rdi + 0x61c], 1
  0x5daeb2a call   qword ptr [rax + 0x390]
  0x5daeb30 add    rsp, 0x70
  0x5daeb34 pop    r13
  0x5daeb36 pop    rdi
  0x5daeb37 pop    rsi
  0x5daeb38 pop    rbx
  0x5daeb39 pop    rbp
  0x5daeb3a ret    
  0x5daeb3b int3   
  0x5daeb3c int3   
  0x5daeb3d int3   
  0x5daeb3e int3   
  0x5daeb3f int3   
  0x5daeb40 mov    qword ptr [rsp + 0x10], rbx
  0x5daeb45 mov    qword ptr [rsp + 0x18], rbp
  0x5daeb4a push   rsi
  0x5daeb4b push   rdi
  0x5daeb4c push   r12
  0x5daeb4e push   r14
  0x5daeb50 push   r15
  0x5daeb52 sub    rsp, 0x30
  0x5daeb56 xor    esi, esi
  0x5daeb58 mov    byte ptr [rsp + 0x60], 0
  0x5daeb5d mov    rbp, rcx
  0x5daeb60 mov    r12, r8
  0x5daeb63 mov    rbx, rdx
  0x5daeb66 mov    qword ptr [rdx + 0x38], rsi
  0x5daeb6a mov    rcx, rdx

