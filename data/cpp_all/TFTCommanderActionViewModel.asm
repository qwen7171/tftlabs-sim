# TFTCommanderActionViewModel.ExecuteCommanderAction
UFunction VA=0x7ff4930a54b8  Func=0x7ff70ac53d70 (rva 0x6173d70)
# param off=0x00 StructProperty ActionTag                          Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x6173d70 size=0x31c
  0x6173d70 mov    qword ptr [rsp + 0x18], rbx
  0x6173d75 mov    qword ptr [rsp + 0x20], rbp
  0x6173d7a push   rsi
  0x6173d7b push   rdi
  0x6173d7c push   r14
  0x6173d7e sub    rsp, 0x30
  0x6173d82 xor    edi, edi
  0x6173d84 mov    rbx, rdx
  0x6173d87 mov    qword ptr [rsp + 0x50], rdi
  0x6173d8c mov    rsi, rcx
  0x6173d8f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6173d94 mov    rcx, rbx
  0x6173d97 cmp    qword ptr [rbx + 0x20], rdi
  0x6173d9b je     0x6173dad
  0x6173d9d mov    rdx, qword ptr [rbx + 0x18]
  0x6173da1 lea    r8, [rsp + 0x50]
  0x6173da6 call   0x13e63e0
  0x6173dab jmp    0x6173dc9
  0x6173dad mov    r8, qword ptr [rbx + 0x88]
  0x6173db4 lea    rdx, [rsp + 0x50]
  0x6173db9 mov    rax, qword ptr [r8 + 0x18]
  0x6173dbd mov    qword ptr [rbx + 0x88], rax
  0x6173dc4 call   0x13e6410
  0x6173dc9 mov    rax, qword ptr [rbx + 0x20]
  0x6173dcd mov    rcx, rdi
  0x6173dd0 test   rax, rax
  0x6173dd3 setne  cl
  0x6173dd6 xor    r14b, r14b
  0x6173dd9 add    rcx, rax
  0x6173ddc mov    rax, qword ptr [rsp + 0x50]
  0x6173de1 mov    qword ptr [rbx + 0x20], rcx
  0x6173de5 lea    rbx, [rsi + 0x140]
  0x6173dec inc    dword ptr [rbx + 0x14]
  0x6173def mov    qword ptr [rsp + 0x58], rax
  0x6173df4 mov    eax, dword ptr [rbx + 8]
  0x6173df7 sub    eax, 1
  0x6173dfa movsxd rbp, eax
  0x6173dfd js     0x6173e34
  0x6173dff mov    rsi, rbp
  0x6173e02 shl    rsi, 4
  0x6173e06 mov    rax, qword ptr [rbx]
  0x6173e09 cmp    dword ptr [rsi + rax + 8], edi
  0x6173e0d je     0x6173e27
  0x6173e0f mov    rcx, qword ptr [rsi + rax]
  0x6173e13 test   rcx, rcx
  0x6173e16 je     0x6173e27
  0x6173e18 mov    rax, qword ptr [rcx]
  0x6173e1b lea    rdx, [rsp + 0x58]
  0x6173e20 call   qword ptr [rax + 0x60]
  0x6173e23 test   al, al
  0x6173e25 jne    0x6173e2a
  0x6173e27 mov    r14b, 1
  0x6173e2a sub    rsi, 0x10
  0x6173e2e sub    rbp, 1
  0x6173e32 jns    0x6173e06
  0x6173e34 mov    eax, dword ptr [rbx + 0x14]
  0x6173e37 dec    eax
  0x6173e39 mov    dword ptr [rbx + 0x14], eax
  0x6173e3c test   r14b, r14b
  0x6173e3f je     0x6173ed3
  0x6173e45 test   eax, eax
  0x6173e47 jg     0x6173ed3
  0x6173e4d mov    ebp, dword ptr [rbx + 8]
  0x6173e50 mov    r8d, ebp
  0x6173e53 test   ebp, ebp
  0x6173e55 jle    0x6173e98
  0x6173e57 mov    rsi, rdi
  0x6173e5a nop    word ptr [rax + rax]
  0x6173e60 mov    rax, qword ptr [rbx]
  0x6173e63 cmp    dword ptr [rsi + rax + 8], 0
  0x6173e68 je     0x6173e85
  0x6173e6a mov    rcx, qword ptr [rsi + rax]
  0x6173e6e test   rcx, rcx
  0x6173e71 je     0x6173e85
  0x6173e73 mov    rax, qword ptr [rcx]
  0x6173e76 call   qword ptr [rax + 0x28]
  0x6173e79 test   al, al
  0x6173e7b jne    0x6173e85
  0x6173e7d inc    edi
  0x6173e7f add    rsi, 0x10
  0x6173e83 jmp    0x6173e8f
  0x6173e85 mov    edx, edi
  0x6173e87 mov    rcx, rbx
  0x6173e8a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x6173e8f mov    r8d, dword ptr [rbx + 8]
  0x6173e93 cmp    edi, r8d
  0x6173e96 jl     0x6173e60
  0x6173e98 lea    eax, [r8 + r8]
  0x6173e9c mov    ecx, 2
  0x6173ea1 cmp    eax, ecx
  0x6173ea3 cmovl  eax, ecx
  0x6173ea6 mov    dword ptr [rbx + 0x10], eax
  0x6173ea9 cmp    ebp, eax
  0x6173eab jle    0x6173ed3
  0x6173ead cmp    dword ptr [rbx + 0xc], r8d
  0x6173eb1 lea    rax, [rbx + 0xc]
  0x6173eb5 je     0x6173ed3
  0x6173eb7 mov    qword ptr [rsp + 0x28], rax
  0x6173ebc mov    r9, rbx
  0x6173ebf mov    edx, 8
  0x6173ec4 mov    dword ptr [rsp + 0x20], r8d
  0x6173ec9 mov    ecx, 0x10
  0x6173ece call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6173ed3 mov    rbx, qword ptr [rsp + 0x60]
  0x6173ed8 mov    rbp, qword ptr [rsp + 0x68]
  0x6173edd add    rsp, 0x30
  0x6173ee1 pop    r14
  0x6173ee3 pop    rdi
  0x6173ee4 pop    rsi
  0x6173ee5 ret    
  0x6173ee6 int3   
  0x6173ee7 int3   
  0x6173ee8 int3   
  0x6173ee9 int3   
  0x6173eea int3   
  0x6173eeb int3   
  0x6173eec int3   
  0x6173eed int3   
  0x6173eee int3   
  0x6173eef int3   
  0x6173ef0 sub    rsp, 0x28
  0x6173ef4 mov    rax, qword ptr [rip + 0x49d284d]
  0x6173efb test   rax, rax
  0x6173efe jne    0x6173f1a
  0x6173f00 lea    rdx, [rip + 0x3436791]
  0x6173f07 lea    rcx, [rip + 0x49d283a]
  0x6173f0e call   0x1402380  ; FN 0x1402380 size=0x37
  0x6173f13 mov    rax, qword ptr [rip + 0x49d282e]
  0x6173f1a add    rsp, 0x28
  0x6173f1e ret    
  0x6173f1f int3   
  0x6173f20 mov    r11, rsp
  0x6173f23 sub    rsp, 0x78
  0x6173f27 mov    rax, qword ptr [rip + 0x49d2832]
  0x6173f2e test   rax, rax
  0x6173f31 jne    0x6173fc9
  0x6173f37 lea    rax, [rip - 0x51435ee]
  0x6173f3e mov    qword ptr [r11 + 8], rax
  0x6173f42 lea    r9, [rip - 0x51435f9]
  0x6173f49 lea    rax, [rip - 0x4f003b0]
  0x6173f50 mov    qword ptr [r11 - 0x10], rax
  0x6173f54 lea    r8, [rip + 0x49d2805]
  0x6173f5b lea    rax, [rip - 0xb79f92]
  0x6173f62 mov    qword ptr [r11 - 0x18], rax
  0x6173f66 lea    rdx, [rip + 0x3436bd3]
  0x6173f6d lea    rax, [r11 + 8]
  0x6173f71 mov    qword ptr [r11 - 0x20], rax
  0x6173f75 lea    rcx, [rip + 0x34366ec]
  0x6173f7c lea    rax, [rip - 0x514f693]
  0x6173f83 mov    qword ptr [r11 - 0x28], rax
  0x6173f87 lea    rax, [rip + 0x72]
  0x6173f8e mov    qword ptr [r11 - 0x30], rax
  0x6173f92 lea    rax, [rip + 0x1a50997]
  0x6173f99 mov    qword ptr [r11 - 0x38], rax
  0x6173f9d mov    qword ptr [r11 - 0x40], 0
  0x6173fa5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x6173fad mov    dword ptr [rsp + 0x28], 8
  0x6173fb5 mov    dword ptr [rsp + 0x20], 0x80
  0x6173fbd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6173fc2 mov    rax, qword ptr [rip + 0x49d2797]
  0x6173fc9 add    rsp, 0x78
  0x6173fcd ret    
  0x6173fce int3   
  0x6173fcf int3   
  0x6173fd0 sub    rsp, 0x28
  0x6173fd4 mov    rax, qword ptr [rip + 0x49d278d]
  0x6173fdb test   rax, rax
  0x6173fde jne    0x6173ffa
  0x6173fe0 lea    rdx, [rip + 0x34367d9]
  0x6173fe7 lea    rcx, [rip + 0x49d277a]
  0x6173fee call   0x1402020
  0x6173ff3 mov    rax, qword ptr [rip + 0x49d276e]
  0x6173ffa add    rsp, 0x28
  0x6173ffe ret    
  0x6173fff int3   
  0x6174000 push   rbx
  0x6174002 sub    rsp, 0x20
  0x6174006 mov    rbx, qword ptr [rcx]
  0x6174009 test   rbx, rbx
  0x617400c je     0x617404c
  0x617400e mov    rdx, rcx
  0x6174011 mov    rcx, rbx
  0x6174014 call   0x5737790  ; FN 0x5737790 size=0x21
  0x6174019 lea    rax, [rip + 0x3436868]
  0x6174020 mov    qword ptr [rbx], rax
  0x6174023 xor    eax, eax
  0x6174025 mov    qword ptr [rbx + 0x30], rax
  0x6174029 mov    qword ptr [rbx + 0x38], rax
  0x617402d mov    qword ptr [rbx + 0x50], rax
  0x6174031 mov    dword ptr [rbx + 0x58], eax
  0x6174034 mov    dword ptr [rbx + 0x5c], 0x80
  0x617403b mov    dword ptr [rbx + 0x60], 0xffffffff
  0x6174042 mov    dword ptr [rbx + 0x64], eax
  0x6174045 mov    qword ptr [rbx + 0x70], rax
  0x6174049 mov    dword ptr [rbx + 0x78], eax
  0x617404c add    rsp, 0x20
  0x6174050 pop    rbx
  0x6174051 ret    
  0x6174052 int3   
  0x6174053 int3   
  0x6174054 int3   
  0x6174055 int3   
  0x6174056 int3   
  0x6174057 int3   
  0x6174058 int3   
  0x6174059 int3   
  0x617405a int3   
  0x617405b int3   
  0x617405c int3   
  0x617405d int3   
  0x617405e int3   
  0x617405f int3   
  0x6174060 mov    qword ptr [rsp + 8], rbx
  0x6174065 mov    qword ptr [rsp + 0x10], rsi
  0x617406a push   rdi
  0x617406b sub    rsp, 0x20
  0x617406f lea    rax, [rip + 0x3436812]
  0x6174076 mov    rbx, rcx
  0x6174079 mov    qword ptr [rcx], rax
  0x617407c mov    edi, edx
  0x617407e mov    dword ptr [rcx + 0x78], 0
  0x6174085 mov    rcx, qword ptr [rcx + 0x70]
  0x6174089 test   rcx, rcx

