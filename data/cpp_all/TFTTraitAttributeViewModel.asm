# TFTTraitAttributeViewModel.AddEditableAttribute
UFunction VA=0x7ff493095fb8  Func=0x7ff70abc4150 (rva 0x60e4150)
# param off=0x00 StructProperty Attribute                          ConstParm|Parm|OutParm|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 StructProperty MinValue                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic ScalableFloat
# param off=0x60 StructProperty MaxValue                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic ScalableFloat
# param off=0x88 FloatProperty CurrentValue                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e4150 size=0x224
  0x60e4150 mov    qword ptr [rsp + 8], rbx
  0x60e4155 mov    qword ptr [rsp + 0x18], rsi
  0x60e415a push   rbp
  0x60e415b push   rdi
  0x60e415c push   r12
  0x60e415e push   r14
  0x60e4160 push   r15
  0x60e4162 lea    rbp, [rsp - 0x37]
  0x60e4167 sub    rsp, 0xc0
  0x60e416e xor    edi, edi
  0x60e4170 xorps  xmm0, xmm0
  0x60e4173 mov    r12, rcx
  0x60e4176 mov    rbx, rdx
  0x60e4179 mov    rcx, rdx
  0x60e417c mov    qword ptr [rbp - 0x59], rdi
  0x60e4180 movups xmmword ptr [rbp - 0x49], xmm0
  0x60e4184 mov    qword ptr [rbp - 0x49], rdi
  0x60e4188 movups xmmword ptr [rbp - 0x39], xmm0
  0x60e418c mov    qword ptr [rbp - 0x41], rdi
  0x60e4190 mov    qword ptr [rbp - 0x39], rdi
  0x60e4194 mov    qword ptr [rbp - 0x31], rdi
  0x60e4198 mov    qword ptr [rbp - 0x51], rdi
  0x60e419c mov    qword ptr [rbp - 0x29], rdi
  0x60e41a0 mov    qword ptr [rdx + 0x38], rdi
  0x60e41a4 mov    qword ptr [rdx + 0x40], rdi
  0x60e41a8 cmp    qword ptr [rdx + 0x20], rdi
  0x60e41ac je     0x60e41bd
  0x60e41ae mov    rdx, qword ptr [rdx + 0x18]
  0x60e41b2 lea    r8, [rbp - 0x59]
  0x60e41b6 call   0x13e63e0
  0x60e41bb jmp    0x60e41d8
  0x60e41bd mov    r8, qword ptr [rdx + 0x88]
  0x60e41c4 mov    rax, qword ptr [r8 + 0x18]
  0x60e41c8 mov    qword ptr [rdx + 0x88], rax
  0x60e41cf lea    rdx, [rbp - 0x59]
  0x60e41d3 call   0x13e6410
  0x60e41d8 mov    rax, qword ptr [rbx + 0x38]
  0x60e41dc lea    r15, [rbp - 0x59]
  0x60e41e0 test   rax, rax
  0x60e41e3 mov    dword ptr [rbp - 0x21], edi
  0x60e41e6 mov    dword ptr [rbp - 0x1d], 0xffffffff
  0x60e41ed mov    rcx, rbx
  0x60e41f0 cmovne r15, rax
  0x60e41f4 mov    qword ptr [rbp - 0x19], rdi
  0x60e41f8 mov    qword ptr [rbp - 0x11], rdi
  0x60e41fc mov    qword ptr [rbp - 9], rdi
  0x60e4200 mov    qword ptr [rbp - 1], rdi
  0x60e4204 mov    qword ptr [rbx + 0x38], rdi
  0x60e4208 mov    qword ptr [rbx + 0x40], rdi
  0x60e420c cmp    qword ptr [rbx + 0x20], rdi
  0x60e4210 je     0x60e4221
  0x60e4212 mov    rdx, qword ptr [rbx + 0x18]
  0x60e4216 lea    r8, [rbp - 0x21]
  0x60e421a call   0x13e63e0
  0x60e421f jmp    0x60e423c
  0x60e4221 mov    r8, qword ptr [rbx + 0x88]
  0x60e4228 lea    rdx, [rbp - 0x21]
  0x60e422c mov    rax, qword ptr [r8 + 0x18]
  0x60e4230 mov    qword ptr [rbx + 0x88], rax
  0x60e4237 call   0x13e6410
  0x60e423c mov    rax, qword ptr [rbx + 0x38]
  0x60e4240 lea    r14, [rbp - 0x21]
  0x60e4244 test   rax, rax
  0x60e4247 mov    dword ptr [rbp + 7], edi
  0x60e424a mov    dword ptr [rbp + 0xb], 0xffffffff
  0x60e4251 mov    rcx, rbx
  0x60e4254 cmovne r14, rax
  0x60e4258 mov    qword ptr [rbp + 0xf], rdi
  0x60e425c mov    qword ptr [rbp + 0x17], rdi
  0x60e4260 mov    qword ptr [rbp + 0x1f], rdi
  0x60e4264 mov    qword ptr [rbp + 0x27], rdi
  0x60e4268 mov    qword ptr [rbx + 0x38], rdi
  0x60e426c mov    qword ptr [rbx + 0x40], rdi
  0x60e4270 cmp    qword ptr [rbx + 0x20], rdi
  0x60e4274 je     0x60e4285
  0x60e4276 mov    rdx, qword ptr [rbx + 0x18]
  0x60e427a lea    r8, [rbp + 7]
  0x60e427e call   0x13e63e0
  0x60e4283 jmp    0x60e42a0
  0x60e4285 mov    r8, qword ptr [rbx + 0x88]
  0x60e428c lea    rdx, [rbp + 7]
  0x60e4290 mov    rax, qword ptr [r8 + 0x18]
  0x60e4294 mov    qword ptr [rbx + 0x88], rax
  0x60e429b call   0x13e6410
  0x60e42a0 mov    rax, qword ptr [rbx + 0x38]
  0x60e42a4 lea    rsi, [rbp + 7]
  0x60e42a8 test   rax, rax
  0x60e42ab mov    dword ptr [rbp + 0x6f], edi
  0x60e42ae cmovne rsi, rax
  0x60e42b2 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60e42b7 mov    rcx, rbx
  0x60e42ba cmp    qword ptr [rbx + 0x20], rdi
  0x60e42be je     0x60e42cf
  0x60e42c0 mov    rdx, qword ptr [rbx + 0x18]
  0x60e42c4 lea    r8, [rbp + 0x6f]
  0x60e42c8 call   0x13e63e0
  0x60e42cd jmp    0x60e42ea
  0x60e42cf mov    r8, qword ptr [rbx + 0x88]
  0x60e42d6 lea    rdx, [rbp + 0x6f]
  0x60e42da mov    rax, qword ptr [r8 + 0x18]
  0x60e42de mov    qword ptr [rbx + 0x88], rax
  0x60e42e5 call   0x13e6410
  0x60e42ea mov    rax, qword ptr [rbx + 0x20]
  0x60e42ee mov    r9, rsi
  0x60e42f1 movss  xmm0, dword ptr [rbp + 0x6f]
  0x60e42f6 test   rax, rax
  0x60e42f9 mov    r8, r14
  0x60e42fc movss  dword ptr [rsp + 0x20], xmm0
  0x60e4302 setne  dil
  0x60e4306 mov    rdx, r15
  0x60e4309 add    rdi, rax
  0x60e430c mov    rcx, r12
  0x60e430f mov    qword ptr [rbx + 0x20], rdi
  0x60e4313 call   0x60b3e10  ; FN 0x60b3e10 size=0x223
  0x60e4318 mov    rcx, qword ptr [rbp - 0x39]
  0x60e431c test   rcx, rcx
  0x60e431f je     0x60e4326
  0x60e4321 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4326 mov    rcx, qword ptr [rbp - 0x59]
  0x60e432a test   rcx, rcx
  0x60e432d je     0x60e4334
  0x60e432f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4334 lea    r11, [rsp + 0xc0]
  0x60e433c mov    rbx, qword ptr [r11 + 0x30]
  0x60e4340 mov    rsi, qword ptr [r11 + 0x40]
  0x60e4344 mov    rsp, r11
  0x60e4347 pop    r15
  0x60e4349 pop    r14
  0x60e434b pop    r12
  0x60e434d pop    rdi
  0x60e434e pop    rbp
  0x60e434f ret    
  0x60e4350 mov    qword ptr [rsp + 8], rbx
  0x60e4355 mov    qword ptr [rsp + 0x18], rsi
  0x60e435a push   rdi
  0x60e435b sub    rsp, 0x30
  0x60e435f xor    edi, edi
  0x60e4361 mov    rbx, rdx
  0x60e4364 mov    qword ptr [rsp + 0x20], rdi
  0x60e4369 mov    rsi, rcx
  0x60e436c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e4371 mov    rcx, rbx

