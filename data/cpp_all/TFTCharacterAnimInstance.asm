# TFTCharacterAnimInstance.GetAllSpringBonesFName
UFunction VA=0x7ff493016ab8  Func=0x7ff70a30b690 (rva 0x582b690)
# param off=0x00 NameProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582b690 size=0x21e
  0x582b690 mov    rax, qword ptr [rdx + 0x20]
  0x582b694 xor    ecx, ecx
  0x582b696 test   rax, rax
  0x582b699 setne  cl
  0x582b69c add    rcx, rax
  0x582b69f mov    qword ptr [rdx + 0x20], rcx
  0x582b6a3 mov    rax, qword ptr [rip + 0x52f4796]
  0x582b6aa mov    qword ptr [r8], rax
  0x582b6ad ret    
  0x582b6ae int3   
  0x582b6af int3   
  0x582b6b0 push   rbx
  0x582b6b2 sub    rsp, 0x20
  0x582b6b6 mov    rax, qword ptr [rdx + 0x20]
  0x582b6ba xor    ecx, ecx
  0x582b6bc test   rax, rax
  0x582b6bf mov    rbx, r8
  0x582b6c2 setne  cl
  0x582b6c5 add    rcx, rax
  0x582b6c8 mov    rax, qword ptr gs:[0x58]
  0x582b6d1 mov    qword ptr [rdx + 0x20], rcx
  0x582b6d5 mov    ecx, dword ptr [rip + 0x53b342d]
  0x582b6db mov    edx, 0x1854
  0x582b6e0 mov    rax, qword ptr [rax + rcx*8]
  0x582b6e4 mov    eax, dword ptr [rdx + rax]
  0x582b6e7 cmp    dword ptr [rip + 0x52f4833], eax
  0x582b6ed jg     0x582b711
  0x582b6ef jmp    0x582b701
  0x582b6f1 mov    rax, qword ptr [rip + 0x52f4820]
  0x582b6f8 mov    qword ptr [rbx], rax
  0x582b6fb add    rsp, 0x20
  0x582b6ff pop    rbx
  0x582b700 ret    
  0x582b701 mov    rax, qword ptr [rip + 0x52f4810]
  0x582b708 mov    qword ptr [r8], rax
  0x582b70b add    rsp, 0x20
  0x582b70f pop    rbx
  0x582b710 ret    
  0x582b711 lea    rcx, [rip + 0x52f4808]
  0x582b718 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x582b71d cmp    dword ptr [rip + 0x52f47fc], -1
  0x582b724 jne    0x582b6f1
  0x582b726 lea    rdx, [rip + 0x3961dfb]
  0x582b72d lea    rcx, [rip + 0x52f47e4]
  0x582b734 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x582b739 lea    rcx, [rip + 0x52f47e0]
  0x582b740 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x582b745 jmp    0x582b6f1
  0x582b747 int3   
  0x582b748 int3   
  0x582b749 int3   
  0x582b74a int3   
  0x582b74b int3   
  0x582b74c int3   
  0x582b74d int3   
  0x582b74e int3   
  0x582b74f int3   
  0x582b750 mov    qword ptr [rsp + 0x10], rbx
  0x582b755 mov    qword ptr [rsp + 0x18], rbp
  0x582b75a mov    qword ptr [rsp + 0x20], rsi
  0x582b75f push   rdi
  0x582b760 sub    rsp, 0x20
  0x582b764 xor    edi, edi
  0x582b766 mov    rbp, rcx
  0x582b769 mov    rsi, r8
  0x582b76c mov    rbx, rdx
  0x582b76f mov    rcx, rdx
  0x582b772 mov    qword ptr [rsp + 0x30], rdi
  0x582b777 mov    qword ptr [rdx + 0x38], rdi
  0x582b77b mov    qword ptr [rdx + 0x40], rdi
  0x582b77f cmp    qword ptr [rdx + 0x20], rdi
  0x582b783 je     0x582b795
  0x582b785 mov    rdx, qword ptr [rdx + 0x18]
  0x582b789 lea    r8, [rsp + 0x30]
  0x582b78e call   0x13e63e0
  0x582b793 jmp    0x582b7b1
  0x582b795 mov    r8, qword ptr [rdx + 0x88]
  0x582b79c mov    rax, qword ptr [r8 + 0x18]
  0x582b7a0 mov    qword ptr [rdx + 0x88], rax
  0x582b7a7 lea    rdx, [rsp + 0x30]
  0x582b7ac call   0x13e6410
  0x582b7b1 mov    rax, qword ptr [rbx + 0x38]
  0x582b7b5 lea    rdx, [rsp + 0x30]
  0x582b7ba test   rax, rax
  0x582b7bd lea    rcx, [rbp + 0x430]
  0x582b7c4 cmovne rdx, rax
  0x582b7c8 mov    rax, qword ptr [rbx + 0x20]
  0x582b7cc test   rax, rax
  0x582b7cf setne  dil
  0x582b7d3 add    rdi, rax
  0x582b7d6 mov    qword ptr [rbx + 0x20], rdi
  0x582b7da mov    rdx, qword ptr [rdx]
  0x582b7dd call   0x1574530  ; FN 0x1574530 size=0x8d
  0x582b7e2 test   rax, rax
  0x582b7e5 je     0x582b7ee
  0x582b7e7 movzx  eax, byte ptr [rax]
  0x582b7ea mov    byte ptr [rsi], al
  0x582b7ec jmp    0x582b7f1
  0x582b7ee mov    byte ptr [rsi], 0
  0x582b7f1 mov    rbx, qword ptr [rsp + 0x38]
  0x582b7f6 mov    rbp, qword ptr [rsp + 0x40]
  0x582b7fb mov    rsi, qword ptr [rsp + 0x48]
  0x582b800 add    rsp, 0x20
  0x582b804 pop    rdi
  0x582b805 ret    
  0x582b806 int3   
  0x582b807 int3   
  0x582b808 int3   
  0x582b809 int3   
  0x582b80a int3   
  0x582b80b int3   
  0x582b80c int3   
  0x582b80d int3   
  0x582b80e int3   
  0x582b80f int3   
  0x582b810 mov    qword ptr [rsp + 8], rbx
  0x582b815 push   rdi
  0x582b816 sub    rsp, 0x20
  0x582b81a mov    r9, qword ptr [rdx + 0x20]
  0x582b81e xor    eax, eax
  0x582b820 test   r9, r9
  0x582b823 mov    rbx, r8
  0x582b826 setne  al
  0x582b829 add    rax, r9
  0x582b82c mov    qword ptr [rdx + 0x20], rax
  0x582b830 call   0x562bfa0
  0x582b835 mov    rdi, rax
  0x582b838 test   rax, rax
  0x582b83b je     0x582b86e
  0x582b83d call   0x5686860
  0x582b842 mov    rdx, qword ptr [rdi + 0x10]
  0x582b846 lea    r8, [rax + 0x30]
  0x582b84a movsxd rax, dword ptr [rax + 0x38]
  0x582b84e cmp    eax, dword ptr [rdx + 0x38]
  0x582b851 jg     0x582b86e
  0x582b853 mov    rcx, rax
  0x582b856 mov    rax, qword ptr [rdx + 0x30]
  0x582b85a cmp    qword ptr [rax + rcx*8], r8
  0x582b85e jne    0x582b86e
  0x582b860 mov    qword ptr [rbx], rdi
  0x582b863 mov    rbx, qword ptr [rsp + 0x30]
  0x582b868 add    rsp, 0x20
  0x582b86c pop    rdi
  0x582b86d ret    
  0x582b86e mov    qword ptr [rbx], 0
  0x582b875 mov    rbx, qword ptr [rsp + 0x30]
  0x582b87a add    rsp, 0x20
  0x582b87e pop    rdi
  0x582b87f ret    
  0x582b880 mov    rax, qword ptr [rdx + 0x20]
  0x582b884 xor    r9d, r9d
  0x582b887 test   rax, rax
  0x582b88a setne  r9b
  0x582b88e add    r9, rax
  0x582b891 mov    qword ptr [rdx + 0x20], r9
  0x582b895 mov    rax, qword ptr [rcx + 0x70]
  0x582b899 mov    qword ptr [r8], rax
  0x582b89c ret    
  0x582b89d int3   
  0x582b89e int3   
  0x582b89f int3   
  0x582b8a0 mov    rax, qword ptr [rdx + 0x20]
  0x582b8a4 xor    r9d, r9d
  0x582b8a7 test   rax, rax
  0x582b8aa xorps  xmm2, xmm2

