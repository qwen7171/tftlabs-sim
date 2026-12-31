# TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.OnTargetInvalid_Internal
UFunction VA=0x7ff493065cd8  Func=0x7ff70a39c170 (rva 0x58bc170)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58bc170 size=0x1f1
  0x58bc170 mov    qword ptr [rsp + 8], rbx
  0x58bc175 mov    qword ptr [rsp + 0x18], rsi
  0x58bc17a push   rdi
  0x58bc17b sub    rsp, 0x30
  0x58bc17f xor    esi, esi
  0x58bc181 mov    rbx, rdx
  0x58bc184 mov    qword ptr [rsp + 0x48], rsi
  0x58bc189 mov    rdi, rcx
  0x58bc18c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc191 mov    rcx, rbx
  0x58bc194 cmp    qword ptr [rbx + 0x20], rsi
  0x58bc198 je     0x58bc1aa
  0x58bc19a mov    rdx, qword ptr [rbx + 0x18]
  0x58bc19e lea    r8, [rsp + 0x48]
  0x58bc1a3 call   0x13e63e0
  0x58bc1a8 jmp    0x58bc1c6
  0x58bc1aa mov    r8, qword ptr [rbx + 0x88]
  0x58bc1b1 lea    rdx, [rsp + 0x48]
  0x58bc1b6 mov    rax, qword ptr [r8 + 0x18]
  0x58bc1ba mov    qword ptr [rbx + 0x88], rax
  0x58bc1c1 call   0x13e6410
  0x58bc1c6 mov    rax, qword ptr [rbx + 0x20]
  0x58bc1ca mov    rcx, rdi
  0x58bc1cd test   rax, rax
  0x58bc1d0 setne  sil
  0x58bc1d4 add    rsi, rax
  0x58bc1d7 mov    qword ptr [rbx + 0x20], rsi
  0x58bc1db mov    rbx, qword ptr [rsp + 0x48]
  0x58bc1e0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x58bc1e5 test   al, al
  0x58bc1e7 je     0x58bc20b
  0x58bc1e9 mov    rax, qword ptr [rdi + 0x80]
  0x58bc1f0 lea    rcx, [rdi + 0xb0]
  0x58bc1f7 lea    rdx, [rsp + 0x20]
  0x58bc1fc mov    qword ptr [rsp + 0x28], rax
  0x58bc201 mov    qword ptr [rsp + 0x20], rbx
  0x58bc206 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x58bc20b mov    rbx, qword ptr [rsp + 0x40]
  0x58bc210 mov    rsi, qword ptr [rsp + 0x50]
  0x58bc215 add    rsp, 0x30
  0x58bc219 pop    rdi
  0x58bc21a ret    
  0x58bc21b int3   
  0x58bc21c int3   
  0x58bc21d int3   
  0x58bc21e int3   
  0x58bc21f int3   
  0x58bc220 mov    qword ptr [rsp + 8], rbx
  0x58bc225 mov    qword ptr [rsp + 0x18], rsi
  0x58bc22a push   rdi
  0x58bc22b sub    rsp, 0x30
  0x58bc22f xor    esi, esi
  0x58bc231 mov    rbx, rdx
  0x58bc234 mov    qword ptr [rsp + 0x48], rsi
  0x58bc239 mov    rdi, rcx
  0x58bc23c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc241 mov    rcx, rbx
  0x58bc244 cmp    qword ptr [rbx + 0x20], rsi
  0x58bc248 je     0x58bc25a
  0x58bc24a mov    rdx, qword ptr [rbx + 0x18]
  0x58bc24e lea    r8, [rsp + 0x48]
  0x58bc253 call   0x13e63e0
  0x58bc258 jmp    0x58bc276
  0x58bc25a mov    r8, qword ptr [rbx + 0x88]
  0x58bc261 lea    rdx, [rsp + 0x48]
  0x58bc266 mov    rax, qword ptr [r8 + 0x18]
  0x58bc26a mov    qword ptr [rbx + 0x88], rax
  0x58bc271 call   0x13e6410
  0x58bc276 mov    rax, qword ptr [rbx + 0x20]
  0x58bc27a mov    rcx, rdi
  0x58bc27d test   rax, rax
  0x58bc280 setne  sil
  0x58bc284 add    rsi, rax
  0x58bc287 mov    qword ptr [rbx + 0x20], rsi
  0x58bc28b mov    rbx, qword ptr [rsp + 0x48]
  0x58bc290 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x58bc295 test   al, al
  0x58bc297 je     0x58bc2bb
  0x58bc299 mov    rax, qword ptr [rdi + 0x80]
  0x58bc2a0 lea    rcx, [rdi + 0xa0]
  0x58bc2a7 lea    rdx, [rsp + 0x20]
  0x58bc2ac mov    qword ptr [rsp + 0x28], rax
  0x58bc2b1 mov    qword ptr [rsp + 0x20], rbx
  0x58bc2b6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x58bc2bb mov    rbx, qword ptr [rsp + 0x40]
  0x58bc2c0 mov    rsi, qword ptr [rsp + 0x50]
  0x58bc2c5 add    rsp, 0x30
  0x58bc2c9 pop    rdi
  0x58bc2ca ret    
  0x58bc2cb int3   
  0x58bc2cc int3   
  0x58bc2cd int3   
  0x58bc2ce int3   
  0x58bc2cf int3   
  0x58bc2d0 mov    qword ptr [rsp + 0x18], rbx
  0x58bc2d5 push   rdi
  0x58bc2d6 sub    rsp, 0x30
  0x58bc2da mov    rbx, rdx
  0x58bc2dd mov    qword ptr [rsp + 0x58], 0
  0x58bc2e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc2eb cmp    qword ptr [rbx + 0x20], 0
  0x58bc2f0 mov    rcx, rbx
  0x58bc2f3 je     0x58bc305
  0x58bc2f5 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc2f9 lea    r8, [rsp + 0x58]
  0x58bc2fe call   0x13e63e0
  0x58bc303 jmp    0x58bc321
  0x58bc305 mov    r8, qword ptr [rbx + 0x88]
  0x58bc30c lea    rdx, [rsp + 0x58]
  0x58bc311 mov    rax, qword ptr [r8 + 0x18]
  0x58bc315 mov    qword ptr [rbx + 0x88], rax
  0x58bc31c call   0x13e6410
  0x58bc321 mov    rax, qword ptr [rbx + 0x20]
  0x58bc325 xor    ecx, ecx
  0x58bc327 mov    rdi, qword ptr [rsp + 0x58]
  0x58bc32c test   rax, rax
  0x58bc32f mov    byte ptr [rsp + 0x48], 0
  0x58bc334 setne  cl
  0x58bc337 mov    qword ptr [rsp + 0x20], rdi
  0x58bc33c add    rcx, rax
  0x58bc33f mov    qword ptr [rbx + 0x20], rcx
  0x58bc343 cmp    byte ptr [rip + 0x502c56f], 0
  0x58bc34a je     0x58bc359
  0x58bc34c test   rdi, rdi
  0x58bc34f je     0x58bc359
  0x58bc351 mov    rcx, rdi
  0x58bc354 call   0x133abd0
  0x58bc359 lea    rcx, [rsp + 0x20]

# TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.OnTargetValid_Internal
UFunction VA=0x7ff493065db8  Func=0x7ff70a39c220 (rva 0x58bc220)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58bc220 size=0x255
  0x58bc220 mov    qword ptr [rsp + 8], rbx
  0x58bc225 mov    qword ptr [rsp + 0x18], rsi
  0x58bc22a push   rdi
  0x58bc22b sub    rsp, 0x30
  0x58bc22f xor    esi, esi
  0x58bc231 mov    rbx, rdx
  0x58bc234 mov    qword ptr [rsp + 0x48], rsi
  0x58bc239 mov    rdi, rcx
  0x58bc23c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc241 mov    rcx, rbx
  0x58bc244 cmp    qword ptr [rbx + 0x20], rsi
  0x58bc248 je     0x58bc25a
  0x58bc24a mov    rdx, qword ptr [rbx + 0x18]
  0x58bc24e lea    r8, [rsp + 0x48]
  0x58bc253 call   0x13e63e0
  0x58bc258 jmp    0x58bc276
  0x58bc25a mov    r8, qword ptr [rbx + 0x88]
  0x58bc261 lea    rdx, [rsp + 0x48]
  0x58bc266 mov    rax, qword ptr [r8 + 0x18]
  0x58bc26a mov    qword ptr [rbx + 0x88], rax
  0x58bc271 call   0x13e6410
  0x58bc276 mov    rax, qword ptr [rbx + 0x20]
  0x58bc27a mov    rcx, rdi
  0x58bc27d test   rax, rax
  0x58bc280 setne  sil
  0x58bc284 add    rsi, rax
  0x58bc287 mov    qword ptr [rbx + 0x20], rsi
  0x58bc28b mov    rbx, qword ptr [rsp + 0x48]
  0x58bc290 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x58bc295 test   al, al
  0x58bc297 je     0x58bc2bb
  0x58bc299 mov    rax, qword ptr [rdi + 0x80]
  0x58bc2a0 lea    rcx, [rdi + 0xa0]
  0x58bc2a7 lea    rdx, [rsp + 0x20]
  0x58bc2ac mov    qword ptr [rsp + 0x28], rax
  0x58bc2b1 mov    qword ptr [rsp + 0x20], rbx
  0x58bc2b6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x58bc2bb mov    rbx, qword ptr [rsp + 0x40]
  0x58bc2c0 mov    rsi, qword ptr [rsp + 0x50]
  0x58bc2c5 add    rsp, 0x30
  0x58bc2c9 pop    rdi
  0x58bc2ca ret    
  0x58bc2cb int3   
  0x58bc2cc int3   
  0x58bc2cd int3   
  0x58bc2ce int3   
  0x58bc2cf int3   
  0x58bc2d0 mov    qword ptr [rsp + 0x18], rbx
  0x58bc2d5 push   rdi
  0x58bc2d6 sub    rsp, 0x30
  0x58bc2da mov    rbx, rdx
  0x58bc2dd mov    qword ptr [rsp + 0x58], 0
  0x58bc2e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc2eb cmp    qword ptr [rbx + 0x20], 0
  0x58bc2f0 mov    rcx, rbx
  0x58bc2f3 je     0x58bc305
  0x58bc2f5 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc2f9 lea    r8, [rsp + 0x58]
  0x58bc2fe call   0x13e63e0
  0x58bc303 jmp    0x58bc321
  0x58bc305 mov    r8, qword ptr [rbx + 0x88]
  0x58bc30c lea    rdx, [rsp + 0x58]
  0x58bc311 mov    rax, qword ptr [r8 + 0x18]
  0x58bc315 mov    qword ptr [rbx + 0x88], rax
  0x58bc31c call   0x13e6410
  0x58bc321 mov    rax, qword ptr [rbx + 0x20]
  0x58bc325 xor    ecx, ecx
  0x58bc327 mov    rdi, qword ptr [rsp + 0x58]
  0x58bc32c test   rax, rax
  0x58bc32f mov    byte ptr [rsp + 0x48], 0
  0x58bc334 setne  cl
  0x58bc337 mov    qword ptr [rsp + 0x20], rdi
  0x58bc33c add    rcx, rax
  0x58bc33f mov    qword ptr [rbx + 0x20], rcx
  0x58bc343 cmp    byte ptr [rip + 0x502c56f], 0
  0x58bc34a je     0x58bc359
  0x58bc34c test   rdi, rdi
  0x58bc34f je     0x58bc359
  0x58bc351 mov    rcx, rdi
  0x58bc354 call   0x133abd0
  0x58bc359 lea    rcx, [rsp + 0x20]
  0x58bc35e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58bc363 test   al, al
  0x58bc365 jne    0x58bc376
  0x58bc367 lea    rdx, [rsp + 0x48]
  0x58bc36c lea    rcx, [rsp + 0x20]
  0x58bc371 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58bc376 lea    rcx, [rsp + 0x20]
  0x58bc37b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58bc380 test   rax, rax
  0x58bc383 je     0x58bc435
  0x58bc389 mov    qword ptr [rsp + 0x40], rsi
  0x58bc38e lea    rsi, [rax + 0x9e8]
  0x58bc395 call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x58bc39a cmp    byte ptr [rip + 0x502c518], 0
  0x58bc3a1 mov    rbx, rax
  0x58bc3a4 je     0x58bc3b5
  0x58bc3a6 test   rax, rax
  0x58bc3a9 je     0x58bc3e8
  0x58bc3ab mov    rcx, rax
  0x58bc3ae call   0x133abd0
  0x58bc3b3 jmp    0x58bc3ba
  0x58bc3b5 test   rbx, rbx
  0x58bc3b8 je     0x58bc3e8
  0x58bc3ba call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x58bc3bf test   rax, rax
  0x58bc3c2 je     0x58bc3e8
  0x58bc3c4 lea    rdx, [rax + 0x30]
  0x58bc3c8 movsxd rax, dword ptr [rax + 0x38]
  0x58bc3cc cmp    eax, dword ptr [rbx + 0x38]
  0x58bc3cf jg     0x58bc3e2
  0x58bc3d1 mov    rcx, rax
  0x58bc3d4 mov    rax, qword ptr [rbx + 0x30]
  0x58bc3d8 cmp    qword ptr [rax + rcx*8], rdx
  0x58bc3dc jne    0x58bc3e2
  0x58bc3de mov    al, 1
  0x58bc3e0 jmp    0x58bc3e4
  0x58bc3e2 xor    al, al
  0x58bc3e4 test   al, al
  0x58bc3e6 jne    0x58bc3ea
  0x58bc3e8 xor    ebx, ebx
  0x58bc3ea mov    rdx, rbx
  0x58bc3ed mov    rcx, rsi
  0x58bc3f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58bc3f5 mov    rsi, qword ptr [rsp + 0x40]
  0x58bc3fa mov    rbx, rax
  0x58bc3fd test   rax, rax
  0x58bc400 je     0x58bc435
  0x58bc402 test   rdi, rdi
  0x58bc405 je     0x58bc435
  0x58bc407 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58bc40c mov    rdx, qword ptr [rdi + 0x10]
  0x58bc410 lea    r8, [rax + 0x30]
  0x58bc414 movsxd rax, dword ptr [rax + 0x38]
  0x58bc418 cmp    eax, dword ptr [rdx + 0x38]
  0x58bc41b jg     0x58bc435
  0x58bc41d mov    rcx, rax
  0x58bc420 mov    rax, qword ptr [rdx + 0x30]
  0x58bc424 cmp    qword ptr [rax + rcx*8], r8
  0x58bc428 jne    0x58bc435
  0x58bc42a mov    rdx, rdi
  0x58bc42d mov    rcx, rbx
  0x58bc430 call   0x58b5ca0  ; FN 0x58b5ca0 size=0x1d7
  0x58bc435 mov    rbx, qword ptr [rsp + 0x50]
  0x58bc43a add    rsp, 0x30
  0x58bc43e pop    rdi
  0x58bc43f ret    
  0x58bc440 mov    qword ptr [rsp + 0x18], rbx
  0x58bc445 push   rsi
  0x58bc446 push   rdi
  0x58bc447 push   r14
  0x58bc449 sub    rsp, 0x50
  0x58bc44d xor    edi, edi
  0x58bc44f mov    r14, r8
  0x58bc452 mov    qword ptr [rsp + 0x78], rdi
  0x58bc457 mov    rbx, rdx
  0x58bc45a mov    rsi, rcx
  0x58bc45d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc462 mov    rcx, rbx
  0x58bc465 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc469 je     0x58bc47b
  0x58bc46b mov    rdx, qword ptr [rbx + 0x18]
  0x58bc46f lea    r8, [rsp + 0x78]

# TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged
UFunction VA=0x7ff493065e98  Func=0x7ff70a891590 (rva 0x5db1590)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty InProjectile                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
# param off=0x10 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x11 BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
## FUNC 0x5db1590 size=0x2b9
  0x5db1590 mov    qword ptr [rsp + 8], rbx
  0x5db1595 push   rbp
  0x5db1596 push   rsi
  0x5db1597 push   rdi
  0x5db1598 push   r12
  0x5db159a push   r13
  0x5db159c push   r14
  0x5db159e push   r15
  0x5db15a0 sub    rsp, 0xd0
  0x5db15a7 mov    rax, qword ptr [rip + 0x4a0eb92]
  0x5db15ae xor    rax, rsp
  0x5db15b1 mov    qword ptr [rsp + 0xc0], rax
  0x5db15b9 xor    r13d, r13d
  0x5db15bc mov    r15, r8
  0x5db15bf mov    qword ptr [rsp + 0x30], r13
  0x5db15c4 mov    rbx, rdx
  0x5db15c7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db15cc lea    rdi, [rbx + 0x88]
  0x5db15d3 mov    rcx, rbx
  0x5db15d6 cmp    qword ptr [rbx + 0x20], r13
  0x5db15da je     0x5db15ec
  0x5db15dc mov    rdx, qword ptr [rbx + 0x18]
  0x5db15e0 lea    r8, [rsp + 0x30]
  0x5db15e5 call   0x13e63e0
  0x5db15ea jmp    0x5db1600
  0x5db15ec mov    r8, qword ptr [rdi]
  0x5db15ef lea    rdx, [rsp + 0x30]
  0x5db15f4 mov    rax, qword ptr [r8 + 0x18]
  0x5db15f8 mov    qword ptr [rdi], rax
  0x5db15fb call   0x13e6410
  0x5db1600 mov    qword ptr [rsp + 0x28], r13
  0x5db1605 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db160a mov    rcx, rbx
  0x5db160d cmp    qword ptr [rbx + 0x20], r13
  0x5db1611 je     0x5db1623
  0x5db1613 mov    rdx, qword ptr [rbx + 0x18]
  0x5db1617 lea    r8, [rsp + 0x28]
  0x5db161c call   0x13e63e0
  0x5db1621 jmp    0x5db1637
  0x5db1623 mov    r8, qword ptr [rdi]
  0x5db1626 lea    rdx, [rsp + 0x28]
  0x5db162b mov    rax, qword ptr [r8 + 0x18]
  0x5db162f mov    qword ptr [rdi], rax
  0x5db1632 call   0x13e6410
  0x5db1637 mov    dword ptr [rsp + 0x20], r13d
  0x5db163c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5db1641 mov    rcx, rbx
  0x5db1644 cmp    qword ptr [rbx + 0x20], r13
  0x5db1648 je     0x5db165a
  0x5db164a mov    rdx, qword ptr [rbx + 0x18]
  0x5db164e lea    r8, [rsp + 0x20]
  0x5db1653 call   0x13e63e0
  0x5db1658 jmp    0x5db166e
  0x5db165a mov    r8, qword ptr [rdi]
  0x5db165d lea    rdx, [rsp + 0x20]
  0x5db1662 mov    rax, qword ptr [r8 + 0x18]
  0x5db1666 mov    qword ptr [rdi], rax
  0x5db1669 call   0x13e6410
  0x5db166e cmp    dword ptr [rsp + 0x20], r13d
  0x5db1673 mov    dword ptr [rsp + 0x24], r13d
  0x5db1678 setne  r12b
  0x5db167c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5db1681 mov    rcx, rbx
  0x5db1684 cmp    qword ptr [rbx + 0x20], r13
  0x5db1688 je     0x5db169a
  0x5db168a mov    rdx, qword ptr [rbx + 0x18]
  0x5db168e lea    r8, [rsp + 0x24]
  0x5db1693 call   0x13e63e0
  0x5db1698 jmp    0x5db16ae
  0x5db169a mov    r8, qword ptr [rdi]
  0x5db169d lea    rdx, [rsp + 0x24]
  0x5db16a2 mov    rax, qword ptr [r8 + 0x18]
  0x5db16a6 mov    qword ptr [rdi], rax
  0x5db16a9 call   0x13e6410
  0x5db16ae cmp    dword ptr [rsp + 0x24], r13d
  0x5db16b3 mov    rcx, r13
  0x5db16b6 mov    rax, qword ptr [rbx + 0x20]
  0x5db16ba mov    rsi, qword ptr [rsp + 0x30]
  0x5db16bf setne  r14b
  0x5db16c3 mov    rbp, qword ptr [rsp + 0x28]
  0x5db16c8 test   rax, rax
  0x5db16cb setne  cl
  0x5db16ce add    rcx, rax
  0x5db16d1 mov    qword ptr [rbx + 0x20], rcx
  0x5db16d5 test   rsi, rsi
  0x5db16d8 je     0x5db1700
  0x5db16da call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5db16df mov    rdx, qword ptr [rsi + 0x10]
  0x5db16e3 lea    r8, [rax + 0x30]
  0x5db16e7 movsxd rax, dword ptr [rax + 0x38]
  0x5db16eb cmp    eax, dword ptr [rdx + 0x38]
  0x5db16ee jg     0x5db1700
  0x5db16f0 mov    rcx, rax
  0x5db16f3 mov    rax, qword ptr [rdx + 0x30]
  0x5db16f7 cmp    qword ptr [rax + rcx*8], r8
  0x5db16fb mov    rcx, rsi
  0x5db16fe je     0x5db1703
  0x5db1700 mov    rcx, r13
  0x5db1703 call   0x56101a0
  0x5db1708 test   al, al
  0x5db170a je     0x5db1714
  0x5db170c mov    qword ptr [r15], r13
  0x5db170f jmp    0x5db1809
  0x5db1714 mov    qword ptr [rsp + 0x38], r13
  0x5db1719 call   0x136ce40
  0x5db171e lea    rdx, [rip + 0x1e7316b]
  0x5db1725 mov    rcx, rax
  0x5db1728 mov    rbx, rax
  0x5db172b call   0x1400880  ; FN 0x1400880 size=0x65
  0x5db1730 call   0x5d8a4b0  ; FN 0x5d8a4b0 size=0xae
  0x5db1735 mov    rdx, rax
  0x5db1738 lea    rcx, [rsp + 0x40]
  0x5db173d call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5db1742 lea    rcx, [rsp + 0x40]
  0x5db1747 mov    qword ptr [rsp + 0x48], rbx
  0x5db174c call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5db1751 mov    rdi, rax
  0x5db1754 cmp    qword ptr [rsp + 0x80], r13
  0x5db175c je     0x5db177b
  0x5db175e mov    rdx, qword ptr [rsp + 0xa8]
  0x5db1766 lea    rcx, [rsp + 0x90]
  0x5db176e test   rdx, rdx
  0x5db1771 cmovne rcx, rdx
  0x5db1775 mov    rdx, qword ptr [rcx]
  0x5db1778 call   qword ptr [rdx + 0x10]
  0x5db177b mov    rax, qword ptr [rsi + 0x28]
  0x5db177f lea    rcx, [rsi + 0x28]
  0x5db1783 call   qword ptr [rax + 0x28]
  0x5db1786 lea    rdx, [rsi + 0x28]
  0x5db178a mov    rcx, rdi
  0x5db178d movzx  r8d, al
  0x5db1791 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5db1796 mov    rcx, rsi
  0x5db1799 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5db179e mov    rax, qword ptr [rsp + 0x38]
  0x5db17a3 lea    rcx, [rip + 0x4890266]
  0x5db17aa mov    r8, rsi
  0x5db17ad mov    qword ptr [rdi + 0x30], rax
  0x5db17b1 mov    rdx, rdi
  0x5db17b4 call   0x104a820  ; FN 0x104a820 size=0x18
  0x5db17b9 cmp    byte ptr [rip + 0x4b370f9], r13b
  0x5db17c0 je     0x5db17ca
  0x5db17c2 mov    rcx, rsi
  0x5db17c5 call   0x133abd0
  0x5db17ca mov    qword ptr [rdi + 0x68], rsi
  0x5db17ce cmp    byte ptr [rip + 0x4b370e4], r13b
  0x5db17d5 je     0x5db17e4
  0x5db17d7 test   rbp, rbp
  0x5db17da je     0x5db17e4
  0x5db17dc mov    rcx, rbp
  0x5db17df call   0x133abd0
  0x5db17e4 mov    qword ptr [rdi + 0x80], rbp
  0x5db17eb xor    r14b, 1
  0x5db17ef or     dword ptr [rdi + 0x3c], 1
  0x5db17f3 movzx  edx, r14b
  0x5db17f7 mov    rcx, rdi
  0x5db17fa mov    byte ptr [rdi + 0x88], r12b
  0x5db1801 call   0x55f9ca0  ; FN 0x55f9ca0 size=0x5f
  0x5db1806 mov    qword ptr [r15], rdi
  0x5db1809 mov    rcx, qword ptr [rsp + 0xc0]
  0x5db1811 xor    rcx, rsp
  0x5db1814 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5db1819 mov    rbx, qword ptr [rsp + 0x110]
  0x5db1821 add    rsp, 0xd0
  0x5db1828 pop    r15
  0x5db182a pop    r14
  0x5db182c pop    r13
  0x5db182e pop    r12
  0x5db1830 pop    rdi
  0x5db1831 pop    rsi
  0x5db1832 pop    rbp
  0x5db1833 ret    
  0x5db1834 int3   
  0x5db1835 int3   
  0x5db1836 int3   
  0x5db1837 int3   
  0x5db1838 int3   
  0x5db1839 int3   
  0x5db183a int3   
  0x5db183b int3   
  0x5db183c int3   
  0x5db183d int3   
  0x5db183e int3   
  0x5db183f int3   
  0x5db1840 mov    r11, rsp
  0x5db1843 sub    rsp, 0x78

