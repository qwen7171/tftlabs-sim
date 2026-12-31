# TFTLevelSubsystem.FindLevelByHandle
UFunction VA=0x7ff493045cf8  Func=0x7ff70a5632f0 (rva 0x5a832f0)
# param off=0x00 IntProperty  LevelHandle                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
## FUNC 0x5a832f0 size=0x106
  0x5a832f0 mov    qword ptr [rsp + 8], rbx
  0x5a832f5 mov    qword ptr [rsp + 0x18], rsi
  0x5a832fa push   rdi
  0x5a832fb sub    rsp, 0x20
  0x5a832ff mov    rdi, r8
  0x5a83302 mov    dword ptr [rsp + 0x38], 0
  0x5a8330a mov    rbx, rdx
  0x5a8330d mov    rsi, rcx
  0x5a83310 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a83315 cmp    qword ptr [rbx + 0x20], 0
  0x5a8331a mov    rcx, rbx
  0x5a8331d je     0x5a8332f
  0x5a8331f mov    rdx, qword ptr [rbx + 0x18]
  0x5a83323 lea    r8, [rsp + 0x38]
  0x5a83328 call   0x13e63e0
  0x5a8332d jmp    0x5a8334b
  0x5a8332f mov    r8, qword ptr [rbx + 0x88]
  0x5a83336 lea    rdx, [rsp + 0x38]
  0x5a8333b mov    rax, qword ptr [r8 + 0x18]
  0x5a8333f mov    qword ptr [rbx + 0x88], rax
  0x5a83346 call   0x13e6410
  0x5a8334b mov    rax, qword ptr [rbx + 0x20]
  0x5a8334f xor    ecx, ecx
  0x5a83351 test   rax, rax
  0x5a83354 setne  cl
  0x5a83357 add    rcx, rax
  0x5a8335a mov    qword ptr [rbx + 0x20], rcx
  0x5a8335e mov    rcx, rsi
  0x5a83361 mov    ebx, dword ptr [rsp + 0x38]
  0x5a83365 call   0x5a7e990  ; FN 0x5a7e990 size=0x2b
  0x5a8336a mov    rcx, qword ptr [rax]
  0x5a8336d movsxd rax, dword ptr [rax + 8]
  0x5a83371 lea    r8, [rcx + rax*8]
  0x5a83375 cmp    rcx, r8
  0x5a83378 je     0x5a8339f
  0x5a8337a nop    word ptr [rax + rax]
  0x5a83380 mov    rdx, qword ptr [rcx]
  0x5a83383 test   rdx, rdx
  0x5a83386 je     0x5a83396
  0x5a83388 mov    eax, dword ptr [rdx + 8]
  0x5a8338b bt     eax, 0x1e
  0x5a8338f jb     0x5a83396
  0x5a83391 cmp    dword ptr [rdx + 0x50], ebx
  0x5a83394 je     0x5a833b6
  0x5a83396 add    rcx, 8
  0x5a8339a cmp    rcx, r8
  0x5a8339d jne    0x5a83380
  0x5a8339f mov    qword ptr [rdi], 0
  0x5a833a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5a833ab mov    rsi, qword ptr [rsp + 0x40]
  0x5a833b0 add    rsp, 0x20
  0x5a833b4 pop    rdi
  0x5a833b5 ret    
  0x5a833b6 mov    rbx, qword ptr [rsp + 0x30]
  0x5a833bb mov    rsi, qword ptr [rsp + 0x40]
  0x5a833c0 mov    qword ptr [rdi], rdx
  0x5a833c3 add    rsp, 0x20
  0x5a833c7 pop    rdi
  0x5a833c8 ret    
  0x5a833c9 int3   
  0x5a833ca int3   
  0x5a833cb int3   
  0x5a833cc int3   
  0x5a833cd int3   
  0x5a833ce int3   
  0x5a833cf int3   
  0x5a833d0 mov    qword ptr [rsp + 8], rbx
  0x5a833d5 mov    qword ptr [rsp + 0x10], rbp
  0x5a833da mov    qword ptr [rsp + 0x18], rsi
  0x5a833df push   rdi
  0x5a833e0 sub    rsp, 0x40
  0x5a833e4 xor    edi, edi
  0x5a833e6 mov    rbp, rcx
  0x5a833e9 mov    rsi, r8
  0x5a833ec mov    rbx, rdx
  0x5a833ef mov    rcx, rdx
  0x5a833f2 mov    qword ptr [rdx + 0x38], rdi

# TFTLevelSubsystem.GetClosestLevel
UFunction VA=0x7ff493045dd8  Func=0x7ff70a5633d0 (rva 0x5a833d0)
# param off=0x00 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
## FUNC 0x5a833d0 size=0x9e
  0x5a833d0 mov    qword ptr [rsp + 8], rbx
  0x5a833d5 mov    qword ptr [rsp + 0x10], rbp
  0x5a833da mov    qword ptr [rsp + 0x18], rsi
  0x5a833df push   rdi
  0x5a833e0 sub    rsp, 0x40
  0x5a833e4 xor    edi, edi
  0x5a833e6 mov    rbp, rcx
  0x5a833e9 mov    rsi, r8
  0x5a833ec mov    rbx, rdx
  0x5a833ef mov    rcx, rdx
  0x5a833f2 mov    qword ptr [rdx + 0x38], rdi
  0x5a833f6 mov    qword ptr [rdx + 0x40], rdi
  0x5a833fa cmp    qword ptr [rdx + 0x20], rdi
  0x5a833fe je     0x5a83410
  0x5a83400 mov    rdx, qword ptr [rdx + 0x18]
  0x5a83404 lea    r8, [rsp + 0x20]
  0x5a83409 call   0x13e63e0
  0x5a8340e jmp    0x5a8342c
  0x5a83410 mov    r8, qword ptr [rdx + 0x88]
  0x5a83417 mov    rax, qword ptr [r8 + 0x18]
  0x5a8341b mov    qword ptr [rdx + 0x88], rax
  0x5a83422 lea    rdx, [rsp + 0x20]
  0x5a83427 call   0x13e6410
  0x5a8342c mov    rax, qword ptr [rbx + 0x38]
  0x5a83430 lea    rdx, [rsp + 0x20]
  0x5a83435 test   rax, rax
  0x5a83438 mov    rcx, rbp
  0x5a8343b cmovne rdx, rax
  0x5a8343f mov    rax, qword ptr [rbx + 0x20]
  0x5a83443 test   rax, rax
  0x5a83446 setne  dil
  0x5a8344a add    rdi, rax
  0x5a8344d mov    qword ptr [rbx + 0x20], rdi
  0x5a83451 call   0x5a7e5d0  ; FN 0x5a7e5d0 size=0x99
  0x5a83456 mov    rbx, qword ptr [rsp + 0x50]
  0x5a8345b mov    rbp, qword ptr [rsp + 0x58]
  0x5a83460 mov    qword ptr [rsi], rax
  0x5a83463 mov    rsi, qword ptr [rsp + 0x60]
  0x5a83468 add    rsp, 0x40
  0x5a8346c pop    rdi
  0x5a8346d ret    

