# TFTPassSubsystem.FindPass
UFunction VA=0x7ff49305d0d8  Func=0x7ff70a7e80f0 (rva 0x5d080f0)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPassViewModel
## FUNC 0x5d080f0 size=0x136
  0x5d080f0 mov    qword ptr [rsp + 8], rbx
  0x5d080f5 mov    qword ptr [rsp + 0x10], rsi
  0x5d080fa mov    qword ptr [rsp + 0x18], rdi
  0x5d080ff push   r14
  0x5d08101 sub    rsp, 0x30
  0x5d08105 mov    r14, r8
  0x5d08108 mov    qword ptr [rsp + 0x20], 0
  0x5d08111 mov    rbx, rdx
  0x5d08114 mov    qword ptr [rsp + 0x28], 0
  0x5d0811d mov    rdi, rcx
  0x5d08120 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08125 cmp    qword ptr [rbx + 0x20], 0
  0x5d0812a mov    rcx, rbx
  0x5d0812d je     0x5d0813f
  0x5d0812f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08133 lea    r8, [rsp + 0x20]
  0x5d08138 call   0x13e63e0
  0x5d0813d jmp    0x5d0815b
  0x5d0813f mov    r8, qword ptr [rbx + 0x88]
  0x5d08146 lea    rdx, [rsp + 0x20]
  0x5d0814b mov    rax, qword ptr [r8 + 0x18]
  0x5d0814f mov    qword ptr [rbx + 0x88], rax
  0x5d08156 call   0x13e6410
  0x5d0815b mov    rax, qword ptr [rbx + 0x20]
  0x5d0815f xor    ecx, ecx
  0x5d08161 test   rax, rax
  0x5d08164 setne  cl
  0x5d08167 add    rcx, rax
  0x5d0816a mov    qword ptr [rbx + 0x20], rcx
  0x5d0816e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08172 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08177 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0817e movsxd rax, dword ptr [rbx + 0x180]
  0x5d08185 lea    rsi, [rdi + rax*8]
  0x5d08189 cmp    rdi, rsi
  0x5d0818c je     0x5d081d2
  0x5d0818e mov    ecx, dword ptr [rsp + 0x28]
  0x5d08192 mov    rbx, qword ptr [rdi]
  0x5d08195 mov    eax, dword ptr [rbx + 0x148]
  0x5d0819b cmp    eax, ecx
  0x5d0819d je     0x5d081a6
  0x5d0819f add    eax, ecx
  0x5d081a1 cmp    eax, 1
  0x5d081a4 jmp    0x5d081c2
  0x5d081a6 cmp    eax, 1
  0x5d081a9 jle    0x5d081d4
  0x5d081ab mov    rdx, qword ptr [rsp + 0x20]
  0x5d081b0 mov    rcx, qword ptr [rbx + 0x140]
  0x5d081b7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d081bc mov    ecx, dword ptr [rsp + 0x28]
  0x5d081c0 test   eax, eax
  0x5d081c2 sete   al
  0x5d081c5 test   al, al
  0x5d081c7 jne    0x5d081d4
  0x5d081c9 add    rdi, 8
  0x5d081cd cmp    rdi, rsi
  0x5d081d0 jne    0x5d08192
  0x5d081d2 xor    ebx, ebx
  0x5d081d4 mov    rcx, qword ptr [rsp + 0x20]
  0x5d081d9 mov    qword ptr [r14], rbx
  0x5d081dc test   rcx, rcx
  0x5d081df je     0x5d081e6
  0x5d081e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d081e6 mov    rbx, qword ptr [rsp + 0x40]
  0x5d081eb mov    rsi, qword ptr [rsp + 0x48]
  0x5d081f0 mov    rdi, qword ptr [rsp + 0x50]
  0x5d081f5 add    rsp, 0x30
  0x5d081f9 pop    r14
  0x5d081fb ret    
  0x5d081fc int3   
  0x5d081fd int3   
  0x5d081fe int3   
  0x5d081ff int3   
  0x5d08200 mov    qword ptr [rsp + 8], rbx
  0x5d08205 mov    qword ptr [rsp + 0x10], rsi
  0x5d0820a mov    qword ptr [rsp + 0x18], rdi
  0x5d0820f push   r14
  0x5d08211 sub    rsp, 0x30
  0x5d08215 mov    r14, r8
  0x5d08218 mov    qword ptr [rsp + 0x20], 0
  0x5d08221 mov    rbx, rdx

