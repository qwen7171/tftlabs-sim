# TFTScoutingSubsystem.BroadcastOnScoutingPlayerChanged
UFunction VA=0x7ff49307e238  Func=0x7ff70aa60f20 (rva 0x5f80f20)
## FUNC 0x5f80f20 size=0x45c
  0x5f80f20 mov    rax, qword ptr [rdx + 0x20]
  0x5f80f24 xor    r8d, r8d
  0x5f80f27 test   rax, rax
  0x5f80f2a setne  r8b
  0x5f80f2e add    r8, rax
  0x5f80f31 mov    qword ptr [rdx + 0x20], r8
  0x5f80f35 lea    rdx, [rcx + 0xb8]
  0x5f80f3c add    rcx, 0x70
  0x5f80f40 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5f80f45 int3   
  0x5f80f46 int3   
  0x5f80f47 int3   
  0x5f80f48 int3   
  0x5f80f49 int3   
  0x5f80f4a int3   
  0x5f80f4b int3   
  0x5f80f4c int3   
  0x5f80f4d int3   
  0x5f80f4e int3   
  0x5f80f4f int3   
  0x5f80f50 mov    qword ptr [rsp + 8], rbx
  0x5f80f55 mov    qword ptr [rsp + 0x18], rsi
  0x5f80f5a push   rdi
  0x5f80f5b sub    rsp, 0x20
  0x5f80f5f xor    edi, edi
  0x5f80f61 mov    rbx, rdx
  0x5f80f64 mov    qword ptr [rsp + 0x38], rdi
  0x5f80f69 mov    rsi, rcx
  0x5f80f6c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f80f71 mov    rcx, rbx
  0x5f80f74 cmp    qword ptr [rbx + 0x20], rdi
  0x5f80f78 je     0x5f80f8a
  0x5f80f7a mov    rdx, qword ptr [rbx + 0x18]
  0x5f80f7e lea    r8, [rsp + 0x38]
  0x5f80f83 call   0x13e63e0
  0x5f80f88 jmp    0x5f80fa6
  0x5f80f8a mov    r8, qword ptr [rbx + 0x88]
  0x5f80f91 lea    rdx, [rsp + 0x38]
  0x5f80f96 mov    rax, qword ptr [r8 + 0x18]
  0x5f80f9a mov    qword ptr [rbx + 0x88], rax
  0x5f80fa1 call   0x13e6410
  0x5f80fa6 mov    rax, qword ptr [rbx + 0x20]
  0x5f80faa mov    rcx, rsi
  0x5f80fad mov    rdx, qword ptr [rsp + 0x38]
  0x5f80fb2 test   rax, rax
  0x5f80fb5 setne  dil
  0x5f80fb9 add    rdi, rax
  0x5f80fbc mov    qword ptr [rbx + 0x20], rdi
  0x5f80fc0 call   0x5f7fc00  ; FN 0x5f7fc00 size=0x36
  0x5f80fc5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f80fca mov    rsi, qword ptr [rsp + 0x40]
  0x5f80fcf add    rsp, 0x20
  0x5f80fd3 pop    rdi
  0x5f80fd4 ret    
  0x5f80fd5 int3   
  0x5f80fd6 int3   
  0x5f80fd7 int3   
  0x5f80fd8 int3   
  0x5f80fd9 int3   
  0x5f80fda int3   
  0x5f80fdb int3   
  0x5f80fdc int3   
  0x5f80fdd int3   
  0x5f80fde int3   
  0x5f80fdf int3   
  0x5f80fe0 mov    qword ptr [rsp + 0x10], rbx
  0x5f80fe5 mov    qword ptr [rsp + 0x18], rsi
  0x5f80fea push   rdi
  0x5f80feb sub    rsp, 0x20
  0x5f80fef xor    esi, esi
  0x5f80ff1 mov    rdi, rdx
  0x5f80ff4 mov    dword ptr [rsp + 0x30], esi
  0x5f80ff8 mov    rbx, rcx
  0x5f80ffb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81000 mov    rcx, rdi
  0x5f81003 cmp    qword ptr [rdi + 0x20], rsi
  0x5f81007 je     0x5f81019
  0x5f81009 mov    rdx, qword ptr [rdi + 0x18]
  0x5f8100d lea    r8, [rsp + 0x30]
  0x5f81012 call   0x13e63e0
  0x5f81017 jmp    0x5f81035
  0x5f81019 mov    r8, qword ptr [rdi + 0x88]
  0x5f81020 lea    rdx, [rsp + 0x30]
  0x5f81025 mov    rax, qword ptr [r8 + 0x18]
  0x5f81029 mov    qword ptr [rdi + 0x88], rax
  0x5f81030 call   0x13e6410
  0x5f81035 mov    rax, qword ptr [rdi + 0x20]
  0x5f81039 mov    rcx, rbx
  0x5f8103c test   rax, rax
  0x5f8103f setne  sil
  0x5f81043 add    rsi, rax
  0x5f81046 mov    qword ptr [rdi + 0x20], rsi
  0x5f8104a mov    rax, qword ptr [rbx]
  0x5f8104d mov    esi, dword ptr [rsp + 0x30]
  0x5f81051 call   qword ptr [rax + 0x328]
  0x5f81057 cmp    byte ptr [rbx + 0xb8], 1
  0x5f8105e je     0x5f8106d
  0x5f81060 mov    dword ptr [rbx + 0xbc], esi
  0x5f81066 mov    byte ptr [rbx + 0xb8], 0
  0x5f8106d mov    rdx, qword ptr [rbx + 0x48]
  0x5f81071 xor    r8d, r8d
  0x5f81074 mov    rcx, rbx
  0x5f81077 call   0x1e7eb60
  0x5f8107c inc    dword ptr [rbx + 0xc0]
  0x5f81082 mov    rcx, rbx
  0x5f81085 call   0x5f80d40  ; FN 0x5f80d40 size=0x56
  0x5f8108a lea    rcx, [rbx + 0x70]
  0x5f8108e lea    rdx, [rbx + 0xb8]
  0x5f81095 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f8109a mov    rbx, qword ptr [rsp + 0x38]
  0x5f8109f mov    rsi, qword ptr [rsp + 0x40]
  0x5f810a4 add    rsp, 0x20
  0x5f810a8 pop    rdi
  0x5f810a9 ret    
  0x5f810aa int3   
  0x5f810ab int3   
  0x5f810ac int3   
  0x5f810ad int3   
  0x5f810ae int3   
  0x5f810af int3   
  0x5f810b0 mov    qword ptr [rsp + 0x18], rbx
  0x5f810b5 mov    qword ptr [rsp + 0x20], rbp
  0x5f810ba push   rsi
  0x5f810bb push   rdi
  0x5f810bc push   r15
  0x5f810be sub    rsp, 0x20
  0x5f810c2 mov    r15, r8
  0x5f810c5 mov    dword ptr [rsp + 0x40], 0
  0x5f810cd mov    rbx, rdx
  0x5f810d0 mov    rsi, rcx
  0x5f810d3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f810d8 cmp    qword ptr [rbx + 0x20], 0
  0x5f810dd mov    rcx, rbx
  0x5f810e0 je     0x5f810f2
  0x5f810e2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f810e6 lea    r8, [rsp + 0x40]
  0x5f810eb call   0x13e63e0
  0x5f810f0 jmp    0x5f8110e
  0x5f810f2 mov    r8, qword ptr [rbx + 0x88]
  0x5f810f9 lea    rdx, [rsp + 0x40]
  0x5f810fe mov    rax, qword ptr [r8 + 0x18]
  0x5f81102 mov    qword ptr [rbx + 0x88], rax
  0x5f81109 call   0x13e6410
  0x5f8110e mov    rax, qword ptr [rbx + 0x20]
  0x5f81112 xor    ecx, ecx
  0x5f81114 mov    ebp, dword ptr [rsp + 0x40]
  0x5f81118 test   rax, rax
  0x5f8111b mov    qword ptr [rsp + 0x48], r14
  0x5f81120 setne  cl
  0x5f81123 add    rcx, rax
  0x5f81126 mov    qword ptr [rbx + 0x20], rcx
  0x5f8112a mov    rcx, rsi
  0x5f8112d call   0x573dba0  ; FN 0x573dba0 size=0x59
  0x5f81132 mov    rcx, rax
  0x5f81135 call   0x573f900
  0x5f8113a mov    r9d, dword ptr [rsi + 0xbc]
  0x5f81141 mov    rdi, rax
  0x5f81144 xor    ecx, ecx
  0x5f81146 mov    eax, dword ptr [rax + 8]
  0x5f81149 test   eax, eax
  0x5f8114b jle    0x5f8116b
  0x5f8114d mov    rdx, qword ptr [rdi]
  0x5f81150 mov    r8, qword ptr [rdx]
  0x5f81153 test   r8, r8
  0x5f81156 je     0x5f81161
  0x5f81158 cmp    dword ptr [r8 + 0x42c], r9d
  0x5f8115f je     0x5f811c4
  0x5f81161 inc    ecx
  0x5f81163 add    rdx, 8
  0x5f81167 cmp    ecx, eax
  0x5f81169 jl     0x5f81150
  0x5f8116b xor    esi, esi
  0x5f8116d xor    ebx, ebx
  0x5f8116f test   eax, eax
  0x5f81171 jle    0x5f811a5
  0x5f81173 mov    ecx, dword ptr [rdi + 8]
  0x5f81176 lea    eax, [rcx + rsi]
  0x5f81179 add    eax, ebp
  0x5f8117b cdq    
  0x5f8117c idiv   ecx
  0x5f8117e mov    rax, qword ptr [rdi]
  0x5f81181 movsxd rsi, edx
  0x5f81184 lea    r14, [rsi*8]
  0x5f8118c mov    rcx, qword ptr [r14 + rax]
  0x5f81190 test   rcx, rcx
  0x5f81193 je     0x5f8119e
  0x5f81195 call   0x5741590
  0x5f8119a test   al, al
  0x5f8119c je     0x5f811d0
  0x5f8119e inc    ebx
  0x5f811a0 cmp    ebx, dword ptr [rdi + 8]
  0x5f811a3 jl     0x5f81173
  0x5f811a5 mov    qword ptr [r15], 0
  0x5f811ac mov    r14, qword ptr [rsp + 0x48]
  0x5f811b1 mov    rbx, qword ptr [rsp + 0x50]
  0x5f811b6 mov    rbp, qword ptr [rsp + 0x58]
  0x5f811bb add    rsp, 0x20
  0x5f811bf pop    r15
  0x5f811c1 pop    rdi
  0x5f811c2 pop    rsi
  0x5f811c3 ret    
  0x5f811c4 xor    esi, esi
  0x5f811c6 cmp    ecx, -1
  0x5f811c9 cmovne esi, ecx
  0x5f811cc xor    ebx, ebx
  0x5f811ce jmp    0x5f81173
  0x5f811d0 mov    rax, qword ptr [rdi]
  0x5f811d3 mov    rcx, qword ptr [r14 + rax]
  0x5f811d7 mov    qword ptr [r15], rcx
  0x5f811da jmp    0x5f811ac
  0x5f811dc int3   
  0x5f811dd int3   
  0x5f811de int3   
  0x5f811df int3   
  0x5f811e0 mov    qword ptr [rsp + 0x18], rbx
  0x5f811e5 mov    qword ptr [rsp + 0x20], rsi
  0x5f811ea push   rdi
  0x5f811eb sub    rsp, 0x20
  0x5f811ef mov    rsi, r8
  0x5f811f2 mov    qword ptr [rsp + 0x38], 0
  0x5f811fb mov    rbx, rdx
  0x5f811fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f81203 cmp    qword ptr [rbx + 0x20], 0
  0x5f81208 mov    rcx, rbx
  0x5f8120b je     0x5f8121d
  0x5f8120d mov    rdx, qword ptr [rbx + 0x18]
  0x5f81211 lea    r8, [rsp + 0x38]
  0x5f81216 call   0x13e63e0
  0x5f8121b jmp    0x5f81239
  0x5f8121d mov    r8, qword ptr [rbx + 0x88]
  0x5f81224 lea    rdx, [rsp + 0x38]
  0x5f81229 mov    rax, qword ptr [r8 + 0x18]
  0x5f8122d mov    qword ptr [rbx + 0x88], rax
  0x5f81234 call   0x13e6410
  0x5f81239 mov    rax, qword ptr [rbx + 0x20]
  0x5f8123d xor    ecx, ecx
  0x5f8123f mov    rdi, qword ptr [rsp + 0x38]
  0x5f81244 test   rax, rax
  0x5f81247 setne  cl
  0x5f8124a add    rcx, rax
  0x5f8124d mov    qword ptr [rbx + 0x20], rcx
  0x5f81251 test   rdi, rdi
  0x5f81254 je     0x5f8133c
  0x5f8125a mov    rcx, rdi
  0x5f8125d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f81262 test   rax, rax
  0x5f81265 je     0x5f8133c
  0x5f8126b mov    rcx, rdi
  0x5f8126e mov    qword ptr [rsp + 0x30], rbp
  0x5f81273 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f81278 lea    rbp, [rax + 0x9e8]
  0x5f8127f call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f81284 cmp    byte ptr [rip + 0x496762e], 0
  0x5f8128b mov    rbx, rax
  0x5f8128e je     0x5f8129f
  0x5f81290 test   rax, rax
  0x5f81293 je     0x5f812d2
  0x5f81295 mov    rcx, rax
  0x5f81298 call   0x133abd0
  0x5f8129d jmp    0x5f812a4
  0x5f8129f test   rbx, rbx
  0x5f812a2 je     0x5f812d2
  0x5f812a4 call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f812a9 test   rax, rax
  0x5f812ac je     0x5f812d2
  0x5f812ae lea    rdx, [rax + 0x30]
  0x5f812b2 movsxd rax, dword ptr [rax + 0x38]
  0x5f812b6 cmp    eax, dword ptr [rbx + 0x38]
  0x5f812b9 jg     0x5f812cc
  0x5f812bb mov    rcx, rax
  0x5f812be mov    rax, qword ptr [rbx + 0x30]
  0x5f812c2 cmp    qword ptr [rax + rcx*8], rdx
  0x5f812c6 jne    0x5f812cc
  0x5f812c8 mov    al, 1
  0x5f812ca jmp    0x5f812ce
  0x5f812cc xor    al, al
  0x5f812ce test   al, al
  0x5f812d0 jne    0x5f812d4
  0x5f812d2 xor    ebx, ebx
  0x5f812d4 mov    rdx, rbx
  0x5f812d7 mov    rcx, rbp
  0x5f812da call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f812df mov    rbp, qword ptr [rsp + 0x30]
  0x5f812e4 test   rax, rax
  0x5f812e7 je     0x5f8133c
  0x5f812e9 mov    rcx, qword ptr [rax]
  0x5f812ec mov    rdx, rdi
  0x5f812ef mov    r8, qword ptr [rcx + 0x380]
  0x5f812f6 mov    rcx, rax
  0x5f812f9 call   r8
  0x5f812fc mov    rbx, rax
  0x5f812ff test   rax, rax
  0x5f81302 je     0x5f81327
  0x5f81304 call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f81309 mov    rdx, qword ptr [rbx + 0x10]
  0x5f8130d lea    r8, [rax + 0x30]
  0x5f81311 movsxd rax, dword ptr [rax + 0x38]
  0x5f81315 cmp    eax, dword ptr [rdx + 0x38]
  0x5f81318 jg     0x5f81327
  0x5f8131a mov    rcx, rax
  0x5f8131d mov    rax, qword ptr [rdx + 0x30]
  0x5f81321 cmp    qword ptr [rax + rcx*8], r8
  0x5f81325 je     0x5f81329
  0x5f81327 xor    ebx, ebx
  0x5f81329 mov    qword ptr [rsi], rbx
  0x5f8132c mov    rbx, qword ptr [rsp + 0x40]
  0x5f81331 mov    rsi, qword ptr [rsp + 0x48]
  0x5f81336 add    rsp, 0x20
  0x5f8133a pop    rdi
  0x5f8133b ret    
  0x5f8133c mov    rbx, qword ptr [rsp + 0x40]
  0x5f81341 mov    qword ptr [rsi], 0
  0x5f81348 mov    rsi, qword ptr [rsp + 0x48]
  0x5f8134d add    rsp, 0x20
  0x5f81351 pop    rdi
  0x5f81352 ret    
  0x5f81353 int3   
  0x5f81354 int3   
  0x5f81355 int3   
  0x5f81356 int3   
  0x5f81357 int3   
  0x5f81358 int3   
  0x5f81359 int3   
  0x5f8135a int3   
  0x5f8135b int3   
  0x5f8135c int3   
  0x5f8135d int3   
  0x5f8135e int3   
  0x5f8135f int3   
  0x5f81360 mov    rax, qword ptr [rdx + 0x20]
  0x5f81364 xor    r8d, r8d
  0x5f81367 test   rax, rax
  0x5f8136a setne  r8b
  0x5f8136e add    r8, rax
  0x5f81371 mov    qword ptr [rdx + 0x20], r8
  0x5f81375 jmp    0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5f8137a int3   
  0x5f8137b int3   

