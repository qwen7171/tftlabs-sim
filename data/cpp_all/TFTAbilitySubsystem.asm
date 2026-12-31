# TFTAbilitySubsystem.ActorMatchesTagRequirements
UFunction VA=0x7ff492feebf8  Func=0x7ff70a0dd330 (rva 0x55fd330)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty TagRequirements                    ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagRequirements
# param off=0x90 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55fd330 size=0x304
  0x55fd330 mov    qword ptr [rsp + 8], rbx
  0x55fd335 mov    qword ptr [rsp + 0x18], rsi
  0x55fd33a mov    qword ptr [rsp + 0x20], rdi
  0x55fd33f push   rbp
  0x55fd340 push   r14
  0x55fd342 push   r15
  0x55fd344 lea    rbp, [rsp - 0x47]
  0x55fd349 sub    rsp, 0x100
  0x55fd350 xor    r15d, r15d
  0x55fd353 mov    r14, r8
  0x55fd356 mov    qword ptr [rbp + 0x6f], r15
  0x55fd35a mov    rbx, rdx
  0x55fd35d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fd362 mov    rcx, rbx
  0x55fd365 cmp    qword ptr [rbx + 0x20], r15
  0x55fd369 je     0x55fd37a
  0x55fd36b mov    rdx, qword ptr [rbx + 0x18]
  0x55fd36f lea    r8, [rbp + 0x6f]
  0x55fd373 call   0x13e63e0
  0x55fd378 jmp    0x55fd395
  0x55fd37a mov    r8, qword ptr [rbx + 0x88]
  0x55fd381 lea    rdx, [rbp + 0x6f]
  0x55fd385 mov    rax, qword ptr [r8 + 0x18]
  0x55fd389 mov    qword ptr [rbx + 0x88], rax
  0x55fd390 call   0x13e6410
  0x55fd395 lea    rcx, [rbp - 0x19]
  0x55fd399 mov    qword ptr [rbp - 0x59], r15
  0x55fd39d mov    qword ptr [rbp - 0x51], r15
  0x55fd3a1 mov    qword ptr [rbp - 0x49], r15
  0x55fd3a5 mov    qword ptr [rbp - 0x41], r15
  0x55fd3a9 mov    qword ptr [rbp - 0x39], r15
  0x55fd3ad mov    qword ptr [rbp - 0x31], r15
  0x55fd3b1 mov    qword ptr [rbp - 0x29], r15
  0x55fd3b5 mov    qword ptr [rbp - 0x21], r15
  0x55fd3b9 call   0x338ae10
  0x55fd3be mov    rcx, rbx
  0x55fd3c1 mov    qword ptr [rbx + 0x38], r15
  0x55fd3c5 mov    qword ptr [rbx + 0x40], r15
  0x55fd3c9 cmp    qword ptr [rbx + 0x20], r15
  0x55fd3cd je     0x55fd3de
  0x55fd3cf mov    rdx, qword ptr [rbx + 0x18]
  0x55fd3d3 lea    r8, [rbp - 0x59]
  0x55fd3d7 call   0x13e63e0
  0x55fd3dc jmp    0x55fd3f9
  0x55fd3de mov    r8, qword ptr [rbx + 0x88]
  0x55fd3e5 lea    rdx, [rbp - 0x59]
  0x55fd3e9 mov    rax, qword ptr [r8 + 0x18]
  0x55fd3ed mov    qword ptr [rbx + 0x88], rax
  0x55fd3f4 call   0x13e6410
  0x55fd3f9 mov    rax, qword ptr [rbx + 0x38]
  0x55fd3fd lea    rdi, [rbp - 0x59]
  0x55fd401 test   rax, rax
  0x55fd404 mov    rcx, r15
  0x55fd407 cmovne rdi, rax
  0x55fd40b mov    rax, qword ptr [rbx + 0x20]
  0x55fd40f test   rax, rax
  0x55fd412 setne  cl
  0x55fd415 add    rcx, rax
  0x55fd418 mov    qword ptr [rbx + 0x20], rcx
  0x55fd41c mov    rbx, qword ptr [rbp + 0x6f]
  0x55fd420 test   rbx, rbx
  0x55fd423 je     0x55fd541
  0x55fd429 mov    eax, dword ptr [rbx + 8]
  0x55fd42c shr    eax, 0x1e
  0x55fd42f test   al, 1
  0x55fd431 jne    0x55fd541
  0x55fd437 call   0x5619910  ; FN 0x5619910 size=0xae
  0x55fd43c mov    rdx, qword ptr [rbx + 0x10]
  0x55fd440 lea    r8, [rax + 0x30]
  0x55fd444 movsxd rax, dword ptr [rax + 0x38]
  0x55fd448 cmp    eax, dword ptr [rdx + 0x38]
  0x55fd44b jg     0x55fd467
  0x55fd44d mov    rcx, rax
  0x55fd450 mov    rax, qword ptr [rdx + 0x30]
  0x55fd454 cmp    qword ptr [rax + rcx*8], r8
  0x55fd458 jne    0x55fd467
  0x55fd45a cmp    byte ptr [rbx + 0x578], 1
  0x55fd461 je     0x55fd541
  0x55fd467 mov    dl, 1
  0x55fd469 mov    rcx, rbx
  0x55fd46c call   0x4758000  ; FN 0x4758000 size=0x65
  0x55fd471 test   rax, rax
  0x55fd474 je     0x55fd495
  0x55fd476 mov    edx, dword ptr [rax + 8]
  0x55fd479 shr    edx, 0x1e
  0x55fd47c test   dl, 1
  0x55fd47f jne    0x55fd495
  0x55fd481 lea    rdx, [rax + 0xfd8]
  0x55fd488 mov    rcx, rdi
  0x55fd48b call   0x47eb7b0  ; FN 0x47eb7b0 size=0x6
  0x55fd490 jmp    0x55fd581
  0x55fd495 lea    rcx, [rip + 0x551f894]
  0x55fd49c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x55fd4a1 mov    rdi, rax
  0x55fd4a4 test   rax, rax
  0x55fd4a7 je     0x55fd57f
  0x55fd4ad mov    rdx, rax
  0x55fd4b0 mov    cl, 5
  0x55fd4b2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x55fd4b7 test   al, al
  0x55fd4b9 je     0x55fd57f
  0x55fd4bf xor    r8d, r8d
  0x55fd4c2 lea    rcx, [rbp + 0x37]
  0x55fd4c6 mov    rdx, rbx
  0x55fd4c9 call   0x562c520  ; FN 0x562c520 size=0x108
  0x55fd4ce cmp    dword ptr [rax + 8], r15d
  0x55fd4d2 je     0x55fd4d9
  0x55fd4d4 mov    r8, qword ptr [rax]
  0x55fd4d7 jmp    0x55fd4e0
  0x55fd4d9 lea    r8, [rip + 0x25b0db0]
  0x55fd4e0 lea    rdx, [rip + 0x3a8f629]
  0x55fd4e7 lea    rcx, [rbp - 0x69]
  0x55fd4eb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x55fd4f0 mov    rcx, qword ptr [rbp + 0x37]
  0x55fd4f4 test   rcx, rcx
  0x55fd4f7 je     0x55fd4fe
  0x55fd4f9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd4fe movss  xmm0, dword ptr [rip + 0x25cb23e]  ; float=-1
  0x55fd506 lea    r8, [rbp - 0x69]
  0x55fd50a mov    dword ptr [rsp + 0x40], r15d
  0x55fd50f mov    r9, rbx
  0x55fd512 mov    qword ptr [rsp + 0x38], r15
  0x55fd517 mov    rdx, rdi
  0x55fd51a mov    qword ptr [rsp + 0x30], r15
  0x55fd51f mov    cl, 5
  0x55fd521 mov    qword ptr [rsp + 0x28], r15
  0x55fd526 movss  dword ptr [rsp + 0x20], xmm0
  0x55fd52c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x55fd531 mov    rcx, qword ptr [rbp - 0x69]
  0x55fd535 test   rcx, rcx
  0x55fd538 je     0x55fd57f
  0x55fd53a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd53f jmp    0x55fd57f
  0x55fd541 lea    rcx, [rip + 0x551f7e8]
  0x55fd548 call   0x10afa90
  0x55fd54d cmp    byte ptr [rax + 3], 2
  0x55fd551 jb     0x55fd57f
  0x55fd553 lea    rcx, [rip + 0x551f7d6]
  0x55fd55a call   0x10afa90
  0x55fd55f cmp    byte ptr [rax], 2
  0x55fd562 jb     0x55fd57f
  0x55fd564 lea    rcx, [rip + 0x551f7c5]
  0x55fd56b call   0x10afa90
  0x55fd570 mov    rdx, rax
  0x55fd573 lea    rcx, [rip + 0x3a8f506]
  0x55fd57a call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x55fd57f xor    al, al
  0x55fd581 mov    rcx, qword ptr [rbp + 0x1f]
  0x55fd585 mov    byte ptr [r14], al
  0x55fd588 test   rcx, rcx
  0x55fd58b je     0x55fd592
  0x55fd58d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd592 mov    rcx, qword ptr [rbp + 0xf]
  0x55fd596 test   rcx, rcx
  0x55fd599 je     0x55fd5a0
  0x55fd59b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd5a0 mov    rcx, qword ptr [rbp - 1]
  0x55fd5a4 test   rcx, rcx
  0x55fd5a7 je     0x55fd5ae
  0x55fd5a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd5ae mov    rcx, qword ptr [rbp - 0x11]
  0x55fd5b2 test   rcx, rcx
  0x55fd5b5 je     0x55fd5bc
  0x55fd5b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd5bc mov    rcx, qword ptr [rbp - 0x29]
  0x55fd5c0 test   rcx, rcx
  0x55fd5c3 je     0x55fd5ca
  0x55fd5c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd5ca mov    rcx, qword ptr [rbp - 0x39]
  0x55fd5ce test   rcx, rcx
  0x55fd5d1 je     0x55fd5d8
  0x55fd5d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd5d8 mov    rcx, qword ptr [rbp - 0x49]
  0x55fd5dc test   rcx, rcx
  0x55fd5df je     0x55fd5e6
  0x55fd5e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd5e6 mov    rcx, qword ptr [rbp - 0x59]
  0x55fd5ea test   rcx, rcx
  0x55fd5ed je     0x55fd5f4
  0x55fd5ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd5f4 lea    r11, [rsp + 0x100]
  0x55fd5fc mov    rbx, qword ptr [r11 + 0x20]
  0x55fd600 mov    rsi, qword ptr [r11 + 0x30]
  0x55fd604 mov    rdi, qword ptr [r11 + 0x38]
  0x55fd608 mov    rsp, r11
  0x55fd60b pop    r15
  0x55fd60d pop    r14
  0x55fd60f pop    rbp
  0x55fd610 ret    
  0x55fd611 int3   
  0x55fd612 int3   
  0x55fd613 int3   
  0x55fd614 int3   
  0x55fd615 int3   
  0x55fd616 int3   
  0x55fd617 int3   
  0x55fd618 int3   
  0x55fd619 int3   
  0x55fd61a int3   
  0x55fd61b int3   
  0x55fd61c int3   
  0x55fd61d int3   
  0x55fd61e int3   
  0x55fd61f int3   
  0x55fd620 mov    qword ptr [rsp + 8], rbx
  0x55fd625 push   rdi
  0x55fd626 sub    rsp, 0x30
  0x55fd62a lea    rcx, [rsp + 0x20]
  0x55fd62f mov    rbx, rdx

# TFTAbilitySubsystem.ApplyGameplayEffectToTarget
UFunction VA=0x7ff492feecd8  Func=0x7ff70a0dd870 (rva 0x55fd870)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x30 ClassProperty EffectClass                        Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x38 MapProperty  SetByCallerMagnitudes              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic inner=FloatProperty 
# param off=0x88 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x8c IntProperty  Stacks                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x90 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae1e380
## FUNC 0x55fd870 size=0x445
  0x55fd870 mov    qword ptr [rsp + 0x20], rbx
  0x55fd875 push   rbp
  0x55fd876 push   rsi
  0x55fd877 push   rdi
  0x55fd878 push   r12
  0x55fd87a push   r13
  0x55fd87c push   r14
  0x55fd87e push   r15
  0x55fd880 lea    rbp, [rsp - 0x40]
  0x55fd885 sub    rsp, 0x140
  0x55fd88c mov    rax, qword ptr [rip + 0x51c28ad]
  0x55fd893 xor    rax, rsp
  0x55fd896 mov    qword ptr [rbp + 0x30], rax
  0x55fd89a xor    esi, esi
  0x55fd89c mov    qword ptr [rbp - 0x58], rcx
  0x55fd8a0 mov    qword ptr [rsp + 0x70], rsi
  0x55fd8a5 mov    rdi, r8
  0x55fd8a8 mov    rbx, rdx
  0x55fd8ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fd8b0 mov    rcx, rbx
  0x55fd8b3 cmp    qword ptr [rbx + 0x20], rsi
  0x55fd8b7 je     0x55fd8c9
  0x55fd8b9 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd8bd lea    r8, [rsp + 0x70]
  0x55fd8c2 call   0x13e63e0
  0x55fd8c7 jmp    0x55fd8e5
  0x55fd8c9 mov    r8, qword ptr [rbx + 0x88]
  0x55fd8d0 lea    rdx, [rsp + 0x70]
  0x55fd8d5 mov    rax, qword ptr [r8 + 0x18]
  0x55fd8d9 mov    qword ptr [rbx + 0x88], rax
  0x55fd8e0 call   0x13e6410
  0x55fd8e5 mov    byte ptr [rbp - 0x50], sil
  0x55fd8e9 mov    qword ptr [rbp - 0x38], rsi
  0x55fd8ed mov    dword ptr [rbp - 0x30], esi
  0x55fd8f0 mov    dword ptr [rbp - 0x2c], 1
  0x55fd8f7 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fd8fc mov    rcx, rbx
  0x55fd8ff cmp    qword ptr [rbx + 0x20], rsi
  0x55fd903 je     0x55fd914
  0x55fd905 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd909 lea    r8, [rbp - 0x50]
  0x55fd90d call   0x13e63e0
  0x55fd912 jmp    0x55fd92f
  0x55fd914 mov    r8, qword ptr [rbx + 0x88]
  0x55fd91b lea    rdx, [rbp - 0x50]
  0x55fd91f mov    rax, qword ptr [r8 + 0x18]
  0x55fd923 mov    qword ptr [rbx + 0x88], rax
  0x55fd92a call   0x13e6410
  0x55fd92f mov    qword ptr [rsp + 0x68], rsi
  0x55fd934 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fd939 mov    rcx, rbx
  0x55fd93c cmp    qword ptr [rbx + 0x20], rsi
  0x55fd940 je     0x55fd952
  0x55fd942 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd946 lea    r8, [rsp + 0x68]
  0x55fd94b call   0x13e63e0
  0x55fd950 jmp    0x55fd96e
  0x55fd952 mov    r8, qword ptr [rbx + 0x88]
  0x55fd959 lea    rdx, [rsp + 0x68]
  0x55fd95e mov    rax, qword ptr [r8 + 0x18]
  0x55fd962 mov    qword ptr [rbx + 0x88], rax
  0x55fd969 call   0x13e6410
  0x55fd96e mov    rcx, rbx
  0x55fd971 mov    qword ptr [rbp - 0x20], rsi
  0x55fd975 mov    qword ptr [rbp - 0x18], rsi
  0x55fd979 mov    qword ptr [rbp], rsi
  0x55fd97d mov    dword ptr [rbp + 8], esi
  0x55fd980 mov    dword ptr [rbp + 0xc], 0x80
  0x55fd987 mov    dword ptr [rbp + 0x10], 0xffffffff
  0x55fd98e mov    dword ptr [rbp + 0x14], esi
  0x55fd991 mov    qword ptr [rbp + 0x20], rsi
  0x55fd995 mov    dword ptr [rbp + 0x28], esi
  0x55fd998 mov    qword ptr [rbx + 0x38], rsi
  0x55fd99c mov    qword ptr [rbx + 0x40], rsi
  0x55fd9a0 cmp    qword ptr [rbx + 0x20], rsi
  0x55fd9a4 je     0x55fd9b5
  0x55fd9a6 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd9aa lea    r8, [rbp - 0x20]
  0x55fd9ae call   0x13e63e0
  0x55fd9b3 jmp    0x55fd9d0
  0x55fd9b5 mov    r8, qword ptr [rbx + 0x88]
  0x55fd9bc lea    rdx, [rbp - 0x20]
  0x55fd9c0 mov    rax, qword ptr [r8 + 0x18]
  0x55fd9c4 mov    qword ptr [rbx + 0x88], rax
  0x55fd9cb call   0x13e6410
  0x55fd9d0 mov    rax, qword ptr [rbx + 0x38]
  0x55fd9d4 lea    r15, [rbp - 0x20]
  0x55fd9d8 test   rax, rax
  0x55fd9db mov    dword ptr [rsp + 0x54], esi
  0x55fd9df cmovne r15, rax
  0x55fd9e3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x55fd9e8 mov    rcx, rbx
  0x55fd9eb cmp    qword ptr [rbx + 0x20], rsi
  0x55fd9ef je     0x55fda01
  0x55fd9f1 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd9f5 lea    r8, [rsp + 0x54]
  0x55fd9fa call   0x13e63e0
  0x55fd9ff jmp    0x55fda1d
  0x55fda01 mov    r8, qword ptr [rbx + 0x88]
  0x55fda08 lea    rdx, [rsp + 0x54]
  0x55fda0d mov    rax, qword ptr [r8 + 0x18]
  0x55fda11 mov    qword ptr [rbx + 0x88], rax
  0x55fda18 call   0x13e6410
  0x55fda1d mov    dword ptr [rsp + 0x50], esi
  0x55fda21 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x55fda26 mov    rcx, rbx
  0x55fda29 cmp    qword ptr [rbx + 0x20], rsi
  0x55fda2d je     0x55fda3f
  0x55fda2f mov    rdx, qword ptr [rbx + 0x18]
  0x55fda33 lea    r8, [rsp + 0x50]
  0x55fda38 call   0x13e63e0
  0x55fda3d jmp    0x55fda5b
  0x55fda3f mov    r8, qword ptr [rbx + 0x88]
  0x55fda46 lea    rdx, [rsp + 0x50]
  0x55fda4b mov    rax, qword ptr [r8 + 0x18]
  0x55fda4f mov    qword ptr [rbx + 0x88], rax
  0x55fda56 call   0x13e6410
  0x55fda5b mov    rax, qword ptr [rbx + 0x20]
  0x55fda5f mov    rcx, rsi
  0x55fda62 mov    r12d, dword ptr [rsp + 0x50]
  0x55fda67 test   rax, rax
  0x55fda6a mov    r13d, dword ptr [rsp + 0x54]
  0x55fda6f setne  cl
  0x55fda72 add    rcx, rax
  0x55fda75 mov    qword ptr [rbx + 0x20], rcx
  0x55fda79 cmp    byte ptr [rip + 0x52eae39], sil
  0x55fda80 mov    rbx, qword ptr [rsp + 0x68]
  0x55fda85 je     0x55fda94
  0x55fda87 test   rbx, rbx
  0x55fda8a je     0x55fda94
  0x55fda8c mov    rcx, rbx
  0x55fda8f call   0x133abd0
  0x55fda94 movzx  eax, byte ptr [rbp - 0x50]
  0x55fda98 lea    r14, [rbp - 0x48]
  0x55fda9c mov    byte ptr [rsp + 0x78], al
  0x55fdaa0 mov    rax, qword ptr [rbp - 0x38]
  0x55fdaa4 test   rax, rax
  0x55fdaa7 mov    qword ptr [rbp - 0x70], rsi
  0x55fdaab mov    esi, dword ptr [rbp - 0x30]
  0x55fdaae cmovne r14, rax
  0x55fdab2 mov    dword ptr [rbp - 0x68], esi
  0x55fdab5 test   esi, esi
  0x55fdab7 jne    0x55fdac2
  0x55fdab9 mov    dword ptr [rbp - 0x64], 1
  0x55fdac0 jmp    0x55fdb07
  0x55fdac2 lea    rax, [rbp - 0x64]
  0x55fdac6 xor    r9d, r9d
  0x55fdac9 mov    qword ptr [rsp + 0x30], rax
  0x55fdace mov    r8d, esi
  0x55fdad1 lea    rax, [rbp - 0x80]
  0x55fdad5 mov    dword ptr [rsp + 0x28], esi
  0x55fdad9 mov    edx, 8
  0x55fdade mov    qword ptr [rsp + 0x20], rax
  0x55fdae3 mov    ecx, 0x10
  0x55fdae8 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x55fdaed mov    rax, qword ptr [rbp - 0x70]
  0x55fdaf1 lea    rcx, [rbp - 0x80]
  0x55fdaf5 test   rax, rax
  0x55fdaf8 mov    r8d, esi
  0x55fdafb mov    rdx, r14
  0x55fdafe cmovne rcx, rax
  0x55fdb02 call   0x1096ea0
  0x55fdb07 cmp    byte ptr [rip + 0x52eadab], 0
  0x55fdb0e mov    rsi, qword ptr [rsp + 0x70]
  0x55fdb13 mov    qword ptr [rbp - 0x60], rbx
  0x55fdb17 je     0x55fdb26
  0x55fdb19 test   rbx, rbx
  0x55fdb1c je     0x55fdb26
  0x55fdb1e mov    rcx, rbx
  0x55fdb21 call   0x133abd0
  0x55fdb26 mov    rcx, qword ptr [rbp - 0x58]
  0x55fdb2a lea    rax, [rbp - 0x60]
  0x55fdb2e mov    dword ptr [rsp + 0x40], r12d
  0x55fdb33 lea    rdx, [rsp + 0x58]
  0x55fdb38 mov    dword ptr [rsp + 0x38], r13d
  0x55fdb3d xor    r9d, r9d
  0x55fdb40 mov    qword ptr [rsp + 0x30], r15
  0x55fdb45 mov    r8, rsi
  0x55fdb48 mov    qword ptr [rsp + 0x28], rax
  0x55fdb4d lea    rax, [rsp + 0x78]
  0x55fdb52 mov    qword ptr [rsp + 0x20], rax
  0x55fdb57 call   0x55e1170  ; FN 0x55e1170 size=0x1c2
  0x55fdb5c mov    rax, qword ptr [rbp - 0x70]
  0x55fdb60 lea    rcx, [rbp - 0x80]
  0x55fdb64 mov    edx, dword ptr [rbp - 0x68]
  0x55fdb67 test   rax, rax
  0x55fdb6a cmovne rcx, rax
  0x55fdb6e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x55fdb73 mov    rcx, qword ptr [rbp - 0x70]
  0x55fdb77 test   rcx, rcx
  0x55fdb7a je     0x55fdb81
  0x55fdb7c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdb81 lea    rax, [rsp + 0x58]
  0x55fdb86 cmp    rdi, rax
  0x55fdb89 je     0x55fdbbe
  0x55fdb8b mov    rcx, qword ptr [rdi]
  0x55fdb8e test   rcx, rcx
  0x55fdb91 je     0x55fdb98
  0x55fdb93 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdb98 mov    rax, qword ptr [rsp + 0x58]
  0x55fdb9d xor    ebx, ebx
  0x55fdb9f mov    qword ptr [rdi], rax
  0x55fdba2 mov    ecx, ebx
  0x55fdba4 mov    eax, dword ptr [rsp + 0x60]
  0x55fdba8 mov    dword ptr [rdi + 8], eax
  0x55fdbab mov    eax, dword ptr [rsp + 0x64]
  0x55fdbaf mov    dword ptr [rdi + 0xc], eax
  0x55fdbb2 mov    qword ptr [rsp + 0x60], rbx
  0x55fdbb7 mov    qword ptr [rsp + 0x58], rbx
  0x55fdbbc jmp    0x55fdbc5
  0x55fdbbe mov    rcx, qword ptr [rsp + 0x58]
  0x55fdbc3 xor    ebx, ebx
  0x55fdbc5 test   rcx, rcx
  0x55fdbc8 je     0x55fdbcf
  0x55fdbca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdbcf mov    rcx, qword ptr [rbp + 0x20]
  0x55fdbd3 mov    dword ptr [rbp + 0x28], ebx
  0x55fdbd6 test   rcx, rcx
  0x55fdbd9 je     0x55fdbe0
  0x55fdbdb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdbe0 cmp    dword ptr [rbp - 0x14], 0
  0x55fdbe4 mov    dword ptr [rbp - 0x18], ebx
  0x55fdbe7 je     0x55fdc0c
  0x55fdbe9 lea    rax, [rbp - 0x14]
  0x55fdbed xor    r8d, r8d
  0x55fdbf0 mov    qword ptr [rsp + 0x28], rax
  0x55fdbf5 lea    r9, [rbp - 0x20]
  0x55fdbf9 mov    edx, 4
  0x55fdbfe mov    dword ptr [rsp + 0x20], ebx
  0x55fdc02 mov    ecx, 0x14
  0x55fdc07 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x55fdc0c cmp    dword ptr [rbp + 0xc], 0x80
  0x55fdc13 mov    dword ptr [rbp + 0x10], 0xffffffff
  0x55fdc1a mov    dword ptr [rbp + 0x14], ebx
  0x55fdc1d mov    dword ptr [rbp + 8], ebx
  0x55fdc20 jbe    0x55fdc34
  0x55fdc22 xor    edx, edx
  0x55fdc24 mov    dword ptr [rbp + 0xc], 0x80
  0x55fdc2b lea    rcx, [rbp - 0x10]
  0x55fdc2f call   0x1039070  ; FN 0x1039070 size=0x62
  0x55fdc34 mov    rcx, qword ptr [rbp]
  0x55fdc38 test   rcx, rcx
  0x55fdc3b je     0x55fdc42
  0x55fdc3d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdc42 mov    rcx, qword ptr [rbp - 0x20]
  0x55fdc46 test   rcx, rcx
  0x55fdc49 je     0x55fdc50
  0x55fdc4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdc50 mov    rax, qword ptr [rbp - 0x38]
  0x55fdc54 lea    rcx, [rbp - 0x48]
  0x55fdc58 mov    edx, dword ptr [rbp - 0x30]
  0x55fdc5b test   rax, rax
  0x55fdc5e cmovne rcx, rax
  0x55fdc62 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x55fdc67 mov    rcx, qword ptr [rbp - 0x38]
  0x55fdc6b test   rcx, rcx
  0x55fdc6e je     0x55fdc75
  0x55fdc70 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdc75 mov    rcx, qword ptr [rbp + 0x30]
  0x55fdc79 xor    rcx, rsp
  0x55fdc7c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x55fdc81 mov    rbx, qword ptr [rsp + 0x198]
  0x55fdc89 add    rsp, 0x140
  0x55fdc90 pop    r15
  0x55fdc92 pop    r14
  0x55fdc94 pop    r13
  0x55fdc96 pop    r12
  0x55fdc98 pop    rdi
  0x55fdc99 pop    rsi
  0x55fdc9a pop    rbp
  0x55fdc9b ret    
  0x55fdc9c int3   
  0x55fdc9d int3   
  0x55fdc9e int3   
  0x55fdc9f int3   
  0x55fdca0 mov    qword ptr [rsp + 0x20], rbx
  0x55fdca5 push   rbp
  0x55fdca6 push   rsi
  0x55fdca7 push   rdi
  0x55fdca8 push   r12
  0x55fdcaa push   r13
  0x55fdcac push   r14
  0x55fdcae push   r15
  0x55fdcb0 lea    rbp, [rsp - 0x40]

