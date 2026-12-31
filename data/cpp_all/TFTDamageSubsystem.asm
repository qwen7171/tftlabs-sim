# TFTDamageSubsystem.CalculateSimulatedDamageAmount
UFunction VA=0x7ff493032578  Func=0x7ff70a3f1cd0 (rva 0x5911cd0)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty DamageType                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x0c StructProperty DamageSource                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x14 StructProperty DamageCritCondition                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x20 StructProperty DamageTags                         ConstParm|Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x40 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x48 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x50 FloatProperty OnHitEffectivenessMultiplier       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x54 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5911cd0 size=0x12
  0x5911cd0 mov    rax, rsp
  0x5911cd3 push   rbp
  0x5911cd4 lea    rbp, [rax - 0x118]
  0x5911cdb sub    rsp, 0x210

# TFTDamageSubsystem.ClearDamageTrackingAttribution
UFunction VA=0x7ff493032658  Func=0x7ff70a3f2320 (rva 0x5912320)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5912320 size=0x414
  0x5912320 push   rbp
  0x5912322 push   rbx
  0x5912323 push   rdi
  0x5912324 push   r12
  0x5912326 push   r15
  0x5912328 lea    rbp, [rsp - 0x37]
  0x591232d sub    rsp, 0xb0
  0x5912334 xor    r12d, r12d
  0x5912337 mov    rbx, rdx
  0x591233a mov    qword ptr [rbp - 0x31], r12
  0x591233e mov    r15, rcx
  0x5912341 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5912346 mov    rcx, rbx
  0x5912349 cmp    qword ptr [rbx + 0x20], r12
  0x591234d je     0x591235e
  0x591234f mov    rdx, qword ptr [rbx + 0x18]
  0x5912353 lea    r8, [rbp - 0x31]
  0x5912357 call   0x13e63e0
  0x591235c jmp    0x5912379
  0x591235e mov    r8, qword ptr [rbx + 0x88]
  0x5912365 lea    rdx, [rbp - 0x31]
  0x5912369 mov    rax, qword ptr [r8 + 0x18]
  0x591236d mov    qword ptr [rbx + 0x88], rax
  0x5912374 call   0x13e6410
  0x5912379 mov    rax, qword ptr [rbx + 0x20]
  0x591237d mov    rcx, r12
  0x5912380 mov    rdi, qword ptr [rbp - 0x31]
  0x5912384 test   rax, rax
  0x5912387 setne  cl
  0x591238a add    rcx, rax
  0x591238d mov    qword ptr [rbx + 0x20], rcx
  0x5912391 test   rdi, rdi
  0x5912394 je     0x59126f4
  0x591239a movzx  eax, byte ptr [rip + 0x4fd6518]
  0x59123a1 mov    qword ptr [rsp + 0xf0], r14
  0x59123a9 test   al, al
  0x59123ab je     0x59123bc
  0x59123ad mov    rcx, rdi
  0x59123b0 call   0x133abd0
  0x59123b5 movzx  eax, byte ptr [rip + 0x4fd64fd]
  0x59123bc mov    qword ptr [rbp + 0x7f], r12
  0x59123c0 mov    qword ptr [rbp + 0x6f], rdi
  0x59123c4 test   al, al
  0x59123c6 je     0x59123d0
  0x59123c8 mov    rcx, rdi
  0x59123cb call   0x133abd0
  0x59123d0 lea    rdx, [rbp + 0x6f]
  0x59123d4 lea    rcx, [rbp + 0x7f]
  0x59123d8 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x59123dd mov    rdx, qword ptr [rbp + 0x7f]
  0x59123e1 lea    r14, [r15 + 0x88]
  0x59123e8 mov    qword ptr [rbp + 0x6f], rdx
  0x59123ec lea    r8, [rbp + 0x6f]
  0x59123f0 shr    rdx, 0x20
  0x59123f4 mov    rcx, r14
  0x59123f7 xor    edx, dword ptr [rbp + 0x7f]
  0x59123fa mov    qword ptr [rbp - 0x29], r12
  0x59123fe call   0x2e029c0  ; FN 0x2e029c0 size=0xa5
  0x5912403 cmp    eax, -1
  0x5912406 je     0x591242c
  0x5912408 cdqe   
  0x591240a lea    rcx, [rax + rax*2]
  0x591240e mov    rax, qword ptr [r14]
  0x5912411 lea    rdx, [rax + rcx*8]
  0x5912415 test   rdx, rdx
  0x5912418 lea    rax, [rdx + 8]
  0x591241c cmove  rax, r12
  0x5912420 test   rax, rax
  0x5912423 je     0x591242c
  0x5912425 mov    rax, qword ptr [rax]
  0x5912428 mov    qword ptr [rbp - 0x29], rax
  0x591242c mov    rdx, qword ptr [rbp + 0x7f]
  0x5912430 mov    rcx, r14
  0x5912433 call   0x590aff0  ; FN 0x590aff0 size=0x27
  0x5912438 test   eax, eax
  0x591243a jle    0x59126ec
  0x5912440 movzx  eax, byte ptr [rip + 0x4fd6472]
  0x5912447 test   al, al
  0x5912449 je     0x591245a
  0x591244b mov    rcx, rdi
  0x591244e call   0x133abd0
  0x5912453 movzx  eax, byte ptr [rip + 0x4fd645f]
  0x591245a mov    qword ptr [rbp + 0x6f], r12
  0x591245e mov    qword ptr [rbp - 0x59], rdi
  0x5912462 test   al, al
  0x5912464 je     0x591246e
  0x5912466 mov    rcx, rdi
  0x5912469 call   0x133abd0
  0x591246e lea    rdx, [rbp - 0x59]
  0x5912472 lea    rcx, [rbp + 0x6f]
  0x5912476 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x591247b mov    rdx, qword ptr [rbp + 0x6f]
  0x591247f lea    r8, [rbp - 0x59]
  0x5912483 mov    qword ptr [rbp - 0x59], rdx
  0x5912487 mov    rcx, r14
  0x591248a shr    rdx, 0x20
  0x591248e xor    edx, dword ptr [rbp + 0x6f]
  0x5912491 call   0x2e029c0  ; FN 0x2e029c0 size=0xa5
  0x5912496 cmp    eax, -1
  0x5912499 jne    0x59126d8
  0x591249f mov    qword ptr [rsp + 0xe0], rsi
  0x59124a7 mov    ecx, r12d
  0x59124aa lea    rsi, [r15 + 0x98]
  0x59124b1 mov    dword ptr [rbp - 0x51], ecx
  0x59124b4 mov    r11d, dword ptr [rsi + 0x18]
  0x59124b8 mov    r8d, r12d
  0x59124bb mov    dword ptr [rbp - 0x4d], 1
  0x59124c2 mov    qword ptr [rbp - 0x49], rsi
  0x59124c6 mov    dword ptr [rbp - 0x41], 0xffffffff
  0x59124cd mov    qword ptr [rbp - 0x3d], r12
  0x59124d1 test   r11d, r11d
  0x59124d4 je     0x591254b
  0x59124d6 mov    r9, qword ptr [rsi + 0x10]
  0x59124da lea    eax, [r11 - 1]
  0x59124de cdq    
  0x59124df test   r9, r9
  0x59124e2 cmove  r9, rsi
  0x59124e6 and    edx, 0x1f
  0x59124e9 add    eax, edx
  0x59124eb sar    eax, 5
  0x59124ee mov    edx, dword ptr [r9]
  0x59124f1 test   edx, edx
  0x59124f3 jne    0x5912525
  0x59124f5 nop    word ptr [rax + rax]
  0x5912500 add    r8d, 0x20
  0x5912504 movsxd rdx, ecx
  0x5912507 mov    dword ptr [rbp - 0x39], r8d
  0x591250b lea    ecx, [rdx + 1]
  0x591250e mov    dword ptr [rbp - 0x51], ecx
  0x5912511 cmp    ecx, eax
  0x5912513 jg     0x5912547
  0x5912515 mov    edx, dword ptr [r9 + rdx*4 + 4]
  0x591251a mov    dword ptr [rbp - 0x41], 0xffffffff
  0x5912521 test   edx, edx
  0x5912523 je     0x5912500
  0x5912525 mov    eax, edx
  0x5912527 neg    eax
  0x5912529 and    eax, edx
  0x591252b mov    dword ptr [rbp - 0x4d], eax
  0x591252e lea    rax, [rax*2 + 1]
  0x5912536 bsr    rax, rax
  0x591253a dec    eax
  0x591253c add    eax, r8d
  0x591253f mov    dword ptr [rbp - 0x3d], eax
  0x5912542 cmp    eax, r11d
  0x5912545 jle    0x591254b
  0x5912547 mov    dword ptr [rbp - 0x3d], r11d
  0x591254b mov    eax, dword ptr [r15 + 0xb0]
  0x5912552 mov    r9d, 0xffffffff
  0x5912558 movups xmm2, xmmword ptr [rbp - 0x41]
  0x591255c mov    qword ptr [rbp + 7], r14
  0x5912560 mov    r8d, eax
  0x5912563 movups xmm0, xmmword ptr [rbp - 0x51]
  0x5912567 mov    ecx, eax
  0x5912569 mov    r10d, eax
  0x591256c movups xmmword ptr [rbp + 0x1f], xmm2
  0x5912570 shl    r9d, cl
  0x5912573 and    r10d, 0xffffffe0
  0x5912577 movups xmmword ptr [rbp + 0xf], xmm0
  0x591257b sar    r8d, 5
  0x591257f unpckhpd xmm2, xmm2
  0x5912583 movsd  qword ptr [rbp - 1], xmm2
  0x5912588 mov    dword ptr [rbp - 0x41], r9d
  0x591258c mov    dword ptr [rbp - 0x3d], eax
  0x591258f movups xmm0, xmmword ptr [rbp + 7]
  0x5912593 movups xmm1, xmmword ptr [rbp + 0x17]
  0x5912597 movups xmmword ptr [rbp - 0x21], xmm0
  0x591259b movups xmmword ptr [rbp - 0x11], xmm1
  0x591259f cmp    eax, r11d
  0x59125a2 je     0x5912619
  0x59125a4 mov    rbx, qword ptr [rsi + 0x10]
  0x59125a8 lea    eax, [r11 - 1]
  0x59125ac cdq    
  0x59125ad movsxd rcx, r8d
  0x59125b0 test   rbx, rbx
  0x59125b3 cmove  rbx, rsi
  0x59125b7 and    edx, 0x1f
  0x59125ba add    eax, edx
  0x59125bc sar    eax, 5
  0x59125bf and    r9d, dword ptr [rbx + rcx*4]
  0x59125c3 jne    0x59125f1
  0x59125c5 nop    word ptr [rax + rax]
  0x59125d0 movsxd rcx, r8d
  0x59125d3 add    r10d, 0x20
  0x59125d7 lea    r8d, [rcx + 1]
  0x59125db cmp    r8d, eax
  0x59125de jg     0x5912615
  0x59125e0 mov    r9d, dword ptr [rbx + rcx*4 + 4]
  0x59125e5 mov    dword ptr [rbp - 0x41], 0xffffffff
  0x59125ec test   r9d, r9d
  0x59125ef je     0x59125d0
  0x59125f1 mov    ecx, r9d
  0x59125f4 mov    eax, r9d
  0x59125f7 neg    ecx
  0x59125f9 and    rcx, rax
  0x59125fc lea    rax, [rcx*2 + 1]
  0x5912604 bsr    rax, rax
  0x5912608 dec    eax
  0x591260a add    eax, r10d
  0x591260d mov    dword ptr [rbp - 0x3d], eax
  0x5912610 cmp    eax, r11d
  0x5912613 jle    0x5912619
  0x5912615 mov    dword ptr [rbp - 0x3d], r11d
  0x5912619 mov    rbx, qword ptr [rbp - 0x41]
  0x591261d shr    rbx, 0x20
  0x5912621 movsxd rax, dword ptr [rbp - 5]
  0x5912625 mov    rdx, qword ptr [rbp - 0x21]
  0x5912629 cmp    eax, ebx
  0x591262b jne    0x5912638
  0x591262d cmp    qword ptr [rbp - 0x11], rsi
  0x5912631 jne    0x5912638
  0x5912633 cmp    rdx, r14
  0x5912636 je     0x5912667
  0x5912638 lea    rcx, [rax + rax*2]
  0x591263c mov    rax, qword ptr [rdx]
  0x591263f lea    rcx, [rcx + 1]
  0x5912643 lea    rdx, [rbp + 0x6f]
  0x5912647 lea    rcx, [rax + rcx*8]
  0x591264b call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x5912650 test   al, al
  0x5912652 jne    0x59126d0
  0x5912654 mov    eax, dword ptr [rbp - 0x15]
  0x5912657 lea    rcx, [rbp - 0x19]
  0x591265b not    eax
  0x591265d and    dword ptr [rbp - 9], eax
  0x5912660 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5912665 jmp    0x5912621
  0x5912667 mov    rdx, qword ptr [rbp + 0x6f]
  0x591266b lea    r8, [rbp - 0x59]
  0x591266f mov    qword ptr [rbp - 0x59], rdx
  0x5912673 lea    rcx, [r15 + 0xd8]
  0x591267a shr    rdx, 0x20
  0x591267e xor    edx, dword ptr [rbp + 0x6f]
  0x5912681 call   0x2e029c0  ; FN 0x2e029c0 size=0xa5
  0x5912686 cmp    eax, -1
  0x5912689 je     0x59126d0
  0x591268b cdqe   
  0x591268d lea    rcx, [rax + rax*2]
  0x5912691 mov    rax, qword ptr [r15 + 0xd8]
  0x5912698 lea    rdx, [rax + rcx*8]
  0x591269c test   rdx, rdx
  0x591269f lea    rax, [rdx + 8]
  0x59126a3 cmove  rax, r12
  0x59126a7 test   rax, rax
  0x59126aa je     0x59126d0
  0x59126ac mov    rdx, qword ptr [rax]
  0x59126af test   rdx, rdx
  0x59126b2 je     0x59126c0
  0x59126b4 lea    rcx, [rdi + 0x460]
  0x59126bb call   0x1086370  ; FN 0x1086370 size=0x13a
  0x59126c0 mov    rdx, qword ptr [rbp + 0x6f]
  0x59126c4 lea    rcx, [r15 + 0xd8]
  0x59126cb call   0x590aff0  ; FN 0x590aff0 size=0x27
  0x59126d0 mov    rsi, qword ptr [rsp + 0xe0]
  0x59126d8 lea    rcx, [rbp - 0x29]
  0x59126dc call   0x1425fa0
  0x59126e1 mov    rdx, rax
  0x59126e4 mov    rcx, r15
  0x59126e7 call   0x590e1b0  ; FN 0x590e1b0 size=0x1b
  0x59126ec mov    r14, qword ptr [rsp + 0xf0]
  0x59126f4 add    rsp, 0xb0
  0x59126fb pop    r15
  0x59126fd pop    r12
  0x59126ff pop    rdi
  0x5912700 pop    rbx
  0x5912701 pop    rbp
  0x5912702 ret    
  0x5912703 int3   
  0x5912704 int3   
  0x5912705 int3   
  0x5912706 int3   
  0x5912707 int3   
  0x5912708 int3   
  0x5912709 int3   
  0x591270a int3   
  0x591270b int3   
  0x591270c int3   
  0x591270d int3   
  0x591270e int3   
  0x591270f int3   
  0x5912710 mov    qword ptr [rsp + 8], rbx
  0x5912715 mov    qword ptr [rsp + 0x10], rsi
  0x591271a push   rdi
  0x591271b sub    rsp, 0x30
  0x591271f xor    edi, edi
  0x5912721 mov    rbx, rdx
  0x5912724 mov    qword ptr [rsp + 0x20], rdi
  0x5912729 mov    rsi, rcx
  0x591272c mov    qword ptr [rsp + 0x28], rdi

