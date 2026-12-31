# TFTAbilityTask_MirrorGameplayTagsToChrono.HandleChronoDestroyed
UFunction VA=0x7ff493023778  Func=0x7ff70a380340 (rva 0x58a0340)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x58a0340 size=0xf4
  0x58a0340 mov    qword ptr [rsp + 0x10], rbx
  0x58a0345 mov    qword ptr [rsp + 0x18], rsi
  0x58a034a push   rdi
  0x58a034b sub    rsp, 0x60
  0x58a034f xor    ebx, ebx
  0x58a0351 mov    rdi, rdx
  0x58a0354 mov    qword ptr [rsp + 0x70], rbx
  0x58a0359 mov    rsi, rcx
  0x58a035c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a0361 mov    rcx, rdi
  0x58a0364 cmp    qword ptr [rdi + 0x20], rbx
  0x58a0368 je     0x58a037a
  0x58a036a mov    rdx, qword ptr [rdi + 0x18]
  0x58a036e lea    r8, [rsp + 0x70]
  0x58a0373 call   0x13e63e0
  0x58a0378 jmp    0x58a0396
  0x58a037a mov    r8, qword ptr [rdi + 0x88]
  0x58a0381 lea    rdx, [rsp + 0x70]
  0x58a0386 mov    rax, qword ptr [r8 + 0x18]
  0x58a038a mov    qword ptr [rdi + 0x88], rax
  0x58a0391 call   0x13e6410
  0x58a0396 mov    rcx, rdi
  0x58a0399 mov    qword ptr [rsp + 0x20], rbx
  0x58a039e mov    dword ptr [rsp + 0x28], ebx
  0x58a03a2 mov    qword ptr [rsp + 0x30], rbx
  0x58a03a7 mov    byte ptr [rsp + 0x38], bl
  0x58a03ab mov    qword ptr [rsp + 0x3c], rbx
  0x58a03b0 mov    qword ptr [rsp + 0x44], rbx
  0x58a03b5 mov    qword ptr [rsp + 0x50], rbx
  0x58a03ba mov    qword ptr [rdi + 0x38], rbx
  0x58a03be mov    qword ptr [rdi + 0x40], rbx
  0x58a03c2 cmp    qword ptr [rdi + 0x20], rbx
  0x58a03c6 je     0x58a03d8
  0x58a03c8 mov    rdx, qword ptr [rdi + 0x18]
  0x58a03cc lea    r8, [rsp + 0x20]
  0x58a03d1 call   0x13e63e0
  0x58a03d6 jmp    0x58a03f4
  0x58a03d8 mov    r8, qword ptr [rdi + 0x88]
  0x58a03df lea    rdx, [rsp + 0x20]
  0x58a03e4 mov    rax, qword ptr [r8 + 0x18]
  0x58a03e8 mov    qword ptr [rdi + 0x88], rax
  0x58a03ef call   0x13e6410
  0x58a03f4 mov    rax, qword ptr [rdi + 0x20]
  0x58a03f8 mov    rcx, rsi
  0x58a03fb test   rax, rax
  0x58a03fe setne  bl
  0x58a0401 add    rbx, rax
  0x58a0404 mov    qword ptr [rdi + 0x20], rbx
  0x58a0408 mov    byte ptr [rsi + 0x108], 1
  0x58a040f call   0x41623b0
  0x58a0414 mov    rbx, qword ptr [rsp + 0x78]
  0x58a0419 mov    rsi, qword ptr [rsp + 0x80]
  0x58a0421 add    rsp, 0x60
  0x58a0425 pop    rdi
  0x58a0426 ret    
  0x58a0427 int3   
  0x58a0428 int3   
  0x58a0429 int3   
  0x58a042a int3   
  0x58a042b int3   
  0x58a042c int3   
  0x58a042d int3   
  0x58a042e int3   
  0x58a042f int3   

