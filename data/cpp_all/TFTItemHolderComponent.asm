# TFTItemHolderComponent.GetRemainingItemCapacity
UFunction VA=0x7ff493042a38  Func=0x7ff70a54b200 (rva 0x5a6b200)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6b200 size=0x2b
  0x5a6b200 push   rbx
  0x5a6b202 sub    rsp, 0x20
  0x5a6b206 mov    rax, qword ptr [rdx + 0x20]
  0x5a6b20a xor    r9d, r9d
  0x5a6b20d test   rax, rax
  0x5a6b210 mov    rbx, r8
  0x5a6b213 setne  r9b
  0x5a6b217 add    r9, rax
  0x5a6b21a mov    qword ptr [rdx + 0x20], r9
  0x5a6b21e call   0x5a4e980  ; FN 0x5a4e980 size=0x894
  0x5a6b223 mov    dword ptr [rbx], eax
  0x5a6b225 add    rsp, 0x20
  0x5a6b229 pop    rbx
  0x5a6b22a ret    

# TFTItemHolderComponent.GetTotalItemCapacity
UFunction VA=0x7ff493042b18  Func=0x7ff708215a10 (rva 0x3735a10)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3735a10 size=0x200
  0x3735a10 mov    rax, qword ptr [rdx + 0x20]
  0x3735a14 xor    r9d, r9d
  0x3735a17 test   rax, rax
  0x3735a1a setne  r9b
  0x3735a1e add    r9, rax
  0x3735a21 mov    qword ptr [rdx + 0x20], r9
  0x3735a25 mov    eax, dword ptr [rcx + 0x2d0]
  0x3735a2b mov    dword ptr [r8], eax
  0x3735a2e ret    
  0x3735a2f int3   
  0x3735a30 mov    rax, qword ptr [rdx + 0x20]
  0x3735a34 xor    r9d, r9d
  0x3735a37 test   rax, rax
  0x3735a3a setne  r9b
  0x3735a3e add    r9, rax
  0x3735a41 mov    qword ptr [rdx + 0x20], r9
  0x3735a45 movups xmm1, xmmword ptr [rcx + 0x338]
  0x3735a4c movsd  xmm0, qword ptr [rcx + 0x348]
  0x3735a54 movups xmmword ptr [r8], xmm1
  0x3735a58 movsd  qword ptr [r8 + 0x10], xmm0
  0x3735a5e ret    
  0x3735a5f int3   
  0x3735a60 mov    rax, qword ptr [rdx + 0x20]
  0x3735a64 xor    r9d, r9d
  0x3735a67 test   rax, rax
  0x3735a6a setne  r9b
  0x3735a6e add    r9, rax
  0x3735a71 mov    qword ptr [rdx + 0x20], r9
  0x3735a75 movups xmm1, xmmword ptr [rcx + 0x1e8]
  0x3735a7c movsd  xmm0, qword ptr [rcx + 0x1f8]
  0x3735a84 movups xmmword ptr [r8], xmm1
  0x3735a88 movsd  qword ptr [r8 + 0x10], xmm0
  0x3735a8e ret    
  0x3735a8f int3   
  0x3735a90 push   rbx
  0x3735a92 sub    rsp, 0x40
  0x3735a96 mov    rax, qword ptr [rdx + 0x20]
  0x3735a9a xor    r9d, r9d
  0x3735a9d test   rax, rax
  0x3735aa0 mov    rbx, r8
  0x3735aa3 setne  r9b
  0x3735aa7 add    r9, rax
  0x3735aaa mov    qword ptr [rdx + 0x20], r9
  0x3735aae lea    rdx, [rsp + 0x20]
  0x3735ab3 mov    rax, qword ptr [rcx]
  0x3735ab6 call   qword ptr [rax + 0x720]
  0x3735abc movups xmm0, xmmword ptr [rax]
  0x3735abf movups xmmword ptr [rbx], xmm0
  0x3735ac2 movsd  xmm1, qword ptr [rax + 0x10]
  0x3735ac7 movsd  qword ptr [rbx + 0x10], xmm1
  0x3735acc add    rsp, 0x40
  0x3735ad0 pop    rbx
  0x3735ad1 ret    
  0x3735ad2 int3   
  0x3735ad3 int3   
  0x3735ad4 int3   
  0x3735ad5 int3   
  0x3735ad6 int3   
  0x3735ad7 int3   
  0x3735ad8 int3   
  0x3735ad9 int3   
  0x3735ada int3   
  0x3735adb int3   
  0x3735adc int3   
  0x3735add int3   
  0x3735ade int3   
  0x3735adf int3   
  0x3735ae0 mov    rax, qword ptr [rdx + 0x20]
  0x3735ae4 xor    r9d, r9d
  0x3735ae7 test   rax, rax
  0x3735aea setne  r9b
  0x3735aee add    r9, rax
  0x3735af1 mov    qword ptr [rdx + 0x20], r9
  0x3735af5 movups xmm1, xmmword ptr [rcx + 0x370]
  0x3735afc movsd  xmm0, qword ptr [rcx + 0x380]
  0x3735b04 movups xmmword ptr [r8], xmm1
  0x3735b08 movsd  qword ptr [r8 + 0x10], xmm0
  0x3735b0e ret    
  0x3735b0f int3   
  0x3735b10 mov    rax, qword ptr [rdx + 0x20]
  0x3735b14 xor    r9d, r9d
  0x3735b17 test   rax, rax
  0x3735b1a setne  r9b
  0x3735b1e add    r9, rax
  0x3735b21 mov    qword ptr [rdx + 0x20], r9
  0x3735b25 movups xmm1, xmmword ptr [rcx + 0x5a8]
  0x3735b2c movsd  xmm0, qword ptr [rcx + 0x5b8]
  0x3735b34 movups xmmword ptr [r8], xmm1
  0x3735b38 movsd  qword ptr [r8 + 0x10], xmm0
  0x3735b3e ret    
  0x3735b3f int3   
  0x3735b40 push   rbx
  0x3735b42 sub    rsp, 0x40
  0x3735b46 mov    rax, qword ptr [rdx + 0x20]
  0x3735b4a xor    r9d, r9d
  0x3735b4d test   rax, rax
  0x3735b50 mov    rbx, r8
  0x3735b53 setne  r9b
  0x3735b57 add    rcx, 0x350
  0x3735b5e add    r9, rax
  0x3735b61 mov    qword ptr [rdx + 0x20], r9
  0x3735b65 lea    rdx, [rsp + 0x20]
  0x3735b6a call   0x1136c10  ; FN 0x1136c10 size=0x111
  0x3735b6f movups xmm0, xmmword ptr [rsp + 0x20]
  0x3735b74 movsd  xmm1, qword ptr [rsp + 0x30]
  0x3735b7a movups xmmword ptr [rbx], xmm0
  0x3735b7d movsd  qword ptr [rbx + 0x10], xmm1
  0x3735b82 add    rsp, 0x40
  0x3735b86 pop    rbx
  0x3735b87 ret    
  0x3735b88 int3   
  0x3735b89 int3   
  0x3735b8a int3   
  0x3735b8b int3   
  0x3735b8c int3   
  0x3735b8d int3   
  0x3735b8e int3   
  0x3735b8f int3   
  0x3735b90 mov    rax, qword ptr [rdx + 0x20]
  0x3735b94 xor    r9d, r9d
  0x3735b97 test   rax, rax
  0x3735b9a setne  r9b
  0x3735b9e add    r9, rax
  0x3735ba1 mov    qword ptr [rdx + 0x20], r9
  0x3735ba5 movups xmm1, xmmword ptr [rcx + 0x388]
  0x3735bac movsd  xmm0, qword ptr [rcx + 0x398]
  0x3735bb4 movups xmmword ptr [r8], xmm1
  0x3735bb8 movsd  qword ptr [r8 + 0x10], xmm0
  0x3735bbe ret    
  0x3735bbf int3   
  0x3735bc0 push   rbx
  0x3735bc2 sub    rsp, 0x20
  0x3735bc6 mov    rax, qword ptr [rdx + 0x20]
  0x3735bca xor    r9d, r9d
  0x3735bcd test   rax, rax
  0x3735bd0 mov    rbx, r8
  0x3735bd3 setne  r9b
  0x3735bd7 add    r9, rax
  0x3735bda mov    qword ptr [rdx + 0x20], r9
  0x3735bde mov    rax, qword ptr [rcx]
  0x3735be1 call   qword ptr [rax + 0x798]
  0x3735be7 movss  dword ptr [rbx], xmm0
  0x3735beb add    rsp, 0x20
  0x3735bef pop    rbx
  0x3735bf0 ret    
  0x3735bf1 int3   
  0x3735bf2 int3   
  0x3735bf3 int3   
  0x3735bf4 int3   
  0x3735bf5 int3   
  0x3735bf6 int3   
  0x3735bf7 int3   
  0x3735bf8 int3   
  0x3735bf9 int3   
  0x3735bfa int3   
  0x3735bfb int3   
  0x3735bfc int3   
  0x3735bfd int3   
  0x3735bfe int3   
  0x3735bff int3   
  0x3735c00 push   rbx
  0x3735c02 sub    rsp, 0x20
  0x3735c06 mov    rax, qword ptr [rdx + 0x20]
  0x3735c0a xor    r9d, r9d
  0x3735c0d test   rax, rax

