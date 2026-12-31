# TFTBoomSubsystem.ApplyBoomDamage
UFunction VA=0x7ff49300e698  Func=0x7ff70a22c2e0 (rva 0x574c2e0)
# param off=0x00 ObjectProperty Owner                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 FloatProperty DamagePercent                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x574c2e0 size=0x15a
  0x574c2e0 mov    qword ptr [rsp + 8], rbx
  0x574c2e5 push   rsi
  0x574c2e6 push   rdi
  0x574c2e7 push   r14
  0x574c2e9 sub    rsp, 0x40
  0x574c2ed xor    edi, edi
  0x574c2ef movaps xmmword ptr [rsp + 0x30], xmm6
  0x574c2f4 mov    qword ptr [rsp + 0x20], rdi
  0x574c2f9 mov    rbx, rdx
  0x574c2fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x574c301 lea    rsi, [rbx + 0x88]
  0x574c308 mov    rcx, rbx
  0x574c30b cmp    qword ptr [rbx + 0x20], rdi
  0x574c30f je     0x574c321
  0x574c311 mov    rdx, qword ptr [rbx + 0x18]
  0x574c315 lea    r8, [rsp + 0x20]
  0x574c31a call   0x13e63e0
  0x574c31f jmp    0x574c335
  0x574c321 mov    r8, qword ptr [rsi]
  0x574c324 lea    rdx, [rsp + 0x20]
  0x574c329 mov    rax, qword ptr [r8 + 0x18]
  0x574c32d mov    qword ptr [rsi], rax
  0x574c330 call   0x13e6410
  0x574c335 mov    qword ptr [rsp + 0x78], rdi
  0x574c33a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x574c33f mov    rcx, rbx
  0x574c342 cmp    qword ptr [rbx + 0x20], rdi
  0x574c346 je     0x574c358
  0x574c348 mov    rdx, qword ptr [rbx + 0x18]
  0x574c34c lea    r8, [rsp + 0x78]
  0x574c351 call   0x13e63e0
  0x574c356 jmp    0x574c36c
  0x574c358 mov    r8, qword ptr [rsi]
  0x574c35b lea    rdx, [rsp + 0x78]
  0x574c360 mov    rax, qword ptr [r8 + 0x18]
  0x574c364 mov    qword ptr [rsi], rax
  0x574c367 call   0x13e6410
  0x574c36c mov    dword ptr [rsp + 0x68], edi
  0x574c370 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x574c375 mov    rcx, rbx
  0x574c378 cmp    qword ptr [rbx + 0x20], rdi
  0x574c37c je     0x574c38e
  0x574c37e mov    rdx, qword ptr [rbx + 0x18]
  0x574c382 lea    r8, [rsp + 0x68]
  0x574c387 call   0x13e63e0
  0x574c38c jmp    0x574c3a2
  0x574c38e mov    r8, qword ptr [rsi]
  0x574c391 lea    rdx, [rsp + 0x68]
  0x574c396 mov    rax, qword ptr [r8 + 0x18]
  0x574c39a mov    qword ptr [rsi], rax
  0x574c39d call   0x13e6410
  0x574c3a2 mov    rax, qword ptr [rbx + 0x20]
  0x574c3a6 movss  xmm6, dword ptr [rsp + 0x68]
  0x574c3ac test   rax, rax
  0x574c3af setne  dil
  0x574c3b3 add    rdi, rax
  0x574c3b6 mov    qword ptr [rbx + 0x20], rdi
  0x574c3ba mov    rbx, qword ptr [rsp + 0x20]
  0x574c3bf mov    rdi, qword ptr [rsp + 0x78]
  0x574c3c4 test   rbx, rbx
  0x574c3c7 je     0x574c3fa
  0x574c3c9 call   0x569d900  ; FN 0x569d900 size=0xae
  0x574c3ce mov    rcx, qword ptr [rbx + 0x10]
  0x574c3d2 lea    r9, [rax + 0x30]
  0x574c3d6 movsxd rax, dword ptr [rax + 0x38]
  0x574c3da cmp    eax, dword ptr [rcx + 0x38]
  0x574c3dd jg     0x574c3fa
  0x574c3df mov    r8, rax
  0x574c3e2 mov    rax, qword ptr [rcx + 0x30]
  0x574c3e6 cmp    qword ptr [rax + r8*8], r9
  0x574c3ea jne    0x574c3fa
  0x574c3ec movaps xmm2, xmm6
  0x574c3ef mov    rdx, rdi
  0x574c3f2 mov    rcx, rbx
  0x574c3f5 call   0x56b75f0  ; FN 0x56b75f0 size=0x2db
  0x574c3fa mov    rbx, qword ptr [rsp + 0x60]
  0x574c3ff movaps xmm6, xmmword ptr [rsp + 0x30]
  0x574c404 add    rsp, 0x40
  0x574c408 pop    r14
  0x574c40a pop    rdi
  0x574c40b pop    rsi
  0x574c40c ret    
  0x574c40d int3   
  0x574c40e int3   
  0x574c40f int3   
  0x574c410 mov    qword ptr [rsp + 8], rbx
  0x574c415 mov    qword ptr [rsp + 0x20], rsi
  0x574c41a push   rbp
  0x574c41b push   rdi
  0x574c41c push   r14
  0x574c41e lea    rbp, [rsp - 0x47]
  0x574c423 sub    rsp, 0xb0
  0x574c42a mov    rax, qword ptr [rip + 0x5073d0f]
  0x574c431 xor    rax, rsp
  0x574c434 mov    qword ptr [rbp + 0x37], rax