# TFTScoutingSubsystem.ClearDisableScoutingTag
UFunction VA=0x7ff49307e318  Func=0x7ff70aa60f50 (rva 0x5f80f50)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f80f50 size=0x96
  0x5f80f50 mov    qword ptr [rsp + 8], rbx
  0x5f80f55 mov    qword ptr [rsp + 0x18], rsi
  0x5f80f5a push   rdi
  0x5f80f5b sub    rsp, 0x20
  0x5f80f5f xor    edi, edi
  0x5f80f61 mov    rbx, rdx
  0x5f80f64 mov    qword ptr [rsp + 0x38], rdi
  0x5f80f69 mov    rsi, rcx
  0x5f80f6c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f80f71 mov    rcx, rbx
  0x5f80f74 cmp    qword ptr [rbx + 0x20], rdi
  0x5f80f78 je     0x5f80f8a
  0x5f80f7a mov    rdx, qword ptr [rbx + 0x18]
  0x5f80f7e lea    r8, [rsp + 0x38]
  0x5f80f83 call   0x13e63e0
  0x5f80f88 jmp    0x5f80fa6
  0x5f80f8a mov    r8, qword ptr [rbx + 0x88]
  0x5f80f91 lea    rdx, [rsp + 0x38]
  0x5f80f96 mov    rax, qword ptr [r8 + 0x18]
  0x5f80f9a mov    qword ptr [rbx + 0x88], rax
  0x5f80fa1 call   0x13e6410
  0x5f80fa6 mov    rax, qword ptr [rbx + 0x20]
  0x5f80faa mov    rcx, rsi
  0x5f80fad mov    rdx, qword ptr [rsp + 0x38]
  0x5f80fb2 test   rax, rax
  0x5f80fb5 setne  dil
  0x5f80fb9 add    rdi, rax
  0x5f80fbc mov    qword ptr [rbx + 0x20], rdi
  0x5f80fc0 call   0x5f7fc00  ; FN 0x5f7fc00 size=0x36
  0x5f80fc5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f80fca mov    rsi, qword ptr [rsp + 0x40]
  0x5f80fcf add    rsp, 0x20
  0x5f80fd3 pop    rdi
  0x5f80fd4 ret    
  0x5f80fd5 int3   
  0x5f80fd6 int3   
  0x5f80fd7 int3   
  0x5f80fd8 int3   
  0x5f80fd9 int3   
  0x5f80fda int3   
  0x5f80fdb int3   
  0x5f80fdc int3   
  0x5f80fdd int3   
  0x5f80fde int3   
  0x5f80fdf int3   
  0x5f80fe0 mov    qword ptr [rsp + 0x10], rbx