# TFTItemHolderComponent.HandleInCombatTagChanged
UFunction VA=0x7ff493042bf8  Func=0x7ff70a54ba60 (rva 0x5a6ba60)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 IntProperty  NewCount                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6ba60 size=0x1c2
  0x5a6ba60 mov    qword ptr [rsp + 8], rbx
  0x5a6ba65 mov    qword ptr [rsp + 0x18], rbp
  0x5a6ba6a push   rsi
  0x5a6ba6b push   rdi
  0x5a6ba6c push   r14
  0x5a6ba6e sub    rsp, 0x40
  0x5a6ba72 xor    edi, edi
  0x5a6ba74 mov    rbx, rdx
  0x5a6ba77 mov    qword ptr [rsp + 0x78], rdi
  0x5a6ba7c mov    rbp, rcx
  0x5a6ba7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a6ba84 mov    rcx, rbx
  0x5a6ba87 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ba8b je     0x5a6ba9d
  0x5a6ba8d mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ba91 lea    r8, [rsp + 0x78]
  0x5a6ba96 call   0x13e63e0
  0x5a6ba9b jmp    0x5a6bab9
  0x5a6ba9d mov    r8, qword ptr [rbx + 0x88]
  0x5a6baa4 lea    rdx, [rsp + 0x78]
  0x5a6baa9 mov    rax, qword ptr [r8 + 0x18]
  0x5a6baad mov    qword ptr [rbx + 0x88], rax
  0x5a6bab4 call   0x13e6410
  0x5a6bab9 mov    dword ptr [rsp + 0x68], edi
  0x5a6babd call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a6bac2 mov    rcx, rbx
  0x5a6bac5 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6bac9 je     0x5a6badb
  0x5a6bacb mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bacf lea    r8, [rsp + 0x68]
  0x5a6bad4 call   0x13e63e0
  0x5a6bad9 jmp    0x5a6baf7
  0x5a6badb mov    r8, qword ptr [rbx + 0x88]
  0x5a6bae2 lea    rdx, [rsp + 0x68]
  0x5a6bae7 mov    rax, qword ptr [r8 + 0x18]
  0x5a6baeb mov    qword ptr [rbx + 0x88], rax
  0x5a6baf2 call   0x13e6410
  0x5a6baf7 mov    rax, qword ptr [rbx + 0x20]
  0x5a6bafb lea    rdx, [rsp + 0x28]
  0x5a6bb00 mov    esi, dword ptr [rsp + 0x68]
  0x5a6bb04 test   rax, rax
  0x5a6bb07 mov    rcx, rbp
  0x5a6bb0a setne  dil
  0x5a6bb0e add    rdi, rax
  0x5a6bb11 mov    qword ptr [rbx + 0x20], rdi
  0x5a6bb15 call   0x5a4d7f0  ; FN 0x5a4d7f0 size=0x35
  0x5a6bb1a mov    rbx, qword ptr [rsp + 0x28]
  0x5a6bb1f movsxd rax, dword ptr [rsp + 0x30]
  0x5a6bb24 lea    rdi, [rbx + rax*8]
  0x5a6bb28 cmp    rbx, rdi
  0x5a6bb2b je     0x5a6bbd5
  0x5a6bb31 test   esi, esi
  0x5a6bb33 jle    0x5a6bb90
  0x5a6bb35 nop    word ptr [rax + rax]
  0x5a6bb40 mov    rcx, qword ptr [rbx]
  0x5a6bb43 add    rcx, 0x428
  0x5a6bb4a mov    rax, qword ptr [rcx]
  0x5a6bb4d call   qword ptr [rax + 0x10]
  0x5a6bb50 test   rax, rax
  0x5a6bb53 je     0x5a6bb77
  0x5a6bb55 mov    rcx, qword ptr [rip + 0x50b6d6c]
  0x5a6bb5c lea    rdx, [rsp + 0x20]
  0x5a6bb61 mov    qword ptr [rsp + 0x20], rcx
  0x5a6bb66 xor    r9d, r9d
  0x5a6bb69 mov    rcx, rax
  0x5a6bb6c mov    r8d, 1
  0x5a6bb72 call   0x476dec0  ; FN 0x476dec0 size=0x6
  0x5a6bb77 add    rbx, 8
  0x5a6bb7b cmp    rbx, rdi
  0x5a6bb7e jne    0x5a6bb40
  0x5a6bb80 jmp    0x5a6bbd0
  0x5a6bb82 nop    dword ptr [rax]
  0x5a6bb86 nop    word ptr [rax + rax]
  0x5a6bb90 mov    rcx, qword ptr [rbx]
  0x5a6bb93 add    rcx, 0x428
  0x5a6bb9a mov    rax, qword ptr [rcx]
  0x5a6bb9d call   qword ptr [rax + 0x10]
  0x5a6bba0 test   rax, rax
  0x5a6bba3 je     0x5a6bbc7
  0x5a6bba5 mov    rcx, qword ptr [rip + 0x50b6d1c]
  0x5a6bbac lea    rdx, [rsp + 0x20]
  0x5a6bbb1 mov    qword ptr [rsp + 0x20], rcx
  0x5a6bbb6 xor    r9d, r9d
  0x5a6bbb9 mov    rcx, rax
  0x5a6bbbc mov    r8d, 0xffffffff
  0x5a6bbc2 call   0x476dec0  ; FN 0x476dec0 size=0x6
  0x5a6bbc7 add    rbx, 8
  0x5a6bbcb cmp    rbx, rdi
  0x5a6bbce jne    0x5a6bb90
  0x5a6bbd0 mov    rbx, qword ptr [rsp + 0x28]
  0x5a6bbd5 test   rbx, rbx
  0x5a6bbd8 je     0x5a6bbe2
  0x5a6bbda mov    rcx, rbx
  0x5a6bbdd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6bbe2 mov    rbx, qword ptr [rsp + 0x60]
  0x5a6bbe7 mov    rbp, qword ptr [rsp + 0x70]
  0x5a6bbec add    rsp, 0x40
  0x5a6bbf0 pop    r14
  0x5a6bbf2 pop    rdi
  0x5a6bbf3 pop    rsi
  0x5a6bbf4 ret    
  0x5a6bbf5 int3   
  0x5a6bbf6 int3   
  0x5a6bbf7 int3   
  0x5a6bbf8 int3   
  0x5a6bbf9 int3   
  0x5a6bbfa int3   
  0x5a6bbfb int3   
  0x5a6bbfc int3   
  0x5a6bbfd int3   
  0x5a6bbfe int3   
  0x5a6bbff int3   
  0x5a6bc00 mov    qword ptr [rsp + 8], rbx
  0x5a6bc05 mov    qword ptr [rsp + 0x18], rsi
  0x5a6bc0a push   rdi
  0x5a6bc0b sub    rsp, 0x30
  0x5a6bc0f xor    edi, edi
  0x5a6bc11 mov    rbx, rdx
  0x5a6bc14 mov    qword ptr [rsp + 0x48], rdi
  0x5a6bc19 mov    rsi, rcx
  0x5a6bc1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTItemHolderComponent.HandleOwnerMergedInto