# TFTBoomSubsystem.GetBoomActors
UFunction VA=0x7ff49300e778  Func=0x7ff70a22c410 (rva 0x574c410)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae66800
## FUNC 0x574c410 size=0x1b0
  0x574c410 mov    qword ptr [rsp + 8], rbx
  0x574c415 mov    qword ptr [rsp + 0x20], rsi
  0x574c41a push   rbp
  0x574c41b push   rdi
  0x574c41c push   r14
  0x574c41e lea    rbp, [rsp - 0x47]
  0x574c423 sub    rsp, 0xb0
  0x574c42a mov    rax, qword ptr [rip + 0x5073d0f]
  0x574c431 xor    rax, rsp
  0x574c434 mov    qword ptr [rbp + 0x37], rax
  0x574c438 xor    r14d, r14d
  0x574c43b mov    byte ptr [rbp + 0xf], 0
  0x574c43f mov    qword ptr [rbp + 0x27], r14
  0x574c443 mov    rdi, r8
  0x574c446 mov    dword ptr [rbp + 0x2f], r14d
  0x574c44a mov    rbx, rdx
  0x574c44d mov    dword ptr [rbp + 0x33], 1
  0x574c454 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x574c459 mov    rcx, rbx
  0x574c45c cmp    qword ptr [rbx + 0x20], r14
  0x574c460 je     0x574c471
  0x574c462 mov    rdx, qword ptr [rbx + 0x18]
  0x574c466 lea    r8, [rbp + 0xf]
  0x574c46a call   0x13e63e0
  0x574c46f jmp    0x574c48c
  0x574c471 mov    r8, qword ptr [rbx + 0x88]
  0x574c478 lea    rdx, [rbp + 0xf]
  0x574c47c mov    rax, qword ptr [r8 + 0x18]
  0x574c480 mov    qword ptr [rbx + 0x88], rax
  0x574c487 call   0x13e6410
  0x574c48c mov    rax, qword ptr [rbx + 0x20]
  0x574c490 lea    rsi, [rbp + 0x17]
  0x574c494 test   rax, rax
  0x574c497 mov    qword ptr [rbp - 0x11], r14
  0x574c49b mov    rcx, r14
  0x574c49e setne  cl
  0x574c4a1 add    rcx, rax
  0x574c4a4 movzx  eax, byte ptr [rbp + 0xf]
  0x574c4a8 mov    byte ptr [rbp - 0x29], al
  0x574c4ab mov    rax, qword ptr [rbp + 0x27]
  0x574c4af test   rax, rax
  0x574c4b2 mov    qword ptr [rbx + 0x20], rcx
  0x574c4b6 mov    ebx, dword ptr [rbp + 0x2f]
  0x574c4b9 cmovne rsi, rax
  0x574c4bd mov    dword ptr [rbp - 9], ebx
  0x574c4c0 test   ebx, ebx
  0x574c4c2 jne    0x574c4cd
  0x574c4c4 mov    dword ptr [rbp - 5], 1
  0x574c4cb jmp    0x574c512
  0x574c4cd lea    rax, [rbp - 5]
  0x574c4d1 xor    r9d, r9d
  0x574c4d4 mov    qword ptr [rsp + 0x30], rax
  0x574c4d9 mov    r8d, ebx
  0x574c4dc lea    rax, [rbp - 0x21]
  0x574c4e0 mov    dword ptr [rsp + 0x28], ebx
  0x574c4e4 mov    edx, 8
  0x574c4e9 mov    qword ptr [rsp + 0x20], rax
  0x574c4ee mov    ecx, 0x10
  0x574c4f3 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x574c4f8 mov    rax, qword ptr [rbp - 0x11]
  0x574c4fc lea    rcx, [rbp - 0x21]
  0x574c500 test   rax, rax
  0x574c503 mov    r8d, ebx
  0x574c506 mov    rdx, rsi
  0x574c509 cmovne rcx, rax
  0x574c50d call   0x1096ea0
  0x574c512 lea    rdx, [rbp - 0x29]
  0x574c516 lea    rcx, [rbp - 1]
  0x574c51a call   0x5749a30  ; FN 0x5749a30 size=0x9a
  0x574c51f mov    rbx, rax
  0x574c522 cmp    rdi, rax
  0x574c525 je     0x574c54d
  0x574c527 mov    rcx, qword ptr [rdi]
  0x574c52a test   rcx, rcx
  0x574c52d je     0x574c534
  0x574c52f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574c534 mov    rcx, qword ptr [rbx]
  0x574c537 mov    qword ptr [rdi], rcx
  0x574c53a mov    qword ptr [rbx], r14
  0x574c53d mov    eax, dword ptr [rbx + 8]
  0x574c540 mov    dword ptr [rdi + 8], eax
  0x574c543 mov    eax, dword ptr [rbx + 0xc]
  0x574c546 mov    dword ptr [rdi + 0xc], eax
  0x574c549 mov    qword ptr [rbx + 8], r14
  0x574c54d mov    rcx, qword ptr [rbp - 1]
  0x574c551 test   rcx, rcx
  0x574c554 je     0x574c55b
  0x574c556 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574c55b mov    rax, qword ptr [rbp + 0x27]
  0x574c55f lea    rcx, [rbp + 0x17]
  0x574c563 mov    edx, dword ptr [rbp + 0x2f]
  0x574c566 test   rax, rax
  0x574c569 cmovne rcx, rax
  0x574c56d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x574c572 mov    rcx, qword ptr [rbp + 0x27]
  0x574c576 test   rcx, rcx
  0x574c579 je     0x574c580
  0x574c57b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574c580 mov    rcx, qword ptr [rbp + 0x37]
  0x574c584 xor    rcx, rsp
  0x574c587 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x574c58c lea    r11, [rsp + 0xb0]
  0x574c594 mov    rbx, qword ptr [r11 + 0x20]
  0x574c598 mov    rsi, qword ptr [r11 + 0x38]
  0x574c59c mov    rsp, r11
  0x574c59f pop    r14
  0x574c5a1 pop    rdi
  0x574c5a2 pop    rbp
  0x574c5a3 ret    
  0x574c5a4 int3   
  0x574c5a5 int3   
  0x574c5a6 int3   
  0x574c5a7 int3   
  0x574c5a8 int3   
  0x574c5a9 int3   
  0x574c5aa int3   
  0x574c5ab int3   
  0x574c5ac int3   
  0x574c5ad int3   
  0x574c5ae int3   
  0x574c5af int3   
  0x574c5b0 mov    qword ptr [rsp + 8], rbx
  0x574c5b5 push   rbp
  0x574c5b6 push   rsi
  0x574c5b7 push   rdi
  0x574c5b8 lea    rbp, [rsp - 0x47]