# TFTPassSubsystem.FindPassByEntitlementId
UFunction VA=0x7ff49305d1b8  Func=0x7ff70a7e8200 (rva 0x5d08200)
# param off=0x00 StrProperty  EntitlementId                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPassViewModel
## FUNC 0x5d08200 size=0x136
  0x5d08200 mov    qword ptr [rsp + 8], rbx
  0x5d08205 mov    qword ptr [rsp + 0x10], rsi
  0x5d0820a mov    qword ptr [rsp + 0x18], rdi
  0x5d0820f push   r14
  0x5d08211 sub    rsp, 0x30
  0x5d08215 mov    r14, r8
  0x5d08218 mov    qword ptr [rsp + 0x20], 0
  0x5d08221 mov    rbx, rdx
  0x5d08224 mov    qword ptr [rsp + 0x28], 0
  0x5d0822d mov    rdi, rcx
  0x5d08230 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08235 cmp    qword ptr [rbx + 0x20], 0
  0x5d0823a mov    rcx, rbx
  0x5d0823d je     0x5d0824f
  0x5d0823f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08243 lea    r8, [rsp + 0x20]
  0x5d08248 call   0x13e63e0
  0x5d0824d jmp    0x5d0826b
  0x5d0824f mov    r8, qword ptr [rbx + 0x88]
  0x5d08256 lea    rdx, [rsp + 0x20]
  0x5d0825b mov    rax, qword ptr [r8 + 0x18]
  0x5d0825f mov    qword ptr [rbx + 0x88], rax
  0x5d08266 call   0x13e6410
  0x5d0826b mov    rax, qword ptr [rbx + 0x20]
  0x5d0826f xor    ecx, ecx
  0x5d08271 test   rax, rax
  0x5d08274 setne  cl
  0x5d08277 add    rcx, rax
  0x5d0827a mov    qword ptr [rbx + 0x20], rcx
  0x5d0827e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08282 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08287 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0828e movsxd rax, dword ptr [rbx + 0x180]
  0x5d08295 lea    rsi, [rdi + rax*8]
  0x5d08299 cmp    rdi, rsi
  0x5d0829c je     0x5d082e2
  0x5d0829e mov    ecx, dword ptr [rsp + 0x28]
  0x5d082a2 mov    rbx, qword ptr [rdi]
  0x5d082a5 mov    eax, dword ptr [rbx + 0x1b8]
  0x5d082ab cmp    eax, ecx
  0x5d082ad je     0x5d082b6
  0x5d082af add    eax, ecx
  0x5d082b1 cmp    eax, 1
  0x5d082b4 jmp    0x5d082d2
  0x5d082b6 cmp    eax, 1
  0x5d082b9 jle    0x5d082e4
  0x5d082bb mov    rdx, qword ptr [rsp + 0x20]
  0x5d082c0 mov    rcx, qword ptr [rbx + 0x1b0]
  0x5d082c7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d082cc mov    ecx, dword ptr [rsp + 0x28]
  0x5d082d0 test   eax, eax
  0x5d082d2 sete   al
  0x5d082d5 test   al, al
  0x5d082d7 jne    0x5d082e4
  0x5d082d9 add    rdi, 8
  0x5d082dd cmp    rdi, rsi
  0x5d082e0 jne    0x5d082a2
  0x5d082e2 xor    ebx, ebx
  0x5d082e4 mov    rcx, qword ptr [rsp + 0x20]
  0x5d082e9 mov    qword ptr [r14], rbx
  0x5d082ec test   rcx, rcx
  0x5d082ef je     0x5d082f6
  0x5d082f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d082f6 mov    rbx, qword ptr [rsp + 0x40]
  0x5d082fb mov    rsi, qword ptr [rsp + 0x48]
  0x5d08300 mov    rdi, qword ptr [rsp + 0x50]
  0x5d08305 add    rsp, 0x30
  0x5d08309 pop    r14
  0x5d0830b ret    
  0x5d0830c int3   
  0x5d0830d int3   
  0x5d0830e int3   
  0x5d0830f int3   
  0x5d08310 mov    qword ptr [rsp + 8], rbx
  0x5d08315 mov    qword ptr [rsp + 0x10], rsi
  0x5d0831a mov    qword ptr [rsp + 0x18], rdi
  0x5d0831f push   r14
  0x5d08321 sub    rsp, 0x30
  0x5d08325 mov    r14, r8
  0x5d08328 mov    qword ptr [rsp + 0x20], 0
  0x5d08331 mov    rbx, rdx