UFunction VA=0x7ff493042cd8  Func=0x7ff70a54bc00 (rva 0x5a6bc00)
# param off=0x00 ObjectProperty PrimaryActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ArrayProperty MergeActors                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aef2400
## FUNC 0x5a6bc00 size=0x20b
  0x5a6bc00 mov    qword ptr [rsp + 8], rbx
  0x5a6bc05 mov    qword ptr [rsp + 0x18], rsi
  0x5a6bc0a push   rdi
  0x5a6bc0b sub    rsp, 0x30
  0x5a6bc0f xor    edi, edi
  0x5a6bc11 mov    rbx, rdx
  0x5a6bc14 mov    qword ptr [rsp + 0x48], rdi
  0x5a6bc19 mov    rsi, rcx
  0x5a6bc1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6bc21 mov    rcx, rbx
  0x5a6bc24 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6bc28 je     0x5a6bc3a
  0x5a6bc2a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bc2e lea    r8, [rsp + 0x48]
  0x5a6bc33 call   0x13e63e0
  0x5a6bc38 jmp    0x5a6bc56
  0x5a6bc3a mov    r8, qword ptr [rbx + 0x88]
  0x5a6bc41 lea    rdx, [rsp + 0x48]
  0x5a6bc46 mov    rax, qword ptr [r8 + 0x18]
  0x5a6bc4a mov    qword ptr [rbx + 0x88], rax
  0x5a6bc51 call   0x13e6410
  0x5a6bc56 mov    rcx, rbx
  0x5a6bc59 mov    qword ptr [rsp + 0x20], rdi
  0x5a6bc5e mov    qword ptr [rsp + 0x28], rdi
  0x5a6bc63 mov    qword ptr [rbx + 0x38], rdi
  0x5a6bc67 mov    qword ptr [rbx + 0x40], rdi
  0x5a6bc6b cmp    qword ptr [rbx + 0x20], rdi
  0x5a6bc6f je     0x5a6bc81
  0x5a6bc71 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bc75 lea    r8, [rsp + 0x20]
  0x5a6bc7a call   0x13e63e0
  0x5a6bc7f jmp    0x5a6bc9d
  0x5a6bc81 mov    r8, qword ptr [rbx + 0x88]
  0x5a6bc88 lea    rdx, [rsp + 0x20]
  0x5a6bc8d mov    rax, qword ptr [r8 + 0x18]
  0x5a6bc91 mov    qword ptr [rbx + 0x88], rax
  0x5a6bc98 call   0x13e6410
  0x5a6bc9d mov    rax, qword ptr [rbx + 0x38]
  0x5a6bca1 lea    r8, [rsp + 0x20]
  0x5a6bca6 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6bcab test   rax, rax
  0x5a6bcae mov    rcx, rsi
  0x5a6bcb1 cmovne r8, rax
  0x5a6bcb5 mov    rax, qword ptr [rbx + 0x20]
  0x5a6bcb9 test   rax, rax
  0x5a6bcbc setne  dil
  0x5a6bcc0 add    rdi, rax
  0x5a6bcc3 mov    qword ptr [rbx + 0x20], rdi
  0x5a6bcc7 call   0x5a541a0  ; FN 0x5a541a0 size=0xe4
  0x5a6bccc mov    rcx, qword ptr [rsp + 0x20]
  0x5a6bcd1 test   rcx, rcx
  0x5a6bcd4 je     0x5a6bcdb
  0x5a6bcd6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6bcdb mov    rbx, qword ptr [rsp + 0x40]
  0x5a6bce0 mov    rsi, qword ptr [rsp + 0x50]
  0x5a6bce5 add    rsp, 0x30
  0x5a6bce9 pop    rdi
  0x5a6bcea ret    
  0x5a6bceb int3   
  0x5a6bcec int3   
  0x5a6bced int3   
  0x5a6bcee int3   
  0x5a6bcef int3   
  0x5a6bcf0 mov    qword ptr [rsp + 8], rbx
  0x5a6bcf5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6bcfa push   rdi
  0x5a6bcfb sub    rsp, 0x30
  0x5a6bcff xor    edi, edi
  0x5a6bd01 mov    rbx, rdx
  0x5a6bd04 mov    qword ptr [rsp + 0x48], rdi
  0x5a6bd09 mov    rsi, rcx
  0x5a6bd0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6bd11 mov    rcx, rbx
  0x5a6bd14 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6bd18 je     0x5a6bd2a
  0x5a6bd1a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bd1e lea    r8, [rsp + 0x48]
  0x5a6bd23 call   0x13e63e0
  0x5a6bd28 jmp    0x5a6bd46
  0x5a6bd2a mov    r8, qword ptr [rbx + 0x88]
  0x5a6bd31 lea    rdx, [rsp + 0x48]
  0x5a6bd36 mov    rax, qword ptr [r8 + 0x18]
  0x5a6bd3a mov    qword ptr [rbx + 0x88], rax
  0x5a6bd41 call   0x13e6410
  0x5a6bd46 mov    rcx, rbx
  0x5a6bd49 mov    qword ptr [rsp + 0x20], rdi
  0x5a6bd4e mov    qword ptr [rsp + 0x28], rdi
  0x5a6bd53 mov    qword ptr [rbx + 0x38], rdi
  0x5a6bd57 mov    qword ptr [rbx + 0x40], rdi
  0x5a6bd5b cmp    qword ptr [rbx + 0x20], rdi
  0x5a6bd5f je     0x5a6bd71
  0x5a6bd61 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bd65 lea    r8, [rsp + 0x20]
  0x5a6bd6a call   0x13e63e0
  0x5a6bd6f jmp    0x5a6bd8d
  0x5a6bd71 mov    r8, qword ptr [rbx + 0x88]
  0x5a6bd78 lea    rdx, [rsp + 0x20]
  0x5a6bd7d mov    rax, qword ptr [r8 + 0x18]
  0x5a6bd81 mov    qword ptr [rbx + 0x88], rax
  0x5a6bd88 call   0x13e6410
  0x5a6bd8d mov    rax, qword ptr [rbx + 0x38]
  0x5a6bd91 lea    r8, [rsp + 0x20]
  0x5a6bd96 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6bd9b test   rax, rax
  0x5a6bd9e mov    rcx, rsi
  0x5a6bda1 cmovne r8, rax
  0x5a6bda5 mov    rax, qword ptr [rbx + 0x20]
  0x5a6bda9 test   rax, rax
  0x5a6bdac setne  dil
  0x5a6bdb0 add    rdi, rax
  0x5a6bdb3 mov    qword ptr [rbx + 0x20], rdi
  0x5a6bdb7 call   0x5a55f10  ; FN 0x5a55f10 size=0x922
  0x5a6bdbc mov    rcx, qword ptr [rsp + 0x20]
  0x5a6bdc1 test   rcx, rcx
  0x5a6bdc4 je     0x5a6bdcb
  0x5a6bdc6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6bdcb mov    rbx, qword ptr [rsp + 0x40]
  0x5a6bdd0 mov    rsi, qword ptr [rsp + 0x50]
  0x5a6bdd5 add    rsp, 0x30
  0x5a6bdd9 pop    rdi
  0x5a6bdda ret    
  0x5a6bddb int3   
  0x5a6bddc int3   
  0x5a6bddd int3   
  0x5a6bdde int3   
  0x5a6bddf int3   
  0x5a6bde0 mov    qword ptr [rsp + 8], rbx
  0x5a6bde5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6bdea push   rdi
  0x5a6bdeb sub    rsp, 0x20
  0x5a6bdef xor    edi, edi
  0x5a6bdf1 mov    rbx, rdx
  0x5a6bdf4 mov    qword ptr [rsp + 0x48], rdi
  0x5a6bdf9 mov    rsi, rcx
  0x5a6bdfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6be01 mov    rcx, rbx
  0x5a6be04 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6be08 je     0x5a6be1a