# TFTCharacterAnimInstance.GetAllTrailsFName
UFunction VA=0x7ff493016b98  Func=0x7ff70a30b6b0 (rva 0x582b6b0)
# param off=0x00 NameProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582b6b0 size=0xa1
  0x582b6b0 push   rbx
  0x582b6b2 sub    rsp, 0x20
  0x582b6b6 mov    rax, qword ptr [rdx + 0x20]
  0x582b6ba xor    ecx, ecx
  0x582b6bc test   rax, rax
  0x582b6bf mov    rbx, r8
  0x582b6c2 setne  cl
  0x582b6c5 add    rcx, rax
  0x582b6c8 mov    rax, qword ptr gs:[0x58]
  0x582b6d1 mov    qword ptr [rdx + 0x20], rcx
  0x582b6d5 mov    ecx, dword ptr [rip + 0x53b342d]
  0x582b6db mov    edx, 0x1854
  0x582b6e0 mov    rax, qword ptr [rax + rcx*8]
  0x582b6e4 mov    eax, dword ptr [rdx + rax]
  0x582b6e7 cmp    dword ptr [rip + 0x52f4833], eax
  0x582b6ed jg     0x582b711
  0x582b6ef jmp    0x582b701
  0x582b6f1 mov    rax, qword ptr [rip + 0x52f4820]
  0x582b6f8 mov    qword ptr [rbx], rax
  0x582b6fb add    rsp, 0x20
  0x582b6ff pop    rbx
  0x582b700 ret    
  0x582b701 mov    rax, qword ptr [rip + 0x52f4810]
  0x582b708 mov    qword ptr [r8], rax
  0x582b70b add    rsp, 0x20
  0x582b70f pop    rbx
  0x582b710 ret    
  0x582b711 lea    rcx, [rip + 0x52f4808]
  0x582b718 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x582b71d cmp    dword ptr [rip + 0x52f47fc], -1
  0x582b724 jne    0x582b6f1
  0x582b726 lea    rdx, [rip + 0x3961dfb]
  0x582b72d lea    rcx, [rip + 0x52f47e4]
  0x582b734 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x582b739 lea    rcx, [rip + 0x52f47e0]
  0x582b740 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x582b745 jmp    0x582b6f1
  0x582b747 int3   
  0x582b748 int3   
  0x582b749 int3   
  0x582b74a int3   
  0x582b74b int3   
  0x582b74c int3   
  0x582b74d int3   
  0x582b74e int3   
  0x582b74f int3   

# TFTCharacterAnimInstance.GetAnimationTrailEnabled
UFunction VA=0x7ff493016c78  Func=0x7ff70a30b750 (rva 0x582b750)
# param off=0x00 NameProperty InName                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582b750 size=0xe1
  0x582b750 mov    qword ptr [rsp + 0x10], rbx
  0x582b755 mov    qword ptr [rsp + 0x18], rbp
  0x582b75a mov    qword ptr [rsp + 0x20], rsi
  0x582b75f push   rdi
  0x582b760 sub    rsp, 0x20
  0x582b764 xor    edi, edi
  0x582b766 mov    rbp, rcx
  0x582b769 mov    rsi, r8
  0x582b76c mov    rbx, rdx
  0x582b76f mov    rcx, rdx
  0x582b772 mov    qword ptr [rsp + 0x30], rdi
  0x582b777 mov    qword ptr [rdx + 0x38], rdi
  0x582b77b mov    qword ptr [rdx + 0x40], rdi
  0x582b77f cmp    qword ptr [rdx + 0x20], rdi
  0x582b783 je     0x582b795
  0x582b785 mov    rdx, qword ptr [rdx + 0x18]
  0x582b789 lea    r8, [rsp + 0x30]
  0x582b78e call   0x13e63e0
  0x582b793 jmp    0x582b7b1
  0x582b795 mov    r8, qword ptr [rdx + 0x88]
  0x582b79c mov    rax, qword ptr [r8 + 0x18]
  0x582b7a0 mov    qword ptr [rdx + 0x88], rax
  0x582b7a7 lea    rdx, [rsp + 0x30]
  0x582b7ac call   0x13e6410
  0x582b7b1 mov    rax, qword ptr [rbx + 0x38]
  0x582b7b5 lea    rdx, [rsp + 0x30]
  0x582b7ba test   rax, rax
  0x582b7bd lea    rcx, [rbp + 0x430]
  0x582b7c4 cmovne rdx, rax
  0x582b7c8 mov    rax, qword ptr [rbx + 0x20]
  0x582b7cc test   rax, rax
  0x582b7cf setne  dil
  0x582b7d3 add    rdi, rax
  0x582b7d6 mov    qword ptr [rbx + 0x20], rdi
  0x582b7da mov    rdx, qword ptr [rdx]
  0x582b7dd call   0x1574530  ; FN 0x1574530 size=0x8d
  0x582b7e2 test   rax, rax
  0x582b7e5 je     0x582b7ee
  0x582b7e7 movzx  eax, byte ptr [rax]
  0x582b7ea mov    byte ptr [rsi], al
  0x582b7ec jmp    0x582b7f1
  0x582b7ee mov    byte ptr [rsi], 0
  0x582b7f1 mov    rbx, qword ptr [rsp + 0x38]
  0x582b7f6 mov    rbp, qword ptr [rsp + 0x40]
  0x582b7fb mov    rsi, qword ptr [rsp + 0x48]
  0x582b800 add    rsp, 0x20
  0x582b804 pop    rdi
  0x582b805 ret    
  0x582b806 int3   
  0x582b807 int3   
  0x582b808 int3   
  0x582b809 int3   
  0x582b80a int3   
  0x582b80b int3   
  0x582b80c int3   
  0x582b80d int3   
  0x582b80e int3   
  0x582b80f int3   
  0x582b810 mov    qword ptr [rsp + 8], rbx
  0x582b815 push   rdi
  0x582b816 sub    rsp, 0x20
  0x582b81a mov    r9, qword ptr [rdx + 0x20]
  0x582b81e xor    eax, eax
  0x582b820 test   r9, r9
  0x582b823 mov    rbx, r8
  0x582b826 setne  al
  0x582b829 add    rax, r9
  0x582b82c mov    qword ptr [rdx + 0x20], rax

