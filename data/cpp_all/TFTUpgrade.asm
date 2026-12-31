# TFTUpgrade.AddPackagePath
UFunction VA=0x7ff49300a6b8  Func=0x7ff70abf0d90 (rva 0x6110d90)
# param off=0x00 NameProperty Path                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6110d90 size=0x99
  0x6110d90 mov    qword ptr [rsp + 0x10], rbx
  0x6110d95 mov    qword ptr [rsp + 0x18], rsi
  0x6110d9a push   rdi
  0x6110d9b sub    rsp, 0x20
  0x6110d9f xor    edi, edi
  0x6110da1 mov    rsi, rcx
  0x6110da4 mov    rbx, rdx
  0x6110da7 mov    qword ptr [rsp + 0x30], rdi
  0x6110dac mov    rcx, rdx
  0x6110daf mov    qword ptr [rdx + 0x38], rdi
  0x6110db3 mov    qword ptr [rdx + 0x40], rdi
  0x6110db7 cmp    qword ptr [rdx + 0x20], rdi
  0x6110dbb je     0x6110dcd
  0x6110dbd mov    rdx, qword ptr [rdx + 0x18]
  0x6110dc1 lea    r8, [rsp + 0x30]
  0x6110dc6 call   0x13e63e0
  0x6110dcb jmp    0x6110de9
  0x6110dcd mov    r8, qword ptr [rdx + 0x88]
  0x6110dd4 mov    rax, qword ptr [r8 + 0x18]
  0x6110dd8 mov    qword ptr [rdx + 0x88], rax
  0x6110ddf lea    rdx, [rsp + 0x30]
  0x6110de4 call   0x13e6410
  0x6110de9 mov    rax, qword ptr [rbx + 0x38]
  0x6110ded lea    rdx, [rsp + 0x30]
  0x6110df2 test   rax, rax
  0x6110df5 lea    rcx, [rsi + 0x40]
  0x6110df9 cmovne rdx, rax
  0x6110dfd mov    rax, qword ptr [rbx + 0x20]
  0x6110e01 test   rax, rax
  0x6110e04 setne  dil
  0x6110e08 add    rdi, rax
  0x6110e0b mov    qword ptr [rbx + 0x20], rdi
  0x6110e0f call   0x118e490  ; FN 0x118e490 size=0x98
  0x6110e14 mov    rbx, qword ptr [rsp + 0x38]
  0x6110e19 mov    rsi, qword ptr [rsp + 0x40]
  0x6110e1e add    rsp, 0x20
  0x6110e22 pop    rdi
  0x6110e23 ret    
  0x6110e24 int3   
  0x6110e25 int3   
  0x6110e26 int3   
  0x6110e27 int3   
  0x6110e28 int3   

# TFTUpgrade.InitializeUpgrade
UFunction VA=0x7ff49300a798  Func=0x7ff707ed9fd0 (rva 0x33f9fd0)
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

# TFTUpgrade.PerformUpgrade
UFunction VA=0x7ff49300a878  Func=0x7ff7095d54c0 (rva 0x4af54c0)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTUpgradeContext
## FUNC 0x4af54c0 size=0x96
  0x4af54c0 mov    qword ptr [rsp + 0x10], rbx
  0x4af54c5 mov    qword ptr [rsp + 0x18], rsi
  0x4af54ca push   rdi
  0x4af54cb sub    rsp, 0x20
  0x4af54cf xor    edi, edi
  0x4af54d1 mov    rbx, rdx
  0x4af54d4 mov    qword ptr [rsp + 0x30], rdi
  0x4af54d9 mov    rsi, rcx
  0x4af54dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4af54e1 mov    rcx, rbx
  0x4af54e4 cmp    qword ptr [rbx + 0x20], rdi
  0x4af54e8 je     0x4af54fa
  0x4af54ea mov    rdx, qword ptr [rbx + 0x18]
  0x4af54ee lea    r8, [rsp + 0x30]
  0x4af54f3 call   0x13e63e0
  0x4af54f8 jmp    0x4af5516
  0x4af54fa mov    r8, qword ptr [rbx + 0x88]
  0x4af5501 lea    rdx, [rsp + 0x30]
  0x4af5506 mov    rax, qword ptr [r8 + 0x18]
  0x4af550a mov    qword ptr [rbx + 0x88], rax
  0x4af5511 call   0x13e6410
  0x4af5516 mov    rax, qword ptr [rbx + 0x20]
  0x4af551a mov    rcx, rsi
  0x4af551d mov    rdx, qword ptr [rsp + 0x30]
  0x4af5522 test   rax, rax
  0x4af5525 setne  dil
  0x4af5529 add    rdi, rax
  0x4af552c mov    qword ptr [rbx + 0x20], rdi
  0x4af5530 mov    rax, qword ptr [rsi]
  0x4af5533 call   qword ptr [rax + 0x2c8]
  0x4af5539 mov    rbx, qword ptr [rsp + 0x38]
  0x4af553e mov    rsi, qword ptr [rsp + 0x40]
  0x4af5543 add    rsp, 0x20
  0x4af5547 pop    rdi
  0x4af5548 ret    
  0x4af5549 int3   
  0x4af554a int3   
  0x4af554b int3   
  0x4af554c int3   
  0x4af554d int3   
  0x4af554e int3   
  0x4af554f int3   
  0x4af5550 mov    qword ptr [rsp + 8], rbx

