# TFTHintCallout.Dismiss
UFunction VA=0x7ff4930c4078  Func=0x7ff707ed9c90 (rva 0x33f9c90)
## FUNC 0x33f9c90 size=0x225
  0x33f9c90 mov    rax, qword ptr [rdx + 0x20]
  0x33f9c94 xor    r8d, r8d
  0x33f9c97 test   rax, rax
  0x33f9c9a setne  r8b
  0x33f9c9e add    r8, rax
  0x33f9ca1 mov    qword ptr [rdx + 0x20], r8
  0x33f9ca5 mov    rax, qword ptr [rcx]
  0x33f9ca8 jmp    qword ptr [rax + 0x2c8]
  0x33f9caf int3   
  0x33f9cb0 mov    rax, qword ptr [rdx + 0x20]
  0x33f9cb4 xor    r8d, r8d
  0x33f9cb7 test   rax, rax
  0x33f9cba setne  r8b
  0x33f9cbe add    r8, rax
  0x33f9cc1 mov    qword ptr [rdx + 0x20], r8
  0x33f9cc5 cmp    byte ptr [rcx + 0x54a], 1
  0x33f9ccc jne    0x33f9cff
  0x33f9cce cmp    byte ptr [rcx + 0x285], 0
  0x33f9cd5 je     0x33f9ce3
  0x33f9cd7 mov    byte ptr [rcx + 0x54a], 0
  0x33f9cde jmp    0x37cdc50  ; FN 0x37cdc50 size=0x39
  0x33f9ce3 cmp    byte ptr [rip + 0x763932e], 5
  0x33f9cea jb     0x33f9cff
  0x33f9cec lea    rdx, [rip + 0x7639325]
  0x33f9cf3 lea    rcx, [rip + 0x4f60546]
  0x33f9cfa jmp    0x1101e40  ; FN 0x1101e40 size=0x25
  0x33f9cff ret    
  0x33f9d00 mov    qword ptr [rsp + 0x18], rbx
  0x33f9d05 push   rdi
  0x33f9d06 sub    rsp, 0x80
  0x33f9d0d mov    rax, qword ptr [rip + 0x73c642c]
  0x33f9d14 xor    rax, rsp
  0x33f9d17 mov    qword ptr [rsp + 0x70], rax
  0x33f9d1c mov    rbx, rdx
  0x33f9d1f mov    dword ptr [rsp + 0x20], 0
  0x33f9d27 mov    rdi, rcx
  0x33f9d2a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x33f9d2f cmp    qword ptr [rbx + 0x20], 0
  0x33f9d34 mov    rcx, rbx
  0x33f9d37 je     0x33f9d49
  0x33f9d39 mov    rdx, qword ptr [rbx + 0x18]
  0x33f9d3d lea    r8, [rsp + 0x20]
  0x33f9d42 call   0x13e63e0
  0x33f9d47 jmp    0x33f9d65
  0x33f9d49 mov    r8, qword ptr [rbx + 0x88]
  0x33f9d50 lea    rdx, [rsp + 0x20]
  0x33f9d55 mov    rax, qword ptr [r8 + 0x18]
  0x33f9d59 mov    qword ptr [rbx + 0x88], rax
  0x33f9d60 call   0x13e6410
  0x33f9d65 mov    rax, qword ptr [rbx + 0x20]
  0x33f9d69 xor    ecx, ecx
  0x33f9d6b test   rax, rax
  0x33f9d6e setne  cl
  0x33f9d71 add    rcx, rax
  0x33f9d74 cmp    dword ptr [rsp + 0x20], 0
  0x33f9d79 mov    qword ptr [rbx + 0x20], rcx
  0x33f9d7d setne  al
  0x33f9d80 cmp    qword ptr [rdi + 0x518], 0
  0x33f9d88 mov    byte ptr [rdi + 0x54e], al
  0x33f9d8e je     0x33f9dfe
  0x33f9d90 mov    byte ptr [rsp + 0x60], al
  0x33f9d94 lea    rcx, [rip + 0x47b88a5]
  0x33f9d9b mov    eax, dword ptr [rsp + 0x31]
  0x33f9d9f mov    dword ptr [rsp + 0x61], eax
  0x33f9da3 movzx  eax, word ptr [rsp + 0x35]
  0x33f9da8 mov    word ptr [rsp + 0x65], ax
  0x33f9dad movzx  eax, byte ptr [rsp + 0x37]
  0x33f9db2 mov    byte ptr [rsp + 0x67], al
  0x33f9db6 lea    rax, [rip - 0x5d3d]
  0x33f9dbd mov    qword ptr [rsp + 0x50], rcx
  0x33f9dc2 lea    rcx, [rsp + 0x40]
  0x33f9dc7 mov    qword ptr [rsp + 0x40], rax
  0x33f9dcc mov    qword ptr [rsp + 0x68], 0
  0x33f9dd5 mov    qword ptr [rsp + 0x58], rdi
  0x33f9dda call   0x33f1ad0  ; FN 0x33f1ad0 size=0x167
  0x33f9ddf cmp    qword ptr [rsp + 0x40], 0
  0x33f9de5 je     0x33f9dfe
  0x33f9de7 mov    rax, qword ptr [rsp + 0x68]
  0x33f9dec lea    rcx, [rsp + 0x50]
  0x33f9df1 test   rax, rax
  0x33f9df4 cmovne rcx, rax
  0x33f9df8 mov    rax, qword ptr [rcx]
  0x33f9dfb call   qword ptr [rax + 0x10]
  0x33f9dfe mov    rcx, qword ptr [rsp + 0x70]
  0x33f9e03 xor    rcx, rsp
  0x33f9e06 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x33f9e0b mov    rbx, qword ptr [rsp + 0xa0]
  0x33f9e13 add    rsp, 0x80
  0x33f9e1a pop    rdi
  0x33f9e1b ret    
  0x33f9e1c int3   
  0x33f9e1d int3   
  0x33f9e1e int3   
  0x33f9e1f int3   
  0x33f9e20 mov    qword ptr [rsp + 0x10], rbx
  0x33f9e25 mov    qword ptr [rsp + 0x18], rsi
  0x33f9e2a push   rdi
  0x33f9e2b sub    rsp, 0x20
  0x33f9e2f xor    edi, edi
  0x33f9e31 mov    rbx, rdx
  0x33f9e34 mov    dword ptr [rsp + 0x30], edi
  0x33f9e38 mov    rsi, rcx
  0x33f9e3b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x33f9e40 mov    rcx, rbx
  0x33f9e43 cmp    qword ptr [rbx + 0x20], rdi
  0x33f9e47 je     0x33f9e59
  0x33f9e49 mov    rdx, qword ptr [rbx + 0x18]
  0x33f9e4d lea    r8, [rsp + 0x30]
  0x33f9e52 call   0x13e63e0
  0x33f9e57 jmp    0x33f9e75
  0x33f9e59 mov    r8, qword ptr [rbx + 0x88]
  0x33f9e60 lea    rdx, [rsp + 0x30]
  0x33f9e65 mov    rax, qword ptr [r8 + 0x18]
  0x33f9e69 mov    qword ptr [rbx + 0x88], rax
  0x33f9e70 call   0x13e6410
  0x33f9e75 mov    rax, qword ptr [rbx + 0x20]
  0x33f9e79 mov    rcx, rsi
  0x33f9e7c test   rax, rax
  0x33f9e7f setne  dil
  0x33f9e83 add    rdi, rax
  0x33f9e86 cmp    dword ptr [rsp + 0x30], 0
  0x33f9e8b mov    qword ptr [rbx + 0x20], rdi
  0x33f9e8f setne  al
  0x33f9e92 mov    byte ptr [rsi + 0x54f], al
  0x33f9e98 call   0x370e1a0
  0x33f9e9d mov    rbx, qword ptr [rsp + 0x38]
  0x33f9ea2 mov    rsi, qword ptr [rsp + 0x40]
  0x33f9ea7 add    rsp, 0x20
  0x33f9eab pop    rdi
  0x33f9eac ret    
  0x33f9ead int3   
  0x33f9eae int3   
  0x33f9eaf int3   
  0x33f9eb0 mov    qword ptr [rsp + 8], rbx