# TFTCharacterAnimInstance.GetMoveSpeedRatio
UFunction VA=0x7ff493016d58  Func=0x7ff70a30bb50 (rva 0x582bb50)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582bb50 size=0x233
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

# TFTCharacterAnimInstance.GetSpringBoneEnabled
UFunction VA=0x7ff493016e38  Func=0x7ff70a30bc20 (rva 0x582bc20)
# param off=0x00 NameProperty InName                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582bc20 size=0xf5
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

# TFTCharacterAnimInstance.HasSpringBones
UFunction VA=0x7ff493016f18  Func=0x7ff70a30c060 (rva 0x582c060)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582c060 size=0x540
  0x582c060 mov    rax, qword ptr [rdx + 0x20]
  0x582c064 xor    r9d, r9d
  0x582c067 test   rax, rax
  0x582c06a setne  r9b
  0x582c06e add    r9, rax
  0x582c071 mov    qword ptr [rdx + 0x20], r9
  0x582c075 movzx  eax, byte ptr [rcx + 0x520]
  0x582c07c mov    byte ptr [r8], al
  0x582c07f ret    
  0x582c080 push   rbx
  0x582c082 push   rbp
  0x582c083 push   rsi
  0x582c084 sub    rsp, 0x40
  0x582c088 mov    rbx, rdx
  0x582c08b mov    qword ptr [rsp + 0x68], 0
  0x582c094 mov    rbp, rcx
  0x582c097 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c09c cmp    qword ptr [rbx + 0x20], 0
  0x582c0a1 mov    rcx, rbx
  0x582c0a4 je     0x582c0b6
  0x582c0a6 mov    rdx, qword ptr [rbx + 0x18]
  0x582c0aa lea    r8, [rsp + 0x68]
  0x582c0af call   0x13e63e0
  0x582c0b4 jmp    0x582c0d2
  0x582c0b6 mov    r8, qword ptr [rbx + 0x88]
  0x582c0bd lea    rdx, [rsp + 0x68]
  0x582c0c2 mov    rax, qword ptr [r8 + 0x18]
  0x582c0c6 mov    qword ptr [rbx + 0x88], rax
  0x582c0cd call   0x13e6410
  0x582c0d2 mov    rax, qword ptr [rbx + 0x20]
  0x582c0d6 xor    ecx, ecx
  0x582c0d8 mov    rsi, qword ptr [rsp + 0x68]
  0x582c0dd test   rax, rax
  0x582c0e0 setne  cl
  0x582c0e3 add    rcx, rax
  0x582c0e6 mov    qword ptr [rbx + 0x20], rcx
  0x582c0ea test   rsi, rsi
  0x582c0ed je     0x582c2bc
  0x582c0f3 mov    eax, dword ptr [rsi + 8]
  0x582c0f6 shr    eax, 0x1e
  0x582c0f9 test   al, 1
  0x582c0fb jne    0x582c299
  0x582c101 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c106 mov    rdx, qword ptr [rsi + 0x10]
  0x582c10a lea    r8, [rax + 0x30]
  0x582c10e movsxd rax, dword ptr [rax + 0x38]
  0x582c112 cmp    eax, dword ptr [rdx + 0x38]
  0x582c115 jg     0x582c131
  0x582c117 mov    rcx, rax
  0x582c11a mov    rax, qword ptr [rdx + 0x30]
  0x582c11e cmp    qword ptr [rax + rcx*8], r8
  0x582c122 jne    0x582c131
  0x582c124 cmp    byte ptr [rsi + 0x578], 1
  0x582c12b je     0x582c299
  0x582c131 mov    eax, dword ptr [rsi + 8]
  0x582c134 shr    eax, 0x1e
  0x582c137 test   al, 1
  0x582c139 jne    0x582c299
  0x582c13f call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c144 mov    rdx, qword ptr [rsi + 0x10]
  0x582c148 lea    r8, [rax + 0x30]
  0x582c14c movsxd rax, dword ptr [rax + 0x38]
  0x582c150 cmp    eax, dword ptr [rdx + 0x38]
  0x582c153 jg     0x582c16f
  0x582c155 mov    rcx, rax
  0x582c158 mov    rax, qword ptr [rdx + 0x30]
  0x582c15c cmp    qword ptr [rax + rcx*8], r8
  0x582c160 jne    0x582c16f
  0x582c162 cmp    byte ptr [rsi + 0x578], 1
  0x582c169 je     0x582c299
  0x582c16f movsxd rax, dword ptr [rbp + 0x178]
  0x582c176 mov    qword ptr [rsp + 0x60], rdi
  0x582c17b mov    rdi, qword ptr [rbp + 0x170]
  0x582c182 lea    rbp, [rdi + rax*8]
  0x582c186 cmp    rdi, rbp
  0x582c189 je     0x582c294
  0x582c18f nop    
  0x582c190 mov    rbx, qword ptr [rdi]
  0x582c193 test   rbx, rbx
  0x582c196 je     0x582c1af
  0x582c198 mov    eax, dword ptr [rbx + 8]
  0x582c19b shr    eax, 0x1e
  0x582c19e test   al, 1
  0x582c1a0 jne    0x582c1af
  0x582c1a2 mov    rcx, rbx
  0x582c1a5 call   0x6126cf0  ; FN 0x6126cf0 size=0x36
  0x582c1aa cmp    rax, rsi
  0x582c1ad je     0x582c1bd
  0x582c1af add    rdi, 8
  0x582c1b3 cmp    rdi, rbp
  0x582c1b6 jne    0x582c190
  0x582c1b8 jmp    0x582c294
  0x582c1bd mov    eax, dword ptr [rbx + 8]
  0x582c1c0 shr    eax, 0x1e
  0x582c1c3 test   al, 1
  0x582c1c5 jne    0x582c294
  0x582c1cb test   byte ptr [rsi + 0x61], 1
  0x582c1cf je     0x582c1e0
  0x582c1d1 mov    dl, 2
  0x582c1d3 mov    rcx, rbx
  0x582c1d6 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c1db jmp    0x582c294
  0x582c1e0 lea    rcx, [rsi + 0x428]
  0x582c1e7 mov    rax, qword ptr [rcx]
  0x582c1ea call   qword ptr [rax + 0x10]
  0x582c1ed mov    rcx, rax
  0x582c1f0 lea    rdx, [rsp + 0x20]
  0x582c1f5 call   0x55e90a0  ; FN 0x55e90a0 size=0x32
  0x582c1fa mov    rax, qword ptr [rip + 0x52f39cf]
  0x582c201 mov    qword ptr [rsp + 0x78], 0
  0x582c20a cmp    rax, qword ptr [rsp + 0x78]
  0x582c20f je     0x582c25e
  0x582c211 mov    rdx, qword ptr [rsp + 0x20]
  0x582c216 movsxd rcx, dword ptr [rsp + 0x28]
  0x582c21b lea    r8, [rdx + rcx*8]
  0x582c21f cmp    rdx, r8
  0x582c222 je     0x582c236
  0x582c224 cmp    qword ptr [rdx], rax
  0x582c227 je     0x582c2ce
  0x582c22d add    rdx, 8
  0x582c231 cmp    rdx, r8
  0x582c234 jne    0x582c224
  0x582c236 mov    rdx, qword ptr [rsp + 0x30]
  0x582c23b movsxd rcx, dword ptr [rsp + 0x38]
  0x582c240 lea    r8, [rdx + rcx*8]
  0x582c244 cmp    rdx, r8
  0x582c247 je     0x582c25e
  0x582c249 nop    dword ptr [rax]
  0x582c250 cmp    qword ptr [rdx], rax
  0x582c253 je     0x582c2ce
  0x582c255 add    rdx, 8
  0x582c259 cmp    rdx, r8
  0x582c25c jne    0x582c250
  0x582c25e mov    rcx, rsi
  0x582c261 call   0x58fe8d0  ; FN 0x58fe8d0 size=0x2e
  0x582c266 mov    dl, 2
  0x582c268 test   al, al
  0x582c26a jne    0x582c26e
  0x582c26c mov    dl, 4
  0x582c26e mov    rcx, rbx
  0x582c271 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c276 mov    rcx, qword ptr [rsp + 0x30]
  0x582c27b test   rcx, rcx
  0x582c27e je     0x582c285
  0x582c280 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c285 mov    rcx, qword ptr [rsp + 0x20]
  0x582c28a test   rcx, rcx
  0x582c28d je     0x582c294
  0x582c28f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c294 mov    rdi, qword ptr [rsp + 0x60]
  0x582c299 call   0x5686850
  0x582c29e mov    rdx, qword ptr [rsi + 0x10]
  0x582c2a2 lea    r8, [rax + 0x30]
  0x582c2a6 movsxd rax, dword ptr [rax + 0x38]
  0x582c2aa cmp    eax, dword ptr [rdx + 0x38]
  0x582c2ad jg     0x582c2bc
  0x582c2af mov    rcx, rax
  0x582c2b2 mov    rax, qword ptr [rdx + 0x30]
  0x582c2b6 cmp    qword ptr [rax + rcx*8], r8
  0x582c2ba je     0x582c2be
  0x582c2bc xor    esi, esi
  0x582c2be mov    rcx, rsi
  0x582c2c1 call   0x581a580  ; FN 0x581a580 size=0x57
  0x582c2c6 add    rsp, 0x40
  0x582c2ca pop    rsi
  0x582c2cb pop    rbp
  0x582c2cc pop    rbx
  0x582c2cd ret    
  0x582c2ce mov    dl, 2
  0x582c2d0 jmp    0x582c26e
  0x582c2d2 int3   
  0x582c2d3 int3   
  0x582c2d4 int3   
  0x582c2d5 int3   
  0x582c2d6 int3   
  0x582c2d7 int3   
  0x582c2d8 int3   
  0x582c2d9 int3   
  0x582c2da int3   
  0x582c2db int3   
  0x582c2dc int3   
  0x582c2dd int3   
  0x582c2de int3   
  0x582c2df int3   
  0x582c2e0 mov    qword ptr [rsp + 8], rbx
  0x582c2e5 mov    qword ptr [rsp + 0x18], rbp
  0x582c2ea push   rsi
  0x582c2eb push   rdi
  0x582c2ec push   r14
  0x582c2ee sub    rsp, 0x50
  0x582c2f2 xor    r14d, r14d
  0x582c2f5 mov    rbx, rdx
  0x582c2f8 mov    qword ptr [rsp + 0x78], r14
  0x582c2fd mov    rbp, rcx
  0x582c300 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c305 mov    rcx, rbx
  0x582c308 cmp    qword ptr [rbx + 0x20], r14
  0x582c30c je     0x582c31e
  0x582c30e mov    rdx, qword ptr [rbx + 0x18]
  0x582c312 lea    r8, [rsp + 0x78]
  0x582c317 call   0x13e63e0
  0x582c31c jmp    0x582c33a
  0x582c31e mov    r8, qword ptr [rbx + 0x88]
  0x582c325 lea    rdx, [rsp + 0x78]
  0x582c32a mov    rax, qword ptr [r8 + 0x18]
  0x582c32e mov    qword ptr [rbx + 0x88], rax
  0x582c335 call   0x13e6410
  0x582c33a mov    qword ptr [rsp + 0x88], r14
  0x582c342 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c347 mov    rcx, rbx
  0x582c34a cmp    qword ptr [rbx + 0x20], r14
  0x582c34e je     0x582c363
  0x582c350 mov    rdx, qword ptr [rbx + 0x18]
  0x582c354 lea    r8, [rsp + 0x88]
  0x582c35c call   0x13e63e0
  0x582c361 jmp    0x582c382
  0x582c363 mov    r8, qword ptr [rbx + 0x88]
  0x582c36a lea    rdx, [rsp + 0x88]
  0x582c372 mov    rax, qword ptr [r8 + 0x18]
  0x582c376 mov    qword ptr [rbx + 0x88], rax
  0x582c37d call   0x13e6410
  0x582c382 mov    rax, qword ptr [rbx + 0x20]
  0x582c386 mov    rcx, r14
  0x582c389 mov    rsi, qword ptr [rsp + 0x78]
  0x582c38e test   rax, rax
  0x582c391 setne  cl
  0x582c394 add    rcx, rax
  0x582c397 mov    qword ptr [rbx + 0x20], rcx
  0x582c39b test   rsi, rsi
  0x582c39e je     0x582c560
  0x582c3a4 mov    eax, dword ptr [rsi + 8]
  0x582c3a7 shr    eax, 0x1e
  0x582c3aa test   al, 1
  0x582c3ac jne    0x582c53d
  0x582c3b2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c3b7 mov    rdx, qword ptr [rsi + 0x10]
  0x582c3bb lea    r8, [rax + 0x30]
  0x582c3bf movsxd rax, dword ptr [rax + 0x38]
  0x582c3c3 cmp    eax, dword ptr [rdx + 0x38]
  0x582c3c6 jg     0x582c3e2
  0x582c3c8 mov    rcx, rax
  0x582c3cb mov    rax, qword ptr [rdx + 0x30]
  0x582c3cf cmp    qword ptr [rax + rcx*8], r8
  0x582c3d3 jne    0x582c3e2
  0x582c3d5 cmp    byte ptr [rsi + 0x578], 1
  0x582c3dc je     0x582c53d
  0x582c3e2 mov    eax, dword ptr [rsi + 8]
  0x582c3e5 shr    eax, 0x1e
  0x582c3e8 test   al, 1
  0x582c3ea jne    0x582c53d
  0x582c3f0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c3f5 mov    rdx, qword ptr [rsi + 0x10]
  0x582c3f9 lea    r8, [rax + 0x30]
  0x582c3fd movsxd rax, dword ptr [rax + 0x38]
  0x582c401 cmp    eax, dword ptr [rdx + 0x38]
  0x582c404 jg     0x582c420
  0x582c406 mov    rcx, rax
  0x582c409 mov    rax, qword ptr [rdx + 0x30]
  0x582c40d cmp    qword ptr [rax + rcx*8], r8
  0x582c411 jne    0x582c420
  0x582c413 cmp    byte ptr [rsi + 0x578], 1
  0x582c41a je     0x582c53d
  0x582c420 mov    rdi, qword ptr [rbp + 0x170]
  0x582c427 movsxd rax, dword ptr [rbp + 0x178]
  0x582c42e lea    rbp, [rdi + rax*8]
  0x582c432 cmp    rdi, rbp
  0x582c435 je     0x582c53d
  0x582c43b nop    dword ptr [rax + rax]
  0x582c440 mov    rbx, qword ptr [rdi]
  0x582c443 test   rbx, rbx
  0x582c446 je     0x582c45f
  0x582c448 mov    eax, dword ptr [rbx + 8]
  0x582c44b shr    eax, 0x1e
  0x582c44e test   al, 1
  0x582c450 jne    0x582c45f
  0x582c452 mov    rcx, rbx
  0x582c455 call   0x6126cf0  ; FN 0x6126cf0 size=0x36
  0x582c45a cmp    rax, rsi
  0x582c45d je     0x582c46d
  0x582c45f add    rdi, 8
  0x582c463 cmp    rdi, rbp
  0x582c466 jne    0x582c440
  0x582c468 jmp    0x582c53d
  0x582c46d mov    eax, dword ptr [rbx + 8]
  0x582c470 shr    eax, 0x1e
  0x582c473 test   al, 1
  0x582c475 jne    0x582c53d
  0x582c47b test   byte ptr [rsi + 0x61], 1
  0x582c47f je     0x582c490
  0x582c481 mov    dl, 2
  0x582c483 mov    rcx, rbx
  0x582c486 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c48b jmp    0x582c53d
  0x582c490 lea    rcx, [rsi + 0x428]
  0x582c497 mov    rax, qword ptr [rcx]
  0x582c49a call   qword ptr [rax + 0x10]
  0x582c49d mov    rcx, rax
  0x582c4a0 lea    rdx, [rsp + 0x28]
  0x582c4a5 call   0x55e90a0  ; FN 0x55e90a0 size=0x32
  0x582c4aa mov    rax, qword ptr [rip + 0x52f371f]
  0x582c4b1 mov    qword ptr [rsp + 0x20], r14
  0x582c4b6 cmp    rax, r14
  0x582c4b9 je     0x582c507
  0x582c4bb mov    rdx, qword ptr [rsp + 0x28]
  0x582c4c0 movsxd rcx, dword ptr [rsp + 0x30]
  0x582c4c5 lea    r8, [rdx + rcx*8]
  0x582c4c9 cmp    rdx, r8
  0x582c4cc je     0x582c4e2
  0x582c4ce nop    
  0x582c4d0 cmp    qword ptr [rdx], rax
  0x582c4d3 je     0x582c58b
  0x582c4d9 add    rdx, 8
  0x582c4dd cmp    rdx, r8
  0x582c4e0 jne    0x582c4d0
  0x582c4e2 mov    rdx, qword ptr [rsp + 0x38]
  0x582c4e7 movsxd rcx, dword ptr [rsp + 0x40]
  0x582c4ec lea    r8, [rdx + rcx*8]
  0x582c4f0 cmp    rdx, r8
  0x582c4f3 je     0x582c507
  0x582c4f5 cmp    qword ptr [rdx], rax
  0x582c4f8 je     0x582c58b
  0x582c4fe add    rdx, 8
  0x582c502 cmp    rdx, r8
  0x582c505 jne    0x582c4f5
  0x582c507 mov    rcx, rsi
  0x582c50a call   0x58fe8d0  ; FN 0x58fe8d0 size=0x2e
  0x582c50f mov    dl, 2
  0x582c511 test   al, al
  0x582c513 jne    0x582c517
  0x582c515 mov    dl, 4
  0x582c517 mov    rcx, rbx
  0x582c51a call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c51f mov    rcx, qword ptr [rsp + 0x38]
  0x582c524 test   rcx, rcx
  0x582c527 je     0x582c52e
  0x582c529 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c52e mov    rcx, qword ptr [rsp + 0x28]
  0x582c533 test   rcx, rcx
  0x582c536 je     0x582c53d
  0x582c538 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c53d call   0x5686850
  0x582c542 mov    rdx, qword ptr [rsi + 0x10]
  0x582c546 lea    r8, [rax + 0x30]
  0x582c54a movsxd rax, dword ptr [rax + 0x38]
  0x582c54e cmp    eax, dword ptr [rdx + 0x38]
  0x582c551 jg     0x582c560
  0x582c553 mov    rcx, rax
  0x582c556 mov    rax, qword ptr [rdx + 0x30]
  0x582c55a cmp    qword ptr [rax + rcx*8], r8
  0x582c55e je     0x582c563
  0x582c560 mov    rsi, r14
  0x582c563 mov    rcx, qword ptr [rsi + 0x6a8]
  0x582c56a xor    edx, edx
  0x582c56c mov    rax, qword ptr [rcx]
  0x582c56f call   qword ptr [rax + 0x780]
  0x582c575 mov    rbx, qword ptr [rsp + 0x70]
  0x582c57a mov    rbp, qword ptr [rsp + 0x80]
  0x582c582 add    rsp, 0x50
  0x582c586 pop    r14
  0x582c588 pop    rdi
  0x582c589 pop    rsi
  0x582c58a ret    
  0x582c58b mov    dl, 2
  0x582c58d jmp    0x582c517
  0x582c58f int3   
  0x582c590 mov    qword ptr [rsp + 8], rbx
  0x582c595 mov    qword ptr [rsp + 0x18], rbp
  0x582c59a push   rsi
  0x582c59b push   rdi
  0x582c59c push   r14