# TFTPassSubsystem.FindSkillTreePass
UFunction VA=0x7ff49305d298  Func=0x7ff70a7e8310 (rva 0x5d08310)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSkillTreePassViewModel
## FUNC 0x5d08310 size=0x160
  0x5d08310 mov    qword ptr [rsp + 8], rbx
  0x5d08315 mov    qword ptr [rsp + 0x10], rsi
  0x5d0831a mov    qword ptr [rsp + 0x18], rdi
  0x5d0831f push   r14
  0x5d08321 sub    rsp, 0x30
  0x5d08325 mov    r14, r8
  0x5d08328 mov    qword ptr [rsp + 0x20], 0
  0x5d08331 mov    rbx, rdx
  0x5d08334 mov    qword ptr [rsp + 0x28], 0
  0x5d0833d mov    rdi, rcx
  0x5d08340 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08345 cmp    qword ptr [rbx + 0x20], 0
  0x5d0834a mov    rcx, rbx
  0x5d0834d je     0x5d0835f
  0x5d0834f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08353 lea    r8, [rsp + 0x20]
  0x5d08358 call   0x13e63e0
  0x5d0835d jmp    0x5d0837b
  0x5d0835f mov    r8, qword ptr [rbx + 0x88]
  0x5d08366 lea    rdx, [rsp + 0x20]
  0x5d0836b mov    rax, qword ptr [r8 + 0x18]
  0x5d0836f mov    qword ptr [rbx + 0x88], rax
  0x5d08376 call   0x13e6410
  0x5d0837b mov    rax, qword ptr [rbx + 0x20]
  0x5d0837f xor    ecx, ecx
  0x5d08381 test   rax, rax
  0x5d08384 setne  cl
  0x5d08387 add    rcx, rax
  0x5d0838a mov    qword ptr [rbx + 0x20], rcx
  0x5d0838e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08392 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08397 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0839e movsxd rax, dword ptr [rbx + 0x180]
  0x5d083a5 lea    rsi, [rdi + rax*8]
  0x5d083a9 cmp    rdi, rsi
  0x5d083ac je     0x5d0841c
  0x5d083ae mov    ecx, dword ptr [rsp + 0x28]
  0x5d083b2 mov    rbx, qword ptr [rdi]
  0x5d083b5 mov    eax, dword ptr [rbx + 0x148]
  0x5d083bb cmp    eax, ecx
  0x5d083bd je     0x5d083c6
  0x5d083bf add    eax, ecx
  0x5d083c1 cmp    eax, 1
  0x5d083c4 jmp    0x5d083e2
  0x5d083c6 cmp    eax, 1
  0x5d083c9 jle    0x5d083f4
  0x5d083cb mov    rdx, qword ptr [rsp + 0x20]
  0x5d083d0 mov    rcx, qword ptr [rbx + 0x140]
  0x5d083d7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d083dc mov    ecx, dword ptr [rsp + 0x28]
  0x5d083e0 test   eax, eax
  0x5d083e2 sete   al
  0x5d083e5 test   al, al
  0x5d083e7 jne    0x5d083f4
  0x5d083e9 add    rdi, 8
  0x5d083ed cmp    rdi, rsi
  0x5d083f0 jne    0x5d083b2
  0x5d083f2 jmp    0x5d0841c
  0x5d083f4 test   rbx, rbx
  0x5d083f7 je     0x5d0841c
  0x5d083f9 call   0x5ce06f0  ; FN 0x5ce06f0 size=0xae
  0x5d083fe mov    rdx, qword ptr [rbx + 0x10]
  0x5d08402 lea    r8, [rax + 0x30]
  0x5d08406 movsxd rax, dword ptr [rax + 0x38]
  0x5d0840a cmp    eax, dword ptr [rdx + 0x38]
  0x5d0840d jg     0x5d0841c
  0x5d0840f mov    rcx, rax
  0x5d08412 mov    rax, qword ptr [rdx + 0x30]
  0x5d08416 cmp    qword ptr [rax + rcx*8], r8
  0x5d0841a je     0x5d0841e
  0x5d0841c xor    ebx, ebx
  0x5d0841e mov    rcx, qword ptr [rsp + 0x20]
  0x5d08423 mov    qword ptr [r14], rbx
  0x5d08426 test   rcx, rcx
  0x5d08429 je     0x5d08430
  0x5d0842b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d08430 mov    rbx, qword ptr [rsp + 0x40]
  0x5d08435 mov    rsi, qword ptr [rsp + 0x48]
  0x5d0843a mov    rdi, qword ptr [rsp + 0x50]
  0x5d0843f add    rsp, 0x30
  0x5d08443 pop    r14
  0x5d08445 ret    
  0x5d08446 int3   
  0x5d08447 int3   
  0x5d08448 int3   
  0x5d08449 int3   
  0x5d0844a int3   
  0x5d0844b int3   
  0x5d0844c int3   
  0x5d0844d int3   
  0x5d0844e int3   
  0x5d0844f int3   
  0x5d08450 push   rbx
  0x5d08452 sub    rsp, 0x20
  0x5d08456 mov    rax, qword ptr [rdx + 0x20]
  0x5d0845a xor    r9d, r9d
  0x5d0845d test   rax, rax
  0x5d08460 mov    rbx, r8
  0x5d08463 setne  r9b
  0x5d08467 add    r9, rax
  0x5d0846a mov    qword ptr [rdx + 0x20], r9

# TFTPassSubsystem.GetActiveSetPassViewModel
UFunction VA=0x7ff49305d378  Func=0x7ff70a7e8450 (rva 0x5d08450)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPassViewModel
## FUNC 0x5d08450 size=0x2c
  0x5d08450 push   rbx
  0x5d08452 sub    rsp, 0x20
  0x5d08456 mov    rax, qword ptr [rdx + 0x20]
  0x5d0845a xor    r9d, r9d
  0x5d0845d test   rax, rax
  0x5d08460 mov    rbx, r8
  0x5d08463 setne  r9b
  0x5d08467 add    r9, rax
  0x5d0846a mov    qword ptr [rdx + 0x20], r9
  0x5d0846e call   0x5cec370  ; FN 0x5cec370 size=0x6b
  0x5d08473 mov    qword ptr [rbx], rax
  0x5d08476 add    rsp, 0x20
  0x5d0847a pop    rbx
  0x5d0847b ret    

