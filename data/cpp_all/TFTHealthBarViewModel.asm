# TFTHealthBarViewModel.GetCurrentHealthBarPercent
UFunction VA=0x7ff493018338  Func=0x7ff70a30b8a0 (rva 0x582b8a0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582b8a0 size=0x261
  0x582b8a0 mov    rax, qword ptr [rdx + 0x20]
  0x582b8a4 xor    r9d, r9d
  0x582b8a7 test   rax, rax
  0x582b8aa xorps  xmm2, xmm2
  0x582b8ad setne  r9b
  0x582b8b1 add    r9, rax
  0x582b8b4 mov    qword ptr [rdx + 0x20], r9
  0x582b8b8 movss  xmm0, dword ptr [rcx + 0x1e0]
  0x582b8c0 addss  xmm0, dword ptr [rcx + 0x1b8]
  0x582b8c8 movss  xmm1, dword ptr [rcx + 0x1bc]
  0x582b8d0 addss  xmm0, dword ptr [rcx + 0x1f0]
  0x582b8d8 maxss  xmm1, xmm0
  0x582b8dc comiss xmm1, xmm2
  0x582b8df jbe    0x582b8f3
  0x582b8e1 divss  xmm0, xmm1
  0x582b8e5 minss  xmm0, dword ptr [rip + 0x2386f27]  ; double=0.0147569
  0x582b8ed movss  dword ptr [r8], xmm0
  0x582b8f2 ret    
  0x582b8f3 movss  dword ptr [r8], xmm2
  0x582b8f8 ret    
  0x582b8f9 int3   
  0x582b8fa int3   
  0x582b8fb int3   
  0x582b8fc int3   
  0x582b8fd int3   
  0x582b8fe int3   
  0x582b8ff int3   
  0x582b900 push   rbx
  0x582b902 sub    rsp, 0x20
  0x582b906 mov    r9, qword ptr [rdx + 0x20]
  0x582b90a xor    eax, eax
  0x582b90c test   r9, r9
  0x582b90f mov    rbx, r8
  0x582b912 setne  al
  0x582b915 add    rax, r9
  0x582b918 mov    qword ptr [rdx + 0x20], rax
  0x582b91c mov    rax, qword ptr [rcx + 0x6b0]
  0x582b923 test   rax, rax
  0x582b926 je     0x582b946
  0x582b928 mov    eax, dword ptr [rax + 8]
  0x582b92b bt     eax, 0x1e
  0x582b92f jb     0x582b946
  0x582b931 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b938 call   0x144c3a0
  0x582b93d mov    qword ptr [rbx], rax
  0x582b940 add    rsp, 0x20
  0x582b944 pop    rbx
  0x582b945 ret    
  0x582b946 mov    qword ptr [r8], 0
  0x582b94d add    rsp, 0x20
  0x582b951 pop    rbx
  0x582b952 ret    
  0x582b953 int3   
  0x582b954 int3   
  0x582b955 int3   
  0x582b956 int3   
  0x582b957 int3   
  0x582b958 int3   
  0x582b959 int3   
  0x582b95a int3   
  0x582b95b int3   
  0x582b95c int3   
  0x582b95d int3   
  0x582b95e int3   
  0x582b95f int3   
  0x582b960 mov    qword ptr [rsp + 0x10], rbx
  0x582b965 push   rdi
  0x582b966 sub    rsp, 0x20
  0x582b96a mov    rax, qword ptr [rdx + 0x20]
  0x582b96e xor    r9d, r9d
  0x582b971 test   rax, rax
  0x582b974 mov    rdi, r8
  0x582b977 setne  r9b
  0x582b97b add    r9, rax
  0x582b97e mov    qword ptr [rdx + 0x20], r9
  0x582b982 mov    rax, qword ptr [rcx + 0x6b0]
  0x582b989 test   rax, rax
  0x582b98c je     0x582b9f8
  0x582b98e mov    eax, dword ptr [rax + 8]
  0x582b991 shr    eax, 0x1e
  0x582b994 test   al, 1
  0x582b996 jne    0x582b9f8
  0x582b998 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b99f call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x582b9a4 mov    rbx, rax
  0x582b9a7 test   rax, rax
  0x582b9aa je     0x582b9f8
  0x582b9ac mov    ecx, dword ptr [rax + 8]
  0x582b9af shr    ecx, 0x1e
  0x582b9b2 test   cl, 1
  0x582b9b5 jne    0x582b9f8
  0x582b9b7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582b9bc mov    rdx, qword ptr [rbx + 0x10]
  0x582b9c0 lea    r8, [rax + 0x30]
  0x582b9c4 movsxd rax, dword ptr [rax + 0x38]
  0x582b9c8 cmp    eax, dword ptr [rdx + 0x38]
  0x582b9cb jg     0x582b9e3
  0x582b9cd mov    rcx, rax
  0x582b9d0 mov    rax, qword ptr [rdx + 0x30]
  0x582b9d4 cmp    qword ptr [rax + rcx*8], r8
  0x582b9d8 jne    0x582b9e3
  0x582b9da cmp    byte ptr [rbx + 0x578], 1
  0x582b9e1 je     0x582b9f8
  0x582b9e3 mov    rax, qword ptr [rbx + 0x680]
  0x582b9ea mov    qword ptr [rdi], rax
  0x582b9ed mov    rbx, qword ptr [rsp + 0x38]
  0x582b9f2 add    rsp, 0x20
  0x582b9f6 pop    rdi
  0x582b9f7 ret    
  0x582b9f8 mov    rbx, qword ptr [rsp + 0x38]
  0x582b9fd mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x582ba06 mov    rax, qword ptr [rsp + 0x30]
  0x582ba0b mov    qword ptr [rdi], rax
  0x582ba0e add    rsp, 0x20
  0x582ba12 pop    rdi
  0x582ba13 ret    
  0x582ba14 int3   
  0x582ba15 int3   
  0x582ba16 int3   
  0x582ba17 int3   
  0x582ba18 int3   
  0x582ba19 int3   
  0x582ba1a int3   
  0x582ba1b int3   
  0x582ba1c int3   
  0x582ba1d int3   
  0x582ba1e int3   
  0x582ba1f int3   
  0x582ba20 mov    qword ptr [rsp + 8], rbx
  0x582ba25 push   rdi
  0x582ba26 sub    rsp, 0x40
  0x582ba2a mov    rax, qword ptr [rdx + 0x20]
  0x582ba2e xor    r9d, r9d
  0x582ba31 test   rax, rax
  0x582ba34 movaps xmmword ptr [rsp + 0x30], xmm6
  0x582ba39 movaps xmmword ptr [rsp + 0x20], xmm7
  0x582ba3e mov    rdi, r8
  0x582ba41 setne  r9b
  0x582ba45 mov    rbx, rcx
  0x582ba48 add    r9, rax
  0x582ba4b mov    qword ptr [rdx + 0x20], r9
  0x582ba4f movss  xmm0, dword ptr [rcx + 0x1f4]
  0x582ba57 cvtps2pd xmm0, xmm0
  0x582ba5a call   qword ptr [rip + 0x2337190]
  0x582ba60 test   eax, eax
  0x582ba62 je     0x582bab5
  0x582ba64 xorps  xmm7, xmm7
  0x582ba67 comiss xmm7, dword ptr [rbx + 0x1f4]
  0x582ba6e jae    0x582bab5
  0x582ba70 movss  xmm0, dword ptr [rbx + 0x1c4]
  0x582ba78 cvtps2pd xmm0, xmm0
  0x582ba7b call   qword ptr [rip + 0x233716f]
  0x582ba81 test   eax, eax
  0x582ba83 je     0x582bab5
  0x582ba85 movss  xmm6, dword ptr [rbx + 0x1c4]
  0x582ba8d comiss xmm6, xmm7
  0x582ba90 jbe    0x582bab5
  0x582ba92 divss  xmm6, dword ptr [rbx + 0x1f4]
  0x582ba9a cvtps2pd xmm0, xmm6
  0x582ba9d call   qword ptr [rip + 0x233714d]
  0x582baa3 test   eax, eax
  0x582baa5 je     0x582bab5
  0x582baa7 maxss  xmm6, dword ptr [rip + 0x2386d65]  ; double=0.0147569
  0x582baaf movss  dword ptr [rdi], xmm6
  0x582bab3 jmp    0x582bac1
  0x582bab5 movss  xmm0, dword ptr [rip + 0x2386d57]  ; double=0.0147569
  0x582babd movss  dword ptr [rdi], xmm0
  0x582bac1 mov    rbx, qword ptr [rsp + 0x50]
  0x582bac6 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x582bacb movaps xmm7, xmmword ptr [rsp + 0x20]
  0x582bad0 add    rsp, 0x40
  0x582bad4 pop    rdi
  0x582bad5 ret    
  0x582bad6 int3   
  0x582bad7 int3   
  0x582bad8 int3   
  0x582bad9 int3   
  0x582bada int3   
  0x582badb int3   
  0x582badc int3   
  0x582badd int3   
  0x582bade int3   
  0x582badf int3   
  0x582bae0 mov    rax, qword ptr [rdx + 0x20]
  0x582bae4 xor    r9d, r9d
  0x582bae7 test   rax, rax
  0x582baea setne  r9b
  0x582baee add    r9, rax
  0x582baf1 mov    qword ptr [rdx + 0x20], r9
  0x582baf5 movss  xmm0, dword ptr [rcx + 0x1e0]

# TFTHealthBarViewModel.GetManaBarDivisions
UFunction VA=0x7ff493018418  Func=0x7ff70a30ba20 (rva 0x582ba20)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582ba20 size=0xe1
  0x582ba20 mov    qword ptr [rsp + 8], rbx
  0x582ba25 push   rdi
  0x582ba26 sub    rsp, 0x40
  0x582ba2a mov    rax, qword ptr [rdx + 0x20]
  0x582ba2e xor    r9d, r9d
  0x582ba31 test   rax, rax
  0x582ba34 movaps xmmword ptr [rsp + 0x30], xmm6
  0x582ba39 movaps xmmword ptr [rsp + 0x20], xmm7
  0x582ba3e mov    rdi, r8
  0x582ba41 setne  r9b
  0x582ba45 mov    rbx, rcx
  0x582ba48 add    r9, rax
  0x582ba4b mov    qword ptr [rdx + 0x20], r9
  0x582ba4f movss  xmm0, dword ptr [rcx + 0x1f4]
  0x582ba57 cvtps2pd xmm0, xmm0
  0x582ba5a call   qword ptr [rip + 0x2337190]
  0x582ba60 test   eax, eax
  0x582ba62 je     0x582bab5
  0x582ba64 xorps  xmm7, xmm7
  0x582ba67 comiss xmm7, dword ptr [rbx + 0x1f4]
  0x582ba6e jae    0x582bab5
  0x582ba70 movss  xmm0, dword ptr [rbx + 0x1c4]
  0x582ba78 cvtps2pd xmm0, xmm0
  0x582ba7b call   qword ptr [rip + 0x233716f]
  0x582ba81 test   eax, eax
  0x582ba83 je     0x582bab5
  0x582ba85 movss  xmm6, dword ptr [rbx + 0x1c4]
  0x582ba8d comiss xmm6, xmm7
  0x582ba90 jbe    0x582bab5
  0x582ba92 divss  xmm6, dword ptr [rbx + 0x1f4]
  0x582ba9a cvtps2pd xmm0, xmm6
  0x582ba9d call   qword ptr [rip + 0x233714d]
  0x582baa3 test   eax, eax
  0x582baa5 je     0x582bab5
  0x582baa7 maxss  xmm6, dword ptr [rip + 0x2386d65]  ; double=0.0147569
  0x582baaf movss  dword ptr [rdi], xmm6
  0x582bab3 jmp    0x582bac1
  0x582bab5 movss  xmm0, dword ptr [rip + 0x2386d57]  ; double=0.0147569
  0x582babd movss  dword ptr [rdi], xmm0
  0x582bac1 mov    rbx, qword ptr [rsp + 0x50]
  0x582bac6 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x582bacb movaps xmm7, xmmword ptr [rsp + 0x20]
  0x582bad0 add    rsp, 0x40
  0x582bad4 pop    rdi
  0x582bad5 ret    
  0x582bad6 int3   
  0x582bad7 int3   
  0x582bad8 int3   
  0x582bad9 int3   
  0x582bada int3   
  0x582badb int3   
  0x582badc int3   
  0x582badd int3   
  0x582bade int3   
  0x582badf int3   
  0x582bae0 mov    rax, qword ptr [rdx + 0x20]
  0x582bae4 xor    r9d, r9d
  0x582bae7 test   rax, rax
  0x582baea setne  r9b
  0x582baee add    r9, rax
  0x582baf1 mov    qword ptr [rdx + 0x20], r9
  0x582baf5 movss  xmm0, dword ptr [rcx + 0x1e0]

# TFTHealthBarViewModel.GetMaxHealthBarVal
UFunction VA=0x7ff4930184f8  Func=0x7ff70a30bae0 (rva 0x582bae0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582bae0 size=0x235
  0x582bae0 mov    rax, qword ptr [rdx + 0x20]
  0x582bae4 xor    r9d, r9d
  0x582bae7 test   rax, rax
  0x582baea setne  r9b
  0x582baee add    r9, rax
  0x582baf1 mov    qword ptr [rdx + 0x20], r9
  0x582baf5 movss  xmm0, dword ptr [rcx + 0x1e0]
  0x582bafd addss  xmm0, dword ptr [rcx + 0x1b8]
  0x582bb05 addss  xmm0, dword ptr [rcx + 0x1f0]
  0x582bb0d maxss  xmm0, dword ptr [rcx + 0x1bc]
  0x582bb15 movss  dword ptr [r8], xmm0
  0x582bb1a ret    
  0x582bb1b int3   
  0x582bb1c int3   
  0x582bb1d int3   
  0x582bb1e int3   
  0x582bb1f int3   
  0x582bb20 push   rbx
  0x582bb22 sub    rsp, 0x20
  0x582bb26 mov    rax, qword ptr [rdx + 0x20]
  0x582bb2a xor    r9d, r9d
  0x582bb2d test   rax, rax
  0x582bb30 mov    rbx, r8
  0x582bb33 setne  r9b
  0x582bb37 add    r9, rax
  0x582bb3a mov    qword ptr [rdx + 0x20], r9
  0x582bb3e call   0x581bc20  ; FN 0x581bc20 size=0x5d
  0x582bb43 mov    qword ptr [rbx], rax
  0x582bb46 add    rsp, 0x20
  0x582bb4a pop    rbx
  0x582bb4b ret    
  0x582bb4c int3   
  0x582bb4d int3   
  0x582bb4e int3   
  0x582bb4f int3   
  0x582bb50 mov    rax, qword ptr [rdx + 0x20]
  0x582bb54 xor    r9d, r9d
  0x582bb57 movdqa xmm3, xmmword ptr [rip + 0x2386e71]
  0x582bb5f test   rax, rax
  0x582bb62 movss  xmm4, dword ptr [rip + 0x239cb3e]
  0x582bb6a setne  r9b
  0x582bb6e add    r9, rax
  0x582bb71 mov    qword ptr [rdx + 0x20], r9
  0x582bb75 movss  xmm2, dword ptr [rcx + 0x400]
  0x582bb7d movaps xmm0, xmm2
  0x582bb80 andps  xmm0, xmm3
  0x582bb83 comiss xmm0, xmm4
  0x582bb86 jbe    0x582bbac
  0x582bb88 movss  xmm1, dword ptr [rcx + 0x3fc]
  0x582bb90 movaps xmm0, xmm1
  0x582bb93 andps  xmm0, xmm3
  0x582bb96 comiss xmm0, xmm4
  0x582bb99 jbe    0x582bbac
  0x582bb9b divss  xmm1, xmm2
  0x582bb9f cvtps2pd xmm0, xmm1
  0x582bba2 cvtpd2ps xmm2, xmm0
  0x582bba6 movss  dword ptr [r8], xmm2
  0x582bbab ret    
  0x582bbac movsd  xmm2, qword ptr [rip + 0x2386cbc]  ; double=1
  0x582bbb4 cvtpd2ps xmm2, xmm2
  0x582bbb8 movss  dword ptr [r8], xmm2
  0x582bbbd ret    
  0x582bbbe int3   
  0x582bbbf int3   
  0x582bbc0 mov    rax, qword ptr [rdx + 0x20]
  0x582bbc4 xor    r9d, r9d
  0x582bbc7 test   rax, rax
  0x582bbca xorps  xmm2, xmm2
  0x582bbcd setne  r9b
  0x582bbd1 add    r9, rax
  0x582bbd4 mov    qword ptr [rdx + 0x20], r9
  0x582bbd8 movss  xmm0, dword ptr [rcx + 0x1e0]
  0x582bbe0 movaps xmm1, xmm0
  0x582bbe3 addss  xmm1, dword ptr [rcx + 0x1b8]
  0x582bbeb addss  xmm1, dword ptr [rcx + 0x1f0]
  0x582bbf3 maxss  xmm1, dword ptr [rcx + 0x1bc]
  0x582bbfb comiss xmm1, xmm2
  0x582bbfe jbe    0x582bc12
  0x582bc00 divss  xmm0, xmm1
  0x582bc04 minss  xmm0, dword ptr [rip + 0x2386c08]  ; double=0.0147569
  0x582bc0c movss  dword ptr [r8], xmm0
  0x582bc11 ret    
  0x582bc12 movss  dword ptr [r8], xmm2
  0x582bc17 ret    
  0x582bc18 int3   
  0x582bc19 int3   
  0x582bc1a int3   
  0x582bc1b int3   
  0x582bc1c int3   
  0x582bc1d int3   
  0x582bc1e int3   
  0x582bc1f int3   
  0x582bc20 mov    qword ptr [rsp + 0x10], rbx
  0x582bc25 mov    qword ptr [rsp + 0x18], rbp
  0x582bc2a mov    qword ptr [rsp + 0x20], rsi
  0x582bc2f push   rdi
  0x582bc30 sub    rsp, 0x20
  0x582bc34 xor    edi, edi
  0x582bc36 mov    rbp, rcx
  0x582bc39 mov    rsi, r8
  0x582bc3c mov    rbx, rdx
  0x582bc3f mov    rcx, rdx
  0x582bc42 mov    qword ptr [rsp + 0x30], rdi
  0x582bc47 mov    qword ptr [rdx + 0x38], rdi
  0x582bc4b mov    qword ptr [rdx + 0x40], rdi
  0x582bc4f cmp    qword ptr [rdx + 0x20], rdi
  0x582bc53 je     0x582bc65
  0x582bc55 mov    rdx, qword ptr [rdx + 0x18]
  0x582bc59 lea    r8, [rsp + 0x30]
  0x582bc5e call   0x13e63e0
  0x582bc63 jmp    0x582bc81
  0x582bc65 mov    r8, qword ptr [rdx + 0x88]
  0x582bc6c mov    rax, qword ptr [r8 + 0x18]
  0x582bc70 mov    qword ptr [rdx + 0x88], rax
  0x582bc77 lea    rdx, [rsp + 0x30]
  0x582bc7c call   0x13e6410
  0x582bc81 mov    rax, qword ptr [rbx + 0x38]
  0x582bc85 lea    rdx, [rsp + 0x30]
  0x582bc8a test   rax, rax
  0x582bc8d lea    rcx, [rbp + 0x4d0]
  0x582bc94 cmovne rdx, rax
  0x582bc98 mov    rax, qword ptr [rbx + 0x20]
  0x582bc9c test   rax, rax
  0x582bc9f setne  dil
  0x582bca3 add    rdi, rax
  0x582bca6 mov    qword ptr [rbx + 0x20], rdi
  0x582bcaa mov    rdx, qword ptr [rdx]
  0x582bcad call   0x1357a00  ; FN 0x1357a00 size=0x8d
  0x582bcb2 test   rax, rax
  0x582bcb5 je     0x582bcd2
  0x582bcb7 mov    rcx, qword ptr [rax]
  0x582bcba test   rcx, rcx
  0x582bcbd je     0x582bcd2
  0x582bcbf call   0x3018830
  0x582bcc4 comiss xmm0, dword ptr [rip + 0x2386af5]  ; float=0.0001
  0x582bccb seta   al
  0x582bcce mov    byte ptr [rsi], al
  0x582bcd0 jmp    0x582bcd5
  0x582bcd2 mov    byte ptr [rsi], 0
  0x582bcd5 mov    rbx, qword ptr [rsp + 0x38]
  0x582bcda mov    rbp, qword ptr [rsp + 0x40]
  0x582bcdf mov    rsi, qword ptr [rsp + 0x48]
  0x582bce4 add    rsp, 0x20
  0x582bce8 pop    rdi
  0x582bce9 ret    
  0x582bcea int3   
  0x582bceb int3   
  0x582bcec int3   
  0x582bced int3   
  0x582bcee int3   
  0x582bcef int3   
  0x582bcf0 mov    rax, qword ptr [rdx + 0x20]
  0x582bcf4 xor    r9d, r9d
  0x582bcf7 test   rax, rax
  0x582bcfa xorps  xmm2, xmm2
  0x582bcfd setne  r9b
  0x582bd01 add    r9, rax
  0x582bd04 mov    qword ptr [rdx + 0x20], r9
  0x582bd08 movss  xmm1, dword ptr [rcx + 0x1e0]

# TFTHealthBarViewModel.GetShieldPercent
UFunction VA=0x7ff4930185d8  Func=0x7ff70a30bbc0 (rva 0x582bbc0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582bbc0 size=0x285
  0x582bbc0 mov    rax, qword ptr [rdx + 0x20]
  0x582bbc4 xor    r9d, r9d
  0x582bbc7 test   rax, rax
  0x582bbca xorps  xmm2, xmm2
  0x582bbcd setne  r9b
  0x582bbd1 add    r9, rax
  0x582bbd4 mov    qword ptr [rdx + 0x20], r9
  0x582bbd8 movss  xmm0, dword ptr [rcx + 0x1e0]
  0x582bbe0 movaps xmm1, xmm0
  0x582bbe3 addss  xmm1, dword ptr [rcx + 0x1b8]
  0x582bbeb addss  xmm1, dword ptr [rcx + 0x1f0]
  0x582bbf3 maxss  xmm1, dword ptr [rcx + 0x1bc]
  0x582bbfb comiss xmm1, xmm2
  0x582bbfe jbe    0x582bc12
  0x582bc00 divss  xmm0, xmm1
  0x582bc04 minss  xmm0, dword ptr [rip + 0x2386c08]  ; double=0.0147569
  0x582bc0c movss  dword ptr [r8], xmm0
  0x582bc11 ret    
  0x582bc12 movss  dword ptr [r8], xmm2
  0x582bc17 ret    
  0x582bc18 int3   
  0x582bc19 int3   
  0x582bc1a int3   
  0x582bc1b int3   
  0x582bc1c int3   
  0x582bc1d int3   
  0x582bc1e int3   
  0x582bc1f int3   
  0x582bc20 mov    qword ptr [rsp + 0x10], rbx
  0x582bc25 mov    qword ptr [rsp + 0x18], rbp
  0x582bc2a mov    qword ptr [rsp + 0x20], rsi
  0x582bc2f push   rdi
  0x582bc30 sub    rsp, 0x20
  0x582bc34 xor    edi, edi
  0x582bc36 mov    rbp, rcx
  0x582bc39 mov    rsi, r8
  0x582bc3c mov    rbx, rdx
  0x582bc3f mov    rcx, rdx
  0x582bc42 mov    qword ptr [rsp + 0x30], rdi
  0x582bc47 mov    qword ptr [rdx + 0x38], rdi
  0x582bc4b mov    qword ptr [rdx + 0x40], rdi
  0x582bc4f cmp    qword ptr [rdx + 0x20], rdi
  0x582bc53 je     0x582bc65
  0x582bc55 mov    rdx, qword ptr [rdx + 0x18]
  0x582bc59 lea    r8, [rsp + 0x30]
  0x582bc5e call   0x13e63e0
  0x582bc63 jmp    0x582bc81
  0x582bc65 mov    r8, qword ptr [rdx + 0x88]
  0x582bc6c mov    rax, qword ptr [r8 + 0x18]
  0x582bc70 mov    qword ptr [rdx + 0x88], rax
  0x582bc77 lea    rdx, [rsp + 0x30]
  0x582bc7c call   0x13e6410
  0x582bc81 mov    rax, qword ptr [rbx + 0x38]
  0x582bc85 lea    rdx, [rsp + 0x30]
  0x582bc8a test   rax, rax
  0x582bc8d lea    rcx, [rbp + 0x4d0]
  0x582bc94 cmovne rdx, rax
  0x582bc98 mov    rax, qword ptr [rbx + 0x20]
  0x582bc9c test   rax, rax
  0x582bc9f setne  dil
  0x582bca3 add    rdi, rax
  0x582bca6 mov    qword ptr [rbx + 0x20], rdi
  0x582bcaa mov    rdx, qword ptr [rdx]
  0x582bcad call   0x1357a00  ; FN 0x1357a00 size=0x8d
  0x582bcb2 test   rax, rax
  0x582bcb5 je     0x582bcd2
  0x582bcb7 mov    rcx, qword ptr [rax]
  0x582bcba test   rcx, rcx
  0x582bcbd je     0x582bcd2
  0x582bcbf call   0x3018830
  0x582bcc4 comiss xmm0, dword ptr [rip + 0x2386af5]  ; float=0.0001
  0x582bccb seta   al
  0x582bcce mov    byte ptr [rsi], al
  0x582bcd0 jmp    0x582bcd5
  0x582bcd2 mov    byte ptr [rsi], 0
  0x582bcd5 mov    rbx, qword ptr [rsp + 0x38]
  0x582bcda mov    rbp, qword ptr [rsp + 0x40]
  0x582bcdf mov    rsi, qword ptr [rsp + 0x48]
  0x582bce4 add    rsp, 0x20
  0x582bce8 pop    rdi
  0x582bce9 ret    
  0x582bcea int3   
  0x582bceb int3   
  0x582bcec int3   
  0x582bced int3   
  0x582bcee int3   
  0x582bcef int3   
  0x582bcf0 mov    rax, qword ptr [rdx + 0x20]
  0x582bcf4 xor    r9d, r9d
  0x582bcf7 test   rax, rax
  0x582bcfa xorps  xmm2, xmm2
  0x582bcfd setne  r9b
  0x582bd01 add    r9, rax
  0x582bd04 mov    qword ptr [rdx + 0x20], r9
  0x582bd08 movss  xmm1, dword ptr [rcx + 0x1e0]
  0x582bd10 addss  xmm1, dword ptr [rcx + 0x1b8]
  0x582bd18 movss  xmm0, dword ptr [rcx + 0x1f0]
  0x582bd20 addss  xmm1, xmm0
  0x582bd24 maxss  xmm1, dword ptr [rcx + 0x1bc]
  0x582bd2c comiss xmm1, xmm2
  0x582bd2f jbe    0x582bd43
  0x582bd31 divss  xmm0, xmm1
  0x582bd35 minss  xmm0, dword ptr [rip + 0x2386ad7]  ; double=0.0147569
  0x582bd3d movss  dword ptr [r8], xmm0
  0x582bd42 ret    
  0x582bd43 movss  dword ptr [r8], xmm2
  0x582bd48 ret    
  0x582bd49 int3   
  0x582bd4a int3   
  0x582bd4b int3   
  0x582bd4c int3   
  0x582bd4d int3   
  0x582bd4e int3   
  0x582bd4f int3   
  0x582bd50 mov    rax, qword ptr [rdx + 0x20]
  0x582bd54 xor    r8d, r8d
  0x582bd57 test   rax, rax
  0x582bd5a setne  r8b
  0x582bd5e add    r8, rax
  0x582bd61 mov    qword ptr [rdx + 0x20], r8
  0x582bd65 jmp    0x581c240  ; FN 0x581c240 size=0xb5
  0x582bd6a int3   
  0x582bd6b int3   
  0x582bd6c int3   
  0x582bd6d int3   
  0x582bd6e int3   
  0x582bd6f int3   
  0x582bd70 mov    qword ptr [rsp + 8], rbx
  0x582bd75 push   rbp
  0x582bd76 push   rsi
  0x582bd77 push   rdi
  0x582bd78 sub    rsp, 0x20
  0x582bd7c xor    edi, edi
  0x582bd7e mov    rsi, r8
  0x582bd81 mov    qword ptr [rsp + 0x50], rdi
  0x582bd86 mov    rbx, rdx
  0x582bd89 mov    rbp, rcx
  0x582bd8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bd91 mov    rcx, rbx
  0x582bd94 cmp    qword ptr [rbx + 0x20], rdi
  0x582bd98 je     0x582bdaa
  0x582bd9a mov    rdx, qword ptr [rbx + 0x18]
  0x582bd9e lea    r8, [rsp + 0x50]
  0x582bda3 call   0x13e63e0
  0x582bda8 jmp    0x582bdc6
  0x582bdaa mov    r8, qword ptr [rbx + 0x88]
  0x582bdb1 lea    rdx, [rsp + 0x50]
  0x582bdb6 mov    rax, qword ptr [r8 + 0x18]
  0x582bdba mov    qword ptr [rbx + 0x88], rax
  0x582bdc1 call   0x13e6410
  0x582bdc6 mov    qword ptr [rsp + 0x48], rdi
  0x582bdcb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bdd0 mov    rcx, rbx
  0x582bdd3 cmp    qword ptr [rbx + 0x20], rdi
  0x582bdd7 je     0x582bde9
  0x582bdd9 mov    rdx, qword ptr [rbx + 0x18]
  0x582bddd lea    r8, [rsp + 0x48]
  0x582bde2 call   0x13e63e0
  0x582bde7 jmp    0x582be05
  0x582bde9 mov    r8, qword ptr [rbx + 0x88]
  0x582bdf0 lea    rdx, [rsp + 0x48]
  0x582bdf5 mov    rax, qword ptr [r8 + 0x18]
  0x582bdf9 mov    qword ptr [rbx + 0x88], rax
  0x582be00 call   0x13e6410
  0x582be05 mov    rax, qword ptr [rbx + 0x20]
  0x582be09 mov    rcx, rbp
  0x582be0c mov    r8, qword ptr [rsp + 0x48]
  0x582be11 test   rax, rax
  0x582be14 mov    rdx, qword ptr [rsp + 0x50]
  0x582be19 setne  dil
  0x582be1d add    rdi, rax
  0x582be20 mov    qword ptr [rbx + 0x20], rdi
  0x582be24 call   0x581d040  ; FN 0x581d040 size=0xc4
  0x582be29 mov    rbx, qword ptr [rsp + 0x40]
  0x582be2e mov    byte ptr [rsi], al
  0x582be30 add    rsp, 0x20
  0x582be34 pop    rdi
  0x582be35 pop    rsi
  0x582be36 pop    rbp
  0x582be37 ret    
  0x582be38 int3   
  0x582be39 int3   
  0x582be3a int3   
  0x582be3b int3   
  0x582be3c int3   
  0x582be3d int3   
  0x582be3e int3   
  0x582be3f int3   
  0x582be40 push   rbx
  0x582be42 push   rbp
  0x582be43 push   rsi
  0x582be44 push   rdi

# TFTHealthBarViewModel.GetStoredHealthPercent
UFunction VA=0x7ff4930186b8  Func=0x7ff70a30bcf0 (rva 0x582bcf0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582bcf0 size=0x2e0
  0x582bcf0 mov    rax, qword ptr [rdx + 0x20]
  0x582bcf4 xor    r9d, r9d
  0x582bcf7 test   rax, rax
  0x582bcfa xorps  xmm2, xmm2
  0x582bcfd setne  r9b
  0x582bd01 add    r9, rax
  0x582bd04 mov    qword ptr [rdx + 0x20], r9
  0x582bd08 movss  xmm1, dword ptr [rcx + 0x1e0]
  0x582bd10 addss  xmm1, dword ptr [rcx + 0x1b8]
  0x582bd18 movss  xmm0, dword ptr [rcx + 0x1f0]
  0x582bd20 addss  xmm1, xmm0
  0x582bd24 maxss  xmm1, dword ptr [rcx + 0x1bc]
  0x582bd2c comiss xmm1, xmm2
  0x582bd2f jbe    0x582bd43
  0x582bd31 divss  xmm0, xmm1
  0x582bd35 minss  xmm0, dword ptr [rip + 0x2386ad7]  ; double=0.0147569
  0x582bd3d movss  dword ptr [r8], xmm0
  0x582bd42 ret    
  0x582bd43 movss  dword ptr [r8], xmm2
  0x582bd48 ret    
  0x582bd49 int3   
  0x582bd4a int3   
  0x582bd4b int3   
  0x582bd4c int3   
  0x582bd4d int3   
  0x582bd4e int3   
  0x582bd4f int3   
  0x582bd50 mov    rax, qword ptr [rdx + 0x20]
  0x582bd54 xor    r8d, r8d
  0x582bd57 test   rax, rax
  0x582bd5a setne  r8b
  0x582bd5e add    r8, rax
  0x582bd61 mov    qword ptr [rdx + 0x20], r8
  0x582bd65 jmp    0x581c240  ; FN 0x581c240 size=0xb5
  0x582bd6a int3   
  0x582bd6b int3   
  0x582bd6c int3   
  0x582bd6d int3   
  0x582bd6e int3   
  0x582bd6f int3   
  0x582bd70 mov    qword ptr [rsp + 8], rbx
  0x582bd75 push   rbp
  0x582bd76 push   rsi
  0x582bd77 push   rdi
  0x582bd78 sub    rsp, 0x20
  0x582bd7c xor    edi, edi
  0x582bd7e mov    rsi, r8
  0x582bd81 mov    qword ptr [rsp + 0x50], rdi
  0x582bd86 mov    rbx, rdx
  0x582bd89 mov    rbp, rcx
  0x582bd8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bd91 mov    rcx, rbx
  0x582bd94 cmp    qword ptr [rbx + 0x20], rdi
  0x582bd98 je     0x582bdaa
  0x582bd9a mov    rdx, qword ptr [rbx + 0x18]
  0x582bd9e lea    r8, [rsp + 0x50]
  0x582bda3 call   0x13e63e0
  0x582bda8 jmp    0x582bdc6
  0x582bdaa mov    r8, qword ptr [rbx + 0x88]
  0x582bdb1 lea    rdx, [rsp + 0x50]
  0x582bdb6 mov    rax, qword ptr [r8 + 0x18]
  0x582bdba mov    qword ptr [rbx + 0x88], rax
  0x582bdc1 call   0x13e6410
  0x582bdc6 mov    qword ptr [rsp + 0x48], rdi
  0x582bdcb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bdd0 mov    rcx, rbx
  0x582bdd3 cmp    qword ptr [rbx + 0x20], rdi
  0x582bdd7 je     0x582bde9
  0x582bdd9 mov    rdx, qword ptr [rbx + 0x18]
  0x582bddd lea    r8, [rsp + 0x48]
  0x582bde2 call   0x13e63e0
  0x582bde7 jmp    0x582be05
  0x582bde9 mov    r8, qword ptr [rbx + 0x88]
  0x582bdf0 lea    rdx, [rsp + 0x48]
  0x582bdf5 mov    rax, qword ptr [r8 + 0x18]
  0x582bdf9 mov    qword ptr [rbx + 0x88], rax
  0x582be00 call   0x13e6410
  0x582be05 mov    rax, qword ptr [rbx + 0x20]
  0x582be09 mov    rcx, rbp
  0x582be0c mov    r8, qword ptr [rsp + 0x48]
  0x582be11 test   rax, rax
  0x582be14 mov    rdx, qword ptr [rsp + 0x50]
  0x582be19 setne  dil
  0x582be1d add    rdi, rax
  0x582be20 mov    qword ptr [rbx + 0x20], rdi
  0x582be24 call   0x581d040  ; FN 0x581d040 size=0xc4
  0x582be29 mov    rbx, qword ptr [rsp + 0x40]
  0x582be2e mov    byte ptr [rsi], al
  0x582be30 add    rsp, 0x20
  0x582be34 pop    rdi
  0x582be35 pop    rsi
  0x582be36 pop    rbp
  0x582be37 ret    
  0x582be38 int3   
  0x582be39 int3   
  0x582be3a int3   
  0x582be3b int3   
  0x582be3c int3   
  0x582be3d int3   
  0x582be3e int3   
  0x582be3f int3   
  0x582be40 push   rbx
  0x582be42 push   rbp
  0x582be43 push   rsi
  0x582be44 push   rdi
  0x582be45 push   r14
  0x582be47 sub    rsp, 0x20
  0x582be4b xor    edi, edi
  0x582be4d mov    rsi, r8
  0x582be50 mov    qword ptr [rsp + 0x60], rdi
  0x582be55 mov    rbx, rdx
  0x582be58 mov    rbp, rcx
  0x582be5b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582be60 mov    rcx, rbx
  0x582be63 cmp    qword ptr [rbx + 0x20], rdi
  0x582be67 je     0x582be79
  0x582be69 mov    rdx, qword ptr [rbx + 0x18]
  0x582be6d lea    r8, [rsp + 0x60]
  0x582be72 call   0x13e63e0
  0x582be77 jmp    0x582be95
  0x582be79 mov    r8, qword ptr [rbx + 0x88]
  0x582be80 lea    rdx, [rsp + 0x60]
  0x582be85 mov    rax, qword ptr [r8 + 0x18]
  0x582be89 mov    qword ptr [rbx + 0x88], rax
  0x582be90 call   0x13e6410
  0x582be95 mov    qword ptr [rsp + 0x58], rdi
  0x582be9a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582be9f mov    rcx, rbx
  0x582bea2 cmp    qword ptr [rbx + 0x20], rdi
  0x582bea6 je     0x582beb8
  0x582bea8 mov    rdx, qword ptr [rbx + 0x18]
  0x582beac lea    r8, [rsp + 0x58]
  0x582beb1 call   0x13e63e0
  0x582beb6 jmp    0x582bed4
  0x582beb8 mov    r8, qword ptr [rbx + 0x88]
  0x582bebf lea    rdx, [rsp + 0x58]
  0x582bec4 mov    rax, qword ptr [r8 + 0x18]
  0x582bec8 mov    qword ptr [rbx + 0x88], rax
  0x582becf call   0x13e6410
  0x582bed4 mov    qword ptr [rsp + 0x50], rdi
  0x582bed9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bede mov    rcx, rbx
  0x582bee1 cmp    qword ptr [rbx + 0x20], rdi
  0x582bee5 je     0x582bef7
  0x582bee7 mov    rdx, qword ptr [rbx + 0x18]
  0x582beeb lea    r8, [rsp + 0x50]
  0x582bef0 call   0x13e63e0
  0x582bef5 jmp    0x582bf13
  0x582bef7 mov    r8, qword ptr [rbx + 0x88]
  0x582befe lea    rdx, [rsp + 0x50]
  0x582bf03 mov    rax, qword ptr [r8 + 0x18]
  0x582bf07 mov    qword ptr [rbx + 0x88], rax
  0x582bf0e call   0x13e6410
  0x582bf13 mov    rax, qword ptr [rbx + 0x20]
  0x582bf17 mov    r14, qword ptr [rsp + 0x50]
  0x582bf1c test   rax, rax
  0x582bf1f setne  dil
  0x582bf23 add    rdi, rax
  0x582bf26 mov    qword ptr [rbx + 0x20], rdi
  0x582bf2a mov    rcx, qword ptr [rbp + 0x5d0]
  0x582bf31 mov    rdx, qword ptr [rip + 0x52f9840]
  0x582bf38 add    rcx, 0x150
  0x582bf3f mov    rdi, qword ptr [rsp + 0x58]
  0x582bf44 mov    rbx, qword ptr [rsp + 0x60]
  0x582bf49 mov    rax, qword ptr [rcx]
  0x582bf4c call   qword ptr [rax + 0x18]
  0x582bf4f test   al, al
  0x582bf51 je     0x582bf61
  0x582bf53 mov    byte ptr [rsi], 0
  0x582bf56 add    rsp, 0x20
  0x582bf5a pop    r14
  0x582bf5c pop    rdi
  0x582bf5d pop    rsi
  0x582bf5e pop    rbp
  0x582bf5f pop    rbx
  0x582bf60 ret    
  0x582bf61 mov    rax, qword ptr [rbp + 0x6a8]
  0x582bf68 test   rax, rax
  0x582bf6b jne    0x582bf72
  0x582bf6d test   rbx, rbx
  0x582bf70 jmp    0x582bf75
  0x582bf72 cmp    rax, rbx
  0x582bf75 sete   cl
  0x582bf78 test   cl, cl
  0x582bf7a jne    0x582bf90
  0x582bf7c test   rax, rax
  0x582bf7f jne    0x582bf86
  0x582bf81 test   rdi, rdi
  0x582bf84 jmp    0x582bf89
  0x582bf86 cmp    rax, rdi
  0x582bf89 sete   al
  0x582bf8c test   al, al
  0x582bf8e je     0x582bf53
  0x582bf90 mov    rcx, rbp
  0x582bf93 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x582bf98 cmp    rax, r14
  0x582bf9b sete   al
  0x582bf9e mov    byte ptr [rsi], al
  0x582bfa0 add    rsp, 0x20
  0x582bfa4 pop    r14
  0x582bfa6 pop    rdi
  0x582bfa7 pop    rsi
  0x582bfa8 pop    rbp
  0x582bfa9 pop    rbx
  0x582bfaa ret    
  0x582bfab int3   
  0x582bfac int3   
  0x582bfad int3   
  0x582bfae int3   
  0x582bfaf int3   
  0x582bfb0 mov    qword ptr [rsp + 8], rbx
  0x582bfb5 push   rdi
  0x582bfb6 sub    rsp, 0x20
  0x582bfba mov    rbx, rdx
  0x582bfbd mov    qword ptr [rsp + 0x38], 0
  0x582bfc6 mov    rdi, rcx
  0x582bfc9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

