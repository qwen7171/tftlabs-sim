# TFTInspectSubsystem.HandleActorRemovedFromArmy
UFunction VA=0x7ff4930402d8  Func=0x7ff70a508ff0 (rva 0x5a28ff0)
# param off=0x00 ObjectProperty ArmyRemovedFrom                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty RemovedActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5a28ff0 size=0x115
  0x5a28ff0 mov    qword ptr [rsp + 0x18], rbx
  0x5a28ff5 mov    qword ptr [rsp + 0x20], rsi
  0x5a28ffa push   rdi
  0x5a28ffb sub    rsp, 0x20
  0x5a28fff xor    edi, edi
  0x5a29001 mov    rbx, rdx
  0x5a29004 mov    qword ptr [rsp + 0x38], rdi
  0x5a29009 mov    rsi, rcx
  0x5a2900c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29011 mov    rcx, rbx
  0x5a29014 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29018 je     0x5a2902a
  0x5a2901a mov    rdx, qword ptr [rbx + 0x18]
  0x5a2901e lea    r8, [rsp + 0x38]
  0x5a29023 call   0x13e63e0
  0x5a29028 jmp    0x5a29046
  0x5a2902a mov    r8, qword ptr [rbx + 0x88]
  0x5a29031 lea    rdx, [rsp + 0x38]
  0x5a29036 mov    rax, qword ptr [r8 + 0x18]
  0x5a2903a mov    qword ptr [rbx + 0x88], rax
  0x5a29041 call   0x13e6410
  0x5a29046 mov    qword ptr [rsp + 0x30], rdi
  0x5a2904b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29050 mov    rcx, rbx
  0x5a29053 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29057 je     0x5a29069
  0x5a29059 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2905d lea    r8, [rsp + 0x30]
  0x5a29062 call   0x13e63e0
  0x5a29067 jmp    0x5a29085
  0x5a29069 mov    r8, qword ptr [rbx + 0x88]
  0x5a29070 lea    rdx, [rsp + 0x30]
  0x5a29075 mov    rax, qword ptr [r8 + 0x18]
  0x5a29079 mov    qword ptr [rbx + 0x88], rax
  0x5a29080 call   0x13e6410
  0x5a29085 mov    rax, qword ptr [rbx + 0x20]
  0x5a29089 lea    rcx, [rsi + 0x88]
  0x5a29090 test   rax, rax
  0x5a29093 setne  dil
  0x5a29097 add    rdi, rax
  0x5a2909a mov    qword ptr [rbx + 0x20], rdi
  0x5a2909e mov    rdi, qword ptr [rsp + 0x30]
  0x5a290a3 call   0x1428cb0
  0x5a290a8 test   al, al
  0x5a290aa je     0x5a290c5
  0x5a290ac lea    rcx, [rsi + 0x88]
  0x5a290b3 call   0x1425fa0
  0x5a290b8 cmp    rdi, rax
  0x5a290bb jne    0x5a290c5
  0x5a290bd mov    rcx, rsi
  0x5a290c0 call   0x5a226b0  ; FN 0x5a226b0 size=0x2d
  0x5a290c5 mov    rbx, qword ptr [rsp + 0x40]
  0x5a290ca mov    rsi, qword ptr [rsp + 0x48]
  0x5a290cf add    rsp, 0x20
  0x5a290d3 pop    rdi
  0x5a290d4 ret    
  0x5a290d5 int3   
  0x5a290d6 int3   
  0x5a290d7 int3   
  0x5a290d8 int3   
  0x5a290d9 int3   
  0x5a290da int3   
  0x5a290db int3   
  0x5a290dc int3   
  0x5a290dd int3   
  0x5a290de int3   
  0x5a290df int3   
  0x5a290e0 mov    qword ptr [rsp + 0x18], rbx
  0x5a290e5 push   rbp
  0x5a290e6 push   rsi
  0x5a290e7 push   rdi
  0x5a290e8 push   r14
  0x5a290ea push   r15
  0x5a290ec mov    rbp, rsp
  0x5a290ef sub    rsp, 0x60
  0x5a290f3 xor    ebx, ebx
  0x5a290f5 mov    rdi, rdx
  0x5a290f8 mov    qword ptr [rbp + 0x48], rbx
  0x5a290fc mov    r15, rcx
  0x5a290ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTInspectSubsystem.HandleItemEquipped
