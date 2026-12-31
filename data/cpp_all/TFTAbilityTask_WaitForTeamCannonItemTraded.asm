# TFTAbilityTask_WaitForTeamCannonItemTraded.HandlePreItemTraded
UFunction VA=0x7ff493091398  Func=0x7ff70ab49220 (rva 0x6069220)
# param off=0x00 StructProperty TradeEvent                         Parm|OutParm|NoDestructor|NativeAccessSpecifierPublic TFTTeamCannonItemTradeEvent
## FUNC 0x6069220 size=0xa6
  0x6069220 mov    qword ptr [rsp + 8], rbx
  0x6069225 mov    qword ptr [rsp + 0x10], rsi
  0x606922a push   rdi
  0x606922b sub    rsp, 0x40
  0x606922f xor    edi, edi
  0x6069231 xorps  xmm0, xmm0
  0x6069234 xorps  xmm1, xmm1
  0x6069237 mov    rsi, rcx
  0x606923a mov    rbx, rdx
  0x606923d mov    qword ptr [rdx + 0x38], rdi
  0x6069241 mov    rcx, rdx
  0x6069244 mov    qword ptr [rdx + 0x40], rdi
  0x6069248 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x606924e movdqu xmmword ptr [rsp + 0x30], xmm1
  0x6069254 cmp    qword ptr [rdx + 0x20], rdi
  0x6069258 je     0x606926a
  0x606925a mov    rdx, qword ptr [rdx + 0x18]
  0x606925e lea    r8, [rsp + 0x20]
  0x6069263 call   0x13e63e0
  0x6069268 jmp    0x6069286
  0x606926a mov    r8, qword ptr [rdx + 0x88]
  0x6069271 mov    rax, qword ptr [r8 + 0x18]
  0x6069275 mov    qword ptr [rdx + 0x88], rax
  0x606927c lea    rdx, [rsp + 0x20]
  0x6069281 call   0x13e6410
  0x6069286 mov    rax, qword ptr [rbx + 0x38]
  0x606928a lea    rdx, [rsp + 0x20]
  0x606928f test   rax, rax
  0x6069292 mov    rcx, rsi
  0x6069295 cmovne rdx, rax
  0x6069299 mov    rax, qword ptr [rbx + 0x20]
  0x606929d test   rax, rax
  0x60692a0 setne  dil
  0x60692a4 add    rdi, rax
  0x60692a7 mov    qword ptr [rbx + 0x20], rdi
  0x60692ab call   0x6063080  ; FN 0x6063080 size=0x78
  0x60692b0 mov    rbx, qword ptr [rsp + 0x50]
  0x60692b5 mov    rsi, qword ptr [rsp + 0x58]
  0x60692ba add    rsp, 0x40
  0x60692be pop    rdi
  0x60692bf ret    
  0x60692c0 mov    qword ptr [rsp + 8], rbx
  0x60692c5 push   rbp

