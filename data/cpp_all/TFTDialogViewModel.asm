# TFTDialogViewModel.SelectPrimaryOption
UFunction VA=0x7ff493035598  Func=0x7ff70a427920 (rva 0x5947920)
## FUNC 0x5947920 size=0x362
  0x5947920 mov    rax, qword ptr [rdx + 0x20]
  0x5947924 xor    r8d, r8d
  0x5947927 test   rax, rax
  0x594792a setne  r8b
  0x594792e add    r8, rax
  0x5947931 mov    qword ptr [rdx + 0x20], r8
  0x5947935 cmp    byte ptr [rcx + 0x1b0], 0
  0x594793c je     0x594794a
  0x594793e add    rcx, 0x140
  0x5947945 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x594794a ret    
  0x594794b int3   
  0x594794c int3   
  0x594794d int3   
  0x594794e int3   
  0x594794f int3   
  0x5947950 mov    rax, qword ptr [rdx + 0x20]
  0x5947954 xor    r8d, r8d
  0x5947957 test   rax, rax
  0x594795a setne  r8b
  0x594795e add    r8, rax
  0x5947961 mov    qword ptr [rdx + 0x20], r8
  0x5947965 cmp    byte ptr [rcx + 0x1b1], 0
  0x594796c je     0x594797a
  0x594796e add    rcx, 0x158
  0x5947975 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x594797a ret    
  0x594797b int3   
  0x594797c int3   
  0x594797d int3   
  0x594797e int3   
  0x594797f int3   
  0x5947980 mov    qword ptr [rsp + 8], rbx
  0x5947985 mov    qword ptr [rsp + 0x10], rsi
  0x594798a mov    qword ptr [rsp + 0x18], rdi
  0x594798f push   rbp
  0x5947990 lea    rbp, [rsp - 0x57]
  0x5947995 sub    rsp, 0xa0
  0x594799c xor    ebx, ebx
  0x594799e mov    rdi, rdx
  0x59479a1 mov    rsi, rcx
  0x59479a4 mov    qword ptr [rbp - 0x11], rbx
  0x59479a8 xor    edx, edx
  0x59479aa mov    qword ptr [rbp - 9], rbx
  0x59479ae lea    rcx, [rbp - 0x11]
  0x59479b2 mov    qword ptr [rbp - 0x29], rbx
  0x59479b6 mov    qword ptr [rbp - 0x19], rbx
  0x59479ba mov    qword ptr [rbp - 0x21], rbx
  0x59479be call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x59479c3 mov    rcx, rdi
  0x59479c6 movdqa xmm0, xmmword ptr [rip + 0x226d802]
  0x59479ce movdqa xmmword ptr [rbp + 0x47], xmm0
  0x59479d3 mov    qword ptr [rbp - 1], rbx
  0x59479d7 mov    qword ptr [rbp + 7], rbx
  0x59479db mov    word ptr [rbp + 0xf], 0x101
  0x59479e1 mov    qword ptr [rbp + 0x17], rbx
  0x59479e5 mov    dword ptr [rbp + 0x1f], ebx
  0x59479e8 mov    qword ptr [rbp + 0x27], rbx
  0x59479ec mov    qword ptr [rbp + 0x2f], rbx
  0x59479f0 mov    qword ptr [rbp + 0x37], 2
  0x59479f8 mov    qword ptr [rbp + 0x3f], rbx
  0x59479fc mov    qword ptr [rdi + 0x38], rbx
  0x5947a00 mov    qword ptr [rdi + 0x40], rbx
  0x5947a04 cmp    qword ptr [rdi + 0x20], rbx
  0x5947a08 je     0x5947a19
  0x5947a0a mov    rdx, qword ptr [rdi + 0x18]
  0x5947a0e lea    r8, [rbp - 0x29]
  0x5947a12 call   0x13e63e0
  0x5947a17 jmp    0x5947a34
  0x5947a19 mov    r8, qword ptr [rdi + 0x88]
  0x5947a20 lea    rdx, [rbp - 0x29]
  0x5947a24 mov    rax, qword ptr [r8 + 0x18]
  0x5947a28 mov    qword ptr [rdi + 0x88], rax
  0x5947a2f call   0x13e6410
  0x5947a34 mov    rax, qword ptr [rdi + 0x38]
  0x5947a38 lea    rdx, [rbp - 0x29]
  0x5947a3c test   rax, rax
  0x5947a3f mov    rcx, rsi
  0x5947a42 cmovne rdx, rax
  0x5947a46 mov    rax, qword ptr [rdi + 0x20]
  0x5947a4a test   rax, rax
  0x5947a4d setne  bl
  0x5947a50 add    rbx, rax
  0x5947a53 mov    qword ptr [rdi + 0x20], rbx
  0x5947a57 call   0x59473e0  ; FN 0x59473e0 size=0x4bc
  0x5947a5c mov    edx, dword ptr [rbp + 0x47]
  0x5947a5f mov    rcx, qword ptr [rbp + 0x3f]
  0x5947a63 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5947a68 mov    rcx, qword ptr [rbp + 0x3f]
  0x5947a6c test   rcx, rcx
  0x5947a6f je     0x5947a76
  0x5947a71 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947a76 mov    edx, dword ptr [rbp + 0x2f]
  0x5947a79 mov    rcx, qword ptr [rbp + 0x27]
  0x5947a7d call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5947a82 mov    rcx, qword ptr [rbp + 0x27]
  0x5947a86 test   rcx, rcx
  0x5947a89 je     0x5947a90
  0x5947a8b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947a90 mov    rcx, qword ptr [rbp + 0x17]
  0x5947a94 test   rcx, rcx
  0x5947a97 je     0x5947a9f
  0x5947a99 mov    rax, qword ptr [rcx]
  0x5947a9c call   qword ptr [rax + 0x10]
  0x5947a9f mov    edx, dword ptr [rbp + 7]
  0x5947aa2 mov    rcx, qword ptr [rbp - 1]
  0x5947aa6 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x5947aab mov    rcx, qword ptr [rbp - 1]
  0x5947aaf test   rcx, rcx
  0x5947ab2 je     0x5947ab9
  0x5947ab4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947ab9 mov    rcx, qword ptr [rbp - 0x11]
  0x5947abd test   rcx, rcx
  0x5947ac0 je     0x5947ac7
  0x5947ac2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947ac7 lea    r11, [rsp + 0xa0]
  0x5947acf mov    rbx, qword ptr [r11 + 0x10]
  0x5947ad3 mov    rsi, qword ptr [r11 + 0x18]
  0x5947ad7 mov    rdi, qword ptr [r11 + 0x20]
  0x5947adb mov    rsp, r11
  0x5947ade pop    rbp
  0x5947adf ret    
  0x5947ae0 sub    rsp, 0x28
  0x5947ae4 mov    rax, qword ptr [rip + 0x51ddbb5]
  0x5947aeb test   rax, rax
  0x5947aee jne    0x5947b12
  0x5947af0 call   0x59490e0  ; FN 0x59490e0 size=0x2f
  0x5947af5 mov    rdx, rax
  0x5947af8 lea    r8, [rip + 0x38de461]
  0x5947aff lea    rcx, [rip + 0xf1a]
  0x5947b06 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5947b0b mov    qword ptr [rip + 0x51ddb8e], rax
  0x5947b12 add    rsp, 0x28
  0x5947b16 ret    
  0x5947b17 int3   
  0x5947b18 int3   
  0x5947b19 int3   
  0x5947b1a int3   
  0x5947b1b int3   
  0x5947b1c int3   
  0x5947b1d int3   
  0x5947b1e int3   
  0x5947b1f int3   
  0x5947b20 mov    r11, rsp
  0x5947b23 sub    rsp, 0x78
  0x5947b27 mov    rax, qword ptr [rip + 0x51ddb1a]
  0x5947b2e test   rax, rax
  0x5947b31 jne    0x5947bc9
  0x5947b37 lea    rax, [rip - 0x49171ee]
  0x5947b3e mov    qword ptr [r11 + 8], rax
  0x5947b42 lea    r9, [rip + 0xb1d7]  ; float=0.000112778
  0x5947b49 lea    rax, [rip - 0x46d3fb0]
  0x5947b50 mov    qword ptr [r11 - 0x10], rax
  0x5947b54 lea    r8, [rip + 0x51ddaed]
  0x5947b5b lea    rax, [rip - 0x2c12f2]
  0x5947b62 mov    qword ptr [r11 - 0x18], rax
  0x5947b66 lea    rdx, [rip + 0x38e107b]
  0x5947b6d lea    rax, [r11 + 8]
  0x5947b71 mov    qword ptr [r11 - 0x20], rax
  0x5947b75 lea    rcx, [rip + 0x38de94c]
  0x5947b7c lea    rax, [rip - 0x4923293]
  0x5947b83 mov    qword ptr [r11 - 0x28], rax
  0x5947b87 lea    rax, [rip + 0x2962]  ; float=140845
  0x5947b8e mov    qword ptr [r11 - 0x30], rax
  0x5947b92 lea    rax, [rip + 0x227cd97]
  0x5947b99 mov    qword ptr [r11 - 0x38], rax
  0x5947b9d mov    qword ptr [r11 - 0x40], 0
  0x5947ba5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5947bad mov    dword ptr [rsp + 0x28], 8
  0x5947bb5 mov    dword ptr [rsp + 0x20], 0x420
  0x5947bbd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5947bc2 mov    rax, qword ptr [rip + 0x51dda7f]
  0x5947bc9 add    rsp, 0x78
  0x5947bcd ret    
  0x5947bce int3   
  0x5947bcf int3   
  0x5947bd0 sub    rsp, 0x28
  0x5947bd4 mov    rax, qword ptr [rip + 0x51dda5d]
  0x5947bdb test   rax, rax
  0x5947bde jne    0x5947c02
  0x5947be0 call   0x59490e0  ; FN 0x59490e0 size=0x2f
  0x5947be5 mov    rdx, rax
  0x5947be8 lea    r8, [rip + 0x38dd2e9]
  0x5947bef lea    rcx, [rip + 0x108a]
  0x5947bf6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5947bfb mov    qword ptr [rip + 0x51dda36], rax
  0x5947c02 add    rsp, 0x28
  0x5947c06 ret    
  0x5947c07 int3   
  0x5947c08 int3   
  0x5947c09 int3   
  0x5947c0a int3   
  0x5947c0b int3   
  0x5947c0c int3   
  0x5947c0d int3   
  0x5947c0e int3   
  0x5947c0f int3   
  0x5947c10 sub    rsp, 0x28
  0x5947c14 mov    rax, qword ptr [rip + 0x51dd9ed]
  0x5947c1b test   rax, rax
  0x5947c1e jne    0x5947c42
  0x5947c20 call   0x59490e0  ; FN 0x59490e0 size=0x2f
  0x5947c25 mov    rdx, rax
  0x5947c28 lea    r8, [rip + 0x38dcf11]
  0x5947c2f lea    rcx, [rip + 0xd4a]
  0x5947c36 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5947c3b mov    qword ptr [rip + 0x51dd9c6], rax
  0x5947c42 add    rsp, 0x28
  0x5947c46 ret    
  0x5947c47 int3   
  0x5947c48 int3   
  0x5947c49 int3   
  0x5947c4a int3   
  0x5947c4b int3   
  0x5947c4c int3   
  0x5947c4d int3   
  0x5947c4e int3   
  0x5947c4f int3   
  0x5947c50 mov    qword ptr [rsp + 8], rbx
  0x5947c55 push   rdi
  0x5947c56 sub    rsp, 0x20
  0x5947c5a xor    edi, edi
  0x5947c5c mov    rbx, rcx
  0x5947c5f xorps  xmm0, xmm0
  0x5947c62 movabs rax, 0x7fefffffffffffff
  0x5947c6c movups xmmword ptr [rcx + 0x38], xmm0
  0x5947c70 xor    edx, edx
  0x5947c72 movups xmmword ptr [rcx + 0x48], xmm0
  0x5947c76 mov    qword ptr [rcx], rdi
  0x5947c79 mov    qword ptr [rcx + 8], rax
  0x5947c7d add    rcx, 0x28

