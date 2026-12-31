# TFTScoreboardSubsystem.HandleArmyOwnerChanged
UFunction VA=0x7ff49306e018  Func=0x7ff70a932790 (rva 0x5e52790)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5e52790 size=0x4c8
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

# TFTScoreboardSubsystem.HandleArmyReplicated
UFunction VA=0x7ff49306e0f8  Func=0x7ff70a932c30 (rva 0x5e52c30)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5e52c30 size=0x434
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
  0x5e52c57 je     0x5e52c6c
  0x5e52c59 mov    rdx, qword ptr [rbx + 0x18]
  0x5e52c5d lea    r8, [rsp + 0xb8]
  0x5e52c65 call   0x13e63e0
  0x5e52c6a jmp    0x5e52c8b
  0x5e52c6c mov    r8, qword ptr [rbx + 0x88]
  0x5e52c73 lea    rdx, [rsp + 0xb8]
  0x5e52c7b mov    rax, qword ptr [r8 + 0x18]
  0x5e52c7f mov    qword ptr [rbx + 0x88], rax
  0x5e52c86 call   0x13e6410
  0x5e52c8b mov    rax, qword ptr [rbx + 0x20]
  0x5e52c8f mov    rcx, rdi
  0x5e52c92 test   rax, rax
  0x5e52c95 setne  cl
  0x5e52c98 add    rcx, rax
  0x5e52c9b mov    qword ptr [rbx + 0x20], rcx
  0x5e52c9f mov    rax, qword ptr [rbp + 0x60]
  0x5e52ca3 mov    rbx, qword ptr [rsp + 0xb8]
  0x5e52cab test   rax, rax
  0x5e52cae je     0x5e53024
  0x5e52cb4 mov    eax, dword ptr [rax + 8]
  0x5e52cb7 shr    eax, 0x1e
  0x5e52cba test   al, 1
  0x5e52cbc jne    0x5e53024
  0x5e52cc2 mov    rax, qword ptr [rsp + 0xb8]
  0x5e52cca test   rax, rax
  0x5e52ccd je     0x5e53024
  0x5e52cd3 mov    eax, dword ptr [rax + 8]
  0x5e52cd6 shr    eax, 0x1e
  0x5e52cd9 test   al, 1
  0x5e52cdb jne    0x5e53024
  0x5e52ce1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52ce6 mov    rcx, qword ptr [rbx + 0x10]
  0x5e52cea lea    r8, [rax + 0x30]
  0x5e52cee movsxd rax, dword ptr [rax + 0x38]
  0x5e52cf2 cmp    eax, dword ptr [rcx + 0x38]
  0x5e52cf5 jg     0x5e52d16
  0x5e52cf7 mov    rdx, rax
  0x5e52cfa mov    rax, qword ptr [rcx + 0x30]
  0x5e52cfe cmp    qword ptr [rax + rdx*8], r8
  0x5e52d02 jne    0x5e52d16
  0x5e52d04 test   rbx, rbx
  0x5e52d07 je     0x5e52d16
  0x5e52d09 cmp    byte ptr [rbx + 0x578], 1
  0x5e52d10 je     0x5e53024
  0x5e52d16 mov    rcx, rbx
  0x5e52d19 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5e52d1e mov    rbx, rax
  0x5e52d21 test   rax, rax
  0x5e52d24 je     0x5e53024
  0x5e52d2a mov    ecx, dword ptr [rax + 8]
  0x5e52d2d shr    ecx, 0x1e
  0x5e52d30 test   cl, 1
  0x5e52d33 jne    0x5e53024
  0x5e52d39 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52d3e mov    rdx, qword ptr [rbx + 0x10]
  0x5e52d42 lea    r8, [rax + 0x30]
  0x5e52d46 movsxd rax, dword ptr [rax + 0x38]
  0x5e52d4a cmp    eax, dword ptr [rdx + 0x38]
  0x5e52d4d jg     0x5e52d69
  0x5e52d4f mov    rcx, rax
  0x5e52d52 mov    rax, qword ptr [rdx + 0x30]
  0x5e52d56 cmp    qword ptr [rax + rcx*8], r8
  0x5e52d5a jne    0x5e52d69
  0x5e52d5c cmp    byte ptr [rbx + 0x578], 1
  0x5e52d63 je     0x5e53024
  0x5e52d69 mov    qword ptr [rsp + 0xc0], rsi
  0x5e52d71 mov    rcx, rbp
  0x5e52d74 mov    qword ptr [rsp + 0x88], r12
  0x5e52d7c mov    qword ptr [rsp + 0x80], r13
  0x5e52d84 mov    qword ptr [rsp + 0x78], r14
  0x5e52d89 movaps xmmword ptr [rsp + 0x60], xmm6
  0x5e52d8e call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5e52d93 mov    rcx, rax
  0x5e52d96 call   0x573f900
  0x5e52d9b cmp    byte ptr [rip + 0x4a95b17], dil
  0x5e52da2 mov    r13, rax
  0x5e52da5 mov    byte ptr [rsp + 0xb0], dil
  0x5e52dad mov    qword ptr [rsp + 0xc8], rbp
  0x5e52db5 je     0x5e52dbf
  0x5e52db7 mov    rcx, rbp
  0x5e52dba call   0x133abd0
  0x5e52dbf lea    rcx, [rsp + 0xc8]
  0x5e52dc7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e52dcc test   al, al
  0x5e52dce jne    0x5e52de5
  0x5e52dd0 lea    rdx, [rsp + 0xb0]
  0x5e52dd8 lea    rcx, [rsp + 0xc8]
  0x5e52de0 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e52de5 lea    rcx, [rsp + 0xc8]
  0x5e52ded mov    qword ptr [rsp + 0x70], r15
  0x5e52df2 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e52df7 test   rax, rax
  0x5e52dfa je     0x5e52e6a
  0x5e52dfc lea    rdi, [rax + 0x9e8]
  0x5e52e03 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5e52e08 cmp    byte ptr [rip + 0x4a95aaa], 0
  0x5e52e0f mov    rbx, rax
  0x5e52e12 je     0x5e52e23
  0x5e52e14 test   rax, rax
  0x5e52e17 je     0x5e52e56
  0x5e52e19 mov    rcx, rax
  0x5e52e1c call   0x133abd0
  0x5e52e21 jmp    0x5e52e28
  0x5e52e23 test   rbx, rbx
  0x5e52e26 je     0x5e52e56
  0x5e52e28 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5e52e2d test   rax, rax
  0x5e52e30 je     0x5e52e56
  0x5e52e32 lea    rdx, [rax + 0x30]
  0x5e52e36 movsxd rax, dword ptr [rax + 0x38]
  0x5e52e3a cmp    eax, dword ptr [rbx + 0x38]
  0x5e52e3d jg     0x5e52e50
  0x5e52e3f mov    rcx, rax
  0x5e52e42 mov    rax, qword ptr [rbx + 0x30]
  0x5e52e46 cmp    qword ptr [rax + rcx*8], rdx
  0x5e52e4a jne    0x5e52e50
  0x5e52e4c mov    al, 1
  0x5e52e4e jmp    0x5e52e52
  0x5e52e50 xor    al, al
  0x5e52e52 test   al, al
  0x5e52e54 jne    0x5e52e58
  0x5e52e56 xor    ebx, ebx
  0x5e52e58 mov    rdx, rbx
  0x5e52e5b mov    rcx, rdi
  0x5e52e5e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e52e63 mov    r15, rax
  0x5e52e66 xor    edi, edi
  0x5e52e68 jmp    0x5e52e6d
  0x5e52e6a mov    r15, rdi
  0x5e52e6d mov    rbx, qword ptr [rbp + 0x60]
  0x5e52e71 call   0x5e40870  ; FN 0x5e40870 size=0x84
  0x5e52e76 mov    r12d, dword ptr [rbx + 0x148]
  0x5e52e7d mov    esi, edi
  0x5e52e7f mov    rbx, qword ptr [r13]
  0x5e52e83 movsxd rax, dword ptr [r13 + 8]
  0x5e52e87 lea    r14, [rbx + rax*8]
  0x5e52e8b cmp    rbx, r14
  0x5e52e8e je     0x5e52ee7
  0x5e52e90 mov    rdx, qword ptr [rbx]
  0x5e52e93 mov    rcx, r15
  0x5e52e96 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x5e52e9b mov    rdi, rax
  0x5e52e9e test   rax, rax
  0x5e52ea1 je     0x5e52edc
  0x5e52ea3 mov    ecx, dword ptr [rax + 8]
  0x5e52ea6 shr    ecx, 0x1e
  0x5e52ea9 test   cl, 1
  0x5e52eac jne    0x5e52edc
  0x5e52eae call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52eb3 mov    rdx, qword ptr [rdi + 0x10]
  0x5e52eb7 lea    r8, [rax + 0x30]
  0x5e52ebb movsxd rax, dword ptr [rax + 0x38]
  0x5e52ebf cmp    eax, dword ptr [rdx + 0x38]
  0x5e52ec2 jg     0x5e52eda
  0x5e52ec4 mov    rcx, rax
  0x5e52ec7 mov    rax, qword ptr [rdx + 0x30]
  0x5e52ecb cmp    qword ptr [rax + rcx*8], r8
  0x5e52ecf jne    0x5e52eda
  0x5e52ed1 cmp    byte ptr [rdi + 0x578], 1
  0x5e52ed8 je     0x5e52edc
  0x5e52eda inc    esi
  0x5e52edc add    rbx, 8
  0x5e52ee0 cmp    rbx, r14
  0x5e52ee3 jne    0x5e52e90
  0x5e52ee5 xor    edi, edi
  0x5e52ee7 movss  xmm6, dword ptr [rip + 0x1d75855]  ; float=-1
  0x5e52eef mov    r15, qword ptr [rsp + 0x70]
  0x5e52ef4 mov    r14, qword ptr [rsp + 0x78]
  0x5e52ef9 cmp    esi, r12d
  0x5e52efc jle    0x5e52f79
  0x5e52efe lea    rcx, [rip + 0x4cc9e2b]
  0x5e52f05 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e52f0a mov    rbx, rax
  0x5e52f0d test   rax, rax
  0x5e52f10 je     0x5e52f71
  0x5e52f12 mov    rdx, rax
  0x5e52f15 mov    cl, 3
  0x5e52f17 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e52f1c test   al, al
  0x5e52f1e je     0x5e52f71
  0x5e52f20 sub    esi, r12d
  0x5e52f23 lea    rdx, [rip + 0x35f2136]
  0x5e52f2a mov    r8d, esi
  0x5e52f2d lea    rcx, [rsp + 0x50]
  0x5e52f32 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e52f37 mov    dword ptr [rsp + 0x40], edi
  0x5e52f3b lea    r8, [rsp + 0x50]
  0x5e52f40 mov    qword ptr [rsp + 0x38], rdi
  0x5e52f45 mov    r9, rbp
  0x5e52f48 mov    qword ptr [rsp + 0x30], rdi
  0x5e52f4d mov    rdx, rbx
  0x5e52f50 mov    qword ptr [rsp + 0x28], rdi
  0x5e52f55 mov    cl, 3
  0x5e52f57 movss  dword ptr [rsp + 0x20], xmm6
  0x5e52f5d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e52f62 mov    rcx, qword ptr [rsp + 0x50]
  0x5e52f67 test   rcx, rcx
  0x5e52f6a je     0x5e52f71
  0x5e52f6c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e52f71 mov    rcx, rbp
  0x5e52f74 call   0x5e3c500  ; FN 0x5e3c500 size=0x3d
  0x5e52f79 mov    rbx, qword ptr [rbp + 0x60]
  0x5e52f7d call   0x5e40870  ; FN 0x5e40870 size=0x84
  0x5e52f82 mov    eax, dword ptr [r13 + 8]
  0x5e52f86 mov    r13, qword ptr [rsp + 0x80]
  0x5e52f8e mov    r12, qword ptr [rsp + 0x88]
  0x5e52f96 mov    rsi, qword ptr [rsp + 0xc0]
  0x5e52f9e cmp    dword ptr [rbx + 0x148], eax
  0x5e52fa4 jl     0x5e5301f
  0x5e52fa6 test   eax, eax
  0x5e52fa8 jle    0x5e5301f
  0x5e52faa lea    rcx, [rip + 0x4cc9d7f]
  0x5e52fb1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e52fb6 mov    rbx, rax
  0x5e52fb9 test   rax, rax
  0x5e52fbc je     0x5e53017
  0x5e52fbe mov    rdx, rax
  0x5e52fc1 mov    cl, 3
  0x5e52fc3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e52fc8 test   al, al
  0x5e52fca je     0x5e53017
  0x5e52fcc lea    rdx, [rip + 0x35f211d]
  0x5e52fd3 lea    rcx, [rsp + 0x50]
  0x5e52fd8 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e52fdd mov    dword ptr [rsp + 0x40], edi
  0x5e52fe1 lea    r8, [rsp + 0x50]
  0x5e52fe6 mov    qword ptr [rsp + 0x38], rdi
  0x5e52feb mov    r9, rbp
  0x5e52fee mov    qword ptr [rsp + 0x30], rdi
  0x5e52ff3 mov    rdx, rbx
  0x5e52ff6 mov    qword ptr [rsp + 0x28], rdi
  0x5e52ffb mov    cl, 3
  0x5e52ffd movss  dword ptr [rsp + 0x20], xmm6
  0x5e53003 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e53008 mov    rcx, qword ptr [rsp + 0x50]
  0x5e5300d test   rcx, rcx
  0x5e53010 je     0x5e53017
  0x5e53012 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53017 mov    rcx, rbp
  0x5e5301a call   0x5e51480  ; FN 0x5e51480 size=0x1a
  0x5e5301f movaps xmm6, xmmword ptr [rsp + 0x60]
  0x5e53024 add    rsp, 0x90
  0x5e5302b pop    rdi
  0x5e5302c pop    rbp
  0x5e5302d pop    rbx
  0x5e5302e ret    
  0x5e5302f int3   
  0x5e53030 mov    rax, qword ptr [rdx + 0x20]
  0x5e53034 xor    r8d, r8d
  0x5e53037 test   rax, rax
  0x5e5303a setne  r8b
  0x5e5303e add    r8, rax
  0x5e53041 mov    qword ptr [rdx + 0x20], r8
  0x5e53045 jmp    0x5e437f0  ; FN 0x5e437f0 size=0x2d
  0x5e5304a int3   
  0x5e5304b int3   
  0x5e5304c int3   
  0x5e5304d int3   
  0x5e5304e int3   
  0x5e5304f int3   
  0x5e53050 mov    qword ptr [rsp + 0x18], rbx
  0x5e53055 push   rbp
  0x5e53056 push   rsi
  0x5e53057 push   rdi
  0x5e53058 lea    rbp, [rsp - 0x47]
  0x5e5305d sub    rsp, 0x90