# TFTAbilityTask_WaitForTeamCannonItemTraded.SetTradedItemOverride
UFunction VA=0x7ff493091478  Func=0x7ff70ab49a40 (rva 0x6069a40)
# param off=0x00 ObjectProperty NewItemData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x6069a40 size=0x186
  0x6069a40 mov    qword ptr [rsp + 0x10], rbx
  0x6069a45 mov    qword ptr [rsp + 0x18], rsi
  0x6069a4a push   rdi
  0x6069a4b sub    rsp, 0x20
  0x6069a4f xor    edi, edi
  0x6069a51 mov    rbx, rdx
  0x6069a54 mov    qword ptr [rsp + 0x30], rdi
  0x6069a59 mov    rsi, rcx
  0x6069a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069a61 mov    rcx, rbx
  0x6069a64 cmp    qword ptr [rbx + 0x20], rdi
  0x6069a68 je     0x6069a7a
  0x6069a6a mov    rdx, qword ptr [rbx + 0x18]
  0x6069a6e lea    r8, [rsp + 0x30]
  0x6069a73 call   0x13e63e0
  0x6069a78 jmp    0x6069a96
  0x6069a7a mov    r8, qword ptr [rbx + 0x88]
  0x6069a81 lea    rdx, [rsp + 0x30]
  0x6069a86 mov    rax, qword ptr [r8 + 0x18]
  0x6069a8a mov    qword ptr [rbx + 0x88], rax
  0x6069a91 call   0x13e6410
  0x6069a96 mov    rax, qword ptr [rbx + 0x20]
  0x6069a9a test   rax, rax
  0x6069a9d setne  dil
  0x6069aa1 add    rdi, rax
  0x6069aa4 mov    qword ptr [rbx + 0x20], rdi
  0x6069aa8 mov    rdi, qword ptr [rsi + 0xa0]
  0x6069aaf test   rdi, rdi
  0x6069ab2 je     0x6069ad3
  0x6069ab4 cmp    byte ptr [rip + 0x487edfe], 0
  0x6069abb mov    rbx, qword ptr [rsp + 0x30]
  0x6069ac0 je     0x6069acf
  0x6069ac2 test   rbx, rbx
  0x6069ac5 je     0x6069acf
  0x6069ac7 mov    rcx, rbx
  0x6069aca call   0x133abd0
  0x6069acf mov    qword ptr [rdi + 0x18], rbx
  0x6069ad3 mov    rbx, qword ptr [rsp + 0x38]
  0x6069ad8 mov    rsi, qword ptr [rsp + 0x40]
  0x6069add add    rsp, 0x20
  0x6069ae1 pop    rdi
  0x6069ae2 ret    
  0x6069ae3 int3   
  0x6069ae4 int3   
  0x6069ae5 int3   
  0x6069ae6 int3   
  0x6069ae7 int3   
  0x6069ae8 int3   
  0x6069ae9 int3   
  0x6069aea int3   
  0x6069aeb int3   
  0x6069aec int3   
  0x6069aed int3   
  0x6069aee int3   
  0x6069aef int3   
  0x6069af0 mov    rax, qword ptr [rdx + 0x20]
  0x6069af4 xor    r9d, r9d
  0x6069af7 test   rax, rax
  0x6069afa setne  r9b
  0x6069afe add    r9, rax
  0x6069b01 mov    qword ptr [rdx + 0x20], r9
  0x6069b05 cmp    byte ptr [rcx + 0x188], 0
  0x6069b0c je     0x6069b1c
  0x6069b0e cmp    dword ptr [rcx + 0x18c], 0
  0x6069b15 jle    0x6069b1c
  0x6069b17 mov    byte ptr [r8], 1
  0x6069b1b ret    
  0x6069b1c mov    byte ptr [r8], 0
  0x6069b20 ret    
  0x6069b21 int3   
  0x6069b22 int3   
  0x6069b23 int3   
  0x6069b24 int3   
  0x6069b25 int3   
  0x6069b26 int3   
  0x6069b27 int3   
  0x6069b28 int3   
  0x6069b29 int3   
  0x6069b2a int3   
  0x6069b2b int3   
  0x6069b2c int3   
  0x6069b2d int3   
  0x6069b2e int3   
  0x6069b2f int3   
  0x6069b30 mov    qword ptr [rsp + 8], rbx
  0x6069b35 mov    qword ptr [rsp + 0x18], rsi
  0x6069b3a push   rdi
  0x6069b3b sub    rsp, 0x20
  0x6069b3f xor    edi, edi
  0x6069b41 mov    rbx, rdx
  0x6069b44 mov    qword ptr [rsp + 0x38], rdi
  0x6069b49 mov    rsi, rcx
  0x6069b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069b51 mov    rcx, rbx
  0x6069b54 cmp    qword ptr [rbx + 0x20], rdi
  0x6069b58 je     0x6069b6a
  0x6069b5a mov    rdx, qword ptr [rbx + 0x18]
  0x6069b5e lea    r8, [rsp + 0x38]
  0x6069b63 call   0x13e63e0
  0x6069b68 jmp    0x6069b86
  0x6069b6a mov    r8, qword ptr [rbx + 0x88]
  0x6069b71 lea    rdx, [rsp + 0x38]
  0x6069b76 mov    rax, qword ptr [r8 + 0x18]
  0x6069b7a mov    qword ptr [rbx + 0x88], rax
  0x6069b81 call   0x13e6410
  0x6069b86 mov    rax, qword ptr [rbx + 0x20]
  0x6069b8a mov    rcx, rsi
  0x6069b8d mov    rdx, qword ptr [rsp + 0x38]
  0x6069b92 test   rax, rax
  0x6069b95 setne  dil
  0x6069b99 add    rdi, rax
  0x6069b9c mov    qword ptr [rbx + 0x20], rdi
  0x6069ba0 call   0x6068150  ; FN 0x6068150 size=0x52
  0x6069ba5 mov    rbx, qword ptr [rsp + 0x30]
  0x6069baa mov    rsi, qword ptr [rsp + 0x40]
  0x6069baf add    rsp, 0x20
  0x6069bb3 pop    rdi
  0x6069bb4 ret    
  0x6069bb5 int3   
  0x6069bb6 int3   
  0x6069bb7 int3   
  0x6069bb8 int3   
  0x6069bb9 int3   
  0x6069bba int3   
  0x6069bbb int3   
  0x6069bbc int3   
  0x6069bbd int3   
  0x6069bbe int3   
  0x6069bbf int3   
  0x6069bc0 mov    qword ptr [rsp + 8], rbx
  0x6069bc5 push   rbp

