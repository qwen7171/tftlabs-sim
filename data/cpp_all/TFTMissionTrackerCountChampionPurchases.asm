# TFTMissionTrackerCountChampionPurchases.HandleUnitPurchased
UFunction VA=0x7ff493054bd8  Func=0x7ff70a737fc0 (rva 0x5c57fc0)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5c57fc0 size=0x29f
  0x5c57fc0 push   rbp
  0x5c57fc2 push   rbx
  0x5c57fc3 push   rsi
  0x5c57fc4 push   rdi
  0x5c57fc5 push   r12
  0x5c57fc7 push   r14
  0x5c57fc9 push   r15
  0x5c57fcb mov    rbp, rsp
  0x5c57fce sub    rsp, 0x50
  0x5c57fd2 xor    r12d, r12d
  0x5c57fd5 mov    rbx, rdx
  0x5c57fd8 mov    dword ptr [rbp + 0x40], r12d
  0x5c57fdc mov    r14, rcx
  0x5c57fdf call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c57fe4 lea    rdi, [rbx + 0x88]
  0x5c57feb mov    rcx, rbx
  0x5c57fee cmp    qword ptr [rbx + 0x20], r12
  0x5c57ff2 je     0x5c58003
  0x5c57ff4 mov    rdx, qword ptr [rbx + 0x18]
  0x5c57ff8 lea    r8, [rbp + 0x40]
  0x5c57ffc call   0x13e63e0
  0x5c58001 jmp    0x5c58016
  0x5c58003 mov    r8, qword ptr [rdi]
  0x5c58006 lea    rdx, [rbp + 0x40]
  0x5c5800a mov    rax, qword ptr [r8 + 0x18]
  0x5c5800e mov    qword ptr [rdi], rax
  0x5c58011 call   0x13e6410
  0x5c58016 mov    qword ptr [rbp + 0x58], r12
  0x5c5801a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c5801f mov    rcx, rbx
  0x5c58022 cmp    qword ptr [rbx + 0x20], r12
  0x5c58026 je     0x5c58037
  0x5c58028 mov    rdx, qword ptr [rbx + 0x18]
  0x5c5802c lea    r8, [rbp + 0x58]
  0x5c58030 call   0x13e63e0
  0x5c58035 jmp    0x5c5804a
  0x5c58037 mov    r8, qword ptr [rdi]
  0x5c5803a lea    rdx, [rbp + 0x58]
  0x5c5803e mov    rax, qword ptr [r8 + 0x18]
  0x5c58042 mov    qword ptr [rdi], rax
  0x5c58045 call   0x13e6410
  0x5c5804a mov    qword ptr [rbp + 0x48], r12
  0x5c5804e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c58053 mov    rcx, rbx
  0x5c58056 cmp    qword ptr [rbx + 0x20], r12
  0x5c5805a je     0x5c5806b
  0x5c5805c mov    rdx, qword ptr [rbx + 0x18]
  0x5c58060 lea    r8, [rbp + 0x48]
  0x5c58064 call   0x13e63e0
  0x5c58069 jmp    0x5c5807e
  0x5c5806b mov    r8, qword ptr [rdi]
  0x5c5806e lea    rdx, [rbp + 0x48]
  0x5c58072 mov    rax, qword ptr [r8 + 0x18]
  0x5c58076 mov    qword ptr [rdi], rax
  0x5c58079 call   0x13e6410
  0x5c5807e mov    rax, qword ptr [rbx + 0x20]
  0x5c58082 mov    rcx, r12
  0x5c58085 mov    rsi, qword ptr [rbp + 0x48]
  0x5c58089 test   rax, rax
  0x5c5808c mov    rdi, qword ptr [rbp + 0x58]
  0x5c58090 setne  cl
  0x5c58093 add    rcx, rax
  0x5c58096 mov    qword ptr [rbx + 0x20], rcx
  0x5c5809a lea    rcx, [r14 + 0x60]
  0x5c5809e call   0x1425fa0
  0x5c580a3 cmp    byte ptr [r14 + 0xc8], 2
  0x5c580ab mov    rbx, rax
  0x5c580ae jne    0x5c5821f
  0x5c580b4 test   rax, rax
  0x5c580b7 je     0x5c5821f
  0x5c580bd mov    ecx, dword ptr [rax + 8]
  0x5c580c0 shr    ecx, 0x1e
  0x5c580c3 test   cl, 1
  0x5c580c6 jne    0x5c5821f
  0x5c580cc call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c580d1 mov    rdx, qword ptr [rbx + 0x10]
  0x5c580d5 lea    r8, [rax + 0x30]
  0x5c580d9 movsxd rax, dword ptr [rax + 0x38]
  0x5c580dd cmp    eax, dword ptr [rdx + 0x38]
  0x5c580e0 jg     0x5c580fc
  0x5c580e2 mov    rcx, rax
  0x5c580e5 mov    rax, qword ptr [rdx + 0x30]
  0x5c580e9 cmp    qword ptr [rax + rcx*8], r8
  0x5c580ed jne    0x5c580fc
  0x5c580ef cmp    byte ptr [rbx + 0x578], 1
  0x5c580f6 je     0x5c5821f
  0x5c580fc cmp    byte ptr [rbx + 0x228], 3
  0x5c58103 jne    0x5c5821f
  0x5c58109 mov    rcx, rbx
  0x5c5810c call   0x5741590
  0x5c58111 test   al, al
  0x5c58113 jne    0x5c5821f
  0x5c58119 cmp    rsi, rbx
  0x5c5811c jne    0x5c5821f
  0x5c58122 test   rdi, rdi
  0x5c58125 je     0x5c5821f
  0x5c5812b call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5c58130 mov    rdx, qword ptr [rdi + 0x10]
  0x5c58134 lea    r8, [rax + 0x30]
  0x5c58138 movsxd rax, dword ptr [rax + 0x38]
  0x5c5813c cmp    eax, dword ptr [rdx + 0x38]
  0x5c5813f jg     0x5c5821f
  0x5c58145 mov    rcx, rax
  0x5c58148 mov    rax, qword ptr [rdx + 0x30]
  0x5c5814c cmp    qword ptr [rax + rcx*8], r8
  0x5c58150 jne    0x5c5821f
  0x5c58156 mov    eax, dword ptr [rdi + 8]
  0x5c58159 shr    eax, 0x1e
  0x5c5815c test   al, 1
  0x5c5815e jne    0x5c5821f
  0x5c58164 lea    rcx, [r14 + 0xd8]
  0x5c5816b call   0x1425fa0
  0x5c58170 mov    rbx, rax
  0x5c58173 test   rax, rax
  0x5c58176 je     0x5c5821f
  0x5c5817c mov    ecx, dword ptr [rax + 8]
  0x5c5817f shr    ecx, 0x1e
  0x5c58182 test   cl, 1
  0x5c58185 jne    0x5c5821f
  0x5c5818b mov    rax, qword ptr [r14 + 0x60]
  0x5c5818f lea    rdx, [r14 + 0x68]
  0x5c58193 lea    rcx, [rbp - 0x18]
  0x5c58197 mov    qword ptr [rbp - 0x20], rax
  0x5c5819b mov    qword ptr [rbp - 0x18], r12
  0x5c5819f mov    qword ptr [rbp - 0x10], r12
  0x5c581a3 mov    qword ptr [rbp - 8], r12
  0x5c581a7 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c581ac mov    r8, rdi
  0x5c581af lea    rcx, [rbp - 0x30]
  0x5c581b3 mov    rdx, rbx
  0x5c581b6 call   0x5c310e0  ; FN 0x5c310e0 size=0xdf
  0x5c581bb mov    rcx, qword ptr [rax]
  0x5c581be mov    rax, qword ptr [rip + 0x4ed8c63]
  0x5c581c5 mov    qword ptr [rbp - 8], rcx
  0x5c581c9 test   rax, rax
  0x5c581cc jne    0x5c581f0
  0x5c581ce call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c581d3 mov    rdx, rax
  0x5c581d6 lea    r8, [rip + 0x3704273]
  0x5c581dd lea    rcx, [rip - 0x1384]
  0x5c581e4 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c581e9 mov    qword ptr [rip + 0x4ed8c38], rax
  0x5c581f0 mov    qword ptr [rbp - 0x30], rax
  0x5c581f4 lea    rdx, [rbp - 0x30]
  0x5c581f8 lea    rax, [rbp - 0x20]
  0x5c581fc mov    rcx, r14
  0x5c581ff mov    qword ptr [rbp - 0x28], rax
  0x5c58203 movaps xmm0, xmmword ptr [rbp - 0x30]
  0x5c58207 movdqa xmmword ptr [rbp - 0x30], xmm0
  0x5c5820c call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c58211 mov    rcx, qword ptr [rbp - 0x18]
  0x5c58215 test   rcx, rcx
  0x5c58218 je     0x5c5821f
  0x5c5821a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c5821f add    rsp, 0x50
  0x5c58223 pop    r15
  0x5c58225 pop    r14
  0x5c58227 pop    r12
  0x5c58229 pop    rdi
  0x5c5822a pop    rsi
  0x5c5822b pop    rbx
  0x5c5822c pop    rbp
  0x5c5822d ret    
  0x5c5822e int3   
  0x5c5822f int3   
  0x5c58230 xor    eax, eax
  0x5c58232 mov    dword ptr [rcx + 0x4b], eax
  0x5c58235 mov    byte ptr [rcx + 0x4f], al
  0x5c58238 mov    qword ptr [rcx], rax
  0x5c5823b mov    qword ptr [rcx + 8], rax
  0x5c5823f mov    qword ptr [rcx + 0x10], rax
  0x5c58243 mov    qword ptr [rcx + 0x18], rax
  0x5c58247 mov    qword ptr [rcx + 0x20], rax
  0x5c5824b mov    qword ptr [rcx + 0x28], rax
  0x5c5824f mov    qword ptr [rcx + 0x30], rax
  0x5c58253 mov    qword ptr [rcx + 0x38], rax
  0x5c58257 mov    qword ptr [rcx + 0x40], rax
  0x5c5825b mov    word ptr [rcx + 0x48], ax

