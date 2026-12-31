# TFTItemDropToCombineViewModel.IsCombineProgressComplete
UFunction VA=0x7ff493045518  Func=0x7ff70a55a890 (rva 0x5a7a890)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a7a890 size=0x22e
  0x5a7a890 mov    rax, qword ptr [rdx + 0x20]
  0x5a7a894 xor    r9d, r9d
  0x5a7a897 movss  xmm0, dword ptr [rip + 0x2137f75]  ; double=0.0147569
  0x5a7a89f test   rax, rax
  0x5a7a8a2 setne  r9b
  0x5a7a8a6 add    r9, rax
  0x5a7a8a9 mov    qword ptr [rdx + 0x20], r9
  0x5a7a8ad comiss xmm0, dword ptr [rcx + 0x180]
  0x5a7a8b4 setbe  al
  0x5a7a8b7 mov    byte ptr [r8], al
  0x5a7a8ba ret    
  0x5a7a8bb int3   
  0x5a7a8bc int3   
  0x5a7a8bd int3   
  0x5a7a8be int3   
  0x5a7a8bf int3   
  0x5a7a8c0 mov    qword ptr [rsp + 0x18], rbx
  0x5a7a8c5 mov    qword ptr [rsp + 0x20], rsi
  0x5a7a8ca push   rdi
  0x5a7a8cb sub    rsp, 0x20
  0x5a7a8cf xor    edi, edi
  0x5a7a8d1 mov    rbx, rdx
  0x5a7a8d4 mov    qword ptr [rsp + 0x30], rdi
  0x5a7a8d9 mov    rsi, rcx
  0x5a7a8dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a8e1 mov    rcx, rbx
  0x5a7a8e4 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a8e8 je     0x5a7a8fa
  0x5a7a8ea mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a8ee lea    r8, [rsp + 0x30]
  0x5a7a8f3 call   0x13e63e0
  0x5a7a8f8 jmp    0x5a7a916
  0x5a7a8fa mov    r8, qword ptr [rbx + 0x88]
  0x5a7a901 lea    rdx, [rsp + 0x30]
  0x5a7a906 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a90a mov    qword ptr [rbx + 0x88], rax
  0x5a7a911 call   0x13e6410
  0x5a7a916 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a91a lea    rcx, [rsi + 0x60]
  0x5a7a91e test   rax, rax
  0x5a7a921 lea    rdx, [rsp + 0x38]
  0x5a7a926 setne  dil
  0x5a7a92a add    rdi, rax
  0x5a7a92d mov    rax, qword ptr [rsp + 0x30]
  0x5a7a932 mov    qword ptr [rsp + 0x38], rax
  0x5a7a937 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a93b call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a7a940 mov    rbx, qword ptr [rsp + 0x40]
  0x5a7a945 mov    rsi, qword ptr [rsp + 0x48]
  0x5a7a94a add    rsp, 0x20
  0x5a7a94e pop    rdi
  0x5a7a94f ret    
  0x5a7a950 mov    qword ptr [rsp + 8], rbx
  0x5a7a955 mov    qword ptr [rsp + 0x20], rsi
  0x5a7a95a push   rbp
  0x5a7a95b push   rdi
  0x5a7a95c push   r14
  0x5a7a95e lea    rbp, [rsp - 0x47]
  0x5a7a963 sub    rsp, 0xa0
  0x5a7a96a xor    r14d, r14d
  0x5a7a96d mov    rsi, r8
  0x5a7a970 mov    qword ptr [rbp + 0x77], r14
  0x5a7a974 mov    rbx, rdx
  0x5a7a977 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a97c mov    rcx, rbx
  0x5a7a97f cmp    qword ptr [rbx + 0x20], r14
  0x5a7a983 je     0x5a7a994
  0x5a7a985 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a989 lea    r8, [rbp + 0x77]
  0x5a7a98d call   0x13e63e0
  0x5a7a992 jmp    0x5a7a9af
  0x5a7a994 mov    r8, qword ptr [rbx + 0x88]
  0x5a7a99b lea    rdx, [rbp + 0x77]
  0x5a7a99f mov    rax, qword ptr [r8 + 0x18]
  0x5a7a9a3 mov    qword ptr [rbx + 0x88], rax
  0x5a7a9aa call   0x13e6410
  0x5a7a9af mov    qword ptr [rbp - 0x19], r14
  0x5a7a9b3 mov    qword ptr [rbp - 0x11], r14
  0x5a7a9b7 mov    qword ptr [rbp - 9], r14
  0x5a7a9bb mov    qword ptr [rbp - 1], r14
  0x5a7a9bf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a7a9c4 mov    rcx, rbx
  0x5a7a9c7 cmp    qword ptr [rbx + 0x20], r14
  0x5a7a9cb je     0x5a7a9dc
  0x5a7a9cd mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a9d1 lea    r8, [rbp - 0x19]
  0x5a7a9d5 call   0x13e63e0
  0x5a7a9da jmp    0x5a7a9f7
  0x5a7a9dc mov    r8, qword ptr [rbx + 0x88]
  0x5a7a9e3 lea    rdx, [rbp - 0x19]
  0x5a7a9e7 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a9eb mov    qword ptr [rbx + 0x88], rax
  0x5a7a9f2 call   0x13e6410
  0x5a7a9f7 mov    qword ptr [rbp - 0x39], r14
  0x5a7a9fb mov    qword ptr [rbp - 0x31], r14
  0x5a7a9ff mov    qword ptr [rbp - 0x29], r14
  0x5a7aa03 mov    qword ptr [rbp - 0x21], r14
  0x5a7aa07 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a7aa0c mov    rcx, rbx
  0x5a7aa0f cmp    qword ptr [rbx + 0x20], r14
  0x5a7aa13 je     0x5a7aa24
  0x5a7aa15 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7aa19 lea    r8, [rbp - 0x39]
  0x5a7aa1d call   0x13e63e0
  0x5a7aa22 jmp    0x5a7aa3f
  0x5a7aa24 mov    r8, qword ptr [rbx + 0x88]
  0x5a7aa2b lea    rdx, [rbp - 0x39]
  0x5a7aa2f mov    rax, qword ptr [r8 + 0x18]
  0x5a7aa33 mov    qword ptr [rbx + 0x88], rax
  0x5a7aa3a call   0x13e6410
  0x5a7aa3f mov    rcx, rbx
  0x5a7aa42 mov    qword ptr [rbp + 0x6f], r14
  0x5a7aa46 mov    qword ptr [rbx + 0x38], r14
  0x5a7aa4a mov    qword ptr [rbx + 0x40], r14
  0x5a7aa4e cmp    qword ptr [rbx + 0x20], r14
  0x5a7aa52 je     0x5a7aa63
  0x5a7aa54 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7aa58 lea    r8, [rbp + 0x6f]
  0x5a7aa5c call   0x13e63e0
  0x5a7aa61 jmp    0x5a7aa7e
  0x5a7aa63 mov    r8, qword ptr [rbx + 0x88]
  0x5a7aa6a lea    rdx, [rbp + 0x6f]
  0x5a7aa6e mov    rax, qword ptr [r8 + 0x18]
  0x5a7aa72 mov    qword ptr [rbx + 0x88], rax
  0x5a7aa79 call   0x13e6410
  0x5a7aa7e mov    rax, qword ptr [rbx + 0x38]
  0x5a7aa82 lea    rdi, [rbp + 0x6f]
  0x5a7aa86 test   rax, rax
  0x5a7aa89 mov    qword ptr [rbp + 7], r14
  0x5a7aa8d mov    rcx, r14
  0x5a7aa90 mov    qword ptr [rbp + 0xf], r14
  0x5a7aa94 cmovne rdi, rax
  0x5a7aa98 mov    qword ptr [rbp + 0x17], r14
  0x5a7aa9c mov    rax, qword ptr [rbx + 0x20]
  0x5a7aaa0 lea    rdx, [rbp - 0x39]
  0x5a7aaa4 test   rax, rax
  0x5a7aaa7 mov    qword ptr [rbp + 0x1f], r14
  0x5a7aaab setne  cl
  0x5a7aaae add    rcx, rax
  0x5a7aab1 mov    qword ptr [rbx + 0x20], rcx
  0x5a7aab5 lea    rcx, [rbp + 7]
  0x5a7aab9 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4

