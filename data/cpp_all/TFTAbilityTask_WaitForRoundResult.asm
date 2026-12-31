# TFTAbilityTask_WaitForRoundResult.HandleOnCombatResolved
UFunction VA=0x7ff493050258  Func=0x7ff70a6b21b0 (rva 0x5bd21b0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 EnumProperty RoundType                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundType
# param off=0x09 EnumProperty RoundResult                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundResult
# param off=0x0a EnumProperty StreakType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyStreakType
# param off=0x0c IntProperty  StreakLength                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd21b0 size=0x19d
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb
  0x5bd233d mov    rbx, qword ptr [rsp + 0x50]
  0x5bd2342 mov    rsi, qword ptr [rsp + 0x60]
  0x5bd2347 add    rsp, 0x40
  0x5bd234b pop    rdi
  0x5bd234c ret    

# TFTAbilityTask_WaitForRoundResult.WaitForRoundResult
UFunction VA=0x7ff493050338  Func=0x7ff70a6b2b90 (rva 0x5bd2b90)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundResult
## FUNC 0x5bd2b90 size=0x172
  0x5bd2b90 mov    qword ptr [rsp + 8], rbx
  0x5bd2b95 push   rsi
  0x5bd2b96 push   rdi
  0x5bd2b97 push   r14
  0x5bd2b99 sub    rsp, 0xc0
  0x5bd2ba0 mov    rax, qword ptr [rip + 0x4bed599]
  0x5bd2ba7 xor    rax, rsp
  0x5bd2baa mov    qword ptr [rsp + 0xb0], rax
  0x5bd2bb2 mov    r14, r8
  0x5bd2bb5 mov    qword ptr [rsp + 0x20], 0
  0x5bd2bbe mov    rbx, rdx
  0x5bd2bc1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd2bc6 cmp    qword ptr [rbx + 0x20], 0
  0x5bd2bcb mov    rcx, rbx
  0x5bd2bce je     0x5bd2be0
  0x5bd2bd0 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2bd4 lea    r8, [rsp + 0x20]
  0x5bd2bd9 call   0x13e63e0
  0x5bd2bde jmp    0x5bd2bfc
  0x5bd2be0 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2be7 lea    rdx, [rsp + 0x20]
  0x5bd2bec mov    rax, qword ptr [r8 + 0x18]
  0x5bd2bf0 mov    qword ptr [rbx + 0x88], rax
  0x5bd2bf7 call   0x13e6410
  0x5bd2bfc mov    rax, qword ptr [rbx + 0x20]
  0x5bd2c00 xor    ecx, ecx
  0x5bd2c02 mov    rsi, qword ptr [rsp + 0x20]
  0x5bd2c07 test   rax, rax
  0x5bd2c0a setne  cl
  0x5bd2c0d add    rcx, rax
  0x5bd2c10 mov    qword ptr [rbx + 0x20], rcx
  0x5bd2c14 call   0x136ce40
  0x5bd2c19 lea    rdx, [rip + 0x2051c70]
  0x5bd2c20 mov    rcx, rax
  0x5bd2c23 mov    rbx, rax
  0x5bd2c26 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5bd2c2b call   0x5b9c1f0  ; FN 0x5b9c1f0 size=0xae
  0x5bd2c30 mov    rdx, rax
  0x5bd2c33 lea    rcx, [rsp + 0x30]
  0x5bd2c38 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5bd2c3d lea    rcx, [rsp + 0x30]
  0x5bd2c42 mov    qword ptr [rsp + 0x38], rbx
  0x5bd2c47 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5bd2c4c cmp    qword ptr [rsp + 0x70], 0
  0x5bd2c52 mov    rdi, rax
  0x5bd2c55 je     0x5bd2c74
  0x5bd2c57 mov    rdx, qword ptr [rsp + 0x98]
  0x5bd2c5f lea    rcx, [rsp + 0x80]
  0x5bd2c67 test   rdx, rdx
  0x5bd2c6a cmovne rcx, rdx
  0x5bd2c6e mov    rdx, qword ptr [rcx]
  0x5bd2c71 call   qword ptr [rdx + 0x10]
  0x5bd2c74 mov    rax, qword ptr [rsi + 0x28]
  0x5bd2c78 lea    rcx, [rsi + 0x28]
  0x5bd2c7c call   qword ptr [rax + 0x28]
  0x5bd2c7f lea    rdx, [rsi + 0x28]
  0x5bd2c83 mov    rcx, rdi
  0x5bd2c86 movzx  r8d, al
  0x5bd2c8a call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5bd2c8f mov    rcx, rsi
  0x5bd2c92 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5bd2c97 mov    r8, rsi
  0x5bd2c9a mov    qword ptr [rdi + 0x30], 0
  0x5bd2ca2 mov    rdx, rdi
  0x5bd2ca5 lea    rcx, [rip + 0x4a6ed64]
  0x5bd2cac call   0x104a820  ; FN 0x104a820 size=0x18
  0x5bd2cb1 cmp    byte ptr [rip + 0x4d15c01], 0
  0x5bd2cb8 je     0x5bd2cc2
  0x5bd2cba mov    rcx, rsi
  0x5bd2cbd call   0x133abd0
  0x5bd2cc2 mov    qword ptr [rdi + 0x68], rsi
  0x5bd2cc6 mov    qword ptr [r14], rdi
  0x5bd2cc9 mov    rcx, qword ptr [rsp + 0xb0]
  0x5bd2cd1 xor    rcx, rsp
  0x5bd2cd4 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bd2cd9 mov    rbx, qword ptr [rsp + 0xe0]
  0x5bd2ce1 add    rsp, 0xc0
  0x5bd2ce8 pop    r14
  0x5bd2cea pop    rdi
  0x5bd2ceb pop    rsi
  0x5bd2cec ret    
  0x5bd2ced int3   
  0x5bd2cee int3   
  0x5bd2cef int3   
  0x5bd2cf0 push   rbx
  0x5bd2cf2 push   rdi
  0x5bd2cf3 push   r14
  0x5bd2cf5 sub    rsp, 0xc0