# TFTTraitAttributeViewModel.ClearEditableAttributes
UFunction VA=0x7ff493096098  Func=0x7ff70abc4460 (rva 0x60e4460)
## FUNC 0x60e4460 size=0x710
  0x60e4460 mov    rax, qword ptr [rdx + 0x20]
  0x60e4464 xor    r8d, r8d
  0x60e4467 test   rax, rax
  0x60e446a setne  r8b
  0x60e446e add    r8, rax
  0x60e4471 mov    qword ptr [rdx + 0x20], r8
  0x60e4475 jmp    0x60b70d0  ; FN 0x60b70d0 size=0x1f
  0x60e447a int3   
  0x60e447b int3   
  0x60e447c int3   
  0x60e447d int3   
  0x60e447e int3   
  0x60e447f int3   
  0x60e4480 mov    qword ptr [rsp + 0x10], rbx
  0x60e4485 mov    qword ptr [rsp + 0x18], rsi
  0x60e448a push   rdi
  0x60e448b sub    rsp, 0x20
  0x60e448f xor    edi, edi
  0x60e4491 mov    rsi, rcx
  0x60e4494 mov    rbx, rdx
  0x60e4497 mov    qword ptr [rsp + 0x30], rdi
  0x60e449c mov    rcx, rdx
  0x60e449f mov    qword ptr [rdx + 0x38], rdi
  0x60e44a3 mov    qword ptr [rdx + 0x40], rdi
  0x60e44a7 cmp    qword ptr [rdx + 0x20], rdi
  0x60e44ab je     0x60e44bd
  0x60e44ad mov    rdx, qword ptr [rdx + 0x18]
  0x60e44b1 lea    r8, [rsp + 0x30]
  0x60e44b6 call   0x13e63e0
  0x60e44bb jmp    0x60e44d9
  0x60e44bd mov    r8, qword ptr [rdx + 0x88]
  0x60e44c4 mov    rax, qword ptr [r8 + 0x18]
  0x60e44c8 mov    qword ptr [rdx + 0x88], rax
  0x60e44cf lea    rdx, [rsp + 0x30]
  0x60e44d4 call   0x13e6410
  0x60e44d9 mov    rax, qword ptr [rbx + 0x38]
  0x60e44dd lea    rdx, [rsp + 0x30]
  0x60e44e2 test   rax, rax
  0x60e44e5 lea    rcx, [rsi + 0x308]
  0x60e44ec cmovne rdx, rax
  0x60e44f0 mov    rax, qword ptr [rbx + 0x20]
  0x60e44f4 test   rax, rax
  0x60e44f7 setne  dil
  0x60e44fb xor    r8d, r8d
  0x60e44fe add    rdi, rax
  0x60e4501 mov    qword ptr [rbx + 0x20], rdi
  0x60e4505 call   0x3395ca0  ; FN 0x3395ca0 size=0x41
  0x60e450a mov    rdx, qword ptr [rsi + 0x48]
  0x60e450e mov    r8d, 2
  0x60e4514 mov    rcx, rsi
  0x60e4517 call   0x1e7eb60
  0x60e451c mov    rbx, qword ptr [rsp + 0x38]
  0x60e4521 mov    rsi, qword ptr [rsp + 0x40]
  0x60e4526 add    rsp, 0x20
  0x60e452a pop    rdi
  0x60e452b ret    
  0x60e452c int3   
  0x60e452d int3   
  0x60e452e int3   
  0x60e452f int3   
  0x60e4530 mov    qword ptr [rsp + 0x18], r8
  0x60e4535 push   rbp
  0x60e4536 push   rbx
  0x60e4537 push   rsi
  0x60e4538 push   rdi
  0x60e4539 push   r13
  0x60e453b push   r14
  0x60e453d push   r15
  0x60e453f lea    rbp, [rsp - 0x30]
  0x60e4544 sub    rsp, 0x130
  0x60e454b xor    r15d, r15d
  0x60e454e mov    r14, r8
  0x60e4551 mov    qword ptr [rsp + 0x50], r15
  0x60e4556 mov    rbx, rdx
  0x60e4559 mov    r13, rcx
  0x60e455c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e4561 mov    rcx, rbx
  0x60e4564 cmp    qword ptr [rbx + 0x20], r15
  0x60e4568 je     0x60e457a
  0x60e456a mov    rdx, qword ptr [rbx + 0x18]
  0x60e456e lea    r8, [rsp + 0x50]
  0x60e4573 call   0x13e63e0
  0x60e4578 jmp    0x60e4596
  0x60e457a mov    r8, qword ptr [rbx + 0x88]
  0x60e4581 lea    rdx, [rsp + 0x50]
  0x60e4586 mov    rax, qword ptr [r8 + 0x18]
  0x60e458a mov    qword ptr [rbx + 0x88], rax
  0x60e4591 call   0x13e6410
  0x60e4596 mov    qword ptr [rbp + 0x88], r15
  0x60e459d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e45a2 mov    rcx, rbx
  0x60e45a5 cmp    qword ptr [rbx + 0x20], r15
  0x60e45a9 je     0x60e45bd
  0x60e45ab mov    rdx, qword ptr [rbx + 0x18]
  0x60e45af lea    r8, [rbp + 0x88]
  0x60e45b6 call   0x13e63e0
  0x60e45bb jmp    0x60e45db
  0x60e45bd mov    r8, qword ptr [rbx + 0x88]
  0x60e45c4 lea    rdx, [rbp + 0x88]
  0x60e45cb mov    rax, qword ptr [r8 + 0x18]
  0x60e45cf mov    qword ptr [rbx + 0x88], rax
  0x60e45d6 call   0x13e6410
  0x60e45db mov    rax, qword ptr [rbx + 0x20]
  0x60e45df xor    edi, edi
  0x60e45e1 mov    rsi, qword ptr [rsp + 0x50]
  0x60e45e6 test   rax, rax
  0x60e45e9 mov    ecx, edi
  0x60e45eb mov    qword ptr [rsp + 0x60], rsi
  0x60e45f0 setne  cl
  0x60e45f3 add    rcx, rax
  0x60e45f6 mov    qword ptr [rbx + 0x20], rcx
  0x60e45fa mov    rbx, qword ptr [rbp + 0x88]
  0x60e4601 mov    qword ptr [rbp - 0x70], rbx
  0x60e4605 test   rsi, rsi
  0x60e4608 je     0x60e4b30
  0x60e460e mov    eax, dword ptr [rsi + 8]
  0x60e4611 shr    eax, 0x1e
  0x60e4614 test   al, 1
  0x60e4616 jne    0x60e4b30
  0x60e461c mov    rax, qword ptr [rbp + 0x88]
  0x60e4623 test   rax, rax
  0x60e4626 je     0x60e4b30
  0x60e462c mov    eax, dword ptr [rax + 8]
  0x60e462f shr    eax, 0x1e
  0x60e4632 test   al, 1
  0x60e4634 jne    0x60e4b30
  0x60e463a call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e463f mov    rdx, qword ptr [rbx + 0x10]
  0x60e4643 lea    r8, [rax + 0x30]
  0x60e4647 movsxd rax, dword ptr [rax + 0x38]
  0x60e464b cmp    eax, dword ptr [rdx + 0x38]
  0x60e464e jg     0x60e466f
  0x60e4650 mov    rcx, rax
  0x60e4653 mov    rax, qword ptr [rdx + 0x30]
  0x60e4657 cmp    qword ptr [rax + rcx*8], r8
  0x60e465b jne    0x60e466f
  0x60e465d test   rbx, rbx
  0x60e4660 je     0x60e466f
  0x60e4662 cmp    byte ptr [rbx + 0x578], 1
  0x60e4669 je     0x60e4b30
  0x60e466f mov    qword ptr [rsp + 0x170], r12
  0x60e4677 lea    rdx, [rbp - 0x80]
  0x60e467b mov    rcx, r13
  0x60e467e movaps xmmword ptr [rsp + 0x120], xmm6
  0x60e4686 call   0x60c05e0  ; FN 0x60c05e0 size=0x226
  0x60e468b mov    rcx, qword ptr [rbp - 0x80]
  0x60e468f movsxd rax, dword ptr [rbp - 0x78]
  0x60e4693 mov    qword ptr [rsp + 0x68], rcx
  0x60e4698 lea    rax, [rcx + rax*8]
  0x60e469c mov    qword ptr [rbp - 0x68], rax
  0x60e46a0 cmp    rcx, rax
  0x60e46a3 je     0x60e494e
  0x60e46a9 movss  xmm6, dword ptr [rip + 0x1ae4093]  ; float=-1
  0x60e46b1 mov    eax, dword ptr [rsi + 8]
  0x60e46b4 mov    r15, qword ptr [rcx]
  0x60e46b7 shr    eax, 0x1e
  0x60e46ba test   al, 1
  0x60e46bc jne    0x60e4a66
  0x60e46c2 test   r15, r15
  0x60e46c5 je     0x60e49b8
  0x60e46cb mov    eax, dword ptr [r15 + 8]
  0x60e46cf shr    eax, 0x1e
  0x60e46d2 test   al, 1
  0x60e46d4 jne    0x60e49b8
  0x60e46da mov    r12, rdi
  0x60e46dd mov    r14d, edi
  0x60e46e0 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x60e46e5 mov    rdx, qword ptr [rsi + 0x10]
  0x60e46e9 lea    r8, [rax + 0x30]
  0x60e46ed movsxd rax, dword ptr [rax + 0x38]
  0x60e46f1 cmp    eax, dword ptr [rdx + 0x38]
  0x60e46f4 jg     0x60e477f
  0x60e46fa mov    rcx, rax
  0x60e46fd mov    rax, qword ptr [rdx + 0x30]
  0x60e4701 cmp    qword ptr [rax + rcx*8], r8
  0x60e4705 jne    0x60e477f
  0x60e4707 cmp    byte ptr [rip + 0x48041ab], 0
  0x60e470e mov    byte ptr [rbp + 0x78], 0
  0x60e4712 mov    qword ptr [rsp + 0x58], r13
  0x60e4717 je     0x60e4726
  0x60e4719 test   r13, r13
  0x60e471c je     0x60e4726
  0x60e471e mov    rcx, r13
  0x60e4721 call   0x133abd0
  0x60e4726 lea    rcx, [rsp + 0x58]
  0x60e472b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e4730 test   al, al
  0x60e4732 jne    0x60e4742
  0x60e4734 lea    rdx, [rbp + 0x78]
  0x60e4738 lea    rcx, [rsp + 0x58]
  0x60e473d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e4742 lea    rcx, [rsp + 0x58]
  0x60e4747 call   0x575e670  ; FN 0x575e670 size=0x94
  0x60e474c mov    r8, rsi
  0x60e474f lea    rdx, [rbp]
  0x60e4753 mov    rcx, rax
  0x60e4756 call   0x5a4cbf0  ; FN 0x5a4cbf0 size=0xbd
  0x60e475b lea    rcx, [rbp + 0x10]
  0x60e475f cmp    rcx, rax
  0x60e4762 je     0x60e4776
  0x60e4764 mov    r12, qword ptr [rax]
  0x60e4767 mov    qword ptr [rax], rdi
  0x60e476a mov    r14d, dword ptr [rax + 8]
  0x60e476e mov    qword ptr [rax + 8], 0
  0x60e4776 mov    rcx, qword ptr [rbp]
  0x60e477a jmp    0x60e4852
  0x60e477f lea    rcx, [rip + 0x4a385aa]
  0x60e4786 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e478b mov    rdi, rax
  0x60e478e test   rax, rax
  0x60e4791 je     0x60e485c
  0x60e4797 mov    rdx, rax
  0x60e479a mov    cl, 5
  0x60e479c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e47a1 test   al, al
  0x60e47a3 je     0x60e485c
  0x60e47a9 mov    rcx, qword ptr [r15 + 0x18]
  0x60e47ad lea    rdx, [rbp - 0x50]
  0x60e47b1 mov    qword ptr [rbp + 0x78], rcx
  0x60e47b5 lea    rcx, [rbp + 0x78]
  0x60e47b9 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e47be cmp    dword ptr [rbp - 0x48], 0
  0x60e47c2 lea    rbx, [rip + 0x1ac9ac7]
  0x60e47c9 mov    rax, qword ptr [rsi + 0x18]
  0x60e47cd lea    rdx, [rbp - 0x60]
  0x60e47d1 cmovne rbx, qword ptr [rbp - 0x50]
  0x60e47d6 lea    rcx, [rbp + 0x78]
  0x60e47da mov    qword ptr [rbp + 0x78], rax
  0x60e47de call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e47e3 cmp    dword ptr [rbp - 0x58], 0
  0x60e47e7 lea    r8, [rip + 0x1ac9aa2]
  0x60e47ee mov    r9, rbx
  0x60e47f1 lea    rdx, [rip + 0x3484d68]
  0x60e47f8 cmovne r8, qword ptr [rbp - 0x60]
  0x60e47fd lea    rcx, [rbp - 0x30]
  0x60e4801 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4806 mov    rcx, qword ptr [rbp - 0x60]
  0x60e480a test   rcx, rcx
  0x60e480d je     0x60e4814
  0x60e480f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4814 mov    rcx, qword ptr [rbp - 0x50]
  0x60e4818 test   rcx, rcx
  0x60e481b je     0x60e4822
  0x60e481d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4822 xor    eax, eax
  0x60e4824 lea    r8, [rbp - 0x30]
  0x60e4828 mov    dword ptr [rsp + 0x40], eax
  0x60e482c mov    r9, r13
  0x60e482f mov    qword ptr [rsp + 0x38], rax
  0x60e4834 mov    rdx, rdi
  0x60e4837 mov    qword ptr [rsp + 0x30], rax
  0x60e483c mov    cl, 5
  0x60e483e mov    qword ptr [rsp + 0x28], rax
  0x60e4843 movss  dword ptr [rsp + 0x20], xmm6
  0x60e4849 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e484e mov    rcx, qword ptr [rbp - 0x30]
  0x60e4852 test   rcx, rcx
  0x60e4855 je     0x60e485c
  0x60e4857 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e485c movsxd rax, r14d
  0x60e485f mov    rsi, r12
  0x60e4862 lea    r14, [r12 + rax*8]
  0x60e4866 cmp    r12, r14
  0x60e4869 je     0x60e4917
  0x60e486f nop    
  0x60e4870 mov    rbx, qword ptr [rsi]
  0x60e4873 test   rbx, rbx
  0x60e4876 je     0x60e490a
  0x60e487c cmp    qword ptr [rbx + 0x110], 0
  0x60e4884 jne    0x60e488e
  0x60e4886 mov    rcx, rbx
  0x60e4889 call   0x12f7250
  0x60e488e mov    rcx, qword ptr [rbx + 0x110]
  0x60e4895 test   rcx, rcx
  0x60e4898 je     0x60e490a
  0x60e489a mov    eax, dword ptr [rcx + 8]
  0x60e489d shr    eax, 0x1e
  0x60e48a0 test   al, 1
  0x60e48a2 jne    0x60e490a
  0x60e48a4 mov    rbx, qword ptr [rcx + 0xc40]
  0x60e48ab movsxd rax, dword ptr [rcx + 0xc48]
  0x60e48b2 lea    rdi, [rbx + rax*8]
  0x60e48b6 cmp    rbx, rdi
  0x60e48b9 je     0x60e490a
  0x60e48bb nop    dword ptr [rax + rax]
  0x60e48c0 cmp    qword ptr [rbx], 0
  0x60e48c4 je     0x60e48e2
  0x60e48c6 call   0x609fa10  ; FN 0x609fa10 size=0xae
  0x60e48cb mov    rdx, rax
  0x60e48ce mov    rcx, rbx
  0x60e48d1 call   0x136d9a0
  0x60e48d6 test   al, al
  0x60e48d8 je     0x60e48e2
  0x60e48da mov    rcx, qword ptr [rbx]
  0x60e48dd test   rcx, rcx
  0x60e48e0 jne    0x60e48ed
  0x60e48e2 add    rbx, 8
  0x60e48e6 cmp    rbx, rdi
  0x60e48e9 jne    0x60e48c0
  0x60e48eb jmp    0x60e490a
  0x60e48ed mov    eax, dword ptr [rcx + 8]
  0x60e48f0 shr    eax, 0x1e
  0x60e48f3 test   al, 1
  0x60e48f5 jne    0x60e490a
  0x60e48f7 mov    rax, qword ptr [rcx + 0x28]
  0x60e48fb test   rax, rax
  0x60e48fe je     0x60e490a
  0x60e4900 cmp    rax, r15
  0x60e4903 sete   al
  0x60e4906 test   al, al
  0x60e4908 jne    0x60e497e
  0x60e490a add    rsi, 8
  0x60e490e cmp    rsi, r14
  0x60e4911 jne    0x60e4870
  0x60e4917 test   r12, r12
  0x60e491a je     0x60e4924
  0x60e491c mov    rcx, r12
  0x60e491f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4924 mov    rsi, qword ptr [rsp + 0x60]
  0x60e4929 xor    edi, edi
  0x60e492b mov    rcx, qword ptr [rsp + 0x68]
  0x60e4930 add    rcx, 8
  0x60e4934 mov    qword ptr [rsp + 0x68], rcx
  0x60e4939 cmp    rcx, qword ptr [rbp - 0x68]
  0x60e493d jne    0x60e46b1
  0x60e4943 mov    rcx, qword ptr [rbp - 0x80]
  0x60e4947 mov    r14, qword ptr [rbp + 0x80]
  0x60e494e test   rcx, rcx
  0x60e4951 je     0x60e4958
  0x60e4953 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4958 mov    byte ptr [r14], 0
  0x60e495c mov    r12, qword ptr [rsp + 0x170]
  0x60e4964 movaps xmm6, xmmword ptr [rsp + 0x120]
  0x60e496c add    rsp, 0x130
  0x60e4973 pop    r15
  0x60e4975 pop    r14
  0x60e4977 pop    r13
  0x60e4979 pop    rdi
  0x60e497a pop    rsi
  0x60e497b pop    rbx
  0x60e497c pop    rbp
  0x60e497d ret    
  0x60e497e test   r12, r12
  0x60e4981 je     0x60e498b
  0x60e4983 mov    rcx, r12
  0x60e4986 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e498b mov    rdx, qword ptr [rbp - 0x70]
  0x60e498f mov    r8, r15
  0x60e4992 mov    rcx, r13
  0x60e4995 call   0x60c5cc0  ; FN 0x60c5cc0 size=0xf8
  0x60e499a test   eax, eax
  0x60e499c jle    0x60e4924
  0x60e499e mov    rcx, qword ptr [rbp - 0x80]
  0x60e49a2 test   rcx, rcx
  0x60e49a5 je     0x60e49ac
  0x60e49a7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e49ac mov    rax, qword ptr [rbp + 0x80]
  0x60e49b3 mov    byte ptr [rax], 1
  0x60e49b6 jmp    0x60e495c
  0x60e49b8 lea    rcx, [rip + 0x4a38371]
  0x60e49bf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e49c4 mov    rbx, rax
  0x60e49c7 test   rax, rax
  0x60e49ca je     0x60e492b
  0x60e49d0 mov    rdx, rax
  0x60e49d3 mov    cl, 5
  0x60e49d5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e49da test   al, al
  0x60e49dc je     0x60e492b
  0x60e49e2 mov    rcx, qword ptr [rsi + 0x18]
  0x60e49e6 lea    rdx, [rbp - 0x40]
  0x60e49ea mov    qword ptr [rbp + 0x78], rcx
  0x60e49ee lea    rcx, [rbp + 0x78]
  0x60e49f2 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e49f7 cmp    dword ptr [rbp - 0x38], 0
  0x60e49fb lea    r8, [rip + 0x1ac988e]
  0x60e4a02 lea    rdx, [rip + 0x3484ae7]
  0x60e4a09 cmovne r8, qword ptr [rbp - 0x40]
  0x60e4a0e lea    rcx, [rbp - 0x20]
  0x60e4a12 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4a17 mov    rcx, qword ptr [rbp - 0x40]
  0x60e4a1b test   rcx, rcx
  0x60e4a1e je     0x60e4a25
  0x60e4a20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4a25 mov    dword ptr [rsp + 0x40], edi
  0x60e4a29 lea    r8, [rbp - 0x20]
  0x60e4a2d mov    qword ptr [rsp + 0x38], rdi
  0x60e4a32 mov    r9, r13
  0x60e4a35 mov    qword ptr [rsp + 0x30], rdi
  0x60e4a3a mov    rdx, rbx
  0x60e4a3d mov    qword ptr [rsp + 0x28], rdi
  0x60e4a42 mov    cl, 5
  0x60e4a44 movss  dword ptr [rsp + 0x20], xmm6
  0x60e4a4a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e4a4f mov    rcx, qword ptr [rbp - 0x20]
  0x60e4a53 test   rcx, rcx
  0x60e4a56 je     0x60e492b
  0x60e4a5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4a61 jmp    0x60e492b
  0x60e4a66 lea    rcx, [rip + 0x4a382c3]
  0x60e4a6d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e4a72 mov    rbx, rax
  0x60e4a75 test   rax, rax
  0x60e4a78 je     0x60e492b
  0x60e4a7e mov    rdx, rax
  0x60e4a81 mov    cl, 5
  0x60e4a83 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e4a88 test   al, al
  0x60e4a8a je     0x60e492b
  0x60e4a90 test   r15, r15
  0x60e4a93 jne    0x60e4aa8
  0x60e4a95 lea    rdx, [rip + 0x1ace33c]
  0x60e4a9c lea    rcx, [rsp + 0x70]
  0x60e4aa1 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e4aa6 jmp    0x60e4abe
  0x60e4aa8 mov    rax, qword ptr [r15 + 0x18]
  0x60e4aac lea    rdx, [rsp + 0x70]
  0x60e4ab1 lea    rcx, [rbp + 0x78]
  0x60e4ab5 mov    qword ptr [rbp + 0x78], rax
  0x60e4ab9 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e4abe cmp    dword ptr [rsp + 0x78], 0
  0x60e4ac3 lea    r8, [rip + 0x1ac97c6]
  0x60e4aca lea    rdx, [rip + 0x34849af]
  0x60e4ad1 cmovne r8, qword ptr [rsp + 0x70]
  0x60e4ad7 lea    rcx, [rbp - 0x10]
  0x60e4adb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4ae0 mov    rcx, qword ptr [rsp + 0x70]
  0x60e4ae5 test   rcx, rcx
  0x60e4ae8 je     0x60e4aef
  0x60e4aea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4aef mov    dword ptr [rsp + 0x40], edi
  0x60e4af3 lea    r8, [rbp - 0x10]
  0x60e4af7 mov    qword ptr [rsp + 0x38], rdi
  0x60e4afc mov    r9, r13
  0x60e4aff mov    qword ptr [rsp + 0x30], rdi
  0x60e4b04 mov    rdx, rbx
  0x60e4b07 mov    qword ptr [rsp + 0x28], rdi
  0x60e4b0c mov    cl, 5
  0x60e4b0e movss  dword ptr [rsp + 0x20], xmm6
  0x60e4b14 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e4b19 mov    rcx, qword ptr [rbp - 0x10]
  0x60e4b1d test   rcx, rcx
  0x60e4b20 je     0x60e492b
  0x60e4b26 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4b2b jmp    0x60e492b
  0x60e4b30 mov    byte ptr [r14], dil
  0x60e4b33 jmp    0x60e496c  ; FN 0x60e496c size=0x12
  0x60e4b38 int3   
  0x60e4b39 int3   
  0x60e4b3a int3   
  0x60e4b3b int3   
  0x60e4b3c int3   
  0x60e4b3d int3   
  0x60e4b3e int3   
  0x60e4b3f int3   
  0x60e4b40 mov    qword ptr [rsp + 0x18], r8
  0x60e4b45 mov    qword ptr [rsp + 8], rcx
  0x60e4b4a push   rbp
  0x60e4b4b push   rbx
  0x60e4b4c push   rsi
  0x60e4b4d push   rdi
  0x60e4b4e push   r12
  0x60e4b50 push   r14
  0x60e4b52 lea    rbp, [rsp - 0x38]
  0x60e4b57 sub    rsp, 0x138
  0x60e4b5e xor    r12d, r12d
  0x60e4b61 mov    r14, r8
  0x60e4b64 mov    qword ptr [rbp + 0x88], r12
  0x60e4b6b mov    rbx, rdx

