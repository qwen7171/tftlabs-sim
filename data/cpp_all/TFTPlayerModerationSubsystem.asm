# TFTPlayerModerationSubsystem.HasRestriction
UFunction VA=0x7ff493061c18  Func=0x7ff70a859f30 (rva 0x5d79f30)
# param off=0x00 StrProperty  Type                               Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d79f30 size=0xec
  0x5d79f30 mov    qword ptr [rsp + 8], rbx
  0x5d79f35 mov    qword ptr [rsp + 0x10], rsi
  0x5d79f3a mov    qword ptr [rsp + 0x18], rdi
  0x5d79f3f push   r14
  0x5d79f41 sub    rsp, 0x30
  0x5d79f45 xor    edi, edi
  0x5d79f47 mov    r14, r8
  0x5d79f4a mov    qword ptr [rsp + 0x20], rdi
  0x5d79f4f mov    rbx, rdx
  0x5d79f52 mov    qword ptr [rsp + 0x28], rdi
  0x5d79f57 mov    rsi, rcx
  0x5d79f5a call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d79f5f mov    rcx, rbx
  0x5d79f62 cmp    qword ptr [rbx + 0x20], rdi
  0x5d79f66 je     0x5d79f78
  0x5d79f68 mov    rdx, qword ptr [rbx + 0x18]
  0x5d79f6c lea    r8, [rsp + 0x20]
  0x5d79f71 call   0x13e63e0
  0x5d79f76 jmp    0x5d79f94
  0x5d79f78 mov    r8, qword ptr [rbx + 0x88]
  0x5d79f7f lea    rdx, [rsp + 0x20]
  0x5d79f84 mov    rax, qword ptr [r8 + 0x18]
  0x5d79f88 mov    qword ptr [rbx + 0x88], rax
  0x5d79f8f call   0x13e6410
  0x5d79f94 mov    rax, qword ptr [rbx + 0x20]
  0x5d79f98 test   rax, rax
  0x5d79f9b setne  dil
  0x5d79f9f add    rdi, rax
  0x5d79fa2 mov    qword ptr [rbx + 0x20], rdi
  0x5d79fa6 mov    rax, qword ptr [rsi + 0x60]
  0x5d79faa test   rax, rax
  0x5d79fad je     0x5d79fc8
  0x5d79faf mov    eax, dword ptr [rax + 8]
  0x5d79fb2 bt     eax, 0x1e
  0x5d79fb6 jb     0x5d79fc8
  0x5d79fb8 mov    rcx, qword ptr [rsi + 0x60]
  0x5d79fbc lea    rdx, [rsp + 0x20]
  0x5d79fc1 call   0x5528210  ; FN 0x5528210 size=0x27
  0x5d79fc6 jmp    0x5d79fca
  0x5d79fc8 xor    al, al
  0x5d79fca mov    rcx, qword ptr [rsp + 0x20]
  0x5d79fcf mov    byte ptr [r14], al
  0x5d79fd2 test   rcx, rcx
  0x5d79fd5 je     0x5d79fdc
  0x5d79fd7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d79fdc mov    rbx, qword ptr [rsp + 0x40]
  0x5d79fe1 mov    rsi, qword ptr [rsp + 0x48]
  0x5d79fe6 mov    rdi, qword ptr [rsp + 0x50]
  0x5d79feb add    rsp, 0x30
  0x5d79fef pop    r14
  0x5d79ff1 ret    
  0x5d79ff2 int3   
  0x5d79ff3 int3   
  0x5d79ff4 int3   
  0x5d79ff5 int3   
  0x5d79ff6 int3   
  0x5d79ff7 int3   
  0x5d79ff8 int3   
  0x5d79ff9 int3   
  0x5d79ffa int3   
  0x5d79ffb int3   
  0x5d79ffc int3   
  0x5d79ffd int3   
  0x5d79ffe int3   
  0x5d79fff int3   
  0x5d7a000 mov    qword ptr [rsp + 0x10], rbx
  0x5d7a005 mov    qword ptr [rsp + 0x18], rsi
  0x5d7a00a push   rdi
  0x5d7a00b sub    rsp, 0x20
  0x5d7a00f mov    rdi, r8
  0x5d7a012 mov    byte ptr [rsp + 0x30], 0
  0x5d7a017 mov    rbx, rdx

