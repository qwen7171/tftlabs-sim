# TFTLoadingSubsystem.GetLoadProgress
UFunction VA=0x7ff4930471f8  Func=0x7ff70a5d3350 (rva 0x5af3350)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingHandle
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3350 size=0xe1
  0x5af3350 mov    qword ptr [rsp + 8], rbx
  0x5af3355 mov    qword ptr [rsp + 0x18], rbp
  0x5af335a mov    qword ptr [rsp + 0x20], rsi
  0x5af335f push   rdi
  0x5af3360 sub    rsp, 0x20
  0x5af3364 xor    edi, edi
  0x5af3366 mov    rsi, r8
  0x5af3369 mov    rbx, rdx
  0x5af336c mov    qword ptr [rsp + 0x38], rdi
  0x5af3371 mov    rcx, rdx
  0x5af3374 mov    qword ptr [rdx + 0x38], rdi
  0x5af3378 mov    qword ptr [rdx + 0x40], rdi
  0x5af337c cmp    qword ptr [rdx + 0x20], rdi
  0x5af3380 je     0x5af3392
  0x5af3382 mov    rdx, qword ptr [rdx + 0x18]
  0x5af3386 lea    r8, [rsp + 0x38]
  0x5af338b call   0x13e63e0
  0x5af3390 jmp    0x5af33ae
  0x5af3392 mov    r8, qword ptr [rdx + 0x88]
  0x5af3399 mov    rax, qword ptr [r8 + 0x18]
  0x5af339d mov    qword ptr [rdx + 0x88], rax
  0x5af33a4 lea    rdx, [rsp + 0x38]
  0x5af33a9 call   0x13e6410
  0x5af33ae mov    rax, qword ptr [rbx + 0x38]
  0x5af33b2 lea    rbp, [rsp + 0x38]
  0x5af33b7 test   rax, rax
  0x5af33ba cmovne rbp, rax
  0x5af33be mov    rax, qword ptr [rbx + 0x20]
  0x5af33c2 test   rax, rax
  0x5af33c5 mov    rcx, rbp
  0x5af33c8 setne  dil
  0x5af33cc add    rdi, rax
  0x5af33cf mov    qword ptr [rbx + 0x20], rdi
  0x5af33d3 call   0x1428cb0
  0x5af33d8 test   al, al
  0x5af33da jne    0x5af33e1
  0x5af33dc xorps  xmm0, xmm0
  0x5af33df jmp    0x5af33f1
  0x5af33e1 mov    rcx, rbp
  0x5af33e4 call   0x1425fa0
  0x5af33e9 mov    rcx, rax
  0x5af33ec call   0x5ae7990  ; FN 0x5ae7990 size=0x15f
  0x5af33f1 mov    rbx, qword ptr [rsp + 0x30]
  0x5af33f6 mov    rbp, qword ptr [rsp + 0x40]
  0x5af33fb movss  dword ptr [rsi], xmm0
  0x5af33ff mov    rsi, qword ptr [rsp + 0x48]
  0x5af3404 add    rsp, 0x20
  0x5af3408 pop    rdi
  0x5af3409 ret    
  0x5af340a int3   
  0x5af340b int3   
  0x5af340c int3   
  0x5af340d int3   
  0x5af340e int3   
  0x5af340f int3   
  0x5af3410 mov    qword ptr [rsp + 8], rbx
  0x5af3415 mov    qword ptr [rsp + 0x10], rbp
  0x5af341a mov    qword ptr [rsp + 0x18], rsi
  0x5af341f push   rdi
  0x5af3420 sub    rsp, 0x30
  0x5af3424 mov    r9, qword ptr [rdx + 0x20]
  0x5af3428 xor    edi, edi
  0x5af342a test   r9, r9