# TFTUpgrade.SetAutoUpgrade
UFunction VA=0x7ff49300a958  Func=0x7ff70abf1180 (rva 0x6111180)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6111180 size=0x95
  0x6111180 mov    qword ptr [rsp + 0x10], rbx
  0x6111185 mov    qword ptr [rsp + 0x18], rsi
  0x611118a push   rdi
  0x611118b sub    rsp, 0x20
  0x611118f xor    edi, edi
  0x6111191 mov    rbx, rdx
  0x6111194 mov    dword ptr [rsp + 0x30], edi
  0x6111198 mov    rsi, rcx
  0x611119b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61111a0 mov    rcx, rbx
  0x61111a3 cmp    qword ptr [rbx + 0x20], rdi
  0x61111a7 je     0x61111b9
  0x61111a9 mov    rdx, qword ptr [rbx + 0x18]
  0x61111ad lea    r8, [rsp + 0x30]
  0x61111b2 call   0x13e63e0
  0x61111b7 jmp    0x61111d5
  0x61111b9 mov    r8, qword ptr [rbx + 0x88]
  0x61111c0 lea    rdx, [rsp + 0x30]
  0x61111c5 mov    rax, qword ptr [r8 + 0x18]
  0x61111c9 mov    qword ptr [rbx + 0x88], rax
  0x61111d0 call   0x13e6410
  0x61111d5 mov    rax, qword ptr [rbx + 0x20]
  0x61111d9 test   rax, rax
  0x61111dc setne  dil
  0x61111e0 add    rdi, rax
  0x61111e3 cmp    dword ptr [rsp + 0x30], 0
  0x61111e8 mov    qword ptr [rbx + 0x20], rdi
  0x61111ec mov    rbx, qword ptr [rsp + 0x38]
  0x61111f1 setne  al
  0x61111f4 mov    byte ptr [rsi + 0x60], al
  0x61111f7 mov    rsi, qword ptr [rsp + 0x40]
  0x61111fc add    rsp, 0x20
  0x6111200 pop    rdi
  0x6111201 ret    
  0x6111202 int3   
  0x6111203 int3   
  0x6111204 int3   
  0x6111205 int3   
  0x6111206 int3   
  0x6111207 int3   
  0x6111208 int3   
  0x6111209 int3   
  0x611120a int3   
  0x611120b int3   
  0x611120c int3   
  0x611120d int3   
  0x611120e int3   
  0x611120f int3   
  0x6111210 push   rbx

# TFTUpgrade.SetDescription
UFunction VA=0x7ff49300aa38  Func=0x7ff70abf1210 (rva 0x6111210)
# param off=0x00 StrProperty  InDescription                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6111210 size=0x6
  0x6111210 push   rbx
  0x6111212 sub    rsp, 0x50

# TFTUpgrade.SetTargetClass
UFunction VA=0x7ff49300ab18  Func=0x7ff70abf1310 (rva 0x6111310)
# param off=0x00 StrProperty  ClassName                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6111310 size=0xe
  0x6111310 mov    rax, rsp
  0x6111313 push   rbp
  0x6111314 mov    rbp, rsp
  0x6111317 sub    rsp, 0x80

# TFTUpgrade.ShouldUpgrade
UFunction VA=0x7ff49300abf8  Func=0x7ff7089c55f0 (rva 0x3ee55f0)
# param off=0x00 ObjectProperty Context                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTUpgradeContext
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3ee55f0 size=0x9f
  0x3ee55f0 mov    qword ptr [rsp + 0x10], rbx
  0x3ee55f5 mov    qword ptr [rsp + 0x18], rsi
  0x3ee55fa mov    qword ptr [rsp + 0x20], rdi
  0x3ee55ff push   r14
  0x3ee5601 sub    rsp, 0x20
  0x3ee5605 xor    edi, edi
  0x3ee5607 mov    r14, r8
  0x3ee560a mov    qword ptr [rsp + 0x30], rdi
  0x3ee560f mov    rbx, rdx
  0x3ee5612 mov    rsi, rcx
  0x3ee5615 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3ee561a mov    rcx, rbx
  0x3ee561d cmp    qword ptr [rbx + 0x20], rdi
  0x3ee5621 je     0x3ee5633
  0x3ee5623 mov    rdx, qword ptr [rbx + 0x18]
  0x3ee5627 lea    r8, [rsp + 0x30]
  0x3ee562c call   0x13e63e0
  0x3ee5631 jmp    0x3ee564f
  0x3ee5633 mov    r8, qword ptr [rbx + 0x88]
  0x3ee563a lea    rdx, [rsp + 0x30]
  0x3ee563f mov    rax, qword ptr [r8 + 0x18]
  0x3ee5643 mov    qword ptr [rbx + 0x88], rax
  0x3ee564a call   0x13e6410
  0x3ee564f mov    rax, qword ptr [rbx + 0x20]
  0x3ee5653 mov    rcx, rsi
  0x3ee5656 mov    rdx, qword ptr [rsp + 0x30]
  0x3ee565b test   rax, rax
  0x3ee565e setne  dil
  0x3ee5662 add    rdi, rax
  0x3ee5665 mov    qword ptr [rbx + 0x20], rdi
  0x3ee5669 mov    rax, qword ptr [rsi]
  0x3ee566c call   qword ptr [rax + 0x2c0]
  0x3ee5672 mov    rbx, qword ptr [rsp + 0x38]
  0x3ee5677 mov    rsi, qword ptr [rsp + 0x40]
  0x3ee567c mov    rdi, qword ptr [rsp + 0x48]
  0x3ee5681 mov    byte ptr [r14], al
  0x3ee5684 add    rsp, 0x20
  0x3ee5688 pop    r14
  0x3ee568a ret    
  0x3ee568b int3   
  0x3ee568c int3   
  0x3ee568d int3   
  0x3ee568e int3   

