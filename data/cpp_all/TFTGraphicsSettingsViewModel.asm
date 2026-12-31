# TFTGraphicsSettingsViewModel.CommitUIScale
UFunction VA=0x7ff493073258  Func=0x7ff70aa15190 (rva 0x5f35190)
## FUNC 0x5f35190 size=0x22d
  0x5f35190 mov    rax, qword ptr [rdx + 0x20]
  0x5f35194 xor    r8d, r8d
  0x5f35197 test   rax, rax
  0x5f3519a setne  r8b
  0x5f3519e add    rcx, 0x280
  0x5f351a5 add    r8, rax
  0x5f351a8 mov    qword ptr [rdx + 0x20], r8
  0x5f351ac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f351b1 int3   
  0x5f351b2 int3   
  0x5f351b3 int3   
  0x5f351b4 int3   
  0x5f351b5 int3   
  0x5f351b6 int3   
  0x5f351b7 int3   
  0x5f351b8 int3   
  0x5f351b9 int3   
  0x5f351ba int3   
  0x5f351bb int3   
  0x5f351bc int3   
  0x5f351bd int3   
  0x5f351be int3   
  0x5f351bf int3   
  0x5f351c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f351c4 xor    r8d, r8d
  0x5f351c7 test   rax, rax
  0x5f351ca setne  r8b
  0x5f351ce add    rcx, 0x178
  0x5f351d5 add    r8, rax
  0x5f351d8 mov    qword ptr [rdx + 0x20], r8
  0x5f351dc xor    r8d, r8d
  0x5f351df mov    dl, 3
  0x5f351e1 jmp    0x5f189f0  ; FN 0x5f189f0 size=0x18
  0x5f351e6 int3   
  0x5f351e7 int3   
  0x5f351e8 int3   
  0x5f351e9 int3   
  0x5f351ea int3   
  0x5f351eb int3   
  0x5f351ec int3   
  0x5f351ed int3   
  0x5f351ee int3   
  0x5f351ef int3   
  0x5f351f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f351f4 xor    r8d, r8d
  0x5f351f7 test   rax, rax
  0x5f351fa setne  r8b
  0x5f351fe add    rcx, 0x268
  0x5f35205 add    r8, rax
  0x5f35208 mov    qword ptr [rdx + 0x20], r8
  0x5f3520c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35211 int3   
  0x5f35212 int3   
  0x5f35213 int3   
  0x5f35214 int3   
  0x5f35215 int3   
  0x5f35216 int3   
  0x5f35217 int3   
  0x5f35218 int3   
  0x5f35219 int3   
  0x5f3521a int3   
  0x5f3521b int3   
  0x5f3521c int3   
  0x5f3521d int3   
  0x5f3521e int3   
  0x5f3521f int3   
  0x5f35220 mov    qword ptr [rsp + 8], rbx
  0x5f35225 push   rbp
  0x5f35226 push   rsi
  0x5f35227 push   rdi
  0x5f35228 sub    rsp, 0x30
  0x5f3522c xor    edi, edi
  0x5f3522e mov    byte ptr [rsp + 0x58], 0
  0x5f35233 mov    rbp, rcx
  0x5f35236 mov    rsi, r8
  0x5f35239 mov    rbx, rdx
  0x5f3523c mov    qword ptr [rdx + 0x38], rdi
  0x5f35240 mov    rcx, rdx
  0x5f35243 mov    qword ptr [rdx + 0x40], rdi
  0x5f35247 cmp    qword ptr [rdx + 0x20], rdi
  0x5f3524b je     0x5f3525d
  0x5f3524d mov    rdx, qword ptr [rdx + 0x18]
  0x5f35251 lea    r8, [rsp + 0x58]
  0x5f35256 call   0x13e63e0
  0x5f3525b jmp    0x5f35279
  0x5f3525d mov    r8, qword ptr [rdx + 0x88]
  0x5f35264 mov    rax, qword ptr [r8 + 0x18]
  0x5f35268 mov    qword ptr [rdx + 0x88], rax
  0x5f3526f lea    rdx, [rsp + 0x58]
  0x5f35274 call   0x13e6410
  0x5f35279 mov    rax, qword ptr [rbx + 0x38]
  0x5f3527d lea    rcx, [rsp + 0x58]
  0x5f35282 test   rax, rax
  0x5f35285 lea    r8, [rsp + 0x68]
  0x5f3528a lea    rdx, [rsp + 0x20]
  0x5f3528f cmovne rcx, rax
  0x5f35293 mov    rax, qword ptr [rbx + 0x20]
  0x5f35297 test   rax, rax
  0x5f3529a setne  dil
  0x5f3529e add    rdi, rax
  0x5f352a1 mov    qword ptr [rbx + 0x20], rdi
  0x5f352a5 movzx  eax, byte ptr [rcx]
  0x5f352a8 mov    rcx, rbp
  0x5f352ab mov    dword ptr [rsp + 0x68], eax
  0x5f352af call   0x5f1a480  ; FN 0x5f1a480 size=0x124
  0x5f352b4 mov    rdx, rax
  0x5f352b7 mov    rcx, rsi
  0x5f352ba call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5f352bf mov    rcx, qword ptr [rsp + 0x20]
  0x5f352c4 test   rcx, rcx
  0x5f352c7 je     0x5f352cf
  0x5f352c9 mov    rax, qword ptr [rcx]
  0x5f352cc call   qword ptr [rax + 0x10]
  0x5f352cf mov    rbx, qword ptr [rsp + 0x50]
  0x5f352d4 add    rsp, 0x30
  0x5f352d8 pop    rdi
  0x5f352d9 pop    rsi
  0x5f352da pop    rbp
  0x5f352db ret    
  0x5f352dc int3   
  0x5f352dd int3   
  0x5f352de int3   
  0x5f352df int3   
  0x5f352e0 mov    qword ptr [rsp + 8], rbx
  0x5f352e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f352ea push   rdi
  0x5f352eb sub    rsp, 0x30
  0x5f352ef xor    edi, edi
  0x5f352f1 mov    rsi, r8
  0x5f352f4 mov    qword ptr [rsp + 0x20], rdi
  0x5f352f9 mov    rbx, rdx
  0x5f352fc mov    qword ptr [rsp + 0x28], rdi
  0x5f35301 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f35306 mov    rcx, rbx
  0x5f35309 cmp    qword ptr [rbx + 0x20], rdi
  0x5f3530d je     0x5f3531f
  0x5f3530f mov    rdx, qword ptr [rbx + 0x18]
  0x5f35313 lea    r8, [rsp + 0x20]
  0x5f35318 call   0x13e63e0
  0x5f3531d jmp    0x5f3533b
  0x5f3531f mov    r8, qword ptr [rbx + 0x88]
  0x5f35326 lea    rdx, [rsp + 0x20]
  0x5f3532b mov    rax, qword ptr [r8 + 0x18]
  0x5f3532f mov    qword ptr [rbx + 0x88], rax
  0x5f35336 call   0x13e6410
  0x5f3533b mov    rax, qword ptr [rbx + 0x20]
  0x5f3533f lea    rcx, [rip + 0x1c78f4a]
  0x5f35346 test   rax, rax
  0x5f35349 setne  dil
  0x5f3534d add    rdi, rax
  0x5f35350 cmp    dword ptr [rsp + 0x28], 0
  0x5f35355 mov    qword ptr [rbx + 0x20], rdi
  0x5f35359 cmovne rcx, qword ptr [rsp + 0x20]
  0x5f3535f call   qword ptr [rip + 0x1c2d713]
  0x5f35365 mov    ecx, eax
  0x5f35367 call   0x5f2aa80  ; FN 0x5f2aa80 size=0x2c
  0x5f3536c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35371 mov    dword ptr [rsi], eax
  0x5f35373 test   rcx, rcx
  0x5f35376 je     0x5f3537d
  0x5f35378 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3537d mov    rbx, qword ptr [rsp + 0x40]
  0x5f35382 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35387 add    rsp, 0x30
  0x5f3538b pop    rdi
  0x5f3538c ret    
  0x5f3538d int3   
  0x5f3538e int3   
  0x5f3538f int3   
  0x5f35390 mov    qword ptr [rsp + 8], rbx
  0x5f35395 mov    qword ptr [rsp + 0x18], rbp
  0x5f3539a mov    qword ptr [rsp + 0x20], rsi
  0x5f3539f push   rdi
  0x5f353a0 sub    rsp, 0x30
  0x5f353a4 xor    edi, edi
  0x5f353a6 mov    rsi, r8
  0x5f353a9 mov    qword ptr [rsp + 0x20], rdi
  0x5f353ae mov    rbx, rdx
  0x5f353b1 mov    qword ptr [rsp + 0x28], rdi
  0x5f353b6 mov    rbp, rcx