UFunction VA=0x7ff4930403b8  Func=0x7ff70a5090e0 (rva 0x5a290e0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty AddedItem                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bIsCreatedFromRecipe               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a290e0 size=0x42e
  0x5a290e0 mov    qword ptr [rsp + 0x18], rbx
  0x5a290e5 push   rbp
  0x5a290e6 push   rsi
  0x5a290e7 push   rdi
  0x5a290e8 push   r14
  0x5a290ea push   r15
  0x5a290ec mov    rbp, rsp
  0x5a290ef sub    rsp, 0x60
  0x5a290f3 xor    ebx, ebx
  0x5a290f5 mov    rdi, rdx
  0x5a290f8 mov    qword ptr [rbp + 0x48], rbx
  0x5a290fc mov    r15, rcx
  0x5a290ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29104 lea    rsi, [rdi + 0x88]
  0x5a2910b mov    rcx, rdi
  0x5a2910e cmp    qword ptr [rdi + 0x20], rbx
  0x5a29112 je     0x5a29123
  0x5a29114 mov    rdx, qword ptr [rdi + 0x18]
  0x5a29118 lea    r8, [rbp + 0x48]
  0x5a2911c call   0x13e63e0
  0x5a29121 jmp    0x5a29136
  0x5a29123 mov    r8, qword ptr [rsi]
  0x5a29126 lea    rdx, [rbp + 0x48]
  0x5a2912a mov    rax, qword ptr [r8 + 0x18]
  0x5a2912e mov    qword ptr [rsi], rax
  0x5a29131 call   0x13e6410
  0x5a29136 mov    qword ptr [rbp + 0x38], rbx
  0x5a2913a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a2913f mov    rcx, rdi
  0x5a29142 cmp    qword ptr [rdi + 0x20], rbx
  0x5a29146 je     0x5a29157
  0x5a29148 mov    rdx, qword ptr [rdi + 0x18]
  0x5a2914c lea    r8, [rbp + 0x38]
  0x5a29150 call   0x13e63e0
  0x5a29155 jmp    0x5a2916a
  0x5a29157 mov    r8, qword ptr [rsi]
  0x5a2915a lea    rdx, [rbp + 0x38]
  0x5a2915e mov    rax, qword ptr [r8 + 0x18]
  0x5a29162 mov    qword ptr [rsi], rax
  0x5a29165 call   0x13e6410
  0x5a2916a mov    dword ptr [rbp + 0x30], ebx
  0x5a2916d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a29172 mov    rcx, rdi
  0x5a29175 cmp    qword ptr [rdi + 0x20], rbx
  0x5a29179 je     0x5a2918a
  0x5a2917b mov    rdx, qword ptr [rdi + 0x18]
  0x5a2917f lea    r8, [rbp + 0x30]
  0x5a29183 call   0x13e63e0
  0x5a29188 jmp    0x5a2919d
  0x5a2918a mov    r8, qword ptr [rsi]
  0x5a2918d lea    rdx, [rbp + 0x30]
  0x5a29191 mov    rax, qword ptr [r8 + 0x18]
  0x5a29195 mov    qword ptr [rsi], rax
  0x5a29198 call   0x13e6410
  0x5a2919d mov    rax, qword ptr [rdi + 0x20]
  0x5a291a1 mov    rcx, rbx
  0x5a291a4 test   rax, rax
  0x5a291a7 setne  cl
  0x5a291aa add    rcx, rax
  0x5a291ad mov    qword ptr [rdi + 0x20], rcx
  0x5a291b1 mov    rax, qword ptr [r15 + 0x90]
  0x5a291b8 mov    rdi, qword ptr [rbp + 0x38]
  0x5a291bc test   rax, rax
  0x5a291bf je     0x5a294ce
  0x5a291c5 mov    eax, dword ptr [rax + 8]
  0x5a291c8 shr    eax, 0x1e
  0x5a291cb test   al, 1
  0x5a291cd jne    0x5a294ce
  0x5a291d3 mov    rax, qword ptr [rbp + 0x38]
  0x5a291d7 test   rax, rax
  0x5a291da je     0x5a294ce
  0x5a291e0 mov    eax, dword ptr [rax + 8]
  0x5a291e3 shr    eax, 0x1e
  0x5a291e6 test   al, 1
  0x5a291e8 jne    0x5a294ce
  0x5a291ee call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a291f3 mov    rdx, qword ptr [rdi + 0x10]
  0x5a291f7 lea    r8, [rax + 0x30]
  0x5a291fb movsxd rax, dword ptr [rax + 0x38]
  0x5a291ff cmp    eax, dword ptr [rdx + 0x38]
  0x5a29202 jg     0x5a29223
  0x5a29204 mov    rcx, rax
  0x5a29207 mov    rax, qword ptr [rdx + 0x30]
  0x5a2920b cmp    qword ptr [rax + rcx*8], r8
  0x5a2920f jne    0x5a29223
  0x5a29211 test   rdi, rdi
  0x5a29214 je     0x5a29223
  0x5a29216 cmp    byte ptr [rdi + 0x578], 1
  0x5a2921d je     0x5a294ce
  0x5a29223 mov    rcx, rdi
  0x5a29226 call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5a2922b test   rax, rax
  0x5a2922e je     0x5a294ce
  0x5a29234 mov    eax, dword ptr [rax + 8]
  0x5a29237 shr    eax, 0x1e
  0x5a2923a test   al, 1
  0x5a2923c jne    0x5a294ce
  0x5a29242 mov    rcx, rdi
  0x5a29245 call   0x5a556a0  ; FN 0x5a556a0 size=0x103
  0x5a2924a mov    r14, qword ptr [r15 + 0x90]
  0x5a29251 test   al, al
  0x5a29253 je     0x5a29346
  0x5a29259 call   0x5a1ced0  ; FN 0x5a1ced0 size=0x84
  0x5a2925e mov    qword ptr [rbp - 0x10], rbx
  0x5a29262 movsxd rsi, dword ptr [r14 + 0x3f0]
  0x5a29269 mov    r14, qword ptr [r14 + 0x3e8]
  0x5a29270 mov    dword ptr [rbp - 8], esi
  0x5a29273 test   esi, esi
  0x5a29275 jne    0x5a2927c
  0x5a29277 mov    dword ptr [rbp - 4], ebx
  0x5a2927a jmp    0x5a292be
  0x5a2927c lea    rax, [rbp - 4]
  0x5a29280 mov    edx, 8
  0x5a29285 mov    qword ptr [rsp + 0x30], rax
  0x5a2928a xor    r9d, r9d
  0x5a2928d lea    rax, [rbp - 0x10]
  0x5a29291 mov    dword ptr [rsp + 0x28], esi
  0x5a29295 mov    r8d, esi
  0x5a29298 mov    qword ptr [rsp + 0x20], rax
  0x5a2929d mov    ecx, edx
  0x5a2929f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a292a4 mov    rcx, qword ptr [rbp - 0x10]
  0x5a292a8 mov    r8, rsi
  0x5a292ab shl    r8, 3
  0x5a292af mov    rdx, r14
  0x5a292b2 call   0x7a9b9c6
  0x5a292b7 mov    esi, dword ptr [rbp - 8]
  0x5a292ba mov    rbx, qword ptr [rbp - 0x10]
  0x5a292be movsxd rax, esi
  0x5a292c1 lea    rdx, [rbx + rax*8]
  0x5a292c5 cmp    rbx, rdx
  0x5a292c8 je     0x5a292f4
  0x5a292ca nop    word ptr [rax + rax]
  0x5a292d0 mov    rcx, qword ptr [rbx]
  0x5a292d3 test   rcx, rcx
  0x5a292d6 je     0x5a292eb
  0x5a292d8 mov    eax, dword ptr [rcx + 8]
  0x5a292db shr    eax, 0x1e
  0x5a292de test   al, 1
  0x5a292e0 jne    0x5a292eb
  0x5a292e2 cmp    qword ptr [rcx + 0x150], rdi
  0x5a292e9 je     0x5a2933d
  0x5a292eb add    rbx, 8
  0x5a292ef cmp    rbx, rdx
  0x5a292f2 jne    0x5a292d0
  0x5a292f4 mov    rdx, rdi
  0x5a292f7 mov    rcx, r15
  0x5a292fa call   0x5a1bdf0  ; FN 0x5a1bdf0 size=0x5fe
  0x5a292ff mov    rbx, rax
  0x5a29302 mov    eax, dword ptr [rbp - 8]
  0x5a29305 cmp    eax, dword ptr [rbp - 4]
  0x5a29308 jne    0x5a2931c
  0x5a2930a mov    ecx, 0x808
  0x5a2930f lea    r8, [rbp - 4]
  0x5a29313 lea    rdx, [rbp - 0x10]
  0x5a29317 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a2931c lea    ecx, [rax + 1]
  0x5a2931f mov    dword ptr [rbp - 8], ecx
  0x5a29322 lea    rdx, [rbp - 0x10]
  0x5a29326 movsxd rcx, eax
  0x5a29329 mov    rax, qword ptr [rbp - 0x10]
  0x5a2932d mov    qword ptr [rax + rcx*8], rbx
  0x5a29331 mov    rcx, qword ptr [r15 + 0x90]
  0x5a29338 call   0x5a258c0  ; FN 0x5a258c0 size=0x79
  0x5a2933d mov    rcx, qword ptr [rbp - 0x10]
  0x5a29341 jmp    0x5a294c4
  0x5a29346 call   0x5a1d110  ; FN 0x5a1d110 size=0x84
  0x5a2934b mov    qword ptr [rbp - 0x20], rbx
  0x5a2934f mov    rcx, rbx
  0x5a29352 movsxd rsi, dword ptr [r14 + 0x3e0]
  0x5a29359 mov    r14, qword ptr [r14 + 0x3d8]
  0x5a29360 mov    dword ptr [rbp - 0x18], esi
  0x5a29363 test   esi, esi
  0x5a29365 jne    0x5a2936c
  0x5a29367 mov    dword ptr [rbp - 0x14], ebx
  0x5a2936a jmp    0x5a293ae
  0x5a2936c lea    rax, [rbp - 0x14]
  0x5a29370 mov    edx, 8
  0x5a29375 mov    qword ptr [rsp + 0x30], rax
  0x5a2937a xor    r9d, r9d
  0x5a2937d lea    rax, [rbp - 0x20]
  0x5a29381 mov    dword ptr [rsp + 0x28], esi
  0x5a29385 mov    r8d, esi
  0x5a29388 mov    qword ptr [rsp + 0x20], rax
  0x5a2938d mov    ecx, edx
  0x5a2938f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a29394 mov    rcx, qword ptr [rbp - 0x20]
  0x5a29398 mov    r8, rsi
  0x5a2939b shl    r8, 3
  0x5a2939f mov    rdx, r14
  0x5a293a2 call   0x7a9b9c6
  0x5a293a7 mov    rcx, qword ptr [rbp - 0x20]
  0x5a293ab mov    esi, dword ptr [rbp - 0x18]
  0x5a293ae movsxd rax, esi
  0x5a293b1 lea    r8, [rcx + rax*8]
  0x5a293b5 cmp    rcx, r8
  0x5a293b8 je     0x5a293e8
  0x5a293ba nop    word ptr [rax + rax]
  0x5a293c0 mov    rdx, qword ptr [rcx]
  0x5a293c3 test   rdx, rdx
  0x5a293c6 je     0x5a293df
  0x5a293c8 mov    eax, dword ptr [rdx + 8]
  0x5a293cb shr    eax, 0x1e
  0x5a293ce test   al, 1
  0x5a293d0 jne    0x5a293df
  0x5a293d2 cmp    qword ptr [rdx + 0x150], rdi
  0x5a293d9 je     0x5a294c0
  0x5a293df add    rcx, 8
  0x5a293e3 cmp    rcx, r8
  0x5a293e6 jne    0x5a293c0
  0x5a293e8 mov    rdx, rdi
  0x5a293eb mov    rcx, r15
  0x5a293ee call   0x5a1bdf0  ; FN 0x5a1bdf0 size=0x5fe
  0x5a293f3 mov    rdi, rax
  0x5a293f6 mov    eax, dword ptr [rbp - 0x18]
  0x5a293f9 cmp    eax, dword ptr [rbp - 0x14]
  0x5a293fc jne    0x5a29410
  0x5a293fe mov    ecx, 0x808
  0x5a29403 lea    r8, [rbp - 0x14]
  0x5a29407 lea    rdx, [rbp - 0x20]
  0x5a2940b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a29410 mov    rdx, qword ptr [rbp - 0x20]
  0x5a29414 lea    ecx, [rax + 1]
  0x5a29417 movsxd r8, eax
  0x5a2941a mov    dword ptr [rbp - 0x18], ecx
  0x5a2941d shl    r8, 3
  0x5a29421 lea    rcx, [rdx + 8]
  0x5a29425 call   0x7a9b9cc
  0x5a2942a mov    rax, qword ptr [rbp - 0x20]
  0x5a2942e mov    qword ptr [rbp - 0x10], rbx
  0x5a29432 mov    qword ptr [rax], rdi
  0x5a29435 movsxd rdi, dword ptr [rbp - 0x18]
  0x5a29439 mov    rsi, qword ptr [r15 + 0x90]
  0x5a29440 mov    r14, qword ptr [rbp - 0x20]
  0x5a29444 mov    dword ptr [rbp - 8], edi
  0x5a29447 test   edi, edi
  0x5a29449 jne    0x5a29450
  0x5a2944b mov    dword ptr [rbp - 4], ebx
  0x5a2944e jmp    0x5a29492
  0x5a29450 lea    rax, [rbp - 4]
  0x5a29454 mov    edx, 8
  0x5a29459 mov    qword ptr [rsp + 0x30], rax
  0x5a2945e xor    r9d, r9d
  0x5a29461 lea    rax, [rbp - 0x10]
  0x5a29465 mov    dword ptr [rsp + 0x28], edi
  0x5a29469 mov    r8d, edi
  0x5a2946c mov    qword ptr [rsp + 0x20], rax
  0x5a29471 mov    ecx, edx
  0x5a29473 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a29478 mov    rcx, qword ptr [rbp - 0x10]
  0x5a2947c mov    r8, rdi
  0x5a2947f shl    r8, 3
  0x5a29483 mov    rdx, r14
  0x5a29486 call   0x7a9b9c6
  0x5a2948b mov    edi, dword ptr [rbp - 8]
  0x5a2948e mov    rbx, qword ptr [rbp - 0x10]
  0x5a29492 movzx  r9d, byte ptr [rbp + 0x30]
  0x5a29497 mov    edx, edi
  0x5a29499 movzx  r8d, byte ptr [rbp + 0x30]
  0x5a2949e mov    rcx, rbx
  0x5a294a1 call   0x5a18910  ; FN 0x5a18910 size=0x8a
  0x5a294a6 lea    rdx, [rbp - 0x10]
  0x5a294aa mov    rcx, rsi
  0x5a294ad call   0x5a26210  ; FN 0x5a26210 size=0x79
  0x5a294b2 mov    rcx, qword ptr [rbp - 0x10]
  0x5a294b6 test   rcx, rcx
  0x5a294b9 je     0x5a294c0
  0x5a294bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a294c0 mov    rcx, qword ptr [rbp - 0x20]
  0x5a294c4 test   rcx, rcx
  0x5a294c7 je     0x5a294ce
  0x5a294c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a294ce mov    rbx, qword ptr [rsp + 0xa0]
  0x5a294d6 add    rsp, 0x60
  0x5a294da pop    r15
  0x5a294dc pop    r14
  0x5a294de pop    rdi
  0x5a294df pop    rsi
  0x5a294e0 pop    rbp
  0x5a294e1 ret    
  0x5a294e2 int3   
  0x5a294e3 int3   
  0x5a294e4 int3   
  0x5a294e5 int3   
  0x5a294e6 int3   
  0x5a294e7 int3   
  0x5a294e8 int3   
  0x5a294e9 int3   
  0x5a294ea int3   
  0x5a294eb int3   
  0x5a294ec int3   
  0x5a294ed int3   
  0x5a294ee int3   
  0x5a294ef int3   
  0x5a294f0 mov    qword ptr [rsp + 8], rbx
  0x5a294f5 mov    qword ptr [rsp + 0x18], rsi
  0x5a294fa push   rdi
  0x5a294fb sub    rsp, 0x20
  0x5a294ff xor    edi, edi
  0x5a29501 mov    rbx, rdx
  0x5a29504 mov    qword ptr [rsp + 0x48], rdi
  0x5a29509 mov    rsi, rcx

# TFTInspectSubsystem.HandleItemUnequipped
UFunction VA=0x7ff493040498  Func=0x7ff70a5094f0 (rva 0x5a294f0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty RemovedItem                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a294f0 size=0xd5
  0x5a294f0 mov    qword ptr [rsp + 8], rbx
  0x5a294f5 mov    qword ptr [rsp + 0x18], rsi
  0x5a294fa push   rdi
  0x5a294fb sub    rsp, 0x20
  0x5a294ff xor    edi, edi
  0x5a29501 mov    rbx, rdx
  0x5a29504 mov    qword ptr [rsp + 0x48], rdi
  0x5a29509 mov    rsi, rcx
  0x5a2950c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29511 mov    rcx, rbx
  0x5a29514 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29518 je     0x5a2952a
  0x5a2951a mov    rdx, qword ptr [rbx + 0x18]
  0x5a2951e lea    r8, [rsp + 0x48]
  0x5a29523 call   0x13e63e0
  0x5a29528 jmp    0x5a29546
  0x5a2952a mov    r8, qword ptr [rbx + 0x88]
  0x5a29531 lea    rdx, [rsp + 0x48]
  0x5a29536 mov    rax, qword ptr [r8 + 0x18]
  0x5a2953a mov    qword ptr [rbx + 0x88], rax
  0x5a29541 call   0x13e6410
  0x5a29546 mov    qword ptr [rsp + 0x38], rdi
  0x5a2954b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29550 mov    rcx, rbx
  0x5a29553 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29557 je     0x5a29569
  0x5a29559 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2955d lea    r8, [rsp + 0x38]
  0x5a29562 call   0x13e63e0
  0x5a29567 jmp    0x5a29585
  0x5a29569 mov    r8, qword ptr [rbx + 0x88]
  0x5a29570 lea    rdx, [rsp + 0x38]
  0x5a29575 mov    rax, qword ptr [r8 + 0x18]
  0x5a29579 mov    qword ptr [rbx + 0x88], rax
  0x5a29580 call   0x13e6410
  0x5a29585 mov    rax, qword ptr [rbx + 0x20]
  0x5a29589 mov    rcx, rsi
  0x5a2958c mov    r8, qword ptr [rsp + 0x38]
  0x5a29591 test   rax, rax
  0x5a29594 mov    rdx, qword ptr [rsp + 0x48]
  0x5a29599 setne  dil
  0x5a2959d add    rdi, rax
  0x5a295a0 mov    qword ptr [rbx + 0x20], rdi
  0x5a295a4 call   0x5a21ae0  ; FN 0x5a21ae0 size=0x222
  0x5a295a9 mov    rbx, qword ptr [rsp + 0x30]
  0x5a295ae mov    rsi, qword ptr [rsp + 0x40]
  0x5a295b3 add    rsp, 0x20
  0x5a295b7 pop    rdi
  0x5a295b8 ret    
  0x5a295b9 int3   
  0x5a295ba int3   
  0x5a295bb int3   
  0x5a295bc int3   
  0x5a295bd int3   
  0x5a295be int3   
  0x5a295bf int3   
  0x5a295c0 mov    rax, qword ptr [rdx + 0x20]

# TFTInspectSubsystem.HandleSellInspected
UFunction VA=0x7ff493040578  Func=0x7ff70a5095c0 (rva 0x5a295c0)
## FUNC 0x5a295c0 size=0x303
  0x5a295c0 mov    rax, qword ptr [rdx + 0x20]
  0x5a295c4 xor    r8d, r8d
  0x5a295c7 test   rax, rax
  0x5a295ca setne  r8b
  0x5a295ce add    r8, rax
  0x5a295d1 mov    qword ptr [rdx + 0x20], r8
  0x5a295d5 jmp    0x5a22080  ; FN 0x5a22080 size=0x17b
  0x5a295da int3   
  0x5a295db int3   
  0x5a295dc int3   
  0x5a295dd int3   
  0x5a295de int3   
  0x5a295df int3   
  0x5a295e0 mov    qword ptr [rsp + 8], rbx
  0x5a295e5 mov    qword ptr [rsp + 0x18], rsi
  0x5a295ea push   rdi
  0x5a295eb sub    rsp, 0x20
  0x5a295ef xor    edi, edi
  0x5a295f1 mov    rbx, rdx
  0x5a295f4 mov    dword ptr [rsp + 0x38], edi
  0x5a295f8 mov    rsi, rcx
  0x5a295fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a29600 mov    rcx, rbx
  0x5a29603 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29607 je     0x5a29619
  0x5a29609 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2960d lea    r8, [rsp + 0x38]
  0x5a29612 call   0x13e63e0
  0x5a29617 jmp    0x5a29635
  0x5a29619 mov    r8, qword ptr [rbx + 0x88]
  0x5a29620 lea    rdx, [rsp + 0x38]
  0x5a29625 mov    rax, qword ptr [r8 + 0x18]
  0x5a29629 mov    qword ptr [rbx + 0x88], rax
  0x5a29630 call   0x13e6410
  0x5a29635 mov    rax, qword ptr [rbx + 0x20]
  0x5a29639 mov    rcx, rsi
  0x5a2963c test   rax, rax
  0x5a2963f setne  dil
  0x5a29643 add    rdi, rax
  0x5a29646 cmp    dword ptr [rsp + 0x38], 0
  0x5a2964b mov    qword ptr [rbx + 0x20], rdi
  0x5a2964f setne  dl
  0x5a29652 call   0x5a22270  ; FN 0x5a22270 size=0x10
  0x5a29657 mov    rbx, qword ptr [rsp + 0x30]
  0x5a2965c mov    rsi, qword ptr [rsp + 0x40]
  0x5a29661 add    rsp, 0x20
  0x5a29665 pop    rdi
  0x5a29666 ret    
  0x5a29667 int3   
  0x5a29668 int3   
  0x5a29669 int3   
  0x5a2966a int3   
  0x5a2966b int3   
  0x5a2966c int3   
  0x5a2966d int3   
  0x5a2966e int3   
  0x5a2966f int3   
  0x5a29670 mov    rax, qword ptr [rdx + 0x20]
  0x5a29674 xor    r8d, r8d
  0x5a29677 test   rax, rax
  0x5a2967a setne  r8b
  0x5a2967e add    r8, rax
  0x5a29681 mov    qword ptr [rdx + 0x20], r8
  0x5a29685 jmp    0x5a226b0  ; FN 0x5a226b0 size=0x2d
  0x5a2968a int3   
  0x5a2968b int3   
  0x5a2968c int3   
  0x5a2968d int3   
  0x5a2968e int3   
  0x5a2968f int3   
  0x5a29690 mov    rax, qword ptr [rdx + 0x20]
  0x5a29694 xor    r8d, r8d
  0x5a29697 test   rax, rax
  0x5a2969a setne  r8b
  0x5a2969e add    rcx, 0x2c0
  0x5a296a5 add    r8, rax
  0x5a296a8 mov    qword ptr [rdx + 0x20], r8
  0x5a296ac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296b1 int3   
  0x5a296b2 int3   
  0x5a296b3 int3   
  0x5a296b4 int3   
  0x5a296b5 int3   
  0x5a296b6 int3   
  0x5a296b7 int3   
  0x5a296b8 int3   
  0x5a296b9 int3   
  0x5a296ba int3   
  0x5a296bb int3   
  0x5a296bc int3   
  0x5a296bd int3   
  0x5a296be int3   
  0x5a296bf int3   
  0x5a296c0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296c4 xor    r8d, r8d
  0x5a296c7 test   rax, rax
  0x5a296ca setne  r8b
  0x5a296ce add    rcx, 0x2a8
  0x5a296d5 add    r8, rax
  0x5a296d8 mov    qword ptr [rdx + 0x20], r8
  0x5a296dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296e1 int3   
  0x5a296e2 int3   
  0x5a296e3 int3   
  0x5a296e4 int3   
  0x5a296e5 int3   
  0x5a296e6 int3   
  0x5a296e7 int3   
  0x5a296e8 int3   
  0x5a296e9 int3   
  0x5a296ea int3   
  0x5a296eb int3   
  0x5a296ec int3   
  0x5a296ed int3   
  0x5a296ee int3   
  0x5a296ef int3   
  0x5a296f0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296f4 xor    r8d, r8d
  0x5a296f7 test   rax, rax
  0x5a296fa setne  r8b
  0x5a296fe add    rcx, 0x290
  0x5a29705 add    r8, rax
  0x5a29708 mov    qword ptr [rdx + 0x20], r8
  0x5a2970c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a29711 int3   
  0x5a29712 int3   
  0x5a29713 int3   
  0x5a29714 int3   
  0x5a29715 int3   
  0x5a29716 int3   
  0x5a29717 int3   
  0x5a29718 int3   
  0x5a29719 int3   
  0x5a2971a int3   
  0x5a2971b int3   
  0x5a2971c int3   
  0x5a2971d int3   
  0x5a2971e int3   
  0x5a2971f int3   
  0x5a29720 mov    qword ptr [rsp + 0x10], rbx
  0x5a29725 mov    qword ptr [rsp + 0x18], rbp
  0x5a2972a mov    qword ptr [rsp + 0x20], rsi
  0x5a2972f push   rdi
  0x5a29730 push   r14
  0x5a29732 push   r15
  0x5a29734 sub    rsp, 0x30
  0x5a29738 xor    edi, edi
  0x5a2973a mov    rbx, rdx
  0x5a2973d mov    dword ptr [rsp + 0x50], edi
  0x5a29741 mov    rsi, rcx
  0x5a29744 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a29749 mov    rcx, rbx
  0x5a2974c cmp    qword ptr [rbx + 0x20], rdi
  0x5a29750 je     0x5a29762
  0x5a29752 mov    rdx, qword ptr [rbx + 0x18]
  0x5a29756 lea    r8, [rsp + 0x50]
  0x5a2975b call   0x13e63e0
  0x5a29760 jmp    0x5a2977e
  0x5a29762 mov    r8, qword ptr [rbx + 0x88]
  0x5a29769 lea    rdx, [rsp + 0x50]
  0x5a2976e mov    rax, qword ptr [r8 + 0x18]
  0x5a29772 mov    qword ptr [rbx + 0x88], rax
  0x5a29779 call   0x13e6410
  0x5a2977e mov    rax, qword ptr [rbx + 0x20]
  0x5a29782 mov    rcx, rdi
  0x5a29785 mov    r15d, dword ptr [rsp + 0x50]
  0x5a2978a test   rax, rax
  0x5a2978d setne  cl
  0x5a29790 xor    r14b, r14b
  0x5a29793 add    rcx, rax
  0x5a29796 mov    qword ptr [rbx + 0x20], rcx
  0x5a2979a lea    rbx, [rsi + 0x2d8]
  0x5a297a1 inc    dword ptr [rbx + 0x14]
  0x5a297a4 mov    eax, dword ptr [rbx + 8]
  0x5a297a7 sub    eax, 1
  0x5a297aa movsxd rbp, eax
  0x5a297ad js     0x5a297e2
  0x5a297af mov    rsi, rbp
  0x5a297b2 shl    rsi, 4
  0x5a297b6 mov    rax, qword ptr [rbx]
  0x5a297b9 cmp    dword ptr [rax + rsi + 8], edi
  0x5a297bd je     0x5a297d5
  0x5a297bf mov    rcx, qword ptr [rax + rsi]
  0x5a297c3 test   rcx, rcx
  0x5a297c6 je     0x5a297d5
  0x5a297c8 mov    rax, qword ptr [rcx]
  0x5a297cb mov    edx, r15d
  0x5a297ce call   qword ptr [rax + 0x60]
  0x5a297d1 test   al, al
  0x5a297d3 jne    0x5a297d8
  0x5a297d5 mov    r14b, 1
  0x5a297d8 sub    rsi, 0x10
  0x5a297dc sub    rbp, 1
  0x5a297e0 jns    0x5a297b6
  0x5a297e2 mov    eax, dword ptr [rbx + 0x14]
  0x5a297e5 dec    eax
  0x5a297e7 mov    dword ptr [rbx + 0x14], eax
  0x5a297ea test   r14b, r14b
  0x5a297ed je     0x5a29883
  0x5a297f3 test   eax, eax
  0x5a297f5 jg     0x5a29883
  0x5a297fb mov    ebp, dword ptr [rbx + 8]
  0x5a297fe mov    r8d, ebp
  0x5a29801 test   ebp, ebp
  0x5a29803 jle    0x5a29848
  0x5a29805 mov    rsi, rdi
  0x5a29808 nop    dword ptr [rax + rax]
  0x5a29810 mov    rax, qword ptr [rbx]
  0x5a29813 cmp    dword ptr [rsi + rax + 8], 0
  0x5a29818 je     0x5a29835
  0x5a2981a mov    rcx, qword ptr [rsi + rax]
  0x5a2981e test   rcx, rcx
  0x5a29821 je     0x5a29835
  0x5a29823 mov    rax, qword ptr [rcx]
  0x5a29826 call   qword ptr [rax + 0x28]
  0x5a29829 test   al, al
  0x5a2982b jne    0x5a29835
  0x5a2982d inc    edi
  0x5a2982f add    rsi, 0x10
  0x5a29833 jmp    0x5a2983f
  0x5a29835 mov    edx, edi
  0x5a29837 mov    rcx, rbx
  0x5a2983a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5a2983f mov    r8d, dword ptr [rbx + 8]
  0x5a29843 cmp    edi, r8d
  0x5a29846 jl     0x5a29810
  0x5a29848 lea    eax, [r8 + r8]
  0x5a2984c mov    ecx, 2
  0x5a29851 cmp    eax, ecx
  0x5a29853 cmovl  eax, ecx
  0x5a29856 mov    dword ptr [rbx + 0x10], eax
  0x5a29859 cmp    ebp, eax
  0x5a2985b jle    0x5a29883
  0x5a2985d cmp    dword ptr [rbx + 0xc], r8d
  0x5a29861 lea    rax, [rbx + 0xc]
  0x5a29865 je     0x5a29883
  0x5a29867 mov    qword ptr [rsp + 0x28], rax
  0x5a2986c mov    r9, rbx
  0x5a2986f mov    edx, 8
  0x5a29874 mov    dword ptr [rsp + 0x20], r8d
  0x5a29879 mov    ecx, 0x10
  0x5a2987e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a29883 mov    rbx, qword ptr [rsp + 0x58]
  0x5a29888 mov    rbp, qword ptr [rsp + 0x60]
  0x5a2988d mov    rsi, qword ptr [rsp + 0x68]
  0x5a29892 add    rsp, 0x30
  0x5a29896 pop    r15
  0x5a29898 pop    r14
  0x5a2989a pop    rdi
  0x5a2989b ret    
  0x5a2989c int3   
  0x5a2989d int3   
  0x5a2989e int3   
  0x5a2989f int3   
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   

# TFTInspectSubsystem.HandleShopVisibilityChanged
UFunction VA=0x7ff493040658  Func=0x7ff70a5095e0 (rva 0x5a295e0)
# param off=0x00 BoolProperty bVisible                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a295e0 size=0x95
  0x5a295e0 mov    qword ptr [rsp + 8], rbx
  0x5a295e5 mov    qword ptr [rsp + 0x18], rsi
  0x5a295ea push   rdi
  0x5a295eb sub    rsp, 0x20
  0x5a295ef xor    edi, edi
  0x5a295f1 mov    rbx, rdx
  0x5a295f4 mov    dword ptr [rsp + 0x38], edi
  0x5a295f8 mov    rsi, rcx
  0x5a295fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a29600 mov    rcx, rbx
  0x5a29603 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29607 je     0x5a29619
  0x5a29609 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2960d lea    r8, [rsp + 0x38]
  0x5a29612 call   0x13e63e0
  0x5a29617 jmp    0x5a29635
  0x5a29619 mov    r8, qword ptr [rbx + 0x88]
  0x5a29620 lea    rdx, [rsp + 0x38]
  0x5a29625 mov    rax, qword ptr [r8 + 0x18]
  0x5a29629 mov    qword ptr [rbx + 0x88], rax
  0x5a29630 call   0x13e6410
  0x5a29635 mov    rax, qword ptr [rbx + 0x20]
  0x5a29639 mov    rcx, rsi
  0x5a2963c test   rax, rax
  0x5a2963f setne  dil
  0x5a29643 add    rdi, rax
  0x5a29646 cmp    dword ptr [rsp + 0x38], 0
  0x5a2964b mov    qword ptr [rbx + 0x20], rdi
  0x5a2964f setne  dl
  0x5a29652 call   0x5a22270  ; FN 0x5a22270 size=0x10
  0x5a29657 mov    rbx, qword ptr [rsp + 0x30]
  0x5a2965c mov    rsi, qword ptr [rsp + 0x40]
  0x5a29661 add    rsp, 0x20
  0x5a29665 pop    rdi
  0x5a29666 ret    
  0x5a29667 int3   
  0x5a29668 int3   
  0x5a29669 int3   
  0x5a2966a int3   
  0x5a2966b int3   
  0x5a2966c int3   
  0x5a2966d int3   
  0x5a2966e int3   
  0x5a2966f int3   
  0x5a29670 mov    rax, qword ptr [rdx + 0x20]

# TFTInspectSubsystem.HideInspectTooltip
UFunction VA=0x7ff493040738  Func=0x7ff70a509670 (rva 0x5a29670)
## FUNC 0x5a29670 size=0x253
  0x5a29670 mov    rax, qword ptr [rdx + 0x20]
  0x5a29674 xor    r8d, r8d
  0x5a29677 test   rax, rax
  0x5a2967a setne  r8b
  0x5a2967e add    r8, rax
  0x5a29681 mov    qword ptr [rdx + 0x20], r8
  0x5a29685 jmp    0x5a226b0  ; FN 0x5a226b0 size=0x2d
  0x5a2968a int3   
  0x5a2968b int3   
  0x5a2968c int3   
  0x5a2968d int3   
  0x5a2968e int3   
  0x5a2968f int3   
  0x5a29690 mov    rax, qword ptr [rdx + 0x20]
  0x5a29694 xor    r8d, r8d
  0x5a29697 test   rax, rax
  0x5a2969a setne  r8b
  0x5a2969e add    rcx, 0x2c0
  0x5a296a5 add    r8, rax
  0x5a296a8 mov    qword ptr [rdx + 0x20], r8
  0x5a296ac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296b1 int3   
  0x5a296b2 int3   
  0x5a296b3 int3   
  0x5a296b4 int3   
  0x5a296b5 int3   
  0x5a296b6 int3   
  0x5a296b7 int3   
  0x5a296b8 int3   
  0x5a296b9 int3   
  0x5a296ba int3   
  0x5a296bb int3   
  0x5a296bc int3   
  0x5a296bd int3   
  0x5a296be int3   
  0x5a296bf int3   
  0x5a296c0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296c4 xor    r8d, r8d
  0x5a296c7 test   rax, rax
  0x5a296ca setne  r8b
  0x5a296ce add    rcx, 0x2a8
  0x5a296d5 add    r8, rax
  0x5a296d8 mov    qword ptr [rdx + 0x20], r8
  0x5a296dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296e1 int3   
  0x5a296e2 int3   
  0x5a296e3 int3   
  0x5a296e4 int3   
  0x5a296e5 int3   
  0x5a296e6 int3   
  0x5a296e7 int3   
  0x5a296e8 int3   
  0x5a296e9 int3   
  0x5a296ea int3   
  0x5a296eb int3   
  0x5a296ec int3   
  0x5a296ed int3   
  0x5a296ee int3   
  0x5a296ef int3   
  0x5a296f0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296f4 xor    r8d, r8d
  0x5a296f7 test   rax, rax
  0x5a296fa setne  r8b
  0x5a296fe add    rcx, 0x290
  0x5a29705 add    r8, rax
  0x5a29708 mov    qword ptr [rdx + 0x20], r8
  0x5a2970c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a29711 int3   
  0x5a29712 int3   
  0x5a29713 int3   
  0x5a29714 int3   
  0x5a29715 int3   
  0x5a29716 int3   
  0x5a29717 int3   
  0x5a29718 int3   
  0x5a29719 int3   
  0x5a2971a int3   
  0x5a2971b int3   
  0x5a2971c int3   
  0x5a2971d int3   
  0x5a2971e int3   
  0x5a2971f int3   
  0x5a29720 mov    qword ptr [rsp + 0x10], rbx
  0x5a29725 mov    qword ptr [rsp + 0x18], rbp
  0x5a2972a mov    qword ptr [rsp + 0x20], rsi
  0x5a2972f push   rdi
  0x5a29730 push   r14
  0x5a29732 push   r15
  0x5a29734 sub    rsp, 0x30
  0x5a29738 xor    edi, edi
  0x5a2973a mov    rbx, rdx
  0x5a2973d mov    dword ptr [rsp + 0x50], edi
  0x5a29741 mov    rsi, rcx
  0x5a29744 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a29749 mov    rcx, rbx
  0x5a2974c cmp    qword ptr [rbx + 0x20], rdi
  0x5a29750 je     0x5a29762
  0x5a29752 mov    rdx, qword ptr [rbx + 0x18]
  0x5a29756 lea    r8, [rsp + 0x50]
  0x5a2975b call   0x13e63e0
  0x5a29760 jmp    0x5a2977e
  0x5a29762 mov    r8, qword ptr [rbx + 0x88]
  0x5a29769 lea    rdx, [rsp + 0x50]
  0x5a2976e mov    rax, qword ptr [r8 + 0x18]
  0x5a29772 mov    qword ptr [rbx + 0x88], rax
  0x5a29779 call   0x13e6410
  0x5a2977e mov    rax, qword ptr [rbx + 0x20]
  0x5a29782 mov    rcx, rdi
  0x5a29785 mov    r15d, dword ptr [rsp + 0x50]
  0x5a2978a test   rax, rax
  0x5a2978d setne  cl
  0x5a29790 xor    r14b, r14b
  0x5a29793 add    rcx, rax
  0x5a29796 mov    qword ptr [rbx + 0x20], rcx
  0x5a2979a lea    rbx, [rsi + 0x2d8]
  0x5a297a1 inc    dword ptr [rbx + 0x14]
  0x5a297a4 mov    eax, dword ptr [rbx + 8]
  0x5a297a7 sub    eax, 1
  0x5a297aa movsxd rbp, eax
  0x5a297ad js     0x5a297e2
  0x5a297af mov    rsi, rbp
  0x5a297b2 shl    rsi, 4
  0x5a297b6 mov    rax, qword ptr [rbx]
  0x5a297b9 cmp    dword ptr [rax + rsi + 8], edi
  0x5a297bd je     0x5a297d5
  0x5a297bf mov    rcx, qword ptr [rax + rsi]
  0x5a297c3 test   rcx, rcx
  0x5a297c6 je     0x5a297d5
  0x5a297c8 mov    rax, qword ptr [rcx]
  0x5a297cb mov    edx, r15d
  0x5a297ce call   qword ptr [rax + 0x60]
  0x5a297d1 test   al, al
  0x5a297d3 jne    0x5a297d8
  0x5a297d5 mov    r14b, 1
  0x5a297d8 sub    rsi, 0x10
  0x5a297dc sub    rbp, 1
  0x5a297e0 jns    0x5a297b6
  0x5a297e2 mov    eax, dword ptr [rbx + 0x14]
  0x5a297e5 dec    eax
  0x5a297e7 mov    dword ptr [rbx + 0x14], eax
  0x5a297ea test   r14b, r14b
  0x5a297ed je     0x5a29883
  0x5a297f3 test   eax, eax
  0x5a297f5 jg     0x5a29883
  0x5a297fb mov    ebp, dword ptr [rbx + 8]
  0x5a297fe mov    r8d, ebp
  0x5a29801 test   ebp, ebp
  0x5a29803 jle    0x5a29848
  0x5a29805 mov    rsi, rdi
  0x5a29808 nop    dword ptr [rax + rax]
  0x5a29810 mov    rax, qword ptr [rbx]
  0x5a29813 cmp    dword ptr [rsi + rax + 8], 0
  0x5a29818 je     0x5a29835
  0x5a2981a mov    rcx, qword ptr [rsi + rax]
  0x5a2981e test   rcx, rcx
  0x5a29821 je     0x5a29835
  0x5a29823 mov    rax, qword ptr [rcx]
  0x5a29826 call   qword ptr [rax + 0x28]
  0x5a29829 test   al, al
  0x5a2982b jne    0x5a29835
  0x5a2982d inc    edi
  0x5a2982f add    rsi, 0x10
  0x5a29833 jmp    0x5a2983f
  0x5a29835 mov    edx, edi
  0x5a29837 mov    rcx, rbx
  0x5a2983a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5a2983f mov    r8d, dword ptr [rbx + 8]
  0x5a29843 cmp    edi, r8d
  0x5a29846 jl     0x5a29810
  0x5a29848 lea    eax, [r8 + r8]
  0x5a2984c mov    ecx, 2
  0x5a29851 cmp    eax, ecx
  0x5a29853 cmovl  eax, ecx
  0x5a29856 mov    dword ptr [rbx + 0x10], eax
  0x5a29859 cmp    ebp, eax
  0x5a2985b jle    0x5a29883
  0x5a2985d cmp    dword ptr [rbx + 0xc], r8d
  0x5a29861 lea    rax, [rbx + 0xc]
  0x5a29865 je     0x5a29883
  0x5a29867 mov    qword ptr [rsp + 0x28], rax
  0x5a2986c mov    r9, rbx
  0x5a2986f mov    edx, 8
  0x5a29874 mov    dword ptr [rsp + 0x20], r8d
  0x5a29879 mov    ecx, 0x10
  0x5a2987e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a29883 mov    rbx, qword ptr [rsp + 0x58]
  0x5a29888 mov    rbp, qword ptr [rsp + 0x60]
  0x5a2988d mov    rsi, qword ptr [rsp + 0x68]
  0x5a29892 add    rsp, 0x30
  0x5a29896 pop    r15
  0x5a29898 pop    r14
  0x5a2989a pop    rdi
  0x5a2989b ret    
  0x5a2989c int3   
  0x5a2989d int3   
  0x5a2989e int3   
  0x5a2989f int3   
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   