# TFTAbilitySubsystem.ApplyGameplayEffectToTargetFromProjectile
UFunction VA=0x7ff492feedb8  Func=0x7ff70a0ddca0 (rva 0x55fdca0)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
# param off=0x10 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x38 ClassProperty EffectClass                        Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x40 MapProperty  SetByCallerMagnitudes              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic inner=FloatProperty 
# param off=0x90 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x94 IntProperty  Stacks                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x98 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae1e080
## FUNC 0x55fdca0 size=0x487
  0x55fdca0 mov    qword ptr [rsp + 0x20], rbx
  0x55fdca5 push   rbp
  0x55fdca6 push   rsi
  0x55fdca7 push   rdi
  0x55fdca8 push   r12
  0x55fdcaa push   r13
  0x55fdcac push   r14
  0x55fdcae push   r15
  0x55fdcb0 lea    rbp, [rsp - 0x40]
  0x55fdcb5 sub    rsp, 0x140
  0x55fdcbc mov    rax, qword ptr [rip + 0x51c247d]
  0x55fdcc3 xor    rax, rsp
  0x55fdcc6 mov    qword ptr [rbp + 0x30], rax
  0x55fdcca xor    esi, esi
  0x55fdccc mov    qword ptr [rbp - 0x50], rcx
  0x55fdcd0 mov    qword ptr [rsp + 0x78], rsi
  0x55fdcd5 mov    rdi, r8
  0x55fdcd8 mov    rbx, rdx
  0x55fdcdb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fdce0 mov    rcx, rbx
  0x55fdce3 cmp    qword ptr [rbx + 0x20], rsi
  0x55fdce7 je     0x55fdcf9
  0x55fdce9 mov    rdx, qword ptr [rbx + 0x18]
  0x55fdced lea    r8, [rsp + 0x78]
  0x55fdcf2 call   0x13e63e0
  0x55fdcf7 jmp    0x55fdd15
  0x55fdcf9 mov    r8, qword ptr [rbx + 0x88]
  0x55fdd00 lea    rdx, [rsp + 0x78]
  0x55fdd05 mov    rax, qword ptr [r8 + 0x18]
  0x55fdd09 mov    qword ptr [rbx + 0x88], rax
  0x55fdd10 call   0x13e6410
  0x55fdd15 mov    qword ptr [rsp + 0x70], rsi
  0x55fdd1a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fdd1f mov    rcx, rbx
  0x55fdd22 cmp    qword ptr [rbx + 0x20], rsi
  0x55fdd26 je     0x55fdd38
  0x55fdd28 mov    rdx, qword ptr [rbx + 0x18]
  0x55fdd2c lea    r8, [rsp + 0x70]
  0x55fdd31 call   0x13e63e0
  0x55fdd36 jmp    0x55fdd54
  0x55fdd38 mov    r8, qword ptr [rbx + 0x88]
  0x55fdd3f lea    rdx, [rsp + 0x70]
  0x55fdd44 mov    rax, qword ptr [r8 + 0x18]
  0x55fdd48 mov    qword ptr [rbx + 0x88], rax
  0x55fdd4f call   0x13e6410
  0x55fdd54 mov    byte ptr [rbp - 0x48], sil
  0x55fdd58 mov    qword ptr [rbp - 0x30], rsi
  0x55fdd5c mov    dword ptr [rbp - 0x28], esi
  0x55fdd5f mov    dword ptr [rbp - 0x24], 1
  0x55fdd66 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fdd6b mov    rcx, rbx
  0x55fdd6e cmp    qword ptr [rbx + 0x20], rsi
  0x55fdd72 je     0x55fdd83
  0x55fdd74 mov    rdx, qword ptr [rbx + 0x18]
  0x55fdd78 lea    r8, [rbp - 0x48]
  0x55fdd7c call   0x13e63e0
  0x55fdd81 jmp    0x55fdd9e
  0x55fdd83 mov    r8, qword ptr [rbx + 0x88]
  0x55fdd8a lea    rdx, [rbp - 0x48]
  0x55fdd8e mov    rax, qword ptr [r8 + 0x18]
  0x55fdd92 mov    qword ptr [rbx + 0x88], rax
  0x55fdd99 call   0x13e6410
  0x55fdd9e mov    qword ptr [rsp + 0x68], rsi
  0x55fdda3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fdda8 mov    rcx, rbx
  0x55fddab cmp    qword ptr [rbx + 0x20], rsi
  0x55fddaf je     0x55fddc1
  0x55fddb1 mov    rdx, qword ptr [rbx + 0x18]
  0x55fddb5 lea    r8, [rsp + 0x68]
  0x55fddba call   0x13e63e0
  0x55fddbf jmp    0x55fdddd
  0x55fddc1 mov    r8, qword ptr [rbx + 0x88]
  0x55fddc8 lea    rdx, [rsp + 0x68]
  0x55fddcd mov    rax, qword ptr [r8 + 0x18]
  0x55fddd1 mov    qword ptr [rbx + 0x88], rax
  0x55fddd8 call   0x13e6410
  0x55fdddd mov    rcx, rbx
  0x55fdde0 mov    qword ptr [rbp - 0x20], rsi
  0x55fdde4 mov    qword ptr [rbp - 0x18], rsi
  0x55fdde8 mov    qword ptr [rbp], rsi
  0x55fddec mov    dword ptr [rbp + 8], esi
  0x55fddef mov    dword ptr [rbp + 0xc], 0x80
  0x55fddf6 mov    dword ptr [rbp + 0x10], 0xffffffff
  0x55fddfd mov    dword ptr [rbp + 0x14], esi
  0x55fde00 mov    qword ptr [rbp + 0x20], rsi
  0x55fde04 mov    dword ptr [rbp + 0x28], esi
  0x55fde07 mov    qword ptr [rbx + 0x38], rsi
  0x55fde0b mov    qword ptr [rbx + 0x40], rsi
  0x55fde0f cmp    qword ptr [rbx + 0x20], rsi
  0x55fde13 je     0x55fde24
  0x55fde15 mov    rdx, qword ptr [rbx + 0x18]
  0x55fde19 lea    r8, [rbp - 0x20]
  0x55fde1d call   0x13e63e0
  0x55fde22 jmp    0x55fde3f
  0x55fde24 mov    r8, qword ptr [rbx + 0x88]
  0x55fde2b lea    rdx, [rbp - 0x20]
  0x55fde2f mov    rax, qword ptr [r8 + 0x18]
  0x55fde33 mov    qword ptr [rbx + 0x88], rax
  0x55fde3a call   0x13e6410
  0x55fde3f mov    rax, qword ptr [rbx + 0x38]
  0x55fde43 lea    r15, [rbp - 0x20]
  0x55fde47 test   rax, rax
  0x55fde4a mov    dword ptr [rsp + 0x54], esi
  0x55fde4e cmovne r15, rax
  0x55fde52 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x55fde57 mov    rcx, rbx
  0x55fde5a cmp    qword ptr [rbx + 0x20], rsi
  0x55fde5e je     0x55fde70
  0x55fde60 mov    rdx, qword ptr [rbx + 0x18]
  0x55fde64 lea    r8, [rsp + 0x54]
  0x55fde69 call   0x13e63e0
  0x55fde6e jmp    0x55fde8c
  0x55fde70 mov    r8, qword ptr [rbx + 0x88]
  0x55fde77 lea    rdx, [rsp + 0x54]
  0x55fde7c mov    rax, qword ptr [r8 + 0x18]
  0x55fde80 mov    qword ptr [rbx + 0x88], rax
  0x55fde87 call   0x13e6410
  0x55fde8c mov    dword ptr [rsp + 0x50], esi
  0x55fde90 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x55fde95 mov    rcx, rbx
  0x55fde98 cmp    qword ptr [rbx + 0x20], rsi
  0x55fde9c je     0x55fdeae
  0x55fde9e mov    rdx, qword ptr [rbx + 0x18]
  0x55fdea2 lea    r8, [rsp + 0x50]
  0x55fdea7 call   0x13e63e0
  0x55fdeac jmp    0x55fdeca
  0x55fdeae mov    r8, qword ptr [rbx + 0x88]
  0x55fdeb5 lea    rdx, [rsp + 0x50]
  0x55fdeba mov    rax, qword ptr [r8 + 0x18]
  0x55fdebe mov    qword ptr [rbx + 0x88], rax
  0x55fdec5 call   0x13e6410
  0x55fdeca mov    rax, qword ptr [rbx + 0x20]
  0x55fdece mov    rcx, rsi
  0x55fded1 mov    r12d, dword ptr [rsp + 0x50]
  0x55fded6 test   rax, rax
  0x55fded9 mov    r13d, dword ptr [rsp + 0x54]
  0x55fdede setne  cl
  0x55fdee1 add    rcx, rax
  0x55fdee4 mov    qword ptr [rbx + 0x20], rcx
  0x55fdee8 cmp    byte ptr [rip + 0x52ea9ca], sil
  0x55fdeef mov    rbx, qword ptr [rsp + 0x68]
  0x55fdef4 je     0x55fdf03
  0x55fdef6 test   rbx, rbx
  0x55fdef9 je     0x55fdf03
  0x55fdefb mov    rcx, rbx
  0x55fdefe call   0x133abd0
  0x55fdf03 movzx  eax, byte ptr [rbp - 0x48]
  0x55fdf07 lea    r14, [rbp - 0x40]
  0x55fdf0b mov    byte ptr [rbp - 0x80], al
  0x55fdf0e mov    rax, qword ptr [rbp - 0x30]
  0x55fdf12 test   rax, rax
  0x55fdf15 mov    qword ptr [rbp - 0x68], rsi
  0x55fdf19 mov    esi, dword ptr [rbp - 0x28]
  0x55fdf1c cmovne r14, rax
  0x55fdf20 mov    dword ptr [rbp - 0x60], esi
  0x55fdf23 test   esi, esi
  0x55fdf25 jne    0x55fdf30
  0x55fdf27 mov    dword ptr [rbp - 0x5c], 1
  0x55fdf2e jmp    0x55fdf75
  0x55fdf30 lea    rax, [rbp - 0x5c]
  0x55fdf34 xor    r9d, r9d
  0x55fdf37 mov    qword ptr [rsp + 0x30], rax
  0x55fdf3c mov    r8d, esi
  0x55fdf3f lea    rax, [rbp - 0x78]
  0x55fdf43 mov    dword ptr [rsp + 0x28], esi
  0x55fdf47 mov    edx, 8
  0x55fdf4c mov    qword ptr [rsp + 0x20], rax
  0x55fdf51 mov    ecx, 0x10
  0x55fdf56 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x55fdf5b mov    rax, qword ptr [rbp - 0x68]
  0x55fdf5f lea    rcx, [rbp - 0x78]
  0x55fdf63 test   rax, rax
  0x55fdf66 mov    r8d, esi
  0x55fdf69 mov    rdx, r14
  0x55fdf6c cmovne rcx, rax
  0x55fdf70 call   0x1096ea0
  0x55fdf75 cmp    byte ptr [rip + 0x52ea93d], 0
  0x55fdf7c mov    rsi, qword ptr [rsp + 0x70]
  0x55fdf81 mov    r14, qword ptr [rsp + 0x78]
  0x55fdf86 mov    qword ptr [rbp - 0x58], rbx
  0x55fdf8a je     0x55fdf99
  0x55fdf8c test   rbx, rbx
  0x55fdf8f je     0x55fdf99
  0x55fdf91 mov    rcx, rbx
  0x55fdf94 call   0x133abd0
  0x55fdf99 mov    rcx, qword ptr [rbp - 0x50]
  0x55fdf9d lea    rax, [rbp - 0x58]
  0x55fdfa1 mov    dword ptr [rsp + 0x40], r12d
  0x55fdfa6 lea    rdx, [rsp + 0x58]
  0x55fdfab mov    dword ptr [rsp + 0x38], r13d
  0x55fdfb0 mov    r9, rsi
  0x55fdfb3 mov    qword ptr [rsp + 0x30], r15
  0x55fdfb8 mov    r8, r14
  0x55fdfbb mov    qword ptr [rsp + 0x28], rax
  0x55fdfc0 lea    rax, [rbp - 0x80]
  0x55fdfc4 mov    qword ptr [rsp + 0x20], rax
  0x55fdfc9 call   0x55e1170  ; FN 0x55e1170 size=0x1c2
  0x55fdfce mov    rax, qword ptr [rbp - 0x68]
  0x55fdfd2 lea    rcx, [rbp - 0x78]
  0x55fdfd6 mov    edx, dword ptr [rbp - 0x60]
  0x55fdfd9 test   rax, rax
  0x55fdfdc cmovne rcx, rax
  0x55fdfe0 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x55fdfe5 mov    rcx, qword ptr [rbp - 0x68]
  0x55fdfe9 test   rcx, rcx
  0x55fdfec je     0x55fdff3
  0x55fdfee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fdff3 lea    rax, [rsp + 0x58]
  0x55fdff8 cmp    rdi, rax
  0x55fdffb je     0x55fe030
  0x55fdffd mov    rcx, qword ptr [rdi]
  0x55fe000 test   rcx, rcx
  0x55fe003 je     0x55fe00a
  0x55fe005 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe00a mov    rax, qword ptr [rsp + 0x58]
  0x55fe00f xor    ebx, ebx
  0x55fe011 mov    qword ptr [rdi], rax
  0x55fe014 mov    ecx, ebx
  0x55fe016 mov    eax, dword ptr [rsp + 0x60]
  0x55fe01a mov    dword ptr [rdi + 8], eax
  0x55fe01d mov    eax, dword ptr [rsp + 0x64]
  0x55fe021 mov    dword ptr [rdi + 0xc], eax
  0x55fe024 mov    qword ptr [rsp + 0x60], rbx
  0x55fe029 mov    qword ptr [rsp + 0x58], rbx
  0x55fe02e jmp    0x55fe037
  0x55fe030 mov    rcx, qword ptr [rsp + 0x58]
  0x55fe035 xor    ebx, ebx
  0x55fe037 test   rcx, rcx
  0x55fe03a je     0x55fe041
  0x55fe03c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe041 mov    rcx, qword ptr [rbp + 0x20]
  0x55fe045 mov    dword ptr [rbp + 0x28], ebx
  0x55fe048 test   rcx, rcx
  0x55fe04b je     0x55fe052
  0x55fe04d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe052 cmp    dword ptr [rbp - 0x14], 0
  0x55fe056 mov    dword ptr [rbp - 0x18], ebx
  0x55fe059 je     0x55fe07e
  0x55fe05b lea    rax, [rbp - 0x14]
  0x55fe05f xor    r8d, r8d
  0x55fe062 mov    qword ptr [rsp + 0x28], rax
  0x55fe067 lea    r9, [rbp - 0x20]
  0x55fe06b mov    edx, 4
  0x55fe070 mov    dword ptr [rsp + 0x20], ebx
  0x55fe074 mov    ecx, 0x14
  0x55fe079 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x55fe07e cmp    dword ptr [rbp + 0xc], 0x80
  0x55fe085 mov    dword ptr [rbp + 0x10], 0xffffffff
  0x55fe08c mov    dword ptr [rbp + 0x14], ebx
  0x55fe08f mov    dword ptr [rbp + 8], ebx
  0x55fe092 jbe    0x55fe0a6
  0x55fe094 xor    edx, edx
  0x55fe096 mov    dword ptr [rbp + 0xc], 0x80
  0x55fe09d lea    rcx, [rbp - 0x10]
  0x55fe0a1 call   0x1039070  ; FN 0x1039070 size=0x62
  0x55fe0a6 mov    rcx, qword ptr [rbp]
  0x55fe0aa test   rcx, rcx
  0x55fe0ad je     0x55fe0b4
  0x55fe0af call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe0b4 mov    rcx, qword ptr [rbp - 0x20]
  0x55fe0b8 test   rcx, rcx
  0x55fe0bb je     0x55fe0c2
  0x55fe0bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe0c2 mov    rax, qword ptr [rbp - 0x30]
  0x55fe0c6 lea    rcx, [rbp - 0x40]
  0x55fe0ca mov    edx, dword ptr [rbp - 0x28]
  0x55fe0cd test   rax, rax
  0x55fe0d0 cmovne rcx, rax
  0x55fe0d4 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x55fe0d9 mov    rcx, qword ptr [rbp - 0x30]
  0x55fe0dd test   rcx, rcx
  0x55fe0e0 je     0x55fe0e7
  0x55fe0e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe0e7 mov    rcx, qword ptr [rbp + 0x30]
  0x55fe0eb xor    rcx, rsp
  0x55fe0ee call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x55fe0f3 mov    rbx, qword ptr [rsp + 0x198]
  0x55fe0fb add    rsp, 0x140
  0x55fe102 pop    r15
  0x55fe104 pop    r14
  0x55fe106 pop    r13
  0x55fe108 pop    r12
  0x55fe10a pop    rdi
  0x55fe10b pop    rsi
  0x55fe10c pop    rbp
  0x55fe10d ret    
  0x55fe10e int3   
  0x55fe10f int3   
  0x55fe110 mov    qword ptr [rsp + 8], rbx
  0x55fe115 push   rbp
  0x55fe116 push   rsi
  0x55fe117 push   rdi
  0x55fe118 push   r12
  0x55fe11a push   r13
  0x55fe11c push   r14
  0x55fe11e push   r15

# TFTAbilitySubsystem.CalculateAttributeValueIgnoringEffects
UFunction VA=0x7ff492feee98  Func=0x7ff70a0de110 (rva 0x55fe110)
# param off=0x00 ObjectProperty AbilitySystem                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x08 StructProperty Attribute                          Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x40 ArrayProperty EffectsToIgnore                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae1dc80
# param off=0x50 FloatProperty OutAttributeValue                  Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x54 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55fe110 size=0x7cc
  0x55fe110 mov    qword ptr [rsp + 8], rbx
  0x55fe115 push   rbp
  0x55fe116 push   rsi
  0x55fe117 push   rdi
  0x55fe118 push   r12
  0x55fe11a push   r13
  0x55fe11c push   r14
  0x55fe11e push   r15
  0x55fe120 lea    rbp, [rsp - 0x140]
  0x55fe128 sub    rsp, 0x240
  0x55fe12f xor    r14d, r14d
  0x55fe132 mov    r13, r8
  0x55fe135 mov    qword ptr [rbp + 0x190], r14
  0x55fe13c mov    rbx, rdx
  0x55fe13f mov    r12, rcx
  0x55fe142 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fe147 lea    rdi, [rbx + 0x88]
  0x55fe14e mov    rcx, rbx
  0x55fe151 cmp    qword ptr [rbx + 0x20], r14
  0x55fe155 je     0x55fe169
  0x55fe157 mov    rdx, qword ptr [rbx + 0x18]
  0x55fe15b lea    r8, [rbp + 0x190]
  0x55fe162 call   0x13e63e0
  0x55fe167 jmp    0x55fe17f
  0x55fe169 mov    r8, qword ptr [rdi]
  0x55fe16c lea    rdx, [rbp + 0x190]
  0x55fe173 mov    rax, qword ptr [r8 + 0x18]
  0x55fe177 mov    qword ptr [rdi], rax
  0x55fe17a call   0x13e6410
  0x55fe17f xorps  xmm0, xmm0
  0x55fe182 mov    qword ptr [rbp - 0x78], r14
  0x55fe186 movups xmmword ptr [rbp - 0x68], xmm0
  0x55fe18a mov    qword ptr [rbp - 0x68], r14
  0x55fe18e movups xmmword ptr [rbp - 0x58], xmm0
  0x55fe192 mov    qword ptr [rbp - 0x60], r14
  0x55fe196 mov    qword ptr [rbp - 0x58], r14
  0x55fe19a mov    qword ptr [rbp - 0x50], r14
  0x55fe19e mov    qword ptr [rbp - 0x70], r14
  0x55fe1a2 mov    qword ptr [rbp - 0x48], r14
  0x55fe1a6 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fe1ab mov    rcx, rbx
  0x55fe1ae cmp    qword ptr [rbx + 0x20], r14
  0x55fe1b2 je     0x55fe1c3
  0x55fe1b4 mov    rdx, qword ptr [rbx + 0x18]
  0x55fe1b8 lea    r8, [rbp - 0x78]
  0x55fe1bc call   0x13e63e0
  0x55fe1c1 jmp    0x55fe1d6
  0x55fe1c3 mov    r8, qword ptr [rdi]
  0x55fe1c6 lea    rdx, [rbp - 0x78]
  0x55fe1ca mov    rax, qword ptr [r8 + 0x18]
  0x55fe1ce mov    qword ptr [rdi], rax
  0x55fe1d1 call   0x13e6410
  0x55fe1d6 mov    rcx, rbx
  0x55fe1d9 mov    qword ptr [rbp - 0x40], r14
  0x55fe1dd mov    qword ptr [rbp - 0x38], r14
  0x55fe1e1 mov    qword ptr [rbx + 0x38], r14
  0x55fe1e5 mov    qword ptr [rbx + 0x40], r14
  0x55fe1e9 cmp    qword ptr [rbx + 0x20], r14
  0x55fe1ed je     0x55fe1fe
  0x55fe1ef mov    rdx, qword ptr [rbx + 0x18]
  0x55fe1f3 lea    r8, [rbp - 0x40]
  0x55fe1f7 call   0x13e63e0
  0x55fe1fc jmp    0x55fe211
  0x55fe1fe mov    r8, qword ptr [rdi]
  0x55fe201 lea    rdx, [rbp - 0x40]
  0x55fe205 mov    rax, qword ptr [r8 + 0x18]
  0x55fe209 mov    qword ptr [rdi], rax
  0x55fe20c call   0x13e6410
  0x55fe211 mov    rax, qword ptr [rbx + 0x38]
  0x55fe215 lea    r15, [rbp - 0x40]
  0x55fe219 test   rax, rax
  0x55fe21c mov    dword ptr [rbp + 0x188], r14d
  0x55fe223 mov    qword ptr [rbx + 0x38], r14
  0x55fe227 mov    rcx, rbx
  0x55fe22a cmovne r15, rax
  0x55fe22e mov    qword ptr [rbx + 0x40], r14
  0x55fe232 cmp    qword ptr [rbx + 0x20], r14
  0x55fe236 je     0x55fe24a
  0x55fe238 mov    rdx, qword ptr [rbx + 0x18]
  0x55fe23c lea    r8, [rbp + 0x188]
  0x55fe243 call   0x13e63e0
  0x55fe248 jmp    0x55fe260
  0x55fe24a mov    r8, qword ptr [rdi]
  0x55fe24d lea    rdx, [rbp + 0x188]
  0x55fe254 mov    rax, qword ptr [r8 + 0x18]
  0x55fe258 mov    qword ptr [rdi], rax
  0x55fe25b call   0x13e6410
  0x55fe260 mov    rax, qword ptr [rbx + 0x38]
  0x55fe264 lea    r14, [rbp + 0x188]
  0x55fe26b mov    rdi, qword ptr [rbp - 0x78]
  0x55fe26f test   rax, rax
  0x55fe272 cmovne r14, rax
  0x55fe276 mov    rax, qword ptr [rbx + 0x20]
  0x55fe27a xor    esi, esi
  0x55fe27c test   rax, rax
  0x55fe27f mov    qword ptr [rsp + 0x50], rsi
  0x55fe284 mov    ecx, esi
  0x55fe286 setne  cl
  0x55fe289 add    rcx, rax
  0x55fe28c mov    qword ptr [rbx + 0x20], rcx
  0x55fe290 movsxd rbx, dword ptr [rbp - 0x70]
  0x55fe294 mov    dword ptr [rsp + 0x58], ebx
  0x55fe298 test   ebx, ebx
  0x55fe29a jne    0x55fe2a2
  0x55fe29c mov    dword ptr [rsp + 0x5c], esi
  0x55fe2a0 jmp    0x55fe2df
  0x55fe2a2 lea    rax, [rsp + 0x5c]
  0x55fe2a7 mov    edx, 2
  0x55fe2ac mov    qword ptr [rsp + 0x30], rax
  0x55fe2b1 xor    r9d, r9d
  0x55fe2b4 lea    rax, [rsp + 0x50]
  0x55fe2b9 mov    dword ptr [rsp + 0x28], ebx
  0x55fe2bd mov    r8d, ebx
  0x55fe2c0 mov    qword ptr [rsp + 0x20], rax
  0x55fe2c5 mov    ecx, edx
  0x55fe2c7 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x55fe2cc mov    rcx, qword ptr [rsp + 0x50]
  0x55fe2d1 mov    r8, rbx
  0x55fe2d4 add    r8, r8
  0x55fe2d7 mov    rdx, rdi
  0x55fe2da call   0x7a9b9c6
  0x55fe2df mov    qword ptr [rsp + 0x60], rsi
  0x55fe2e4 mov    qword ptr [rsp + 0x68], rsi
  0x55fe2e9 mov    qword ptr [rsp + 0x70], rsi
  0x55fe2ee mov    qword ptr [rsp + 0x78], rsi
  0x55fe2f3 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x55fe2f8 cmp    qword ptr [rbp - 0x68], 0
  0x55fe2fd mov    rdi, rax
  0x55fe300 mov    esi, 1
  0x55fe305 je     0x55fe314
  0x55fe307 lea    rcx, [rbp - 0x60]
  0x55fe30b call   0x1428cb0
  0x55fe310 test   al, al
  0x55fe312 jne    0x55fe385
  0x55fe314 mov    ebx, dword ptr [rbp - 0x50]
  0x55fe317 test   ebx, ebx
  0x55fe319 je     0x55fe388
  0x55fe31b xor    r8d, r8d
  0x55fe31e lea    rcx, [rbp - 0x68]
  0x55fe322 xor    edx, edx
  0x55fe324 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x55fe329 test   rax, rax
  0x55fe32c je     0x55fe36e
  0x55fe32e mov    rdx, qword ptr [rdi + 0x10]
  0x55fe332 mov    rcx, qword ptr [rax + 8]
  0x55fe336 test   rdx, rdx
  0x55fe339 je     0x55fe344
  0x55fe33b test   qword ptr [rcx + 0x18], rdx
  0x55fe33f setne  cl
  0x55fe342 jmp    0x55fe360
  0x55fe344 test   rcx, rcx
  0x55fe347 je     0x55fe35e
  0x55fe349 nop    dword ptr [rax]
  0x55fe350 cmp    rcx, rdi
  0x55fe353 je     0x55fe36a
  0x55fe355 mov    rcx, qword ptr [rcx + 0x20]
  0x55fe359 test   rcx, rcx
  0x55fe35c jne    0x55fe350
  0x55fe35e xor    ecx, ecx
  0x55fe360 test   cl, cl
  0x55fe362 je     0x55fe36e
  0x55fe364 mov    qword ptr [rbp - 0x68], rax
  0x55fe368 jmp    0x55fe385
  0x55fe36a mov    ecx, esi
  0x55fe36c jmp    0x55fe360
  0x55fe36e cmp    qword ptr [rbp - 0x68], 0
  0x55fe373 je     0x55fe385
  0x55fe375 mov    qword ptr [rbp - 0x60], 0
  0x55fe37d mov    qword ptr [rbp - 0x68], 0
  0x55fe385 mov    ebx, dword ptr [rbp - 0x50]
  0x55fe388 mov    rax, qword ptr [rbp - 0x68]
  0x55fe38c mov    rdi, qword ptr [rbp - 0x58]
  0x55fe390 mov    r9d, dword ptr [rsp + 0x7c]
  0x55fe395 mov    qword ptr [rsp + 0x60], rax
  0x55fe39a mov    rax, qword ptr [rbp - 0x60]
  0x55fe39e mov    qword ptr [rsp + 0x68], rax
  0x55fe3a3 mov    dword ptr [rsp + 0x78], ebx
  0x55fe3a7 test   ebx, ebx
  0x55fe3a9 jne    0x55fe3b7
  0x55fe3ab test   r9d, r9d
  0x55fe3ae jne    0x55fe3b7
  0x55fe3b0 mov    dword ptr [rsp + 0x7c], r9d
  0x55fe3b5 jmp    0x55fe3f9
  0x55fe3b7 lea    rax, [rsp + 0x7c]
  0x55fe3bc mov    r8d, ebx
  0x55fe3bf mov    qword ptr [rsp + 0x30], rax
  0x55fe3c4 mov    edx, 4
  0x55fe3c9 lea    rax, [rsp + 0x70]
  0x55fe3ce mov    dword ptr [rsp + 0x28], ebx
  0x55fe3d2 mov    ecx, 8
  0x55fe3d7 mov    qword ptr [rsp + 0x20], rax
  0x55fe3dc call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x55fe3e1 test   ebx, ebx
  0x55fe3e3 je     0x55fe3f9
  0x55fe3e5 mov    rcx, qword ptr [rsp + 0x70]
  0x55fe3ea mov    rdx, rdi
  0x55fe3ed movsxd r8, ebx
  0x55fe3f0 shl    r8, 3
  0x55fe3f4 call   0x7a9b9c6
  0x55fe3f9 cmp    byte ptr [rip + 0x52ea4b9], 0
  0x55fe400 mov    rcx, qword ptr [rbp - 0x48]
  0x55fe404 mov    qword ptr [rbp - 0x80], rcx
  0x55fe408 je     0x55fe414
  0x55fe40a test   rcx, rcx
  0x55fe40d je     0x55fe414
  0x55fe40f call   0x133abd0
  0x55fe414 mov    rdi, qword ptr [rbp + 0x190]
  0x55fe41b test   rdi, rdi
  0x55fe41e je     0x55fe7da
  0x55fe424 mov    eax, dword ptr [rdi + 8]
  0x55fe427 bt     eax, 0x1e
  0x55fe42b jb     0x55fe7da
  0x55fe431 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x55fe436 cmp    qword ptr [rsp + 0x60], 0
  0x55fe43c mov    rbx, rax
  0x55fe43f je     0x55fe44f
  0x55fe441 lea    rcx, [rsp + 0x68]
  0x55fe446 call   0x1428cb0
  0x55fe44b test   al, al
  0x55fe44d jne    0x55fe4aa
  0x55fe44f cmp    dword ptr [rsp + 0x78], 0
  0x55fe454 je     0x55fe4aa
  0x55fe456 xor    r8d, r8d
  0x55fe459 lea    rcx, [rsp + 0x60]
  0x55fe45e xor    edx, edx
  0x55fe460 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x55fe465 test   rax, rax
  0x55fe468 je     0x55fe506
  0x55fe46e mov    rdx, qword ptr [rbx + 0x10]
  0x55fe472 mov    rcx, qword ptr [rax + 8]
  0x55fe476 test   rdx, rdx
  0x55fe479 je     0x55fe485
  0x55fe47b test   qword ptr [rcx + 0x18], rdx
  0x55fe47f setne  sil
  0x55fe483 jmp    0x55fe4a0
  0x55fe485 test   rcx, rcx
  0x55fe488 je     0x55fe49e
  0x55fe48a nop    word ptr [rax + rax]
  0x55fe490 cmp    rcx, rbx
  0x55fe493 je     0x55fe4a0
  0x55fe495 mov    rcx, qword ptr [rcx + 0x20]
  0x55fe499 test   rcx, rcx
  0x55fe49c jne    0x55fe490
  0x55fe49e xor    esi, esi
  0x55fe4a0 test   sil, sil
  0x55fe4a3 je     0x55fe506
  0x55fe4a5 mov    qword ptr [rsp + 0x60], rax
  0x55fe4aa xor    esi, esi
  0x55fe4ac cmp    qword ptr [rsp + 0x60], 0
  0x55fe4b2 jne    0x55fe51b
  0x55fe4b4 lea    rcx, [rip + 0x551e875]
  0x55fe4bb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x55fe4c0 mov    rbx, rax
  0x55fe4c3 test   rax, rax
  0x55fe4c6 je     0x55fe84e
  0x55fe4cc mov    rdx, rax
  0x55fe4cf mov    cl, 5
  0x55fe4d1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x55fe4d6 test   al, al
  0x55fe4d8 je     0x55fe84e
  0x55fe4de lea    rdx, [rip + 0x3a8f7bb]
  0x55fe4e5 lea    rcx, [rbp - 0x30]
  0x55fe4e9 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x55fe4ee mov    dword ptr [rsp + 0x40], esi
  0x55fe4f2 mov    qword ptr [rsp + 0x38], rsi
  0x55fe4f7 mov    qword ptr [rsp + 0x30], rsi
  0x55fe4fc mov    qword ptr [rsp + 0x28], rsi
  0x55fe501 jmp    0x55fe821
  0x55fe506 xor    esi, esi
  0x55fe508 cmp    qword ptr [rsp + 0x60], rsi
  0x55fe50d je     0x55fe4b4
  0x55fe50f mov    qword ptr [rsp + 0x68], rsi
  0x55fe514 mov    qword ptr [rsp + 0x60], rsi
  0x55fe519 jmp    0x55fe4ac
  0x55fe51b lea    rdx, [rsp + 0x50]
  0x55fe520 lea    rcx, [rbp + 0x100]
  0x55fe527 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x55fe52c mov    rdx, rax
  0x55fe52f lea    rcx, [rbp + 0x70]
  0x55fe533 mov    rbx, rax
  0x55fe536 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x55fe53b mov    word ptr [rbp + 0xa8], 0x101
  0x55fe544 mov    rcx, qword ptr [rbx + 0x20]
  0x55fe548 test   rcx, rcx
  0x55fe54b je     0x55fe552
  0x55fe54d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe552 mov    rcx, qword ptr [rbx]
  0x55fe555 test   rcx, rcx
  0x55fe558 je     0x55fe55f
  0x55fe55a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe55f lea    rdx, [rbp + 0x70]
  0x55fe563 lea    rcx, [rbp + 0xb0]
  0x55fe56a call   0x479da80  ; FN 0x479da80 size=0x3b
  0x55fe56f mov    rax, qword ptr [rdi]
  0x55fe572 lea    rdx, [rbp + 0xb0]
  0x55fe579 mov    rcx, rdi
  0x55fe57c call   qword ptr [rax + 0x740]
  0x55fe582 movsxd rbx, dword ptr [r15 + 8]
  0x55fe586 xorps  xmm0, xmm0
  0x55fe589 movdqa xmmword ptr [rbp], xmm0
  0x55fe58e mov    qword ptr [rbp + 0x10], rsi
  0x55fe592 mov    qword ptr [rbp + 0x18], 0
  0x55fe59a mov    qword ptr [rbp + 0x20], rsi
  0x55fe59e mov    qword ptr [rbp + 0x28], 0
  0x55fe5a6 mov    qword ptr [rbp + 0x30], rsi
  0x55fe5aa mov    qword ptr [rbp + 0x38], 0
  0x55fe5b2 mov    qword ptr [rbp + 0x40], rsi
  0x55fe5b6 mov    qword ptr [rbp + 0x48], 0
  0x55fe5be mov    qword ptr [rbp + 0x50], rsi
  0x55fe5c2 mov    qword ptr [rbp + 0x58], 0
  0x55fe5ca mov    byte ptr [rbp + 0x60], 0
  0x55fe5ce test   ebx, ebx
  0x55fe5d0 je     0x55fe614
  0x55fe5d2 lea    rax, [rbp + 0x1c]
  0x55fe5d6 mov    r8d, ebx
  0x55fe5d9 mov    qword ptr [rsp + 0x28], rax
  0x55fe5de lea    r9, [rbp + 0x10]
  0x55fe5e2 lea    rax, [rbp + 0x18]
  0x55fe5e6 mov    edx, 4
  0x55fe5eb mov    ecx, 8
  0x55fe5f0 mov    qword ptr [rsp + 0x20], rax
  0x55fe5f5 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x55fe5fa mov    rdx, qword ptr [r15]
  0x55fe5fd mov    r8, rbx
  0x55fe600 movsxd rcx, eax
  0x55fe603 mov    rax, qword ptr [rbp + 0x10]
  0x55fe607 shl    r8, 3
  0x55fe60b lea    rcx, [rax + rcx*8]
  0x55fe60f call   0x7a9b9c6
  0x55fe614 lea    rcx, [rdi + 0x150]
  0x55fe61b mov    qword ptr [rbp - 0x20], rsi
  0x55fe61f mov    rax, qword ptr [rcx]
  0x55fe622 lea    rdx, [rbp - 0x20]
  0x55fe626 mov    qword ptr [rbp - 0x18], 0
  0x55fe62e mov    qword ptr [rbp - 0x10], rsi
  0x55fe632 mov    qword ptr [rbp - 8], 0
  0x55fe63a call   qword ptr [rax + 0x10]
  0x55fe63d lea    rax, [rbp - 0x20]
  0x55fe641 mov    r8, r14
  0x55fe644 lea    rdx, [rbp]
  0x55fe648 mov    qword ptr [rbp + 8], rax
  0x55fe64c lea    rcx, [rbp + 0xb0]
  0x55fe653 call   0x47a55e0  ; FN 0x47a55e0 size=0x2b
  0x55fe658 mov    rcx, qword ptr [rbp - 0x10]
  0x55fe65c test   al, al
  0x55fe65e je     0x55fe734
  0x55fe664 test   rcx, rcx
  0x55fe667 je     0x55fe66e
  0x55fe669 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe66e mov    rcx, qword ptr [rbp - 0x20]
  0x55fe672 test   rcx, rcx
  0x55fe675 je     0x55fe67c
  0x55fe677 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe67c mov    rcx, qword ptr [rbp + 0x50]
  0x55fe680 test   rcx, rcx
  0x55fe683 je     0x55fe68a
  0x55fe685 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe68a mov    rcx, qword ptr [rbp + 0x40]
  0x55fe68e test   rcx, rcx
  0x55fe691 je     0x55fe698
  0x55fe693 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe698 mov    rcx, qword ptr [rbp + 0x30]
  0x55fe69c test   rcx, rcx
  0x55fe69f je     0x55fe6a6
  0x55fe6a1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe6a6 mov    rcx, qword ptr [rbp + 0x20]
  0x55fe6aa test   rcx, rcx
  0x55fe6ad je     0x55fe6b4
  0x55fe6af call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe6b4 mov    rcx, qword ptr [rbp + 0x10]
  0x55fe6b8 test   rcx, rcx
  0x55fe6bb je     0x55fe6c2
  0x55fe6bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe6c2 mov    rcx, qword ptr [rbp + 0xf8]
  0x55fe6c9 call   0x1039400  ; FN 0x1039400 size=0xa
  0x55fe6ce mov    rcx, qword ptr [rbp + 0xd0]
  0x55fe6d5 test   rcx, rcx
  0x55fe6d8 je     0x55fe6df
  0x55fe6da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe6df mov    rcx, qword ptr [rbp + 0xb0]
  0x55fe6e6 test   rcx, rcx
  0x55fe6e9 je     0x55fe6f0
  0x55fe6eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe6f0 mov    rcx, qword ptr [rbp + 0x90]
  0x55fe6f7 test   rcx, rcx
  0x55fe6fa je     0x55fe701
  0x55fe6fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe701 mov    rcx, qword ptr [rbp + 0x70]
  0x55fe705 test   rcx, rcx
  0x55fe708 je     0x55fe70f
  0x55fe70a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe70f mov    rcx, qword ptr [rsp + 0x70]
  0x55fe714 test   rcx, rcx
  0x55fe717 je     0x55fe71e
  0x55fe719 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe71e mov    rcx, qword ptr [rsp + 0x50]
  0x55fe723 test   rcx, rcx
  0x55fe726 je     0x55fe72d
  0x55fe728 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe72d mov    al, 1
  0x55fe72f jmp    0x55fe86e
  0x55fe734 mov    dword ptr [r14], esi
  0x55fe737 test   rcx, rcx
  0x55fe73a je     0x55fe741
  0x55fe73c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe741 mov    rcx, qword ptr [rbp - 0x20]
  0x55fe745 test   rcx, rcx
  0x55fe748 je     0x55fe74f
  0x55fe74a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe74f mov    rcx, qword ptr [rbp + 0x50]
  0x55fe753 test   rcx, rcx
  0x55fe756 je     0x55fe75d
  0x55fe758 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe75d mov    rcx, qword ptr [rbp + 0x40]
  0x55fe761 test   rcx, rcx
  0x55fe764 je     0x55fe76b
  0x55fe766 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe76b mov    rcx, qword ptr [rbp + 0x30]
  0x55fe76f test   rcx, rcx
  0x55fe772 je     0x55fe779
  0x55fe774 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe779 mov    rcx, qword ptr [rbp + 0x20]
  0x55fe77d test   rcx, rcx
  0x55fe780 je     0x55fe787
  0x55fe782 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe787 mov    rcx, qword ptr [rbp + 0x10]
  0x55fe78b test   rcx, rcx
  0x55fe78e je     0x55fe795
  0x55fe790 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe795 mov    rcx, qword ptr [rbp + 0xf8]
  0x55fe79c call   0x1039400  ; FN 0x1039400 size=0xa
  0x55fe7a1 mov    rcx, qword ptr [rbp + 0xd0]
  0x55fe7a8 test   rcx, rcx
  0x55fe7ab je     0x55fe7b2
  0x55fe7ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe7b2 mov    rcx, qword ptr [rbp + 0xb0]
  0x55fe7b9 test   rcx, rcx
  0x55fe7bc je     0x55fe7c3
  0x55fe7be call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe7c3 mov    rcx, qword ptr [rbp + 0x90]
  0x55fe7ca test   rcx, rcx
  0x55fe7cd je     0x55fe7d4
  0x55fe7cf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe7d4 mov    rcx, qword ptr [rbp + 0x70]
  0x55fe7d8 jmp    0x55fe844
  0x55fe7da lea    rcx, [rip + 0x551e54f]
  0x55fe7e1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x55fe7e6 mov    rbx, rax
  0x55fe7e9 test   rax, rax
  0x55fe7ec je     0x55fe84e
  0x55fe7ee mov    rdx, rax
  0x55fe7f1 mov    cl, 5
  0x55fe7f3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x55fe7f8 test   al, al
  0x55fe7fa je     0x55fe84e
  0x55fe7fc lea    rdx, [rip + 0x3a8f3fd]
  0x55fe803 lea    rcx, [rbp - 0x30]
  0x55fe807 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x55fe80c xor    eax, eax
  0x55fe80e mov    dword ptr [rsp + 0x40], eax
  0x55fe812 mov    qword ptr [rsp + 0x38], rax
  0x55fe817 mov    qword ptr [rsp + 0x30], rax
  0x55fe81c mov    qword ptr [rsp + 0x28], rax
  0x55fe821 movss  xmm0, dword ptr [rip + 0x25c9f1b]  ; float=-1
  0x55fe829 lea    r8, [rbp - 0x30]
  0x55fe82d mov    r9, r12
  0x55fe830 movss  dword ptr [rsp + 0x20], xmm0
  0x55fe836 mov    rdx, rbx
  0x55fe839 mov    cl, 5
  0x55fe83b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x55fe840 mov    rcx, qword ptr [rbp - 0x30]
  0x55fe844 test   rcx, rcx
  0x55fe847 je     0x55fe84e
  0x55fe849 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe84e mov    rcx, qword ptr [rsp + 0x70]
  0x55fe853 test   rcx, rcx
  0x55fe856 je     0x55fe85d
  0x55fe858 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe85d mov    rcx, qword ptr [rsp + 0x50]
  0x55fe862 test   rcx, rcx
  0x55fe865 je     0x55fe86c
  0x55fe867 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe86c xor    al, al
  0x55fe86e mov    rcx, qword ptr [rbp - 0x40]
  0x55fe872 mov    byte ptr [r13], al
  0x55fe876 test   rcx, rcx
  0x55fe879 je     0x55fe880
  0x55fe87b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe880 mov    rcx, qword ptr [rbp - 0x58]
  0x55fe884 test   rcx, rcx
  0x55fe887 je     0x55fe88e
  0x55fe889 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe88e mov    rcx, qword ptr [rbp - 0x78]
  0x55fe892 test   rcx, rcx
  0x55fe895 je     0x55fe89c
  0x55fe897 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fe89c mov    rbx, qword ptr [rsp + 0x280]
  0x55fe8a4 add    rsp, 0x240
  0x55fe8ab pop    r15
  0x55fe8ad pop    r14
  0x55fe8af pop    r13
  0x55fe8b1 pop    r12
  0x55fe8b3 pop    rdi
  0x55fe8b4 pop    rsi
  0x55fe8b5 pop    rbp
  0x55fe8b6 ret    
  0x55fe8b7 int3   
  0x55fe8b8 int3   
  0x55fe8b9 int3   
  0x55fe8ba int3   
  0x55fe8bb int3   
  0x55fe8bc int3   
  0x55fe8bd int3   
  0x55fe8be int3   
  0x55fe8bf int3   
  0x55fe8c0 mov    qword ptr [rsp + 8], rbx
  0x55fe8c5 mov    qword ptr [rsp + 0x18], rsi
  0x55fe8ca mov    qword ptr [rsp + 0x20], rdi
  0x55fe8cf push   r14
  0x55fe8d1 sub    rsp, 0x40
  0x55fe8d5 xor    edi, edi
  0x55fe8d7 mov    rbx, rdx

