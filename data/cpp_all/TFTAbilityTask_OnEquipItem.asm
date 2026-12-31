# TFTAbilityTask_OnEquipItem.OnEquip
UFunction VA=0x7ff493041d18  Func=0x7ff70a49caf0 (rva 0x59bcaf0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
## FUNC 0x59bcaf0 size=0x178
  0x59bcaf0 mov    qword ptr [rsp + 8], rbx
  0x59bcaf5 mov    qword ptr [rsp + 0x18], rsi
  0x59bcafa push   rdi
  0x59bcafb sub    rsp, 0x20
  0x59bcaff xor    edi, edi
  0x59bcb01 mov    rbx, rdx
  0x59bcb04 mov    qword ptr [rsp + 0x38], rdi
  0x59bcb09 mov    rsi, rcx
  0x59bcb0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bcb11 mov    rcx, rbx
  0x59bcb14 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcb18 je     0x59bcb2a
  0x59bcb1a mov    rdx, qword ptr [rbx + 0x18]
  0x59bcb1e lea    r8, [rsp + 0x38]
  0x59bcb23 call   0x13e63e0
  0x59bcb28 jmp    0x59bcb46
  0x59bcb2a mov    r8, qword ptr [rbx + 0x88]
  0x59bcb31 lea    rdx, [rsp + 0x38]
  0x59bcb36 mov    rax, qword ptr [r8 + 0x18]
  0x59bcb3a mov    qword ptr [rbx + 0x88], rax
  0x59bcb41 call   0x13e6410
  0x59bcb46 mov    rax, qword ptr [rbx + 0x20]
  0x59bcb4a mov    rcx, rsi
  0x59bcb4d test   rax, rax
  0x59bcb50 setne  dil
  0x59bcb54 add    rdi, rax
  0x59bcb57 mov    qword ptr [rbx + 0x20], rdi
  0x59bcb5b mov    rbx, qword ptr [rsp + 0x38]
  0x59bcb60 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x59bcb65 test   al, al
  0x59bcb67 je     0x59bcb7f
  0x59bcb69 lea    rcx, [rsi + 0x80]
  0x59bcb70 mov    qword ptr [rsp + 0x48], rbx
  0x59bcb75 lea    rdx, [rsp + 0x48]
  0x59bcb7a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x59bcb7f mov    rbx, qword ptr [rsp + 0x30]
  0x59bcb84 mov    rsi, qword ptr [rsp + 0x40]
  0x59bcb89 add    rsp, 0x20
  0x59bcb8d pop    rdi
  0x59bcb8e ret    
  0x59bcb8f int3   
  0x59bcb90 mov    qword ptr [rsp + 8], rbx
  0x59bcb95 mov    qword ptr [rsp + 0x18], rsi
  0x59bcb9a push   rdi
  0x59bcb9b sub    rsp, 0x40
  0x59bcb9f xor    edi, edi
  0x59bcba1 mov    rbx, rdx
  0x59bcba4 mov    qword ptr [rsp + 0x20], rdi
  0x59bcba9 mov    rsi, rcx
  0x59bcbac mov    dword ptr [rsp + 0x28], edi
  0x59bcbb0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bcbb5 mov    rcx, rbx
  0x59bcbb8 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcbbc je     0x59bcbce
  0x59bcbbe mov    rdx, qword ptr [rbx + 0x18]
  0x59bcbc2 lea    r8, [rsp + 0x20]
  0x59bcbc7 call   0x13e63e0
  0x59bcbcc jmp    0x59bcbea
  0x59bcbce mov    r8, qword ptr [rbx + 0x88]
  0x59bcbd5 lea    rdx, [rsp + 0x20]
  0x59bcbda mov    rax, qword ptr [r8 + 0x18]
  0x59bcbde mov    qword ptr [rbx + 0x88], rax
  0x59bcbe5 call   0x13e6410
  0x59bcbea mov    dword ptr [rsp + 0x58], edi
  0x59bcbee call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59bcbf3 mov    rcx, rbx
  0x59bcbf6 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcbfa je     0x59bcc0c
  0x59bcbfc mov    rdx, qword ptr [rbx + 0x18]
  0x59bcc00 lea    r8, [rsp + 0x58]
  0x59bcc05 call   0x13e63e0
  0x59bcc0a jmp    0x59bcc28
  0x59bcc0c mov    r8, qword ptr [rbx + 0x88]
  0x59bcc13 lea    rdx, [rsp + 0x58]
  0x59bcc18 mov    rax, qword ptr [r8 + 0x18]
  0x59bcc1c mov    qword ptr [rbx + 0x88], rax
  0x59bcc23 call   0x13e6410
  0x59bcc28 mov    rax, qword ptr [rbx + 0x20]
  0x59bcc2c lea    rdx, [rsp + 0x30]
  0x59bcc31 movsd  xmm0, qword ptr [rsp + 0x20]
  0x59bcc37 test   rax, rax
  0x59bcc3a mov    rcx, rsi
  0x59bcc3d movsd  qword ptr [rsp + 0x30], xmm0
  0x59bcc43 setne  dil
  0x59bcc47 add    rdi, rax
  0x59bcc4a mov    eax, dword ptr [rsp + 0x28]
  0x59bcc4e cmp    dword ptr [rsp + 0x58], 0
  0x59bcc53 mov    qword ptr [rbx + 0x20], rdi
  0x59bcc57 setne  r8b
  0x59bcc5b mov    dword ptr [rsp + 0x38], eax
  0x59bcc5f call   0x59b1c60  ; FN 0x59b1c60 size=0xb7

# TFTAbilityTask_OnEquipItem.OnEquipItem
UFunction VA=0x7ff493041df8  Func=0x7ff70a54c150 (rva 0x5a6c150)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_OnEquipItem
## FUNC 0x5a6c150 size=0x2a1
  0x5a6c150 mov    qword ptr [rsp + 8], rbx
  0x5a6c155 push   rbp
  0x5a6c156 push   rsi
  0x5a6c157 push   rdi
  0x5a6c158 push   r14
  0x5a6c15a push   r15
  0x5a6c15c sub    rsp, 0x100
  0x5a6c163 mov    rax, qword ptr [rip + 0x4d53fd6]
  0x5a6c16a xor    rax, rsp
  0x5a6c16d mov    qword ptr [rsp + 0xf0], rax
  0x5a6c175 xor    r15d, r15d
  0x5a6c178 mov    r14, r8
  0x5a6c17b mov    qword ptr [rsp + 0x58], r15
  0x5a6c180 mov    rbx, rdx
  0x5a6c183 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c188 mov    rcx, rbx
  0x5a6c18b cmp    qword ptr [rbx + 0x20], r15
  0x5a6c18f je     0x5a6c1a1
  0x5a6c191 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c195 lea    r8, [rsp + 0x58]
  0x5a6c19a call   0x13e63e0
  0x5a6c19f jmp    0x5a6c1bd
  0x5a6c1a1 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c1a8 lea    rdx, [rsp + 0x58]
  0x5a6c1ad mov    rax, qword ptr [r8 + 0x18]
  0x5a6c1b1 mov    qword ptr [rbx + 0x88], rax
  0x5a6c1b8 call   0x13e6410
  0x5a6c1bd mov    qword ptr [rsp + 0x50], r15
  0x5a6c1c2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c1c7 mov    rcx, rbx
  0x5a6c1ca cmp    qword ptr [rbx + 0x20], r15
  0x5a6c1ce je     0x5a6c1e0
  0x5a6c1d0 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c1d4 lea    r8, [rsp + 0x50]
  0x5a6c1d9 call   0x13e63e0
  0x5a6c1de jmp    0x5a6c1fc
  0x5a6c1e0 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c1e7 lea    rdx, [rsp + 0x50]
  0x5a6c1ec mov    rax, qword ptr [r8 + 0x18]
  0x5a6c1f0 mov    qword ptr [rbx + 0x88], rax
  0x5a6c1f7 call   0x13e6410
  0x5a6c1fc mov    rax, qword ptr [rbx + 0x20]
  0x5a6c200 mov    rcx, r15
  0x5a6c203 mov    rdi, qword ptr [rsp + 0x50]
  0x5a6c208 test   rax, rax
  0x5a6c20b mov    rbp, qword ptr [rsp + 0x58]
  0x5a6c210 setne  cl
  0x5a6c213 add    rcx, rax
  0x5a6c216 mov    qword ptr [rbx + 0x20], rcx
  0x5a6c21a test   rdi, rdi
  0x5a6c21d je     0x5a6c338
  0x5a6c223 mov    eax, dword ptr [rdi + 8]
  0x5a6c226 shr    eax, 0x1e
  0x5a6c229 test   al, 1
  0x5a6c22b jne    0x5a6c338
  0x5a6c231 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6c236 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6c23a lea    r8, [rax + 0x30]
  0x5a6c23e movsxd rax, dword ptr [rax + 0x38]
  0x5a6c242 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6c245 jg     0x5a6c261
  0x5a6c247 mov    rcx, rax
  0x5a6c24a mov    rax, qword ptr [rdx + 0x30]
  0x5a6c24e cmp    qword ptr [rax + rcx*8], r8
  0x5a6c252 jne    0x5a6c261
  0x5a6c254 cmp    byte ptr [rdi + 0x578], 1
  0x5a6c25b je     0x5a6c338
  0x5a6c261 mov    qword ptr [rsp + 0x60], r15
  0x5a6c266 call   0x136ce40
  0x5a6c26b lea    rdx, [rip + 0x21b861e]
  0x5a6c272 mov    rcx, rax
  0x5a6c275 mov    rbx, rax
  0x5a6c278 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5a6c27d call   0x5a2f050  ; FN 0x5a2f050 size=0xae
  0x5a6c282 mov    rdx, rax
  0x5a6c285 lea    rcx, [rsp + 0x70]
  0x5a6c28a call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5a6c28f lea    rcx, [rsp + 0x70]
  0x5a6c294 mov    qword ptr [rsp + 0x78], rbx
  0x5a6c299 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5a6c29e mov    rsi, rax
  0x5a6c2a1 cmp    qword ptr [rsp + 0xb0], r15
  0x5a6c2a9 je     0x5a6c2c8
  0x5a6c2ab mov    rdx, qword ptr [rsp + 0xd8]
  0x5a6c2b3 lea    rcx, [rsp + 0xc0]
  0x5a6c2bb test   rdx, rdx
  0x5a6c2be cmovne rcx, rdx
  0x5a6c2c2 mov    rdx, qword ptr [rcx]
  0x5a6c2c5 call   qword ptr [rdx + 0x10]
  0x5a6c2c8 mov    rax, qword ptr [rbp + 0x28]
  0x5a6c2cc lea    rcx, [rbp + 0x28]
  0x5a6c2d0 call   qword ptr [rax + 0x28]
  0x5a6c2d3 lea    rdx, [rbp + 0x28]
  0x5a6c2d7 mov    rcx, rsi
  0x5a6c2da movzx  r8d, al
  0x5a6c2de call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5a6c2e3 mov    rcx, rbp
  0x5a6c2e6 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5a6c2eb mov    rax, qword ptr [rsp + 0x60]
  0x5a6c2f0 lea    rcx, [rip + 0x4bd5719]
  0x5a6c2f7 mov    r8, rbp
  0x5a6c2fa mov    qword ptr [rsi + 0x30], rax
  0x5a6c2fe mov    rdx, rsi
  0x5a6c301 call   0x104a820  ; FN 0x104a820 size=0x18
  0x5a6c306 cmp    byte ptr [rip + 0x4e7c5ac], r15b
  0x5a6c30d je     0x5a6c317
  0x5a6c30f mov    rcx, rbp
  0x5a6c312 call   0x133abd0
  0x5a6c317 mov    qword ptr [rsi + 0x68], rbp
  0x5a6c31b cmp    byte ptr [rip + 0x4e7c597], r15b
  0x5a6c322 je     0x5a6c32c
  0x5a6c324 mov    rcx, rdi
  0x5a6c327 call   0x133abd0
  0x5a6c32c mov    qword ptr [rsi + 0x90], rdi
  0x5a6c333 mov    qword ptr [r14], rsi
  0x5a6c336 jmp    0x5a6c3b1
  0x5a6c338 lea    rcx, [rip + 0x50b09f1]
  0x5a6c33f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6c344 mov    rbx, rax
  0x5a6c347 test   rax, rax
  0x5a6c34a je     0x5a6c3ae
  0x5a6c34c mov    rdx, rax
  0x5a6c34f mov    cl, 5
  0x5a6c351 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6c356 test   al, al
  0x5a6c358 je     0x5a6c3ae
  0x5a6c35a lea    rdx, [rip + 0x381c22f]
  0x5a6c361 lea    rcx, [rsp + 0x60]
  0x5a6c366 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6c36b movss  xmm0, dword ptr [rip + 0x215c3d1]  ; float=-1
  0x5a6c373 lea    r8, [rsp + 0x60]
  0x5a6c378 mov    dword ptr [rsp + 0x40], r15d
  0x5a6c37d mov    r9, rbp
  0x5a6c380 mov    qword ptr [rsp + 0x38], r15
  0x5a6c385 mov    rdx, rbx
  0x5a6c388 mov    qword ptr [rsp + 0x30], r15
  0x5a6c38d mov    cl, 5
  0x5a6c38f mov    qword ptr [rsp + 0x28], r15
  0x5a6c394 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6c39a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6c39f mov    rcx, qword ptr [rsp + 0x60]
  0x5a6c3a4 test   rcx, rcx
  0x5a6c3a7 je     0x5a6c3ae
  0x5a6c3a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6c3ae mov    qword ptr [r14], r15
  0x5a6c3b1 mov    rcx, qword ptr [rsp + 0xf0]
  0x5a6c3b9 xor    rcx, rsp
  0x5a6c3bc call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6c3c1 mov    rbx, qword ptr [rsp + 0x130]
  0x5a6c3c9 add    rsp, 0x100
  0x5a6c3d0 pop    r15
  0x5a6c3d2 pop    r14
  0x5a6c3d4 pop    rdi
  0x5a6c3d5 pop    rsi
  0x5a6c3d6 pop    rbp
  0x5a6c3d7 ret    
  0x5a6c3d8 int3   
  0x5a6c3d9 int3   
  0x5a6c3da int3   
  0x5a6c3db int3   
  0x5a6c3dc int3   
  0x5a6c3dd int3   
  0x5a6c3de int3   
  0x5a6c3df int3   
  0x5a6c3e0 mov    qword ptr [rsp + 8], rbx
  0x5a6c3e5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6c3ea push   rdi
  0x5a6c3eb sub    rsp, 0x20
  0x5a6c3ef xor    edi, edi

