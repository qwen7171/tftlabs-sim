# TFTAbilityTask_WaitForCustomTraitButtonClicked.OnCustomTraitButtonClicked
UFunction VA=0x7ff4930948f8  Func=0x7ff70a49caf0 (rva 0x59bcaf0)
# param off=0x00 ObjectProperty TraitActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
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

# TFTAbilityTask_WaitForCustomTraitButtonClicked.WaitForCustomTraitButtonClicked
UFunction VA=0x7ff4930949d8  Func=0x7ff70abcec30 (rva 0x60eec30)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCustomTraitButtonClicked
## FUNC 0x60eec30 size=0x1e7
  0x60eec30 mov    qword ptr [rsp + 8], rbx
  0x60eec35 push   rsi
  0x60eec36 push   rdi
  0x60eec37 push   r14
  0x60eec39 sub    rsp, 0xc0
  0x60eec40 mov    rax, qword ptr [rip + 0x46d14f9]
  0x60eec47 xor    rax, rsp
  0x60eec4a mov    qword ptr [rsp + 0xb0], rax
  0x60eec52 xor    esi, esi
  0x60eec54 mov    r14, r8
  0x60eec57 mov    qword ptr [rsp + 0x20], rsi
  0x60eec5c mov    rbx, rdx
  0x60eec5f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eec64 mov    rcx, rbx
  0x60eec67 cmp    qword ptr [rbx + 0x20], rsi
  0x60eec6b je     0x60eec7d
  0x60eec6d mov    rdx, qword ptr [rbx + 0x18]
  0x60eec71 lea    r8, [rsp + 0x20]
  0x60eec76 call   0x13e63e0
  0x60eec7b jmp    0x60eec99
  0x60eec7d mov    r8, qword ptr [rbx + 0x88]
  0x60eec84 lea    rdx, [rsp + 0x20]
  0x60eec89 mov    rax, qword ptr [r8 + 0x18]
  0x60eec8d mov    qword ptr [rbx + 0x88], rax
  0x60eec94 call   0x13e6410
  0x60eec99 mov    rax, qword ptr [rbx + 0x20]
  0x60eec9d mov    rcx, rsi
  0x60eeca0 mov    rdi, qword ptr [rsp + 0x20]
  0x60eeca5 test   rax, rax
  0x60eeca8 setne  cl
  0x60eecab add    rcx, rax
  0x60eecae mov    qword ptr [rbx + 0x20], rcx
  0x60eecb2 test   rdi, rdi
  0x60eecb5 je     0x60eecdd
  0x60eecb7 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x60eecbc mov    rdx, qword ptr [rdi + 0x10]
  0x60eecc0 lea    r8, [rax + 0x30]
  0x60eecc4 movsxd rax, dword ptr [rax + 0x38]
  0x60eecc8 cmp    eax, dword ptr [rdx + 0x38]
  0x60eeccb jg     0x60eecdd
  0x60eeccd mov    rcx, rax
  0x60eecd0 mov    rax, qword ptr [rdx + 0x30]
  0x60eecd4 cmp    qword ptr [rax + rcx*8], r8
  0x60eecd8 mov    rcx, rdi
  0x60eecdb je     0x60eece0
  0x60eecdd mov    rcx, rsi
  0x60eece0 call   0x56101a0
  0x60eece5 test   al, al
  0x60eece7 jne    0x60eedd7
  0x60eeced mov    qword ptr [rsp + 0x28], rsi
  0x60eecf2 call   0x136ce40
  0x60eecf7 lea    rdx, [rip + 0x1b35b92]
  0x60eecfe mov    rcx, rax
  0x60eed01 mov    rbx, rax
  0x60eed04 call   0x1400880  ; FN 0x1400880 size=0x65
  0x60eed09 call   0x60a4bd0  ; FN 0x60a4bd0 size=0xae
  0x60eed0e mov    rdx, rax
  0x60eed11 lea    rcx, [rsp + 0x30]
  0x60eed16 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x60eed1b lea    rcx, [rsp + 0x30]
  0x60eed20 mov    qword ptr [rsp + 0x38], rbx
  0x60eed25 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x60eed2a cmp    qword ptr [rsp + 0x70], 0
  0x60eed30 mov    rsi, rax
  0x60eed33 je     0x60eed58
  0x60eed35 mov    rcx, qword ptr [rsp + 0x98]
  0x60eed3d lea    r8, [rsp + 0x80]
  0x60eed45 test   rcx, rcx
  0x60eed48 cmovne r8, rcx
  0x60eed4c mov    rcx, qword ptr [r8]
  0x60eed4f mov    rdx, qword ptr [rcx + 0x10]
  0x60eed53 mov    rcx, r8
  0x60eed56 call   rdx
  0x60eed58 mov    rax, qword ptr [rdi + 0x28]
  0x60eed5c lea    rcx, [rdi + 0x28]
  0x60eed60 call   qword ptr [rax + 0x28]
  0x60eed63 lea    rdx, [rdi + 0x28]
  0x60eed67 mov    rcx, rsi
  0x60eed6a movzx  r8d, al
  0x60eed6e call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x60eed73 mov    rcx, rdi
  0x60eed76 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x60eed7b mov    rax, qword ptr [rsp + 0x28]
  0x60eed80 lea    rcx, [rip + 0x4552c89]
  0x60eed87 mov    r8, rdi
  0x60eed8a mov    qword ptr [rsi + 0x30], rax
  0x60eed8e mov    rdx, rsi
  0x60eed91 call   0x104a820  ; FN 0x104a820 size=0x18
  0x60eed96 cmp    byte ptr [rip + 0x47f9b1c], 0
  0x60eed9d je     0x60eeda7
  0x60eed9f mov    rcx, rdi
  0x60eeda2 call   0x133abd0
  0x60eeda7 mov    rcx, rdi
  0x60eedaa mov    qword ptr [rsi + 0x68], rdi
  0x60eedae call   0x471bb10
  0x60eedb3 cmp    byte ptr [rip + 0x47f9aff], 0
  0x60eedba mov    rbx, rax
  0x60eedbd je     0x60eedcc
  0x60eedbf test   rax, rax
  0x60eedc2 je     0x60eedcc
  0x60eedc4 mov    rcx, rax
  0x60eedc7 call   0x133abd0
  0x60eedcc mov    qword ptr [rsi + 0x90], rbx
  0x60eedd3 and    dword ptr [rsi + 0x3c], 0xfffffffe
  0x60eedd7 mov    qword ptr [r14], rsi
  0x60eedda mov    rcx, qword ptr [rsp + 0xb0]
  0x60eede2 xor    rcx, rsp
  0x60eede5 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60eedea mov    rbx, qword ptr [rsp + 0xe0]
  0x60eedf2 add    rsp, 0xc0
  0x60eedf9 pop    r14
  0x60eedfb pop    rdi
  0x60eedfc pop    rsi
  0x60eedfd ret    
  0x60eedfe int3   
  0x60eedff int3   
  0x60eee00 push   rbx
  0x60eee02 push   rsi
  0x60eee03 push   rdi
  0x60eee04 sub    rsp, 0x20
  0x60eee08 xor    edi, edi
  0x60eee0a mov    rsi, r8
  0x60eee0d mov    qword ptr [rsp + 0x58], rdi
  0x60eee12 mov    rbx, rdx

