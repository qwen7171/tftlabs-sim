# TFTRemoveIfMatchesTagRequirements.Apply
UFunction VA=0x7ff493089678  Func=0x7ff70ab12a60 (rva 0x6032a60)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty TagRequirements                    Parm|NativeAccessSpecifierPublic GameplayTagRequirements
## FUNC 0x6032a60 size=0x3a0
  0x6032a60 mov    qword ptr [rsp + 8], rbx
  0x6032a65 mov    qword ptr [rsp + 0x18], rdi
  0x6032a6a push   rbp
  0x6032a6b lea    rbp, [rsp - 0x180]
  0x6032a73 sub    rsp, 0x280
  0x6032a7a mov    rax, qword ptr [rip + 0x478d6bf]
  0x6032a81 xor    rax, rsp
  0x6032a84 mov    qword ptr [rbp + 0x170], rax
  0x6032a8b xor    edi, edi
  0x6032a8d mov    byte ptr [rbp + 0x148], 0
  0x6032a94 mov    qword ptr [rbp + 0x160], rdi
  0x6032a9b mov    rbx, rdx
  0x6032a9e mov    dword ptr [rbp + 0x168], edi
  0x6032aa4 mov    dword ptr [rbp + 0x16c], 1
  0x6032aae call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6032ab3 mov    rcx, rbx
  0x6032ab6 cmp    qword ptr [rbx + 0x20], rdi
  0x6032aba je     0x6032ace
  0x6032abc mov    rdx, qword ptr [rbx + 0x18]
  0x6032ac0 lea    r8, [rbp + 0x148]
  0x6032ac7 call   0x13e63e0
  0x6032acc jmp    0x6032aec
  0x6032ace mov    r8, qword ptr [rbx + 0x88]
  0x6032ad5 lea    rdx, [rbp + 0x148]
  0x6032adc mov    rax, qword ptr [r8 + 0x18]
  0x6032ae0 mov    qword ptr [rbx + 0x88], rax
  0x6032ae7 call   0x13e6410
  0x6032aec lea    rcx, [rbp - 0x50]
  0x6032af0 mov    qword ptr [rsp + 0x70], rdi
  0x6032af5 mov    qword ptr [rsp + 0x78], rdi
  0x6032afa mov    qword ptr [rbp - 0x80], rdi
  0x6032afe mov    qword ptr [rbp - 0x78], rdi
  0x6032b02 mov    qword ptr [rbp - 0x70], rdi
  0x6032b06 mov    qword ptr [rbp - 0x68], rdi
  0x6032b0a mov    qword ptr [rbp - 0x60], rdi
  0x6032b0e mov    qword ptr [rbp - 0x58], rdi
  0x6032b12 call   0x338ae10
  0x6032b17 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6032b1c mov    rcx, rbx
  0x6032b1f cmp    qword ptr [rbx + 0x20], rdi
  0x6032b23 je     0x6032b35
  0x6032b25 mov    rdx, qword ptr [rbx + 0x18]
  0x6032b29 lea    r8, [rsp + 0x70]
  0x6032b2e call   0x13e63e0
  0x6032b33 jmp    0x6032b51
  0x6032b35 mov    r8, qword ptr [rbx + 0x88]
  0x6032b3c lea    rdx, [rsp + 0x70]
  0x6032b41 mov    rax, qword ptr [r8 + 0x18]
  0x6032b45 mov    qword ptr [rbx + 0x88], rax
  0x6032b4c call   0x13e6410
  0x6032b51 mov    rax, qword ptr [rbx + 0x20]
  0x6032b55 lea    rdx, [rsp + 0x70]
  0x6032b5a test   rax, rax
  0x6032b5d mov    qword ptr [rbp + 0x10], rdi
  0x6032b61 mov    rcx, rdi
  0x6032b64 mov    qword ptr [rbp + 0x18], rdi
  0x6032b68 setne  cl
  0x6032b6b mov    qword ptr [rbp + 0x20], rdi
  0x6032b6f add    rcx, rax
  0x6032b72 mov    qword ptr [rbp + 0x28], rdi
  0x6032b76 mov    qword ptr [rbx + 0x20], rcx
  0x6032b7a lea    rcx, [rbp + 0x10]
  0x6032b7e call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6032b83 lea    rdx, [rbp - 0x70]
  0x6032b87 mov    qword ptr [rbp + 0x30], rdi
  0x6032b8b lea    rcx, [rbp + 0x30]
  0x6032b8f mov    qword ptr [rbp + 0x38], rdi
  0x6032b93 mov    qword ptr [rbp + 0x40], rdi
  0x6032b97 mov    qword ptr [rbp + 0x48], rdi
  0x6032b9b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6032ba0 lea    rdx, [rbp - 0x50]
  0x6032ba4 lea    rcx, [rbp + 0x50]
  0x6032ba8 call   0x338ad70  ; FN 0x338ad70 size=0x9c
  0x6032bad movzx  eax, byte ptr [rbp + 0x148]
  0x6032bb4 mov    ebx, dword ptr [rbp + 0x168]
  0x6032bba mov    qword ptr [rsp + 0x58], rdi
  0x6032bbf lea    rdi, [rbp + 0x150]
  0x6032bc6 mov    byte ptr [rsp + 0x40], al
  0x6032bca mov    rax, qword ptr [rbp + 0x160]
  0x6032bd1 test   rax, rax
  0x6032bd4 mov    dword ptr [rsp + 0x60], ebx
  0x6032bd8 cmovne rdi, rax
  0x6032bdc test   ebx, ebx
  0x6032bde jne    0x6032bea
  0x6032be0 mov    dword ptr [rsp + 0x64], 1
  0x6032be8 jmp    0x6032c33
  0x6032bea lea    rax, [rsp + 0x64]
  0x6032bef xor    r9d, r9d
  0x6032bf2 mov    qword ptr [rsp + 0x30], rax
  0x6032bf7 mov    r8d, ebx
  0x6032bfa lea    rax, [rsp + 0x48]
  0x6032bff mov    dword ptr [rsp + 0x28], ebx
  0x6032c03 mov    edx, 8
  0x6032c08 mov    qword ptr [rsp + 0x20], rax
  0x6032c0d mov    ecx, 0x10
  0x6032c12 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6032c17 mov    rax, qword ptr [rsp + 0x58]
  0x6032c1c lea    rcx, [rsp + 0x48]
  0x6032c21 test   rax, rax
  0x6032c24 mov    r8d, ebx
  0x6032c27 mov    rdx, rdi
  0x6032c2a cmovne rcx, rax
  0x6032c2e call   0x1096ea0
  0x6032c33 lea    rdx, [rbp + 0x10]
  0x6032c37 lea    rcx, [rbp + 0xc0]
  0x6032c3e call   0x561ea00  ; FN 0x561ea00 size=0x9d
  0x6032c43 lea    rax, [rbp + 0xc0]
  0x6032c4a mov    qword ptr [rbp + 8], rax
  0x6032c4e lea    rdx, [rsp + 0x40]
  0x6032c53 lea    rax, [rip - 0x1dbca]
  0x6032c5a lea    rcx, [rbp + 0x98]
  0x6032c61 mov    qword ptr [rbp], rax
  0x6032c65 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6032c6a lea    rdx, [rbp]
  0x6032c6e mov    rcx, rax
  0x6032c71 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6032c76 lea    rcx, [rbp + 0xc0]
  0x6032c7d call   0x4708310  ; FN 0x4708310 size=0x83
  0x6032c82 mov    rax, qword ptr [rsp + 0x58]
  0x6032c87 lea    rcx, [rsp + 0x48]
  0x6032c8c mov    edx, dword ptr [rsp + 0x60]
  0x6032c90 test   rax, rax
  0x6032c93 cmovne rcx, rax
  0x6032c97 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032c9c mov    rcx, qword ptr [rsp + 0x58]
  0x6032ca1 test   rcx, rcx
  0x6032ca4 je     0x6032cab
  0x6032ca6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032cab mov    rcx, qword ptr [rbp + 0x88]
  0x6032cb2 test   rcx, rcx
  0x6032cb5 je     0x6032cbc
  0x6032cb7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032cbc mov    rcx, qword ptr [rbp + 0x78]
  0x6032cc0 test   rcx, rcx
  0x6032cc3 je     0x6032cca
  0x6032cc5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032cca mov    rcx, qword ptr [rbp + 0x68]
  0x6032cce test   rcx, rcx
  0x6032cd1 je     0x6032cd8
  0x6032cd3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032cd8 mov    rcx, qword ptr [rbp + 0x58]
  0x6032cdc test   rcx, rcx
  0x6032cdf je     0x6032ce6
  0x6032ce1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032ce6 mov    rcx, qword ptr [rbp + 0x40]
  0x6032cea test   rcx, rcx
  0x6032ced je     0x6032cf4
  0x6032cef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032cf4 mov    rcx, qword ptr [rbp + 0x30]
  0x6032cf8 test   rcx, rcx
  0x6032cfb je     0x6032d02
  0x6032cfd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d02 mov    rcx, qword ptr [rbp + 0x20]
  0x6032d06 test   rcx, rcx
  0x6032d09 je     0x6032d10
  0x6032d0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d10 mov    rcx, qword ptr [rbp + 0x10]
  0x6032d14 test   rcx, rcx
  0x6032d17 je     0x6032d1e
  0x6032d19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d1e mov    rcx, qword ptr [rbp - 0x18]
  0x6032d22 test   rcx, rcx
  0x6032d25 je     0x6032d2c
  0x6032d27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d2c mov    rcx, qword ptr [rbp - 0x28]
  0x6032d30 test   rcx, rcx
  0x6032d33 je     0x6032d3a
  0x6032d35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d3a mov    rcx, qword ptr [rbp - 0x38]
  0x6032d3e test   rcx, rcx
  0x6032d41 je     0x6032d48
  0x6032d43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d48 mov    rcx, qword ptr [rbp - 0x48]
  0x6032d4c test   rcx, rcx
  0x6032d4f je     0x6032d56
  0x6032d51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d56 mov    rcx, qword ptr [rbp - 0x60]
  0x6032d5a test   rcx, rcx
  0x6032d5d je     0x6032d64
  0x6032d5f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d64 mov    rcx, qword ptr [rbp - 0x70]
  0x6032d68 test   rcx, rcx
  0x6032d6b je     0x6032d72
  0x6032d6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d72 mov    rcx, qword ptr [rbp - 0x80]
  0x6032d76 test   rcx, rcx
  0x6032d79 je     0x6032d80
  0x6032d7b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d80 mov    rcx, qword ptr [rsp + 0x70]
  0x6032d85 test   rcx, rcx
  0x6032d88 je     0x6032d8f
  0x6032d8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032d8f mov    rax, qword ptr [rbp + 0x160]
  0x6032d96 lea    rcx, [rbp + 0x150]
  0x6032d9d mov    edx, dword ptr [rbp + 0x168]
  0x6032da3 test   rax, rax
  0x6032da6 cmovne rcx, rax
  0x6032daa call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032daf mov    rcx, qword ptr [rbp + 0x160]
  0x6032db6 test   rcx, rcx
  0x6032db9 je     0x6032dc0
  0x6032dbb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032dc0 mov    rcx, qword ptr [rbp + 0x170]
  0x6032dc7 xor    rcx, rsp
  0x6032dca call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6032dcf lea    r11, [rsp + 0x280]
  0x6032dd7 mov    rbx, qword ptr [r11 + 0x10]
  0x6032ddb mov    rdi, qword ptr [r11 + 0x20]
  0x6032ddf mov    rsp, r11
  0x6032de2 pop    rbp
  0x6032de3 ret    
  0x6032de4 int3   
  0x6032de5 int3   
  0x6032de6 int3   
  0x6032de7 int3   
  0x6032de8 int3   
  0x6032de9 int3   
  0x6032dea int3   
  0x6032deb int3   
  0x6032dec int3   
  0x6032ded int3   
  0x6032dee int3   
  0x6032def int3   
  0x6032df0 mov    qword ptr [rsp + 8], rbx
  0x6032df5 mov    qword ptr [rsp + 0x18], rsi
  0x6032dfa mov    qword ptr [rsp + 0x20], rdi
  0x6032dff push   rbp

