# TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired
UFunction VA=0x7ff40ee22b78  Func=0x7ff74696e270 (rva 0x5bfe270, size 0x439)
# param off=0x00 StructProperty Location                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 FloatProperty Length                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x1c FloatProperty Width                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 ArrayProperty Actors                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic
# param off=0x30 ObjectProperty RequiredActor                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x38 ArrayProperty OutHitActors                     Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic
# param off=0x48 StructProperty OutRectangleCenter               Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x60 IntProperty  NumAngleSamples                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x68 StructProperty FacingDirection                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x80 FloatProperty FacingAngle                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x84 BoolProperty bDrawDebug                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x88 StructProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic

## FUNC 0x5bfe270 size=0x439
  0x5bfe270 mov    qword ptr [rsp + 8], rcx
  0x5bfe275 push   rbp
  0x5bfe276 push   rbx
  0x5bfe277 push   rsi
  0x5bfe278 push   rdi
  0x5bfe279 push   r12
  0x5bfe27b push   r13
  0x5bfe27d push   r14
  0x5bfe27f push   r15
  0x5bfe281 lea    rbp, [rsp - 8]
  0x5bfe286 sub    rsp, 0x108
  0x5bfe28d xor    r14d, r14d
  0x5bfe290 mov    r13, r8
  0x5bfe293 mov    rbx, rdx
  0x5bfe296 mov    qword ptr [rdx + 0x38], r14
  0x5bfe29a mov    rcx, rdx
  0x5bfe29d mov    qword ptr [rdx + 0x40], r14
  0x5bfe2a1 cmp    qword ptr [rdx + 0x20], r14
  0x5bfe2a5 je     0x5bfe2b6
  0x5bfe2a7 mov    rdx, qword ptr [rdx + 0x18]
  0x5bfe2ab lea    r8, [rbp - 0x60]
  0x5bfe2af call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe2b4 jmp    0x5bfe2d1  ; -> 0x5bfe2d1
  0x5bfe2b6 mov    r8, qword ptr [rdx + 0x88]
  0x5bfe2bd mov    rax, qword ptr [r8 + 0x18]
  0x5bfe2c1 mov    qword ptr [rdx + 0x88], rax
  0x5bfe2c8 lea    rdx, [rbp - 0x60]
  0x5bfe2cc call   0x13e6410  ; -> 0x13e6410
  0x5bfe2d1 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe2d5 lea    r12, [rbp - 0x60]
  0x5bfe2d9 test   rax, rax
  0x5bfe2dc mov    dword ptr [rsp + 0x74], r14d
  0x5bfe2e1 cmovne r12, rax
  0x5bfe2e5 call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x5bfe2ea mov    rcx, rbx
  0x5bfe2ed cmp    qword ptr [rbx + 0x20], r14
  0x5bfe2f1 je     0x5bfe303
  0x5bfe2f3 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe2f7 lea    r8, [rsp + 0x74]
  0x5bfe2fc call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe301 jmp    0x5bfe31f  ; -> 0x5bfe31f
  0x5bfe303 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe30a lea    rdx, [rsp + 0x74]
  0x5bfe30f mov    rax, qword ptr [r8 + 0x18]
  0x5bfe313 mov    qword ptr [rbx + 0x88], rax
  0x5bfe31a call   0x13e6410  ; -> 0x13e6410
  0x5bfe31f mov    dword ptr [rsp + 0x70], r14d
  0x5bfe324 call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x5bfe329 mov    rcx, rbx
  0x5bfe32c cmp    qword ptr [rbx + 0x20], r14
  0x5bfe330 je     0x5bfe342
  0x5bfe332 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe336 lea    r8, [rsp + 0x70]
  0x5bfe33b call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe340 jmp    0x5bfe35e  ; -> 0x5bfe35e
  0x5bfe342 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe349 lea    rdx, [rsp + 0x70]
  0x5bfe34e mov    rax, qword ptr [r8 + 0x18]
  0x5bfe352 mov    qword ptr [rbx + 0x88], rax
  0x5bfe359 call   0x13e6410  ; -> 0x13e6410
  0x5bfe35e mov    rcx, rbx
  0x5bfe361 mov    qword ptr [rbp - 0x70], r14
  0x5bfe365 mov    qword ptr [rbp - 0x68], r14
  0x5bfe369 mov    qword ptr [rbx + 0x38], r14
  0x5bfe36d mov    qword ptr [rbx + 0x40], r14
  0x5bfe371 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe375 je     0x5bfe386
  0x5bfe377 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe37b lea    r8, [rbp - 0x70]
  0x5bfe37f call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe384 jmp    0x5bfe3a1  ; -> 0x5bfe3a1
  0x5bfe386 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe38d lea    rdx, [rbp - 0x70]
  0x5bfe391 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe395 mov    qword ptr [rbx + 0x88], rax
  0x5bfe39c call   0x13e6410  ; -> 0x13e6410
  0x5bfe3a1 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe3a5 lea    r15, [rbp - 0x70]
  0x5bfe3a9 test   rax, rax
  0x5bfe3ac mov    qword ptr [rsp + 0x78], r14
  0x5bfe3b1 cmovne r15, rax
  0x5bfe3b5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5bfe3ba mov    rcx, rbx
  0x5bfe3bd cmp    qword ptr [rbx + 0x20], r14
  0x5bfe3c1 je     0x5bfe3d3
  0x5bfe3c3 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe3c7 lea    r8, [rsp + 0x78]
  0x5bfe3cc call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe3d1 jmp    0x5bfe3ef  ; -> 0x5bfe3ef
  0x5bfe3d3 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe3da lea    rdx, [rsp + 0x78]
  0x5bfe3df mov    rax, qword ptr [r8 + 0x18]
  0x5bfe3e3 mov    qword ptr [rbx + 0x88], rax
  0x5bfe3ea call   0x13e6410  ; -> 0x13e6410
  0x5bfe3ef mov    rcx, rbx
  0x5bfe3f2 mov    qword ptr [rbp - 0x80], r14
  0x5bfe3f6 mov    qword ptr [rbp - 0x78], r14
  0x5bfe3fa mov    qword ptr [rbx + 0x38], r14
  0x5bfe3fe mov    qword ptr [rbx + 0x40], r14
  0x5bfe402 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe406 je     0x5bfe417
  0x5bfe408 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe40c lea    r8, [rbp - 0x80]
  0x5bfe410 call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe415 jmp    0x5bfe432  ; -> 0x5bfe432
  0x5bfe417 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe41e lea    rdx, [rbp - 0x80]
  0x5bfe422 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe426 mov    qword ptr [rbx + 0x88], rax
  0x5bfe42d call   0x13e6410  ; -> 0x13e6410
  0x5bfe432 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe436 lea    rdi, [rbp - 0x80]
  0x5bfe43a test   rax, rax
  0x5bfe43d mov    qword ptr [rbx + 0x38], r14
  0x5bfe441 mov    qword ptr [rbx + 0x40], r14
  0x5bfe445 mov    rcx, rbx
  0x5bfe448 cmovne rdi, rax
  0x5bfe44c cmp    qword ptr [rbx + 0x20], r14
  0x5bfe450 je     0x5bfe461
  0x5bfe452 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe456 lea    r8, [rbp - 0x48]
  0x5bfe45a call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe45f jmp    0x5bfe47c  ; -> 0x5bfe47c
  0x5bfe461 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe468 lea    rdx, [rbp - 0x48]
  0x5bfe46c mov    rax, qword ptr [r8 + 0x18]
  0x5bfe470 mov    qword ptr [rbx + 0x88], rax
  0x5bfe477 call   0x13e6410  ; -> 0x13e6410
  0x5bfe47c mov    rax, qword ptr [rbx + 0x38]
  0x5bfe480 lea    rsi, [rbp - 0x48]
  0x5bfe484 test   rax, rax
  0x5bfe487 mov    dword ptr [rbp + 0x68], r14d
  0x5bfe48b cmovne rsi, rax
  0x5bfe48f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bfe494 mov    rcx, rbx
  0x5bfe497 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe49b je     0x5bfe4ac
  0x5bfe49d mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe4a1 lea    r8, [rbp + 0x68]
  0x5bfe4a5 call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe4aa jmp    0x5bfe4c7  ; -> 0x5bfe4c7
  0x5bfe4ac mov    r8, qword ptr [rbx + 0x88]
  0x5bfe4b3 lea    rdx, [rbp + 0x68]
  0x5bfe4b7 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe4bb mov    qword ptr [rbx + 0x88], rax
  0x5bfe4c2 call   0x13e6410  ; -> 0x13e6410
  0x5bfe4c7 mov    rcx, rbx
  0x5bfe4ca mov    qword ptr [rbx + 0x38], r14
  0x5bfe4ce mov    qword ptr [rbx + 0x40], r14
  0x5bfe4d2 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe4d6 je     0x5bfe4e7
  0x5bfe4d8 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe4dc lea    r8, [rbp - 0x30]
  0x5bfe4e0 call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe4e5 jmp    0x5bfe502  ; -> 0x5bfe502
  0x5bfe4e7 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe4ee lea    rdx, [rbp - 0x30]
  0x5bfe4f2 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe4f6 mov    qword ptr [rbx + 0x88], rax
  0x5bfe4fd call   0x13e6410  ; -> 0x13e6410
  0x5bfe502 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe506 lea    r14, [rbp - 0x30]
  0x5bfe50a test   rax, rax
  0x5bfe50d mov    dword ptr [rbp + 0x60], 0
  0x5bfe514 cmovne r14, rax
  0x5bfe518 call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x5bfe51d cmp    qword ptr [rbx + 0x20], 0
  0x5bfe522 mov    rcx, rbx
  0x5bfe525 je     0x5bfe536
  0x5bfe527 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe52b lea    r8, [rbp + 0x60]
  0x5bfe52f call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe534 jmp    0x5bfe551  ; -> 0x5bfe551
  0x5bfe536 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe53d lea    rdx, [rbp + 0x60]
  0x5bfe541 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe545 mov    qword ptr [rbx + 0x88], rax
  0x5bfe54c call   0x13e6410  ; -> 0x13e6410
  0x5bfe551 mov    dword ptr [rbp + 0x58], 0
  0x5bfe558 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5bfe55d cmp    qword ptr [rbx + 0x20], 0
  0x5bfe562 mov    rcx, rbx
  0x5bfe565 je     0x5bfe576
  0x5bfe567 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe56b lea    r8, [rbp + 0x58]
  0x5bfe56f call   0x13e63e0  ; -> 0x13e63e0
  0x5bfe574 jmp    0x5bfe591  ; -> 0x5bfe591
  0x5bfe576 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe57d lea    rdx, [rbp + 0x58]
  0x5bfe581 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe585 mov    qword ptr [rbx + 0x88], rax
  0x5bfe58c call   0x13e6410  ; -> 0x13e6410
  0x5bfe591 mov    rax, qword ptr [rbx + 0x20]
  0x5bfe595 cmp    dword ptr [rbp + 0x58], 0
  0x5bfe599 setne  dl
  0x5bfe59c xor    r8d, r8d
  0x5bfe59f test   rax, rax
  0x5bfe5a2 mov    ecx, r8d
  0x5bfe5a5 setne  cl
  0x5bfe5a8 add    rcx, rax
  0x5bfe5ab mov    rax, qword ptr [rsp + 0x78]
  0x5bfe5b0 mov    qword ptr [rbx + 0x20], rcx
  0x5bfe5b4 test   rax, rax
  0x5bfe5b7 je     0x5bfe623
  0x5bfe5b9 mov    eax, dword ptr [rax + 8]
  0x5bfe5bc bt     eax, 0x1e
  0x5bfe5c0 jb     0x5bfe623
  0x5bfe5c2 movss  xmm0, dword ptr [rbp + 0x60]
  0x5bfe5c7 mov    r8, r12
  0x5bfe5ca mov    eax, dword ptr [rbp + 0x68]
  0x5bfe5cd movss  xmm3, dword ptr [rsp + 0x74]
  0x5bfe5d3 mov    rcx, qword ptr [rbp + 0x50]
  0x5bfe5d7 mov    byte ptr [rsp + 0x60], dl
  0x5bfe5db lea    rdx, [rbp - 0x18]
  0x5bfe5df movss  dword ptr [rsp + 0x58], xmm0
  0x5bfe5e5 movss  xmm0, dword ptr [rsp + 0x70]
  0x5bfe5eb mov    qword ptr [rsp + 0x50], r14
  0x5bfe5f0 mov    dword ptr [rsp + 0x48], eax
  0x5bfe5f4 mov    rax, qword ptr [rsp + 0x78]
  0x5bfe5f9 mov    qword ptr [rsp + 0x40], rsi
  0x5bfe5fe mov    qword ptr [rsp + 0x38], rdi
  0x5bfe603 mov    qword ptr [rsp + 0x30], rax
  0x5bfe608 mov    qword ptr [rsp + 0x28], r15
  0x5bfe60d movss  dword ptr [rsp + 0x20], xmm0
  0x5bfe613 call   0x5bfb940  ; FN 0x5bfb940 size=0x21b
  0x5bfe618 movsd  xmm0, qword ptr [rbp - 8]
  0x5bfe61d movups xmm1, xmmword ptr [rbp - 0x18]
  0x5bfe621 jmp    0x5bfe66e  ; -> 0x5bfe66e
  0x5bfe623 mov    eax, dword ptr [rdi + 0xc]
  0x5bfe626 lea    rcx, [rdi + 0xc]
  0x5bfe62a mov    dword ptr [rdi + 8], r8d
  0x5bfe62e test   eax, eax
  0x5bfe630 jns    0x5bfe64b
  0x5bfe632 mov    qword ptr [rsp + 0x28], rcx
  0x5bfe637 mov    edx, 8
  0x5bfe63c mov    ecx, edx
  0x5bfe63e mov    dword ptr [rsp + 0x20], r8d
  0x5bfe643 mov    r9, rdi
  0x5bfe646 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5bfe64b movups xmm0, xmmword ptr [r12]
  0x5bfe650 movups xmmword ptr [rsi], xmm0
  0x5bfe653 movsd  xmm1, qword ptr [r12 + 0x10]
  0x5bfe65a movsd  qword ptr [rsi + 0x10], xmm1
  0x5bfe65f movups xmm1, xmmword ptr [rip + 0x4958f02]
  0x5bfe666 movsd  xmm0, qword ptr [rip + 0x4958f0a]
  0x5bfe66e mov    rcx, qword ptr [rbp - 0x80]
  0x5bfe672 movups xmmword ptr [r13], xmm1
  0x5bfe677 movsd  qword ptr [r13 + 0x10], xmm0
  0x5bfe67d test   rcx, rcx
  0x5bfe680 je     0x5bfe687
  0x5bfe682 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfe687 mov    rcx, qword ptr [rbp - 0x70]
  0x5bfe68b test   rcx, rcx
  0x5bfe68e je     0x5bfe695
  0x5bfe690 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfe695 add    rsp, 0x108
  0x5bfe69c pop    r15
  0x5bfe69e pop    r14
  0x5bfe6a0 pop    r13
  0x5bfe6a2 pop    r12
  0x5bfe6a4 pop    rdi
  0x5bfe6a5 pop    rsi
  0x5bfe6a6 pop    rbx
  0x5bfe6a7 pop    rbp
  0x5bfe6a8 ret    