# TFTCharacterAnimInstance.ResetBoneSnaps
UFunction VA=0x7ff493016ff8  Func=0x7ff70a30ccf0 (rva 0x582ccf0)
## FUNC 0x582ccf0 size=0x9e
  0x582ccf0 push   rbx
  0x582ccf2 sub    rsp, 0x30
  0x582ccf6 mov    r8, qword ptr [rdx + 0x20]
  0x582ccfa lea    rbx, [rcx + 0x528]
  0x582cd01 xor    eax, eax
  0x582cd03 test   r8, r8
  0x582cd06 setne  al
  0x582cd09 add    rax, r8
  0x582cd0c mov    qword ptr [rdx + 0x20], rax
  0x582cd10 mov    edx, dword ptr [rbx + 8]
  0x582cd13 mov    rcx, qword ptr [rbx]
  0x582cd16 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x582cd1b cmp    dword ptr [rbx + 0xc], 0
  0x582cd1f lea    rax, [rbx + 0xc]
  0x582cd23 mov    dword ptr [rbx + 8], 0
  0x582cd2a je     0x582cd4e
  0x582cd2c mov    qword ptr [rsp + 0x28], rax
  0x582cd31 mov    r9, rbx
  0x582cd34 xor    r8d, r8d
  0x582cd37 mov    dword ptr [rsp + 0x20], 0
  0x582cd3f mov    edx, 8
  0x582cd44 mov    ecx, 0x20
  0x582cd49 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x582cd4e add    rsp, 0x30
  0x582cd52 pop    rbx
  0x582cd53 ret    
  0x582cd54 int3   
  0x582cd55 int3   
  0x582cd56 int3   
  0x582cd57 int3   
  0x582cd58 int3   
  0x582cd59 int3   
  0x582cd5a int3   
  0x582cd5b int3   
  0x582cd5c int3   
  0x582cd5d int3   
  0x582cd5e int3   
  0x582cd5f int3   
  0x582cd60 mov    qword ptr [rsp + 0x18], rbx
  0x582cd65 mov    qword ptr [rsp + 0x20], rbp
  0x582cd6a push   rsi
  0x582cd6b push   rdi
  0x582cd6c push   r14
  0x582cd6e sub    rsp, 0x20
  0x582cd72 xor    esi, esi
  0x582cd74 mov    rbp, rcx
  0x582cd77 mov    rbx, rdx
  0x582cd7a mov    qword ptr [rsp + 0x48], rsi
  0x582cd7f mov    rcx, rdx
  0x582cd82 mov    qword ptr [rdx + 0x38], rsi
  0x582cd86 mov    qword ptr [rdx + 0x40], rsi
  0x582cd8a cmp    qword ptr [rdx + 0x20], rsi

