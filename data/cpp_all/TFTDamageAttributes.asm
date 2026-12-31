# TFTDamageAttributes.IsDead
UFunction VA=0x7ff493030978  Func=0x7ff70a3f3320 (rva 0x5913320)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5913320 size=0x2b
  0x5913320 push   rbx
  0x5913322 sub    rsp, 0x20
  0x5913326 mov    rax, qword ptr [rdx + 0x20]
  0x591332a xor    r9d, r9d
  0x591332d test   rax, rax
  0x5913330 mov    rbx, r8
  0x5913333 setne  r9b
  0x5913337 add    r9, rax
  0x591333a mov    qword ptr [rdx + 0x20], r9
  0x591333e call   0x58fe900  ; FN 0x58fe900 size=0x67
  0x5913343 mov    byte ptr [rbx], al
  0x5913345 add    rsp, 0x20
  0x5913349 pop    rbx
  0x591334a ret    

# TFTDamageAttributes.OnRep_AbilityPower
UFunction VA=0x7ff493030a58  Func=0x7ff70a0f6fb0 (rva 0x5616fb0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5616fb0 size=0xa9
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   

# TFTDamageAttributes.OnRep_Armor
UFunction VA=0x7ff493030b38  Func=0x7ff70a0f7ab0 (rva 0x5617ab0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617ab0 size=0xa9
  0x5617ab0 mov    qword ptr [rsp + 8], rbx
  0x5617ab5 mov    qword ptr [rsp + 0x10], rsi
  0x5617aba push   rdi
  0x5617abb sub    rsp, 0x30
  0x5617abf xor    edi, edi
  0x5617ac1 mov    qword ptr [rsp + 0x28], 0
  0x5617aca lea    rax, [rip + 0x34936f7]
  0x5617ad1 mov    rsi, rcx
  0x5617ad4 mov    rbx, rdx
  0x5617ad7 mov    qword ptr [rsp + 0x20], rax
  0x5617adc mov    rcx, rdx
  0x5617adf mov    qword ptr [rdx + 0x38], rdi
  0x5617ae3 mov    qword ptr [rdx + 0x40], rdi
  0x5617ae7 cmp    qword ptr [rdx + 0x20], rdi
  0x5617aeb je     0x5617afd
  0x5617aed mov    rdx, qword ptr [rdx + 0x18]
  0x5617af1 lea    r8, [rsp + 0x20]
  0x5617af6 call   0x13e63e0
  0x5617afb jmp    0x5617b19
  0x5617afd mov    r8, qword ptr [rdx + 0x88]
  0x5617b04 mov    rax, qword ptr [r8 + 0x18]
  0x5617b08 mov    qword ptr [rdx + 0x88], rax
  0x5617b0f lea    rdx, [rsp + 0x20]
  0x5617b14 call   0x13e6410
  0x5617b19 mov    rax, qword ptr [rbx + 0x38]
  0x5617b1d lea    rdx, [rsp + 0x20]
  0x5617b22 test   rax, rax
  0x5617b25 mov    rcx, rsi
  0x5617b28 cmovne rdx, rax
  0x5617b2c mov    rax, qword ptr [rbx + 0x20]
  0x5617b30 test   rax, rax
  0x5617b33 setne  dil
  0x5617b37 add    rdi, rax
  0x5617b3a mov    qword ptr [rbx + 0x20], rdi
  0x5617b3e mov    rax, qword ptr [rsi]
  0x5617b41 call   qword ptr [rax + 0x338]
  0x5617b47 mov    rbx, qword ptr [rsp + 0x40]
  0x5617b4c mov    rsi, qword ptr [rsp + 0x48]
  0x5617b51 add    rsp, 0x30
  0x5617b55 pop    rdi
  0x5617b56 ret    
  0x5617b57 int3   
  0x5617b58 int3   

# TFTDamageAttributes.OnRep_ArmorMultiplier
UFunction VA=0x7ff493030c18  Func=0x7ff70a0f7480 (rva 0x5617480)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617480 size=0xa9
  0x5617480 mov    qword ptr [rsp + 8], rbx
  0x5617485 mov    qword ptr [rsp + 0x10], rsi
  0x561748a push   rdi
  0x561748b sub    rsp, 0x30
  0x561748f xor    edi, edi
  0x5617491 mov    qword ptr [rsp + 0x28], 0
  0x561749a lea    rax, [rip + 0x3493d27]
  0x56174a1 mov    rsi, rcx
  0x56174a4 mov    rbx, rdx
  0x56174a7 mov    qword ptr [rsp + 0x20], rax
  0x56174ac mov    rcx, rdx
  0x56174af mov    qword ptr [rdx + 0x38], rdi
  0x56174b3 mov    qword ptr [rdx + 0x40], rdi
  0x56174b7 cmp    qword ptr [rdx + 0x20], rdi
  0x56174bb je     0x56174cd
  0x56174bd mov    rdx, qword ptr [rdx + 0x18]
  0x56174c1 lea    r8, [rsp + 0x20]
  0x56174c6 call   0x13e63e0
  0x56174cb jmp    0x56174e9
  0x56174cd mov    r8, qword ptr [rdx + 0x88]
  0x56174d4 mov    rax, qword ptr [r8 + 0x18]
  0x56174d8 mov    qword ptr [rdx + 0x88], rax
  0x56174df lea    rdx, [rsp + 0x20]
  0x56174e4 call   0x13e6410
  0x56174e9 mov    rax, qword ptr [rbx + 0x38]
  0x56174ed lea    rdx, [rsp + 0x20]
  0x56174f2 test   rax, rax
  0x56174f5 mov    rcx, rsi
  0x56174f8 cmovne rdx, rax
  0x56174fc mov    rax, qword ptr [rbx + 0x20]
  0x5617500 test   rax, rax
  0x5617503 setne  dil
  0x5617507 add    rdi, rax
  0x561750a mov    qword ptr [rbx + 0x20], rdi
  0x561750e mov    rax, qword ptr [rsi]
  0x5617511 call   qword ptr [rax + 0x3f0]
  0x5617517 mov    rbx, qword ptr [rsp + 0x40]
  0x561751c mov    rsi, qword ptr [rsp + 0x48]
  0x5617521 add    rsp, 0x30
  0x5617525 pop    rdi
  0x5617526 ret    
  0x5617527 int3   
  0x5617528 int3   

# TFTDamageAttributes.OnRep_AttackDamage
UFunction VA=0x7ff493030cf8  Func=0x7ff70a0f8030 (rva 0x5618030)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5618030 size=0xa9
  0x5618030 mov    qword ptr [rsp + 8], rbx
  0x5618035 mov    qword ptr [rsp + 0x10], rsi
  0x561803a push   rdi
  0x561803b sub    rsp, 0x30
  0x561803f xor    edi, edi
  0x5618041 mov    qword ptr [rsp + 0x28], 0
  0x561804a lea    rax, [rip + 0x3493177]
  0x5618051 mov    rsi, rcx
  0x5618054 mov    rbx, rdx
  0x5618057 mov    qword ptr [rsp + 0x20], rax
  0x561805c mov    rcx, rdx
  0x561805f mov    qword ptr [rdx + 0x38], rdi
  0x5618063 mov    qword ptr [rdx + 0x40], rdi
  0x5618067 cmp    qword ptr [rdx + 0x20], rdi
  0x561806b je     0x561807d
  0x561806d mov    rdx, qword ptr [rdx + 0x18]
  0x5618071 lea    r8, [rsp + 0x20]
  0x5618076 call   0x13e63e0
  0x561807b jmp    0x5618099
  0x561807d mov    r8, qword ptr [rdx + 0x88]
  0x5618084 mov    rax, qword ptr [r8 + 0x18]
  0x5618088 mov    qword ptr [rdx + 0x88], rax
  0x561808f lea    rdx, [rsp + 0x20]
  0x5618094 call   0x13e6410
  0x5618099 mov    rax, qword ptr [rbx + 0x38]
  0x561809d lea    rdx, [rsp + 0x20]
  0x56180a2 test   rax, rax
  0x56180a5 mov    rcx, rsi
  0x56180a8 cmovne rdx, rax
  0x56180ac mov    rax, qword ptr [rbx + 0x20]
  0x56180b0 test   rax, rax
  0x56180b3 setne  dil
  0x56180b7 add    rdi, rax
  0x56180ba mov    qword ptr [rbx + 0x20], rdi
  0x56180be mov    rax, qword ptr [rsi]
  0x56180c1 call   qword ptr [rax + 0x378]
  0x56180c7 mov    rbx, qword ptr [rsp + 0x40]
  0x56180cc mov    rsi, qword ptr [rsp + 0x48]
  0x56180d1 add    rsp, 0x30
  0x56180d5 pop    rdi
  0x56180d6 ret    
  0x56180d7 int3   
  0x56180d8 int3   

# TFTDamageAttributes.OnRep_AttackSpeed
UFunction VA=0x7ff493030dd8  Func=0x7ff70a0f7b60 (rva 0x5617b60)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617b60 size=0xa9
  0x5617b60 mov    qword ptr [rsp + 8], rbx
  0x5617b65 mov    qword ptr [rsp + 0x10], rsi
  0x5617b6a push   rdi
  0x5617b6b sub    rsp, 0x30
  0x5617b6f xor    edi, edi
  0x5617b71 mov    qword ptr [rsp + 0x28], 0
  0x5617b7a lea    rax, [rip + 0x3493647]
  0x5617b81 mov    rsi, rcx
  0x5617b84 mov    rbx, rdx
  0x5617b87 mov    qword ptr [rsp + 0x20], rax
  0x5617b8c mov    rcx, rdx
  0x5617b8f mov    qword ptr [rdx + 0x38], rdi
  0x5617b93 mov    qword ptr [rdx + 0x40], rdi
  0x5617b97 cmp    qword ptr [rdx + 0x20], rdi
  0x5617b9b je     0x5617bad
  0x5617b9d mov    rdx, qword ptr [rdx + 0x18]
  0x5617ba1 lea    r8, [rsp + 0x20]
  0x5617ba6 call   0x13e63e0
  0x5617bab jmp    0x5617bc9
  0x5617bad mov    r8, qword ptr [rdx + 0x88]
  0x5617bb4 mov    rax, qword ptr [r8 + 0x18]
  0x5617bb8 mov    qword ptr [rdx + 0x88], rax
  0x5617bbf lea    rdx, [rsp + 0x20]
  0x5617bc4 call   0x13e6410
  0x5617bc9 mov    rax, qword ptr [rbx + 0x38]
  0x5617bcd lea    rdx, [rsp + 0x20]
  0x5617bd2 test   rax, rax
  0x5617bd5 mov    rcx, rsi
  0x5617bd8 cmovne rdx, rax
  0x5617bdc mov    rax, qword ptr [rbx + 0x20]
  0x5617be0 test   rax, rax
  0x5617be3 setne  dil
  0x5617be7 add    rdi, rax
  0x5617bea mov    qword ptr [rbx + 0x20], rdi
  0x5617bee mov    rax, qword ptr [rsi]
  0x5617bf1 call   qword ptr [rax + 0x340]
  0x5617bf7 mov    rbx, qword ptr [rsp + 0x40]
  0x5617bfc mov    rsi, qword ptr [rsp + 0x48]
  0x5617c01 add    rsp, 0x30
  0x5617c05 pop    rdi
  0x5617c06 ret    
  0x5617c07 int3   
  0x5617c08 int3   

# TFTDamageAttributes.OnRep_BasicAttackDamage
UFunction VA=0x7ff493030eb8  Func=0x7ff70a0f7950 (rva 0x5617950)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617950 size=0xa9
  0x5617950 mov    qword ptr [rsp + 8], rbx
  0x5617955 mov    qword ptr [rsp + 0x10], rsi
  0x561795a push   rdi
  0x561795b sub    rsp, 0x30
  0x561795f xor    edi, edi
  0x5617961 mov    qword ptr [rsp + 0x28], 0
  0x561796a lea    rax, [rip + 0x3493857]
  0x5617971 mov    rsi, rcx
  0x5617974 mov    rbx, rdx
  0x5617977 mov    qword ptr [rsp + 0x20], rax
  0x561797c mov    rcx, rdx
  0x561797f mov    qword ptr [rdx + 0x38], rdi
  0x5617983 mov    qword ptr [rdx + 0x40], rdi
  0x5617987 cmp    qword ptr [rdx + 0x20], rdi
  0x561798b je     0x561799d
  0x561798d mov    rdx, qword ptr [rdx + 0x18]
  0x5617991 lea    r8, [rsp + 0x20]
  0x5617996 call   0x13e63e0
  0x561799b jmp    0x56179b9
  0x561799d mov    r8, qword ptr [rdx + 0x88]
  0x56179a4 mov    rax, qword ptr [r8 + 0x18]
  0x56179a8 mov    qword ptr [rdx + 0x88], rax
  0x56179af lea    rdx, [rsp + 0x20]
  0x56179b4 call   0x13e6410
  0x56179b9 mov    rax, qword ptr [rbx + 0x38]
  0x56179bd lea    rdx, [rsp + 0x20]
  0x56179c2 test   rax, rax
  0x56179c5 mov    rcx, rsi
  0x56179c8 cmovne rdx, rax
  0x56179cc mov    rax, qword ptr [rbx + 0x20]
  0x56179d0 test   rax, rax
  0x56179d3 setne  dil
  0x56179d7 add    rdi, rax
  0x56179da mov    qword ptr [rbx + 0x20], rdi
  0x56179de mov    rax, qword ptr [rsi]
  0x56179e1 call   qword ptr [rax + 0x388]
  0x56179e7 mov    rbx, qword ptr [rsp + 0x40]
  0x56179ec mov    rsi, qword ptr [rsp + 0x48]
  0x56179f1 add    rsp, 0x30
  0x56179f5 pop    rdi
  0x56179f6 ret    
  0x56179f7 int3   
  0x56179f8 int3   

# TFTDamageAttributes.OnRep_CritChance
UFunction VA=0x7ff493030f98  Func=0x7ff70a0f78a0 (rva 0x56178a0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56178a0 size=0xa9
  0x56178a0 mov    qword ptr [rsp + 8], rbx
  0x56178a5 mov    qword ptr [rsp + 0x10], rsi
  0x56178aa push   rdi
  0x56178ab sub    rsp, 0x30
  0x56178af xor    edi, edi
  0x56178b1 mov    qword ptr [rsp + 0x28], 0
  0x56178ba lea    rax, [rip + 0x3493907]
  0x56178c1 mov    rsi, rcx
  0x56178c4 mov    rbx, rdx
  0x56178c7 mov    qword ptr [rsp + 0x20], rax
  0x56178cc mov    rcx, rdx
  0x56178cf mov    qword ptr [rdx + 0x38], rdi
  0x56178d3 mov    qword ptr [rdx + 0x40], rdi
  0x56178d7 cmp    qword ptr [rdx + 0x20], rdi
  0x56178db je     0x56178ed
  0x56178dd mov    rdx, qword ptr [rdx + 0x18]
  0x56178e1 lea    r8, [rsp + 0x20]
  0x56178e6 call   0x13e63e0
  0x56178eb jmp    0x5617909
  0x56178ed mov    r8, qword ptr [rdx + 0x88]
  0x56178f4 mov    rax, qword ptr [r8 + 0x18]
  0x56178f8 mov    qword ptr [rdx + 0x88], rax
  0x56178ff lea    rdx, [rsp + 0x20]
  0x5617904 call   0x13e6410
  0x5617909 mov    rax, qword ptr [rbx + 0x38]
  0x561790d lea    rdx, [rsp + 0x20]
  0x5617912 test   rax, rax
  0x5617915 mov    rcx, rsi
  0x5617918 cmovne rdx, rax
  0x561791c mov    rax, qword ptr [rbx + 0x20]
  0x5617920 test   rax, rax
  0x5617923 setne  dil
  0x5617927 add    rdi, rax
  0x561792a mov    qword ptr [rbx + 0x20], rdi
  0x561792e mov    rax, qword ptr [rsi]
  0x5617931 call   qword ptr [rax + 0x360]
  0x5617937 mov    rbx, qword ptr [rsp + 0x40]
  0x561793c mov    rsi, qword ptr [rsp + 0x48]
  0x5617941 add    rsp, 0x30
  0x5617945 pop    rdi
  0x5617946 ret    
  0x5617947 int3   
  0x5617948 int3   

# TFTDamageAttributes.OnRep_CritDamage
UFunction VA=0x7ff493031078  Func=0x7ff70a0f7ed0 (rva 0x5617ed0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617ed0 size=0xa9
  0x5617ed0 mov    qword ptr [rsp + 8], rbx
  0x5617ed5 mov    qword ptr [rsp + 0x10], rsi
  0x5617eda push   rdi
  0x5617edb sub    rsp, 0x30
  0x5617edf xor    edi, edi
  0x5617ee1 mov    qword ptr [rsp + 0x28], 0
  0x5617eea lea    rax, [rip + 0x34932d7]
  0x5617ef1 mov    rsi, rcx
  0x5617ef4 mov    rbx, rdx
  0x5617ef7 mov    qword ptr [rsp + 0x20], rax
  0x5617efc mov    rcx, rdx
  0x5617eff mov    qword ptr [rdx + 0x38], rdi
  0x5617f03 mov    qword ptr [rdx + 0x40], rdi
  0x5617f07 cmp    qword ptr [rdx + 0x20], rdi
  0x5617f0b je     0x5617f1d
  0x5617f0d mov    rdx, qword ptr [rdx + 0x18]
  0x5617f11 lea    r8, [rsp + 0x20]
  0x5617f16 call   0x13e63e0
  0x5617f1b jmp    0x5617f39
  0x5617f1d mov    r8, qword ptr [rdx + 0x88]
  0x5617f24 mov    rax, qword ptr [r8 + 0x18]
  0x5617f28 mov    qword ptr [rdx + 0x88], rax
  0x5617f2f lea    rdx, [rsp + 0x20]
  0x5617f34 call   0x13e6410
  0x5617f39 mov    rax, qword ptr [rbx + 0x38]
  0x5617f3d lea    rdx, [rsp + 0x20]
  0x5617f42 test   rax, rax
  0x5617f45 mov    rcx, rsi
  0x5617f48 cmovne rdx, rax
  0x5617f4c mov    rax, qword ptr [rbx + 0x20]
  0x5617f50 test   rax, rax
  0x5617f53 setne  dil
  0x5617f57 add    rdi, rax
  0x5617f5a mov    qword ptr [rbx + 0x20], rdi
  0x5617f5e mov    rax, qword ptr [rsi]
  0x5617f61 call   qword ptr [rax + 0x368]
  0x5617f67 mov    rbx, qword ptr [rsp + 0x40]
  0x5617f6c mov    rsi, qword ptr [rsp + 0x48]
  0x5617f71 add    rsp, 0x30
  0x5617f75 pop    rdi
  0x5617f76 ret    
  0x5617f77 int3   
  0x5617f78 int3   

# TFTDamageAttributes.OnRep_DodgeChance
UFunction VA=0x7ff493031158  Func=0x7ff70a0f7320 (rva 0x5617320)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617320 size=0xa9
  0x5617320 mov    qword ptr [rsp + 8], rbx
  0x5617325 mov    qword ptr [rsp + 0x10], rsi
  0x561732a push   rdi
  0x561732b sub    rsp, 0x30
  0x561732f xor    edi, edi
  0x5617331 mov    qword ptr [rsp + 0x28], 0
  0x561733a lea    rax, [rip + 0x3493e87]
  0x5617341 mov    rsi, rcx
  0x5617344 mov    rbx, rdx
  0x5617347 mov    qword ptr [rsp + 0x20], rax
  0x561734c mov    rcx, rdx
  0x561734f mov    qword ptr [rdx + 0x38], rdi
  0x5617353 mov    qword ptr [rdx + 0x40], rdi
  0x5617357 cmp    qword ptr [rdx + 0x20], rdi
  0x561735b je     0x561736d
  0x561735d mov    rdx, qword ptr [rdx + 0x18]
  0x5617361 lea    r8, [rsp + 0x20]
  0x5617366 call   0x13e63e0
  0x561736b jmp    0x5617389
  0x561736d mov    r8, qword ptr [rdx + 0x88]
  0x5617374 mov    rax, qword ptr [r8 + 0x18]
  0x5617378 mov    qword ptr [rdx + 0x88], rax
  0x561737f lea    rdx, [rsp + 0x20]
  0x5617384 call   0x13e6410
  0x5617389 mov    rax, qword ptr [rbx + 0x38]
  0x561738d lea    rdx, [rsp + 0x20]
  0x5617392 test   rax, rax
  0x5617395 mov    rcx, rsi
  0x5617398 cmovne rdx, rax
  0x561739c mov    rax, qword ptr [rbx + 0x20]
  0x56173a0 test   rax, rax
  0x56173a3 setne  dil
  0x56173a7 add    rdi, rax
  0x56173aa mov    qword ptr [rbx + 0x20], rdi
  0x56173ae mov    rax, qword ptr [rsi]
  0x56173b1 call   qword ptr [rax + 0x3e0]
  0x56173b7 mov    rbx, qword ptr [rsp + 0x40]
  0x56173bc mov    rsi, qword ptr [rsp + 0x48]
  0x56173c1 add    rsp, 0x30
  0x56173c5 pop    rdi
  0x56173c6 ret    
  0x56173c7 int3   
  0x56173c8 int3   

# TFTDamageAttributes.OnRep_ExcessCritChance
UFunction VA=0x7ff493031238  Func=0x7ff70a0f73d0 (rva 0x56173d0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56173d0 size=0xa9
  0x56173d0 mov    qword ptr [rsp + 8], rbx
  0x56173d5 mov    qword ptr [rsp + 0x10], rsi
  0x56173da push   rdi
  0x56173db sub    rsp, 0x30
  0x56173df xor    edi, edi
  0x56173e1 mov    qword ptr [rsp + 0x28], 0
  0x56173ea lea    rax, [rip + 0x3493dd7]
  0x56173f1 mov    rsi, rcx
  0x56173f4 mov    rbx, rdx
  0x56173f7 mov    qword ptr [rsp + 0x20], rax
  0x56173fc mov    rcx, rdx
  0x56173ff mov    qword ptr [rdx + 0x38], rdi
  0x5617403 mov    qword ptr [rdx + 0x40], rdi
  0x5617407 cmp    qword ptr [rdx + 0x20], rdi
  0x561740b je     0x561741d
  0x561740d mov    rdx, qword ptr [rdx + 0x18]
  0x5617411 lea    r8, [rsp + 0x20]
  0x5617416 call   0x13e63e0
  0x561741b jmp    0x5617439
  0x561741d mov    r8, qword ptr [rdx + 0x88]
  0x5617424 mov    rax, qword ptr [r8 + 0x18]
  0x5617428 mov    qword ptr [rdx + 0x88], rax
  0x561742f lea    rdx, [rsp + 0x20]
  0x5617434 call   0x13e6410
  0x5617439 mov    rax, qword ptr [rbx + 0x38]
  0x561743d lea    rdx, [rsp + 0x20]
  0x5617442 test   rax, rax
  0x5617445 mov    rcx, rsi
  0x5617448 cmovne rdx, rax
  0x561744c mov    rax, qword ptr [rbx + 0x20]
  0x5617450 test   rax, rax
  0x5617453 setne  dil
  0x5617457 add    rdi, rax
  0x561745a mov    qword ptr [rbx + 0x20], rdi
  0x561745e mov    rax, qword ptr [rsi]
  0x5617461 call   qword ptr [rax + 0x3e8]
  0x5617467 mov    rbx, qword ptr [rsp + 0x40]
  0x561746c mov    rsi, qword ptr [rsp + 0x48]
  0x5617471 add    rsp, 0x30
  0x5617475 pop    rdi
  0x5617476 ret    
  0x5617477 int3   
  0x5617478 int3   

# TFTDamageAttributes.OnRep_FlatDamageBlock
UFunction VA=0x7ff493031318  Func=0x7ff70a0f7e20 (rva 0x5617e20)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617e20 size=0xa9
  0x5617e20 mov    qword ptr [rsp + 8], rbx
  0x5617e25 mov    qword ptr [rsp + 0x10], rsi
  0x5617e2a push   rdi
  0x5617e2b sub    rsp, 0x30
  0x5617e2f xor    edi, edi
  0x5617e31 mov    qword ptr [rsp + 0x28], 0
  0x5617e3a lea    rax, [rip + 0x3493387]
  0x5617e41 mov    rsi, rcx
  0x5617e44 mov    rbx, rdx
  0x5617e47 mov    qword ptr [rsp + 0x20], rax
  0x5617e4c mov    rcx, rdx
  0x5617e4f mov    qword ptr [rdx + 0x38], rdi
  0x5617e53 mov    qword ptr [rdx + 0x40], rdi
  0x5617e57 cmp    qword ptr [rdx + 0x20], rdi
  0x5617e5b je     0x5617e6d
  0x5617e5d mov    rdx, qword ptr [rdx + 0x18]
  0x5617e61 lea    r8, [rsp + 0x20]
  0x5617e66 call   0x13e63e0
  0x5617e6b jmp    0x5617e89
  0x5617e6d mov    r8, qword ptr [rdx + 0x88]
  0x5617e74 mov    rax, qword ptr [r8 + 0x18]
  0x5617e78 mov    qword ptr [rdx + 0x88], rax
  0x5617e7f lea    rdx, [rsp + 0x20]
  0x5617e84 call   0x13e6410
  0x5617e89 mov    rax, qword ptr [rbx + 0x38]
  0x5617e8d lea    rdx, [rsp + 0x20]
  0x5617e92 test   rax, rax
  0x5617e95 mov    rcx, rsi
  0x5617e98 cmovne rdx, rax
  0x5617e9c mov    rax, qword ptr [rbx + 0x20]
  0x5617ea0 test   rax, rax
  0x5617ea3 setne  dil
  0x5617ea7 add    rdi, rax
  0x5617eaa mov    qword ptr [rbx + 0x20], rdi
  0x5617eae mov    rax, qword ptr [rsi]
  0x5617eb1 call   qword ptr [rax + 0x3d8]
  0x5617eb7 mov    rbx, qword ptr [rsp + 0x40]
  0x5617ebc mov    rsi, qword ptr [rsp + 0x48]
  0x5617ec1 add    rsp, 0x30
  0x5617ec5 pop    rdi
  0x5617ec6 ret    
  0x5617ec7 int3   
  0x5617ec8 int3   

# TFTDamageAttributes.OnRep_Health
UFunction VA=0x7ff4930313f8  Func=0x7ff70a0f7a00 (rva 0x5617a00)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617a00 size=0xa9
  0x5617a00 mov    qword ptr [rsp + 8], rbx
  0x5617a05 mov    qword ptr [rsp + 0x10], rsi
  0x5617a0a push   rdi
  0x5617a0b sub    rsp, 0x30
  0x5617a0f xor    edi, edi
  0x5617a11 mov    qword ptr [rsp + 0x28], 0
  0x5617a1a lea    rax, [rip + 0x34937a7]
  0x5617a21 mov    rsi, rcx
  0x5617a24 mov    rbx, rdx
  0x5617a27 mov    qword ptr [rsp + 0x20], rax
  0x5617a2c mov    rcx, rdx
  0x5617a2f mov    qword ptr [rdx + 0x38], rdi
  0x5617a33 mov    qword ptr [rdx + 0x40], rdi
  0x5617a37 cmp    qword ptr [rdx + 0x20], rdi
  0x5617a3b je     0x5617a4d
  0x5617a3d mov    rdx, qword ptr [rdx + 0x18]
  0x5617a41 lea    r8, [rsp + 0x20]
  0x5617a46 call   0x13e63e0
  0x5617a4b jmp    0x5617a69
  0x5617a4d mov    r8, qword ptr [rdx + 0x88]
  0x5617a54 mov    rax, qword ptr [r8 + 0x18]
  0x5617a58 mov    qword ptr [rdx + 0x88], rax
  0x5617a5f lea    rdx, [rsp + 0x20]
  0x5617a64 call   0x13e6410
  0x5617a69 mov    rax, qword ptr [rbx + 0x38]
  0x5617a6d lea    rdx, [rsp + 0x20]
  0x5617a72 test   rax, rax
  0x5617a75 mov    rcx, rsi
  0x5617a78 cmovne rdx, rax
  0x5617a7c mov    rax, qword ptr [rbx + 0x20]
  0x5617a80 test   rax, rax
  0x5617a83 setne  dil
  0x5617a87 add    rdi, rax
  0x5617a8a mov    qword ptr [rbx + 0x20], rdi
  0x5617a8e mov    rax, qword ptr [rsi]
  0x5617a91 call   qword ptr [rax + 0x398]
  0x5617a97 mov    rbx, qword ptr [rsp + 0x40]
  0x5617a9c mov    rsi, qword ptr [rsp + 0x48]
  0x5617aa1 add    rsp, 0x30
  0x5617aa5 pop    rdi
  0x5617aa6 ret    
  0x5617aa7 int3   
  0x5617aa8 int3   

# TFTDamageAttributes.OnRep_HealthMax
UFunction VA=0x7ff4930314d8  Func=0x7ff70a0f7c10 (rva 0x5617c10)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617c10 size=0xa9
  0x5617c10 mov    qword ptr [rsp + 8], rbx
  0x5617c15 mov    qword ptr [rsp + 0x10], rsi
  0x5617c1a push   rdi
  0x5617c1b sub    rsp, 0x30
  0x5617c1f xor    edi, edi
  0x5617c21 mov    qword ptr [rsp + 0x28], 0
  0x5617c2a lea    rax, [rip + 0x3493597]
  0x5617c31 mov    rsi, rcx
  0x5617c34 mov    rbx, rdx
  0x5617c37 mov    qword ptr [rsp + 0x20], rax
  0x5617c3c mov    rcx, rdx
  0x5617c3f mov    qword ptr [rdx + 0x38], rdi
  0x5617c43 mov    qword ptr [rdx + 0x40], rdi
  0x5617c47 cmp    qword ptr [rdx + 0x20], rdi
  0x5617c4b je     0x5617c5d
  0x5617c4d mov    rdx, qword ptr [rdx + 0x18]
  0x5617c51 lea    r8, [rsp + 0x20]
  0x5617c56 call   0x13e63e0
  0x5617c5b jmp    0x5617c79
  0x5617c5d mov    r8, qword ptr [rdx + 0x88]
  0x5617c64 mov    rax, qword ptr [r8 + 0x18]
  0x5617c68 mov    qword ptr [rdx + 0x88], rax
  0x5617c6f lea    rdx, [rsp + 0x20]
  0x5617c74 call   0x13e6410
  0x5617c79 mov    rax, qword ptr [rbx + 0x38]
  0x5617c7d lea    rdx, [rsp + 0x20]
  0x5617c82 test   rax, rax
  0x5617c85 mov    rcx, rsi
  0x5617c88 cmovne rdx, rax
  0x5617c8c mov    rax, qword ptr [rbx + 0x20]
  0x5617c90 test   rax, rax
  0x5617c93 setne  dil
  0x5617c97 add    rdi, rax
  0x5617c9a mov    qword ptr [rbx + 0x20], rdi
  0x5617c9e mov    rax, qword ptr [rsi]
  0x5617ca1 call   qword ptr [rax + 0x348]
  0x5617ca7 mov    rbx, qword ptr [rsp + 0x40]
  0x5617cac mov    rsi, qword ptr [rsp + 0x48]
  0x5617cb1 add    rsp, 0x30
  0x5617cb5 pop    rdi
  0x5617cb6 ret    
  0x5617cb7 int3   
  0x5617cb8 int3   

# TFTDamageAttributes.OnRep_HealthMin
UFunction VA=0x7ff4930315b8  Func=0x7ff70a0f7740 (rva 0x5617740)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617740 size=0xa9
  0x5617740 mov    qword ptr [rsp + 8], rbx
  0x5617745 mov    qword ptr [rsp + 0x10], rsi
  0x561774a push   rdi
  0x561774b sub    rsp, 0x30
  0x561774f xor    edi, edi
  0x5617751 mov    qword ptr [rsp + 0x28], 0
  0x561775a lea    rax, [rip + 0x3493a67]
  0x5617761 mov    rsi, rcx
  0x5617764 mov    rbx, rdx
  0x5617767 mov    qword ptr [rsp + 0x20], rax
  0x561776c mov    rcx, rdx
  0x561776f mov    qword ptr [rdx + 0x38], rdi
  0x5617773 mov    qword ptr [rdx + 0x40], rdi
  0x5617777 cmp    qword ptr [rdx + 0x20], rdi
  0x561777b je     0x561778d
  0x561777d mov    rdx, qword ptr [rdx + 0x18]
  0x5617781 lea    r8, [rsp + 0x20]
  0x5617786 call   0x13e63e0
  0x561778b jmp    0x56177a9
  0x561778d mov    r8, qword ptr [rdx + 0x88]
  0x5617794 mov    rax, qword ptr [r8 + 0x18]
  0x5617798 mov    qword ptr [rdx + 0x88], rax
  0x561779f lea    rdx, [rsp + 0x20]
  0x56177a4 call   0x13e6410
  0x56177a9 mov    rax, qword ptr [rbx + 0x38]
  0x56177ad lea    rdx, [rsp + 0x20]
  0x56177b2 test   rax, rax
  0x56177b5 mov    rcx, rsi
  0x56177b8 cmovne rdx, rax
  0x56177bc mov    rax, qword ptr [rbx + 0x20]
  0x56177c0 test   rax, rax
  0x56177c3 setne  dil
  0x56177c7 add    rdi, rax
  0x56177ca mov    qword ptr [rbx + 0x20], rdi
  0x56177ce mov    rax, qword ptr [rsi]
  0x56177d1 call   qword ptr [rax + 0x350]
  0x56177d7 mov    rbx, qword ptr [rsp + 0x40]
  0x56177dc mov    rsi, qword ptr [rsp + 0x48]
  0x56177e1 add    rsp, 0x30
  0x56177e5 pop    rdi
  0x56177e6 ret    
  0x56177e7 int3   
  0x56177e8 int3   

# TFTDamageAttributes.OnRep_IncomingDamageMultiplier
UFunction VA=0x7ff493031698  Func=0x7ff70a0f7110 (rva 0x5617110)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617110 size=0xa9
  0x5617110 mov    qword ptr [rsp + 8], rbx
  0x5617115 mov    qword ptr [rsp + 0x10], rsi
  0x561711a push   rdi
  0x561711b sub    rsp, 0x30
  0x561711f xor    edi, edi
  0x5617121 mov    qword ptr [rsp + 0x28], 0
  0x561712a lea    rax, [rip + 0x3494097]
  0x5617131 mov    rsi, rcx
  0x5617134 mov    rbx, rdx
  0x5617137 mov    qword ptr [rsp + 0x20], rax
  0x561713c mov    rcx, rdx
  0x561713f mov    qword ptr [rdx + 0x38], rdi
  0x5617143 mov    qword ptr [rdx + 0x40], rdi
  0x5617147 cmp    qword ptr [rdx + 0x20], rdi
  0x561714b je     0x561715d
  0x561714d mov    rdx, qword ptr [rdx + 0x18]
  0x5617151 lea    r8, [rsp + 0x20]
  0x5617156 call   0x13e63e0
  0x561715b jmp    0x5617179
  0x561715d mov    r8, qword ptr [rdx + 0x88]
  0x5617164 mov    rax, qword ptr [r8 + 0x18]
  0x5617168 mov    qword ptr [rdx + 0x88], rax
  0x561716f lea    rdx, [rsp + 0x20]
  0x5617174 call   0x13e6410
  0x5617179 mov    rax, qword ptr [rbx + 0x38]
  0x561717d lea    rdx, [rsp + 0x20]
  0x5617182 test   rax, rax
  0x5617185 mov    rcx, rsi
  0x5617188 cmovne rdx, rax
  0x561718c mov    rax, qword ptr [rbx + 0x20]
  0x5617190 test   rax, rax
  0x5617193 setne  dil
  0x5617197 add    rdi, rax
  0x561719a mov    qword ptr [rbx + 0x20], rdi
  0x561719e mov    rax, qword ptr [rsi]
  0x56171a1 call   qword ptr [rax + 0x3a0]
  0x56171a7 mov    rbx, qword ptr [rsp + 0x40]
  0x56171ac mov    rsi, qword ptr [rsp + 0x48]
  0x56171b1 add    rsp, 0x30
  0x56171b5 pop    rdi
  0x56171b6 ret    
  0x56171b7 int3   
  0x56171b8 int3   

# TFTDamageAttributes.OnRep_IncomingHealMultiplier
UFunction VA=0x7ff493031778  Func=0x7ff70a0f7690 (rva 0x5617690)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617690 size=0xa9
  0x5617690 mov    qword ptr [rsp + 8], rbx
  0x5617695 mov    qword ptr [rsp + 0x10], rsi
  0x561769a push   rdi
  0x561769b sub    rsp, 0x30
  0x561769f xor    edi, edi
  0x56176a1 mov    qword ptr [rsp + 0x28], 0
  0x56176aa lea    rax, [rip + 0x3493b17]
  0x56176b1 mov    rsi, rcx
  0x56176b4 mov    rbx, rdx
  0x56176b7 mov    qword ptr [rsp + 0x20], rax
  0x56176bc mov    rcx, rdx
  0x56176bf mov    qword ptr [rdx + 0x38], rdi
  0x56176c3 mov    qword ptr [rdx + 0x40], rdi
  0x56176c7 cmp    qword ptr [rdx + 0x20], rdi
  0x56176cb je     0x56176dd
  0x56176cd mov    rdx, qword ptr [rdx + 0x18]
  0x56176d1 lea    r8, [rsp + 0x20]
  0x56176d6 call   0x13e63e0
  0x56176db jmp    0x56176f9
  0x56176dd mov    r8, qword ptr [rdx + 0x88]
  0x56176e4 mov    rax, qword ptr [r8 + 0x18]
  0x56176e8 mov    qword ptr [rdx + 0x88], rax
  0x56176ef lea    rdx, [rsp + 0x20]
  0x56176f4 call   0x13e6410
  0x56176f9 mov    rax, qword ptr [rbx + 0x38]
  0x56176fd lea    rdx, [rsp + 0x20]
  0x5617702 test   rax, rax
  0x5617705 mov    rcx, rsi
  0x5617708 cmovne rdx, rax
  0x561770c mov    rax, qword ptr [rbx + 0x20]
  0x5617710 test   rax, rax
  0x5617713 setne  dil
  0x5617717 add    rdi, rax
  0x561771a mov    qword ptr [rbx + 0x20], rdi
  0x561771e mov    rax, qword ptr [rsi]
  0x5617721 call   qword ptr [rax + 0x3c0]
  0x5617727 mov    rbx, qword ptr [rsp + 0x40]
  0x561772c mov    rsi, qword ptr [rsp + 0x48]
  0x5617731 add    rsp, 0x30
  0x5617735 pop    rdi
  0x5617736 ret    
  0x5617737 int3   
  0x5617738 int3   

# TFTDamageAttributes.OnRep_IncomingShieldMultiplier
UFunction VA=0x7ff493031858  Func=0x7ff70a0f7cc0 (rva 0x5617cc0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617cc0 size=0xa9
  0x5617cc0 mov    qword ptr [rsp + 8], rbx
  0x5617cc5 mov    qword ptr [rsp + 0x10], rsi
  0x5617cca push   rdi
  0x5617ccb sub    rsp, 0x30
  0x5617ccf xor    edi, edi
  0x5617cd1 mov    qword ptr [rsp + 0x28], 0
  0x5617cda lea    rax, [rip + 0x34934e7]
  0x5617ce1 mov    rsi, rcx
  0x5617ce4 mov    rbx, rdx
  0x5617ce7 mov    qword ptr [rsp + 0x20], rax
  0x5617cec mov    rcx, rdx
  0x5617cef mov    qword ptr [rdx + 0x38], rdi
  0x5617cf3 mov    qword ptr [rdx + 0x40], rdi
  0x5617cf7 cmp    qword ptr [rdx + 0x20], rdi
  0x5617cfb je     0x5617d0d
  0x5617cfd mov    rdx, qword ptr [rdx + 0x18]
  0x5617d01 lea    r8, [rsp + 0x20]
  0x5617d06 call   0x13e63e0
  0x5617d0b jmp    0x5617d29
  0x5617d0d mov    r8, qword ptr [rdx + 0x88]
  0x5617d14 mov    rax, qword ptr [r8 + 0x18]
  0x5617d18 mov    qword ptr [rdx + 0x88], rax
  0x5617d1f lea    rdx, [rsp + 0x20]
  0x5617d24 call   0x13e6410
  0x5617d29 mov    rax, qword ptr [rbx + 0x38]
  0x5617d2d lea    rdx, [rsp + 0x20]
  0x5617d32 test   rax, rax
  0x5617d35 mov    rcx, rsi
  0x5617d38 cmovne rdx, rax
  0x5617d3c mov    rax, qword ptr [rbx + 0x20]
  0x5617d40 test   rax, rax
  0x5617d43 setne  dil
  0x5617d47 add    rdi, rax
  0x5617d4a mov    qword ptr [rbx + 0x20], rdi
  0x5617d4e mov    rax, qword ptr [rsi]
  0x5617d51 call   qword ptr [rax + 0x3c8]
  0x5617d57 mov    rbx, qword ptr [rsp + 0x40]
  0x5617d5c mov    rsi, qword ptr [rsp + 0x48]
  0x5617d61 add    rsp, 0x30
  0x5617d65 pop    rdi
  0x5617d66 ret    
  0x5617d67 int3   
  0x5617d68 int3   

# TFTDamageAttributes.OnRep_MagicResist
UFunction VA=0x7ff493031938  Func=0x7ff70a0f77f0 (rva 0x56177f0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56177f0 size=0xa9
  0x56177f0 mov    qword ptr [rsp + 8], rbx
  0x56177f5 mov    qword ptr [rsp + 0x10], rsi
  0x56177fa push   rdi
  0x56177fb sub    rsp, 0x30
  0x56177ff xor    edi, edi
  0x5617801 mov    qword ptr [rsp + 0x28], 0
  0x561780a lea    rax, [rip + 0x34939b7]
  0x5617811 mov    rsi, rcx
  0x5617814 mov    rbx, rdx
  0x5617817 mov    qword ptr [rsp + 0x20], rax
  0x561781c mov    rcx, rdx
  0x561781f mov    qword ptr [rdx + 0x38], rdi
  0x5617823 mov    qword ptr [rdx + 0x40], rdi
  0x5617827 cmp    qword ptr [rdx + 0x20], rdi
  0x561782b je     0x561783d
  0x561782d mov    rdx, qword ptr [rdx + 0x18]
  0x5617831 lea    r8, [rsp + 0x20]
  0x5617836 call   0x13e63e0
  0x561783b jmp    0x5617859
  0x561783d mov    r8, qword ptr [rdx + 0x88]
  0x5617844 mov    rax, qword ptr [r8 + 0x18]
  0x5617848 mov    qword ptr [rdx + 0x88], rax
  0x561784f lea    rdx, [rsp + 0x20]
  0x5617854 call   0x13e6410
  0x5617859 mov    rax, qword ptr [rbx + 0x38]
  0x561785d lea    rdx, [rsp + 0x20]
  0x5617862 test   rax, rax
  0x5617865 mov    rcx, rsi
  0x5617868 cmovne rdx, rax
  0x561786c mov    rax, qword ptr [rbx + 0x20]
  0x5617870 test   rax, rax
  0x5617873 setne  dil
  0x5617877 add    rdi, rax
  0x561787a mov    qword ptr [rbx + 0x20], rdi
  0x561787e mov    rax, qword ptr [rsi]
  0x5617881 call   qword ptr [rax + 0x358]
  0x5617887 mov    rbx, qword ptr [rsp + 0x40]
  0x561788c mov    rsi, qword ptr [rsp + 0x48]
  0x5617891 add    rsp, 0x30
  0x5617895 pop    rdi
  0x5617896 ret    
  0x5617897 int3   
  0x5617898 int3   

# TFTDamageAttributes.OnRep_MagicResistMultiplier
UFunction VA=0x7ff493031a18  Func=0x7ff70a0f7270 (rva 0x5617270)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617270 size=0xa9
  0x5617270 mov    qword ptr [rsp + 8], rbx
  0x5617275 mov    qword ptr [rsp + 0x10], rsi
  0x561727a push   rdi
  0x561727b sub    rsp, 0x30
  0x561727f xor    edi, edi
  0x5617281 mov    qword ptr [rsp + 0x28], 0
  0x561728a lea    rax, [rip + 0x3493f37]
  0x5617291 mov    rsi, rcx
  0x5617294 mov    rbx, rdx
  0x5617297 mov    qword ptr [rsp + 0x20], rax
  0x561729c mov    rcx, rdx
  0x561729f mov    qword ptr [rdx + 0x38], rdi
  0x56172a3 mov    qword ptr [rdx + 0x40], rdi
  0x56172a7 cmp    qword ptr [rdx + 0x20], rdi
  0x56172ab je     0x56172bd
  0x56172ad mov    rdx, qword ptr [rdx + 0x18]
  0x56172b1 lea    r8, [rsp + 0x20]
  0x56172b6 call   0x13e63e0
  0x56172bb jmp    0x56172d9
  0x56172bd mov    r8, qword ptr [rdx + 0x88]
  0x56172c4 mov    rax, qword ptr [r8 + 0x18]
  0x56172c8 mov    qword ptr [rdx + 0x88], rax
  0x56172cf lea    rdx, [rsp + 0x20]
  0x56172d4 call   0x13e6410
  0x56172d9 mov    rax, qword ptr [rbx + 0x38]
  0x56172dd lea    rdx, [rsp + 0x20]
  0x56172e2 test   rax, rax
  0x56172e5 mov    rcx, rsi
  0x56172e8 cmovne rdx, rax
  0x56172ec mov    rax, qword ptr [rbx + 0x20]
  0x56172f0 test   rax, rax
  0x56172f3 setne  dil
  0x56172f7 add    rdi, rax
  0x56172fa mov    qword ptr [rbx + 0x20], rdi
  0x56172fe mov    rax, qword ptr [rsi]
  0x5617301 call   qword ptr [rax + 0x3f8]
  0x5617307 mov    rbx, qword ptr [rsp + 0x40]
  0x561730c mov    rsi, qword ptr [rsp + 0x48]
  0x5617311 add    rsp, 0x30
  0x5617315 pop    rdi
  0x5617316 ret    
  0x5617317 int3   
  0x5617318 int3   

# TFTDamageAttributes.OnRep_Omnivamp
UFunction VA=0x7ff493031af8  Func=0x7ff70a0f71c0 (rva 0x56171c0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56171c0 size=0xa9
  0x56171c0 mov    qword ptr [rsp + 8], rbx
  0x56171c5 mov    qword ptr [rsp + 0x10], rsi
  0x56171ca push   rdi
  0x56171cb sub    rsp, 0x30
  0x56171cf xor    edi, edi
  0x56171d1 mov    qword ptr [rsp + 0x28], 0
  0x56171da lea    rax, [rip + 0x3493fe7]
  0x56171e1 mov    rsi, rcx
  0x56171e4 mov    rbx, rdx
  0x56171e7 mov    qword ptr [rsp + 0x20], rax
  0x56171ec mov    rcx, rdx
  0x56171ef mov    qword ptr [rdx + 0x38], rdi
  0x56171f3 mov    qword ptr [rdx + 0x40], rdi
  0x56171f7 cmp    qword ptr [rdx + 0x20], rdi
  0x56171fb je     0x561720d
  0x56171fd mov    rdx, qword ptr [rdx + 0x18]
  0x5617201 lea    r8, [rsp + 0x20]
  0x5617206 call   0x13e63e0
  0x561720b jmp    0x5617229
  0x561720d mov    r8, qword ptr [rdx + 0x88]
  0x5617214 mov    rax, qword ptr [r8 + 0x18]
  0x5617218 mov    qword ptr [rdx + 0x88], rax
  0x561721f lea    rdx, [rsp + 0x20]
  0x5617224 call   0x13e6410
  0x5617229 mov    rax, qword ptr [rbx + 0x38]
  0x561722d lea    rdx, [rsp + 0x20]
  0x5617232 test   rax, rax
  0x5617235 mov    rcx, rsi
  0x5617238 cmovne rdx, rax
  0x561723c mov    rax, qword ptr [rbx + 0x20]
  0x5617240 test   rax, rax
  0x5617243 setne  dil
  0x5617247 add    rdi, rax
  0x561724a mov    qword ptr [rbx + 0x20], rdi
  0x561724e mov    rax, qword ptr [rsi]
  0x5617251 call   qword ptr [rax + 0x3a8]
  0x5617257 mov    rbx, qword ptr [rsp + 0x40]
  0x561725c mov    rsi, qword ptr [rsp + 0x48]
  0x5617261 add    rsp, 0x30
  0x5617265 pop    rdi
  0x5617266 ret    
  0x5617267 int3   
  0x5617268 int3   

# TFTDamageAttributes.OnRep_OutgoingDamageMultiplier
UFunction VA=0x7ff493031bd8  Func=0x7ff70a0f7060 (rva 0x5617060)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617060 size=0xa9
  0x5617060 mov    qword ptr [rsp + 8], rbx
  0x5617065 mov    qword ptr [rsp + 0x10], rsi
  0x561706a push   rdi
  0x561706b sub    rsp, 0x30
  0x561706f xor    edi, edi
  0x5617071 mov    qword ptr [rsp + 0x28], 0
  0x561707a lea    rax, [rip + 0x3494147]
  0x5617081 mov    rsi, rcx
  0x5617084 mov    rbx, rdx
  0x5617087 mov    qword ptr [rsp + 0x20], rax
  0x561708c mov    rcx, rdx
  0x561708f mov    qword ptr [rdx + 0x38], rdi
  0x5617093 mov    qword ptr [rdx + 0x40], rdi
  0x5617097 cmp    qword ptr [rdx + 0x20], rdi
  0x561709b je     0x56170ad
  0x561709d mov    rdx, qword ptr [rdx + 0x18]
  0x56170a1 lea    r8, [rsp + 0x20]
  0x56170a6 call   0x13e63e0
  0x56170ab jmp    0x56170c9
  0x56170ad mov    r8, qword ptr [rdx + 0x88]
  0x56170b4 mov    rax, qword ptr [r8 + 0x18]
  0x56170b8 mov    qword ptr [rdx + 0x88], rax
  0x56170bf lea    rdx, [rsp + 0x20]
  0x56170c4 call   0x13e6410
  0x56170c9 mov    rax, qword ptr [rbx + 0x38]
  0x56170cd lea    rdx, [rsp + 0x20]
  0x56170d2 test   rax, rax
  0x56170d5 mov    rcx, rsi
  0x56170d8 cmovne rdx, rax
  0x56170dc mov    rax, qword ptr [rbx + 0x20]
  0x56170e0 test   rax, rax
  0x56170e3 setne  dil
  0x56170e7 add    rdi, rax
  0x56170ea mov    qword ptr [rbx + 0x20], rdi
  0x56170ee mov    rax, qword ptr [rsi]
  0x56170f1 call   qword ptr [rax + 0x390]
  0x56170f7 mov    rbx, qword ptr [rsp + 0x40]
  0x56170fc mov    rsi, qword ptr [rsp + 0x48]
  0x5617101 add    rsp, 0x30
  0x5617105 pop    rdi
  0x5617106 ret    
  0x5617107 int3   
  0x5617108 int3   

# TFTDamageAttributes.OnRep_OutgoingHealMultiplier
UFunction VA=0x7ff493031cb8  Func=0x7ff70a0f75e0 (rva 0x56175e0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56175e0 size=0xa9
  0x56175e0 mov    qword ptr [rsp + 8], rbx
  0x56175e5 mov    qword ptr [rsp + 0x10], rsi
  0x56175ea push   rdi
  0x56175eb sub    rsp, 0x30
  0x56175ef xor    edi, edi
  0x56175f1 mov    qword ptr [rsp + 0x28], 0
  0x56175fa lea    rax, [rip + 0x3493bc7]
  0x5617601 mov    rsi, rcx
  0x5617604 mov    rbx, rdx
  0x5617607 mov    qword ptr [rsp + 0x20], rax
  0x561760c mov    rcx, rdx
  0x561760f mov    qword ptr [rdx + 0x38], rdi
  0x5617613 mov    qword ptr [rdx + 0x40], rdi
  0x5617617 cmp    qword ptr [rdx + 0x20], rdi
  0x561761b je     0x561762d
  0x561761d mov    rdx, qword ptr [rdx + 0x18]
  0x5617621 lea    r8, [rsp + 0x20]
  0x5617626 call   0x13e63e0
  0x561762b jmp    0x5617649
  0x561762d mov    r8, qword ptr [rdx + 0x88]
  0x5617634 mov    rax, qword ptr [r8 + 0x18]
  0x5617638 mov    qword ptr [rdx + 0x88], rax
  0x561763f lea    rdx, [rsp + 0x20]
  0x5617644 call   0x13e6410
  0x5617649 mov    rax, qword ptr [rbx + 0x38]
  0x561764d lea    rdx, [rsp + 0x20]
  0x5617652 test   rax, rax
  0x5617655 mov    rcx, rsi
  0x5617658 cmovne rdx, rax
  0x561765c mov    rax, qword ptr [rbx + 0x20]
  0x5617660 test   rax, rax
  0x5617663 setne  dil
  0x5617667 add    rdi, rax
  0x561766a mov    qword ptr [rbx + 0x20], rdi
  0x561766e mov    rax, qword ptr [rsi]
  0x5617671 call   qword ptr [rax + 0x3b8]
  0x5617677 mov    rbx, qword ptr [rsp + 0x40]
  0x561767c mov    rsi, qword ptr [rsp + 0x48]
  0x5617681 add    rsp, 0x30
  0x5617685 pop    rdi
  0x5617686 ret    
  0x5617687 int3   
  0x5617688 int3   

# TFTDamageAttributes.OnRep_OutgoingShieldMultiplier
UFunction VA=0x7ff493031d98  Func=0x7ff70a0f7d70 (rva 0x5617d70)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617d70 size=0xa9
  0x5617d70 mov    qword ptr [rsp + 8], rbx
  0x5617d75 mov    qword ptr [rsp + 0x10], rsi
  0x5617d7a push   rdi
  0x5617d7b sub    rsp, 0x30
  0x5617d7f xor    edi, edi
  0x5617d81 mov    qword ptr [rsp + 0x28], 0
  0x5617d8a lea    rax, [rip + 0x3493437]
  0x5617d91 mov    rsi, rcx
  0x5617d94 mov    rbx, rdx
  0x5617d97 mov    qword ptr [rsp + 0x20], rax
  0x5617d9c mov    rcx, rdx
  0x5617d9f mov    qword ptr [rdx + 0x38], rdi
  0x5617da3 mov    qword ptr [rdx + 0x40], rdi
  0x5617da7 cmp    qword ptr [rdx + 0x20], rdi
  0x5617dab je     0x5617dbd
  0x5617dad mov    rdx, qword ptr [rdx + 0x18]
  0x5617db1 lea    r8, [rsp + 0x20]
  0x5617db6 call   0x13e63e0
  0x5617dbb jmp    0x5617dd9
  0x5617dbd mov    r8, qword ptr [rdx + 0x88]
  0x5617dc4 mov    rax, qword ptr [r8 + 0x18]
  0x5617dc8 mov    qword ptr [rdx + 0x88], rax
  0x5617dcf lea    rdx, [rsp + 0x20]
  0x5617dd4 call   0x13e6410
  0x5617dd9 mov    rax, qword ptr [rbx + 0x38]
  0x5617ddd lea    rdx, [rsp + 0x20]
  0x5617de2 test   rax, rax
  0x5617de5 mov    rcx, rsi
  0x5617de8 cmovne rdx, rax
  0x5617dec mov    rax, qword ptr [rbx + 0x20]
  0x5617df0 test   rax, rax
  0x5617df3 setne  dil
  0x5617df7 add    rdi, rax
  0x5617dfa mov    qword ptr [rbx + 0x20], rdi
  0x5617dfe mov    rax, qword ptr [rsi]
  0x5617e01 call   qword ptr [rax + 0x3d0]
  0x5617e07 mov    rbx, qword ptr [rsp + 0x40]
  0x5617e0c mov    rsi, qword ptr [rsp + 0x48]
  0x5617e11 add    rsp, 0x30
  0x5617e15 pop    rdi
  0x5617e16 ret    
  0x5617e17 int3   
  0x5617e18 int3   

# TFTDamageAttributes.OnRep_Shield
UFunction VA=0x7ff493031e78  Func=0x7ff70a0f7530 (rva 0x5617530)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617530 size=0xa9
  0x5617530 mov    qword ptr [rsp + 8], rbx
  0x5617535 mov    qword ptr [rsp + 0x10], rsi
  0x561753a push   rdi
  0x561753b sub    rsp, 0x30
  0x561753f xor    edi, edi
  0x5617541 mov    qword ptr [rsp + 0x28], 0
  0x561754a lea    rax, [rip + 0x3493c77]
  0x5617551 mov    rsi, rcx
  0x5617554 mov    rbx, rdx
  0x5617557 mov    qword ptr [rsp + 0x20], rax
  0x561755c mov    rcx, rdx
  0x561755f mov    qword ptr [rdx + 0x38], rdi
  0x5617563 mov    qword ptr [rdx + 0x40], rdi
  0x5617567 cmp    qword ptr [rdx + 0x20], rdi
  0x561756b je     0x561757d
  0x561756d mov    rdx, qword ptr [rdx + 0x18]
  0x5617571 lea    r8, [rsp + 0x20]
  0x5617576 call   0x13e63e0
  0x561757b jmp    0x5617599
  0x561757d mov    r8, qword ptr [rdx + 0x88]
  0x5617584 mov    rax, qword ptr [r8 + 0x18]
  0x5617588 mov    qword ptr [rdx + 0x88], rax
  0x561758f lea    rdx, [rsp + 0x20]
  0x5617594 call   0x13e6410
  0x5617599 mov    rax, qword ptr [rbx + 0x38]
  0x561759d lea    rdx, [rsp + 0x20]
  0x56175a2 test   rax, rax
  0x56175a5 mov    rcx, rsi
  0x56175a8 cmovne rdx, rax
  0x56175ac mov    rax, qword ptr [rbx + 0x20]
  0x56175b0 test   rax, rax
  0x56175b3 setne  dil
  0x56175b7 add    rdi, rax
  0x56175ba mov    qword ptr [rbx + 0x20], rdi
  0x56175be mov    rax, qword ptr [rsi]
  0x56175c1 call   qword ptr [rax + 0x3b0]
  0x56175c7 mov    rbx, qword ptr [rsp + 0x40]
  0x56175cc mov    rsi, qword ptr [rsp + 0x48]
  0x56175d1 add    rsp, 0x30
  0x56175d5 pop    rdi
  0x56175d6 ret    
  0x56175d7 int3   
  0x56175d8 int3   

# TFTDamageAttributes.OnRep_StoredHealth
UFunction VA=0x7ff493031f58  Func=0x7ff70a1d7680 (rva 0x56f7680)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56f7680 size=0xa9
  0x56f7680 mov    qword ptr [rsp + 8], rbx
  0x56f7685 mov    qword ptr [rsp + 0x10], rsi
  0x56f768a push   rdi
  0x56f768b sub    rsp, 0x30
  0x56f768f xor    edi, edi
  0x56f7691 mov    qword ptr [rsp + 0x28], 0
  0x56f769a lea    rax, [rip + 0x33b3b27]
  0x56f76a1 mov    rsi, rcx
  0x56f76a4 mov    rbx, rdx
  0x56f76a7 mov    qword ptr [rsp + 0x20], rax
  0x56f76ac mov    rcx, rdx
  0x56f76af mov    qword ptr [rdx + 0x38], rdi
  0x56f76b3 mov    qword ptr [rdx + 0x40], rdi
  0x56f76b7 cmp    qword ptr [rdx + 0x20], rdi
  0x56f76bb je     0x56f76cd
  0x56f76bd mov    rdx, qword ptr [rdx + 0x18]
  0x56f76c1 lea    r8, [rsp + 0x20]
  0x56f76c6 call   0x13e63e0
  0x56f76cb jmp    0x56f76e9
  0x56f76cd mov    r8, qword ptr [rdx + 0x88]
  0x56f76d4 mov    rax, qword ptr [r8 + 0x18]
  0x56f76d8 mov    qword ptr [rdx + 0x88], rax
  0x56f76df lea    rdx, [rsp + 0x20]
  0x56f76e4 call   0x13e6410
  0x56f76e9 mov    rax, qword ptr [rbx + 0x38]
  0x56f76ed lea    rdx, [rsp + 0x20]
  0x56f76f2 test   rax, rax
  0x56f76f5 mov    rcx, rsi
  0x56f76f8 cmovne rdx, rax
  0x56f76fc mov    rax, qword ptr [rbx + 0x20]
  0x56f7700 test   rax, rax
  0x56f7703 setne  dil
  0x56f7707 add    rdi, rax
  0x56f770a mov    qword ptr [rbx + 0x20], rdi
  0x56f770e mov    rax, qword ptr [rsi]
  0x56f7711 call   qword ptr [rax + 0x400]
  0x56f7717 mov    rbx, qword ptr [rsp + 0x40]
  0x56f771c mov    rsi, qword ptr [rsp + 0x48]
  0x56f7721 add    rsp, 0x30
  0x56f7725 pop    rdi
  0x56f7726 ret    
  0x56f7727 int3   
  0x56f7728 int3   

# TFTDamageAttributes.OnRep_TeamSizeContribution
UFunction VA=0x7ff493032038  Func=0x7ff70a0f7f80 (rva 0x5617f80)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617f80 size=0xa9
  0x5617f80 mov    qword ptr [rsp + 8], rbx
  0x5617f85 mov    qword ptr [rsp + 0x10], rsi
  0x5617f8a push   rdi
  0x5617f8b sub    rsp, 0x30
  0x5617f8f xor    edi, edi
  0x5617f91 mov    qword ptr [rsp + 0x28], 0
  0x5617f9a lea    rax, [rip + 0x3493227]
  0x5617fa1 mov    rsi, rcx
  0x5617fa4 mov    rbx, rdx
  0x5617fa7 mov    qword ptr [rsp + 0x20], rax
  0x5617fac mov    rcx, rdx
  0x5617faf mov    qword ptr [rdx + 0x38], rdi
  0x5617fb3 mov    qword ptr [rdx + 0x40], rdi
  0x5617fb7 cmp    qword ptr [rdx + 0x20], rdi
  0x5617fbb je     0x5617fcd
  0x5617fbd mov    rdx, qword ptr [rdx + 0x18]
  0x5617fc1 lea    r8, [rsp + 0x20]
  0x5617fc6 call   0x13e63e0
  0x5617fcb jmp    0x5617fe9
  0x5617fcd mov    r8, qword ptr [rdx + 0x88]
  0x5617fd4 mov    rax, qword ptr [r8 + 0x18]
  0x5617fd8 mov    qword ptr [rdx + 0x88], rax
  0x5617fdf lea    rdx, [rsp + 0x20]
  0x5617fe4 call   0x13e6410
  0x5617fe9 mov    rax, qword ptr [rbx + 0x38]
  0x5617fed lea    rdx, [rsp + 0x20]
  0x5617ff2 test   rax, rax
  0x5617ff5 mov    rcx, rsi
  0x5617ff8 cmovne rdx, rax
  0x5617ffc mov    rax, qword ptr [rbx + 0x20]
  0x5618000 test   rax, rax
  0x5618003 setne  dil
  0x5618007 add    rdi, rax
  0x561800a mov    qword ptr [rbx + 0x20], rdi
  0x561800e mov    rax, qword ptr [rsi]
  0x5618011 call   qword ptr [rax + 0x370]
  0x5618017 mov    rbx, qword ptr [rsp + 0x40]
  0x561801c mov    rsi, qword ptr [rsp + 0x48]
  0x5618021 add    rsp, 0x30
  0x5618025 pop    rdi
  0x5618026 ret    
  0x5618027 int3   
  0x5618028 int3   