# TFTDamageSubsystem.GetCapturedCalculationHealthPercent
UFunction VA=0x7ff493032738  Func=0x7ff70a3f2e50 (rva 0x5912e50)
# param off=0x00 ObjectProperty Calculation                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayEffectCalculation
# param off=0x08 StructProperty EffectSpec                         ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpec
# param off=0x2a0 EnumProperty CaptureSource                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EGameplayEffectAttributeCaptureSource
# param off=0x2a4 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5912e50 size=0x155
  0x5912e50 push   rbx
  0x5912e52 push   rbp
  0x5912e53 push   rsi
  0x5912e54 push   rdi
  0x5912e55 push   r14
  0x5912e57 sub    rsp, 0x2e0
  0x5912e5e mov    rax, qword ptr [rip + 0x4ead2db]
  0x5912e65 xor    rax, rsp
  0x5912e68 mov    qword ptr [rsp + 0x2d0], rax
  0x5912e70 xor    edi, edi
  0x5912e72 mov    r14, r8
  0x5912e75 mov    qword ptr [rsp + 0x28], rdi
  0x5912e7a mov    rbx, rdx
  0x5912e7d mov    rbp, rcx
  0x5912e80 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5912e85 mov    rcx, rbx
  0x5912e88 cmp    qword ptr [rbx + 0x20], rdi
  0x5912e8c je     0x5912e9e
  0x5912e8e mov    rdx, qword ptr [rbx + 0x18]
  0x5912e92 lea    r8, [rsp + 0x28]
  0x5912e97 call   0x13e63e0
  0x5912e9c jmp    0x5912eba
  0x5912e9e mov    r8, qword ptr [rbx + 0x88]
  0x5912ea5 lea    rdx, [rsp + 0x28]
  0x5912eaa mov    rax, qword ptr [r8 + 0x18]
  0x5912eae mov    qword ptr [rbx + 0x88], rax
  0x5912eb5 call   0x13e6410
  0x5912eba lea    rcx, [rsp + 0x30]
  0x5912ebf call   0x479e620
  0x5912ec4 mov    rcx, rbx
  0x5912ec7 mov    qword ptr [rbx + 0x38], rdi
  0x5912ecb mov    qword ptr [rbx + 0x40], rdi
  0x5912ecf cmp    qword ptr [rbx + 0x20], rdi
  0x5912ed3 je     0x5912ee5
  0x5912ed5 mov    rdx, qword ptr [rbx + 0x18]
  0x5912ed9 lea    r8, [rsp + 0x30]
  0x5912ede call   0x13e63e0
  0x5912ee3 jmp    0x5912f01
  0x5912ee5 mov    r8, qword ptr [rbx + 0x88]
  0x5912eec lea    rdx, [rsp + 0x30]
  0x5912ef1 mov    rax, qword ptr [r8 + 0x18]
  0x5912ef5 mov    qword ptr [rbx + 0x88], rax
  0x5912efc call   0x13e6410
  0x5912f01 mov    rax, qword ptr [rbx + 0x38]
  0x5912f05 lea    rsi, [rsp + 0x30]
  0x5912f0a test   rax, rax
  0x5912f0d mov    byte ptr [rsp + 0x20], dil
  0x5912f12 cmovne rsi, rax
  0x5912f16 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5912f1b mov    rcx, rbx
  0x5912f1e cmp    qword ptr [rbx + 0x20], rdi
  0x5912f22 je     0x5912f34
  0x5912f24 mov    rdx, qword ptr [rbx + 0x18]
  0x5912f28 lea    r8, [rsp + 0x20]
  0x5912f2d call   0x13e63e0
  0x5912f32 jmp    0x5912f50
  0x5912f34 mov    r8, qword ptr [rbx + 0x88]
  0x5912f3b lea    rdx, [rsp + 0x20]
  0x5912f40 mov    rax, qword ptr [r8 + 0x18]
  0x5912f44 mov    qword ptr [rbx + 0x88], rax
  0x5912f4b call   0x13e6410
  0x5912f50 mov    rax, qword ptr [rbx + 0x20]
  0x5912f54 mov    r8, rsi
  0x5912f57 movzx  r9d, byte ptr [rsp + 0x20]
  0x5912f5d test   rax, rax
  0x5912f60 mov    rdx, qword ptr [rsp + 0x28]
  0x5912f65 mov    rcx, rbp
  0x5912f68 setne  dil
  0x5912f6c add    rdi, rax
  0x5912f6f mov    qword ptr [rbx + 0x20], rdi
  0x5912f73 call   0x58fc470  ; FN 0x58fc470 size=0x48
  0x5912f78 lea    rcx, [rsp + 0x30]
  0x5912f7d movss  dword ptr [r14], xmm0
  0x5912f82 call   0x4708080  ; FN 0x4708080 size=0x175
  0x5912f87 mov    rcx, qword ptr [rsp + 0x2d0]
  0x5912f8f xor    rcx, rsp
  0x5912f92 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5912f97 add    rsp, 0x2e0
  0x5912f9e pop    r14
  0x5912fa0 pop    rdi
  0x5912fa1 pop    rsi
  0x5912fa2 pop    rbp
  0x5912fa3 pop    rbx
  0x5912fa4 ret    