# TFTTraitAttributeViewModel.GetAttributeClampedValue
UFunction VA=0x7ff493096178  Func=0x7ff70abc7840 (rva 0x60e7840)
# param off=0x00 StructProperty Attribute                          ConstParm|Parm|OutParm|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 FloatProperty InValue                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x3c FloatProperty OutClampedValue                    Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e7840 size=0x1bc
  0x60e7840 mov    qword ptr [rsp + 8], rbx
  0x60e7845 mov    qword ptr [rsp + 0x20], rsi
  0x60e784a push   rbp
  0x60e784b push   rdi
  0x60e784c push   r12
  0x60e784e push   r14
  0x60e7850 push   r15
  0x60e7852 mov    rbp, rsp
  0x60e7855 sub    rsp, 0x70
  0x60e7859 xor    edi, edi
  0x60e785b movaps xmmword ptr [rsp + 0x60], xmm6
  0x60e7860 xorps  xmm0, xmm0
  0x60e7863 mov    r12, rcx
  0x60e7866 mov    r15, r8
  0x60e7869 mov    rbx, rdx
  0x60e786c mov    rcx, rdx
  0x60e786f mov    qword ptr [rbp - 0x50], rdi
  0x60e7873 movups xmmword ptr [rbp - 0x40], xmm0
  0x60e7877 mov    qword ptr [rbp - 0x40], rdi
  0x60e787b movups xmmword ptr [rbp - 0x30], xmm0
  0x60e787f mov    qword ptr [rbp - 0x38], rdi
  0x60e7883 mov    qword ptr [rbp - 0x30], rdi
  0x60e7887 mov    qword ptr [rbp - 0x28], rdi
  0x60e788b mov    qword ptr [rbp - 0x48], rdi
  0x60e788f mov    qword ptr [rbp - 0x20], rdi
  0x60e7893 mov    qword ptr [rdx + 0x38], rdi
  0x60e7897 mov    qword ptr [rdx + 0x40], rdi
  0x60e789b cmp    qword ptr [rdx + 0x20], rdi
  0x60e789f je     0x60e78b0
  0x60e78a1 mov    rdx, qword ptr [rdx + 0x18]
  0x60e78a5 lea    r8, [rbp - 0x50]
  0x60e78a9 call   0x13e63e0
  0x60e78ae jmp    0x60e78cb
  0x60e78b0 mov    r8, qword ptr [rdx + 0x88]
  0x60e78b7 mov    rax, qword ptr [r8 + 0x18]
  0x60e78bb mov    qword ptr [rdx + 0x88], rax
  0x60e78c2 lea    rdx, [rbp - 0x50]
  0x60e78c6 call   0x13e6410
  0x60e78cb mov    rax, qword ptr [rbx + 0x38]
  0x60e78cf lea    r14, [rbp - 0x50]
  0x60e78d3 test   rax, rax
  0x60e78d6 mov    dword ptr [rbp + 0x40], edi
  0x60e78d9 cmovne r14, rax
  0x60e78dd call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60e78e2 mov    rcx, rbx
  0x60e78e5 cmp    qword ptr [rbx + 0x20], rdi
  0x60e78e9 je     0x60e78fa
  0x60e78eb mov    rdx, qword ptr [rbx + 0x18]
  0x60e78ef lea    r8, [rbp + 0x40]
  0x60e78f3 call   0x13e63e0
  0x60e78f8 jmp    0x60e7915
  0x60e78fa mov    r8, qword ptr [rbx + 0x88]
  0x60e7901 lea    rdx, [rbp + 0x40]
  0x60e7905 mov    rax, qword ptr [r8 + 0x18]
  0x60e7909 mov    qword ptr [rbx + 0x88], rax
  0x60e7910 call   0x13e6410
  0x60e7915 mov    rcx, rbx
  0x60e7918 mov    dword ptr [rbp + 0x38], edi
  0x60e791b mov    qword ptr [rbx + 0x38], rdi
  0x60e791f mov    qword ptr [rbx + 0x40], rdi
  0x60e7923 cmp    qword ptr [rbx + 0x20], rdi
  0x60e7927 je     0x60e7938
  0x60e7929 mov    rdx, qword ptr [rbx + 0x18]
  0x60e792d lea    r8, [rbp + 0x38]
  0x60e7931 call   0x13e63e0
  0x60e7936 jmp    0x60e7953
  0x60e7938 mov    r8, qword ptr [rbx + 0x88]
  0x60e793f lea    rdx, [rbp + 0x38]
  0x60e7943 mov    rax, qword ptr [r8 + 0x18]
  0x60e7947 mov    qword ptr [rbx + 0x88], rax
  0x60e794e call   0x13e6410
  0x60e7953 mov    rax, qword ptr [rbx + 0x38]
  0x60e7957 lea    rsi, [rbp + 0x38]
  0x60e795b movss  xmm6, dword ptr [rbp + 0x40]
  0x60e7960 test   rax, rax
  0x60e7963 mov    rdx, r14
  0x60e7966 mov    rcx, r12
  0x60e7969 cmovne rsi, rax
  0x60e796d mov    rax, qword ptr [rbx + 0x20]
  0x60e7971 test   rax, rax
  0x60e7974 setne  dil
  0x60e7978 add    rdi, rax
  0x60e797b mov    qword ptr [rbx + 0x20], rdi
  0x60e797f call   0x60bf030  ; FN 0x60bf030 size=0x70
  0x60e7984 test   rax, rax
  0x60e7987 je     0x60e799d
  0x60e7989 movss  xmm0, dword ptr [rax + 0x3c]
  0x60e798e minss  xmm0, xmm6
  0x60e7992 maxss  xmm0, dword ptr [rax + 0x38]
  0x60e7997 mov    al, 1
  0x60e7999 movss  dword ptr [rsi], xmm0
  0x60e799d mov    rcx, qword ptr [rbp - 0x30]
  0x60e79a1 mov    byte ptr [r15], al
  0x60e79a4 test   rcx, rcx
  0x60e79a7 je     0x60e79ae
  0x60e79a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e79ae mov    rcx, qword ptr [rbp - 0x50]
  0x60e79b2 test   rcx, rcx
  0x60e79b5 je     0x60e79bc
  0x60e79b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e79bc movaps xmm6, xmmword ptr [rsp + 0x60]
  0x60e79c1 lea    r11, [rsp + 0x70]
  0x60e79c6 mov    rbx, qword ptr [r11 + 0x30]
  0x60e79ca mov    rsi, qword ptr [r11 + 0x48]
  0x60e79ce mov    rsp, r11
  0x60e79d1 pop    r15
  0x60e79d3 pop    r14
  0x60e79d5 pop    r12
  0x60e79d7 pop    rdi
  0x60e79d8 pop    rbp
  0x60e79d9 ret    
  0x60e79da int3   
  0x60e79db int3   
  0x60e79dc int3   
  0x60e79dd int3   
  0x60e79de int3   
  0x60e79df int3   
  0x60e79e0 mov    qword ptr [rsp + 0x10], rbx
  0x60e79e5 mov    qword ptr [rsp + 0x18], rbp
  0x60e79ea mov    qword ptr [rsp + 0x20], rsi
  0x60e79ef push   rdi
  0x60e79f0 sub    rsp, 0x20
  0x60e79f4 xor    ebx, ebx
  0x60e79f6 mov    rsi, r8