# TFTCharacterAnimInstance.SetAnimationTrailEnabled
UFunction VA=0x7ff4930170d8  Func=0x7ff70a30cd60 (rva 0x582cd60)
# param off=0x00 NameProperty InName                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582cd60 size=0xfa
  0x582cd60 mov    qword ptr [rsp + 0x18], rbx
  0x582cd65 mov    qword ptr [rsp + 0x20], rbp
  0x582cd6a push   rsi
  0x582cd6b push   rdi
  0x582cd6c push   r14
  0x582cd6e sub    rsp, 0x20
  0x582cd72 xor    esi, esi
  0x582cd74 mov    rbp, rcx
  0x582cd77 mov    rbx, rdx
  0x582cd7a mov    qword ptr [rsp + 0x48], rsi
  0x582cd7f mov    rcx, rdx
  0x582cd82 mov    qword ptr [rdx + 0x38], rsi
  0x582cd86 mov    qword ptr [rdx + 0x40], rsi
  0x582cd8a cmp    qword ptr [rdx + 0x20], rsi
  0x582cd8e je     0x582cda0
  0x582cd90 mov    rdx, qword ptr [rdx + 0x18]
  0x582cd94 lea    r8, [rsp + 0x48]
  0x582cd99 call   0x13e63e0
  0x582cd9e jmp    0x582cdbc
  0x582cda0 mov    r8, qword ptr [rdx + 0x88]
  0x582cda7 mov    rax, qword ptr [r8 + 0x18]
  0x582cdab mov    qword ptr [rdx + 0x88], rax
  0x582cdb2 lea    rdx, [rsp + 0x48]
  0x582cdb7 call   0x13e6410
  0x582cdbc mov    rax, qword ptr [rbx + 0x38]
  0x582cdc0 lea    r14, [rsp + 0x48]
  0x582cdc5 test   rax, rax
  0x582cdc8 mov    dword ptr [rsp + 0x40], esi
  0x582cdcc cmovne r14, rax
  0x582cdd0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x582cdd5 mov    rcx, rbx
  0x582cdd8 cmp    qword ptr [rbx + 0x20], rsi
  0x582cddc je     0x582cdee
  0x582cdde mov    rdx, qword ptr [rbx + 0x18]
  0x582cde2 lea    r8, [rsp + 0x40]
  0x582cde7 call   0x13e63e0
  0x582cdec jmp    0x582ce0a
  0x582cdee mov    r8, qword ptr [rbx + 0x88]
  0x582cdf5 lea    rdx, [rsp + 0x40]
  0x582cdfa mov    rax, qword ptr [r8 + 0x18]
  0x582cdfe mov    qword ptr [rbx + 0x88], rax
  0x582ce05 call   0x13e6410
  0x582ce0a cmp    dword ptr [rsp + 0x40], esi
  0x582ce0e mov    rax, qword ptr [rbx + 0x20]
  0x582ce12 setne  dil
  0x582ce16 test   rax, rax
  0x582ce19 setne  sil
  0x582ce1d add    rsi, rax
  0x582ce20 mov    qword ptr [rbx + 0x20], rsi
  0x582ce24 mov    rbx, qword ptr [r14]
  0x582ce27 mov    ecx, ebx
  0x582ce29 call   0x11f85e0
  0x582ce2e shr    rbx, 0x20
  0x582ce32 lea    rcx, [rbp + 0x430]
  0x582ce39 mov    r8, r14
  0x582ce3c lea    edx, [rax + rbx]
  0x582ce3f call   0x3b2ac40  ; FN 0x3b2ac40 size=0x9c
  0x582ce44 mov    rbx, qword ptr [rsp + 0x50]
  0x582ce49 mov    rbp, qword ptr [rsp + 0x58]
  0x582ce4e mov    byte ptr [rax], dil
  0x582ce51 add    rsp, 0x20
  0x582ce55 pop    r14
  0x582ce57 pop    rdi
  0x582ce58 pop    rsi
  0x582ce59 ret    

