# TFTAbilityTask_WaitForTakedown.OnActorTakedown
UFunction VA=0x7ff4930305f8  Func=0x7ff70a3f3620 (rva 0x5913620)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5913620 size=0x2db
  0x5913620 mov    qword ptr [rsp + 8], rbx
  0x5913625 mov    qword ptr [rsp + 0x18], rbp
  0x591362a push   rsi
  0x591362b push   rdi
  0x591362c push   r14
  0x591362e sub    rsp, 0x40
  0x5913632 mov    rbx, rdx
  0x5913635 mov    qword ptr [rsp + 0x20], 0
  0x591363e mov    r14, rcx
  0x5913641 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913646 cmp    qword ptr [rbx + 0x20], 0
  0x591364b mov    rcx, rbx
  0x591364e je     0x5913660
  0x5913650 mov    rdx, qword ptr [rbx + 0x18]
  0x5913654 lea    r8, [rsp + 0x20]
  0x5913659 call   0x13e63e0
  0x591365e jmp    0x591367c
  0x5913660 mov    r8, qword ptr [rbx + 0x88]
  0x5913667 lea    rdx, [rsp + 0x20]
  0x591366c mov    rax, qword ptr [r8 + 0x18]
  0x5913670 mov    qword ptr [rbx + 0x88], rax
  0x5913677 call   0x13e6410
  0x591367c mov    qword ptr [rsp + 0x78], 0
  0x5913685 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x591368a cmp    qword ptr [rbx + 0x20], 0
  0x591368f mov    rcx, rbx
  0x5913692 je     0x59136a4
  0x5913694 mov    rdx, qword ptr [rbx + 0x18]
  0x5913698 lea    r8, [rsp + 0x78]
  0x591369d call   0x13e63e0
  0x59136a2 jmp    0x59136c0
  0x59136a4 mov    r8, qword ptr [rbx + 0x88]
  0x59136ab lea    rdx, [rsp + 0x78]
  0x59136b0 mov    rax, qword ptr [r8 + 0x18]
  0x59136b4 mov    qword ptr [rbx + 0x88], rax
  0x59136bb call   0x13e6410
  0x59136c0 mov    rax, qword ptr [rbx + 0x20]
  0x59136c4 xor    ecx, ecx
  0x59136c6 mov    rdi, qword ptr [rsp + 0x20]
  0x59136cb test   rax, rax
  0x59136ce mov    rbp, qword ptr [rsp + 0x78]
  0x59136d3 setne  cl
  0x59136d6 add    rcx, rax
  0x59136d9 mov    qword ptr [rbx + 0x20], rcx
  0x59136dd test   rdi, rdi
  0x59136e0 je     0x59138bb
  0x59136e6 mov    eax, dword ptr [rdi + 8]
  0x59136e9 shr    eax, 0x1e
  0x59136ec test   al, 1
  0x59136ee jne    0x59138bb
  0x59136f4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59136f9 mov    rdx, qword ptr [rdi + 0x10]
  0x59136fd lea    r8, [rax + 0x30]
  0x5913701 movsxd rax, dword ptr [rax + 0x38]
  0x5913705 cmp    eax, dword ptr [rdx + 0x38]
  0x5913708 jg     0x5913724
  0x591370a mov    rcx, rax
  0x591370d mov    rax, qword ptr [rdx + 0x30]
  0x5913711 cmp    qword ptr [rax + rcx*8], r8
  0x5913715 jne    0x5913724
  0x5913717 cmp    byte ptr [rdi + 0x578], 1
  0x591371e je     0x59138bb
  0x5913724 mov    rcx, rdi
  0x5913727 call   0x562c010
  0x591372c mov    rbx, qword ptr [r14 + 0xb8]
  0x5913733 movsxd rcx, dword ptr [r14 + 0xc0]
  0x591373a shl    rcx, 4
  0x591373e add    rcx, rbx
  0x5913741 cmp    rbx, rcx
  0x5913744 je     0x59138bb
  0x591374a nop    word ptr [rax + rax]
  0x5913750 cmp    dword ptr [rbx], eax
  0x5913752 je     0x5913762
  0x5913754 add    rbx, 0x10
  0x5913758 cmp    rbx, rcx
  0x591375b jne    0x5913750
  0x591375d jmp    0x59138bb
  0x5913762 test   rbx, rbx
  0x5913765 je     0x59138bb
  0x591376b mov    rax, qword ptr [r14]
  0x591376e mov    rcx, r14
  0x5913771 call   qword ptr [rax + 0x180]
  0x5913777 movsd  xmm0, qword ptr [rax + 0x858]
  0x591377f subsd  xmm0, qword ptr [rbx + 8]
  0x5913784 comisd xmm0, xmmword ptr [r14 + 0xc8]
  0x591378d ja     0x59138bb
  0x5913793 cmp    byte ptr [rip + 0x4fd511f], 0
  0x591379a mov    byte ptr [rsp + 0x68], 0
  0x591379f mov    qword ptr [rsp + 0x28], rdi
  0x59137a4 je     0x59137ae
  0x59137a6 mov    rcx, rdi
  0x59137a9 call   0x133abd0
  0x59137ae lea    rcx, [rsp + 0x28]
  0x59137b3 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59137b8 test   al, al
  0x59137ba jne    0x59137cb
  0x59137bc lea    rdx, [rsp + 0x68]
  0x59137c1 lea    rcx, [rsp + 0x28]
  0x59137c6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59137cb lea    rcx, [rsp + 0x28]
  0x59137d0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59137d5 test   rax, rax
  0x59137d8 je     0x5913846
  0x59137da lea    rsi, [rax + 0x9e8]
  0x59137e1 call   0x569f160  ; FN 0x569f160 size=0xae
  0x59137e6 cmp    byte ptr [rip + 0x4fd50cc], 0
  0x59137ed mov    rbx, rax
  0x59137f0 je     0x5913801
  0x59137f2 test   rax, rax
  0x59137f5 je     0x5913834
  0x59137f7 mov    rcx, rax
  0x59137fa call   0x133abd0
  0x59137ff jmp    0x5913806
  0x5913801 test   rbx, rbx
  0x5913804 je     0x5913834
  0x5913806 call   0x569f160  ; FN 0x569f160 size=0xae
  0x591380b test   rax, rax
  0x591380e je     0x5913834
  0x5913810 lea    rdx, [rax + 0x30]
  0x5913814 movsxd rax, dword ptr [rax + 0x38]
  0x5913818 cmp    eax, dword ptr [rbx + 0x38]
  0x591381b jg     0x591382e
  0x591381d mov    rcx, rax
  0x5913820 mov    rax, qword ptr [rbx + 0x30]
  0x5913824 cmp    qword ptr [rax + rcx*8], rdx
  0x5913828 jne    0x591382e
  0x591382a mov    al, 1
  0x591382c jmp    0x5913830
  0x591382e xor    al, al
  0x5913830 test   al, al
  0x5913832 jne    0x5913836
  0x5913834 xor    ebx, ebx
  0x5913836 mov    rdx, rbx
  0x5913839 mov    rcx, rsi
  0x591383c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5913841 mov    rsi, rax
  0x5913844 jmp    0x5913848
  0x5913846 xor    esi, esi
  0x5913848 lea    rcx, [r14 + 0x70]
  0x591384c call   0x1425fa0
  0x5913851 mov    rbx, qword ptr [rax + 0x400]
  0x5913858 test   rbx, rbx
  0x591385b je     0x59138bb
  0x591385d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5913862 mov    rdx, qword ptr [rbx + 0x10]
  0x5913866 lea    r8, [rax + 0x30]
  0x591386a movsxd rax, dword ptr [rax + 0x38]
  0x591386e cmp    eax, dword ptr [rdx + 0x38]
  0x5913871 jg     0x5913880
  0x5913873 mov    rcx, rax
  0x5913876 mov    rax, qword ptr [rdx + 0x30]
  0x591387a cmp    qword ptr [rax + rcx*8], r8
  0x591387e je     0x5913882
  0x5913880 xor    ebx, ebx
  0x5913882 mov    r8, rbx
  0x5913885 mov    rdx, rdi
  0x5913888 mov    rcx, rsi
  0x591388b call   0x56b8320  ; FN 0x56b8320 size=0x45
  0x5913890 test   al, al
  0x5913892 jne    0x59138bb
  0x5913894 mov    rcx, r14
  0x5913897 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x591389c test   al, al
  0x591389e je     0x59138bb
  0x59138a0 lea    rcx, [r14 + 0x98]
  0x59138a7 mov    qword ptr [rsp + 0x28], rdi
  0x59138ac lea    rdx, [rsp + 0x28]
  0x59138b1 mov    qword ptr [rsp + 0x30], rbp
  0x59138b6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x59138bb mov    rbx, qword ptr [rsp + 0x60]
  0x59138c0 mov    rbp, qword ptr [rsp + 0x70]
  0x59138c5 add    rsp, 0x40
  0x59138c9 pop    r14
  0x59138cb pop    rdi
  0x59138cc pop    rsi
  0x59138cd ret    
  0x59138ce int3   
  0x59138cf int3   
  0x59138d0 mov    qword ptr [rsp + 8], rbx
  0x59138d5 mov    qword ptr [rsp + 0x18], rsi
  0x59138da push   rbp
  0x59138db push   rdi
  0x59138dc push   r14
  0x59138de lea    rbp, [rsp - 0x47]
  0x59138e3 sub    rsp, 0xd0
  0x59138ea mov    rbx, rdx
  0x59138ed mov    dword ptr [rbp + 0x6f], 0
  0x59138f4 mov    r14, rcx

