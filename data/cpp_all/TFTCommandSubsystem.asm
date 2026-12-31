# TFTCommandSubsystem.Client_CommandThrottled
UFunction VA=0x7ff4930296d8  Func=0x7ff70a3af100 (rva 0x58cf100)
# param off=0x00 FloatProperty CooldownSeconds                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 EnumProperty Feature                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCommandThrottleFeature
## FUNC 0x58cf100 size=0xd3
  0x58cf100 mov    qword ptr [rsp + 0x18], rbx
  0x58cf105 push   rdi
  0x58cf106 sub    rsp, 0x20
  0x58cf10a mov    rbx, rdx
  0x58cf10d mov    dword ptr [rsp + 0x38], 0
  0x58cf115 mov    rdi, rcx
  0x58cf118 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58cf11d cmp    qword ptr [rbx + 0x20], 0
  0x58cf122 mov    rcx, rbx
  0x58cf125 je     0x58cf137
  0x58cf127 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf12b lea    r8, [rsp + 0x38]
  0x58cf130 call   0x13e63e0
  0x58cf135 jmp    0x58cf153
  0x58cf137 mov    r8, qword ptr [rbx + 0x88]
  0x58cf13e lea    rdx, [rsp + 0x38]
  0x58cf143 mov    rax, qword ptr [r8 + 0x18]
  0x58cf147 mov    qword ptr [rbx + 0x88], rax
  0x58cf14e call   0x13e6410
  0x58cf153 mov    byte ptr [rsp + 0x30], 0
  0x58cf158 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58cf15d cmp    qword ptr [rbx + 0x20], 0
  0x58cf162 mov    rcx, rbx
  0x58cf165 je     0x58cf177
  0x58cf167 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf16b lea    r8, [rsp + 0x30]
  0x58cf170 call   0x13e63e0
  0x58cf175 jmp    0x58cf193
  0x58cf177 mov    r8, qword ptr [rbx + 0x88]
  0x58cf17e lea    rdx, [rsp + 0x30]
  0x58cf183 mov    rax, qword ptr [r8 + 0x18]
  0x58cf187 mov    qword ptr [rbx + 0x88], rax
  0x58cf18e call   0x13e6410
  0x58cf193 mov    rax, qword ptr [rbx + 0x20]
  0x58cf197 xor    ecx, ecx
  0x58cf199 movzx  r8d, byte ptr [rsp + 0x30]
  0x58cf19f test   rax, rax
  0x58cf1a2 movss  xmm1, dword ptr [rsp + 0x38]
  0x58cf1a8 setne  cl
  0x58cf1ab add    rcx, rax
  0x58cf1ae mov    qword ptr [rbx + 0x20], rcx
  0x58cf1b2 mov    rcx, rdi
  0x58cf1b5 mov    rax, qword ptr [rdi]
  0x58cf1b8 call   qword ptr [rax + 0x3a8]
  0x58cf1be mov    rbx, qword ptr [rsp + 0x40]
  0x58cf1c3 add    rsp, 0x20
  0x58cf1c7 pop    rdi
  0x58cf1c8 ret    
  0x58cf1c9 int3   
  0x58cf1ca int3   
  0x58cf1cb int3   
  0x58cf1cc int3   
  0x58cf1cd int3   
  0x58cf1ce int3   
  0x58cf1cf int3   

