# TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange
UFunction VA=0x7ff493069858  Func=0x7ff70a917a40 (rva 0x5e37a40)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForStageRoundPhase
## FUNC 0x5e37a40 size=0x1b5
  0x5e37a40 mov    qword ptr [rsp + 8], rbx
  0x5e37a45 push   rsi
  0x5e37a46 push   rdi
  0x5e37a47 push   r14
  0x5e37a49 sub    rsp, 0xc0
  0x5e37a50 mov    rax, qword ptr [rip + 0x49886e9]
  0x5e37a57 xor    rax, rsp
  0x5e37a5a mov    qword ptr [rsp + 0xb0], rax
  0x5e37a62 xor    esi, esi
  0x5e37a64 mov    r14, r8
  0x5e37a67 mov    qword ptr [rsp + 0x20], rsi
  0x5e37a6c mov    rbx, rdx
  0x5e37a6f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37a74 mov    rcx, rbx
  0x5e37a77 cmp    qword ptr [rbx + 0x20], rsi
  0x5e37a7b je     0x5e37a8d
  0x5e37a7d mov    rdx, qword ptr [rbx + 0x18]
  0x5e37a81 lea    r8, [rsp + 0x20]
  0x5e37a86 call   0x13e63e0
  0x5e37a8b jmp    0x5e37aa9
  0x5e37a8d mov    r8, qword ptr [rbx + 0x88]
  0x5e37a94 lea    rdx, [rsp + 0x20]
  0x5e37a99 mov    rax, qword ptr [r8 + 0x18]
  0x5e37a9d mov    qword ptr [rbx + 0x88], rax
  0x5e37aa4 call   0x13e6410
  0x5e37aa9 mov    rax, qword ptr [rbx + 0x20]
  0x5e37aad mov    rcx, rsi
  0x5e37ab0 mov    rdi, qword ptr [rsp + 0x20]
  0x5e37ab5 test   rax, rax
  0x5e37ab8 setne  cl
  0x5e37abb add    rcx, rax
  0x5e37abe mov    qword ptr [rbx + 0x20], rcx
  0x5e37ac2 test   rdi, rdi
  0x5e37ac5 je     0x5e37aed
  0x5e37ac7 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5e37acc mov    rdx, qword ptr [rdi + 0x10]
  0x5e37ad0 lea    r8, [rax + 0x30]
  0x5e37ad4 movsxd rax, dword ptr [rax + 0x38]
  0x5e37ad8 cmp    eax, dword ptr [rdx + 0x38]
  0x5e37adb jg     0x5e37aed
  0x5e37add mov    rcx, rax
  0x5e37ae0 mov    rax, qword ptr [rdx + 0x30]
  0x5e37ae4 cmp    qword ptr [rax + rcx*8], r8
  0x5e37ae8 mov    rcx, rdi
  0x5e37aeb je     0x5e37af0
  0x5e37aed mov    rcx, rsi
  0x5e37af0 call   0x56101a0
  0x5e37af5 test   al, al
  0x5e37af7 jne    0x5e37bb5
  0x5e37afd mov    qword ptr [rsp + 0x28], rsi
  0x5e37b02 call   0x136ce40
  0x5e37b07 lea    rdx, [rip + 0x1decd82]
  0x5e37b0e mov    rcx, rax
  0x5e37b11 mov    rbx, rax
  0x5e37b14 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5e37b19 call   0x5e08ef0  ; FN 0x5e08ef0 size=0xae
  0x5e37b1e mov    rdx, rax
  0x5e37b21 lea    rcx, [rsp + 0x30]
  0x5e37b26 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5e37b2b lea    rcx, [rsp + 0x30]
  0x5e37b30 mov    qword ptr [rsp + 0x38], rbx
  0x5e37b35 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5e37b3a cmp    qword ptr [rsp + 0x70], 0
  0x5e37b40 mov    rsi, rax
  0x5e37b43 je     0x5e37b62
  0x5e37b45 mov    rdx, qword ptr [rsp + 0x98]
  0x5e37b4d lea    rcx, [rsp + 0x80]
  0x5e37b55 test   rdx, rdx
  0x5e37b58 cmovne rcx, rdx
  0x5e37b5c mov    rdx, qword ptr [rcx]
  0x5e37b5f call   qword ptr [rdx + 0x10]
  0x5e37b62 mov    rax, qword ptr [rdi + 0x28]
  0x5e37b66 lea    rcx, [rdi + 0x28]
  0x5e37b6a call   qword ptr [rax + 0x28]
  0x5e37b6d lea    rdx, [rdi + 0x28]
  0x5e37b71 mov    rcx, rsi
  0x5e37b74 movzx  r8d, al
  0x5e37b78 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5e37b7d mov    rcx, rdi
  0x5e37b80 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5e37b85 mov    rax, qword ptr [rsp + 0x28]
  0x5e37b8a lea    rcx, [rip + 0x4809e7f]
  0x5e37b91 mov    r8, rdi
  0x5e37b94 mov    qword ptr [rsi + 0x30], rax
  0x5e37b98 mov    rdx, rsi
  0x5e37b9b call   0x104a820  ; FN 0x104a820 size=0x18
  0x5e37ba0 cmp    byte ptr [rip + 0x4ab0d12], 0
  0x5e37ba7 je     0x5e37bb1
  0x5e37ba9 mov    rcx, rdi
  0x5e37bac call   0x133abd0
  0x5e37bb1 mov    qword ptr [rsi + 0x68], rdi
  0x5e37bb5 mov    qword ptr [r14], rsi
  0x5e37bb8 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e37bc0 xor    rcx, rsp
  0x5e37bc3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5e37bc8 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e37bd0 add    rsp, 0xc0
  0x5e37bd7 pop    r14
  0x5e37bd9 pop    rdi
  0x5e37bda pop    rsi
  0x5e37bdb ret    
  0x5e37bdc int3   
  0x5e37bdd int3   
  0x5e37bde int3   
  0x5e37bdf int3   
  0x5e37be0 mov    qword ptr [rsp + 8], rbx
  0x5e37be5 push   rsi
  0x5e37be6 push   rdi
  0x5e37be7 push   r14
  0x5e37be9 sub    rsp, 0xc0