# TFTScoreboardSubsystem.HandleCarouselPlayersAssigned
UFunction VA=0x7ff49306e1d8  Func=0x7ff70a933030 (rva 0x5e53030)
## FUNC 0x5e53030 size=0x353
  0x5e53030 mov    rax, qword ptr [rdx + 0x20]
  0x5e53034 xor    r8d, r8d
  0x5e53037 test   rax, rax
  0x5e5303a setne  r8b
  0x5e5303e add    r8, rax
  0x5e53041 mov    qword ptr [rdx + 0x20], r8
  0x5e53045 jmp    0x5e437f0  ; FN 0x5e437f0 size=0x2d
  0x5e5304a int3   
  0x5e5304b int3   
  0x5e5304c int3   
  0x5e5304d int3   
  0x5e5304e int3   
  0x5e5304f int3   
  0x5e53050 mov    qword ptr [rsp + 0x18], rbx
  0x5e53055 push   rbp
  0x5e53056 push   rsi
  0x5e53057 push   rdi
  0x5e53058 lea    rbp, [rsp - 0x47]
  0x5e5305d sub    rsp, 0x90
  0x5e53064 mov    rax, qword ptr [rip + 0x496d0d5]
  0x5e5306b xor    rax, rsp
  0x5e5306e mov    qword ptr [rbp + 0x37], rax
  0x5e53072 xor    esi, esi
  0x5e53074 mov    dword ptr [rbp + 0x13], 0x80
  0x5e5307b mov    rdi, rcx
  0x5e5307e mov    rbx, rdx
  0x5e53081 mov    rcx, rdx
  0x5e53084 mov    qword ptr [rbp - 0x19], rsi
  0x5e53088 mov    qword ptr [rbp - 0x11], rsi
  0x5e5308c mov    qword ptr [rbp + 7], rsi
  0x5e53090 mov    dword ptr [rbp + 0xf], esi
  0x5e53093 mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5e5309a mov    dword ptr [rbp + 0x1b], esi
  0x5e5309d mov    qword ptr [rbp + 0x27], rsi
  0x5e530a1 mov    dword ptr [rbp + 0x2f], esi
  0x5e530a4 mov    qword ptr [rdx + 0x38], rsi
  0x5e530a8 mov    qword ptr [rdx + 0x40], rsi
  0x5e530ac cmp    qword ptr [rdx + 0x20], rsi
  0x5e530b0 je     0x5e530c1
  0x5e530b2 mov    rdx, qword ptr [rdx + 0x18]
  0x5e530b6 lea    r8, [rbp - 0x19]
  0x5e530ba call   0x13e63e0
  0x5e530bf jmp    0x5e530dc
  0x5e530c1 mov    r8, qword ptr [rdx + 0x88]
  0x5e530c8 mov    rax, qword ptr [r8 + 0x18]
  0x5e530cc mov    qword ptr [rdx + 0x88], rax
  0x5e530d3 lea    rdx, [rbp - 0x19]
  0x5e530d7 call   0x13e6410
  0x5e530dc mov    rax, qword ptr [rbx + 0x38]
  0x5e530e0 lea    rdx, [rbp - 0x19]
  0x5e530e4 test   rax, rax
  0x5e530e7 mov    r8, rsi
  0x5e530ea mov    rcx, rdi
  0x5e530ed cmovne rdx, rax
  0x5e530f1 mov    rax, qword ptr [rbx + 0x20]
  0x5e530f5 test   rax, rax
  0x5e530f8 setne  r8b
  0x5e530fc add    r8, rax
  0x5e530ff mov    qword ptr [rbx + 0x20], r8
  0x5e53103 call   0x5e44550  ; FN 0x5e44550 size=0x24
  0x5e53108 mov    rcx, qword ptr [rbp + 0x27]
  0x5e5310c mov    dword ptr [rbp + 0x2f], esi
  0x5e5310f test   rcx, rcx
  0x5e53112 je     0x5e53119
  0x5e53114 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53119 mov    r8d, dword ptr [rbp - 0x11]
  0x5e5311d lea    rcx, [rbp - 0x19]
  0x5e53121 xor    edx, edx
  0x5e53123 call   0x4f01b00  ; FN 0x4f01b00 size=0x2a
  0x5e53128 mov    dword ptr [rbp - 0x11], esi
  0x5e5312b cmp    dword ptr [rbp - 0xd], esi
  0x5e5312e je     0x5e53153
  0x5e53130 lea    rax, [rbp - 0xd]
  0x5e53134 xor    r8d, r8d
  0x5e53137 mov    qword ptr [rsp + 0x28], rax
  0x5e5313c lea    r9, [rbp - 0x19]
  0x5e53140 mov    edx, 8
  0x5e53145 mov    dword ptr [rsp + 0x20], esi
  0x5e53149 mov    ecx, 0xa8
  0x5e5314e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5e53153 cmp    dword ptr [rbp + 0x13], 0x80
  0x5e5315a mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5e53161 mov    dword ptr [rbp + 0x1b], esi
  0x5e53164 mov    dword ptr [rbp + 0xf], esi
  0x5e53167 jbe    0x5e5317b
  0x5e53169 xor    edx, edx
  0x5e5316b mov    dword ptr [rbp + 0x13], 0x80
  0x5e53172 lea    rcx, [rbp - 9]
  0x5e53176 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5e5317b mov    rcx, qword ptr [rbp + 7]
  0x5e5317f test   rcx, rcx
  0x5e53182 je     0x5e53189
  0x5e53184 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53189 mov    rcx, qword ptr [rbp - 0x19]
  0x5e5318d test   rcx, rcx
  0x5e53190 je     0x5e53197
  0x5e53192 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53197 mov    rcx, qword ptr [rbp + 0x37]
  0x5e5319b xor    rcx, rsp
  0x5e5319e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5e531a3 mov    rbx, qword ptr [rsp + 0xc0]
  0x5e531ab add    rsp, 0x90
  0x5e531b2 pop    rdi
  0x5e531b3 pop    rsi
  0x5e531b4 pop    rbp
  0x5e531b5 ret    
  0x5e531b6 int3   
  0x5e531b7 int3   
  0x5e531b8 int3   
  0x5e531b9 int3   
  0x5e531ba int3   
  0x5e531bb int3   
  0x5e531bc int3   
  0x5e531bd int3   
  0x5e531be int3   
  0x5e531bf int3   
  0x5e531c0 mov    qword ptr [rsp + 8], rbx
  0x5e531c5 mov    qword ptr [rsp + 0x10], rbp
  0x5e531ca mov    qword ptr [rsp + 0x18], rsi
  0x5e531cf push   rdi
  0x5e531d0 sub    rsp, 0x180
  0x5e531d7 mov    rbp, rcx
  0x5e531da mov    rbx, rdx
  0x5e531dd lea    rcx, [rsp + 0xd0]
  0x5e531e5 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e531ea xor    edi, edi
  0x5e531ec mov    rcx, rbx
  0x5e531ef mov    qword ptr [rbx + 0x38], rdi
  0x5e531f3 mov    qword ptr [rbx + 0x40], rdi
  0x5e531f7 cmp    qword ptr [rbx + 0x20], rdi
  0x5e531fb je     0x5e53210
  0x5e531fd mov    rdx, qword ptr [rbx + 0x18]
  0x5e53201 lea    r8, [rsp + 0xd0]
  0x5e53209 call   0x13e63e0
  0x5e5320e jmp    0x5e5322f
  0x5e53210 mov    r8, qword ptr [rbx + 0x88]
  0x5e53217 lea    rdx, [rsp + 0xd0]
  0x5e5321f mov    rax, qword ptr [r8 + 0x18]
  0x5e53223 mov    qword ptr [rbx + 0x88], rax
  0x5e5322a call   0x13e6410
  0x5e5322f mov    rax, qword ptr [rbx + 0x38]
  0x5e53233 lea    rsi, [rsp + 0xd0]
  0x5e5323b test   rax, rax
  0x5e5323e lea    rcx, [rsp + 0x20]
  0x5e53243 cmovne rsi, rax
  0x5e53247 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e5324c mov    rcx, rbx
  0x5e5324f mov    qword ptr [rbx + 0x38], rdi
  0x5e53253 mov    qword ptr [rbx + 0x40], rdi
  0x5e53257 cmp    qword ptr [rbx + 0x20], rdi
  0x5e5325b je     0x5e5326d
  0x5e5325d mov    rdx, qword ptr [rbx + 0x18]
  0x5e53261 lea    r8, [rsp + 0x20]
  0x5e53266 call   0x13e63e0
  0x5e5326b jmp    0x5e53289
  0x5e5326d mov    r8, qword ptr [rbx + 0x88]
  0x5e53274 lea    rdx, [rsp + 0x20]
  0x5e53279 mov    rax, qword ptr [r8 + 0x18]
  0x5e5327d mov    qword ptr [rbx + 0x88], rax
  0x5e53284 call   0x13e6410
  0x5e53289 mov    rax, qword ptr [rbx + 0x38]
  0x5e5328d lea    r8, [rsp + 0x20]
  0x5e53292 test   rax, rax
  0x5e53295 mov    rdx, rsi
  0x5e53298 mov    rcx, rbp
  0x5e5329b cmovne r8, rax
  0x5e5329f mov    rax, qword ptr [rbx + 0x20]
  0x5e532a3 test   rax, rax
  0x5e532a6 setne  dil
  0x5e532aa add    rdi, rax
  0x5e532ad mov    qword ptr [rbx + 0x20], rdi
  0x5e532b1 call   0x5e46b50  ; FN 0x5e46b50 size=0x2d
  0x5e532b6 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e532be test   rcx, rcx
  0x5e532c1 je     0x5e532c8
  0x5e532c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e532c8 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e532d0 test   rcx, rcx
  0x5e532d3 je     0x5e532da
  0x5e532d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e532da mov    edx, dword ptr [rsp + 0xa0]
  0x5e532e1 mov    rcx, qword ptr [rsp + 0x98]
  0x5e532e9 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e532ee mov    rcx, qword ptr [rsp + 0x98]
  0x5e532f6 test   rcx, rcx
  0x5e532f9 je     0x5e53300
  0x5e532fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53300 mov    rcx, qword ptr [rsp + 0x60]
  0x5e53305 test   rcx, rcx
  0x5e53308 je     0x5e53310
  0x5e5330a mov    rax, qword ptr [rcx]
  0x5e5330d call   qword ptr [rax + 0x10]
  0x5e53310 mov    rcx, qword ptr [rsp + 0x38]
  0x5e53315 test   rcx, rcx
  0x5e53318 je     0x5e5331f
  0x5e5331a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e5331f mov    rcx, qword ptr [rsp + 0x170]
  0x5e53327 test   rcx, rcx
  0x5e5332a je     0x5e53331
  0x5e5332c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53331 mov    rcx, qword ptr [rsp + 0x160]
  0x5e53339 test   rcx, rcx
  0x5e5333c je     0x5e53343
  0x5e5333e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53343 mov    edx, dword ptr [rsp + 0x150]
  0x5e5334a mov    rcx, qword ptr [rsp + 0x148]
  0x5e53352 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e53357 mov    rcx, qword ptr [rsp + 0x148]
  0x5e5335f test   rcx, rcx
  0x5e53362 je     0x5e53369
  0x5e53364 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53369 mov    rcx, qword ptr [rsp + 0x110]
  0x5e53371 test   rcx, rcx
  0x5e53374 je     0x5e5337c
  0x5e53376 mov    rax, qword ptr [rcx]
  0x5e53379 call   qword ptr [rax + 0x10]