# TFTHintCallout.Hide
UFunction VA=0x7ff4930c4158  Func=0x7ff707ed9ff0 (rva 0x33f9ff0)
## FUNC 0x33f9ff0 size=0x2cc
  0x33f9ff0 mov    rax, qword ptr [rdx + 0x20]
  0x33f9ff4 xor    r8d, r8d
  0x33f9ff7 test   rax, rax
  0x33f9ffa setne  r8b
  0x33f9ffe add    r8, rax
  0x33fa001 mov    qword ptr [rdx + 0x20], r8
  0x33fa005 mov    rax, qword ptr [rcx]
  0x33fa008 jmp    qword ptr [rax + 0x2c0]
  0x33fa00f int3   
  0x33fa010 mov    r11, rsp
  0x33fa013 sub    rsp, 0x78
  0x33fa017 mov    rax, qword ptr [rip + 0x7639152]
  0x33fa01e test   rax, rax
  0x33fa021 jne    0x33fa0b2
  0x33fa027 lea    rax, [rip - 0x23c96de]
  0x33fa02e mov    qword ptr [r11 + 8], rax
  0x33fa032 lea    r9, [rip - 0x23c96e9]
  0x33fa039 lea    rax, [rip - 0x21864a0]
  0x33fa040 mov    qword ptr [r11 - 0x10], rax
  0x33fa044 lea    r8, [rip + 0x7639125]
  0x33fa04b mov    qword ptr [r11 - 0x18], rax
  0x33fa04f lea    rdx, [rip + 0x4f6166a]
  0x33fa056 lea    rax, [r11 + 8]
  0x33fa05a mov    qword ptr [r11 - 0x20], rax
  0x33fa05e lea    rcx, [rip + 0x4f6095b]
  0x33fa065 lea    rax, [rip - 0x23d577c]
  0x33fa06c mov    qword ptr [r11 - 0x28], rax
  0x33fa070 lea    rax, [rip + 0xb19]
  0x33fa077 mov    qword ptr [r11 - 0x30], rax
  0x33fa07b lea    rax, [rip + 0x47ca476]
  0x33fa082 mov    qword ptr [r11 - 0x38], rax
  0x33fa086 mov    qword ptr [r11 - 0x40], 0
  0x33fa08e mov    dword ptr [rsp + 0x30], 0x10000006
  0x33fa096 mov    dword ptr [rsp + 0x28], 8
  0x33fa09e mov    dword ptr [rsp + 0x20], 0x40
  0x33fa0a6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x33fa0ab mov    rax, qword ptr [rip + 0x76390be]
  0x33fa0b2 add    rsp, 0x78
  0x33fa0b6 ret    
  0x33fa0b7 int3   
  0x33fa0b8 int3   
  0x33fa0b9 int3   
  0x33fa0ba int3   
  0x33fa0bb int3   
  0x33fa0bc int3   
  0x33fa0bd int3   
  0x33fa0be int3   
  0x33fa0bf int3   
  0x33fa0c0 sub    rsp, 0x28
  0x33fa0c4 mov    rax, qword ptr [rip + 0x7639095]
  0x33fa0cb test   rax, rax
  0x33fa0ce jne    0x33fa0f2
  0x33fa0d0 call   0x33fa130  ; FN 0x33fa130 size=0x2f
  0x33fa0d5 mov    rdx, rax
  0x33fa0d8 lea    r8, [rip + 0x4f605b1]
  0x33fa0df lea    rcx, [rip + 0x5fea]
  0x33fa0e6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x33fa0eb mov    qword ptr [rip + 0x763906e], rax
  0x33fa0f2 add    rsp, 0x28
  0x33fa0f6 ret    
  0x33fa0f7 int3   
  0x33fa0f8 int3   
  0x33fa0f9 int3   
  0x33fa0fa int3   
  0x33fa0fb int3   
  0x33fa0fc int3   
  0x33fa0fd int3   
  0x33fa0fe int3   
  0x33fa0ff int3   
  0x33fa100 sub    rsp, 0x28
  0x33fa104 mov    rax, qword ptr [rip + 0x763906d]
  0x33fa10b test   rax, rax
  0x33fa10e jne    0x33fa12a
  0x33fa110 lea    rdx, [rip + 0x4f607a9]
  0x33fa117 lea    rcx, [rip + 0x763905a]
  0x33fa11e call   0x1402020
  0x33fa123 mov    rax, qword ptr [rip + 0x763904e]
  0x33fa12a add    rsp, 0x28
  0x33fa12e ret    
  0x33fa12f int3   
  0x33fa130 sub    rsp, 0x28
  0x33fa134 mov    rax, qword ptr [rip + 0x7639055]
  0x33fa13b test   rax, rax
  0x33fa13e jne    0x33fa15a
  0x33fa140 lea    rdx, [rip + 0x4f608a1]
  0x33fa147 lea    rcx, [rip + 0x7639042]
  0x33fa14e call   0x1402380  ; FN 0x1402380 size=0x37
  0x33fa153 mov    rax, qword ptr [rip + 0x7639036]
  0x33fa15a add    rsp, 0x28
  0x33fa15e ret    
  0x33fa15f int3   
  0x33fa160 push   rbx
  0x33fa162 sub    rsp, 0x20
  0x33fa166 mov    rbx, rcx
  0x33fa169 call   0x2caaf70
  0x33fa16e xor    r8d, r8d
  0x33fa171 mov    edx, 3
  0x33fa176 mov    rcx, rbx
  0x33fa179 add    rsp, 0x20
  0x33fa17d pop    rbx
  0x33fa17e jmp    0x2cb4550  ; FN 0x2cb4550 size=0x90
  0x33fa183 int3   
  0x33fa184 int3   
  0x33fa185 int3   
  0x33fa186 int3   
  0x33fa187 int3   
  0x33fa188 int3   
  0x33fa189 int3   
  0x33fa18a int3   
  0x33fa18b int3   
  0x33fa18c int3   
  0x33fa18d int3   
  0x33fa18e int3   
  0x33fa18f int3   
  0x33fa190 mov    qword ptr [rsp + 8], rbx
  0x33fa195 mov    qword ptr [rsp + 0x10], rbp
  0x33fa19a mov    qword ptr [rsp + 0x18], rsi
  0x33fa19f push   rdi
  0x33fa1a0 sub    rsp, 0x30
  0x33fa1a4 mov    rbp, qword ptr [rdx]
  0x33fa1a7 mov    rsi, rcx
  0x33fa1aa mov    ecx, 0x18
  0x33fa1af mov    qword ptr [rsp + 0x20], rbp
  0x33fa1b4 mov    rdi, rdx
  0x33fa1b7 call   0x57380d0
  0x33fa1bc mov    rbx, rax
  0x33fa1bf test   rax, rax
  0x33fa1c2 je     0x33fa1e2
  0x33fa1c4 mov    dword ptr [rax + 8], 1
  0x33fa1cb mov    dword ptr [rax + 0xc], 1
  0x33fa1d2 lea    rax, [rip + 0x47d47bf]
  0x33fa1d9 mov    qword ptr [rbx], rax
  0x33fa1dc mov    qword ptr [rbx + 0x10], rbp
  0x33fa1e0 jmp    0x33fa1e4
  0x33fa1e2 xor    ebx, ebx
  0x33fa1e4 mov    rcx, qword ptr [rdi]
  0x33fa1e7 mov    qword ptr [rsp + 0x28], rbx
  0x33fa1ec test   rcx, rcx
  0x33fa1ef je     0x33fa253
  0x33fa1f1 cmp    qword ptr [rcx + 0x20], 0
  0x33fa1f6 lea    rdi, [rcx + 0x28]
  0x33fa1fa je     0x33fa20b
  0x33fa1fc mov    rax, qword ptr [rdi]
  0x33fa1ff test   rax, rax
  0x33fa202 je     0x33fa20b
  0x33fa204 mov    eax, dword ptr [rax + 8]
  0x33fa207 test   eax, eax
  0x33fa209 jg     0x33fa253
  0x33fa20b test   rbx, rbx
  0x33fa20e je     0x33fa214
  0x33fa210 lock inc dword ptr [rbx + 8]
  0x33fa214 mov    qword ptr [rcx + 0x20], rcx
  0x33fa218 cmp    rbx, qword ptr [rdi]
  0x33fa21b je     0x33fa24b
  0x33fa21d test   rbx, rbx
  0x33fa220 je     0x33fa226
  0x33fa222 lock inc dword ptr [rbx + 0xc]
  0x33fa226 mov    rcx, qword ptr [rdi]
  0x33fa229 test   rcx, rcx
  0x33fa22c je     0x33fa248
  0x33fa22e mov    eax, 0xffffffff
  0x33fa233 lock xadd dword ptr [rcx + 0xc], eax
  0x33fa238 cmp    eax, 1
  0x33fa23b jne    0x33fa248
  0x33fa23d mov    rax, qword ptr [rcx]
  0x33fa240 mov    edx, 1
  0x33fa245 call   qword ptr [rax + 8]
  0x33fa248 mov    qword ptr [rdi], rbx
  0x33fa24b mov    rcx, rbx
  0x33fa24e call   0x1039400  ; FN 0x1039400 size=0xa
  0x33fa253 lea    rax, [rsp + 0x20]
  0x33fa258 cmp    rsi, rax
  0x33fa25b je     0x33fa27c
  0x33fa25d lea    rcx, [rsi + 8]
  0x33fa261 mov    qword ptr [rsi], rbp
  0x33fa264 lea    rdx, [rsp + 0x28]
  0x33fa269 mov    qword ptr [rsp + 0x20], 0
  0x33fa272 call   0x109e800  ; FN 0x109e800 size=0x27
  0x33fa277 mov    rbx, qword ptr [rsp + 0x28]
  0x33fa27c mov    rcx, rbx
  0x33fa27f call   0x1039400  ; FN 0x1039400 size=0xa
  0x33fa284 mov    rbx, qword ptr [rsp + 0x40]
  0x33fa289 mov    rax, rsi
  0x33fa28c mov    rsi, qword ptr [rsp + 0x50]
  0x33fa291 mov    rbp, qword ptr [rsp + 0x48]
  0x33fa296 add    rsp, 0x30
  0x33fa29a pop    rdi
  0x33fa29b ret    
  0x33fa29c int3   
  0x33fa29d int3   
  0x33fa29e int3   
  0x33fa29f int3   
  0x33fa2a0 mov    qword ptr [rsp + 8], rbx
  0x33fa2a5 mov    qword ptr [rsp + 0x10], rbp
  0x33fa2aa mov    qword ptr [rsp + 0x18], rsi
  0x33fa2af push   rdi
  0x33fa2b0 sub    rsp, 0x30
  0x33fa2b4 mov    rbp, qword ptr [rdx]
  0x33fa2b7 mov    rsi, rcx