# TFTLoadingSubsystem.GetProgress
UFunction VA=0x7ff4930472d8  Func=0x7ff70a5d3410 (rva 0x5af3410)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3410 size=0xdf
  0x5af3410 mov    qword ptr [rsp + 8], rbx
  0x5af3415 mov    qword ptr [rsp + 0x10], rbp
  0x5af341a mov    qword ptr [rsp + 0x18], rsi
  0x5af341f push   rdi
  0x5af3420 sub    rsp, 0x30
  0x5af3424 mov    r9, qword ptr [rdx + 0x20]
  0x5af3428 xor    edi, edi
  0x5af342a test   r9, r9
  0x5af342d movaps xmmword ptr [rsp + 0x20], xmm6
  0x5af3432 mov    eax, edi
  0x5af3434 mov    rbp, r8
  0x5af3437 setne  al
  0x5af343a xorps  xmm6, xmm6
  0x5af343d add    rax, r9
  0x5af3440 mov    qword ptr [rdx + 0x20], rax
  0x5af3444 mov    rbx, qword ptr [rcx + 0x40]
  0x5af3448 movsxd rax, dword ptr [rcx + 0x48]
  0x5af344c lea    rsi, [rbx + rax*8]
  0x5af3450 cmp    rbx, rsi
  0x5af3453 je     0x5af34a2
  0x5af3455 mov    rax, qword ptr [rbx]
  0x5af3458 test   rax, rax
  0x5af345b je     0x5af3483
  0x5af345d mov    eax, dword ptr [rax + 8]
  0x5af3460 bt     eax, 0x1e
  0x5af3464 jb     0x5af3483
  0x5af3466 mov    rcx, qword ptr [rbx]
  0x5af3469 cmp    byte ptr [rcx + 0x64], 0
  0x5af346d jne    0x5af3483
  0x5af346f cmp    byte ptr [rcx + 0x488], 0
  0x5af3476 jne    0x5af3483
  0x5af3478 call   0x5ae7990  ; FN 0x5ae7990 size=0x15f
  0x5af347d addss  xmm6, xmm0
  0x5af3481 inc    edi
  0x5af3483 add    rbx, 8
  0x5af3487 cmp    rbx, rsi
  0x5af348a jne    0x5af3455
  0x5af348c test   edi, edi
  0x5af348e jle    0x5af34a2
  0x5af3490 movd   xmm0, edi
  0x5af3494 cvtdq2ps xmm0, xmm0
  0x5af3497 divss  xmm6, xmm0
  0x5af349b movss  dword ptr [rbp], xmm6
  0x5af34a0 jmp    0x5af34af
  0x5af34a2 movss  xmm0, dword ptr [rip + 0x20bf36a]  ; double=0.0147569
  0x5af34aa movss  dword ptr [rbp], xmm0
  0x5af34af mov    rbx, qword ptr [rsp + 0x40]
  0x5af34b4 mov    rbp, qword ptr [rsp + 0x48]
  0x5af34b9 mov    rsi, qword ptr [rsp + 0x50]
  0x5af34be movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5af34c3 add    rsp, 0x30
  0x5af34c7 pop    rdi
  0x5af34c8 ret    
  0x5af34c9 int3   
  0x5af34ca int3   
  0x5af34cb int3   
  0x5af34cc int3   
  0x5af34cd int3   
  0x5af34ce int3   
  0x5af34cf int3   
  0x5af34d0 mov    rax, qword ptr [rdx + 0x20]
  0x5af34d4 xor    r9d, r9d
  0x5af34d7 test   rax, rax
  0x5af34da setne  r9b
  0x5af34de add    r9, rax
  0x5af34e1 mov    qword ptr [rdx + 0x20], r9
  0x5af34e5 mov    eax, dword ptr [rcx + 0x64]
  0x5af34e8 mov    dword ptr [r8], eax
  0x5af34eb ret    
  0x5af34ec int3   
  0x5af34ed int3   
  0x5af34ee int3   

# TFTLoadingSubsystem.IsHandleValid
UFunction VA=0x7ff4930473b8  Func=0x7ff70a5d3590 (rva 0x5af3590)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingHandle
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3590 size=0xe5
  0x5af3590 mov    qword ptr [rsp + 8], rbx
  0x5af3595 mov    qword ptr [rsp + 0x18], rbp
  0x5af359a mov    qword ptr [rsp + 0x20], rsi
  0x5af359f push   rdi
  0x5af35a0 sub    rsp, 0x20
  0x5af35a4 xor    edi, edi
  0x5af35a6 mov    rsi, r8
  0x5af35a9 mov    rbx, rdx
  0x5af35ac mov    qword ptr [rsp + 0x38], rdi
  0x5af35b1 mov    rcx, rdx
  0x5af35b4 mov    qword ptr [rdx + 0x38], rdi
  0x5af35b8 mov    qword ptr [rdx + 0x40], rdi
  0x5af35bc cmp    qword ptr [rdx + 0x20], rdi
  0x5af35c0 je     0x5af35d2
  0x5af35c2 mov    rdx, qword ptr [rdx + 0x18]
  0x5af35c6 lea    r8, [rsp + 0x38]
  0x5af35cb call   0x13e63e0
  0x5af35d0 jmp    0x5af35ee
  0x5af35d2 mov    r8, qword ptr [rdx + 0x88]
  0x5af35d9 mov    rax, qword ptr [r8 + 0x18]
  0x5af35dd mov    qword ptr [rdx + 0x88], rax
  0x5af35e4 lea    rdx, [rsp + 0x38]
  0x5af35e9 call   0x13e6410
  0x5af35ee mov    rax, qword ptr [rbx + 0x38]
  0x5af35f2 lea    rbp, [rsp + 0x38]
  0x5af35f7 test   rax, rax
  0x5af35fa cmovne rbp, rax
  0x5af35fe mov    rax, qword ptr [rbx + 0x20]
  0x5af3602 test   rax, rax
  0x5af3605 mov    rcx, rbp
  0x5af3608 setne  dil
  0x5af360c add    rdi, rax
  0x5af360f mov    qword ptr [rbx + 0x20], rdi
  0x5af3613 call   0x1428cb0
  0x5af3618 test   al, al
  0x5af361a je     0x5af3632
  0x5af361c mov    rcx, rbp
  0x5af361f call   0x1425fa0
  0x5af3624 cmp    byte ptr [rax + 0x488], 3
  0x5af362b je     0x5af3632
  0x5af362d mov    byte ptr [rsi], 1
  0x5af3630 jmp    0x5af3635
  0x5af3632 mov    byte ptr [rsi], 0
  0x5af3635 mov    rbx, qword ptr [rsp + 0x30]
  0x5af363a mov    rbp, qword ptr [rsp + 0x40]
  0x5af363f mov    rsi, qword ptr [rsp + 0x48]
  0x5af3644 add    rsp, 0x20
  0x5af3648 pop    rdi
  0x5af3649 ret    
  0x5af364a int3   
  0x5af364b int3   
  0x5af364c int3   
  0x5af364d int3   
  0x5af364e int3   
  0x5af364f int3   
  0x5af3650 mov    qword ptr [rsp + 8], rbx
  0x5af3655 mov    qword ptr [rsp + 0x18], rbp
  0x5af365a mov    qword ptr [rsp + 0x20], rsi
  0x5af365f push   rdi
  0x5af3660 sub    rsp, 0x20
  0x5af3664 xor    edi, edi
  0x5af3666 mov    rsi, r8
  0x5af3669 mov    rbx, rdx
  0x5af366c mov    qword ptr [rsp + 0x38], rdi
  0x5af3671 mov    rcx, rdx