# TFTScoutingSubsystem.DeployPlayer
UFunction VA=0x7ff49307e3f8  Func=0x7ff70aa60fe0 (rva 0x5f80fe0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f80fe0 size=0xcd
  0x5f80fe0 mov    qword ptr [rsp + 0x10], rbx
  0x5f80fe5 mov    qword ptr [rsp + 0x18], rsi
  0x5f80fea push   rdi
  0x5f80feb sub    rsp, 0x20
  0x5f80fef xor    esi, esi
  0x5f80ff1 mov    rdi, rdx
  0x5f80ff4 mov    dword ptr [rsp + 0x30], esi
  0x5f80ff8 mov    rbx, rcx
  0x5f80ffb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81000 mov    rcx, rdi
  0x5f81003 cmp    qword ptr [rdi + 0x20], rsi
  0x5f81007 je     0x5f81019
  0x5f81009 mov    rdx, qword ptr [rdi + 0x18]
  0x5f8100d lea    r8, [rsp + 0x30]
  0x5f81012 call   0x13e63e0
  0x5f81017 jmp    0x5f81035
  0x5f81019 mov    r8, qword ptr [rdi + 0x88]
  0x5f81020 lea    rdx, [rsp + 0x30]
  0x5f81025 mov    rax, qword ptr [r8 + 0x18]
  0x5f81029 mov    qword ptr [rdi + 0x88], rax
  0x5f81030 call   0x13e6410
  0x5f81035 mov    rax, qword ptr [rdi + 0x20]
  0x5f81039 mov    rcx, rbx
  0x5f8103c test   rax, rax
  0x5f8103f setne  sil
  0x5f81043 add    rsi, rax
  0x5f81046 mov    qword ptr [rdi + 0x20], rsi
  0x5f8104a mov    rax, qword ptr [rbx]
  0x5f8104d mov    esi, dword ptr [rsp + 0x30]
  0x5f81051 call   qword ptr [rax + 0x328]
  0x5f81057 cmp    byte ptr [rbx + 0xb8], 1
  0x5f8105e je     0x5f8106d
  0x5f81060 mov    dword ptr [rbx + 0xbc], esi
  0x5f81066 mov    byte ptr [rbx + 0xb8], 0
  0x5f8106d mov    rdx, qword ptr [rbx + 0x48]
  0x5f81071 xor    r8d, r8d
  0x5f81074 mov    rcx, rbx
  0x5f81077 call   0x1e7eb60
  0x5f8107c inc    dword ptr [rbx + 0xc0]
  0x5f81082 mov    rcx, rbx
  0x5f81085 call   0x5f80d40  ; FN 0x5f80d40 size=0x56
  0x5f8108a lea    rcx, [rbx + 0x70]
  0x5f8108e lea    rdx, [rbx + 0xb8]
  0x5f81095 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f8109a mov    rbx, qword ptr [rsp + 0x38]
  0x5f8109f mov    rsi, qword ptr [rsp + 0x40]
  0x5f810a4 add    rsp, 0x20
  0x5f810a8 pop    rdi
  0x5f810a9 ret    
  0x5f810aa int3   
  0x5f810ab int3   
  0x5f810ac int3   

# TFTScoutingSubsystem.FindNextLivingPlayer
UFunction VA=0x7ff49307e4d8  Func=0x7ff70aa610b0 (rva 0x5f810b0)
# param off=0x00 IntProperty  Direction                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5f810b0 size=0x2cc
  0x5f810b0 mov    qword ptr [rsp + 0x18], rbx
  0x5f810b5 mov    qword ptr [rsp + 0x20], rbp
  0x5f810ba push   rsi
  0x5f810bb push   rdi
  0x5f810bc push   r15
  0x5f810be sub    rsp, 0x20
  0x5f810c2 mov    r15, r8
  0x5f810c5 mov    dword ptr [rsp + 0x40], 0
  0x5f810cd mov    rbx, rdx
  0x5f810d0 mov    rsi, rcx
  0x5f810d3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f810d8 cmp    qword ptr [rbx + 0x20], 0
  0x5f810dd mov    rcx, rbx
  0x5f810e0 je     0x5f810f2
  0x5f810e2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f810e6 lea    r8, [rsp + 0x40]
  0x5f810eb call   0x13e63e0
  0x5f810f0 jmp    0x5f8110e
  0x5f810f2 mov    r8, qword ptr [rbx + 0x88]
  0x5f810f9 lea    rdx, [rsp + 0x40]
  0x5f810fe mov    rax, qword ptr [r8 + 0x18]
  0x5f81102 mov    qword ptr [rbx + 0x88], rax
  0x5f81109 call   0x13e6410
  0x5f8110e mov    rax, qword ptr [rbx + 0x20]
  0x5f81112 xor    ecx, ecx
  0x5f81114 mov    ebp, dword ptr [rsp + 0x40]
  0x5f81118 test   rax, rax
  0x5f8111b mov    qword ptr [rsp + 0x48], r14
  0x5f81120 setne  cl
  0x5f81123 add    rcx, rax
  0x5f81126 mov    qword ptr [rbx + 0x20], rcx
  0x5f8112a mov    rcx, rsi
  0x5f8112d call   0x573dba0  ; FN 0x573dba0 size=0x59
  0x5f81132 mov    rcx, rax
  0x5f81135 call   0x573f900
  0x5f8113a mov    r9d, dword ptr [rsi + 0xbc]
  0x5f81141 mov    rdi, rax
  0x5f81144 xor    ecx, ecx
  0x5f81146 mov    eax, dword ptr [rax + 8]
  0x5f81149 test   eax, eax
  0x5f8114b jle    0x5f8116b
  0x5f8114d mov    rdx, qword ptr [rdi]
  0x5f81150 mov    r8, qword ptr [rdx]
  0x5f81153 test   r8, r8
  0x5f81156 je     0x5f81161
  0x5f81158 cmp    dword ptr [r8 + 0x42c], r9d
  0x5f8115f je     0x5f811c4
  0x5f81161 inc    ecx
  0x5f81163 add    rdx, 8
  0x5f81167 cmp    ecx, eax
  0x5f81169 jl     0x5f81150
  0x5f8116b xor    esi, esi
  0x5f8116d xor    ebx, ebx
  0x5f8116f test   eax, eax
  0x5f81171 jle    0x5f811a5
  0x5f81173 mov    ecx, dword ptr [rdi + 8]
  0x5f81176 lea    eax, [rcx + rsi]
  0x5f81179 add    eax, ebp
  0x5f8117b cdq    
  0x5f8117c idiv   ecx
  0x5f8117e mov    rax, qword ptr [rdi]
  0x5f81181 movsxd rsi, edx
  0x5f81184 lea    r14, [rsi*8]
  0x5f8118c mov    rcx, qword ptr [r14 + rax]
  0x5f81190 test   rcx, rcx
  0x5f81193 je     0x5f8119e
  0x5f81195 call   0x5741590
  0x5f8119a test   al, al
  0x5f8119c je     0x5f811d0
  0x5f8119e inc    ebx
  0x5f811a0 cmp    ebx, dword ptr [rdi + 8]
  0x5f811a3 jl     0x5f81173
  0x5f811a5 mov    qword ptr [r15], 0
  0x5f811ac mov    r14, qword ptr [rsp + 0x48]
  0x5f811b1 mov    rbx, qword ptr [rsp + 0x50]
  0x5f811b6 mov    rbp, qword ptr [rsp + 0x58]
  0x5f811bb add    rsp, 0x20
  0x5f811bf pop    r15
  0x5f811c1 pop    rdi
  0x5f811c2 pop    rsi
  0x5f811c3 ret    
  0x5f811c4 xor    esi, esi
  0x5f811c6 cmp    ecx, -1
  0x5f811c9 cmovne esi, ecx
  0x5f811cc xor    ebx, ebx
  0x5f811ce jmp    0x5f81173
  0x5f811d0 mov    rax, qword ptr [rdi]
  0x5f811d3 mov    rcx, qword ptr [r14 + rax]
  0x5f811d7 mov    qword ptr [r15], rcx
  0x5f811da jmp    0x5f811ac
  0x5f811dc int3   
  0x5f811dd int3   
  0x5f811de int3   
  0x5f811df int3   
  0x5f811e0 mov    qword ptr [rsp + 0x18], rbx
  0x5f811e5 mov    qword ptr [rsp + 0x20], rsi
  0x5f811ea push   rdi
  0x5f811eb sub    rsp, 0x20
  0x5f811ef mov    rsi, r8
  0x5f811f2 mov    qword ptr [rsp + 0x38], 0
  0x5f811fb mov    rbx, rdx
  0x5f811fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f81203 cmp    qword ptr [rbx + 0x20], 0
  0x5f81208 mov    rcx, rbx
  0x5f8120b je     0x5f8121d
  0x5f8120d mov    rdx, qword ptr [rbx + 0x18]
  0x5f81211 lea    r8, [rsp + 0x38]
  0x5f81216 call   0x13e63e0
  0x5f8121b jmp    0x5f81239
  0x5f8121d mov    r8, qword ptr [rbx + 0x88]
  0x5f81224 lea    rdx, [rsp + 0x38]
  0x5f81229 mov    rax, qword ptr [r8 + 0x18]
  0x5f8122d mov    qword ptr [rbx + 0x88], rax
  0x5f81234 call   0x13e6410
  0x5f81239 mov    rax, qword ptr [rbx + 0x20]
  0x5f8123d xor    ecx, ecx
  0x5f8123f mov    rdi, qword ptr [rsp + 0x38]
  0x5f81244 test   rax, rax
  0x5f81247 setne  cl
  0x5f8124a add    rcx, rax
  0x5f8124d mov    qword ptr [rbx + 0x20], rcx
  0x5f81251 test   rdi, rdi
  0x5f81254 je     0x5f8133c
  0x5f8125a mov    rcx, rdi
  0x5f8125d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f81262 test   rax, rax
  0x5f81265 je     0x5f8133c
  0x5f8126b mov    rcx, rdi
  0x5f8126e mov    qword ptr [rsp + 0x30], rbp
  0x5f81273 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f81278 lea    rbp, [rax + 0x9e8]
  0x5f8127f call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f81284 cmp    byte ptr [rip + 0x496762e], 0
  0x5f8128b mov    rbx, rax
  0x5f8128e je     0x5f8129f
  0x5f81290 test   rax, rax
  0x5f81293 je     0x5f812d2
  0x5f81295 mov    rcx, rax
  0x5f81298 call   0x133abd0
  0x5f8129d jmp    0x5f812a4
  0x5f8129f test   rbx, rbx
  0x5f812a2 je     0x5f812d2
  0x5f812a4 call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f812a9 test   rax, rax
  0x5f812ac je     0x5f812d2
  0x5f812ae lea    rdx, [rax + 0x30]
  0x5f812b2 movsxd rax, dword ptr [rax + 0x38]
  0x5f812b6 cmp    eax, dword ptr [rbx + 0x38]
  0x5f812b9 jg     0x5f812cc
  0x5f812bb mov    rcx, rax
  0x5f812be mov    rax, qword ptr [rbx + 0x30]
  0x5f812c2 cmp    qword ptr [rax + rcx*8], rdx
  0x5f812c6 jne    0x5f812cc
  0x5f812c8 mov    al, 1
  0x5f812ca jmp    0x5f812ce
  0x5f812cc xor    al, al
  0x5f812ce test   al, al
  0x5f812d0 jne    0x5f812d4
  0x5f812d2 xor    ebx, ebx
  0x5f812d4 mov    rdx, rbx
  0x5f812d7 mov    rcx, rbp
  0x5f812da call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f812df mov    rbp, qword ptr [rsp + 0x30]
  0x5f812e4 test   rax, rax
  0x5f812e7 je     0x5f8133c
  0x5f812e9 mov    rcx, qword ptr [rax]
  0x5f812ec mov    rdx, rdi
  0x5f812ef mov    r8, qword ptr [rcx + 0x380]
  0x5f812f6 mov    rcx, rax
  0x5f812f9 call   r8
  0x5f812fc mov    rbx, rax
  0x5f812ff test   rax, rax
  0x5f81302 je     0x5f81327
  0x5f81304 call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f81309 mov    rdx, qword ptr [rbx + 0x10]
  0x5f8130d lea    r8, [rax + 0x30]
  0x5f81311 movsxd rax, dword ptr [rax + 0x38]
  0x5f81315 cmp    eax, dword ptr [rdx + 0x38]
  0x5f81318 jg     0x5f81327
  0x5f8131a mov    rcx, rax
  0x5f8131d mov    rax, qword ptr [rdx + 0x30]
  0x5f81321 cmp    qword ptr [rax + rcx*8], r8
  0x5f81325 je     0x5f81329
  0x5f81327 xor    ebx, ebx
  0x5f81329 mov    qword ptr [rsi], rbx
  0x5f8132c mov    rbx, qword ptr [rsp + 0x40]
  0x5f81331 mov    rsi, qword ptr [rsp + 0x48]
  0x5f81336 add    rsp, 0x20
  0x5f8133a pop    rdi
  0x5f8133b ret    
  0x5f8133c mov    rbx, qword ptr [rsp + 0x40]
  0x5f81341 mov    qword ptr [rsi], 0
  0x5f81348 mov    rsi, qword ptr [rsp + 0x48]
  0x5f8134d add    rsp, 0x20
  0x5f81351 pop    rdi
  0x5f81352 ret    
  0x5f81353 int3   
  0x5f81354 int3   
  0x5f81355 int3   
  0x5f81356 int3   
  0x5f81357 int3   
  0x5f81358 int3   
  0x5f81359 int3   
  0x5f8135a int3   
  0x5f8135b int3   
  0x5f8135c int3   
  0x5f8135d int3   
  0x5f8135e int3   
  0x5f8135f int3   
  0x5f81360 mov    rax, qword ptr [rdx + 0x20]
  0x5f81364 xor    r8d, r8d
  0x5f81367 test   rax, rax
  0x5f8136a setne  r8b
  0x5f8136e add    r8, rax
  0x5f81371 mov    qword ptr [rdx + 0x20], r8
  0x5f81375 jmp    0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5f8137a int3   
  0x5f8137b int3   

# TFTScoutingSubsystem.GetScoutingSubsystem
UFunction VA=0x7ff49307e5b8  Func=0x7ff70aa611e0 (rva 0x5f811e0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTScoutingSubsystem
## FUNC 0x5f811e0 size=0x19c
  0x5f811e0 mov    qword ptr [rsp + 0x18], rbx
  0x5f811e5 mov    qword ptr [rsp + 0x20], rsi
  0x5f811ea push   rdi
  0x5f811eb sub    rsp, 0x20
  0x5f811ef mov    rsi, r8
  0x5f811f2 mov    qword ptr [rsp + 0x38], 0
  0x5f811fb mov    rbx, rdx
  0x5f811fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f81203 cmp    qword ptr [rbx + 0x20], 0
  0x5f81208 mov    rcx, rbx
  0x5f8120b je     0x5f8121d
  0x5f8120d mov    rdx, qword ptr [rbx + 0x18]
  0x5f81211 lea    r8, [rsp + 0x38]
  0x5f81216 call   0x13e63e0
  0x5f8121b jmp    0x5f81239
  0x5f8121d mov    r8, qword ptr [rbx + 0x88]
  0x5f81224 lea    rdx, [rsp + 0x38]
  0x5f81229 mov    rax, qword ptr [r8 + 0x18]
  0x5f8122d mov    qword ptr [rbx + 0x88], rax
  0x5f81234 call   0x13e6410
  0x5f81239 mov    rax, qword ptr [rbx + 0x20]
  0x5f8123d xor    ecx, ecx
  0x5f8123f mov    rdi, qword ptr [rsp + 0x38]
  0x5f81244 test   rax, rax
  0x5f81247 setne  cl
  0x5f8124a add    rcx, rax
  0x5f8124d mov    qword ptr [rbx + 0x20], rcx
  0x5f81251 test   rdi, rdi
  0x5f81254 je     0x5f8133c
  0x5f8125a mov    rcx, rdi
  0x5f8125d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f81262 test   rax, rax
  0x5f81265 je     0x5f8133c
  0x5f8126b mov    rcx, rdi
  0x5f8126e mov    qword ptr [rsp + 0x30], rbp
  0x5f81273 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f81278 lea    rbp, [rax + 0x9e8]
  0x5f8127f call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f81284 cmp    byte ptr [rip + 0x496762e], 0
  0x5f8128b mov    rbx, rax
  0x5f8128e je     0x5f8129f
  0x5f81290 test   rax, rax
  0x5f81293 je     0x5f812d2
  0x5f81295 mov    rcx, rax
  0x5f81298 call   0x133abd0
  0x5f8129d jmp    0x5f812a4
  0x5f8129f test   rbx, rbx
  0x5f812a2 je     0x5f812d2
  0x5f812a4 call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f812a9 test   rax, rax
  0x5f812ac je     0x5f812d2
  0x5f812ae lea    rdx, [rax + 0x30]
  0x5f812b2 movsxd rax, dword ptr [rax + 0x38]
  0x5f812b6 cmp    eax, dword ptr [rbx + 0x38]
  0x5f812b9 jg     0x5f812cc
  0x5f812bb mov    rcx, rax
  0x5f812be mov    rax, qword ptr [rbx + 0x30]
  0x5f812c2 cmp    qword ptr [rax + rcx*8], rdx
  0x5f812c6 jne    0x5f812cc
  0x5f812c8 mov    al, 1
  0x5f812ca jmp    0x5f812ce
  0x5f812cc xor    al, al
  0x5f812ce test   al, al
  0x5f812d0 jne    0x5f812d4
  0x5f812d2 xor    ebx, ebx
  0x5f812d4 mov    rdx, rbx
  0x5f812d7 mov    rcx, rbp
  0x5f812da call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f812df mov    rbp, qword ptr [rsp + 0x30]
  0x5f812e4 test   rax, rax
  0x5f812e7 je     0x5f8133c
  0x5f812e9 mov    rcx, qword ptr [rax]
  0x5f812ec mov    rdx, rdi
  0x5f812ef mov    r8, qword ptr [rcx + 0x380]
  0x5f812f6 mov    rcx, rax
  0x5f812f9 call   r8
  0x5f812fc mov    rbx, rax
  0x5f812ff test   rax, rax
  0x5f81302 je     0x5f81327
  0x5f81304 call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x5f81309 mov    rdx, qword ptr [rbx + 0x10]
  0x5f8130d lea    r8, [rax + 0x30]
  0x5f81311 movsxd rax, dword ptr [rax + 0x38]
  0x5f81315 cmp    eax, dword ptr [rdx + 0x38]
  0x5f81318 jg     0x5f81327
  0x5f8131a mov    rcx, rax
  0x5f8131d mov    rax, qword ptr [rdx + 0x30]
  0x5f81321 cmp    qword ptr [rax + rcx*8], r8
  0x5f81325 je     0x5f81329
  0x5f81327 xor    ebx, ebx
  0x5f81329 mov    qword ptr [rsi], rbx
  0x5f8132c mov    rbx, qword ptr [rsp + 0x40]
  0x5f81331 mov    rsi, qword ptr [rsp + 0x48]
  0x5f81336 add    rsp, 0x20
  0x5f8133a pop    rdi
  0x5f8133b ret    
  0x5f8133c mov    rbx, qword ptr [rsp + 0x40]
  0x5f81341 mov    qword ptr [rsi], 0
  0x5f81348 mov    rsi, qword ptr [rsp + 0x48]
  0x5f8134d add    rsp, 0x20
  0x5f81351 pop    rdi
  0x5f81352 ret    
  0x5f81353 int3   
  0x5f81354 int3   
  0x5f81355 int3   
  0x5f81356 int3   
  0x5f81357 int3   
  0x5f81358 int3   
  0x5f81359 int3   
  0x5f8135a int3   
  0x5f8135b int3   
  0x5f8135c int3   
  0x5f8135d int3   
  0x5f8135e int3   
  0x5f8135f int3   
  0x5f81360 mov    rax, qword ptr [rdx + 0x20]
  0x5f81364 xor    r8d, r8d
  0x5f81367 test   rax, rax
  0x5f8136a setne  r8b
  0x5f8136e add    r8, rax
  0x5f81371 mov    qword ptr [rdx + 0x20], r8
  0x5f81375 jmp    0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5f8137a int3   
  0x5f8137b int3   

# TFTScoutingSubsystem.HandleReturnFromScout
UFunction VA=0x7ff49307e698  Func=0x7ff70aa61360 (rva 0x5f81360)
## FUNC 0x5f81360 size=0x21d
  0x5f81360 mov    rax, qword ptr [rdx + 0x20]
  0x5f81364 xor    r8d, r8d
  0x5f81367 test   rax, rax
  0x5f8136a setne  r8b
  0x5f8136e add    r8, rax
  0x5f81371 mov    qword ptr [rdx + 0x20], r8
  0x5f81375 jmp    0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5f8137a int3   
  0x5f8137b int3   
  0x5f8137c int3   
  0x5f8137d int3   
  0x5f8137e int3   
  0x5f8137f int3   
  0x5f81380 push   rbx
  0x5f81382 sub    rsp, 0x20
  0x5f81386 mov    rax, qword ptr [rdx + 0x20]
  0x5f8138a xor    r9d, r9d
  0x5f8138d test   rax, rax
  0x5f81390 mov    rbx, r8
  0x5f81393 setne  r9b
  0x5f81397 add    r9, rax
  0x5f8139a mov    qword ptr [rdx + 0x20], r9
  0x5f8139e mov    rax, qword ptr [rcx]
  0x5f813a1 call   qword ptr [rax + 0x340]
  0x5f813a7 test   rax, rax
  0x5f813aa je     0x5f813cf
  0x5f813ac mov    rcx, qword ptr [rip + 0x4bbd395]
  0x5f813b3 lea    rdx, [rsp + 0x30]
  0x5f813b8 mov    qword ptr [rsp + 0x30], rcx
  0x5f813bd mov    rcx, rax
  0x5f813c0 call   0x5741890  ; FN 0x5741890 size=0x1d
  0x5f813c5 xor    al, 1
  0x5f813c7 mov    byte ptr [rbx], al
  0x5f813c9 add    rsp, 0x20
  0x5f813cd pop    rbx
  0x5f813ce ret    
  0x5f813cf mov    byte ptr [rbx], 1
  0x5f813d2 add    rsp, 0x20
  0x5f813d6 pop    rbx
  0x5f813d7 ret    
  0x5f813d8 int3   
  0x5f813d9 int3   
  0x5f813da int3   
  0x5f813db int3   
  0x5f813dc int3   
  0x5f813dd int3   
  0x5f813de int3   
  0x5f813df int3   
  0x5f813e0 push   rbx
  0x5f813e2 sub    rsp, 0x20
  0x5f813e6 mov    rax, qword ptr [rdx + 0x20]
  0x5f813ea xor    r8d, r8d
  0x5f813ed test   rax, rax
  0x5f813f0 mov    rbx, rcx
  0x5f813f3 setne  r8b
  0x5f813f7 add    r8, rax
  0x5f813fa mov    qword ptr [rdx + 0x20], r8
  0x5f813fe mov    rax, qword ptr [rcx]
  0x5f81401 call   qword ptr [rax + 0x328]
  0x5f81407 lea    rcx, [rbx + 0xd0]
  0x5f8140e call   0x2182a70
  0x5f81413 cmp    byte ptr [rbx + 0xb8], 1
  0x5f8141a jne    0x5f81428
  0x5f8141c mov    eax, dword ptr [rbx + 0xbc]
  0x5f81422 mov    dword ptr [rbx + 0x120], eax
  0x5f81428 add    rsp, 0x20
  0x5f8142c pop    rbx
  0x5f8142d ret    
  0x5f8142e int3   
  0x5f8142f int3   
  0x5f81430 mov    qword ptr [rsp + 8], rbx
  0x5f81435 mov    qword ptr [rsp + 0x18], rsi
  0x5f8143a push   rdi
  0x5f8143b sub    rsp, 0x20
  0x5f8143f xor    edi, edi
  0x5f81441 mov    rbx, rdx
  0x5f81444 mov    dword ptr [rsp + 0x48], edi
  0x5f81448 mov    rsi, rcx
  0x5f8144b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81450 mov    rcx, rbx
  0x5f81453 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81457 je     0x5f81469
  0x5f81459 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8145d lea    r8, [rsp + 0x48]
  0x5f81462 call   0x13e63e0
  0x5f81467 jmp    0x5f81485
  0x5f81469 mov    r8, qword ptr [rbx + 0x88]
  0x5f81470 lea    rdx, [rsp + 0x48]
  0x5f81475 mov    rax, qword ptr [r8 + 0x18]
  0x5f81479 mov    qword ptr [rbx + 0x88], rax
  0x5f81480 call   0x13e6410
  0x5f81485 mov    dword ptr [rsp + 0x38], edi
  0x5f81489 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f8148e mov    rcx, rbx
  0x5f81491 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81495 je     0x5f814a7
  0x5f81497 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8149b lea    r8, [rsp + 0x38]
  0x5f814a0 call   0x13e63e0
  0x5f814a5 jmp    0x5f814c3
  0x5f814a7 mov    r8, qword ptr [rbx + 0x88]
  0x5f814ae lea    rdx, [rsp + 0x38]
  0x5f814b3 mov    rax, qword ptr [r8 + 0x18]
  0x5f814b7 mov    qword ptr [rbx + 0x88], rax
  0x5f814be call   0x13e6410
  0x5f814c3 mov    rax, qword ptr [rbx + 0x20]
  0x5f814c7 mov    rcx, rsi
  0x5f814ca mov    r8d, dword ptr [rsp + 0x38]
  0x5f814cf test   rax, rax
  0x5f814d2 mov    edx, dword ptr [rsp + 0x48]
  0x5f814d6 setne  dil
  0x5f814da add    rdi, rax
  0x5f814dd mov    qword ptr [rbx + 0x20], rdi
  0x5f814e1 call   0x5f80570  ; FN 0x5f80570 size=0x52
  0x5f814e6 mov    rbx, qword ptr [rsp + 0x30]
  0x5f814eb mov    rsi, qword ptr [rsp + 0x40]
  0x5f814f0 add    rsp, 0x20
  0x5f814f4 pop    rdi
  0x5f814f5 ret    
  0x5f814f6 int3   
  0x5f814f7 int3   
  0x5f814f8 int3   
  0x5f814f9 int3   
  0x5f814fa int3   
  0x5f814fb int3   
  0x5f814fc int3   
  0x5f814fd int3   
  0x5f814fe int3   
  0x5f814ff int3   
  0x5f81500 push   rbx
  0x5f81502 sub    rsp, 0x20
  0x5f81506 mov    rax, qword ptr [rdx + 0x20]
  0x5f8150a xor    r8d, r8d
  0x5f8150d test   rax, rax
  0x5f81510 mov    rbx, rcx
  0x5f81513 setne  r8b
  0x5f81517 add    r8, rax
  0x5f8151a mov    qword ptr [rdx + 0x20], r8
  0x5f8151e mov    rax, qword ptr [rcx]
  0x5f81521 call   qword ptr [rax + 0x328]
  0x5f81527 cmp    byte ptr [rbx + 0xb8], 2
  0x5f8152e jne    0x5f8153d
  0x5f81530 mov    rcx, rbx
  0x5f81533 add    rsp, 0x20
  0x5f81537 pop    rbx
  0x5f81538 jmp    0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5f8153d mov    edx, dword ptr [rbx + 0xbc]
  0x5f81543 lea    rcx, [rbx + 0xa0]
  0x5f8154a mov    r8d, 0xffffffff
  0x5f81550 add    rsp, 0x20
  0x5f81554 pop    rbx
  0x5f81555 jmp    0x5017d60  ; FN 0x5017d60 size=0x18
  0x5f8155a int3   
  0x5f8155b int3   
  0x5f8155c int3   
  0x5f8155d int3   
  0x5f8155e int3   
  0x5f8155f int3   
  0x5f81560 mov    qword ptr [rsp + 8], rbx
  0x5f81565 push   rbp
  0x5f81566 push   rsi
  0x5f81567 push   rdi
  0x5f81568 sub    rsp, 0x30
  0x5f8156c xor    edi, edi
  0x5f8156e mov    rbx, rdx
  0x5f81571 mov    dword ptr [rsp + 0x20], edi
  0x5f81575 mov    rbp, rcx
  0x5f81578 call   0x13b9610  ; FN 0x13b9610 size=0xa4

# TFTScoutingSubsystem.IsScoutingEnabled
UFunction VA=0x7ff49307e778  Func=0x7ff70aa61380 (rva 0x5f81380)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f81380 size=0x8f
  0x5f81380 push   rbx
  0x5f81382 sub    rsp, 0x20
  0x5f81386 mov    rax, qword ptr [rdx + 0x20]
  0x5f8138a xor    r9d, r9d
  0x5f8138d test   rax, rax
  0x5f81390 mov    rbx, r8
  0x5f81393 setne  r9b
  0x5f81397 add    r9, rax
  0x5f8139a mov    qword ptr [rdx + 0x20], r9
  0x5f8139e mov    rax, qword ptr [rcx]
  0x5f813a1 call   qword ptr [rax + 0x340]
  0x5f813a7 test   rax, rax
  0x5f813aa je     0x5f813cf
  0x5f813ac mov    rcx, qword ptr [rip + 0x4bbd395]
  0x5f813b3 lea    rdx, [rsp + 0x30]
  0x5f813b8 mov    qword ptr [rsp + 0x30], rcx
  0x5f813bd mov    rcx, rax
  0x5f813c0 call   0x5741890  ; FN 0x5741890 size=0x1d
  0x5f813c5 xor    al, 1
  0x5f813c7 mov    byte ptr [rbx], al
  0x5f813c9 add    rsp, 0x20
  0x5f813cd pop    rbx
  0x5f813ce ret    
  0x5f813cf mov    byte ptr [rbx], 1
  0x5f813d2 add    rsp, 0x20
  0x5f813d6 pop    rbx
  0x5f813d7 ret    
  0x5f813d8 int3   
  0x5f813d9 int3   
  0x5f813da int3   
  0x5f813db int3   
  0x5f813dc int3   
  0x5f813dd int3   
  0x5f813de int3   
  0x5f813df int3   
  0x5f813e0 push   rbx
  0x5f813e2 sub    rsp, 0x20
  0x5f813e6 mov    rax, qword ptr [rdx + 0x20]
  0x5f813ea xor    r8d, r8d
  0x5f813ed test   rax, rax
  0x5f813f0 mov    rbx, rcx
  0x5f813f3 setne  r8b
  0x5f813f7 add    r8, rax
  0x5f813fa mov    qword ptr [rdx + 0x20], r8
  0x5f813fe mov    rax, qword ptr [rcx]
  0x5f81401 call   qword ptr [rax + 0x328]
  0x5f81407 lea    rcx, [rbx + 0xd0]

# TFTScoutingSubsystem.OnRep_CurrentScoutingInfo
UFunction VA=0x7ff49307e858  Func=0x7ff70aa613e0 (rva 0x5f813e0)
## FUNC 0x5f813e0 size=0x123
  0x5f813e0 push   rbx
  0x5f813e2 sub    rsp, 0x20
  0x5f813e6 mov    rax, qword ptr [rdx + 0x20]
  0x5f813ea xor    r8d, r8d
  0x5f813ed test   rax, rax
  0x5f813f0 mov    rbx, rcx
  0x5f813f3 setne  r8b
  0x5f813f7 add    r8, rax
  0x5f813fa mov    qword ptr [rdx + 0x20], r8
  0x5f813fe mov    rax, qword ptr [rcx]
  0x5f81401 call   qword ptr [rax + 0x328]
  0x5f81407 lea    rcx, [rbx + 0xd0]
  0x5f8140e call   0x2182a70
  0x5f81413 cmp    byte ptr [rbx + 0xb8], 1
  0x5f8141a jne    0x5f81428
  0x5f8141c mov    eax, dword ptr [rbx + 0xbc]
  0x5f81422 mov    dword ptr [rbx + 0x120], eax
  0x5f81428 add    rsp, 0x20
  0x5f8142c pop    rbx
  0x5f8142d ret    
  0x5f8142e int3   
  0x5f8142f int3   
  0x5f81430 mov    qword ptr [rsp + 8], rbx
  0x5f81435 mov    qword ptr [rsp + 0x18], rsi
  0x5f8143a push   rdi
  0x5f8143b sub    rsp, 0x20
  0x5f8143f xor    edi, edi
  0x5f81441 mov    rbx, rdx
  0x5f81444 mov    dword ptr [rsp + 0x48], edi
  0x5f81448 mov    rsi, rcx
  0x5f8144b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81450 mov    rcx, rbx
  0x5f81453 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81457 je     0x5f81469
  0x5f81459 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8145d lea    r8, [rsp + 0x48]
  0x5f81462 call   0x13e63e0
  0x5f81467 jmp    0x5f81485
  0x5f81469 mov    r8, qword ptr [rbx + 0x88]
  0x5f81470 lea    rdx, [rsp + 0x48]
  0x5f81475 mov    rax, qword ptr [r8 + 0x18]
  0x5f81479 mov    qword ptr [rbx + 0x88], rax
  0x5f81480 call   0x13e6410
  0x5f81485 mov    dword ptr [rsp + 0x38], edi
  0x5f81489 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f8148e mov    rcx, rbx
  0x5f81491 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81495 je     0x5f814a7
  0x5f81497 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8149b lea    r8, [rsp + 0x38]
  0x5f814a0 call   0x13e63e0
  0x5f814a5 jmp    0x5f814c3
  0x5f814a7 mov    r8, qword ptr [rbx + 0x88]
  0x5f814ae lea    rdx, [rsp + 0x38]
  0x5f814b3 mov    rax, qword ptr [r8 + 0x18]
  0x5f814b7 mov    qword ptr [rbx + 0x88], rax
  0x5f814be call   0x13e6410
  0x5f814c3 mov    rax, qword ptr [rbx + 0x20]
  0x5f814c7 mov    rcx, rsi
  0x5f814ca mov    r8d, dword ptr [rsp + 0x38]
  0x5f814cf test   rax, rax
  0x5f814d2 mov    edx, dword ptr [rsp + 0x48]
  0x5f814d6 setne  dil
  0x5f814da add    rdi, rax
  0x5f814dd mov    qword ptr [rbx + 0x20], rdi
  0x5f814e1 call   0x5f80570  ; FN 0x5f80570 size=0x52
  0x5f814e6 mov    rbx, qword ptr [rsp + 0x30]
  0x5f814eb mov    rsi, qword ptr [rsp + 0x40]
  0x5f814f0 add    rsp, 0x20
  0x5f814f4 pop    rdi
  0x5f814f5 ret    
  0x5f814f6 int3   
  0x5f814f7 int3   
  0x5f814f8 int3   
  0x5f814f9 int3   
  0x5f814fa int3   
  0x5f814fb int3   
  0x5f814fc int3   
  0x5f814fd int3   
  0x5f814fe int3   
  0x5f814ff int3   
  0x5f81500 push   rbx

# TFTScoutingSubsystem.OnScoutPlayer
UFunction VA=0x7ff49307e938  Func=0x7ff70aa61430 (rva 0x5f81430)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  Direction                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f81430 size=0xd3
  0x5f81430 mov    qword ptr [rsp + 8], rbx
  0x5f81435 mov    qword ptr [rsp + 0x18], rsi
  0x5f8143a push   rdi
  0x5f8143b sub    rsp, 0x20
  0x5f8143f xor    edi, edi
  0x5f81441 mov    rbx, rdx
  0x5f81444 mov    dword ptr [rsp + 0x48], edi
  0x5f81448 mov    rsi, rcx
  0x5f8144b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81450 mov    rcx, rbx
  0x5f81453 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81457 je     0x5f81469
  0x5f81459 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8145d lea    r8, [rsp + 0x48]
  0x5f81462 call   0x13e63e0
  0x5f81467 jmp    0x5f81485
  0x5f81469 mov    r8, qword ptr [rbx + 0x88]
  0x5f81470 lea    rdx, [rsp + 0x48]
  0x5f81475 mov    rax, qword ptr [r8 + 0x18]
  0x5f81479 mov    qword ptr [rbx + 0x88], rax
  0x5f81480 call   0x13e6410
  0x5f81485 mov    dword ptr [rsp + 0x38], edi
  0x5f81489 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f8148e mov    rcx, rbx
  0x5f81491 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81495 je     0x5f814a7
  0x5f81497 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8149b lea    r8, [rsp + 0x38]
  0x5f814a0 call   0x13e63e0
  0x5f814a5 jmp    0x5f814c3
  0x5f814a7 mov    r8, qword ptr [rbx + 0x88]
  0x5f814ae lea    rdx, [rsp + 0x38]
  0x5f814b3 mov    rax, qword ptr [r8 + 0x18]
  0x5f814b7 mov    qword ptr [rbx + 0x88], rax
  0x5f814be call   0x13e6410
  0x5f814c3 mov    rax, qword ptr [rbx + 0x20]
  0x5f814c7 mov    rcx, rsi
  0x5f814ca mov    r8d, dword ptr [rsp + 0x38]
  0x5f814cf test   rax, rax
  0x5f814d2 mov    edx, dword ptr [rsp + 0x48]
  0x5f814d6 setne  dil
  0x5f814da add    rdi, rax
  0x5f814dd mov    qword ptr [rbx + 0x20], rdi
  0x5f814e1 call   0x5f80570  ; FN 0x5f80570 size=0x52
  0x5f814e6 mov    rbx, qword ptr [rsp + 0x30]
  0x5f814eb mov    rsi, qword ptr [rsp + 0x40]
  0x5f814f0 add    rsp, 0x20
  0x5f814f4 pop    rdi
  0x5f814f5 ret    
  0x5f814f6 int3   
  0x5f814f7 int3   
  0x5f814f8 int3   
  0x5f814f9 int3   
  0x5f814fa int3   
  0x5f814fb int3   
  0x5f814fc int3   
  0x5f814fd int3   
  0x5f814fe int3   
  0x5f814ff int3   
  0x5f81500 push   rbx

# TFTScoutingSubsystem.ScoutLeft
UFunction VA=0x7ff49307ea18  Func=0x7ff70aa61500 (rva 0x5f81500)
## FUNC 0x5f81500 size=0x7d
  0x5f81500 push   rbx
  0x5f81502 sub    rsp, 0x20
  0x5f81506 mov    rax, qword ptr [rdx + 0x20]
  0x5f8150a xor    r8d, r8d
  0x5f8150d test   rax, rax
  0x5f81510 mov    rbx, rcx
  0x5f81513 setne  r8b
  0x5f81517 add    r8, rax
  0x5f8151a mov    qword ptr [rdx + 0x20], r8
  0x5f8151e mov    rax, qword ptr [rcx]
  0x5f81521 call   qword ptr [rax + 0x328]
  0x5f81527 cmp    byte ptr [rbx + 0xb8], 2
  0x5f8152e jne    0x5f8153d
  0x5f81530 mov    rcx, rbx
  0x5f81533 add    rsp, 0x20
  0x5f81537 pop    rbx
  0x5f81538 jmp    0x5f80080  ; FN 0x5f80080 size=0x7f
  0x5f8153d mov    edx, dword ptr [rbx + 0xbc]
  0x5f81543 lea    rcx, [rbx + 0xa0]
  0x5f8154a mov    r8d, 0xffffffff
  0x5f81550 add    rsp, 0x20
  0x5f81554 pop    rbx
  0x5f81555 jmp    0x5017d60  ; FN 0x5017d60 size=0x18
  0x5f8155a int3   
  0x5f8155b int3   
  0x5f8155c int3   
  0x5f8155d int3   
  0x5f8155e int3   
  0x5f8155f int3   
  0x5f81560 mov    qword ptr [rsp + 8], rbx
  0x5f81565 push   rbp
  0x5f81566 push   rsi
  0x5f81567 push   rdi
  0x5f81568 sub    rsp, 0x30
  0x5f8156c xor    edi, edi
  0x5f8156e mov    rbx, rdx
  0x5f81571 mov    dword ptr [rsp + 0x20], edi
  0x5f81575 mov    rbp, rcx
  0x5f81578 call   0x13b9610  ; FN 0x13b9610 size=0xa4

# TFTScoutingSubsystem.ScoutPlayer
UFunction VA=0x7ff49307eaf8  Func=0x7ff70aa61560 (rva 0x5f81560)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bIsPlayerIssued                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 IntProperty  Direction                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f81560 size=0x116
  0x5f81560 mov    qword ptr [rsp + 8], rbx
  0x5f81565 push   rbp
  0x5f81566 push   rsi
  0x5f81567 push   rdi
  0x5f81568 sub    rsp, 0x30
  0x5f8156c xor    edi, edi
  0x5f8156e mov    rbx, rdx
  0x5f81571 mov    dword ptr [rsp + 0x20], edi
  0x5f81575 mov    rbp, rcx
  0x5f81578 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f8157d mov    rcx, rbx
  0x5f81580 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81584 je     0x5f81596
  0x5f81586 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8158a lea    r8, [rsp + 0x20]
  0x5f8158f call   0x13e63e0
  0x5f81594 jmp    0x5f815b2
  0x5f81596 mov    r8, qword ptr [rbx + 0x88]
  0x5f8159d lea    rdx, [rsp + 0x20]
  0x5f815a2 mov    rax, qword ptr [r8 + 0x18]
  0x5f815a6 mov    qword ptr [rbx + 0x88], rax
  0x5f815ad call   0x13e6410
  0x5f815b2 mov    dword ptr [rsp + 0x58], edi
  0x5f815b6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f815bb mov    rcx, rbx
  0x5f815be cmp    qword ptr [rbx + 0x20], rdi
  0x5f815c2 je     0x5f815d4
  0x5f815c4 mov    rdx, qword ptr [rbx + 0x18]
  0x5f815c8 lea    r8, [rsp + 0x58]
  0x5f815cd call   0x13e63e0
  0x5f815d2 jmp    0x5f815f0
  0x5f815d4 mov    r8, qword ptr [rbx + 0x88]
  0x5f815db lea    rdx, [rsp + 0x58]
  0x5f815e0 mov    rax, qword ptr [r8 + 0x18]
  0x5f815e4 mov    qword ptr [rbx + 0x88], rax
  0x5f815eb call   0x13e6410
  0x5f815f0 cmp    dword ptr [rsp + 0x58], edi
  0x5f815f4 mov    dword ptr [rsp + 0x68], edi
  0x5f815f8 setne  sil
  0x5f815fc call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81601 mov    rcx, rbx
  0x5f81604 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81608 je     0x5f8161a
  0x5f8160a mov    rdx, qword ptr [rbx + 0x18]
  0x5f8160e lea    r8, [rsp + 0x68]
  0x5f81613 call   0x13e63e0
  0x5f81618 jmp    0x5f81636
  0x5f8161a mov    r8, qword ptr [rbx + 0x88]
  0x5f81621 lea    rdx, [rsp + 0x68]
  0x5f81626 mov    rax, qword ptr [r8 + 0x18]
  0x5f8162a mov    qword ptr [rbx + 0x88], rax
  0x5f81631 call   0x13e6410
  0x5f81636 mov    rax, qword ptr [rbx + 0x20]
  0x5f8163a movzx  r8d, sil
  0x5f8163e mov    r9d, dword ptr [rsp + 0x68]
  0x5f81643 test   rax, rax
  0x5f81646 mov    edx, dword ptr [rsp + 0x20]
  0x5f8164a mov    rcx, rbp
  0x5f8164d setne  dil
  0x5f81651 add    rdi, rax
  0x5f81654 mov    qword ptr [rbx + 0x20], rdi
  0x5f81658 call   0x5f80840  ; FN 0x5f80840 size=0x9c
  0x5f8165d mov    rbx, qword ptr [rsp + 0x50]
  0x5f81662 add    rsp, 0x30
  0x5f81666 pop    rdi
  0x5f81667 pop    rsi
  0x5f81668 pop    rbp
  0x5f81669 ret    
  0x5f8166a int3   
  0x5f8166b int3   
  0x5f8166c int3   
  0x5f8166d int3   
  0x5f8166e int3   
  0x5f8166f int3   
  0x5f81670 mov    qword ptr [rsp + 0x10], rbx

# TFTScoutingSubsystem.ScoutPlayerByArmyStanding
UFunction VA=0x7ff49307ebd8  Func=0x7ff70aa61670 (rva 0x5f81670)
# param off=0x00 IntProperty  ArmyStanding                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f81670 size=0x1a3
  0x5f81670 mov    qword ptr [rsp + 0x10], rbx
  0x5f81675 mov    qword ptr [rsp + 0x18], rbp
  0x5f8167a mov    qword ptr [rsp + 0x20], rsi
  0x5f8167f push   rdi
  0x5f81680 push   r14
  0x5f81682 push   r15
  0x5f81684 sub    rsp, 0x30
  0x5f81688 xor    edi, edi
  0x5f8168a mov    rbx, rdx
  0x5f8168d mov    dword ptr [rsp + 0x50], edi
  0x5f81691 mov    rsi, rcx
  0x5f81694 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81699 mov    rcx, rbx
  0x5f8169c cmp    qword ptr [rbx + 0x20], rdi
  0x5f816a0 je     0x5f816b2
  0x5f816a2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f816a6 lea    r8, [rsp + 0x50]
  0x5f816ab call   0x13e63e0
  0x5f816b0 jmp    0x5f816ce
  0x5f816b2 mov    r8, qword ptr [rbx + 0x88]
  0x5f816b9 lea    rdx, [rsp + 0x50]
  0x5f816be mov    rax, qword ptr [r8 + 0x18]
  0x5f816c2 mov    qword ptr [rbx + 0x88], rax
  0x5f816c9 call   0x13e6410
  0x5f816ce mov    rax, qword ptr [rbx + 0x20]
  0x5f816d2 mov    rcx, rdi
  0x5f816d5 mov    r15d, dword ptr [rsp + 0x50]
  0x5f816da test   rax, rax
  0x5f816dd setne  cl
  0x5f816e0 xor    r14b, r14b
  0x5f816e3 add    rcx, rax
  0x5f816e6 mov    qword ptr [rbx + 0x20], rcx
  0x5f816ea lea    rbx, [rsi + 0x88]
  0x5f816f1 inc    dword ptr [rbx + 0x14]
  0x5f816f4 mov    eax, dword ptr [rbx + 8]
  0x5f816f7 sub    eax, 1
  0x5f816fa movsxd rbp, eax
  0x5f816fd js     0x5f81732
  0x5f816ff mov    rsi, rbp
  0x5f81702 shl    rsi, 4
  0x5f81706 mov    rax, qword ptr [rbx]
  0x5f81709 cmp    dword ptr [rax + rsi + 8], edi
  0x5f8170d je     0x5f81725
  0x5f8170f mov    rcx, qword ptr [rax + rsi]
  0x5f81713 test   rcx, rcx
  0x5f81716 je     0x5f81725
  0x5f81718 mov    rax, qword ptr [rcx]
  0x5f8171b mov    edx, r15d
  0x5f8171e call   qword ptr [rax + 0x60]
  0x5f81721 test   al, al
  0x5f81723 jne    0x5f81728
  0x5f81725 mov    r14b, 1
  0x5f81728 sub    rsi, 0x10
  0x5f8172c sub    rbp, 1
  0x5f81730 jns    0x5f81706
  0x5f81732 mov    eax, dword ptr [rbx + 0x14]
  0x5f81735 dec    eax
  0x5f81737 mov    dword ptr [rbx + 0x14], eax
  0x5f8173a test   r14b, r14b
  0x5f8173d je     0x5f817d3
  0x5f81743 test   eax, eax
  0x5f81745 jg     0x5f817d3
  0x5f8174b mov    ebp, dword ptr [rbx + 8]
  0x5f8174e mov    r8d, ebp
  0x5f81751 test   ebp, ebp
  0x5f81753 jle    0x5f81798
  0x5f81755 mov    rsi, rdi
  0x5f81758 nop    dword ptr [rax + rax]
  0x5f81760 mov    rax, qword ptr [rbx]
  0x5f81763 cmp    dword ptr [rsi + rax + 8], 0
  0x5f81768 je     0x5f81785
  0x5f8176a mov    rcx, qword ptr [rsi + rax]
  0x5f8176e test   rcx, rcx
  0x5f81771 je     0x5f81785
  0x5f81773 mov    rax, qword ptr [rcx]
  0x5f81776 call   qword ptr [rax + 0x28]
  0x5f81779 test   al, al
  0x5f8177b jne    0x5f81785
  0x5f8177d inc    edi
  0x5f8177f add    rsi, 0x10
  0x5f81783 jmp    0x5f8178f
  0x5f81785 mov    edx, edi
  0x5f81787 mov    rcx, rbx
  0x5f8178a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5f8178f mov    r8d, dword ptr [rbx + 8]
  0x5f81793 cmp    edi, r8d
  0x5f81796 jl     0x5f81760
  0x5f81798 lea    eax, [r8 + r8]
  0x5f8179c mov    ecx, 2
  0x5f817a1 cmp    eax, ecx
  0x5f817a3 cmovl  eax, ecx
  0x5f817a6 mov    dword ptr [rbx + 0x10], eax
  0x5f817a9 cmp    ebp, eax
  0x5f817ab jle    0x5f817d3
  0x5f817ad cmp    dword ptr [rbx + 0xc], r8d
  0x5f817b1 lea    rax, [rbx + 0xc]
  0x5f817b5 je     0x5f817d3
  0x5f817b7 mov    qword ptr [rsp + 0x28], rax
  0x5f817bc mov    r9, rbx
  0x5f817bf mov    edx, 8
  0x5f817c4 mov    dword ptr [rsp + 0x20], r8d
  0x5f817c9 mov    ecx, 0x10
  0x5f817ce call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5f817d3 mov    rbx, qword ptr [rsp + 0x58]
  0x5f817d8 mov    rbp, qword ptr [rsp + 0x60]
  0x5f817dd mov    rsi, qword ptr [rsp + 0x68]
  0x5f817e2 add    rsp, 0x30
  0x5f817e6 pop    r15
  0x5f817e8 pop    r14
  0x5f817ea pop    rdi
  0x5f817eb ret    
  0x5f817ec int3   
  0x5f817ed int3   
  0x5f817ee int3   
  0x5f817ef int3   
  0x5f817f0 push   rbx
  0x5f817f2 push   rbp
  0x5f817f3 push   rsi
  0x5f817f4 push   rdi
  0x5f817f5 push   r14
  0x5f817f7 sub    rsp, 0x30
  0x5f817fb mov    rbx, rdx
  0x5f817fe mov    dword ptr [rsp + 0x68], 0
  0x5f81806 mov    rsi, rcx
  0x5f81809 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f8180e cmp    qword ptr [rbx + 0x20], 0

# TFTScoutingSubsystem.ScoutPlayerWithReason
UFunction VA=0x7ff49307ecb8  Func=0x7ff70aa617f0 (rva 0x5f817f0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 EnumProperty Reason                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTScoutingReason
## FUNC 0x5f817f0 size=0x183
  0x5f817f0 push   rbx
  0x5f817f2 push   rbp
  0x5f817f3 push   rsi
  0x5f817f4 push   rdi
  0x5f817f5 push   r14
  0x5f817f7 sub    rsp, 0x30
  0x5f817fb mov    rbx, rdx
  0x5f817fe mov    dword ptr [rsp + 0x68], 0
  0x5f81806 mov    rsi, rcx
  0x5f81809 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f8180e cmp    qword ptr [rbx + 0x20], 0
  0x5f81813 mov    rcx, rbx
  0x5f81816 je     0x5f81828
  0x5f81818 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8181c lea    r8, [rsp + 0x68]
  0x5f81821 call   0x13e63e0
  0x5f81826 jmp    0x5f81844
  0x5f81828 mov    r8, qword ptr [rbx + 0x88]
  0x5f8182f lea    rdx, [rsp + 0x68]
  0x5f81834 mov    rax, qword ptr [r8 + 0x18]
  0x5f81838 mov    qword ptr [rbx + 0x88], rax
  0x5f8183f call   0x13e6410
  0x5f81844 mov    byte ptr [rsp + 0x60], 0
  0x5f81849 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f8184e cmp    qword ptr [rbx + 0x20], 0
  0x5f81853 mov    rcx, rbx
  0x5f81856 je     0x5f81868
  0x5f81858 mov    rdx, qword ptr [rbx + 0x18]
  0x5f8185c lea    r8, [rsp + 0x60]
  0x5f81861 call   0x13e63e0
  0x5f81866 jmp    0x5f81884
  0x5f81868 mov    r8, qword ptr [rbx + 0x88]
  0x5f8186f lea    rdx, [rsp + 0x60]
  0x5f81874 mov    rax, qword ptr [r8 + 0x18]
  0x5f81878 mov    qword ptr [rbx + 0x88], rax
  0x5f8187f call   0x13e6410
  0x5f81884 mov    rax, qword ptr [rbx + 0x20]
  0x5f81888 xor    ecx, ecx
  0x5f8188a movzx  ebp, byte ptr [rsp + 0x60]
  0x5f8188f test   rax, rax
  0x5f81892 mov    edi, dword ptr [rsp + 0x68]
  0x5f81896 setne  cl
  0x5f81899 add    rcx, rax
  0x5f8189c mov    qword ptr [rbx + 0x20], rcx
  0x5f818a0 mov    rcx, rsi
  0x5f818a3 mov    rax, qword ptr [rsi]
  0x5f818a6 call   qword ptr [rax + 0x328]
  0x5f818ac mov    rax, qword ptr [rsi]
  0x5f818af mov    rcx, rsi
  0x5f818b2 call   qword ptr [rax + 0x340]
  0x5f818b8 test   rax, rax
  0x5f818bb je     0x5f818da
  0x5f818bd mov    rcx, qword ptr [rip + 0x4bbce84]
  0x5f818c4 lea    rdx, [rsp + 0x78]
  0x5f818c9 mov    qword ptr [rsp + 0x78], rcx
  0x5f818ce mov    rcx, rax
  0x5f818d1 call   0x5741890  ; FN 0x5741890 size=0x1d
  0x5f818d6 test   al, al
  0x5f818d8 jne    0x5f81933
  0x5f818da mov    dword ptr [rsp + 0x24], edi
  0x5f818de mov    byte ptr [rsp + 0x20], bpl
  0x5f818e3 cmp    byte ptr [rsi + 0xb8], bpl
  0x5f818ea jne    0x5f818f4
  0x5f818ec cmp    dword ptr [rsi + 0xbc], edi
  0x5f818f2 je     0x5f81933
  0x5f818f4 mov    rdx, qword ptr [rsi + 0x48]
  0x5f818f8 xor    r8d, r8d
  0x5f818fb mov    rcx, rsi
  0x5f818fe call   0x1e7eb60
  0x5f81903 movsd  xmm0, qword ptr [rsp + 0x20]
  0x5f81909 mov    rcx, rsi
  0x5f8190c movsd  qword ptr [rsi + 0xb8], xmm0
  0x5f81914 mov    dword ptr [rsi + 0xc0], 0
  0x5f8191e call   0x5f80d40  ; FN 0x5f80d40 size=0x56
  0x5f81923 lea    rcx, [rsi + 0x70]
  0x5f81927 lea    rdx, [rsi + 0xb8]
  0x5f8192e call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f81933 add    rsp, 0x30
  0x5f81937 pop    r14
  0x5f81939 pop    rdi
  0x5f8193a pop    rsi
  0x5f8193b pop    rbp
  0x5f8193c pop    rbx
  0x5f8193d ret    
  0x5f8193e int3   
  0x5f8193f int3   
  0x5f81940 push   rbx
  0x5f81942 sub    rsp, 0x20
  0x5f81946 mov    rax, qword ptr [rdx + 0x20]
  0x5f8194a xor    r8d, r8d
  0x5f8194d test   rax, rax
  0x5f81950 mov    rbx, rcx
  0x5f81953 setne  r8b
  0x5f81957 add    r8, rax
  0x5f8195a mov    qword ptr [rdx + 0x20], r8
  0x5f8195e mov    rax, qword ptr [rcx]
  0x5f81961 call   qword ptr [rax + 0x328]
  0x5f81967 mov    edx, dword ptr [rbx + 0xbc]

# TFTScoutingSubsystem.ScoutRight
UFunction VA=0x7ff49307ed98  Func=0x7ff70aa61940 (rva 0x5f81940)
## FUNC 0x5f81940 size=0x44
  0x5f81940 push   rbx
  0x5f81942 sub    rsp, 0x20
  0x5f81946 mov    rax, qword ptr [rdx + 0x20]
  0x5f8194a xor    r8d, r8d
  0x5f8194d test   rax, rax
  0x5f81950 mov    rbx, rcx
  0x5f81953 setne  r8b
  0x5f81957 add    r8, rax
  0x5f8195a mov    qword ptr [rdx + 0x20], r8
  0x5f8195e mov    rax, qword ptr [rcx]
  0x5f81961 call   qword ptr [rax + 0x328]
  0x5f81967 mov    edx, dword ptr [rbx + 0xbc]
  0x5f8196d lea    rcx, [rbx + 0xa0]
  0x5f81974 mov    r8d, 1
  0x5f8197a add    rsp, 0x20
  0x5f8197e pop    rbx
  0x5f8197f jmp    0x5017d60  ; FN 0x5017d60 size=0x18

# TFTScoutingSubsystem.SetDisableScoutingTag
UFunction VA=0x7ff49307ee78  Func=0x7ff70aa61990 (rva 0x5f81990)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f81990 size=0x96
  0x5f81990 mov    qword ptr [rsp + 8], rbx
  0x5f81995 mov    qword ptr [rsp + 0x18], rsi
  0x5f8199a push   rdi
  0x5f8199b sub    rsp, 0x20
  0x5f8199f xor    edi, edi
  0x5f819a1 mov    rbx, rdx
  0x5f819a4 mov    qword ptr [rsp + 0x38], rdi
  0x5f819a9 mov    rsi, rcx
  0x5f819ac call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f819b1 mov    rcx, rbx
  0x5f819b4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f819b8 je     0x5f819ca
  0x5f819ba mov    rdx, qword ptr [rbx + 0x18]
  0x5f819be lea    r8, [rsp + 0x38]
  0x5f819c3 call   0x13e63e0
  0x5f819c8 jmp    0x5f819e6
  0x5f819ca mov    r8, qword ptr [rbx + 0x88]
  0x5f819d1 lea    rdx, [rsp + 0x38]
  0x5f819d6 mov    rax, qword ptr [r8 + 0x18]
  0x5f819da mov    qword ptr [rbx + 0x88], rax
  0x5f819e1 call   0x13e6410
  0x5f819e6 mov    rax, qword ptr [rbx + 0x20]
  0x5f819ea mov    rcx, rsi
  0x5f819ed mov    rdx, qword ptr [rsp + 0x38]
  0x5f819f2 test   rax, rax
  0x5f819f5 setne  dil
  0x5f819f9 add    rdi, rax
  0x5f819fc mov    qword ptr [rbx + 0x20], rdi
  0x5f81a00 call   0x5f80b10  ; FN 0x5f80b10 size=0x36
  0x5f81a05 mov    rbx, qword ptr [rsp + 0x30]
  0x5f81a0a mov    rsi, qword ptr [rsp + 0x40]
  0x5f81a0f add    rsp, 0x20
  0x5f81a13 pop    rdi
  0x5f81a14 ret    
  0x5f81a15 int3   
  0x5f81a16 int3   
  0x5f81a17 int3   
  0x5f81a18 int3   
  0x5f81a19 int3   
  0x5f81a1a int3   
  0x5f81a1b int3   
  0x5f81a1c int3   
  0x5f81a1d int3   
  0x5f81a1e int3   
  0x5f81a1f int3   
  0x5f81a20 mov    qword ptr [rsp + 0x10], rbx

# TFTScoutingSubsystem.ViewCarousel
UFunction VA=0x7ff49307ef58  Func=0x7ff70aa61a20 (rva 0x5f81a20)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f81a20 size=0xbb
  0x5f81a20 mov    qword ptr [rsp + 0x10], rbx
  0x5f81a25 mov    qword ptr [rsp + 0x18], rsi
  0x5f81a2a push   rdi
  0x5f81a2b sub    rsp, 0x20
  0x5f81a2f xor    edi, edi
  0x5f81a31 mov    rbx, rdx
  0x5f81a34 mov    dword ptr [rsp + 0x30], edi
  0x5f81a38 mov    rsi, rcx
  0x5f81a3b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81a40 mov    rcx, rbx
  0x5f81a43 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81a47 je     0x5f81a59
  0x5f81a49 mov    rdx, qword ptr [rbx + 0x18]
  0x5f81a4d lea    r8, [rsp + 0x30]
  0x5f81a52 call   0x13e63e0
  0x5f81a57 jmp    0x5f81a75
  0x5f81a59 mov    r8, qword ptr [rbx + 0x88]
  0x5f81a60 lea    rdx, [rsp + 0x30]
  0x5f81a65 mov    rax, qword ptr [r8 + 0x18]
  0x5f81a69 mov    qword ptr [rbx + 0x88], rax
  0x5f81a70 call   0x13e6410
  0x5f81a75 mov    rax, qword ptr [rbx + 0x20]
  0x5f81a79 mov    rcx, rsi
  0x5f81a7c test   rax, rax
  0x5f81a7f setne  dil
  0x5f81a83 add    rdi, rax
  0x5f81a86 mov    qword ptr [rbx + 0x20], rdi
  0x5f81a8a mov    rax, qword ptr [rsi]
  0x5f81a8d mov    edi, dword ptr [rsp + 0x30]
  0x5f81a91 call   qword ptr [rax + 0x328]
  0x5f81a97 mov    rdx, qword ptr [rsi + 0x48]
  0x5f81a9b xor    r8d, r8d
  0x5f81a9e mov    rcx, rsi
  0x5f81aa1 call   0x1e7eb60
  0x5f81aa6 mov    rcx, rsi
  0x5f81aa9 mov    dword ptr [rsi + 0xbc], edi
  0x5f81aaf mov    byte ptr [rsi + 0xb8], 2
  0x5f81ab6 call   0x5f80d40  ; FN 0x5f80d40 size=0x56
  0x5f81abb lea    rcx, [rsi + 0x70]
  0x5f81abf lea    rdx, [rsi + 0xb8]
  0x5f81ac6 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f81acb mov    rbx, qword ptr [rsp + 0x38]
  0x5f81ad0 mov    rsi, qword ptr [rsp + 0x40]
  0x5f81ad5 add    rsp, 0x20
  0x5f81ad9 pop    rdi
  0x5f81ada ret    

# TFTScoutingSubsystem.ViewEncounter
UFunction VA=0x7ff49307f038  Func=0x7ff70aa61ae0 (rva 0x5f81ae0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f81ae0 size=0xbb
  0x5f81ae0 mov    qword ptr [rsp + 0x10], rbx
  0x5f81ae5 mov    qword ptr [rsp + 0x18], rsi
  0x5f81aea push   rdi
  0x5f81aeb sub    rsp, 0x20
  0x5f81aef xor    edi, edi
  0x5f81af1 mov    rbx, rdx
  0x5f81af4 mov    dword ptr [rsp + 0x30], edi
  0x5f81af8 mov    rsi, rcx
  0x5f81afb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81b00 mov    rcx, rbx
  0x5f81b03 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81b07 je     0x5f81b19
  0x5f81b09 mov    rdx, qword ptr [rbx + 0x18]
  0x5f81b0d lea    r8, [rsp + 0x30]
  0x5f81b12 call   0x13e63e0
  0x5f81b17 jmp    0x5f81b35
  0x5f81b19 mov    r8, qword ptr [rbx + 0x88]
  0x5f81b20 lea    rdx, [rsp + 0x30]
  0x5f81b25 mov    rax, qword ptr [r8 + 0x18]
  0x5f81b29 mov    qword ptr [rbx + 0x88], rax
  0x5f81b30 call   0x13e6410
  0x5f81b35 mov    rax, qword ptr [rbx + 0x20]
  0x5f81b39 mov    rcx, rsi
  0x5f81b3c test   rax, rax
  0x5f81b3f setne  dil
  0x5f81b43 add    rdi, rax
  0x5f81b46 mov    qword ptr [rbx + 0x20], rdi
  0x5f81b4a mov    rax, qword ptr [rsi]
  0x5f81b4d mov    edi, dword ptr [rsp + 0x30]
  0x5f81b51 call   qword ptr [rax + 0x328]
  0x5f81b57 mov    rdx, qword ptr [rsi + 0x48]
  0x5f81b5b xor    r8d, r8d
  0x5f81b5e mov    rcx, rsi
  0x5f81b61 call   0x1e7eb60
  0x5f81b66 mov    rcx, rsi
  0x5f81b69 mov    dword ptr [rsi + 0xbc], edi
  0x5f81b6f mov    byte ptr [rsi + 0xb8], 3
  0x5f81b76 call   0x5f80d40  ; FN 0x5f80d40 size=0x56
  0x5f81b7b lea    rcx, [rsi + 0x70]
  0x5f81b7f lea    rdx, [rsi + 0xb8]
  0x5f81b86 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f81b8b mov    rbx, qword ptr [rsp + 0x38]
  0x5f81b90 mov    rsi, qword ptr [rsp + 0x40]
  0x5f81b95 add    rsp, 0x20
  0x5f81b99 pop    rdi
  0x5f81b9a ret    

# TFTScoutingSubsystem.ViewPlayerVictory
UFunction VA=0x7ff49307f118  Func=0x7ff70aa61ba0 (rva 0x5f81ba0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f81ba0 size=0xbb
  0x5f81ba0 mov    qword ptr [rsp + 0x10], rbx
  0x5f81ba5 mov    qword ptr [rsp + 0x18], rsi
  0x5f81baa push   rdi
  0x5f81bab sub    rsp, 0x20
  0x5f81baf xor    edi, edi
  0x5f81bb1 mov    rbx, rdx
  0x5f81bb4 mov    dword ptr [rsp + 0x30], edi
  0x5f81bb8 mov    rsi, rcx
  0x5f81bbb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f81bc0 mov    rcx, rbx
  0x5f81bc3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f81bc7 je     0x5f81bd9
  0x5f81bc9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f81bcd lea    r8, [rsp + 0x30]
  0x5f81bd2 call   0x13e63e0
  0x5f81bd7 jmp    0x5f81bf5
  0x5f81bd9 mov    r8, qword ptr [rbx + 0x88]
  0x5f81be0 lea    rdx, [rsp + 0x30]
  0x5f81be5 mov    rax, qword ptr [r8 + 0x18]
  0x5f81be9 mov    qword ptr [rbx + 0x88], rax
  0x5f81bf0 call   0x13e6410
  0x5f81bf5 mov    rax, qword ptr [rbx + 0x20]
  0x5f81bf9 mov    rcx, rsi
  0x5f81bfc test   rax, rax
  0x5f81bff setne  dil
  0x5f81c03 add    rdi, rax
  0x5f81c06 mov    qword ptr [rbx + 0x20], rdi
  0x5f81c0a mov    rax, qword ptr [rsi]
  0x5f81c0d mov    edi, dword ptr [rsp + 0x30]
  0x5f81c11 call   qword ptr [rax + 0x328]
  0x5f81c17 mov    rdx, qword ptr [rsi + 0x48]
  0x5f81c1b xor    r8d, r8d
  0x5f81c1e mov    rcx, rsi
  0x5f81c21 call   0x1e7eb60
  0x5f81c26 mov    rcx, rsi
  0x5f81c29 mov    dword ptr [rsi + 0xbc], edi
  0x5f81c2f mov    byte ptr [rsi + 0xb8], 4
  0x5f81c36 call   0x5f80d40  ; FN 0x5f80d40 size=0x56
  0x5f81c3b lea    rcx, [rsi + 0x70]
  0x5f81c3f lea    rdx, [rsi + 0xb8]
  0x5f81c46 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f81c4b mov    rbx, qword ptr [rsp + 0x38]
  0x5f81c50 mov    rsi, qword ptr [rsp + 0x40]
  0x5f81c55 add    rsp, 0x20
  0x5f81c59 pop    rdi
  0x5f81c5a ret    