# TFTAbilitySubsystem.CancelAbilitiesWithTag
UFunction VA=0x7ff492feef78  Func=0x7ff70a0de8c0 (rva 0x55fe8c0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty WithTags                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x55fe8c0 size=0x195
  0x55fe8c0 mov    qword ptr [rsp + 8], rbx
  0x55fe8c5 mov    qword ptr [rsp + 0x18], rsi
  0x55fe8ca mov    qword ptr [rsp + 0x20], rdi
  0x55fe8cf push   r14
  0x55fe8d1 sub    rsp, 0x40
  0x55fe8d5 xor    edi, edi
  0x55fe8d7 mov    rbx, rdx
  0x55fe8da mov    qword ptr [rsp + 0x58], rdi
  0x55fe8df call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fe8e4 mov    rcx, rbx
  0x55fe8e7 cmp    qword ptr [rbx + 0x20], rdi
  0x55fe8eb je     0x55fe8fd
  0x55fe8ed mov    rdx, qword ptr [rbx + 0x18]
  0x55fe8f1 lea    r8, [rsp + 0x58]
  0x55fe8f6 call   0x13e63e0
  0x55fe8fb jmp    0x55fe919
  0x55fe8fd mov    r8, qword ptr [rbx + 0x88]
  0x55fe904 lea    rdx, [rsp + 0x58]
  0x55fe909 mov    rax, qword ptr [r8 + 0x18]
  0x55fe90d mov    qword ptr [rbx + 0x88], rax
  0x55fe914 call   0x13e6410
  0x55fe919 mov    rcx, rbx
  0x55fe91c mov    qword ptr [rsp + 0x20], rdi
  0x55fe921 mov    qword ptr [rsp + 0x28], rdi
  0x55fe926 mov    qword ptr [rsp + 0x30], rdi
  0x55fe92b mov    qword ptr [rsp + 0x38], rdi
  0x55fe930 mov    qword ptr [rbx + 0x38], rdi
  0x55fe934 mov    qword ptr [rbx + 0x40], rdi
  0x55fe938 cmp    qword ptr [rbx + 0x20], rdi
  0x55fe93c je     0x55fe94e
  0x55fe93e mov    rdx, qword ptr [rbx + 0x18]
  0x55fe942 lea    r8, [rsp + 0x20]
  0x55fe947 call   0x13e63e0
  0x55fe94c jmp    0x55fe96a
  0x55fe94e mov    r8, qword ptr [rbx + 0x88]
  0x55fe955 lea    rdx, [rsp + 0x20]
  0x55fe95a mov    rax, qword ptr [r8 + 0x18]
  0x55fe95e mov    qword ptr [rbx + 0x88], rax
  0x55fe965 call   0x13e6410
  0x55fe96a mov    rax, qword ptr [rbx + 0x38]
  0x55fe96e lea    rsi, [rsp + 0x20]
  0x55fe973 test   rax, rax
  0x55fe976 cmovne rsi, rax
  0x55fe97a mov    rax, qword ptr [rbx + 0x20]
  0x55fe97e test   rax, rax
  0x55fe981 setne  dil
  0x55fe985 add    rdi, rax
  0x55fe988 mov    qword ptr [rbx + 0x20], rdi
  0x55fe98c mov    rbx, qword ptr [rsp + 0x58]
  0x55fe991 test   rbx, rbx
  0x55fe994 je     0x55fe9f7
  0x55fe996 mov    eax, dword ptr [rbx + 8]
  0x55fe999 shr    eax, 0x1e
  0x55fe99c test   al, 1
  0x55fe99e jne    0x55fe9f7
  0x55fe9a0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x55fe9a5 mov    rcx, qword ptr [rbx + 0x10]
  0x55fe9a9 lea    r8, [rax + 0x30]
  0x55fe9ad movsxd rax, dword ptr [rax + 0x38]
  0x55fe9b1 cmp    eax, dword ptr [rcx + 0x38]
  0x55fe9b4 jg     0x55fe9cc
  0x55fe9b6 mov    rdx, rax
  0x55fe9b9 mov    rax, qword ptr [rcx + 0x30]
  0x55fe9bd cmp    qword ptr [rax + rdx*8], r8
  0x55fe9c1 jne    0x55fe9cc
  0x55fe9c3 cmp    byte ptr [rbx + 0x578], 1
  0x55fe9ca je     0x55fe9f7
  0x55fe9cc mov    dl, 1
  0x55fe9ce mov    rcx, rbx
  0x55fe9d1 call   0x4758000  ; FN 0x4758000 size=0x65
  0x55fe9d6 test   rax, rax
  0x55fe9d9 je     0x55fe9f7
  0x55fe9db mov    ecx, dword ptr [rax + 8]
  0x55fe9de shr    ecx, 0x1e
  0x55fe9e1 test   cl, 1
  0x55fe9e4 jne    0x55fe9f7
  0x55fe9e6 xor    r9d, r9d
  0x55fe9e9 xor    r8d, r8d
  0x55fe9ec mov    rdx, rsi
  0x55fe9ef mov    rcx, rax
  0x55fe9f2 call   0x474ed40  ; FN 0x474ed40 size=0x4c
  0x55fe9f7 mov    rcx, qword ptr [rsp + 0x30]
  0x55fe9fc test   rcx, rcx
  0x55fe9ff je     0x55fea06
  0x55fea01 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fea06 mov    rcx, qword ptr [rsp + 0x20]
  0x55fea0b test   rcx, rcx
  0x55fea0e je     0x55fea15
  0x55fea10 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fea15 mov    rbx, qword ptr [rsp + 0x50]
  0x55fea1a mov    rsi, qword ptr [rsp + 0x60]
  0x55fea1f mov    rdi, qword ptr [rsp + 0x68]
  0x55fea24 add    rsp, 0x40
  0x55fea28 pop    r14
  0x55fea2a ret    
  0x55fea2b int3   
  0x55fea2c int3   
  0x55fea2d int3   
  0x55fea2e int3   
  0x55fea2f int3   
  0x55fea30 mov    qword ptr [rsp + 8], rbx
  0x55fea35 mov    qword ptr [rsp + 0x18], rbp
  0x55fea3a push   rsi
  0x55fea3b push   rdi
  0x55fea3c push   r14
  0x55fea3e sub    rsp, 0x50
  0x55fea42 lea    rcx, [rsp + 0x20]
  0x55fea47 mov    r14, r8
  0x55fea4a mov    rbx, rdx
  0x55fea4d call   0x1046bc0

# TFTAbilitySubsystem.EndTaskIfValid
UFunction VA=0x7ff492fef058  Func=0x7ff70a0debd0 (rva 0x55febd0)
# param off=0x00 ObjectProperty Task                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilityTask
## FUNC 0x55febd0 size=0xbd
  0x55febd0 mov    qword ptr [rsp + 8], rbx
  0x55febd5 push   rdi
  0x55febd6 sub    rsp, 0x20
  0x55febda xor    edi, edi
  0x55febdc mov    rbx, rdx
  0x55febdf mov    qword ptr [rsp + 0x38], rdi
  0x55febe4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55febe9 mov    rcx, rbx
  0x55febec cmp    qword ptr [rbx + 0x20], rdi
  0x55febf0 je     0x55fec02
  0x55febf2 mov    rdx, qword ptr [rbx + 0x18]
  0x55febf6 lea    r8, [rsp + 0x38]
  0x55febfb call   0x13e63e0
  0x55fec00 jmp    0x55fec1e
  0x55fec02 mov    r8, qword ptr [rbx + 0x88]
  0x55fec09 lea    rdx, [rsp + 0x38]
  0x55fec0e mov    rax, qword ptr [r8 + 0x18]
  0x55fec12 mov    qword ptr [rbx + 0x88], rax
  0x55fec19 call   0x13e6410
  0x55fec1e mov    rax, qword ptr [rbx + 0x20]
  0x55fec22 test   rax, rax
  0x55fec25 setne  dil
  0x55fec29 add    rdi, rax
  0x55fec2c mov    rax, qword ptr [rsp + 0x38]
  0x55fec31 mov    qword ptr [rbx + 0x20], rdi
  0x55fec35 test   rax, rax
  0x55fec38 je     0x55fec4d
  0x55fec3a mov    eax, dword ptr [rax + 8]
  0x55fec3d bt     eax, 0x1e
  0x55fec41 jb     0x55fec4d
  0x55fec43 mov    rcx, qword ptr [rsp + 0x38]
  0x55fec48 call   0x41623b0
  0x55fec4d mov    rbx, qword ptr [rsp + 0x30]
  0x55fec52 add    rsp, 0x20
  0x55fec56 pop    rdi
  0x55fec57 ret    
  0x55fec58 int3   
  0x55fec59 int3   
  0x55fec5a int3   
  0x55fec5b int3   
  0x55fec5c int3   
  0x55fec5d int3   
  0x55fec5e int3   
  0x55fec5f int3   
  0x55fec60 mov    qword ptr [rsp + 8], rbx
  0x55fec65 mov    qword ptr [rsp + 0x18], rsi
  0x55fec6a push   rbp
  0x55fec6b push   rdi
  0x55fec6c push   r12
  0x55fec6e push   r14
  0x55fec70 push   r15
  0x55fec72 mov    rbp, rsp
  0x55fec75 sub    rsp, 0x60
  0x55fec79 xor    edi, edi
  0x55fec7b mov    rbx, rdx
  0x55fec7e mov    qword ptr [rbp - 0x28], rdi
  0x55fec82 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fec87 mov    rcx, rbx

# TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel
UFunction VA=0x7ff492fef138  Func=0x7ff70a0dec60 (rva 0x55fec60)
# param off=0x00 ObjectProperty Ability                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty CurveTableRowHandle                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic CurveTableRowHandle
# param off=0x18 ByteProperty OutResult                          Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EEvaluateCurveTableResult
# param off=0x1c FloatProperty OutXY                              Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 IntProperty  OutXYRounded                       Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 IntProperty  OutXYTruncated                     Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 StrProperty  ContextString                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55fec60 size=0x2da
  0x55fec60 mov    qword ptr [rsp + 8], rbx
  0x55fec65 mov    qword ptr [rsp + 0x18], rsi
  0x55fec6a push   rbp
  0x55fec6b push   rdi
  0x55fec6c push   r12
  0x55fec6e push   r14
  0x55fec70 push   r15
  0x55fec72 mov    rbp, rsp
  0x55fec75 sub    rsp, 0x60
  0x55fec79 xor    edi, edi
  0x55fec7b mov    rbx, rdx
  0x55fec7e mov    qword ptr [rbp - 0x28], rdi
  0x55fec82 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fec87 mov    rcx, rbx
  0x55fec8a cmp    qword ptr [rbx + 0x20], rdi
  0x55fec8e je     0x55fec9f
  0x55fec90 mov    rdx, qword ptr [rbx + 0x18]
  0x55fec94 lea    r8, [rbp - 0x28]
  0x55fec98 call   0x13e63e0
  0x55fec9d jmp    0x55fecba
  0x55fec9f mov    r8, qword ptr [rbx + 0x88]
  0x55feca6 lea    rdx, [rbp - 0x28]
  0x55fecaa mov    rax, qword ptr [r8 + 0x18]
  0x55fecae mov    qword ptr [rbx + 0x88], rax
  0x55fecb5 call   0x13e6410
  0x55fecba mov    qword ptr [rbp - 0x20], rdi
  0x55fecbe mov    qword ptr [rbp - 0x18], rdi
  0x55fecc2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fecc7 mov    rcx, rbx
  0x55fecca cmp    qword ptr [rbx + 0x20], rdi
  0x55fecce je     0x55fecdf
  0x55fecd0 mov    rdx, qword ptr [rbx + 0x18]
  0x55fecd4 lea    r8, [rbp - 0x20]
  0x55fecd8 call   0x13e63e0
  0x55fecdd jmp    0x55fecfa
  0x55fecdf mov    r8, qword ptr [rbx + 0x88]
  0x55fece6 lea    rdx, [rbp - 0x20]
  0x55fecea mov    rax, qword ptr [r8 + 0x18]
  0x55fecee mov    qword ptr [rbx + 0x88], rax
  0x55fecf5 call   0x13e6410
  0x55fecfa mov    rcx, rbx
  0x55fecfd mov    byte ptr [rbp + 0x38], dil
  0x55fed01 mov    qword ptr [rbx + 0x38], rdi
  0x55fed05 mov    qword ptr [rbx + 0x40], rdi
  0x55fed09 cmp    qword ptr [rbx + 0x20], rdi
  0x55fed0d je     0x55fed1e
  0x55fed0f mov    rdx, qword ptr [rbx + 0x18]
  0x55fed13 lea    r8, [rbp + 0x38]
  0x55fed17 call   0x13e63e0
  0x55fed1c jmp    0x55fed39
  0x55fed1e mov    r8, qword ptr [rbx + 0x88]
  0x55fed25 lea    rdx, [rbp + 0x38]
  0x55fed29 mov    rax, qword ptr [r8 + 0x18]
  0x55fed2d mov    qword ptr [rbx + 0x88], rax
  0x55fed34 call   0x13e6410
  0x55fed39 mov    rax, qword ptr [rbx + 0x38]
  0x55fed3d lea    r12, [rbp + 0x38]
  0x55fed41 test   rax, rax
  0x55fed44 mov    dword ptr [rbp + 0x48], edi
  0x55fed47 mov    qword ptr [rbx + 0x38], rdi
  0x55fed4b mov    rcx, rbx
  0x55fed4e cmovne r12, rax
  0x55fed52 mov    qword ptr [rbx + 0x40], rdi
  0x55fed56 cmp    qword ptr [rbx + 0x20], rdi
  0x55fed5a je     0x55fed6b
  0x55fed5c mov    rdx, qword ptr [rbx + 0x18]
  0x55fed60 lea    r8, [rbp + 0x48]
  0x55fed64 call   0x13e63e0
  0x55fed69 jmp    0x55fed86
  0x55fed6b mov    r8, qword ptr [rbx + 0x88]
  0x55fed72 lea    rdx, [rbp + 0x48]
  0x55fed76 mov    rax, qword ptr [r8 + 0x18]
  0x55fed7a mov    qword ptr [rbx + 0x88], rax
  0x55fed81 call   0x13e6410
  0x55fed86 mov    rax, qword ptr [rbx + 0x38]
  0x55fed8a lea    r15, [rbp + 0x48]
  0x55fed8e test   rax, rax
  0x55fed91 mov    dword ptr [rbp - 0x30], edi
  0x55fed94 mov    qword ptr [rbx + 0x38], rdi
  0x55fed98 mov    rcx, rbx
  0x55fed9b cmovne r15, rax
  0x55fed9f mov    qword ptr [rbx + 0x40], rdi
  0x55feda3 cmp    qword ptr [rbx + 0x20], rdi
  0x55feda7 je     0x55fedb8
  0x55feda9 mov    rdx, qword ptr [rbx + 0x18]
  0x55fedad lea    r8, [rbp - 0x30]
  0x55fedb1 call   0x13e63e0
  0x55fedb6 jmp    0x55fedd3
  0x55fedb8 mov    r8, qword ptr [rbx + 0x88]
  0x55fedbf lea    rdx, [rbp - 0x30]
  0x55fedc3 mov    rax, qword ptr [r8 + 0x18]
  0x55fedc7 mov    qword ptr [rbx + 0x88], rax
  0x55fedce call   0x13e6410
  0x55fedd3 mov    rax, qword ptr [rbx + 0x38]
  0x55fedd7 lea    r14, [rbp - 0x30]
  0x55feddb test   rax, rax
  0x55fedde mov    dword ptr [rbp - 0x2c], edi
  0x55fede1 mov    qword ptr [rbx + 0x38], rdi
  0x55fede5 mov    rcx, rbx
  0x55fede8 cmovne r14, rax
  0x55fedec mov    qword ptr [rbx + 0x40], rdi
  0x55fedf0 cmp    qword ptr [rbx + 0x20], rdi
  0x55fedf4 je     0x55fee05
  0x55fedf6 mov    rdx, qword ptr [rbx + 0x18]
  0x55fedfa lea    r8, [rbp - 0x2c]
  0x55fedfe call   0x13e63e0
  0x55fee03 jmp    0x55fee20
  0x55fee05 mov    r8, qword ptr [rbx + 0x88]
  0x55fee0c lea    rdx, [rbp - 0x2c]
  0x55fee10 mov    rax, qword ptr [r8 + 0x18]
  0x55fee14 mov    qword ptr [rbx + 0x88], rax
  0x55fee1b call   0x13e6410
  0x55fee20 mov    rax, qword ptr [rbx + 0x38]
  0x55fee24 lea    rsi, [rbp - 0x2c]
  0x55fee28 test   rax, rax
  0x55fee2b mov    qword ptr [rbp - 0x10], rdi
  0x55fee2f mov    qword ptr [rbp - 8], rdi
  0x55fee33 cmovne rsi, rax
  0x55fee37 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x55fee3c mov    rcx, rbx
  0x55fee3f cmp    qword ptr [rbx + 0x20], rdi
  0x55fee43 je     0x55fee54
  0x55fee45 mov    rdx, qword ptr [rbx + 0x18]
  0x55fee49 lea    r8, [rbp - 0x10]
  0x55fee4d call   0x13e63e0
  0x55fee52 jmp    0x55fee6f
  0x55fee54 mov    r8, qword ptr [rbx + 0x88]
  0x55fee5b lea    rdx, [rbp - 0x10]
  0x55fee5f mov    rax, qword ptr [r8 + 0x18]
  0x55fee63 mov    qword ptr [rbx + 0x88], rax
  0x55fee6a call   0x13e6410
  0x55fee6f mov    rax, qword ptr [rbx + 0x20]
  0x55fee73 test   rax, rax
  0x55fee76 setne  dil
  0x55fee7a add    rdi, rax
  0x55fee7d mov    qword ptr [rbx + 0x20], rdi
  0x55fee81 cmp    byte ptr [rip + 0x52e9a31], 0
  0x55fee88 mov    rdi, qword ptr [rbp - 0x20]
  0x55fee8c je     0x55fee9b
  0x55fee8e test   rdi, rdi
  0x55fee91 je     0x55fee9b
  0x55fee93 mov    rcx, rdi
  0x55fee96 call   0x133abd0
  0x55fee9b mov    rcx, qword ptr [rbp - 0x28]
  0x55fee9f mov    rbx, qword ptr [rbp - 0x18]
  0x55feea3 call   0x47190e0
  0x55feea8 mov    r9, r12
  0x55feeab mov    rdx, rbx
  0x55feeae mov    rcx, rdi
  0x55feeb1 movd   xmm2, eax
  0x55feeb5 lea    rax, [rbp - 0x10]
  0x55feeb9 mov    qword ptr [rsp + 0x28], rax
  0x55feebe cvtdq2ps xmm2, xmm2
  0x55feec1 mov    qword ptr [rsp + 0x20], r15
  0x55feec6 call   0x388ff20  ; FN 0x388ff20 size=0x6d
  0x55feecb movss  xmm1, dword ptr [r15]
  0x55feed0 addss  xmm1, xmm1
  0x55feed4 addss  xmm1, dword ptr [rip + 0x25cbabc]  ; float=0.5
  0x55feedc cvtss2si eax, xmm1
  0x55feee0 sar    eax, 1
  0x55feee2 mov    dword ptr [r14], eax
  0x55feee5 cvttss2si eax, dword ptr [r15]
  0x55feeea mov    dword ptr [rsi], eax
  0x55feeec mov    rcx, qword ptr [rbp - 0x10]
  0x55feef0 test   rcx, rcx
  0x55feef3 je     0x55feefa
  0x55feef5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55feefa lea    r11, [rsp + 0x60]
  0x55feeff mov    rbx, qword ptr [r11 + 0x30]
  0x55fef03 mov    rsi, qword ptr [r11 + 0x40]
  0x55fef07 mov    rsp, r11
  0x55fef0a pop    r15
  0x55fef0c pop    r14
  0x55fef0e pop    r12
  0x55fef10 pop    rdi
  0x55fef11 pop    rbp
  0x55fef12 ret    
  0x55fef13 int3   
  0x55fef14 int3   
  0x55fef15 int3   
  0x55fef16 int3   
  0x55fef17 int3   
  0x55fef18 int3   
  0x55fef19 int3   
  0x55fef1a int3   
  0x55fef1b int3   
  0x55fef1c int3   
  0x55fef1d int3   
  0x55fef1e int3   
  0x55fef1f int3   
  0x55fef20 mov    rax, rsp
  0x55fef23 mov    qword ptr [rax + 8], rbx
  0x55fef27 push   rbp
  0x55fef28 push   rsi
  0x55fef29 push   rdi
  0x55fef2a push   r12
  0x55fef2c push   r13
  0x55fef2e push   r14
  0x55fef30 push   r15
  0x55fef32 lea    rbp, [rax - 0x48]

# TFTAbilitySubsystem.FindTierRangeInCurveTableForValue
UFunction VA=0x7ff492fef218  Func=0x7ff70a0def20 (rva 0x55fef20)
# param off=0x00 StructProperty CurveTableRowHandle                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic CurveTableRowHandle
# param off=0x10 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 FloatProperty OutTier                            Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 FloatProperty OutTierValue                       Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c FloatProperty OutNextTier                        Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 FloatProperty OutNextTierValue                   Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 BoolProperty bIsBelowFirstRange                 Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x25 BoolProperty bIsAboveLastRange                  Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x26 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55fef20 size=0x605
  0x55fef20 mov    rax, rsp
  0x55fef23 mov    qword ptr [rax + 8], rbx
  0x55fef27 push   rbp
  0x55fef28 push   rsi
  0x55fef29 push   rdi
  0x55fef2a push   r12
  0x55fef2c push   r13
  0x55fef2e push   r14
  0x55fef30 push   r15
  0x55fef32 lea    rbp, [rax - 0x48]
  0x55fef36 sub    rsp, 0x110
  0x55fef3d xor    edi, edi
  0x55fef3f movaps xmmword ptr [rax - 0x58], xmm7
  0x55fef43 mov    qword ptr [rbp - 0x78], rdi
  0x55fef47 mov    r13, r8
  0x55fef4a mov    qword ptr [rbp - 0x70], rdi
  0x55fef4e mov    rbx, rdx
  0x55fef51 movaps xmmword ptr [rax - 0x68], xmm8
  0x55fef56 mov    r12, rcx
  0x55fef59 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fef5e lea    rsi, [rbx + 0x88]
  0x55fef65 mov    rcx, rbx
  0x55fef68 cmp    qword ptr [rbx + 0x20], rdi
  0x55fef6c je     0x55fef7d
  0x55fef6e mov    rdx, qword ptr [rbx + 0x18]
  0x55fef72 lea    r8, [rbp - 0x78]
  0x55fef76 call   0x13e63e0
  0x55fef7b jmp    0x55fef90
  0x55fef7d mov    r8, qword ptr [rsi]
  0x55fef80 lea    rdx, [rbp - 0x78]
  0x55fef84 mov    rax, qword ptr [r8 + 0x18]
  0x55fef88 mov    qword ptr [rsi], rax
  0x55fef8b call   0x13e6410
  0x55fef90 xorps  xmm7, xmm7
  0x55fef93 mov    dword ptr [rsp + 0x60], edi
  0x55fef97 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x55fef9c mov    rcx, rbx
  0x55fef9f cmp    qword ptr [rbx + 0x20], rdi
  0x55fefa3 je     0x55fefb5
  0x55fefa5 mov    rdx, qword ptr [rbx + 0x18]
  0x55fefa9 lea    r8, [rsp + 0x60]
  0x55fefae call   0x13e63e0
  0x55fefb3 jmp    0x55fefc9
  0x55fefb5 mov    r8, qword ptr [rsi]
  0x55fefb8 lea    rdx, [rsp + 0x60]
  0x55fefbd mov    rax, qword ptr [r8 + 0x18]
  0x55fefc1 mov    qword ptr [rsi], rax
  0x55fefc4 call   0x13e6410
  0x55fefc9 mov    rcx, rbx
  0x55fefcc mov    dword ptr [rsp + 0x50], edi
  0x55fefd0 mov    qword ptr [rbx + 0x38], rdi
  0x55fefd4 mov    qword ptr [rbx + 0x40], rdi
  0x55fefd8 cmp    qword ptr [rbx + 0x20], rdi
  0x55fefdc je     0x55fefee
  0x55fefde mov    rdx, qword ptr [rbx + 0x18]
  0x55fefe2 lea    r8, [rsp + 0x50]
  0x55fefe7 call   0x13e63e0
  0x55fefec jmp    0x55ff002
  0x55fefee mov    r8, qword ptr [rsi]
  0x55feff1 lea    rdx, [rsp + 0x50]
  0x55feff6 mov    rax, qword ptr [r8 + 0x18]
  0x55feffa mov    qword ptr [rsi], rax
  0x55feffd call   0x13e6410
  0x55ff002 mov    rax, qword ptr [rbx + 0x38]
  0x55ff006 lea    rcx, [rsp + 0x50]
  0x55ff00b test   rax, rax
  0x55ff00e mov    dword ptr [rsp + 0x54], edi
  0x55ff012 mov    qword ptr [rbx + 0x38], rdi
  0x55ff016 cmovne rcx, rax
  0x55ff01a mov    qword ptr [rbx + 0x40], rdi
  0x55ff01e mov    qword ptr [rbp - 0x68], rcx
  0x55ff022 mov    rcx, rbx
  0x55ff025 cmp    qword ptr [rbx + 0x20], rdi
  0x55ff029 je     0x55ff03b
  0x55ff02b mov    rdx, qword ptr [rbx + 0x18]
  0x55ff02f lea    r8, [rsp + 0x54]
  0x55ff034 call   0x13e63e0
  0x55ff039 jmp    0x55ff04f
  0x55ff03b mov    r8, qword ptr [rsi]
  0x55ff03e lea    rdx, [rsp + 0x54]
  0x55ff043 mov    rax, qword ptr [r8 + 0x18]
  0x55ff047 mov    qword ptr [rsi], rax
  0x55ff04a call   0x13e6410
  0x55ff04f mov    rax, qword ptr [rbx + 0x38]
  0x55ff053 lea    rcx, [rsp + 0x54]
  0x55ff058 test   rax, rax
  0x55ff05b mov    dword ptr [rsp + 0x58], edi
  0x55ff05f mov    qword ptr [rbx + 0x38], rdi
  0x55ff063 cmovne rcx, rax
  0x55ff067 mov    qword ptr [rbx + 0x40], rdi
  0x55ff06b mov    qword ptr [rbp - 0x60], rcx
  0x55ff06f mov    rcx, rbx
  0x55ff072 cmp    qword ptr [rbx + 0x20], rdi
  0x55ff076 je     0x55ff088
  0x55ff078 mov    rdx, qword ptr [rbx + 0x18]
  0x55ff07c lea    r8, [rsp + 0x58]
  0x55ff081 call   0x13e63e0
  0x55ff086 jmp    0x55ff09c
  0x55ff088 mov    r8, qword ptr [rsi]
  0x55ff08b lea    rdx, [rsp + 0x58]
  0x55ff090 mov    rax, qword ptr [r8 + 0x18]
  0x55ff094 mov    qword ptr [rsi], rax
  0x55ff097 call   0x13e6410
  0x55ff09c mov    rax, qword ptr [rbx + 0x38]
  0x55ff0a0 lea    rcx, [rsp + 0x58]
  0x55ff0a5 test   rax, rax
  0x55ff0a8 mov    dword ptr [rsp + 0x5c], edi
  0x55ff0ac mov    qword ptr [rbx + 0x38], rdi
  0x55ff0b0 cmovne rcx, rax
  0x55ff0b4 mov    qword ptr [rbx + 0x40], rdi
  0x55ff0b8 mov    qword ptr [rbp - 0x58], rcx
  0x55ff0bc mov    rcx, rbx
  0x55ff0bf cmp    qword ptr [rbx + 0x20], rdi
  0x55ff0c3 je     0x55ff0d5
  0x55ff0c5 mov    rdx, qword ptr [rbx + 0x18]
  0x55ff0c9 lea    r8, [rsp + 0x5c]
  0x55ff0ce call   0x13e63e0
  0x55ff0d3 jmp    0x55ff0e9
  0x55ff0d5 mov    r8, qword ptr [rsi]
  0x55ff0d8 lea    rdx, [rsp + 0x5c]
  0x55ff0dd mov    rax, qword ptr [r8 + 0x18]
  0x55ff0e1 mov    qword ptr [rsi], rax
  0x55ff0e4 call   0x13e6410
  0x55ff0e9 mov    rax, qword ptr [rbx + 0x38]
  0x55ff0ed lea    rcx, [rsp + 0x5c]
  0x55ff0f2 test   rax, rax
  0x55ff0f5 mov    byte ptr [rbp + 0x58], dil
  0x55ff0f9 mov    qword ptr [rbx + 0x38], rdi
  0x55ff0fd cmovne rcx, rax
  0x55ff101 mov    qword ptr [rbx + 0x40], rdi
  0x55ff105 mov    qword ptr [rbp - 0x50], rcx
  0x55ff109 mov    rcx, rbx
  0x55ff10c cmp    qword ptr [rbx + 0x20], rdi
  0x55ff110 je     0x55ff121
  0x55ff112 mov    rdx, qword ptr [rbx + 0x18]
  0x55ff116 lea    r8, [rbp + 0x58]
  0x55ff11a call   0x13e63e0
  0x55ff11f jmp    0x55ff134
  0x55ff121 mov    r8, qword ptr [rsi]
  0x55ff124 lea    rdx, [rbp + 0x58]
  0x55ff128 mov    rax, qword ptr [r8 + 0x18]
  0x55ff12c mov    qword ptr [rsi], rax
  0x55ff12f call   0x13e6410
  0x55ff134 mov    rax, qword ptr [rbx + 0x38]
  0x55ff138 lea    r15, [rbp + 0x58]
  0x55ff13c test   rax, rax
  0x55ff13f mov    byte ptr [rbp + 0x60], dil
  0x55ff143 mov    qword ptr [rbx + 0x38], rdi
  0x55ff147 mov    rcx, rbx
  0x55ff14a cmovne r15, rax
  0x55ff14e mov    qword ptr [rbx + 0x40], rdi
  0x55ff152 cmp    qword ptr [rbx + 0x20], rdi
  0x55ff156 je     0x55ff167
  0x55ff158 mov    rdx, qword ptr [rbx + 0x18]
  0x55ff15c lea    r8, [rbp + 0x60]
  0x55ff160 call   0x13e63e0
  0x55ff165 jmp    0x55ff17a
  0x55ff167 mov    r8, qword ptr [rsi]
  0x55ff16a lea    rdx, [rbp + 0x60]
  0x55ff16e mov    rax, qword ptr [r8 + 0x18]
  0x55ff172 mov    qword ptr [rsi], rax
  0x55ff175 call   0x13e6410
  0x55ff17a mov    rax, qword ptr [rbx + 0x38]
  0x55ff17e lea    rcx, [rbp + 0x60]
  0x55ff182 movss  xmm8, dword ptr [rsp + 0x60]
  0x55ff189 test   rax, rax
  0x55ff18c cmovne rcx, rax
  0x55ff190 mov    rax, qword ptr [rbx + 0x20]
  0x55ff194 mov    qword ptr [rsp + 0x78], rcx
  0x55ff199 test   rax, rax
  0x55ff19c mov    rcx, rdi
  0x55ff19f setne  cl
  0x55ff1a2 add    rcx, rax
  0x55ff1a5 mov    qword ptr [rbx + 0x20], rcx
  0x55ff1a9 cmp    byte ptr [rip + 0x52e9709], dil
  0x55ff1b0 mov    rcx, qword ptr [rbp - 0x78]
  0x55ff1b4 mov    qword ptr [rbp - 0x48], rcx
  0x55ff1b8 je     0x55ff1c8
  0x55ff1ba test   rcx, rcx
  0x55ff1bd je     0x55ff1c8
  0x55ff1bf call   0x133abd0
  0x55ff1c4 mov    rcx, qword ptr [rbp - 0x48]
  0x55ff1c8 mov    rax, qword ptr [rbp - 0x70]
  0x55ff1cc mov    qword ptr [rbp - 0x40], rax
  0x55ff1d0 test   rcx, rcx
  0x55ff1d3 je     0x55ff4e5
  0x55ff1d9 mov    eax, dword ptr [rcx + 8]
  0x55ff1dc bt     eax, 0x1e
  0x55ff1e0 jb     0x55ff4e5
  0x55ff1e6 mov    rsi, qword ptr [rbp - 0x48]
  0x55ff1ea test   rsi, rsi
  0x55ff1ed je     0x55ff4e5
  0x55ff1f3 lea    rdx, [rip + 0x3a8dec6]
  0x55ff1fa lea    rcx, [rbp - 0x38]
  0x55ff1fe call   0x1046910  ; FN 0x1046910 size=0xb8
  0x55ff203 mov    rbx, qword ptr [rbp - 0x40]
  0x55ff207 test   rbx, rbx
  0x55ff20a jne    0x55ff211
  0x55ff20c mov    rbx, rdi
  0x55ff20f jmp    0x55ff276
  0x55ff211 mov    r14, qword ptr [rip + 0x5448998]
  0x55ff218 test   r14, r14
  0x55ff21b je     0x55ff24b
  0x55ff21d mov    rax, qword ptr [rip + 0x54489b4]
  0x55ff224 lea    rcx, [rip + 0x5448995]
  0x55ff22b test   rax, rax
  0x55ff22e mov    qword ptr [rbp + 0x68], rsi
  0x55ff232 cmovne rcx, rax
  0x55ff236 mov    rax, qword ptr [rcx]
  0x55ff239 call   qword ptr [rax + 8]
  0x55ff23c mov    rcx, rax
  0x55ff23f lea    rdx, [rbp + 0x68]
  0x55ff243 call   r14
  0x55ff246 test   rax, rax
  0x55ff249 jne    0x55ff24e
  0x55ff24b mov    rax, rsi
  0x55ff24e lea    rcx, [rax + 0x30]
  0x55ff252 mov    rdx, rbx
  0x55ff255 call   0x1357a00  ; FN 0x1357a00 size=0x8d
  0x55ff25a test   rax, rax
  0x55ff25d jne    0x55ff273
  0x55ff25f lea    rcx, [rsi + 0x30]
  0x55ff263 mov    rdx, rbx
  0x55ff266 call   0x1357a00  ; FN 0x1357a00 size=0x8d
  0x55ff26b mov    rbx, rdi
  0x55ff26e test   rax, rax
  0x55ff271 je     0x55ff276
  0x55ff273 mov    rbx, qword ptr [rax]
  0x55ff276 mov    rcx, qword ptr [rbp - 0x38]
  0x55ff27a test   rcx, rcx
  0x55ff27d je     0x55ff284
  0x55ff27f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff284 test   rbx, rbx
  0x55ff287 jne    0x55ff33b
  0x55ff28d lea    rcx, [rip + 0x551da9c]
  0x55ff294 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x55ff299 mov    rbx, rax
  0x55ff29c test   rax, rax
  0x55ff29f je     0x55ff332
  0x55ff2a5 mov    rdx, rax
  0x55ff2a8 mov    cl, 5
  0x55ff2aa call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x55ff2af test   al, al
  0x55ff2b1 je     0x55ff332
  0x55ff2b3 lea    rdx, [rbp - 0x38]
  0x55ff2b7 lea    rcx, [rbp - 0x40]
  0x55ff2bb call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x55ff2c0 cmp    dword ptr [rax + 8], edi
  0x55ff2c3 je     0x55ff2ca
  0x55ff2c5 mov    r8, qword ptr [rax]
  0x55ff2c8 jmp    0x55ff2d1
  0x55ff2ca lea    r8, [rip + 0x25aefbf]
  0x55ff2d1 lea    rdx, [rip + 0x3a8de38]
  0x55ff2d8 lea    rcx, [rsp + 0x78]
  0x55ff2dd call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x55ff2e2 mov    rcx, qword ptr [rbp - 0x38]
  0x55ff2e6 test   rcx, rcx
  0x55ff2e9 je     0x55ff2f0
  0x55ff2eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff2f0 movss  xmm0, dword ptr [rip + 0x25c944c]  ; float=-1
  0x55ff2f8 lea    r8, [rsp + 0x78]
  0x55ff2fd mov    dword ptr [rsp + 0x40], edi
  0x55ff301 mov    r9, r12
  0x55ff304 mov    qword ptr [rsp + 0x38], rdi
  0x55ff309 mov    rdx, rbx
  0x55ff30c mov    qword ptr [rsp + 0x30], rdi
  0x55ff311 mov    cl, 5
  0x55ff313 mov    qword ptr [rsp + 0x28], rdi
  0x55ff318 movss  dword ptr [rsp + 0x20], xmm0
  0x55ff31e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x55ff323 mov    rcx, qword ptr [rsp + 0x78]
  0x55ff328 test   rcx, rcx
  0x55ff32b je     0x55ff332
  0x55ff32d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff332 mov    byte ptr [r13], dil
  0x55ff336 jmp    0x55ff49e  ; FN 0x55ff49e size=0x25
  0x55ff33b mov    r12, qword ptr [rsp + 0x78]
  0x55ff340 mov    rcx, rbx
  0x55ff343 mov    byte ptr [r15], 1
  0x55ff347 xor    r14b, r14b
  0x55ff34a mov    qword ptr [rsp + 0x68], rdi
  0x55ff34f mov    qword ptr [rsp + 0x70], rdi
  0x55ff354 mov    byte ptr [r12], dil
  0x55ff358 mov    rax, qword ptr [rbx]
  0x55ff35b movaps xmmword ptr [rsp + 0x100], xmm6
  0x55ff363 xorps  xmm6, xmm6
  0x55ff366 call   qword ptr [rax + 8]
  0x55ff369 mov    edx, eax
  0x55ff36b mov    rcx, rbx
  0x55ff36e call   0x3847ae0
  0x55ff373 test   edi, edi
  0x55ff375 js     0x55ff3d1
  0x55ff377 cmp    edi, dword ptr [rbx + 0x60]
  0x55ff37a jge    0x55ff3d1
  0x55ff37c mov    r8, qword ptr [rbx + 0x58]
  0x55ff380 lea    rdx, [rbp + 0x68]
  0x55ff384 mov    rax, qword ptr [rbx]
  0x55ff387 movsxd rcx, edi
  0x55ff38a mov    r8d, dword ptr [r8 + rcx*4]
  0x55ff38e mov    rcx, rbx
  0x55ff391 call   qword ptr [rax + 0x50]
  0x55ff394 mov    rsi, rax
  0x55ff397 mov    eax, dword ptr [rsp + 0x70]
  0x55ff39b cmp    eax, dword ptr [rsp + 0x74]
  0x55ff39f jne    0x55ff3b5
  0x55ff3a1 mov    ecx, 0x408
  0x55ff3a6 lea    r8, [rsp + 0x74]
  0x55ff3ab lea    rdx, [rsp + 0x68]
  0x55ff3b0 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x55ff3b5 lea    ecx, [rax + 1]
  0x55ff3b8 inc    edi
  0x55ff3ba mov    dword ptr [rsp + 0x70], ecx
  0x55ff3be movsd  xmm0, qword ptr [rsi]
  0x55ff3c2 movsxd rcx, eax
  0x55ff3c5 mov    rax, qword ptr [rsp + 0x68]
  0x55ff3ca movsd  qword ptr [rax + rcx*8], xmm0
  0x55ff3cf jmp    0x55ff373
  0x55ff3d1 movzx  r8d, byte ptr [rbp + 0x58]
  0x55ff3d6 lea    r9, [rbp + 0x68]
  0x55ff3da mov    edx, dword ptr [rsp + 0x70]
  0x55ff3de mov    rcx, qword ptr [rsp + 0x68]
  0x55ff3e3 call   0x55d9f90  ; FN 0x55d9f90 size=0x2a
  0x55ff3e8 mov    r8, qword ptr [rsp + 0x68]
  0x55ff3ed movsxd rax, dword ptr [rsp + 0x70]
  0x55ff3f2 mov    rcx, r8
  0x55ff3f5 movss  xmm2, dword ptr [rip + 0x25b3417]  ; double=0.0147569
  0x55ff3fd lea    r9, [r8 + rax*8]
  0x55ff401 cmp    r8, r9
  0x55ff404 je     0x55ff448
  0x55ff406 lea    rdx, [rcx + 4]
  0x55ff40a test   r14b, r14b
  0x55ff40d jne    0x55ff429
  0x55ff40f movss  xmm0, dword ptr [rcx]
  0x55ff413 mov    r14b, 1
  0x55ff416 movss  xmm6, dword ptr [rdx]
  0x55ff41a subss  xmm0, xmm2
  0x55ff41e minss  xmm6, xmm8
  0x55ff423 roundps xmm7, xmm0, 2
  0x55ff429 comiss xmm8, dword ptr [rdx]
  0x55ff42d jb     0x55ff4c3
  0x55ff433 mov    byte ptr [r15], 0
  0x55ff437 movss  xmm7, dword ptr [rcx]
  0x55ff43b add    rcx, 8
  0x55ff43f movss  xmm6, dword ptr [rdx]
  0x55ff443 cmp    rcx, r9
  0x55ff446 jne    0x55ff406
  0x55ff448 mov    rax, qword ptr [rbp - 0x68]
  0x55ff44c addss  xmm8, xmm2
  0x55ff451 mov    rcx, qword ptr [rbp - 0x58]
  0x55ff455 xorps  xmm0, xmm0
  0x55ff458 mov    byte ptr [r12], 1
  0x55ff45d movss  dword ptr [rax], xmm7
  0x55ff461 addss  xmm7, xmm2
  0x55ff465 mov    rax, qword ptr [rbp - 0x60]
  0x55ff469 movss  dword ptr [rax], xmm6
  0x55ff46d movss  xmm0, xmm7
  0x55ff471 roundps xmm0, xmm0, 1
  0x55ff477 movss  dword ptr [rcx], xmm0
  0x55ff47b mov    rcx, qword ptr [rbp - 0x50]
  0x55ff47f movss  dword ptr [rcx], xmm8
  0x55ff484 test   r8, r8
  0x55ff487 je     0x55ff491
  0x55ff489 mov    rcx, r8
  0x55ff48c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff491 movaps xmm6, xmmword ptr [rsp + 0x100]
  0x55ff499 mov    byte ptr [r13], 1
  0x55ff49e lea    r11, [rsp + 0x110]
  0x55ff4a6 mov    rbx, qword ptr [r11 + 0x40]
  0x55ff4aa movaps xmm7, xmmword ptr [r11 - 0x20]
  0x55ff4af movaps xmm8, xmmword ptr [r11 - 0x30]
  0x55ff4b4 mov    rsp, r11
  0x55ff4b7 pop    r15
  0x55ff4b9 pop    r14
  0x55ff4bb pop    r13
  0x55ff4bd pop    r12
  0x55ff4bf pop    rdi
  0x55ff4c0 pop    rsi
  0x55ff4c1 pop    rbp
  0x55ff4c2 ret    
  0x55ff4c3 mov    rax, qword ptr [rbp - 0x68]
  0x55ff4c7 movss  dword ptr [rax], xmm7
  0x55ff4cb mov    rax, qword ptr [rbp - 0x60]
  0x55ff4cf movss  dword ptr [rax], xmm6
  0x55ff4d3 mov    eax, dword ptr [rcx]
  0x55ff4d5 mov    rcx, qword ptr [rbp - 0x58]
  0x55ff4d9 mov    dword ptr [rcx], eax
  0x55ff4db mov    rcx, qword ptr [rbp - 0x50]
  0x55ff4df mov    eax, dword ptr [rdx]
  0x55ff4e1 mov    dword ptr [rcx], eax
  0x55ff4e3 jmp    0x55ff484
  0x55ff4e5 lea    rcx, [rip + 0x551d844]
  0x55ff4ec call   0x4290990  ; FN 0x4290990 size=0x1c
  0x55ff4f1 mov    rbx, rax
  0x55ff4f4 test   rax, rax
  0x55ff4f7 je     0x55ff332
  0x55ff4fd mov    rdx, rax
  0x55ff500 mov    cl, 5
  0x55ff502 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x55ff507 test   al, al
  0x55ff509 je     0x55ff332
  0x55ff50f lea    rdx, [rip + 0x3a8db2a]
  0x55ff516 lea    rcx, [rsp + 0x78]
  0x55ff51b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x55ff520 jmp    0x55ff2f0

# TFTAbilitySubsystem.GetActiveGameplayEffectHandlesOfEffectClass
UFunction VA=0x7ff492fef2f8  Func=0x7ff70a0df8b0 (rva 0x55ff8b0)
# param off=0x00 ObjectProperty AbilitySystem                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilitySystemComponent
# param off=0x08 ClassProperty GameplayEffectClass                Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae1f680
## FUNC 0x55ff8b0 size=0x24e
  0x55ff8b0 mov    qword ptr [rsp + 8], rbx
  0x55ff8b5 push   rbp
  0x55ff8b6 push   rsi
  0x55ff8b7 push   rdi
  0x55ff8b8 push   r14
  0x55ff8ba push   r15
  0x55ff8bc lea    rbp, [rsp - 0x110]
  0x55ff8c4 sub    rsp, 0x210
  0x55ff8cb xor    r15d, r15d
  0x55ff8ce mov    rdi, r8
  0x55ff8d1 mov    qword ptr [rbp + 0x150], r15
  0x55ff8d8 mov    rbx, rdx
  0x55ff8db mov    r14, rcx
  0x55ff8de call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ff8e3 mov    rcx, rbx
  0x55ff8e6 cmp    qword ptr [rbx + 0x20], r15
  0x55ff8ea je     0x55ff8fe
  0x55ff8ec mov    rdx, qword ptr [rbx + 0x18]
  0x55ff8f0 lea    r8, [rbp + 0x150]
  0x55ff8f7 call   0x13e63e0
  0x55ff8fc jmp    0x55ff91c
  0x55ff8fe mov    r8, qword ptr [rbx + 0x88]
  0x55ff905 lea    rdx, [rbp + 0x150]
  0x55ff90c mov    rax, qword ptr [r8 + 0x18]
  0x55ff910 mov    qword ptr [rbx + 0x88], rax
  0x55ff917 call   0x13e6410
  0x55ff91c mov    qword ptr [rbp + 0x148], r15
  0x55ff923 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ff928 mov    rcx, rbx
  0x55ff92b cmp    qword ptr [rbx + 0x20], r15
  0x55ff92f je     0x55ff943
  0x55ff931 mov    rdx, qword ptr [rbx + 0x18]
  0x55ff935 lea    r8, [rbp + 0x148]
  0x55ff93c call   0x13e63e0
  0x55ff941 jmp    0x55ff961
  0x55ff943 mov    r8, qword ptr [rbx + 0x88]
  0x55ff94a lea    rdx, [rbp + 0x148]
  0x55ff951 mov    rax, qword ptr [r8 + 0x18]
  0x55ff955 mov    qword ptr [rbx + 0x88], rax
  0x55ff95c call   0x13e6410
  0x55ff961 mov    rax, qword ptr [rbx + 0x20]
  0x55ff965 mov    rcx, r15
  0x55ff968 test   rax, rax
  0x55ff96b setne  cl
  0x55ff96e add    rcx, rax
  0x55ff971 mov    qword ptr [rbx + 0x20], rcx
  0x55ff975 cmp    byte ptr [rip + 0x52e8f3d], r15b
  0x55ff97c mov    rbx, qword ptr [rbp + 0x148]
  0x55ff983 je     0x55ff992
  0x55ff985 test   rbx, rbx
  0x55ff988 je     0x55ff992
  0x55ff98a mov    rcx, rbx
  0x55ff98d call   0x133abd0
  0x55ff992 mov    rsi, qword ptr [rbp + 0x150]
  0x55ff999 test   rsi, rsi
  0x55ff99c je     0x55ff9f4
  0x55ff99e mov    eax, dword ptr [rsi + 8]
  0x55ff9a1 bt     eax, 0x1e
  0x55ff9a5 jb     0x55ff9f4
  0x55ff9a7 lea    rcx, [rsp + 0x70]
  0x55ff9ac call   0x479de70  ; FN 0x479de70 size=0xa2
  0x55ff9b1 cmp    byte ptr [rip + 0x52e8f01], r15b
  0x55ff9b8 je     0x55ff9c7
  0x55ff9ba test   rbx, rbx
  0x55ff9bd je     0x55ff9c7
  0x55ff9bf mov    rcx, rbx
  0x55ff9c2 call   0x133abd0
  0x55ff9c7 lea    r8, [rsp + 0x70]
  0x55ff9cc mov    qword ptr [rbp + 0xf0], rbx
  0x55ff9d3 lea    rdx, [rsp + 0x50]
  0x55ff9d8 mov    rcx, rsi
  0x55ff9db call   0x47580a0  ; FN 0x47580a0 size=0x1e
  0x55ff9e0 lea    rcx, [rsp + 0x70]
  0x55ff9e5 call   0x4707ef0  ; FN 0x4707ef0 size=0x184
  0x55ff9ea mov    rcx, qword ptr [rsp + 0x50]
  0x55ff9ef jmp    0x55ffa77
  0x55ff9f4 lea    rcx, [rip + 0x551d335]
  0x55ff9fb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x55ffa00 mov    rbx, rax
  0x55ffa03 test   rax, rax
  0x55ffa06 je     0x55ffa6a
  0x55ffa08 mov    rdx, rax
  0x55ffa0b mov    cl, 5
  0x55ffa0d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x55ffa12 test   al, al
  0x55ffa14 je     0x55ffa6a
  0x55ffa16 lea    rdx, [rip + 0x3a8dd83]
  0x55ffa1d lea    rcx, [rsp + 0x60]
  0x55ffa22 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x55ffa27 movss  xmm0, dword ptr [rip + 0x25c8d15]  ; float=-1
  0x55ffa2f lea    r8, [rsp + 0x60]
  0x55ffa34 mov    dword ptr [rsp + 0x40], r15d
  0x55ffa39 mov    r9, r14
  0x55ffa3c mov    qword ptr [rsp + 0x38], r15
  0x55ffa41 mov    rdx, rbx
  0x55ffa44 mov    qword ptr [rsp + 0x30], r15
  0x55ffa49 mov    cl, 5
  0x55ffa4b mov    qword ptr [rsp + 0x28], r15
  0x55ffa50 movss  dword ptr [rsp + 0x20], xmm0
  0x55ffa56 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x55ffa5b mov    rcx, qword ptr [rsp + 0x60]
  0x55ffa60 test   rcx, rcx
  0x55ffa63 je     0x55ffa6a
  0x55ffa65 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ffa6a mov    rcx, r15
  0x55ffa6d mov    qword ptr [rsp + 0x58], r15
  0x55ffa72 mov    qword ptr [rsp + 0x50], rcx
  0x55ffa77 lea    rax, [rsp + 0x50]
  0x55ffa7c cmp    rdi, rax
  0x55ffa7f je     0x55ffab4
  0x55ffa81 mov    rax, qword ptr [rdi]
  0x55ffa84 test   rax, rax
  0x55ffa87 je     0x55ffa96
  0x55ffa89 mov    rcx, rax
  0x55ffa8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ffa91 mov    rcx, qword ptr [rsp + 0x50]
  0x55ffa96 mov    eax, dword ptr [rsp + 0x58]
  0x55ffa9a mov    qword ptr [rdi], rcx
  0x55ffa9d mov    rcx, r15
  0x55ffaa0 mov    dword ptr [rdi + 8], eax
  0x55ffaa3 mov    eax, dword ptr [rsp + 0x5c]
  0x55ffaa7 mov    qword ptr [rsp + 0x50], rcx
  0x55ffaac mov    dword ptr [rdi + 0xc], eax
  0x55ffaaf mov    qword ptr [rsp + 0x58], r15
  0x55ffab4 test   rcx, rcx
  0x55ffab7 je     0x55ffabe
  0x55ffab9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ffabe mov    rbx, qword ptr [rsp + 0x240]
  0x55ffac6 add    rsp, 0x210
  0x55ffacd pop    r15
  0x55ffacf pop    r14
  0x55ffad1 pop    rdi
  0x55ffad2 pop    rsi
  0x55ffad3 pop    rbp
  0x55ffad4 ret    
  0x55ffad5 int3   
  0x55ffad6 int3   
  0x55ffad7 int3   
  0x55ffad8 int3   
  0x55ffad9 int3   
  0x55ffada int3   
  0x55ffadb int3   
  0x55ffadc int3   
  0x55ffadd int3   
  0x55ffade int3   
  0x55ffadf int3   
  0x55ffae0 mov    qword ptr [rsp + 8], rbx
  0x55ffae5 mov    qword ptr [rsp + 0x18], rsi
  0x55ffaea push   rdi
  0x55ffaeb sub    rsp, 0x20
  0x55ffaef xor    edi, edi
  0x55ffaf1 mov    rsi, r8
  0x55ffaf4 mov    qword ptr [rsp + 0x38], rdi
  0x55ffaf9 mov    rbx, rdx

# TFTAbilitySubsystem.GetActorLevel
UFunction VA=0x7ff492fef3d8  Func=0x7ff70a0dfae0 (rva 0x55ffae0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55ffae0 size=0x96
  0x55ffae0 mov    qword ptr [rsp + 8], rbx
  0x55ffae5 mov    qword ptr [rsp + 0x18], rsi
  0x55ffaea push   rdi
  0x55ffaeb sub    rsp, 0x20
  0x55ffaef xor    edi, edi
  0x55ffaf1 mov    rsi, r8
  0x55ffaf4 mov    qword ptr [rsp + 0x38], rdi
  0x55ffaf9 mov    rbx, rdx
  0x55ffafc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ffb01 mov    rcx, rbx
  0x55ffb04 cmp    qword ptr [rbx + 0x20], rdi
  0x55ffb08 je     0x55ffb1a
  0x55ffb0a mov    rdx, qword ptr [rbx + 0x18]
  0x55ffb0e lea    r8, [rsp + 0x38]
  0x55ffb13 call   0x13e63e0
  0x55ffb18 jmp    0x55ffb36
  0x55ffb1a mov    r8, qword ptr [rbx + 0x88]
  0x55ffb21 lea    rdx, [rsp + 0x38]
  0x55ffb26 mov    rax, qword ptr [r8 + 0x18]
  0x55ffb2a mov    qword ptr [rbx + 0x88], rax
  0x55ffb31 call   0x13e6410
  0x55ffb36 mov    rax, qword ptr [rbx + 0x20]
  0x55ffb3a mov    rcx, qword ptr [rsp + 0x38]
  0x55ffb3f test   rax, rax
  0x55ffb42 setne  dil
  0x55ffb46 add    rdi, rax
  0x55ffb49 mov    qword ptr [rbx + 0x20], rdi
  0x55ffb4d call   0x55e8e30  ; FN 0x55e8e30 size=0x195
  0x55ffb52 mov    rbx, qword ptr [rsp + 0x30]
  0x55ffb57 mov    dword ptr [rsi], eax
  0x55ffb59 mov    rsi, qword ptr [rsp + 0x40]
  0x55ffb5e add    rsp, 0x20
  0x55ffb62 pop    rdi
  0x55ffb63 ret    
  0x55ffb64 int3   
  0x55ffb65 int3   
  0x55ffb66 int3   
  0x55ffb67 int3   
  0x55ffb68 int3   
  0x55ffb69 int3   
  0x55ffb6a int3   
  0x55ffb6b int3   
  0x55ffb6c int3   
  0x55ffb6d int3   
  0x55ffb6e int3   
  0x55ffb6f int3   
  0x55ffb70 mov    qword ptr [rsp + 8], rbx
  0x55ffb75 push   rbp

# TFTAbilitySubsystem.GetActorMaxLevel
UFunction VA=0x7ff492fef4b8  Func=0x7ff70a0dfb70 (rva 0x55ffb70)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55ffb70 size=0x1e0
  0x55ffb70 mov    qword ptr [rsp + 8], rbx
  0x55ffb75 push   rbp
  0x55ffb76 push   rsi
  0x55ffb77 push   rdi
  0x55ffb78 sub    rsp, 0x70
  0x55ffb7c xor    ebp, ebp
  0x55ffb7e mov    rsi, r8
  0x55ffb81 mov    qword ptr [rsp + 0x98], rbp
  0x55ffb89 mov    rbx, rdx
  0x55ffb8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ffb91 mov    rcx, rbx
  0x55ffb94 cmp    qword ptr [rbx + 0x20], rbp
  0x55ffb98 je     0x55ffbad
  0x55ffb9a mov    rdx, qword ptr [rbx + 0x18]
  0x55ffb9e lea    r8, [rsp + 0x98]
  0x55ffba6 call   0x13e63e0
  0x55ffbab jmp    0x55ffbcc
  0x55ffbad mov    r8, qword ptr [rbx + 0x88]
  0x55ffbb4 lea    rdx, [rsp + 0x98]
  0x55ffbbc mov    rax, qword ptr [r8 + 0x18]
  0x55ffbc0 mov    qword ptr [rbx + 0x88], rax
  0x55ffbc7 call   0x13e6410
  0x55ffbcc mov    rax, qword ptr [rbx + 0x20]
  0x55ffbd0 mov    rcx, rbp
  0x55ffbd3 mov    rdi, qword ptr [rsp + 0x98]
  0x55ffbdb test   rax, rax
  0x55ffbde mov    dl, 1
  0x55ffbe0 setne  cl
  0x55ffbe3 add    rcx, rax
  0x55ffbe6 mov    qword ptr [rbx + 0x20], rcx
  0x55ffbea mov    rcx, rdi
  0x55ffbed call   0x4758000  ; FN 0x4758000 size=0x65
  0x55ffbf2 mov    rbx, rax
  0x55ffbf5 test   rax, rax
  0x55ffbf8 je     0x55ffd10
  0x55ffbfe call   0x5645e80  ; FN 0x5645e80 size=0xae
  0x55ffc03 cmp    byte ptr [rip + 0x52e8caf], bpl
  0x55ffc0a mov    qword ptr [rsp + 0xa0], rax
  0x55ffc12 je     0x55ffc21
  0x55ffc14 test   rax, rax
  0x55ffc17 je     0x55ffc21
  0x55ffc19 mov    rcx, rax
  0x55ffc1c call   0x133abd0
  0x55ffc21 lea    rdx, [rsp + 0xa0]
  0x55ffc29 mov    rcx, rbx
  0x55ffc2c call   0x4758900  ; FN 0x4758900 size=0xf3
  0x55ffc31 test   rax, rax
  0x55ffc34 je     0x55ffc63
  0x55ffc36 lea    rcx, [rax + 0x40]
  0x55ffc3a call   0x1504db0
  0x55ffc3f addss  xmm0, xmm0
  0x55ffc43 addss  xmm0, dword ptr [rip + 0x25cad4d]  ; float=0.5
  0x55ffc4b cvtss2si eax, xmm0
  0x55ffc4f sar    eax, 1
  0x55ffc51 mov    dword ptr [rsi], eax
  0x55ffc53 mov    rbx, qword ptr [rsp + 0x90]
  0x55ffc5b add    rsp, 0x70
  0x55ffc5f pop    rdi
  0x55ffc60 pop    rsi
  0x55ffc61 pop    rbp
  0x55ffc62 ret    
  0x55ffc63 lea    rcx, [rip + 0x551d0c6]
  0x55ffc6a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x55ffc6f mov    rbx, rax
  0x55ffc72 test   rax, rax
  0x55ffc75 je     0x55ffd10
  0x55ffc7b mov    rdx, rax
  0x55ffc7e mov    cl, 5
  0x55ffc80 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x55ffc85 test   al, al
  0x55ffc87 je     0x55ffd10
  0x55ffc8d xor    r8d, r8d
  0x55ffc90 lea    rcx, [rsp + 0x60]
  0x55ffc95 mov    rdx, rdi
  0x55ffc98 call   0x562c520  ; FN 0x562c520 size=0x108
  0x55ffc9d cmp    dword ptr [rax + 8], ebp
  0x55ffca0 je     0x55ffca7
  0x55ffca2 mov    r8, qword ptr [rax]
  0x55ffca5 jmp    0x55ffcae
  0x55ffca7 lea    r8, [rip + 0x25ae5e2]
  0x55ffcae lea    rdx, [rip + 0x3a8cb9b]
  0x55ffcb5 lea    rcx, [rsp + 0x50]
  0x55ffcba call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x55ffcbf mov    rcx, qword ptr [rsp + 0x60]
  0x55ffcc4 test   rcx, rcx
  0x55ffcc7 je     0x55ffcce
  0x55ffcc9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ffcce movss  xmm0, dword ptr [rip + 0x25c8a6e]  ; float=-1
  0x55ffcd6 lea    r8, [rsp + 0x50]
  0x55ffcdb mov    dword ptr [rsp + 0x40], ebp
  0x55ffcdf mov    r9, rdi
  0x55ffce2 mov    qword ptr [rsp + 0x38], rbp
  0x55ffce7 mov    rdx, rbx
  0x55ffcea mov    qword ptr [rsp + 0x30], rbp
  0x55ffcef mov    cl, 5
  0x55ffcf1 mov    qword ptr [rsp + 0x28], rbp
  0x55ffcf6 movss  dword ptr [rsp + 0x20], xmm0
  0x55ffcfc call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x55ffd01 mov    rcx, qword ptr [rsp + 0x50]
  0x55ffd06 test   rcx, rcx
  0x55ffd09 je     0x55ffd10
  0x55ffd0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ffd10 mov    rbx, qword ptr [rsp + 0x90]
  0x55ffd18 mov    dword ptr [rsi], 1
  0x55ffd1e add    rsp, 0x70
  0x55ffd22 pop    rdi
  0x55ffd23 pop    rsi
  0x55ffd24 pop    rbp
  0x55ffd25 ret    
  0x55ffd26 int3   
  0x55ffd27 int3   
  0x55ffd28 int3   
  0x55ffd29 int3   
  0x55ffd2a int3   
  0x55ffd2b int3   
  0x55ffd2c int3   
  0x55ffd2d int3   
  0x55ffd2e int3   
  0x55ffd2f int3   
  0x55ffd30 mov    qword ptr [rsp + 8], rbx
  0x55ffd35 mov    qword ptr [rsp + 0x18], rbp
  0x55ffd3a mov    qword ptr [rsp + 0x20], rsi
  0x55ffd3f push   rdi
  0x55ffd40 sub    rsp, 0x30
  0x55ffd44 xor    edi, edi
  0x55ffd46 mov    rbp, rcx
  0x55ffd49 mov    rbx, rdx

# TFTAbilitySubsystem.GetCurveTableRowHandleFromOptional
UFunction VA=0x7ff492fef598  Func=0x7ff70a0dfe30 (rva 0x55ffe30)
# param off=0x00 StructProperty OptionalRowHandle                  ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTOptionalCurveTableRowHandle
# param off=0x10 StructProperty OutRowHandle                       Parm|OutParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic CurveTableRowHandle
# param off=0x20 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTOptionalCurveTableRowHandleDataStatus
## FUNC 0x55ffe30 size=0x175
  0x55ffe30 mov    qword ptr [rsp + 8], rbx
  0x55ffe35 mov    qword ptr [rsp + 0x10], rbp
  0x55ffe3a mov    qword ptr [rsp + 0x18], rsi
  0x55ffe3f push   rdi
  0x55ffe40 push   r14
  0x55ffe42 push   r15
  0x55ffe44 sub    rsp, 0x50
  0x55ffe48 xor    ebp, ebp
  0x55ffe4a mov    r15, r8
  0x55ffe4d mov    rbx, rdx
  0x55ffe50 mov    qword ptr [rsp + 0x20], rbp
  0x55ffe55 mov    rcx, rdx
  0x55ffe58 mov    qword ptr [rsp + 0x28], rbp
  0x55ffe5d mov    qword ptr [rdx + 0x38], rbp
  0x55ffe61 mov    qword ptr [rdx + 0x40], rbp
  0x55ffe65 cmp    qword ptr [rdx + 0x20], rbp
  0x55ffe69 je     0x55ffe7b
  0x55ffe6b mov    rdx, qword ptr [rdx + 0x18]
  0x55ffe6f lea    r8, [rsp + 0x20]
  0x55ffe74 call   0x13e63e0
  0x55ffe79 jmp    0x55ffe97
  0x55ffe7b mov    r8, qword ptr [rdx + 0x88]
  0x55ffe82 mov    rax, qword ptr [r8 + 0x18]
  0x55ffe86 mov    qword ptr [rdx + 0x88], rax
  0x55ffe8d lea    rdx, [rsp + 0x20]
  0x55ffe92 call   0x13e6410
  0x55ffe97 mov    rax, qword ptr [rbx + 0x38]
  0x55ffe9b lea    rdi, [rsp + 0x20]
  0x55ffea0 test   rax, rax
  0x55ffea3 mov    qword ptr [rsp + 0x30], rbp
  0x55ffea8 mov    qword ptr [rsp + 0x38], rbp
  0x55ffead mov    rcx, rbx
  0x55ffeb0 cmovne rdi, rax
  0x55ffeb4 mov    qword ptr [rbx + 0x38], rbp
  0x55ffeb8 mov    qword ptr [rbx + 0x40], rbp
  0x55ffebc cmp    qword ptr [rbx + 0x20], rbp
  0x55ffec0 je     0x55ffed2
  0x55ffec2 mov    rdx, qword ptr [rbx + 0x18]
  0x55ffec6 lea    r8, [rsp + 0x30]
  0x55ffecb call   0x13e63e0
  0x55ffed0 jmp    0x55ffeee
  0x55ffed2 mov    r8, qword ptr [rbx + 0x88]
  0x55ffed9 lea    rdx, [rsp + 0x30]
  0x55ffede mov    rax, qword ptr [r8 + 0x18]
  0x55ffee2 mov    qword ptr [rbx + 0x88], rax
  0x55ffee9 call   0x13e6410
  0x55ffeee mov    rax, qword ptr [rbx + 0x38]
  0x55ffef2 lea    rsi, [rsp + 0x30]
  0x55ffef7 test   rax, rax
  0x55ffefa mov    rcx, rbp
  0x55ffefd cmovne rsi, rax
  0x55fff01 mov    rax, qword ptr [rbx + 0x20]
  0x55fff05 test   rax, rax
  0x55fff08 setne  cl
  0x55fff0b add    rcx, rax
  0x55fff0e mov    qword ptr [rbx + 0x20], rcx
  0x55fff12 mov    rax, qword ptr [rdi]
  0x55fff15 test   rax, rax
  0x55fff18 je     0x55fff52
  0x55fff1a mov    eax, dword ptr [rax + 8]
  0x55fff1d bt     eax, 0x1e
  0x55fff21 jb     0x55fff52
  0x55fff23 cmp    qword ptr [rdi + 8], rbp
  0x55fff27 je     0x55fff52
  0x55fff29 cmp    byte ptr [rip + 0x52e8989], bpl
  0x55fff30 je     0x55fff3f
  0x55fff32 mov    rcx, qword ptr [rdi]
  0x55fff35 test   rcx, rcx
  0x55fff38 je     0x55fff3f
  0x55fff3a call   0x133abd0
  0x55fff3f mov    rax, qword ptr [rdi]
  0x55fff42 mov    qword ptr [rsi], rax
  0x55fff45 mov    rax, qword ptr [rdi + 8]
  0x55fff49 mov    qword ptr [rsi + 8], rax
  0x55fff4d mov    byte ptr [r15], bpl
  0x55fff50 jmp    0x55fff65
  0x55fff52 mov    qword ptr [rsi], rbp
  0x55fff55 mov    rax, rbp
  0x55fff58 mov    qword ptr [rsi + 8], rax
  0x55fff5c mov    byte ptr [r15], 1
  0x55fff60 mov    qword ptr [rsp + 0x48], rbp
  0x55fff65 mov    rbx, qword ptr [rsp + 0x70]
  0x55fff6a mov    rbp, qword ptr [rsp + 0x78]
  0x55fff6f mov    rsi, qword ptr [rsp + 0x80]
  0x55fff77 add    rsp, 0x50
  0x55fff7b pop    r15
  0x55fff7d pop    r14
  0x55fff7f pop    rdi
  0x55fff80 ret    
  0x55fff81 int3   
  0x55fff82 int3   
  0x55fff83 int3   
  0x55fff84 int3   
  0x55fff85 int3   
  0x55fff86 int3   
  0x55fff87 int3   
  0x55fff88 int3   
  0x55fff89 int3   
  0x55fff8a int3   
  0x55fff8b int3   
  0x55fff8c int3   
  0x55fff8d int3   
  0x55fff8e int3   
  0x55fff8f int3   
  0x55fff90 mov    qword ptr [rsp + 8], rbx
  0x55fff95 mov    qword ptr [rsp + 0x20], rsi
  0x55fff9a push   rdi
  0x55fff9b sub    rsp, 0x2d0

# TFTAbilitySubsystem.GetEffectLevel
UFunction VA=0x7ff492fef678  Func=0x7ff70a0e00a0 (rva 0x56000a0)
# param off=0x00 StructProperty EffectSpec                         ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpec
# param off=0x298 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56000a0 size=0xcd
  0x56000a0 mov    qword ptr [rsp + 8], rbx
  0x56000a5 mov    qword ptr [rsp + 0x20], rsi
  0x56000aa push   rdi
  0x56000ab sub    rsp, 0x2d0
  0x56000b2 mov    rax, qword ptr [rip + 0x51c0087]
  0x56000b9 xor    rax, rsp
  0x56000bc mov    qword ptr [rsp + 0x2c0], rax
  0x56000c4 lea    rcx, [rsp + 0x20]
  0x56000c9 mov    rsi, r8
  0x56000cc mov    rbx, rdx
  0x56000cf call   0x479e620
  0x56000d4 xor    edi, edi
  0x56000d6 mov    rcx, rbx
  0x56000d9 mov    qword ptr [rbx + 0x38], rdi
  0x56000dd mov    qword ptr [rbx + 0x40], rdi
  0x56000e1 cmp    qword ptr [rbx + 0x20], rdi
  0x56000e5 je     0x56000f7
  0x56000e7 mov    rdx, qword ptr [rbx + 0x18]
  0x56000eb lea    r8, [rsp + 0x20]
  0x56000f0 call   0x13e63e0
  0x56000f5 jmp    0x5600113
  0x56000f7 mov    r8, qword ptr [rbx + 0x88]
  0x56000fe lea    rdx, [rsp + 0x20]
  0x5600103 mov    rax, qword ptr [r8 + 0x18]
  0x5600107 mov    qword ptr [rbx + 0x88], rax
  0x560010e call   0x13e6410
  0x5600113 mov    rax, qword ptr [rbx + 0x38]
  0x5600117 lea    rcx, [rsp + 0x20]
  0x560011c test   rax, rax
  0x560011f cmovne rcx, rax
  0x5600123 mov    rax, qword ptr [rbx + 0x20]
  0x5600127 test   rax, rax
  0x560012a setne  dil
  0x560012e add    rdi, rax
  0x5600131 mov    qword ptr [rbx + 0x20], rdi
  0x5600135 call   0x312c690
  0x560013a lea    rcx, [rsp + 0x20]
  0x560013f movss  dword ptr [rsi], xmm0
  0x5600143 call   0x4708080  ; FN 0x4708080 size=0x175
  0x5600148 mov    rcx, qword ptr [rsp + 0x2c0]
  0x5600150 xor    rcx, rsp
  0x5600153 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5600158 lea    r11, [rsp + 0x2d0]
  0x5600160 mov    rbx, qword ptr [r11 + 0x10]
  0x5600164 mov    rsi, qword ptr [r11 + 0x28]
  0x5600168 mov    rsp, r11
  0x560016b pop    rdi
  0x560016c ret    

# TFTAbilitySubsystem.GetGameplayTagMatchingParentSafe
UFunction VA=0x7ff492fef758  Func=0x7ff70a0e0300 (rva 0x5600300)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty ParentTagToMatch                   ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5600300 size=0x236
  0x5600300 push   rbx
  0x5600302 push   rbp
  0x5600303 push   rsi
  0x5600304 push   rdi
  0x5600305 push   r12
  0x5600307 push   r14
  0x5600309 push   r15
  0x560030b sub    rsp, 0x30
  0x560030f xor    ebx, ebx
  0x5600311 mov    r12, r8
  0x5600314 mov    qword ptr [rsp + 0x88], rbx
  0x560031c mov    rdi, rdx
  0x560031f mov    rbp, rcx
  0x5600322 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5600327 mov    rcx, rdi
  0x560032a cmp    qword ptr [rdi + 0x20], rbx
  0x560032e je     0x5600343
  0x5600330 mov    rdx, qword ptr [rdi + 0x18]
  0x5600334 lea    r8, [rsp + 0x88]
  0x560033c call   0x13e63e0
  0x5600341 jmp    0x5600362
  0x5600343 mov    r8, qword ptr [rdi + 0x88]
  0x560034a lea    rdx, [rsp + 0x88]
  0x5600352 mov    rax, qword ptr [r8 + 0x18]
  0x5600356 mov    qword ptr [rdi + 0x88], rax
  0x560035d call   0x13e6410
  0x5600362 mov    rcx, rdi
  0x5600365 mov    qword ptr [rsp + 0x80], rbx
  0x560036d mov    qword ptr [rdi + 0x38], rbx
  0x5600371 mov    qword ptr [rdi + 0x40], rbx
  0x5600375 cmp    qword ptr [rdi + 0x20], rbx
  0x5600379 je     0x560038e
  0x560037b mov    rdx, qword ptr [rdi + 0x18]
  0x560037f lea    r8, [rsp + 0x80]
  0x5600387 call   0x13e63e0
  0x560038c jmp    0x56003ad
  0x560038e mov    r8, qword ptr [rdi + 0x88]
  0x5600395 lea    rdx, [rsp + 0x80]
  0x560039d mov    rax, qword ptr [r8 + 0x18]
  0x56003a1 mov    qword ptr [rdi + 0x88], rax
  0x56003a8 call   0x13e6410
  0x56003ad mov    rax, qword ptr [rdi + 0x38]
  0x56003b1 lea    r15, [rsp + 0x80]
  0x56003b9 mov    r14, qword ptr [rsp + 0x88]
  0x56003c1 test   rax, rax
  0x56003c4 mov    rcx, rbx
  0x56003c7 cmovne r15, rax
  0x56003cb mov    rax, qword ptr [rdi + 0x20]
  0x56003cf test   rax, rax
  0x56003d2 setne  cl
  0x56003d5 add    rcx, rax
  0x56003d8 mov    qword ptr [rdi + 0x20], rcx
  0x56003dc test   r14, r14
  0x56003df je     0x56004ef
  0x56003e5 mov    eax, dword ptr [r14 + 8]
  0x56003e9 bt     eax, 0x1e
  0x56003ed jb     0x56004ef
  0x56003f3 cmp    byte ptr [rip + 0x52e84c0], bl
  0x56003f9 mov    byte ptr [rsp + 0x78], bl
  0x56003fd mov    qword ptr [rsp + 0x20], rbp
  0x5600402 je     0x5600411
  0x5600404 test   rbp, rbp
  0x5600407 je     0x5600411
  0x5600409 mov    rcx, rbp
  0x560040c call   0x133abd0
  0x5600411 lea    rcx, [rsp + 0x20]
  0x5600416 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x560041b test   al, al
  0x560041d jne    0x560042e
  0x560041f lea    rdx, [rsp + 0x78]
  0x5600424 lea    rcx, [rsp + 0x20]
  0x5600429 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x560042e lea    rcx, [rsp + 0x20]
  0x5600433 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5600438 mov    rsi, rax
  0x560043b test   rax, rax
  0x560043e je     0x56004a6
  0x5600440 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5600445 cmp    byte ptr [rip + 0x52e846e], bl
  0x560044b mov    rdi, rax
  0x560044e je     0x560045f
  0x5600450 test   rax, rax
  0x5600453 je     0x5600492
  0x5600455 mov    rcx, rax
  0x5600458 call   0x133abd0
  0x560045d jmp    0x5600464
  0x560045f test   rdi, rdi
  0x5600462 je     0x5600492
  0x5600464 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5600469 test   rax, rax
  0x560046c je     0x5600492
  0x560046e lea    rdx, [rax + 0x30]
  0x5600472 movsxd rax, dword ptr [rax + 0x38]
  0x5600476 cmp    eax, dword ptr [rdi + 0x38]
  0x5600479 jg     0x560048c
  0x560047b mov    rcx, rax
  0x560047e mov    rax, qword ptr [rdi + 0x30]
  0x5600482 cmp    qword ptr [rax + rcx*8], rdx
  0x5600486 jne    0x560048c
  0x5600488 mov    al, 1
  0x560048a jmp    0x560048e
  0x560048c xor    al, al
  0x560048e test   al, al
  0x5600490 jne    0x5600495
  0x5600492 mov    rdi, rbx
  0x5600495 lea    rcx, [rsi + 0x9e8]
  0x560049c mov    rdx, rdi
  0x560049f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56004a4 jmp    0x56004a9
  0x56004a6 mov    rax, rbx
  0x56004a9 mov    rdx, r14
  0x56004ac mov    rcx, rax
  0x56004af call   0x55d8fd0  ; FN 0x55d8fd0 size=0x83
  0x56004b4 mov    rsi, rax
  0x56004b7 test   rax, rax
  0x56004ba je     0x56004ef
  0x56004bc mov    ecx, dword ptr [rax + 8]
  0x56004bf bt     ecx, 0x1e
  0x56004c3 jb     0x56004ef
  0x56004c5 mov    ebp, dword ptr [rax + 0x40]
  0x56004c8 cmp    ebx, ebp
  0x56004ca je     0x56004ef
  0x56004cc mov    rax, qword ptr [rsi + 0x38]
  0x56004d0 mov    rdx, r15
  0x56004d3 movsxd rcx, ebx
  0x56004d6 lea    rdi, [rax + rcx*8]
  0x56004da mov    rcx, rdi
  0x56004dd call   0x3393ee0  ; FN 0x3393ee0 size=0xe9
  0x56004e2 test   al, al
  0x56004e4 jne    0x56004ea
  0x56004e6 inc    ebx
  0x56004e8 jmp    0x56004c8
  0x56004ea mov    rax, qword ptr [rdi]
  0x56004ed jmp    0x56004f6
  0x56004ef mov    rax, qword ptr [rip + 0x543131a]
  0x56004f6 mov    qword ptr [r12], rax
  0x56004fa add    rsp, 0x30
  0x56004fe pop    r15
  0x5600500 pop    r14
  0x5600502 pop    r12
  0x5600504 pop    rdi
  0x5600505 pop    rsi
  0x5600506 pop    rbp
  0x5600507 pop    rbx
  0x5600508 ret    
  0x5600509 int3   
  0x560050a int3   
  0x560050b int3   
  0x560050c int3   
  0x560050d int3   
  0x560050e int3   
  0x560050f int3   
  0x5600510 mov    qword ptr [rsp + 8], rbx
  0x5600515 mov    qword ptr [rsp + 0x18], rsi
  0x560051a push   rbp
  0x560051b push   rdi
  0x560051c push   r14
  0x560051e lea    rbp, [rsp - 0x47]
  0x5600523 sub    rsp, 0x90
  0x560052a xor    esi, esi
  0x560052c mov    r14, r8
  0x560052f mov    qword ptr [rbp + 0x6f], rsi
  0x5600533 mov    rbx, rdx

# TFTAbilitySubsystem.GetGameplayTagsGrantedByEffect
UFunction VA=0x7ff492fef838  Func=0x7ff70a0e0510 (rva 0x5600510)
# param off=0x00 ObjectProperty Effect                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameplayEffect
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5600510 size=0x1f9
  0x5600510 mov    qword ptr [rsp + 8], rbx
  0x5600515 mov    qword ptr [rsp + 0x18], rsi
  0x560051a push   rbp
  0x560051b push   rdi
  0x560051c push   r14
  0x560051e lea    rbp, [rsp - 0x47]
  0x5600523 sub    rsp, 0x90
  0x560052a xor    esi, esi
  0x560052c mov    r14, r8
  0x560052f mov    qword ptr [rbp + 0x6f], rsi
  0x5600533 mov    rbx, rdx
  0x5600536 mov    rdi, rcx
  0x5600539 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x560053e mov    rcx, rbx
  0x5600541 cmp    qword ptr [rbx + 0x20], rsi
  0x5600545 je     0x5600556
  0x5600547 mov    rdx, qword ptr [rbx + 0x18]
  0x560054b lea    r8, [rbp + 0x6f]
  0x560054f call   0x13e63e0
  0x5600554 jmp    0x5600571
  0x5600556 mov    r8, qword ptr [rbx + 0x88]
  0x560055d lea    rdx, [rbp + 0x6f]
  0x5600561 mov    rax, qword ptr [r8 + 0x18]
  0x5600565 mov    qword ptr [rbx + 0x88], rax
  0x560056c call   0x13e6410
  0x5600571 mov    rax, qword ptr [rbx + 0x20]
  0x5600575 mov    rcx, rsi
  0x5600578 test   rax, rax
  0x560057b mov    qword ptr [rbp + 0x27], rsi
  0x560057f mov    qword ptr [rbp + 0x2f], rsi
  0x5600583 setne  cl
  0x5600586 mov    qword ptr [rbp + 0x37], rsi
  0x560058a add    rcx, rax
  0x560058d mov    qword ptr [rbp + 0x3f], rsi
  0x5600591 mov    rax, qword ptr [rbp + 0x6f]
  0x5600595 mov    qword ptr [rbx + 0x20], rcx
  0x5600599 test   rax, rax
  0x560059c je     0x560062f
  0x56005a2 mov    eax, dword ptr [rax + 8]
  0x56005a5 shr    eax, 0x1e
  0x56005a8 test   al, 1
  0x56005aa jne    0x560062f
  0x56005b0 mov    rcx, qword ptr [rbp + 0x6f]
  0x56005b4 lea    rdx, [rbp + 7]
  0x56005b8 mov    qword ptr [rbp + 7], rsi
  0x56005bc mov    qword ptr [rbp + 0xf], rsi
  0x56005c0 call   0x560ef70  ; FN 0x560ef70 size=0x1d
  0x56005c5 mov    rbx, qword ptr [rbp + 7]
  0x56005c9 movsxd rax, dword ptr [rbp + 0xf]
  0x56005cd lea    rsi, [rbx + rax*8]
  0x56005d1 cmp    rbx, rsi
  0x56005d4 je     0x5600625
  0x56005d6 mov    rdi, qword ptr [rbx]
  0x56005d9 test   rdi, rdi
  0x56005dc je     0x5600618
  0x56005de call   0x47ccc80  ; FN 0x47ccc80 size=0xae
  0x56005e3 mov    rdx, qword ptr [rdi + 0x10]
  0x56005e7 lea    r8, [rax + 0x30]
  0x56005eb movsxd rax, dword ptr [rax + 0x38]
  0x56005ef cmp    eax, dword ptr [rdx + 0x38]
  0x56005f2 jg     0x5600618
  0x56005f4 mov    rcx, rax
  0x56005f7 mov    rax, qword ptr [rdx + 0x30]
  0x56005fb cmp    qword ptr [rax + rcx*8], r8
  0x56005ff jne    0x5600618
  0x5600601 mov    eax, dword ptr [rdi + 8]
  0x5600604 shr    eax, 0x1e
  0x5600607 test   al, 1
  0x5600609 jne    0x5600618
  0x560060b lea    rdx, [rdi + 0x48]
  0x560060f lea    rcx, [rbp + 0x27]
  0x5600613 call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x5600618 add    rbx, 8
  0x560061c cmp    rbx, rsi
  0x560061f jne    0x56005d6
  0x5600621 mov    rbx, qword ptr [rbp + 7]
  0x5600625 test   rbx, rbx
  0x5600628 je     0x56006a1
  0x560062a mov    rcx, rbx
  0x560062d jmp    0x560069c
  0x560062f lea    rcx, [rip + 0x551c6fa]
  0x5600636 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x560063b mov    rbx, rax
  0x560063e test   rax, rax
  0x5600641 je     0x56006a1
  0x5600643 mov    rdx, rax
  0x5600646 mov    cl, 5
  0x5600648 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x560064d test   al, al
  0x560064f je     0x56006a1
  0x5600651 lea    rdx, [rip + 0x3a8d1f8]
  0x5600658 lea    rcx, [rbp + 0x17]
  0x560065c call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5600661 movss  xmm0, dword ptr [rip + 0x25c80db]  ; float=-1
  0x5600669 lea    r8, [rbp + 0x17]
  0x560066d mov    dword ptr [rsp + 0x40], esi
  0x5600671 mov    r9, rdi
  0x5600674 mov    qword ptr [rsp + 0x38], rsi
  0x5600679 mov    rdx, rbx
  0x560067c mov    qword ptr [rsp + 0x30], rsi
  0x5600681 mov    cl, 5
  0x5600683 mov    qword ptr [rsp + 0x28], rsi
  0x5600688 movss  dword ptr [rsp + 0x20], xmm0
  0x560068e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5600693 mov    rcx, qword ptr [rbp + 0x17]
  0x5600697 test   rcx, rcx
  0x560069a je     0x56006a1
  0x560069c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56006a1 lea    rdx, [rbp + 0x27]
  0x56006a5 mov    rcx, r14
  0x56006a8 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x56006ad mov    rcx, qword ptr [rbp + 0x37]
  0x56006b1 test   rcx, rcx
  0x56006b4 je     0x56006bb
  0x56006b6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56006bb mov    rcx, qword ptr [rbp + 0x27]
  0x56006bf test   rcx, rcx
  0x56006c2 je     0x56006c9
  0x56006c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56006c9 lea    r11, [rsp + 0x90]
  0x56006d1 mov    rbx, qword ptr [r11 + 0x20]
  0x56006d5 mov    rsi, qword ptr [r11 + 0x30]
  0x56006d9 mov    rsp, r11
  0x56006dc pop    r14
  0x56006de pop    rdi
  0x56006df pop    rbp
  0x56006e0 ret    
  0x56006e1 int3   
  0x56006e2 int3   
  0x56006e3 int3   
  0x56006e4 int3   
  0x56006e5 int3   
  0x56006e6 int3   
  0x56006e7 int3   
  0x56006e8 int3   
  0x56006e9 int3   
  0x56006ea int3   
  0x56006eb int3   
  0x56006ec int3   
  0x56006ed int3   
  0x56006ee int3   
  0x56006ef int3   
  0x56006f0 mov    qword ptr [rsp + 8], rbx
  0x56006f5 push   rbp
  0x56006f6 push   rsi
  0x56006f7 push   rdi
  0x56006f8 push   r14
  0x56006fa push   r15
  0x56006fc mov    rbp, rsp
  0x56006ff sub    rsp, 0x50
  0x5600703 xor    r15d, r15d
  0x5600706 mov    r14, r8

# TFTAbilitySubsystem.GetGameplayTagsSafe
UFunction VA=0x7ff492fef918  Func=0x7ff70a0e06f0 (rva 0x56006f0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x56006f0 size=0x29b
  0x56006f0 mov    qword ptr [rsp + 8], rbx
  0x56006f5 push   rbp
  0x56006f6 push   rsi
  0x56006f7 push   rdi
  0x56006f8 push   r14
  0x56006fa push   r15
  0x56006fc mov    rbp, rsp
  0x56006ff sub    rsp, 0x50
  0x5600703 xor    r15d, r15d
  0x5600706 mov    r14, r8
  0x5600709 mov    qword ptr [rbp + 0x48], r15
  0x560070d mov    rbx, rdx
  0x5600710 mov    rsi, rcx
  0x5600713 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5600718 mov    rcx, rbx
  0x560071b cmp    qword ptr [rbx + 0x20], r15
  0x560071f je     0x5600730
  0x5600721 mov    rdx, qword ptr [rbx + 0x18]
  0x5600725 lea    r8, [rbp + 0x48]
  0x5600729 call   0x13e63e0
  0x560072e jmp    0x560074b
  0x5600730 mov    r8, qword ptr [rbx + 0x88]
  0x5600737 lea    rdx, [rbp + 0x48]
  0x560073b mov    rax, qword ptr [r8 + 0x18]
  0x560073f mov    qword ptr [rbx + 0x88], rax
  0x5600746 call   0x13e6410
  0x560074b mov    rax, qword ptr [rbx + 0x20]
  0x560074f mov    rcx, r15
  0x5600752 mov    rdi, qword ptr [rbp + 0x48]
  0x5600756 test   rax, rax
  0x5600759 setne  cl
  0x560075c add    rcx, rax
  0x560075f mov    qword ptr [rbx + 0x20], rcx
  0x5600763 test   rdi, rdi
  0x5600766 je     0x56008ce
  0x560076c mov    eax, dword ptr [rdi + 8]
  0x560076f shr    eax, 0x1e
  0x5600772 test   al, 1
  0x5600774 jne    0x56008ce
  0x560077a cmp    byte ptr [rip + 0x52e8138], r15b
  0x5600781 mov    byte ptr [rbp + 0x38], r15b
  0x5600785 mov    qword ptr [rbp - 0x30], rsi
  0x5600789 je     0x5600798
  0x560078b test   rsi, rsi
  0x560078e je     0x5600798
  0x5600790 mov    rcx, rsi
  0x5600793 call   0x133abd0
  0x5600798 lea    rcx, [rbp - 0x30]
  0x560079c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56007a1 test   al, al
  0x56007a3 jne    0x56007b2
  0x56007a5 lea    rdx, [rbp + 0x38]
  0x56007a9 lea    rcx, [rbp - 0x30]
  0x56007ad call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56007b2 lea    rcx, [rbp - 0x30]
  0x56007b6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56007bb test   rax, rax
  0x56007be je     0x560082d
  0x56007c0 lea    rsi, [rax + 0x9e8]
  0x56007c7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x56007cc cmp    byte ptr [rip + 0x52e80e6], r15b
  0x56007d3 mov    rbx, rax
  0x56007d6 je     0x56007e7
  0x56007d8 test   rax, rax
  0x56007db je     0x560081a
  0x56007dd mov    rcx, rax
  0x56007e0 call   0x133abd0
  0x56007e5 jmp    0x56007ec
  0x56007e7 test   rbx, rbx
  0x56007ea je     0x560081a
  0x56007ec call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x56007f1 test   rax, rax
  0x56007f4 je     0x560081a
  0x56007f6 lea    rdx, [rax + 0x30]
  0x56007fa movsxd rax, dword ptr [rax + 0x38]
  0x56007fe cmp    eax, dword ptr [rbx + 0x38]
  0x5600801 jg     0x5600814
  0x5600803 mov    rcx, rax
  0x5600806 mov    rax, qword ptr [rbx + 0x30]
  0x560080a cmp    qword ptr [rax + rcx*8], rdx
  0x560080e jne    0x5600814
  0x5600810 mov    al, 1
  0x5600812 jmp    0x5600816
  0x5600814 xor    al, al
  0x5600816 test   al, al
  0x5600818 jne    0x560081d
  0x560081a mov    rbx, r15
  0x560081d mov    rdx, rbx
  0x5600820 mov    rcx, rsi
  0x5600823 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5600828 mov    rbx, rax
  0x560082b jmp    0x5600830
  0x560082d mov    rbx, r15
  0x5600830 mov    rcx, rdi
  0x5600833 call   0x592e360  ; FN 0x592e360 size=0x3f
  0x5600838 mov    rsi, rax
  0x560083b test   rax, rax
  0x560083e je     0x56008a5
  0x5600840 call   0x5606870  ; FN 0x5606870 size=0xae
  0x5600845 cmp    byte ptr [rip + 0x52e806d], r15b
  0x560084c mov    qword ptr [rbp + 0x38], rax
  0x5600850 je     0x560085f
  0x5600852 test   rax, rax
  0x5600855 je     0x560085f
  0x5600857 mov    rcx, rax
  0x560085a call   0x133abd0
  0x560085f lea    r8, [rbp + 0x38]
  0x5600863 mov    rdx, rsi
  0x5600866 mov    rcx, rbx
  0x5600869 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x560086e mov    rbx, rax
  0x5600871 test   rax, rax
  0x5600874 je     0x560089d
  0x5600876 call   0x5606870  ; FN 0x5606870 size=0xae
  0x560087b mov    rdx, qword ptr [rbx + 0x10]
  0x560087f lea    r8, [rax + 0x30]
  0x5600883 movsxd rax, dword ptr [rax + 0x38]
  0x5600887 cmp    eax, dword ptr [rdx + 0x38]
  0x560088a jg     0x560089d
  0x560088c mov    rcx, rax
  0x560088f mov    rax, qword ptr [rdx + 0x30]
  0x5600893 cmp    qword ptr [rax + rcx*8], r8
  0x5600897 je     0x560094b
  0x560089d mov    rbx, r15
  0x56008a0 jmp    0x560094b
  0x56008a5 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x56008aa mov    rdx, rax
  0x56008ad mov    rcx, rdi
  0x56008b0 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x56008b5 test   rax, rax
  0x56008b8 je     0x560091a
  0x56008ba mov    rcx, qword ptr [rax]
  0x56008bd mov    rdx, qword ptr [rcx + 0x10]
  0x56008c1 mov    rcx, rax
  0x56008c4 call   rdx
  0x56008c6 mov    rdi, rax
  0x56008c9 test   rax, rax
  0x56008cc jne    0x560093d
  0x56008ce mov    qword ptr [rbp - 0x28], r15
  0x56008d2 mov    qword ptr [rbp - 0x20], r15
  0x56008d6 mov    qword ptr [rbp - 0x18], r15
  0x56008da mov    qword ptr [rbp - 0x10], r15
  0x56008de lea    rdx, [rbp - 0x28]
  0x56008e2 mov    rcx, r14
  0x56008e5 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x56008ea mov    rcx, qword ptr [rbp - 0x18]
  0x56008ee test   rcx, rcx
  0x56008f1 je     0x56008f8
  0x56008f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56008f8 mov    rcx, qword ptr [rbp - 0x28]
  0x56008fc test   rcx, rcx
  0x56008ff je     0x5600906
  0x5600901 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5600906 mov    rbx, qword ptr [rsp + 0x80]
  0x560090e add    rsp, 0x50
  0x5600912 pop    r15
  0x5600914 pop    r14
  0x5600916 pop    rdi
  0x5600917 pop    rsi
  0x5600918 pop    rbp
  0x5600919 ret    
  0x560091a call   0x5919550  ; FN 0x5919550 size=0xae
  0x560091f mov    rdx, qword ptr [rdi + 0x10]
  0x5600923 lea    r8, [rax + 0x30]
  0x5600927 movsxd rax, dword ptr [rax + 0x38]
  0x560092b cmp    eax, dword ptr [rdx + 0x38]
  0x560092e jg     0x56008ce
  0x5600930 mov    rcx, rax
  0x5600933 mov    rax, qword ptr [rdx + 0x30]
  0x5600937 cmp    qword ptr [rax + rcx*8], r8
  0x560093b jne    0x56008ce
  0x560093d mov    rdx, rdi
  0x5600940 mov    rcx, rbx
  0x5600943 call   0x55d8fd0  ; FN 0x55d8fd0 size=0x83
  0x5600948 mov    rbx, rax
  0x560094b test   rbx, rbx
  0x560094e je     0x56008ce
  0x5600954 mov    ecx, dword ptr [rbx + 8]
  0x5600957 shr    ecx, 0x1e
  0x560095a test   cl, 1
  0x560095d jne    0x56008ce
  0x5600963 lea    rdx, [rbx + 0x38]
  0x5600967 mov    qword ptr [rbp - 0x28], r15
  0x560096b lea    rcx, [rbp - 0x28]
  0x560096f mov    qword ptr [rbp - 0x20], r15
  0x5600973 mov    qword ptr [rbp - 0x18], r15
  0x5600977 mov    qword ptr [rbp - 0x10], r15
  0x560097b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5600980 jmp    0x56008de
  0x5600985 int3   
  0x5600986 int3   
  0x5600987 int3   
  0x5600988 int3   
  0x5600989 int3   
  0x560098a int3   

# TFTAbilitySubsystem.GetTimeSinceEffectApplied
UFunction VA=0x7ff492fef9f8  Func=0x7ff70a0e0a20 (rva 0x5600a20)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5600a20 size=0x264
  0x5600a20 mov    rax, rsp
  0x5600a23 mov    qword ptr [rax + 8], rbx
  0x5600a27 push   rbp
  0x5600a28 push   rsi
  0x5600a29 push   rdi
  0x5600a2a sub    rsp, 0x70
  0x5600a2e mov    rdi, r8
  0x5600a31 mov    dword ptr [rax + 0x20], 0xffffffff
  0x5600a38 mov    rbx, rdx
  0x5600a3b mov    byte ptr [rax + 0x24], 0
  0x5600a3f mov    rsi, rcx
  0x5600a42 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5600a47 cmp    qword ptr [rbx + 0x20], 0
  0x5600a4c mov    rcx, rbx
  0x5600a4f je     0x5600a64
  0x5600a51 mov    rdx, qword ptr [rbx + 0x18]
  0x5600a55 lea    r8, [rsp + 0xa8]
  0x5600a5d call   0x13e63e0
  0x5600a62 jmp    0x5600a83
  0x5600a64 mov    r8, qword ptr [rbx + 0x88]
  0x5600a6b lea    rdx, [rsp + 0xa8]
  0x5600a73 mov    rax, qword ptr [r8 + 0x18]
  0x5600a77 mov    qword ptr [rbx + 0x88], rax
  0x5600a7e call   0x13e6410
  0x5600a83 mov    rcx, qword ptr [rbx + 0x20]
  0x5600a87 xor    ebp, ebp
  0x5600a89 test   rcx, rcx
  0x5600a8c mov    eax, ebp
  0x5600a8e setne  al
  0x5600a91 add    rax, rcx
  0x5600a94 mov    qword ptr [rbx + 0x20], rax
  0x5600a98 mov    rax, qword ptr [rsp + 0xa8]
  0x5600aa0 mov    qword ptr [rsp + 0x50], rax
  0x5600aa5 cmp    eax, -1
  0x5600aa8 jne    0x5600ae0
  0x5600aaa lea    rcx, [rip + 0x551c27f]
  0x5600ab1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5600ab6 mov    rbx, rax
  0x5600ab9 test   rax, rax
  0x5600abc je     0x5600c41
  0x5600ac2 mov    rdx, rax
  0x5600ac5 mov    cl, 3
  0x5600ac7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5600acc test   al, al
  0x5600ace je     0x5600c41
  0x5600ad4 lea    rdx, [rip + 0x3a8cd95]
  0x5600adb jmp    0x5600bf5
  0x5600ae0 lea    rcx, [rsp + 0x50]
  0x5600ae5 call   0x475cf70
  0x5600aea mov    rbx, rax
  0x5600aed test   rax, rax
  0x5600af0 je     0x5600bcc
  0x5600af6 mov    ecx, dword ptr [rax + 8]
  0x5600af9 shr    ecx, 0x1e
  0x5600afc test   cl, 1
  0x5600aff jne    0x5600bcc
  0x5600b05 mov    rdx, qword ptr [rsp + 0x50]
  0x5600b0a lea    r9, [rsp + 0xa0]
  0x5600b12 lea    r8, [rsp + 0x98]
  0x5600b1a mov    rcx, rax
  0x5600b1d call   0x475bb30
  0x5600b22 mov    rax, qword ptr [rbx + 0xb8]
  0x5600b29 test   rax, rax
  0x5600b2c jne    0x5600b36
  0x5600b2e mov    rcx, rbx
  0x5600b31 call   0x3709ef0  ; FN 0x3709ef0 size=0x60
  0x5600b36 mov    rbx, qword ptr [rax + 0x1b0]
  0x5600b3d test   rbx, rbx
  0x5600b40 je     0x5600b9d
  0x5600b42 mov    eax, dword ptr [rbx + 8]
  0x5600b45 shr    eax, 0x1e
  0x5600b48 test   al, 1
  0x5600b4a jne    0x5600b9d
  0x5600b4c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5600b51 mov    rcx, qword ptr [rbx + 0x10]
  0x5600b55 lea    r8, [rax + 0x30]
  0x5600b59 movsxd rax, dword ptr [rax + 0x38]
  0x5600b5d cmp    eax, dword ptr [rcx + 0x38]
  0x5600b60 jg     0x5600b78
  0x5600b62 mov    rdx, rax
  0x5600b65 mov    rax, qword ptr [rcx + 0x30]
  0x5600b69 cmp    qword ptr [rax + rdx*8], r8
  0x5600b6d jne    0x5600b78
  0x5600b6f cmp    byte ptr [rbx + 0x578], 1
  0x5600b76 je     0x5600b9d
  0x5600b78 mov    rax, qword ptr [rbx]
  0x5600b7b mov    rcx, rbx
  0x5600b7e call   qword ptr [rax + 0x770]
  0x5600b84 movss  xmm1, dword ptr [rsp + 0x98]
  0x5600b8d cvtps2pd xmm1, xmm1
  0x5600b90 subsd  xmm0, xmm1
  0x5600b94 cvtsd2ss xmm0, xmm0
  0x5600b98 jmp    0x5600c44
  0x5600b9d lea    rcx, [rip + 0x551c18c]
  0x5600ba4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5600ba9 mov    rbx, rax
  0x5600bac test   rax, rax
  0x5600baf je     0x5600c41
  0x5600bb5 mov    rdx, rax
  0x5600bb8 mov    cl, 3
  0x5600bba call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5600bbf test   al, al
  0x5600bc1 je     0x5600c41
  0x5600bc3 lea    rdx, [rip + 0x3a8ce06]
  0x5600bca jmp    0x5600bf5
  0x5600bcc lea    rcx, [rip + 0x551c15d]
  0x5600bd3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5600bd8 mov    rbx, rax
  0x5600bdb test   rax, rax
  0x5600bde je     0x5600c41
  0x5600be0 mov    rdx, rax
  0x5600be3 mov    cl, 3
  0x5600be5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5600bea test   al, al
  0x5600bec je     0x5600c41
  0x5600bee lea    rdx, [rip + 0x3a8cd0b]
  0x5600bf5 lea    rcx, [rsp + 0x58]
  0x5600bfa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5600bff movss  xmm0, dword ptr [rip + 0x25c7b3d]  ; float=-1
  0x5600c07 lea    r8, [rsp + 0x58]
  0x5600c0c mov    dword ptr [rsp + 0x40], ebp
  0x5600c10 mov    r9, rsi
  0x5600c13 mov    qword ptr [rsp + 0x38], rbp
  0x5600c18 mov    rdx, rbx
  0x5600c1b mov    qword ptr [rsp + 0x30], rbp
  0x5600c20 mov    cl, 3
  0x5600c22 mov    qword ptr [rsp + 0x28], rbp
  0x5600c27 movss  dword ptr [rsp + 0x20], xmm0
  0x5600c2d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5600c32 mov    rcx, qword ptr [rsp + 0x58]
  0x5600c37 test   rcx, rcx
  0x5600c3a je     0x5600c41
  0x5600c3c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5600c41 xorps  xmm0, xmm0
  0x5600c44 mov    rbx, qword ptr [rsp + 0x90]
  0x5600c4c movss  dword ptr [rdi], xmm0
  0x5600c50 add    rsp, 0x70
  0x5600c54 pop    rdi
  0x5600c55 pop    rsi
  0x5600c56 pop    rbp
  0x5600c57 ret    
  0x5600c58 int3   
  0x5600c59 int3   
  0x5600c5a int3   
  0x5600c5b int3   
  0x5600c5c int3   
  0x5600c5d int3   
  0x5600c5e int3   
  0x5600c5f int3   
  0x5600c60 mov    qword ptr [rsp + 8], rbx
  0x5600c65 mov    qword ptr [rsp + 0x18], rsi
  0x5600c6a mov    qword ptr [rsp + 0x20], rdi
  0x5600c6f push   rbp
  0x5600c70 lea    rbp, [rsp - 0x57]
  0x5600c75 sub    rsp, 0xc0
  0x5600c7c mov    rax, qword ptr [rip + 0x51bf4bd]

# TFTAbilitySubsystem.HandleCustomSpatialActorHiddenChanged
UFunction VA=0x7ff492fefad8  Func=0x7ff70a0e1030 (rva 0x5601030)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5601030 size=0x147
  0x5601030 mov    qword ptr [rsp + 0x18], rbx
  0x5601035 push   rdi
  0x5601036 sub    rsp, 0x30
  0x560103a mov    rbx, rdx
  0x560103d mov    qword ptr [rsp + 0x48], 0
  0x5601046 mov    rdi, rcx
  0x5601049 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x560104e cmp    qword ptr [rbx + 0x20], 0
  0x5601053 mov    rcx, rbx
  0x5601056 je     0x5601068
  0x5601058 mov    rdx, qword ptr [rbx + 0x18]
  0x560105c lea    r8, [rsp + 0x48]
  0x5601061 call   0x13e63e0
  0x5601066 jmp    0x5601084
  0x5601068 mov    r8, qword ptr [rbx + 0x88]
  0x560106f lea    rdx, [rsp + 0x48]
  0x5601074 mov    rax, qword ptr [r8 + 0x18]
  0x5601078 mov    qword ptr [rbx + 0x88], rax
  0x560107f call   0x13e6410
  0x5601084 mov    rax, qword ptr [rbx + 0x20]
  0x5601088 xor    ecx, ecx
  0x560108a test   rax, rax
  0x560108d setne  cl
  0x5601090 add    rcx, rax
  0x5601093 mov    qword ptr [rbx + 0x20], rcx
  0x5601097 mov    rbx, qword ptr [rsp + 0x48]
  0x560109c test   rbx, rbx
  0x560109f je     0x56010c4
  0x56010a1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56010a6 mov    rdx, qword ptr [rbx + 0x10]
  0x56010aa lea    r8, [rax + 0x30]
  0x56010ae movsxd rax, dword ptr [rax + 0x38]
  0x56010b2 cmp    eax, dword ptr [rdx + 0x38]
  0x56010b5 jg     0x56010c4
  0x56010b7 mov    rcx, rax
  0x56010ba mov    rax, qword ptr [rdx + 0x30]
  0x56010be cmp    qword ptr [rax + rcx*8], r8
  0x56010c2 je     0x56010c6
  0x56010c4 xor    ebx, ebx
  0x56010c6 cmp    byte ptr [rdi + 0x1b8], 0
  0x56010cd je     0x5601137
  0x56010cf test   rbx, rbx
  0x56010d2 je     0x5601137
  0x56010d4 mov    eax, dword ptr [rbx + 8]
  0x56010d7 shr    eax, 0x1e
  0x56010da test   al, 1
  0x56010dc jne    0x5601137
  0x56010de call   0x5619910  ; FN 0x5619910 size=0xae
  0x56010e3 mov    rdx, qword ptr [rbx + 0x10]
  0x56010e7 lea    r8, [rax + 0x30]
  0x56010eb movsxd rax, dword ptr [rax + 0x38]
  0x56010ef cmp    eax, dword ptr [rdx + 0x38]
  0x56010f2 jg     0x560110a
  0x56010f4 mov    rcx, rax
  0x56010f7 mov    rax, qword ptr [rdx + 0x30]
  0x56010fb cmp    qword ptr [rax + rcx*8], r8
  0x56010ff jne    0x560110a
  0x5601101 cmp    byte ptr [rbx + 0x578], 1
  0x5601108 je     0x5601137
  0x560110a cmp    byte ptr [rbx + 0x440], 0
  0x5601111 je     0x5601137
  0x5601113 mov    rdx, rbx
  0x5601116 lea    rcx, [rsp + 0x20]
  0x560111b call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5601120 lea    rcx, [rdi + 0xb8]
  0x5601127 xor    r9d, r9d
  0x560112a mov    r8, rax
  0x560112d lea    rdx, [rsp + 0x40]
  0x5601132 call   0x55d57d0  ; FN 0x55d57d0 size=0x1a6
  0x5601137 mov    rbx, qword ptr [rsp + 0x50]
  0x560113c add    rsp, 0x30
  0x5601140 pop    rdi
  0x5601141 ret    
  0x5601142 int3   
  0x5601143 int3   
  0x5601144 int3   
  0x5601145 int3   
  0x5601146 int3   
  0x5601147 int3   
  0x5601148 int3   
  0x5601149 int3   
  0x560114a int3   
  0x560114b int3   
  0x560114c int3   
  0x560114d int3   
  0x560114e int3   
  0x560114f int3   
  0x5601150 mov    qword ptr [rsp + 8], rbx
  0x5601155 mov    qword ptr [rsp + 0x18], rsi
  0x560115a push   rdi
  0x560115b sub    rsp, 0x30
  0x560115f xor    edi, edi
  0x5601161 mov    rbx, rdx
  0x5601164 mov    qword ptr [rsp + 0x20], rdi
  0x5601169 mov    rsi, rcx
  0x560116c mov    dword ptr [rsp + 0x28], edi
  0x5601170 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4

# TFTAbilitySubsystem.HasActiveGameplayEffectOfClassFromActor
UFunction VA=0x7ff492fefbb8  Func=0x7ff70a0e1220 (rva 0x5601220)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty EffectSourceActor                  Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ClassProperty GameplayEffectClass                Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5601220 size=0x436
  0x5601220 push   rbp
  0x5601222 push   rbx
  0x5601223 push   rsi
  0x5601224 push   rdi
  0x5601225 push   r13
  0x5601227 push   r14
  0x5601229 push   r15
  0x560122b lea    rbp, [rsp - 0x120]
  0x5601233 sub    rsp, 0x220
  0x560123a xor    edi, edi
  0x560123c mov    r13, r8
  0x560123f mov    qword ptr [rbp + 0x178], rdi
  0x5601246 mov    rbx, rdx
  0x5601249 mov    r15, rcx
  0x560124c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5601251 lea    rsi, [rbx + 0x88]
  0x5601258 mov    rcx, rbx
  0x560125b cmp    qword ptr [rbx + 0x20], rdi
  0x560125f je     0x5601273
  0x5601261 mov    rdx, qword ptr [rbx + 0x18]
  0x5601265 lea    r8, [rbp + 0x178]
  0x560126c call   0x13e63e0
  0x5601271 jmp    0x5601289
  0x5601273 mov    r8, qword ptr [rsi]
  0x5601276 lea    rdx, [rbp + 0x178]
  0x560127d mov    rax, qword ptr [r8 + 0x18]
  0x5601281 mov    qword ptr [rsi], rax
  0x5601284 call   0x13e6410
  0x5601289 mov    qword ptr [rbp + 0x170], rdi
  0x5601290 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5601295 mov    rcx, rbx
  0x5601298 cmp    qword ptr [rbx + 0x20], rdi
  0x560129c je     0x56012b0
  0x560129e mov    rdx, qword ptr [rbx + 0x18]
  0x56012a2 lea    r8, [rbp + 0x170]
  0x56012a9 call   0x13e63e0
  0x56012ae jmp    0x56012c6
  0x56012b0 mov    r8, qword ptr [rsi]
  0x56012b3 lea    rdx, [rbp + 0x170]
  0x56012ba mov    rax, qword ptr [r8 + 0x18]
  0x56012be mov    qword ptr [rsi], rax
  0x56012c1 call   0x13e6410
  0x56012c6 mov    qword ptr [rbp + 0x168], rdi
  0x56012cd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56012d2 mov    rcx, rbx
  0x56012d5 cmp    qword ptr [rbx + 0x20], rdi
  0x56012d9 je     0x56012ed
  0x56012db mov    rdx, qword ptr [rbx + 0x18]
  0x56012df lea    r8, [rbp + 0x168]
  0x56012e6 call   0x13e63e0
  0x56012eb jmp    0x5601303
  0x56012ed mov    r8, qword ptr [rsi]
  0x56012f0 lea    rdx, [rbp + 0x168]
  0x56012f7 mov    rax, qword ptr [r8 + 0x18]
  0x56012fb mov    qword ptr [rsi], rax
  0x56012fe call   0x13e6410
  0x5601303 mov    rax, qword ptr [rbx + 0x20]
  0x5601307 mov    rcx, rdi
  0x560130a test   rax, rax
  0x560130d setne  cl
  0x5601310 add    rcx, rax
  0x5601313 mov    qword ptr [rbx + 0x20], rcx
  0x5601317 cmp    byte ptr [rip + 0x52e759b], dil
  0x560131e mov    rbx, qword ptr [rbp + 0x168]
  0x5601325 je     0x5601334
  0x5601327 test   rbx, rbx
  0x560132a je     0x5601334
  0x560132c mov    rcx, rbx
  0x560132f call   0x133abd0
  0x5601334 mov    rsi, qword ptr [rbp + 0x178]
  0x560133b mov    r14, qword ptr [rbp + 0x170]
  0x5601342 mov    qword ptr [rsp + 0x260], r12
  0x560134a test   rsi, rsi
  0x560134d je     0x5601589
  0x5601353 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5601358 mov    rdx, qword ptr [rsi + 0x10]
  0x560135c lea    r8, [rax + 0x30]
  0x5601360 movsxd rax, dword ptr [rax + 0x38]
  0x5601364 cmp    eax, dword ptr [rdx + 0x38]
  0x5601367 jg     0x5601589
  0x560136d mov    rcx, rax
  0x5601370 mov    rax, qword ptr [rdx + 0x30]
  0x5601374 cmp    qword ptr [rax + rcx*8], r8
  0x5601378 jne    0x5601589
  0x560137e mov    eax, dword ptr [rsi + 8]
  0x5601381 shr    eax, 0x1e
  0x5601384 test   al, 1
  0x5601386 jne    0x5601589
  0x560138c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5601391 mov    rdx, qword ptr [rsi + 0x10]
  0x5601395 lea    r8, [rax + 0x30]
  0x5601399 movsxd rax, dword ptr [rax + 0x38]
  0x560139d cmp    eax, dword ptr [rdx + 0x38]
  0x56013a0 jg     0x56013bc
  0x56013a2 mov    rcx, rax
  0x56013a5 mov    rax, qword ptr [rdx + 0x30]
  0x56013a9 cmp    qword ptr [rax + rcx*8], r8
  0x56013ad jne    0x56013bc
  0x56013af cmp    byte ptr [rsi + 0x578], 1
  0x56013b6 je     0x5601589
  0x56013bc mov    rax, qword ptr [rsi + 0x428]
  0x56013c3 lea    rcx, [rsi + 0x428]
  0x56013ca call   qword ptr [rax + 0x10]
  0x56013cd cmp    byte ptr [rip + 0x52e74e5], dil
  0x56013d4 mov    r12, rax
  0x56013d7 je     0x56013e6
  0x56013d9 test   rbx, rbx
  0x56013dc je     0x56013e6
  0x56013de mov    rcx, rbx
  0x56013e1 call   0x133abd0
  0x56013e6 mov    rdx, qword ptr [rsi + 0x428]
  0x56013ed lea    rcx, [rsi + 0x428]
  0x56013f4 call   qword ptr [rdx + 0x10]
  0x56013f7 mov    rsi, rax
  0x56013fa test   rax, rax
  0x56013fd je     0x5601458
  0x56013ff mov    ecx, dword ptr [rax + 8]
  0x5601402 shr    ecx, 0x1e
  0x5601405 test   cl, 1
  0x5601408 jne    0x5601458
  0x560140a lea    rcx, [rbp - 0x80]
  0x560140e call   0x479de70  ; FN 0x479de70 size=0xa2
  0x5601413 cmp    byte ptr [rip + 0x52e749f], dil
  0x560141a je     0x5601429
  0x560141c test   rbx, rbx
  0x560141f je     0x5601429
  0x5601421 mov    rcx, rbx
  0x5601424 call   0x133abd0
  0x5601429 lea    r8, [rbp - 0x80]
  0x560142d mov    qword ptr [rbp + 0x100], rbx
  0x5601434 lea    rdx, [rsp + 0x50]
  0x5601439 mov    rcx, rsi
  0x560143c call   0x47580a0  ; FN 0x47580a0 size=0x1e
  0x5601441 lea    rcx, [rbp - 0x80]
  0x5601445 call   0x4707ef0  ; FN 0x4707ef0 size=0x184
  0x560144a mov    edi, dword ptr [rsp + 0x58]
  0x560144e mov    rbx, qword ptr [rsp + 0x50]
  0x5601453 jmp    0x56014da
  0x5601458 lea    rcx, [rip + 0x551b8d1]
  0x560145f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5601464 mov    rbx, rax
  0x5601467 test   rax, rax
  0x560146a je     0x56014cd
  0x560146c mov    rdx, rax
  0x560146f mov    cl, 5
  0x5601471 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5601476 test   al, al
  0x5601478 je     0x56014cd
  0x560147a lea    rdx, [rip + 0x3a8c31f]
  0x5601481 lea    rcx, [rsp + 0x60]
  0x5601486 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x560148b movss  xmm0, dword ptr [rip + 0x25c72b1]  ; float=-1
  0x5601493 lea    r8, [rsp + 0x60]
  0x5601498 mov    dword ptr [rsp + 0x40], edi
  0x560149c mov    r9, r15
  0x560149f mov    qword ptr [rsp + 0x38], rdi
  0x56014a4 mov    rdx, rbx
  0x56014a7 mov    qword ptr [rsp + 0x30], rdi
  0x56014ac mov    cl, 5
  0x56014ae mov    qword ptr [rsp + 0x28], rdi
  0x56014b3 movss  dword ptr [rsp + 0x20], xmm0
  0x56014b9 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56014be mov    rcx, qword ptr [rsp + 0x60]
  0x56014c3 test   rcx, rcx
  0x56014c6 je     0x56014cd
  0x56014c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56014cd mov    rbx, rdi
  0x56014d0 mov    qword ptr [rsp + 0x58], rdi
  0x56014d5 mov    qword ptr [rsp + 0x50], rbx
  0x56014da movsxd rax, edi
  0x56014dd lea    rsi, [rbx + rax*8]
  0x56014e1 cmp    rbx, rsi
  0x56014e4 je     0x560157c
  0x56014ea lea    r15, [rip + 0x3480707]
  0x56014f1 lea    rdi, [rip - 0xee7118]
  0x56014f8 nop    dword ptr [rax + rax]
  0x5601500 mov    rdx, qword ptr [rbx]
  0x5601503 mov    rcx, r12
  0x5601506 call   0x4758100
  0x560150b mov    rdx, r15
  0x560150e mov    qword ptr [rsp + 0x60], rdx
  0x5601513 mov    rcx, qword ptr [rax + 0x298]
  0x560151a mov    qword ptr [rsp + 0x68], rcx
  0x560151f mov    rcx, qword ptr [rax + 0x2a0]
  0x5601526 mov    qword ptr [rsp + 0x70], rcx
  0x560152b test   rcx, rcx
  0x560152e je     0x5601539
  0x5601530 lock inc dword ptr [rcx + 8]
  0x5601534 mov    rdx, qword ptr [rsp + 0x60]
  0x5601539 mov    rax, qword ptr [rdx + 8]
  0x560153d lea    rcx, [rsp + 0x60]
  0x5601542 cmp    rax, rdi
  0x5601545 jne    0x560154e
  0x5601547 call   0x471a3e0
  0x560154c jmp    0x5601550
  0x560154e call   rax
  0x5601550 mov    rcx, qword ptr [rsp + 0x70]
  0x5601555 mov    rdi, rax
  0x5601558 mov    qword ptr [rsp + 0x60], r15
  0x560155d call   0x1039400  ; FN 0x1039400 size=0xa
  0x5601562 cmp    rdi, r14
  0x5601565 je     0x56015a8
  0x5601567 add    rbx, 8
  0x560156b lea    rdi, [rip - 0xee7192]
  0x5601572 cmp    rbx, rsi
  0x5601575 jne    0x5601500
  0x5601577 mov    rbx, qword ptr [rsp + 0x50]
  0x560157c test   rbx, rbx
  0x560157f je     0x5601589
  0x5601581 mov    rcx, rbx
  0x5601584 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5601589 mov    byte ptr [r13], 0
  0x560158e mov    r12, qword ptr [rsp + 0x260]
  0x5601596 add    rsp, 0x220
  0x560159d pop    r15
  0x560159f pop    r14
  0x56015a1 pop    r13
  0x56015a3 pop    rdi
  0x56015a4 pop    rsi
  0x56015a5 pop    rbx
  0x56015a6 pop    rbp
  0x56015a7 ret    
  0x56015a8 mov    rcx, qword ptr [rsp + 0x50]
  0x56015ad test   rcx, rcx
  0x56015b0 je     0x56015b7
  0x56015b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56015b7 mov    byte ptr [r13], 1
  0x56015bc jmp    0x560158e
  0x56015be int3   
  0x56015bf int3   
  0x56015c0 mov    qword ptr [rsp + 8], rbx
  0x56015c5 mov    qword ptr [rsp + 0x20], rsi
  0x56015ca push   rdi
  0x56015cb sub    rsp, 0x20
  0x56015cf xor    edi, edi
  0x56015d1 mov    rsi, r8
  0x56015d4 mov    qword ptr [rsp + 0x38], rdi
  0x56015d9 mov    rbx, rdx
  0x56015dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56015e1 mov    rcx, rbx
  0x56015e4 cmp    qword ptr [rbx + 0x20], rdi
  0x56015e8 je     0x56015fa
  0x56015ea mov    rdx, qword ptr [rbx + 0x18]
  0x56015ee lea    r8, [rsp + 0x38]
  0x56015f3 call   0x13e63e0
  0x56015f8 jmp    0x5601616
  0x56015fa mov    r8, qword ptr [rbx + 0x88]
  0x5601601 lea    rdx, [rsp + 0x38]
  0x5601606 mov    rax, qword ptr [r8 + 0x18]
  0x560160a mov    qword ptr [rbx + 0x88], rax
  0x5601611 call   0x13e6410
  0x5601616 mov    rax, qword ptr [rbx + 0x20]
  0x560161a mov    dl, 1
  0x560161c mov    rcx, qword ptr [rsp + 0x38]
  0x5601621 test   rax, rax
  0x5601624 setne  dil
  0x5601628 add    rdi, rax
  0x560162b mov    qword ptr [rbx + 0x20], rdi
  0x560162f call   0x4758000  ; FN 0x4758000 size=0x65
  0x5601634 mov    rbx, rax
  0x5601637 test   rax, rax
  0x560163a je     0x5601681
  0x560163c call   0x5645e80  ; FN 0x5645e80 size=0xae
  0x5601641 cmp    byte ptr [rip + 0x52e7271], 0
  0x5601648 mov    qword ptr [rsp + 0x40], rax
  0x560164d je     0x560165c
  0x560164f test   rax, rax
  0x5601652 je     0x560165c

# TFTAbilitySubsystem.HasActorLevel
UFunction VA=0x7ff492fefc98  Func=0x7ff70a0e15c0 (rva 0x56015c0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56015c0 size=0x101
  0x56015c0 mov    qword ptr [rsp + 8], rbx
  0x56015c5 mov    qword ptr [rsp + 0x20], rsi
  0x56015ca push   rdi
  0x56015cb sub    rsp, 0x20
  0x56015cf xor    edi, edi
  0x56015d1 mov    rsi, r8
  0x56015d4 mov    qword ptr [rsp + 0x38], rdi
  0x56015d9 mov    rbx, rdx
  0x56015dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56015e1 mov    rcx, rbx
  0x56015e4 cmp    qword ptr [rbx + 0x20], rdi
  0x56015e8 je     0x56015fa
  0x56015ea mov    rdx, qword ptr [rbx + 0x18]
  0x56015ee lea    r8, [rsp + 0x38]
  0x56015f3 call   0x13e63e0
  0x56015f8 jmp    0x5601616
  0x56015fa mov    r8, qword ptr [rbx + 0x88]
  0x5601601 lea    rdx, [rsp + 0x38]
  0x5601606 mov    rax, qword ptr [r8 + 0x18]
  0x560160a mov    qword ptr [rbx + 0x88], rax
  0x5601611 call   0x13e6410
  0x5601616 mov    rax, qword ptr [rbx + 0x20]
  0x560161a mov    dl, 1
  0x560161c mov    rcx, qword ptr [rsp + 0x38]
  0x5601621 test   rax, rax
  0x5601624 setne  dil
  0x5601628 add    rdi, rax
  0x560162b mov    qword ptr [rbx + 0x20], rdi
  0x560162f call   0x4758000  ; FN 0x4758000 size=0x65
  0x5601634 mov    rbx, rax
  0x5601637 test   rax, rax
  0x560163a je     0x5601681
  0x560163c call   0x5645e80  ; FN 0x5645e80 size=0xae
  0x5601641 cmp    byte ptr [rip + 0x52e7271], 0
  0x5601648 mov    qword ptr [rsp + 0x40], rax
  0x560164d je     0x560165c
  0x560164f test   rax, rax
  0x5601652 je     0x560165c
  0x5601654 mov    rcx, rax
  0x5601657 call   0x133abd0
  0x560165c lea    rdx, [rsp + 0x40]
  0x5601661 mov    rcx, rbx
  0x5601664 call   0x4758900  ; FN 0x4758900 size=0xf3
  0x5601669 test   rax, rax
  0x560166c setne  al
  0x560166f mov    byte ptr [rsi], al
  0x5601671 mov    rbx, qword ptr [rsp + 0x30]
  0x5601676 mov    rsi, qword ptr [rsp + 0x48]
  0x560167b add    rsp, 0x20
  0x560167f pop    rdi
  0x5601680 ret    
  0x5601681 mov    rbx, qword ptr [rsp + 0x30]
  0x5601686 mov    byte ptr [rsi], 0
  0x5601689 mov    rsi, qword ptr [rsp + 0x48]
  0x560168e add    rsp, 0x20
  0x5601692 pop    rdi
  0x5601693 ret    
  0x5601694 int3   
  0x5601695 int3   
  0x5601696 int3   
  0x5601697 int3   
  0x5601698 int3   
  0x5601699 int3   
  0x560169a int3   
  0x560169b int3   
  0x560169c int3   
  0x560169d int3   
  0x560169e int3   
  0x560169f int3   
  0x56016a0 mov    rax, rsp
  0x56016a3 mov    qword ptr [rax + 8], rbx
  0x56016a7 push   rbp
  0x56016a8 push   rsi
  0x56016a9 push   rdi
  0x56016aa push   r12
  0x56016ac push   r13
  0x56016ae push   r14
  0x56016b0 push   r15
  0x56016b2 lea    rbp, [rax - 0x58]
  0x56016b6 sub    rsp, 0x120
  0x56016bd movaps xmmword ptr [rax - 0x48], xmm6

# TFTAbilitySubsystem.IsHandleValid
UFunction VA=0x7ff492fefd78  Func=0x7ff70925d180 (rva 0x477d180)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x477d180 size=0x98
  0x477d180 mov    qword ptr [rsp + 8], rbx
  0x477d185 push   rdi
  0x477d186 sub    rsp, 0x20
  0x477d18a mov    rdi, r8
  0x477d18d mov    dword ptr [rsp + 0x38], 0xffffffff
  0x477d195 mov    rbx, rdx
  0x477d198 mov    byte ptr [rsp + 0x3c], 0
  0x477d19d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x477d1a2 cmp    qword ptr [rbx + 0x20], 0
  0x477d1a7 mov    rcx, rbx
  0x477d1aa je     0x477d1bc
  0x477d1ac mov    rdx, qword ptr [rbx + 0x18]
  0x477d1b0 lea    r8, [rsp + 0x38]
  0x477d1b5 call   0x13e63e0
  0x477d1ba jmp    0x477d1d8
  0x477d1bc mov    r8, qword ptr [rbx + 0x88]
  0x477d1c3 lea    rdx, [rsp + 0x38]
  0x477d1c8 mov    rax, qword ptr [r8 + 0x18]
  0x477d1cc mov    qword ptr [rbx + 0x88], rax
  0x477d1d3 call   0x13e6410
  0x477d1d8 mov    rax, qword ptr [rbx + 0x20]
  0x477d1dc xor    ecx, ecx
  0x477d1de test   rax, rax
  0x477d1e1 setne  cl
  0x477d1e4 add    rcx, rax
  0x477d1e7 cmp    dword ptr [rsp + 0x38], -1
  0x477d1ec mov    qword ptr [rbx + 0x20], rcx
  0x477d1f0 mov    rbx, qword ptr [rsp + 0x30]
  0x477d1f5 setne  al
  0x477d1f8 mov    byte ptr [rdi], al
  0x477d1fa add    rsp, 0x20
  0x477d1fe pop    rdi
  0x477d1ff ret    
  0x477d200 mov    qword ptr [rsp + 8], rbx
  0x477d205 mov    qword ptr [rsp + 0x10], rsi
  0x477d20a push   rdi
  0x477d20b sub    rsp, 0x30
  0x477d20f lea    rcx, [rsp + 0x20]
  0x477d214 mov    rsi, r8

# TFTAbilitySubsystem.RemoveActiveGameplayEffect
UFunction VA=0x7ff492fefe58  Func=0x7ff70a0e2470 (rva 0x5602470)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
# param off=0x08 IntProperty  StacksToRemove                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5602470 size=0x12d
  0x5602470 mov    qword ptr [rsp + 8], rbx
  0x5602475 push   rsi
  0x5602476 push   rdi
  0x5602477 push   r14
  0x5602479 sub    rsp, 0x30
  0x560247d mov    rbx, rdx
  0x5602480 mov    dword ptr [rsp + 0x68], 0xffffffff
  0x5602488 mov    byte ptr [rsp + 0x6c], 0
  0x560248d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5602492 cmp    qword ptr [rbx + 0x20], 0
  0x5602497 mov    rcx, rbx
  0x560249a je     0x56024ac
  0x560249c mov    rdx, qword ptr [rbx + 0x18]
  0x56024a0 lea    r8, [rsp + 0x68]
  0x56024a5 call   0x13e63e0
  0x56024aa jmp    0x56024c8
  0x56024ac mov    r8, qword ptr [rbx + 0x88]
  0x56024b3 lea    rdx, [rsp + 0x68]
  0x56024b8 mov    rax, qword ptr [r8 + 0x18]
  0x56024bc mov    qword ptr [rbx + 0x88], rax
  0x56024c3 call   0x13e6410
  0x56024c8 xor    edi, edi
  0x56024ca mov    dword ptr [rsp + 0x58], edi
  0x56024ce call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56024d3 mov    rcx, rbx
  0x56024d6 cmp    qword ptr [rbx + 0x20], rdi
  0x56024da je     0x56024ec
  0x56024dc mov    rdx, qword ptr [rbx + 0x18]
  0x56024e0 lea    r8, [rsp + 0x58]
  0x56024e5 call   0x13e63e0
  0x56024ea jmp    0x5602508
  0x56024ec mov    r8, qword ptr [rbx + 0x88]
  0x56024f3 lea    rdx, [rsp + 0x58]
  0x56024f8 mov    rax, qword ptr [r8 + 0x18]
  0x56024fc mov    qword ptr [rbx + 0x88], rax
  0x5602503 call   0x13e6410
  0x5602508 mov    rax, qword ptr [rbx + 0x20]
  0x560250c test   rax, rax
  0x560250f setne  dil
  0x5602513 add    rdi, rax
  0x5602516 mov    rax, qword ptr [rsp + 0x68]
  0x560251b mov    qword ptr [rbx + 0x20], rdi
  0x560251f mov    ebx, dword ptr [rsp + 0x58]
  0x5602523 mov    qword ptr [rsp + 0x20], rax
  0x5602528 cmp    eax, -1
  0x560252b je     0x560255d
  0x560252d lea    rcx, [rsp + 0x20]
  0x5602532 call   0x475cf70
  0x5602537 test   rax, rax
  0x560253a je     0x560255d
  0x560253c mov    ecx, dword ptr [rax + 8]
  0x560253f bt     ecx, 0x1e
  0x5602543 jb     0x560255d
  0x5602545 mov    rcx, qword ptr [rax]
  0x5602548 mov    r8d, ebx
  0x560254b mov    rdx, qword ptr [rsp + 0x20]
  0x5602550 mov    r9, qword ptr [rcx + 0x6e0]
  0x5602557 mov    rcx, rax
  0x560255a call   r9
  0x560255d mov    rbx, qword ptr [rsp + 0x50]
  0x5602562 add    rsp, 0x30
  0x5602566 pop    r14
  0x5602568 pop    rdi
  0x5602569 pop    rsi
  0x560256a ret    
  0x560256b int3   
  0x560256c int3   
  0x560256d int3   
  0x560256e int3   
  0x560256f int3   
  0x5602570 mov    qword ptr [rsp + 8], rbx
  0x5602575 push   rbp
  0x5602576 push   rsi
  0x5602577 push   rdi
  0x5602578 push   r14
  0x560257a push   r15
  0x560257c lea    rbp, [rsp - 0x160]
  0x5602584 sub    rsp, 0x260
  0x560258b xor    r15d, r15d
  0x560258e mov    rbx, rdx
  0x5602591 mov    qword ptr [rbp + 0x1a8], r15
  0x5602598 mov    r14, rcx

# TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags
UFunction VA=0x7ff492feff38  Func=0x7ff70a0e2570 (rva 0x5602570)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty WithAnyAssetTags                   Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x28 IntProperty  StacksToRemove                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5602570 size=0x33d
  0x5602570 mov    qword ptr [rsp + 8], rbx
  0x5602575 push   rbp
  0x5602576 push   rsi
  0x5602577 push   rdi
  0x5602578 push   r14
  0x560257a push   r15
  0x560257c lea    rbp, [rsp - 0x160]
  0x5602584 sub    rsp, 0x260
  0x560258b xor    r15d, r15d
  0x560258e mov    rbx, rdx
  0x5602591 mov    qword ptr [rbp + 0x1a8], r15
  0x5602598 mov    r14, rcx
  0x560259b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56025a0 lea    rdi, [rbx + 0x88]
  0x56025a7 mov    rcx, rbx
  0x56025aa cmp    qword ptr [rbx + 0x20], r15
  0x56025ae je     0x56025c2
  0x56025b0 mov    rdx, qword ptr [rbx + 0x18]
  0x56025b4 lea    r8, [rbp + 0x1a8]
  0x56025bb call   0x13e63e0
  0x56025c0 jmp    0x56025d8
  0x56025c2 mov    r8, qword ptr [rdi]
  0x56025c5 lea    rdx, [rbp + 0x1a8]
  0x56025cc mov    rax, qword ptr [r8 + 0x18]
  0x56025d0 mov    qword ptr [rdi], rax
  0x56025d3 call   0x13e6410
  0x56025d8 mov    qword ptr [rbp - 0x80], r15
  0x56025dc mov    qword ptr [rbp - 0x78], r15
  0x56025e0 mov    qword ptr [rbp - 0x70], r15
  0x56025e4 mov    qword ptr [rbp - 0x68], r15
  0x56025e8 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56025ed mov    rcx, rbx
  0x56025f0 cmp    qword ptr [rbx + 0x20], r15
  0x56025f4 je     0x5602605
  0x56025f6 mov    rdx, qword ptr [rbx + 0x18]
  0x56025fa lea    r8, [rbp - 0x80]
  0x56025fe call   0x13e63e0
  0x5602603 jmp    0x5602618
  0x5602605 mov    r8, qword ptr [rdi]
  0x5602608 lea    rdx, [rbp - 0x80]
  0x560260c mov    rax, qword ptr [r8 + 0x18]
  0x5602610 mov    qword ptr [rdi], rax
  0x5602613 call   0x13e6410
  0x5602618 mov    dword ptr [rbp + 0x198], r15d
  0x560261f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5602624 mov    rcx, rbx
  0x5602627 cmp    qword ptr [rbx + 0x20], r15
  0x560262b je     0x560263f
  0x560262d mov    rdx, qword ptr [rbx + 0x18]
  0x5602631 lea    r8, [rbp + 0x198]
  0x5602638 call   0x13e63e0
  0x560263d jmp    0x5602655
  0x560263f mov    r8, qword ptr [rdi]
  0x5602642 lea    rdx, [rbp + 0x198]
  0x5602649 mov    rax, qword ptr [r8 + 0x18]
  0x560264d mov    qword ptr [rdi], rax
  0x5602650 call   0x13e6410
  0x5602655 mov    rax, qword ptr [rbx + 0x20]
  0x5602659 lea    rdx, [rbp - 0x80]
  0x560265d mov    esi, dword ptr [rbp + 0x198]
  0x5602663 test   rax, rax
  0x5602666 mov    rcx, r15
  0x5602669 mov    qword ptr [rsp + 0x50], r15
  0x560266e setne  cl
  0x5602671 mov    qword ptr [rsp + 0x58], r15
  0x5602676 add    rcx, rax
  0x5602679 mov    qword ptr [rsp + 0x60], r15
  0x560267e mov    qword ptr [rbx + 0x20], rcx
  0x5602682 lea    rcx, [rsp + 0x50]
  0x5602687 mov    qword ptr [rsp + 0x68], r15
  0x560268c call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5602691 mov    rbx, qword ptr [rbp + 0x1a8]
  0x5602698 test   rbx, rbx
  0x560269b je     0x56027bd
  0x56026a1 mov    eax, dword ptr [rbx + 8]
  0x56026a4 shr    eax, 0x1e
  0x56026a7 test   al, 1
  0x56026a9 jne    0x56027bd
  0x56026af call   0x5619910  ; FN 0x5619910 size=0xae
  0x56026b4 mov    rdx, qword ptr [rbx + 0x10]
  0x56026b8 lea    r8, [rax + 0x30]
  0x56026bc movsxd rax, dword ptr [rax + 0x38]
  0x56026c0 cmp    eax, dword ptr [rdx + 0x38]
  0x56026c3 jg     0x56026df
  0x56026c5 mov    rcx, rax
  0x56026c8 mov    rax, qword ptr [rdx + 0x30]
  0x56026cc cmp    qword ptr [rax + rcx*8], r8
  0x56026d0 jne    0x56026df
  0x56026d2 cmp    byte ptr [rbx + 0x578], 1
  0x56026d9 je     0x56027bd
  0x56026df call   0x5619910  ; FN 0x5619910 size=0xae
  0x56026e4 mov    rdx, qword ptr [rbx + 0x10]
  0x56026e8 lea    r8, [rax + 0x30]
  0x56026ec movsxd rax, dword ptr [rax + 0x38]
  0x56026f0 cmp    eax, dword ptr [rdx + 0x38]
  0x56026f3 jg     0x560274a
  0x56026f5 mov    rcx, rax
  0x56026f8 mov    rax, qword ptr [rdx + 0x30]
  0x56026fc cmp    qword ptr [rax + rcx*8], r8
  0x5602700 jne    0x560274a
  0x5602702 lea    rcx, [rbx + 0x428]
  0x5602709 mov    rax, qword ptr [rcx]
  0x560270c call   qword ptr [rax + 0x10]
  0x560270f mov    rdi, rax
  0x5602712 test   rax, rax
  0x5602715 je     0x560274a
  0x5602717 lea    rdx, [rsp + 0x50]
  0x560271c lea    rcx, [rbp - 0x40]
  0x5602720 call   0x47b8aa0  ; FN 0x47b8aa0 size=0x7b
  0x5602725 mov    rcx, qword ptr [rdi]
  0x5602728 lea    rdx, [rbp - 0x40]
  0x560272c mov    r8d, esi
  0x560272f mov    r9, qword ptr [rcx + 0x780]
  0x5602736 mov    rcx, rdi
  0x5602739 call   r9
  0x560273c lea    rcx, [rbp - 0x40]
  0x5602740 call   0x4707ef0  ; FN 0x4707ef0 size=0x184
  0x5602745 jmp    0x5602833
  0x560274a lea    rcx, [rip + 0x551a5df]
  0x5602751 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5602756 mov    rdi, rax
  0x5602759 test   rax, rax
  0x560275c je     0x5602833
  0x5602762 mov    rdx, rax
  0x5602765 mov    cl, 5
  0x5602767 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x560276c test   al, al
  0x560276e je     0x5602833
  0x5602774 mov    rcx, qword ptr [rbx + 0x18]
  0x5602778 lea    rdx, [rbp - 0x58]
  0x560277c mov    qword ptr [rbp - 0x60], rcx
  0x5602780 lea    rcx, [rbp - 0x60]
  0x5602784 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5602789 cmp    dword ptr [rbp - 0x50], r15d
  0x560278d lea    r8, [rip + 0x25abafc]
  0x5602794 lea    rdx, [rip + 0x3a8aaa5]
  0x560279b cmovne r8, qword ptr [rbp - 0x58]
  0x56027a0 lea    rcx, [rsp + 0x70]
  0x56027a5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56027aa mov    rcx, qword ptr [rbp - 0x58]
  0x56027ae test   rcx, rcx
  0x56027b1 je     0x56027b8
  0x56027b3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56027b8 mov    rdx, rdi
  0x56027bb jmp    0x56027f3
  0x56027bd lea    rcx, [rip + 0x551a56c]
  0x56027c4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56027c9 mov    rbx, rax
  0x56027cc test   rax, rax
  0x56027cf je     0x5602833
  0x56027d1 mov    rdx, rax
  0x56027d4 mov    cl, 5
  0x56027d6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56027db test   al, al
  0x56027dd je     0x5602833
  0x56027df lea    rdx, [rip + 0x3a8a9ca]
  0x56027e6 lea    rcx, [rsp + 0x70]
  0x56027eb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56027f0 mov    rdx, rbx
  0x56027f3 movss  xmm0, dword ptr [rip + 0x25c5f49]  ; float=-1
  0x56027fb lea    r8, [rsp + 0x70]
  0x5602800 mov    dword ptr [rsp + 0x40], r15d
  0x5602805 mov    r9, r14
  0x5602808 mov    qword ptr [rsp + 0x38], r15
  0x560280d mov    cl, 5
  0x560280f mov    qword ptr [rsp + 0x30], r15
  0x5602814 mov    qword ptr [rsp + 0x28], r15
  0x5602819 movss  dword ptr [rsp + 0x20], xmm0
  0x560281f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5602824 mov    rcx, qword ptr [rsp + 0x70]
  0x5602829 test   rcx, rcx
  0x560282c je     0x5602833
  0x560282e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602833 mov    rcx, qword ptr [rsp + 0x60]
  0x5602838 test   rcx, rcx
  0x560283b je     0x5602842
  0x560283d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602842 mov    rcx, qword ptr [rsp + 0x50]
  0x5602847 test   rcx, rcx
  0x560284a je     0x5602851
  0x560284c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602851 mov    rcx, qword ptr [rbp - 0x70]
  0x5602855 test   rcx, rcx
  0x5602858 je     0x560285f
  0x560285a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x560285f mov    rcx, qword ptr [rbp - 0x80]
  0x5602863 test   rcx, rcx
  0x5602866 je     0x560286d
  0x5602868 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x560286d mov    rbx, qword ptr [rsp + 0x290]
  0x5602875 add    rsp, 0x260
  0x560287c pop    r15
  0x560287e pop    r14
  0x5602880 pop    rdi
  0x5602881 pop    rsi
  0x5602882 pop    rbp
  0x5602883 ret    
  0x5602884 int3   
  0x5602885 int3   
  0x5602886 int3   
  0x5602887 int3   
  0x5602888 int3   
  0x5602889 int3   
  0x560288a int3   
  0x560288b int3   
  0x560288c int3   
  0x560288d int3   
  0x560288e int3   
  0x560288f int3   
  0x5602890 mov    qword ptr [rsp + 8], rbx
  0x5602895 push   rbp
  0x5602896 push   rsi
  0x5602897 push   rdi
  0x5602898 sub    rsp, 0xb0
  0x560289f xor    ebp, ebp
  0x56028a1 mov    rbx, rdx
  0x56028a4 mov    qword ptr [rsp + 0xe8], rbp

# TFTAbilitySubsystem.SetActorLevel
UFunction VA=0x7ff492ff0018  Func=0x7ff70a0e2890 (rva 0x5602890)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5602890 size=0x2bf
  0x5602890 mov    qword ptr [rsp + 8], rbx
  0x5602895 push   rbp
  0x5602896 push   rsi
  0x5602897 push   rdi
  0x5602898 sub    rsp, 0xb0
  0x560289f xor    ebp, ebp
  0x56028a1 mov    rbx, rdx
  0x56028a4 mov    qword ptr [rsp + 0xe8], rbp
  0x56028ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56028b1 mov    rcx, rbx
  0x56028b4 cmp    qword ptr [rbx + 0x20], rbp
  0x56028b8 je     0x56028cd
  0x56028ba mov    rdx, qword ptr [rbx + 0x18]
  0x56028be lea    r8, [rsp + 0xe8]
  0x56028c6 call   0x13e63e0
  0x56028cb jmp    0x56028ec
  0x56028cd mov    r8, qword ptr [rbx + 0x88]
  0x56028d4 lea    rdx, [rsp + 0xe8]
  0x56028dc mov    rax, qword ptr [r8 + 0x18]
  0x56028e0 mov    qword ptr [rbx + 0x88], rax
  0x56028e7 call   0x13e6410
  0x56028ec mov    dword ptr [rsp + 0xd8], ebp
  0x56028f3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56028f8 mov    rcx, rbx
  0x56028fb cmp    qword ptr [rbx + 0x20], rbp
  0x56028ff je     0x5602914
  0x5602901 mov    rdx, qword ptr [rbx + 0x18]
  0x5602905 lea    r8, [rsp + 0xd8]
  0x560290d call   0x13e63e0
  0x5602912 jmp    0x5602933
  0x5602914 mov    r8, qword ptr [rbx + 0x88]
  0x560291b lea    rdx, [rsp + 0xd8]
  0x5602923 mov    rax, qword ptr [r8 + 0x18]
  0x5602927 mov    qword ptr [rbx + 0x88], rax
  0x560292e call   0x13e6410
  0x5602933 mov    rax, qword ptr [rbx + 0x20]
  0x5602937 mov    rcx, rbp
  0x560293a mov    esi, dword ptr [rsp + 0xd8]
  0x5602941 test   rax, rax
  0x5602944 setne  cl
  0x5602947 add    rcx, rax
  0x560294a mov    qword ptr [rbx + 0x20], rcx
  0x560294e mov    rbx, qword ptr [rsp + 0xe8]
  0x5602956 test   rbx, rbx
  0x5602959 je     0x5602ad1
  0x560295f mov    eax, dword ptr [rbx + 8]
  0x5602962 shr    eax, 0x1e
  0x5602965 test   al, 1
  0x5602967 jne    0x5602ad1
  0x560296d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5602972 mov    rdx, qword ptr [rbx + 0x10]
  0x5602976 lea    r8, [rax + 0x30]
  0x560297a movsxd rax, dword ptr [rax + 0x38]
  0x560297e cmp    eax, dword ptr [rdx + 0x38]
  0x5602981 jg     0x560299d
  0x5602983 mov    rcx, rax
  0x5602986 mov    rax, qword ptr [rdx + 0x30]
  0x560298a cmp    qword ptr [rax + rcx*8], r8
  0x560298e jne    0x560299d
  0x5602990 cmp    byte ptr [rbx + 0x578], 1
  0x5602997 je     0x5602ad1
  0x560299d cmp    byte ptr [rbx + 0x228], 3
  0x56029a4 jne    0x5602b0f
  0x56029aa mov    dl, 1
  0x56029ac mov    rcx, rbx
  0x56029af call   0x4758000  ; FN 0x4758000 size=0x65
  0x56029b4 mov    rdi, rax
  0x56029b7 test   rax, rax
  0x56029ba je     0x5602b0f
  0x56029c0 lea    rcx, [rsp + 0x70]
  0x56029c5 call   0x55ea310  ; FN 0x55ea310 size=0xa7
  0x56029ca mov    rdx, rax
  0x56029cd mov    rcx, rdi
  0x56029d0 call   0x475e490  ; FN 0x475e490 size=0xcf
  0x56029d5 test   al, al
  0x56029d7 je     0x5602a22
  0x56029d9 lea    rcx, [rsp + 0x70]
  0x56029de call   0x55ea310  ; FN 0x55ea310 size=0xa7
  0x56029e3 movd   xmm3, esi
  0x56029e7 mov    r8b, 3
  0x56029ea cvtdq2ps xmm3, xmm3
  0x56029ed mov    rdx, rax
  0x56029f0 mov    rcx, rdi
  0x56029f3 call   0x474c4c0  ; FN 0x474c4c0 size=0x62
  0x56029f8 mov    rcx, qword ptr [rsp + 0x90]
  0x5602a00 test   rcx, rcx
  0x5602a03 je     0x5602a0a
  0x5602a05 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602a0a mov    rcx, qword ptr [rsp + 0x70]
  0x5602a0f test   rcx, rcx
  0x5602a12 je     0x5602b0f
  0x5602a18 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602a1d jmp    0x5602b0f
  0x5602a22 lea    rcx, [rip + 0x551a307]
  0x5602a29 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5602a2e mov    rdi, rax
  0x5602a31 test   rax, rax
  0x5602a34 je     0x5602b0f
  0x5602a3a mov    rdx, rax
  0x5602a3d mov    cl, 5
  0x5602a3f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5602a44 test   al, al
  0x5602a46 je     0x5602b0f
  0x5602a4c xor    r8d, r8d
  0x5602a4f lea    rcx, [rsp + 0x60]
  0x5602a54 mov    rdx, rbx
  0x5602a57 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5602a5c cmp    dword ptr [rax + 8], ebp
  0x5602a5f je     0x5602a66
  0x5602a61 mov    r8, qword ptr [rax]
  0x5602a64 jmp    0x5602a6d
  0x5602a66 lea    r8, [rip + 0x25ab823]
  0x5602a6d lea    rdx, [rip + 0x3a89f8c]
  0x5602a74 lea    rcx, [rsp + 0x50]
  0x5602a79 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5602a7e mov    rcx, qword ptr [rsp + 0x60]
  0x5602a83 test   rcx, rcx
  0x5602a86 je     0x5602a8d
  0x5602a88 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602a8d movss  xmm0, dword ptr [rip + 0x25c5caf]  ; float=-1
  0x5602a95 lea    r8, [rsp + 0x50]
  0x5602a9a mov    dword ptr [rsp + 0x40], ebp
  0x5602a9e mov    r9, rbx
  0x5602aa1 mov    qword ptr [rsp + 0x38], rbp
  0x5602aa6 mov    rdx, rdi
  0x5602aa9 mov    qword ptr [rsp + 0x30], rbp
  0x5602aae mov    cl, 5
  0x5602ab0 mov    qword ptr [rsp + 0x28], rbp
  0x5602ab5 movss  dword ptr [rsp + 0x20], xmm0
  0x5602abb call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5602ac0 mov    rcx, qword ptr [rsp + 0x50]
  0x5602ac5 test   rcx, rcx
  0x5602ac8 je     0x5602b0f
  0x5602aca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602acf jmp    0x5602b0f
  0x5602ad1 lea    rcx, [rip + 0x551a258]
  0x5602ad8 call   0x10afa90
  0x5602add cmp    byte ptr [rax + 3], 2
  0x5602ae1 jb     0x5602b0f
  0x5602ae3 lea    rcx, [rip + 0x551a246]
  0x5602aea call   0x10afa90
  0x5602aef cmp    byte ptr [rax], 2
  0x5602af2 jb     0x5602b0f
  0x5602af4 lea    rcx, [rip + 0x551a235]
  0x5602afb call   0x10afa90
  0x5602b00 mov    rdx, rax
  0x5602b03 lea    rcx, [rip + 0x3a89e76]
  0x5602b0a call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5602b0f mov    rbx, qword ptr [rsp + 0xd0]
  0x5602b17 add    rsp, 0xb0
  0x5602b1e pop    rdi
  0x5602b1f pop    rsi
  0x5602b20 pop    rbp
  0x5602b21 ret    
  0x5602b22 int3   
  0x5602b23 int3   
  0x5602b24 int3   
  0x5602b25 int3   
  0x5602b26 int3   
  0x5602b27 int3   
  0x5602b28 int3   
  0x5602b29 int3   
  0x5602b2a int3   
  0x5602b2b int3   
  0x5602b2c int3   
  0x5602b2d int3   
  0x5602b2e int3   
  0x5602b2f int3   
  0x5602b30 mov    qword ptr [rsp + 8], rbx
  0x5602b35 mov    qword ptr [rsp + 0x18], rbp
  0x5602b3a push   rsi
  0x5602b3b push   rdi
  0x5602b3c push   r14
  0x5602b3e sub    rsp, 0x80
  0x5602b45 xor    r14d, r14d
  0x5602b48 mov    rbx, rdx

# TFTAbilitySubsystem.SetTaskPersistsThroughDormant
UFunction VA=0x7ff492ff00f8  Func=0x7ff70a0e2b30 (rva 0x5602b30)
# param off=0x00 ObjectProperty Task                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilityTask
# param off=0x08 BoolProperty bPersists                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5602b30 size=0x24a
  0x5602b30 mov    qword ptr [rsp + 8], rbx
  0x5602b35 mov    qword ptr [rsp + 0x18], rbp
  0x5602b3a push   rsi
  0x5602b3b push   rdi
  0x5602b3c push   r14
  0x5602b3e sub    rsp, 0x80
  0x5602b45 xor    r14d, r14d
  0x5602b48 mov    rbx, rdx
  0x5602b4b mov    qword ptr [rsp + 0xb8], r14
  0x5602b53 mov    rbp, rcx
  0x5602b56 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5602b5b mov    rcx, rbx
  0x5602b5e cmp    qword ptr [rbx + 0x20], r14
  0x5602b62 je     0x5602b77
  0x5602b64 mov    rdx, qword ptr [rbx + 0x18]
  0x5602b68 lea    r8, [rsp + 0xb8]
  0x5602b70 call   0x13e63e0
  0x5602b75 jmp    0x5602b96
  0x5602b77 mov    r8, qword ptr [rbx + 0x88]
  0x5602b7e lea    rdx, [rsp + 0xb8]
  0x5602b86 mov    rax, qword ptr [r8 + 0x18]
  0x5602b8a mov    qword ptr [rbx + 0x88], rax
  0x5602b91 call   0x13e6410
  0x5602b96 mov    dword ptr [rsp + 0xa8], r14d
  0x5602b9e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5602ba3 mov    rcx, rbx
  0x5602ba6 cmp    qword ptr [rbx + 0x20], r14
  0x5602baa je     0x5602bbf
  0x5602bac mov    rdx, qword ptr [rbx + 0x18]
  0x5602bb0 lea    r8, [rsp + 0xa8]
  0x5602bb8 call   0x13e63e0
  0x5602bbd jmp    0x5602bde
  0x5602bbf mov    r8, qword ptr [rbx + 0x88]
  0x5602bc6 lea    rdx, [rsp + 0xa8]
  0x5602bce mov    rax, qword ptr [r8 + 0x18]
  0x5602bd2 mov    qword ptr [rbx + 0x88], rax
  0x5602bd9 call   0x13e6410
  0x5602bde cmp    dword ptr [rsp + 0xa8], r14d
  0x5602be6 mov    rcx, r14
  0x5602be9 mov    rax, qword ptr [rbx + 0x20]
  0x5602bed mov    rdi, qword ptr [rsp + 0xb8]
  0x5602bf5 setne  sil
  0x5602bf9 test   rax, rax
  0x5602bfc setne  cl
  0x5602bff add    rcx, rax
  0x5602c02 mov    qword ptr [rbx + 0x20], rcx
  0x5602c06 test   rdi, rdi
  0x5602c09 je     0x5602d3a
  0x5602c0f mov    eax, dword ptr [rdi + 8]
  0x5602c12 bt     eax, 0x1e
  0x5602c16 jb     0x5602d3a
  0x5602c1c mov    rbx, qword ptr [rsp + 0xb8]
  0x5602c24 cmp    qword ptr [rbx + 0x68], r14
  0x5602c28 je     0x5602c83
  0x5602c2a call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5602c2f mov    rdx, rax
  0x5602c32 lea    rcx, [rbx + 0x68]
  0x5602c36 call   0x136d9a0
  0x5602c3b test   al, al
  0x5602c3d je     0x5602c83
  0x5602c3f mov    rbx, qword ptr [rbx + 0x68]
  0x5602c43 test   rbx, rbx
  0x5602c46 je     0x5602c83
  0x5602c48 mov    eax, dword ptr [rbx + 8]
  0x5602c4b bt     eax, 0x1e
  0x5602c4f jb     0x5602c83
  0x5602c51 movzx  r8d, sil
  0x5602c55 mov    rdx, rdi
  0x5602c58 mov    rcx, rbx
  0x5602c5b call   0x5614460  ; FN 0x5614460 size=0x12
  0x5602c60 test   sil, sil
  0x5602c63 jne    0x5602d3a
  0x5602c69 cmp    byte ptr [rbx + 0x420], r14b
  0x5602c70 je     0x5602d3a
  0x5602c76 mov    rcx, rdi
  0x5602c79 call   0x41623b0
  0x5602c7e jmp    0x5602d3a
  0x5602c83 lea    rcx, [rip + 0x551a0a6]
  0x5602c8a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5602c8f mov    rbx, rax
  0x5602c92 test   rax, rax
  0x5602c95 je     0x5602d3a
  0x5602c9b mov    rdx, rax
  0x5602c9e mov    cl, 5
  0x5602ca0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5602ca5 test   al, al
  0x5602ca7 je     0x5602d3a
  0x5602cad mov    rcx, qword ptr [rdi + 0x18]
  0x5602cb1 lea    rdx, [rsp + 0x58]
  0x5602cb6 mov    qword ptr [rsp + 0x50], rcx
  0x5602cbb lea    rcx, [rsp + 0x50]
  0x5602cc0 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5602cc5 cmp    dword ptr [rsp + 0x60], r14d
  0x5602cca lea    r8, [rip + 0x25ab5bf]
  0x5602cd1 lea    rdx, [rip + 0x3a8a808]
  0x5602cd8 cmovne r8, qword ptr [rsp + 0x58]
  0x5602cde lea    rcx, [rsp + 0x68]
  0x5602ce3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5602ce8 mov    rcx, qword ptr [rsp + 0x58]
  0x5602ced test   rcx, rcx
  0x5602cf0 je     0x5602cf7
  0x5602cf2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602cf7 movss  xmm0, dword ptr [rip + 0x25c5a45]  ; float=-1
  0x5602cff lea    r8, [rsp + 0x68]
  0x5602d04 mov    dword ptr [rsp + 0x40], r14d
  0x5602d09 mov    r9, rbp
  0x5602d0c mov    qword ptr [rsp + 0x38], r14
  0x5602d11 mov    rdx, rbx
  0x5602d14 mov    qword ptr [rsp + 0x30], r14
  0x5602d19 mov    cl, 5
  0x5602d1b mov    qword ptr [rsp + 0x28], r14
  0x5602d20 movss  dword ptr [rsp + 0x20], xmm0
  0x5602d26 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5602d2b mov    rcx, qword ptr [rsp + 0x68]
  0x5602d30 test   rcx, rcx
  0x5602d33 je     0x5602d3a
  0x5602d35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602d3a lea    r11, [rsp + 0x80]
  0x5602d42 mov    rbx, qword ptr [r11 + 0x20]
  0x5602d46 mov    rbp, qword ptr [r11 + 0x30]
  0x5602d4a mov    rsp, r11
  0x5602d4d pop    r14
  0x5602d4f pop    rdi
  0x5602d50 pop    rsi
  0x5602d51 ret    
  0x5602d52 int3   
  0x5602d53 int3   
  0x5602d54 int3   
  0x5602d55 int3   
  0x5602d56 int3   
  0x5602d57 int3   
  0x5602d58 int3   
  0x5602d59 int3   
  0x5602d5a int3   
  0x5602d5b int3   
  0x5602d5c int3   
  0x5602d5d int3   
  0x5602d5e int3   
  0x5602d5f int3   
  0x5602d60 push   rbx
  0x5602d62 push   rbp
  0x5602d63 push   rsi
  0x5602d64 push   rdi
  0x5602d65 push   r14
  0x5602d67 sub    rsp, 0x30
  0x5602d6b xor    ebp, ebp
  0x5602d6d mov    rsi, r8
  0x5602d70 mov    qword ptr [rsp + 0x78], rbp
  0x5602d75 mov    rbx, rdx

# TFTAbilitySubsystem.TryFindAbilitySpecOfClass
UFunction VA=0x7ff492ff01d8  Func=0x7ff70a0e2d60 (rva 0x5602d60)
# param off=0x00 ClassProperty AbilityClass                       Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ObjectProperty Owner                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 StructProperty OutSpecHandle                      Parm|OutParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbilitySpecHandle
# param off=0x14 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5602d60 size=0x2f7
  0x5602d60 push   rbx
  0x5602d62 push   rbp
  0x5602d63 push   rsi
  0x5602d64 push   rdi
  0x5602d65 push   r14
  0x5602d67 sub    rsp, 0x30
  0x5602d6b xor    ebp, ebp
  0x5602d6d mov    rsi, r8
  0x5602d70 mov    qword ptr [rsp + 0x78], rbp
  0x5602d75 mov    rbx, rdx
  0x5602d78 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5602d7d lea    rdi, [rbx + 0x88]
  0x5602d84 mov    rcx, rbx
  0x5602d87 cmp    qword ptr [rbx + 0x20], rbp
  0x5602d8b je     0x5602d9d
  0x5602d8d mov    rdx, qword ptr [rbx + 0x18]
  0x5602d91 lea    r8, [rsp + 0x78]
  0x5602d96 call   0x13e63e0
  0x5602d9b jmp    0x5602db1
  0x5602d9d mov    r8, qword ptr [rdi]
  0x5602da0 lea    rdx, [rsp + 0x78]
  0x5602da5 mov    rax, qword ptr [r8 + 0x18]
  0x5602da9 mov    qword ptr [rdi], rax
  0x5602dac call   0x13e6410
  0x5602db1 mov    qword ptr [rsp + 0x70], rbp
  0x5602db6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5602dbb mov    rcx, rbx
  0x5602dbe cmp    qword ptr [rbx + 0x20], rbp
  0x5602dc2 je     0x5602dd4
  0x5602dc4 mov    rdx, qword ptr [rbx + 0x18]
  0x5602dc8 lea    r8, [rsp + 0x70]
  0x5602dcd call   0x13e63e0
  0x5602dd2 jmp    0x5602de8
  0x5602dd4 mov    r8, qword ptr [rdi]
  0x5602dd7 lea    rdx, [rsp + 0x70]
  0x5602ddc mov    rax, qword ptr [r8 + 0x18]
  0x5602de0 mov    qword ptr [rdi], rax
  0x5602de3 call   0x13e6410
  0x5602de8 mov    rcx, rbx
  0x5602deb mov    dword ptr [rsp + 0x68], 0xffffffff
  0x5602df3 mov    qword ptr [rbx + 0x38], rbp
  0x5602df7 mov    qword ptr [rbx + 0x40], rbp
  0x5602dfb cmp    qword ptr [rbx + 0x20], rbp
  0x5602dff je     0x5602e11
  0x5602e01 mov    rdx, qword ptr [rbx + 0x18]
  0x5602e05 lea    r8, [rsp + 0x68]
  0x5602e0a call   0x13e63e0
  0x5602e0f jmp    0x5602e25
  0x5602e11 mov    r8, qword ptr [rdi]
  0x5602e14 lea    rdx, [rsp + 0x68]
  0x5602e19 mov    rax, qword ptr [r8 + 0x18]
  0x5602e1d mov    qword ptr [rdi], rax
  0x5602e20 call   0x13e6410
  0x5602e25 mov    rax, qword ptr [rbx + 0x38]
  0x5602e29 lea    r14, [rsp + 0x68]
  0x5602e2e mov    rdi, qword ptr [rsp + 0x70]
  0x5602e33 test   rax, rax
  0x5602e36 cmovne r14, rax
  0x5602e3a mov    rax, qword ptr [rbx + 0x20]
  0x5602e3e test   rax, rax
  0x5602e41 setne  bpl
  0x5602e45 add    rbp, rax
  0x5602e48 mov    qword ptr [rbx + 0x20], rbp
  0x5602e4c cmp    byte ptr [rip + 0x52e5a66], 0
  0x5602e53 mov    rbx, qword ptr [rsp + 0x78]
  0x5602e58 je     0x5602e6d
  0x5602e5a test   rbx, rbx
  0x5602e5d je     0x5602fd9
  0x5602e63 mov    rcx, rbx
  0x5602e66 call   0x133abd0
  0x5602e6b jmp    0x5602e76
  0x5602e6d test   rbx, rbx
  0x5602e70 je     0x5602fd9
  0x5602e76 call   0x46fc960  ; FN 0x46fc960 size=0xa7
  0x5602e7b test   rax, rax
  0x5602e7e je     0x5602fd9
  0x5602e84 lea    rdx, [rax + 0x30]
  0x5602e88 movsxd rax, dword ptr [rax + 0x38]
  0x5602e8c cmp    eax, dword ptr [rbx + 0x38]
  0x5602e8f jg     0x5602ea2
  0x5602e91 mov    rcx, rax
  0x5602e94 mov    rax, qword ptr [rbx + 0x30]
  0x5602e98 cmp    qword ptr [rax + rcx*8], rdx
  0x5602e9c jne    0x5602ea2
  0x5602e9e mov    al, 1
  0x5602ea0 jmp    0x5602ea4
  0x5602ea2 xor    al, al
  0x5602ea4 test   al, al
  0x5602ea6 je     0x5602fd9
  0x5602eac mov    eax, dword ptr [rbx + 8]
  0x5602eaf shr    eax, 0x1e
  0x5602eb2 test   al, 1
  0x5602eb4 jne    0x5602fd9
  0x5602eba test   rdi, rdi
  0x5602ebd je     0x5602fa1
  0x5602ec3 mov    eax, dword ptr [rdi + 8]
  0x5602ec6 shr    eax, 0x1e
  0x5602ec9 test   al, 1
  0x5602ecb jne    0x5602fa1
  0x5602ed1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5602ed6 mov    rdx, qword ptr [rdi + 0x10]
  0x5602eda lea    r8, [rax + 0x30]
  0x5602ede movsxd rax, dword ptr [rax + 0x38]
  0x5602ee2 cmp    eax, dword ptr [rdx + 0x38]
  0x5602ee5 jg     0x5602f01
  0x5602ee7 mov    rcx, rax
  0x5602eea mov    rax, qword ptr [rdx + 0x30]
  0x5602eee cmp    qword ptr [rax + rcx*8], r8
  0x5602ef2 jne    0x5602f01
  0x5602ef4 cmp    byte ptr [rdi + 0x578], 1
  0x5602efb je     0x5602fa1
  0x5602f01 lea    rcx, [rdi + 0x428]
  0x5602f08 mov    rax, qword ptr [rcx]
  0x5602f0b call   qword ptr [rax + 0x10]
  0x5602f0e mov    rdi, rax
  0x5602f11 test   rax, rax
  0x5602f14 je     0x5602f61
  0x5602f16 mov    ecx, dword ptr [rax + 8]
  0x5602f19 shr    ecx, 0x1e
  0x5602f1c test   cl, 1
  0x5602f1f jne    0x5602f61
  0x5602f21 cmp    byte ptr [rip + 0x52e5991], 0
  0x5602f28 mov    qword ptr [rsp + 0x20], rbx
  0x5602f2d je     0x5602f37
  0x5602f2f mov    rcx, rbx
  0x5602f32 call   0x133abd0
  0x5602f37 lea    rdx, [rsp + 0x20]
  0x5602f3c mov    rcx, rdi
  0x5602f3f call   0x4756fa0  ; FN 0x4756fa0 size=0xaa
  0x5602f44 test   rax, rax
  0x5602f47 je     0x5603017
  0x5602f4d mov    eax, dword ptr [rax + 0xc]
  0x5602f50 mov    dword ptr [r14], eax
  0x5602f53 mov    byte ptr [rsi], 1
  0x5602f56 add    rsp, 0x30
  0x5602f5a pop    r14
  0x5602f5c pop    rdi
  0x5602f5d pop    rsi
  0x5602f5e pop    rbp
  0x5602f5f pop    rbx
  0x5602f60 ret    
  0x5602f61 lea    rcx, [rip + 0x5519dc8]
  0x5602f68 call   0x10afa90
  0x5602f6d cmp    byte ptr [rax + 3], 2
  0x5602f71 jb     0x5603017
  0x5602f77 lea    rcx, [rip + 0x5519db2]
  0x5602f7e call   0x10afa90
  0x5602f83 cmp    byte ptr [rax], 2
  0x5602f86 jb     0x5603017
  0x5602f8c lea    rcx, [rip + 0x5519d9d]
  0x5602f93 call   0x10afa90
  0x5602f98 lea    rcx, [rip + 0x3a899a9]
  0x5602f9f jmp    0x560300f
  0x5602fa1 lea    rcx, [rip + 0x5519d88]
  0x5602fa8 call   0x10afa90
  0x5602fad cmp    byte ptr [rax + 3], 2
  0x5602fb1 jb     0x5603017
  0x5602fb3 lea    rcx, [rip + 0x5519d76]
  0x5602fba call   0x10afa90
  0x5602fbf cmp    byte ptr [rax], 2
  0x5602fc2 jb     0x5603017
  0x5602fc4 lea    rcx, [rip + 0x5519d65]
  0x5602fcb call   0x10afa90
  0x5602fd0 lea    rcx, [rip + 0x3a89929]
  0x5602fd7 jmp    0x560300f
  0x5602fd9 lea    rcx, [rip + 0x5519d50]
  0x5602fe0 call   0x10afa90
  0x5602fe5 cmp    byte ptr [rax + 3], 2
  0x5602fe9 jb     0x5603017
  0x5602feb lea    rcx, [rip + 0x5519d3e]
  0x5602ff2 call   0x10afa90
  0x5602ff7 cmp    byte ptr [rax], 2
  0x5602ffa jb     0x5603017
  0x5602ffc lea    rcx, [rip + 0x5519d2d]
  0x5603003 call   0x10afa90
  0x5603008 lea    rcx, [rip + 0x3a898a1]
  0x560300f mov    rdx, rax
  0x5603012 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5603017 mov    byte ptr [rsi], 0
  0x560301a add    rsp, 0x30
  0x560301e pop    r14
  0x5603020 pop    rdi
  0x5603021 pop    rsi
  0x5603022 pop    rbp
  0x5603023 pop    rbx
  0x5603024 ret    
  0x5603025 int3   
  0x5603026 int3   
  0x5603027 int3   
  0x5603028 int3   
  0x5603029 int3   
  0x560302a int3   
  0x560302b int3   
  0x560302c int3   
  0x560302d int3   
  0x560302e int3   
  0x560302f int3   
  0x5603030 mov    qword ptr [rsp + 8], rbx
  0x5603035 push   rbp
  0x5603036 push   rsi
  0x5603037 push   rdi
  0x5603038 push   r12
  0x560303a push   r13
  0x560303c push   r14
  0x560303e push   r15
  0x5603040 lea    rbp, [rsp - 0x27]
  0x5603045 sub    rsp, 0xf0
  0x560304c mov    rax, qword ptr [rip + 0x51bd0ed]
  0x5603053 xor    rax, rsp

