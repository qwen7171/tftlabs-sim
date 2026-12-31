# TFTScoreboardTeamViewModel.GetHealthPercentage
UFunction VA=0x7ff49306ea98  Func=0x7ff70a932730 (rva 0x5e52730)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e52730 size=0x528
  0x5e52730 mov    rax, qword ptr [rdx + 0x20]
  0x5e52734 xor    r9d, r9d
  0x5e52737 test   rax, rax
  0x5e5273a setne  r9b
  0x5e5273e add    r9, rax
  0x5e52741 mov    qword ptr [rdx + 0x20], r9
  0x5e52745 mov    eax, dword ptr [rcx + 0x188]
  0x5e5274b test   eax, eax
  0x5e5274d jne    0x5e52758
  0x5e5274f xorps  xmm0, xmm0
  0x5e52752 movss  dword ptr [r8], xmm0
  0x5e52757 ret    
  0x5e52758 movd   xmm1, dword ptr [rcx + 0x184]
  0x5e52760 cvtdq2ps xmm1, xmm1
  0x5e52763 movd   xmm0, eax
  0x5e52767 cvtdq2ps xmm0, xmm0
  0x5e5276a divss  xmm1, xmm0
  0x5e5276e xorps  xmm0, xmm0
  0x5e52771 cvtps2pd xmm2, xmm1
  0x5e52774 minsd  xmm2, qword ptr [rip + 0x1d600f4]  ; double=1
  0x5e5277c maxsd  xmm2, xmm0
  0x5e52780 cvtpd2ps xmm0, xmm2
  0x5e52784 movss  dword ptr [r8], xmm0
  0x5e52789 ret    
  0x5e5278a int3   
  0x5e5278b int3   
  0x5e5278c int3   
  0x5e5278d int3   
  0x5e5278e int3   
  0x5e5278f int3   
  0x5e52790 push   rbx
  0x5e52792 push   rbp
  0x5e52793 push   rdi
  0x5e52794 push   r12
  0x5e52796 sub    rsp, 0x48
  0x5e5279a xor    r12d, r12d
  0x5e5279d mov    rbx, rdx
  0x5e527a0 mov    qword ptr [rsp + 0x88], r12
  0x5e527a8 mov    rbp, rcx
  0x5e527ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e527b0 mov    rcx, rbx
  0x5e527b3 cmp    qword ptr [rbx + 0x20], r12
  0x5e527b7 je     0x5e527cc
  0x5e527b9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e527bd lea    r8, [rsp + 0x88]
  0x5e527c5 call   0x13e63e0
  0x5e527ca jmp    0x5e527eb
  0x5e527cc mov    r8, qword ptr [rbx + 0x88]
  0x5e527d3 lea    rdx, [rsp + 0x88]
  0x5e527db mov    rax, qword ptr [r8 + 0x18]
  0x5e527df mov    qword ptr [rbx + 0x88], rax
  0x5e527e6 call   0x13e6410
  0x5e527eb mov    rax, qword ptr [rbx + 0x20]
  0x5e527ef mov    rcx, r12
  0x5e527f2 mov    rdi, qword ptr [rsp + 0x88]
  0x5e527fa test   rax, rax
  0x5e527fd setne  cl
  0x5e52800 add    rcx, rax
  0x5e52803 mov    qword ptr [rbx + 0x20], rcx
  0x5e52807 mov    rcx, rbp
  0x5e5280a call   0x5741450  ; FN 0x5741450 size=0x14
  0x5e5280f test   al, al
  0x5e52811 je     0x5e52c18
  0x5e52817 mov    qword ptr [rsp + 0x70], rsi
  0x5e5281c mov    qword ptr [rsp + 0x38], r14
  0x5e52821 mov    qword ptr [rsp + 0x30], r15
  0x5e52826 test   rdi, rdi
  0x5e52829 je     0x5e52a38
  0x5e5282f mov    eax, dword ptr [rdi + 8]
  0x5e52832 shr    eax, 0x1e
  0x5e52835 test   al, 1
  0x5e52837 jne    0x5e52a38
  0x5e5283d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52842 mov    rdx, qword ptr [rdi + 0x10]
  0x5e52846 lea    r14, [rdi + 0x10]
  0x5e5284a lea    r8, [rax + 0x30]
  0x5e5284e movsxd rax, dword ptr [rax + 0x38]
  0x5e52852 cmp    eax, dword ptr [rdx + 0x38]
  0x5e52855 jg     0x5e52874
  0x5e52857 mov    rcx, rax
  0x5e5285a mov    rax, qword ptr [rdx + 0x30]
  0x5e5285e cmp    qword ptr [rax + rcx*8], r8
  0x5e52862 jne    0x5e52874
  0x5e52864 cmp    byte ptr [rdi + 0x578], 1
  0x5e5286b mov    rax, r14
  0x5e5286e je     0x5e52a3c
  0x5e52874 mov    rax, qword ptr [rbp + 0x60]
  0x5e52878 test   rax, rax
  0x5e5287b je     0x5e52a48
  0x5e52881 mov    eax, dword ptr [rax + 8]
  0x5e52884 shr    eax, 0x1e
  0x5e52887 test   al, 1
  0x5e52889 jne    0x5e52a48
  0x5e5288f mov    rbx, qword ptr [rbp + 0x60]
  0x5e52893 call   0x5e40870  ; FN 0x5e40870 size=0x84
  0x5e52898 mov    rsi, qword ptr [rbx + 0x140]
  0x5e5289f movsxd rax, dword ptr [rbx + 0x148]
  0x5e528a6 lea    r15, [rsi + rax*8]
  0x5e528aa cmp    rsi, r15
  0x5e528ad je     0x5e52a48
  0x5e528b3 mov    eax, dword ptr [rdi + 8]
  0x5e528b6 mov    rbx, qword ptr [rsi]
  0x5e528b9 shr    eax, 0x1e
  0x5e528bc test   al, 1
  0x5e528be jne    0x5e528f4
  0x5e528c0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e528c5 mov    rdx, qword ptr [r14]
  0x5e528c8 lea    r8, [rax + 0x30]
  0x5e528cc movsxd rax, dword ptr [rax + 0x38]
  0x5e528d0 cmp    eax, dword ptr [rdx + 0x38]
  0x5e528d3 jg     0x5e528eb
  0x5e528d5 mov    rcx, rax
  0x5e528d8 mov    rax, qword ptr [rdx + 0x30]
  0x5e528dc cmp    qword ptr [rax + rcx*8], r8
  0x5e528e0 jne    0x5e528eb
  0x5e528e2 cmp    byte ptr [rdi + 0x578], 1
  0x5e528e9 je     0x5e528f4
  0x5e528eb cmp    qword ptr [rbx + 0x178], rdi
  0x5e528f2 je     0x5e52902
  0x5e528f4 add    rsi, 8
  0x5e528f8 cmp    rsi, r15
  0x5e528fb jne    0x5e528b3
  0x5e528fd jmp    0x5e52a48
  0x5e52902 test   rbx, rbx
  0x5e52905 je     0x5e52a48
  0x5e5290b mov    eax, dword ptr [rbx + 8]
  0x5e5290e shr    eax, 0x1e
  0x5e52911 test   al, 1
  0x5e52913 jne    0x5e52a48
  0x5e52919 mov    rcx, rbp
  0x5e5291c mov    qword ptr [rsp + 0x40], r13
  0x5e52921 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5e52926 cmp    byte ptr [rip + 0x4a95f8c], r12b
  0x5e5292d mov    r13, rax
  0x5e52930 mov    byte ptr [rsp + 0x78], r12b
  0x5e52935 mov    qword ptr [rsp + 0x20], rbp
  0x5e5293a je     0x5e52944
  0x5e5293c mov    rcx, rbp
  0x5e5293f call   0x133abd0
  0x5e52944 lea    rcx, [rsp + 0x20]
  0x5e52949 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e5294e test   al, al
  0x5e52950 jne    0x5e52961
  0x5e52952 lea    rdx, [rsp + 0x78]
  0x5e52957 lea    rcx, [rsp + 0x20]
  0x5e5295c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e52961 lea    rcx, [rsp + 0x20]
  0x5e52966 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e5296b test   rax, rax
  0x5e5296e je     0x5e529dd
  0x5e52970 lea    r15, [rax + 0x9e8]
  0x5e52977 call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e5297c cmp    byte ptr [rip + 0x4a95f36], r12b
  0x5e52983 mov    rsi, rax
  0x5e52986 je     0x5e52997
  0x5e52988 test   rax, rax
  0x5e5298b je     0x5e529ca
  0x5e5298d mov    rcx, rax
  0x5e52990 call   0x133abd0
  0x5e52995 jmp    0x5e5299c
  0x5e52997 test   rsi, rsi
  0x5e5299a je     0x5e529ca
  0x5e5299c call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e529a1 test   rax, rax
  0x5e529a4 je     0x5e529ca
  0x5e529a6 lea    rdx, [rax + 0x30]
  0x5e529aa movsxd rax, dword ptr [rax + 0x38]
  0x5e529ae cmp    eax, dword ptr [rsi + 0x38]
  0x5e529b1 jg     0x5e529c4
  0x5e529b3 mov    rcx, rax
  0x5e529b6 mov    rax, qword ptr [rsi + 0x30]
  0x5e529ba cmp    qword ptr [rax + rcx*8], rdx
  0x5e529be jne    0x5e529c4
  0x5e529c0 mov    al, 1
  0x5e529c2 jmp    0x5e529c6
  0x5e529c4 xor    al, al
  0x5e529c6 test   al, al
  0x5e529c8 jne    0x5e529cd
  0x5e529ca mov    rsi, r12
  0x5e529cd mov    rdx, rsi
  0x5e529d0 mov    rcx, r15
  0x5e529d3 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e529d8 mov    rsi, rax
  0x5e529db jmp    0x5e529e0
  0x5e529dd mov    rsi, r12
  0x5e529e0 mov    rcx, rdi
  0x5e529e3 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5e529e8 mov    r8, rax
  0x5e529eb mov    rdx, r13
  0x5e529ee mov    rcx, rsi
  0x5e529f1 call   0x60513a0  ; FN 0x60513a0 size=0x17c
  0x5e529f6 movsd  xmm0, qword ptr [rip + 0x4ce6a92]
  0x5e529fe movzx  ecx, al
  0x5e52a01 mov    rax, r14
  0x5e52a04 mov    edx, dword ptr [rip + 0x4ce6a8e]
  0x5e52a0a mov    r13, qword ptr [rsp + 0x40]
  0x5e52a0f cmp    byte ptr [rbx + 0x221], cl
  0x5e52a15 je     0x5e52a3c
  0x5e52a17 mov    byte ptr [rbx + 0x221], cl
  0x5e52a1d lea    rcx, [rbx + 0x28]
  0x5e52a21 mov    rax, qword ptr [rcx]
  0x5e52a24 mov    dword ptr [rsp + 0x28], edx
  0x5e52a28 lea    rdx, [rsp + 0x20]
  0x5e52a2d movsd  qword ptr [rsp + 0x20], xmm0
  0x5e52a33 call   qword ptr [rax + 0x38]
  0x5e52a36 jmp    0x5e52a48
  0x5e52a38 lea    rax, [rdi + 0x10]
  0x5e52a3c mov    r14, rax
  0x5e52a3f test   rdi, rdi
  0x5e52a42 je     0x5e52c09
  0x5e52a48 mov    eax, dword ptr [rdi + 8]
  0x5e52a4b shr    eax, 0x1e
  0x5e52a4e test   al, 1
  0x5e52a50 jne    0x5e52c09
  0x5e52a56 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52a5b mov    rdx, qword ptr [r14]
  0x5e52a5e lea    r8, [rax + 0x30]
  0x5e52a62 movsxd rax, dword ptr [rax + 0x38]
  0x5e52a66 cmp    eax, dword ptr [rdx + 0x38]
  0x5e52a69 jg     0x5e52a85
  0x5e52a6b mov    rcx, rax
  0x5e52a6e mov    rax, qword ptr [rdx + 0x30]
  0x5e52a72 cmp    qword ptr [rax + rcx*8], r8
  0x5e52a76 jne    0x5e52a85
  0x5e52a78 cmp    byte ptr [rdi + 0x578], 1
  0x5e52a7f je     0x5e52c09
  0x5e52a85 cmp    byte ptr [rip + 0x4a95e2d], r12b
  0x5e52a8c mov    byte ptr [rsp + 0x78], r12b
  0x5e52a91 mov    qword ptr [rsp + 0x20], rbp
  0x5e52a96 je     0x5e52aa5
  0x5e52a98 test   rbp, rbp
  0x5e52a9b je     0x5e52aa5
  0x5e52a9d mov    rcx, rbp
  0x5e52aa0 call   0x133abd0
  0x5e52aa5 lea    rcx, [rsp + 0x20]
  0x5e52aaa call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e52aaf test   al, al
  0x5e52ab1 jne    0x5e52ac2
  0x5e52ab3 lea    rdx, [rsp + 0x78]
  0x5e52ab8 lea    rcx, [rsp + 0x20]
  0x5e52abd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e52ac2 lea    rcx, [rsp + 0x20]
  0x5e52ac7 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e52acc test   rax, rax
  0x5e52acf je     0x5e52b3c
  0x5e52ad1 lea    rsi, [rax + 0x9e8]
  0x5e52ad8 call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e52add cmp    byte ptr [rip + 0x4a95dd5], r12b
  0x5e52ae4 mov    rbx, rax
  0x5e52ae7 je     0x5e52af8
  0x5e52ae9 test   rax, rax
  0x5e52aec je     0x5e52b2b
  0x5e52aee mov    rcx, rax
  0x5e52af1 call   0x133abd0
  0x5e52af6 jmp    0x5e52afd
  0x5e52af8 test   rbx, rbx
  0x5e52afb je     0x5e52b2b
  0x5e52afd call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e52b02 test   rax, rax
  0x5e52b05 je     0x5e52b2b
  0x5e52b07 lea    rdx, [rax + 0x30]
  0x5e52b0b movsxd rax, dword ptr [rax + 0x38]
  0x5e52b0f cmp    eax, dword ptr [rbx + 0x38]
  0x5e52b12 jg     0x5e52b25
  0x5e52b14 mov    rcx, rax
  0x5e52b17 mov    rax, qword ptr [rbx + 0x30]
  0x5e52b1b cmp    qword ptr [rax + rcx*8], rdx
  0x5e52b1f jne    0x5e52b25
  0x5e52b21 mov    al, 1
  0x5e52b23 jmp    0x5e52b27
  0x5e52b25 xor    al, al
  0x5e52b27 test   al, al
  0x5e52b29 jne    0x5e52b2e
  0x5e52b2b mov    rbx, r12
  0x5e52b2e mov    rdx, rbx
  0x5e52b31 mov    rcx, rsi
  0x5e52b34 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e52b39 mov    r12, rax
  0x5e52b3c mov    rdx, rdi
  0x5e52b3f mov    rcx, r12
  0x5e52b42 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x5e52b47 mov    rcx, qword ptr [rbp + 0x60]
  0x5e52b4b mov    rsi, rax
  0x5e52b4e test   rcx, rcx
  0x5e52b51 je     0x5e52c09
  0x5e52b57 mov    ecx, dword ptr [rcx + 8]
  0x5e52b5a shr    ecx, 0x1e
  0x5e52b5d test   cl, 1
  0x5e52b60 jne    0x5e52c09
  0x5e52b66 mov    rbx, qword ptr [rbp + 0x60]
  0x5e52b6a call   0x5e40990  ; FN 0x5e40990 size=0x84
  0x5e52b6f mov    rdi, qword ptr [rbx + 0x150]
  0x5e52b76 movsxd rax, dword ptr [rbx + 0x158]
  0x5e52b7d lea    r14, [rdi + rax*8]
  0x5e52b81 cmp    rdi, r14
  0x5e52b84 je     0x5e52c09
  0x5e52b8a nop    word ptr [rax + rax]
  0x5e52b90 mov    rbx, qword ptr [rdi]
  0x5e52b93 test   rsi, rsi
  0x5e52b96 je     0x5e52be4
  0x5e52b98 mov    eax, dword ptr [rsi + 8]
  0x5e52b9b shr    eax, 0x1e
  0x5e52b9e test   al, 1
  0x5e52ba0 jne    0x5e52be4
  0x5e52ba2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52ba7 mov    rdx, qword ptr [rsi + 0x10]
  0x5e52bab lea    r8, [rax + 0x30]
  0x5e52baf movsxd rax, dword ptr [rax + 0x38]
  0x5e52bb3 cmp    eax, dword ptr [rdx + 0x38]
  0x5e52bb6 jg     0x5e52bce
  0x5e52bb8 mov    rcx, rax
  0x5e52bbb mov    rax, qword ptr [rdx + 0x30]
  0x5e52bbf cmp    qword ptr [rax + rcx*8], r8
  0x5e52bc3 jne    0x5e52bce
  0x5e52bc5 cmp    byte ptr [rsi + 0x578], 1
  0x5e52bcc je     0x5e52be4
  0x5e52bce mov    rax, qword ptr [rbx + 0x140]
  0x5e52bd5 test   rax, rax
  0x5e52bd8 je     0x5e52be4
  0x5e52bda cmp    rax, rsi
  0x5e52bdd sete   al
  0x5e52be0 test   al, al
  0x5e52be2 jne    0x5e52bef
  0x5e52be4 add    rdi, 8
  0x5e52be8 cmp    rdi, r14
  0x5e52beb jne    0x5e52b90
  0x5e52bed jmp    0x5e52c09
  0x5e52bef test   rbx, rbx
  0x5e52bf2 je     0x5e52c09
  0x5e52bf4 mov    eax, dword ptr [rbx + 8]
  0x5e52bf7 shr    eax, 0x1e
  0x5e52bfa test   al, 1
  0x5e52bfc jne    0x5e52c09
  0x5e52bfe mov    rdx, rbx
  0x5e52c01 mov    rcx, rbp
  0x5e52c04 call   0x5e51ef0  ; FN 0x5e51ef0 size=0x32
  0x5e52c09 mov    r14, qword ptr [rsp + 0x38]
  0x5e52c0e mov    rsi, qword ptr [rsp + 0x70]
  0x5e52c13 mov    r15, qword ptr [rsp + 0x30]
  0x5e52c18 add    rsp, 0x48
  0x5e52c1c pop    r12
  0x5e52c1e pop    rdi
  0x5e52c1f pop    rbp
  0x5e52c20 pop    rbx
  0x5e52c21 ret    
  0x5e52c22 int3   
  0x5e52c23 int3   
  0x5e52c24 int3   
  0x5e52c25 int3   
  0x5e52c26 int3   
  0x5e52c27 int3   
  0x5e52c28 int3   
  0x5e52c29 int3   
  0x5e52c2a int3   
  0x5e52c2b int3   
  0x5e52c2c int3   
  0x5e52c2d int3   
  0x5e52c2e int3   
  0x5e52c2f int3   
  0x5e52c30 push   rbx
  0x5e52c32 push   rbp
  0x5e52c33 push   rdi
  0x5e52c34 sub    rsp, 0x90
  0x5e52c3b xor    edi, edi
  0x5e52c3d mov    rbx, rdx
  0x5e52c40 mov    qword ptr [rsp + 0xb8], rdi
  0x5e52c48 mov    rbp, rcx
  0x5e52c4b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e52c50 mov    rcx, rbx
  0x5e52c53 cmp    qword ptr [rbx + 0x20], rdi