# TFTDialogViewModel.SelectSecondaryOption
UFunction VA=0x7ff493035678  Func=0x7ff70a427950 (rva 0x5947950)
## FUNC 0x5947950 size=0x332
  0x5947950 mov    rax, qword ptr [rdx + 0x20]
  0x5947954 xor    r8d, r8d
  0x5947957 test   rax, rax
  0x594795a setne  r8b
  0x594795e add    r8, rax
  0x5947961 mov    qword ptr [rdx + 0x20], r8
  0x5947965 cmp    byte ptr [rcx + 0x1b1], 0
  0x594796c je     0x594797a
  0x594796e add    rcx, 0x158
  0x5947975 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x594797a ret    
  0x594797b int3   
  0x594797c int3   
  0x594797d int3   
  0x594797e int3   
  0x594797f int3   
  0x5947980 mov    qword ptr [rsp + 8], rbx
  0x5947985 mov    qword ptr [rsp + 0x10], rsi
  0x594798a mov    qword ptr [rsp + 0x18], rdi
  0x594798f push   rbp
  0x5947990 lea    rbp, [rsp - 0x57]
  0x5947995 sub    rsp, 0xa0
  0x594799c xor    ebx, ebx
  0x594799e mov    rdi, rdx
  0x59479a1 mov    rsi, rcx
  0x59479a4 mov    qword ptr [rbp - 0x11], rbx
  0x59479a8 xor    edx, edx
  0x59479aa mov    qword ptr [rbp - 9], rbx
  0x59479ae lea    rcx, [rbp - 0x11]
  0x59479b2 mov    qword ptr [rbp - 0x29], rbx
  0x59479b6 mov    qword ptr [rbp - 0x19], rbx
  0x59479ba mov    qword ptr [rbp - 0x21], rbx
  0x59479be call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x59479c3 mov    rcx, rdi
  0x59479c6 movdqa xmm0, xmmword ptr [rip + 0x226d802]
  0x59479ce movdqa xmmword ptr [rbp + 0x47], xmm0
  0x59479d3 mov    qword ptr [rbp - 1], rbx
  0x59479d7 mov    qword ptr [rbp + 7], rbx
  0x59479db mov    word ptr [rbp + 0xf], 0x101
  0x59479e1 mov    qword ptr [rbp + 0x17], rbx
  0x59479e5 mov    dword ptr [rbp + 0x1f], ebx
  0x59479e8 mov    qword ptr [rbp + 0x27], rbx
  0x59479ec mov    qword ptr [rbp + 0x2f], rbx
  0x59479f0 mov    qword ptr [rbp + 0x37], 2
  0x59479f8 mov    qword ptr [rbp + 0x3f], rbx
  0x59479fc mov    qword ptr [rdi + 0x38], rbx
  0x5947a00 mov    qword ptr [rdi + 0x40], rbx
  0x5947a04 cmp    qword ptr [rdi + 0x20], rbx
  0x5947a08 je     0x5947a19
  0x5947a0a mov    rdx, qword ptr [rdi + 0x18]
  0x5947a0e lea    r8, [rbp - 0x29]
  0x5947a12 call   0x13e63e0
  0x5947a17 jmp    0x5947a34
  0x5947a19 mov    r8, qword ptr [rdi + 0x88]
  0x5947a20 lea    rdx, [rbp - 0x29]
  0x5947a24 mov    rax, qword ptr [r8 + 0x18]
  0x5947a28 mov    qword ptr [rdi + 0x88], rax
  0x5947a2f call   0x13e6410
  0x5947a34 mov    rax, qword ptr [rdi + 0x38]
  0x5947a38 lea    rdx, [rbp - 0x29]
  0x5947a3c test   rax, rax
  0x5947a3f mov    rcx, rsi
  0x5947a42 cmovne rdx, rax
  0x5947a46 mov    rax, qword ptr [rdi + 0x20]
  0x5947a4a test   rax, rax
  0x5947a4d setne  bl
  0x5947a50 add    rbx, rax
  0x5947a53 mov    qword ptr [rdi + 0x20], rbx
  0x5947a57 call   0x59473e0  ; FN 0x59473e0 size=0x4bc
  0x5947a5c mov    edx, dword ptr [rbp + 0x47]
  0x5947a5f mov    rcx, qword ptr [rbp + 0x3f]
  0x5947a63 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5947a68 mov    rcx, qword ptr [rbp + 0x3f]
  0x5947a6c test   rcx, rcx
  0x5947a6f je     0x5947a76
  0x5947a71 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947a76 mov    edx, dword ptr [rbp + 0x2f]
  0x5947a79 mov    rcx, qword ptr [rbp + 0x27]
  0x5947a7d call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5947a82 mov    rcx, qword ptr [rbp + 0x27]
  0x5947a86 test   rcx, rcx
  0x5947a89 je     0x5947a90
  0x5947a8b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947a90 mov    rcx, qword ptr [rbp + 0x17]
  0x5947a94 test   rcx, rcx
  0x5947a97 je     0x5947a9f
  0x5947a99 mov    rax, qword ptr [rcx]
  0x5947a9c call   qword ptr [rax + 0x10]
  0x5947a9f mov    edx, dword ptr [rbp + 7]
  0x5947aa2 mov    rcx, qword ptr [rbp - 1]
  0x5947aa6 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x5947aab mov    rcx, qword ptr [rbp - 1]
  0x5947aaf test   rcx, rcx
  0x5947ab2 je     0x5947ab9
  0x5947ab4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947ab9 mov    rcx, qword ptr [rbp - 0x11]
  0x5947abd test   rcx, rcx
  0x5947ac0 je     0x5947ac7
  0x5947ac2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5947ac7 lea    r11, [rsp + 0xa0]
  0x5947acf mov    rbx, qword ptr [r11 + 0x10]
  0x5947ad3 mov    rsi, qword ptr [r11 + 0x18]
  0x5947ad7 mov    rdi, qword ptr [r11 + 0x20]
  0x5947adb mov    rsp, r11
  0x5947ade pop    rbp
  0x5947adf ret    
  0x5947ae0 sub    rsp, 0x28
  0x5947ae4 mov    rax, qword ptr [rip + 0x51ddbb5]
  0x5947aeb test   rax, rax
  0x5947aee jne    0x5947b12
  0x5947af0 call   0x59490e0  ; FN 0x59490e0 size=0x2f
  0x5947af5 mov    rdx, rax
  0x5947af8 lea    r8, [rip + 0x38de461]
  0x5947aff lea    rcx, [rip + 0xf1a]
  0x5947b06 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5947b0b mov    qword ptr [rip + 0x51ddb8e], rax
  0x5947b12 add    rsp, 0x28
  0x5947b16 ret    
  0x5947b17 int3   
  0x5947b18 int3   
  0x5947b19 int3   
  0x5947b1a int3   
  0x5947b1b int3   
  0x5947b1c int3   
  0x5947b1d int3   
  0x5947b1e int3   
  0x5947b1f int3   
  0x5947b20 mov    r11, rsp
  0x5947b23 sub    rsp, 0x78
  0x5947b27 mov    rax, qword ptr [rip + 0x51ddb1a]
  0x5947b2e test   rax, rax
  0x5947b31 jne    0x5947bc9
  0x5947b37 lea    rax, [rip - 0x49171ee]
  0x5947b3e mov    qword ptr [r11 + 8], rax
  0x5947b42 lea    r9, [rip + 0xb1d7]  ; float=0.000112778
  0x5947b49 lea    rax, [rip - 0x46d3fb0]
  0x5947b50 mov    qword ptr [r11 - 0x10], rax
  0x5947b54 lea    r8, [rip + 0x51ddaed]
  0x5947b5b lea    rax, [rip - 0x2c12f2]
  0x5947b62 mov    qword ptr [r11 - 0x18], rax
  0x5947b66 lea    rdx, [rip + 0x38e107b]
  0x5947b6d lea    rax, [r11 + 8]
  0x5947b71 mov    qword ptr [r11 - 0x20], rax
  0x5947b75 lea    rcx, [rip + 0x38de94c]
  0x5947b7c lea    rax, [rip - 0x4923293]
  0x5947b83 mov    qword ptr [r11 - 0x28], rax
  0x5947b87 lea    rax, [rip + 0x2962]  ; float=140845
  0x5947b8e mov    qword ptr [r11 - 0x30], rax
  0x5947b92 lea    rax, [rip + 0x227cd97]
  0x5947b99 mov    qword ptr [r11 - 0x38], rax
  0x5947b9d mov    qword ptr [r11 - 0x40], 0
  0x5947ba5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5947bad mov    dword ptr [rsp + 0x28], 8
  0x5947bb5 mov    dword ptr [rsp + 0x20], 0x420
  0x5947bbd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5947bc2 mov    rax, qword ptr [rip + 0x51dda7f]
  0x5947bc9 add    rsp, 0x78
  0x5947bcd ret    
  0x5947bce int3   
  0x5947bcf int3   
  0x5947bd0 sub    rsp, 0x28
  0x5947bd4 mov    rax, qword ptr [rip + 0x51dda5d]
  0x5947bdb test   rax, rax
  0x5947bde jne    0x5947c02
  0x5947be0 call   0x59490e0  ; FN 0x59490e0 size=0x2f
  0x5947be5 mov    rdx, rax
  0x5947be8 lea    r8, [rip + 0x38dd2e9]
  0x5947bef lea    rcx, [rip + 0x108a]
  0x5947bf6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5947bfb mov    qword ptr [rip + 0x51dda36], rax
  0x5947c02 add    rsp, 0x28
  0x5947c06 ret    
  0x5947c07 int3   
  0x5947c08 int3   
  0x5947c09 int3   
  0x5947c0a int3   
  0x5947c0b int3   
  0x5947c0c int3   
  0x5947c0d int3   
  0x5947c0e int3   
  0x5947c0f int3   
  0x5947c10 sub    rsp, 0x28
  0x5947c14 mov    rax, qword ptr [rip + 0x51dd9ed]
  0x5947c1b test   rax, rax
  0x5947c1e jne    0x5947c42
  0x5947c20 call   0x59490e0  ; FN 0x59490e0 size=0x2f
  0x5947c25 mov    rdx, rax
  0x5947c28 lea    r8, [rip + 0x38dcf11]
  0x5947c2f lea    rcx, [rip + 0xd4a]
  0x5947c36 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5947c3b mov    qword ptr [rip + 0x51dd9c6], rax
  0x5947c42 add    rsp, 0x28
  0x5947c46 ret    
  0x5947c47 int3   
  0x5947c48 int3   
  0x5947c49 int3   
  0x5947c4a int3   
  0x5947c4b int3   
  0x5947c4c int3   
  0x5947c4d int3   
  0x5947c4e int3   
  0x5947c4f int3   
  0x5947c50 mov    qword ptr [rsp + 8], rbx
  0x5947c55 push   rdi
  0x5947c56 sub    rsp, 0x20
  0x5947c5a xor    edi, edi
  0x5947c5c mov    rbx, rcx
  0x5947c5f xorps  xmm0, xmm0
  0x5947c62 movabs rax, 0x7fefffffffffffff
  0x5947c6c movups xmmword ptr [rcx + 0x38], xmm0
  0x5947c70 xor    edx, edx
  0x5947c72 movups xmmword ptr [rcx + 0x48], xmm0
  0x5947c76 mov    qword ptr [rcx], rdi
  0x5947c79 mov    qword ptr [rcx + 8], rax
  0x5947c7d add    rcx, 0x28

