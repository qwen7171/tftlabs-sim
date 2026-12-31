# TFTTacticianSubsystem.ActivateCameraOverrideForPlayers
UFunction VA=0x7ff493084dd8  Func=0x7ff70aad4ed0 (rva 0x5ff4ed0)
# param off=0x00 ArrayProperty AssociatedPlayers                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afcf900
# param off=0x10 ObjectProperty CameraActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5ff4ed0 size=0x367
  0x5ff4ed0 mov    qword ptr [rsp + 8], rbx
  0x5ff4ed5 push   rbp
  0x5ff4ed6 push   rsi
  0x5ff4ed7 push   rdi
  0x5ff4ed8 push   r14
  0x5ff4eda push   r15
  0x5ff4edc sub    rsp, 0x40
  0x5ff4ee0 xor    ebp, ebp
  0x5ff4ee2 mov    rsi, rcx
  0x5ff4ee5 mov    rbx, rdx
  0x5ff4ee8 mov    qword ptr [rsp + 0x28], rbp
  0x5ff4eed mov    rcx, rdx
  0x5ff4ef0 mov    qword ptr [rsp + 0x30], rbp
  0x5ff4ef5 mov    qword ptr [rdx + 0x38], rbp
  0x5ff4ef9 mov    qword ptr [rdx + 0x40], rbp
  0x5ff4efd cmp    qword ptr [rdx + 0x20], rbp
  0x5ff4f01 je     0x5ff4f13
  0x5ff4f03 mov    rdx, qword ptr [rdx + 0x18]
  0x5ff4f07 lea    r8, [rsp + 0x28]
  0x5ff4f0c call   0x13e63e0
  0x5ff4f11 jmp    0x5ff4f2f
  0x5ff4f13 mov    r8, qword ptr [rdx + 0x88]
  0x5ff4f1a mov    rax, qword ptr [r8 + 0x18]
  0x5ff4f1e mov    qword ptr [rdx + 0x88], rax
  0x5ff4f25 lea    rdx, [rsp + 0x28]
  0x5ff4f2a call   0x13e6410
  0x5ff4f2f mov    rax, qword ptr [rbx + 0x38]
  0x5ff4f33 lea    r15, [rsp + 0x28]
  0x5ff4f38 test   rax, rax
  0x5ff4f3b mov    qword ptr [rsp + 0x88], rbp
  0x5ff4f43 cmovne r15, rax
  0x5ff4f47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff4f4c mov    rcx, rbx
  0x5ff4f4f cmp    qword ptr [rbx + 0x20], rbp
  0x5ff4f53 je     0x5ff4f68
  0x5ff4f55 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff4f59 lea    r8, [rsp + 0x88]
  0x5ff4f61 call   0x13e63e0
  0x5ff4f66 jmp    0x5ff4f87
  0x5ff4f68 mov    r8, qword ptr [rbx + 0x88]
  0x5ff4f6f lea    rdx, [rsp + 0x88]
  0x5ff4f77 mov    rax, qword ptr [r8 + 0x18]
  0x5ff4f7b mov    qword ptr [rbx + 0x88], rax
  0x5ff4f82 call   0x13e6410
  0x5ff4f87 mov    rax, qword ptr [rbx + 0x20]
  0x5ff4f8b mov    rcx, rbp
  0x5ff4f8e mov    r14, qword ptr [rsp + 0x88]
  0x5ff4f96 test   rax, rax
  0x5ff4f99 setne  cl
  0x5ff4f9c add    rcx, rax
  0x5ff4f9f mov    qword ptr [rbx + 0x20], rcx
  0x5ff4fa3 test   r14, r14
  0x5ff4fa6 je     0x5ff51e8
  0x5ff4fac mov    eax, dword ptr [r14 + 8]
  0x5ff4fb0 shr    eax, 0x1e
  0x5ff4fb3 test   al, 1
  0x5ff4fb5 jne    0x5ff51e8
  0x5ff4fbb call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff4fc0 mov    rdx, qword ptr [r14 + 0x10]
  0x5ff4fc4 lea    r8, [rax + 0x30]
  0x5ff4fc8 movsxd rax, dword ptr [rax + 0x38]
  0x5ff4fcc cmp    eax, dword ptr [rdx + 0x38]
  0x5ff4fcf jg     0x5ff4fec
  0x5ff4fd1 mov    rcx, rax
  0x5ff4fd4 mov    rax, qword ptr [rdx + 0x30]
  0x5ff4fd8 cmp    qword ptr [rax + rcx*8], r8
  0x5ff4fdc jne    0x5ff4fec
  0x5ff4fde cmp    byte ptr [r14 + 0x578], 1
  0x5ff4fe6 je     0x5ff51e8
  0x5ff4fec cmp    byte ptr [rip + 0x48f38c6], bpl
  0x5ff4ff3 mov    byte ptr [rsp + 0x78], bpl
  0x5ff4ff8 mov    qword ptr [rsp + 0x20], rsi
  0x5ff4ffd je     0x5ff500c
  0x5ff4fff test   rsi, rsi
  0x5ff5002 je     0x5ff500c
  0x5ff5004 mov    rcx, rsi
  0x5ff5007 call   0x133abd0
  0x5ff500c lea    rcx, [rsp + 0x20]
  0x5ff5011 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff5016 test   al, al
  0x5ff5018 jne    0x5ff5029
  0x5ff501a lea    rdx, [rsp + 0x78]
  0x5ff501f lea    rcx, [rsp + 0x20]
  0x5ff5024 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff5029 lea    rcx, [rsp + 0x20]
  0x5ff502e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff5033 test   rax, rax
  0x5ff5036 je     0x5ff51e8
  0x5ff503c lea    rdi, [rax + 0x9e8]
  0x5ff5043 call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x5ff5048 cmp    byte ptr [rip + 0x48f386a], bpl
  0x5ff504f mov    rbx, rax
  0x5ff5052 je     0x5ff5063
  0x5ff5054 test   rax, rax
  0x5ff5057 je     0x5ff5096
  0x5ff5059 mov    rcx, rax
  0x5ff505c call   0x133abd0
  0x5ff5061 jmp    0x5ff5068
  0x5ff5063 test   rbx, rbx
  0x5ff5066 je     0x5ff5096
  0x5ff5068 call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x5ff506d test   rax, rax
  0x5ff5070 je     0x5ff5096
  0x5ff5072 lea    rdx, [rax + 0x30]
  0x5ff5076 movsxd rax, dword ptr [rax + 0x38]
  0x5ff507a cmp    eax, dword ptr [rbx + 0x38]
  0x5ff507d jg     0x5ff5090
  0x5ff507f mov    rcx, rax
  0x5ff5082 mov    rax, qword ptr [rbx + 0x30]
  0x5ff5086 cmp    qword ptr [rax + rcx*8], rdx
  0x5ff508a jne    0x5ff5090
  0x5ff508c mov    al, 1
  0x5ff508e jmp    0x5ff5092
  0x5ff5090 xor    al, al
  0x5ff5092 test   al, al
  0x5ff5094 jne    0x5ff5099
  0x5ff5096 mov    rbx, rbp
  0x5ff5099 mov    rdx, rbx
  0x5ff509c mov    rcx, rdi
  0x5ff509f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff50a4 mov    rbx, rax
  0x5ff50a7 test   rax, rax
  0x5ff50aa je     0x5ff51e8
  0x5ff50b0 mov    ecx, dword ptr [rax + 8]
  0x5ff50b3 shr    ecx, 0x1e
  0x5ff50b6 test   cl, 1
  0x5ff50b9 jne    0x5ff51e8
  0x5ff50bf mov    rsi, qword ptr [r15]
  0x5ff50c2 movsxd rcx, dword ptr [r15 + 8]
  0x5ff50c6 lea    r15, [rsi + rcx*8]
  0x5ff50ca cmp    rsi, r15
  0x5ff50cd je     0x5ff51e8
  0x5ff50d3 mov    rdi, qword ptr [rsi]
  0x5ff50d6 test   rdi, rdi
  0x5ff50d9 je     0x5ff51db
  0x5ff50df call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff50e4 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff50e8 lea    r8, [rax + 0x30]
  0x5ff50ec movsxd rax, dword ptr [rax + 0x38]
  0x5ff50f0 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff50f3 jg     0x5ff51db
  0x5ff50f9 mov    rcx, rax
  0x5ff50fc mov    rax, qword ptr [rdx + 0x30]
  0x5ff5100 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5104 jne    0x5ff51db
  0x5ff510a mov    rcx, rdi
  0x5ff510d call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff5112 mov    rbp, rax
  0x5ff5115 test   rax, rax
  0x5ff5118 je     0x5ff51db
  0x5ff511e call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff5123 mov    rdx, qword ptr [rbp + 0x10]
  0x5ff5127 lea    r8, [rax + 0x30]
  0x5ff512b movsxd rax, dword ptr [rax + 0x38]
  0x5ff512f cmp    eax, dword ptr [rdx + 0x38]
  0x5ff5132 jg     0x5ff51db
  0x5ff5138 mov    rcx, rax
  0x5ff513b mov    rax, qword ptr [rdx + 0x30]
  0x5ff513f cmp    qword ptr [rax + rcx*8], r8
  0x5ff5143 jne    0x5ff51db
  0x5ff5149 mov    eax, dword ptr [rdi + 8]
  0x5ff514c shr    eax, 0x1e
  0x5ff514f test   al, 1
  0x5ff5151 jne    0x5ff51db
  0x5ff5157 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff515c mov    rdx, qword ptr [rdi + 0x10]
  0x5ff5160 lea    r8, [rax + 0x30]
  0x5ff5164 movsxd rax, dword ptr [rax + 0x38]
  0x5ff5168 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff516b jg     0x5ff5183
  0x5ff516d mov    rcx, rax
  0x5ff5170 mov    rax, qword ptr [rdx + 0x30]
  0x5ff5174 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5178 jne    0x5ff5183
  0x5ff517a cmp    byte ptr [rdi + 0x578], 1
  0x5ff5181 je     0x5ff51db
  0x5ff5183 mov    rcx, rdi
  0x5ff5186 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5ff518b mov    rdi, rax
  0x5ff518e test   rax, rax
  0x5ff5191 je     0x5ff51db
  0x5ff5193 mov    ecx, dword ptr [rax + 8]
  0x5ff5196 shr    ecx, 0x1e
  0x5ff5199 test   cl, 1
  0x5ff519c jne    0x5ff51db
  0x5ff519e call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff51a3 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff51a7 lea    r8, [rax + 0x30]
  0x5ff51ab movsxd rax, dword ptr [rax + 0x38]
  0x5ff51af cmp    eax, dword ptr [rdx + 0x38]
  0x5ff51b2 jg     0x5ff51ca
  0x5ff51b4 mov    rcx, rax
  0x5ff51b7 mov    rax, qword ptr [rdx + 0x30]
  0x5ff51bb cmp    qword ptr [rax + rcx*8], r8
  0x5ff51bf jne    0x5ff51ca
  0x5ff51c1 cmp    byte ptr [rdi + 0x578], 1
  0x5ff51c8 je     0x5ff51db
  0x5ff51ca mov    edx, dword ptr [rdi + 0x42c]
  0x5ff51d0 mov    r8, r14
  0x5ff51d3 mov    rcx, rbx
  0x5ff51d6 call   0x57ae650  ; FN 0x57ae650 size=0x6f
  0x5ff51db add    rsi, 8
  0x5ff51df cmp    rsi, r15
  0x5ff51e2 jne    0x5ff50d3
  0x5ff51e8 mov    rcx, qword ptr [rsp + 0x28]
  0x5ff51ed test   rcx, rcx
  0x5ff51f0 je     0x5ff51f7
  0x5ff51f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff51f7 mov    rbx, qword ptr [rsp + 0x70]
  0x5ff51fc add    rsp, 0x40
  0x5ff5200 pop    r15
  0x5ff5202 pop    r14
  0x5ff5204 pop    rdi
  0x5ff5205 pop    rsi
  0x5ff5206 pop    rbp
  0x5ff5207 ret    
  0x5ff5208 int3   
  0x5ff5209 int3   
  0x5ff520a int3   
  0x5ff520b int3   
  0x5ff520c int3   
  0x5ff520d int3   
  0x5ff520e int3   
  0x5ff520f int3   
  0x5ff5210 mov    qword ptr [rsp + 8], rbx
  0x5ff5215 mov    qword ptr [rsp + 0x18], rsi
  0x5ff521a push   rbp
  0x5ff521b push   rdi
  0x5ff521c push   r14
  0x5ff521e lea    rbp, [rsp - 0x47]
  0x5ff5223 sub    rsp, 0x90
  0x5ff522a xor    r14d, r14d
  0x5ff522d mov    rbx, rdx
  0x5ff5230 mov    qword ptr [rbp + 0x6f], r14
  0x5ff5234 mov    rdi, rcx

# TFTTacticianSubsystem.AddPlayerHealthBarOverride
UFunction VA=0x7ff493084eb8  Func=0x7ff70aad5210 (rva 0x5ff5210)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 SoftObjectProperty HealthBar                          Parm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTacticianHealthBarData
## FUNC 0x5ff5210 size=0x188
  0x5ff5210 mov    qword ptr [rsp + 8], rbx
  0x5ff5215 mov    qword ptr [rsp + 0x18], rsi
  0x5ff521a push   rbp
  0x5ff521b push   rdi
  0x5ff521c push   r14
  0x5ff521e lea    rbp, [rsp - 0x47]
  0x5ff5223 sub    rsp, 0x90
  0x5ff522a xor    r14d, r14d
  0x5ff522d mov    rbx, rdx
  0x5ff5230 mov    qword ptr [rbp + 0x6f], r14
  0x5ff5234 mov    rdi, rcx
  0x5ff5237 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff523c mov    rcx, rbx
  0x5ff523f cmp    qword ptr [rbx + 0x20], r14
  0x5ff5243 je     0x5ff5254
  0x5ff5245 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff5249 lea    r8, [rbp + 0x6f]
  0x5ff524d call   0x13e63e0
  0x5ff5252 jmp    0x5ff526f
  0x5ff5254 mov    r8, qword ptr [rbx + 0x88]
  0x5ff525b lea    rdx, [rbp + 0x6f]
  0x5ff525f mov    rax, qword ptr [r8 + 0x18]
  0x5ff5263 mov    qword ptr [rbx + 0x88], rax
  0x5ff526a call   0x13e6410
  0x5ff526f xor    edx, edx
  0x5ff5271 mov    qword ptr [rbp + 0xf], r14
  0x5ff5275 lea    rcx, [rbp + 0xf]
  0x5ff5279 mov    qword ptr [rbp + 0x17], r14
  0x5ff527d mov    qword ptr [rbp - 9], r14
  0x5ff5281 mov    qword ptr [rbp + 7], r14
  0x5ff5285 mov    qword ptr [rbp - 1], r14
  0x5ff5289 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5ff528e call   0x13dca70  ; FN 0x13dca70 size=0xa4
  0x5ff5293 mov    rcx, rbx
  0x5ff5296 cmp    qword ptr [rbx + 0x20], r14
  0x5ff529a je     0x5ff52ab
  0x5ff529c mov    rdx, qword ptr [rbx + 0x18]
  0x5ff52a0 lea    r8, [rbp - 9]
  0x5ff52a4 call   0x13e63e0
  0x5ff52a9 jmp    0x5ff52c6
  0x5ff52ab mov    r8, qword ptr [rbx + 0x88]
  0x5ff52b2 lea    rdx, [rbp - 9]
  0x5ff52b6 mov    rax, qword ptr [r8 + 0x18]
  0x5ff52ba mov    qword ptr [rbx + 0x88], rax
  0x5ff52c1 call   0x13e6410
  0x5ff52c6 mov    rax, qword ptr [rbx + 0x20]
  0x5ff52ca mov    rcx, r14
  0x5ff52cd movups xmm0, xmmword ptr [rbp - 1]
  0x5ff52d1 mov    rsi, qword ptr [rbp + 0xf]
  0x5ff52d5 test   rax, rax
  0x5ff52d8 mov    qword ptr [rbp + 0x37], r14
  0x5ff52dc setne  cl
  0x5ff52df add    rcx, rax
  0x5ff52e2 mov    rax, qword ptr [rbp - 9]
  0x5ff52e6 mov    qword ptr [rbx + 0x20], rcx
  0x5ff52ea movsxd rbx, dword ptr [rbp + 0x17]
  0x5ff52ee mov    qword ptr [rbp + 0x1f], rax
  0x5ff52f2 mov    dword ptr [rbp + 0x3f], ebx
  0x5ff52f5 movups xmmword ptr [rbp + 0x27], xmm0
  0x5ff52f9 test   ebx, ebx
  0x5ff52fb jne    0x5ff5303
  0x5ff52fd mov    dword ptr [rbp + 0x43], r14d
  0x5ff5301 jmp    0x5ff533a
  0x5ff5303 lea    rax, [rbp + 0x43]
  0x5ff5307 mov    edx, 1
  0x5ff530c mov    qword ptr [rsp + 0x30], rax
  0x5ff5311 xor    r9d, r9d
  0x5ff5314 lea    rax, [rbp + 0x37]
  0x5ff5318 mov    dword ptr [rsp + 0x28], ebx
  0x5ff531c mov    r8d, ebx
  0x5ff531f mov    qword ptr [rsp + 0x20], rax
  0x5ff5324 mov    ecx, edx
  0x5ff5326 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5ff532b mov    rcx, qword ptr [rbp + 0x37]
  0x5ff532f mov    r8, rbx
  0x5ff5332 mov    rdx, rsi
  0x5ff5335 call   0x7a9b9c6
  0x5ff533a mov    rdx, qword ptr [rbp + 0x6f]
  0x5ff533e lea    r8, [rbp + 0x1f]
  0x5ff5342 mov    rcx, rdi
  0x5ff5345 call   0x5fd6f70  ; FN 0x5fd6f70 size=0xfc
  0x5ff534a mov    rcx, qword ptr [rbp + 0xf]
  0x5ff534e test   rcx, rcx
  0x5ff5351 je     0x5ff5358
  0x5ff5353 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff5358 lea    r11, [rsp + 0x90]
  0x5ff5360 mov    rbx, qword ptr [r11 + 0x20]
  0x5ff5364 mov    rsi, qword ptr [r11 + 0x30]
  0x5ff5368 mov    rsp, r11
  0x5ff536b pop    r14
  0x5ff536d pop    rdi
  0x5ff536e pop    rbp
  0x5ff536f ret    
  0x5ff5370 push   rbx
  0x5ff5372 push   rbp
  0x5ff5373 push   rsi
  0x5ff5374 push   rdi
  0x5ff5375 push   r12
  0x5ff5377 push   r14
  0x5ff5379 push   r15
  0x5ff537b sub    rsp, 0x30
  0x5ff537f xor    esi, esi
  0x5ff5381 mov    r12, r8
  0x5ff5384 mov    qword ptr [rsp + 0x88], rsi
  0x5ff538c mov    rbx, rdx
  0x5ff538f mov    rdi, rcx
  0x5ff5392 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTacticianSubsystem.DeactivateCameraOverrideForPlayers
UFunction VA=0x7ff493084f98  Func=0x7ff70aad57b0 (rva 0x5ff57b0)
# param off=0x00 ArrayProperty AssociatedPlayers                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afd1000
## FUNC 0x5ff57b0 size=0xd7
  0x5ff57b0 mov    qword ptr [rsp + 8], rbx
  0x5ff57b5 mov    qword ptr [rsp + 0x10], rsi
  0x5ff57ba push   rdi
  0x5ff57bb sub    rsp, 0x30
  0x5ff57bf xor    edi, edi
  0x5ff57c1 mov    rsi, rcx
  0x5ff57c4 mov    rbx, rdx
  0x5ff57c7 mov    qword ptr [rsp + 0x20], rdi
  0x5ff57cc mov    rcx, rdx
  0x5ff57cf mov    qword ptr [rsp + 0x28], rdi
  0x5ff57d4 mov    qword ptr [rdx + 0x38], rdi
  0x5ff57d8 mov    qword ptr [rdx + 0x40], rdi
  0x5ff57dc cmp    qword ptr [rdx + 0x20], rdi
  0x5ff57e0 je     0x5ff57f2
  0x5ff57e2 mov    rdx, qword ptr [rdx + 0x18]
  0x5ff57e6 lea    r8, [rsp + 0x20]
  0x5ff57eb call   0x13e63e0
  0x5ff57f0 jmp    0x5ff580e
  0x5ff57f2 mov    r8, qword ptr [rdx + 0x88]
  0x5ff57f9 mov    rax, qword ptr [r8 + 0x18]
  0x5ff57fd mov    qword ptr [rdx + 0x88], rax
  0x5ff5804 lea    rdx, [rsp + 0x20]
  0x5ff5809 call   0x13e6410
  0x5ff580e mov    rax, qword ptr [rbx + 0x38]
  0x5ff5812 lea    rdx, [rsp + 0x20]
  0x5ff5817 test   rax, rax
  0x5ff581a mov    rcx, rsi
  0x5ff581d cmovne rdx, rax
  0x5ff5821 mov    rax, qword ptr [rbx + 0x20]
  0x5ff5825 test   rax, rax
  0x5ff5828 setne  dil
  0x5ff582c add    rdi, rax
  0x5ff582f mov    qword ptr [rbx + 0x20], rdi
  0x5ff5833 call   0x5fdc030  ; FN 0x5fdc030 size=0x56
  0x5ff5838 mov    rcx, qword ptr [rsp + 0x20]
  0x5ff583d test   rcx, rcx
  0x5ff5840 je     0x5ff5847
  0x5ff5842 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff5847 mov    rbx, qword ptr [rsp + 0x40]
  0x5ff584c mov    rsi, qword ptr [rsp + 0x48]
  0x5ff5851 add    rsp, 0x30
  0x5ff5855 pop    rdi
  0x5ff5856 ret    
  0x5ff5857 int3   
  0x5ff5858 int3   
  0x5ff5859 int3   
  0x5ff585a int3   
  0x5ff585b int3   
  0x5ff585c int3   
  0x5ff585d int3   
  0x5ff585e int3   
  0x5ff585f int3   
  0x5ff5860 push   rbx
  0x5ff5862 push   rsi
  0x5ff5863 push   rdi
  0x5ff5864 sub    rsp, 0x20
  0x5ff5868 mov    rsi, r8
  0x5ff586b mov    qword ptr [rsp + 0x50], 0
  0x5ff5874 mov    rbx, rdx
  0x5ff5877 mov    rdi, rcx
  0x5ff587a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff587f cmp    qword ptr [rbx + 0x20], 0
  0x5ff5884 mov    rcx, rbx

# TFTTacticianSubsystem.FindDataById
UFunction VA=0x7ff493085078  Func=0x7ff70aad5bd0 (rva 0x5ff5bd0)
# param off=0x00 Int64Property ItemId                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTacticianData
## FUNC 0x5ff5bd0 size=0x9e
  0x5ff5bd0 mov    qword ptr [rsp + 8], rbx
  0x5ff5bd5 mov    qword ptr [rsp + 0x18], rbp
  0x5ff5bda mov    qword ptr [rsp + 0x20], rsi
  0x5ff5bdf push   rdi
  0x5ff5be0 sub    rsp, 0x20
  0x5ff5be4 xor    edi, edi
  0x5ff5be6 mov    rsi, r8
  0x5ff5be9 mov    qword ptr [rsp + 0x38], rdi
  0x5ff5bee mov    rbx, rdx
  0x5ff5bf1 mov    rbp, rcx
  0x5ff5bf4 call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5ff5bf9 mov    rcx, rbx
  0x5ff5bfc cmp    qword ptr [rbx + 0x20], rdi
  0x5ff5c00 je     0x5ff5c12
  0x5ff5c02 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff5c06 lea    r8, [rsp + 0x38]
  0x5ff5c0b call   0x13e63e0
  0x5ff5c10 jmp    0x5ff5c2e
  0x5ff5c12 mov    r8, qword ptr [rbx + 0x88]
  0x5ff5c19 lea    rdx, [rsp + 0x38]
  0x5ff5c1e mov    rax, qword ptr [r8 + 0x18]
  0x5ff5c22 mov    qword ptr [rbx + 0x88], rax
  0x5ff5c29 call   0x13e6410
  0x5ff5c2e mov    rax, qword ptr [rbx + 0x20]
  0x5ff5c32 mov    rcx, rbp
  0x5ff5c35 mov    rdx, qword ptr [rsp + 0x38]
  0x5ff5c3a test   rax, rax
  0x5ff5c3d setne  dil
  0x5ff5c41 add    rdi, rax
  0x5ff5c44 mov    qword ptr [rbx + 0x20], rdi
  0x5ff5c48 call   0x5fde6f0  ; FN 0x5fde6f0 size=0xd
  0x5ff5c4d mov    rbx, qword ptr [rsp + 0x30]
  0x5ff5c52 mov    rbp, qword ptr [rsp + 0x40]
  0x5ff5c57 mov    qword ptr [rsi], rax
  0x5ff5c5a mov    rsi, qword ptr [rsp + 0x48]
  0x5ff5c5f add    rsp, 0x20
  0x5ff5c63 pop    rdi
  0x5ff5c64 ret    
  0x5ff5c65 int3   
  0x5ff5c66 int3   
  0x5ff5c67 int3   
  0x5ff5c68 int3   
  0x5ff5c69 int3   
  0x5ff5c6a int3   
  0x5ff5c6b int3   
  0x5ff5c6c int3   
  0x5ff5c6d int3   

# TFTTacticianSubsystem.FindTactician
UFunction VA=0x7ff493085158  Func=0x7ff70aad5c70 (rva 0x5ff5c70)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5ff5c70 size=0x107
  0x5ff5c70 mov    qword ptr [rsp + 0x10], rbx
  0x5ff5c75 mov    qword ptr [rsp + 0x18], rsi
  0x5ff5c7a push   rdi
  0x5ff5c7b sub    rsp, 0x20
  0x5ff5c7f mov    rdi, r8
  0x5ff5c82 mov    qword ptr [rsp + 0x30], 0
  0x5ff5c8b mov    rbx, rdx
  0x5ff5c8e mov    rsi, rcx
  0x5ff5c91 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff5c96 cmp    qword ptr [rbx + 0x20], 0
  0x5ff5c9b mov    rcx, rbx
  0x5ff5c9e je     0x5ff5cb0
  0x5ff5ca0 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff5ca4 lea    r8, [rsp + 0x30]
  0x5ff5ca9 call   0x13e63e0
  0x5ff5cae jmp    0x5ff5ccc
  0x5ff5cb0 mov    r8, qword ptr [rbx + 0x88]
  0x5ff5cb7 lea    rdx, [rsp + 0x30]
  0x5ff5cbc mov    rax, qword ptr [r8 + 0x18]
  0x5ff5cc0 mov    qword ptr [rbx + 0x88], rax
  0x5ff5cc7 call   0x13e6410
  0x5ff5ccc mov    rax, qword ptr [rbx + 0x20]
  0x5ff5cd0 xor    ecx, ecx
  0x5ff5cd2 test   rax, rax
  0x5ff5cd5 setne  cl
  0x5ff5cd8 add    rcx, rax
  0x5ff5cdb mov    qword ptr [rbx + 0x20], rcx
  0x5ff5cdf mov    rax, qword ptr [rsi + 0xc8]
  0x5ff5ce6 movsxd r8, dword ptr [rsi + 0xd0]
  0x5ff5ced shl    r8, 6
  0x5ff5cf1 add    r8, rax
  0x5ff5cf4 cmp    rax, r8
  0x5ff5cf7 je     0x5ff5d20
  0x5ff5cf9 mov    rdx, qword ptr [rsp + 0x30]
  0x5ff5cfe nop    
  0x5ff5d00 mov    rcx, qword ptr [rax]
  0x5ff5d03 test   rcx, rcx
  0x5ff5d06 jne    0x5ff5d0d
  0x5ff5d08 test   rdx, rdx
  0x5ff5d0b jmp    0x5ff5d10
  0x5ff5d0d cmp    rcx, rdx
  0x5ff5d10 sete   cl
  0x5ff5d13 test   cl, cl
  0x5ff5d15 jne    0x5ff5d37
  0x5ff5d17 add    rax, 0x40
  0x5ff5d1b cmp    rax, r8
  0x5ff5d1e jne    0x5ff5d00
  0x5ff5d20 mov    qword ptr [rdi], 0
  0x5ff5d27 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff5d2c mov    rsi, qword ptr [rsp + 0x40]
  0x5ff5d31 add    rsp, 0x20
  0x5ff5d35 pop    rdi
  0x5ff5d36 ret    
  0x5ff5d37 mov    rcx, qword ptr [rax + 8]
  0x5ff5d3b mov    rbx, qword ptr [rsp + 0x38]
  0x5ff5d40 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff5d45 mov    qword ptr [rdi], rcx
  0x5ff5d48 add    rsp, 0x20
  0x5ff5d4c pop    rdi
  0x5ff5d4d ret    
  0x5ff5d4e int3   
  0x5ff5d4f int3   
  0x5ff5d50 mov    qword ptr [rsp + 0x10], rbx
  0x5ff5d55 mov    qword ptr [rsp + 0x18], rsi
  0x5ff5d5a push   rdi
  0x5ff5d5b sub    rsp, 0x20
  0x5ff5d5f mov    rdi, r8
  0x5ff5d62 mov    qword ptr [rsp + 0x30], 0
  0x5ff5d6b mov    rbx, rdx
  0x5ff5d6e mov    rsi, rcx
  0x5ff5d71 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTacticianSubsystem.FindTacticianClone
UFunction VA=0x7ff493085238  Func=0x7ff70aad5d50 (rva 0x5ff5d50)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5ff5d50 size=0x107
  0x5ff5d50 mov    qword ptr [rsp + 0x10], rbx
  0x5ff5d55 mov    qword ptr [rsp + 0x18], rsi
  0x5ff5d5a push   rdi
  0x5ff5d5b sub    rsp, 0x20
  0x5ff5d5f mov    rdi, r8
  0x5ff5d62 mov    qword ptr [rsp + 0x30], 0
  0x5ff5d6b mov    rbx, rdx
  0x5ff5d6e mov    rsi, rcx
  0x5ff5d71 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff5d76 cmp    qword ptr [rbx + 0x20], 0
  0x5ff5d7b mov    rcx, rbx
  0x5ff5d7e je     0x5ff5d90
  0x5ff5d80 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff5d84 lea    r8, [rsp + 0x30]
  0x5ff5d89 call   0x13e63e0
  0x5ff5d8e jmp    0x5ff5dac
  0x5ff5d90 mov    r8, qword ptr [rbx + 0x88]
  0x5ff5d97 lea    rdx, [rsp + 0x30]
  0x5ff5d9c mov    rax, qword ptr [r8 + 0x18]
  0x5ff5da0 mov    qword ptr [rbx + 0x88], rax
  0x5ff5da7 call   0x13e6410
  0x5ff5dac mov    rax, qword ptr [rbx + 0x20]
  0x5ff5db0 xor    ecx, ecx
  0x5ff5db2 test   rax, rax
  0x5ff5db5 setne  cl
  0x5ff5db8 add    rcx, rax
  0x5ff5dbb mov    qword ptr [rbx + 0x20], rcx
  0x5ff5dbf mov    rax, qword ptr [rsi + 0xc8]
  0x5ff5dc6 movsxd r8, dword ptr [rsi + 0xd0]
  0x5ff5dcd shl    r8, 6
  0x5ff5dd1 add    r8, rax
  0x5ff5dd4 cmp    rax, r8
  0x5ff5dd7 je     0x5ff5e00
  0x5ff5dd9 mov    rdx, qword ptr [rsp + 0x30]
  0x5ff5dde nop    
  0x5ff5de0 mov    rcx, qword ptr [rax]
  0x5ff5de3 test   rcx, rcx
  0x5ff5de6 jne    0x5ff5ded
  0x5ff5de8 test   rdx, rdx
  0x5ff5deb jmp    0x5ff5df0
  0x5ff5ded cmp    rcx, rdx
  0x5ff5df0 sete   cl
  0x5ff5df3 test   cl, cl
  0x5ff5df5 jne    0x5ff5e17
  0x5ff5df7 add    rax, 0x40
  0x5ff5dfb cmp    rax, r8
  0x5ff5dfe jne    0x5ff5de0
  0x5ff5e00 mov    qword ptr [rdi], 0
  0x5ff5e07 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff5e0c mov    rsi, qword ptr [rsp + 0x40]
  0x5ff5e11 add    rsp, 0x20
  0x5ff5e15 pop    rdi
  0x5ff5e16 ret    
  0x5ff5e17 mov    rcx, qword ptr [rax + 0x10]
  0x5ff5e1b mov    rbx, qword ptr [rsp + 0x38]
  0x5ff5e20 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff5e25 mov    qword ptr [rdi], rcx
  0x5ff5e28 add    rsp, 0x20
  0x5ff5e2c pop    rdi
  0x5ff5e2d ret    
  0x5ff5e2e int3   
  0x5ff5e2f int3   
  0x5ff5e30 mov    qword ptr [rsp + 0x10], rbx
  0x5ff5e35 mov    qword ptr [rsp + 0x18], rsi
  0x5ff5e3a push   rdi
  0x5ff5e3b sub    rsp, 0x20
  0x5ff5e3f mov    rdi, r8
  0x5ff5e42 mov    qword ptr [rsp + 0x30], 0
  0x5ff5e4b mov    rbx, rdx
  0x5ff5e4e mov    rsi, rcx
  0x5ff5e51 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTacticianSubsystem.FindTacticianFromClone