# TFTPassSubsystem.GetLastClaimableMilestone
UFunction VA=0x7ff49305d458  Func=0x7ff70a7e8480 (rva 0x5d08480)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPassMilestoneViewModel
## FUNC 0x5d08480 size=0x127
  0x5d08480 mov    qword ptr [rsp + 8], rbx
  0x5d08485 mov    qword ptr [rsp + 0x10], rsi
  0x5d0848a mov    qword ptr [rsp + 0x18], rdi
  0x5d0848f push   r14
  0x5d08491 sub    rsp, 0x30
  0x5d08495 xor    ebx, ebx
  0x5d08497 mov    r14, r8
  0x5d0849a mov    qword ptr [rsp + 0x20], rbx
  0x5d0849f mov    rdi, rdx
  0x5d084a2 mov    qword ptr [rsp + 0x28], rbx
  0x5d084a7 mov    rsi, rcx
  0x5d084aa call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d084af mov    rcx, rdi
  0x5d084b2 cmp    qword ptr [rdi + 0x20], rbx
  0x5d084b6 je     0x5d084c8
  0x5d084b8 mov    rdx, qword ptr [rdi + 0x18]
  0x5d084bc lea    r8, [rsp + 0x20]
  0x5d084c1 call   0x13e63e0
  0x5d084c6 jmp    0x5d084e4
  0x5d084c8 mov    r8, qword ptr [rdi + 0x88]
  0x5d084cf lea    rdx, [rsp + 0x20]
  0x5d084d4 mov    rax, qword ptr [r8 + 0x18]
  0x5d084d8 mov    qword ptr [rdi + 0x88], rax
  0x5d084df call   0x13e6410
  0x5d084e4 mov    rax, qword ptr [rdi + 0x20]
  0x5d084e8 lea    rdx, [rsp + 0x20]
  0x5d084ed test   rax, rax
  0x5d084f0 mov    rcx, rbx
  0x5d084f3 setne  cl
  0x5d084f6 add    rcx, rax
  0x5d084f9 mov    qword ptr [rdi + 0x20], rcx
  0x5d084fd mov    rcx, rsi
  0x5d08500 call   0x5ced5c0  ; FN 0x5ced5c0 size=0xb9
  0x5d08505 test   rax, rax
  0x5d08508 je     0x5d08555
  0x5d0850a mov    ecx, dword ptr [rax + 8]
  0x5d0850d bt     ecx, 0x1e
  0x5d08511 jb     0x5d08555
  0x5d08513 mov    rcx, qword ptr [rax + 0x1f0]
  0x5d0851a movsxd rax, dword ptr [rax + 0x1f8]
  0x5d08521 lea    r8, [rcx + rax*8]
  0x5d08525 cmp    rcx, r8
  0x5d08528 je     0x5d08555
  0x5d0852a nop    word ptr [rax + rax]
  0x5d08530 mov    rdx, qword ptr [rcx]
  0x5d08533 test   rdx, rdx
  0x5d08536 je     0x5d0854c
  0x5d08538 mov    eax, dword ptr [rdx + 8]
  0x5d0853b bt     eax, 0x1e
  0x5d0853f jb     0x5d0854c
  0x5d08541 cmp    byte ptr [rdx + 0x222], 0
  0x5d08548 cmovne rbx, rdx
  0x5d0854c add    rcx, 8
  0x5d08550 cmp    rcx, r8
  0x5d08553 jne    0x5d08530
  0x5d08555 mov    rcx, qword ptr [rsp + 0x20]
  0x5d0855a mov    qword ptr [r14], rbx
  0x5d0855d test   rcx, rcx
  0x5d08560 je     0x5d08567
  0x5d08562 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d08567 mov    rbx, qword ptr [rsp + 0x40]
  0x5d0856c mov    rsi, qword ptr [rsp + 0x48]
  0x5d08571 mov    rdi, qword ptr [rsp + 0x50]
  0x5d08576 add    rsp, 0x30
  0x5d0857a pop    r14
  0x5d0857c ret    
  0x5d0857d int3   
  0x5d0857e int3   
  0x5d0857f int3   
  0x5d08580 mov    qword ptr [rsp + 8], rbx
  0x5d08585 push   rdi
  0x5d08586 sub    rsp, 0x20
  0x5d0858a mov    r9, qword ptr [rdx + 0x20]
  0x5d0858e xor    eax, eax
  0x5d08590 test   r9, r9
  0x5d08593 mov    rbx, r8
  0x5d08596 mov    rdi, rcx
  0x5d08599 setne  al
  0x5d0859c add    rax, r9
  0x5d0859f mov    qword ptr [rdx + 0x20], rax