# TFTTraitAttributeViewModel.GetEditableAttributes
UFunction VA=0x7ff493096258  Func=0x7ff70abc8000 (rva 0x60e8000)
# param off=0x00 ArrayProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b005980
## FUNC 0x60e8000 size=0x12a
  0x60e8000 mov    qword ptr [rsp + 0x10], rbx
  0x60e8005 push   rsi
  0x60e8006 sub    rsp, 0x40
  0x60e800a mov    r9, qword ptr [rdx + 0x20]
  0x60e800e lea    rsi, [rcx + 0x150]
  0x60e8015 xor    eax, eax
  0x60e8017 mov    rbx, r8
  0x60e801a test   r9, r9
  0x60e801d setne  al
  0x60e8020 add    rax, r9
  0x60e8023 mov    qword ptr [rdx + 0x20], rax
  0x60e8027 cmp    r8, rsi
  0x60e802a je     0x60e809b
  0x60e802c mov    edx, dword ptr [r8 + 8]
  0x60e8030 mov    rcx, qword ptr [r8]
  0x60e8033 mov    qword ptr [rsp + 0x50], rdi
  0x60e8038 call   0x60a7b00  ; FN 0x60a7b00 size=0x45
  0x60e803d mov    edi, dword ptr [rsi + 8]
  0x60e8040 lea    rax, [rbx + 0xc]
  0x60e8044 mov    rsi, qword ptr [rsi]
  0x60e8047 mov    r9d, dword ptr [rax]
  0x60e804a mov    dword ptr [rbx + 8], edi
  0x60e804d test   edi, edi
  0x60e804f jne    0x60e8068
  0x60e8051 test   r9d, r9d
  0x60e8054 jne    0x60e8068
  0x60e8056 mov    dword ptr [rax], edi
  0x60e8058 mov    rdi, qword ptr [rsp + 0x50]
  0x60e805d mov    rbx, qword ptr [rsp + 0x58]
  0x60e8062 add    rsp, 0x40
  0x60e8066 pop    rsi
  0x60e8067 ret    
  0x60e8068 mov    qword ptr [rsp + 0x30], rax
  0x60e806d mov    r8d, edi
  0x60e8070 mov    dword ptr [rsp + 0x28], edi
  0x60e8074 mov    edx, 8
  0x60e8079 mov    ecx, 0x98
  0x60e807e mov    qword ptr [rsp + 0x20], rbx
  0x60e8083 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60e8088 mov    rcx, qword ptr [rbx]
  0x60e808b mov    r8d, edi
  0x60e808e mov    rdx, rsi
  0x60e8091 call   0x60a6bc0  ; FN 0x60a6bc0 size=0x13
  0x60e8096 mov    rdi, qword ptr [rsp + 0x50]
  0x60e809b mov    rbx, qword ptr [rsp + 0x58]
  0x60e80a0 add    rsp, 0x40
  0x60e80a4 pop    rsi
  0x60e80a5 ret    
  0x60e80a6 int3   
  0x60e80a7 int3   
  0x60e80a8 int3   
  0x60e80a9 int3   
  0x60e80aa int3   
  0x60e80ab int3   
  0x60e80ac int3   
  0x60e80ad int3   
  0x60e80ae int3   
  0x60e80af int3   
  0x60e80b0 mov    r9, qword ptr [rdx + 0x20]
  0x60e80b4 xor    eax, eax
  0x60e80b6 test   r9, r9
  0x60e80b9 setne  al
  0x60e80bc add    rax, r9
  0x60e80bf mov    qword ptr [rdx + 0x20], rax
  0x60e80c3 mov    rax, qword ptr [rcx + 0x280]
  0x60e80ca test   rax, rax
  0x60e80cd je     0x60e80ea
  0x60e80cf mov    eax, dword ptr [rax + 8]
  0x60e80d2 bt     eax, 0x1e
  0x60e80d6 jb     0x60e80ea
  0x60e80d8 mov    rax, qword ptr [rcx + 0x280]
  0x60e80df mov    rcx, qword ptr [rax + 0x160]
  0x60e80e6 mov    qword ptr [r8], rcx
  0x60e80e9 ret    
  0x60e80ea mov    qword ptr [r8], 0
  0x60e80f1 ret    
  0x60e80f2 int3   
  0x60e80f3 int3   
  0x60e80f4 int3   
  0x60e80f5 int3   
  0x60e80f6 int3   
  0x60e80f7 int3   
  0x60e80f8 int3   
  0x60e80f9 int3   
  0x60e80fa int3   
  0x60e80fb int3   
  0x60e80fc int3   
  0x60e80fd int3   
  0x60e80fe int3   
  0x60e80ff int3   
  0x60e8100 mov    rax, qword ptr [rdx + 0x20]
  0x60e8104 xor    r9d, r9d
  0x60e8107 test   rax, rax
  0x60e810a setne  r9b
  0x60e810e add    r9, rax
  0x60e8111 mov    qword ptr [rdx + 0x20], r9
  0x60e8115 mov    rax, qword ptr [rcx + 0x160]
  0x60e811c mov    qword ptr [r8], rax
  0x60e811f ret    
  0x60e8120 push   rbx
  0x60e8122 push   rbp
  0x60e8123 push   rsi
  0x60e8124 push   rdi
  0x60e8125 push   r14