# TFTCharacterAnimInstance.SetBoneSnap
UFunction VA=0x7ff4930171b8  Func=0x7ff70a30ce60 (rva 0x582ce60)
# param off=0x00 NameProperty TargetBone                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 NameProperty SourceBone                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582ce60 size=0xd5
  0x582ce60 mov    qword ptr [rsp + 8], rbx
  0x582ce65 mov    qword ptr [rsp + 0x18], rsi
  0x582ce6a push   rdi
  0x582ce6b sub    rsp, 0x20
  0x582ce6f xor    edi, edi
  0x582ce71 mov    rbx, rdx
  0x582ce74 mov    qword ptr [rsp + 0x48], rdi
  0x582ce79 mov    rsi, rcx
  0x582ce7c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x582ce81 mov    rcx, rbx
  0x582ce84 cmp    qword ptr [rbx + 0x20], rdi
  0x582ce88 je     0x582ce9a
  0x582ce8a mov    rdx, qword ptr [rbx + 0x18]
  0x582ce8e lea    r8, [rsp + 0x48]
  0x582ce93 call   0x13e63e0
  0x582ce98 jmp    0x582ceb6
  0x582ce9a mov    r8, qword ptr [rbx + 0x88]
  0x582cea1 lea    rdx, [rsp + 0x48]
  0x582cea6 mov    rax, qword ptr [r8 + 0x18]
  0x582ceaa mov    qword ptr [rbx + 0x88], rax
  0x582ceb1 call   0x13e6410
  0x582ceb6 mov    qword ptr [rsp + 0x38], rdi
  0x582cebb call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x582cec0 mov    rcx, rbx
  0x582cec3 cmp    qword ptr [rbx + 0x20], rdi
  0x582cec7 je     0x582ced9
  0x582cec9 mov    rdx, qword ptr [rbx + 0x18]
  0x582cecd lea    r8, [rsp + 0x38]
  0x582ced2 call   0x13e63e0
  0x582ced7 jmp    0x582cef5
  0x582ced9 mov    r8, qword ptr [rbx + 0x88]
  0x582cee0 lea    rdx, [rsp + 0x38]
  0x582cee5 mov    rax, qword ptr [r8 + 0x18]
  0x582cee9 mov    qword ptr [rbx + 0x88], rax
  0x582cef0 call   0x13e6410
  0x582cef5 mov    rax, qword ptr [rbx + 0x20]
  0x582cef9 mov    rcx, rsi
  0x582cefc mov    r8, qword ptr [rsp + 0x38]
  0x582cf01 test   rax, rax
  0x582cf04 mov    rdx, qword ptr [rsp + 0x48]
  0x582cf09 setne  dil
  0x582cf0d add    rdi, rax
  0x582cf10 mov    qword ptr [rbx + 0x20], rdi
  0x582cf14 call   0x5825e80  ; FN 0x5825e80 size=0x34
  0x582cf19 mov    rbx, qword ptr [rsp + 0x30]
  0x582cf1e mov    rsi, qword ptr [rsp + 0x40]
  0x582cf23 add    rsp, 0x20
  0x582cf27 pop    rdi
  0x582cf28 ret    
  0x582cf29 int3   
  0x582cf2a int3   
  0x582cf2b int3   
  0x582cf2c int3   
  0x582cf2d int3   
  0x582cf2e int3   
  0x582cf2f int3   
  0x582cf30 mov    qword ptr [rsp + 8], rbx