# TFTDamageSubsystem.GetDamageTrackingAttributionActor
UFunction VA=0x7ff493032818  Func=0x7ff70a3f2fb0 (rva 0x5912fb0)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5912fb0 size=0x9e
  0x5912fb0 mov    qword ptr [rsp + 8], rbx
  0x5912fb5 mov    qword ptr [rsp + 0x18], rbp
  0x5912fba mov    qword ptr [rsp + 0x20], rsi
  0x5912fbf push   rdi
  0x5912fc0 sub    rsp, 0x20
  0x5912fc4 xor    edi, edi
  0x5912fc6 mov    rsi, r8
  0x5912fc9 mov    qword ptr [rsp + 0x38], rdi
  0x5912fce mov    rbx, rdx
  0x5912fd1 mov    rbp, rcx
  0x5912fd4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5912fd9 mov    rcx, rbx
  0x5912fdc cmp    qword ptr [rbx + 0x20], rdi
  0x5912fe0 je     0x5912ff2
  0x5912fe2 mov    rdx, qword ptr [rbx + 0x18]
  0x5912fe6 lea    r8, [rsp + 0x38]
  0x5912feb call   0x13e63e0
  0x5912ff0 jmp    0x591300e
  0x5912ff2 mov    r8, qword ptr [rbx + 0x88]
  0x5912ff9 lea    rdx, [rsp + 0x38]
  0x5912ffe mov    rax, qword ptr [r8 + 0x18]
  0x5913002 mov    qword ptr [rbx + 0x88], rax
  0x5913009 call   0x13e6410
  0x591300e mov    rax, qword ptr [rbx + 0x20]
  0x5913012 mov    rcx, rbp
  0x5913015 mov    rdx, qword ptr [rsp + 0x38]
  0x591301a test   rax, rax
  0x591301d setne  dil
  0x5913021 add    rdi, rax
  0x5913024 mov    qword ptr [rbx + 0x20], rdi
  0x5913028 call   0x58fcaa0  ; FN 0x58fcaa0 size=0x13d
  0x591302d mov    rbx, qword ptr [rsp + 0x30]
  0x5913032 mov    rbp, qword ptr [rsp + 0x40]
  0x5913037 mov    qword ptr [rsi], rax
  0x591303a mov    rsi, qword ptr [rsp + 0x48]
  0x591303f add    rsp, 0x20
  0x5913043 pop    rdi
  0x5913044 ret    
  0x5913045 int3   
  0x5913046 int3   
  0x5913047 int3   
  0x5913048 int3   
  0x5913049 int3   
  0x591304a int3   
  0x591304b int3   
  0x591304c int3   
  0x591304d int3   

