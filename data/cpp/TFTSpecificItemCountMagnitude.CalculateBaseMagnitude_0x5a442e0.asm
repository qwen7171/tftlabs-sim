# TFTSpecificItemCountMagnitude magnitude override (vtable slot 88; parent of MMC_BeltsComponentCountMagnitude)
## FUNC 0x5a442e0 size=0x69b
  0x5a442e0 mov    qword ptr [rsp + 8], rcx
  0x5a442e5 push   rbp
  0x5a442e6 push   rbx
  0x5a442e7 push   rsi
  0x5a442e8 push   rdi
  0x5a442e9 push   r14
  0x5a442eb lea    rbp, [rsp - 0x10]
  0x5a442f0 sub    rsp, 0x110
  0x5a442f7 cmp    dword ptr [rcx + 0x50], 0
  0x5a442fb mov    r14, rcx
  0x5a442fe jne    0x5a44398
  0x5a44304 lea    rcx, [rip + 0x50d8a25]
  0x5a4430b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a44310 mov    rbx, rax
  0x5a44313 test   rax, rax
  0x5a44316 je     0x5a4447f
  0x5a4431c mov    rdx, rax
  0x5a4431f mov    cl, 5
  0x5a44321 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a44326 test   al, al
  0x5a44328 je     0x5a4447f
  0x5a4432e lea    rdx, [rip + 0x384845b]
  0x5a44335 lea    rcx, [rsp + 0x50]
  0x5a4433a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a4433f movss  xmm0, dword ptr [rip + 0x21843fd]  ; float=-1
  0x5a44347 lea    r8, [rsp + 0x50]
  0x5a4434c xor    esi, esi
  0x5a4434e mov    r9, r14
  0x5a44351 mov    dword ptr [rsp + 0x40], esi
  0x5a44355 mov    rdx, rbx
  0x5a44358 mov    qword ptr [rsp + 0x38], rsi
  0x5a4435d mov    cl, 5
  0x5a4435f mov    qword ptr [rsp + 0x30], rsi
  0x5a44364 mov    qword ptr [rsp + 0x28], rsi
  0x5a44369 movss  dword ptr [rsp + 0x20], xmm0
  0x5a4436f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a44374 mov    rcx, qword ptr [rsp + 0x50]
  0x5a44379 test   rcx, rcx
  0x5a4437c je     0x5a4447f
  0x5a44382 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a44387 xorps  xmm0, xmm0
  0x5a4438a add    rsp, 0x110
  0x5a44391 pop    r14
  0x5a44393 pop    rdi
  0x5a44394 pop    rsi
  0x5a44395 pop    rbx
  0x5a44396 pop    rbp
  0x5a44397 ret    
  0x5a44398 movzx  ecx, byte ptr [rcx + 0x40]
  0x5a4439c xor    esi, esi
  0x5a4439e mov    edi, esi
  0x5a443a0 test   ecx, ecx
  0x5a443a2 je     0x5a44415
  0x5a443a4 cmp    ecx, 1
  0x5a443a7 jne    0x5a4447f
  0x5a443ad mov    rax, qword ptr [rdx + 0x280]
  0x5a443b4 lea    rbx, [rip + 0x303d83d]  ; float=3193.54
  0x5a443bb mov    qword ptr [rsp + 0x60], rbx
  0x5a443c0 mov    rbx, qword ptr [rdx + 0x288]
  0x5a443c7 mov    qword ptr [rsp + 0x68], rax
  0x5a443cc mov    qword ptr [rsp + 0x70], rbx
  0x5a443d1 test   rbx, rbx
  0x5a443d4 je     0x5a443da
  0x5a443d6 lock inc dword ptr [rbx + 8]
  0x5a443da lea    rdx, [rsp + 0x50]
  0x5a443df lea    rcx, [rsp + 0x60]
  0x5a443e4 call   0x4758390  ; FN 0x4758390 size=0x21
  0x5a443e9 mov    rcx, rbx
  0x5a443ec call   0x1039400  ; FN 0x1039400 size=0xa
  0x5a443f1 cmp    dword ptr [rsp + 0x58], esi
  0x5a443f5 je     0x5a44404
  0x5a443f7 mov    rcx, qword ptr [rsp + 0x50]
  0x5a443fc call   0x1425fa0
  0x5a44401 mov    rdi, rax
  0x5a44404 mov    rcx, qword ptr [rsp + 0x50]
  0x5a44409 test   rcx, rcx
  0x5a4440c je     0x5a4447a
  0x5a4440e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a44413 jmp    0x5a4447a
  0x5a44415 mov    rax, qword ptr [rdx + 0x280]
  0x5a4441c lea    rbx, [rip + 0x303d7d5]  ; float=3193.54
  0x5a44423 mov    qword ptr [rsp + 0x68], rax
  0x5a44428 mov    rcx, rbx
  0x5a4442b mov    rax, qword ptr [rdx + 0x288]
  0x5a44432 mov    qword ptr [rsp + 0x60], rbx
  0x5a44437 mov    qword ptr [rsp + 0x70], rax
  0x5a4443c test   rax, rax
  0x5a4443f je     0x5a4444a
  0x5a44441 lock inc dword ptr [rax + 8]
  0x5a44445 mov    rcx, qword ptr [rsp + 0x60]
  0x5a4444a mov    rax, qword ptr [rcx + 8]
  0x5a4444e lea    rcx, [rip - 0x132a075]
  0x5a44455 cmp    rax, rcx
  0x5a44458 lea    rcx, [rsp + 0x60]
  0x5a4445d jne    0x5a44466
  0x5a4445f call   0x471a3e0
  0x5a44464 jmp    0x5a44468
  0x5a44466 call   rax
  0x5a44468 mov    rcx, qword ptr [rsp + 0x70]
  0x5a4446d mov    rdi, rax
  0x5a44470 mov    qword ptr [rsp + 0x60], rbx
  0x5a44475 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5a4447a test   rdi, rdi
  0x5a4447d jne    0x5a44490
  0x5a4447f xorps  xmm0, xmm0
  0x5a44482 add    rsp, 0x110
  0x5a44489 pop    r14
  0x5a4448b pop    rdi
  0x5a4448c pop    rsi
  0x5a4448d pop    rbx
  0x5a4448e pop    rbp
  0x5a4448f ret    
  0x5a44490 cmp    byte ptr [rip + 0x4ea4422], sil
  0x5a44497 mov    qword ptr [rsp + 0x108], r13
  0x5a4449f movaps xmmword ptr [rsp + 0xf0], xmm6
  0x5a444a7 mov    byte ptr [rbp + 0x50], sil
  0x5a444ab mov    qword ptr [rbp + 0x58], rdi
  0x5a444af je     0x5a444b9
  0x5a444b1 mov    rcx, rdi
  0x5a444b4 call   0x133abd0
  0x5a444b9 lea    rcx, [rbp + 0x58]
  0x5a444bd call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a444c2 test   al, al
  0x5a444c4 jne    0x5a444d3
  0x5a444c6 lea    rdx, [rbp + 0x50]
  0x5a444ca lea    rcx, [rbp + 0x58]
  0x5a444ce call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a444d3 lea    rcx, [rbp + 0x58]
  0x5a444d7 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5a444dc test   rax, rax
  0x5a444df je     0x5a44552
  0x5a444e1 lea    r14, [rax + 0x9e8]
  0x5a444e8 call   0x5a30aa0  ; FN 0x5a30aa0 size=0xae
  0x5a444ed cmp    byte ptr [rip + 0x4ea43c5], sil
  0x5a444f4 mov    rbx, rax
  0x5a444f7 je     0x5a44508
  0x5a444f9 test   rax, rax
  0x5a444fc je     0x5a4453b
  0x5a444fe mov    rcx, rax
  0x5a44501 call   0x133abd0
  0x5a44506 jmp    0x5a4450d
  0x5a44508 test   rbx, rbx
  0x5a4450b je     0x5a4453b
  0x5a4450d call   0x5a30aa0  ; FN 0x5a30aa0 size=0xae
  0x5a44512 test   rax, rax
  0x5a44515 je     0x5a4453b
  0x5a44517 lea    rdx, [rax + 0x30]
  0x5a4451b movsxd rax, dword ptr [rax + 0x38]
  0x5a4451f cmp    eax, dword ptr [rbx + 0x38]
  0x5a44522 jg     0x5a44535
  0x5a44524 mov    rcx, rax
  0x5a44527 mov    rax, qword ptr [rbx + 0x30]
  0x5a4452b cmp    qword ptr [rax + rcx*8], rdx
  0x5a4452f jne    0x5a44535
  0x5a44531 mov    al, 1
  0x5a44533 jmp    0x5a44537
  0x5a44535 xor    al, al
  0x5a44537 test   al, al
  0x5a44539 jne    0x5a4453e
  0x5a4453b mov    rbx, rsi
  0x5a4453e mov    rdx, rbx
  0x5a44541 mov    rcx, r14
  0x5a44544 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5a44549 mov    r14, qword ptr [rbp + 0x40]
  0x5a4454d mov    rbx, rax
  0x5a44550 jmp    0x5a44555
  0x5a44552 mov    rbx, rsi
  0x5a44555 lea    rdx, [rip + 0x4fed3ac]
  0x5a4455c mov    qword ptr [rbp - 0x48], rsi
  0x5a44560 lea    rcx, [rbp - 0x48]
  0x5a44564 mov    qword ptr [rbp - 0x40], rsi
  0x5a44568 mov    qword ptr [rbp - 0x38], rsi
  0x5a4456c mov    qword ptr [rbp - 0x30], rsi
  0x5a44570 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a44575 lea    rdx, [rip + 0x4fed38c]
  0x5a4457c mov    qword ptr [rsp + 0x78], rsi
  0x5a44581 lea    rcx, [rsp + 0x78]
  0x5a44586 mov    qword ptr [rbp - 0x80], rsi
  0x5a4458a mov    qword ptr [rbp - 0x78], rsi
  0x5a4458e mov    qword ptr [rbp - 0x70], rsi
  0x5a44592 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a44597 lea    rax, [rbp - 0x48]
  0x5a4459b mov    r8, rdi
  0x5a4459e lea    r9, [rsp + 0x78]
  0x5a445a3 mov    qword ptr [rsp + 0x20], rax
  0x5a445a8 lea    rdx, [rbp - 0x60]
  0x5a445ac mov    rcx, rbx
  0x5a445af call   0x5a4aa70  ; FN 0x5a4aa70 size=0x14b
  0x5a445b4 movsxd rax, dword ptr [rbp - 0x58]
  0x5a445b8 xorps  xmm6, xmm6
  0x5a445bb mov    r13, qword ptr [rbp - 0x60]
  0x5a445bf test   eax, eax
  0x5a445c1 je     0x5a44770
  0x5a445c7 lea    rax, [rax*8]
  0x5a445cf add    rax, r13
  0x5a445d2 mov    qword ptr [rsp + 0x50], rax
  0x5a445d7 cmp    r13, rax
  0x5a445da je     0x5a44770
  0x5a445e0 mov    qword ptr [rsp + 0x148], r12
  0x5a445e8 mov    qword ptr [rsp + 0x100], r15
  0x5a445f0 lea    r15, [r14 + 0x48]
  0x5a445f4 movaps xmmword ptr [rsp + 0xe0], xmm7
  0x5a445fc movss  xmm7, dword ptr [rip + 0x216e210]  ; double=0.0147569
  0x5a44604 mov    qword ptr [rbp + 0x58], r15
  0x5a44608 nop    dword ptr [rax + rax]
  0x5a44610 mov    rcx, qword ptr [r13]
  0x5a44614 call   0x562bfa0
  0x5a44619 mov    rdi, rax
  0x5a4461c test   rax, rax
  0x5a4461f je     0x5a44644
  0x5a44621 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a44626 mov    rdx, qword ptr [rdi + 0x10]
  0x5a4462a lea    r8, [rax + 0x30]
  0x5a4462e movsxd rax, dword ptr [rax + 0x38]
  0x5a44632 cmp    eax, dword ptr [rdx + 0x38]
  0x5a44635 jg     0x5a44644
  0x5a44637 mov    rcx, rax
  0x5a4463a mov    rax, qword ptr [rdx + 0x30]
  0x5a4463e cmp    qword ptr [rax + rcx*8], r8
  0x5a44642 je     0x5a44647
  0x5a44644 mov    rdi, rsi
  0x5a44647 mov    r14, qword ptr [r15]
  0x5a4464a movsxd rax, dword ptr [r15 + 8]
  0x5a4464e lea    rcx, [rax + rax*4]
  0x5a44652 lea    r12, [r14 + rcx*8]
  0x5a44656 cmp    r14, r12
  0x5a44659 je     0x5a44705
  0x5a4465f mov    qword ptr [rbp + 0x50], rsi
  0x5a44663 mov    rbx, rsi
  0x5a44666 mov    qword ptr [rbp - 0x50], rdi
  0x5a4466a nop    word ptr [rax + rax]
  0x5a44670 cmp    byte ptr [rip + 0x4ea4242], sil
  0x5a44677 je     0x5a44686
  0x5a44679 test   rdi, rdi
  0x5a4467c je     0x5a44686
  0x5a4467e mov    rcx, rdi
  0x5a44681 call   0x133abd0
  0x5a44686 xor    edx, edx
  0x5a44688 mov    qword ptr [rbp - 0x70], rsi
  0x5a4468c lea    rcx, [rbp - 0x70]
  0x5a44690 mov    qword ptr [rbp - 0x68], rsi
  0x5a44694 mov    qword ptr [rsp + 0x78], rsi
  0x5a44699 mov    qword ptr [rbp - 0x78], rbx
  0x5a4469d mov    qword ptr [rbp - 0x80], rbx
  0x5a446a1 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a446a6 cmp    byte ptr [rip + 0x4ea420c], sil
  0x5a446ad je     0x5a446bc
  0x5a446af test   rdi, rdi
  0x5a446b2 je     0x5a446bc
  0x5a446b4 mov    rcx, rdi
  0x5a446b7 call   0x133abd0
  0x5a446bc lea    rdx, [rbp - 0x50]
  0x5a446c0 lea    rcx, [rsp + 0x78]
  0x5a446c5 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5a446ca lea    rcx, [r14 + 8]
  0x5a446ce lea    rdx, [rbp - 0x80]
  0x5a446d2 call   0x13fd0b0  ; FN 0x13fd0b0 size=0x53
  0x5a446d7 mov    rcx, qword ptr [rbp - 0x70]
  0x5a446db movzx  r15d, al
  0x5a446df test   rcx, rcx
  0x5a446e2 je     0x5a446e9
  0x5a446e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a446e9 test   r15b, r15b
  0x5a446ec jne    0x5a446fd
  0x5a446ee add    r14, 0x28
  0x5a446f2 cmp    r14, r12
  0x5a446f5 jne    0x5a44670
  0x5a446fb jmp    0x5a44701
  0x5a446fd addss  xmm6, xmm7
  0x5a44701 mov    r15, qword ptr [rbp + 0x58]
  0x5a44705 mov    rax, qword ptr [rbp + 0x40]
  0x5a44709 cmp    byte ptr [rax + 0x58], sil
  0x5a4470d je     0x5a44745
  0x5a4470f cmp    dword ptr [rdi + 0x140], esi
  0x5a44715 je     0x5a44745
  0x5a44717 mov    rbx, qword ptr [rdi + 0x138]
  0x5a4471e mov    rcx, r15
  0x5a44721 mov    rdx, rbx
  0x5a44724 call   0x5a32c10  ; FN 0x5a32c10 size=0x6d
  0x5a44729 test   al, al
  0x5a4472b je     0x5a44731
  0x5a4472d addss  xmm6, xmm7
  0x5a44731 lea    rdx, [rbx + 0x28]
  0x5a44735 mov    rcx, r15
  0x5a44738 call   0x5a32c10  ; FN 0x5a32c10 size=0x6d
  0x5a4473d test   al, al
  0x5a4473f je     0x5a44745
  0x5a44741 addss  xmm6, xmm7
  0x5a44745 add    r13, 8
  0x5a44749 cmp    r13, qword ptr [rsp + 0x50]
  0x5a4474e jne    0x5a44610
  0x5a44754 movaps xmm7, xmmword ptr [rsp + 0xe0]
  0x5a4475c mov    r15, qword ptr [rsp + 0x100]
  0x5a44764 mov    r12, qword ptr [rsp + 0x148]
  0x5a4476c mov    r13, qword ptr [rbp - 0x60]
  0x5a44770 test   r13, r13
  0x5a44773 je     0x5a4477d
  0x5a44775 mov    rcx, r13
  0x5a44778 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a4477d mov    r13, qword ptr [rsp + 0x108]
  0x5a44785 movaps xmm0, xmm6
  0x5a44788 movaps xmm6, xmmword ptr [rsp + 0xf0]
  0x5a44790 add    rsp, 0x110
  0x5a44797 pop    r14
  0x5a44799 pop    rdi
  0x5a4479a pop    rsi
  0x5a4479b pop    rbx
  0x5a4479c pop    rbp
  0x5a4479d ret    
  0x5a4479e int3   
  0x5a4479f int3   
  0x5a447a0 mov    rax, rsp
  0x5a447a3 push   rbp
  0x5a447a4 push   rsi
  0x5a447a5 push   r14
  0x5a447a7 lea    rbp, [rax - 0x5f]
  0x5a447ab sub    rsp, 0xe0
  0x5a447b2 movaps xmmword ptr [rax - 0x38], xmm7
  0x5a447b6 mov    r14, rdx
  0x5a447b9 movaps xmmword ptr [rax - 0x48], xmm8
  0x5a447be mov    rsi, rcx
  0x5a447c1 call   0x5a442e0  ; FN 0x5a442e0 size=0x1b7
  0x5a447c6 xorps  xmm7, xmm7
  0x5a447c9 movaps xmm8, xmm0
  0x5a447cd comiss xmm0, xmm7
  0x5a447d0 ja     0x5a447da
  0x5a447d2 xorps  xmm0, xmm0
  0x5a447d5 jmp    0x5a4493b
  0x5a447da mov    qword ptr [rsp + 0x100], rbx
  0x5a447e2 lea    rcx, [r14 + 0x60]
  0x5a447e6 mov    qword ptr [rsp + 0x108], rdi
  0x5a447ee call   0x47e1f20  ; FN 0x47e1f20 size=0x27
  0x5a447f3 lea    rcx, [r14 + 0xe8]
  0x5a447fa mov    rbx, rax
  0x5a447fd call   0x47e1f20  ; FN 0x47e1f20 size=0x27
  0x5a44802 xor    ecx, ecx
  0x5a44804 mov    qword ptr [rbp - 0x59], rbx
  0x5a44808 mov    qword ptr [rbp - 0x49], rcx
  0x5a4480c lea    rdx, [rbp - 0x69]
  0x5a44810 mov    qword ptr [rbp - 0x41], rcx
  0x5a44814 mov    qword ptr [rbp - 0x39], rcx
  0x5a44818 mov    qword ptr [rbp - 0x31], rcx
  0x5a4481c mov    qword ptr [rbp - 0x29], rcx
  0x5a44820 mov    qword ptr [rbp - 0x21], rcx
  0x5a44824 mov    qword ptr [rbp - 0x19], rcx
  0x5a44828 mov    qword ptr [rbp - 0x11], rcx
  0x5a4482c mov    qword ptr [rbp - 9], rcx
  0x5a44830 mov    qword ptr [rbp - 1], rcx
  0x5a44834 mov    byte ptr [rbp + 7], cl
  0x5a44837 lea    rcx, [rsi + 0x68]
  0x5a4483b mov    qword ptr [rbp - 0x51], rax
  0x5a4483f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a44844 movss  xmm1, dword ptr [rip + 0x216dfc8]  ; double=0.0147569
  0x5a4484c lea    r8, [rbp + 0x77]
  0x5a44850 mov    r9, rax
  0x5a44853 mov    dword ptr [rbp + 0x77], 0
  0x5a4485a lea    rcx, [rsi + 0x60]
  0x5a4485e call   0x3847b60  ; FN 0x3847b60 size=0x39
  0x5a44863 mov    rcx, qword ptr [rbp - 0x69]
  0x5a44867 test   rcx, rcx
  0x5a4486a je     0x5a44871
  0x5a4486c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a44871 mov    rbx, qword ptr [rsi + 0x28]
  0x5a44875 movsxd rdi, dword ptr [rsi + 0x30]
  0x5a44879 shl    rdi, 6
  0x5a4487d add    rdi, rbx
  0x5a44880 movaps xmmword ptr [rsp + 0xd0], xmm6
  0x5a44888 cmp    rbx, rdi
  0x5a4488b je     0x5a448d5
  0x5a4488d movss  xmm6, dword ptr [rbp + 0x77]
  0x5a44892 nop    dword ptr [rax]
  0x5a44896 nop    word ptr [rax + rax]
  0x5a448a0 lea    rax, [rbp + 0x77]
  0x5a448a4 mov    dword ptr [rbp + 0x77], 0
  0x5a448ab lea    r9, [rbp - 0x59]
  0x5a448af mov    qword ptr [rsp + 0x20], rax
  0x5a448b4 mov    r8, r14
  0x5a448b7 mov    rdx, rbx
  0x5a448ba mov    rcx, rsi
  0x5a448bd call   0x47e21b0  ; FN 0x47e21b0 size=0x7e
  0x5a448c2 movss  xmm0, dword ptr [rbp + 0x77]
  0x5a448c7 comiss xmm0, xmm6
  0x5a448ca jae    0x5a448d9
  0x5a448cc add    rbx, 0x40
  0x5a448d0 cmp    rbx, rdi
  0x5a448d3 jne    0x5a448a0
  0x5a448d5 movaps xmm8, xmm7
  0x5a448d9 mov    rcx, qword ptr [rbp - 9]
  0x5a448dd movaps xmm6, xmmword ptr [rsp + 0xd0]
  0x5a448e5 mov    rdi, qword ptr [rsp + 0x108]
  0x5a448ed mov    rbx, qword ptr [rsp + 0x100]
  0x5a448f5 test   rcx, rcx
  0x5a448f8 je     0x5a448ff
  0x5a448fa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a448ff mov    rcx, qword ptr [rbp - 0x19]
  0x5a44903 test   rcx, rcx
  0x5a44906 je     0x5a4490d
  0x5a44908 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a4490d mov    rcx, qword ptr [rbp - 0x29]
  0x5a44911 test   rcx, rcx
  0x5a44914 je     0x5a4491b
  0x5a44916 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a4491b mov    rcx, qword ptr [rbp - 0x39]
  0x5a4491f test   rcx, rcx
  0x5a44922 je     0x5a44929
  0x5a44924 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a44929 mov    rcx, qword ptr [rbp - 0x49]
  0x5a4492d test   rcx, rcx
  0x5a44930 je     0x5a44937
  0x5a44932 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a44937 movaps xmm0, xmm8
  0x5a4493b movaps xmm7, xmmword ptr [rsp + 0xc0]
  0x5a44943 movaps xmm8, xmmword ptr [rsp + 0xb0]
  0x5a4494c add    rsp, 0xe0
  0x5a44953 pop    r14
  0x5a44955 pop    rsi
  0x5a44956 pop    rbp
  0x5a44957 ret    
  0x5a44958 int3   
  0x5a44959 int3   
  0x5a4495a int3   
  0x5a4495b int3   
  0x5a4495c int3   
  0x5a4495d int3   
  0x5a4495e int3   
  0x5a4495f int3   
  0x5a44960 mov    rax, rdx
  0x5a44963 mov    rdx, rcx
  0x5a44966 mov    rcx, rax
  0x5a44969 jmp    0x47eb7b0  ; FN 0x47eb7b0 size=0x6
  0x5a4496e int3   
  0x5a4496f int3   
  0x5a44970 mov    rax, rdx
  0x5a44973 mov    rdx, qword ptr [rcx]