# TFTScoreboardSubsystem.HandleChatParticipantsUpdated
UFunction VA=0x7ff49306e2b8  Func=0x7ff70a933050 (rva 0x5e53050)
# param off=0x00 StructProperty Participants                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic RGIChatChatboxParticipants
## FUNC 0x5e53050 size=0x187
  0x5e53050 mov    qword ptr [rsp + 0x18], rbx
  0x5e53055 push   rbp
  0x5e53056 push   rsi
  0x5e53057 push   rdi
  0x5e53058 lea    rbp, [rsp - 0x47]
  0x5e5305d sub    rsp, 0x90
  0x5e53064 mov    rax, qword ptr [rip + 0x496d0d5]
  0x5e5306b xor    rax, rsp
  0x5e5306e mov    qword ptr [rbp + 0x37], rax
  0x5e53072 xor    esi, esi
  0x5e53074 mov    dword ptr [rbp + 0x13], 0x80
  0x5e5307b mov    rdi, rcx
  0x5e5307e mov    rbx, rdx
  0x5e53081 mov    rcx, rdx
  0x5e53084 mov    qword ptr [rbp - 0x19], rsi
  0x5e53088 mov    qword ptr [rbp - 0x11], rsi
  0x5e5308c mov    qword ptr [rbp + 7], rsi
  0x5e53090 mov    dword ptr [rbp + 0xf], esi
  0x5e53093 mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5e5309a mov    dword ptr [rbp + 0x1b], esi
  0x5e5309d mov    qword ptr [rbp + 0x27], rsi
  0x5e530a1 mov    dword ptr [rbp + 0x2f], esi
  0x5e530a4 mov    qword ptr [rdx + 0x38], rsi
  0x5e530a8 mov    qword ptr [rdx + 0x40], rsi
  0x5e530ac cmp    qword ptr [rdx + 0x20], rsi
  0x5e530b0 je     0x5e530c1
  0x5e530b2 mov    rdx, qword ptr [rdx + 0x18]
  0x5e530b6 lea    r8, [rbp - 0x19]
  0x5e530ba call   0x13e63e0
  0x5e530bf jmp    0x5e530dc
  0x5e530c1 mov    r8, qword ptr [rdx + 0x88]
  0x5e530c8 mov    rax, qword ptr [r8 + 0x18]
  0x5e530cc mov    qword ptr [rdx + 0x88], rax
  0x5e530d3 lea    rdx, [rbp - 0x19]
  0x5e530d7 call   0x13e6410
  0x5e530dc mov    rax, qword ptr [rbx + 0x38]
  0x5e530e0 lea    rdx, [rbp - 0x19]
  0x5e530e4 test   rax, rax
  0x5e530e7 mov    r8, rsi
  0x5e530ea mov    rcx, rdi
  0x5e530ed cmovne rdx, rax
  0x5e530f1 mov    rax, qword ptr [rbx + 0x20]
  0x5e530f5 test   rax, rax
  0x5e530f8 setne  r8b
  0x5e530fc add    r8, rax
  0x5e530ff mov    qword ptr [rbx + 0x20], r8
  0x5e53103 call   0x5e44550  ; FN 0x5e44550 size=0x24
  0x5e53108 mov    rcx, qword ptr [rbp + 0x27]
  0x5e5310c mov    dword ptr [rbp + 0x2f], esi
  0x5e5310f test   rcx, rcx
  0x5e53112 je     0x5e53119
  0x5e53114 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53119 mov    r8d, dword ptr [rbp - 0x11]
  0x5e5311d lea    rcx, [rbp - 0x19]
  0x5e53121 xor    edx, edx
  0x5e53123 call   0x4f01b00  ; FN 0x4f01b00 size=0x2a
  0x5e53128 mov    dword ptr [rbp - 0x11], esi
  0x5e5312b cmp    dword ptr [rbp - 0xd], esi
  0x5e5312e je     0x5e53153
  0x5e53130 lea    rax, [rbp - 0xd]
  0x5e53134 xor    r8d, r8d
  0x5e53137 mov    qword ptr [rsp + 0x28], rax
  0x5e5313c lea    r9, [rbp - 0x19]
  0x5e53140 mov    edx, 8
  0x5e53145 mov    dword ptr [rsp + 0x20], esi
  0x5e53149 mov    ecx, 0xa8
  0x5e5314e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5e53153 cmp    dword ptr [rbp + 0x13], 0x80
  0x5e5315a mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5e53161 mov    dword ptr [rbp + 0x1b], esi
  0x5e53164 mov    dword ptr [rbp + 0xf], esi
  0x5e53167 jbe    0x5e5317b
  0x5e53169 xor    edx, edx
  0x5e5316b mov    dword ptr [rbp + 0x13], 0x80
  0x5e53172 lea    rcx, [rbp - 9]
  0x5e53176 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5e5317b mov    rcx, qword ptr [rbp + 7]
  0x5e5317f test   rcx, rcx
  0x5e53182 je     0x5e53189
  0x5e53184 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53189 mov    rcx, qword ptr [rbp - 0x19]
  0x5e5318d test   rcx, rcx
  0x5e53190 je     0x5e53197
  0x5e53192 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53197 mov    rcx, qword ptr [rbp + 0x37]
  0x5e5319b xor    rcx, rsp
  0x5e5319e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5e531a3 mov    rbx, qword ptr [rsp + 0xc0]
  0x5e531ab add    rsp, 0x90
  0x5e531b2 pop    rdi
  0x5e531b3 pop    rsi
  0x5e531b4 pop    rbp
  0x5e531b5 ret    
  0x5e531b6 int3   
  0x5e531b7 int3   
  0x5e531b8 int3   
  0x5e531b9 int3   
  0x5e531ba int3   
  0x5e531bb int3   
  0x5e531bc int3   
  0x5e531bd int3   
  0x5e531be int3   
  0x5e531bf int3   
  0x5e531c0 mov    qword ptr [rsp + 8], rbx
  0x5e531c5 mov    qword ptr [rsp + 0x10], rbp
  0x5e531ca mov    qword ptr [rsp + 0x18], rsi
  0x5e531cf push   rdi
  0x5e531d0 sub    rsp, 0x180

# TFTScoreboardSubsystem.HandlePhaseEntered
UFunction VA=0x7ff49306e398  Func=0x7ff70a9331c0 (rva 0x5e531c0)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5e531c0 size=0x20e
  0x5e531c0 mov    qword ptr [rsp + 8], rbx
  0x5e531c5 mov    qword ptr [rsp + 0x10], rbp
  0x5e531ca mov    qword ptr [rsp + 0x18], rsi
  0x5e531cf push   rdi
  0x5e531d0 sub    rsp, 0x180
  0x5e531d7 mov    rbp, rcx
  0x5e531da mov    rbx, rdx
  0x5e531dd lea    rcx, [rsp + 0xd0]
  0x5e531e5 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e531ea xor    edi, edi
  0x5e531ec mov    rcx, rbx
  0x5e531ef mov    qword ptr [rbx + 0x38], rdi
  0x5e531f3 mov    qword ptr [rbx + 0x40], rdi
  0x5e531f7 cmp    qword ptr [rbx + 0x20], rdi
  0x5e531fb je     0x5e53210
  0x5e531fd mov    rdx, qword ptr [rbx + 0x18]
  0x5e53201 lea    r8, [rsp + 0xd0]
  0x5e53209 call   0x13e63e0
  0x5e5320e jmp    0x5e5322f
  0x5e53210 mov    r8, qword ptr [rbx + 0x88]
  0x5e53217 lea    rdx, [rsp + 0xd0]
  0x5e5321f mov    rax, qword ptr [r8 + 0x18]
  0x5e53223 mov    qword ptr [rbx + 0x88], rax
  0x5e5322a call   0x13e6410
  0x5e5322f mov    rax, qword ptr [rbx + 0x38]
  0x5e53233 lea    rsi, [rsp + 0xd0]
  0x5e5323b test   rax, rax
  0x5e5323e lea    rcx, [rsp + 0x20]
  0x5e53243 cmovne rsi, rax
  0x5e53247 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e5324c mov    rcx, rbx
  0x5e5324f mov    qword ptr [rbx + 0x38], rdi
  0x5e53253 mov    qword ptr [rbx + 0x40], rdi
  0x5e53257 cmp    qword ptr [rbx + 0x20], rdi
  0x5e5325b je     0x5e5326d
  0x5e5325d mov    rdx, qword ptr [rbx + 0x18]
  0x5e53261 lea    r8, [rsp + 0x20]
  0x5e53266 call   0x13e63e0
  0x5e5326b jmp    0x5e53289
  0x5e5326d mov    r8, qword ptr [rbx + 0x88]
  0x5e53274 lea    rdx, [rsp + 0x20]
  0x5e53279 mov    rax, qword ptr [r8 + 0x18]
  0x5e5327d mov    qword ptr [rbx + 0x88], rax
  0x5e53284 call   0x13e6410
  0x5e53289 mov    rax, qword ptr [rbx + 0x38]
  0x5e5328d lea    r8, [rsp + 0x20]
  0x5e53292 test   rax, rax
  0x5e53295 mov    rdx, rsi
  0x5e53298 mov    rcx, rbp
  0x5e5329b cmovne r8, rax
  0x5e5329f mov    rax, qword ptr [rbx + 0x20]
  0x5e532a3 test   rax, rax
  0x5e532a6 setne  dil
  0x5e532aa add    rdi, rax
  0x5e532ad mov    qword ptr [rbx + 0x20], rdi
  0x5e532b1 call   0x5e46b50  ; FN 0x5e46b50 size=0x2d
  0x5e532b6 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e532be test   rcx, rcx
  0x5e532c1 je     0x5e532c8
  0x5e532c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e532c8 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e532d0 test   rcx, rcx
  0x5e532d3 je     0x5e532da
  0x5e532d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e532da mov    edx, dword ptr [rsp + 0xa0]
  0x5e532e1 mov    rcx, qword ptr [rsp + 0x98]
  0x5e532e9 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e532ee mov    rcx, qword ptr [rsp + 0x98]
  0x5e532f6 test   rcx, rcx
  0x5e532f9 je     0x5e53300
  0x5e532fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53300 mov    rcx, qword ptr [rsp + 0x60]
  0x5e53305 test   rcx, rcx
  0x5e53308 je     0x5e53310
  0x5e5330a mov    rax, qword ptr [rcx]
  0x5e5330d call   qword ptr [rax + 0x10]
  0x5e53310 mov    rcx, qword ptr [rsp + 0x38]
  0x5e53315 test   rcx, rcx
  0x5e53318 je     0x5e5331f
  0x5e5331a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e5331f mov    rcx, qword ptr [rsp + 0x170]
  0x5e53327 test   rcx, rcx
  0x5e5332a je     0x5e53331
  0x5e5332c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53331 mov    rcx, qword ptr [rsp + 0x160]
  0x5e53339 test   rcx, rcx
  0x5e5333c je     0x5e53343
  0x5e5333e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53343 mov    edx, dword ptr [rsp + 0x150]
  0x5e5334a mov    rcx, qword ptr [rsp + 0x148]
  0x5e53352 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e53357 mov    rcx, qword ptr [rsp + 0x148]
  0x5e5335f test   rcx, rcx
  0x5e53362 je     0x5e53369
  0x5e53364 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53369 mov    rcx, qword ptr [rsp + 0x110]
  0x5e53371 test   rcx, rcx
  0x5e53374 je     0x5e5337c
  0x5e53376 mov    rax, qword ptr [rcx]
  0x5e53379 call   qword ptr [rax + 0x10]
  0x5e5337c mov    rcx, qword ptr [rsp + 0xe8]
  0x5e53384 test   rcx, rcx
  0x5e53387 je     0x5e5338e
  0x5e53389 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e5338e lea    r11, [rsp + 0x180]
  0x5e53396 mov    rbx, qword ptr [r11 + 0x10]
  0x5e5339a mov    rbp, qword ptr [r11 + 0x18]
  0x5e5339e mov    rsi, qword ptr [r11 + 0x20]
  0x5e533a2 mov    rsp, r11
  0x5e533a5 pop    rdi
  0x5e533a6 ret    
  0x5e533a7 int3   
  0x5e533a8 int3   
  0x5e533a9 int3   
  0x5e533aa int3   
  0x5e533ab int3   
  0x5e533ac int3   
  0x5e533ad int3   
  0x5e533ae int3   
  0x5e533af int3   
  0x5e533b0 mov    r8, qword ptr [rdx + 0x20]
  0x5e533b4 xor    eax, eax
  0x5e533b6 test   r8, r8
  0x5e533b9 setne  al
  0x5e533bc add    rax, r8
  0x5e533bf mov    qword ptr [rdx + 0x20], rax
  0x5e533c3 mov    qword ptr [rcx + 0x110], 0