# TFTGraphicsSettingsViewModel.GetUIScaleSliderPercentage
UFunction VA=0x7ff493073338  Func=0x7ff70aa15590 (rva 0x5f35590)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f35590 size=0x377
  0x5f35590 mov    rax, qword ptr [rdx + 0x20]
  0x5f35594 xor    r9d, r9d
  0x5f35597 test   rax, rax
  0x5f3559a xorps  xmm0, xmm0
  0x5f3559d setne  r9b
  0x5f355a1 add    r9, rax
  0x5f355a4 mov    qword ptr [rdx + 0x20], r9
  0x5f355a8 movss  xmm1, dword ptr [rcx + 0x3f4]
  0x5f355b0 subss  xmm1, dword ptr [rip + 0x1c953e0]  ; float=0.5
  0x5f355b8 minss  xmm1, dword ptr [rip + 0x1c7d254]  ; double=0.0147569
  0x5f355c0 maxss  xmm1, xmm0
  0x5f355c4 movss  dword ptr [r8], xmm1
  0x5f355c9 ret    
  0x5f355ca int3   
  0x5f355cb int3   
  0x5f355cc int3   
  0x5f355cd int3   
  0x5f355ce int3   
  0x5f355cf int3   
  0x5f355d0 mov    rax, qword ptr [rdx + 0x20]
  0x5f355d4 xor    r8d, r8d
  0x5f355d7 test   rax, rax
  0x5f355da setne  r8b
  0x5f355de add    r8, rax
  0x5f355e1 mov    qword ptr [rdx + 0x20], r8
  0x5f355e5 jmp    0x5f207a0  ; FN 0x5f207a0 size=0x3a
  0x5f355ea int3   
  0x5f355eb int3   
  0x5f355ec int3   
  0x5f355ed int3   
  0x5f355ee int3   
  0x5f355ef int3   
  0x5f355f0 mov    qword ptr [rsp + 0x18], rbx
  0x5f355f5 push   rbp
  0x5f355f6 push   rdi
  0x5f355f7 push   r14
  0x5f355f9 lea    rbp, [rsp - 0x40]
  0x5f355fe sub    rsp, 0x140
  0x5f35605 xor    r14d, r14d
  0x5f35608 mov    rbx, rdx
  0x5f3560b mov    qword ptr [rbp + 0x78], r14
  0x5f3560f mov    rdi, rcx
  0x5f35612 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f35617 mov    rcx, rbx
  0x5f3561a cmp    qword ptr [rbx + 0x20], r14
  0x5f3561e je     0x5f3562f
  0x5f35620 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35624 lea    r8, [rbp + 0x78]
  0x5f35628 call   0x13e63e0
  0x5f3562d jmp    0x5f3564a
  0x5f3562f mov    r8, qword ptr [rbx + 0x88]
  0x5f35636 lea    rdx, [rbp + 0x78]
  0x5f3563a mov    rax, qword ptr [r8 + 0x18]
  0x5f3563e mov    qword ptr [rbx + 0x88], rax
  0x5f35645 call   0x13e6410
  0x5f3564a mov    rax, qword ptr [rbx + 0x20]
  0x5f3564e mov    rcx, r14
  0x5f35651 test   rax, rax
  0x5f35654 setne  cl
  0x5f35657 add    rcx, rax
  0x5f3565a mov    rax, qword ptr [rbp + 0x78]
  0x5f3565e mov    qword ptr [rbx + 0x20], rcx
  0x5f35662 test   rax, rax
  0x5f35665 je     0x5f35851
  0x5f3566b mov    eax, dword ptr [rax + 8]
  0x5f3566e shr    eax, 0x1e
  0x5f35671 test   al, 1
  0x5f35673 jne    0x5f35851
  0x5f35679 mov    rax, qword ptr [rdi + 0x1c0]
  0x5f35680 test   rax, rax
  0x5f35683 je     0x5f35822
  0x5f35689 mov    eax, dword ptr [rax + 8]
  0x5f3568c shr    eax, 0x1e
  0x5f3568f test   al, 1
  0x5f35691 jne    0x5f35822
  0x5f35697 mov    rdx, qword ptr [rbp + 0x78]
  0x5f3569b mov    rcx, rdi
  0x5f3569e mov    qword ptr [rsp + 0x160], rsi
  0x5f356a6 call   0x5f31e70  ; FN 0x5f31e70 size=0x2a
  0x5f356ab cmp    byte ptr [rip + 0x49b3207], r14b
  0x5f356b2 mov    byte ptr [rbp + 0x68], r14b
  0x5f356b6 mov    qword ptr [rsp + 0x50], rdi
  0x5f356bb je     0x5f356c5
  0x5f356bd mov    rcx, rdi
  0x5f356c0 call   0x133abd0
  0x5f356c5 lea    rcx, [rsp + 0x50]
  0x5f356ca call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f356cf test   al, al
  0x5f356d1 jne    0x5f356e1
  0x5f356d3 lea    rdx, [rbp + 0x68]
  0x5f356d7 lea    rcx, [rsp + 0x50]
  0x5f356dc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f356e1 lea    rcx, [rsp + 0x50]
  0x5f356e6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f356eb test   rax, rax
  0x5f356ee je     0x5f35769
  0x5f356f0 mov    rcx, qword ptr [rax + 0x228]
  0x5f356f7 test   rcx, rcx
  0x5f356fa je     0x5f35769
  0x5f356fc lea    rsi, [rcx + 0x110]
  0x5f35703 call   0x5d099a0  ; FN 0x5d099a0 size=0xae
  0x5f35708 cmp    byte ptr [rip + 0x49b31aa], r14b
  0x5f3570f mov    rbx, rax
  0x5f35712 je     0x5f35723
  0x5f35714 test   rax, rax
  0x5f35717 je     0x5f35756
  0x5f35719 mov    rcx, rax
  0x5f3571c call   0x133abd0
  0x5f35721 jmp    0x5f35728
  0x5f35723 test   rbx, rbx
  0x5f35726 je     0x5f35756
  0x5f35728 call   0x5d099a0  ; FN 0x5d099a0 size=0xae
  0x5f3572d test   rax, rax
  0x5f35730 je     0x5f35756
  0x5f35732 lea    rdx, [rax + 0x30]
  0x5f35736 movsxd rax, dword ptr [rax + 0x38]
  0x5f3573a cmp    eax, dword ptr [rbx + 0x38]
  0x5f3573d jg     0x5f35750
  0x5f3573f mov    rcx, rax
  0x5f35742 mov    rax, qword ptr [rbx + 0x30]
  0x5f35746 cmp    qword ptr [rax + rcx*8], rdx
  0x5f3574a jne    0x5f35750
  0x5f3574c mov    al, 1
  0x5f3574e jmp    0x5f35752
  0x5f35750 xor    al, al
  0x5f35752 test   al, al
  0x5f35754 jne    0x5f35759
  0x5f35756 mov    rbx, r14
  0x5f35759 mov    rdx, rbx
  0x5f3575c mov    rcx, rsi
  0x5f3575f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f35764 mov    rsi, rax
  0x5f35767 jmp    0x5f3576c
  0x5f35769 mov    rsi, r14
  0x5f3576c lea    rcx, [rsp + 0x60]
  0x5f35771 call   0x5f148b0  ; FN 0x5f148b0 size=0xca
  0x5f35776 cmp    byte ptr [rip + 0x49b313c], r14b
  0x5f3577d je     0x5f35787
  0x5f3577f mov    rcx, rdi
  0x5f35782 call   0x133abd0
  0x5f35787 mov    qword ptr [rbp + 0x68], rdi
  0x5f3578b call   0x5f10410  ; FN 0x5f10410 size=0xae
  0x5f35790 mov    rdx, rax
  0x5f35793 lea    rcx, [rbp + 0x68]
  0x5f35797 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f3579c mov    rbx, rax
  0x5f3579f test   rax, rax
  0x5f357a2 je     0x5f357c7
  0x5f357a4 call   0x5f10410  ; FN 0x5f10410 size=0xae
  0x5f357a9 mov    rdx, qword ptr [rbx + 0x10]
  0x5f357ad lea    r8, [rax + 0x30]
  0x5f357b1 movsxd rax, dword ptr [rax + 0x38]
  0x5f357b5 cmp    eax, dword ptr [rdx + 0x38]
  0x5f357b8 jg     0x5f357c7
  0x5f357ba mov    rcx, rax
  0x5f357bd mov    rax, qword ptr [rdx + 0x30]
  0x5f357c1 cmp    qword ptr [rax + rcx*8], r8
  0x5f357c5 je     0x5f357ca
  0x5f357c7 mov    rbx, r14
  0x5f357ca mov    rax, qword ptr [rbx + 0x370]
  0x5f357d1 lea    rdx, [rbx + 0x388]
  0x5f357d8 mov    qword ptr [rsp + 0x60], rax
  0x5f357dd lea    rcx, [rsp + 0x78]
  0x5f357e2 movups xmm0, xmmword ptr [rbx + 0x378]
  0x5f357e9 movups xmmword ptr [rsp + 0x68], xmm0
  0x5f357ee call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5f357f3 mov    rax, qword ptr [rip + 0x4c07ad6]
  0x5f357fa lea    rdx, [rsp + 0x60]
  0x5f357ff mov    rcx, rsi
  0x5f35802 mov    qword ptr [rbp - 0x68], rax
  0x5f35806 call   0x5d0cec0  ; FN 0x5d0cec0 size=0x57
  0x5f3580b lea    rcx, [rsp + 0x60]
  0x5f35810 call   0x5d0a030  ; FN 0x5d0a030 size=0xe1
  0x5f35815 mov    rsi, qword ptr [rsp + 0x160]
  0x5f3581d jmp    0x5f358c7
  0x5f35822 lea    rcx, [rip + 0x4be7507]
  0x5f35829 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f3582e mov    rbx, rax
  0x5f35831 test   rax, rax
  0x5f35834 je     0x5f358c7
  0x5f3583a mov    rdx, rax
  0x5f3583d mov    cl, 4
  0x5f3583f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f35844 test   al, al
  0x5f35846 je     0x5f358c7
  0x5f35848 lea    rdx, [rip + 0x356b951]
  0x5f3584f jmp    0x5f3587a
  0x5f35851 lea    rcx, [rip + 0x4be74d8]
  0x5f35858 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f3585d mov    rbx, rax
  0x5f35860 test   rax, rax
  0x5f35863 je     0x5f358c7
  0x5f35865 mov    rdx, rax
  0x5f35868 mov    cl, 4
  0x5f3586a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f3586f test   al, al
  0x5f35871 je     0x5f358c7
  0x5f35873 lea    rdx, [rip + 0x356b8d6]
  0x5f3587a lea    rcx, [rsp + 0x50]
  0x5f3587f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f35884 movss  xmm0, dword ptr [rip + 0x1c92eb8]  ; float=-1
  0x5f3588c lea    r8, [rsp + 0x50]
  0x5f35891 mov    dword ptr [rsp + 0x40], r14d
  0x5f35896 mov    r9, rdi
  0x5f35899 mov    qword ptr [rsp + 0x38], r14
  0x5f3589e mov    rdx, rbx
  0x5f358a1 mov    qword ptr [rsp + 0x30], r14
  0x5f358a6 mov    cl, 4
  0x5f358a8 mov    qword ptr [rsp + 0x28], r14
  0x5f358ad movss  dword ptr [rsp + 0x20], xmm0
  0x5f358b3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f358b8 mov    rcx, qword ptr [rsp + 0x50]
  0x5f358bd test   rcx, rcx
  0x5f358c0 je     0x5f358c7
  0x5f358c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f358c7 mov    rbx, qword ptr [rsp + 0x170]
  0x5f358cf add    rsp, 0x140
  0x5f358d6 pop    r14
  0x5f358d8 pop    rdi
  0x5f358d9 pop    rbp
  0x5f358da ret    
  0x5f358db int3   
  0x5f358dc int3   
  0x5f358dd int3   
  0x5f358de int3   
  0x5f358df int3   
  0x5f358e0 mov    qword ptr [rsp + 8], rbx
  0x5f358e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f358ea push   rdi
  0x5f358eb sub    rsp, 0x40
  0x5f358ef xor    edi, edi
  0x5f358f1 xorps  xmm0, xmm0
  0x5f358f4 mov    rsi, rcx
  0x5f358f7 mov    rbx, rdx
  0x5f358fa mov    rcx, rdx
  0x5f358fd mov    qword ptr [rsp + 0x20], rdi

