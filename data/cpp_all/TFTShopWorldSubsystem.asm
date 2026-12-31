# TFTShopWorldSubsystem.GetActorBaseCost
UFunction VA=0x7ff49307ddd8  Func=0x7ff70aa5ca60 (rva 0x5f7ca60)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5f7ca60 size=0xf
  0x5f7ca60 mov    rax, rsp
  0x5f7ca63 push   rbp
  0x5f7ca64 lea    rbp, [rax - 0x5f]
  0x5f7ca68 sub    rsp, 0x100

# TFTShopWorldSubsystem.GetActorSellCost
UFunction VA=0x7ff49307deb8  Func=0x7ff70aa5cfd0 (rva 0x5f7cfd0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5f7cfd0 size=0xf
  0x5f7cfd0 mov    rax, rsp
  0x5f7cfd3 push   rbp
  0x5f7cfd4 lea    rbp, [rax - 0x68]
  0x5f7cfd8 sub    rsp, 0x160

# TFTShopWorldSubsystem.GetShopPortrait
UFunction VA=0x7ff49307df98  Func=0x7ff70aa5dc40 (rva 0x5f7dc40)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture
## FUNC 0x5f7dc40 size=0x358
  0x5f7dc40 mov    qword ptr [rsp + 8], rbx
  0x5f7dc45 push   rbp
  0x5f7dc46 push   rsi
  0x5f7dc47 push   rdi
  0x5f7dc48 push   r14
  0x5f7dc4a push   r15
  0x5f7dc4c lea    rbp, [rsp - 0x37]
  0x5f7dc51 sub    rsp, 0xf0
  0x5f7dc58 xor    r15d, r15d
  0x5f7dc5b mov    r14, r8
  0x5f7dc5e mov    qword ptr [rbp + 0x77], r15
  0x5f7dc62 mov    rbx, rdx
  0x5f7dc65 mov    rsi, rcx
  0x5f7dc68 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7dc6d mov    rcx, rbx
  0x5f7dc70 cmp    qword ptr [rbx + 0x20], r15
  0x5f7dc74 je     0x5f7dc85
  0x5f7dc76 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7dc7a lea    r8, [rbp + 0x77]
  0x5f7dc7e call   0x13e63e0
  0x5f7dc83 jmp    0x5f7dca0
  0x5f7dc85 mov    r8, qword ptr [rbx + 0x88]
  0x5f7dc8c lea    rdx, [rbp + 0x77]
  0x5f7dc90 mov    rax, qword ptr [r8 + 0x18]
  0x5f7dc94 mov    qword ptr [rbx + 0x88], rax
  0x5f7dc9b call   0x13e6410
  0x5f7dca0 mov    rax, qword ptr [rbx + 0x20]
  0x5f7dca4 mov    rcx, r15
  0x5f7dca7 mov    rdi, qword ptr [rbp + 0x77]
  0x5f7dcab test   rax, rax
  0x5f7dcae setne  cl
  0x5f7dcb1 add    rcx, rax
  0x5f7dcb4 mov    qword ptr [rbx + 0x20], rcx
  0x5f7dcb8 test   rdi, rdi
  0x5f7dcbb je     0x5f7dea5
  0x5f7dcc1 mov    eax, dword ptr [rdi + 8]
  0x5f7dcc4 shr    eax, 0x1e
  0x5f7dcc7 test   al, 1
  0x5f7dcc9 jne    0x5f7dea5
  0x5f7dccf call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f7dcd4 mov    rdx, qword ptr [rdi + 0x10]
  0x5f7dcd8 lea    r8, [rax + 0x30]
  0x5f7dcdc movsxd rax, dword ptr [rax + 0x38]
  0x5f7dce0 cmp    eax, dword ptr [rdx + 0x38]
  0x5f7dce3 jg     0x5f7dcff
  0x5f7dce5 mov    rcx, rax
  0x5f7dce8 mov    rax, qword ptr [rdx + 0x30]
  0x5f7dcec cmp    qword ptr [rax + rcx*8], r8
  0x5f7dcf0 jne    0x5f7dcff
  0x5f7dcf2 cmp    byte ptr [rdi + 0x578], 1
  0x5f7dcf9 je     0x5f7dea5
  0x5f7dcff cmp    byte ptr [rip + 0x496abb3], r15b
  0x5f7dd06 mov    byte ptr [rbp + 0x6f], r15b
  0x5f7dd0a mov    qword ptr [rbp + 0x7f], rsi
  0x5f7dd0e je     0x5f7dd1d
  0x5f7dd10 test   rsi, rsi
  0x5f7dd13 je     0x5f7dd1d
  0x5f7dd15 mov    rcx, rsi
  0x5f7dd18 call   0x133abd0
  0x5f7dd1d lea    rcx, [rbp + 0x7f]
  0x5f7dd21 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f7dd26 test   al, al
  0x5f7dd28 jne    0x5f7dd37
  0x5f7dd2a lea    rdx, [rbp + 0x6f]
  0x5f7dd2e lea    rcx, [rbp + 0x7f]
  0x5f7dd32 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f7dd37 lea    rcx, [rbp + 0x7f]
  0x5f7dd3b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f7dd40 test   rax, rax
  0x5f7dd43 je     0x5f7ddb2
  0x5f7dd45 lea    rsi, [rax + 0x9e8]
  0x5f7dd4c call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f7dd51 cmp    byte ptr [rip + 0x496ab61], r15b
  0x5f7dd58 mov    rbx, rax
  0x5f7dd5b je     0x5f7dd6c
  0x5f7dd5d test   rax, rax
  0x5f7dd60 je     0x5f7dd9f
  0x5f7dd62 mov    rcx, rax
  0x5f7dd65 call   0x133abd0
  0x5f7dd6a jmp    0x5f7dd71
  0x5f7dd6c test   rbx, rbx
  0x5f7dd6f je     0x5f7dd9f
  0x5f7dd71 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f7dd76 test   rax, rax
  0x5f7dd79 je     0x5f7dd9f
  0x5f7dd7b lea    rdx, [rax + 0x30]
  0x5f7dd7f movsxd rax, dword ptr [rax + 0x38]
  0x5f7dd83 cmp    eax, dword ptr [rbx + 0x38]
  0x5f7dd86 jg     0x5f7dd99
  0x5f7dd88 mov    rcx, rax
  0x5f7dd8b mov    rax, qword ptr [rbx + 0x30]
  0x5f7dd8f cmp    qword ptr [rax + rcx*8], rdx
  0x5f7dd93 jne    0x5f7dd99
  0x5f7dd95 mov    al, 1
  0x5f7dd97 jmp    0x5f7dd9b
  0x5f7dd99 xor    al, al
  0x5f7dd9b test   al, al
  0x5f7dd9d jne    0x5f7dda2
  0x5f7dd9f mov    rbx, r15
  0x5f7dda2 mov    rdx, rbx
  0x5f7dda5 mov    rcx, rsi
  0x5f7dda8 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f7ddad mov    rbx, rax
  0x5f7ddb0 jmp    0x5f7ddb5
  0x5f7ddb2 mov    rbx, r15
  0x5f7ddb5 mov    rdx, rdi
  0x5f7ddb8 mov    rcx, rbx
  0x5f7ddbb call   0x5f4be90  ; FN 0x5f4be90 size=0x83
  0x5f7ddc0 mov    rdx, rax
  0x5f7ddc3 test   rax, rax
  0x5f7ddc6 je     0x5f7de19
  0x5f7ddc8 mov    ecx, dword ptr [rax + 8]
  0x5f7ddcb shr    ecx, 0x1e
  0x5f7ddce test   cl, 1
  0x5f7ddd1 jne    0x5f7de19
  0x5f7ddd3 cmp    qword ptr [rax + 0x50], r15
  0x5f7ddd7 je     0x5f7de19
  0x5f7ddd9 movups xmm0, xmmword ptr [rdx + 0x50]
  0x5f7dddd mov    rax, qword ptr [rax + 0x48]
  0x5f7dde1 lea    rcx, [rbp - 0x51]
  0x5f7dde5 add    rdx, 0x60
  0x5f7dde9 mov    qword ptr [rbp - 0x69], rax
  0x5f7dded movups xmmword ptr [rbp - 0x61], xmm0
  0x5f7ddf1 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5f7ddf6 movups xmm0, xmmword ptr [rbp - 0x61]
  0x5f7ddfa mov    rax, qword ptr [rbp - 0x69]
  0x5f7ddfe lea    rdx, [rbp - 0x51]
  0x5f7de02 lea    rcx, [rbp - 1]
  0x5f7de06 mov    qword ptr [rbp - 0x19], rax
  0x5f7de0a movups xmmword ptr [rbp - 0x11], xmm0
  0x5f7de0e call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5f7de13 mov    rcx, qword ptr [rbp - 0x51]
  0x5f7de17 jmp    0x5f7de48
  0x5f7de19 mov    r8, rdi
  0x5f7de1c lea    rdx, [rbp + 0xf]
  0x5f7de20 mov    rcx, rbx
  0x5f7de23 call   0x592ff60  ; FN 0x592ff60 size=0x5d
  0x5f7de28 mov    rcx, qword ptr [rax]
  0x5f7de2b lea    rdx, [rax + 0x18]
  0x5f7de2f mov    qword ptr [rbp - 0x19], rcx
  0x5f7de33 lea    rcx, [rbp - 1]
  0x5f7de37 movups xmm0, xmmword ptr [rax + 8]
  0x5f7de3b movups xmmword ptr [rbp - 0x11], xmm0
  0x5f7de3f call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5f7de44 mov    rcx, qword ptr [rbp + 0x27]
  0x5f7de48 test   rcx, rcx
  0x5f7de4b je     0x5f7de52
  0x5f7de4d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7de52 movups xmm0, xmmword ptr [rbp - 0x11]
  0x5f7de56 lea    rdx, [rbp - 1]
  0x5f7de5a lea    rcx, [rbp - 0x59]
  0x5f7de5e movups xmmword ptr [rbp - 0x69], xmm0
  0x5f7de62 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5f7de67 movups xmm0, xmmword ptr [rbp - 0x69]
  0x5f7de6b lea    rdx, [rbp - 0x59]
  0x5f7de6f mov    qword ptr [rbp - 0x41], r15
  0x5f7de73 lea    rcx, [rbp - 0x29]
  0x5f7de77 movups xmmword ptr [rbp - 0x39], xmm0
  0x5f7de7b call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5f7de80 mov    rcx, qword ptr [rbp - 0x59]
  0x5f7de84 test   rcx, rcx
  0x5f7de87 je     0x5f7de8e
  0x5f7de89 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7de8e mov    rcx, qword ptr [rbp - 1]
  0x5f7de92 test   rcx, rcx
  0x5f7de95 je     0x5f7df3e
  0x5f7de9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7dea0 jmp    0x5f7df3e
  0x5f7dea5 lea    rcx, [rip + 0x4b9ee84]
  0x5f7deac call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f7deb1 mov    rbx, rax
  0x5f7deb4 test   rax, rax
  0x5f7deb7 je     0x5f7df18
  0x5f7deb9 mov    rdx, rax
  0x5f7debc mov    cl, 5
  0x5f7debe call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f7dec3 test   al, al
  0x5f7dec5 je     0x5f7df18
  0x5f7dec7 lea    rdx, [rip + 0x3546a02]
  0x5f7dece lea    rcx, [rbp - 0x69]
  0x5f7ded2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f7ded7 movss  xmm0, dword ptr [rip + 0x1c4a865]  ; float=-1
  0x5f7dedf lea    r8, [rbp - 0x69]
  0x5f7dee3 mov    dword ptr [rsp + 0x40], r15d
  0x5f7dee8 mov    r9, rsi
  0x5f7deeb mov    qword ptr [rsp + 0x38], r15
  0x5f7def0 mov    rdx, rbx
  0x5f7def3 mov    qword ptr [rsp + 0x30], r15
  0x5f7def8 mov    cl, 5
  0x5f7defa mov    qword ptr [rsp + 0x28], r15
  0x5f7deff movss  dword ptr [rsp + 0x20], xmm0
  0x5f7df05 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f7df0a mov    rcx, qword ptr [rbp - 0x69]
  0x5f7df0e test   rcx, rcx
  0x5f7df11 je     0x5f7df18
  0x5f7df13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7df18 mov    rax, r15
  0x5f7df1b mov    qword ptr [rbp - 0x29], r15
  0x5f7df1f xor    edx, edx
  0x5f7df21 mov    qword ptr [rbp - 0x31], rax
  0x5f7df25 lea    rcx, [rbp - 0x29]
  0x5f7df29 mov    qword ptr [rbp - 0x39], rax
  0x5f7df2d mov    qword ptr [rbp - 0x21], r15
  0x5f7df31 mov    qword ptr [rbp - 0x41], r15
  0x5f7df35 mov    qword ptr [rbp + 0x6f], r15
  0x5f7df39 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5f7df3e lea    rdx, [rbp - 0x41]
  0x5f7df42 mov    rcx, r14
  0x5f7df45 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5f7df4a mov    rcx, qword ptr [rbp - 0x29]
  0x5f7df4e test   rcx, rcx
  0x5f7df51 je     0x5f7df58
  0x5f7df53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7df58 mov    rbx, qword ptr [rsp + 0x120]
  0x5f7df60 add    rsp, 0xf0
  0x5f7df67 pop    r15
  0x5f7df69 pop    r14
  0x5f7df6b pop    rdi
  0x5f7df6c pop    rsi
  0x5f7df6d pop    rbp
  0x5f7df6e ret    
  0x5f7df6f int3   
  0x5f7df70 push   rbx
  0x5f7df72 push   rbp
  0x5f7df73 push   rsi
  0x5f7df74 push   rdi
  0x5f7df75 push   r15
  0x5f7df77 sub    rsp, 0x70
  0x5f7df7b xor    r15d, r15d
  0x5f7df7e mov    rsi, r8
  0x5f7df81 mov    qword ptr [rsp + 0xb0], r15
  0x5f7df89 mov    rbx, rdx
  0x5f7df8c mov    rdi, rcx
  0x5f7df8f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7df94 mov    rcx, rbx

# TFTShopWorldSubsystem.GetShopTier
UFunction VA=0x7ff49307e078  Func=0x7ff70aa5df70 (rva 0x5f7df70)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopItemRarity
## FUNC 0x5f7df70 size=0x2cb
  0x5f7df70 push   rbx
  0x5f7df72 push   rbp
  0x5f7df73 push   rsi
  0x5f7df74 push   rdi
  0x5f7df75 push   r15
  0x5f7df77 sub    rsp, 0x70
  0x5f7df7b xor    r15d, r15d
  0x5f7df7e mov    rsi, r8
  0x5f7df81 mov    qword ptr [rsp + 0xb0], r15
  0x5f7df89 mov    rbx, rdx
  0x5f7df8c mov    rdi, rcx
  0x5f7df8f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7df94 mov    rcx, rbx
  0x5f7df97 cmp    qword ptr [rbx + 0x20], r15
  0x5f7df9b je     0x5f7dfb0
  0x5f7df9d mov    rdx, qword ptr [rbx + 0x18]
  0x5f7dfa1 lea    r8, [rsp + 0xb0]
  0x5f7dfa9 call   0x13e63e0
  0x5f7dfae jmp    0x5f7dfcf
  0x5f7dfb0 mov    r8, qword ptr [rbx + 0x88]
  0x5f7dfb7 lea    rdx, [rsp + 0xb0]
  0x5f7dfbf mov    rax, qword ptr [r8 + 0x18]
  0x5f7dfc3 mov    qword ptr [rbx + 0x88], rax
  0x5f7dfca call   0x13e6410
  0x5f7dfcf mov    rax, qword ptr [rbx + 0x20]
  0x5f7dfd3 mov    rcx, r15
  0x5f7dfd6 mov    rbp, qword ptr [rsp + 0xb0]
  0x5f7dfde test   rax, rax
  0x5f7dfe1 setne  cl
  0x5f7dfe4 add    rcx, rax
  0x5f7dfe7 mov    qword ptr [rbx + 0x20], rcx
  0x5f7dfeb test   rbp, rbp
  0x5f7dfee je     0x5f7e185
  0x5f7dff4 mov    eax, dword ptr [rbp + 8]
  0x5f7dff7 bt     eax, 0x1e
  0x5f7dffb jb     0x5f7e185
  0x5f7e001 cmp    byte ptr [rip + 0x496a8b1], r15b
  0x5f7e008 mov    qword ptr [rsp + 0xa0], r14
  0x5f7e010 mov    byte ptr [rsp + 0xa8], r15b
  0x5f7e018 mov    qword ptr [rsp + 0xb8], rdi
  0x5f7e020 je     0x5f7e02f
  0x5f7e022 test   rdi, rdi
  0x5f7e025 je     0x5f7e02f
  0x5f7e027 mov    rcx, rdi
  0x5f7e02a call   0x133abd0
  0x5f7e02f lea    rcx, [rsp + 0xb8]
  0x5f7e037 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f7e03c test   al, al
  0x5f7e03e jne    0x5f7e055
  0x5f7e040 lea    rdx, [rsp + 0xa8]
  0x5f7e048 lea    rcx, [rsp + 0xb8]
  0x5f7e050 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f7e055 lea    rcx, [rsp + 0xb8]
  0x5f7e05d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f7e062 mov    r14, rax
  0x5f7e065 test   rax, rax
  0x5f7e068 je     0x5f7e0d1
  0x5f7e06a call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f7e06f cmp    byte ptr [rip + 0x496a843], r15b
  0x5f7e076 mov    rbx, rax
  0x5f7e079 je     0x5f7e08a
  0x5f7e07b test   rax, rax
  0x5f7e07e je     0x5f7e0bd
  0x5f7e080 mov    rcx, rax
  0x5f7e083 call   0x133abd0
  0x5f7e088 jmp    0x5f7e08f
  0x5f7e08a test   rbx, rbx
  0x5f7e08d je     0x5f7e0bd
  0x5f7e08f call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f7e094 test   rax, rax
  0x5f7e097 je     0x5f7e0bd
  0x5f7e099 lea    rdx, [rax + 0x30]
  0x5f7e09d movsxd rax, dword ptr [rax + 0x38]
  0x5f7e0a1 cmp    eax, dword ptr [rbx + 0x38]
  0x5f7e0a4 jg     0x5f7e0b7
  0x5f7e0a6 mov    rcx, rax
  0x5f7e0a9 mov    rax, qword ptr [rbx + 0x30]
  0x5f7e0ad cmp    qword ptr [rax + rcx*8], rdx
  0x5f7e0b1 jne    0x5f7e0b7
  0x5f7e0b3 mov    al, 1
  0x5f7e0b5 jmp    0x5f7e0b9
  0x5f7e0b7 xor    al, al
  0x5f7e0b9 test   al, al
  0x5f7e0bb jne    0x5f7e0c0
  0x5f7e0bd mov    rbx, r15
  0x5f7e0c0 lea    rcx, [r14 + 0x9e8]
  0x5f7e0c7 mov    rdx, rbx
  0x5f7e0ca call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f7e0cf jmp    0x5f7e0d4
  0x5f7e0d1 mov    rax, r15
  0x5f7e0d4 mov    rdx, rbp
  0x5f7e0d7 mov    rcx, rax
  0x5f7e0da call   0x57eace0  ; FN 0x57eace0 size=0x83
  0x5f7e0df mov    r14, qword ptr [rsp + 0xa0]
  0x5f7e0e7 test   rax, rax
  0x5f7e0ea je     0x5f7e109
  0x5f7e0ec mov    ecx, dword ptr [rax + 8]
  0x5f7e0ef bt     ecx, 0x1e
  0x5f7e0f3 jb     0x5f7e109
  0x5f7e0f5 movzx  eax, byte ptr [rax + 0x98]
  0x5f7e0fc mov    byte ptr [rsi], al
  0x5f7e0fe add    rsp, 0x70
  0x5f7e102 pop    r15
  0x5f7e104 pop    rdi
  0x5f7e105 pop    rsi
  0x5f7e106 pop    rbp
  0x5f7e107 pop    rbx
  0x5f7e108 ret    
  0x5f7e109 lea    rcx, [rip + 0x4b9ec20]
  0x5f7e110 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f7e115 mov    rbx, rax
  0x5f7e118 test   rax, rax
  0x5f7e11b je     0x5f7e1fb
  0x5f7e121 mov    rdx, rax
  0x5f7e124 mov    cl, 5
  0x5f7e126 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f7e12b test   al, al
  0x5f7e12d je     0x5f7e1fb
  0x5f7e133 mov    rcx, qword ptr [rbp + 0x18]
  0x5f7e137 lea    rdx, [rsp + 0x50]
  0x5f7e13c mov    qword ptr [rsp + 0xa8], rcx
  0x5f7e144 lea    rcx, [rsp + 0xa8]
  0x5f7e14c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5f7e151 cmp    dword ptr [rsp + 0x58], r15d
  0x5f7e156 lea    r8, [rip + 0x1c30133]
  0x5f7e15d lea    rdx, [rip + 0x354670c]
  0x5f7e164 cmovne r8, qword ptr [rsp + 0x50]
  0x5f7e16a lea    rcx, [rsp + 0x60]
  0x5f7e16f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f7e174 mov    rcx, qword ptr [rsp + 0x50]
  0x5f7e179 test   rcx, rcx
  0x5f7e17c je     0x5f7e1b8
  0x5f7e17e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7e183 jmp    0x5f7e1b8
  0x5f7e185 lea    rcx, [rip + 0x4b9eba4]
  0x5f7e18c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f7e191 mov    rbx, rax
  0x5f7e194 test   rax, rax
  0x5f7e197 je     0x5f7e1fb
  0x5f7e199 mov    rdx, rax
  0x5f7e19c mov    cl, 5
  0x5f7e19e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f7e1a3 test   al, al
  0x5f7e1a5 je     0x5f7e1fb
  0x5f7e1a7 lea    rdx, [rip + 0x3546682]
  0x5f7e1ae lea    rcx, [rsp + 0x60]
  0x5f7e1b3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f7e1b8 movss  xmm0, dword ptr [rip + 0x1c4a584]  ; float=-1
  0x5f7e1c0 lea    r8, [rsp + 0x60]
  0x5f7e1c5 mov    dword ptr [rsp + 0x40], r15d
  0x5f7e1ca mov    r9, rdi
  0x5f7e1cd mov    qword ptr [rsp + 0x38], r15
  0x5f7e1d2 mov    rdx, rbx
  0x5f7e1d5 mov    qword ptr [rsp + 0x30], r15
  0x5f7e1da mov    cl, 5
  0x5f7e1dc mov    qword ptr [rsp + 0x28], r15
  0x5f7e1e1 movss  dword ptr [rsp + 0x20], xmm0
  0x5f7e1e7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f7e1ec mov    rcx, qword ptr [rsp + 0x60]
  0x5f7e1f1 test   rcx, rcx
  0x5f7e1f4 je     0x5f7e1fb
  0x5f7e1f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7e1fb mov    byte ptr [rsi], r15b
  0x5f7e1fe add    rsp, 0x70
  0x5f7e202 pop    r15
  0x5f7e204 pop    rdi
  0x5f7e205 pop    rsi
  0x5f7e206 pop    rbp
  0x5f7e207 pop    rbx
  0x5f7e208 ret    
  0x5f7e209 int3   
  0x5f7e20a int3   
  0x5f7e20b int3   
  0x5f7e20c int3   
  0x5f7e20d int3   
  0x5f7e20e int3   
  0x5f7e20f int3   
  0x5f7e210 mov    qword ptr [rsp + 8], rbx
  0x5f7e215 mov    qword ptr [rsp + 0x18], rbp
  0x5f7e21a mov    qword ptr [rsp + 0x20], rsi
  0x5f7e21f push   rdi
  0x5f7e220 sub    rsp, 0x20
  0x5f7e224 xor    edi, edi
  0x5f7e226 mov    rsi, r8
  0x5f7e229 mov    qword ptr [rsp + 0x38], rdi
  0x5f7e22e mov    rbx, rdx
  0x5f7e231 mov    rbp, rcx
  0x5f7e234 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