# TFTRemoveIfMatchesTagRequirements.FilterTargets
UFunction VA=0x7ff493089758  Func=0x7ff70ab18290 (rva 0x6038290)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038290 size=0xd6
  0x6038290 mov    qword ptr [rsp + 0x18], rbx
  0x6038295 push   rsi
  0x6038296 push   rdi
  0x6038297 push   r14
  0x6038299 sub    rsp, 0x20
  0x603829d xor    edi, edi
  0x603829f mov    r14, r8
  0x60382a2 mov    qword ptr [rsp + 0x48], rdi
  0x60382a7 mov    rbx, rdx
  0x60382aa mov    rsi, rcx
  0x60382ad call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60382b2 mov    rcx, rbx
  0x60382b5 cmp    qword ptr [rbx + 0x20], rdi
  0x60382b9 je     0x60382cb
  0x60382bb mov    rdx, qword ptr [rbx + 0x18]
  0x60382bf lea    r8, [rsp + 0x48]
  0x60382c4 call   0x13e63e0
  0x60382c9 jmp    0x60382e7
  0x60382cb mov    r8, qword ptr [rbx + 0x88]
  0x60382d2 lea    rdx, [rsp + 0x48]
  0x60382d7 mov    rax, qword ptr [r8 + 0x18]
  0x60382db mov    qword ptr [rbx + 0x88], rax
  0x60382e2 call   0x13e6410
  0x60382e7 mov    qword ptr [rsp + 0x40], rdi
  0x60382ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60382f1 mov    rcx, rbx
  0x60382f4 cmp    qword ptr [rbx + 0x20], rdi
  0x60382f8 je     0x603830a
  0x60382fa mov    rdx, qword ptr [rbx + 0x18]
  0x60382fe lea    r8, [rsp + 0x40]
  0x6038303 call   0x13e63e0
  0x6038308 jmp    0x6038326
  0x603830a mov    r8, qword ptr [rbx + 0x88]
  0x6038311 lea    rdx, [rsp + 0x40]
  0x6038316 mov    rax, qword ptr [r8 + 0x18]
  0x603831a mov    qword ptr [rbx + 0x88], rax
  0x6038321 call   0x13e6410
  0x6038326 mov    rax, qword ptr [rbx + 0x20]
  0x603832a mov    rcx, rsi
  0x603832d mov    r8, qword ptr [rsp + 0x40]
  0x6038332 test   rax, rax
  0x6038335 mov    rdx, qword ptr [rsp + 0x48]
  0x603833a setne  dil
  0x603833e add    rdi, rax
  0x6038341 mov    qword ptr [rbx + 0x20], rdi
  0x6038345 mov    rax, qword ptr [rsi]
  0x6038348 call   qword ptr [rax + 0x2d8]
  0x603834e mov    rbx, qword ptr [rsp + 0x50]
  0x6038353 mov    byte ptr [r14], al
  0x6038356 add    rsp, 0x20
  0x603835a pop    r14
  0x603835c pop    rdi
  0x603835d pop    rsi
  0x603835e ret    
  0x603835f int3   
  0x6038360 push   rbx
  0x6038362 push   rbp
  0x6038363 push   rsi
  0x6038364 push   rdi