UFunction VA=0x7ff493085318  Func=0x7ff70aad5e30 (rva 0x5ff5e30)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5ff5e30 size=0x108
  0x5ff5e30 mov    qword ptr [rsp + 0x10], rbx
  0x5ff5e35 mov    qword ptr [rsp + 0x18], rsi
  0x5ff5e3a push   rdi
  0x5ff5e3b sub    rsp, 0x20
  0x5ff5e3f mov    rdi, r8
  0x5ff5e42 mov    qword ptr [rsp + 0x30], 0
  0x5ff5e4b mov    rbx, rdx
  0x5ff5e4e mov    rsi, rcx
  0x5ff5e51 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff5e56 cmp    qword ptr [rbx + 0x20], 0
  0x5ff5e5b mov    rcx, rbx
  0x5ff5e5e je     0x5ff5e70
  0x5ff5e60 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff5e64 lea    r8, [rsp + 0x30]
  0x5ff5e69 call   0x13e63e0
  0x5ff5e6e jmp    0x5ff5e8c
  0x5ff5e70 mov    r8, qword ptr [rbx + 0x88]
  0x5ff5e77 lea    rdx, [rsp + 0x30]
  0x5ff5e7c mov    rax, qword ptr [r8 + 0x18]
  0x5ff5e80 mov    qword ptr [rbx + 0x88], rax
  0x5ff5e87 call   0x13e6410
  0x5ff5e8c mov    rax, qword ptr [rbx + 0x20]
  0x5ff5e90 xor    ecx, ecx
  0x5ff5e92 test   rax, rax
  0x5ff5e95 setne  cl
  0x5ff5e98 add    rcx, rax
  0x5ff5e9b mov    qword ptr [rbx + 0x20], rcx
  0x5ff5e9f mov    rax, qword ptr [rsi + 0xc8]
  0x5ff5ea6 movsxd r8, dword ptr [rsi + 0xd0]
  0x5ff5ead shl    r8, 6
  0x5ff5eb1 add    r8, rax
  0x5ff5eb4 cmp    rax, r8
  0x5ff5eb7 je     0x5ff5ee1
  0x5ff5eb9 mov    rdx, qword ptr [rsp + 0x30]
  0x5ff5ebe nop    
  0x5ff5ec0 mov    rcx, qword ptr [rax + 0x10]
  0x5ff5ec4 test   rcx, rcx
  0x5ff5ec7 jne    0x5ff5ece
  0x5ff5ec9 test   rdx, rdx
  0x5ff5ecc jmp    0x5ff5ed1
  0x5ff5ece cmp    rcx, rdx
  0x5ff5ed1 sete   cl
  0x5ff5ed4 test   cl, cl
  0x5ff5ed6 jne    0x5ff5ef8
  0x5ff5ed8 add    rax, 0x40
  0x5ff5edc cmp    rax, r8
  0x5ff5edf jne    0x5ff5ec0
  0x5ff5ee1 mov    qword ptr [rdi], 0
  0x5ff5ee8 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff5eed mov    rsi, qword ptr [rsp + 0x40]
  0x5ff5ef2 add    rsp, 0x20
  0x5ff5ef6 pop    rdi
  0x5ff5ef7 ret    
  0x5ff5ef8 mov    rcx, qword ptr [rax + 8]
  0x5ff5efc mov    rbx, qword ptr [rsp + 0x38]
  0x5ff5f01 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff5f06 mov    qword ptr [rdi], rcx
  0x5ff5f09 add    rsp, 0x20
  0x5ff5f0d pop    rdi
  0x5ff5f0e ret    
  0x5ff5f0f int3   
  0x5ff5f10 mov    qword ptr [rsp + 0x18], rbx
  0x5ff5f15 push   rbp
  0x5ff5f16 push   rsi
  0x5ff5f17 push   rdi
  0x5ff5f18 sub    rsp, 0x70
  0x5ff5f1c xor    ebp, ebp
  0x5ff5f1e mov    rbx, rdx
  0x5ff5f21 mov    qword ptr [rsp + 0x90], rbp
  0x5ff5f29 mov    rsi, rcx
  0x5ff5f2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff5f31 mov    rcx, rbx
  0x5ff5f34 cmp    qword ptr [rbx + 0x20], rbp

# TFTTacticianSubsystem.ForceScoutingPlayersBackToCombatArena
UFunction VA=0x7ff4930853f8  Func=0x7ff70aad6150 (rva 0x5ff6150)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5ff6150 size=0x646
  0x5ff6150 push   rbx
  0x5ff6152 push   rsi
  0x5ff6153 push   rdi
  0x5ff6154 push   r12
  0x5ff6156 push   r13
  0x5ff6158 push   r14
  0x5ff615a sub    rsp, 0x38
  0x5ff615e xor    r14d, r14d
  0x5ff6161 mov    rbx, rdx
  0x5ff6164 mov    qword ptr [rsp + 0x88], r14
  0x5ff616c mov    r12, rcx
  0x5ff616f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff6174 mov    rcx, rbx
  0x5ff6177 cmp    qword ptr [rbx + 0x20], r14
  0x5ff617b je     0x5ff6190
  0x5ff617d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff6181 lea    r8, [rsp + 0x88]
  0x5ff6189 call   0x13e63e0
  0x5ff618e jmp    0x5ff61af
  0x5ff6190 mov    r8, qword ptr [rbx + 0x88]
  0x5ff6197 lea    rdx, [rsp + 0x88]
  0x5ff619f mov    rax, qword ptr [r8 + 0x18]
  0x5ff61a3 mov    qword ptr [rbx + 0x88], rax
  0x5ff61aa call   0x13e6410
  0x5ff61af mov    qword ptr [rsp + 0x78], r14
  0x5ff61b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff61b9 mov    rcx, rbx
  0x5ff61bc cmp    qword ptr [rbx + 0x20], r14
  0x5ff61c0 je     0x5ff61d2
  0x5ff61c2 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff61c6 lea    r8, [rsp + 0x78]
  0x5ff61cb call   0x13e63e0
  0x5ff61d0 jmp    0x5ff61ee
  0x5ff61d2 mov    r8, qword ptr [rbx + 0x88]
  0x5ff61d9 lea    rdx, [rsp + 0x78]
  0x5ff61de mov    rax, qword ptr [r8 + 0x18]
  0x5ff61e2 mov    qword ptr [rbx + 0x88], rax
  0x5ff61e9 call   0x13e6410
  0x5ff61ee mov    rax, qword ptr [rbx + 0x20]
  0x5ff61f2 mov    rcx, r14
  0x5ff61f5 mov    r13, qword ptr [rsp + 0x78]
  0x5ff61fa test   rax, rax
  0x5ff61fd mov    rdi, qword ptr [rsp + 0x88]
  0x5ff6205 setne  cl
  0x5ff6208 add    rcx, rax
  0x5ff620b mov    qword ptr [rbx + 0x20], rcx
  0x5ff620f mov    rcx, r12
  0x5ff6212 mov    rax, qword ptr [r12]
  0x5ff6216 call   qword ptr [rax + 0x328]
  0x5ff621c test   al, al
  0x5ff621e je     0x5ff6756
  0x5ff6224 test   rdi, rdi
  0x5ff6227 je     0x5ff6756
  0x5ff622d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff6232 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff6236 lea    r8, [rax + 0x30]
  0x5ff623a movsxd rax, dword ptr [rax + 0x38]
  0x5ff623e cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6241 jg     0x5ff6756
  0x5ff6247 mov    rcx, rax
  0x5ff624a mov    rax, qword ptr [rdx + 0x30]
  0x5ff624e cmp    qword ptr [rax + rcx*8], r8
  0x5ff6252 jne    0x5ff6756
  0x5ff6258 mov    eax, dword ptr [rdi + 8]
  0x5ff625b shr    eax, 0x1e
  0x5ff625e test   al, 1
  0x5ff6260 jne    0x5ff6756
  0x5ff6266 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff626b mov    rdx, qword ptr [rdi + 0x10]
  0x5ff626f lea    r8, [rax + 0x30]
  0x5ff6273 movsxd rax, dword ptr [rax + 0x38]
  0x5ff6277 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff627a jg     0x5ff629b
  0x5ff627c mov    rcx, rax
  0x5ff627f mov    rax, qword ptr [rdx + 0x30]
  0x5ff6283 cmp    qword ptr [rax + rcx*8], r8
  0x5ff6287 jne    0x5ff629b
  0x5ff6289 cmp    byte ptr [rdi + 0x578], 1
  0x5ff6290 mov    rcx, rdi
  0x5ff6293 je     0x5ff6756
  0x5ff6299 jmp    0x5ff629e
  0x5ff629b mov    rcx, rdi
  0x5ff629e call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5ff62a3 mov    rsi, rax
  0x5ff62a6 test   rax, rax
  0x5ff62a9 je     0x5ff6756
  0x5ff62af mov    ecx, dword ptr [rax + 8]
  0x5ff62b2 shr    ecx, 0x1e
  0x5ff62b5 test   cl, 1
  0x5ff62b8 jne    0x5ff6756
  0x5ff62be call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff62c3 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff62c7 lea    r8, [rax + 0x30]
  0x5ff62cb movsxd rax, dword ptr [rax + 0x38]
  0x5ff62cf cmp    eax, dword ptr [rdx + 0x38]
  0x5ff62d2 jg     0x5ff62ee
  0x5ff62d4 mov    rcx, rax
  0x5ff62d7 mov    rax, qword ptr [rdx + 0x30]
  0x5ff62db cmp    qword ptr [rax + rcx*8], r8
  0x5ff62df jne    0x5ff62ee
  0x5ff62e1 cmp    byte ptr [rsi + 0x578], 1
  0x5ff62e8 je     0x5ff6756
  0x5ff62ee test   r13, r13
  0x5ff62f1 je     0x5ff6756
  0x5ff62f7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff62fc mov    rdx, qword ptr [r13 + 0x10]
  0x5ff6300 lea    r8, [rax + 0x30]
  0x5ff6304 movsxd rax, dword ptr [rax + 0x38]
  0x5ff6308 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff630b jg     0x5ff6756
  0x5ff6311 mov    rcx, rax
  0x5ff6314 mov    rax, qword ptr [rdx + 0x30]
  0x5ff6318 cmp    qword ptr [rax + rcx*8], r8
  0x5ff631c jne    0x5ff6756
  0x5ff6322 mov    eax, dword ptr [r13 + 8]
  0x5ff6326 shr    eax, 0x1e
  0x5ff6329 test   al, 1
  0x5ff632b jne    0x5ff6756
  0x5ff6331 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff6336 mov    rdx, qword ptr [r13 + 0x10]
  0x5ff633a lea    r8, [rax + 0x30]
  0x5ff633e movsxd rax, dword ptr [rax + 0x38]
  0x5ff6342 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6345 jg     0x5ff6367
  0x5ff6347 mov    rcx, rax
  0x5ff634a mov    rax, qword ptr [rdx + 0x30]
  0x5ff634e cmp    qword ptr [rax + rcx*8], r8
  0x5ff6352 jne    0x5ff6367
  0x5ff6354 cmp    byte ptr [r13 + 0x578], 1
  0x5ff635c mov    rcx, r13
  0x5ff635f je     0x5ff6756
  0x5ff6365 jmp    0x5ff636a
  0x5ff6367 mov    rcx, r13
  0x5ff636a call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5ff636f mov    rbx, rax
  0x5ff6372 test   rax, rax
  0x5ff6375 je     0x5ff6756
  0x5ff637b mov    ecx, dword ptr [rax + 8]
  0x5ff637e shr    ecx, 0x1e
  0x5ff6381 test   cl, 1
  0x5ff6384 jne    0x5ff6756
  0x5ff638a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff638f mov    rdx, qword ptr [rbx + 0x10]
  0x5ff6393 lea    r8, [rax + 0x30]
  0x5ff6397 movsxd rax, dword ptr [rax + 0x38]
  0x5ff639b cmp    eax, dword ptr [rdx + 0x38]
  0x5ff639e jg     0x5ff63ba
  0x5ff63a0 mov    rcx, rax
  0x5ff63a3 mov    rax, qword ptr [rdx + 0x30]
  0x5ff63a7 cmp    qword ptr [rax + rcx*8], r8
  0x5ff63ab jne    0x5ff63ba
  0x5ff63ad cmp    byte ptr [rbx + 0x578], 1
  0x5ff63b4 je     0x5ff6756
  0x5ff63ba cmp    byte ptr [rip + 0x48f24f8], r14b
  0x5ff63c1 mov    qword ptr [rsp + 0x30], r15
  0x5ff63c6 mov    r15d, 0xffffffff
  0x5ff63cc mov    byte ptr [rsp + 0x70], r14b
  0x5ff63d1 mov    qword ptr [rsp + 0x20], r12
  0x5ff63d6 je     0x5ff63e0
  0x5ff63d8 mov    rcx, r12
  0x5ff63db call   0x133abd0
  0x5ff63e0 lea    rcx, [rsp + 0x20]
  0x5ff63e5 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff63ea test   al, al
  0x5ff63ec jne    0x5ff63fd
  0x5ff63ee lea    rdx, [rsp + 0x70]
  0x5ff63f3 lea    rcx, [rsp + 0x20]
  0x5ff63f8 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff63fd lea    rcx, [rsp + 0x20]
  0x5ff6402 mov    qword ptr [rsp + 0x80], rbp
  0x5ff640a call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff640f test   rax, rax
  0x5ff6412 je     0x5ff647e
  0x5ff6414 lea    rbp, [rax + 0x9e8]
  0x5ff641b call   0x569f160  ; FN 0x569f160 size=0xae
  0x5ff6420 cmp    byte ptr [rip + 0x48f2492], r14b
  0x5ff6427 mov    rbx, rax
  0x5ff642a je     0x5ff643b
  0x5ff642c test   rax, rax
  0x5ff642f je     0x5ff646e
  0x5ff6431 mov    rcx, rax
  0x5ff6434 call   0x133abd0
  0x5ff6439 jmp    0x5ff6440
  0x5ff643b test   rbx, rbx
  0x5ff643e je     0x5ff646e
  0x5ff6440 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5ff6445 test   rax, rax
  0x5ff6448 je     0x5ff646e
  0x5ff644a lea    rdx, [rax + 0x30]
  0x5ff644e movsxd rax, dword ptr [rax + 0x38]
  0x5ff6452 cmp    eax, dword ptr [rbx + 0x38]
  0x5ff6455 jg     0x5ff6468
  0x5ff6457 mov    rcx, rax
  0x5ff645a mov    rax, qword ptr [rbx + 0x30]
  0x5ff645e cmp    qword ptr [rax + rcx*8], rdx
  0x5ff6462 jne    0x5ff6468
  0x5ff6464 mov    al, 1
  0x5ff6466 jmp    0x5ff646a
  0x5ff6468 xor    al, al
  0x5ff646a test   al, al
  0x5ff646c jne    0x5ff6471
  0x5ff646e mov    rbx, r14
  0x5ff6471 mov    rdx, rbx
  0x5ff6474 mov    rcx, rbp
  0x5ff6477 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff647c jmp    0x5ff6481
  0x5ff647e mov    rax, r14
  0x5ff6481 mov    rdx, rsi
  0x5ff6484 mov    rcx, rax
  0x5ff6487 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x5ff648c mov    rbx, rax
  0x5ff648f test   rax, rax
  0x5ff6492 je     0x5ff6749
  0x5ff6498 mov    ecx, dword ptr [rax + 8]
  0x5ff649b shr    ecx, 0x1e
  0x5ff649e test   cl, 1
  0x5ff64a1 jne    0x5ff6749
  0x5ff64a7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff64ac mov    rdx, qword ptr [rbx + 0x10]
  0x5ff64b0 lea    r8, [rax + 0x30]
  0x5ff64b4 movsxd rax, dword ptr [rax + 0x38]
  0x5ff64b8 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff64bb jg     0x5ff64d7
  0x5ff64bd mov    rcx, rax
  0x5ff64c0 mov    rax, qword ptr [rdx + 0x30]
  0x5ff64c4 cmp    qword ptr [rax + rcx*8], r8
  0x5ff64c8 jne    0x5ff64d7
  0x5ff64ca cmp    byte ptr [rbx + 0x578], 1
  0x5ff64d1 je     0x5ff6749
  0x5ff64d7 mov    rcx, rbx
  0x5ff64da call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x5ff64df mov    rsi, rax
  0x5ff64e2 test   rax, rax
  0x5ff64e5 je     0x5ff6749
  0x5ff64eb mov    ecx, dword ptr [rax + 8]
  0x5ff64ee shr    ecx, 0x1e
  0x5ff64f1 test   cl, 1
  0x5ff64f4 jne    0x5ff6749
  0x5ff64fa call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff64ff mov    rdx, qword ptr [rsi + 0x10]
  0x5ff6503 lea    r8, [rax + 0x30]
  0x5ff6507 movsxd rax, dword ptr [rax + 0x38]
  0x5ff650b cmp    eax, dword ptr [rdx + 0x38]
  0x5ff650e jg     0x5ff652a
  0x5ff6510 mov    rcx, rax
  0x5ff6513 mov    rax, qword ptr [rdx + 0x30]
  0x5ff6517 cmp    qword ptr [rax + rcx*8], r8
  0x5ff651b jne    0x5ff652a
  0x5ff651d cmp    byte ptr [rsi + 0x578], 1
  0x5ff6524 je     0x5ff6749
  0x5ff652a cmp    byte ptr [rip + 0x48f2388], r14b
  0x5ff6531 mov    byte ptr [rsp + 0x70], r14b
  0x5ff6536 mov    qword ptr [rsp + 0x20], r12
  0x5ff653b je     0x5ff6545
  0x5ff653d mov    rcx, r12
  0x5ff6540 call   0x133abd0
  0x5ff6545 lea    rcx, [rsp + 0x20]
  0x5ff654a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff654f test   al, al
  0x5ff6551 jne    0x5ff6562
  0x5ff6553 lea    rdx, [rsp + 0x70]
  0x5ff6558 lea    rcx, [rsp + 0x20]
  0x5ff655d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff6562 lea    rcx, [rsp + 0x20]
  0x5ff6567 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff656c test   rax, rax
  0x5ff656f je     0x5ff65dc
  0x5ff6571 lea    rbp, [rax + 0x9e8]
  0x5ff6578 call   0x565a940  ; FN 0x565a940 size=0xae
  0x5ff657d cmp    byte ptr [rip + 0x48f2335], r14b
  0x5ff6584 mov    rbx, rax
  0x5ff6587 je     0x5ff6598
  0x5ff6589 test   rax, rax
  0x5ff658c je     0x5ff65cb
  0x5ff658e mov    rcx, rax
  0x5ff6591 call   0x133abd0
  0x5ff6596 jmp    0x5ff659d
  0x5ff6598 test   rbx, rbx
  0x5ff659b je     0x5ff65cb
  0x5ff659d call   0x565a940  ; FN 0x565a940 size=0xae
  0x5ff65a2 test   rax, rax
  0x5ff65a5 je     0x5ff65cb
  0x5ff65a7 lea    rdx, [rax + 0x30]
  0x5ff65ab movsxd rax, dword ptr [rax + 0x38]
  0x5ff65af cmp    eax, dword ptr [rbx + 0x38]
  0x5ff65b2 jg     0x5ff65c5
  0x5ff65b4 mov    rcx, rax
  0x5ff65b7 mov    rax, qword ptr [rbx + 0x30]
  0x5ff65bb cmp    qword ptr [rax + rcx*8], rdx
  0x5ff65bf jne    0x5ff65c5
  0x5ff65c1 mov    al, 1
  0x5ff65c3 jmp    0x5ff65c7
  0x5ff65c5 xor    al, al
  0x5ff65c7 test   al, al
  0x5ff65c9 jne    0x5ff65ce
  0x5ff65cb mov    rbx, r14
  0x5ff65ce mov    rdx, rbx
  0x5ff65d1 mov    rcx, rbp
  0x5ff65d4 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff65d9 mov    r14, rax
  0x5ff65dc mov    rdx, rsi
  0x5ff65df mov    rcx, r14
  0x5ff65e2 call   0x5665d80  ; FN 0x5665d80 size=0x19d
  0x5ff65e7 mov    rbx, rax
  0x5ff65ea test   rax, rax
  0x5ff65ed je     0x5ff662d
  0x5ff65ef mov    ecx, dword ptr [rax + 8]
  0x5ff65f2 shr    ecx, 0x1e
  0x5ff65f5 test   cl, 1
  0x5ff65f8 jne    0x5ff662d
  0x5ff65fa call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff65ff mov    rdx, qword ptr [rbx + 0x10]
  0x5ff6603 lea    r8, [rax + 0x30]
  0x5ff6607 movsxd rax, dword ptr [rax + 0x38]
  0x5ff660b cmp    eax, dword ptr [rdx + 0x38]
  0x5ff660e jg     0x5ff6626
  0x5ff6610 mov    rcx, rax
  0x5ff6613 mov    rax, qword ptr [rdx + 0x30]
  0x5ff6617 cmp    qword ptr [rax + rcx*8], r8
  0x5ff661b jne    0x5ff6626
  0x5ff661d cmp    byte ptr [rbx + 0x578], 1
  0x5ff6624 je     0x5ff662d
  0x5ff6626 mov    r15d, dword ptr [rbx + 0x42c]
  0x5ff662d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff6632 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff6636 lea    r8, [rax + 0x30]
  0x5ff663a movsxd rax, dword ptr [rax + 0x38]
  0x5ff663e cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6641 jg     0x5ff673b
  0x5ff6647 mov    rcx, rax
  0x5ff664a mov    rax, qword ptr [rdx + 0x30]
  0x5ff664e cmp    qword ptr [rax + rcx*8], r8
  0x5ff6652 jne    0x5ff673b
  0x5ff6658 mov    eax, dword ptr [rdi + 8]
  0x5ff665b shr    eax, 0x1e
  0x5ff665e test   al, 1
  0x5ff6660 jne    0x5ff673b
  0x5ff6666 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff666b mov    rdx, qword ptr [rdi + 0x10]
  0x5ff666f lea    r8, [rax + 0x30]
  0x5ff6673 movsxd rax, dword ptr [rax + 0x38]
  0x5ff6677 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff667a jg     0x5ff6696
  0x5ff667c mov    rcx, rax
  0x5ff667f mov    rax, qword ptr [rdx + 0x30]
  0x5ff6683 cmp    qword ptr [rax + rcx*8], r8
  0x5ff6687 jne    0x5ff6696
  0x5ff6689 cmp    byte ptr [rdi + 0x578], 1
  0x5ff6690 je     0x5ff673b
  0x5ff6696 mov    rcx, rdi
  0x5ff6699 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5ff669e mov    rbx, rax
  0x5ff66a1 test   rax, rax
  0x5ff66a4 je     0x5ff673b
  0x5ff66aa mov    ecx, dword ptr [rax + 8]
  0x5ff66ad shr    ecx, 0x1e
  0x5ff66b0 test   cl, 1
  0x5ff66b3 jne    0x5ff673b
  0x5ff66b9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff66be mov    rdx, qword ptr [rbx + 0x10]
  0x5ff66c2 lea    r8, [rax + 0x30]
  0x5ff66c6 movsxd rax, dword ptr [rax + 0x38]
  0x5ff66ca cmp    eax, dword ptr [rdx + 0x38]
  0x5ff66cd jg     0x5ff66e5
  0x5ff66cf mov    rcx, rax
  0x5ff66d2 mov    rax, qword ptr [rdx + 0x30]
  0x5ff66d6 cmp    qword ptr [rax + rcx*8], r8
  0x5ff66da jne    0x5ff66e5
  0x5ff66dc cmp    byte ptr [rbx + 0x578], 1
  0x5ff66e3 je     0x5ff673b
  0x5ff66e5 mov    rcx, rbx
  0x5ff66e8 call   0x567bd70  ; FN 0x567bd70 size=0x20
  0x5ff66ed test   rax, rax
  0x5ff66f0 je     0x5ff673b
  0x5ff66f2 mov    ecx, dword ptr [rax + 8]
  0x5ff66f5 shr    ecx, 0x1e
  0x5ff66f8 test   cl, 1
  0x5ff66fb jne    0x5ff673b
  0x5ff66fd cmp    byte ptr [rax + 0xb8], 1
  0x5ff6704 jne    0x5ff673b
  0x5ff6706 mov    rcx, rbx
  0x5ff6709 call   0x5769da0  ; FN 0x5769da0 size=0x20
  0x5ff670e test   rax, rax
  0x5ff6711 je     0x5ff673b
  0x5ff6713 mov    ecx, dword ptr [rax + 8]
  0x5ff6716 shr    ecx, 0x1e
  0x5ff6719 test   cl, 1
  0x5ff671c jne    0x5ff673b
  0x5ff671e mov    edx, r15d
  0x5ff6721 cmp    r15d, -1
  0x5ff6725 jne    0x5ff672d
  0x5ff6727 mov    edx, dword ptr [rbx + 0x42c]
  0x5ff672d xor    r9d, r9d
  0x5ff6730 xor    r8d, r8d
  0x5ff6733 mov    rcx, rax
  0x5ff6736 call   0x58cdf20  ; FN 0x58cdf20 size=0x5d
  0x5ff673b mov    r8d, r15d
  0x5ff673e mov    rdx, r13
  0x5ff6741 mov    rcx, r12
  0x5ff6744 call   0x5fdecb0  ; FN 0x5fdecb0 size=0x130
  0x5ff6749 mov    rbp, qword ptr [rsp + 0x80]
  0x5ff6751 mov    r15, qword ptr [rsp + 0x30]
  0x5ff6756 add    rsp, 0x38
  0x5ff675a pop    r14
  0x5ff675c pop    r13
  0x5ff675e pop    r12
  0x5ff6760 pop    rdi
  0x5ff6761 pop    rsi
  0x5ff6762 pop    rbx
  0x5ff6763 ret    
  0x5ff6764 int3   
  0x5ff6765 int3   
  0x5ff6766 int3   
  0x5ff6767 int3   
  0x5ff6768 int3   
  0x5ff6769 int3   
  0x5ff676a int3   
  0x5ff676b int3   
  0x5ff676c int3   
  0x5ff676d int3   
  0x5ff676e int3   
  0x5ff676f int3   
  0x5ff6770 mov    qword ptr [rsp + 8], rbx
  0x5ff6775 push   rdi
  0x5ff6776 sub    rsp, 0x20
  0x5ff677a mov    rdi, r8
  0x5ff677d mov    qword ptr [rsp + 0x38], 0
  0x5ff6786 mov    rbx, rdx
  0x5ff6789 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff678e cmp    qword ptr [rbx + 0x20], 0
  0x5ff6793 mov    rcx, rbx

# TFTTacticianSubsystem.GetActorDataThatHandlesTransformation
UFunction VA=0x7ff4930854d8  Func=0x7ff70aad6770 (rva 0x5ff6770)
# param off=0x00 ObjectProperty TacticianActor                     ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTacticianData
## FUNC 0x5ff6770 size=0x175
  0x5ff6770 mov    qword ptr [rsp + 8], rbx
  0x5ff6775 push   rdi
  0x5ff6776 sub    rsp, 0x20
  0x5ff677a mov    rdi, r8
  0x5ff677d mov    qword ptr [rsp + 0x38], 0
  0x5ff6786 mov    rbx, rdx
  0x5ff6789 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff678e cmp    qword ptr [rbx + 0x20], 0
  0x5ff6793 mov    rcx, rbx
  0x5ff6796 je     0x5ff67a8
  0x5ff6798 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff679c lea    r8, [rsp + 0x38]
  0x5ff67a1 call   0x13e63e0
  0x5ff67a6 jmp    0x5ff67c4
  0x5ff67a8 mov    r8, qword ptr [rbx + 0x88]
  0x5ff67af lea    rdx, [rsp + 0x38]
  0x5ff67b4 mov    rax, qword ptr [r8 + 0x18]
  0x5ff67b8 mov    qword ptr [rbx + 0x88], rax
  0x5ff67bf call   0x13e6410
  0x5ff67c4 mov    rax, qword ptr [rbx + 0x20]
  0x5ff67c8 xor    ecx, ecx
  0x5ff67ca test   rax, rax
  0x5ff67cd setne  cl
  0x5ff67d0 add    rcx, rax
  0x5ff67d3 mov    qword ptr [rbx + 0x20], rcx
  0x5ff67d7 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff67dc test   rbx, rbx
  0x5ff67df je     0x5ff68a5
  0x5ff67e5 mov    eax, dword ptr [rbx + 8]
  0x5ff67e8 shr    eax, 0x1e
  0x5ff67eb test   al, 1
  0x5ff67ed jne    0x5ff68a5
  0x5ff67f3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff67f8 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff67fc lea    r8, [rax + 0x30]
  0x5ff6800 movsxd rax, dword ptr [rax + 0x38]
  0x5ff6804 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6807 jg     0x5ff6823
  0x5ff6809 mov    rcx, rax
  0x5ff680c mov    rax, qword ptr [rdx + 0x30]
  0x5ff6810 cmp    qword ptr [rax + rcx*8], r8
  0x5ff6814 jne    0x5ff6823
  0x5ff6816 cmp    byte ptr [rbx + 0x578], 1
  0x5ff681d je     0x5ff68a5
  0x5ff6823 lea    rcx, [rbx + 0x428]
  0x5ff682a mov    rax, qword ptr [rcx]
  0x5ff682d call   qword ptr [rax + 0x10]
  0x5ff6830 test   rax, rax
  0x5ff6833 je     0x5ff6862
  0x5ff6835 mov    edx, dword ptr [rax + 8]
  0x5ff6838 shr    edx, 0x1e
  0x5ff683b test   dl, 1
  0x5ff683e jne    0x5ff6862
  0x5ff6840 mov    rdx, qword ptr [rip + 0x4b49df1]
  0x5ff6847 lea    rcx, [rax + 0x150]
  0x5ff684e mov    rax, qword ptr [rcx]
  0x5ff6851 call   qword ptr [rax + 0x18]
  0x5ff6854 test   al, al
  0x5ff6856 je     0x5ff6862
  0x5ff6858 mov    rcx, rbx
  0x5ff685b call   0x562c200
  0x5ff6860 jmp    0x5ff686a
  0x5ff6862 mov    rcx, rbx
  0x5ff6865 call   0x562bfa0
  0x5ff686a mov    rbx, rax
  0x5ff686d test   rax, rax
  0x5ff6870 je     0x5ff6895
  0x5ff6872 call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff6877 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff687b lea    r8, [rax + 0x30]
  0x5ff687f movsxd rax, dword ptr [rax + 0x38]
  0x5ff6883 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6886 jg     0x5ff6895
  0x5ff6888 mov    rcx, rax
  0x5ff688b mov    rax, qword ptr [rdx + 0x30]
  0x5ff688f cmp    qword ptr [rax + rcx*8], r8
  0x5ff6893 je     0x5ff6897
  0x5ff6895 xor    ebx, ebx
  0x5ff6897 mov    qword ptr [rdi], rbx
  0x5ff689a mov    rbx, qword ptr [rsp + 0x30]
  0x5ff689f add    rsp, 0x20
  0x5ff68a3 pop    rdi
  0x5ff68a4 ret    
  0x5ff68a5 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff68aa mov    qword ptr [rdi], 0
  0x5ff68b1 add    rsp, 0x20
  0x5ff68b5 pop    rdi
  0x5ff68b6 ret    
  0x5ff68b7 int3   
  0x5ff68b8 int3   
  0x5ff68b9 int3   
  0x5ff68ba int3   
  0x5ff68bb int3   
  0x5ff68bc int3   
  0x5ff68bd int3   
  0x5ff68be int3   
  0x5ff68bf int3   
  0x5ff68c0 push   rbp
  0x5ff68c2 mov    rbp, rsp
  0x5ff68c5 sub    rsp, 0x80
  0x5ff68cc mov    qword ptr [rsp + 0x78], rbx
  0x5ff68d1 mov    rbx, rdx
  0x5ff68d4 mov    qword ptr [rsp + 0x70], rsi
  0x5ff68d9 mov    rsi, rcx
  0x5ff68dc mov    qword ptr [rsp + 0x60], r12
  0x5ff68e1 xor    r12d, r12d

# TFTTacticianSubsystem.GetCircleIconFromTactician
UFunction VA=0x7ff4930855b8  Func=0x7ff70aad68c0 (rva 0x5ff68c0)
# param off=0x00 ObjectProperty Tactician                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x5ff68c0 size=0xc
  0x5ff68c0 push   rbp
  0x5ff68c2 mov    rbp, rsp
  0x5ff68c5 sub    rsp, 0x80

