# TFTRosterSubsystem.GetPlayer
UFunction VA=0x7ff4930a4878  Func=0x7ff70ac41980 (rva 0x6161980)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic TFTStartupServerPlayer
## FUNC 0x6161980 size=0x11e
  0x6161980 mov    qword ptr [rsp + 0x10], rbx
  0x6161985 mov    qword ptr [rsp + 0x18], rsi
  0x616198a push   rdi
  0x616198b sub    rsp, 0x20
  0x616198f mov    rsi, r8
  0x6161992 mov    qword ptr [rsp + 0x30], 0
  0x616199b mov    rbx, rdx
  0x616199e mov    rdi, rcx
  0x61619a1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61619a6 cmp    qword ptr [rbx + 0x20], 0
  0x61619ab mov    rcx, rbx
  0x61619ae je     0x61619c0
  0x61619b0 mov    rdx, qword ptr [rbx + 0x18]
  0x61619b4 lea    r8, [rsp + 0x30]
  0x61619b9 call   0x13e63e0
  0x61619be jmp    0x61619dc
  0x61619c0 mov    r8, qword ptr [rbx + 0x88]
  0x61619c7 lea    rdx, [rsp + 0x30]
  0x61619cc mov    rax, qword ptr [r8 + 0x18]
  0x61619d0 mov    qword ptr [rbx + 0x88], rax
  0x61619d7 call   0x13e6410
  0x61619dc mov    rax, qword ptr [rbx + 0x20]
  0x61619e0 xor    ecx, ecx
  0x61619e2 test   rax, rax
  0x61619e5 setne  cl
  0x61619e8 add    rcx, rax
  0x61619eb mov    rax, qword ptr [rsp + 0x30]
  0x61619f0 mov    qword ptr [rbx + 0x20], rcx
  0x61619f4 mov    r9d, dword ptr [rax + 0x42c]
  0x61619fb mov    eax, dword ptr [rdi + 0x60]
  0x61619fe cmp    eax, dword ptr [rdi + 0x8c]
  0x6161a04 je     0x6161a5c
  0x6161a06 mov    rdx, qword ptr [rdi + 0x98]
  0x6161a0d lea    rax, [rdi + 0x90]
  0x6161a14 mov    ecx, dword ptr [rdi + 0xa0]
  0x6161a1a test   rdx, rdx
  0x6161a1d cmove  rdx, rax
  0x6161a21 dec    ecx
  0x6161a23 and    rcx, r9
  0x6161a26 mov    eax, dword ptr [rdx + rcx*4]
  0x6161a29 cmp    eax, -1
  0x6161a2c je     0x6161a5c
  0x6161a2e mov    r8, qword ptr [rdi + 0x58]
  0x6161a32 nop    dword ptr [rax]
  0x6161a36 nop    word ptr [rax + rax]
  0x6161a40 cdqe   
  0x6161a42 imul   rdx, rax, 0x2a0
  0x6161a49 add    rdx, r8
  0x6161a4c cmp    dword ptr [rdx], r9d
  0x6161a4f je     0x6161a5e
  0x6161a51 mov    eax, dword ptr [rdx + 0x298]
  0x6161a57 cmp    eax, -1
  0x6161a5a jne    0x6161a40
  0x6161a5c xor    edx, edx
  0x6161a5e add    rdx, 8
  0x6161a62 mov    rcx, rsi
  0x6161a65 call   0x5f83dd0  ; FN 0x5f83dd0 size=0x2c
  0x6161a6a mov    rbx, qword ptr [rsp + 0x38]
  0x6161a6f mov    rsi, qword ptr [rsp + 0x40]
  0x6161a74 add    rsp, 0x20
  0x6161a78 pop    rdi
  0x6161a79 ret    
  0x6161a7a int3   
  0x6161a7b int3   
  0x6161a7c int3   
  0x6161a7d int3   
  0x6161a7e int3   
  0x6161a7f int3   
  0x6161a80 mov    qword ptr [rsp + 0x10], rbx
  0x6161a85 mov    qword ptr [rsp + 0x18], rsi
  0x6161a8a mov    qword ptr [rsp + 0x20], rdi
  0x6161a8f push   r14
  0x6161a91 sub    rsp, 0x20
  0x6161a95 xor    esi, esi
  0x6161a97 mov    r14, r8