# TFTTraitAttributeViewModel.GetTraitActor
UFunction VA=0x7ff493096338  Func=0x7ff70abc8100 (rva 0x60e8100)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x60e8100 size=0x316
  0x60e8100 mov    rax, qword ptr [rdx + 0x20]
  0x60e8104 xor    r9d, r9d
  0x60e8107 test   rax, rax
  0x60e810a setne  r9b
  0x60e810e add    r9, rax
  0x60e8111 mov    qword ptr [rdx + 0x20], r9
  0x60e8115 mov    rax, qword ptr [rcx + 0x160]
  0x60e811c mov    qword ptr [r8], rax
  0x60e811f ret    
  0x60e8120 push   rbx
  0x60e8122 push   rbp
  0x60e8123 push   rsi
  0x60e8124 push   rdi
  0x60e8125 push   r14
  0x60e8127 sub    rsp, 0x30
  0x60e812b mov    r14, r8
  0x60e812e mov    qword ptr [rsp + 0x78], 0
  0x60e8137 mov    rbx, rdx
  0x60e813a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e813f cmp    qword ptr [rbx + 0x20], 0
  0x60e8144 mov    rcx, rbx
  0x60e8147 je     0x60e8159
  0x60e8149 mov    rdx, qword ptr [rbx + 0x18]
  0x60e814d lea    r8, [rsp + 0x78]
  0x60e8152 call   0x13e63e0
  0x60e8157 jmp    0x60e8175
  0x60e8159 mov    r8, qword ptr [rbx + 0x88]
  0x60e8160 lea    rdx, [rsp + 0x78]
  0x60e8165 mov    rax, qword ptr [r8 + 0x18]
  0x60e8169 mov    qword ptr [rbx + 0x88], rax
  0x60e8170 call   0x13e6410
  0x60e8175 mov    qword ptr [rsp + 0x70], 0
  0x60e817e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e8183 cmp    qword ptr [rbx + 0x20], 0
  0x60e8188 mov    rcx, rbx
  0x60e818b je     0x60e819d
  0x60e818d mov    rdx, qword ptr [rbx + 0x18]
  0x60e8191 lea    r8, [rsp + 0x70]
  0x60e8196 call   0x13e63e0
  0x60e819b jmp    0x60e81b9
  0x60e819d mov    r8, qword ptr [rbx + 0x88]
  0x60e81a4 lea    rdx, [rsp + 0x70]
  0x60e81a9 mov    rax, qword ptr [r8 + 0x18]
  0x60e81ad mov    qword ptr [rbx + 0x88], rax
  0x60e81b4 call   0x13e6410
  0x60e81b9 mov    rax, qword ptr [rbx + 0x20]
  0x60e81bd xor    ecx, ecx
  0x60e81bf mov    rbp, qword ptr [rsp + 0x70]
  0x60e81c4 test   rax, rax
  0x60e81c7 mov    byte ptr [rsp + 0x68], 0
  0x60e81cc setne  cl
  0x60e81cf add    rcx, rax
  0x60e81d2 mov    qword ptr [rbx + 0x20], rcx
  0x60e81d6 cmp    byte ptr [rip + 0x48006dc], 0
  0x60e81dd mov    rbx, qword ptr [rsp + 0x78]
  0x60e81e2 mov    qword ptr [rsp + 0x20], rbx
  0x60e81e7 je     0x60e81f6
  0x60e81e9 test   rbx, rbx
  0x60e81ec je     0x60e81f6
  0x60e81ee mov    rcx, rbx
  0x60e81f1 call   0x133abd0
  0x60e81f6 lea    rcx, [rsp + 0x20]
  0x60e81fb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e8200 test   al, al
  0x60e8202 jne    0x60e8213
  0x60e8204 lea    rdx, [rsp + 0x68]
  0x60e8209 lea    rcx, [rsp + 0x20]
  0x60e820e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e8213 lea    rcx, [rsp + 0x20]
  0x60e8218 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e821d test   rax, rax
  0x60e8220 je     0x60e83d6
  0x60e8226 lea    rsi, [rax + 0x9e8]
  0x60e822d call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60e8232 cmp    byte ptr [rip + 0x4800680], 0
  0x60e8239 mov    rdi, rax
  0x60e823c je     0x60e824d
  0x60e823e test   rax, rax
  0x60e8241 je     0x60e8280
  0x60e8243 mov    rcx, rax
  0x60e8246 call   0x133abd0
  0x60e824b jmp    0x60e8252
  0x60e824d test   rdi, rdi
  0x60e8250 je     0x60e8280
  0x60e8252 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60e8257 test   rax, rax
  0x60e825a je     0x60e8280
  0x60e825c lea    rdx, [rax + 0x30]
  0x60e8260 movsxd rax, dword ptr [rax + 0x38]
  0x60e8264 cmp    eax, dword ptr [rdi + 0x38]
  0x60e8267 jg     0x60e827a
  0x60e8269 mov    rcx, rax
  0x60e826c mov    rax, qword ptr [rdi + 0x30]
  0x60e8270 cmp    qword ptr [rax + rcx*8], rdx
  0x60e8274 jne    0x60e827a
  0x60e8276 mov    al, 1
  0x60e8278 jmp    0x60e827c
  0x60e827a xor    al, al
  0x60e827c test   al, al
  0x60e827e jne    0x60e8282
  0x60e8280 xor    edi, edi
  0x60e8282 mov    rdx, rdi
  0x60e8285 mov    rcx, rsi
  0x60e8288 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e828d mov    rdi, rax
  0x60e8290 test   rax, rax
  0x60e8293 je     0x60e83d6
  0x60e8299 mov    rax, qword ptr [rax]
  0x60e829c mov    rcx, rdi
  0x60e829f call   qword ptr [rax + 0x328]
  0x60e82a5 mov    r8, rbp
  0x60e82a8 mov    rdx, rbx
  0x60e82ab mov    rcx, rdi
  0x60e82ae test   al, al
  0x60e82b0 je     0x60e83c3
  0x60e82b6 call   0x60bf1d0  ; FN 0x60bf1d0 size=0x129
  0x60e82bb test   rax, rax
  0x60e82be jne    0x60e8391
  0x60e82c4 mov    rax, qword ptr [rdi]
  0x60e82c7 mov    rcx, rdi
  0x60e82ca call   qword ptr [rax + 0x328]
  0x60e82d0 test   al, al
  0x60e82d2 je     0x60e838f
  0x60e82d8 test   rbx, rbx
  0x60e82db je     0x60e838f
  0x60e82e1 mov    eax, dword ptr [rbx + 8]
  0x60e82e4 shr    eax, 0x1e
  0x60e82e7 test   al, 1
  0x60e82e9 jne    0x60e838f
  0x60e82ef call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e82f4 mov    rdx, qword ptr [rbx + 0x10]
  0x60e82f8 lea    r8, [rax + 0x30]
  0x60e82fc movsxd rax, dword ptr [rax + 0x38]
  0x60e8300 cmp    eax, dword ptr [rdx + 0x38]
  0x60e8303 jg     0x60e831b
  0x60e8305 mov    rcx, rax
  0x60e8308 mov    rax, qword ptr [rdx + 0x30]
  0x60e830c cmp    qword ptr [rax + rcx*8], r8
  0x60e8310 jne    0x60e831b
  0x60e8312 cmp    byte ptr [rbx + 0x578], 1
  0x60e8319 je     0x60e838f
  0x60e831b mov    rcx, rbx
  0x60e831e call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60e8323 test   rax, rax
  0x60e8326 je     0x60e838f
  0x60e8328 mov    eax, dword ptr [rax + 8]
  0x60e832b shr    eax, 0x1e
  0x60e832e test   al, 1
  0x60e8330 jne    0x60e838f
  0x60e8332 mov    rcx, rbx
  0x60e8335 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60e833a cmp    byte ptr [rax + 0x150], 0
  0x60e8341 je     0x60e838f
  0x60e8343 test   rbp, rbp
  0x60e8346 je     0x60e838f
  0x60e8348 mov    eax, dword ptr [rbp + 8]
  0x60e834b shr    eax, 0x1e
  0x60e834e test   al, 1
  0x60e8350 jne    0x60e838f
  0x60e8352 mov    rcx, qword ptr [rdi + 0x280]
  0x60e8359 movsxd rax, dword ptr [rdi + 0x288]
  0x60e8360 imul   rdx, rax, 0xe0
  0x60e8367 add    rdx, rcx
  0x60e836a cmp    rcx, rdx
  0x60e836d je     0x60e838f
  0x60e836f nop    
  0x60e8370 mov    rax, qword ptr [rcx + 0x10]
  0x60e8374 test   rax, rax
  0x60e8377 je     0x60e8383
  0x60e8379 cmp    rax, rbx
  0x60e837c sete   al
  0x60e837f test   al, al
  0x60e8381 jne    0x60e839f
  0x60e8383 add    rcx, 0xe0
  0x60e838a cmp    rcx, rdx
  0x60e838d jne    0x60e8370
  0x60e838f xor    eax, eax
  0x60e8391 mov    qword ptr [r14], rax
  0x60e8394 add    rsp, 0x30
  0x60e8398 pop    r14
  0x60e839a pop    rdi
  0x60e839b pop    rsi
  0x60e839c pop    rbp
  0x60e839d pop    rbx
  0x60e839e ret    
  0x60e839f test   rcx, rcx
  0x60e83a2 je     0x60e838f
  0x60e83a4 mov    r9b, 1
  0x60e83a7 mov    r8, rbp
  0x60e83aa mov    rdx, rbx
  0x60e83ad mov    rcx, rdi
  0x60e83b0 call   0x60ba510  ; FN 0x60ba510 size=0x105
  0x60e83b5 mov    qword ptr [r14], rax
  0x60e83b8 add    rsp, 0x30
  0x60e83bc pop    r14
  0x60e83be pop    rdi
  0x60e83bf pop    rsi
  0x60e83c0 pop    rbp
  0x60e83c1 pop    rbx
  0x60e83c2 ret    
  0x60e83c3 call   0x60bf1d0  ; FN 0x60bf1d0 size=0x129
  0x60e83c8 mov    qword ptr [r14], rax
  0x60e83cb add    rsp, 0x30
  0x60e83cf pop    r14
  0x60e83d1 pop    rdi
  0x60e83d2 pop    rsi
  0x60e83d3 pop    rbp
  0x60e83d4 pop    rbx
  0x60e83d5 ret    
  0x60e83d6 mov    qword ptr [r14], 0
  0x60e83dd add    rsp, 0x30
  0x60e83e1 pop    r14
  0x60e83e3 pop    rdi
  0x60e83e4 pop    rsi
  0x60e83e5 pop    rbp
  0x60e83e6 pop    rbx
  0x60e83e7 ret    
  0x60e83e8 int3   
  0x60e83e9 int3   
  0x60e83ea int3   
  0x60e83eb int3   
  0x60e83ec int3   
  0x60e83ed int3   
  0x60e83ee int3   
  0x60e83ef int3   
  0x60e83f0 mov    r11, rsp
  0x60e83f3 push   rbp
  0x60e83f4 push   r14
  0x60e83f6 lea    rbp, [r11 - 0x2d8]
  0x60e83fd sub    rsp, 0x3c8
  0x60e8404 mov    rax, qword ptr [rip + 0x46d7d35]
  0x60e840b xor    rax, rsp
  0x60e840e mov    qword ptr [rbp + 0x260], rax

