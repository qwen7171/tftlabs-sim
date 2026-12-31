# TFTPlayerAFKSubsystem.HasClearedAFKThresholdForMissionProgression
UFunction VA=0x7ff493061978  Func=0x7ff70a851720 (rva 0x5d71720)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d71720 size=0x45a
  0x5d71720 mov    qword ptr [rsp + 0x10], rbx
  0x5d71725 mov    qword ptr [rsp + 0x18], rsi
  0x5d7172a mov    qword ptr [rsp + 0x20], rdi
  0x5d7172f push   r14
  0x5d71731 sub    rsp, 0x20
  0x5d71735 xor    edi, edi
  0x5d71737 mov    r14, r8
  0x5d7173a mov    qword ptr [rsp + 0x30], rdi
  0x5d7173f mov    rbx, rdx
  0x5d71742 mov    rsi, rcx
  0x5d71745 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d7174a mov    rcx, rbx
  0x5d7174d cmp    qword ptr [rbx + 0x20], rdi
  0x5d71751 je     0x5d71763
  0x5d71753 mov    rdx, qword ptr [rbx + 0x18]
  0x5d71757 lea    r8, [rsp + 0x30]
  0x5d7175c call   0x13e63e0
  0x5d71761 jmp    0x5d7177f
  0x5d71763 mov    r8, qword ptr [rbx + 0x88]
  0x5d7176a lea    rdx, [rsp + 0x30]
  0x5d7176f mov    rax, qword ptr [r8 + 0x18]
  0x5d71773 mov    qword ptr [rbx + 0x88], rax
  0x5d7177a call   0x13e6410
  0x5d7177f mov    rax, qword ptr [rbx + 0x20]
  0x5d71783 mov    rcx, rsi
  0x5d71786 test   rax, rax
  0x5d71789 setne  dil
  0x5d7178d add    rdi, rax
  0x5d71790 mov    qword ptr [rbx + 0x20], rdi
  0x5d71794 mov    rax, qword ptr [rsi]
  0x5d71797 mov    rbx, qword ptr [rsp + 0x30]
  0x5d7179c call   qword ptr [rax + 0x328]
  0x5d717a2 test   rbx, rbx
  0x5d717a5 je     0x5d71813
  0x5d717a7 mov    eax, dword ptr [rbx + 8]
  0x5d717aa shr    eax, 0x1e
  0x5d717ad test   al, 1
  0x5d717af jne    0x5d71813
  0x5d717b1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d717b6 mov    rdx, qword ptr [rbx + 0x10]
  0x5d717ba lea    r8, [rax + 0x30]
  0x5d717be movsxd rax, dword ptr [rax + 0x38]
  0x5d717c2 cmp    eax, dword ptr [rdx + 0x38]
  0x5d717c5 jg     0x5d717dd
  0x5d717c7 mov    rcx, rax
  0x5d717ca mov    rax, qword ptr [rdx + 0x30]
  0x5d717ce cmp    qword ptr [rax + rcx*8], r8
  0x5d717d2 jne    0x5d717dd
  0x5d717d4 cmp    byte ptr [rbx + 0x578], 1
  0x5d717db je     0x5d71813
  0x5d717dd mov    rcx, qword ptr [rsi + 0x1c8]
  0x5d717e4 movsxd rdx, dword ptr [rsi + 0x1d0]
  0x5d717eb shl    rdx, 5
  0x5d717ef add    rdx, rcx
  0x5d717f2 cmp    rcx, rdx
  0x5d717f5 je     0x5d71813
  0x5d717f7 mov    rax, qword ptr [rcx + 0x10]
  0x5d717fb test   rax, rax
  0x5d717fe je     0x5d7180a
  0x5d71800 cmp    rax, rbx
  0x5d71803 sete   al
  0x5d71806 test   al, al
  0x5d71808 jne    0x5d7182d
  0x5d7180a add    rcx, 0x20
  0x5d7180e cmp    rcx, rdx
  0x5d71811 jne    0x5d717f7
  0x5d71813 mov    byte ptr [r14], 0
  0x5d71817 mov    rbx, qword ptr [rsp + 0x38]
  0x5d7181c mov    rsi, qword ptr [rsp + 0x40]
  0x5d71821 mov    rdi, qword ptr [rsp + 0x48]
  0x5d71826 add    rsp, 0x20
  0x5d7182a pop    r14
  0x5d7182c ret    
  0x5d7182d test   rcx, rcx
  0x5d71830 je     0x5d71813
  0x5d71832 cmp    byte ptr [rcx + 0x1a], 0
  0x5d71836 je     0x5d71813
  0x5d71838 mov    byte ptr [r14], 1
  0x5d7183c jmp    0x5d71817
  0x5d7183e int3   
  0x5d7183f int3   
  0x5d71840 mov    qword ptr [rsp + 0x18], rbx
  0x5d71845 push   rbp
  0x5d71846 push   rsi
  0x5d71847 push   rdi
  0x5d71848 sub    rsp, 0x70
  0x5d7184c xor    ebp, ebp
  0x5d7184e mov    rbx, rdx
  0x5d71851 mov    qword ptr [rsp + 0x90], rbp
  0x5d71859 mov    rsi, rcx
  0x5d7185c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d71861 mov    rcx, rbx
  0x5d71864 cmp    qword ptr [rbx + 0x20], rbp
  0x5d71868 je     0x5d7187d
  0x5d7186a mov    rdx, qword ptr [rbx + 0x18]
  0x5d7186e lea    r8, [rsp + 0x90]
  0x5d71876 call   0x13e63e0
  0x5d7187b jmp    0x5d7189c
  0x5d7187d mov    r8, qword ptr [rbx + 0x88]
  0x5d71884 lea    rdx, [rsp + 0x90]
  0x5d7188c mov    rax, qword ptr [r8 + 0x18]
  0x5d71890 mov    qword ptr [rbx + 0x88], rax
  0x5d71897 call   0x13e6410
  0x5d7189c mov    rax, qword ptr [rbx + 0x20]
  0x5d718a0 mov    rcx, rbp
  0x5d718a3 mov    rdi, qword ptr [rsp + 0x90]
  0x5d718ab test   rax, rax
  0x5d718ae setne  cl
  0x5d718b1 add    rcx, rax
  0x5d718b4 mov    qword ptr [rbx + 0x20], rcx
  0x5d718b8 mov    rcx, rsi
  0x5d718bb mov    rax, qword ptr [rsi]
  0x5d718be call   qword ptr [rax + 0x328]
  0x5d718c4 test   al, al
  0x5d718c6 je     0x5d71afc
  0x5d718cc test   rdi, rdi
  0x5d718cf je     0x5d71afc
  0x5d718d5 mov    eax, dword ptr [rdi + 8]
  0x5d718d8 shr    eax, 0x1e
  0x5d718db test   al, 1
  0x5d718dd jne    0x5d71afc
  0x5d718e3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d718e8 mov    rdx, qword ptr [rdi + 0x10]
  0x5d718ec lea    r8, [rax + 0x30]
  0x5d718f0 movsxd rax, dword ptr [rax + 0x38]
  0x5d718f4 cmp    eax, dword ptr [rdx + 0x38]
  0x5d718f7 jg     0x5d71913
  0x5d718f9 mov    rcx, rax
  0x5d718fc mov    rax, qword ptr [rdx + 0x30]
  0x5d71900 cmp    qword ptr [rax + rcx*8], r8
  0x5d71904 jne    0x5d71913
  0x5d71906 cmp    byte ptr [rdi + 0x578], 1
  0x5d7190d je     0x5d71afc
  0x5d71913 test   byte ptr [rdi + 0x432], 8
  0x5d7191a jne    0x5d71afc
  0x5d71920 mov    rcx, rdi
  0x5d71923 call   0x5741590
  0x5d71928 test   al, al
  0x5d7192a jne    0x5d71afc
  0x5d71930 mov    rax, qword ptr [rsi]
  0x5d71933 mov    rcx, rsi
  0x5d71936 call   qword ptr [rax + 0x328]
  0x5d7193c mov    eax, dword ptr [rdi + 8]
  0x5d7193f shr    eax, 0x1e
  0x5d71942 test   al, 1
  0x5d71944 jne    0x5d71afc
  0x5d7194a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d7194f mov    rdx, qword ptr [rdi + 0x10]
  0x5d71953 lea    r8, [rax + 0x30]
  0x5d71957 movsxd rax, dword ptr [rax + 0x38]
  0x5d7195b cmp    eax, dword ptr [rdx + 0x38]
  0x5d7195e jg     0x5d7197a
  0x5d71960 mov    rcx, rax
  0x5d71963 mov    rax, qword ptr [rdx + 0x30]
  0x5d71967 cmp    qword ptr [rax + rcx*8], r8
  0x5d7196b jne    0x5d7197a
  0x5d7196d cmp    byte ptr [rdi + 0x578], 1
  0x5d71974 je     0x5d71afc
  0x5d7197a mov    qword ptr [rsp + 0x98], r14
  0x5d71982 lea    r14, [rsi + 0x1c8]
  0x5d71989 movsxd rdx, dword ptr [r14 + 8]
  0x5d7198d mov    rbx, qword ptr [r14]
  0x5d71990 mov    rcx, rdx
  0x5d71993 shl    rcx, 5
  0x5d71997 mov    eax, edx
  0x5d71999 add    rcx, rbx
  0x5d7199c cmp    rbx, rcx
  0x5d7199f je     0x5d719bf
  0x5d719a1 mov    rax, qword ptr [rbx + 0x10]
  0x5d719a5 test   rax, rax
  0x5d719a8 je     0x5d719b4
  0x5d719aa cmp    rax, rdi
  0x5d719ad sete   al
  0x5d719b0 test   al, al
  0x5d719b2 jne    0x5d71a33
  0x5d719b4 add    rbx, 0x20
  0x5d719b8 cmp    rbx, rcx
  0x5d719bb jne    0x5d719a1
  0x5d719bd mov    eax, edx
  0x5d719bf cmp    edx, dword ptr [r14 + 0xc]
  0x5d719c3 lea    r8, [r14 + 0xc]
  0x5d719c7 jne    0x5d719d6
  0x5d719c9 mov    ecx, 0x820
  0x5d719ce mov    rdx, r14
  0x5d719d1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d719d6 movsxd rbx, eax
  0x5d719d9 lea    ecx, [rax + 1]
  0x5d719dc mov    dword ptr [r14 + 8], ecx
  0x5d719e0 shl    rbx, 5
  0x5d719e4 add    rbx, qword ptr [r14]
  0x5d719e7 mov    dword ptr [rbx + 0xc], ebp
  0x5d719ea mov    qword ptr [rbx], 0xffffffffffffffff
  0x5d719f1 mov    dword ptr [rbx + 8], 0xffffffff
  0x5d719f8 mov    qword ptr [rbx + 0x10], rbp
  0x5d719fc mov    qword ptr [rbx + 0x18], rbp
  0x5d71a00 cmp    byte ptr [rip + 0x4b76eb2], bpl
  0x5d71a07 je     0x5d71a11
  0x5d71a09 mov    rcx, rdi
  0x5d71a0c call   0x133abd0
  0x5d71a11 lea    rcx, [rsi + 0x90]
  0x5d71a18 mov    qword ptr [rbx + 0x10], rdi
  0x5d71a1c mov    rdx, rbx
  0x5d71a1f call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x5d71a24 mov    rdx, qword ptr [rsi + 0x48]
  0x5d71a28 xor    r8d, r8d
  0x5d71a2b mov    rcx, rsi
  0x5d71a2e call   0x1e7eb60
  0x5d71a33 mov    r14, qword ptr [rsp + 0x98]
  0x5d71a3b test   rbx, rbx
  0x5d71a3e je     0x5d71afc
  0x5d71a44 cmp    byte ptr [rbx + 0x1a], bpl
  0x5d71a48 jne    0x5d71afc
  0x5d71a4e lea    rcx, [rip + 0x4dab2db]
  0x5d71a55 mov    byte ptr [rbx + 0x1a], 1
  0x5d71a59 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5d71a5e mov    rbx, rax
  0x5d71a61 test   rax, rax
  0x5d71a64 je     0x5d71afc
  0x5d71a6a mov    rdx, rax
  0x5d71a6d mov    cl, 3
  0x5d71a6f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5d71a74 test   al, al
  0x5d71a76 je     0x5d71afc
  0x5d71a7c lea    rdx, [rsp + 0x60]
  0x5d71a81 mov    rcx, rdi
  0x5d71a84 call   0x3d22360  ; FN 0x3d22360 size=0x36
  0x5d71a89 cmp    dword ptr [rax + 8], ebp
  0x5d71a8c je     0x5d71a93
  0x5d71a8e mov    r8, qword ptr [rax]
  0x5d71a91 jmp    0x5d71a9a
  0x5d71a93 lea    r8, [rip + 0x1e3c7f6]
  0x5d71a9a lea    rdx, [rip + 0x36778ef]
  0x5d71aa1 lea    rcx, [rsp + 0x50]
  0x5d71aa6 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5d71aab mov    rcx, qword ptr [rsp + 0x60]
  0x5d71ab0 test   rcx, rcx
  0x5d71ab3 je     0x5d71aba
  0x5d71ab5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d71aba movss  xmm0, dword ptr [rip + 0x1e56c82]  ; float=-1
  0x5d71ac2 lea    r8, [rsp + 0x50]
  0x5d71ac7 mov    dword ptr [rsp + 0x40], ebp
  0x5d71acb mov    r9, rsi
  0x5d71ace mov    qword ptr [rsp + 0x38], rbp
  0x5d71ad3 mov    rdx, rbx
  0x5d71ad6 mov    qword ptr [rsp + 0x30], rbp
  0x5d71adb mov    cl, 3
  0x5d71add mov    qword ptr [rsp + 0x28], rbp
  0x5d71ae2 movss  dword ptr [rsp + 0x20], xmm0
  0x5d71ae8 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5d71aed mov    rcx, qword ptr [rsp + 0x50]
  0x5d71af2 test   rcx, rcx
  0x5d71af5 je     0x5d71afc
  0x5d71af7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d71afc mov    rbx, qword ptr [rsp + 0xa0]
  0x5d71b04 add    rsp, 0x70
  0x5d71b08 pop    rdi
  0x5d71b09 pop    rsi
  0x5d71b0a pop    rbp
  0x5d71b0b ret    
  0x5d71b0c int3   
  0x5d71b0d int3   
  0x5d71b0e int3   
  0x5d71b0f int3   
  0x5d71b10 sub    rsp, 0x28
  0x5d71b14 mov    rax, qword ptr [rip + 0x4dc46cd]
  0x5d71b1b test   rax, rax
  0x5d71b1e jne    0x5d71b3a
  0x5d71b20 lea    rdx, [rip + 0x4997d51]
  0x5d71b27 lea    rcx, [rip + 0x4dc46ba]
  0x5d71b2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d71b33 mov    rax, qword ptr [rip + 0x4dc46ae]
  0x5d71b3a add    rsp, 0x28
  0x5d71b3e ret    
  0x5d71b3f int3   
  0x5d71b40 sub    rsp, 0x28
  0x5d71b44 mov    rax, qword ptr [rip + 0x4dc46a5]
  0x5d71b4b test   rax, rax
  0x5d71b4e jne    0x5d71b6a
  0x5d71b50 lea    rdx, [rip + 0x4997d51]
  0x5d71b57 lea    rcx, [rip + 0x4dc4692]
  0x5d71b5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d71b63 mov    rax, qword ptr [rip + 0x4dc4686]
  0x5d71b6a add    rsp, 0x28
  0x5d71b6e ret    
  0x5d71b6f int3   
  0x5d71b70 sub    rsp, 0x28