# TFTLevelSubsystem.GetClosestLevelForActor
UFunction VA=0x7ff493045eb8  Func=0x7ff70a563470 (rva 0x5a83470)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
## FUNC 0x5a83470 size=0x17c
  0x5a83470 mov    qword ptr [rsp + 8], rbx
  0x5a83475 mov    qword ptr [rsp + 0x18], rsi
  0x5a8347a push   rdi
  0x5a8347b sub    rsp, 0x40
  0x5a8347f mov    rdi, r8
  0x5a83482 mov    qword ptr [rsp + 0x58], 0
  0x5a8348b mov    rbx, rdx
  0x5a8348e mov    rsi, rcx
  0x5a83491 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83496 cmp    qword ptr [rbx + 0x20], 0
  0x5a8349b mov    rcx, rbx
  0x5a8349e je     0x5a834b0
  0x5a834a0 mov    rdx, qword ptr [rbx + 0x18]
  0x5a834a4 lea    r8, [rsp + 0x58]
  0x5a834a9 call   0x13e63e0
  0x5a834ae jmp    0x5a834cc
  0x5a834b0 mov    r8, qword ptr [rbx + 0x88]
  0x5a834b7 lea    rdx, [rsp + 0x58]
  0x5a834bc mov    rax, qword ptr [r8 + 0x18]
  0x5a834c0 mov    qword ptr [rbx + 0x88], rax
  0x5a834c7 call   0x13e6410
  0x5a834cc mov    rax, qword ptr [rbx + 0x20]
  0x5a834d0 xor    ecx, ecx
  0x5a834d2 test   rax, rax
  0x5a834d5 setne  cl
  0x5a834d8 add    rcx, rax
  0x5a834db mov    rax, qword ptr [rsp + 0x58]
  0x5a834e0 mov    qword ptr [rbx + 0x20], rcx
  0x5a834e4 test   rax, rax
  0x5a834e7 je     0x5a835ac
  0x5a834ed mov    rax, qword ptr [rax + 0x278]
  0x5a834f4 test   rax, rax
  0x5a834f7 je     0x5a83502
  0x5a834f9 movups xmm4, xmmword ptr [rax + 0x210]
  0x5a83500 jmp    0x5a83509
  0x5a83502 movups xmm4, xmmword ptr [rip + 0x4ad3f47]
  0x5a83509 movaps xmm1, xmm4
  0x5a8350c unpckhpd xmm4, xmm4
  0x5a83510 mulsd  xmm4, qword ptr [rip + 0x3817350]  ; double=2.5e-05
  0x5a83518 mulsd  xmm1, qword ptr [rip + 0x3817348]  ; double=2.5e-05
  0x5a83520 addsd  xmm4, xmm4
  0x5a83524 addsd  xmm1, xmm1
  0x5a83528 addsd  xmm4, qword ptr [rip + 0x212f328]  ; double=0.5
  0x5a83530 addsd  xmm1, qword ptr [rip + 0x212f320]  ; double=0.5
  0x5a83538 cvtsd2si rax, xmm4
  0x5a8353d cvtsd2si rcx, xmm1
  0x5a83542 sar    rax, 1
  0x5a83545 sar    rcx, 1
  0x5a83548 test   ecx, ecx
  0x5a8354a js     0x5a83597
  0x5a8354c cmp    ecx, 0x10
  0x5a8354f jge    0x5a83597
  0x5a83551 cmp    eax, 0xf
  0x5a83554 ja     0x5a83597
  0x5a83556 shl    eax, 4
  0x5a83559 add    eax, ecx
  0x5a8355b js     0x5a83597
  0x5a8355d cmp    eax, 0xff
  0x5a83562 jge    0x5a83597
  0x5a83564 cmp    al, 0xff
  0x5a83566 je     0x5a83597
  0x5a83568 movzx  eax, al
  0x5a8356b add    rax, 0x15
  0x5a8356f lea    rcx, [rsi + rax*8]
  0x5a83573 call   0x1425fa0
  0x5a83578 test   rax, rax
  0x5a8357b je     0x5a83597
  0x5a8357d mov    ecx, dword ptr [rax + 8]
  0x5a83580 bt     ecx, 0x1e
  0x5a83584 jb     0x5a83597
  0x5a83586 movzx  ecx, byte ptr [rax + 0xad]
  0x5a8358d cmp    cl, 8
  0x5a83590 je     0x5a83597
  0x5a83592 cmp    cl, 9
  0x5a83595 jne    0x5a83599
  0x5a83597 xor    eax, eax
  0x5a83599 mov    qword ptr [rdi], rax
  0x5a8359c mov    rbx, qword ptr [rsp + 0x50]
  0x5a835a1 mov    rsi, qword ptr [rsp + 0x60]
  0x5a835a6 add    rsp, 0x40
  0x5a835aa pop    rdi
  0x5a835ab ret    
  0x5a835ac mov    rbx, qword ptr [rsp + 0x50]
  0x5a835b1 mov    rsi, qword ptr [rsp + 0x60]
  0x5a835b6 mov    qword ptr [rdi], 0
  0x5a835bd add    rsp, 0x40
  0x5a835c1 pop    rdi
  0x5a835c2 ret    
  0x5a835c3 int3   
  0x5a835c4 int3   
  0x5a835c5 int3   
  0x5a835c6 int3   
  0x5a835c7 int3   
  0x5a835c8 int3   
  0x5a835c9 int3   
  0x5a835ca int3   
  0x5a835cb int3   
  0x5a835cc int3   
  0x5a835cd int3   
  0x5a835ce int3   
  0x5a835cf int3   
  0x5a835d0 push   rbx
  0x5a835d2 sub    rsp, 0x20
  0x5a835d6 mov    rax, qword ptr [rdx + 0x20]
  0x5a835da xor    r9d, r9d
  0x5a835dd test   rax, rax
  0x5a835e0 mov    rbx, r8
  0x5a835e3 setne  r9b
  0x5a835e7 add    r9, rax