# TFTGraphicsSettingsViewModel.ShowVsyncEnabled
UFunction VA=0x7ff493073418  Func=0x7ff707b8c1c0 (rva 0x30ac1c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x30ac1c0 size=0x200
  0x30ac1c0 mov    rax, qword ptr [rdx + 0x20]
  0x30ac1c4 xor    ecx, ecx
  0x30ac1c6 test   rax, rax
  0x30ac1c9 setne  cl
  0x30ac1cc add    rcx, rax
  0x30ac1cf mov    qword ptr [rdx + 0x20], rcx
  0x30ac1d3 mov    byte ptr [r8], 1
  0x30ac1d7 ret    
  0x30ac1d8 int3   
  0x30ac1d9 int3   
  0x30ac1da int3   
  0x30ac1db int3   
  0x30ac1dc int3   
  0x30ac1dd int3   
  0x30ac1de int3   
  0x30ac1df int3   
  0x30ac1e0 mov    rax, rsp
  0x30ac1e3 mov    qword ptr [rax + 0x18], rbx
  0x30ac1e7 mov    qword ptr [rax + 0x20], rsi
  0x30ac1eb push   rbp
  0x30ac1ec push   rdi
  0x30ac1ed push   r14
  0x30ac1ef lea    rbp, [rax - 0xb8]
  0x30ac1f6 sub    rsp, 0x1a0
  0x30ac1fd xor    r14d, r14d
  0x30ac200 movaps xmmword ptr [rax - 0x28], xmm6
  0x30ac204 mov    qword ptr [rbp + 0xc8], r14
  0x30ac20b mov    rbx, rdx
  0x30ac20e mov    rsi, rcx
  0x30ac211 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x30ac216 mov    rcx, rbx
  0x30ac219 cmp    qword ptr [rbx + 0x20], r14
  0x30ac21d je     0x30ac231
  0x30ac21f mov    rdx, qword ptr [rbx + 0x18]
  0x30ac223 lea    r8, [rbp + 0xc8]
  0x30ac22a call   0x13e63e0
  0x30ac22f jmp    0x30ac24f
  0x30ac231 mov    r8, qword ptr [rbx + 0x88]
  0x30ac238 lea    rdx, [rbp + 0xc8]
  0x30ac23f mov    rax, qword ptr [r8 + 0x18]
  0x30ac243 mov    qword ptr [rbx + 0x88], rax
  0x30ac24a call   0x13e6410
  0x30ac24f mov    byte ptr [rsp + 0x40], 0x13
  0x30ac254 mov    dword ptr [rsp + 0x44], 0x3f800000
  0x30ac25c mov    dword ptr [rsp + 0x48], 0x100
  0x30ac264 mov    byte ptr [rsp + 0x4c], r14b
  0x30ac269 mov    qword ptr [rsp + 0x50], r14
  0x30ac26e mov    qword ptr [rsp + 0x58], r14
  0x30ac273 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x30ac278 mov    rcx, rbx
  0x30ac27b cmp    qword ptr [rbx + 0x20], r14
  0x30ac27f je     0x30ac291
  0x30ac281 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac285 lea    r8, [rsp + 0x40]
  0x30ac28a call   0x13e63e0
  0x30ac28f jmp    0x30ac2ad
  0x30ac291 mov    r8, qword ptr [rbx + 0x88]
  0x30ac298 lea    rdx, [rsp + 0x40]
  0x30ac29d mov    rax, qword ptr [r8 + 0x18]
  0x30ac2a1 mov    qword ptr [rbx + 0x88], rax
  0x30ac2a8 call   0x13e6410
  0x30ac2ad mov    rcx, rbx
  0x30ac2b0 mov    qword ptr [rbp - 0x80], r14
  0x30ac2b4 mov    qword ptr [rbp - 0x78], r14
  0x30ac2b8 mov    qword ptr [rbx + 0x38], r14
  0x30ac2bc mov    qword ptr [rbx + 0x40], r14
  0x30ac2c0 cmp    qword ptr [rbx + 0x20], r14
  0x30ac2c4 je     0x30ac2d5
  0x30ac2c6 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac2ca lea    r8, [rbp - 0x80]
  0x30ac2ce call   0x13e63e0
  0x30ac2d3 jmp    0x30ac2f0
  0x30ac2d5 mov    r8, qword ptr [rbx + 0x88]
  0x30ac2dc lea    rdx, [rbp - 0x80]
  0x30ac2e0 mov    rax, qword ptr [r8 + 0x18]
  0x30ac2e4 mov    qword ptr [rbx + 0x88], rax
  0x30ac2eb call   0x13e6410
  0x30ac2f0 mov    rax, qword ptr [rbx + 0x38]
  0x30ac2f4 lea    rdi, [rbp - 0x80]
  0x30ac2f8 test   rax, rax
  0x30ac2fb mov    dword ptr [rbp + 0xc0], r14d
  0x30ac302 cmovne rdi, rax
  0x30ac306 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x30ac30b mov    rcx, rbx
  0x30ac30e cmp    qword ptr [rbx + 0x20], r14
  0x30ac312 je     0x30ac326
  0x30ac314 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac318 lea    r8, [rbp + 0xc0]
  0x30ac31f call   0x13e63e0
  0x30ac324 jmp    0x30ac344
  0x30ac326 mov    r8, qword ptr [rbx + 0x88]
  0x30ac32d lea    rdx, [rbp + 0xc0]
  0x30ac334 mov    rax, qword ptr [r8 + 0x18]
  0x30ac338 mov    qword ptr [rbx + 0x88], rax
  0x30ac33f call   0x13e6410
  0x30ac344 mov    rax, qword ptr [rbx + 0x20]
  0x30ac348 mov    rcx, r14
  0x30ac34b movss  xmm0, dword ptr [rsp + 0x44]
  0x30ac351 test   rax, rax
  0x30ac354 movss  xmm6, dword ptr [rbp + 0xc0]
  0x30ac35c setne  cl
  0x30ac35f movss  dword ptr [rsp + 0x64], xmm0
  0x30ac365 add    rcx, rax
  0x30ac368 mov    qword ptr [rsp + 0x70], r14
  0x30ac36d mov    qword ptr [rbx + 0x20], rcx
  0x30ac371 mov    rax, qword ptr [rdi]
  0x30ac374 mov    ebx, dword ptr [rsp + 0x58]
  0x30ac378 mov    qword ptr [rbp - 0x18], rax
  0x30ac37c mov    rax, qword ptr [rdi + 8]
  0x30ac380 mov    rdi, qword ptr [rsp + 0x50]
  0x30ac385 mov    qword ptr [rbp - 0x10], rax
  0x30ac389 movzx  eax, byte ptr [rsp + 0x40]
  0x30ac38e mov    byte ptr [rsp + 0x60], al
  0x30ac392 movzx  eax, byte ptr [rsp + 0x48]
  0x30ac397 mov    byte ptr [rsp + 0x68], al
  0x30ac39b movzx  eax, byte ptr [rsp + 0x49]
  0x30ac3a0 mov    byte ptr [rsp + 0x69], al
  0x30ac3a4 movzx  eax, byte ptr [rsp + 0x4a]
  0x30ac3a9 mov    byte ptr [rsp + 0x6a], al
  0x30ac3ad movzx  eax, byte ptr [rsp + 0x4b]
  0x30ac3b2 mov    byte ptr [rsp + 0x6b], al
  0x30ac3b6 movzx  eax, byte ptr [rsp + 0x4c]
  0x30ac3bb mov    byte ptr [rsp + 0x6c], al

# TFTGraphicsSettingsViewModel.UpdateAutomaticGraphicsMode
UFunction VA=0x7ff4930734f8  Func=0x7ff70aa16790 (rva 0x5f36790)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36790 size=0xa2
  0x5f36790 mov    qword ptr [rsp + 0x10], rbx
  0x5f36795 mov    qword ptr [rsp + 0x18], rbp
  0x5f3679a mov    qword ptr [rsp + 0x20], rsi
  0x5f3679f push   rdi
  0x5f367a0 sub    rsp, 0x20
  0x5f367a4 xor    esi, esi
  0x5f367a6 mov    rdi, rdx
  0x5f367a9 mov    dword ptr [rsp + 0x30], esi
  0x5f367ad mov    rbp, rcx
  0x5f367b0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f367b5 mov    rcx, rdi
  0x5f367b8 cmp    qword ptr [rdi + 0x20], rsi
  0x5f367bc je     0x5f367ce
  0x5f367be mov    rdx, qword ptr [rdi + 0x18]
  0x5f367c2 lea    r8, [rsp + 0x30]
  0x5f367c7 call   0x13e63e0
  0x5f367cc jmp    0x5f367ea
  0x5f367ce mov    r8, qword ptr [rdi + 0x88]
  0x5f367d5 lea    rdx, [rsp + 0x30]
  0x5f367da mov    rax, qword ptr [r8 + 0x18]
  0x5f367de mov    qword ptr [rdi + 0x88], rax
  0x5f367e5 call   0x13e6410
  0x5f367ea cmp    dword ptr [rsp + 0x30], esi
  0x5f367ee mov    rcx, rbp
  0x5f367f1 mov    rax, qword ptr [rdi + 0x20]
  0x5f367f5 setne  bl
  0x5f367f8 test   rax, rax
  0x5f367fb movzx  edx, bl
  0x5f367fe setne  sil
  0x5f36802 add    rsi, rax
  0x5f36805 mov    qword ptr [rdi + 0x20], rsi
  0x5f36809 call   0x5f304e0  ; FN 0x5f304e0 size=0x1f1
  0x5f3680e lea    rcx, [rbp + 0x1f0]
  0x5f36815 movzx  edx, bl
  0x5f36818 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f3681d mov    rbx, qword ptr [rsp + 0x38]
  0x5f36822 mov    rbp, qword ptr [rsp + 0x40]
  0x5f36827 mov    rsi, qword ptr [rsp + 0x48]
  0x5f3682c add    rsp, 0x20
  0x5f36830 pop    rdi
  0x5f36831 ret    

# TFTGraphicsSettingsViewModel.UpdateAutomaticGraphicsModeFromIndex
UFunction VA=0x7ff4930735d8  Func=0x7ff70aa16840 (rva 0x5f36840)
# param off=0x00 IntProperty  InSettingsModeIndex                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36840 size=0x135
  0x5f36840 mov    qword ptr [rsp + 8], rbx
  0x5f36845 mov    qword ptr [rsp + 0x18], rsi
  0x5f3684a push   rdi
  0x5f3684b sub    rsp, 0x20
  0x5f3684f xor    edi, edi
  0x5f36851 mov    rbx, rdx
  0x5f36854 mov    dword ptr [rsp + 0x38], edi
  0x5f36858 mov    rsi, rcx
  0x5f3685b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f36860 mov    rcx, rbx
  0x5f36863 cmp    qword ptr [rbx + 0x20], rdi
  0x5f36867 je     0x5f36879
  0x5f36869 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3686d lea    r8, [rsp + 0x38]
  0x5f36872 call   0x13e63e0
  0x5f36877 jmp    0x5f36895
  0x5f36879 mov    r8, qword ptr [rbx + 0x88]
  0x5f36880 lea    rdx, [rsp + 0x38]
  0x5f36885 mov    rax, qword ptr [r8 + 0x18]
  0x5f36889 mov    qword ptr [rbx + 0x88], rax
  0x5f36890 call   0x13e6410
  0x5f36895 mov    rax, qword ptr [rbx + 0x20]
  0x5f36899 test   rax, rax
  0x5f3689c setne  dil
  0x5f368a0 add    rdi, rax
  0x5f368a3 cmp    dword ptr [rsp + 0x38], 1
  0x5f368a8 mov    qword ptr [rbx + 0x20], rdi
  0x5f368ac ja     0x5f368cb
  0x5f368ae sete   bl
  0x5f368b1 mov    rcx, rsi
  0x5f368b4 movzx  edx, bl
  0x5f368b7 call   0x5f304e0  ; FN 0x5f304e0 size=0x1f1
  0x5f368bc lea    rcx, [rsi + 0x1f0]
  0x5f368c3 movzx  edx, bl
  0x5f368c6 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f368cb mov    rbx, qword ptr [rsp + 0x30]
  0x5f368d0 mov    rsi, qword ptr [rsp + 0x40]
  0x5f368d5 add    rsp, 0x20
  0x5f368d9 pop    rdi
  0x5f368da ret    
  0x5f368db int3   
  0x5f368dc int3   
  0x5f368dd int3   
  0x5f368de int3   
  0x5f368df int3   
  0x5f368e0 mov    qword ptr [rsp + 0x10], rbx
  0x5f368e5 mov    qword ptr [rsp + 0x18], rsi
  0x5f368ea push   rdi
  0x5f368eb sub    rsp, 0x20
  0x5f368ef xor    edi, edi
  0x5f368f1 mov    rbx, rdx
  0x5f368f4 mov    dword ptr [rsp + 0x30], edi
  0x5f368f8 mov    rsi, rcx
  0x5f368fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36900 mov    rcx, rbx
  0x5f36903 cmp    qword ptr [rbx + 0x20], rdi
  0x5f36907 je     0x5f36919
  0x5f36909 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3690d lea    r8, [rsp + 0x30]
  0x5f36912 call   0x13e63e0
  0x5f36917 jmp    0x5f36935
  0x5f36919 mov    r8, qword ptr [rbx + 0x88]
  0x5f36920 lea    rdx, [rsp + 0x30]
  0x5f36925 mov    rax, qword ptr [r8 + 0x18]
  0x5f36929 mov    qword ptr [rbx + 0x88], rax
  0x5f36930 call   0x13e6410
  0x5f36935 mov    rax, qword ptr [rbx + 0x20]
  0x5f36939 lea    rcx, [rsi + 0x208]
  0x5f36940 test   rax, rax
  0x5f36943 setne  dil
  0x5f36947 add    rdi, rax
  0x5f3694a cmp    dword ptr [rsp + 0x30], 0
  0x5f3694f mov    qword ptr [rbx + 0x20], rdi
  0x5f36953 setne  dl
  0x5f36956 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f3695b mov    rbx, qword ptr [rsp + 0x38]
  0x5f36960 mov    rsi, qword ptr [rsp + 0x40]
  0x5f36965 add    rsp, 0x20
  0x5f36969 pop    rdi
  0x5f3696a ret    
  0x5f3696b int3   
  0x5f3696c int3   
  0x5f3696d int3   
  0x5f3696e int3   
  0x5f3696f int3   
  0x5f36970 mov    qword ptr [rsp + 8], rbx

# TFTGraphicsSettingsViewModel.UpdateBatterySaverMode
UFunction VA=0x7ff4930736b8  Func=0x7ff70aa168e0 (rva 0x5f368e0)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f368e0 size=0x95
  0x5f368e0 mov    qword ptr [rsp + 0x10], rbx
  0x5f368e5 mov    qword ptr [rsp + 0x18], rsi
  0x5f368ea push   rdi
  0x5f368eb sub    rsp, 0x20
  0x5f368ef xor    edi, edi
  0x5f368f1 mov    rbx, rdx
  0x5f368f4 mov    dword ptr [rsp + 0x30], edi
  0x5f368f8 mov    rsi, rcx
  0x5f368fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36900 mov    rcx, rbx
  0x5f36903 cmp    qword ptr [rbx + 0x20], rdi
  0x5f36907 je     0x5f36919
  0x5f36909 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3690d lea    r8, [rsp + 0x30]
  0x5f36912 call   0x13e63e0
  0x5f36917 jmp    0x5f36935
  0x5f36919 mov    r8, qword ptr [rbx + 0x88]
  0x5f36920 lea    rdx, [rsp + 0x30]
  0x5f36925 mov    rax, qword ptr [r8 + 0x18]
  0x5f36929 mov    qword ptr [rbx + 0x88], rax
  0x5f36930 call   0x13e6410
  0x5f36935 mov    rax, qword ptr [rbx + 0x20]
  0x5f36939 lea    rcx, [rsi + 0x208]
  0x5f36940 test   rax, rax
  0x5f36943 setne  dil
  0x5f36947 add    rdi, rax
  0x5f3694a cmp    dword ptr [rsp + 0x30], 0
  0x5f3694f mov    qword ptr [rbx + 0x20], rdi
  0x5f36953 setne  dl
  0x5f36956 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f3695b mov    rbx, qword ptr [rsp + 0x38]
  0x5f36960 mov    rsi, qword ptr [rsp + 0x40]
  0x5f36965 add    rsp, 0x20
  0x5f36969 pop    rdi
  0x5f3696a ret    
  0x5f3696b int3   
  0x5f3696c int3   
  0x5f3696d int3   
  0x5f3696e int3   
  0x5f3696f int3   
  0x5f36970 mov    qword ptr [rsp + 8], rbx

# TFTGraphicsSettingsViewModel.UpdateDesktopRenderResolutionScale
UFunction VA=0x7ff493073798  Func=0x7ff70aa16970 (rva 0x5f36970)
# param off=0x00 IntProperty  InRenderResolutionScale            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36970 size=0xc9
  0x5f36970 mov    qword ptr [rsp + 8], rbx
  0x5f36975 mov    qword ptr [rsp + 0x18], rsi
  0x5f3697a push   rdi
  0x5f3697b sub    rsp, 0x20
  0x5f3697f xor    esi, esi
  0x5f36981 mov    rbx, rdx
  0x5f36984 mov    dword ptr [rsp + 0x38], esi
  0x5f36988 mov    rdi, rcx
  0x5f3698b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f36990 mov    rcx, rbx
  0x5f36993 cmp    qword ptr [rbx + 0x20], rsi
  0x5f36997 je     0x5f369a9
  0x5f36999 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3699d lea    r8, [rsp + 0x38]
  0x5f369a2 call   0x13e63e0
  0x5f369a7 jmp    0x5f369c5
  0x5f369a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f369b0 lea    rdx, [rsp + 0x38]
  0x5f369b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f369b9 mov    qword ptr [rbx + 0x88], rax
  0x5f369c0 call   0x13e6410
  0x5f369c5 mov    rax, qword ptr [rbx + 0x20]
  0x5f369c9 mov    rcx, rdi
  0x5f369cc mov    edx, dword ptr [rsp + 0x38]
  0x5f369d0 test   rax, rax
  0x5f369d3 setne  sil
  0x5f369d7 add    rsi, rax
  0x5f369da mov    qword ptr [rbx + 0x20], rsi
  0x5f369de call   0x5f309a0  ; FN 0x5f309a0 size=0x12
  0x5f369e3 test   al, al
  0x5f369e5 je     0x5f369f9
  0x5f369e7 mov    edx, dword ptr [rdi + 0x344]
  0x5f369ed lea    rcx, [rdi + 0x178]
  0x5f369f4 call   0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x5f369f9 mov    rbx, qword ptr [rsp + 0x30]
  0x5f369fe mov    rsi, qword ptr [rsp + 0x40]
  0x5f36a03 add    rsp, 0x20
  0x5f36a07 pop    rdi
  0x5f36a08 ret    
  0x5f36a09 int3   
  0x5f36a0a int3   
  0x5f36a0b int3   
  0x5f36a0c int3   
  0x5f36a0d int3   
  0x5f36a0e int3   
  0x5f36a0f int3   
  0x5f36a10 mov    qword ptr [rsp + 0x10], rbx
  0x5f36a15 push   rdi
  0x5f36a16 sub    rsp, 0x50
  0x5f36a1a movaps xmmword ptr [rsp + 0x40], xmm6
  0x5f36a1f mov    rbx, rdx
  0x5f36a22 movaps xmmword ptr [rsp + 0x30], xmm7
  0x5f36a27 mov    rdi, rcx
  0x5f36a2a xorps  xmm7, xmm7
  0x5f36a2d mov    dword ptr [rsp + 0x60], 0

# TFTGraphicsSettingsViewModel.UpdateDesktopRenderResolutionScaleSliderValue
UFunction VA=0x7ff493073878  Func=0x7ff70aa16a10 (rva 0x5f36a10)
# param off=0x00 FloatProperty InSliderValue                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36a10 size=0x18e
  0x5f36a10 mov    qword ptr [rsp + 0x10], rbx
  0x5f36a15 push   rdi
  0x5f36a16 sub    rsp, 0x50
  0x5f36a1a movaps xmmword ptr [rsp + 0x40], xmm6
  0x5f36a1f mov    rbx, rdx
  0x5f36a22 movaps xmmword ptr [rsp + 0x30], xmm7
  0x5f36a27 mov    rdi, rcx
  0x5f36a2a xorps  xmm7, xmm7
  0x5f36a2d mov    dword ptr [rsp + 0x60], 0
  0x5f36a35 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f36a3a cmp    qword ptr [rbx + 0x20], 0
  0x5f36a3f mov    rcx, rbx
  0x5f36a42 je     0x5f36a54
  0x5f36a44 mov    rdx, qword ptr [rbx + 0x18]
  0x5f36a48 lea    r8, [rsp + 0x60]
  0x5f36a4d call   0x13e63e0
  0x5f36a52 jmp    0x5f36a70
  0x5f36a54 mov    r8, qword ptr [rbx + 0x88]
  0x5f36a5b lea    rdx, [rsp + 0x60]
  0x5f36a60 mov    rax, qword ptr [r8 + 0x18]
  0x5f36a64 mov    qword ptr [rbx + 0x88], rax
  0x5f36a6b call   0x13e6410
  0x5f36a70 mov    rax, qword ptr [rbx + 0x20]
  0x5f36a74 xor    ecx, ecx
  0x5f36a76 movss  xmm6, dword ptr [rsp + 0x60]
  0x5f36a7c test   rax, rax
  0x5f36a7f minss  xmm6, dword ptr [rip + 0x1c7bd8d]  ; double=0.0147569
  0x5f36a87 setne  cl
  0x5f36a8a add    rcx, rax
  0x5f36a8d mov    qword ptr [rbx + 0x20], rcx
  0x5f36a91 movsd  xmm0, qword ptr [rip + 0x4c05fdf]
  0x5f36a99 mov    eax, dword ptr [rip + 0x4c05fe1]
  0x5f36a9f maxss  xmm6, xmm7
  0x5f36aa3 ucomiss xmm6, dword ptr [rdi + 0x348]
  0x5f36aaa je     0x5f36ace
  0x5f36aac movss  dword ptr [rdi + 0x348], xmm6
  0x5f36ab4 lea    rdx, [rsp + 0x20]
  0x5f36ab9 mov    dword ptr [rsp + 0x28], eax
  0x5f36abd lea    rcx, [rdi + 0x28]
  0x5f36ac1 mov    rax, qword ptr [rdi + 0x28]
  0x5f36ac5 movsd  qword ptr [rsp + 0x20], xmm0
  0x5f36acb call   qword ptr [rax + 0x38]
  0x5f36ace mov    rdx, qword ptr [rip + 0x47dbf7b]
  0x5f36ad5 addss  xmm6, xmm6
  0x5f36ad9 mov    eax, dword ptr [rip + 0x47dbf79]
  0x5f36adf dec    eax
  0x5f36ae1 movsxd rcx, eax
  0x5f36ae4 movd   xmm0, dword ptr [rdx]
  0x5f36ae8 cvtdq2ps xmm0, xmm0
  0x5f36aeb movd   xmm1, dword ptr [rdx + rcx*4]
  0x5f36af0 cvtdq2ps xmm1, xmm1
  0x5f36af3 subss  xmm1, xmm0
  0x5f36af7 mulss  xmm1, xmm6
  0x5f36afb addss  xmm1, xmm0
  0x5f36aff addss  xmm0, dword ptr [rip + 0x1c93e91]  ; float=0.5
  0x5f36b07 addss  xmm1, xmm0
  0x5f36b0b cvtss2si ecx, xmm1
  0x5f36b0f sar    ecx, 1
  0x5f36b11 call   0x5f2aa80  ; FN 0x5f2aa80 size=0x2c
  0x5f36b16 movsd  xmm0, qword ptr [rip + 0x4c05d4a]
  0x5f36b1e mov    ecx, dword ptr [rip + 0x4c05d4c]
  0x5f36b24 cmp    dword ptr [rdi + 0x344], eax
  0x5f36b2a je     0x5f36b5e
  0x5f36b2c mov    dword ptr [rdi + 0x344], eax
  0x5f36b32 lea    rdx, [rsp + 0x20]
  0x5f36b37 mov    rax, qword ptr [rdi + 0x28]
  0x5f36b3b mov    dword ptr [rsp + 0x28], ecx
  0x5f36b3f lea    rcx, [rdi + 0x28]
  0x5f36b43 movsd  qword ptr [rsp + 0x20], xmm0
  0x5f36b49 call   qword ptr [rax + 0x38]
  0x5f36b4c mov    edx, dword ptr [rdi + 0x344]
  0x5f36b52 lea    rcx, [rdi + 0x178]
  0x5f36b59 call   0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x5f36b5e mov    rbx, qword ptr [rsp + 0x68]
  0x5f36b63 movaps xmm6, xmmword ptr [rsp + 0x40]
  0x5f36b68 movaps xmm7, xmmword ptr [rsp + 0x30]
  0x5f36b6d add    rsp, 0x50
  0x5f36b71 pop    rdi
  0x5f36b72 ret    
  0x5f36b73 int3   
  0x5f36b74 int3   
  0x5f36b75 int3   
  0x5f36b76 int3   
  0x5f36b77 int3   
  0x5f36b78 int3   
  0x5f36b79 int3   
  0x5f36b7a int3   
  0x5f36b7b int3   
  0x5f36b7c int3   
  0x5f36b7d int3   
  0x5f36b7e int3   
  0x5f36b7f int3   
  0x5f36b80 mov    qword ptr [rsp + 8], rbx
  0x5f36b85 mov    qword ptr [rsp + 0x18], rsi
  0x5f36b8a push   rdi
  0x5f36b8b sub    rsp, 0x20
  0x5f36b8f xor    edi, edi
  0x5f36b91 mov    byte ptr [rsp + 0x38], 0
  0x5f36b96 mov    rsi, rcx
  0x5f36b99 mov    rbx, rdx

# TFTGraphicsSettingsViewModel.UpdateDisplayMode
UFunction VA=0x7ff493073958  Func=0x7ff70aa16b80 (rva 0x5f36b80)
# param off=0x00 ByteProperty InDisplayMode                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EWindowMode
## FUNC 0x5f36b80 size=0x9f
  0x5f36b80 mov    qword ptr [rsp + 8], rbx
  0x5f36b85 mov    qword ptr [rsp + 0x18], rsi
  0x5f36b8a push   rdi
  0x5f36b8b sub    rsp, 0x20
  0x5f36b8f xor    edi, edi
  0x5f36b91 mov    byte ptr [rsp + 0x38], 0
  0x5f36b96 mov    rsi, rcx
  0x5f36b99 mov    rbx, rdx
  0x5f36b9c mov    rcx, rdx
  0x5f36b9f mov    qword ptr [rdx + 0x38], rdi
  0x5f36ba3 mov    qword ptr [rdx + 0x40], rdi
  0x5f36ba7 cmp    qword ptr [rdx + 0x20], rdi
  0x5f36bab je     0x5f36bbd
  0x5f36bad mov    rdx, qword ptr [rdx + 0x18]
  0x5f36bb1 lea    r8, [rsp + 0x38]
  0x5f36bb6 call   0x13e63e0
  0x5f36bbb jmp    0x5f36bd9
  0x5f36bbd mov    r8, qword ptr [rdx + 0x88]
  0x5f36bc4 mov    rax, qword ptr [r8 + 0x18]
  0x5f36bc8 mov    qword ptr [rdx + 0x88], rax
  0x5f36bcf lea    rdx, [rsp + 0x38]
  0x5f36bd4 call   0x13e6410
  0x5f36bd9 mov    rax, qword ptr [rbx + 0x38]
  0x5f36bdd lea    rcx, [rsp + 0x38]
  0x5f36be2 test   rax, rax
  0x5f36be5 lea    rdx, [rsp + 0x48]
  0x5f36bea cmovne rcx, rax
  0x5f36bee mov    rax, qword ptr [rbx + 0x20]
  0x5f36bf2 test   rax, rax
  0x5f36bf5 setne  dil
  0x5f36bf9 add    rdi, rax
  0x5f36bfc mov    qword ptr [rbx + 0x20], rdi
  0x5f36c00 movzx  eax, byte ptr [rcx]
  0x5f36c03 mov    rcx, rsi
  0x5f36c06 mov    dword ptr [rsp + 0x48], eax
  0x5f36c0a call   0x5f34090  ; FN 0x5f34090 size=0x14
  0x5f36c0f mov    rbx, qword ptr [rsp + 0x30]
  0x5f36c14 mov    rsi, qword ptr [rsp + 0x40]
  0x5f36c19 add    rsp, 0x20
  0x5f36c1d pop    rdi
  0x5f36c1e ret    

# TFTGraphicsSettingsViewModel.UpdateDynamicShadowsEnabled
UFunction VA=0x7ff493073a38  Func=0x7ff70aa16c20 (rva 0x5f36c20)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36c20 size=0xc4
  0x5f36c20 mov    qword ptr [rsp + 0x10], rbx
  0x5f36c25 mov    qword ptr [rsp + 0x18], rsi
  0x5f36c2a push   rdi
  0x5f36c2b sub    rsp, 0x20
  0x5f36c2f xor    edi, edi
  0x5f36c31 mov    rbx, rdx
  0x5f36c34 mov    dword ptr [rsp + 0x30], edi
  0x5f36c38 mov    rsi, rcx
  0x5f36c3b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36c40 mov    rcx, rbx
  0x5f36c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5f36c47 je     0x5f36c59
  0x5f36c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5f36c4d lea    r8, [rsp + 0x30]
  0x5f36c52 call   0x13e63e0
  0x5f36c57 jmp    0x5f36c75
  0x5f36c59 mov    r8, qword ptr [rbx + 0x88]
  0x5f36c60 lea    rdx, [rsp + 0x30]
  0x5f36c65 mov    rax, qword ptr [r8 + 0x18]
  0x5f36c69 mov    qword ptr [rbx + 0x88], rax
  0x5f36c70 call   0x13e6410
  0x5f36c75 mov    rax, qword ptr [rbx + 0x20]
  0x5f36c79 test   rax, rax
  0x5f36c7c setne  dil
  0x5f36c80 add    rdi, rax
  0x5f36c83 mov    qword ptr [rbx + 0x20], rdi
  0x5f36c87 cmp    byte ptr [rsi + 0x3c4], 0
  0x5f36c8e je     0x5f36ca4
  0x5f36c90 cmp    dword ptr [rsp + 0x30], 0
  0x5f36c95 lea    rcx, [rsi + 0x238]
  0x5f36c9c setne  dl
  0x5f36c9f call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f36ca4 mov    rbx, qword ptr [rsp + 0x38]
  0x5f36ca9 mov    rsi, qword ptr [rsp + 0x40]
  0x5f36cae add    rsp, 0x20
  0x5f36cb2 pop    rdi
  0x5f36cb3 ret    
  0x5f36cb4 int3   
  0x5f36cb5 int3   
  0x5f36cb6 int3   
  0x5f36cb7 int3   
  0x5f36cb8 int3   
  0x5f36cb9 int3   
  0x5f36cba int3   
  0x5f36cbb int3   
  0x5f36cbc int3   
  0x5f36cbd int3   
  0x5f36cbe int3   
  0x5f36cbf int3   
  0x5f36cc0 mov    qword ptr [rsp + 0x10], rbx
  0x5f36cc5 mov    qword ptr [rsp + 0x18], rsi
  0x5f36cca push   rdi
  0x5f36ccb sub    rsp, 0x20
  0x5f36ccf xor    edi, edi
  0x5f36cd1 mov    rbx, rdx
  0x5f36cd4 mov    dword ptr [rsp + 0x30], edi
  0x5f36cd8 mov    rsi, rcx
  0x5f36cdb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f36ce0 mov    rcx, rbx

# TFTGraphicsSettingsViewModel.UpdateFramerateCap
UFunction VA=0x7ff493073b18  Func=0x7ff70aa16cc0 (rva 0x5f36cc0)
# param off=0x00 IntProperty  InFramerateCap                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36cc0 size=0x95
  0x5f36cc0 mov    qword ptr [rsp + 0x10], rbx
  0x5f36cc5 mov    qword ptr [rsp + 0x18], rsi
  0x5f36cca push   rdi
  0x5f36ccb sub    rsp, 0x20
  0x5f36ccf xor    edi, edi
  0x5f36cd1 mov    rbx, rdx
  0x5f36cd4 mov    dword ptr [rsp + 0x30], edi
  0x5f36cd8 mov    rsi, rcx
  0x5f36cdb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f36ce0 mov    rcx, rbx
  0x5f36ce3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f36ce7 je     0x5f36cf9
  0x5f36ce9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f36ced lea    r8, [rsp + 0x30]
  0x5f36cf2 call   0x13e63e0
  0x5f36cf7 jmp    0x5f36d15
  0x5f36cf9 mov    r8, qword ptr [rbx + 0x88]
  0x5f36d00 lea    rdx, [rsp + 0x30]
  0x5f36d05 mov    rax, qword ptr [r8 + 0x18]
  0x5f36d09 mov    qword ptr [rbx + 0x88], rax
  0x5f36d10 call   0x13e6410
  0x5f36d15 mov    rax, qword ptr [rbx + 0x20]
  0x5f36d19 lea    rcx, [rsi + 0x1d8]
  0x5f36d20 mov    edx, dword ptr [rsp + 0x30]
  0x5f36d24 test   rax, rax
  0x5f36d27 setne  dil
  0x5f36d2b add    rdi, rax
  0x5f36d2e mov    qword ptr [rbx + 0x20], rdi
  0x5f36d32 call   0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x5f36d37 mov    rbx, qword ptr [rsp + 0x38]
  0x5f36d3c mov    rsi, qword ptr [rsp + 0x40]
  0x5f36d41 add    rsp, 0x20
  0x5f36d45 pop    rdi
  0x5f36d46 ret    
  0x5f36d47 int3   
  0x5f36d48 int3   
  0x5f36d49 int3   
  0x5f36d4a int3   
  0x5f36d4b int3   
  0x5f36d4c int3   
  0x5f36d4d int3   
  0x5f36d4e int3   
  0x5f36d4f int3   
  0x5f36d50 mov    qword ptr [rsp + 0x10], rbx

# TFTGraphicsSettingsViewModel.UpdatePerformanceMode
UFunction VA=0x7ff493073bf8  Func=0x7ff70aa172b0 (rva 0x5f372b0)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f372b0 size=0x95
  0x5f372b0 mov    qword ptr [rsp + 0x10], rbx
  0x5f372b5 mov    qword ptr [rsp + 0x18], rsi
  0x5f372ba push   rdi
  0x5f372bb sub    rsp, 0x20
  0x5f372bf xor    edi, edi
  0x5f372c1 mov    rbx, rdx
  0x5f372c4 mov    dword ptr [rsp + 0x30], edi
  0x5f372c8 mov    rsi, rcx
  0x5f372cb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f372d0 mov    rcx, rbx
  0x5f372d3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f372d7 je     0x5f372e9
  0x5f372d9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f372dd lea    r8, [rsp + 0x30]
  0x5f372e2 call   0x13e63e0
  0x5f372e7 jmp    0x5f37305
  0x5f372e9 mov    r8, qword ptr [rbx + 0x88]
  0x5f372f0 lea    rdx, [rsp + 0x30]
  0x5f372f5 mov    rax, qword ptr [r8 + 0x18]
  0x5f372f9 mov    qword ptr [rbx + 0x88], rax
  0x5f37300 call   0x13e6410
  0x5f37305 mov    rax, qword ptr [rbx + 0x20]
  0x5f37309 lea    rcx, [rsi + 0x220]
  0x5f37310 test   rax, rax
  0x5f37313 setne  dil
  0x5f37317 add    rdi, rax
  0x5f3731a cmp    dword ptr [rsp + 0x30], 0
  0x5f3731f mov    qword ptr [rbx + 0x20], rdi
  0x5f37323 setne  dl
  0x5f37326 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f3732b mov    rbx, qword ptr [rsp + 0x38]
  0x5f37330 mov    rsi, qword ptr [rsp + 0x40]
  0x5f37335 add    rsp, 0x20
  0x5f37339 pop    rdi
  0x5f3733a ret    
  0x5f3733b int3   
  0x5f3733c int3   
  0x5f3733d int3   
  0x5f3733e int3   
  0x5f3733f int3   
  0x5f37340 mov    qword ptr [rsp + 8], rbx

# TFTGraphicsSettingsViewModel.UpdateQualityPreset
UFunction VA=0x7ff493073cd8  Func=0x7ff70aa17420 (rva 0x5f37420)
# param off=0x00 IntProperty  InQualityPresetValue               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f37420 size=0x95
  0x5f37420 mov    qword ptr [rsp + 0x10], rbx
  0x5f37425 mov    qword ptr [rsp + 0x18], rsi
  0x5f3742a push   rdi
  0x5f3742b sub    rsp, 0x20
  0x5f3742f xor    edi, edi
  0x5f37431 mov    rbx, rdx
  0x5f37434 mov    dword ptr [rsp + 0x30], edi
  0x5f37438 mov    rsi, rcx
  0x5f3743b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f37440 mov    rcx, rbx
  0x5f37443 cmp    qword ptr [rbx + 0x20], rdi
  0x5f37447 je     0x5f37459
  0x5f37449 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3744d lea    r8, [rsp + 0x30]
  0x5f37452 call   0x13e63e0
  0x5f37457 jmp    0x5f37475
  0x5f37459 mov    r8, qword ptr [rbx + 0x88]
  0x5f37460 lea    rdx, [rsp + 0x30]
  0x5f37465 mov    rax, qword ptr [r8 + 0x18]
  0x5f37469 mov    qword ptr [rbx + 0x88], rax
  0x5f37470 call   0x13e6410
  0x5f37475 mov    rax, qword ptr [rbx + 0x20]
  0x5f37479 lea    rcx, [rsi + 0x1c0]
  0x5f37480 mov    edx, dword ptr [rsp + 0x30]
  0x5f37484 test   rax, rax
  0x5f37487 setne  dil
  0x5f3748b add    rdi, rax
  0x5f3748e mov    qword ptr [rbx + 0x20], rdi
  0x5f37492 call   0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x5f37497 mov    rbx, qword ptr [rsp + 0x38]
  0x5f3749c mov    rsi, qword ptr [rsp + 0x40]
  0x5f374a1 add    rsp, 0x20
  0x5f374a5 pop    rdi
  0x5f374a6 ret    
  0x5f374a7 int3   
  0x5f374a8 int3   
  0x5f374a9 int3   
  0x5f374aa int3   
  0x5f374ab int3   
  0x5f374ac int3   
  0x5f374ad int3   
  0x5f374ae int3   
  0x5f374af int3   
  0x5f374b0 mov    qword ptr [rsp + 8], rbx

# TFTGraphicsSettingsViewModel.UpdateResolution
UFunction VA=0x7ff493073db8  Func=0x7ff70aa174b0 (rva 0x5f374b0)
# param off=0x00 StructProperty InResolution                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic IntPoint
## FUNC 0x5f374b0 size=0x101
  0x5f374b0 mov    qword ptr [rsp + 8], rbx
  0x5f374b5 mov    qword ptr [rsp + 0x10], rbp
  0x5f374ba mov    qword ptr [rsp + 0x18], rsi
  0x5f374bf push   rdi
  0x5f374c0 sub    rsp, 0x40
  0x5f374c4 xor    ebp, ebp
  0x5f374c6 mov    rdi, rcx
  0x5f374c9 mov    rbx, rdx
  0x5f374cc mov    qword ptr [rdx + 0x38], rbp
  0x5f374d0 mov    rcx, rdx
  0x5f374d3 mov    qword ptr [rdx + 0x40], rbp
  0x5f374d7 cmp    qword ptr [rdx + 0x20], rbp
  0x5f374db je     0x5f374ed
  0x5f374dd mov    rdx, qword ptr [rdx + 0x18]
  0x5f374e1 lea    r8, [rsp + 0x20]
  0x5f374e6 call   0x13e63e0
  0x5f374eb jmp    0x5f37509
  0x5f374ed mov    r8, qword ptr [rdx + 0x88]
  0x5f374f4 mov    rax, qword ptr [r8 + 0x18]
  0x5f374f8 mov    qword ptr [rdx + 0x88], rax
  0x5f374ff lea    rdx, [rsp + 0x20]
  0x5f37504 call   0x13e6410
  0x5f37509 mov    rax, qword ptr [rbx + 0x38]
  0x5f3750d lea    rsi, [rsp + 0x20]
  0x5f37512 test   rax, rax
  0x5f37515 cmovne rsi, rax
  0x5f37519 mov    rax, qword ptr [rbx + 0x20]
  0x5f3751d test   rax, rax
  0x5f37520 setne  bpl
  0x5f37524 add    rbp, rax
  0x5f37527 mov    qword ptr [rbx + 0x20], rbp
  0x5f3752b mov    eax, dword ptr [rsi]
  0x5f3752d movsd  xmm0, qword ptr [rip + 0x4c0592b]
  0x5f37535 mov    ecx, dword ptr [rip + 0x4c0592d]
  0x5f3753b cmp    dword ptr [rdi + 0x33c], eax
  0x5f37541 jne    0x5f3754e
  0x5f37543 mov    eax, dword ptr [rsi + 4]
  0x5f37546 cmp    dword ptr [rdi + 0x340], eax
  0x5f3754c je     0x5f37571
  0x5f3754e mov    rax, qword ptr [rsi]
  0x5f37551 lea    rdx, [rsp + 0x30]
  0x5f37556 mov    dword ptr [rsp + 0x38], ecx
  0x5f3755a lea    rcx, [rdi + 0x28]
  0x5f3755e mov    qword ptr [rdi + 0x33c], rax
  0x5f37565 mov    rax, qword ptr [rcx]
  0x5f37568 movsd  qword ptr [rsp + 0x30], xmm0
  0x5f3756e call   qword ptr [rax + 0x38]
  0x5f37571 lea    rcx, [rdi + 0x160]
  0x5f37578 mov    rdx, rsi
  0x5f3757b call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f37580 mov    rbx, qword ptr [rsp + 0x50]
  0x5f37585 mov    rbp, qword ptr [rsp + 0x58]
  0x5f3758a mov    rsi, qword ptr [rsp + 0x60]
  0x5f3758f add    rsp, 0x40
  0x5f37593 pop    rdi
  0x5f37594 ret    
  0x5f37595 int3   
  0x5f37596 int3   
  0x5f37597 int3   
  0x5f37598 int3   
  0x5f37599 int3   
  0x5f3759a int3   
  0x5f3759b int3   
  0x5f3759c int3   
  0x5f3759d int3   
  0x5f3759e int3   
  0x5f3759f int3   
  0x5f375a0 mov    qword ptr [rsp + 0x10], rbx
  0x5f375a5 push   rdi
  0x5f375a6 sub    rsp, 0x40
  0x5f375aa movaps xmmword ptr [rsp + 0x30], xmm6

# TFTGraphicsSettingsViewModel.UpdateUIScalePenetration
UFunction VA=0x7ff493073e98  Func=0x7ff70aa17670 (rva 0x5f37670)
# param off=0x00 FloatProperty InUIScalePenetration               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f37670 size=0x93
  0x5f37670 mov    qword ptr [rsp + 8], rbx
  0x5f37675 push   rdi
  0x5f37676 sub    rsp, 0x20
  0x5f3767a mov    rbx, rdx
  0x5f3767d mov    dword ptr [rsp + 0x38], 0
  0x5f37685 mov    rdi, rcx
  0x5f37688 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f3768d cmp    qword ptr [rbx + 0x20], 0
  0x5f37692 mov    rcx, rbx
  0x5f37695 je     0x5f376a7
  0x5f37697 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3769b lea    r8, [rsp + 0x38]
  0x5f376a0 call   0x13e63e0
  0x5f376a5 jmp    0x5f376c3
  0x5f376a7 mov    r8, qword ptr [rbx + 0x88]
  0x5f376ae lea    rdx, [rsp + 0x38]
  0x5f376b3 mov    rax, qword ptr [r8 + 0x18]
  0x5f376b7 mov    qword ptr [rbx + 0x88], rax
  0x5f376be call   0x13e6410
  0x5f376c3 mov    rax, qword ptr [rbx + 0x20]
  0x5f376c7 xor    ecx, ecx
  0x5f376c9 movss  xmm1, dword ptr [rsp + 0x38]
  0x5f376cf test   rax, rax
  0x5f376d2 addss  xmm1, dword ptr [rip + 0x1c932be]  ; float=0.5
  0x5f376da setne  cl
  0x5f376dd add    rcx, rax
  0x5f376e0 mov    qword ptr [rbx + 0x20], rcx
  0x5f376e4 mov    rcx, rdi
  0x5f376e7 call   0x5f347a0  ; FN 0x5f347a0 size=0x14
  0x5f376ec mov    rbx, qword ptr [rsp + 0x30]
  0x5f376f1 add    rsp, 0x20
  0x5f376f5 pop    rdi
  0x5f376f6 ret    
  0x5f376f7 int3   
  0x5f376f8 int3   
  0x5f376f9 int3   
  0x5f376fa int3   
  0x5f376fb int3   
  0x5f376fc int3   
  0x5f376fd int3   
  0x5f376fe int3   
  0x5f376ff int3   

# TFTGraphicsSettingsViewModel.UpdateVsyncEnabled
UFunction VA=0x7ff493073f78  Func=0x7ff70aa177d0 (rva 0x5f377d0)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f377d0 size=0x95
  0x5f377d0 mov    qword ptr [rsp + 0x10], rbx
  0x5f377d5 mov    qword ptr [rsp + 0x18], rsi
  0x5f377da push   rdi
  0x5f377db sub    rsp, 0x20
  0x5f377df xor    edi, edi
  0x5f377e1 mov    rbx, rdx
  0x5f377e4 mov    dword ptr [rsp + 0x30], edi
  0x5f377e8 mov    rsi, rcx
  0x5f377eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f377f0 mov    rcx, rbx
  0x5f377f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f377f7 je     0x5f37809
  0x5f377f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f377fd lea    r8, [rsp + 0x30]
  0x5f37802 call   0x13e63e0
  0x5f37807 jmp    0x5f37825
  0x5f37809 mov    r8, qword ptr [rbx + 0x88]
  0x5f37810 lea    rdx, [rsp + 0x30]
  0x5f37815 mov    rax, qword ptr [r8 + 0x18]
  0x5f37819 mov    qword ptr [rbx + 0x88], rax
  0x5f37820 call   0x13e6410
  0x5f37825 mov    rax, qword ptr [rbx + 0x20]
  0x5f37829 lea    rcx, [rsi + 0x250]
  0x5f37830 test   rax, rax
  0x5f37833 setne  dil
  0x5f37837 add    rdi, rax
  0x5f3783a cmp    dword ptr [rsp + 0x30], 0
  0x5f3783f mov    qword ptr [rbx + 0x20], rdi
  0x5f37843 setne  dl
  0x5f37846 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f3784b mov    rbx, qword ptr [rsp + 0x38]
  0x5f37850 mov    rsi, qword ptr [rsp + 0x40]
  0x5f37855 add    rsp, 0x20
  0x5f37859 pop    rdi
  0x5f3785a ret    
  0x5f3785b int3   
  0x5f3785c int3   
  0x5f3785d int3   
  0x5f3785e int3   
  0x5f3785f int3   
  0x5f37860 mov    qword ptr [rsp + 8], rbx

# TFTGraphicsSettingsViewModel.UpdateWindowSize
UFunction VA=0x7ff493074058  Func=0x7ff70aa17860 (rva 0x5f37860)
# param off=0x00 StructProperty InWindowSize                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic IntPoint
## FUNC 0x5f37860 size=0x101
  0x5f37860 mov    qword ptr [rsp + 8], rbx
  0x5f37865 mov    qword ptr [rsp + 0x10], rbp
  0x5f3786a mov    qword ptr [rsp + 0x18], rsi
  0x5f3786f push   rdi
  0x5f37870 sub    rsp, 0x40
  0x5f37874 xor    ebp, ebp
  0x5f37876 mov    rdi, rcx
  0x5f37879 mov    rbx, rdx
  0x5f3787c mov    qword ptr [rdx + 0x38], rbp
  0x5f37880 mov    rcx, rdx
  0x5f37883 mov    qword ptr [rdx + 0x40], rbp
  0x5f37887 cmp    qword ptr [rdx + 0x20], rbp
  0x5f3788b je     0x5f3789d
  0x5f3788d mov    rdx, qword ptr [rdx + 0x18]
  0x5f37891 lea    r8, [rsp + 0x20]
  0x5f37896 call   0x13e63e0
  0x5f3789b jmp    0x5f378b9
  0x5f3789d mov    r8, qword ptr [rdx + 0x88]
  0x5f378a4 mov    rax, qword ptr [r8 + 0x18]
  0x5f378a8 mov    qword ptr [rdx + 0x88], rax
  0x5f378af lea    rdx, [rsp + 0x20]
  0x5f378b4 call   0x13e6410
  0x5f378b9 mov    rax, qword ptr [rbx + 0x38]
  0x5f378bd lea    rsi, [rsp + 0x20]
  0x5f378c2 test   rax, rax
  0x5f378c5 cmovne rsi, rax
  0x5f378c9 mov    rax, qword ptr [rbx + 0x20]
  0x5f378cd test   rax, rax
  0x5f378d0 setne  bpl
  0x5f378d4 add    rbp, rax
  0x5f378d7 mov    qword ptr [rbx + 0x20], rbp
  0x5f378db mov    eax, dword ptr [rsi]
  0x5f378dd movsd  xmm0, qword ptr [rip + 0x4c05083]
  0x5f378e5 mov    ecx, dword ptr [rip + 0x4c05085]
  0x5f378eb cmp    dword ptr [rdi + 0x34c], eax
  0x5f378f1 jne    0x5f378fe
  0x5f378f3 mov    eax, dword ptr [rsi + 4]
  0x5f378f6 cmp    dword ptr [rdi + 0x350], eax
  0x5f378fc je     0x5f37921
  0x5f378fe mov    rax, qword ptr [rsi]
  0x5f37901 lea    rdx, [rsp + 0x30]
  0x5f37906 mov    dword ptr [rsp + 0x38], ecx
  0x5f3790a lea    rcx, [rdi + 0x28]
  0x5f3790e mov    qword ptr [rdi + 0x34c], rax
  0x5f37915 mov    rax, qword ptr [rcx]
  0x5f37918 movsd  qword ptr [rsp + 0x30], xmm0
  0x5f3791e call   qword ptr [rax + 0x38]
  0x5f37921 lea    rcx, [rdi + 0x190]
  0x5f37928 mov    rdx, rsi
  0x5f3792b call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f37930 mov    rbx, qword ptr [rsp + 0x50]
  0x5f37935 mov    rbp, qword ptr [rsp + 0x58]
  0x5f3793a mov    rsi, qword ptr [rsp + 0x60]
  0x5f3793f add    rsp, 0x40
  0x5f37943 pop    rdi
  0x5f37944 ret    
  0x5f37945 int3   
  0x5f37946 int3   
  0x5f37947 int3   
  0x5f37948 int3   
  0x5f37949 int3   
  0x5f3794a int3   
  0x5f3794b int3   
  0x5f3794c int3   
  0x5f3794d int3   
  0x5f3794e int3   
  0x5f3794f int3   
  0x5f37950 mov    r11, rsp
  0x5f37953 sub    rsp, 0x78
  0x5f37957 mov    rax, qword ptr [rip + 0x4c057e2]
  0x5f3795e test   rax, rax

