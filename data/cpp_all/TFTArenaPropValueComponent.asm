# TFTArenaPropValueComponent.GetValue
UFunction VA=0x7ff492ff9238  Func=0x7ff70a14fc50 (rva 0x566fc50)
# param off=0x00 NameProperty Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566fc50 size=0xcf
  0x566fc50 mov    qword ptr [rsp + 0x10], rbx
  0x566fc55 mov    qword ptr [rsp + 0x18], rbp
  0x566fc5a mov    qword ptr [rsp + 0x20], rsi
  0x566fc5f push   rdi
  0x566fc60 sub    rsp, 0x20
  0x566fc64 xor    edi, edi
  0x566fc66 mov    rsi, r8
  0x566fc69 mov    qword ptr [rsp + 0x30], rdi
  0x566fc6e mov    rbx, rdx
  0x566fc71 mov    rbp, rcx
  0x566fc74 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566fc79 mov    rcx, rbx
  0x566fc7c cmp    qword ptr [rbx + 0x20], rdi
  0x566fc80 je     0x566fc92
  0x566fc82 mov    rdx, qword ptr [rbx + 0x18]
  0x566fc86 lea    r8, [rsp + 0x30]
  0x566fc8b call   0x13e63e0
  0x566fc90 jmp    0x566fcae
  0x566fc92 mov    r8, qword ptr [rbx + 0x88]
  0x566fc99 lea    rdx, [rsp + 0x30]
  0x566fc9e mov    rax, qword ptr [r8 + 0x18]
  0x566fca2 mov    qword ptr [rbx + 0x88], rax
  0x566fca9 call   0x13e6410
  0x566fcae mov    rax, qword ptr [rbx + 0x20]
  0x566fcb2 lea    rcx, [rbp + 0xc8]
  0x566fcb9 mov    rdx, qword ptr [rsp + 0x30]
  0x566fcbe test   rax, rax
  0x566fcc1 setne  dil
  0x566fcc5 add    rdi, rax
  0x566fcc8 mov    qword ptr [rbx + 0x20], rdi
  0x566fccc call   0x1574530  ; FN 0x1574530 size=0x8d
  0x566fcd1 test   rax, rax
  0x566fcd4 je     0x566fcdc
  0x566fcd6 movss  xmm0, dword ptr [rax]
  0x566fcda jmp    0x566fcdf
  0x566fcdc xorps  xmm0, xmm0
  0x566fcdf mov    rbx, qword ptr [rsp + 0x38]
  0x566fce4 mov    rbp, qword ptr [rsp + 0x40]
  0x566fce9 movss  dword ptr [rsi], xmm0
  0x566fced mov    rsi, qword ptr [rsp + 0x48]
  0x566fcf2 add    rsp, 0x20
  0x566fcf6 pop    rdi
  0x566fcf7 ret    
  0x566fcf8 int3   
  0x566fcf9 int3   
  0x566fcfa int3   
  0x566fcfb int3   
  0x566fcfc int3   
  0x566fcfd int3   
  0x566fcfe int3   
  0x566fcff int3   
  0x566fd00 push   rbx
  0x566fd02 push   rbp
  0x566fd03 push   rsi
  0x566fd04 push   rdi
  0x566fd05 push   r14
  0x566fd07 sub    rsp, 0x20
  0x566fd0b xor    esi, esi
  0x566fd0d mov    r14, r8
  0x566fd10 mov    dword ptr [rsp + 0x58], esi
  0x566fd14 mov    rbx, rdx
  0x566fd17 mov    rdi, rcx
  0x566fd1a call   0x13b9610  ; FN 0x13b9610 size=0xa4