# TFTCharacterAnimInstance.SetSpringBoneEnabled
UFunction VA=0x7ff493017298  Func=0x7ff70a30d280 (rva 0x582d280)
# param off=0x00 NameProperty InName                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582d280 size=0xe4
  0x582d280 mov    qword ptr [rsp + 8], rbx
  0x582d285 push   rbp
  0x582d286 push   rsi
  0x582d287 push   rdi
  0x582d288 sub    rsp, 0x20
  0x582d28c xor    edi, edi
  0x582d28e mov    rbp, rcx
  0x582d291 mov    rbx, rdx
  0x582d294 mov    qword ptr [rsp + 0x58], rdi
  0x582d299 mov    rcx, rdx
  0x582d29c mov    qword ptr [rdx + 0x38], rdi
  0x582d2a0 mov    qword ptr [rdx + 0x40], rdi
  0x582d2a4 cmp    qword ptr [rdx + 0x20], rdi
  0x582d2a8 je     0x582d2ba
  0x582d2aa mov    rdx, qword ptr [rdx + 0x18]
  0x582d2ae lea    r8, [rsp + 0x58]
  0x582d2b3 call   0x13e63e0
  0x582d2b8 jmp    0x582d2d6
  0x582d2ba mov    r8, qword ptr [rdx + 0x88]
  0x582d2c1 mov    rax, qword ptr [r8 + 0x18]
  0x582d2c5 mov    qword ptr [rdx + 0x88], rax
  0x582d2cc lea    rdx, [rsp + 0x58]
  0x582d2d1 call   0x13e6410
  0x582d2d6 mov    rax, qword ptr [rbx + 0x38]
  0x582d2da lea    rsi, [rsp + 0x58]
  0x582d2df test   rax, rax
  0x582d2e2 mov    dword ptr [rsp + 0x48], edi
  0x582d2e6 cmovne rsi, rax
  0x582d2ea call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x582d2ef mov    rcx, rbx
  0x582d2f2 cmp    qword ptr [rbx + 0x20], rdi
  0x582d2f6 je     0x582d308
  0x582d2f8 mov    rdx, qword ptr [rbx + 0x18]
  0x582d2fc lea    r8, [rsp + 0x48]
  0x582d301 call   0x13e63e0
  0x582d306 jmp    0x582d324
  0x582d308 mov    r8, qword ptr [rbx + 0x88]
  0x582d30f lea    rdx, [rsp + 0x48]
  0x582d314 mov    rax, qword ptr [r8 + 0x18]
  0x582d318 mov    qword ptr [rbx + 0x88], rax
  0x582d31f call   0x13e6410
  0x582d324 mov    rax, qword ptr [rbx + 0x20]
  0x582d328 mov    rdx, rsi
  0x582d32b test   rax, rax
  0x582d32e mov    rcx, rbp
  0x582d331 setne  dil
  0x582d335 add    rdi, rax
  0x582d338 cmp    dword ptr [rsp + 0x48], 0
  0x582d33d mov    qword ptr [rbx + 0x20], rdi
  0x582d341 setne  r8b
  0x582d345 call   0x5827090  ; FN 0x5827090 size=0x301
  0x582d34a mov    rbx, qword ptr [rsp + 0x40]
  0x582d34f add    rsp, 0x20
  0x582d353 pop    rdi
  0x582d354 pop    rsi
  0x582d355 pop    rbp
  0x582d356 ret    
  0x582d357 int3   
  0x582d358 int3   
  0x582d359 int3   
  0x582d35a int3   
  0x582d35b int3   
  0x582d35c int3   
  0x582d35d int3   
  0x582d35e int3   
  0x582d35f int3   