# TFTScoreboardSubsystem.HandleQueuedViewModelSortTimerExpired
UFunction VA=0x7ff49306e478  Func=0x7ff70a9333b0 (rva 0x5e533b0)
## FUNC 0x5e533b0 size=0x2ef
  0x5e533b0 mov    r8, qword ptr [rdx + 0x20]
  0x5e533b4 xor    eax, eax
  0x5e533b6 test   r8, r8
  0x5e533b9 setne  al
  0x5e533bc add    rax, r8
  0x5e533bf mov    qword ptr [rdx + 0x20], rax
  0x5e533c3 mov    qword ptr [rcx + 0x110], 0
  0x5e533ce jmp    0x5e50b50  ; FN 0x5e50b50 size=0x40
  0x5e533d3 int3   
  0x5e533d4 int3   
  0x5e533d5 int3   
  0x5e533d6 int3   
  0x5e533d7 int3   
  0x5e533d8 int3   
  0x5e533d9 int3   
  0x5e533da int3   
  0x5e533db int3   
  0x5e533dc int3   
  0x5e533dd int3   
  0x5e533de int3   
  0x5e533df int3   
  0x5e533e0 mov    qword ptr [rsp + 8], rbx
  0x5e533e5 mov    qword ptr [rsp + 0x18], rsi
  0x5e533ea push   rdi
  0x5e533eb sub    rsp, 0x20
  0x5e533ef xor    edi, edi
  0x5e533f1 mov    rbx, rdx
  0x5e533f4 mov    qword ptr [rsp + 0x38], rdi
  0x5e533f9 mov    rsi, rcx
  0x5e533fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e53401 mov    rcx, rbx
  0x5e53404 cmp    qword ptr [rbx + 0x20], rdi
  0x5e53408 je     0x5e5341a
  0x5e5340a mov    rdx, qword ptr [rbx + 0x18]
  0x5e5340e lea    r8, [rsp + 0x38]
  0x5e53413 call   0x13e63e0
  0x5e53418 jmp    0x5e53436
  0x5e5341a mov    r8, qword ptr [rbx + 0x88]
  0x5e53421 lea    rdx, [rsp + 0x38]
  0x5e53426 mov    rax, qword ptr [r8 + 0x18]
  0x5e5342a mov    qword ptr [rbx + 0x88], rax
  0x5e53431 call   0x13e6410
  0x5e53436 mov    rax, qword ptr [rbx + 0x20]
  0x5e5343a mov    rcx, rsi
  0x5e5343d test   rax, rax
  0x5e53440 setne  dil
  0x5e53444 add    rdi, rax
  0x5e53447 mov    qword ptr [rbx + 0x20], rdi
  0x5e5344b call   0x5e51bc0  ; FN 0x5e51bc0 size=0x23
  0x5e53450 mov    rbx, qword ptr [rsp + 0x30]
  0x5e53455 mov    rsi, qword ptr [rsp + 0x40]
  0x5e5345a add    rsp, 0x20
  0x5e5345e pop    rdi
  0x5e5345f ret    
  0x5e53460 mov    qword ptr [rsp + 8], rbx
  0x5e53465 mov    qword ptr [rsp + 0x18], rsi
  0x5e5346a push   rdi
  0x5e5346b sub    rsp, 0x20
  0x5e5346f xor    edi, edi
  0x5e53471 mov    rbx, rdx
  0x5e53474 mov    qword ptr [rsp + 0x48], rdi
  0x5e53479 mov    rsi, rcx
  0x5e5347c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e53481 mov    rcx, rbx
  0x5e53484 cmp    qword ptr [rbx + 0x20], rdi
  0x5e53488 je     0x5e5349a
  0x5e5348a mov    rdx, qword ptr [rbx + 0x18]
  0x5e5348e lea    r8, [rsp + 0x48]
  0x5e53493 call   0x13e63e0
  0x5e53498 jmp    0x5e534b6
  0x5e5349a mov    r8, qword ptr [rbx + 0x88]
  0x5e534a1 lea    rdx, [rsp + 0x48]
  0x5e534a6 mov    rax, qword ptr [r8 + 0x18]
  0x5e534aa mov    qword ptr [rbx + 0x88], rax
  0x5e534b1 call   0x13e6410
  0x5e534b6 mov    byte ptr [rsp + 0x38], dil
  0x5e534bb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e534c0 mov    rcx, rbx
  0x5e534c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5e534c7 je     0x5e534d9
  0x5e534c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e534cd lea    r8, [rsp + 0x38]
  0x5e534d2 call   0x13e63e0
  0x5e534d7 jmp    0x5e534f5
  0x5e534d9 mov    r8, qword ptr [rbx + 0x88]
  0x5e534e0 lea    rdx, [rsp + 0x38]
  0x5e534e5 mov    rax, qword ptr [r8 + 0x18]
  0x5e534e9 mov    qword ptr [rbx + 0x88], rax
  0x5e534f0 call   0x13e6410
  0x5e534f5 mov    rax, qword ptr [rbx + 0x20]
  0x5e534f9 mov    rcx, rsi
  0x5e534fc movzx  r8d, byte ptr [rsp + 0x38]
  0x5e53502 test   rax, rax
  0x5e53505 mov    rdx, qword ptr [rsp + 0x48]
  0x5e5350a setne  dil
  0x5e5350e add    rdi, rax
  0x5e53511 mov    qword ptr [rbx + 0x20], rdi
  0x5e53515 call   0x5e46f20  ; FN 0x5e46f20 size=0x72
  0x5e5351a mov    rbx, qword ptr [rsp + 0x30]
  0x5e5351f mov    rsi, qword ptr [rsp + 0x40]
  0x5e53524 add    rsp, 0x20
  0x5e53528 pop    rdi
  0x5e53529 ret    
  0x5e5352a int3   
  0x5e5352b int3   
  0x5e5352c int3   
  0x5e5352d int3   
  0x5e5352e int3   
  0x5e5352f int3   
  0x5e53530 mov    qword ptr [rsp + 8], rbx
  0x5e53535 mov    qword ptr [rsp + 0x18], rsi
  0x5e5353a push   rdi
  0x5e5353b sub    rsp, 0x20
  0x5e5353f xor    edi, edi
  0x5e53541 mov    rbx, rdx
  0x5e53544 mov    qword ptr [rsp + 0x38], rdi
  0x5e53549 mov    rsi, rcx
  0x5e5354c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e53551 mov    rcx, rbx
  0x5e53554 cmp    qword ptr [rbx + 0x20], rdi
  0x5e53558 je     0x5e5356a
  0x5e5355a mov    rdx, qword ptr [rbx + 0x18]
  0x5e5355e lea    r8, [rsp + 0x38]
  0x5e53563 call   0x13e63e0
  0x5e53568 jmp    0x5e53586
  0x5e5356a mov    r8, qword ptr [rbx + 0x88]
  0x5e53571 lea    rdx, [rsp + 0x38]
  0x5e53576 mov    rax, qword ptr [r8 + 0x18]
  0x5e5357a mov    qword ptr [rbx + 0x88], rax
  0x5e53581 call   0x13e6410
  0x5e53586 mov    rax, qword ptr [rbx + 0x20]
  0x5e5358a test   rax, rax
  0x5e5358d setne  dil
  0x5e53591 add    rdi, rax
  0x5e53594 mov    qword ptr [rbx + 0x20], rdi
  0x5e53598 mov    rbx, qword ptr [rsp + 0x38]
  0x5e5359d test   rbx, rbx
  0x5e535a0 je     0x5e5365f
  0x5e535a6 mov    eax, dword ptr [rbx + 8]
  0x5e535a9 shr    eax, 0x1e
  0x5e535ac test   al, 1
  0x5e535ae jne    0x5e5365f
  0x5e535b4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e535b9 mov    rdx, qword ptr [rbx + 0x10]
  0x5e535bd lea    r8, [rax + 0x30]
  0x5e535c1 movsxd rax, dword ptr [rax + 0x38]
  0x5e535c5 cmp    eax, dword ptr [rdx + 0x38]
  0x5e535c8 jg     0x5e535e0
  0x5e535ca mov    rcx, rax
  0x5e535cd mov    rax, qword ptr [rdx + 0x30]
  0x5e535d1 cmp    qword ptr [rax + rcx*8], r8
  0x5e535d5 jne    0x5e535e0
  0x5e535d7 cmp    byte ptr [rbx + 0x578], 1
  0x5e535de je     0x5e5365f
  0x5e535e0 mov    rcx, rsi
  0x5e535e3 call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5e535e8 mov    rcx, rsi
  0x5e535eb test   al, al
  0x5e535ed je     0x5e5360f
  0x5e535ef call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5e535f4 mov    rdx, rbx
  0x5e535f7 mov    rcx, rax
  0x5e535fa call   0x5744be0  ; FN 0x5744be0 size=0x23
  0x5e535ff mov    rbx, qword ptr [rsp + 0x30]
  0x5e53604 mov    rsi, qword ptr [rsp + 0x40]
  0x5e53609 add    rsp, 0x20
  0x5e5360d pop    rdi
  0x5e5360e ret    
  0x5e5360f mov    ebx, dword ptr [rbx + 0x42c]
  0x5e53615 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5e5361a mov    rcx, rax
  0x5e5361d call   0x567bd70  ; FN 0x567bd70 size=0x20
  0x5e53622 test   rax, rax
  0x5e53625 je     0x5e5365f
  0x5e53627 mov    ecx, dword ptr [rax + 8]
  0x5e5362a shr    ecx, 0x1e
  0x5e5362d test   cl, 1
  0x5e53630 jne    0x5e5365f
  0x5e53632 mov    rcx, rax
  0x5e53635 cmp    dword ptr [rax + 0xbc], ebx
  0x5e5363b jne    0x5e53652
  0x5e5363d call   0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5e53642 mov    rbx, qword ptr [rsp + 0x30]
  0x5e53647 mov    rsi, qword ptr [rsp + 0x40]
  0x5e5364c add    rsp, 0x20
  0x5e53650 pop    rdi
  0x5e53651 ret    
  0x5e53652 xor    r9d, r9d
  0x5e53655 mov    r8b, 1
  0x5e53658 mov    edx, ebx
  0x5e5365a call   0x5f80840  ; FN 0x5f80840 size=0x9c
  0x5e5365f mov    rbx, qword ptr [rsp + 0x30]
  0x5e53664 mov    rsi, qword ptr [rsp + 0x40]
  0x5e53669 add    rsp, 0x20
  0x5e5366d pop    rdi
  0x5e5366e ret    
  0x5e5366f int3   
  0x5e53670 mov    qword ptr [rsp + 8], rbx
  0x5e53675 mov    qword ptr [rsp + 0x10], rsi
  0x5e5367a push   rdi
  0x5e5367b sub    rsp, 0x30
  0x5e5367f xor    edi, edi
  0x5e53681 mov    byte ptr [rsp + 0x20], 0
  0x5e53686 mov    rsi, rcx
  0x5e53689 mov    rbx, rdx
  0x5e5368c mov    rcx, rdx
  0x5e5368f mov    qword ptr [rsp + 0x24], rdi
  0x5e53694 mov    qword ptr [rdx + 0x38], rdi
  0x5e53698 mov    qword ptr [rdx + 0x40], rdi