# TFTHintCallout.Show
UFunction VA=0x7ff4930c4238  Func=0x7ff707ed9fd0 (rva 0x33f9fd0)
## FUNC 0x33f9fd0 size=0x2ec
  0x33f9fd0 mov    rax, qword ptr [rdx + 0x20]
  0x33f9fd4 xor    r8d, r8d
  0x33f9fd7 test   rax, rax
  0x33f9fda setne  r8b
  0x33f9fde add    r8, rax
  0x33f9fe1 mov    qword ptr [rdx + 0x20], r8
  0x33f9fe5 mov    rax, qword ptr [rcx]
  0x33f9fe8 jmp    qword ptr [rax + 0x2b8]
  0x33f9fef int3   
  0x33f9ff0 mov    rax, qword ptr [rdx + 0x20]
  0x33f9ff4 xor    r8d, r8d
  0x33f9ff7 test   rax, rax
  0x33f9ffa setne  r8b
  0x33f9ffe add    r8, rax
  0x33fa001 mov    qword ptr [rdx + 0x20], r8
  0x33fa005 mov    rax, qword ptr [rcx]
  0x33fa008 jmp    qword ptr [rax + 0x2c0]
  0x33fa00f int3   
  0x33fa010 mov    r11, rsp
  0x33fa013 sub    rsp, 0x78
  0x33fa017 mov    rax, qword ptr [rip + 0x7639152]
  0x33fa01e test   rax, rax
  0x33fa021 jne    0x33fa0b2
  0x33fa027 lea    rax, [rip - 0x23c96de]
  0x33fa02e mov    qword ptr [r11 + 8], rax
  0x33fa032 lea    r9, [rip - 0x23c96e9]
  0x33fa039 lea    rax, [rip - 0x21864a0]
  0x33fa040 mov    qword ptr [r11 - 0x10], rax
  0x33fa044 lea    r8, [rip + 0x7639125]
  0x33fa04b mov    qword ptr [r11 - 0x18], rax
  0x33fa04f lea    rdx, [rip + 0x4f6166a]
  0x33fa056 lea    rax, [r11 + 8]
  0x33fa05a mov    qword ptr [r11 - 0x20], rax
  0x33fa05e lea    rcx, [rip + 0x4f6095b]
  0x33fa065 lea    rax, [rip - 0x23d577c]
  0x33fa06c mov    qword ptr [r11 - 0x28], rax
  0x33fa070 lea    rax, [rip + 0xb19]
  0x33fa077 mov    qword ptr [r11 - 0x30], rax
  0x33fa07b lea    rax, [rip + 0x47ca476]
  0x33fa082 mov    qword ptr [r11 - 0x38], rax
  0x33fa086 mov    qword ptr [r11 - 0x40], 0
  0x33fa08e mov    dword ptr [rsp + 0x30], 0x10000006
  0x33fa096 mov    dword ptr [rsp + 0x28], 8
  0x33fa09e mov    dword ptr [rsp + 0x20], 0x40
  0x33fa0a6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x33fa0ab mov    rax, qword ptr [rip + 0x76390be]
  0x33fa0b2 add    rsp, 0x78
  0x33fa0b6 ret    
  0x33fa0b7 int3   
  0x33fa0b8 int3   
  0x33fa0b9 int3   
  0x33fa0ba int3   
  0x33fa0bb int3   
  0x33fa0bc int3   
  0x33fa0bd int3   
  0x33fa0be int3   
  0x33fa0bf int3   
  0x33fa0c0 sub    rsp, 0x28
  0x33fa0c4 mov    rax, qword ptr [rip + 0x7639095]
  0x33fa0cb test   rax, rax
  0x33fa0ce jne    0x33fa0f2
  0x33fa0d0 call   0x33fa130  ; FN 0x33fa130 size=0x2f
  0x33fa0d5 mov    rdx, rax
  0x33fa0d8 lea    r8, [rip + 0x4f605b1]
  0x33fa0df lea    rcx, [rip + 0x5fea]
  0x33fa0e6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x33fa0eb mov    qword ptr [rip + 0x763906e], rax
  0x33fa0f2 add    rsp, 0x28
  0x33fa0f6 ret    
  0x33fa0f7 int3   
  0x33fa0f8 int3   
  0x33fa0f9 int3   
  0x33fa0fa int3   
  0x33fa0fb int3   
  0x33fa0fc int3   
  0x33fa0fd int3   
  0x33fa0fe int3   
  0x33fa0ff int3   
  0x33fa100 sub    rsp, 0x28
  0x33fa104 mov    rax, qword ptr [rip + 0x763906d]
  0x33fa10b test   rax, rax
  0x33fa10e jne    0x33fa12a
  0x33fa110 lea    rdx, [rip + 0x4f607a9]
  0x33fa117 lea    rcx, [rip + 0x763905a]
  0x33fa11e call   0x1402020
  0x33fa123 mov    rax, qword ptr [rip + 0x763904e]
  0x33fa12a add    rsp, 0x28
  0x33fa12e ret    
  0x33fa12f int3   
  0x33fa130 sub    rsp, 0x28
  0x33fa134 mov    rax, qword ptr [rip + 0x7639055]
  0x33fa13b test   rax, rax
  0x33fa13e jne    0x33fa15a
  0x33fa140 lea    rdx, [rip + 0x4f608a1]
  0x33fa147 lea    rcx, [rip + 0x7639042]
  0x33fa14e call   0x1402380  ; FN 0x1402380 size=0x37
  0x33fa153 mov    rax, qword ptr [rip + 0x7639036]
  0x33fa15a add    rsp, 0x28
  0x33fa15e ret    
  0x33fa15f int3   
  0x33fa160 push   rbx
  0x33fa162 sub    rsp, 0x20
  0x33fa166 mov    rbx, rcx
  0x33fa169 call   0x2caaf70
  0x33fa16e xor    r8d, r8d
  0x33fa171 mov    edx, 3
  0x33fa176 mov    rcx, rbx
  0x33fa179 add    rsp, 0x20
  0x33fa17d pop    rbx
  0x33fa17e jmp    0x2cb4550  ; FN 0x2cb4550 size=0x90
  0x33fa183 int3   
  0x33fa184 int3   
  0x33fa185 int3   
  0x33fa186 int3   
  0x33fa187 int3   
  0x33fa188 int3   
  0x33fa189 int3   
  0x33fa18a int3   
  0x33fa18b int3   
  0x33fa18c int3   
  0x33fa18d int3   
  0x33fa18e int3   
  0x33fa18f int3   
  0x33fa190 mov    qword ptr [rsp + 8], rbx
  0x33fa195 mov    qword ptr [rsp + 0x10], rbp
  0x33fa19a mov    qword ptr [rsp + 0x18], rsi
  0x33fa19f push   rdi
  0x33fa1a0 sub    rsp, 0x30
  0x33fa1a4 mov    rbp, qword ptr [rdx]
  0x33fa1a7 mov    rsi, rcx
  0x33fa1aa mov    ecx, 0x18
  0x33fa1af mov    qword ptr [rsp + 0x20], rbp
  0x33fa1b4 mov    rdi, rdx
  0x33fa1b7 call   0x57380d0
  0x33fa1bc mov    rbx, rax
  0x33fa1bf test   rax, rax
  0x33fa1c2 je     0x33fa1e2
  0x33fa1c4 mov    dword ptr [rax + 8], 1
  0x33fa1cb mov    dword ptr [rax + 0xc], 1
  0x33fa1d2 lea    rax, [rip + 0x47d47bf]
  0x33fa1d9 mov    qword ptr [rbx], rax
  0x33fa1dc mov    qword ptr [rbx + 0x10], rbp
  0x33fa1e0 jmp    0x33fa1e4
  0x33fa1e2 xor    ebx, ebx
  0x33fa1e4 mov    rcx, qword ptr [rdi]
  0x33fa1e7 mov    qword ptr [rsp + 0x28], rbx
  0x33fa1ec test   rcx, rcx
  0x33fa1ef je     0x33fa253
  0x33fa1f1 cmp    qword ptr [rcx + 0x20], 0
  0x33fa1f6 lea    rdi, [rcx + 0x28]
  0x33fa1fa je     0x33fa20b
  0x33fa1fc mov    rax, qword ptr [rdi]
  0x33fa1ff test   rax, rax
  0x33fa202 je     0x33fa20b
  0x33fa204 mov    eax, dword ptr [rax + 8]
  0x33fa207 test   eax, eax
  0x33fa209 jg     0x33fa253
  0x33fa20b test   rbx, rbx
  0x33fa20e je     0x33fa214
  0x33fa210 lock inc dword ptr [rbx + 8]
  0x33fa214 mov    qword ptr [rcx + 0x20], rcx
  0x33fa218 cmp    rbx, qword ptr [rdi]
  0x33fa21b je     0x33fa24b
  0x33fa21d test   rbx, rbx
  0x33fa220 je     0x33fa226
  0x33fa222 lock inc dword ptr [rbx + 0xc]
  0x33fa226 mov    rcx, qword ptr [rdi]
  0x33fa229 test   rcx, rcx
  0x33fa22c je     0x33fa248
  0x33fa22e mov    eax, 0xffffffff
  0x33fa233 lock xadd dword ptr [rcx + 0xc], eax
  0x33fa238 cmp    eax, 1
  0x33fa23b jne    0x33fa248
  0x33fa23d mov    rax, qword ptr [rcx]
  0x33fa240 mov    edx, 1
  0x33fa245 call   qword ptr [rax + 8]
  0x33fa248 mov    qword ptr [rdi], rbx
  0x33fa24b mov    rcx, rbx
  0x33fa24e call   0x1039400  ; FN 0x1039400 size=0xa
  0x33fa253 lea    rax, [rsp + 0x20]
  0x33fa258 cmp    rsi, rax
  0x33fa25b je     0x33fa27c
  0x33fa25d lea    rcx, [rsi + 8]
  0x33fa261 mov    qword ptr [rsi], rbp
  0x33fa264 lea    rdx, [rsp + 0x28]
  0x33fa269 mov    qword ptr [rsp + 0x20], 0
  0x33fa272 call   0x109e800  ; FN 0x109e800 size=0x27
  0x33fa277 mov    rbx, qword ptr [rsp + 0x28]
  0x33fa27c mov    rcx, rbx
  0x33fa27f call   0x1039400  ; FN 0x1039400 size=0xa
  0x33fa284 mov    rbx, qword ptr [rsp + 0x40]
  0x33fa289 mov    rax, rsi
  0x33fa28c mov    rsi, qword ptr [rsp + 0x50]
  0x33fa291 mov    rbp, qword ptr [rsp + 0x48]
  0x33fa296 add    rsp, 0x30
  0x33fa29a pop    rdi
  0x33fa29b ret    
  0x33fa29c int3   
  0x33fa29d int3   
  0x33fa29e int3   
  0x33fa29f int3   
  0x33fa2a0 mov    qword ptr [rsp + 8], rbx
  0x33fa2a5 mov    qword ptr [rsp + 0x10], rbp
  0x33fa2aa mov    qword ptr [rsp + 0x18], rsi
  0x33fa2af push   rdi
  0x33fa2b0 sub    rsp, 0x30
  0x33fa2b4 mov    rbp, qword ptr [rdx]
  0x33fa2b7 mov    rsi, rcx