# TFTLoadingSubsystem.IsLoadComplete
UFunction VA=0x7ff493047498  Func=0x7ff70a5d3650 (rva 0x5af3650)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingHandle
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3650 size=0xe5
  0x5af3650 mov    qword ptr [rsp + 8], rbx
  0x5af3655 mov    qword ptr [rsp + 0x18], rbp
  0x5af365a mov    qword ptr [rsp + 0x20], rsi
  0x5af365f push   rdi
  0x5af3660 sub    rsp, 0x20
  0x5af3664 xor    edi, edi
  0x5af3666 mov    rsi, r8
  0x5af3669 mov    rbx, rdx
  0x5af366c mov    qword ptr [rsp + 0x38], rdi
  0x5af3671 mov    rcx, rdx
  0x5af3674 mov    qword ptr [rdx + 0x38], rdi
  0x5af3678 mov    qword ptr [rdx + 0x40], rdi
  0x5af367c cmp    qword ptr [rdx + 0x20], rdi
  0x5af3680 je     0x5af3692
  0x5af3682 mov    rdx, qword ptr [rdx + 0x18]
  0x5af3686 lea    r8, [rsp + 0x38]
  0x5af368b call   0x13e63e0
  0x5af3690 jmp    0x5af36ae
  0x5af3692 mov    r8, qword ptr [rdx + 0x88]
  0x5af3699 mov    rax, qword ptr [r8 + 0x18]
  0x5af369d mov    qword ptr [rdx + 0x88], rax
  0x5af36a4 lea    rdx, [rsp + 0x38]
  0x5af36a9 call   0x13e6410
  0x5af36ae mov    rax, qword ptr [rbx + 0x38]
  0x5af36b2 lea    rbp, [rsp + 0x38]
  0x5af36b7 test   rax, rax
  0x5af36ba cmovne rbp, rax
  0x5af36be mov    rax, qword ptr [rbx + 0x20]
  0x5af36c2 test   rax, rax
  0x5af36c5 mov    rcx, rbp
  0x5af36c8 setne  dil
  0x5af36cc add    rdi, rax
  0x5af36cf mov    qword ptr [rbx + 0x20], rdi
  0x5af36d3 call   0x1428cb0
  0x5af36d8 test   al, al
  0x5af36da je     0x5af36f2
  0x5af36dc mov    rcx, rbp
  0x5af36df call   0x1425fa0
  0x5af36e4 cmp    byte ptr [rax + 0x488], 1
  0x5af36eb jne    0x5af36f2
  0x5af36ed mov    byte ptr [rsi], 1
  0x5af36f0 jmp    0x5af36f5
  0x5af36f2 mov    byte ptr [rsi], 0
  0x5af36f5 mov    rbx, qword ptr [rsp + 0x30]
  0x5af36fa mov    rbp, qword ptr [rsp + 0x40]
  0x5af36ff mov    rsi, qword ptr [rsp + 0x48]
  0x5af3704 add    rsp, 0x20
  0x5af3708 pop    rdi
  0x5af3709 ret    
  0x5af370a int3   
  0x5af370b int3   
  0x5af370c int3   
  0x5af370d int3   
  0x5af370e int3   
  0x5af370f int3   
  0x5af3710 mov    qword ptr [rsp + 8], rbx
  0x5af3715 mov    qword ptr [rsp + 0x18], rbp
  0x5af371a mov    qword ptr [rsp + 0x20], rsi
  0x5af371f push   rdi
  0x5af3720 sub    rsp, 0x20
  0x5af3724 xor    edi, edi
  0x5af3726 mov    rsi, r8
  0x5af3729 mov    rbx, rdx
  0x5af372c mov    qword ptr [rsp + 0x38], rdi
  0x5af3731 mov    rcx, rdx

