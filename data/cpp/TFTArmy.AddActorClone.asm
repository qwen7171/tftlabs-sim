# TFTArmy.AddActorClone
UFunction VA=0x7ff40edcfa58  Func=0x7ff74645e130 (rva 0x56ee130, size 0x80c)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 EnumProperty Location                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x09 EnumProperty Lifetime                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x0c IntProperty  Slot                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 StructProperty CloningContext                   Parm|NativeAccessSpecifierPublic
# param off=0x50 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x56ee130 size=0x80c
  0x56ee130 mov    qword ptr [rsp + 8], rbx
  0x56ee135 mov    qword ptr [rsp + 0x18], r8
  0x56ee13a push   rbp
  0x56ee13b push   rsi
  0x56ee13c push   rdi
  0x56ee13d push   r12
  0x56ee13f push   r13
  0x56ee141 push   r14
  0x56ee143 push   r15
  0x56ee145 lea    rbp, [rsp - 0x80]
  0x56ee14a sub    rsp, 0x180
  0x56ee151 xor    r12d, r12d
  0x56ee154 mov    r15, r8
  0x56ee157 mov    qword ptr [rbp - 0x48], r12
  0x56ee15b mov    rbx, rdx
  0x56ee15e mov    r14, rcx
  0x56ee161 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x56ee166 lea    rdi, [rbx + 0x88]
  0x56ee16d mov    rcx, rbx
  0x56ee170 cmp    qword ptr [rbx + 0x20], r12
  0x56ee174 je     0x56ee185
  0x56ee176 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee17a lea    r8, [rbp - 0x48]
  0x56ee17e call   0x13e63e0  ; -> 0x13e63e0
  0x56ee183 jmp    0x56ee198  ; -> 0x56ee198
  0x56ee185 mov    r8, qword ptr [rdi]
  0x56ee188 lea    rdx, [rbp - 0x48]
  0x56ee18c mov    rax, qword ptr [r8 + 0x18]
  0x56ee190 mov    qword ptr [rdi], rax
  0x56ee193 call   0x13e6410  ; -> 0x13e6410
  0x56ee198 mov    byte ptr [rbp + 0xd8], r12b
  0x56ee19f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ee1a4 mov    rcx, rbx
  0x56ee1a7 cmp    qword ptr [rbx + 0x20], r12
  0x56ee1ab je     0x56ee1bf
  0x56ee1ad mov    rdx, qword ptr [rbx + 0x18]
  0x56ee1b1 lea    r8, [rbp + 0xd8]
  0x56ee1b8 call   0x13e63e0  ; -> 0x13e63e0
  0x56ee1bd jmp    0x56ee1d5  ; -> 0x56ee1d5
  0x56ee1bf mov    r8, qword ptr [rdi]
  0x56ee1c2 lea    rdx, [rbp + 0xd8]
  0x56ee1c9 mov    rax, qword ptr [r8 + 0x18]
  0x56ee1cd mov    qword ptr [rdi], rax
  0x56ee1d0 call   0x13e6410  ; -> 0x13e6410
  0x56ee1d5 mov    byte ptr [rbp + 0xc8], r12b
  0x56ee1dc call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ee1e1 mov    rcx, rbx
  0x56ee1e4 cmp    qword ptr [rbx + 0x20], r12
  0x56ee1e8 je     0x56ee1fc
  0x56ee1ea mov    rdx, qword ptr [rbx + 0x18]
  0x56ee1ee lea    r8, [rbp + 0xc8]
  0x56ee1f5 call   0x13e63e0  ; -> 0x13e63e0
  0x56ee1fa jmp    0x56ee212  ; -> 0x56ee212
  0x56ee1fc mov    r8, qword ptr [rdi]
  0x56ee1ff lea    rdx, [rbp + 0xc8]
  0x56ee206 mov    rax, qword ptr [r8 + 0x18]
  0x56ee20a mov    qword ptr [rdi], rax
  0x56ee20d call   0x13e6410  ; -> 0x13e6410
  0x56ee212 mov    dword ptr [rsp + 0x54], r12d
  0x56ee217 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56ee21c mov    rcx, rbx
  0x56ee21f cmp    qword ptr [rbx + 0x20], r12
  0x56ee223 je     0x56ee235
  0x56ee225 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee229 lea    r8, [rsp + 0x54]
  0x56ee22e call   0x13e63e0  ; -> 0x13e63e0
  0x56ee233 jmp    0x56ee249  ; -> 0x56ee249
  0x56ee235 mov    r8, qword ptr [rdi]
  0x56ee238 lea    rdx, [rsp + 0x54]
  0x56ee23d mov    rax, qword ptr [r8 + 0x18]
  0x56ee241 mov    qword ptr [rdi], rax
  0x56ee244 call   0x13e6410  ; -> 0x13e6410
  0x56ee249 xorps  xmm0, xmm0
  0x56ee24c mov    qword ptr [rbp - 0x30], r12
  0x56ee250 movdqa xmmword ptr [rbp - 0x40], xmm0
  0x56ee255 mov    word ptr [rbp - 0x28], 1
  0x56ee25b mov    qword ptr [rbp - 0x20], r12
  0x56ee25f mov    qword ptr [rbp - 0x18], r12
  0x56ee263 mov    qword ptr [rbp - 0x10], r12
  0x56ee267 mov    qword ptr [rbp - 8], r12
  0x56ee26b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x56ee270 mov    rcx, rbx
  0x56ee273 cmp    qword ptr [rbx + 0x20], r12
  0x56ee277 je     0x56ee288
  0x56ee279 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee27d lea    r8, [rbp - 0x40]
  0x56ee281 call   0x13e63e0  ; -> 0x13e63e0
  0x56ee286 jmp    0x56ee29b  ; -> 0x56ee29b
  0x56ee288 mov    r8, qword ptr [rdi]
  0x56ee28b lea    rdx, [rbp - 0x40]
  0x56ee28f mov    rax, qword ptr [r8 + 0x18]
  0x56ee293 mov    qword ptr [rdi], rax
  0x56ee296 call   0x13e6410  ; -> 0x13e6410
  0x56ee29b mov    rax, qword ptr [rbx + 0x20]
  0x56ee29f mov    rcx, r12
  0x56ee2a2 test   rax, rax
  0x56ee2a5 setne  cl
  0x56ee2a8 add    rcx, rax
  0x56ee2ab mov    qword ptr [rbx + 0x20], rcx
  0x56ee2af movzx  eax, byte ptr [rip + 0x51fa603]
  0x56ee2b6 mov    rcx, qword ptr [rbp - 0x40]
  0x56ee2ba mov    qword ptr [rsp + 0x78], rcx
  0x56ee2bf test   al, al
  0x56ee2c1 je     0x56ee2d4
  0x56ee2c3 test   rcx, rcx
  0x56ee2c6 je     0x56ee2d4
  0x56ee2c8 call   0x133abd0  ; -> 0x133abd0
  0x56ee2cd movzx  eax, byte ptr [rip + 0x51fa5e5]
  0x56ee2d4 mov    rcx, qword ptr [rbp - 0x38]
  0x56ee2d8 mov    qword ptr [rbp - 0x80], rcx
  0x56ee2dc test   al, al
  0x56ee2de je     0x56ee2f1
  0x56ee2e0 test   rcx, rcx
  0x56ee2e3 je     0x56ee2f1
  0x56ee2e5 call   0x133abd0  ; -> 0x133abd0
  0x56ee2ea movzx  eax, byte ptr [rip + 0x51fa5c8]
  0x56ee2f1 mov    rcx, qword ptr [rbp - 0x30]
  0x56ee2f5 mov    qword ptr [rbp - 0x78], rcx
  0x56ee2f9 test   al, al
  0x56ee2fb je     0x56ee307
  0x56ee2fd test   rcx, rcx
  0x56ee300 je     0x56ee307
  0x56ee302 call   0x133abd0  ; -> 0x133abd0
  0x56ee307 movzx  eax, byte ptr [rbp - 0x28]
  0x56ee30b mov    ebx, dword ptr [rbp - 0x18]
  0x56ee30e mov    rdi, qword ptr [rbp - 0x20]
  0x56ee312 mov    byte ptr [rbp - 0x70], al
  0x56ee315 movzx  eax, byte ptr [rbp - 0x27]
  0x56ee319 mov    byte ptr [rbp - 0x6f], al
  0x56ee31c mov    qword ptr [rbp - 0x68], r12
  0x56ee320 mov    dword ptr [rbp - 0x60], ebx
  0x56ee323 test   ebx, ebx
  0x56ee325 jne    0x56ee32d
  0x56ee327 mov    dword ptr [rbp - 0x5c], r12d
  0x56ee32b jmp    0x56ee367  ; -> 0x56ee367
  0x56ee32d lea    rax, [rbp - 0x5c]
  0x56ee331 xor    r9d, r9d
  0x56ee334 mov    qword ptr [rsp + 0x30], rax
  0x56ee339 mov    r8d, ebx
  0x56ee33c lea    rax, [rbp - 0x68]
  0x56ee340 mov    dword ptr [rsp + 0x28], ebx
  0x56ee344 mov    edx, 8
  0x56ee349 mov    qword ptr [rsp + 0x20], rax
  0x56ee34e mov    ecx, 0x10
  0x56ee353 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56ee358 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee35c mov    r8d, ebx
  0x56ee35f mov    rdx, rdi
  0x56ee362 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x56ee367 mov    ebx, dword ptr [rbp - 8]
  0x56ee36a mov    rdi, qword ptr [rbp - 0x10]
  0x56ee36e mov    qword ptr [rbp - 0x58], r12
  0x56ee372 mov    dword ptr [rbp - 0x50], ebx
  0x56ee375 test   ebx, ebx
  0x56ee377 jne    0x56ee37f
  0x56ee379 mov    dword ptr [rbp - 0x4c], r12d
  0x56ee37d jmp    0x56ee3b9  ; -> 0x56ee3b9
  0x56ee37f lea    rax, [rbp - 0x4c]
  0x56ee383 xor    r9d, r9d
  0x56ee386 mov    qword ptr [rsp + 0x30], rax
  0x56ee38b mov    r8d, ebx
  0x56ee38e lea    rax, [rbp - 0x58]
  0x56ee392 mov    dword ptr [rsp + 0x28], ebx
  0x56ee396 mov    edx, 8
  0x56ee39b mov    qword ptr [rsp + 0x20], rax
  0x56ee3a0 mov    ecx, 0x10
  0x56ee3a5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56ee3aa mov    rcx, qword ptr [rbp - 0x58]
  0x56ee3ae mov    r8d, ebx
  0x56ee3b1 mov    rdx, rdi
  0x56ee3b4 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x56ee3b9 movzx  eax, byte ptr [rbp + 0xc8]
  0x56ee3c0 mov    rdi, qword ptr [rbp - 0x48]
  0x56ee3c4 mov    r13d, dword ptr [rsp + 0x54]
  0x56ee3c9 mov    byte ptr [rsp + 0x50], al
  0x56ee3cd movzx  eax, byte ptr [rbp + 0xd8]
  0x56ee3d4 mov    byte ptr [rsp + 0x51], al
  0x56ee3d8 test   rdi, rdi
  0x56ee3db je     0x56ee83d
  0x56ee3e1 mov    eax, dword ptr [rdi + 8]
  0x56ee3e4 shr    eax, 0x1e
  0x56ee3e7 test   al, 1
  0x56ee3e9 jne    0x56ee83d
  0x56ee3ef call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x56ee3f4 mov    rdx, qword ptr [rdi + 0x10]
  0x56ee3f8 lea    r8, [rax + 0x30]
  0x56ee3fc movsxd rax, dword ptr [rax + 0x38]
  0x56ee400 cmp    eax, dword ptr [rdx + 0x38]
  0x56ee403 jg     0x56ee41f
  0x56ee405 mov    rcx, rax
  0x56ee408 mov    rax, qword ptr [rdx + 0x30]
  0x56ee40c cmp    qword ptr [rax + rcx*8], r8
  0x56ee410 jne    0x56ee41f
  0x56ee412 cmp    byte ptr [rdi + 0x578], 1
  0x56ee419 je     0x56ee83d
  0x56ee41f cmp    byte ptr [rip + 0x51fa493], r12b
  0x56ee426 je     0x56ee435
  0x56ee428 test   r14, r14
  0x56ee42b je     0x56ee435
  0x56ee42d mov    rcx, r14
  0x56ee430 call   0x133abd0  ; -> 0x133abd0
  0x56ee435 lea    rdx, [rsp + 0x78]
  0x56ee43a mov    qword ptr [rbp - 0x78], r14
  0x56ee43e lea    rcx, [rbp + 0x40]
  0x56ee442 call   0x56b13e0  ; FN 0x56b13e0 size=0x138
  0x56ee447 mov    rdx, rax
  0x56ee44a mov    rcx, rdi
  0x56ee44d call   0x5624a40  ; FN 0x5624a40 size=0xf3
  0x56ee452 mov    rbx, rax
  0x56ee455 test   rax, rax
  0x56ee458 je     0x56ee7cf
  0x56ee45e mov    ecx, dword ptr [rax + 8]
  0x56ee461 shr    ecx, 0x1e
  0x56ee464 test   cl, 1
  0x56ee467 jne    0x56ee7cf
  0x56ee46d call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x56ee472 mov    rdx, qword ptr [rbx + 0x10]
  0x56ee476 lea    r8, [rax + 0x30]
  0x56ee47a movsxd rax, dword ptr [rax + 0x38]
  0x56ee47e cmp    eax, dword ptr [rdx + 0x38]
  0x56ee481 jg     0x56ee49d
  0x56ee483 mov    rcx, rax
  0x56ee486 mov    rax, qword ptr [rdx + 0x30]
  0x56ee48a cmp    qword ptr [rax + rcx*8], r8
  0x56ee48e jne    0x56ee49d
  0x56ee490 cmp    byte ptr [rbx + 0x578], 1
  0x56ee497 je     0x56ee7cf
  0x56ee49d lea    rcx, [rbx + 0x428]
  0x56ee4a4 mov    rax, qword ptr [rcx]
  0x56ee4a7 call   qword ptr [rax + 0x10]
  0x56ee4aa mov    rsi, rax
  0x56ee4ad test   rax, rax
  0x56ee4b0 je     0x56ee6ac
  0x56ee4b6 mov    ecx, dword ptr [rax + 8]
  0x56ee4b9 shr    ecx, 0x1e
  0x56ee4bc test   cl, 1
  0x56ee4bf jne    0x56ee6ac
  0x56ee4c5 mov    rcx, qword ptr [rax]
  0x56ee4c8 lea    rdx, [rbp + 0x10]
  0x56ee4cc mov    r8, qword ptr [rcx + 0x6f8]
  0x56ee4d3 mov    rcx, rax
  0x56ee4d6 call   r8
  0x56ee4d9 mov    rax, qword ptr [rsi]
  0x56ee4dc mov    r12, qword ptr [rax + 0x6f0]
  0x56ee4e3 lea    rax, [rip + 0x339370e]
  0x56ee4ea mov    qword ptr [rbp + 0x28], rax
  0x56ee4ee mov    rax, qword ptr [rbp + 0x18]
  0x56ee4f2 mov    qword ptr [rbp + 0x30], rax
  0x56ee4f6 mov    rax, qword ptr [rbp + 0x20]
  0x56ee4fa mov    qword ptr [rbp + 0x38], rax
  0x56ee4fe test   rax, rax
  0x56ee501 je     0x56ee507
  0x56ee503 lock inc dword ptr [rax + 8]
  0x56ee507 cmp    byte ptr [rip + 0x51fa3ab], 0
  0x56ee50e je     0x56ee51d
  0x56ee510 test   r14, r14
  0x56ee513 je     0x56ee51d
  0x56ee515 mov    rcx, r14
  0x56ee518 call   0x133abd0  ; -> 0x133abd0
  0x56ee51d mov    qword ptr [rbp], r14
  0x56ee521 call   0x568dba0  ; FN 0x568dba0 size=0xae
  0x56ee526 mov    rdx, rax
  0x56ee529 lea    rcx, [rbp]
  0x56ee52d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x56ee532 mov    r15, rax
  0x56ee535 test   rax, rax
  0x56ee538 je     0x56ee55d
  0x56ee53a call   0x568dba0  ; FN 0x568dba0 size=0xae
  0x56ee53f mov    rdx, qword ptr [r15 + 0x10]
  0x56ee543 lea    r8, [rax + 0x30]
  0x56ee547 movsxd rax, dword ptr [rax + 0x38]
  0x56ee54b cmp    eax, dword ptr [rdx + 0x38]
  0x56ee54e jg     0x56ee55d
  0x56ee550 mov    rcx, rax
  0x56ee553 mov    rax, qword ptr [rdx + 0x30]
  0x56ee557 cmp    qword ptr [rax + rcx*8], r8
  0x56ee55b je     0x56ee560
  0x56ee55d xor    r15d, r15d
  0x56ee560 lea    rcx, [r15 + 0x178]
  0x56ee567 call   0x56d60c0  ; FN 0x56d60c0 size=0xbd
  0x56ee56c cmp    byte ptr [rip + 0x51fa346], 0
  0x56ee573 mov    qword ptr [rsp + 0x68], rax
  0x56ee578 je     0x56ee587
  0x56ee57a test   rax, rax
  0x56ee57d je     0x56ee587
  0x56ee57f mov    rcx, rax
  0x56ee582 call   0x133abd0  ; -> 0x133abd0
  0x56ee587 movss  xmm3, dword ptr [rip + 0x24c4285]
  0x56ee58f lea    rax, [rbp + 0x28]
  0x56ee593 lea    r8, [rsp + 0x68]
  0x56ee598 mov    qword ptr [rsp + 0x20], rax
  0x56ee59d lea    rdx, [rsp + 0x58]
  0x56ee5a2 mov    rcx, rsi
  0x56ee5a5 call   r12
  0x56ee5a8 mov    r8, qword ptr [rsp + 0x58]
  0x56ee5ad test   r8, r8
  0x56ee5b0 je     0x56ee5d4
  0x56ee5b2 mov    rax, qword ptr [rsi]
  0x56ee5b5 lea    r9, [rbp]
  0x56ee5b9 xorps  xmm0, xmm0
  0x56ee5bc lea    rdx, [rsp + 0x68]
  0x56ee5c1 mov    rcx, rsi
  0x56ee5c4 movdqa xmmword ptr [rbp], xmm0
  0x56ee5c9 call   qword ptr [rax + 0x6d8]
  0x56ee5cf jmp    0x56ee682  ; -> 0x56ee682
  0x56ee5d4 lea    rcx, [rip + 0x542e755]
  0x56ee5db call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee5e0 mov    rsi, rax
  0x56ee5e3 test   rax, rax
  0x56ee5e6 je     0x56ee682
  0x56ee5ec mov    rdx, rax
  0x56ee5ef mov    cl, 5
  0x56ee5f1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee5f6 test   al, al
  0x56ee5f8 je     0x56ee682
  0x56ee5fe xor    r8d, r8d
  0x56ee601 lea    rcx, [rbp]
  0x56ee605 mov    rdx, rdi
  0x56ee608 call   0x562c520  ; FN 0x562c520 size=0x108
  0x56ee60d cmp    dword ptr [rax + 8], 0
  0x56ee611 je     0x56ee618
  0x56ee613 mov    r8, qword ptr [rax]
  0x56ee616 jmp    0x56ee61f  ; -> 0x56ee61f
  0x56ee618 lea    r8, [rip + 0x24bfc71]
  0x56ee61f lea    rdx, [rip + 0x3a0a74a]
  0x56ee626 lea    rcx, [rsp + 0x68]
  0x56ee62b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee630 mov    rcx, qword ptr [rbp]
  0x56ee634 test   rcx, rcx
  0x56ee637 je     0x56ee63e
  0x56ee639 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee63e movss  xmm0, dword ptr [rip + 0x24da0fe]
  0x56ee646 lea    r8, [rsp + 0x68]
  0x56ee64b xor    eax, eax
  0x56ee64d mov    r9, r14
  0x56ee650 mov    dword ptr [rsp + 0x40], eax
  0x56ee654 mov    rdx, rsi
  0x56ee657 mov    qword ptr [rsp + 0x38], rax
  0x56ee65c mov    cl, 5
  0x56ee65e mov    qword ptr [rsp + 0x30], rax
  0x56ee663 mov    qword ptr [rsp + 0x28], rax
  0x56ee668 movss  dword ptr [rsp + 0x20], xmm0
  0x56ee66e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56ee673 mov    rcx, qword ptr [rsp + 0x68]
  0x56ee678 test   rcx, rcx
  0x56ee67b je     0x56ee682
  0x56ee67d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee682 mov    rcx, qword ptr [rsp + 0x60]
  0x56ee687 call   0x1039400  ; FN 0x1039400 size=0xa
  0x56ee68c mov    rcx, qword ptr [rbp + 0x20]
  0x56ee690 lea    rax, [rip + 0x3393561]
  0x56ee697 mov    qword ptr [rbp + 0x10], rax
  0x56ee69b call   0x1039400  ; FN 0x1039400 size=0xa
  0x56ee6a0 mov    r15, qword ptr [rbp + 0xd0]
  0x56ee6a7 jmp    0x56ee75b  ; -> 0x56ee75b
  0x56ee6ac lea    rcx, [rip + 0x542e67d]
  0x56ee6b3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee6b8 mov    rsi, rax
  0x56ee6bb test   rax, rax
  0x56ee6be je     0x56ee75b
  0x56ee6c4 mov    rdx, rax
  0x56ee6c7 mov    cl, 5
  0x56ee6c9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee6ce test   al, al
  0x56ee6d0 je     0x56ee75b
  0x56ee6d6 xor    r8d, r8d
  0x56ee6d9 lea    rcx, [rsp + 0x68]
  0x56ee6de mov    rdx, rdi
  0x56ee6e1 call   0x562c520  ; FN 0x562c520 size=0x108
  0x56ee6e6 cmp    dword ptr [rax + 8], r12d
  0x56ee6ea je     0x56ee6f1
  0x56ee6ec mov    r8, qword ptr [rax]
  0x56ee6ef jmp    0x56ee6f8  ; -> 0x56ee6f8
  0x56ee6f1 lea    r8, [rip + 0x24bfb98]
  0x56ee6f8 lea    rdx, [rip + 0x3a0a6d1]
  0x56ee6ff lea    rcx, [rsp + 0x58]
  0x56ee704 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee709 mov    rcx, qword ptr [rsp + 0x68]
  0x56ee70e test   rcx, rcx
  0x56ee711 je     0x56ee718
  0x56ee713 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee718 movss  xmm0, dword ptr [rip + 0x24da024]
  0x56ee720 lea    r8, [rsp + 0x58]
  0x56ee725 mov    dword ptr [rsp + 0x40], r12d
  0x56ee72a mov    r9, r14
  0x56ee72d mov    qword ptr [rsp + 0x38], r12
  0x56ee732 mov    rdx, rsi
  0x56ee735 mov    qword ptr [rsp + 0x30], r12
  0x56ee73a mov    cl, 5
  0x56ee73c mov    qword ptr [rsp + 0x28], r12
  0x56ee741 movss  dword ptr [rsp + 0x20], xmm0
  0x56ee747 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56ee74c mov    rcx, qword ptr [rsp + 0x58]
  0x56ee751 test   rcx, rcx
  0x56ee754 je     0x56ee75b
  0x56ee756 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee75b movzx  r9d, byte ptr [rsp + 0x50]
  0x56ee761 mov    rdx, rbx
  0x56ee764 movzx  r8d, byte ptr [rsp + 0x51]
  0x56ee76a mov    rcx, r14
  0x56ee76d mov    dword ptr [rsp + 0x20], r13d
  0x56ee772 call   0x56b58b0  ; FN 0x56b58b0 size=0x45
  0x56ee777 test   al, al
  0x56ee779 je     0x56ee792
  0x56ee77b cmp    qword ptr [rbx + 0x218], r14
  0x56ee782 jne    0x56ee792
  0x56ee784 mov    rax, qword ptr [rbx]
  0x56ee787 xor    edx, edx
  0x56ee789 mov    rcx, rbx
  0x56ee78c call   qword ptr [rax + 0x508]
  0x56ee792 mov    edx, dword ptr [rbp - 0x50]
  0x56ee795 mov    rcx, qword ptr [rbp - 0x58]
  0x56ee799 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee79e mov    rcx, qword ptr [rbp - 0x58]
  0x56ee7a2 test   rcx, rcx
  0x56ee7a5 je     0x56ee7ac
  0x56ee7a7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee7ac mov    edx, dword ptr [rbp - 0x60]
  0x56ee7af mov    rcx, qword ptr [rbp - 0x68]
  0x56ee7b3 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee7b8 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee7bc test   rcx, rcx
  0x56ee7bf je     0x56ee8ea
  0x56ee7c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee7ca jmp    0x56ee8ea  ; -> 0x56ee8ea
  0x56ee7cf lea    rcx, [rip + 0x542e55a]
  0x56ee7d6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee7db mov    rbx, rax
  0x56ee7de test   rax, rax
  0x56ee7e1 je     0x56ee8b3
  0x56ee7e7 mov    rdx, rax
  0x56ee7ea mov    cl, 5
  0x56ee7ec call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee7f1 test   al, al
  0x56ee7f3 je     0x56ee8b3
  0x56ee7f9 xor    r8d, r8d
  0x56ee7fc lea    rcx, [rsp + 0x68]
  0x56ee801 mov    rdx, rdi
  0x56ee804 call   0x562c520  ; FN 0x562c520 size=0x108
  0x56ee809 cmp    dword ptr [rax + 8], r12d
  0x56ee80d je     0x56ee814
  0x56ee80f mov    r8, qword ptr [rax]
  0x56ee812 jmp    0x56ee81b  ; -> 0x56ee81b
  0x56ee814 lea    r8, [rip + 0x24bfa75]
  0x56ee81b lea    rdx, [rip + 0x3a0a616]
  0x56ee822 lea    rcx, [rsp + 0x58]
  0x56ee827 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee82c mov    rcx, qword ptr [rsp + 0x68]
  0x56ee831 test   rcx, rcx
  0x56ee834 je     0x56ee870
  0x56ee836 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee83b jmp    0x56ee870  ; -> 0x56ee870
  0x56ee83d lea    rcx, [rip + 0x542e4ec]
  0x56ee844 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee849 mov    rbx, rax
  0x56ee84c test   rax, rax
  0x56ee84f je     0x56ee8b3
  0x56ee851 mov    rdx, rax
  0x56ee854 mov    cl, 5
  0x56ee856 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee85b test   al, al
  0x56ee85d je     0x56ee8b3
  0x56ee85f lea    rdx, [rip + 0x3a0a4ea]
  0x56ee866 lea    rcx, [rsp + 0x58]
  0x56ee86b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee870 movss  xmm0, dword ptr [rip + 0x24d9ecc]
  0x56ee878 lea    r8, [rsp + 0x58]
  0x56ee87d mov    dword ptr [rsp + 0x40], r12d
  0x56ee882 mov    r9, r14
  0x56ee885 mov    qword ptr [rsp + 0x38], r12
  0x56ee88a mov    rdx, rbx
  0x56ee88d mov    qword ptr [rsp + 0x30], r12
  0x56ee892 mov    cl, 5
  0x56ee894 mov    qword ptr [rsp + 0x28], r12
  0x56ee899 movss  dword ptr [rsp + 0x20], xmm0
  0x56ee89f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56ee8a4 mov    rcx, qword ptr [rsp + 0x58]
  0x56ee8a9 test   rcx, rcx
  0x56ee8ac je     0x56ee8b3
  0x56ee8ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee8b3 mov    edx, dword ptr [rbp - 0x50]
  0x56ee8b6 mov    rcx, qword ptr [rbp - 0x58]
  0x56ee8ba call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee8bf mov    rcx, qword ptr [rbp - 0x58]
  0x56ee8c3 test   rcx, rcx
  0x56ee8c6 je     0x56ee8cd
  0x56ee8c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee8cd mov    edx, dword ptr [rbp - 0x60]
  0x56ee8d0 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee8d4 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee8d9 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee8dd test   rcx, rcx
  0x56ee8e0 je     0x56ee8e7
  0x56ee8e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee8e7 mov    rbx, r12
  0x56ee8ea mov    edx, dword ptr [rbp - 8]
  0x56ee8ed mov    rcx, qword ptr [rbp - 0x10]
  0x56ee8f1 mov    qword ptr [r15], rbx
  0x56ee8f4 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee8f9 mov    rcx, qword ptr [rbp - 0x10]
  0x56ee8fd test   rcx, rcx
  0x56ee900 je     0x56ee907
  0x56ee902 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee907 mov    edx, dword ptr [rbp - 0x18]
  0x56ee90a mov    rcx, qword ptr [rbp - 0x20]
  0x56ee90e call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee913 mov    rcx, qword ptr [rbp - 0x20]
  0x56ee917 test   rcx, rcx
  0x56ee91a je     0x56ee921
  0x56ee91c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee921 mov    rbx, qword ptr [rsp + 0x1c0]
  0x56ee929 add    rsp, 0x180
  0x56ee930 pop    r15
  0x56ee932 pop    r14
  0x56ee934 pop    r13
  0x56ee936 pop    r12
  0x56ee938 pop    rdi
  0x56ee939 pop    rsi
  0x56ee93a pop    rbp
  0x56ee93b ret    