# TFTBoomSubsystem.GetBoomSource
UFunction VA=0x7ff49300e858  Func=0x7ff70a22c5b0 (rva 0x574c5b0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x574c5b0 size=0x19f
  0x574c5b0 mov    qword ptr [rsp + 8], rbx
  0x574c5b5 push   rbp
  0x574c5b6 push   rsi
  0x574c5b7 push   rdi
  0x574c5b8 lea    rbp, [rsp - 0x47]
  0x574c5bd sub    rsp, 0xc0
  0x574c5c4 mov    rax, qword ptr [rip + 0x5073b75]
  0x574c5cb xor    rax, rsp
  0x574c5ce mov    qword ptr [rbp + 0x3f], rax
  0x574c5d2 xor    edi, edi
  0x574c5d4 mov    byte ptr [rbp + 0x17], 0
  0x574c5d8 mov    qword ptr [rbp + 0x2f], rdi
  0x574c5dc mov    rsi, r8
  0x574c5df mov    dword ptr [rbp + 0x37], edi
  0x574c5e2 mov    rbx, rdx
  0x574c5e5 mov    dword ptr [rbp + 0x3b], 1
  0x574c5ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x574c5f1 mov    rcx, rbx
  0x574c5f4 cmp    qword ptr [rbx + 0x20], rdi
  0x574c5f8 je     0x574c609
  0x574c5fa mov    rdx, qword ptr [rbx + 0x18]
  0x574c5fe lea    r8, [rbp + 0x17]
  0x574c602 call   0x13e63e0
  0x574c607 jmp    0x574c624
  0x574c609 mov    r8, qword ptr [rbx + 0x88]
  0x574c610 lea    rdx, [rbp + 0x17]
  0x574c614 mov    rax, qword ptr [r8 + 0x18]
  0x574c618 mov    qword ptr [rbx + 0x88], rax
  0x574c61f call   0x13e6410
  0x574c624 mov    rax, qword ptr [rbx + 0x20]
  0x574c628 mov    rcx, rdi
  0x574c62b test   rax, rax
  0x574c62e mov    qword ptr [rbp - 0x21], rdi
  0x574c632 lea    rdi, [rbp + 0x1f]
  0x574c636 setne  cl
  0x574c639 add    rcx, rax
  0x574c63c movzx  eax, byte ptr [rbp + 0x17]
  0x574c640 mov    byte ptr [rbp - 0x39], al
  0x574c643 mov    rax, qword ptr [rbp + 0x2f]
  0x574c647 test   rax, rax
  0x574c64a mov    qword ptr [rbx + 0x20], rcx
  0x574c64e mov    ebx, dword ptr [rbp + 0x37]
  0x574c651 cmovne rdi, rax
  0x574c655 mov    dword ptr [rbp - 0x19], ebx
  0x574c658 test   ebx, ebx
  0x574c65a jne    0x574c665
  0x574c65c mov    dword ptr [rbp - 0x15], 1
  0x574c663 jmp    0x574c6aa
  0x574c665 lea    rax, [rbp - 0x15]
  0x574c669 xor    r9d, r9d
  0x574c66c mov    qword ptr [rsp + 0x30], rax
  0x574c671 mov    r8d, ebx
  0x574c674 lea    rax, [rbp - 0x31]
  0x574c678 mov    dword ptr [rsp + 0x28], ebx
  0x574c67c mov    edx, 8
  0x574c681 mov    qword ptr [rsp + 0x20], rax
  0x574c686 mov    ecx, 0x10
  0x574c68b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x574c690 mov    rax, qword ptr [rbp - 0x21]
  0x574c694 lea    rcx, [rbp - 0x31]
  0x574c698 test   rax, rax
  0x574c69b mov    r8d, ebx
  0x574c69e mov    rdx, rdi
  0x574c6a1 cmovne rcx, rax
  0x574c6a5 call   0x1096ea0
  0x574c6aa lea    rdx, [rbp - 0x39]
  0x574c6ae lea    rcx, [rbp - 0x11]
  0x574c6b2 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x574c6b7 mov    rcx, rax
  0x574c6ba call   0x603eca0  ; FN 0x603eca0 size=0x31
  0x574c6bf mov    rdx, qword ptr [rbp - 0x21]
  0x574c6c3 lea    rcx, [rbp - 0x31]
  0x574c6c7 test   rdx, rdx
  0x574c6ca mov    rbx, rax
  0x574c6cd cmovne rcx, rdx
  0x574c6d1 mov    edx, dword ptr [rbp - 0x19]
  0x574c6d4 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x574c6d9 mov    rcx, qword ptr [rbp - 0x21]
  0x574c6dd test   rcx, rcx
  0x574c6e0 je     0x574c6e7
  0x574c6e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574c6e7 mov    rax, qword ptr [rbp + 0x2f]
  0x574c6eb lea    rcx, [rbp + 0x1f]
  0x574c6ef mov    edx, dword ptr [rbp + 0x37]
  0x574c6f2 test   rax, rax
  0x574c6f5 mov    qword ptr [rsi], rbx
  0x574c6f8 cmovne rcx, rax
  0x574c6fc call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x574c701 mov    rcx, qword ptr [rbp + 0x2f]
  0x574c705 test   rcx, rcx
  0x574c708 je     0x574c70f
  0x574c70a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574c70f mov    rcx, qword ptr [rbp + 0x3f]
  0x574c713 xor    rcx, rsp
  0x574c716 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x574c71b mov    rbx, qword ptr [rsp + 0xe0]
  0x574c723 add    rsp, 0xc0
  0x574c72a pop    rdi
  0x574c72b pop    rsi
  0x574c72c pop    rbp
  0x574c72d ret    
  0x574c72e int3   
  0x574c72f int3   
  0x574c730 mov    qword ptr [rsp + 8], rbx
  0x574c735 push   rbp
  0x574c736 push   rsi
  0x574c737 push   rdi
  0x574c738 lea    rbp, [rsp - 0x47]
  0x574c73d sub    rsp, 0xc0
  0x574c744 mov    rax, qword ptr [rip + 0x50739f5]
  0x574c74b xor    rax, rsp

# TFTBoomSubsystem.GetBoomTarget
UFunction VA=0x7ff49300e938  Func=0x7ff70a22c730 (rva 0x574c730)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x574c730 size=0x19f
  0x574c730 mov    qword ptr [rsp + 8], rbx
  0x574c735 push   rbp
  0x574c736 push   rsi
  0x574c737 push   rdi
  0x574c738 lea    rbp, [rsp - 0x47]
  0x574c73d sub    rsp, 0xc0
  0x574c744 mov    rax, qword ptr [rip + 0x50739f5]
  0x574c74b xor    rax, rsp
  0x574c74e mov    qword ptr [rbp + 0x3f], rax
  0x574c752 xor    edi, edi
  0x574c754 mov    byte ptr [rbp + 0x17], 0
  0x574c758 mov    qword ptr [rbp + 0x2f], rdi
  0x574c75c mov    rsi, r8
  0x574c75f mov    dword ptr [rbp + 0x37], edi
  0x574c762 mov    rbx, rdx
  0x574c765 mov    dword ptr [rbp + 0x3b], 1
  0x574c76c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x574c771 mov    rcx, rbx
  0x574c774 cmp    qword ptr [rbx + 0x20], rdi
  0x574c778 je     0x574c789
  0x574c77a mov    rdx, qword ptr [rbx + 0x18]
  0x574c77e lea    r8, [rbp + 0x17]
  0x574c782 call   0x13e63e0
  0x574c787 jmp    0x574c7a4
  0x574c789 mov    r8, qword ptr [rbx + 0x88]
  0x574c790 lea    rdx, [rbp + 0x17]
  0x574c794 mov    rax, qword ptr [r8 + 0x18]
  0x574c798 mov    qword ptr [rbx + 0x88], rax
  0x574c79f call   0x13e6410
  0x574c7a4 mov    rax, qword ptr [rbx + 0x20]
  0x574c7a8 mov    rcx, rdi
  0x574c7ab test   rax, rax
  0x574c7ae mov    qword ptr [rbp - 0x21], rdi
  0x574c7b2 lea    rdi, [rbp + 0x1f]
  0x574c7b6 setne  cl
  0x574c7b9 add    rcx, rax
  0x574c7bc movzx  eax, byte ptr [rbp + 0x17]
  0x574c7c0 mov    byte ptr [rbp - 0x39], al
  0x574c7c3 mov    rax, qword ptr [rbp + 0x2f]
  0x574c7c7 test   rax, rax
  0x574c7ca mov    qword ptr [rbx + 0x20], rcx
  0x574c7ce mov    ebx, dword ptr [rbp + 0x37]
  0x574c7d1 cmovne rdi, rax
  0x574c7d5 mov    dword ptr [rbp - 0x19], ebx
  0x574c7d8 test   ebx, ebx
  0x574c7da jne    0x574c7e5
  0x574c7dc mov    dword ptr [rbp - 0x15], 1
  0x574c7e3 jmp    0x574c82a
  0x574c7e5 lea    rax, [rbp - 0x15]
  0x574c7e9 xor    r9d, r9d
  0x574c7ec mov    qword ptr [rsp + 0x30], rax
  0x574c7f1 mov    r8d, ebx
  0x574c7f4 lea    rax, [rbp - 0x31]
  0x574c7f8 mov    dword ptr [rsp + 0x28], ebx
  0x574c7fc mov    edx, 8
  0x574c801 mov    qword ptr [rsp + 0x20], rax
  0x574c806 mov    ecx, 0x10
  0x574c80b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x574c810 mov    rax, qword ptr [rbp - 0x21]
  0x574c814 lea    rcx, [rbp - 0x31]
  0x574c818 test   rax, rax
  0x574c81b mov    r8d, ebx
  0x574c81e mov    rdx, rdi
  0x574c821 cmovne rcx, rax
  0x574c825 call   0x1096ea0
  0x574c82a lea    rdx, [rbp - 0x39]
  0x574c82e lea    rcx, [rbp - 0x11]
  0x574c832 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x574c837 mov    rcx, rax
  0x574c83a call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x574c83f mov    rdx, qword ptr [rbp - 0x21]
  0x574c843 lea    rcx, [rbp - 0x31]
  0x574c847 test   rdx, rdx
  0x574c84a mov    rbx, rax
  0x574c84d cmovne rcx, rdx
  0x574c851 mov    edx, dword ptr [rbp - 0x19]
  0x574c854 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x574c859 mov    rcx, qword ptr [rbp - 0x21]
  0x574c85d test   rcx, rcx
  0x574c860 je     0x574c867
  0x574c862 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574c867 mov    rax, qword ptr [rbp + 0x2f]
  0x574c86b lea    rcx, [rbp + 0x1f]
  0x574c86f mov    edx, dword ptr [rbp + 0x37]
  0x574c872 test   rax, rax
  0x574c875 mov    qword ptr [rsi], rbx
  0x574c878 cmovne rcx, rax
  0x574c87c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x574c881 mov    rcx, qword ptr [rbp + 0x2f]
  0x574c885 test   rcx, rcx
  0x574c888 je     0x574c88f
  0x574c88a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574c88f mov    rcx, qword ptr [rbp + 0x3f]
  0x574c893 xor    rcx, rsp
  0x574c896 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x574c89b mov    rbx, qword ptr [rsp + 0xe0]
  0x574c8a3 add    rsp, 0xc0
  0x574c8aa pop    rdi
  0x574c8ab pop    rsi
  0x574c8ac pop    rbp
  0x574c8ad ret    
  0x574c8ae int3   
  0x574c8af int3   
  0x574c8b0 push   rbx
  0x574c8b2 sub    rsp, 0x20
  0x574c8b6 mov    rax, qword ptr [rdx + 0x20]
  0x574c8ba xor    r9d, r9d
  0x574c8bd test   rax, rax
  0x574c8c0 mov    rbx, r8
  0x574c8c3 setne  r9b
  0x574c8c7 add    r9, rax
  0x574c8ca mov    qword ptr [rdx + 0x20], r9

# TFTBoomSubsystem.HandleCombatCeremonyPhaseEntered
UFunction VA=0x7ff49300ea18  Func=0x7ff70a22c950 (rva 0x574c950)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x574c950 size=0x20e
  0x574c950 mov    qword ptr [rsp + 8], rbx
  0x574c955 mov    qword ptr [rsp + 0x10], rbp
  0x574c95a mov    qword ptr [rsp + 0x18], rsi
  0x574c95f push   rdi
  0x574c960 sub    rsp, 0x180
  0x574c967 mov    rbp, rcx
  0x574c96a mov    rbx, rdx
  0x574c96d lea    rcx, [rsp + 0xd0]
  0x574c975 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x574c97a xor    edi, edi
  0x574c97c mov    rcx, rbx
  0x574c97f mov    qword ptr [rbx + 0x38], rdi
  0x574c983 mov    qword ptr [rbx + 0x40], rdi
  0x574c987 cmp    qword ptr [rbx + 0x20], rdi
  0x574c98b je     0x574c9a0
  0x574c98d mov    rdx, qword ptr [rbx + 0x18]
  0x574c991 lea    r8, [rsp + 0xd0]
  0x574c999 call   0x13e63e0
  0x574c99e jmp    0x574c9bf
  0x574c9a0 mov    r8, qword ptr [rbx + 0x88]
  0x574c9a7 lea    rdx, [rsp + 0xd0]
  0x574c9af mov    rax, qword ptr [r8 + 0x18]
  0x574c9b3 mov    qword ptr [rbx + 0x88], rax
  0x574c9ba call   0x13e6410
  0x574c9bf mov    rax, qword ptr [rbx + 0x38]
  0x574c9c3 lea    rsi, [rsp + 0xd0]
  0x574c9cb test   rax, rax
  0x574c9ce lea    rcx, [rsp + 0x20]
  0x574c9d3 cmovne rsi, rax
  0x574c9d7 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x574c9dc mov    rcx, rbx
  0x574c9df mov    qword ptr [rbx + 0x38], rdi
  0x574c9e3 mov    qword ptr [rbx + 0x40], rdi
  0x574c9e7 cmp    qword ptr [rbx + 0x20], rdi
  0x574c9eb je     0x574c9fd
  0x574c9ed mov    rdx, qword ptr [rbx + 0x18]
  0x574c9f1 lea    r8, [rsp + 0x20]
  0x574c9f6 call   0x13e63e0
  0x574c9fb jmp    0x574ca19
  0x574c9fd mov    r8, qword ptr [rbx + 0x88]
  0x574ca04 lea    rdx, [rsp + 0x20]
  0x574ca09 mov    rax, qword ptr [r8 + 0x18]
  0x574ca0d mov    qword ptr [rbx + 0x88], rax
  0x574ca14 call   0x13e6410
  0x574ca19 mov    rax, qword ptr [rbx + 0x38]
  0x574ca1d lea    r8, [rsp + 0x20]
  0x574ca22 test   rax, rax
  0x574ca25 mov    rdx, rsi
  0x574ca28 mov    rcx, rbp
  0x574ca2b cmovne r8, rax
  0x574ca2f mov    rax, qword ptr [rbx + 0x20]
  0x574ca33 test   rax, rax
  0x574ca36 setne  dil
  0x574ca3a add    rdi, rax
  0x574ca3d mov    qword ptr [rbx + 0x20], rdi
  0x574ca41 call   0x574a310  ; FN 0x574a310 size=0xf6
  0x574ca46 mov    rcx, qword ptr [rsp + 0xc0]
  0x574ca4e test   rcx, rcx
  0x574ca51 je     0x574ca58
  0x574ca53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574ca58 mov    rcx, qword ptr [rsp + 0xb0]
  0x574ca60 test   rcx, rcx
  0x574ca63 je     0x574ca6a
  0x574ca65 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574ca6a mov    edx, dword ptr [rsp + 0xa0]
  0x574ca71 mov    rcx, qword ptr [rsp + 0x98]
  0x574ca79 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x574ca7e mov    rcx, qword ptr [rsp + 0x98]
  0x574ca86 test   rcx, rcx
  0x574ca89 je     0x574ca90
  0x574ca8b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574ca90 mov    rcx, qword ptr [rsp + 0x60]
  0x574ca95 test   rcx, rcx
  0x574ca98 je     0x574caa0
  0x574ca9a mov    rax, qword ptr [rcx]
  0x574ca9d call   qword ptr [rax + 0x10]
  0x574caa0 mov    rcx, qword ptr [rsp + 0x38]
  0x574caa5 test   rcx, rcx
  0x574caa8 je     0x574caaf
  0x574caaa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574caaf mov    rcx, qword ptr [rsp + 0x170]
  0x574cab7 test   rcx, rcx
  0x574caba je     0x574cac1
  0x574cabc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574cac1 mov    rcx, qword ptr [rsp + 0x160]
  0x574cac9 test   rcx, rcx
  0x574cacc je     0x574cad3
  0x574cace call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574cad3 mov    edx, dword ptr [rsp + 0x150]
  0x574cada mov    rcx, qword ptr [rsp + 0x148]
  0x574cae2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x574cae7 mov    rcx, qword ptr [rsp + 0x148]
  0x574caef test   rcx, rcx
  0x574caf2 je     0x574caf9
  0x574caf4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574caf9 mov    rcx, qword ptr [rsp + 0x110]
  0x574cb01 test   rcx, rcx
  0x574cb04 je     0x574cb0c
  0x574cb06 mov    rax, qword ptr [rcx]
  0x574cb09 call   qword ptr [rax + 0x10]
  0x574cb0c mov    rcx, qword ptr [rsp + 0xe8]
  0x574cb14 test   rcx, rcx
  0x574cb17 je     0x574cb1e
  0x574cb19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574cb1e lea    r11, [rsp + 0x180]
  0x574cb26 mov    rbx, qword ptr [r11 + 0x10]
  0x574cb2a mov    rbp, qword ptr [r11 + 0x18]
  0x574cb2e mov    rsi, qword ptr [r11 + 0x20]
  0x574cb32 mov    rsp, r11
  0x574cb35 pop    rdi
  0x574cb36 ret    
  0x574cb37 int3   
  0x574cb38 int3   
  0x574cb39 int3   
  0x574cb3a int3   
  0x574cb3b int3   
  0x574cb3c int3   
  0x574cb3d int3   
  0x574cb3e int3   
  0x574cb3f int3   
  0x574cb40 push   rbp
  0x574cb42 push   rbx
  0x574cb43 push   rsi
  0x574cb44 push   r14
  0x574cb46 lea    rbp, [rsp - 0xc8]
  0x574cb4e sub    rsp, 0x1c8
  0x574cb55 mov    rax, qword ptr [rip + 0x50735e4]

