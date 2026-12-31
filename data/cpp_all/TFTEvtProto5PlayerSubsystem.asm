# TFTEvtProto5PlayerSubsystem.GetCommander
UFunction VA=0x7ff4930c6458  Func=0x7ff707e93720 (rva 0x33b3720)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEvtProto5CommanderData
## FUNC 0x33b3720 size=0x2d7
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
  0x33b3810 push   rbx
  0x33b3812 sub    rsp, 0x20
  0x33b3816 mov    rax, qword ptr [rdx + 0x20]
  0x33b381a xor    r9d, r9d
  0x33b381d test   rax, rax
  0x33b3820 mov    rbx, r8
  0x33b3823 setne  r9b
  0x33b3827 add    r9, rax
  0x33b382a mov    qword ptr [rdx + 0x20], r9
  0x33b382e mov    rax, qword ptr [rcx]
  0x33b3831 call   qword ptr [rax + 0x330]
  0x33b3837 mov    byte ptr [rbx], al
  0x33b3839 add    rsp, 0x20
  0x33b383d pop    rbx
  0x33b383e ret    
  0x33b383f int3   
  0x33b3840 mov    qword ptr [rsp + 0x18], rbx
  0x33b3845 push   rbp
  0x33b3846 push   rsi
  0x33b3847 push   rdi
  0x33b3848 lea    rbp, [rsp - 0x47]
  0x33b384d sub    rsp, 0xa0
  0x33b3854 mov    rax, qword ptr [rip + 0x740c8e5]
  0x33b385b xor    rax, rsp
  0x33b385e mov    qword ptr [rbp + 0x37], rax
  0x33b3862 xor    esi, esi
  0x33b3864 mov    rbx, rdx
  0x33b3867 mov    qword ptr [rbp - 0x29], rsi
  0x33b386b mov    rdi, rcx
  0x33b386e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x33b3873 mov    rcx, rbx
  0x33b3876 cmp    qword ptr [rbx + 0x20], rsi
  0x33b387a je     0x33b388b
  0x33b387c mov    rdx, qword ptr [rbx + 0x18]
  0x33b3880 lea    r8, [rbp - 0x29]
  0x33b3884 call   0x13e63e0
  0x33b3889 jmp    0x33b38a6
  0x33b388b mov    r8, qword ptr [rbx + 0x88]
  0x33b3892 lea    rdx, [rbp - 0x29]
  0x33b3896 mov    rax, qword ptr [r8 + 0x18]
  0x33b389a mov    qword ptr [rbx + 0x88], rax
  0x33b38a1 call   0x13e6410
  0x33b38a6 mov    rcx, rbx
  0x33b38a9 mov    qword ptr [rbp - 0x19], rsi
  0x33b38ad mov    qword ptr [rbp - 0x11], rsi
  0x33b38b1 mov    qword ptr [rbp + 7], rsi
  0x33b38b5 mov    dword ptr [rbp + 0xf], esi
  0x33b38b8 mov    dword ptr [rbp + 0x13], 0x80
  0x33b38bf mov    dword ptr [rbp + 0x17], 0xffffffff
  0x33b38c6 mov    dword ptr [rbp + 0x1b], esi
  0x33b38c9 mov    qword ptr [rbp + 0x27], rsi
  0x33b38cd mov    dword ptr [rbp + 0x2f], esi
  0x33b38d0 mov    qword ptr [rbx + 0x38], rsi
  0x33b38d4 mov    qword ptr [rbx + 0x40], rsi
  0x33b38d8 cmp    qword ptr [rbx + 0x20], rsi
  0x33b38dc je     0x33b38ed
  0x33b38de mov    rdx, qword ptr [rbx + 0x18]
  0x33b38e2 lea    r8, [rbp - 0x19]
  0x33b38e6 call   0x13e63e0
  0x33b38eb jmp    0x33b3908
  0x33b38ed mov    r8, qword ptr [rbx + 0x88]
  0x33b38f4 lea    rdx, [rbp - 0x19]
  0x33b38f8 mov    rax, qword ptr [r8 + 0x18]
  0x33b38fc mov    qword ptr [rbx + 0x88], rax
  0x33b3903 call   0x13e6410
  0x33b3908 mov    rax, qword ptr [rbx + 0x38]
  0x33b390c lea    r8, [rbp - 0x19]
  0x33b3910 test   rax, rax
  0x33b3913 mov    rdx, rsi
  0x33b3916 mov    rcx, rdi
  0x33b3919 cmovne r8, rax
  0x33b391d mov    rax, qword ptr [rbx + 0x20]
  0x33b3921 test   rax, rax
  0x33b3924 setne  dl
  0x33b3927 add    rdx, rax
  0x33b392a mov    qword ptr [rbx + 0x20], rdx
  0x33b392e mov    rdx, qword ptr [rbp - 0x29]
  0x33b3932 call   0x33af9c0  ; FN 0x33af9c0 size=0x234
  0x33b3937 mov    rcx, qword ptr [rbp + 0x27]
  0x33b393b mov    dword ptr [rbp + 0x2f], esi
  0x33b393e test   rcx, rcx
  0x33b3941 je     0x33b3948
  0x33b3943 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33b3948 mov    dword ptr [rbp - 0x11], esi
  0x33b394b cmp    dword ptr [rbp - 0xd], esi
  0x33b394e je     0x33b3973
  0x33b3950 lea    rax, [rbp - 0xd]
  0x33b3954 xor    r8d, r8d
  0x33b3957 mov    qword ptr [rsp + 0x28], rax
  0x33b395c lea    r9, [rbp - 0x19]
  0x33b3960 mov    edx, 4
  0x33b3965 mov    dword ptr [rsp + 0x20], esi
  0x33b3969 mov    ecx, 0x18
  0x33b396e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x33b3973 cmp    dword ptr [rbp + 0x13], 0x80
  0x33b397a mov    dword ptr [rbp + 0x17], 0xffffffff
  0x33b3981 mov    dword ptr [rbp + 0x1b], esi
  0x33b3984 mov    dword ptr [rbp + 0xf], esi
  0x33b3987 jbe    0x33b399b
  0x33b3989 xor    edx, edx
  0x33b398b mov    dword ptr [rbp + 0x13], 0x80
  0x33b3992 lea    rcx, [rbp - 9]
  0x33b3996 call   0x1039070  ; FN 0x1039070 size=0x62
  0x33b399b mov    rcx, qword ptr [rbp + 7]
  0x33b399f test   rcx, rcx
  0x33b39a2 je     0x33b39a9
  0x33b39a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33b39a9 mov    rcx, qword ptr [rbp - 0x19]
  0x33b39ad test   rcx, rcx
  0x33b39b0 je     0x33b39b7
  0x33b39b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33b39b7 mov    rcx, qword ptr [rbp + 0x37]
  0x33b39bb xor    rcx, rsp
  0x33b39be call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x33b39c3 mov    rbx, qword ptr [rsp + 0xd0]
  0x33b39cb add    rsp, 0xa0
  0x33b39d2 pop    rdi
  0x33b39d3 pop    rsi
  0x33b39d4 pop    rbp
  0x33b39d5 ret    
  0x33b39d6 int3   
  0x33b39d7 int3   
  0x33b39d8 int3   
  0x33b39d9 int3   
  0x33b39da int3   
  0x33b39db int3   
  0x33b39dc int3   
  0x33b39dd int3   
  0x33b39de int3   
  0x33b39df int3   
  0x33b39e0 mov    qword ptr [rsp + 0x10], rbx
  0x33b39e5 mov    qword ptr [rsp + 0x18], rsi
  0x33b39ea push   rdi
  0x33b39eb sub    rsp, 0x40
  0x33b39ef xor    ebx, ebx
  0x33b39f1 mov    rdi, rdx