# TFTTraitAttributeViewModel.HandleTraitAttributeBaseChanged
UFunction VA=0x7ff493096418  Func=0x7ff70abcb340 (rva 0x60eb340)
# param off=0x00 StructProperty AttributeToModify                  Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 FloatProperty NewValue                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60eb340 size=0x2b5
  0x60eb340 mov    rax, rsp
  0x60eb343 mov    qword ptr [rax + 8], rbx
  0x60eb347 mov    qword ptr [rax + 0x18], rsi
  0x60eb34b mov    qword ptr [rax + 0x20], rdi
  0x60eb34f push   rbp
  0x60eb350 push   r14
  0x60eb352 push   r15
  0x60eb354 lea    rbp, [rax - 0x5f]
  0x60eb358 sub    rsp, 0xc0
  0x60eb35f xor    r15d, r15d
  0x60eb362 movaps xmmword ptr [rax - 0x28], xmm6
  0x60eb366 xorps  xmm0, xmm0
  0x60eb369 mov    qword ptr [rbp - 0x39], r15
  0x60eb36d movups xmmword ptr [rbp - 0x29], xmm0
  0x60eb371 mov    qword ptr [rbp - 0x29], r15
  0x60eb375 mov    rbx, rdx
  0x60eb378 movups xmmword ptr [rbp - 0x19], xmm0
  0x60eb37c mov    qword ptr [rbp - 0x21], r15
  0x60eb380 mov    r14, rcx
  0x60eb383 mov    qword ptr [rbp - 0x19], r15
  0x60eb387 mov    qword ptr [rbp - 0x11], r15
  0x60eb38b mov    qword ptr [rbp - 0x31], r15
  0x60eb38f mov    qword ptr [rbp - 9], r15
  0x60eb393 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60eb398 mov    rcx, rbx
  0x60eb39b cmp    qword ptr [rbx + 0x20], r15
  0x60eb39f je     0x60eb3b0
  0x60eb3a1 mov    rdx, qword ptr [rbx + 0x18]
  0x60eb3a5 lea    r8, [rbp - 0x39]
  0x60eb3a9 call   0x13e63e0
  0x60eb3ae jmp    0x60eb3cb
  0x60eb3b0 mov    r8, qword ptr [rbx + 0x88]
  0x60eb3b7 lea    rdx, [rbp - 0x39]
  0x60eb3bb mov    rax, qword ptr [r8 + 0x18]
  0x60eb3bf mov    qword ptr [rbx + 0x88], rax
  0x60eb3c6 call   0x13e6410
  0x60eb3cb mov    dword ptr [rbp + 0x6f], r15d
  0x60eb3cf call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60eb3d4 mov    rcx, rbx
  0x60eb3d7 cmp    qword ptr [rbx + 0x20], r15
  0x60eb3db je     0x60eb3ec
  0x60eb3dd mov    rdx, qword ptr [rbx + 0x18]
  0x60eb3e1 lea    r8, [rbp + 0x6f]
  0x60eb3e5 call   0x13e63e0
  0x60eb3ea jmp    0x60eb407
  0x60eb3ec mov    r8, qword ptr [rbx + 0x88]
  0x60eb3f3 lea    rdx, [rbp + 0x6f]
  0x60eb3f7 mov    rax, qword ptr [r8 + 0x18]
  0x60eb3fb mov    qword ptr [rbx + 0x88], rax
  0x60eb402 call   0x13e6410
  0x60eb407 mov    rax, qword ptr [rbx + 0x20]
  0x60eb40b mov    rcx, r15
  0x60eb40e movss  xmm6, dword ptr [rbp + 0x6f]
  0x60eb413 test   rax, rax
  0x60eb416 mov    rdi, qword ptr [rbp - 0x39]
  0x60eb41a setne  cl
  0x60eb41d mov    qword ptr [rbp - 1], r15
  0x60eb421 add    rcx, rax
  0x60eb424 mov    qword ptr [rbx + 0x20], rcx
  0x60eb428 movsxd rbx, dword ptr [rbp - 0x31]
  0x60eb42c mov    dword ptr [rbp + 7], ebx
  0x60eb42f test   ebx, ebx
  0x60eb431 jne    0x60eb439
  0x60eb433 mov    dword ptr [rbp + 0xb], r15d
  0x60eb437 jmp    0x60eb473
  0x60eb439 lea    rax, [rbp + 0xb]
  0x60eb43d mov    edx, 2
  0x60eb442 mov    qword ptr [rsp + 0x30], rax
  0x60eb447 xor    r9d, r9d
  0x60eb44a lea    rax, [rbp - 1]
  0x60eb44e mov    dword ptr [rsp + 0x28], ebx
  0x60eb452 mov    r8d, ebx
  0x60eb455 mov    qword ptr [rsp + 0x20], rax
  0x60eb45a mov    ecx, edx
  0x60eb45c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60eb461 mov    rcx, qword ptr [rbp - 1]
  0x60eb465 mov    r8, rbx
  0x60eb468 add    r8, r8
  0x60eb46b mov    rdx, rdi
  0x60eb46e call   0x7a9b9c6
  0x60eb473 mov    qword ptr [rbp + 0xf], r15
  0x60eb477 mov    qword ptr [rbp + 0x17], r15
  0x60eb47b mov    qword ptr [rbp + 0x1f], r15
  0x60eb47f mov    qword ptr [rbp + 0x27], r15
  0x60eb483 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x60eb488 mov    rdi, rax
  0x60eb48b cmp    qword ptr [rbp - 0x29], r15
  0x60eb48f je     0x60eb49e
  0x60eb491 lea    rcx, [rbp - 0x21]
  0x60eb495 call   0x1428cb0
  0x60eb49a test   al, al
  0x60eb49c jne    0x60eb503
  0x60eb49e mov    ebx, dword ptr [rbp - 0x11]
  0x60eb4a1 test   ebx, ebx
  0x60eb4a3 je     0x60eb506
  0x60eb4a5 xor    r8d, r8d
  0x60eb4a8 lea    rcx, [rbp - 0x29]
  0x60eb4ac xor    edx, edx
  0x60eb4ae call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x60eb4b3 test   rax, rax
  0x60eb4b6 je     0x60eb4f5
  0x60eb4b8 mov    rdx, qword ptr [rdi + 0x10]
  0x60eb4bc mov    rcx, qword ptr [rax + 8]
  0x60eb4c0 test   rdx, rdx
  0x60eb4c3 je     0x60eb4ce
  0x60eb4c5 test   qword ptr [rcx + 0x18], rdx
  0x60eb4c9 setne  cl
  0x60eb4cc jmp    0x60eb4e4
  0x60eb4ce test   rcx, rcx
  0x60eb4d1 je     0x60eb4e1
  0x60eb4d3 cmp    rcx, rdi
  0x60eb4d6 je     0x60eb4ee
  0x60eb4d8 mov    rcx, qword ptr [rcx + 0x20]
  0x60eb4dc test   rcx, rcx
  0x60eb4df jne    0x60eb4d3
  0x60eb4e1 mov    ecx, r15d
  0x60eb4e4 test   cl, cl
  0x60eb4e6 je     0x60eb4f5
  0x60eb4e8 mov    qword ptr [rbp - 0x29], rax
  0x60eb4ec jmp    0x60eb503
  0x60eb4ee mov    ecx, 1
  0x60eb4f3 jmp    0x60eb4e4
  0x60eb4f5 cmp    qword ptr [rbp - 0x29], r15
  0x60eb4f9 je     0x60eb503
  0x60eb4fb mov    qword ptr [rbp - 0x21], r15
  0x60eb4ff mov    qword ptr [rbp - 0x29], r15
  0x60eb503 mov    ebx, dword ptr [rbp - 0x11]
  0x60eb506 mov    rax, qword ptr [rbp - 0x29]
  0x60eb50a mov    rdi, qword ptr [rbp - 0x19]
  0x60eb50e mov    r9d, dword ptr [rbp + 0x2b]
  0x60eb512 mov    qword ptr [rbp + 0xf], rax
  0x60eb516 mov    rax, qword ptr [rbp - 0x21]
  0x60eb51a mov    qword ptr [rbp + 0x17], rax
  0x60eb51e mov    dword ptr [rbp + 0x27], ebx
  0x60eb521 test   ebx, ebx
  0x60eb523 jne    0x60eb530
  0x60eb525 test   r9d, r9d
  0x60eb528 jne    0x60eb530
  0x60eb52a mov    dword ptr [rbp + 0x2b], r15d
  0x60eb52e jmp    0x60eb56f
  0x60eb530 lea    rax, [rbp + 0x2b]
  0x60eb534 mov    r8d, ebx
  0x60eb537 mov    qword ptr [rsp + 0x30], rax
  0x60eb53c mov    edx, 4
  0x60eb541 lea    rax, [rbp + 0x1f]
  0x60eb545 mov    dword ptr [rsp + 0x28], ebx
  0x60eb549 mov    ecx, 8
  0x60eb54e mov    qword ptr [rsp + 0x20], rax
  0x60eb553 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60eb558 test   ebx, ebx
  0x60eb55a je     0x60eb56f
  0x60eb55c mov    rcx, qword ptr [rbp + 0x1f]
  0x60eb560 mov    rdx, rdi
  0x60eb563 movsxd r8, ebx
  0x60eb566 shl    r8, 3
  0x60eb56a call   0x7a9b9c6
  0x60eb56f cmp    byte ptr [rip + 0x47fd343], r15b
  0x60eb576 mov    rcx, qword ptr [rbp - 9]
  0x60eb57a mov    qword ptr [rbp + 0x2f], rcx
  0x60eb57e je     0x60eb58a
  0x60eb580 test   rcx, rcx
  0x60eb583 je     0x60eb58a
  0x60eb585 call   0x133abd0
  0x60eb58a movaps xmm2, xmm6
  0x60eb58d lea    rdx, [rbp - 1]
  0x60eb591 mov    rcx, r14
  0x60eb594 call   0x60c86d0  ; FN 0x60c86d0 size=0x4c
  0x60eb599 mov    rcx, qword ptr [rbp - 0x19]
  0x60eb59d test   rcx, rcx
  0x60eb5a0 je     0x60eb5a7
  0x60eb5a2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb5a7 mov    rcx, qword ptr [rbp - 0x39]
  0x60eb5ab test   rcx, rcx
  0x60eb5ae je     0x60eb5b5
  0x60eb5b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb5b5 lea    r11, [rsp + 0xc0]
  0x60eb5bd mov    rbx, qword ptr [r11 + 0x20]
  0x60eb5c1 mov    rsi, qword ptr [r11 + 0x30]
  0x60eb5c5 mov    rdi, qword ptr [r11 + 0x38]
  0x60eb5c9 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x60eb5ce mov    rsp, r11
  0x60eb5d1 pop    r15
  0x60eb5d3 pop    r14
  0x60eb5d5 pop    rbp
  0x60eb5d6 ret    
  0x60eb5d7 int3   
  0x60eb5d8 int3   
  0x60eb5d9 int3   
  0x60eb5da int3   
  0x60eb5db int3   
  0x60eb5dc int3   
  0x60eb5dd int3   
  0x60eb5de int3   
  0x60eb5df int3   
  0x60eb5e0 mov    rax, qword ptr [rdx + 0x20]
  0x60eb5e4 xor    r8d, r8d
  0x60eb5e7 test   rax, rax
  0x60eb5ea setne  r8b
  0x60eb5ee add    r8, rax
  0x60eb5f1 mov    qword ptr [rdx + 0x20], r8