# TFTLevelSubsystem.GetClosestLevelForLocalPlayer
UFunction VA=0x7ff493045f98  Func=0x7ff70a5635d0 (rva 0x5a835d0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
## FUNC 0x5a835d0 size=0x2c
  0x5a835d0 push   rbx
  0x5a835d2 sub    rsp, 0x20
  0x5a835d6 mov    rax, qword ptr [rdx + 0x20]
  0x5a835da xor    r9d, r9d
  0x5a835dd test   rax, rax
  0x5a835e0 mov    rbx, r8
  0x5a835e3 setne  r9b
  0x5a835e7 add    r9, rax
  0x5a835ea mov    qword ptr [rdx + 0x20], r9
  0x5a835ee call   0x5a7e740  ; FN 0x5a7e740 size=0xd6
  0x5a835f3 mov    qword ptr [rbx], rax
  0x5a835f6 add    rsp, 0x20
  0x5a835fa pop    rbx
  0x5a835fb ret    

# TFTLevelSubsystem.GetLevelForActor
UFunction VA=0x7ff493046078  Func=0x7ff70a563600 (rva 0x5a83600)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
## FUNC 0x5a83600 size=0x250
  0x5a83600 mov    qword ptr [rsp + 8], rbx
  0x5a83605 mov    qword ptr [rsp + 0x18], rbp
  0x5a8360a push   rsi
  0x5a8360b push   rdi
  0x5a8360c push   r14
  0x5a8360e sub    rsp, 0x20
  0x5a83612 mov    r14, r8
  0x5a83615 mov    qword ptr [rsp + 0x48], 0
  0x5a8361e mov    rbx, rdx
  0x5a83621 mov    rdi, rcx
  0x5a83624 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83629 cmp    qword ptr [rbx + 0x20], 0
  0x5a8362e mov    rcx, rbx
  0x5a83631 je     0x5a83643
  0x5a83633 mov    rdx, qword ptr [rbx + 0x18]
  0x5a83637 lea    r8, [rsp + 0x48]
  0x5a8363c call   0x13e63e0
  0x5a83641 jmp    0x5a8365f
  0x5a83643 mov    r8, qword ptr [rbx + 0x88]
  0x5a8364a lea    rdx, [rsp + 0x48]
  0x5a8364f mov    rax, qword ptr [r8 + 0x18]
  0x5a83653 mov    qword ptr [rbx + 0x88], rax
  0x5a8365a call   0x13e6410
  0x5a8365f mov    rax, qword ptr [rbx + 0x20]
  0x5a83663 xor    ecx, ecx
  0x5a83665 mov    rsi, qword ptr [rsp + 0x48]
  0x5a8366a test   rax, rax
  0x5a8366d setne  cl
  0x5a83670 add    rcx, rax
  0x5a83673 mov    qword ptr [rbx + 0x20], rcx
  0x5a83677 mov    rcx, rdi
  0x5a8367a call   0x5a7e990  ; FN 0x5a7e990 size=0x2b
  0x5a8367f mov    rbx, qword ptr [rax]
  0x5a83682 movsxd rax, dword ptr [rax + 8]
  0x5a83686 lea    rbp, [rbx + rax*8]
  0x5a8368a cmp    rbx, rbp
  0x5a8368d je     0x5a836f2
  0x5a8368f nop    
  0x5a83690 mov    rdi, qword ptr [rbx]
  0x5a83693 test   rsi, rsi
  0x5a83696 je     0x5a836e9
  0x5a83698 mov    eax, dword ptr [rsi + 8]
  0x5a8369b bt     eax, 0x1e
  0x5a8369f jb     0x5a836e9
  0x5a836a1 mov    rcx, rsi
  0x5a836a4 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x5a836a9 mov    rcx, qword ptr [rdi + 0x128]
  0x5a836b0 mov    r9, rax
  0x5a836b3 movsxd rdx, dword ptr [rdi + 0x130]
  0x5a836ba lea    r8, [rcx + rdx*8]
  0x5a836be cmp    rcx, r8
  0x5a836c1 je     0x5a836e9
  0x5a836c3 mov    rax, qword ptr [rcx]
  0x5a836c6 test   rax, rax
  0x5a836c9 je     0x5a836e0
  0x5a836cb mov    eax, dword ptr [rax + 8]
  0x5a836ce bt     eax, 0x1e
  0x5a836d2 jb     0x5a836e0
  0x5a836d4 mov    rax, qword ptr [rcx]
  0x5a836d7 cmp    r9, qword ptr [rax + 0x190]
  0x5a836de je     0x5a8370c
  0x5a836e0 add    rcx, 8
  0x5a836e4 cmp    rcx, r8
  0x5a836e7 jne    0x5a836c3
  0x5a836e9 add    rbx, 8
  0x5a836ed cmp    rbx, rbp
  0x5a836f0 jne    0x5a83690
  0x5a836f2 mov    qword ptr [r14], 0
  0x5a836f9 mov    rbx, qword ptr [rsp + 0x40]
  0x5a836fe mov    rbp, qword ptr [rsp + 0x50]
  0x5a83703 add    rsp, 0x20
  0x5a83707 pop    r14
  0x5a83709 pop    rdi
  0x5a8370a pop    rsi
  0x5a8370b ret    
  0x5a8370c mov    qword ptr [r14], rdi
  0x5a8370f jmp    0x5a836f9
  0x5a83711 int3   
  0x5a83712 int3   
  0x5a83713 int3   
  0x5a83714 int3   
  0x5a83715 int3   
  0x5a83716 int3   
  0x5a83717 int3   
  0x5a83718 int3   
  0x5a83719 int3   
  0x5a8371a int3   
  0x5a8371b int3   
  0x5a8371c int3   
  0x5a8371d int3   
  0x5a8371e int3   
  0x5a8371f int3   
  0x5a83720 push   rdi
  0x5a83722 sub    rsp, 0x40
  0x5a83726 mov    r9, qword ptr [rdx + 0x20]
  0x5a8372a xor    eax, eax
  0x5a8372c test   r9, r9
  0x5a8372f mov    rdi, r8
  0x5a83732 setne  al
  0x5a83735 add    rcx, 0x160
  0x5a8373c add    rax, r9
  0x5a8373f mov    qword ptr [rdx + 0x20], rax
  0x5a83743 cmp    r8, rcx
  0x5a83746 je     0x5a837bd
  0x5a83748 mov    r9d, dword ptr [r8 + 0xc]
  0x5a8374c lea    rax, [r8 + 0xc]
  0x5a83750 mov    qword ptr [rsp + 0x50], rbx
  0x5a83755 movsxd rbx, dword ptr [rcx + 8]
  0x5a83759 mov    qword ptr [rsp + 0x58], rsi
  0x5a8375e mov    rsi, qword ptr [rcx]
  0x5a83761 mov    dword ptr [r8 + 8], ebx
  0x5a83765 test   ebx, ebx
  0x5a83767 jne    0x5a83780
  0x5a83769 test   r9d, r9d
  0x5a8376c jne    0x5a83780
  0x5a8376e mov    rsi, qword ptr [rsp + 0x58]
  0x5a83773 mov    dword ptr [rax], ebx
  0x5a83775 mov    rbx, qword ptr [rsp + 0x50]
  0x5a8377a add    rsp, 0x40
  0x5a8377e pop    rdi
  0x5a8377f ret    
  0x5a83780 mov    qword ptr [rsp + 0x30], rax
  0x5a83785 mov    edx, 8
  0x5a8378a mov    ecx, edx
  0x5a8378c mov    dword ptr [rsp + 0x28], ebx
  0x5a83790 mov    r8d, ebx
  0x5a83793 mov    qword ptr [rsp + 0x20], rdi
  0x5a83798 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a8379d test   ebx, ebx
  0x5a8379f je     0x5a837b3
  0x5a837a1 mov    rcx, qword ptr [rdi]
  0x5a837a4 mov    r8, rbx
  0x5a837a7 shl    r8, 3
  0x5a837ab mov    rdx, rsi
  0x5a837ae call   0x7a9b9c6
  0x5a837b3 mov    rbx, qword ptr [rsp + 0x50]
  0x5a837b8 mov    rsi, qword ptr [rsp + 0x58]
  0x5a837bd add    rsp, 0x40
  0x5a837c1 pop    rdi
  0x5a837c2 ret    
  0x5a837c3 int3   
  0x5a837c4 int3   
  0x5a837c5 int3   
  0x5a837c6 int3   
  0x5a837c7 int3   
  0x5a837c8 int3   
  0x5a837c9 int3   
  0x5a837ca int3   
  0x5a837cb int3   
  0x5a837cc int3   
  0x5a837cd int3   
  0x5a837ce int3   
  0x5a837cf int3   
  0x5a837d0 sub    rsp, 0x28
  0x5a837d4 mov    rax, qword ptr [rdx + 0x20]
  0x5a837d8 xor    r9d, r9d
  0x5a837db test   rax, rax
  0x5a837de setne  r9b
  0x5a837e2 add    r9, rax
  0x5a837e5 mov    qword ptr [rdx + 0x20], r9
  0x5a837e9 movzx  edx, byte ptr [rcx + 0x54]
  0x5a837ed cmp    dl, 0xff
  0x5a837f0 jne    0x5a83810
  0x5a837f2 movups xmm0, xmmword ptr [rip + 0x4ad3c57]
  0x5a837f9 movsd  xmm3, qword ptr [rip + 0x4ad3c5f]
  0x5a83801 movups xmmword ptr [r8], xmm0
  0x5a83805 movsd  qword ptr [r8 + 0x10], xmm3
  0x5a8380b add    rsp, 0x28
  0x5a8380f ret    
  0x5a83810 mov    eax, edx
  0x5a83812 xorps  xmm3, xmm3
  0x5a83815 shr    eax, 4
  0x5a83818 and    edx, 0xf
  0x5a8381b movd   xmm1, eax
  0x5a8381f movd   xmm2, edx
  0x5a83823 cvtdq2pd xmm0, xmm2
  0x5a83827 cvtdq2pd xmm1, xmm1
  0x5a8382b mulsd  xmm0, qword ptr [rip + 0x381703d]  ; double=40000
  0x5a83833 mulsd  xmm1, qword ptr [rip + 0x3817035]  ; double=40000
  0x5a8383b unpcklpd xmm0, xmm1
  0x5a8383f movups xmmword ptr [r8], xmm0
  0x5a83843 movsd  qword ptr [r8 + 0x10], xmm3
  0x5a83849 add    rsp, 0x28
  0x5a8384d ret    
  0x5a8384e int3   
  0x5a8384f int3   

# TFTLevelSubsystem.HasAnyLevels
UFunction VA=0x7ff493046158  Func=0x7ff70a5639d0 (rva 0x5a839d0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a839d0 size=0x183
  0x5a839d0 push   rbx
  0x5a839d2 sub    rsp, 0x20
  0x5a839d6 mov    rax, qword ptr [rdx + 0x20]
  0x5a839da xor    r9d, r9d
  0x5a839dd test   rax, rax
  0x5a839e0 mov    rbx, r8
  0x5a839e3 setne  r9b
  0x5a839e7 add    r9, rax
  0x5a839ea mov    qword ptr [rdx + 0x20], r9
  0x5a839ee call   0x5a7e990  ; FN 0x5a7e990 size=0x2b
  0x5a839f3 mov    rcx, qword ptr [rax]
  0x5a839f6 movsxd rax, dword ptr [rax + 8]
  0x5a839fa lea    r8, [rcx + rax*8]
  0x5a839fe cmp    rcx, r8
  0x5a83a01 je     0x5a83a2f
  0x5a83a03 mov    rdx, qword ptr [rcx]
  0x5a83a06 test   rdx, rdx
  0x5a83a09 je     0x5a83a26
  0x5a83a0b mov    eax, dword ptr [rdx + 8]
  0x5a83a0e bt     eax, 0x1e
  0x5a83a12 jb     0x5a83a26
  0x5a83a14 movzx  eax, byte ptr [rdx + 0x54]
  0x5a83a18 lea    edx, [rax - 1]
  0x5a83a1b cmp    dl, 0x7e
  0x5a83a1e jbe    0x5a83a38
  0x5a83a20 sub    al, 0x80
  0x5a83a22 cmp    al, 0x7e
  0x5a83a24 jbe    0x5a83a38
  0x5a83a26 add    rcx, 8
  0x5a83a2a cmp    rcx, r8
  0x5a83a2d jne    0x5a83a03
  0x5a83a2f mov    byte ptr [rbx], 0
  0x5a83a32 add    rsp, 0x20
  0x5a83a36 pop    rbx
  0x5a83a37 ret    
  0x5a83a38 mov    byte ptr [rbx], 1
  0x5a83a3b add    rsp, 0x20
  0x5a83a3f pop    rbx
  0x5a83a40 ret    
  0x5a83a41 int3   
  0x5a83a42 int3   
  0x5a83a43 int3   
  0x5a83a44 int3   
  0x5a83a45 int3   
  0x5a83a46 int3   
  0x5a83a47 int3   
  0x5a83a48 int3   
  0x5a83a49 int3   
  0x5a83a4a int3   
  0x5a83a4b int3   
  0x5a83a4c int3   
  0x5a83a4d int3   
  0x5a83a4e int3   
  0x5a83a4f int3   
  0x5a83a50 mov    rax, qword ptr [rdx + 0x20]
  0x5a83a54 xor    r8d, r8d
  0x5a83a57 test   rax, rax
  0x5a83a5a setne  r8b
  0x5a83a5e add    r8, rax
  0x5a83a61 mov    qword ptr [rdx + 0x20], r8
  0x5a83a65 movzx  eax, byte ptr [rcx + 0xa0]
  0x5a83a6c cmp    byte ptr [rcx + 0xa1], al
  0x5a83a72 je     0x5a83a81
  0x5a83a74 cmp    byte ptr [rcx + 0xad], 6
  0x5a83a7b je     0x5a7ccf0
  0x5a83a81 ret    
  0x5a83a82 int3   
  0x5a83a83 int3   
  0x5a83a84 int3   
  0x5a83a85 int3   
  0x5a83a86 int3   
  0x5a83a87 int3   
  0x5a83a88 int3   
  0x5a83a89 int3   
  0x5a83a8a int3   
  0x5a83a8b int3   
  0x5a83a8c int3   
  0x5a83a8d int3   
  0x5a83a8e int3   
  0x5a83a8f int3   
  0x5a83a90 mov    qword ptr [rsp + 0x10], rbx
  0x5a83a95 mov    qword ptr [rsp + 0x18], rsi
  0x5a83a9a push   rdi
  0x5a83a9b sub    rsp, 0x20
  0x5a83a9f xor    esi, esi
  0x5a83aa1 mov    rbx, rdx
  0x5a83aa4 mov    qword ptr [rsp + 0x30], rsi
  0x5a83aa9 mov    rdi, rcx
  0x5a83aac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83ab1 mov    rcx, rbx
  0x5a83ab4 cmp    qword ptr [rbx + 0x20], rsi
  0x5a83ab8 je     0x5a83aca
  0x5a83aba mov    rdx, qword ptr [rbx + 0x18]
  0x5a83abe lea    r8, [rsp + 0x30]
  0x5a83ac3 call   0x13e63e0
  0x5a83ac8 jmp    0x5a83ae6
  0x5a83aca mov    r8, qword ptr [rbx + 0x88]
  0x5a83ad1 lea    rdx, [rsp + 0x30]
  0x5a83ad6 mov    rax, qword ptr [r8 + 0x18]
  0x5a83ada mov    qword ptr [rbx + 0x88], rax
  0x5a83ae1 call   0x13e6410
  0x5a83ae6 mov    rax, qword ptr [rbx + 0x20]
  0x5a83aea test   rax, rax
  0x5a83aed setne  sil
  0x5a83af1 add    rsi, rax
  0x5a83af4 mov    qword ptr [rbx + 0x20], rsi
  0x5a83af8 cmp    byte ptr [rip + 0x4e64dba], 0
  0x5a83aff mov    rbx, qword ptr [rsp + 0x30]
  0x5a83b04 je     0x5a83b13
  0x5a83b06 test   rbx, rbx
  0x5a83b09 je     0x5a83b13
  0x5a83b0b mov    rcx, rbx
  0x5a83b0e call   0x133abd0
  0x5a83b13 mov    rsi, qword ptr [rsp + 0x40]
  0x5a83b18 mov    qword ptr [rdi + 0x158], rbx
  0x5a83b1f mov    rbx, qword ptr [rsp + 0x38]
  0x5a83b24 add    rsp, 0x20
  0x5a83b28 pop    rdi
  0x5a83b29 ret    
  0x5a83b2a int3   
  0x5a83b2b int3   
  0x5a83b2c int3   
  0x5a83b2d int3   
  0x5a83b2e int3   
  0x5a83b2f int3   
  0x5a83b30 mov    qword ptr [rsp + 0x10], rbx
  0x5a83b35 mov    qword ptr [rsp + 0x18], rsi
  0x5a83b3a push   rdi
  0x5a83b3b sub    rsp, 0x20
  0x5a83b3f xor    esi, esi
  0x5a83b41 mov    rbx, rdx
  0x5a83b44 mov    qword ptr [rsp + 0x30], rsi
  0x5a83b49 mov    rdi, rcx
  0x5a83b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTLevelSubsystem.SetVisibleLightingScenario
UFunction VA=0x7ff493046238  Func=0x7ff70a563b30 (rva 0x5a83b30)
# param off=0x00 ObjectProperty Level                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LevelStreaming
## FUNC 0x5a83b30 size=0x125
  0x5a83b30 mov    qword ptr [rsp + 0x10], rbx
  0x5a83b35 mov    qword ptr [rsp + 0x18], rsi
  0x5a83b3a push   rdi
  0x5a83b3b sub    rsp, 0x20
  0x5a83b3f xor    esi, esi
  0x5a83b41 mov    rbx, rdx
  0x5a83b44 mov    qword ptr [rsp + 0x30], rsi
  0x5a83b49 mov    rdi, rcx
  0x5a83b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83b51 mov    rcx, rbx
  0x5a83b54 cmp    qword ptr [rbx + 0x20], rsi
  0x5a83b58 je     0x5a83b6a
  0x5a83b5a mov    rdx, qword ptr [rbx + 0x18]
  0x5a83b5e lea    r8, [rsp + 0x30]
  0x5a83b63 call   0x13e63e0
  0x5a83b68 jmp    0x5a83b86
  0x5a83b6a mov    r8, qword ptr [rbx + 0x88]
  0x5a83b71 lea    rdx, [rsp + 0x30]
  0x5a83b76 mov    rax, qword ptr [r8 + 0x18]
  0x5a83b7a mov    qword ptr [rbx + 0x88], rax
  0x5a83b81 call   0x13e6410
  0x5a83b86 mov    rax, qword ptr [rbx + 0x20]
  0x5a83b8a test   rax, rax
  0x5a83b8d setne  sil
  0x5a83b91 add    rsi, rax
  0x5a83b94 mov    qword ptr [rbx + 0x20], rsi
  0x5a83b98 mov    rax, qword ptr [rdi + 0x8d8]
  0x5a83b9f mov    rbx, qword ptr [rsp + 0x30]
  0x5a83ba4 test   rax, rax
  0x5a83ba7 jne    0x5a83bae
  0x5a83ba9 test   rbx, rbx
  0x5a83bac jmp    0x5a83bb1
  0x5a83bae cmp    rax, rbx
  0x5a83bb1 sete   al
  0x5a83bb4 test   al, al
  0x5a83bb6 jne    0x5a83c15
  0x5a83bb8 test   rbx, rbx
  0x5a83bbb je     0x5a83c15
  0x5a83bbd mov    eax, dword ptr [rbx + 8]
  0x5a83bc0 bt     eax, 0x1e
  0x5a83bc4 jb     0x5a83c15
  0x5a83bc6 mov    rax, qword ptr [rsp + 0x30]
  0x5a83bcb mov    rax, qword ptr [rax + 0x190]
  0x5a83bd2 test   rax, rax
  0x5a83bd5 je     0x5a83c15
  0x5a83bd7 mov    eax, dword ptr [rax + 8]
  0x5a83bda bt     eax, 0x1e
  0x5a83bde jb     0x5a83c15
  0x5a83be0 mov    rcx, qword ptr [rdi + 0x8d8]
  0x5a83be7 test   rcx, rcx
  0x5a83bea je     0x5a83bf3
  0x5a83bec xor    edx, edx
  0x5a83bee call   0x3ad28c0  ; FN 0x3ad28c0 size=0x57
  0x5a83bf3 mov    dl, 1
  0x5a83bf5 mov    rcx, rbx
  0x5a83bf8 call   0x3ad28c0  ; FN 0x3ad28c0 size=0x57
  0x5a83bfd cmp    byte ptr [rip + 0x4e64cb5], 0
  0x5a83c04 je     0x5a83c0e
  0x5a83c06 mov    rcx, rbx
  0x5a83c09 call   0x133abd0
  0x5a83c0e mov    qword ptr [rdi + 0x8d8], rbx
  0x5a83c15 mov    rbx, qword ptr [rsp + 0x38]
  0x5a83c1a mov    rsi, qword ptr [rsp + 0x40]
  0x5a83c1f add    rsp, 0x20
  0x5a83c23 pop    rdi
  0x5a83c24 ret    
  0x5a83c25 int3   
  0x5a83c26 int3   
  0x5a83c27 int3   
  0x5a83c28 int3   
  0x5a83c29 int3   
  0x5a83c2a int3   
  0x5a83c2b int3   
  0x5a83c2c int3   
  0x5a83c2d int3   
  0x5a83c2e int3   
  0x5a83c2f int3   
  0x5a83c30 push   rbp
  0x5a83c32 push   rbx
  0x5a83c33 push   rdi
  0x5a83c34 push   r13
  0x5a83c36 push   r15
  0x5a83c38 lea    rbp, [rsp - 0x37]
  0x5a83c3d sub    rsp, 0x90
  0x5a83c44 xor    edi, edi
  0x5a83c46 mov    r13, r8
  0x5a83c49 mov    qword ptr [rbp + 0x6f], rdi
  0x5a83c4d mov    rbx, rdx
  0x5a83c50 mov    r15, rcx

# TFTLevelSubsystem.UnloadLevel
UFunction VA=0x7ff493046318  Func=0x7ff70a563c30 (rva 0x5a83c30)
# param off=0x00 ObjectProperty Level                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a83c30 size=0x31b
  0x5a83c30 push   rbp
  0x5a83c32 push   rbx
  0x5a83c33 push   rdi
  0x5a83c34 push   r13
  0x5a83c36 push   r15
  0x5a83c38 lea    rbp, [rsp - 0x37]
  0x5a83c3d sub    rsp, 0x90
  0x5a83c44 xor    edi, edi
  0x5a83c46 mov    r13, r8
  0x5a83c49 mov    qword ptr [rbp + 0x6f], rdi
  0x5a83c4d mov    rbx, rdx
  0x5a83c50 mov    r15, rcx
  0x5a83c53 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83c58 mov    rcx, rbx
  0x5a83c5b cmp    qword ptr [rbx + 0x20], rdi
  0x5a83c5f je     0x5a83c70
  0x5a83c61 mov    rdx, qword ptr [rbx + 0x18]
  0x5a83c65 lea    r8, [rbp + 0x6f]
  0x5a83c69 call   0x13e63e0
  0x5a83c6e jmp    0x5a83c8b
  0x5a83c70 mov    r8, qword ptr [rbx + 0x88]
  0x5a83c77 lea    rdx, [rbp + 0x6f]
  0x5a83c7b mov    rax, qword ptr [r8 + 0x18]
  0x5a83c7f mov    qword ptr [rbx + 0x88], rax
  0x5a83c86 call   0x13e6410
  0x5a83c8b mov    rax, qword ptr [rbx + 0x20]
  0x5a83c8f test   rax, rax
  0x5a83c92 setne  dil
  0x5a83c96 add    rdi, rax
  0x5a83c99 mov    qword ptr [rbx + 0x20], rdi
  0x5a83c9d mov    rdi, qword ptr [rbp + 0x6f]
  0x5a83ca1 test   rdi, rdi
  0x5a83ca4 je     0x5a83f0b
  0x5a83caa mov    eax, dword ptr [rdi + 8]
  0x5a83cad bt     eax, 0x1e
  0x5a83cb1 jb     0x5a83f0b
  0x5a83cb7 mov    rax, qword ptr [rbp + 0x6f]
  0x5a83cbb movzx  ecx, byte ptr [rax + 0xad]
  0x5a83cc2 cmp    cl, 8
  0x5a83cc5 je     0x5a83f0b
  0x5a83ccb cmp    cl, 9
  0x5a83cce je     0x5a83f0b
  0x5a83cd4 cmp    byte ptr [rax + 0x54], 0
  0x5a83cd8 je     0x5a83f0b
  0x5a83cde mov    rax, qword ptr [r15]
  0x5a83ce1 mov    rcx, r15
  0x5a83ce4 call   qword ptr [rax + 0x328]
  0x5a83cea test   al, al
  0x5a83cec je     0x5a83d25
  0x5a83cee mov    rcx, qword ptr [r15 + 0x8b8]
  0x5a83cf5 movsxd rax, dword ptr [r15 + 0x8c0]
  0x5a83cfc lea    rdx, [rcx + rax*8]
  0x5a83d00 cmp    rcx, rdx
  0x5a83d03 je     0x5a83d25
  0x5a83d05 mov    rax, qword ptr [rcx]
  0x5a83d08 test   rax, rax
  0x5a83d0b jne    0x5a83d12
  0x5a83d0d test   rdi, rdi
  0x5a83d10 jmp    0x5a83d15
  0x5a83d12 cmp    rax, rdi
  0x5a83d15 sete   al
  0x5a83d18 test   al, al
  0x5a83d1a jne    0x5a83d4d
  0x5a83d1c add    rcx, 8
  0x5a83d20 cmp    rcx, rdx
  0x5a83d23 jne    0x5a83d05
  0x5a83d25 xor    r8b, r8b
  0x5a83d28 mov    rcx, qword ptr [r15 + 0x8a8]
  0x5a83d2f movsxd rax, dword ptr [r15 + 0x8b0]
  0x5a83d36 lea    rdx, [rcx + rax*8]
  0x5a83d3a cmp    rcx, rdx
  0x5a83d3d je     0x5a83d69
  0x5a83d3f nop    
  0x5a83d40 mov    rax, qword ptr [rcx]
  0x5a83d43 test   rax, rax
  0x5a83d46 jne    0x5a83d52
  0x5a83d48 test   rdi, rdi
  0x5a83d4b jmp    0x5a83d55
  0x5a83d4d mov    r8b, 1
  0x5a83d50 jmp    0x5a83d28
  0x5a83d52 cmp    rax, rdi
  0x5a83d55 sete   al
  0x5a83d58 test   al, al
  0x5a83d5a jne    0x5a83ea4
  0x5a83d60 add    rcx, 8
  0x5a83d64 cmp    rcx, rdx
  0x5a83d67 jne    0x5a83d40
  0x5a83d69 xor    al, al
  0x5a83d6b test   r8b, r8b
  0x5a83d6e jne    0x5a83d78
  0x5a83d70 test   al, al
  0x5a83d72 je     0x5a83f0b
  0x5a83d78 lea    rbx, [r15 + 0x8e0]
  0x5a83d7f mov    qword ptr [rsp + 0xd0], r12
  0x5a83d87 mov    rdx, rbx
  0x5a83d8a lea    rcx, [rbp - 0x39]
  0x5a83d8e xor    r12b, r12b
  0x5a83d91 call   0x109d790  ; FN 0x109d790 size=0x105
  0x5a83d96 movups xmm1, xmmword ptr [rbp - 0x29]
  0x5a83d9a mov    qword ptr [rbp + 0x27], rbx
  0x5a83d9e movups xmm0, xmmword ptr [rbp - 0x39]
  0x5a83da2 mov    word ptr [rbp + 0x2f], 0
  0x5a83da8 movq   rax, xmm1
  0x5a83dad movaps xmmword ptr [rbp + 7], xmm1
  0x5a83db1 movaps xmmword ptr [rbp - 9], xmm0
  0x5a83db5 movups xmm0, xmmword ptr [rbp - 0x19]
  0x5a83db9 movaps xmmword ptr [rbp + 0x17], xmm0
  0x5a83dbd movdqa xmm0, xmm1
  0x5a83dc1 psrldq xmm0, 8
  0x5a83dc6 movq   rbx, xmm0
  0x5a83dcb shr    rbx, 0x20
  0x5a83dcf cmp    ebx, dword ptr [rax + 0x18]
  0x5a83dd2 jge    0x5a83ed7
  0x5a83dd8 mov    qword ptr [rsp + 0xc0], rsi
  0x5a83de0 mov    qword ptr [rsp + 0xd8], r14
  0x5a83de8 nop    dword ptr [rax + rax]
  0x5a83df0 mov    r14, qword ptr [rbp - 9]
  0x5a83df4 movsxd rax, ebx
  0x5a83df7 lea    rcx, [rax + rax*2]
  0x5a83dfb lea    rsi, [rcx*8]
  0x5a83e03 mov    rcx, qword ptr [r14]
  0x5a83e06 add    rcx, 8
  0x5a83e0a add    rcx, rsi
  0x5a83e0d call   0x1428cb0
  0x5a83e12 test   al, al
  0x5a83e14 je     0x5a83e2a
  0x5a83e16 mov    rcx, qword ptr [r14]
  0x5a83e19 add    rcx, 8
  0x5a83e1d add    rcx, rsi
  0x5a83e20 call   0x1425fa0
  0x5a83e25 cmp    rax, rdi
  0x5a83e28 jne    0x5a83e3c
  0x5a83e2a mov    rcx, qword ptr [rbp + 0x1f]
  0x5a83e2e mov    edx, ebx
  0x5a83e30 call   0x12fad70  ; FN 0x12fad70 size=0x6f
  0x5a83e35 mov    byte ptr [rbp + 0x2f], 1
  0x5a83e39 mov    r12b, 1
  0x5a83e3c mov    eax, dword ptr [rbp + 3]
  0x5a83e3f lea    rcx, [rbp - 1]
  0x5a83e43 not    eax
  0x5a83e45 and    dword ptr [rbp + 0xf], eax
  0x5a83e48 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5a83e4d mov    rax, qword ptr [rbp + 7]
  0x5a83e51 mov    ebx, dword ptr [rbp + 0x13]
  0x5a83e54 cmp    ebx, dword ptr [rax + 0x18]
  0x5a83e57 jl     0x5a83df0
  0x5a83e59 cmp    byte ptr [rbp + 0x2f], 0
  0x5a83e5d mov    r14, qword ptr [rsp + 0xd8]
  0x5a83e65 mov    rsi, qword ptr [rsp + 0xc0]
  0x5a83e6d je     0x5a83eca
  0x5a83e6f cmp    byte ptr [rbp + 0x30], 0
  0x5a83e73 je     0x5a83eca
  0x5a83e75 mov    rdx, qword ptr [rbp + 0x27]
  0x5a83e79 mov    r8d, dword ptr [rdx + 8]
  0x5a83e7d sub    r8d, dword ptr [rdx + 0x34]
  0x5a83e81 cmp    r8d, 4
  0x5a83e85 jb     0x5a83eab
  0x5a83e87 mov    eax, r8d
  0x5a83e8a shr    eax, 1
  0x5a83e8c add    eax, 7
  0x5a83e8f lea    rax, [rax*2 + 1]
  0x5a83e97 bsr    rcx, rax
  0x5a83e9b mov    eax, 1
  0x5a83ea0 shl    eax, cl
  0x5a83ea2 jmp    0x5a83eb0
  0x5a83ea4 mov    al, 1
  0x5a83ea6 jmp    0x5a83d6b
  0x5a83eab mov    eax, 1
  0x5a83eb0 test   r8d, r8d
  0x5a83eb3 jle    0x5a83eba
  0x5a83eb5 cmp    dword ptr [rdx + 0x48], eax
  0x5a83eb8 jl     0x5a83ebf
  0x5a83eba cmp    dword ptr [rdx + 0x48], eax
  0x5a83ebd jle    0x5a83eca
  0x5a83ebf mov    rcx, rdx
  0x5a83ec2 mov    dword ptr [rdx + 0x48], eax
  0x5a83ec5 call   0x1f06920  ; FN 0x1f06920 size=0x3d
  0x5a83eca test   r12b, r12b
  0x5a83ecd je     0x5a83ed7
  0x5a83ecf mov    rcx, r15
  0x5a83ed2 call   0x5a82ea0  ; FN 0x5a82ea0 size=0x16c
  0x5a83ed7 mov    rcx, rdi
  0x5a83eda call   0x5a7d8d0  ; FN 0x5a7d8d0 size=0x23
  0x5a83edf mov    rcx, r15
  0x5a83ee2 call   0x5a82ea0  ; FN 0x5a82ea0 size=0x16c
  0x5a83ee7 mov    rcx, r15
  0x5a83eea call   0x5a7c290  ; FN 0x5a7c290 size=0x41
  0x5a83eef mov    r12, qword ptr [rsp + 0xd0]
  0x5a83ef7 mov    byte ptr [r13], 1
  0x5a83efc add    rsp, 0x90
  0x5a83f03 pop    r15
  0x5a83f05 pop    r13
  0x5a83f07 pop    rdi
  0x5a83f08 pop    rbx
  0x5a83f09 pop    rbp
  0x5a83f0a ret    
  0x5a83f0b mov    byte ptr [r13], 0
  0x5a83f10 add    rsp, 0x90
  0x5a83f17 pop    r15
  0x5a83f19 pop    r13
  0x5a83f1b pop    rdi
  0x5a83f1c pop    rbx
  0x5a83f1d pop    rbp
  0x5a83f1e ret    
  0x5a83f1f int3   
  0x5a83f20 mov    rax, qword ptr [rdx + 0x20]
  0x5a83f24 xor    r8d, r8d
  0x5a83f27 test   rax, rax
  0x5a83f2a setne  r8b
  0x5a83f2e add    r8, rax
  0x5a83f31 mov    qword ptr [rdx + 0x20], r8
  0x5a83f35 jmp    0x5a81d40  ; FN 0x5a81d40 size=0x176
  0x5a83f3a int3   
  0x5a83f3b int3   
  0x5a83f3c int3   
  0x5a83f3d int3   
  0x5a83f3e int3   
  0x5a83f3f int3   
  0x5a83f40 sub    rsp, 0x28
  0x5a83f44 mov    ecx, 0x10