# TFTTacticianSubsystem.GetControlledTactician
UFunction VA=0x7ff493085698  Func=0x7ff70aad6be0 (rva 0x5ff6be0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5ff6be0 size=0x114
  0x5ff6be0 mov    qword ptr [rsp + 0x10], rbx
  0x5ff6be5 mov    qword ptr [rsp + 0x18], rsi
  0x5ff6bea push   rdi
  0x5ff6beb sub    rsp, 0x20
  0x5ff6bef mov    rdi, r8
  0x5ff6bf2 mov    qword ptr [rsp + 0x30], 0
  0x5ff6bfb mov    rbx, rdx
  0x5ff6bfe mov    rsi, rcx
  0x5ff6c01 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff6c06 cmp    qword ptr [rbx + 0x20], 0
  0x5ff6c0b mov    rcx, rbx
  0x5ff6c0e je     0x5ff6c20
  0x5ff6c10 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff6c14 lea    r8, [rsp + 0x30]
  0x5ff6c19 call   0x13e63e0
  0x5ff6c1e jmp    0x5ff6c3c
  0x5ff6c20 mov    r8, qword ptr [rbx + 0x88]
  0x5ff6c27 lea    rdx, [rsp + 0x30]
  0x5ff6c2c mov    rax, qword ptr [r8 + 0x18]
  0x5ff6c30 mov    qword ptr [rbx + 0x88], rax
  0x5ff6c37 call   0x13e6410
  0x5ff6c3c mov    rax, qword ptr [rbx + 0x20]
  0x5ff6c40 xor    ecx, ecx
  0x5ff6c42 test   rax, rax
  0x5ff6c45 setne  cl
  0x5ff6c48 add    rcx, rax
  0x5ff6c4b mov    qword ptr [rbx + 0x20], rcx
  0x5ff6c4f mov    rax, qword ptr [rsi + 0xc8]
  0x5ff6c56 movsxd r8, dword ptr [rsi + 0xd0]
  0x5ff6c5d shl    r8, 6
  0x5ff6c61 add    r8, rax
  0x5ff6c64 cmp    rax, r8
  0x5ff6c67 je     0x5ff6c90
  0x5ff6c69 mov    rdx, qword ptr [rsp + 0x30]
  0x5ff6c6e nop    
  0x5ff6c70 mov    rcx, qword ptr [rax]
  0x5ff6c73 test   rcx, rcx
  0x5ff6c76 jne    0x5ff6c7d
  0x5ff6c78 test   rdx, rdx
  0x5ff6c7b jmp    0x5ff6c80
  0x5ff6c7d cmp    rcx, rdx
  0x5ff6c80 sete   cl
  0x5ff6c83 test   cl, cl
  0x5ff6c85 jne    0x5ff6ca7
  0x5ff6c87 add    rax, 0x40
  0x5ff6c8b cmp    rax, r8
  0x5ff6c8e jne    0x5ff6c70
  0x5ff6c90 mov    qword ptr [rdi], 0
  0x5ff6c97 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff6c9c mov    rsi, qword ptr [rsp + 0x40]
  0x5ff6ca1 add    rsp, 0x20
  0x5ff6ca5 pop    rdi
  0x5ff6ca6 ret    
  0x5ff6ca7 mov    rcx, qword ptr [rax + 0x10]
  0x5ff6cab test   rcx, rcx
  0x5ff6cae jne    0x5ff6cb4
  0x5ff6cb0 mov    rcx, qword ptr [rax + 8]
  0x5ff6cb4 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff6cb9 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff6cbe mov    qword ptr [rdi], rcx
  0x5ff6cc1 add    rsp, 0x20
  0x5ff6cc5 pop    rdi
  0x5ff6cc6 ret    
  0x5ff6cc7 int3   
  0x5ff6cc8 int3   
  0x5ff6cc9 int3   
  0x5ff6cca int3   
  0x5ff6ccb int3   
  0x5ff6ccc int3   
  0x5ff6ccd int3   
  0x5ff6cce int3   
  0x5ff6ccf int3   
  0x5ff6cd0 push   rbx
  0x5ff6cd2 push   rbp
  0x5ff6cd3 push   rsi
  0x5ff6cd4 push   rdi
  0x5ff6cd5 push   r14
  0x5ff6cd7 sub    rsp, 0x60
  0x5ff6cdb xor    ebp, ebp
  0x5ff6cdd mov    r14, r8
  0x5ff6ce0 mov    qword ptr [rsp + 0x98], rbp
  0x5ff6ce8 mov    rbx, rdx
  0x5ff6ceb mov    rsi, rcx
  0x5ff6cee call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTacticianSubsystem.GetFinisherLevel
UFunction VA=0x7ff493085778  Func=0x7ff70aad6f40 (rva 0x5ff6f40)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
## FUNC 0x5ff6f40 size=0x1e0
  0x5ff6f40 mov    qword ptr [rsp + 0x18], rbx
  0x5ff6f45 push   rbp
  0x5ff6f46 push   rsi
  0x5ff6f47 push   r14
  0x5ff6f49 sub    rsp, 0x60
  0x5ff6f4d xor    r14d, r14d
  0x5ff6f50 mov    rsi, r8
  0x5ff6f53 mov    qword ptr [rsp + 0x88], r14
  0x5ff6f5b mov    rbx, rdx
  0x5ff6f5e mov    rbp, rcx
  0x5ff6f61 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff6f66 mov    rcx, rbx
  0x5ff6f69 cmp    qword ptr [rbx + 0x20], r14
  0x5ff6f6d je     0x5ff6f82
  0x5ff6f6f mov    rdx, qword ptr [rbx + 0x18]
  0x5ff6f73 lea    r8, [rsp + 0x88]
  0x5ff6f7b call   0x13e63e0
  0x5ff6f80 jmp    0x5ff6fa1
  0x5ff6f82 mov    r8, qword ptr [rbx + 0x88]
  0x5ff6f89 lea    rdx, [rsp + 0x88]
  0x5ff6f91 mov    rax, qword ptr [r8 + 0x18]
  0x5ff6f95 mov    qword ptr [rbx + 0x88], rax
  0x5ff6f9c call   0x13e6410
  0x5ff6fa1 mov    rax, qword ptr [rbx + 0x20]
  0x5ff6fa5 mov    rcx, r14
  0x5ff6fa8 test   rax, rax
  0x5ff6fab setne  cl
  0x5ff6fae add    rcx, rax
  0x5ff6fb1 mov    qword ptr [rbx + 0x20], rcx
  0x5ff6fb5 mov    rbx, qword ptr [rsp + 0x88]
  0x5ff6fbd test   rbx, rbx
  0x5ff6fc0 je     0x5ff70cc
  0x5ff6fc6 mov    eax, dword ptr [rbx + 8]
  0x5ff6fc9 shr    eax, 0x1e
  0x5ff6fcc test   al, 1
  0x5ff6fce jne    0x5ff70cc
  0x5ff6fd4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff6fd9 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff6fdd lea    r8, [rax + 0x30]
  0x5ff6fe1 movsxd rax, dword ptr [rax + 0x38]
  0x5ff6fe5 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6fe8 jg     0x5ff7004
  0x5ff6fea mov    rcx, rax
  0x5ff6fed mov    rax, qword ptr [rdx + 0x30]
  0x5ff6ff1 cmp    qword ptr [rax + rcx*8], r8
  0x5ff6ff5 jne    0x5ff7004
  0x5ff6ff7 cmp    byte ptr [rbx + 0x578], 1
  0x5ff6ffe je     0x5ff70cc
  0x5ff7004 mov    rcx, qword ptr [rbp + 0xc8]
  0x5ff700b movsxd rdx, dword ptr [rbp + 0xd0]
  0x5ff7012 shl    rdx, 6
  0x5ff7016 add    rdx, rcx
  0x5ff7019 cmp    rcx, rdx
  0x5ff701c je     0x5ff703f
  0x5ff701e nop    
  0x5ff7020 mov    rax, qword ptr [rcx]
  0x5ff7023 test   rax, rax
  0x5ff7026 je     0x5ff7036
  0x5ff7028 cmp    rax, rbx
  0x5ff702b sete   al
  0x5ff702e test   al, al
  0x5ff7030 jne    0x5ff70e0
  0x5ff7036 add    rcx, 0x40
  0x5ff703a cmp    rcx, rdx
  0x5ff703d jne    0x5ff7020
  0x5ff703f lea    rcx, [rip + 0x4b25cea]
  0x5ff7046 mov    qword ptr [rsp + 0x80], rdi
  0x5ff704e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ff7053 mov    rdi, rax
  0x5ff7056 test   rax, rax
  0x5ff7059 je     0x5ff70c4
  0x5ff705b mov    rdx, rax
  0x5ff705e mov    cl, 4
  0x5ff7060 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ff7065 test   al, al
  0x5ff7067 je     0x5ff70c4
  0x5ff7069 mov    r8d, dword ptr [rbx + 0x42c]
  0x5ff7070 lea    rdx, [rip + 0x34ff0d9]
  0x5ff7077 lea    rcx, [rsp + 0x50]
  0x5ff707c call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ff7081 movss  xmm0, dword ptr [rip + 0x1bd16bb]  ; float=-1
  0x5ff7089 lea    r8, [rsp + 0x50]
  0x5ff708e mov    dword ptr [rsp + 0x40], r14d
  0x5ff7093 mov    r9, rbp
  0x5ff7096 mov    qword ptr [rsp + 0x38], r14
  0x5ff709b mov    rdx, rdi
  0x5ff709e mov    qword ptr [rsp + 0x30], r14
  0x5ff70a3 mov    cl, 4
  0x5ff70a5 mov    qword ptr [rsp + 0x28], r14
  0x5ff70aa movss  dword ptr [rsp + 0x20], xmm0
  0x5ff70b0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ff70b5 mov    rcx, qword ptr [rsp + 0x50]
  0x5ff70ba test   rcx, rcx
  0x5ff70bd je     0x5ff70c4
  0x5ff70bf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff70c4 mov    rdi, qword ptr [rsp + 0x80]
  0x5ff70cc mov    qword ptr [rsi], r14
  0x5ff70cf mov    rbx, qword ptr [rsp + 0x90]
  0x5ff70d7 add    rsp, 0x60
  0x5ff70db pop    r14
  0x5ff70dd pop    rsi
  0x5ff70de pop    rbp
  0x5ff70df ret    
  0x5ff70e0 add    rcx, 0x1c
  0x5ff70e4 call   0x1425fa0
  0x5ff70e9 mov    rbx, qword ptr [rsp + 0x90]
  0x5ff70f1 mov    qword ptr [rsi], rax
  0x5ff70f4 add    rsp, 0x60
  0x5ff70f8 pop    r14
  0x5ff70fa pop    rsi
  0x5ff70fb pop    rbp
  0x5ff70fc ret    
  0x5ff70fd int3   
  0x5ff70fe int3   
  0x5ff70ff int3   
  0x5ff7100 mov    qword ptr [rsp + 0x20], rsi
  0x5ff7105 push   rdi
  0x5ff7106 sub    rsp, 0x20
  0x5ff710a mov    r9, qword ptr [rdx + 0x20]
  0x5ff710e xor    eax, eax
  0x5ff7110 test   r9, r9
  0x5ff7113 mov    byte ptr [rsp + 0x30], 0
  0x5ff7118 mov    rsi, r8
  0x5ff711b mov    qword ptr [rsp + 0x38], rcx

# TFTTacticianSubsystem.GetFinisherPlaybackSpeed
UFunction VA=0x7ff493085858  Func=0x7ff70aad7100 (rva 0x5ff7100)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff7100 size=0x11a
  0x5ff7100 mov    qword ptr [rsp + 0x20], rsi
  0x5ff7105 push   rdi
  0x5ff7106 sub    rsp, 0x20
  0x5ff710a mov    r9, qword ptr [rdx + 0x20]
  0x5ff710e xor    eax, eax
  0x5ff7110 test   r9, r9
  0x5ff7113 mov    byte ptr [rsp + 0x30], 0
  0x5ff7118 mov    rsi, r8
  0x5ff711b mov    qword ptr [rsp + 0x38], rcx
  0x5ff7120 setne  al
  0x5ff7123 add    rax, r9
  0x5ff7126 mov    qword ptr [rdx + 0x20], rax
  0x5ff712a cmp    byte ptr [rip + 0x48f1788], 0
  0x5ff7131 je     0x5ff713d
  0x5ff7133 test   rcx, rcx
  0x5ff7136 je     0x5ff713d
  0x5ff7138 call   0x133abd0
  0x5ff713d lea    rcx, [rsp + 0x38]
  0x5ff7142 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff7147 test   al, al
  0x5ff7149 jne    0x5ff715a
  0x5ff714b lea    rdx, [rsp + 0x30]
  0x5ff7150 lea    rcx, [rsp + 0x38]
  0x5ff7155 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff715a lea    rcx, [rsp + 0x38]
  0x5ff715f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff7164 mov    rdi, rax
  0x5ff7167 test   rax, rax
  0x5ff716a je     0x5ff71da
  0x5ff716c mov    qword ptr [rsp + 0x40], rbx
  0x5ff7171 call   0x5fd0d90  ; FN 0x5fd0d90 size=0xae
  0x5ff7176 cmp    byte ptr [rip + 0x48f173c], 0
  0x5ff717d mov    rbx, rax
  0x5ff7180 je     0x5ff7191
  0x5ff7182 test   rax, rax
  0x5ff7185 je     0x5ff71c4
  0x5ff7187 mov    rcx, rax
  0x5ff718a call   0x133abd0
  0x5ff718f jmp    0x5ff7196
  0x5ff7191 test   rbx, rbx
  0x5ff7194 je     0x5ff71c4
  0x5ff7196 call   0x5fd0d90  ; FN 0x5fd0d90 size=0xae
  0x5ff719b test   rax, rax
  0x5ff719e je     0x5ff71c4
  0x5ff71a0 lea    rdx, [rax + 0x30]
  0x5ff71a4 movsxd rax, dword ptr [rax + 0x38]
  0x5ff71a8 cmp    eax, dword ptr [rbx + 0x38]
  0x5ff71ab jg     0x5ff71be
  0x5ff71ad mov    rcx, rax
  0x5ff71b0 mov    rax, qword ptr [rbx + 0x30]
  0x5ff71b4 cmp    qword ptr [rax + rcx*8], rdx
  0x5ff71b8 jne    0x5ff71be
  0x5ff71ba mov    al, 1
  0x5ff71bc jmp    0x5ff71c0
  0x5ff71be xor    al, al
  0x5ff71c0 test   al, al
  0x5ff71c2 jne    0x5ff71c6
  0x5ff71c4 xor    ebx, ebx
  0x5ff71c6 lea    rcx, [rdi + 0x9e8]
  0x5ff71cd mov    rdx, rbx
  0x5ff71d0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff71d5 mov    rbx, qword ptr [rsp + 0x40]
  0x5ff71da mov    dword ptr [rsi], 0x3f800000
  0x5ff71e0 mov    rsi, qword ptr [rsp + 0x48]
  0x5ff71e5 add    rsp, 0x20
  0x5ff71e9 pop    rdi
  0x5ff71ea ret    
  0x5ff71eb int3   
  0x5ff71ec int3   
  0x5ff71ed int3   
  0x5ff71ee int3   
  0x5ff71ef int3   
  0x5ff71f0 mov    qword ptr [rsp + 0x20], rbx
  0x5ff71f5 push   rsi
  0x5ff71f6 push   rdi
  0x5ff71f7 push   r14
  0x5ff71f9 sub    rsp, 0x20
  0x5ff71fd mov    r14, r8
  0x5ff7200 mov    qword ptr [rsp + 0x48], 0
  0x5ff7209 mov    rbx, rdx
  0x5ff720c mov    rdi, rcx
  0x5ff720f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7214 cmp    qword ptr [rbx + 0x20], 0

# TFTTacticianSubsystem.GetOwnerOfFinisherActor
UFunction VA=0x7ff493085938  Func=0x7ff70aad73d0 (rva 0x5ff73d0)
# param off=0x00 ObjectProperty TFTActor                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5ff73d0 size=0x345
  0x5ff73d0 mov    qword ptr [rsp + 8], rbx
  0x5ff73d5 mov    qword ptr [rsp + 0x18], rsi
  0x5ff73da mov    qword ptr [rsp + 0x20], rdi
  0x5ff73df push   r14
  0x5ff73e1 sub    rsp, 0x20
  0x5ff73e5 mov    r14, r8
  0x5ff73e8 mov    qword ptr [rsp + 0x38], 0
  0x5ff73f1 mov    rbx, rdx
  0x5ff73f4 mov    rdi, rcx
  0x5ff73f7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff73fc cmp    qword ptr [rbx + 0x20], 0
  0x5ff7401 mov    rcx, rbx
  0x5ff7404 je     0x5ff7416
  0x5ff7406 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff740a lea    r8, [rsp + 0x38]
  0x5ff740f call   0x13e63e0
  0x5ff7414 jmp    0x5ff7432
  0x5ff7416 mov    r8, qword ptr [rbx + 0x88]
  0x5ff741d lea    rdx, [rsp + 0x38]
  0x5ff7422 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7426 mov    qword ptr [rbx + 0x88], rax
  0x5ff742d call   0x13e6410
  0x5ff7432 mov    rax, qword ptr [rbx + 0x20]
  0x5ff7436 xor    ecx, ecx
  0x5ff7438 mov    rsi, qword ptr [rsp + 0x38]
  0x5ff743d test   rax, rax
  0x5ff7440 setne  cl
  0x5ff7443 add    rcx, rax
  0x5ff7446 mov    qword ptr [rbx + 0x20], rcx
  0x5ff744a test   rsi, rsi
  0x5ff744d je     0x5ff74d4
  0x5ff7453 mov    eax, dword ptr [rsi + 8]
  0x5ff7456 shr    eax, 0x1e
  0x5ff7459 test   al, 1
  0x5ff745b jne    0x5ff74d4
  0x5ff745d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff7462 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff7466 lea    r8, [rax + 0x30]
  0x5ff746a movsxd rax, dword ptr [rax + 0x38]
  0x5ff746e cmp    eax, dword ptr [rdx + 0x38]
  0x5ff7471 jg     0x5ff7489
  0x5ff7473 mov    rcx, rax
  0x5ff7476 mov    rax, qword ptr [rdx + 0x30]
  0x5ff747a cmp    qword ptr [rax + rcx*8], r8
  0x5ff747e jne    0x5ff7489
  0x5ff7480 cmp    byte ptr [rsi + 0x578], 1
  0x5ff7487 je     0x5ff74d4
  0x5ff7489 mov    rbx, qword ptr [rdi + 0xc8]
  0x5ff7490 movsxd rdi, dword ptr [rdi + 0xd0]
  0x5ff7497 shl    rdi, 6
  0x5ff749b add    rdi, rbx
  0x5ff749e cmp    rbx, rdi
  0x5ff74a1 je     0x5ff74d4
  0x5ff74a3 lea    rcx, [rbx + 0x1c]
  0x5ff74a7 call   0x1425fa0
  0x5ff74ac test   rax, rax
  0x5ff74af je     0x5ff74cb
  0x5ff74b1 mov    ecx, dword ptr [rax + 8]
  0x5ff74b4 shr    ecx, 0x1e
  0x5ff74b7 test   cl, 1
  0x5ff74ba jne    0x5ff74cb
  0x5ff74bc mov    rdx, rsi
  0x5ff74bf mov    rcx, rax
  0x5ff74c2 call   0x5a7d700  ; FN 0x5a7d700 size=0x76
  0x5ff74c7 test   al, al
  0x5ff74c9 jne    0x5ff74f1
  0x5ff74cb add    rbx, 0x40
  0x5ff74cf cmp    rbx, rdi
  0x5ff74d2 jne    0x5ff74a3
  0x5ff74d4 mov    qword ptr [r14], 0
  0x5ff74db mov    rbx, qword ptr [rsp + 0x30]
  0x5ff74e0 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff74e5 mov    rdi, qword ptr [rsp + 0x48]
  0x5ff74ea add    rsp, 0x20
  0x5ff74ee pop    r14
  0x5ff74f0 ret    
  0x5ff74f1 mov    rax, qword ptr [rbx]
  0x5ff74f4 mov    qword ptr [r14], rax
  0x5ff74f7 jmp    0x5ff74db
  0x5ff74f9 int3   
  0x5ff74fa int3   
  0x5ff74fb int3   
  0x5ff74fc int3   
  0x5ff74fd int3   
  0x5ff74fe int3   
  0x5ff74ff int3   
  0x5ff7500 push   rbx
  0x5ff7502 push   rbp
  0x5ff7503 push   rsi
  0x5ff7504 push   rdi
  0x5ff7505 push   r15
  0x5ff7507 sub    rsp, 0x60
  0x5ff750b xor    r15d, r15d
  0x5ff750e mov    rsi, r8
  0x5ff7511 mov    qword ptr [rsp + 0xa0], r15
  0x5ff7519 mov    rbx, rdx
  0x5ff751c mov    rbp, rcx
  0x5ff751f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7524 mov    rcx, rbx
  0x5ff7527 cmp    qword ptr [rbx + 0x20], r15
  0x5ff752b je     0x5ff7540
  0x5ff752d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7531 lea    r8, [rsp + 0xa0]
  0x5ff7539 call   0x13e63e0
  0x5ff753e jmp    0x5ff755f
  0x5ff7540 mov    r8, qword ptr [rbx + 0x88]
  0x5ff7547 lea    rdx, [rsp + 0xa0]
  0x5ff754f mov    rax, qword ptr [r8 + 0x18]
  0x5ff7553 mov    qword ptr [rbx + 0x88], rax
  0x5ff755a call   0x13e6410
  0x5ff755f mov    rax, qword ptr [rbx + 0x20]
  0x5ff7563 mov    rcx, r15
  0x5ff7566 mov    rdi, qword ptr [rsp + 0xa0]
  0x5ff756e test   rax, rax
  0x5ff7571 setne  cl
  0x5ff7574 add    rcx, rax
  0x5ff7577 mov    qword ptr [rbx + 0x20], rcx
  0x5ff757b test   rdi, rdi
  0x5ff757e je     0x5ff767c
  0x5ff7584 mov    eax, dword ptr [rdi + 8]
  0x5ff7587 shr    eax, 0x1e
  0x5ff758a test   al, 1
  0x5ff758c jne    0x5ff767c
  0x5ff7592 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff7597 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff759b lea    r8, [rax + 0x30]
  0x5ff759f movsxd rax, dword ptr [rax + 0x38]
  0x5ff75a3 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff75a6 jg     0x5ff75c2
  0x5ff75a8 mov    rcx, rax
  0x5ff75ab mov    rax, qword ptr [rdx + 0x30]
  0x5ff75af cmp    qword ptr [rax + rcx*8], r8
  0x5ff75b3 jne    0x5ff75c2
  0x5ff75b5 cmp    byte ptr [rdi + 0x578], 1
  0x5ff75bc je     0x5ff767c
  0x5ff75c2 mov    rcx, qword ptr [rbp + 0xc8]
  0x5ff75c9 movsxd rdx, dword ptr [rbp + 0xd0]
  0x5ff75d0 shl    rdx, 6
  0x5ff75d4 add    rdx, rcx
  0x5ff75d7 cmp    rcx, rdx
  0x5ff75da je     0x5ff75ff
  0x5ff75dc nop    dword ptr [rax]
  0x5ff75e0 mov    rax, qword ptr [rcx]
  0x5ff75e3 test   rax, rax
  0x5ff75e6 je     0x5ff75f6
  0x5ff75e8 cmp    rax, rdi
  0x5ff75eb sete   al
  0x5ff75ee test   al, al
  0x5ff75f0 jne    0x5ff768a
  0x5ff75f6 add    rcx, 0x40
  0x5ff75fa cmp    rcx, rdx
  0x5ff75fd jne    0x5ff75e0
  0x5ff75ff lea    rcx, [rip + 0x4b2572a]
  0x5ff7606 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ff760b mov    rbx, rax
  0x5ff760e test   rax, rax
  0x5ff7611 je     0x5ff767c
  0x5ff7613 mov    rdx, rax
  0x5ff7616 mov    cl, 4
  0x5ff7618 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ff761d test   al, al
  0x5ff761f je     0x5ff767c
  0x5ff7621 lea    rdx, [rip + 0x34feb88]
  0x5ff7628 mov    r8d, dword ptr [rdi + 0x42c]
  0x5ff762f lea    rcx, [rsp + 0x50]
  0x5ff7634 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ff7639 movss  xmm0, dword ptr [rip + 0x1bd1103]  ; float=-1
  0x5ff7641 lea    r8, [rsp + 0x50]
  0x5ff7646 mov    dword ptr [rsp + 0x40], r15d
  0x5ff764b mov    r9, rbp
  0x5ff764e mov    qword ptr [rsp + 0x38], r15
  0x5ff7653 mov    rdx, rbx
  0x5ff7656 mov    qword ptr [rsp + 0x30], r15
  0x5ff765b mov    cl, 4
  0x5ff765d mov    qword ptr [rsp + 0x28], r15
  0x5ff7662 movss  dword ptr [rsp + 0x20], xmm0
  0x5ff7668 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ff766d mov    rcx, qword ptr [rsp + 0x50]
  0x5ff7672 test   rcx, rcx
  0x5ff7675 je     0x5ff767c
  0x5ff7677 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff767c mov    byte ptr [rsi], r15b
  0x5ff767f add    rsp, 0x60
  0x5ff7683 pop    r15
  0x5ff7685 pop    rdi
  0x5ff7686 pop    rsi
  0x5ff7687 pop    rbp
  0x5ff7688 pop    rbx
  0x5ff7689 ret    
  0x5ff768a mov    rbx, qword ptr [rcx + 8]
  0x5ff768e test   rbx, rbx
  0x5ff7691 je     0x5ff75ff
  0x5ff7697 mov    eax, dword ptr [rbx + 8]
  0x5ff769a shr    eax, 0x1e
  0x5ff769d test   al, 1
  0x5ff769f jne    0x5ff75ff
  0x5ff76a5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff76aa mov    rdx, qword ptr [rbx + 0x10]
  0x5ff76ae lea    r8, [rax + 0x30]
  0x5ff76b2 movsxd rax, dword ptr [rax + 0x38]
  0x5ff76b6 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff76b9 jg     0x5ff76d5
  0x5ff76bb mov    rcx, rax
  0x5ff76be mov    rax, qword ptr [rdx + 0x30]
  0x5ff76c2 cmp    qword ptr [rax + rcx*8], r8
  0x5ff76c6 jne    0x5ff76d5
  0x5ff76c8 cmp    byte ptr [rbx + 0x578], 1
  0x5ff76cf je     0x5ff75ff
  0x5ff76d5 mov    rcx, rbx
  0x5ff76d8 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff76dd mov    rbx, rax
  0x5ff76e0 test   rax, rax
  0x5ff76e3 je     0x5ff767c
  0x5ff76e5 call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff76ea mov    rdx, qword ptr [rbx + 0x10]
  0x5ff76ee lea    r8, [rax + 0x30]
  0x5ff76f2 movsxd rax, dword ptr [rax + 0x38]
  0x5ff76f6 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff76f9 jg     0x5ff767c
  0x5ff76fb mov    rcx, rax
  0x5ff76fe mov    rax, qword ptr [rdx + 0x30]
  0x5ff7702 cmp    qword ptr [rax + rcx*8], r8
  0x5ff7706 jne    0x5ff767c
  0x5ff770c mov    eax, dword ptr [rbx + 8]
  0x5ff770f shr    eax, 0x1e
  0x5ff7712 test   al, 1

# TFTTacticianSubsystem.GetPlayerTacticianRarity
UFunction VA=0x7ff493085a18  Func=0x7ff70aad7500 (rva 0x5ff7500)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCatalogRarity
## FUNC 0x5ff7500 size=0x221
  0x5ff7500 push   rbx
  0x5ff7502 push   rbp
  0x5ff7503 push   rsi
  0x5ff7504 push   rdi
  0x5ff7505 push   r15
  0x5ff7507 sub    rsp, 0x60
  0x5ff750b xor    r15d, r15d
  0x5ff750e mov    rsi, r8
  0x5ff7511 mov    qword ptr [rsp + 0xa0], r15
  0x5ff7519 mov    rbx, rdx
  0x5ff751c mov    rbp, rcx
  0x5ff751f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7524 mov    rcx, rbx
  0x5ff7527 cmp    qword ptr [rbx + 0x20], r15
  0x5ff752b je     0x5ff7540
  0x5ff752d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7531 lea    r8, [rsp + 0xa0]
  0x5ff7539 call   0x13e63e0
  0x5ff753e jmp    0x5ff755f
  0x5ff7540 mov    r8, qword ptr [rbx + 0x88]
  0x5ff7547 lea    rdx, [rsp + 0xa0]
  0x5ff754f mov    rax, qword ptr [r8 + 0x18]
  0x5ff7553 mov    qword ptr [rbx + 0x88], rax
  0x5ff755a call   0x13e6410
  0x5ff755f mov    rax, qword ptr [rbx + 0x20]
  0x5ff7563 mov    rcx, r15
  0x5ff7566 mov    rdi, qword ptr [rsp + 0xa0]
  0x5ff756e test   rax, rax
  0x5ff7571 setne  cl
  0x5ff7574 add    rcx, rax
  0x5ff7577 mov    qword ptr [rbx + 0x20], rcx
  0x5ff757b test   rdi, rdi
  0x5ff757e je     0x5ff767c
  0x5ff7584 mov    eax, dword ptr [rdi + 8]
  0x5ff7587 shr    eax, 0x1e
  0x5ff758a test   al, 1
  0x5ff758c jne    0x5ff767c
  0x5ff7592 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff7597 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff759b lea    r8, [rax + 0x30]
  0x5ff759f movsxd rax, dword ptr [rax + 0x38]
  0x5ff75a3 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff75a6 jg     0x5ff75c2
  0x5ff75a8 mov    rcx, rax
  0x5ff75ab mov    rax, qword ptr [rdx + 0x30]
  0x5ff75af cmp    qword ptr [rax + rcx*8], r8
  0x5ff75b3 jne    0x5ff75c2
  0x5ff75b5 cmp    byte ptr [rdi + 0x578], 1
  0x5ff75bc je     0x5ff767c
  0x5ff75c2 mov    rcx, qword ptr [rbp + 0xc8]
  0x5ff75c9 movsxd rdx, dword ptr [rbp + 0xd0]
  0x5ff75d0 shl    rdx, 6
  0x5ff75d4 add    rdx, rcx
  0x5ff75d7 cmp    rcx, rdx
  0x5ff75da je     0x5ff75ff
  0x5ff75dc nop    dword ptr [rax]
  0x5ff75e0 mov    rax, qword ptr [rcx]
  0x5ff75e3 test   rax, rax
  0x5ff75e6 je     0x5ff75f6
  0x5ff75e8 cmp    rax, rdi
  0x5ff75eb sete   al
  0x5ff75ee test   al, al
  0x5ff75f0 jne    0x5ff768a
  0x5ff75f6 add    rcx, 0x40
  0x5ff75fa cmp    rcx, rdx
  0x5ff75fd jne    0x5ff75e0
  0x5ff75ff lea    rcx, [rip + 0x4b2572a]
  0x5ff7606 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ff760b mov    rbx, rax
  0x5ff760e test   rax, rax
  0x5ff7611 je     0x5ff767c
  0x5ff7613 mov    rdx, rax
  0x5ff7616 mov    cl, 4
  0x5ff7618 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ff761d test   al, al
  0x5ff761f je     0x5ff767c
  0x5ff7621 lea    rdx, [rip + 0x34feb88]
  0x5ff7628 mov    r8d, dword ptr [rdi + 0x42c]
  0x5ff762f lea    rcx, [rsp + 0x50]
  0x5ff7634 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ff7639 movss  xmm0, dword ptr [rip + 0x1bd1103]  ; float=-1
  0x5ff7641 lea    r8, [rsp + 0x50]
  0x5ff7646 mov    dword ptr [rsp + 0x40], r15d
  0x5ff764b mov    r9, rbp
  0x5ff764e mov    qword ptr [rsp + 0x38], r15
  0x5ff7653 mov    rdx, rbx
  0x5ff7656 mov    qword ptr [rsp + 0x30], r15
  0x5ff765b mov    cl, 4
  0x5ff765d mov    qword ptr [rsp + 0x28], r15
  0x5ff7662 movss  dword ptr [rsp + 0x20], xmm0
  0x5ff7668 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ff766d mov    rcx, qword ptr [rsp + 0x50]
  0x5ff7672 test   rcx, rcx
  0x5ff7675 je     0x5ff767c
  0x5ff7677 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff767c mov    byte ptr [rsi], r15b
  0x5ff767f add    rsp, 0x60
  0x5ff7683 pop    r15
  0x5ff7685 pop    rdi
  0x5ff7686 pop    rsi
  0x5ff7687 pop    rbp
  0x5ff7688 pop    rbx
  0x5ff7689 ret    
  0x5ff768a mov    rbx, qword ptr [rcx + 8]
  0x5ff768e test   rbx, rbx
  0x5ff7691 je     0x5ff75ff
  0x5ff7697 mov    eax, dword ptr [rbx + 8]
  0x5ff769a shr    eax, 0x1e
  0x5ff769d test   al, 1
  0x5ff769f jne    0x5ff75ff
  0x5ff76a5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff76aa mov    rdx, qword ptr [rbx + 0x10]
  0x5ff76ae lea    r8, [rax + 0x30]
  0x5ff76b2 movsxd rax, dword ptr [rax + 0x38]
  0x5ff76b6 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff76b9 jg     0x5ff76d5
  0x5ff76bb mov    rcx, rax
  0x5ff76be mov    rax, qword ptr [rdx + 0x30]
  0x5ff76c2 cmp    qword ptr [rax + rcx*8], r8
  0x5ff76c6 jne    0x5ff76d5
  0x5ff76c8 cmp    byte ptr [rbx + 0x578], 1
  0x5ff76cf je     0x5ff75ff
  0x5ff76d5 mov    rcx, rbx
  0x5ff76d8 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff76dd mov    rbx, rax
  0x5ff76e0 test   rax, rax
  0x5ff76e3 je     0x5ff767c
  0x5ff76e5 call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff76ea mov    rdx, qword ptr [rbx + 0x10]
  0x5ff76ee lea    r8, [rax + 0x30]
  0x5ff76f2 movsxd rax, dword ptr [rax + 0x38]
  0x5ff76f6 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff76f9 jg     0x5ff767c
  0x5ff76fb mov    rcx, rax
  0x5ff76fe mov    rax, qword ptr [rdx + 0x30]
  0x5ff7702 cmp    qword ptr [rax + rcx*8], r8
  0x5ff7706 jne    0x5ff767c
  0x5ff770c mov    eax, dword ptr [rbx + 8]
  0x5ff770f shr    eax, 0x1e
  0x5ff7712 test   al, 1
  0x5ff7714 jne    0x5ff767c
  0x5ff771a cmp    byte ptr [rip + 0x48f1198], r15b

# TFTTacticianSubsystem.GetSpawnLocationForPlayerAtArena
UFunction VA=0x7ff493085af8  Func=0x7ff70aad7860 (rva 0x5ff7860)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  TargetArenaPlayerId                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5ff7860 size=0xd9
  0x5ff7860 mov    qword ptr [rsp + 8], rbx
  0x5ff7865 push   rbp
  0x5ff7866 push   rsi
  0x5ff7867 push   rdi
  0x5ff7868 sub    rsp, 0x40
  0x5ff786c xor    edi, edi
  0x5ff786e mov    rsi, r8
  0x5ff7871 mov    dword ptr [rsp + 0x70], edi
  0x5ff7875 mov    rbx, rdx
  0x5ff7878 mov    rbp, rcx
  0x5ff787b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff7880 mov    rcx, rbx
  0x5ff7883 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7887 je     0x5ff7899
  0x5ff7889 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff788d lea    r8, [rsp + 0x70]
  0x5ff7892 call   0x13e63e0
  0x5ff7897 jmp    0x5ff78b5
  0x5ff7899 mov    r8, qword ptr [rbx + 0x88]
  0x5ff78a0 lea    rdx, [rsp + 0x70]
  0x5ff78a5 mov    rax, qword ptr [r8 + 0x18]
  0x5ff78a9 mov    qword ptr [rbx + 0x88], rax
  0x5ff78b0 call   0x13e6410
  0x5ff78b5 mov    dword ptr [rsp + 0x68], edi
  0x5ff78b9 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff78be mov    rcx, rbx
  0x5ff78c1 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff78c5 je     0x5ff78d7
  0x5ff78c7 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff78cb lea    r8, [rsp + 0x68]
  0x5ff78d0 call   0x13e63e0
  0x5ff78d5 jmp    0x5ff78f3
  0x5ff78d7 mov    r8, qword ptr [rbx + 0x88]
  0x5ff78de lea    rdx, [rsp + 0x68]
  0x5ff78e3 mov    rax, qword ptr [r8 + 0x18]
  0x5ff78e7 mov    qword ptr [rbx + 0x88], rax
  0x5ff78ee call   0x13e6410
  0x5ff78f3 mov    rax, qword ptr [rbx + 0x20]
  0x5ff78f7 lea    rdx, [rsp + 0x20]
  0x5ff78fc mov    r9d, dword ptr [rsp + 0x68]
  0x5ff7901 test   rax, rax
  0x5ff7904 mov    r8d, dword ptr [rsp + 0x70]
  0x5ff7909 mov    rcx, rbp
  0x5ff790c setne  dil
  0x5ff7910 add    rdi, rax
  0x5ff7913 mov    qword ptr [rbx + 0x20], rdi
  0x5ff7917 call   0x5fe02c0  ; FN 0x5fe02c0 size=0x290
  0x5ff791c mov    rbx, qword ptr [rsp + 0x60]
  0x5ff7921 movups xmm0, xmmword ptr [rax]
  0x5ff7924 movups xmmword ptr [rsi], xmm0
  0x5ff7927 movsd  xmm1, qword ptr [rax + 0x10]
  0x5ff792c movsd  qword ptr [rsi + 0x10], xmm1
  0x5ff7931 add    rsp, 0x40
  0x5ff7935 pop    rdi
  0x5ff7936 pop    rsi
  0x5ff7937 pop    rbp
  0x5ff7938 ret    

# TFTTacticianSubsystem.HandleDragCastBlendStopEvent
UFunction VA=0x7ff493085bd8  Func=0x7ff70aad7940 (rva 0x5ff7940)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5ff7940 size=0xf7
  0x5ff7940 mov    qword ptr [rsp + 8], rbx
  0x5ff7945 mov    qword ptr [rsp + 0x18], rsi
  0x5ff794a push   rdi
  0x5ff794b sub    rsp, 0x60
  0x5ff794f xor    edi, edi
  0x5ff7951 mov    rbx, rdx
  0x5ff7954 mov    qword ptr [rsp + 0x78], rdi
  0x5ff7959 mov    rsi, rcx
  0x5ff795c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5ff7961 mov    rcx, rbx
  0x5ff7964 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7968 je     0x5ff797a
  0x5ff796a mov    rdx, qword ptr [rbx + 0x18]
  0x5ff796e lea    r8, [rsp + 0x78]
  0x5ff7973 call   0x13e63e0
  0x5ff7978 jmp    0x5ff7996
  0x5ff797a mov    r8, qword ptr [rbx + 0x88]
  0x5ff7981 lea    rdx, [rsp + 0x78]
  0x5ff7986 mov    rax, qword ptr [r8 + 0x18]
  0x5ff798a mov    qword ptr [rbx + 0x88], rax
  0x5ff7991 call   0x13e6410
  0x5ff7996 mov    rcx, rbx
  0x5ff7999 mov    qword ptr [rsp + 0x20], rdi
  0x5ff799e mov    dword ptr [rsp + 0x28], edi
  0x5ff79a2 mov    qword ptr [rsp + 0x30], rdi
  0x5ff79a7 mov    byte ptr [rsp + 0x38], dil
  0x5ff79ac mov    qword ptr [rsp + 0x3c], rdi
  0x5ff79b1 mov    qword ptr [rsp + 0x44], rdi
  0x5ff79b6 mov    qword ptr [rsp + 0x50], rdi
  0x5ff79bb mov    qword ptr [rbx + 0x38], rdi
  0x5ff79bf mov    qword ptr [rbx + 0x40], rdi
  0x5ff79c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff79c7 je     0x5ff79d9
  0x5ff79c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff79cd lea    r8, [rsp + 0x20]
  0x5ff79d2 call   0x13e63e0
  0x5ff79d7 jmp    0x5ff79f5
  0x5ff79d9 mov    r8, qword ptr [rbx + 0x88]
  0x5ff79e0 lea    rdx, [rsp + 0x20]
  0x5ff79e5 mov    rax, qword ptr [r8 + 0x18]
  0x5ff79e9 mov    qword ptr [rbx + 0x88], rax
  0x5ff79f0 call   0x13e6410
  0x5ff79f5 mov    rax, qword ptr [rbx + 0x38]
  0x5ff79f9 lea    r8, [rsp + 0x20]
  0x5ff79fe mov    rdx, qword ptr [rsp + 0x78]
  0x5ff7a03 test   rax, rax
  0x5ff7a06 mov    rcx, rsi
  0x5ff7a09 cmovne r8, rax
  0x5ff7a0d mov    rax, qword ptr [rbx + 0x20]
  0x5ff7a11 test   rax, rax
  0x5ff7a14 setne  dil
  0x5ff7a18 add    rdi, rax
  0x5ff7a1b mov    qword ptr [rbx + 0x20], rdi
  0x5ff7a1f call   0x5fe2710  ; FN 0x5fe2710 size=0x22
  0x5ff7a24 mov    rbx, qword ptr [rsp + 0x70]
  0x5ff7a29 mov    rsi, qword ptr [rsp + 0x80]
  0x5ff7a31 add    rsp, 0x60
  0x5ff7a35 pop    rdi
  0x5ff7a36 ret    

# TFTTacticianSubsystem.HandleDragCastChronoEvent
UFunction VA=0x7ff493085cb8  Func=0x7ff70aad7a40 (rva 0x5ff7a40)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5ff7a40 size=0xf7
  0x5ff7a40 mov    qword ptr [rsp + 8], rbx
  0x5ff7a45 mov    qword ptr [rsp + 0x18], rsi
  0x5ff7a4a push   rdi
  0x5ff7a4b sub    rsp, 0x60
  0x5ff7a4f xor    edi, edi
  0x5ff7a51 mov    rbx, rdx
  0x5ff7a54 mov    qword ptr [rsp + 0x78], rdi
  0x5ff7a59 mov    rsi, rcx
  0x5ff7a5c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5ff7a61 mov    rcx, rbx
  0x5ff7a64 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7a68 je     0x5ff7a7a
  0x5ff7a6a mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7a6e lea    r8, [rsp + 0x78]
  0x5ff7a73 call   0x13e63e0
  0x5ff7a78 jmp    0x5ff7a96
  0x5ff7a7a mov    r8, qword ptr [rbx + 0x88]
  0x5ff7a81 lea    rdx, [rsp + 0x78]
  0x5ff7a86 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7a8a mov    qword ptr [rbx + 0x88], rax
  0x5ff7a91 call   0x13e6410
  0x5ff7a96 mov    rcx, rbx
  0x5ff7a99 mov    qword ptr [rsp + 0x20], rdi
  0x5ff7a9e mov    dword ptr [rsp + 0x28], edi
  0x5ff7aa2 mov    qword ptr [rsp + 0x30], rdi
  0x5ff7aa7 mov    byte ptr [rsp + 0x38], dil
  0x5ff7aac mov    qword ptr [rsp + 0x3c], rdi
  0x5ff7ab1 mov    qword ptr [rsp + 0x44], rdi
  0x5ff7ab6 mov    qword ptr [rsp + 0x50], rdi
  0x5ff7abb mov    qword ptr [rbx + 0x38], rdi
  0x5ff7abf mov    qword ptr [rbx + 0x40], rdi
  0x5ff7ac3 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7ac7 je     0x5ff7ad9
  0x5ff7ac9 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7acd lea    r8, [rsp + 0x20]
  0x5ff7ad2 call   0x13e63e0
  0x5ff7ad7 jmp    0x5ff7af5
  0x5ff7ad9 mov    r8, qword ptr [rbx + 0x88]
  0x5ff7ae0 lea    rdx, [rsp + 0x20]
  0x5ff7ae5 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7ae9 mov    qword ptr [rbx + 0x88], rax
  0x5ff7af0 call   0x13e6410
  0x5ff7af5 mov    rax, qword ptr [rbx + 0x38]
  0x5ff7af9 lea    r8, [rsp + 0x20]
  0x5ff7afe mov    rdx, qword ptr [rsp + 0x78]
  0x5ff7b03 test   rax, rax
  0x5ff7b06 mov    rcx, rsi
  0x5ff7b09 cmovne r8, rax
  0x5ff7b0d mov    rax, qword ptr [rbx + 0x20]
  0x5ff7b11 test   rax, rax
  0x5ff7b14 setne  dil
  0x5ff7b18 add    rdi, rax
  0x5ff7b1b mov    qword ptr [rbx + 0x20], rdi
  0x5ff7b1f call   0x5fe2820  ; FN 0x5fe2820 size=0x28
  0x5ff7b24 mov    rbx, qword ptr [rsp + 0x70]
  0x5ff7b29 mov    rsi, qword ptr [rsp + 0x80]
  0x5ff7b31 add    rsp, 0x60
  0x5ff7b35 pop    rdi
  0x5ff7b36 ret    

# TFTTacticianSubsystem.HandleOnCombatResolved
UFunction VA=0x7ff493085d98  Func=0x7ff70aad7b60 (rva 0x5ff7b60)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 EnumProperty RoundType                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundType
# param off=0x09 EnumProperty RoundResult                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundResult
# param off=0x0a EnumProperty StreakType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyStreakType
# param off=0x0c IntProperty  StreakLength                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff7b60 size=0x3e9
  0x5ff7b60 push   rbp
  0x5ff7b62 push   rbx
  0x5ff7b63 push   rsi
  0x5ff7b64 push   rdi
  0x5ff7b65 push   r14
  0x5ff7b67 push   r15
  0x5ff7b69 mov    rbp, rsp
  0x5ff7b6c sub    rsp, 0x78
  0x5ff7b70 xor    r15d, r15d
  0x5ff7b73 mov    rbx, rdx
  0x5ff7b76 mov    qword ptr [rbp - 0x30], r15
  0x5ff7b7a mov    r14, rcx
  0x5ff7b7d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7b82 lea    rdi, [rbx + 0x88]
  0x5ff7b89 mov    rcx, rbx
  0x5ff7b8c cmp    qword ptr [rbx + 0x20], r15
  0x5ff7b90 je     0x5ff7ba1
  0x5ff7b92 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7b96 lea    r8, [rbp - 0x30]
  0x5ff7b9a call   0x13e63e0
  0x5ff7b9f jmp    0x5ff7bb4
  0x5ff7ba1 mov    r8, qword ptr [rdi]
  0x5ff7ba4 lea    rdx, [rbp - 0x30]
  0x5ff7ba8 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7bac mov    qword ptr [rdi], rax
  0x5ff7baf call   0x13e6410
  0x5ff7bb4 mov    byte ptr [rbp + 0x40], r15b
  0x5ff7bb8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5ff7bbd mov    rcx, rbx
  0x5ff7bc0 cmp    qword ptr [rbx + 0x20], r15
  0x5ff7bc4 je     0x5ff7bd5
  0x5ff7bc6 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7bca lea    r8, [rbp + 0x40]
  0x5ff7bce call   0x13e63e0
  0x5ff7bd3 jmp    0x5ff7be8
  0x5ff7bd5 mov    r8, qword ptr [rdi]
  0x5ff7bd8 lea    rdx, [rbp + 0x40]
  0x5ff7bdc mov    rax, qword ptr [r8 + 0x18]
  0x5ff7be0 mov    qword ptr [rdi], rax
  0x5ff7be3 call   0x13e6410
  0x5ff7be8 mov    byte ptr [rbp + 0x50], r15b
  0x5ff7bec call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5ff7bf1 mov    rcx, rbx
  0x5ff7bf4 cmp    qword ptr [rbx + 0x20], r15
  0x5ff7bf8 je     0x5ff7c09
  0x5ff7bfa mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7bfe lea    r8, [rbp + 0x50]
  0x5ff7c02 call   0x13e63e0
  0x5ff7c07 jmp    0x5ff7c1c
  0x5ff7c09 mov    r8, qword ptr [rdi]
  0x5ff7c0c lea    rdx, [rbp + 0x50]
  0x5ff7c10 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7c14 mov    qword ptr [rdi], rax
  0x5ff7c17 call   0x13e6410
  0x5ff7c1c mov    byte ptr [rbp - 0x48], r15b
  0x5ff7c20 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5ff7c25 mov    rcx, rbx
  0x5ff7c28 cmp    qword ptr [rbx + 0x20], r15
  0x5ff7c2c je     0x5ff7c3d
  0x5ff7c2e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7c32 lea    r8, [rbp - 0x48]
  0x5ff7c36 call   0x13e63e0
  0x5ff7c3b jmp    0x5ff7c50
  0x5ff7c3d mov    r8, qword ptr [rdi]
  0x5ff7c40 lea    rdx, [rbp - 0x48]
  0x5ff7c44 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7c48 mov    qword ptr [rdi], rax
  0x5ff7c4b call   0x13e6410
  0x5ff7c50 mov    dword ptr [rbp - 0x44], r15d
  0x5ff7c54 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff7c59 mov    rcx, rbx
  0x5ff7c5c cmp    qword ptr [rbx + 0x20], r15
  0x5ff7c60 je     0x5ff7c71
  0x5ff7c62 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7c66 lea    r8, [rbp - 0x44]
  0x5ff7c6a call   0x13e63e0
  0x5ff7c6f jmp    0x5ff7c84
  0x5ff7c71 mov    r8, qword ptr [rdi]
  0x5ff7c74 lea    rdx, [rbp - 0x44]
  0x5ff7c78 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7c7c mov    qword ptr [rdi], rax
  0x5ff7c7f call   0x13e6410
  0x5ff7c84 mov    rax, qword ptr [rbx + 0x20]
  0x5ff7c88 xor    esi, esi
  0x5ff7c8a mov    rdi, qword ptr [rbp - 0x30]
  0x5ff7c8e test   rax, rax
  0x5ff7c91 mov    ecx, esi
  0x5ff7c93 setne  cl
  0x5ff7c96 add    rcx, rax
  0x5ff7c99 cmp    byte ptr [rbp + 0x40], 3
  0x5ff7c9d mov    qword ptr [rbx + 0x20], rcx
  0x5ff7ca1 jne    0x5ff7f09
  0x5ff7ca7 cmp    byte ptr [rbp + 0x50], 1
  0x5ff7cab jne    0x5ff7f09
  0x5ff7cb1 mov    rbx, qword ptr [r14 + 0xc8]
  0x5ff7cb8 movsxd rcx, dword ptr [r14 + 0xd0]
  0x5ff7cbf shl    rcx, 6
  0x5ff7cc3 add    rcx, rbx
  0x5ff7cc6 cmp    rbx, rcx
  0x5ff7cc9 je     0x5ff7f09
  0x5ff7ccf nop    
  0x5ff7cd0 mov    rax, qword ptr [rbx]
  0x5ff7cd3 test   rax, rax
  0x5ff7cd6 jne    0x5ff7cdd
  0x5ff7cd8 test   rdi, rdi
  0x5ff7cdb jmp    0x5ff7ce0
  0x5ff7cdd cmp    rax, rdi
  0x5ff7ce0 sete   al
  0x5ff7ce3 test   al, al
  0x5ff7ce5 jne    0x5ff7cfd
  0x5ff7ce7 add    rbx, 0x40
  0x5ff7ceb cmp    rbx, rcx
  0x5ff7cee jne    0x5ff7cd0
  0x5ff7cf0 add    rsp, 0x78
  0x5ff7cf4 pop    r15
  0x5ff7cf6 pop    r14
  0x5ff7cf8 pop    rdi
  0x5ff7cf9 pop    rsi
  0x5ff7cfa pop    rbx
  0x5ff7cfb pop    rbp
  0x5ff7cfc ret    
  0x5ff7cfd mov    rax, qword ptr [r14]
  0x5ff7d00 mov    rcx, r14
  0x5ff7d03 mov    qword ptr [rsp + 0xb0], r12
  0x5ff7d0b mov    qword ptr [rsp + 0x70], r13
  0x5ff7d10 call   qword ptr [rax + 0x180]
  0x5ff7d16 mov    rcx, rax
  0x5ff7d19 call   0x4005190
  0x5ff7d1e movzx  ecx, byte ptr [rip + 0x48f0b94]
  0x5ff7d25 lea    r15, [rbx + 8]
  0x5ff7d29 mov    rbx, qword ptr [rbx + 8]
  0x5ff7d2d mov    r13, rax
  0x5ff7d30 test   cl, cl
  0x5ff7d32 je     0x5ff7d48
  0x5ff7d34 test   rbx, rbx
  0x5ff7d37 je     0x5ff7d48
  0x5ff7d39 mov    rcx, rbx
  0x5ff7d3c call   0x133abd0
  0x5ff7d41 movzx  ecx, byte ptr [rip + 0x48f0b71]
  0x5ff7d48 mov    qword ptr [rbp - 0x40], rbx
  0x5ff7d4c test   cl, cl
  0x5ff7d4e je     0x5ff7d75
  0x5ff7d50 test   rbx, rbx
  0x5ff7d53 je     0x5ff7d64
  0x5ff7d55 mov    rcx, rbx
  0x5ff7d58 call   0x133abd0
  0x5ff7d5d movzx  ecx, byte ptr [rip + 0x48f0b55]
  0x5ff7d64 test   cl, cl
  0x5ff7d66 je     0x5ff7d75
  0x5ff7d68 test   rbx, rbx
  0x5ff7d6b je     0x5ff7d75
  0x5ff7d6d mov    rcx, rbx
  0x5ff7d70 call   0x133abd0
  0x5ff7d75 shr    rbx, 4
  0x5ff7d79 lea    r8, [rbp - 0x40]
  0x5ff7d7d mov    eax, ebx
  0x5ff7d7f shr    eax, 0x10
  0x5ff7d82 xor    eax, ebx
  0x5ff7d84 imul   ecx, eax, 0x85ebca6b
  0x5ff7d8a mov    eax, ecx
  0x5ff7d8c shr    eax, 0xd
  0x5ff7d8f xor    eax, ecx
  0x5ff7d91 imul   ecx, eax, 0xc2b2ae35
  0x5ff7d97 mov    edx, ecx
  0x5ff7d99 shr    edx, 0x10
  0x5ff7d9c xor    edx, ecx
  0x5ff7d9e lea    rcx, [r14 + 0x1d0]
  0x5ff7da5 call   0x2d80170  ; FN 0x2d80170 size=0xca
  0x5ff7daa cmp    eax, -1
  0x5ff7dad jne    0x5ff7dd6
  0x5ff7daf lea    rax, [rbp - 0x28]
  0x5ff7db3 mov    qword ptr [rbp - 0x28], rsi
  0x5ff7db7 xor    r9d, r9d
  0x5ff7dba mov    qword ptr [rbp - 0x18], rax
  0x5ff7dbe lea    r8, [rbp - 0x20]
  0x5ff7dc2 mov    qword ptr [rbp - 0x20], r15
  0x5ff7dc6 lea    rdx, [rbp - 0x40]
  0x5ff7dca lea    rcx, [r14 + 0x1d0]
  0x5ff7dd1 call   0x5407a80  ; FN 0x5407a80 size=0x1bd
  0x5ff7dd6 lea    rdx, [rbp - 0x40]
  0x5ff7dda mov    qword ptr [rbp - 0x40], rsi
  0x5ff7dde mov    ecx, 0x30
  0x5ff7de3 mov    dword ptr [rbp - 0x38], esi
  0x5ff7de6 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5ff7deb mov    rbx, rax
  0x5ff7dee test   rax, rax
  0x5ff7df1 je     0x5ff7e50
  0x5ff7df3 lea    rax, [rip + 0x1bb730e]
  0x5ff7dfa mov    qword ptr [rbx], rax
  0x5ff7dfd call   0x104f720
  0x5ff7e02 mov    qword ptr [rbx + 0x10], rax
  0x5ff7e06 lea    rax, [rip + 0x34feaa3]
  0x5ff7e0d mov    qword ptr [rbx], rax
  0x5ff7e10 cmp    byte ptr [rip + 0x48f0aa2], sil
  0x5ff7e17 je     0x5ff7e21
  0x5ff7e19 mov    rcx, r14
  0x5ff7e1c call   0x133abd0
  0x5ff7e21 xor    eax, eax
  0x5ff7e23 mov    qword ptr [rbp - 0x28], r14
  0x5ff7e27 mov    qword ptr [rbx + 0x18], rax
  0x5ff7e2b cmp    byte ptr [rip + 0x48f0a88], al
  0x5ff7e31 je     0x5ff7e3b
  0x5ff7e33 mov    rcx, r14
  0x5ff7e36 call   0x133abd0
  0x5ff7e3b lea    rdx, [rbp - 0x28]
  0x5ff7e3f lea    rcx, [rbx + 0x18]
  0x5ff7e43 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5ff7e48 mov    qword ptr [rbx + 0x20], r14
  0x5ff7e4c mov    qword ptr [rbx + 0x28], rdi
  0x5ff7e50 movzx  eax, byte ptr [rip + 0x48f0a62]
  0x5ff7e57 mov    rbx, qword ptr [r15]
  0x5ff7e5a test   al, al
  0x5ff7e5c je     0x5ff7e72
  0x5ff7e5e test   rbx, rbx
  0x5ff7e61 je     0x5ff7e72
  0x5ff7e63 mov    rcx, rbx
  0x5ff7e66 call   0x133abd0
  0x5ff7e6b movzx  eax, byte ptr [rip + 0x48f0a47]
  0x5ff7e72 mov    qword ptr [rbp - 0x28], rbx
  0x5ff7e76 test   al, al
  0x5ff7e78 je     0x5ff7e87
  0x5ff7e7a test   rbx, rbx
  0x5ff7e7d je     0x5ff7e87
  0x5ff7e7f mov    rcx, rbx
  0x5ff7e82 call   0x133abd0
  0x5ff7e87 lea    rdx, [rbp - 0x28]
  0x5ff7e8b lea    rcx, [r14 + 0x1d0]
  0x5ff7e92 call   0x5422d00  ; FN 0x5422d00 size=0xaa
  0x5ff7e97 movss  xmm0, dword ptr [rip + 0x1bd08a5]  ; float=-1
  0x5ff7e9f lea    r8, [rbp - 0x40]
  0x5ff7ea3 movss  xmm3, dword ptr [rip + 0x250534d]  ; float=1.2
  0x5ff7eab mov    rdx, rax
  0x5ff7eae movss  dword ptr [rsp + 0x28], xmm0
  0x5ff7eb4 mov    rcx, r13
  0x5ff7eb7 mov    byte ptr [rsp + 0x20], 0
  0x5ff7ebc call   0x3917070  ; FN 0x3917070 size=0x22
  0x5ff7ec1 cmp    dword ptr [rbp - 0x38], 0
  0x5ff7ec5 mov    r13, qword ptr [rsp + 0x70]
  0x5ff7eca mov    r12, qword ptr [rsp + 0xb0]
  0x5ff7ed2 mov    rcx, qword ptr [rbp - 0x40]
  0x5ff7ed6 je     0x5ff7eff
  0x5ff7ed8 test   rcx, rcx
  0x5ff7edb je     0x5ff7f09
  0x5ff7edd mov    rax, qword ptr [rcx]
  0x5ff7ee0 xor    edx, edx
  0x5ff7ee2 call   qword ptr [rax]
  0x5ff7ee4 mov    r9d, 0x10
  0x5ff7eea lea    rcx, [rbp - 0x40]
  0x5ff7eee xor    r8d, r8d
  0x5ff7ef1 xor    edx, edx
  0x5ff7ef3 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5ff7ef8 mov    rcx, qword ptr [rbp - 0x40]
  0x5ff7efc mov    dword ptr [rbp - 0x38], esi
  0x5ff7eff test   rcx, rcx
  0x5ff7f02 je     0x5ff7f09
  0x5ff7f04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff7f09 add    rsp, 0x78
  0x5ff7f0d pop    r15
  0x5ff7f0f pop    r14
  0x5ff7f11 pop    rdi
  0x5ff7f12 pop    rsi
  0x5ff7f13 pop    rbx
  0x5ff7f14 pop    rbp
  0x5ff7f15 ret    
  0x5ff7f16 int3   
  0x5ff7f17 int3   
  0x5ff7f18 int3   
  0x5ff7f19 int3   
  0x5ff7f1a int3   
  0x5ff7f1b int3   
  0x5ff7f1c int3   
  0x5ff7f1d int3   
  0x5ff7f1e int3   
  0x5ff7f1f int3   
  0x5ff7f20 mov    qword ptr [rsp + 8], rbx
  0x5ff7f25 mov    qword ptr [rsp + 0x18], rbp
  0x5ff7f2a push   rsi
  0x5ff7f2b push   rdi
  0x5ff7f2c push   r14
  0x5ff7f2e sub    rsp, 0x20
  0x5ff7f32 xor    edi, edi
  0x5ff7f34 mov    rbx, rdx
  0x5ff7f37 mov    qword ptr [rsp + 0x48], rdi
  0x5ff7f3c mov    rbp, rcx
  0x5ff7f3f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7f44 mov    rcx, rbx

# TFTTacticianSubsystem.HandlePlayerEliminated
UFunction VA=0x7ff493085e78  Func=0x7ff70aad7f20 (rva 0x5ff7f20)
# param off=0x00 ObjectProperty EliminatedPlayer                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty GameState                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameState
## FUNC 0x5ff7f20 size=0x135
  0x5ff7f20 mov    qword ptr [rsp + 8], rbx
  0x5ff7f25 mov    qword ptr [rsp + 0x18], rbp
  0x5ff7f2a push   rsi
  0x5ff7f2b push   rdi
  0x5ff7f2c push   r14
  0x5ff7f2e sub    rsp, 0x20
  0x5ff7f32 xor    edi, edi
  0x5ff7f34 mov    rbx, rdx
  0x5ff7f37 mov    qword ptr [rsp + 0x48], rdi
  0x5ff7f3c mov    rbp, rcx
  0x5ff7f3f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7f44 mov    rcx, rbx
  0x5ff7f47 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7f4b je     0x5ff7f5d
  0x5ff7f4d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7f51 lea    r8, [rsp + 0x48]
  0x5ff7f56 call   0x13e63e0
  0x5ff7f5b jmp    0x5ff7f79
  0x5ff7f5d mov    r8, qword ptr [rbx + 0x88]
  0x5ff7f64 lea    rdx, [rsp + 0x48]
  0x5ff7f69 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7f6d mov    qword ptr [rbx + 0x88], rax
  0x5ff7f74 call   0x13e6410
  0x5ff7f79 mov    qword ptr [rsp + 0x58], rdi
  0x5ff7f7e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7f83 mov    rcx, rbx
  0x5ff7f86 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff7f8a je     0x5ff7f9c
  0x5ff7f8c mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7f90 lea    r8, [rsp + 0x58]
  0x5ff7f95 call   0x13e63e0
  0x5ff7f9a jmp    0x5ff7fb8
  0x5ff7f9c mov    r8, qword ptr [rbx + 0x88]
  0x5ff7fa3 lea    rdx, [rsp + 0x58]
  0x5ff7fa8 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7fac mov    qword ptr [rbx + 0x88], rax
  0x5ff7fb3 call   0x13e6410
  0x5ff7fb8 mov    rax, qword ptr [rbx + 0x20]
  0x5ff7fbc test   rax, rax
  0x5ff7fbf setne  dil
  0x5ff7fc3 add    rdi, rax
  0x5ff7fc6 mov    qword ptr [rbx + 0x20], rdi
  0x5ff7fca mov    rbx, qword ptr [rsp + 0x48]
  0x5ff7fcf test   rbx, rbx
  0x5ff7fd2 je     0x5ff8015
  0x5ff7fd4 mov    eax, dword ptr [rbx + 8]
  0x5ff7fd7 shr    eax, 0x1e
  0x5ff7fda test   al, 1
  0x5ff7fdc jne    0x5ff8015
  0x5ff7fde call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff7fe3 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff7fe7 lea    r8, [rax + 0x30]
  0x5ff7feb movsxd rax, dword ptr [rax + 0x38]
  0x5ff7fef cmp    eax, dword ptr [rdx + 0x38]
  0x5ff7ff2 jg     0x5ff800a
  0x5ff7ff4 mov    rcx, rax
  0x5ff7ff7 mov    rax, qword ptr [rdx + 0x30]
  0x5ff7ffb cmp    qword ptr [rax + rcx*8], r8
  0x5ff7fff jne    0x5ff800a
  0x5ff8001 cmp    byte ptr [rbx + 0x578], 1
  0x5ff8008 je     0x5ff8015
  0x5ff800a mov    rdx, rbx
  0x5ff800d mov    rcx, rbp
  0x5ff8010 call   0x5fdc8e0  ; FN 0x5fdc8e0 size=0x58
  0x5ff8015 mov    rbx, qword ptr [rsp + 0x40]
  0x5ff801a mov    rbp, qword ptr [rsp + 0x50]
  0x5ff801f add    rsp, 0x20
  0x5ff8023 pop    r14
  0x5ff8025 pop    rdi
  0x5ff8026 pop    rsi
  0x5ff8027 ret    
  0x5ff8028 int3   
  0x5ff8029 int3   
  0x5ff802a int3   
  0x5ff802b int3   
  0x5ff802c int3   
  0x5ff802d int3   
  0x5ff802e int3   
  0x5ff802f int3   
  0x5ff8030 mov    qword ptr [rsp + 8], rbx
  0x5ff8035 mov    qword ptr [rsp + 0x18], rsi
  0x5ff803a push   rdi
  0x5ff803b sub    rsp, 0x20
  0x5ff803f xor    edi, edi
  0x5ff8041 mov    rbx, rdx
  0x5ff8044 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8049 mov    rsi, rcx
  0x5ff804c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8051 mov    rcx, rbx

# TFTTacticianSubsystem.HandleTeamAdded
UFunction VA=0x7ff493085f58  Func=0x7ff70aad8030 (rva 0x5ff8030)
# param off=0x00 ObjectProperty Team                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
## FUNC 0x5ff8030 size=0x96
  0x5ff8030 mov    qword ptr [rsp + 8], rbx
  0x5ff8035 mov    qword ptr [rsp + 0x18], rsi
  0x5ff803a push   rdi
  0x5ff803b sub    rsp, 0x20
  0x5ff803f xor    edi, edi
  0x5ff8041 mov    rbx, rdx
  0x5ff8044 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8049 mov    rsi, rcx
  0x5ff804c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8051 mov    rcx, rbx
  0x5ff8054 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8058 je     0x5ff806a
  0x5ff805a mov    rdx, qword ptr [rbx + 0x18]
  0x5ff805e lea    r8, [rsp + 0x38]
  0x5ff8063 call   0x13e63e0
  0x5ff8068 jmp    0x5ff8086
  0x5ff806a mov    r8, qword ptr [rbx + 0x88]
  0x5ff8071 lea    rdx, [rsp + 0x38]
  0x5ff8076 mov    rax, qword ptr [r8 + 0x18]
  0x5ff807a mov    qword ptr [rbx + 0x88], rax
  0x5ff8081 call   0x13e6410
  0x5ff8086 mov    rax, qword ptr [rbx + 0x20]
  0x5ff808a mov    rcx, rsi
  0x5ff808d mov    rdx, qword ptr [rsp + 0x38]
  0x5ff8092 test   rax, rax
  0x5ff8095 setne  dil
  0x5ff8099 add    rdi, rax
  0x5ff809c mov    qword ptr [rbx + 0x20], rdi
  0x5ff80a0 call   0x5fe3660  ; FN 0x5fe3660 size=0x10e
  0x5ff80a5 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff80aa mov    rsi, qword ptr [rsp + 0x40]
  0x5ff80af add    rsp, 0x20
  0x5ff80b3 pop    rdi
  0x5ff80b4 ret    
  0x5ff80b5 int3   
  0x5ff80b6 int3   
  0x5ff80b7 int3   
  0x5ff80b8 int3   
  0x5ff80b9 int3   
  0x5ff80ba int3   
  0x5ff80bb int3   
  0x5ff80bc int3   
  0x5ff80bd int3   
  0x5ff80be int3   
  0x5ff80bf int3   
  0x5ff80c0 push   rbx
  0x5ff80c2 push   rbp
  0x5ff80c3 push   rsi
  0x5ff80c4 push   rdi

# TFTTacticianSubsystem.IsPlayerTacticianMoving
UFunction VA=0x7ff493086038  Func=0x7ff70aad8270 (rva 0x5ff8270)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff8270 size=0x9e
  0x5ff8270 mov    qword ptr [rsp + 8], rbx
  0x5ff8275 mov    qword ptr [rsp + 0x18], rbp
  0x5ff827a mov    qword ptr [rsp + 0x20], rsi
  0x5ff827f push   rdi
  0x5ff8280 sub    rsp, 0x20
  0x5ff8284 xor    edi, edi
  0x5ff8286 mov    rsi, r8
  0x5ff8289 mov    qword ptr [rsp + 0x38], rdi
  0x5ff828e mov    rbx, rdx
  0x5ff8291 mov    rbp, rcx
  0x5ff8294 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8299 mov    rcx, rbx
  0x5ff829c cmp    qword ptr [rbx + 0x20], rdi
  0x5ff82a0 je     0x5ff82b2
  0x5ff82a2 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff82a6 lea    r8, [rsp + 0x38]
  0x5ff82ab call   0x13e63e0
  0x5ff82b0 jmp    0x5ff82ce
  0x5ff82b2 mov    r8, qword ptr [rbx + 0x88]
  0x5ff82b9 lea    rdx, [rsp + 0x38]
  0x5ff82be mov    rax, qword ptr [r8 + 0x18]
  0x5ff82c2 mov    qword ptr [rbx + 0x88], rax
  0x5ff82c9 call   0x13e6410
  0x5ff82ce mov    rax, qword ptr [rbx + 0x20]
  0x5ff82d2 mov    rcx, rbp
  0x5ff82d5 mov    rdx, qword ptr [rsp + 0x38]
  0x5ff82da test   rax, rax
  0x5ff82dd setne  dil
  0x5ff82e1 add    rdi, rax
  0x5ff82e4 mov    qword ptr [rbx + 0x20], rdi
  0x5ff82e8 call   0x5fe5640  ; FN 0x5fe5640 size=0x10
  0x5ff82ed mov    rbx, qword ptr [rsp + 0x30]
  0x5ff82f2 mov    rbp, qword ptr [rsp + 0x40]
  0x5ff82f7 mov    byte ptr [rsi], al
  0x5ff82f9 mov    rsi, qword ptr [rsp + 0x48]
  0x5ff82fe add    rsp, 0x20
  0x5ff8302 pop    rdi
  0x5ff8303 ret    
  0x5ff8304 int3   
  0x5ff8305 int3   
  0x5ff8306 int3   
  0x5ff8307 int3   
  0x5ff8308 int3   
  0x5ff8309 int3   
  0x5ff830a int3   
  0x5ff830b int3   
  0x5ff830c int3   
  0x5ff830d int3   

# TFTTacticianSubsystem.IsTactician
UFunction VA=0x7ff493086118  Func=0x7ff70aad8310 (rva 0x5ff8310)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff8310 size=0x11b
  0x5ff8310 mov    qword ptr [rsp + 8], rbx
  0x5ff8315 mov    qword ptr [rsp + 0x18], rsi
  0x5ff831a push   rdi
  0x5ff831b sub    rsp, 0x20
  0x5ff831f xor    edi, edi
  0x5ff8321 mov    rsi, r8
  0x5ff8324 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8329 mov    rbx, rdx
  0x5ff832c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8331 mov    rcx, rbx
  0x5ff8334 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8338 je     0x5ff834a
  0x5ff833a mov    rdx, qword ptr [rbx + 0x18]
  0x5ff833e lea    r8, [rsp + 0x38]
  0x5ff8343 call   0x13e63e0
  0x5ff8348 jmp    0x5ff8366
  0x5ff834a mov    r8, qword ptr [rbx + 0x88]
  0x5ff8351 lea    rdx, [rsp + 0x38]
  0x5ff8356 mov    rax, qword ptr [r8 + 0x18]
  0x5ff835a mov    qword ptr [rbx + 0x88], rax
  0x5ff8361 call   0x13e6410
  0x5ff8366 mov    rax, qword ptr [rbx + 0x20]
  0x5ff836a test   rax, rax
  0x5ff836d setne  dil
  0x5ff8371 add    rdi, rax
  0x5ff8374 mov    qword ptr [rbx + 0x20], rdi
  0x5ff8378 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff837d test   rbx, rbx
  0x5ff8380 je     0x5ff83eb
  0x5ff8382 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8387 mov    rcx, qword ptr [rbx + 0x10]
  0x5ff838b lea    r8, [rax + 0x30]
  0x5ff838f movsxd rax, dword ptr [rax + 0x38]
  0x5ff8393 cmp    eax, dword ptr [rcx + 0x38]
  0x5ff8396 jg     0x5ff83eb
  0x5ff8398 mov    rdx, rax
  0x5ff839b mov    rax, qword ptr [rcx + 0x30]
  0x5ff839f cmp    qword ptr [rax + rdx*8], r8
  0x5ff83a3 jne    0x5ff83eb
  0x5ff83a5 mov    rcx, rbx
  0x5ff83a8 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff83ad mov    rbx, rax
  0x5ff83b0 test   rax, rax
  0x5ff83b3 je     0x5ff83eb
  0x5ff83b5 call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff83ba mov    rdx, qword ptr [rbx + 0x10]
  0x5ff83be lea    r8, [rax + 0x30]
  0x5ff83c2 movsxd rax, dword ptr [rax + 0x38]
  0x5ff83c6 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff83c9 jg     0x5ff83eb
  0x5ff83cb mov    rcx, rax
  0x5ff83ce mov    rax, qword ptr [rdx + 0x30]
  0x5ff83d2 cmp    qword ptr [rax + rcx*8], r8
  0x5ff83d6 jne    0x5ff83eb
  0x5ff83d8 mov    byte ptr [rsi], 1
  0x5ff83db mov    rbx, qword ptr [rsp + 0x30]
  0x5ff83e0 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff83e5 add    rsp, 0x20
  0x5ff83e9 pop    rdi
  0x5ff83ea ret    
  0x5ff83eb mov    rbx, qword ptr [rsp + 0x30]
  0x5ff83f0 mov    byte ptr [rsi], 0
  0x5ff83f3 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff83f8 add    rsp, 0x20
  0x5ff83fc pop    rdi
  0x5ff83fd ret    
  0x5ff83fe int3   
  0x5ff83ff int3   
  0x5ff8400 mov    qword ptr [rsp + 0x20], rbx
  0x5ff8405 push   rbp
  0x5ff8406 push   rsi
  0x5ff8407 push   rdi
  0x5ff8408 push   r12
  0x5ff840a push   r13
  0x5ff840c push   r14
  0x5ff840e push   r15
  0x5ff8410 lea    rbp, [rsp - 0x40]
  0x5ff8415 sub    rsp, 0x140
  0x5ff841c movaps xmmword ptr [rsp + 0x130], xmm6
  0x5ff8424 mov    rax, qword ptr [rip + 0x47c7d15]

# TFTTacticianSubsystem.MoveTacticianPath
UFunction VA=0x7ff4930861f8  Func=0x7ff70aad8400 (rva 0x5ff8400)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 DoubleProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 BoolProperty bAffectsRotation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff8400 size=0x45a
  0x5ff8400 mov    qword ptr [rsp + 0x20], rbx
  0x5ff8405 push   rbp
  0x5ff8406 push   rsi
  0x5ff8407 push   rdi
  0x5ff8408 push   r12
  0x5ff840a push   r13
  0x5ff840c push   r14
  0x5ff840e push   r15
  0x5ff8410 lea    rbp, [rsp - 0x40]
  0x5ff8415 sub    rsp, 0x140
  0x5ff841c movaps xmmword ptr [rsp + 0x130], xmm6
  0x5ff8424 mov    rax, qword ptr [rip + 0x47c7d15]
  0x5ff842b xor    rax, rsp
  0x5ff842e mov    qword ptr [rbp + 0x20], rax
  0x5ff8432 xor    r15d, r15d
  0x5ff8435 mov    r13, r8
  0x5ff8438 mov    qword ptr [rsp + 0x68], r15
  0x5ff843d mov    rbx, rdx
  0x5ff8440 mov    r14, rcx
  0x5ff8443 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8448 lea    rdi, [rbx + 0x88]
  0x5ff844f mov    rcx, rbx
  0x5ff8452 cmp    qword ptr [rbx + 0x20], r15
  0x5ff8456 je     0x5ff8468
  0x5ff8458 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff845c lea    r8, [rsp + 0x68]
  0x5ff8461 call   0x13e63e0
  0x5ff8466 jmp    0x5ff847c
  0x5ff8468 mov    r8, qword ptr [rdi]
  0x5ff846b lea    rdx, [rsp + 0x68]
  0x5ff8470 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8474 mov    qword ptr [rdi], rax
  0x5ff8477 call   0x13e6410
  0x5ff847c mov    rcx, rbx
  0x5ff847f mov    qword ptr [rbx + 0x38], r15
  0x5ff8483 mov    qword ptr [rbx + 0x40], r15
  0x5ff8487 cmp    qword ptr [rbx + 0x20], r15
  0x5ff848b je     0x5ff849c
  0x5ff848d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8491 lea    r8, [rbp - 0x78]
  0x5ff8495 call   0x13e63e0
  0x5ff849a jmp    0x5ff84af
  0x5ff849c mov    r8, qword ptr [rdi]
  0x5ff849f lea    rdx, [rbp - 0x78]
  0x5ff84a3 mov    rax, qword ptr [r8 + 0x18]
  0x5ff84a7 mov    qword ptr [rdi], rax
  0x5ff84aa call   0x13e6410
  0x5ff84af mov    rax, qword ptr [rbx + 0x38]
  0x5ff84b3 lea    r12, [rbp - 0x78]
  0x5ff84b7 test   rax, rax
  0x5ff84ba xorps  xmm0, xmm0
  0x5ff84bd movsd  qword ptr [rsp + 0x60], xmm0
  0x5ff84c3 cmovne r12, rax
  0x5ff84c7 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5ff84cc mov    rcx, rbx
  0x5ff84cf cmp    qword ptr [rbx + 0x20], r15
  0x5ff84d3 je     0x5ff84e5
  0x5ff84d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff84d9 lea    r8, [rsp + 0x60]
  0x5ff84de call   0x13e63e0
  0x5ff84e3 jmp    0x5ff84f9
  0x5ff84e5 mov    r8, qword ptr [rdi]
  0x5ff84e8 lea    rdx, [rsp + 0x60]
  0x5ff84ed mov    rax, qword ptr [r8 + 0x18]
  0x5ff84f1 mov    qword ptr [rdi], rax
  0x5ff84f4 call   0x13e6410
  0x5ff84f9 mov    dword ptr [rsp + 0x58], r15d
  0x5ff84fe call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5ff8503 mov    rcx, rbx
  0x5ff8506 cmp    qword ptr [rbx + 0x20], r15
  0x5ff850a je     0x5ff851c
  0x5ff850c mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8510 lea    r8, [rsp + 0x58]
  0x5ff8515 call   0x13e63e0
  0x5ff851a jmp    0x5ff8530
  0x5ff851c mov    r8, qword ptr [rdi]
  0x5ff851f lea    rdx, [rsp + 0x58]
  0x5ff8524 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8528 mov    qword ptr [rdi], rax
  0x5ff852b call   0x13e6410
  0x5ff8530 cmp    dword ptr [rsp + 0x58], r15d
  0x5ff8535 mov    rax, qword ptr [rbx + 0x20]
  0x5ff8539 mov    rsi, qword ptr [rsp + 0x68]
  0x5ff853e setne  r15b
  0x5ff8542 movsd  xmm6, qword ptr [rsp + 0x60]
  0x5ff8548 xor    edi, edi
  0x5ff854a test   rax, rax
  0x5ff854d mov    ecx, edi
  0x5ff854f setne  cl
  0x5ff8552 add    rcx, rax
  0x5ff8555 mov    qword ptr [rbx + 0x20], rcx
  0x5ff8559 test   rsi, rsi
  0x5ff855c je     0x5ff87a1
  0x5ff8562 mov    eax, dword ptr [rsi + 8]
  0x5ff8565 shr    eax, 0x1e
  0x5ff8568 test   al, 1
  0x5ff856a jne    0x5ff87a1
  0x5ff8570 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff8575 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8579 lea    r8, [rax + 0x30]
  0x5ff857d movsxd rax, dword ptr [rax + 0x38]
  0x5ff8581 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8584 jg     0x5ff85a0
  0x5ff8586 mov    rcx, rax
  0x5ff8589 mov    rax, qword ptr [rdx + 0x30]
  0x5ff858d cmp    qword ptr [rax + rcx*8], r8
  0x5ff8591 jne    0x5ff85a0
  0x5ff8593 cmp    byte ptr [rsi + 0x578], 1
  0x5ff859a je     0x5ff87a1
  0x5ff85a0 cmp    byte ptr [rip + 0x48f0312], dil
  0x5ff85a7 mov    byte ptr [rsp + 0x50], dil
  0x5ff85ac mov    qword ptr [rsp + 0x70], r14
  0x5ff85b1 je     0x5ff85c0
  0x5ff85b3 test   r14, r14
  0x5ff85b6 je     0x5ff85c0
  0x5ff85b8 mov    rcx, r14
  0x5ff85bb call   0x133abd0
  0x5ff85c0 lea    rcx, [rsp + 0x70]
  0x5ff85c5 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff85ca test   al, al
  0x5ff85cc jne    0x5ff85dd
  0x5ff85ce lea    rdx, [rsp + 0x50]
  0x5ff85d3 lea    rcx, [rsp + 0x70]
  0x5ff85d8 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff85dd lea    rcx, [rsp + 0x70]
  0x5ff85e2 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff85e7 test   rax, rax
  0x5ff85ea je     0x5ff8656
  0x5ff85ec lea    rdi, [rax + 0x9e8]
  0x5ff85f3 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5ff85f8 cmp    byte ptr [rip + 0x48f02ba], 0
  0x5ff85ff mov    rbx, rax
  0x5ff8602 je     0x5ff8613
  0x5ff8604 test   rax, rax
  0x5ff8607 je     0x5ff8646
  0x5ff8609 mov    rcx, rax
  0x5ff860c call   0x133abd0
  0x5ff8611 jmp    0x5ff8618
  0x5ff8613 test   rbx, rbx
  0x5ff8616 je     0x5ff8646
  0x5ff8618 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5ff861d test   rax, rax
  0x5ff8620 je     0x5ff8646
  0x5ff8622 lea    rdx, [rax + 0x30]
  0x5ff8626 movsxd rax, dword ptr [rax + 0x38]
  0x5ff862a cmp    eax, dword ptr [rbx + 0x38]
  0x5ff862d jg     0x5ff8640
  0x5ff862f mov    rcx, rax
  0x5ff8632 mov    rax, qword ptr [rbx + 0x30]
  0x5ff8636 cmp    qword ptr [rax + rcx*8], rdx
  0x5ff863a jne    0x5ff8640
  0x5ff863c mov    al, 1
  0x5ff863e jmp    0x5ff8642
  0x5ff8640 xor    al, al
  0x5ff8642 test   al, al
  0x5ff8644 jne    0x5ff8648
  0x5ff8646 xor    ebx, ebx
  0x5ff8648 mov    rdx, rbx
  0x5ff864b mov    rcx, rdi
  0x5ff864e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff8653 mov    rdi, rax
  0x5ff8656 mov    rax, qword ptr [rip + 0x4b47c73]
  0x5ff865d cmp    byte ptr [rax], 0
  0x5ff8660 je     0x5ff8785
  0x5ff8666 cmp    byte ptr [rip + 0x48f024c], 0
  0x5ff866d je     0x5ff867c
  0x5ff866f test   r14, r14
  0x5ff8672 je     0x5ff867c
  0x5ff8674 mov    rcx, r14
  0x5ff8677 call   0x133abd0
  0x5ff867c mov    qword ptr [rsp + 0x78], r14
  0x5ff8681 call   0x5fd2630  ; FN 0x5fd2630 size=0xae
  0x5ff8686 mov    rdx, rax
  0x5ff8689 lea    rcx, [rsp + 0x78]
  0x5ff868e call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5ff8693 mov    rbx, rax
  0x5ff8696 test   rax, rax
  0x5ff8699 je     0x5ff86be
  0x5ff869b call   0x5fd2630  ; FN 0x5fd2630 size=0xae
  0x5ff86a0 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff86a4 lea    r8, [rax + 0x30]
  0x5ff86a8 movsxd rax, dword ptr [rax + 0x38]
  0x5ff86ac cmp    eax, dword ptr [rdx + 0x38]
  0x5ff86af jg     0x5ff86be
  0x5ff86b1 mov    rcx, rax
  0x5ff86b4 mov    rax, qword ptr [rdx + 0x30]
  0x5ff86b8 cmp    qword ptr [rax + rcx*8], r8
  0x5ff86bc je     0x5ff86c0
  0x5ff86be xor    ebx, ebx
  0x5ff86c0 cmp    byte ptr [rbx + 0x98], 0
  0x5ff86c7 je     0x5ff8785
  0x5ff86cd lea    rdx, [rip + 0x1c2c1bc]
  0x5ff86d4 mov    rcx, rdi
  0x5ff86d7 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5ff86dc call   0x5fd1630  ; FN 0x5fd1630 size=0xae
  0x5ff86e1 mov    rdx, rax
  0x5ff86e4 lea    rcx, [rbp - 0x60]
  0x5ff86e8 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5ff86ed lea    rcx, [rbp - 0x60]
  0x5ff86f1 mov    qword ptr [rbp - 0x58], rdi
  0x5ff86f5 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5ff86fa cmp    qword ptr [rbp - 0x20], 0
  0x5ff86ff mov    rbx, rax
  0x5ff8702 je     0x5ff8719
  0x5ff8704 mov    rdx, qword ptr [rbp + 8]
  0x5ff8708 lea    rcx, [rbp - 0x10]
  0x5ff870c test   rdx, rdx
  0x5ff870f cmovne rcx, rdx
  0x5ff8713 mov    rdx, qword ptr [rcx]
  0x5ff8716 call   qword ptr [rdx + 0x10]
  0x5ff8719 movss  xmm0, dword ptr [rbx + 0x30]
  0x5ff871e cvtpd2ps xmm1, xmm6
  0x5ff8722 subss  xmm0, xmm1
  0x5ff8726 andps  xmm0, xmmword ptr [rip + 0x1bba2a3]
  0x5ff872d comiss xmm0, dword ptr [rip + 0x1bba08c]  ; float=0.0001
  0x5ff8734 jbe    0x5ff874a
  0x5ff8736 mov    rdx, qword ptr [rbx + 0x28]
  0x5ff873a xor    r8d, r8d
  0x5ff873d mov    rcx, rbx
  0x5ff8740 movss  dword ptr [rbx + 0x30], xmm1
  0x5ff8745 call   0x1e7eb60
  0x5ff874a cmp    byte ptr [rbx + 0x34], 1
  0x5ff874e je     0x5ff8766
  0x5ff8750 mov    rdx, qword ptr [rbx + 0x28]
  0x5ff8754 mov    r8d, 1
  0x5ff875a mov    rcx, rbx
  0x5ff875d mov    byte ptr [rbx + 0x34], 1
  0x5ff8761 call   0x1e7eb60
  0x5ff8766 mov    r9, rbx
  0x5ff8769 mov    byte ptr [rsp + 0x20], r15b
  0x5ff876e mov    r8, r12
  0x5ff8771 mov    rdx, rsi
  0x5ff8774 mov    rcx, rdi
  0x5ff8777 call   0x5c9f1e0  ; FN 0x5c9f1e0 size=0x40
  0x5ff877c mov    byte ptr [r13], al
  0x5ff8780 jmp    0x5ff881a
  0x5ff8785 movaps xmm3, xmm6
  0x5ff8788 mov    byte ptr [rsp + 0x20], r15b
  0x5ff878d mov    r8, r12
  0x5ff8790 mov    rdx, rsi
  0x5ff8793 mov    rcx, rdi
  0x5ff8796 call   0x5c9edf0  ; FN 0x5c9edf0 size=0x3ef
  0x5ff879b mov    byte ptr [r13], al
  0x5ff879f jmp    0x5ff881a
  0x5ff87a1 lea    rcx, [rip + 0x4b24588]
  0x5ff87a8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ff87ad mov    rbx, rax
  0x5ff87b0 test   rax, rax
  0x5ff87b3 je     0x5ff8816
  0x5ff87b5 mov    rdx, rax
  0x5ff87b8 mov    cl, 5
  0x5ff87ba call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ff87bf test   al, al
  0x5ff87c1 je     0x5ff8816
  0x5ff87c3 lea    rdx, [rip + 0x34fd786]
  0x5ff87ca lea    rcx, [rsp + 0x78]
  0x5ff87cf call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ff87d4 movss  xmm0, dword ptr [rip + 0x1bcff68]  ; float=-1
  0x5ff87dc lea    r8, [rsp + 0x78]
  0x5ff87e1 mov    dword ptr [rsp + 0x40], edi
  0x5ff87e5 mov    r9, r14
  0x5ff87e8 mov    qword ptr [rsp + 0x38], rdi
  0x5ff87ed mov    rdx, rbx
  0x5ff87f0 mov    qword ptr [rsp + 0x30], rdi
  0x5ff87f5 mov    cl, 5
  0x5ff87f7 mov    qword ptr [rsp + 0x28], rdi
  0x5ff87fc movss  dword ptr [rsp + 0x20], xmm0
  0x5ff8802 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ff8807 mov    rcx, qword ptr [rsp + 0x78]
  0x5ff880c test   rcx, rcx
  0x5ff880f je     0x5ff8816
  0x5ff8811 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8816 mov    byte ptr [r13], dil
  0x5ff881a mov    rcx, qword ptr [rbp + 0x20]
  0x5ff881e xor    rcx, rsp
  0x5ff8821 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5ff8826 mov    rbx, qword ptr [rsp + 0x198]
  0x5ff882e movaps xmm6, xmmword ptr [rsp + 0x130]
  0x5ff8836 add    rsp, 0x140
  0x5ff883d pop    r15
  0x5ff883f pop    r14
  0x5ff8841 pop    r13
  0x5ff8843 pop    r12
  0x5ff8845 pop    rdi
  0x5ff8846 pop    rsi
  0x5ff8847 pop    rbp
  0x5ff8848 ret    
  0x5ff8849 int3   
  0x5ff884a int3   
  0x5ff884b int3   
  0x5ff884c int3   
  0x5ff884d int3   
  0x5ff884e int3   
  0x5ff884f int3   
  0x5ff8850 push   rbx
  0x5ff8852 push   rsi
  0x5ff8853 push   rdi
  0x5ff8854 sub    rsp, 0x20
  0x5ff8858 xor    edi, edi

# TFTTacticianSubsystem.Multicast_StopEmote1OnTarget
UFunction VA=0x7ff4930862d8  Func=0x7ff707fd5700 (rva 0x34f5700)
# param off=0x00 ObjectProperty TargetPlayer                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x34f5700 size=0x96
  0x34f5700 mov    qword ptr [rsp + 0x10], rbx
  0x34f5705 mov    qword ptr [rsp + 0x18], rsi
  0x34f570a push   rdi
  0x34f570b sub    rsp, 0x20
  0x34f570f xor    edi, edi
  0x34f5711 mov    rbx, rdx
  0x34f5714 mov    qword ptr [rsp + 0x30], rdi
  0x34f5719 mov    rsi, rcx
  0x34f571c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x34f5721 mov    rcx, rbx
  0x34f5724 cmp    qword ptr [rbx + 0x20], rdi
  0x34f5728 je     0x34f573a
  0x34f572a mov    rdx, qword ptr [rbx + 0x18]
  0x34f572e lea    r8, [rsp + 0x30]
  0x34f5733 call   0x13e63e0
  0x34f5738 jmp    0x34f5756
  0x34f573a mov    r8, qword ptr [rbx + 0x88]
  0x34f5741 lea    rdx, [rsp + 0x30]
  0x34f5746 mov    rax, qword ptr [r8 + 0x18]
  0x34f574a mov    qword ptr [rbx + 0x88], rax
  0x34f5751 call   0x13e6410
  0x34f5756 mov    rax, qword ptr [rbx + 0x20]
  0x34f575a mov    rcx, rsi
  0x34f575d mov    rdx, qword ptr [rsp + 0x30]
  0x34f5762 test   rax, rax
  0x34f5765 setne  dil
  0x34f5769 add    rdi, rax
  0x34f576c mov    qword ptr [rbx + 0x20], rdi
  0x34f5770 mov    rax, qword ptr [rsi]
  0x34f5773 call   qword ptr [rax + 0x380]
  0x34f5779 mov    rbx, qword ptr [rsp + 0x38]
  0x34f577e mov    rsi, qword ptr [rsp + 0x40]
  0x34f5783 add    rsp, 0x20
  0x34f5787 pop    rdi
  0x34f5788 ret    
  0x34f5789 int3   
  0x34f578a int3   
  0x34f578b int3   
  0x34f578c int3   
  0x34f578d int3   
  0x34f578e int3   
  0x34f578f int3   
  0x34f5790 mov    qword ptr [rsp + 0x10], rbx

# TFTTacticianSubsystem.OnActorHiddenChanged
UFunction VA=0x7ff4930863b8  Func=0x7ff70aad8950 (rva 0x5ff8950)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5ff8950 size=0x15f
  0x5ff8950 mov    qword ptr [rsp + 8], rbx
  0x5ff8955 push   rdi
  0x5ff8956 sub    rsp, 0x20
  0x5ff895a mov    rbx, rdx
  0x5ff895d mov    qword ptr [rsp + 0x38], 0
  0x5ff8966 mov    rdi, rcx
  0x5ff8969 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff896e cmp    qword ptr [rbx + 0x20], 0
  0x5ff8973 mov    rcx, rbx
  0x5ff8976 je     0x5ff8988
  0x5ff8978 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff897c lea    r8, [rsp + 0x38]
  0x5ff8981 call   0x13e63e0
  0x5ff8986 jmp    0x5ff89a4
  0x5ff8988 mov    r8, qword ptr [rbx + 0x88]
  0x5ff898f lea    rdx, [rsp + 0x38]
  0x5ff8994 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8998 mov    qword ptr [rbx + 0x88], rax
  0x5ff899f call   0x13e6410
  0x5ff89a4 mov    rax, qword ptr [rbx + 0x20]
  0x5ff89a8 xor    ecx, ecx
  0x5ff89aa test   rax, rax
  0x5ff89ad setne  cl
  0x5ff89b0 add    rcx, rax
  0x5ff89b3 mov    qword ptr [rbx + 0x20], rcx
  0x5ff89b7 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff89bc test   rbx, rbx
  0x5ff89bf je     0x5ff8a6f
  0x5ff89c5 mov    eax, dword ptr [rbx + 8]
  0x5ff89c8 shr    eax, 0x1e
  0x5ff89cb test   al, 1
  0x5ff89cd jne    0x5ff8a6f
  0x5ff89d3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff89d8 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff89dc lea    r8, [rax + 0x30]
  0x5ff89e0 movsxd rax, dword ptr [rax + 0x38]
  0x5ff89e4 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff89e7 jg     0x5ff89ff
  0x5ff89e9 mov    rcx, rax
  0x5ff89ec mov    rax, qword ptr [rdx + 0x30]
  0x5ff89f0 cmp    qword ptr [rax + rcx*8], r8
  0x5ff89f4 jne    0x5ff89ff
  0x5ff89f6 cmp    byte ptr [rbx + 0x578], 1
  0x5ff89fd je     0x5ff8a6f
  0x5ff89ff call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8a04 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff8a08 lea    r8, [rax + 0x30]
  0x5ff8a0c movsxd rax, dword ptr [rax + 0x38]
  0x5ff8a10 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8a13 jg     0x5ff8a34
  0x5ff8a15 mov    rcx, rax
  0x5ff8a18 mov    rax, qword ptr [rdx + 0x30]
  0x5ff8a1c cmp    qword ptr [rax + rcx*8], r8
  0x5ff8a20 jne    0x5ff8a34
  0x5ff8a22 mov    rcx, rbx
  0x5ff8a25 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff8a2a test   rax, rax
  0x5ff8a2d je     0x5ff8a34
  0x5ff8a2f call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff8a34 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8a39 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff8a3d lea    r8, [rax + 0x30]
  0x5ff8a41 movsxd rax, dword ptr [rax + 0x38]
  0x5ff8a45 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8a48 jg     0x5ff8a57
  0x5ff8a4a mov    rcx, rax
  0x5ff8a4d mov    rax, qword ptr [rdx + 0x30]
  0x5ff8a51 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8a55 je     0x5ff8a59
  0x5ff8a57 xor    ebx, ebx
  0x5ff8a59 mov    rdx, rbx
  0x5ff8a5c mov    rcx, rdi
  0x5ff8a5f call   0x5fe1200  ; FN 0x5fe1200 size=0x75
  0x5ff8a64 mov    rdx, rax
  0x5ff8a67 mov    rcx, rdi
  0x5ff8a6a call   0x5febcd0  ; FN 0x5febcd0 size=0x2b
  0x5ff8a6f mov    rbx, qword ptr [rsp + 0x30]
  0x5ff8a74 add    rsp, 0x20
  0x5ff8a78 pop    rdi
  0x5ff8a79 ret    
  0x5ff8a7a int3   
  0x5ff8a7b int3   
  0x5ff8a7c int3   
  0x5ff8a7d int3   
  0x5ff8a7e int3   
  0x5ff8a7f int3   
  0x5ff8a80 mov    rax, qword ptr [rdx + 0x20]
  0x5ff8a84 xor    r8d, r8d
  0x5ff8a87 test   rax, rax
  0x5ff8a8a setne  r8b
  0x5ff8a8e add    rcx, 0xb0
  0x5ff8a95 add    r8, rax
  0x5ff8a98 mov    qword ptr [rdx + 0x20], r8
  0x5ff8a9c jmp    0x2182a70
  0x5ff8aa1 int3   
  0x5ff8aa2 int3   
  0x5ff8aa3 int3   
  0x5ff8aa4 int3   
  0x5ff8aa5 int3   
  0x5ff8aa6 int3   
  0x5ff8aa7 int3   
  0x5ff8aa8 int3   
  0x5ff8aa9 int3   
  0x5ff8aaa int3   
  0x5ff8aab int3   
  0x5ff8aac int3   
  0x5ff8aad int3   
  0x5ff8aae int3   

# TFTTacticianSubsystem.OnRep_TacticianHealthBars
UFunction VA=0x7ff493086498  Func=0x7ff70aad8ab0 (rva 0x5ff8ab0)
## FUNC 0x5ff8ab0 size=0x4ef
  0x5ff8ab0 mov    rax, qword ptr [rdx + 0x20]
  0x5ff8ab4 xor    r8d, r8d
  0x5ff8ab7 test   rax, rax
  0x5ff8aba setne  r8b
  0x5ff8abe add    rcx, 0x148
  0x5ff8ac5 add    r8, rax
  0x5ff8ac8 mov    qword ptr [rdx + 0x20], r8
  0x5ff8acc jmp    0x2182a70
  0x5ff8ad1 int3   
  0x5ff8ad2 int3   
  0x5ff8ad3 int3   
  0x5ff8ad4 int3   
  0x5ff8ad5 int3   
  0x5ff8ad6 int3   
  0x5ff8ad7 int3   
  0x5ff8ad8 int3   
  0x5ff8ad9 int3   
  0x5ff8ada int3   
  0x5ff8adb int3   
  0x5ff8adc int3   
  0x5ff8add int3   
  0x5ff8ade int3   
  0x5ff8adf int3   
  0x5ff8ae0 mov    rax, qword ptr [rdx + 0x20]
  0x5ff8ae4 xor    r8d, r8d
  0x5ff8ae7 test   rax, rax
  0x5ff8aea setne  r8b
  0x5ff8aee add    rcx, 0xd8
  0x5ff8af5 add    r8, rax
  0x5ff8af8 mov    qword ptr [rdx + 0x20], r8
  0x5ff8afc jmp    0x2182a70
  0x5ff8b01 int3   
  0x5ff8b02 int3   
  0x5ff8b03 int3   
  0x5ff8b04 int3   
  0x5ff8b05 int3   
  0x5ff8b06 int3   
  0x5ff8b07 int3   
  0x5ff8b08 int3   
  0x5ff8b09 int3   
  0x5ff8b0a int3   
  0x5ff8b0b int3   
  0x5ff8b0c int3   
  0x5ff8b0d int3   
  0x5ff8b0e int3   
  0x5ff8b0f int3   
  0x5ff8b10 push   rbp
  0x5ff8b12 push   rbx
  0x5ff8b13 push   rsi
  0x5ff8b14 push   rdi
  0x5ff8b15 push   r14
  0x5ff8b17 push   r15
  0x5ff8b19 lea    rbp, [rsp - 8]
  0x5ff8b1e sub    rsp, 0x108
  0x5ff8b25 mov    rax, qword ptr [rip + 0x47c7614]
  0x5ff8b2c xor    rax, rsp
  0x5ff8b2f mov    qword ptr [rbp - 0x10], rax
  0x5ff8b33 xor    edi, edi
  0x5ff8b35 mov    rbx, rdx
  0x5ff8b38 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8b3d mov    r15, rcx
  0x5ff8b40 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8b45 mov    rcx, rbx
  0x5ff8b48 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b4c je     0x5ff8b5e
  0x5ff8b4e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b52 lea    r8, [rsp + 0x38]
  0x5ff8b57 call   0x13e63e0
  0x5ff8b5c jmp    0x5ff8b7a
  0x5ff8b5e mov    r8, qword ptr [rbx + 0x88]
  0x5ff8b65 lea    rdx, [rsp + 0x38]
  0x5ff8b6a mov    rax, qword ptr [r8 + 0x18]
  0x5ff8b6e mov    qword ptr [rbx + 0x88], rax
  0x5ff8b75 call   0x13e6410
  0x5ff8b7a mov    qword ptr [rsp + 0x30], rdi
  0x5ff8b7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5ff8b84 mov    rcx, rbx
  0x5ff8b87 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b8b je     0x5ff8b9d
  0x5ff8b8d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b91 lea    r8, [rsp + 0x30]
  0x5ff8b96 call   0x13e63e0
  0x5ff8b9b jmp    0x5ff8bb9
  0x5ff8b9d mov    r8, qword ptr [rbx + 0x88]
  0x5ff8ba4 lea    rdx, [rsp + 0x30]
  0x5ff8ba9 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8bad mov    qword ptr [rbx + 0x88], rax
  0x5ff8bb4 call   0x13e6410
  0x5ff8bb9 mov    rax, qword ptr [rbx + 0x20]
  0x5ff8bbd mov    rcx, rdi
  0x5ff8bc0 mov    rsi, qword ptr [rsp + 0x38]
  0x5ff8bc5 test   rax, rax
  0x5ff8bc8 setne  cl
  0x5ff8bcb add    rcx, rax
  0x5ff8bce mov    qword ptr [rbx + 0x20], rcx
  0x5ff8bd2 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff8bd7 test   rsi, rsi
  0x5ff8bda je     0x5ff8f5f
  0x5ff8be0 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8be5 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8be9 lea    r8, [rax + 0x30]
  0x5ff8bed movsxd rax, dword ptr [rax + 0x38]
  0x5ff8bf1 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8bf4 jg     0x5ff8f5f
  0x5ff8bfa mov    rcx, rax
  0x5ff8bfd mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c01 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c05 jne    0x5ff8f5f
  0x5ff8c0b mov    rcx, rsi
  0x5ff8c0e call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff8c13 mov    r14, rax
  0x5ff8c16 test   rax, rax
  0x5ff8c19 je     0x5ff8f5f
  0x5ff8c1f call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff8c24 mov    rdx, qword ptr [r14 + 0x10]
  0x5ff8c28 lea    r8, [rax + 0x30]
  0x5ff8c2c movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c30 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c33 jg     0x5ff8f5f
  0x5ff8c39 mov    rcx, rax
  0x5ff8c3c mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c40 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c44 jne    0x5ff8f5f
  0x5ff8c4a mov    eax, dword ptr [rsi + 8]
  0x5ff8c4d shr    eax, 0x1e
  0x5ff8c50 test   al, 1
  0x5ff8c52 jne    0x5ff8f5f
  0x5ff8c58 mov    qword ptr [rsp + 0x100], r13
  0x5ff8c60 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff8c65 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8c69 lea    r8, [rax + 0x30]
  0x5ff8c6d movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c71 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c74 jg     0x5ff8c95
  0x5ff8c76 mov    rcx, rax
  0x5ff8c79 mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c7d cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c81 jne    0x5ff8c95
  0x5ff8c83 cmp    byte ptr [rsi + 0x578], 1
  0x5ff8c8a mov    r13, rsi
  0x5ff8c8d je     0x5ff8f57
  0x5ff8c93 jmp    0x5ff8c98
  0x5ff8c95 mov    r13, rsi
  0x5ff8c98 cmp    rbx, qword ptr [rip + 0x4b47989]
  0x5ff8c9f je     0x5ff8cc9
  0x5ff8ca1 cmp    rbx, qword ptr [rip + 0x4b479e0]
  0x5ff8ca8 je     0x5ff8cc9
  0x5ff8caa cmp    rbx, qword ptr [rip + 0x4b47937]
  0x5ff8cb1 je     0x5ff8cc9
  0x5ff8cb3 cmp    rbx, qword ptr [rip + 0x4b47936]
  0x5ff8cba je     0x5ff8cc9
  0x5ff8cbc cmp    rbx, qword ptr [rip + 0x4b4795d]
  0x5ff8cc3 jne    0x5ff8f57
  0x5ff8cc9 mov    rax, qword ptr [r15]
  0x5ff8ccc mov    rcx, r15
  0x5ff8ccf call   qword ptr [rax + 0x328]
  0x5ff8cd5 mov    rcx, rsi
  0x5ff8cd8 test   al, al
  0x5ff8cda jne    0x5ff8d4c
  0x5ff8cdc xorps  xmm0, xmm0
  0x5ff8cdf mov    qword ptr [rsp + 0x40], rdi
  0x5ff8ce4 xorps  xmm1, xmm1
  0x5ff8ce7 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8ceb lea    rax, [rip + 0x2a88f06]
  0x5ff8cf2 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8cf6 lea    r8, [rsp + 0x40]
  0x5ff8cfb mov    qword ptr [rsp + 0x68], rax
  0x5ff8d00 mov    rdx, rbx
  0x5ff8d03 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8d07 movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d0d mov    qword ptr [rbp - 0x68], rdi
  0x5ff8d11 movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d17 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8d1b movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8d21 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8d25 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8d29 mov    qword ptr [rbp - 0x48], rdi
  0x5ff8d2d mov    dword ptr [rbp - 0x40], edi
  0x5ff8d30 mov    byte ptr [rbp - 0x38], dil
  0x5ff8d34 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8d38 mov    dword ptr [rbp - 0x18], edi
  0x5ff8d3b mov    dword ptr [rbp - 0x14], 1
  0x5ff8d42 call   0x476a8b0  ; FN 0x476a8b0 size=0x27
  0x5ff8d47 jmp    0x5ff8f57
  0x5ff8d4c call   0x4757fb0  ; FN 0x4757fb0 size=0x4a
  0x5ff8d51 mov    r9, rax
  0x5ff8d54 test   rax, rax
  0x5ff8d57 je     0x5ff8f57
  0x5ff8d5d mov    ecx, dword ptr [rax + 8]
  0x5ff8d60 shr    ecx, 0x1e
  0x5ff8d63 test   cl, 1
  0x5ff8d66 jne    0x5ff8f57
  0x5ff8d6c xorps  xmm0, xmm0
  0x5ff8d6f mov    qword ptr [rsp + 0x40], rdi
  0x5ff8d74 xorps  xmm1, xmm1
  0x5ff8d77 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8d7b movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d81 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8d85 lea    rsi, [rip + 0x2a88e6c]
  0x5ff8d8c movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d92 mov    qword ptr [rsp + 0x68], rsi
  0x5ff8d97 lea    r8, [rsp + 0x40]
  0x5ff8d9c movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8da2 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8da6 mov    rdx, rbx
  0x5ff8da9 mov    qword ptr [rbp - 0x68], rdi
  0x5ff8dad mov    rcx, r9
  0x5ff8db0 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8db4 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8db8 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8dbc mov    qword ptr [rbp - 0x48], rdi
  0x5ff8dc0 mov    dword ptr [rbp - 0x40], edi
  0x5ff8dc3 mov    byte ptr [rbp - 0x38], dil
  0x5ff8dc7 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8dcb mov    dword ptr [rbp - 0x18], edi
  0x5ff8dce mov    dword ptr [rbp - 0x14], 1
  0x5ff8dd5 mov    rax, qword ptr [rax]
  0x5ff8dd8 call   qword ptr [rax + 0x770]
  0x5ff8dde test   eax, eax
  0x5ff8de0 jle    0x5ff8eeb
  0x5ff8de6 lea    rsi, [r15 + 0x78]
  0x5ff8dea mov    qword ptr [rsp + 0x150], r12
  0x5ff8df2 inc    dword ptr [rsi + 0x14]
  0x5ff8df5 xor    r12b, r12b
  0x5ff8df8 mov    eax, dword ptr [rsi + 8]
  0x5ff8dfb sub    eax, 1
  0x5ff8dfe movsxd r15, eax
  0x5ff8e01 js     0x5ff8e40
  0x5ff8e03 mov    r14, r15
  0x5ff8e06 shl    r14, 4
  0x5ff8e0a nop    word ptr [rax + rax]
  0x5ff8e10 mov    rcx, qword ptr [rsi]
  0x5ff8e13 cmp    dword ptr [rcx + r14 + 8], edi
  0x5ff8e18 je     0x5ff8e33
  0x5ff8e1a mov    rcx, qword ptr [rcx + r14]
  0x5ff8e1e test   rcx, rcx
  0x5ff8e21 je     0x5ff8e33
  0x5ff8e23 mov    rax, qword ptr [rcx]
  0x5ff8e26 mov    r8, rbx
  0x5ff8e29 mov    rdx, r13
  0x5ff8e2c call   qword ptr [rax + 0x60]
  0x5ff8e2f test   al, al
  0x5ff8e31 jne    0x5ff8e36
  0x5ff8e33 mov    r12b, 1
  0x5ff8e36 sub    r14, 0x10
  0x5ff8e3a sub    r15, 1
  0x5ff8e3e jns    0x5ff8e10
  0x5ff8e40 mov    eax, dword ptr [rsi + 0x14]
  0x5ff8e43 dec    eax
  0x5ff8e45 test   r12b, r12b
  0x5ff8e48 mov    dword ptr [rsi + 0x14], eax
  0x5ff8e4b mov    r12, qword ptr [rsp + 0x150]
  0x5ff8e53 je     0x5ff8ee4
  0x5ff8e59 test   eax, eax
  0x5ff8e5b jg     0x5ff8ee4
  0x5ff8e61 mov    r14d, dword ptr [rsi + 8]
  0x5ff8e65 mov    r8d, r14d
  0x5ff8e68 test   r14d, r14d
  0x5ff8e6b jle    0x5ff8ea8
  0x5ff8e6d mov    rbx, rdi
  0x5ff8e70 mov    rcx, qword ptr [rsi]
  0x5ff8e73 cmp    dword ptr [rcx + rbx + 8], 0
  0x5ff8e78 je     0x5ff8e95
  0x5ff8e7a mov    rcx, qword ptr [rcx + rbx]
  0x5ff8e7e test   rcx, rcx
  0x5ff8e81 je     0x5ff8e95
  0x5ff8e83 mov    rax, qword ptr [rcx]
  0x5ff8e86 call   qword ptr [rax + 0x28]
  0x5ff8e89 test   al, al
  0x5ff8e8b jne    0x5ff8e95
  0x5ff8e8d inc    edi
  0x5ff8e8f add    rbx, 0x10
  0x5ff8e93 jmp    0x5ff8e9f
  0x5ff8e95 mov    edx, edi
  0x5ff8e97 mov    rcx, rsi
  0x5ff8e9a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5ff8e9f mov    r8d, dword ptr [rsi + 8]
  0x5ff8ea3 cmp    edi, r8d
  0x5ff8ea6 jl     0x5ff8e70
  0x5ff8ea8 lea    eax, [r8 + r8]
  0x5ff8eac mov    ecx, 2
  0x5ff8eb1 cmp    eax, ecx
  0x5ff8eb3 cmovl  eax, ecx
  0x5ff8eb6 mov    dword ptr [rsi + 0x10], eax
  0x5ff8eb9 cmp    r14d, eax
  0x5ff8ebc jle    0x5ff8ee4
  0x5ff8ebe cmp    dword ptr [rsi + 0xc], r8d
  0x5ff8ec2 lea    rax, [rsi + 0xc]
  0x5ff8ec6 je     0x5ff8ee4
  0x5ff8ec8 mov    qword ptr [rsp + 0x28], rax
  0x5ff8ecd mov    r9, rsi
  0x5ff8ed0 mov    edx, 8
  0x5ff8ed5 mov    dword ptr [rsp + 0x20], r8d
  0x5ff8eda mov    ecx, 0x10
  0x5ff8edf call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5ff8ee4 lea    rsi, [rip + 0x2a88d0d]
  0x5ff8eeb mov    rax, qword ptr [rbp - 0x20]
  0x5ff8eef lea    rcx, [rbp - 0x30]
  0x5ff8ef3 mov    edx, dword ptr [rbp - 0x18]
  0x5ff8ef6 test   rax, rax
  0x5ff8ef9 cmovne rcx, rax
  0x5ff8efd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5ff8f02 mov    rcx, qword ptr [rbp - 0x20]
  0x5ff8f06 test   rcx, rcx
  0x5ff8f09 je     0x5ff8f10
  0x5ff8f0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f10 mov    rcx, qword ptr [rbp - 0x50]
  0x5ff8f14 test   rcx, rcx
  0x5ff8f17 je     0x5ff8f1e
  0x5ff8f19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f1e mov    rcx, qword ptr [rbp - 0x60]
  0x5ff8f22 test   rcx, rcx
  0x5ff8f25 je     0x5ff8f2c
  0x5ff8f27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f2c mov    rcx, qword ptr [rbp - 0x70]
  0x5ff8f30 test   rcx, rcx
  0x5ff8f33 je     0x5ff8f3a
  0x5ff8f35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f3a mov    rcx, qword ptr [rbp - 0x80]
  0x5ff8f3e test   rcx, rcx
  0x5ff8f41 je     0x5ff8f48
  0x5ff8f43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f48 mov    rcx, qword ptr [rsp + 0x78]
  0x5ff8f4d mov    qword ptr [rsp + 0x68], rsi
  0x5ff8f52 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5ff8f57 mov    r13, qword ptr [rsp + 0x100]
  0x5ff8f5f mov    rcx, qword ptr [rbp - 0x10]
  0x5ff8f63 xor    rcx, rsp
  0x5ff8f66 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5ff8f6b add    rsp, 0x108
  0x5ff8f72 pop    r15
  0x5ff8f74 pop    r14
  0x5ff8f76 pop    rdi
  0x5ff8f77 pop    rsi
  0x5ff8f78 pop    rbx
  0x5ff8f79 pop    rbp
  0x5ff8f7a ret    
  0x5ff8f7b int3   
  0x5ff8f7c int3   
  0x5ff8f7d int3   
  0x5ff8f7e int3   
  0x5ff8f7f int3   
  0x5ff8f80 mov    qword ptr [rsp + 8], rbx
  0x5ff8f85 mov    qword ptr [rsp + 0x18], rsi
  0x5ff8f8a push   rdi
  0x5ff8f8b sub    rsp, 0x20
  0x5ff8f8f xor    edi, edi
  0x5ff8f91 mov    rbx, rdx
  0x5ff8f94 mov    qword ptr [rsp + 0x48], rdi
  0x5ff8f99 mov    rsi, rcx

# TFTTacticianSubsystem.OnRep_TacticianPlayers
UFunction VA=0x7ff493086578  Func=0x7ff70aad8ae0 (rva 0x5ff8ae0)
## FUNC 0x5ff8ae0 size=0x4bf
  0x5ff8ae0 mov    rax, qword ptr [rdx + 0x20]
  0x5ff8ae4 xor    r8d, r8d
  0x5ff8ae7 test   rax, rax
  0x5ff8aea setne  r8b
  0x5ff8aee add    rcx, 0xd8
  0x5ff8af5 add    r8, rax
  0x5ff8af8 mov    qword ptr [rdx + 0x20], r8
  0x5ff8afc jmp    0x2182a70
  0x5ff8b01 int3   
  0x5ff8b02 int3   
  0x5ff8b03 int3   
  0x5ff8b04 int3   
  0x5ff8b05 int3   
  0x5ff8b06 int3   
  0x5ff8b07 int3   
  0x5ff8b08 int3   
  0x5ff8b09 int3   
  0x5ff8b0a int3   
  0x5ff8b0b int3   
  0x5ff8b0c int3   
  0x5ff8b0d int3   
  0x5ff8b0e int3   
  0x5ff8b0f int3   
  0x5ff8b10 push   rbp
  0x5ff8b12 push   rbx
  0x5ff8b13 push   rsi
  0x5ff8b14 push   rdi
  0x5ff8b15 push   r14
  0x5ff8b17 push   r15
  0x5ff8b19 lea    rbp, [rsp - 8]
  0x5ff8b1e sub    rsp, 0x108
  0x5ff8b25 mov    rax, qword ptr [rip + 0x47c7614]
  0x5ff8b2c xor    rax, rsp
  0x5ff8b2f mov    qword ptr [rbp - 0x10], rax
  0x5ff8b33 xor    edi, edi
  0x5ff8b35 mov    rbx, rdx
  0x5ff8b38 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8b3d mov    r15, rcx
  0x5ff8b40 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8b45 mov    rcx, rbx
  0x5ff8b48 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b4c je     0x5ff8b5e
  0x5ff8b4e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b52 lea    r8, [rsp + 0x38]
  0x5ff8b57 call   0x13e63e0
  0x5ff8b5c jmp    0x5ff8b7a
  0x5ff8b5e mov    r8, qword ptr [rbx + 0x88]
  0x5ff8b65 lea    rdx, [rsp + 0x38]
  0x5ff8b6a mov    rax, qword ptr [r8 + 0x18]
  0x5ff8b6e mov    qword ptr [rbx + 0x88], rax
  0x5ff8b75 call   0x13e6410
  0x5ff8b7a mov    qword ptr [rsp + 0x30], rdi
  0x5ff8b7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5ff8b84 mov    rcx, rbx
  0x5ff8b87 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b8b je     0x5ff8b9d
  0x5ff8b8d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b91 lea    r8, [rsp + 0x30]
  0x5ff8b96 call   0x13e63e0
  0x5ff8b9b jmp    0x5ff8bb9
  0x5ff8b9d mov    r8, qword ptr [rbx + 0x88]
  0x5ff8ba4 lea    rdx, [rsp + 0x30]
  0x5ff8ba9 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8bad mov    qword ptr [rbx + 0x88], rax
  0x5ff8bb4 call   0x13e6410
  0x5ff8bb9 mov    rax, qword ptr [rbx + 0x20]
  0x5ff8bbd mov    rcx, rdi
  0x5ff8bc0 mov    rsi, qword ptr [rsp + 0x38]
  0x5ff8bc5 test   rax, rax
  0x5ff8bc8 setne  cl
  0x5ff8bcb add    rcx, rax
  0x5ff8bce mov    qword ptr [rbx + 0x20], rcx
  0x5ff8bd2 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff8bd7 test   rsi, rsi
  0x5ff8bda je     0x5ff8f5f
  0x5ff8be0 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8be5 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8be9 lea    r8, [rax + 0x30]
  0x5ff8bed movsxd rax, dword ptr [rax + 0x38]
  0x5ff8bf1 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8bf4 jg     0x5ff8f5f
  0x5ff8bfa mov    rcx, rax
  0x5ff8bfd mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c01 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c05 jne    0x5ff8f5f
  0x5ff8c0b mov    rcx, rsi
  0x5ff8c0e call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff8c13 mov    r14, rax
  0x5ff8c16 test   rax, rax
  0x5ff8c19 je     0x5ff8f5f
  0x5ff8c1f call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff8c24 mov    rdx, qword ptr [r14 + 0x10]
  0x5ff8c28 lea    r8, [rax + 0x30]
  0x5ff8c2c movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c30 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c33 jg     0x5ff8f5f
  0x5ff8c39 mov    rcx, rax
  0x5ff8c3c mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c40 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c44 jne    0x5ff8f5f
  0x5ff8c4a mov    eax, dword ptr [rsi + 8]
  0x5ff8c4d shr    eax, 0x1e
  0x5ff8c50 test   al, 1
  0x5ff8c52 jne    0x5ff8f5f
  0x5ff8c58 mov    qword ptr [rsp + 0x100], r13
  0x5ff8c60 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff8c65 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8c69 lea    r8, [rax + 0x30]
  0x5ff8c6d movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c71 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c74 jg     0x5ff8c95
  0x5ff8c76 mov    rcx, rax
  0x5ff8c79 mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c7d cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c81 jne    0x5ff8c95
  0x5ff8c83 cmp    byte ptr [rsi + 0x578], 1
  0x5ff8c8a mov    r13, rsi
  0x5ff8c8d je     0x5ff8f57
  0x5ff8c93 jmp    0x5ff8c98
  0x5ff8c95 mov    r13, rsi
  0x5ff8c98 cmp    rbx, qword ptr [rip + 0x4b47989]
  0x5ff8c9f je     0x5ff8cc9
  0x5ff8ca1 cmp    rbx, qword ptr [rip + 0x4b479e0]
  0x5ff8ca8 je     0x5ff8cc9
  0x5ff8caa cmp    rbx, qword ptr [rip + 0x4b47937]
  0x5ff8cb1 je     0x5ff8cc9
  0x5ff8cb3 cmp    rbx, qword ptr [rip + 0x4b47936]
  0x5ff8cba je     0x5ff8cc9
  0x5ff8cbc cmp    rbx, qword ptr [rip + 0x4b4795d]
  0x5ff8cc3 jne    0x5ff8f57
  0x5ff8cc9 mov    rax, qword ptr [r15]
  0x5ff8ccc mov    rcx, r15
  0x5ff8ccf call   qword ptr [rax + 0x328]
  0x5ff8cd5 mov    rcx, rsi
  0x5ff8cd8 test   al, al
  0x5ff8cda jne    0x5ff8d4c
  0x5ff8cdc xorps  xmm0, xmm0
  0x5ff8cdf mov    qword ptr [rsp + 0x40], rdi
  0x5ff8ce4 xorps  xmm1, xmm1
  0x5ff8ce7 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8ceb lea    rax, [rip + 0x2a88f06]
  0x5ff8cf2 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8cf6 lea    r8, [rsp + 0x40]
  0x5ff8cfb mov    qword ptr [rsp + 0x68], rax
  0x5ff8d00 mov    rdx, rbx
  0x5ff8d03 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8d07 movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d0d mov    qword ptr [rbp - 0x68], rdi
  0x5ff8d11 movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d17 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8d1b movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8d21 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8d25 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8d29 mov    qword ptr [rbp - 0x48], rdi
  0x5ff8d2d mov    dword ptr [rbp - 0x40], edi
  0x5ff8d30 mov    byte ptr [rbp - 0x38], dil
  0x5ff8d34 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8d38 mov    dword ptr [rbp - 0x18], edi
  0x5ff8d3b mov    dword ptr [rbp - 0x14], 1
  0x5ff8d42 call   0x476a8b0  ; FN 0x476a8b0 size=0x27
  0x5ff8d47 jmp    0x5ff8f57
  0x5ff8d4c call   0x4757fb0  ; FN 0x4757fb0 size=0x4a
  0x5ff8d51 mov    r9, rax
  0x5ff8d54 test   rax, rax
  0x5ff8d57 je     0x5ff8f57
  0x5ff8d5d mov    ecx, dword ptr [rax + 8]
  0x5ff8d60 shr    ecx, 0x1e
  0x5ff8d63 test   cl, 1
  0x5ff8d66 jne    0x5ff8f57
  0x5ff8d6c xorps  xmm0, xmm0
  0x5ff8d6f mov    qword ptr [rsp + 0x40], rdi
  0x5ff8d74 xorps  xmm1, xmm1
  0x5ff8d77 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8d7b movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d81 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8d85 lea    rsi, [rip + 0x2a88e6c]
  0x5ff8d8c movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d92 mov    qword ptr [rsp + 0x68], rsi
  0x5ff8d97 lea    r8, [rsp + 0x40]
  0x5ff8d9c movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8da2 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8da6 mov    rdx, rbx
  0x5ff8da9 mov    qword ptr [rbp - 0x68], rdi
  0x5ff8dad mov    rcx, r9
  0x5ff8db0 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8db4 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8db8 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8dbc mov    qword ptr [rbp - 0x48], rdi
  0x5ff8dc0 mov    dword ptr [rbp - 0x40], edi
  0x5ff8dc3 mov    byte ptr [rbp - 0x38], dil
  0x5ff8dc7 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8dcb mov    dword ptr [rbp - 0x18], edi
  0x5ff8dce mov    dword ptr [rbp - 0x14], 1
  0x5ff8dd5 mov    rax, qword ptr [rax]
  0x5ff8dd8 call   qword ptr [rax + 0x770]
  0x5ff8dde test   eax, eax
  0x5ff8de0 jle    0x5ff8eeb
  0x5ff8de6 lea    rsi, [r15 + 0x78]
  0x5ff8dea mov    qword ptr [rsp + 0x150], r12
  0x5ff8df2 inc    dword ptr [rsi + 0x14]
  0x5ff8df5 xor    r12b, r12b
  0x5ff8df8 mov    eax, dword ptr [rsi + 8]
  0x5ff8dfb sub    eax, 1
  0x5ff8dfe movsxd r15, eax
  0x5ff8e01 js     0x5ff8e40
  0x5ff8e03 mov    r14, r15
  0x5ff8e06 shl    r14, 4
  0x5ff8e0a nop    word ptr [rax + rax]
  0x5ff8e10 mov    rcx, qword ptr [rsi]
  0x5ff8e13 cmp    dword ptr [rcx + r14 + 8], edi
  0x5ff8e18 je     0x5ff8e33
  0x5ff8e1a mov    rcx, qword ptr [rcx + r14]
  0x5ff8e1e test   rcx, rcx
  0x5ff8e21 je     0x5ff8e33
  0x5ff8e23 mov    rax, qword ptr [rcx]
  0x5ff8e26 mov    r8, rbx
  0x5ff8e29 mov    rdx, r13
  0x5ff8e2c call   qword ptr [rax + 0x60]
  0x5ff8e2f test   al, al
  0x5ff8e31 jne    0x5ff8e36
  0x5ff8e33 mov    r12b, 1
  0x5ff8e36 sub    r14, 0x10
  0x5ff8e3a sub    r15, 1
  0x5ff8e3e jns    0x5ff8e10
  0x5ff8e40 mov    eax, dword ptr [rsi + 0x14]
  0x5ff8e43 dec    eax
  0x5ff8e45 test   r12b, r12b
  0x5ff8e48 mov    dword ptr [rsi + 0x14], eax
  0x5ff8e4b mov    r12, qword ptr [rsp + 0x150]
  0x5ff8e53 je     0x5ff8ee4
  0x5ff8e59 test   eax, eax
  0x5ff8e5b jg     0x5ff8ee4
  0x5ff8e61 mov    r14d, dword ptr [rsi + 8]
  0x5ff8e65 mov    r8d, r14d
  0x5ff8e68 test   r14d, r14d
  0x5ff8e6b jle    0x5ff8ea8
  0x5ff8e6d mov    rbx, rdi
  0x5ff8e70 mov    rcx, qword ptr [rsi]
  0x5ff8e73 cmp    dword ptr [rcx + rbx + 8], 0
  0x5ff8e78 je     0x5ff8e95
  0x5ff8e7a mov    rcx, qword ptr [rcx + rbx]
  0x5ff8e7e test   rcx, rcx
  0x5ff8e81 je     0x5ff8e95
  0x5ff8e83 mov    rax, qword ptr [rcx]
  0x5ff8e86 call   qword ptr [rax + 0x28]
  0x5ff8e89 test   al, al
  0x5ff8e8b jne    0x5ff8e95
  0x5ff8e8d inc    edi
  0x5ff8e8f add    rbx, 0x10
  0x5ff8e93 jmp    0x5ff8e9f
  0x5ff8e95 mov    edx, edi
  0x5ff8e97 mov    rcx, rsi
  0x5ff8e9a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5ff8e9f mov    r8d, dword ptr [rsi + 8]
  0x5ff8ea3 cmp    edi, r8d
  0x5ff8ea6 jl     0x5ff8e70
  0x5ff8ea8 lea    eax, [r8 + r8]
  0x5ff8eac mov    ecx, 2
  0x5ff8eb1 cmp    eax, ecx
  0x5ff8eb3 cmovl  eax, ecx
  0x5ff8eb6 mov    dword ptr [rsi + 0x10], eax
  0x5ff8eb9 cmp    r14d, eax
  0x5ff8ebc jle    0x5ff8ee4
  0x5ff8ebe cmp    dword ptr [rsi + 0xc], r8d
  0x5ff8ec2 lea    rax, [rsi + 0xc]
  0x5ff8ec6 je     0x5ff8ee4
  0x5ff8ec8 mov    qword ptr [rsp + 0x28], rax
  0x5ff8ecd mov    r9, rsi
  0x5ff8ed0 mov    edx, 8
  0x5ff8ed5 mov    dword ptr [rsp + 0x20], r8d
  0x5ff8eda mov    ecx, 0x10
  0x5ff8edf call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5ff8ee4 lea    rsi, [rip + 0x2a88d0d]
  0x5ff8eeb mov    rax, qword ptr [rbp - 0x20]
  0x5ff8eef lea    rcx, [rbp - 0x30]
  0x5ff8ef3 mov    edx, dword ptr [rbp - 0x18]
  0x5ff8ef6 test   rax, rax
  0x5ff8ef9 cmovne rcx, rax
  0x5ff8efd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5ff8f02 mov    rcx, qword ptr [rbp - 0x20]
  0x5ff8f06 test   rcx, rcx
  0x5ff8f09 je     0x5ff8f10
  0x5ff8f0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f10 mov    rcx, qword ptr [rbp - 0x50]
  0x5ff8f14 test   rcx, rcx
  0x5ff8f17 je     0x5ff8f1e
  0x5ff8f19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f1e mov    rcx, qword ptr [rbp - 0x60]
  0x5ff8f22 test   rcx, rcx
  0x5ff8f25 je     0x5ff8f2c
  0x5ff8f27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f2c mov    rcx, qword ptr [rbp - 0x70]
  0x5ff8f30 test   rcx, rcx
  0x5ff8f33 je     0x5ff8f3a
  0x5ff8f35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f3a mov    rcx, qword ptr [rbp - 0x80]
  0x5ff8f3e test   rcx, rcx
  0x5ff8f41 je     0x5ff8f48
  0x5ff8f43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f48 mov    rcx, qword ptr [rsp + 0x78]
  0x5ff8f4d mov    qword ptr [rsp + 0x68], rsi
  0x5ff8f52 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5ff8f57 mov    r13, qword ptr [rsp + 0x100]
  0x5ff8f5f mov    rcx, qword ptr [rbp - 0x10]
  0x5ff8f63 xor    rcx, rsp
  0x5ff8f66 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5ff8f6b add    rsp, 0x108
  0x5ff8f72 pop    r15
  0x5ff8f74 pop    r14
  0x5ff8f76 pop    rdi
  0x5ff8f77 pop    rsi
  0x5ff8f78 pop    rbx
  0x5ff8f79 pop    rbp
  0x5ff8f7a ret    
  0x5ff8f7b int3   
  0x5ff8f7c int3   
  0x5ff8f7d int3   
  0x5ff8f7e int3   
  0x5ff8f7f int3   
  0x5ff8f80 mov    qword ptr [rsp + 8], rbx
  0x5ff8f85 mov    qword ptr [rsp + 0x18], rsi
  0x5ff8f8a push   rdi
  0x5ff8f8b sub    rsp, 0x20
  0x5ff8f8f xor    edi, edi
  0x5ff8f91 mov    rbx, rdx
  0x5ff8f94 mov    qword ptr [rsp + 0x48], rdi
  0x5ff8f99 mov    rsi, rcx

# TFTTacticianSubsystem.PlayAction
UFunction VA=0x7ff493086658  Func=0x7ff70aad8b10 (rva 0x5ff8b10)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ActionTag                          Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5ff8b10 size=0x48f
  0x5ff8b10 push   rbp
  0x5ff8b12 push   rbx
  0x5ff8b13 push   rsi
  0x5ff8b14 push   rdi
  0x5ff8b15 push   r14
  0x5ff8b17 push   r15
  0x5ff8b19 lea    rbp, [rsp - 8]
  0x5ff8b1e sub    rsp, 0x108
  0x5ff8b25 mov    rax, qword ptr [rip + 0x47c7614]
  0x5ff8b2c xor    rax, rsp
  0x5ff8b2f mov    qword ptr [rbp - 0x10], rax
  0x5ff8b33 xor    edi, edi
  0x5ff8b35 mov    rbx, rdx
  0x5ff8b38 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8b3d mov    r15, rcx
  0x5ff8b40 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8b45 mov    rcx, rbx
  0x5ff8b48 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b4c je     0x5ff8b5e
  0x5ff8b4e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b52 lea    r8, [rsp + 0x38]
  0x5ff8b57 call   0x13e63e0
  0x5ff8b5c jmp    0x5ff8b7a
  0x5ff8b5e mov    r8, qword ptr [rbx + 0x88]
  0x5ff8b65 lea    rdx, [rsp + 0x38]
  0x5ff8b6a mov    rax, qword ptr [r8 + 0x18]
  0x5ff8b6e mov    qword ptr [rbx + 0x88], rax
  0x5ff8b75 call   0x13e6410
  0x5ff8b7a mov    qword ptr [rsp + 0x30], rdi
  0x5ff8b7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5ff8b84 mov    rcx, rbx
  0x5ff8b87 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b8b je     0x5ff8b9d
  0x5ff8b8d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b91 lea    r8, [rsp + 0x30]
  0x5ff8b96 call   0x13e63e0
  0x5ff8b9b jmp    0x5ff8bb9
  0x5ff8b9d mov    r8, qword ptr [rbx + 0x88]
  0x5ff8ba4 lea    rdx, [rsp + 0x30]
  0x5ff8ba9 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8bad mov    qword ptr [rbx + 0x88], rax
  0x5ff8bb4 call   0x13e6410
  0x5ff8bb9 mov    rax, qword ptr [rbx + 0x20]
  0x5ff8bbd mov    rcx, rdi
  0x5ff8bc0 mov    rsi, qword ptr [rsp + 0x38]
  0x5ff8bc5 test   rax, rax
  0x5ff8bc8 setne  cl
  0x5ff8bcb add    rcx, rax
  0x5ff8bce mov    qword ptr [rbx + 0x20], rcx
  0x5ff8bd2 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff8bd7 test   rsi, rsi
  0x5ff8bda je     0x5ff8f5f
  0x5ff8be0 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8be5 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8be9 lea    r8, [rax + 0x30]
  0x5ff8bed movsxd rax, dword ptr [rax + 0x38]
  0x5ff8bf1 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8bf4 jg     0x5ff8f5f
  0x5ff8bfa mov    rcx, rax
  0x5ff8bfd mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c01 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c05 jne    0x5ff8f5f
  0x5ff8c0b mov    rcx, rsi
  0x5ff8c0e call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff8c13 mov    r14, rax
  0x5ff8c16 test   rax, rax
  0x5ff8c19 je     0x5ff8f5f
  0x5ff8c1f call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff8c24 mov    rdx, qword ptr [r14 + 0x10]
  0x5ff8c28 lea    r8, [rax + 0x30]
  0x5ff8c2c movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c30 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c33 jg     0x5ff8f5f
  0x5ff8c39 mov    rcx, rax
  0x5ff8c3c mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c40 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c44 jne    0x5ff8f5f
  0x5ff8c4a mov    eax, dword ptr [rsi + 8]
  0x5ff8c4d shr    eax, 0x1e
  0x5ff8c50 test   al, 1
  0x5ff8c52 jne    0x5ff8f5f
  0x5ff8c58 mov    qword ptr [rsp + 0x100], r13
  0x5ff8c60 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff8c65 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8c69 lea    r8, [rax + 0x30]
  0x5ff8c6d movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c71 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c74 jg     0x5ff8c95
  0x5ff8c76 mov    rcx, rax
  0x5ff8c79 mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c7d cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c81 jne    0x5ff8c95
  0x5ff8c83 cmp    byte ptr [rsi + 0x578], 1
  0x5ff8c8a mov    r13, rsi
  0x5ff8c8d je     0x5ff8f57
  0x5ff8c93 jmp    0x5ff8c98
  0x5ff8c95 mov    r13, rsi
  0x5ff8c98 cmp    rbx, qword ptr [rip + 0x4b47989]
  0x5ff8c9f je     0x5ff8cc9
  0x5ff8ca1 cmp    rbx, qword ptr [rip + 0x4b479e0]
  0x5ff8ca8 je     0x5ff8cc9
  0x5ff8caa cmp    rbx, qword ptr [rip + 0x4b47937]
  0x5ff8cb1 je     0x5ff8cc9
  0x5ff8cb3 cmp    rbx, qword ptr [rip + 0x4b47936]
  0x5ff8cba je     0x5ff8cc9
  0x5ff8cbc cmp    rbx, qword ptr [rip + 0x4b4795d]
  0x5ff8cc3 jne    0x5ff8f57
  0x5ff8cc9 mov    rax, qword ptr [r15]
  0x5ff8ccc mov    rcx, r15
  0x5ff8ccf call   qword ptr [rax + 0x328]
  0x5ff8cd5 mov    rcx, rsi
  0x5ff8cd8 test   al, al
  0x5ff8cda jne    0x5ff8d4c
  0x5ff8cdc xorps  xmm0, xmm0
  0x5ff8cdf mov    qword ptr [rsp + 0x40], rdi
  0x5ff8ce4 xorps  xmm1, xmm1
  0x5ff8ce7 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8ceb lea    rax, [rip + 0x2a88f06]
  0x5ff8cf2 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8cf6 lea    r8, [rsp + 0x40]
  0x5ff8cfb mov    qword ptr [rsp + 0x68], rax
  0x5ff8d00 mov    rdx, rbx
  0x5ff8d03 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8d07 movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d0d mov    qword ptr [rbp - 0x68], rdi
  0x5ff8d11 movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d17 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8d1b movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8d21 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8d25 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8d29 mov    qword ptr [rbp - 0x48], rdi
  0x5ff8d2d mov    dword ptr [rbp - 0x40], edi
  0x5ff8d30 mov    byte ptr [rbp - 0x38], dil
  0x5ff8d34 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8d38 mov    dword ptr [rbp - 0x18], edi
  0x5ff8d3b mov    dword ptr [rbp - 0x14], 1
  0x5ff8d42 call   0x476a8b0  ; FN 0x476a8b0 size=0x27
  0x5ff8d47 jmp    0x5ff8f57
  0x5ff8d4c call   0x4757fb0  ; FN 0x4757fb0 size=0x4a
  0x5ff8d51 mov    r9, rax
  0x5ff8d54 test   rax, rax
  0x5ff8d57 je     0x5ff8f57
  0x5ff8d5d mov    ecx, dword ptr [rax + 8]
  0x5ff8d60 shr    ecx, 0x1e
  0x5ff8d63 test   cl, 1
  0x5ff8d66 jne    0x5ff8f57
  0x5ff8d6c xorps  xmm0, xmm0
  0x5ff8d6f mov    qword ptr [rsp + 0x40], rdi
  0x5ff8d74 xorps  xmm1, xmm1
  0x5ff8d77 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8d7b movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d81 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8d85 lea    rsi, [rip + 0x2a88e6c]
  0x5ff8d8c movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d92 mov    qword ptr [rsp + 0x68], rsi
  0x5ff8d97 lea    r8, [rsp + 0x40]
  0x5ff8d9c movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8da2 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8da6 mov    rdx, rbx
  0x5ff8da9 mov    qword ptr [rbp - 0x68], rdi
  0x5ff8dad mov    rcx, r9
  0x5ff8db0 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8db4 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8db8 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8dbc mov    qword ptr [rbp - 0x48], rdi
  0x5ff8dc0 mov    dword ptr [rbp - 0x40], edi
  0x5ff8dc3 mov    byte ptr [rbp - 0x38], dil
  0x5ff8dc7 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8dcb mov    dword ptr [rbp - 0x18], edi
  0x5ff8dce mov    dword ptr [rbp - 0x14], 1
  0x5ff8dd5 mov    rax, qword ptr [rax]
  0x5ff8dd8 call   qword ptr [rax + 0x770]
  0x5ff8dde test   eax, eax
  0x5ff8de0 jle    0x5ff8eeb
  0x5ff8de6 lea    rsi, [r15 + 0x78]
  0x5ff8dea mov    qword ptr [rsp + 0x150], r12
  0x5ff8df2 inc    dword ptr [rsi + 0x14]
  0x5ff8df5 xor    r12b, r12b
  0x5ff8df8 mov    eax, dword ptr [rsi + 8]
  0x5ff8dfb sub    eax, 1
  0x5ff8dfe movsxd r15, eax
  0x5ff8e01 js     0x5ff8e40
  0x5ff8e03 mov    r14, r15
  0x5ff8e06 shl    r14, 4
  0x5ff8e0a nop    word ptr [rax + rax]
  0x5ff8e10 mov    rcx, qword ptr [rsi]
  0x5ff8e13 cmp    dword ptr [rcx + r14 + 8], edi
  0x5ff8e18 je     0x5ff8e33
  0x5ff8e1a mov    rcx, qword ptr [rcx + r14]
  0x5ff8e1e test   rcx, rcx
  0x5ff8e21 je     0x5ff8e33
  0x5ff8e23 mov    rax, qword ptr [rcx]
  0x5ff8e26 mov    r8, rbx
  0x5ff8e29 mov    rdx, r13
  0x5ff8e2c call   qword ptr [rax + 0x60]
  0x5ff8e2f test   al, al
  0x5ff8e31 jne    0x5ff8e36
  0x5ff8e33 mov    r12b, 1
  0x5ff8e36 sub    r14, 0x10
  0x5ff8e3a sub    r15, 1
  0x5ff8e3e jns    0x5ff8e10
  0x5ff8e40 mov    eax, dword ptr [rsi + 0x14]
  0x5ff8e43 dec    eax
  0x5ff8e45 test   r12b, r12b
  0x5ff8e48 mov    dword ptr [rsi + 0x14], eax
  0x5ff8e4b mov    r12, qword ptr [rsp + 0x150]
  0x5ff8e53 je     0x5ff8ee4
  0x5ff8e59 test   eax, eax
  0x5ff8e5b jg     0x5ff8ee4
  0x5ff8e61 mov    r14d, dword ptr [rsi + 8]
  0x5ff8e65 mov    r8d, r14d
  0x5ff8e68 test   r14d, r14d
  0x5ff8e6b jle    0x5ff8ea8
  0x5ff8e6d mov    rbx, rdi
  0x5ff8e70 mov    rcx, qword ptr [rsi]
  0x5ff8e73 cmp    dword ptr [rcx + rbx + 8], 0
  0x5ff8e78 je     0x5ff8e95
  0x5ff8e7a mov    rcx, qword ptr [rcx + rbx]
  0x5ff8e7e test   rcx, rcx
  0x5ff8e81 je     0x5ff8e95
  0x5ff8e83 mov    rax, qword ptr [rcx]
  0x5ff8e86 call   qword ptr [rax + 0x28]
  0x5ff8e89 test   al, al
  0x5ff8e8b jne    0x5ff8e95
  0x5ff8e8d inc    edi
  0x5ff8e8f add    rbx, 0x10
  0x5ff8e93 jmp    0x5ff8e9f
  0x5ff8e95 mov    edx, edi
  0x5ff8e97 mov    rcx, rsi
  0x5ff8e9a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5ff8e9f mov    r8d, dword ptr [rsi + 8]
  0x5ff8ea3 cmp    edi, r8d
  0x5ff8ea6 jl     0x5ff8e70
  0x5ff8ea8 lea    eax, [r8 + r8]
  0x5ff8eac mov    ecx, 2
  0x5ff8eb1 cmp    eax, ecx
  0x5ff8eb3 cmovl  eax, ecx
  0x5ff8eb6 mov    dword ptr [rsi + 0x10], eax
  0x5ff8eb9 cmp    r14d, eax
  0x5ff8ebc jle    0x5ff8ee4
  0x5ff8ebe cmp    dword ptr [rsi + 0xc], r8d
  0x5ff8ec2 lea    rax, [rsi + 0xc]
  0x5ff8ec6 je     0x5ff8ee4
  0x5ff8ec8 mov    qword ptr [rsp + 0x28], rax
  0x5ff8ecd mov    r9, rsi
  0x5ff8ed0 mov    edx, 8
  0x5ff8ed5 mov    dword ptr [rsp + 0x20], r8d
  0x5ff8eda mov    ecx, 0x10
  0x5ff8edf call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5ff8ee4 lea    rsi, [rip + 0x2a88d0d]
  0x5ff8eeb mov    rax, qword ptr [rbp - 0x20]
  0x5ff8eef lea    rcx, [rbp - 0x30]
  0x5ff8ef3 mov    edx, dword ptr [rbp - 0x18]
  0x5ff8ef6 test   rax, rax
  0x5ff8ef9 cmovne rcx, rax
  0x5ff8efd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5ff8f02 mov    rcx, qword ptr [rbp - 0x20]
  0x5ff8f06 test   rcx, rcx
  0x5ff8f09 je     0x5ff8f10
  0x5ff8f0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f10 mov    rcx, qword ptr [rbp - 0x50]
  0x5ff8f14 test   rcx, rcx
  0x5ff8f17 je     0x5ff8f1e
  0x5ff8f19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f1e mov    rcx, qword ptr [rbp - 0x60]
  0x5ff8f22 test   rcx, rcx
  0x5ff8f25 je     0x5ff8f2c
  0x5ff8f27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f2c mov    rcx, qword ptr [rbp - 0x70]
  0x5ff8f30 test   rcx, rcx
  0x5ff8f33 je     0x5ff8f3a
  0x5ff8f35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f3a mov    rcx, qword ptr [rbp - 0x80]
  0x5ff8f3e test   rcx, rcx
  0x5ff8f41 je     0x5ff8f48
  0x5ff8f43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f48 mov    rcx, qword ptr [rsp + 0x78]
  0x5ff8f4d mov    qword ptr [rsp + 0x68], rsi
  0x5ff8f52 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5ff8f57 mov    r13, qword ptr [rsp + 0x100]
  0x5ff8f5f mov    rcx, qword ptr [rbp - 0x10]
  0x5ff8f63 xor    rcx, rsp
  0x5ff8f66 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5ff8f6b add    rsp, 0x108
  0x5ff8f72 pop    r15
  0x5ff8f74 pop    r14
  0x5ff8f76 pop    rdi
  0x5ff8f77 pop    rsi
  0x5ff8f78 pop    rbx
  0x5ff8f79 pop    rbp
  0x5ff8f7a ret    
  0x5ff8f7b int3   
  0x5ff8f7c int3   
  0x5ff8f7d int3   
  0x5ff8f7e int3   
  0x5ff8f7f int3   
  0x5ff8f80 mov    qword ptr [rsp + 8], rbx
  0x5ff8f85 mov    qword ptr [rsp + 0x18], rsi
  0x5ff8f8a push   rdi
  0x5ff8f8b sub    rsp, 0x20
  0x5ff8f8f xor    edi, edi
  0x5ff8f91 mov    rbx, rdx
  0x5ff8f94 mov    qword ptr [rsp + 0x48], rdi
  0x5ff8f99 mov    rsi, rcx

# TFTTacticianSubsystem.PlayEmote
UFunction VA=0x7ff493086738  Func=0x7ff70aad8b10 (rva 0x5ff8b10)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Emote                              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5ff8b10 size=0x48f
  0x5ff8b10 push   rbp
  0x5ff8b12 push   rbx
  0x5ff8b13 push   rsi
  0x5ff8b14 push   rdi
  0x5ff8b15 push   r14
  0x5ff8b17 push   r15
  0x5ff8b19 lea    rbp, [rsp - 8]
  0x5ff8b1e sub    rsp, 0x108
  0x5ff8b25 mov    rax, qword ptr [rip + 0x47c7614]
  0x5ff8b2c xor    rax, rsp
  0x5ff8b2f mov    qword ptr [rbp - 0x10], rax
  0x5ff8b33 xor    edi, edi
  0x5ff8b35 mov    rbx, rdx
  0x5ff8b38 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8b3d mov    r15, rcx
  0x5ff8b40 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8b45 mov    rcx, rbx
  0x5ff8b48 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b4c je     0x5ff8b5e
  0x5ff8b4e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b52 lea    r8, [rsp + 0x38]
  0x5ff8b57 call   0x13e63e0
  0x5ff8b5c jmp    0x5ff8b7a
  0x5ff8b5e mov    r8, qword ptr [rbx + 0x88]
  0x5ff8b65 lea    rdx, [rsp + 0x38]
  0x5ff8b6a mov    rax, qword ptr [r8 + 0x18]
  0x5ff8b6e mov    qword ptr [rbx + 0x88], rax
  0x5ff8b75 call   0x13e6410
  0x5ff8b7a mov    qword ptr [rsp + 0x30], rdi
  0x5ff8b7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5ff8b84 mov    rcx, rbx
  0x5ff8b87 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b8b je     0x5ff8b9d
  0x5ff8b8d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b91 lea    r8, [rsp + 0x30]
  0x5ff8b96 call   0x13e63e0
  0x5ff8b9b jmp    0x5ff8bb9
  0x5ff8b9d mov    r8, qword ptr [rbx + 0x88]
  0x5ff8ba4 lea    rdx, [rsp + 0x30]
  0x5ff8ba9 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8bad mov    qword ptr [rbx + 0x88], rax
  0x5ff8bb4 call   0x13e6410
  0x5ff8bb9 mov    rax, qword ptr [rbx + 0x20]
  0x5ff8bbd mov    rcx, rdi
  0x5ff8bc0 mov    rsi, qword ptr [rsp + 0x38]
  0x5ff8bc5 test   rax, rax
  0x5ff8bc8 setne  cl
  0x5ff8bcb add    rcx, rax
  0x5ff8bce mov    qword ptr [rbx + 0x20], rcx
  0x5ff8bd2 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff8bd7 test   rsi, rsi
  0x5ff8bda je     0x5ff8f5f
  0x5ff8be0 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8be5 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8be9 lea    r8, [rax + 0x30]
  0x5ff8bed movsxd rax, dword ptr [rax + 0x38]
  0x5ff8bf1 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8bf4 jg     0x5ff8f5f
  0x5ff8bfa mov    rcx, rax
  0x5ff8bfd mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c01 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c05 jne    0x5ff8f5f
  0x5ff8c0b mov    rcx, rsi
  0x5ff8c0e call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff8c13 mov    r14, rax
  0x5ff8c16 test   rax, rax
  0x5ff8c19 je     0x5ff8f5f
  0x5ff8c1f call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff8c24 mov    rdx, qword ptr [r14 + 0x10]
  0x5ff8c28 lea    r8, [rax + 0x30]
  0x5ff8c2c movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c30 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c33 jg     0x5ff8f5f
  0x5ff8c39 mov    rcx, rax
  0x5ff8c3c mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c40 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c44 jne    0x5ff8f5f
  0x5ff8c4a mov    eax, dword ptr [rsi + 8]
  0x5ff8c4d shr    eax, 0x1e
  0x5ff8c50 test   al, 1
  0x5ff8c52 jne    0x5ff8f5f
  0x5ff8c58 mov    qword ptr [rsp + 0x100], r13
  0x5ff8c60 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff8c65 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8c69 lea    r8, [rax + 0x30]
  0x5ff8c6d movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c71 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c74 jg     0x5ff8c95
  0x5ff8c76 mov    rcx, rax
  0x5ff8c79 mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c7d cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c81 jne    0x5ff8c95
  0x5ff8c83 cmp    byte ptr [rsi + 0x578], 1
  0x5ff8c8a mov    r13, rsi
  0x5ff8c8d je     0x5ff8f57
  0x5ff8c93 jmp    0x5ff8c98
  0x5ff8c95 mov    r13, rsi
  0x5ff8c98 cmp    rbx, qword ptr [rip + 0x4b47989]
  0x5ff8c9f je     0x5ff8cc9
  0x5ff8ca1 cmp    rbx, qword ptr [rip + 0x4b479e0]
  0x5ff8ca8 je     0x5ff8cc9
  0x5ff8caa cmp    rbx, qword ptr [rip + 0x4b47937]
  0x5ff8cb1 je     0x5ff8cc9
  0x5ff8cb3 cmp    rbx, qword ptr [rip + 0x4b47936]
  0x5ff8cba je     0x5ff8cc9
  0x5ff8cbc cmp    rbx, qword ptr [rip + 0x4b4795d]
  0x5ff8cc3 jne    0x5ff8f57
  0x5ff8cc9 mov    rax, qword ptr [r15]
  0x5ff8ccc mov    rcx, r15
  0x5ff8ccf call   qword ptr [rax + 0x328]
  0x5ff8cd5 mov    rcx, rsi
  0x5ff8cd8 test   al, al
  0x5ff8cda jne    0x5ff8d4c
  0x5ff8cdc xorps  xmm0, xmm0
  0x5ff8cdf mov    qword ptr [rsp + 0x40], rdi
  0x5ff8ce4 xorps  xmm1, xmm1
  0x5ff8ce7 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8ceb lea    rax, [rip + 0x2a88f06]
  0x5ff8cf2 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8cf6 lea    r8, [rsp + 0x40]
  0x5ff8cfb mov    qword ptr [rsp + 0x68], rax
  0x5ff8d00 mov    rdx, rbx
  0x5ff8d03 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8d07 movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d0d mov    qword ptr [rbp - 0x68], rdi
  0x5ff8d11 movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d17 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8d1b movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8d21 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8d25 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8d29 mov    qword ptr [rbp - 0x48], rdi
  0x5ff8d2d mov    dword ptr [rbp - 0x40], edi
  0x5ff8d30 mov    byte ptr [rbp - 0x38], dil
  0x5ff8d34 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8d38 mov    dword ptr [rbp - 0x18], edi
  0x5ff8d3b mov    dword ptr [rbp - 0x14], 1
  0x5ff8d42 call   0x476a8b0  ; FN 0x476a8b0 size=0x27
  0x5ff8d47 jmp    0x5ff8f57
  0x5ff8d4c call   0x4757fb0  ; FN 0x4757fb0 size=0x4a
  0x5ff8d51 mov    r9, rax
  0x5ff8d54 test   rax, rax
  0x5ff8d57 je     0x5ff8f57
  0x5ff8d5d mov    ecx, dword ptr [rax + 8]
  0x5ff8d60 shr    ecx, 0x1e
  0x5ff8d63 test   cl, 1
  0x5ff8d66 jne    0x5ff8f57
  0x5ff8d6c xorps  xmm0, xmm0
  0x5ff8d6f mov    qword ptr [rsp + 0x40], rdi
  0x5ff8d74 xorps  xmm1, xmm1
  0x5ff8d77 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8d7b movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d81 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8d85 lea    rsi, [rip + 0x2a88e6c]
  0x5ff8d8c movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d92 mov    qword ptr [rsp + 0x68], rsi
  0x5ff8d97 lea    r8, [rsp + 0x40]
  0x5ff8d9c movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8da2 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8da6 mov    rdx, rbx
  0x5ff8da9 mov    qword ptr [rbp - 0x68], rdi
  0x5ff8dad mov    rcx, r9
  0x5ff8db0 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8db4 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8db8 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8dbc mov    qword ptr [rbp - 0x48], rdi
  0x5ff8dc0 mov    dword ptr [rbp - 0x40], edi
  0x5ff8dc3 mov    byte ptr [rbp - 0x38], dil
  0x5ff8dc7 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8dcb mov    dword ptr [rbp - 0x18], edi
  0x5ff8dce mov    dword ptr [rbp - 0x14], 1
  0x5ff8dd5 mov    rax, qword ptr [rax]
  0x5ff8dd8 call   qword ptr [rax + 0x770]
  0x5ff8dde test   eax, eax
  0x5ff8de0 jle    0x5ff8eeb
  0x5ff8de6 lea    rsi, [r15 + 0x78]
  0x5ff8dea mov    qword ptr [rsp + 0x150], r12
  0x5ff8df2 inc    dword ptr [rsi + 0x14]
  0x5ff8df5 xor    r12b, r12b
  0x5ff8df8 mov    eax, dword ptr [rsi + 8]
  0x5ff8dfb sub    eax, 1
  0x5ff8dfe movsxd r15, eax
  0x5ff8e01 js     0x5ff8e40
  0x5ff8e03 mov    r14, r15
  0x5ff8e06 shl    r14, 4
  0x5ff8e0a nop    word ptr [rax + rax]
  0x5ff8e10 mov    rcx, qword ptr [rsi]
  0x5ff8e13 cmp    dword ptr [rcx + r14 + 8], edi
  0x5ff8e18 je     0x5ff8e33
  0x5ff8e1a mov    rcx, qword ptr [rcx + r14]
  0x5ff8e1e test   rcx, rcx
  0x5ff8e21 je     0x5ff8e33
  0x5ff8e23 mov    rax, qword ptr [rcx]
  0x5ff8e26 mov    r8, rbx
  0x5ff8e29 mov    rdx, r13
  0x5ff8e2c call   qword ptr [rax + 0x60]
  0x5ff8e2f test   al, al
  0x5ff8e31 jne    0x5ff8e36
  0x5ff8e33 mov    r12b, 1
  0x5ff8e36 sub    r14, 0x10
  0x5ff8e3a sub    r15, 1
  0x5ff8e3e jns    0x5ff8e10
  0x5ff8e40 mov    eax, dword ptr [rsi + 0x14]
  0x5ff8e43 dec    eax
  0x5ff8e45 test   r12b, r12b
  0x5ff8e48 mov    dword ptr [rsi + 0x14], eax
  0x5ff8e4b mov    r12, qword ptr [rsp + 0x150]
  0x5ff8e53 je     0x5ff8ee4
  0x5ff8e59 test   eax, eax
  0x5ff8e5b jg     0x5ff8ee4
  0x5ff8e61 mov    r14d, dword ptr [rsi + 8]
  0x5ff8e65 mov    r8d, r14d
  0x5ff8e68 test   r14d, r14d
  0x5ff8e6b jle    0x5ff8ea8
  0x5ff8e6d mov    rbx, rdi
  0x5ff8e70 mov    rcx, qword ptr [rsi]
  0x5ff8e73 cmp    dword ptr [rcx + rbx + 8], 0
  0x5ff8e78 je     0x5ff8e95
  0x5ff8e7a mov    rcx, qword ptr [rcx + rbx]
  0x5ff8e7e test   rcx, rcx
  0x5ff8e81 je     0x5ff8e95
  0x5ff8e83 mov    rax, qword ptr [rcx]
  0x5ff8e86 call   qword ptr [rax + 0x28]
  0x5ff8e89 test   al, al
  0x5ff8e8b jne    0x5ff8e95
  0x5ff8e8d inc    edi
  0x5ff8e8f add    rbx, 0x10
  0x5ff8e93 jmp    0x5ff8e9f
  0x5ff8e95 mov    edx, edi
  0x5ff8e97 mov    rcx, rsi
  0x5ff8e9a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5ff8e9f mov    r8d, dword ptr [rsi + 8]
  0x5ff8ea3 cmp    edi, r8d
  0x5ff8ea6 jl     0x5ff8e70
  0x5ff8ea8 lea    eax, [r8 + r8]
  0x5ff8eac mov    ecx, 2
  0x5ff8eb1 cmp    eax, ecx
  0x5ff8eb3 cmovl  eax, ecx
  0x5ff8eb6 mov    dword ptr [rsi + 0x10], eax
  0x5ff8eb9 cmp    r14d, eax
  0x5ff8ebc jle    0x5ff8ee4
  0x5ff8ebe cmp    dword ptr [rsi + 0xc], r8d
  0x5ff8ec2 lea    rax, [rsi + 0xc]
  0x5ff8ec6 je     0x5ff8ee4
  0x5ff8ec8 mov    qword ptr [rsp + 0x28], rax
  0x5ff8ecd mov    r9, rsi
  0x5ff8ed0 mov    edx, 8
  0x5ff8ed5 mov    dword ptr [rsp + 0x20], r8d
  0x5ff8eda mov    ecx, 0x10
  0x5ff8edf call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5ff8ee4 lea    rsi, [rip + 0x2a88d0d]
  0x5ff8eeb mov    rax, qword ptr [rbp - 0x20]
  0x5ff8eef lea    rcx, [rbp - 0x30]
  0x5ff8ef3 mov    edx, dword ptr [rbp - 0x18]
  0x5ff8ef6 test   rax, rax
  0x5ff8ef9 cmovne rcx, rax
  0x5ff8efd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5ff8f02 mov    rcx, qword ptr [rbp - 0x20]
  0x5ff8f06 test   rcx, rcx
  0x5ff8f09 je     0x5ff8f10
  0x5ff8f0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f10 mov    rcx, qword ptr [rbp - 0x50]
  0x5ff8f14 test   rcx, rcx
  0x5ff8f17 je     0x5ff8f1e
  0x5ff8f19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f1e mov    rcx, qword ptr [rbp - 0x60]
  0x5ff8f22 test   rcx, rcx
  0x5ff8f25 je     0x5ff8f2c
  0x5ff8f27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f2c mov    rcx, qword ptr [rbp - 0x70]
  0x5ff8f30 test   rcx, rcx
  0x5ff8f33 je     0x5ff8f3a
  0x5ff8f35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f3a mov    rcx, qword ptr [rbp - 0x80]
  0x5ff8f3e test   rcx, rcx
  0x5ff8f41 je     0x5ff8f48
  0x5ff8f43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f48 mov    rcx, qword ptr [rsp + 0x78]
  0x5ff8f4d mov    qword ptr [rsp + 0x68], rsi
  0x5ff8f52 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5ff8f57 mov    r13, qword ptr [rsp + 0x100]
  0x5ff8f5f mov    rcx, qword ptr [rbp - 0x10]
  0x5ff8f63 xor    rcx, rsp
  0x5ff8f66 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5ff8f6b add    rsp, 0x108
  0x5ff8f72 pop    r15
  0x5ff8f74 pop    r14
  0x5ff8f76 pop    rdi
  0x5ff8f77 pop    rsi
  0x5ff8f78 pop    rbx
  0x5ff8f79 pop    rbp
  0x5ff8f7a ret    
  0x5ff8f7b int3   
  0x5ff8f7c int3   
  0x5ff8f7d int3   
  0x5ff8f7e int3   
  0x5ff8f7f int3   
  0x5ff8f80 mov    qword ptr [rsp + 8], rbx
  0x5ff8f85 mov    qword ptr [rsp + 0x18], rsi
  0x5ff8f8a push   rdi
  0x5ff8f8b sub    rsp, 0x20
  0x5ff8f8f xor    edi, edi
  0x5ff8f91 mov    rbx, rdx
  0x5ff8f94 mov    qword ptr [rsp + 0x48], rdi
  0x5ff8f99 mov    rsi, rcx

# TFTTacticianSubsystem.ResetAndInitializeHiddenMaterialSlots
UFunction VA=0x7ff493086818  Func=0x7ff70aad9070 (rva 0x5ff9070)
# param off=0x00 ObjectProperty TacticianActor                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5ff9070 size=0xe8
  0x5ff9070 mov    qword ptr [rsp + 8], rbx
  0x5ff9075 push   rdi
  0x5ff9076 sub    rsp, 0x20
  0x5ff907a xor    edi, edi
  0x5ff907c mov    rbx, rdx
  0x5ff907f mov    qword ptr [rsp + 0x38], rdi
  0x5ff9084 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff9089 mov    rcx, rbx
  0x5ff908c cmp    qword ptr [rbx + 0x20], rdi
  0x5ff9090 je     0x5ff90a2
  0x5ff9092 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff9096 lea    r8, [rsp + 0x38]
  0x5ff909b call   0x13e63e0
  0x5ff90a0 jmp    0x5ff90be
  0x5ff90a2 mov    r8, qword ptr [rbx + 0x88]
  0x5ff90a9 lea    rdx, [rsp + 0x38]
  0x5ff90ae mov    rax, qword ptr [r8 + 0x18]
  0x5ff90b2 mov    qword ptr [rbx + 0x88], rax
  0x5ff90b9 call   0x13e6410
  0x5ff90be mov    rax, qword ptr [rbx + 0x20]
  0x5ff90c2 test   rax, rax
  0x5ff90c5 setne  dil
  0x5ff90c9 add    rdi, rax
  0x5ff90cc mov    qword ptr [rbx + 0x20], rdi
  0x5ff90d0 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff90d5 test   rbx, rbx
  0x5ff90d8 je     0x5ff9118
  0x5ff90da mov    eax, dword ptr [rbx + 8]
  0x5ff90dd shr    eax, 0x1e
  0x5ff90e0 test   al, 1
  0x5ff90e2 jne    0x5ff9118
  0x5ff90e4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff90e9 mov    rcx, qword ptr [rbx + 0x10]
  0x5ff90ed lea    r8, [rax + 0x30]
  0x5ff90f1 movsxd rax, dword ptr [rax + 0x38]
  0x5ff90f5 cmp    eax, dword ptr [rcx + 0x38]
  0x5ff90f8 jg     0x5ff9110
  0x5ff90fa mov    rdx, rax
  0x5ff90fd mov    rax, qword ptr [rcx + 0x30]
  0x5ff9101 cmp    qword ptr [rax + rdx*8], r8
  0x5ff9105 jne    0x5ff9110
  0x5ff9107 cmp    byte ptr [rbx + 0x578], 1
  0x5ff910e je     0x5ff9118
  0x5ff9110 mov    rcx, rbx
  0x5ff9113 call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff9118 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff911d add    rsp, 0x20
  0x5ff9121 pop    rdi
  0x5ff9122 ret    
  0x5ff9123 int3   
  0x5ff9124 int3   
  0x5ff9125 int3   
  0x5ff9126 int3   
  0x5ff9127 int3   
  0x5ff9128 int3   
  0x5ff9129 int3   
  0x5ff912a int3   
  0x5ff912b int3   
  0x5ff912c int3   
  0x5ff912d int3   
  0x5ff912e int3   
  0x5ff912f int3   
  0x5ff9130 mov    qword ptr [rsp + 0x18], rbx
  0x5ff9135 mov    qword ptr [rsp + 0x20], rbp
  0x5ff913a push   rsi
  0x5ff913b push   rdi
  0x5ff913c push   r14
  0x5ff913e sub    rsp, 0x20
  0x5ff9142 xor    ebp, ebp
  0x5ff9144 mov    rbx, rdx
  0x5ff9147 mov    qword ptr [rsp + 0x48], rbp
  0x5ff914c mov    r14, rcx
  0x5ff914f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff9154 mov    rcx, rbx

# TFTTacticianSubsystem.SetTacticianDynamicScaleMultiplier
UFunction VA=0x7ff4930868f8  Func=0x7ff70aad9130 (rva 0x5ff9130)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 FloatProperty Multiplier                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff9130 size=0x2b1
  0x5ff9130 mov    qword ptr [rsp + 0x18], rbx
  0x5ff9135 mov    qword ptr [rsp + 0x20], rbp
  0x5ff913a push   rsi
  0x5ff913b push   rdi
  0x5ff913c push   r14
  0x5ff913e sub    rsp, 0x20
  0x5ff9142 xor    ebp, ebp
  0x5ff9144 mov    rbx, rdx
  0x5ff9147 mov    qword ptr [rsp + 0x48], rbp
  0x5ff914c mov    r14, rcx
  0x5ff914f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff9154 mov    rcx, rbx
  0x5ff9157 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff915b je     0x5ff916d
  0x5ff915d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff9161 lea    r8, [rsp + 0x48]
  0x5ff9166 call   0x13e63e0
  0x5ff916b jmp    0x5ff9189
  0x5ff916d mov    r8, qword ptr [rbx + 0x88]
  0x5ff9174 lea    rdx, [rsp + 0x48]
  0x5ff9179 mov    rax, qword ptr [r8 + 0x18]
  0x5ff917d mov    qword ptr [rbx + 0x88], rax
  0x5ff9184 call   0x13e6410
  0x5ff9189 mov    dword ptr [rsp + 0x40], ebp
  0x5ff918d call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5ff9192 mov    rcx, rbx
  0x5ff9195 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff9199 je     0x5ff91ab
  0x5ff919b mov    rdx, qword ptr [rbx + 0x18]
  0x5ff919f lea    r8, [rsp + 0x40]
  0x5ff91a4 call   0x13e63e0
  0x5ff91a9 jmp    0x5ff91c7
  0x5ff91ab mov    r8, qword ptr [rbx + 0x88]
  0x5ff91b2 lea    rdx, [rsp + 0x40]
  0x5ff91b7 mov    rax, qword ptr [r8 + 0x18]
  0x5ff91bb mov    qword ptr [rbx + 0x88], rax
  0x5ff91c2 call   0x13e6410
  0x5ff91c7 mov    rax, qword ptr [rbx + 0x20]
  0x5ff91cb mov    rdx, qword ptr [rsp + 0x48]
  0x5ff91d0 test   rax, rax
  0x5ff91d3 setne  bpl
  0x5ff91d7 add    rbp, rax
  0x5ff91da mov    qword ptr [rbx + 0x20], rbp
  0x5ff91de mov    rax, qword ptr [r14 + 0xc8]
  0x5ff91e5 movsxd r8, dword ptr [r14 + 0xd0]
  0x5ff91ec shl    r8, 6
  0x5ff91f0 add    r8, rax
  0x5ff91f3 cmp    rax, r8
  0x5ff91f6 je     0x5ff922d
  0x5ff91f8 mov    rcx, qword ptr [rax]
  0x5ff91fb test   rcx, rcx
  0x5ff91fe jne    0x5ff9205
  0x5ff9200 test   rdx, rdx
  0x5ff9203 jmp    0x5ff9208
  0x5ff9205 cmp    rcx, rdx
  0x5ff9208 sete   cl
  0x5ff920b test   cl, cl
  0x5ff920d jne    0x5ff921a
  0x5ff920f add    rax, 0x40
  0x5ff9213 cmp    rax, r8
  0x5ff9216 jne    0x5ff91f8
  0x5ff9218 jmp    0x5ff922d
  0x5ff921a movss  xmm0, dword ptr [rsp + 0x40]
  0x5ff9220 mov    rcx, r14
  0x5ff9223 movss  dword ptr [rax + 0x3c], xmm0
  0x5ff9228 call   0x5ff4860  ; FN 0x5ff4860 size=0x84
  0x5ff922d mov    rbx, qword ptr [rsp + 0x50]
  0x5ff9232 mov    rbp, qword ptr [rsp + 0x58]
  0x5ff9237 add    rsp, 0x20
  0x5ff923b pop    r14
  0x5ff923d pop    rdi
  0x5ff923e pop    rsi
  0x5ff923f ret    
  0x5ff9240 mov    qword ptr [rsp + 8], rbx
  0x5ff9245 mov    qword ptr [rsp + 0x18], rsi
  0x5ff924a push   rdi
  0x5ff924b sub    rsp, 0x20
  0x5ff924f xor    edi, edi
  0x5ff9251 mov    rbx, rdx
  0x5ff9254 mov    qword ptr [rsp + 0x38], rdi
  0x5ff9259 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff925e mov    rcx, rbx
  0x5ff9261 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff9265 je     0x5ff9277
  0x5ff9267 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff926b lea    r8, [rsp + 0x38]
  0x5ff9270 call   0x13e63e0
  0x5ff9275 jmp    0x5ff9293
  0x5ff9277 mov    r8, qword ptr [rbx + 0x88]
  0x5ff927e lea    rdx, [rsp + 0x38]
  0x5ff9283 mov    rax, qword ptr [r8 + 0x18]
  0x5ff9287 mov    qword ptr [rbx + 0x88], rax
  0x5ff928e call   0x13e6410
  0x5ff9293 mov    rax, qword ptr [rbx + 0x20]
  0x5ff9297 mov    rcx, rdi
  0x5ff929a mov    rsi, qword ptr [rsp + 0x38]
  0x5ff929f test   rax, rax
  0x5ff92a2 setne  cl
  0x5ff92a5 add    rcx, rax
  0x5ff92a8 mov    qword ptr [rbx + 0x20], rcx
  0x5ff92ac test   rsi, rsi
  0x5ff92af je     0x5ff93a1
  0x5ff92b5 mov    eax, dword ptr [rsi + 8]
  0x5ff92b8 shr    eax, 0x1e
  0x5ff92bb test   al, 1
  0x5ff92bd jne    0x5ff93a1
  0x5ff92c3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff92c8 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff92cc lea    r8, [rax + 0x30]
  0x5ff92d0 movsxd rax, dword ptr [rax + 0x38]
  0x5ff92d4 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff92d7 jg     0x5ff92f3
  0x5ff92d9 mov    rcx, rax
  0x5ff92dc mov    rax, qword ptr [rdx + 0x30]
  0x5ff92e0 cmp    qword ptr [rax + rcx*8], r8
  0x5ff92e4 jne    0x5ff92f3
  0x5ff92e6 cmp    byte ptr [rsi + 0x578], 1
  0x5ff92ed je     0x5ff93a1
  0x5ff92f3 xor    edx, edx
  0x5ff92f5 mov    rcx, rsi
  0x5ff92f8 call   0x34f2580  ; FN 0x34f2580 size=0x95
  0x5ff92fd mov    rax, qword ptr [rsi]
  0x5ff9300 mov    rbx, qword ptr [rax + 0x740]
  0x5ff9307 call   0x56525e0  ; FN 0x56525e0 size=0xae
  0x5ff930c cmp    byte ptr [rip + 0x48ef5a6], dil
  0x5ff9313 mov    qword ptr [rsp + 0x48], rax
  0x5ff9318 je     0x5ff9327
  0x5ff931a test   rax, rax
  0x5ff931d je     0x5ff9327
  0x5ff931f mov    rcx, rax
  0x5ff9322 call   0x133abd0
  0x5ff9327 lea    rdx, [rsp + 0x48]
  0x5ff932c mov    rcx, rsi
  0x5ff932f call   rbx
  0x5ff9331 mov    rbx, rax
  0x5ff9334 test   rax, rax
  0x5ff9337 je     0x5ff9382
  0x5ff9339 mov    ecx, dword ptr [rax + 8]
  0x5ff933c shr    ecx, 0x1e
  0x5ff933f test   cl, 1
  0x5ff9342 jne    0x5ff9382
  0x5ff9344 mov    rcx, rax
  0x5ff9347 call   0x375f450  ; FN 0x375f450 size=0x1f
  0x5ff934c mov    rcx, rbx
  0x5ff934f call   0x37b1440  ; FN 0x37b1440 size=0x1b
  0x5ff9354 test   eax, eax
  0x5ff9356 jle    0x5ff9382
  0x5ff9358 nop    dword ptr [rax + rax]
  0x5ff9360 mov    edx, edi
  0x5ff9362 mov    rcx, rbx
  0x5ff9365 call   0x37c89d0  ; FN 0x37c89d0 size=0x5a
  0x5ff936a mov    rcx, rbx
  0x5ff936d inc    edi
  0x5ff936f call   0x37b1440  ; FN 0x37b1440 size=0x1b
  0x5ff9374 cmp    edi, eax
  0x5ff9376 jl     0x5ff9360
  0x5ff9378 mov    rcx, rsi
  0x5ff937b call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff9380 jmp    0x5ff938f
  0x5ff9382 mov    rcx, rsi
  0x5ff9385 call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff938a test   rbx, rbx
  0x5ff938d je     0x5ff93a1
  0x5ff938f mov    eax, dword ptr [rbx + 8]
  0x5ff9392 shr    eax, 0x1e
  0x5ff9395 test   al, 1
  0x5ff9397 jne    0x5ff93a1
  0x5ff9399 mov    rcx, rbx
  0x5ff939c call   0x371d660  ; FN 0x371d660 size=0x76
  0x5ff93a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff93a6 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff93ab add    rsp, 0x20
  0x5ff93af pop    rdi
  0x5ff93b0 ret    
  0x5ff93b1 int3   
  0x5ff93b2 int3   
  0x5ff93b3 int3   
  0x5ff93b4 int3   
  0x5ff93b5 int3   
  0x5ff93b6 int3   
  0x5ff93b7 int3   
  0x5ff93b8 int3   
  0x5ff93b9 int3   
  0x5ff93ba int3   
  0x5ff93bb int3   
  0x5ff93bc int3   
  0x5ff93bd int3   
  0x5ff93be int3   
  0x5ff93bf int3   
  0x5ff93c0 mov    qword ptr [rsp + 8], rbx
  0x5ff93c5 mov    qword ptr [rsp + 0x18], rsi
  0x5ff93ca push   rdi
  0x5ff93cb sub    rsp, 0x20
  0x5ff93cf xor    edi, edi
  0x5ff93d1 mov    rbx, rdx
  0x5ff93d4 mov    qword ptr [rsp + 0x48], rdi
  0x5ff93d9 mov    rsi, rcx
  0x5ff93dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTacticianSubsystem.SetupProxyTactician
UFunction VA=0x7ff4930869d8  Func=0x7ff70aad9240 (rva 0x5ff9240)
# param off=0x00 ObjectProperty TacticianActor                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5ff9240 size=0x1a1
  0x5ff9240 mov    qword ptr [rsp + 8], rbx
  0x5ff9245 mov    qword ptr [rsp + 0x18], rsi
  0x5ff924a push   rdi
  0x5ff924b sub    rsp, 0x20
  0x5ff924f xor    edi, edi
  0x5ff9251 mov    rbx, rdx
  0x5ff9254 mov    qword ptr [rsp + 0x38], rdi
  0x5ff9259 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff925e mov    rcx, rbx
  0x5ff9261 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff9265 je     0x5ff9277
  0x5ff9267 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff926b lea    r8, [rsp + 0x38]
  0x5ff9270 call   0x13e63e0
  0x5ff9275 jmp    0x5ff9293
  0x5ff9277 mov    r8, qword ptr [rbx + 0x88]
  0x5ff927e lea    rdx, [rsp + 0x38]
  0x5ff9283 mov    rax, qword ptr [r8 + 0x18]
  0x5ff9287 mov    qword ptr [rbx + 0x88], rax
  0x5ff928e call   0x13e6410
  0x5ff9293 mov    rax, qword ptr [rbx + 0x20]
  0x5ff9297 mov    rcx, rdi
  0x5ff929a mov    rsi, qword ptr [rsp + 0x38]
  0x5ff929f test   rax, rax
  0x5ff92a2 setne  cl
  0x5ff92a5 add    rcx, rax
  0x5ff92a8 mov    qword ptr [rbx + 0x20], rcx
  0x5ff92ac test   rsi, rsi
  0x5ff92af je     0x5ff93a1
  0x5ff92b5 mov    eax, dword ptr [rsi + 8]
  0x5ff92b8 shr    eax, 0x1e
  0x5ff92bb test   al, 1
  0x5ff92bd jne    0x5ff93a1
  0x5ff92c3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff92c8 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff92cc lea    r8, [rax + 0x30]
  0x5ff92d0 movsxd rax, dword ptr [rax + 0x38]
  0x5ff92d4 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff92d7 jg     0x5ff92f3
  0x5ff92d9 mov    rcx, rax
  0x5ff92dc mov    rax, qword ptr [rdx + 0x30]
  0x5ff92e0 cmp    qword ptr [rax + rcx*8], r8
  0x5ff92e4 jne    0x5ff92f3
  0x5ff92e6 cmp    byte ptr [rsi + 0x578], 1
  0x5ff92ed je     0x5ff93a1
  0x5ff92f3 xor    edx, edx
  0x5ff92f5 mov    rcx, rsi
  0x5ff92f8 call   0x34f2580  ; FN 0x34f2580 size=0x95
  0x5ff92fd mov    rax, qword ptr [rsi]
  0x5ff9300 mov    rbx, qword ptr [rax + 0x740]
  0x5ff9307 call   0x56525e0  ; FN 0x56525e0 size=0xae
  0x5ff930c cmp    byte ptr [rip + 0x48ef5a6], dil
  0x5ff9313 mov    qword ptr [rsp + 0x48], rax
  0x5ff9318 je     0x5ff9327
  0x5ff931a test   rax, rax
  0x5ff931d je     0x5ff9327
  0x5ff931f mov    rcx, rax
  0x5ff9322 call   0x133abd0
  0x5ff9327 lea    rdx, [rsp + 0x48]
  0x5ff932c mov    rcx, rsi
  0x5ff932f call   rbx
  0x5ff9331 mov    rbx, rax
  0x5ff9334 test   rax, rax
  0x5ff9337 je     0x5ff9382
  0x5ff9339 mov    ecx, dword ptr [rax + 8]
  0x5ff933c shr    ecx, 0x1e
  0x5ff933f test   cl, 1
  0x5ff9342 jne    0x5ff9382
  0x5ff9344 mov    rcx, rax
  0x5ff9347 call   0x375f450  ; FN 0x375f450 size=0x1f
  0x5ff934c mov    rcx, rbx
  0x5ff934f call   0x37b1440  ; FN 0x37b1440 size=0x1b
  0x5ff9354 test   eax, eax
  0x5ff9356 jle    0x5ff9382
  0x5ff9358 nop    dword ptr [rax + rax]
  0x5ff9360 mov    edx, edi
  0x5ff9362 mov    rcx, rbx
  0x5ff9365 call   0x37c89d0  ; FN 0x37c89d0 size=0x5a
  0x5ff936a mov    rcx, rbx
  0x5ff936d inc    edi
  0x5ff936f call   0x37b1440  ; FN 0x37b1440 size=0x1b
  0x5ff9374 cmp    edi, eax
  0x5ff9376 jl     0x5ff9360
  0x5ff9378 mov    rcx, rsi
  0x5ff937b call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff9380 jmp    0x5ff938f
  0x5ff9382 mov    rcx, rsi
  0x5ff9385 call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff938a test   rbx, rbx
  0x5ff938d je     0x5ff93a1
  0x5ff938f mov    eax, dword ptr [rbx + 8]
  0x5ff9392 shr    eax, 0x1e
  0x5ff9395 test   al, 1
  0x5ff9397 jne    0x5ff93a1
  0x5ff9399 mov    rcx, rbx
  0x5ff939c call   0x371d660  ; FN 0x371d660 size=0x76
  0x5ff93a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff93a6 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff93ab add    rsp, 0x20
  0x5ff93af pop    rdi
  0x5ff93b0 ret    
  0x5ff93b1 int3   
  0x5ff93b2 int3   
  0x5ff93b3 int3   
  0x5ff93b4 int3   
  0x5ff93b5 int3   
  0x5ff93b6 int3   
  0x5ff93b7 int3   
  0x5ff93b8 int3   
  0x5ff93b9 int3   
  0x5ff93ba int3   
  0x5ff93bb int3   
  0x5ff93bc int3   
  0x5ff93bd int3   
  0x5ff93be int3   
  0x5ff93bf int3   
  0x5ff93c0 mov    qword ptr [rsp + 8], rbx
  0x5ff93c5 mov    qword ptr [rsp + 0x18], rsi
  0x5ff93ca push   rdi
  0x5ff93cb sub    rsp, 0x20
  0x5ff93cf xor    edi, edi
  0x5ff93d1 mov    rbx, rdx
  0x5ff93d4 mov    qword ptr [rsp + 0x48], rdi
  0x5ff93d9 mov    rsi, rcx
  0x5ff93dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTacticianSubsystem.TryActivateAbilityByTag
UFunction VA=0x7ff493086ab8  Func=0x7ff70aad9490 (rva 0x5ff9490)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5ff9490 size=0x45a
  0x5ff9490 mov    qword ptr [rsp + 8], rbx
  0x5ff9495 push   rbp
  0x5ff9496 push   rsi
  0x5ff9497 push   rdi
  0x5ff9498 sub    rsp, 0x40
  0x5ff949c xor    ebp, ebp
  0x5ff949e mov    rbx, rdx
  0x5ff94a1 mov    qword ptr [rsp + 0x78], rbp
  0x5ff94a6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff94ab mov    rcx, rbx
  0x5ff94ae cmp    qword ptr [rbx + 0x20], rbp
  0x5ff94b2 je     0x5ff94c4
  0x5ff94b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff94b8 lea    r8, [rsp + 0x78]
  0x5ff94bd call   0x13e63e0
  0x5ff94c2 jmp    0x5ff94e0
  0x5ff94c4 mov    r8, qword ptr [rbx + 0x88]
  0x5ff94cb lea    rdx, [rsp + 0x78]
  0x5ff94d0 mov    rax, qword ptr [r8 + 0x18]
  0x5ff94d4 mov    qword ptr [rbx + 0x88], rax
  0x5ff94db call   0x13e6410
  0x5ff94e0 mov    rcx, rbx
  0x5ff94e3 mov    qword ptr [rsp + 0x68], rbp
  0x5ff94e8 mov    qword ptr [rbx + 0x38], rbp
  0x5ff94ec mov    qword ptr [rbx + 0x40], rbp
  0x5ff94f0 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff94f4 je     0x5ff9506
  0x5ff94f6 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff94fa lea    r8, [rsp + 0x68]
  0x5ff94ff call   0x13e63e0
  0x5ff9504 jmp    0x5ff9522
  0x5ff9506 mov    r8, qword ptr [rbx + 0x88]
  0x5ff950d lea    rdx, [rsp + 0x68]
  0x5ff9512 mov    rax, qword ptr [r8 + 0x18]
  0x5ff9516 mov    qword ptr [rbx + 0x88], rax
  0x5ff951d call   0x13e6410
  0x5ff9522 mov    rax, qword ptr [rbx + 0x38]
  0x5ff9526 lea    rsi, [rsp + 0x68]
  0x5ff952b test   rax, rax
  0x5ff952e mov    rcx, rbp
  0x5ff9531 cmovne rsi, rax
  0x5ff9535 mov    rax, qword ptr [rbx + 0x20]
  0x5ff9539 test   rax, rax
  0x5ff953c setne  cl
  0x5ff953f add    rcx, rax
  0x5ff9542 mov    qword ptr [rbx + 0x20], rcx
  0x5ff9546 mov    rbx, qword ptr [rsp + 0x78]
  0x5ff954b test   rbx, rbx
  0x5ff954e je     0x5ff96d9
  0x5ff9554 mov    eax, dword ptr [rbx + 8]
  0x5ff9557 shr    eax, 0x1e
  0x5ff955a test   al, 1
  0x5ff955c jne    0x5ff96d9
  0x5ff9562 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff9567 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff956b lea    r8, [rax + 0x30]
  0x5ff956f movsxd rax, dword ptr [rax + 0x38]
  0x5ff9573 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff9576 jg     0x5ff9592
  0x5ff9578 mov    rcx, rax
  0x5ff957b mov    rax, qword ptr [rdx + 0x30]
  0x5ff957f cmp    qword ptr [rax + rcx*8], r8
  0x5ff9583 jne    0x5ff9592
  0x5ff9585 cmp    byte ptr [rbx + 0x578], 1
  0x5ff958c je     0x5ff96d9
  0x5ff9592 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff9597 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff959b lea    r8, [rax + 0x30]
  0x5ff959f movsxd rax, dword ptr [rax + 0x38]
  0x5ff95a3 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff95a6 jg     0x5ff96d9
  0x5ff95ac mov    rcx, rax
  0x5ff95af mov    rax, qword ptr [rdx + 0x30]
  0x5ff95b3 cmp    qword ptr [rax + rcx*8], r8
  0x5ff95b7 jne    0x5ff96d9
  0x5ff95bd mov    rcx, rbx
  0x5ff95c0 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff95c5 mov    rdi, rax
  0x5ff95c8 test   rax, rax
  0x5ff95cb je     0x5ff96d9
  0x5ff95d1 call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff95d6 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff95da lea    r8, [rax + 0x30]
  0x5ff95de movsxd rax, dword ptr [rax + 0x38]
  0x5ff95e2 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff95e5 jg     0x5ff96d9
  0x5ff95eb mov    rcx, rax
  0x5ff95ee mov    rax, qword ptr [rdx + 0x30]
  0x5ff95f2 cmp    qword ptr [rax + rcx*8], r8
  0x5ff95f6 jne    0x5ff96d9
  0x5ff95fc mov    eax, dword ptr [rbx + 8]
  0x5ff95ff shr    eax, 0x1e
  0x5ff9602 test   al, 1
  0x5ff9604 jne    0x5ff96d9
  0x5ff960a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff960f mov    rdx, qword ptr [rbx + 0x10]
  0x5ff9613 lea    r8, [rax + 0x30]
  0x5ff9617 movsxd rax, dword ptr [rax + 0x38]
  0x5ff961b cmp    eax, dword ptr [rdx + 0x38]
  0x5ff961e jg     0x5ff963a
  0x5ff9620 mov    rcx, rax
  0x5ff9623 mov    rax, qword ptr [rdx + 0x30]
  0x5ff9627 cmp    qword ptr [rax + rcx*8], r8
  0x5ff962b jne    0x5ff963a
  0x5ff962d cmp    byte ptr [rbx + 0x578], 1
  0x5ff9634 je     0x5ff96d9
  0x5ff963a mov    rax, qword ptr [rbx]
  0x5ff963d mov    rdi, qword ptr [rax + 0x740]
  0x5ff9644 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x5ff9649 cmp    byte ptr [rip + 0x48ef269], bpl
  0x5ff9650 mov    qword ptr [rsp + 0x20], rax
  0x5ff9655 je     0x5ff9664
  0x5ff9657 test   rax, rax
  0x5ff965a je     0x5ff9664
  0x5ff965c mov    rcx, rax
  0x5ff965f call   0x133abd0
  0x5ff9664 lea    rdx, [rsp + 0x20]
  0x5ff9669 mov    rcx, rbx
  0x5ff966c call   rdi
  0x5ff966e mov    rdi, rax
  0x5ff9671 test   rax, rax
  0x5ff9674 je     0x5ff96d9
  0x5ff9676 mov    ecx, dword ptr [rax + 8]
  0x5ff9679 mov    ecx, dword ptr [rax + 8]
  0x5ff967c shr    ecx, 0x1e
  0x5ff967f test   cl, 1
  0x5ff9682 jne    0x5ff96d9
  0x5ff9684 mov    r8, qword ptr [rsi]
  0x5ff9687 lea    rdx, [rsp + 0x28]
  0x5ff968c mov    rcx, rax
  0x5ff968f mov    qword ptr [rsp + 0x28], rbp
  0x5ff9694 mov    qword ptr [rsp + 0x30], rbp
  0x5ff9699 call   0x55e8fd0  ; FN 0x55e8fd0 size=0x3f
  0x5ff969e mov    rbx, qword ptr [rsp + 0x28]
  0x5ff96a3 movsxd rax, dword ptr [rsp + 0x30]
  0x5ff96a8 lea    rsi, [rbx + rax*4]
  0x5ff96ac cmp    rbx, rsi
  0x5ff96af je     0x5ff96cc
  0x5ff96b1 mov    edx, dword ptr [rbx]
  0x5ff96b3 mov    r8b, 1
  0x5ff96b6 mov    rcx, rdi
  0x5ff96b9 call   0x476d990  ; FN 0x476d990 size=0xc
  0x5ff96be add    rbx, 4
  0x5ff96c2 cmp    rbx, rsi
  0x5ff96c5 jne    0x5ff96b1
  0x5ff96c7 mov    rbx, qword ptr [rsp + 0x28]
  0x5ff96cc test   rbx, rbx
  0x5ff96cf je     0x5ff96d9
  0x5ff96d1 mov    rcx, rbx
  0x5ff96d4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff96d9 mov    rbx, qword ptr [rsp + 0x60]
  0x5ff96de add    rsp, 0x40
  0x5ff96e2 pop    rdi
  0x5ff96e3 pop    rsi
  0x5ff96e4 pop    rbp
  0x5ff96e5 ret    
  0x5ff96e6 int3   
  0x5ff96e7 int3   
  0x5ff96e8 int3   
  0x5ff96e9 int3   
  0x5ff96ea int3   
  0x5ff96eb int3   
  0x5ff96ec int3   
  0x5ff96ed int3   
  0x5ff96ee int3   
  0x5ff96ef int3   
  0x5ff96f0 sub    rsp, 0x28
  0x5ff96f4 mov    rax, qword ptr [rip + 0x4b46fa5]
  0x5ff96fb test   rax, rax
  0x5ff96fe jne    0x5ff971a
  0x5ff9700 lea    rdx, [rip + 0x34fe5e9]
  0x5ff9707 lea    rcx, [rip + 0x4b46f92]
  0x5ff970e call   0x1402020
  0x5ff9713 mov    rax, qword ptr [rip + 0x4b46f86]
  0x5ff971a add    rsp, 0x28
  0x5ff971e ret    
  0x5ff971f int3   
  0x5ff9720 mov    r11, rsp
  0x5ff9723 sub    rsp, 0x78
  0x5ff9727 mov    rax, qword ptr [rip + 0x4b46fca]
  0x5ff972e test   rax, rax
  0x5ff9731 jne    0x5ff97c9
  0x5ff9737 lea    rax, [rip - 0x4fc8dee]
  0x5ff973e mov    qword ptr [r11 + 8], rax
  0x5ff9742 lea    r9, [rip + 0x2e537]  ; float=0.000112778
  0x5ff9749 lea    rax, [rip - 0x4d85bb0]
  0x5ff9750 mov    qword ptr [r11 - 0x10], rax
  0x5ff9754 lea    r8, [rip + 0x4b46f9d]
  0x5ff975b lea    rax, [rip - 0x2383b2]
  0x5ff9762 mov    qword ptr [r11 - 0x18], rax
  0x5ff9766 lea    rdx, [rip + 0x3522f23]
  0x5ff976d lea    rax, [r11 + 8]
  0x5ff9771 mov    qword ptr [r11 - 0x20], rax
  0x5ff9775 lea    rcx, [rip + 0x3510c04]
  0x5ff977c lea    rax, [rip - 0x4fd4e93]
  0x5ff9783 mov    qword ptr [r11 - 0x28], rax
  0x5ff9787 lea    rax, [rip + 0xa9a2]
  0x5ff978e mov    qword ptr [r11 - 0x30], rax
  0x5ff9792 lea    rax, [rip + 0x1bcb197]
  0x5ff9799 mov    qword ptr [r11 - 0x38], rax
  0x5ff979d mov    qword ptr [r11 - 0x40], 0
  0x5ff97a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5ff97ad mov    dword ptr [rsp + 0x28], 8
  0x5ff97b5 mov    dword ptr [rsp + 0x20], 0x30
  0x5ff97bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5ff97c2 mov    rax, qword ptr [rip + 0x4b46f2f]
  0x5ff97c9 add    rsp, 0x78
  0x5ff97cd ret    
  0x5ff97ce int3   
  0x5ff97cf int3   
  0x5ff97d0 mov    r11, rsp
  0x5ff97d3 sub    rsp, 0x78
  0x5ff97d7 mov    rax, qword ptr [rip + 0x4b47352]
  0x5ff97de test   rax, rax
  0x5ff97e1 jne    0x5ff9879
  0x5ff97e7 lea    rax, [rip - 0x4fc8e9e]
  0x5ff97ee mov    qword ptr [r11 + 8], rax
  0x5ff97f2 lea    r9, [rip + 0x2d147]  ; float=0.000112778
  0x5ff97f9 lea    rax, [rip - 0x4d85c60]
  0x5ff9800 mov    qword ptr [r11 - 0x10], rax
  0x5ff9804 lea    r8, [rip + 0x4b47325]
  0x5ff980b lea    rax, [rip + 0x7f6e]  ; float=451674
  0x5ff9812 mov    qword ptr [r11 - 0x18], rax
  0x5ff9816 lea    rdx, [rip + 0x3511d63]
  0x5ff981d lea    rax, [r11 + 8]
  0x5ff9821 mov    qword ptr [r11 - 0x20], rax
  0x5ff9825 lea    rcx, [rip + 0x3510b54]
  0x5ff982c lea    rax, [rip - 0x4fd4f43]
  0x5ff9833 mov    qword ptr [r11 - 0x28], rax
  0x5ff9837 lea    rax, [rip + 0x93a2]
  0x5ff983e mov    qword ptr [r11 - 0x30], rax
  0x5ff9842 lea    rax, [rip + 0x1bcb0e7]
  0x5ff9849 mov    qword ptr [r11 - 0x38], rax
  0x5ff984d mov    qword ptr [r11 - 0x40], 0
  0x5ff9855 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5ff985d mov    dword ptr [rsp + 0x28], 8
  0x5ff9865 mov    dword ptr [rsp + 0x20], 0x60
  0x5ff986d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5ff9872 mov    rax, qword ptr [rip + 0x4b472b7]
  0x5ff9879 add    rsp, 0x78
  0x5ff987d ret    
  0x5ff987e int3   
  0x5ff987f int3   
  0x5ff9880 sub    rsp, 0x28
  0x5ff9884 mov    rax, qword ptr [rip + 0x4b46e5d]
  0x5ff988b test   rax, rax
  0x5ff988e jne    0x5ff98aa
  0x5ff9890 lea    rdx, [rip + 0x34fea59]
  0x5ff9897 lea    rcx, [rip + 0x4b46e4a]
  0x5ff989e call   0x1402020
  0x5ff98a3 mov    rax, qword ptr [rip + 0x4b46e3e]
  0x5ff98aa add    rsp, 0x28
  0x5ff98ae ret    
  0x5ff98af int3   
  0x5ff98b0 mov    r11, rsp
  0x5ff98b3 sub    rsp, 0x78
  0x5ff98b7 mov    rax, qword ptr [rip + 0x4b46e6a]
  0x5ff98be test   rax, rax
  0x5ff98c1 jne    0x5ff9959
  0x5ff98c7 lea    rax, [rip - 0x4fc8f7e]
  0x5ff98ce mov    qword ptr [r11 + 8], rax
  0x5ff98d2 lea    r9, [rip + 0x2e4a7]  ; float=0.000112778
  0x5ff98d9 lea    rax, [rip - 0x4d85d40]
  0x5ff98e0 mov    qword ptr [r11 - 0x10], rax