# TFTTraitAttributeViewModel.IsAttributeEditable
UFunction VA=0x7ff4930964f8  Func=0x7ff70abcb6e0 (rva 0x60eb6e0)
# param off=0x00 StructProperty Attribute                          ConstParm|Parm|OutParm|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60eb6e0 size=0x111
  0x60eb6e0 mov    rax, rsp
  0x60eb6e3 mov    qword ptr [rax + 8], rbx
  0x60eb6e7 mov    qword ptr [rax + 0x10], rbp
  0x60eb6eb mov    qword ptr [rax + 0x18], rsi
  0x60eb6ef push   rdi
  0x60eb6f0 sub    rsp, 0x60
  0x60eb6f4 xor    ebx, ebx
  0x60eb6f6 xorps  xmm0, xmm0
  0x60eb6f9 mov    rbp, rcx
  0x60eb6fc mov    rsi, r8
  0x60eb6ff mov    rdi, rdx
  0x60eb702 mov    qword ptr [rax - 0x48], rbx
  0x60eb706 mov    rcx, rdx
  0x60eb709 mov    qword ptr [rax - 0x40], rbx
  0x60eb70d movups xmmword ptr [rax - 0x38], xmm0
  0x60eb711 mov    qword ptr [rax - 0x38], rbx
  0x60eb715 movups xmmword ptr [rax - 0x28], xmm0
  0x60eb719 mov    qword ptr [rax - 0x30], rbx
  0x60eb71d mov    qword ptr [rax - 0x28], rbx
  0x60eb721 mov    qword ptr [rax - 0x20], rbx
  0x60eb725 mov    qword ptr [rax - 0x18], rbx
  0x60eb729 mov    qword ptr [rdx + 0x38], rbx
  0x60eb72d mov    qword ptr [rdx + 0x40], rbx
  0x60eb731 cmp    qword ptr [rdx + 0x20], rbx
  0x60eb735 je     0x60eb746
  0x60eb737 mov    rdx, qword ptr [rdx + 0x18]
  0x60eb73b lea    r8, [rax - 0x48]
  0x60eb73f call   0x13e63e0
  0x60eb744 jmp    0x60eb762
  0x60eb746 mov    r8, qword ptr [rdx + 0x88]
  0x60eb74d mov    rax, qword ptr [r8 + 0x18]
  0x60eb751 mov    qword ptr [rdx + 0x88], rax
  0x60eb758 lea    rdx, [rsp + 0x20]
  0x60eb75d call   0x13e6410
  0x60eb762 mov    rax, qword ptr [rdi + 0x38]
  0x60eb766 lea    rdx, [rsp + 0x20]
  0x60eb76b test   rax, rax
  0x60eb76e mov    rcx, rbp
  0x60eb771 cmovne rdx, rax
  0x60eb775 mov    rax, qword ptr [rdi + 0x20]
  0x60eb779 test   rax, rax
  0x60eb77c setne  bl
  0x60eb77f add    rbx, rax
  0x60eb782 mov    qword ptr [rdi + 0x20], rbx
  0x60eb786 call   0x60bf030  ; FN 0x60bf030 size=0x70
  0x60eb78b mov    rcx, qword ptr [rsp + 0x40]
  0x60eb790 test   rax, rax
  0x60eb793 setne  al
  0x60eb796 mov    byte ptr [rsi], al
  0x60eb798 test   rcx, rcx
  0x60eb79b je     0x60eb7a2
  0x60eb79d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb7a2 mov    rcx, qword ptr [rsp + 0x20]
  0x60eb7a7 test   rcx, rcx
  0x60eb7aa je     0x60eb7b1
  0x60eb7ac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb7b1 mov    rbx, qword ptr [rsp + 0x70]
  0x60eb7b6 mov    rbp, qword ptr [rsp + 0x78]
  0x60eb7bb mov    rsi, qword ptr [rsp + 0x80]
  0x60eb7c3 add    rsp, 0x60
  0x60eb7c7 pop    rdi
  0x60eb7c8 ret    
  0x60eb7c9 int3   
  0x60eb7ca int3   
  0x60eb7cb int3   
  0x60eb7cc int3   
  0x60eb7cd int3   
  0x60eb7ce int3   
  0x60eb7cf int3   
  0x60eb7d0 mov    qword ptr [rsp + 8], rbx
  0x60eb7d5 push   rbp
  0x60eb7d6 push   rsi
  0x60eb7d7 push   rdi
  0x60eb7d8 push   r14
  0x60eb7da push   r15
  0x60eb7dc sub    rsp, 0x20
  0x60eb7e0 xor    edi, edi
  0x60eb7e2 mov    r15, r8
  0x60eb7e5 mov    qword ptr [rsp + 0x60], rdi
  0x60eb7ea mov    rbx, rdx
  0x60eb7ed mov    rbp, rcx

