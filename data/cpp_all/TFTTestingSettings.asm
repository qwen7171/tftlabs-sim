# TFTTestingSettings.GetAdditionalCommands
UFunction VA=0x7ff493092b38  Func=0x7ff70ab57730 (rva 0x6077730)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x6077730 size=0xea
  0x6077730 mov    qword ptr [rsp + 8], rbx
  0x6077735 mov    qword ptr [rsp + 0x10], rsi
  0x607773a push   rdi
  0x607773b sub    rsp, 0x30
  0x607773f mov    rcx, qword ptr [rdx + 0x20]
  0x6077743 xor    ebx, ebx
  0x6077745 test   rcx, rcx
  0x6077748 mov    eax, ebx
  0x607774a mov    rdi, r8
  0x607774d setne  al
  0x6077750 add    rax, rcx
  0x6077753 mov    qword ptr [rdx + 0x20], rax
  0x6077757 call   0x60771a0  ; FN 0x60771a0 size=0xae
  0x607775c mov    rsi, rax
  0x607775f cmp    qword ptr [rax + 0x110], rbx
  0x6077766 jne    0x6077770
  0x6077768 mov    rcx, rax
  0x607776b call   0x12f7250
  0x6077770 mov    rcx, qword ptr [rsi + 0x110]
  0x6077777 lea    rdx, [rsp + 0x20]
  0x607777c add    rcx, 0x68
  0x6077780 mov    qword ptr [rsp + 0x20], rbx
  0x6077785 mov    qword ptr [rsp + 0x28], rbx
  0x607778a call   0x6077370  ; FN 0x6077370 size=0x21
  0x607778f lea    rax, [rsp + 0x20]
  0x6077794 cmp    rdi, rax
  0x6077797 je     0x60777c8
  0x6077799 mov    rcx, qword ptr [rdi]
  0x607779c test   rcx, rcx
  0x607779f je     0x60777a6
  0x60777a1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60777a6 mov    rax, qword ptr [rsp + 0x20]
  0x60777ab mov    qword ptr [rdi], rax
  0x60777ae mov    eax, dword ptr [rsp + 0x28]
  0x60777b2 mov    dword ptr [rdi + 8], eax
  0x60777b5 mov    eax, dword ptr [rsp + 0x2c]
  0x60777b9 mov    dword ptr [rdi + 0xc], eax
  0x60777bc mov    qword ptr [rsp + 0x28], rbx
  0x60777c1 mov    qword ptr [rsp + 0x20], rbx
  0x60777c6 jmp    0x60777cd
  0x60777c8 mov    rbx, qword ptr [rsp + 0x20]
  0x60777cd test   rbx, rbx
  0x60777d0 je     0x60777da
  0x60777d2 mov    rcx, rbx
  0x60777d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60777da mov    rbx, qword ptr [rsp + 0x40]
  0x60777df mov    rsi, qword ptr [rsp + 0x48]
  0x60777e4 add    rsp, 0x30
  0x60777e8 pop    rdi
  0x60777e9 ret    
  0x60777ea int3   
  0x60777eb int3   
  0x60777ec int3   
  0x60777ed int3   
  0x60777ee int3   
  0x60777ef int3   
  0x60777f0 mov    qword ptr [rsp + 8], rbx
  0x60777f5 mov    qword ptr [rsp + 0x10], rsi
  0x60777fa push   rdi
  0x60777fb sub    rsp, 0x50
  0x60777ff mov    rcx, qword ptr [rdx + 0x20]
  0x6077803 xor    eax, eax
  0x6077805 test   rcx, rcx
  0x6077808 mov    rbx, r8
  0x607780b setne  al
  0x607780e add    rax, rcx
  0x6077811 mov    qword ptr [rdx + 0x20], rax
  0x6077815 call   0x60771a0  ; FN 0x60771a0 size=0xae