# TFTPlayerModerationSubsystem.SubmitReport
UFunction VA=0x7ff493061cf8  Func=0x7ff70a85a3f0 (rva 0x5d7a3f0)
# param off=0x00 StrProperty  OffenderPuuid                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 Int64Property GameId                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d7a3f0 size=0x252
  0x5d7a3f0 mov    qword ptr [rsp + 8], rbx
  0x5d7a3f5 mov    qword ptr [rsp + 0x18], rbp
  0x5d7a3fa push   rsi
  0x5d7a3fb push   rdi
  0x5d7a3fc push   r14
  0x5d7a3fe sub    rsp, 0x40
  0x5d7a402 xor    r14d, r14d
  0x5d7a405 mov    rbx, rdx
  0x5d7a408 mov    qword ptr [rsp + 0x30], r14
  0x5d7a40d mov    rbp, rcx
  0x5d7a410 mov    qword ptr [rsp + 0x38], r14
  0x5d7a415 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d7a41a mov    rcx, rbx
  0x5d7a41d cmp    qword ptr [rbx + 0x20], r14
  0x5d7a421 je     0x5d7a433
  0x5d7a423 mov    rdx, qword ptr [rbx + 0x18]
  0x5d7a427 lea    r8, [rsp + 0x30]
  0x5d7a42c call   0x13e63e0
  0x5d7a431 jmp    0x5d7a44f
  0x5d7a433 mov    r8, qword ptr [rbx + 0x88]
  0x5d7a43a lea    rdx, [rsp + 0x30]
  0x5d7a43f mov    rax, qword ptr [r8 + 0x18]
  0x5d7a443 mov    qword ptr [rbx + 0x88], rax
  0x5d7a44a call   0x13e6410
  0x5d7a44f mov    qword ptr [rsp + 0x68], r14
  0x5d7a454 call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5d7a459 mov    rcx, rbx
  0x5d7a45c cmp    qword ptr [rbx + 0x20], r14
  0x5d7a460 je     0x5d7a472
  0x5d7a462 mov    rdx, qword ptr [rbx + 0x18]
  0x5d7a466 lea    r8, [rsp + 0x68]
  0x5d7a46b call   0x13e63e0
  0x5d7a470 jmp    0x5d7a48e
  0x5d7a472 mov    r8, qword ptr [rbx + 0x88]
  0x5d7a479 lea    rdx, [rsp + 0x68]
  0x5d7a47e mov    rax, qword ptr [r8 + 0x18]
  0x5d7a482 mov    qword ptr [rbx + 0x88], rax
  0x5d7a489 call   0x13e6410
  0x5d7a48e mov    rax, qword ptr [rbx + 0x20]
  0x5d7a492 lea    r9, [rsp + 0x20]
  0x5d7a497 mov    r8, qword ptr [rsp + 0x68]
  0x5d7a49c lea    rdx, [rsp + 0x30]
  0x5d7a4a1 test   rax, rax
  0x5d7a4a4 mov    qword ptr [rsp + 0x28], r14
  0x5d7a4a9 mov    rcx, r14
  0x5d7a4ac mov    qword ptr [rsp + 0x20], r14
  0x5d7a4b1 setne  cl
  0x5d7a4b4 add    rcx, rax
  0x5d7a4b7 mov    qword ptr [rbx + 0x20], rcx
  0x5d7a4bb mov    rcx, rbp
  0x5d7a4be call   0x5d79710  ; FN 0x5d79710 size=0x3b7
  0x5d7a4c3 mov    rcx, qword ptr [rsp + 0x20]
  0x5d7a4c8 cmp    dword ptr [rsp + 0x28], r14d
  0x5d7a4cd je     0x5d7a4fa
  0x5d7a4cf test   rcx, rcx
  0x5d7a4d2 je     0x5d7a504
  0x5d7a4d4 mov    rax, qword ptr [rcx]
  0x5d7a4d7 xor    edx, edx
  0x5d7a4d9 call   qword ptr [rax]
  0x5d7a4db mov    r9d, 0x10
  0x5d7a4e1 lea    rcx, [rsp + 0x20]
  0x5d7a4e6 xor    r8d, r8d
  0x5d7a4e9 xor    edx, edx
  0x5d7a4eb call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d7a4f0 mov    rcx, qword ptr [rsp + 0x20]
  0x5d7a4f5 mov    dword ptr [rsp + 0x28], r14d
  0x5d7a4fa test   rcx, rcx
  0x5d7a4fd je     0x5d7a504
  0x5d7a4ff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d7a504 mov    rcx, qword ptr [rsp + 0x30]
  0x5d7a509 test   rcx, rcx
  0x5d7a50c je     0x5d7a513
  0x5d7a50e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d7a513 mov    rbx, qword ptr [rsp + 0x60]
  0x5d7a518 mov    rbp, qword ptr [rsp + 0x70]
  0x5d7a51d add    rsp, 0x40
  0x5d7a521 pop    r14
  0x5d7a523 pop    rdi
  0x5d7a524 pop    rsi
  0x5d7a525 ret    
  0x5d7a526 int3   
  0x5d7a527 int3   
  0x5d7a528 int3   
  0x5d7a529 int3   
  0x5d7a52a int3   
  0x5d7a52b int3   
  0x5d7a52c int3   
  0x5d7a52d int3   
  0x5d7a52e int3   
  0x5d7a52f int3   
  0x5d7a530 sub    rsp, 0x28
  0x5d7a534 mov    rax, qword ptr [rip + 0x4dbbcdd]
  0x5d7a53b test   rax, rax
  0x5d7a53e jne    0x5d7a55a
  0x5d7a540 lea    rdx, [rip + 0x498f421]
  0x5d7a547 lea    rcx, [rip + 0x4dbbcca]
  0x5d7a54e call   0x14021d0
  0x5d7a553 mov    rax, qword ptr [rip + 0x4dbbcbe]
  0x5d7a55a add    rsp, 0x28
  0x5d7a55e ret    
  0x5d7a55f int3   
  0x5d7a560 sub    rsp, 0x28
  0x5d7a564 mov    rax, qword ptr [rip + 0x4dbbcc5]
  0x5d7a56b test   rax, rax
  0x5d7a56e jne    0x5d7a58a
  0x5d7a570 lea    rdx, [rip + 0x498f421]
  0x5d7a577 lea    rcx, [rip + 0x4dbbcb2]
  0x5d7a57e call   0x14021d0
  0x5d7a583 mov    rax, qword ptr [rip + 0x4dbbca6]
  0x5d7a58a add    rsp, 0x28
  0x5d7a58e ret    
  0x5d7a58f int3   
  0x5d7a590 sub    rsp, 0x28
  0x5d7a594 mov    rax, qword ptr [rip + 0x4dbbc85]
  0x5d7a59b test   rax, rax
  0x5d7a59e jne    0x5d7a5c2
  0x5d7a5a0 call   0x5d7ae20  ; FN 0x5d7ae20 size=0x2f
  0x5d7a5a5 mov    rdx, rax
  0x5d7a5a8 lea    r8, [rip + 0x3672349]
  0x5d7a5af lea    rcx, [rip - 0x86]
  0x5d7a5b6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5d7a5bb mov    qword ptr [rip + 0x4dbbc5e], rax
  0x5d7a5c2 add    rsp, 0x28
  0x5d7a5c6 ret    
  0x5d7a5c7 int3   
  0x5d7a5c8 int3   
  0x5d7a5c9 int3   
  0x5d7a5ca int3   
  0x5d7a5cb int3   
  0x5d7a5cc int3   
  0x5d7a5cd int3   
  0x5d7a5ce int3   
  0x5d7a5cf int3   
  0x5d7a5d0 sub    rsp, 0x28
  0x5d7a5d4 mov    rax, qword ptr [rip + 0x4dbbc5d]
  0x5d7a5db test   rax, rax
  0x5d7a5de jne    0x5d7a602
  0x5d7a5e0 call   0x5d7ae20  ; FN 0x5d7ae20 size=0x2f
  0x5d7a5e5 mov    rdx, rax
  0x5d7a5e8 lea    r8, [rip + 0x36723e1]
  0x5d7a5ef lea    rcx, [rip - 0x96]
  0x5d7a5f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5d7a5fb mov    qword ptr [rip + 0x4dbbc36], rax
  0x5d7a602 add    rsp, 0x28
  0x5d7a606 ret    
  0x5d7a607 int3   
  0x5d7a608 int3   
  0x5d7a609 int3   
  0x5d7a60a int3   
  0x5d7a60b int3   
  0x5d7a60c int3   
  0x5d7a60d int3   
  0x5d7a60e int3   
  0x5d7a60f int3   
  0x5d7a610 sub    rsp, 0x28
  0x5d7a614 mov    rax, qword ptr [rip + 0x4dbbc35]
  0x5d7a61b test   rax, rax
  0x5d7a61e jne    0x5d7a642
  0x5d7a620 call   0x5d7ae20  ; FN 0x5d7ae20 size=0x2f
  0x5d7a625 mov    rdx, rax
  0x5d7a628 lea    r8, [rip + 0x36724b1]
  0x5d7a62f lea    rcx, [rip + 0xe70a]
  0x5d7a636 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5d7a63b mov    qword ptr [rip + 0x4dbbc0e], rax