# TFTArenaPropValueComponent.HasValue
UFunction VA=0x7ff492ff9318  Func=0x7ff70a150300 (rva 0x5670300)
# param off=0x00 NameProperty Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5670300 size=0x12c
  0x5670300 mov    qword ptr [rsp + 0x10], rbx
  0x5670305 mov    qword ptr [rsp + 0x18], rsi
  0x567030a mov    qword ptr [rsp + 0x20], rdi
  0x567030f push   r14
  0x5670311 sub    rsp, 0x20
  0x5670315 xor    esi, esi
  0x5670317 mov    r14, r8
  0x567031a mov    qword ptr [rsp + 0x30], rsi
  0x567031f mov    rbx, rdx
  0x5670322 mov    rdi, rcx
  0x5670325 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x567032a mov    rcx, rbx
  0x567032d cmp    qword ptr [rbx + 0x20], rsi
  0x5670331 je     0x5670343
  0x5670333 mov    rdx, qword ptr [rbx + 0x18]
  0x5670337 lea    r8, [rsp + 0x30]
  0x567033c call   0x13e63e0
  0x5670341 jmp    0x567035f
  0x5670343 mov    r8, qword ptr [rbx + 0x88]
  0x567034a lea    rdx, [rsp + 0x30]
  0x567034f mov    rax, qword ptr [r8 + 0x18]
  0x5670353 mov    qword ptr [rbx + 0x88], rax
  0x567035a call   0x13e6410
  0x567035f mov    rax, qword ptr [rbx + 0x20]
  0x5670363 test   rax, rax
  0x5670366 setne  sil
  0x567036a add    rsi, rax
  0x567036d mov    qword ptr [rbx + 0x20], rsi
  0x5670371 mov    rbx, qword ptr [rsp + 0x30]
  0x5670376 mov    ecx, ebx
  0x5670378 call   0x11f85e0
  0x567037d mov    ecx, dword ptr [rdi + 0xd0]
  0x5670383 mov    r8, rbx
  0x5670386 shr    r8, 0x20
  0x567038a add    r8d, eax
  0x567038d cmp    ecx, dword ptr [rdi + 0xfc]
  0x5670393 je     0x56703e7
  0x5670395 mov    rdx, qword ptr [rdi + 0x108]
  0x567039c lea    rax, [rdi + 0x100]
  0x56703a3 mov    ecx, dword ptr [rdi + 0x110]
  0x56703a9 test   rdx, rdx
  0x56703ac cmove  rdx, rax
  0x56703b0 dec    ecx
  0x56703b2 mov    eax, r8d
  0x56703b5 and    rcx, rax
  0x56703b8 mov    ecx, dword ptr [rdx + rcx*4]
  0x56703bb cmp    ecx, -1
  0x56703be je     0x56703e7
  0x56703c0 mov    r8, qword ptr [rdi + 0xc8]
  0x56703c7 nop    word ptr [rax + rax]
  0x56703d0 movsxd rax, ecx
  0x56703d3 lea    rdx, [rax + rax*4]
  0x56703d7 cmp    qword ptr [r8 + rdx*4], rbx
  0x56703db je     0x56703ec
  0x56703dd mov    ecx, dword ptr [r8 + rdx*4 + 0xc]
  0x56703e2 cmp    ecx, -1
  0x56703e5 jne    0x56703d0
  0x56703e7 mov    ecx, 0xffffffff
  0x56703ec mov    rbx, qword ptr [rsp + 0x38]
  0x56703f1 cmp    ecx, -1
  0x56703f4 mov    rsi, qword ptr [rsp + 0x40]
  0x56703f9 mov    rdi, qword ptr [rsp + 0x48]
  0x56703fe setne  al
  0x5670401 mov    byte ptr [r14], al
  0x5670404 add    rsp, 0x20
  0x5670408 pop    r14
  0x567040a ret    
  0x567040b int3   
  0x567040c int3   
  0x567040d int3   
  0x567040e int3   
  0x567040f int3   
  0x5670410 mov    qword ptr [rsp + 0x10], rbx
  0x5670415 mov    qword ptr [rsp + 0x18], rsi
  0x567041a push   rdi
  0x567041b sub    rsp, 0x20
  0x567041f xor    edi, edi
  0x5670421 mov    rbx, rdx
  0x5670424 mov    qword ptr [rsp + 0x30], rdi
  0x5670429 mov    rsi, rcx

# TFTArenaPropValueComponent.SetValue
UFunction VA=0x7ff492ff93f8  Func=0x7ff70a151460 (rva 0x5671460)
# param off=0x00 NameProperty Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5671460 size=0xea
  0x5671460 push   rbx
  0x5671462 push   rsi
  0x5671463 push   rdi
  0x5671464 sub    rsp, 0x40
  0x5671468 xor    edi, edi
  0x567146a mov    rbx, rdx
  0x567146d mov    qword ptr [rsp + 0x20], rdi
  0x5671472 mov    rsi, rcx
  0x5671475 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x567147a mov    rcx, rbx
  0x567147d cmp    qword ptr [rbx + 0x20], rdi
  0x5671481 je     0x5671493
  0x5671483 mov    rdx, qword ptr [rbx + 0x18]
  0x5671487 lea    r8, [rsp + 0x20]
  0x567148c call   0x13e63e0
  0x5671491 jmp    0x56714af
  0x5671493 mov    r8, qword ptr [rbx + 0x88]
  0x567149a lea    rdx, [rsp + 0x20]
  0x567149f mov    rax, qword ptr [r8 + 0x18]
  0x56714a3 mov    qword ptr [rbx + 0x88], rax
  0x56714aa call   0x13e6410
  0x56714af mov    dword ptr [rsp + 0x60], edi
  0x56714b3 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x56714b8 mov    rcx, rbx
  0x56714bb cmp    qword ptr [rbx + 0x20], rdi
  0x56714bf je     0x56714d1
  0x56714c1 mov    rdx, qword ptr [rbx + 0x18]
  0x56714c5 lea    r8, [rsp + 0x60]
  0x56714ca call   0x13e63e0
  0x56714cf jmp    0x56714ed
  0x56714d1 mov    r8, qword ptr [rbx + 0x88]
  0x56714d8 lea    rdx, [rsp + 0x60]
  0x56714dd mov    rax, qword ptr [r8 + 0x18]
  0x56714e1 mov    qword ptr [rbx + 0x88], rax
  0x56714e8 call   0x13e6410
  0x56714ed mov    rax, qword ptr [rbx + 0x20]
  0x56714f1 lea    rcx, [rsi + 0xc8]
  0x56714f8 movss  xmm0, dword ptr [rsp + 0x60]
  0x56714fe lea    r8, [rsp + 0x30]
  0x5671503 test   rax, rax
  0x5671506 movss  dword ptr [rsp + 0x68], xmm0
  0x567150c lea    rdx, [rsp + 0x78]
  0x5671511 setne  dil
  0x5671515 xor    r9d, r9d
  0x5671518 add    rdi, rax
  0x567151b mov    rax, qword ptr [rsp + 0x20]
  0x5671520 mov    qword ptr [rsp + 0x28], rax
  0x5671525 lea    rax, [rsp + 0x28]
  0x567152a mov    qword ptr [rsp + 0x30], rax
  0x567152f lea    rax, [rsp + 0x68]
  0x5671534 mov    qword ptr [rsp + 0x38], rax
  0x5671539 mov    qword ptr [rbx + 0x20], rdi
  0x567153d call   0x15426f0  ; FN 0x15426f0 size=0x10
  0x5671542 add    rsp, 0x40
  0x5671546 pop    rdi
  0x5671547 pop    rsi
  0x5671548 pop    rbx
  0x5671549 ret    