# TFTItemHolderComponent.SetTotalItemCapacity
UFunction VA=0x7ff493042db8  Func=0x7ff70a54e680 (rva 0x5a6e680)
# param off=0x00 IntProperty  InTotalCapacity                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6e680 size=0xcb
  0x5a6e680 mov    qword ptr [rsp + 0x10], rbx
  0x5a6e685 mov    qword ptr [rsp + 0x18], rsi
  0x5a6e68a push   rdi
  0x5a6e68b sub    rsp, 0x20
  0x5a6e68f xor    esi, esi
  0x5a6e691 mov    rbx, rdx
  0x5a6e694 mov    dword ptr [rsp + 0x30], esi
  0x5a6e698 mov    rdi, rcx
  0x5a6e69b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a6e6a0 mov    rcx, rbx
  0x5a6e6a3 cmp    qword ptr [rbx + 0x20], rsi
  0x5a6e6a7 je     0x5a6e6b9
  0x5a6e6a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e6ad lea    r8, [rsp + 0x30]
  0x5a6e6b2 call   0x13e63e0
  0x5a6e6b7 jmp    0x5a6e6d5
  0x5a6e6b9 mov    r8, qword ptr [rbx + 0x88]
  0x5a6e6c0 lea    rdx, [rsp + 0x30]
  0x5a6e6c5 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e6c9 mov    qword ptr [rbx + 0x88], rax
  0x5a6e6d0 call   0x13e6410
  0x5a6e6d5 mov    rax, qword ptr [rbx + 0x20]
  0x5a6e6d9 test   rax, rax
  0x5a6e6dc setne  sil
  0x5a6e6e0 add    rsi, rax
  0x5a6e6e3 mov    eax, dword ptr [rsp + 0x30]
  0x5a6e6e7 mov    qword ptr [rbx + 0x20], rsi
  0x5a6e6eb cmp    dword ptr [rdi + 0x2d0], eax
  0x5a6e6f1 je     0x5a6e70b
  0x5a6e6f3 mov    rdx, qword ptr [rdi + 0x38]
  0x5a6e6f7 mov    r8d, 3
  0x5a6e6fd mov    rcx, rdi
  0x5a6e700 mov    dword ptr [rdi + 0x2d0], eax
  0x5a6e706 call   0x1e7eb60
  0x5a6e70b mov    rbx, qword ptr [rsp + 0x38]
  0x5a6e710 mov    rsi, qword ptr [rsp + 0x40]
  0x5a6e715 add    rsp, 0x20
  0x5a6e719 pop    rdi
  0x5a6e71a ret    
  0x5a6e71b int3   
  0x5a6e71c int3   
  0x5a6e71d int3   
  0x5a6e71e int3   
  0x5a6e71f int3   
  0x5a6e720 push   rbp
  0x5a6e722 push   rbx
  0x5a6e723 push   rsi
  0x5a6e724 push   rdi
  0x5a6e725 push   r12
  0x5a6e727 push   r14
  0x5a6e729 push   r15
  0x5a6e72b mov    rbp, rsp
  0x5a6e72e sub    rsp, 0x80
  0x5a6e735 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5a6e73a xor    r12d, r12d
  0x5a6e73d mov    qword ptr [rbp - 0x50], r12
  0x5a6e741 mov    r15, r8
  0x5a6e744 movaps xmmword ptr [rsp + 0x60], xmm7

