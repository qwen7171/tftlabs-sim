# TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.OnChronoDestroyed
UFunction VA=0x7ff493026f78  Func=0x7ff70a39afd0 (rva 0x58bafd0)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x58bafd0 size=0x143
  0x58bafd0 mov    qword ptr [rsp + 8], rbx
  0x58bafd5 mov    qword ptr [rsp + 0x18], rsi
  0x58bafda push   rdi
  0x58bafdb sub    rsp, 0x70
  0x58bafdf xor    ebx, ebx
  0x58bafe1 mov    rdi, rdx
  0x58bafe4 mov    qword ptr [rsp + 0x88], rbx
  0x58bafec mov    rsi, rcx
  0x58bafef call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58baff4 mov    rcx, rdi
  0x58baff7 cmp    qword ptr [rdi + 0x20], rbx
  0x58baffb je     0x58bb010
  0x58baffd mov    rdx, qword ptr [rdi + 0x18]
  0x58bb001 lea    r8, [rsp + 0x88]
  0x58bb009 call   0x13e63e0
  0x58bb00e jmp    0x58bb02f
  0x58bb010 mov    r8, qword ptr [rdi + 0x88]
  0x58bb017 lea    rdx, [rsp + 0x88]
  0x58bb01f mov    rax, qword ptr [r8 + 0x18]
  0x58bb023 mov    qword ptr [rdi + 0x88], rax
  0x58bb02a call   0x13e6410
  0x58bb02f mov    rcx, rdi
  0x58bb032 mov    qword ptr [rsp + 0x30], rbx
  0x58bb037 mov    dword ptr [rsp + 0x38], ebx
  0x58bb03b mov    qword ptr [rsp + 0x40], rbx
  0x58bb040 mov    byte ptr [rsp + 0x48], bl
  0x58bb044 mov    qword ptr [rsp + 0x4c], rbx
  0x58bb049 mov    qword ptr [rsp + 0x54], rbx
  0x58bb04e mov    qword ptr [rsp + 0x60], rbx
  0x58bb053 mov    qword ptr [rdi + 0x38], rbx
  0x58bb057 mov    qword ptr [rdi + 0x40], rbx
  0x58bb05b cmp    qword ptr [rdi + 0x20], rbx
  0x58bb05f je     0x58bb071
  0x58bb061 mov    rdx, qword ptr [rdi + 0x18]
  0x58bb065 lea    r8, [rsp + 0x30]
  0x58bb06a call   0x13e63e0
  0x58bb06f jmp    0x58bb08d
  0x58bb071 mov    r8, qword ptr [rdi + 0x88]
  0x58bb078 lea    rdx, [rsp + 0x30]
  0x58bb07d mov    rax, qword ptr [r8 + 0x18]
  0x58bb081 mov    qword ptr [rdi + 0x88], rax
  0x58bb088 call   0x13e6410
  0x58bb08d mov    rax, qword ptr [rdi + 0x20]
  0x58bb091 mov    rcx, rsi
  0x58bb094 test   rax, rax
  0x58bb097 setne  bl
  0x58bb09a add    rbx, rax
  0x58bb09d mov    qword ptr [rdi + 0x20], rbx
  0x58bb0a1 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x58bb0a6 test   al, al
  0x58bb0a8 je     0x58bb0d3
  0x58bb0aa mov    rax, qword ptr [rsi + 0xd8]
  0x58bb0b1 lea    rcx, [rsi + 0x90]
  0x58bb0b8 mov    qword ptr [rsp + 0x20], rax
  0x58bb0bd lea    rdx, [rsp + 0x20]
  0x58bb0c2 mov    rax, qword ptr [rsi + 0x80]
  0x58bb0c9 mov    qword ptr [rsp + 0x28], rax
  0x58bb0ce call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x58bb0d3 mov    rcx, rsi
  0x58bb0d6 call   0x41623b0
  0x58bb0db lea    r11, [rsp + 0x70]
  0x58bb0e0 mov    rbx, qword ptr [r11 + 0x10]
  0x58bb0e4 mov    rsi, qword ptr [r11 + 0x20]
  0x58bb0e8 mov    rsp, r11
  0x58bb0eb pop    rdi
  0x58bb0ec ret    
  0x58bb0ed int3   
  0x58bb0ee int3   
  0x58bb0ef int3   
  0x58bb0f0 mov    qword ptr [rsp + 0x10], rbx
  0x58bb0f5 mov    qword ptr [rsp + 0x18], rbp
  0x58bb0fa mov    qword ptr [rsp + 0x20], rsi
  0x58bb0ff push   rdi
  0x58bb100 sub    rsp, 0x70
  0x58bb104 xor    edi, edi
  0x58bb106 mov    qword ptr [rsp + 0x28], 0

# TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.OnTargetInvalid_Internal
UFunction VA=0x7ff493027058  Func=0x7ff70a39c170 (rva 0x58bc170)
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

# TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.OnTargetValid_Internal
UFunction VA=0x7ff493027138  Func=0x7ff70a39c220 (rva 0x58bc220)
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

# TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged
UFunction VA=0x7ff493027218  Func=0x7ff70a39c990 (rva 0x58bc990)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoTask                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
# param off=0x10 ObjectProperty InSourceActor                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 EnumProperty Target                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EChronoActorReference
# param off=0x19 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1a BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
## FUNC 0x58bc990 size=0x1c9
  0x58bc990 push   rbp
  0x58bc992 push   rbx
  0x58bc993 push   rsi
  0x58bc994 push   rdi
  0x58bc995 push   r14
  0x58bc997 mov    rbp, rsp
  0x58bc99a sub    rsp, 0x50
  0x58bc99e xor    edi, edi
  0x58bc9a0 mov    r14, r8
  0x58bc9a3 mov    qword ptr [rbp - 0x10], rdi
  0x58bc9a7 mov    rbx, rdx
  0x58bc9aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc9af mov    rcx, rbx
  0x58bc9b2 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc9b6 je     0x58bc9c7
  0x58bc9b8 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc9bc lea    r8, [rbp - 0x10]
  0x58bc9c0 call   0x13e63e0
  0x58bc9c5 jmp    0x58bc9e2
  0x58bc9c7 mov    r8, qword ptr [rbx + 0x88]
  0x58bc9ce lea    rdx, [rbp - 0x10]
  0x58bc9d2 mov    rax, qword ptr [r8 + 0x18]
  0x58bc9d6 mov    qword ptr [rbx + 0x88], rax
  0x58bc9dd call   0x13e6410
  0x58bc9e2 mov    qword ptr [rbp - 0x18], rdi
  0x58bc9e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc9eb mov    rcx, rbx
  0x58bc9ee cmp    qword ptr [rbx + 0x20], rdi
  0x58bc9f2 je     0x58bca03
  0x58bc9f4 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc9f8 lea    r8, [rbp - 0x18]
  0x58bc9fc call   0x13e63e0
  0x58bca01 jmp    0x58bca1e
  0x58bca03 mov    r8, qword ptr [rbx + 0x88]
  0x58bca0a lea    rdx, [rbp - 0x18]
  0x58bca0e mov    rax, qword ptr [r8 + 0x18]
  0x58bca12 mov    qword ptr [rbx + 0x88], rax
  0x58bca19 call   0x13e6410
  0x58bca1e mov    qword ptr [rbp - 0x20], rdi
  0x58bca22 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bca27 mov    rcx, rbx
  0x58bca2a cmp    qword ptr [rbx + 0x20], rdi
  0x58bca2e je     0x58bca3f
  0x58bca30 mov    rdx, qword ptr [rbx + 0x18]
  0x58bca34 lea    r8, [rbp - 0x20]
  0x58bca38 call   0x13e63e0
  0x58bca3d jmp    0x58bca5a
  0x58bca3f mov    r8, qword ptr [rbx + 0x88]
  0x58bca46 lea    rdx, [rbp - 0x20]
  0x58bca4a mov    rax, qword ptr [r8 + 0x18]
  0x58bca4e mov    qword ptr [rbx + 0x88], rax
  0x58bca55 call   0x13e6410
  0x58bca5a mov    byte ptr [rbp + 0x38], dil
  0x58bca5e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58bca63 mov    rcx, rbx
  0x58bca66 cmp    qword ptr [rbx + 0x20], rdi
  0x58bca6a je     0x58bca7b
  0x58bca6c mov    rdx, qword ptr [rbx + 0x18]
  0x58bca70 lea    r8, [rbp + 0x38]
  0x58bca74 call   0x13e63e0
  0x58bca79 jmp    0x58bca96
  0x58bca7b mov    r8, qword ptr [rbx + 0x88]
  0x58bca82 lea    rdx, [rbp + 0x38]
  0x58bca86 mov    rax, qword ptr [r8 + 0x18]
  0x58bca8a mov    qword ptr [rbx + 0x88], rax
  0x58bca91 call   0x13e6410
  0x58bca96 mov    dword ptr [rbp + 0x40], edi
  0x58bca99 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58bca9e mov    rcx, rbx
  0x58bcaa1 cmp    qword ptr [rbx + 0x20], rdi
  0x58bcaa5 je     0x58bcab6
  0x58bcaa7 mov    rdx, qword ptr [rbx + 0x18]
  0x58bcaab lea    r8, [rbp + 0x40]
  0x58bcaaf call   0x13e63e0
  0x58bcab4 jmp    0x58bcad1
  0x58bcab6 mov    r8, qword ptr [rbx + 0x88]
  0x58bcabd lea    rdx, [rbp + 0x40]
  0x58bcac1 mov    rax, qword ptr [r8 + 0x18]
  0x58bcac5 mov    qword ptr [rbx + 0x88], rax
  0x58bcacc call   0x13e6410
  0x58bcad1 cmp    dword ptr [rbp + 0x40], edi
  0x58bcad4 mov    dword ptr [rbp + 0x48], edi
  0x58bcad7 setne  sil
  0x58bcadb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58bcae0 mov    rcx, rbx
  0x58bcae3 cmp    qword ptr [rbx + 0x20], rdi
  0x58bcae7 je     0x58bcaf8
  0x58bcae9 mov    rdx, qword ptr [rbx + 0x18]
  0x58bcaed lea    r8, [rbp + 0x48]
  0x58bcaf1 call   0x13e63e0
  0x58bcaf6 jmp    0x58bcb13
  0x58bcaf8 mov    r8, qword ptr [rbx + 0x88]
  0x58bcaff lea    rdx, [rbp + 0x48]
  0x58bcb03 mov    rax, qword ptr [r8 + 0x18]
  0x58bcb07 mov    qword ptr [rbx + 0x88], rax
  0x58bcb0e call   0x13e6410
  0x58bcb13 mov    rax, qword ptr [rbx + 0x20]
  0x58bcb17 movzx  r9d, byte ptr [rbp + 0x38]
  0x58bcb1c test   rax, rax
  0x58bcb1f mov    r8, qword ptr [rbp - 0x20]
  0x58bcb23 mov    rdx, qword ptr [rbp - 0x18]
  0x58bcb27 setne  dil
  0x58bcb2b mov    rcx, qword ptr [rbp - 0x10]
  0x58bcb2f add    rdi, rax
  0x58bcb32 cmp    dword ptr [rbp + 0x48], 0
  0x58bcb36 mov    qword ptr [rbx + 0x20], rdi
  0x58bcb3a setne  al
  0x58bcb3d mov    byte ptr [rsp + 0x28], al
  0x58bcb41 mov    byte ptr [rsp + 0x20], sil
  0x58bcb46 call   0x58b9520  ; FN 0x58b9520 size=0x5d
  0x58bcb4b mov    qword ptr [r14], rax
  0x58bcb4e add    rsp, 0x50
  0x58bcb52 pop    r14
  0x58bcb54 pop    rdi
  0x58bcb55 pop    rsi
  0x58bcb56 pop    rbx
  0x58bcb57 pop    rbp
  0x58bcb58 ret    

