# TFTCharmSubsystem.AddCharmEffectForActor
UFunction VA=0x7ff4930193d8  Func=0x7ff70a31cfa0 (rva 0x583cfa0)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x583cfa0 size=0x96
  0x583cfa0 mov    qword ptr [rsp + 8], rbx
  0x583cfa5 mov    qword ptr [rsp + 0x18], rsi
  0x583cfaa push   rdi
  0x583cfab sub    rsp, 0x20
  0x583cfaf xor    edi, edi
  0x583cfb1 mov    rbx, rdx
  0x583cfb4 mov    qword ptr [rsp + 0x38], rdi
  0x583cfb9 mov    rsi, rcx
  0x583cfbc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583cfc1 mov    rcx, rbx
  0x583cfc4 cmp    qword ptr [rbx + 0x20], rdi
  0x583cfc8 je     0x583cfda
  0x583cfca mov    rdx, qword ptr [rbx + 0x18]
  0x583cfce lea    r8, [rsp + 0x38]
  0x583cfd3 call   0x13e63e0
  0x583cfd8 jmp    0x583cff6
  0x583cfda mov    r8, qword ptr [rbx + 0x88]
  0x583cfe1 lea    rdx, [rsp + 0x38]
  0x583cfe6 mov    rax, qword ptr [r8 + 0x18]
  0x583cfea mov    qword ptr [rbx + 0x88], rax
  0x583cff1 call   0x13e6410
  0x583cff6 mov    rax, qword ptr [rbx + 0x20]
  0x583cffa mov    rcx, rsi
  0x583cffd mov    rdx, qword ptr [rsp + 0x38]
  0x583d002 test   rax, rax
  0x583d005 setne  dil
  0x583d009 add    rdi, rax
  0x583d00c mov    qword ptr [rbx + 0x20], rdi
  0x583d010 call   0x5833ca0  ; FN 0x5833ca0 size=0x10c
  0x583d015 mov    rbx, qword ptr [rsp + 0x30]
  0x583d01a mov    rsi, qword ptr [rsp + 0x40]
  0x583d01f add    rsp, 0x20
  0x583d023 pop    rdi
  0x583d024 ret    
  0x583d025 int3   
  0x583d026 int3   
  0x583d027 int3   
  0x583d028 int3   
  0x583d029 int3   
  0x583d02a int3   
  0x583d02b int3   
  0x583d02c int3   
  0x583d02d int3   
  0x583d02e int3   
  0x583d02f int3   
  0x583d030 mov    qword ptr [rsp + 8], rbx

# TFTCharmSubsystem.GetActiveCharmsForArmy
UFunction VA=0x7ff4930194b8  Func=0x7ff70a31d030 (rva 0x583d030)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae8fb00
## FUNC 0x583d030 size=0x101
  0x583d030 mov    qword ptr [rsp + 8], rbx
  0x583d035 mov    qword ptr [rsp + 0x18], rbp
  0x583d03a mov    qword ptr [rsp + 0x20], rsi
  0x583d03f push   rdi
  0x583d040 sub    rsp, 0x30
  0x583d044 xor    ebp, ebp
  0x583d046 mov    rdi, r8
  0x583d049 mov    qword ptr [rsp + 0x48], rbp
  0x583d04e mov    rbx, rdx
  0x583d051 mov    rsi, rcx
  0x583d054 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d059 mov    rcx, rbx
  0x583d05c cmp    qword ptr [rbx + 0x20], rbp
  0x583d060 je     0x583d072
  0x583d062 mov    rdx, qword ptr [rbx + 0x18]
  0x583d066 lea    r8, [rsp + 0x48]
  0x583d06b call   0x13e63e0
  0x583d070 jmp    0x583d08e
  0x583d072 mov    r8, qword ptr [rbx + 0x88]
  0x583d079 lea    rdx, [rsp + 0x48]
  0x583d07e mov    rax, qword ptr [r8 + 0x18]
  0x583d082 mov    qword ptr [rbx + 0x88], rax
  0x583d089 call   0x13e6410
  0x583d08e mov    rax, qword ptr [rbx + 0x20]
  0x583d092 lea    rdx, [rsp + 0x20]
  0x583d097 mov    r8, qword ptr [rsp + 0x48]
  0x583d09c test   rax, rax
  0x583d09f mov    rcx, rbp
  0x583d0a2 setne  cl
  0x583d0a5 add    rcx, rax
  0x583d0a8 mov    qword ptr [rbx + 0x20], rcx
  0x583d0ac mov    rcx, rsi
  0x583d0af call   0x5836560  ; FN 0x5836560 size=0xdb
  0x583d0b4 mov    rbx, rax
  0x583d0b7 cmp    rdi, rax
  0x583d0ba je     0x583d0e2
  0x583d0bc mov    rcx, qword ptr [rdi]
  0x583d0bf test   rcx, rcx
  0x583d0c2 je     0x583d0c9
  0x583d0c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d0c9 mov    rcx, qword ptr [rbx]
  0x583d0cc mov    qword ptr [rdi], rcx
  0x583d0cf mov    qword ptr [rbx], rbp
  0x583d0d2 mov    eax, dword ptr [rbx + 8]
  0x583d0d5 mov    dword ptr [rdi + 8], eax
  0x583d0d8 mov    eax, dword ptr [rbx + 0xc]
  0x583d0db mov    dword ptr [rdi + 0xc], eax
  0x583d0de mov    qword ptr [rbx + 8], rbp
  0x583d0e2 mov    rcx, qword ptr [rsp + 0x20]
  0x583d0e7 test   rcx, rcx
  0x583d0ea je     0x583d0f1
  0x583d0ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d0f1 mov    rbx, qword ptr [rsp + 0x40]
  0x583d0f6 mov    rbp, qword ptr [rsp + 0x50]
  0x583d0fb mov    rsi, qword ptr [rsp + 0x58]
  0x583d100 add    rsp, 0x30
  0x583d104 pop    rdi
  0x583d105 ret    
  0x583d106 int3   
  0x583d107 int3   
  0x583d108 int3   
  0x583d109 int3   
  0x583d10a int3   
  0x583d10b int3   
  0x583d10c int3   
  0x583d10d int3   
  0x583d10e int3   
  0x583d10f int3   
  0x583d110 push   rbp
  0x583d112 push   rbx
  0x583d113 push   rsi
  0x583d114 push   rdi
  0x583d115 push   r12
  0x583d117 push   r13
  0x583d119 lea    rbp, [rsp - 0x2f]
  0x583d11e sub    rsp, 0x88
  0x583d125 xor    r13d, r13d
  0x583d128 mov    r12, r8
  0x583d12b mov    qword ptr [rbp + 0x77], r13