# TFTAbilityTask_MirrorGameplayTagsToChrono.MirrorGameplayTagsToChrono
UFunction VA=0x7ff493023858  Func=0x7ff70a380ae0 (rva 0x58a0ae0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoTask                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
# param off=0x10 StructProperty GameplayTagsToMirror               Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_MirrorGameplayTagsToChrono
## FUNC 0x58a0ae0 size=0x178
  0x58a0ae0 mov    qword ptr [rsp + 8], rbx
  0x58a0ae5 push   rbp
  0x58a0ae6 push   rsi
  0x58a0ae7 push   rdi
  0x58a0ae8 mov    rbp, rsp
  0x58a0aeb sub    rsp, 0x60
  0x58a0aef xor    esi, esi
  0x58a0af1 mov    rdi, r8
  0x58a0af4 mov    qword ptr [rbp + 0x30], rsi
  0x58a0af8 mov    rbx, rdx
  0x58a0afb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0b00 mov    rcx, rbx
  0x58a0b03 cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b07 je     0x58a0b18
  0x58a0b09 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b0d lea    r8, [rbp + 0x30]
  0x58a0b11 call   0x13e63e0
  0x58a0b16 jmp    0x58a0b33
  0x58a0b18 mov    r8, qword ptr [rbx + 0x88]
  0x58a0b1f lea    rdx, [rbp + 0x30]
  0x58a0b23 mov    rax, qword ptr [r8 + 0x18]
  0x58a0b27 mov    qword ptr [rbx + 0x88], rax
  0x58a0b2e call   0x13e6410
  0x58a0b33 mov    qword ptr [rbp + 0x28], rsi
  0x58a0b37 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0b3c mov    rcx, rbx
  0x58a0b3f cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b43 je     0x58a0b54
  0x58a0b45 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b49 lea    r8, [rbp + 0x28]
  0x58a0b4d call   0x13e63e0
  0x58a0b52 jmp    0x58a0b6f
  0x58a0b54 mov    r8, qword ptr [rbx + 0x88]
  0x58a0b5b lea    rdx, [rbp + 0x28]
  0x58a0b5f mov    rax, qword ptr [r8 + 0x18]
  0x58a0b63 mov    qword ptr [rbx + 0x88], rax
  0x58a0b6a call   0x13e6410
  0x58a0b6f mov    qword ptr [rbp - 0x40], rsi
  0x58a0b73 mov    qword ptr [rbp - 0x38], rsi
  0x58a0b77 mov    qword ptr [rbp - 0x30], rsi
  0x58a0b7b mov    qword ptr [rbp - 0x28], rsi
  0x58a0b7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a0b84 mov    rcx, rbx
  0x58a0b87 cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b8b je     0x58a0b9c
  0x58a0b8d mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b91 lea    r8, [rbp - 0x40]
  0x58a0b95 call   0x13e63e0
  0x58a0b9a jmp    0x58a0bb7
  0x58a0b9c mov    r8, qword ptr [rbx + 0x88]
  0x58a0ba3 lea    rdx, [rbp - 0x40]
  0x58a0ba7 mov    rax, qword ptr [r8 + 0x18]
  0x58a0bab mov    qword ptr [rbx + 0x88], rax
  0x58a0bb2 call   0x13e6410
  0x58a0bb7 mov    rax, qword ptr [rbx + 0x20]
  0x58a0bbb lea    rdx, [rbp - 0x40]
  0x58a0bbf test   rax, rax
  0x58a0bc2 mov    qword ptr [rbp - 0x20], rsi
  0x58a0bc6 mov    rcx, rsi
  0x58a0bc9 mov    qword ptr [rbp - 0x18], rsi
  0x58a0bcd setne  cl
  0x58a0bd0 mov    qword ptr [rbp - 0x10], rsi
  0x58a0bd4 add    rcx, rax
  0x58a0bd7 mov    qword ptr [rbp - 8], rsi
  0x58a0bdb mov    qword ptr [rbx + 0x20], rcx
  0x58a0bdf lea    rcx, [rbp - 0x20]
  0x58a0be3 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x58a0be8 mov    rdx, qword ptr [rbp + 0x28]
  0x58a0bec lea    r8, [rbp - 0x20]
  0x58a0bf0 mov    rcx, qword ptr [rbp + 0x30]
  0x58a0bf4 call   0x5893190  ; FN 0x5893190 size=0x87
  0x58a0bf9 mov    rcx, qword ptr [rbp - 0x30]
  0x58a0bfd mov    qword ptr [rdi], rax
  0x58a0c00 test   rcx, rcx
  0x58a0c03 je     0x58a0c0a
  0x58a0c05 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a0c0a mov    rcx, qword ptr [rbp - 0x40]
  0x58a0c0e test   rcx, rcx
  0x58a0c11 je     0x58a0c18
  0x58a0c13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a0c18 mov    rbx, qword ptr [rsp + 0x80]
  0x58a0c20 add    rsp, 0x60
  0x58a0c24 pop    rdi
  0x58a0c25 pop    rsi
  0x58a0c26 pop    rbp
  0x58a0c27 ret    
  0x58a0c28 int3   
  0x58a0c29 int3   
  0x58a0c2a int3   
  0x58a0c2b int3   
  0x58a0c2c int3   
  0x58a0c2d int3   
  0x58a0c2e int3   
  0x58a0c2f int3   
  0x58a0c30 mov    qword ptr [rsp + 8], rbx
  0x58a0c35 mov    qword ptr [rsp + 0x10], rsi
  0x58a0c3a push   rdi
  0x58a0c3b sub    rsp, 0x30
  0x58a0c3f xor    edi, edi
  0x58a0c41 mov    rsi, rcx
  0x58a0c44 mov    rbx, rdx
  0x58a0c47 mov    qword ptr [rsp + 0x20], rdi
  0x58a0c4c mov    rcx, rdx
  0x58a0c4f mov    qword ptr [rsp + 0x28], rdi
  0x58a0c54 mov    qword ptr [rdx + 0x38], rdi