# TFTLoadingSubsystem.IsLoadStopped
UFunction VA=0x7ff493047658  Func=0x7ff70a5d3710 (rva 0x5af3710)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingHandle
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3710 size=0xe5
  0x5af3710 mov    qword ptr [rsp + 8], rbx
  0x5af3715 mov    qword ptr [rsp + 0x18], rbp
  0x5af371a mov    qword ptr [rsp + 0x20], rsi
  0x5af371f push   rdi
  0x5af3720 sub    rsp, 0x20
  0x5af3724 xor    edi, edi
  0x5af3726 mov    rsi, r8
  0x5af3729 mov    rbx, rdx
  0x5af372c mov    qword ptr [rsp + 0x38], rdi
  0x5af3731 mov    rcx, rdx
  0x5af3734 mov    qword ptr [rdx + 0x38], rdi
  0x5af3738 mov    qword ptr [rdx + 0x40], rdi
  0x5af373c cmp    qword ptr [rdx + 0x20], rdi
  0x5af3740 je     0x5af3752
  0x5af3742 mov    rdx, qword ptr [rdx + 0x18]
  0x5af3746 lea    r8, [rsp + 0x38]
  0x5af374b call   0x13e63e0
  0x5af3750 jmp    0x5af376e
  0x5af3752 mov    r8, qword ptr [rdx + 0x88]
  0x5af3759 mov    rax, qword ptr [r8 + 0x18]
  0x5af375d mov    qword ptr [rdx + 0x88], rax
  0x5af3764 lea    rdx, [rsp + 0x38]
  0x5af3769 call   0x13e6410
  0x5af376e mov    rax, qword ptr [rbx + 0x38]
  0x5af3772 lea    rbp, [rsp + 0x38]
  0x5af3777 test   rax, rax
  0x5af377a cmovne rbp, rax
  0x5af377e mov    rax, qword ptr [rbx + 0x20]
  0x5af3782 test   rax, rax
  0x5af3785 mov    rcx, rbp
  0x5af3788 setne  dil
  0x5af378c add    rdi, rax
  0x5af378f mov    qword ptr [rbx + 0x20], rdi
  0x5af3793 call   0x1428cb0
  0x5af3798 test   al, al
  0x5af379a je     0x5af37b2
  0x5af379c mov    rcx, rbp
  0x5af379f call   0x1425fa0
  0x5af37a4 cmp    byte ptr [rax + 0x488], 2
  0x5af37ab jne    0x5af37b2
  0x5af37ad mov    byte ptr [rsi], 1
  0x5af37b0 jmp    0x5af37b5
  0x5af37b2 mov    byte ptr [rsi], 0
  0x5af37b5 mov    rbx, qword ptr [rsp + 0x30]
  0x5af37ba mov    rbp, qword ptr [rsp + 0x40]
  0x5af37bf mov    rsi, qword ptr [rsp + 0x48]
  0x5af37c4 add    rsp, 0x20
  0x5af37c8 pop    rdi
  0x5af37c9 ret    
  0x5af37ca int3   
  0x5af37cb int3   
  0x5af37cc int3   
  0x5af37cd int3   
  0x5af37ce int3   
  0x5af37cf int3   
  0x5af37d0 push   rbx
  0x5af37d2 sub    rsp, 0x20
  0x5af37d6 mov    rax, qword ptr [rdx + 0x20]
  0x5af37da xor    r9d, r9d
  0x5af37dd test   rax, rax
  0x5af37e0 mov    rbx, r8
  0x5af37e3 setne  r9b
  0x5af37e7 add    r9, rax
  0x5af37ea mov    qword ptr [rdx + 0x20], r9
  0x5af37ee xor    edx, edx
  0x5af37f0 call   0x5ae9180  ; FN 0x5ae9180 size=0x139