# TFTCharmSubsystem.GetCategoryForCharm
UFunction VA=0x7ff493019598  Func=0x7ff70a31d110 (rva 0x583d110)
# param off=0x00 ObjectProperty CharmData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmData
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmCategoryData
## FUNC 0x583d110 size=0x381
  0x583d110 push   rbp
  0x583d112 push   rbx
  0x583d113 push   rsi
  0x583d114 push   rdi
  0x583d115 push   r12
  0x583d117 push   r13
  0x583d119 lea    rbp, [rsp - 0x2f]
  0x583d11e sub    rsp, 0x88
  0x583d125 xor    r13d, r13d
  0x583d128 mov    r12, r8
  0x583d12b mov    qword ptr [rbp + 0x77], r13
  0x583d12f mov    rbx, rdx
  0x583d132 mov    rdi, rcx
  0x583d135 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d13a mov    rcx, rbx
  0x583d13d cmp    qword ptr [rbx + 0x20], r13
  0x583d141 je     0x583d152
  0x583d143 mov    rdx, qword ptr [rbx + 0x18]
  0x583d147 lea    r8, [rbp + 0x77]
  0x583d14b call   0x13e63e0
  0x583d150 jmp    0x583d16d
  0x583d152 mov    r8, qword ptr [rbx + 0x88]
  0x583d159 lea    rdx, [rbp + 0x77]
  0x583d15d mov    rax, qword ptr [r8 + 0x18]
  0x583d161 mov    qword ptr [rbx + 0x88], rax
  0x583d168 call   0x13e6410
  0x583d16d mov    rax, qword ptr [rbx + 0x20]
  0x583d171 mov    rcx, r13
  0x583d174 mov    rsi, qword ptr [rbp + 0x77]
  0x583d178 test   rax, rax
  0x583d17b setne  cl
  0x583d17e add    rcx, rax
  0x583d181 mov    qword ptr [rbx + 0x20], rcx
  0x583d185 test   rsi, rsi
  0x583d188 je     0x583d3de
  0x583d18e mov    eax, dword ptr [rsi + 8]
  0x583d191 shr    eax, 0x1e
  0x583d194 test   al, 1
  0x583d196 jne    0x583d3de
  0x583d19c cmp    byte ptr [rip + 0x50ab716], r13b
  0x583d1a3 mov    qword ptr [rsp + 0x80], r15
  0x583d1ab mov    byte ptr [rbp + 0x6f], r13b
  0x583d1af mov    qword ptr [rbp + 0x7f], rdi
  0x583d1b3 je     0x583d1c2
  0x583d1b5 test   rdi, rdi
  0x583d1b8 je     0x583d1c2
  0x583d1ba mov    rcx, rdi
  0x583d1bd call   0x133abd0
  0x583d1c2 lea    rcx, [rbp + 0x7f]
  0x583d1c6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x583d1cb test   al, al
  0x583d1cd jne    0x583d1dc
  0x583d1cf lea    rdx, [rbp + 0x6f]
  0x583d1d3 lea    rcx, [rbp + 0x7f]
  0x583d1d7 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x583d1dc lea    rcx, [rbp + 0x7f]
  0x583d1e0 mov    qword ptr [rsp + 0xc0], r14
  0x583d1e8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x583d1ed test   rax, rax
  0x583d1f0 je     0x583d25c
  0x583d1f2 lea    r14, [rax + 0x9e8]
  0x583d1f9 call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x583d1fe cmp    byte ptr [rip + 0x50ab6b4], r13b
  0x583d205 mov    rbx, rax
  0x583d208 je     0x583d219
  0x583d20a test   rax, rax
  0x583d20d je     0x583d24c
  0x583d20f mov    rcx, rax
  0x583d212 call   0x133abd0
  0x583d217 jmp    0x583d21e
  0x583d219 test   rbx, rbx
  0x583d21c je     0x583d24c
  0x583d21e call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x583d223 test   rax, rax
  0x583d226 je     0x583d24c
  0x583d228 lea    rdx, [rax + 0x30]
  0x583d22c movsxd rax, dword ptr [rax + 0x38]
  0x583d230 cmp    eax, dword ptr [rbx + 0x38]
  0x583d233 jg     0x583d246
  0x583d235 mov    rcx, rax
  0x583d238 mov    rax, qword ptr [rbx + 0x30]
  0x583d23c cmp    qword ptr [rax + rcx*8], rdx
  0x583d240 jne    0x583d246
  0x583d242 mov    al, 1
  0x583d244 jmp    0x583d248
  0x583d246 xor    al, al
  0x583d248 test   al, al
  0x583d24a jne    0x583d24f
  0x583d24c mov    rbx, r13
  0x583d24f mov    rdx, rbx
  0x583d252 mov    rcx, r14
  0x583d255 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x583d25a jmp    0x583d25f
  0x583d25c mov    rax, r13
  0x583d25f mov    r8, rsi
  0x583d262 lea    rdx, [rbp + 7]
  0x583d266 mov    rcx, rax
  0x583d269 call   0x55ea0f0  ; FN 0x55ea0f0 size=0x20c
  0x583d26e cmp    byte ptr [rip + 0x50ab644], r13b
  0x583d275 je     0x583d284
  0x583d277 test   rdi, rdi
  0x583d27a je     0x583d284
  0x583d27c mov    rcx, rdi
  0x583d27f call   0x133abd0
  0x583d284 mov    qword ptr [rbp + 0x6f], rdi
  0x583d288 call   0x582e6c0  ; FN 0x582e6c0 size=0xae
  0x583d28d mov    rdx, rax
  0x583d290 lea    rcx, [rbp + 0x6f]
  0x583d294 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x583d299 mov    rbx, rax
  0x583d29c test   rax, rax
  0x583d29f je     0x583d2c4
  0x583d2a1 call   0x582e6c0  ; FN 0x582e6c0 size=0xae
  0x583d2a6 mov    rdx, qword ptr [rbx + 0x10]
  0x583d2aa lea    r8, [rax + 0x30]
  0x583d2ae movsxd rax, dword ptr [rax + 0x38]
  0x583d2b2 cmp    eax, dword ptr [rdx + 0x38]
  0x583d2b5 jg     0x583d2c4
  0x583d2b7 mov    rcx, rax
  0x583d2ba mov    rax, qword ptr [rdx + 0x30]
  0x583d2be cmp    qword ptr [rax + rcx*8], r8
  0x583d2c2 je     0x583d2c7
  0x583d2c4 mov    rbx, r13
  0x583d2c7 mov    rdi, qword ptr [rbx + 0x30]
  0x583d2cb movsxd rax, dword ptr [rbx + 0x38]
  0x583d2cf mov    r11, qword ptr [rbp + 0x17]
  0x583d2d3 mov    r10, qword ptr [rbp + 7]
  0x583d2d7 lea    r15, [rdi + rax*8]
  0x583d2db cmp    rdi, r15
  0x583d2de je     0x583d36b
  0x583d2e4 mov    rbx, qword ptr [rdi]
  0x583d2e7 test   rbx, rbx
  0x583d2ea je     0x583d35e
  0x583d2ec mov    eax, dword ptr [rbx + 8]
  0x583d2ef mov    r11, qword ptr [rbp + 0x17]
  0x583d2f3 mov    r10, qword ptr [rbp + 7]
  0x583d2f7 shr    eax, 0x1e
  0x583d2fa test   al, 1
  0x583d2fc jne    0x583d35e
  0x583d2fe movsxd rax, dword ptr [rbx + 0x58]
  0x583d302 test   eax, eax
  0x583d304 je     0x583d3ba
  0x583d30a mov    r8, qword ptr [rbx + 0x50]
  0x583d30e lea    rsi, [r8 + rax*8]
  0x583d312 cmp    r8, rsi
  0x583d315 je     0x583d3ba
  0x583d31b movsxd rax, dword ptr [rbp + 0xf]
  0x583d31f movsxd r14, dword ptr [rbp + 0x1f]
  0x583d323 lea    r9, [r10 + rax*8]
  0x583d327 mov    rax, r10
  0x583d32a cmp    r10, r9
  0x583d32d je     0x583d340
  0x583d32f mov    rcx, qword ptr [r8]
  0x583d332 cmp    qword ptr [rax], rcx
  0x583d335 je     0x583d3ad
  0x583d337 add    rax, 8
  0x583d33b cmp    rax, r9
  0x583d33e jne    0x583d332
  0x583d340 lea    rdx, [r11 + r14*8]
  0x583d344 mov    rcx, r11
  0x583d347 cmp    r11, rdx
  0x583d34a je     0x583d35e
  0x583d34c mov    rax, qword ptr [r8]
  0x583d34f nop    
  0x583d350 cmp    qword ptr [rcx], rax
  0x583d353 je     0x583d3ad
  0x583d355 add    rcx, 8
  0x583d359 cmp    rcx, rdx
  0x583d35c jne    0x583d350
  0x583d35e add    rdi, 8
  0x583d362 cmp    rdi, r15
  0x583d365 jne    0x583d2e4
  0x583d36b test   r11, r11
  0x583d36e je     0x583d37c
  0x583d370 mov    rcx, r11
  0x583d373 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d378 mov    r10, qword ptr [rbp + 7]
  0x583d37c test   r10, r10
  0x583d37f je     0x583d389
  0x583d381 mov    rcx, r10
  0x583d384 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d389 mov    qword ptr [r12], r13
  0x583d38d mov    r14, qword ptr [rsp + 0xc0]
  0x583d395 mov    r15, qword ptr [rsp + 0x80]
  0x583d39d add    rsp, 0x88
  0x583d3a4 pop    r13
  0x583d3a6 pop    r12
  0x583d3a8 pop    rdi
  0x583d3a9 pop    rsi
  0x583d3aa pop    rbx
  0x583d3ab pop    rbp
  0x583d3ac ret    
  0x583d3ad add    r8, 8
  0x583d3b1 cmp    r8, rsi
  0x583d3b4 jne    0x583d327
  0x583d3ba test   r11, r11
  0x583d3bd je     0x583d3cb
  0x583d3bf mov    rcx, r11
  0x583d3c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d3c7 mov    r10, qword ptr [rbp + 7]
  0x583d3cb test   r10, r10
  0x583d3ce je     0x583d3d8
  0x583d3d0 mov    rcx, r10
  0x583d3d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d3d8 mov    qword ptr [r12], rbx
  0x583d3dc jmp    0x583d38d
  0x583d3de lea    rcx, [rip + 0x52df94b]
  0x583d3e5 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x583d3ea mov    rbx, rax
  0x583d3ed test   rax, rax
  0x583d3f0 je     0x583d451
  0x583d3f2 mov    rdx, rax
  0x583d3f5 mov    cl, 5
  0x583d3f7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x583d3fc test   al, al
  0x583d3fe je     0x583d451
  0x583d400 lea    rdx, [rip + 0x39579b9]
  0x583d407 lea    rcx, [rbp - 9]
  0x583d40b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x583d410 movss  xmm0, dword ptr [rip + 0x238b32c]  ; float=-1
  0x583d418 lea    r8, [rbp - 9]
  0x583d41c mov    dword ptr [rsp + 0x40], r13d
  0x583d421 mov    r9, rdi
  0x583d424 mov    qword ptr [rsp + 0x38], r13
  0x583d429 mov    rdx, rbx
  0x583d42c mov    qword ptr [rsp + 0x30], r13
  0x583d431 mov    cl, 5
  0x583d433 mov    qword ptr [rsp + 0x28], r13
  0x583d438 movss  dword ptr [rsp + 0x20], xmm0
  0x583d43e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x583d443 mov    rcx, qword ptr [rbp - 9]
  0x583d447 test   rcx, rcx
  0x583d44a je     0x583d451
  0x583d44c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d451 mov    qword ptr [r12], r13
  0x583d455 add    rsp, 0x88
  0x583d45c pop    r13
  0x583d45e pop    r12
  0x583d460 pop    rdi
  0x583d461 pop    rsi
  0x583d462 pop    rbx
  0x583d463 pop    rbp
  0x583d464 ret    
  0x583d465 int3   
  0x583d466 int3   
  0x583d467 int3   
  0x583d468 int3   
  0x583d469 int3   
  0x583d46a int3   
  0x583d46b int3   
  0x583d46c int3   
  0x583d46d int3   
  0x583d46e int3   
  0x583d46f int3   
  0x583d470 mov    qword ptr [rsp + 8], rbx
  0x583d475 push   rdi
  0x583d476 sub    rsp, 0x20
  0x583d47a mov    r9, qword ptr [rdx + 0x20]
  0x583d47e xor    eax, eax
  0x583d480 test   r9, r9
  0x583d483 mov    rbx, r8
  0x583d486 setne  al
  0x583d489 add    rax, r9
  0x583d48c mov    qword ptr [rdx + 0x20], rax