# TFTEvtProto5PlayerSubsystem.OnRep_CommanderData
UFunction VA=0x7ff4930c6538  Func=0x7ff70ae23be0 (rva 0x6343be0)
## FUNC 0x6343be0 size=0x40
  0x6343be0 push   rbx
  0x6343be2 sub    rsp, 0x20
  0x6343be6 mov    rax, qword ptr [rdx + 0x20]
  0x6343bea xor    r8d, r8d
  0x6343bed test   rax, rax
  0x6343bf0 mov    rbx, rcx
  0x6343bf3 setne  r8b
  0x6343bf7 add    r8, rax
  0x6343bfa mov    qword ptr [rdx + 0x20], r8
  0x6343bfe call   0x6342710  ; FN 0x6342710 size=0x6d
  0x6343c03 mov    rax, qword ptr [rbx + 0x78]
  0x6343c07 lea    rcx, [rbx + 0x68]
  0x6343c0b lea    rdx, [rsp + 0x30]
  0x6343c10 mov    qword ptr [rsp + 0x30], rax
  0x6343c15 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x6343c1a add    rsp, 0x20
  0x6343c1e pop    rbx
  0x6343c1f ret    

# TFTEvtProto5PlayerSubsystem.Server_TriggerCommanderAction
UFunction VA=0x7ff4930c6618  Func=0x7ff70ae23ee0 (rva 0x6343ee0)
# param off=0x00 StructProperty ActionTag                          Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x6343ee0 size=0x96
  0x6343ee0 mov    qword ptr [rsp + 0x10], rbx
  0x6343ee5 mov    qword ptr [rsp + 0x18], rsi
  0x6343eea push   rdi
  0x6343eeb sub    rsp, 0x20
  0x6343eef xor    edi, edi
  0x6343ef1 mov    rbx, rdx
  0x6343ef4 mov    qword ptr [rsp + 0x30], rdi
  0x6343ef9 mov    rsi, rcx
  0x6343efc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6343f01 mov    rcx, rbx
  0x6343f04 cmp    qword ptr [rbx + 0x20], rdi
  0x6343f08 je     0x6343f1a
  0x6343f0a mov    rdx, qword ptr [rbx + 0x18]
  0x6343f0e lea    r8, [rsp + 0x30]
  0x6343f13 call   0x13e63e0
  0x6343f18 jmp    0x6343f36
  0x6343f1a mov    r8, qword ptr [rbx + 0x88]
  0x6343f21 lea    rdx, [rsp + 0x30]
  0x6343f26 mov    rax, qword ptr [r8 + 0x18]
  0x6343f2a mov    qword ptr [rbx + 0x88], rax
  0x6343f31 call   0x13e6410
  0x6343f36 mov    rax, qword ptr [rbx + 0x20]
  0x6343f3a mov    rcx, rsi
  0x6343f3d mov    rdx, qword ptr [rsp + 0x30]
  0x6343f42 test   rax, rax
  0x6343f45 setne  dil
  0x6343f49 add    rdi, rax
  0x6343f4c mov    qword ptr [rbx + 0x20], rdi
  0x6343f50 mov    rax, qword ptr [rsi]
  0x6343f53 call   qword ptr [rax + 0x3a8]
  0x6343f59 mov    rbx, qword ptr [rsp + 0x38]
  0x6343f5e mov    rsi, qword ptr [rsp + 0x40]
  0x6343f63 add    rsp, 0x20
  0x6343f67 pop    rdi
  0x6343f68 ret    
  0x6343f69 int3   
  0x6343f6a int3   
  0x6343f6b int3   
  0x6343f6c int3   
  0x6343f6d int3   
  0x6343f6e int3   
  0x6343f6f int3   
  0x6343f70 mov    qword ptr [rsp + 8], rbx
  0x6343f75 push   rbp