# TFTCharacterAnimInstance.SetupSpringBone
UFunction VA=0x7ff493017378  Func=0x7ff70a30d360 (rva 0x582d360)
# param off=0x00 StructProperty Node                               ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic AnimNodeReference
## FUNC 0x582d360 size=0x9d
  0x582d360 mov    qword ptr [rsp + 8], rbx
  0x582d365 mov    qword ptr [rsp + 0x10], rsi
  0x582d36a push   rdi
  0x582d36b sub    rsp, 0x30
  0x582d36f xor    edi, edi
  0x582d371 xorps  xmm0, xmm0
  0x582d374 mov    rsi, rcx
  0x582d377 mov    rbx, rdx
  0x582d37a mov    rcx, rdx
  0x582d37d mov    qword ptr [rdx + 0x38], rdi
  0x582d381 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x582d387 mov    qword ptr [rdx + 0x40], rdi
  0x582d38b cmp    qword ptr [rdx + 0x20], rdi
  0x582d38f je     0x582d3a1
  0x582d391 mov    rdx, qword ptr [rdx + 0x18]
  0x582d395 lea    r8, [rsp + 0x20]
  0x582d39a call   0x13e63e0
  0x582d39f jmp    0x582d3bd
  0x582d3a1 mov    r8, qword ptr [rdx + 0x88]
  0x582d3a8 mov    rax, qword ptr [r8 + 0x18]
  0x582d3ac mov    qword ptr [rdx + 0x88], rax
  0x582d3b3 lea    rdx, [rsp + 0x20]
  0x582d3b8 call   0x13e6410
  0x582d3bd mov    rax, qword ptr [rbx + 0x38]
  0x582d3c1 lea    rdx, [rsp + 0x20]
  0x582d3c6 test   rax, rax
  0x582d3c9 mov    rcx, rsi
  0x582d3cc cmovne rdx, rax
  0x582d3d0 mov    rax, qword ptr [rbx + 0x20]
  0x582d3d4 test   rax, rax
  0x582d3d7 setne  dil
  0x582d3db add    rdi, rax
  0x582d3de mov    qword ptr [rbx + 0x20], rdi
  0x582d3e2 call   0x58288a0  ; FN 0x58288a0 size=0xea
  0x582d3e7 mov    rbx, qword ptr [rsp + 0x40]
  0x582d3ec mov    rsi, qword ptr [rsp + 0x48]
  0x582d3f1 add    rsp, 0x30
  0x582d3f5 pop    rdi
  0x582d3f6 ret    
  0x582d3f7 int3   
  0x582d3f8 int3   
  0x582d3f9 int3   
  0x582d3fa int3   
  0x582d3fb int3   
  0x582d3fc int3   

# TFTCharacterAnimInstance.SetupTrailController
UFunction VA=0x7ff493017458  Func=0x7ff70a30d400 (rva 0x582d400)
# param off=0x00 StructProperty Node                               ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic AnimNodeReference
## FUNC 0x582d400 size=0x9d
  0x582d400 mov    qword ptr [rsp + 8], rbx
  0x582d405 mov    qword ptr [rsp + 0x10], rsi
  0x582d40a push   rdi
  0x582d40b sub    rsp, 0x30
  0x582d40f xor    edi, edi
  0x582d411 xorps  xmm0, xmm0
  0x582d414 mov    rsi, rcx
  0x582d417 mov    rbx, rdx
  0x582d41a mov    rcx, rdx
  0x582d41d mov    qword ptr [rdx + 0x38], rdi
  0x582d421 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x582d427 mov    qword ptr [rdx + 0x40], rdi
  0x582d42b cmp    qword ptr [rdx + 0x20], rdi
  0x582d42f je     0x582d441
  0x582d431 mov    rdx, qword ptr [rdx + 0x18]
  0x582d435 lea    r8, [rsp + 0x20]
  0x582d43a call   0x13e63e0
  0x582d43f jmp    0x582d45d
  0x582d441 mov    r8, qword ptr [rdx + 0x88]
  0x582d448 mov    rax, qword ptr [r8 + 0x18]
  0x582d44c mov    qword ptr [rdx + 0x88], rax
  0x582d453 lea    rdx, [rsp + 0x20]
  0x582d458 call   0x13e6410
  0x582d45d mov    rax, qword ptr [rbx + 0x38]
  0x582d461 lea    rdx, [rsp + 0x20]
  0x582d466 test   rax, rax
  0x582d469 mov    rcx, rsi
  0x582d46c cmovne rdx, rax
  0x582d470 mov    rax, qword ptr [rbx + 0x20]
  0x582d474 test   rax, rax
  0x582d477 setne  dil
  0x582d47b add    rdi, rax
  0x582d47e mov    qword ptr [rbx + 0x20], rdi
  0x582d482 call   0x5828ed0  ; FN 0x5828ed0 size=0x1b
  0x582d487 mov    rbx, qword ptr [rsp + 0x40]
  0x582d48c mov    rsi, qword ptr [rsp + 0x48]
  0x582d491 add    rsp, 0x30
  0x582d495 pop    rdi
  0x582d496 ret    
  0x582d497 int3   
  0x582d498 int3   
  0x582d499 int3   
  0x582d49a int3   
  0x582d49b int3   
  0x582d49c int3   