# TFTPassSubsystem.GetLevelPurchaseStoreItemViewModel
UFunction VA=0x7ff49305d538  Func=0x7ff70a7e8580 (rva 0x5d08580)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTStoreItemViewModel
## FUNC 0x5d08580 size=0x9c
  0x5d08580 mov    qword ptr [rsp + 8], rbx
  0x5d08585 push   rdi
  0x5d08586 sub    rsp, 0x20
  0x5d0858a mov    r9, qword ptr [rdx + 0x20]
  0x5d0858e xor    eax, eax
  0x5d08590 test   r9, r9
  0x5d08593 mov    rbx, r8
  0x5d08596 mov    rdi, rcx
  0x5d08599 setne  al
  0x5d0859c add    rax, r9
  0x5d0859f mov    qword ptr [rdx + 0x20], rax
  0x5d085a3 call   0x5cec370  ; FN 0x5cec370 size=0x6b
  0x5d085a8 test   rax, rax
  0x5d085ab je     0x5d085dc
  0x5d085ad mov    ecx, dword ptr [rax + 8]
  0x5d085b0 bt     ecx, 0x1e
  0x5d085b4 jb     0x5d085dc
  0x5d085b6 cmp    byte ptr [rax + 0x1d9], 0
  0x5d085bd je     0x5d085dc
  0x5d085bf lea    rdx, [rax + 0x140]
  0x5d085c6 mov    rcx, rdi
  0x5d085c9 call   0x5cebef0  ; FN 0x5cebef0 size=0x90
  0x5d085ce mov    qword ptr [rbx], rax
  0x5d085d1 mov    rbx, qword ptr [rsp + 0x30]
  0x5d085d6 add    rsp, 0x20
  0x5d085da pop    rdi
  0x5d085db ret    
  0x5d085dc mov    qword ptr [rbx], 0
  0x5d085e3 mov    rbx, qword ptr [rsp + 0x30]
  0x5d085e8 add    rsp, 0x20
  0x5d085ec pop    rdi
  0x5d085ed ret    
  0x5d085ee int3   
  0x5d085ef int3   
  0x5d085f0 push   rbx
  0x5d085f2 sub    rsp, 0x20
  0x5d085f6 mov    rax, qword ptr [rdx + 0x20]
  0x5d085fa xor    r9d, r9d
  0x5d085fd test   rax, rax
  0x5d08600 mov    rbx, r8
  0x5d08603 setne  r9b
  0x5d08607 add    r9, rax
  0x5d0860a mov    qword ptr [rdx + 0x20], r9
  0x5d0860e call   0x5cecd80  ; FN 0x5cecd80 size=0x3c
  0x5d08613 mov    qword ptr [rbx], rax
  0x5d08616 add    rsp, 0x20
  0x5d0861a pop    rbx
  0x5d0861b ret    