# TFTRosterSubsystem.HasPlayer
UFunction VA=0x7ff4930a4958  Func=0x7ff70ac41a80 (rva 0x6161a80)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6161a80 size=0x30a
  0x6161a80 mov    qword ptr [rsp + 0x10], rbx
  0x6161a85 mov    qword ptr [rsp + 0x18], rsi
  0x6161a8a mov    qword ptr [rsp + 0x20], rdi
  0x6161a8f push   r14
  0x6161a91 sub    rsp, 0x20
  0x6161a95 xor    esi, esi
  0x6161a97 mov    r14, r8
  0x6161a9a mov    qword ptr [rsp + 0x30], rsi
  0x6161a9f mov    rbx, rdx
  0x6161aa2 mov    rdi, rcx
  0x6161aa5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6161aaa mov    rcx, rbx
  0x6161aad cmp    qword ptr [rbx + 0x20], rsi
  0x6161ab1 je     0x6161ac3
  0x6161ab3 mov    rdx, qword ptr [rbx + 0x18]
  0x6161ab7 lea    r8, [rsp + 0x30]
  0x6161abc call   0x13e63e0
  0x6161ac1 jmp    0x6161adf
  0x6161ac3 mov    r8, qword ptr [rbx + 0x88]
  0x6161aca lea    rdx, [rsp + 0x30]
  0x6161acf mov    rax, qword ptr [r8 + 0x18]
  0x6161ad3 mov    qword ptr [rbx + 0x88], rax
  0x6161ada call   0x13e6410
  0x6161adf mov    rax, qword ptr [rbx + 0x20]
  0x6161ae3 test   rax, rax
  0x6161ae6 setne  sil
  0x6161aea add    rsi, rax
  0x6161aed mov    rax, qword ptr [rsp + 0x30]
  0x6161af2 mov    qword ptr [rbx + 0x20], rsi
  0x6161af6 mov    r9d, dword ptr [rax + 0x42c]
  0x6161afd mov    eax, dword ptr [rdi + 0x60]
  0x6161b00 cmp    eax, dword ptr [rdi + 0x8c]
  0x6161b06 je     0x6161b5d
  0x6161b08 mov    rdx, qword ptr [rdi + 0x98]
  0x6161b0f lea    rax, [rdi + 0x90]
  0x6161b16 mov    ecx, dword ptr [rdi + 0xa0]
  0x6161b1c test   rdx, rdx
  0x6161b1f cmove  rdx, rax
  0x6161b23 dec    ecx
  0x6161b25 and    rcx, r9
  0x6161b28 mov    eax, dword ptr [rdx + rcx*4]
  0x6161b2b cmp    eax, -1
  0x6161b2e je     0x6161b5d
  0x6161b30 mov    r8, qword ptr [rdi + 0x58]
  0x6161b34 nop    dword ptr [rax]
  0x6161b38 nop    dword ptr [rax + rax]
  0x6161b40 movsxd rcx, eax
  0x6161b43 imul   rdx, rcx, 0x2a0
  0x6161b4a cmp    dword ptr [rdx + r8], r9d
  0x6161b4e je     0x6161b62
  0x6161b50 mov    eax, dword ptr [rdx + r8 + 0x298]
  0x6161b58 cmp    eax, -1
  0x6161b5b jne    0x6161b40
  0x6161b5d mov    eax, 0xffffffff
  0x6161b62 mov    rbx, qword ptr [rsp + 0x38]
  0x6161b67 cmp    eax, -1
  0x6161b6a mov    rsi, qword ptr [rsp + 0x40]
  0x6161b6f mov    rdi, qword ptr [rsp + 0x48]
  0x6161b74 setne  al
  0x6161b77 mov    byte ptr [r14], al
  0x6161b7a add    rsp, 0x20
  0x6161b7e pop    r14
  0x6161b80 ret    
  0x6161b81 int3   
  0x6161b82 int3   
  0x6161b83 int3   
  0x6161b84 int3   
  0x6161b85 int3   
  0x6161b86 int3   
  0x6161b87 int3   
  0x6161b88 int3   
  0x6161b89 int3   
  0x6161b8a int3   
  0x6161b8b int3   
  0x6161b8c int3   
  0x6161b8d int3   
  0x6161b8e int3   
  0x6161b8f int3   
  0x6161b90 sub    rsp, 0x28
  0x6161b94 mov    rax, qword ptr [rip + 0x49e457d]
  0x6161b9b test   rax, rax
  0x6161b9e jne    0x6161bba
  0x6161ba0 lea    rdx, [rip + 0x343f3c9]
  0x6161ba7 lea    rcx, [rip + 0x49e456a]
  0x6161bae call   0x1402380  ; FN 0x1402380 size=0x37
  0x6161bb3 mov    rax, qword ptr [rip + 0x49e455e]
  0x6161bba add    rsp, 0x28
  0x6161bbe ret    
  0x6161bbf int3   
  0x6161bc0 mov    r11, rsp
  0x6161bc3 sub    rsp, 0x78
  0x6161bc7 mov    rax, qword ptr [rip + 0x49e4562]
  0x6161bce test   rax, rax
  0x6161bd1 jne    0x6161c62
  0x6161bd7 lea    rax, [rip - 0x513128e]
  0x6161bde mov    qword ptr [r11 + 8], rax
  0x6161be2 lea    r9, [rip - 0x5131299]
  0x6161be9 lea    rax, [rip - 0x4eee050]
  0x6161bf0 mov    qword ptr [r11 - 0x10], rax
  0x6161bf4 lea    r8, [rip + 0x49e4535]
  0x6161bfb mov    qword ptr [r11 - 0x18], rax
  0x6161bff lea    rdx, [rip + 0x343fda2]
  0x6161c06 lea    rax, [r11 + 8]
  0x6161c0a mov    qword ptr [r11 - 0x20], rax
  0x6161c0e lea    rcx, [rip + 0x343f31b]
  0x6161c15 lea    rax, [rip - 0x513d32c]
  0x6161c1c mov    qword ptr [r11 - 0x28], rax
  0x6161c20 lea    rax, [rip + 0x1b9]
  0x6161c27 mov    qword ptr [r11 - 0x30], rax
  0x6161c2b lea    rax, [rip + 0x1a62cfe]
  0x6161c32 mov    qword ptr [r11 - 0x38], rax
  0x6161c36 mov    qword ptr [r11 - 0x40], 0
  0x6161c3e mov    dword ptr [rsp + 0x30], 0x10000000
  0x6161c46 mov    dword ptr [rsp + 0x28], 8
  0x6161c4e mov    dword ptr [rsp + 0x20], 0x88
  0x6161c56 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6161c5b mov    rax, qword ptr [rip + 0x49e44ce]
  0x6161c62 add    rsp, 0x78
  0x6161c66 ret    
  0x6161c67 int3   
  0x6161c68 int3   
  0x6161c69 int3   
  0x6161c6a int3   
  0x6161c6b int3   
  0x6161c6c int3   
  0x6161c6d int3   
  0x6161c6e int3   
  0x6161c6f int3   
  0x6161c70 mov    r11, rsp
  0x6161c73 sub    rsp, 0x78
  0x6161c77 mov    rax, qword ptr [rip + 0x49e44ca]
  0x6161c7e test   rax, rax
  0x6161c81 jne    0x6161d19
  0x6161c87 lea    rax, [rip - 0x513133e]
  0x6161c8e mov    qword ptr [r11 + 8], rax
  0x6161c92 lea    r9, [rip + 0x16c7]  ; float=0.000112778
  0x6161c99 lea    rax, [rip - 0x28410d0]
  0x6161ca0 mov    qword ptr [r11 - 0x10], rax
  0x6161ca4 lea    r8, [rip + 0x49e449d]
  0x6161cab lea    rax, [rip - 0xb09242]
  0x6161cb2 mov    qword ptr [r11 - 0x18], rax
  0x6161cb6 lea    rdx, [rip + 0x343fd13]
  0x6161cbd lea    rax, [r11 + 8]
  0x6161cc1 mov    qword ptr [r11 - 0x20], rax
  0x6161cc5 lea    rcx, [rip + 0x343f264]
  0x6161ccc lea    rax, [rip - 0x513d3e3]
  0x6161cd3 mov    qword ptr [r11 - 0x28], rax
  0x6161cd7 lea    rax, [rip + 0x162]
  0x6161cde mov    qword ptr [r11 - 0x30], rax
  0x6161ce2 lea    rax, [rip + 0x1a62c47]
  0x6161ce9 mov    qword ptr [r11 - 0x38], rax
  0x6161ced mov    qword ptr [r11 - 0x40], 0
  0x6161cf5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x6161cfd mov    dword ptr [rsp + 0x28], 8
  0x6161d05 mov    dword ptr [rsp + 0x20], 0x50
  0x6161d0d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6161d12 mov    rax, qword ptr [rip + 0x49e442f]
  0x6161d19 add    rsp, 0x78
  0x6161d1d ret    
  0x6161d1e int3   
  0x6161d1f int3   
  0x6161d20 sub    rsp, 0x28
  0x6161d24 mov    rax, qword ptr [rip + 0x49e440d]
  0x6161d2b test   rax, rax
  0x6161d2e jne    0x6161d4a
  0x6161d30 lea    rdx, [rip + 0x343f459]
  0x6161d37 lea    rcx, [rip + 0x49e43fa]
  0x6161d3e call   0x1402020
  0x6161d43 mov    rax, qword ptr [rip + 0x49e43ee]
  0x6161d4a add    rsp, 0x28
  0x6161d4e ret    
  0x6161d4f int3   
  0x6161d50 sub    rsp, 0x28
  0x6161d54 mov    rax, qword ptr [rip + 0x49e43f5]
  0x6161d5b test   rax, rax
  0x6161d5e jne    0x6161d7a
  0x6161d60 lea    rdx, [rip + 0x343f579]
  0x6161d67 lea    rcx, [rip + 0x49e43e2]
  0x6161d6e call   0x1402020
  0x6161d73 mov    rax, qword ptr [rip + 0x49e43d6]
  0x6161d7a add    rsp, 0x28
  0x6161d7e ret    
  0x6161d7f int3   
  0x6161d80 sub    rsp, 0x28