# TFTItemDropToCombineViewModel.UpdateCombineProgress
UFunction VA=0x7ff4930455f8  Func=0x7ff70a55ac00 (rva 0x5a7ac00)
## FUNC 0x5a7ac00 size=0x2a2
  0x5a7ac00 push   rdi
  0x5a7ac02 sub    rsp, 0x40
  0x5a7ac06 mov    rax, qword ptr [rdx + 0x20]
  0x5a7ac0a xor    r8d, r8d
  0x5a7ac0d test   rax, rax
  0x5a7ac10 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5a7ac15 xorps  xmm0, xmm0
  0x5a7ac18 mov    rdi, rcx
  0x5a7ac1b setne  r8b
  0x5a7ac1f add    r8, rax
  0x5a7ac22 mov    qword ptr [rdx + 0x20], r8
  0x5a7ac26 movss  xmm7, dword ptr [rcx + 0x17c]
  0x5a7ac2e comiss xmm7, xmm0
  0x5a7ac31 jbe    0x5a7acf2
  0x5a7ac37 mov    rax, qword ptr [rcx]
  0x5a7ac3a mov    qword ptr [rsp + 0x60], rbx
  0x5a7ac3f movaps xmmword ptr [rsp + 0x30], xmm6
  0x5a7ac44 movss  xmm6, dword ptr [rip + 0x2137bc8]  ; double=0.0147569
  0x5a7ac4c comiss xmm6, dword ptr [rcx + 0x180]
  0x5a7ac53 setbe  bl
  0x5a7ac56 call   qword ptr [rax + 0x180]
  0x5a7ac5c cvtps2pd xmm0, xmm7
  0x5a7ac5f test   bl, bl
  0x5a7ac61 mov    rbx, qword ptr [rsp + 0x60]
  0x5a7ac66 movsd  xmm1, qword ptr [rax + 0x868]
  0x5a7ac6e subsd  xmm1, qword ptr [rdi + 0x170]
  0x5a7ac76 divsd  xmm1, xmm0
  0x5a7ac7a cvtpd2ps xmm2, xmm1
  0x5a7ac7e movss  dword ptr [rdi + 0x180], xmm2
  0x5a7ac86 jne    0x5a7aced
  0x5a7ac88 comiss xmm2, xmm6
  0x5a7ac8b jb     0x5a7aced
  0x5a7ac8d mov    rax, qword ptr [rdi]
  0x5a7ac90 mov    rcx, rdi
  0x5a7ac93 mov    byte ptr [rsp + 0x50], 0
  0x5a7ac98 call   qword ptr [rax + 0x180]
  0x5a7ac9e cmp    byte ptr [rip + 0x4e6dc14], 0
  0x5a7aca5 mov    qword ptr [rsp + 0x58], rax
  0x5a7acaa je     0x5a7acb9
  0x5a7acac test   rax, rax
  0x5a7acaf je     0x5a7acb9
  0x5a7acb1 mov    rcx, rax
  0x5a7acb4 call   0x133abd0
  0x5a7acb9 lea    rcx, [rsp + 0x58]
  0x5a7acbe call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a7acc3 test   al, al
  0x5a7acc5 jne    0x5a7acd6
  0x5a7acc7 lea    rdx, [rsp + 0x50]
  0x5a7accc lea    rcx, [rsp + 0x58]
  0x5a7acd1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a7acd6 lea    rcx, [rsp + 0x58]
  0x5a7acdb call   0x57ca310  ; FN 0x57ca310 size=0x9d
  0x5a7ace0 mov    r8b, 1
  0x5a7ace3 mov    dl, 7
  0x5a7ace5 mov    rcx, rax
  0x5a7ace8 call   0x59c0540
  0x5a7aced movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5a7acf2 movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5a7acf7 add    rsp, 0x40
  0x5a7acfb pop    rdi
  0x5a7acfc ret    
  0x5a7acfd int3   
  0x5a7acfe int3   
  0x5a7acff int3   
  0x5a7ad00 sub    rsp, 0x28
  0x5a7ad04 mov    ecx, 0x10
  0x5a7ad09 call   0x57380d0
  0x5a7ad0e test   rax, rax
  0x5a7ad11 je     0x5a7ad30
  0x5a7ad13 lea    rcx, [rip + 0x381e026]
  0x5a7ad1a mov    dword ptr [rax + 8], 0x58
  0x5a7ad21 mov    qword ptr [rax], rcx
  0x5a7ad24 mov    dword ptr [rax + 0xc], 8
  0x5a7ad2b add    rsp, 0x28
  0x5a7ad2f ret    
  0x5a7ad30 add    rsp, 0x28
  0x5a7ad34 ret    
  0x5a7ad35 int3   
  0x5a7ad36 int3   
  0x5a7ad37 int3   
  0x5a7ad38 int3   
  0x5a7ad39 int3   
  0x5a7ad3a int3   
  0x5a7ad3b int3   
  0x5a7ad3c int3   
  0x5a7ad3d int3   
  0x5a7ad3e int3   
  0x5a7ad3f int3   
  0x5a7ad40 sub    rsp, 0x28
  0x5a7ad44 mov    rax, qword ptr [rip + 0x50af1ad]
  0x5a7ad4b test   rax, rax
  0x5a7ad4e jne    0x5a7ad72
  0x5a7ad50 call   0x5a7b440  ; FN 0x5a7b440 size=0x2f
  0x5a7ad55 mov    rdx, rax
  0x5a7ad58 lea    r8, [rip + 0x381d481]
  0x5a7ad5f lea    rcx, [rip + 0x852a]
  0x5a7ad66 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5a7ad6b mov    qword ptr [rip + 0x50af186], rax
  0x5a7ad72 add    rsp, 0x28
  0x5a7ad76 ret    
  0x5a7ad77 int3   
  0x5a7ad78 int3   
  0x5a7ad79 int3   
  0x5a7ad7a int3   
  0x5a7ad7b int3   
  0x5a7ad7c int3   
  0x5a7ad7d int3   
  0x5a7ad7e int3   
  0x5a7ad7f int3   
  0x5a7ad80 sub    rsp, 0x28
  0x5a7ad84 mov    rax, qword ptr [rip + 0x50af19d]
  0x5a7ad8b test   rax, rax
  0x5a7ad8e jne    0x5a7adb2
  0x5a7ad90 call   0x5a7b440  ; FN 0x5a7b440 size=0x2f
  0x5a7ad95 mov    rdx, rax
  0x5a7ad98 lea    r8, [rip + 0x381df49]
  0x5a7ad9f lea    rcx, [rip + 0x32a]
  0x5a7ada6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5a7adab mov    qword ptr [rip + 0x50af176], rax
  0x5a7adb2 add    rsp, 0x28
  0x5a7adb6 ret    
  0x5a7adb7 int3   
  0x5a7adb8 int3   
  0x5a7adb9 int3   
  0x5a7adba int3   
  0x5a7adbb int3   
  0x5a7adbc int3   
  0x5a7adbd int3   
  0x5a7adbe int3   
  0x5a7adbf int3   
  0x5a7adc0 mov    r11, rsp
  0x5a7adc3 sub    rsp, 0x78
  0x5a7adc7 mov    rax, qword ptr [rip + 0x50af16a]
  0x5a7adce test   rax, rax
  0x5a7add1 jne    0x5a7ae62
  0x5a7add7 lea    rax, [rip - 0x4a4a48e]
  0x5a7adde mov    qword ptr [r11 + 8], rax
  0x5a7ade2 lea    r9, [rip + 0x6947]  ; float=0.000112778
  0x5a7ade9 lea    rax, [rip - 0x4807250]
  0x5a7adf0 mov    qword ptr [r11 - 0x10], rax
  0x5a7adf4 lea    r8, [rip + 0x50af13d]
  0x5a7adfb mov    qword ptr [r11 - 0x18], rax
  0x5a7adff lea    rdx, [rip + 0x381f11a]
  0x5a7ae06 lea    rax, [r11 + 8]
  0x5a7ae0a mov    qword ptr [r11 - 0x20], rax
  0x5a7ae0e lea    rcx, [rip + 0x381e9b3]
  0x5a7ae15 lea    rax, [rip - 0x4a5652c]
  0x5a7ae1c mov    qword ptr [r11 - 0x28], rax
  0x5a7ae20 lea    rax, [rip + 0x779]
  0x5a7ae27 mov    qword ptr [r11 - 0x30], rax
  0x5a7ae2b lea    rax, [rip + 0x2149afe]
  0x5a7ae32 mov    qword ptr [r11 - 0x38], rax
  0x5a7ae36 mov    qword ptr [r11 - 0x40], 0
  0x5a7ae3e mov    dword ptr [rsp + 0x30], 0x10000000
  0x5a7ae46 mov    dword ptr [rsp + 0x28], 8
  0x5a7ae4e mov    dword ptr [rsp + 0x20], 0x180
  0x5a7ae56 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5a7ae5b mov    rax, qword ptr [rip + 0x50af0d6]
  0x5a7ae62 add    rsp, 0x78
  0x5a7ae66 ret    
  0x5a7ae67 int3   
  0x5a7ae68 int3   
  0x5a7ae69 int3   
  0x5a7ae6a int3   
  0x5a7ae6b int3   
  0x5a7ae6c int3   
  0x5a7ae6d int3   
  0x5a7ae6e int3   
  0x5a7ae6f int3   
  0x5a7ae70 sub    rsp, 0x28
  0x5a7ae74 mov    rax, qword ptr [rip + 0x50af095]
  0x5a7ae7b test   rax, rax
  0x5a7ae7e jne    0x5a7ae9a
  0x5a7ae80 lea    rdx, [rip + 0x381dd09]
  0x5a7ae87 lea    rcx, [rip + 0x50af082]
  0x5a7ae8e call   0x1402020
  0x5a7ae93 mov    rax, qword ptr [rip + 0x50af076]
  0x5a7ae9a add    rsp, 0x28
  0x5a7ae9e ret    
  0x5a7ae9f int3   