# TFTCommandSubsystem.Client_NotifyDeafenStateChanged
UFunction VA=0x7ff4930297b8  Func=0x7ff70a3af1d0 (rva 0x58cf1d0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bDeafened                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58cf1d0 size=0xd3
  0x58cf1d0 mov    qword ptr [rsp + 0x18], rbx
  0x58cf1d5 mov    qword ptr [rsp + 0x20], rsi
  0x58cf1da push   rdi
  0x58cf1db sub    rsp, 0x20
  0x58cf1df xor    edi, edi
  0x58cf1e1 mov    rbx, rdx
  0x58cf1e4 mov    dword ptr [rsp + 0x38], edi
  0x58cf1e8 mov    rsi, rcx
  0x58cf1eb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58cf1f0 mov    rcx, rbx
  0x58cf1f3 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf1f7 je     0x58cf209
  0x58cf1f9 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf1fd lea    r8, [rsp + 0x38]
  0x58cf202 call   0x13e63e0
  0x58cf207 jmp    0x58cf225
  0x58cf209 mov    r8, qword ptr [rbx + 0x88]
  0x58cf210 lea    rdx, [rsp + 0x38]
  0x58cf215 mov    rax, qword ptr [r8 + 0x18]
  0x58cf219 mov    qword ptr [rbx + 0x88], rax
  0x58cf220 call   0x13e6410
  0x58cf225 mov    dword ptr [rsp + 0x30], edi
  0x58cf229 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58cf22e mov    rcx, rbx
  0x58cf231 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf235 je     0x58cf247
  0x58cf237 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf23b lea    r8, [rsp + 0x30]
  0x58cf240 call   0x13e63e0
  0x58cf245 jmp    0x58cf263
  0x58cf247 mov    r8, qword ptr [rbx + 0x88]
  0x58cf24e lea    rdx, [rsp + 0x30]
  0x58cf253 mov    rax, qword ptr [r8 + 0x18]
  0x58cf257 mov    qword ptr [rbx + 0x88], rax
  0x58cf25e call   0x13e6410
  0x58cf263 mov    rax, qword ptr [rbx + 0x20]
  0x58cf267 mov    rcx, rsi
  0x58cf26a mov    edx, dword ptr [rsp + 0x38]
  0x58cf26e test   rax, rax
  0x58cf271 setne  dil
  0x58cf275 add    rdi, rax
  0x58cf278 cmp    dword ptr [rsp + 0x30], 0
  0x58cf27d mov    qword ptr [rbx + 0x20], rdi
  0x58cf281 mov    rax, qword ptr [rsi]
  0x58cf284 setne  r8b
  0x58cf288 call   qword ptr [rax + 0x570]
  0x58cf28e mov    rbx, qword ptr [rsp + 0x40]
  0x58cf293 mov    rsi, qword ptr [rsp + 0x48]
  0x58cf298 add    rsp, 0x20
  0x58cf29c pop    rdi
  0x58cf29d ret    
  0x58cf29e int3   
  0x58cf29f int3   

# TFTCommandSubsystem.GetCommandSubsystem
UFunction VA=0x7ff493029898  Func=0x7ff70a3af2a0 (rva 0x58cf2a0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCommandSubsystem
## FUNC 0x58cf2a0 size=0x19c
  0x58cf2a0 mov    qword ptr [rsp + 0x18], rbx
  0x58cf2a5 mov    qword ptr [rsp + 0x20], rsi
  0x58cf2aa push   rdi
  0x58cf2ab sub    rsp, 0x20
  0x58cf2af mov    rsi, r8
  0x58cf2b2 mov    qword ptr [rsp + 0x38], 0
  0x58cf2bb mov    rbx, rdx
  0x58cf2be call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf2c3 cmp    qword ptr [rbx + 0x20], 0
  0x58cf2c8 mov    rcx, rbx
  0x58cf2cb je     0x58cf2dd
  0x58cf2cd mov    rdx, qword ptr [rbx + 0x18]
  0x58cf2d1 lea    r8, [rsp + 0x38]
  0x58cf2d6 call   0x13e63e0
  0x58cf2db jmp    0x58cf2f9
  0x58cf2dd mov    r8, qword ptr [rbx + 0x88]
  0x58cf2e4 lea    rdx, [rsp + 0x38]
  0x58cf2e9 mov    rax, qword ptr [r8 + 0x18]
  0x58cf2ed mov    qword ptr [rbx + 0x88], rax
  0x58cf2f4 call   0x13e6410
  0x58cf2f9 mov    rax, qword ptr [rbx + 0x20]
  0x58cf2fd xor    ecx, ecx
  0x58cf2ff mov    rdi, qword ptr [rsp + 0x38]
  0x58cf304 test   rax, rax
  0x58cf307 setne  cl
  0x58cf30a add    rcx, rax
  0x58cf30d mov    qword ptr [rbx + 0x20], rcx
  0x58cf311 test   rdi, rdi
  0x58cf314 je     0x58cf3fc
  0x58cf31a mov    rcx, rdi
  0x58cf31d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x58cf322 test   rax, rax
  0x58cf325 je     0x58cf3fc
  0x58cf32b mov    rcx, rdi
  0x58cf32e mov    qword ptr [rsp + 0x30], rbp
  0x58cf333 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x58cf338 lea    rbp, [rax + 0x9e8]
  0x58cf33f call   0x58ca1f0  ; FN 0x58ca1f0 size=0xae
  0x58cf344 cmp    byte ptr [rip + 0x501956e], 0
  0x58cf34b mov    rbx, rax
  0x58cf34e je     0x58cf35f
  0x58cf350 test   rax, rax
  0x58cf353 je     0x58cf392
  0x58cf355 mov    rcx, rax
  0x58cf358 call   0x133abd0
  0x58cf35d jmp    0x58cf364
  0x58cf35f test   rbx, rbx
  0x58cf362 je     0x58cf392
  0x58cf364 call   0x58ca1f0  ; FN 0x58ca1f0 size=0xae
  0x58cf369 test   rax, rax
  0x58cf36c je     0x58cf392
  0x58cf36e lea    rdx, [rax + 0x30]
  0x58cf372 movsxd rax, dword ptr [rax + 0x38]
  0x58cf376 cmp    eax, dword ptr [rbx + 0x38]
  0x58cf379 jg     0x58cf38c
  0x58cf37b mov    rcx, rax
  0x58cf37e mov    rax, qword ptr [rbx + 0x30]
  0x58cf382 cmp    qword ptr [rax + rcx*8], rdx
  0x58cf386 jne    0x58cf38c
  0x58cf388 mov    al, 1
  0x58cf38a jmp    0x58cf38e
  0x58cf38c xor    al, al
  0x58cf38e test   al, al
  0x58cf390 jne    0x58cf394
  0x58cf392 xor    ebx, ebx
  0x58cf394 mov    rdx, rbx
  0x58cf397 mov    rcx, rbp
  0x58cf39a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58cf39f mov    rbp, qword ptr [rsp + 0x30]
  0x58cf3a4 test   rax, rax
  0x58cf3a7 je     0x58cf3fc
  0x58cf3a9 mov    rcx, qword ptr [rax]
  0x58cf3ac mov    rdx, rdi
  0x58cf3af mov    r8, qword ptr [rcx + 0x380]
  0x58cf3b6 mov    rcx, rax
  0x58cf3b9 call   r8
  0x58cf3bc mov    rbx, rax
  0x58cf3bf test   rax, rax
  0x58cf3c2 je     0x58cf3e7
  0x58cf3c4 call   0x58ca1f0  ; FN 0x58ca1f0 size=0xae
  0x58cf3c9 mov    rdx, qword ptr [rbx + 0x10]
  0x58cf3cd lea    r8, [rax + 0x30]
  0x58cf3d1 movsxd rax, dword ptr [rax + 0x38]
  0x58cf3d5 cmp    eax, dword ptr [rdx + 0x38]
  0x58cf3d8 jg     0x58cf3e7
  0x58cf3da mov    rcx, rax
  0x58cf3dd mov    rax, qword ptr [rdx + 0x30]
  0x58cf3e1 cmp    qword ptr [rax + rcx*8], r8
  0x58cf3e5 je     0x58cf3e9
  0x58cf3e7 xor    ebx, ebx
  0x58cf3e9 mov    qword ptr [rsi], rbx
  0x58cf3ec mov    rbx, qword ptr [rsp + 0x40]
  0x58cf3f1 mov    rsi, qword ptr [rsp + 0x48]
  0x58cf3f6 add    rsp, 0x20
  0x58cf3fa pop    rdi
  0x58cf3fb ret    
  0x58cf3fc mov    rbx, qword ptr [rsp + 0x40]
  0x58cf401 mov    qword ptr [rsi], 0
  0x58cf408 mov    rsi, qword ptr [rsp + 0x48]
  0x58cf40d add    rsp, 0x20
  0x58cf411 pop    rdi
  0x58cf412 ret    
  0x58cf413 int3   
  0x58cf414 int3   
  0x58cf415 int3   
  0x58cf416 int3   
  0x58cf417 int3   
  0x58cf418 int3   
  0x58cf419 int3   
  0x58cf41a int3   
  0x58cf41b int3   
  0x58cf41c int3   
  0x58cf41d int3   
  0x58cf41e int3   
  0x58cf41f int3   
  0x58cf420 mov    qword ptr [rsp + 0x18], rbx
  0x58cf425 mov    qword ptr [rsp + 0x20], rsi
  0x58cf42a push   rdi
  0x58cf42b sub    rsp, 0x20
  0x58cf42f xor    edi, edi
  0x58cf431 mov    rbx, rdx
  0x58cf434 mov    dword ptr [rsp + 0x38], edi
  0x58cf438 mov    rsi, rcx

# TFTCommandSubsystem.Server_ArmoryChoiceSelect
UFunction VA=0x7ff493029978  Func=0x7ff70a3af420 (rva 0x58cf420)
# param off=0x00 IntProperty  ArmoryId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58cf420 size=0xd3
  0x58cf420 mov    qword ptr [rsp + 0x18], rbx
  0x58cf425 mov    qword ptr [rsp + 0x20], rsi
  0x58cf42a push   rdi
  0x58cf42b sub    rsp, 0x20
  0x58cf42f xor    edi, edi
  0x58cf431 mov    rbx, rdx
  0x58cf434 mov    dword ptr [rsp + 0x38], edi
  0x58cf438 mov    rsi, rcx
  0x58cf43b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58cf440 mov    rcx, rbx
  0x58cf443 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf447 je     0x58cf459
  0x58cf449 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf44d lea    r8, [rsp + 0x38]
  0x58cf452 call   0x13e63e0
  0x58cf457 jmp    0x58cf475
  0x58cf459 mov    r8, qword ptr [rbx + 0x88]
  0x58cf460 lea    rdx, [rsp + 0x38]
  0x58cf465 mov    rax, qword ptr [r8 + 0x18]
  0x58cf469 mov    qword ptr [rbx + 0x88], rax
  0x58cf470 call   0x13e6410
  0x58cf475 mov    dword ptr [rsp + 0x30], edi
  0x58cf479 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58cf47e mov    rcx, rbx
  0x58cf481 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf485 je     0x58cf497
  0x58cf487 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf48b lea    r8, [rsp + 0x30]
  0x58cf490 call   0x13e63e0
  0x58cf495 jmp    0x58cf4b3
  0x58cf497 mov    r8, qword ptr [rbx + 0x88]
  0x58cf49e lea    rdx, [rsp + 0x30]
  0x58cf4a3 mov    rax, qword ptr [r8 + 0x18]
  0x58cf4a7 mov    qword ptr [rbx + 0x88], rax
  0x58cf4ae call   0x13e6410
  0x58cf4b3 mov    rax, qword ptr [rbx + 0x20]
  0x58cf4b7 mov    rcx, rsi
  0x58cf4ba mov    r8d, dword ptr [rsp + 0x30]
  0x58cf4bf test   rax, rax
  0x58cf4c2 mov    edx, dword ptr [rsp + 0x38]
  0x58cf4c6 setne  dil
  0x58cf4ca add    rdi, rax
  0x58cf4cd mov    qword ptr [rbx + 0x20], rdi
  0x58cf4d1 mov    rax, qword ptr [rsi]
  0x58cf4d4 call   qword ptr [rax + 0x458]
  0x58cf4da mov    rbx, qword ptr [rsp + 0x40]
  0x58cf4df mov    rsi, qword ptr [rsp + 0x48]
  0x58cf4e4 add    rsp, 0x20
  0x58cf4e8 pop    rdi
  0x58cf4e9 ret    
  0x58cf4ea int3   
  0x58cf4eb int3   
  0x58cf4ec int3   
  0x58cf4ed int3   
  0x58cf4ee int3   
  0x58cf4ef int3   

# TFTCommandSubsystem.Server_ArmoryRebuild
UFunction VA=0x7ff493029a58  Func=0x7ff70818ab70 (rva 0x36aab70)
## FUNC 0x36aab70 size=0x223
  0x36aab70 mov    rax, qword ptr [rdx + 0x20]
  0x36aab74 xor    r8d, r8d
  0x36aab77 test   rax, rax
  0x36aab7a setne  r8b
  0x36aab7e add    r8, rax
  0x36aab81 mov    qword ptr [rdx + 0x20], r8
  0x36aab85 mov    rax, qword ptr [rcx]
  0x36aab88 jmp    qword ptr [rax + 0x468]
  0x36aab8f int3   
  0x36aab90 mov    qword ptr [rsp + 0x10], rbx
  0x36aab95 mov    qword ptr [rsp + 0x18], rsi
  0x36aab9a push   rdi
  0x36aab9b sub    rsp, 0x20
  0x36aab9f xor    edi, edi
  0x36aaba1 mov    rbx, rdx
  0x36aaba4 mov    dword ptr [rsp + 0x30], edi
  0x36aaba8 mov    rsi, rcx
  0x36aabab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x36aabb0 mov    rcx, rbx
  0x36aabb3 cmp    qword ptr [rbx + 0x20], rdi
  0x36aabb7 je     0x36aabc9
  0x36aabb9 mov    rdx, qword ptr [rbx + 0x18]
  0x36aabbd lea    r8, [rsp + 0x30]
  0x36aabc2 call   0x13e63e0
  0x36aabc7 jmp    0x36aabe5
  0x36aabc9 mov    r8, qword ptr [rbx + 0x88]
  0x36aabd0 lea    rdx, [rsp + 0x30]
  0x36aabd5 mov    rax, qword ptr [r8 + 0x18]
  0x36aabd9 mov    qword ptr [rbx + 0x88], rax
  0x36aabe0 call   0x13e6410
  0x36aabe5 mov    rax, qword ptr [rbx + 0x20]
  0x36aabe9 mov    rcx, rsi
  0x36aabec test   rax, rax
  0x36aabef setne  dil
  0x36aabf3 add    rdi, rax
  0x36aabf6 cmp    dword ptr [rsp + 0x30], 0
  0x36aabfb mov    qword ptr [rbx + 0x20], rdi
  0x36aabff mov    rax, qword ptr [rsi]
  0x36aac02 setne  dl
  0x36aac05 call   qword ptr [rax + 0x2f8]
  0x36aac0b mov    rbx, qword ptr [rsp + 0x38]
  0x36aac10 mov    rsi, qword ptr [rsp + 0x40]
  0x36aac15 add    rsp, 0x20
  0x36aac19 pop    rdi
  0x36aac1a ret    
  0x36aac1b int3   
  0x36aac1c int3   
  0x36aac1d int3   
  0x36aac1e int3   
  0x36aac1f int3   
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

# TFTCommandSubsystem.Server_ArmoryReroll
UFunction VA=0x7ff493029b38  Func=0x7ff70818aca0 (rva 0x36aaca0)
## FUNC 0x36aaca0 size=0x200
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
  0x36aae80 push   rbx
  0x36aae82 sub    rsp, 0x60
  0x36aae86 mov    rax, qword ptr [rdx + 0x20]
  0x36aae8a xor    r9d, r9d
  0x36aae8d test   rax, rax
  0x36aae90 mov    rbx, r8
  0x36aae93 setne  r9b
  0x36aae97 add    r9, rax
  0x36aae9a mov    qword ptr [rdx + 0x20], r9

# TFTCommandSubsystem.Server_ArmoryTakeAll
UFunction VA=0x7ff493029c18  Func=0x7ff70a336d10 (rva 0x5856d10)
# param off=0x00 IntProperty  ArmoryId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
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

# TFTCommandSubsystem.Server_AugmentChoiceReroll
UFunction VA=0x7ff493029cf8  Func=0x7ff70a3af4f0 (rva 0x58cf4f0)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58cf4f0 size=0x95
  0x58cf4f0 mov    qword ptr [rsp + 0x10], rbx
  0x58cf4f5 mov    qword ptr [rsp + 0x18], rsi
  0x58cf4fa push   rdi
  0x58cf4fb sub    rsp, 0x20
  0x58cf4ff xor    edi, edi
  0x58cf501 mov    rbx, rdx
  0x58cf504 mov    dword ptr [rsp + 0x30], edi
  0x58cf508 mov    rsi, rcx
  0x58cf50b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58cf510 mov    rcx, rbx
  0x58cf513 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf517 je     0x58cf529
  0x58cf519 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf51d lea    r8, [rsp + 0x30]
  0x58cf522 call   0x13e63e0
  0x58cf527 jmp    0x58cf545
  0x58cf529 mov    r8, qword ptr [rbx + 0x88]
  0x58cf530 lea    rdx, [rsp + 0x30]
  0x58cf535 mov    rax, qword ptr [r8 + 0x18]
  0x58cf539 mov    qword ptr [rbx + 0x88], rax
  0x58cf540 call   0x13e6410
  0x58cf545 mov    rax, qword ptr [rbx + 0x20]
  0x58cf549 mov    rcx, rsi
  0x58cf54c mov    edx, dword ptr [rsp + 0x30]
  0x58cf550 test   rax, rax
  0x58cf553 setne  dil
  0x58cf557 add    rdi, rax
  0x58cf55a mov    qword ptr [rbx + 0x20], rdi
  0x58cf55e mov    rax, qword ptr [rsi]
  0x58cf561 call   qword ptr [rax + 0x450]
  0x58cf567 mov    rbx, qword ptr [rsp + 0x38]
  0x58cf56c mov    rsi, qword ptr [rsp + 0x40]
  0x58cf571 add    rsp, 0x20
  0x58cf575 pop    rdi
  0x58cf576 ret    
  0x58cf577 int3   
  0x58cf578 int3   
  0x58cf579 int3   
  0x58cf57a int3   
  0x58cf57b int3   
  0x58cf57c int3   
  0x58cf57d int3   
  0x58cf57e int3   
  0x58cf57f int3   
  0x58cf580 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_AugmentChoiceSelect
UFunction VA=0x7ff493029dd8  Func=0x7ff70a3af580 (rva 0x58cf580)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58cf580 size=0x95
  0x58cf580 mov    qword ptr [rsp + 0x10], rbx
  0x58cf585 mov    qword ptr [rsp + 0x18], rsi
  0x58cf58a push   rdi
  0x58cf58b sub    rsp, 0x20
  0x58cf58f xor    edi, edi
  0x58cf591 mov    rbx, rdx
  0x58cf594 mov    dword ptr [rsp + 0x30], edi
  0x58cf598 mov    rsi, rcx
  0x58cf59b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58cf5a0 mov    rcx, rbx
  0x58cf5a3 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf5a7 je     0x58cf5b9
  0x58cf5a9 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf5ad lea    r8, [rsp + 0x30]
  0x58cf5b2 call   0x13e63e0
  0x58cf5b7 jmp    0x58cf5d5
  0x58cf5b9 mov    r8, qword ptr [rbx + 0x88]
  0x58cf5c0 lea    rdx, [rsp + 0x30]
  0x58cf5c5 mov    rax, qword ptr [r8 + 0x18]
  0x58cf5c9 mov    qword ptr [rbx + 0x88], rax
  0x58cf5d0 call   0x13e6410
  0x58cf5d5 mov    rax, qword ptr [rbx + 0x20]
  0x58cf5d9 mov    rcx, rsi
  0x58cf5dc mov    edx, dword ptr [rsp + 0x30]
  0x58cf5e0 test   rax, rax
  0x58cf5e3 setne  dil
  0x58cf5e7 add    rdi, rax
  0x58cf5ea mov    qword ptr [rbx + 0x20], rdi
  0x58cf5ee mov    rax, qword ptr [rsi]
  0x58cf5f1 call   qword ptr [rax + 0x448]
  0x58cf5f7 mov    rbx, qword ptr [rsp + 0x38]
  0x58cf5fc mov    rsi, qword ptr [rsp + 0x40]
  0x58cf601 add    rsp, 0x20
  0x58cf605 pop    rdi
  0x58cf606 ret    
  0x58cf607 int3   
  0x58cf608 int3   
  0x58cf609 int3   
  0x58cf60a int3   
  0x58cf60b int3   
  0x58cf60c int3   
  0x58cf60d int3   
  0x58cf60e int3   
  0x58cf60f int3   
  0x58cf610 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_CancelItemConversion
UFunction VA=0x7ff493029eb8  Func=0x7ff70a3af610 (rva 0x58cf610)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x58cf610 size=0x96
  0x58cf610 mov    qword ptr [rsp + 0x10], rbx
  0x58cf615 mov    qword ptr [rsp + 0x18], rsi
  0x58cf61a push   rdi
  0x58cf61b sub    rsp, 0x20
  0x58cf61f xor    edi, edi
  0x58cf621 mov    rbx, rdx
  0x58cf624 mov    qword ptr [rsp + 0x30], rdi
  0x58cf629 mov    rsi, rcx
  0x58cf62c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf631 mov    rcx, rbx
  0x58cf634 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf638 je     0x58cf64a
  0x58cf63a mov    rdx, qword ptr [rbx + 0x18]
  0x58cf63e lea    r8, [rsp + 0x30]
  0x58cf643 call   0x13e63e0
  0x58cf648 jmp    0x58cf666
  0x58cf64a mov    r8, qword ptr [rbx + 0x88]
  0x58cf651 lea    rdx, [rsp + 0x30]
  0x58cf656 mov    rax, qword ptr [r8 + 0x18]
  0x58cf65a mov    qword ptr [rbx + 0x88], rax
  0x58cf661 call   0x13e6410
  0x58cf666 mov    rax, qword ptr [rbx + 0x20]
  0x58cf66a mov    rcx, rsi
  0x58cf66d mov    rdx, qword ptr [rsp + 0x30]
  0x58cf672 test   rax, rax
  0x58cf675 setne  dil
  0x58cf679 add    rdi, rax
  0x58cf67c mov    qword ptr [rbx + 0x20], rdi
  0x58cf680 mov    rax, qword ptr [rsi]
  0x58cf683 call   qword ptr [rax + 0x3b8]
  0x58cf689 mov    rbx, qword ptr [rsp + 0x38]
  0x58cf68e mov    rsi, qword ptr [rsp + 0x40]
  0x58cf693 add    rsp, 0x20
  0x58cf697 pop    rdi
  0x58cf698 ret    
  0x58cf699 int3   
  0x58cf69a int3   
  0x58cf69b int3   
  0x58cf69c int3   
  0x58cf69d int3   
  0x58cf69e int3   
  0x58cf69f int3   
  0x58cf6a0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_CharmsDeclined
UFunction VA=0x7ff493029f98  Func=0x7ff70a333330 (rva 0x5853330)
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

# TFTCommandSubsystem.Server_CombineItems
UFunction VA=0x7ff49302a078  Func=0x7ff70a3af6a0 (rva 0x58cf6a0)
# param off=0x00 ObjectProperty Item1                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Item2                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58cf6a0 size=0xd5
  0x58cf6a0 mov    qword ptr [rsp + 0x18], rbx
  0x58cf6a5 mov    qword ptr [rsp + 0x20], rsi
  0x58cf6aa push   rdi
  0x58cf6ab sub    rsp, 0x20
  0x58cf6af xor    edi, edi
  0x58cf6b1 mov    rbx, rdx
  0x58cf6b4 mov    qword ptr [rsp + 0x38], rdi
  0x58cf6b9 mov    rsi, rcx
  0x58cf6bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf6c1 mov    rcx, rbx
  0x58cf6c4 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf6c8 je     0x58cf6da
  0x58cf6ca mov    rdx, qword ptr [rbx + 0x18]
  0x58cf6ce lea    r8, [rsp + 0x38]
  0x58cf6d3 call   0x13e63e0
  0x58cf6d8 jmp    0x58cf6f6
  0x58cf6da mov    r8, qword ptr [rbx + 0x88]
  0x58cf6e1 lea    rdx, [rsp + 0x38]
  0x58cf6e6 mov    rax, qword ptr [r8 + 0x18]
  0x58cf6ea mov    qword ptr [rbx + 0x88], rax
  0x58cf6f1 call   0x13e6410
  0x58cf6f6 mov    qword ptr [rsp + 0x30], rdi
  0x58cf6fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf700 mov    rcx, rbx
  0x58cf703 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf707 je     0x58cf719
  0x58cf709 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf70d lea    r8, [rsp + 0x30]
  0x58cf712 call   0x13e63e0
  0x58cf717 jmp    0x58cf735
  0x58cf719 mov    r8, qword ptr [rbx + 0x88]
  0x58cf720 lea    rdx, [rsp + 0x30]
  0x58cf725 mov    rax, qword ptr [r8 + 0x18]
  0x58cf729 mov    qword ptr [rbx + 0x88], rax
  0x58cf730 call   0x13e6410
  0x58cf735 mov    rax, qword ptr [rbx + 0x20]
  0x58cf739 mov    rcx, rsi
  0x58cf73c mov    r8, qword ptr [rsp + 0x30]
  0x58cf741 test   rax, rax
  0x58cf744 mov    rdx, qword ptr [rsp + 0x38]
  0x58cf749 setne  dil
  0x58cf74d add    rdi, rax
  0x58cf750 mov    qword ptr [rbx + 0x20], rdi
  0x58cf754 mov    rax, qword ptr [rsi]
  0x58cf757 call   qword ptr [rax + 0x518]
  0x58cf75d mov    rbx, qword ptr [rsp + 0x40]
  0x58cf762 mov    rsi, qword ptr [rsp + 0x48]
  0x58cf767 add    rsp, 0x20
  0x58cf76b pop    rdi
  0x58cf76c ret    
  0x58cf76d int3   
  0x58cf76e int3   
  0x58cf76f int3   
  0x58cf770 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_CommanderPlayerAction
UFunction VA=0x7ff49302a158  Func=0x7ff70a3af770 (rva 0x58cf770)
# param off=0x00 ObjectProperty Commander                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ActionTag                          Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x58cf770 size=0xd5
  0x58cf770 mov    qword ptr [rsp + 0x18], rbx
  0x58cf775 mov    qword ptr [rsp + 0x20], rsi
  0x58cf77a push   rdi
  0x58cf77b sub    rsp, 0x20
  0x58cf77f xor    edi, edi
  0x58cf781 mov    rbx, rdx
  0x58cf784 mov    qword ptr [rsp + 0x38], rdi
  0x58cf789 mov    rsi, rcx
  0x58cf78c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf791 mov    rcx, rbx
  0x58cf794 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf798 je     0x58cf7aa
  0x58cf79a mov    rdx, qword ptr [rbx + 0x18]
  0x58cf79e lea    r8, [rsp + 0x38]
  0x58cf7a3 call   0x13e63e0
  0x58cf7a8 jmp    0x58cf7c6
  0x58cf7aa mov    r8, qword ptr [rbx + 0x88]
  0x58cf7b1 lea    rdx, [rsp + 0x38]
  0x58cf7b6 mov    rax, qword ptr [r8 + 0x18]
  0x58cf7ba mov    qword ptr [rbx + 0x88], rax
  0x58cf7c1 call   0x13e6410
  0x58cf7c6 mov    qword ptr [rsp + 0x30], rdi
  0x58cf7cb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58cf7d0 mov    rcx, rbx
  0x58cf7d3 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf7d7 je     0x58cf7e9
  0x58cf7d9 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf7dd lea    r8, [rsp + 0x30]
  0x58cf7e2 call   0x13e63e0
  0x58cf7e7 jmp    0x58cf805
  0x58cf7e9 mov    r8, qword ptr [rbx + 0x88]
  0x58cf7f0 lea    rdx, [rsp + 0x30]
  0x58cf7f5 mov    rax, qword ptr [r8 + 0x18]
  0x58cf7f9 mov    qword ptr [rbx + 0x88], rax
  0x58cf800 call   0x13e6410
  0x58cf805 mov    rax, qword ptr [rbx + 0x20]
  0x58cf809 mov    rcx, rsi
  0x58cf80c mov    r8, qword ptr [rsp + 0x30]
  0x58cf811 test   rax, rax
  0x58cf814 mov    rdx, qword ptr [rsp + 0x38]
  0x58cf819 setne  dil
  0x58cf81d add    rdi, rax
  0x58cf820 mov    qword ptr [rbx + 0x20], rdi
  0x58cf824 mov    rax, qword ptr [rsi]
  0x58cf827 call   qword ptr [rax + 0x3b0]
  0x58cf82d mov    rbx, qword ptr [rsp + 0x40]
  0x58cf832 mov    rsi, qword ptr [rsp + 0x48]
  0x58cf837 add    rsp, 0x20
  0x58cf83b pop    rdi
  0x58cf83c ret    
  0x58cf83d int3   
  0x58cf83e int3   
  0x58cf83f int3   
  0x58cf840 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_CustomTraitButtonClicked
UFunction VA=0x7ff49302a238  Func=0x7ff70a3af840 (rva 0x58cf840)
# param off=0x00 ObjectProperty TraitActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x58cf840 size=0x96
  0x58cf840 mov    qword ptr [rsp + 0x10], rbx
  0x58cf845 mov    qword ptr [rsp + 0x18], rsi
  0x58cf84a push   rdi
  0x58cf84b sub    rsp, 0x20
  0x58cf84f xor    edi, edi
  0x58cf851 mov    rbx, rdx
  0x58cf854 mov    qword ptr [rsp + 0x30], rdi
  0x58cf859 mov    rsi, rcx
  0x58cf85c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf861 mov    rcx, rbx
  0x58cf864 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf868 je     0x58cf87a
  0x58cf86a mov    rdx, qword ptr [rbx + 0x18]
  0x58cf86e lea    r8, [rsp + 0x30]
  0x58cf873 call   0x13e63e0
  0x58cf878 jmp    0x58cf896
  0x58cf87a mov    r8, qword ptr [rbx + 0x88]
  0x58cf881 lea    rdx, [rsp + 0x30]
  0x58cf886 mov    rax, qword ptr [r8 + 0x18]
  0x58cf88a mov    qword ptr [rbx + 0x88], rax
  0x58cf891 call   0x13e6410
  0x58cf896 mov    rax, qword ptr [rbx + 0x20]
  0x58cf89a mov    rcx, rsi
  0x58cf89d mov    rdx, qword ptr [rsp + 0x30]
  0x58cf8a2 test   rax, rax
  0x58cf8a5 setne  dil
  0x58cf8a9 add    rdi, rax
  0x58cf8ac mov    qword ptr [rbx + 0x20], rdi
  0x58cf8b0 mov    rax, qword ptr [rsi]
  0x58cf8b3 call   qword ptr [rax + 0x4a0]
  0x58cf8b9 mov    rbx, qword ptr [rsp + 0x38]
  0x58cf8be mov    rsi, qword ptr [rsp + 0x40]
  0x58cf8c3 add    rsp, 0x20
  0x58cf8c7 pop    rdi
  0x58cf8c8 ret    
  0x58cf8c9 int3   
  0x58cf8ca int3   
  0x58cf8cb int3   
  0x58cf8cc int3   
  0x58cf8cd int3   
  0x58cf8ce int3   
  0x58cf8cf int3   
  0x58cf8d0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_DragDrop
UFunction VA=0x7ff49302a318  Func=0x7ff70a3af8d0 (rva 0x58cf8d0)
# param off=0x00 ObjectProperty DraggedActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty DroppedActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58cf8d0 size=0xd5
  0x58cf8d0 mov    qword ptr [rsp + 0x18], rbx
  0x58cf8d5 mov    qword ptr [rsp + 0x20], rsi
  0x58cf8da push   rdi
  0x58cf8db sub    rsp, 0x20
  0x58cf8df xor    edi, edi
  0x58cf8e1 mov    rbx, rdx
  0x58cf8e4 mov    qword ptr [rsp + 0x38], rdi
  0x58cf8e9 mov    rsi, rcx
  0x58cf8ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf8f1 mov    rcx, rbx
  0x58cf8f4 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf8f8 je     0x58cf90a
  0x58cf8fa mov    rdx, qword ptr [rbx + 0x18]
  0x58cf8fe lea    r8, [rsp + 0x38]
  0x58cf903 call   0x13e63e0
  0x58cf908 jmp    0x58cf926
  0x58cf90a mov    r8, qword ptr [rbx + 0x88]
  0x58cf911 lea    rdx, [rsp + 0x38]
  0x58cf916 mov    rax, qword ptr [r8 + 0x18]
  0x58cf91a mov    qword ptr [rbx + 0x88], rax
  0x58cf921 call   0x13e6410
  0x58cf926 mov    qword ptr [rsp + 0x30], rdi
  0x58cf92b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf930 mov    rcx, rbx
  0x58cf933 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf937 je     0x58cf949
  0x58cf939 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf93d lea    r8, [rsp + 0x30]
  0x58cf942 call   0x13e63e0
  0x58cf947 jmp    0x58cf965
  0x58cf949 mov    r8, qword ptr [rbx + 0x88]
  0x58cf950 lea    rdx, [rsp + 0x30]
  0x58cf955 mov    rax, qword ptr [r8 + 0x18]
  0x58cf959 mov    qword ptr [rbx + 0x88], rax
  0x58cf960 call   0x13e6410
  0x58cf965 mov    rax, qword ptr [rbx + 0x20]
  0x58cf969 mov    rcx, rsi
  0x58cf96c mov    r8, qword ptr [rsp + 0x30]
  0x58cf971 test   rax, rax
  0x58cf974 mov    rdx, qword ptr [rsp + 0x38]
  0x58cf979 setne  dil
  0x58cf97d add    rdi, rax
  0x58cf980 mov    qword ptr [rbx + 0x20], rdi
  0x58cf984 mov    rax, qword ptr [rsi]
  0x58cf987 call   qword ptr [rax + 0x3f8]
  0x58cf98d mov    rbx, qword ptr [rsp + 0x40]
  0x58cf992 mov    rsi, qword ptr [rsp + 0x48]
  0x58cf997 add    rsp, 0x20
  0x58cf99b pop    rdi
  0x58cf99c ret    
  0x58cf99d int3   
  0x58cf99e int3   
  0x58cf99f int3   
  0x58cf9a0 push   rbx
  0x58cf9a2 push   rsi
  0x58cf9a3 push   rdi

# TFTCommandSubsystem.Server_DragHover
UFunction VA=0x7ff49302a3f8  Func=0x7ff70a3af9a0 (rva 0x58cf9a0)
# param off=0x00 ObjectProperty DraggedActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty HoveredActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bIsHovered                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58cf9a0 size=0x10c
  0x58cf9a0 push   rbx
  0x58cf9a2 push   rsi
  0x58cf9a3 push   rdi
  0x58cf9a4 sub    rsp, 0x20
  0x58cf9a8 xor    edi, edi
  0x58cf9aa mov    rbx, rdx
  0x58cf9ad mov    qword ptr [rsp + 0x58], rdi
  0x58cf9b2 mov    rsi, rcx
  0x58cf9b5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf9ba mov    rcx, rbx
  0x58cf9bd cmp    qword ptr [rbx + 0x20], rdi
  0x58cf9c1 je     0x58cf9d3
  0x58cf9c3 mov    rdx, qword ptr [rbx + 0x18]
  0x58cf9c7 lea    r8, [rsp + 0x58]
  0x58cf9cc call   0x13e63e0
  0x58cf9d1 jmp    0x58cf9ef
  0x58cf9d3 mov    r8, qword ptr [rbx + 0x88]
  0x58cf9da lea    rdx, [rsp + 0x58]
  0x58cf9df mov    rax, qword ptr [r8 + 0x18]
  0x58cf9e3 mov    qword ptr [rbx + 0x88], rax
  0x58cf9ea call   0x13e6410
  0x58cf9ef mov    qword ptr [rsp + 0x48], rdi
  0x58cf9f4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf9f9 mov    rcx, rbx
  0x58cf9fc cmp    qword ptr [rbx + 0x20], rdi
  0x58cfa00 je     0x58cfa12
  0x58cfa02 mov    rdx, qword ptr [rbx + 0x18]
  0x58cfa06 lea    r8, [rsp + 0x48]
  0x58cfa0b call   0x13e63e0
  0x58cfa10 jmp    0x58cfa2e
  0x58cfa12 mov    r8, qword ptr [rbx + 0x88]
  0x58cfa19 lea    rdx, [rsp + 0x48]
  0x58cfa1e mov    rax, qword ptr [r8 + 0x18]
  0x58cfa22 mov    qword ptr [rbx + 0x88], rax
  0x58cfa29 call   0x13e6410
  0x58cfa2e mov    dword ptr [rsp + 0x40], edi
  0x58cfa32 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58cfa37 mov    rcx, rbx
  0x58cfa3a cmp    qword ptr [rbx + 0x20], rdi
  0x58cfa3e je     0x58cfa50
  0x58cfa40 mov    rdx, qword ptr [rbx + 0x18]
  0x58cfa44 lea    r8, [rsp + 0x40]
  0x58cfa49 call   0x13e63e0
  0x58cfa4e jmp    0x58cfa6c
  0x58cfa50 mov    r8, qword ptr [rbx + 0x88]
  0x58cfa57 lea    rdx, [rsp + 0x40]
  0x58cfa5c mov    rax, qword ptr [r8 + 0x18]
  0x58cfa60 mov    qword ptr [rbx + 0x88], rax
  0x58cfa67 call   0x13e6410
  0x58cfa6c mov    rax, qword ptr [rbx + 0x20]
  0x58cfa70 mov    rcx, rsi
  0x58cfa73 mov    r8, qword ptr [rsp + 0x48]
  0x58cfa78 test   rax, rax
  0x58cfa7b mov    rdx, qword ptr [rsp + 0x58]
  0x58cfa80 setne  dil
  0x58cfa84 add    rdi, rax
  0x58cfa87 cmp    dword ptr [rsp + 0x40], 0
  0x58cfa8c mov    qword ptr [rbx + 0x20], rdi
  0x58cfa90 mov    rax, qword ptr [rsi]
  0x58cfa93 setne  r9b
  0x58cfa97 call   qword ptr [rax + 0x3f0]
  0x58cfa9d add    rsp, 0x20
  0x58cfaa1 pop    rdi
  0x58cfaa2 pop    rsi
  0x58cfaa3 pop    rbx
  0x58cfaa4 ret    
  0x58cfaa5 int3   
  0x58cfaa6 int3   
  0x58cfaa7 int3   
  0x58cfaa8 int3   
  0x58cfaa9 int3   
  0x58cfaaa int3   
  0x58cfaab int3   

# TFTCommandSubsystem.Server_EquipItem
UFunction VA=0x7ff49302a4d8  Func=0x7ff70a3afab0 (rva 0x58cfab0)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58cfab0 size=0xd5
  0x58cfab0 mov    qword ptr [rsp + 0x18], rbx
  0x58cfab5 mov    qword ptr [rsp + 0x20], rsi
  0x58cfaba push   rdi
  0x58cfabb sub    rsp, 0x20
  0x58cfabf xor    edi, edi
  0x58cfac1 mov    rbx, rdx
  0x58cfac4 mov    qword ptr [rsp + 0x38], rdi
  0x58cfac9 mov    rsi, rcx
  0x58cfacc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cfad1 mov    rcx, rbx
  0x58cfad4 cmp    qword ptr [rbx + 0x20], rdi
  0x58cfad8 je     0x58cfaea
  0x58cfada mov    rdx, qword ptr [rbx + 0x18]
  0x58cfade lea    r8, [rsp + 0x38]
  0x58cfae3 call   0x13e63e0
  0x58cfae8 jmp    0x58cfb06
  0x58cfaea mov    r8, qword ptr [rbx + 0x88]
  0x58cfaf1 lea    rdx, [rsp + 0x38]
  0x58cfaf6 mov    rax, qword ptr [r8 + 0x18]
  0x58cfafa mov    qword ptr [rbx + 0x88], rax
  0x58cfb01 call   0x13e6410
  0x58cfb06 mov    qword ptr [rsp + 0x30], rdi
  0x58cfb0b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cfb10 mov    rcx, rbx
  0x58cfb13 cmp    qword ptr [rbx + 0x20], rdi
  0x58cfb17 je     0x58cfb29
  0x58cfb19 mov    rdx, qword ptr [rbx + 0x18]
  0x58cfb1d lea    r8, [rsp + 0x30]
  0x58cfb22 call   0x13e63e0
  0x58cfb27 jmp    0x58cfb45
  0x58cfb29 mov    r8, qword ptr [rbx + 0x88]
  0x58cfb30 lea    rdx, [rsp + 0x30]
  0x58cfb35 mov    rax, qword ptr [r8 + 0x18]
  0x58cfb39 mov    qword ptr [rbx + 0x88], rax
  0x58cfb40 call   0x13e6410
  0x58cfb45 mov    rax, qword ptr [rbx + 0x20]
  0x58cfb49 mov    rcx, rsi
  0x58cfb4c mov    r8, qword ptr [rsp + 0x30]
  0x58cfb51 test   rax, rax
  0x58cfb54 mov    rdx, qword ptr [rsp + 0x38]
  0x58cfb59 setne  dil
  0x58cfb5d add    rdi, rax
  0x58cfb60 mov    qword ptr [rbx + 0x20], rdi
  0x58cfb64 mov    rax, qword ptr [rsi]
  0x58cfb67 call   qword ptr [rax + 0x520]
  0x58cfb6d mov    rbx, qword ptr [rsp + 0x40]
  0x58cfb72 mov    rsi, qword ptr [rsp + 0x48]
  0x58cfb77 add    rsp, 0x20
  0x58cfb7b pop    rdi
  0x58cfb7c ret    
  0x58cfb7d int3   
  0x58cfb7e int3   
  0x58cfb7f int3   
  0x58cfb80 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_FieldActor
UFunction VA=0x7ff49302a5b8  Func=0x7ff70a3afb80 (rva 0x58cfb80)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58cfb80 size=0x96
  0x58cfb80 mov    qword ptr [rsp + 0x10], rbx
  0x58cfb85 mov    qword ptr [rsp + 0x18], rsi
  0x58cfb8a push   rdi
  0x58cfb8b sub    rsp, 0x20
  0x58cfb8f xor    edi, edi
  0x58cfb91 mov    rbx, rdx
  0x58cfb94 mov    qword ptr [rsp + 0x30], rdi
  0x58cfb99 mov    rsi, rcx
  0x58cfb9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cfba1 mov    rcx, rbx
  0x58cfba4 cmp    qword ptr [rbx + 0x20], rdi
  0x58cfba8 je     0x58cfbba
  0x58cfbaa mov    rdx, qword ptr [rbx + 0x18]
  0x58cfbae lea    r8, [rsp + 0x30]
  0x58cfbb3 call   0x13e63e0
  0x58cfbb8 jmp    0x58cfbd6
  0x58cfbba mov    r8, qword ptr [rbx + 0x88]
  0x58cfbc1 lea    rdx, [rsp + 0x30]
  0x58cfbc6 mov    rax, qword ptr [r8 + 0x18]
  0x58cfbca mov    qword ptr [rbx + 0x88], rax
  0x58cfbd1 call   0x13e6410
  0x58cfbd6 mov    rax, qword ptr [rbx + 0x20]
  0x58cfbda mov    rcx, rsi
  0x58cfbdd mov    rdx, qword ptr [rsp + 0x30]
  0x58cfbe2 test   rax, rax
  0x58cfbe5 setne  dil
  0x58cfbe9 add    rdi, rax
  0x58cfbec mov    qword ptr [rbx + 0x20], rdi
  0x58cfbf0 mov    rax, qword ptr [rsi]
  0x58cfbf3 call   qword ptr [rax + 0x420]
  0x58cfbf9 mov    rbx, qword ptr [rsp + 0x38]
  0x58cfbfe mov    rsi, qword ptr [rsp + 0x40]
  0x58cfc03 add    rsp, 0x20
  0x58cfc07 pop    rdi
  0x58cfc08 ret    
  0x58cfc09 int3   
  0x58cfc0a int3   
  0x58cfc0b int3   
  0x58cfc0c int3   
  0x58cfc0d int3   
  0x58cfc0e int3   
  0x58cfc0f int3   
  0x58cfc10 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_HintsAddHintActorGameplayTag
UFunction VA=0x7ff49302a698  Func=0x7ff70a3afc10 (rva 0x58cfc10)
# param off=0x00 StructProperty GameplayTag                        Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x58cfc10 size=0x96
  0x58cfc10 mov    qword ptr [rsp + 0x10], rbx
  0x58cfc15 mov    qword ptr [rsp + 0x18], rsi
  0x58cfc1a push   rdi
  0x58cfc1b sub    rsp, 0x20
  0x58cfc1f xor    edi, edi
  0x58cfc21 mov    rbx, rdx
  0x58cfc24 mov    qword ptr [rsp + 0x30], rdi
  0x58cfc29 mov    rsi, rcx
  0x58cfc2c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58cfc31 mov    rcx, rbx
  0x58cfc34 cmp    qword ptr [rbx + 0x20], rdi
  0x58cfc38 je     0x58cfc4a
  0x58cfc3a mov    rdx, qword ptr [rbx + 0x18]
  0x58cfc3e lea    r8, [rsp + 0x30]
  0x58cfc43 call   0x13e63e0
  0x58cfc48 jmp    0x58cfc66
  0x58cfc4a mov    r8, qword ptr [rbx + 0x88]
  0x58cfc51 lea    rdx, [rsp + 0x30]
  0x58cfc56 mov    rax, qword ptr [r8 + 0x18]
  0x58cfc5a mov    qword ptr [rbx + 0x88], rax
  0x58cfc61 call   0x13e6410
  0x58cfc66 mov    rax, qword ptr [rbx + 0x20]
  0x58cfc6a mov    rcx, rsi
  0x58cfc6d mov    rdx, qword ptr [rsp + 0x30]
  0x58cfc72 test   rax, rax
  0x58cfc75 setne  dil
  0x58cfc79 add    rdi, rax
  0x58cfc7c mov    qword ptr [rbx + 0x20], rdi
  0x58cfc80 mov    rax, qword ptr [rsi]
  0x58cfc83 call   qword ptr [rax + 0x558]
  0x58cfc89 mov    rbx, qword ptr [rsp + 0x38]
  0x58cfc8e mov    rsi, qword ptr [rsp + 0x40]
  0x58cfc93 add    rsp, 0x20
  0x58cfc97 pop    rdi
  0x58cfc98 ret    
  0x58cfc99 int3   
  0x58cfc9a int3   
  0x58cfc9b int3   
  0x58cfc9c int3   
  0x58cfc9d int3   
  0x58cfc9e int3   
  0x58cfc9f int3   
  0x58cfca0 mov    qword ptr [rsp + 0x10], rbx
  0x58cfca5 push   rdi

# TFTCommandSubsystem.Server_HintsReportViewFormFactor
UFunction VA=0x7ff49302a778  Func=0x7ff70a3afca0 (rva 0x58cfca0)
# param off=0x00 EnumProperty ViewFormFactor                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x58cfca0 size=0x90
  0x58cfca0 mov    qword ptr [rsp + 0x10], rbx
  0x58cfca5 push   rdi
  0x58cfca6 sub    rsp, 0x20
  0x58cfcaa mov    rbx, rdx
  0x58cfcad mov    byte ptr [rsp + 0x30], 0
  0x58cfcb2 mov    rdi, rcx
  0x58cfcb5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58cfcba cmp    qword ptr [rbx + 0x20], 0
  0x58cfcbf mov    rcx, rbx
  0x58cfcc2 je     0x58cfcd4
  0x58cfcc4 mov    rdx, qword ptr [rbx + 0x18]
  0x58cfcc8 lea    r8, [rsp + 0x30]
  0x58cfccd call   0x13e63e0
  0x58cfcd2 jmp    0x58cfcf0
  0x58cfcd4 mov    r8, qword ptr [rbx + 0x88]
  0x58cfcdb lea    rdx, [rsp + 0x30]
  0x58cfce0 mov    rax, qword ptr [r8 + 0x18]
  0x58cfce4 mov    qword ptr [rbx + 0x88], rax
  0x58cfceb call   0x13e6410
  0x58cfcf0 mov    rax, qword ptr [rbx + 0x20]
  0x58cfcf4 xor    ecx, ecx
  0x58cfcf6 movzx  edx, byte ptr [rsp + 0x30]
  0x58cfcfb test   rax, rax
  0x58cfcfe setne  cl
  0x58cfd01 add    rcx, rax
  0x58cfd04 mov    qword ptr [rbx + 0x20], rcx
  0x58cfd08 mov    rcx, rdi
  0x58cfd0b mov    rax, qword ptr [rdi]
  0x58cfd0e call   qword ptr [rax + 0x568]
  0x58cfd14 mov    rbx, qword ptr [rsp + 0x38]
  0x58cfd19 add    rsp, 0x20
  0x58cfd1d pop    rdi
  0x58cfd1e ret    
  0x58cfd1f int3   
  0x58cfd20 mov    qword ptr [rsp + 0x18], rbx
  0x58cfd25 mov    qword ptr [rsp + 0x20], rsi
  0x58cfd2a push   rdi
  0x58cfd2b sub    rsp, 0x20

# TFTCommandSubsystem.Server_HintsTriggerHintActorAbilityEvent
UFunction VA=0x7ff49302a858  Func=0x7ff70a3afd20 (rva 0x58cfd20)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty EventTag                           Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x58cfd20 size=0xd5
  0x58cfd20 mov    qword ptr [rsp + 0x18], rbx
  0x58cfd25 mov    qword ptr [rsp + 0x20], rsi
  0x58cfd2a push   rdi
  0x58cfd2b sub    rsp, 0x20
  0x58cfd2f xor    edi, edi
  0x58cfd31 mov    rbx, rdx
  0x58cfd34 mov    qword ptr [rsp + 0x38], rdi
  0x58cfd39 mov    rsi, rcx
  0x58cfd3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cfd41 mov    rcx, rbx
  0x58cfd44 cmp    qword ptr [rbx + 0x20], rdi
  0x58cfd48 je     0x58cfd5a
  0x58cfd4a mov    rdx, qword ptr [rbx + 0x18]
  0x58cfd4e lea    r8, [rsp + 0x38]
  0x58cfd53 call   0x13e63e0
  0x58cfd58 jmp    0x58cfd76
  0x58cfd5a mov    r8, qword ptr [rbx + 0x88]
  0x58cfd61 lea    rdx, [rsp + 0x38]
  0x58cfd66 mov    rax, qword ptr [r8 + 0x18]
  0x58cfd6a mov    qword ptr [rbx + 0x88], rax
  0x58cfd71 call   0x13e6410
  0x58cfd76 mov    qword ptr [rsp + 0x30], rdi
  0x58cfd7b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58cfd80 mov    rcx, rbx
  0x58cfd83 cmp    qword ptr [rbx + 0x20], rdi
  0x58cfd87 je     0x58cfd99
  0x58cfd89 mov    rdx, qword ptr [rbx + 0x18]
  0x58cfd8d lea    r8, [rsp + 0x30]
  0x58cfd92 call   0x13e63e0
  0x58cfd97 jmp    0x58cfdb5
  0x58cfd99 mov    r8, qword ptr [rbx + 0x88]
  0x58cfda0 lea    rdx, [rsp + 0x30]
  0x58cfda5 mov    rax, qword ptr [r8 + 0x18]
  0x58cfda9 mov    qword ptr [rbx + 0x88], rax
  0x58cfdb0 call   0x13e6410
  0x58cfdb5 mov    rax, qword ptr [rbx + 0x20]
  0x58cfdb9 mov    rcx, rsi
  0x58cfdbc mov    r8, qword ptr [rsp + 0x30]
  0x58cfdc1 test   rax, rax
  0x58cfdc4 mov    rdx, qword ptr [rsp + 0x38]
  0x58cfdc9 setne  dil
  0x58cfdcd add    rdi, rax
  0x58cfdd0 mov    qword ptr [rbx + 0x20], rdi
  0x58cfdd4 mov    rax, qword ptr [rsi]
  0x58cfdd7 call   qword ptr [rax + 0x560]
  0x58cfddd mov    rbx, qword ptr [rsp + 0x40]
  0x58cfde2 mov    rsi, qword ptr [rsp + 0x48]
  0x58cfde7 add    rsp, 0x20
  0x58cfdeb pop    rdi
  0x58cfdec ret    
  0x58cfded int3   
  0x58cfdee int3   
  0x58cfdef int3   
  0x58cfdf0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_InspectPlacementHighlighted
UFunction VA=0x7ff49302a938  Func=0x7ff70818b470 (rva 0x36ab470)
## FUNC 0x36ab470 size=0x200
  0x36ab470 mov    rax, qword ptr [rdx + 0x20]
  0x36ab474 xor    r8d, r8d
  0x36ab477 test   rax, rax
  0x36ab47a setne  r8b
  0x36ab47e add    r8, rax
  0x36ab481 mov    qword ptr [rdx + 0x20], r8
  0x36ab485 mov    rax, qword ptr [rcx]
  0x36ab488 jmp    qword ptr [rax + 0x430]
  0x36ab48f int3   
  0x36ab490 mov    qword ptr [rsp + 8], rbx
  0x36ab495 mov    qword ptr [rsp + 0x18], rbp
  0x36ab49a push   rsi
  0x36ab49b push   rdi
  0x36ab49c push   r14
  0x36ab49e sub    rsp, 0x30
  0x36ab4a2 xor    esi, esi
  0x36ab4a4 mov    rbx, rdx
  0x36ab4a7 mov    rcx, rdx
  0x36ab4aa mov    qword ptr [rsp + 0x68], rsi
  0x36ab4af mov    qword ptr [rdx + 0x38], rsi
  0x36ab4b3 mov    qword ptr [rdx + 0x40], rsi
  0x36ab4b7 cmp    qword ptr [rdx + 0x20], rsi
  0x36ab4bb je     0x36ab4cd
  0x36ab4bd mov    rdx, qword ptr [rdx + 0x18]
  0x36ab4c1 lea    r8, [rsp + 0x68]
  0x36ab4c6 call   0x13e63e0
  0x36ab4cb jmp    0x36ab4e9
  0x36ab4cd mov    r8, qword ptr [rdx + 0x88]
  0x36ab4d4 mov    rax, qword ptr [r8 + 0x18]
  0x36ab4d8 mov    qword ptr [rdx + 0x88], rax
  0x36ab4df lea    rdx, [rsp + 0x68]
  0x36ab4e4 call   0x13e6410
  0x36ab4e9 mov    rax, qword ptr [rbx + 0x38]
  0x36ab4ed lea    rbp, [rsp + 0x68]
  0x36ab4f2 test   rax, rax
  0x36ab4f5 mov    byte ptr [rsp + 0x58], sil
  0x36ab4fa mov    qword ptr [rbx + 0x38], rsi
  0x36ab4fe mov    rcx, rbx
  0x36ab501 cmovne rbp, rax
  0x36ab505 mov    qword ptr [rbx + 0x40], rsi
  0x36ab509 cmp    qword ptr [rbx + 0x20], rsi
  0x36ab50d je     0x36ab51f
  0x36ab50f mov    rdx, qword ptr [rbx + 0x18]
  0x36ab513 lea    r8, [rsp + 0x58]
  0x36ab518 call   0x13e63e0
  0x36ab51d jmp    0x36ab53b
  0x36ab51f mov    r8, qword ptr [rbx + 0x88]
  0x36ab526 lea    rdx, [rsp + 0x58]
  0x36ab52b mov    rax, qword ptr [r8 + 0x18]
  0x36ab52f mov    qword ptr [rbx + 0x88], rax
  0x36ab536 call   0x13e6410
  0x36ab53b mov    rax, qword ptr [rbx + 0x38]
  0x36ab53f lea    rdi, [rsp + 0x58]
  0x36ab544 test   rax, rax
  0x36ab547 lea    rcx, [rsp + 0x20]
  0x36ab54c mov    rdx, rbp
  0x36ab54f cmovne rdi, rax
  0x36ab553 mov    rax, qword ptr [rbx + 0x20]
  0x36ab557 test   rax, rax
  0x36ab55a setne  sil
  0x36ab55e add    rsi, rax
  0x36ab561 mov    qword ptr [rbx + 0x20], rsi
  0x36ab565 call   0x3693160  ; FN 0x3693160 size=0x296
  0x36ab56a cmp    qword ptr [rsp + 0x20], 0
  0x36ab570 je     0x36ab577
  0x36ab572 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x36ab577 mov    rbx, qword ptr [rsp + 0x50]
  0x36ab57c mov    rbp, qword ptr [rsp + 0x60]
  0x36ab581 mov    byte ptr [rdi], 1
  0x36ab584 add    rsp, 0x30
  0x36ab588 pop    r14
  0x36ab58a pop    rdi
  0x36ab58b pop    rsi
  0x36ab58c ret    
  0x36ab58d int3   
  0x36ab58e int3   
  0x36ab58f int3   
  0x36ab590 mov    qword ptr [rsp + 8], rbx
  0x36ab595 push   rdi
  0x36ab596 sub    rsp, 0x30
  0x36ab59a xor    edi, edi
  0x36ab59c xorps  xmm0, xmm0
  0x36ab59f mov    rbx, rdx
  0x36ab5a2 mov    qword ptr [rdx + 0x38], rdi
  0x36ab5a6 mov    rcx, rdx
  0x36ab5a9 mov    qword ptr [rdx + 0x40], rdi
  0x36ab5ad movdqu xmmword ptr [rsp + 0x20], xmm0
  0x36ab5b3 cmp    qword ptr [rdx + 0x20], rdi
  0x36ab5b7 je     0x36ab5c9
  0x36ab5b9 mov    rdx, qword ptr [rdx + 0x18]
  0x36ab5bd lea    r8, [rsp + 0x20]
  0x36ab5c2 call   0x13e63e0
  0x36ab5c7 jmp    0x36ab5e5
  0x36ab5c9 mov    r8, qword ptr [rdx + 0x88]
  0x36ab5d0 mov    rax, qword ptr [r8 + 0x18]
  0x36ab5d4 mov    qword ptr [rdx + 0x88], rax
  0x36ab5db lea    rdx, [rsp + 0x20]
  0x36ab5e0 call   0x13e6410
  0x36ab5e5 mov    rcx, rbx
  0x36ab5e8 mov    byte ptr [rsp + 0x48], dil
  0x36ab5ed mov    qword ptr [rbx + 0x38], rdi
  0x36ab5f1 mov    qword ptr [rbx + 0x40], rdi
  0x36ab5f5 cmp    qword ptr [rbx + 0x20], rdi
  0x36ab5f9 je     0x36ab60b
  0x36ab5fb mov    rdx, qword ptr [rbx + 0x18]
  0x36ab5ff lea    r8, [rsp + 0x48]
  0x36ab604 call   0x13e63e0
  0x36ab609 jmp    0x36ab627
  0x36ab60b mov    r8, qword ptr [rbx + 0x88]
  0x36ab612 lea    rdx, [rsp + 0x48]
  0x36ab617 mov    rax, qword ptr [r8 + 0x18]
  0x36ab61b mov    qword ptr [rbx + 0x88], rax
  0x36ab622 call   0x13e6410
  0x36ab627 mov    rax, qword ptr [rbx + 0x38]
  0x36ab62b lea    rcx, [rsp + 0x48]
  0x36ab630 test   rax, rax
  0x36ab633 cmovne rcx, rax
  0x36ab637 mov    rax, qword ptr [rbx + 0x20]
  0x36ab63b test   rax, rax
  0x36ab63e setne  dil
  0x36ab642 add    rdi, rax
  0x36ab645 mov    qword ptr [rbx + 0x20], rdi
  0x36ab649 mov    rbx, qword ptr [rsp + 0x40]
  0x36ab64e mov    byte ptr [rcx], 1
  0x36ab651 add    rsp, 0x30
  0x36ab655 pop    rdi
  0x36ab656 ret    
  0x36ab657 int3   
  0x36ab658 int3   
  0x36ab659 int3   
  0x36ab65a int3   
  0x36ab65b int3   
  0x36ab65c int3   
  0x36ab65d int3   
  0x36ab65e int3   
  0x36ab65f int3   
  0x36ab660 push   rbx
  0x36ab662 sub    rsp, 0x20
  0x36ab666 mov    rax, qword ptr [rdx + 0x20]
  0x36ab66a xor    r9d, r9d
  0x36ab66d test   rax, rax

# TFTCommandSubsystem.Server_Interact
UFunction VA=0x7ff49302aa18  Func=0x7ff70a3afdf0 (rva 0x58cfdf0)
# param off=0x00 ObjectProperty InteractedActor                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty InteractionLocation                ConstParm|Parm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty InputTag                           Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x58cfdf0 size=0x10f
  0x58cfdf0 mov    qword ptr [rsp + 0x18], rbx
  0x58cfdf5 mov    qword ptr [rsp + 0x20], rsi
  0x58cfdfa push   rdi
  0x58cfdfb sub    rsp, 0x40
  0x58cfdff xor    edi, edi
  0x58cfe01 mov    rbx, rdx
  0x58cfe04 mov    qword ptr [rsp + 0x58], rdi
  0x58cfe09 mov    rsi, rcx
  0x58cfe0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cfe11 mov    rcx, rbx
  0x58cfe14 cmp    qword ptr [rbx + 0x20], rdi
  0x58cfe18 je     0x58cfe2a
  0x58cfe1a mov    rdx, qword ptr [rbx + 0x18]
  0x58cfe1e lea    r8, [rsp + 0x58]
  0x58cfe23 call   0x13e63e0
  0x58cfe28 jmp    0x58cfe46
  0x58cfe2a mov    r8, qword ptr [rbx + 0x88]
  0x58cfe31 lea    rdx, [rsp + 0x58]
  0x58cfe36 mov    rax, qword ptr [r8 + 0x18]
  0x58cfe3a mov    qword ptr [rbx + 0x88], rax
  0x58cfe41 call   0x13e6410
  0x58cfe46 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58cfe4b mov    rcx, rbx
  0x58cfe4e cmp    qword ptr [rbx + 0x20], rdi
  0x58cfe52 je     0x58cfe64
  0x58cfe54 mov    rdx, qword ptr [rbx + 0x18]
  0x58cfe58 lea    r8, [rsp + 0x20]
  0x58cfe5d call   0x13e63e0
  0x58cfe62 jmp    0x58cfe80
  0x58cfe64 mov    r8, qword ptr [rbx + 0x88]
  0x58cfe6b lea    rdx, [rsp + 0x20]
  0x58cfe70 mov    rax, qword ptr [r8 + 0x18]
  0x58cfe74 mov    qword ptr [rbx + 0x88], rax
  0x58cfe7b call   0x13e6410
  0x58cfe80 mov    qword ptr [rsp + 0x50], rdi
  0x58cfe85 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58cfe8a mov    rcx, rbx
  0x58cfe8d cmp    qword ptr [rbx + 0x20], rdi
  0x58cfe91 je     0x58cfea3
  0x58cfe93 mov    rdx, qword ptr [rbx + 0x18]
  0x58cfe97 lea    r8, [rsp + 0x50]
  0x58cfe9c call   0x13e63e0
  0x58cfea1 jmp    0x58cfebf
  0x58cfea3 mov    r8, qword ptr [rbx + 0x88]
  0x58cfeaa lea    rdx, [rsp + 0x50]
  0x58cfeaf mov    rax, qword ptr [r8 + 0x18]
  0x58cfeb3 mov    qword ptr [rbx + 0x88], rax
  0x58cfeba call   0x13e6410
  0x58cfebf mov    rax, qword ptr [rbx + 0x20]
  0x58cfec3 lea    r8, [rsp + 0x20]
  0x58cfec8 mov    r9, qword ptr [rsp + 0x50]
  0x58cfecd test   rax, rax
  0x58cfed0 mov    rdx, qword ptr [rsp + 0x58]
  0x58cfed5 mov    rcx, rsi
  0x58cfed8 setne  dil
  0x58cfedc add    rdi, rax
  0x58cfedf mov    qword ptr [rbx + 0x20], rdi
  0x58cfee3 mov    rax, qword ptr [rsi]
  0x58cfee6 call   qword ptr [rax + 0x410]
  0x58cfeec mov    rbx, qword ptr [rsp + 0x60]
  0x58cfef1 mov    rsi, qword ptr [rsp + 0x68]
  0x58cfef6 add    rsp, 0x40
  0x58cfefa pop    rdi
  0x58cfefb ret    
  0x58cfefc int3   
  0x58cfefd int3   
  0x58cfefe int3   

# TFTCommandSubsystem.Server_MarketPurchase
UFunction VA=0x7ff49302aaf8  Func=0x7ff70a3aff00 (rva 0x58cff00)
# param off=0x00 Int8Property SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58cff00 size=0x90
  0x58cff00 mov    qword ptr [rsp + 0x10], rbx
  0x58cff05 push   rdi
  0x58cff06 sub    rsp, 0x20
  0x58cff0a mov    rbx, rdx
  0x58cff0d mov    byte ptr [rsp + 0x30], 0
  0x58cff12 mov    rdi, rcx
  0x58cff15 call   0x13b9560  ; FN 0x13b9560 size=0xa4
  0x58cff1a cmp    qword ptr [rbx + 0x20], 0
  0x58cff1f mov    rcx, rbx
  0x58cff22 je     0x58cff34
  0x58cff24 mov    rdx, qword ptr [rbx + 0x18]
  0x58cff28 lea    r8, [rsp + 0x30]
  0x58cff2d call   0x13e63e0
  0x58cff32 jmp    0x58cff50
  0x58cff34 mov    r8, qword ptr [rbx + 0x88]
  0x58cff3b lea    rdx, [rsp + 0x30]
  0x58cff40 mov    rax, qword ptr [r8 + 0x18]
  0x58cff44 mov    qword ptr [rbx + 0x88], rax
  0x58cff4b call   0x13e6410
  0x58cff50 mov    rax, qword ptr [rbx + 0x20]
  0x58cff54 xor    ecx, ecx
  0x58cff56 movzx  edx, byte ptr [rsp + 0x30]
  0x58cff5b test   rax, rax
  0x58cff5e setne  cl
  0x58cff61 add    rcx, rax
  0x58cff64 mov    qword ptr [rbx + 0x20], rcx
  0x58cff68 mov    rcx, rdi
  0x58cff6b mov    rax, qword ptr [rdi]
  0x58cff6e call   qword ptr [rax + 0x4e8]
  0x58cff74 mov    rbx, qword ptr [rsp + 0x38]
  0x58cff79 add    rsp, 0x20
  0x58cff7d pop    rdi
  0x58cff7e ret    
  0x58cff7f int3   
  0x58cff80 mov    qword ptr [rsp + 0x10], rbx
  0x58cff85 push   rdi
  0x58cff86 sub    rsp, 0x20
  0x58cff8a mov    rbx, rdx

# TFTCommandSubsystem.Server_MarketReroll
UFunction VA=0x7ff49302abd8  Func=0x7ff70a3aff80 (rva 0x58cff80)
# param off=0x00 Int8Property SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58cff80 size=0x90
  0x58cff80 mov    qword ptr [rsp + 0x10], rbx
  0x58cff85 push   rdi
  0x58cff86 sub    rsp, 0x20
  0x58cff8a mov    rbx, rdx
  0x58cff8d mov    byte ptr [rsp + 0x30], 0
  0x58cff92 mov    rdi, rcx
  0x58cff95 call   0x13b9560  ; FN 0x13b9560 size=0xa4
  0x58cff9a cmp    qword ptr [rbx + 0x20], 0
  0x58cff9f mov    rcx, rbx
  0x58cffa2 je     0x58cffb4
  0x58cffa4 mov    rdx, qword ptr [rbx + 0x18]
  0x58cffa8 lea    r8, [rsp + 0x30]
  0x58cffad call   0x13e63e0
  0x58cffb2 jmp    0x58cffd0
  0x58cffb4 mov    r8, qword ptr [rbx + 0x88]
  0x58cffbb lea    rdx, [rsp + 0x30]
  0x58cffc0 mov    rax, qword ptr [r8 + 0x18]
  0x58cffc4 mov    qword ptr [rbx + 0x88], rax
  0x58cffcb call   0x13e6410
  0x58cffd0 mov    rax, qword ptr [rbx + 0x20]
  0x58cffd4 xor    ecx, ecx
  0x58cffd6 movzx  edx, byte ptr [rsp + 0x30]
  0x58cffdb test   rax, rax
  0x58cffde setne  cl
  0x58cffe1 add    rcx, rax
  0x58cffe4 mov    qword ptr [rbx + 0x20], rcx
  0x58cffe8 mov    rcx, rdi
  0x58cffeb mov    rax, qword ptr [rdi]
  0x58cffee call   qword ptr [rax + 0x4e0]
  0x58cfff4 mov    rbx, qword ptr [rsp + 0x38]
  0x58cfff9 add    rsp, 0x20
  0x58cfffd pop    rdi
  0x58cfffe ret    
  0x58cffff int3   
  0x58d0000 mov    qword ptr [rsp + 0x18], rbx
  0x58d0005 mov    qword ptr [rsp + 0x20], rsi
  0x58d000a push   rdi
  0x58d000b sub    rsp, 0x20

# TFTCommandSubsystem.Server_ModalStatusChanged
UFunction VA=0x7ff49302acb8  Func=0x7ff70a3b0000 (rva 0x58d0000)
# param off=0x00 StructProperty ModalViewState                     ConstParm|Parm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty bIsShown                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0000 size=0xd4
  0x58d0000 mov    qword ptr [rsp + 0x18], rbx
  0x58d0005 mov    qword ptr [rsp + 0x20], rsi
  0x58d000a push   rdi
  0x58d000b sub    rsp, 0x20
  0x58d000f xor    edi, edi
  0x58d0011 mov    rbx, rdx
  0x58d0014 mov    qword ptr [rsp + 0x38], rdi
  0x58d0019 mov    rsi, rcx
  0x58d001c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58d0021 mov    rcx, rbx
  0x58d0024 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0028 je     0x58d003a
  0x58d002a mov    rdx, qword ptr [rbx + 0x18]
  0x58d002e lea    r8, [rsp + 0x38]
  0x58d0033 call   0x13e63e0
  0x58d0038 jmp    0x58d0056
  0x58d003a mov    r8, qword ptr [rbx + 0x88]
  0x58d0041 lea    rdx, [rsp + 0x38]
  0x58d0046 mov    rax, qword ptr [r8 + 0x18]
  0x58d004a mov    qword ptr [rbx + 0x88], rax
  0x58d0051 call   0x13e6410
  0x58d0056 mov    dword ptr [rsp + 0x30], edi
  0x58d005a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d005f mov    rcx, rbx
  0x58d0062 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0066 je     0x58d0078
  0x58d0068 mov    rdx, qword ptr [rbx + 0x18]
  0x58d006c lea    r8, [rsp + 0x30]
  0x58d0071 call   0x13e63e0
  0x58d0076 jmp    0x58d0094
  0x58d0078 mov    r8, qword ptr [rbx + 0x88]
  0x58d007f lea    rdx, [rsp + 0x30]
  0x58d0084 mov    rax, qword ptr [r8 + 0x18]
  0x58d0088 mov    qword ptr [rbx + 0x88], rax
  0x58d008f call   0x13e6410
  0x58d0094 mov    rax, qword ptr [rbx + 0x20]
  0x58d0098 lea    rdx, [rsp + 0x38]
  0x58d009d test   rax, rax
  0x58d00a0 mov    rcx, rsi
  0x58d00a3 setne  dil
  0x58d00a7 add    rdi, rax
  0x58d00aa cmp    dword ptr [rsp + 0x30], 0
  0x58d00af mov    qword ptr [rbx + 0x20], rdi
  0x58d00b3 mov    rax, qword ptr [rsi]
  0x58d00b6 setne  r8b
  0x58d00ba call   qword ptr [rax + 0x3c0]
  0x58d00c0 mov    rbx, qword ptr [rsp + 0x40]
  0x58d00c5 mov    rsi, qword ptr [rsp + 0x48]
  0x58d00ca add    rsp, 0x20
  0x58d00ce pop    rdi
  0x58d00cf ret    
  0x58d00d0 push   rbx
  0x58d00d2 push   rsi
  0x58d00d3 push   rdi

# TFTCommandSubsystem.Server_MoveActor
UFunction VA=0x7ff49302ad98  Func=0x7ff70a3b00d0 (rva 0x58d00d0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d00d0 size=0x10c
  0x58d00d0 push   rbx
  0x58d00d2 push   rsi
  0x58d00d3 push   rdi
  0x58d00d4 sub    rsp, 0x20
  0x58d00d8 xor    edi, edi
  0x58d00da mov    rbx, rdx
  0x58d00dd mov    qword ptr [rsp + 0x58], rdi
  0x58d00e2 mov    rsi, rcx
  0x58d00e5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d00ea mov    rcx, rbx
  0x58d00ed cmp    qword ptr [rbx + 0x20], rdi
  0x58d00f1 je     0x58d0103
  0x58d00f3 mov    rdx, qword ptr [rbx + 0x18]
  0x58d00f7 lea    r8, [rsp + 0x58]
  0x58d00fc call   0x13e63e0
  0x58d0101 jmp    0x58d011f
  0x58d0103 mov    r8, qword ptr [rbx + 0x88]
  0x58d010a lea    rdx, [rsp + 0x58]
  0x58d010f mov    rax, qword ptr [r8 + 0x18]
  0x58d0113 mov    qword ptr [rbx + 0x88], rax
  0x58d011a call   0x13e6410
  0x58d011f mov    qword ptr [rsp + 0x48], rdi
  0x58d0124 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0129 mov    rcx, rbx
  0x58d012c cmp    qword ptr [rbx + 0x20], rdi
  0x58d0130 je     0x58d0142
  0x58d0132 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0136 lea    r8, [rsp + 0x48]
  0x58d013b call   0x13e63e0
  0x58d0140 jmp    0x58d015e
  0x58d0142 mov    r8, qword ptr [rbx + 0x88]
  0x58d0149 lea    rdx, [rsp + 0x48]
  0x58d014e mov    rax, qword ptr [r8 + 0x18]
  0x58d0152 mov    qword ptr [rbx + 0x88], rax
  0x58d0159 call   0x13e6410
  0x58d015e mov    dword ptr [rsp + 0x40], edi
  0x58d0162 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d0167 mov    rcx, rbx
  0x58d016a cmp    qword ptr [rbx + 0x20], rdi
  0x58d016e je     0x58d0180
  0x58d0170 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0174 lea    r8, [rsp + 0x40]
  0x58d0179 call   0x13e63e0
  0x58d017e jmp    0x58d019c
  0x58d0180 mov    r8, qword ptr [rbx + 0x88]
  0x58d0187 lea    rdx, [rsp + 0x40]
  0x58d018c mov    rax, qword ptr [r8 + 0x18]
  0x58d0190 mov    qword ptr [rbx + 0x88], rax
  0x58d0197 call   0x13e6410
  0x58d019c mov    rax, qword ptr [rbx + 0x20]
  0x58d01a0 mov    rcx, rsi
  0x58d01a3 mov    r9d, dword ptr [rsp + 0x40]
  0x58d01a8 test   rax, rax
  0x58d01ab mov    r8, qword ptr [rsp + 0x48]
  0x58d01b0 mov    rdx, qword ptr [rsp + 0x58]
  0x58d01b5 setne  dil
  0x58d01b9 add    rdi, rax
  0x58d01bc mov    qword ptr [rbx + 0x20], rdi
  0x58d01c0 mov    rax, qword ptr [rsi]
  0x58d01c3 call   qword ptr [rax + 0x528]
  0x58d01c9 add    rsp, 0x20
  0x58d01cd pop    rdi
  0x58d01ce pop    rsi
  0x58d01cf pop    rbx
  0x58d01d0 ret    
  0x58d01d1 int3   
  0x58d01d2 int3   
  0x58d01d3 int3   
  0x58d01d4 int3   
  0x58d01d5 int3   
  0x58d01d6 int3   
  0x58d01d7 int3   
  0x58d01d8 int3   
  0x58d01d9 int3   
  0x58d01da int3   
  0x58d01db int3   

# TFTCommandSubsystem.Server_MoveTactician
UFunction VA=0x7ff49302ae78  Func=0x7ff70a3b01e0 (rva 0x58d01e0)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty RayOrigin                          ConstParm|Parm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty RayDirection                       ConstParm|Parm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x38 BoolProperty bForce                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d01e0 size=0x153
  0x58d01e0 mov    qword ptr [rsp + 0x18], rbx
  0x58d01e5 mov    qword ptr [rsp + 0x20], rsi
  0x58d01ea push   rdi
  0x58d01eb sub    rsp, 0x60
  0x58d01ef xor    edi, edi
  0x58d01f1 mov    rbx, rdx
  0x58d01f4 mov    qword ptr [rsp + 0x78], rdi
  0x58d01f9 mov    rsi, rcx
  0x58d01fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0201 mov    rcx, rbx
  0x58d0204 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0208 je     0x58d021a
  0x58d020a mov    rdx, qword ptr [rbx + 0x18]
  0x58d020e lea    r8, [rsp + 0x78]
  0x58d0213 call   0x13e63e0
  0x58d0218 jmp    0x58d0236
  0x58d021a mov    r8, qword ptr [rbx + 0x88]
  0x58d0221 lea    rdx, [rsp + 0x78]
  0x58d0226 mov    rax, qword ptr [r8 + 0x18]
  0x58d022a mov    qword ptr [rbx + 0x88], rax
  0x58d0231 call   0x13e6410
  0x58d0236 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58d023b mov    rcx, rbx
  0x58d023e cmp    qword ptr [rbx + 0x20], rdi
  0x58d0242 je     0x58d0254
  0x58d0244 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0248 lea    r8, [rsp + 0x48]
  0x58d024d call   0x13e63e0
  0x58d0252 jmp    0x58d0270
  0x58d0254 mov    r8, qword ptr [rbx + 0x88]
  0x58d025b lea    rdx, [rsp + 0x48]
  0x58d0260 mov    rax, qword ptr [r8 + 0x18]
  0x58d0264 mov    qword ptr [rbx + 0x88], rax
  0x58d026b call   0x13e6410
  0x58d0270 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58d0275 mov    rcx, rbx
  0x58d0278 cmp    qword ptr [rbx + 0x20], rdi
  0x58d027c je     0x58d028e
  0x58d027e mov    rdx, qword ptr [rbx + 0x18]
  0x58d0282 lea    r8, [rsp + 0x30]
  0x58d0287 call   0x13e63e0
  0x58d028c jmp    0x58d02aa
  0x58d028e mov    r8, qword ptr [rbx + 0x88]
  0x58d0295 lea    rdx, [rsp + 0x30]
  0x58d029a mov    rax, qword ptr [r8 + 0x18]
  0x58d029e mov    qword ptr [rbx + 0x88], rax
  0x58d02a5 call   0x13e6410
  0x58d02aa mov    dword ptr [rsp + 0x70], edi
  0x58d02ae call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d02b3 mov    rcx, rbx
  0x58d02b6 cmp    qword ptr [rbx + 0x20], rdi
  0x58d02ba je     0x58d02cc
  0x58d02bc mov    rdx, qword ptr [rbx + 0x18]
  0x58d02c0 lea    r8, [rsp + 0x70]
  0x58d02c5 call   0x13e63e0
  0x58d02ca jmp    0x58d02e8
  0x58d02cc mov    r8, qword ptr [rbx + 0x88]
  0x58d02d3 lea    rdx, [rsp + 0x70]
  0x58d02d8 mov    rax, qword ptr [r8 + 0x18]
  0x58d02dc mov    qword ptr [rbx + 0x88], rax
  0x58d02e3 call   0x13e6410
  0x58d02e8 mov    rax, qword ptr [rbx + 0x20]
  0x58d02ec lea    r9, [rsp + 0x30]
  0x58d02f1 mov    rdx, qword ptr [rsp + 0x78]
  0x58d02f6 lea    r8, [rsp + 0x48]
  0x58d02fb test   rax, rax
  0x58d02fe setne  dil
  0x58d0302 add    rdi, rax
  0x58d0305 cmp    dword ptr [rsp + 0x70], 0
  0x58d030a mov    qword ptr [rbx + 0x20], rdi
  0x58d030e mov    rax, qword ptr [rsi]
  0x58d0311 setne  cl
  0x58d0314 mov    byte ptr [rsp + 0x20], cl
  0x58d0318 mov    rcx, rsi
  0x58d031b call   qword ptr [rax + 0x550]
  0x58d0321 lea    r11, [rsp + 0x60]
  0x58d0326 mov    rbx, qword ptr [r11 + 0x20]
  0x58d032a mov    rsi, qword ptr [r11 + 0x28]
  0x58d032e mov    rsp, r11
  0x58d0331 pop    rdi
  0x58d0332 ret    

# TFTCommandSubsystem.Server_PlayPing
UFunction VA=0x7ff49302b118  Func=0x7ff70a3b0340 (rva 0x58d0340)
# param off=0x00 ByteProperty PingType                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty WorldLocation                      ConstParm|Parm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x58d0340 size=0xcb
  0x58d0340 mov    qword ptr [rsp + 0x10], rbx
  0x58d0345 push   rdi
  0x58d0346 sub    rsp, 0x40
  0x58d034a mov    rbx, rdx
  0x58d034d mov    byte ptr [rsp + 0x50], 0
  0x58d0352 mov    rdi, rcx
  0x58d0355 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x58d035a cmp    qword ptr [rbx + 0x20], 0
  0x58d035f mov    rcx, rbx
  0x58d0362 je     0x58d0374
  0x58d0364 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0368 lea    r8, [rsp + 0x50]
  0x58d036d call   0x13e63e0
  0x58d0372 jmp    0x58d0390
  0x58d0374 mov    r8, qword ptr [rbx + 0x88]
  0x58d037b lea    rdx, [rsp + 0x50]
  0x58d0380 mov    rax, qword ptr [r8 + 0x18]
  0x58d0384 mov    qword ptr [rbx + 0x88], rax
  0x58d038b call   0x13e6410
  0x58d0390 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58d0395 cmp    qword ptr [rbx + 0x20], 0
  0x58d039a mov    rcx, rbx
  0x58d039d je     0x58d03af
  0x58d039f mov    rdx, qword ptr [rbx + 0x18]
  0x58d03a3 lea    r8, [rsp + 0x20]
  0x58d03a8 call   0x13e63e0
  0x58d03ad jmp    0x58d03cb
  0x58d03af mov    r8, qword ptr [rbx + 0x88]
  0x58d03b6 lea    rdx, [rsp + 0x20]
  0x58d03bb mov    rax, qword ptr [r8 + 0x18]
  0x58d03bf mov    qword ptr [rbx + 0x88], rax
  0x58d03c6 call   0x13e6410
  0x58d03cb mov    rax, qword ptr [rbx + 0x20]
  0x58d03cf lea    r8, [rsp + 0x20]
  0x58d03d4 movzx  edx, byte ptr [rsp + 0x50]
  0x58d03d9 xor    ecx, ecx
  0x58d03db test   rax, rax
  0x58d03de setne  cl
  0x58d03e1 add    rcx, rax
  0x58d03e4 mov    qword ptr [rbx + 0x20], rcx
  0x58d03e8 mov    rcx, rdi
  0x58d03eb mov    rax, qword ptr [rdi]
  0x58d03ee call   qword ptr [rax + 0x538]
  0x58d03f4 mov    rbx, qword ptr [rsp + 0x58]
  0x58d03f9 add    rsp, 0x40
  0x58d03fd pop    rdi
  0x58d03fe ret    
  0x58d03ff int3   
  0x58d0400 mov    qword ptr [rsp + 0x10], rbx
  0x58d0405 push   rdi
  0x58d0406 sub    rsp, 0x20

# TFTCommandSubsystem.Server_PlayerIsReady
UFunction VA=0x7ff49302af58  Func=0x7ff7095d5e20 (rva 0x4af5e20)
# param off=0x00 BoolProperty bIsReady                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x4af5e20 size=0x95
  0x4af5e20 mov    qword ptr [rsp + 0x10], rbx
  0x4af5e25 mov    qword ptr [rsp + 0x18], rsi
  0x4af5e2a push   rdi
  0x4af5e2b sub    rsp, 0x20
  0x4af5e2f xor    edi, edi
  0x4af5e31 mov    rbx, rdx
  0x4af5e34 mov    dword ptr [rsp + 0x30], edi
  0x4af5e38 mov    rsi, rcx
  0x4af5e3b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x4af5e40 mov    rcx, rbx
  0x4af5e43 cmp    qword ptr [rbx + 0x20], rdi
  0x4af5e47 je     0x4af5e59
  0x4af5e49 mov    rdx, qword ptr [rbx + 0x18]
  0x4af5e4d lea    r8, [rsp + 0x30]
  0x4af5e52 call   0x13e63e0
  0x4af5e57 jmp    0x4af5e75
  0x4af5e59 mov    r8, qword ptr [rbx + 0x88]
  0x4af5e60 lea    rdx, [rsp + 0x30]
  0x4af5e65 mov    rax, qword ptr [r8 + 0x18]
  0x4af5e69 mov    qword ptr [rbx + 0x88], rax
  0x4af5e70 call   0x13e6410
  0x4af5e75 mov    rax, qword ptr [rbx + 0x20]
  0x4af5e79 mov    rcx, rsi
  0x4af5e7c test   rax, rax
  0x4af5e7f setne  dil
  0x4af5e83 add    rdi, rax
  0x4af5e86 cmp    dword ptr [rsp + 0x30], 0
  0x4af5e8b mov    qword ptr [rbx + 0x20], rdi
  0x4af5e8f mov    rax, qword ptr [rsi]
  0x4af5e92 setne  dl
  0x4af5e95 call   qword ptr [rax + 0x3e8]
  0x4af5e9b mov    rbx, qword ptr [rsp + 0x38]
  0x4af5ea0 mov    rsi, qword ptr [rsp + 0x40]
  0x4af5ea5 add    rsp, 0x20
  0x4af5ea9 pop    rdi
  0x4af5eaa ret    
  0x4af5eab int3   
  0x4af5eac int3   
  0x4af5ead int3   
  0x4af5eae int3   
  0x4af5eaf int3   
  0x4af5eb0 mov    qword ptr [rsp + 8], rbx

# TFTCommandSubsystem.Server_PlayerSummonerEmote
UFunction VA=0x7ff49302b038  Func=0x7ff70a3b0400 (rva 0x58d0400)
# param off=0x00 ByteProperty EmoteSlot                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0400 size=0x90
  0x58d0400 mov    qword ptr [rsp + 0x10], rbx
  0x58d0405 push   rdi
  0x58d0406 sub    rsp, 0x20
  0x58d040a mov    rbx, rdx
  0x58d040d mov    byte ptr [rsp + 0x30], 0
  0x58d0412 mov    rdi, rcx
  0x58d0415 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x58d041a cmp    qword ptr [rbx + 0x20], 0
  0x58d041f mov    rcx, rbx
  0x58d0422 je     0x58d0434
  0x58d0424 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0428 lea    r8, [rsp + 0x30]
  0x58d042d call   0x13e63e0
  0x58d0432 jmp    0x58d0450
  0x58d0434 mov    r8, qword ptr [rbx + 0x88]
  0x58d043b lea    rdx, [rsp + 0x30]
  0x58d0440 mov    rax, qword ptr [r8 + 0x18]
  0x58d0444 mov    qword ptr [rbx + 0x88], rax
  0x58d044b call   0x13e6410
  0x58d0450 mov    rax, qword ptr [rbx + 0x20]
  0x58d0454 xor    ecx, ecx
  0x58d0456 movzx  edx, byte ptr [rsp + 0x30]
  0x58d045b test   rax, rax
  0x58d045e setne  cl
  0x58d0461 add    rcx, rax
  0x58d0464 mov    qword ptr [rbx + 0x20], rcx
  0x58d0468 mov    rcx, rdi
  0x58d046b mov    rax, qword ptr [rdi]
  0x58d046e call   qword ptr [rax + 0x540]
  0x58d0474 mov    rbx, qword ptr [rsp + 0x38]
  0x58d0479 add    rsp, 0x20
  0x58d047d pop    rdi
  0x58d047e ret    
  0x58d047f int3   
  0x58d0480 mov    qword ptr [rsp + 0x18], rbx
  0x58d0485 push   rsi
  0x58d0486 push   rdi
  0x58d0487 push   r14
  0x58d0489 sub    rsp, 0x20
  0x58d048d xor    edi, edi

# TFTCommandSubsystem.Server_ReadyCheck
UFunction VA=0x7ff49302b1f8  Func=0x7ff70818ac60 (rva 0x36aac60)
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

# TFTCommandSubsystem.Server_RequestPause
UFunction VA=0x7ff49302b2d8  Func=0x7ff7087dd9a0 (rva 0x3cfd9a0)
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

# TFTCommandSubsystem.Server_RequestResume
UFunction VA=0x7ff49302b3b8  Func=0x7ff708b00420 (rva 0x4020420)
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

# TFTCommandSubsystem.Server_ScoutPlayer
UFunction VA=0x7ff49302b498  Func=0x7ff70a3b0480 (rva 0x58d0480)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bIsPlayerIssued                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 IntProperty  Direction                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0480 size=0x117
  0x58d0480 mov    qword ptr [rsp + 0x18], rbx
  0x58d0485 push   rsi
  0x58d0486 push   rdi
  0x58d0487 push   r14
  0x58d0489 sub    rsp, 0x20
  0x58d048d xor    edi, edi
  0x58d048f mov    rbx, rdx
  0x58d0492 mov    dword ptr [rsp + 0x58], edi
  0x58d0496 mov    r14, rcx
  0x58d0499 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d049e mov    rcx, rbx
  0x58d04a1 cmp    qword ptr [rbx + 0x20], rdi
  0x58d04a5 je     0x58d04b7
  0x58d04a7 mov    rdx, qword ptr [rbx + 0x18]
  0x58d04ab lea    r8, [rsp + 0x58]
  0x58d04b0 call   0x13e63e0
  0x58d04b5 jmp    0x58d04d3
  0x58d04b7 mov    r8, qword ptr [rbx + 0x88]
  0x58d04be lea    rdx, [rsp + 0x58]
  0x58d04c3 mov    rax, qword ptr [r8 + 0x18]
  0x58d04c7 mov    qword ptr [rbx + 0x88], rax
  0x58d04ce call   0x13e6410
  0x58d04d3 mov    dword ptr [rsp + 0x40], edi
  0x58d04d7 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d04dc mov    rcx, rbx
  0x58d04df cmp    qword ptr [rbx + 0x20], rdi
  0x58d04e3 je     0x58d04f5
  0x58d04e5 mov    rdx, qword ptr [rbx + 0x18]
  0x58d04e9 lea    r8, [rsp + 0x40]
  0x58d04ee call   0x13e63e0
  0x58d04f3 jmp    0x58d0511
  0x58d04f5 mov    r8, qword ptr [rbx + 0x88]
  0x58d04fc lea    rdx, [rsp + 0x40]
  0x58d0501 mov    rax, qword ptr [r8 + 0x18]
  0x58d0505 mov    qword ptr [rbx + 0x88], rax
  0x58d050c call   0x13e6410
  0x58d0511 cmp    dword ptr [rsp + 0x40], edi
  0x58d0515 mov    dword ptr [rsp + 0x48], edi
  0x58d0519 setne  sil
  0x58d051d call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d0522 mov    rcx, rbx
  0x58d0525 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0529 je     0x58d053b
  0x58d052b mov    rdx, qword ptr [rbx + 0x18]
  0x58d052f lea    r8, [rsp + 0x48]
  0x58d0534 call   0x13e63e0
  0x58d0539 jmp    0x58d0557
  0x58d053b mov    r8, qword ptr [rbx + 0x88]
  0x58d0542 lea    rdx, [rsp + 0x48]
  0x58d0547 mov    rax, qword ptr [r8 + 0x18]
  0x58d054b mov    qword ptr [rbx + 0x88], rax
  0x58d0552 call   0x13e6410
  0x58d0557 mov    rax, qword ptr [rbx + 0x20]
  0x58d055b movzx  r8d, sil
  0x58d055f mov    r9d, dword ptr [rsp + 0x48]
  0x58d0564 test   rax, rax
  0x58d0567 mov    edx, dword ptr [rsp + 0x58]
  0x58d056b mov    rcx, r14
  0x58d056e setne  dil
  0x58d0572 add    rdi, rax
  0x58d0575 mov    qword ptr [rbx + 0x20], rdi
  0x58d0579 mov    rax, qword ptr [r14]
  0x58d057c call   qword ptr [rax + 0x428]
  0x58d0582 mov    rbx, qword ptr [rsp + 0x50]
  0x58d0587 add    rsp, 0x20
  0x58d058b pop    r14
  0x58d058d pop    rdi
  0x58d058e pop    rsi
  0x58d058f ret    
  0x58d0590 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_Selection
UFunction VA=0x7ff49302b578  Func=0x7ff70a3b0590 (rva 0x58d0590)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  Revision                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0590 size=0xd3
  0x58d0590 mov    qword ptr [rsp + 0x18], rbx
  0x58d0595 mov    qword ptr [rsp + 0x20], rsi
  0x58d059a push   rdi
  0x58d059b sub    rsp, 0x20
  0x58d059f xor    edi, edi
  0x58d05a1 mov    rbx, rdx
  0x58d05a4 mov    dword ptr [rsp + 0x38], edi
  0x58d05a8 mov    rsi, rcx
  0x58d05ab call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d05b0 mov    rcx, rbx
  0x58d05b3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d05b7 je     0x58d05c9
  0x58d05b9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d05bd lea    r8, [rsp + 0x38]
  0x58d05c2 call   0x13e63e0
  0x58d05c7 jmp    0x58d05e5
  0x58d05c9 mov    r8, qword ptr [rbx + 0x88]
  0x58d05d0 lea    rdx, [rsp + 0x38]
  0x58d05d5 mov    rax, qword ptr [r8 + 0x18]
  0x58d05d9 mov    qword ptr [rbx + 0x88], rax
  0x58d05e0 call   0x13e6410
  0x58d05e5 mov    dword ptr [rsp + 0x30], edi
  0x58d05e9 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d05ee mov    rcx, rbx
  0x58d05f1 cmp    qword ptr [rbx + 0x20], rdi
  0x58d05f5 je     0x58d0607
  0x58d05f7 mov    rdx, qword ptr [rbx + 0x18]
  0x58d05fb lea    r8, [rsp + 0x30]
  0x58d0600 call   0x13e63e0
  0x58d0605 jmp    0x58d0623
  0x58d0607 mov    r8, qword ptr [rbx + 0x88]
  0x58d060e lea    rdx, [rsp + 0x30]
  0x58d0613 mov    rax, qword ptr [r8 + 0x18]
  0x58d0617 mov    qword ptr [rbx + 0x88], rax
  0x58d061e call   0x13e6410
  0x58d0623 mov    rax, qword ptr [rbx + 0x20]
  0x58d0627 mov    rcx, rsi
  0x58d062a mov    r8d, dword ptr [rsp + 0x30]
  0x58d062f test   rax, rax
  0x58d0632 mov    edx, dword ptr [rsp + 0x38]
  0x58d0636 setne  dil
  0x58d063a add    rdi, rax
  0x58d063d mov    qword ptr [rbx + 0x20], rdi
  0x58d0641 mov    rax, qword ptr [rsi]
  0x58d0644 call   qword ptr [rax + 0x478]
  0x58d064a mov    rbx, qword ptr [rsp + 0x40]
  0x58d064f mov    rsi, qword ptr [rsp + 0x48]
  0x58d0654 add    rsp, 0x20
  0x58d0658 pop    rdi
  0x58d0659 ret    
  0x58d065a int3   
  0x58d065b int3   
  0x58d065c int3   
  0x58d065d int3   
  0x58d065e int3   
  0x58d065f int3   

# TFTCommandSubsystem.Server_SetClosestLevel
UFunction VA=0x7ff49302b658  Func=0x7ff70a3b0660 (rva 0x58d0660)
# param off=0x00 IntProperty  LevelHandle                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0660 size=0x95
  0x58d0660 mov    qword ptr [rsp + 0x10], rbx
  0x58d0665 mov    qword ptr [rsp + 0x18], rsi
  0x58d066a push   rdi
  0x58d066b sub    rsp, 0x20
  0x58d066f xor    edi, edi
  0x58d0671 mov    rbx, rdx
  0x58d0674 mov    dword ptr [rsp + 0x30], edi
  0x58d0678 mov    rsi, rcx
  0x58d067b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d0680 mov    rcx, rbx
  0x58d0683 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0687 je     0x58d0699
  0x58d0689 mov    rdx, qword ptr [rbx + 0x18]
  0x58d068d lea    r8, [rsp + 0x30]
  0x58d0692 call   0x13e63e0
  0x58d0697 jmp    0x58d06b5
  0x58d0699 mov    r8, qword ptr [rbx + 0x88]
  0x58d06a0 lea    rdx, [rsp + 0x30]
  0x58d06a5 mov    rax, qword ptr [r8 + 0x18]
  0x58d06a9 mov    qword ptr [rbx + 0x88], rax
  0x58d06b0 call   0x13e6410
  0x58d06b5 mov    rax, qword ptr [rbx + 0x20]
  0x58d06b9 mov    rcx, rsi
  0x58d06bc mov    edx, dword ptr [rsp + 0x30]
  0x58d06c0 test   rax, rax
  0x58d06c3 setne  dil
  0x58d06c7 add    rdi, rax
  0x58d06ca mov    qword ptr [rbx + 0x20], rdi
  0x58d06ce mov    rax, qword ptr [rsi]
  0x58d06d1 call   qword ptr [rax + 0x418]
  0x58d06d7 mov    rbx, qword ptr [rsp + 0x38]
  0x58d06dc mov    rsi, qword ptr [rsp + 0x40]
  0x58d06e1 add    rsp, 0x20
  0x58d06e5 pop    rdi
  0x58d06e6 ret    
  0x58d06e7 int3   
  0x58d06e8 int3   
  0x58d06e9 int3   
  0x58d06ea int3   
  0x58d06eb int3   
  0x58d06ec int3   
  0x58d06ed int3   
  0x58d06ee int3   
  0x58d06ef int3   
  0x58d06f0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_SetDeafened
UFunction VA=0x7ff49302b738  Func=0x7ff70a336fb0 (rva 0x5856fb0)
# param off=0x00 BoolProperty bDeafened                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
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

# TFTCommandSubsystem.Server_SetHideMyName
UFunction VA=0x7ff49302b818  Func=0x7ff70a3b06f0 (rva 0x58d06f0)
# param off=0x00 EnumProperty PrivacyState                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPlayerNamePrivacyState
# param off=0x04 NameProperty AliasId                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d06f0 size=0xd6
  0x58d06f0 mov    qword ptr [rsp + 0x18], rbx
  0x58d06f5 mov    qword ptr [rsp + 0x20], rsi
  0x58d06fa push   rdi
  0x58d06fb sub    rsp, 0x20
  0x58d06ff mov    rbx, rdx
  0x58d0702 mov    byte ptr [rsp + 0x30], 0
  0x58d0707 mov    rsi, rcx
  0x58d070a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58d070f cmp    qword ptr [rbx + 0x20], 0
  0x58d0714 mov    rcx, rbx
  0x58d0717 je     0x58d0729
  0x58d0719 mov    rdx, qword ptr [rbx + 0x18]
  0x58d071d lea    r8, [rsp + 0x30]
  0x58d0722 call   0x13e63e0
  0x58d0727 jmp    0x58d0745
  0x58d0729 mov    r8, qword ptr [rbx + 0x88]
  0x58d0730 lea    rdx, [rsp + 0x30]
  0x58d0735 mov    rax, qword ptr [r8 + 0x18]
  0x58d0739 mov    qword ptr [rbx + 0x88], rax
  0x58d0740 call   0x13e6410
  0x58d0745 xor    edi, edi
  0x58d0747 mov    qword ptr [rsp + 0x38], rdi
  0x58d074c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58d0751 mov    rcx, rbx
  0x58d0754 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0758 je     0x58d076a
  0x58d075a mov    rdx, qword ptr [rbx + 0x18]
  0x58d075e lea    r8, [rsp + 0x38]
  0x58d0763 call   0x13e63e0
  0x58d0768 jmp    0x58d0786
  0x58d076a mov    r8, qword ptr [rbx + 0x88]
  0x58d0771 lea    rdx, [rsp + 0x38]
  0x58d0776 mov    rax, qword ptr [r8 + 0x18]
  0x58d077a mov    qword ptr [rbx + 0x88], rax
  0x58d0781 call   0x13e6410
  0x58d0786 mov    rax, qword ptr [rbx + 0x20]
  0x58d078a mov    rcx, rsi
  0x58d078d mov    r8, qword ptr [rsp + 0x38]
  0x58d0792 test   rax, rax
  0x58d0795 movzx  edx, byte ptr [rsp + 0x30]
  0x58d079a setne  dil
  0x58d079e add    rdi, rax
  0x58d07a1 mov    qword ptr [rbx + 0x20], rdi
  0x58d07a5 mov    rax, qword ptr [rsi]
  0x58d07a8 call   qword ptr [rax + 0x580]
  0x58d07ae mov    rbx, qword ptr [rsp + 0x40]
  0x58d07b3 mov    rsi, qword ptr [rsp + 0x48]
  0x58d07b8 add    rsp, 0x20
  0x58d07bc pop    rdi
  0x58d07bd ret    
  0x58d07be int3   
  0x58d07bf int3   
  0x58d07c0 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_SetIsShopClosable
UFunction VA=0x7ff49302b8f8  Func=0x7ff70a3b07c0 (rva 0x58d07c0)
# param off=0x00 BoolProperty bIsClosable                        ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d07c0 size=0x95
  0x58d07c0 mov    qword ptr [rsp + 0x10], rbx
  0x58d07c5 mov    qword ptr [rsp + 0x18], rsi
  0x58d07ca push   rdi
  0x58d07cb sub    rsp, 0x20
  0x58d07cf xor    edi, edi
  0x58d07d1 mov    rbx, rdx
  0x58d07d4 mov    dword ptr [rsp + 0x30], edi
  0x58d07d8 mov    rsi, rcx
  0x58d07db call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d07e0 mov    rcx, rbx
  0x58d07e3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d07e7 je     0x58d07f9
  0x58d07e9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d07ed lea    r8, [rsp + 0x30]
  0x58d07f2 call   0x13e63e0
  0x58d07f7 jmp    0x58d0815
  0x58d07f9 mov    r8, qword ptr [rbx + 0x88]
  0x58d0800 lea    rdx, [rsp + 0x30]
  0x58d0805 mov    rax, qword ptr [r8 + 0x18]
  0x58d0809 mov    qword ptr [rbx + 0x88], rax
  0x58d0810 call   0x13e6410
  0x58d0815 mov    rax, qword ptr [rbx + 0x20]
  0x58d0819 mov    rcx, rsi
  0x58d081c test   rax, rax
  0x58d081f setne  dil
  0x58d0823 add    rdi, rax
  0x58d0826 cmp    dword ptr [rsp + 0x30], 0
  0x58d082b mov    qword ptr [rbx + 0x20], rdi
  0x58d082f mov    rax, qword ptr [rsi]
  0x58d0832 setne  dl
  0x58d0835 call   qword ptr [rax + 0x4a8]
  0x58d083b mov    rbx, qword ptr [rsp + 0x38]
  0x58d0840 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0845 add    rsp, 0x20
  0x58d0849 pop    rdi
  0x58d084a ret    
  0x58d084b int3   
  0x58d084c int3   
  0x58d084d int3   
  0x58d084e int3   
  0x58d084f int3   
  0x58d0850 push   rbx
  0x58d0852 push   rsi
  0x58d0853 push   rdi

# TFTCommandSubsystem.Server_SetTraitUIOverlayTag
UFunction VA=0x7ff49302b9d8  Func=0x7ff70a3b0850 (rva 0x58d0850)
# param off=0x00 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0850 size=0x10c
  0x58d0850 push   rbx
  0x58d0852 push   rsi
  0x58d0853 push   rdi
  0x58d0854 sub    rsp, 0x20
  0x58d0858 xor    edi, edi
  0x58d085a mov    rbx, rdx
  0x58d085d mov    qword ptr [rsp + 0x58], rdi
  0x58d0862 mov    rsi, rcx
  0x58d0865 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d086a mov    rcx, rbx
  0x58d086d cmp    qword ptr [rbx + 0x20], rdi
  0x58d0871 je     0x58d0883
  0x58d0873 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0877 lea    r8, [rsp + 0x58]
  0x58d087c call   0x13e63e0
  0x58d0881 jmp    0x58d089f
  0x58d0883 mov    r8, qword ptr [rbx + 0x88]
  0x58d088a lea    rdx, [rsp + 0x58]
  0x58d088f mov    rax, qword ptr [r8 + 0x18]
  0x58d0893 mov    qword ptr [rbx + 0x88], rax
  0x58d089a call   0x13e6410
  0x58d089f mov    qword ptr [rsp + 0x48], rdi
  0x58d08a4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58d08a9 mov    rcx, rbx
  0x58d08ac cmp    qword ptr [rbx + 0x20], rdi
  0x58d08b0 je     0x58d08c2
  0x58d08b2 mov    rdx, qword ptr [rbx + 0x18]
  0x58d08b6 lea    r8, [rsp + 0x48]
  0x58d08bb call   0x13e63e0
  0x58d08c0 jmp    0x58d08de
  0x58d08c2 mov    r8, qword ptr [rbx + 0x88]
  0x58d08c9 lea    rdx, [rsp + 0x48]
  0x58d08ce mov    rax, qword ptr [r8 + 0x18]
  0x58d08d2 mov    qword ptr [rbx + 0x88], rax
  0x58d08d9 call   0x13e6410
  0x58d08de mov    dword ptr [rsp + 0x40], edi
  0x58d08e2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d08e7 mov    rcx, rbx
  0x58d08ea cmp    qword ptr [rbx + 0x20], rdi
  0x58d08ee je     0x58d0900
  0x58d08f0 mov    rdx, qword ptr [rbx + 0x18]
  0x58d08f4 lea    r8, [rsp + 0x40]
  0x58d08f9 call   0x13e63e0
  0x58d08fe jmp    0x58d091c
  0x58d0900 mov    r8, qword ptr [rbx + 0x88]
  0x58d0907 lea    rdx, [rsp + 0x40]
  0x58d090c mov    rax, qword ptr [r8 + 0x18]
  0x58d0910 mov    qword ptr [rbx + 0x88], rax
  0x58d0917 call   0x13e6410
  0x58d091c mov    rax, qword ptr [rbx + 0x20]
  0x58d0920 mov    rcx, rsi
  0x58d0923 mov    r8, qword ptr [rsp + 0x48]
  0x58d0928 test   rax, rax
  0x58d092b mov    rdx, qword ptr [rsp + 0x58]
  0x58d0930 setne  dil
  0x58d0934 add    rdi, rax
  0x58d0937 cmp    dword ptr [rsp + 0x40], 0
  0x58d093c mov    qword ptr [rbx + 0x20], rdi
  0x58d0940 mov    rax, qword ptr [rsi]
  0x58d0943 setne  r9b
  0x58d0947 call   qword ptr [rax + 0x4b0]
  0x58d094d add    rsp, 0x20
  0x58d0951 pop    rdi
  0x58d0952 pop    rsi
  0x58d0953 pop    rbx
  0x58d0954 ret    
  0x58d0955 int3   
  0x58d0956 int3   
  0x58d0957 int3   
  0x58d0958 int3   
  0x58d0959 int3   
  0x58d095a int3   
  0x58d095b int3   

# TFTCommandSubsystem.Server_ShopExp
UFunction VA=0x7ff49302bab8  Func=0x7ff70a3b0960 (rva 0x58d0960)
## FUNC 0x58d0960 size=0x200
  0x58d0960 mov    rax, qword ptr [rdx + 0x20]
  0x58d0964 xor    r8d, r8d
  0x58d0967 test   rax, rax
  0x58d096a setne  r8b
  0x58d096e add    r8, rax
  0x58d0971 mov    qword ptr [rdx + 0x20], r8
  0x58d0975 mov    rax, qword ptr [rcx]
  0x58d0978 jmp    qword ptr [rax + 0x4c8]
  0x58d097f int3   
  0x58d0980 mov    qword ptr [rsp + 0x10], rbx
  0x58d0985 mov    qword ptr [rsp + 0x18], rsi
  0x58d098a push   rdi
  0x58d098b sub    rsp, 0x20
  0x58d098f xor    edi, edi
  0x58d0991 mov    rbx, rdx
  0x58d0994 mov    dword ptr [rsp + 0x30], edi
  0x58d0998 mov    rsi, rcx
  0x58d099b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d09a0 mov    rcx, rbx
  0x58d09a3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d09a7 je     0x58d09b9
  0x58d09a9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d09ad lea    r8, [rsp + 0x30]
  0x58d09b2 call   0x13e63e0
  0x58d09b7 jmp    0x58d09d5
  0x58d09b9 mov    r8, qword ptr [rbx + 0x88]
  0x58d09c0 lea    rdx, [rsp + 0x30]
  0x58d09c5 mov    rax, qword ptr [r8 + 0x18]
  0x58d09c9 mov    qword ptr [rbx + 0x88], rax
  0x58d09d0 call   0x13e6410
  0x58d09d5 mov    rax, qword ptr [rbx + 0x20]
  0x58d09d9 mov    rcx, rsi
  0x58d09dc test   rax, rax
  0x58d09df setne  dil
  0x58d09e3 add    rdi, rax
  0x58d09e6 cmp    dword ptr [rsp + 0x30], 0
  0x58d09eb mov    qword ptr [rbx + 0x20], rdi
  0x58d09ef mov    rax, qword ptr [rsi]
  0x58d09f2 setne  dl
  0x58d09f5 call   qword ptr [rax + 0x4c0]
  0x58d09fb mov    rbx, qword ptr [rsp + 0x38]
  0x58d0a00 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0a05 add    rsp, 0x20
  0x58d0a09 pop    rdi
  0x58d0a0a ret    
  0x58d0a0b int3   
  0x58d0a0c int3   
  0x58d0a0d int3   
  0x58d0a0e int3   
  0x58d0a0f int3   
  0x58d0a10 mov    qword ptr [rsp + 0x10], rbx
  0x58d0a15 mov    qword ptr [rsp + 0x18], rsi
  0x58d0a1a push   rdi
  0x58d0a1b sub    rsp, 0x20
  0x58d0a1f xor    edi, edi
  0x58d0a21 mov    rbx, rdx
  0x58d0a24 mov    dword ptr [rsp + 0x30], edi
  0x58d0a28 mov    rsi, rcx
  0x58d0a2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d0a30 mov    rcx, rbx
  0x58d0a33 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0a37 je     0x58d0a49
  0x58d0a39 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0a3d lea    r8, [rsp + 0x30]
  0x58d0a42 call   0x13e63e0
  0x58d0a47 jmp    0x58d0a65
  0x58d0a49 mov    r8, qword ptr [rbx + 0x88]
  0x58d0a50 lea    rdx, [rsp + 0x30]
  0x58d0a55 mov    rax, qword ptr [r8 + 0x18]
  0x58d0a59 mov    qword ptr [rbx + 0x88], rax
  0x58d0a60 call   0x13e6410
  0x58d0a65 mov    rax, qword ptr [rbx + 0x20]
  0x58d0a69 mov    rcx, rsi
  0x58d0a6c mov    edx, dword ptr [rsp + 0x30]
  0x58d0a70 test   rax, rax
  0x58d0a73 setne  dil
  0x58d0a77 add    rdi, rax
  0x58d0a7a mov    qword ptr [rbx + 0x20], rdi
  0x58d0a7e mov    rax, qword ptr [rsi]
  0x58d0a81 call   qword ptr [rax + 0x4f0]
  0x58d0a87 mov    rbx, qword ptr [rsp + 0x38]
  0x58d0a8c mov    rsi, qword ptr [rsp + 0x40]
  0x58d0a91 add    rsp, 0x20
  0x58d0a95 pop    rdi
  0x58d0a96 ret    
  0x58d0a97 int3   
  0x58d0a98 int3   
  0x58d0a99 int3   
  0x58d0a9a int3   
  0x58d0a9b int3   
  0x58d0a9c int3   
  0x58d0a9d int3   
  0x58d0a9e int3   
  0x58d0a9f int3   
  0x58d0aa0 mov    rax, qword ptr [rdx + 0x20]
  0x58d0aa4 xor    r8d, r8d
  0x58d0aa7 test   rax, rax
  0x58d0aaa setne  r8b
  0x58d0aae add    r8, rax
  0x58d0ab1 mov    qword ptr [rdx + 0x20], r8
  0x58d0ab5 mov    rax, qword ptr [rcx]
  0x58d0ab8 jmp    qword ptr [rax + 0x4d0]
  0x58d0abf int3   
  0x58d0ac0 mov    qword ptr [rsp + 0x10], rbx
  0x58d0ac5 mov    qword ptr [rsp + 0x18], rsi
  0x58d0aca push   rdi
  0x58d0acb sub    rsp, 0x20
  0x58d0acf xor    edi, edi
  0x58d0ad1 mov    rbx, rdx
  0x58d0ad4 mov    dword ptr [rsp + 0x30], edi
  0x58d0ad8 mov    rsi, rcx
  0x58d0adb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0ae0 mov    rcx, rbx
  0x58d0ae3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0ae7 je     0x58d0af9
  0x58d0ae9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0aed lea    r8, [rsp + 0x30]
  0x58d0af2 call   0x13e63e0
  0x58d0af7 jmp    0x58d0b15
  0x58d0af9 mov    r8, qword ptr [rbx + 0x88]
  0x58d0b00 lea    rdx, [rsp + 0x30]
  0x58d0b05 mov    rax, qword ptr [r8 + 0x18]
  0x58d0b09 mov    qword ptr [rbx + 0x88], rax
  0x58d0b10 call   0x13e6410
  0x58d0b15 mov    rax, qword ptr [rbx + 0x20]
  0x58d0b19 mov    rcx, rsi
  0x58d0b1c test   rax, rax
  0x58d0b1f setne  dil
  0x58d0b23 add    rdi, rax
  0x58d0b26 cmp    dword ptr [rsp + 0x30], 0
  0x58d0b2b mov    qword ptr [rbx + 0x20], rdi
  0x58d0b2f mov    rax, qword ptr [rsi]
  0x58d0b32 setne  dl
  0x58d0b35 call   qword ptr [rax + 0x488]
  0x58d0b3b mov    rbx, qword ptr [rsp + 0x38]
  0x58d0b40 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0b45 add    rsp, 0x20
  0x58d0b49 pop    rdi
  0x58d0b4a ret    
  0x58d0b4b int3   
  0x58d0b4c int3   
  0x58d0b4d int3   
  0x58d0b4e int3   
  0x58d0b4f int3   
  0x58d0b50 mov    qword ptr [rsp + 0x10], rbx
  0x58d0b55 mov    qword ptr [rsp + 0x18], rsi
  0x58d0b5a push   rdi
  0x58d0b5b sub    rsp, 0x20

# TFTCommandSubsystem.Server_ShopLock
UFunction VA=0x7ff49302bb98  Func=0x7ff70a3b0980 (rva 0x58d0980)
# param off=0x00 BoolProperty bInLocked                          ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0980 size=0x95
  0x58d0980 mov    qword ptr [rsp + 0x10], rbx
  0x58d0985 mov    qword ptr [rsp + 0x18], rsi
  0x58d098a push   rdi
  0x58d098b sub    rsp, 0x20
  0x58d098f xor    edi, edi
  0x58d0991 mov    rbx, rdx
  0x58d0994 mov    dword ptr [rsp + 0x30], edi
  0x58d0998 mov    rsi, rcx
  0x58d099b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d09a0 mov    rcx, rbx
  0x58d09a3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d09a7 je     0x58d09b9
  0x58d09a9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d09ad lea    r8, [rsp + 0x30]
  0x58d09b2 call   0x13e63e0
  0x58d09b7 jmp    0x58d09d5
  0x58d09b9 mov    r8, qword ptr [rbx + 0x88]
  0x58d09c0 lea    rdx, [rsp + 0x30]
  0x58d09c5 mov    rax, qword ptr [r8 + 0x18]
  0x58d09c9 mov    qword ptr [rbx + 0x88], rax
  0x58d09d0 call   0x13e6410
  0x58d09d5 mov    rax, qword ptr [rbx + 0x20]
  0x58d09d9 mov    rcx, rsi
  0x58d09dc test   rax, rax
  0x58d09df setne  dil
  0x58d09e3 add    rdi, rax
  0x58d09e6 cmp    dword ptr [rsp + 0x30], 0
  0x58d09eb mov    qword ptr [rbx + 0x20], rdi
  0x58d09ef mov    rax, qword ptr [rsi]
  0x58d09f2 setne  dl
  0x58d09f5 call   qword ptr [rax + 0x4c0]
  0x58d09fb mov    rbx, qword ptr [rsp + 0x38]
  0x58d0a00 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0a05 add    rsp, 0x20
  0x58d0a09 pop    rdi
  0x58d0a0a ret    
  0x58d0a0b int3   
  0x58d0a0c int3   
  0x58d0a0d int3   
  0x58d0a0e int3   
  0x58d0a0f int3   
  0x58d0a10 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_ShopPurchase
UFunction VA=0x7ff49302bc78  Func=0x7ff70a3b0a10 (rva 0x58d0a10)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0a10 size=0x95
  0x58d0a10 mov    qword ptr [rsp + 0x10], rbx
  0x58d0a15 mov    qword ptr [rsp + 0x18], rsi
  0x58d0a1a push   rdi
  0x58d0a1b sub    rsp, 0x20
  0x58d0a1f xor    edi, edi
  0x58d0a21 mov    rbx, rdx
  0x58d0a24 mov    dword ptr [rsp + 0x30], edi
  0x58d0a28 mov    rsi, rcx
  0x58d0a2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d0a30 mov    rcx, rbx
  0x58d0a33 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0a37 je     0x58d0a49
  0x58d0a39 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0a3d lea    r8, [rsp + 0x30]
  0x58d0a42 call   0x13e63e0
  0x58d0a47 jmp    0x58d0a65
  0x58d0a49 mov    r8, qword ptr [rbx + 0x88]
  0x58d0a50 lea    rdx, [rsp + 0x30]
  0x58d0a55 mov    rax, qword ptr [r8 + 0x18]
  0x58d0a59 mov    qword ptr [rbx + 0x88], rax
  0x58d0a60 call   0x13e6410
  0x58d0a65 mov    rax, qword ptr [rbx + 0x20]
  0x58d0a69 mov    rcx, rsi
  0x58d0a6c mov    edx, dword ptr [rsp + 0x30]
  0x58d0a70 test   rax, rax
  0x58d0a73 setne  dil
  0x58d0a77 add    rdi, rax
  0x58d0a7a mov    qword ptr [rbx + 0x20], rdi
  0x58d0a7e mov    rax, qword ptr [rsi]
  0x58d0a81 call   qword ptr [rax + 0x4f0]
  0x58d0a87 mov    rbx, qword ptr [rsp + 0x38]
  0x58d0a8c mov    rsi, qword ptr [rsp + 0x40]
  0x58d0a91 add    rsp, 0x20
  0x58d0a95 pop    rdi
  0x58d0a96 ret    
  0x58d0a97 int3   
  0x58d0a98 int3   
  0x58d0a99 int3   
  0x58d0a9a int3   
  0x58d0a9b int3   
  0x58d0a9c int3   
  0x58d0a9d int3   
  0x58d0a9e int3   
  0x58d0a9f int3   
  0x58d0aa0 mov    rax, qword ptr [rdx + 0x20]

# TFTCommandSubsystem.Server_ShopRoll
UFunction VA=0x7ff49302bd58  Func=0x7ff70a3b0aa0 (rva 0x58d0aa0)
## FUNC 0x58d0aa0 size=0x215
  0x58d0aa0 mov    rax, qword ptr [rdx + 0x20]
  0x58d0aa4 xor    r8d, r8d
  0x58d0aa7 test   rax, rax
  0x58d0aaa setne  r8b
  0x58d0aae add    r8, rax
  0x58d0ab1 mov    qword ptr [rdx + 0x20], r8
  0x58d0ab5 mov    rax, qword ptr [rcx]
  0x58d0ab8 jmp    qword ptr [rax + 0x4d0]
  0x58d0abf int3   
  0x58d0ac0 mov    qword ptr [rsp + 0x10], rbx
  0x58d0ac5 mov    qword ptr [rsp + 0x18], rsi
  0x58d0aca push   rdi
  0x58d0acb sub    rsp, 0x20
  0x58d0acf xor    edi, edi
  0x58d0ad1 mov    rbx, rdx
  0x58d0ad4 mov    dword ptr [rsp + 0x30], edi
  0x58d0ad8 mov    rsi, rcx
  0x58d0adb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0ae0 mov    rcx, rbx
  0x58d0ae3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0ae7 je     0x58d0af9
  0x58d0ae9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0aed lea    r8, [rsp + 0x30]
  0x58d0af2 call   0x13e63e0
  0x58d0af7 jmp    0x58d0b15
  0x58d0af9 mov    r8, qword ptr [rbx + 0x88]
  0x58d0b00 lea    rdx, [rsp + 0x30]
  0x58d0b05 mov    rax, qword ptr [r8 + 0x18]
  0x58d0b09 mov    qword ptr [rbx + 0x88], rax
  0x58d0b10 call   0x13e6410
  0x58d0b15 mov    rax, qword ptr [rbx + 0x20]
  0x58d0b19 mov    rcx, rsi
  0x58d0b1c test   rax, rax
  0x58d0b1f setne  dil
  0x58d0b23 add    rdi, rax
  0x58d0b26 cmp    dword ptr [rsp + 0x30], 0
  0x58d0b2b mov    qword ptr [rbx + 0x20], rdi
  0x58d0b2f mov    rax, qword ptr [rsi]
  0x58d0b32 setne  dl
  0x58d0b35 call   qword ptr [rax + 0x488]
  0x58d0b3b mov    rbx, qword ptr [rsp + 0x38]
  0x58d0b40 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0b45 add    rsp, 0x20
  0x58d0b49 pop    rdi
  0x58d0b4a ret    
  0x58d0b4b int3   
  0x58d0b4c int3   
  0x58d0b4d int3   
  0x58d0b4e int3   
  0x58d0b4f int3   
  0x58d0b50 mov    qword ptr [rsp + 0x10], rbx
  0x58d0b55 mov    qword ptr [rsp + 0x18], rsi
  0x58d0b5a push   rdi
  0x58d0b5b sub    rsp, 0x20
  0x58d0b5f xor    edi, edi
  0x58d0b61 mov    rbx, rdx
  0x58d0b64 mov    dword ptr [rsp + 0x30], edi
  0x58d0b68 mov    rsi, rcx
  0x58d0b6b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0b70 mov    rcx, rbx
  0x58d0b73 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0b77 je     0x58d0b89
  0x58d0b79 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0b7d lea    r8, [rsp + 0x30]
  0x58d0b82 call   0x13e63e0
  0x58d0b87 jmp    0x58d0ba5
  0x58d0b89 mov    r8, qword ptr [rbx + 0x88]
  0x58d0b90 lea    rdx, [rsp + 0x30]
  0x58d0b95 mov    rax, qword ptr [r8 + 0x18]
  0x58d0b99 mov    qword ptr [rbx + 0x88], rax
  0x58d0ba0 call   0x13e6410
  0x58d0ba5 mov    rax, qword ptr [rbx + 0x20]
  0x58d0ba9 mov    rcx, rsi
  0x58d0bac test   rax, rax
  0x58d0baf setne  dil
  0x58d0bb3 add    rdi, rax
  0x58d0bb6 cmp    dword ptr [rsp + 0x30], 0
  0x58d0bbb mov    qword ptr [rbx + 0x20], rdi
  0x58d0bbf mov    rax, qword ptr [rsi]
  0x58d0bc2 setne  dl
  0x58d0bc5 call   qword ptr [rax + 0x490]
  0x58d0bcb mov    rbx, qword ptr [rsp + 0x38]
  0x58d0bd0 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0bd5 add    rsp, 0x20
  0x58d0bd9 pop    rdi
  0x58d0bda ret    
  0x58d0bdb int3   
  0x58d0bdc int3   
  0x58d0bdd int3   
  0x58d0bde int3   
  0x58d0bdf int3   
  0x58d0be0 mov    qword ptr [rsp + 0x18], rbx
  0x58d0be5 mov    qword ptr [rsp + 0x20], rsi
  0x58d0bea push   rdi
  0x58d0beb sub    rsp, 0x20
  0x58d0bef xor    edi, edi
  0x58d0bf1 mov    rbx, rdx
  0x58d0bf4 mov    qword ptr [rsp + 0x38], rdi
  0x58d0bf9 mov    rsi, rcx
  0x58d0bfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0c01 mov    rcx, rbx
  0x58d0c04 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0c08 je     0x58d0c1a
  0x58d0c0a mov    rdx, qword ptr [rbx + 0x18]
  0x58d0c0e lea    r8, [rsp + 0x38]
  0x58d0c13 call   0x13e63e0
  0x58d0c18 jmp    0x58d0c36
  0x58d0c1a mov    r8, qword ptr [rbx + 0x88]
  0x58d0c21 lea    rdx, [rsp + 0x38]
  0x58d0c26 mov    rax, qword ptr [r8 + 0x18]
  0x58d0c2a mov    qword ptr [rbx + 0x88], rax
  0x58d0c31 call   0x13e6410
  0x58d0c36 mov    qword ptr [rsp + 0x30], rdi
  0x58d0c3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0c40 mov    rcx, rbx
  0x58d0c43 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0c47 je     0x58d0c59
  0x58d0c49 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0c4d lea    r8, [rsp + 0x30]
  0x58d0c52 call   0x13e63e0
  0x58d0c57 jmp    0x58d0c75
  0x58d0c59 mov    r8, qword ptr [rbx + 0x88]
  0x58d0c60 lea    rdx, [rsp + 0x30]
  0x58d0c65 mov    rax, qword ptr [r8 + 0x18]
  0x58d0c69 mov    qword ptr [rbx + 0x88], rax
  0x58d0c70 call   0x13e6410
  0x58d0c75 mov    rax, qword ptr [rbx + 0x20]
  0x58d0c79 mov    rcx, rsi
  0x58d0c7c mov    r8, qword ptr [rsp + 0x30]
  0x58d0c81 test   rax, rax
  0x58d0c84 mov    rdx, qword ptr [rsp + 0x38]
  0x58d0c89 setne  dil
  0x58d0c8d add    rdi, rax
  0x58d0c90 mov    qword ptr [rbx + 0x20], rdi
  0x58d0c94 mov    rax, qword ptr [rsi]
  0x58d0c97 call   qword ptr [rax + 0x510]
  0x58d0c9d mov    rbx, qword ptr [rsp + 0x40]
  0x58d0ca2 mov    rsi, qword ptr [rsp + 0x48]
  0x58d0ca7 add    rsp, 0x20
  0x58d0cab pop    rdi
  0x58d0cac ret    
  0x58d0cad int3   
  0x58d0cae int3   
  0x58d0caf int3   
  0x58d0cb0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_ShopSell
UFunction VA=0x7ff49302be38  Func=0x7ff708217420 (rva 0x3737420)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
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

# TFTCommandSubsystem.Server_ShopShowBuyExp
UFunction VA=0x7ff49302bf18  Func=0x7ff70a3b0ac0 (rva 0x58d0ac0)
# param off=0x00 BoolProperty bInShow                            ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0ac0 size=0x95
  0x58d0ac0 mov    qword ptr [rsp + 0x10], rbx
  0x58d0ac5 mov    qword ptr [rsp + 0x18], rsi
  0x58d0aca push   rdi
  0x58d0acb sub    rsp, 0x20
  0x58d0acf xor    edi, edi
  0x58d0ad1 mov    rbx, rdx
  0x58d0ad4 mov    dword ptr [rsp + 0x30], edi
  0x58d0ad8 mov    rsi, rcx
  0x58d0adb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0ae0 mov    rcx, rbx
  0x58d0ae3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0ae7 je     0x58d0af9
  0x58d0ae9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0aed lea    r8, [rsp + 0x30]
  0x58d0af2 call   0x13e63e0
  0x58d0af7 jmp    0x58d0b15
  0x58d0af9 mov    r8, qword ptr [rbx + 0x88]
  0x58d0b00 lea    rdx, [rsp + 0x30]
  0x58d0b05 mov    rax, qword ptr [r8 + 0x18]
  0x58d0b09 mov    qword ptr [rbx + 0x88], rax
  0x58d0b10 call   0x13e6410
  0x58d0b15 mov    rax, qword ptr [rbx + 0x20]
  0x58d0b19 mov    rcx, rsi
  0x58d0b1c test   rax, rax
  0x58d0b1f setne  dil
  0x58d0b23 add    rdi, rax
  0x58d0b26 cmp    dword ptr [rsp + 0x30], 0
  0x58d0b2b mov    qword ptr [rbx + 0x20], rdi
  0x58d0b2f mov    rax, qword ptr [rsi]
  0x58d0b32 setne  dl
  0x58d0b35 call   qword ptr [rax + 0x488]
  0x58d0b3b mov    rbx, qword ptr [rsp + 0x38]
  0x58d0b40 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0b45 add    rsp, 0x20
  0x58d0b49 pop    rdi
  0x58d0b4a ret    
  0x58d0b4b int3   
  0x58d0b4c int3   
  0x58d0b4d int3   
  0x58d0b4e int3   
  0x58d0b4f int3   
  0x58d0b50 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_ShopShowStreaks
UFunction VA=0x7ff49302bff8  Func=0x7ff70a3b0b50 (rva 0x58d0b50)
# param off=0x00 BoolProperty bInShow                            ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0b50 size=0x95
  0x58d0b50 mov    qword ptr [rsp + 0x10], rbx
  0x58d0b55 mov    qword ptr [rsp + 0x18], rsi
  0x58d0b5a push   rdi
  0x58d0b5b sub    rsp, 0x20
  0x58d0b5f xor    edi, edi
  0x58d0b61 mov    rbx, rdx
  0x58d0b64 mov    dword ptr [rsp + 0x30], edi
  0x58d0b68 mov    rsi, rcx
  0x58d0b6b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0b70 mov    rcx, rbx
  0x58d0b73 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0b77 je     0x58d0b89
  0x58d0b79 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0b7d lea    r8, [rsp + 0x30]
  0x58d0b82 call   0x13e63e0
  0x58d0b87 jmp    0x58d0ba5
  0x58d0b89 mov    r8, qword ptr [rbx + 0x88]
  0x58d0b90 lea    rdx, [rsp + 0x30]
  0x58d0b95 mov    rax, qword ptr [r8 + 0x18]
  0x58d0b99 mov    qword ptr [rbx + 0x88], rax
  0x58d0ba0 call   0x13e6410
  0x58d0ba5 mov    rax, qword ptr [rbx + 0x20]
  0x58d0ba9 mov    rcx, rsi
  0x58d0bac test   rax, rax
  0x58d0baf setne  dil
  0x58d0bb3 add    rdi, rax
  0x58d0bb6 cmp    dword ptr [rsp + 0x30], 0
  0x58d0bbb mov    qword ptr [rbx + 0x20], rdi
  0x58d0bbf mov    rax, qword ptr [rsi]
  0x58d0bc2 setne  dl
  0x58d0bc5 call   qword ptr [rax + 0x490]
  0x58d0bcb mov    rbx, qword ptr [rsp + 0x38]
  0x58d0bd0 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0bd5 add    rsp, 0x20
  0x58d0bd9 pop    rdi
  0x58d0bda ret    
  0x58d0bdb int3   
  0x58d0bdc int3   
  0x58d0bdd int3   
  0x58d0bde int3   
  0x58d0bdf int3   
  0x58d0be0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_Surrender
UFunction VA=0x7ff49302c0d8  Func=0x7ff70a333000 (rva 0x5853000)
# param off=0x00 BoolProperty bYes                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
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

# TFTCommandSubsystem.Server_SwapItems
UFunction VA=0x7ff49302c1b8  Func=0x7ff70a3b0be0 (rva 0x58d0be0)
# param off=0x00 ObjectProperty Item1                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Item2                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58d0be0 size=0xd5
  0x58d0be0 mov    qword ptr [rsp + 0x18], rbx
  0x58d0be5 mov    qword ptr [rsp + 0x20], rsi
  0x58d0bea push   rdi
  0x58d0beb sub    rsp, 0x20
  0x58d0bef xor    edi, edi
  0x58d0bf1 mov    rbx, rdx
  0x58d0bf4 mov    qword ptr [rsp + 0x38], rdi
  0x58d0bf9 mov    rsi, rcx
  0x58d0bfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0c01 mov    rcx, rbx
  0x58d0c04 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0c08 je     0x58d0c1a
  0x58d0c0a mov    rdx, qword ptr [rbx + 0x18]
  0x58d0c0e lea    r8, [rsp + 0x38]
  0x58d0c13 call   0x13e63e0
  0x58d0c18 jmp    0x58d0c36
  0x58d0c1a mov    r8, qword ptr [rbx + 0x88]
  0x58d0c21 lea    rdx, [rsp + 0x38]
  0x58d0c26 mov    rax, qword ptr [r8 + 0x18]
  0x58d0c2a mov    qword ptr [rbx + 0x88], rax
  0x58d0c31 call   0x13e6410
  0x58d0c36 mov    qword ptr [rsp + 0x30], rdi
  0x58d0c3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0c40 mov    rcx, rbx
  0x58d0c43 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0c47 je     0x58d0c59
  0x58d0c49 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0c4d lea    r8, [rsp + 0x30]
  0x58d0c52 call   0x13e63e0
  0x58d0c57 jmp    0x58d0c75
  0x58d0c59 mov    r8, qword ptr [rbx + 0x88]
  0x58d0c60 lea    rdx, [rsp + 0x30]
  0x58d0c65 mov    rax, qword ptr [r8 + 0x18]
  0x58d0c69 mov    qword ptr [rbx + 0x88], rax
  0x58d0c70 call   0x13e6410
  0x58d0c75 mov    rax, qword ptr [rbx + 0x20]
  0x58d0c79 mov    rcx, rsi
  0x58d0c7c mov    r8, qword ptr [rsp + 0x30]
  0x58d0c81 test   rax, rax
  0x58d0c84 mov    rdx, qword ptr [rsp + 0x38]
  0x58d0c89 setne  dil
  0x58d0c8d add    rdi, rax
  0x58d0c90 mov    qword ptr [rbx + 0x20], rdi
  0x58d0c94 mov    rax, qword ptr [rsi]
  0x58d0c97 call   qword ptr [rax + 0x510]
  0x58d0c9d mov    rbx, qword ptr [rsp + 0x40]
  0x58d0ca2 mov    rsi, qword ptr [rsp + 0x48]
  0x58d0ca7 add    rsp, 0x20
  0x58d0cab pop    rdi
  0x58d0cac ret    
  0x58d0cad int3   
  0x58d0cae int3   
  0x58d0caf int3   
  0x58d0cb0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_TacticianAction
UFunction VA=0x7ff49302c298  Func=0x7ff70a3b0cb0 (rva 0x58d0cb0)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ActionTag                          Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x58d0cb0 size=0xd5
  0x58d0cb0 mov    qword ptr [rsp + 0x18], rbx
  0x58d0cb5 mov    qword ptr [rsp + 0x20], rsi
  0x58d0cba push   rdi
  0x58d0cbb sub    rsp, 0x20
  0x58d0cbf xor    edi, edi
  0x58d0cc1 mov    rbx, rdx
  0x58d0cc4 mov    qword ptr [rsp + 0x38], rdi
  0x58d0cc9 mov    rsi, rcx
  0x58d0ccc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0cd1 mov    rcx, rbx
  0x58d0cd4 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0cd8 je     0x58d0cea
  0x58d0cda mov    rdx, qword ptr [rbx + 0x18]
  0x58d0cde lea    r8, [rsp + 0x38]
  0x58d0ce3 call   0x13e63e0
  0x58d0ce8 jmp    0x58d0d06
  0x58d0cea mov    r8, qword ptr [rbx + 0x88]
  0x58d0cf1 lea    rdx, [rsp + 0x38]
  0x58d0cf6 mov    rax, qword ptr [r8 + 0x18]
  0x58d0cfa mov    qword ptr [rbx + 0x88], rax
  0x58d0d01 call   0x13e6410
  0x58d0d06 mov    qword ptr [rsp + 0x30], rdi
  0x58d0d0b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58d0d10 mov    rcx, rbx
  0x58d0d13 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0d17 je     0x58d0d29
  0x58d0d19 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0d1d lea    r8, [rsp + 0x30]
  0x58d0d22 call   0x13e63e0
  0x58d0d27 jmp    0x58d0d45
  0x58d0d29 mov    r8, qword ptr [rbx + 0x88]
  0x58d0d30 lea    rdx, [rsp + 0x30]
  0x58d0d35 mov    rax, qword ptr [r8 + 0x18]
  0x58d0d39 mov    qword ptr [rbx + 0x88], rax
  0x58d0d40 call   0x13e6410
  0x58d0d45 mov    rax, qword ptr [rbx + 0x20]
  0x58d0d49 mov    rcx, rsi
  0x58d0d4c mov    r8, qword ptr [rsp + 0x30]
  0x58d0d51 test   rax, rax
  0x58d0d54 mov    rdx, qword ptr [rsp + 0x38]
  0x58d0d59 setne  dil
  0x58d0d5d add    rdi, rax
  0x58d0d60 mov    qword ptr [rbx + 0x20], rdi
  0x58d0d64 mov    rax, qword ptr [rsi]
  0x58d0d67 call   qword ptr [rax + 0x548]
  0x58d0d6d mov    rbx, qword ptr [rsp + 0x40]
  0x58d0d72 mov    rsi, qword ptr [rsp + 0x48]
  0x58d0d77 add    rsp, 0x20
  0x58d0d7b pop    rdi
  0x58d0d7c ret    
  0x58d0d7d int3   
  0x58d0d7e int3   
  0x58d0d7f int3   
  0x58d0d80 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_TacticianCastDrag
UFunction VA=0x7ff49302c378  Func=0x7ff709fbf4b0 (rva 0x54df4b0)
## FUNC 0x54df4b0 size=0x242
  0x54df4b0 mov    rax, qword ptr [rdx + 0x20]
  0x54df4b4 xor    r8d, r8d
  0x54df4b7 test   rax, rax
  0x54df4ba setne  r8b
  0x54df4be add    r8, rax
  0x54df4c1 mov    qword ptr [rdx + 0x20], r8
  0x54df4c5 mov    rax, qword ptr [rcx]
  0x54df4c8 jmp    qword ptr [rax + 0x530]
  0x54df4cf int3   
  0x54df4d0 mov    qword ptr [rsp + 0x10], rbx
  0x54df4d5 mov    qword ptr [rsp + 0x18], rsi
  0x54df4da push   rdi
  0x54df4db sub    rsp, 0x20
  0x54df4df xor    edi, edi
  0x54df4e1 mov    rbx, rdx
  0x54df4e4 mov    dword ptr [rsp + 0x30], edi
  0x54df4e8 mov    rsi, rcx
  0x54df4eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x54df4f0 mov    rcx, rbx
  0x54df4f3 cmp    qword ptr [rbx + 0x20], rdi
  0x54df4f7 je     0x54df509
  0x54df4f9 mov    rdx, qword ptr [rbx + 0x18]
  0x54df4fd lea    r8, [rsp + 0x30]
  0x54df502 call   0x13e63e0
  0x54df507 jmp    0x54df525
  0x54df509 mov    r8, qword ptr [rbx + 0x88]
  0x54df510 lea    rdx, [rsp + 0x30]
  0x54df515 mov    rax, qword ptr [r8 + 0x18]
  0x54df519 mov    qword ptr [rbx + 0x88], rax
  0x54df520 call   0x13e6410
  0x54df525 mov    rax, qword ptr [rbx + 0x20]
  0x54df529 mov    rcx, rsi
  0x54df52c test   rax, rax
  0x54df52f setne  dil
  0x54df533 add    rdi, rax
  0x54df536 cmp    dword ptr [rsp + 0x30], 0
  0x54df53b mov    qword ptr [rbx + 0x20], rdi
  0x54df53f mov    rax, qword ptr [rsi]
  0x54df542 setne  dl
  0x54df545 call   qword ptr [rax + 0x528]
  0x54df54b mov    rbx, qword ptr [rsp + 0x38]
  0x54df550 mov    rsi, qword ptr [rsp + 0x40]
  0x54df555 add    rsp, 0x20
  0x54df559 pop    rdi
  0x54df55a ret    
  0x54df55b int3   
  0x54df55c int3   
  0x54df55d int3   
  0x54df55e int3   
  0x54df55f int3   
  0x54df560 xor    edx, edx
  0x54df562 lea    rax, [rip + 0x3b245e7]
  0x54df569 mov    qword ptr [rcx + 0x10], rdx
  0x54df56d mov    qword ptr [rcx + 0x18], rdx
  0x54df571 mov    qword ptr [rcx + 0x20], rdx
  0x54df575 mov    qword ptr [rcx], rax
  0x54df578 mov    qword ptr [rcx + 8], rdx
  0x54df57c movzx  eax, word ptr [rip + 0x3b34bfd]
  0x54df583 mov    word ptr [rcx + 0x10], ax
  0x54df587 movzx  eax, word ptr [rip + 0x3b34bf2]
  0x54df58e mov    word ptr [rcx + 0x12], ax
  0x54df592 movzx  eax, word ptr [rip + 0x3b34be7]
  0x54df599 mov    word ptr [rcx + 0x14], ax
  0x54df59d movzx  eax, word ptr [rip + 0x3b34bdc]
  0x54df5a4 mov    word ptr [rcx + 0x16], ax
  0x54df5a8 mov    eax, dword ptr [rip + 0x51f430a]
  0x54df5ae mov    dword ptr [rcx + 0x18], eax
  0x54df5b1 movzx  eax, word ptr [rip + 0x51f4304]
  0x54df5b8 mov    word ptr [rcx + 0x1c], ax
  0x54df5bc lea    rax, [rip + 0x3b25325]
  0x54df5c3 mov    qword ptr [rcx], rax
  0x54df5c6 mov    word ptr [rcx + 0x20], 0x2db
  0x54df5cc ret    
  0x54df5cd int3   
  0x54df5ce int3   
  0x54df5cf int3   
  0x54df5d0 sub    rsp, 0x28
  0x54df5d4 mov    ecx, 0x10
  0x54df5d9 call   0x57380d0
  0x54df5de test   rax, rax
  0x54df5e1 je     0x54df600
  0x54df5e3 lea    rcx, [rip + 0x3b3a026]
  0x54df5ea mov    dword ptr [rax + 8], 0x58
  0x54df5f1 mov    qword ptr [rax], rcx
  0x54df5f4 mov    dword ptr [rax + 0xc], 8
  0x54df5fb add    rsp, 0x28
  0x54df5ff ret    
  0x54df600 add    rsp, 0x28
  0x54df604 ret    
  0x54df605 int3   
  0x54df606 int3   
  0x54df607 int3   
  0x54df608 int3   
  0x54df609 int3   
  0x54df60a int3   
  0x54df60b int3   
  0x54df60c int3   
  0x54df60d int3   
  0x54df60e int3   
  0x54df60f int3   
  0x54df610 sub    rsp, 0x28
  0x54df614 mov    ecx, 0x10
  0x54df619 call   0x57380d0
  0x54df61e test   rax, rax
  0x54df621 je     0x54df640
  0x54df623 lea    rcx, [rip + 0x3b39f76]
  0x54df62a mov    dword ptr [rax + 8], 0x30
  0x54df631 mov    qword ptr [rax], rcx
  0x54df634 mov    dword ptr [rax + 0xc], 8
  0x54df63b add    rsp, 0x28
  0x54df63f ret    
  0x54df640 add    rsp, 0x28
  0x54df644 ret    
  0x54df645 int3   
  0x54df646 int3   
  0x54df647 int3   
  0x54df648 int3   
  0x54df649 int3   
  0x54df64a int3   
  0x54df64b int3   
  0x54df64c int3   
  0x54df64d int3   
  0x54df64e int3   
  0x54df64f int3   
  0x54df650 sub    rsp, 0x28
  0x54df654 mov    rax, qword ptr [rip + 0x5634995]
  0x54df65b test   rax, rax
  0x54df65e jne    0x54df67a
  0x54df660 lea    rdx, [rip + 0x51f51e1]
  0x54df667 lea    rcx, [rip + 0x5634982]
  0x54df66e call   0x14021d0
  0x54df673 mov    rax, qword ptr [rip + 0x5634976]
  0x54df67a add    rsp, 0x28
  0x54df67e ret    
  0x54df67f int3   
  0x54df680 sub    rsp, 0x28
  0x54df684 mov    rax, qword ptr [rip + 0x563496d]
  0x54df68b test   rax, rax
  0x54df68e jne    0x54df6b2
  0x54df690 call   0x54e0ac0  ; FN 0x54e0ac0 size=0x2f
  0x54df695 mov    rdx, rax
  0x54df698 lea    r8, [rip + 0x3b380a1]
  0x54df69f lea    rcx, [rip - 0x56]
  0x54df6a6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x54df6ab mov    qword ptr [rip + 0x5634946], rax
  0x54df6b2 add    rsp, 0x28
  0x54df6b6 ret    
  0x54df6b7 int3   
  0x54df6b8 int3   
  0x54df6b9 int3   
  0x54df6ba int3   
  0x54df6bb int3   
  0x54df6bc int3   
  0x54df6bd int3   
  0x54df6be int3   
  0x54df6bf int3   
  0x54df6c0 lea    rax, [rip + 0x3b24489]
  0x54df6c7 xor    edx, edx
  0x54df6c9 mov    qword ptr [rcx + 0x10], rdx
  0x54df6cd mov    qword ptr [rcx + 0x18], rdx
  0x54df6d1 mov    qword ptr [rcx], rax
  0x54df6d4 mov    qword ptr [rcx + 8], rdx
  0x54df6d8 movzx  eax, word ptr [rip + 0x3b34aa1]
  0x54df6df mov    word ptr [rcx + 0x10], ax
  0x54df6e3 movzx  eax, word ptr [rip + 0x3b34a96]
  0x54df6ea mov    word ptr [rcx + 0x12], ax

# TFTCommandSubsystem.Server_ToolTipTriggered
UFunction VA=0x7ff49302c458  Func=0x7ff70a3b0d80 (rva 0x58d0d80)
# param off=0x00 ClassProperty ViewModelClass                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 BoolProperty bVisible                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0d80 size=0xd4
  0x58d0d80 mov    qword ptr [rsp + 0x18], rbx
  0x58d0d85 mov    qword ptr [rsp + 0x20], rsi
  0x58d0d8a push   rdi
  0x58d0d8b sub    rsp, 0x20
  0x58d0d8f xor    edi, edi
  0x58d0d91 mov    rbx, rdx
  0x58d0d94 mov    qword ptr [rsp + 0x38], rdi
  0x58d0d99 mov    rsi, rcx
  0x58d0d9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0da1 mov    rcx, rbx
  0x58d0da4 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0da8 je     0x58d0dba
  0x58d0daa mov    rdx, qword ptr [rbx + 0x18]
  0x58d0dae lea    r8, [rsp + 0x38]
  0x58d0db3 call   0x13e63e0
  0x58d0db8 jmp    0x58d0dd6
  0x58d0dba mov    r8, qword ptr [rbx + 0x88]
  0x58d0dc1 lea    rdx, [rsp + 0x38]
  0x58d0dc6 mov    rax, qword ptr [r8 + 0x18]
  0x58d0dca mov    qword ptr [rbx + 0x88], rax
  0x58d0dd1 call   0x13e6410
  0x58d0dd6 mov    dword ptr [rsp + 0x30], edi
  0x58d0dda call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0ddf mov    rcx, rbx
  0x58d0de2 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0de6 je     0x58d0df8
  0x58d0de8 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0dec lea    r8, [rsp + 0x30]
  0x58d0df1 call   0x13e63e0
  0x58d0df6 jmp    0x58d0e14
  0x58d0df8 mov    r8, qword ptr [rbx + 0x88]
  0x58d0dff lea    rdx, [rsp + 0x30]
  0x58d0e04 mov    rax, qword ptr [r8 + 0x18]
  0x58d0e08 mov    qword ptr [rbx + 0x88], rax
  0x58d0e0f call   0x13e6410
  0x58d0e14 mov    rax, qword ptr [rbx + 0x20]
  0x58d0e18 mov    rcx, rsi
  0x58d0e1b mov    rdx, qword ptr [rsp + 0x38]
  0x58d0e20 test   rax, rax
  0x58d0e23 setne  dil
  0x58d0e27 add    rdi, rax
  0x58d0e2a cmp    dword ptr [rsp + 0x30], 0
  0x58d0e2f mov    qword ptr [rbx + 0x20], rdi
  0x58d0e33 mov    rax, qword ptr [rsi]
  0x58d0e36 setne  r8b
  0x58d0e3a call   qword ptr [rax + 0x438]
  0x58d0e40 mov    rbx, qword ptr [rsp + 0x40]
  0x58d0e45 mov    rsi, qword ptr [rsp + 0x48]
  0x58d0e4a add    rsp, 0x20
  0x58d0e4e pop    rdi
  0x58d0e4f ret    

# TFTCommandSubsystem.Server_TraitItemToggleChoiceSelect
UFunction VA=0x7ff49302c538  Func=0x7ff70a3b0e50 (rva 0x58d0e50)
# param off=0x00 BoolProperty bIsTraitTrackerSelected            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0e50 size=0x95
  0x58d0e50 mov    qword ptr [rsp + 0x10], rbx
  0x58d0e55 mov    qword ptr [rsp + 0x18], rsi
  0x58d0e5a push   rdi
  0x58d0e5b sub    rsp, 0x20
  0x58d0e5f xor    edi, edi
  0x58d0e61 mov    rbx, rdx
  0x58d0e64 mov    dword ptr [rsp + 0x30], edi
  0x58d0e68 mov    rsi, rcx
  0x58d0e6b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0e70 mov    rcx, rbx
  0x58d0e73 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0e77 je     0x58d0e89
  0x58d0e79 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0e7d lea    r8, [rsp + 0x30]
  0x58d0e82 call   0x13e63e0
  0x58d0e87 jmp    0x58d0ea5
  0x58d0e89 mov    r8, qword ptr [rbx + 0x88]
  0x58d0e90 lea    rdx, [rsp + 0x30]
  0x58d0e95 mov    rax, qword ptr [r8 + 0x18]
  0x58d0e99 mov    qword ptr [rbx + 0x88], rax
  0x58d0ea0 call   0x13e6410
  0x58d0ea5 mov    rax, qword ptr [rbx + 0x20]
  0x58d0ea9 mov    rcx, rsi
  0x58d0eac test   rax, rax
  0x58d0eaf setne  dil
  0x58d0eb3 add    rdi, rax
  0x58d0eb6 cmp    dword ptr [rsp + 0x30], 0
  0x58d0ebb mov    qword ptr [rbx + 0x20], rdi
  0x58d0ebf mov    rax, qword ptr [rsi]
  0x58d0ec2 setne  dl
  0x58d0ec5 call   qword ptr [rax + 0x440]
  0x58d0ecb mov    rbx, qword ptr [rsp + 0x38]
  0x58d0ed0 mov    rsi, qword ptr [rsp + 0x40]
  0x58d0ed5 add    rsp, 0x20
  0x58d0ed9 pop    rdi
  0x58d0eda ret    
  0x58d0edb int3   
  0x58d0edc int3   
  0x58d0edd int3   
  0x58d0ede int3   
  0x58d0edf int3   
  0x58d0ee0 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_TraitTooltipDisplayChanged
UFunction VA=0x7ff49302c618  Func=0x7ff70a3b0ee0 (rva 0x58d0ee0)
# param off=0x00 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 BoolProperty bIsDisplayed                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0ee0 size=0xd4
  0x58d0ee0 mov    qword ptr [rsp + 0x18], rbx
  0x58d0ee5 mov    qword ptr [rsp + 0x20], rsi
  0x58d0eea push   rdi
  0x58d0eeb sub    rsp, 0x20
  0x58d0eef xor    edi, edi
  0x58d0ef1 mov    rbx, rdx
  0x58d0ef4 mov    qword ptr [rsp + 0x38], rdi
  0x58d0ef9 mov    rsi, rcx
  0x58d0efc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d0f01 mov    rcx, rbx
  0x58d0f04 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0f08 je     0x58d0f1a
  0x58d0f0a mov    rdx, qword ptr [rbx + 0x18]
  0x58d0f0e lea    r8, [rsp + 0x38]
  0x58d0f13 call   0x13e63e0
  0x58d0f18 jmp    0x58d0f36
  0x58d0f1a mov    r8, qword ptr [rbx + 0x88]
  0x58d0f21 lea    rdx, [rsp + 0x38]
  0x58d0f26 mov    rax, qword ptr [r8 + 0x18]
  0x58d0f2a mov    qword ptr [rbx + 0x88], rax
  0x58d0f31 call   0x13e6410
  0x58d0f36 mov    dword ptr [rsp + 0x30], edi
  0x58d0f3a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d0f3f mov    rcx, rbx
  0x58d0f42 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0f46 je     0x58d0f58
  0x58d0f48 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0f4c lea    r8, [rsp + 0x30]
  0x58d0f51 call   0x13e63e0
  0x58d0f56 jmp    0x58d0f74
  0x58d0f58 mov    r8, qword ptr [rbx + 0x88]
  0x58d0f5f lea    rdx, [rsp + 0x30]
  0x58d0f64 mov    rax, qword ptr [r8 + 0x18]
  0x58d0f68 mov    qword ptr [rbx + 0x88], rax
  0x58d0f6f call   0x13e6410
  0x58d0f74 mov    rax, qword ptr [rbx + 0x20]
  0x58d0f78 mov    rcx, rsi
  0x58d0f7b mov    rdx, qword ptr [rsp + 0x38]
  0x58d0f80 test   rax, rax
  0x58d0f83 setne  dil
  0x58d0f87 add    rdi, rax
  0x58d0f8a cmp    dword ptr [rsp + 0x30], 0
  0x58d0f8f mov    qword ptr [rbx + 0x20], rdi
  0x58d0f93 mov    rax, qword ptr [rsi]
  0x58d0f96 setne  r8b
  0x58d0f9a call   qword ptr [rax + 0x498]
  0x58d0fa0 mov    rbx, qword ptr [rsp + 0x40]
  0x58d0fa5 mov    rsi, qword ptr [rsp + 0x48]
  0x58d0faa add    rsp, 0x20
  0x58d0fae pop    rdi
  0x58d0faf ret    

# TFTCommandSubsystem.Server_UnloadTeamCannon
UFunction VA=0x7ff49302c6f8  Func=0x7ff70a3b0fb0 (rva 0x58d0fb0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d0fb0 size=0x95
  0x58d0fb0 mov    qword ptr [rsp + 0x10], rbx
  0x58d0fb5 mov    qword ptr [rsp + 0x18], rsi
  0x58d0fba push   rdi
  0x58d0fbb sub    rsp, 0x20
  0x58d0fbf xor    edi, edi
  0x58d0fc1 mov    rbx, rdx
  0x58d0fc4 mov    dword ptr [rsp + 0x30], edi
  0x58d0fc8 mov    rsi, rcx
  0x58d0fcb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d0fd0 mov    rcx, rbx
  0x58d0fd3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d0fd7 je     0x58d0fe9
  0x58d0fd9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d0fdd lea    r8, [rsp + 0x30]
  0x58d0fe2 call   0x13e63e0
  0x58d0fe7 jmp    0x58d1005
  0x58d0fe9 mov    r8, qword ptr [rbx + 0x88]
  0x58d0ff0 lea    rdx, [rsp + 0x30]
  0x58d0ff5 mov    rax, qword ptr [r8 + 0x18]
  0x58d0ff9 mov    qword ptr [rbx + 0x88], rax
  0x58d1000 call   0x13e6410
  0x58d1005 mov    rax, qword ptr [rbx + 0x20]
  0x58d1009 mov    rcx, rsi
  0x58d100c mov    edx, dword ptr [rsp + 0x30]
  0x58d1010 test   rax, rax
  0x58d1013 setne  dil
  0x58d1017 add    rdi, rax
  0x58d101a mov    qword ptr [rbx + 0x20], rdi
  0x58d101e mov    rax, qword ptr [rsi]
  0x58d1021 call   qword ptr [rax + 0x3c8]
  0x58d1027 mov    rbx, qword ptr [rsp + 0x38]
  0x58d102c mov    rsi, qword ptr [rsp + 0x40]
  0x58d1031 add    rsp, 0x20
  0x58d1035 pop    rdi
  0x58d1036 ret    
  0x58d1037 int3   
  0x58d1038 int3   
  0x58d1039 int3   
  0x58d103a int3   
  0x58d103b int3   
  0x58d103c int3   
  0x58d103d int3   
  0x58d103e int3   
  0x58d103f int3   
  0x58d1040 mov    qword ptr [rsp + 0x18], rbx

# TFTCommandSubsystem.Server_UpdateTraitAttribute
UFunction VA=0x7ff49302c7d8  Func=0x7ff70a3b1040 (rva 0x58d1040)
# param off=0x00 StructProperty AttributeToChange                  ConstParm|Parm|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 FloatProperty NewValue                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ObjectProperty TraitActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x58d1040 size=0x174
  0x58d1040 mov    qword ptr [rsp + 0x18], rbx
  0x58d1045 push   rbp
  0x58d1046 push   rsi
  0x58d1047 push   rdi
  0x58d1048 mov    rbp, rsp
  0x58d104b sub    rsp, 0x60
  0x58d104f xor    edi, edi
  0x58d1051 xorps  xmm0, xmm0
  0x58d1054 movups xmmword ptr [rbp - 0x30], xmm0
  0x58d1058 mov    qword ptr [rbp - 0x30], rdi
  0x58d105c mov    rbx, rdx
  0x58d105f movups xmmword ptr [rbp - 0x20], xmm0
  0x58d1063 mov    qword ptr [rbp - 0x28], rdi
  0x58d1067 mov    rsi, rcx
  0x58d106a mov    qword ptr [rbp - 0x20], rdi
  0x58d106e mov    qword ptr [rbp - 0x18], rdi
  0x58d1072 mov    qword ptr [rbp - 0x40], rdi
  0x58d1076 mov    qword ptr [rbp - 0x38], rdi
  0x58d107a mov    qword ptr [rbp - 0x10], rdi
  0x58d107e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58d1083 mov    rcx, rbx
  0x58d1086 cmp    qword ptr [rbx + 0x20], rdi
  0x58d108a je     0x58d109b
  0x58d108c mov    rdx, qword ptr [rbx + 0x18]
  0x58d1090 lea    r8, [rbp - 0x40]
  0x58d1094 call   0x13e63e0
  0x58d1099 jmp    0x58d10b6
  0x58d109b mov    r8, qword ptr [rbx + 0x88]
  0x58d10a2 lea    rdx, [rbp - 0x40]
  0x58d10a6 mov    rax, qword ptr [r8 + 0x18]
  0x58d10aa mov    qword ptr [rbx + 0x88], rax
  0x58d10b1 call   0x13e6410
  0x58d10b6 mov    dword ptr [rbp + 0x20], edi
  0x58d10b9 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58d10be mov    rcx, rbx
  0x58d10c1 cmp    qword ptr [rbx + 0x20], rdi
  0x58d10c5 je     0x58d10d6
  0x58d10c7 mov    rdx, qword ptr [rbx + 0x18]
  0x58d10cb lea    r8, [rbp + 0x20]
  0x58d10cf call   0x13e63e0
  0x58d10d4 jmp    0x58d10f1
  0x58d10d6 mov    r8, qword ptr [rbx + 0x88]
  0x58d10dd lea    rdx, [rbp + 0x20]
  0x58d10e1 mov    rax, qword ptr [r8 + 0x18]
  0x58d10e5 mov    qword ptr [rbx + 0x88], rax
  0x58d10ec call   0x13e6410
  0x58d10f1 mov    qword ptr [rbp + 0x28], rdi
  0x58d10f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58d10fa mov    rcx, rbx
  0x58d10fd cmp    qword ptr [rbx + 0x20], rdi
  0x58d1101 je     0x58d1112
  0x58d1103 mov    rdx, qword ptr [rbx + 0x18]
  0x58d1107 lea    r8, [rbp + 0x28]
  0x58d110b call   0x13e63e0
  0x58d1110 jmp    0x58d112d
  0x58d1112 mov    r8, qword ptr [rbx + 0x88]
  0x58d1119 lea    rdx, [rbp + 0x28]
  0x58d111d mov    rax, qword ptr [r8 + 0x18]
  0x58d1121 mov    qword ptr [rbx + 0x88], rax
  0x58d1128 call   0x13e6410
  0x58d112d mov    rax, qword ptr [rbx + 0x20]
  0x58d1131 lea    rdx, [rbp - 0x40]
  0x58d1135 mov    r9, qword ptr [rbp + 0x28]
  0x58d1139 test   rax, rax
  0x58d113c movss  xmm2, dword ptr [rbp + 0x20]
  0x58d1141 mov    rcx, rsi
  0x58d1144 setne  dil
  0x58d1148 add    rdi, rax
  0x58d114b mov    qword ptr [rbx + 0x20], rdi
  0x58d114f mov    rax, qword ptr [rsi]
  0x58d1152 call   qword ptr [rax + 0x4b8]
  0x58d1158 mov    rcx, qword ptr [rbp - 0x20]
  0x58d115c test   rcx, rcx
  0x58d115f je     0x58d1166
  0x58d1161 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58d1166 mov    rcx, qword ptr [rbp - 0x40]
  0x58d116a test   rcx, rcx
  0x58d116d je     0x58d1174
  0x58d116f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58d1174 mov    rbx, qword ptr [rsp + 0x90]
  0x58d117c add    rsp, 0x60
  0x58d1180 pop    rdi
  0x58d1181 pop    rsi
  0x58d1182 pop    rbp
  0x58d1183 ret    
  0x58d1184 int3   
  0x58d1185 int3   
  0x58d1186 int3   
  0x58d1187 int3   
  0x58d1188 int3   
  0x58d1189 int3   
  0x58d118a int3   
  0x58d118b int3   
  0x58d118c int3   
  0x58d118d int3   
  0x58d118e int3   
  0x58d118f int3   
  0x58d1190 mov    qword ptr [rsp + 0x18], rbx
  0x58d1195 mov    qword ptr [rsp + 0x20], rsi
  0x58d119a push   rdi
  0x58d119b sub    rsp, 0x20
  0x58d119f xor    edi, edi
  0x58d11a1 mov    rbx, rdx
  0x58d11a4 mov    dword ptr [rsp + 0x38], edi
  0x58d11a8 mov    rsi, rcx
  0x58d11ab call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d11b0 mov    rcx, rbx

# TFTCommandSubsystem.Server_ViewCarousel
UFunction VA=0x7ff49302c8b8  Func=0x7ff70a3b1190 (rva 0x58d1190)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bIsPlayerIssued                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d1190 size=0xd3
  0x58d1190 mov    qword ptr [rsp + 0x18], rbx
  0x58d1195 mov    qword ptr [rsp + 0x20], rsi
  0x58d119a push   rdi
  0x58d119b sub    rsp, 0x20
  0x58d119f xor    edi, edi
  0x58d11a1 mov    rbx, rdx
  0x58d11a4 mov    dword ptr [rsp + 0x38], edi
  0x58d11a8 mov    rsi, rcx
  0x58d11ab call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d11b0 mov    rcx, rbx
  0x58d11b3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d11b7 je     0x58d11c9
  0x58d11b9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d11bd lea    r8, [rsp + 0x38]
  0x58d11c2 call   0x13e63e0
  0x58d11c7 jmp    0x58d11e5
  0x58d11c9 mov    r8, qword ptr [rbx + 0x88]
  0x58d11d0 lea    rdx, [rsp + 0x38]
  0x58d11d5 mov    rax, qword ptr [r8 + 0x18]
  0x58d11d9 mov    qword ptr [rbx + 0x88], rax
  0x58d11e0 call   0x13e6410
  0x58d11e5 mov    dword ptr [rsp + 0x30], edi
  0x58d11e9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58d11ee mov    rcx, rbx
  0x58d11f1 cmp    qword ptr [rbx + 0x20], rdi
  0x58d11f5 je     0x58d1207
  0x58d11f7 mov    rdx, qword ptr [rbx + 0x18]
  0x58d11fb lea    r8, [rsp + 0x30]
  0x58d1200 call   0x13e63e0
  0x58d1205 jmp    0x58d1223
  0x58d1207 mov    r8, qword ptr [rbx + 0x88]
  0x58d120e lea    rdx, [rsp + 0x30]
  0x58d1213 mov    rax, qword ptr [r8 + 0x18]
  0x58d1217 mov    qword ptr [rbx + 0x88], rax
  0x58d121e call   0x13e6410
  0x58d1223 mov    rax, qword ptr [rbx + 0x20]
  0x58d1227 mov    rcx, rsi
  0x58d122a mov    edx, dword ptr [rsp + 0x38]
  0x58d122e test   rax, rax
  0x58d1231 setne  dil
  0x58d1235 add    rdi, rax
  0x58d1238 cmp    dword ptr [rsp + 0x30], 0
  0x58d123d mov    qword ptr [rbx + 0x20], rdi
  0x58d1241 mov    rax, qword ptr [rsi]
  0x58d1244 setne  r8b
  0x58d1248 call   qword ptr [rax + 0x408]
  0x58d124e mov    rbx, qword ptr [rsp + 0x40]
  0x58d1253 mov    rsi, qword ptr [rsp + 0x48]
  0x58d1258 add    rsp, 0x20
  0x58d125c pop    rdi
  0x58d125d ret    
  0x58d125e int3   
  0x58d125f int3   

# TFTCommandSubsystem.Server_ViewEncounter
UFunction VA=0x7ff49302c998  Func=0x7ff70a3b1260 (rva 0x58d1260)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d1260 size=0x95
  0x58d1260 mov    qword ptr [rsp + 0x10], rbx
  0x58d1265 mov    qword ptr [rsp + 0x18], rsi
  0x58d126a push   rdi
  0x58d126b sub    rsp, 0x20
  0x58d126f xor    edi, edi
  0x58d1271 mov    rbx, rdx
  0x58d1274 mov    dword ptr [rsp + 0x30], edi
  0x58d1278 mov    rsi, rcx
  0x58d127b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d1280 mov    rcx, rbx
  0x58d1283 cmp    qword ptr [rbx + 0x20], rdi
  0x58d1287 je     0x58d1299
  0x58d1289 mov    rdx, qword ptr [rbx + 0x18]
  0x58d128d lea    r8, [rsp + 0x30]
  0x58d1292 call   0x13e63e0
  0x58d1297 jmp    0x58d12b5
  0x58d1299 mov    r8, qword ptr [rbx + 0x88]
  0x58d12a0 lea    rdx, [rsp + 0x30]
  0x58d12a5 mov    rax, qword ptr [r8 + 0x18]
  0x58d12a9 mov    qword ptr [rbx + 0x88], rax
  0x58d12b0 call   0x13e6410
  0x58d12b5 mov    rax, qword ptr [rbx + 0x20]
  0x58d12b9 mov    rcx, rsi
  0x58d12bc mov    edx, dword ptr [rsp + 0x30]
  0x58d12c0 test   rax, rax
  0x58d12c3 setne  dil
  0x58d12c7 add    rdi, rax
  0x58d12ca mov    qword ptr [rbx + 0x20], rdi
  0x58d12ce mov    rax, qword ptr [rsi]
  0x58d12d1 call   qword ptr [rax + 0x400]
  0x58d12d7 mov    rbx, qword ptr [rsp + 0x38]
  0x58d12dc mov    rsi, qword ptr [rsp + 0x40]
  0x58d12e1 add    rsp, 0x20
  0x58d12e5 pop    rdi
  0x58d12e6 ret    
  0x58d12e7 int3   
  0x58d12e8 int3   
  0x58d12e9 int3   
  0x58d12ea int3   
  0x58d12eb int3   
  0x58d12ec int3   
  0x58d12ed int3   
  0x58d12ee int3   
  0x58d12ef int3   
  0x58d12f0 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_ZoomIn
UFunction VA=0x7ff49302ca78  Func=0x7ff70a3b12f0 (rva 0x58d12f0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d12f0 size=0x95
  0x58d12f0 mov    qword ptr [rsp + 0x10], rbx
  0x58d12f5 mov    qword ptr [rsp + 0x18], rsi
  0x58d12fa push   rdi
  0x58d12fb sub    rsp, 0x20
  0x58d12ff xor    edi, edi
  0x58d1301 mov    rbx, rdx
  0x58d1304 mov    dword ptr [rsp + 0x30], edi
  0x58d1308 mov    rsi, rcx
  0x58d130b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d1310 mov    rcx, rbx
  0x58d1313 cmp    qword ptr [rbx + 0x20], rdi
  0x58d1317 je     0x58d1329
  0x58d1319 mov    rdx, qword ptr [rbx + 0x18]
  0x58d131d lea    r8, [rsp + 0x30]
  0x58d1322 call   0x13e63e0
  0x58d1327 jmp    0x58d1345
  0x58d1329 mov    r8, qword ptr [rbx + 0x88]
  0x58d1330 lea    rdx, [rsp + 0x30]
  0x58d1335 mov    rax, qword ptr [r8 + 0x18]
  0x58d1339 mov    qword ptr [rbx + 0x88], rax
  0x58d1340 call   0x13e6410
  0x58d1345 mov    rax, qword ptr [rbx + 0x20]
  0x58d1349 mov    rcx, rsi
  0x58d134c mov    edx, dword ptr [rsp + 0x30]
  0x58d1350 test   rax, rax
  0x58d1353 setne  dil
  0x58d1357 add    rdi, rax
  0x58d135a mov    qword ptr [rbx + 0x20], rdi
  0x58d135e mov    rax, qword ptr [rsi]
  0x58d1361 call   qword ptr [rax + 0x3d8]
  0x58d1367 mov    rbx, qword ptr [rsp + 0x38]
  0x58d136c mov    rsi, qword ptr [rsp + 0x40]
  0x58d1371 add    rsp, 0x20
  0x58d1375 pop    rdi
  0x58d1376 ret    
  0x58d1377 int3   
  0x58d1378 int3   
  0x58d1379 int3   
  0x58d137a int3   
  0x58d137b int3   
  0x58d137c int3   
  0x58d137d int3   
  0x58d137e int3   
  0x58d137f int3   
  0x58d1380 mov    qword ptr [rsp + 0x10], rbx

# TFTCommandSubsystem.Server_ZoomOut
UFunction VA=0x7ff49302cb58  Func=0x7ff70a3b1380 (rva 0x58d1380)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58d1380 size=0x95
  0x58d1380 mov    qword ptr [rsp + 0x10], rbx
  0x58d1385 mov    qword ptr [rsp + 0x18], rsi
  0x58d138a push   rdi
  0x58d138b sub    rsp, 0x20
  0x58d138f xor    edi, edi
  0x58d1391 mov    rbx, rdx
  0x58d1394 mov    dword ptr [rsp + 0x30], edi
  0x58d1398 mov    rsi, rcx
  0x58d139b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x58d13a0 mov    rcx, rbx
  0x58d13a3 cmp    qword ptr [rbx + 0x20], rdi
  0x58d13a7 je     0x58d13b9
  0x58d13a9 mov    rdx, qword ptr [rbx + 0x18]
  0x58d13ad lea    r8, [rsp + 0x30]
  0x58d13b2 call   0x13e63e0
  0x58d13b7 jmp    0x58d13d5
  0x58d13b9 mov    r8, qword ptr [rbx + 0x88]
  0x58d13c0 lea    rdx, [rsp + 0x30]
  0x58d13c5 mov    rax, qword ptr [r8 + 0x18]
  0x58d13c9 mov    qword ptr [rbx + 0x88], rax
  0x58d13d0 call   0x13e6410
  0x58d13d5 mov    rax, qword ptr [rbx + 0x20]
  0x58d13d9 mov    rcx, rsi
  0x58d13dc mov    edx, dword ptr [rsp + 0x30]
  0x58d13e0 test   rax, rax
  0x58d13e3 setne  dil
  0x58d13e7 add    rdi, rax
  0x58d13ea mov    qword ptr [rbx + 0x20], rdi
  0x58d13ee mov    rax, qword ptr [rsi]
  0x58d13f1 call   qword ptr [rax + 0x3d0]
  0x58d13f7 mov    rbx, qword ptr [rsp + 0x38]
  0x58d13fc mov    rsi, qword ptr [rsp + 0x40]
  0x58d1401 add    rsp, 0x20
  0x58d1405 pop    rdi
  0x58d1406 ret    
  0x58d1407 int3   
  0x58d1408 int3   
  0x58d1409 int3   
  0x58d140a int3   
  0x58d140b int3   
  0x58d140c int3   
  0x58d140d int3   
  0x58d140e int3   
  0x58d140f int3   
  0x58d1410 sub    rsp, 0x28