# TFTLoadingSubsystem.IsLoading
UFunction VA=0x7ff493047578  Func=0x7ff70a5d37d0 (rva 0x5af37d0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af37d0 size=0x2d
  0x5af37d0 push   rbx
  0x5af37d2 sub    rsp, 0x20
  0x5af37d6 mov    rax, qword ptr [rdx + 0x20]
  0x5af37da xor    r9d, r9d
  0x5af37dd test   rax, rax
  0x5af37e0 mov    rbx, r8
  0x5af37e3 setne  r9b
  0x5af37e7 add    r9, rax
  0x5af37ea mov    qword ptr [rdx + 0x20], r9
  0x5af37ee xor    edx, edx
  0x5af37f0 call   0x5ae9180  ; FN 0x5ae9180 size=0x139
  0x5af37f5 mov    byte ptr [rbx], al
  0x5af37f7 add    rsp, 0x20
  0x5af37fb pop    rbx
  0x5af37fc ret    

# TFTLoadingSubsystem.RequestLoad
UFunction VA=0x7ff493047738  Func=0x7ff70a5d3c10 (rva 0x5af3c10)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTLoadingParams
# param off=0x58 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingHandle
## FUNC 0x5af3c10 size=0x153
  0x5af3c10 mov    qword ptr [rsp + 8], rbx
  0x5af3c15 mov    qword ptr [rsp + 0x18], rsi
  0x5af3c1a push   rbp
  0x5af3c1b push   rdi
  0x5af3c1c push   r14
  0x5af3c1e mov    rbp, rsp
  0x5af3c21 sub    rsp, 0x80
  0x5af3c28 xor    ebx, ebx
  0x5af3c2a mov    word ptr [rbp - 0x60], 0x101
  0x5af3c30 mov    r14, rcx
  0x5af3c33 mov    rsi, r8
  0x5af3c36 mov    rdi, rdx
  0x5af3c39 mov    qword ptr [rbp - 0x58], rbx
  0x5af3c3d mov    rcx, rdx
  0x5af3c40 mov    qword ptr [rbp - 0x50], rbx
  0x5af3c44 mov    qword ptr [rbp - 0x48], rbx
  0x5af3c48 mov    qword ptr [rbp - 0x40], rbx
  0x5af3c4c mov    byte ptr [rbp - 0x38], 1
  0x5af3c50 mov    qword ptr [rbp - 0x34], rbx
  0x5af3c54 mov    byte ptr [rbp - 0x2c], bl
  0x5af3c57 mov    qword ptr [rbp - 0x28], rbx
  0x5af3c5b mov    qword ptr [rbp - 0x20], rbx
  0x5af3c5f mov    qword ptr [rbp - 0x18], rbx
  0x5af3c63 mov    qword ptr [rbp - 0x10], 2
  0x5af3c6b mov    qword ptr [rdx + 0x38], rbx
  0x5af3c6f mov    qword ptr [rdx + 0x40], rbx
  0x5af3c73 cmp    qword ptr [rdx + 0x20], rbx
  0x5af3c77 je     0x5af3c88
  0x5af3c79 mov    rdx, qword ptr [rdx + 0x18]
  0x5af3c7d lea    r8, [rbp - 0x60]
  0x5af3c81 call   0x13e63e0
  0x5af3c86 jmp    0x5af3ca3
  0x5af3c88 mov    r8, qword ptr [rdx + 0x88]
  0x5af3c8f mov    rax, qword ptr [r8 + 0x18]
  0x5af3c93 mov    qword ptr [rdx + 0x88], rax
  0x5af3c9a lea    rdx, [rbp - 0x60]
  0x5af3c9e call   0x13e6410
  0x5af3ca3 mov    rax, qword ptr [rdi + 0x38]
  0x5af3ca7 lea    r8, [rbp - 0x60]
  0x5af3cab test   rax, rax
  0x5af3cae lea    rdx, [rbp + 0x28]
  0x5af3cb2 mov    rcx, r14
  0x5af3cb5 cmovne r8, rax
  0x5af3cb9 mov    rax, qword ptr [rdi + 0x20]
  0x5af3cbd test   rax, rax
  0x5af3cc0 setne  bl
  0x5af3cc3 add    rbx, rax
  0x5af3cc6 mov    qword ptr [rdi + 0x20], rbx
  0x5af3cca call   0x5aedaf0  ; FN 0x5aedaf0 size=0x1cf
  0x5af3ccf mov    edx, dword ptr [rbp - 0x18]
  0x5af3cd2 mov    rcx, qword ptr [rax]
  0x5af3cd5 mov    qword ptr [rsi], rcx
  0x5af3cd8 mov    rcx, qword ptr [rbp - 0x20]
  0x5af3cdc call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5af3ce1 mov    rcx, qword ptr [rbp - 0x20]
  0x5af3ce5 test   rcx, rcx
  0x5af3ce8 je     0x5af3cef
  0x5af3cea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5af3cef mov    edx, dword ptr [rbp - 0x40]
  0x5af3cf2 mov    rcx, qword ptr [rbp - 0x48]
  0x5af3cf6 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x5af3cfb mov    rcx, qword ptr [rbp - 0x48]
  0x5af3cff test   rcx, rcx
  0x5af3d02 je     0x5af3d09
  0x5af3d04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5af3d09 mov    edx, dword ptr [rbp - 0x50]
  0x5af3d0c mov    rcx, qword ptr [rbp - 0x58]
  0x5af3d10 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x5af3d15 mov    rcx, qword ptr [rbp - 0x58]
  0x5af3d19 test   rcx, rcx
  0x5af3d1c je     0x5af3d23
  0x5af3d1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5af3d23 lea    r11, [rsp + 0x80]
  0x5af3d2b mov    rbx, qword ptr [r11 + 0x20]
  0x5af3d2f mov    rsi, qword ptr [r11 + 0x30]
  0x5af3d33 mov    rsp, r11
  0x5af3d36 pop    r14
  0x5af3d38 pop    rdi
  0x5af3d39 pop    rbp
  0x5af3d3a ret    
  0x5af3d3b int3   
  0x5af3d3c int3   
  0x5af3d3d int3   
  0x5af3d3e int3   
  0x5af3d3f int3   
  0x5af3d40 mov    qword ptr [rsp + 0x10], rbx
  0x5af3d45 push   rdi
  0x5af3d46 sub    rsp, 0x30
  0x5af3d4a movaps xmmword ptr [rsp + 0x20], xmm6
  0x5af3d4f mov    rbx, rdx
  0x5af3d52 xorps  xmm6, xmm6
  0x5af3d55 mov    dword ptr [rsp + 0x40], 0
  0x5af3d5d mov    rdi, rcx

# TFTLoadingSubsystem.StopBackgroundLoad
UFunction VA=0x7ff493047818  Func=0x7ff70a5d3e70 (rva 0x5af3e70)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingHandle
## FUNC 0x5af3e70 size=0x187
  0x5af3e70 mov    qword ptr [rsp + 0x18], rbx
  0x5af3e75 mov    qword ptr [rsp + 0x20], rbp
  0x5af3e7a push   rsi
  0x5af3e7b sub    rsp, 0x60
  0x5af3e7f xor    ebp, ebp
  0x5af3e81 mov    rsi, rcx
  0x5af3e84 mov    rbx, rdx
  0x5af3e87 mov    qword ptr [rsp + 0x78], rbp
  0x5af3e8c mov    rcx, rdx
  0x5af3e8f mov    qword ptr [rdx + 0x38], rbp
  0x5af3e93 mov    qword ptr [rdx + 0x40], rbp
  0x5af3e97 cmp    qword ptr [rdx + 0x20], rbp
  0x5af3e9b je     0x5af3ead
  0x5af3e9d mov    rdx, qword ptr [rdx + 0x18]
  0x5af3ea1 lea    r8, [rsp + 0x78]
  0x5af3ea6 call   0x13e63e0
  0x5af3eab jmp    0x5af3ec9
  0x5af3ead mov    r8, qword ptr [rdx + 0x88]
  0x5af3eb4 mov    rax, qword ptr [r8 + 0x18]
  0x5af3eb8 mov    qword ptr [rdx + 0x88], rax
  0x5af3ebf lea    rdx, [rsp + 0x78]
  0x5af3ec4 call   0x13e6410
  0x5af3ec9 mov    rax, qword ptr [rbx + 0x38]
  0x5af3ecd lea    rcx, [rsp + 0x78]
  0x5af3ed2 test   rax, rax
  0x5af3ed5 mov    rdx, rbp
  0x5af3ed8 cmovne rcx, rax
  0x5af3edc mov    rax, qword ptr [rbx + 0x20]
  0x5af3ee0 test   rax, rax
  0x5af3ee3 setne  dl
  0x5af3ee6 add    rdx, rax
  0x5af3ee9 mov    qword ptr [rbx + 0x20], rdx
  0x5af3eed call   0x1425fa0
  0x5af3ef2 mov    rbx, rax
  0x5af3ef5 test   rax, rax
  0x5af3ef8 je     0x5af3fa5
  0x5af3efe mov    ecx, dword ptr [rax + 8]
  0x5af3f01 bt     ecx, 0x1e
  0x5af3f05 jb     0x5af3fa5
  0x5af3f0b cmp    byte ptr [rax + 0x488], bpl
  0x5af3f12 jne    0x5af3fa5
  0x5af3f18 cmp    byte ptr [rax + 0x64], bpl
  0x5af3f1c jne    0x5af3fb7
  0x5af3f22 lea    rcx, [rip + 0x5028e07]
  0x5af3f29 mov    qword ptr [rsp + 0x70], rdi
  0x5af3f2e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5af3f33 mov    rdi, rax
  0x5af3f36 test   rax, rax
  0x5af3f39 je     0x5af3fa0
  0x5af3f3b mov    rdx, rax
  0x5af3f3e mov    cl, 5
  0x5af3f40 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5af3f45 test   al, al
  0x5af3f47 je     0x5af3fa0
  0x5af3f49 mov    r8d, dword ptr [rbx + 0x28]
  0x5af3f4d lea    rdx, [rip + 0x37d40fc]
  0x5af3f54 lea    rcx, [rsp + 0x50]
  0x5af3f59 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5af3f5e movss  xmm0, dword ptr [rip + 0x20d47de]  ; float=-1
  0x5af3f66 lea    r8, [rsp + 0x50]
  0x5af3f6b mov    dword ptr [rsp + 0x40], ebp
  0x5af3f6f mov    r9, rsi
  0x5af3f72 mov    qword ptr [rsp + 0x38], rbp
  0x5af3f77 mov    rdx, rdi
  0x5af3f7a mov    qword ptr [rsp + 0x30], rbp
  0x5af3f7f mov    cl, 5
  0x5af3f81 mov    qword ptr [rsp + 0x28], rbp
  0x5af3f86 movss  dword ptr [rsp + 0x20], xmm0
  0x5af3f8c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5af3f91 mov    rcx, qword ptr [rsp + 0x50]
  0x5af3f96 test   rcx, rcx
  0x5af3f99 je     0x5af3fa0
  0x5af3f9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5af3fa0 mov    rdi, qword ptr [rsp + 0x70]
  0x5af3fa5 lea    r11, [rsp + 0x60]
  0x5af3faa mov    rbx, qword ptr [r11 + 0x20]
  0x5af3fae mov    rbp, qword ptr [r11 + 0x28]
  0x5af3fb2 mov    rsp, r11
  0x5af3fb5 pop    rsi
  0x5af3fb6 ret    
  0x5af3fb7 mov    rdx, rbx
  0x5af3fba mov    rcx, rsi
  0x5af3fbd call   0x5aefec0  ; FN 0x5aefec0 size=0x4c
  0x5af3fc2 lea    r11, [rsp + 0x60]
  0x5af3fc7 mov    rbx, qword ptr [r11 + 0x20]
  0x5af3fcb mov    rbp, qword ptr [r11 + 0x28]
  0x5af3fcf mov    rsp, r11
  0x5af3fd2 pop    rsi
  0x5af3fd3 ret    
  0x5af3fd4 int3   
  0x5af3fd5 int3   
  0x5af3fd6 int3   
  0x5af3fd7 int3   
  0x5af3fd8 int3   
  0x5af3fd9 int3   
  0x5af3fda int3   
  0x5af3fdb int3   
  0x5af3fdc int3   
  0x5af3fdd int3   
  0x5af3fde int3   
  0x5af3fdf int3   
  0x5af3fe0 mov    rax, rsp
  0x5af3fe3 push   rbx
  0x5af3fe4 push   rsi
  0x5af3fe5 push   rdi
  0x5af3fe6 push   r12
  0x5af3fe8 sub    rsp, 0x68
  0x5af3fec xor    r12d, r12d
  0x5af3fef mov    rsi, rcx
  0x5af3ff2 mov    rbx, rdx

# TFTLoadingSubsystem.UnloadHandle
UFunction VA=0x7ff4930478f8  Func=0x7ff70a5d3fe0 (rva 0x5af3fe0)
# param off=0x00 StructProperty Handle                             Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingHandle
## FUNC 0x5af3fe0 size=0x369
  0x5af3fe0 mov    rax, rsp
  0x5af3fe3 push   rbx
  0x5af3fe4 push   rsi
  0x5af3fe5 push   rdi
  0x5af3fe6 push   r12
  0x5af3fe8 sub    rsp, 0x68
  0x5af3fec xor    r12d, r12d
  0x5af3fef mov    rsi, rcx
  0x5af3ff2 mov    rbx, rdx
  0x5af3ff5 mov    qword ptr [rax + 0x10], r12
  0x5af3ff9 mov    rcx, rdx
  0x5af3ffc mov    qword ptr [rdx + 0x38], r12
  0x5af4000 mov    qword ptr [rdx + 0x40], r12
  0x5af4004 cmp    qword ptr [rdx + 0x20], r12
  0x5af4008 je     0x5af4019
  0x5af400a mov    rdx, qword ptr [rdx + 0x18]
  0x5af400e lea    r8, [rax + 0x10]
  0x5af4012 call   0x13e63e0
  0x5af4017 jmp    0x5af4038
  0x5af4019 mov    r8, qword ptr [rdx + 0x88]
  0x5af4020 mov    rax, qword ptr [r8 + 0x18]
  0x5af4024 mov    qword ptr [rdx + 0x88], rax
  0x5af402b lea    rdx, [rsp + 0x98]
  0x5af4033 call   0x13e6410
  0x5af4038 mov    rax, qword ptr [rbx + 0x38]
  0x5af403c lea    rdi, [rsp + 0x98]
  0x5af4044 test   rax, rax
  0x5af4047 mov    rcx, r12
  0x5af404a cmovne rdi, rax
  0x5af404e mov    rax, qword ptr [rbx + 0x20]
  0x5af4052 test   rax, rax
  0x5af4055 setne  cl
  0x5af4058 add    rcx, rax
  0x5af405b mov    qword ptr [rbx + 0x20], rcx
  0x5af405f mov    rcx, rdi
  0x5af4062 call   0x1428cb0
  0x5af4067 test   al, al
  0x5af4069 je     0x5af41af
  0x5af406f mov    rcx, rdi
  0x5af4072 call   0x1425fa0
  0x5af4077 mov    rbx, rax
  0x5af407a test   rax, rax
  0x5af407d je     0x5af41ac
  0x5af4083 mov    ecx, dword ptr [rax + 8]
  0x5af4086 bt     ecx, 0x1e
  0x5af408a jb     0x5af41ac
  0x5af4090 mov    ecx, dword ptr [rax + 8]
  0x5af4093 mov    qword ptr [rsp + 0x60], r15
  0x5af4098 bt     ecx, 0x1e
  0x5af409c jb     0x5af40aa
  0x5af409e mov    edx, dword ptr [rax + 0x28]
  0x5af40a1 lea    rcx, [rsi + 0x60]
  0x5af40a5 call   0x5aed340  ; FN 0x5aed340 size=0x2d
  0x5af40aa movzx  r15d, byte ptr [rbx + 0x64]
  0x5af40af mov    qword ptr [rsp + 0xa0], r14
  0x5af40b7 test   r15b, r15b
  0x5af40ba jne    0x5af40ca
  0x5af40bc cmp    byte ptr [rbx + 0x488], r12b
  0x5af40c3 jne    0x5af40ca
  0x5af40c5 mov    r14b, 1
  0x5af40c8 jmp    0x5af40da
  0x5af40ca xor    r14b, r14b
  0x5af40cd cmp    byte ptr [rbx + 0x488], 3
  0x5af40d4 je     0x5af4185
  0x5af40da lea    rcx, [rip + 0x5028c4f]
  0x5af40e1 mov    qword ptr [rsp + 0x90], rbp
  0x5af40e9 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5af40ee mov    rbp, rax
  0x5af40f1 test   rax, rax
  0x5af40f4 je     0x5af415c
  0x5af40f6 mov    rdx, rax
  0x5af40f9 mov    cl, 3
  0x5af40fb call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5af4100 test   al, al
  0x5af4102 je     0x5af415c
  0x5af4104 mov    r8d, dword ptr [rbx + 0x28]
  0x5af4108 lea    rdx, [rip + 0x37d3fc9]
  0x5af410f lea    rcx, [rsp + 0x50]
  0x5af4114 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5af4119 movss  xmm0, dword ptr [rip + 0x20d4623]  ; float=-1
  0x5af4121 lea    r8, [rsp + 0x50]
  0x5af4126 mov    dword ptr [rsp + 0x40], r12d
  0x5af412b mov    r9, rsi
  0x5af412e mov    qword ptr [rsp + 0x38], r12
  0x5af4133 mov    rdx, rbp
  0x5af4136 mov    qword ptr [rsp + 0x30], r12
  0x5af413b mov    cl, 3
  0x5af413d mov    qword ptr [rsp + 0x28], r12
  0x5af4142 movss  dword ptr [rsp + 0x20], xmm0
  0x5af4148 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5af414d mov    rcx, qword ptr [rsp + 0x50]
  0x5af4152 test   rcx, rcx
  0x5af4155 je     0x5af415c
  0x5af4157 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5af415c mov    rdx, rbx
  0x5af415f mov    rcx, rsi
  0x5af4162 call   0x5af13e0  ; FN 0x5af13e0 size=0x3b
  0x5af4167 mov    rbp, qword ptr [rsp + 0x90]
  0x5af416f test   r14b, r14b
  0x5af4172 je     0x5af4185
  0x5af4174 xor    r9d, r9d
  0x5af4177 mov    r8, rdi
  0x5af417a mov    rdx, rbx
  0x5af417d mov    rcx, rsi
  0x5af4180 call   0x5ae16c0  ; FN 0x5ae16c0 size=0x1d
  0x5af4185 mov    r14, qword ptr [rsp + 0xa0]
  0x5af418d test   r15b, r15b
  0x5af4190 mov    r15, qword ptr [rsp + 0x60]
  0x5af4195 mov    qword ptr [rdi], r12
  0x5af4198 jne    0x5af41af
  0x5af419a mov    rcx, rsi
  0x5af419d call   0x5af1f40  ; FN 0x5af1f40 size=0x28c
  0x5af41a2 add    rsp, 0x68
  0x5af41a6 pop    r12
  0x5af41a8 pop    rdi
  0x5af41a9 pop    rsi
  0x5af41aa pop    rbx
  0x5af41ab ret    
  0x5af41ac mov    qword ptr [rdi], r12
  0x5af41af add    rsp, 0x68
  0x5af41b3 pop    r12
  0x5af41b5 pop    rdi
  0x5af41b6 pop    rsi
  0x5af41b7 pop    rbx
  0x5af41b8 ret    
  0x5af41b9 int3   
  0x5af41ba int3   
  0x5af41bb int3   
  0x5af41bc int3   
  0x5af41bd int3   
  0x5af41be int3   
  0x5af41bf int3   
  0x5af41c0 sub    rsp, 0x28
  0x5af41c4 mov    rax, qword ptr [rip + 0x5037a45]
  0x5af41cb test   rax, rax
  0x5af41ce jne    0x5af41ea
  0x5af41d0 lea    rdx, [rip + 0x4c083e9]
  0x5af41d7 lea    rcx, [rip + 0x5037a32]
  0x5af41de call   0x14021d0
  0x5af41e3 mov    rax, qword ptr [rip + 0x5037a26]
  0x5af41ea add    rsp, 0x28
  0x5af41ee ret    
  0x5af41ef int3   
  0x5af41f0 sub    rsp, 0x28
  0x5af41f4 mov    rax, qword ptr [rip + 0x5037a1d]
  0x5af41fb test   rax, rax
  0x5af41fe jne    0x5af4222
  0x5af4200 call   0x5af67a0  ; FN 0x5af67a0 size=0x2f
  0x5af4205 mov    rdx, rax
  0x5af4208 lea    r8, [rip + 0x37d59d9]
  0x5af420f lea    rcx, [rip - 0x56]
  0x5af4216 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5af421b mov    qword ptr [rip + 0x50379f6], rax
  0x5af4222 add    rsp, 0x28
  0x5af4226 ret    
  0x5af4227 int3   
  0x5af4228 int3   
  0x5af4229 int3   
  0x5af422a int3   
  0x5af422b int3   
  0x5af422c int3   
  0x5af422d int3   
  0x5af422e int3   
  0x5af422f int3   
  0x5af4230 sub    rsp, 0x28
  0x5af4234 mov    rax, qword ptr [rip + 0x5038655]
  0x5af423b test   rax, rax
  0x5af423e jne    0x5af425a
  0x5af4240 lea    rdx, [rip + 0x4c08979]
  0x5af4247 lea    rcx, [rip + 0x5038642]
  0x5af424e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5af4253 mov    rax, qword ptr [rip + 0x5038636]
  0x5af425a add    rsp, 0x28
  0x5af425e ret    
  0x5af425f int3   
  0x5af4260 mov    r11, rsp
  0x5af4263 sub    rsp, 0x78
  0x5af4267 mov    rax, qword ptr [rip + 0x50379ea]
  0x5af426e test   rax, rax
  0x5af4271 jne    0x5af4309
  0x5af4277 lea    rax, [rip - 0x4ac392e]
  0x5af427e mov    qword ptr [r11 + 8], rax
  0x5af4282 lea    r9, [rip - 0x4ac3939]
  0x5af4289 lea    rax, [rip - 0x48806f0]
  0x5af4290 mov    qword ptr [r11 - 0x10], rax
  0x5af4294 lea    r8, [rip + 0x50379bd]
  0x5af429b lea    rax, [rip - 0x46da22]
  0x5af42a2 mov    qword ptr [r11 - 0x18], rax
  0x5af42a6 lea    rdx, [rip + 0x37de653]
  0x5af42ad lea    rax, [r11 + 8]
  0x5af42b1 mov    qword ptr [r11 - 0x20], rax
  0x5af42b5 lea    rcx, [rip + 0x37d57b4]
  0x5af42bc lea    rax, [rip - 0x4acf9d3]
  0x5af42c3 mov    qword ptr [r11 - 0x28], rax
  0x5af42c7 lea    rax, [rip + 0x9f12]
  0x5af42ce mov    qword ptr [r11 - 0x30], rax
  0x5af42d2 lea    rax, [rip + 0x20d0657]
  0x5af42d9 mov    qword ptr [r11 - 0x38], rax
  0x5af42dd mov    qword ptr [r11 - 0x40], 0
  0x5af42e5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5af42ed mov    dword ptr [rsp + 0x28], 8
  0x5af42f5 mov    dword ptr [rsp + 0x20], 0x188
  0x5af42fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5af4302 mov    rax, qword ptr [rip + 0x503794f]
  0x5af4309 add    rsp, 0x78
  0x5af430d ret    
  0x5af430e int3   
  0x5af430f int3   
  0x5af4310 mov    r11, rsp
  0x5af4313 sub    rsp, 0x78
  0x5af4317 mov    rax, qword ptr [rip + 0x503799a]
  0x5af431e test   rax, rax
  0x5af4321 jne    0x5af43b9
  0x5af4327 lea    rax, [rip - 0x4ac39de]
  0x5af432e mov    qword ptr [r11 + 8], rax
  0x5af4332 lea    r9, [rip + 0x31397]  ; float=0.000112778
  0x5af4339 lea    rax, [rip - 0x48807a0]
  0x5af4340 mov    qword ptr [r11 - 0x10], rax

