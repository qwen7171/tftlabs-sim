# TFTEventHubSubsystem.GetHubViewModel
UFunction VA=0x7ff4930a4f78  Func=0x7ff707e93600 (rva 0x33b3600)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEventHubViewModel
## FUNC 0x33b3600 size=0x211
  0x33b3600 mov    rax, qword ptr [rdx + 0x20]
  0x33b3604 xor    r9d, r9d
  0x33b3607 test   rax, rax
  0x33b360a setne  r9b
  0x33b360e add    r9, rax
  0x33b3611 mov    qword ptr [rdx + 0x20], r9
  0x33b3615 mov    rax, qword ptr [rcx + 0x80]
  0x33b361c mov    qword ptr [r8], rax
  0x33b361f ret    
  0x33b3620 mov    qword ptr [rsp + 8], rbx
  0x33b3625 push   rdi
  0x33b3626 sub    rsp, 0x20
  0x33b362a mov    rcx, qword ptr [rdx + 0x20]
  0x33b362e xor    edi, edi
  0x33b3630 test   rcx, rcx
  0x33b3633 mov    eax, edi
  0x33b3635 mov    rbx, r8
  0x33b3638 setne  al
  0x33b363b add    rax, rcx
  0x33b363e mov    qword ptr [rdx + 0x20], rax
  0x33b3642 call   0x33ac550  ; FN 0x33ac550 size=0x7b
  0x33b3647 mov    rcx, qword ptr [rax]
  0x33b364a mov    rdx, qword ptr [rcx + 0x50]
  0x33b364e mov    rcx, rax
  0x33b3651 call   rdx
  0x33b3653 test   rax, rax
  0x33b3656 lea    rcx, [rax - 0x28]
  0x33b365a cmove  rcx, rdi
  0x33b365e test   rcx, rcx
  0x33b3661 je     0x33b367a
  0x33b3663 movss  xmm0, dword ptr [rcx + 0x164]
  0x33b366b movss  dword ptr [rbx], xmm0
  0x33b366f mov    rbx, qword ptr [rsp + 0x30]
  0x33b3674 add    rsp, 0x20
  0x33b3678 pop    rdi
  0x33b3679 ret    
  0x33b367a xorps  xmm0, xmm0
  0x33b367d movss  dword ptr [rbx], xmm0
  0x33b3681 mov    rbx, qword ptr [rsp + 0x30]
  0x33b3686 add    rsp, 0x20
  0x33b368a pop    rdi
  0x33b368b ret    
  0x33b368c int3   
  0x33b368d int3   
  0x33b368e int3   
  0x33b368f int3   
  0x33b3690 mov    qword ptr [rsp + 8], rbx
  0x33b3695 push   rdi
  0x33b3696 sub    rsp, 0x20
  0x33b369a mov    rcx, qword ptr [rdx + 0x20]
  0x33b369e xor    edi, edi
  0x33b36a0 test   rcx, rcx
  0x33b36a3 mov    eax, edi
  0x33b36a5 mov    rbx, r8
  0x33b36a8 setne  al
  0x33b36ab add    rax, rcx
  0x33b36ae mov    qword ptr [rdx + 0x20], rax
  0x33b36b2 call   0x33ac550  ; FN 0x33ac550 size=0x7b
  0x33b36b7 mov    rcx, qword ptr [rax]
  0x33b36ba mov    rdx, qword ptr [rcx + 0x50]
  0x33b36be mov    rcx, rax
  0x33b36c1 call   rdx
  0x33b36c3 test   rax, rax
  0x33b36c6 lea    rcx, [rax - 0x28]
  0x33b36ca cmove  rcx, rdi
  0x33b36ce test   rcx, rcx
  0x33b36d1 je     0x33b36e6
  0x33b36d3 mov    eax, dword ptr [rcx + 0x160]
  0x33b36d9 mov    dword ptr [rbx], eax
  0x33b36db mov    rbx, qword ptr [rsp + 0x30]
  0x33b36e0 add    rsp, 0x20
  0x33b36e4 pop    rdi
  0x33b36e5 ret    
  0x33b36e6 mov    dword ptr [rbx], edi
  0x33b36e8 mov    rbx, qword ptr [rsp + 0x30]
  0x33b36ed add    rsp, 0x20
  0x33b36f1 pop    rdi
  0x33b36f2 ret    
  0x33b36f3 int3   
  0x33b36f4 int3   
  0x33b36f5 int3   
  0x33b36f6 int3   
  0x33b36f7 int3   
  0x33b36f8 int3   
  0x33b36f9 int3   
  0x33b36fa int3   
  0x33b36fb int3   
  0x33b36fc int3   
  0x33b36fd int3   
  0x33b36fe int3   
  0x33b36ff int3   
  0x33b3700 mov    rax, qword ptr [rdx + 0x20]
  0x33b3704 xor    r9d, r9d
  0x33b3707 test   rax, rax
  0x33b370a setne  r9b
  0x33b370e add    r9, rax
  0x33b3711 mov    qword ptr [rdx + 0x20], r9
  0x33b3715 movups xmm0, xmmword ptr [rcx + 0x6c]
  0x33b3719 movups xmmword ptr [r8], xmm0
  0x33b371d ret    
  0x33b371e int3   
  0x33b371f int3   
  0x33b3720 mov    rax, qword ptr [rdx + 0x20]
  0x33b3724 xor    r9d, r9d
  0x33b3727 test   rax, rax
  0x33b372a setne  r9b
  0x33b372e add    r9, rax
  0x33b3731 mov    qword ptr [rdx + 0x20], r9
  0x33b3735 mov    rax, qword ptr [rcx + 0x78]
  0x33b3739 mov    qword ptr [r8], rax
  0x33b373c ret    
  0x33b373d int3   
  0x33b373e int3   
  0x33b373f int3   
  0x33b3740 mov    rax, qword ptr [rdx + 0x20]
  0x33b3744 xor    r9d, r9d
  0x33b3747 test   rax, rax
  0x33b374a setne  r9b
  0x33b374e add    r9, rax
  0x33b3751 mov    qword ptr [rdx + 0x20], r9
  0x33b3755 movzx  eax, byte ptr [rcx + 0x50]
  0x33b3759 mov    byte ptr [r8], al
  0x33b375c ret    
  0x33b375d int3   
  0x33b375e int3   
  0x33b375f int3   
  0x33b3760 push   rbx
  0x33b3762 sub    rsp, 0x20
  0x33b3766 mov    rax, qword ptr [rdx + 0x20]
  0x33b376a xor    ecx, ecx
  0x33b376c test   rax, rax
  0x33b376f mov    rbx, r8
  0x33b3772 setne  cl
  0x33b3775 add    rcx, rax
  0x33b3778 mov    qword ptr [rdx + 0x20], rcx
  0x33b377c call   0x33ac550  ; FN 0x33ac550 size=0x7b
  0x33b3781 mov    rcx, qword ptr [rax]
  0x33b3784 mov    rdx, qword ptr [rcx + 0x50]
  0x33b3788 mov    rcx, rax
  0x33b378b call   rdx
  0x33b378d test   rax, rax
  0x33b3790 setne  al
  0x33b3793 mov    byte ptr [rbx], al
  0x33b3795 add    rsp, 0x20
  0x33b3799 pop    rbx
  0x33b379a ret    
  0x33b379b int3   
  0x33b379c int3   
  0x33b379d int3   
  0x33b379e int3   
  0x33b379f int3   
  0x33b37a0 mov    rax, qword ptr [rdx + 0x20]
  0x33b37a4 xor    r9d, r9d
  0x33b37a7 test   rax, rax
  0x33b37aa setne  r9b
  0x33b37ae add    r9, rax
  0x33b37b1 mov    qword ptr [rdx + 0x20], r9
  0x33b37b5 cmp    byte ptr [rcx + 0x50], 2
  0x33b37b9 je     0x33b37d1
  0x33b37bb mov    rax, qword ptr [rip + 0x745ea5e]
  0x33b37c2 and    eax, 1
  0x33b37c5 cmp    byte ptr [rax + rcx + 0x51], 1
  0x33b37ca je     0x33b37d1
  0x33b37cc mov    byte ptr [r8], 0
  0x33b37d0 ret    
  0x33b37d1 mov    byte ptr [r8], 1
  0x33b37d5 ret    
  0x33b37d6 int3   
  0x33b37d7 int3   
  0x33b37d8 int3   
  0x33b37d9 int3   
  0x33b37da int3   
  0x33b37db int3   
  0x33b37dc int3   
  0x33b37dd int3   
  0x33b37de int3   
  0x33b37df int3   
  0x33b37e0 push   rbx
  0x33b37e2 sub    rsp, 0x20
  0x33b37e6 mov    rax, qword ptr [rdx + 0x20]
  0x33b37ea xor    r9d, r9d
  0x33b37ed test   rax, rax
  0x33b37f0 mov    rbx, r8
  0x33b37f3 setne  r9b
  0x33b37f7 add    r9, rax
  0x33b37fa mov    qword ptr [rdx + 0x20], r9
  0x33b37fe mov    rax, qword ptr [rcx]
  0x33b3801 call   qword ptr [rax + 0x338]
  0x33b3807 mov    byte ptr [rbx], al
  0x33b3809 add    rsp, 0x20
  0x33b380d pop    rbx
  0x33b380e ret    
  0x33b380f int3   

# TFTEventHubSubsystem.GetQueueId
UFunction VA=0x7ff4930a5058  Func=0x7ff70ac4c2a0 (rva 0x616c2a0)
# param off=0x00 Int64Property ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x616c2a0 size=0x2c
  0x616c2a0 push   rbx
  0x616c2a2 sub    rsp, 0x20
  0x616c2a6 mov    rax, qword ptr [rdx + 0x20]
  0x616c2aa xor    r9d, r9d
  0x616c2ad test   rax, rax
  0x616c2b0 mov    rbx, r8
  0x616c2b3 setne  r9b
  0x616c2b7 add    r9, rax
  0x616c2ba mov    qword ptr [rdx + 0x20], r9
  0x616c2be call   0x6169490  ; FN 0x6169490 size=0xd8
  0x616c2c3 mov    qword ptr [rbx], rax
  0x616c2c6 add    rsp, 0x20
  0x616c2ca pop    rbx
  0x616c2cb ret    

