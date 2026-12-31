# TFTMissionTrackerCountProjectileLaunches.HandleProjectileFired
UFunction VA=0x7ff493054d98  Func=0x7ff70a75e560 (rva 0x5c7e560)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5c7e560 size=0x61d
  0x5c7e560 push   rbx
  0x5c7e562 push   rsi
  0x5c7e563 push   r13
  0x5c7e565 push   r14
  0x5c7e567 sub    rsp, 0x78
  0x5c7e56b xor    r13d, r13d
  0x5c7e56e mov    rbx, rdx
  0x5c7e571 mov    qword ptr [rsp + 0xa8], r13
  0x5c7e579 mov    r14, rcx
  0x5c7e57c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7e581 mov    rcx, rbx
  0x5c7e584 cmp    qword ptr [rbx + 0x20], r13
  0x5c7e588 je     0x5c7e59d
  0x5c7e58a mov    rdx, qword ptr [rbx + 0x18]
  0x5c7e58e lea    r8, [rsp + 0xa8]
  0x5c7e596 call   0x13e63e0
  0x5c7e59b jmp    0x5c7e5bc
  0x5c7e59d mov    r8, qword ptr [rbx + 0x88]
  0x5c7e5a4 lea    rdx, [rsp + 0xa8]
  0x5c7e5ac mov    rax, qword ptr [r8 + 0x18]
  0x5c7e5b0 mov    qword ptr [rbx + 0x88], rax
  0x5c7e5b7 call   0x13e6410
  0x5c7e5bc mov    rax, qword ptr [rbx + 0x20]
  0x5c7e5c0 mov    rcx, r13
  0x5c7e5c3 mov    rsi, qword ptr [rsp + 0xa8]
  0x5c7e5cb test   rax, rax
  0x5c7e5ce setne  cl
  0x5c7e5d1 add    rcx, rax
  0x5c7e5d4 mov    qword ptr [rbx + 0x20], rcx
  0x5c7e5d8 mov    rcx, r14
  0x5c7e5db call   0x5c54f60
  0x5c7e5e0 test   al, al
  0x5c7e5e2 je     0x5c7eb3d
  0x5c7e5e8 test   rsi, rsi
  0x5c7e5eb je     0x5c7eb3d
  0x5c7e5f1 mov    eax, dword ptr [rsi + 8]
  0x5c7e5f4 shr    eax, 0x1e
  0x5c7e5f7 test   al, 1
  0x5c7e5f9 jne    0x5c7eb3d
  0x5c7e5ff call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e604 mov    rdx, qword ptr [rsi + 0x10]
  0x5c7e608 lea    r8, [rax + 0x30]
  0x5c7e60c movsxd rax, dword ptr [rax + 0x38]
  0x5c7e610 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e613 jg     0x5c7e62f
  0x5c7e615 mov    rcx, rax
  0x5c7e618 mov    rax, qword ptr [rdx + 0x30]
  0x5c7e61c cmp    qword ptr [rax + rcx*8], r8
  0x5c7e620 jne    0x5c7e62f
  0x5c7e622 cmp    byte ptr [rsi + 0x578], 1
  0x5c7e629 je     0x5c7eb3d
  0x5c7e62f mov    qword ptr [rsp + 0xa0], rbp
  0x5c7e637 lea    rcx, [rsp + 0x20]
  0x5c7e63c mov    qword ptr [rsp + 0x70], rdi
  0x5c7e641 mov    rdx, rsi
  0x5c7e644 mov    qword ptr [rsp + 0x60], r15
  0x5c7e649 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5c7e64e mov    rcx, rax
  0x5c7e651 mov    rdi, rax
  0x5c7e654 call   0x562dfb0
  0x5c7e659 mov    ebx, dword ptr [rdi + 0xc]
  0x5c7e65c mov    ebp, ebx
  0x5c7e65e shr    ebp, 0xd
  0x5c7e661 test   al, al
  0x5c7e663 je     0x5c7e6dc
  0x5c7e665 mov    rcx, rdi
  0x5c7e668 call   0x10e8690
  0x5c7e66d mov    edx, eax
  0x5c7e66f mov    r9d, 0x9e3779b9
  0x5c7e675 sub    edx, ebx
  0x5c7e677 xor    edx, ebp
  0x5c7e679 sub    r9d, edx
  0x5c7e67c mov    ecx, edx
  0x5c7e67e sub    r9d, ebx
  0x5c7e681 shl    ecx, 8
  0x5c7e684 xor    r9d, ecx
  0x5c7e687 sub    ebx, r9d
  0x5c7e68a mov    eax, r9d
  0x5c7e68d sub    ebx, edx
  0x5c7e68f shr    eax, 0xd
  0x5c7e692 xor    ebx, eax
  0x5c7e694 sub    edx, ebx
  0x5c7e696 mov    eax, ebx
  0x5c7e698 sub    edx, r9d
  0x5c7e69b shr    eax, 0xc
  0x5c7e69e xor    edx, eax
  0x5c7e6a0 sub    r9d, edx
  0x5c7e6a3 mov    eax, edx
  0x5c7e6a5 sub    r9d, ebx
  0x5c7e6a8 shl    eax, 0x10
  0x5c7e6ab xor    r9d, eax
  0x5c7e6ae sub    ebx, r9d
  0x5c7e6b1 mov    eax, r9d
  0x5c7e6b4 sub    ebx, edx
  0x5c7e6b6 shr    eax, 5
  0x5c7e6b9 xor    ebx, eax
  0x5c7e6bb sub    edx, ebx
  0x5c7e6bd mov    eax, ebx
  0x5c7e6bf sub    edx, r9d
  0x5c7e6c2 shr    eax, 3
  0x5c7e6c5 xor    edx, eax
  0x5c7e6c7 sub    r9d, edx
  0x5c7e6ca mov    eax, edx
  0x5c7e6cc sub    r9d, ebx
  0x5c7e6cf shl    eax, 0xa
  0x5c7e6d2 xor    r9d, eax
  0x5c7e6d5 sub    ebx, r9d
  0x5c7e6d8 sub    ebx, edx
  0x5c7e6da jmp    0x5c7e75a
  0x5c7e6dc mov    r8d, dword ptr [rdi + 4]
  0x5c7e6e0 mov    r9d, 0x9e3779b9
  0x5c7e6e6 xor    r8d, dword ptr [rdi]
  0x5c7e6e9 sub    r8d, ebx
  0x5c7e6ec xor    r8d, ebp
  0x5c7e6ef sub    r9d, r8d
  0x5c7e6f2 mov    eax, r8d
  0x5c7e6f5 sub    r9d, ebx
  0x5c7e6f8 shl    eax, 8
  0x5c7e6fb xor    r9d, eax
  0x5c7e6fe sub    ebx, r9d
  0x5c7e701 mov    eax, r9d
  0x5c7e704 sub    ebx, r8d
  0x5c7e707 shr    eax, 0xd
  0x5c7e70a xor    ebx, eax
  0x5c7e70c sub    r8d, ebx
  0x5c7e70f mov    eax, ebx
  0x5c7e711 sub    r8d, r9d
  0x5c7e714 shr    eax, 0xc
  0x5c7e717 xor    r8d, eax
  0x5c7e71a sub    r9d, r8d
  0x5c7e71d mov    eax, r8d
  0x5c7e720 sub    r9d, ebx
  0x5c7e723 shl    eax, 0x10
  0x5c7e726 xor    r9d, eax
  0x5c7e729 sub    ebx, r9d
  0x5c7e72c mov    eax, r9d
  0x5c7e72f sub    ebx, r8d
  0x5c7e732 shr    eax, 5
  0x5c7e735 xor    ebx, eax
  0x5c7e737 sub    r8d, ebx
  0x5c7e73a mov    eax, ebx
  0x5c7e73c sub    r8d, r9d
  0x5c7e73f shr    eax, 3
  0x5c7e742 xor    r8d, eax
  0x5c7e745 sub    r9d, r8d
  0x5c7e748 mov    eax, r8d
  0x5c7e74b sub    r9d, ebx
  0x5c7e74e shl    eax, 0xa
  0x5c7e751 xor    r9d, eax
  0x5c7e754 sub    ebx, r9d
  0x5c7e757 sub    ebx, r8d
  0x5c7e75a shr    r9d, 0xf
  0x5c7e75e lea    rcx, [r14 + 0xf0]
  0x5c7e765 xor    ebx, r9d
  0x5c7e768 mov    r8, rdi
  0x5c7e76b mov    edx, ebx
  0x5c7e76d call   0x561d500  ; FN 0x561d500 size=0xd4
  0x5c7e772 cmp    eax, -1
  0x5c7e775 je     0x5c7eb2b
  0x5c7e77b mov    rcx, r14
  0x5c7e77e mov    qword ptr [rsp + 0x38], r13
  0x5c7e783 mov    qword ptr [rsp + 0x40], r13
  0x5c7e788 mov    dword ptr [rsp + 0x48], r13d
  0x5c7e78d mov    qword ptr [rsp + 0x50], r13
  0x5c7e792 mov    qword ptr [rsp + 0x58], r13
  0x5c7e797 call   0x17a87d0
  0x5c7e79c mov    rcx, qword ptr [rax]
  0x5c7e79f lea    rdx, [rax + 8]
  0x5c7e7a3 mov    qword ptr [rsp + 0x30], rcx
  0x5c7e7a8 lea    rcx, [rsp + 0x38]
  0x5c7e7ad call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c7e7b2 mov    rcx, rsi
  0x5c7e7b5 call   0x562c010
  0x5c7e7ba mov    dword ptr [rsp + 0x48], eax
  0x5c7e7be mov    rcx, r14
  0x5c7e7c1 mov    rax, qword ptr [rsi + 0xbb8]
  0x5c7e7c8 mov    qword ptr [rsp + 0x58], rax
  0x5c7e7cd call   0x5c54f60
  0x5c7e7d2 test   al, al
  0x5c7e7d4 je     0x5c7eac7
  0x5c7e7da mov    eax, dword ptr [rsi + 8]
  0x5c7e7dd shr    eax, 0x1e
  0x5c7e7e0 test   al, 1
  0x5c7e7e2 jne    0x5c7eac7
  0x5c7e7e8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e7ed mov    rdx, qword ptr [rsi + 0x10]
  0x5c7e7f1 lea    r8, [rax + 0x30]
  0x5c7e7f5 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e7f9 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e7fc jg     0x5c7e818
  0x5c7e7fe mov    rcx, rax
  0x5c7e801 mov    rax, qword ptr [rdx + 0x30]
  0x5c7e805 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e809 jne    0x5c7e818
  0x5c7e80b cmp    byte ptr [rsi + 0x578], 1
  0x5c7e812 je     0x5c7eac7
  0x5c7e818 mov    rcx, r14
  0x5c7e81b call   0x17a87d0
  0x5c7e820 mov    rcx, rax
  0x5c7e823 call   0x1425fa0
  0x5c7e828 mov    rbp, rax
  0x5c7e82b test   rax, rax
  0x5c7e82e je     0x5c7eac7
  0x5c7e834 mov    ecx, dword ptr [rax + 8]
  0x5c7e837 shr    ecx, 0x1e
  0x5c7e83a test   cl, 1
  0x5c7e83d jne    0x5c7eac7
  0x5c7e843 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e848 mov    rdx, qword ptr [rbp + 0x10]
  0x5c7e84c lea    r8, [rax + 0x30]
  0x5c7e850 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e854 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e857 jg     0x5c7e873
  0x5c7e859 mov    rcx, rax
  0x5c7e85c mov    rax, qword ptr [rdx + 0x30]
  0x5c7e860 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e864 jne    0x5c7e873
  0x5c7e866 cmp    byte ptr [rbp + 0x578], 1
  0x5c7e86d je     0x5c7eac7
  0x5c7e873 cmp    byte ptr [rbp + 0x228], 3
  0x5c7e87a jne    0x5c7eac7
  0x5c7e880 mov    rcx, rbp
  0x5c7e883 call   0x5741590
  0x5c7e888 test   al, al
  0x5c7e88a jne    0x5c7eac7
  0x5c7e890 cmp    byte ptr [rsi + 0x228], 3
  0x5c7e897 jne    0x5c7eac7
  0x5c7e89d mov    rcx, rsi
  0x5c7e8a0 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7e8a5 cmp    rax, rbp
  0x5c7e8a8 jne    0x5c7eac7
  0x5c7e8ae mov    rdi, qword ptr [rsi + 0x218]
  0x5c7e8b5 test   rdi, rdi
  0x5c7e8b8 je     0x5c7eac7
  0x5c7e8be call   0x60a1050  ; FN 0x60a1050 size=0xae
  0x5c7e8c3 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7e8c7 lea    r8, [rax + 0x30]
  0x5c7e8cb movsxd rax, dword ptr [rax + 0x38]
  0x5c7e8cf cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e8d2 jg     0x5c7eac7
  0x5c7e8d8 mov    rcx, rax
  0x5c7e8db mov    rax, qword ptr [rdx + 0x30]
  0x5c7e8df cmp    qword ptr [rax + rcx*8], r8
  0x5c7e8e3 jne    0x5c7eac7
  0x5c7e8e9 mov    eax, dword ptr [rdi + 8]
  0x5c7e8ec shr    eax, 0x1e
  0x5c7e8ef test   al, 1
  0x5c7e8f1 jne    0x5c7eac7
  0x5c7e8f7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e8fc mov    rdx, qword ptr [rdi + 0x10]
  0x5c7e900 lea    r8, [rax + 0x30]
  0x5c7e904 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e908 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e90b jg     0x5c7e927
  0x5c7e90d mov    rcx, rax
  0x5c7e910 mov    rax, qword ptr [rdx + 0x30]
  0x5c7e914 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e918 jne    0x5c7e927
  0x5c7e91a cmp    byte ptr [rdi + 0x578], 1
  0x5c7e921 je     0x5c7eac7
  0x5c7e927 lea    rcx, [r14 + 0xd8]
  0x5c7e92e call   0x1425fa0
  0x5c7e933 mov    r15, rax
  0x5c7e936 test   rax, rax
  0x5c7e939 je     0x5c7eac7
  0x5c7e93f mov    ecx, dword ptr [rax + 8]
  0x5c7e942 shr    ecx, 0x1e
  0x5c7e945 test   cl, 1
  0x5c7e948 jne    0x5c7eac7
  0x5c7e94e xor    edx, edx
  0x5c7e950 mov    qword ptr [rsp + 0x68], r12
  0x5c7e955 lea    rcx, [r14 + 0xe0]
  0x5c7e95c call   0x56ac240  ; FN 0x56ac240 size=0x44
  0x5c7e961 mov    rbx, rax
  0x5c7e964 test   rax, rax
  0x5c7e967 je     0x5c7e9ad
  0x5c7e969 mov    ecx, dword ptr [rax + 8]
  0x5c7e96c shr    ecx, 0x1e
  0x5c7e96f test   cl, 1
  0x5c7e972 jne    0x5c7e9ad
  0x5c7e974 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e979 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e97d lea    r8, [rax + 0x30]
  0x5c7e981 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e985 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e988 jg     0x5c7e9a0
  0x5c7e98a mov    rcx, rax
  0x5c7e98d mov    rax, qword ptr [rdx + 0x30]
  0x5c7e991 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e995 jne    0x5c7e9a0
  0x5c7e997 cmp    byte ptr [rbx + 0x578], 1
  0x5c7e99e je     0x5c7e9ad
  0x5c7e9a0 mov    rcx, rbx
  0x5c7e9a3 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7e9a8 cmp    rax, rbp
  0x5c7e9ab je     0x5c7e9ea
  0x5c7e9ad mov    rdx, rbp
  0x5c7e9b0 mov    rcx, r15
  0x5c7e9b3 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x5c7e9b8 mov    rdx, rax
  0x5c7e9bb lea    rcx, [rsp + 0x20]
  0x5c7e9c0 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5c7e9c5 xor    edx, edx
  0x5c7e9c7 lea    rcx, [r14 + 0xe0]
  0x5c7e9ce movups xmm0, xmmword ptr [rax]
  0x5c7e9d1 movups xmmword ptr [r14 + 0xe0], xmm0
  0x5c7e9d9 call   0x56ac240  ; FN 0x56ac240 size=0x44
  0x5c7e9de mov    rbx, rax
  0x5c7e9e1 test   rax, rax
  0x5c7e9e4 je     0x5c7eac2
  0x5c7e9ea mov    eax, dword ptr [rbx + 8]
  0x5c7e9ed shr    eax, 0x1e
  0x5c7e9f0 test   al, 1
  0x5c7e9f2 jne    0x5c7eac2
  0x5c7e9f8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e9fd mov    rdx, qword ptr [rbx + 0x10]
  0x5c7ea01 lea    r8, [rax + 0x30]
  0x5c7ea05 movsxd rax, dword ptr [rax + 0x38]
  0x5c7ea09 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7ea0c jg     0x5c7ea28
  0x5c7ea0e mov    rcx, rax
  0x5c7ea11 mov    rax, qword ptr [rdx + 0x30]
  0x5c7ea15 cmp    qword ptr [rax + rcx*8], r8
  0x5c7ea19 jne    0x5c7ea28
  0x5c7ea1b cmp    byte ptr [rbx + 0x578], 1
  0x5c7ea22 je     0x5c7eac2
  0x5c7ea28 mov    rcx, rdi
  0x5c7ea2b call   0x60c09c0  ; FN 0x60c09c0 size=0x43
  0x5c7ea30 cmp    rax, rbx
  0x5c7ea33 jne    0x5c7eac2
  0x5c7ea39 lea    rdx, [rsp + 0x20]
  0x5c7ea3e mov    rcx, r14
  0x5c7ea41 call   0x34e3470
  0x5c7ea46 mov    rcx, rdi
  0x5c7ea49 mov    rbx, qword ptr [rax + 8]
  0x5c7ea4d call   0x60c56e0  ; FN 0x60c56e0 size=0x44
  0x5c7ea52 mov    rcx, qword ptr [rbx + 8]
  0x5c7ea56 test   rcx, rcx
  0x5c7ea59 jne    0x5c7ea60
  0x5c7ea5b test   rax, rax
  0x5c7ea5e jmp    0x5c7ea63
  0x5c7ea60 cmp    rcx, rax
  0x5c7ea63 sete   al
  0x5c7ea66 test   al, al
  0x5c7ea68 je     0x5c7eac2
  0x5c7ea6a mov    rbx, qword ptr [rsi + 0x218]
  0x5c7ea71 test   rbx, rbx
  0x5c7ea74 je     0x5c7ea99
  0x5c7ea76 call   0x60a1050  ; FN 0x60a1050 size=0xae
  0x5c7ea7b mov    rdx, qword ptr [rbx + 0x10]
  0x5c7ea7f lea    r8, [rax + 0x30]
  0x5c7ea83 movsxd rax, dword ptr [rax + 0x38]
  0x5c7ea87 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7ea8a jg     0x5c7ea99
  0x5c7ea8c mov    rcx, rax
  0x5c7ea8f mov    rax, qword ptr [rdx + 0x30]
  0x5c7ea93 cmp    qword ptr [rax + rcx*8], r8
  0x5c7ea97 je     0x5c7ea9c
  0x5c7ea99 mov    rbx, r13
  0x5c7ea9c mov    rcx, rbx
  0x5c7ea9f call   0x60c56e0  ; FN 0x60c56e0 size=0x44
  0x5c7eaa4 cmp    byte ptr [rip + 0x4c69e0e], r13b
  0x5c7eaab mov    rbx, rax
  0x5c7eaae je     0x5c7eabd
  0x5c7eab0 test   rax, rax
  0x5c7eab3 je     0x5c7eabd
  0x5c7eab5 mov    rcx, rax
  0x5c7eab8 call   0x133abd0
  0x5c7eabd mov    qword ptr [rsp + 0x50], rbx
  0x5c7eac2 mov    r12, qword ptr [rsp + 0x68]
  0x5c7eac7 mov    rax, qword ptr [rip + 0x4eb2762]
  0x5c7eace test   rax, rax
  0x5c7ead1 jne    0x5c7eaf5
  0x5c7ead3 call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c7ead8 mov    rdx, rax
  0x5c7eadb lea    r8, [rip + 0x36e76de]
  0x5c7eae2 lea    rcx, [rip - 0x2349]
  0x5c7eae9 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c7eaee mov    qword ptr [rip + 0x4eb273b], rax
  0x5c7eaf5 mov    qword ptr [rsp + 0x20], rax
  0x5c7eafa lea    rdx, [rsp + 0x20]
  0x5c7eaff lea    rax, [rsp + 0x30]
  0x5c7eb04 mov    rcx, r14
  0x5c7eb07 mov    qword ptr [rsp + 0x28], rax
  0x5c7eb0c movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5c7eb11 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5c7eb17 call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c7eb1c mov    rcx, qword ptr [rsp + 0x38]
  0x5c7eb21 test   rcx, rcx
  0x5c7eb24 je     0x5c7eb2b
  0x5c7eb26 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7eb2b mov    rdi, qword ptr [rsp + 0x70]
  0x5c7eb30 mov    rbp, qword ptr [rsp + 0xa0]
  0x5c7eb38 mov    r15, qword ptr [rsp + 0x60]
  0x5c7eb3d add    rsp, 0x78
  0x5c7eb41 pop    r14
  0x5c7eb43 pop    r13
  0x5c7eb45 pop    rsi
  0x5c7eb46 pop    rbx
  0x5c7eb47 ret    
  0x5c7eb48 int3   
  0x5c7eb49 int3   
  0x5c7eb4a int3   
  0x5c7eb4b int3   
  0x5c7eb4c int3   
  0x5c7eb4d int3   
  0x5c7eb4e int3   
  0x5c7eb4f int3   
  0x5c7eb50 mov    qword ptr [rsp + 8], rbx
  0x5c7eb55 mov    qword ptr [rsp + 0x18], rsi
  0x5c7eb5a push   rbp
  0x5c7eb5b push   rdi
  0x5c7eb5c push   r12
  0x5c7eb5e push   r14
  0x5c7eb60 push   r15
  0x5c7eb62 lea    rbp, [rsp - 0x37]
  0x5c7eb67 sub    rsp, 0xb0
  0x5c7eb6e xor    r12d, r12d
  0x5c7eb71 mov    rbx, rdx
  0x5c7eb74 mov    dword ptr [rbp + 0x6f], r12d
  0x5c7eb78 mov    r15, rcx