# TFTTestingSettings.GetAgentTypes
UFunction VA=0x7ff493092c18  Func=0x7ff70ab577f0 (rva 0x60777f0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x60777f0 size=0x12f
  0x60777f0 mov    qword ptr [rsp + 8], rbx
  0x60777f5 mov    qword ptr [rsp + 0x10], rsi
  0x60777fa push   rdi
  0x60777fb sub    rsp, 0x50
  0x60777ff mov    rcx, qword ptr [rdx + 0x20]
  0x6077803 xor    eax, eax
  0x6077805 test   rcx, rcx
  0x6077808 mov    rbx, r8
  0x607780b setne  al
  0x607780e add    rax, rcx
  0x6077811 mov    qword ptr [rdx + 0x20], rax
  0x6077815 call   0x60771a0  ; FN 0x60771a0 size=0xae
  0x607781a mov    rdi, rax
  0x607781d cmp    qword ptr [rax + 0x110], 0
  0x6077825 jne    0x607782f
  0x6077827 mov    rcx, rax
  0x607782a call   0x12f7250
  0x607782f mov    rax, qword ptr [rdi + 0x110]
  0x6077836 xor    ecx, ecx
  0x6077838 mov    qword ptr [rsp + 0x40], rcx
  0x607783d movsxd rdi, dword ptr [rax + 0x60]
  0x6077841 mov    rsi, qword ptr [rax + 0x58]
  0x6077845 mov    dword ptr [rsp + 0x48], edi
  0x6077849 test   edi, edi
  0x607784b jne    0x6077853
  0x607784d mov    dword ptr [rsp + 0x4c], ecx
  0x6077851 jmp    0x6077899
  0x6077853 lea    rax, [rsp + 0x4c]
  0x6077858 xor    r9d, r9d
  0x607785b mov    qword ptr [rsp + 0x30], rax
  0x6077860 mov    r8d, edi
  0x6077863 lea    rax, [rsp + 0x40]
  0x6077868 mov    dword ptr [rsp + 0x28], edi
  0x607786c mov    edx, 4
  0x6077871 mov    qword ptr [rsp + 0x20], rax
  0x6077876 mov    ecx, 8
  0x607787b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6077880 mov    rcx, qword ptr [rsp + 0x40]
  0x6077885 mov    r8, rdi
  0x6077888 shl    r8, 3
  0x607788c mov    rdx, rsi
  0x607788f call   0x7a9b9c6
  0x6077894 mov    rcx, qword ptr [rsp + 0x40]
  0x6077899 lea    rax, [rsp + 0x40]
  0x607789e cmp    rbx, rax
  0x60778a1 je     0x60778d5
  0x60778a3 mov    rax, qword ptr [rbx]
  0x60778a6 test   rax, rax
  0x60778a9 je     0x60778b8
  0x60778ab mov    rcx, rax
  0x60778ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60778b3 mov    rcx, qword ptr [rsp + 0x40]
  0x60778b8 mov    eax, dword ptr [rsp + 0x48]
  0x60778bc mov    qword ptr [rbx], rcx
  0x60778bf xor    ecx, ecx
  0x60778c1 mov    dword ptr [rbx + 8], eax
  0x60778c4 mov    eax, dword ptr [rsp + 0x4c]
  0x60778c8 mov    qword ptr [rsp + 0x40], rcx
  0x60778cd mov    dword ptr [rbx + 0xc], eax
  0x60778d0 mov    qword ptr [rsp + 0x48], rcx
  0x60778d5 test   rcx, rcx
  0x60778d8 je     0x60778df
  0x60778da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60778df mov    rbx, qword ptr [rsp + 0x60]
  0x60778e4 mov    rsi, qword ptr [rsp + 0x68]
  0x60778e9 add    rsp, 0x50
  0x60778ed pop    rdi
  0x60778ee ret    
  0x60778ef int3   
  0x60778f0 mov    qword ptr [rsp + 8], rbx
  0x60778f5 push   rdi
  0x60778f6 sub    rsp, 0x60
  0x60778fa mov    rcx, qword ptr [rdx + 0x20]
  0x60778fe xor    ebx, ebx
  0x6077900 test   rcx, rcx
  0x6077903 mov    eax, ebx
  0x6077905 mov    rdi, r8
  0x6077908 setne  al
  0x607790b add    rax, rcx
  0x607790e lea    rcx, [rsp + 0x50]
  0x6077913 mov    qword ptr [rdx + 0x20], rax
  0x6077917 lea    rdx, [rip + 0x1c1a4fa]

# TFTTestingSettings.GetDevicePlatformNames
UFunction VA=0x7ff493092cf8  Func=0x7ff70ab578f0 (rva 0x60778f0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x60778f0 size=0x11d
  0x60778f0 mov    qword ptr [rsp + 8], rbx
  0x60778f5 push   rdi
  0x60778f6 sub    rsp, 0x60
  0x60778fa mov    rcx, qword ptr [rdx + 0x20]
  0x60778fe xor    ebx, ebx
  0x6077900 test   rcx, rcx
  0x6077903 mov    eax, ebx
  0x6077905 mov    rdi, r8
  0x6077908 setne  al
  0x607790b add    rax, rcx
  0x607790e lea    rcx, [rsp + 0x50]
  0x6077913 mov    qword ptr [rdx + 0x20], rax
  0x6077917 lea    rdx, [rip + 0x1c1a4fa]
  0x607791e call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077923 lea    rdx, [rip + 0x34c4586]
  0x607792a lea    rcx, [rsp + 0x58]
  0x607792f call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077934 lea    rax, [rsp + 0x4c]
  0x6077939 mov    qword ptr [rsp + 0x40], rbx
  0x607793e mov    qword ptr [rsp + 0x30], rax
  0x6077943 xor    r9d, r9d
  0x6077946 lea    rax, [rsp + 0x40]
  0x607794b mov    dword ptr [rsp + 0x28], 2
  0x6077953 mov    edx, 4
  0x6077958 mov    qword ptr [rsp + 0x20], rax
  0x607795d mov    ecx, 8
  0x6077962 mov    dword ptr [rsp + 0x48], 2
  0x607796a mov    r8d, 2
  0x6077970 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6077975 mov    rax, qword ptr [rsp + 0x40]
  0x607797a movups xmm0, xmmword ptr [rsp + 0x50]
  0x607797f movups xmmword ptr [rax], xmm0
  0x6077982 lea    rax, [rsp + 0x40]
  0x6077987 cmp    rdi, rax
  0x607798a je     0x60779bb
  0x607798c mov    rcx, qword ptr [rdi]
  0x607798f test   rcx, rcx
  0x6077992 je     0x6077999
  0x6077994 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6077999 mov    rax, qword ptr [rsp + 0x40]
  0x607799e mov    qword ptr [rdi], rax
  0x60779a1 mov    eax, dword ptr [rsp + 0x48]
  0x60779a5 mov    dword ptr [rdi + 8], eax
  0x60779a8 mov    eax, dword ptr [rsp + 0x4c]
  0x60779ac mov    dword ptr [rdi + 0xc], eax
  0x60779af mov    qword ptr [rsp + 0x48], rbx
  0x60779b4 mov    qword ptr [rsp + 0x40], rbx
  0x60779b9 jmp    0x60779c0
  0x60779bb mov    rbx, qword ptr [rsp + 0x40]
  0x60779c0 test   rbx, rbx
  0x60779c3 je     0x60779cd
  0x60779c5 mov    rcx, rbx
  0x60779c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60779cd mov    rbx, qword ptr [rsp + 0x70]
  0x60779d2 add    rsp, 0x60
  0x60779d6 pop    rdi
  0x60779d7 ret    
  0x60779d8 int3   
  0x60779d9 int3   
  0x60779da int3   
  0x60779db int3   
  0x60779dc int3   
  0x60779dd int3   
  0x60779de int3   
  0x60779df int3   
  0x60779e0 mov    qword ptr [rsp + 8], rbx
  0x60779e5 mov    qword ptr [rsp + 0x20], rdi
  0x60779ea push   rbp
  0x60779eb lea    rbp, [rsp - 0x57]
  0x60779f0 sub    rsp, 0x90
  0x60779f7 mov    rax, qword ptr [rip + 0x4748742]
  0x60779fe xor    rax, rsp
  0x6077a01 mov    qword ptr [rbp + 0x4f], rax
  0x6077a05 mov    rcx, qword ptr [rdx + 0x20]
  0x6077a09 xor    ebx, ebx

# TFTTestingSettings.GetPackages
UFunction VA=0x7ff493092dd8  Func=0x7ff70ab579e0 (rva 0x60779e0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x60779e0 size=0x193
  0x60779e0 mov    qword ptr [rsp + 8], rbx
  0x60779e5 mov    qword ptr [rsp + 0x20], rdi
  0x60779ea push   rbp
  0x60779eb lea    rbp, [rsp - 0x57]
  0x60779f0 sub    rsp, 0x90
  0x60779f7 mov    rax, qword ptr [rip + 0x4748742]
  0x60779fe xor    rax, rsp
  0x6077a01 mov    qword ptr [rbp + 0x4f], rax
  0x6077a05 mov    rcx, qword ptr [rdx + 0x20]
  0x6077a09 xor    ebx, ebx
  0x6077a0b test   rcx, rcx
  0x6077a0e mov    eax, ebx
  0x6077a10 mov    rdi, r8
  0x6077a13 setne  al
  0x6077a16 add    rax, rcx
  0x6077a19 lea    rcx, [rbp + 0x17]
  0x6077a1d mov    qword ptr [rdx + 0x20], rax
  0x6077a21 lea    rdx, [rip + 0x34c4518]
  0x6077a28 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077a2d lea    rdx, [rip + 0x34c452c]
  0x6077a34 lea    rcx, [rbp + 0x1f]
  0x6077a38 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077a3d lea    rdx, [rip + 0x34c4534]
  0x6077a44 lea    rcx, [rbp + 0x27]
  0x6077a48 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077a4d lea    rdx, [rip + 0x34c4534]
  0x6077a54 lea    rcx, [rbp + 0x2f]
  0x6077a58 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077a5d lea    rdx, [rip + 0x34c452c]
  0x6077a64 lea    rcx, [rbp + 0x37]
  0x6077a68 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077a6d lea    rdx, [rip + 0x34c4524]
  0x6077a74 lea    rcx, [rbp + 0x3f]
  0x6077a78 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077a7d lea    rdx, [rip + 0x34c4524]
  0x6077a84 lea    rcx, [rbp + 0x47]
  0x6077a88 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077a8d lea    rax, [rbp + 0x13]
  0x6077a91 mov    qword ptr [rbp + 7], rbx
  0x6077a95 mov    qword ptr [rsp + 0x30], rax
  0x6077a9a xor    r9d, r9d
  0x6077a9d lea    rax, [rbp + 7]
  0x6077aa1 mov    dword ptr [rsp + 0x28], 7
  0x6077aa9 mov    edx, 4
  0x6077aae mov    qword ptr [rsp + 0x20], rax
  0x6077ab3 mov    ecx, 8
  0x6077ab8 mov    dword ptr [rbp + 0xf], 7
  0x6077abf mov    r8d, 7
  0x6077ac5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6077aca mov    rax, qword ptr [rbp + 7]
  0x6077ace movups xmm0, xmmword ptr [rbp + 0x17]
  0x6077ad2 movups xmmword ptr [rax], xmm0
  0x6077ad5 movups xmm1, xmmword ptr [rbp + 0x27]
  0x6077ad9 movups xmmword ptr [rax + 0x10], xmm1
  0x6077add movups xmm0, xmmword ptr [rbp + 0x37]
  0x6077ae1 movups xmmword ptr [rax + 0x20], xmm0
  0x6077ae5 movsd  xmm1, qword ptr [rbp + 0x47]
  0x6077aea movsd  qword ptr [rax + 0x30], xmm1
  0x6077aef lea    rax, [rbp + 7]
  0x6077af3 cmp    rdi, rax
  0x6077af6 je     0x6077b22
  0x6077af8 mov    rcx, qword ptr [rdi]
  0x6077afb test   rcx, rcx
  0x6077afe je     0x6077b05
  0x6077b00 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6077b05 mov    rax, qword ptr [rbp + 7]
  0x6077b09 mov    qword ptr [rdi], rax
  0x6077b0c mov    eax, dword ptr [rbp + 0xf]
  0x6077b0f mov    dword ptr [rdi + 8], eax
  0x6077b12 mov    eax, dword ptr [rbp + 0x13]
  0x6077b15 mov    dword ptr [rdi + 0xc], eax
  0x6077b18 mov    qword ptr [rbp + 0xf], rbx
  0x6077b1c mov    qword ptr [rbp + 7], rbx
  0x6077b20 jmp    0x6077b26
  0x6077b22 mov    rbx, qword ptr [rbp + 7]
  0x6077b26 test   rbx, rbx
  0x6077b29 je     0x6077b33
  0x6077b2b mov    rcx, rbx
  0x6077b2e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6077b33 mov    rcx, qword ptr [rbp + 0x4f]
  0x6077b37 xor    rcx, rsp
  0x6077b3a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6077b3f lea    r11, [rsp + 0x90]
  0x6077b47 mov    rbx, qword ptr [r11 + 0x10]
  0x6077b4b mov    rdi, qword ptr [r11 + 0x28]
  0x6077b4f mov    rsp, r11
  0x6077b52 pop    rbp
  0x6077b53 ret    
  0x6077b54 int3   
  0x6077b55 int3   
  0x6077b56 int3   
  0x6077b57 int3   
  0x6077b58 int3   
  0x6077b59 int3   
  0x6077b5a int3   
  0x6077b5b int3   
  0x6077b5c int3   
  0x6077b5d int3   
  0x6077b5e int3   
  0x6077b5f int3   
  0x6077b60 mov    qword ptr [rsp + 8], rbx
  0x6077b65 push   rdi
  0x6077b66 sub    rsp, 0x90

# TFTTestingSettings.GetQualityTierNames
UFunction VA=0x7ff493092eb8  Func=0x7ff70ab57b60 (rva 0x6077b60)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x6077b60 size=0x188
  0x6077b60 mov    qword ptr [rsp + 8], rbx
  0x6077b65 push   rdi
  0x6077b66 sub    rsp, 0x90
  0x6077b6d mov    rax, qword ptr [rip + 0x47485cc]
  0x6077b74 xor    rax, rsp
  0x6077b77 mov    qword ptr [rsp + 0x80], rax
  0x6077b7f mov    rcx, qword ptr [rdx + 0x20]
  0x6077b83 xor    ebx, ebx
  0x6077b85 test   rcx, rcx
  0x6077b88 mov    eax, ebx
  0x6077b8a mov    rdi, r8
  0x6077b8d setne  al
  0x6077b90 add    rax, rcx
  0x6077b93 lea    rcx, [rsp + 0x50]
  0x6077b98 mov    qword ptr [rdx + 0x20], rax
  0x6077b9c lea    rdx, [rip + 0x34c4315]
  0x6077ba3 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077ba8 lea    rdx, [rip + 0x34c4319]
  0x6077baf lea    rcx, [rsp + 0x58]
  0x6077bb4 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077bb9 lea    rdx, [rip + 0x34c4320]
  0x6077bc0 lea    rcx, [rsp + 0x60]
  0x6077bc5 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077bca lea    rdx, [rip + 0x34c4327]
  0x6077bd1 lea    rcx, [rsp + 0x68]
  0x6077bd6 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077bdb lea    rdx, [rip + 0x34c432e]
  0x6077be2 lea    rcx, [rsp + 0x70]
  0x6077be7 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077bec lea    rdx, [rip + 0x34c4335]
  0x6077bf3 lea    rcx, [rsp + 0x78]
  0x6077bf8 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x6077bfd lea    rax, [rsp + 0x4c]
  0x6077c02 mov    qword ptr [rsp + 0x40], rbx
  0x6077c07 mov    qword ptr [rsp + 0x30], rax
  0x6077c0c xor    r9d, r9d
  0x6077c0f lea    rax, [rsp + 0x40]
  0x6077c14 mov    dword ptr [rsp + 0x28], 6
  0x6077c1c mov    edx, 4
  0x6077c21 mov    qword ptr [rsp + 0x20], rax
  0x6077c26 mov    ecx, 8
  0x6077c2b mov    dword ptr [rsp + 0x48], 6
  0x6077c33 mov    r8d, 6
  0x6077c39 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6077c3e mov    rax, qword ptr [rsp + 0x40]
  0x6077c43 movups xmm0, xmmword ptr [rsp + 0x50]
  0x6077c48 movups xmmword ptr [rax], xmm0
  0x6077c4b movups xmm1, xmmword ptr [rsp + 0x60]
  0x6077c50 movups xmmword ptr [rax + 0x10], xmm1
  0x6077c54 movups xmm0, xmmword ptr [rsp + 0x70]
  0x6077c59 movups xmmword ptr [rax + 0x20], xmm0
  0x6077c5d lea    rax, [rsp + 0x40]
  0x6077c62 cmp    rdi, rax
  0x6077c65 je     0x6077c96
  0x6077c67 mov    rcx, qword ptr [rdi]
  0x6077c6a test   rcx, rcx
  0x6077c6d je     0x6077c74
  0x6077c6f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6077c74 mov    rax, qword ptr [rsp + 0x40]
  0x6077c79 mov    qword ptr [rdi], rax
  0x6077c7c mov    eax, dword ptr [rsp + 0x48]
  0x6077c80 mov    dword ptr [rdi + 8], eax
  0x6077c83 mov    eax, dword ptr [rsp + 0x4c]
  0x6077c87 mov    dword ptr [rdi + 0xc], eax
  0x6077c8a mov    qword ptr [rsp + 0x48], rbx
  0x6077c8f mov    qword ptr [rsp + 0x40], rbx
  0x6077c94 jmp    0x6077c9b
  0x6077c96 mov    rbx, qword ptr [rsp + 0x40]
  0x6077c9b test   rbx, rbx
  0x6077c9e je     0x6077ca8
  0x6077ca0 mov    rcx, rbx
  0x6077ca3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6077ca8 mov    rcx, qword ptr [rsp + 0x80]
  0x6077cb0 xor    rcx, rsp
  0x6077cb3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6077cb8 mov    rbx, qword ptr [rsp + 0xa0]
  0x6077cc0 add    rsp, 0x90
  0x6077cc7 pop    rdi
  0x6077cc8 ret    
  0x6077cc9 int3   
  0x6077cca int3   
  0x6077ccb int3   
  0x6077ccc int3   
  0x6077ccd int3   
  0x6077cce int3   
  0x6077ccf int3   
  0x6077cd0 mov    qword ptr [rsp + 8], rbx
  0x6077cd5 mov    qword ptr [rsp + 0x10], rsi
  0x6077cda push   rdi
  0x6077cdb sub    rsp, 0x50
  0x6077cdf mov    rcx, qword ptr [rdx + 0x20]
  0x6077ce3 xor    eax, eax
  0x6077ce5 test   rcx, rcx

# TFTTestingSettings.GetTestFilters
UFunction VA=0x7ff493092f98  Func=0x7ff70ab57cd0 (rva 0x6077cd0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x6077cd0 size=0x229
  0x6077cd0 mov    qword ptr [rsp + 8], rbx
  0x6077cd5 mov    qword ptr [rsp + 0x10], rsi
  0x6077cda push   rdi
  0x6077cdb sub    rsp, 0x50
  0x6077cdf mov    rcx, qword ptr [rdx + 0x20]
  0x6077ce3 xor    eax, eax
  0x6077ce5 test   rcx, rcx
  0x6077ce8 mov    rbx, r8
  0x6077ceb setne  al
  0x6077cee add    rax, rcx
  0x6077cf1 mov    qword ptr [rdx + 0x20], rax
  0x6077cf5 call   0x60771a0  ; FN 0x60771a0 size=0xae
  0x6077cfa mov    rdi, rax
  0x6077cfd cmp    qword ptr [rax + 0x110], 0
  0x6077d05 jne    0x6077d0f
  0x6077d07 mov    rcx, rax
  0x6077d0a call   0x12f7250
  0x6077d0f mov    rax, qword ptr [rdi + 0x110]
  0x6077d16 xor    ecx, ecx
  0x6077d18 mov    qword ptr [rsp + 0x40], rcx
  0x6077d1d movsxd rdi, dword ptr [rax + 0xd0]
  0x6077d24 mov    rsi, qword ptr [rax + 0xc8]
  0x6077d2b mov    dword ptr [rsp + 0x48], edi
  0x6077d2f test   edi, edi
  0x6077d31 jne    0x6077d39
  0x6077d33 mov    dword ptr [rsp + 0x4c], ecx
  0x6077d37 jmp    0x6077d7f
  0x6077d39 lea    rax, [rsp + 0x4c]
  0x6077d3e xor    r9d, r9d
  0x6077d41 mov    qword ptr [rsp + 0x30], rax
  0x6077d46 mov    r8d, edi
  0x6077d49 lea    rax, [rsp + 0x40]
  0x6077d4e mov    dword ptr [rsp + 0x28], edi
  0x6077d52 mov    edx, 4
  0x6077d57 mov    qword ptr [rsp + 0x20], rax
  0x6077d5c mov    ecx, 8
  0x6077d61 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6077d66 mov    rcx, qword ptr [rsp + 0x40]
  0x6077d6b mov    r8, rdi
  0x6077d6e shl    r8, 3
  0x6077d72 mov    rdx, rsi
  0x6077d75 call   0x7a9b9c6
  0x6077d7a mov    rcx, qword ptr [rsp + 0x40]
  0x6077d7f lea    rax, [rsp + 0x40]
  0x6077d84 cmp    rbx, rax
  0x6077d87 je     0x6077dbb
  0x6077d89 mov    rax, qword ptr [rbx]
  0x6077d8c test   rax, rax
  0x6077d8f je     0x6077d9e
  0x6077d91 mov    rcx, rax
  0x6077d94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6077d99 mov    rcx, qword ptr [rsp + 0x40]
  0x6077d9e mov    eax, dword ptr [rsp + 0x48]
  0x6077da2 mov    qword ptr [rbx], rcx
  0x6077da5 xor    ecx, ecx
  0x6077da7 mov    dword ptr [rbx + 8], eax
  0x6077daa mov    eax, dword ptr [rsp + 0x4c]
  0x6077dae mov    qword ptr [rsp + 0x40], rcx
  0x6077db3 mov    dword ptr [rbx + 0xc], eax
  0x6077db6 mov    qword ptr [rsp + 0x48], rcx
  0x6077dbb test   rcx, rcx
  0x6077dbe je     0x6077dc5
  0x6077dc0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6077dc5 mov    rbx, qword ptr [rsp + 0x60]
  0x6077dca mov    rsi, qword ptr [rsp + 0x68]
  0x6077dcf add    rsp, 0x50
  0x6077dd3 pop    rdi
  0x6077dd4 ret    
  0x6077dd5 int3   
  0x6077dd6 int3   
  0x6077dd7 int3   
  0x6077dd8 int3   
  0x6077dd9 int3   
  0x6077dda int3   
  0x6077ddb int3   
  0x6077ddc int3   
  0x6077ddd int3   
  0x6077dde int3   
  0x6077ddf int3   
  0x6077de0 sub    rsp, 0x28
  0x6077de4 mov    rax, qword ptr [rip + 0x4aca57d]
  0x6077deb test   rax, rax
  0x6077dee jne    0x6077e0a
  0x6077df0 lea    rdx, [rip + 0x34c4449]
  0x6077df7 lea    rcx, [rip + 0x4aca56a]
  0x6077dfe call   0x1402020
  0x6077e03 mov    rax, qword ptr [rip + 0x4aca55e]
  0x6077e0a add    rsp, 0x28
  0x6077e0e ret    
  0x6077e0f int3   
  0x6077e10 mov    r11, rsp
  0x6077e13 sub    rsp, 0x78
  0x6077e17 mov    rax, qword ptr [rip + 0x4aca55a]
  0x6077e1e test   rax, rax
  0x6077e21 jne    0x6077eb9
  0x6077e27 lea    rax, [rip - 0x50474de]
  0x6077e2e mov    qword ptr [r11 + 8], rax
  0x6077e32 lea    r9, [rip + 0x3bb7]  ; float=0.000112778
  0x6077e39 lea    rax, [rip - 0x4e042a0]
  0x6077e40 mov    qword ptr [r11 - 0x10], rax
  0x6077e44 lea    r8, [rip + 0x4aca52d]
  0x6077e4b lea    rax, [rip - 0x9f15d2]
  0x6077e52 mov    qword ptr [r11 - 0x18], rax
  0x6077e56 lea    rdx, [rip + 0x34c5443]
  0x6077e5d lea    rax, [r11 + 8]
  0x6077e61 mov    qword ptr [r11 - 0x20], rax
  0x6077e65 lea    rcx, [rip + 0x34c4d84]
  0x6077e6c lea    rax, [rip - 0x5053583]
  0x6077e73 mov    qword ptr [r11 - 0x28], rax
  0x6077e77 lea    rax, [rip + 0xb72]
  0x6077e7e mov    qword ptr [r11 - 0x30], rax
  0x6077e82 lea    rax, [rip + 0x1b4caa7]
  0x6077e89 mov    qword ptr [r11 - 0x38], rax
  0x6077e8d mov    qword ptr [r11 - 0x40], 0
  0x6077e95 mov    dword ptr [rsp + 0x30], 0x10000000
  0x6077e9d mov    dword ptr [rsp + 0x28], 8
  0x6077ea5 mov    dword ptr [rsp + 0x20], 0x1d8
  0x6077ead call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6077eb2 mov    rax, qword ptr [rip + 0x4aca4bf]
  0x6077eb9 add    rsp, 0x78
  0x6077ebd ret    
  0x6077ebe int3   
  0x6077ebf int3   
  0x6077ec0 mov    qword ptr [rsp + 0x10], rbx
  0x6077ec5 mov    qword ptr [rsp + 0x18], rbp
  0x6077eca push   rsi
  0x6077ecb push   rdi
  0x6077ecc push   r14
  0x6077ece sub    rsp, 0x30
  0x6077ed2 mov    rdi, r8
  0x6077ed5 lea    rbx, [rip + 0x46a4d44]
  0x6077edc mov    rbp, rdx
  0x6077edf lea    rsi, [rip + 0x46a4d72]
  0x6077ee6 mov    r14, rcx
  0x6077ee9 nop    dword ptr [rax]
  0x6077ef0 mov    rax, qword ptr [rbx]
  0x6077ef3 lea    rdx, [rsp + 0x20]