# TFTAbilityTask_WaitForTakedown.OnPreCalculation
UFunction VA=0x7ff4930306d8  Func=0x7ff70a3f5070 (rva 0x5915070)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5915070 size=0x245
  0x5915070 mov    qword ptr [rsp + 8], rbx
  0x5915075 mov    qword ptr [rsp + 0x18], rsi
  0x591507a push   rbp
  0x591507b push   rdi
  0x591507c push   r14
  0x591507e lea    rbp, [rsp - 0x47]
  0x5915083 sub    rsp, 0xd0
  0x591508a mov    rbx, rdx
  0x591508d mov    dword ptr [rbp + 0x6f], 0
  0x5915094 mov    r14, rcx
  0x5915097 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x591509c cmp    qword ptr [rbx + 0x20], 0
  0x59150a1 mov    rcx, rbx
  0x59150a4 je     0x59150b5
  0x59150a6 mov    rdx, qword ptr [rbx + 0x18]
  0x59150aa lea    r8, [rbp + 0x6f]
  0x59150ae call   0x13e63e0
  0x59150b3 jmp    0x59150d0
  0x59150b5 mov    r8, qword ptr [rbx + 0x88]
  0x59150bc lea    rdx, [rbp + 0x6f]
  0x59150c0 mov    rax, qword ptr [r8 + 0x18]
  0x59150c4 mov    qword ptr [rbx + 0x88], rax
  0x59150cb call   0x13e6410
  0x59150d0 xor    edi, edi
  0x59150d2 mov    qword ptr [rbp + 0x7f], rdi
  0x59150d6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59150db mov    rcx, rbx
  0x59150de cmp    qword ptr [rbx + 0x20], rdi
  0x59150e2 je     0x59150f3
  0x59150e4 mov    rdx, qword ptr [rbx + 0x18]
  0x59150e8 lea    r8, [rbp + 0x7f]
  0x59150ec call   0x13e63e0
  0x59150f1 jmp    0x591510e
  0x59150f3 mov    r8, qword ptr [rbx + 0x88]
  0x59150fa lea    rdx, [rbp + 0x7f]
  0x59150fe mov    rax, qword ptr [r8 + 0x18]
  0x5915102 mov    qword ptr [rbx + 0x88], rax
  0x5915109 call   0x13e6410
  0x591510e mov    rcx, rbx
  0x5915111 mov    qword ptr [rbp - 0x59], rdi
  0x5915115 mov    qword ptr [rbp - 0x51], rdi
  0x5915119 mov    qword ptr [rbp - 0x49], rdi
  0x591511d mov    qword ptr [rbp - 0x41], rdi
  0x5915121 mov    qword ptr [rbx + 0x38], rdi
  0x5915125 mov    qword ptr [rbx + 0x40], rdi
  0x5915129 cmp    qword ptr [rbx + 0x20], rdi
  0x591512d je     0x591513e
  0x591512f mov    rdx, qword ptr [rbx + 0x18]
  0x5915133 lea    r8, [rbp - 0x59]
  0x5915137 call   0x13e63e0
  0x591513c jmp    0x5915159
  0x591513e mov    r8, qword ptr [rbx + 0x88]
  0x5915145 lea    rdx, [rbp - 0x59]
  0x5915149 mov    rax, qword ptr [r8 + 0x18]
  0x591514d mov    qword ptr [rbx + 0x88], rax
  0x5915154 call   0x13e6410
  0x5915159 mov    rax, qword ptr [rbx + 0x38]
  0x591515d lea    rsi, [rbp - 0x59]
  0x5915161 test   rax, rax
  0x5915164 mov    dword ptr [rbp - 0x39], edi
  0x5915167 xorps  xmm0, xmm0
  0x591516a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5915171 cmovne rsi, rax
  0x5915175 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x591517c mov    rcx, rbx
  0x591517f mov    qword ptr [rbp - 0x29], rdi
  0x5915183 mov    qword ptr [rbp - 0x21], rdi
  0x5915187 mov    qword ptr [rbp - 0x19], rdi
  0x591518b mov    qword ptr [rbp - 0x11], rdi
  0x591518f movaps xmmword ptr [rbp - 9], xmm0
  0x5915193 mov    dword ptr [rbp + 7], 0x3f800000
  0x591519a mov    qword ptr [rbp + 0xf], rdi
  0x591519e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x59151a3 mov    qword ptr [rbp + 0x27], rdi
  0x59151a7 mov    qword ptr [rbp + 0x2f], rdi
  0x59151ab mov    qword ptr [rbp + 0x37], rdi
  0x59151af mov    qword ptr [rbx + 0x38], rdi
  0x59151b3 mov    qword ptr [rbx + 0x40], rdi
  0x59151b7 cmp    qword ptr [rbx + 0x20], rdi
  0x59151bb je     0x59151cc
  0x59151bd mov    rdx, qword ptr [rbx + 0x18]
  0x59151c1 lea    r8, [rbp - 0x39]
  0x59151c5 call   0x13e63e0
  0x59151ca jmp    0x59151e7
  0x59151cc mov    r8, qword ptr [rbx + 0x88]
  0x59151d3 lea    rdx, [rbp - 0x39]
  0x59151d7 mov    rax, qword ptr [r8 + 0x18]
  0x59151db mov    qword ptr [rbx + 0x88], rax
  0x59151e2 call   0x13e6410
  0x59151e7 mov    rax, qword ptr [rbx + 0x38]
  0x59151eb lea    rcx, [rbp - 0x39]
  0x59151ef mov    r8, qword ptr [rbp + 0x7f]
  0x59151f3 test   rax, rax
  0x59151f6 movss  xmm1, dword ptr [rbp + 0x6f]
  0x59151fb mov    r9, rsi
  0x59151fe cmovne rcx, rax
  0x5915202 mov    rax, qword ptr [rbx + 0x20]
  0x5915206 test   rax, rax
  0x5915209 mov    qword ptr [rsp + 0x20], rcx
  0x591520e mov    rcx, r14
  0x5915211 setne  dil
  0x5915215 add    rdi, rax
  0x5915218 mov    qword ptr [rbx + 0x20], rdi
  0x591521c call   0x59075c0  ; FN 0x59075c0 size=0x87
  0x5915221 mov    rcx, qword ptr [rbp + 0x2f]
  0x5915225 test   rcx, rcx
  0x5915228 je     0x591522f
  0x591522a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591522f mov    rcx, qword ptr [rbp + 0x1f]
  0x5915233 test   rcx, rcx
  0x5915236 je     0x591523d
  0x5915238 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591523d mov    rcx, qword ptr [rbp - 0x19]
  0x5915241 test   rcx, rcx
  0x5915244 je     0x591524b
  0x5915246 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591524b mov    rcx, qword ptr [rbp - 0x29]
  0x591524f test   rcx, rcx
  0x5915252 je     0x5915259
  0x5915254 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915259 mov    rcx, qword ptr [rbp - 0x49]
  0x591525d test   rcx, rcx
  0x5915260 je     0x5915267
  0x5915262 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915267 mov    rcx, qword ptr [rbp - 0x59]
  0x591526b test   rcx, rcx
  0x591526e je     0x5915275
  0x5915270 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915275 lea    r11, [rsp + 0xd0]
  0x591527d mov    rbx, qword ptr [r11 + 0x20]
  0x5915281 mov    rsi, qword ptr [r11 + 0x30]
  0x5915285 mov    rsp, r11
  0x5915288 pop    r14
  0x591528a pop    rdi
  0x591528b pop    rbp
  0x591528c ret    
  0x591528d int3   
  0x591528e int3   
  0x591528f int3   
  0x5915290 mov    qword ptr [rsp + 8], rbx
  0x5915295 mov    qword ptr [rsp + 0x18], rsi
  0x591529a push   rbp
  0x591529b push   rdi
  0x591529c push   r14
  0x591529e lea    rbp, [rsp - 0x47]
  0x59152a3 sub    rsp, 0xd0
  0x59152aa mov    rbx, rdx
  0x59152ad mov    dword ptr [rbp + 0x6f], 0