# TFTDamageSubsystem.GetMitigatedDamage
UFunction VA=0x7ff4930328f8  Func=0x7ff70a3f3050 (rva 0x5913050)
# param off=0x00 StructProperty DamageInstance                     ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
# param off=0x78 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5913050 size=0x14d
  0x5913050 mov    qword ptr [rsp + 8], rbx
  0x5913055 mov    qword ptr [rsp + 0x10], rsi
  0x591305a mov    qword ptr [rsp + 0x18], rdi
  0x591305f push   rbp
  0x5913060 lea    rbp, [rsp - 0x57]
  0x5913065 sub    rsp, 0xa0
  0x591306c xor    ebx, ebx
  0x591306e mov    dword ptr [rbp - 0x29], 0
  0x5913075 xorps  xmm0, xmm0
  0x5913078 mov    rsi, r8
  0x591307b mov    rdi, rdx
  0x591307e mov    dword ptr [rbp - 0x25], 0x3f800000
  0x5913085 mov    rcx, rdx
  0x5913088 mov    dword ptr [rbp - 0x21], 0x3f800000
  0x591308f mov    qword ptr [rbp - 0x19], rbx
  0x5913093 mov    qword ptr [rbp - 0x11], rbx
  0x5913097 mov    qword ptr [rbp - 9], rbx
  0x591309b mov    qword ptr [rbp - 1], rbx
  0x591309f movaps xmmword ptr [rbp + 7], xmm0
  0x59130a3 mov    dword ptr [rbp + 0x17], 0x3f800000
  0x59130aa mov    qword ptr [rbp + 0x1f], rbx
  0x59130ae movdqa xmmword ptr [rbp + 0x27], xmm0
  0x59130b3 mov    qword ptr [rbp + 0x37], rbx
  0x59130b7 mov    qword ptr [rbp + 0x3f], rbx
  0x59130bb mov    qword ptr [rbp + 0x47], rbx
  0x59130bf mov    qword ptr [rdx + 0x38], rbx
  0x59130c3 mov    qword ptr [rdx + 0x40], rbx
  0x59130c7 cmp    qword ptr [rdx + 0x20], rbx
  0x59130cb je     0x59130dc
  0x59130cd mov    rdx, qword ptr [rdx + 0x18]
  0x59130d1 lea    r8, [rbp - 0x29]
  0x59130d5 call   0x13e63e0
  0x59130da jmp    0x59130f7
  0x59130dc mov    r8, qword ptr [rdx + 0x88]
  0x59130e3 mov    rax, qword ptr [r8 + 0x18]
  0x59130e7 mov    qword ptr [rdx + 0x88], rax
  0x59130ee lea    rdx, [rbp - 0x29]
  0x59130f2 call   0x13e6410
  0x59130f7 mov    rax, qword ptr [rdi + 0x38]
  0x59130fb lea    rcx, [rbp - 0x29]
  0x59130ff test   rax, rax
  0x5913102 cmovne rcx, rax
  0x5913106 mov    rax, qword ptr [rdi + 0x20]
  0x591310a test   rax, rax
  0x591310d setne  bl
  0x5913110 add    rbx, rax
  0x5913113 mov    qword ptr [rdi + 0x20], rbx
  0x5913117 movss  xmm0, dword ptr [rcx + 0x34]
  0x591311c subss  xmm0, dword ptr [rcx + 0x38]
  0x5913121 mov    rcx, qword ptr [rbp + 0x3f]
  0x5913125 movss  dword ptr [rsi], xmm0
  0x5913129 test   rcx, rcx
  0x591312c je     0x5913133
  0x591312e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913133 mov    rcx, qword ptr [rbp + 0x2f]
  0x5913137 test   rcx, rcx
  0x591313a je     0x5913141
  0x591313c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913141 mov    rcx, qword ptr [rbp - 9]
  0x5913145 test   rcx, rcx
  0x5913148 je     0x591314f
  0x591314a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591314f mov    rcx, qword ptr [rbp - 0x19]
  0x5913153 test   rcx, rcx
  0x5913156 je     0x591315d
  0x5913158 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591315d lea    r11, [rsp + 0xa0]
  0x5913165 mov    rbx, qword ptr [r11 + 0x10]
  0x5913169 mov    rsi, qword ptr [r11 + 0x18]
  0x591316d mov    rdi, qword ptr [r11 + 0x20]
  0x5913171 mov    rsp, r11
  0x5913174 pop    rbp
  0x5913175 ret    
  0x5913176 int3   
  0x5913177 int3   
  0x5913178 int3   
  0x5913179 int3   
  0x591317a int3   
  0x591317b int3   
  0x591317c int3   
  0x591317d int3   
  0x591317e int3   
  0x591317f int3   
  0x5913180 mov    qword ptr [rsp + 8], rbx
  0x5913185 mov    qword ptr [rsp + 0x18], rsi
  0x591318a mov    qword ptr [rsp + 0x20], rdi
  0x591318f push   r14
  0x5913191 sub    rsp, 0x20
  0x5913195 xor    edi, edi

