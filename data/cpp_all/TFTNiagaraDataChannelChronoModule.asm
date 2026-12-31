# TFTNiagaraDataChannelChronoModule.GetBoolParameters
UFunction VA=0x7ff49305b5b8  Func=0x7ff70a7b33f0 (rva 0x5cd33f0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5cd33f0 size=0xd9
  0x5cd33f0 mov    qword ptr [rsp + 8], rbx
  0x5cd33f5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd33fa push   rdi
  0x5cd33fb sub    rsp, 0x30
  0x5cd33ff mov    r9, qword ptr [rdx + 0x20]
  0x5cd3403 xor    edi, edi
  0x5cd3405 test   r9, r9
  0x5cd3408 mov    eax, edi
  0x5cd340a mov    rsi, r8
  0x5cd340d mov    rbx, rcx
  0x5cd3410 setne  al
  0x5cd3413 add    rax, r9
  0x5cd3416 mov    qword ptr [rdx + 0x20], rax
  0x5cd341a mov    rax, qword ptr [rcx]
  0x5cd341d call   qword ptr [rax + 0x3d0]
  0x5cd3423 mov    r9, rax
  0x5cd3426 lea    rdx, [rbx + 0x118]
  0x5cd342d lea    r8, [rip + 0x49623cc]
  0x5cd3434 lea    rcx, [rsp + 0x20]
  0x5cd3439 call   0x5ccb8f0  ; FN 0x5ccb8f0 size=0x50
  0x5cd343e lea    rax, [rsp + 0x20]
  0x5cd3443 cmp    rsi, rax
  0x5cd3446 je     0x5cd3477
  0x5cd3448 mov    rcx, qword ptr [rsi]
  0x5cd344b test   rcx, rcx
  0x5cd344e je     0x5cd3455
  0x5cd3450 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3455 mov    rax, qword ptr [rsp + 0x20]
  0x5cd345a mov    qword ptr [rsi], rax
  0x5cd345d mov    eax, dword ptr [rsp + 0x28]
  0x5cd3461 mov    dword ptr [rsi + 8], eax
  0x5cd3464 mov    eax, dword ptr [rsp + 0x2c]
  0x5cd3468 mov    dword ptr [rsi + 0xc], eax
  0x5cd346b mov    qword ptr [rsp + 0x28], rdi
  0x5cd3470 mov    qword ptr [rsp + 0x20], rdi
  0x5cd3475 jmp    0x5cd347c
  0x5cd3477 mov    rdi, qword ptr [rsp + 0x20]
  0x5cd347c test   rdi, rdi
  0x5cd347f je     0x5cd3489
  0x5cd3481 mov    rcx, rdi
  0x5cd3484 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3489 mov    rbx, qword ptr [rsp + 0x40]
  0x5cd348e mov    rsi, qword ptr [rsp + 0x48]
  0x5cd3493 add    rsp, 0x30
  0x5cd3497 pop    rdi
  0x5cd3498 ret    
  0x5cd3499 int3   
  0x5cd349a int3   
  0x5cd349b int3   
  0x5cd349c int3   
  0x5cd349d int3   
  0x5cd349e int3   
  0x5cd349f int3   
  0x5cd34a0 mov    qword ptr [rsp + 8], rbx
  0x5cd34a5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd34aa push   rdi
  0x5cd34ab sub    rsp, 0x30
  0x5cd34af mov    r9, qword ptr [rdx + 0x20]
  0x5cd34b3 xor    edi, edi
  0x5cd34b5 test   r9, r9
  0x5cd34b8 mov    eax, edi
  0x5cd34ba mov    rsi, r8
  0x5cd34bd mov    rbx, rcx
  0x5cd34c0 setne  al
  0x5cd34c3 add    rax, r9

# TFTNiagaraDataChannelChronoModule.GetColorParameters
UFunction VA=0x7ff49305b698  Func=0x7ff70a7b34a0 (rva 0x5cd34a0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5cd34a0 size=0xd9
  0x5cd34a0 mov    qword ptr [rsp + 8], rbx
  0x5cd34a5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd34aa push   rdi
  0x5cd34ab sub    rsp, 0x30
  0x5cd34af mov    r9, qword ptr [rdx + 0x20]
  0x5cd34b3 xor    edi, edi
  0x5cd34b5 test   r9, r9
  0x5cd34b8 mov    eax, edi
  0x5cd34ba mov    rsi, r8
  0x5cd34bd mov    rbx, rcx
  0x5cd34c0 setne  al
  0x5cd34c3 add    rax, r9
  0x5cd34c6 mov    qword ptr [rdx + 0x20], rax
  0x5cd34ca mov    rax, qword ptr [rcx]
  0x5cd34cd call   qword ptr [rax + 0x3d0]
  0x5cd34d3 mov    r9, rax
  0x5cd34d6 lea    rdx, [rbx + 0x118]
  0x5cd34dd lea    r8, [rip + 0x4962394]
  0x5cd34e4 lea    rcx, [rsp + 0x20]
  0x5cd34e9 call   0x5ccb8f0  ; FN 0x5ccb8f0 size=0x50
  0x5cd34ee lea    rax, [rsp + 0x20]
  0x5cd34f3 cmp    rsi, rax
  0x5cd34f6 je     0x5cd3527
  0x5cd34f8 mov    rcx, qword ptr [rsi]
  0x5cd34fb test   rcx, rcx
  0x5cd34fe je     0x5cd3505
  0x5cd3500 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3505 mov    rax, qword ptr [rsp + 0x20]
  0x5cd350a mov    qword ptr [rsi], rax
  0x5cd350d mov    eax, dword ptr [rsp + 0x28]
  0x5cd3511 mov    dword ptr [rsi + 8], eax
  0x5cd3514 mov    eax, dword ptr [rsp + 0x2c]
  0x5cd3518 mov    dword ptr [rsi + 0xc], eax
  0x5cd351b mov    qword ptr [rsp + 0x28], rdi
  0x5cd3520 mov    qword ptr [rsp + 0x20], rdi
  0x5cd3525 jmp    0x5cd352c
  0x5cd3527 mov    rdi, qword ptr [rsp + 0x20]
  0x5cd352c test   rdi, rdi
  0x5cd352f je     0x5cd3539
  0x5cd3531 mov    rcx, rdi
  0x5cd3534 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3539 mov    rbx, qword ptr [rsp + 0x40]
  0x5cd353e mov    rsi, qword ptr [rsp + 0x48]
  0x5cd3543 add    rsp, 0x30
  0x5cd3547 pop    rdi
  0x5cd3548 ret    
  0x5cd3549 int3   
  0x5cd354a int3   
  0x5cd354b int3   
  0x5cd354c int3   
  0x5cd354d int3   
  0x5cd354e int3   
  0x5cd354f int3   
  0x5cd3550 push   rbp
  0x5cd3552 push   rbx
  0x5cd3553 push   rdi
  0x5cd3554 lea    rbp, [rsp - 0x47]
  0x5cd3559 sub    rsp, 0xa0
  0x5cd3560 mov    rax, qword ptr [rip + 0x4aecbd9]
  0x5cd3567 xor    rax, rsp
  0x5cd356a mov    qword ptr [rbp + 0x37], rax
  0x5cd356e mov    r9, qword ptr [rdx + 0x20]
  0x5cd3572 xor    ebx, ebx
  0x5cd3574 test   r9, r9

# TFTNiagaraDataChannelChronoModule.GetEventBoolParameters
UFunction VA=0x7ff49305b778  Func=0x7ff70a7b3550 (rva 0x5cd3550)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5cd3550 size=0x189
  0x5cd3550 push   rbp
  0x5cd3552 push   rbx
  0x5cd3553 push   rdi
  0x5cd3554 lea    rbp, [rsp - 0x47]
  0x5cd3559 sub    rsp, 0xa0
  0x5cd3560 mov    rax, qword ptr [rip + 0x4aecbd9]
  0x5cd3567 xor    rax, rsp
  0x5cd356a mov    qword ptr [rbp + 0x37], rax
  0x5cd356e mov    r9, qword ptr [rdx + 0x20]
  0x5cd3572 xor    ebx, ebx
  0x5cd3574 test   r9, r9
  0x5cd3577 mov    qword ptr [rbp + 0x1f], rbx
  0x5cd357b mov    eax, ebx
  0x5cd357d mov    qword ptr [rbp + 0x2f], rbx
  0x5cd3581 setne  al
  0x5cd3584 mov    qword ptr [rbp - 0x19], rbx
  0x5cd3588 add    rax, r9
  0x5cd358b mov    qword ptr [rbp - 0x11], rbx
  0x5cd358f mov    qword ptr [rdx + 0x20], rax
  0x5cd3593 lea    r9, [rbp - 0x19]
  0x5cd3597 lea    rdx, [rcx + 0x150]
  0x5cd359e mov    qword ptr [rbp + 7], rbx
  0x5cd35a2 mov    rdi, r8
  0x5cd35a5 mov    dword ptr [rbp + 0xf], ebx
  0x5cd35a8 xorps  xmm0, xmm0
  0x5cd35ab mov    dword ptr [rbp + 0x13], 0x80
  0x5cd35b2 lea    rcx, [rbp - 0x29]
  0x5cd35b6 movdqa xmmword ptr [rbp - 9], xmm0
  0x5cd35bb lea    r8, [rip + 0x496223e]
  0x5cd35c2 mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5cd35c9 mov    dword ptr [rbp + 0x1b], ebx
  0x5cd35cc mov    qword ptr [rbp + 0x27], rbx
  0x5cd35d0 call   0x5ccb8f0  ; FN 0x5ccb8f0 size=0x50
  0x5cd35d5 mov    rcx, qword ptr [rbp + 0x27]
  0x5cd35d9 mov    dword ptr [rbp + 0x2f], ebx
  0x5cd35dc test   rcx, rcx
  0x5cd35df je     0x5cd35e6
  0x5cd35e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd35e6 mov    dword ptr [rbp - 0x11], ebx
  0x5cd35e9 cmp    dword ptr [rbp - 0xd], ebx
  0x5cd35ec je     0x5cd3611
  0x5cd35ee lea    rax, [rbp - 0xd]
  0x5cd35f2 xor    r8d, r8d
  0x5cd35f5 mov    qword ptr [rsp + 0x28], rax
  0x5cd35fa lea    r9, [rbp - 0x19]
  0x5cd35fe mov    edx, 4
  0x5cd3603 mov    dword ptr [rsp + 0x20], ebx
  0x5cd3607 mov    ecx, 0x10
  0x5cd360c call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5cd3611 cmp    dword ptr [rbp + 0x13], 0x80
  0x5cd3618 mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5cd361f mov    dword ptr [rbp + 0x1b], ebx
  0x5cd3622 mov    dword ptr [rbp + 0xf], ebx
  0x5cd3625 jbe    0x5cd3639
  0x5cd3627 xor    edx, edx
  0x5cd3629 mov    dword ptr [rbp + 0x13], 0x80
  0x5cd3630 lea    rcx, [rbp - 9]
  0x5cd3634 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5cd3639 mov    rcx, qword ptr [rbp + 7]
  0x5cd363d test   rcx, rcx
  0x5cd3640 je     0x5cd3647
  0x5cd3642 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3647 mov    rcx, qword ptr [rbp - 0x19]
  0x5cd364b test   rcx, rcx
  0x5cd364e je     0x5cd3655
  0x5cd3650 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3655 lea    rax, [rbp - 0x29]
  0x5cd3659 cmp    rdi, rax
  0x5cd365c je     0x5cd3688
  0x5cd365e mov    rcx, qword ptr [rdi]
  0x5cd3661 test   rcx, rcx
  0x5cd3664 je     0x5cd366b
  0x5cd3666 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd366b mov    rax, qword ptr [rbp - 0x29]
  0x5cd366f mov    qword ptr [rdi], rax
  0x5cd3672 mov    eax, dword ptr [rbp - 0x21]
  0x5cd3675 mov    dword ptr [rdi + 8], eax
  0x5cd3678 mov    eax, dword ptr [rbp - 0x1d]
  0x5cd367b mov    dword ptr [rdi + 0xc], eax
  0x5cd367e mov    qword ptr [rbp - 0x21], rbx
  0x5cd3682 mov    qword ptr [rbp - 0x29], rbx
  0x5cd3686 jmp    0x5cd368c
  0x5cd3688 mov    rbx, qword ptr [rbp - 0x29]
  0x5cd368c test   rbx, rbx
  0x5cd368f je     0x5cd3699
  0x5cd3691 mov    rcx, rbx
  0x5cd3694 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3699 mov    rcx, qword ptr [rbp + 0x37]
  0x5cd369d xor    rcx, rsp
  0x5cd36a0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5cd36a5 add    rsp, 0xa0
  0x5cd36ac pop    rdi
  0x5cd36ad pop    rbx
  0x5cd36ae pop    rbp
  0x5cd36af ret    
  0x5cd36b0 mov    qword ptr [rsp + 8], rbx
  0x5cd36b5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd36ba push   rdi
  0x5cd36bb sub    rsp, 0x30
  0x5cd36bf mov    r9, qword ptr [rdx + 0x20]
  0x5cd36c3 xor    edi, edi
  0x5cd36c5 test   r9, r9
  0x5cd36c8 mov    eax, edi
  0x5cd36ca mov    rsi, r8
  0x5cd36cd mov    rbx, rcx
  0x5cd36d0 setne  al
  0x5cd36d3 add    rax, r9

# TFTNiagaraDataChannelChronoModule.GetFloatParameters
UFunction VA=0x7ff49305b858  Func=0x7ff70a7b36b0 (rva 0x5cd36b0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5cd36b0 size=0xd9
  0x5cd36b0 mov    qword ptr [rsp + 8], rbx
  0x5cd36b5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd36ba push   rdi
  0x5cd36bb sub    rsp, 0x30
  0x5cd36bf mov    r9, qword ptr [rdx + 0x20]
  0x5cd36c3 xor    edi, edi
  0x5cd36c5 test   r9, r9
  0x5cd36c8 mov    eax, edi
  0x5cd36ca mov    rsi, r8
  0x5cd36cd mov    rbx, rcx
  0x5cd36d0 setne  al
  0x5cd36d3 add    rax, r9
  0x5cd36d6 mov    qword ptr [rdx + 0x20], rax
  0x5cd36da mov    rax, qword ptr [rcx]
  0x5cd36dd call   qword ptr [rax + 0x3d0]
  0x5cd36e3 mov    r9, rax
  0x5cd36e6 lea    rdx, [rbx + 0x118]
  0x5cd36ed lea    r8, [rip + 0x4964cac]
  0x5cd36f4 lea    rcx, [rsp + 0x20]
  0x5cd36f9 call   0x5ccb8f0  ; FN 0x5ccb8f0 size=0x50
  0x5cd36fe lea    rax, [rsp + 0x20]
  0x5cd3703 cmp    rsi, rax
  0x5cd3706 je     0x5cd3737
  0x5cd3708 mov    rcx, qword ptr [rsi]
  0x5cd370b test   rcx, rcx
  0x5cd370e je     0x5cd3715
  0x5cd3710 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3715 mov    rax, qword ptr [rsp + 0x20]
  0x5cd371a mov    qword ptr [rsi], rax
  0x5cd371d mov    eax, dword ptr [rsp + 0x28]
  0x5cd3721 mov    dword ptr [rsi + 8], eax
  0x5cd3724 mov    eax, dword ptr [rsp + 0x2c]
  0x5cd3728 mov    dword ptr [rsi + 0xc], eax
  0x5cd372b mov    qword ptr [rsp + 0x28], rdi
  0x5cd3730 mov    qword ptr [rsp + 0x20], rdi
  0x5cd3735 jmp    0x5cd373c
  0x5cd3737 mov    rdi, qword ptr [rsp + 0x20]
  0x5cd373c test   rdi, rdi
  0x5cd373f je     0x5cd3749
  0x5cd3741 mov    rcx, rdi
  0x5cd3744 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3749 mov    rbx, qword ptr [rsp + 0x40]
  0x5cd374e mov    rsi, qword ptr [rsp + 0x48]
  0x5cd3753 add    rsp, 0x30
  0x5cd3757 pop    rdi
  0x5cd3758 ret    
  0x5cd3759 int3   
  0x5cd375a int3   
  0x5cd375b int3   
  0x5cd375c int3   
  0x5cd375d int3   
  0x5cd375e int3   
  0x5cd375f int3   
  0x5cd3760 mov    qword ptr [rsp + 8], rbx
  0x5cd3765 mov    qword ptr [rsp + 0x10], rsi
  0x5cd376a push   rdi
  0x5cd376b sub    rsp, 0x30
  0x5cd376f mov    r9, qword ptr [rdx + 0x20]
  0x5cd3773 xor    edi, edi
  0x5cd3775 test   r9, r9
  0x5cd3778 mov    eax, edi
  0x5cd377a mov    rsi, r8
  0x5cd377d mov    rbx, rcx
  0x5cd3780 setne  al
  0x5cd3783 add    rax, r9

# TFTNiagaraDataChannelChronoModule.GetIntParameters
UFunction VA=0x7ff49305b938  Func=0x7ff70a7b3760 (rva 0x5cd3760)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5cd3760 size=0xd9
  0x5cd3760 mov    qword ptr [rsp + 8], rbx
  0x5cd3765 mov    qword ptr [rsp + 0x10], rsi
  0x5cd376a push   rdi
  0x5cd376b sub    rsp, 0x30
  0x5cd376f mov    r9, qword ptr [rdx + 0x20]
  0x5cd3773 xor    edi, edi
  0x5cd3775 test   r9, r9
  0x5cd3778 mov    eax, edi
  0x5cd377a mov    rsi, r8
  0x5cd377d mov    rbx, rcx
  0x5cd3780 setne  al
  0x5cd3783 add    rax, r9
  0x5cd3786 mov    qword ptr [rdx + 0x20], rax
  0x5cd378a mov    rax, qword ptr [rcx]
  0x5cd378d call   qword ptr [rax + 0x3d0]
  0x5cd3793 mov    r9, rax
  0x5cd3796 lea    rdx, [rbx + 0x118]
  0x5cd379d lea    r8, [rip + 0x4962074]
  0x5cd37a4 lea    rcx, [rsp + 0x20]
  0x5cd37a9 call   0x5ccb8f0  ; FN 0x5ccb8f0 size=0x50
  0x5cd37ae lea    rax, [rsp + 0x20]
  0x5cd37b3 cmp    rsi, rax
  0x5cd37b6 je     0x5cd37e7
  0x5cd37b8 mov    rcx, qword ptr [rsi]
  0x5cd37bb test   rcx, rcx
  0x5cd37be je     0x5cd37c5
  0x5cd37c0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd37c5 mov    rax, qword ptr [rsp + 0x20]
  0x5cd37ca mov    qword ptr [rsi], rax
  0x5cd37cd mov    eax, dword ptr [rsp + 0x28]
  0x5cd37d1 mov    dword ptr [rsi + 8], eax
  0x5cd37d4 mov    eax, dword ptr [rsp + 0x2c]
  0x5cd37d8 mov    dword ptr [rsi + 0xc], eax
  0x5cd37db mov    qword ptr [rsp + 0x28], rdi
  0x5cd37e0 mov    qword ptr [rsp + 0x20], rdi
  0x5cd37e5 jmp    0x5cd37ec
  0x5cd37e7 mov    rdi, qword ptr [rsp + 0x20]
  0x5cd37ec test   rdi, rdi
  0x5cd37ef je     0x5cd37f9
  0x5cd37f1 mov    rcx, rdi
  0x5cd37f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd37f9 mov    rbx, qword ptr [rsp + 0x40]
  0x5cd37fe mov    rsi, qword ptr [rsp + 0x48]
  0x5cd3803 add    rsp, 0x30
  0x5cd3807 pop    rdi
  0x5cd3808 ret    
  0x5cd3809 int3   
  0x5cd380a int3   
  0x5cd380b int3   
  0x5cd380c int3   
  0x5cd380d int3   
  0x5cd380e int3   
  0x5cd380f int3   
  0x5cd3810 mov    qword ptr [rsp + 8], rbx
  0x5cd3815 mov    qword ptr [rsp + 0x10], rsi
  0x5cd381a push   rdi
  0x5cd381b sub    rsp, 0x30
  0x5cd381f mov    r9, qword ptr [rdx + 0x20]
  0x5cd3823 xor    edi, edi
  0x5cd3825 test   r9, r9
  0x5cd3828 mov    eax, edi
  0x5cd382a mov    rsi, r8
  0x5cd382d mov    rbx, rcx
  0x5cd3830 setne  al
  0x5cd3833 add    rax, r9

# TFTNiagaraDataChannelChronoModule.GetPositionParameters
UFunction VA=0x7ff49305ba18  Func=0x7ff70a7b3810 (rva 0x5cd3810)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5cd3810 size=0xd9
  0x5cd3810 mov    qword ptr [rsp + 8], rbx
  0x5cd3815 mov    qword ptr [rsp + 0x10], rsi
  0x5cd381a push   rdi
  0x5cd381b sub    rsp, 0x30
  0x5cd381f mov    r9, qword ptr [rdx + 0x20]
  0x5cd3823 xor    edi, edi
  0x5cd3825 test   r9, r9
  0x5cd3828 mov    eax, edi
  0x5cd382a mov    rsi, r8
  0x5cd382d mov    rbx, rcx
  0x5cd3830 setne  al
  0x5cd3833 add    rax, r9
  0x5cd3836 mov    qword ptr [rdx + 0x20], rax
  0x5cd383a mov    rax, qword ptr [rcx]
  0x5cd383d call   qword ptr [rax + 0x3d0]
  0x5cd3843 mov    r9, rax
  0x5cd3846 lea    rdx, [rbx + 0x118]
  0x5cd384d lea    r8, [rip + 0x496203c]
  0x5cd3854 lea    rcx, [rsp + 0x20]
  0x5cd3859 call   0x5ccb8f0  ; FN 0x5ccb8f0 size=0x50
  0x5cd385e lea    rax, [rsp + 0x20]
  0x5cd3863 cmp    rsi, rax
  0x5cd3866 je     0x5cd3897
  0x5cd3868 mov    rcx, qword ptr [rsi]
  0x5cd386b test   rcx, rcx
  0x5cd386e je     0x5cd3875
  0x5cd3870 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3875 mov    rax, qword ptr [rsp + 0x20]
  0x5cd387a mov    qword ptr [rsi], rax
  0x5cd387d mov    eax, dword ptr [rsp + 0x28]
  0x5cd3881 mov    dword ptr [rsi + 8], eax
  0x5cd3884 mov    eax, dword ptr [rsp + 0x2c]
  0x5cd3888 mov    dword ptr [rsi + 0xc], eax
  0x5cd388b mov    qword ptr [rsp + 0x28], rdi
  0x5cd3890 mov    qword ptr [rsp + 0x20], rdi
  0x5cd3895 jmp    0x5cd389c
  0x5cd3897 mov    rdi, qword ptr [rsp + 0x20]
  0x5cd389c test   rdi, rdi
  0x5cd389f je     0x5cd38a9
  0x5cd38a1 mov    rcx, rdi
  0x5cd38a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd38a9 mov    rbx, qword ptr [rsp + 0x40]
  0x5cd38ae mov    rsi, qword ptr [rsp + 0x48]
  0x5cd38b3 add    rsp, 0x30
  0x5cd38b7 pop    rdi
  0x5cd38b8 ret    
  0x5cd38b9 int3   
  0x5cd38ba int3   
  0x5cd38bb int3   
  0x5cd38bc int3   
  0x5cd38bd int3   
  0x5cd38be int3   
  0x5cd38bf int3   
  0x5cd38c0 mov    qword ptr [rsp + 8], rbx
  0x5cd38c5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd38ca push   rdi
  0x5cd38cb sub    rsp, 0x30
  0x5cd38cf mov    r9, qword ptr [rdx + 0x20]
  0x5cd38d3 xor    edi, edi
  0x5cd38d5 test   r9, r9
  0x5cd38d8 mov    eax, edi
  0x5cd38da mov    rsi, r8
  0x5cd38dd mov    rbx, rcx
  0x5cd38e0 setne  al
  0x5cd38e3 add    rax, r9

# TFTNiagaraDataChannelChronoModule.GetVectorParameters
UFunction VA=0x7ff49305baf8  Func=0x7ff70a7b38c0 (rva 0x5cd38c0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5cd38c0 size=0xd9
  0x5cd38c0 mov    qword ptr [rsp + 8], rbx
  0x5cd38c5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd38ca push   rdi
  0x5cd38cb sub    rsp, 0x30
  0x5cd38cf mov    r9, qword ptr [rdx + 0x20]
  0x5cd38d3 xor    edi, edi
  0x5cd38d5 test   r9, r9
  0x5cd38d8 mov    eax, edi
  0x5cd38da mov    rsi, r8
  0x5cd38dd mov    rbx, rcx
  0x5cd38e0 setne  al
  0x5cd38e3 add    rax, r9
  0x5cd38e6 mov    qword ptr [rdx + 0x20], rax
  0x5cd38ea mov    rax, qword ptr [rcx]
  0x5cd38ed call   qword ptr [rax + 0x3d0]
  0x5cd38f3 mov    r9, rax
  0x5cd38f6 lea    rdx, [rbx + 0x118]
  0x5cd38fd lea    r8, [rip + 0x4964a54]
  0x5cd3904 lea    rcx, [rsp + 0x20]
  0x5cd3909 call   0x5ccb8f0  ; FN 0x5ccb8f0 size=0x50
  0x5cd390e lea    rax, [rsp + 0x20]
  0x5cd3913 cmp    rsi, rax
  0x5cd3916 je     0x5cd3947
  0x5cd3918 mov    rcx, qword ptr [rsi]
  0x5cd391b test   rcx, rcx
  0x5cd391e je     0x5cd3925
  0x5cd3920 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3925 mov    rax, qword ptr [rsp + 0x20]
  0x5cd392a mov    qword ptr [rsi], rax
  0x5cd392d mov    eax, dword ptr [rsp + 0x28]
  0x5cd3931 mov    dword ptr [rsi + 8], eax
  0x5cd3934 mov    eax, dword ptr [rsp + 0x2c]
  0x5cd3938 mov    dword ptr [rsi + 0xc], eax
  0x5cd393b mov    qword ptr [rsp + 0x28], rdi
  0x5cd3940 mov    qword ptr [rsp + 0x20], rdi
  0x5cd3945 jmp    0x5cd394c
  0x5cd3947 mov    rdi, qword ptr [rsp + 0x20]
  0x5cd394c test   rdi, rdi
  0x5cd394f je     0x5cd3959
  0x5cd3951 mov    rcx, rdi
  0x5cd3954 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd3959 mov    rbx, qword ptr [rsp + 0x40]
  0x5cd395e mov    rsi, qword ptr [rsp + 0x48]
  0x5cd3963 add    rsp, 0x30
  0x5cd3967 pop    rdi
  0x5cd3968 ret    
  0x5cd3969 int3   
  0x5cd396a int3   
  0x5cd396b int3   
  0x5cd396c int3   
  0x5cd396d int3   
  0x5cd396e int3   
  0x5cd396f int3   
  0x5cd3970 mov    rax, rsp
  0x5cd3973 mov    qword ptr [rax + 8], rbx
  0x5cd3977 mov    qword ptr [rax + 0x10], rbp
  0x5cd397b mov    qword ptr [rax + 0x18], rsi
  0x5cd397f push   rdi
  0x5cd3980 sub    rsp, 0x70
  0x5cd3984 and    dword ptr [rax - 0x38], 0xfffffffe
  0x5cd3988 xorps  xmm0, xmm0
  0x5cd398b and    dword ptr [rax - 0x18], 0xfffffffe
  0x5cd398f xor    edi, edi
  0x5cd3991 xorps  xmm1, xmm1
  0x5cd3994 movdqa xmmword ptr [rax - 0x58], xmm0

