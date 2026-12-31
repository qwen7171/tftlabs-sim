# TFTBotEvaluator.ResetEvaluator
UFunction VA=0x7ff49300f818  Func=0x7ff707ed9fd0 (rva 0x33f9fd0)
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