# TFTPassSubsystem.GetLobbyViewModel
UFunction VA=0x7ff49305d618  Func=0x7ff70a7e85f0 (rva 0x5d085f0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPassLobbyViewModel
## FUNC 0x5d085f0 size=0x2c
  0x5d085f0 push   rbx
  0x5d085f2 sub    rsp, 0x20
  0x5d085f6 mov    rax, qword ptr [rdx + 0x20]
  0x5d085fa xor    r9d, r9d
  0x5d085fd test   rax, rax
  0x5d08600 mov    rbx, r8
  0x5d08603 setne  r9b
  0x5d08607 add    r9, rax
  0x5d0860a mov    qword ptr [rdx + 0x20], r9
  0x5d0860e call   0x5cecd80  ; FN 0x5cecd80 size=0x3c
  0x5d08613 mov    qword ptr [rbx], rax
  0x5d08616 add    rsp, 0x20
  0x5d0861a pop    rbx
  0x5d0861b ret    

# TFTPassSubsystem.IsEnabled
UFunction VA=0x7ff49305d6f8  Func=0x7ff70a7e8640 (rva 0x5d08640)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d08640 size=0x200
  0x5d08640 mov    rax, qword ptr [rdx + 0x20]
  0x5d08644 xor    r9d, r9d
  0x5d08647 test   rax, rax
  0x5d0864a setne  r9b
  0x5d0864e add    r9, rax
  0x5d08651 mov    qword ptr [rdx + 0x20], r9
  0x5d08655 movzx  eax, byte ptr [rcx + 0x1f0]
  0x5d0865c mov    byte ptr [r8], al
  0x5d0865f ret    
  0x5d08660 mov    rax, qword ptr [rdx + 0x20]
  0x5d08664 xor    r9d, r9d
  0x5d08667 test   rax, rax
  0x5d0866a setne  r9b
  0x5d0866e add    r9, rax
  0x5d08671 mov    qword ptr [rdx + 0x20], r9
  0x5d08675 movzx  eax, byte ptr [rcx + 0x1f1]
  0x5d0867c mov    byte ptr [r8], al
  0x5d0867f ret    
  0x5d08680 mov    rax, qword ptr [rdx + 0x20]
  0x5d08684 xor    r9d, r9d
  0x5d08687 test   rax, rax
  0x5d0868a setne  r9b
  0x5d0868e add    r9, rax
  0x5d08691 mov    qword ptr [rdx + 0x20], r9
  0x5d08695 mov    eax, dword ptr [rcx + 0x178]
  0x5d0869b cmp    dword ptr [rcx + 0x170], eax
  0x5d086a1 sete   al
  0x5d086a4 mov    byte ptr [r8], al
  0x5d086a7 ret    
  0x5d086a8 int3   
  0x5d086a9 int3   
  0x5d086aa int3   
  0x5d086ab int3   
  0x5d086ac int3   
  0x5d086ad int3   
  0x5d086ae int3   
  0x5d086af int3   
  0x5d086b0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086b4 xor    r9d, r9d
  0x5d086b7 test   rax, rax
  0x5d086ba setne  r9b
  0x5d086be add    r9, rax
  0x5d086c1 mov    qword ptr [rdx + 0x20], r9
  0x5d086c5 mov    eax, dword ptr [rcx + 0x1a4]
  0x5d086cb cmp    dword ptr [rcx + 0x1a0], eax
  0x5d086d1 sete   al
  0x5d086d4 mov    byte ptr [r8], al
  0x5d086d7 ret    
  0x5d086d8 int3   
  0x5d086d9 int3   
  0x5d086da int3   
  0x5d086db int3   
  0x5d086dc int3   
  0x5d086dd int3   
  0x5d086de int3   
  0x5d086df int3   
  0x5d086e0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086e4 xor    r9d, r9d
  0x5d086e7 test   rax, rax
  0x5d086ea setne  r9b
  0x5d086ee add    r9, rax
  0x5d086f1 mov    qword ptr [rdx + 0x20], r9
  0x5d086f5 mov    eax, dword ptr [rcx + 0x250]
  0x5d086fb cmp    dword ptr [rcx + 0x244], eax
  0x5d08701 setl   al
  0x5d08704 mov    byte ptr [r8], al
  0x5d08707 ret    
  0x5d08708 int3   
  0x5d08709 int3   
  0x5d0870a int3   
  0x5d0870b int3   
  0x5d0870c int3   
  0x5d0870d int3   
  0x5d0870e int3   
  0x5d0870f int3   
  0x5d08710 mov    rax, qword ptr [rdx + 0x20]
  0x5d08714 xor    r8d, r8d
  0x5d08717 mov    r9, rcx
  0x5d0871a test   rax, rax
  0x5d0871d setne  r8b
  0x5d08721 add    rcx, 0x290
  0x5d08728 add    r8, rax
  0x5d0872b mov    qword ptr [rdx + 0x20], r8
  0x5d0872f mov    rdx, r9
  0x5d08732 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08737 int3   
  0x5d08738 int3   
  0x5d08739 int3   
  0x5d0873a int3   
  0x5d0873b int3   
  0x5d0873c int3   
  0x5d0873d int3   
  0x5d0873e int3   
  0x5d0873f int3   
  0x5d08740 mov    rax, qword ptr [rdx + 0x20]
  0x5d08744 xor    r8d, r8d
  0x5d08747 mov    r9, rcx
  0x5d0874a test   rax, rax
  0x5d0874d setne  r8b
  0x5d08751 add    rcx, 0x188
  0x5d08758 add    r8, rax
  0x5d0875b mov    qword ptr [rdx + 0x20], r8
  0x5d0875f mov    rdx, r9
  0x5d08762 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08767 int3   
  0x5d08768 int3   
  0x5d08769 int3   
  0x5d0876a int3   
  0x5d0876b int3   
  0x5d0876c int3   
  0x5d0876d int3   
  0x5d0876e int3   
  0x5d0876f int3   
  0x5d08770 mov    qword ptr [rsp + 0x10], rbx
  0x5d08775 mov    qword ptr [rsp + 0x18], rsi
  0x5d0877a push   rdi
  0x5d0877b sub    rsp, 0x20
  0x5d0877f xor    edi, edi
  0x5d08781 mov    rbx, rdx
  0x5d08784 mov    qword ptr [rsp + 0x30], rdi
  0x5d08789 mov    rsi, rcx
  0x5d0878c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08791 mov    rcx, rbx
  0x5d08794 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08798 je     0x5d087aa
  0x5d0879a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0879e lea    r8, [rsp + 0x30]
  0x5d087a3 call   0x13e63e0
  0x5d087a8 jmp    0x5d087c6
  0x5d087aa mov    r8, qword ptr [rbx + 0x88]
  0x5d087b1 lea    rdx, [rsp + 0x30]
  0x5d087b6 mov    rax, qword ptr [r8 + 0x18]
  0x5d087ba mov    qword ptr [rbx + 0x88], rax
  0x5d087c1 call   0x13e6410
  0x5d087c6 mov    rax, qword ptr [rbx + 0x20]
  0x5d087ca lea    rcx, [rsi + 0x140]
  0x5d087d1 mov    rdx, qword ptr [rsp + 0x30]
  0x5d087d6 test   rax, rax
  0x5d087d9 setne  dil
  0x5d087dd add    rdi, rax
  0x5d087e0 mov    qword ptr [rbx + 0x20], rdi
  0x5d087e4 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5d087e9 mov    rbx, qword ptr [rsp + 0x38]
  0x5d087ee mov    rsi, qword ptr [rsp + 0x40]
  0x5d087f3 add    rsp, 0x20
  0x5d087f7 pop    rdi
  0x5d087f8 ret    
  0x5d087f9 int3   
  0x5d087fa int3   
  0x5d087fb int3   
  0x5d087fc int3   
  0x5d087fd int3   
  0x5d087fe int3   
  0x5d087ff int3   
  0x5d08800 mov    rax, qword ptr [rdx + 0x20]
  0x5d08804 xor    r8d, r8d
  0x5d08807 mov    r9, rcx
  0x5d0880a test   rax, rax
  0x5d0880d setne  r8b
  0x5d08811 add    rcx, 0x278
  0x5d08818 add    r8, rax
  0x5d0881b mov    qword ptr [rdx + 0x20], r8
  0x5d0881f mov    rdx, r9
  0x5d08822 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08827 int3   
  0x5d08828 int3   
  0x5d08829 int3   
  0x5d0882a int3   
  0x5d0882b int3   
  0x5d0882c int3   
  0x5d0882d int3   
  0x5d0882e int3   
  0x5d0882f int3   
  0x5d08830 mov    qword ptr [rsp + 8], rbx
  0x5d08835 mov    qword ptr [rsp + 0x18], rsi
  0x5d0883a push   rdi
  0x5d0883b sub    rsp, 0x20

# TFTPassSubsystem.IsLevelPurchaseInCosmeticPreview
UFunction VA=0x7ff49305d7d8  Func=0x7ff70a7e8660 (rva 0x5d08660)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d08660 size=0x266
  0x5d08660 mov    rax, qword ptr [rdx + 0x20]
  0x5d08664 xor    r9d, r9d
  0x5d08667 test   rax, rax
  0x5d0866a setne  r9b
  0x5d0866e add    r9, rax
  0x5d08671 mov    qword ptr [rdx + 0x20], r9
  0x5d08675 movzx  eax, byte ptr [rcx + 0x1f1]
  0x5d0867c mov    byte ptr [r8], al
  0x5d0867f ret    
  0x5d08680 mov    rax, qword ptr [rdx + 0x20]
  0x5d08684 xor    r9d, r9d
  0x5d08687 test   rax, rax
  0x5d0868a setne  r9b
  0x5d0868e add    r9, rax
  0x5d08691 mov    qword ptr [rdx + 0x20], r9
  0x5d08695 mov    eax, dword ptr [rcx + 0x178]
  0x5d0869b cmp    dword ptr [rcx + 0x170], eax
  0x5d086a1 sete   al
  0x5d086a4 mov    byte ptr [r8], al
  0x5d086a7 ret    
  0x5d086a8 int3   
  0x5d086a9 int3   
  0x5d086aa int3   
  0x5d086ab int3   
  0x5d086ac int3   
  0x5d086ad int3   
  0x5d086ae int3   
  0x5d086af int3   
  0x5d086b0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086b4 xor    r9d, r9d
  0x5d086b7 test   rax, rax
  0x5d086ba setne  r9b
  0x5d086be add    r9, rax
  0x5d086c1 mov    qword ptr [rdx + 0x20], r9
  0x5d086c5 mov    eax, dword ptr [rcx + 0x1a4]
  0x5d086cb cmp    dword ptr [rcx + 0x1a0], eax
  0x5d086d1 sete   al
  0x5d086d4 mov    byte ptr [r8], al
  0x5d086d7 ret    
  0x5d086d8 int3   
  0x5d086d9 int3   
  0x5d086da int3   
  0x5d086db int3   
  0x5d086dc int3   
  0x5d086dd int3   
  0x5d086de int3   
  0x5d086df int3   
  0x5d086e0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086e4 xor    r9d, r9d
  0x5d086e7 test   rax, rax
  0x5d086ea setne  r9b
  0x5d086ee add    r9, rax
  0x5d086f1 mov    qword ptr [rdx + 0x20], r9
  0x5d086f5 mov    eax, dword ptr [rcx + 0x250]
  0x5d086fb cmp    dword ptr [rcx + 0x244], eax
  0x5d08701 setl   al
  0x5d08704 mov    byte ptr [r8], al
  0x5d08707 ret    
  0x5d08708 int3   
  0x5d08709 int3   
  0x5d0870a int3   
  0x5d0870b int3   
  0x5d0870c int3   
  0x5d0870d int3   
  0x5d0870e int3   
  0x5d0870f int3   
  0x5d08710 mov    rax, qword ptr [rdx + 0x20]
  0x5d08714 xor    r8d, r8d
  0x5d08717 mov    r9, rcx
  0x5d0871a test   rax, rax
  0x5d0871d setne  r8b
  0x5d08721 add    rcx, 0x290
  0x5d08728 add    r8, rax
  0x5d0872b mov    qword ptr [rdx + 0x20], r8
  0x5d0872f mov    rdx, r9
  0x5d08732 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08737 int3   
  0x5d08738 int3   
  0x5d08739 int3   
  0x5d0873a int3   
  0x5d0873b int3   
  0x5d0873c int3   
  0x5d0873d int3   
  0x5d0873e int3   
  0x5d0873f int3   
  0x5d08740 mov    rax, qword ptr [rdx + 0x20]
  0x5d08744 xor    r8d, r8d
  0x5d08747 mov    r9, rcx
  0x5d0874a test   rax, rax
  0x5d0874d setne  r8b
  0x5d08751 add    rcx, 0x188
  0x5d08758 add    r8, rax
  0x5d0875b mov    qword ptr [rdx + 0x20], r8
  0x5d0875f mov    rdx, r9
  0x5d08762 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08767 int3   
  0x5d08768 int3   
  0x5d08769 int3   
  0x5d0876a int3   
  0x5d0876b int3   
  0x5d0876c int3   
  0x5d0876d int3   
  0x5d0876e int3   
  0x5d0876f int3   
  0x5d08770 mov    qword ptr [rsp + 0x10], rbx
  0x5d08775 mov    qword ptr [rsp + 0x18], rsi
  0x5d0877a push   rdi
  0x5d0877b sub    rsp, 0x20
  0x5d0877f xor    edi, edi
  0x5d08781 mov    rbx, rdx
  0x5d08784 mov    qword ptr [rsp + 0x30], rdi
  0x5d08789 mov    rsi, rcx
  0x5d0878c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08791 mov    rcx, rbx
  0x5d08794 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08798 je     0x5d087aa
  0x5d0879a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0879e lea    r8, [rsp + 0x30]
  0x5d087a3 call   0x13e63e0
  0x5d087a8 jmp    0x5d087c6
  0x5d087aa mov    r8, qword ptr [rbx + 0x88]
  0x5d087b1 lea    rdx, [rsp + 0x30]
  0x5d087b6 mov    rax, qword ptr [r8 + 0x18]
  0x5d087ba mov    qword ptr [rbx + 0x88], rax
  0x5d087c1 call   0x13e6410
  0x5d087c6 mov    rax, qword ptr [rbx + 0x20]
  0x5d087ca lea    rcx, [rsi + 0x140]
  0x5d087d1 mov    rdx, qword ptr [rsp + 0x30]
  0x5d087d6 test   rax, rax
  0x5d087d9 setne  dil
  0x5d087dd add    rdi, rax
  0x5d087e0 mov    qword ptr [rbx + 0x20], rdi
  0x5d087e4 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5d087e9 mov    rbx, qword ptr [rsp + 0x38]
  0x5d087ee mov    rsi, qword ptr [rsp + 0x40]
  0x5d087f3 add    rsp, 0x20
  0x5d087f7 pop    rdi
  0x5d087f8 ret    
  0x5d087f9 int3   
  0x5d087fa int3   
  0x5d087fb int3   
  0x5d087fc int3   
  0x5d087fd int3   
  0x5d087fe int3   
  0x5d087ff int3   
  0x5d08800 mov    rax, qword ptr [rdx + 0x20]
  0x5d08804 xor    r8d, r8d
  0x5d08807 mov    r9, rcx
  0x5d0880a test   rax, rax
  0x5d0880d setne  r8b
  0x5d08811 add    rcx, 0x278
  0x5d08818 add    r8, rax
  0x5d0881b mov    qword ptr [rdx + 0x20], r8
  0x5d0881f mov    rdx, r9
  0x5d08822 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08827 int3   
  0x5d08828 int3   
  0x5d08829 int3   
  0x5d0882a int3   
  0x5d0882b int3   
  0x5d0882c int3   
  0x5d0882d int3   
  0x5d0882e int3   
  0x5d0882f int3   
  0x5d08830 mov    qword ptr [rsp + 8], rbx
  0x5d08835 mov    qword ptr [rsp + 0x18], rsi
  0x5d0883a push   rdi
  0x5d0883b sub    rsp, 0x20
  0x5d0883f xor    edi, edi
  0x5d08841 mov    rbx, rdx
  0x5d08844 mov    qword ptr [rsp + 0x38], rdi
  0x5d08849 mov    rsi, rcx
  0x5d0884c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08851 mov    rcx, rbx
  0x5d08854 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08858 je     0x5d0886a
  0x5d0885a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0885e lea    r8, [rsp + 0x38]
  0x5d08863 call   0x13e63e0
  0x5d08868 jmp    0x5d08886
  0x5d0886a mov    r8, qword ptr [rbx + 0x88]
  0x5d08871 lea    rdx, [rsp + 0x38]
  0x5d08876 mov    rax, qword ptr [r8 + 0x18]
  0x5d0887a mov    qword ptr [rbx + 0x88], rax
  0x5d08881 call   0x13e6410
  0x5d08886 mov    rax, qword ptr [rbx + 0x20]
  0x5d0888a mov    rcx, rsi
  0x5d0888d mov    rdx, qword ptr [rsp + 0x38]
  0x5d08892 test   rax, rax
  0x5d08895 setne  dil
  0x5d08899 add    rdi, rax
  0x5d0889c mov    qword ptr [rbx + 0x20], rdi
  0x5d088a0 call   0x5d053b0  ; FN 0x5d053b0 size=0x13
  0x5d088a5 mov    rbx, qword ptr [rsp + 0x30]
  0x5d088aa mov    rsi, qword ptr [rsp + 0x40]
  0x5d088af add    rsp, 0x20
  0x5d088b3 pop    rdi
  0x5d088b4 ret    
  0x5d088b5 int3   
  0x5d088b6 int3   
  0x5d088b7 int3   
  0x5d088b8 int3   
  0x5d088b9 int3   
  0x5d088ba int3   
  0x5d088bb int3   
  0x5d088bc int3   
  0x5d088bd int3   
  0x5d088be int3   
  0x5d088bf int3   
  0x5d088c0 mov    rax, qword ptr [rdx + 0x20]

# TFTPassSubsystem.TryGetUnlockedTalents
UFunction VA=0x7ff49305d8b8  Func=0x7ff70a7e8a00 (rva 0x5d08a00)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 SetProperty  OutUnlockedTalents                 Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1400000010
# param off=0x60 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d08a00 size=0x1d
  0x5d08a00 mov    r11, rsp
  0x5d08a03 push   rbp
  0x5d08a04 lea    rbp, [r11 - 0x5f]
  0x5d08a08 sub    rsp, 0xe0
  0x5d08a0f mov    rax, qword ptr [rip + 0x4ab772a]
  0x5d08a16 xor    rax, rsp
  0x5d08a19 mov    qword ptr [rbp + 0x17], rax