# TFTAbilityTask_WaitForTakedown.WaitForTakedown
UFunction VA=0x7ff4930307b8  Func=0x7ff70a3f80e0 (rva 0x59180e0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 FloatProperty TakedownTimeThreashold             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty OptionalTakedownCreditTarget       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForTakedown
## FUNC 0x59180e0 size=0x10c
  0x59180e0 push   rbx
  0x59180e2 push   rsi
  0x59180e3 push   rdi
  0x59180e4 sub    rsp, 0x20
  0x59180e8 xor    edi, edi
  0x59180ea mov    rsi, r8
  0x59180ed mov    qword ptr [rsp + 0x58], rdi
  0x59180f2 mov    rbx, rdx
  0x59180f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59180fa mov    rcx, rbx
  0x59180fd cmp    qword ptr [rbx + 0x20], rdi
  0x5918101 je     0x5918113
  0x5918103 mov    rdx, qword ptr [rbx + 0x18]
  0x5918107 lea    r8, [rsp + 0x58]
  0x591810c call   0x13e63e0
  0x5918111 jmp    0x591812f
  0x5918113 mov    r8, qword ptr [rbx + 0x88]
  0x591811a lea    rdx, [rsp + 0x58]
  0x591811f mov    rax, qword ptr [r8 + 0x18]
  0x5918123 mov    qword ptr [rbx + 0x88], rax
  0x591812a call   0x13e6410
  0x591812f mov    dword ptr [rsp + 0x48], edi
  0x5918133 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5918138 mov    rcx, rbx
  0x591813b cmp    qword ptr [rbx + 0x20], rdi
  0x591813f je     0x5918151
  0x5918141 mov    rdx, qword ptr [rbx + 0x18]
  0x5918145 lea    r8, [rsp + 0x48]
  0x591814a call   0x13e63e0
  0x591814f jmp    0x591816d
  0x5918151 mov    r8, qword ptr [rbx + 0x88]
  0x5918158 lea    rdx, [rsp + 0x48]
  0x591815d mov    rax, qword ptr [r8 + 0x18]
  0x5918161 mov    qword ptr [rbx + 0x88], rax
  0x5918168 call   0x13e6410
  0x591816d mov    qword ptr [rsp + 0x50], rdi
  0x5918172 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5918177 mov    rcx, rbx
  0x591817a cmp    qword ptr [rbx + 0x20], rdi
  0x591817e je     0x5918190
  0x5918180 mov    rdx, qword ptr [rbx + 0x18]
  0x5918184 lea    r8, [rsp + 0x50]
  0x5918189 call   0x13e63e0
  0x591818e jmp    0x59181ac
  0x5918190 mov    r8, qword ptr [rbx + 0x88]
  0x5918197 lea    rdx, [rsp + 0x50]
  0x591819c mov    rax, qword ptr [r8 + 0x18]
  0x59181a0 mov    qword ptr [rbx + 0x88], rax
  0x59181a7 call   0x13e6410
  0x59181ac mov    rax, qword ptr [rbx + 0x20]
  0x59181b0 mov    r8, qword ptr [rsp + 0x50]
  0x59181b5 test   rax, rax
  0x59181b8 movss  xmm1, dword ptr [rsp + 0x48]
  0x59181be mov    rcx, qword ptr [rsp + 0x58]
  0x59181c3 setne  dil
  0x59181c7 add    rdi, rax
  0x59181ca mov    qword ptr [rbx + 0x20], rdi
  0x59181ce call   0x5910e10  ; FN 0x5910e10 size=0x359
  0x59181d3 mov    qword ptr [rsi], rax
  0x59181d6 add    rsp, 0x20
  0x59181da pop    rdi
  0x59181db pop    rsi
  0x59181dc pop    rbx
  0x59181dd ret    
  0x59181de int3   
  0x59181df int3   
  0x59181e0 mov    r11, rsp
  0x59181e3 sub    rsp, 0x78

