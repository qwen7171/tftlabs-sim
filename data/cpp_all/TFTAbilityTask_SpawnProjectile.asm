# TFTAbilityTask_SpawnProjectile.BeginSpawningActor
UFunction VA=0x7ff493064c38  Func=0x7ff70a88bdd0 (rva 0x5dabdd0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ClassProperty Class                              Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty SpawnedActor                       Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dabdd0 size=0x1e6
  0x5dabdd0 push   rbx
  0x5dabdd2 push   rbp
  0x5dabdd3 push   rsi
  0x5dabdd4 push   rdi
  0x5dabdd5 push   r14
  0x5dabdd7 sub    rsp, 0x30
  0x5dabddb xor    edi, edi
  0x5dabddd mov    r14, r8
  0x5dabde0 mov    qword ptr [rsp + 0x78], rdi
  0x5dabde5 mov    rbx, rdx
  0x5dabde8 mov    rbp, rcx
  0x5dabdeb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dabdf0 mov    rcx, rbx
  0x5dabdf3 cmp    qword ptr [rbx + 0x20], rdi
  0x5dabdf7 je     0x5dabe09
  0x5dabdf9 mov    rdx, qword ptr [rbx + 0x18]
  0x5dabdfd lea    r8, [rsp + 0x78]
  0x5dabe02 call   0x13e63e0
  0x5dabe07 jmp    0x5dabe25
  0x5dabe09 mov    r8, qword ptr [rbx + 0x88]
  0x5dabe10 lea    rdx, [rsp + 0x78]
  0x5dabe15 mov    rax, qword ptr [r8 + 0x18]
  0x5dabe19 mov    qword ptr [rbx + 0x88], rax
  0x5dabe20 call   0x13e6410
  0x5dabe25 mov    qword ptr [rsp + 0x70], rdi
  0x5dabe2a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dabe2f mov    rcx, rbx
  0x5dabe32 cmp    qword ptr [rbx + 0x20], rdi
  0x5dabe36 je     0x5dabe48
  0x5dabe38 mov    rdx, qword ptr [rbx + 0x18]
  0x5dabe3c lea    r8, [rsp + 0x70]
  0x5dabe41 call   0x13e63e0
  0x5dabe46 jmp    0x5dabe64
  0x5dabe48 mov    r8, qword ptr [rbx + 0x88]
  0x5dabe4f lea    rdx, [rsp + 0x70]
  0x5dabe54 mov    rax, qword ptr [r8 + 0x18]
  0x5dabe58 mov    qword ptr [rbx + 0x88], rax
  0x5dabe5f call   0x13e6410
  0x5dabe64 mov    rcx, rbx
  0x5dabe67 mov    qword ptr [rsp + 0x68], rdi
  0x5dabe6c mov    qword ptr [rbx + 0x38], rdi
  0x5dabe70 mov    qword ptr [rbx + 0x40], rdi
  0x5dabe74 cmp    qword ptr [rbx + 0x20], rdi
  0x5dabe78 je     0x5dabe8a
  0x5dabe7a mov    rdx, qword ptr [rbx + 0x18]
  0x5dabe7e lea    r8, [rsp + 0x68]
  0x5dabe83 call   0x13e63e0
  0x5dabe88 jmp    0x5dabea6
  0x5dabe8a mov    r8, qword ptr [rbx + 0x88]
  0x5dabe91 lea    rdx, [rsp + 0x68]
  0x5dabe96 mov    rax, qword ptr [r8 + 0x18]
  0x5dabe9a mov    qword ptr [rbx + 0x88], rax
  0x5dabea1 call   0x13e6410
  0x5dabea6 mov    rax, qword ptr [rbx + 0x38]
  0x5dabeaa lea    rsi, [rsp + 0x68]
  0x5dabeaf test   rax, rax
  0x5dabeb2 cmovne rsi, rax
  0x5dabeb6 mov    rax, qword ptr [rbx + 0x20]
  0x5dabeba test   rax, rax
  0x5dabebd setne  dil
  0x5dabec1 add    rdi, rax
  0x5dabec4 mov    qword ptr [rbx + 0x20], rdi
  0x5dabec8 cmp    byte ptr [rip + 0x4b3c9ea], 0
  0x5dabecf je     0x5dabee0
  0x5dabed1 mov    rcx, qword ptr [rsp + 0x70]
  0x5dabed6 test   rcx, rcx
  0x5dabed9 je     0x5dabee0
  0x5dabedb call   0x133abd0
  0x5dabee0 mov    rdx, qword ptr [rsp + 0x78]
  0x5dabee5 lea    r8, [rsp + 0x20]
  0x5dabeea mov    r9, rsi
  0x5dabeed mov    rcx, rbp
  0x5dabef0 call   0x5d96b20  ; FN 0x5d96b20 size=0xa01
  0x5dabef5 mov    byte ptr [r14], al
  0x5dabef8 cmp    byte ptr [rip + 0x4b3c9ba], 0
  0x5dabeff je     0x5dabf0e
  0x5dabf01 mov    rcx, qword ptr [rsi]
  0x5dabf04 test   rcx, rcx
  0x5dabf07 je     0x5dabf0e
  0x5dabf09 call   0x133abd0
  0x5dabf0e add    rsp, 0x30
  0x5dabf12 pop    r14
  0x5dabf14 pop    rdi
  0x5dabf15 pop    rsi
  0x5dabf16 pop    rbp
  0x5dabf17 pop    rbx
  0x5dabf18 ret    
  0x5dabf19 int3   
  0x5dabf1a int3   
  0x5dabf1b int3   
  0x5dabf1c int3   
  0x5dabf1d int3   
  0x5dabf1e int3   
  0x5dabf1f int3   
  0x5dabf20 mov    qword ptr [rsp + 0x10], rbx
  0x5dabf25 mov    qword ptr [rsp + 0x18], rsi
  0x5dabf2a push   rdi
  0x5dabf2b sub    rsp, 0x20
  0x5dabf2f xor    edi, edi
  0x5dabf31 mov    rbx, rdx
  0x5dabf34 mov    qword ptr [rsp + 0x30], rdi
  0x5dabf39 mov    rsi, rcx
  0x5dabf3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dabf41 mov    rcx, rbx
  0x5dabf44 cmp    qword ptr [rbx + 0x20], rdi
  0x5dabf48 je     0x5dabf5a
  0x5dabf4a mov    rdx, qword ptr [rbx + 0x18]
  0x5dabf4e lea    r8, [rsp + 0x30]
  0x5dabf53 call   0x13e63e0
  0x5dabf58 jmp    0x5dabf76
  0x5dabf5a mov    r8, qword ptr [rbx + 0x88]
  0x5dabf61 lea    rdx, [rsp + 0x30]
  0x5dabf66 mov    rax, qword ptr [r8 + 0x18]
  0x5dabf6a mov    qword ptr [rbx + 0x88], rax
  0x5dabf71 call   0x13e6410
  0x5dabf76 mov    rax, qword ptr [rbx + 0x20]
  0x5dabf7a mov    rcx, rsi
  0x5dabf7d mov    rdx, qword ptr [rsp + 0x30]
  0x5dabf82 test   rax, rax
  0x5dabf85 setne  dil
  0x5dabf89 add    rdi, rax
  0x5dabf8c mov    qword ptr [rbx + 0x20], rdi
  0x5dabf90 mov    rax, qword ptr [rsi]
  0x5dabf93 call   qword ptr [rax + 0x7e8]
  0x5dabf99 mov    rbx, qword ptr [rsp + 0x38]
  0x5dabf9e mov    rsi, qword ptr [rsp + 0x40]
  0x5dabfa3 add    rsp, 0x20
  0x5dabfa7 pop    rdi
  0x5dabfa8 ret    
  0x5dabfa9 int3   
  0x5dabfaa int3   
  0x5dabfab int3   
  0x5dabfac int3   
  0x5dabfad int3   
  0x5dabfae int3   
  0x5dabfaf int3   
  0x5dabfb0 mov    rax, qword ptr [rdx + 0x20]

# TFTAbilityTask_SpawnProjectile.FinishSpawningActor
UFunction VA=0x7ff493064d18  Func=0x7ff708b02ef0 (rva 0x4022ef0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty SpawnedActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x4022ef0 size=0xcd
  0x4022ef0 mov    qword ptr [rsp + 8], rbx
  0x4022ef5 push   rdi
  0x4022ef6 sub    rsp, 0x20
  0x4022efa xor    edi, edi
  0x4022efc mov    rbx, rdx
  0x4022eff mov    qword ptr [rsp + 0x38], rdi
  0x4022f04 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4022f09 mov    rcx, rbx
  0x4022f0c cmp    qword ptr [rbx + 0x20], rdi
  0x4022f10 je     0x4022f22
  0x4022f12 mov    rdx, qword ptr [rbx + 0x18]
  0x4022f16 lea    r8, [rsp + 0x38]
  0x4022f1b call   0x13e63e0
  0x4022f20 jmp    0x4022f3e
  0x4022f22 mov    r8, qword ptr [rbx + 0x88]
  0x4022f29 lea    rdx, [rsp + 0x38]
  0x4022f2e mov    rax, qword ptr [r8 + 0x18]
  0x4022f32 mov    qword ptr [rbx + 0x88], rax
  0x4022f39 call   0x13e6410
  0x4022f3e mov    qword ptr [rsp + 0x48], rdi
  0x4022f43 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4022f48 mov    rcx, rbx
  0x4022f4b cmp    qword ptr [rbx + 0x20], rdi
  0x4022f4f je     0x4022f61
  0x4022f51 mov    rdx, qword ptr [rbx + 0x18]
  0x4022f55 lea    r8, [rsp + 0x48]
  0x4022f5a call   0x13e63e0
  0x4022f5f jmp    0x4022f7d
  0x4022f61 mov    r8, qword ptr [rbx + 0x88]
  0x4022f68 lea    rdx, [rsp + 0x48]
  0x4022f6d mov    rax, qword ptr [r8 + 0x18]
  0x4022f71 mov    qword ptr [rbx + 0x88], rax
  0x4022f78 call   0x13e6410
  0x4022f7d mov    rax, qword ptr [rbx + 0x20]
  0x4022f81 test   rax, rax
  0x4022f84 setne  dil
  0x4022f88 add    rdi, rax
  0x4022f8b mov    qword ptr [rbx + 0x20], rdi
  0x4022f8f mov    rbx, qword ptr [rsp + 0x30]
  0x4022f94 add    rsp, 0x20
  0x4022f98 pop    rdi
  0x4022f99 ret    
  0x4022f9a int3   
  0x4022f9b int3   
  0x4022f9c int3   
  0x4022f9d int3   
  0x4022f9e int3   
  0x4022f9f int3   
  0x4022fa0 mov    qword ptr [rsp + 8], rbx
  0x4022fa5 mov    qword ptr [rsp + 0x18], rsi
  0x4022faa push   rdi
  0x4022fab sub    rsp, 0x20
  0x4022faf xor    edi, edi
  0x4022fb1 mov    rbx, rdx
  0x4022fb4 mov    qword ptr [rsp + 0x38], rdi
  0x4022fb9 mov    rsi, rcx

# TFTAbilityTask_SpawnProjectile.OnArrived_Internal
UFunction VA=0x7ff493064df8  Func=0x7ff70a88f070 (rva 0x5daf070)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf070 size=0x1f6
  0x5daf070 mov    qword ptr [rsp + 8], rbx
  0x5daf075 mov    qword ptr [rsp + 0x18], rsi
  0x5daf07a push   rdi
  0x5daf07b sub    rsp, 0x20
  0x5daf07f xor    esi, esi
  0x5daf081 mov    rbx, rdx
  0x5daf084 mov    qword ptr [rsp + 0x38], rsi
  0x5daf089 mov    rdi, rcx
  0x5daf08c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf091 mov    rcx, rbx
  0x5daf094 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf098 je     0x5daf0aa
  0x5daf09a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf09e lea    r8, [rsp + 0x38]
  0x5daf0a3 call   0x13e63e0
  0x5daf0a8 jmp    0x5daf0c6
  0x5daf0aa mov    r8, qword ptr [rbx + 0x88]
  0x5daf0b1 lea    rdx, [rsp + 0x38]
  0x5daf0b6 mov    rax, qword ptr [r8 + 0x18]
  0x5daf0ba mov    qword ptr [rbx + 0x88], rax
  0x5daf0c1 call   0x13e6410
  0x5daf0c6 mov    rax, qword ptr [rbx + 0x20]
  0x5daf0ca mov    rcx, rdi
  0x5daf0cd test   rax, rax
  0x5daf0d0 setne  sil
  0x5daf0d4 add    rsi, rax
  0x5daf0d7 mov    qword ptr [rbx + 0x20], rsi
  0x5daf0db mov    rbx, qword ptr [rsp + 0x38]
  0x5daf0e0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf0e5 test   al, al
  0x5daf0e7 je     0x5daf10b
  0x5daf0e9 mov    rcx, rdi
  0x5daf0ec call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5daf0f1 test   al, al
  0x5daf0f3 je     0x5daf10b
  0x5daf0f5 lea    rcx, [rdi + 0xc0]
  0x5daf0fc mov    qword ptr [rsp + 0x48], rbx
  0x5daf101 lea    rdx, [rsp + 0x48]
  0x5daf106 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf10b mov    rbx, qword ptr [rsp + 0x30]
  0x5daf110 mov    rsi, qword ptr [rsp + 0x40]
  0x5daf115 add    rsp, 0x20
  0x5daf119 pop    rdi
  0x5daf11a ret    
  0x5daf11b int3   
  0x5daf11c int3   
  0x5daf11d int3   
  0x5daf11e int3   
  0x5daf11f int3   
  0x5daf120 mov    qword ptr [rsp + 8], rbx
  0x5daf125 mov    qword ptr [rsp + 0x18], rsi
  0x5daf12a push   rdi
  0x5daf12b sub    rsp, 0x30
  0x5daf12f xor    esi, esi
  0x5daf131 mov    rbx, rdx
  0x5daf134 mov    qword ptr [rsp + 0x48], rsi
  0x5daf139 mov    rdi, rcx
  0x5daf13c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf141 mov    rcx, rbx
  0x5daf144 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf148 je     0x5daf15a
  0x5daf14a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf14e lea    r8, [rsp + 0x48]
  0x5daf153 call   0x13e63e0
  0x5daf158 jmp    0x5daf176
  0x5daf15a mov    r8, qword ptr [rbx + 0x88]
  0x5daf161 lea    rdx, [rsp + 0x48]
  0x5daf166 mov    rax, qword ptr [r8 + 0x18]
  0x5daf16a mov    qword ptr [rbx + 0x88], rax
  0x5daf171 call   0x13e6410
  0x5daf176 mov    rax, qword ptr [rbx + 0x20]
  0x5daf17a mov    rcx, rdi
  0x5daf17d test   rax, rax
  0x5daf180 setne  sil
  0x5daf184 add    rsi, rax
  0x5daf187 mov    qword ptr [rbx + 0x20], rsi
  0x5daf18b mov    rbx, qword ptr [rsp + 0x48]
  0x5daf190 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf195 test   al, al
  0x5daf197 je     0x5daf1bb
  0x5daf199 mov    rax, qword ptr [rdi + 0xd0]
  0x5daf1a0 lea    rcx, [rdi + 0xb0]
  0x5daf1a7 lea    rdx, [rsp + 0x20]
  0x5daf1ac mov    qword ptr [rsp + 0x28], rax
  0x5daf1b1 mov    qword ptr [rsp + 0x20], rbx
  0x5daf1b6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf1bb mov    rbx, qword ptr [rsp + 0x40]
  0x5daf1c0 mov    rsi, qword ptr [rsp + 0x50]
  0x5daf1c5 add    rsp, 0x30
  0x5daf1c9 pop    rdi
  0x5daf1ca ret    
  0x5daf1cb int3   
  0x5daf1cc int3   
  0x5daf1cd int3   
  0x5daf1ce int3   
  0x5daf1cf int3   
  0x5daf1d0 mov    qword ptr [rsp + 8], rbx
  0x5daf1d5 mov    qword ptr [rsp + 0x18], rsi
  0x5daf1da push   rdi
  0x5daf1db sub    rsp, 0x60
  0x5daf1df xor    ebx, ebx
  0x5daf1e1 mov    rdi, rdx
  0x5daf1e4 mov    qword ptr [rsp + 0x78], rbx
  0x5daf1e9 mov    rsi, rcx
  0x5daf1ec call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5daf1f1 mov    rcx, rdi
  0x5daf1f4 cmp    qword ptr [rdi + 0x20], rbx
  0x5daf1f8 je     0x5daf20a
  0x5daf1fa mov    rdx, qword ptr [rdi + 0x18]
  0x5daf1fe lea    r8, [rsp + 0x78]
  0x5daf203 call   0x13e63e0
  0x5daf208 jmp    0x5daf226
  0x5daf20a mov    r8, qword ptr [rdi + 0x88]
  0x5daf211 lea    rdx, [rsp + 0x78]
  0x5daf216 mov    rax, qword ptr [r8 + 0x18]
  0x5daf21a mov    qword ptr [rdi + 0x88], rax
  0x5daf221 call   0x13e6410
  0x5daf226 mov    rcx, rdi
  0x5daf229 mov    qword ptr [rsp + 0x20], rbx
  0x5daf22e mov    dword ptr [rsp + 0x28], ebx
  0x5daf232 mov    qword ptr [rsp + 0x30], rbx
  0x5daf237 mov    byte ptr [rsp + 0x38], bl
  0x5daf23b mov    qword ptr [rsp + 0x3c], rbx
  0x5daf240 mov    qword ptr [rsp + 0x44], rbx
  0x5daf245 mov    qword ptr [rsp + 0x50], rbx
  0x5daf24a mov    qword ptr [rdi + 0x38], rbx
  0x5daf24e mov    qword ptr [rdi + 0x40], rbx
  0x5daf252 cmp    qword ptr [rdi + 0x20], rbx
  0x5daf256 je     0x5daf268
  0x5daf258 mov    rdx, qword ptr [rdi + 0x18]
  0x5daf25c lea    r8, [rsp + 0x20]
  0x5daf261 call   0x13e63e0

# TFTAbilityTask_SpawnProjectile.OnDestroy_Internal
UFunction VA=0x7ff493064ed8  Func=0x7ff70a88f660 (rva 0x5daf660)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf660 size=0x96
  0x5daf660 mov    qword ptr [rsp + 8], rbx
  0x5daf665 mov    qword ptr [rsp + 0x18], rsi
  0x5daf66a push   rdi
  0x5daf66b sub    rsp, 0x20
  0x5daf66f xor    edi, edi
  0x5daf671 mov    rbx, rdx
  0x5daf674 mov    qword ptr [rsp + 0x38], rdi
  0x5daf679 mov    rsi, rcx
  0x5daf67c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf681 mov    rcx, rbx
  0x5daf684 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf688 je     0x5daf69a
  0x5daf68a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf68e lea    r8, [rsp + 0x38]
  0x5daf693 call   0x13e63e0
  0x5daf698 jmp    0x5daf6b6
  0x5daf69a mov    r8, qword ptr [rbx + 0x88]
  0x5daf6a1 lea    rdx, [rsp + 0x38]
  0x5daf6a6 mov    rax, qword ptr [r8 + 0x18]
  0x5daf6aa mov    qword ptr [rbx + 0x88], rax
  0x5daf6b1 call   0x13e6410
  0x5daf6b6 mov    rax, qword ptr [rbx + 0x20]
  0x5daf6ba mov    rcx, rsi
  0x5daf6bd mov    rdx, qword ptr [rsp + 0x38]
  0x5daf6c2 test   rax, rax
  0x5daf6c5 setne  dil
  0x5daf6c9 add    rdi, rax
  0x5daf6cc mov    qword ptr [rbx + 0x20], rdi
  0x5daf6d0 call   0x5da1610  ; FN 0x5da1610 size=0x17
  0x5daf6d5 mov    rbx, qword ptr [rsp + 0x30]
  0x5daf6da mov    rsi, qword ptr [rsp + 0x40]
  0x5daf6df add    rsp, 0x20
  0x5daf6e3 pop    rdi
  0x5daf6e4 ret    
  0x5daf6e5 int3   
  0x5daf6e6 int3   
  0x5daf6e7 int3   
  0x5daf6e8 int3   
  0x5daf6e9 int3   
  0x5daf6ea int3   
  0x5daf6eb int3   
  0x5daf6ec int3   
  0x5daf6ed int3   
  0x5daf6ee int3   
  0x5daf6ef int3   
  0x5daf6f0 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_SpawnProjectile.OnEndOverlap_Internal
UFunction VA=0x7ff493064fb8  Func=0x7ff70a88f780 (rva 0x5daf780)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf780 size=0x23b
  0x5daf780 mov    qword ptr [rsp + 8], rbx
  0x5daf785 mov    qword ptr [rsp + 0x18], rsi
  0x5daf78a push   rdi
  0x5daf78b sub    rsp, 0x20
  0x5daf78f xor    esi, esi
  0x5daf791 mov    rbx, rdx
  0x5daf794 mov    qword ptr [rsp + 0x38], rsi
  0x5daf799 mov    rdi, rcx
  0x5daf79c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf7a1 mov    rcx, rbx
  0x5daf7a4 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf7a8 je     0x5daf7ba
  0x5daf7aa mov    rdx, qword ptr [rbx + 0x18]
  0x5daf7ae lea    r8, [rsp + 0x38]
  0x5daf7b3 call   0x13e63e0
  0x5daf7b8 jmp    0x5daf7d6
  0x5daf7ba mov    r8, qword ptr [rbx + 0x88]
  0x5daf7c1 lea    rdx, [rsp + 0x38]
  0x5daf7c6 mov    rax, qword ptr [r8 + 0x18]
  0x5daf7ca mov    qword ptr [rbx + 0x88], rax
  0x5daf7d1 call   0x13e6410
  0x5daf7d6 mov    rax, qword ptr [rbx + 0x20]
  0x5daf7da mov    rcx, rdi
  0x5daf7dd test   rax, rax
  0x5daf7e0 setne  sil
  0x5daf7e4 add    rsi, rax
  0x5daf7e7 mov    qword ptr [rbx + 0x20], rsi
  0x5daf7eb mov    rbx, qword ptr [rsp + 0x38]
  0x5daf7f0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf7f5 test   al, al
  0x5daf7f7 je     0x5daf81b
  0x5daf7f9 mov    rcx, rdi
  0x5daf7fc call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5daf801 test   al, al
  0x5daf803 je     0x5daf81b
  0x5daf805 lea    rcx, [rdi + 0xb0]
  0x5daf80c mov    qword ptr [rsp + 0x48], rbx
  0x5daf811 lea    rdx, [rsp + 0x48]
  0x5daf816 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf81b mov    rbx, qword ptr [rsp + 0x30]
  0x5daf820 mov    rsi, qword ptr [rsp + 0x40]
  0x5daf825 add    rsp, 0x20
  0x5daf829 pop    rdi
  0x5daf82a ret    
  0x5daf82b int3   
  0x5daf82c int3   
  0x5daf82d int3   
  0x5daf82e int3   
  0x5daf82f int3   
  0x5daf830 mov    qword ptr [rsp + 8], rbx
  0x5daf835 mov    qword ptr [rsp + 0x18], rsi
  0x5daf83a push   rdi
  0x5daf83b sub    rsp, 0x30
  0x5daf83f xor    esi, esi
  0x5daf841 mov    rbx, rdx
  0x5daf844 mov    qword ptr [rsp + 0x48], rsi
  0x5daf849 mov    rdi, rcx
  0x5daf84c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf851 mov    rcx, rbx
  0x5daf854 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf858 je     0x5daf86a
  0x5daf85a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf85e lea    r8, [rsp + 0x48]
  0x5daf863 call   0x13e63e0
  0x5daf868 jmp    0x5daf886
  0x5daf86a mov    r8, qword ptr [rbx + 0x88]
  0x5daf871 lea    rdx, [rsp + 0x48]
  0x5daf876 mov    rax, qword ptr [r8 + 0x18]
  0x5daf87a mov    qword ptr [rbx + 0x88], rax
  0x5daf881 call   0x13e6410
  0x5daf886 mov    rax, qword ptr [rbx + 0x20]
  0x5daf88a mov    rcx, rdi
  0x5daf88d test   rax, rax
  0x5daf890 setne  sil
  0x5daf894 add    rsi, rax
  0x5daf897 mov    qword ptr [rbx + 0x20], rsi
  0x5daf89b mov    rbx, qword ptr [rsp + 0x48]
  0x5daf8a0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf8a5 test   al, al
  0x5daf8a7 je     0x5daf8cb
  0x5daf8a9 mov    rax, qword ptr [rdi + 0xd0]
  0x5daf8b0 lea    rcx, [rdi + 0xa0]
  0x5daf8b7 lea    rdx, [rsp + 0x20]
  0x5daf8bc mov    qword ptr [rsp + 0x28], rax
  0x5daf8c1 mov    qword ptr [rsp + 0x20], rbx
  0x5daf8c6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf8cb mov    rbx, qword ptr [rsp + 0x40]
  0x5daf8d0 mov    rsi, qword ptr [rsp + 0x50]
  0x5daf8d5 add    rsp, 0x30
  0x5daf8d9 pop    rdi
  0x5daf8da ret    
  0x5daf8db int3   
  0x5daf8dc int3   
  0x5daf8dd int3   
  0x5daf8de int3   
  0x5daf8df int3   
  0x5daf8e0 mov    qword ptr [rsp + 8], rbx
  0x5daf8e5 mov    qword ptr [rsp + 0x18], rsi
  0x5daf8ea push   rdi
  0x5daf8eb sub    rsp, 0x20
  0x5daf8ef xor    esi, esi
  0x5daf8f1 mov    rbx, rdx
  0x5daf8f4 mov    qword ptr [rsp + 0x38], rsi
  0x5daf8f9 mov    rdi, rcx
  0x5daf8fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf901 mov    rcx, rbx
  0x5daf904 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf908 je     0x5daf91a
  0x5daf90a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf90e lea    r8, [rsp + 0x38]
  0x5daf913 call   0x13e63e0
  0x5daf918 jmp    0x5daf936
  0x5daf91a mov    r8, qword ptr [rbx + 0x88]
  0x5daf921 lea    rdx, [rsp + 0x38]
  0x5daf926 mov    rax, qword ptr [r8 + 0x18]
  0x5daf92a mov    qword ptr [rbx + 0x88], rax
  0x5daf931 call   0x13e6410
  0x5daf936 mov    rax, qword ptr [rbx + 0x20]
  0x5daf93a mov    rcx, rdi
  0x5daf93d test   rax, rax
  0x5daf940 setne  sil
  0x5daf944 add    rsi, rax
  0x5daf947 mov    qword ptr [rbx + 0x20], rsi
  0x5daf94b mov    rbx, qword ptr [rsp + 0x38]
  0x5daf950 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf955 test   al, al
  0x5daf957 je     0x5daf97b
  0x5daf959 mov    rcx, rdi
  0x5daf95c call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5daf961 test   al, al
  0x5daf963 je     0x5daf97b
  0x5daf965 lea    rcx, [rdi + 0x90]
  0x5daf96c mov    qword ptr [rsp + 0x48], rbx
  0x5daf971 lea    rdx, [rsp + 0x48]
  0x5daf976 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf97b mov    rbx, qword ptr [rsp + 0x30]
  0x5daf980 mov    rsi, qword ptr [rsp + 0x40]
  0x5daf985 add    rsp, 0x20
  0x5daf989 pop    rdi
  0x5daf98a ret    
  0x5daf98b int3   
  0x5daf98c int3   
  0x5daf98d int3   
  0x5daf98e int3   
  0x5daf98f int3   
  0x5daf990 mov    qword ptr [rsp + 8], rbx
  0x5daf995 mov    qword ptr [rsp + 0x18], rsi
  0x5daf99a push   rdi
  0x5daf99b sub    rsp, 0x30
  0x5daf99f xor    esi, esi
  0x5daf9a1 mov    rbx, rdx
  0x5daf9a4 mov    qword ptr [rsp + 0x48], rsi
  0x5daf9a9 mov    rdi, rcx
  0x5daf9ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf9b1 mov    rcx, rbx
  0x5daf9b4 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf9b8 je     0x5daf9ca

# TFTAbilityTask_SpawnProjectile.OnFired_Internal
UFunction VA=0x7ff493065098  Func=0x7ff70a88f8e0 (rva 0x5daf8e0)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf8e0 size=0x18b
  0x5daf8e0 mov    qword ptr [rsp + 8], rbx
  0x5daf8e5 mov    qword ptr [rsp + 0x18], rsi
  0x5daf8ea push   rdi
  0x5daf8eb sub    rsp, 0x20
  0x5daf8ef xor    esi, esi
  0x5daf8f1 mov    rbx, rdx
  0x5daf8f4 mov    qword ptr [rsp + 0x38], rsi
  0x5daf8f9 mov    rdi, rcx
  0x5daf8fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf901 mov    rcx, rbx
  0x5daf904 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf908 je     0x5daf91a
  0x5daf90a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf90e lea    r8, [rsp + 0x38]
  0x5daf913 call   0x13e63e0
  0x5daf918 jmp    0x5daf936
  0x5daf91a mov    r8, qword ptr [rbx + 0x88]
  0x5daf921 lea    rdx, [rsp + 0x38]
  0x5daf926 mov    rax, qword ptr [r8 + 0x18]
  0x5daf92a mov    qword ptr [rbx + 0x88], rax
  0x5daf931 call   0x13e6410
  0x5daf936 mov    rax, qword ptr [rbx + 0x20]
  0x5daf93a mov    rcx, rdi
  0x5daf93d test   rax, rax
  0x5daf940 setne  sil
  0x5daf944 add    rsi, rax
  0x5daf947 mov    qword ptr [rbx + 0x20], rsi
  0x5daf94b mov    rbx, qword ptr [rsp + 0x38]
  0x5daf950 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf955 test   al, al
  0x5daf957 je     0x5daf97b
  0x5daf959 mov    rcx, rdi
  0x5daf95c call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5daf961 test   al, al
  0x5daf963 je     0x5daf97b
  0x5daf965 lea    rcx, [rdi + 0x90]
  0x5daf96c mov    qword ptr [rsp + 0x48], rbx
  0x5daf971 lea    rdx, [rsp + 0x48]
  0x5daf976 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf97b mov    rbx, qword ptr [rsp + 0x30]
  0x5daf980 mov    rsi, qword ptr [rsp + 0x40]
  0x5daf985 add    rsp, 0x20
  0x5daf989 pop    rdi
  0x5daf98a ret    
  0x5daf98b int3   
  0x5daf98c int3   
  0x5daf98d int3   
  0x5daf98e int3   
  0x5daf98f int3   
  0x5daf990 mov    qword ptr [rsp + 8], rbx
  0x5daf995 mov    qword ptr [rsp + 0x18], rsi
  0x5daf99a push   rdi
  0x5daf99b sub    rsp, 0x30
  0x5daf99f xor    esi, esi
  0x5daf9a1 mov    rbx, rdx
  0x5daf9a4 mov    qword ptr [rsp + 0x48], rsi
  0x5daf9a9 mov    rdi, rcx
  0x5daf9ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf9b1 mov    rcx, rbx
  0x5daf9b4 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf9b8 je     0x5daf9ca
  0x5daf9ba mov    rdx, qword ptr [rbx + 0x18]
  0x5daf9be lea    r8, [rsp + 0x48]
  0x5daf9c3 call   0x13e63e0
  0x5daf9c8 jmp    0x5daf9e6
  0x5daf9ca mov    r8, qword ptr [rbx + 0x88]
  0x5daf9d1 lea    rdx, [rsp + 0x48]
  0x5daf9d6 mov    rax, qword ptr [r8 + 0x18]
  0x5daf9da mov    qword ptr [rbx + 0x88], rax
  0x5daf9e1 call   0x13e6410
  0x5daf9e6 mov    rax, qword ptr [rbx + 0x20]
  0x5daf9ea mov    rcx, rdi
  0x5daf9ed test   rax, rax
  0x5daf9f0 setne  sil
  0x5daf9f4 add    rsi, rax
  0x5daf9f7 mov    qword ptr [rbx + 0x20], rsi
  0x5daf9fb mov    rbx, qword ptr [rsp + 0x48]
  0x5dafa00 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafa05 test   al, al
  0x5dafa07 je     0x5dafa2b
  0x5dafa09 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafa10 lea    rcx, [rdi + 0xc0]
  0x5dafa17 lea    rdx, [rsp + 0x20]
  0x5dafa1c mov    qword ptr [rsp + 0x28], rax
  0x5dafa21 mov    qword ptr [rsp + 0x20], rbx
  0x5dafa26 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafa2b mov    rbx, qword ptr [rsp + 0x40]
  0x5dafa30 mov    rsi, qword ptr [rsp + 0x50]
  0x5dafa35 add    rsp, 0x30
  0x5dafa39 pop    rdi
  0x5dafa3a ret    
  0x5dafa3b int3   
  0x5dafa3c int3   
  0x5dafa3d int3   
  0x5dafa3e int3   
  0x5dafa3f int3   
  0x5dafa40 mov    qword ptr [rsp + 8], rbx
  0x5dafa45 mov    qword ptr [rsp + 0x18], rsi
  0x5dafa4a push   rdi
  0x5dafa4b sub    rsp, 0x40
  0x5dafa4f xor    edi, edi
  0x5dafa51 mov    rbx, rdx
  0x5dafa54 mov    qword ptr [rsp + 0x20], rdi
  0x5dafa59 mov    rsi, rcx
  0x5dafa5c mov    dword ptr [rsp + 0x28], edi
  0x5dafa60 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dafa65 mov    rcx, rbx

# TFTAbilityTask_SpawnProjectile.OnOverlap_Internal
UFunction VA=0x7ff493065178  Func=0x7ff70a88fb30 (rva 0x5dafb30)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dafb30 size=0x18b
  0x5dafb30 mov    qword ptr [rsp + 8], rbx
  0x5dafb35 mov    qword ptr [rsp + 0x18], rsi
  0x5dafb3a push   rdi
  0x5dafb3b sub    rsp, 0x20
  0x5dafb3f xor    esi, esi
  0x5dafb41 mov    rbx, rdx
  0x5dafb44 mov    qword ptr [rsp + 0x38], rsi
  0x5dafb49 mov    rdi, rcx
  0x5dafb4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafb51 mov    rcx, rbx
  0x5dafb54 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafb58 je     0x5dafb6a
  0x5dafb5a mov    rdx, qword ptr [rbx + 0x18]
  0x5dafb5e lea    r8, [rsp + 0x38]
  0x5dafb63 call   0x13e63e0
  0x5dafb68 jmp    0x5dafb86
  0x5dafb6a mov    r8, qword ptr [rbx + 0x88]
  0x5dafb71 lea    rdx, [rsp + 0x38]
  0x5dafb76 mov    rax, qword ptr [r8 + 0x18]
  0x5dafb7a mov    qword ptr [rbx + 0x88], rax
  0x5dafb81 call   0x13e6410
  0x5dafb86 mov    rax, qword ptr [rbx + 0x20]
  0x5dafb8a mov    rcx, rdi
  0x5dafb8d test   rax, rax
  0x5dafb90 setne  sil
  0x5dafb94 add    rsi, rax
  0x5dafb97 mov    qword ptr [rbx + 0x20], rsi
  0x5dafb9b mov    rbx, qword ptr [rsp + 0x38]
  0x5dafba0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafba5 test   al, al
  0x5dafba7 je     0x5dafbcb
  0x5dafba9 mov    rcx, rdi
  0x5dafbac call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5dafbb1 test   al, al
  0x5dafbb3 je     0x5dafbcb
  0x5dafbb5 lea    rcx, [rdi + 0xa0]
  0x5dafbbc mov    qword ptr [rsp + 0x48], rbx
  0x5dafbc1 lea    rdx, [rsp + 0x48]
  0x5dafbc6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafbcb mov    rbx, qword ptr [rsp + 0x30]
  0x5dafbd0 mov    rsi, qword ptr [rsp + 0x40]
  0x5dafbd5 add    rsp, 0x20
  0x5dafbd9 pop    rdi
  0x5dafbda ret    
  0x5dafbdb int3   
  0x5dafbdc int3   
  0x5dafbdd int3   
  0x5dafbde int3   
  0x5dafbdf int3   
  0x5dafbe0 mov    qword ptr [rsp + 8], rbx
  0x5dafbe5 mov    qword ptr [rsp + 0x18], rsi
  0x5dafbea push   rdi
  0x5dafbeb sub    rsp, 0x30
  0x5dafbef xor    esi, esi
  0x5dafbf1 mov    rbx, rdx
  0x5dafbf4 mov    qword ptr [rsp + 0x48], rsi
  0x5dafbf9 mov    rdi, rcx
  0x5dafbfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafc01 mov    rcx, rbx
  0x5dafc04 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafc08 je     0x5dafc1a
  0x5dafc0a mov    rdx, qword ptr [rbx + 0x18]
  0x5dafc0e lea    r8, [rsp + 0x48]
  0x5dafc13 call   0x13e63e0
  0x5dafc18 jmp    0x5dafc36
  0x5dafc1a mov    r8, qword ptr [rbx + 0x88]
  0x5dafc21 lea    rdx, [rsp + 0x48]
  0x5dafc26 mov    rax, qword ptr [r8 + 0x18]
  0x5dafc2a mov    qword ptr [rbx + 0x88], rax
  0x5dafc31 call   0x13e6410
  0x5dafc36 mov    rax, qword ptr [rbx + 0x20]
  0x5dafc3a mov    rcx, rdi
  0x5dafc3d test   rax, rax
  0x5dafc40 setne  sil
  0x5dafc44 add    rsi, rax
  0x5dafc47 mov    qword ptr [rbx + 0x20], rsi
  0x5dafc4b mov    rbx, qword ptr [rsp + 0x48]
  0x5dafc50 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafc55 test   al, al
  0x5dafc57 je     0x5dafc7b
  0x5dafc59 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafc60 lea    rcx, [rdi + 0x90]
  0x5dafc67 lea    rdx, [rsp + 0x20]
  0x5dafc6c mov    qword ptr [rsp + 0x28], rax
  0x5dafc71 mov    qword ptr [rsp + 0x20], rbx
  0x5dafc76 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafc7b mov    rbx, qword ptr [rsp + 0x40]
  0x5dafc80 mov    rsi, qword ptr [rsp + 0x50]
  0x5dafc85 add    rsp, 0x30
  0x5dafc89 pop    rdi
  0x5dafc8a ret    
  0x5dafc8b int3   
  0x5dafc8c int3   
  0x5dafc8d int3   
  0x5dafc8e int3   
  0x5dafc8f int3   
  0x5dafc90 push   rbx
  0x5dafc92 sub    rsp, 0x20
  0x5dafc96 mov    rax, qword ptr [rdx + 0x20]
  0x5dafc9a xor    r8d, r8d
  0x5dafc9d test   rax, rax
  0x5dafca0 mov    rbx, rcx
  0x5dafca3 setne  r8b
  0x5dafca7 add    r8, rax
  0x5dafcaa mov    qword ptr [rdx + 0x20], r8
  0x5dafcae call   0x5daab30  ; FN 0x5daab30 size=0x24
  0x5dafcb3 mov    rcx, rbx
  0x5dafcb6 call   0x5da59d0  ; FN 0x5da59d0 size=0x144

# TFTAbilityTask_SpawnProjectile.OnSpawn_Internal
UFunction VA=0x7ff493065258  Func=0x7ff70a88fdb0 (rva 0x5dafdb0)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dafdb0 size=0x18b
  0x5dafdb0 mov    qword ptr [rsp + 8], rbx
  0x5dafdb5 mov    qword ptr [rsp + 0x18], rsi
  0x5dafdba push   rdi
  0x5dafdbb sub    rsp, 0x20
  0x5dafdbf xor    esi, esi
  0x5dafdc1 mov    rbx, rdx
  0x5dafdc4 mov    qword ptr [rsp + 0x38], rsi
  0x5dafdc9 mov    rdi, rcx
  0x5dafdcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafdd1 mov    rcx, rbx
  0x5dafdd4 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafdd8 je     0x5dafdea
  0x5dafdda mov    rdx, qword ptr [rbx + 0x18]
  0x5dafdde lea    r8, [rsp + 0x38]
  0x5dafde3 call   0x13e63e0
  0x5dafde8 jmp    0x5dafe06
  0x5dafdea mov    r8, qword ptr [rbx + 0x88]
  0x5dafdf1 lea    rdx, [rsp + 0x38]
  0x5dafdf6 mov    rax, qword ptr [r8 + 0x18]
  0x5dafdfa mov    qword ptr [rbx + 0x88], rax
  0x5dafe01 call   0x13e6410
  0x5dafe06 mov    rax, qword ptr [rbx + 0x20]
  0x5dafe0a mov    rcx, rdi
  0x5dafe0d test   rax, rax
  0x5dafe10 setne  sil
  0x5dafe14 add    rsi, rax
  0x5dafe17 mov    qword ptr [rbx + 0x20], rsi
  0x5dafe1b mov    rbx, qword ptr [rsp + 0x38]
  0x5dafe20 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafe25 test   al, al
  0x5dafe27 je     0x5dafe4b
  0x5dafe29 mov    rcx, rdi
  0x5dafe2c call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5dafe31 test   al, al
  0x5dafe33 je     0x5dafe4b
  0x5dafe35 lea    rcx, [rdi + 0x80]
  0x5dafe3c mov    qword ptr [rsp + 0x48], rbx
  0x5dafe41 lea    rdx, [rsp + 0x48]
  0x5dafe46 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafe4b mov    rbx, qword ptr [rsp + 0x30]
  0x5dafe50 mov    rsi, qword ptr [rsp + 0x40]
  0x5dafe55 add    rsp, 0x20
  0x5dafe59 pop    rdi
  0x5dafe5a ret    
  0x5dafe5b int3   
  0x5dafe5c int3   
  0x5dafe5d int3   
  0x5dafe5e int3   
  0x5dafe5f int3   
  0x5dafe60 mov    qword ptr [rsp + 8], rbx
  0x5dafe65 mov    qword ptr [rsp + 0x18], rsi
  0x5dafe6a push   rdi
  0x5dafe6b sub    rsp, 0x30
  0x5dafe6f xor    esi, esi
  0x5dafe71 mov    rbx, rdx
  0x5dafe74 mov    qword ptr [rsp + 0x48], rsi
  0x5dafe79 mov    rdi, rcx
  0x5dafe7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafe81 mov    rcx, rbx
  0x5dafe84 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafe88 je     0x5dafe9a
  0x5dafe8a mov    rdx, qword ptr [rbx + 0x18]
  0x5dafe8e lea    r8, [rsp + 0x48]
  0x5dafe93 call   0x13e63e0
  0x5dafe98 jmp    0x5dafeb6
  0x5dafe9a mov    r8, qword ptr [rbx + 0x88]
  0x5dafea1 lea    rdx, [rsp + 0x48]
  0x5dafea6 mov    rax, qword ptr [r8 + 0x18]
  0x5dafeaa mov    qword ptr [rbx + 0x88], rax
  0x5dafeb1 call   0x13e6410
  0x5dafeb6 mov    rax, qword ptr [rbx + 0x20]
  0x5dafeba mov    rcx, rdi
  0x5dafebd test   rax, rax
  0x5dafec0 setne  sil
  0x5dafec4 add    rsi, rax
  0x5dafec7 mov    qword ptr [rbx + 0x20], rsi
  0x5dafecb mov    rbx, qword ptr [rsp + 0x48]
  0x5dafed0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafed5 test   al, al
  0x5dafed7 je     0x5dafefb
  0x5dafed9 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafee0 lea    rcx, [rdi + 0x80]
  0x5dafee7 lea    rdx, [rsp + 0x20]
  0x5dafeec mov    qword ptr [rsp + 0x28], rax
  0x5dafef1 mov    qword ptr [rsp + 0x20], rbx
  0x5dafef6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafefb mov    rbx, qword ptr [rsp + 0x40]
  0x5daff00 mov    rsi, qword ptr [rsp + 0x50]
  0x5daff05 add    rsp, 0x30
  0x5daff09 pop    rdi
  0x5daff0a ret    
  0x5daff0b int3   
  0x5daff0c int3   
  0x5daff0d int3   
  0x5daff0e int3   
  0x5daff0f int3   
  0x5daff10 mov    qword ptr [rsp + 0x10], rbx
  0x5daff15 mov    qword ptr [rsp + 0x18], rsi
  0x5daff1a push   rdi
  0x5daff1b sub    rsp, 0x90
  0x5daff22 xor    edi, edi
  0x5daff24 mov    rbx, rdx
  0x5daff27 mov    qword ptr [rsp + 0xa0], rdi
  0x5daff2f mov    rsi, rcx
  0x5daff32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5daff37 mov    rcx, rbx

# TFTAbilityTask_SpawnProjectile.SpawnProjectile
UFunction VA=0x7ff493065338  Func=0x7ff70a890b30 (rva 0x5db0b30)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty TargetingData                      Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x30 ClassProperty Class                              Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x38 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectileData
# param off=0x40 BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x48 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_SpawnProjectile
## FUNC 0x5db0b30 size=0x326
  0x5db0b30 mov    qword ptr [rsp + 8], rbx
  0x5db0b35 mov    qword ptr [rsp + 0x20], rsi
  0x5db0b3a push   rbp
  0x5db0b3b push   rdi
  0x5db0b3c push   r12
  0x5db0b3e push   r14
  0x5db0b40 push   r15
  0x5db0b42 lea    rbp, [rsp - 0x37]
  0x5db0b47 sub    rsp, 0xc0
  0x5db0b4e mov    rax, qword ptr [rip + 0x4a0f5eb]
  0x5db0b55 xor    rax, rsp
  0x5db0b58 mov    qword ptr [rbp + 0x2f], rax
  0x5db0b5c xor    edi, edi
  0x5db0b5e mov    r12, r8
  0x5db0b61 mov    qword ptr [rbp - 0x31], rdi
  0x5db0b65 mov    rbx, rdx
  0x5db0b68 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db0b6d lea    rsi, [rbx + 0x88]
  0x5db0b74 mov    rcx, rbx
  0x5db0b77 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0b7b je     0x5db0b8c
  0x5db0b7d mov    rdx, qword ptr [rbx + 0x18]
  0x5db0b81 lea    r8, [rbp - 0x31]
  0x5db0b85 call   0x13e63e0
  0x5db0b8a jmp    0x5db0b9f
  0x5db0b8c mov    r8, qword ptr [rsi]
  0x5db0b8f lea    rdx, [rbp - 0x31]
  0x5db0b93 mov    rax, qword ptr [r8 + 0x18]
  0x5db0b97 mov    qword ptr [rsi], rax
  0x5db0b9a call   0x13e6410
  0x5db0b9f mov    byte ptr [rbp + 7], dil
  0x5db0ba3 mov    qword ptr [rbp + 0x1f], rdi
  0x5db0ba7 mov    dword ptr [rbp + 0x27], edi
  0x5db0baa mov    dword ptr [rbp + 0x2b], 1
  0x5db0bb1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db0bb6 mov    rcx, rbx
  0x5db0bb9 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0bbd je     0x5db0bce
  0x5db0bbf mov    rdx, qword ptr [rbx + 0x18]
  0x5db0bc3 lea    r8, [rbp + 7]
  0x5db0bc7 call   0x13e63e0
  0x5db0bcc jmp    0x5db0be1
  0x5db0bce mov    r8, qword ptr [rsi]
  0x5db0bd1 lea    rdx, [rbp + 7]
  0x5db0bd5 mov    rax, qword ptr [r8 + 0x18]
  0x5db0bd9 mov    qword ptr [rsi], rax
  0x5db0bdc call   0x13e6410
  0x5db0be1 mov    qword ptr [rbp - 0x39], rdi
  0x5db0be5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db0bea mov    rcx, rbx
  0x5db0bed cmp    qword ptr [rbx + 0x20], rdi
  0x5db0bf1 je     0x5db0c02
  0x5db0bf3 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0bf7 lea    r8, [rbp - 0x39]
  0x5db0bfb call   0x13e63e0
  0x5db0c00 jmp    0x5db0c15
  0x5db0c02 mov    r8, qword ptr [rsi]
  0x5db0c05 lea    rdx, [rbp - 0x39]
  0x5db0c09 mov    rax, qword ptr [r8 + 0x18]
  0x5db0c0d mov    qword ptr [rsi], rax
  0x5db0c10 call   0x13e6410
  0x5db0c15 mov    qword ptr [rbp - 0x41], rdi
  0x5db0c19 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db0c1e mov    rcx, rbx
  0x5db0c21 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0c25 je     0x5db0c36
  0x5db0c27 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0c2b lea    r8, [rbp - 0x41]
  0x5db0c2f call   0x13e63e0
  0x5db0c34 jmp    0x5db0c49
  0x5db0c36 mov    r8, qword ptr [rsi]
  0x5db0c39 lea    rdx, [rbp - 0x41]
  0x5db0c3d mov    rax, qword ptr [r8 + 0x18]
  0x5db0c41 mov    qword ptr [rsi], rax
  0x5db0c44 call   0x13e6410
  0x5db0c49 mov    dword ptr [rbp - 0x49], edi
  0x5db0c4c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5db0c51 mov    rcx, rbx
  0x5db0c54 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0c58 je     0x5db0c69
  0x5db0c5a mov    rdx, qword ptr [rbx + 0x18]
  0x5db0c5e lea    r8, [rbp - 0x49]
  0x5db0c62 call   0x13e63e0
  0x5db0c67 jmp    0x5db0c7c
  0x5db0c69 mov    r8, qword ptr [rsi]
  0x5db0c6c lea    rdx, [rbp - 0x49]
  0x5db0c70 mov    rax, qword ptr [r8 + 0x18]
  0x5db0c74 mov    qword ptr [rsi], rax
  0x5db0c77 call   0x13e6410
  0x5db0c7c cmp    dword ptr [rbp - 0x49], edi
  0x5db0c7f mov    rcx, rdi
  0x5db0c82 mov    rax, qword ptr [rbx + 0x20]
  0x5db0c86 mov    rsi, qword ptr [rbp - 0x41]
  0x5db0c8a setne  r15b
  0x5db0c8e test   rax, rax
  0x5db0c91 setne  cl
  0x5db0c94 add    rcx, rax
  0x5db0c97 mov    qword ptr [rbx + 0x20], rcx
  0x5db0c9b cmp    byte ptr [rip + 0x4b37c17], dil
  0x5db0ca2 je     0x5db0cb2
  0x5db0ca4 mov    rcx, qword ptr [rbp - 0x39]
  0x5db0ca8 test   rcx, rcx
  0x5db0cab je     0x5db0cb2
  0x5db0cad call   0x133abd0
  0x5db0cb2 movzx  eax, byte ptr [rbp + 7]
  0x5db0cb6 lea    r14, [rbp + 0xf]
  0x5db0cba mov    ebx, dword ptr [rbp + 0x27]
  0x5db0cbd mov    byte ptr [rbp - 0x29], al
  0x5db0cc0 mov    rax, qword ptr [rbp + 0x1f]
  0x5db0cc4 test   rax, rax
  0x5db0cc7 mov    qword ptr [rbp - 0x11], rdi
  0x5db0ccb mov    dword ptr [rbp - 9], ebx
  0x5db0cce cmovne r14, rax
  0x5db0cd2 test   ebx, ebx
  0x5db0cd4 jne    0x5db0cdf
  0x5db0cd6 mov    dword ptr [rbp - 5], 1
  0x5db0cdd jmp    0x5db0d24
  0x5db0cdf lea    rax, [rbp - 5]
  0x5db0ce3 xor    r9d, r9d
  0x5db0ce6 mov    qword ptr [rsp + 0x30], rax
  0x5db0ceb mov    r8d, ebx
  0x5db0cee lea    rax, [rbp - 0x21]
  0x5db0cf2 mov    dword ptr [rsp + 0x28], ebx
  0x5db0cf6 mov    edx, 8
  0x5db0cfb mov    qword ptr [rsp + 0x20], rax
  0x5db0d00 mov    ecx, 0x10
  0x5db0d05 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5db0d0a mov    rax, qword ptr [rbp - 0x11]
  0x5db0d0e lea    rcx, [rbp - 0x21]
  0x5db0d12 test   rax, rax
  0x5db0d15 mov    r8d, ebx
  0x5db0d18 mov    rdx, r14
  0x5db0d1b cmovne rcx, rax
  0x5db0d1f call   0x1096ea0
  0x5db0d24 mov    rbx, qword ptr [rbp - 0x31]
  0x5db0d28 test   rbx, rbx
  0x5db0d2b je     0x5db0d53
  0x5db0d2d call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5db0d32 mov    rdx, qword ptr [rbx + 0x10]
  0x5db0d36 lea    r8, [rax + 0x30]
  0x5db0d3a movsxd rax, dword ptr [rax + 0x38]
  0x5db0d3e cmp    eax, dword ptr [rdx + 0x38]
  0x5db0d41 jg     0x5db0d53
  0x5db0d43 mov    rcx, rax
  0x5db0d46 mov    rax, qword ptr [rdx + 0x30]
  0x5db0d4a cmp    qword ptr [rax + rcx*8], r8
  0x5db0d4e mov    rcx, rbx
  0x5db0d51 je     0x5db0d56
  0x5db0d53 mov    rcx, rdi
  0x5db0d56 call   0x56101a0
  0x5db0d5b test   al, al
  0x5db0d5d jne    0x5db0dc8
  0x5db0d5f mov    rdx, rdi
  0x5db0d62 mov    qword ptr [rbp - 1], rdi
  0x5db0d66 mov    rcx, rbx
  0x5db0d69 call   0x5d8e710  ; FN 0x5d8e710 size=0xf1
  0x5db0d6e cmp    byte ptr [rip + 0x4b37b44], 0
  0x5db0d75 mov    rdi, rax
  0x5db0d78 je     0x5db0d87
  0x5db0d7a test   rbx, rbx
  0x5db0d7d je     0x5db0d87
  0x5db0d7f mov    rcx, rbx
  0x5db0d82 call   0x133abd0
  0x5db0d87 mov    qword ptr [rdi + 0x68], rbx
  0x5db0d8b cmp    byte ptr [rip + 0x4b37b27], 0
  0x5db0d92 je     0x5db0da1
  0x5db0d94 test   rsi, rsi
  0x5db0d97 je     0x5db0da1
  0x5db0d99 mov    rcx, rsi
  0x5db0d9c call   0x133abd0
  0x5db0da1 lea    rcx, [rdi + 0x4b0]
  0x5db0da8 mov    qword ptr [rdi + 0x150], rsi
  0x5db0daf lea    rdx, [rbp - 0x29]
  0x5db0db3 call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x5db0db8 xor    r15b, 1
  0x5db0dbc mov    rcx, rdi
  0x5db0dbf movzx  edx, r15b
  0x5db0dc3 call   0x55f9ca0  ; FN 0x55f9ca0 size=0x5f
  0x5db0dc8 mov    rax, qword ptr [rbp - 0x11]
  0x5db0dcc lea    rcx, [rbp - 0x21]
  0x5db0dd0 mov    edx, dword ptr [rbp - 9]
  0x5db0dd3 test   rax, rax
  0x5db0dd6 cmovne rcx, rax
  0x5db0dda call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5db0ddf mov    rcx, qword ptr [rbp - 0x11]
  0x5db0de3 test   rcx, rcx
  0x5db0de6 je     0x5db0ded
  0x5db0de8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db0ded mov    rax, qword ptr [rbp + 0x1f]
  0x5db0df1 lea    rcx, [rbp + 0xf]
  0x5db0df5 mov    edx, dword ptr [rbp + 0x27]
  0x5db0df8 test   rax, rax
  0x5db0dfb mov    qword ptr [r12], rdi
  0x5db0dff cmovne rcx, rax
  0x5db0e03 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5db0e08 mov    rcx, qword ptr [rbp + 0x1f]
  0x5db0e0c test   rcx, rcx
  0x5db0e0f je     0x5db0e16
  0x5db0e11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db0e16 mov    rcx, qword ptr [rbp + 0x2f]
  0x5db0e1a xor    rcx, rsp
  0x5db0e1d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5db0e22 lea    r11, [rsp + 0xc0]
  0x5db0e2a mov    rbx, qword ptr [r11 + 0x30]
  0x5db0e2e mov    rsi, qword ptr [r11 + 0x48]
  0x5db0e32 mov    rsp, r11
  0x5db0e35 pop    r15
  0x5db0e37 pop    r14
  0x5db0e39 pop    r12
  0x5db0e3b pop    rdi
  0x5db0e3c pop    rbp
  0x5db0e3d ret    
  0x5db0e3e int3   
  0x5db0e3f int3   
  0x5db0e40 mov    qword ptr [rsp + 8], rbx
  0x5db0e45 mov    qword ptr [rsp + 0x20], rsi
  0x5db0e4a push   rbp
  0x5db0e4b push   rdi
  0x5db0e4c push   r12
  0x5db0e4e push   r14
  0x5db0e50 push   r15

# TFTAbilityTask_SpawnProjectile.SpawnProjectileFromParams
UFunction VA=0x7ff493065418  Func=0x7ff70a890e40 (rva 0x5db0e40)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty TargetingData                      Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x30 ClassProperty Class                              Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x40 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTProjectileParams
# param off=0x420 BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x428 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_SpawnProjectile
## FUNC 0x5db0e40 size=0x353
  0x5db0e40 mov    qword ptr [rsp + 8], rbx
  0x5db0e45 mov    qword ptr [rsp + 0x20], rsi
  0x5db0e4a push   rbp
  0x5db0e4b push   rdi
  0x5db0e4c push   r12
  0x5db0e4e push   r14
  0x5db0e50 push   r15
  0x5db0e52 lea    rbp, [rsp - 0x3a0]
  0x5db0e5a sub    rsp, 0x4a0
  0x5db0e61 mov    rax, qword ptr [rip + 0x4a0f2d8]
  0x5db0e68 xor    rax, rsp
  0x5db0e6b mov    qword ptr [rbp + 0x390], rax
  0x5db0e72 xor    edi, edi
  0x5db0e74 mov    r12, r8
  0x5db0e77 mov    qword ptr [rsp + 0x50], rdi
  0x5db0e7c mov    rbx, rdx
  0x5db0e7f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db0e84 lea    rsi, [rbx + 0x88]
  0x5db0e8b mov    rcx, rbx
  0x5db0e8e cmp    qword ptr [rbx + 0x20], rdi
  0x5db0e92 je     0x5db0ea4
  0x5db0e94 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0e98 lea    r8, [rsp + 0x50]
  0x5db0e9d call   0x13e63e0
  0x5db0ea2 jmp    0x5db0eb8
  0x5db0ea4 mov    r8, qword ptr [rsi]
  0x5db0ea7 lea    rdx, [rsp + 0x50]
  0x5db0eac mov    rax, qword ptr [r8 + 0x18]
  0x5db0eb0 mov    qword ptr [rsi], rax
  0x5db0eb3 call   0x13e6410
  0x5db0eb8 mov    byte ptr [rbp - 0x78], dil
  0x5db0ebc mov    qword ptr [rbp - 0x60], rdi
  0x5db0ec0 mov    dword ptr [rbp - 0x58], edi
  0x5db0ec3 mov    dword ptr [rbp - 0x54], 1
  0x5db0eca call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db0ecf mov    rcx, rbx
  0x5db0ed2 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0ed6 je     0x5db0ee7
  0x5db0ed8 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0edc lea    r8, [rbp - 0x78]
  0x5db0ee0 call   0x13e63e0
  0x5db0ee5 jmp    0x5db0efa
  0x5db0ee7 mov    r8, qword ptr [rsi]
  0x5db0eea lea    rdx, [rbp - 0x78]
  0x5db0eee mov    rax, qword ptr [r8 + 0x18]
  0x5db0ef2 mov    qword ptr [rsi], rax
  0x5db0ef5 call   0x13e6410
  0x5db0efa mov    qword ptr [rsp + 0x48], rdi
  0x5db0eff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db0f04 mov    rcx, rbx
  0x5db0f07 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0f0b je     0x5db0f1d
  0x5db0f0d mov    rdx, qword ptr [rbx + 0x18]
  0x5db0f11 lea    r8, [rsp + 0x48]
  0x5db0f16 call   0x13e63e0
  0x5db0f1b jmp    0x5db0f31
  0x5db0f1d mov    r8, qword ptr [rsi]
  0x5db0f20 lea    rdx, [rsp + 0x48]
  0x5db0f25 mov    rax, qword ptr [r8 + 0x18]
  0x5db0f29 mov    qword ptr [rsi], rax
  0x5db0f2c call   0x13e6410
  0x5db0f31 lea    rcx, [rbp - 0x50]
  0x5db0f35 call   0x5db7970  ; FN 0x5db7970 size=0x2c0
  0x5db0f3a mov    rcx, rbx
  0x5db0f3d mov    qword ptr [rbx + 0x38], rdi
  0x5db0f41 mov    qword ptr [rbx + 0x40], rdi
  0x5db0f45 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0f49 je     0x5db0f5a
  0x5db0f4b mov    rdx, qword ptr [rbx + 0x18]
  0x5db0f4f lea    r8, [rbp - 0x50]
  0x5db0f53 call   0x13e63e0
  0x5db0f58 jmp    0x5db0f6d
  0x5db0f5a mov    r8, qword ptr [rsi]
  0x5db0f5d lea    rdx, [rbp - 0x50]
  0x5db0f61 mov    rax, qword ptr [r8 + 0x18]
  0x5db0f65 mov    qword ptr [rsi], rax
  0x5db0f68 call   0x13e6410
  0x5db0f6d mov    rax, qword ptr [rbx + 0x38]
  0x5db0f71 lea    r15, [rbp - 0x50]
  0x5db0f75 test   rax, rax
  0x5db0f78 mov    dword ptr [rsp + 0x40], edi
  0x5db0f7c cmovne r15, rax
  0x5db0f80 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5db0f85 mov    rcx, rbx
  0x5db0f88 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0f8c je     0x5db0f9e
  0x5db0f8e mov    rdx, qword ptr [rbx + 0x18]
  0x5db0f92 lea    r8, [rsp + 0x40]
  0x5db0f97 call   0x13e63e0
  0x5db0f9c jmp    0x5db0fb2
  0x5db0f9e mov    r8, qword ptr [rsi]
  0x5db0fa1 lea    rdx, [rsp + 0x40]
  0x5db0fa6 mov    rax, qword ptr [r8 + 0x18]
  0x5db0faa mov    qword ptr [rsi], rax
  0x5db0fad call   0x13e6410
  0x5db0fb2 cmp    dword ptr [rsp + 0x40], edi
  0x5db0fb6 mov    rcx, rdi
  0x5db0fb9 mov    rax, qword ptr [rbx + 0x20]
  0x5db0fbd setne  r14b
  0x5db0fc1 test   rax, rax
  0x5db0fc4 setne  cl
  0x5db0fc7 add    rcx, rax
  0x5db0fca mov    qword ptr [rbx + 0x20], rcx
  0x5db0fce cmp    byte ptr [rip + 0x4b378e4], dil
  0x5db0fd5 je     0x5db0fe6
  0x5db0fd7 mov    rcx, qword ptr [rsp + 0x48]
  0x5db0fdc test   rcx, rcx
  0x5db0fdf je     0x5db0fe6
  0x5db0fe1 call   0x133abd0
  0x5db0fe6 movzx  eax, byte ptr [rbp - 0x78]
  0x5db0fea lea    rsi, [rbp - 0x70]
  0x5db0fee mov    ebx, dword ptr [rbp - 0x58]
  0x5db0ff1 mov    byte ptr [rsp + 0x58], al
  0x5db0ff5 mov    rax, qword ptr [rbp - 0x60]
  0x5db0ff9 test   rax, rax
  0x5db0ffc mov    qword ptr [rsp + 0x70], rdi
  0x5db1001 mov    dword ptr [rsp + 0x78], ebx
  0x5db1005 cmovne rsi, rax
  0x5db1009 test   ebx, ebx
  0x5db100b jne    0x5db1017
  0x5db100d mov    dword ptr [rsp + 0x7c], 1
  0x5db1015 jmp    0x5db1060
  0x5db1017 lea    rax, [rsp + 0x7c]
  0x5db101c xor    r9d, r9d
  0x5db101f mov    qword ptr [rsp + 0x30], rax
  0x5db1024 mov    r8d, ebx
  0x5db1027 lea    rax, [rsp + 0x60]
  0x5db102c mov    dword ptr [rsp + 0x28], ebx
  0x5db1030 mov    edx, 8
  0x5db1035 mov    qword ptr [rsp + 0x20], rax
  0x5db103a mov    ecx, 0x10
  0x5db103f call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5db1044 mov    rax, qword ptr [rsp + 0x70]
  0x5db1049 lea    rcx, [rsp + 0x60]
  0x5db104e test   rax, rax
  0x5db1051 mov    r8d, ebx
  0x5db1054 mov    rdx, rsi
  0x5db1057 cmovne rcx, rax
  0x5db105b call   0x1096ea0
  0x5db1060 mov    rbx, qword ptr [rsp + 0x50]
  0x5db1065 test   rbx, rbx
  0x5db1068 je     0x5db1090
  0x5db106a call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5db106f mov    rdx, qword ptr [rbx + 0x10]
  0x5db1073 lea    r8, [rax + 0x30]
  0x5db1077 movsxd rax, dword ptr [rax + 0x38]
  0x5db107b cmp    eax, dword ptr [rdx + 0x38]
  0x5db107e jg     0x5db1090
  0x5db1080 mov    rcx, rax
  0x5db1083 mov    rax, qword ptr [rdx + 0x30]
  0x5db1087 cmp    qword ptr [rax + rcx*8], r8
  0x5db108b mov    rcx, rbx
  0x5db108e je     0x5db1093
  0x5db1090 mov    rcx, rdi
  0x5db1093 call   0x56101a0
  0x5db1098 test   al, al
  0x5db109a jne    0x5db10f8
  0x5db109c mov    rdx, rdi
  0x5db109f mov    qword ptr [rbp - 0x80], rdi
  0x5db10a3 mov    rcx, rbx
  0x5db10a6 call   0x5d8e710  ; FN 0x5d8e710 size=0xf1
  0x5db10ab cmp    byte ptr [rip + 0x4b37807], 0
  0x5db10b2 mov    rdi, rax
  0x5db10b5 je     0x5db10c4
  0x5db10b7 test   rbx, rbx
  0x5db10ba je     0x5db10c4
  0x5db10bc mov    rcx, rbx
  0x5db10bf call   0x133abd0
  0x5db10c4 lea    rcx, [rdi + 0xd0]
  0x5db10cb mov    qword ptr [rdi + 0x68], rbx
  0x5db10cf mov    rdx, r15
  0x5db10d2 call   0x5d92900  ; FN 0x5d92900 size=0x1a
  0x5db10d7 lea    rcx, [rdi + 0x4b0]
  0x5db10de lea    rdx, [rsp + 0x58]
  0x5db10e3 call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x5db10e8 xor    r14b, 1
  0x5db10ec mov    rcx, rdi
  0x5db10ef movzx  edx, r14b
  0x5db10f3 call   0x55f9ca0  ; FN 0x55f9ca0 size=0x5f
  0x5db10f8 mov    rax, qword ptr [rsp + 0x70]
  0x5db10fd lea    rcx, [rsp + 0x60]
  0x5db1102 mov    edx, dword ptr [rsp + 0x78]
  0x5db1106 test   rax, rax
  0x5db1109 cmovne rcx, rax
  0x5db110d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5db1112 mov    rcx, qword ptr [rsp + 0x70]
  0x5db1117 test   rcx, rcx
  0x5db111a je     0x5db1121
  0x5db111c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db1121 lea    rcx, [rbp - 0x50]
  0x5db1125 mov    qword ptr [r12], rdi
  0x5db1129 call   0x5d91520  ; FN 0x5d91520 size=0x20a
  0x5db112e mov    rax, qword ptr [rbp - 0x60]
  0x5db1132 lea    rcx, [rbp - 0x70]
  0x5db1136 mov    edx, dword ptr [rbp - 0x58]
  0x5db1139 test   rax, rax
  0x5db113c cmovne rcx, rax
  0x5db1140 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5db1145 mov    rcx, qword ptr [rbp - 0x60]
  0x5db1149 test   rcx, rcx
  0x5db114c je     0x5db1153
  0x5db114e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db1153 mov    rcx, qword ptr [rbp + 0x390]
  0x5db115a xor    rcx, rsp
  0x5db115d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5db1162 lea    r11, [rsp + 0x4a0]
  0x5db116a mov    rbx, qword ptr [r11 + 0x30]
  0x5db116e mov    rsi, qword ptr [r11 + 0x48]
  0x5db1172 mov    rsp, r11
  0x5db1175 pop    r15
  0x5db1177 pop    r14
  0x5db1179 pop    r12
  0x5db117b pop    rdi
  0x5db117c pop    rbp
  0x5db117d ret    
  0x5db117e int3   
  0x5db117f int3   
  0x5db1180 push   rbx
  0x5db1182 push   rbp
  0x5db1183 push   rdi
  0x5db1184 sub    rsp, 0x40
  0x5db1188 cmp    qword ptr [rdx + 0x20], 0
  0x5db118d mov    rdi, rcx
  0x5db1190 mov    rcx, rdx

