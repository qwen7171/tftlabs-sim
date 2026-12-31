# TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags.OnApplyGameplayEffectCallback
UFunction VA=0x7ff492ff10b8  Func=0x7ff70a0e22d0 (rva 0x56022d0)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilitySystemComponent
# param off=0x08 StructProperty SpecApplied                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpec
# param off=0x2a0 StructProperty ActiveHandle                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
## FUNC 0x56022d0 size=0x15a
  0x56022d0 mov    qword ptr [rsp + 0x18], rbx
  0x56022d5 push   rbp
  0x56022d6 push   rsi
  0x56022d7 push   rdi
  0x56022d8 sub    rsp, 0x2e0
  0x56022df mov    rax, qword ptr [rip + 0x51bde5a]
  0x56022e6 xor    rax, rsp
  0x56022e9 mov    qword ptr [rsp + 0x2d0], rax
  0x56022f1 xor    edi, edi
  0x56022f3 mov    rbx, rdx
  0x56022f6 mov    qword ptr [rsp + 0x28], rdi
  0x56022fb mov    rbp, rcx
  0x56022fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5602303 mov    rcx, rbx
  0x5602306 cmp    qword ptr [rbx + 0x20], rdi
  0x560230a je     0x560231c
  0x560230c mov    rdx, qword ptr [rbx + 0x18]
  0x5602310 lea    r8, [rsp + 0x28]
  0x5602315 call   0x13e63e0
  0x560231a jmp    0x5602338
  0x560231c mov    r8, qword ptr [rbx + 0x88]
  0x5602323 lea    rdx, [rsp + 0x28]
  0x5602328 mov    rax, qword ptr [r8 + 0x18]
  0x560232c mov    qword ptr [rbx + 0x88], rax
  0x5602333 call   0x13e6410
  0x5602338 lea    rcx, [rsp + 0x30]
  0x560233d call   0x479e620
  0x5602342 mov    rcx, rbx
  0x5602345 mov    qword ptr [rbx + 0x38], rdi
  0x5602349 mov    qword ptr [rbx + 0x40], rdi
  0x560234d cmp    qword ptr [rbx + 0x20], rdi
  0x5602351 je     0x5602363
  0x5602353 mov    rdx, qword ptr [rbx + 0x18]
  0x5602357 lea    r8, [rsp + 0x30]
  0x560235c call   0x13e63e0
  0x5602361 jmp    0x560237f
  0x5602363 mov    r8, qword ptr [rbx + 0x88]
  0x560236a lea    rdx, [rsp + 0x30]
  0x560236f mov    rax, qword ptr [r8 + 0x18]
  0x5602373 mov    qword ptr [rbx + 0x88], rax
  0x560237a call   0x13e6410
  0x560237f mov    rax, qword ptr [rbx + 0x38]
  0x5602383 lea    rsi, [rsp + 0x30]
  0x5602388 test   rax, rax
  0x560238b mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5602393 mov    byte ptr [rsp + 0x24], dil
  0x5602398 cmovne rsi, rax
  0x560239c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56023a1 mov    rcx, rbx
  0x56023a4 cmp    qword ptr [rbx + 0x20], rdi
  0x56023a8 je     0x56023ba
  0x56023aa mov    rdx, qword ptr [rbx + 0x18]
  0x56023ae lea    r8, [rsp + 0x20]
  0x56023b3 call   0x13e63e0
  0x56023b8 jmp    0x56023d6
  0x56023ba mov    r8, qword ptr [rbx + 0x88]
  0x56023c1 lea    rdx, [rsp + 0x20]
  0x56023c6 mov    rax, qword ptr [r8 + 0x18]
  0x56023ca mov    qword ptr [rbx + 0x88], rax
  0x56023d1 call   0x13e6410
  0x56023d6 mov    rax, qword ptr [rbx + 0x20]
  0x56023da mov    r8, rsi
  0x56023dd mov    r9, qword ptr [rsp + 0x20]
  0x56023e2 test   rax, rax
  0x56023e5 mov    rdx, qword ptr [rsp + 0x28]
  0x56023ea mov    rcx, rbp
  0x56023ed setne  dil
  0x56023f1 add    rdi, rax
  0x56023f4 mov    qword ptr [rbx + 0x20], rdi
  0x56023f8 call   0x55f0250  ; FN 0x55f0250 size=0x93
  0x56023fd lea    rcx, [rsp + 0x30]
  0x5602402 call   0x4708080  ; FN 0x4708080 size=0x175
  0x5602407 mov    rcx, qword ptr [rsp + 0x2d0]
  0x560240f xor    rcx, rsp
  0x5602412 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5602417 mov    rbx, qword ptr [rsp + 0x310]
  0x560241f add    rsp, 0x2e0
  0x5602426 pop    rdi
  0x5602427 pop    rsi
  0x5602428 pop    rbp
  0x5602429 ret    

# TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags.WaitGameplayEffectReceivedWithAssetTags
UFunction VA=0x7ff492ff1198  Func=0x7ff70a0e39a0 (rva 0x56039a0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty SourceFilter                       Parm|NativeAccessSpecifierPublic GameplayTargetDataFilterHandle
# param off=0x18 StructProperty AssetTagRequirements               Parm|NativeAccessSpecifierPublic GameplayTagRequirements
# param off=0xa0 BoolProperty bTriggerOnce                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0xa1 BoolProperty bListenForPeriodicEffect           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0xa8 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags
## FUNC 0x56039a0 size=0x303
  0x56039a0 mov    qword ptr [rsp + 8], rbx
  0x56039a5 push   rbp
  0x56039a6 push   rsi
  0x56039a7 push   rdi
  0x56039a8 push   r14
  0x56039aa push   r15
  0x56039ac lea    rbp, [rsp - 0x70]
  0x56039b1 sub    rsp, 0x170
  0x56039b8 xor    r15d, r15d
  0x56039bb mov    r14, r8
  0x56039be mov    qword ptr [rbp + 0xb8], r15
  0x56039c5 mov    rbx, rdx
  0x56039c8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56039cd mov    rcx, rbx
  0x56039d0 cmp    qword ptr [rbx + 0x20], r15
  0x56039d4 je     0x56039e8
  0x56039d6 mov    rdx, qword ptr [rbx + 0x18]
  0x56039da lea    r8, [rbp + 0xb8]
  0x56039e1 call   0x13e63e0
  0x56039e6 jmp    0x5603a06
  0x56039e8 mov    r8, qword ptr [rbx + 0x88]
  0x56039ef lea    rdx, [rbp + 0xb8]
  0x56039f6 mov    rax, qword ptr [r8 + 0x18]
  0x56039fa mov    qword ptr [rbx + 0x88], rax
  0x5603a01 call   0x13e6410
  0x5603a06 xorps  xmm0, xmm0
  0x5603a09 movdqa xmmword ptr [rsp + 0x30], xmm0
  0x5603a0f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5603a14 mov    rcx, rbx
  0x5603a17 cmp    qword ptr [rbx + 0x20], r15
  0x5603a1b je     0x5603a2d
  0x5603a1d mov    rdx, qword ptr [rbx + 0x18]
  0x5603a21 lea    r8, [rsp + 0x30]
  0x5603a26 call   0x13e63e0
  0x5603a2b jmp    0x5603a49
  0x5603a2d mov    r8, qword ptr [rbx + 0x88]
  0x5603a34 lea    rdx, [rsp + 0x30]
  0x5603a39 mov    rax, qword ptr [r8 + 0x18]
  0x5603a3d mov    qword ptr [rbx + 0x88], rax
  0x5603a44 call   0x13e6410
  0x5603a49 lea    rcx, [rbp - 0x80]
  0x5603a4d mov    qword ptr [rsp + 0x40], r15
  0x5603a52 mov    qword ptr [rsp + 0x48], r15
  0x5603a57 mov    qword ptr [rsp + 0x50], r15
  0x5603a5c mov    qword ptr [rsp + 0x58], r15
  0x5603a61 mov    qword ptr [rsp + 0x60], r15
  0x5603a66 mov    qword ptr [rsp + 0x68], r15
  0x5603a6b mov    qword ptr [rsp + 0x70], r15
  0x5603a70 mov    qword ptr [rsp + 0x78], r15
  0x5603a75 call   0x338ae10
  0x5603a7a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5603a7f mov    rcx, rbx
  0x5603a82 cmp    qword ptr [rbx + 0x20], r15
  0x5603a86 je     0x5603a98
  0x5603a88 mov    rdx, qword ptr [rbx + 0x18]
  0x5603a8c lea    r8, [rsp + 0x40]
  0x5603a91 call   0x13e63e0
  0x5603a96 jmp    0x5603ab4
  0x5603a98 mov    r8, qword ptr [rbx + 0x88]
  0x5603a9f lea    rdx, [rsp + 0x40]
  0x5603aa4 mov    rax, qword ptr [r8 + 0x18]
  0x5603aa8 mov    qword ptr [rbx + 0x88], rax
  0x5603aaf call   0x13e6410
  0x5603ab4 mov    dword ptr [rbp + 0xa8], r15d
  0x5603abb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5603ac0 mov    rcx, rbx
  0x5603ac3 cmp    qword ptr [rbx + 0x20], r15
  0x5603ac7 je     0x5603adb
  0x5603ac9 mov    rdx, qword ptr [rbx + 0x18]
  0x5603acd lea    r8, [rbp + 0xa8]
  0x5603ad4 call   0x13e63e0
  0x5603ad9 jmp    0x5603af9
  0x5603adb mov    r8, qword ptr [rbx + 0x88]
  0x5603ae2 lea    rdx, [rbp + 0xa8]
  0x5603ae9 mov    rax, qword ptr [r8 + 0x18]
  0x5603aed mov    qword ptr [rbx + 0x88], rax
  0x5603af4 call   0x13e6410
  0x5603af9 cmp    dword ptr [rbp + 0xa8], r15d
  0x5603b00 mov    dword ptr [rbp + 0xb0], r15d
  0x5603b07 setne  dil
  0x5603b0b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5603b10 mov    rcx, rbx
  0x5603b13 cmp    qword ptr [rbx + 0x20], r15
  0x5603b17 je     0x5603b2b
  0x5603b19 mov    rdx, qword ptr [rbx + 0x18]
  0x5603b1d lea    r8, [rbp + 0xb0]
  0x5603b24 call   0x13e63e0
  0x5603b29 jmp    0x5603b49
  0x5603b2b mov    r8, qword ptr [rbx + 0x88]
  0x5603b32 lea    rdx, [rbp + 0xb0]
  0x5603b39 mov    rax, qword ptr [r8 + 0x18]
  0x5603b3d mov    qword ptr [rbx + 0x88], rax
  0x5603b44 call   0x13e6410
  0x5603b49 mov    rax, qword ptr [rbx + 0x20]
  0x5603b4d lea    rdx, [rsp + 0x40]
  0x5603b52 cmp    dword ptr [rbp + 0xb0], r15d
  0x5603b59 mov    rcx, r15
  0x5603b5c mov    qword ptr [rbp - 0x20], r15
  0x5603b60 setne  sil
  0x5603b64 mov    qword ptr [rbp - 0x18], r15
  0x5603b68 test   rax, rax
  0x5603b6b mov    qword ptr [rbp - 0x10], r15
  0x5603b6f mov    qword ptr [rbp - 8], r15
  0x5603b73 setne  cl
  0x5603b76 add    rcx, rax
  0x5603b79 mov    qword ptr [rbx + 0x20], rcx
  0x5603b7d lea    rcx, [rbp - 0x20]
  0x5603b81 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5603b86 lea    rdx, [rsp + 0x60]
  0x5603b8b mov    qword ptr [rbp], r15
  0x5603b8f lea    rcx, [rbp]
  0x5603b93 mov    qword ptr [rbp + 8], r15
  0x5603b97 mov    qword ptr [rbp + 0x10], r15
  0x5603b9b mov    qword ptr [rbp + 0x18], r15
  0x5603b9f call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5603ba4 lea    rdx, [rbp - 0x80]
  0x5603ba8 lea    rcx, [rbp + 0x20]
  0x5603bac call   0x338ad70  ; FN 0x338ad70 size=0x9c
  0x5603bb1 movdqa xmm0, xmmword ptr [rsp + 0x30]
  0x5603bb7 movdqa xmmword ptr [rbp - 0x30], xmm0
  0x5603bbc psrldq xmm0, 8
  0x5603bc1 movq   rax, xmm0
  0x5603bc6 test   rax, rax
  0x5603bc9 je     0x5603bcf
  0x5603bcb lock inc dword ptr [rax + 8]
  0x5603bcf mov    rcx, qword ptr [rbp + 0xb8]
  0x5603bd6 lea    r8, [rbp - 0x20]
  0x5603bda movzx  r9d, dil
  0x5603bde mov    byte ptr [rsp + 0x20], sil
  0x5603be3 lea    rdx, [rbp - 0x30]
  0x5603be7 call   0x55fc810  ; FN 0x55fc810 size=0x7f
  0x5603bec mov    rcx, qword ptr [rbp - 0x48]
  0x5603bf0 mov    qword ptr [r14], rax
  0x5603bf3 test   rcx, rcx
  0x5603bf6 je     0x5603bfd
  0x5603bf8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603bfd mov    rcx, qword ptr [rbp - 0x58]
  0x5603c01 test   rcx, rcx
  0x5603c04 je     0x5603c0b
  0x5603c06 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603c0b mov    rcx, qword ptr [rbp - 0x68]
  0x5603c0f test   rcx, rcx
  0x5603c12 je     0x5603c19
  0x5603c14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603c19 mov    rcx, qword ptr [rbp - 0x78]
  0x5603c1d test   rcx, rcx
  0x5603c20 je     0x5603c27
  0x5603c22 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603c27 mov    rcx, qword ptr [rsp + 0x70]
  0x5603c2c test   rcx, rcx
  0x5603c2f je     0x5603c36
  0x5603c31 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603c36 mov    rcx, qword ptr [rsp + 0x60]
  0x5603c3b test   rcx, rcx
  0x5603c3e je     0x5603c45
  0x5603c40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603c45 mov    rcx, qword ptr [rsp + 0x50]
  0x5603c4a test   rcx, rcx
  0x5603c4d je     0x5603c54
  0x5603c4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603c54 mov    rcx, qword ptr [rsp + 0x40]
  0x5603c59 test   rcx, rcx
  0x5603c5c je     0x5603c63
  0x5603c5e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603c63 mov    rcx, qword ptr [rsp + 0x38]
  0x5603c68 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5603c6d mov    rbx, qword ptr [rsp + 0x1a0]
  0x5603c75 add    rsp, 0x170
  0x5603c7c pop    r15
  0x5603c7e pop    r14
  0x5603c80 pop    rdi
  0x5603c81 pop    rsi
  0x5603c82 pop    rbp
  0x5603c83 ret    
  0x5603c84 int3   
  0x5603c85 int3   
  0x5603c86 int3   
  0x5603c87 int3   
  0x5603c88 int3   
  0x5603c89 int3   
  0x5603c8a int3   
  0x5603c8b int3   
  0x5603c8c int3   
  0x5603c8d int3   
  0x5603c8e int3   
  0x5603c8f int3   
  0x5603c90 push   rbp
  0x5603c92 push   rbx
  0x5603c93 push   rsi
  0x5603c94 push   rdi
  0x5603c95 push   r12
  0x5603c97 push   r14
  0x5603c99 push   r15
  0x5603c9b mov    rbp, rsp
  0x5603c9e sub    rsp, 0x60

