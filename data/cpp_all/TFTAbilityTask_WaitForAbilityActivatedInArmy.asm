# TFTAbilityTask_WaitForAbilityActivatedInArmy.WaitForAbilityActivatedInArmy
UFunction VA=0x7ff492ffe9b8  Func=0x7ff70a17b290 (rva 0x569b290)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 StructProperty WithTag                            Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 StructProperty WithoutTag                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x20 BoolProperty IncludeTriggeredAbilities          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x21 BoolProperty TriggerOnce                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForAbilityActivatedInArmy
## FUNC 0x569b290 size=0x1c8
  0x569b290 push   rbp
  0x569b292 push   rbx
  0x569b293 push   rsi
  0x569b294 push   rdi
  0x569b295 push   r14
  0x569b297 mov    rbp, rsp
  0x569b29a sub    rsp, 0x50
  0x569b29e xor    edi, edi
  0x569b2a0 mov    r14, r8
  0x569b2a3 mov    qword ptr [rbp - 0x10], rdi
  0x569b2a7 mov    rbx, rdx
  0x569b2aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b2af mov    rcx, rbx
  0x569b2b2 cmp    qword ptr [rbx + 0x20], rdi
  0x569b2b6 je     0x569b2c7
  0x569b2b8 mov    rdx, qword ptr [rbx + 0x18]
  0x569b2bc lea    r8, [rbp - 0x10]
  0x569b2c0 call   0x13e63e0
  0x569b2c5 jmp    0x569b2e2
  0x569b2c7 mov    r8, qword ptr [rbx + 0x88]
  0x569b2ce lea    rdx, [rbp - 0x10]
  0x569b2d2 mov    rax, qword ptr [r8 + 0x18]
  0x569b2d6 mov    qword ptr [rbx + 0x88], rax
  0x569b2dd call   0x13e6410
  0x569b2e2 mov    qword ptr [rbp - 0x18], rdi
  0x569b2e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b2eb mov    rcx, rbx
  0x569b2ee cmp    qword ptr [rbx + 0x20], rdi
  0x569b2f2 je     0x569b303
  0x569b2f4 mov    rdx, qword ptr [rbx + 0x18]
  0x569b2f8 lea    r8, [rbp - 0x18]
  0x569b2fc call   0x13e63e0
  0x569b301 jmp    0x569b31e
  0x569b303 mov    r8, qword ptr [rbx + 0x88]
  0x569b30a lea    rdx, [rbp - 0x18]
  0x569b30e mov    rax, qword ptr [r8 + 0x18]
  0x569b312 mov    qword ptr [rbx + 0x88], rax
  0x569b319 call   0x13e6410
  0x569b31e mov    qword ptr [rbp - 0x20], rdi
  0x569b322 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x569b327 mov    rcx, rbx
  0x569b32a cmp    qword ptr [rbx + 0x20], rdi
  0x569b32e je     0x569b33f
  0x569b330 mov    rdx, qword ptr [rbx + 0x18]
  0x569b334 lea    r8, [rbp - 0x20]
  0x569b338 call   0x13e63e0
  0x569b33d jmp    0x569b35a
  0x569b33f mov    r8, qword ptr [rbx + 0x88]
  0x569b346 lea    rdx, [rbp - 0x20]
  0x569b34a mov    rax, qword ptr [r8 + 0x18]
  0x569b34e mov    qword ptr [rbx + 0x88], rax
  0x569b355 call   0x13e6410
  0x569b35a mov    qword ptr [rbp + 0x48], rdi
  0x569b35e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x569b363 mov    rcx, rbx
  0x569b366 cmp    qword ptr [rbx + 0x20], rdi
  0x569b36a je     0x569b37b
  0x569b36c mov    rdx, qword ptr [rbx + 0x18]
  0x569b370 lea    r8, [rbp + 0x48]
  0x569b374 call   0x13e63e0
  0x569b379 jmp    0x569b396
  0x569b37b mov    r8, qword ptr [rbx + 0x88]
  0x569b382 lea    rdx, [rbp + 0x48]
  0x569b386 mov    rax, qword ptr [r8 + 0x18]
  0x569b38a mov    qword ptr [rbx + 0x88], rax
  0x569b391 call   0x13e6410
  0x569b396 mov    dword ptr [rbp + 0x38], edi
  0x569b399 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x569b39e mov    rcx, rbx
  0x569b3a1 cmp    qword ptr [rbx + 0x20], rdi
  0x569b3a5 je     0x569b3b6
  0x569b3a7 mov    rdx, qword ptr [rbx + 0x18]
  0x569b3ab lea    r8, [rbp + 0x38]
  0x569b3af call   0x13e63e0
  0x569b3b4 jmp    0x569b3d1
  0x569b3b6 mov    r8, qword ptr [rbx + 0x88]
  0x569b3bd lea    rdx, [rbp + 0x38]
  0x569b3c1 mov    rax, qword ptr [r8 + 0x18]
  0x569b3c5 mov    qword ptr [rbx + 0x88], rax
  0x569b3cc call   0x13e6410
  0x569b3d1 cmp    dword ptr [rbp + 0x38], edi
  0x569b3d4 mov    dword ptr [rbp + 0x40], edi
  0x569b3d7 setne  sil
  0x569b3db call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x569b3e0 mov    rcx, rbx
  0x569b3e3 cmp    qword ptr [rbx + 0x20], rdi
  0x569b3e7 je     0x569b3f8
  0x569b3e9 mov    rdx, qword ptr [rbx + 0x18]
  0x569b3ed lea    r8, [rbp + 0x40]
  0x569b3f1 call   0x13e63e0
  0x569b3f6 jmp    0x569b413
  0x569b3f8 mov    r8, qword ptr [rbx + 0x88]
  0x569b3ff lea    rdx, [rbp + 0x40]
  0x569b403 mov    rax, qword ptr [r8 + 0x18]
  0x569b407 mov    qword ptr [rbx + 0x88], rax
  0x569b40e call   0x13e6410
  0x569b413 mov    rax, qword ptr [rbx + 0x20]
  0x569b417 mov    r9, qword ptr [rbp + 0x48]
  0x569b41b test   rax, rax
  0x569b41e mov    r8, qword ptr [rbp - 0x20]
  0x569b422 mov    rdx, qword ptr [rbp - 0x18]
  0x569b426 setne  dil
  0x569b42a mov    rcx, qword ptr [rbp - 0x10]
  0x569b42e add    rdi, rax
  0x569b431 cmp    dword ptr [rbp + 0x40], 0
  0x569b435 mov    qword ptr [rbx + 0x20], rdi
  0x569b439 setne  al
  0x569b43c mov    byte ptr [rsp + 0x28], al
  0x569b440 mov    byte ptr [rsp + 0x20], sil
  0x569b445 call   0x5698740  ; FN 0x5698740 size=0x1e0
  0x569b44a mov    qword ptr [r14], rax
  0x569b44d add    rsp, 0x50
  0x569b451 pop    r14
  0x569b453 pop    rdi
  0x569b454 pop    rsi
  0x569b455 pop    rbx
  0x569b456 pop    rbp
  0x569b457 ret    