# TFTDamageSubsystem.SetDamageTrackingAttributionActor
UFunction VA=0x7ff4930329d8  Func=0x7ff70a3f6980 (rva 0x5916980)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty TargetActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5916980 size=0xd5
  0x5916980 mov    qword ptr [rsp + 8], rbx
  0x5916985 mov    qword ptr [rsp + 0x18], rsi
  0x591698a push   rdi
  0x591698b sub    rsp, 0x20
  0x591698f xor    edi, edi
  0x5916991 mov    rbx, rdx
  0x5916994 mov    qword ptr [rsp + 0x48], rdi
  0x5916999 mov    rsi, rcx
  0x591699c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59169a1 mov    rcx, rbx
  0x59169a4 cmp    qword ptr [rbx + 0x20], rdi
  0x59169a8 je     0x59169ba
  0x59169aa mov    rdx, qword ptr [rbx + 0x18]
  0x59169ae lea    r8, [rsp + 0x48]
  0x59169b3 call   0x13e63e0
  0x59169b8 jmp    0x59169d6
  0x59169ba mov    r8, qword ptr [rbx + 0x88]
  0x59169c1 lea    rdx, [rsp + 0x48]
  0x59169c6 mov    rax, qword ptr [r8 + 0x18]
  0x59169ca mov    qword ptr [rbx + 0x88], rax
  0x59169d1 call   0x13e6410
  0x59169d6 mov    qword ptr [rsp + 0x38], rdi
  0x59169db call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59169e0 mov    rcx, rbx
  0x59169e3 cmp    qword ptr [rbx + 0x20], rdi
  0x59169e7 je     0x59169f9
  0x59169e9 mov    rdx, qword ptr [rbx + 0x18]
  0x59169ed lea    r8, [rsp + 0x38]
  0x59169f2 call   0x13e63e0
  0x59169f7 jmp    0x5916a15
  0x59169f9 mov    r8, qword ptr [rbx + 0x88]
  0x5916a00 lea    rdx, [rsp + 0x38]
  0x5916a05 mov    rax, qword ptr [r8 + 0x18]
  0x5916a09 mov    qword ptr [rbx + 0x88], rax
  0x5916a10 call   0x13e6410
  0x5916a15 mov    rax, qword ptr [rbx + 0x20]
  0x5916a19 mov    rcx, rsi
  0x5916a1c mov    r8, qword ptr [rsp + 0x38]
  0x5916a21 test   rax, rax
  0x5916a24 mov    rdx, qword ptr [rsp + 0x48]
  0x5916a29 setne  dil
  0x5916a2d add    rdi, rax
  0x5916a30 mov    qword ptr [rbx + 0x20], rdi
  0x5916a34 call   0x590c640  ; FN 0x590c640 size=0x174
  0x5916a39 mov    rbx, qword ptr [rsp + 0x30]
  0x5916a3e mov    rsi, qword ptr [rsp + 0x40]
  0x5916a43 add    rsp, 0x20
  0x5916a47 pop    rdi
  0x5916a48 ret    
  0x5916a49 int3   
  0x5916a4a int3   
  0x5916a4b int3   
  0x5916a4c int3   
  0x5916a4d int3   
  0x5916a4e int3   
  0x5916a4f int3   
  0x5916a50 mov    qword ptr [rsp + 8], rbx

