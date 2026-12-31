# TFTAbilityTask_OnUnequipItem.OnUnequip
UFunction VA=0x7ff493042338  Func=0x7ff70a49caf0 (rva 0x59bcaf0)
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

# TFTAbilityTask_OnUnequipItem.OnUnequipItem
UFunction VA=0x7ff493042418  Func=0x7ff70a54c990 (rva 0x5a6c990)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_OnUnequipItem
## FUNC 0x5a6c990 size=0x1da
  0x5a6c990 mov    qword ptr [rsp + 8], rbx
  0x5a6c995 mov    qword ptr [rsp + 0x20], rbp
  0x5a6c99a push   rsi
  0x5a6c99b push   rdi
  0x5a6c99c push   r14
  0x5a6c99e sub    rsp, 0xc0
  0x5a6c9a5 mov    rax, qword ptr [rip + 0x4d53794]
  0x5a6c9ac xor    rax, rsp
  0x5a6c9af mov    qword ptr [rsp + 0xb0], rax
  0x5a6c9b7 mov    r14, r8
  0x5a6c9ba mov    qword ptr [rsp + 0x28], 0
  0x5a6c9c3 mov    rbx, rdx
  0x5a6c9c6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c9cb cmp    qword ptr [rbx + 0x20], 0
  0x5a6c9d0 mov    rcx, rbx
  0x5a6c9d3 je     0x5a6c9e5
  0x5a6c9d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c9d9 lea    r8, [rsp + 0x28]
  0x5a6c9de call   0x13e63e0
  0x5a6c9e3 jmp    0x5a6ca01
  0x5a6c9e5 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c9ec lea    rdx, [rsp + 0x28]
  0x5a6c9f1 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c9f5 mov    qword ptr [rbx + 0x88], rax
  0x5a6c9fc call   0x13e6410
  0x5a6ca01 mov    qword ptr [rsp + 0x20], 0
  0x5a6ca0a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ca0f cmp    qword ptr [rbx + 0x20], 0
  0x5a6ca14 mov    rcx, rbx
  0x5a6ca17 je     0x5a6ca29
  0x5a6ca19 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ca1d lea    r8, [rsp + 0x20]
  0x5a6ca22 call   0x13e63e0
  0x5a6ca27 jmp    0x5a6ca45
  0x5a6ca29 mov    r8, qword ptr [rbx + 0x88]
  0x5a6ca30 lea    rdx, [rsp + 0x20]
  0x5a6ca35 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ca39 mov    qword ptr [rbx + 0x88], rax
  0x5a6ca40 call   0x13e6410
  0x5a6ca45 mov    rax, qword ptr [rbx + 0x20]
  0x5a6ca49 xor    ecx, ecx
  0x5a6ca4b mov    rsi, qword ptr [rsp + 0x20]
  0x5a6ca50 test   rax, rax
  0x5a6ca53 mov    rbp, qword ptr [rsp + 0x28]
  0x5a6ca58 setne  cl
  0x5a6ca5b add    rcx, rax
  0x5a6ca5e mov    qword ptr [rbx + 0x20], rcx
  0x5a6ca62 call   0x136ce40
  0x5a6ca67 lea    rdx, [rip + 0x21b7e22]
  0x5a6ca6e mov    rcx, rax
  0x5a6ca71 mov    rbx, rax
  0x5a6ca74 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5a6ca79 call   0x5a305a0  ; FN 0x5a305a0 size=0xae
  0x5a6ca7e mov    rdx, rax
  0x5a6ca81 lea    rcx, [rsp + 0x30]
  0x5a6ca86 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5a6ca8b lea    rcx, [rsp + 0x30]
  0x5a6ca90 mov    qword ptr [rsp + 0x38], rbx
  0x5a6ca95 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5a6ca9a cmp    qword ptr [rsp + 0x70], 0
  0x5a6caa0 mov    rdi, rax
  0x5a6caa3 je     0x5a6cac2
  0x5a6caa5 mov    rdx, qword ptr [rsp + 0x98]
  0x5a6caad lea    rcx, [rsp + 0x80]
  0x5a6cab5 test   rdx, rdx
  0x5a6cab8 cmovne rcx, rdx
  0x5a6cabc mov    rdx, qword ptr [rcx]
  0x5a6cabf call   qword ptr [rdx + 0x10]
  0x5a6cac2 mov    rax, qword ptr [rbp + 0x28]
  0x5a6cac6 lea    rcx, [rbp + 0x28]
  0x5a6caca call   qword ptr [rax + 0x28]
  0x5a6cacd lea    rdx, [rbp + 0x28]
  0x5a6cad1 mov    rcx, rdi
  0x5a6cad4 movzx  r8d, al
  0x5a6cad8 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5a6cadd mov    rcx, rbp
  0x5a6cae0 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5a6cae5 mov    r8, rbp
  0x5a6cae8 mov    qword ptr [rdi + 0x30], 0
  0x5a6caf0 mov    rdx, rdi
  0x5a6caf3 lea    rcx, [rip + 0x4bd4f16]
  0x5a6cafa call   0x104a820  ; FN 0x104a820 size=0x18
  0x5a6caff cmp    byte ptr [rip + 0x4e7bdb3], 0
  0x5a6cb06 je     0x5a6cb10
  0x5a6cb08 mov    rcx, rbp
  0x5a6cb0b call   0x133abd0
  0x5a6cb10 mov    qword ptr [rdi + 0x68], rbp
  0x5a6cb14 cmp    byte ptr [rip + 0x4e7bd9e], 0
  0x5a6cb1b je     0x5a6cb2a
  0x5a6cb1d test   rsi, rsi
  0x5a6cb20 je     0x5a6cb2a
  0x5a6cb22 mov    rcx, rsi
  0x5a6cb25 call   0x133abd0
  0x5a6cb2a mov    qword ptr [rdi + 0x90], rsi
  0x5a6cb31 mov    qword ptr [r14], rdi
  0x5a6cb34 mov    rcx, qword ptr [rsp + 0xb0]
  0x5a6cb3c xor    rcx, rsp
  0x5a6cb3f call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6cb44 lea    r11, [rsp + 0xc0]
  0x5a6cb4c mov    rbx, qword ptr [r11 + 0x20]
  0x5a6cb50 mov    rbp, qword ptr [r11 + 0x38]
  0x5a6cb54 mov    rsp, r11
  0x5a6cb57 pop    r14
  0x5a6cb59 pop    rdi
  0x5a6cb5a pop    rsi
  0x5a6cb5b ret    
  0x5a6cb5c int3   
  0x5a6cb5d int3   
  0x5a6cb5e int3   
  0x5a6cb5f int3   
  0x5a6cb60 mov    qword ptr [rsp + 8], rbx
  0x5a6cb65 push   rbp
  0x5a6cb66 push   rsi
  0x5a6cb67 push   rdi
  0x5a6cb68 push   r12

