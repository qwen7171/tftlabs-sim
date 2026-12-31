# roaming arc geometry builder (uses TurnRadius)
## FUNC 0x5c923f0 size=0x413
  0x5c923f0 mov    rax, rsp
  0x5c923f3 mov    qword ptr [rax + 0x10], rbx
  0x5c923f7 mov    qword ptr [rax + 0x18], rsi
  0x5c923fb push   rbp
  0x5c923fc push   rdi
  0x5c923fd push   r14
  0x5c923ff lea    rbp, [rax - 0x108]
  0x5c92406 sub    rsp, 0x1f0
  0x5c9240d movaps xmmword ptr [rax - 0x28], xmm6
  0x5c92411 mov    r14, r9
  0x5c92414 movaps xmmword ptr [rax - 0x38], xmm7
  0x5c92418 mov    rbx, r8
  0x5c9241b movaps xmmword ptr [rax - 0x48], xmm8
  0x5c92420 movaps xmm6, xmm1
  0x5c92423 movaps xmmword ptr [rax - 0x58], xmm9
  0x5c92428 mov    rdi, rcx
  0x5c9242b movaps xmmword ptr [rax - 0x68], xmm10
  0x5c92430 movaps xmmword ptr [rax - 0x78], xmm11
  0x5c92435 mov    byte ptr [r9], 0
  0x5c92439 movsd  xmm0, qword ptr [rcx + 0x68]
  0x5c9243e movaps xmmword ptr [rax - 0x88], xmm12
  0x5c92446 movaps xmmword ptr [rax - 0x98], xmm13
  0x5c9244e call   qword ptr [rip + 0x1ed079c]  ; float=2.97723e+08
  0x5c92454 test   eax, eax
  0x5c92456 je     0x5c9273a
  0x5c9245c movsd  xmm0, qword ptr [rdi + 0x70]
  0x5c92461 call   qword ptr [rip + 0x1ed0789]  ; float=2.97723e+08
  0x5c92467 test   eax, eax
  0x5c92469 je     0x5c9273a
  0x5c9246f movsd  xmm0, qword ptr [rdi + 0x78]
  0x5c92474 call   qword ptr [rip + 0x1ed0776]  ; float=2.97723e+08
  0x5c9247a test   eax, eax
  0x5c9247c je     0x5c9273a
  0x5c92482 movsd  xmm0, qword ptr [rdi + 0xe0]
  0x5c9248a call   qword ptr [rip + 0x1ed0760]  ; float=2.97723e+08
  0x5c92490 test   eax, eax
  0x5c92492 je     0x5c9273a
  0x5c92498 movsd  xmm0, qword ptr [rdi + 0xe8]
  0x5c924a0 call   qword ptr [rip + 0x1ed074a]  ; float=2.97723e+08
  0x5c924a6 test   eax, eax
  0x5c924a8 je     0x5c9273a
  0x5c924ae movsd  xmm0, qword ptr [rdi + 0xf0]
  0x5c924b6 call   qword ptr [rip + 0x1ed0734]  ; float=2.97723e+08
  0x5c924bc test   eax, eax
  0x5c924be je     0x5c9273a
  0x5c924c4 movaps xmm0, xmm6
  0x5c924c7 call   qword ptr [rip + 0x1ed0723]  ; float=2.97723e+08
  0x5c924cd test   eax, eax
  0x5c924cf je     0x5c9273a
  0x5c924d5 xorps  xmm8, xmm8
  0x5c924d9 comisd xmm6, xmm8
  0x5c924de jbe    0x5c9273a
  0x5c924e4 movdqa xmm0, xmmword ptr [rip + 0x1f4b1e4]  ; double=1
  0x5c924ec lea    rcx, [rdi + 0x80]
  0x5c924f3 lea    r8, [rsp + 0x70]
  0x5c924f8 movaps xmmword ptr [rsp + 0x70], xmm0
  0x5c924fd lea    rdx, [rsp + 0x30]
  0x5c92502 movsd  qword ptr [rbp - 0x80], xmm8
  0x5c92508 call   0x1136600  ; FN 0x1136600 size=0x12d
  0x5c9250d movsd  xmm10, qword ptr [rsp + 0x30]
  0x5c92514 movaps xmm0, xmm10
  0x5c92518 call   qword ptr [rip + 0x1ed06d2]  ; float=2.97723e+08
  0x5c9251e test   eax, eax
  0x5c92520 je     0x5c9273a
  0x5c92526 movsd  xmm9, qword ptr [rsp + 0x38]
  0x5c9252d movaps xmm0, xmm9
  0x5c92531 call   qword ptr [rip + 0x1ed06b9]  ; float=2.97723e+08
  0x5c92537 test   eax, eax
  0x5c92539 je     0x5c9273a
  0x5c9253f movdqa xmm2, xmmword ptr [rip + 0x1f20499]
  0x5c92547 movaps xmm0, xmm10
  0x5c9254b movsd  xmm3, qword ptr [rip + 0x1f4ae35]  ; double=0.0001
  0x5c92553 andps  xmm0, xmm2
  0x5c92556 comisd xmm0, xmm3
  0x5c9255a ja     0x5c9256d
  0x5c9255c movaps xmm0, xmm9
  0x5c92560 andps  xmm0, xmm2
  0x5c92563 comisd xmm0, xmm3
  0x5c92567 jbe    0x5c9273a
  0x5c9256d movsd  xmm0, qword ptr [rdi + 0xe0]
  0x5c92575 movsd  xmm4, qword ptr [rdi + 0x68]
  0x5c9257a movsd  xmm1, qword ptr [rdi + 0xe8]
  0x5c92582 movsd  xmm5, qword ptr [rdi + 0x70]
  0x5c92587 movsd  qword ptr [rsp + 0x58], xmm0
  0x5c9258d subsd  xmm0, xmm4
  0x5c92591 movsd  qword ptr [rsp + 0x60], xmm1
  0x5c92597 subsd  xmm1, xmm5
  0x5c9259b movsd  qword ptr [rsp + 0x30], xmm4
  0x5c925a1 movsd  qword ptr [rsp + 0x38], xmm5
  0x5c925a7 andps  xmm0, xmm2
  0x5c925aa comisd xmm0, xmm3
  0x5c925ae ja     0x5c925da
  0x5c925b0 andps  xmm1, xmm2
  0x5c925b3 comisd xmm1, xmm3
  0x5c925b7 ja     0x5c925da
  0x5c925b9 movsd  qword ptr [rbx + 0x20], xmm4
  0x5c925be movaps xmm0, xmm4
  0x5c925c1 movsd  qword ptr [rbx + 0x28], xmm5
  0x5c925c6 mov    al, 1
  0x5c925c8 unpcklpd xmm0, xmm5
  0x5c925cc movups xmmword ptr [rbx + 0x30], xmm0
  0x5c925d0 movsd  qword ptr [rbx + 0x50], xmm6
  0x5c925d5 jmp    0x5c9273c
  0x5c925da movsd  xmm12, qword ptr [rip + 0x1f20205]
  0x5c925e3 movaps xmm7, xmm10
  0x5c925e7 movsd  xmm13, qword ptr [rip + 0x1f20280]  ; double=1
  0x5c925f0 movaps xmm0, xmm9
  0x5c925f4 movsd  xmm11, qword ptr [rip + 0x1f2025b]  ; double=0.5
  0x5c925fd xor    edi, edi
  0x5c925ff mulsd  xmm7, xmm10
  0x5c92604 mulsd  xmm0, xmm9
  0x5c92609 addsd  xmm7, xmm0
  0x5c9260d nop    dword ptr [rax]
  0x5c92610 comisd xmm7, xmm12
  0x5c92615 lea    rax, [rbp - 0x70]
  0x5c92619 mov    byte ptr [rbp - 8], 0
  0x5c9261d mov    qword ptr [rsp + 0x28], rax
  0x5c92622 lea    r8, [rsp + 0x48]
  0x5c92627 mov    byte ptr [rbp + 0x68], 0
  0x5c9262b lea    rdx, [rsp + 0x58]
  0x5c92630 lea    rcx, [rsp + 0x30]
  0x5c92635 mov    byte ptr [rsp + 0x20], 0
  0x5c9263a movups xmm2, xmmword ptr [rip + 0x48c4d2f]
  0x5c92641 xorps  xmm0, xmm0
  0x5c92644 movsd  qword ptr [rbp - 0x10], xmm8
  0x5c9264a xorps  xmm1, xmm1
  0x5c9264d movups xmmword ptr [rbp - 0x70], xmm2
  0x5c92651 movups xmmword ptr [rbp - 0x60], xmm2
  0x5c92655 movups xmmword ptr [rbp - 0x50], xmm2
  0x5c92659 movups xmmword ptr [rbp - 0x40], xmm2
  0x5c9265d movups xmmword ptr [rbp], xmm2
  0x5c92661 movups xmmword ptr [rbp + 0x10], xmm2
  0x5c92665 movups xmmword ptr [rbp + 0x20], xmm2
  0x5c92669 movups xmmword ptr [rbp + 0x30], xmm2
  0x5c9266d movsd  qword ptr [rbp + 0x60], xmm8
  0x5c92673 movups xmmword ptr [rbp - 0x30], xmm0
  0x5c92677 movups xmmword ptr [rbp - 0x20], xmm1
  0x5c9267b movups xmmword ptr [rbp + 0x40], xmm0
  0x5c9267f movups xmmword ptr [rbp + 0x50], xmm1
  0x5c92683 jbe    0x5c926e7
  0x5c92685 xorps  xmm2, xmm2
  0x5c92688 xorps  xmm3, xmm3
  0x5c9268b movsd  xmm2, xmm7
  0x5c9268f movsd  xmm3, xmm13
  0x5c92694 sqrtsd xmm1, xmm2
  0x5c92698 xorps  xmm4, xmm4
  0x5c9269b xorps  xmm2, xmm2
  0x5c9269e movsd  xmm4, xmm13
  0x5c926a3 divsd  xmm3, xmm1
  0x5c926a7 movsd  xmm2, xmm7
  0x5c926ab sqrtsd xmm1, xmm2
  0x5c926af movaps xmm0, xmm3
  0x5c926b2 mulsd  xmm0, xmm10
  0x5c926b7 divsd  xmm4, xmm1
  0x5c926bb movsd  qword ptr [rsp + 0x48], xmm0
  0x5c926c1 movaps xmm0, xmm4
  0x5c926c4 mulsd  xmm3, xmm9
  0x5c926c9 mulsd  xmm0, xmm10
  0x5c926ce mulsd  xmm4, xmm9
  0x5c926d3 movsd  qword ptr [rsp + 0x50], xmm3
  0x5c926d9 movsd  qword ptr [rsp + 0x70], xmm0
  0x5c926df movsd  qword ptr [rsp + 0x78], xmm4
  0x5c926e5 jmp    0x5c926f1
  0x5c926e7 movups xmmword ptr [rsp + 0x48], xmm0
  0x5c926ec movups xmmword ptr [rsp + 0x70], xmm1
  0x5c926f1 movaps xmm3, xmm6
  0x5c926f4 call   0x5c91a80  ; FN 0x5c91a80 size=0x1d8
  0x5c926f9 movzx  esi, al
  0x5c926fc lea    r8, [rsp + 0x70]
  0x5c92701 lea    rax, [rbp]
  0x5c92705 movaps xmm3, xmm6
  0x5c92708 mov    qword ptr [rsp + 0x28], rax
  0x5c9270d lea    rdx, [rsp + 0x58]
  0x5c92712 lea    rcx, [rsp + 0x30]
  0x5c92717 mov    byte ptr [rsp + 0x20], 1
  0x5c9271c call   0x5c91a80  ; FN 0x5c91a80 size=0x1d8
  0x5c92721 test   sil, sil
  0x5c92724 jne    0x5c9277c
  0x5c92726 test   al, al
  0x5c92728 jne    0x5c9278c
  0x5c9272a inc    edi
  0x5c9272c mulsd  xmm6, xmm11
  0x5c92731 cmp    edi, 8
  0x5c92734 jl     0x5c92610
  0x5c9273a xor    al, al
  0x5c9273c lea    r11, [rsp + 0x1f0]
  0x5c92744 mov    rbx, qword ptr [r11 + 0x28]
  0x5c92748 mov    rsi, qword ptr [r11 + 0x30]
  0x5c9274c movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c92751 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5c92756 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5c9275b movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5c92760 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5c92765 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5c9276a movaps xmm12, xmmword ptr [r11 - 0x70]
  0x5c9276f movaps xmm13, xmmword ptr [r11 - 0x80]
  0x5c92774 mov    rsp, r11
  0x5c92777 pop    r14
  0x5c92779 pop    rdi
  0x5c9277a pop    rbp
  0x5c9277b ret    
  0x5c9277c test   al, al
  0x5c9277e je     0x5c927bd
  0x5c92780 movsd  xmm0, qword ptr [rbp - 0x10]
  0x5c92785 comisd xmm0, xmmword ptr [rbp + 0x60]
  0x5c9278a jbe    0x5c927bd
  0x5c9278c movups xmm0, xmmword ptr [rbp]
  0x5c92790 movups xmm1, xmmword ptr [rbp + 0x10]
  0x5c92794 movups xmmword ptr [rbx], xmm0
  0x5c92797 movups xmm0, xmmword ptr [rbp + 0x20]
  0x5c9279b movups xmmword ptr [rbx + 0x10], xmm1
  0x5c9279f movups xmm1, xmmword ptr [rbp + 0x30]
  0x5c927a3 movups xmmword ptr [rbx + 0x20], xmm0
  0x5c927a7 movups xmm0, xmmword ptr [rbp + 0x40]
  0x5c927ab movups xmmword ptr [rbx + 0x30], xmm1
  0x5c927af movups xmm1, xmmword ptr [rbp + 0x50]
  0x5c927b3 movups xmmword ptr [rbx + 0x40], xmm0
  0x5c927b7 movups xmm0, xmmword ptr [rbp + 0x60]
  0x5c927bb jmp    0x5c927ec
  0x5c927bd movups xmm0, xmmword ptr [rbp - 0x70]
  0x5c927c1 movups xmm1, xmmword ptr [rbp - 0x60]
  0x5c927c5 movups xmmword ptr [rbx], xmm0
  0x5c927c8 movups xmm0, xmmword ptr [rbp - 0x50]
  0x5c927cc movups xmmword ptr [rbx + 0x10], xmm1
  0x5c927d0 movups xmm1, xmmword ptr [rbp - 0x40]
  0x5c927d4 movups xmmword ptr [rbx + 0x20], xmm0
  0x5c927d8 movups xmm0, xmmword ptr [rbp - 0x30]
  0x5c927dc movups xmmword ptr [rbx + 0x30], xmm1
  0x5c927e0 movups xmm1, xmmword ptr [rbp - 0x20]
  0x5c927e4 movups xmmword ptr [rbx + 0x40], xmm0
  0x5c927e8 movups xmm0, xmmword ptr [rbp - 0x10]
  0x5c927ec movups xmmword ptr [rbx + 0x50], xmm1
  0x5c927f0 test   edi, edi
  0x5c927f2 movups xmmword ptr [rbx + 0x60], xmm0
  0x5c927f6 setne  al
  0x5c927f9 mov    byte ptr [r14], al
  0x5c927fc mov    al, 1
  0x5c927fe jmp    0x5c9273c