# TFTHintCallout.Trigger
UFunction VA=0x7ff4930c4318  Func=0x7ff70818f240 (rva 0x36af240)
## FUNC 0x36af240 size=0x215
  0x36af240 mov    rax, qword ptr [rdx + 0x20]
  0x36af244 xor    r8d, r8d
  0x36af247 test   rax, rax
  0x36af24a setne  r8b
  0x36af24e add    r8, rax
  0x36af251 mov    qword ptr [rdx + 0x20], r8
  0x36af255 mov    rax, qword ptr [rcx]
  0x36af258 jmp    qword ptr [rax + 0x2d0]
  0x36af25f int3   
  0x36af260 mov    rax, qword ptr [rdx + 0x20]
  0x36af264 xor    r8d, r8d
  0x36af267 test   rax, rax
  0x36af26a setne  r8b
  0x36af26e add    r8, rax
  0x36af271 mov    qword ptr [rdx + 0x20], r8
  0x36af275 mov    rax, qword ptr [rcx]
  0x36af278 jmp    qword ptr [rax + 0x3d0]
  0x36af27f int3   
  0x36af280 mov    rax, qword ptr [rdx + 0x20]
  0x36af284 xor    r8d, r8d
  0x36af287 test   rax, rax
  0x36af28a setne  r8b
  0x36af28e add    r8, rax
  0x36af291 mov    qword ptr [rdx + 0x20], r8
  0x36af295 mov    rax, qword ptr [rcx]
  0x36af298 jmp    qword ptr [rax + 0x388]
  0x36af29f int3   
  0x36af2a0 sub    rsp, 0x38
  0x36af2a4 mov    rax, qword ptr [rdx + 0x20]
  0x36af2a8 xor    r8d, r8d
  0x36af2ab test   rax, rax
  0x36af2ae setne  r8b
  0x36af2b2 add    r8, rax
  0x36af2b5 mov    qword ptr [rdx + 0x20], r8
  0x36af2b9 mov    eax, dword ptr [rcx + 8]
  0x36af2bc test   al, 0x10
  0x36af2be jne    0x36af327
  0x36af2c0 mov    rcx, qword ptr [rcx + 0x20]
  0x36af2c4 test   rcx, rcx
  0x36af2c7 je     0x36af327
  0x36af2c9 lea    rax, [rip + 0x4e2b6d0]
  0x36af2d0 mov    qword ptr [rsp + 0x30], rbx
  0x36af2d5 mov    qword ptr [rsp + 0x20], rax
  0x36af2da mov    dword ptr [rsp + 0x28], 0x18
  0x36af2e2 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af2e7 mov    rbx, rax
  0x36af2ea call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af2ef movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af2f4 lea    r8, [rsp + 0x20]
  0x36af2f9 xor    r9d, r9d
  0x36af2fc movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af302 mov    rdx, rbx
  0x36af305 mov    rcx, rax
  0x36af308 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af30d mov    rbx, qword ptr [rsp + 0x30]
  0x36af312 test   rax, rax
  0x36af315 je     0x36af327
  0x36af317 cmp    byte ptr [rax + 0x429], 0
  0x36af31e sete   cl
  0x36af321 mov    byte ptr [rax + 0x429], cl
  0x36af327 add    rsp, 0x38
  0x36af32b ret    
  0x36af32c int3   
  0x36af32d int3   
  0x36af32e int3   
  0x36af32f int3   
  0x36af330 sub    rsp, 0x38
  0x36af334 mov    rax, qword ptr [rdx + 0x20]
  0x36af338 xor    r8d, r8d
  0x36af33b test   rax, rax
  0x36af33e setne  r8b
  0x36af342 add    r8, rax
  0x36af345 mov    qword ptr [rdx + 0x20], r8
  0x36af349 mov    eax, dword ptr [rcx + 8]
  0x36af34c test   al, 0x10
  0x36af34e jne    0x36af3b7
  0x36af350 mov    rcx, qword ptr [rcx + 0x20]
  0x36af354 test   rcx, rcx
  0x36af357 je     0x36af3b7
  0x36af359 lea    rax, [rip + 0x4e2b640]
  0x36af360 mov    qword ptr [rsp + 0x30], rbx
  0x36af365 mov    qword ptr [rsp + 0x20], rax
  0x36af36a mov    dword ptr [rsp + 0x28], 0x18
  0x36af372 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af377 mov    rbx, rax
  0x36af37a call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af37f movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af384 lea    r8, [rsp + 0x20]
  0x36af389 xor    r9d, r9d
  0x36af38c movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af392 mov    rdx, rbx
  0x36af395 mov    rcx, rax
  0x36af398 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af39d mov    rbx, qword ptr [rsp + 0x30]
  0x36af3a2 test   rax, rax
  0x36af3a5 je     0x36af3b7
  0x36af3a7 cmp    byte ptr [rax + 0x428], 0
  0x36af3ae sete   cl
  0x36af3b1 mov    byte ptr [rax + 0x428], cl
  0x36af3b7 add    rsp, 0x38
  0x36af3bb ret    
  0x36af3bc int3   
  0x36af3bd int3   
  0x36af3be int3   
  0x36af3bf int3   
  0x36af3c0 mov    qword ptr [rsp + 0x10], rbx
  0x36af3c5 mov    qword ptr [rsp + 0x18], rsi
  0x36af3ca push   rdi
  0x36af3cb sub    rsp, 0x20
  0x36af3cf xor    edi, edi
  0x36af3d1 mov    rbx, rdx
  0x36af3d4 mov    dword ptr [rsp + 0x30], edi
  0x36af3d8 mov    rsi, rcx
  0x36af3db call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x36af3e0 mov    rcx, rbx
  0x36af3e3 cmp    qword ptr [rbx + 0x20], rdi
  0x36af3e7 je     0x36af3f9
  0x36af3e9 mov    rdx, qword ptr [rbx + 0x18]
  0x36af3ed lea    r8, [rsp + 0x30]
  0x36af3f2 call   0x13e63e0
  0x36af3f7 jmp    0x36af415
  0x36af3f9 mov    r8, qword ptr [rbx + 0x88]
  0x36af400 lea    rdx, [rsp + 0x30]
  0x36af405 mov    rax, qword ptr [r8 + 0x18]
  0x36af409 mov    qword ptr [rbx + 0x88], rax
  0x36af410 call   0x13e6410
  0x36af415 mov    rax, qword ptr [rbx + 0x20]
  0x36af419 mov    rcx, rsi
  0x36af41c test   rax, rax
  0x36af41f setne  dil
  0x36af423 add    rdi, rax
  0x36af426 cmp    dword ptr [rsp + 0x30], 0
  0x36af42b mov    qword ptr [rbx + 0x20], rdi
  0x36af42f mov    rax, qword ptr [rsi]
  0x36af432 setne  dl
  0x36af435 call   qword ptr [rax + 0x980]
  0x36af43b mov    rbx, qword ptr [rsp + 0x38]
  0x36af440 mov    rsi, qword ptr [rsp + 0x40]
  0x36af445 add    rsp, 0x20
  0x36af449 pop    rdi
  0x36af44a ret    
  0x36af44b int3   
  0x36af44c int3   
  0x36af44d int3   
  0x36af44e int3   
  0x36af44f int3   
  0x36af450 mov    rax, qword ptr [rdx + 0x20]

