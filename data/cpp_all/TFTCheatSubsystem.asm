# TFTCheatSubsystem.Cheat_ActivateArmyTraitPrismaticQuest
UFunction VA=0x7ff49301a2b8  Func=0x7ff70a331da0 (rva 0x5851da0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x5851da0 size=0xd5
  0x5851da0 mov    qword ptr [rsp + 0x18], rbx
  0x5851da5 mov    qword ptr [rsp + 0x20], rsi
  0x5851daa push   rdi
  0x5851dab sub    rsp, 0x20
  0x5851daf xor    edi, edi
  0x5851db1 mov    rbx, rdx
  0x5851db4 mov    qword ptr [rsp + 0x38], rdi
  0x5851db9 mov    rsi, rcx
  0x5851dbc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5851dc1 mov    rcx, rbx
  0x5851dc4 cmp    qword ptr [rbx + 0x20], rdi
  0x5851dc8 je     0x5851dda
  0x5851dca mov    rdx, qword ptr [rbx + 0x18]
  0x5851dce lea    r8, [rsp + 0x38]
  0x5851dd3 call   0x13e63e0
  0x5851dd8 jmp    0x5851df6
  0x5851dda mov    r8, qword ptr [rbx + 0x88]
  0x5851de1 lea    rdx, [rsp + 0x38]
  0x5851de6 mov    rax, qword ptr [r8 + 0x18]
  0x5851dea mov    qword ptr [rbx + 0x88], rax
  0x5851df1 call   0x13e6410
  0x5851df6 mov    qword ptr [rsp + 0x30], rdi
  0x5851dfb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5851e00 mov    rcx, rbx
  0x5851e03 cmp    qword ptr [rbx + 0x20], rdi
  0x5851e07 je     0x5851e19
  0x5851e09 mov    rdx, qword ptr [rbx + 0x18]
  0x5851e0d lea    r8, [rsp + 0x30]
  0x5851e12 call   0x13e63e0
  0x5851e17 jmp    0x5851e35
  0x5851e19 mov    r8, qword ptr [rbx + 0x88]
  0x5851e20 lea    rdx, [rsp + 0x30]
  0x5851e25 mov    rax, qword ptr [r8 + 0x18]
  0x5851e29 mov    qword ptr [rbx + 0x88], rax
  0x5851e30 call   0x13e6410
  0x5851e35 mov    rax, qword ptr [rbx + 0x20]
  0x5851e39 mov    rcx, rsi
  0x5851e3c mov    r8, qword ptr [rsp + 0x30]
  0x5851e41 test   rax, rax
  0x5851e44 mov    rdx, qword ptr [rsp + 0x38]
  0x5851e49 setne  dil
  0x5851e4d add    rdi, rax
  0x5851e50 mov    qword ptr [rbx + 0x20], rdi
  0x5851e54 mov    rax, qword ptr [rsi]
  0x5851e57 call   qword ptr [rax + 0x630]
  0x5851e5d mov    rbx, qword ptr [rsp + 0x40]
  0x5851e62 mov    rsi, qword ptr [rsp + 0x48]
  0x5851e67 add    rsp, 0x20
  0x5851e6b pop    rdi
  0x5851e6c ret    
  0x5851e6d int3   
  0x5851e6e int3   
  0x5851e6f int3   
  0x5851e70 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ActivateQuest
UFunction VA=0x7ff49301a398  Func=0x7ff70a331e70 (rva 0x5851e70)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
## FUNC 0x5851e70 size=0xd5
  0x5851e70 mov    qword ptr [rsp + 0x18], rbx
  0x5851e75 mov    qword ptr [rsp + 0x20], rsi
  0x5851e7a push   rdi
  0x5851e7b sub    rsp, 0x20
  0x5851e7f xor    edi, edi
  0x5851e81 mov    rbx, rdx
  0x5851e84 mov    qword ptr [rsp + 0x38], rdi
  0x5851e89 mov    rsi, rcx
  0x5851e8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5851e91 mov    rcx, rbx
  0x5851e94 cmp    qword ptr [rbx + 0x20], rdi
  0x5851e98 je     0x5851eaa
  0x5851e9a mov    rdx, qword ptr [rbx + 0x18]
  0x5851e9e lea    r8, [rsp + 0x38]
  0x5851ea3 call   0x13e63e0
  0x5851ea8 jmp    0x5851ec6
  0x5851eaa mov    r8, qword ptr [rbx + 0x88]
  0x5851eb1 lea    rdx, [rsp + 0x38]
  0x5851eb6 mov    rax, qword ptr [r8 + 0x18]
  0x5851eba mov    qword ptr [rbx + 0x88], rax
  0x5851ec1 call   0x13e6410
  0x5851ec6 mov    qword ptr [rsp + 0x30], rdi
  0x5851ecb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5851ed0 mov    rcx, rbx
  0x5851ed3 cmp    qword ptr [rbx + 0x20], rdi
  0x5851ed7 je     0x5851ee9
  0x5851ed9 mov    rdx, qword ptr [rbx + 0x18]
  0x5851edd lea    r8, [rsp + 0x30]
  0x5851ee2 call   0x13e63e0
  0x5851ee7 jmp    0x5851f05
  0x5851ee9 mov    r8, qword ptr [rbx + 0x88]
  0x5851ef0 lea    rdx, [rsp + 0x30]
  0x5851ef5 mov    rax, qword ptr [r8 + 0x18]
  0x5851ef9 mov    qword ptr [rbx + 0x88], rax
  0x5851f00 call   0x13e6410
  0x5851f05 mov    rax, qword ptr [rbx + 0x20]
  0x5851f09 mov    rcx, rsi
  0x5851f0c mov    r8, qword ptr [rsp + 0x30]
  0x5851f11 test   rax, rax
  0x5851f14 mov    rdx, qword ptr [rsp + 0x38]
  0x5851f19 setne  dil
  0x5851f1d add    rdi, rax
  0x5851f20 mov    qword ptr [rbx + 0x20], rdi
  0x5851f24 mov    rax, qword ptr [rsi]
  0x5851f27 call   qword ptr [rax + 0x3c8]
  0x5851f2d mov    rbx, qword ptr [rsp + 0x40]
  0x5851f32 mov    rsi, qword ptr [rsp + 0x48]
  0x5851f37 add    rsp, 0x20
  0x5851f3b pop    rdi
  0x5851f3c ret    
  0x5851f3d int3   
  0x5851f3e int3   
  0x5851f3f int3   
  0x5851f40 push   rbx
  0x5851f42 push   rsi
  0x5851f43 push   rdi

# TFTCheatSubsystem.Cheat_AddToShop
UFunction VA=0x7ff49301a478  Func=0x7ff70a331f40 (rva 0x5851f40)
# param off=0x00 IntProperty  ShopIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5851f40 size=0x10b
  0x5851f40 push   rbx
  0x5851f42 push   rsi
  0x5851f43 push   rdi
  0x5851f44 sub    rsp, 0x20
  0x5851f48 xor    edi, edi
  0x5851f4a mov    rbx, rdx
  0x5851f4d mov    dword ptr [rsp + 0x48], edi
  0x5851f51 mov    rsi, rcx
  0x5851f54 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5851f59 mov    rcx, rbx
  0x5851f5c cmp    qword ptr [rbx + 0x20], rdi
  0x5851f60 je     0x5851f72
  0x5851f62 mov    rdx, qword ptr [rbx + 0x18]
  0x5851f66 lea    r8, [rsp + 0x48]
  0x5851f6b call   0x13e63e0
  0x5851f70 jmp    0x5851f8e
  0x5851f72 mov    r8, qword ptr [rbx + 0x88]
  0x5851f79 lea    rdx, [rsp + 0x48]
  0x5851f7e mov    rax, qword ptr [r8 + 0x18]
  0x5851f82 mov    qword ptr [rbx + 0x88], rax
  0x5851f89 call   0x13e6410
  0x5851f8e mov    qword ptr [rsp + 0x58], rdi
  0x5851f93 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5851f98 mov    rcx, rbx
  0x5851f9b cmp    qword ptr [rbx + 0x20], rdi
  0x5851f9f je     0x5851fb1
  0x5851fa1 mov    rdx, qword ptr [rbx + 0x18]
  0x5851fa5 lea    r8, [rsp + 0x58]
  0x5851faa call   0x13e63e0
  0x5851faf jmp    0x5851fcd
  0x5851fb1 mov    r8, qword ptr [rbx + 0x88]
  0x5851fb8 lea    rdx, [rsp + 0x58]
  0x5851fbd mov    rax, qword ptr [r8 + 0x18]
  0x5851fc1 mov    qword ptr [rbx + 0x88], rax
  0x5851fc8 call   0x13e6410
  0x5851fcd mov    dword ptr [rsp + 0x40], edi
  0x5851fd1 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5851fd6 mov    rcx, rbx
  0x5851fd9 cmp    qword ptr [rbx + 0x20], rdi
  0x5851fdd je     0x5851fef
  0x5851fdf mov    rdx, qword ptr [rbx + 0x18]
  0x5851fe3 lea    r8, [rsp + 0x40]
  0x5851fe8 call   0x13e63e0
  0x5851fed jmp    0x585200b
  0x5851fef mov    r8, qword ptr [rbx + 0x88]
  0x5851ff6 lea    rdx, [rsp + 0x40]
  0x5851ffb mov    rax, qword ptr [r8 + 0x18]
  0x5851fff mov    qword ptr [rbx + 0x88], rax
  0x5852006 call   0x13e6410
  0x585200b mov    rax, qword ptr [rbx + 0x20]
  0x585200f mov    rcx, rsi
  0x5852012 mov    r9d, dword ptr [rsp + 0x40]
  0x5852017 test   rax, rax
  0x585201a mov    r8, qword ptr [rsp + 0x58]
  0x585201f mov    edx, dword ptr [rsp + 0x48]
  0x5852023 setne  dil
  0x5852027 add    rdi, rax
  0x585202a mov    qword ptr [rbx + 0x20], rdi
  0x585202e mov    rax, qword ptr [rsi]
  0x5852031 call   qword ptr [rax + 0x6e8]
  0x5852037 add    rsp, 0x20
  0x585203b pop    rdi
  0x585203c pop    rsi
  0x585203d pop    rbx
  0x585203e ret    
  0x585203f int3   
  0x5852040 push   rbx
  0x5852042 push   rsi
  0x5852043 push   rdi
  0x5852044 sub    rsp, 0x20
  0x5852048 xor    edi, edi

# TFTCheatSubsystem.Cheat_AddTraitChampionsToBench
UFunction VA=0x7ff49301a558  Func=0x7ff70a332040 (rva 0x5852040)
# param off=0x00 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 IntProperty  CopiesPerChampion                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5852040 size=0x10b
  0x5852040 push   rbx
  0x5852042 push   rsi
  0x5852043 push   rdi
  0x5852044 sub    rsp, 0x20
  0x5852048 xor    edi, edi
  0x585204a mov    rbx, rdx
  0x585204d mov    qword ptr [rsp + 0x58], rdi
  0x5852052 mov    rsi, rcx
  0x5852055 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585205a mov    rcx, rbx
  0x585205d cmp    qword ptr [rbx + 0x20], rdi
  0x5852061 je     0x5852073
  0x5852063 mov    rdx, qword ptr [rbx + 0x18]
  0x5852067 lea    r8, [rsp + 0x58]
  0x585206c call   0x13e63e0
  0x5852071 jmp    0x585208f
  0x5852073 mov    r8, qword ptr [rbx + 0x88]
  0x585207a lea    rdx, [rsp + 0x58]
  0x585207f mov    rax, qword ptr [r8 + 0x18]
  0x5852083 mov    qword ptr [rbx + 0x88], rax
  0x585208a call   0x13e6410
  0x585208f mov    dword ptr [rsp + 0x48], edi
  0x5852093 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5852098 mov    rcx, rbx
  0x585209b cmp    qword ptr [rbx + 0x20], rdi
  0x585209f je     0x58520b1
  0x58520a1 mov    rdx, qword ptr [rbx + 0x18]
  0x58520a5 lea    r8, [rsp + 0x48]
  0x58520aa call   0x13e63e0
  0x58520af jmp    0x58520cd
  0x58520b1 mov    r8, qword ptr [rbx + 0x88]
  0x58520b8 lea    rdx, [rsp + 0x48]
  0x58520bd mov    rax, qword ptr [r8 + 0x18]
  0x58520c1 mov    qword ptr [rbx + 0x88], rax
  0x58520c8 call   0x13e6410
  0x58520cd mov    dword ptr [rsp + 0x40], edi
  0x58520d1 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58520d6 mov    rcx, rbx
  0x58520d9 cmp    qword ptr [rbx + 0x20], rdi
  0x58520dd je     0x58520ef
  0x58520df mov    rdx, qword ptr [rbx + 0x18]
  0x58520e3 lea    r8, [rsp + 0x40]
  0x58520e8 call   0x13e63e0
  0x58520ed jmp    0x585210b
  0x58520ef mov    r8, qword ptr [rbx + 0x88]
  0x58520f6 lea    rdx, [rsp + 0x40]
  0x58520fb mov    rax, qword ptr [r8 + 0x18]
  0x58520ff mov    qword ptr [rbx + 0x88], rax
  0x5852106 call   0x13e6410
  0x585210b mov    rax, qword ptr [rbx + 0x20]
  0x585210f mov    rcx, rsi
  0x5852112 mov    r9d, dword ptr [rsp + 0x40]
  0x5852117 test   rax, rax
  0x585211a mov    r8d, dword ptr [rsp + 0x48]
  0x585211f mov    rdx, qword ptr [rsp + 0x58]
  0x5852124 setne  dil
  0x5852128 add    rdi, rax
  0x585212b mov    qword ptr [rbx + 0x20], rdi
  0x585212f mov    rax, qword ptr [rsi]
  0x5852132 call   qword ptr [rax + 0x830]
  0x5852138 add    rsp, 0x20
  0x585213c pop    rdi
  0x585213d pop    rsi
  0x585213e pop    rbx
  0x585213f ret    
  0x5852140 push   rbx
  0x5852142 push   rsi
  0x5852143 push   rdi
  0x5852144 sub    rsp, 0x40
  0x5852148 xor    edi, edi

# TFTCheatSubsystem.Cheat_AdvancePhase
UFunction VA=0x7ff49301a638  Func=0x7ff707f8b9b0 (rva 0x34ab9b0)
## FUNC 0x34ab9b0 size=0x442
  0x34ab9b0 mov    rax, qword ptr [rdx + 0x20]
  0x34ab9b4 xor    r8d, r8d
  0x34ab9b7 test   rax, rax
  0x34ab9ba setne  r8b
  0x34ab9be add    r8, rax
  0x34ab9c1 mov    qword ptr [rdx + 0x20], r8
  0x34ab9c5 mov    rax, qword ptr [rcx]
  0x34ab9c8 jmp    qword ptr [rax + 0x780]
  0x34ab9cf int3   
  0x34ab9d0 or     byte ptr [rcx + 0x18], 1
  0x34ab9d4 xor    eax, eax
  0x34ab9d6 mov    dword ptr [rcx + 0x10], eax
  0x34ab9d9 mov    byte ptr [rcx + 0x19], 3
  0x34ab9dd mov    dword ptr [rcx + 0x20], 6
  0x34ab9e4 mov    qword ptr [rcx + 0x28], rcx
  0x34ab9e8 mov    qword ptr [rcx + 8], rax
  0x34ab9ec lea    rax, [rip + 0x4d782ad]
  0x34ab9f3 mov    qword ptr [rcx], rax
  0x34ab9f6 mov    dword ptr [rcx + 0x14], 2
  0x34ab9fd movups xmm0, xmmword ptr [rip + 0x70aba4c]
  0x34aba04 movups xmmword ptr [rcx + 0x30], xmm0
  0x34aba08 movsd  xmm0, qword ptr [rip + 0x70aba50]
  0x34aba10 movsd  qword ptr [rcx + 0x40], xmm0
  0x34aba15 movups xmm1, xmmword ptr [rip + 0x70abb4c]
  0x34aba1c movups xmmword ptr [rcx + 0x48], xmm1
  0x34aba20 movsd  xmm0, qword ptr [rip + 0x70abb50]
  0x34aba28 movsd  qword ptr [rcx + 0x58], xmm0
  0x34aba2d mov    dword ptr [rcx + 0x60], 0x3f800000
  0x34aba34 mov    dword ptr [rcx + 0x64], 0x3f800000
  0x34aba3b ret    
  0x34aba3c int3   
  0x34aba3d int3   
  0x34aba3e int3   
  0x34aba3f int3   
  0x34aba40 sub    rsp, 0x28
  0x34aba44 mov    ecx, 0x10
  0x34aba49 call   0x57380d0
  0x34aba4e test   rax, rax
  0x34aba51 je     0x34aba70
  0x34aba53 lea    rcx, [rip + 0x4f8397e]
  0x34aba5a mov    dword ptr [rax + 8], 0x48
  0x34aba61 mov    qword ptr [rax], rcx
  0x34aba64 mov    dword ptr [rax + 0xc], 8
  0x34aba6b add    rsp, 0x28
  0x34aba6f ret    
  0x34aba70 add    rsp, 0x28
  0x34aba74 ret    
  0x34aba75 int3   
  0x34aba76 int3   
  0x34aba77 int3   
  0x34aba78 int3   
  0x34aba79 int3   
  0x34aba7a int3   
  0x34aba7b int3   
  0x34aba7c int3   
  0x34aba7d int3   
  0x34aba7e int3   
  0x34aba7f int3   
  0x34aba80 mov    r11, rcx
  0x34aba83 test   r8d, r8d
  0x34aba86 je     0x34abb07
  0x34aba88 nop    dword ptr [rax + rax]
  0x34aba90 mov    eax, dword ptr [rdx + 8]
  0x34aba93 lea    rdx, [rdx + 0x68]
  0x34aba97 mov    r10, r11
  0x34aba9a mov    r9, r11
  0x34aba9d add    r11, 0x68
  0x34abaa1 movzx  ecx, byte ptr [r10 + 0x18]
  0x34abaa6 mov    dword ptr [r10 + 8], eax
  0x34abaaa mov    eax, dword ptr [rdx - 0x54]
  0x34abaad mov    dword ptr [r10 + 0x14], eax
  0x34abab1 mov    rax, qword ptr [rdx - 0x5c]
  0x34abab5 mov    qword ptr [r10 + 0xc], rax
  0x34abab9 xor    cl, byte ptr [rdx - 0x50]
  0x34ababc and    cl, 1
  0x34ababf xor    byte ptr [r10 + 0x18], cl
  0x34abac3 movzx  eax, byte ptr [rdx - 0x4f]
  0x34abac7 mov    byte ptr [r10 + 0x19], al
  0x34abacb movups xmm0, xmmword ptr [rdx - 0x38]
  0x34abacf movups xmmword ptr [r10 + 0x30], xmm0
  0x34abad4 movsd  xmm1, qword ptr [rdx - 0x28]
  0x34abad9 movsd  qword ptr [r10 + 0x40], xmm1
  0x34abadf movups xmm0, xmmword ptr [rdx - 0x20]
  0x34abae3 movups xmmword ptr [r10 + 0x48], xmm0
  0x34abae8 movsd  xmm1, qword ptr [rdx - 0x10]
  0x34abaed movsd  qword ptr [r10 + 0x58], xmm1
  0x34abaf3 mov    eax, dword ptr [rdx - 8]
  0x34abaf6 mov    dword ptr [r10 + 0x60], eax
  0x34abafa mov    eax, dword ptr [rdx - 4]
  0x34abafd mov    dword ptr [r10 + 0x64], eax
  0x34abb01 sub    r8d, 1
  0x34abb05 jne    0x34aba90
  0x34abb07 mov    al, 1
  0x34abb09 ret    
  0x34abb0a int3   
  0x34abb0b int3   
  0x34abb0c int3   
  0x34abb0d int3   
  0x34abb0e int3   
  0x34abb0f int3   
  0x34abb10 xor    edx, edx
  0x34abb12 mov    dword ptr [rcx + 0xc], 0xffffffff
  0x34abb19 mov    qword ptr [rcx], rdx
  0x34abb1c mov    eax, edx
  0x34abb1e mov    byte ptr [rcx + 8], 2
  0x34abb22 mov    byte ptr [rcx + 0x10], dl
  0x34abb25 mov    qword ptr [rcx + 0x14], rdx
  0x34abb29 mov    qword ptr [rcx + 0x1c], rdx
  0x34abb2d mov    byte ptr [rcx + 0x24], dl
  0x34abb30 mov    qword ptr [rsp + 8], rdx
  0x34abb35 ret    
  0x34abb36 int3   
  0x34abb37 int3   
  0x34abb38 int3   
  0x34abb39 int3   
  0x34abb3a int3   
  0x34abb3b int3   
  0x34abb3c int3   
  0x34abb3d int3   
  0x34abb3e int3   
  0x34abb3f int3   
  0x34abb40 mov    r11, rsp
  0x34abb43 sub    rsp, 0x78
  0x34abb47 mov    rax, qword ptr [rip + 0x758ee22]
  0x34abb4e test   rax, rax
  0x34abb51 jne    0x34abbe9
  0x34abb57 lea    rax, [rip - 0x247b20e]
  0x34abb5e mov    qword ptr [r11 + 8], rax
  0x34abb62 lea    r9, [rip - 0x247b219]
  0x34abb69 lea    rax, [rip - 0x2237fd0]
  0x34abb70 mov    qword ptr [r11 - 0x10], rax
  0x34abb74 lea    r8, [rip + 0x758edf5]
  0x34abb7b lea    rax, [rip + 0x423e]
  0x34abb82 mov    qword ptr [r11 - 0x18], rax
  0x34abb86 lea    rdx, [rip + 0x4f8af33]
  0x34abb8d lea    rax, [r11 + 8]
  0x34abb91 mov    qword ptr [r11 - 0x20], rax
  0x34abb95 lea    rcx, [rip + 0x47735b4]
  0x34abb9c lea    rax, [rip - 0x24872b3]
  0x34abba3 mov    qword ptr [r11 - 0x28], rax
  0x34abba7 lea    rax, [rip + 0x3ad2]
  0x34abbae mov    qword ptr [r11 - 0x30], rax
  0x34abbb2 lea    rax, [rip + 0x4718d77]
  0x34abbb9 mov    qword ptr [r11 - 0x38], rax
  0x34abbbd mov    qword ptr [r11 - 0x40], 0
  0x34abbc5 mov    dword ptr [rsp + 0x30], 0x10000001
  0x34abbcd mov    dword ptr [rsp + 0x28], 8
  0x34abbd5 mov    dword ptr [rsp + 0x20], 0x68
  0x34abbdd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x34abbe2 mov    rax, qword ptr [rip + 0x758ed87]
  0x34abbe9 add    rsp, 0x78
  0x34abbed ret    
  0x34abbee int3   
  0x34abbef int3   
  0x34abbf0 mov    r11, rsp
  0x34abbf3 sub    rsp, 0x78
  0x34abbf7 mov    rax, qword ptr [rip + 0x758ed42]
  0x34abbfe test   rax, rax
  0x34abc01 jne    0x34abc99
  0x34abc07 lea    rax, [rip - 0x247b2be]
  0x34abc0e mov    qword ptr [r11 + 8], rax
  0x34abc12 lea    r9, [rip - 0x247b2c9]
  0x34abc19 lea    rax, [rip - 0x2238080]
  0x34abc20 mov    qword ptr [r11 - 0x10], rax
  0x34abc24 lea    r8, [rip + 0x758ed15]
  0x34abc2b lea    rax, [rip - 0x2208aa2]
  0x34abc32 mov    qword ptr [r11 - 0x18], rax
  0x34abc36 lea    rdx, [rip + 0x4f8c083]
  0x34abc3d lea    rax, [r11 + 8]
  0x34abc41 mov    qword ptr [r11 - 0x20], rax
  0x34abc45 lea    rcx, [rip + 0x4773504]
  0x34abc4c lea    rax, [rip - 0x2487363]
  0x34abc53 mov    qword ptr [r11 - 0x28], rax
  0x34abc57 lea    rax, [rip - 0x222cf8e]
  0x34abc5e mov    qword ptr [r11 - 0x30], rax
  0x34abc62 lea    rax, [rip + 0x4718cc7]
  0x34abc69 mov    qword ptr [r11 - 0x38], rax
  0x34abc6d mov    qword ptr [r11 - 0x40], 0
  0x34abc75 mov    dword ptr [rsp + 0x30], 0x10004001
  0x34abc7d mov    dword ptr [rsp + 0x28], 8
  0x34abc85 mov    dword ptr [rsp + 0x20], 0x28
  0x34abc8d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x34abc92 mov    rax, qword ptr [rip + 0x758eca7]
  0x34abc99 add    rsp, 0x78
  0x34abc9d ret    
  0x34abc9e int3   
  0x34abc9f int3   
  0x34abca0 sub    rsp, 0x28
  0x34abca4 mov    rax, qword ptr [rip + 0x758ed2d]
  0x34abcab test   rax, rax
  0x34abcae jne    0x34abcd2
  0x34abcb0 call   0x346cb40  ; FN 0x346cb40 size=0x2f
  0x34abcb5 mov    rdx, rax
  0x34abcb8 lea    r8, [rip + 0x4f81d41]
  0x34abcbf lea    rcx, [rip + 0x85a]
  0x34abcc6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x34abccb mov    qword ptr [rip + 0x758ed06], rax
  0x34abcd2 add    rsp, 0x28
  0x34abcd6 ret    
  0x34abcd7 int3   
  0x34abcd8 int3   
  0x34abcd9 int3   
  0x34abcda int3   
  0x34abcdb int3   
  0x34abcdc int3   
  0x34abcdd int3   
  0x34abcde int3   
  0x34abcdf int3   
  0x34abce0 sub    rsp, 0x28
  0x34abce4 mov    rax, qword ptr [rip + 0x758ec5d]
  0x34abceb test   rax, rax
  0x34abcee jne    0x34abd0a
  0x34abcf0 lea    rdx, [rip + 0x4f815d9]
  0x34abcf7 lea    rcx, [rip + 0x758ec4a]
  0x34abcfe call   0x1402020
  0x34abd03 mov    rax, qword ptr [rip + 0x758ec3e]
  0x34abd0a add    rsp, 0x28
  0x34abd0e ret    
  0x34abd0f int3   
  0x34abd10 mov    r11, rsp
  0x34abd13 sub    rsp, 0x78
  0x34abd17 mov    rax, qword ptr [rip + 0x758ecca]
  0x34abd1e test   rax, rax
  0x34abd21 jne    0x34abdb2
  0x34abd27 lea    rax, [rip - 0x247b3de]
  0x34abd2e mov    qword ptr [r11 + 8], rax
  0x34abd32 lea    r9, [rip - 0x247b3e9]
  0x34abd39 lea    rax, [rip - 0x22381a0]
  0x34abd40 mov    qword ptr [r11 - 0x10], rax
  0x34abd44 lea    r8, [rip + 0x758ec9d]
  0x34abd4b mov    qword ptr [r11 - 0x18], rax
  0x34abd4f lea    rdx, [rip + 0x4f8ad9a]
  0x34abd56 lea    rax, [r11 + 8]
  0x34abd5a mov    qword ptr [r11 - 0x20], rax
  0x34abd5e lea    rcx, [rip + 0x47733eb]
  0x34abd65 lea    rax, [rip - 0x248747c]
  0x34abd6c mov    qword ptr [r11 - 0x28], rax
  0x34abd70 lea    rax, [rip + 0x3939]
  0x34abd77 mov    qword ptr [r11 - 0x30], rax
  0x34abd7b lea    rax, [rip + 0x4718bae]
  0x34abd82 mov    qword ptr [r11 - 0x38], rax
  0x34abd86 mov    qword ptr [r11 - 0x40], 0
  0x34abd8e mov    dword ptr [rsp + 0x30], 0x10000000
  0x34abd96 mov    dword ptr [rsp + 0x28], 8
  0x34abd9e mov    dword ptr [rsp + 0x20], 0x40
  0x34abda6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x34abdab mov    rax, qword ptr [rip + 0x758ec36]
  0x34abdb2 add    rsp, 0x78
  0x34abdb6 ret    
  0x34abdb7 int3   
  0x34abdb8 int3   
  0x34abdb9 int3   
  0x34abdba int3   
  0x34abdbb int3   
  0x34abdbc int3   
  0x34abdbd int3   
  0x34abdbe int3   
  0x34abdbf int3   
  0x34abdc0 sub    rsp, 0x28
  0x34abdc4 mov    rax, qword ptr [rip + 0x758eb95]
  0x34abdcb test   rax, rax
  0x34abdce jne    0x34abdf2
  0x34abdd0 call   0x346cb40  ; FN 0x346cb40 size=0x2f
  0x34abdd5 mov    rdx, rax
  0x34abdd8 lea    r8, [rip + 0x4f81781]
  0x34abddf lea    rcx, [rip + 0x453a]
  0x34abde6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x34abdeb mov    qword ptr [rip + 0x758eb6e], rax

# TFTCheatSubsystem.Cheat_AdvanceRound
UFunction VA=0x7ff49301a718  Func=0x7ff707f8b060 (rva 0x34ab060)
## FUNC 0x34ab060 size=0x2c9
  0x34ab060 mov    rax, qword ptr [rdx + 0x20]
  0x34ab064 xor    r8d, r8d
  0x34ab067 test   rax, rax
  0x34ab06a setne  r8b
  0x34ab06e add    r8, rax
  0x34ab071 mov    qword ptr [rdx + 0x20], r8
  0x34ab075 mov    rax, qword ptr [rcx]
  0x34ab078 jmp    qword ptr [rax + 0x778]
  0x34ab07f int3   
  0x34ab080 mov    rax, qword ptr [rdx + 0x20]
  0x34ab084 xor    r8d, r8d
  0x34ab087 test   rax, rax
  0x34ab08a setne  r8b
  0x34ab08e add    r8, rax
  0x34ab091 mov    qword ptr [rdx + 0x20], r8
  0x34ab095 mov    rax, qword ptr [rcx]
  0x34ab098 jmp    qword ptr [rax + 0x770]
  0x34ab09f int3   
  0x34ab0a0 mov    qword ptr [rsp + 0x10], rbx
  0x34ab0a5 mov    qword ptr [rsp + 0x18], rsi
  0x34ab0aa mov    qword ptr [rsp + 0x20], rdi
  0x34ab0af push   r14
  0x34ab0b1 sub    rsp, 0x40
  0x34ab0b5 xor    edi, edi
  0x34ab0b7 mov    rbx, rdx
  0x34ab0ba mov    dword ptr [rsp + 0x50], edi
  0x34ab0be mov    r14, rcx
  0x34ab0c1 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x34ab0c6 mov    rcx, rbx
  0x34ab0c9 cmp    qword ptr [rbx + 0x20], rdi
  0x34ab0cd je     0x34ab0df
  0x34ab0cf mov    rdx, qword ptr [rbx + 0x18]
  0x34ab0d3 lea    r8, [rsp + 0x50]
  0x34ab0d8 call   0x13e63e0
  0x34ab0dd jmp    0x34ab0fb
  0x34ab0df mov    r8, qword ptr [rbx + 0x88]
  0x34ab0e6 lea    rdx, [rsp + 0x50]
  0x34ab0eb mov    rax, qword ptr [r8 + 0x18]
  0x34ab0ef mov    qword ptr [rbx + 0x88], rax
  0x34ab0f6 call   0x13e6410
  0x34ab0fb mov    rcx, rbx
  0x34ab0fe mov    qword ptr [rsp + 0x30], rdi
  0x34ab103 mov    qword ptr [rsp + 0x38], rdi
  0x34ab108 mov    qword ptr [rbx + 0x38], rdi
  0x34ab10c mov    qword ptr [rbx + 0x40], rdi
  0x34ab110 cmp    qword ptr [rbx + 0x20], rdi
  0x34ab114 je     0x34ab126
  0x34ab116 mov    rdx, qword ptr [rbx + 0x18]
  0x34ab11a lea    r8, [rsp + 0x30]
  0x34ab11f call   0x13e63e0
  0x34ab124 jmp    0x34ab142
  0x34ab126 mov    r8, qword ptr [rbx + 0x88]
  0x34ab12d lea    rdx, [rsp + 0x30]
  0x34ab132 mov    rax, qword ptr [r8 + 0x18]
  0x34ab136 mov    qword ptr [rbx + 0x88], rax
  0x34ab13d call   0x13e6410
  0x34ab142 mov    rax, qword ptr [rbx + 0x38]
  0x34ab146 lea    rsi, [rsp + 0x30]
  0x34ab14b test   rax, rax
  0x34ab14e mov    qword ptr [rsp + 0x20], rdi
  0x34ab153 mov    qword ptr [rsp + 0x28], rdi
  0x34ab158 mov    rcx, rbx
  0x34ab15b cmovne rsi, rax
  0x34ab15f mov    qword ptr [rbx + 0x38], rdi
  0x34ab163 mov    qword ptr [rbx + 0x40], rdi
  0x34ab167 cmp    qword ptr [rbx + 0x20], rdi
  0x34ab16b je     0x34ab17d
  0x34ab16d mov    rdx, qword ptr [rbx + 0x18]
  0x34ab171 lea    r8, [rsp + 0x20]
  0x34ab176 call   0x13e63e0
  0x34ab17b jmp    0x34ab199
  0x34ab17d mov    r8, qword ptr [rbx + 0x88]
  0x34ab184 lea    rdx, [rsp + 0x20]
  0x34ab189 mov    rax, qword ptr [r8 + 0x18]
  0x34ab18d mov    qword ptr [rbx + 0x88], rax
  0x34ab194 call   0x13e6410
  0x34ab199 mov    rax, qword ptr [rbx + 0x38]
  0x34ab19d lea    r9, [rsp + 0x20]
  0x34ab1a2 mov    edx, dword ptr [rsp + 0x50]
  0x34ab1a6 test   rax, rax
  0x34ab1a9 mov    r8, rsi
  0x34ab1ac mov    rcx, r14
  0x34ab1af cmovne r9, rax
  0x34ab1b3 mov    rax, qword ptr [rbx + 0x20]
  0x34ab1b7 test   rax, rax
  0x34ab1ba setne  dil
  0x34ab1be add    rdi, rax
  0x34ab1c1 mov    qword ptr [rbx + 0x20], rdi
  0x34ab1c5 mov    rax, qword ptr [r14]
  0x34ab1c8 call   qword ptr [rax + 0x2c0]
  0x34ab1ce mov    rcx, qword ptr [rsp + 0x20]
  0x34ab1d3 test   rcx, rcx
  0x34ab1d6 je     0x34ab1dd
  0x34ab1d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab1dd mov    rcx, qword ptr [rsp + 0x30]
  0x34ab1e2 test   rcx, rcx
  0x34ab1e5 je     0x34ab1ec
  0x34ab1e7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab1ec mov    rbx, qword ptr [rsp + 0x58]
  0x34ab1f1 mov    rsi, qword ptr [rsp + 0x60]
  0x34ab1f6 mov    rdi, qword ptr [rsp + 0x68]
  0x34ab1fb add    rsp, 0x40
  0x34ab1ff pop    r14
  0x34ab201 ret    
  0x34ab202 int3   
  0x34ab203 int3   
  0x34ab204 int3   
  0x34ab205 int3   
  0x34ab206 int3   
  0x34ab207 int3   
  0x34ab208 int3   
  0x34ab209 int3   
  0x34ab20a int3   
  0x34ab20b int3   
  0x34ab20c int3   
  0x34ab20d int3   
  0x34ab20e int3   
  0x34ab20f int3   
  0x34ab210 mov    qword ptr [rsp + 8], rbx
  0x34ab215 mov    qword ptr [rsp + 0x10], rbp
  0x34ab21a mov    qword ptr [rsp + 0x18], rsi
  0x34ab21f push   rdi
  0x34ab220 sub    rsp, 0x40
  0x34ab224 xor    ebp, ebp
  0x34ab226 mov    rdi, r8
  0x34ab229 mov    qword ptr [rsp + 0x20], rbp
  0x34ab22e mov    rbx, rdx
  0x34ab231 mov    qword ptr [rsp + 0x28], rbp
  0x34ab236 mov    rsi, rcx
  0x34ab239 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x34ab23e mov    rcx, rbx
  0x34ab241 cmp    qword ptr [rbx + 0x20], rbp
  0x34ab245 je     0x34ab257
  0x34ab247 mov    rdx, qword ptr [rbx + 0x18]
  0x34ab24b lea    r8, [rsp + 0x20]
  0x34ab250 call   0x13e63e0
  0x34ab255 jmp    0x34ab273
  0x34ab257 mov    r8, qword ptr [rbx + 0x88]
  0x34ab25e lea    rdx, [rsp + 0x20]
  0x34ab263 mov    rax, qword ptr [r8 + 0x18]
  0x34ab267 mov    qword ptr [rbx + 0x88], rax
  0x34ab26e call   0x13e6410
  0x34ab273 mov    rax, qword ptr [rbx + 0x20]
  0x34ab277 lea    r8, [rsp + 0x20]
  0x34ab27c test   rax, rax
  0x34ab27f lea    rdx, [rsp + 0x30]
  0x34ab284 mov    rcx, rbp
  0x34ab287 setne  cl
  0x34ab28a add    rcx, rax
  0x34ab28d mov    qword ptr [rbx + 0x20], rcx
  0x34ab291 mov    rcx, rsi
  0x34ab294 mov    rax, qword ptr [rsi]
  0x34ab297 call   qword ptr [rax + 0x2c8]
  0x34ab29d mov    rbx, rax
  0x34ab2a0 cmp    rdi, rax
  0x34ab2a3 je     0x34ab2cb
  0x34ab2a5 mov    rcx, qword ptr [rdi]
  0x34ab2a8 test   rcx, rcx
  0x34ab2ab je     0x34ab2b2
  0x34ab2ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab2b2 mov    rcx, qword ptr [rbx]
  0x34ab2b5 mov    qword ptr [rdi], rcx
  0x34ab2b8 mov    qword ptr [rbx], rbp
  0x34ab2bb mov    eax, dword ptr [rbx + 8]
  0x34ab2be mov    dword ptr [rdi + 8], eax
  0x34ab2c1 mov    eax, dword ptr [rbx + 0xc]
  0x34ab2c4 mov    dword ptr [rdi + 0xc], eax
  0x34ab2c7 mov    qword ptr [rbx + 8], rbp
  0x34ab2cb mov    rcx, qword ptr [rsp + 0x30]
  0x34ab2d0 test   rcx, rcx
  0x34ab2d3 je     0x34ab2da
  0x34ab2d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab2da mov    rcx, qword ptr [rsp + 0x20]
  0x34ab2df test   rcx, rcx
  0x34ab2e2 je     0x34ab2e9
  0x34ab2e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab2e9 mov    rbx, qword ptr [rsp + 0x50]
  0x34ab2ee mov    rbp, qword ptr [rsp + 0x58]
  0x34ab2f3 mov    rsi, qword ptr [rsp + 0x60]
  0x34ab2f8 add    rsp, 0x40
  0x34ab2fc pop    rdi
  0x34ab2fd ret    
  0x34ab2fe int3   
  0x34ab2ff int3   
  0x34ab300 push   rbx
  0x34ab302 sub    rsp, 0x20
  0x34ab306 mov    rax, qword ptr [rdx + 0x20]
  0x34ab30a xor    r9d, r9d
  0x34ab30d test   rax, rax
  0x34ab310 mov    rbx, r8
  0x34ab313 setne  r9b
  0x34ab317 add    r9, rax
  0x34ab31a mov    qword ptr [rdx + 0x20], r9
  0x34ab31e call   0x3ce8ad0
  0x34ab323 movss  dword ptr [rbx], xmm0

# TFTCheatSubsystem.Cheat_AdvanceToNextCombatPhase
UFunction VA=0x7ff49301a7f8  Func=0x7ff707f55900 (rva 0x3475900)
## FUNC 0x3475900 size=0x216
  0x3475900 mov    rax, qword ptr [rdx + 0x20]
  0x3475904 xor    r8d, r8d
  0x3475907 test   rax, rax
  0x347590a setne  r8b
  0x347590e add    r8, rax
  0x3475911 mov    qword ptr [rdx + 0x20], r8
  0x3475915 mov    rax, qword ptr [rcx]
  0x3475918 jmp    qword ptr [rax + 0x768]
  0x347591f int3   
  0x3475920 mov    qword ptr [rsp + 0x10], rbx
  0x3475925 mov    qword ptr [rsp + 0x18], rsi
  0x347592a mov    qword ptr [rsp + 0x20], rdi
  0x347592f push   r14
  0x3475931 sub    rsp, 0x20
  0x3475935 xor    edi, edi
  0x3475937 mov    r14, r8
  0x347593a mov    dword ptr [rsp + 0x30], edi
  0x347593e mov    rbx, rdx
  0x3475941 mov    rsi, rcx
  0x3475944 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x3475949 mov    rcx, rbx
  0x347594c cmp    qword ptr [rbx + 0x20], rdi
  0x3475950 je     0x3475962
  0x3475952 mov    rdx, qword ptr [rbx + 0x18]
  0x3475956 lea    r8, [rsp + 0x30]
  0x347595b call   0x13e63e0
  0x3475960 jmp    0x347597e
  0x3475962 mov    r8, qword ptr [rbx + 0x88]
  0x3475969 lea    rdx, [rsp + 0x30]
  0x347596e mov    rax, qword ptr [r8 + 0x18]
  0x3475972 mov    qword ptr [rbx + 0x88], rax
  0x3475979 call   0x13e6410
  0x347597e mov    rax, qword ptr [rbx + 0x20]
  0x3475982 mov    rcx, rsi
  0x3475985 mov    edx, dword ptr [rsp + 0x30]
  0x3475989 test   rax, rax
  0x347598c setne  dil
  0x3475990 add    rdi, rax
  0x3475993 mov    qword ptr [rbx + 0x20], rdi
  0x3475997 mov    rax, qword ptr [rsi]
  0x347599a call   qword ptr [rax + 0xc10]
  0x34759a0 mov    rbx, qword ptr [rsp + 0x38]
  0x34759a5 mov    rsi, qword ptr [rsp + 0x40]
  0x34759aa mov    rdi, qword ptr [rsp + 0x48]
  0x34759af mov    byte ptr [r14], al
  0x34759b2 add    rsp, 0x20
  0x34759b6 pop    r14
  0x34759b8 ret    
  0x34759b9 int3   
  0x34759ba int3   
  0x34759bb int3   
  0x34759bc int3   
  0x34759bd int3   
  0x34759be int3   
  0x34759bf int3   
  0x34759c0 mov    qword ptr [rsp + 8], rbx
  0x34759c5 mov    qword ptr [rsp + 0x10], rsi
  0x34759ca mov    qword ptr [rsp + 0x18], rdi
  0x34759cf push   r14
  0x34759d1 sub    rsp, 0x30
  0x34759d5 xor    edi, edi
  0x34759d7 mov    rsi, rcx
  0x34759da mov    r14, r8
  0x34759dd mov    rbx, rdx
  0x34759e0 mov    rcx, rdx
  0x34759e3 mov    qword ptr [rsp + 0x20], rdi
  0x34759e8 mov    qword ptr [rsp + 0x28], rdi
  0x34759ed mov    qword ptr [rdx + 0x38], rdi
  0x34759f1 mov    qword ptr [rdx + 0x40], rdi
  0x34759f5 cmp    qword ptr [rdx + 0x20], rdi
  0x34759f9 je     0x3475a0b
  0x34759fb mov    rdx, qword ptr [rdx + 0x18]
  0x34759ff lea    r8, [rsp + 0x20]
  0x3475a04 call   0x13e63e0
  0x3475a09 jmp    0x3475a27
  0x3475a0b mov    r8, qword ptr [rdx + 0x88]
  0x3475a12 mov    rax, qword ptr [r8 + 0x18]
  0x3475a16 mov    qword ptr [rdx + 0x88], rax
  0x3475a1d lea    rdx, [rsp + 0x20]
  0x3475a22 call   0x13e6410
  0x3475a27 mov    rax, qword ptr [rbx + 0x38]
  0x3475a2b lea    rdx, [rsp + 0x20]
  0x3475a30 test   rax, rax
  0x3475a33 mov    rcx, rsi
  0x3475a36 cmovne rdx, rax
  0x3475a3a mov    rax, qword ptr [rbx + 0x20]
  0x3475a3e test   rax, rax
  0x3475a41 setne  dil
  0x3475a45 add    rdi, rax
  0x3475a48 mov    qword ptr [rbx + 0x20], rdi
  0x3475a4c mov    rax, qword ptr [rsi]
  0x3475a4f call   qword ptr [rax + 0xc20]
  0x3475a55 mov    rcx, qword ptr [rsp + 0x20]
  0x3475a5a mov    byte ptr [r14], al
  0x3475a5d test   rcx, rcx
  0x3475a60 je     0x3475a67
  0x3475a62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3475a67 mov    rbx, qword ptr [rsp + 0x40]
  0x3475a6c mov    rsi, qword ptr [rsp + 0x48]
  0x3475a71 mov    rdi, qword ptr [rsp + 0x50]
  0x3475a76 add    rsp, 0x30
  0x3475a7a pop    r14
  0x3475a7c ret    
  0x3475a7d int3   
  0x3475a7e int3   
  0x3475a7f int3   
  0x3475a80 mov    qword ptr [rsp + 8], rbx
  0x3475a85 mov    qword ptr [rsp + 0x18], rsi
  0x3475a8a push   rdi
  0x3475a8b sub    rsp, 0x20
  0x3475a8f xor    edi, edi
  0x3475a91 mov    rsi, r8
  0x3475a94 mov    qword ptr [rsp + 0x38], rdi
  0x3475a99 mov    rbx, rdx
  0x3475a9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3475aa1 mov    rcx, rbx
  0x3475aa4 cmp    qword ptr [rbx + 0x20], rdi
  0x3475aa8 je     0x3475aba
  0x3475aaa mov    rdx, qword ptr [rbx + 0x18]
  0x3475aae lea    r8, [rsp + 0x38]
  0x3475ab3 call   0x13e63e0
  0x3475ab8 jmp    0x3475ad6
  0x3475aba mov    r8, qword ptr [rbx + 0x88]
  0x3475ac1 lea    rdx, [rsp + 0x38]
  0x3475ac6 mov    rax, qword ptr [r8 + 0x18]
  0x3475aca mov    qword ptr [rbx + 0x88], rax
  0x3475ad1 call   0x13e6410
  0x3475ad6 mov    rax, qword ptr [rbx + 0x20]
  0x3475ada mov    rcx, qword ptr [rsp + 0x38]
  0x3475adf test   rax, rax
  0x3475ae2 setne  dil
  0x3475ae6 add    rdi, rax
  0x3475ae9 mov    qword ptr [rbx + 0x20], rdi
  0x3475aed call   0x3fd8f50  ; FN 0x3fd8f50 size=0x2b
  0x3475af2 mov    rbx, qword ptr [rsp + 0x30]
  0x3475af7 mov    byte ptr [rsi], al
  0x3475af9 mov    rsi, qword ptr [rsp + 0x40]
  0x3475afe add    rsp, 0x20
  0x3475b02 pop    rdi
  0x3475b03 ret    
  0x3475b04 int3   
  0x3475b05 int3   
  0x3475b06 int3   
  0x3475b07 int3   
  0x3475b08 int3   
  0x3475b09 int3   
  0x3475b0a int3   
  0x3475b0b int3   
  0x3475b0c int3   
  0x3475b0d int3   
  0x3475b0e int3   
  0x3475b0f int3   
  0x3475b10 mov    qword ptr [rsp + 8], rbx

# TFTCheatSubsystem.Cheat_AdvanceToNextPlanningPhase
UFunction VA=0x7ff49301a8d8  Func=0x7ff707f8b080 (rva 0x34ab080)
## FUNC 0x34ab080 size=0x2a9
  0x34ab080 mov    rax, qword ptr [rdx + 0x20]
  0x34ab084 xor    r8d, r8d
  0x34ab087 test   rax, rax
  0x34ab08a setne  r8b
  0x34ab08e add    r8, rax
  0x34ab091 mov    qword ptr [rdx + 0x20], r8
  0x34ab095 mov    rax, qword ptr [rcx]
  0x34ab098 jmp    qword ptr [rax + 0x770]
  0x34ab09f int3   
  0x34ab0a0 mov    qword ptr [rsp + 0x10], rbx
  0x34ab0a5 mov    qword ptr [rsp + 0x18], rsi
  0x34ab0aa mov    qword ptr [rsp + 0x20], rdi
  0x34ab0af push   r14
  0x34ab0b1 sub    rsp, 0x40
  0x34ab0b5 xor    edi, edi
  0x34ab0b7 mov    rbx, rdx
  0x34ab0ba mov    dword ptr [rsp + 0x50], edi
  0x34ab0be mov    r14, rcx
  0x34ab0c1 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x34ab0c6 mov    rcx, rbx
  0x34ab0c9 cmp    qword ptr [rbx + 0x20], rdi
  0x34ab0cd je     0x34ab0df
  0x34ab0cf mov    rdx, qword ptr [rbx + 0x18]
  0x34ab0d3 lea    r8, [rsp + 0x50]
  0x34ab0d8 call   0x13e63e0
  0x34ab0dd jmp    0x34ab0fb
  0x34ab0df mov    r8, qword ptr [rbx + 0x88]
  0x34ab0e6 lea    rdx, [rsp + 0x50]
  0x34ab0eb mov    rax, qword ptr [r8 + 0x18]
  0x34ab0ef mov    qword ptr [rbx + 0x88], rax
  0x34ab0f6 call   0x13e6410
  0x34ab0fb mov    rcx, rbx
  0x34ab0fe mov    qword ptr [rsp + 0x30], rdi
  0x34ab103 mov    qword ptr [rsp + 0x38], rdi
  0x34ab108 mov    qword ptr [rbx + 0x38], rdi
  0x34ab10c mov    qword ptr [rbx + 0x40], rdi
  0x34ab110 cmp    qword ptr [rbx + 0x20], rdi
  0x34ab114 je     0x34ab126
  0x34ab116 mov    rdx, qword ptr [rbx + 0x18]
  0x34ab11a lea    r8, [rsp + 0x30]
  0x34ab11f call   0x13e63e0
  0x34ab124 jmp    0x34ab142
  0x34ab126 mov    r8, qword ptr [rbx + 0x88]
  0x34ab12d lea    rdx, [rsp + 0x30]
  0x34ab132 mov    rax, qword ptr [r8 + 0x18]
  0x34ab136 mov    qword ptr [rbx + 0x88], rax
  0x34ab13d call   0x13e6410
  0x34ab142 mov    rax, qword ptr [rbx + 0x38]
  0x34ab146 lea    rsi, [rsp + 0x30]
  0x34ab14b test   rax, rax
  0x34ab14e mov    qword ptr [rsp + 0x20], rdi
  0x34ab153 mov    qword ptr [rsp + 0x28], rdi
  0x34ab158 mov    rcx, rbx
  0x34ab15b cmovne rsi, rax
  0x34ab15f mov    qword ptr [rbx + 0x38], rdi
  0x34ab163 mov    qword ptr [rbx + 0x40], rdi
  0x34ab167 cmp    qword ptr [rbx + 0x20], rdi
  0x34ab16b je     0x34ab17d
  0x34ab16d mov    rdx, qword ptr [rbx + 0x18]
  0x34ab171 lea    r8, [rsp + 0x20]
  0x34ab176 call   0x13e63e0
  0x34ab17b jmp    0x34ab199
  0x34ab17d mov    r8, qword ptr [rbx + 0x88]
  0x34ab184 lea    rdx, [rsp + 0x20]
  0x34ab189 mov    rax, qword ptr [r8 + 0x18]
  0x34ab18d mov    qword ptr [rbx + 0x88], rax
  0x34ab194 call   0x13e6410
  0x34ab199 mov    rax, qword ptr [rbx + 0x38]
  0x34ab19d lea    r9, [rsp + 0x20]
  0x34ab1a2 mov    edx, dword ptr [rsp + 0x50]
  0x34ab1a6 test   rax, rax
  0x34ab1a9 mov    r8, rsi
  0x34ab1ac mov    rcx, r14
  0x34ab1af cmovne r9, rax
  0x34ab1b3 mov    rax, qword ptr [rbx + 0x20]
  0x34ab1b7 test   rax, rax
  0x34ab1ba setne  dil
  0x34ab1be add    rdi, rax
  0x34ab1c1 mov    qword ptr [rbx + 0x20], rdi
  0x34ab1c5 mov    rax, qword ptr [r14]
  0x34ab1c8 call   qword ptr [rax + 0x2c0]
  0x34ab1ce mov    rcx, qword ptr [rsp + 0x20]
  0x34ab1d3 test   rcx, rcx
  0x34ab1d6 je     0x34ab1dd
  0x34ab1d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab1dd mov    rcx, qword ptr [rsp + 0x30]
  0x34ab1e2 test   rcx, rcx
  0x34ab1e5 je     0x34ab1ec
  0x34ab1e7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab1ec mov    rbx, qword ptr [rsp + 0x58]
  0x34ab1f1 mov    rsi, qword ptr [rsp + 0x60]
  0x34ab1f6 mov    rdi, qword ptr [rsp + 0x68]
  0x34ab1fb add    rsp, 0x40
  0x34ab1ff pop    r14
  0x34ab201 ret    
  0x34ab202 int3   
  0x34ab203 int3   
  0x34ab204 int3   
  0x34ab205 int3   
  0x34ab206 int3   
  0x34ab207 int3   
  0x34ab208 int3   
  0x34ab209 int3   
  0x34ab20a int3   
  0x34ab20b int3   
  0x34ab20c int3   
  0x34ab20d int3   
  0x34ab20e int3   
  0x34ab20f int3   
  0x34ab210 mov    qword ptr [rsp + 8], rbx
  0x34ab215 mov    qword ptr [rsp + 0x10], rbp
  0x34ab21a mov    qword ptr [rsp + 0x18], rsi
  0x34ab21f push   rdi
  0x34ab220 sub    rsp, 0x40
  0x34ab224 xor    ebp, ebp
  0x34ab226 mov    rdi, r8
  0x34ab229 mov    qword ptr [rsp + 0x20], rbp
  0x34ab22e mov    rbx, rdx
  0x34ab231 mov    qword ptr [rsp + 0x28], rbp
  0x34ab236 mov    rsi, rcx
  0x34ab239 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x34ab23e mov    rcx, rbx
  0x34ab241 cmp    qword ptr [rbx + 0x20], rbp
  0x34ab245 je     0x34ab257
  0x34ab247 mov    rdx, qword ptr [rbx + 0x18]
  0x34ab24b lea    r8, [rsp + 0x20]
  0x34ab250 call   0x13e63e0
  0x34ab255 jmp    0x34ab273
  0x34ab257 mov    r8, qword ptr [rbx + 0x88]
  0x34ab25e lea    rdx, [rsp + 0x20]
  0x34ab263 mov    rax, qword ptr [r8 + 0x18]
  0x34ab267 mov    qword ptr [rbx + 0x88], rax
  0x34ab26e call   0x13e6410
  0x34ab273 mov    rax, qword ptr [rbx + 0x20]
  0x34ab277 lea    r8, [rsp + 0x20]
  0x34ab27c test   rax, rax
  0x34ab27f lea    rdx, [rsp + 0x30]
  0x34ab284 mov    rcx, rbp
  0x34ab287 setne  cl
  0x34ab28a add    rcx, rax
  0x34ab28d mov    qword ptr [rbx + 0x20], rcx
  0x34ab291 mov    rcx, rsi
  0x34ab294 mov    rax, qword ptr [rsi]
  0x34ab297 call   qword ptr [rax + 0x2c8]
  0x34ab29d mov    rbx, rax
  0x34ab2a0 cmp    rdi, rax
  0x34ab2a3 je     0x34ab2cb
  0x34ab2a5 mov    rcx, qword ptr [rdi]
  0x34ab2a8 test   rcx, rcx
  0x34ab2ab je     0x34ab2b2
  0x34ab2ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab2b2 mov    rcx, qword ptr [rbx]
  0x34ab2b5 mov    qword ptr [rdi], rcx
  0x34ab2b8 mov    qword ptr [rbx], rbp
  0x34ab2bb mov    eax, dword ptr [rbx + 8]
  0x34ab2be mov    dword ptr [rdi + 8], eax
  0x34ab2c1 mov    eax, dword ptr [rbx + 0xc]
  0x34ab2c4 mov    dword ptr [rdi + 0xc], eax
  0x34ab2c7 mov    qword ptr [rbx + 8], rbp
  0x34ab2cb mov    rcx, qword ptr [rsp + 0x30]
  0x34ab2d0 test   rcx, rcx
  0x34ab2d3 je     0x34ab2da
  0x34ab2d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab2da mov    rcx, qword ptr [rsp + 0x20]
  0x34ab2df test   rcx, rcx
  0x34ab2e2 je     0x34ab2e9
  0x34ab2e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34ab2e9 mov    rbx, qword ptr [rsp + 0x50]
  0x34ab2ee mov    rbp, qword ptr [rsp + 0x58]
  0x34ab2f3 mov    rsi, qword ptr [rsp + 0x60]
  0x34ab2f8 add    rsp, 0x40
  0x34ab2fc pop    rdi
  0x34ab2fd ret    
  0x34ab2fe int3   
  0x34ab2ff int3   
  0x34ab300 push   rbx
  0x34ab302 sub    rsp, 0x20
  0x34ab306 mov    rax, qword ptr [rdx + 0x20]
  0x34ab30a xor    r9d, r9d
  0x34ab30d test   rax, rax
  0x34ab310 mov    rbx, r8
  0x34ab313 setne  r9b
  0x34ab317 add    r9, rax
  0x34ab31a mov    qword ptr [rdx + 0x20], r9
  0x34ab31e call   0x3ce8ad0
  0x34ab323 movss  dword ptr [rbx], xmm0

# TFTCheatSubsystem.Cheat_AdvanceToStageAndRound
UFunction VA=0x7ff49301a9b8  Func=0x7ff70a332140 (rva 0x5852140)
# param off=0x00 IntProperty  StageNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  RoundNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 EnumProperty Phase                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPhaseType
# param off=0x09 BoolProperty bSimulateSkippedRounds             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5852140 size=0x14a
  0x5852140 push   rbx
  0x5852142 push   rsi
  0x5852143 push   rdi
  0x5852144 sub    rsp, 0x40
  0x5852148 xor    edi, edi
  0x585214a mov    rbx, rdx
  0x585214d mov    dword ptr [rsp + 0x30], edi
  0x5852151 mov    rsi, rcx
  0x5852154 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5852159 mov    rcx, rbx
  0x585215c cmp    qword ptr [rbx + 0x20], rdi
  0x5852160 je     0x5852172
  0x5852162 mov    rdx, qword ptr [rbx + 0x18]
  0x5852166 lea    r8, [rsp + 0x30]
  0x585216b call   0x13e63e0
  0x5852170 jmp    0x585218e
  0x5852172 mov    r8, qword ptr [rbx + 0x88]
  0x5852179 lea    rdx, [rsp + 0x30]
  0x585217e mov    rax, qword ptr [r8 + 0x18]
  0x5852182 mov    qword ptr [rbx + 0x88], rax
  0x5852189 call   0x13e6410
  0x585218e mov    dword ptr [rsp + 0x78], edi
  0x5852192 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5852197 mov    rcx, rbx
  0x585219a cmp    qword ptr [rbx + 0x20], rdi
  0x585219e je     0x58521b0
  0x58521a0 mov    rdx, qword ptr [rbx + 0x18]
  0x58521a4 lea    r8, [rsp + 0x78]
  0x58521a9 call   0x13e63e0
  0x58521ae jmp    0x58521cc
  0x58521b0 mov    r8, qword ptr [rbx + 0x88]
  0x58521b7 lea    rdx, [rsp + 0x78]
  0x58521bc mov    rax, qword ptr [r8 + 0x18]
  0x58521c0 mov    qword ptr [rbx + 0x88], rax
  0x58521c7 call   0x13e6410
  0x58521cc mov    byte ptr [rsp + 0x60], dil
  0x58521d1 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58521d6 mov    rcx, rbx
  0x58521d9 cmp    qword ptr [rbx + 0x20], rdi
  0x58521dd je     0x58521ef
  0x58521df mov    rdx, qword ptr [rbx + 0x18]
  0x58521e3 lea    r8, [rsp + 0x60]
  0x58521e8 call   0x13e63e0
  0x58521ed jmp    0x585220b
  0x58521ef mov    r8, qword ptr [rbx + 0x88]
  0x58521f6 lea    rdx, [rsp + 0x60]
  0x58521fb mov    rax, qword ptr [r8 + 0x18]
  0x58521ff mov    qword ptr [rbx + 0x88], rax
  0x5852206 call   0x13e6410
  0x585220b mov    dword ptr [rsp + 0x68], edi
  0x585220f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5852214 mov    rcx, rbx
  0x5852217 cmp    qword ptr [rbx + 0x20], rdi
  0x585221b je     0x585222d
  0x585221d mov    rdx, qword ptr [rbx + 0x18]
  0x5852221 lea    r8, [rsp + 0x68]
  0x5852226 call   0x13e63e0
  0x585222b jmp    0x5852249
  0x585222d mov    r8, qword ptr [rbx + 0x88]
  0x5852234 lea    rdx, [rsp + 0x68]
  0x5852239 mov    rax, qword ptr [r8 + 0x18]
  0x585223d mov    qword ptr [rbx + 0x88], rax
  0x5852244 call   0x13e6410
  0x5852249 mov    rax, qword ptr [rbx + 0x20]
  0x585224d movzx  r9d, byte ptr [rsp + 0x60]
  0x5852253 test   rax, rax
  0x5852256 mov    r8d, dword ptr [rsp + 0x78]
  0x585225b mov    edx, dword ptr [rsp + 0x30]
  0x585225f setne  dil
  0x5852263 add    rdi, rax
  0x5852266 cmp    dword ptr [rsp + 0x68], 0
  0x585226b mov    qword ptr [rbx + 0x20], rdi
  0x585226f mov    rax, qword ptr [rsi]
  0x5852272 setne  cl
  0x5852275 mov    byte ptr [rsp + 0x20], cl
  0x5852279 mov    rcx, rsi
  0x585227c call   qword ptr [rax + 0x760]
  0x5852282 add    rsp, 0x40
  0x5852286 pop    rdi
  0x5852287 pop    rsi
  0x5852288 pop    rbx
  0x5852289 ret    

# TFTCheatSubsystem.Cheat_ApplyDamage
UFunction VA=0x7ff49301aa98  Func=0x7ff70a332290 (rva 0x5852290)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 StructProperty DamageType                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5852290 size=0x14f
  0x5852290 push   rbx
  0x5852292 push   rsi
  0x5852293 push   rdi
  0x5852294 sub    rsp, 0x40
  0x5852298 xor    edi, edi
  0x585229a mov    rbx, rdx
  0x585229d mov    qword ptr [rsp + 0x30], rdi
  0x58522a2 mov    rsi, rcx
  0x58522a5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58522aa mov    rcx, rbx
  0x58522ad cmp    qword ptr [rbx + 0x20], rdi
  0x58522b1 je     0x58522c3
  0x58522b3 mov    rdx, qword ptr [rbx + 0x18]
  0x58522b7 lea    r8, [rsp + 0x30]
  0x58522bc call   0x13e63e0
  0x58522c1 jmp    0x58522df
  0x58522c3 mov    r8, qword ptr [rbx + 0x88]
  0x58522ca lea    rdx, [rsp + 0x30]
  0x58522cf mov    rax, qword ptr [r8 + 0x18]
  0x58522d3 mov    qword ptr [rbx + 0x88], rax
  0x58522da call   0x13e6410
  0x58522df mov    qword ptr [rsp + 0x78], rdi
  0x58522e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58522e9 mov    rcx, rbx
  0x58522ec cmp    qword ptr [rbx + 0x20], rdi
  0x58522f0 je     0x5852302
  0x58522f2 mov    rdx, qword ptr [rbx + 0x18]
  0x58522f6 lea    r8, [rsp + 0x78]
  0x58522fb call   0x13e63e0
  0x5852300 jmp    0x585231e
  0x5852302 mov    r8, qword ptr [rbx + 0x88]
  0x5852309 lea    rdx, [rsp + 0x78]
  0x585230e mov    rax, qword ptr [r8 + 0x18]
  0x5852312 mov    qword ptr [rbx + 0x88], rax
  0x5852319 call   0x13e6410
  0x585231e mov    dword ptr [rsp + 0x60], edi
  0x5852322 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5852327 mov    rcx, rbx
  0x585232a cmp    qword ptr [rbx + 0x20], rdi
  0x585232e je     0x5852340
  0x5852330 mov    rdx, qword ptr [rbx + 0x18]
  0x5852334 lea    r8, [rsp + 0x60]
  0x5852339 call   0x13e63e0
  0x585233e jmp    0x585235c
  0x5852340 mov    r8, qword ptr [rbx + 0x88]
  0x5852347 lea    rdx, [rsp + 0x60]
  0x585234c mov    rax, qword ptr [r8 + 0x18]
  0x5852350 mov    qword ptr [rbx + 0x88], rax
  0x5852357 call   0x13e6410
  0x585235c mov    qword ptr [rsp + 0x68], rdi
  0x5852361 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5852366 mov    rcx, rbx
  0x5852369 cmp    qword ptr [rbx + 0x20], rdi
  0x585236d je     0x585237f
  0x585236f mov    rdx, qword ptr [rbx + 0x18]
  0x5852373 lea    r8, [rsp + 0x68]
  0x5852378 call   0x13e63e0
  0x585237d jmp    0x585239b
  0x585237f mov    r8, qword ptr [rbx + 0x88]
  0x5852386 lea    rdx, [rsp + 0x68]
  0x585238b mov    rax, qword ptr [r8 + 0x18]
  0x585238f mov    qword ptr [rbx + 0x88], rax
  0x5852396 call   0x13e6410
  0x585239b mov    rax, qword ptr [rbx + 0x20]
  0x585239f mov    rcx, rsi
  0x58523a2 movss  xmm3, dword ptr [rsp + 0x60]
  0x58523a8 test   rax, rax
  0x58523ab mov    r8, qword ptr [rsp + 0x78]
  0x58523b0 mov    rdx, qword ptr [rsp + 0x30]
  0x58523b5 setne  dil
  0x58523b9 add    rdi, rax
  0x58523bc mov    qword ptr [rbx + 0x20], rdi
  0x58523c0 mov    rax, qword ptr [rsi]
  0x58523c3 mov    r9, qword ptr [rax + 0x660]
  0x58523ca mov    rax, qword ptr [rsp + 0x68]
  0x58523cf mov    qword ptr [rsp + 0x20], rax
  0x58523d4 call   r9
  0x58523d7 add    rsp, 0x40
  0x58523db pop    rdi
  0x58523dc pop    rsi
  0x58523dd pop    rbx
  0x58523de ret    

# TFTCheatSubsystem.Cheat_ApplyDamageMod
UFunction VA=0x7ff49301ab78  Func=0x7ff70a3323e0 (rva 0x58523e0)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 FloatProperty DamageMod                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c BoolProperty bApplyToAllActorsWithAsset         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58523e0 size=0x10b
  0x58523e0 push   rbx
  0x58523e2 push   rsi
  0x58523e3 push   rdi
  0x58523e4 sub    rsp, 0x20
  0x58523e8 xor    edi, edi
  0x58523ea mov    rbx, rdx
  0x58523ed mov    qword ptr [rsp + 0x58], rdi
  0x58523f2 mov    rsi, rcx
  0x58523f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58523fa mov    rcx, rbx
  0x58523fd cmp    qword ptr [rbx + 0x20], rdi
  0x5852401 je     0x5852413
  0x5852403 mov    rdx, qword ptr [rbx + 0x18]
  0x5852407 lea    r8, [rsp + 0x58]
  0x585240c call   0x13e63e0
  0x5852411 jmp    0x585242f
  0x5852413 mov    r8, qword ptr [rbx + 0x88]
  0x585241a lea    rdx, [rsp + 0x58]
  0x585241f mov    rax, qword ptr [r8 + 0x18]
  0x5852423 mov    qword ptr [rbx + 0x88], rax
  0x585242a call   0x13e6410
  0x585242f mov    dword ptr [rsp + 0x48], edi
  0x5852433 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5852438 mov    rcx, rbx
  0x585243b cmp    qword ptr [rbx + 0x20], rdi
  0x585243f je     0x5852451
  0x5852441 mov    rdx, qword ptr [rbx + 0x18]
  0x5852445 lea    r8, [rsp + 0x48]
  0x585244a call   0x13e63e0
  0x585244f jmp    0x585246d
  0x5852451 mov    r8, qword ptr [rbx + 0x88]
  0x5852458 lea    rdx, [rsp + 0x48]
  0x585245d mov    rax, qword ptr [r8 + 0x18]
  0x5852461 mov    qword ptr [rbx + 0x88], rax
  0x5852468 call   0x13e6410
  0x585246d mov    dword ptr [rsp + 0x40], edi
  0x5852471 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5852476 mov    rcx, rbx
  0x5852479 cmp    qword ptr [rbx + 0x20], rdi
  0x585247d je     0x585248f
  0x585247f mov    rdx, qword ptr [rbx + 0x18]
  0x5852483 lea    r8, [rsp + 0x40]
  0x5852488 call   0x13e63e0
  0x585248d jmp    0x58524ab
  0x585248f mov    r8, qword ptr [rbx + 0x88]
  0x5852496 lea    rdx, [rsp + 0x40]
  0x585249b mov    rax, qword ptr [r8 + 0x18]
  0x585249f mov    qword ptr [rbx + 0x88], rax
  0x58524a6 call   0x13e6410
  0x58524ab mov    rax, qword ptr [rbx + 0x20]
  0x58524af mov    rcx, rsi
  0x58524b2 movss  xmm2, dword ptr [rsp + 0x48]
  0x58524b8 test   rax, rax
  0x58524bb mov    rdx, qword ptr [rsp + 0x58]
  0x58524c0 setne  dil
  0x58524c4 add    rdi, rax
  0x58524c7 cmp    dword ptr [rsp + 0x40], 0
  0x58524cc mov    qword ptr [rbx + 0x20], rdi
  0x58524d0 mov    rax, qword ptr [rsi]
  0x58524d3 setne  r9b
  0x58524d7 call   qword ptr [rax + 0x658]
  0x58524dd add    rsp, 0x20
  0x58524e1 pop    rdi
  0x58524e2 pop    rsi
  0x58524e3 pop    rbx
  0x58524e4 ret    
  0x58524e5 int3   
  0x58524e6 int3   
  0x58524e7 int3   
  0x58524e8 int3   
  0x58524e9 int3   
  0x58524ea int3   

# TFTCheatSubsystem.Cheat_ApplyGameplayEffectToActor
UFunction VA=0x7ff49301ac58  Func=0x7ff70a3324f0 (rva 0x58524f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ClassProperty EffectClass                        Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 FloatProperty Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58524f0 size=0x150
  0x58524f0 push   rbx
  0x58524f2 push   rsi
  0x58524f3 push   rdi
  0x58524f4 sub    rsp, 0x40
  0x58524f8 xor    edi, edi
  0x58524fa movaps xmmword ptr [rsp + 0x30], xmm6
  0x58524ff mov    qword ptr [rsp + 0x78], rdi
  0x5852504 mov    rbx, rdx
  0x5852507 mov    rsi, rcx
  0x585250a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585250f mov    rcx, rbx
  0x5852512 cmp    qword ptr [rbx + 0x20], rdi
  0x5852516 je     0x5852528
  0x5852518 mov    rdx, qword ptr [rbx + 0x18]
  0x585251c lea    r8, [rsp + 0x78]
  0x5852521 call   0x13e63e0
  0x5852526 jmp    0x5852544
  0x5852528 mov    r8, qword ptr [rbx + 0x88]
  0x585252f lea    rdx, [rsp + 0x78]
  0x5852534 mov    rax, qword ptr [r8 + 0x18]
  0x5852538 mov    qword ptr [rbx + 0x88], rax
  0x585253f call   0x13e6410
  0x5852544 mov    qword ptr [rsp + 0x68], rdi
  0x5852549 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585254e mov    rcx, rbx
  0x5852551 cmp    qword ptr [rbx + 0x20], rdi
  0x5852555 je     0x5852567
  0x5852557 mov    rdx, qword ptr [rbx + 0x18]
  0x585255b lea    r8, [rsp + 0x68]
  0x5852560 call   0x13e63e0
  0x5852565 jmp    0x5852583
  0x5852567 mov    r8, qword ptr [rbx + 0x88]
  0x585256e lea    rdx, [rsp + 0x68]
  0x5852573 mov    rax, qword ptr [r8 + 0x18]
  0x5852577 mov    qword ptr [rbx + 0x88], rax
  0x585257e call   0x13e6410
  0x5852583 mov    dword ptr [rsp + 0x60], edi
  0x5852587 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x585258c mov    rcx, rbx
  0x585258f cmp    qword ptr [rbx + 0x20], rdi
  0x5852593 je     0x58525a5
  0x5852595 mov    rdx, qword ptr [rbx + 0x18]
  0x5852599 lea    r8, [rsp + 0x60]
  0x585259e call   0x13e63e0
  0x58525a3 jmp    0x58525c1
  0x58525a5 mov    r8, qword ptr [rbx + 0x88]
  0x58525ac lea    rdx, [rsp + 0x60]
  0x58525b1 mov    rax, qword ptr [r8 + 0x18]
  0x58525b5 mov    qword ptr [rbx + 0x88], rax
  0x58525bc call   0x13e6410
  0x58525c1 mov    rax, qword ptr [rbx + 0x20]
  0x58525c5 mov    rcx, qword ptr [rsp + 0x68]
  0x58525ca test   rax, rax
  0x58525cd movss  xmm6, dword ptr [rsp + 0x60]
  0x58525d3 setne  dil
  0x58525d7 mov    qword ptr [rsp + 0x20], rcx
  0x58525dc add    rdi, rax
  0x58525df mov    qword ptr [rbx + 0x20], rdi
  0x58525e3 cmp    byte ptr [rip + 0x50962cf], 0
  0x58525ea mov    rax, qword ptr [rsi]
  0x58525ed mov    rbx, qword ptr [rax + 0x588]
  0x58525f4 je     0x5852600
  0x58525f6 test   rcx, rcx
  0x58525f9 je     0x5852600
  0x58525fb call   0x133abd0
  0x5852600 mov    rdx, qword ptr [rsp + 0x78]
  0x5852605 lea    r8, [rsp + 0x20]
  0x585260a movaps xmm3, xmm6
  0x585260d mov    rcx, rsi
  0x5852610 call   rbx
  0x5852612 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5852617 add    rsp, 0x40
  0x585261b pop    rdi
  0x585261c pop    rsi
  0x585261d pop    rbx
  0x585261e ret    
  0x585261f int3   
  0x5852620 mov    qword ptr [rsp + 0x18], rbx
  0x5852625 mov    qword ptr [rsp + 0x20], rsi
  0x585262a push   rdi
  0x585262b sub    rsp, 0x20
  0x585262f xor    edi, edi
  0x5852631 mov    rbx, rdx
  0x5852634 mov    qword ptr [rsp + 0x38], rdi
  0x5852639 mov    rsi, rcx

# TFTCheatSubsystem.Cheat_ApplyScoreboardKillEffect
UFunction VA=0x7ff49301ad38  Func=0x7ff70a332620 (rva 0x5852620)
# param off=0x00 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty Victim                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5852620 size=0xd5
  0x5852620 mov    qword ptr [rsp + 0x18], rbx
  0x5852625 mov    qword ptr [rsp + 0x20], rsi
  0x585262a push   rdi
  0x585262b sub    rsp, 0x20
  0x585262f xor    edi, edi
  0x5852631 mov    rbx, rdx
  0x5852634 mov    qword ptr [rsp + 0x38], rdi
  0x5852639 mov    rsi, rcx
  0x585263c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852641 mov    rcx, rbx
  0x5852644 cmp    qword ptr [rbx + 0x20], rdi
  0x5852648 je     0x585265a
  0x585264a mov    rdx, qword ptr [rbx + 0x18]
  0x585264e lea    r8, [rsp + 0x38]
  0x5852653 call   0x13e63e0
  0x5852658 jmp    0x5852676
  0x585265a mov    r8, qword ptr [rbx + 0x88]
  0x5852661 lea    rdx, [rsp + 0x38]
  0x5852666 mov    rax, qword ptr [r8 + 0x18]
  0x585266a mov    qword ptr [rbx + 0x88], rax
  0x5852671 call   0x13e6410
  0x5852676 mov    qword ptr [rsp + 0x30], rdi
  0x585267b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852680 mov    rcx, rbx
  0x5852683 cmp    qword ptr [rbx + 0x20], rdi
  0x5852687 je     0x5852699
  0x5852689 mov    rdx, qword ptr [rbx + 0x18]
  0x585268d lea    r8, [rsp + 0x30]
  0x5852692 call   0x13e63e0
  0x5852697 jmp    0x58526b5
  0x5852699 mov    r8, qword ptr [rbx + 0x88]
  0x58526a0 lea    rdx, [rsp + 0x30]
  0x58526a5 mov    rax, qword ptr [r8 + 0x18]
  0x58526a9 mov    qword ptr [rbx + 0x88], rax
  0x58526b0 call   0x13e6410
  0x58526b5 mov    rax, qword ptr [rbx + 0x20]
  0x58526b9 mov    rcx, rsi
  0x58526bc mov    r8, qword ptr [rsp + 0x30]
  0x58526c1 test   rax, rax
  0x58526c4 mov    rdx, qword ptr [rsp + 0x38]
  0x58526c9 setne  dil
  0x58526cd add    rdi, rax
  0x58526d0 mov    qword ptr [rbx + 0x20], rdi
  0x58526d4 mov    rax, qword ptr [rsi]
  0x58526d7 call   qword ptr [rax + 0x680]
  0x58526dd mov    rbx, qword ptr [rsp + 0x40]
  0x58526e2 mov    rsi, qword ptr [rsp + 0x48]
  0x58526e7 add    rsp, 0x20
  0x58526eb pop    rdi
  0x58526ec ret    
  0x58526ed int3   
  0x58526ee int3   
  0x58526ef int3   
  0x58526f0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ApplyStun
UFunction VA=0x7ff49301ae18  Func=0x7ff70a3326f0 (rva 0x58526f0)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58526f0 size=0xd4
  0x58526f0 mov    qword ptr [rsp + 0x18], rbx
  0x58526f5 mov    qword ptr [rsp + 0x20], rsi
  0x58526fa push   rdi
  0x58526fb sub    rsp, 0x20
  0x58526ff xor    edi, edi
  0x5852701 mov    rbx, rdx
  0x5852704 mov    qword ptr [rsp + 0x38], rdi
  0x5852709 mov    rsi, rcx
  0x585270c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852711 mov    rcx, rbx
  0x5852714 cmp    qword ptr [rbx + 0x20], rdi
  0x5852718 je     0x585272a
  0x585271a mov    rdx, qword ptr [rbx + 0x18]
  0x585271e lea    r8, [rsp + 0x38]
  0x5852723 call   0x13e63e0
  0x5852728 jmp    0x5852746
  0x585272a mov    r8, qword ptr [rbx + 0x88]
  0x5852731 lea    rdx, [rsp + 0x38]
  0x5852736 mov    rax, qword ptr [r8 + 0x18]
  0x585273a mov    qword ptr [rbx + 0x88], rax
  0x5852741 call   0x13e6410
  0x5852746 mov    dword ptr [rsp + 0x30], edi
  0x585274a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x585274f mov    rcx, rbx
  0x5852752 cmp    qword ptr [rbx + 0x20], rdi
  0x5852756 je     0x5852768
  0x5852758 mov    rdx, qword ptr [rbx + 0x18]
  0x585275c lea    r8, [rsp + 0x30]
  0x5852761 call   0x13e63e0
  0x5852766 jmp    0x5852784
  0x5852768 mov    r8, qword ptr [rbx + 0x88]
  0x585276f lea    rdx, [rsp + 0x30]
  0x5852774 mov    rax, qword ptr [r8 + 0x18]
  0x5852778 mov    qword ptr [rbx + 0x88], rax
  0x585277f call   0x13e6410
  0x5852784 mov    rax, qword ptr [rbx + 0x20]
  0x5852788 mov    rcx, rsi
  0x585278b movss  xmm2, dword ptr [rsp + 0x30]
  0x5852791 test   rax, rax
  0x5852794 mov    rdx, qword ptr [rsp + 0x38]
  0x5852799 setne  dil
  0x585279d add    rdi, rax
  0x58527a0 mov    qword ptr [rbx + 0x20], rdi
  0x58527a4 mov    rax, qword ptr [rsi]
  0x58527a7 call   qword ptr [rax + 0x650]
  0x58527ad mov    rbx, qword ptr [rsp + 0x40]
  0x58527b2 mov    rsi, qword ptr [rsp + 0x48]
  0x58527b7 add    rsp, 0x20
  0x58527bb pop    rdi
  0x58527bc ret    
  0x58527bd int3   
  0x58527be int3   
  0x58527bf int3   

# TFTCheatSubsystem.Cheat_ClearAFK
UFunction VA=0x7ff49301aef8  Func=0x7ff708217420 (rva 0x3737420)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x3737420 size=0x96
  0x3737420 mov    qword ptr [rsp + 0x10], rbx
  0x3737425 mov    qword ptr [rsp + 0x18], rsi
  0x373742a push   rdi
  0x373742b sub    rsp, 0x20
  0x373742f xor    edi, edi
  0x3737431 mov    rbx, rdx
  0x3737434 mov    qword ptr [rsp + 0x30], rdi
  0x3737439 mov    rsi, rcx
  0x373743c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3737441 mov    rcx, rbx
  0x3737444 cmp    qword ptr [rbx + 0x20], rdi
  0x3737448 je     0x373745a
  0x373744a mov    rdx, qword ptr [rbx + 0x18]
  0x373744e lea    r8, [rsp + 0x30]
  0x3737453 call   0x13e63e0
  0x3737458 jmp    0x3737476
  0x373745a mov    r8, qword ptr [rbx + 0x88]
  0x3737461 lea    rdx, [rsp + 0x30]
  0x3737466 mov    rax, qword ptr [r8 + 0x18]
  0x373746a mov    qword ptr [rbx + 0x88], rax
  0x3737471 call   0x13e6410
  0x3737476 mov    rax, qword ptr [rbx + 0x20]
  0x373747a mov    rcx, rsi
  0x373747d mov    rdx, qword ptr [rsp + 0x30]
  0x3737482 test   rax, rax
  0x3737485 setne  dil
  0x3737489 add    rdi, rax
  0x373748c mov    qword ptr [rbx + 0x20], rdi
  0x3737490 mov    rax, qword ptr [rsi]
  0x3737493 call   qword ptr [rax + 0x4d8]
  0x3737499 mov    rbx, qword ptr [rsp + 0x38]
  0x373749e mov    rsi, qword ptr [rsp + 0x40]
  0x37374a3 add    rsp, 0x20
  0x37374a7 pop    rdi
  0x37374a8 ret    
  0x37374a9 int3   
  0x37374aa int3   
  0x37374ab int3   
  0x37374ac int3   
  0x37374ad int3   
  0x37374ae int3   
  0x37374af int3   
  0x37374b0 mov    qword ptr [rsp + 0x18], rbx
  0x37374b5 push   rbp

# TFTCheatSubsystem.Cheat_ClearArmyTraitPrismaticQuest
UFunction VA=0x7ff49301afd8  Func=0x7ff70a3327c0 (rva 0x58527c0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x58527c0 size=0xd5
  0x58527c0 mov    qword ptr [rsp + 0x18], rbx
  0x58527c5 mov    qword ptr [rsp + 0x20], rsi
  0x58527ca push   rdi
  0x58527cb sub    rsp, 0x20
  0x58527cf xor    edi, edi
  0x58527d1 mov    rbx, rdx
  0x58527d4 mov    qword ptr [rsp + 0x38], rdi
  0x58527d9 mov    rsi, rcx
  0x58527dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58527e1 mov    rcx, rbx
  0x58527e4 cmp    qword ptr [rbx + 0x20], rdi
  0x58527e8 je     0x58527fa
  0x58527ea mov    rdx, qword ptr [rbx + 0x18]
  0x58527ee lea    r8, [rsp + 0x38]
  0x58527f3 call   0x13e63e0
  0x58527f8 jmp    0x5852816
  0x58527fa mov    r8, qword ptr [rbx + 0x88]
  0x5852801 lea    rdx, [rsp + 0x38]
  0x5852806 mov    rax, qword ptr [r8 + 0x18]
  0x585280a mov    qword ptr [rbx + 0x88], rax
  0x5852811 call   0x13e6410
  0x5852816 mov    qword ptr [rsp + 0x30], rdi
  0x585281b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852820 mov    rcx, rbx
  0x5852823 cmp    qword ptr [rbx + 0x20], rdi
  0x5852827 je     0x5852839
  0x5852829 mov    rdx, qword ptr [rbx + 0x18]
  0x585282d lea    r8, [rsp + 0x30]
  0x5852832 call   0x13e63e0
  0x5852837 jmp    0x5852855
  0x5852839 mov    r8, qword ptr [rbx + 0x88]
  0x5852840 lea    rdx, [rsp + 0x30]
  0x5852845 mov    rax, qword ptr [r8 + 0x18]
  0x5852849 mov    qword ptr [rbx + 0x88], rax
  0x5852850 call   0x13e6410
  0x5852855 mov    rax, qword ptr [rbx + 0x20]
  0x5852859 mov    rcx, rsi
  0x585285c mov    r8, qword ptr [rsp + 0x30]
  0x5852861 test   rax, rax
  0x5852864 mov    rdx, qword ptr [rsp + 0x38]
  0x5852869 setne  dil
  0x585286d add    rdi, rax
  0x5852870 mov    qword ptr [rbx + 0x20], rdi
  0x5852874 mov    rax, qword ptr [rsi]
  0x5852877 call   qword ptr [rax + 0x620]
  0x585287d mov    rbx, qword ptr [rsp + 0x40]
  0x5852882 mov    rsi, qword ptr [rsp + 0x48]
  0x5852887 add    rsp, 0x20
  0x585288b pop    rdi
  0x585288c ret    
  0x585288d int3   
  0x585288e int3   
  0x585288f int3   
  0x5852890 mov    rax, qword ptr [rdx + 0x20]

# TFTCheatSubsystem.Cheat_ClearForcedPositions
UFunction VA=0x7ff49301b0b8  Func=0x7ff70a332890 (rva 0x5852890)
## FUNC 0x5852890 size=0x2a5
  0x5852890 mov    rax, qword ptr [rdx + 0x20]
  0x5852894 xor    r8d, r8d
  0x5852897 test   rax, rax
  0x585289a setne  r8b
  0x585289e add    r8, rax
  0x58528a1 mov    qword ptr [rdx + 0x20], r8
  0x58528a5 mov    rax, qword ptr [rcx]
  0x58528a8 jmp    qword ptr [rax + 0x728]
  0x58528af int3   
  0x58528b0 mov    qword ptr [rsp + 0x10], rbx
  0x58528b5 mov    qword ptr [rsp + 0x18], rsi
  0x58528ba push   rdi
  0x58528bb sub    rsp, 0x20
  0x58528bf xor    edi, edi
  0x58528c1 mov    rbx, rdx
  0x58528c4 mov    qword ptr [rsp + 0x30], rdi
  0x58528c9 mov    rsi, rcx
  0x58528cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58528d1 mov    rcx, rbx
  0x58528d4 cmp    qword ptr [rbx + 0x20], rdi
  0x58528d8 je     0x58528ea
  0x58528da mov    rdx, qword ptr [rbx + 0x18]
  0x58528de lea    r8, [rsp + 0x30]
  0x58528e3 call   0x13e63e0
  0x58528e8 jmp    0x5852906
  0x58528ea mov    r8, qword ptr [rbx + 0x88]
  0x58528f1 lea    rdx, [rsp + 0x30]
  0x58528f6 mov    rax, qword ptr [r8 + 0x18]
  0x58528fa mov    qword ptr [rbx + 0x88], rax
  0x5852901 call   0x13e6410
  0x5852906 mov    rax, qword ptr [rbx + 0x20]
  0x585290a mov    rcx, rsi
  0x585290d mov    rdx, qword ptr [rsp + 0x30]
  0x5852912 test   rax, rax
  0x5852915 setne  dil
  0x5852919 add    rdi, rax
  0x585291c mov    qword ptr [rbx + 0x20], rdi
  0x5852920 mov    rax, qword ptr [rsi]
  0x5852923 call   qword ptr [rax + 0x7e0]
  0x5852929 mov    rbx, qword ptr [rsp + 0x38]
  0x585292e mov    rsi, qword ptr [rsp + 0x40]
  0x5852933 add    rsp, 0x20
  0x5852937 pop    rdi
  0x5852938 ret    
  0x5852939 int3   
  0x585293a int3   
  0x585293b int3   
  0x585293c int3   
  0x585293d int3   
  0x585293e int3   
  0x585293f int3   
  0x5852940 mov    qword ptr [rsp + 0x10], rbx
  0x5852945 mov    qword ptr [rsp + 0x18], rsi
  0x585294a push   rdi
  0x585294b sub    rsp, 0x20
  0x585294f xor    edi, edi
  0x5852951 mov    rbx, rdx
  0x5852954 mov    qword ptr [rsp + 0x30], rdi
  0x5852959 mov    rsi, rcx
  0x585295c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5852961 mov    rcx, rbx
  0x5852964 cmp    qword ptr [rbx + 0x20], rdi
  0x5852968 je     0x585297a
  0x585296a mov    rdx, qword ptr [rbx + 0x18]
  0x585296e lea    r8, [rsp + 0x30]
  0x5852973 call   0x13e63e0
  0x5852978 jmp    0x5852996
  0x585297a mov    r8, qword ptr [rbx + 0x88]
  0x5852981 lea    rdx, [rsp + 0x30]
  0x5852986 mov    rax, qword ptr [r8 + 0x18]
  0x585298a mov    qword ptr [rbx + 0x88], rax
  0x5852991 call   0x13e6410
  0x5852996 mov    rax, qword ptr [rbx + 0x20]
  0x585299a lea    rdx, [rsp + 0x30]
  0x585299f test   rax, rax
  0x58529a2 mov    rcx, rsi
  0x58529a5 setne  dil
  0x58529a9 add    rdi, rax
  0x58529ac mov    qword ptr [rbx + 0x20], rdi
  0x58529b0 mov    rax, qword ptr [rsi]
  0x58529b3 call   qword ptr [rax + 0x5b0]
  0x58529b9 mov    rbx, qword ptr [rsp + 0x38]
  0x58529be mov    rsi, qword ptr [rsp + 0x40]
  0x58529c3 add    rsp, 0x20
  0x58529c7 pop    rdi
  0x58529c8 ret    
  0x58529c9 int3   
  0x58529ca int3   
  0x58529cb int3   
  0x58529cc int3   
  0x58529cd int3   
  0x58529ce int3   
  0x58529cf int3   
  0x58529d0 mov    qword ptr [rsp + 0x10], rbx
  0x58529d5 mov    qword ptr [rsp + 0x18], rsi
  0x58529da push   rdi
  0x58529db sub    rsp, 0x20
  0x58529df xor    edi, edi
  0x58529e1 mov    rbx, rdx
  0x58529e4 mov    qword ptr [rsp + 0x30], rdi
  0x58529e9 mov    rsi, rcx
  0x58529ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58529f1 mov    rcx, rbx
  0x58529f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58529f8 je     0x5852a0a
  0x58529fa mov    rdx, qword ptr [rbx + 0x18]
  0x58529fe lea    r8, [rsp + 0x30]
  0x5852a03 call   0x13e63e0
  0x5852a08 jmp    0x5852a26
  0x5852a0a mov    r8, qword ptr [rbx + 0x88]
  0x5852a11 lea    rdx, [rsp + 0x30]
  0x5852a16 mov    rax, qword ptr [r8 + 0x18]
  0x5852a1a mov    qword ptr [rbx + 0x88], rax
  0x5852a21 call   0x13e6410
  0x5852a26 mov    rax, qword ptr [rbx + 0x20]
  0x5852a2a lea    rdx, [rsp + 0x30]
  0x5852a2f test   rax, rax
  0x5852a32 mov    rcx, rsi
  0x5852a35 setne  dil
  0x5852a39 add    rdi, rax
  0x5852a3c mov    qword ptr [rbx + 0x20], rdi
  0x5852a40 mov    rax, qword ptr [rsi]
  0x5852a43 call   qword ptr [rax + 0x5a0]
  0x5852a49 mov    rbx, qword ptr [rsp + 0x38]
  0x5852a4e mov    rsi, qword ptr [rsp + 0x40]
  0x5852a53 add    rsp, 0x20
  0x5852a57 pop    rdi
  0x5852a58 ret    
  0x5852a59 int3   
  0x5852a5a int3   
  0x5852a5b int3   
  0x5852a5c int3   
  0x5852a5d int3   
  0x5852a5e int3   
  0x5852a5f int3   
  0x5852a60 mov    qword ptr [rsp + 0x18], rbx
  0x5852a65 mov    qword ptr [rsp + 0x20], rsi
  0x5852a6a push   rdi
  0x5852a6b sub    rsp, 0x20
  0x5852a6f xor    edi, edi
  0x5852a71 mov    rbx, rdx
  0x5852a74 mov    qword ptr [rsp + 0x38], rdi
  0x5852a79 mov    rsi, rcx
  0x5852a7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852a81 mov    rcx, rbx
  0x5852a84 cmp    qword ptr [rbx + 0x20], rdi
  0x5852a88 je     0x5852a9a
  0x5852a8a mov    rdx, qword ptr [rbx + 0x18]
  0x5852a8e lea    r8, [rsp + 0x38]
  0x5852a93 call   0x13e63e0
  0x5852a98 jmp    0x5852ab6
  0x5852a9a mov    r8, qword ptr [rbx + 0x88]
  0x5852aa1 lea    rdx, [rsp + 0x38]
  0x5852aa6 mov    rax, qword ptr [r8 + 0x18]
  0x5852aaa mov    qword ptr [rbx + 0x88], rax
  0x5852ab1 call   0x13e6410
  0x5852ab6 mov    qword ptr [rsp + 0x30], rdi
  0x5852abb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852ac0 mov    rcx, rbx
  0x5852ac3 cmp    qword ptr [rbx + 0x20], rdi
  0x5852ac7 je     0x5852ad9
  0x5852ac9 mov    rdx, qword ptr [rbx + 0x18]
  0x5852acd lea    r8, [rsp + 0x30]
  0x5852ad2 call   0x13e63e0
  0x5852ad7 jmp    0x5852af5
  0x5852ad9 mov    r8, qword ptr [rbx + 0x88]
  0x5852ae0 lea    rdx, [rsp + 0x30]
  0x5852ae5 mov    rax, qword ptr [r8 + 0x18]
  0x5852ae9 mov    qword ptr [rbx + 0x88], rax
  0x5852af0 call   0x13e6410
  0x5852af5 mov    rax, qword ptr [rbx + 0x20]
  0x5852af9 mov    rcx, rsi
  0x5852afc mov    r8, qword ptr [rsp + 0x30]
  0x5852b01 test   rax, rax
  0x5852b04 mov    rdx, qword ptr [rsp + 0x38]
  0x5852b09 setne  dil
  0x5852b0d add    rdi, rax
  0x5852b10 mov    qword ptr [rbx + 0x20], rdi
  0x5852b14 mov    rax, qword ptr [rsi]
  0x5852b17 call   qword ptr [rax + 0x628]
  0x5852b1d mov    rbx, qword ptr [rsp + 0x40]
  0x5852b22 mov    rsi, qword ptr [rsp + 0x48]
  0x5852b27 add    rsp, 0x20
  0x5852b2b pop    rdi
  0x5852b2c ret    
  0x5852b2d int3   
  0x5852b2e int3   
  0x5852b2f int3   
  0x5852b30 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ClearItemBench
UFunction VA=0x7ff49301b198  Func=0x7ff70a3328b0 (rva 0x58528b0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x58528b0 size=0x96
  0x58528b0 mov    qword ptr [rsp + 0x10], rbx
  0x58528b5 mov    qword ptr [rsp + 0x18], rsi
  0x58528ba push   rdi
  0x58528bb sub    rsp, 0x20
  0x58528bf xor    edi, edi
  0x58528c1 mov    rbx, rdx
  0x58528c4 mov    qword ptr [rsp + 0x30], rdi
  0x58528c9 mov    rsi, rcx
  0x58528cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58528d1 mov    rcx, rbx
  0x58528d4 cmp    qword ptr [rbx + 0x20], rdi
  0x58528d8 je     0x58528ea
  0x58528da mov    rdx, qword ptr [rbx + 0x18]
  0x58528de lea    r8, [rsp + 0x30]
  0x58528e3 call   0x13e63e0
  0x58528e8 jmp    0x5852906
  0x58528ea mov    r8, qword ptr [rbx + 0x88]
  0x58528f1 lea    rdx, [rsp + 0x30]
  0x58528f6 mov    rax, qword ptr [r8 + 0x18]
  0x58528fa mov    qword ptr [rbx + 0x88], rax
  0x5852901 call   0x13e6410
  0x5852906 mov    rax, qword ptr [rbx + 0x20]
  0x585290a mov    rcx, rsi
  0x585290d mov    rdx, qword ptr [rsp + 0x30]
  0x5852912 test   rax, rax
  0x5852915 setne  dil
  0x5852919 add    rdi, rax
  0x585291c mov    qword ptr [rbx + 0x20], rdi
  0x5852920 mov    rax, qword ptr [rsi]
  0x5852923 call   qword ptr [rax + 0x7e0]
  0x5852929 mov    rbx, qword ptr [rsp + 0x38]
  0x585292e mov    rsi, qword ptr [rsp + 0x40]
  0x5852933 add    rsp, 0x20
  0x5852937 pop    rdi
  0x5852938 ret    
  0x5852939 int3   
  0x585293a int3   
  0x585293b int3   
  0x585293c int3   
  0x585293d int3   
  0x585293e int3   
  0x585293f int3   
  0x5852940 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ClearShopDisableTag
UFunction VA=0x7ff49301b278  Func=0x7ff70a332940 (rva 0x5852940)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5852940 size=0x96
  0x5852940 mov    qword ptr [rsp + 0x10], rbx
  0x5852945 mov    qword ptr [rsp + 0x18], rsi
  0x585294a push   rdi
  0x585294b sub    rsp, 0x20
  0x585294f xor    edi, edi
  0x5852951 mov    rbx, rdx
  0x5852954 mov    qword ptr [rsp + 0x30], rdi
  0x5852959 mov    rsi, rcx
  0x585295c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5852961 mov    rcx, rbx
  0x5852964 cmp    qword ptr [rbx + 0x20], rdi
  0x5852968 je     0x585297a
  0x585296a mov    rdx, qword ptr [rbx + 0x18]
  0x585296e lea    r8, [rsp + 0x30]
  0x5852973 call   0x13e63e0
  0x5852978 jmp    0x5852996
  0x585297a mov    r8, qword ptr [rbx + 0x88]
  0x5852981 lea    rdx, [rsp + 0x30]
  0x5852986 mov    rax, qword ptr [r8 + 0x18]
  0x585298a mov    qword ptr [rbx + 0x88], rax
  0x5852991 call   0x13e6410
  0x5852996 mov    rax, qword ptr [rbx + 0x20]
  0x585299a lea    rdx, [rsp + 0x30]
  0x585299f test   rax, rax
  0x58529a2 mov    rcx, rsi
  0x58529a5 setne  dil
  0x58529a9 add    rdi, rax
  0x58529ac mov    qword ptr [rbx + 0x20], rdi
  0x58529b0 mov    rax, qword ptr [rsi]
  0x58529b3 call   qword ptr [rax + 0x5b0]
  0x58529b9 mov    rbx, qword ptr [rsp + 0x38]
  0x58529be mov    rsi, qword ptr [rsp + 0x40]
  0x58529c3 add    rsp, 0x20
  0x58529c7 pop    rdi
  0x58529c8 ret    
  0x58529c9 int3   
  0x58529ca int3   
  0x58529cb int3   
  0x58529cc int3   
  0x58529cd int3   
  0x58529ce int3   
  0x58529cf int3   
  0x58529d0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ClearShopHideTag
UFunction VA=0x7ff49301b358  Func=0x7ff70a3329d0 (rva 0x58529d0)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x58529d0 size=0x96
  0x58529d0 mov    qword ptr [rsp + 0x10], rbx
  0x58529d5 mov    qword ptr [rsp + 0x18], rsi
  0x58529da push   rdi
  0x58529db sub    rsp, 0x20
  0x58529df xor    edi, edi
  0x58529e1 mov    rbx, rdx
  0x58529e4 mov    qword ptr [rsp + 0x30], rdi
  0x58529e9 mov    rsi, rcx
  0x58529ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58529f1 mov    rcx, rbx
  0x58529f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58529f8 je     0x5852a0a
  0x58529fa mov    rdx, qword ptr [rbx + 0x18]
  0x58529fe lea    r8, [rsp + 0x30]
  0x5852a03 call   0x13e63e0
  0x5852a08 jmp    0x5852a26
  0x5852a0a mov    r8, qword ptr [rbx + 0x88]
  0x5852a11 lea    rdx, [rsp + 0x30]
  0x5852a16 mov    rax, qword ptr [r8 + 0x18]
  0x5852a1a mov    qword ptr [rbx + 0x88], rax
  0x5852a21 call   0x13e6410
  0x5852a26 mov    rax, qword ptr [rbx + 0x20]
  0x5852a2a lea    rdx, [rsp + 0x30]
  0x5852a2f test   rax, rax
  0x5852a32 mov    rcx, rsi
  0x5852a35 setne  dil
  0x5852a39 add    rdi, rax
  0x5852a3c mov    qword ptr [rbx + 0x20], rdi
  0x5852a40 mov    rax, qword ptr [rsi]
  0x5852a43 call   qword ptr [rax + 0x5a0]
  0x5852a49 mov    rbx, qword ptr [rsp + 0x38]
  0x5852a4e mov    rsi, qword ptr [rsp + 0x40]
  0x5852a53 add    rsp, 0x20
  0x5852a57 pop    rdi
  0x5852a58 ret    
  0x5852a59 int3   
  0x5852a5a int3   
  0x5852a5b int3   
  0x5852a5c int3   
  0x5852a5d int3   
  0x5852a5e int3   
  0x5852a5f int3   
  0x5852a60 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_CompleteArmyTraitPrismaticQuest
UFunction VA=0x7ff49301b438  Func=0x7ff70a332a60 (rva 0x5852a60)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x5852a60 size=0xd5
  0x5852a60 mov    qword ptr [rsp + 0x18], rbx
  0x5852a65 mov    qword ptr [rsp + 0x20], rsi
  0x5852a6a push   rdi
  0x5852a6b sub    rsp, 0x20
  0x5852a6f xor    edi, edi
  0x5852a71 mov    rbx, rdx
  0x5852a74 mov    qword ptr [rsp + 0x38], rdi
  0x5852a79 mov    rsi, rcx
  0x5852a7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852a81 mov    rcx, rbx
  0x5852a84 cmp    qword ptr [rbx + 0x20], rdi
  0x5852a88 je     0x5852a9a
  0x5852a8a mov    rdx, qword ptr [rbx + 0x18]
  0x5852a8e lea    r8, [rsp + 0x38]
  0x5852a93 call   0x13e63e0
  0x5852a98 jmp    0x5852ab6
  0x5852a9a mov    r8, qword ptr [rbx + 0x88]
  0x5852aa1 lea    rdx, [rsp + 0x38]
  0x5852aa6 mov    rax, qword ptr [r8 + 0x18]
  0x5852aaa mov    qword ptr [rbx + 0x88], rax
  0x5852ab1 call   0x13e6410
  0x5852ab6 mov    qword ptr [rsp + 0x30], rdi
  0x5852abb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852ac0 mov    rcx, rbx
  0x5852ac3 cmp    qword ptr [rbx + 0x20], rdi
  0x5852ac7 je     0x5852ad9
  0x5852ac9 mov    rdx, qword ptr [rbx + 0x18]
  0x5852acd lea    r8, [rsp + 0x30]
  0x5852ad2 call   0x13e63e0
  0x5852ad7 jmp    0x5852af5
  0x5852ad9 mov    r8, qword ptr [rbx + 0x88]
  0x5852ae0 lea    rdx, [rsp + 0x30]
  0x5852ae5 mov    rax, qword ptr [r8 + 0x18]
  0x5852ae9 mov    qword ptr [rbx + 0x88], rax
  0x5852af0 call   0x13e6410
  0x5852af5 mov    rax, qword ptr [rbx + 0x20]
  0x5852af9 mov    rcx, rsi
  0x5852afc mov    r8, qword ptr [rsp + 0x30]
  0x5852b01 test   rax, rax
  0x5852b04 mov    rdx, qword ptr [rsp + 0x38]
  0x5852b09 setne  dil
  0x5852b0d add    rdi, rax
  0x5852b10 mov    qword ptr [rbx + 0x20], rdi
  0x5852b14 mov    rax, qword ptr [rsi]
  0x5852b17 call   qword ptr [rax + 0x628]
  0x5852b1d mov    rbx, qword ptr [rsp + 0x40]
  0x5852b22 mov    rsi, qword ptr [rsp + 0x48]
  0x5852b27 add    rsp, 0x20
  0x5852b2b pop    rdi
  0x5852b2c ret    
  0x5852b2d int3   
  0x5852b2e int3   
  0x5852b2f int3   
  0x5852b30 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_CompleteQuest
UFunction VA=0x7ff49301b518  Func=0x7ff70a332b30 (rva 0x5852b30)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
## FUNC 0x5852b30 size=0xd5
  0x5852b30 mov    qword ptr [rsp + 0x18], rbx
  0x5852b35 mov    qword ptr [rsp + 0x20], rsi
  0x5852b3a push   rdi
  0x5852b3b sub    rsp, 0x20
  0x5852b3f xor    edi, edi
  0x5852b41 mov    rbx, rdx
  0x5852b44 mov    qword ptr [rsp + 0x38], rdi
  0x5852b49 mov    rsi, rcx
  0x5852b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852b51 mov    rcx, rbx
  0x5852b54 cmp    qword ptr [rbx + 0x20], rdi
  0x5852b58 je     0x5852b6a
  0x5852b5a mov    rdx, qword ptr [rbx + 0x18]
  0x5852b5e lea    r8, [rsp + 0x38]
  0x5852b63 call   0x13e63e0
  0x5852b68 jmp    0x5852b86
  0x5852b6a mov    r8, qword ptr [rbx + 0x88]
  0x5852b71 lea    rdx, [rsp + 0x38]
  0x5852b76 mov    rax, qword ptr [r8 + 0x18]
  0x5852b7a mov    qword ptr [rbx + 0x88], rax
  0x5852b81 call   0x13e6410
  0x5852b86 mov    qword ptr [rsp + 0x30], rdi
  0x5852b8b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852b90 mov    rcx, rbx
  0x5852b93 cmp    qword ptr [rbx + 0x20], rdi
  0x5852b97 je     0x5852ba9
  0x5852b99 mov    rdx, qword ptr [rbx + 0x18]
  0x5852b9d lea    r8, [rsp + 0x30]
  0x5852ba2 call   0x13e63e0
  0x5852ba7 jmp    0x5852bc5
  0x5852ba9 mov    r8, qword ptr [rbx + 0x88]
  0x5852bb0 lea    rdx, [rsp + 0x30]
  0x5852bb5 mov    rax, qword ptr [r8 + 0x18]
  0x5852bb9 mov    qword ptr [rbx + 0x88], rax
  0x5852bc0 call   0x13e6410
  0x5852bc5 mov    rax, qword ptr [rbx + 0x20]
  0x5852bc9 mov    rcx, rsi
  0x5852bcc mov    r8, qword ptr [rsp + 0x30]
  0x5852bd1 test   rax, rax
  0x5852bd4 mov    rdx, qword ptr [rsp + 0x38]
  0x5852bd9 setne  dil
  0x5852bdd add    rdi, rax
  0x5852be0 mov    qword ptr [rbx + 0x20], rdi
  0x5852be4 mov    rax, qword ptr [rsi]
  0x5852be7 call   qword ptr [rax + 0x3b0]
  0x5852bed mov    rbx, qword ptr [rsp + 0x40]
  0x5852bf2 mov    rsi, qword ptr [rsp + 0x48]
  0x5852bf7 add    rsp, 0x20
  0x5852bfb pop    rdi
  0x5852bfc ret    
  0x5852bfd int3   
  0x5852bfe int3   
  0x5852bff int3   
  0x5852c00 mov    rax, qword ptr [rdx + 0x20]

# TFTCheatSubsystem.Cheat_CrashServer
UFunction VA=0x7ff49301b5f8  Func=0x7ff70a332c00 (rva 0x5852c00)
## FUNC 0x5852c00 size=0x2a5
  0x5852c00 mov    rax, qword ptr [rdx + 0x20]
  0x5852c04 xor    r8d, r8d
  0x5852c07 test   rax, rax
  0x5852c0a setne  r8b
  0x5852c0e add    r8, rax
  0x5852c11 mov    qword ptr [rdx + 0x20], r8
  0x5852c15 mov    rax, qword ptr [rcx]
  0x5852c18 jmp    qword ptr [rax + 0x7a0]
  0x5852c1f int3   
  0x5852c20 mov    qword ptr [rsp + 0x10], rbx
  0x5852c25 mov    qword ptr [rsp + 0x18], rsi
  0x5852c2a push   rdi
  0x5852c2b sub    rsp, 0x20
  0x5852c2f xor    edi, edi
  0x5852c31 mov    rbx, rdx
  0x5852c34 mov    qword ptr [rsp + 0x30], rdi
  0x5852c39 mov    rsi, rcx
  0x5852c3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852c41 mov    rcx, rbx
  0x5852c44 cmp    qword ptr [rbx + 0x20], rdi
  0x5852c48 je     0x5852c5a
  0x5852c4a mov    rdx, qword ptr [rbx + 0x18]
  0x5852c4e lea    r8, [rsp + 0x30]
  0x5852c53 call   0x13e63e0
  0x5852c58 jmp    0x5852c76
  0x5852c5a mov    r8, qword ptr [rbx + 0x88]
  0x5852c61 lea    rdx, [rsp + 0x30]
  0x5852c66 mov    rax, qword ptr [r8 + 0x18]
  0x5852c6a mov    qword ptr [rbx + 0x88], rax
  0x5852c71 call   0x13e6410
  0x5852c76 mov    rax, qword ptr [rbx + 0x20]
  0x5852c7a mov    rcx, rsi
  0x5852c7d mov    rdx, qword ptr [rsp + 0x30]
  0x5852c82 test   rax, rax
  0x5852c85 setne  dil
  0x5852c89 add    rdi, rax
  0x5852c8c mov    qword ptr [rbx + 0x20], rdi
  0x5852c90 mov    rax, qword ptr [rsi]
  0x5852c93 call   qword ptr [rax + 0x7d0]
  0x5852c99 mov    rbx, qword ptr [rsp + 0x38]
  0x5852c9e mov    rsi, qword ptr [rsp + 0x40]
  0x5852ca3 add    rsp, 0x20
  0x5852ca7 pop    rdi
  0x5852ca8 ret    
  0x5852ca9 int3   
  0x5852caa int3   
  0x5852cab int3   
  0x5852cac int3   
  0x5852cad int3   
  0x5852cae int3   
  0x5852caf int3   
  0x5852cb0 mov    qword ptr [rsp + 0x10], rbx
  0x5852cb5 mov    qword ptr [rsp + 0x18], rsi
  0x5852cba push   rdi
  0x5852cbb sub    rsp, 0x20
  0x5852cbf xor    edi, edi
  0x5852cc1 mov    rbx, rdx
  0x5852cc4 mov    qword ptr [rsp + 0x30], rdi
  0x5852cc9 mov    rsi, rcx
  0x5852ccc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852cd1 mov    rcx, rbx
  0x5852cd4 cmp    qword ptr [rbx + 0x20], rdi
  0x5852cd8 je     0x5852cea
  0x5852cda mov    rdx, qword ptr [rbx + 0x18]
  0x5852cde lea    r8, [rsp + 0x30]
  0x5852ce3 call   0x13e63e0
  0x5852ce8 jmp    0x5852d06
  0x5852cea mov    r8, qword ptr [rbx + 0x88]
  0x5852cf1 lea    rdx, [rsp + 0x30]
  0x5852cf6 mov    rax, qword ptr [r8 + 0x18]
  0x5852cfa mov    qword ptr [rbx + 0x88], rax
  0x5852d01 call   0x13e6410
  0x5852d06 mov    rax, qword ptr [rbx + 0x20]
  0x5852d0a mov    rcx, rsi
  0x5852d0d mov    rdx, qword ptr [rsp + 0x30]
  0x5852d12 test   rax, rax
  0x5852d15 setne  dil
  0x5852d19 add    rdi, rax
  0x5852d1c mov    qword ptr [rbx + 0x20], rdi
  0x5852d20 mov    rax, qword ptr [rsi]
  0x5852d23 call   qword ptr [rax + 0x6c8]
  0x5852d29 mov    rbx, qword ptr [rsp + 0x38]
  0x5852d2e mov    rsi, qword ptr [rsp + 0x40]
  0x5852d33 add    rsp, 0x20
  0x5852d37 pop    rdi
  0x5852d38 ret    
  0x5852d39 int3   
  0x5852d3a int3   
  0x5852d3b int3   
  0x5852d3c int3   
  0x5852d3d int3   
  0x5852d3e int3   
  0x5852d3f int3   
  0x5852d40 mov    qword ptr [rsp + 0x10], rbx
  0x5852d45 mov    qword ptr [rsp + 0x18], rsi
  0x5852d4a push   rdi
  0x5852d4b sub    rsp, 0x20
  0x5852d4f xor    edi, edi
  0x5852d51 mov    rbx, rdx
  0x5852d54 mov    qword ptr [rsp + 0x30], rdi
  0x5852d59 mov    rsi, rcx
  0x5852d5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852d61 mov    rcx, rbx
  0x5852d64 cmp    qword ptr [rbx + 0x20], rdi
  0x5852d68 je     0x5852d7a
  0x5852d6a mov    rdx, qword ptr [rbx + 0x18]
  0x5852d6e lea    r8, [rsp + 0x30]
  0x5852d73 call   0x13e63e0
  0x5852d78 jmp    0x5852d96
  0x5852d7a mov    r8, qword ptr [rbx + 0x88]
  0x5852d81 lea    rdx, [rsp + 0x30]
  0x5852d86 mov    rax, qword ptr [r8 + 0x18]
  0x5852d8a mov    qword ptr [rbx + 0x88], rax
  0x5852d91 call   0x13e6410
  0x5852d96 mov    rax, qword ptr [rbx + 0x20]
  0x5852d9a mov    rcx, rsi
  0x5852d9d mov    rdx, qword ptr [rsp + 0x30]
  0x5852da2 test   rax, rax
  0x5852da5 setne  dil
  0x5852da9 add    rdi, rax
  0x5852dac mov    qword ptr [rbx + 0x20], rdi
  0x5852db0 mov    rax, qword ptr [rsi]
  0x5852db3 call   qword ptr [rax + 0x460]
  0x5852db9 mov    rbx, qword ptr [rsp + 0x38]
  0x5852dbe mov    rsi, qword ptr [rsp + 0x40]
  0x5852dc3 add    rsp, 0x20
  0x5852dc7 pop    rdi
  0x5852dc8 ret    
  0x5852dc9 int3   
  0x5852dca int3   
  0x5852dcb int3   
  0x5852dcc int3   
  0x5852dcd int3   
  0x5852dce int3   
  0x5852dcf int3   
  0x5852dd0 mov    qword ptr [rsp + 0x18], rbx
  0x5852dd5 mov    qword ptr [rsp + 0x20], rsi
  0x5852dda push   rdi
  0x5852ddb sub    rsp, 0x20
  0x5852ddf xor    edi, edi
  0x5852de1 mov    rbx, rdx
  0x5852de4 mov    qword ptr [rsp + 0x38], rdi
  0x5852de9 mov    rsi, rcx
  0x5852dec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852df1 mov    rcx, rbx
  0x5852df4 cmp    qword ptr [rbx + 0x20], rdi
  0x5852df8 je     0x5852e0a
  0x5852dfa mov    rdx, qword ptr [rbx + 0x18]
  0x5852dfe lea    r8, [rsp + 0x38]
  0x5852e03 call   0x13e63e0
  0x5852e08 jmp    0x5852e26
  0x5852e0a mov    r8, qword ptr [rbx + 0x88]
  0x5852e11 lea    rdx, [rsp + 0x38]
  0x5852e16 mov    rax, qword ptr [r8 + 0x18]
  0x5852e1a mov    qword ptr [rbx + 0x88], rax
  0x5852e21 call   0x13e6410
  0x5852e26 mov    qword ptr [rsp + 0x30], rdi
  0x5852e2b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852e30 mov    rcx, rbx
  0x5852e33 cmp    qword ptr [rbx + 0x20], rdi
  0x5852e37 je     0x5852e49
  0x5852e39 mov    rdx, qword ptr [rbx + 0x18]
  0x5852e3d lea    r8, [rsp + 0x30]
  0x5852e42 call   0x13e63e0
  0x5852e47 jmp    0x5852e65
  0x5852e49 mov    r8, qword ptr [rbx + 0x88]
  0x5852e50 lea    rdx, [rsp + 0x30]
  0x5852e55 mov    rax, qword ptr [r8 + 0x18]
  0x5852e59 mov    qword ptr [rbx + 0x88], rax
  0x5852e60 call   0x13e6410
  0x5852e65 mov    rax, qword ptr [rbx + 0x20]
  0x5852e69 mov    rcx, rsi
  0x5852e6c mov    r8, qword ptr [rsp + 0x30]
  0x5852e71 test   rax, rax
  0x5852e74 mov    rdx, qword ptr [rsp + 0x38]
  0x5852e79 setne  dil
  0x5852e7d add    rdi, rax
  0x5852e80 mov    qword ptr [rbx + 0x20], rdi
  0x5852e84 mov    rax, qword ptr [rsi]
  0x5852e87 call   qword ptr [rax + 0x440]
  0x5852e8d mov    rbx, qword ptr [rsp + 0x40]
  0x5852e92 mov    rsi, qword ptr [rsp + 0x48]
  0x5852e97 add    rsp, 0x20
  0x5852e9b pop    rdi
  0x5852e9c ret    
  0x5852e9d int3   
  0x5852e9e int3   
  0x5852e9f int3   
  0x5852ea0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_DestroyActor
UFunction VA=0x7ff49301b6d8  Func=0x7ff70a332c20 (rva 0x5852c20)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5852c20 size=0x96
  0x5852c20 mov    qword ptr [rsp + 0x10], rbx
  0x5852c25 mov    qword ptr [rsp + 0x18], rsi
  0x5852c2a push   rdi
  0x5852c2b sub    rsp, 0x20
  0x5852c2f xor    edi, edi
  0x5852c31 mov    rbx, rdx
  0x5852c34 mov    qword ptr [rsp + 0x30], rdi
  0x5852c39 mov    rsi, rcx
  0x5852c3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852c41 mov    rcx, rbx
  0x5852c44 cmp    qword ptr [rbx + 0x20], rdi
  0x5852c48 je     0x5852c5a
  0x5852c4a mov    rdx, qword ptr [rbx + 0x18]
  0x5852c4e lea    r8, [rsp + 0x30]
  0x5852c53 call   0x13e63e0
  0x5852c58 jmp    0x5852c76
  0x5852c5a mov    r8, qword ptr [rbx + 0x88]
  0x5852c61 lea    rdx, [rsp + 0x30]
  0x5852c66 mov    rax, qword ptr [r8 + 0x18]
  0x5852c6a mov    qword ptr [rbx + 0x88], rax
  0x5852c71 call   0x13e6410
  0x5852c76 mov    rax, qword ptr [rbx + 0x20]
  0x5852c7a mov    rcx, rsi
  0x5852c7d mov    rdx, qword ptr [rsp + 0x30]
  0x5852c82 test   rax, rax
  0x5852c85 setne  dil
  0x5852c89 add    rdi, rax
  0x5852c8c mov    qword ptr [rbx + 0x20], rdi
  0x5852c90 mov    rax, qword ptr [rsi]
  0x5852c93 call   qword ptr [rax + 0x7d0]
  0x5852c99 mov    rbx, qword ptr [rsp + 0x38]
  0x5852c9e mov    rsi, qword ptr [rsp + 0x40]
  0x5852ca3 add    rsp, 0x20
  0x5852ca7 pop    rdi
  0x5852ca8 ret    
  0x5852ca9 int3   
  0x5852caa int3   
  0x5852cab int3   
  0x5852cac int3   
  0x5852cad int3   
  0x5852cae int3   
  0x5852caf int3   
  0x5852cb0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_DisableAugments
UFunction VA=0x7ff49301b7b8  Func=0x7ff70a332cb0 (rva 0x5852cb0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5852cb0 size=0x96
  0x5852cb0 mov    qword ptr [rsp + 0x10], rbx
  0x5852cb5 mov    qword ptr [rsp + 0x18], rsi
  0x5852cba push   rdi
  0x5852cbb sub    rsp, 0x20
  0x5852cbf xor    edi, edi
  0x5852cc1 mov    rbx, rdx
  0x5852cc4 mov    qword ptr [rsp + 0x30], rdi
  0x5852cc9 mov    rsi, rcx
  0x5852ccc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852cd1 mov    rcx, rbx
  0x5852cd4 cmp    qword ptr [rbx + 0x20], rdi
  0x5852cd8 je     0x5852cea
  0x5852cda mov    rdx, qword ptr [rbx + 0x18]
  0x5852cde lea    r8, [rsp + 0x30]
  0x5852ce3 call   0x13e63e0
  0x5852ce8 jmp    0x5852d06
  0x5852cea mov    r8, qword ptr [rbx + 0x88]
  0x5852cf1 lea    rdx, [rsp + 0x30]
  0x5852cf6 mov    rax, qword ptr [r8 + 0x18]
  0x5852cfa mov    qword ptr [rbx + 0x88], rax
  0x5852d01 call   0x13e6410
  0x5852d06 mov    rax, qword ptr [rbx + 0x20]
  0x5852d0a mov    rcx, rsi
  0x5852d0d mov    rdx, qword ptr [rsp + 0x30]
  0x5852d12 test   rax, rax
  0x5852d15 setne  dil
  0x5852d19 add    rdi, rax
  0x5852d1c mov    qword ptr [rbx + 0x20], rdi
  0x5852d20 mov    rax, qword ptr [rsi]
  0x5852d23 call   qword ptr [rax + 0x6c8]
  0x5852d29 mov    rbx, qword ptr [rsp + 0x38]
  0x5852d2e mov    rsi, qword ptr [rsp + 0x40]
  0x5852d33 add    rsp, 0x20
  0x5852d37 pop    rdi
  0x5852d38 ret    
  0x5852d39 int3   
  0x5852d3a int3   
  0x5852d3b int3   
  0x5852d3c int3   
  0x5852d3d int3   
  0x5852d3e int3   
  0x5852d3f int3   
  0x5852d40 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_DisablePlayerBot
UFunction VA=0x7ff49301b898  Func=0x7ff70a332d40 (rva 0x5852d40)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5852d40 size=0x96
  0x5852d40 mov    qword ptr [rsp + 0x10], rbx
  0x5852d45 mov    qword ptr [rsp + 0x18], rsi
  0x5852d4a push   rdi
  0x5852d4b sub    rsp, 0x20
  0x5852d4f xor    edi, edi
  0x5852d51 mov    rbx, rdx
  0x5852d54 mov    qword ptr [rsp + 0x30], rdi
  0x5852d59 mov    rsi, rcx
  0x5852d5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852d61 mov    rcx, rbx
  0x5852d64 cmp    qword ptr [rbx + 0x20], rdi
  0x5852d68 je     0x5852d7a
  0x5852d6a mov    rdx, qword ptr [rbx + 0x18]
  0x5852d6e lea    r8, [rsp + 0x30]
  0x5852d73 call   0x13e63e0
  0x5852d78 jmp    0x5852d96
  0x5852d7a mov    r8, qword ptr [rbx + 0x88]
  0x5852d81 lea    rdx, [rsp + 0x30]
  0x5852d86 mov    rax, qword ptr [r8 + 0x18]
  0x5852d8a mov    qword ptr [rbx + 0x88], rax
  0x5852d91 call   0x13e6410
  0x5852d96 mov    rax, qword ptr [rbx + 0x20]
  0x5852d9a mov    rcx, rsi
  0x5852d9d mov    rdx, qword ptr [rsp + 0x30]
  0x5852da2 test   rax, rax
  0x5852da5 setne  dil
  0x5852da9 add    rdi, rax
  0x5852dac mov    qword ptr [rbx + 0x20], rdi
  0x5852db0 mov    rax, qword ptr [rsi]
  0x5852db3 call   qword ptr [rax + 0x460]
  0x5852db9 mov    rbx, qword ptr [rsp + 0x38]
  0x5852dbe mov    rsi, qword ptr [rsp + 0x40]
  0x5852dc3 add    rsp, 0x20
  0x5852dc7 pop    rdi
  0x5852dc8 ret    
  0x5852dc9 int3   
  0x5852dca int3   
  0x5852dcb int3   
  0x5852dcc int3   
  0x5852dcd int3   
  0x5852dce int3   
  0x5852dcf int3   
  0x5852dd0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_DisplayMilestoneNotificationForPlayer
UFunction VA=0x7ff49301b978  Func=0x7ff70a332dd0 (rva 0x5852dd0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5852dd0 size=0xd5
  0x5852dd0 mov    qword ptr [rsp + 0x18], rbx
  0x5852dd5 mov    qword ptr [rsp + 0x20], rsi
  0x5852dda push   rdi
  0x5852ddb sub    rsp, 0x20
  0x5852ddf xor    edi, edi
  0x5852de1 mov    rbx, rdx
  0x5852de4 mov    qword ptr [rsp + 0x38], rdi
  0x5852de9 mov    rsi, rcx
  0x5852dec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852df1 mov    rcx, rbx
  0x5852df4 cmp    qword ptr [rbx + 0x20], rdi
  0x5852df8 je     0x5852e0a
  0x5852dfa mov    rdx, qword ptr [rbx + 0x18]
  0x5852dfe lea    r8, [rsp + 0x38]
  0x5852e03 call   0x13e63e0
  0x5852e08 jmp    0x5852e26
  0x5852e0a mov    r8, qword ptr [rbx + 0x88]
  0x5852e11 lea    rdx, [rsp + 0x38]
  0x5852e16 mov    rax, qword ptr [r8 + 0x18]
  0x5852e1a mov    qword ptr [rbx + 0x88], rax
  0x5852e21 call   0x13e6410
  0x5852e26 mov    qword ptr [rsp + 0x30], rdi
  0x5852e2b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852e30 mov    rcx, rbx
  0x5852e33 cmp    qword ptr [rbx + 0x20], rdi
  0x5852e37 je     0x5852e49
  0x5852e39 mov    rdx, qword ptr [rbx + 0x18]
  0x5852e3d lea    r8, [rsp + 0x30]
  0x5852e42 call   0x13e63e0
  0x5852e47 jmp    0x5852e65
  0x5852e49 mov    r8, qword ptr [rbx + 0x88]
  0x5852e50 lea    rdx, [rsp + 0x30]
  0x5852e55 mov    rax, qword ptr [r8 + 0x18]
  0x5852e59 mov    qword ptr [rbx + 0x88], rax
  0x5852e60 call   0x13e6410
  0x5852e65 mov    rax, qword ptr [rbx + 0x20]
  0x5852e69 mov    rcx, rsi
  0x5852e6c mov    r8, qword ptr [rsp + 0x30]
  0x5852e71 test   rax, rax
  0x5852e74 mov    rdx, qword ptr [rsp + 0x38]
  0x5852e79 setne  dil
  0x5852e7d add    rdi, rax
  0x5852e80 mov    qword ptr [rbx + 0x20], rdi
  0x5852e84 mov    rax, qword ptr [rsi]
  0x5852e87 call   qword ptr [rax + 0x440]
  0x5852e8d mov    rbx, qword ptr [rsp + 0x40]
  0x5852e92 mov    rsi, qword ptr [rsp + 0x48]
  0x5852e97 add    rsp, 0x20
  0x5852e9b pop    rdi
  0x5852e9c ret    
  0x5852e9d int3   
  0x5852e9e int3   
  0x5852e9f int3   
  0x5852ea0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_EliminatePlayer
UFunction VA=0x7ff49301ba58  Func=0x7ff70a332ea0 (rva 0x5852ea0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5852ea0 size=0x96
  0x5852ea0 mov    qword ptr [rsp + 0x10], rbx
  0x5852ea5 mov    qword ptr [rsp + 0x18], rsi
  0x5852eaa push   rdi
  0x5852eab sub    rsp, 0x20
  0x5852eaf xor    edi, edi
  0x5852eb1 mov    rbx, rdx
  0x5852eb4 mov    qword ptr [rsp + 0x30], rdi
  0x5852eb9 mov    rsi, rcx
  0x5852ebc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852ec1 mov    rcx, rbx
  0x5852ec4 cmp    qword ptr [rbx + 0x20], rdi
  0x5852ec8 je     0x5852eda
  0x5852eca mov    rdx, qword ptr [rbx + 0x18]
  0x5852ece lea    r8, [rsp + 0x30]
  0x5852ed3 call   0x13e63e0
  0x5852ed8 jmp    0x5852ef6
  0x5852eda mov    r8, qword ptr [rbx + 0x88]
  0x5852ee1 lea    rdx, [rsp + 0x30]
  0x5852ee6 mov    rax, qword ptr [r8 + 0x18]
  0x5852eea mov    qword ptr [rbx + 0x88], rax
  0x5852ef1 call   0x13e6410
  0x5852ef6 mov    rax, qword ptr [rbx + 0x20]
  0x5852efa mov    rcx, rsi
  0x5852efd mov    rdx, qword ptr [rsp + 0x30]
  0x5852f02 test   rax, rax
  0x5852f05 setne  dil
  0x5852f09 add    rdi, rax
  0x5852f0c mov    qword ptr [rbx + 0x20], rdi
  0x5852f10 mov    rax, qword ptr [rsi]
  0x5852f13 call   qword ptr [rax + 0x510]
  0x5852f19 mov    rbx, qword ptr [rsp + 0x38]
  0x5852f1e mov    rsi, qword ptr [rsp + 0x40]
  0x5852f23 add    rsp, 0x20
  0x5852f27 pop    rdi
  0x5852f28 ret    
  0x5852f29 int3   
  0x5852f2a int3   
  0x5852f2b int3   
  0x5852f2c int3   
  0x5852f2d int3   
  0x5852f2e int3   
  0x5852f2f int3   
  0x5852f30 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_EnablePlayerBot
UFunction VA=0x7ff49301bb38  Func=0x7ff70a332f30 (rva 0x5852f30)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty BotData                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBotData
## FUNC 0x5852f30 size=0xd5
  0x5852f30 mov    qword ptr [rsp + 0x18], rbx
  0x5852f35 mov    qword ptr [rsp + 0x20], rsi
  0x5852f3a push   rdi
  0x5852f3b sub    rsp, 0x20
  0x5852f3f xor    edi, edi
  0x5852f41 mov    rbx, rdx
  0x5852f44 mov    qword ptr [rsp + 0x38], rdi
  0x5852f49 mov    rsi, rcx
  0x5852f4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852f51 mov    rcx, rbx
  0x5852f54 cmp    qword ptr [rbx + 0x20], rdi
  0x5852f58 je     0x5852f6a
  0x5852f5a mov    rdx, qword ptr [rbx + 0x18]
  0x5852f5e lea    r8, [rsp + 0x38]
  0x5852f63 call   0x13e63e0
  0x5852f68 jmp    0x5852f86
  0x5852f6a mov    r8, qword ptr [rbx + 0x88]
  0x5852f71 lea    rdx, [rsp + 0x38]
  0x5852f76 mov    rax, qword ptr [r8 + 0x18]
  0x5852f7a mov    qword ptr [rbx + 0x88], rax
  0x5852f81 call   0x13e6410
  0x5852f86 mov    qword ptr [rsp + 0x30], rdi
  0x5852f8b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5852f90 mov    rcx, rbx
  0x5852f93 cmp    qword ptr [rbx + 0x20], rdi
  0x5852f97 je     0x5852fa9
  0x5852f99 mov    rdx, qword ptr [rbx + 0x18]
  0x5852f9d lea    r8, [rsp + 0x30]
  0x5852fa2 call   0x13e63e0
  0x5852fa7 jmp    0x5852fc5
  0x5852fa9 mov    r8, qword ptr [rbx + 0x88]
  0x5852fb0 lea    rdx, [rsp + 0x30]
  0x5852fb5 mov    rax, qword ptr [r8 + 0x18]
  0x5852fb9 mov    qword ptr [rbx + 0x88], rax
  0x5852fc0 call   0x13e6410
  0x5852fc5 mov    rax, qword ptr [rbx + 0x20]
  0x5852fc9 mov    rcx, rsi
  0x5852fcc mov    r8, qword ptr [rsp + 0x30]
  0x5852fd1 test   rax, rax
  0x5852fd4 mov    rdx, qword ptr [rsp + 0x38]
  0x5852fd9 setne  dil
  0x5852fdd add    rdi, rax
  0x5852fe0 mov    qword ptr [rbx + 0x20], rdi
  0x5852fe4 mov    rax, qword ptr [rsi]
  0x5852fe7 call   qword ptr [rax + 0x468]
  0x5852fed mov    rbx, qword ptr [rsp + 0x40]
  0x5852ff2 mov    rsi, qword ptr [rsp + 0x48]
  0x5852ff7 add    rsp, 0x20
  0x5852ffb pop    rdi
  0x5852ffc ret    
  0x5852ffd int3   
  0x5852ffe int3   
  0x5852fff int3   
  0x5853000 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_EnableSurrender
UFunction VA=0x7ff49301bc18  Func=0x7ff7087dd9a0 (rva 0x3cfd9a0)
## FUNC 0x3cfd9a0 size=0x33b
  0x3cfd9a0 mov    rax, qword ptr [rdx + 0x20]
  0x3cfd9a4 xor    r8d, r8d
  0x3cfd9a7 test   rax, rax
  0x3cfd9aa setne  r8b
  0x3cfd9ae add    r8, rax
  0x3cfd9b1 mov    qword ptr [rdx + 0x20], r8
  0x3cfd9b5 mov    rax, qword ptr [rcx]
  0x3cfd9b8 jmp    qword ptr [rax + 0x500]
  0x3cfd9bf int3   
  0x3cfd9c0 mov    qword ptr [rsp + 0x10], rbx
  0x3cfd9c5 push   rdi
  0x3cfd9c6 sub    rsp, 0x20
  0x3cfd9ca mov    rbx, rdx
  0x3cfd9cd mov    byte ptr [rsp + 0x30], 0
  0x3cfd9d2 mov    rdi, rcx
  0x3cfd9d5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x3cfd9da cmp    qword ptr [rbx + 0x20], 0
  0x3cfd9df mov    rcx, rbx
  0x3cfd9e2 je     0x3cfd9f4
  0x3cfd9e4 mov    rdx, qword ptr [rbx + 0x18]
  0x3cfd9e8 lea    r8, [rsp + 0x30]
  0x3cfd9ed call   0x13e63e0
  0x3cfd9f2 jmp    0x3cfda10
  0x3cfd9f4 mov    r8, qword ptr [rbx + 0x88]
  0x3cfd9fb lea    rdx, [rsp + 0x30]
  0x3cfda00 mov    rax, qword ptr [r8 + 0x18]
  0x3cfda04 mov    qword ptr [rbx + 0x88], rax
  0x3cfda0b call   0x13e6410
  0x3cfda10 mov    rax, qword ptr [rbx + 0x20]
  0x3cfda14 xor    ecx, ecx
  0x3cfda16 movzx  edx, byte ptr [rsp + 0x30]
  0x3cfda1b test   rax, rax
  0x3cfda1e setne  cl
  0x3cfda21 add    rcx, rax
  0x3cfda24 mov    qword ptr [rbx + 0x20], rcx
  0x3cfda28 mov    rcx, rdi
  0x3cfda2b mov    rax, qword ptr [rdi]
  0x3cfda2e call   qword ptr [rax + 0x650]
  0x3cfda34 mov    rbx, qword ptr [rsp + 0x38]
  0x3cfda39 add    rsp, 0x20
  0x3cfda3d pop    rdi
  0x3cfda3e ret    
  0x3cfda3f int3   
  0x3cfda40 mov    qword ptr [rsp + 0x10], rbx
  0x3cfda45 mov    qword ptr [rsp + 0x18], rsi
  0x3cfda4a push   rdi
  0x3cfda4b sub    rsp, 0x20
  0x3cfda4f xor    edi, edi
  0x3cfda51 mov    rbx, rdx
  0x3cfda54 mov    dword ptr [rsp + 0x30], edi
  0x3cfda58 mov    rsi, rcx
  0x3cfda5b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x3cfda60 mov    rcx, rbx
  0x3cfda63 cmp    qword ptr [rbx + 0x20], rdi
  0x3cfda67 je     0x3cfda79
  0x3cfda69 mov    rdx, qword ptr [rbx + 0x18]
  0x3cfda6d lea    r8, [rsp + 0x30]
  0x3cfda72 call   0x13e63e0
  0x3cfda77 jmp    0x3cfda95
  0x3cfda79 mov    r8, qword ptr [rbx + 0x88]
  0x3cfda80 lea    rdx, [rsp + 0x30]
  0x3cfda85 mov    rax, qword ptr [r8 + 0x18]
  0x3cfda89 mov    qword ptr [rbx + 0x88], rax
  0x3cfda90 call   0x13e6410
  0x3cfda95 mov    rax, qword ptr [rbx + 0x20]
  0x3cfda99 mov    rcx, rsi
  0x3cfda9c mov    edx, dword ptr [rsp + 0x30]
  0x3cfdaa0 test   rax, rax
  0x3cfdaa3 setne  dil
  0x3cfdaa7 add    rdi, rax
  0x3cfdaaa mov    qword ptr [rbx + 0x20], rdi
  0x3cfdaae mov    rax, qword ptr [rsi]
  0x3cfdab1 call   qword ptr [rax + 0x528]
  0x3cfdab7 mov    rbx, qword ptr [rsp + 0x38]
  0x3cfdabc mov    rsi, qword ptr [rsp + 0x40]
  0x3cfdac1 add    rsp, 0x20
  0x3cfdac5 pop    rdi
  0x3cfdac6 ret    
  0x3cfdac7 int3   
  0x3cfdac8 int3   
  0x3cfdac9 int3   
  0x3cfdaca int3   
  0x3cfdacb int3   
  0x3cfdacc int3   
  0x3cfdacd int3   
  0x3cfdace int3   
  0x3cfdacf int3   
  0x3cfdad0 mov    qword ptr [rsp + 0x10], rbx
  0x3cfdad5 mov    qword ptr [rsp + 0x18], rsi
  0x3cfdada push   rdi
  0x3cfdadb sub    rsp, 0x20
  0x3cfdadf xor    edi, edi
  0x3cfdae1 mov    rbx, rdx
  0x3cfdae4 mov    dword ptr [rsp + 0x30], edi
  0x3cfdae8 mov    rsi, rcx
  0x3cfdaeb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x3cfdaf0 mov    rcx, rbx
  0x3cfdaf3 cmp    qword ptr [rbx + 0x20], rdi
  0x3cfdaf7 je     0x3cfdb09
  0x3cfdaf9 mov    rdx, qword ptr [rbx + 0x18]
  0x3cfdafd lea    r8, [rsp + 0x30]
  0x3cfdb02 call   0x13e63e0
  0x3cfdb07 jmp    0x3cfdb25
  0x3cfdb09 mov    r8, qword ptr [rbx + 0x88]
  0x3cfdb10 lea    rdx, [rsp + 0x30]
  0x3cfdb15 mov    rax, qword ptr [r8 + 0x18]
  0x3cfdb19 mov    qword ptr [rbx + 0x88], rax
  0x3cfdb20 call   0x13e6410
  0x3cfdb25 mov    rax, qword ptr [rbx + 0x20]
  0x3cfdb29 mov    rcx, rsi
  0x3cfdb2c mov    edx, dword ptr [rsp + 0x30]
  0x3cfdb30 test   rax, rax
  0x3cfdb33 setne  dil
  0x3cfdb37 add    rdi, rax
  0x3cfdb3a mov    qword ptr [rbx + 0x20], rdi
  0x3cfdb3e mov    rax, qword ptr [rsi]
  0x3cfdb41 call   qword ptr [rax + 0x520]
  0x3cfdb47 mov    rbx, qword ptr [rsp + 0x38]
  0x3cfdb4c mov    rsi, qword ptr [rsp + 0x40]
  0x3cfdb51 add    rsp, 0x20
  0x3cfdb55 pop    rdi
  0x3cfdb56 ret    
  0x3cfdb57 int3   
  0x3cfdb58 int3   
  0x3cfdb59 int3   
  0x3cfdb5a int3   
  0x3cfdb5b int3   
  0x3cfdb5c int3   
  0x3cfdb5d int3   
  0x3cfdb5e int3   
  0x3cfdb5f int3   
  0x3cfdb60 mov    qword ptr [rsp + 8], rbx
  0x3cfdb65 push   rdi
  0x3cfdb66 sub    rsp, 0x40
  0x3cfdb6a xorps  xmm0, xmm0
  0x3cfdb6d mov    byte ptr [rsp + 0x30], 0
  0x3cfdb72 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x3cfdb78 mov    rbx, rdx
  0x3cfdb7b mov    rdi, rcx
  0x3cfdb7e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3cfdb83 cmp    qword ptr [rbx + 0x20], 0
  0x3cfdb88 mov    rcx, rbx
  0x3cfdb8b je     0x3cfdb9d
  0x3cfdb8d mov    rdx, qword ptr [rbx + 0x18]
  0x3cfdb91 lea    r8, [rsp + 0x20]
  0x3cfdb96 call   0x13e63e0
  0x3cfdb9b jmp    0x3cfdbb9
  0x3cfdb9d mov    r8, qword ptr [rbx + 0x88]
  0x3cfdba4 lea    rdx, [rsp + 0x20]
  0x3cfdba9 mov    rax, qword ptr [r8 + 0x18]
  0x3cfdbad mov    qword ptr [rbx + 0x88], rax
  0x3cfdbb4 call   0x13e6410
  0x3cfdbb9 mov    rax, qword ptr [rbx + 0x20]
  0x3cfdbbd lea    rdx, [rsp + 0x20]
  0x3cfdbc2 xor    ecx, ecx
  0x3cfdbc4 test   rax, rax
  0x3cfdbc7 setne  cl
  0x3cfdbca add    rcx, rax
  0x3cfdbcd mov    qword ptr [rbx + 0x20], rcx
  0x3cfdbd1 mov    rcx, rdi
  0x3cfdbd4 mov    rax, qword ptr [rdi]
  0x3cfdbd7 call   qword ptr [rax + 0x510]
  0x3cfdbdd mov    rcx, qword ptr [rsp + 0x20]
  0x3cfdbe2 test   rcx, rcx
  0x3cfdbe5 je     0x3cfdbf1
  0x3cfdbe7 mov    rax, qword ptr [rcx]
  0x3cfdbea mov    edx, 1
  0x3cfdbef call   qword ptr [rax]
  0x3cfdbf1 mov    rbx, qword ptr [rsp + 0x50]
  0x3cfdbf6 add    rsp, 0x40
  0x3cfdbfa pop    rdi
  0x3cfdbfb ret    
  0x3cfdbfc int3   
  0x3cfdbfd int3   
  0x3cfdbfe int3   
  0x3cfdbff int3   
  0x3cfdc00 mov    qword ptr [rsp + 8], rbx
  0x3cfdc05 mov    qword ptr [rsp + 0x10], rsi
  0x3cfdc0a push   rdi
  0x3cfdc0b sub    rsp, 0x30
  0x3cfdc0f xor    edi, edi
  0x3cfdc11 mov    rbx, rdx
  0x3cfdc14 mov    qword ptr [rsp + 0x20], rdi
  0x3cfdc19 mov    rsi, rcx
  0x3cfdc1c mov    qword ptr [rsp + 0x28], rdi
  0x3cfdc21 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3cfdc26 mov    rcx, rbx
  0x3cfdc29 cmp    qword ptr [rbx + 0x20], rdi
  0x3cfdc2d je     0x3cfdc3f
  0x3cfdc2f mov    rdx, qword ptr [rbx + 0x18]
  0x3cfdc33 lea    r8, [rsp + 0x20]
  0x3cfdc38 call   0x13e63e0
  0x3cfdc3d jmp    0x3cfdc5b
  0x3cfdc3f mov    r8, qword ptr [rbx + 0x88]
  0x3cfdc46 lea    rdx, [rsp + 0x20]
  0x3cfdc4b mov    rax, qword ptr [r8 + 0x18]
  0x3cfdc4f mov    qword ptr [rbx + 0x88], rax
  0x3cfdc56 call   0x13e6410
  0x3cfdc5b mov    rax, qword ptr [rbx + 0x20]
  0x3cfdc5f lea    rdx, [rsp + 0x20]
  0x3cfdc64 test   rax, rax
  0x3cfdc67 mov    rcx, rsi
  0x3cfdc6a setne  dil
  0x3cfdc6e add    rdi, rax
  0x3cfdc71 mov    qword ptr [rbx + 0x20], rdi
  0x3cfdc75 mov    rax, qword ptr [rsi]
  0x3cfdc78 call   qword ptr [rax + 0x4f8]
  0x3cfdc7e mov    edx, dword ptr [rsp + 0x28]
  0x3cfdc82 mov    rcx, qword ptr [rsp + 0x20]
  0x3cfdc87 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x3cfdc8c mov    rcx, qword ptr [rsp + 0x20]
  0x3cfdc91 test   rcx, rcx
  0x3cfdc94 je     0x3cfdc9b
  0x3cfdc96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3cfdc9b mov    rbx, qword ptr [rsp + 0x40]
  0x3cfdca0 mov    rsi, qword ptr [rsp + 0x48]
  0x3cfdca5 add    rsp, 0x30
  0x3cfdca9 pop    rdi
  0x3cfdcaa ret    
  0x3cfdcab int3   
  0x3cfdcac int3   
  0x3cfdcad int3   
  0x3cfdcae int3   
  0x3cfdcaf int3   
  0x3cfdcb0 mov    qword ptr [rsp + 8], rbx
  0x3cfdcb5 push   rdi
  0x3cfdcb6 sub    rsp, 0x40
  0x3cfdcba xorps  xmm0, xmm0
  0x3cfdcbd mov    byte ptr [rsp + 0x30], 0
  0x3cfdcc2 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x3cfdcc8 mov    rbx, rdx
  0x3cfdccb mov    rdi, rcx
  0x3cfdcce call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3cfdcd3 cmp    qword ptr [rbx + 0x20], 0
  0x3cfdcd8 mov    rcx, rbx

# TFTCheatSubsystem.Cheat_EndMatch
UFunction VA=0x7ff49301bcf8  Func=0x7ff70a333000 (rva 0x5853000)
# param off=0x00 BoolProperty bInitiatingTeamWins                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853000 size=0x95
  0x5853000 mov    qword ptr [rsp + 0x10], rbx
  0x5853005 mov    qword ptr [rsp + 0x18], rsi
  0x585300a push   rdi
  0x585300b sub    rsp, 0x20
  0x585300f xor    edi, edi
  0x5853011 mov    rbx, rdx
  0x5853014 mov    dword ptr [rsp + 0x30], edi
  0x5853018 mov    rsi, rcx
  0x585301b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5853020 mov    rcx, rbx
  0x5853023 cmp    qword ptr [rbx + 0x20], rdi
  0x5853027 je     0x5853039
  0x5853029 mov    rdx, qword ptr [rbx + 0x18]
  0x585302d lea    r8, [rsp + 0x30]
  0x5853032 call   0x13e63e0
  0x5853037 jmp    0x5853055
  0x5853039 mov    r8, qword ptr [rbx + 0x88]
  0x5853040 lea    rdx, [rsp + 0x30]
  0x5853045 mov    rax, qword ptr [r8 + 0x18]
  0x5853049 mov    qword ptr [rbx + 0x88], rax
  0x5853050 call   0x13e6410
  0x5853055 mov    rax, qword ptr [rbx + 0x20]
  0x5853059 mov    rcx, rsi
  0x585305c test   rax, rax
  0x585305f setne  dil
  0x5853063 add    rdi, rax
  0x5853066 cmp    dword ptr [rsp + 0x30], 0
  0x585306b mov    qword ptr [rbx + 0x20], rdi
  0x585306f mov    rax, qword ptr [rsi]
  0x5853072 setne  dl
  0x5853075 call   qword ptr [rax + 0x508]
  0x585307b mov    rbx, qword ptr [rsp + 0x38]
  0x5853080 mov    rsi, qword ptr [rsp + 0x40]
  0x5853085 add    rsp, 0x20
  0x5853089 pop    rdi
  0x585308a ret    
  0x585308b int3   
  0x585308c int3   
  0x585308d int3   
  0x585308e int3   
  0x585308f int3   
  0x5853090 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_EndQuest
UFunction VA=0x7ff49301bdd8  Func=0x7ff70a333090 (rva 0x5853090)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
## FUNC 0x5853090 size=0xd5
  0x5853090 mov    qword ptr [rsp + 0x18], rbx
  0x5853095 mov    qword ptr [rsp + 0x20], rsi
  0x585309a push   rdi
  0x585309b sub    rsp, 0x20
  0x585309f xor    edi, edi
  0x58530a1 mov    rbx, rdx
  0x58530a4 mov    qword ptr [rsp + 0x38], rdi
  0x58530a9 mov    rsi, rcx
  0x58530ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58530b1 mov    rcx, rbx
  0x58530b4 cmp    qword ptr [rbx + 0x20], rdi
  0x58530b8 je     0x58530ca
  0x58530ba mov    rdx, qword ptr [rbx + 0x18]
  0x58530be lea    r8, [rsp + 0x38]
  0x58530c3 call   0x13e63e0
  0x58530c8 jmp    0x58530e6
  0x58530ca mov    r8, qword ptr [rbx + 0x88]
  0x58530d1 lea    rdx, [rsp + 0x38]
  0x58530d6 mov    rax, qword ptr [r8 + 0x18]
  0x58530da mov    qword ptr [rbx + 0x88], rax
  0x58530e1 call   0x13e6410
  0x58530e6 mov    qword ptr [rsp + 0x30], rdi
  0x58530eb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58530f0 mov    rcx, rbx
  0x58530f3 cmp    qword ptr [rbx + 0x20], rdi
  0x58530f7 je     0x5853109
  0x58530f9 mov    rdx, qword ptr [rbx + 0x18]
  0x58530fd lea    r8, [rsp + 0x30]
  0x5853102 call   0x13e63e0
  0x5853107 jmp    0x5853125
  0x5853109 mov    r8, qword ptr [rbx + 0x88]
  0x5853110 lea    rdx, [rsp + 0x30]
  0x5853115 mov    rax, qword ptr [r8 + 0x18]
  0x5853119 mov    qword ptr [rbx + 0x88], rax
  0x5853120 call   0x13e6410
  0x5853125 mov    rax, qword ptr [rbx + 0x20]
  0x5853129 mov    rcx, rsi
  0x585312c mov    r8, qword ptr [rsp + 0x30]
  0x5853131 test   rax, rax
  0x5853134 mov    rdx, qword ptr [rsp + 0x38]
  0x5853139 setne  dil
  0x585313d add    rdi, rax
  0x5853140 mov    qword ptr [rbx + 0x20], rdi
  0x5853144 mov    rax, qword ptr [rsi]
  0x5853147 call   qword ptr [rax + 0x3c0]
  0x585314d mov    rbx, qword ptr [rsp + 0x40]
  0x5853152 mov    rsi, qword ptr [rsp + 0x48]
  0x5853157 add    rsp, 0x20
  0x585315b pop    rdi
  0x585315c ret    
  0x585315d int3   
  0x585315e int3   
  0x585315f int3   
  0x5853160 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_EquipItemOnActor
UFunction VA=0x7ff49301beb8  Func=0x7ff70a333160 (rva 0x5853160)
# param off=0x00 ObjectProperty ItemActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty EquipActor                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5853160 size=0xd5
  0x5853160 mov    qword ptr [rsp + 0x18], rbx
  0x5853165 mov    qword ptr [rsp + 0x20], rsi
  0x585316a push   rdi
  0x585316b sub    rsp, 0x20
  0x585316f xor    edi, edi
  0x5853171 mov    rbx, rdx
  0x5853174 mov    qword ptr [rsp + 0x38], rdi
  0x5853179 mov    rsi, rcx
  0x585317c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853181 mov    rcx, rbx
  0x5853184 cmp    qword ptr [rbx + 0x20], rdi
  0x5853188 je     0x585319a
  0x585318a mov    rdx, qword ptr [rbx + 0x18]
  0x585318e lea    r8, [rsp + 0x38]
  0x5853193 call   0x13e63e0
  0x5853198 jmp    0x58531b6
  0x585319a mov    r8, qword ptr [rbx + 0x88]
  0x58531a1 lea    rdx, [rsp + 0x38]
  0x58531a6 mov    rax, qword ptr [r8 + 0x18]
  0x58531aa mov    qword ptr [rbx + 0x88], rax
  0x58531b1 call   0x13e6410
  0x58531b6 mov    qword ptr [rsp + 0x30], rdi
  0x58531bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58531c0 mov    rcx, rbx
  0x58531c3 cmp    qword ptr [rbx + 0x20], rdi
  0x58531c7 je     0x58531d9
  0x58531c9 mov    rdx, qword ptr [rbx + 0x18]
  0x58531cd lea    r8, [rsp + 0x30]
  0x58531d2 call   0x13e63e0
  0x58531d7 jmp    0x58531f5
  0x58531d9 mov    r8, qword ptr [rbx + 0x88]
  0x58531e0 lea    rdx, [rsp + 0x30]
  0x58531e5 mov    rax, qword ptr [r8 + 0x18]
  0x58531e9 mov    qword ptr [rbx + 0x88], rax
  0x58531f0 call   0x13e6410
  0x58531f5 mov    rax, qword ptr [rbx + 0x20]
  0x58531f9 mov    rcx, rsi
  0x58531fc mov    r8, qword ptr [rsp + 0x30]
  0x5853201 test   rax, rax
  0x5853204 mov    rdx, qword ptr [rsp + 0x38]
  0x5853209 setne  dil
  0x585320d add    rdi, rax
  0x5853210 mov    qword ptr [rbx + 0x20], rdi
  0x5853214 mov    rax, qword ptr [rsi]
  0x5853217 call   qword ptr [rax + 0x7d8]
  0x585321d mov    rbx, qword ptr [rsp + 0x40]
  0x5853222 mov    rsi, qword ptr [rsp + 0x48]
  0x5853227 add    rsp, 0x20
  0x585322b pop    rdi
  0x585322c ret    
  0x585322d int3   
  0x585322e int3   
  0x585322f int3   
  0x5853230 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ExecuteCharacter
UFunction VA=0x7ff49301bf98  Func=0x7ff70a333230 (rva 0x5853230)
# param off=0x00 StrProperty  ChampionNameFragment               Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853230 size=0x110
  0x5853230 mov    qword ptr [rsp + 0x10], rbx
  0x5853235 mov    qword ptr [rsp + 0x18], rsi
  0x585323a push   rdi
  0x585323b sub    rsp, 0x30
  0x585323f xor    edi, edi
  0x5853241 mov    rbx, rdx
  0x5853244 mov    qword ptr [rsp + 0x20], rdi
  0x5853249 mov    rsi, rcx
  0x585324c mov    qword ptr [rsp + 0x28], rdi
  0x5853251 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5853256 mov    rcx, rbx
  0x5853259 cmp    qword ptr [rbx + 0x20], rdi
  0x585325d je     0x585326f
  0x585325f mov    rdx, qword ptr [rbx + 0x18]
  0x5853263 lea    r8, [rsp + 0x20]
  0x5853268 call   0x13e63e0
  0x585326d jmp    0x585328b
  0x585326f mov    r8, qword ptr [rbx + 0x88]
  0x5853276 lea    rdx, [rsp + 0x20]
  0x585327b mov    rax, qword ptr [r8 + 0x18]
  0x585327f mov    qword ptr [rbx + 0x88], rax
  0x5853286 call   0x13e6410
  0x585328b mov    dword ptr [rsp + 0x40], edi
  0x585328f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5853294 mov    rcx, rbx
  0x5853297 cmp    qword ptr [rbx + 0x20], rdi
  0x585329b je     0x58532ad
  0x585329d mov    rdx, qword ptr [rbx + 0x18]
  0x58532a1 lea    r8, [rsp + 0x40]
  0x58532a6 call   0x13e63e0
  0x58532ab jmp    0x58532c9
  0x58532ad mov    r8, qword ptr [rbx + 0x88]
  0x58532b4 lea    rdx, [rsp + 0x40]
  0x58532b9 mov    rax, qword ptr [r8 + 0x18]
  0x58532bd mov    qword ptr [rbx + 0x88], rax
  0x58532c4 call   0x13e6410
  0x58532c9 mov    rax, qword ptr [rbx + 0x20]
  0x58532cd lea    rdx, [rsp + 0x20]
  0x58532d2 mov    r8d, dword ptr [rsp + 0x40]
  0x58532d7 test   rax, rax
  0x58532da mov    rcx, rsi
  0x58532dd setne  dil
  0x58532e1 add    rdi, rax
  0x58532e4 mov    qword ptr [rbx + 0x20], rdi
  0x58532e8 mov    rax, qword ptr [rsi]
  0x58532eb call   qword ptr [rax + 0x640]
  0x58532f1 mov    rcx, qword ptr [rsp + 0x20]
  0x58532f6 test   rcx, rcx
  0x58532f9 je     0x5853300
  0x58532fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5853300 mov    rbx, qword ptr [rsp + 0x48]
  0x5853305 mov    rsi, qword ptr [rsp + 0x50]
  0x585330a add    rsp, 0x30
  0x585330e pop    rdi
  0x585330f ret    
  0x5853310 mov    rax, qword ptr [rdx + 0x20]
  0x5853314 xor    r8d, r8d
  0x5853317 test   rax, rax
  0x585331a setne  r8b
  0x585331e add    r8, rax
  0x5853321 mov    qword ptr [rdx + 0x20], r8
  0x5853325 mov    rax, qword ptr [rcx]
  0x5853328 jmp    qword ptr [rax + 0x488]
  0x585332f int3   
  0x5853330 mov    rax, qword ptr [rdx + 0x20]
  0x5853334 xor    r8d, r8d
  0x5853337 test   rax, rax
  0x585333a setne  r8b

# TFTCheatSubsystem.Cheat_ExecuteDiveInSequence
UFunction VA=0x7ff49301c078  Func=0x7ff70a333310 (rva 0x5853310)
## FUNC 0x5853310 size=0x295
  0x5853310 mov    rax, qword ptr [rdx + 0x20]
  0x5853314 xor    r8d, r8d
  0x5853317 test   rax, rax
  0x585331a setne  r8b
  0x585331e add    r8, rax
  0x5853321 mov    qword ptr [rdx + 0x20], r8
  0x5853325 mov    rax, qword ptr [rcx]
  0x5853328 jmp    qword ptr [rax + 0x488]
  0x585332f int3   
  0x5853330 mov    rax, qword ptr [rdx + 0x20]
  0x5853334 xor    r8d, r8d
  0x5853337 test   rax, rax
  0x585333a setne  r8b
  0x585333e add    r8, rax
  0x5853341 mov    qword ptr [rdx + 0x20], r8
  0x5853345 mov    rax, qword ptr [rcx]
  0x5853348 jmp    qword ptr [rax + 0x480]
  0x585334f int3   
  0x5853350 mov    rax, qword ptr [rdx + 0x20]
  0x5853354 xor    r8d, r8d
  0x5853357 test   rax, rax
  0x585335a setne  r8b
  0x585335e add    r8, rax
  0x5853361 mov    qword ptr [rdx + 0x20], r8
  0x5853365 mov    rax, qword ptr [rcx]
  0x5853368 jmp    qword ptr [rax + 0x5e0]
  0x585336f int3   
  0x5853370 mov    qword ptr [rsp + 0x10], rbx
  0x5853375 mov    qword ptr [rsp + 0x18], rsi
  0x585337a push   rdi
  0x585337b sub    rsp, 0x20
  0x585337f xor    edi, edi
  0x5853381 mov    rbx, rdx
  0x5853384 mov    qword ptr [rsp + 0x30], rdi
  0x5853389 mov    rsi, rcx
  0x585338c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853391 mov    rcx, rbx
  0x5853394 cmp    qword ptr [rbx + 0x20], rdi
  0x5853398 je     0x58533aa
  0x585339a mov    rdx, qword ptr [rbx + 0x18]
  0x585339e lea    r8, [rsp + 0x30]
  0x58533a3 call   0x13e63e0
  0x58533a8 jmp    0x58533c6
  0x58533aa mov    r8, qword ptr [rbx + 0x88]
  0x58533b1 lea    rdx, [rsp + 0x30]
  0x58533b6 mov    rax, qword ptr [r8 + 0x18]
  0x58533ba mov    qword ptr [rbx + 0x88], rax
  0x58533c1 call   0x13e6410
  0x58533c6 mov    rax, qword ptr [rbx + 0x20]
  0x58533ca mov    rcx, rsi
  0x58533cd mov    rdx, qword ptr [rsp + 0x30]
  0x58533d2 test   rax, rax
  0x58533d5 setne  dil
  0x58533d9 add    rdi, rax
  0x58533dc mov    qword ptr [rbx + 0x20], rdi
  0x58533e0 mov    rax, qword ptr [rsi]
  0x58533e3 call   qword ptr [rax + 0x498]
  0x58533e9 mov    rbx, qword ptr [rsp + 0x38]
  0x58533ee mov    rsi, qword ptr [rsp + 0x40]
  0x58533f3 add    rsp, 0x20
  0x58533f7 pop    rdi
  0x58533f8 ret    
  0x58533f9 int3   
  0x58533fa int3   
  0x58533fb int3   
  0x58533fc int3   
  0x58533fd int3   
  0x58533fe int3   
  0x58533ff int3   
  0x5853400 mov    qword ptr [rsp + 0x18], rbx
  0x5853405 mov    qword ptr [rsp + 0x20], rsi
  0x585340a push   rdi
  0x585340b sub    rsp, 0x20
  0x585340f xor    edi, edi
  0x5853411 mov    rbx, rdx
  0x5853414 mov    qword ptr [rsp + 0x38], rdi
  0x5853419 mov    rsi, rcx
  0x585341c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853421 mov    rcx, rbx
  0x5853424 cmp    qword ptr [rbx + 0x20], rdi
  0x5853428 je     0x585343a
  0x585342a mov    rdx, qword ptr [rbx + 0x18]
  0x585342e lea    r8, [rsp + 0x38]
  0x5853433 call   0x13e63e0
  0x5853438 jmp    0x5853456
  0x585343a mov    r8, qword ptr [rbx + 0x88]
  0x5853441 lea    rdx, [rsp + 0x38]
  0x5853446 mov    rax, qword ptr [r8 + 0x18]
  0x585344a mov    qword ptr [rbx + 0x88], rax
  0x5853451 call   0x13e6410
  0x5853456 mov    dword ptr [rsp + 0x30], edi
  0x585345a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x585345f mov    rcx, rbx
  0x5853462 cmp    qword ptr [rbx + 0x20], rdi
  0x5853466 je     0x5853478
  0x5853468 mov    rdx, qword ptr [rbx + 0x18]
  0x585346c lea    r8, [rsp + 0x30]
  0x5853471 call   0x13e63e0
  0x5853476 jmp    0x5853494
  0x5853478 mov    r8, qword ptr [rbx + 0x88]
  0x585347f lea    rdx, [rsp + 0x30]
  0x5853484 mov    rax, qword ptr [r8 + 0x18]
  0x5853488 mov    qword ptr [rbx + 0x88], rax
  0x585348f call   0x13e6410
  0x5853494 mov    rax, qword ptr [rbx + 0x20]
  0x5853498 mov    rcx, rsi
  0x585349b mov    r8d, dword ptr [rsp + 0x30]
  0x58534a0 test   rax, rax
  0x58534a3 mov    rdx, qword ptr [rsp + 0x38]
  0x58534a8 setne  dil
  0x58534ac add    rdi, rax
  0x58534af mov    qword ptr [rbx + 0x20], rdi
  0x58534b3 mov    rax, qword ptr [rsi]
  0x58534b6 call   qword ptr [rax + 0x6d8]
  0x58534bc mov    rbx, qword ptr [rsp + 0x40]
  0x58534c1 mov    rsi, qword ptr [rsp + 0x48]
  0x58534c6 add    rsp, 0x20
  0x58534ca pop    rdi
  0x58534cb ret    
  0x58534cc int3   
  0x58534cd int3   
  0x58534ce int3   
  0x58534cf int3   
  0x58534d0 mov    qword ptr [rsp + 0x18], rbx
  0x58534d5 mov    qword ptr [rsp + 0x20], rsi
  0x58534da push   rdi
  0x58534db sub    rsp, 0x20
  0x58534df xor    edi, edi
  0x58534e1 mov    rbx, rdx
  0x58534e4 mov    qword ptr [rsp + 0x38], rdi
  0x58534e9 mov    rsi, rcx
  0x58534ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58534f1 mov    rcx, rbx
  0x58534f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58534f8 je     0x585350a
  0x58534fa mov    rdx, qword ptr [rbx + 0x18]
  0x58534fe lea    r8, [rsp + 0x38]
  0x5853503 call   0x13e63e0
  0x5853508 jmp    0x5853526
  0x585350a mov    r8, qword ptr [rbx + 0x88]
  0x5853511 lea    rdx, [rsp + 0x38]
  0x5853516 mov    rax, qword ptr [r8 + 0x18]
  0x585351a mov    qword ptr [rbx + 0x88], rax
  0x5853521 call   0x13e6410
  0x5853526 mov    qword ptr [rsp + 0x30], rdi
  0x585352b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853530 mov    rcx, rbx
  0x5853533 cmp    qword ptr [rbx + 0x20], rdi
  0x5853537 je     0x5853549
  0x5853539 mov    rdx, qword ptr [rbx + 0x18]
  0x585353d lea    r8, [rsp + 0x30]
  0x5853542 call   0x13e63e0
  0x5853547 jmp    0x5853565
  0x5853549 mov    r8, qword ptr [rbx + 0x88]
  0x5853550 lea    rdx, [rsp + 0x30]
  0x5853555 mov    rax, qword ptr [r8 + 0x18]
  0x5853559 mov    qword ptr [rbx + 0x88], rax
  0x5853560 call   0x13e6410
  0x5853565 mov    rax, qword ptr [rbx + 0x20]
  0x5853569 mov    rcx, rsi
  0x585356c mov    r8, qword ptr [rsp + 0x30]
  0x5853571 test   rax, rax
  0x5853574 mov    rdx, qword ptr [rsp + 0x38]
  0x5853579 setne  dil
  0x585357d add    rdi, rax
  0x5853580 mov    qword ptr [rbx + 0x20], rdi
  0x5853584 mov    rax, qword ptr [rsi]
  0x5853587 call   qword ptr [rax + 0x6c0]
  0x585358d mov    rbx, qword ptr [rsp + 0x40]
  0x5853592 mov    rsi, qword ptr [rsp + 0x48]
  0x5853597 add    rsp, 0x20
  0x585359b pop    rdi
  0x585359c ret    
  0x585359d int3   
  0x585359e int3   
  0x585359f int3   
  0x58535a0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ExecuteDiveOutSequence
UFunction VA=0x7ff49301c158  Func=0x7ff70a333330 (rva 0x5853330)
## FUNC 0x5853330 size=0x275
  0x5853330 mov    rax, qword ptr [rdx + 0x20]
  0x5853334 xor    r8d, r8d
  0x5853337 test   rax, rax
  0x585333a setne  r8b
  0x585333e add    r8, rax
  0x5853341 mov    qword ptr [rdx + 0x20], r8
  0x5853345 mov    rax, qword ptr [rcx]
  0x5853348 jmp    qword ptr [rax + 0x480]
  0x585334f int3   
  0x5853350 mov    rax, qword ptr [rdx + 0x20]
  0x5853354 xor    r8d, r8d
  0x5853357 test   rax, rax
  0x585335a setne  r8b
  0x585335e add    r8, rax
  0x5853361 mov    qword ptr [rdx + 0x20], r8
  0x5853365 mov    rax, qword ptr [rcx]
  0x5853368 jmp    qword ptr [rax + 0x5e0]
  0x585336f int3   
  0x5853370 mov    qword ptr [rsp + 0x10], rbx
  0x5853375 mov    qword ptr [rsp + 0x18], rsi
  0x585337a push   rdi
  0x585337b sub    rsp, 0x20
  0x585337f xor    edi, edi
  0x5853381 mov    rbx, rdx
  0x5853384 mov    qword ptr [rsp + 0x30], rdi
  0x5853389 mov    rsi, rcx
  0x585338c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853391 mov    rcx, rbx
  0x5853394 cmp    qword ptr [rbx + 0x20], rdi
  0x5853398 je     0x58533aa
  0x585339a mov    rdx, qword ptr [rbx + 0x18]
  0x585339e lea    r8, [rsp + 0x30]
  0x58533a3 call   0x13e63e0
  0x58533a8 jmp    0x58533c6
  0x58533aa mov    r8, qword ptr [rbx + 0x88]
  0x58533b1 lea    rdx, [rsp + 0x30]
  0x58533b6 mov    rax, qword ptr [r8 + 0x18]
  0x58533ba mov    qword ptr [rbx + 0x88], rax
  0x58533c1 call   0x13e6410
  0x58533c6 mov    rax, qword ptr [rbx + 0x20]
  0x58533ca mov    rcx, rsi
  0x58533cd mov    rdx, qword ptr [rsp + 0x30]
  0x58533d2 test   rax, rax
  0x58533d5 setne  dil
  0x58533d9 add    rdi, rax
  0x58533dc mov    qword ptr [rbx + 0x20], rdi
  0x58533e0 mov    rax, qword ptr [rsi]
  0x58533e3 call   qword ptr [rax + 0x498]
  0x58533e9 mov    rbx, qword ptr [rsp + 0x38]
  0x58533ee mov    rsi, qword ptr [rsp + 0x40]
  0x58533f3 add    rsp, 0x20
  0x58533f7 pop    rdi
  0x58533f8 ret    
  0x58533f9 int3   
  0x58533fa int3   
  0x58533fb int3   
  0x58533fc int3   
  0x58533fd int3   
  0x58533fe int3   
  0x58533ff int3   
  0x5853400 mov    qword ptr [rsp + 0x18], rbx
  0x5853405 mov    qword ptr [rsp + 0x20], rsi
  0x585340a push   rdi
  0x585340b sub    rsp, 0x20
  0x585340f xor    edi, edi
  0x5853411 mov    rbx, rdx
  0x5853414 mov    qword ptr [rsp + 0x38], rdi
  0x5853419 mov    rsi, rcx
  0x585341c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853421 mov    rcx, rbx
  0x5853424 cmp    qword ptr [rbx + 0x20], rdi
  0x5853428 je     0x585343a
  0x585342a mov    rdx, qword ptr [rbx + 0x18]
  0x585342e lea    r8, [rsp + 0x38]
  0x5853433 call   0x13e63e0
  0x5853438 jmp    0x5853456
  0x585343a mov    r8, qword ptr [rbx + 0x88]
  0x5853441 lea    rdx, [rsp + 0x38]
  0x5853446 mov    rax, qword ptr [r8 + 0x18]
  0x585344a mov    qword ptr [rbx + 0x88], rax
  0x5853451 call   0x13e6410
  0x5853456 mov    dword ptr [rsp + 0x30], edi
  0x585345a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x585345f mov    rcx, rbx
  0x5853462 cmp    qword ptr [rbx + 0x20], rdi
  0x5853466 je     0x5853478
  0x5853468 mov    rdx, qword ptr [rbx + 0x18]
  0x585346c lea    r8, [rsp + 0x30]
  0x5853471 call   0x13e63e0
  0x5853476 jmp    0x5853494
  0x5853478 mov    r8, qword ptr [rbx + 0x88]
  0x585347f lea    rdx, [rsp + 0x30]
  0x5853484 mov    rax, qword ptr [r8 + 0x18]
  0x5853488 mov    qword ptr [rbx + 0x88], rax
  0x585348f call   0x13e6410
  0x5853494 mov    rax, qword ptr [rbx + 0x20]
  0x5853498 mov    rcx, rsi
  0x585349b mov    r8d, dword ptr [rsp + 0x30]
  0x58534a0 test   rax, rax
  0x58534a3 mov    rdx, qword ptr [rsp + 0x38]
  0x58534a8 setne  dil
  0x58534ac add    rdi, rax
  0x58534af mov    qword ptr [rbx + 0x20], rdi
  0x58534b3 mov    rax, qword ptr [rsi]
  0x58534b6 call   qword ptr [rax + 0x6d8]
  0x58534bc mov    rbx, qword ptr [rsp + 0x40]
  0x58534c1 mov    rsi, qword ptr [rsp + 0x48]
  0x58534c6 add    rsp, 0x20
  0x58534ca pop    rdi
  0x58534cb ret    
  0x58534cc int3   
  0x58534cd int3   
  0x58534ce int3   
  0x58534cf int3   
  0x58534d0 mov    qword ptr [rsp + 0x18], rbx
  0x58534d5 mov    qword ptr [rsp + 0x20], rsi
  0x58534da push   rdi
  0x58534db sub    rsp, 0x20
  0x58534df xor    edi, edi
  0x58534e1 mov    rbx, rdx
  0x58534e4 mov    qword ptr [rsp + 0x38], rdi
  0x58534e9 mov    rsi, rcx
  0x58534ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58534f1 mov    rcx, rbx
  0x58534f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58534f8 je     0x585350a
  0x58534fa mov    rdx, qword ptr [rbx + 0x18]
  0x58534fe lea    r8, [rsp + 0x38]
  0x5853503 call   0x13e63e0
  0x5853508 jmp    0x5853526
  0x585350a mov    r8, qword ptr [rbx + 0x88]
  0x5853511 lea    rdx, [rsp + 0x38]
  0x5853516 mov    rax, qword ptr [r8 + 0x18]
  0x585351a mov    qword ptr [rbx + 0x88], rax
  0x5853521 call   0x13e6410
  0x5853526 mov    qword ptr [rsp + 0x30], rdi
  0x585352b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853530 mov    rcx, rbx
  0x5853533 cmp    qword ptr [rbx + 0x20], rdi
  0x5853537 je     0x5853549
  0x5853539 mov    rdx, qword ptr [rbx + 0x18]
  0x585353d lea    r8, [rsp + 0x30]
  0x5853542 call   0x13e63e0
  0x5853547 jmp    0x5853565
  0x5853549 mov    r8, qword ptr [rbx + 0x88]
  0x5853550 lea    rdx, [rsp + 0x30]
  0x5853555 mov    rax, qword ptr [r8 + 0x18]
  0x5853559 mov    qword ptr [rbx + 0x88], rax
  0x5853560 call   0x13e6410
  0x5853565 mov    rax, qword ptr [rbx + 0x20]
  0x5853569 mov    rcx, rsi
  0x585356c mov    r8, qword ptr [rsp + 0x30]
  0x5853571 test   rax, rax
  0x5853574 mov    rdx, qword ptr [rsp + 0x38]
  0x5853579 setne  dil
  0x585357d add    rdi, rax
  0x5853580 mov    qword ptr [rbx + 0x20], rdi
  0x5853584 mov    rax, qword ptr [rsi]
  0x5853587 call   qword ptr [rax + 0x6c0]
  0x585358d mov    rbx, qword ptr [rsp + 0x40]
  0x5853592 mov    rsi, qword ptr [rsp + 0x48]
  0x5853597 add    rsp, 0x20
  0x585359b pop    rdi
  0x585359c ret    
  0x585359d int3   
  0x585359e int3   
  0x585359f int3   
  0x58535a0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_FetchGlobalLootStageDrops
UFunction VA=0x7ff49301c238  Func=0x7ff70a333350 (rva 0x5853350)
## FUNC 0x5853350 size=0x255
  0x5853350 mov    rax, qword ptr [rdx + 0x20]
  0x5853354 xor    r8d, r8d
  0x5853357 test   rax, rax
  0x585335a setne  r8b
  0x585335e add    r8, rax
  0x5853361 mov    qword ptr [rdx + 0x20], r8
  0x5853365 mov    rax, qword ptr [rcx]
  0x5853368 jmp    qword ptr [rax + 0x5e0]
  0x585336f int3   
  0x5853370 mov    qword ptr [rsp + 0x10], rbx
  0x5853375 mov    qword ptr [rsp + 0x18], rsi
  0x585337a push   rdi
  0x585337b sub    rsp, 0x20
  0x585337f xor    edi, edi
  0x5853381 mov    rbx, rdx
  0x5853384 mov    qword ptr [rsp + 0x30], rdi
  0x5853389 mov    rsi, rcx
  0x585338c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853391 mov    rcx, rbx
  0x5853394 cmp    qword ptr [rbx + 0x20], rdi
  0x5853398 je     0x58533aa
  0x585339a mov    rdx, qword ptr [rbx + 0x18]
  0x585339e lea    r8, [rsp + 0x30]
  0x58533a3 call   0x13e63e0
  0x58533a8 jmp    0x58533c6
  0x58533aa mov    r8, qword ptr [rbx + 0x88]
  0x58533b1 lea    rdx, [rsp + 0x30]
  0x58533b6 mov    rax, qword ptr [r8 + 0x18]
  0x58533ba mov    qword ptr [rbx + 0x88], rax
  0x58533c1 call   0x13e6410
  0x58533c6 mov    rax, qword ptr [rbx + 0x20]
  0x58533ca mov    rcx, rsi
  0x58533cd mov    rdx, qword ptr [rsp + 0x30]
  0x58533d2 test   rax, rax
  0x58533d5 setne  dil
  0x58533d9 add    rdi, rax
  0x58533dc mov    qword ptr [rbx + 0x20], rdi
  0x58533e0 mov    rax, qword ptr [rsi]
  0x58533e3 call   qword ptr [rax + 0x498]
  0x58533e9 mov    rbx, qword ptr [rsp + 0x38]
  0x58533ee mov    rsi, qword ptr [rsp + 0x40]
  0x58533f3 add    rsp, 0x20
  0x58533f7 pop    rdi
  0x58533f8 ret    
  0x58533f9 int3   
  0x58533fa int3   
  0x58533fb int3   
  0x58533fc int3   
  0x58533fd int3   
  0x58533fe int3   
  0x58533ff int3   
  0x5853400 mov    qword ptr [rsp + 0x18], rbx
  0x5853405 mov    qword ptr [rsp + 0x20], rsi
  0x585340a push   rdi
  0x585340b sub    rsp, 0x20
  0x585340f xor    edi, edi
  0x5853411 mov    rbx, rdx
  0x5853414 mov    qword ptr [rsp + 0x38], rdi
  0x5853419 mov    rsi, rcx
  0x585341c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853421 mov    rcx, rbx
  0x5853424 cmp    qword ptr [rbx + 0x20], rdi
  0x5853428 je     0x585343a
  0x585342a mov    rdx, qword ptr [rbx + 0x18]
  0x585342e lea    r8, [rsp + 0x38]
  0x5853433 call   0x13e63e0
  0x5853438 jmp    0x5853456
  0x585343a mov    r8, qword ptr [rbx + 0x88]
  0x5853441 lea    rdx, [rsp + 0x38]
  0x5853446 mov    rax, qword ptr [r8 + 0x18]
  0x585344a mov    qword ptr [rbx + 0x88], rax
  0x5853451 call   0x13e6410
  0x5853456 mov    dword ptr [rsp + 0x30], edi
  0x585345a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x585345f mov    rcx, rbx
  0x5853462 cmp    qword ptr [rbx + 0x20], rdi
  0x5853466 je     0x5853478
  0x5853468 mov    rdx, qword ptr [rbx + 0x18]
  0x585346c lea    r8, [rsp + 0x30]
  0x5853471 call   0x13e63e0
  0x5853476 jmp    0x5853494
  0x5853478 mov    r8, qword ptr [rbx + 0x88]
  0x585347f lea    rdx, [rsp + 0x30]
  0x5853484 mov    rax, qword ptr [r8 + 0x18]
  0x5853488 mov    qword ptr [rbx + 0x88], rax
  0x585348f call   0x13e6410
  0x5853494 mov    rax, qword ptr [rbx + 0x20]
  0x5853498 mov    rcx, rsi
  0x585349b mov    r8d, dword ptr [rsp + 0x30]
  0x58534a0 test   rax, rax
  0x58534a3 mov    rdx, qword ptr [rsp + 0x38]
  0x58534a8 setne  dil
  0x58534ac add    rdi, rax
  0x58534af mov    qword ptr [rbx + 0x20], rdi
  0x58534b3 mov    rax, qword ptr [rsi]
  0x58534b6 call   qword ptr [rax + 0x6d8]
  0x58534bc mov    rbx, qword ptr [rsp + 0x40]
  0x58534c1 mov    rsi, qword ptr [rsp + 0x48]
  0x58534c6 add    rsp, 0x20
  0x58534ca pop    rdi
  0x58534cb ret    
  0x58534cc int3   
  0x58534cd int3   
  0x58534ce int3   
  0x58534cf int3   
  0x58534d0 mov    qword ptr [rsp + 0x18], rbx
  0x58534d5 mov    qword ptr [rsp + 0x20], rsi
  0x58534da push   rdi
  0x58534db sub    rsp, 0x20
  0x58534df xor    edi, edi
  0x58534e1 mov    rbx, rdx
  0x58534e4 mov    qword ptr [rsp + 0x38], rdi
  0x58534e9 mov    rsi, rcx
  0x58534ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58534f1 mov    rcx, rbx
  0x58534f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58534f8 je     0x585350a
  0x58534fa mov    rdx, qword ptr [rbx + 0x18]
  0x58534fe lea    r8, [rsp + 0x38]
  0x5853503 call   0x13e63e0
  0x5853508 jmp    0x5853526
  0x585350a mov    r8, qword ptr [rbx + 0x88]
  0x5853511 lea    rdx, [rsp + 0x38]
  0x5853516 mov    rax, qword ptr [r8 + 0x18]
  0x585351a mov    qword ptr [rbx + 0x88], rax
  0x5853521 call   0x13e6410
  0x5853526 mov    qword ptr [rsp + 0x30], rdi
  0x585352b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853530 mov    rcx, rbx
  0x5853533 cmp    qword ptr [rbx + 0x20], rdi
  0x5853537 je     0x5853549
  0x5853539 mov    rdx, qword ptr [rbx + 0x18]
  0x585353d lea    r8, [rsp + 0x30]
  0x5853542 call   0x13e63e0
  0x5853547 jmp    0x5853565
  0x5853549 mov    r8, qword ptr [rbx + 0x88]
  0x5853550 lea    rdx, [rsp + 0x30]
  0x5853555 mov    rax, qword ptr [r8 + 0x18]
  0x5853559 mov    qword ptr [rbx + 0x88], rax
  0x5853560 call   0x13e6410
  0x5853565 mov    rax, qword ptr [rbx + 0x20]
  0x5853569 mov    rcx, rsi
  0x585356c mov    r8, qword ptr [rsp + 0x30]
  0x5853571 test   rax, rax
  0x5853574 mov    rdx, qword ptr [rsp + 0x38]
  0x5853579 setne  dil
  0x585357d add    rdi, rax
  0x5853580 mov    qword ptr [rbx + 0x20], rdi
  0x5853584 mov    rax, qword ptr [rsi]
  0x5853587 call   qword ptr [rax + 0x6c0]
  0x585358d mov    rbx, qword ptr [rsp + 0x40]
  0x5853592 mov    rsi, qword ptr [rsp + 0x48]
  0x5853597 add    rsp, 0x20
  0x585359b pop    rdi
  0x585359c ret    
  0x585359d int3   
  0x585359e int3   
  0x585359f int3   
  0x58535a0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ForceEncounter
UFunction VA=0x7ff49301c318  Func=0x7ff70a333370 (rva 0x5853370)
# param off=0x00 ObjectProperty EncounterData                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEncounterData
## FUNC 0x5853370 size=0x96
  0x5853370 mov    qword ptr [rsp + 0x10], rbx
  0x5853375 mov    qword ptr [rsp + 0x18], rsi
  0x585337a push   rdi
  0x585337b sub    rsp, 0x20
  0x585337f xor    edi, edi
  0x5853381 mov    rbx, rdx
  0x5853384 mov    qword ptr [rsp + 0x30], rdi
  0x5853389 mov    rsi, rcx
  0x585338c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853391 mov    rcx, rbx
  0x5853394 cmp    qword ptr [rbx + 0x20], rdi
  0x5853398 je     0x58533aa
  0x585339a mov    rdx, qword ptr [rbx + 0x18]
  0x585339e lea    r8, [rsp + 0x30]
  0x58533a3 call   0x13e63e0
  0x58533a8 jmp    0x58533c6
  0x58533aa mov    r8, qword ptr [rbx + 0x88]
  0x58533b1 lea    rdx, [rsp + 0x30]
  0x58533b6 mov    rax, qword ptr [r8 + 0x18]
  0x58533ba mov    qword ptr [rbx + 0x88], rax
  0x58533c1 call   0x13e6410
  0x58533c6 mov    rax, qword ptr [rbx + 0x20]
  0x58533ca mov    rcx, rsi
  0x58533cd mov    rdx, qword ptr [rsp + 0x30]
  0x58533d2 test   rax, rax
  0x58533d5 setne  dil
  0x58533d9 add    rdi, rax
  0x58533dc mov    qword ptr [rbx + 0x20], rdi
  0x58533e0 mov    rax, qword ptr [rsi]
  0x58533e3 call   qword ptr [rax + 0x498]
  0x58533e9 mov    rbx, qword ptr [rsp + 0x38]
  0x58533ee mov    rsi, qword ptr [rsp + 0x40]
  0x58533f3 add    rsp, 0x20
  0x58533f7 pop    rdi
  0x58533f8 ret    
  0x58533f9 int3   
  0x58533fa int3   
  0x58533fb int3   
  0x58533fc int3   
  0x58533fd int3   
  0x58533fe int3   
  0x58533ff int3   
  0x5853400 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ForceReinforcement
UFunction VA=0x7ff49301c3f8  Func=0x7ff708214ab0 (rva 0x3734ab0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x3734ab0 size=0x96
  0x3734ab0 mov    qword ptr [rsp + 0x10], rbx
  0x3734ab5 mov    qword ptr [rsp + 0x18], rsi
  0x3734aba push   rdi
  0x3734abb sub    rsp, 0x20
  0x3734abf xor    edi, edi
  0x3734ac1 mov    rbx, rdx
  0x3734ac4 mov    qword ptr [rsp + 0x30], rdi
  0x3734ac9 mov    rsi, rcx
  0x3734acc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3734ad1 mov    rcx, rbx
  0x3734ad4 cmp    qword ptr [rbx + 0x20], rdi
  0x3734ad8 je     0x3734aea
  0x3734ada mov    rdx, qword ptr [rbx + 0x18]
  0x3734ade lea    r8, [rsp + 0x30]
  0x3734ae3 call   0x13e63e0
  0x3734ae8 jmp    0x3734b06
  0x3734aea mov    r8, qword ptr [rbx + 0x88]
  0x3734af1 lea    rdx, [rsp + 0x30]
  0x3734af6 mov    rax, qword ptr [r8 + 0x18]
  0x3734afa mov    qword ptr [rbx + 0x88], rax
  0x3734b01 call   0x13e6410
  0x3734b06 mov    rax, qword ptr [rbx + 0x20]
  0x3734b0a mov    rcx, rsi
  0x3734b0d mov    rdx, qword ptr [rsp + 0x30]
  0x3734b12 test   rax, rax
  0x3734b15 setne  dil
  0x3734b19 add    rdi, rax
  0x3734b1c mov    qword ptr [rbx + 0x20], rdi
  0x3734b20 mov    rax, qword ptr [rsi]
  0x3734b23 call   qword ptr [rax + 0x4c8]
  0x3734b29 mov    rbx, qword ptr [rsp + 0x38]
  0x3734b2e mov    rsi, qword ptr [rsp + 0x40]
  0x3734b33 add    rsp, 0x20
  0x3734b37 pop    rdi
  0x3734b38 ret    
  0x3734b39 int3   
  0x3734b3a int3   
  0x3734b3b int3   
  0x3734b3c int3   
  0x3734b3d int3   
  0x3734b3e int3   
  0x3734b3f int3   
  0x3734b40 push   rbx
  0x3734b42 push   rbp
  0x3734b43 push   rdi

# TFTCheatSubsystem.Cheat_GrantAugment
UFunction VA=0x7ff49301c4d8  Func=0x7ff70a333400 (rva 0x5853400)
# param off=0x00 ObjectProperty AugmentData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x08 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853400 size=0xd4
  0x5853400 mov    qword ptr [rsp + 0x18], rbx
  0x5853405 mov    qword ptr [rsp + 0x20], rsi
  0x585340a push   rdi
  0x585340b sub    rsp, 0x20
  0x585340f xor    edi, edi
  0x5853411 mov    rbx, rdx
  0x5853414 mov    qword ptr [rsp + 0x38], rdi
  0x5853419 mov    rsi, rcx
  0x585341c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853421 mov    rcx, rbx
  0x5853424 cmp    qword ptr [rbx + 0x20], rdi
  0x5853428 je     0x585343a
  0x585342a mov    rdx, qword ptr [rbx + 0x18]
  0x585342e lea    r8, [rsp + 0x38]
  0x5853433 call   0x13e63e0
  0x5853438 jmp    0x5853456
  0x585343a mov    r8, qword ptr [rbx + 0x88]
  0x5853441 lea    rdx, [rsp + 0x38]
  0x5853446 mov    rax, qword ptr [r8 + 0x18]
  0x585344a mov    qword ptr [rbx + 0x88], rax
  0x5853451 call   0x13e6410
  0x5853456 mov    dword ptr [rsp + 0x30], edi
  0x585345a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x585345f mov    rcx, rbx
  0x5853462 cmp    qword ptr [rbx + 0x20], rdi
  0x5853466 je     0x5853478
  0x5853468 mov    rdx, qword ptr [rbx + 0x18]
  0x585346c lea    r8, [rsp + 0x30]
  0x5853471 call   0x13e63e0
  0x5853476 jmp    0x5853494
  0x5853478 mov    r8, qword ptr [rbx + 0x88]
  0x585347f lea    rdx, [rsp + 0x30]
  0x5853484 mov    rax, qword ptr [r8 + 0x18]
  0x5853488 mov    qword ptr [rbx + 0x88], rax
  0x585348f call   0x13e6410
  0x5853494 mov    rax, qword ptr [rbx + 0x20]
  0x5853498 mov    rcx, rsi
  0x585349b mov    r8d, dword ptr [rsp + 0x30]
  0x58534a0 test   rax, rax
  0x58534a3 mov    rdx, qword ptr [rsp + 0x38]
  0x58534a8 setne  dil
  0x58534ac add    rdi, rax
  0x58534af mov    qword ptr [rbx + 0x20], rdi
  0x58534b3 mov    rax, qword ptr [rsi]
  0x58534b6 call   qword ptr [rax + 0x6d8]
  0x58534bc mov    rbx, qword ptr [rsp + 0x40]
  0x58534c1 mov    rsi, qword ptr [rsp + 0x48]
  0x58534c6 add    rsp, 0x20
  0x58534ca pop    rdi
  0x58534cb ret    
  0x58534cc int3   
  0x58534cd int3   
  0x58534ce int3   
  0x58534cf int3   

# TFTCheatSubsystem.Cheat_GrantCharm
UFunction VA=0x7ff49301c5b8  Func=0x7ff70a3334d0 (rva 0x58534d0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty CharmData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmData
## FUNC 0x58534d0 size=0xd5
  0x58534d0 mov    qword ptr [rsp + 0x18], rbx
  0x58534d5 mov    qword ptr [rsp + 0x20], rsi
  0x58534da push   rdi
  0x58534db sub    rsp, 0x20
  0x58534df xor    edi, edi
  0x58534e1 mov    rbx, rdx
  0x58534e4 mov    qword ptr [rsp + 0x38], rdi
  0x58534e9 mov    rsi, rcx
  0x58534ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58534f1 mov    rcx, rbx
  0x58534f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58534f8 je     0x585350a
  0x58534fa mov    rdx, qword ptr [rbx + 0x18]
  0x58534fe lea    r8, [rsp + 0x38]
  0x5853503 call   0x13e63e0
  0x5853508 jmp    0x5853526
  0x585350a mov    r8, qword ptr [rbx + 0x88]
  0x5853511 lea    rdx, [rsp + 0x38]
  0x5853516 mov    rax, qword ptr [r8 + 0x18]
  0x585351a mov    qword ptr [rbx + 0x88], rax
  0x5853521 call   0x13e6410
  0x5853526 mov    qword ptr [rsp + 0x30], rdi
  0x585352b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853530 mov    rcx, rbx
  0x5853533 cmp    qword ptr [rbx + 0x20], rdi
  0x5853537 je     0x5853549
  0x5853539 mov    rdx, qword ptr [rbx + 0x18]
  0x585353d lea    r8, [rsp + 0x30]
  0x5853542 call   0x13e63e0
  0x5853547 jmp    0x5853565
  0x5853549 mov    r8, qword ptr [rbx + 0x88]
  0x5853550 lea    rdx, [rsp + 0x30]
  0x5853555 mov    rax, qword ptr [r8 + 0x18]
  0x5853559 mov    qword ptr [rbx + 0x88], rax
  0x5853560 call   0x13e6410
  0x5853565 mov    rax, qword ptr [rbx + 0x20]
  0x5853569 mov    rcx, rsi
  0x585356c mov    r8, qword ptr [rsp + 0x30]
  0x5853571 test   rax, rax
  0x5853574 mov    rdx, qword ptr [rsp + 0x38]
  0x5853579 setne  dil
  0x585357d add    rdi, rax
  0x5853580 mov    qword ptr [rbx + 0x20], rdi
  0x5853584 mov    rax, qword ptr [rsi]
  0x5853587 call   qword ptr [rax + 0x6c0]
  0x585358d mov    rbx, qword ptr [rsp + 0x40]
  0x5853592 mov    rsi, qword ptr [rsp + 0x48]
  0x5853597 add    rsp, 0x20
  0x585359b pop    rdi
  0x585359c ret    
  0x585359d int3   
  0x585359e int3   
  0x585359f int3   
  0x58535a0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_IncAlternateArmyResource
UFunction VA=0x7ff49301c698  Func=0x7ff70a3335a0 (rva 0x58535a0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  ResourceAmount                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58535a0 size=0xd4
  0x58535a0 mov    qword ptr [rsp + 0x18], rbx
  0x58535a5 mov    qword ptr [rsp + 0x20], rsi
  0x58535aa push   rdi
  0x58535ab sub    rsp, 0x20
  0x58535af xor    edi, edi
  0x58535b1 mov    rbx, rdx
  0x58535b4 mov    qword ptr [rsp + 0x38], rdi
  0x58535b9 mov    rsi, rcx
  0x58535bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58535c1 mov    rcx, rbx
  0x58535c4 cmp    qword ptr [rbx + 0x20], rdi
  0x58535c8 je     0x58535da
  0x58535ca mov    rdx, qword ptr [rbx + 0x18]
  0x58535ce lea    r8, [rsp + 0x38]
  0x58535d3 call   0x13e63e0
  0x58535d8 jmp    0x58535f6
  0x58535da mov    r8, qword ptr [rbx + 0x88]
  0x58535e1 lea    rdx, [rsp + 0x38]
  0x58535e6 mov    rax, qword ptr [r8 + 0x18]
  0x58535ea mov    qword ptr [rbx + 0x88], rax
  0x58535f1 call   0x13e6410
  0x58535f6 mov    dword ptr [rsp + 0x30], edi
  0x58535fa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58535ff mov    rcx, rbx
  0x5853602 cmp    qword ptr [rbx + 0x20], rdi
  0x5853606 je     0x5853618
  0x5853608 mov    rdx, qword ptr [rbx + 0x18]
  0x585360c lea    r8, [rsp + 0x30]
  0x5853611 call   0x13e63e0
  0x5853616 jmp    0x5853634
  0x5853618 mov    r8, qword ptr [rbx + 0x88]
  0x585361f lea    rdx, [rsp + 0x30]
  0x5853624 mov    rax, qword ptr [r8 + 0x18]
  0x5853628 mov    qword ptr [rbx + 0x88], rax
  0x585362f call   0x13e6410
  0x5853634 mov    rax, qword ptr [rbx + 0x20]
  0x5853638 mov    rcx, rsi
  0x585363b mov    r8d, dword ptr [rsp + 0x30]
  0x5853640 test   rax, rax
  0x5853643 mov    rdx, qword ptr [rsp + 0x38]
  0x5853648 setne  dil
  0x585364c add    rdi, rax
  0x585364f mov    qword ptr [rbx + 0x20], rdi
  0x5853653 mov    rax, qword ptr [rsi]
  0x5853656 call   qword ptr [rax + 0x6b8]
  0x585365c mov    rbx, qword ptr [rsp + 0x40]
  0x5853661 mov    rsi, qword ptr [rsp + 0x48]
  0x5853666 add    rsp, 0x20
  0x585366a pop    rdi
  0x585366b ret    
  0x585366c int3   
  0x585366d int3   
  0x585366e int3   
  0x585366f int3   

# TFTCheatSubsystem.Cheat_IncAugmentSelectionRerolls
UFunction VA=0x7ff49301c778  Func=0x7ff70a333670 (rva 0x5853670)
# param off=0x00 IntProperty  NumRerolls                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853670 size=0x95
  0x5853670 mov    qword ptr [rsp + 0x10], rbx
  0x5853675 mov    qword ptr [rsp + 0x18], rsi
  0x585367a push   rdi
  0x585367b sub    rsp, 0x20
  0x585367f xor    edi, edi
  0x5853681 mov    rbx, rdx
  0x5853684 mov    dword ptr [rsp + 0x30], edi
  0x5853688 mov    rsi, rcx
  0x585368b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5853690 mov    rcx, rbx
  0x5853693 cmp    qword ptr [rbx + 0x20], rdi
  0x5853697 je     0x58536a9
  0x5853699 mov    rdx, qword ptr [rbx + 0x18]
  0x585369d lea    r8, [rsp + 0x30]
  0x58536a2 call   0x13e63e0
  0x58536a7 jmp    0x58536c5
  0x58536a9 mov    r8, qword ptr [rbx + 0x88]
  0x58536b0 lea    rdx, [rsp + 0x30]
  0x58536b5 mov    rax, qword ptr [r8 + 0x18]
  0x58536b9 mov    qword ptr [rbx + 0x88], rax
  0x58536c0 call   0x13e6410
  0x58536c5 mov    rax, qword ptr [rbx + 0x20]
  0x58536c9 mov    rcx, rsi
  0x58536cc mov    edx, dword ptr [rsp + 0x30]
  0x58536d0 test   rax, rax
  0x58536d3 setne  dil
  0x58536d7 add    rdi, rax
  0x58536da mov    qword ptr [rbx + 0x20], rdi
  0x58536de mov    rax, qword ptr [rsi]
  0x58536e1 call   qword ptr [rax + 0x610]
  0x58536e7 mov    rbx, qword ptr [rsp + 0x38]
  0x58536ec mov    rsi, qword ptr [rsp + 0x40]
  0x58536f1 add    rsp, 0x20
  0x58536f5 pop    rdi
  0x58536f6 ret    
  0x58536f7 int3   
  0x58536f8 int3   
  0x58536f9 int3   
  0x58536fa int3   
  0x58536fb int3   
  0x58536fc int3   
  0x58536fd int3   
  0x58536fe int3   
  0x58536ff int3   
  0x5853700 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_IncPlayerExp
UFunction VA=0x7ff49301c858  Func=0x7ff70a333700 (rva 0x5853700)
# param off=0x00 IntProperty  ExpAmount                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853700 size=0xd3
  0x5853700 mov    qword ptr [rsp + 0x18], rbx
  0x5853705 mov    qword ptr [rsp + 0x20], rsi
  0x585370a push   rdi
  0x585370b sub    rsp, 0x20
  0x585370f xor    edi, edi
  0x5853711 mov    rbx, rdx
  0x5853714 mov    dword ptr [rsp + 0x38], edi
  0x5853718 mov    rsi, rcx
  0x585371b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5853720 mov    rcx, rbx
  0x5853723 cmp    qword ptr [rbx + 0x20], rdi
  0x5853727 je     0x5853739
  0x5853729 mov    rdx, qword ptr [rbx + 0x18]
  0x585372d lea    r8, [rsp + 0x38]
  0x5853732 call   0x13e63e0
  0x5853737 jmp    0x5853755
  0x5853739 mov    r8, qword ptr [rbx + 0x88]
  0x5853740 lea    rdx, [rsp + 0x38]
  0x5853745 mov    rax, qword ptr [r8 + 0x18]
  0x5853749 mov    qword ptr [rbx + 0x88], rax
  0x5853750 call   0x13e6410
  0x5853755 mov    dword ptr [rsp + 0x30], edi
  0x5853759 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x585375e mov    rcx, rbx
  0x5853761 cmp    qword ptr [rbx + 0x20], rdi
  0x5853765 je     0x5853777
  0x5853767 mov    rdx, qword ptr [rbx + 0x18]
  0x585376b lea    r8, [rsp + 0x30]
  0x5853770 call   0x13e63e0
  0x5853775 jmp    0x5853793
  0x5853777 mov    r8, qword ptr [rbx + 0x88]
  0x585377e lea    rdx, [rsp + 0x30]
  0x5853783 mov    rax, qword ptr [r8 + 0x18]
  0x5853787 mov    qword ptr [rbx + 0x88], rax
  0x585378e call   0x13e6410
  0x5853793 mov    rax, qword ptr [rbx + 0x20]
  0x5853797 mov    rcx, rsi
  0x585379a mov    r8d, dword ptr [rsp + 0x30]
  0x585379f test   rax, rax
  0x58537a2 mov    edx, dword ptr [rsp + 0x38]
  0x58537a6 setne  dil
  0x58537aa add    rdi, rax
  0x58537ad mov    qword ptr [rbx + 0x20], rdi
  0x58537b1 mov    rax, qword ptr [rsi]
  0x58537b4 call   qword ptr [rax + 0x718]
  0x58537ba mov    rbx, qword ptr [rsp + 0x40]
  0x58537bf mov    rsi, qword ptr [rsp + 0x48]
  0x58537c4 add    rsp, 0x20
  0x58537c8 pop    rdi
  0x58537c9 ret    
  0x58537ca int3   
  0x58537cb int3   
  0x58537cc int3   
  0x58537cd int3   
  0x58537ce int3   
  0x58537cf int3   

# TFTCheatSubsystem.Cheat_IncPlayerGold
UFunction VA=0x7ff49301c938  Func=0x7ff70a3337d0 (rva 0x58537d0)
# param off=0x00 IntProperty  GoldAmount                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58537d0 size=0xd3
  0x58537d0 mov    qword ptr [rsp + 0x18], rbx
  0x58537d5 mov    qword ptr [rsp + 0x20], rsi
  0x58537da push   rdi
  0x58537db sub    rsp, 0x20
  0x58537df xor    edi, edi
  0x58537e1 mov    rbx, rdx
  0x58537e4 mov    dword ptr [rsp + 0x38], edi
  0x58537e8 mov    rsi, rcx
  0x58537eb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58537f0 mov    rcx, rbx
  0x58537f3 cmp    qword ptr [rbx + 0x20], rdi
  0x58537f7 je     0x5853809
  0x58537f9 mov    rdx, qword ptr [rbx + 0x18]
  0x58537fd lea    r8, [rsp + 0x38]
  0x5853802 call   0x13e63e0
  0x5853807 jmp    0x5853825
  0x5853809 mov    r8, qword ptr [rbx + 0x88]
  0x5853810 lea    rdx, [rsp + 0x38]
  0x5853815 mov    rax, qword ptr [r8 + 0x18]
  0x5853819 mov    qword ptr [rbx + 0x88], rax
  0x5853820 call   0x13e6410
  0x5853825 mov    dword ptr [rsp + 0x30], edi
  0x5853829 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x585382e mov    rcx, rbx
  0x5853831 cmp    qword ptr [rbx + 0x20], rdi
  0x5853835 je     0x5853847
  0x5853837 mov    rdx, qword ptr [rbx + 0x18]
  0x585383b lea    r8, [rsp + 0x30]
  0x5853840 call   0x13e63e0
  0x5853845 jmp    0x5853863
  0x5853847 mov    r8, qword ptr [rbx + 0x88]
  0x585384e lea    rdx, [rsp + 0x30]
  0x5853853 mov    rax, qword ptr [r8 + 0x18]
  0x5853857 mov    qword ptr [rbx + 0x88], rax
  0x585385e call   0x13e6410
  0x5853863 mov    rax, qword ptr [rbx + 0x20]
  0x5853867 mov    rcx, rsi
  0x585386a mov    r8d, dword ptr [rsp + 0x30]
  0x585386f test   rax, rax
  0x5853872 mov    edx, dword ptr [rsp + 0x38]
  0x5853876 setne  dil
  0x585387a add    rdi, rax
  0x585387d mov    qword ptr [rbx + 0x20], rdi
  0x5853881 mov    rax, qword ptr [rsi]
  0x5853884 call   qword ptr [rax + 0x720]
  0x585388a mov    rbx, qword ptr [rsp + 0x40]
  0x585388f mov    rsi, qword ptr [rsp + 0x48]
  0x5853894 add    rsp, 0x20
  0x5853898 pop    rdi
  0x5853899 ret    
  0x585389a int3   
  0x585389b int3   
  0x585389c int3   
  0x585389d int3   
  0x585389e int3   
  0x585389f int3   

# TFTCheatSubsystem.Cheat_IncPlayerHealth
UFunction VA=0x7ff49301ca18  Func=0x7ff70a3338a0 (rva 0x58538a0)
# param off=0x00 FloatProperty HealthDelta                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58538a0 size=0xd8
  0x58538a0 mov    qword ptr [rsp + 0x18], rbx
  0x58538a5 mov    qword ptr [rsp + 0x20], rsi
  0x58538aa push   rdi
  0x58538ab sub    rsp, 0x20
  0x58538af mov    rbx, rdx
  0x58538b2 mov    dword ptr [rsp + 0x38], 0
  0x58538ba mov    rsi, rcx
  0x58538bd call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58538c2 cmp    qword ptr [rbx + 0x20], 0
  0x58538c7 mov    rcx, rbx
  0x58538ca je     0x58538dc
  0x58538cc mov    rdx, qword ptr [rbx + 0x18]
  0x58538d0 lea    r8, [rsp + 0x38]
  0x58538d5 call   0x13e63e0
  0x58538da jmp    0x58538f8
  0x58538dc mov    r8, qword ptr [rbx + 0x88]
  0x58538e3 lea    rdx, [rsp + 0x38]
  0x58538e8 mov    rax, qword ptr [r8 + 0x18]
  0x58538ec mov    qword ptr [rbx + 0x88], rax
  0x58538f3 call   0x13e6410
  0x58538f8 xor    edi, edi
  0x58538fa mov    dword ptr [rsp + 0x30], edi
  0x58538fe call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5853903 mov    rcx, rbx
  0x5853906 cmp    qword ptr [rbx + 0x20], rdi
  0x585390a je     0x585391c
  0x585390c mov    rdx, qword ptr [rbx + 0x18]
  0x5853910 lea    r8, [rsp + 0x30]
  0x5853915 call   0x13e63e0
  0x585391a jmp    0x5853938
  0x585391c mov    r8, qword ptr [rbx + 0x88]
  0x5853923 lea    rdx, [rsp + 0x30]
  0x5853928 mov    rax, qword ptr [r8 + 0x18]
  0x585392c mov    qword ptr [rbx + 0x88], rax
  0x5853933 call   0x13e6410
  0x5853938 mov    rax, qword ptr [rbx + 0x20]
  0x585393c mov    rcx, rsi
  0x585393f mov    r8d, dword ptr [rsp + 0x30]
  0x5853944 test   rax, rax
  0x5853947 movss  xmm1, dword ptr [rsp + 0x38]
  0x585394d setne  dil
  0x5853951 add    rdi, rax
  0x5853954 mov    qword ptr [rbx + 0x20], rdi
  0x5853958 mov    rax, qword ptr [rsi]
  0x585395b call   qword ptr [rax + 0x710]
  0x5853961 mov    rbx, qword ptr [rsp + 0x40]
  0x5853966 mov    rsi, qword ptr [rsp + 0x48]
  0x585396b add    rsp, 0x20
  0x585396f pop    rdi
  0x5853970 ret    
  0x5853971 int3   
  0x5853972 int3   
  0x5853973 int3   
  0x5853974 int3   
  0x5853975 int3   
  0x5853976 int3   
  0x5853977 int3   

# TFTCheatSubsystem.Cheat_IncreaseLossStreakAll
UFunction VA=0x7ff49301caf8  Func=0x7ff70a333980 (rva 0x5853980)
## FUNC 0x5853980 size=0x251
  0x5853980 mov    rax, qword ptr [rdx + 0x20]
  0x5853984 xor    r8d, r8d
  0x5853987 test   rax, rax
  0x585398a setne  r8b
  0x585398e add    r8, rax
  0x5853991 mov    qword ptr [rdx + 0x20], r8
  0x5853995 mov    rax, qword ptr [rcx]
  0x5853998 jmp    qword ptr [rax + 0x548]
  0x585399f int3   
  0x58539a0 mov    qword ptr [rsp + 0x10], rbx
  0x58539a5 mov    qword ptr [rsp + 0x18], rsi
  0x58539aa push   rdi
  0x58539ab sub    rsp, 0x20
  0x58539af xor    edi, edi
  0x58539b1 mov    rbx, rdx
  0x58539b4 mov    dword ptr [rsp + 0x30], edi
  0x58539b8 mov    rsi, rcx
  0x58539bb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58539c0 mov    rcx, rbx
  0x58539c3 cmp    qword ptr [rbx + 0x20], rdi
  0x58539c7 je     0x58539d9
  0x58539c9 mov    rdx, qword ptr [rbx + 0x18]
  0x58539cd lea    r8, [rsp + 0x30]
  0x58539d2 call   0x13e63e0
  0x58539d7 jmp    0x58539f5
  0x58539d9 mov    r8, qword ptr [rbx + 0x88]
  0x58539e0 lea    rdx, [rsp + 0x30]
  0x58539e5 mov    rax, qword ptr [r8 + 0x18]
  0x58539e9 mov    qword ptr [rbx + 0x88], rax
  0x58539f0 call   0x13e6410
  0x58539f5 mov    rax, qword ptr [rbx + 0x20]
  0x58539f9 mov    rcx, rsi
  0x58539fc test   rax, rax
  0x58539ff setne  dil
  0x5853a03 add    rdi, rax
  0x5853a06 cmp    dword ptr [rsp + 0x30], 0
  0x5853a0b mov    qword ptr [rbx + 0x20], rdi
  0x5853a0f mov    rax, qword ptr [rsi]
  0x5853a12 setne  dl
  0x5853a15 call   qword ptr [rax + 0x668]
  0x5853a1b mov    rbx, qword ptr [rsp + 0x38]
  0x5853a20 mov    rsi, qword ptr [rsp + 0x40]
  0x5853a25 add    rsp, 0x20
  0x5853a29 pop    rdi
  0x5853a2a ret    
  0x5853a2b int3   
  0x5853a2c int3   
  0x5853a2d int3   
  0x5853a2e int3   
  0x5853a2f int3   
  0x5853a30 mov    qword ptr [rsp + 0x10], rbx
  0x5853a35 mov    qword ptr [rsp + 0x18], rsi
  0x5853a3a push   rdi
  0x5853a3b sub    rsp, 0x20
  0x5853a3f xor    edi, edi
  0x5853a41 mov    rbx, rdx
  0x5853a44 mov    qword ptr [rsp + 0x30], rdi
  0x5853a49 mov    rsi, rcx
  0x5853a4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853a51 mov    rcx, rbx
  0x5853a54 cmp    qword ptr [rbx + 0x20], rdi
  0x5853a58 je     0x5853a6a
  0x5853a5a mov    rdx, qword ptr [rbx + 0x18]
  0x5853a5e lea    r8, [rsp + 0x30]
  0x5853a63 call   0x13e63e0
  0x5853a68 jmp    0x5853a86
  0x5853a6a mov    r8, qword ptr [rbx + 0x88]
  0x5853a71 lea    rdx, [rsp + 0x30]
  0x5853a76 mov    rax, qword ptr [r8 + 0x18]
  0x5853a7a mov    qword ptr [rbx + 0x88], rax
  0x5853a81 call   0x13e6410
  0x5853a86 mov    rax, qword ptr [rbx + 0x20]
  0x5853a8a mov    rcx, rsi
  0x5853a8d mov    rdx, qword ptr [rsp + 0x30]
  0x5853a92 test   rax, rax
  0x5853a95 setne  dil
  0x5853a99 add    rdi, rax
  0x5853a9c mov    qword ptr [rbx + 0x20], rdi
  0x5853aa0 mov    rax, qword ptr [rsi]
  0x5853aa3 call   qword ptr [rax + 0x648]
  0x5853aa9 mov    rbx, qword ptr [rsp + 0x38]
  0x5853aae mov    rsi, qword ptr [rsp + 0x40]
  0x5853ab3 add    rsp, 0x20
  0x5853ab7 pop    rdi
  0x5853ab8 ret    
  0x5853ab9 int3   
  0x5853aba int3   
  0x5853abb int3   
  0x5853abc int3   
  0x5853abd int3   
  0x5853abe int3   
  0x5853abf int3   
  0x5853ac0 mov    qword ptr [rsp + 0x10], rbx
  0x5853ac5 mov    qword ptr [rsp + 0x18], rsi
  0x5853aca push   rdi
  0x5853acb sub    rsp, 0x30
  0x5853acf xor    edi, edi
  0x5853ad1 mov    rbx, rdx
  0x5853ad4 mov    qword ptr [rsp + 0x40], rdi
  0x5853ad9 mov    rsi, rcx
  0x5853adc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853ae1 mov    rcx, rbx
  0x5853ae4 cmp    qword ptr [rbx + 0x20], rdi
  0x5853ae8 je     0x5853afa
  0x5853aea mov    rdx, qword ptr [rbx + 0x18]
  0x5853aee lea    r8, [rsp + 0x40]
  0x5853af3 call   0x13e63e0
  0x5853af8 jmp    0x5853b16
  0x5853afa mov    r8, qword ptr [rbx + 0x88]
  0x5853b01 lea    rdx, [rsp + 0x40]
  0x5853b06 mov    rax, qword ptr [r8 + 0x18]
  0x5853b0a mov    qword ptr [rbx + 0x88], rax
  0x5853b11 call   0x13e6410
  0x5853b16 mov    qword ptr [rsp + 0x20], rdi
  0x5853b1b mov    qword ptr [rsp + 0x28], rdi
  0x5853b20 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5853b25 mov    rcx, rbx
  0x5853b28 cmp    qword ptr [rbx + 0x20], rdi
  0x5853b2c je     0x5853b3e
  0x5853b2e mov    rdx, qword ptr [rbx + 0x18]
  0x5853b32 lea    r8, [rsp + 0x20]
  0x5853b37 call   0x13e63e0
  0x5853b3c jmp    0x5853b5a
  0x5853b3e mov    r8, qword ptr [rbx + 0x88]
  0x5853b45 lea    rdx, [rsp + 0x20]
  0x5853b4a mov    rax, qword ptr [r8 + 0x18]
  0x5853b4e mov    qword ptr [rbx + 0x88], rax
  0x5853b55 call   0x13e6410
  0x5853b5a mov    rax, qword ptr [rbx + 0x20]
  0x5853b5e lea    r8, [rsp + 0x20]
  0x5853b63 mov    rdx, qword ptr [rsp + 0x40]
  0x5853b68 test   rax, rax
  0x5853b6b mov    rcx, rsi
  0x5853b6e setne  dil
  0x5853b72 add    rdi, rax
  0x5853b75 mov    qword ptr [rbx + 0x20], rdi
  0x5853b79 mov    rax, qword ptr [rsi]
  0x5853b7c call   qword ptr [rax + 0x7f0]
  0x5853b82 mov    rcx, qword ptr [rsp + 0x20]
  0x5853b87 test   rcx, rcx
  0x5853b8a je     0x5853b91
  0x5853b8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5853b91 mov    rbx, qword ptr [rsp + 0x48]
  0x5853b96 mov    rsi, qword ptr [rsp + 0x50]
  0x5853b9b add    rsp, 0x30
  0x5853b9f pop    rdi
  0x5853ba0 ret    
  0x5853ba1 int3   
  0x5853ba2 int3   
  0x5853ba3 int3   
  0x5853ba4 int3   
  0x5853ba5 int3   
  0x5853ba6 int3   
  0x5853ba7 int3   
  0x5853ba8 int3   
  0x5853ba9 int3   
  0x5853baa int3   
  0x5853bab int3   
  0x5853bac int3   
  0x5853bad int3   
  0x5853bae int3   
  0x5853baf int3   
  0x5853bb0 push   rbx
  0x5853bb2 push   rsi
  0x5853bb3 push   rdi
  0x5853bb4 sub    rsp, 0x40
  0x5853bb8 xor    edi, edi
  0x5853bba mov    rbx, rdx
  0x5853bbd mov    qword ptr [rsp + 0x30], rdi
  0x5853bc2 mov    rsi, rcx
  0x5853bc5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853bca mov    rcx, rbx
  0x5853bcd cmp    qword ptr [rbx + 0x20], rdi

# TFTCheatSubsystem.Cheat_IncreaseLossStreakSelf
UFunction VA=0x7ff49301cbd8  Func=0x7ff709166290 (rva 0x4686290)
## FUNC 0x4686290 size=0x263
  0x4686290 mov    rax, qword ptr [rdx + 0x20]
  0x4686294 xor    r8d, r8d
  0x4686297 test   rax, rax
  0x468629a setne  r8b
  0x468629e add    r8, rax
  0x46862a1 mov    qword ptr [rdx + 0x20], r8
  0x46862a5 mov    rax, qword ptr [rcx]
  0x46862a8 jmp    qword ptr [rax + 0x550]
  0x46862af int3   
  0x46862b0 mov    qword ptr [rsp + 0x10], rbx
  0x46862b5 mov    qword ptr [rsp + 0x18], rsi
  0x46862ba push   rdi
  0x46862bb sub    rsp, 0x20
  0x46862bf xor    edi, edi
  0x46862c1 mov    byte ptr [rsp + 0x30], 0
  0x46862c6 mov    rsi, rcx
  0x46862c9 mov    rbx, rdx
  0x46862cc mov    rcx, rdx
  0x46862cf mov    qword ptr [rdx + 0x38], rdi
  0x46862d3 mov    qword ptr [rdx + 0x40], rdi
  0x46862d7 cmp    qword ptr [rdx + 0x20], rdi
  0x46862db je     0x46862ed
  0x46862dd mov    rdx, qword ptr [rdx + 0x18]
  0x46862e1 lea    r8, [rsp + 0x30]
  0x46862e6 call   0x13e63e0
  0x46862eb jmp    0x4686309
  0x46862ed mov    r8, qword ptr [rdx + 0x88]
  0x46862f4 mov    rax, qword ptr [r8 + 0x18]
  0x46862f8 mov    qword ptr [rdx + 0x88], rax
  0x46862ff lea    rdx, [rsp + 0x30]
  0x4686304 call   0x13e6410
  0x4686309 mov    rax, qword ptr [rbx + 0x20]
  0x468630d test   rax, rax
  0x4686310 setne  dil
  0x4686314 add    rdi, rax
  0x4686317 mov    qword ptr [rbx + 0x20], rdi
  0x468631b mov    rcx, qword ptr [rsi + 0x3d0]
  0x4686322 test   rcx, rcx
  0x4686325 je     0x4686333
  0x4686327 movzx  edx, byte ptr [rsi + 0x3c1]
  0x468632e call   0x467a320  ; FN 0x467a320 size=0xaf
  0x4686333 mov    rbx, qword ptr [rsp + 0x38]
  0x4686338 mov    rsi, qword ptr [rsp + 0x40]
  0x468633d add    rsp, 0x20
  0x4686341 pop    rdi
  0x4686342 ret    
  0x4686343 int3   
  0x4686344 int3   
  0x4686345 int3   
  0x4686346 int3   
  0x4686347 int3   
  0x4686348 int3   
  0x4686349 int3   
  0x468634a int3   
  0x468634b int3   
  0x468634c int3   
  0x468634d int3   
  0x468634e int3   
  0x468634f int3   
  0x4686350 mov    qword ptr [rsp + 0x18], rbx
  0x4686355 mov    qword ptr [rsp + 0x20], rsi
  0x468635a push   rdi
  0x468635b sub    rsp, 0x20
  0x468635f xor    edi, edi
  0x4686361 mov    rbx, rdx
  0x4686364 mov    qword ptr [rsp + 0x38], rdi
  0x4686369 mov    rsi, rcx
  0x468636c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4686371 mov    rcx, rbx
  0x4686374 cmp    qword ptr [rbx + 0x20], rdi
  0x4686378 je     0x468638a
  0x468637a mov    rdx, qword ptr [rbx + 0x18]
  0x468637e lea    r8, [rsp + 0x38]
  0x4686383 call   0x13e63e0
  0x4686388 jmp    0x46863a6
  0x468638a mov    r8, qword ptr [rbx + 0x88]
  0x4686391 lea    rdx, [rsp + 0x38]
  0x4686396 mov    rax, qword ptr [r8 + 0x18]
  0x468639a mov    qword ptr [rbx + 0x88], rax
  0x46863a1 call   0x13e6410
  0x46863a6 mov    dword ptr [rsp + 0x30], edi
  0x46863aa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x46863af mov    rcx, rbx
  0x46863b2 cmp    qword ptr [rbx + 0x20], rdi
  0x46863b6 je     0x46863c8
  0x46863b8 mov    rdx, qword ptr [rbx + 0x18]
  0x46863bc lea    r8, [rsp + 0x30]
  0x46863c1 call   0x13e63e0
  0x46863c6 jmp    0x46863e4
  0x46863c8 mov    r8, qword ptr [rbx + 0x88]
  0x46863cf lea    rdx, [rsp + 0x30]
  0x46863d4 mov    rax, qword ptr [r8 + 0x18]
  0x46863d8 mov    qword ptr [rbx + 0x88], rax
  0x46863df call   0x13e6410
  0x46863e4 mov    rax, qword ptr [rbx + 0x20]
  0x46863e8 test   rax, rax
  0x46863eb setne  dil
  0x46863ef add    rdi, rax
  0x46863f2 mov    qword ptr [rbx + 0x20], rdi
  0x46863f6 mov    rcx, qword ptr [rsi + 0x1a8]
  0x46863fd test   rcx, rcx
  0x4686400 je     0x4686416
  0x4686402 mov    edx, dword ptr [rsp + 0x30]
  0x4686406 cmp    dword ptr [rcx + 0x158], edx
  0x468640c je     0x4686416
  0x468640e mov    r8b, 1
  0x4686411 call   0x467a270  ; FN 0x467a270 size=0x34
  0x4686416 mov    rbx, qword ptr [rsp + 0x40]
  0x468641b mov    rsi, qword ptr [rsp + 0x48]
  0x4686420 add    rsp, 0x20
  0x4686424 pop    rdi
  0x4686425 ret    
  0x4686426 int3   
  0x4686427 int3   
  0x4686428 int3   
  0x4686429 int3   
  0x468642a int3   
  0x468642b int3   
  0x468642c int3   
  0x468642d int3   
  0x468642e int3   
  0x468642f int3   
  0x4686430 mov    qword ptr [rsp + 0x10], rbx
  0x4686435 mov    qword ptr [rsp + 0x18], rsi
  0x468643a push   rdi
  0x468643b sub    rsp, 0x20
  0x468643f xor    edi, edi
  0x4686441 mov    byte ptr [rsp + 0x30], 0
  0x4686446 mov    rsi, rcx
  0x4686449 mov    rbx, rdx
  0x468644c mov    rcx, rdx
  0x468644f mov    qword ptr [rdx + 0x38], rdi
  0x4686453 mov    qword ptr [rdx + 0x40], rdi
  0x4686457 cmp    qword ptr [rdx + 0x20], rdi
  0x468645b je     0x468646d
  0x468645d mov    rdx, qword ptr [rdx + 0x18]
  0x4686461 lea    r8, [rsp + 0x30]
  0x4686466 call   0x13e63e0
  0x468646b jmp    0x4686489
  0x468646d mov    r8, qword ptr [rdx + 0x88]
  0x4686474 mov    rax, qword ptr [r8 + 0x18]
  0x4686478 mov    qword ptr [rdx + 0x88], rax
  0x468647f lea    rdx, [rsp + 0x30]
  0x4686484 call   0x13e6410
  0x4686489 mov    rax, qword ptr [rbx + 0x20]
  0x468648d test   rax, rax
  0x4686490 setne  dil
  0x4686494 add    rdi, rax
  0x4686497 mov    qword ptr [rbx + 0x20], rdi
  0x468649b mov    rcx, qword ptr [rsi + 0x3d0]
  0x46864a2 test   rcx, rcx
  0x46864a5 je     0x46864b3
  0x46864a7 movzx  edx, byte ptr [rsi + 0x3c1]
  0x46864ae call   0x467a3d0  ; FN 0x467a3d0 size=0xaf
  0x46864b3 mov    rbx, qword ptr [rsp + 0x38]
  0x46864b8 mov    rsi, qword ptr [rsp + 0x40]
  0x46864bd add    rsp, 0x20
  0x46864c1 pop    rdi
  0x46864c2 ret    
  0x46864c3 int3   
  0x46864c4 int3   
  0x46864c5 int3   
  0x46864c6 int3   
  0x46864c7 int3   
  0x46864c8 int3   
  0x46864c9 int3   
  0x46864ca int3   
  0x46864cb int3   
  0x46864cc int3   
  0x46864cd int3   
  0x46864ce int3   
  0x46864cf int3   
  0x46864d0 mov    qword ptr [rsp + 8], rbx
  0x46864d5 mov    qword ptr [rsp + 0x18], rsi
  0x46864da push   rdi
  0x46864db sub    rsp, 0x20
  0x46864df xor    edi, edi
  0x46864e1 mov    rbx, rdx
  0x46864e4 mov    qword ptr [rsp + 0x48], rdi
  0x46864e9 mov    rsi, rcx
  0x46864ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTCheatSubsystem.Cheat_IncreaseWinStreakAll
UFunction VA=0x7ff49301ccb8  Func=0x7ff709a3a520 (rva 0x4f5a520)
## FUNC 0x4f5a520 size=0x333
  0x4f5a520 mov    rax, qword ptr [rdx + 0x20]
  0x4f5a524 xor    r8d, r8d
  0x4f5a527 test   rax, rax
  0x4f5a52a setne  r8b
  0x4f5a52e add    r8, rax
  0x4f5a531 mov    qword ptr [rdx + 0x20], r8
  0x4f5a535 mov    rax, qword ptr [rcx]
  0x4f5a538 jmp    qword ptr [rax + 0x538]
  0x4f5a53f int3   
  0x4f5a540 mov    qword ptr [rsp + 8], rbx
  0x4f5a545 mov    qword ptr [rsp + 0x10], rsi
  0x4f5a54a mov    qword ptr [rsp + 0x18], rdi
  0x4f5a54f mov    qword ptr [rsp + 0x20], r14
  0x4f5a554 push   rbp
  0x4f5a555 lea    rbp, [rsp - 0x180]
  0x4f5a55d sub    rsp, 0x280
  0x4f5a564 xor    ebx, ebx
  0x4f5a566 mov    word ptr [rbp - 0x20], 0x100
  0x4f5a56c mov    qword ptr [rsp + 0x20], rbx
  0x4f5a571 mov    r14, r8
  0x4f5a574 mov    qword ptr [rsp + 0x28], rbx
  0x4f5a579 mov    rdi, rdx
  0x4f5a57c mov    qword ptr [rsp + 0x30], rbx
  0x4f5a581 mov    rsi, rcx
  0x4f5a584 mov    qword ptr [rsp + 0x38], rbx
  0x4f5a589 mov    qword ptr [rsp + 0x40], rbx
  0x4f5a58e mov    qword ptr [rsp + 0x48], rbx
  0x4f5a593 mov    qword ptr [rsp + 0x50], rbx
  0x4f5a598 mov    qword ptr [rsp + 0x58], rbx
  0x4f5a59d mov    qword ptr [rsp + 0x60], rbx
  0x4f5a5a2 mov    qword ptr [rsp + 0x68], rbx
  0x4f5a5a7 mov    qword ptr [rsp + 0x70], rbx
  0x4f5a5ac mov    qword ptr [rsp + 0x78], rbx
  0x4f5a5b1 mov    qword ptr [rbp - 0x80], rbx
  0x4f5a5b5 mov    qword ptr [rbp - 0x78], rbx
  0x4f5a5b9 mov    qword ptr [rbp - 0x70], rbx
  0x4f5a5bd mov    qword ptr [rbp - 0x68], rbx
  0x4f5a5c1 mov    qword ptr [rbp - 0x60], rbx
  0x4f5a5c5 mov    qword ptr [rbp - 0x58], rbx
  0x4f5a5c9 mov    byte ptr [rbp - 0x50], bl
  0x4f5a5cc mov    qword ptr [rbp - 0x48], rbx
  0x4f5a5d0 mov    qword ptr [rbp - 0x40], rbx
  0x4f5a5d4 mov    qword ptr [rbp - 0x38], rbx
  0x4f5a5d8 mov    qword ptr [rbp - 0x30], rbx
  0x4f5a5dc mov    qword ptr [rbp - 0x28], rbx
  0x4f5a5e0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x4f5a5e5 mov    rcx, rdi
  0x4f5a5e8 cmp    qword ptr [rdi + 0x20], rbx
  0x4f5a5ec je     0x4f5a5fe
  0x4f5a5ee mov    rdx, qword ptr [rdi + 0x18]
  0x4f5a5f2 lea    r8, [rsp + 0x20]
  0x4f5a5f7 call   0x13e63e0
  0x4f5a5fc jmp    0x4f5a61a
  0x4f5a5fe mov    r8, qword ptr [rdi + 0x88]
  0x4f5a605 lea    rdx, [rsp + 0x20]
  0x4f5a60a mov    rax, qword ptr [r8 + 0x18]
  0x4f5a60e mov    qword ptr [rdi + 0x88], rax
  0x4f5a615 call   0x13e6410
  0x4f5a61a mov    rax, qword ptr [rdi + 0x20]
  0x4f5a61e lea    rdx, [rsp + 0x20]
  0x4f5a623 test   rax, rax
  0x4f5a626 lea    rcx, [rbp + 0xb8]
  0x4f5a62d setne  bl
  0x4f5a630 add    rbx, rax
  0x4f5a633 mov    qword ptr [rdi + 0x20], rbx
  0x4f5a637 mov    rax, qword ptr [rsi]
  0x4f5a63a mov    rbx, qword ptr [rax]
  0x4f5a63d call   0x4efd0f0  ; FN 0x4efd0f0 size=0xec
  0x4f5a642 mov    r8, rax
  0x4f5a645 lea    rdx, [rbp - 0x10]
  0x4f5a649 mov    rcx, rsi
  0x4f5a64c call   rbx
  0x4f5a64e mov    rdx, rax
  0x4f5a651 mov    rcx, r14
  0x4f5a654 call   0x4f3dd40  ; FN 0x4f3dd40 size=0x2c4
  0x4f5a659 lea    rcx, [rbp - 0x10]
  0x4f5a65d call   0x4efde40  ; FN 0x4efde40 size=0xb6
  0x4f5a662 mov    rcx, qword ptr [rbp - 0x30]
  0x4f5a666 test   rcx, rcx
  0x4f5a669 je     0x4f5a670
  0x4f5a66b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a670 mov    rcx, qword ptr [rbp - 0x48]
  0x4f5a674 test   rcx, rcx
  0x4f5a677 je     0x4f5a67e
  0x4f5a679 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a67e mov    rcx, qword ptr [rbp - 0x60]
  0x4f5a682 test   rcx, rcx
  0x4f5a685 je     0x4f5a68c
  0x4f5a687 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a68c mov    rcx, qword ptr [rbp - 0x70]
  0x4f5a690 test   rcx, rcx
  0x4f5a693 je     0x4f5a69a
  0x4f5a695 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a69a mov    rcx, qword ptr [rbp - 0x80]
  0x4f5a69e test   rcx, rcx
  0x4f5a6a1 je     0x4f5a6a8
  0x4f5a6a3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a6a8 mov    rcx, qword ptr [rsp + 0x70]
  0x4f5a6ad test   rcx, rcx
  0x4f5a6b0 je     0x4f5a6b7
  0x4f5a6b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a6b7 mov    rcx, qword ptr [rsp + 0x60]
  0x4f5a6bc test   rcx, rcx
  0x4f5a6bf je     0x4f5a6c6
  0x4f5a6c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a6c6 mov    rcx, qword ptr [rsp + 0x50]
  0x4f5a6cb test   rcx, rcx
  0x4f5a6ce je     0x4f5a6d5
  0x4f5a6d0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a6d5 mov    rcx, qword ptr [rsp + 0x40]
  0x4f5a6da test   rcx, rcx
  0x4f5a6dd je     0x4f5a6e4
  0x4f5a6df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a6e4 mov    rcx, qword ptr [rsp + 0x30]
  0x4f5a6e9 test   rcx, rcx
  0x4f5a6ec je     0x4f5a6f3
  0x4f5a6ee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a6f3 mov    rcx, qword ptr [rsp + 0x20]
  0x4f5a6f8 test   rcx, rcx
  0x4f5a6fb je     0x4f5a702
  0x4f5a6fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f5a702 lea    r11, [rsp + 0x280]
  0x4f5a70a mov    rbx, qword ptr [r11 + 0x10]
  0x4f5a70e mov    rsi, qword ptr [r11 + 0x18]
  0x4f5a712 mov    rdi, qword ptr [r11 + 0x20]
  0x4f5a716 mov    r14, qword ptr [r11 + 0x28]
  0x4f5a71a mov    rsp, r11
  0x4f5a71d pop    rbp
  0x4f5a71e ret    
  0x4f5a71f int3   
  0x4f5a720 mov    rax, qword ptr [rdx + 0x20]
  0x4f5a724 xor    r8d, r8d
  0x4f5a727 test   rax, rax
  0x4f5a72a setne  r8b
  0x4f5a72e add    r8, rax
  0x4f5a731 mov    qword ptr [rdx + 0x20], r8
  0x4f5a735 mov    rax, qword ptr [rcx + 0x6c8]
  0x4f5a73c test   rax, rax
  0x4f5a73f je     0x4f5a758
  0x4f5a741 mov    eax, dword ptr [rax + 8]
  0x4f5a744 bt     eax, 0x1e
  0x4f5a748 jb     0x4f5a758
  0x4f5a74a mov    rcx, qword ptr [rcx + 0x6c8]
  0x4f5a751 mov    dl, 1
  0x4f5a753 jmp    0x4f106f0  ; FN 0x4f106f0 size=0x3e
  0x4f5a758 ret    
  0x4f5a759 int3   
  0x4f5a75a int3   
  0x4f5a75b int3   
  0x4f5a75c int3   
  0x4f5a75d int3   
  0x4f5a75e int3   
  0x4f5a75f int3   
  0x4f5a760 mov    qword ptr [rsp + 0x10], rbx
  0x4f5a765 mov    qword ptr [rsp + 0x18], rsi
  0x4f5a76a mov    qword ptr [rsp + 0x20], rdi
  0x4f5a76f push   r14
  0x4f5a771 sub    rsp, 0x30
  0x4f5a775 mov    r14, rcx
  0x4f5a778 mov    rbx, rdx
  0x4f5a77b lea    rcx, [rsp + 0x20]
  0x4f5a780 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x4f5a785 xor    edi, edi
  0x4f5a787 mov    rcx, rbx
  0x4f5a78a mov    qword ptr [rbx + 0x38], rdi
  0x4f5a78e mov    qword ptr [rbx + 0x40], rdi
  0x4f5a792 cmp    qword ptr [rbx + 0x20], rdi
  0x4f5a796 je     0x4f5a7a8
  0x4f5a798 mov    rdx, qword ptr [rbx + 0x18]
  0x4f5a79c lea    r8, [rsp + 0x20]
  0x4f5a7a1 call   0x13e63e0
  0x4f5a7a6 jmp    0x4f5a7c4
  0x4f5a7a8 mov    r8, qword ptr [rbx + 0x88]
  0x4f5a7af lea    rdx, [rsp + 0x20]
  0x4f5a7b4 mov    rax, qword ptr [r8 + 0x18]
  0x4f5a7b8 mov    qword ptr [rbx + 0x88], rax
  0x4f5a7bf call   0x13e6410
  0x4f5a7c4 mov    rax, qword ptr [rbx + 0x38]
  0x4f5a7c8 lea    rsi, [rsp + 0x20]
  0x4f5a7cd test   rax, rax
  0x4f5a7d0 mov    byte ptr [rsp + 0x40], dil
  0x4f5a7d5 cmovne rsi, rax
  0x4f5a7d9 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x4f5a7de mov    rcx, rbx
  0x4f5a7e1 cmp    qword ptr [rbx + 0x20], rdi
  0x4f5a7e5 je     0x4f5a7f7
  0x4f5a7e7 mov    rdx, qword ptr [rbx + 0x18]
  0x4f5a7eb lea    r8, [rsp + 0x40]
  0x4f5a7f0 call   0x13e63e0
  0x4f5a7f5 jmp    0x4f5a813
  0x4f5a7f7 mov    r8, qword ptr [rbx + 0x88]
  0x4f5a7fe lea    rdx, [rsp + 0x40]
  0x4f5a803 mov    rax, qword ptr [r8 + 0x18]
  0x4f5a807 mov    qword ptr [rbx + 0x88], rax
  0x4f5a80e call   0x13e6410
  0x4f5a813 mov    rax, qword ptr [rbx + 0x20]
  0x4f5a817 mov    rdx, rsi
  0x4f5a81a movzx  r8d, byte ptr [rsp + 0x40]
  0x4f5a820 test   rax, rax
  0x4f5a823 mov    rcx, r14
  0x4f5a826 setne  dil
  0x4f5a82a add    rdi, rax
  0x4f5a82d mov    qword ptr [rbx + 0x20], rdi
  0x4f5a831 mov    rax, qword ptr [r14]
  0x4f5a834 call   qword ptr [rax + 0x4f8]
  0x4f5a83a mov    rcx, qword ptr [rsp + 0x20]
  0x4f5a83f test   rcx, rcx
  0x4f5a842 je     0x4f5a84a
  0x4f5a844 mov    rax, qword ptr [rcx]
  0x4f5a847 call   qword ptr [rax + 0x10]
  0x4f5a84a mov    rbx, qword ptr [rsp + 0x48]

# TFTCheatSubsystem.Cheat_IncreaseWinStreakSelf
UFunction VA=0x7ff49301cd98  Func=0x7ff709166110 (rva 0x4686110)
## FUNC 0x4686110 size=0x263
  0x4686110 mov    rax, qword ptr [rdx + 0x20]
  0x4686114 xor    r8d, r8d
  0x4686117 test   rax, rax
  0x468611a setne  r8b
  0x468611e add    r8, rax
  0x4686121 mov    qword ptr [rdx + 0x20], r8
  0x4686125 mov    rax, qword ptr [rcx]
  0x4686128 jmp    qword ptr [rax + 0x540]
  0x468612f int3   
  0x4686130 mov    qword ptr [rsp + 0x18], rbx
  0x4686135 mov    qword ptr [rsp + 0x20], rsi
  0x468613a push   rdi
  0x468613b sub    rsp, 0x20
  0x468613f xor    edi, edi
  0x4686141 mov    rbx, rdx
  0x4686144 mov    qword ptr [rsp + 0x38], rdi
  0x4686149 mov    rsi, rcx
  0x468614c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4686151 mov    rcx, rbx
  0x4686154 cmp    qword ptr [rbx + 0x20], rdi
  0x4686158 je     0x468616a
  0x468615a mov    rdx, qword ptr [rbx + 0x18]
  0x468615e lea    r8, [rsp + 0x38]
  0x4686163 call   0x13e63e0
  0x4686168 jmp    0x4686186
  0x468616a mov    r8, qword ptr [rbx + 0x88]
  0x4686171 lea    rdx, [rsp + 0x38]
  0x4686176 mov    rax, qword ptr [r8 + 0x18]
  0x468617a mov    qword ptr [rbx + 0x88], rax
  0x4686181 call   0x13e6410
  0x4686186 mov    dword ptr [rsp + 0x30], edi
  0x468618a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x468618f mov    rcx, rbx
  0x4686192 cmp    qword ptr [rbx + 0x20], rdi
  0x4686196 je     0x46861a8
  0x4686198 mov    rdx, qword ptr [rbx + 0x18]
  0x468619c lea    r8, [rsp + 0x30]
  0x46861a1 call   0x13e63e0
  0x46861a6 jmp    0x46861c4
  0x46861a8 mov    r8, qword ptr [rbx + 0x88]
  0x46861af lea    rdx, [rsp + 0x30]
  0x46861b4 mov    rax, qword ptr [r8 + 0x18]
  0x46861b8 mov    qword ptr [rbx + 0x88], rax
  0x46861bf call   0x13e6410
  0x46861c4 mov    rax, qword ptr [rbx + 0x20]
  0x46861c8 test   rax, rax
  0x46861cb setne  dil
  0x46861cf add    rdi, rax
  0x46861d2 mov    qword ptr [rbx + 0x20], rdi
  0x46861d6 mov    rcx, qword ptr [rsi + 0x1a0]
  0x46861dd mov    ebx, dword ptr [rsp + 0x30]
  0x46861e1 test   rcx, rcx
  0x46861e4 je     0x468621b
  0x46861e6 mov    rax, qword ptr [rcx + 0x1c0]
  0x46861ed test   rax, rax
  0x46861f0 je     0x46861fa
  0x46861f2 mov    eax, dword ptr [rax + 0x2d0]
  0x46861f8 jmp    0x4686200
  0x46861fa mov    eax, dword ptr [rcx + 0x190]
  0x4686200 cmp    eax, ebx
  0x4686202 je     0x468621b
  0x4686204 call   0x4662440  ; FN 0x4662440 size=0x89
  0x4686209 mov    rcx, qword ptr [rsi + 0x1a0]
  0x4686210 mov    edx, ebx
  0x4686212 mov    rax, qword ptr [rcx]
  0x4686215 call   qword ptr [rax + 0x338]
  0x468621b mov    rbx, qword ptr [rsp + 0x40]
  0x4686220 mov    rsi, qword ptr [rsp + 0x48]
  0x4686225 add    rsp, 0x20
  0x4686229 pop    rdi
  0x468622a ret    
  0x468622b int3   
  0x468622c int3   
  0x468622d int3   
  0x468622e int3   
  0x468622f int3   
  0x4686230 mov    rax, qword ptr [rdx + 0x20]
  0x4686234 xor    r8d, r8d
  0x4686237 test   rax, rax
  0x468623a setne  r8b
  0x468623e add    r8, rax
  0x4686241 mov    qword ptr [rdx + 0x20], r8
  0x4686245 mov    rax, qword ptr [rcx]
  0x4686248 jmp    qword ptr [rax + 0x560]
  0x468624f int3   
  0x4686250 mov    rax, qword ptr [rdx + 0x20]
  0x4686254 xor    r8d, r8d
  0x4686257 test   rax, rax
  0x468625a setne  r8b
  0x468625e add    r8, rax
  0x4686261 mov    qword ptr [rdx + 0x20], r8
  0x4686265 mov    rax, qword ptr [rcx]
  0x4686268 jmp    qword ptr [rax + 0x568]
  0x468626f int3   
  0x4686270 mov    rax, qword ptr [rdx + 0x20]
  0x4686274 xor    r8d, r8d
  0x4686277 test   rax, rax
  0x468627a setne  r8b
  0x468627e add    r8, rax
  0x4686281 mov    qword ptr [rdx + 0x20], r8
  0x4686285 mov    rax, qword ptr [rcx]
  0x4686288 jmp    qword ptr [rax + 0x558]
  0x468628f int3   
  0x4686290 mov    rax, qword ptr [rdx + 0x20]
  0x4686294 xor    r8d, r8d
  0x4686297 test   rax, rax
  0x468629a setne  r8b
  0x468629e add    r8, rax
  0x46862a1 mov    qword ptr [rdx + 0x20], r8
  0x46862a5 mov    rax, qword ptr [rcx]
  0x46862a8 jmp    qword ptr [rax + 0x550]
  0x46862af int3   
  0x46862b0 mov    qword ptr [rsp + 0x10], rbx
  0x46862b5 mov    qword ptr [rsp + 0x18], rsi
  0x46862ba push   rdi
  0x46862bb sub    rsp, 0x20
  0x46862bf xor    edi, edi
  0x46862c1 mov    byte ptr [rsp + 0x30], 0
  0x46862c6 mov    rsi, rcx
  0x46862c9 mov    rbx, rdx
  0x46862cc mov    rcx, rdx
  0x46862cf mov    qword ptr [rdx + 0x38], rdi
  0x46862d3 mov    qword ptr [rdx + 0x40], rdi
  0x46862d7 cmp    qword ptr [rdx + 0x20], rdi
  0x46862db je     0x46862ed
  0x46862dd mov    rdx, qword ptr [rdx + 0x18]
  0x46862e1 lea    r8, [rsp + 0x30]
  0x46862e6 call   0x13e63e0
  0x46862eb jmp    0x4686309
  0x46862ed mov    r8, qword ptr [rdx + 0x88]
  0x46862f4 mov    rax, qword ptr [r8 + 0x18]
  0x46862f8 mov    qword ptr [rdx + 0x88], rax
  0x46862ff lea    rdx, [rsp + 0x30]
  0x4686304 call   0x13e6410
  0x4686309 mov    rax, qword ptr [rbx + 0x20]
  0x468630d test   rax, rax
  0x4686310 setne  dil
  0x4686314 add    rdi, rax
  0x4686317 mov    qword ptr [rbx + 0x20], rdi
  0x468631b mov    rcx, qword ptr [rsi + 0x3d0]
  0x4686322 test   rcx, rcx
  0x4686325 je     0x4686333
  0x4686327 movzx  edx, byte ptr [rsi + 0x3c1]
  0x468632e call   0x467a320  ; FN 0x467a320 size=0xaf
  0x4686333 mov    rbx, qword ptr [rsp + 0x38]
  0x4686338 mov    rsi, qword ptr [rsp + 0x40]
  0x468633d add    rsp, 0x20
  0x4686341 pop    rdi
  0x4686342 ret    
  0x4686343 int3   
  0x4686344 int3   
  0x4686345 int3   
  0x4686346 int3   
  0x4686347 int3   
  0x4686348 int3   
  0x4686349 int3   
  0x468634a int3   
  0x468634b int3   
  0x468634c int3   
  0x468634d int3   
  0x468634e int3   
  0x468634f int3   
  0x4686350 mov    qword ptr [rsp + 0x18], rbx
  0x4686355 mov    qword ptr [rsp + 0x20], rsi
  0x468635a push   rdi
  0x468635b sub    rsp, 0x20
  0x468635f xor    edi, edi
  0x4686361 mov    rbx, rdx
  0x4686364 mov    qword ptr [rsp + 0x38], rdi
  0x4686369 mov    rsi, rcx
  0x468636c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTCheatSubsystem.Cheat_InvincibleAndRefreshHealth
UFunction VA=0x7ff49301ce78  Func=0x7ff70a3339a0 (rva 0x58539a0)
# param off=0x00 BoolProperty bInInvincibleAndRefreshHealth      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58539a0 size=0x95
  0x58539a0 mov    qword ptr [rsp + 0x10], rbx
  0x58539a5 mov    qword ptr [rsp + 0x18], rsi
  0x58539aa push   rdi
  0x58539ab sub    rsp, 0x20
  0x58539af xor    edi, edi
  0x58539b1 mov    rbx, rdx
  0x58539b4 mov    dword ptr [rsp + 0x30], edi
  0x58539b8 mov    rsi, rcx
  0x58539bb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58539c0 mov    rcx, rbx
  0x58539c3 cmp    qword ptr [rbx + 0x20], rdi
  0x58539c7 je     0x58539d9
  0x58539c9 mov    rdx, qword ptr [rbx + 0x18]
  0x58539cd lea    r8, [rsp + 0x30]
  0x58539d2 call   0x13e63e0
  0x58539d7 jmp    0x58539f5
  0x58539d9 mov    r8, qword ptr [rbx + 0x88]
  0x58539e0 lea    rdx, [rsp + 0x30]
  0x58539e5 mov    rax, qword ptr [r8 + 0x18]
  0x58539e9 mov    qword ptr [rbx + 0x88], rax
  0x58539f0 call   0x13e6410
  0x58539f5 mov    rax, qword ptr [rbx + 0x20]
  0x58539f9 mov    rcx, rsi
  0x58539fc test   rax, rax
  0x58539ff setne  dil
  0x5853a03 add    rdi, rax
  0x5853a06 cmp    dword ptr [rsp + 0x30], 0
  0x5853a0b mov    qword ptr [rbx + 0x20], rdi
  0x5853a0f mov    rax, qword ptr [rsi]
  0x5853a12 setne  dl
  0x5853a15 call   qword ptr [rax + 0x668]
  0x5853a1b mov    rbx, qword ptr [rsp + 0x38]
  0x5853a20 mov    rsi, qword ptr [rsp + 0x40]
  0x5853a25 add    rsp, 0x20
  0x5853a29 pop    rdi
  0x5853a2a ret    
  0x5853a2b int3   
  0x5853a2c int3   
  0x5853a2d int3   
  0x5853a2e int3   
  0x5853a2f int3   
  0x5853a30 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_KillTarget
UFunction VA=0x7ff49301cf58  Func=0x7ff70a333a30 (rva 0x5853a30)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5853a30 size=0x96
  0x5853a30 mov    qword ptr [rsp + 0x10], rbx
  0x5853a35 mov    qword ptr [rsp + 0x18], rsi
  0x5853a3a push   rdi
  0x5853a3b sub    rsp, 0x20
  0x5853a3f xor    edi, edi
  0x5853a41 mov    rbx, rdx
  0x5853a44 mov    qword ptr [rsp + 0x30], rdi
  0x5853a49 mov    rsi, rcx
  0x5853a4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853a51 mov    rcx, rbx
  0x5853a54 cmp    qword ptr [rbx + 0x20], rdi
  0x5853a58 je     0x5853a6a
  0x5853a5a mov    rdx, qword ptr [rbx + 0x18]
  0x5853a5e lea    r8, [rsp + 0x30]
  0x5853a63 call   0x13e63e0
  0x5853a68 jmp    0x5853a86
  0x5853a6a mov    r8, qword ptr [rbx + 0x88]
  0x5853a71 lea    rdx, [rsp + 0x30]
  0x5853a76 mov    rax, qword ptr [r8 + 0x18]
  0x5853a7a mov    qword ptr [rbx + 0x88], rax
  0x5853a81 call   0x13e6410
  0x5853a86 mov    rax, qword ptr [rbx + 0x20]
  0x5853a8a mov    rcx, rsi
  0x5853a8d mov    rdx, qword ptr [rsp + 0x30]
  0x5853a92 test   rax, rax
  0x5853a95 setne  dil
  0x5853a99 add    rdi, rax
  0x5853a9c mov    qword ptr [rbx + 0x20], rdi
  0x5853aa0 mov    rax, qword ptr [rsi]
  0x5853aa3 call   qword ptr [rax + 0x648]
  0x5853aa9 mov    rbx, qword ptr [rsp + 0x38]
  0x5853aae mov    rsi, qword ptr [rsp + 0x40]
  0x5853ab3 add    rsp, 0x20
  0x5853ab7 pop    rdi
  0x5853ab8 ret    
  0x5853ab9 int3   
  0x5853aba int3   
  0x5853abb int3   
  0x5853abc int3   
  0x5853abd int3   
  0x5853abe int3   
  0x5853abf int3   
  0x5853ac0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_LoadBoardString
UFunction VA=0x7ff49301d038  Func=0x7ff70a333ac0 (rva 0x5853ac0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StrProperty  BoardString                        Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853ac0 size=0x111
  0x5853ac0 mov    qword ptr [rsp + 0x10], rbx
  0x5853ac5 mov    qword ptr [rsp + 0x18], rsi
  0x5853aca push   rdi
  0x5853acb sub    rsp, 0x30
  0x5853acf xor    edi, edi
  0x5853ad1 mov    rbx, rdx
  0x5853ad4 mov    qword ptr [rsp + 0x40], rdi
  0x5853ad9 mov    rsi, rcx
  0x5853adc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853ae1 mov    rcx, rbx
  0x5853ae4 cmp    qword ptr [rbx + 0x20], rdi
  0x5853ae8 je     0x5853afa
  0x5853aea mov    rdx, qword ptr [rbx + 0x18]
  0x5853aee lea    r8, [rsp + 0x40]
  0x5853af3 call   0x13e63e0
  0x5853af8 jmp    0x5853b16
  0x5853afa mov    r8, qword ptr [rbx + 0x88]
  0x5853b01 lea    rdx, [rsp + 0x40]
  0x5853b06 mov    rax, qword ptr [r8 + 0x18]
  0x5853b0a mov    qword ptr [rbx + 0x88], rax
  0x5853b11 call   0x13e6410
  0x5853b16 mov    qword ptr [rsp + 0x20], rdi
  0x5853b1b mov    qword ptr [rsp + 0x28], rdi
  0x5853b20 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5853b25 mov    rcx, rbx
  0x5853b28 cmp    qword ptr [rbx + 0x20], rdi
  0x5853b2c je     0x5853b3e
  0x5853b2e mov    rdx, qword ptr [rbx + 0x18]
  0x5853b32 lea    r8, [rsp + 0x20]
  0x5853b37 call   0x13e63e0
  0x5853b3c jmp    0x5853b5a
  0x5853b3e mov    r8, qword ptr [rbx + 0x88]
  0x5853b45 lea    rdx, [rsp + 0x20]
  0x5853b4a mov    rax, qword ptr [r8 + 0x18]
  0x5853b4e mov    qword ptr [rbx + 0x88], rax
  0x5853b55 call   0x13e6410
  0x5853b5a mov    rax, qword ptr [rbx + 0x20]
  0x5853b5e lea    r8, [rsp + 0x20]
  0x5853b63 mov    rdx, qword ptr [rsp + 0x40]
  0x5853b68 test   rax, rax
  0x5853b6b mov    rcx, rsi
  0x5853b6e setne  dil
  0x5853b72 add    rdi, rax
  0x5853b75 mov    qword ptr [rbx + 0x20], rdi
  0x5853b79 mov    rax, qword ptr [rsi]
  0x5853b7c call   qword ptr [rax + 0x7f0]
  0x5853b82 mov    rcx, qword ptr [rsp + 0x20]
  0x5853b87 test   rcx, rcx
  0x5853b8a je     0x5853b91
  0x5853b8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5853b91 mov    rbx, qword ptr [rsp + 0x48]
  0x5853b96 mov    rsi, qword ptr [rsp + 0x50]
  0x5853b9b add    rsp, 0x30
  0x5853b9f pop    rdi
  0x5853ba0 ret    
  0x5853ba1 int3   
  0x5853ba2 int3   
  0x5853ba3 int3   
  0x5853ba4 int3   
  0x5853ba5 int3   
  0x5853ba6 int3   
  0x5853ba7 int3   
  0x5853ba8 int3   
  0x5853ba9 int3   
  0x5853baa int3   
  0x5853bab int3   
  0x5853bac int3   
  0x5853bad int3   
  0x5853bae int3   
  0x5853baf int3   
  0x5853bb0 push   rbx
  0x5853bb2 push   rsi
  0x5853bb3 push   rdi
  0x5853bb4 sub    rsp, 0x40
  0x5853bb8 xor    edi, edi
  0x5853bba mov    rbx, rdx
  0x5853bbd mov    qword ptr [rsp + 0x30], rdi
  0x5853bc2 mov    rsi, rcx
  0x5853bc5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853bca mov    rcx, rbx
  0x5853bcd cmp    qword ptr [rbx + 0x20], rdi

# TFTCheatSubsystem.Cheat_MoveActorInArmy
UFunction VA=0x7ff49301d118  Func=0x7ff70a333bb0 (rva 0x5853bb0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x14 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853bb0 size=0x14d
  0x5853bb0 push   rbx
  0x5853bb2 push   rsi
  0x5853bb3 push   rdi
  0x5853bb4 sub    rsp, 0x40
  0x5853bb8 xor    edi, edi
  0x5853bba mov    rbx, rdx
  0x5853bbd mov    qword ptr [rsp + 0x30], rdi
  0x5853bc2 mov    rsi, rcx
  0x5853bc5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853bca mov    rcx, rbx
  0x5853bcd cmp    qword ptr [rbx + 0x20], rdi
  0x5853bd1 je     0x5853be3
  0x5853bd3 mov    rdx, qword ptr [rbx + 0x18]
  0x5853bd7 lea    r8, [rsp + 0x30]
  0x5853bdc call   0x13e63e0
  0x5853be1 jmp    0x5853bff
  0x5853be3 mov    r8, qword ptr [rbx + 0x88]
  0x5853bea lea    rdx, [rsp + 0x30]
  0x5853bef mov    rax, qword ptr [r8 + 0x18]
  0x5853bf3 mov    qword ptr [rbx + 0x88], rax
  0x5853bfa call   0x13e6410
  0x5853bff mov    qword ptr [rsp + 0x78], rdi
  0x5853c04 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853c09 mov    rcx, rbx
  0x5853c0c cmp    qword ptr [rbx + 0x20], rdi
  0x5853c10 je     0x5853c22
  0x5853c12 mov    rdx, qword ptr [rbx + 0x18]
  0x5853c16 lea    r8, [rsp + 0x78]
  0x5853c1b call   0x13e63e0
  0x5853c20 jmp    0x5853c3e
  0x5853c22 mov    r8, qword ptr [rbx + 0x88]
  0x5853c29 lea    rdx, [rsp + 0x78]
  0x5853c2e mov    rax, qword ptr [r8 + 0x18]
  0x5853c32 mov    qword ptr [rbx + 0x88], rax
  0x5853c39 call   0x13e6410
  0x5853c3e mov    byte ptr [rsp + 0x60], dil
  0x5853c43 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5853c48 mov    rcx, rbx
  0x5853c4b cmp    qword ptr [rbx + 0x20], rdi
  0x5853c4f je     0x5853c61
  0x5853c51 mov    rdx, qword ptr [rbx + 0x18]
  0x5853c55 lea    r8, [rsp + 0x60]
  0x5853c5a call   0x13e63e0
  0x5853c5f jmp    0x5853c7d
  0x5853c61 mov    r8, qword ptr [rbx + 0x88]
  0x5853c68 lea    rdx, [rsp + 0x60]
  0x5853c6d mov    rax, qword ptr [r8 + 0x18]
  0x5853c71 mov    qword ptr [rbx + 0x88], rax
  0x5853c78 call   0x13e6410
  0x5853c7d mov    dword ptr [rsp + 0x68], edi
  0x5853c81 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5853c86 mov    rcx, rbx
  0x5853c89 cmp    qword ptr [rbx + 0x20], rdi
  0x5853c8d je     0x5853c9f
  0x5853c8f mov    rdx, qword ptr [rbx + 0x18]
  0x5853c93 lea    r8, [rsp + 0x68]
  0x5853c98 call   0x13e63e0
  0x5853c9d jmp    0x5853cbb
  0x5853c9f mov    r8, qword ptr [rbx + 0x88]
  0x5853ca6 lea    rdx, [rsp + 0x68]
  0x5853cab mov    rax, qword ptr [r8 + 0x18]
  0x5853caf mov    qword ptr [rbx + 0x88], rax
  0x5853cb6 call   0x13e6410
  0x5853cbb mov    rax, qword ptr [rbx + 0x20]
  0x5853cbf mov    rcx, rsi
  0x5853cc2 movzx  r9d, byte ptr [rsp + 0x60]
  0x5853cc8 test   rax, rax
  0x5853ccb mov    r8, qword ptr [rsp + 0x78]
  0x5853cd0 mov    rdx, qword ptr [rsp + 0x30]
  0x5853cd5 setne  dil
  0x5853cd9 add    rdi, rax
  0x5853cdc mov    qword ptr [rbx + 0x20], rdi
  0x5853ce0 mov    rax, qword ptr [rsi]
  0x5853ce3 mov    r10, qword ptr [rax + 0x810]
  0x5853cea mov    eax, dword ptr [rsp + 0x68]
  0x5853cee mov    dword ptr [rsp + 0x20], eax
  0x5853cf2 call   r10
  0x5853cf5 add    rsp, 0x40
  0x5853cf9 pop    rdi
  0x5853cfa pop    rsi
  0x5853cfb pop    rbx
  0x5853cfc ret    

# TFTCheatSubsystem.Cheat_OpenAugmentSelection
UFunction VA=0x7ff49301d1f8  Func=0x7ff70a333d00 (rva 0x5853d00)
# param off=0x00 StructProperty TierOverride                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 StructProperty RoundVariantOverride               Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 ArrayProperty ForcedAugments                     ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae93b00
## FUNC 0x5853d00 size=0x155
  0x5853d00 mov    qword ptr [rsp + 0x18], rbx
  0x5853d05 mov    qword ptr [rsp + 0x20], rsi
  0x5853d0a push   rdi
  0x5853d0b sub    rsp, 0x30
  0x5853d0f xor    edi, edi
  0x5853d11 mov    rbx, rdx
  0x5853d14 mov    qword ptr [rsp + 0x48], rdi
  0x5853d19 mov    rsi, rcx
  0x5853d1c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5853d21 mov    rcx, rbx
  0x5853d24 cmp    qword ptr [rbx + 0x20], rdi
  0x5853d28 je     0x5853d3a
  0x5853d2a mov    rdx, qword ptr [rbx + 0x18]
  0x5853d2e lea    r8, [rsp + 0x48]
  0x5853d33 call   0x13e63e0
  0x5853d38 jmp    0x5853d56
  0x5853d3a mov    r8, qword ptr [rbx + 0x88]
  0x5853d41 lea    rdx, [rsp + 0x48]
  0x5853d46 mov    rax, qword ptr [r8 + 0x18]
  0x5853d4a mov    qword ptr [rbx + 0x88], rax
  0x5853d51 call   0x13e6410
  0x5853d56 mov    qword ptr [rsp + 0x40], rdi
  0x5853d5b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5853d60 mov    rcx, rbx
  0x5853d63 cmp    qword ptr [rbx + 0x20], rdi
  0x5853d67 je     0x5853d79
  0x5853d69 mov    rdx, qword ptr [rbx + 0x18]
  0x5853d6d lea    r8, [rsp + 0x40]
  0x5853d72 call   0x13e63e0
  0x5853d77 jmp    0x5853d95
  0x5853d79 mov    r8, qword ptr [rbx + 0x88]
  0x5853d80 lea    rdx, [rsp + 0x40]
  0x5853d85 mov    rax, qword ptr [r8 + 0x18]
  0x5853d89 mov    qword ptr [rbx + 0x88], rax
  0x5853d90 call   0x13e6410
  0x5853d95 mov    qword ptr [rsp + 0x20], rdi
  0x5853d9a mov    qword ptr [rsp + 0x28], rdi
  0x5853d9f call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5853da4 mov    rcx, rbx
  0x5853da7 cmp    qword ptr [rbx + 0x20], rdi
  0x5853dab je     0x5853dbd
  0x5853dad mov    rdx, qword ptr [rbx + 0x18]
  0x5853db1 lea    r8, [rsp + 0x20]
  0x5853db6 call   0x13e63e0
  0x5853dbb jmp    0x5853dd9
  0x5853dbd mov    r8, qword ptr [rbx + 0x88]
  0x5853dc4 lea    rdx, [rsp + 0x20]
  0x5853dc9 mov    rax, qword ptr [r8 + 0x18]
  0x5853dcd mov    qword ptr [rbx + 0x88], rax
  0x5853dd4 call   0x13e6410
  0x5853dd9 mov    rax, qword ptr [rbx + 0x20]
  0x5853ddd lea    r9, [rsp + 0x20]
  0x5853de2 mov    r8, qword ptr [rsp + 0x40]
  0x5853de7 test   rax, rax
  0x5853dea mov    rdx, qword ptr [rsp + 0x48]
  0x5853def mov    rcx, rsi
  0x5853df2 setne  dil
  0x5853df6 add    rdi, rax
  0x5853df9 mov    qword ptr [rbx + 0x20], rdi
  0x5853dfd mov    rax, qword ptr [rsi]
  0x5853e00 call   qword ptr [rax + 0x618]
  0x5853e06 mov    rcx, qword ptr [rsp + 0x20]
  0x5853e0b test   rcx, rcx
  0x5853e0e je     0x5853e15
  0x5853e10 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5853e15 mov    rbx, qword ptr [rsp + 0x50]
  0x5853e1a mov    rsi, qword ptr [rsp + 0x58]
  0x5853e1f add    rsp, 0x30
  0x5853e23 pop    rdi
  0x5853e24 ret    
  0x5853e25 int3   
  0x5853e26 int3   
  0x5853e27 int3   
  0x5853e28 int3   
  0x5853e29 int3   
  0x5853e2a int3   
  0x5853e2b int3   
  0x5853e2c int3   
  0x5853e2d int3   
  0x5853e2e int3   
  0x5853e2f int3   
  0x5853e30 mov    qword ptr [rsp + 0x10], rbx
  0x5853e35 mov    qword ptr [rsp + 0x18], rsi
  0x5853e3a push   rdi
  0x5853e3b sub    rsp, 0x30
  0x5853e3f xor    edi, edi
  0x5853e41 mov    rbx, rdx
  0x5853e44 mov    qword ptr [rsp + 0x40], rdi
  0x5853e49 mov    rsi, rcx
  0x5853e4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853e51 mov    rcx, rbx

# TFTCheatSubsystem.Cheat_OverrideArmory
UFunction VA=0x7ff49301d2d8  Func=0x7ff70a333e30 (rva 0x5853e30)
# param off=0x00 ObjectProperty ArmoryData                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ArrayProperty Overrides                          ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae93900
## FUNC 0x5853e30 size=0x111
  0x5853e30 mov    qword ptr [rsp + 0x10], rbx
  0x5853e35 mov    qword ptr [rsp + 0x18], rsi
  0x5853e3a push   rdi
  0x5853e3b sub    rsp, 0x30
  0x5853e3f xor    edi, edi
  0x5853e41 mov    rbx, rdx
  0x5853e44 mov    qword ptr [rsp + 0x40], rdi
  0x5853e49 mov    rsi, rcx
  0x5853e4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853e51 mov    rcx, rbx
  0x5853e54 cmp    qword ptr [rbx + 0x20], rdi
  0x5853e58 je     0x5853e6a
  0x5853e5a mov    rdx, qword ptr [rbx + 0x18]
  0x5853e5e lea    r8, [rsp + 0x40]
  0x5853e63 call   0x13e63e0
  0x5853e68 jmp    0x5853e86
  0x5853e6a mov    r8, qword ptr [rbx + 0x88]
  0x5853e71 lea    rdx, [rsp + 0x40]
  0x5853e76 mov    rax, qword ptr [r8 + 0x18]
  0x5853e7a mov    qword ptr [rbx + 0x88], rax
  0x5853e81 call   0x13e6410
  0x5853e86 mov    qword ptr [rsp + 0x20], rdi
  0x5853e8b mov    qword ptr [rsp + 0x28], rdi
  0x5853e90 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5853e95 mov    rcx, rbx
  0x5853e98 cmp    qword ptr [rbx + 0x20], rdi
  0x5853e9c je     0x5853eae
  0x5853e9e mov    rdx, qword ptr [rbx + 0x18]
  0x5853ea2 lea    r8, [rsp + 0x20]
  0x5853ea7 call   0x13e63e0
  0x5853eac jmp    0x5853eca
  0x5853eae mov    r8, qword ptr [rbx + 0x88]
  0x5853eb5 lea    rdx, [rsp + 0x20]
  0x5853eba mov    rax, qword ptr [r8 + 0x18]
  0x5853ebe mov    qword ptr [rbx + 0x88], rax
  0x5853ec5 call   0x13e6410
  0x5853eca mov    rax, qword ptr [rbx + 0x20]
  0x5853ece lea    r8, [rsp + 0x20]
  0x5853ed3 mov    rdx, qword ptr [rsp + 0x40]
  0x5853ed8 test   rax, rax
  0x5853edb mov    rcx, rsi
  0x5853ede setne  dil
  0x5853ee2 add    rdi, rax
  0x5853ee5 mov    qword ptr [rbx + 0x20], rdi
  0x5853ee9 mov    rax, qword ptr [rsi]
  0x5853eec call   qword ptr [rax + 0x5e8]
  0x5853ef2 mov    rcx, qword ptr [rsp + 0x20]
  0x5853ef7 test   rcx, rcx
  0x5853efa je     0x5853f01
  0x5853efc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5853f01 mov    rbx, qword ptr [rsp + 0x48]
  0x5853f06 mov    rsi, qword ptr [rsp + 0x50]
  0x5853f0b add    rsp, 0x30
  0x5853f0f pop    rdi
  0x5853f10 ret    
  0x5853f11 int3   
  0x5853f12 int3   
  0x5853f13 int3   
  0x5853f14 int3   
  0x5853f15 int3   
  0x5853f16 int3   
  0x5853f17 int3   
  0x5853f18 int3   
  0x5853f19 int3   
  0x5853f1a int3   
  0x5853f1b int3   
  0x5853f1c int3   
  0x5853f1d int3   
  0x5853f1e int3   
  0x5853f1f int3   
  0x5853f20 mov    qword ptr [rsp + 0x18], rbx
  0x5853f25 push   rbp
  0x5853f26 push   rsi
  0x5853f27 push   rdi
  0x5853f28 push   r14
  0x5853f2a push   r15
  0x5853f2c lea    rbp, [rsp - 0x37]
  0x5853f31 sub    rsp, 0xc0
  0x5853f38 xor    r15d, r15d

# TFTCheatSubsystem.Cheat_OverrideAttributeOnActor
UFunction VA=0x7ff49301d3b8  Func=0x7ff70a333f20 (rva 0x5853f20)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Attribute                          Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x40 FloatProperty NewVal                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5853f20 size=0x2e8
  0x5853f20 mov    qword ptr [rsp + 0x18], rbx
  0x5853f25 push   rbp
  0x5853f26 push   rsi
  0x5853f27 push   rdi
  0x5853f28 push   r14
  0x5853f2a push   r15
  0x5853f2c lea    rbp, [rsp - 0x37]
  0x5853f31 sub    rsp, 0xc0
  0x5853f38 xor    r15d, r15d
  0x5853f3b movaps xmmword ptr [rsp + 0xb0], xmm6
  0x5853f43 mov    qword ptr [rbp + 0x6f], r15
  0x5853f47 mov    rbx, rdx
  0x5853f4a mov    r14, rcx
  0x5853f4d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5853f52 lea    rdi, [rbx + 0x88]
  0x5853f59 mov    rcx, rbx
  0x5853f5c cmp    qword ptr [rbx + 0x20], r15
  0x5853f60 je     0x5853f71
  0x5853f62 mov    rdx, qword ptr [rbx + 0x18]
  0x5853f66 lea    r8, [rbp + 0x6f]
  0x5853f6a call   0x13e63e0
  0x5853f6f jmp    0x5853f84
  0x5853f71 mov    r8, qword ptr [rdi]
  0x5853f74 lea    rdx, [rbp + 0x6f]
  0x5853f78 mov    rax, qword ptr [r8 + 0x18]
  0x5853f7c mov    qword ptr [rdi], rax
  0x5853f7f call   0x13e6410
  0x5853f84 xorps  xmm0, xmm0
  0x5853f87 mov    qword ptr [rbp - 0x49], r15
  0x5853f8b movups xmmword ptr [rbp - 0x39], xmm0
  0x5853f8f mov    qword ptr [rbp - 0x39], r15
  0x5853f93 movups xmmword ptr [rbp - 0x29], xmm0
  0x5853f97 mov    qword ptr [rbp - 0x31], r15
  0x5853f9b mov    qword ptr [rbp - 0x29], r15
  0x5853f9f mov    qword ptr [rbp - 0x21], r15
  0x5853fa3 mov    qword ptr [rbp - 0x41], r15
  0x5853fa7 mov    qword ptr [rbp - 0x19], r15
  0x5853fab call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5853fb0 mov    rcx, rbx
  0x5853fb3 cmp    qword ptr [rbx + 0x20], r15
  0x5853fb7 je     0x5853fc8
  0x5853fb9 mov    rdx, qword ptr [rbx + 0x18]
  0x5853fbd lea    r8, [rbp - 0x49]
  0x5853fc1 call   0x13e63e0
  0x5853fc6 jmp    0x5853fdb
  0x5853fc8 mov    r8, qword ptr [rdi]
  0x5853fcb lea    rdx, [rbp - 0x49]
  0x5853fcf mov    rax, qword ptr [r8 + 0x18]
  0x5853fd3 mov    qword ptr [rdi], rax
  0x5853fd6 call   0x13e6410
  0x5853fdb mov    dword ptr [rbp + 0x67], r15d
  0x5853fdf call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5853fe4 mov    rcx, rbx
  0x5853fe7 cmp    qword ptr [rbx + 0x20], r15
  0x5853feb je     0x5853ffc
  0x5853fed mov    rdx, qword ptr [rbx + 0x18]
  0x5853ff1 lea    r8, [rbp + 0x67]
  0x5853ff5 call   0x13e63e0
  0x5853ffa jmp    0x585400f
  0x5853ffc mov    r8, qword ptr [rdi]
  0x5853fff lea    rdx, [rbp + 0x67]
  0x5854003 mov    rax, qword ptr [r8 + 0x18]
  0x5854007 mov    qword ptr [rdi], rax
  0x585400a call   0x13e6410
  0x585400f mov    rax, qword ptr [rbx + 0x20]
  0x5854013 mov    rcx, r15
  0x5854016 movss  xmm6, dword ptr [rbp + 0x67]
  0x585401b test   rax, rax
  0x585401e mov    rdi, qword ptr [rbp - 0x49]
  0x5854022 setne  cl
  0x5854025 mov    qword ptr [rbp - 0x11], r15
  0x5854029 add    rcx, rax
  0x585402c mov    qword ptr [rbx + 0x20], rcx
  0x5854030 movsxd rbx, dword ptr [rbp - 0x41]
  0x5854034 mov    rax, qword ptr [r14]
  0x5854037 mov    dword ptr [rbp - 9], ebx
  0x585403a mov    rsi, qword ptr [rax + 0x678]
  0x5854041 test   ebx, ebx
  0x5854043 jne    0x585404b
  0x5854045 mov    dword ptr [rbp - 5], r15d
  0x5854049 jmp    0x5854085
  0x585404b lea    rax, [rbp - 5]
  0x585404f mov    edx, 2
  0x5854054 mov    qword ptr [rsp + 0x30], rax
  0x5854059 xor    r9d, r9d
  0x585405c lea    rax, [rbp - 0x11]
  0x5854060 mov    dword ptr [rsp + 0x28], ebx
  0x5854064 mov    r8d, ebx
  0x5854067 mov    qword ptr [rsp + 0x20], rax
  0x585406c mov    ecx, edx
  0x585406e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5854073 mov    rcx, qword ptr [rbp - 0x11]
  0x5854077 mov    r8, rbx
  0x585407a add    r8, r8
  0x585407d mov    rdx, rdi
  0x5854080 call   0x7a9b9c6
  0x5854085 mov    qword ptr [rbp - 1], r15
  0x5854089 mov    qword ptr [rbp + 7], r15
  0x585408d mov    qword ptr [rbp + 0xf], r15
  0x5854091 mov    qword ptr [rbp + 0x17], r15
  0x5854095 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x585409a mov    rdi, rax
  0x585409d cmp    qword ptr [rbp - 0x39], r15
  0x58540a1 je     0x58540b0
  0x58540a3 lea    rcx, [rbp - 0x31]
  0x58540a7 call   0x1428cb0
  0x58540ac test   al, al
  0x58540ae jne    0x5854115
  0x58540b0 mov    ebx, dword ptr [rbp - 0x21]
  0x58540b3 test   ebx, ebx
  0x58540b5 je     0x5854118
  0x58540b7 xor    r8d, r8d
  0x58540ba lea    rcx, [rbp - 0x39]
  0x58540be xor    edx, edx
  0x58540c0 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x58540c5 test   rax, rax
  0x58540c8 je     0x5854107
  0x58540ca mov    rdx, qword ptr [rdi + 0x10]
  0x58540ce mov    rcx, qword ptr [rax + 8]
  0x58540d2 test   rdx, rdx
  0x58540d5 je     0x58540e0
  0x58540d7 test   qword ptr [rcx + 0x18], rdx
  0x58540db setne  cl
  0x58540de jmp    0x58540f6
  0x58540e0 test   rcx, rcx
  0x58540e3 je     0x58540f3
  0x58540e5 cmp    rcx, rdi
  0x58540e8 je     0x5854100
  0x58540ea mov    rcx, qword ptr [rcx + 0x20]
  0x58540ee test   rcx, rcx
  0x58540f1 jne    0x58540e5
  0x58540f3 mov    ecx, r15d
  0x58540f6 test   cl, cl
  0x58540f8 je     0x5854107
  0x58540fa mov    qword ptr [rbp - 0x39], rax
  0x58540fe jmp    0x5854115
  0x5854100 mov    ecx, 1
  0x5854105 jmp    0x58540f6
  0x5854107 cmp    qword ptr [rbp - 0x39], r15
  0x585410b je     0x5854115
  0x585410d mov    qword ptr [rbp - 0x31], r15
  0x5854111 mov    qword ptr [rbp - 0x39], r15
  0x5854115 mov    ebx, dword ptr [rbp - 0x21]
  0x5854118 mov    rax, qword ptr [rbp - 0x39]
  0x585411c mov    rdi, qword ptr [rbp - 0x29]
  0x5854120 mov    r9d, dword ptr [rbp + 0x1b]
  0x5854124 mov    qword ptr [rbp - 1], rax
  0x5854128 mov    rax, qword ptr [rbp - 0x31]
  0x585412c mov    qword ptr [rbp + 7], rax
  0x5854130 mov    dword ptr [rbp + 0x17], ebx
  0x5854133 test   ebx, ebx
  0x5854135 jne    0x5854142
  0x5854137 test   r9d, r9d
  0x585413a jne    0x5854142
  0x585413c mov    dword ptr [rbp + 0x1b], r15d
  0x5854140 jmp    0x5854181
  0x5854142 lea    rax, [rbp + 0x1b]
  0x5854146 mov    r8d, ebx
  0x5854149 mov    qword ptr [rsp + 0x30], rax
  0x585414e mov    edx, 4
  0x5854153 lea    rax, [rbp + 0xf]
  0x5854157 mov    dword ptr [rsp + 0x28], ebx
  0x585415b mov    ecx, 8
  0x5854160 mov    qword ptr [rsp + 0x20], rax
  0x5854165 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x585416a test   ebx, ebx
  0x585416c je     0x5854181
  0x585416e mov    rcx, qword ptr [rbp + 0xf]
  0x5854172 mov    rdx, rdi
  0x5854175 movsxd r8, ebx
  0x5854178 shl    r8, 3
  0x585417c call   0x7a9b9c6
  0x5854181 cmp    byte ptr [rip + 0x5094731], r15b
  0x5854188 mov    rcx, qword ptr [rbp - 0x19]
  0x585418c mov    qword ptr [rbp + 0x1f], rcx
  0x5854190 je     0x585419c
  0x5854192 test   rcx, rcx
  0x5854195 je     0x585419c
  0x5854197 call   0x133abd0
  0x585419c mov    rdx, qword ptr [rbp + 0x6f]
  0x58541a0 lea    r8, [rbp - 0x11]
  0x58541a4 movaps xmm3, xmm6
  0x58541a7 mov    rcx, r14
  0x58541aa call   rsi
  0x58541ac mov    rcx, qword ptr [rbp - 0x29]
  0x58541b0 test   rcx, rcx
  0x58541b3 je     0x58541ba
  0x58541b5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58541ba mov    rcx, qword ptr [rbp - 0x49]
  0x58541be test   rcx, rcx
  0x58541c1 je     0x58541c8
  0x58541c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58541c8 mov    rbx, qword ptr [rsp + 0x100]
  0x58541d0 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x58541d8 add    rsp, 0xc0
  0x58541df pop    r15
  0x58541e1 pop    r14
  0x58541e3 pop    rdi
  0x58541e4 pop    rsi
  0x58541e5 pop    rbp
  0x58541e6 ret    
  0x58541e7 int3   
  0x58541e8 int3   
  0x58541e9 int3   
  0x58541ea int3   
  0x58541eb int3   
  0x58541ec int3   
  0x58541ed int3   
  0x58541ee int3   
  0x58541ef int3   
  0x58541f0 mov    qword ptr [rsp + 0x18], rbx
  0x58541f5 push   rbp
  0x58541f6 push   rsi
  0x58541f7 push   rdi
  0x58541f8 push   r14
  0x58541fa push   r15
  0x58541fc lea    rbp, [rsp - 0x37]
  0x5854201 sub    rsp, 0xc0

# TFTCheatSubsystem.Cheat_OverrideAttributeOnActorPersistent
UFunction VA=0x7ff49301d498  Func=0x7ff70a3341f0 (rva 0x58541f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Attribute                          Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x40 FloatProperty NewVal                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58541f0 size=0x2e8
  0x58541f0 mov    qword ptr [rsp + 0x18], rbx
  0x58541f5 push   rbp
  0x58541f6 push   rsi
  0x58541f7 push   rdi
  0x58541f8 push   r14
  0x58541fa push   r15
  0x58541fc lea    rbp, [rsp - 0x37]
  0x5854201 sub    rsp, 0xc0
  0x5854208 xor    r15d, r15d
  0x585420b movaps xmmword ptr [rsp + 0xb0], xmm6
  0x5854213 mov    qword ptr [rbp + 0x6f], r15
  0x5854217 mov    rbx, rdx
  0x585421a mov    r14, rcx
  0x585421d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854222 lea    rdi, [rbx + 0x88]
  0x5854229 mov    rcx, rbx
  0x585422c cmp    qword ptr [rbx + 0x20], r15
  0x5854230 je     0x5854241
  0x5854232 mov    rdx, qword ptr [rbx + 0x18]
  0x5854236 lea    r8, [rbp + 0x6f]
  0x585423a call   0x13e63e0
  0x585423f jmp    0x5854254
  0x5854241 mov    r8, qword ptr [rdi]
  0x5854244 lea    rdx, [rbp + 0x6f]
  0x5854248 mov    rax, qword ptr [r8 + 0x18]
  0x585424c mov    qword ptr [rdi], rax
  0x585424f call   0x13e6410
  0x5854254 xorps  xmm0, xmm0
  0x5854257 mov    qword ptr [rbp - 0x49], r15
  0x585425b movups xmmword ptr [rbp - 0x39], xmm0
  0x585425f mov    qword ptr [rbp - 0x39], r15
  0x5854263 movups xmmword ptr [rbp - 0x29], xmm0
  0x5854267 mov    qword ptr [rbp - 0x31], r15
  0x585426b mov    qword ptr [rbp - 0x29], r15
  0x585426f mov    qword ptr [rbp - 0x21], r15
  0x5854273 mov    qword ptr [rbp - 0x41], r15
  0x5854277 mov    qword ptr [rbp - 0x19], r15
  0x585427b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5854280 mov    rcx, rbx
  0x5854283 cmp    qword ptr [rbx + 0x20], r15
  0x5854287 je     0x5854298
  0x5854289 mov    rdx, qword ptr [rbx + 0x18]
  0x585428d lea    r8, [rbp - 0x49]
  0x5854291 call   0x13e63e0
  0x5854296 jmp    0x58542ab
  0x5854298 mov    r8, qword ptr [rdi]
  0x585429b lea    rdx, [rbp - 0x49]
  0x585429f mov    rax, qword ptr [r8 + 0x18]
  0x58542a3 mov    qword ptr [rdi], rax
  0x58542a6 call   0x13e6410
  0x58542ab mov    dword ptr [rbp + 0x67], r15d
  0x58542af call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58542b4 mov    rcx, rbx
  0x58542b7 cmp    qword ptr [rbx + 0x20], r15
  0x58542bb je     0x58542cc
  0x58542bd mov    rdx, qword ptr [rbx + 0x18]
  0x58542c1 lea    r8, [rbp + 0x67]
  0x58542c5 call   0x13e63e0
  0x58542ca jmp    0x58542df
  0x58542cc mov    r8, qword ptr [rdi]
  0x58542cf lea    rdx, [rbp + 0x67]
  0x58542d3 mov    rax, qword ptr [r8 + 0x18]
  0x58542d7 mov    qword ptr [rdi], rax
  0x58542da call   0x13e6410
  0x58542df mov    rax, qword ptr [rbx + 0x20]
  0x58542e3 mov    rcx, r15
  0x58542e6 movss  xmm6, dword ptr [rbp + 0x67]
  0x58542eb test   rax, rax
  0x58542ee mov    rdi, qword ptr [rbp - 0x49]
  0x58542f2 setne  cl
  0x58542f5 mov    qword ptr [rbp - 0x11], r15
  0x58542f9 add    rcx, rax
  0x58542fc mov    qword ptr [rbx + 0x20], rcx
  0x5854300 movsxd rbx, dword ptr [rbp - 0x41]
  0x5854304 mov    rax, qword ptr [r14]
  0x5854307 mov    dword ptr [rbp - 9], ebx
  0x585430a mov    rsi, qword ptr [rax + 0x670]
  0x5854311 test   ebx, ebx
  0x5854313 jne    0x585431b
  0x5854315 mov    dword ptr [rbp - 5], r15d
  0x5854319 jmp    0x5854355
  0x585431b lea    rax, [rbp - 5]
  0x585431f mov    edx, 2
  0x5854324 mov    qword ptr [rsp + 0x30], rax
  0x5854329 xor    r9d, r9d
  0x585432c lea    rax, [rbp - 0x11]
  0x5854330 mov    dword ptr [rsp + 0x28], ebx
  0x5854334 mov    r8d, ebx
  0x5854337 mov    qword ptr [rsp + 0x20], rax
  0x585433c mov    ecx, edx
  0x585433e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5854343 mov    rcx, qword ptr [rbp - 0x11]
  0x5854347 mov    r8, rbx
  0x585434a add    r8, r8
  0x585434d mov    rdx, rdi
  0x5854350 call   0x7a9b9c6
  0x5854355 mov    qword ptr [rbp - 1], r15
  0x5854359 mov    qword ptr [rbp + 7], r15
  0x585435d mov    qword ptr [rbp + 0xf], r15
  0x5854361 mov    qword ptr [rbp + 0x17], r15
  0x5854365 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x585436a mov    rdi, rax
  0x585436d cmp    qword ptr [rbp - 0x39], r15
  0x5854371 je     0x5854380
  0x5854373 lea    rcx, [rbp - 0x31]
  0x5854377 call   0x1428cb0
  0x585437c test   al, al
  0x585437e jne    0x58543e5
  0x5854380 mov    ebx, dword ptr [rbp - 0x21]
  0x5854383 test   ebx, ebx
  0x5854385 je     0x58543e8
  0x5854387 xor    r8d, r8d
  0x585438a lea    rcx, [rbp - 0x39]
  0x585438e xor    edx, edx
  0x5854390 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5854395 test   rax, rax
  0x5854398 je     0x58543d7
  0x585439a mov    rdx, qword ptr [rdi + 0x10]
  0x585439e mov    rcx, qword ptr [rax + 8]
  0x58543a2 test   rdx, rdx
  0x58543a5 je     0x58543b0
  0x58543a7 test   qword ptr [rcx + 0x18], rdx
  0x58543ab setne  cl
  0x58543ae jmp    0x58543c6
  0x58543b0 test   rcx, rcx
  0x58543b3 je     0x58543c3
  0x58543b5 cmp    rcx, rdi
  0x58543b8 je     0x58543d0
  0x58543ba mov    rcx, qword ptr [rcx + 0x20]
  0x58543be test   rcx, rcx
  0x58543c1 jne    0x58543b5
  0x58543c3 mov    ecx, r15d
  0x58543c6 test   cl, cl
  0x58543c8 je     0x58543d7
  0x58543ca mov    qword ptr [rbp - 0x39], rax
  0x58543ce jmp    0x58543e5
  0x58543d0 mov    ecx, 1
  0x58543d5 jmp    0x58543c6
  0x58543d7 cmp    qword ptr [rbp - 0x39], r15
  0x58543db je     0x58543e5
  0x58543dd mov    qword ptr [rbp - 0x31], r15
  0x58543e1 mov    qword ptr [rbp - 0x39], r15
  0x58543e5 mov    ebx, dword ptr [rbp - 0x21]
  0x58543e8 mov    rax, qword ptr [rbp - 0x39]
  0x58543ec mov    rdi, qword ptr [rbp - 0x29]
  0x58543f0 mov    r9d, dword ptr [rbp + 0x1b]
  0x58543f4 mov    qword ptr [rbp - 1], rax
  0x58543f8 mov    rax, qword ptr [rbp - 0x31]
  0x58543fc mov    qword ptr [rbp + 7], rax
  0x5854400 mov    dword ptr [rbp + 0x17], ebx
  0x5854403 test   ebx, ebx
  0x5854405 jne    0x5854412
  0x5854407 test   r9d, r9d
  0x585440a jne    0x5854412
  0x585440c mov    dword ptr [rbp + 0x1b], r15d
  0x5854410 jmp    0x5854451
  0x5854412 lea    rax, [rbp + 0x1b]
  0x5854416 mov    r8d, ebx
  0x5854419 mov    qword ptr [rsp + 0x30], rax
  0x585441e mov    edx, 4
  0x5854423 lea    rax, [rbp + 0xf]
  0x5854427 mov    dword ptr [rsp + 0x28], ebx
  0x585442b mov    ecx, 8
  0x5854430 mov    qword ptr [rsp + 0x20], rax
  0x5854435 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x585443a test   ebx, ebx
  0x585443c je     0x5854451
  0x585443e mov    rcx, qword ptr [rbp + 0xf]
  0x5854442 mov    rdx, rdi
  0x5854445 movsxd r8, ebx
  0x5854448 shl    r8, 3
  0x585444c call   0x7a9b9c6
  0x5854451 cmp    byte ptr [rip + 0x5094461], r15b
  0x5854458 mov    rcx, qword ptr [rbp - 0x19]
  0x585445c mov    qword ptr [rbp + 0x1f], rcx
  0x5854460 je     0x585446c
  0x5854462 test   rcx, rcx
  0x5854465 je     0x585446c
  0x5854467 call   0x133abd0
  0x585446c mov    rdx, qword ptr [rbp + 0x6f]
  0x5854470 lea    r8, [rbp - 0x11]
  0x5854474 movaps xmm3, xmm6
  0x5854477 mov    rcx, r14
  0x585447a call   rsi
  0x585447c mov    rcx, qword ptr [rbp - 0x29]
  0x5854480 test   rcx, rcx
  0x5854483 je     0x585448a
  0x5854485 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585448a mov    rcx, qword ptr [rbp - 0x49]
  0x585448e test   rcx, rcx
  0x5854491 je     0x5854498
  0x5854493 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5854498 mov    rbx, qword ptr [rsp + 0x100]
  0x58544a0 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x58544a8 add    rsp, 0xc0
  0x58544af pop    r15
  0x58544b1 pop    r14
  0x58544b3 pop    rdi
  0x58544b4 pop    rsi
  0x58544b5 pop    rbp
  0x58544b6 ret    
  0x58544b7 int3   
  0x58544b8 int3   
  0x58544b9 int3   
  0x58544ba int3   
  0x58544bb int3   
  0x58544bc int3   
  0x58544bd int3   
  0x58544be int3   
  0x58544bf int3   
  0x58544c0 mov    qword ptr [rsp + 0x10], rbx
  0x58544c5 mov    qword ptr [rsp + 0x18], rsi
  0x58544ca push   rdi
  0x58544cb sub    rsp, 0x20
  0x58544cf xor    edi, edi
  0x58544d1 mov    rbx, rdx

# TFTCheatSubsystem.Cheat_Pause
UFunction VA=0x7ff49301d578  Func=0x7ff708b00420 (rva 0x4020420)
## FUNC 0x4020420 size=0x245
  0x4020420 mov    rax, qword ptr [rdx + 0x20]
  0x4020424 xor    r8d, r8d
  0x4020427 test   rax, rax
  0x402042a setne  r8b
  0x402042e add    r8, rax
  0x4020431 mov    qword ptr [rdx + 0x20], r8
  0x4020435 mov    rax, qword ptr [rcx]
  0x4020438 jmp    qword ptr [rax + 0x4f8]
  0x402043f int3   
  0x4020440 mov    qword ptr [rsp + 8], rbx
  0x4020445 mov    qword ptr [rsp + 0x20], rsi
  0x402044a push   rdi
  0x402044b sub    rsp, 0xc0
  0x4020452 mov    rax, qword ptr [rip + 0x679fce7]
  0x4020459 xor    rax, rsp
  0x402045c mov    qword ptr [rsp + 0xb0], rax
  0x4020464 xor    esi, esi
  0x4020466 mov    rdi, r8
  0x4020469 mov    qword ptr [rsp + 0x20], rsi
  0x402046e mov    rbx, rdx
  0x4020471 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4020476 mov    rcx, rbx
  0x4020479 cmp    qword ptr [rbx + 0x20], rsi
  0x402047d je     0x402048f
  0x402047f mov    rdx, qword ptr [rbx + 0x18]
  0x4020483 lea    r8, [rsp + 0x20]
  0x4020488 call   0x13e63e0
  0x402048d jmp    0x40204ab
  0x402048f mov    r8, qword ptr [rbx + 0x88]
  0x4020496 lea    rdx, [rsp + 0x20]
  0x402049b mov    rax, qword ptr [r8 + 0x18]
  0x402049f mov    qword ptr [rbx + 0x88], rax
  0x40204a6 call   0x13e6410
  0x40204ab mov    rax, qword ptr [rbx + 0x20]
  0x40204af test   rax, rax
  0x40204b2 setne  sil
  0x40204b6 add    rsi, rax
  0x40204b9 mov    qword ptr [rbx + 0x20], rsi
  0x40204bd mov    rsi, qword ptr [rsp + 0x20]
  0x40204c2 call   0x136ce40
  0x40204c7 lea    rdx, [rip + 0x3c043c2]
  0x40204ce mov    rcx, rax
  0x40204d1 mov    rbx, rax
  0x40204d4 call   0x1400880  ; FN 0x1400880 size=0x65
  0x40204d9 call   0x3fe69b0  ; FN 0x3fe69b0 size=0xae
  0x40204de mov    rdx, rax
  0x40204e1 lea    rcx, [rsp + 0x30]
  0x40204e6 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x40204eb lea    rcx, [rsp + 0x30]
  0x40204f0 mov    qword ptr [rsp + 0x38], rbx
  0x40204f5 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x40204fa cmp    qword ptr [rsp + 0x70], 0
  0x4020500 mov    rbx, rax
  0x4020503 je     0x4020523
  0x4020505 mov    r8, qword ptr [rsp + 0x98]
  0x402050d lea    rcx, [rsp + 0x80]
  0x4020515 test   r8, r8
  0x4020518 cmovne rcx, r8
  0x402051c mov    r8, qword ptr [rcx]
  0x402051f call   qword ptr [r8 + 0x10]
  0x4020523 test   rbx, rbx
  0x4020526 je     0x4020533
  0x4020528 mov    rdx, rsi
  0x402052b mov    rcx, rbx
  0x402052e call   0x4012a20  ; FN 0x4012a20 size=0xea
  0x4020533 mov    qword ptr [rdi], rbx
  0x4020536 mov    rcx, qword ptr [rsp + 0xb0]
  0x402053e xor    rcx, rsp
  0x4020541 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x4020546 lea    r11, [rsp + 0xc0]
  0x402054e mov    rbx, qword ptr [r11 + 0x10]
  0x4020552 mov    rsi, qword ptr [r11 + 0x28]
  0x4020556 mov    rsp, r11
  0x4020559 pop    rdi
  0x402055a ret    
  0x402055b int3   
  0x402055c int3   
  0x402055d int3   
  0x402055e int3   
  0x402055f int3   
  0x4020560 push   rbx
  0x4020562 sub    rsp, 0x20
  0x4020566 mov    r9, qword ptr [rdx + 0x20]
  0x402056a xor    eax, eax
  0x402056c test   r9, r9
  0x402056f mov    rbx, r8
  0x4020572 setne  al
  0x4020575 add    rax, r9
  0x4020578 mov    qword ptr [rdx + 0x20], rax
  0x402057c mov    rcx, qword ptr [rcx + 0x30]
  0x4020580 test   rcx, rcx
  0x4020583 je     0x40205af
  0x4020585 xor    edx, edx
  0x4020587 call   0x3a98840
  0x402058c test   rax, rax
  0x402058f je     0x40205af
  0x4020591 mov    rcx, rax
  0x4020594 call   0x408c290
  0x4020599 test   rax, rax
  0x402059c je     0x40205af
  0x402059e mov    rcx, rax
  0x40205a1 call   0x12f2ef0
  0x40205a6 mov    qword ptr [rbx], rax
  0x40205a9 add    rsp, 0x20
  0x40205ad pop    rbx
  0x40205ae ret    
  0x40205af mov    qword ptr [rbx], 0
  0x40205b6 add    rsp, 0x20
  0x40205ba pop    rbx
  0x40205bb ret    
  0x40205bc int3   
  0x40205bd int3   
  0x40205be int3   
  0x40205bf int3   
  0x40205c0 mov    r9, qword ptr [rdx + 0x20]
  0x40205c4 xor    r10d, r10d
  0x40205c7 test   r9, r9
  0x40205ca mov    eax, r10d
  0x40205cd setne  al
  0x40205d0 add    rax, r9
  0x40205d3 mov    qword ptr [rdx + 0x20], rax
  0x40205d7 mov    edx, 0xc
  0x40205dc movzx  r9d, byte ptr [rcx + 0x3c]
  0x40205e1 mov    eax, 0x14
  0x40205e6 test   r9b, r9b
  0x40205e9 cmovne edx, eax
  0x40205ec cmp    dword ptr [rcx + 0x28], edx
  0x40205ef cmovl  edx, dword ptr [rcx + 0x28]
  0x40205f3 mov    ecx, r10d
  0x40205f6 test   edx, edx
  0x40205f8 cmovg  ecx, edx
  0x40205fb test   r9b, r9b
  0x40205fe je     0x4020625
  0x4020600 cmp    ecx, 0xb
  0x4020603 jl     0x4020625
  0x4020605 cmp    ecx, 0xe
  0x4020608 jg     0x402061a
  0x402060a mov    ecx, 0xa
  0x402060f mov    eax, 1
  0x4020614 shl    eax, cl
  0x4020616 mov    dword ptr [r8], eax
  0x4020619 ret    
  0x402061a cmp    ecx, 0x11
  0x402061d setg   r10b
  0x4020621 lea    ecx, [r10 + 0xb]
  0x4020625 mov    eax, 1
  0x402062a shl    eax, cl
  0x402062c mov    dword ptr [r8], eax
  0x402062f ret    
  0x4020630 mov    r9, qword ptr [rdx + 0x20]
  0x4020634 xor    r10d, r10d
  0x4020637 test   r9, r9
  0x402063a mov    eax, r10d
  0x402063d setne  al
  0x4020640 add    rax, r9
  0x4020643 mov    r9d, 0xc
  0x4020649 mov    qword ptr [rdx + 0x20], rax
  0x402064d mov    edx, 0x14
  0x4020652 cmp    byte ptr [rcx + 0x3c], r10b
  0x4020656 mov    eax, dword ptr [rcx + 0x2c]
  0x4020659 cmovne r9d, edx
  0x402065d mov    edx, 0xa

# TFTCheatSubsystem.Cheat_PlayArenaIntro
UFunction VA=0x7ff49301d658  Func=0x7ff70a3344c0 (rva 0x58544c0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x58544c0 size=0x96
  0x58544c0 mov    qword ptr [rsp + 0x10], rbx
  0x58544c5 mov    qword ptr [rsp + 0x18], rsi
  0x58544ca push   rdi
  0x58544cb sub    rsp, 0x20
  0x58544cf xor    edi, edi
  0x58544d1 mov    rbx, rdx
  0x58544d4 mov    qword ptr [rsp + 0x30], rdi
  0x58544d9 mov    rsi, rcx
  0x58544dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58544e1 mov    rcx, rbx
  0x58544e4 cmp    qword ptr [rbx + 0x20], rdi
  0x58544e8 je     0x58544fa
  0x58544ea mov    rdx, qword ptr [rbx + 0x18]
  0x58544ee lea    r8, [rsp + 0x30]
  0x58544f3 call   0x13e63e0
  0x58544f8 jmp    0x5854516
  0x58544fa mov    r8, qword ptr [rbx + 0x88]
  0x5854501 lea    rdx, [rsp + 0x30]
  0x5854506 mov    rax, qword ptr [r8 + 0x18]
  0x585450a mov    qword ptr [rbx + 0x88], rax
  0x5854511 call   0x13e6410
  0x5854516 mov    rax, qword ptr [rbx + 0x20]
  0x585451a mov    rcx, rsi
  0x585451d mov    rdx, qword ptr [rsp + 0x30]
  0x5854522 test   rax, rax
  0x5854525 setne  dil
  0x5854529 add    rdi, rax
  0x585452c mov    qword ptr [rbx + 0x20], rdi
  0x5854530 mov    rax, qword ptr [rsi]
  0x5854533 call   qword ptr [rax + 0x6a0]
  0x5854539 mov    rbx, qword ptr [rsp + 0x38]
  0x585453e mov    rsi, qword ptr [rsp + 0x40]
  0x5854543 add    rsp, 0x20
  0x5854547 pop    rdi
  0x5854548 ret    
  0x5854549 int3   
  0x585454a int3   
  0x585454b int3   
  0x585454c int3   
  0x585454d int3   
  0x585454e int3   
  0x585454f int3   
  0x5854550 push   rbx
  0x5854552 push   rsi
  0x5854553 push   rdi

# TFTCheatSubsystem.Cheat_PlayChronoOnActor
UFunction VA=0x7ff49301d738  Func=0x7ff70a334550 (rva 0x5854550)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty TargetActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
## FUNC 0x5854550 size=0x10d
  0x5854550 push   rbx
  0x5854552 push   rsi
  0x5854553 push   rdi
  0x5854554 sub    rsp, 0x20
  0x5854558 xor    edi, edi
  0x585455a mov    rbx, rdx
  0x585455d mov    qword ptr [rsp + 0x58], rdi
  0x5854562 mov    rsi, rcx
  0x5854565 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585456a mov    rcx, rbx
  0x585456d cmp    qword ptr [rbx + 0x20], rdi
  0x5854571 je     0x5854583
  0x5854573 mov    rdx, qword ptr [rbx + 0x18]
  0x5854577 lea    r8, [rsp + 0x58]
  0x585457c call   0x13e63e0
  0x5854581 jmp    0x585459f
  0x5854583 mov    r8, qword ptr [rbx + 0x88]
  0x585458a lea    rdx, [rsp + 0x58]
  0x585458f mov    rax, qword ptr [r8 + 0x18]
  0x5854593 mov    qword ptr [rbx + 0x88], rax
  0x585459a call   0x13e6410
  0x585459f mov    qword ptr [rsp + 0x48], rdi
  0x58545a4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58545a9 mov    rcx, rbx
  0x58545ac cmp    qword ptr [rbx + 0x20], rdi
  0x58545b0 je     0x58545c2
  0x58545b2 mov    rdx, qword ptr [rbx + 0x18]
  0x58545b6 lea    r8, [rsp + 0x48]
  0x58545bb call   0x13e63e0
  0x58545c0 jmp    0x58545de
  0x58545c2 mov    r8, qword ptr [rbx + 0x88]
  0x58545c9 lea    rdx, [rsp + 0x48]
  0x58545ce mov    rax, qword ptr [r8 + 0x18]
  0x58545d2 mov    qword ptr [rbx + 0x88], rax
  0x58545d9 call   0x13e6410
  0x58545de mov    qword ptr [rsp + 0x40], rdi
  0x58545e3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58545e8 mov    rcx, rbx
  0x58545eb cmp    qword ptr [rbx + 0x20], rdi
  0x58545ef je     0x5854601
  0x58545f1 mov    rdx, qword ptr [rbx + 0x18]
  0x58545f5 lea    r8, [rsp + 0x40]
  0x58545fa call   0x13e63e0
  0x58545ff jmp    0x585461d
  0x5854601 mov    r8, qword ptr [rbx + 0x88]
  0x5854608 lea    rdx, [rsp + 0x40]
  0x585460d mov    rax, qword ptr [r8 + 0x18]
  0x5854611 mov    qword ptr [rbx + 0x88], rax
  0x5854618 call   0x13e6410
  0x585461d mov    rax, qword ptr [rbx + 0x20]
  0x5854621 mov    rcx, rsi
  0x5854624 mov    r9, qword ptr [rsp + 0x40]
  0x5854629 test   rax, rax
  0x585462c mov    r8, qword ptr [rsp + 0x48]
  0x5854631 mov    rdx, qword ptr [rsp + 0x58]
  0x5854636 setne  dil
  0x585463a add    rdi, rax
  0x585463d mov    qword ptr [rbx + 0x20], rdi
  0x5854641 mov    rax, qword ptr [rsi]
  0x5854644 call   qword ptr [rax + 0x7c0]
  0x585464a add    rsp, 0x20
  0x585464e pop    rdi
  0x585464f pop    rsi
  0x5854650 pop    rbx
  0x5854651 ret    
  0x5854652 int3   
  0x5854653 int3   
  0x5854654 int3   
  0x5854655 int3   
  0x5854656 int3   
  0x5854657 int3   
  0x5854658 int3   
  0x5854659 int3   
  0x585465a int3   
  0x585465b int3   
  0x585465c int3   

# TFTCheatSubsystem.Cheat_PlayChronoOnCharacter
UFunction VA=0x7ff49301d818  Func=0x7ff70a334660 (rva 0x5854660)
# param off=0x00 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x08 StrProperty  ChampionNameFragment               Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StrProperty  TargetNameFragment                 Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 BoolProperty bIsEnemyTarget                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bFindOnBench                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5854660 size=0x231
  0x5854660 mov    qword ptr [rsp + 0x18], rbx
  0x5854665 push   rbp
  0x5854666 push   rsi
  0x5854667 push   rdi
  0x5854668 push   r14
  0x585466a push   r15
  0x585466c mov    rbp, rsp
  0x585466f sub    rsp, 0x70
  0x5854673 xor    edi, edi
  0x5854675 mov    rbx, rdx
  0x5854678 mov    qword ptr [rbp - 0x30], rdi
  0x585467c mov    r15, rcx
  0x585467f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854684 mov    rcx, rbx
  0x5854687 cmp    qword ptr [rbx + 0x20], rdi
  0x585468b je     0x585469c
  0x585468d mov    rdx, qword ptr [rbx + 0x18]
  0x5854691 lea    r8, [rbp - 0x30]
  0x5854695 call   0x13e63e0
  0x585469a jmp    0x58546b7
  0x585469c mov    r8, qword ptr [rbx + 0x88]
  0x58546a3 lea    rdx, [rbp - 0x30]
  0x58546a7 mov    rax, qword ptr [r8 + 0x18]
  0x58546ab mov    qword ptr [rbx + 0x88], rax
  0x58546b2 call   0x13e6410
  0x58546b7 mov    qword ptr [rbp - 0x18], rdi
  0x58546bb mov    qword ptr [rbp - 0x10], rdi
  0x58546bf call   0x141a760  ; FN 0x141a760 size=0xa4
  0x58546c4 mov    rcx, rbx
  0x58546c7 cmp    qword ptr [rbx + 0x20], rdi
  0x58546cb je     0x58546dc
  0x58546cd mov    rdx, qword ptr [rbx + 0x18]
  0x58546d1 lea    r8, [rbp - 0x18]
  0x58546d5 call   0x13e63e0
  0x58546da jmp    0x58546f7
  0x58546dc mov    r8, qword ptr [rbx + 0x88]
  0x58546e3 lea    rdx, [rbp - 0x18]
  0x58546e7 mov    rax, qword ptr [r8 + 0x18]
  0x58546eb mov    qword ptr [rbx + 0x88], rax
  0x58546f2 call   0x13e6410
  0x58546f7 mov    qword ptr [rbp - 0x28], rdi
  0x58546fb mov    qword ptr [rbp - 0x20], rdi
  0x58546ff call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5854704 mov    rcx, rbx
  0x5854707 cmp    qword ptr [rbx + 0x20], rdi
  0x585470b je     0x585471c
  0x585470d mov    rdx, qword ptr [rbx + 0x18]
  0x5854711 lea    r8, [rbp - 0x28]
  0x5854715 call   0x13e63e0
  0x585471a jmp    0x5854737
  0x585471c mov    r8, qword ptr [rbx + 0x88]
  0x5854723 lea    rdx, [rbp - 0x28]
  0x5854727 mov    rax, qword ptr [r8 + 0x18]
  0x585472b mov    qword ptr [rbx + 0x88], rax
  0x5854732 call   0x13e6410
  0x5854737 mov    dword ptr [rbp + 0x30], edi
  0x585473a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x585473f mov    rcx, rbx
  0x5854742 cmp    qword ptr [rbx + 0x20], rdi
  0x5854746 je     0x5854757
  0x5854748 mov    rdx, qword ptr [rbx + 0x18]
  0x585474c lea    r8, [rbp + 0x30]
  0x5854750 call   0x13e63e0
  0x5854755 jmp    0x5854772
  0x5854757 mov    r8, qword ptr [rbx + 0x88]
  0x585475e lea    rdx, [rbp + 0x30]
  0x5854762 mov    rax, qword ptr [r8 + 0x18]
  0x5854766 mov    qword ptr [rbx + 0x88], rax
  0x585476d call   0x13e6410
  0x5854772 cmp    dword ptr [rbp + 0x30], edi
  0x5854775 mov    dword ptr [rbp + 0x38], edi
  0x5854778 setne  r14b
  0x585477c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5854781 mov    rcx, rbx
  0x5854784 cmp    qword ptr [rbx + 0x20], rdi
  0x5854788 je     0x5854799
  0x585478a mov    rdx, qword ptr [rbx + 0x18]
  0x585478e lea    r8, [rbp + 0x38]
  0x5854792 call   0x13e63e0
  0x5854797 jmp    0x58547b4
  0x5854799 mov    r8, qword ptr [rbx + 0x88]
  0x58547a0 lea    rdx, [rbp + 0x38]
  0x58547a4 mov    rax, qword ptr [r8 + 0x18]
  0x58547a8 mov    qword ptr [rbx + 0x88], rax
  0x58547af call   0x13e6410
  0x58547b4 cmp    dword ptr [rbp + 0x38], edi
  0x58547b7 mov    dword ptr [rbp + 0x48], edi
  0x58547ba setne  sil
  0x58547be call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58547c3 mov    rcx, rbx
  0x58547c6 cmp    qword ptr [rbx + 0x20], rdi
  0x58547ca je     0x58547db
  0x58547cc mov    rdx, qword ptr [rbx + 0x18]
  0x58547d0 lea    r8, [rbp + 0x48]
  0x58547d4 call   0x13e63e0
  0x58547d9 jmp    0x58547f6
  0x58547db mov    r8, qword ptr [rbx + 0x88]
  0x58547e2 lea    rdx, [rbp + 0x48]
  0x58547e6 mov    rax, qword ptr [r8 + 0x18]
  0x58547ea mov    qword ptr [rbx + 0x88], rax
  0x58547f1 call   0x13e6410
  0x58547f6 mov    rax, qword ptr [rbx + 0x20]
  0x58547fa lea    r9, [rbp - 0x28]
  0x58547fe mov    rdx, qword ptr [rbp - 0x30]
  0x5854802 lea    r8, [rbp - 0x18]
  0x5854806 test   rax, rax
  0x5854809 mov    rcx, r15
  0x585480c setne  dil
  0x5854810 add    rdi, rax
  0x5854813 mov    qword ptr [rbx + 0x20], rdi
  0x5854817 mov    rax, qword ptr [r15]
  0x585481a mov    r10, qword ptr [rax + 0x7b8]
  0x5854821 mov    eax, dword ptr [rbp + 0x48]
  0x5854824 mov    dword ptr [rsp + 0x30], eax
  0x5854828 mov    byte ptr [rsp + 0x28], sil
  0x585482d mov    byte ptr [rsp + 0x20], r14b
  0x5854832 call   r10
  0x5854835 mov    rcx, qword ptr [rbp - 0x28]
  0x5854839 test   rcx, rcx
  0x585483c je     0x5854843
  0x585483e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5854843 mov    rcx, qword ptr [rbp - 0x18]
  0x5854847 test   rcx, rcx
  0x585484a je     0x5854851
  0x585484c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5854851 mov    rbx, qword ptr [rsp + 0xb0]
  0x5854859 add    rsp, 0x70
  0x585485d pop    r15
  0x585485f pop    r14
  0x5854861 pop    rdi
  0x5854862 pop    rsi
  0x5854863 pop    rbp
  0x5854864 ret    
  0x5854865 int3   
  0x5854866 int3   
  0x5854867 int3   
  0x5854868 int3   
  0x5854869 int3   
  0x585486a int3   
  0x585486b int3   
  0x585486c int3   
  0x585486d int3   
  0x585486e int3   
  0x585486f int3   
  0x5854870 mov    qword ptr [rsp + 0x18], rbx
  0x5854875 mov    qword ptr [rsp + 0x20], rsi
  0x585487a push   rdi
  0x585487b sub    rsp, 0x20
  0x585487f xor    edi, edi
  0x5854881 mov    rbx, rdx
  0x5854884 mov    qword ptr [rsp + 0x38], rdi
  0x5854889 mov    rsi, rcx
  0x585488c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTCheatSubsystem.Cheat_PlayChronoOnTactician
UFunction VA=0x7ff49301d8f8  Func=0x7ff70a334870 (rva 0x5854870)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
## FUNC 0x5854870 size=0xd5
  0x5854870 mov    qword ptr [rsp + 0x18], rbx
  0x5854875 mov    qword ptr [rsp + 0x20], rsi
  0x585487a push   rdi
  0x585487b sub    rsp, 0x20
  0x585487f xor    edi, edi
  0x5854881 mov    rbx, rdx
  0x5854884 mov    qword ptr [rsp + 0x38], rdi
  0x5854889 mov    rsi, rcx
  0x585488c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854891 mov    rcx, rbx
  0x5854894 cmp    qword ptr [rbx + 0x20], rdi
  0x5854898 je     0x58548aa
  0x585489a mov    rdx, qword ptr [rbx + 0x18]
  0x585489e lea    r8, [rsp + 0x38]
  0x58548a3 call   0x13e63e0
  0x58548a8 jmp    0x58548c6
  0x58548aa mov    r8, qword ptr [rbx + 0x88]
  0x58548b1 lea    rdx, [rsp + 0x38]
  0x58548b6 mov    rax, qword ptr [r8 + 0x18]
  0x58548ba mov    qword ptr [rbx + 0x88], rax
  0x58548c1 call   0x13e6410
  0x58548c6 mov    qword ptr [rsp + 0x30], rdi
  0x58548cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58548d0 mov    rcx, rbx
  0x58548d3 cmp    qword ptr [rbx + 0x20], rdi
  0x58548d7 je     0x58548e9
  0x58548d9 mov    rdx, qword ptr [rbx + 0x18]
  0x58548dd lea    r8, [rsp + 0x30]
  0x58548e2 call   0x13e63e0
  0x58548e7 jmp    0x5854905
  0x58548e9 mov    r8, qword ptr [rbx + 0x88]
  0x58548f0 lea    rdx, [rsp + 0x30]
  0x58548f5 mov    rax, qword ptr [r8 + 0x18]
  0x58548f9 mov    qword ptr [rbx + 0x88], rax
  0x5854900 call   0x13e6410
  0x5854905 mov    rax, qword ptr [rbx + 0x20]
  0x5854909 mov    rcx, rsi
  0x585490c mov    r8, qword ptr [rsp + 0x30]
  0x5854911 test   rax, rax
  0x5854914 mov    rdx, qword ptr [rsp + 0x38]
  0x5854919 setne  dil
  0x585491d add    rdi, rax
  0x5854920 mov    qword ptr [rbx + 0x20], rdi
  0x5854924 mov    rax, qword ptr [rsi]
  0x5854927 call   qword ptr [rax + 0x7b0]
  0x585492d mov    rbx, qword ptr [rsp + 0x40]
  0x5854932 mov    rsi, qword ptr [rsp + 0x48]
  0x5854937 add    rsp, 0x20
  0x585493b pop    rdi
  0x585493c ret    
  0x585493d int3   
  0x585493e int3   
  0x585493f int3   
  0x5854940 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_PlayChronoOnTacticianForPlayer
UFunction VA=0x7ff49301d9d8  Func=0x7ff70a334940 (rva 0x5854940)
# param off=0x00 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x08 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5854940 size=0xd4
  0x5854940 mov    qword ptr [rsp + 0x18], rbx
  0x5854945 mov    qword ptr [rsp + 0x20], rsi
  0x585494a push   rdi
  0x585494b sub    rsp, 0x20
  0x585494f xor    edi, edi
  0x5854951 mov    rbx, rdx
  0x5854954 mov    qword ptr [rsp + 0x38], rdi
  0x5854959 mov    rsi, rcx
  0x585495c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854961 mov    rcx, rbx
  0x5854964 cmp    qword ptr [rbx + 0x20], rdi
  0x5854968 je     0x585497a
  0x585496a mov    rdx, qword ptr [rbx + 0x18]
  0x585496e lea    r8, [rsp + 0x38]
  0x5854973 call   0x13e63e0
  0x5854978 jmp    0x5854996
  0x585497a mov    r8, qword ptr [rbx + 0x88]
  0x5854981 lea    rdx, [rsp + 0x38]
  0x5854986 mov    rax, qword ptr [r8 + 0x18]
  0x585498a mov    qword ptr [rbx + 0x88], rax
  0x5854991 call   0x13e6410
  0x5854996 mov    dword ptr [rsp + 0x30], edi
  0x585499a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x585499f mov    rcx, rbx
  0x58549a2 cmp    qword ptr [rbx + 0x20], rdi
  0x58549a6 je     0x58549b8
  0x58549a8 mov    rdx, qword ptr [rbx + 0x18]
  0x58549ac lea    r8, [rsp + 0x30]
  0x58549b1 call   0x13e63e0
  0x58549b6 jmp    0x58549d4
  0x58549b8 mov    r8, qword ptr [rbx + 0x88]
  0x58549bf lea    rdx, [rsp + 0x30]
  0x58549c4 mov    rax, qword ptr [r8 + 0x18]
  0x58549c8 mov    qword ptr [rbx + 0x88], rax
  0x58549cf call   0x13e6410
  0x58549d4 mov    rax, qword ptr [rbx + 0x20]
  0x58549d8 mov    rcx, rsi
  0x58549db mov    r8d, dword ptr [rsp + 0x30]
  0x58549e0 test   rax, rax
  0x58549e3 mov    rdx, qword ptr [rsp + 0x38]
  0x58549e8 setne  dil
  0x58549ec add    rdi, rax
  0x58549ef mov    qword ptr [rbx + 0x20], rdi
  0x58549f3 mov    rax, qword ptr [rsi]
  0x58549f6 call   qword ptr [rax + 0x7a8]
  0x58549fc mov    rbx, qword ptr [rsp + 0x40]
  0x5854a01 mov    rsi, qword ptr [rsp + 0x48]
  0x5854a06 add    rsp, 0x20
  0x5854a0a pop    rdi
  0x5854a0b ret    
  0x5854a0c int3   
  0x5854a0d int3   
  0x5854a0e int3   
  0x5854a0f int3   

# TFTCheatSubsystem.Cheat_QueueArmory
UFunction VA=0x7ff49301dab8  Func=0x7ff70a334a10 (rva 0x5854a10)
# param off=0x00 ObjectProperty ArmoryData                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBaseArmoryData
# param off=0x08 IntProperty  SelectionTimeoutSecs               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5854a10 size=0xd4
  0x5854a10 mov    qword ptr [rsp + 0x18], rbx
  0x5854a15 mov    qword ptr [rsp + 0x20], rsi
  0x5854a1a push   rdi
  0x5854a1b sub    rsp, 0x20
  0x5854a1f xor    edi, edi
  0x5854a21 mov    rbx, rdx
  0x5854a24 mov    qword ptr [rsp + 0x38], rdi
  0x5854a29 mov    rsi, rcx
  0x5854a2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854a31 mov    rcx, rbx
  0x5854a34 cmp    qword ptr [rbx + 0x20], rdi
  0x5854a38 je     0x5854a4a
  0x5854a3a mov    rdx, qword ptr [rbx + 0x18]
  0x5854a3e lea    r8, [rsp + 0x38]
  0x5854a43 call   0x13e63e0
  0x5854a48 jmp    0x5854a66
  0x5854a4a mov    r8, qword ptr [rbx + 0x88]
  0x5854a51 lea    rdx, [rsp + 0x38]
  0x5854a56 mov    rax, qword ptr [r8 + 0x18]
  0x5854a5a mov    qword ptr [rbx + 0x88], rax
  0x5854a61 call   0x13e6410
  0x5854a66 mov    dword ptr [rsp + 0x30], edi
  0x5854a6a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5854a6f mov    rcx, rbx
  0x5854a72 cmp    qword ptr [rbx + 0x20], rdi
  0x5854a76 je     0x5854a88
  0x5854a78 mov    rdx, qword ptr [rbx + 0x18]
  0x5854a7c lea    r8, [rsp + 0x30]
  0x5854a81 call   0x13e63e0
  0x5854a86 jmp    0x5854aa4
  0x5854a88 mov    r8, qword ptr [rbx + 0x88]
  0x5854a8f lea    rdx, [rsp + 0x30]
  0x5854a94 mov    rax, qword ptr [r8 + 0x18]
  0x5854a98 mov    qword ptr [rbx + 0x88], rax
  0x5854a9f call   0x13e6410
  0x5854aa4 mov    rax, qword ptr [rbx + 0x20]
  0x5854aa8 mov    rcx, rsi
  0x5854aab mov    r8d, dword ptr [rsp + 0x30]
  0x5854ab0 test   rax, rax
  0x5854ab3 mov    rdx, qword ptr [rsp + 0x38]
  0x5854ab8 setne  dil
  0x5854abc add    rdi, rax
  0x5854abf mov    qword ptr [rbx + 0x20], rdi
  0x5854ac3 mov    rax, qword ptr [rsi]
  0x5854ac6 call   qword ptr [rax + 0x5f0]
  0x5854acc mov    rbx, qword ptr [rsp + 0x40]
  0x5854ad1 mov    rsi, qword ptr [rsp + 0x48]
  0x5854ad6 add    rsp, 0x20
  0x5854ada pop    rdi
  0x5854adb ret    
  0x5854adc int3   
  0x5854add int3   
  0x5854ade int3   
  0x5854adf int3   

# TFTCheatSubsystem.Cheat_RemoveAugments
UFunction VA=0x7ff49301db98  Func=0x7ff70a334ae0 (rva 0x5854ae0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5854ae0 size=0x96
  0x5854ae0 mov    qword ptr [rsp + 0x10], rbx
  0x5854ae5 mov    qword ptr [rsp + 0x18], rsi
  0x5854aea push   rdi
  0x5854aeb sub    rsp, 0x20
  0x5854aef xor    edi, edi
  0x5854af1 mov    rbx, rdx
  0x5854af4 mov    qword ptr [rsp + 0x30], rdi
  0x5854af9 mov    rsi, rcx
  0x5854afc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854b01 mov    rcx, rbx
  0x5854b04 cmp    qword ptr [rbx + 0x20], rdi
  0x5854b08 je     0x5854b1a
  0x5854b0a mov    rdx, qword ptr [rbx + 0x18]
  0x5854b0e lea    r8, [rsp + 0x30]
  0x5854b13 call   0x13e63e0
  0x5854b18 jmp    0x5854b36
  0x5854b1a mov    r8, qword ptr [rbx + 0x88]
  0x5854b21 lea    rdx, [rsp + 0x30]
  0x5854b26 mov    rax, qword ptr [r8 + 0x18]
  0x5854b2a mov    qword ptr [rbx + 0x88], rax
  0x5854b31 call   0x13e6410
  0x5854b36 mov    rax, qword ptr [rbx + 0x20]
  0x5854b3a mov    rcx, rsi
  0x5854b3d mov    rdx, qword ptr [rsp + 0x30]
  0x5854b42 test   rax, rax
  0x5854b45 setne  dil
  0x5854b49 add    rdi, rax
  0x5854b4c mov    qword ptr [rbx + 0x20], rdi
  0x5854b50 mov    rax, qword ptr [rsi]
  0x5854b53 call   qword ptr [rax + 0x6d0]
  0x5854b59 mov    rbx, qword ptr [rsp + 0x38]
  0x5854b5e mov    rsi, qword ptr [rsp + 0x40]
  0x5854b63 add    rsp, 0x20
  0x5854b67 pop    rdi
  0x5854b68 ret    
  0x5854b69 int3   
  0x5854b6a int3   
  0x5854b6b int3   
  0x5854b6c int3   
  0x5854b6d int3   
  0x5854b6e int3   
  0x5854b6f int3   
  0x5854b70 push   rbx
  0x5854b72 push   rsi
  0x5854b73 push   rdi

# TFTCheatSubsystem.Cheat_RemoveGameplayEffectFromActor
UFunction VA=0x7ff49301dc78  Func=0x7ff70a334b70 (rva 0x5854b70)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ClassProperty EffectClass                        Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x5854b70 size=0x107
  0x5854b70 push   rbx
  0x5854b72 push   rsi
  0x5854b73 push   rdi
  0x5854b74 sub    rsp, 0x20
  0x5854b78 xor    edi, edi
  0x5854b7a mov    rbx, rdx
  0x5854b7d mov    qword ptr [rsp + 0x48], rdi
  0x5854b82 mov    rsi, rcx
  0x5854b85 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854b8a mov    rcx, rbx
  0x5854b8d cmp    qword ptr [rbx + 0x20], rdi
  0x5854b91 je     0x5854ba3
  0x5854b93 mov    rdx, qword ptr [rbx + 0x18]
  0x5854b97 lea    r8, [rsp + 0x48]
  0x5854b9c call   0x13e63e0
  0x5854ba1 jmp    0x5854bbf
  0x5854ba3 mov    r8, qword ptr [rbx + 0x88]
  0x5854baa lea    rdx, [rsp + 0x48]
  0x5854baf mov    rax, qword ptr [r8 + 0x18]
  0x5854bb3 mov    qword ptr [rbx + 0x88], rax
  0x5854bba call   0x13e6410
  0x5854bbf mov    qword ptr [rsp + 0x40], rdi
  0x5854bc4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854bc9 mov    rcx, rbx
  0x5854bcc cmp    qword ptr [rbx + 0x20], rdi
  0x5854bd0 je     0x5854be2
  0x5854bd2 mov    rdx, qword ptr [rbx + 0x18]
  0x5854bd6 lea    r8, [rsp + 0x40]
  0x5854bdb call   0x13e63e0
  0x5854be0 jmp    0x5854bfe
  0x5854be2 mov    r8, qword ptr [rbx + 0x88]
  0x5854be9 lea    rdx, [rsp + 0x40]
  0x5854bee mov    rax, qword ptr [r8 + 0x18]
  0x5854bf2 mov    qword ptr [rbx + 0x88], rax
  0x5854bf9 call   0x13e6410
  0x5854bfe mov    rax, qword ptr [rbx + 0x20]
  0x5854c02 mov    rcx, qword ptr [rsp + 0x40]
  0x5854c07 test   rax, rax
  0x5854c0a mov    qword ptr [rsp + 0x58], rcx
  0x5854c0f setne  dil
  0x5854c13 add    rdi, rax
  0x5854c16 mov    qword ptr [rbx + 0x20], rdi
  0x5854c1a cmp    byte ptr [rip + 0x5093c98], 0
  0x5854c21 mov    rax, qword ptr [rsi]
  0x5854c24 mov    rbx, qword ptr [rax + 0x580]
  0x5854c2b je     0x5854c37
  0x5854c2d test   rcx, rcx
  0x5854c30 je     0x5854c37
  0x5854c32 call   0x133abd0
  0x5854c37 mov    rdx, qword ptr [rsp + 0x48]
  0x5854c3c lea    r8, [rsp + 0x58]
  0x5854c41 mov    rcx, rsi
  0x5854c44 call   rbx
  0x5854c46 add    rsp, 0x20
  0x5854c4a pop    rdi
  0x5854c4b pop    rsi
  0x5854c4c pop    rbx
  0x5854c4d ret    
  0x5854c4e int3   
  0x5854c4f int3   
  0x5854c50 mov    qword ptr [rsp + 0x18], rbx
  0x5854c55 mov    qword ptr [rsp + 0x20], rsi
  0x5854c5a push   rdi
  0x5854c5b sub    rsp, 0x20
  0x5854c5f xor    edi, edi
  0x5854c61 mov    rbx, rdx
  0x5854c64 mov    dword ptr [rsp + 0x38], edi
  0x5854c68 mov    rsi, rcx
  0x5854c6b call   0x13b9f00  ; FN 0x13b9f00 size=0xa4
  0x5854c70 mov    rcx, rbx
  0x5854c73 cmp    qword ptr [rbx + 0x20], rdi

# TFTCheatSubsystem.Cheat_RequestRelevancySnapshot
UFunction VA=0x7ff49301dd58  Func=0x7ff70a334c50 (rva 0x5854c50)
# param off=0x00 UInt32Property RequestID                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bForceCacheRefresh                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5854c50 size=0xd3
  0x5854c50 mov    qword ptr [rsp + 0x18], rbx
  0x5854c55 mov    qword ptr [rsp + 0x20], rsi
  0x5854c5a push   rdi
  0x5854c5b sub    rsp, 0x20
  0x5854c5f xor    edi, edi
  0x5854c61 mov    rbx, rdx
  0x5854c64 mov    dword ptr [rsp + 0x38], edi
  0x5854c68 mov    rsi, rcx
  0x5854c6b call   0x13b9f00  ; FN 0x13b9f00 size=0xa4
  0x5854c70 mov    rcx, rbx
  0x5854c73 cmp    qword ptr [rbx + 0x20], rdi
  0x5854c77 je     0x5854c89
  0x5854c79 mov    rdx, qword ptr [rbx + 0x18]
  0x5854c7d lea    r8, [rsp + 0x38]
  0x5854c82 call   0x13e63e0
  0x5854c87 jmp    0x5854ca5
  0x5854c89 mov    r8, qword ptr [rbx + 0x88]
  0x5854c90 lea    rdx, [rsp + 0x38]
  0x5854c95 mov    rax, qword ptr [r8 + 0x18]
  0x5854c99 mov    qword ptr [rbx + 0x88], rax
  0x5854ca0 call   0x13e6410
  0x5854ca5 mov    dword ptr [rsp + 0x30], edi
  0x5854ca9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5854cae mov    rcx, rbx
  0x5854cb1 cmp    qword ptr [rbx + 0x20], rdi
  0x5854cb5 je     0x5854cc7
  0x5854cb7 mov    rdx, qword ptr [rbx + 0x18]
  0x5854cbb lea    r8, [rsp + 0x30]
  0x5854cc0 call   0x13e63e0
  0x5854cc5 jmp    0x5854ce3
  0x5854cc7 mov    r8, qword ptr [rbx + 0x88]
  0x5854cce lea    rdx, [rsp + 0x30]
  0x5854cd3 mov    rax, qword ptr [r8 + 0x18]
  0x5854cd7 mov    qword ptr [rbx + 0x88], rax
  0x5854cde call   0x13e6410
  0x5854ce3 mov    rax, qword ptr [rbx + 0x20]
  0x5854ce7 mov    rcx, rsi
  0x5854cea mov    edx, dword ptr [rsp + 0x38]
  0x5854cee test   rax, rax
  0x5854cf1 setne  dil
  0x5854cf5 add    rdi, rax
  0x5854cf8 cmp    dword ptr [rsp + 0x30], 0
  0x5854cfd mov    qword ptr [rbx + 0x20], rdi
  0x5854d01 mov    rax, qword ptr [rsi]
  0x5854d04 setne  r8b
  0x5854d08 call   qword ptr [rax + 0x5c8]
  0x5854d0e mov    rbx, qword ptr [rsp + 0x40]
  0x5854d13 mov    rsi, qword ptr [rsp + 0x48]
  0x5854d18 add    rsp, 0x20
  0x5854d1c pop    rdi
  0x5854d1d ret    
  0x5854d1e int3   
  0x5854d1f int3   

# TFTCheatSubsystem.Cheat_RerollActiveArmory
UFunction VA=0x7ff49301de38  Func=0x7ff70a334d20 (rva 0x5854d20)
## FUNC 0x5854d20 size=0x200
  0x5854d20 mov    rax, qword ptr [rdx + 0x20]
  0x5854d24 xor    r8d, r8d
  0x5854d27 test   rax, rax
  0x5854d2a setne  r8b
  0x5854d2e add    r8, rax
  0x5854d31 mov    qword ptr [rdx + 0x20], r8
  0x5854d35 mov    rax, qword ptr [rcx]
  0x5854d38 jmp    qword ptr [rax + 0x600]
  0x5854d3f int3   
  0x5854d40 mov    rax, qword ptr [rdx + 0x20]
  0x5854d44 xor    r8d, r8d
  0x5854d47 test   rax, rax
  0x5854d4a setne  r8b
  0x5854d4e add    r8, rax
  0x5854d51 mov    qword ptr [rdx + 0x20], r8
  0x5854d55 mov    rax, qword ptr [rcx]
  0x5854d58 jmp    qword ptr [rax + 0x608]
  0x5854d5f int3   
  0x5854d60 mov    qword ptr [rsp + 0x10], rbx
  0x5854d65 mov    qword ptr [rsp + 0x18], rsi
  0x5854d6a push   rdi
  0x5854d6b sub    rsp, 0x20
  0x5854d6f xor    edi, edi
  0x5854d71 mov    rbx, rdx
  0x5854d74 mov    dword ptr [rsp + 0x30], edi
  0x5854d78 mov    rsi, rcx
  0x5854d7b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5854d80 mov    rcx, rbx
  0x5854d83 cmp    qword ptr [rbx + 0x20], rdi
  0x5854d87 je     0x5854d99
  0x5854d89 mov    rdx, qword ptr [rbx + 0x18]
  0x5854d8d lea    r8, [rsp + 0x30]
  0x5854d92 call   0x13e63e0
  0x5854d97 jmp    0x5854db5
  0x5854d99 mov    r8, qword ptr [rbx + 0x88]
  0x5854da0 lea    rdx, [rsp + 0x30]
  0x5854da5 mov    rax, qword ptr [r8 + 0x18]
  0x5854da9 mov    qword ptr [rbx + 0x88], rax
  0x5854db0 call   0x13e6410
  0x5854db5 mov    rax, qword ptr [rbx + 0x20]
  0x5854db9 mov    rcx, rsi
  0x5854dbc mov    edx, dword ptr [rsp + 0x30]
  0x5854dc0 test   rax, rax
  0x5854dc3 setne  dil
  0x5854dc7 add    rdi, rax
  0x5854dca mov    qword ptr [rbx + 0x20], rdi
  0x5854dce mov    rax, qword ptr [rsi]
  0x5854dd1 call   qword ptr [rax + 0x4b0]
  0x5854dd7 mov    rbx, qword ptr [rsp + 0x38]
  0x5854ddc mov    rsi, qword ptr [rsp + 0x40]
  0x5854de1 add    rsp, 0x20
  0x5854de5 pop    rdi
  0x5854de6 ret    
  0x5854de7 int3   
  0x5854de8 int3   
  0x5854de9 int3   
  0x5854dea int3   
  0x5854deb int3   
  0x5854dec int3   
  0x5854ded int3   
  0x5854dee int3   
  0x5854def int3   
  0x5854df0 mov    qword ptr [rsp + 0x10], rbx
  0x5854df5 mov    qword ptr [rsp + 0x18], rsi
  0x5854dfa push   rdi
  0x5854dfb sub    rsp, 0x20
  0x5854dff xor    edi, edi
  0x5854e01 mov    rbx, rdx
  0x5854e04 mov    qword ptr [rsp + 0x30], rdi
  0x5854e09 mov    rsi, rcx
  0x5854e0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854e11 mov    rcx, rbx
  0x5854e14 cmp    qword ptr [rbx + 0x20], rdi
  0x5854e18 je     0x5854e2a
  0x5854e1a mov    rdx, qword ptr [rbx + 0x18]
  0x5854e1e lea    r8, [rsp + 0x30]
  0x5854e23 call   0x13e63e0
  0x5854e28 jmp    0x5854e46
  0x5854e2a mov    r8, qword ptr [rbx + 0x88]
  0x5854e31 lea    rdx, [rsp + 0x30]
  0x5854e36 mov    rax, qword ptr [r8 + 0x18]
  0x5854e3a mov    qword ptr [rbx + 0x88], rax
  0x5854e41 call   0x13e6410
  0x5854e46 mov    rax, qword ptr [rbx + 0x20]
  0x5854e4a mov    rcx, rsi
  0x5854e4d mov    rdx, qword ptr [rsp + 0x30]
  0x5854e52 test   rax, rax
  0x5854e55 setne  dil
  0x5854e59 add    rdi, rax
  0x5854e5c mov    qword ptr [rbx + 0x20], rdi
  0x5854e60 mov    rax, qword ptr [rsi]
  0x5854e63 call   qword ptr [rax + 0x798]
  0x5854e69 mov    rbx, qword ptr [rsp + 0x38]
  0x5854e6e mov    rsi, qword ptr [rsp + 0x40]
  0x5854e73 add    rsp, 0x20
  0x5854e77 pop    rdi
  0x5854e78 ret    
  0x5854e79 int3   
  0x5854e7a int3   
  0x5854e7b int3   
  0x5854e7c int3   
  0x5854e7d int3   
  0x5854e7e int3   
  0x5854e7f int3   
  0x5854e80 mov    qword ptr [rsp + 0x10], rbx
  0x5854e85 mov    qword ptr [rsp + 0x18], rsi
  0x5854e8a push   rdi
  0x5854e8b sub    rsp, 0x20
  0x5854e8f xor    edi, edi
  0x5854e91 mov    rbx, rdx
  0x5854e94 mov    dword ptr [rsp + 0x30], edi
  0x5854e98 mov    rsi, rcx
  0x5854e9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5854ea0 mov    rcx, rbx
  0x5854ea3 cmp    qword ptr [rbx + 0x20], rdi
  0x5854ea7 je     0x5854eb9
  0x5854ea9 mov    rdx, qword ptr [rbx + 0x18]
  0x5854ead lea    r8, [rsp + 0x30]
  0x5854eb2 call   0x13e63e0
  0x5854eb7 jmp    0x5854ed5
  0x5854eb9 mov    r8, qword ptr [rbx + 0x88]
  0x5854ec0 lea    rdx, [rsp + 0x30]
  0x5854ec5 mov    rax, qword ptr [r8 + 0x18]
  0x5854ec9 mov    qword ptr [rbx + 0x88], rax
  0x5854ed0 call   0x13e6410
  0x5854ed5 mov    rax, qword ptr [rbx + 0x20]
  0x5854ed9 mov    rcx, rsi
  0x5854edc mov    edx, dword ptr [rsp + 0x30]
  0x5854ee0 test   rax, rax
  0x5854ee3 setne  dil
  0x5854ee7 add    rdi, rax
  0x5854eea mov    qword ptr [rbx + 0x20], rdi
  0x5854eee mov    rax, qword ptr [rsi]
  0x5854ef1 call   qword ptr [rax + 0x790]
  0x5854ef7 mov    rbx, qword ptr [rsp + 0x38]
  0x5854efc mov    rsi, qword ptr [rsp + 0x40]
  0x5854f01 add    rsp, 0x20
  0x5854f05 pop    rdi
  0x5854f06 ret    
  0x5854f07 int3   
  0x5854f08 int3   
  0x5854f09 int3   
  0x5854f0a int3   
  0x5854f0b int3   
  0x5854f0c int3   
  0x5854f0d int3   
  0x5854f0e int3   
  0x5854f0f int3   
  0x5854f10 mov    qword ptr [rsp + 0x18], rbx
  0x5854f15 mov    qword ptr [rsp + 0x20], rsi
  0x5854f1a push   rdi
  0x5854f1b sub    rsp, 0x20

# TFTCheatSubsystem.Cheat_ResetAugmentPool
UFunction VA=0x7ff49301df18  Func=0x7ff70a334d40 (rva 0x5854d40)
## FUNC 0x5854d40 size=0x2a5
  0x5854d40 mov    rax, qword ptr [rdx + 0x20]
  0x5854d44 xor    r8d, r8d
  0x5854d47 test   rax, rax
  0x5854d4a setne  r8b
  0x5854d4e add    r8, rax
  0x5854d51 mov    qword ptr [rdx + 0x20], r8
  0x5854d55 mov    rax, qword ptr [rcx]
  0x5854d58 jmp    qword ptr [rax + 0x608]
  0x5854d5f int3   
  0x5854d60 mov    qword ptr [rsp + 0x10], rbx
  0x5854d65 mov    qword ptr [rsp + 0x18], rsi
  0x5854d6a push   rdi
  0x5854d6b sub    rsp, 0x20
  0x5854d6f xor    edi, edi
  0x5854d71 mov    rbx, rdx
  0x5854d74 mov    dword ptr [rsp + 0x30], edi
  0x5854d78 mov    rsi, rcx
  0x5854d7b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5854d80 mov    rcx, rbx
  0x5854d83 cmp    qword ptr [rbx + 0x20], rdi
  0x5854d87 je     0x5854d99
  0x5854d89 mov    rdx, qword ptr [rbx + 0x18]
  0x5854d8d lea    r8, [rsp + 0x30]
  0x5854d92 call   0x13e63e0
  0x5854d97 jmp    0x5854db5
  0x5854d99 mov    r8, qword ptr [rbx + 0x88]
  0x5854da0 lea    rdx, [rsp + 0x30]
  0x5854da5 mov    rax, qword ptr [r8 + 0x18]
  0x5854da9 mov    qword ptr [rbx + 0x88], rax
  0x5854db0 call   0x13e6410
  0x5854db5 mov    rax, qword ptr [rbx + 0x20]
  0x5854db9 mov    rcx, rsi
  0x5854dbc mov    edx, dword ptr [rsp + 0x30]
  0x5854dc0 test   rax, rax
  0x5854dc3 setne  dil
  0x5854dc7 add    rdi, rax
  0x5854dca mov    qword ptr [rbx + 0x20], rdi
  0x5854dce mov    rax, qword ptr [rsi]
  0x5854dd1 call   qword ptr [rax + 0x4b0]
  0x5854dd7 mov    rbx, qword ptr [rsp + 0x38]
  0x5854ddc mov    rsi, qword ptr [rsp + 0x40]
  0x5854de1 add    rsp, 0x20
  0x5854de5 pop    rdi
  0x5854de6 ret    
  0x5854de7 int3   
  0x5854de8 int3   
  0x5854de9 int3   
  0x5854dea int3   
  0x5854deb int3   
  0x5854dec int3   
  0x5854ded int3   
  0x5854dee int3   
  0x5854def int3   
  0x5854df0 mov    qword ptr [rsp + 0x10], rbx
  0x5854df5 mov    qword ptr [rsp + 0x18], rsi
  0x5854dfa push   rdi
  0x5854dfb sub    rsp, 0x20
  0x5854dff xor    edi, edi
  0x5854e01 mov    rbx, rdx
  0x5854e04 mov    qword ptr [rsp + 0x30], rdi
  0x5854e09 mov    rsi, rcx
  0x5854e0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854e11 mov    rcx, rbx
  0x5854e14 cmp    qword ptr [rbx + 0x20], rdi
  0x5854e18 je     0x5854e2a
  0x5854e1a mov    rdx, qword ptr [rbx + 0x18]
  0x5854e1e lea    r8, [rsp + 0x30]
  0x5854e23 call   0x13e63e0
  0x5854e28 jmp    0x5854e46
  0x5854e2a mov    r8, qword ptr [rbx + 0x88]
  0x5854e31 lea    rdx, [rsp + 0x30]
  0x5854e36 mov    rax, qword ptr [r8 + 0x18]
  0x5854e3a mov    qword ptr [rbx + 0x88], rax
  0x5854e41 call   0x13e6410
  0x5854e46 mov    rax, qword ptr [rbx + 0x20]
  0x5854e4a mov    rcx, rsi
  0x5854e4d mov    rdx, qword ptr [rsp + 0x30]
  0x5854e52 test   rax, rax
  0x5854e55 setne  dil
  0x5854e59 add    rdi, rax
  0x5854e5c mov    qword ptr [rbx + 0x20], rdi
  0x5854e60 mov    rax, qword ptr [rsi]
  0x5854e63 call   qword ptr [rax + 0x798]
  0x5854e69 mov    rbx, qword ptr [rsp + 0x38]
  0x5854e6e mov    rsi, qword ptr [rsp + 0x40]
  0x5854e73 add    rsp, 0x20
  0x5854e77 pop    rdi
  0x5854e78 ret    
  0x5854e79 int3   
  0x5854e7a int3   
  0x5854e7b int3   
  0x5854e7c int3   
  0x5854e7d int3   
  0x5854e7e int3   
  0x5854e7f int3   
  0x5854e80 mov    qword ptr [rsp + 0x10], rbx
  0x5854e85 mov    qword ptr [rsp + 0x18], rsi
  0x5854e8a push   rdi
  0x5854e8b sub    rsp, 0x20
  0x5854e8f xor    edi, edi
  0x5854e91 mov    rbx, rdx
  0x5854e94 mov    dword ptr [rsp + 0x30], edi
  0x5854e98 mov    rsi, rcx
  0x5854e9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5854ea0 mov    rcx, rbx
  0x5854ea3 cmp    qword ptr [rbx + 0x20], rdi
  0x5854ea7 je     0x5854eb9
  0x5854ea9 mov    rdx, qword ptr [rbx + 0x18]
  0x5854ead lea    r8, [rsp + 0x30]
  0x5854eb2 call   0x13e63e0
  0x5854eb7 jmp    0x5854ed5
  0x5854eb9 mov    r8, qword ptr [rbx + 0x88]
  0x5854ec0 lea    rdx, [rsp + 0x30]
  0x5854ec5 mov    rax, qword ptr [r8 + 0x18]
  0x5854ec9 mov    qword ptr [rbx + 0x88], rax
  0x5854ed0 call   0x13e6410
  0x5854ed5 mov    rax, qword ptr [rbx + 0x20]
  0x5854ed9 mov    rcx, rsi
  0x5854edc mov    edx, dword ptr [rsp + 0x30]
  0x5854ee0 test   rax, rax
  0x5854ee3 setne  dil
  0x5854ee7 add    rdi, rax
  0x5854eea mov    qword ptr [rbx + 0x20], rdi
  0x5854eee mov    rax, qword ptr [rsi]
  0x5854ef1 call   qword ptr [rax + 0x790]
  0x5854ef7 mov    rbx, qword ptr [rsp + 0x38]
  0x5854efc mov    rsi, qword ptr [rsp + 0x40]
  0x5854f01 add    rsp, 0x20
  0x5854f05 pop    rdi
  0x5854f06 ret    
  0x5854f07 int3   
  0x5854f08 int3   
  0x5854f09 int3   
  0x5854f0a int3   
  0x5854f0b int3   
  0x5854f0c int3   
  0x5854f0d int3   
  0x5854f0e int3   
  0x5854f0f int3   
  0x5854f10 mov    qword ptr [rsp + 0x18], rbx
  0x5854f15 mov    qword ptr [rsp + 0x20], rsi
  0x5854f1a push   rdi
  0x5854f1b sub    rsp, 0x20
  0x5854f1f xor    edi, edi
  0x5854f21 mov    rbx, rdx
  0x5854f24 mov    qword ptr [rsp + 0x30], rdi
  0x5854f29 mov    rsi, rcx
  0x5854f2c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5854f31 mov    rcx, rbx
  0x5854f34 cmp    qword ptr [rbx + 0x20], rdi
  0x5854f38 je     0x5854f4a
  0x5854f3a mov    rdx, qword ptr [rbx + 0x18]
  0x5854f3e lea    r8, [rsp + 0x30]
  0x5854f43 call   0x13e63e0
  0x5854f48 jmp    0x5854f66
  0x5854f4a mov    r8, qword ptr [rbx + 0x88]
  0x5854f51 lea    rdx, [rsp + 0x30]
  0x5854f56 mov    rax, qword ptr [r8 + 0x18]
  0x5854f5a mov    qword ptr [rbx + 0x88], rax
  0x5854f61 call   0x13e6410
  0x5854f66 mov    qword ptr [rsp + 0x38], rdi
  0x5854f6b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854f70 mov    rcx, rbx
  0x5854f73 cmp    qword ptr [rbx + 0x20], rdi
  0x5854f77 je     0x5854f89
  0x5854f79 mov    rdx, qword ptr [rbx + 0x18]
  0x5854f7d lea    r8, [rsp + 0x38]
  0x5854f82 call   0x13e63e0
  0x5854f87 jmp    0x5854fa5
  0x5854f89 mov    r8, qword ptr [rbx + 0x88]
  0x5854f90 lea    rdx, [rsp + 0x38]
  0x5854f95 mov    rax, qword ptr [r8 + 0x18]
  0x5854f99 mov    qword ptr [rbx + 0x88], rax
  0x5854fa0 call   0x13e6410
  0x5854fa5 mov    rax, qword ptr [rbx + 0x20]
  0x5854fa9 mov    rcx, rsi
  0x5854fac mov    r8, qword ptr [rsp + 0x38]
  0x5854fb1 test   rax, rax
  0x5854fb4 mov    rdx, qword ptr [rsp + 0x30]
  0x5854fb9 setne  dil
  0x5854fbd add    rdi, rax
  0x5854fc0 mov    qword ptr [rbx + 0x20], rdi
  0x5854fc4 mov    rax, qword ptr [rsi]
  0x5854fc7 call   qword ptr [rax + 0x590]
  0x5854fcd mov    rbx, qword ptr [rsp + 0x40]
  0x5854fd2 mov    rsi, qword ptr [rsp + 0x48]
  0x5854fd7 add    rsp, 0x20
  0x5854fdb pop    rdi
  0x5854fdc ret    
  0x5854fdd int3   
  0x5854fde int3   
  0x5854fdf int3   
  0x5854fe0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ResetEmoteThrottleState
UFunction VA=0x7ff49301dff8  Func=0x7ff70a334d60 (rva 0x5854d60)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5854d60 size=0x95
  0x5854d60 mov    qword ptr [rsp + 0x10], rbx
  0x5854d65 mov    qword ptr [rsp + 0x18], rsi
  0x5854d6a push   rdi
  0x5854d6b sub    rsp, 0x20
  0x5854d6f xor    edi, edi
  0x5854d71 mov    rbx, rdx
  0x5854d74 mov    dword ptr [rsp + 0x30], edi
  0x5854d78 mov    rsi, rcx
  0x5854d7b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5854d80 mov    rcx, rbx
  0x5854d83 cmp    qword ptr [rbx + 0x20], rdi
  0x5854d87 je     0x5854d99
  0x5854d89 mov    rdx, qword ptr [rbx + 0x18]
  0x5854d8d lea    r8, [rsp + 0x30]
  0x5854d92 call   0x13e63e0
  0x5854d97 jmp    0x5854db5
  0x5854d99 mov    r8, qword ptr [rbx + 0x88]
  0x5854da0 lea    rdx, [rsp + 0x30]
  0x5854da5 mov    rax, qword ptr [r8 + 0x18]
  0x5854da9 mov    qword ptr [rbx + 0x88], rax
  0x5854db0 call   0x13e6410
  0x5854db5 mov    rax, qword ptr [rbx + 0x20]
  0x5854db9 mov    rcx, rsi
  0x5854dbc mov    edx, dword ptr [rsp + 0x30]
  0x5854dc0 test   rax, rax
  0x5854dc3 setne  dil
  0x5854dc7 add    rdi, rax
  0x5854dca mov    qword ptr [rbx + 0x20], rdi
  0x5854dce mov    rax, qword ptr [rsi]
  0x5854dd1 call   qword ptr [rax + 0x4b0]
  0x5854dd7 mov    rbx, qword ptr [rsp + 0x38]
  0x5854ddc mov    rsi, qword ptr [rsp + 0x40]
  0x5854de1 add    rsp, 0x20
  0x5854de5 pop    rdi
  0x5854de6 ret    
  0x5854de7 int3   
  0x5854de8 int3   
  0x5854de9 int3   
  0x5854dea int3   
  0x5854deb int3   
  0x5854dec int3   
  0x5854ded int3   
  0x5854dee int3   
  0x5854def int3   
  0x5854df0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ResetStreakAll
UFunction VA=0x7ff49301e0d8  Func=0x7ff709166270 (rva 0x4686270)
## FUNC 0x4686270 size=0x283
  0x4686270 mov    rax, qword ptr [rdx + 0x20]
  0x4686274 xor    r8d, r8d
  0x4686277 test   rax, rax
  0x468627a setne  r8b
  0x468627e add    r8, rax
  0x4686281 mov    qword ptr [rdx + 0x20], r8
  0x4686285 mov    rax, qword ptr [rcx]
  0x4686288 jmp    qword ptr [rax + 0x558]
  0x468628f int3   
  0x4686290 mov    rax, qword ptr [rdx + 0x20]
  0x4686294 xor    r8d, r8d
  0x4686297 test   rax, rax
  0x468629a setne  r8b
  0x468629e add    r8, rax
  0x46862a1 mov    qword ptr [rdx + 0x20], r8
  0x46862a5 mov    rax, qword ptr [rcx]
  0x46862a8 jmp    qword ptr [rax + 0x550]
  0x46862af int3   
  0x46862b0 mov    qword ptr [rsp + 0x10], rbx
  0x46862b5 mov    qword ptr [rsp + 0x18], rsi
  0x46862ba push   rdi
  0x46862bb sub    rsp, 0x20
  0x46862bf xor    edi, edi
  0x46862c1 mov    byte ptr [rsp + 0x30], 0
  0x46862c6 mov    rsi, rcx
  0x46862c9 mov    rbx, rdx
  0x46862cc mov    rcx, rdx
  0x46862cf mov    qword ptr [rdx + 0x38], rdi
  0x46862d3 mov    qword ptr [rdx + 0x40], rdi
  0x46862d7 cmp    qword ptr [rdx + 0x20], rdi
  0x46862db je     0x46862ed
  0x46862dd mov    rdx, qword ptr [rdx + 0x18]
  0x46862e1 lea    r8, [rsp + 0x30]
  0x46862e6 call   0x13e63e0
  0x46862eb jmp    0x4686309
  0x46862ed mov    r8, qword ptr [rdx + 0x88]
  0x46862f4 mov    rax, qword ptr [r8 + 0x18]
  0x46862f8 mov    qword ptr [rdx + 0x88], rax
  0x46862ff lea    rdx, [rsp + 0x30]
  0x4686304 call   0x13e6410
  0x4686309 mov    rax, qword ptr [rbx + 0x20]
  0x468630d test   rax, rax
  0x4686310 setne  dil
  0x4686314 add    rdi, rax
  0x4686317 mov    qword ptr [rbx + 0x20], rdi
  0x468631b mov    rcx, qword ptr [rsi + 0x3d0]
  0x4686322 test   rcx, rcx
  0x4686325 je     0x4686333
  0x4686327 movzx  edx, byte ptr [rsi + 0x3c1]
  0x468632e call   0x467a320  ; FN 0x467a320 size=0xaf
  0x4686333 mov    rbx, qword ptr [rsp + 0x38]
  0x4686338 mov    rsi, qword ptr [rsp + 0x40]
  0x468633d add    rsp, 0x20
  0x4686341 pop    rdi
  0x4686342 ret    
  0x4686343 int3   
  0x4686344 int3   
  0x4686345 int3   
  0x4686346 int3   
  0x4686347 int3   
  0x4686348 int3   
  0x4686349 int3   
  0x468634a int3   
  0x468634b int3   
  0x468634c int3   
  0x468634d int3   
  0x468634e int3   
  0x468634f int3   
  0x4686350 mov    qword ptr [rsp + 0x18], rbx
  0x4686355 mov    qword ptr [rsp + 0x20], rsi
  0x468635a push   rdi
  0x468635b sub    rsp, 0x20
  0x468635f xor    edi, edi
  0x4686361 mov    rbx, rdx
  0x4686364 mov    qword ptr [rsp + 0x38], rdi
  0x4686369 mov    rsi, rcx
  0x468636c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4686371 mov    rcx, rbx
  0x4686374 cmp    qword ptr [rbx + 0x20], rdi
  0x4686378 je     0x468638a
  0x468637a mov    rdx, qword ptr [rbx + 0x18]
  0x468637e lea    r8, [rsp + 0x38]
  0x4686383 call   0x13e63e0
  0x4686388 jmp    0x46863a6
  0x468638a mov    r8, qword ptr [rbx + 0x88]
  0x4686391 lea    rdx, [rsp + 0x38]
  0x4686396 mov    rax, qword ptr [r8 + 0x18]
  0x468639a mov    qword ptr [rbx + 0x88], rax
  0x46863a1 call   0x13e6410
  0x46863a6 mov    dword ptr [rsp + 0x30], edi
  0x46863aa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x46863af mov    rcx, rbx
  0x46863b2 cmp    qword ptr [rbx + 0x20], rdi
  0x46863b6 je     0x46863c8
  0x46863b8 mov    rdx, qword ptr [rbx + 0x18]
  0x46863bc lea    r8, [rsp + 0x30]
  0x46863c1 call   0x13e63e0
  0x46863c6 jmp    0x46863e4
  0x46863c8 mov    r8, qword ptr [rbx + 0x88]
  0x46863cf lea    rdx, [rsp + 0x30]
  0x46863d4 mov    rax, qword ptr [r8 + 0x18]
  0x46863d8 mov    qword ptr [rbx + 0x88], rax
  0x46863df call   0x13e6410
  0x46863e4 mov    rax, qword ptr [rbx + 0x20]
  0x46863e8 test   rax, rax
  0x46863eb setne  dil
  0x46863ef add    rdi, rax
  0x46863f2 mov    qword ptr [rbx + 0x20], rdi
  0x46863f6 mov    rcx, qword ptr [rsi + 0x1a8]
  0x46863fd test   rcx, rcx
  0x4686400 je     0x4686416
  0x4686402 mov    edx, dword ptr [rsp + 0x30]
  0x4686406 cmp    dword ptr [rcx + 0x158], edx
  0x468640c je     0x4686416
  0x468640e mov    r8b, 1
  0x4686411 call   0x467a270  ; FN 0x467a270 size=0x34
  0x4686416 mov    rbx, qword ptr [rsp + 0x40]
  0x468641b mov    rsi, qword ptr [rsp + 0x48]
  0x4686420 add    rsp, 0x20
  0x4686424 pop    rdi
  0x4686425 ret    
  0x4686426 int3   
  0x4686427 int3   
  0x4686428 int3   
  0x4686429 int3   
  0x468642a int3   
  0x468642b int3   
  0x468642c int3   
  0x468642d int3   
  0x468642e int3   
  0x468642f int3   
  0x4686430 mov    qword ptr [rsp + 0x10], rbx
  0x4686435 mov    qword ptr [rsp + 0x18], rsi
  0x468643a push   rdi
  0x468643b sub    rsp, 0x20
  0x468643f xor    edi, edi
  0x4686441 mov    byte ptr [rsp + 0x30], 0
  0x4686446 mov    rsi, rcx
  0x4686449 mov    rbx, rdx
  0x468644c mov    rcx, rdx
  0x468644f mov    qword ptr [rdx + 0x38], rdi
  0x4686453 mov    qword ptr [rdx + 0x40], rdi
  0x4686457 cmp    qword ptr [rdx + 0x20], rdi
  0x468645b je     0x468646d
  0x468645d mov    rdx, qword ptr [rdx + 0x18]
  0x4686461 lea    r8, [rsp + 0x30]
  0x4686466 call   0x13e63e0
  0x468646b jmp    0x4686489
  0x468646d mov    r8, qword ptr [rdx + 0x88]
  0x4686474 mov    rax, qword ptr [r8 + 0x18]
  0x4686478 mov    qword ptr [rdx + 0x88], rax
  0x468647f lea    rdx, [rsp + 0x30]
  0x4686484 call   0x13e6410
  0x4686489 mov    rax, qword ptr [rbx + 0x20]
  0x468648d test   rax, rax
  0x4686490 setne  dil
  0x4686494 add    rdi, rax
  0x4686497 mov    qword ptr [rbx + 0x20], rdi
  0x468649b mov    rcx, qword ptr [rsi + 0x3d0]
  0x46864a2 test   rcx, rcx
  0x46864a5 je     0x46864b3
  0x46864a7 movzx  edx, byte ptr [rsi + 0x3c1]
  0x46864ae call   0x467a3d0  ; FN 0x467a3d0 size=0xaf
  0x46864b3 mov    rbx, qword ptr [rsp + 0x38]
  0x46864b8 mov    rsi, qword ptr [rsp + 0x40]
  0x46864bd add    rsp, 0x20
  0x46864c1 pop    rdi
  0x46864c2 ret    
  0x46864c3 int3   
  0x46864c4 int3   
  0x46864c5 int3   
  0x46864c6 int3   
  0x46864c7 int3   
  0x46864c8 int3   
  0x46864c9 int3   
  0x46864ca int3   
  0x46864cb int3   
  0x46864cc int3   
  0x46864cd int3   
  0x46864ce int3   
  0x46864cf int3   
  0x46864d0 mov    qword ptr [rsp + 8], rbx
  0x46864d5 mov    qword ptr [rsp + 0x18], rsi
  0x46864da push   rdi
  0x46864db sub    rsp, 0x20
  0x46864df xor    edi, edi
  0x46864e1 mov    rbx, rdx
  0x46864e4 mov    qword ptr [rsp + 0x48], rdi
  0x46864e9 mov    rsi, rcx
  0x46864ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTCheatSubsystem.Cheat_ResetStreakSelf
UFunction VA=0x7ff49301e1b8  Func=0x7ff709166230 (rva 0x4686230)
## FUNC 0x4686230 size=0x226
  0x4686230 mov    rax, qword ptr [rdx + 0x20]
  0x4686234 xor    r8d, r8d
  0x4686237 test   rax, rax
  0x468623a setne  r8b
  0x468623e add    r8, rax
  0x4686241 mov    qword ptr [rdx + 0x20], r8
  0x4686245 mov    rax, qword ptr [rcx]
  0x4686248 jmp    qword ptr [rax + 0x560]
  0x468624f int3   
  0x4686250 mov    rax, qword ptr [rdx + 0x20]
  0x4686254 xor    r8d, r8d
  0x4686257 test   rax, rax
  0x468625a setne  r8b
  0x468625e add    r8, rax
  0x4686261 mov    qword ptr [rdx + 0x20], r8
  0x4686265 mov    rax, qword ptr [rcx]
  0x4686268 jmp    qword ptr [rax + 0x568]
  0x468626f int3   
  0x4686270 mov    rax, qword ptr [rdx + 0x20]
  0x4686274 xor    r8d, r8d
  0x4686277 test   rax, rax
  0x468627a setne  r8b
  0x468627e add    r8, rax
  0x4686281 mov    qword ptr [rdx + 0x20], r8
  0x4686285 mov    rax, qword ptr [rcx]
  0x4686288 jmp    qword ptr [rax + 0x558]
  0x468628f int3   
  0x4686290 mov    rax, qword ptr [rdx + 0x20]
  0x4686294 xor    r8d, r8d
  0x4686297 test   rax, rax
  0x468629a setne  r8b
  0x468629e add    r8, rax
  0x46862a1 mov    qword ptr [rdx + 0x20], r8
  0x46862a5 mov    rax, qword ptr [rcx]
  0x46862a8 jmp    qword ptr [rax + 0x550]
  0x46862af int3   
  0x46862b0 mov    qword ptr [rsp + 0x10], rbx
  0x46862b5 mov    qword ptr [rsp + 0x18], rsi
  0x46862ba push   rdi
  0x46862bb sub    rsp, 0x20
  0x46862bf xor    edi, edi
  0x46862c1 mov    byte ptr [rsp + 0x30], 0
  0x46862c6 mov    rsi, rcx
  0x46862c9 mov    rbx, rdx
  0x46862cc mov    rcx, rdx
  0x46862cf mov    qword ptr [rdx + 0x38], rdi
  0x46862d3 mov    qword ptr [rdx + 0x40], rdi
  0x46862d7 cmp    qword ptr [rdx + 0x20], rdi
  0x46862db je     0x46862ed
  0x46862dd mov    rdx, qword ptr [rdx + 0x18]
  0x46862e1 lea    r8, [rsp + 0x30]
  0x46862e6 call   0x13e63e0
  0x46862eb jmp    0x4686309
  0x46862ed mov    r8, qword ptr [rdx + 0x88]
  0x46862f4 mov    rax, qword ptr [r8 + 0x18]
  0x46862f8 mov    qword ptr [rdx + 0x88], rax
  0x46862ff lea    rdx, [rsp + 0x30]
  0x4686304 call   0x13e6410
  0x4686309 mov    rax, qword ptr [rbx + 0x20]
  0x468630d test   rax, rax
  0x4686310 setne  dil
  0x4686314 add    rdi, rax
  0x4686317 mov    qword ptr [rbx + 0x20], rdi
  0x468631b mov    rcx, qword ptr [rsi + 0x3d0]
  0x4686322 test   rcx, rcx
  0x4686325 je     0x4686333
  0x4686327 movzx  edx, byte ptr [rsi + 0x3c1]
  0x468632e call   0x467a320  ; FN 0x467a320 size=0xaf
  0x4686333 mov    rbx, qword ptr [rsp + 0x38]
  0x4686338 mov    rsi, qword ptr [rsp + 0x40]
  0x468633d add    rsp, 0x20
  0x4686341 pop    rdi
  0x4686342 ret    
  0x4686343 int3   
  0x4686344 int3   
  0x4686345 int3   
  0x4686346 int3   
  0x4686347 int3   
  0x4686348 int3   
  0x4686349 int3   
  0x468634a int3   
  0x468634b int3   
  0x468634c int3   
  0x468634d int3   
  0x468634e int3   
  0x468634f int3   
  0x4686350 mov    qword ptr [rsp + 0x18], rbx
  0x4686355 mov    qword ptr [rsp + 0x20], rsi
  0x468635a push   rdi
  0x468635b sub    rsp, 0x20
  0x468635f xor    edi, edi
  0x4686361 mov    rbx, rdx
  0x4686364 mov    qword ptr [rsp + 0x38], rdi
  0x4686369 mov    rsi, rcx
  0x468636c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4686371 mov    rcx, rbx
  0x4686374 cmp    qword ptr [rbx + 0x20], rdi
  0x4686378 je     0x468638a
  0x468637a mov    rdx, qword ptr [rbx + 0x18]
  0x468637e lea    r8, [rsp + 0x38]
  0x4686383 call   0x13e63e0
  0x4686388 jmp    0x46863a6
  0x468638a mov    r8, qword ptr [rbx + 0x88]
  0x4686391 lea    rdx, [rsp + 0x38]
  0x4686396 mov    rax, qword ptr [r8 + 0x18]
  0x468639a mov    qword ptr [rbx + 0x88], rax
  0x46863a1 call   0x13e6410
  0x46863a6 mov    dword ptr [rsp + 0x30], edi
  0x46863aa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x46863af mov    rcx, rbx
  0x46863b2 cmp    qword ptr [rbx + 0x20], rdi
  0x46863b6 je     0x46863c8
  0x46863b8 mov    rdx, qword ptr [rbx + 0x18]
  0x46863bc lea    r8, [rsp + 0x30]
  0x46863c1 call   0x13e63e0
  0x46863c6 jmp    0x46863e4
  0x46863c8 mov    r8, qword ptr [rbx + 0x88]
  0x46863cf lea    rdx, [rsp + 0x30]
  0x46863d4 mov    rax, qword ptr [r8 + 0x18]
  0x46863d8 mov    qword ptr [rbx + 0x88], rax
  0x46863df call   0x13e6410
  0x46863e4 mov    rax, qword ptr [rbx + 0x20]
  0x46863e8 test   rax, rax
  0x46863eb setne  dil
  0x46863ef add    rdi, rax
  0x46863f2 mov    qword ptr [rbx + 0x20], rdi
  0x46863f6 mov    rcx, qword ptr [rsi + 0x1a8]
  0x46863fd test   rcx, rcx
  0x4686400 je     0x4686416
  0x4686402 mov    edx, dword ptr [rsp + 0x30]
  0x4686406 cmp    dword ptr [rcx + 0x158], edx
  0x468640c je     0x4686416
  0x468640e mov    r8b, 1
  0x4686411 call   0x467a270  ; FN 0x467a270 size=0x34
  0x4686416 mov    rbx, qword ptr [rsp + 0x40]
  0x468641b mov    rsi, qword ptr [rsp + 0x48]
  0x4686420 add    rsp, 0x20
  0x4686424 pop    rdi
  0x4686425 ret    
  0x4686426 int3   
  0x4686427 int3   
  0x4686428 int3   
  0x4686429 int3   
  0x468642a int3   
  0x468642b int3   
  0x468642c int3   
  0x468642d int3   
  0x468642e int3   
  0x468642f int3   
  0x4686430 mov    qword ptr [rsp + 0x10], rbx
  0x4686435 mov    qword ptr [rsp + 0x18], rsi
  0x468643a push   rdi
  0x468643b sub    rsp, 0x20
  0x468643f xor    edi, edi
  0x4686441 mov    byte ptr [rsp + 0x30], 0
  0x4686446 mov    rsi, rcx
  0x4686449 mov    rbx, rdx
  0x468644c mov    rcx, rdx
  0x468644f mov    qword ptr [rdx + 0x38], rdi

# TFTCheatSubsystem.Cheat_ResetTacticianState
UFunction VA=0x7ff49301e298  Func=0x7ff70a334df0 (rva 0x5854df0)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5854df0 size=0x96
  0x5854df0 mov    qword ptr [rsp + 0x10], rbx
  0x5854df5 mov    qword ptr [rsp + 0x18], rsi
  0x5854dfa push   rdi
  0x5854dfb sub    rsp, 0x20
  0x5854dff xor    edi, edi
  0x5854e01 mov    rbx, rdx
  0x5854e04 mov    qword ptr [rsp + 0x30], rdi
  0x5854e09 mov    rsi, rcx
  0x5854e0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854e11 mov    rcx, rbx
  0x5854e14 cmp    qword ptr [rbx + 0x20], rdi
  0x5854e18 je     0x5854e2a
  0x5854e1a mov    rdx, qword ptr [rbx + 0x18]
  0x5854e1e lea    r8, [rsp + 0x30]
  0x5854e23 call   0x13e63e0
  0x5854e28 jmp    0x5854e46
  0x5854e2a mov    r8, qword ptr [rbx + 0x88]
  0x5854e31 lea    rdx, [rsp + 0x30]
  0x5854e36 mov    rax, qword ptr [r8 + 0x18]
  0x5854e3a mov    qword ptr [rbx + 0x88], rax
  0x5854e41 call   0x13e6410
  0x5854e46 mov    rax, qword ptr [rbx + 0x20]
  0x5854e4a mov    rcx, rsi
  0x5854e4d mov    rdx, qword ptr [rsp + 0x30]
  0x5854e52 test   rax, rax
  0x5854e55 setne  dil
  0x5854e59 add    rdi, rax
  0x5854e5c mov    qword ptr [rbx + 0x20], rdi
  0x5854e60 mov    rax, qword ptr [rsi]
  0x5854e63 call   qword ptr [rax + 0x798]
  0x5854e69 mov    rbx, qword ptr [rsp + 0x38]
  0x5854e6e mov    rsi, qword ptr [rsp + 0x40]
  0x5854e73 add    rsp, 0x20
  0x5854e77 pop    rdi
  0x5854e78 ret    
  0x5854e79 int3   
  0x5854e7a int3   
  0x5854e7b int3   
  0x5854e7c int3   
  0x5854e7d int3   
  0x5854e7e int3   
  0x5854e7f int3   
  0x5854e80 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ResetTacticianStateForPlayer
UFunction VA=0x7ff49301e378  Func=0x7ff70a334e80 (rva 0x5854e80)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5854e80 size=0x95
  0x5854e80 mov    qword ptr [rsp + 0x10], rbx
  0x5854e85 mov    qword ptr [rsp + 0x18], rsi
  0x5854e8a push   rdi
  0x5854e8b sub    rsp, 0x20
  0x5854e8f xor    edi, edi
  0x5854e91 mov    rbx, rdx
  0x5854e94 mov    dword ptr [rsp + 0x30], edi
  0x5854e98 mov    rsi, rcx
  0x5854e9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5854ea0 mov    rcx, rbx
  0x5854ea3 cmp    qword ptr [rbx + 0x20], rdi
  0x5854ea7 je     0x5854eb9
  0x5854ea9 mov    rdx, qword ptr [rbx + 0x18]
  0x5854ead lea    r8, [rsp + 0x30]
  0x5854eb2 call   0x13e63e0
  0x5854eb7 jmp    0x5854ed5
  0x5854eb9 mov    r8, qword ptr [rbx + 0x88]
  0x5854ec0 lea    rdx, [rsp + 0x30]
  0x5854ec5 mov    rax, qword ptr [r8 + 0x18]
  0x5854ec9 mov    qword ptr [rbx + 0x88], rax
  0x5854ed0 call   0x13e6410
  0x5854ed5 mov    rax, qword ptr [rbx + 0x20]
  0x5854ed9 mov    rcx, rsi
  0x5854edc mov    edx, dword ptr [rsp + 0x30]
  0x5854ee0 test   rax, rax
  0x5854ee3 setne  dil
  0x5854ee7 add    rdi, rax
  0x5854eea mov    qword ptr [rbx + 0x20], rdi
  0x5854eee mov    rax, qword ptr [rsi]
  0x5854ef1 call   qword ptr [rax + 0x790]
  0x5854ef7 mov    rbx, qword ptr [rsp + 0x38]
  0x5854efc mov    rsi, qword ptr [rsp + 0x40]
  0x5854f01 add    rsp, 0x20
  0x5854f05 pop    rdi
  0x5854f06 ret    
  0x5854f07 int3   
  0x5854f08 int3   
  0x5854f09 int3   
  0x5854f0a int3   
  0x5854f0b int3   
  0x5854f0c int3   
  0x5854f0d int3   
  0x5854f0e int3   
  0x5854f0f int3   
  0x5854f10 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ResetTeamCannonCooldown
UFunction VA=0x7ff49301e458  Func=0x7ff708217390 (rva 0x3737390)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x3737390 size=0x96
  0x3737390 mov    qword ptr [rsp + 0x10], rbx
  0x3737395 mov    qword ptr [rsp + 0x18], rsi
  0x373739a push   rdi
  0x373739b sub    rsp, 0x20
  0x373739f xor    edi, edi
  0x37373a1 mov    rbx, rdx
  0x37373a4 mov    qword ptr [rsp + 0x30], rdi
  0x37373a9 mov    rsi, rcx
  0x37373ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x37373b1 mov    rcx, rbx
  0x37373b4 cmp    qword ptr [rbx + 0x20], rdi
  0x37373b8 je     0x37373ca
  0x37373ba mov    rdx, qword ptr [rbx + 0x18]
  0x37373be lea    r8, [rsp + 0x30]
  0x37373c3 call   0x13e63e0
  0x37373c8 jmp    0x37373e6
  0x37373ca mov    r8, qword ptr [rbx + 0x88]
  0x37373d1 lea    rdx, [rsp + 0x30]
  0x37373d6 mov    rax, qword ptr [r8 + 0x18]
  0x37373da mov    qword ptr [rbx + 0x88], rax
  0x37373e1 call   0x13e6410
  0x37373e6 mov    rax, qword ptr [rbx + 0x20]
  0x37373ea mov    rcx, rsi
  0x37373ed mov    rdx, qword ptr [rsp + 0x30]
  0x37373f2 test   rax, rax
  0x37373f5 setne  dil
  0x37373f9 add    rdi, rax
  0x37373fc mov    qword ptr [rbx + 0x20], rdi
  0x3737400 mov    rax, qword ptr [rsi]
  0x3737403 call   qword ptr [rax + 0x4d0]
  0x3737409 mov    rbx, qword ptr [rsp + 0x38]
  0x373740e mov    rsi, qword ptr [rsp + 0x40]
  0x3737413 add    rsp, 0x20
  0x3737417 pop    rdi
  0x3737418 ret    
  0x3737419 int3   
  0x373741a int3   
  0x373741b int3   
  0x373741c int3   
  0x373741d int3   
  0x373741e int3   
  0x373741f int3   
  0x3737420 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_Resume
UFunction VA=0x7ff49301e538  Func=0x7ff709a0ef90 (rva 0x4f2ef90)
## FUNC 0x4f2ef90 size=0x242
  0x4f2ef90 mov    rax, qword ptr [rdx + 0x20]
  0x4f2ef94 xor    r8d, r8d
  0x4f2ef97 test   rax, rax
  0x4f2ef9a setne  r8b
  0x4f2ef9e add    r8, rax
  0x4f2efa1 mov    qword ptr [rdx + 0x20], r8
  0x4f2efa5 mov    rax, qword ptr [rcx]
  0x4f2efa8 jmp    qword ptr [rax + 0x4f0]
  0x4f2efaf int3   
  0x4f2efb0 mov    rax, qword ptr [rdx + 0x20]
  0x4f2efb4 xor    r8d, r8d
  0x4f2efb7 test   rax, rax
  0x4f2efba mov    r9, rcx
  0x4f2efbd setne  r8b
  0x4f2efc1 add    r8, rax
  0x4f2efc4 mov    qword ptr [rdx + 0x20], r8
  0x4f2efc8 cmp    dword ptr [rcx + 0x350], 0
  0x4f2efcf je     0x4f2efe7
  0x4f2efd1 mov    rcx, qword ptr [rcx + 0x348]
  0x4f2efd8 test   rcx, rcx
  0x4f2efdb je     0x4f2efe7
  0x4f2efdd mov    rax, qword ptr [rcx]
  0x4f2efe0 mov    rdx, r9
  0x4f2efe3 jmp    qword ptr [rax + 0x60]
  0x4f2efe7 ret    
  0x4f2efe8 int3   
  0x4f2efe9 int3   
  0x4f2efea int3   
  0x4f2efeb int3   
  0x4f2efec int3   
  0x4f2efed int3   
  0x4f2efee int3   
  0x4f2efef int3   
  0x4f2eff0 mov    rax, qword ptr [rdx + 0x20]
  0x4f2eff4 xor    r8d, r8d
  0x4f2eff7 test   rax, rax
  0x4f2effa setne  r8b
  0x4f2effe add    r8, rax
  0x4f2f001 mov    qword ptr [rdx + 0x20], r8
  0x4f2f005 jmp    0x4f26b10  ; FN 0x4f26b10 size=0x6b
  0x4f2f00a int3   
  0x4f2f00b int3   
  0x4f2f00c int3   
  0x4f2f00d int3   
  0x4f2f00e int3   
  0x4f2f00f int3   
  0x4f2f010 mov    rax, qword ptr [rdx + 0x20]
  0x4f2f014 xor    r8d, r8d
  0x4f2f017 test   rax, rax
  0x4f2f01a setne  r8b
  0x4f2f01e add    r8, rax
  0x4f2f021 mov    qword ptr [rdx + 0x20], r8
  0x4f2f025 jmp    0x4f26b80  ; FN 0x4f26b80 size=0x14f
  0x4f2f02a int3   
  0x4f2f02b int3   
  0x4f2f02c int3   
  0x4f2f02d int3   
  0x4f2f02e int3   
  0x4f2f02f int3   
  0x4f2f030 mov    rax, qword ptr [rdx + 0x20]
  0x4f2f034 xor    r8d, r8d
  0x4f2f037 test   rax, rax
  0x4f2f03a setne  r8b
  0x4f2f03e add    r8, rax
  0x4f2f041 mov    qword ptr [rdx + 0x20], r8
  0x4f2f045 jmp    0x4f26cd0  ; FN 0x4f26cd0 size=0x24
  0x4f2f04a int3   
  0x4f2f04b int3   
  0x4f2f04c int3   
  0x4f2f04d int3   
  0x4f2f04e int3   
  0x4f2f04f int3   
  0x4f2f050 mov    rax, qword ptr [rdx + 0x20]
  0x4f2f054 xor    r8d, r8d
  0x4f2f057 test   rax, rax
  0x4f2f05a setne  r8b
  0x4f2f05e add    r8, rax
  0x4f2f061 mov    qword ptr [rdx + 0x20], r8
  0x4f2f065 jmp    0x4f27150  ; FN 0x4f27150 size=0x19
  0x4f2f06a int3   
  0x4f2f06b int3   
  0x4f2f06c int3   
  0x4f2f06d int3   
  0x4f2f06e int3   
  0x4f2f06f int3   
  0x4f2f070 mov    qword ptr [rsp + 8], rbx
  0x4f2f075 mov    qword ptr [rsp + 0x18], rsi
  0x4f2f07a push   rdi
  0x4f2f07b sub    rsp, 0x30
  0x4f2f07f mov    r9, qword ptr [rdx + 0x20]
  0x4f2f083 xor    ebx, ebx
  0x4f2f085 test   r9, r9
  0x4f2f088 mov    eax, ebx
  0x4f2f08a mov    rdi, r8
  0x4f2f08d mov    rsi, rcx
  0x4f2f090 setne  al
  0x4f2f093 add    rax, r9
  0x4f2f096 mov    qword ptr [rdx + 0x20], rax
  0x4f2f09a call   0x32f7d50
  0x4f2f09f test   eax, eax
  0x4f2f0a1 je     0x4f2f164
  0x4f2f0a7 movsxd rcx, dword ptr [rsi + 0xe80]
  0x4f2f0ae mov    rax, qword ptr [rsi + 0xe78]
  0x4f2f0b5 mov    rdx, qword ptr [rax + rcx*8 - 8]
  0x4f2f0ba test   rdx, rdx
  0x4f2f0bd je     0x4f2f192
  0x4f2f0c3 mov    eax, dword ptr [rdx + 8]
  0x4f2f0c6 bt     eax, 0x1e
  0x4f2f0ca jb     0x4f2f192
  0x4f2f0d0 lea    rcx, [rsi + 0x2e8]
  0x4f2f0d7 mov    qword ptr [rsp + 0x48], rdx
  0x4f2f0dc mov    rax, qword ptr [rcx]
  0x4f2f0df call   qword ptr [rax + 0x88]
  0x4f2f0e5 test   rax, rax
  0x4f2f0e8 je     0x4f2f177
  0x4f2f0ee lea    rcx, [rax + 0x528]
  0x4f2f0f5 mov    rax, qword ptr [rcx]
  0x4f2f0f8 lea    r8, [rsp + 0x48]
  0x4f2f0fd lea    rdx, [rsp + 0x20]
  0x4f2f102 call   qword ptr [rax + 0xd8]
  0x4f2f108 mov    rax, qword ptr [rsp + 0x20]
  0x4f2f10d mov    rcx, qword ptr [rsp + 0x28]
  0x4f2f112 test   rax, rax
  0x4f2f115 lea    rsi, [rax - 0x280]
  0x4f2f11c cmove  rsi, rbx
  0x4f2f120 mov    rbx, rcx
  0x4f2f123 test   rcx, rcx
  0x4f2f126 je     0x4f2f131
  0x4f2f128 lock inc dword ptr [rcx + 8]
  0x4f2f12c mov    rcx, qword ptr [rsp + 0x28]
  0x4f2f131 call   0x1039400  ; FN 0x1039400 size=0xa
  0x4f2f136 test   rsi, rsi
  0x4f2f139 je     0x4f2f177
  0x4f2f13b mov    rsi, qword ptr [rsi + 0x278]
  0x4f2f142 mov    rcx, rbx
  0x4f2f145 call   0x1039400  ; FN 0x1039400 size=0xa
  0x4f2f14a test   rsi, rsi
  0x4f2f14d je     0x4f2f17f
  0x4f2f14f mov    eax, dword ptr [rsi + 8]
  0x4f2f152 bt     eax, 0x1e
  0x4f2f156 jb     0x4f2f17f
  0x4f2f158 mov    rcx, rsi
  0x4f2f15b call   0x32fe270  ; FN 0x32fe270 size=0x49
  0x4f2f160 test   al, al
  0x4f2f162 je     0x4f2f17f
  0x4f2f164 mov    byte ptr [rdi], 1
  0x4f2f167 mov    rbx, qword ptr [rsp + 0x40]
  0x4f2f16c mov    rsi, qword ptr [rsp + 0x50]
  0x4f2f171 add    rsp, 0x30
  0x4f2f175 pop    rdi
  0x4f2f176 ret    
  0x4f2f177 mov    rcx, rbx
  0x4f2f17a call   0x1039400  ; FN 0x1039400 size=0xa
  0x4f2f17f mov    byte ptr [rdi], 0
  0x4f2f182 mov    rbx, qword ptr [rsp + 0x40]
  0x4f2f187 mov    rsi, qword ptr [rsp + 0x50]
  0x4f2f18c add    rsp, 0x30
  0x4f2f190 pop    rdi
  0x4f2f191 ret    
  0x4f2f192 mov    rsi, qword ptr [rsp + 0x50]
  0x4f2f197 mov    byte ptr [rdi], bl
  0x4f2f199 mov    rbx, qword ptr [rsp + 0x40]
  0x4f2f19e add    rsp, 0x30
  0x4f2f1a2 pop    rdi
  0x4f2f1a3 ret    
  0x4f2f1a4 int3   
  0x4f2f1a5 int3   
  0x4f2f1a6 int3   
  0x4f2f1a7 int3   
  0x4f2f1a8 int3   
  0x4f2f1a9 int3   
  0x4f2f1aa int3   
  0x4f2f1ab int3   
  0x4f2f1ac int3   
  0x4f2f1ad int3   
  0x4f2f1ae int3   
  0x4f2f1af int3   
  0x4f2f1b0 mov    rax, qword ptr [rdx + 0x20]
  0x4f2f1b4 xor    r8d, r8d
  0x4f2f1b7 test   rax, rax
  0x4f2f1ba setne  r8b
  0x4f2f1be add    r8, rax
  0x4f2f1c1 mov    qword ptr [rdx + 0x20], r8
  0x4f2f1c5 jmp    0x4f28ba0  ; FN 0x4f28ba0 size=0x2b
  0x4f2f1ca int3   
  0x4f2f1cb int3   
  0x4f2f1cc int3   
  0x4f2f1cd int3   
  0x4f2f1ce int3   
  0x4f2f1cf int3   

# TFTCheatSubsystem.Cheat_RunServerMemreport
UFunction VA=0x7ff49301e618  Func=0x7ff70818e310 (rva 0x36ae310)
## FUNC 0x36ae310 size=0x233
  0x36ae310 mov    rax, qword ptr [rdx + 0x20]
  0x36ae314 xor    r8d, r8d
  0x36ae317 test   rax, rax
  0x36ae31a setne  r8b
  0x36ae31e add    r8, rax
  0x36ae321 mov    qword ptr [rdx + 0x20], r8
  0x36ae325 mov    rax, qword ptr [rcx]
  0x36ae328 jmp    qword ptr [rax + 0x428]
  0x36ae32f int3   
  0x36ae330 mov    qword ptr [rsp + 0x10], rbx
  0x36ae335 push   rdi
  0x36ae336 sub    rsp, 0x20
  0x36ae33a mov    rbx, rdx
  0x36ae33d mov    dword ptr [rsp + 0x30], 0
  0x36ae345 mov    rdi, rcx
  0x36ae348 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36ae34d cmp    qword ptr [rbx + 0x20], 0
  0x36ae352 mov    rcx, rbx
  0x36ae355 je     0x36ae367
  0x36ae357 mov    rdx, qword ptr [rbx + 0x18]
  0x36ae35b lea    r8, [rsp + 0x30]
  0x36ae360 call   0x13e63e0
  0x36ae365 jmp    0x36ae383
  0x36ae367 mov    r8, qword ptr [rbx + 0x88]
  0x36ae36e lea    rdx, [rsp + 0x30]
  0x36ae373 mov    rax, qword ptr [r8 + 0x18]
  0x36ae377 mov    qword ptr [rbx + 0x88], rax
  0x36ae37e call   0x13e6410
  0x36ae383 mov    rax, qword ptr [rbx + 0x20]
  0x36ae387 xor    ecx, ecx
  0x36ae389 movss  xmm0, dword ptr [rsp + 0x30]
  0x36ae38f test   rax, rax
  0x36ae392 setne  cl
  0x36ae395 add    rcx, rax
  0x36ae398 mov    qword ptr [rbx + 0x20], rcx
  0x36ae39c mov    rbx, qword ptr [rsp + 0x38]
  0x36ae3a1 movss  dword ptr [rdi + 0x26c], xmm0
  0x36ae3a9 add    rsp, 0x20
  0x36ae3ad pop    rdi
  0x36ae3ae ret    
  0x36ae3af int3   
  0x36ae3b0 mov    qword ptr [rsp + 0x10], rbx
  0x36ae3b5 push   rdi
  0x36ae3b6 sub    rsp, 0x20
  0x36ae3ba mov    rbx, rdx
  0x36ae3bd mov    dword ptr [rsp + 0x30], 0
  0x36ae3c5 mov    rdi, rcx
  0x36ae3c8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36ae3cd cmp    qword ptr [rbx + 0x20], 0
  0x36ae3d2 mov    rcx, rbx
  0x36ae3d5 je     0x36ae3e7
  0x36ae3d7 mov    rdx, qword ptr [rbx + 0x18]
  0x36ae3db lea    r8, [rsp + 0x30]
  0x36ae3e0 call   0x13e63e0
  0x36ae3e5 jmp    0x36ae403
  0x36ae3e7 mov    r8, qword ptr [rbx + 0x88]
  0x36ae3ee lea    rdx, [rsp + 0x30]
  0x36ae3f3 mov    rax, qword ptr [r8 + 0x18]
  0x36ae3f7 mov    qword ptr [rbx + 0x88], rax
  0x36ae3fe call   0x13e6410
  0x36ae403 mov    rax, qword ptr [rbx + 0x20]
  0x36ae407 xor    ecx, ecx
  0x36ae409 movss  xmm0, dword ptr [rsp + 0x30]
  0x36ae40f test   rax, rax
  0x36ae412 setne  cl
  0x36ae415 add    rcx, rax
  0x36ae418 mov    qword ptr [rbx + 0x20], rcx
  0x36ae41c mov    rbx, qword ptr [rsp + 0x38]
  0x36ae421 movss  dword ptr [rdi + 0x268], xmm0
  0x36ae429 add    rsp, 0x20
  0x36ae42d pop    rdi
  0x36ae42e ret    
  0x36ae42f int3   
  0x36ae430 mov    qword ptr [rsp + 0x10], rbx
  0x36ae435 push   rdi
  0x36ae436 sub    rsp, 0x20
  0x36ae43a mov    rbx, rdx
  0x36ae43d mov    dword ptr [rsp + 0x30], 0
  0x36ae445 mov    rdi, rcx
  0x36ae448 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36ae44d cmp    qword ptr [rbx + 0x20], 0
  0x36ae452 mov    rcx, rbx
  0x36ae455 je     0x36ae467
  0x36ae457 mov    rdx, qword ptr [rbx + 0x18]
  0x36ae45b lea    r8, [rsp + 0x30]
  0x36ae460 call   0x13e63e0
  0x36ae465 jmp    0x36ae483
  0x36ae467 mov    r8, qword ptr [rbx + 0x88]
  0x36ae46e lea    rdx, [rsp + 0x30]
  0x36ae473 mov    rax, qword ptr [r8 + 0x18]
  0x36ae477 mov    qword ptr [rbx + 0x88], rax
  0x36ae47e call   0x13e6410
  0x36ae483 mov    rax, qword ptr [rbx + 0x20]
  0x36ae487 xor    ecx, ecx
  0x36ae489 movss  xmm0, dword ptr [rsp + 0x30]
  0x36ae48f test   rax, rax
  0x36ae492 setne  cl
  0x36ae495 add    rcx, rax
  0x36ae498 mov    qword ptr [rbx + 0x20], rcx
  0x36ae49c mov    rbx, qword ptr [rsp + 0x38]
  0x36ae4a1 movss  dword ptr [rdi + 0x25c], xmm0
  0x36ae4a9 add    rsp, 0x20
  0x36ae4ad pop    rdi
  0x36ae4ae ret    
  0x36ae4af int3   
  0x36ae4b0 mov    qword ptr [rsp + 0x10], rbx
  0x36ae4b5 push   rdi
  0x36ae4b6 sub    rsp, 0x20
  0x36ae4ba mov    rbx, rdx
  0x36ae4bd mov    dword ptr [rsp + 0x30], 0
  0x36ae4c5 mov    rdi, rcx
  0x36ae4c8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36ae4cd cmp    qword ptr [rbx + 0x20], 0
  0x36ae4d2 mov    rcx, rbx
  0x36ae4d5 je     0x36ae4e7
  0x36ae4d7 mov    rdx, qword ptr [rbx + 0x18]
  0x36ae4db lea    r8, [rsp + 0x30]
  0x36ae4e0 call   0x13e63e0
  0x36ae4e5 jmp    0x36ae503
  0x36ae4e7 mov    r8, qword ptr [rbx + 0x88]
  0x36ae4ee lea    rdx, [rsp + 0x30]
  0x36ae4f3 mov    rax, qword ptr [r8 + 0x18]
  0x36ae4f7 mov    qword ptr [rbx + 0x88], rax
  0x36ae4fe call   0x13e6410
  0x36ae503 mov    rax, qword ptr [rbx + 0x20]
  0x36ae507 xor    ecx, ecx
  0x36ae509 movss  xmm0, dword ptr [rsp + 0x30]
  0x36ae50f test   rax, rax
  0x36ae512 setne  cl
  0x36ae515 add    rcx, rax
  0x36ae518 mov    qword ptr [rbx + 0x20], rcx
  0x36ae51c mov    rbx, qword ptr [rsp + 0x38]
  0x36ae521 movss  dword ptr [rdi + 0x27c], xmm0
  0x36ae529 add    rsp, 0x20
  0x36ae52d pop    rdi
  0x36ae52e ret    
  0x36ae52f int3   
  0x36ae530 mov    qword ptr [rsp + 0x10], rbx
  0x36ae535 push   rdi
  0x36ae536 sub    rsp, 0x20
  0x36ae53a mov    rbx, rdx

# TFTCheatSubsystem.Cheat_SendGameplayEventToActor
UFunction VA=0x7ff49301e6f8  Func=0x7ff70a334f10 (rva 0x5854f10)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5854f10 size=0xd5
  0x5854f10 mov    qword ptr [rsp + 0x18], rbx
  0x5854f15 mov    qword ptr [rsp + 0x20], rsi
  0x5854f1a push   rdi
  0x5854f1b sub    rsp, 0x20
  0x5854f1f xor    edi, edi
  0x5854f21 mov    rbx, rdx
  0x5854f24 mov    qword ptr [rsp + 0x30], rdi
  0x5854f29 mov    rsi, rcx
  0x5854f2c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5854f31 mov    rcx, rbx
  0x5854f34 cmp    qword ptr [rbx + 0x20], rdi
  0x5854f38 je     0x5854f4a
  0x5854f3a mov    rdx, qword ptr [rbx + 0x18]
  0x5854f3e lea    r8, [rsp + 0x30]
  0x5854f43 call   0x13e63e0
  0x5854f48 jmp    0x5854f66
  0x5854f4a mov    r8, qword ptr [rbx + 0x88]
  0x5854f51 lea    rdx, [rsp + 0x30]
  0x5854f56 mov    rax, qword ptr [r8 + 0x18]
  0x5854f5a mov    qword ptr [rbx + 0x88], rax
  0x5854f61 call   0x13e6410
  0x5854f66 mov    qword ptr [rsp + 0x38], rdi
  0x5854f6b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5854f70 mov    rcx, rbx
  0x5854f73 cmp    qword ptr [rbx + 0x20], rdi
  0x5854f77 je     0x5854f89
  0x5854f79 mov    rdx, qword ptr [rbx + 0x18]
  0x5854f7d lea    r8, [rsp + 0x38]
  0x5854f82 call   0x13e63e0
  0x5854f87 jmp    0x5854fa5
  0x5854f89 mov    r8, qword ptr [rbx + 0x88]
  0x5854f90 lea    rdx, [rsp + 0x38]
  0x5854f95 mov    rax, qword ptr [r8 + 0x18]
  0x5854f99 mov    qword ptr [rbx + 0x88], rax
  0x5854fa0 call   0x13e6410
  0x5854fa5 mov    rax, qword ptr [rbx + 0x20]
  0x5854fa9 mov    rcx, rsi
  0x5854fac mov    r8, qword ptr [rsp + 0x38]
  0x5854fb1 test   rax, rax
  0x5854fb4 mov    rdx, qword ptr [rsp + 0x30]
  0x5854fb9 setne  dil
  0x5854fbd add    rdi, rax
  0x5854fc0 mov    qword ptr [rbx + 0x20], rdi
  0x5854fc4 mov    rax, qword ptr [rsi]
  0x5854fc7 call   qword ptr [rax + 0x590]
  0x5854fcd mov    rbx, qword ptr [rsp + 0x40]
  0x5854fd2 mov    rsi, qword ptr [rsp + 0x48]
  0x5854fd7 add    rsp, 0x20
  0x5854fdb pop    rdi
  0x5854fdc ret    
  0x5854fdd int3   
  0x5854fde int3   
  0x5854fdf int3   
  0x5854fe0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetAFKCheckEnabled
UFunction VA=0x7ff49301e8b8  Func=0x7ff70a334fe0 (rva 0x5854fe0)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5854fe0 size=0x95
  0x5854fe0 mov    qword ptr [rsp + 0x10], rbx
  0x5854fe5 mov    qword ptr [rsp + 0x18], rsi
  0x5854fea push   rdi
  0x5854feb sub    rsp, 0x20
  0x5854fef xor    edi, edi
  0x5854ff1 mov    rbx, rdx
  0x5854ff4 mov    dword ptr [rsp + 0x30], edi
  0x5854ff8 mov    rsi, rcx
  0x5854ffb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5855000 mov    rcx, rbx
  0x5855003 cmp    qword ptr [rbx + 0x20], rdi
  0x5855007 je     0x5855019
  0x5855009 mov    rdx, qword ptr [rbx + 0x18]
  0x585500d lea    r8, [rsp + 0x30]
  0x5855012 call   0x13e63e0
  0x5855017 jmp    0x5855035
  0x5855019 mov    r8, qword ptr [rbx + 0x88]
  0x5855020 lea    rdx, [rsp + 0x30]
  0x5855025 mov    rax, qword ptr [r8 + 0x18]
  0x5855029 mov    qword ptr [rbx + 0x88], rax
  0x5855030 call   0x13e6410
  0x5855035 mov    rax, qword ptr [rbx + 0x20]
  0x5855039 mov    rcx, rsi
  0x585503c test   rax, rax
  0x585503f setne  dil
  0x5855043 add    rdi, rax
  0x5855046 cmp    dword ptr [rsp + 0x30], 0
  0x585504b mov    qword ptr [rbx + 0x20], rdi
  0x585504f mov    rax, qword ptr [rsi]
  0x5855052 setne  dl
  0x5855055 call   qword ptr [rax + 0x4e8]
  0x585505b mov    rbx, qword ptr [rsp + 0x38]
  0x5855060 mov    rsi, qword ptr [rsp + 0x40]
  0x5855065 add    rsp, 0x20
  0x5855069 pop    rdi
  0x585506a ret    
  0x585506b int3   
  0x585506c int3   
  0x585506d int3   
  0x585506e int3   
  0x585506f int3   
  0x5855070 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SetActorLevel
UFunction VA=0x7ff49301e7d8  Func=0x7ff70a335070 (rva 0x5855070)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855070 size=0xd4
  0x5855070 mov    qword ptr [rsp + 0x18], rbx
  0x5855075 mov    qword ptr [rsp + 0x20], rsi
  0x585507a push   rdi
  0x585507b sub    rsp, 0x20
  0x585507f xor    edi, edi
  0x5855081 mov    rbx, rdx
  0x5855084 mov    qword ptr [rsp + 0x38], rdi
  0x5855089 mov    rsi, rcx
  0x585508c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855091 mov    rcx, rbx
  0x5855094 cmp    qword ptr [rbx + 0x20], rdi
  0x5855098 je     0x58550aa
  0x585509a mov    rdx, qword ptr [rbx + 0x18]
  0x585509e lea    r8, [rsp + 0x38]
  0x58550a3 call   0x13e63e0
  0x58550a8 jmp    0x58550c6
  0x58550aa mov    r8, qword ptr [rbx + 0x88]
  0x58550b1 lea    rdx, [rsp + 0x38]
  0x58550b6 mov    rax, qword ptr [r8 + 0x18]
  0x58550ba mov    qword ptr [rbx + 0x88], rax
  0x58550c1 call   0x13e6410
  0x58550c6 mov    dword ptr [rsp + 0x30], edi
  0x58550ca call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58550cf mov    rcx, rbx
  0x58550d2 cmp    qword ptr [rbx + 0x20], rdi
  0x58550d6 je     0x58550e8
  0x58550d8 mov    rdx, qword ptr [rbx + 0x18]
  0x58550dc lea    r8, [rsp + 0x30]
  0x58550e1 call   0x13e63e0
  0x58550e6 jmp    0x5855104
  0x58550e8 mov    r8, qword ptr [rbx + 0x88]
  0x58550ef lea    rdx, [rsp + 0x30]
  0x58550f4 mov    rax, qword ptr [r8 + 0x18]
  0x58550f8 mov    qword ptr [rbx + 0x88], rax
  0x58550ff call   0x13e6410
  0x5855104 mov    rax, qword ptr [rbx + 0x20]
  0x5855108 mov    rcx, rsi
  0x585510b mov    r8d, dword ptr [rsp + 0x30]
  0x5855110 test   rax, rax
  0x5855113 mov    rdx, qword ptr [rsp + 0x38]
  0x5855118 setne  dil
  0x585511c add    rdi, rax
  0x585511f mov    qword ptr [rbx + 0x20], rdi
  0x5855123 mov    rax, qword ptr [rsi]
  0x5855126 call   qword ptr [rax + 0x7c8]
  0x585512c mov    rbx, qword ptr [rsp + 0x40]
  0x5855131 mov    rsi, qword ptr [rsp + 0x48]
  0x5855136 add    rsp, 0x20
  0x585513a pop    rdi
  0x585513b ret    
  0x585513c int3   
  0x585513d int3   
  0x585513e int3   
  0x585513f int3   

# TFTCheatSubsystem.Cheat_SetArenaVisibilityFlags
UFunction VA=0x7ff49301e998  Func=0x7ff70a335140 (rva 0x5855140)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ByteProperty ArenaVisibilityFlags               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855140 size=0xd5
  0x5855140 mov    qword ptr [rsp + 0x18], rbx
  0x5855145 mov    qword ptr [rsp + 0x20], rsi
  0x585514a push   rdi
  0x585514b sub    rsp, 0x20
  0x585514f xor    edi, edi
  0x5855151 mov    rbx, rdx
  0x5855154 mov    qword ptr [rsp + 0x38], rdi
  0x5855159 mov    rsi, rcx
  0x585515c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855161 mov    rcx, rbx
  0x5855164 cmp    qword ptr [rbx + 0x20], rdi
  0x5855168 je     0x585517a
  0x585516a mov    rdx, qword ptr [rbx + 0x18]
  0x585516e lea    r8, [rsp + 0x38]
  0x5855173 call   0x13e63e0
  0x5855178 jmp    0x5855196
  0x585517a mov    r8, qword ptr [rbx + 0x88]
  0x5855181 lea    rdx, [rsp + 0x38]
  0x5855186 mov    rax, qword ptr [r8 + 0x18]
  0x585518a mov    qword ptr [rbx + 0x88], rax
  0x5855191 call   0x13e6410
  0x5855196 mov    byte ptr [rsp + 0x30], dil
  0x585519b call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x58551a0 mov    rcx, rbx
  0x58551a3 cmp    qword ptr [rbx + 0x20], rdi
  0x58551a7 je     0x58551b9
  0x58551a9 mov    rdx, qword ptr [rbx + 0x18]
  0x58551ad lea    r8, [rsp + 0x30]
  0x58551b2 call   0x13e63e0
  0x58551b7 jmp    0x58551d5
  0x58551b9 mov    r8, qword ptr [rbx + 0x88]
  0x58551c0 lea    rdx, [rsp + 0x30]
  0x58551c5 mov    rax, qword ptr [r8 + 0x18]
  0x58551c9 mov    qword ptr [rbx + 0x88], rax
  0x58551d0 call   0x13e6410
  0x58551d5 mov    rax, qword ptr [rbx + 0x20]
  0x58551d9 mov    rcx, rsi
  0x58551dc movzx  r8d, byte ptr [rsp + 0x30]
  0x58551e2 test   rax, rax
  0x58551e5 mov    rdx, qword ptr [rsp + 0x38]
  0x58551ea setne  dil
  0x58551ee add    rdi, rax
  0x58551f1 mov    qword ptr [rbx + 0x20], rdi
  0x58551f5 mov    rax, qword ptr [rsi]
  0x58551f8 call   qword ptr [rax + 0x450]
  0x58551fe mov    rbx, qword ptr [rsp + 0x40]
  0x5855203 mov    rsi, qword ptr [rsp + 0x48]
  0x5855208 add    rsp, 0x20
  0x585520c pop    rdi
  0x585520d ret    
  0x585520e int3   
  0x585520f int3   
  0x5855210 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SetArmyAutodeploy
UFunction VA=0x7ff49301ea78  Func=0x7ff70a335210 (rva 0x5855210)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 BoolProperty bAutodeploy                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855210 size=0xd4
  0x5855210 mov    qword ptr [rsp + 0x18], rbx
  0x5855215 mov    qword ptr [rsp + 0x20], rsi
  0x585521a push   rdi
  0x585521b sub    rsp, 0x20
  0x585521f xor    edi, edi
  0x5855221 mov    rbx, rdx
  0x5855224 mov    qword ptr [rsp + 0x38], rdi
  0x5855229 mov    rsi, rcx
  0x585522c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855231 mov    rcx, rbx
  0x5855234 cmp    qword ptr [rbx + 0x20], rdi
  0x5855238 je     0x585524a
  0x585523a mov    rdx, qword ptr [rbx + 0x18]
  0x585523e lea    r8, [rsp + 0x38]
  0x5855243 call   0x13e63e0
  0x5855248 jmp    0x5855266
  0x585524a mov    r8, qword ptr [rbx + 0x88]
  0x5855251 lea    rdx, [rsp + 0x38]
  0x5855256 mov    rax, qword ptr [r8 + 0x18]
  0x585525a mov    qword ptr [rbx + 0x88], rax
  0x5855261 call   0x13e6410
  0x5855266 mov    dword ptr [rsp + 0x30], edi
  0x585526a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x585526f mov    rcx, rbx
  0x5855272 cmp    qword ptr [rbx + 0x20], rdi
  0x5855276 je     0x5855288
  0x5855278 mov    rdx, qword ptr [rbx + 0x18]
  0x585527c lea    r8, [rsp + 0x30]
  0x5855281 call   0x13e63e0
  0x5855286 jmp    0x58552a4
  0x5855288 mov    r8, qword ptr [rbx + 0x88]
  0x585528f lea    rdx, [rsp + 0x30]
  0x5855294 mov    rax, qword ptr [r8 + 0x18]
  0x5855298 mov    qword ptr [rbx + 0x88], rax
  0x585529f call   0x13e6410
  0x58552a4 mov    rax, qword ptr [rbx + 0x20]
  0x58552a8 mov    rcx, rsi
  0x58552ab mov    rdx, qword ptr [rsp + 0x38]
  0x58552b0 test   rax, rax
  0x58552b3 setne  dil
  0x58552b7 add    rdi, rax
  0x58552ba cmp    dword ptr [rsp + 0x30], 0
  0x58552bf mov    qword ptr [rbx + 0x20], rdi
  0x58552c3 mov    rax, qword ptr [rsi]
  0x58552c6 setne  r8b
  0x58552ca call   qword ptr [rax + 0x7e8]
  0x58552d0 mov    rbx, qword ptr [rsp + 0x40]
  0x58552d5 mov    rsi, qword ptr [rsp + 0x48]
  0x58552da add    rsp, 0x20
  0x58552de pop    rdi
  0x58552df ret    
  0x58552e0 push   rbx
  0x58552e2 push   rsi
  0x58552e3 push   rdi

# TFTCheatSubsystem.Cheat_SetArmyTraitContribution
UFunction VA=0x7ff49301eb58  Func=0x7ff70a3352e0 (rva 0x58552e0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  NewContribution                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58552e0 size=0x10c
  0x58552e0 push   rbx
  0x58552e2 push   rsi
  0x58552e3 push   rdi
  0x58552e4 sub    rsp, 0x20
  0x58552e8 xor    edi, edi
  0x58552ea mov    rbx, rdx
  0x58552ed mov    qword ptr [rsp + 0x58], rdi
  0x58552f2 mov    rsi, rcx
  0x58552f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58552fa mov    rcx, rbx
  0x58552fd cmp    qword ptr [rbx + 0x20], rdi
  0x5855301 je     0x5855313
  0x5855303 mov    rdx, qword ptr [rbx + 0x18]
  0x5855307 lea    r8, [rsp + 0x58]
  0x585530c call   0x13e63e0
  0x5855311 jmp    0x585532f
  0x5855313 mov    r8, qword ptr [rbx + 0x88]
  0x585531a lea    rdx, [rsp + 0x58]
  0x585531f mov    rax, qword ptr [r8 + 0x18]
  0x5855323 mov    qword ptr [rbx + 0x88], rax
  0x585532a call   0x13e6410
  0x585532f mov    qword ptr [rsp + 0x48], rdi
  0x5855334 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855339 mov    rcx, rbx
  0x585533c cmp    qword ptr [rbx + 0x20], rdi
  0x5855340 je     0x5855352
  0x5855342 mov    rdx, qword ptr [rbx + 0x18]
  0x5855346 lea    r8, [rsp + 0x48]
  0x585534b call   0x13e63e0
  0x5855350 jmp    0x585536e
  0x5855352 mov    r8, qword ptr [rbx + 0x88]
  0x5855359 lea    rdx, [rsp + 0x48]
  0x585535e mov    rax, qword ptr [r8 + 0x18]
  0x5855362 mov    qword ptr [rbx + 0x88], rax
  0x5855369 call   0x13e6410
  0x585536e mov    dword ptr [rsp + 0x40], edi
  0x5855372 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5855377 mov    rcx, rbx
  0x585537a cmp    qword ptr [rbx + 0x20], rdi
  0x585537e je     0x5855390
  0x5855380 mov    rdx, qword ptr [rbx + 0x18]
  0x5855384 lea    r8, [rsp + 0x40]
  0x5855389 call   0x13e63e0
  0x585538e jmp    0x58553ac
  0x5855390 mov    r8, qword ptr [rbx + 0x88]
  0x5855397 lea    rdx, [rsp + 0x40]
  0x585539c mov    rax, qword ptr [r8 + 0x18]
  0x58553a0 mov    qword ptr [rbx + 0x88], rax
  0x58553a7 call   0x13e6410
  0x58553ac mov    rax, qword ptr [rbx + 0x20]
  0x58553b0 mov    rcx, rsi
  0x58553b3 mov    r9d, dword ptr [rsp + 0x40]
  0x58553b8 test   rax, rax
  0x58553bb mov    r8, qword ptr [rsp + 0x48]
  0x58553c0 mov    rdx, qword ptr [rsp + 0x58]
  0x58553c5 setne  dil
  0x58553c9 add    rdi, rax
  0x58553cc mov    qword ptr [rbx + 0x20], rdi
  0x58553d0 mov    rax, qword ptr [rsi]
  0x58553d3 call   qword ptr [rax + 0x638]
  0x58553d9 add    rsp, 0x20
  0x58553dd pop    rdi
  0x58553de pop    rsi
  0x58553df pop    rbx
  0x58553e0 ret    
  0x58553e1 int3   
  0x58553e2 int3   
  0x58553e3 int3   
  0x58553e4 int3   
  0x58553e5 int3   
  0x58553e6 int3   
  0x58553e7 int3   
  0x58553e8 int3   
  0x58553e9 int3   
  0x58553ea int3   
  0x58553eb int3   

# TFTCheatSubsystem.Cheat_SetAugment3D6
UFunction VA=0x7ff49301ec38  Func=0x7ff70a3353f0 (rva 0x58553f0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty D6Data                             ConstParm|Parm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTAugmentCheat3d6
## FUNC 0x58553f0 size=0xed
  0x58553f0 mov    qword ptr [rsp + 0x10], rbx
  0x58553f5 mov    qword ptr [rsp + 0x18], rsi
  0x58553fa push   rdi
  0x58553fb sub    rsp, 0x30
  0x58553ff xor    edi, edi
  0x5855401 mov    rbx, rdx
  0x5855404 mov    qword ptr [rsp + 0x40], rdi
  0x5855409 mov    rsi, rcx
  0x585540c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855411 mov    rcx, rbx
  0x5855414 cmp    qword ptr [rbx + 0x20], rdi
  0x5855418 je     0x585542a
  0x585541a mov    rdx, qword ptr [rbx + 0x18]
  0x585541e lea    r8, [rsp + 0x40]
  0x5855423 call   0x13e63e0
  0x5855428 jmp    0x5855446
  0x585542a mov    r8, qword ptr [rbx + 0x88]
  0x5855431 lea    rdx, [rsp + 0x40]
  0x5855436 mov    rax, qword ptr [r8 + 0x18]
  0x585543a mov    qword ptr [rbx + 0x88], rax
  0x5855441 call   0x13e6410
  0x5855446 mov    byte ptr [rsp + 0x20], dil
  0x585544b mov    dword ptr [rsp + 0x24], 1
  0x5855453 mov    dword ptr [rsp + 0x28], 1
  0x585545b mov    dword ptr [rsp + 0x2c], 1
  0x5855463 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5855468 mov    rcx, rbx
  0x585546b cmp    qword ptr [rbx + 0x20], rdi
  0x585546f je     0x5855481
  0x5855471 mov    rdx, qword ptr [rbx + 0x18]
  0x5855475 lea    r8, [rsp + 0x20]
  0x585547a call   0x13e63e0
  0x585547f jmp    0x585549d
  0x5855481 mov    r8, qword ptr [rbx + 0x88]
  0x5855488 lea    rdx, [rsp + 0x20]
  0x585548d mov    rax, qword ptr [r8 + 0x18]
  0x5855491 mov    qword ptr [rbx + 0x88], rax
  0x5855498 call   0x13e6410
  0x585549d mov    rax, qword ptr [rbx + 0x20]
  0x58554a1 lea    r8, [rsp + 0x20]
  0x58554a6 mov    rdx, qword ptr [rsp + 0x40]
  0x58554ab test   rax, rax
  0x58554ae mov    rcx, rsi
  0x58554b1 setne  dil
  0x58554b5 add    rdi, rax
  0x58554b8 mov    qword ptr [rbx + 0x20], rdi
  0x58554bc mov    rax, qword ptr [rsi]
  0x58554bf call   qword ptr [rax + 0x430]
  0x58554c5 mov    rbx, qword ptr [rsp + 0x48]
  0x58554ca mov    rsi, qword ptr [rsp + 0x50]
  0x58554cf add    rsp, 0x30
  0x58554d3 pop    rdi
  0x58554d4 ret    
  0x58554d5 int3   
  0x58554d6 int3   
  0x58554d7 int3   
  0x58554d8 int3   
  0x58554d9 int3   
  0x58554da int3   
  0x58554db int3   
  0x58554dc int3   

# TFTCheatSubsystem.Cheat_SetBoom
UFunction VA=0x7ff49301ed18  Func=0x7ff70a3354e0 (rva 0x58554e0)
# param off=0x00 ObjectProperty BoomData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBoomData
## FUNC 0x58554e0 size=0x96
  0x58554e0 mov    qword ptr [rsp + 0x10], rbx
  0x58554e5 mov    qword ptr [rsp + 0x18], rsi
  0x58554ea push   rdi
  0x58554eb sub    rsp, 0x20
  0x58554ef xor    edi, edi
  0x58554f1 mov    rbx, rdx
  0x58554f4 mov    qword ptr [rsp + 0x30], rdi
  0x58554f9 mov    rsi, rcx
  0x58554fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855501 mov    rcx, rbx
  0x5855504 cmp    qword ptr [rbx + 0x20], rdi
  0x5855508 je     0x585551a
  0x585550a mov    rdx, qword ptr [rbx + 0x18]
  0x585550e lea    r8, [rsp + 0x30]
  0x5855513 call   0x13e63e0
  0x5855518 jmp    0x5855536
  0x585551a mov    r8, qword ptr [rbx + 0x88]
  0x5855521 lea    rdx, [rsp + 0x30]
  0x5855526 mov    rax, qword ptr [r8 + 0x18]
  0x585552a mov    qword ptr [rbx + 0x88], rax
  0x5855531 call   0x13e6410
  0x5855536 mov    rax, qword ptr [rbx + 0x20]
  0x585553a mov    rcx, rsi
  0x585553d mov    rdx, qword ptr [rsp + 0x30]
  0x5855542 test   rax, rax
  0x5855545 setne  dil
  0x5855549 add    rdi, rax
  0x585554c mov    qword ptr [rbx + 0x20], rdi
  0x5855550 mov    rax, qword ptr [rsi]
  0x5855553 call   qword ptr [rax + 0x4a8]
  0x5855559 mov    rbx, qword ptr [rsp + 0x38]
  0x585555e mov    rsi, qword ptr [rsp + 0x40]
  0x5855563 add    rsp, 0x20
  0x5855567 pop    rdi
  0x5855568 ret    
  0x5855569 int3   
  0x585556a int3   
  0x585556b int3   
  0x585556c int3   
  0x585556d int3   
  0x585556e int3   
  0x585556f int3   
  0x5855570 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SetBotEffectiveness
UFunction VA=0x7ff49301edf8  Func=0x7ff70a335570 (rva 0x5855570)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 IntProperty  Effectiveness                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855570 size=0xd4
  0x5855570 mov    qword ptr [rsp + 0x18], rbx
  0x5855575 mov    qword ptr [rsp + 0x20], rsi
  0x585557a push   rdi
  0x585557b sub    rsp, 0x20
  0x585557f xor    edi, edi
  0x5855581 mov    rbx, rdx
  0x5855584 mov    qword ptr [rsp + 0x38], rdi
  0x5855589 mov    rsi, rcx
  0x585558c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855591 mov    rcx, rbx
  0x5855594 cmp    qword ptr [rbx + 0x20], rdi
  0x5855598 je     0x58555aa
  0x585559a mov    rdx, qword ptr [rbx + 0x18]
  0x585559e lea    r8, [rsp + 0x38]
  0x58555a3 call   0x13e63e0
  0x58555a8 jmp    0x58555c6
  0x58555aa mov    r8, qword ptr [rbx + 0x88]
  0x58555b1 lea    rdx, [rsp + 0x38]
  0x58555b6 mov    rax, qword ptr [r8 + 0x18]
  0x58555ba mov    qword ptr [rbx + 0x88], rax
  0x58555c1 call   0x13e6410
  0x58555c6 mov    dword ptr [rsp + 0x30], edi
  0x58555ca call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58555cf mov    rcx, rbx
  0x58555d2 cmp    qword ptr [rbx + 0x20], rdi
  0x58555d6 je     0x58555e8
  0x58555d8 mov    rdx, qword ptr [rbx + 0x18]
  0x58555dc lea    r8, [rsp + 0x30]
  0x58555e1 call   0x13e63e0
  0x58555e6 jmp    0x5855604
  0x58555e8 mov    r8, qword ptr [rbx + 0x88]
  0x58555ef lea    rdx, [rsp + 0x30]
  0x58555f4 mov    rax, qword ptr [r8 + 0x18]
  0x58555f8 mov    qword ptr [rbx + 0x88], rax
  0x58555ff call   0x13e6410
  0x5855604 mov    rax, qword ptr [rbx + 0x20]
  0x5855608 mov    rcx, rsi
  0x585560b mov    r8d, dword ptr [rsp + 0x30]
  0x5855610 test   rax, rax
  0x5855613 mov    rdx, qword ptr [rsp + 0x38]
  0x5855618 setne  dil
  0x585561c add    rdi, rax
  0x585561f mov    qword ptr [rbx + 0x20], rdi
  0x5855623 mov    rax, qword ptr [rsi]
  0x5855626 call   qword ptr [rax + 0x458]
  0x585562c mov    rbx, qword ptr [rsp + 0x40]
  0x5855631 mov    rsi, qword ptr [rsp + 0x48]
  0x5855636 add    rsp, 0x20
  0x585563a pop    rdi
  0x585563b ret    
  0x585563c int3   
  0x585563d int3   
  0x585563e int3   
  0x585563f int3   

# TFTCheatSubsystem.Cheat_SetCarouselDebugReplicationEnabled
UFunction VA=0x7ff49301eed8  Func=0x7ff70826e3f0 (rva 0x378e3f0)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x378e3f0 size=0x95
  0x378e3f0 mov    qword ptr [rsp + 0x10], rbx
  0x378e3f5 mov    qword ptr [rsp + 0x18], rsi
  0x378e3fa push   rdi
  0x378e3fb sub    rsp, 0x20
  0x378e3ff xor    edi, edi
  0x378e401 mov    rbx, rdx
  0x378e404 mov    dword ptr [rsp + 0x30], edi
  0x378e408 mov    rsi, rcx
  0x378e40b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x378e410 mov    rcx, rbx
  0x378e413 cmp    qword ptr [rbx + 0x20], rdi
  0x378e417 je     0x378e429
  0x378e419 mov    rdx, qword ptr [rbx + 0x18]
  0x378e41d lea    r8, [rsp + 0x30]
  0x378e422 call   0x13e63e0
  0x378e427 jmp    0x378e445
  0x378e429 mov    r8, qword ptr [rbx + 0x88]
  0x378e430 lea    rdx, [rsp + 0x30]
  0x378e435 mov    rax, qword ptr [r8 + 0x18]
  0x378e439 mov    qword ptr [rbx + 0x88], rax
  0x378e440 call   0x13e6410
  0x378e445 mov    rax, qword ptr [rbx + 0x20]
  0x378e449 mov    rcx, rsi
  0x378e44c test   rax, rax
  0x378e44f setne  dil
  0x378e453 add    rdi, rax
  0x378e456 cmp    dword ptr [rsp + 0x30], 0
  0x378e45b mov    qword ptr [rbx + 0x20], rdi
  0x378e45f mov    rax, qword ptr [rsi]
  0x378e462 setne  dl
  0x378e465 call   qword ptr [rax + 0x5d0]
  0x378e46b mov    rbx, qword ptr [rsp + 0x38]
  0x378e470 mov    rsi, qword ptr [rsp + 0x40]
  0x378e475 add    rsp, 0x20
  0x378e479 pop    rdi
  0x378e47a ret    
  0x378e47b int3   
  0x378e47c int3   
  0x378e47d int3   
  0x378e47e int3   
  0x378e47f int3   
  0x378e480 mov    qword ptr [rsp + 8], rbx

# TFTCheatSubsystem.Cheat_SetEmote
UFunction VA=0x7ff49301efb8  Func=0x7ff70a335640 (rva 0x5855640)
# param off=0x00 ObjectProperty EmoteData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEmoteData
# param off=0x08 EnumProperty Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTEmoteSlot
## FUNC 0x5855640 size=0xd5
  0x5855640 mov    qword ptr [rsp + 0x18], rbx
  0x5855645 mov    qword ptr [rsp + 0x20], rsi
  0x585564a push   rdi
  0x585564b sub    rsp, 0x20
  0x585564f xor    edi, edi
  0x5855651 mov    rbx, rdx
  0x5855654 mov    qword ptr [rsp + 0x38], rdi
  0x5855659 mov    rsi, rcx
  0x585565c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855661 mov    rcx, rbx
  0x5855664 cmp    qword ptr [rbx + 0x20], rdi
  0x5855668 je     0x585567a
  0x585566a mov    rdx, qword ptr [rbx + 0x18]
  0x585566e lea    r8, [rsp + 0x38]
  0x5855673 call   0x13e63e0
  0x5855678 jmp    0x5855696
  0x585567a mov    r8, qword ptr [rbx + 0x88]
  0x5855681 lea    rdx, [rsp + 0x38]
  0x5855686 mov    rax, qword ptr [r8 + 0x18]
  0x585568a mov    qword ptr [rbx + 0x88], rax
  0x5855691 call   0x13e6410
  0x5855696 mov    byte ptr [rsp + 0x30], dil
  0x585569b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58556a0 mov    rcx, rbx
  0x58556a3 cmp    qword ptr [rbx + 0x20], rdi
  0x58556a7 je     0x58556b9
  0x58556a9 mov    rdx, qword ptr [rbx + 0x18]
  0x58556ad lea    r8, [rsp + 0x30]
  0x58556b2 call   0x13e63e0
  0x58556b7 jmp    0x58556d5
  0x58556b9 mov    r8, qword ptr [rbx + 0x88]
  0x58556c0 lea    rdx, [rsp + 0x30]
  0x58556c5 mov    rax, qword ptr [r8 + 0x18]
  0x58556c9 mov    qword ptr [rbx + 0x88], rax
  0x58556d0 call   0x13e6410
  0x58556d5 mov    rax, qword ptr [rbx + 0x20]
  0x58556d9 mov    rcx, rsi
  0x58556dc movzx  r8d, byte ptr [rsp + 0x30]
  0x58556e2 test   rax, rax
  0x58556e5 mov    rdx, qword ptr [rsp + 0x38]
  0x58556ea setne  dil
  0x58556ee add    rdi, rax
  0x58556f1 mov    qword ptr [rbx + 0x20], rdi
  0x58556f5 mov    rax, qword ptr [rsi]
  0x58556f8 call   qword ptr [rax + 0x4c0]
  0x58556fe mov    rbx, qword ptr [rsp + 0x40]
  0x5855703 mov    rsi, qword ptr [rsp + 0x48]
  0x5855708 add    rsp, 0x20
  0x585570c pop    rdi
  0x585570d ret    
  0x585570e int3   
  0x585570f int3   
  0x5855710 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetForceAwayPlayer
UFunction VA=0x7ff49301f098  Func=0x7ff70a335710 (rva 0x5855710)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5855710 size=0x96
  0x5855710 mov    qword ptr [rsp + 0x10], rbx
  0x5855715 mov    qword ptr [rsp + 0x18], rsi
  0x585571a push   rdi
  0x585571b sub    rsp, 0x20
  0x585571f xor    edi, edi
  0x5855721 mov    rbx, rdx
  0x5855724 mov    qword ptr [rsp + 0x30], rdi
  0x5855729 mov    rsi, rcx
  0x585572c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855731 mov    rcx, rbx
  0x5855734 cmp    qword ptr [rbx + 0x20], rdi
  0x5855738 je     0x585574a
  0x585573a mov    rdx, qword ptr [rbx + 0x18]
  0x585573e lea    r8, [rsp + 0x30]
  0x5855743 call   0x13e63e0
  0x5855748 jmp    0x5855766
  0x585574a mov    r8, qword ptr [rbx + 0x88]
  0x5855751 lea    rdx, [rsp + 0x30]
  0x5855756 mov    rax, qword ptr [r8 + 0x18]
  0x585575a mov    qword ptr [rbx + 0x88], rax
  0x5855761 call   0x13e6410
  0x5855766 mov    rax, qword ptr [rbx + 0x20]
  0x585576a mov    rcx, rsi
  0x585576d mov    rdx, qword ptr [rsp + 0x30]
  0x5855772 test   rax, rax
  0x5855775 setne  dil
  0x5855779 add    rdi, rax
  0x585577c mov    qword ptr [rbx + 0x20], rdi
  0x5855780 mov    rax, qword ptr [rsi]
  0x5855783 call   qword ptr [rax + 0x730]
  0x5855789 mov    rbx, qword ptr [rsp + 0x38]
  0x585578e mov    rsi, qword ptr [rsp + 0x40]
  0x5855793 add    rsp, 0x20
  0x5855797 pop    rdi
  0x5855798 ret    
  0x5855799 int3   
  0x585579a int3   
  0x585579b int3   
  0x585579c int3   
  0x585579d int3   
  0x585579e int3   
  0x585579f int3   
  0x58557a0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetForceHomePlayer
UFunction VA=0x7ff49301f178  Func=0x7ff70a3357a0 (rva 0x58557a0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x58557a0 size=0x96
  0x58557a0 mov    qword ptr [rsp + 0x10], rbx
  0x58557a5 mov    qword ptr [rsp + 0x18], rsi
  0x58557aa push   rdi
  0x58557ab sub    rsp, 0x20
  0x58557af xor    edi, edi
  0x58557b1 mov    rbx, rdx
  0x58557b4 mov    qword ptr [rsp + 0x30], rdi
  0x58557b9 mov    rsi, rcx
  0x58557bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58557c1 mov    rcx, rbx
  0x58557c4 cmp    qword ptr [rbx + 0x20], rdi
  0x58557c8 je     0x58557da
  0x58557ca mov    rdx, qword ptr [rbx + 0x18]
  0x58557ce lea    r8, [rsp + 0x30]
  0x58557d3 call   0x13e63e0
  0x58557d8 jmp    0x58557f6
  0x58557da mov    r8, qword ptr [rbx + 0x88]
  0x58557e1 lea    rdx, [rsp + 0x30]
  0x58557e6 mov    rax, qword ptr [r8 + 0x18]
  0x58557ea mov    qword ptr [rbx + 0x88], rax
  0x58557f1 call   0x13e6410
  0x58557f6 mov    rax, qword ptr [rbx + 0x20]
  0x58557fa mov    rcx, rsi
  0x58557fd mov    rdx, qword ptr [rsp + 0x30]
  0x5855802 test   rax, rax
  0x5855805 setne  dil
  0x5855809 add    rdi, rax
  0x585580c mov    qword ptr [rbx + 0x20], rdi
  0x5855810 mov    rax, qword ptr [rsi]
  0x5855813 call   qword ptr [rax + 0x738]
  0x5855819 mov    rbx, qword ptr [rsp + 0x38]
  0x585581e mov    rsi, qword ptr [rsp + 0x40]
  0x5855823 add    rsp, 0x20
  0x5855827 pop    rdi
  0x5855828 ret    
  0x5855829 int3   
  0x585582a int3   
  0x585582b int3   
  0x585582c int3   
  0x585582d int3   
  0x585582e int3   
  0x585582f int3   
  0x5855830 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetGhostArmy
UFunction VA=0x7ff49301f258  Func=0x7ff70a335830 (rva 0x5855830)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5855830 size=0x96
  0x5855830 mov    qword ptr [rsp + 0x10], rbx
  0x5855835 mov    qword ptr [rsp + 0x18], rsi
  0x585583a push   rdi
  0x585583b sub    rsp, 0x20
  0x585583f xor    edi, edi
  0x5855841 mov    rbx, rdx
  0x5855844 mov    qword ptr [rsp + 0x30], rdi
  0x5855849 mov    rsi, rcx
  0x585584c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855851 mov    rcx, rbx
  0x5855854 cmp    qword ptr [rbx + 0x20], rdi
  0x5855858 je     0x585586a
  0x585585a mov    rdx, qword ptr [rbx + 0x18]
  0x585585e lea    r8, [rsp + 0x30]
  0x5855863 call   0x13e63e0
  0x5855868 jmp    0x5855886
  0x585586a mov    r8, qword ptr [rbx + 0x88]
  0x5855871 lea    rdx, [rsp + 0x30]
  0x5855876 mov    rax, qword ptr [r8 + 0x18]
  0x585587a mov    qword ptr [rbx + 0x88], rax
  0x5855881 call   0x13e6410
  0x5855886 mov    rax, qword ptr [rbx + 0x20]
  0x585588a mov    rcx, rsi
  0x585588d mov    rdx, qword ptr [rsp + 0x30]
  0x5855892 test   rax, rax
  0x5855895 setne  dil
  0x5855899 add    rdi, rax
  0x585589c mov    qword ptr [rbx + 0x20], rdi
  0x58558a0 mov    rax, qword ptr [rsi]
  0x58558a3 call   qword ptr [rax + 0x740]
  0x58558a9 mov    rbx, qword ptr [rsp + 0x38]
  0x58558ae mov    rsi, qword ptr [rsp + 0x40]
  0x58558b3 add    rsp, 0x20
  0x58558b7 pop    rdi
  0x58558b8 ret    
  0x58558b9 int3   
  0x58558ba int3   
  0x58558bb int3   
  0x58558bc int3   
  0x58558bd int3   
  0x58558be int3   
  0x58558bf int3   
  0x58558c0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SetIgnoreEmoteThrottle
UFunction VA=0x7ff49301f338  Func=0x7ff70a3358c0 (rva 0x58558c0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bIgnore                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58558c0 size=0xd3
  0x58558c0 mov    qword ptr [rsp + 0x18], rbx
  0x58558c5 mov    qword ptr [rsp + 0x20], rsi
  0x58558ca push   rdi
  0x58558cb sub    rsp, 0x20
  0x58558cf xor    edi, edi
  0x58558d1 mov    rbx, rdx
  0x58558d4 mov    dword ptr [rsp + 0x38], edi
  0x58558d8 mov    rsi, rcx
  0x58558db call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58558e0 mov    rcx, rbx
  0x58558e3 cmp    qword ptr [rbx + 0x20], rdi
  0x58558e7 je     0x58558f9
  0x58558e9 mov    rdx, qword ptr [rbx + 0x18]
  0x58558ed lea    r8, [rsp + 0x38]
  0x58558f2 call   0x13e63e0
  0x58558f7 jmp    0x5855915
  0x58558f9 mov    r8, qword ptr [rbx + 0x88]
  0x5855900 lea    rdx, [rsp + 0x38]
  0x5855905 mov    rax, qword ptr [r8 + 0x18]
  0x5855909 mov    qword ptr [rbx + 0x88], rax
  0x5855910 call   0x13e6410
  0x5855915 mov    dword ptr [rsp + 0x30], edi
  0x5855919 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x585591e mov    rcx, rbx
  0x5855921 cmp    qword ptr [rbx + 0x20], rdi
  0x5855925 je     0x5855937
  0x5855927 mov    rdx, qword ptr [rbx + 0x18]
  0x585592b lea    r8, [rsp + 0x30]
  0x5855930 call   0x13e63e0
  0x5855935 jmp    0x5855953
  0x5855937 mov    r8, qword ptr [rbx + 0x88]
  0x585593e lea    rdx, [rsp + 0x30]
  0x5855943 mov    rax, qword ptr [r8 + 0x18]
  0x5855947 mov    qword ptr [rbx + 0x88], rax
  0x585594e call   0x13e6410
  0x5855953 mov    rax, qword ptr [rbx + 0x20]
  0x5855957 mov    rcx, rsi
  0x585595a mov    edx, dword ptr [rsp + 0x38]
  0x585595e test   rax, rax
  0x5855961 setne  dil
  0x5855965 add    rdi, rax
  0x5855968 cmp    dword ptr [rsp + 0x30], 0
  0x585596d mov    qword ptr [rbx + 0x20], rdi
  0x5855971 mov    rax, qword ptr [rsi]
  0x5855974 setne  r8b
  0x5855978 call   qword ptr [rax + 0x4b8]
  0x585597e mov    rbx, qword ptr [rsp + 0x40]
  0x5855983 mov    rsi, qword ptr [rsp + 0x48]
  0x5855988 add    rsp, 0x20
  0x585598c pop    rdi
  0x585598d ret    
  0x585598e int3   
  0x585598f int3   

# TFTCheatSubsystem.Cheat_SetLootDebugReplicationEnabled
UFunction VA=0x7ff49301f418  Func=0x7ff70a335990 (rva 0x5855990)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855990 size=0x95
  0x5855990 mov    qword ptr [rsp + 0x10], rbx
  0x5855995 mov    qword ptr [rsp + 0x18], rsi
  0x585599a push   rdi
  0x585599b sub    rsp, 0x20
  0x585599f xor    edi, edi
  0x58559a1 mov    rbx, rdx
  0x58559a4 mov    dword ptr [rsp + 0x30], edi
  0x58559a8 mov    rsi, rcx
  0x58559ab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58559b0 mov    rcx, rbx
  0x58559b3 cmp    qword ptr [rbx + 0x20], rdi
  0x58559b7 je     0x58559c9
  0x58559b9 mov    rdx, qword ptr [rbx + 0x18]
  0x58559bd lea    r8, [rsp + 0x30]
  0x58559c2 call   0x13e63e0
  0x58559c7 jmp    0x58559e5
  0x58559c9 mov    r8, qword ptr [rbx + 0x88]
  0x58559d0 lea    rdx, [rsp + 0x30]
  0x58559d5 mov    rax, qword ptr [r8 + 0x18]
  0x58559d9 mov    qword ptr [rbx + 0x88], rax
  0x58559e0 call   0x13e6410
  0x58559e5 mov    rax, qword ptr [rbx + 0x20]
  0x58559e9 mov    rcx, rsi
  0x58559ec test   rax, rax
  0x58559ef setne  dil
  0x58559f3 add    rdi, rax
  0x58559f6 cmp    dword ptr [rsp + 0x30], 0
  0x58559fb mov    qword ptr [rbx + 0x20], rdi
  0x58559ff mov    rax, qword ptr [rsi]
  0x5855a02 setne  dl
  0x5855a05 call   qword ptr [rax + 0x5d8]
  0x5855a0b mov    rbx, qword ptr [rsp + 0x38]
  0x5855a10 mov    rsi, qword ptr [rsp + 0x40]
  0x5855a15 add    rsp, 0x20
  0x5855a19 pop    rdi
  0x5855a1a ret    
  0x5855a1b int3   
  0x5855a1c int3   
  0x5855a1d int3   
  0x5855a1e int3   
  0x5855a1f int3   
  0x5855a20 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetPhaseAdvancementEnabled
UFunction VA=0x7ff49301f4f8  Func=0x7ff70a335a20 (rva 0x5855a20)
# param off=0x00 BoolProperty AdvancementEnabled                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855a20 size=0x95
  0x5855a20 mov    qword ptr [rsp + 0x10], rbx
  0x5855a25 mov    qword ptr [rsp + 0x18], rsi
  0x5855a2a push   rdi
  0x5855a2b sub    rsp, 0x20
  0x5855a2f xor    edi, edi
  0x5855a31 mov    rbx, rdx
  0x5855a34 mov    dword ptr [rsp + 0x30], edi
  0x5855a38 mov    rsi, rcx
  0x5855a3b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5855a40 mov    rcx, rbx
  0x5855a43 cmp    qword ptr [rbx + 0x20], rdi
  0x5855a47 je     0x5855a59
  0x5855a49 mov    rdx, qword ptr [rbx + 0x18]
  0x5855a4d lea    r8, [rsp + 0x30]
  0x5855a52 call   0x13e63e0
  0x5855a57 jmp    0x5855a75
  0x5855a59 mov    r8, qword ptr [rbx + 0x88]
  0x5855a60 lea    rdx, [rsp + 0x30]
  0x5855a65 mov    rax, qword ptr [r8 + 0x18]
  0x5855a69 mov    qword ptr [rbx + 0x88], rax
  0x5855a70 call   0x13e6410
  0x5855a75 mov    rax, qword ptr [rbx + 0x20]
  0x5855a79 mov    rcx, rsi
  0x5855a7c test   rax, rax
  0x5855a7f setne  dil
  0x5855a83 add    rdi, rax
  0x5855a86 cmp    dword ptr [rsp + 0x30], 0
  0x5855a8b mov    qword ptr [rbx + 0x20], rdi
  0x5855a8f mov    rax, qword ptr [rsi]
  0x5855a92 setne  dl
  0x5855a95 call   qword ptr [rax + 0x788]
  0x5855a9b mov    rbx, qword ptr [rsp + 0x38]
  0x5855aa0 mov    rsi, qword ptr [rsp + 0x40]
  0x5855aa5 add    rsp, 0x20
  0x5855aa9 pop    rdi
  0x5855aaa ret    
  0x5855aab int3   
  0x5855aac int3   
  0x5855aad int3   
  0x5855aae int3   
  0x5855aaf int3   
  0x5855ab0 mov    qword ptr [rsp + 8], rbx

# TFTCheatSubsystem.Cheat_SetPhasesToSkip
UFunction VA=0x7ff49301f5d8  Func=0x7ff70a335ab0 (rva 0x5855ab0)
# param off=0x00 ArrayProperty Phases                             ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=EnumProperty 
## FUNC 0x5855ab0 size=0x174
  0x5855ab0 mov    qword ptr [rsp + 8], rbx
  0x5855ab5 mov    qword ptr [rsp + 0x10], rsi
  0x5855aba push   rdi
  0x5855abb sub    rsp, 0x30
  0x5855abf xor    edi, edi
  0x5855ac1 mov    rbx, rdx
  0x5855ac4 mov    qword ptr [rsp + 0x20], rdi
  0x5855ac9 mov    rsi, rcx
  0x5855acc mov    qword ptr [rsp + 0x28], rdi
  0x5855ad1 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5855ad6 mov    rcx, rbx
  0x5855ad9 cmp    qword ptr [rbx + 0x20], rdi
  0x5855add je     0x5855aef
  0x5855adf mov    rdx, qword ptr [rbx + 0x18]
  0x5855ae3 lea    r8, [rsp + 0x20]
  0x5855ae8 call   0x13e63e0
  0x5855aed jmp    0x5855b0b
  0x5855aef mov    r8, qword ptr [rbx + 0x88]
  0x5855af6 lea    rdx, [rsp + 0x20]
  0x5855afb mov    rax, qword ptr [r8 + 0x18]
  0x5855aff mov    qword ptr [rbx + 0x88], rax
  0x5855b06 call   0x13e6410
  0x5855b0b mov    rax, qword ptr [rbx + 0x20]
  0x5855b0f lea    rdx, [rsp + 0x20]
  0x5855b14 test   rax, rax
  0x5855b17 mov    rcx, rsi
  0x5855b1a setne  dil
  0x5855b1e add    rdi, rax
  0x5855b21 mov    qword ptr [rbx + 0x20], rdi
  0x5855b25 mov    rax, qword ptr [rsi]
  0x5855b28 call   qword ptr [rax + 0x758]
  0x5855b2e mov    rcx, qword ptr [rsp + 0x20]
  0x5855b33 test   rcx, rcx
  0x5855b36 je     0x5855b3d
  0x5855b38 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5855b3d mov    rbx, qword ptr [rsp + 0x40]
  0x5855b42 mov    rsi, qword ptr [rsp + 0x48]
  0x5855b47 add    rsp, 0x30
  0x5855b4b pop    rdi
  0x5855b4c ret    
  0x5855b4d int3   
  0x5855b4e int3   
  0x5855b4f int3   
  0x5855b50 mov    qword ptr [rsp + 0x18], rbx
  0x5855b55 mov    qword ptr [rsp + 0x20], rsi
  0x5855b5a push   rdi
  0x5855b5b sub    rsp, 0x20
  0x5855b5f xor    edi, edi
  0x5855b61 mov    rbx, rdx
  0x5855b64 mov    qword ptr [rsp + 0x38], rdi
  0x5855b69 mov    rsi, rcx
  0x5855b6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855b71 mov    rcx, rbx
  0x5855b74 cmp    qword ptr [rbx + 0x20], rdi
  0x5855b78 je     0x5855b8a
  0x5855b7a mov    rdx, qword ptr [rbx + 0x18]
  0x5855b7e lea    r8, [rsp + 0x38]
  0x5855b83 call   0x13e63e0
  0x5855b88 jmp    0x5855ba6
  0x5855b8a mov    r8, qword ptr [rbx + 0x88]
  0x5855b91 lea    rdx, [rsp + 0x38]
  0x5855b96 mov    rax, qword ptr [r8 + 0x18]
  0x5855b9a mov    qword ptr [rbx + 0x88], rax
  0x5855ba1 call   0x13e6410
  0x5855ba6 mov    dword ptr [rsp + 0x30], edi
  0x5855baa call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5855baf mov    rcx, rbx
  0x5855bb2 cmp    qword ptr [rbx + 0x20], rdi
  0x5855bb6 je     0x5855bc8
  0x5855bb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5855bbc lea    r8, [rsp + 0x30]
  0x5855bc1 call   0x13e63e0
  0x5855bc6 jmp    0x5855be4
  0x5855bc8 mov    r8, qword ptr [rbx + 0x88]
  0x5855bcf lea    rdx, [rsp + 0x30]
  0x5855bd4 mov    rax, qword ptr [r8 + 0x18]
  0x5855bd8 mov    qword ptr [rbx + 0x88], rax
  0x5855bdf call   0x13e6410
  0x5855be4 mov    rax, qword ptr [rbx + 0x20]
  0x5855be8 mov    rcx, rsi
  0x5855beb movss  xmm2, dword ptr [rsp + 0x30]
  0x5855bf1 test   rax, rax
  0x5855bf4 mov    rdx, qword ptr [rsp + 0x38]
  0x5855bf9 setne  dil
  0x5855bfd add    rdi, rax
  0x5855c00 mov    qword ptr [rbx + 0x20], rdi
  0x5855c04 mov    rax, qword ptr [rsi]
  0x5855c07 call   qword ptr [rax + 0x6f8]
  0x5855c0d mov    rbx, qword ptr [rsp + 0x40]
  0x5855c12 mov    rsi, qword ptr [rsp + 0x48]
  0x5855c17 add    rsp, 0x20
  0x5855c1b pop    rdi
  0x5855c1c ret    
  0x5855c1d int3   
  0x5855c1e int3   
  0x5855c1f int3   

# TFTCheatSubsystem.Cheat_SetPlayerHealth
UFunction VA=0x7ff49301f6b8  Func=0x7ff70a335b50 (rva 0x5855b50)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 FloatProperty Health                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855b50 size=0xd4
  0x5855b50 mov    qword ptr [rsp + 0x18], rbx
  0x5855b55 mov    qword ptr [rsp + 0x20], rsi
  0x5855b5a push   rdi
  0x5855b5b sub    rsp, 0x20
  0x5855b5f xor    edi, edi
  0x5855b61 mov    rbx, rdx
  0x5855b64 mov    qword ptr [rsp + 0x38], rdi
  0x5855b69 mov    rsi, rcx
  0x5855b6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855b71 mov    rcx, rbx
  0x5855b74 cmp    qword ptr [rbx + 0x20], rdi
  0x5855b78 je     0x5855b8a
  0x5855b7a mov    rdx, qword ptr [rbx + 0x18]
  0x5855b7e lea    r8, [rsp + 0x38]
  0x5855b83 call   0x13e63e0
  0x5855b88 jmp    0x5855ba6
  0x5855b8a mov    r8, qword ptr [rbx + 0x88]
  0x5855b91 lea    rdx, [rsp + 0x38]
  0x5855b96 mov    rax, qword ptr [r8 + 0x18]
  0x5855b9a mov    qword ptr [rbx + 0x88], rax
  0x5855ba1 call   0x13e6410
  0x5855ba6 mov    dword ptr [rsp + 0x30], edi
  0x5855baa call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5855baf mov    rcx, rbx
  0x5855bb2 cmp    qword ptr [rbx + 0x20], rdi
  0x5855bb6 je     0x5855bc8
  0x5855bb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5855bbc lea    r8, [rsp + 0x30]
  0x5855bc1 call   0x13e63e0
  0x5855bc6 jmp    0x5855be4
  0x5855bc8 mov    r8, qword ptr [rbx + 0x88]
  0x5855bcf lea    rdx, [rsp + 0x30]
  0x5855bd4 mov    rax, qword ptr [r8 + 0x18]
  0x5855bd8 mov    qword ptr [rbx + 0x88], rax
  0x5855bdf call   0x13e6410
  0x5855be4 mov    rax, qword ptr [rbx + 0x20]
  0x5855be8 mov    rcx, rsi
  0x5855beb movss  xmm2, dword ptr [rsp + 0x30]
  0x5855bf1 test   rax, rax
  0x5855bf4 mov    rdx, qword ptr [rsp + 0x38]
  0x5855bf9 setne  dil
  0x5855bfd add    rdi, rax
  0x5855c00 mov    qword ptr [rbx + 0x20], rdi
  0x5855c04 mov    rax, qword ptr [rsi]
  0x5855c07 call   qword ptr [rax + 0x6f8]
  0x5855c0d mov    rbx, qword ptr [rsp + 0x40]
  0x5855c12 mov    rsi, qword ptr [rsp + 0x48]
  0x5855c17 add    rsp, 0x20
  0x5855c1b pop    rdi
  0x5855c1c ret    
  0x5855c1d int3   
  0x5855c1e int3   
  0x5855c1f int3   

# TFTCheatSubsystem.Cheat_SetPlayerLevel
UFunction VA=0x7ff49301f798  Func=0x7ff70a335c20 (rva 0x5855c20)
# param off=0x00 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855c20 size=0xd3
  0x5855c20 mov    qword ptr [rsp + 0x18], rbx
  0x5855c25 mov    qword ptr [rsp + 0x20], rsi
  0x5855c2a push   rdi
  0x5855c2b sub    rsp, 0x20
  0x5855c2f xor    edi, edi
  0x5855c31 mov    rbx, rdx
  0x5855c34 mov    dword ptr [rsp + 0x38], edi
  0x5855c38 mov    rsi, rcx
  0x5855c3b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5855c40 mov    rcx, rbx
  0x5855c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5855c47 je     0x5855c59
  0x5855c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5855c4d lea    r8, [rsp + 0x38]
  0x5855c52 call   0x13e63e0
  0x5855c57 jmp    0x5855c75
  0x5855c59 mov    r8, qword ptr [rbx + 0x88]
  0x5855c60 lea    rdx, [rsp + 0x38]
  0x5855c65 mov    rax, qword ptr [r8 + 0x18]
  0x5855c69 mov    qword ptr [rbx + 0x88], rax
  0x5855c70 call   0x13e6410
  0x5855c75 mov    dword ptr [rsp + 0x30], edi
  0x5855c79 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5855c7e mov    rcx, rbx
  0x5855c81 cmp    qword ptr [rbx + 0x20], rdi
  0x5855c85 je     0x5855c97
  0x5855c87 mov    rdx, qword ptr [rbx + 0x18]
  0x5855c8b lea    r8, [rsp + 0x30]
  0x5855c90 call   0x13e63e0
  0x5855c95 jmp    0x5855cb3
  0x5855c97 mov    r8, qword ptr [rbx + 0x88]
  0x5855c9e lea    rdx, [rsp + 0x30]
  0x5855ca3 mov    rax, qword ptr [r8 + 0x18]
  0x5855ca7 mov    qword ptr [rbx + 0x88], rax
  0x5855cae call   0x13e6410
  0x5855cb3 mov    rax, qword ptr [rbx + 0x20]
  0x5855cb7 mov    rcx, rsi
  0x5855cba mov    r8d, dword ptr [rsp + 0x30]
  0x5855cbf test   rax, rax
  0x5855cc2 mov    edx, dword ptr [rsp + 0x38]
  0x5855cc6 setne  dil
  0x5855cca add    rdi, rax
  0x5855ccd mov    qword ptr [rbx + 0x20], rdi
  0x5855cd1 mov    rax, qword ptr [rsi]
  0x5855cd4 call   qword ptr [rax + 0x708]
  0x5855cda mov    rbx, qword ptr [rsp + 0x40]
  0x5855cdf mov    rsi, qword ptr [rsp + 0x48]
  0x5855ce4 add    rsp, 0x20
  0x5855ce8 pop    rdi
  0x5855ce9 ret    
  0x5855cea int3   
  0x5855ceb int3   
  0x5855cec int3   
  0x5855ced int3   
  0x5855cee int3   
  0x5855cef int3   

# TFTCheatSubsystem.Cheat_SetPlayerStreak
UFunction VA=0x7ff49301f958  Func=0x7ff70a335cf0 (rva 0x5855cf0)
# param off=0x00 IntProperty  Streak                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855cf0 size=0xd3
  0x5855cf0 mov    qword ptr [rsp + 0x18], rbx
  0x5855cf5 mov    qword ptr [rsp + 0x20], rsi
  0x5855cfa push   rdi
  0x5855cfb sub    rsp, 0x20
  0x5855cff xor    edi, edi
  0x5855d01 mov    rbx, rdx
  0x5855d04 mov    dword ptr [rsp + 0x38], edi
  0x5855d08 mov    rsi, rcx
  0x5855d0b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5855d10 mov    rcx, rbx
  0x5855d13 cmp    qword ptr [rbx + 0x20], rdi
  0x5855d17 je     0x5855d29
  0x5855d19 mov    rdx, qword ptr [rbx + 0x18]
  0x5855d1d lea    r8, [rsp + 0x38]
  0x5855d22 call   0x13e63e0
  0x5855d27 jmp    0x5855d45
  0x5855d29 mov    r8, qword ptr [rbx + 0x88]
  0x5855d30 lea    rdx, [rsp + 0x38]
  0x5855d35 mov    rax, qword ptr [r8 + 0x18]
  0x5855d39 mov    qword ptr [rbx + 0x88], rax
  0x5855d40 call   0x13e6410
  0x5855d45 mov    dword ptr [rsp + 0x30], edi
  0x5855d49 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5855d4e mov    rcx, rbx
  0x5855d51 cmp    qword ptr [rbx + 0x20], rdi
  0x5855d55 je     0x5855d67
  0x5855d57 mov    rdx, qword ptr [rbx + 0x18]
  0x5855d5b lea    r8, [rsp + 0x30]
  0x5855d60 call   0x13e63e0
  0x5855d65 jmp    0x5855d83
  0x5855d67 mov    r8, qword ptr [rbx + 0x88]
  0x5855d6e lea    rdx, [rsp + 0x30]
  0x5855d73 mov    rax, qword ptr [r8 + 0x18]
  0x5855d77 mov    qword ptr [rbx + 0x88], rax
  0x5855d7e call   0x13e6410
  0x5855d83 mov    rax, qword ptr [rbx + 0x20]
  0x5855d87 mov    rcx, rsi
  0x5855d8a mov    r8d, dword ptr [rsp + 0x30]
  0x5855d8f test   rax, rax
  0x5855d92 mov    edx, dword ptr [rsp + 0x38]
  0x5855d96 setne  dil
  0x5855d9a add    rdi, rax
  0x5855d9d mov    qword ptr [rbx + 0x20], rdi
  0x5855da1 mov    rax, qword ptr [rsi]
  0x5855da4 call   qword ptr [rax + 0x700]
  0x5855daa mov    rbx, qword ptr [rsp + 0x40]
  0x5855daf mov    rsi, qword ptr [rsp + 0x48]
  0x5855db4 add    rsp, 0x20
  0x5855db8 pop    rdi
  0x5855db9 ret    
  0x5855dba int3   
  0x5855dbb int3   
  0x5855dbc int3   
  0x5855dbd int3   
  0x5855dbe int3   
  0x5855dbf int3   

# TFTCheatSubsystem.Cheat_SetPlayersInvulnerable
UFunction VA=0x7ff49301f878  Func=0x7ff70a335dc0 (rva 0x5855dc0)
# param off=0x00 BoolProperty bInvulnerable                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855dc0 size=0x95
  0x5855dc0 mov    qword ptr [rsp + 0x10], rbx
  0x5855dc5 mov    qword ptr [rsp + 0x18], rsi
  0x5855dca push   rdi
  0x5855dcb sub    rsp, 0x20
  0x5855dcf xor    edi, edi
  0x5855dd1 mov    rbx, rdx
  0x5855dd4 mov    dword ptr [rsp + 0x30], edi
  0x5855dd8 mov    rsi, rcx
  0x5855ddb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5855de0 mov    rcx, rbx
  0x5855de3 cmp    qword ptr [rbx + 0x20], rdi
  0x5855de7 je     0x5855df9
  0x5855de9 mov    rdx, qword ptr [rbx + 0x18]
  0x5855ded lea    r8, [rsp + 0x30]
  0x5855df2 call   0x13e63e0
  0x5855df7 jmp    0x5855e15
  0x5855df9 mov    r8, qword ptr [rbx + 0x88]
  0x5855e00 lea    rdx, [rsp + 0x30]
  0x5855e05 mov    rax, qword ptr [r8 + 0x18]
  0x5855e09 mov    qword ptr [rbx + 0x88], rax
  0x5855e10 call   0x13e6410
  0x5855e15 mov    rax, qword ptr [rbx + 0x20]
  0x5855e19 mov    rcx, rsi
  0x5855e1c test   rax, rax
  0x5855e1f setne  dil
  0x5855e23 add    rdi, rax
  0x5855e26 cmp    dword ptr [rsp + 0x30], 0
  0x5855e2b mov    qword ptr [rbx + 0x20], rdi
  0x5855e2f mov    rax, qword ptr [rsi]
  0x5855e32 setne  dl
  0x5855e35 call   qword ptr [rax + 0x828]
  0x5855e3b mov    rbx, qword ptr [rsp + 0x38]
  0x5855e40 mov    rsi, qword ptr [rsp + 0x40]
  0x5855e45 add    rsp, 0x20
  0x5855e49 pop    rdi
  0x5855e4a ret    
  0x5855e4b int3   
  0x5855e4c int3   
  0x5855e4d int3   
  0x5855e4e int3   
  0x5855e4f int3   
  0x5855e50 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SetPortal
UFunction VA=0x7ff49301fa38  Func=0x7ff70a335e50 (rva 0x5855e50)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty PortalData                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPortalData
## FUNC 0x5855e50 size=0xd5
  0x5855e50 mov    qword ptr [rsp + 0x18], rbx
  0x5855e55 mov    qword ptr [rsp + 0x20], rsi
  0x5855e5a push   rdi
  0x5855e5b sub    rsp, 0x20
  0x5855e5f xor    edi, edi
  0x5855e61 mov    rbx, rdx
  0x5855e64 mov    qword ptr [rsp + 0x38], rdi
  0x5855e69 mov    rsi, rcx
  0x5855e6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855e71 mov    rcx, rbx
  0x5855e74 cmp    qword ptr [rbx + 0x20], rdi
  0x5855e78 je     0x5855e8a
  0x5855e7a mov    rdx, qword ptr [rbx + 0x18]
  0x5855e7e lea    r8, [rsp + 0x38]
  0x5855e83 call   0x13e63e0
  0x5855e88 jmp    0x5855ea6
  0x5855e8a mov    r8, qword ptr [rbx + 0x88]
  0x5855e91 lea    rdx, [rsp + 0x38]
  0x5855e96 mov    rax, qword ptr [r8 + 0x18]
  0x5855e9a mov    qword ptr [rbx + 0x88], rax
  0x5855ea1 call   0x13e6410
  0x5855ea6 mov    qword ptr [rsp + 0x30], rdi
  0x5855eab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855eb0 mov    rcx, rbx
  0x5855eb3 cmp    qword ptr [rbx + 0x20], rdi
  0x5855eb7 je     0x5855ec9
  0x5855eb9 mov    rdx, qword ptr [rbx + 0x18]
  0x5855ebd lea    r8, [rsp + 0x30]
  0x5855ec2 call   0x13e63e0
  0x5855ec7 jmp    0x5855ee5
  0x5855ec9 mov    r8, qword ptr [rbx + 0x88]
  0x5855ed0 lea    rdx, [rsp + 0x30]
  0x5855ed5 mov    rax, qword ptr [r8 + 0x18]
  0x5855ed9 mov    qword ptr [rbx + 0x88], rax
  0x5855ee0 call   0x13e6410
  0x5855ee5 mov    rax, qword ptr [rbx + 0x20]
  0x5855ee9 mov    rcx, rsi
  0x5855eec mov    r8, qword ptr [rsp + 0x30]
  0x5855ef1 test   rax, rax
  0x5855ef4 mov    rdx, qword ptr [rsp + 0x38]
  0x5855ef9 setne  dil
  0x5855efd add    rdi, rax
  0x5855f00 mov    qword ptr [rbx + 0x20], rdi
  0x5855f04 mov    rax, qword ptr [rsi]
  0x5855f07 call   qword ptr [rax + 0x4a0]
  0x5855f0d mov    rbx, qword ptr [rsp + 0x40]
  0x5855f12 mov    rsi, qword ptr [rsp + 0x48]
  0x5855f17 add    rsp, 0x20
  0x5855f1b pop    rdi
  0x5855f1c ret    
  0x5855f1d int3   
  0x5855f1e int3   
  0x5855f1f int3   
  0x5855f20 push   rbx
  0x5855f22 push   rsi
  0x5855f23 push   rdi

# TFTCheatSubsystem.Cheat_SetQuestPaused
UFunction VA=0x7ff49301fb18  Func=0x7ff70a335f20 (rva 0x5855f20)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x10 BoolProperty bPaused                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5855f20 size=0x10c
  0x5855f20 push   rbx
  0x5855f22 push   rsi
  0x5855f23 push   rdi
  0x5855f24 sub    rsp, 0x20
  0x5855f28 xor    edi, edi
  0x5855f2a mov    rbx, rdx
  0x5855f2d mov    qword ptr [rsp + 0x58], rdi
  0x5855f32 mov    rsi, rcx
  0x5855f35 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855f3a mov    rcx, rbx
  0x5855f3d cmp    qword ptr [rbx + 0x20], rdi
  0x5855f41 je     0x5855f53
  0x5855f43 mov    rdx, qword ptr [rbx + 0x18]
  0x5855f47 lea    r8, [rsp + 0x58]
  0x5855f4c call   0x13e63e0
  0x5855f51 jmp    0x5855f6f
  0x5855f53 mov    r8, qword ptr [rbx + 0x88]
  0x5855f5a lea    rdx, [rsp + 0x58]
  0x5855f5f mov    rax, qword ptr [r8 + 0x18]
  0x5855f63 mov    qword ptr [rbx + 0x88], rax
  0x5855f6a call   0x13e6410
  0x5855f6f mov    qword ptr [rsp + 0x48], rdi
  0x5855f74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5855f79 mov    rcx, rbx
  0x5855f7c cmp    qword ptr [rbx + 0x20], rdi
  0x5855f80 je     0x5855f92
  0x5855f82 mov    rdx, qword ptr [rbx + 0x18]
  0x5855f86 lea    r8, [rsp + 0x48]
  0x5855f8b call   0x13e63e0
  0x5855f90 jmp    0x5855fae
  0x5855f92 mov    r8, qword ptr [rbx + 0x88]
  0x5855f99 lea    rdx, [rsp + 0x48]
  0x5855f9e mov    rax, qword ptr [r8 + 0x18]
  0x5855fa2 mov    qword ptr [rbx + 0x88], rax
  0x5855fa9 call   0x13e6410
  0x5855fae mov    dword ptr [rsp + 0x40], edi
  0x5855fb2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5855fb7 mov    rcx, rbx
  0x5855fba cmp    qword ptr [rbx + 0x20], rdi
  0x5855fbe je     0x5855fd0
  0x5855fc0 mov    rdx, qword ptr [rbx + 0x18]
  0x5855fc4 lea    r8, [rsp + 0x40]
  0x5855fc9 call   0x13e63e0
  0x5855fce jmp    0x5855fec
  0x5855fd0 mov    r8, qword ptr [rbx + 0x88]
  0x5855fd7 lea    rdx, [rsp + 0x40]
  0x5855fdc mov    rax, qword ptr [r8 + 0x18]
  0x5855fe0 mov    qword ptr [rbx + 0x88], rax
  0x5855fe7 call   0x13e6410
  0x5855fec mov    rax, qword ptr [rbx + 0x20]
  0x5855ff0 mov    rcx, rsi
  0x5855ff3 mov    r8, qword ptr [rsp + 0x48]
  0x5855ff8 test   rax, rax
  0x5855ffb mov    rdx, qword ptr [rsp + 0x58]
  0x5856000 setne  dil
  0x5856004 add    rdi, rax
  0x5856007 cmp    dword ptr [rsp + 0x40], 0
  0x585600c mov    qword ptr [rbx + 0x20], rdi
  0x5856010 mov    rax, qword ptr [rsi]
  0x5856013 setne  r9b
  0x5856017 call   qword ptr [rax + 0x3a8]
  0x585601d add    rsp, 0x20
  0x5856021 pop    rdi
  0x5856022 pop    rsi
  0x5856023 pop    rbx
  0x5856024 ret    
  0x5856025 int3   
  0x5856026 int3   
  0x5856027 int3   
  0x5856028 int3   
  0x5856029 int3   
  0x585602a int3   
  0x585602b int3   

# TFTCheatSubsystem.Cheat_SetQuestProgress
UFunction VA=0x7ff49301fbf8  Func=0x7ff70a336030 (rva 0x5856030)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x10 FloatProperty NewProgress                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5856030 size=0x10c
  0x5856030 push   rbx
  0x5856032 push   rsi
  0x5856033 push   rdi
  0x5856034 sub    rsp, 0x20
  0x5856038 xor    edi, edi
  0x585603a mov    rbx, rdx
  0x585603d mov    qword ptr [rsp + 0x58], rdi
  0x5856042 mov    rsi, rcx
  0x5856045 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585604a mov    rcx, rbx
  0x585604d cmp    qword ptr [rbx + 0x20], rdi
  0x5856051 je     0x5856063
  0x5856053 mov    rdx, qword ptr [rbx + 0x18]
  0x5856057 lea    r8, [rsp + 0x58]
  0x585605c call   0x13e63e0
  0x5856061 jmp    0x585607f
  0x5856063 mov    r8, qword ptr [rbx + 0x88]
  0x585606a lea    rdx, [rsp + 0x58]
  0x585606f mov    rax, qword ptr [r8 + 0x18]
  0x5856073 mov    qword ptr [rbx + 0x88], rax
  0x585607a call   0x13e6410
  0x585607f mov    qword ptr [rsp + 0x48], rdi
  0x5856084 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856089 mov    rcx, rbx
  0x585608c cmp    qword ptr [rbx + 0x20], rdi
  0x5856090 je     0x58560a2
  0x5856092 mov    rdx, qword ptr [rbx + 0x18]
  0x5856096 lea    r8, [rsp + 0x48]
  0x585609b call   0x13e63e0
  0x58560a0 jmp    0x58560be
  0x58560a2 mov    r8, qword ptr [rbx + 0x88]
  0x58560a9 lea    rdx, [rsp + 0x48]
  0x58560ae mov    rax, qword ptr [r8 + 0x18]
  0x58560b2 mov    qword ptr [rbx + 0x88], rax
  0x58560b9 call   0x13e6410
  0x58560be mov    dword ptr [rsp + 0x40], edi
  0x58560c2 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58560c7 mov    rcx, rbx
  0x58560ca cmp    qword ptr [rbx + 0x20], rdi
  0x58560ce je     0x58560e0
  0x58560d0 mov    rdx, qword ptr [rbx + 0x18]
  0x58560d4 lea    r8, [rsp + 0x40]
  0x58560d9 call   0x13e63e0
  0x58560de jmp    0x58560fc
  0x58560e0 mov    r8, qword ptr [rbx + 0x88]
  0x58560e7 lea    rdx, [rsp + 0x40]
  0x58560ec mov    rax, qword ptr [r8 + 0x18]
  0x58560f0 mov    qword ptr [rbx + 0x88], rax
  0x58560f7 call   0x13e6410
  0x58560fc mov    rax, qword ptr [rbx + 0x20]
  0x5856100 mov    rcx, rsi
  0x5856103 movss  xmm3, dword ptr [rsp + 0x40]
  0x5856109 test   rax, rax
  0x585610c mov    r8, qword ptr [rsp + 0x48]
  0x5856111 mov    rdx, qword ptr [rsp + 0x58]
  0x5856116 setne  dil
  0x585611a add    rdi, rax
  0x585611d mov    qword ptr [rbx + 0x20], rdi
  0x5856121 mov    rax, qword ptr [rsi]
  0x5856124 call   qword ptr [rax + 0x3b8]
  0x585612a add    rsp, 0x20
  0x585612e pop    rdi
  0x585612f pop    rsi
  0x5856130 pop    rbx
  0x5856131 ret    
  0x5856132 int3   
  0x5856133 int3   
  0x5856134 int3   
  0x5856135 int3   
  0x5856136 int3   
  0x5856137 int3   
  0x5856138 int3   
  0x5856139 int3   
  0x585613a int3   
  0x585613b int3   

# TFTCheatSubsystem.Cheat_SetShopDisableTag
UFunction VA=0x7ff49301fcd8  Func=0x7ff70a336140 (rva 0x5856140)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5856140 size=0x96
  0x5856140 mov    qword ptr [rsp + 0x10], rbx
  0x5856145 mov    qword ptr [rsp + 0x18], rsi
  0x585614a push   rdi
  0x585614b sub    rsp, 0x20
  0x585614f xor    edi, edi
  0x5856151 mov    rbx, rdx
  0x5856154 mov    qword ptr [rsp + 0x30], rdi
  0x5856159 mov    rsi, rcx
  0x585615c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5856161 mov    rcx, rbx
  0x5856164 cmp    qword ptr [rbx + 0x20], rdi
  0x5856168 je     0x585617a
  0x585616a mov    rdx, qword ptr [rbx + 0x18]
  0x585616e lea    r8, [rsp + 0x30]
  0x5856173 call   0x13e63e0
  0x5856178 jmp    0x5856196
  0x585617a mov    r8, qword ptr [rbx + 0x88]
  0x5856181 lea    rdx, [rsp + 0x30]
  0x5856186 mov    rax, qword ptr [r8 + 0x18]
  0x585618a mov    qword ptr [rbx + 0x88], rax
  0x5856191 call   0x13e6410
  0x5856196 mov    rax, qword ptr [rbx + 0x20]
  0x585619a lea    rdx, [rsp + 0x30]
  0x585619f test   rax, rax
  0x58561a2 mov    rcx, rsi
  0x58561a5 setne  dil
  0x58561a9 add    rdi, rax
  0x58561ac mov    qword ptr [rbx + 0x20], rdi
  0x58561b0 mov    rax, qword ptr [rsi]
  0x58561b3 call   qword ptr [rax + 0x5a8]
  0x58561b9 mov    rbx, qword ptr [rsp + 0x38]
  0x58561be mov    rsi, qword ptr [rsp + 0x40]
  0x58561c3 add    rsp, 0x20
  0x58561c7 pop    rdi
  0x58561c8 ret    
  0x58561c9 int3   
  0x58561ca int3   
  0x58561cb int3   
  0x58561cc int3   
  0x58561cd int3   
  0x58561ce int3   
  0x58561cf int3   
  0x58561d0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetShopHideTag
UFunction VA=0x7ff49301fdb8  Func=0x7ff70a3361d0 (rva 0x58561d0)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x58561d0 size=0x96
  0x58561d0 mov    qword ptr [rsp + 0x10], rbx
  0x58561d5 mov    qword ptr [rsp + 0x18], rsi
  0x58561da push   rdi
  0x58561db sub    rsp, 0x20
  0x58561df xor    edi, edi
  0x58561e1 mov    rbx, rdx
  0x58561e4 mov    qword ptr [rsp + 0x30], rdi
  0x58561e9 mov    rsi, rcx
  0x58561ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58561f1 mov    rcx, rbx
  0x58561f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58561f8 je     0x585620a
  0x58561fa mov    rdx, qword ptr [rbx + 0x18]
  0x58561fe lea    r8, [rsp + 0x30]
  0x5856203 call   0x13e63e0
  0x5856208 jmp    0x5856226
  0x585620a mov    r8, qword ptr [rbx + 0x88]
  0x5856211 lea    rdx, [rsp + 0x30]
  0x5856216 mov    rax, qword ptr [r8 + 0x18]
  0x585621a mov    qword ptr [rbx + 0x88], rax
  0x5856221 call   0x13e6410
  0x5856226 mov    rax, qword ptr [rbx + 0x20]
  0x585622a lea    rdx, [rsp + 0x30]
  0x585622f test   rax, rax
  0x5856232 mov    rcx, rsi
  0x5856235 setne  dil
  0x5856239 add    rdi, rax
  0x585623c mov    qword ptr [rbx + 0x20], rdi
  0x5856240 mov    rax, qword ptr [rsi]
  0x5856243 call   qword ptr [rax + 0x598]
  0x5856249 mov    rbx, qword ptr [rsp + 0x38]
  0x585624e mov    rsi, qword ptr [rsp + 0x40]
  0x5856253 add    rsp, 0x20
  0x5856257 pop    rdi
  0x5856258 ret    
  0x5856259 int3   
  0x585625a int3   
  0x585625b int3   
  0x585625c int3   
  0x585625d int3   
  0x585625e int3   
  0x585625f int3   
  0x5856260 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetSkipOvertime
UFunction VA=0x7ff49301fe98  Func=0x7ff70a336260 (rva 0x5856260)
# param off=0x00 BoolProperty bSkipOvertime                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5856260 size=0x95
  0x5856260 mov    qword ptr [rsp + 0x10], rbx
  0x5856265 mov    qword ptr [rsp + 0x18], rsi
  0x585626a push   rdi
  0x585626b sub    rsp, 0x20
  0x585626f xor    edi, edi
  0x5856271 mov    rbx, rdx
  0x5856274 mov    dword ptr [rsp + 0x30], edi
  0x5856278 mov    rsi, rcx
  0x585627b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5856280 mov    rcx, rbx
  0x5856283 cmp    qword ptr [rbx + 0x20], rdi
  0x5856287 je     0x5856299
  0x5856289 mov    rdx, qword ptr [rbx + 0x18]
  0x585628d lea    r8, [rsp + 0x30]
  0x5856292 call   0x13e63e0
  0x5856297 jmp    0x58562b5
  0x5856299 mov    r8, qword ptr [rbx + 0x88]
  0x58562a0 lea    rdx, [rsp + 0x30]
  0x58562a5 mov    rax, qword ptr [r8 + 0x18]
  0x58562a9 mov    qword ptr [rbx + 0x88], rax
  0x58562b0 call   0x13e6410
  0x58562b5 mov    rax, qword ptr [rbx + 0x20]
  0x58562b9 mov    rcx, rsi
  0x58562bc test   rax, rax
  0x58562bf setne  dil
  0x58562c3 add    rdi, rax
  0x58562c6 cmp    dword ptr [rsp + 0x30], 0
  0x58562cb mov    qword ptr [rbx + 0x20], rdi
  0x58562cf mov    rax, qword ptr [rsi]
  0x58562d2 setne  dl
  0x58562d5 call   qword ptr [rax + 0x750]
  0x58562db mov    rbx, qword ptr [rsp + 0x38]
  0x58562e0 mov    rsi, qword ptr [rsp + 0x40]
  0x58562e5 add    rsp, 0x20
  0x58562e9 pop    rdi
  0x58562ea ret    
  0x58562eb int3   
  0x58562ec int3   
  0x58562ed int3   
  0x58562ee int3   
  0x58562ef int3   
  0x58562f0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetTFTIrisFilterEnabled
UFunction VA=0x7ff493020058  Func=0x7ff70a3362f0 (rva 0x58562f0)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58562f0 size=0x95
  0x58562f0 mov    qword ptr [rsp + 0x10], rbx
  0x58562f5 mov    qword ptr [rsp + 0x18], rsi
  0x58562fa push   rdi
  0x58562fb sub    rsp, 0x20
  0x58562ff xor    edi, edi
  0x5856301 mov    rbx, rdx
  0x5856304 mov    dword ptr [rsp + 0x30], edi
  0x5856308 mov    rsi, rcx
  0x585630b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5856310 mov    rcx, rbx
  0x5856313 cmp    qword ptr [rbx + 0x20], rdi
  0x5856317 je     0x5856329
  0x5856319 mov    rdx, qword ptr [rbx + 0x18]
  0x585631d lea    r8, [rsp + 0x30]
  0x5856322 call   0x13e63e0
  0x5856327 jmp    0x5856345
  0x5856329 mov    r8, qword ptr [rbx + 0x88]
  0x5856330 lea    rdx, [rsp + 0x30]
  0x5856335 mov    rax, qword ptr [r8 + 0x18]
  0x5856339 mov    qword ptr [rbx + 0x88], rax
  0x5856340 call   0x13e6410
  0x5856345 mov    rax, qword ptr [rbx + 0x20]
  0x5856349 mov    rcx, rsi
  0x585634c test   rax, rax
  0x585634f setne  dil
  0x5856353 add    rdi, rax
  0x5856356 cmp    dword ptr [rsp + 0x30], 0
  0x585635b mov    qword ptr [rbx + 0x20], rdi
  0x585635f mov    rax, qword ptr [rsi]
  0x5856362 setne  dl
  0x5856365 call   qword ptr [rax + 0x410]
  0x585636b mov    rbx, qword ptr [rsp + 0x38]
  0x5856370 mov    rsi, qword ptr [rsp + 0x40]
  0x5856375 add    rsp, 0x20
  0x5856379 pop    rdi
  0x585637a ret    
  0x585637b int3   
  0x585637c int3   
  0x585637d int3   
  0x585637e int3   
  0x585637f int3   
  0x5856380 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SetTactician
UFunction VA=0x7ff49301ff78  Func=0x7ff70a336380 (rva 0x5856380)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty TacticianData                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTacticianData
## FUNC 0x5856380 size=0xd5
  0x5856380 mov    qword ptr [rsp + 0x18], rbx
  0x5856385 mov    qword ptr [rsp + 0x20], rsi
  0x585638a push   rdi
  0x585638b sub    rsp, 0x20
  0x585638f xor    edi, edi
  0x5856391 mov    rbx, rdx
  0x5856394 mov    qword ptr [rsp + 0x38], rdi
  0x5856399 mov    rsi, rcx
  0x585639c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58563a1 mov    rcx, rbx
  0x58563a4 cmp    qword ptr [rbx + 0x20], rdi
  0x58563a8 je     0x58563ba
  0x58563aa mov    rdx, qword ptr [rbx + 0x18]
  0x58563ae lea    r8, [rsp + 0x38]
  0x58563b3 call   0x13e63e0
  0x58563b8 jmp    0x58563d6
  0x58563ba mov    r8, qword ptr [rbx + 0x88]
  0x58563c1 lea    rdx, [rsp + 0x38]
  0x58563c6 mov    rax, qword ptr [r8 + 0x18]
  0x58563ca mov    qword ptr [rbx + 0x88], rax
  0x58563d1 call   0x13e6410
  0x58563d6 mov    qword ptr [rsp + 0x30], rdi
  0x58563db call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58563e0 mov    rcx, rbx
  0x58563e3 cmp    qword ptr [rbx + 0x20], rdi
  0x58563e7 je     0x58563f9
  0x58563e9 mov    rdx, qword ptr [rbx + 0x18]
  0x58563ed lea    r8, [rsp + 0x30]
  0x58563f2 call   0x13e63e0
  0x58563f7 jmp    0x5856415
  0x58563f9 mov    r8, qword ptr [rbx + 0x88]
  0x5856400 lea    rdx, [rsp + 0x30]
  0x5856405 mov    rax, qword ptr [r8 + 0x18]
  0x5856409 mov    qword ptr [rbx + 0x88], rax
  0x5856410 call   0x13e6410
  0x5856415 mov    rax, qword ptr [rbx + 0x20]
  0x5856419 mov    rcx, rsi
  0x585641c mov    r8, qword ptr [rsp + 0x30]
  0x5856421 test   rax, rax
  0x5856424 mov    rdx, qword ptr [rsp + 0x38]
  0x5856429 setne  dil
  0x585642d add    rdi, rax
  0x5856430 mov    qword ptr [rbx + 0x20], rdi
  0x5856434 mov    rax, qword ptr [rsi]
  0x5856437 call   qword ptr [rax + 0x490]
  0x585643d mov    rbx, qword ptr [rsp + 0x40]
  0x5856442 mov    rsi, qword ptr [rsp + 0x48]
  0x5856447 add    rsp, 0x20
  0x585644b pop    rdi
  0x585644c ret    
  0x585644d int3   
  0x585644e int3   
  0x585644f int3   
  0x5856450 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_SetTimeDilation
UFunction VA=0x7ff493020138  Func=0x7ff70a336450 (rva 0x5856450)
# param off=0x00 FloatProperty NewTimeDilation                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5856450 size=0x93
  0x5856450 mov    qword ptr [rsp + 0x10], rbx
  0x5856455 push   rdi
  0x5856456 sub    rsp, 0x20
  0x585645a mov    rbx, rdx
  0x585645d mov    dword ptr [rsp + 0x30], 0
  0x5856465 mov    rdi, rcx
  0x5856468 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x585646d cmp    qword ptr [rbx + 0x20], 0
  0x5856472 mov    rcx, rbx
  0x5856475 je     0x5856487
  0x5856477 mov    rdx, qword ptr [rbx + 0x18]
  0x585647b lea    r8, [rsp + 0x30]
  0x5856480 call   0x13e63e0
  0x5856485 jmp    0x58564a3
  0x5856487 mov    r8, qword ptr [rbx + 0x88]
  0x585648e lea    rdx, [rsp + 0x30]
  0x5856493 mov    rax, qword ptr [r8 + 0x18]
  0x5856497 mov    qword ptr [rbx + 0x88], rax
  0x585649e call   0x13e6410
  0x58564a3 mov    rax, qword ptr [rbx + 0x20]
  0x58564a7 xor    ecx, ecx
  0x58564a9 movss  xmm1, dword ptr [rsp + 0x30]
  0x58564af test   rax, rax
  0x58564b2 setne  cl
  0x58564b5 add    rcx, rax
  0x58564b8 mov    qword ptr [rbx + 0x20], rcx
  0x58564bc mov    rcx, rdi
  0x58564bf mov    rax, qword ptr [rdi]
  0x58564c2 call   qword ptr [rax + 0x748]
  0x58564c8 mov    rbx, qword ptr [rsp + 0x38]
  0x58564cd add    rsp, 0x20
  0x58564d1 pop    rdi
  0x58564d2 ret    
  0x58564d3 int3   
  0x58564d4 int3   
  0x58564d5 int3   
  0x58564d6 int3   
  0x58564d7 int3   
  0x58564d8 int3   
  0x58564d9 int3   
  0x58564da int3   
  0x58564db int3   
  0x58564dc int3   
  0x58564dd int3   
  0x58564de int3   
  0x58564df int3   

# TFTCheatSubsystem.Cheat_SetTraceOptions
UFunction VA=0x7ff493020218  Func=0x7ff70a3364e0 (rva 0x58564e0)
# param off=0x00 StructProperty TraceOptions                       ConstParm|Parm|ReferenceParm|NativeAccessSpecifierPublic TFTTraceOptions
## FUNC 0x58564e0 size=0x190
  0x58564e0 mov    qword ptr [rsp + 8], rbx
  0x58564e5 mov    qword ptr [rsp + 0x10], rsi
  0x58564ea mov    qword ptr [rsp + 0x18], rdi
  0x58564ef push   rbp
  0x58564f0 mov    rbp, rsp
  0x58564f3 sub    rsp, 0x70
  0x58564f7 xor    edi, edi
  0x58564f9 mov    rbx, rdx
  0x58564fc mov    rsi, rcx
  0x58564ff mov    qword ptr [rbp - 0x50], rdi
  0x5856503 lea    rdx, [rip + 0x39546f6]
  0x585650a mov    qword ptr [rbp - 0x48], rdi
  0x585650e lea    rcx, [rbp - 0x38]
  0x5856512 mov    byte ptr [rbp - 0x40], dil
  0x5856516 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x585651b mov    dword ptr [rbp - 0x28], 2
  0x5856522 mov    dword ptr [rbp - 0x24], 0x1000101
  0x5856529 mov    word ptr [rbp - 0x20], 0x100
  0x585652f mov    dword ptr [rbp - 0x1c], 0x3c
  0x5856536 mov    word ptr [rbp - 0x18], 1
  0x585653c mov    dword ptr [rbp - 0x14], 0x14
  0x5856543 mov    byte ptr [rbp - 0x10], dil
  0x5856547 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x585654c mov    rcx, rbx
  0x585654f cmp    qword ptr [rbx + 0x20], rdi
  0x5856553 je     0x5856564
  0x5856555 mov    rdx, qword ptr [rbx + 0x18]
  0x5856559 lea    r8, [rbp - 0x50]
  0x585655d call   0x13e63e0
  0x5856562 jmp    0x585657f
  0x5856564 mov    r8, qword ptr [rbx + 0x88]
  0x585656b lea    rdx, [rbp - 0x50]
  0x585656f mov    rax, qword ptr [r8 + 0x18]
  0x5856573 mov    qword ptr [rbx + 0x88], rax
  0x585657a call   0x13e6410
  0x585657f mov    rax, qword ptr [rbx + 0x20]
  0x5856583 lea    rdx, [rbp - 0x50]
  0x5856587 test   rax, rax
  0x585658a mov    rcx, rsi
  0x585658d setne  dil
  0x5856591 add    rdi, rax
  0x5856594 mov    qword ptr [rbx + 0x20], rdi
  0x5856598 mov    rax, qword ptr [rsi]
  0x585659b call   qword ptr [rax + 0x418]
  0x58565a1 mov    rcx, qword ptr [rbp - 0x38]
  0x58565a5 test   rcx, rcx
  0x58565a8 je     0x58565af
  0x58565aa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58565af mov    edx, dword ptr [rbp - 0x48]
  0x58565b2 mov    rcx, qword ptr [rbp - 0x50]
  0x58565b6 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x58565bb mov    rcx, qword ptr [rbp - 0x50]
  0x58565bf test   rcx, rcx
  0x58565c2 je     0x58565c9
  0x58565c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58565c9 lea    r11, [rsp + 0x70]
  0x58565ce mov    rbx, qword ptr [r11 + 0x10]
  0x58565d2 mov    rsi, qword ptr [r11 + 0x18]
  0x58565d6 mov    rdi, qword ptr [r11 + 0x20]
  0x58565da mov    rsp, r11
  0x58565dd pop    rbp
  0x58565de ret    
  0x58565df int3   
  0x58565e0 mov    qword ptr [rsp + 0x10], rbx
  0x58565e5 push   rdi
  0x58565e6 sub    rsp, 0x20
  0x58565ea mov    rbx, rdx
  0x58565ed mov    byte ptr [rsp + 0x30], 0
  0x58565f2 mov    rdi, rcx
  0x58565f5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58565fa cmp    qword ptr [rbx + 0x20], 0
  0x58565ff mov    rcx, rbx
  0x5856602 je     0x5856614
  0x5856604 mov    rdx, qword ptr [rbx + 0x18]
  0x5856608 lea    r8, [rsp + 0x30]
  0x585660d call   0x13e63e0
  0x5856612 jmp    0x5856630
  0x5856614 mov    r8, qword ptr [rbx + 0x88]
  0x585661b lea    rdx, [rsp + 0x30]
  0x5856620 mov    rax, qword ptr [r8 + 0x18]
  0x5856624 mov    qword ptr [rbx + 0x88], rax
  0x585662b call   0x13e6410
  0x5856630 mov    rax, qword ptr [rbx + 0x20]
  0x5856634 xor    ecx, ecx
  0x5856636 movzx  edx, byte ptr [rsp + 0x30]
  0x585663b test   rax, rax
  0x585663e setne  cl
  0x5856641 add    rcx, rax
  0x5856644 mov    qword ptr [rbx + 0x20], rcx
  0x5856648 mov    rcx, rdi
  0x585664b mov    rax, qword ptr [rdi]
  0x585664e call   qword ptr [rax + 0x530]
  0x5856654 mov    rbx, qword ptr [rsp + 0x38]
  0x5856659 add    rsp, 0x20
  0x585665d pop    rdi
  0x585665e ret    
  0x585665f int3   
  0x5856660 mov    qword ptr [rsp + 0x10], rbx
  0x5856665 push   rdi
  0x5856666 sub    rsp, 0x20
  0x585666a mov    rbx, rdx

# TFTCheatSubsystem.Cheat_SimulateRoundResultAll
UFunction VA=0x7ff4930202f8  Func=0x7ff70a3365e0 (rva 0x58565e0)
# param off=0x00 EnumProperty Result                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundResult
## FUNC 0x58565e0 size=0x90
  0x58565e0 mov    qword ptr [rsp + 0x10], rbx
  0x58565e5 push   rdi
  0x58565e6 sub    rsp, 0x20
  0x58565ea mov    rbx, rdx
  0x58565ed mov    byte ptr [rsp + 0x30], 0
  0x58565f2 mov    rdi, rcx
  0x58565f5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58565fa cmp    qword ptr [rbx + 0x20], 0
  0x58565ff mov    rcx, rbx
  0x5856602 je     0x5856614
  0x5856604 mov    rdx, qword ptr [rbx + 0x18]
  0x5856608 lea    r8, [rsp + 0x30]
  0x585660d call   0x13e63e0
  0x5856612 jmp    0x5856630
  0x5856614 mov    r8, qword ptr [rbx + 0x88]
  0x585661b lea    rdx, [rsp + 0x30]
  0x5856620 mov    rax, qword ptr [r8 + 0x18]
  0x5856624 mov    qword ptr [rbx + 0x88], rax
  0x585662b call   0x13e6410
  0x5856630 mov    rax, qword ptr [rbx + 0x20]
  0x5856634 xor    ecx, ecx
  0x5856636 movzx  edx, byte ptr [rsp + 0x30]
  0x585663b test   rax, rax
  0x585663e setne  cl
  0x5856641 add    rcx, rax
  0x5856644 mov    qword ptr [rbx + 0x20], rcx
  0x5856648 mov    rcx, rdi
  0x585664b mov    rax, qword ptr [rdi]
  0x585664e call   qword ptr [rax + 0x530]
  0x5856654 mov    rbx, qword ptr [rsp + 0x38]
  0x5856659 add    rsp, 0x20
  0x585665d pop    rdi
  0x585665e ret    
  0x585665f int3   
  0x5856660 mov    qword ptr [rsp + 0x10], rbx
  0x5856665 push   rdi
  0x5856666 sub    rsp, 0x20
  0x585666a mov    rbx, rdx

# TFTCheatSubsystem.Cheat_SimulateRoundResultSelf
UFunction VA=0x7ff4930203d8  Func=0x7ff70a336660 (rva 0x5856660)
# param off=0x00 EnumProperty Result                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundResult
## FUNC 0x5856660 size=0x90
  0x5856660 mov    qword ptr [rsp + 0x10], rbx
  0x5856665 push   rdi
  0x5856666 sub    rsp, 0x20
  0x585666a mov    rbx, rdx
  0x585666d mov    byte ptr [rsp + 0x30], 0
  0x5856672 mov    rdi, rcx
  0x5856675 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x585667a cmp    qword ptr [rbx + 0x20], 0
  0x585667f mov    rcx, rbx
  0x5856682 je     0x5856694
  0x5856684 mov    rdx, qword ptr [rbx + 0x18]
  0x5856688 lea    r8, [rsp + 0x30]
  0x585668d call   0x13e63e0
  0x5856692 jmp    0x58566b0
  0x5856694 mov    r8, qword ptr [rbx + 0x88]
  0x585669b lea    rdx, [rsp + 0x30]
  0x58566a0 mov    rax, qword ptr [r8 + 0x18]
  0x58566a4 mov    qword ptr [rbx + 0x88], rax
  0x58566ab call   0x13e6410
  0x58566b0 mov    rax, qword ptr [rbx + 0x20]
  0x58566b4 xor    ecx, ecx
  0x58566b6 movzx  edx, byte ptr [rsp + 0x30]
  0x58566bb test   rax, rax
  0x58566be setne  cl
  0x58566c1 add    rcx, rax
  0x58566c4 mov    qword ptr [rbx + 0x20], rcx
  0x58566c8 mov    rcx, rdi
  0x58566cb mov    rax, qword ptr [rdi]
  0x58566ce call   qword ptr [rax + 0x528]
  0x58566d4 mov    rbx, qword ptr [rsp + 0x38]
  0x58566d9 add    rsp, 0x20
  0x58566dd pop    rdi
  0x58566de ret    
  0x58566df int3   
  0x58566e0 mov    qword ptr [rsp + 0x10], rbx
  0x58566e5 mov    qword ptr [rsp + 0x18], rsi
  0x58566ea push   rdi
  0x58566eb sub    rsp, 0x20

# TFTCheatSubsystem.Cheat_SimulateSpecificShopRoll
UFunction VA=0x7ff4930204b8  Func=0x7ff70a3366e0 (rva 0x58566e0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58566e0 size=0x95
  0x58566e0 mov    qword ptr [rsp + 0x10], rbx
  0x58566e5 mov    qword ptr [rsp + 0x18], rsi
  0x58566ea push   rdi
  0x58566eb sub    rsp, 0x20
  0x58566ef xor    edi, edi
  0x58566f1 mov    rbx, rdx
  0x58566f4 mov    dword ptr [rsp + 0x30], edi
  0x58566f8 mov    rsi, rcx
  0x58566fb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5856700 mov    rcx, rbx
  0x5856703 cmp    qword ptr [rbx + 0x20], rdi
  0x5856707 je     0x5856719
  0x5856709 mov    rdx, qword ptr [rbx + 0x18]
  0x585670d lea    r8, [rsp + 0x30]
  0x5856712 call   0x13e63e0
  0x5856717 jmp    0x5856735
  0x5856719 mov    r8, qword ptr [rbx + 0x88]
  0x5856720 lea    rdx, [rsp + 0x30]
  0x5856725 mov    rax, qword ptr [r8 + 0x18]
  0x5856729 mov    qword ptr [rbx + 0x88], rax
  0x5856730 call   0x13e6410
  0x5856735 mov    rax, qword ptr [rbx + 0x20]
  0x5856739 mov    rcx, rsi
  0x585673c mov    edx, dword ptr [rsp + 0x30]
  0x5856740 test   rax, rax
  0x5856743 setne  dil
  0x5856747 add    rdi, rax
  0x585674a mov    qword ptr [rbx + 0x20], rdi
  0x585674e mov    rax, qword ptr [rsi]
  0x5856751 call   qword ptr [rax + 0x6e0]
  0x5856757 mov    rbx, qword ptr [rsp + 0x38]
  0x585675c mov    rsi, qword ptr [rsp + 0x40]
  0x5856761 add    rsp, 0x20
  0x5856765 pop    rdi
  0x5856766 ret    
  0x5856767 int3   
  0x5856768 int3   
  0x5856769 int3   
  0x585676a int3   
  0x585676b int3   
  0x585676c int3   
  0x585676d int3   
  0x585676e int3   
  0x585676f int3   
  0x5856770 push   rbx
  0x5856772 push   rsi
  0x5856773 push   rdi

# TFTCheatSubsystem.Cheat_SpawnActorAtLocation
UFunction VA=0x7ff493020598  Func=0x7ff70a336770 (rva 0x5856770)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x14 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5856770 size=0x14d
  0x5856770 push   rbx
  0x5856772 push   rsi
  0x5856773 push   rdi
  0x5856774 sub    rsp, 0x40
  0x5856778 xor    edi, edi
  0x585677a mov    rbx, rdx
  0x585677d mov    qword ptr [rsp + 0x30], rdi
  0x5856782 mov    rsi, rcx
  0x5856785 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585678a mov    rcx, rbx
  0x585678d cmp    qword ptr [rbx + 0x20], rdi
  0x5856791 je     0x58567a3
  0x5856793 mov    rdx, qword ptr [rbx + 0x18]
  0x5856797 lea    r8, [rsp + 0x30]
  0x585679c call   0x13e63e0
  0x58567a1 jmp    0x58567bf
  0x58567a3 mov    r8, qword ptr [rbx + 0x88]
  0x58567aa lea    rdx, [rsp + 0x30]
  0x58567af mov    rax, qword ptr [r8 + 0x18]
  0x58567b3 mov    qword ptr [rbx + 0x88], rax
  0x58567ba call   0x13e6410
  0x58567bf mov    qword ptr [rsp + 0x78], rdi
  0x58567c4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58567c9 mov    rcx, rbx
  0x58567cc cmp    qword ptr [rbx + 0x20], rdi
  0x58567d0 je     0x58567e2
  0x58567d2 mov    rdx, qword ptr [rbx + 0x18]
  0x58567d6 lea    r8, [rsp + 0x78]
  0x58567db call   0x13e63e0
  0x58567e0 jmp    0x58567fe
  0x58567e2 mov    r8, qword ptr [rbx + 0x88]
  0x58567e9 lea    rdx, [rsp + 0x78]
  0x58567ee mov    rax, qword ptr [r8 + 0x18]
  0x58567f2 mov    qword ptr [rbx + 0x88], rax
  0x58567f9 call   0x13e6410
  0x58567fe mov    byte ptr [rsp + 0x60], dil
  0x5856803 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5856808 mov    rcx, rbx
  0x585680b cmp    qword ptr [rbx + 0x20], rdi
  0x585680f je     0x5856821
  0x5856811 mov    rdx, qword ptr [rbx + 0x18]
  0x5856815 lea    r8, [rsp + 0x60]
  0x585681a call   0x13e63e0
  0x585681f jmp    0x585683d
  0x5856821 mov    r8, qword ptr [rbx + 0x88]
  0x5856828 lea    rdx, [rsp + 0x60]
  0x585682d mov    rax, qword ptr [r8 + 0x18]
  0x5856831 mov    qword ptr [rbx + 0x88], rax
  0x5856838 call   0x13e6410
  0x585683d mov    dword ptr [rsp + 0x68], edi
  0x5856841 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5856846 mov    rcx, rbx
  0x5856849 cmp    qword ptr [rbx + 0x20], rdi
  0x585684d je     0x585685f
  0x585684f mov    rdx, qword ptr [rbx + 0x18]
  0x5856853 lea    r8, [rsp + 0x68]
  0x5856858 call   0x13e63e0
  0x585685d jmp    0x585687b
  0x585685f mov    r8, qword ptr [rbx + 0x88]
  0x5856866 lea    rdx, [rsp + 0x68]
  0x585686b mov    rax, qword ptr [r8 + 0x18]
  0x585686f mov    qword ptr [rbx + 0x88], rax
  0x5856876 call   0x13e6410
  0x585687b mov    rax, qword ptr [rbx + 0x20]
  0x585687f mov    rcx, rsi
  0x5856882 movzx  r9d, byte ptr [rsp + 0x60]
  0x5856888 test   rax, rax
  0x585688b mov    r8, qword ptr [rsp + 0x78]
  0x5856890 mov    rdx, qword ptr [rsp + 0x30]
  0x5856895 setne  dil
  0x5856899 add    rdi, rax
  0x585689c mov    qword ptr [rbx + 0x20], rdi
  0x58568a0 mov    rax, qword ptr [rsi]
  0x58568a3 mov    r10, qword ptr [rax + 0x818]
  0x58568aa mov    eax, dword ptr [rsp + 0x68]
  0x58568ae mov    dword ptr [rsp + 0x20], eax
  0x58568b2 call   r10
  0x58568b5 add    rsp, 0x40
  0x58568b9 pop    rdi
  0x58568ba pop    rsi
  0x58568bb pop    rbx
  0x58568bc ret    

# TFTCheatSubsystem.Cheat_SpawnActorOnBench
UFunction VA=0x7ff493020678  Func=0x7ff70a3368c0 (rva 0x58568c0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x58568c0 size=0xd5
  0x58568c0 mov    qword ptr [rsp + 0x18], rbx
  0x58568c5 mov    qword ptr [rsp + 0x20], rsi
  0x58568ca push   rdi
  0x58568cb sub    rsp, 0x20
  0x58568cf xor    edi, edi
  0x58568d1 mov    rbx, rdx
  0x58568d4 mov    qword ptr [rsp + 0x38], rdi
  0x58568d9 mov    rsi, rcx
  0x58568dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58568e1 mov    rcx, rbx
  0x58568e4 cmp    qword ptr [rbx + 0x20], rdi
  0x58568e8 je     0x58568fa
  0x58568ea mov    rdx, qword ptr [rbx + 0x18]
  0x58568ee lea    r8, [rsp + 0x38]
  0x58568f3 call   0x13e63e0
  0x58568f8 jmp    0x5856916
  0x58568fa mov    r8, qword ptr [rbx + 0x88]
  0x5856901 lea    rdx, [rsp + 0x38]
  0x5856906 mov    rax, qword ptr [r8 + 0x18]
  0x585690a mov    qword ptr [rbx + 0x88], rax
  0x5856911 call   0x13e6410
  0x5856916 mov    qword ptr [rsp + 0x30], rdi
  0x585691b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856920 mov    rcx, rbx
  0x5856923 cmp    qword ptr [rbx + 0x20], rdi
  0x5856927 je     0x5856939
  0x5856929 mov    rdx, qword ptr [rbx + 0x18]
  0x585692d lea    r8, [rsp + 0x30]
  0x5856932 call   0x13e63e0
  0x5856937 jmp    0x5856955
  0x5856939 mov    r8, qword ptr [rbx + 0x88]
  0x5856940 lea    rdx, [rsp + 0x30]
  0x5856945 mov    rax, qword ptr [r8 + 0x18]
  0x5856949 mov    qword ptr [rbx + 0x88], rax
  0x5856950 call   0x13e6410
  0x5856955 mov    rax, qword ptr [rbx + 0x20]
  0x5856959 mov    rcx, rsi
  0x585695c mov    r8, qword ptr [rsp + 0x30]
  0x5856961 test   rax, rax
  0x5856964 mov    rdx, qword ptr [rsp + 0x38]
  0x5856969 setne  dil
  0x585696d add    rdi, rax
  0x5856970 mov    qword ptr [rbx + 0x20], rdi
  0x5856974 mov    rax, qword ptr [rsi]
  0x5856977 call   qword ptr [rax + 0x840]
  0x585697d mov    rbx, qword ptr [rsp + 0x40]
  0x5856982 mov    rsi, qword ptr [rsp + 0x48]
  0x5856987 add    rsp, 0x20
  0x585698b pop    rdi
  0x585698c ret    
  0x585698d int3   
  0x585698e int3   
  0x585698f int3   
  0x5856990 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SpawnActorOnBenchForPlayer
UFunction VA=0x7ff493020758  Func=0x7ff70a336990 (rva 0x5856990)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5856990 size=0xd4
  0x5856990 mov    qword ptr [rsp + 0x18], rbx
  0x5856995 mov    qword ptr [rsp + 0x20], rsi
  0x585699a push   rdi
  0x585699b sub    rsp, 0x20
  0x585699f xor    edi, edi
  0x58569a1 mov    rbx, rdx
  0x58569a4 mov    dword ptr [rsp + 0x30], edi
  0x58569a8 mov    rsi, rcx
  0x58569ab call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58569b0 mov    rcx, rbx
  0x58569b3 cmp    qword ptr [rbx + 0x20], rdi
  0x58569b7 je     0x58569c9
  0x58569b9 mov    rdx, qword ptr [rbx + 0x18]
  0x58569bd lea    r8, [rsp + 0x30]
  0x58569c2 call   0x13e63e0
  0x58569c7 jmp    0x58569e5
  0x58569c9 mov    r8, qword ptr [rbx + 0x88]
  0x58569d0 lea    rdx, [rsp + 0x30]
  0x58569d5 mov    rax, qword ptr [r8 + 0x18]
  0x58569d9 mov    qword ptr [rbx + 0x88], rax
  0x58569e0 call   0x13e6410
  0x58569e5 mov    qword ptr [rsp + 0x38], rdi
  0x58569ea call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58569ef mov    rcx, rbx
  0x58569f2 cmp    qword ptr [rbx + 0x20], rdi
  0x58569f6 je     0x5856a08
  0x58569f8 mov    rdx, qword ptr [rbx + 0x18]
  0x58569fc lea    r8, [rsp + 0x38]
  0x5856a01 call   0x13e63e0
  0x5856a06 jmp    0x5856a24
  0x5856a08 mov    r8, qword ptr [rbx + 0x88]
  0x5856a0f lea    rdx, [rsp + 0x38]
  0x5856a14 mov    rax, qword ptr [r8 + 0x18]
  0x5856a18 mov    qword ptr [rbx + 0x88], rax
  0x5856a1f call   0x13e6410
  0x5856a24 mov    rax, qword ptr [rbx + 0x20]
  0x5856a28 mov    rcx, rsi
  0x5856a2b mov    r8, qword ptr [rsp + 0x38]
  0x5856a30 test   rax, rax
  0x5856a33 mov    edx, dword ptr [rsp + 0x30]
  0x5856a37 setne  dil
  0x5856a3b add    rdi, rax
  0x5856a3e mov    qword ptr [rbx + 0x20], rdi
  0x5856a42 mov    rax, qword ptr [rsi]
  0x5856a45 call   qword ptr [rax + 0x838]
  0x5856a4b mov    rbx, qword ptr [rsp + 0x40]
  0x5856a50 mov    rsi, qword ptr [rsp + 0x48]
  0x5856a55 add    rsp, 0x20
  0x5856a59 pop    rdi
  0x5856a5a ret    
  0x5856a5b int3   
  0x5856a5c int3   
  0x5856a5d int3   
  0x5856a5e int3   
  0x5856a5f int3   

# TFTCheatSubsystem.Cheat_SpawnItemOnActor
UFunction VA=0x7ff493020838  Func=0x7ff70a336a60 (rva 0x5856a60)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5856a60 size=0xd5
  0x5856a60 mov    qword ptr [rsp + 0x18], rbx
  0x5856a65 mov    qword ptr [rsp + 0x20], rsi
  0x5856a6a push   rdi
  0x5856a6b sub    rsp, 0x20
  0x5856a6f xor    edi, edi
  0x5856a71 mov    rbx, rdx
  0x5856a74 mov    qword ptr [rsp + 0x38], rdi
  0x5856a79 mov    rsi, rcx
  0x5856a7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856a81 mov    rcx, rbx
  0x5856a84 cmp    qword ptr [rbx + 0x20], rdi
  0x5856a88 je     0x5856a9a
  0x5856a8a mov    rdx, qword ptr [rbx + 0x18]
  0x5856a8e lea    r8, [rsp + 0x38]
  0x5856a93 call   0x13e63e0
  0x5856a98 jmp    0x5856ab6
  0x5856a9a mov    r8, qword ptr [rbx + 0x88]
  0x5856aa1 lea    rdx, [rsp + 0x38]
  0x5856aa6 mov    rax, qword ptr [r8 + 0x18]
  0x5856aaa mov    qword ptr [rbx + 0x88], rax
  0x5856ab1 call   0x13e6410
  0x5856ab6 mov    qword ptr [rsp + 0x30], rdi
  0x5856abb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856ac0 mov    rcx, rbx
  0x5856ac3 cmp    qword ptr [rbx + 0x20], rdi
  0x5856ac7 je     0x5856ad9
  0x5856ac9 mov    rdx, qword ptr [rbx + 0x18]
  0x5856acd lea    r8, [rsp + 0x30]
  0x5856ad2 call   0x13e63e0
  0x5856ad7 jmp    0x5856af5
  0x5856ad9 mov    r8, qword ptr [rbx + 0x88]
  0x5856ae0 lea    rdx, [rsp + 0x30]
  0x5856ae5 mov    rax, qword ptr [r8 + 0x18]
  0x5856ae9 mov    qword ptr [rbx + 0x88], rax
  0x5856af0 call   0x13e6410
  0x5856af5 mov    rax, qword ptr [rbx + 0x20]
  0x5856af9 mov    rcx, rsi
  0x5856afc mov    r8, qword ptr [rsp + 0x30]
  0x5856b01 test   rax, rax
  0x5856b04 mov    rdx, qword ptr [rsp + 0x38]
  0x5856b09 setne  dil
  0x5856b0d add    rdi, rax
  0x5856b10 mov    qword ptr [rbx + 0x20], rdi
  0x5856b14 mov    rax, qword ptr [rsi]
  0x5856b17 call   qword ptr [rax + 0x808]
  0x5856b1d mov    rbx, qword ptr [rsp + 0x40]
  0x5856b22 mov    rsi, qword ptr [rsp + 0x48]
  0x5856b27 add    rsp, 0x20
  0x5856b2b pop    rdi
  0x5856b2c ret    
  0x5856b2d int3   
  0x5856b2e int3   
  0x5856b2f int3   
  0x5856b30 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_SpawnItemOnBenchForPlayer
UFunction VA=0x7ff493020918  Func=0x7ff70a336b30 (rva 0x5856b30)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5856b30 size=0xd4
  0x5856b30 mov    qword ptr [rsp + 0x18], rbx
  0x5856b35 mov    qword ptr [rsp + 0x20], rsi
  0x5856b3a push   rdi
  0x5856b3b sub    rsp, 0x20
  0x5856b3f xor    edi, edi
  0x5856b41 mov    rbx, rdx
  0x5856b44 mov    dword ptr [rsp + 0x30], edi
  0x5856b48 mov    rsi, rcx
  0x5856b4b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5856b50 mov    rcx, rbx
  0x5856b53 cmp    qword ptr [rbx + 0x20], rdi
  0x5856b57 je     0x5856b69
  0x5856b59 mov    rdx, qword ptr [rbx + 0x18]
  0x5856b5d lea    r8, [rsp + 0x30]
  0x5856b62 call   0x13e63e0
  0x5856b67 jmp    0x5856b85
  0x5856b69 mov    r8, qword ptr [rbx + 0x88]
  0x5856b70 lea    rdx, [rsp + 0x30]
  0x5856b75 mov    rax, qword ptr [r8 + 0x18]
  0x5856b79 mov    qword ptr [rbx + 0x88], rax
  0x5856b80 call   0x13e6410
  0x5856b85 mov    qword ptr [rsp + 0x38], rdi
  0x5856b8a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856b8f mov    rcx, rbx
  0x5856b92 cmp    qword ptr [rbx + 0x20], rdi
  0x5856b96 je     0x5856ba8
  0x5856b98 mov    rdx, qword ptr [rbx + 0x18]
  0x5856b9c lea    r8, [rsp + 0x38]
  0x5856ba1 call   0x13e63e0
  0x5856ba6 jmp    0x5856bc4
  0x5856ba8 mov    r8, qword ptr [rbx + 0x88]
  0x5856baf lea    rdx, [rsp + 0x38]
  0x5856bb4 mov    rax, qword ptr [r8 + 0x18]
  0x5856bb8 mov    qword ptr [rbx + 0x88], rax
  0x5856bbf call   0x13e6410
  0x5856bc4 mov    rax, qword ptr [rbx + 0x20]
  0x5856bc8 mov    rcx, rsi
  0x5856bcb mov    r8, qword ptr [rsp + 0x38]
  0x5856bd0 test   rax, rax
  0x5856bd3 mov    edx, dword ptr [rsp + 0x30]
  0x5856bd7 setne  dil
  0x5856bdb add    rdi, rax
  0x5856bde mov    qword ptr [rbx + 0x20], rdi
  0x5856be2 mov    rax, qword ptr [rsi]
  0x5856be5 call   qword ptr [rax + 0x7f8]
  0x5856beb mov    rbx, qword ptr [rsp + 0x40]
  0x5856bf0 mov    rsi, qword ptr [rsp + 0x48]
  0x5856bf5 add    rsp, 0x20
  0x5856bf9 pop    rdi
  0x5856bfa ret    
  0x5856bfb int3   
  0x5856bfc int3   
  0x5856bfd int3   
  0x5856bfe int3   
  0x5856bff int3   
  0x5856c00 push   rbx
  0x5856c02 push   rsi
  0x5856c03 push   rdi

# TFTCheatSubsystem.Cheat_SpawnLoot
UFunction VA=0x7ff4930209f8  Func=0x7ff70a336c00 (rva 0x5856c00)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 BoolProperty bTrackSystemRewards                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5856c00 size=0x10c
  0x5856c00 push   rbx
  0x5856c02 push   rsi
  0x5856c03 push   rdi
  0x5856c04 sub    rsp, 0x20
  0x5856c08 xor    edi, edi
  0x5856c0a mov    rbx, rdx
  0x5856c0d mov    qword ptr [rsp + 0x58], rdi
  0x5856c12 mov    rsi, rcx
  0x5856c15 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856c1a mov    rcx, rbx
  0x5856c1d cmp    qword ptr [rbx + 0x20], rdi
  0x5856c21 je     0x5856c33
  0x5856c23 mov    rdx, qword ptr [rbx + 0x18]
  0x5856c27 lea    r8, [rsp + 0x58]
  0x5856c2c call   0x13e63e0
  0x5856c31 jmp    0x5856c4f
  0x5856c33 mov    r8, qword ptr [rbx + 0x88]
  0x5856c3a lea    rdx, [rsp + 0x58]
  0x5856c3f mov    rax, qword ptr [r8 + 0x18]
  0x5856c43 mov    qword ptr [rbx + 0x88], rax
  0x5856c4a call   0x13e6410
  0x5856c4f mov    qword ptr [rsp + 0x48], rdi
  0x5856c54 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856c59 mov    rcx, rbx
  0x5856c5c cmp    qword ptr [rbx + 0x20], rdi
  0x5856c60 je     0x5856c72
  0x5856c62 mov    rdx, qword ptr [rbx + 0x18]
  0x5856c66 lea    r8, [rsp + 0x48]
  0x5856c6b call   0x13e63e0
  0x5856c70 jmp    0x5856c8e
  0x5856c72 mov    r8, qword ptr [rbx + 0x88]
  0x5856c79 lea    rdx, [rsp + 0x48]
  0x5856c7e mov    rax, qword ptr [r8 + 0x18]
  0x5856c82 mov    qword ptr [rbx + 0x88], rax
  0x5856c89 call   0x13e6410
  0x5856c8e mov    dword ptr [rsp + 0x40], edi
  0x5856c92 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5856c97 mov    rcx, rbx
  0x5856c9a cmp    qword ptr [rbx + 0x20], rdi
  0x5856c9e je     0x5856cb0
  0x5856ca0 mov    rdx, qword ptr [rbx + 0x18]
  0x5856ca4 lea    r8, [rsp + 0x40]
  0x5856ca9 call   0x13e63e0
  0x5856cae jmp    0x5856ccc
  0x5856cb0 mov    r8, qword ptr [rbx + 0x88]
  0x5856cb7 lea    rdx, [rsp + 0x40]
  0x5856cbc mov    rax, qword ptr [r8 + 0x18]
  0x5856cc0 mov    qword ptr [rbx + 0x88], rax
  0x5856cc7 call   0x13e6410
  0x5856ccc mov    rax, qword ptr [rbx + 0x20]
  0x5856cd0 mov    rcx, rsi
  0x5856cd3 mov    r8, qword ptr [rsp + 0x48]
  0x5856cd8 test   rax, rax
  0x5856cdb mov    rdx, qword ptr [rsp + 0x58]
  0x5856ce0 setne  dil
  0x5856ce4 add    rdi, rax
  0x5856ce7 cmp    dword ptr [rsp + 0x40], 0
  0x5856cec mov    qword ptr [rbx + 0x20], rdi
  0x5856cf0 mov    rax, qword ptr [rsi]
  0x5856cf3 setne  r9b
  0x5856cf7 call   qword ptr [rax + 0x6f0]
  0x5856cfd add    rsp, 0x20
  0x5856d01 pop    rdi
  0x5856d02 pop    rsi
  0x5856d03 pop    rbx
  0x5856d04 ret    
  0x5856d05 int3   
  0x5856d06 int3   
  0x5856d07 int3   
  0x5856d08 int3   
  0x5856d09 int3   
  0x5856d0a int3   
  0x5856d0b int3   

# TFTCheatSubsystem.Cheat_SpawnShortPortalAtSharedArenaSpawn
UFunction VA=0x7ff493020ad8  Func=0x7ff70a336d10 (rva 0x5856d10)
# param off=0x00 IntProperty  ParticipantIndex                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5856d10 size=0x95
  0x5856d10 mov    qword ptr [rsp + 0x10], rbx
  0x5856d15 mov    qword ptr [rsp + 0x18], rsi
  0x5856d1a push   rdi
  0x5856d1b sub    rsp, 0x20
  0x5856d1f xor    edi, edi
  0x5856d21 mov    rbx, rdx
  0x5856d24 mov    dword ptr [rsp + 0x30], edi
  0x5856d28 mov    rsi, rcx
  0x5856d2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5856d30 mov    rcx, rbx
  0x5856d33 cmp    qword ptr [rbx + 0x20], rdi
  0x5856d37 je     0x5856d49
  0x5856d39 mov    rdx, qword ptr [rbx + 0x18]
  0x5856d3d lea    r8, [rsp + 0x30]
  0x5856d42 call   0x13e63e0
  0x5856d47 jmp    0x5856d65
  0x5856d49 mov    r8, qword ptr [rbx + 0x88]
  0x5856d50 lea    rdx, [rsp + 0x30]
  0x5856d55 mov    rax, qword ptr [r8 + 0x18]
  0x5856d59 mov    qword ptr [rbx + 0x88], rax
  0x5856d60 call   0x13e6410
  0x5856d65 mov    rax, qword ptr [rbx + 0x20]
  0x5856d69 mov    rcx, rsi
  0x5856d6c mov    edx, dword ptr [rsp + 0x30]
  0x5856d70 test   rax, rax
  0x5856d73 setne  dil
  0x5856d77 add    rdi, rax
  0x5856d7a mov    qword ptr [rbx + 0x20], rdi
  0x5856d7e mov    rax, qword ptr [rsi]
  0x5856d81 call   qword ptr [rax + 0x470]
  0x5856d87 mov    rbx, qword ptr [rsp + 0x38]
  0x5856d8c mov    rsi, qword ptr [rsp + 0x40]
  0x5856d91 add    rsp, 0x20
  0x5856d95 pop    rdi
  0x5856d96 ret    
  0x5856d97 int3   
  0x5856d98 int3   
  0x5856d99 int3   
  0x5856d9a int3   
  0x5856d9b int3   
  0x5856d9c int3   
  0x5856d9d int3   
  0x5856d9e int3   
  0x5856d9f int3   
  0x5856da0 mov    rax, qword ptr [rdx + 0x20]

# TFTCheatSubsystem.Cheat_SpawnTestPortal
UFunction VA=0x7ff493020bb8  Func=0x7ff7095d8550 (rva 0x4af8550)
# param off=0x00 EnumProperty PortalType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPortalType
## FUNC 0x4af8550 size=0x90
  0x4af8550 mov    qword ptr [rsp + 0x10], rbx
  0x4af8555 push   rdi
  0x4af8556 sub    rsp, 0x20
  0x4af855a mov    rbx, rdx
  0x4af855d mov    byte ptr [rsp + 0x30], 0
  0x4af8562 mov    rdi, rcx
  0x4af8565 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x4af856a cmp    qword ptr [rbx + 0x20], 0
  0x4af856f mov    rcx, rbx
  0x4af8572 je     0x4af8584
  0x4af8574 mov    rdx, qword ptr [rbx + 0x18]
  0x4af8578 lea    r8, [rsp + 0x30]
  0x4af857d call   0x13e63e0
  0x4af8582 jmp    0x4af85a0
  0x4af8584 mov    r8, qword ptr [rbx + 0x88]
  0x4af858b lea    rdx, [rsp + 0x30]
  0x4af8590 mov    rax, qword ptr [r8 + 0x18]
  0x4af8594 mov    qword ptr [rbx + 0x88], rax
  0x4af859b call   0x13e6410
  0x4af85a0 mov    rax, qword ptr [rbx + 0x20]
  0x4af85a4 xor    ecx, ecx
  0x4af85a6 movzx  edx, byte ptr [rsp + 0x30]
  0x4af85ab test   rax, rax
  0x4af85ae setne  cl
  0x4af85b1 add    rcx, rax
  0x4af85b4 mov    qword ptr [rbx + 0x20], rcx
  0x4af85b8 mov    rcx, rdi
  0x4af85bb mov    rax, qword ptr [rdi]
  0x4af85be call   qword ptr [rax + 0x478]
  0x4af85c4 mov    rbx, qword ptr [rsp + 0x38]
  0x4af85c9 add    rsp, 0x20
  0x4af85cd pop    rdi
  0x4af85ce ret    
  0x4af85cf int3   
  0x4af85d0 mov    qword ptr [rsp + 0x10], rbx
  0x4af85d5 push   rdi
  0x4af85d6 sub    rsp, 0x20
  0x4af85da mov    rbx, rdx

# TFTCheatSubsystem.Cheat_StartRecordingReplay
UFunction VA=0x7ff493020c98  Func=0x7ff708188dd0 (rva 0x36a8dd0)
# param off=0x00 StrProperty  Name                               Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x36a8dd0 size=0x1f1
  0x36a8dd0 mov    qword ptr [rsp + 8], rbx
  0x36a8dd5 mov    qword ptr [rsp + 0x10], rsi
  0x36a8dda push   rdi
  0x36a8ddb sub    rsp, 0x30
  0x36a8ddf xor    edi, edi
  0x36a8de1 mov    rbx, rdx
  0x36a8de4 mov    qword ptr [rsp + 0x20], rdi
  0x36a8de9 mov    rsi, rcx
  0x36a8dec mov    qword ptr [rsp + 0x28], rdi
  0x36a8df1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x36a8df6 mov    rcx, rbx
  0x36a8df9 cmp    qword ptr [rbx + 0x20], rdi
  0x36a8dfd je     0x36a8e0f
  0x36a8dff mov    rdx, qword ptr [rbx + 0x18]
  0x36a8e03 lea    r8, [rsp + 0x20]
  0x36a8e08 call   0x13e63e0
  0x36a8e0d jmp    0x36a8e2b
  0x36a8e0f mov    r8, qword ptr [rbx + 0x88]
  0x36a8e16 lea    rdx, [rsp + 0x20]
  0x36a8e1b mov    rax, qword ptr [r8 + 0x18]
  0x36a8e1f mov    qword ptr [rbx + 0x88], rax
  0x36a8e26 call   0x13e6410
  0x36a8e2b mov    rax, qword ptr [rbx + 0x20]
  0x36a8e2f lea    rdx, [rsp + 0x20]
  0x36a8e34 test   rax, rax
  0x36a8e37 mov    rcx, rsi
  0x36a8e3a setne  dil
  0x36a8e3e add    rdi, rax
  0x36a8e41 mov    qword ptr [rbx + 0x20], rdi
  0x36a8e45 mov    rax, qword ptr [rsi]
  0x36a8e48 call   qword ptr [rax + 0x408]
  0x36a8e4e mov    rcx, qword ptr [rsp + 0x20]
  0x36a8e53 test   rcx, rcx
  0x36a8e56 je     0x36a8e5d
  0x36a8e58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x36a8e5d mov    rbx, qword ptr [rsp + 0x40]
  0x36a8e62 mov    rsi, qword ptr [rsp + 0x48]
  0x36a8e67 add    rsp, 0x30
  0x36a8e6b pop    rdi
  0x36a8e6c ret    
  0x36a8e6d int3   
  0x36a8e6e int3   
  0x36a8e6f int3   
  0x36a8e70 push   rbp
  0x36a8e72 push   rbx
  0x36a8e73 push   rdi
  0x36a8e74 mov    rbp, rsp
  0x36a8e77 sub    rsp, 0x50
  0x36a8e7b mov    rbx, rdx
  0x36a8e7e mov    dword ptr [rbp - 8], 0
  0x36a8e85 mov    rdi, rcx
  0x36a8e88 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36a8e8d cmp    qword ptr [rbx + 0x20], 0
  0x36a8e92 mov    rcx, rbx
  0x36a8e95 je     0x36a8ea6
  0x36a8e97 mov    rdx, qword ptr [rbx + 0x18]
  0x36a8e9b lea    r8, [rbp - 8]
  0x36a8e9f call   0x13e63e0
  0x36a8ea4 jmp    0x36a8ec1
  0x36a8ea6 mov    r8, qword ptr [rbx + 0x88]
  0x36a8ead lea    rdx, [rbp - 8]
  0x36a8eb1 mov    rax, qword ptr [r8 + 0x18]
  0x36a8eb5 mov    qword ptr [rbx + 0x88], rax
  0x36a8ebc call   0x13e6410
  0x36a8ec1 mov    dword ptr [rbp - 0xc], 0
  0x36a8ec8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36a8ecd cmp    qword ptr [rbx + 0x20], 0
  0x36a8ed2 mov    rcx, rbx
  0x36a8ed5 je     0x36a8ee6
  0x36a8ed7 mov    rdx, qword ptr [rbx + 0x18]
  0x36a8edb lea    r8, [rbp - 0xc]
  0x36a8edf call   0x13e63e0
  0x36a8ee4 jmp    0x36a8f01
  0x36a8ee6 mov    r8, qword ptr [rbx + 0x88]
  0x36a8eed lea    rdx, [rbp - 0xc]
  0x36a8ef1 mov    rax, qword ptr [r8 + 0x18]
  0x36a8ef5 mov    qword ptr [rbx + 0x88], rax
  0x36a8efc call   0x13e6410
  0x36a8f01 mov    dword ptr [rbp - 0x10], 0
  0x36a8f08 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36a8f0d cmp    qword ptr [rbx + 0x20], 0
  0x36a8f12 mov    rcx, rbx
  0x36a8f15 je     0x36a8f26
  0x36a8f17 mov    rdx, qword ptr [rbx + 0x18]
  0x36a8f1b lea    r8, [rbp - 0x10]
  0x36a8f1f call   0x13e63e0
  0x36a8f24 jmp    0x36a8f41
  0x36a8f26 mov    r8, qword ptr [rbx + 0x88]
  0x36a8f2d lea    rdx, [rbp - 0x10]
  0x36a8f31 mov    rax, qword ptr [r8 + 0x18]
  0x36a8f35 mov    qword ptr [rbx + 0x88], rax
  0x36a8f3c call   0x13e6410
  0x36a8f41 mov    dword ptr [rbp + 0x38], 0
  0x36a8f48 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36a8f4d cmp    qword ptr [rbx + 0x20], 0
  0x36a8f52 mov    rcx, rbx
  0x36a8f55 je     0x36a8f66
  0x36a8f57 mov    rdx, qword ptr [rbx + 0x18]
  0x36a8f5b lea    r8, [rbp + 0x38]
  0x36a8f5f call   0x13e63e0
  0x36a8f64 jmp    0x36a8f81
  0x36a8f66 mov    r8, qword ptr [rbx + 0x88]
  0x36a8f6d lea    rdx, [rbp + 0x38]
  0x36a8f71 mov    rax, qword ptr [r8 + 0x18]
  0x36a8f75 mov    qword ptr [rbx + 0x88], rax
  0x36a8f7c call   0x13e6410
  0x36a8f81 mov    dword ptr [rbp + 0x28], 0
  0x36a8f88 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36a8f8d cmp    qword ptr [rbx + 0x20], 0
  0x36a8f92 mov    rcx, rbx
  0x36a8f95 je     0x36a8fa6
  0x36a8f97 mov    rdx, qword ptr [rbx + 0x18]
  0x36a8f9b lea    r8, [rbp + 0x28]
  0x36a8f9f call   0x13e63e0
  0x36a8fa4 jmp    0x36a8fc1
  0x36a8fa6 mov    r8, qword ptr [rbx + 0x88]
  0x36a8fad lea    rdx, [rbp + 0x28]
  0x36a8fb1 mov    rax, qword ptr [r8 + 0x18]
  0x36a8fb5 mov    qword ptr [rbx + 0x88], rax
  0x36a8fbc call   0x13e6410

# TFTCheatSubsystem.Cheat_StartShopOfferTracking
UFunction VA=0x7ff493020d78  Func=0x7ff70818ac60 (rva 0x36aac60)
## FUNC 0x36aac60 size=0x200
  0x36aac60 mov    rax, qword ptr [rdx + 0x20]
  0x36aac64 xor    r8d, r8d
  0x36aac67 test   rax, rax
  0x36aac6a setne  r8b
  0x36aac6e add    r8, rax
  0x36aac71 mov    qword ptr [rdx + 0x20], r8
  0x36aac75 mov    rax, qword ptr [rcx]
  0x36aac78 jmp    qword ptr [rax + 0x3e0]
  0x36aac7f int3   
  0x36aac80 mov    rax, qword ptr [rdx + 0x20]
  0x36aac84 xor    r8d, r8d
  0x36aac87 test   rax, rax
  0x36aac8a setne  r8b
  0x36aac8e add    r8, rax
  0x36aac91 mov    qword ptr [rdx + 0x20], r8
  0x36aac95 mov    rax, qword ptr [rcx]
  0x36aac98 jmp    qword ptr [rax + 0x3f0]
  0x36aac9f int3   
  0x36aaca0 mov    rax, qword ptr [rdx + 0x20]
  0x36aaca4 xor    r8d, r8d
  0x36aaca7 test   rax, rax
  0x36aacaa setne  r8b
  0x36aacae add    r8, rax
  0x36aacb1 mov    qword ptr [rdx + 0x20], r8
  0x36aacb5 mov    rax, qword ptr [rcx]
  0x36aacb8 jmp    qword ptr [rax + 0x460]
  0x36aacbf int3   
  0x36aacc0 mov    rax, qword ptr [rdx + 0x20]
  0x36aacc4 xor    r8d, r8d
  0x36aacc7 test   rax, rax
  0x36aacca setne  r8b
  0x36aacce add    r8, rax
  0x36aacd1 mov    qword ptr [rdx + 0x20], r8
  0x36aacd5 mov    rax, qword ptr [rcx]
  0x36aacd8 jmp    qword ptr [rax + 0x300]
  0x36aacdf int3   
  0x36aace0 mov    rax, qword ptr [rdx + 0x20]
  0x36aace4 xor    r8d, r8d
  0x36aace7 test   rax, rax
  0x36aacea setne  r8b
  0x36aacee add    r8, rax
  0x36aacf1 mov    qword ptr [rdx + 0x20], r8
  0x36aacf5 mov    rax, qword ptr [rcx]
  0x36aacf8 jmp    qword ptr [rax + 0x418]
  0x36aacff int3   
  0x36aad00 mov    qword ptr [rsp + 0x10], rbx
  0x36aad05 push   rdi
  0x36aad06 sub    rsp, 0x20
  0x36aad0a mov    rbx, rdx
  0x36aad0d mov    dword ptr [rsp + 0x30], 0
  0x36aad15 mov    rdi, rcx
  0x36aad18 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36aad1d cmp    qword ptr [rbx + 0x20], 0
  0x36aad22 mov    rcx, rbx
  0x36aad25 je     0x36aad37
  0x36aad27 mov    rdx, qword ptr [rbx + 0x18]
  0x36aad2b lea    r8, [rsp + 0x30]
  0x36aad30 call   0x13e63e0
  0x36aad35 jmp    0x36aad53
  0x36aad37 mov    r8, qword ptr [rbx + 0x88]
  0x36aad3e lea    rdx, [rsp + 0x30]
  0x36aad43 mov    rax, qword ptr [r8 + 0x18]
  0x36aad47 mov    qword ptr [rbx + 0x88], rax
  0x36aad4e call   0x13e6410
  0x36aad53 mov    rax, qword ptr [rbx + 0x20]
  0x36aad57 xor    ecx, ecx
  0x36aad59 movss  xmm1, dword ptr [rsp + 0x30]
  0x36aad5f test   rax, rax
  0x36aad62 setne  cl
  0x36aad65 add    rcx, rax
  0x36aad68 mov    qword ptr [rbx + 0x20], rcx
  0x36aad6c mov    rcx, rdi
  0x36aad6f mov    rax, qword ptr [rdi]
  0x36aad72 call   qword ptr [rax + 0x2c8]
  0x36aad78 mov    rbx, qword ptr [rsp + 0x38]
  0x36aad7d add    rsp, 0x20
  0x36aad81 pop    rdi
  0x36aad82 ret    
  0x36aad83 int3   
  0x36aad84 int3   
  0x36aad85 int3   
  0x36aad86 int3   
  0x36aad87 int3   
  0x36aad88 int3   
  0x36aad89 int3   
  0x36aad8a int3   
  0x36aad8b int3   
  0x36aad8c int3   
  0x36aad8d int3   
  0x36aad8e int3   
  0x36aad8f int3   
  0x36aad90 mov    rax, qword ptr [rdx + 0x20]
  0x36aad94 xor    r9d, r9d
  0x36aad97 test   rax, rax
  0x36aad9a setne  r9b
  0x36aad9e add    r9, rax
  0x36aada1 mov    qword ptr [rdx + 0x20], r9
  0x36aada5 mov    eax, dword ptr [rcx + 0x5c8]
  0x36aadab mov    dword ptr [r8], eax
  0x36aadae ret    
  0x36aadaf int3   
  0x36aadb0 mov    qword ptr [rsp + 8], rbx
  0x36aadb5 mov    qword ptr [rsp + 0x10], rbp
  0x36aadba mov    qword ptr [rsp + 0x18], rsi
  0x36aadbf push   rdi
  0x36aadc0 sub    rsp, 0x40
  0x36aadc4 xor    edi, edi
  0x36aadc6 mov    rbp, rcx
  0x36aadc9 mov    rsi, r8
  0x36aadcc mov    rbx, rdx
  0x36aadcf mov    rcx, rdx
  0x36aadd2 mov    qword ptr [rdx + 0x38], rdi
  0x36aadd6 mov    qword ptr [rdx + 0x40], rdi
  0x36aadda cmp    qword ptr [rdx + 0x20], rdi
  0x36aadde je     0x36aadf0
  0x36aade0 mov    rdx, qword ptr [rdx + 0x18]
  0x36aade4 lea    r8, [rsp + 0x20]
  0x36aade9 call   0x13e63e0
  0x36aadee jmp    0x36aae0c
  0x36aadf0 mov    r8, qword ptr [rdx + 0x88]
  0x36aadf7 mov    rax, qword ptr [r8 + 0x18]
  0x36aadfb mov    qword ptr [rdx + 0x88], rax
  0x36aae02 lea    rdx, [rsp + 0x20]
  0x36aae07 call   0x13e6410
  0x36aae0c mov    rax, qword ptr [rbx + 0x38]
  0x36aae10 lea    rdx, [rsp + 0x20]
  0x36aae15 test   rax, rax
  0x36aae18 mov    rcx, rbp
  0x36aae1b cmovne rdx, rax
  0x36aae1f mov    rax, qword ptr [rbx + 0x20]
  0x36aae23 test   rax, rax
  0x36aae26 setne  dil
  0x36aae2a add    rdi, rax
  0x36aae2d mov    qword ptr [rbx + 0x20], rdi
  0x36aae31 call   0x36924a0  ; FN 0x36924a0 size=0xea
  0x36aae36 mov    rbx, qword ptr [rsp + 0x50]
  0x36aae3b mov    rbp, qword ptr [rsp + 0x58]
  0x36aae40 movss  dword ptr [rsi], xmm0
  0x36aae44 mov    rsi, qword ptr [rsp + 0x60]
  0x36aae49 add    rsp, 0x40
  0x36aae4d pop    rdi
  0x36aae4e ret    
  0x36aae4f int3   
  0x36aae50 mov    rax, qword ptr [rdx + 0x20]
  0x36aae54 xor    r9d, r9d
  0x36aae57 test   rax, rax
  0x36aae5a setne  r9b

# TFTCheatSubsystem.Cheat_StartTrace
UFunction VA=0x7ff493020e58  Func=0x7ff70a336da0 (rva 0x5856da0)
## FUNC 0x5856da0 size=0x200
  0x5856da0 mov    rax, qword ptr [rdx + 0x20]
  0x5856da4 xor    r8d, r8d
  0x5856da7 test   rax, rax
  0x5856daa setne  r8b
  0x5856dae add    r8, rax
  0x5856db1 mov    qword ptr [rdx + 0x20], r8
  0x5856db5 mov    rax, qword ptr [rcx]
  0x5856db8 jmp    qword ptr [rax + 0x400]
  0x5856dbf int3   
  0x5856dc0 mov    qword ptr [rsp + 8], rbx
  0x5856dc5 mov    qword ptr [rsp + 0x10], rsi
  0x5856dca mov    qword ptr [rsp + 0x18], rdi
  0x5856dcf push   rbp
  0x5856dd0 mov    rbp, rsp
  0x5856dd3 sub    rsp, 0x70
  0x5856dd7 xor    edi, edi
  0x5856dd9 mov    rbx, rdx
  0x5856ddc mov    rsi, rcx
  0x5856ddf mov    qword ptr [rbp - 0x50], rdi
  0x5856de3 lea    rdx, [rip + 0x3953e16]
  0x5856dea mov    qword ptr [rbp - 0x48], rdi
  0x5856dee lea    rcx, [rbp - 0x38]
  0x5856df2 mov    byte ptr [rbp - 0x40], dil
  0x5856df6 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5856dfb mov    dword ptr [rbp - 0x28], 2
  0x5856e02 mov    dword ptr [rbp - 0x24], 0x1000101
  0x5856e09 mov    word ptr [rbp - 0x20], 0x100
  0x5856e0f mov    dword ptr [rbp - 0x1c], 0x3c
  0x5856e16 mov    word ptr [rbp - 0x18], 1
  0x5856e1c mov    dword ptr [rbp - 0x14], 0x14
  0x5856e23 mov    byte ptr [rbp - 0x10], dil
  0x5856e27 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5856e2c mov    rcx, rbx
  0x5856e2f cmp    qword ptr [rbx + 0x20], rdi
  0x5856e33 je     0x5856e44
  0x5856e35 mov    rdx, qword ptr [rbx + 0x18]
  0x5856e39 lea    r8, [rbp - 0x50]
  0x5856e3d call   0x13e63e0
  0x5856e42 jmp    0x5856e5f
  0x5856e44 mov    r8, qword ptr [rbx + 0x88]
  0x5856e4b lea    rdx, [rbp - 0x50]
  0x5856e4f mov    rax, qword ptr [r8 + 0x18]
  0x5856e53 mov    qword ptr [rbx + 0x88], rax
  0x5856e5a call   0x13e6410
  0x5856e5f mov    rax, qword ptr [rbx + 0x20]
  0x5856e63 lea    rdx, [rbp - 0x50]
  0x5856e67 test   rax, rax
  0x5856e6a mov    rcx, rsi
  0x5856e6d setne  dil
  0x5856e71 add    rdi, rax
  0x5856e74 mov    qword ptr [rbx + 0x20], rdi
  0x5856e78 mov    rax, qword ptr [rsi]
  0x5856e7b call   qword ptr [rax + 0x3f8]
  0x5856e81 mov    rcx, qword ptr [rbp - 0x38]
  0x5856e85 test   rcx, rcx
  0x5856e88 je     0x5856e8f
  0x5856e8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5856e8f mov    edx, dword ptr [rbp - 0x48]
  0x5856e92 mov    rcx, qword ptr [rbp - 0x50]
  0x5856e96 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5856e9b mov    rcx, qword ptr [rbp - 0x50]
  0x5856e9f test   rcx, rcx
  0x5856ea2 je     0x5856ea9
  0x5856ea4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5856ea9 lea    r11, [rsp + 0x70]
  0x5856eae mov    rbx, qword ptr [r11 + 0x10]
  0x5856eb2 mov    rsi, qword ptr [r11 + 0x18]
  0x5856eb6 mov    rdi, qword ptr [r11 + 0x20]
  0x5856eba mov    rsp, r11
  0x5856ebd pop    rbp
  0x5856ebe ret    
  0x5856ebf int3   
  0x5856ec0 mov    qword ptr [rsp + 0x18], rbx
  0x5856ec5 mov    qword ptr [rsp + 0x20], rsi
  0x5856eca push   rdi
  0x5856ecb sub    rsp, 0x20
  0x5856ecf xor    edi, edi
  0x5856ed1 mov    rbx, rdx
  0x5856ed4 mov    qword ptr [rsp + 0x38], rdi
  0x5856ed9 mov    rsi, rcx
  0x5856edc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856ee1 mov    rcx, rbx
  0x5856ee4 cmp    qword ptr [rbx + 0x20], rdi
  0x5856ee8 je     0x5856efa
  0x5856eea mov    rdx, qword ptr [rbx + 0x18]
  0x5856eee lea    r8, [rsp + 0x38]
  0x5856ef3 call   0x13e63e0
  0x5856ef8 jmp    0x5856f16
  0x5856efa mov    r8, qword ptr [rbx + 0x88]
  0x5856f01 lea    rdx, [rsp + 0x38]
  0x5856f06 mov    rax, qword ptr [r8 + 0x18]
  0x5856f0a mov    qword ptr [rbx + 0x88], rax
  0x5856f11 call   0x13e6410
  0x5856f16 mov    qword ptr [rsp + 0x30], rdi
  0x5856f1b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856f20 mov    rcx, rbx
  0x5856f23 cmp    qword ptr [rbx + 0x20], rdi
  0x5856f27 je     0x5856f39
  0x5856f29 mov    rdx, qword ptr [rbx + 0x18]
  0x5856f2d lea    r8, [rsp + 0x30]
  0x5856f32 call   0x13e63e0
  0x5856f37 jmp    0x5856f55
  0x5856f39 mov    r8, qword ptr [rbx + 0x88]
  0x5856f40 lea    rdx, [rsp + 0x30]
  0x5856f45 mov    rax, qword ptr [r8 + 0x18]
  0x5856f49 mov    qword ptr [rbx + 0x88], rax
  0x5856f50 call   0x13e6410
  0x5856f55 mov    rax, qword ptr [rbx + 0x20]
  0x5856f59 mov    rcx, rsi
  0x5856f5c mov    r8, qword ptr [rsp + 0x30]
  0x5856f61 test   rax, rax
  0x5856f64 mov    rdx, qword ptr [rsp + 0x38]
  0x5856f69 setne  dil
  0x5856f6d add    rdi, rax
  0x5856f70 mov    qword ptr [rbx + 0x20], rdi
  0x5856f74 mov    rax, qword ptr [rsi]
  0x5856f77 call   qword ptr [rax + 0x698]
  0x5856f7d mov    rbx, qword ptr [rsp + 0x40]
  0x5856f82 mov    rsi, qword ptr [rsp + 0x48]
  0x5856f87 add    rsp, 0x20
  0x5856f8b pop    rdi
  0x5856f8c ret    
  0x5856f8d int3   
  0x5856f8e int3   
  0x5856f8f int3   
  0x5856f90 mov    rax, qword ptr [rdx + 0x20]
  0x5856f94 xor    r8d, r8d
  0x5856f97 test   rax, rax
  0x5856f9a setne  r8b

# TFTCheatSubsystem.Cheat_StartTraceWithOptions
UFunction VA=0x7ff493020f38  Func=0x7ff70a336dc0 (rva 0x5856dc0)
# param off=0x00 StructProperty TraceOptions                       ConstParm|Parm|ReferenceParm|NativeAccessSpecifierPublic TFTTraceOptions
## FUNC 0x5856dc0 size=0x129
  0x5856dc0 mov    qword ptr [rsp + 8], rbx
  0x5856dc5 mov    qword ptr [rsp + 0x10], rsi
  0x5856dca mov    qword ptr [rsp + 0x18], rdi
  0x5856dcf push   rbp
  0x5856dd0 mov    rbp, rsp
  0x5856dd3 sub    rsp, 0x70
  0x5856dd7 xor    edi, edi
  0x5856dd9 mov    rbx, rdx
  0x5856ddc mov    rsi, rcx
  0x5856ddf mov    qword ptr [rbp - 0x50], rdi
  0x5856de3 lea    rdx, [rip + 0x3953e16]
  0x5856dea mov    qword ptr [rbp - 0x48], rdi
  0x5856dee lea    rcx, [rbp - 0x38]
  0x5856df2 mov    byte ptr [rbp - 0x40], dil
  0x5856df6 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5856dfb mov    dword ptr [rbp - 0x28], 2
  0x5856e02 mov    dword ptr [rbp - 0x24], 0x1000101
  0x5856e09 mov    word ptr [rbp - 0x20], 0x100
  0x5856e0f mov    dword ptr [rbp - 0x1c], 0x3c
  0x5856e16 mov    word ptr [rbp - 0x18], 1
  0x5856e1c mov    dword ptr [rbp - 0x14], 0x14
  0x5856e23 mov    byte ptr [rbp - 0x10], dil
  0x5856e27 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5856e2c mov    rcx, rbx
  0x5856e2f cmp    qword ptr [rbx + 0x20], rdi
  0x5856e33 je     0x5856e44
  0x5856e35 mov    rdx, qword ptr [rbx + 0x18]
  0x5856e39 lea    r8, [rbp - 0x50]
  0x5856e3d call   0x13e63e0
  0x5856e42 jmp    0x5856e5f
  0x5856e44 mov    r8, qword ptr [rbx + 0x88]
  0x5856e4b lea    rdx, [rbp - 0x50]
  0x5856e4f mov    rax, qword ptr [r8 + 0x18]
  0x5856e53 mov    qword ptr [rbx + 0x88], rax
  0x5856e5a call   0x13e6410
  0x5856e5f mov    rax, qword ptr [rbx + 0x20]
  0x5856e63 lea    rdx, [rbp - 0x50]
  0x5856e67 test   rax, rax
  0x5856e6a mov    rcx, rsi
  0x5856e6d setne  dil
  0x5856e71 add    rdi, rax
  0x5856e74 mov    qword ptr [rbx + 0x20], rdi
  0x5856e78 mov    rax, qword ptr [rsi]
  0x5856e7b call   qword ptr [rax + 0x3f8]
  0x5856e81 mov    rcx, qword ptr [rbp - 0x38]
  0x5856e85 test   rcx, rcx
  0x5856e88 je     0x5856e8f
  0x5856e8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5856e8f mov    edx, dword ptr [rbp - 0x48]
  0x5856e92 mov    rcx, qword ptr [rbp - 0x50]
  0x5856e96 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5856e9b mov    rcx, qword ptr [rbp - 0x50]
  0x5856e9f test   rcx, rcx
  0x5856ea2 je     0x5856ea9
  0x5856ea4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5856ea9 lea    r11, [rsp + 0x70]
  0x5856eae mov    rbx, qword ptr [r11 + 0x10]
  0x5856eb2 mov    rsi, qword ptr [r11 + 0x18]
  0x5856eb6 mov    rdi, qword ptr [r11 + 0x20]
  0x5856eba mov    rsp, r11
  0x5856ebd pop    rbp
  0x5856ebe ret    
  0x5856ebf int3   
  0x5856ec0 mov    qword ptr [rsp + 0x18], rbx
  0x5856ec5 mov    qword ptr [rsp + 0x20], rsi
  0x5856eca push   rdi
  0x5856ecb sub    rsp, 0x20
  0x5856ecf xor    edi, edi
  0x5856ed1 mov    rbx, rdx
  0x5856ed4 mov    qword ptr [rsp + 0x38], rdi
  0x5856ed9 mov    rsi, rcx
  0x5856edc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856ee1 mov    rcx, rbx
  0x5856ee4 cmp    qword ptr [rbx + 0x20], rdi

# TFTCheatSubsystem.Cheat_StopRecordingReplay
UFunction VA=0x7ff493021018  Func=0x7ff70818ac80 (rva 0x36aac80)
## FUNC 0x36aac80 size=0x200
  0x36aac80 mov    rax, qword ptr [rdx + 0x20]
  0x36aac84 xor    r8d, r8d
  0x36aac87 test   rax, rax
  0x36aac8a setne  r8b
  0x36aac8e add    r8, rax
  0x36aac91 mov    qword ptr [rdx + 0x20], r8
  0x36aac95 mov    rax, qword ptr [rcx]
  0x36aac98 jmp    qword ptr [rax + 0x3f0]
  0x36aac9f int3   
  0x36aaca0 mov    rax, qword ptr [rdx + 0x20]
  0x36aaca4 xor    r8d, r8d
  0x36aaca7 test   rax, rax
  0x36aacaa setne  r8b
  0x36aacae add    r8, rax
  0x36aacb1 mov    qword ptr [rdx + 0x20], r8
  0x36aacb5 mov    rax, qword ptr [rcx]
  0x36aacb8 jmp    qword ptr [rax + 0x460]
  0x36aacbf int3   
  0x36aacc0 mov    rax, qword ptr [rdx + 0x20]
  0x36aacc4 xor    r8d, r8d
  0x36aacc7 test   rax, rax
  0x36aacca setne  r8b
  0x36aacce add    r8, rax
  0x36aacd1 mov    qword ptr [rdx + 0x20], r8
  0x36aacd5 mov    rax, qword ptr [rcx]
  0x36aacd8 jmp    qword ptr [rax + 0x300]
  0x36aacdf int3   
  0x36aace0 mov    rax, qword ptr [rdx + 0x20]
  0x36aace4 xor    r8d, r8d
  0x36aace7 test   rax, rax
  0x36aacea setne  r8b
  0x36aacee add    r8, rax
  0x36aacf1 mov    qword ptr [rdx + 0x20], r8
  0x36aacf5 mov    rax, qword ptr [rcx]
  0x36aacf8 jmp    qword ptr [rax + 0x418]
  0x36aacff int3   
  0x36aad00 mov    qword ptr [rsp + 0x10], rbx
  0x36aad05 push   rdi
  0x36aad06 sub    rsp, 0x20
  0x36aad0a mov    rbx, rdx
  0x36aad0d mov    dword ptr [rsp + 0x30], 0
  0x36aad15 mov    rdi, rcx
  0x36aad18 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36aad1d cmp    qword ptr [rbx + 0x20], 0
  0x36aad22 mov    rcx, rbx
  0x36aad25 je     0x36aad37
  0x36aad27 mov    rdx, qword ptr [rbx + 0x18]
  0x36aad2b lea    r8, [rsp + 0x30]
  0x36aad30 call   0x13e63e0
  0x36aad35 jmp    0x36aad53
  0x36aad37 mov    r8, qword ptr [rbx + 0x88]
  0x36aad3e lea    rdx, [rsp + 0x30]
  0x36aad43 mov    rax, qword ptr [r8 + 0x18]
  0x36aad47 mov    qword ptr [rbx + 0x88], rax
  0x36aad4e call   0x13e6410
  0x36aad53 mov    rax, qword ptr [rbx + 0x20]
  0x36aad57 xor    ecx, ecx
  0x36aad59 movss  xmm1, dword ptr [rsp + 0x30]
  0x36aad5f test   rax, rax
  0x36aad62 setne  cl
  0x36aad65 add    rcx, rax
  0x36aad68 mov    qword ptr [rbx + 0x20], rcx
  0x36aad6c mov    rcx, rdi
  0x36aad6f mov    rax, qword ptr [rdi]
  0x36aad72 call   qword ptr [rax + 0x2c8]
  0x36aad78 mov    rbx, qword ptr [rsp + 0x38]
  0x36aad7d add    rsp, 0x20
  0x36aad81 pop    rdi
  0x36aad82 ret    
  0x36aad83 int3   
  0x36aad84 int3   
  0x36aad85 int3   
  0x36aad86 int3   
  0x36aad87 int3   
  0x36aad88 int3   
  0x36aad89 int3   
  0x36aad8a int3   
  0x36aad8b int3   
  0x36aad8c int3   
  0x36aad8d int3   
  0x36aad8e int3   
  0x36aad8f int3   
  0x36aad90 mov    rax, qword ptr [rdx + 0x20]
  0x36aad94 xor    r9d, r9d
  0x36aad97 test   rax, rax
  0x36aad9a setne  r9b
  0x36aad9e add    r9, rax
  0x36aada1 mov    qword ptr [rdx + 0x20], r9
  0x36aada5 mov    eax, dword ptr [rcx + 0x5c8]
  0x36aadab mov    dword ptr [r8], eax
  0x36aadae ret    
  0x36aadaf int3   
  0x36aadb0 mov    qword ptr [rsp + 8], rbx
  0x36aadb5 mov    qword ptr [rsp + 0x10], rbp
  0x36aadba mov    qword ptr [rsp + 0x18], rsi
  0x36aadbf push   rdi
  0x36aadc0 sub    rsp, 0x40
  0x36aadc4 xor    edi, edi
  0x36aadc6 mov    rbp, rcx
  0x36aadc9 mov    rsi, r8
  0x36aadcc mov    rbx, rdx
  0x36aadcf mov    rcx, rdx
  0x36aadd2 mov    qword ptr [rdx + 0x38], rdi
  0x36aadd6 mov    qword ptr [rdx + 0x40], rdi
  0x36aadda cmp    qword ptr [rdx + 0x20], rdi
  0x36aadde je     0x36aadf0
  0x36aade0 mov    rdx, qword ptr [rdx + 0x18]
  0x36aade4 lea    r8, [rsp + 0x20]
  0x36aade9 call   0x13e63e0
  0x36aadee jmp    0x36aae0c
  0x36aadf0 mov    r8, qword ptr [rdx + 0x88]
  0x36aadf7 mov    rax, qword ptr [r8 + 0x18]
  0x36aadfb mov    qword ptr [rdx + 0x88], rax
  0x36aae02 lea    rdx, [rsp + 0x20]
  0x36aae07 call   0x13e6410
  0x36aae0c mov    rax, qword ptr [rbx + 0x38]
  0x36aae10 lea    rdx, [rsp + 0x20]
  0x36aae15 test   rax, rax
  0x36aae18 mov    rcx, rbp
  0x36aae1b cmovne rdx, rax
  0x36aae1f mov    rax, qword ptr [rbx + 0x20]
  0x36aae23 test   rax, rax
  0x36aae26 setne  dil
  0x36aae2a add    rdi, rax
  0x36aae2d mov    qword ptr [rbx + 0x20], rdi
  0x36aae31 call   0x36924a0  ; FN 0x36924a0 size=0xea
  0x36aae36 mov    rbx, qword ptr [rsp + 0x50]
  0x36aae3b mov    rbp, qword ptr [rsp + 0x58]
  0x36aae40 movss  dword ptr [rsi], xmm0
  0x36aae44 mov    rsi, qword ptr [rsp + 0x60]
  0x36aae49 add    rsp, 0x40
  0x36aae4d pop    rdi
  0x36aae4e ret    
  0x36aae4f int3   
  0x36aae50 mov    rax, qword ptr [rdx + 0x20]
  0x36aae54 xor    r9d, r9d
  0x36aae57 test   rax, rax
  0x36aae5a setne  r9b
  0x36aae5e add    r9, rax
  0x36aae61 mov    qword ptr [rdx + 0x20], r9
  0x36aae65 mov    edx, 0xffffffff
  0x36aae6a movzx  eax, byte ptr [rcx + 0x428]
  0x36aae71 test   al, al
  0x36aae73 lea    ecx, [rax - 1]
  0x36aae76 cmove  ecx, edx
  0x36aae79 mov    dword ptr [r8], ecx
  0x36aae7c ret    
  0x36aae7d int3   
  0x36aae7e int3   
  0x36aae7f int3   

# TFTCheatSubsystem.Cheat_StopShopOfferTracking
UFunction VA=0x7ff4930210f8  Func=0x7ff70818ac40 (rva 0x36aac40)
## FUNC 0x36aac40 size=0x20c
  0x36aac40 mov    rax, qword ptr [rdx + 0x20]
  0x36aac44 xor    r8d, r8d
  0x36aac47 test   rax, rax
  0x36aac4a setne  r8b
  0x36aac4e add    r8, rax
  0x36aac51 mov    qword ptr [rdx + 0x20], r8
  0x36aac55 mov    rax, qword ptr [rcx]
  0x36aac58 jmp    qword ptr [rax + 0x3d8]
  0x36aac5f int3   
  0x36aac60 mov    rax, qword ptr [rdx + 0x20]
  0x36aac64 xor    r8d, r8d
  0x36aac67 test   rax, rax
  0x36aac6a setne  r8b
  0x36aac6e add    r8, rax
  0x36aac71 mov    qword ptr [rdx + 0x20], r8
  0x36aac75 mov    rax, qword ptr [rcx]
  0x36aac78 jmp    qword ptr [rax + 0x3e0]
  0x36aac7f int3   
  0x36aac80 mov    rax, qword ptr [rdx + 0x20]
  0x36aac84 xor    r8d, r8d
  0x36aac87 test   rax, rax
  0x36aac8a setne  r8b
  0x36aac8e add    r8, rax
  0x36aac91 mov    qword ptr [rdx + 0x20], r8
  0x36aac95 mov    rax, qword ptr [rcx]
  0x36aac98 jmp    qword ptr [rax + 0x3f0]
  0x36aac9f int3   
  0x36aaca0 mov    rax, qword ptr [rdx + 0x20]
  0x36aaca4 xor    r8d, r8d
  0x36aaca7 test   rax, rax
  0x36aacaa setne  r8b
  0x36aacae add    r8, rax
  0x36aacb1 mov    qword ptr [rdx + 0x20], r8
  0x36aacb5 mov    rax, qword ptr [rcx]
  0x36aacb8 jmp    qword ptr [rax + 0x460]
  0x36aacbf int3   
  0x36aacc0 mov    rax, qword ptr [rdx + 0x20]
  0x36aacc4 xor    r8d, r8d
  0x36aacc7 test   rax, rax
  0x36aacca setne  r8b
  0x36aacce add    r8, rax
  0x36aacd1 mov    qword ptr [rdx + 0x20], r8
  0x36aacd5 mov    rax, qword ptr [rcx]
  0x36aacd8 jmp    qword ptr [rax + 0x300]
  0x36aacdf int3   
  0x36aace0 mov    rax, qword ptr [rdx + 0x20]
  0x36aace4 xor    r8d, r8d
  0x36aace7 test   rax, rax
  0x36aacea setne  r8b
  0x36aacee add    r8, rax
  0x36aacf1 mov    qword ptr [rdx + 0x20], r8
  0x36aacf5 mov    rax, qword ptr [rcx]
  0x36aacf8 jmp    qword ptr [rax + 0x418]
  0x36aacff int3   
  0x36aad00 mov    qword ptr [rsp + 0x10], rbx
  0x36aad05 push   rdi
  0x36aad06 sub    rsp, 0x20
  0x36aad0a mov    rbx, rdx
  0x36aad0d mov    dword ptr [rsp + 0x30], 0
  0x36aad15 mov    rdi, rcx
  0x36aad18 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36aad1d cmp    qword ptr [rbx + 0x20], 0
  0x36aad22 mov    rcx, rbx
  0x36aad25 je     0x36aad37
  0x36aad27 mov    rdx, qword ptr [rbx + 0x18]
  0x36aad2b lea    r8, [rsp + 0x30]
  0x36aad30 call   0x13e63e0
  0x36aad35 jmp    0x36aad53
  0x36aad37 mov    r8, qword ptr [rbx + 0x88]
  0x36aad3e lea    rdx, [rsp + 0x30]
  0x36aad43 mov    rax, qword ptr [r8 + 0x18]
  0x36aad47 mov    qword ptr [rbx + 0x88], rax
  0x36aad4e call   0x13e6410
  0x36aad53 mov    rax, qword ptr [rbx + 0x20]
  0x36aad57 xor    ecx, ecx
  0x36aad59 movss  xmm1, dword ptr [rsp + 0x30]
  0x36aad5f test   rax, rax
  0x36aad62 setne  cl
  0x36aad65 add    rcx, rax
  0x36aad68 mov    qword ptr [rbx + 0x20], rcx
  0x36aad6c mov    rcx, rdi
  0x36aad6f mov    rax, qword ptr [rdi]
  0x36aad72 call   qword ptr [rax + 0x2c8]
  0x36aad78 mov    rbx, qword ptr [rsp + 0x38]
  0x36aad7d add    rsp, 0x20
  0x36aad81 pop    rdi
  0x36aad82 ret    
  0x36aad83 int3   
  0x36aad84 int3   
  0x36aad85 int3   
  0x36aad86 int3   
  0x36aad87 int3   
  0x36aad88 int3   
  0x36aad89 int3   
  0x36aad8a int3   
  0x36aad8b int3   
  0x36aad8c int3   
  0x36aad8d int3   
  0x36aad8e int3   
  0x36aad8f int3   
  0x36aad90 mov    rax, qword ptr [rdx + 0x20]
  0x36aad94 xor    r9d, r9d
  0x36aad97 test   rax, rax
  0x36aad9a setne  r9b
  0x36aad9e add    r9, rax
  0x36aada1 mov    qword ptr [rdx + 0x20], r9
  0x36aada5 mov    eax, dword ptr [rcx + 0x5c8]
  0x36aadab mov    dword ptr [r8], eax
  0x36aadae ret    
  0x36aadaf int3   
  0x36aadb0 mov    qword ptr [rsp + 8], rbx
  0x36aadb5 mov    qword ptr [rsp + 0x10], rbp
  0x36aadba mov    qword ptr [rsp + 0x18], rsi
  0x36aadbf push   rdi
  0x36aadc0 sub    rsp, 0x40
  0x36aadc4 xor    edi, edi
  0x36aadc6 mov    rbp, rcx
  0x36aadc9 mov    rsi, r8
  0x36aadcc mov    rbx, rdx
  0x36aadcf mov    rcx, rdx
  0x36aadd2 mov    qword ptr [rdx + 0x38], rdi
  0x36aadd6 mov    qword ptr [rdx + 0x40], rdi
  0x36aadda cmp    qword ptr [rdx + 0x20], rdi
  0x36aadde je     0x36aadf0
  0x36aade0 mov    rdx, qword ptr [rdx + 0x18]
  0x36aade4 lea    r8, [rsp + 0x20]
  0x36aade9 call   0x13e63e0
  0x36aadee jmp    0x36aae0c
  0x36aadf0 mov    r8, qword ptr [rdx + 0x88]
  0x36aadf7 mov    rax, qword ptr [r8 + 0x18]
  0x36aadfb mov    qword ptr [rdx + 0x88], rax
  0x36aae02 lea    rdx, [rsp + 0x20]
  0x36aae07 call   0x13e6410
  0x36aae0c mov    rax, qword ptr [rbx + 0x38]
  0x36aae10 lea    rdx, [rsp + 0x20]
  0x36aae15 test   rax, rax
  0x36aae18 mov    rcx, rbp
  0x36aae1b cmovne rdx, rax
  0x36aae1f mov    rax, qword ptr [rbx + 0x20]
  0x36aae23 test   rax, rax
  0x36aae26 setne  dil
  0x36aae2a add    rdi, rax
  0x36aae2d mov    qword ptr [rbx + 0x20], rdi
  0x36aae31 call   0x36924a0  ; FN 0x36924a0 size=0xea
  0x36aae36 mov    rbx, qword ptr [rsp + 0x50]
  0x36aae3b mov    rbp, qword ptr [rsp + 0x58]
  0x36aae40 movss  dword ptr [rsi], xmm0
  0x36aae44 mov    rsi, qword ptr [rsp + 0x60]

# TFTCheatSubsystem.Cheat_StopTrace
UFunction VA=0x7ff4930211d8  Func=0x7ff70818ac20 (rva 0x36aac20)
## FUNC 0x36aac20 size=0x22c
  0x36aac20 mov    rax, qword ptr [rdx + 0x20]
  0x36aac24 xor    r8d, r8d
  0x36aac27 test   rax, rax
  0x36aac2a setne  r8b
  0x36aac2e add    r8, rax
  0x36aac31 mov    qword ptr [rdx + 0x20], r8
  0x36aac35 mov    rax, qword ptr [rcx]
  0x36aac38 jmp    qword ptr [rax + 0x3e8]
  0x36aac3f int3   
  0x36aac40 mov    rax, qword ptr [rdx + 0x20]
  0x36aac44 xor    r8d, r8d
  0x36aac47 test   rax, rax
  0x36aac4a setne  r8b
  0x36aac4e add    r8, rax
  0x36aac51 mov    qword ptr [rdx + 0x20], r8
  0x36aac55 mov    rax, qword ptr [rcx]
  0x36aac58 jmp    qword ptr [rax + 0x3d8]
  0x36aac5f int3   
  0x36aac60 mov    rax, qword ptr [rdx + 0x20]
  0x36aac64 xor    r8d, r8d
  0x36aac67 test   rax, rax
  0x36aac6a setne  r8b
  0x36aac6e add    r8, rax
  0x36aac71 mov    qword ptr [rdx + 0x20], r8
  0x36aac75 mov    rax, qword ptr [rcx]
  0x36aac78 jmp    qword ptr [rax + 0x3e0]
  0x36aac7f int3   
  0x36aac80 mov    rax, qword ptr [rdx + 0x20]
  0x36aac84 xor    r8d, r8d
  0x36aac87 test   rax, rax
  0x36aac8a setne  r8b
  0x36aac8e add    r8, rax
  0x36aac91 mov    qword ptr [rdx + 0x20], r8
  0x36aac95 mov    rax, qword ptr [rcx]
  0x36aac98 jmp    qword ptr [rax + 0x3f0]
  0x36aac9f int3   
  0x36aaca0 mov    rax, qword ptr [rdx + 0x20]
  0x36aaca4 xor    r8d, r8d
  0x36aaca7 test   rax, rax
  0x36aacaa setne  r8b
  0x36aacae add    r8, rax
  0x36aacb1 mov    qword ptr [rdx + 0x20], r8
  0x36aacb5 mov    rax, qword ptr [rcx]
  0x36aacb8 jmp    qword ptr [rax + 0x460]
  0x36aacbf int3   
  0x36aacc0 mov    rax, qword ptr [rdx + 0x20]
  0x36aacc4 xor    r8d, r8d
  0x36aacc7 test   rax, rax
  0x36aacca setne  r8b
  0x36aacce add    r8, rax
  0x36aacd1 mov    qword ptr [rdx + 0x20], r8
  0x36aacd5 mov    rax, qword ptr [rcx]
  0x36aacd8 jmp    qword ptr [rax + 0x300]
  0x36aacdf int3   
  0x36aace0 mov    rax, qword ptr [rdx + 0x20]
  0x36aace4 xor    r8d, r8d
  0x36aace7 test   rax, rax
  0x36aacea setne  r8b
  0x36aacee add    r8, rax
  0x36aacf1 mov    qword ptr [rdx + 0x20], r8
  0x36aacf5 mov    rax, qword ptr [rcx]
  0x36aacf8 jmp    qword ptr [rax + 0x418]
  0x36aacff int3   
  0x36aad00 mov    qword ptr [rsp + 0x10], rbx
  0x36aad05 push   rdi
  0x36aad06 sub    rsp, 0x20
  0x36aad0a mov    rbx, rdx
  0x36aad0d mov    dword ptr [rsp + 0x30], 0
  0x36aad15 mov    rdi, rcx
  0x36aad18 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36aad1d cmp    qword ptr [rbx + 0x20], 0
  0x36aad22 mov    rcx, rbx
  0x36aad25 je     0x36aad37
  0x36aad27 mov    rdx, qword ptr [rbx + 0x18]
  0x36aad2b lea    r8, [rsp + 0x30]
  0x36aad30 call   0x13e63e0
  0x36aad35 jmp    0x36aad53
  0x36aad37 mov    r8, qword ptr [rbx + 0x88]
  0x36aad3e lea    rdx, [rsp + 0x30]
  0x36aad43 mov    rax, qword ptr [r8 + 0x18]
  0x36aad47 mov    qword ptr [rbx + 0x88], rax
  0x36aad4e call   0x13e6410
  0x36aad53 mov    rax, qword ptr [rbx + 0x20]
  0x36aad57 xor    ecx, ecx
  0x36aad59 movss  xmm1, dword ptr [rsp + 0x30]
  0x36aad5f test   rax, rax
  0x36aad62 setne  cl
  0x36aad65 add    rcx, rax
  0x36aad68 mov    qword ptr [rbx + 0x20], rcx
  0x36aad6c mov    rcx, rdi
  0x36aad6f mov    rax, qword ptr [rdi]
  0x36aad72 call   qword ptr [rax + 0x2c8]
  0x36aad78 mov    rbx, qword ptr [rsp + 0x38]
  0x36aad7d add    rsp, 0x20
  0x36aad81 pop    rdi
  0x36aad82 ret    
  0x36aad83 int3   
  0x36aad84 int3   
  0x36aad85 int3   
  0x36aad86 int3   
  0x36aad87 int3   
  0x36aad88 int3   
  0x36aad89 int3   
  0x36aad8a int3   
  0x36aad8b int3   
  0x36aad8c int3   
  0x36aad8d int3   
  0x36aad8e int3   
  0x36aad8f int3   
  0x36aad90 mov    rax, qword ptr [rdx + 0x20]
  0x36aad94 xor    r9d, r9d
  0x36aad97 test   rax, rax
  0x36aad9a setne  r9b
  0x36aad9e add    r9, rax
  0x36aada1 mov    qword ptr [rdx + 0x20], r9
  0x36aada5 mov    eax, dword ptr [rcx + 0x5c8]
  0x36aadab mov    dword ptr [r8], eax
  0x36aadae ret    
  0x36aadaf int3   
  0x36aadb0 mov    qword ptr [rsp + 8], rbx
  0x36aadb5 mov    qword ptr [rsp + 0x10], rbp
  0x36aadba mov    qword ptr [rsp + 0x18], rsi
  0x36aadbf push   rdi
  0x36aadc0 sub    rsp, 0x40
  0x36aadc4 xor    edi, edi
  0x36aadc6 mov    rbp, rcx
  0x36aadc9 mov    rsi, r8
  0x36aadcc mov    rbx, rdx
  0x36aadcf mov    rcx, rdx
  0x36aadd2 mov    qword ptr [rdx + 0x38], rdi
  0x36aadd6 mov    qword ptr [rdx + 0x40], rdi
  0x36aadda cmp    qword ptr [rdx + 0x20], rdi
  0x36aadde je     0x36aadf0
  0x36aade0 mov    rdx, qword ptr [rdx + 0x18]
  0x36aade4 lea    r8, [rsp + 0x20]
  0x36aade9 call   0x13e63e0
  0x36aadee jmp    0x36aae0c
  0x36aadf0 mov    r8, qword ptr [rdx + 0x88]
  0x36aadf7 mov    rax, qword ptr [r8 + 0x18]
  0x36aadfb mov    qword ptr [rdx + 0x88], rax
  0x36aae02 lea    rdx, [rsp + 0x20]
  0x36aae07 call   0x13e6410
  0x36aae0c mov    rax, qword ptr [rbx + 0x38]
  0x36aae10 lea    rdx, [rsp + 0x20]
  0x36aae15 test   rax, rax
  0x36aae18 mov    rcx, rbp
  0x36aae1b cmovne rdx, rax
  0x36aae1f mov    rax, qword ptr [rbx + 0x20]
  0x36aae23 test   rax, rax
  0x36aae26 setne  dil
  0x36aae2a add    rdi, rax
  0x36aae2d mov    qword ptr [rbx + 0x20], rdi
  0x36aae31 call   0x36924a0  ; FN 0x36924a0 size=0xea
  0x36aae36 mov    rbx, qword ptr [rsp + 0x50]
  0x36aae3b mov    rbp, qword ptr [rsp + 0x58]
  0x36aae40 movss  dword ptr [rsi], xmm0
  0x36aae44 mov    rsi, qword ptr [rsp + 0x60]

# TFTCheatSubsystem.Cheat_SwapArena
UFunction VA=0x7ff4930212b8  Func=0x7ff70a336ec0 (rva 0x5856ec0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ArenaData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArenaData
## FUNC 0x5856ec0 size=0xd5
  0x5856ec0 mov    qword ptr [rsp + 0x18], rbx
  0x5856ec5 mov    qword ptr [rsp + 0x20], rsi
  0x5856eca push   rdi
  0x5856ecb sub    rsp, 0x20
  0x5856ecf xor    edi, edi
  0x5856ed1 mov    rbx, rdx
  0x5856ed4 mov    qword ptr [rsp + 0x38], rdi
  0x5856ed9 mov    rsi, rcx
  0x5856edc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856ee1 mov    rcx, rbx
  0x5856ee4 cmp    qword ptr [rbx + 0x20], rdi
  0x5856ee8 je     0x5856efa
  0x5856eea mov    rdx, qword ptr [rbx + 0x18]
  0x5856eee lea    r8, [rsp + 0x38]
  0x5856ef3 call   0x13e63e0
  0x5856ef8 jmp    0x5856f16
  0x5856efa mov    r8, qword ptr [rbx + 0x88]
  0x5856f01 lea    rdx, [rsp + 0x38]
  0x5856f06 mov    rax, qword ptr [r8 + 0x18]
  0x5856f0a mov    qword ptr [rbx + 0x88], rax
  0x5856f11 call   0x13e6410
  0x5856f16 mov    qword ptr [rsp + 0x30], rdi
  0x5856f1b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5856f20 mov    rcx, rbx
  0x5856f23 cmp    qword ptr [rbx + 0x20], rdi
  0x5856f27 je     0x5856f39
  0x5856f29 mov    rdx, qword ptr [rbx + 0x18]
  0x5856f2d lea    r8, [rsp + 0x30]
  0x5856f32 call   0x13e63e0
  0x5856f37 jmp    0x5856f55
  0x5856f39 mov    r8, qword ptr [rbx + 0x88]
  0x5856f40 lea    rdx, [rsp + 0x30]
  0x5856f45 mov    rax, qword ptr [r8 + 0x18]
  0x5856f49 mov    qword ptr [rbx + 0x88], rax
  0x5856f50 call   0x13e6410
  0x5856f55 mov    rax, qword ptr [rbx + 0x20]
  0x5856f59 mov    rcx, rsi
  0x5856f5c mov    r8, qword ptr [rsp + 0x30]
  0x5856f61 test   rax, rax
  0x5856f64 mov    rdx, qword ptr [rsp + 0x38]
  0x5856f69 setne  dil
  0x5856f6d add    rdi, rax
  0x5856f70 mov    qword ptr [rbx + 0x20], rdi
  0x5856f74 mov    rax, qword ptr [rsi]
  0x5856f77 call   qword ptr [rax + 0x698]
  0x5856f7d mov    rbx, qword ptr [rsp + 0x40]
  0x5856f82 mov    rsi, qword ptr [rsp + 0x48]
  0x5856f87 add    rsp, 0x20
  0x5856f8b pop    rdi
  0x5856f8c ret    
  0x5856f8d int3   
  0x5856f8e int3   
  0x5856f8f int3   
  0x5856f90 mov    rax, qword ptr [rdx + 0x20]

# TFTCheatSubsystem.Cheat_TimeoutActiveArmory
UFunction VA=0x7ff493021398  Func=0x7ff70a336f90 (rva 0x5856f90)
## FUNC 0x5856f90 size=0x266
  0x5856f90 mov    rax, qword ptr [rdx + 0x20]
  0x5856f94 xor    r8d, r8d
  0x5856f97 test   rax, rax
  0x5856f9a setne  r8b
  0x5856f9e add    r8, rax
  0x5856fa1 mov    qword ptr [rdx + 0x20], r8
  0x5856fa5 mov    rax, qword ptr [rcx]
  0x5856fa8 jmp    qword ptr [rax + 0x5f8]
  0x5856faf int3   
  0x5856fb0 mov    qword ptr [rsp + 0x10], rbx
  0x5856fb5 mov    qword ptr [rsp + 0x18], rsi
  0x5856fba push   rdi
  0x5856fbb sub    rsp, 0x20
  0x5856fbf xor    edi, edi
  0x5856fc1 mov    rbx, rdx
  0x5856fc4 mov    dword ptr [rsp + 0x30], edi
  0x5856fc8 mov    rsi, rcx
  0x5856fcb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5856fd0 mov    rcx, rbx
  0x5856fd3 cmp    qword ptr [rbx + 0x20], rdi
  0x5856fd7 je     0x5856fe9
  0x5856fd9 mov    rdx, qword ptr [rbx + 0x18]
  0x5856fdd lea    r8, [rsp + 0x30]
  0x5856fe2 call   0x13e63e0
  0x5856fe7 jmp    0x5857005
  0x5856fe9 mov    r8, qword ptr [rbx + 0x88]
  0x5856ff0 lea    rdx, [rsp + 0x30]
  0x5856ff5 mov    rax, qword ptr [r8 + 0x18]
  0x5856ff9 mov    qword ptr [rbx + 0x88], rax
  0x5857000 call   0x13e6410
  0x5857005 mov    rax, qword ptr [rbx + 0x20]
  0x5857009 mov    rcx, rsi
  0x585700c test   rax, rax
  0x585700f setne  dil
  0x5857013 add    rdi, rax
  0x5857016 cmp    dword ptr [rsp + 0x30], 0
  0x585701b mov    qword ptr [rbx + 0x20], rdi
  0x585701f mov    rax, qword ptr [rsi]
  0x5857022 setne  dl
  0x5857025 call   qword ptr [rax + 0x578]
  0x585702b mov    rbx, qword ptr [rsp + 0x38]
  0x5857030 mov    rsi, qword ptr [rsp + 0x40]
  0x5857035 add    rsp, 0x20
  0x5857039 pop    rdi
  0x585703a ret    
  0x585703b int3   
  0x585703c int3   
  0x585703d int3   
  0x585703e int3   
  0x585703f int3   
  0x5857040 mov    qword ptr [rsp + 0x10], rbx
  0x5857045 mov    qword ptr [rsp + 0x18], rsi
  0x585704a push   rdi
  0x585704b sub    rsp, 0x20
  0x585704f xor    edi, edi
  0x5857051 mov    rbx, rdx
  0x5857054 mov    dword ptr [rsp + 0x30], edi
  0x5857058 mov    rsi, rcx
  0x585705b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5857060 mov    rcx, rbx
  0x5857063 cmp    qword ptr [rbx + 0x20], rdi
  0x5857067 je     0x5857079
  0x5857069 mov    rdx, qword ptr [rbx + 0x18]
  0x585706d lea    r8, [rsp + 0x30]
  0x5857072 call   0x13e63e0
  0x5857077 jmp    0x5857095
  0x5857079 mov    r8, qword ptr [rbx + 0x88]
  0x5857080 lea    rdx, [rsp + 0x30]
  0x5857085 mov    rax, qword ptr [r8 + 0x18]
  0x5857089 mov    qword ptr [rbx + 0x88], rax
  0x5857090 call   0x13e6410
  0x5857095 mov    rax, qword ptr [rbx + 0x20]
  0x5857099 mov    rcx, rsi
  0x585709c test   rax, rax
  0x585709f setne  dil
  0x58570a3 add    rdi, rax
  0x58570a6 cmp    dword ptr [rsp + 0x30], 0
  0x58570ab mov    qword ptr [rbx + 0x20], rdi
  0x58570af mov    rax, qword ptr [rsi]
  0x58570b2 setne  dl
  0x58570b5 call   qword ptr [rax + 0x570]
  0x58570bb mov    rbx, qword ptr [rsp + 0x38]
  0x58570c0 mov    rsi, qword ptr [rsp + 0x40]
  0x58570c5 add    rsp, 0x20
  0x58570c9 pop    rdi
  0x58570ca ret    
  0x58570cb int3   
  0x58570cc int3   
  0x58570cd int3   
  0x58570ce int3   
  0x58570cf int3   
  0x58570d0 mov    qword ptr [rsp + 0x10], rbx
  0x58570d5 mov    qword ptr [rsp + 0x18], rsi
  0x58570da push   rdi
  0x58570db sub    rsp, 0x20
  0x58570df xor    edi, edi
  0x58570e1 mov    rbx, rdx
  0x58570e4 mov    dword ptr [rsp + 0x30], edi
  0x58570e8 mov    rsi, rcx
  0x58570eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58570f0 mov    rcx, rbx
  0x58570f3 cmp    qword ptr [rbx + 0x20], rdi
  0x58570f7 je     0x5857109
  0x58570f9 mov    rdx, qword ptr [rbx + 0x18]
  0x58570fd lea    r8, [rsp + 0x30]
  0x5857102 call   0x13e63e0
  0x5857107 jmp    0x5857125
  0x5857109 mov    r8, qword ptr [rbx + 0x88]
  0x5857110 lea    rdx, [rsp + 0x30]
  0x5857115 mov    rax, qword ptr [r8 + 0x18]
  0x5857119 mov    qword ptr [rbx + 0x88], rax
  0x5857120 call   0x13e6410
  0x5857125 mov    rax, qword ptr [rbx + 0x20]
  0x5857129 mov    rcx, rsi
  0x585712c test   rax, rax
  0x585712f setne  dil
  0x5857133 add    rdi, rax
  0x5857136 cmp    dword ptr [rsp + 0x30], 0
  0x585713b mov    qword ptr [rbx + 0x20], rdi
  0x585713f mov    rax, qword ptr [rsi]
  0x5857142 setne  dl
  0x5857145 call   qword ptr [rax + 0x568]
  0x585714b mov    rbx, qword ptr [rsp + 0x38]
  0x5857150 mov    rsi, qword ptr [rsp + 0x40]
  0x5857155 add    rsp, 0x20
  0x5857159 pop    rdi
  0x585715a ret    
  0x585715b int3   
  0x585715c int3   
  0x585715d int3   
  0x585715e int3   
  0x585715f int3   
  0x5857160 mov    qword ptr [rsp + 0x10], rbx
  0x5857165 mov    qword ptr [rsp + 0x18], rsi
  0x585716a push   rdi
  0x585716b sub    rsp, 0x20
  0x585716f xor    edi, edi
  0x5857171 mov    rbx, rdx
  0x5857174 mov    qword ptr [rsp + 0x30], rdi
  0x5857179 mov    rsi, rcx
  0x585717c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857181 mov    rcx, rbx
  0x5857184 cmp    qword ptr [rbx + 0x20], rdi
  0x5857188 je     0x585719a
  0x585718a mov    rdx, qword ptr [rbx + 0x18]
  0x585718e lea    r8, [rsp + 0x30]
  0x5857193 call   0x13e63e0
  0x5857198 jmp    0x58571b6
  0x585719a mov    r8, qword ptr [rbx + 0x88]
  0x58571a1 lea    rdx, [rsp + 0x30]
  0x58571a6 mov    rax, qword ptr [r8 + 0x18]
  0x58571aa mov    qword ptr [rbx + 0x88], rax
  0x58571b1 call   0x13e6410
  0x58571b6 mov    rax, qword ptr [rbx + 0x20]
  0x58571ba mov    rcx, rsi
  0x58571bd mov    rdx, qword ptr [rsp + 0x30]
  0x58571c2 test   rax, rax
  0x58571c5 setne  dil
  0x58571c9 add    rdi, rax
  0x58571cc mov    qword ptr [rbx + 0x20], rdi
  0x58571d0 mov    rax, qword ptr [rsi]
  0x58571d3 call   qword ptr [rax + 0x4e0]
  0x58571d9 mov    rbx, qword ptr [rsp + 0x38]
  0x58571de mov    rsi, qword ptr [rsp + 0x40]
  0x58571e3 add    rsp, 0x20
  0x58571e7 pop    rdi
  0x58571e8 ret    
  0x58571e9 int3   
  0x58571ea int3   
  0x58571eb int3   
  0x58571ec int3   
  0x58571ed int3   
  0x58571ee int3   
  0x58571ef int3   
  0x58571f0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ToggleDebugSoundsDisplay
UFunction VA=0x7ff493021478  Func=0x7ff70818f260 (rva 0x36af260)
## FUNC 0x36af260 size=0x200
  0x36af260 mov    rax, qword ptr [rdx + 0x20]
  0x36af264 xor    r8d, r8d
  0x36af267 test   rax, rax
  0x36af26a setne  r8b
  0x36af26e add    r8, rax
  0x36af271 mov    qword ptr [rdx + 0x20], r8
  0x36af275 mov    rax, qword ptr [rcx]
  0x36af278 jmp    qword ptr [rax + 0x3d0]
  0x36af27f int3   
  0x36af280 mov    rax, qword ptr [rdx + 0x20]
  0x36af284 xor    r8d, r8d
  0x36af287 test   rax, rax
  0x36af28a setne  r8b
  0x36af28e add    r8, rax
  0x36af291 mov    qword ptr [rdx + 0x20], r8
  0x36af295 mov    rax, qword ptr [rcx]
  0x36af298 jmp    qword ptr [rax + 0x388]
  0x36af29f int3   
  0x36af2a0 sub    rsp, 0x38
  0x36af2a4 mov    rax, qword ptr [rdx + 0x20]
  0x36af2a8 xor    r8d, r8d
  0x36af2ab test   rax, rax
  0x36af2ae setne  r8b
  0x36af2b2 add    r8, rax
  0x36af2b5 mov    qword ptr [rdx + 0x20], r8
  0x36af2b9 mov    eax, dword ptr [rcx + 8]
  0x36af2bc test   al, 0x10
  0x36af2be jne    0x36af327
  0x36af2c0 mov    rcx, qword ptr [rcx + 0x20]
  0x36af2c4 test   rcx, rcx
  0x36af2c7 je     0x36af327
  0x36af2c9 lea    rax, [rip + 0x4e2b6d0]
  0x36af2d0 mov    qword ptr [rsp + 0x30], rbx
  0x36af2d5 mov    qword ptr [rsp + 0x20], rax
  0x36af2da mov    dword ptr [rsp + 0x28], 0x18
  0x36af2e2 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af2e7 mov    rbx, rax
  0x36af2ea call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af2ef movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af2f4 lea    r8, [rsp + 0x20]
  0x36af2f9 xor    r9d, r9d
  0x36af2fc movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af302 mov    rdx, rbx
  0x36af305 mov    rcx, rax
  0x36af308 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af30d mov    rbx, qword ptr [rsp + 0x30]
  0x36af312 test   rax, rax
  0x36af315 je     0x36af327
  0x36af317 cmp    byte ptr [rax + 0x429], 0
  0x36af31e sete   cl
  0x36af321 mov    byte ptr [rax + 0x429], cl
  0x36af327 add    rsp, 0x38
  0x36af32b ret    
  0x36af32c int3   
  0x36af32d int3   
  0x36af32e int3   
  0x36af32f int3   
  0x36af330 sub    rsp, 0x38
  0x36af334 mov    rax, qword ptr [rdx + 0x20]
  0x36af338 xor    r8d, r8d
  0x36af33b test   rax, rax
  0x36af33e setne  r8b
  0x36af342 add    r8, rax
  0x36af345 mov    qword ptr [rdx + 0x20], r8
  0x36af349 mov    eax, dword ptr [rcx + 8]
  0x36af34c test   al, 0x10
  0x36af34e jne    0x36af3b7
  0x36af350 mov    rcx, qword ptr [rcx + 0x20]
  0x36af354 test   rcx, rcx
  0x36af357 je     0x36af3b7
  0x36af359 lea    rax, [rip + 0x4e2b640]
  0x36af360 mov    qword ptr [rsp + 0x30], rbx
  0x36af365 mov    qword ptr [rsp + 0x20], rax
  0x36af36a mov    dword ptr [rsp + 0x28], 0x18
  0x36af372 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af377 mov    rbx, rax
  0x36af37a call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af37f movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af384 lea    r8, [rsp + 0x20]
  0x36af389 xor    r9d, r9d
  0x36af38c movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af392 mov    rdx, rbx
  0x36af395 mov    rcx, rax
  0x36af398 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af39d mov    rbx, qword ptr [rsp + 0x30]
  0x36af3a2 test   rax, rax
  0x36af3a5 je     0x36af3b7
  0x36af3a7 cmp    byte ptr [rax + 0x428], 0
  0x36af3ae sete   cl
  0x36af3b1 mov    byte ptr [rax + 0x428], cl
  0x36af3b7 add    rsp, 0x38
  0x36af3bb ret    
  0x36af3bc int3   
  0x36af3bd int3   
  0x36af3be int3   
  0x36af3bf int3   
  0x36af3c0 mov    qword ptr [rsp + 0x10], rbx
  0x36af3c5 mov    qword ptr [rsp + 0x18], rsi
  0x36af3ca push   rdi
  0x36af3cb sub    rsp, 0x20
  0x36af3cf xor    edi, edi
  0x36af3d1 mov    rbx, rdx
  0x36af3d4 mov    dword ptr [rsp + 0x30], edi
  0x36af3d8 mov    rsi, rcx
  0x36af3db call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x36af3e0 mov    rcx, rbx
  0x36af3e3 cmp    qword ptr [rbx + 0x20], rdi
  0x36af3e7 je     0x36af3f9
  0x36af3e9 mov    rdx, qword ptr [rbx + 0x18]
  0x36af3ed lea    r8, [rsp + 0x30]
  0x36af3f2 call   0x13e63e0
  0x36af3f7 jmp    0x36af415
  0x36af3f9 mov    r8, qword ptr [rbx + 0x88]
  0x36af400 lea    rdx, [rsp + 0x30]
  0x36af405 mov    rax, qword ptr [r8 + 0x18]
  0x36af409 mov    qword ptr [rbx + 0x88], rax
  0x36af410 call   0x13e6410
  0x36af415 mov    rax, qword ptr [rbx + 0x20]
  0x36af419 mov    rcx, rsi
  0x36af41c test   rax, rax
  0x36af41f setne  dil
  0x36af423 add    rdi, rax
  0x36af426 cmp    dword ptr [rsp + 0x30], 0
  0x36af42b mov    qword ptr [rbx + 0x20], rdi
  0x36af42f mov    rax, qword ptr [rsi]
  0x36af432 setne  dl
  0x36af435 call   qword ptr [rax + 0x980]
  0x36af43b mov    rbx, qword ptr [rsp + 0x38]
  0x36af440 mov    rsi, qword ptr [rsp + 0x40]
  0x36af445 add    rsp, 0x20
  0x36af449 pop    rdi
  0x36af44a ret    
  0x36af44b int3   
  0x36af44c int3   
  0x36af44d int3   
  0x36af44e int3   
  0x36af44f int3   
  0x36af450 mov    rax, qword ptr [rdx + 0x20]
  0x36af454 xor    ecx, ecx
  0x36af456 test   rax, rax
  0x36af459 setne  cl
  0x36af45c add    rcx, rax

# TFTCheatSubsystem.Cheat_ToggleDisableInterestIncome
UFunction VA=0x7ff493021558  Func=0x7ff70a336fb0 (rva 0x5856fb0)
# param off=0x00 BoolProperty IsDisabled                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5856fb0 size=0x95
  0x5856fb0 mov    qword ptr [rsp + 0x10], rbx
  0x5856fb5 mov    qword ptr [rsp + 0x18], rsi
  0x5856fba push   rdi
  0x5856fbb sub    rsp, 0x20
  0x5856fbf xor    edi, edi
  0x5856fc1 mov    rbx, rdx
  0x5856fc4 mov    dword ptr [rsp + 0x30], edi
  0x5856fc8 mov    rsi, rcx
  0x5856fcb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5856fd0 mov    rcx, rbx
  0x5856fd3 cmp    qword ptr [rbx + 0x20], rdi
  0x5856fd7 je     0x5856fe9
  0x5856fd9 mov    rdx, qword ptr [rbx + 0x18]
  0x5856fdd lea    r8, [rsp + 0x30]
  0x5856fe2 call   0x13e63e0
  0x5856fe7 jmp    0x5857005
  0x5856fe9 mov    r8, qword ptr [rbx + 0x88]
  0x5856ff0 lea    rdx, [rsp + 0x30]
  0x5856ff5 mov    rax, qword ptr [r8 + 0x18]
  0x5856ff9 mov    qword ptr [rbx + 0x88], rax
  0x5857000 call   0x13e6410
  0x5857005 mov    rax, qword ptr [rbx + 0x20]
  0x5857009 mov    rcx, rsi
  0x585700c test   rax, rax
  0x585700f setne  dil
  0x5857013 add    rdi, rax
  0x5857016 cmp    dword ptr [rsp + 0x30], 0
  0x585701b mov    qword ptr [rbx + 0x20], rdi
  0x585701f mov    rax, qword ptr [rsi]
  0x5857022 setne  dl
  0x5857025 call   qword ptr [rax + 0x578]
  0x585702b mov    rbx, qword ptr [rsp + 0x38]
  0x5857030 mov    rsi, qword ptr [rsp + 0x40]
  0x5857035 add    rsp, 0x20
  0x5857039 pop    rdi
  0x585703a ret    
  0x585703b int3   
  0x585703c int3   
  0x585703d int3   
  0x585703e int3   
  0x585703f int3   
  0x5857040 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ToggleDisablePassiveIncome
UFunction VA=0x7ff493021638  Func=0x7ff70a337040 (rva 0x5857040)
# param off=0x00 BoolProperty IsDisabled                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5857040 size=0x95
  0x5857040 mov    qword ptr [rsp + 0x10], rbx
  0x5857045 mov    qword ptr [rsp + 0x18], rsi
  0x585704a push   rdi
  0x585704b sub    rsp, 0x20
  0x585704f xor    edi, edi
  0x5857051 mov    rbx, rdx
  0x5857054 mov    dword ptr [rsp + 0x30], edi
  0x5857058 mov    rsi, rcx
  0x585705b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5857060 mov    rcx, rbx
  0x5857063 cmp    qword ptr [rbx + 0x20], rdi
  0x5857067 je     0x5857079
  0x5857069 mov    rdx, qword ptr [rbx + 0x18]
  0x585706d lea    r8, [rsp + 0x30]
  0x5857072 call   0x13e63e0
  0x5857077 jmp    0x5857095
  0x5857079 mov    r8, qword ptr [rbx + 0x88]
  0x5857080 lea    rdx, [rsp + 0x30]
  0x5857085 mov    rax, qword ptr [r8 + 0x18]
  0x5857089 mov    qword ptr [rbx + 0x88], rax
  0x5857090 call   0x13e6410
  0x5857095 mov    rax, qword ptr [rbx + 0x20]
  0x5857099 mov    rcx, rsi
  0x585709c test   rax, rax
  0x585709f setne  dil
  0x58570a3 add    rdi, rax
  0x58570a6 cmp    dword ptr [rsp + 0x30], 0
  0x58570ab mov    qword ptr [rbx + 0x20], rdi
  0x58570af mov    rax, qword ptr [rsi]
  0x58570b2 setne  dl
  0x58570b5 call   qword ptr [rax + 0x570]
  0x58570bb mov    rbx, qword ptr [rsp + 0x38]
  0x58570c0 mov    rsi, qword ptr [rsp + 0x40]
  0x58570c5 add    rsp, 0x20
  0x58570c9 pop    rdi
  0x58570ca ret    
  0x58570cb int3   
  0x58570cc int3   
  0x58570cd int3   
  0x58570ce int3   
  0x58570cf int3   
  0x58570d0 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ToggleDisableStreakIncome
UFunction VA=0x7ff493021718  Func=0x7ff70a3370d0 (rva 0x58570d0)
# param off=0x00 BoolProperty IsDisabled                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58570d0 size=0x95
  0x58570d0 mov    qword ptr [rsp + 0x10], rbx
  0x58570d5 mov    qword ptr [rsp + 0x18], rsi
  0x58570da push   rdi
  0x58570db sub    rsp, 0x20
  0x58570df xor    edi, edi
  0x58570e1 mov    rbx, rdx
  0x58570e4 mov    dword ptr [rsp + 0x30], edi
  0x58570e8 mov    rsi, rcx
  0x58570eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58570f0 mov    rcx, rbx
  0x58570f3 cmp    qword ptr [rbx + 0x20], rdi
  0x58570f7 je     0x5857109
  0x58570f9 mov    rdx, qword ptr [rbx + 0x18]
  0x58570fd lea    r8, [rsp + 0x30]
  0x5857102 call   0x13e63e0
  0x5857107 jmp    0x5857125
  0x5857109 mov    r8, qword ptr [rbx + 0x88]
  0x5857110 lea    rdx, [rsp + 0x30]
  0x5857115 mov    rax, qword ptr [r8 + 0x18]
  0x5857119 mov    qword ptr [rbx + 0x88], rax
  0x5857120 call   0x13e6410
  0x5857125 mov    rax, qword ptr [rbx + 0x20]
  0x5857129 mov    rcx, rsi
  0x585712c test   rax, rax
  0x585712f setne  dil
  0x5857133 add    rdi, rax
  0x5857136 cmp    dword ptr [rsp + 0x30], 0
  0x585713b mov    qword ptr [rbx + 0x20], rdi
  0x585713f mov    rax, qword ptr [rsi]
  0x5857142 setne  dl
  0x5857145 call   qword ptr [rax + 0x568]
  0x585714b mov    rbx, qword ptr [rsp + 0x38]
  0x5857150 mov    rsi, qword ptr [rsp + 0x40]
  0x5857155 add    rsp, 0x20
  0x5857159 pop    rdi
  0x585715a ret    
  0x585715b int3   
  0x585715c int3   
  0x585715d int3   
  0x585715e int3   
  0x585715f int3   
  0x5857160 mov    qword ptr [rsp + 0x10], rbx

# TFTCheatSubsystem.Cheat_ToggleIsForcedAFK
UFunction VA=0x7ff4930217f8  Func=0x7ff70a337160 (rva 0x5857160)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5857160 size=0x96
  0x5857160 mov    qword ptr [rsp + 0x10], rbx
  0x5857165 mov    qword ptr [rsp + 0x18], rsi
  0x585716a push   rdi
  0x585716b sub    rsp, 0x20
  0x585716f xor    edi, edi
  0x5857171 mov    rbx, rdx
  0x5857174 mov    qword ptr [rsp + 0x30], rdi
  0x5857179 mov    rsi, rcx
  0x585717c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857181 mov    rcx, rbx
  0x5857184 cmp    qword ptr [rbx + 0x20], rdi
  0x5857188 je     0x585719a
  0x585718a mov    rdx, qword ptr [rbx + 0x18]
  0x585718e lea    r8, [rsp + 0x30]
  0x5857193 call   0x13e63e0
  0x5857198 jmp    0x58571b6
  0x585719a mov    r8, qword ptr [rbx + 0x88]
  0x58571a1 lea    rdx, [rsp + 0x30]
  0x58571a6 mov    rax, qword ptr [r8 + 0x18]
  0x58571aa mov    qword ptr [rbx + 0x88], rax
  0x58571b1 call   0x13e6410
  0x58571b6 mov    rax, qword ptr [rbx + 0x20]
  0x58571ba mov    rcx, rsi
  0x58571bd mov    rdx, qword ptr [rsp + 0x30]
  0x58571c2 test   rax, rax
  0x58571c5 setne  dil
  0x58571c9 add    rdi, rax
  0x58571cc mov    qword ptr [rbx + 0x20], rdi
  0x58571d0 mov    rax, qword ptr [rsi]
  0x58571d3 call   qword ptr [rax + 0x4e0]
  0x58571d9 mov    rbx, qword ptr [rsp + 0x38]
  0x58571de mov    rsi, qword ptr [rsp + 0x40]
  0x58571e3 add    rsp, 0x20
  0x58571e7 pop    rdi
  0x58571e8 ret    
  0x58571e9 int3   
  0x58571ea int3   
  0x58571eb int3   
  0x58571ec int3   
  0x58571ed int3   
  0x58571ee int3   
  0x58571ef int3   
  0x58571f0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_ToggleScouting
UFunction VA=0x7ff4930218d8  Func=0x7ff7093419e0 (rva 0x48619e0)
## FUNC 0x48619e0 size=0x293
  0x48619e0 mov    rax, qword ptr [rdx + 0x20]
  0x48619e4 xor    r8d, r8d
  0x48619e7 test   rax, rax
  0x48619ea setne  r8b
  0x48619ee add    r8, rax
  0x48619f1 mov    qword ptr [rdx + 0x20], r8
  0x48619f5 mov    rax, qword ptr [rcx]
  0x48619f8 jmp    qword ptr [rax + 0x520]
  0x48619ff int3   
  0x4861a00 mov    rax, qword ptr [rdx + 0x20]
  0x4861a04 xor    r8d, r8d
  0x4861a07 test   rax, rax
  0x4861a0a xorps  xmm1, xmm1
  0x4861a0d setne  r8b
  0x4861a11 add    r8, rax
  0x4861a14 mov    qword ptr [rdx + 0x20], r8
  0x4861a18 jmp    0x4853380  ; FN 0x4853380 size=0x4f
  0x4861a1d int3   
  0x4861a1e int3   
  0x4861a1f int3   
  0x4861a20 mov    qword ptr [rsp + 8], rbx
  0x4861a25 mov    qword ptr [rsp + 0x18], rsi
  0x4861a2a push   rdi
  0x4861a2b sub    rsp, 0x60
  0x4861a2f xor    edi, edi
  0x4861a31 mov    rbx, rdx
  0x4861a34 mov    qword ptr [rsp + 0x20], rdi
  0x4861a39 mov    rsi, rcx
  0x4861a3c mov    qword ptr [rsp + 0x28], rdi
  0x4861a41 mov    word ptr [rsp + 0x30], di
  0x4861a46 mov    byte ptr [rsp + 0x32], dil
  0x4861a4b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x4861a50 mov    rcx, rbx
  0x4861a53 cmp    qword ptr [rbx + 0x20], rdi
  0x4861a57 je     0x4861a69
  0x4861a59 mov    rdx, qword ptr [rbx + 0x18]
  0x4861a5d lea    r8, [rsp + 0x20]
  0x4861a62 call   0x13e63e0
  0x4861a67 jmp    0x4861a85
  0x4861a69 mov    r8, qword ptr [rbx + 0x88]
  0x4861a70 lea    rdx, [rsp + 0x20]
  0x4861a75 mov    rax, qword ptr [r8 + 0x18]
  0x4861a79 mov    qword ptr [rbx + 0x88], rax
  0x4861a80 call   0x13e6410
  0x4861a85 mov    byte ptr [rsp + 0x78], dil
  0x4861a8a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x4861a8f mov    rcx, rbx
  0x4861a92 cmp    qword ptr [rbx + 0x20], rdi
  0x4861a96 je     0x4861aa8
  0x4861a98 mov    rdx, qword ptr [rbx + 0x18]
  0x4861a9c lea    r8, [rsp + 0x78]
  0x4861aa1 call   0x13e63e0
  0x4861aa6 jmp    0x4861ac4
  0x4861aa8 mov    r8, qword ptr [rbx + 0x88]
  0x4861aaf lea    rdx, [rsp + 0x78]
  0x4861ab4 mov    rax, qword ptr [r8 + 0x18]
  0x4861ab8 mov    qword ptr [rbx + 0x88], rax
  0x4861abf call   0x13e6410
  0x4861ac4 mov    rax, qword ptr [rbx + 0x20]
  0x4861ac8 lea    r9, [rip + 0x5deb1b9]  ; float=-1
  0x4861acf movups xmm0, xmmword ptr [rsp + 0x20]
  0x4861ad4 lea    rdx, [rsp + 0x40]
  0x4861ad9 movzx  r8d, byte ptr [rsp + 0x78]
  0x4861adf movsd  xmm1, qword ptr [rsp + 0x30]
  0x4861ae5 test   rax, rax
  0x4861ae8 mov    rcx, rsi
  0x4861aeb movaps xmmword ptr [rsp + 0x40], xmm0
  0x4861af0 setne  dil
  0x4861af4 movsd  qword ptr [rsp + 0x50], xmm1
  0x4861afa add    rdi, rax
  0x4861afd mov    qword ptr [rbx + 0x20], rdi
  0x4861b01 call   0x485b850  ; FN 0x485b850 size=0x1f3
  0x4861b06 mov    rbx, qword ptr [rsp + 0x70]
  0x4861b0b mov    rsi, qword ptr [rsp + 0x80]
  0x4861b13 add    rsp, 0x60
  0x4861b17 pop    rdi
  0x4861b18 ret    
  0x4861b19 int3   
  0x4861b1a int3   
  0x4861b1b int3   
  0x4861b1c int3   
  0x4861b1d int3   
  0x4861b1e int3   
  0x4861b1f int3   
  0x4861b20 mov    qword ptr [rsp + 8], rbx
  0x4861b25 mov    qword ptr [rsp + 0x18], rdi
  0x4861b2a push   rbp
  0x4861b2b mov    rbp, rsp
  0x4861b2e sub    rsp, 0x60
  0x4861b32 xor    edi, edi
  0x4861b34 mov    rbx, rdx
  0x4861b37 mov    qword ptr [rbp - 0x40], rdi
  0x4861b3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4861b40 mov    rcx, rbx
  0x4861b43 cmp    qword ptr [rbx + 0x20], rdi
  0x4861b47 je     0x4861b58
  0x4861b49 mov    rdx, qword ptr [rbx + 0x18]
  0x4861b4d lea    r8, [rbp - 0x40]
  0x4861b51 call   0x13e63e0
  0x4861b56 jmp    0x4861b73
  0x4861b58 mov    r8, qword ptr [rbx + 0x88]
  0x4861b5f lea    rdx, [rbp - 0x40]
  0x4861b63 mov    rax, qword ptr [r8 + 0x18]
  0x4861b67 mov    qword ptr [rbx + 0x88], rax
  0x4861b6e call   0x13e6410
  0x4861b73 mov    qword ptr [rbp + 0x28], rdi
  0x4861b77 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4861b7c mov    rcx, rbx
  0x4861b7f cmp    qword ptr [rbx + 0x20], rdi
  0x4861b83 je     0x4861b94
  0x4861b85 mov    rdx, qword ptr [rbx + 0x18]
  0x4861b89 lea    r8, [rbp + 0x28]
  0x4861b8d call   0x13e63e0
  0x4861b92 jmp    0x4861baf
  0x4861b94 mov    r8, qword ptr [rbx + 0x88]
  0x4861b9b lea    rdx, [rbp + 0x28]
  0x4861b9f mov    rax, qword ptr [r8 + 0x18]
  0x4861ba3 mov    qword ptr [rbx + 0x88], rax
  0x4861baa call   0x13e6410
  0x4861baf mov    qword ptr [rbp - 0x38], rdi
  0x4861bb3 mov    qword ptr [rbp - 0x30], rdi
  0x4861bb7 mov    word ptr [rbp - 0x28], di
  0x4861bbb mov    byte ptr [rbp - 0x26], dil
  0x4861bbf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x4861bc4 mov    rcx, rbx
  0x4861bc7 cmp    qword ptr [rbx + 0x20], rdi
  0x4861bcb je     0x4861bdc
  0x4861bcd mov    rdx, qword ptr [rbx + 0x18]
  0x4861bd1 lea    r8, [rbp - 0x38]
  0x4861bd5 call   0x13e63e0
  0x4861bda jmp    0x4861bf7
  0x4861bdc mov    r8, qword ptr [rbx + 0x88]
  0x4861be3 lea    rdx, [rbp - 0x38]
  0x4861be7 mov    rax, qword ptr [r8 + 0x18]
  0x4861beb mov    qword ptr [rbx + 0x88], rax
  0x4861bf2 call   0x13e6410
  0x4861bf7 mov    byte ptr [rbp + 0x18], dil
  0x4861bfb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x4861c00 mov    rcx, rbx
  0x4861c03 cmp    qword ptr [rbx + 0x20], rdi
  0x4861c07 je     0x4861c18
  0x4861c09 mov    rdx, qword ptr [rbx + 0x18]
  0x4861c0d lea    r8, [rbp + 0x18]
  0x4861c11 call   0x13e63e0
  0x4861c16 jmp    0x4861c33
  0x4861c18 mov    r8, qword ptr [rbx + 0x88]
  0x4861c1f lea    rdx, [rbp + 0x18]
  0x4861c23 mov    rax, qword ptr [r8 + 0x18]
  0x4861c27 mov    qword ptr [rbx + 0x88], rax
  0x4861c2e call   0x13e6410
  0x4861c33 mov    rax, qword ptr [rbx + 0x20]
  0x4861c37 lea    r8, [rbp - 0x20]
  0x4861c3b movups xmm0, xmmword ptr [rbp - 0x38]
  0x4861c3f test   rax, rax
  0x4861c42 movzx  r9d, byte ptr [rbp + 0x18]
  0x4861c47 movsd  xmm1, qword ptr [rbp - 0x28]
  0x4861c4c mov    rdx, qword ptr [rbp + 0x28]
  0x4861c50 setne  dil
  0x4861c54 mov    rcx, qword ptr [rbp - 0x40]
  0x4861c58 add    rdi, rax
  0x4861c5b mov    qword ptr [rbx + 0x20], rdi
  0x4861c5f movaps xmmword ptr [rbp - 0x20], xmm0
  0x4861c63 movsd  qword ptr [rbp - 0x10], xmm1
  0x4861c68 call   0x485b590  ; FN 0x485b590 size=0x2b9
  0x4861c6d mov    rbx, qword ptr [rsp + 0x70]

# TFTCheatSubsystem.Cheat_TriggerArenaActionByHandle
UFunction VA=0x7ff4930219b8  Func=0x7ff70a3371f0 (rva 0x58571f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbilitySpecHandle
## FUNC 0x58571f0 size=0xd8
  0x58571f0 mov    qword ptr [rsp + 0x18], rbx
  0x58571f5 mov    qword ptr [rsp + 0x20], rsi
  0x58571fa push   rdi
  0x58571fb sub    rsp, 0x20
  0x58571ff xor    edi, edi
  0x5857201 mov    rbx, rdx
  0x5857204 mov    qword ptr [rsp + 0x38], rdi
  0x5857209 mov    rsi, rcx
  0x585720c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857211 mov    rcx, rbx
  0x5857214 cmp    qword ptr [rbx + 0x20], rdi
  0x5857218 je     0x585722a
  0x585721a mov    rdx, qword ptr [rbx + 0x18]
  0x585721e lea    r8, [rsp + 0x38]
  0x5857223 call   0x13e63e0
  0x5857228 jmp    0x5857246
  0x585722a mov    r8, qword ptr [rbx + 0x88]
  0x5857231 lea    rdx, [rsp + 0x38]
  0x5857236 mov    rax, qword ptr [r8 + 0x18]
  0x585723a mov    qword ptr [rbx + 0x88], rax
  0x5857241 call   0x13e6410
  0x5857246 mov    dword ptr [rsp + 0x30], 0xffffffff
  0x585724e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5857253 mov    rcx, rbx
  0x5857256 cmp    qword ptr [rbx + 0x20], rdi
  0x585725a je     0x585726c
  0x585725c mov    rdx, qword ptr [rbx + 0x18]
  0x5857260 lea    r8, [rsp + 0x30]
  0x5857265 call   0x13e63e0
  0x585726a jmp    0x5857288
  0x585726c mov    r8, qword ptr [rbx + 0x88]
  0x5857273 lea    rdx, [rsp + 0x30]
  0x5857278 mov    rax, qword ptr [r8 + 0x18]
  0x585727c mov    qword ptr [rbx + 0x88], rax
  0x5857283 call   0x13e6410
  0x5857288 mov    rax, qword ptr [rbx + 0x20]
  0x585728c mov    rcx, rsi
  0x585728f mov    r8d, dword ptr [rsp + 0x30]
  0x5857294 test   rax, rax
  0x5857297 mov    rdx, qword ptr [rsp + 0x38]
  0x585729c setne  dil
  0x58572a0 add    rdi, rax
  0x58572a3 mov    qword ptr [rbx + 0x20], rdi
  0x58572a7 mov    rax, qword ptr [rsi]
  0x58572aa call   qword ptr [rax + 0x690]
  0x58572b0 mov    rbx, qword ptr [rsp + 0x40]
  0x58572b5 mov    rsi, qword ptr [rsp + 0x48]
  0x58572ba add    rsp, 0x20
  0x58572be pop    rdi
  0x58572bf ret    
  0x58572c0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_TriggerBoom
UFunction VA=0x7ff493021a98  Func=0x7ff70a3372c0 (rva 0x58572c0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 EnumProperty TargetCloneLocation                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTBoomTargetCloneLocation
## FUNC 0x58572c0 size=0xd5
  0x58572c0 mov    qword ptr [rsp + 0x18], rbx
  0x58572c5 mov    qword ptr [rsp + 0x20], rsi
  0x58572ca push   rdi
  0x58572cb sub    rsp, 0x20
  0x58572cf xor    edi, edi
  0x58572d1 mov    rbx, rdx
  0x58572d4 mov    qword ptr [rsp + 0x38], rdi
  0x58572d9 mov    rsi, rcx
  0x58572dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58572e1 mov    rcx, rbx
  0x58572e4 cmp    qword ptr [rbx + 0x20], rdi
  0x58572e8 je     0x58572fa
  0x58572ea mov    rdx, qword ptr [rbx + 0x18]
  0x58572ee lea    r8, [rsp + 0x38]
  0x58572f3 call   0x13e63e0
  0x58572f8 jmp    0x5857316
  0x58572fa mov    r8, qword ptr [rbx + 0x88]
  0x5857301 lea    rdx, [rsp + 0x38]
  0x5857306 mov    rax, qword ptr [r8 + 0x18]
  0x585730a mov    qword ptr [rbx + 0x88], rax
  0x5857311 call   0x13e6410
  0x5857316 mov    byte ptr [rsp + 0x30], dil
  0x585731b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5857320 mov    rcx, rbx
  0x5857323 cmp    qword ptr [rbx + 0x20], rdi
  0x5857327 je     0x5857339
  0x5857329 mov    rdx, qword ptr [rbx + 0x18]
  0x585732d lea    r8, [rsp + 0x30]
  0x5857332 call   0x13e63e0
  0x5857337 jmp    0x5857355
  0x5857339 mov    r8, qword ptr [rbx + 0x88]
  0x5857340 lea    rdx, [rsp + 0x30]
  0x5857345 mov    rax, qword ptr [r8 + 0x18]
  0x5857349 mov    qword ptr [rbx + 0x88], rax
  0x5857350 call   0x13e6410
  0x5857355 mov    rax, qword ptr [rbx + 0x20]
  0x5857359 mov    rcx, rsi
  0x585735c movzx  r8d, byte ptr [rsp + 0x30]
  0x5857362 test   rax, rax
  0x5857365 mov    rdx, qword ptr [rsp + 0x38]
  0x585736a setne  dil
  0x585736e add    rdi, rax
  0x5857371 mov    qword ptr [rbx + 0x20], rdi
  0x5857375 mov    rax, qword ptr [rsi]
  0x5857378 call   qword ptr [rax + 0x688]
  0x585737e mov    rbx, qword ptr [rsp + 0x40]
  0x5857383 mov    rsi, qword ptr [rsp + 0x48]
  0x5857388 add    rsp, 0x20
  0x585738c pop    rdi
  0x585738d ret    
  0x585738e int3   
  0x585738f int3   
  0x5857390 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_TriggerCombatWin
UFunction VA=0x7ff493021b78  Func=0x7ff7095d7ed0 (rva 0x4af7ed0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x4af7ed0 size=0x96
  0x4af7ed0 mov    qword ptr [rsp + 0x10], rbx
  0x4af7ed5 mov    qword ptr [rsp + 0x18], rsi
  0x4af7eda push   rdi
  0x4af7edb sub    rsp, 0x20
  0x4af7edf xor    edi, edi
  0x4af7ee1 mov    rbx, rdx
  0x4af7ee4 mov    qword ptr [rsp + 0x30], rdi
  0x4af7ee9 mov    rsi, rcx
  0x4af7eec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4af7ef1 mov    rcx, rbx
  0x4af7ef4 cmp    qword ptr [rbx + 0x20], rdi
  0x4af7ef8 je     0x4af7f0a
  0x4af7efa mov    rdx, qword ptr [rbx + 0x18]
  0x4af7efe lea    r8, [rsp + 0x30]
  0x4af7f03 call   0x13e63e0
  0x4af7f08 jmp    0x4af7f26
  0x4af7f0a mov    r8, qword ptr [rbx + 0x88]
  0x4af7f11 lea    rdx, [rsp + 0x30]
  0x4af7f16 mov    rax, qword ptr [r8 + 0x18]
  0x4af7f1a mov    qword ptr [rbx + 0x88], rax
  0x4af7f21 call   0x13e6410
  0x4af7f26 mov    rax, qword ptr [rbx + 0x20]
  0x4af7f2a mov    rcx, rsi
  0x4af7f2d mov    rdx, qword ptr [rsp + 0x30]
  0x4af7f32 test   rax, rax
  0x4af7f35 setne  dil
  0x4af7f39 add    rdi, rax
  0x4af7f3c mov    qword ptr [rbx + 0x20], rdi
  0x4af7f40 mov    rax, qword ptr [rsi]
  0x4af7f43 call   qword ptr [rax + 0x518]
  0x4af7f49 mov    rbx, qword ptr [rsp + 0x38]
  0x4af7f4e mov    rsi, qword ptr [rsp + 0x40]
  0x4af7f53 add    rsp, 0x20
  0x4af7f57 pop    rdi
  0x4af7f58 ret    
  0x4af7f59 int3   
  0x4af7f5a int3   
  0x4af7f5b int3   
  0x4af7f5c int3   
  0x4af7f5d int3   
  0x4af7f5e int3   
  0x4af7f5f int3   
  0x4af7f60 mov    qword ptr [rsp + 8], rbx

# TFTCheatSubsystem.Cheat_TriggerFinisher
UFunction VA=0x7ff493021c58  Func=0x7ff70a337390 (rva 0x5857390)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 FloatProperty DebugFinisherPlaybackSpeed         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5857390 size=0xd4
  0x5857390 mov    qword ptr [rsp + 0x18], rbx
  0x5857395 mov    qword ptr [rsp + 0x20], rsi
  0x585739a push   rdi
  0x585739b sub    rsp, 0x20
  0x585739f xor    edi, edi
  0x58573a1 mov    rbx, rdx
  0x58573a4 mov    qword ptr [rsp + 0x38], rdi
  0x58573a9 mov    rsi, rcx
  0x58573ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58573b1 mov    rcx, rbx
  0x58573b4 cmp    qword ptr [rbx + 0x20], rdi
  0x58573b8 je     0x58573ca
  0x58573ba mov    rdx, qword ptr [rbx + 0x18]
  0x58573be lea    r8, [rsp + 0x38]
  0x58573c3 call   0x13e63e0
  0x58573c8 jmp    0x58573e6
  0x58573ca mov    r8, qword ptr [rbx + 0x88]
  0x58573d1 lea    rdx, [rsp + 0x38]
  0x58573d6 mov    rax, qword ptr [r8 + 0x18]
  0x58573da mov    qword ptr [rbx + 0x88], rax
  0x58573e1 call   0x13e6410
  0x58573e6 mov    dword ptr [rsp + 0x30], edi
  0x58573ea call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58573ef mov    rcx, rbx
  0x58573f2 cmp    qword ptr [rbx + 0x20], rdi
  0x58573f6 je     0x5857408
  0x58573f8 mov    rdx, qword ptr [rbx + 0x18]
  0x58573fc lea    r8, [rsp + 0x30]
  0x5857401 call   0x13e63e0
  0x5857406 jmp    0x5857424
  0x5857408 mov    r8, qword ptr [rbx + 0x88]
  0x585740f lea    rdx, [rsp + 0x30]
  0x5857414 mov    rax, qword ptr [r8 + 0x18]
  0x5857418 mov    qword ptr [rbx + 0x88], rax
  0x585741f call   0x13e6410
  0x5857424 mov    rax, qword ptr [rbx + 0x20]
  0x5857428 mov    rcx, rsi
  0x585742b movss  xmm2, dword ptr [rsp + 0x30]
  0x5857431 test   rax, rax
  0x5857434 mov    rdx, qword ptr [rsp + 0x38]
  0x5857439 setne  dil
  0x585743d add    rdi, rax
  0x5857440 mov    qword ptr [rbx + 0x20], rdi
  0x5857444 mov    rax, qword ptr [rsi]
  0x5857447 call   qword ptr [rax + 0x6b0]
  0x585744d mov    rbx, qword ptr [rsp + 0x40]
  0x5857452 mov    rsi, qword ptr [rsp + 0x48]
  0x5857457 add    rsp, 0x20
  0x585745b pop    rdi
  0x585745c ret    
  0x585745d int3   
  0x585745e int3   
  0x585745f int3   

# TFTCheatSubsystem.Cheat_TriggerFinisherSelf
UFunction VA=0x7ff493021d38  Func=0x7ff70a337460 (rva 0x5857460)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 FloatProperty DebugFinisherPlaybackSpeed         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5857460 size=0xd4
  0x5857460 mov    qword ptr [rsp + 0x18], rbx
  0x5857465 mov    qword ptr [rsp + 0x20], rsi
  0x585746a push   rdi
  0x585746b sub    rsp, 0x20
  0x585746f xor    edi, edi
  0x5857471 mov    rbx, rdx
  0x5857474 mov    qword ptr [rsp + 0x38], rdi
  0x5857479 mov    rsi, rcx
  0x585747c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857481 mov    rcx, rbx
  0x5857484 cmp    qword ptr [rbx + 0x20], rdi
  0x5857488 je     0x585749a
  0x585748a mov    rdx, qword ptr [rbx + 0x18]
  0x585748e lea    r8, [rsp + 0x38]
  0x5857493 call   0x13e63e0
  0x5857498 jmp    0x58574b6
  0x585749a mov    r8, qword ptr [rbx + 0x88]
  0x58574a1 lea    rdx, [rsp + 0x38]
  0x58574a6 mov    rax, qword ptr [r8 + 0x18]
  0x58574aa mov    qword ptr [rbx + 0x88], rax
  0x58574b1 call   0x13e6410
  0x58574b6 mov    dword ptr [rsp + 0x30], edi
  0x58574ba call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58574bf mov    rcx, rbx
  0x58574c2 cmp    qword ptr [rbx + 0x20], rdi
  0x58574c6 je     0x58574d8
  0x58574c8 mov    rdx, qword ptr [rbx + 0x18]
  0x58574cc lea    r8, [rsp + 0x30]
  0x58574d1 call   0x13e63e0
  0x58574d6 jmp    0x58574f4
  0x58574d8 mov    r8, qword ptr [rbx + 0x88]
  0x58574df lea    rdx, [rsp + 0x30]
  0x58574e4 mov    rax, qword ptr [r8 + 0x18]
  0x58574e8 mov    qword ptr [rbx + 0x88], rax
  0x58574ef call   0x13e6410
  0x58574f4 mov    rax, qword ptr [rbx + 0x20]
  0x58574f8 mov    rcx, rsi
  0x58574fb movss  xmm2, dword ptr [rsp + 0x30]
  0x5857501 test   rax, rax
  0x5857504 mov    rdx, qword ptr [rsp + 0x38]
  0x5857509 setne  dil
  0x585750d add    rdi, rax
  0x5857510 mov    qword ptr [rbx + 0x20], rdi
  0x5857514 mov    rax, qword ptr [rsi]
  0x5857517 call   qword ptr [rax + 0x6a8]
  0x585751d mov    rbx, qword ptr [rsp + 0x40]
  0x5857522 mov    rsi, qword ptr [rsp + 0x48]
  0x5857527 add    rsp, 0x20
  0x585752b pop    rdi
  0x585752c ret    
  0x585752d int3   
  0x585752e int3   
  0x585752f int3   

# TFTCheatSubsystem.Cheat_UnequipItem
UFunction VA=0x7ff493021e18  Func=0x7ff70a337530 (rva 0x5857530)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty bDestroyItemOnUnequip              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5857530 size=0xd4
  0x5857530 mov    qword ptr [rsp + 0x18], rbx
  0x5857535 mov    qword ptr [rsp + 0x20], rsi
  0x585753a push   rdi
  0x585753b sub    rsp, 0x20
  0x585753f xor    edi, edi
  0x5857541 mov    rbx, rdx
  0x5857544 mov    qword ptr [rsp + 0x38], rdi
  0x5857549 mov    rsi, rcx
  0x585754c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857551 mov    rcx, rbx
  0x5857554 cmp    qword ptr [rbx + 0x20], rdi
  0x5857558 je     0x585756a
  0x585755a mov    rdx, qword ptr [rbx + 0x18]
  0x585755e lea    r8, [rsp + 0x38]
  0x5857563 call   0x13e63e0
  0x5857568 jmp    0x5857586
  0x585756a mov    r8, qword ptr [rbx + 0x88]
  0x5857571 lea    rdx, [rsp + 0x38]
  0x5857576 mov    rax, qword ptr [r8 + 0x18]
  0x585757a mov    qword ptr [rbx + 0x88], rax
  0x5857581 call   0x13e6410
  0x5857586 mov    dword ptr [rsp + 0x30], edi
  0x585758a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x585758f mov    rcx, rbx
  0x5857592 cmp    qword ptr [rbx + 0x20], rdi
  0x5857596 je     0x58575a8
  0x5857598 mov    rdx, qword ptr [rbx + 0x18]
  0x585759c lea    r8, [rsp + 0x30]
  0x58575a1 call   0x13e63e0
  0x58575a6 jmp    0x58575c4
  0x58575a8 mov    r8, qword ptr [rbx + 0x88]
  0x58575af lea    rdx, [rsp + 0x30]
  0x58575b4 mov    rax, qword ptr [r8 + 0x18]
  0x58575b8 mov    qword ptr [rbx + 0x88], rax
  0x58575bf call   0x13e6410
  0x58575c4 mov    rax, qword ptr [rbx + 0x20]
  0x58575c8 mov    rcx, rsi
  0x58575cb mov    rdx, qword ptr [rsp + 0x38]
  0x58575d0 test   rax, rax
  0x58575d3 setne  dil
  0x58575d7 add    rdi, rax
  0x58575da cmp    dword ptr [rsp + 0x30], 0
  0x58575df mov    qword ptr [rbx + 0x20], rdi
  0x58575e3 mov    rax, qword ptr [rsi]
  0x58575e6 setne  r8b
  0x58575ea call   qword ptr [rax + 0x800]
  0x58575f0 mov    rbx, qword ptr [rsp + 0x40]
  0x58575f5 mov    rsi, qword ptr [rsp + 0x48]
  0x58575fa add    rsp, 0x20
  0x58575fe pop    rdi
  0x58575ff ret    

# TFTCheatSubsystem.Cheat_UnlockActorForPlayer
UFunction VA=0x7ff493021ef8  Func=0x7ff70a337600 (rva 0x5857600)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5857600 size=0xd5
  0x5857600 mov    qword ptr [rsp + 0x18], rbx
  0x5857605 mov    qword ptr [rsp + 0x20], rsi
  0x585760a push   rdi
  0x585760b sub    rsp, 0x20
  0x585760f xor    edi, edi
  0x5857611 mov    rbx, rdx
  0x5857614 mov    qword ptr [rsp + 0x38], rdi
  0x5857619 mov    rsi, rcx
  0x585761c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857621 mov    rcx, rbx
  0x5857624 cmp    qword ptr [rbx + 0x20], rdi
  0x5857628 je     0x585763a
  0x585762a mov    rdx, qword ptr [rbx + 0x18]
  0x585762e lea    r8, [rsp + 0x38]
  0x5857633 call   0x13e63e0
  0x5857638 jmp    0x5857656
  0x585763a mov    r8, qword ptr [rbx + 0x88]
  0x5857641 lea    rdx, [rsp + 0x38]
  0x5857646 mov    rax, qword ptr [r8 + 0x18]
  0x585764a mov    qword ptr [rbx + 0x88], rax
  0x5857651 call   0x13e6410
  0x5857656 mov    qword ptr [rsp + 0x30], rdi
  0x585765b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857660 mov    rcx, rbx
  0x5857663 cmp    qword ptr [rbx + 0x20], rdi
  0x5857667 je     0x5857679
  0x5857669 mov    rdx, qword ptr [rbx + 0x18]
  0x585766d lea    r8, [rsp + 0x30]
  0x5857672 call   0x13e63e0
  0x5857677 jmp    0x5857695
  0x5857679 mov    r8, qword ptr [rbx + 0x88]
  0x5857680 lea    rdx, [rsp + 0x30]
  0x5857685 mov    rax, qword ptr [r8 + 0x18]
  0x5857689 mov    qword ptr [rbx + 0x88], rax
  0x5857690 call   0x13e6410
  0x5857695 mov    rax, qword ptr [rbx + 0x20]
  0x5857699 mov    rcx, rsi
  0x585769c mov    r8, qword ptr [rsp + 0x30]
  0x58576a1 test   rax, rax
  0x58576a4 mov    rdx, qword ptr [rsp + 0x38]
  0x58576a9 setne  dil
  0x58576ad add    rdi, rax
  0x58576b0 mov    qword ptr [rbx + 0x20], rdi
  0x58576b4 mov    rax, qword ptr [rsi]
  0x58576b7 call   qword ptr [rax + 0x448]
  0x58576bd mov    rbx, qword ptr [rsp + 0x40]
  0x58576c2 mov    rsi, qword ptr [rsp + 0x48]
  0x58576c7 add    rsp, 0x20
  0x58576cb pop    rdi
  0x58576cc ret    
  0x58576cd int3   
  0x58576ce int3   
  0x58576cf int3   
  0x58576d0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Cheat_UpdateServerMemoryUsage
UFunction VA=0x7ff493021fd8  Func=0x7ff70818b8d0 (rva 0x36ab8d0)
## FUNC 0x36ab8d0 size=0x200
  0x36ab8d0 mov    rax, qword ptr [rdx + 0x20]
  0x36ab8d4 xor    r8d, r8d
  0x36ab8d7 test   rax, rax
  0x36ab8da setne  r8b
  0x36ab8de add    r8, rax
  0x36ab8e1 mov    qword ptr [rdx + 0x20], r8
  0x36ab8e5 mov    rax, qword ptr [rcx]
  0x36ab8e8 jmp    qword ptr [rax + 0x420]
  0x36ab8ef int3   
  0x36ab8f0 mov    qword ptr [rsp + 0x10], rbx
  0x36ab8f5 push   rdi
  0x36ab8f6 sub    rsp, 0x20
  0x36ab8fa mov    rbx, rdx
  0x36ab8fd mov    qword ptr [rsp + 0x30], 0
  0x36ab906 mov    rdi, rcx
  0x36ab909 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x36ab90e cmp    qword ptr [rbx + 0x20], 0
  0x36ab913 mov    rcx, rbx
  0x36ab916 je     0x36ab928
  0x36ab918 mov    rdx, qword ptr [rbx + 0x18]
  0x36ab91c lea    r8, [rsp + 0x30]
  0x36ab921 call   0x13e63e0
  0x36ab926 jmp    0x36ab944
  0x36ab928 mov    r8, qword ptr [rbx + 0x88]
  0x36ab92f lea    rdx, [rsp + 0x30]
  0x36ab934 mov    rax, qword ptr [r8 + 0x18]
  0x36ab938 mov    qword ptr [rbx + 0x88], rax
  0x36ab93f call   0x13e6410
  0x36ab944 mov    rax, qword ptr [rbx + 0x20]
  0x36ab948 xor    ecx, ecx
  0x36ab94a test   rax, rax
  0x36ab94d setne  cl
  0x36ab950 add    rcx, rax
  0x36ab953 mov    qword ptr [rbx + 0x20], rcx
  0x36ab957 mov    rax, qword ptr [rdi + 0x30]
  0x36ab95b test   rax, rax
  0x36ab95e jne    0x36ab967
  0x36ab960 cmp    qword ptr [rsp + 0x30], rax
  0x36ab965 jmp    0x36ab96c
  0x36ab967 cmp    rax, qword ptr [rsp + 0x30]
  0x36ab96c sete   al
  0x36ab96f test   al, al
  0x36ab971 je     0x36ab97b
  0x36ab973 mov    qword ptr [rdi + 0x30], 0
  0x36ab97b mov    rbx, qword ptr [rsp + 0x38]
  0x36ab980 add    rsp, 0x20
  0x36ab984 pop    rdi
  0x36ab985 ret    
  0x36ab986 int3   
  0x36ab987 int3   
  0x36ab988 int3   
  0x36ab989 int3   
  0x36ab98a int3   
  0x36ab98b int3   
  0x36ab98c int3   
  0x36ab98d int3   
  0x36ab98e int3   
  0x36ab98f int3   
  0x36ab990 mov    rax, qword ptr [rdx + 0x20]
  0x36ab994 xor    r8d, r8d
  0x36ab997 test   rax, rax
  0x36ab99a setne  r8b
  0x36ab99e add    r8, rax
  0x36ab9a1 mov    qword ptr [rdx + 0x20], r8
  0x36ab9a5 mov    rax, qword ptr [rcx]
  0x36ab9a8 jmp    qword ptr [rax + 0x948]
  0x36ab9af int3   
  0x36ab9b0 mov    qword ptr [rsp + 8], rbx
  0x36ab9b5 mov    qword ptr [rsp + 0x18], rsi
  0x36ab9ba push   rdi
  0x36ab9bb sub    rsp, 0x20
  0x36ab9bf xor    edi, edi
  0x36ab9c1 mov    rbx, rdx
  0x36ab9c4 mov    qword ptr [rsp + 0x48], rdi
  0x36ab9c9 mov    rsi, rcx
  0x36ab9cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x36ab9d1 mov    rcx, rbx
  0x36ab9d4 cmp    qword ptr [rbx + 0x20], rdi
  0x36ab9d8 je     0x36ab9ea
  0x36ab9da mov    rdx, qword ptr [rbx + 0x18]
  0x36ab9de lea    r8, [rsp + 0x48]
  0x36ab9e3 call   0x13e63e0
  0x36ab9e8 jmp    0x36aba06
  0x36ab9ea mov    r8, qword ptr [rbx + 0x88]
  0x36ab9f1 lea    rdx, [rsp + 0x48]
  0x36ab9f6 mov    rax, qword ptr [r8 + 0x18]
  0x36ab9fa mov    qword ptr [rbx + 0x88], rax
  0x36aba01 call   0x13e6410
  0x36aba06 mov    byte ptr [rsp + 0x38], dil
  0x36aba0b call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x36aba10 mov    rcx, rbx
  0x36aba13 cmp    qword ptr [rbx + 0x20], rdi
  0x36aba17 je     0x36aba29
  0x36aba19 mov    rdx, qword ptr [rbx + 0x18]
  0x36aba1d lea    r8, [rsp + 0x38]
  0x36aba22 call   0x13e63e0
  0x36aba27 jmp    0x36aba45
  0x36aba29 mov    r8, qword ptr [rbx + 0x88]
  0x36aba30 lea    rdx, [rsp + 0x38]
  0x36aba35 mov    rax, qword ptr [r8 + 0x18]
  0x36aba39 mov    qword ptr [rbx + 0x88], rax
  0x36aba40 call   0x13e6410
  0x36aba45 mov    rax, qword ptr [rbx + 0x20]
  0x36aba49 mov    rcx, rsi
  0x36aba4c movzx  r8d, byte ptr [rsp + 0x38]
  0x36aba52 test   rax, rax
  0x36aba55 mov    rdx, qword ptr [rsp + 0x48]
  0x36aba5a setne  dil
  0x36aba5e add    rdi, rax
  0x36aba61 mov    qword ptr [rbx + 0x20], rdi
  0x36aba65 call   0x3699a20  ; FN 0x3699a20 size=0xa
  0x36aba6a mov    rbx, qword ptr [rsp + 0x30]
  0x36aba6f mov    rsi, qword ptr [rsp + 0x40]
  0x36aba74 add    rsp, 0x20
  0x36aba78 pop    rdi
  0x36aba79 ret    
  0x36aba7a int3   
  0x36aba7b int3   
  0x36aba7c int3   
  0x36aba7d int3   
  0x36aba7e int3   
  0x36aba7f int3   
  0x36aba80 mov    rax, qword ptr [rdx + 0x20]
  0x36aba84 xor    r8d, r8d
  0x36aba87 test   rax, rax
  0x36aba8a setne  r8b
  0x36aba8e add    r8, rax
  0x36aba91 mov    qword ptr [rdx + 0x20], r8
  0x36aba95 mov    rax, qword ptr [rcx]
  0x36aba98 jmp    qword ptr [rax + 0x8f8]
  0x36aba9f int3   
  0x36abaa0 mov    rax, qword ptr [rdx + 0x20]
  0x36abaa4 xor    r8d, r8d
  0x36abaa7 test   rax, rax
  0x36abaaa setne  r8b
  0x36abaae add    r8, rax
  0x36abab1 mov    qword ptr [rdx + 0x20], r8
  0x36abab5 movss  xmm0, dword ptr [rcx + 0x554]
  0x36ababd movss  dword ptr [rcx + 0x550], xmm0
  0x36abac5 ret    
  0x36abac6 int3   
  0x36abac7 int3   
  0x36abac8 int3   
  0x36abac9 int3   
  0x36abaca int3   
  0x36abacb int3   
  0x36abacc int3   
  0x36abacd int3   
  0x36abace int3   
  0x36abacf int3   

# TFTCheatSubsystem.Client_DisplayMilestoneNotificationForPlayer
UFunction VA=0x7ff4930220b8  Func=0x7ff70a3376d0 (rva 0x58576d0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x58576d0 size=0xd5
  0x58576d0 mov    qword ptr [rsp + 0x18], rbx
  0x58576d5 mov    qword ptr [rsp + 0x20], rsi
  0x58576da push   rdi
  0x58576db sub    rsp, 0x20
  0x58576df xor    edi, edi
  0x58576e1 mov    rbx, rdx
  0x58576e4 mov    qword ptr [rsp + 0x38], rdi
  0x58576e9 mov    rsi, rcx
  0x58576ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58576f1 mov    rcx, rbx
  0x58576f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58576f8 je     0x585770a
  0x58576fa mov    rdx, qword ptr [rbx + 0x18]
  0x58576fe lea    r8, [rsp + 0x38]
  0x5857703 call   0x13e63e0
  0x5857708 jmp    0x5857726
  0x585770a mov    r8, qword ptr [rbx + 0x88]
  0x5857711 lea    rdx, [rsp + 0x38]
  0x5857716 mov    rax, qword ptr [r8 + 0x18]
  0x585771a mov    qword ptr [rbx + 0x88], rax
  0x5857721 call   0x13e6410
  0x5857726 mov    qword ptr [rsp + 0x30], rdi
  0x585772b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5857730 mov    rcx, rbx
  0x5857733 cmp    qword ptr [rbx + 0x20], rdi
  0x5857737 je     0x5857749
  0x5857739 mov    rdx, qword ptr [rbx + 0x18]
  0x585773d lea    r8, [rsp + 0x30]
  0x5857742 call   0x13e63e0
  0x5857747 jmp    0x5857765
  0x5857749 mov    r8, qword ptr [rbx + 0x88]
  0x5857750 lea    rdx, [rsp + 0x30]
  0x5857755 mov    rax, qword ptr [r8 + 0x18]
  0x5857759 mov    qword ptr [rbx + 0x88], rax
  0x5857760 call   0x13e6410
  0x5857765 mov    rax, qword ptr [rbx + 0x20]
  0x5857769 mov    rcx, rsi
  0x585776c mov    r8, qword ptr [rsp + 0x30]
  0x5857771 test   rax, rax
  0x5857774 mov    rdx, qword ptr [rsp + 0x38]
  0x5857779 setne  dil
  0x585777d add    rdi, rax
  0x5857780 mov    qword ptr [rbx + 0x20], rdi
  0x5857784 mov    rax, qword ptr [rsi]
  0x5857787 call   qword ptr [rax + 0x438]
  0x585778d mov    rbx, qword ptr [rsp + 0x40]
  0x5857792 mov    rsi, qword ptr [rsp + 0x48]
  0x5857797 add    rsp, 0x20
  0x585779b pop    rdi
  0x585779c ret    
  0x585779d int3   
  0x585779e int3   
  0x585779f int3   
  0x58577a0 mov    qword ptr [rsp + 0x18], rbx

# TFTCheatSubsystem.Client_ReceiveRelevancySnapshot
UFunction VA=0x7ff493022198  Func=0x7ff70a3377a0 (rva 0x58577a0)
# param off=0x00 UInt32Property RequestID                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Snapshot                           ConstParm|Parm|ReferenceParm|NativeAccessSpecifierPublic TFTRelevancySnapshot
# param off=0x90 IntProperty  ObjectBatchCount                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58577a0 size=0x2c7
  0x58577a0 mov    qword ptr [rsp + 0x18], rbx
  0x58577a5 push   rbp
  0x58577a6 push   rsi
  0x58577a7 push   rdi
  0x58577a8 lea    rbp, [rsp - 0x47]
  0x58577ad sub    rsp, 0xb0
  0x58577b4 xor    edi, edi
  0x58577b6 mov    rbx, rdx
  0x58577b9 mov    dword ptr [rbp + 0x6f], edi
  0x58577bc mov    rsi, rcx
  0x58577bf call   0x13b9f00  ; FN 0x13b9f00 size=0xa4
  0x58577c4 mov    rcx, rbx
  0x58577c7 cmp    qword ptr [rbx + 0x20], rdi
  0x58577cb je     0x58577dc
  0x58577cd mov    rdx, qword ptr [rbx + 0x18]
  0x58577d1 lea    r8, [rbp + 0x6f]
  0x58577d5 call   0x13e63e0
  0x58577da jmp    0x58577f7
  0x58577dc mov    r8, qword ptr [rbx + 0x88]
  0x58577e3 lea    rdx, [rbp + 0x6f]
  0x58577e7 mov    rax, qword ptr [r8 + 0x18]
  0x58577eb mov    qword ptr [rbx + 0x88], rax
  0x58577f2 call   0x13e6410
  0x58577f7 xorps  xmm0, xmm0
  0x58577fa mov    qword ptr [rbp - 0x49], rdi
  0x58577fe xorps  xmm1, xmm1
  0x5857801 movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5857806 movdqa xmmword ptr [rbp + 0x27], xmm1
  0x585780b mov    qword ptr [rbp - 0x41], rdi
  0x585780f mov    qword ptr [rbp - 0x39], rdi
  0x5857813 mov    qword ptr [rbp - 0x31], rdi
  0x5857817 mov    qword ptr [rbp - 0x29], rdi
  0x585781b mov    qword ptr [rbp - 0x21], rdi
  0x585781f mov    qword ptr [rbp - 0x19], rdi
  0x5857823 mov    qword ptr [rbp - 0x11], rdi
  0x5857827 mov    qword ptr [rbp - 9], rdi
  0x585782b mov    qword ptr [rbp - 1], rdi
  0x585782f mov    qword ptr [rbp + 7], rdi
  0x5857833 mov    qword ptr [rbp + 0xf], rdi
  0x5857837 mov    dword ptr [rbp + 0x37], edi
  0x585783a mov    word ptr [rbp + 0x3b], 1
  0x5857840 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5857845 mov    rcx, rbx
  0x5857848 cmp    qword ptr [rbx + 0x20], rdi
  0x585784c je     0x585785d
  0x585784e mov    rdx, qword ptr [rbx + 0x18]
  0x5857852 lea    r8, [rbp - 0x49]
  0x5857856 call   0x13e63e0
  0x585785b jmp    0x5857878
  0x585785d mov    r8, qword ptr [rbx + 0x88]
  0x5857864 lea    rdx, [rbp - 0x49]
  0x5857868 mov    rax, qword ptr [r8 + 0x18]
  0x585786c mov    qword ptr [rbx + 0x88], rax
  0x5857873 call   0x13e6410
  0x5857878 mov    dword ptr [rbp + 0x67], edi
  0x585787b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5857880 mov    rcx, rbx
  0x5857883 cmp    qword ptr [rbx + 0x20], rdi
  0x5857887 je     0x5857898
  0x5857889 mov    rdx, qword ptr [rbx + 0x18]
  0x585788d lea    r8, [rbp + 0x67]
  0x5857891 call   0x13e63e0
  0x5857896 jmp    0x58578b3
  0x5857898 mov    r8, qword ptr [rbx + 0x88]
  0x585789f lea    rdx, [rbp + 0x67]
  0x58578a3 mov    rax, qword ptr [r8 + 0x18]
  0x58578a7 mov    qword ptr [rbx + 0x88], rax
  0x58578ae call   0x13e6410
  0x58578b3 mov    rax, qword ptr [rbx + 0x20]
  0x58578b7 lea    r8, [rbp - 0x49]
  0x58578bb mov    r9d, dword ptr [rbp + 0x67]
  0x58578bf test   rax, rax
  0x58578c2 mov    edx, dword ptr [rbp + 0x6f]
  0x58578c5 mov    rcx, rsi
  0x58578c8 setne  dil
  0x58578cc add    rdi, rax
  0x58578cf mov    qword ptr [rbx + 0x20], rdi
  0x58578d3 mov    rax, qword ptr [rsi]
  0x58578d6 call   qword ptr [rax + 0x5c0]
  0x58578dc mov    rcx, qword ptr [rbp - 9]
  0x58578e0 test   rcx, rcx
  0x58578e3 je     0x58578ea
  0x58578e5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58578ea mov    edx, dword ptr [rbp - 0x11]
  0x58578ed mov    rcx, qword ptr [rbp - 0x19]
  0x58578f1 call   0x58516b0  ; FN 0x58516b0 size=0xd
  0x58578f6 mov    rcx, qword ptr [rbp - 0x19]
  0x58578fa test   rcx, rcx
  0x58578fd je     0x5857904
  0x58578ff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5857904 mov    rcx, qword ptr [rbp - 0x29]
  0x5857908 test   rcx, rcx
  0x585790b je     0x5857912
  0x585790d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5857912 mov    rcx, qword ptr [rbp - 0x39]
  0x5857916 test   rcx, rcx
  0x5857919 je     0x5857920
  0x585791b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5857920 mov    edx, dword ptr [rbp - 0x41]
  0x5857923 mov    rcx, qword ptr [rbp - 0x49]
  0x5857927 call   0x1365d40  ; FN 0x1365d40 size=0x9
  0x585792c mov    rcx, qword ptr [rbp - 0x49]
  0x5857930 test   rcx, rcx
  0x5857933 je     0x585793a
  0x5857935 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585793a mov    rbx, qword ptr [rsp + 0xe0]
  0x5857942 add    rsp, 0xb0
  0x5857949 pop    rdi
  0x585794a pop    rsi
  0x585794b pop    rbp
  0x585794c ret    
  0x585794d int3   
  0x585794e int3   
  0x585794f int3   
  0x5857950 mov    qword ptr [rsp + 0x18], rbx
  0x5857955 mov    qword ptr [rsp + 0x20], rsi
  0x585795a push   rdi
  0x585795b sub    rsp, 0x30
  0x585795f xor    edi, edi
  0x5857961 mov    rbx, rdx
  0x5857964 mov    dword ptr [rsp + 0x48], edi
  0x5857968 mov    rsi, rcx
  0x585796b call   0x13b9f00  ; FN 0x13b9f00 size=0xa4
  0x5857970 mov    rcx, rbx
  0x5857973 cmp    qword ptr [rbx + 0x20], rdi
  0x5857977 je     0x5857989
  0x5857979 mov    rdx, qword ptr [rbx + 0x18]
  0x585797d lea    r8, [rsp + 0x48]
  0x5857982 call   0x13e63e0
  0x5857987 jmp    0x58579a5
  0x5857989 mov    r8, qword ptr [rbx + 0x88]
  0x5857990 lea    rdx, [rsp + 0x48]
  0x5857995 mov    rax, qword ptr [r8 + 0x18]
  0x5857999 mov    qword ptr [rbx + 0x88], rax
  0x58579a0 call   0x13e6410
  0x58579a5 mov    dword ptr [rsp + 0x40], edi
  0x58579a9 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58579ae mov    rcx, rbx
  0x58579b1 cmp    qword ptr [rbx + 0x20], rdi
  0x58579b5 je     0x58579c7
  0x58579b7 mov    rdx, qword ptr [rbx + 0x18]
  0x58579bb lea    r8, [rsp + 0x40]
  0x58579c0 call   0x13e63e0
  0x58579c5 jmp    0x58579e3
  0x58579c7 mov    r8, qword ptr [rbx + 0x88]
  0x58579ce lea    rdx, [rsp + 0x40]
  0x58579d3 mov    rax, qword ptr [r8 + 0x18]
  0x58579d7 mov    qword ptr [rbx + 0x88], rax
  0x58579de call   0x13e6410
  0x58579e3 mov    qword ptr [rsp + 0x20], rdi
  0x58579e8 mov    qword ptr [rsp + 0x28], rdi
  0x58579ed call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x58579f2 mov    rcx, rbx
  0x58579f5 cmp    qword ptr [rbx + 0x20], rdi
  0x58579f9 je     0x5857a0b
  0x58579fb mov    rdx, qword ptr [rbx + 0x18]
  0x58579ff lea    r8, [rsp + 0x20]
  0x5857a04 call   0x13e63e0
  0x5857a09 jmp    0x5857a27
  0x5857a0b mov    r8, qword ptr [rbx + 0x88]
  0x5857a12 lea    rdx, [rsp + 0x20]
  0x5857a17 mov    rax, qword ptr [r8 + 0x18]
  0x5857a1b mov    qword ptr [rbx + 0x88], rax
  0x5857a22 call   0x13e6410
  0x5857a27 mov    rax, qword ptr [rbx + 0x20]
  0x5857a2b lea    r9, [rsp + 0x20]
  0x5857a30 mov    r8d, dword ptr [rsp + 0x40]
  0x5857a35 test   rax, rax
  0x5857a38 mov    edx, dword ptr [rsp + 0x48]
  0x5857a3c mov    rcx, rsi
  0x5857a3f setne  dil
  0x5857a43 add    rdi, rax
  0x5857a46 mov    qword ptr [rbx + 0x20], rdi
  0x5857a4a mov    rax, qword ptr [rsi]
  0x5857a4d call   qword ptr [rax + 0x5b8]
  0x5857a53 mov    edx, dword ptr [rsp + 0x28]
  0x5857a57 mov    rcx, qword ptr [rsp + 0x20]
  0x5857a5c call   0x58516b0  ; FN 0x58516b0 size=0xd
  0x5857a61 mov    rcx, qword ptr [rsp + 0x20]

# TFTCheatSubsystem.Client_ReceiveRelevancySnapshotObjects
UFunction VA=0x7ff493022278  Func=0x7ff70a337950 (rva 0x5857950)
# param off=0x00 UInt32Property RequestID                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  BatchIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ArrayProperty Objects                            ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae96600
## FUNC 0x5857950 size=0x1c5
  0x5857950 mov    qword ptr [rsp + 0x18], rbx
  0x5857955 mov    qword ptr [rsp + 0x20], rsi
  0x585795a push   rdi
  0x585795b sub    rsp, 0x30
  0x585795f xor    edi, edi
  0x5857961 mov    rbx, rdx
  0x5857964 mov    dword ptr [rsp + 0x48], edi
  0x5857968 mov    rsi, rcx
  0x585796b call   0x13b9f00  ; FN 0x13b9f00 size=0xa4
  0x5857970 mov    rcx, rbx
  0x5857973 cmp    qword ptr [rbx + 0x20], rdi
  0x5857977 je     0x5857989
  0x5857979 mov    rdx, qword ptr [rbx + 0x18]
  0x585797d lea    r8, [rsp + 0x48]
  0x5857982 call   0x13e63e0
  0x5857987 jmp    0x58579a5
  0x5857989 mov    r8, qword ptr [rbx + 0x88]
  0x5857990 lea    rdx, [rsp + 0x48]
  0x5857995 mov    rax, qword ptr [r8 + 0x18]
  0x5857999 mov    qword ptr [rbx + 0x88], rax
  0x58579a0 call   0x13e6410
  0x58579a5 mov    dword ptr [rsp + 0x40], edi
  0x58579a9 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58579ae mov    rcx, rbx
  0x58579b1 cmp    qword ptr [rbx + 0x20], rdi
  0x58579b5 je     0x58579c7
  0x58579b7 mov    rdx, qword ptr [rbx + 0x18]
  0x58579bb lea    r8, [rsp + 0x40]
  0x58579c0 call   0x13e63e0
  0x58579c5 jmp    0x58579e3
  0x58579c7 mov    r8, qword ptr [rbx + 0x88]
  0x58579ce lea    rdx, [rsp + 0x40]
  0x58579d3 mov    rax, qword ptr [r8 + 0x18]
  0x58579d7 mov    qword ptr [rbx + 0x88], rax
  0x58579de call   0x13e6410
  0x58579e3 mov    qword ptr [rsp + 0x20], rdi
  0x58579e8 mov    qword ptr [rsp + 0x28], rdi
  0x58579ed call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x58579f2 mov    rcx, rbx
  0x58579f5 cmp    qword ptr [rbx + 0x20], rdi
  0x58579f9 je     0x5857a0b
  0x58579fb mov    rdx, qword ptr [rbx + 0x18]
  0x58579ff lea    r8, [rsp + 0x20]
  0x5857a04 call   0x13e63e0
  0x5857a09 jmp    0x5857a27
  0x5857a0b mov    r8, qword ptr [rbx + 0x88]
  0x5857a12 lea    rdx, [rsp + 0x20]
  0x5857a17 mov    rax, qword ptr [r8 + 0x18]
  0x5857a1b mov    qword ptr [rbx + 0x88], rax
  0x5857a22 call   0x13e6410
  0x5857a27 mov    rax, qword ptr [rbx + 0x20]
  0x5857a2b lea    r9, [rsp + 0x20]
  0x5857a30 mov    r8d, dword ptr [rsp + 0x40]
  0x5857a35 test   rax, rax
  0x5857a38 mov    edx, dword ptr [rsp + 0x48]
  0x5857a3c mov    rcx, rsi
  0x5857a3f setne  dil
  0x5857a43 add    rdi, rax
  0x5857a46 mov    qword ptr [rbx + 0x20], rdi
  0x5857a4a mov    rax, qword ptr [rsi]
  0x5857a4d call   qword ptr [rax + 0x5b8]
  0x5857a53 mov    edx, dword ptr [rsp + 0x28]
  0x5857a57 mov    rcx, qword ptr [rsp + 0x20]
  0x5857a5c call   0x58516b0  ; FN 0x58516b0 size=0xd
  0x5857a61 mov    rcx, qword ptr [rsp + 0x20]
  0x5857a66 test   rcx, rcx
  0x5857a69 je     0x5857a70
  0x5857a6b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5857a70 mov    rbx, qword ptr [rsp + 0x50]
  0x5857a75 mov    rsi, qword ptr [rsp + 0x58]
  0x5857a7a add    rsp, 0x30
  0x5857a7e pop    rdi
  0x5857a7f ret    
  0x5857a80 mov    qword ptr [rsp + 0x10], rbx
  0x5857a85 mov    qword ptr [rsp + 0x18], rsi
  0x5857a8a push   rdi
  0x5857a8b sub    rsp, 0x20
  0x5857a8f xor    edi, edi
  0x5857a91 mov    rbx, rdx
  0x5857a94 mov    dword ptr [rsp + 0x30], edi
  0x5857a98 mov    rsi, rcx
  0x5857a9b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5857aa0 mov    rcx, rbx
  0x5857aa3 cmp    qword ptr [rbx + 0x20], rdi
  0x5857aa7 je     0x5857ab9
  0x5857aa9 mov    rdx, qword ptr [rbx + 0x18]
  0x5857aad lea    r8, [rsp + 0x30]
  0x5857ab2 call   0x13e63e0
  0x5857ab7 jmp    0x5857ad5
  0x5857ab9 mov    r8, qword ptr [rbx + 0x88]
  0x5857ac0 lea    rdx, [rsp + 0x30]
  0x5857ac5 mov    rax, qword ptr [r8 + 0x18]
  0x5857ac9 mov    qword ptr [rbx + 0x88], rax
  0x5857ad0 call   0x13e6410
  0x5857ad5 mov    rax, qword ptr [rbx + 0x20]
  0x5857ad9 mov    rcx, rsi
  0x5857adc test   rax, rax
  0x5857adf setne  dil
  0x5857ae3 add    rdi, rax
  0x5857ae6 cmp    dword ptr [rsp + 0x30], 0
  0x5857aeb mov    qword ptr [rbx + 0x20], rdi
  0x5857aef mov    rax, qword ptr [rsi]
  0x5857af2 setne  dl
  0x5857af5 call   qword ptr [rax + 0x820]
  0x5857afb mov    rbx, qword ptr [rsp + 0x38]
  0x5857b00 mov    rsi, qword ptr [rsp + 0x40]
  0x5857b05 add    rsp, 0x20
  0x5857b09 pop    rdi
  0x5857b0a ret    
  0x5857b0b int3   
  0x5857b0c int3   
  0x5857b0d int3   
  0x5857b0e int3   
  0x5857b0f int3   
  0x5857b10 mov    qword ptr [rsp + 8], rbx

# TFTCheatSubsystem.Client_ShowPlayersInvulnerableDebugMessage
UFunction VA=0x7ff493022358  Func=0x7ff70a337a80 (rva 0x5857a80)
# param off=0x00 BoolProperty bInvulnerable                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5857a80 size=0x95
  0x5857a80 mov    qword ptr [rsp + 0x10], rbx
  0x5857a85 mov    qword ptr [rsp + 0x18], rsi
  0x5857a8a push   rdi
  0x5857a8b sub    rsp, 0x20
  0x5857a8f xor    edi, edi
  0x5857a91 mov    rbx, rdx
  0x5857a94 mov    dword ptr [rsp + 0x30], edi
  0x5857a98 mov    rsi, rcx
  0x5857a9b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5857aa0 mov    rcx, rbx
  0x5857aa3 cmp    qword ptr [rbx + 0x20], rdi
  0x5857aa7 je     0x5857ab9
  0x5857aa9 mov    rdx, qword ptr [rbx + 0x18]
  0x5857aad lea    r8, [rsp + 0x30]
  0x5857ab2 call   0x13e63e0
  0x5857ab7 jmp    0x5857ad5
  0x5857ab9 mov    r8, qword ptr [rbx + 0x88]
  0x5857ac0 lea    rdx, [rsp + 0x30]
  0x5857ac5 mov    rax, qword ptr [r8 + 0x18]
  0x5857ac9 mov    qword ptr [rbx + 0x88], rax
  0x5857ad0 call   0x13e6410
  0x5857ad5 mov    rax, qword ptr [rbx + 0x20]
  0x5857ad9 mov    rcx, rsi
  0x5857adc test   rax, rax
  0x5857adf setne  dil
  0x5857ae3 add    rdi, rax
  0x5857ae6 cmp    dword ptr [rsp + 0x30], 0
  0x5857aeb mov    qword ptr [rbx + 0x20], rdi
  0x5857aef mov    rax, qword ptr [rsi]
  0x5857af2 setne  dl
  0x5857af5 call   qword ptr [rax + 0x820]
  0x5857afb mov    rbx, qword ptr [rsp + 0x38]
  0x5857b00 mov    rsi, qword ptr [rsp + 0x40]
  0x5857b05 add    rsp, 0x20
  0x5857b09 pop    rdi
  0x5857b0a ret    
  0x5857b0b int3   
  0x5857b0c int3   
  0x5857b0d int3   
  0x5857b0e int3   
  0x5857b0f int3   
  0x5857b10 mov    qword ptr [rsp + 8], rbx

# TFTCheatSubsystem.HandleTacticianDebugChronoEvent
UFunction VA=0x7ff493022438  Func=0x7ff70a337b10 (rva 0x5857b10)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5857b10 size=0xec
  0x5857b10 mov    qword ptr [rsp + 8], rbx
  0x5857b15 push   rdi
  0x5857b16 sub    rsp, 0x60
  0x5857b1a xor    ebx, ebx
  0x5857b1c mov    rdi, rdx
  0x5857b1f mov    qword ptr [rsp + 0x78], rbx
  0x5857b24 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5857b29 mov    rcx, rdi
  0x5857b2c cmp    qword ptr [rdi + 0x20], rbx
  0x5857b30 je     0x5857b42
  0x5857b32 mov    rdx, qword ptr [rdi + 0x18]
  0x5857b36 lea    r8, [rsp + 0x78]
  0x5857b3b call   0x13e63e0
  0x5857b40 jmp    0x5857b5e
  0x5857b42 mov    r8, qword ptr [rdi + 0x88]
  0x5857b49 lea    rdx, [rsp + 0x78]
  0x5857b4e mov    rax, qword ptr [r8 + 0x18]
  0x5857b52 mov    qword ptr [rdi + 0x88], rax
  0x5857b59 call   0x13e6410
  0x5857b5e mov    rcx, rdi
  0x5857b61 mov    qword ptr [rsp + 0x20], rbx
  0x5857b66 mov    dword ptr [rsp + 0x28], ebx
  0x5857b6a mov    qword ptr [rsp + 0x30], rbx
  0x5857b6f mov    byte ptr [rsp + 0x38], bl
  0x5857b73 mov    qword ptr [rsp + 0x3c], rbx
  0x5857b78 mov    qword ptr [rsp + 0x44], rbx
  0x5857b7d mov    qword ptr [rsp + 0x50], rbx
  0x5857b82 mov    qword ptr [rdi + 0x38], rbx
  0x5857b86 mov    qword ptr [rdi + 0x40], rbx
  0x5857b8a cmp    qword ptr [rdi + 0x20], rbx
  0x5857b8e je     0x5857ba0
  0x5857b90 mov    rdx, qword ptr [rdi + 0x18]
  0x5857b94 lea    r8, [rsp + 0x20]
  0x5857b99 call   0x13e63e0
  0x5857b9e jmp    0x5857bbc
  0x5857ba0 mov    r8, qword ptr [rdi + 0x88]
  0x5857ba7 lea    rdx, [rsp + 0x20]
  0x5857bac mov    rax, qword ptr [r8 + 0x18]
  0x5857bb0 mov    qword ptr [rdi + 0x88], rax
  0x5857bb7 call   0x13e6410
  0x5857bbc mov    rax, qword ptr [rdi + 0x20]
  0x5857bc0 test   rax, rax
  0x5857bc3 setne  bl
  0x5857bc6 add    rbx, rax
  0x5857bc9 mov    qword ptr [rdi + 0x20], rbx
  0x5857bcd mov    rbx, qword ptr [rsp + 0x70]
  0x5857bd2 add    rsp, 0x60
  0x5857bd6 pop    rdi
  0x5857bd7 ret    
  0x5857bd8 int3   
  0x5857bd9 int3   
  0x5857bda int3   
  0x5857bdb int3   
  0x5857bdc int3   
  0x5857bdd int3   
  0x5857bde int3   
  0x5857bdf int3   
  0x5857be0 push   rbx
  0x5857be2 sub    rsp, 0x20
  0x5857be6 mov    edx, dword ptr [rcx + 0x30]
  0x5857be9 mov    rbx, rcx
  0x5857bec mov    rcx, qword ptr [rcx + 0x28]
  0x5857bf0 call   0x46f2a50  ; FN 0x46f2a50 size=0x9
  0x5857bf5 mov    rcx, qword ptr [rbx + 0x28]
  0x5857bf9 test   rcx, rcx

