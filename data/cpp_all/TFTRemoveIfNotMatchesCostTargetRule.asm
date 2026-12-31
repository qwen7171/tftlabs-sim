# TFTRemoveIfNotMatchesCostTargetRule.Apply
UFunction VA=0x7ff49308a638  Func=0x7ff70ab143c0 (rva 0x60343c0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  Cost                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x60343c0 size=0x455
  0x60343c0 mov    qword ptr [rsp + 8], rbx
  0x60343c5 mov    qword ptr [rsp + 0x18], rsi
  0x60343ca push   rbp
  0x60343cb push   rdi
  0x60343cc push   r14
  0x60343ce lea    rbp, [rsp - 0x90]
  0x60343d6 sub    rsp, 0x190
  0x60343dd mov    rax, qword ptr [rip + 0x478bd5c]
  0x60343e4 xor    rax, rsp
  0x60343e7 mov    qword ptr [rbp + 0x88], rax
  0x60343ee xor    r14d, r14d
  0x60343f1 mov    byte ptr [rbp + 0x60], 0
  0x60343f5 mov    qword ptr [rbp + 0x78], r14
  0x60343f9 mov    rbx, rdx
  0x60343fc mov    dword ptr [rbp + 0x80], r14d
  0x6034403 mov    dword ptr [rbp + 0x84], 1
  0x603440d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6034412 lea    rdi, [rbx + 0x88]
  0x6034419 mov    rcx, rbx
  0x603441c cmp    qword ptr [rbx + 0x20], r14
  0x6034420 je     0x6034431
  0x6034422 mov    rdx, qword ptr [rbx + 0x18]
  0x6034426 lea    r8, [rbp + 0x60]
  0x603442a call   0x13e63e0
  0x603442f jmp    0x6034444
  0x6034431 mov    r8, qword ptr [rdi]
  0x6034434 lea    rdx, [rbp + 0x60]
  0x6034438 mov    rax, qword ptr [r8 + 0x18]
  0x603443c mov    qword ptr [rdi], rax
  0x603443f call   0x13e6410
  0x6034444 mov    dword ptr [rsp + 0x40], r14d
  0x6034449 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x603444e mov    rcx, rbx
  0x6034451 cmp    qword ptr [rbx + 0x20], r14
  0x6034455 je     0x6034467
  0x6034457 mov    rdx, qword ptr [rbx + 0x18]
  0x603445b lea    r8, [rsp + 0x40]
  0x6034460 call   0x13e63e0
  0x6034465 jmp    0x603447b
  0x6034467 mov    r8, qword ptr [rdi]
  0x603446a lea    rdx, [rsp + 0x40]
  0x603446f mov    rax, qword ptr [r8 + 0x18]
  0x6034473 mov    qword ptr [rdi], rax
  0x6034476 call   0x13e6410
  0x603447b xorps  xmm0, xmm0
  0x603447e mov    qword ptr [rsp + 0x48], r14
  0x6034483 movups xmmword ptr [rsp + 0x58], xmm0
  0x6034488 mov    qword ptr [rsp + 0x58], r14
  0x603448d movups xmmword ptr [rsp + 0x68], xmm0
  0x6034492 mov    qword ptr [rsp + 0x60], r14
  0x6034497 mov    qword ptr [rsp + 0x68], r14
  0x603449c mov    qword ptr [rsp + 0x70], r14
  0x60344a1 mov    qword ptr [rsp + 0x50], r14
  0x60344a6 mov    qword ptr [rsp + 0x78], r14
  0x60344ab call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60344b0 mov    rcx, rbx
  0x60344b3 cmp    qword ptr [rbx + 0x20], r14
  0x60344b7 je     0x60344c9
  0x60344b9 mov    rdx, qword ptr [rbx + 0x18]
  0x60344bd lea    r8, [rsp + 0x48]
  0x60344c2 call   0x13e63e0
  0x60344c7 jmp    0x60344dd
  0x60344c9 mov    r8, qword ptr [rdi]
  0x60344cc lea    rdx, [rsp + 0x48]
  0x60344d1 mov    rax, qword ptr [r8 + 0x18]
  0x60344d5 mov    qword ptr [rdi], rax
  0x60344d8 call   0x13e6410
  0x60344dd mov    rax, qword ptr [rbx + 0x20]
  0x60344e1 mov    rcx, r14
  0x60344e4 mov    rdi, qword ptr [rsp + 0x48]
  0x60344e9 test   rax, rax
  0x60344ec mov    qword ptr [rbp - 0x80], r14
  0x60344f0 setne  cl
  0x60344f3 add    rcx, rax
  0x60344f6 mov    qword ptr [rbx + 0x20], rcx
  0x60344fa movsxd rbx, dword ptr [rsp + 0x50]
  0x60344ff mov    dword ptr [rbp - 0x78], ebx
  0x6034502 test   ebx, ebx
  0x6034504 jne    0x603450c
  0x6034506 mov    dword ptr [rbp - 0x74], r14d
  0x603450a jmp    0x6034546
  0x603450c lea    rax, [rbp - 0x74]
  0x6034510 mov    edx, 2
  0x6034515 mov    qword ptr [rsp + 0x30], rax
  0x603451a xor    r9d, r9d
  0x603451d lea    rax, [rbp - 0x80]
  0x6034521 mov    dword ptr [rsp + 0x28], ebx
  0x6034525 mov    r8d, ebx
  0x6034528 mov    qword ptr [rsp + 0x20], rax
  0x603452d mov    ecx, edx
  0x603452f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6034534 mov    rcx, qword ptr [rbp - 0x80]
  0x6034538 mov    r8, rbx
  0x603453b add    r8, r8
  0x603453e mov    rdx, rdi
  0x6034541 call   0x7a9b9c6
  0x6034546 mov    qword ptr [rbp - 0x70], r14
  0x603454a mov    qword ptr [rbp - 0x68], r14
  0x603454e mov    qword ptr [rbp - 0x60], r14
  0x6034552 mov    qword ptr [rbp - 0x58], r14
  0x6034556 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x603455b mov    rdi, rax
  0x603455e cmp    qword ptr [rsp + 0x58], r14
  0x6034563 je     0x6034573
  0x6034565 lea    rcx, [rsp + 0x60]
  0x603456a call   0x1428cb0
  0x603456f test   al, al
  0x6034571 jne    0x60345e4
  0x6034573 mov    ebx, dword ptr [rsp + 0x70]
  0x6034577 test   ebx, ebx
  0x6034579 je     0x60345e8
  0x603457b xor    r8d, r8d
  0x603457e lea    rcx, [rsp + 0x58]
  0x6034583 xor    edx, edx
  0x6034585 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x603458a test   rax, rax
  0x603458d je     0x60345d3
  0x603458f mov    rdx, qword ptr [rdi + 0x10]
  0x6034593 mov    rcx, qword ptr [rax + 8]
  0x6034597 test   rdx, rdx
  0x603459a je     0x60345a5
  0x603459c test   qword ptr [rcx + 0x18], rdx
  0x60345a0 setne  cl
  0x60345a3 jmp    0x60345c1
  0x60345a5 test   rcx, rcx
  0x60345a8 je     0x60345be
  0x60345aa nop    word ptr [rax + rax]
  0x60345b0 cmp    rcx, rdi
  0x60345b3 je     0x60345cc
  0x60345b5 mov    rcx, qword ptr [rcx + 0x20]
  0x60345b9 test   rcx, rcx
  0x60345bc jne    0x60345b0
  0x60345be mov    ecx, r14d
  0x60345c1 test   cl, cl
  0x60345c3 je     0x60345d3
  0x60345c5 mov    qword ptr [rsp + 0x58], rax
  0x60345ca jmp    0x60345e4
  0x60345cc mov    ecx, 1
  0x60345d1 jmp    0x60345c1
  0x60345d3 cmp    qword ptr [rsp + 0x58], r14
  0x60345d8 je     0x60345e4
  0x60345da mov    qword ptr [rsp + 0x60], r14
  0x60345df mov    qword ptr [rsp + 0x58], r14
  0x60345e4 mov    ebx, dword ptr [rsp + 0x70]
  0x60345e8 mov    rax, qword ptr [rsp + 0x58]
  0x60345ed mov    rdi, qword ptr [rsp + 0x68]
  0x60345f2 mov    r9d, dword ptr [rbp - 0x54]
  0x60345f6 mov    qword ptr [rbp - 0x70], rax
  0x60345fa mov    rax, qword ptr [rsp + 0x60]
  0x60345ff mov    qword ptr [rbp - 0x68], rax
  0x6034603 mov    dword ptr [rbp - 0x58], ebx
  0x6034606 test   ebx, ebx
  0x6034608 jne    0x6034615
  0x603460a test   r9d, r9d
  0x603460d jne    0x6034615
  0x603460f mov    dword ptr [rbp - 0x54], r14d
  0x6034613 jmp    0x6034654
  0x6034615 lea    rax, [rbp - 0x54]
  0x6034619 mov    r8d, ebx
  0x603461c mov    qword ptr [rsp + 0x30], rax
  0x6034621 mov    edx, 4
  0x6034626 lea    rax, [rbp - 0x60]
  0x603462a mov    dword ptr [rsp + 0x28], ebx
  0x603462e mov    ecx, 8
  0x6034633 mov    qword ptr [rsp + 0x20], rax
  0x6034638 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x603463d test   ebx, ebx
  0x603463f je     0x6034654
  0x6034641 mov    rcx, qword ptr [rbp - 0x60]
  0x6034645 mov    rdx, rdi
  0x6034648 movsxd r8, ebx
  0x603464b shl    r8, 3
  0x603464f call   0x7a9b9c6
  0x6034654 cmp    byte ptr [rip + 0x48b425e], r14b
  0x603465b mov    rcx, qword ptr [rsp + 0x78]
  0x6034660 mov    qword ptr [rbp - 0x50], rcx
  0x6034664 je     0x6034670
  0x6034666 test   rcx, rcx
  0x6034669 je     0x6034670
  0x603466b call   0x133abd0
  0x6034670 movzx  eax, byte ptr [rbp + 0x60]
  0x6034674 lea    rdi, [rbp + 0x68]
  0x6034678 mov    ebx, dword ptr [rbp + 0x80]
  0x603467e mov    esi, dword ptr [rsp + 0x40]
  0x6034682 mov    byte ptr [rbp - 0x48], al
  0x6034685 mov    rax, qword ptr [rbp + 0x78]
  0x6034689 test   rax, rax
  0x603468c mov    qword ptr [rbp - 0x30], r14
  0x6034690 mov    dword ptr [rbp - 0x28], ebx
  0x6034693 cmovne rdi, rax
  0x6034697 test   ebx, ebx
  0x6034699 jne    0x60346a4
  0x603469b mov    dword ptr [rbp - 0x24], 1
  0x60346a2 jmp    0x60346e9
  0x60346a4 lea    rax, [rbp - 0x24]
  0x60346a8 xor    r9d, r9d
  0x60346ab mov    qword ptr [rsp + 0x30], rax
  0x60346b0 mov    r8d, ebx
  0x60346b3 lea    rax, [rbp - 0x40]
  0x60346b7 mov    dword ptr [rsp + 0x28], ebx
  0x60346bb mov    edx, 8
  0x60346c0 mov    qword ptr [rsp + 0x20], rax
  0x60346c5 mov    ecx, 0x10
  0x60346ca call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60346cf mov    rax, qword ptr [rbp - 0x30]
  0x60346d3 lea    rcx, [rbp - 0x40]
  0x60346d7 test   rax, rax
  0x60346da mov    r8d, ebx
  0x60346dd mov    rdx, rdi
  0x60346e0 cmovne rcx, rax
  0x60346e4 call   0x1096ea0
  0x60346e9 call   0x5ffad10  ; FN 0x5ffad10 size=0xae
  0x60346ee lea    rdx, [rbp - 0x80]
  0x60346f2 mov    dword ptr [rbp - 0x10], esi
  0x60346f5 lea    rcx, [rbp - 8]
  0x60346f9 mov    rbx, qword ptr [rax + 0x18]
  0x60346fd call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x6034702 lea    rax, [rbp - 0x10]
  0x6034706 mov    qword ptr [rbp + 0x30], rbx
  0x603470a mov    qword ptr [rbp - 0x18], rax
  0x603470e lea    rdx, [rbp - 0x48]
  0x6034712 lea    rax, [rip - 0x1f2f9]
  0x6034719 lea    rcx, [rbp + 0x38]
  0x603471d mov    qword ptr [rbp - 0x20], rax
  0x6034721 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6034726 lea    rdx, [rbp - 0x20]
  0x603472a mov    rcx, rax
  0x603472d call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6034732 mov    rcx, qword ptr [rbp + 0x18]
  0x6034736 test   rcx, rcx
  0x6034739 je     0x6034740
  0x603473b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034740 mov    rcx, qword ptr [rbp - 8]
  0x6034744 test   rcx, rcx
  0x6034747 je     0x603474e
  0x6034749 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603474e mov    rax, qword ptr [rbp - 0x30]
  0x6034752 lea    rcx, [rbp - 0x40]
  0x6034756 mov    edx, dword ptr [rbp - 0x28]
  0x6034759 test   rax, rax
  0x603475c cmovne rcx, rax
  0x6034760 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034765 mov    rcx, qword ptr [rbp - 0x30]
  0x6034769 test   rcx, rcx
  0x603476c je     0x6034773
  0x603476e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034773 mov    rcx, qword ptr [rbp - 0x60]
  0x6034777 test   rcx, rcx
  0x603477a je     0x6034781
  0x603477c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034781 mov    rcx, qword ptr [rbp - 0x80]
  0x6034785 test   rcx, rcx
  0x6034788 je     0x603478f
  0x603478a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603478f mov    rcx, qword ptr [rsp + 0x68]
  0x6034794 test   rcx, rcx
  0x6034797 je     0x603479e
  0x6034799 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603479e mov    rcx, qword ptr [rsp + 0x48]
  0x60347a3 test   rcx, rcx
  0x60347a6 je     0x60347ad
  0x60347a8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60347ad mov    rax, qword ptr [rbp + 0x78]
  0x60347b1 lea    rcx, [rbp + 0x68]
  0x60347b5 mov    edx, dword ptr [rbp + 0x80]
  0x60347bb test   rax, rax
  0x60347be cmovne rcx, rax
  0x60347c2 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60347c7 mov    rcx, qword ptr [rbp + 0x78]
  0x60347cb test   rcx, rcx
  0x60347ce je     0x60347d5
  0x60347d0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60347d5 mov    rcx, qword ptr [rbp + 0x88]
  0x60347dc xor    rcx, rsp
  0x60347df call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60347e4 lea    r11, [rsp + 0x190]
  0x60347ec mov    rbx, qword ptr [r11 + 0x20]
  0x60347f0 mov    rsi, qword ptr [r11 + 0x30]
  0x60347f4 mov    rsp, r11
  0x60347f7 pop    r14
  0x60347f9 pop    rdi
  0x60347fa pop    rbp
  0x60347fb ret    
  0x60347fc int3   
  0x60347fd int3   
  0x60347fe int3   
  0x60347ff int3   
  0x6034800 mov    qword ptr [rsp + 8], rbx
  0x6034805 mov    qword ptr [rsp + 0x18], rsi
  0x603480a push   rbp
  0x603480b push   rdi
  0x603480c push   r14
  0x603480e lea    rbp, [rsp - 0x47]