# TFTAbilityTask_WaitForTeamCannonItemTraded.WaitForTeamCannonItemTraded
UFunction VA=0x7ff493091558  Func=0x7ff70ab49bc0 (rva 0x6069bc0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalPlayer                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForTeamCannonItemTraded
## FUNC 0x6069bc0 size=0x28a
  0x6069bc0 mov    qword ptr [rsp + 8], rbx
  0x6069bc5 push   rbp
  0x6069bc6 push   rsi
  0x6069bc7 push   rdi
  0x6069bc8 sub    rsp, 0x20
  0x6069bcc xor    ebp, ebp
  0x6069bce mov    rsi, r8
  0x6069bd1 mov    qword ptr [rsp + 0x50], rbp
  0x6069bd6 mov    rbx, rdx
  0x6069bd9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069bde mov    rcx, rbx
  0x6069be1 cmp    qword ptr [rbx + 0x20], rbp
  0x6069be5 je     0x6069bf7
  0x6069be7 mov    rdx, qword ptr [rbx + 0x18]
  0x6069beb lea    r8, [rsp + 0x50]
  0x6069bf0 call   0x13e63e0
  0x6069bf5 jmp    0x6069c13
  0x6069bf7 mov    r8, qword ptr [rbx + 0x88]
  0x6069bfe lea    rdx, [rsp + 0x50]
  0x6069c03 mov    rax, qword ptr [r8 + 0x18]
  0x6069c07 mov    qword ptr [rbx + 0x88], rax
  0x6069c0e call   0x13e6410
  0x6069c13 mov    qword ptr [rsp + 0x48], rbp
  0x6069c18 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069c1d mov    rcx, rbx
  0x6069c20 cmp    qword ptr [rbx + 0x20], rbp
  0x6069c24 je     0x6069c36
  0x6069c26 mov    rdx, qword ptr [rbx + 0x18]
  0x6069c2a lea    r8, [rsp + 0x48]
  0x6069c2f call   0x13e63e0
  0x6069c34 jmp    0x6069c52
  0x6069c36 mov    r8, qword ptr [rbx + 0x88]
  0x6069c3d lea    rdx, [rsp + 0x48]
  0x6069c42 mov    rax, qword ptr [r8 + 0x18]
  0x6069c46 mov    qword ptr [rbx + 0x88], rax
  0x6069c4d call   0x13e6410
  0x6069c52 mov    rax, qword ptr [rbx + 0x20]
  0x6069c56 mov    rcx, rbp
  0x6069c59 mov    rdi, qword ptr [rsp + 0x48]
  0x6069c5e test   rax, rax
  0x6069c61 mov    rdx, rbp
  0x6069c64 mov    qword ptr [rsp + 0x58], rbp
  0x6069c69 setne  cl
  0x6069c6c add    rcx, rax
  0x6069c6f mov    qword ptr [rbx + 0x20], rcx
  0x6069c73 mov    rcx, qword ptr [rsp + 0x50]
  0x6069c78 call   0x605c090  ; FN 0x605c090 size=0x206
  0x6069c7d cmp    byte ptr [rip + 0x487ec35], bpl
  0x6069c84 mov    rbx, rax
  0x6069c87 je     0x6069c96
  0x6069c89 test   rdi, rdi
  0x6069c8c je     0x6069c96
  0x6069c8e mov    rcx, rdi
  0x6069c91 call   0x133abd0
  0x6069c96 mov    qword ptr [rbx + 0x90], rdi
  0x6069c9d and    dword ptr [rbx + 0x3c], 0xfffffffe
  0x6069ca1 mov    qword ptr [rsi], rbx
  0x6069ca4 mov    rbx, qword ptr [rsp + 0x40]
  0x6069ca9 add    rsp, 0x20
  0x6069cad pop    rdi
  0x6069cae pop    rsi
  0x6069caf pop    rbp
  0x6069cb0 ret    
  0x6069cb1 int3   
  0x6069cb2 int3   
  0x6069cb3 int3   
  0x6069cb4 int3   
  0x6069cb5 int3   
  0x6069cb6 int3   
  0x6069cb7 int3   
  0x6069cb8 int3   
  0x6069cb9 int3   
  0x6069cba int3   
  0x6069cbb int3   
  0x6069cbc int3   
  0x6069cbd int3   
  0x6069cbe int3   
  0x6069cbf int3   
  0x6069cc0 sub    rsp, 0x28
  0x6069cc4 mov    rax, qword ptr [rip + 0x4ad8295]
  0x6069ccb test   rax, rax
  0x6069cce jne    0x6069cea
  0x6069cd0 lea    rdx, [rip + 0x34c83e9]
  0x6069cd7 lea    rcx, [rip + 0x4ad8282]
  0x6069cde call   0x1402020
  0x6069ce3 mov    rax, qword ptr [rip + 0x4ad8276]
  0x6069cea add    rsp, 0x28
  0x6069cee ret    
  0x6069cef int3   
  0x6069cf0 sub    rsp, 0x28
  0x6069cf4 mov    rax, qword ptr [rip + 0x4ad827d]
  0x6069cfb test   rax, rax
  0x6069cfe jne    0x6069d1a
  0x6069d00 lea    rdx, [rip + 0x34c84b9]
  0x6069d07 lea    rcx, [rip + 0x4ad826a]
  0x6069d0e call   0x1402020
  0x6069d13 mov    rax, qword ptr [rip + 0x4ad825e]
  0x6069d1a add    rsp, 0x28
  0x6069d1e ret    
  0x6069d1f int3   
  0x6069d20 mov    r11, rsp
  0x6069d23 sub    rsp, 0x78
  0x6069d27 mov    rax, qword ptr [rip + 0x4ad825a]
  0x6069d2e test   rax, rax
  0x6069d31 jne    0x6069dc9
  0x6069d37 lea    rax, [rip - 0x50393ee]
  0x6069d3e mov    qword ptr [r11 + 8], rax
  0x6069d42 lea    r9, [rip - 0x50393f9]
  0x6069d49 lea    rax, [rip - 0x4df61b0]
  0x6069d50 mov    qword ptr [r11 - 0x10], rax
  0x6069d54 lea    r8, [rip + 0x4ad822d]
  0x6069d5b lea    rax, [rip - 0x4dc6bd2]
  0x6069d62 mov    qword ptr [r11 - 0x18], rax
  0x6069d66 lea    rdx, [rip + 0x34c8e63]
  0x6069d6d lea    rax, [r11 + 8]
  0x6069d71 mov    qword ptr [r11 - 0x20], rax
  0x6069d75 lea    rcx, [rip + 0x34c8dec]
  0x6069d7c lea    rax, [rip - 0x5045493]
  0x6069d83 mov    qword ptr [r11 - 0x28], rax
  0x6069d87 lea    rax, [rip - 0x4deb0be]
  0x6069d8e mov    qword ptr [r11 - 0x30], rax
  0x6069d92 lea    rax, [rip + 0x1b5ab97]
  0x6069d99 mov    qword ptr [r11 - 0x38], rax
  0x6069d9d mov    qword ptr [r11 - 0x40], 0
  0x6069da5 mov    dword ptr [rsp + 0x30], 0x10004001
  0x6069dad mov    dword ptr [rsp + 0x28], 8
  0x6069db5 mov    dword ptr [rsp + 0x20], 0x28
  0x6069dbd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6069dc2 mov    rax, qword ptr [rip + 0x4ad81bf]
  0x6069dc9 add    rsp, 0x78
  0x6069dcd ret    
  0x6069dce int3   
  0x6069dcf int3   
  0x6069dd0 jmp    0x6069d20  ; FN 0x6069d20 size=0xae
  0x6069dd5 int3   
  0x6069dd6 int3   
  0x6069dd7 int3   
  0x6069dd8 int3   
  0x6069dd9 int3   
  0x6069dda int3   
  0x6069ddb int3   
  0x6069ddc int3   
  0x6069ddd int3   
  0x6069dde int3   
  0x6069ddf int3   
  0x6069de0 sub    rsp, 0x28
  0x6069de4 mov    rax, qword ptr [rip + 0x4ad81a5]
  0x6069deb test   rax, rax
  0x6069dee jne    0x6069e0a
  0x6069df0 lea    rdx, [rip + 0x34c8499]
  0x6069df7 lea    rcx, [rip + 0x4ad8192]
  0x6069dfe call   0x1402020
  0x6069e03 mov    rax, qword ptr [rip + 0x4ad8186]
  0x6069e0a add    rsp, 0x28
  0x6069e0e ret    
  0x6069e0f int3   
  0x6069e10 mov    r11, rsp
  0x6069e13 sub    rsp, 0x78
  0x6069e17 mov    rax, qword ptr [rip + 0x4ad813a]
  0x6069e1e test   rax, rax
  0x6069e21 jne    0x6069eb2
  0x6069e27 lea    rax, [rip - 0x50394de]
  0x6069e2e mov    qword ptr [r11 + 8], rax
  0x6069e32 lea    r9, [rip - 0x50394e9]
  0x6069e39 lea    rax, [rip - 0x4df62a0]
  0x6069e40 mov    qword ptr [r11 - 0x10], rax