# TFTScoreboardSubsystem.HandleRevealOpponentsChanged
UFunction VA=0x7ff49306e558  Func=0x7ff70a9333e0 (rva 0x5e533e0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5e533e0 size=0x96
  0x5e533e0 mov    qword ptr [rsp + 8], rbx
  0x5e533e5 mov    qword ptr [rsp + 0x18], rsi
  0x5e533ea push   rdi
  0x5e533eb sub    rsp, 0x20
  0x5e533ef xor    edi, edi
  0x5e533f1 mov    rbx, rdx
  0x5e533f4 mov    qword ptr [rsp + 0x38], rdi
  0x5e533f9 mov    rsi, rcx
  0x5e533fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e53401 mov    rcx, rbx
  0x5e53404 cmp    qword ptr [rbx + 0x20], rdi
  0x5e53408 je     0x5e5341a
  0x5e5340a mov    rdx, qword ptr [rbx + 0x18]
  0x5e5340e lea    r8, [rsp + 0x38]
  0x5e53413 call   0x13e63e0
  0x5e53418 jmp    0x5e53436
  0x5e5341a mov    r8, qword ptr [rbx + 0x88]
  0x5e53421 lea    rdx, [rsp + 0x38]
  0x5e53426 mov    rax, qword ptr [r8 + 0x18]
  0x5e5342a mov    qword ptr [rbx + 0x88], rax
  0x5e53431 call   0x13e6410
  0x5e53436 mov    rax, qword ptr [rbx + 0x20]
  0x5e5343a mov    rcx, rsi
  0x5e5343d test   rax, rax
  0x5e53440 setne  dil
  0x5e53444 add    rdi, rax
  0x5e53447 mov    qword ptr [rbx + 0x20], rdi
  0x5e5344b call   0x5e51bc0  ; FN 0x5e51bc0 size=0x23
  0x5e53450 mov    rbx, qword ptr [rsp + 0x30]
  0x5e53455 mov    rsi, qword ptr [rsp + 0x40]
  0x5e5345a add    rsp, 0x20
  0x5e5345e pop    rdi
  0x5e5345f ret    
  0x5e53460 mov    qword ptr [rsp + 8], rbx
  0x5e53465 mov    qword ptr [rsp + 0x18], rsi
  0x5e5346a push   rdi
  0x5e5346b sub    rsp, 0x20
  0x5e5346f xor    edi, edi
  0x5e53471 mov    rbx, rdx

# TFTScoreboardSubsystem.HandleRoundResultDetermined
UFunction VA=0x7ff49306e638  Func=0x7ff70a933460 (rva 0x5e53460)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 EnumProperty Result                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundResult
## FUNC 0x5e53460 size=0xd5
  0x5e53460 mov    qword ptr [rsp + 8], rbx
  0x5e53465 mov    qword ptr [rsp + 0x18], rsi
  0x5e5346a push   rdi
  0x5e5346b sub    rsp, 0x20
  0x5e5346f xor    edi, edi
  0x5e53471 mov    rbx, rdx
  0x5e53474 mov    qword ptr [rsp + 0x48], rdi
  0x5e53479 mov    rsi, rcx
  0x5e5347c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e53481 mov    rcx, rbx
  0x5e53484 cmp    qword ptr [rbx + 0x20], rdi
  0x5e53488 je     0x5e5349a
  0x5e5348a mov    rdx, qword ptr [rbx + 0x18]
  0x5e5348e lea    r8, [rsp + 0x48]
  0x5e53493 call   0x13e63e0
  0x5e53498 jmp    0x5e534b6
  0x5e5349a mov    r8, qword ptr [rbx + 0x88]
  0x5e534a1 lea    rdx, [rsp + 0x48]
  0x5e534a6 mov    rax, qword ptr [r8 + 0x18]
  0x5e534aa mov    qword ptr [rbx + 0x88], rax
  0x5e534b1 call   0x13e6410
  0x5e534b6 mov    byte ptr [rsp + 0x38], dil
  0x5e534bb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e534c0 mov    rcx, rbx
  0x5e534c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5e534c7 je     0x5e534d9
  0x5e534c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e534cd lea    r8, [rsp + 0x38]
  0x5e534d2 call   0x13e63e0
  0x5e534d7 jmp    0x5e534f5
  0x5e534d9 mov    r8, qword ptr [rbx + 0x88]
  0x5e534e0 lea    rdx, [rsp + 0x38]
  0x5e534e5 mov    rax, qword ptr [r8 + 0x18]
  0x5e534e9 mov    qword ptr [rbx + 0x88], rax
  0x5e534f0 call   0x13e6410
  0x5e534f5 mov    rax, qword ptr [rbx + 0x20]
  0x5e534f9 mov    rcx, rsi
  0x5e534fc movzx  r8d, byte ptr [rsp + 0x38]
  0x5e53502 test   rax, rax
  0x5e53505 mov    rdx, qword ptr [rsp + 0x48]
  0x5e5350a setne  dil
  0x5e5350e add    rdi, rax
  0x5e53511 mov    qword ptr [rbx + 0x20], rdi
  0x5e53515 call   0x5e46f20  ; FN 0x5e46f20 size=0x72
  0x5e5351a mov    rbx, qword ptr [rsp + 0x30]
  0x5e5351f mov    rsi, qword ptr [rsp + 0x40]
  0x5e53524 add    rsp, 0x20
  0x5e53528 pop    rdi
  0x5e53529 ret    
  0x5e5352a int3   
  0x5e5352b int3   
  0x5e5352c int3   
  0x5e5352d int3   
  0x5e5352e int3   
  0x5e5352f int3   
  0x5e53530 mov    qword ptr [rsp + 8], rbx

# TFTScoreboardSubsystem.HandleScoutPlayer
UFunction VA=0x7ff49306e7f8  Func=0x7ff70a933530 (rva 0x5e53530)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5e53530 size=0x16f
  0x5e53530 mov    qword ptr [rsp + 8], rbx
  0x5e53535 mov    qword ptr [rsp + 0x18], rsi
  0x5e5353a push   rdi
  0x5e5353b sub    rsp, 0x20
  0x5e5353f xor    edi, edi
  0x5e53541 mov    rbx, rdx
  0x5e53544 mov    qword ptr [rsp + 0x38], rdi
  0x5e53549 mov    rsi, rcx
  0x5e5354c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e53551 mov    rcx, rbx
  0x5e53554 cmp    qword ptr [rbx + 0x20], rdi
  0x5e53558 je     0x5e5356a
  0x5e5355a mov    rdx, qword ptr [rbx + 0x18]
  0x5e5355e lea    r8, [rsp + 0x38]
  0x5e53563 call   0x13e63e0
  0x5e53568 jmp    0x5e53586
  0x5e5356a mov    r8, qword ptr [rbx + 0x88]
  0x5e53571 lea    rdx, [rsp + 0x38]
  0x5e53576 mov    rax, qword ptr [r8 + 0x18]
  0x5e5357a mov    qword ptr [rbx + 0x88], rax
  0x5e53581 call   0x13e6410
  0x5e53586 mov    rax, qword ptr [rbx + 0x20]
  0x5e5358a test   rax, rax
  0x5e5358d setne  dil
  0x5e53591 add    rdi, rax
  0x5e53594 mov    qword ptr [rbx + 0x20], rdi
  0x5e53598 mov    rbx, qword ptr [rsp + 0x38]
  0x5e5359d test   rbx, rbx
  0x5e535a0 je     0x5e5365f
  0x5e535a6 mov    eax, dword ptr [rbx + 8]
  0x5e535a9 shr    eax, 0x1e
  0x5e535ac test   al, 1
  0x5e535ae jne    0x5e5365f
  0x5e535b4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e535b9 mov    rdx, qword ptr [rbx + 0x10]
  0x5e535bd lea    r8, [rax + 0x30]
  0x5e535c1 movsxd rax, dword ptr [rax + 0x38]
  0x5e535c5 cmp    eax, dword ptr [rdx + 0x38]
  0x5e535c8 jg     0x5e535e0
  0x5e535ca mov    rcx, rax
  0x5e535cd mov    rax, qword ptr [rdx + 0x30]
  0x5e535d1 cmp    qword ptr [rax + rcx*8], r8
  0x5e535d5 jne    0x5e535e0
  0x5e535d7 cmp    byte ptr [rbx + 0x578], 1
  0x5e535de je     0x5e5365f
  0x5e535e0 mov    rcx, rsi
  0x5e535e3 call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5e535e8 mov    rcx, rsi
  0x5e535eb test   al, al
  0x5e535ed je     0x5e5360f
  0x5e535ef call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5e535f4 mov    rdx, rbx
  0x5e535f7 mov    rcx, rax
  0x5e535fa call   0x5744be0  ; FN 0x5744be0 size=0x23
  0x5e535ff mov    rbx, qword ptr [rsp + 0x30]
  0x5e53604 mov    rsi, qword ptr [rsp + 0x40]
  0x5e53609 add    rsp, 0x20
  0x5e5360d pop    rdi
  0x5e5360e ret    
  0x5e5360f mov    ebx, dword ptr [rbx + 0x42c]
  0x5e53615 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5e5361a mov    rcx, rax
  0x5e5361d call   0x567bd70  ; FN 0x567bd70 size=0x20
  0x5e53622 test   rax, rax
  0x5e53625 je     0x5e5365f
  0x5e53627 mov    ecx, dword ptr [rax + 8]
  0x5e5362a shr    ecx, 0x1e
  0x5e5362d test   cl, 1
  0x5e53630 jne    0x5e5365f
  0x5e53632 mov    rcx, rax
  0x5e53635 cmp    dword ptr [rax + 0xbc], ebx
  0x5e5363b jne    0x5e53652
  0x5e5363d call   0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5e53642 mov    rbx, qword ptr [rsp + 0x30]
  0x5e53647 mov    rsi, qword ptr [rsp + 0x40]
  0x5e5364c add    rsp, 0x20
  0x5e53650 pop    rdi
  0x5e53651 ret    
  0x5e53652 xor    r9d, r9d
  0x5e53655 mov    r8b, 1
  0x5e53658 mov    edx, ebx
  0x5e5365a call   0x5f80840  ; FN 0x5f80840 size=0x9c
  0x5e5365f mov    rbx, qword ptr [rsp + 0x30]
  0x5e53664 mov    rsi, qword ptr [rsp + 0x40]
  0x5e53669 add    rsp, 0x20
  0x5e5366d pop    rdi
  0x5e5366e ret    
  0x5e5366f int3   
  0x5e53670 mov    qword ptr [rsp + 8], rbx
  0x5e53675 mov    qword ptr [rsp + 0x10], rsi
  0x5e5367a push   rdi
  0x5e5367b sub    rsp, 0x30
  0x5e5367f xor    edi, edi
  0x5e53681 mov    byte ptr [rsp + 0x20], 0
  0x5e53686 mov    rsi, rcx
  0x5e53689 mov    rbx, rdx
  0x5e5368c mov    rcx, rdx
  0x5e5368f mov    qword ptr [rsp + 0x24], rdi
  0x5e53694 mov    qword ptr [rdx + 0x38], rdi
  0x5e53698 mov    qword ptr [rdx + 0x40], rdi

# TFTScoreboardSubsystem.HandleScoutingPlayerChanged
UFunction VA=0x7ff49306e718  Func=0x7ff70a933670 (rva 0x5e53670)
# param off=0x00 StructProperty ScoutingInfo                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTScoutingInfo
## FUNC 0x5e53670 size=0x9e
  0x5e53670 mov    qword ptr [rsp + 8], rbx
  0x5e53675 mov    qword ptr [rsp + 0x10], rsi
  0x5e5367a push   rdi
  0x5e5367b sub    rsp, 0x30
  0x5e5367f xor    edi, edi
  0x5e53681 mov    byte ptr [rsp + 0x20], 0
  0x5e53686 mov    rsi, rcx
  0x5e53689 mov    rbx, rdx
  0x5e5368c mov    rcx, rdx
  0x5e5368f mov    qword ptr [rsp + 0x24], rdi
  0x5e53694 mov    qword ptr [rdx + 0x38], rdi
  0x5e53698 mov    qword ptr [rdx + 0x40], rdi
  0x5e5369c cmp    qword ptr [rdx + 0x20], rdi
  0x5e536a0 je     0x5e536b2
  0x5e536a2 mov    rdx, qword ptr [rdx + 0x18]
  0x5e536a6 lea    r8, [rsp + 0x20]
  0x5e536ab call   0x13e63e0
  0x5e536b0 jmp    0x5e536ce
  0x5e536b2 mov    r8, qword ptr [rdx + 0x88]
  0x5e536b9 mov    rax, qword ptr [r8 + 0x18]
  0x5e536bd mov    qword ptr [rdx + 0x88], rax
  0x5e536c4 lea    rdx, [rsp + 0x20]
  0x5e536c9 call   0x13e6410
  0x5e536ce mov    rax, qword ptr [rbx + 0x38]
  0x5e536d2 lea    rdx, [rsp + 0x20]
  0x5e536d7 test   rax, rax
  0x5e536da mov    rcx, rsi
  0x5e536dd cmovne rdx, rax
  0x5e536e1 mov    rax, qword ptr [rbx + 0x20]
  0x5e536e5 test   rax, rax
  0x5e536e8 setne  dil
  0x5e536ec add    rdi, rax
  0x5e536ef mov    qword ptr [rbx + 0x20], rdi
  0x5e536f3 call   0x5e478f0  ; FN 0x5e478f0 size=0x37
  0x5e536f8 mov    rbx, qword ptr [rsp + 0x40]
  0x5e536fd mov    rsi, qword ptr [rsp + 0x48]
  0x5e53702 add    rsp, 0x30
  0x5e53706 pop    rdi
  0x5e53707 ret    
  0x5e53708 int3   
  0x5e53709 int3   
  0x5e5370a int3   
  0x5e5370b int3   
  0x5e5370c int3   
  0x5e5370d int3   

# TFTScoreboardSubsystem.HandleTeamInstancesUpdated
UFunction VA=0x7ff49306e8d8  Func=0x7ff70a933710 (rva 0x5e53710)
# param off=0x00 ArrayProperty UpdatedTeamInstances               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afa9f00
## FUNC 0x5e53710 size=0xc8
  0x5e53710 mov    qword ptr [rsp + 8], rbx
  0x5e53715 mov    qword ptr [rsp + 0x10], rsi
  0x5e5371a push   rdi
  0x5e5371b sub    rsp, 0x30
  0x5e5371f xor    edi, edi
  0x5e53721 mov    rsi, rcx
  0x5e53724 mov    rbx, rdx
  0x5e53727 mov    qword ptr [rsp + 0x20], rdi
  0x5e5372c mov    rcx, rdx
  0x5e5372f mov    qword ptr [rsp + 0x28], rdi
  0x5e53734 mov    qword ptr [rdx + 0x38], rdi
  0x5e53738 mov    qword ptr [rdx + 0x40], rdi
  0x5e5373c cmp    qword ptr [rdx + 0x20], rdi
  0x5e53740 je     0x5e53752
  0x5e53742 mov    rdx, qword ptr [rdx + 0x18]
  0x5e53746 lea    r8, [rsp + 0x20]
  0x5e5374b call   0x13e63e0
  0x5e53750 jmp    0x5e5376e
  0x5e53752 mov    r8, qword ptr [rdx + 0x88]
  0x5e53759 mov    rax, qword ptr [r8 + 0x18]
  0x5e5375d mov    qword ptr [rdx + 0x88], rax
  0x5e53764 lea    rdx, [rsp + 0x20]
  0x5e53769 call   0x13e6410
  0x5e5376e mov    rax, qword ptr [rbx + 0x20]
  0x5e53772 lea    rcx, [rsi + 0x70]
  0x5e53776 test   rax, rax
  0x5e53779 setne  dil
  0x5e5377d add    rdi, rax
  0x5e53780 mov    qword ptr [rbx + 0x20], rdi
  0x5e53784 call   0x2182a70
  0x5e53789 mov    rcx, qword ptr [rsp + 0x20]
  0x5e5378e test   rcx, rcx
  0x5e53791 je     0x5e53798
  0x5e53793 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53798 mov    rbx, qword ptr [rsp + 0x40]
  0x5e5379d mov    rsi, qword ptr [rsp + 0x48]
  0x5e537a2 add    rsp, 0x30
  0x5e537a6 pop    rdi
  0x5e537a7 ret    
  0x5e537a8 int3   
  0x5e537a9 int3   
  0x5e537aa int3   
  0x5e537ab int3   
  0x5e537ac int3   
  0x5e537ad int3   
  0x5e537ae int3   
  0x5e537af int3   
  0x5e537b0 push   rbp
  0x5e537b2 push   rbx
  0x5e537b3 push   rsi
  0x5e537b4 lea    rbp, [rsp - 0x47]
  0x5e537b9 sub    rsp, 0xd0
  0x5e537c0 mov    rbx, rdx
  0x5e537c3 mov    qword ptr [rbp - 9], 0
  0x5e537cb mov    rsi, rcx
  0x5e537ce call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e537d3 cmp    qword ptr [rbx + 0x20], 0

# TFTScoreboardSubsystem.HandleToggleMutePlayer
UFunction VA=0x7ff49306e9b8  Func=0x7ff70a9337b0 (rva 0x5e537b0)
# param off=0x00 ObjectProperty ArmyViewModel                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTScoreboardArmyViewModel
## FUNC 0x5e537b0 size=0x840
  0x5e537b0 push   rbp
  0x5e537b2 push   rbx
  0x5e537b3 push   rsi
  0x5e537b4 lea    rbp, [rsp - 0x47]
  0x5e537b9 sub    rsp, 0xd0
  0x5e537c0 mov    rbx, rdx
  0x5e537c3 mov    qword ptr [rbp - 9], 0
  0x5e537cb mov    rsi, rcx
  0x5e537ce call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e537d3 cmp    qword ptr [rbx + 0x20], 0
  0x5e537d8 mov    rcx, rbx
  0x5e537db je     0x5e537ec
  0x5e537dd mov    rdx, qword ptr [rbx + 0x18]
  0x5e537e1 lea    r8, [rbp - 9]
  0x5e537e5 call   0x13e63e0
  0x5e537ea jmp    0x5e53807
  0x5e537ec mov    r8, qword ptr [rbx + 0x88]
  0x5e537f3 lea    rdx, [rbp - 9]
  0x5e537f7 mov    rax, qword ptr [r8 + 0x18]
  0x5e537fb mov    qword ptr [rbx + 0x88], rax
  0x5e53802 call   0x13e6410
  0x5e53807 mov    rax, qword ptr [rbx + 0x20]
  0x5e5380b xor    ecx, ecx
  0x5e5380d test   rax, rax
  0x5e53810 setne  cl
  0x5e53813 add    rcx, rax
  0x5e53816 mov    qword ptr [rbx + 0x20], rcx
  0x5e5381a mov    rbx, qword ptr [rbp - 9]
  0x5e5381e test   rbx, rbx
  0x5e53821 je     0x5e53e2c
  0x5e53827 mov    eax, dword ptr [rbx + 8]
  0x5e5382a bt     eax, 0x1e
  0x5e5382e jb     0x5e53e2c
  0x5e53834 cmp    byte ptr [rip + 0x4a9507e], 0
  0x5e5383b mov    qword ptr [rsp + 0xb0], r15
  0x5e53843 mov    byte ptr [rbp + 0x6f], 0
  0x5e53847 mov    qword ptr [rbp - 1], rsi
  0x5e5384b je     0x5e5385a
  0x5e5384d test   rsi, rsi
  0x5e53850 je     0x5e5385a
  0x5e53852 mov    rcx, rsi
  0x5e53855 call   0x133abd0
  0x5e5385a lea    rcx, [rbp - 1]
  0x5e5385e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e53863 test   al, al
  0x5e53865 jne    0x5e53874
  0x5e53867 lea    rdx, [rbp + 0x6f]
  0x5e5386b lea    rcx, [rbp - 1]
  0x5e5386f call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e53874 lea    rcx, [rbp - 1]
  0x5e53878 call   0x5846c70  ; FN 0x5846c70 size=0x9d
  0x5e5387d mov    qword ptr [rbp + 7], rax
  0x5e53881 mov    r15, rax
  0x5e53884 test   rax, rax
  0x5e53887 je     0x5e53e24
  0x5e5388d mov    qword ptr [rsp + 0xc0], r13
  0x5e53895 mov    r13, qword ptr [rbx + 0x178]
  0x5e5389c test   r13, r13
  0x5e5389f je     0x5e53e1c
  0x5e538a5 cmp    byte ptr [rbx + 0x223], 0
  0x5e538ac mov    qword ptr [rsp + 0xf0], rdi
  0x5e538b4 mov    qword ptr [rsp + 0xc8], r12
  0x5e538bc sete   dil
  0x5e538c0 mov    qword ptr [rsp + 0xb8], r14
  0x5e538c8 mov    r14, qword ptr [rbx + 0x198]
  0x5e538cf movaps xmmword ptr [rsp + 0xa0], xmm6
  0x5e538d7 mov    byte ptr [rbp + 0x6f], dil
  0x5e538db test   r14, r14
  0x5e538de je     0x5e538ed
  0x5e538e0 mov    rax, qword ptr [r14]
  0x5e538e3 lea    rdx, [rbp + 0x7f]
  0x5e538e7 mov    rcx, r14
  0x5e538ea call   qword ptr [rax + 8]
  0x5e538ed movdqa xmm6, xmmword ptr [rip + 0x1d618db]
  0x5e538f5 lea    rax, [rip - 0xd20c]
  0x5e538fc mov    r12d, dword ptr [rbx + 0x1a0]
  0x5e53903 lea    rdx, [rbp - 0x59]
  0x5e53907 xor    ecx, ecx
  0x5e53909 mov    qword ptr [rbp - 0x19], rax
  0x5e5390d mov    eax, dword ptr [rbp - 0xd]
  0x5e53910 mov    qword ptr [rbp - 0x31], rcx
  0x5e53914 mov    dword ptr [rbp - 0x11], ecx
  0x5e53917 mov    qword ptr [rbp - 0x59], rcx
  0x5e5391b mov    dword ptr [rbp - 0x51], ecx
  0x5e5391e mov    ecx, 0x40
  0x5e53923 mov    dword ptr [rbp - 0xd], eax
  0x5e53926 movdqu xmmword ptr [rbp - 0x29], xmm6
  0x5e5392b call   0x104d970  ; FN 0x104d970 size=0x44
  0x5e53930 mov    rbx, rax
  0x5e53933 test   rax, rax
  0x5e53936 je     0x5e539cc
  0x5e5393c lea    rax, [rip + 0x35f1ac5]
  0x5e53943 mov    qword ptr [rbx], rax
  0x5e53946 mov    byte ptr [rbx + 8], dil
  0x5e5394a mov    qword ptr [rbx + 0x10], r14
  0x5e5394e test   r14, r14
  0x5e53951 je     0x5e53963
  0x5e53953 mov    rcx, qword ptr [r14]
  0x5e53956 lea    rdx, [rbp + 0x7f]
  0x5e5395a mov    rax, qword ptr [rcx + 8]
  0x5e5395e mov    rcx, r14
  0x5e53961 call   rax
  0x5e53963 mov    dword ptr [rbx + 0x18], r12d
  0x5e53967 call   0x104f720
  0x5e5396c mov    qword ptr [rbx + 0x20], rax
  0x5e53970 lea    rax, [rip + 0x35f1af9]
  0x5e53977 mov    qword ptr [rbx], rax
  0x5e5397a cmp    byte ptr [rip + 0x4a94f38], 0
  0x5e53981 je     0x5e53990
  0x5e53983 test   rsi, rsi
  0x5e53986 je     0x5e53990
  0x5e53988 mov    rcx, rsi
  0x5e5398b call   0x133abd0
  0x5e53990 xor    eax, eax
  0x5e53992 mov    qword ptr [rbp + 0x7f], rsi
  0x5e53996 mov    qword ptr [rbx + 0x28], rax
  0x5e5399a cmp    byte ptr [rip + 0x4a94f19], al
  0x5e539a0 je     0x5e539af
  0x5e539a2 test   rsi, rsi
  0x5e539a5 je     0x5e539af
  0x5e539a7 mov    rcx, rsi
  0x5e539aa call   0x133abd0
  0x5e539af lea    rdx, [rbp + 0x7f]
  0x5e539b3 lea    rcx, [rbx + 0x28]
  0x5e539b7 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5e539bc movaps xmm0, xmmword ptr [rbp - 0x19]
  0x5e539c0 movdqa xmm6, xmmword ptr [rip + 0x1d61808]
  0x5e539c8 movups xmmword ptr [rbx + 0x30], xmm0
  0x5e539cc mov    eax, dword ptr [rbp - 0x51]
  0x5e539cf mov    rcx, qword ptr [rbp - 0x59]
  0x5e539d3 test   eax, eax
  0x5e539d5 je     0x5e53b50
  0x5e539db test   rcx, rcx
  0x5e539de je     0x5e53b28
  0x5e539e4 mov    rax, qword ptr [rcx]
  0x5e539e7 call   qword ptr [rax + 0x30]
  0x5e539ea test   al, al
  0x5e539ec je     0x5e53b19
  0x5e539f2 cmp    dword ptr [rbp - 0x1d], 0
  0x5e539f6 mov    ecx, dword ptr [rbp - 0x29]
  0x5e539f9 jg     0x5e53a9d
  0x5e539ff mov    eax, dword ptr [rbp - 0x21]
  0x5e53a02 dec    eax
  0x5e53a04 mov    dword ptr [rbp - 0x21], eax
  0x5e53a07 cmp    eax, ecx
  0x5e53a09 jg     0x5e53a9d
  0x5e53a0f xor    ebx, ebx
  0x5e53a11 mov    r15d, ecx
  0x5e53a14 test   ecx, ecx
  0x5e53a16 jle    0x5e53a58
  0x5e53a18 xor    edi, edi
  0x5e53a1a nop    word ptr [rax + rax]
  0x5e53a20 mov    rax, qword ptr [rbp - 0x31]
  0x5e53a24 cmp    dword ptr [rax + rdi + 8], 0
  0x5e53a29 je     0x5e53a46
  0x5e53a2b mov    rcx, qword ptr [rax + rdi]
  0x5e53a2f test   rcx, rcx
  0x5e53a32 je     0x5e53a46
  0x5e53a34 mov    rax, qword ptr [rcx]
  0x5e53a37 call   qword ptr [rax + 0x28]
  0x5e53a3a test   al, al
  0x5e53a3c jne    0x5e53a46
  0x5e53a3e inc    ebx
  0x5e53a40 add    rdi, 0x10
  0x5e53a44 jmp    0x5e53a51
  0x5e53a46 mov    edx, ebx
  0x5e53a48 lea    rcx, [rbp - 0x31]
  0x5e53a4c call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5e53a51 mov    ecx, dword ptr [rbp - 0x29]
  0x5e53a54 cmp    ebx, ecx
  0x5e53a56 jl     0x5e53a20
  0x5e53a58 lea    eax, [rcx + rcx]
  0x5e53a5b mov    edx, 2
  0x5e53a60 cmp    eax, 2
  0x5e53a63 cmovl  eax, edx
  0x5e53a66 mov    dword ptr [rbp - 0x21], eax
  0x5e53a69 cmp    r15d, eax
  0x5e53a6c jle    0x5e53a99
  0x5e53a6e cmp    dword ptr [rbp - 0x25], ecx
  0x5e53a71 je     0x5e53a99
  0x5e53a73 lea    rax, [rbp - 0x25]
  0x5e53a77 mov    r8d, ecx
  0x5e53a7a mov    qword ptr [rsp + 0x28], rax
  0x5e53a7f lea    r9, [rbp - 0x31]
  0x5e53a83 mov    dword ptr [rsp + 0x20], ecx
  0x5e53a87 mov    edx, 8
  0x5e53a8c mov    ecx, 0x10
  0x5e53a91 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5e53a96 mov    ecx, dword ptr [rbp - 0x29]
  0x5e53a99 mov    r15, qword ptr [rbp + 7]
  0x5e53a9d cmp    dword ptr [rbp - 0x51], 0
  0x5e53aa1 je     0x5e53abc
  0x5e53aa3 mov    r8, qword ptr [rbp - 0x59]
  0x5e53aa7 test   r8, r8
  0x5e53aaa je     0x5e53abc
  0x5e53aac mov    rax, qword ptr [r8]
  0x5e53aaf lea    rdx, [rbp + 0x7f]
  0x5e53ab3 mov    rcx, r8
  0x5e53ab6 call   qword ptr [rax + 0x38]
  0x5e53ab9 mov    ecx, dword ptr [rbp - 0x29]
  0x5e53abc cmp    ecx, dword ptr [rbp - 0x25]
  0x5e53abf jne    0x5e53ade
  0x5e53ac1 mov    ecx, 0x810
  0x5e53ac6 lea    r8, [rbp - 0x25]
  0x5e53aca lea    rdx, [rbp - 0x31]
  0x5e53ace call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e53ad3 movsxd rdx, eax
  0x5e53ad6 lea    ecx, [rax + 1]
  0x5e53ad9 mov    dword ptr [rbp - 0x29], ecx
  0x5e53adc jmp    0x5e53ae7
  0x5e53ade lea    eax, [rcx + 1]
  0x5e53ae1 movsxd rdx, ecx
  0x5e53ae4 mov    dword ptr [rbp - 0x29], eax
  0x5e53ae7 shl    rdx, 4
  0x5e53aeb add    rdx, qword ptr [rbp - 0x31]
  0x5e53aef xor    edi, edi
  0x5e53af1 mov    qword ptr [rdx], rdi
  0x5e53af4 mov    dword ptr [rdx + 8], edi
  0x5e53af7 mov    rax, qword ptr [rbp - 0x59]
  0x5e53afb mov    qword ptr [rdx], rax
  0x5e53afe mov    eax, dword ptr [rbp - 0x51]
  0x5e53b01 mov    qword ptr [rbp - 0x59], rdi
  0x5e53b05 mov    dword ptr [rdx + 8], eax
  0x5e53b08 movdqa xmm6, xmmword ptr [rip + 0x1d616c0]
  0x5e53b10 mov    rcx, qword ptr [rbp - 0x59]
  0x5e53b14 mov    dword ptr [rbp - 0x51], edi
  0x5e53b17 jmp    0x5e53b52
  0x5e53b19 movdqa xmm6, xmmword ptr [rip + 0x1d616af]
  0x5e53b21 mov    eax, dword ptr [rbp - 0x51]
  0x5e53b24 mov    rcx, qword ptr [rbp - 0x59]
  0x5e53b28 test   eax, eax
  0x5e53b2a je     0x5e53b50
  0x5e53b2c test   rcx, rcx
  0x5e53b2f je     0x5e53b50
  0x5e53b31 mov    rax, qword ptr [rcx]
  0x5e53b34 xor    edx, edx
  0x5e53b36 call   qword ptr [rax]
  0x5e53b38 mov    r9d, 0x10
  0x5e53b3e lea    rcx, [rbp - 0x59]
  0x5e53b42 xor    r8d, r8d
  0x5e53b45 xor    edx, edx
  0x5e53b47 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5e53b4c xor    edi, edi
  0x5e53b4e jmp    0x5e53b08
  0x5e53b50 xor    edi, edi
  0x5e53b52 test   rcx, rcx
  0x5e53b55 je     0x5e53b64
  0x5e53b57 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53b5c movdqa xmm6, xmmword ptr [rip + 0x1d6166c]
  0x5e53b64 lea    rax, [rip - 0xd55b]
  0x5e53b6b mov    qword ptr [rbp - 0x49], rdi
  0x5e53b6f mov    qword ptr [rbp - 0x19], rax
  0x5e53b73 lea    rdx, [rbp - 0x59]
  0x5e53b77 mov    eax, dword ptr [rbp - 0xd]
  0x5e53b7a mov    ecx, 0x38
  0x5e53b7f mov    dword ptr [rbp - 0xd], eax
  0x5e53b82 movdqu xmmword ptr [rbp - 0x41], xmm6
  0x5e53b87 mov    dword ptr [rbp - 0x11], edi
  0x5e53b8a mov    qword ptr [rbp - 0x59], rdi
  0x5e53b8e mov    dword ptr [rbp - 0x51], edi
  0x5e53b91 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5e53b96 movaps xmm6, xmmword ptr [rsp + 0xa0]
  0x5e53b9e mov    rbx, rax
  0x5e53ba1 test   rax, rax
  0x5e53ba4 je     0x5e53c31
  0x5e53baa lea    rax, [rip + 0x1e9502f]
  0x5e53bb1 mov    qword ptr [rbx], rax
  0x5e53bb4 mov    qword ptr [rbx + 8], r14
  0x5e53bb8 test   r14, r14
  0x5e53bbb je     0x5e53bce
  0x5e53bbd mov    rcx, qword ptr [r14]
  0x5e53bc0 lea    rdx, [rbp + 0x7f]
  0x5e53bc4 mov    r8, qword ptr [rcx + 8]
  0x5e53bc8 mov    rcx, r14
  0x5e53bcb call   r8
  0x5e53bce mov    dword ptr [rbx + 0x10], r12d
  0x5e53bd2 call   0x104f720
  0x5e53bd7 mov    qword ptr [rbx + 0x18], rax
  0x5e53bdb lea    rax, [rip + 0x35f18f6]
  0x5e53be2 mov    qword ptr [rbx], rax
  0x5e53be5 cmp    byte ptr [rip + 0x4a94ccd], 0
  0x5e53bec je     0x5e53bfb
  0x5e53bee test   rsi, rsi
  0x5e53bf1 je     0x5e53bfb
  0x5e53bf3 mov    rcx, rsi
  0x5e53bf6 call   0x133abd0
  0x5e53bfb xor    eax, eax
  0x5e53bfd mov    qword ptr [rbp + 0x7f], rsi
  0x5e53c01 mov    qword ptr [rbx + 0x20], rax
  0x5e53c05 cmp    byte ptr [rip + 0x4a94cae], al
  0x5e53c0b je     0x5e53c1a
  0x5e53c0d test   rsi, rsi
  0x5e53c10 je     0x5e53c1a
  0x5e53c12 mov    rcx, rsi
  0x5e53c15 call   0x133abd0
  0x5e53c1a lea    rdx, [rbp + 0x7f]
  0x5e53c1e lea    rcx, [rbx + 0x20]
  0x5e53c22 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5e53c27 movaps xmm0, xmmword ptr [rbp - 0x19]
  0x5e53c2b xor    edi, edi
  0x5e53c2d movups xmmword ptr [rbx + 0x28], xmm0
  0x5e53c31 mov    eax, dword ptr [rbp - 0x51]
  0x5e53c34 mov    r12, qword ptr [rsp + 0xc8]
  0x5e53c3c mov    rcx, qword ptr [rbp - 0x59]
  0x5e53c40 test   eax, eax
  0x5e53c42 je     0x5e53d9b
  0x5e53c48 test   rcx, rcx
  0x5e53c4b je     0x5e53d70
  0x5e53c51 mov    rax, qword ptr [rcx]
  0x5e53c54 call   qword ptr [rax + 0x30]
  0x5e53c57 test   al, al
  0x5e53c59 je     0x5e53d69
  0x5e53c5f cmp    dword ptr [rbp - 0x35], 0
  0x5e53c63 mov    ecx, dword ptr [rbp - 0x41]
  0x5e53c66 jg     0x5e53cfe
  0x5e53c6c mov    eax, dword ptr [rbp - 0x39]
  0x5e53c6f dec    eax
  0x5e53c71 mov    dword ptr [rbp - 0x39], eax
  0x5e53c74 cmp    eax, ecx
  0x5e53c76 jg     0x5e53cfe
  0x5e53c7c mov    esi, ecx
  0x5e53c7e mov    ebx, edi
  0x5e53c80 test   ecx, ecx
  0x5e53c82 jle    0x5e53cbe
  0x5e53c84 mov    rax, qword ptr [rbp - 0x49]
  0x5e53c88 cmp    dword ptr [rax + rdi + 8], 0
  0x5e53c8d je     0x5e53caa
  0x5e53c8f mov    rcx, qword ptr [rax + rdi]
  0x5e53c93 test   rcx, rcx
  0x5e53c96 je     0x5e53caa
  0x5e53c98 mov    rax, qword ptr [rcx]
  0x5e53c9b call   qword ptr [rax + 0x28]
  0x5e53c9e test   al, al
  0x5e53ca0 jne    0x5e53caa
  0x5e53ca2 inc    ebx
  0x5e53ca4 add    rdi, 0x10
  0x5e53ca8 jmp    0x5e53cb5
  0x5e53caa mov    edx, ebx
  0x5e53cac lea    rcx, [rbp - 0x49]
  0x5e53cb0 call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5e53cb5 mov    ecx, dword ptr [rbp - 0x41]
  0x5e53cb8 cmp    ebx, ecx
  0x5e53cba jl     0x5e53c84
  0x5e53cbc xor    edi, edi
  0x5e53cbe lea    eax, [rcx + rcx]
  0x5e53cc1 mov    edx, 2
  0x5e53cc6 cmp    eax, 2
  0x5e53cc9 cmovl  eax, edx
  0x5e53ccc mov    dword ptr [rbp - 0x39], eax
  0x5e53ccf cmp    esi, eax
  0x5e53cd1 jle    0x5e53cfe
  0x5e53cd3 cmp    dword ptr [rbp - 0x3d], ecx
  0x5e53cd6 je     0x5e53cfe
  0x5e53cd8 lea    rax, [rbp - 0x3d]
  0x5e53cdc mov    r8d, ecx
  0x5e53cdf mov    qword ptr [rsp + 0x28], rax
  0x5e53ce4 lea    r9, [rbp - 0x49]
  0x5e53ce8 mov    dword ptr [rsp + 0x20], ecx
  0x5e53cec mov    edx, 8
  0x5e53cf1 mov    ecx, 0x10
  0x5e53cf6 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5e53cfb mov    ecx, dword ptr [rbp - 0x41]
  0x5e53cfe cmp    dword ptr [rbp - 0x51], 0
  0x5e53d02 je     0x5e53d1d
  0x5e53d04 mov    r8, qword ptr [rbp - 0x59]
  0x5e53d08 test   r8, r8
  0x5e53d0b je     0x5e53d1d
  0x5e53d0d mov    rax, qword ptr [r8]
  0x5e53d10 lea    rdx, [rbp + 0x7f]
  0x5e53d14 mov    rcx, r8
  0x5e53d17 call   qword ptr [rax + 0x38]
  0x5e53d1a mov    ecx, dword ptr [rbp - 0x41]
  0x5e53d1d cmp    ecx, dword ptr [rbp - 0x3d]
  0x5e53d20 jne    0x5e53d3f
  0x5e53d22 mov    ecx, 0x810
  0x5e53d27 lea    r8, [rbp - 0x3d]
  0x5e53d2b lea    rdx, [rbp - 0x49]
  0x5e53d2f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e53d34 movsxd rdx, eax
  0x5e53d37 lea    ecx, [rax + 1]
  0x5e53d3a mov    dword ptr [rbp - 0x41], ecx
  0x5e53d3d jmp    0x5e53d48
  0x5e53d3f lea    eax, [rcx + 1]
  0x5e53d42 movsxd rdx, ecx
  0x5e53d45 mov    dword ptr [rbp - 0x41], eax
  0x5e53d48 shl    rdx, 4
  0x5e53d4c add    rdx, qword ptr [rbp - 0x49]
  0x5e53d50 mov    qword ptr [rdx], rdi
  0x5e53d53 mov    dword ptr [rdx + 8], edi
  0x5e53d56 mov    rax, qword ptr [rbp - 0x59]
  0x5e53d5a mov    qword ptr [rdx], rax
  0x5e53d5d mov    eax, dword ptr [rbp - 0x51]
  0x5e53d60 mov    qword ptr [rbp - 0x59], rdi
  0x5e53d64 mov    dword ptr [rdx + 8], eax
  0x5e53d67 jmp    0x5e53d94
  0x5e53d69 mov    eax, dword ptr [rbp - 0x51]
  0x5e53d6c mov    rcx, qword ptr [rbp - 0x59]
  0x5e53d70 test   eax, eax
  0x5e53d72 je     0x5e53d9b
  0x5e53d74 test   rcx, rcx
  0x5e53d77 je     0x5e53d9b
  0x5e53d79 mov    rax, qword ptr [rcx]
  0x5e53d7c xor    edx, edx
  0x5e53d7e call   qword ptr [rax]
  0x5e53d80 mov    r9d, 0x10
  0x5e53d86 lea    rcx, [rbp - 0x59]
  0x5e53d8a xor    r8d, r8d
  0x5e53d8d xor    edx, edx
  0x5e53d8f call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5e53d94 mov    rcx, qword ptr [rbp - 0x59]
  0x5e53d98 mov    dword ptr [rbp - 0x51], edi
  0x5e53d9b mov    rdi, qword ptr [rsp + 0xf0]
  0x5e53da3 test   rcx, rcx
  0x5e53da6 je     0x5e53dad
  0x5e53da8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53dad mov    rcx, r13
  0x5e53db0 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5e53db5 movzx  r8d, byte ptr [rbp + 0x6f]
  0x5e53dba lea    rcx, [rbp - 0x49]
  0x5e53dbe mov    qword ptr [rsp + 0x20], rcx
  0x5e53dc3 lea    r9, [rbp - 0x31]
  0x5e53dc7 mov    rcx, r15
  0x5e53dca mov    rdx, rax
  0x5e53dcd call   0x584e420  ; FN 0x584e420 size=0xc7
  0x5e53dd2 mov    edx, dword ptr [rbp - 0x41]
  0x5e53dd5 mov    rcx, qword ptr [rbp - 0x49]
  0x5e53dd9 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5e53dde mov    rcx, qword ptr [rbp - 0x49]
  0x5e53de2 test   rcx, rcx
  0x5e53de5 je     0x5e53dec
  0x5e53de7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53dec mov    edx, dword ptr [rbp - 0x29]
  0x5e53def mov    rcx, qword ptr [rbp - 0x31]
  0x5e53df3 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5e53df8 mov    rcx, qword ptr [rbp - 0x31]
  0x5e53dfc test   rcx, rcx
  0x5e53dff je     0x5e53e06
  0x5e53e01 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e53e06 test   r14, r14
  0x5e53e09 je     0x5e53e14
  0x5e53e0b mov    rax, qword ptr [r14]
  0x5e53e0e mov    rcx, r14
  0x5e53e11 call   qword ptr [rax + 0x10]
  0x5e53e14 mov    r14, qword ptr [rsp + 0xb8]
  0x5e53e1c mov    r13, qword ptr [rsp + 0xc0]
  0x5e53e24 mov    r15, qword ptr [rsp + 0xb0]
  0x5e53e2c add    rsp, 0xd0
  0x5e53e33 pop    rsi
  0x5e53e34 pop    rbx
  0x5e53e35 pop    rbp
  0x5e53e36 ret    
  0x5e53e37 int3   
  0x5e53e38 int3   
  0x5e53e39 int3   
  0x5e53e3a int3   
  0x5e53e3b int3   
  0x5e53e3c int3   
  0x5e53e3d int3   
  0x5e53e3e int3   
  0x5e53e3f int3   
  0x5e53e40 sub    rsp, 0x28
  0x5e53e44 mov    rax, qword ptr [rip + 0x4ce5795]
  0x5e53e4b test   rax, rax
  0x5e53e4e jne    0x5e53e6a
  0x5e53e50 lea    rdx, [rip + 0x35f1779]
  0x5e53e57 lea    rcx, [rip + 0x4ce5782]
  0x5e53e5e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5e53e63 mov    rax, qword ptr [rip + 0x4ce5776]
  0x5e53e6a add    rsp, 0x28
  0x5e53e6e ret    
  0x5e53e6f int3   
  0x5e53e70 sub    rsp, 0x28
  0x5e53e74 mov    rax, qword ptr [rip + 0x4ce5785]
  0x5e53e7b test   rax, rax
  0x5e53e7e jne    0x5e53e9a
  0x5e53e80 lea    rdx, [rip + 0x35f1799]
  0x5e53e87 lea    rcx, [rip + 0x4ce5772]
  0x5e53e8e call   0x1402020
  0x5e53e93 mov    rax, qword ptr [rip + 0x4ce5766]
  0x5e53e9a add    rsp, 0x28
  0x5e53e9e ret    
  0x5e53e9f int3   
  0x5e53ea0 mov    r11, rsp
  0x5e53ea3 sub    rsp, 0x78
  0x5e53ea7 mov    rax, qword ptr [rip + 0x4ce574a]
  0x5e53eae test   rax, rax
  0x5e53eb1 jne    0x5e53f49
  0x5e53eb7 lea    rax, [rip - 0x4e2356e]
  0x5e53ebe mov    qword ptr [r11 + 8], rax
  0x5e53ec2 lea    r9, [rip - 0x4e23579]
  0x5e53ec9 lea    rax, [rip - 0x4be0330]
  0x5e53ed0 mov    qword ptr [r11 - 0x10], rax
  0x5e53ed4 lea    r8, [rip + 0x4ce571d]
  0x5e53edb lea    rax, [rip - 0x15a5122]
  0x5e53ee2 mov    qword ptr [r11 - 0x18], rax
  0x5e53ee6 lea    rdx, [rip + 0x35f1a93]
  0x5e53eed lea    rax, [r11 + 8]
  0x5e53ef1 mov    qword ptr [r11 - 0x20], rax
  0x5e53ef5 lea    rcx, [rip + 0x35f16ac]
  0x5e53efc lea    rax, [rip - 0x4e2f613]
  0x5e53f03 mov    qword ptr [r11 - 0x28], rax
  0x5e53f07 lea    rax, [rip + 0xc2]
  0x5e53f0e mov    qword ptr [r11 - 0x30], rax
  0x5e53f12 lea    rax, [rip + 0x1d70a17]
  0x5e53f19 mov    qword ptr [r11 - 0x38], rax
  0x5e53f1d mov    qword ptr [r11 - 0x40], 0
  0x5e53f25 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e53f2d mov    dword ptr [rsp + 0x28], 8
  0x5e53f35 mov    dword ptr [rsp + 0x20], 0x28
  0x5e53f3d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e53f42 mov    rax, qword ptr [rip + 0x4ce56af]
  0x5e53f49 add    rsp, 0x78
  0x5e53f4d ret    
  0x5e53f4e int3   
  0x5e53f4f int3   
  0x5e53f50 mov    qword ptr [rsp + 8], rbx
  0x5e53f55 push   rdi
  0x5e53f56 sub    rsp, 0x20
  0x5e53f5a mov    rdi, rcx
  0x5e53f5d call   0x5e55720  ; FN 0x5e55720 size=0xae
  0x5e53f62 cmp    byte ptr [rip + 0x4a94950], 0
  0x5e53f69 mov    rbx, rax
  0x5e53f6c je     0x5e53f7d
  0x5e53f6e test   rax, rax
  0x5e53f71 je     0x5e53fb0
  0x5e53f73 mov    rcx, rax
  0x5e53f76 call   0x133abd0
  0x5e53f7b jmp    0x5e53f82
  0x5e53f7d test   rbx, rbx
  0x5e53f80 je     0x5e53fb0
  0x5e53f82 call   0x5e55720  ; FN 0x5e55720 size=0xae
  0x5e53f87 test   rax, rax
  0x5e53f8a je     0x5e53fb0
  0x5e53f8c lea    rdx, [rax + 0x30]
  0x5e53f90 movsxd rax, dword ptr [rax + 0x38]
  0x5e53f94 cmp    eax, dword ptr [rbx + 0x38]
  0x5e53f97 jg     0x5e53faa
  0x5e53f99 mov    rcx, rax
  0x5e53f9c mov    rax, qword ptr [rbx + 0x30]
  0x5e53fa0 cmp    qword ptr [rax + rcx*8], rdx
  0x5e53fa4 jne    0x5e53faa
  0x5e53fa6 mov    al, 1
  0x5e53fa8 jmp    0x5e53fac
  0x5e53faa xor    al, al
  0x5e53fac test   al, al
  0x5e53fae jne    0x5e53fb2
  0x5e53fb0 xor    ebx, ebx
  0x5e53fb2 lea    rcx, [rdi + 0x11d8]
  0x5e53fb9 mov    rdx, rbx
  0x5e53fbc mov    rbx, qword ptr [rsp + 0x30]
  0x5e53fc1 add    rsp, 0x20
  0x5e53fc5 pop    rdi
  0x5e53fc6 jmp    0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e53fcb int3   
  0x5e53fcc int3   
  0x5e53fcd int3   
  0x5e53fce int3   
  0x5e53fcf int3   
  0x5e53fd0 push   rbx
  0x5e53fd2 sub    rsp, 0x20
  0x5e53fd6 mov    rbx, qword ptr [rcx]
  0x5e53fd9 test   rbx, rbx
  0x5e53fdc je     0x5e53ff3
  0x5e53fde mov    rdx, rcx
  0x5e53fe1 mov    rcx, rbx
  0x5e53fe4 call   0x48af530  ; FN 0x48af530 size=0x21
  0x5e53fe9 lea    rax, [rip + 0x35f16d0]