# TFTPlayerAFKSubsystem.SetClearedAFKThresholdForMissionProgression
UFunction VA=0x7ff493061a58  Func=0x7ff70a851840 (rva 0x5d71840)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5d71840 size=0x3ca
  0x5d71840 mov    qword ptr [rsp + 0x18], rbx
  0x5d71845 push   rbp
  0x5d71846 push   rsi
  0x5d71847 push   rdi
  0x5d71848 sub    rsp, 0x70
  0x5d7184c xor    ebp, ebp
  0x5d7184e mov    rbx, rdx
  0x5d71851 mov    qword ptr [rsp + 0x90], rbp
  0x5d71859 mov    rsi, rcx
  0x5d7185c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d71861 mov    rcx, rbx
  0x5d71864 cmp    qword ptr [rbx + 0x20], rbp
  0x5d71868 je     0x5d7187d
  0x5d7186a mov    rdx, qword ptr [rbx + 0x18]
  0x5d7186e lea    r8, [rsp + 0x90]
  0x5d71876 call   0x13e63e0
  0x5d7187b jmp    0x5d7189c
  0x5d7187d mov    r8, qword ptr [rbx + 0x88]
  0x5d71884 lea    rdx, [rsp + 0x90]
  0x5d7188c mov    rax, qword ptr [r8 + 0x18]
  0x5d71890 mov    qword ptr [rbx + 0x88], rax
  0x5d71897 call   0x13e6410
  0x5d7189c mov    rax, qword ptr [rbx + 0x20]
  0x5d718a0 mov    rcx, rbp
  0x5d718a3 mov    rdi, qword ptr [rsp + 0x90]
  0x5d718ab test   rax, rax
  0x5d718ae setne  cl
  0x5d718b1 add    rcx, rax
  0x5d718b4 mov    qword ptr [rbx + 0x20], rcx
  0x5d718b8 mov    rcx, rsi
  0x5d718bb mov    rax, qword ptr [rsi]
  0x5d718be call   qword ptr [rax + 0x328]
  0x5d718c4 test   al, al
  0x5d718c6 je     0x5d71afc
  0x5d718cc test   rdi, rdi
  0x5d718cf je     0x5d71afc
  0x5d718d5 mov    eax, dword ptr [rdi + 8]
  0x5d718d8 shr    eax, 0x1e
  0x5d718db test   al, 1
  0x5d718dd jne    0x5d71afc
  0x5d718e3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d718e8 mov    rdx, qword ptr [rdi + 0x10]
  0x5d718ec lea    r8, [rax + 0x30]
  0x5d718f0 movsxd rax, dword ptr [rax + 0x38]
  0x5d718f4 cmp    eax, dword ptr [rdx + 0x38]
  0x5d718f7 jg     0x5d71913
  0x5d718f9 mov    rcx, rax
  0x5d718fc mov    rax, qword ptr [rdx + 0x30]
  0x5d71900 cmp    qword ptr [rax + rcx*8], r8
  0x5d71904 jne    0x5d71913
  0x5d71906 cmp    byte ptr [rdi + 0x578], 1
  0x5d7190d je     0x5d71afc
  0x5d71913 test   byte ptr [rdi + 0x432], 8
  0x5d7191a jne    0x5d71afc
  0x5d71920 mov    rcx, rdi
  0x5d71923 call   0x5741590
  0x5d71928 test   al, al
  0x5d7192a jne    0x5d71afc
  0x5d71930 mov    rax, qword ptr [rsi]
  0x5d71933 mov    rcx, rsi
  0x5d71936 call   qword ptr [rax + 0x328]
  0x5d7193c mov    eax, dword ptr [rdi + 8]
  0x5d7193f shr    eax, 0x1e
  0x5d71942 test   al, 1
  0x5d71944 jne    0x5d71afc
  0x5d7194a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d7194f mov    rdx, qword ptr [rdi + 0x10]
  0x5d71953 lea    r8, [rax + 0x30]
  0x5d71957 movsxd rax, dword ptr [rax + 0x38]
  0x5d7195b cmp    eax, dword ptr [rdx + 0x38]
  0x5d7195e jg     0x5d7197a
  0x5d71960 mov    rcx, rax
  0x5d71963 mov    rax, qword ptr [rdx + 0x30]
  0x5d71967 cmp    qword ptr [rax + rcx*8], r8
  0x5d7196b jne    0x5d7197a
  0x5d7196d cmp    byte ptr [rdi + 0x578], 1
  0x5d71974 je     0x5d71afc
  0x5d7197a mov    qword ptr [rsp + 0x98], r14
  0x5d71982 lea    r14, [rsi + 0x1c8]
  0x5d71989 movsxd rdx, dword ptr [r14 + 8]
  0x5d7198d mov    rbx, qword ptr [r14]
  0x5d71990 mov    rcx, rdx
  0x5d71993 shl    rcx, 5
  0x5d71997 mov    eax, edx
  0x5d71999 add    rcx, rbx
  0x5d7199c cmp    rbx, rcx
  0x5d7199f je     0x5d719bf
  0x5d719a1 mov    rax, qword ptr [rbx + 0x10]
  0x5d719a5 test   rax, rax
  0x5d719a8 je     0x5d719b4
  0x5d719aa cmp    rax, rdi
  0x5d719ad sete   al
  0x5d719b0 test   al, al
  0x5d719b2 jne    0x5d71a33
  0x5d719b4 add    rbx, 0x20
  0x5d719b8 cmp    rbx, rcx
  0x5d719bb jne    0x5d719a1
  0x5d719bd mov    eax, edx
  0x5d719bf cmp    edx, dword ptr [r14 + 0xc]
  0x5d719c3 lea    r8, [r14 + 0xc]
  0x5d719c7 jne    0x5d719d6
  0x5d719c9 mov    ecx, 0x820
  0x5d719ce mov    rdx, r14
  0x5d719d1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d719d6 movsxd rbx, eax
  0x5d719d9 lea    ecx, [rax + 1]
  0x5d719dc mov    dword ptr [r14 + 8], ecx
  0x5d719e0 shl    rbx, 5
  0x5d719e4 add    rbx, qword ptr [r14]
  0x5d719e7 mov    dword ptr [rbx + 0xc], ebp
  0x5d719ea mov    qword ptr [rbx], 0xffffffffffffffff
  0x5d719f1 mov    dword ptr [rbx + 8], 0xffffffff
  0x5d719f8 mov    qword ptr [rbx + 0x10], rbp
  0x5d719fc mov    qword ptr [rbx + 0x18], rbp
  0x5d71a00 cmp    byte ptr [rip + 0x4b76eb2], bpl
  0x5d71a07 je     0x5d71a11
  0x5d71a09 mov    rcx, rdi
  0x5d71a0c call   0x133abd0
  0x5d71a11 lea    rcx, [rsi + 0x90]
  0x5d71a18 mov    qword ptr [rbx + 0x10], rdi
  0x5d71a1c mov    rdx, rbx
  0x5d71a1f call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x5d71a24 mov    rdx, qword ptr [rsi + 0x48]
  0x5d71a28 xor    r8d, r8d
  0x5d71a2b mov    rcx, rsi
  0x5d71a2e call   0x1e7eb60
  0x5d71a33 mov    r14, qword ptr [rsp + 0x98]
  0x5d71a3b test   rbx, rbx
  0x5d71a3e je     0x5d71afc
  0x5d71a44 cmp    byte ptr [rbx + 0x1a], bpl
  0x5d71a48 jne    0x5d71afc
  0x5d71a4e lea    rcx, [rip + 0x4dab2db]
  0x5d71a55 mov    byte ptr [rbx + 0x1a], 1
  0x5d71a59 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5d71a5e mov    rbx, rax
  0x5d71a61 test   rax, rax
  0x5d71a64 je     0x5d71afc
  0x5d71a6a mov    rdx, rax
  0x5d71a6d mov    cl, 3
  0x5d71a6f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5d71a74 test   al, al
  0x5d71a76 je     0x5d71afc
  0x5d71a7c lea    rdx, [rsp + 0x60]
  0x5d71a81 mov    rcx, rdi
  0x5d71a84 call   0x3d22360  ; FN 0x3d22360 size=0x36
  0x5d71a89 cmp    dword ptr [rax + 8], ebp
  0x5d71a8c je     0x5d71a93
  0x5d71a8e mov    r8, qword ptr [rax]
  0x5d71a91 jmp    0x5d71a9a
  0x5d71a93 lea    r8, [rip + 0x1e3c7f6]
  0x5d71a9a lea    rdx, [rip + 0x36778ef]
  0x5d71aa1 lea    rcx, [rsp + 0x50]
  0x5d71aa6 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5d71aab mov    rcx, qword ptr [rsp + 0x60]
  0x5d71ab0 test   rcx, rcx
  0x5d71ab3 je     0x5d71aba
  0x5d71ab5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d71aba movss  xmm0, dword ptr [rip + 0x1e56c82]  ; float=-1
  0x5d71ac2 lea    r8, [rsp + 0x50]
  0x5d71ac7 mov    dword ptr [rsp + 0x40], ebp
  0x5d71acb mov    r9, rsi
  0x5d71ace mov    qword ptr [rsp + 0x38], rbp
  0x5d71ad3 mov    rdx, rbx
  0x5d71ad6 mov    qword ptr [rsp + 0x30], rbp
  0x5d71adb mov    cl, 3
  0x5d71add mov    qword ptr [rsp + 0x28], rbp
  0x5d71ae2 movss  dword ptr [rsp + 0x20], xmm0
  0x5d71ae8 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5d71aed mov    rcx, qword ptr [rsp + 0x50]
  0x5d71af2 test   rcx, rcx
  0x5d71af5 je     0x5d71afc
  0x5d71af7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d71afc mov    rbx, qword ptr [rsp + 0xa0]
  0x5d71b04 add    rsp, 0x70
  0x5d71b08 pop    rdi
  0x5d71b09 pop    rsi
  0x5d71b0a pop    rbp
  0x5d71b0b ret    
  0x5d71b0c int3   
  0x5d71b0d int3   
  0x5d71b0e int3   
  0x5d71b0f int3   
  0x5d71b10 sub    rsp, 0x28
  0x5d71b14 mov    rax, qword ptr [rip + 0x4dc46cd]
  0x5d71b1b test   rax, rax
  0x5d71b1e jne    0x5d71b3a
  0x5d71b20 lea    rdx, [rip + 0x4997d51]
  0x5d71b27 lea    rcx, [rip + 0x4dc46ba]
  0x5d71b2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d71b33 mov    rax, qword ptr [rip + 0x4dc46ae]
  0x5d71b3a add    rsp, 0x28
  0x5d71b3e ret    
  0x5d71b3f int3   
  0x5d71b40 sub    rsp, 0x28
  0x5d71b44 mov    rax, qword ptr [rip + 0x4dc46a5]
  0x5d71b4b test   rax, rax
  0x5d71b4e jne    0x5d71b6a
  0x5d71b50 lea    rdx, [rip + 0x4997d51]
  0x5d71b57 lea    rcx, [rip + 0x4dc4692]
  0x5d71b5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d71b63 mov    rax, qword ptr [rip + 0x4dc4686]
  0x5d71b6a add    rsp, 0x28
  0x5d71b6e ret    
  0x5d71b6f int3   
  0x5d71b70 sub    rsp, 0x28
  0x5d71b74 mov    rax, qword ptr [rip + 0x4dc467d]
  0x5d71b7b test   rax, rax
  0x5d71b7e jne    0x5d71b9a
  0x5d71b80 lea    rdx, [rip + 0x4997d51]
  0x5d71b87 lea    rcx, [rip + 0x4dc466a]
  0x5d71b8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d71b93 mov    rax, qword ptr [rip + 0x4dc465e]
  0x5d71b9a add    rsp, 0x28
  0x5d71b9e ret    
  0x5d71b9f int3   
  0x5d71ba0 sub    rsp, 0x28
  0x5d71ba4 mov    rax, qword ptr [rip + 0x4dc4655]
  0x5d71bab test   rax, rax
  0x5d71bae jne    0x5d71bca
  0x5d71bb0 lea    rdx, [rip + 0x4997d51]
  0x5d71bb7 lea    rcx, [rip + 0x4dc4642]
  0x5d71bbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d71bc3 mov    rax, qword ptr [rip + 0x4dc4636]
  0x5d71bca add    rsp, 0x28
  0x5d71bce ret    
  0x5d71bcf int3   
  0x5d71bd0 sub    rsp, 0x28
  0x5d71bd4 mov    rax, qword ptr [rip + 0x4dc462d]
  0x5d71bdb test   rax, rax
  0x5d71bde jne    0x5d71bfa
  0x5d71be0 lea    rdx, [rip + 0x4997d51]
  0x5d71be7 lea    rcx, [rip + 0x4dc461a]
  0x5d71bee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d71bf3 mov    rax, qword ptr [rip + 0x4dc460e]
  0x5d71bfa add    rsp, 0x28
  0x5d71bfe ret    
  0x5d71bff int3   
  0x5d71c00 mov    r11, rsp
  0x5d71c03 sub    rsp, 0x78