# TFTCharmSubsystem.GetCharmDataTable
UFunction VA=0x7ff493019678  Func=0x7ff70a31d4e0 (rva 0x583d4e0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x583d4e0 size=0x364
  0x583d4e0 mov    rax, qword ptr [rdx + 0x20]
  0x583d4e4 xor    r9d, r9d
  0x583d4e7 test   rax, rax
  0x583d4ea setne  r9b
  0x583d4ee add    r9, rax
  0x583d4f1 mov    qword ptr [rdx + 0x20], r9
  0x583d4f5 mov    rax, qword ptr [rcx + 0x1c0]
  0x583d4fc mov    qword ptr [r8], rax
  0x583d4ff ret    
  0x583d500 mov    qword ptr [rsp + 8], rbx
  0x583d505 mov    qword ptr [rsp + 0x20], rbp
  0x583d50a push   rsi
  0x583d50b push   rdi
  0x583d50c push   r14
  0x583d50e sub    rsp, 0x70
  0x583d512 xor    r14d, r14d
  0x583d515 mov    rdi, r8
  0x583d518 mov    qword ptr [rsp + 0x98], r14
  0x583d520 mov    rbx, rdx
  0x583d523 mov    rbp, rcx
  0x583d526 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d52b mov    rcx, rbx
  0x583d52e cmp    qword ptr [rbx + 0x20], r14
  0x583d532 je     0x583d547
  0x583d534 mov    rdx, qword ptr [rbx + 0x18]
  0x583d538 lea    r8, [rsp + 0x98]
  0x583d540 call   0x13e63e0
  0x583d545 jmp    0x583d566
  0x583d547 mov    r8, qword ptr [rbx + 0x88]
  0x583d54e lea    rdx, [rsp + 0x98]
  0x583d556 mov    rax, qword ptr [r8 + 0x18]
  0x583d55a mov    qword ptr [rbx + 0x88], rax
  0x583d561 call   0x13e6410
  0x583d566 mov    rax, qword ptr [rbx + 0x20]
  0x583d56a mov    rcx, r14
  0x583d56d mov    rsi, qword ptr [rsp + 0x98]
  0x583d575 test   rax, rax
  0x583d578 mov    rdx, rsi
  0x583d57b setne  cl
  0x583d57e add    rcx, rax
  0x583d581 mov    qword ptr [rbx + 0x20], rcx
  0x583d585 mov    ecx, r14d
  0x583d588 nop    dword ptr [rax + rax]
  0x583d590 mov    rax, qword ptr [rdx + 0x100]
  0x583d597 mov    rdx, rax
  0x583d59a test   rax, rax
  0x583d59d je     0x583d66f
  0x583d5a3 inc    ecx
  0x583d5a5 cmp    ecx, 0x64
  0x583d5a8 jl     0x583d590
  0x583d5aa lea    rcx, [rip + 0x52df77f]
  0x583d5b1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x583d5b6 mov    rbx, rax
  0x583d5b9 test   rax, rax
  0x583d5bc je     0x583d667
  0x583d5c2 mov    rdx, rax
  0x583d5c5 mov    cl, 5
  0x583d5c7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x583d5cc test   al, al
  0x583d5ce je     0x583d667
  0x583d5d4 mov    rcx, qword ptr [rsi + 0x18]
  0x583d5d8 lea    rdx, [rsp + 0x50]
  0x583d5dd mov    qword ptr [rsp + 0xa0], rcx
  0x583d5e5 lea    rcx, [rsp + 0xa0]
  0x583d5ed call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x583d5f2 cmp    dword ptr [rsp + 0x58], r14d
  0x583d5f7 lea    r8, [rip + 0x2370c92]
  0x583d5fe lea    rdx, [rip + 0x395738b]
  0x583d605 cmovne r8, qword ptr [rsp + 0x50]
  0x583d60b lea    rcx, [rsp + 0x60]
  0x583d610 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x583d615 mov    rcx, qword ptr [rsp + 0x50]
  0x583d61a test   rcx, rcx
  0x583d61d je     0x583d624
  0x583d61f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d624 movss  xmm0, dword ptr [rip + 0x238b118]  ; float=-1
  0x583d62c lea    r8, [rsp + 0x60]
  0x583d631 mov    dword ptr [rsp + 0x40], r14d
  0x583d636 mov    r9, rbp
  0x583d639 mov    qword ptr [rsp + 0x38], r14
  0x583d63e mov    rdx, rbx
  0x583d641 mov    qword ptr [rsp + 0x30], r14
  0x583d646 mov    cl, 5
  0x583d648 mov    qword ptr [rsp + 0x28], r14
  0x583d64d movss  dword ptr [rsp + 0x20], xmm0
  0x583d653 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x583d658 mov    rcx, qword ptr [rsp + 0x60]
  0x583d65d test   rcx, rcx
  0x583d660 je     0x583d667
  0x583d662 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d667 mov    dword ptr [rdi], 0xffffffff
  0x583d66d jmp    0x583d671
  0x583d66f mov    dword ptr [rdi], ecx
  0x583d671 lea    r11, [rsp + 0x70]
  0x583d676 mov    rbx, qword ptr [r11 + 0x20]
  0x583d67a mov    rbp, qword ptr [r11 + 0x38]
  0x583d67e mov    rsp, r11
  0x583d681 pop    r14
  0x583d683 pop    rdi
  0x583d684 pop    rsi
  0x583d685 ret    
  0x583d686 int3   
  0x583d687 int3   
  0x583d688 int3   
  0x583d689 int3   
  0x583d68a int3   
  0x583d68b int3   
  0x583d68c int3   
  0x583d68d int3   
  0x583d68e int3   
  0x583d68f int3   
  0x583d690 mov    qword ptr [rsp + 0x10], rbx
  0x583d695 mov    qword ptr [rsp + 0x18], rbp
  0x583d69a mov    qword ptr [rsp + 0x20], rsi
  0x583d69f push   rdi
  0x583d6a0 sub    rsp, 0x20
  0x583d6a4 xor    ebp, ebp
  0x583d6a6 mov    rsi, r8
  0x583d6a9 mov    qword ptr [rsp + 0x30], rbp
  0x583d6ae mov    rbx, rdx
  0x583d6b1 mov    rdi, rcx
  0x583d6b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d6b9 mov    rcx, rbx
  0x583d6bc cmp    qword ptr [rbx + 0x20], rbp
  0x583d6c0 je     0x583d6d2
  0x583d6c2 mov    rdx, qword ptr [rbx + 0x18]
  0x583d6c6 lea    r8, [rsp + 0x30]
  0x583d6cb call   0x13e63e0
  0x583d6d0 jmp    0x583d6ee
  0x583d6d2 mov    r8, qword ptr [rbx + 0x88]
  0x583d6d9 lea    rdx, [rsp + 0x30]
  0x583d6de mov    rax, qword ptr [r8 + 0x18]
  0x583d6e2 mov    qword ptr [rbx + 0x88], rax
  0x583d6e9 call   0x13e6410
  0x583d6ee mov    rax, qword ptr [rbx + 0x20]
  0x583d6f2 mov    rcx, rbp
  0x583d6f5 test   rax, rax
  0x583d6f8 setne  cl
  0x583d6fb add    rcx, rax
  0x583d6fe mov    qword ptr [rbx + 0x20], rcx
  0x583d702 mov    rax, qword ptr [rdi + 0x1a8]
  0x583d709 movsxd rcx, dword ptr [rdi + 0x1b0]
  0x583d710 imul   r8, rcx, 0x38
  0x583d714 add    r8, rax
  0x583d717 cmp    rax, r8
  0x583d71a je     0x583d742
  0x583d71c mov    rdx, qword ptr [rsp + 0x30]
  0x583d721 mov    rcx, qword ptr [rax + 0x10]
  0x583d725 test   rcx, rcx
  0x583d728 jne    0x583d72f
  0x583d72a test   rdx, rdx
  0x583d72d jmp    0x583d732
  0x583d72f cmp    rcx, rdx
  0x583d732 sete   cl
  0x583d735 test   cl, cl
  0x583d737 jne    0x583d75c
  0x583d739 add    rax, 0x38
  0x583d73d cmp    rax, r8
  0x583d740 jne    0x583d721
  0x583d742 mov    ecx, dword ptr [rbp + 0x20]
  0x583d745 mov    rbx, qword ptr [rsp + 0x38]
  0x583d74a mov    rbp, qword ptr [rsp + 0x40]
  0x583d74f mov    dword ptr [rsi], ecx
  0x583d751 mov    rsi, qword ptr [rsp + 0x48]
  0x583d756 add    rsp, 0x20
  0x583d75a pop    rdi
  0x583d75b ret    
  0x583d75c mov    ecx, dword ptr [rax + 0x20]
  0x583d75f jmp    0x583d745
  0x583d761 int3   
  0x583d762 int3   
  0x583d763 int3   
  0x583d764 int3   
  0x583d765 int3   
  0x583d766 int3   
  0x583d767 int3   
  0x583d768 int3   
  0x583d769 int3   
  0x583d76a int3   
  0x583d76b int3   
  0x583d76c int3   
  0x583d76d int3   
  0x583d76e int3   
  0x583d76f int3   
  0x583d770 mov    qword ptr [rsp + 8], rbx
  0x583d775 push   rbp
  0x583d776 push   rsi
  0x583d777 push   rdi
  0x583d778 sub    rsp, 0x20
  0x583d77c xor    edi, edi
  0x583d77e mov    rsi, r8
  0x583d781 mov    qword ptr [rsp + 0x50], rdi
  0x583d786 mov    rbx, rdx
  0x583d789 mov    rbp, rcx
  0x583d78c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d791 mov    rcx, rbx
  0x583d794 cmp    qword ptr [rbx + 0x20], rdi
  0x583d798 je     0x583d7aa
  0x583d79a mov    rdx, qword ptr [rbx + 0x18]
  0x583d79e lea    r8, [rsp + 0x50]
  0x583d7a3 call   0x13e63e0
  0x583d7a8 jmp    0x583d7c6
  0x583d7aa mov    r8, qword ptr [rbx + 0x88]
  0x583d7b1 lea    rdx, [rsp + 0x50]
  0x583d7b6 mov    rax, qword ptr [r8 + 0x18]
  0x583d7ba mov    qword ptr [rbx + 0x88], rax
  0x583d7c1 call   0x13e6410
  0x583d7c6 mov    dword ptr [rsp + 0x48], edi
  0x583d7ca call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x583d7cf mov    rcx, rbx
  0x583d7d2 cmp    qword ptr [rbx + 0x20], rdi
  0x583d7d6 je     0x583d7e8
  0x583d7d8 mov    rdx, qword ptr [rbx + 0x18]
  0x583d7dc lea    r8, [rsp + 0x48]
  0x583d7e1 call   0x13e63e0
  0x583d7e6 jmp    0x583d804
  0x583d7e8 mov    r8, qword ptr [rbx + 0x88]
  0x583d7ef lea    rdx, [rsp + 0x48]
  0x583d7f4 mov    rax, qword ptr [r8 + 0x18]
  0x583d7f8 mov    qword ptr [rbx + 0x88], rax
  0x583d7ff call   0x13e6410
  0x583d804 mov    rax, qword ptr [rbx + 0x20]
  0x583d808 mov    rcx, rbp
  0x583d80b mov    r8d, dword ptr [rsp + 0x48]
  0x583d810 test   rax, rax
  0x583d813 mov    rdx, qword ptr [rsp + 0x50]
  0x583d818 setne  dil
  0x583d81c add    rdi, rax
  0x583d81f mov    qword ptr [rbx + 0x20], rdi
  0x583d823 call   0x5837310  ; FN 0x5837310 size=0xd
  0x583d828 mov    rbx, qword ptr [rsp + 0x40]
  0x583d82d mov    qword ptr [rsi], rax
  0x583d830 add    rsp, 0x20
  0x583d834 pop    rdi
  0x583d835 pop    rsi
  0x583d836 pop    rbp
  0x583d837 ret    
  0x583d838 int3   
  0x583d839 int3   
  0x583d83a int3   
  0x583d83b int3   
  0x583d83c int3   
  0x583d83d int3   
  0x583d83e int3   
  0x583d83f int3   

# TFTCharmSubsystem.GetCharmUpgradeDepth
UFunction VA=0x7ff493019758  Func=0x7ff70a31d500 (rva 0x583d500)
# param off=0x00 ObjectProperty CharmData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmData
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x583d500 size=0x1b1
  0x583d500 mov    qword ptr [rsp + 8], rbx
  0x583d505 mov    qword ptr [rsp + 0x20], rbp
  0x583d50a push   rsi
  0x583d50b push   rdi
  0x583d50c push   r14
  0x583d50e sub    rsp, 0x70
  0x583d512 xor    r14d, r14d
  0x583d515 mov    rdi, r8
  0x583d518 mov    qword ptr [rsp + 0x98], r14
  0x583d520 mov    rbx, rdx
  0x583d523 mov    rbp, rcx
  0x583d526 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d52b mov    rcx, rbx
  0x583d52e cmp    qword ptr [rbx + 0x20], r14
  0x583d532 je     0x583d547
  0x583d534 mov    rdx, qword ptr [rbx + 0x18]
  0x583d538 lea    r8, [rsp + 0x98]
  0x583d540 call   0x13e63e0
  0x583d545 jmp    0x583d566
  0x583d547 mov    r8, qword ptr [rbx + 0x88]
  0x583d54e lea    rdx, [rsp + 0x98]
  0x583d556 mov    rax, qword ptr [r8 + 0x18]
  0x583d55a mov    qword ptr [rbx + 0x88], rax
  0x583d561 call   0x13e6410
  0x583d566 mov    rax, qword ptr [rbx + 0x20]
  0x583d56a mov    rcx, r14
  0x583d56d mov    rsi, qword ptr [rsp + 0x98]
  0x583d575 test   rax, rax
  0x583d578 mov    rdx, rsi
  0x583d57b setne  cl
  0x583d57e add    rcx, rax
  0x583d581 mov    qword ptr [rbx + 0x20], rcx
  0x583d585 mov    ecx, r14d
  0x583d588 nop    dword ptr [rax + rax]
  0x583d590 mov    rax, qword ptr [rdx + 0x100]
  0x583d597 mov    rdx, rax
  0x583d59a test   rax, rax
  0x583d59d je     0x583d66f
  0x583d5a3 inc    ecx
  0x583d5a5 cmp    ecx, 0x64
  0x583d5a8 jl     0x583d590
  0x583d5aa lea    rcx, [rip + 0x52df77f]
  0x583d5b1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x583d5b6 mov    rbx, rax
  0x583d5b9 test   rax, rax
  0x583d5bc je     0x583d667
  0x583d5c2 mov    rdx, rax
  0x583d5c5 mov    cl, 5
  0x583d5c7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x583d5cc test   al, al
  0x583d5ce je     0x583d667
  0x583d5d4 mov    rcx, qword ptr [rsi + 0x18]
  0x583d5d8 lea    rdx, [rsp + 0x50]
  0x583d5dd mov    qword ptr [rsp + 0xa0], rcx
  0x583d5e5 lea    rcx, [rsp + 0xa0]
  0x583d5ed call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x583d5f2 cmp    dword ptr [rsp + 0x58], r14d
  0x583d5f7 lea    r8, [rip + 0x2370c92]
  0x583d5fe lea    rdx, [rip + 0x395738b]
  0x583d605 cmovne r8, qword ptr [rsp + 0x50]
  0x583d60b lea    rcx, [rsp + 0x60]
  0x583d610 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x583d615 mov    rcx, qword ptr [rsp + 0x50]
  0x583d61a test   rcx, rcx
  0x583d61d je     0x583d624
  0x583d61f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d624 movss  xmm0, dword ptr [rip + 0x238b118]  ; float=-1
  0x583d62c lea    r8, [rsp + 0x60]
  0x583d631 mov    dword ptr [rsp + 0x40], r14d
  0x583d636 mov    r9, rbp
  0x583d639 mov    qword ptr [rsp + 0x38], r14
  0x583d63e mov    rdx, rbx
  0x583d641 mov    qword ptr [rsp + 0x30], r14
  0x583d646 mov    cl, 5
  0x583d648 mov    qword ptr [rsp + 0x28], r14
  0x583d64d movss  dword ptr [rsp + 0x20], xmm0
  0x583d653 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x583d658 mov    rcx, qword ptr [rsp + 0x60]
  0x583d65d test   rcx, rcx
  0x583d660 je     0x583d667
  0x583d662 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d667 mov    dword ptr [rdi], 0xffffffff
  0x583d66d jmp    0x583d671
  0x583d66f mov    dword ptr [rdi], ecx
  0x583d671 lea    r11, [rsp + 0x70]
  0x583d676 mov    rbx, qword ptr [r11 + 0x20]
  0x583d67a mov    rbp, qword ptr [r11 + 0x38]
  0x583d67e mov    rsp, r11
  0x583d681 pop    r14
  0x583d683 pop    rdi
  0x583d684 pop    rsi
  0x583d685 ret    
  0x583d686 int3   
  0x583d687 int3   
  0x583d688 int3   
  0x583d689 int3   
  0x583d68a int3   
  0x583d68b int3   
  0x583d68c int3   
  0x583d68d int3   
  0x583d68e int3   
  0x583d68f int3   
  0x583d690 mov    qword ptr [rsp + 0x10], rbx
  0x583d695 mov    qword ptr [rsp + 0x18], rbp
  0x583d69a mov    qword ptr [rsp + 0x20], rsi
  0x583d69f push   rdi
  0x583d6a0 sub    rsp, 0x20
  0x583d6a4 xor    ebp, ebp
  0x583d6a6 mov    rsi, r8
  0x583d6a9 mov    qword ptr [rsp + 0x30], rbp
  0x583d6ae mov    rbx, rdx

# TFTCharmSubsystem.GetNumActiveCharmsForArmy
UFunction VA=0x7ff493019838  Func=0x7ff70a31d690 (rva 0x583d690)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x583d690 size=0x1b4
  0x583d690 mov    qword ptr [rsp + 0x10], rbx
  0x583d695 mov    qword ptr [rsp + 0x18], rbp
  0x583d69a mov    qword ptr [rsp + 0x20], rsi
  0x583d69f push   rdi
  0x583d6a0 sub    rsp, 0x20
  0x583d6a4 xor    ebp, ebp
  0x583d6a6 mov    rsi, r8
  0x583d6a9 mov    qword ptr [rsp + 0x30], rbp
  0x583d6ae mov    rbx, rdx
  0x583d6b1 mov    rdi, rcx
  0x583d6b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d6b9 mov    rcx, rbx
  0x583d6bc cmp    qword ptr [rbx + 0x20], rbp
  0x583d6c0 je     0x583d6d2
  0x583d6c2 mov    rdx, qword ptr [rbx + 0x18]
  0x583d6c6 lea    r8, [rsp + 0x30]
  0x583d6cb call   0x13e63e0
  0x583d6d0 jmp    0x583d6ee
  0x583d6d2 mov    r8, qword ptr [rbx + 0x88]
  0x583d6d9 lea    rdx, [rsp + 0x30]
  0x583d6de mov    rax, qword ptr [r8 + 0x18]
  0x583d6e2 mov    qword ptr [rbx + 0x88], rax
  0x583d6e9 call   0x13e6410
  0x583d6ee mov    rax, qword ptr [rbx + 0x20]
  0x583d6f2 mov    rcx, rbp
  0x583d6f5 test   rax, rax
  0x583d6f8 setne  cl
  0x583d6fb add    rcx, rax
  0x583d6fe mov    qword ptr [rbx + 0x20], rcx
  0x583d702 mov    rax, qword ptr [rdi + 0x1a8]
  0x583d709 movsxd rcx, dword ptr [rdi + 0x1b0]
  0x583d710 imul   r8, rcx, 0x38
  0x583d714 add    r8, rax
  0x583d717 cmp    rax, r8
  0x583d71a je     0x583d742
  0x583d71c mov    rdx, qword ptr [rsp + 0x30]
  0x583d721 mov    rcx, qword ptr [rax + 0x10]
  0x583d725 test   rcx, rcx
  0x583d728 jne    0x583d72f
  0x583d72a test   rdx, rdx
  0x583d72d jmp    0x583d732
  0x583d72f cmp    rcx, rdx
  0x583d732 sete   cl
  0x583d735 test   cl, cl
  0x583d737 jne    0x583d75c
  0x583d739 add    rax, 0x38
  0x583d73d cmp    rax, r8
  0x583d740 jne    0x583d721
  0x583d742 mov    ecx, dword ptr [rbp + 0x20]
  0x583d745 mov    rbx, qword ptr [rsp + 0x38]
  0x583d74a mov    rbp, qword ptr [rsp + 0x40]
  0x583d74f mov    dword ptr [rsi], ecx
  0x583d751 mov    rsi, qword ptr [rsp + 0x48]
  0x583d756 add    rsp, 0x20
  0x583d75a pop    rdi
  0x583d75b ret    
  0x583d75c mov    ecx, dword ptr [rax + 0x20]
  0x583d75f jmp    0x583d745
  0x583d761 int3   
  0x583d762 int3   
  0x583d763 int3   
  0x583d764 int3   
  0x583d765 int3   
  0x583d766 int3   
  0x583d767 int3   
  0x583d768 int3   
  0x583d769 int3   
  0x583d76a int3   
  0x583d76b int3   
  0x583d76c int3   
  0x583d76d int3   
  0x583d76e int3   
  0x583d76f int3   
  0x583d770 mov    qword ptr [rsp + 8], rbx
  0x583d775 push   rbp
  0x583d776 push   rsi
  0x583d777 push   rdi
  0x583d778 sub    rsp, 0x20
  0x583d77c xor    edi, edi
  0x583d77e mov    rsi, r8
  0x583d781 mov    qword ptr [rsp + 0x50], rdi
  0x583d786 mov    rbx, rdx
  0x583d789 mov    rbp, rcx
  0x583d78c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d791 mov    rcx, rbx
  0x583d794 cmp    qword ptr [rbx + 0x20], rdi
  0x583d798 je     0x583d7aa
  0x583d79a mov    rdx, qword ptr [rbx + 0x18]
  0x583d79e lea    r8, [rsp + 0x50]
  0x583d7a3 call   0x13e63e0
  0x583d7a8 jmp    0x583d7c6
  0x583d7aa mov    r8, qword ptr [rbx + 0x88]
  0x583d7b1 lea    rdx, [rsp + 0x50]
  0x583d7b6 mov    rax, qword ptr [r8 + 0x18]
  0x583d7ba mov    qword ptr [rbx + 0x88], rax
  0x583d7c1 call   0x13e6410
  0x583d7c6 mov    dword ptr [rsp + 0x48], edi
  0x583d7ca call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x583d7cf mov    rcx, rbx
  0x583d7d2 cmp    qword ptr [rbx + 0x20], rdi
  0x583d7d6 je     0x583d7e8
  0x583d7d8 mov    rdx, qword ptr [rbx + 0x18]
  0x583d7dc lea    r8, [rsp + 0x48]
  0x583d7e1 call   0x13e63e0
  0x583d7e6 jmp    0x583d804
  0x583d7e8 mov    r8, qword ptr [rbx + 0x88]
  0x583d7ef lea    rdx, [rsp + 0x48]
  0x583d7f4 mov    rax, qword ptr [r8 + 0x18]
  0x583d7f8 mov    qword ptr [rbx + 0x88], rax
  0x583d7ff call   0x13e6410
  0x583d804 mov    rax, qword ptr [rbx + 0x20]
  0x583d808 mov    rcx, rbp
  0x583d80b mov    r8d, dword ptr [rsp + 0x48]
  0x583d810 test   rax, rax
  0x583d813 mov    rdx, qword ptr [rsp + 0x50]
  0x583d818 setne  dil
  0x583d81c add    rdi, rax
  0x583d81f mov    qword ptr [rbx + 0x20], rdi
  0x583d823 call   0x5837310  ; FN 0x5837310 size=0xd
  0x583d828 mov    rbx, qword ptr [rsp + 0x40]
  0x583d82d mov    qword ptr [rsi], rax
  0x583d830 add    rsp, 0x20
  0x583d834 pop    rdi
  0x583d835 pop    rsi
  0x583d836 pop    rbp
  0x583d837 ret    
  0x583d838 int3   
  0x583d839 int3   
  0x583d83a int3   
  0x583d83b int3   
  0x583d83c int3   
  0x583d83d int3   
  0x583d83e int3   
  0x583d83f int3   

# TFTCharmSubsystem.GetUpgradeForCharm
UFunction VA=0x7ff493019918  Func=0x7ff70a31d770 (rva 0x583d770)
# param off=0x00 ObjectProperty CharmData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmData
# param off=0x08 IntProperty  Depth                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmData
## FUNC 0x583d770 size=0xd4
  0x583d770 mov    qword ptr [rsp + 8], rbx
  0x583d775 push   rbp
  0x583d776 push   rsi
  0x583d777 push   rdi
  0x583d778 sub    rsp, 0x20
  0x583d77c xor    edi, edi
  0x583d77e mov    rsi, r8
  0x583d781 mov    qword ptr [rsp + 0x50], rdi
  0x583d786 mov    rbx, rdx
  0x583d789 mov    rbp, rcx
  0x583d78c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583d791 mov    rcx, rbx
  0x583d794 cmp    qword ptr [rbx + 0x20], rdi
  0x583d798 je     0x583d7aa
  0x583d79a mov    rdx, qword ptr [rbx + 0x18]
  0x583d79e lea    r8, [rsp + 0x50]
  0x583d7a3 call   0x13e63e0
  0x583d7a8 jmp    0x583d7c6
  0x583d7aa mov    r8, qword ptr [rbx + 0x88]
  0x583d7b1 lea    rdx, [rsp + 0x50]
  0x583d7b6 mov    rax, qword ptr [r8 + 0x18]
  0x583d7ba mov    qword ptr [rbx + 0x88], rax
  0x583d7c1 call   0x13e6410
  0x583d7c6 mov    dword ptr [rsp + 0x48], edi
  0x583d7ca call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x583d7cf mov    rcx, rbx
  0x583d7d2 cmp    qword ptr [rbx + 0x20], rdi
  0x583d7d6 je     0x583d7e8
  0x583d7d8 mov    rdx, qword ptr [rbx + 0x18]
  0x583d7dc lea    r8, [rsp + 0x48]
  0x583d7e1 call   0x13e63e0
  0x583d7e6 jmp    0x583d804
  0x583d7e8 mov    r8, qword ptr [rbx + 0x88]
  0x583d7ef lea    rdx, [rsp + 0x48]
  0x583d7f4 mov    rax, qword ptr [r8 + 0x18]
  0x583d7f8 mov    qword ptr [rbx + 0x88], rax
  0x583d7ff call   0x13e6410
  0x583d804 mov    rax, qword ptr [rbx + 0x20]
  0x583d808 mov    rcx, rbp
  0x583d80b mov    r8d, dword ptr [rsp + 0x48]
  0x583d810 test   rax, rax
  0x583d813 mov    rdx, qword ptr [rsp + 0x50]
  0x583d818 setne  dil
  0x583d81c add    rdi, rax
  0x583d81f mov    qword ptr [rbx + 0x20], rdi
  0x583d823 call   0x5837310  ; FN 0x5837310 size=0xd
  0x583d828 mov    rbx, qword ptr [rsp + 0x40]
  0x583d82d mov    qword ptr [rsi], rax
  0x583d830 add    rsp, 0x20
  0x583d834 pop    rdi
  0x583d835 pop    rsi
  0x583d836 pop    rbp
  0x583d837 ret    
  0x583d838 int3   
  0x583d839 int3   
  0x583d83a int3   
  0x583d83b int3   
  0x583d83c int3   
  0x583d83d int3   
  0x583d83e int3   
  0x583d83f int3   

# TFTCharmSubsystem.HandleRoundEntered
UFunction VA=0x7ff4930199f8  Func=0x7ff70a31d840 (rva 0x583d840)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x583d840 size=0x20e
  0x583d840 mov    qword ptr [rsp + 8], rbx
  0x583d845 mov    qword ptr [rsp + 0x10], rbp
  0x583d84a mov    qword ptr [rsp + 0x18], rsi
  0x583d84f push   rdi
  0x583d850 sub    rsp, 0x180
  0x583d857 mov    rbp, rcx
  0x583d85a mov    rbx, rdx
  0x583d85d lea    rcx, [rsp + 0xd0]
  0x583d865 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x583d86a xor    edi, edi
  0x583d86c mov    rcx, rbx
  0x583d86f mov    qword ptr [rbx + 0x38], rdi
  0x583d873 mov    qword ptr [rbx + 0x40], rdi
  0x583d877 cmp    qword ptr [rbx + 0x20], rdi
  0x583d87b je     0x583d890
  0x583d87d mov    rdx, qword ptr [rbx + 0x18]
  0x583d881 lea    r8, [rsp + 0xd0]
  0x583d889 call   0x13e63e0
  0x583d88e jmp    0x583d8af
  0x583d890 mov    r8, qword ptr [rbx + 0x88]
  0x583d897 lea    rdx, [rsp + 0xd0]
  0x583d89f mov    rax, qword ptr [r8 + 0x18]
  0x583d8a3 mov    qword ptr [rbx + 0x88], rax
  0x583d8aa call   0x13e6410
  0x583d8af mov    rax, qword ptr [rbx + 0x38]
  0x583d8b3 lea    rsi, [rsp + 0xd0]
  0x583d8bb test   rax, rax
  0x583d8be lea    rcx, [rsp + 0x20]
  0x583d8c3 cmovne rsi, rax
  0x583d8c7 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x583d8cc mov    rcx, rbx
  0x583d8cf mov    qword ptr [rbx + 0x38], rdi
  0x583d8d3 mov    qword ptr [rbx + 0x40], rdi
  0x583d8d7 cmp    qword ptr [rbx + 0x20], rdi
  0x583d8db je     0x583d8ed
  0x583d8dd mov    rdx, qword ptr [rbx + 0x18]
  0x583d8e1 lea    r8, [rsp + 0x20]
  0x583d8e6 call   0x13e63e0
  0x583d8eb jmp    0x583d909
  0x583d8ed mov    r8, qword ptr [rbx + 0x88]
  0x583d8f4 lea    rdx, [rsp + 0x20]
  0x583d8f9 mov    rax, qword ptr [r8 + 0x18]
  0x583d8fd mov    qword ptr [rbx + 0x88], rax
  0x583d904 call   0x13e6410
  0x583d909 mov    rax, qword ptr [rbx + 0x38]
  0x583d90d lea    r8, [rsp + 0x20]
  0x583d912 test   rax, rax
  0x583d915 mov    rdx, rsi
  0x583d918 mov    rcx, rbp
  0x583d91b cmovne r8, rax
  0x583d91f mov    rax, qword ptr [rbx + 0x20]
  0x583d923 test   rax, rax
  0x583d926 setne  dil
  0x583d92a add    rdi, rax
  0x583d92d mov    qword ptr [rbx + 0x20], rdi
  0x583d931 call   0x58384d0  ; FN 0x58384d0 size=0x48
  0x583d936 mov    rcx, qword ptr [rsp + 0xc0]
  0x583d93e test   rcx, rcx
  0x583d941 je     0x583d948
  0x583d943 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d948 mov    rcx, qword ptr [rsp + 0xb0]
  0x583d950 test   rcx, rcx
  0x583d953 je     0x583d95a
  0x583d955 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d95a mov    edx, dword ptr [rsp + 0xa0]
  0x583d961 mov    rcx, qword ptr [rsp + 0x98]
  0x583d969 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x583d96e mov    rcx, qword ptr [rsp + 0x98]
  0x583d976 test   rcx, rcx
  0x583d979 je     0x583d980
  0x583d97b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d980 mov    rcx, qword ptr [rsp + 0x60]
  0x583d985 test   rcx, rcx
  0x583d988 je     0x583d990
  0x583d98a mov    rax, qword ptr [rcx]
  0x583d98d call   qword ptr [rax + 0x10]
  0x583d990 mov    rcx, qword ptr [rsp + 0x38]
  0x583d995 test   rcx, rcx
  0x583d998 je     0x583d99f
  0x583d99a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d99f mov    rcx, qword ptr [rsp + 0x170]
  0x583d9a7 test   rcx, rcx
  0x583d9aa je     0x583d9b1
  0x583d9ac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d9b1 mov    rcx, qword ptr [rsp + 0x160]
  0x583d9b9 test   rcx, rcx
  0x583d9bc je     0x583d9c3
  0x583d9be call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d9c3 mov    edx, dword ptr [rsp + 0x150]
  0x583d9ca mov    rcx, qword ptr [rsp + 0x148]
  0x583d9d2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x583d9d7 mov    rcx, qword ptr [rsp + 0x148]
  0x583d9df test   rcx, rcx
  0x583d9e2 je     0x583d9e9
  0x583d9e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583d9e9 mov    rcx, qword ptr [rsp + 0x110]
  0x583d9f1 test   rcx, rcx
  0x583d9f4 je     0x583d9fc
  0x583d9f6 mov    rax, qword ptr [rcx]
  0x583d9f9 call   qword ptr [rax + 0x10]
  0x583d9fc mov    rcx, qword ptr [rsp + 0xe8]
  0x583da04 test   rcx, rcx
  0x583da07 je     0x583da0e
  0x583da09 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583da0e lea    r11, [rsp + 0x180]
  0x583da16 mov    rbx, qword ptr [r11 + 0x10]
  0x583da1a mov    rbp, qword ptr [r11 + 0x18]
  0x583da1e mov    rsi, qword ptr [r11 + 0x20]
  0x583da22 mov    rsp, r11
  0x583da25 pop    rdi
  0x583da26 ret    
  0x583da27 int3   
  0x583da28 int3   
  0x583da29 int3   
  0x583da2a int3   
  0x583da2b int3   
  0x583da2c int3   
  0x583da2d int3   
  0x583da2e int3   
  0x583da2f int3   
  0x583da30 mov    qword ptr [rsp + 8], rbx
  0x583da35 mov    qword ptr [rsp + 0x18], rsi
  0x583da3a push   rdi
  0x583da3b sub    rsp, 0x20
  0x583da3f xor    edi, edi
  0x583da41 mov    rbx, rdx
  0x583da44 mov    qword ptr [rsp + 0x38], rdi
  0x583da49 mov    rsi, rcx

# TFTCharmSubsystem.OnArmyPreCreate
UFunction VA=0x7ff493019ad8  Func=0x7ff70a31da30 (rva 0x583da30)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x583da30 size=0x96
  0x583da30 mov    qword ptr [rsp + 8], rbx
  0x583da35 mov    qword ptr [rsp + 0x18], rsi
  0x583da3a push   rdi
  0x583da3b sub    rsp, 0x20
  0x583da3f xor    edi, edi
  0x583da41 mov    rbx, rdx
  0x583da44 mov    qword ptr [rsp + 0x38], rdi
  0x583da49 mov    rsi, rcx
  0x583da4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583da51 mov    rcx, rbx
  0x583da54 cmp    qword ptr [rbx + 0x20], rdi
  0x583da58 je     0x583da6a
  0x583da5a mov    rdx, qword ptr [rbx + 0x18]
  0x583da5e lea    r8, [rsp + 0x38]
  0x583da63 call   0x13e63e0
  0x583da68 jmp    0x583da86
  0x583da6a mov    r8, qword ptr [rbx + 0x88]
  0x583da71 lea    rdx, [rsp + 0x38]
  0x583da76 mov    rax, qword ptr [r8 + 0x18]
  0x583da7a mov    qword ptr [rbx + 0x88], rax
  0x583da81 call   0x13e6410
  0x583da86 mov    rax, qword ptr [rbx + 0x20]
  0x583da8a mov    rcx, rsi
  0x583da8d mov    rdx, qword ptr [rsp + 0x38]
  0x583da92 test   rax, rax
  0x583da95 setne  dil
  0x583da99 add    rdi, rax
  0x583da9c mov    qword ptr [rbx + 0x20], rdi
  0x583daa0 call   0x5838e10  ; FN 0x5838e10 size=0x55
  0x583daa5 mov    rbx, qword ptr [rsp + 0x30]
  0x583daaa mov    rsi, qword ptr [rsp + 0x40]
  0x583daaf add    rsp, 0x20
  0x583dab3 pop    rdi
  0x583dab4 ret    
  0x583dab5 int3   
  0x583dab6 int3   
  0x583dab7 int3   
  0x583dab8 int3   
  0x583dab9 int3   
  0x583daba int3   
  0x583dabb int3   
  0x583dabc int3   
  0x583dabd int3   
  0x583dabe int3   
  0x583dabf int3   
  0x583dac0 mov    qword ptr [rsp + 8], rbx

# TFTCharmSubsystem.RemoveCharmEffectForActor
UFunction VA=0x7ff493019bb8  Func=0x7ff70a31dac0 (rva 0x583dac0)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x583dac0 size=0x9e
  0x583dac0 mov    qword ptr [rsp + 8], rbx
  0x583dac5 mov    qword ptr [rsp + 0x18], rbp
  0x583daca mov    qword ptr [rsp + 0x20], rsi
  0x583dacf push   rdi
  0x583dad0 sub    rsp, 0x20
  0x583dad4 xor    edi, edi
  0x583dad6 mov    rsi, r8
  0x583dad9 mov    qword ptr [rsp + 0x38], rdi
  0x583dade mov    rbx, rdx
  0x583dae1 mov    rbp, rcx
  0x583dae4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583dae9 mov    rcx, rbx
  0x583daec cmp    qword ptr [rbx + 0x20], rdi
  0x583daf0 je     0x583db02
  0x583daf2 mov    rdx, qword ptr [rbx + 0x18]
  0x583daf6 lea    r8, [rsp + 0x38]
  0x583dafb call   0x13e63e0
  0x583db00 jmp    0x583db1e
  0x583db02 mov    r8, qword ptr [rbx + 0x88]
  0x583db09 lea    rdx, [rsp + 0x38]
  0x583db0e mov    rax, qword ptr [r8 + 0x18]
  0x583db12 mov    qword ptr [rbx + 0x88], rax
  0x583db19 call   0x13e6410
  0x583db1e mov    rax, qword ptr [rbx + 0x20]
  0x583db22 mov    rcx, rbp
  0x583db25 mov    rdx, qword ptr [rsp + 0x38]
  0x583db2a test   rax, rax
  0x583db2d setne  dil
  0x583db31 add    rdi, rax
  0x583db34 mov    qword ptr [rbx + 0x20], rdi
  0x583db38 call   0x583a0e0  ; FN 0x583a0e0 size=0x236
  0x583db3d mov    rbx, qword ptr [rsp + 0x30]
  0x583db42 mov    rbp, qword ptr [rsp + 0x40]
  0x583db47 mov    byte ptr [rsi], al
  0x583db49 mov    rsi, qword ptr [rsp + 0x48]
  0x583db4e add    rsp, 0x20
  0x583db52 pop    rdi
  0x583db53 ret    
  0x583db54 int3   
  0x583db55 int3   
  0x583db56 int3   
  0x583db57 int3   
  0x583db58 int3   
  0x583db59 int3   
  0x583db5a int3   
  0x583db5b int3   
  0x583db5c int3   
  0x583db5d int3   

# TFTCharmSubsystem.RollCharmChoiceForArmy
UFunction VA=0x7ff493019c98  Func=0x7ff70a31db60 (rva 0x583db60)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty AdditionalFilters                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93ae90c00
# param off=0x18 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharmData
## FUNC 0x583db60 size=0x2fa
  0x583db60 mov    qword ptr [rsp + 8], rbx
  0x583db65 mov    qword ptr [rsp + 0x18], rbp
  0x583db6a mov    qword ptr [rsp + 0x20], rsi
  0x583db6f push   rdi
  0x583db70 sub    rsp, 0x30
  0x583db74 xor    edi, edi
  0x583db76 mov    rsi, r8
  0x583db79 mov    qword ptr [rsp + 0x48], rdi
  0x583db7e mov    rbx, rdx
  0x583db81 mov    rbp, rcx
  0x583db84 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x583db89 mov    rcx, rbx
  0x583db8c cmp    qword ptr [rbx + 0x20], rdi
  0x583db90 je     0x583dba2
  0x583db92 mov    rdx, qword ptr [rbx + 0x18]
  0x583db96 lea    r8, [rsp + 0x48]
  0x583db9b call   0x13e63e0
  0x583dba0 jmp    0x583dbbe
  0x583dba2 mov    r8, qword ptr [rbx + 0x88]
  0x583dba9 lea    rdx, [rsp + 0x48]
  0x583dbae mov    rax, qword ptr [r8 + 0x18]
  0x583dbb2 mov    qword ptr [rbx + 0x88], rax
  0x583dbb9 call   0x13e6410
  0x583dbbe mov    rcx, rbx
  0x583dbc1 mov    qword ptr [rsp + 0x20], rdi
  0x583dbc6 mov    qword ptr [rsp + 0x28], rdi
  0x583dbcb mov    qword ptr [rbx + 0x38], rdi
  0x583dbcf mov    qword ptr [rbx + 0x40], rdi
  0x583dbd3 cmp    qword ptr [rbx + 0x20], rdi
  0x583dbd7 je     0x583dbe9
  0x583dbd9 mov    rdx, qword ptr [rbx + 0x18]
  0x583dbdd lea    r8, [rsp + 0x20]
  0x583dbe2 call   0x13e63e0
  0x583dbe7 jmp    0x583dc05
  0x583dbe9 mov    r8, qword ptr [rbx + 0x88]
  0x583dbf0 lea    rdx, [rsp + 0x20]
  0x583dbf5 mov    rax, qword ptr [r8 + 0x18]
  0x583dbf9 mov    qword ptr [rbx + 0x88], rax
  0x583dc00 call   0x13e6410
  0x583dc05 mov    rax, qword ptr [rbx + 0x38]
  0x583dc09 lea    r8, [rsp + 0x20]
  0x583dc0e mov    rdx, qword ptr [rsp + 0x48]
  0x583dc13 test   rax, rax
  0x583dc16 mov    rcx, rbp
  0x583dc19 cmovne r8, rax
  0x583dc1d mov    rax, qword ptr [rbx + 0x20]
  0x583dc21 test   rax, rax
  0x583dc24 setne  dil
  0x583dc28 add    rdi, rax
  0x583dc2b mov    qword ptr [rbx + 0x20], rdi
  0x583dc2f call   0x583ac80  ; FN 0x583ac80 size=0x85f
  0x583dc34 mov    rcx, qword ptr [rsp + 0x20]
  0x583dc39 mov    qword ptr [rsi], rax
  0x583dc3c test   rcx, rcx
  0x583dc3f je     0x583dc46
  0x583dc41 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x583dc46 mov    rbx, qword ptr [rsp + 0x40]
  0x583dc4b mov    rbp, qword ptr [rsp + 0x50]
  0x583dc50 mov    rsi, qword ptr [rsp + 0x58]
  0x583dc55 add    rsp, 0x30
  0x583dc59 pop    rdi
  0x583dc5a ret    
  0x583dc5b int3   
  0x583dc5c int3   
  0x583dc5d int3   
  0x583dc5e int3   
  0x583dc5f int3   
  0x583dc60 sub    rsp, 0x28
  0x583dc64 mov    rax, qword ptr [rip + 0x52e28bd]
  0x583dc6b test   rax, rax
  0x583dc6e jne    0x583dc8a
  0x583dc70 lea    rdx, [rip + 0x3957ab9]
  0x583dc77 lea    rcx, [rip + 0x52e28aa]
  0x583dc7e call   0x1402020
  0x583dc83 mov    rax, qword ptr [rip + 0x52e289e]
  0x583dc8a add    rsp, 0x28
  0x583dc8e ret    
  0x583dc8f int3   
  0x583dc90 mov    r11, rsp
  0x583dc93 sub    rsp, 0x78
  0x583dc97 mov    rax, qword ptr [rip + 0x52e289a]
  0x583dc9e test   rax, rax
  0x583dca1 jne    0x583dd39
  0x583dca7 lea    rax, [rip - 0x480d35e]
  0x583dcae mov    qword ptr [r11 + 8], rax
  0x583dcb2 lea    r9, [rip - 0x480d369]
  0x583dcb9 lea    rax, [rip - 0x45ca120]
  0x583dcc0 mov    qword ptr [r11 - 0x10], rax
  0x583dcc4 lea    r8, [rip + 0x52e286d]
  0x583dccb lea    rax, [rip - 0x8b2e22]
  0x583dcd2 mov    qword ptr [r11 - 0x18], rax
  0x583dcd6 lea    rdx, [rip + 0x395d4b3]
  0x583dcdd lea    rax, [r11 + 8]
  0x583dce1 mov    qword ptr [r11 - 0x20], rax
  0x583dce5 lea    rcx, [rip + 0x395a524]
  0x583dcec lea    rax, [rip - 0x4819403]
  0x583dcf3 mov    qword ptr [r11 - 0x28], rax
  0x583dcf7 lea    rax, [rip + 0x2682]
  0x583dcfe mov    qword ptr [r11 - 0x30], rax
  0x583dd02 lea    rax, [rip + 0x2386c27]
  0x583dd09 mov    qword ptr [r11 - 0x38], rax
  0x583dd0d mov    qword ptr [r11 - 0x40], 0
  0x583dd15 mov    dword ptr [rsp + 0x30], 0x10000000
  0x583dd1d mov    dword ptr [rsp + 0x28], 8
  0x583dd25 mov    dword ptr [rsp + 0x20], 0x40
  0x583dd2d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x583dd32 mov    rax, qword ptr [rip + 0x52e27ff]
  0x583dd39 add    rsp, 0x78
  0x583dd3d ret    
  0x583dd3e int3   
  0x583dd3f int3   
  0x583dd40 mov    r11, rsp
  0x583dd43 sub    rsp, 0x78
  0x583dd47 mov    rax, qword ptr [rip + 0x52e2802]
  0x583dd4e test   rax, rax
  0x583dd51 jne    0x583dde9
  0x583dd57 lea    rax, [rip - 0x480d40e]
  0x583dd5e mov    qword ptr [r11 + 8], rax
  0x583dd62 lea    r9, [rip - 0x480d419]
  0x583dd69 lea    rax, [rip - 0x45ca1d0]
  0x583dd70 mov    qword ptr [r11 - 0x10], rax
  0x583dd74 lea    r8, [rip + 0x52e27d5]
  0x583dd7b lea    rax, [rip - 0x8b2ed2]
  0x583dd82 mov    qword ptr [r11 - 0x18], rax
  0x583dd86 lea    rdx, [rip + 0x395e9fb]
  0x583dd8d lea    rax, [r11 + 8]
  0x583dd91 mov    qword ptr [r11 - 0x20], rax
  0x583dd95 lea    rcx, [rip + 0x395a474]
  0x583dd9c lea    rax, [rip - 0x48194b3]
  0x583dda3 mov    qword ptr [r11 - 0x28], rax
  0x583dda7 lea    rax, [rip + 0x2722]
  0x583ddae mov    qword ptr [r11 - 0x30], rax
  0x583ddb2 lea    rax, [rip + 0x2386b77]
  0x583ddb9 mov    qword ptr [r11 - 0x38], rax
  0x583ddbd mov    qword ptr [r11 - 0x40], 0
  0x583ddc5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x583ddcd mov    dword ptr [rsp + 0x28], 8
  0x583ddd5 mov    dword ptr [rsp + 0x20], 0x40
  0x583dddd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x583dde2 mov    rax, qword ptr [rip + 0x52e2767]
  0x583dde9 add    rsp, 0x78
  0x583dded ret    
  0x583ddee int3   
  0x583ddef int3   
  0x583ddf0 sub    rsp, 0x28
  0x583ddf4 mov    rax, qword ptr [rip + 0x52e2745]
  0x583ddfb test   rax, rax
  0x583ddfe jne    0x583de1a
  0x583de00 lea    rdx, [rip + 0x39579c9]
  0x583de07 lea    rcx, [rip + 0x52e2732]
  0x583de0e call   0x1402020
  0x583de13 mov    rax, qword ptr [rip + 0x52e2726]
  0x583de1a add    rsp, 0x28
  0x583de1e ret    
  0x583de1f int3   
  0x583de20 sub    rsp, 0x28
  0x583de24 mov    rax, qword ptr [rip + 0x52e272d]
  0x583de2b test   rax, rax
  0x583de2e jne    0x583de4a
  0x583de30 lea    rdx, [rip + 0x3957a49]
  0x583de37 lea    rcx, [rip + 0x52e271a]
  0x583de3e call   0x1402020
  0x583de43 mov    rax, qword ptr [rip + 0x52e270e]
  0x583de4a add    rsp, 0x28
  0x583de4e ret    
  0x583de4f int3   
  0x583de50 mov    r11, rsp
  0x583de53 sub    rsp, 0x78

