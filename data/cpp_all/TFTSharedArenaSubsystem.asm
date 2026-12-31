# TFTSharedArenaSubsystem.GetCameraForParticipant
UFunction VA=0x7ff492ffb998  Func=0x7ff70a14e780 (rva 0x566e780)
# param off=0x00 IntProperty  ParticipantIndex                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566e780 size=0x9d
  0x566e780 mov    qword ptr [rsp + 8], rbx
  0x566e785 mov    qword ptr [rsp + 0x18], rbp
  0x566e78a mov    qword ptr [rsp + 0x20], rsi
  0x566e78f push   rdi
  0x566e790 sub    rsp, 0x20
  0x566e794 xor    edi, edi
  0x566e796 mov    rsi, r8
  0x566e799 mov    dword ptr [rsp + 0x38], edi
  0x566e79d mov    rbx, rdx
  0x566e7a0 mov    rbp, rcx
  0x566e7a3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e7a8 mov    rcx, rbx
  0x566e7ab cmp    qword ptr [rbx + 0x20], rdi
  0x566e7af je     0x566e7c1
  0x566e7b1 mov    rdx, qword ptr [rbx + 0x18]
  0x566e7b5 lea    r8, [rsp + 0x38]
  0x566e7ba call   0x13e63e0
  0x566e7bf jmp    0x566e7dd
  0x566e7c1 mov    r8, qword ptr [rbx + 0x88]
  0x566e7c8 lea    rdx, [rsp + 0x38]
  0x566e7cd mov    rax, qword ptr [r8 + 0x18]
  0x566e7d1 mov    qword ptr [rbx + 0x88], rax
  0x566e7d8 call   0x13e6410
  0x566e7dd mov    rax, qword ptr [rbx + 0x20]
  0x566e7e1 mov    rcx, rbp
  0x566e7e4 mov    edx, dword ptr [rsp + 0x38]
  0x566e7e8 test   rax, rax
  0x566e7eb setne  dil
  0x566e7ef add    rdi, rax
  0x566e7f2 mov    qword ptr [rbx + 0x20], rdi
  0x566e7f6 call   0x5664da0  ; FN 0x5664da0 size=0x19a
  0x566e7fb mov    rbx, qword ptr [rsp + 0x30]
  0x566e800 mov    rbp, qword ptr [rsp + 0x40]
  0x566e805 mov    qword ptr [rsi], rax
  0x566e808 mov    rsi, qword ptr [rsp + 0x48]
  0x566e80d add    rsp, 0x20
  0x566e811 pop    rdi
  0x566e812 ret    
  0x566e813 int3   
  0x566e814 int3   
  0x566e815 int3   
  0x566e816 int3   
  0x566e817 int3   
  0x566e818 int3   
  0x566e819 int3   
  0x566e81a int3   
  0x566e81b int3   
  0x566e81c int3   

# TFTSharedArenaSubsystem.GetLevelCenter
UFunction VA=0x7ff492ffba78  Func=0x7ff70a14f090 (rva 0x566f090)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x566f090 size=0x24c
  0x566f090 mov    rax, qword ptr [rdx + 0x20]
  0x566f094 xor    r9d, r9d
  0x566f097 test   rax, rax
  0x566f09a setne  r9b
  0x566f09e add    r9, rax
  0x566f0a1 mov    qword ptr [rdx + 0x20], r9
  0x566f0a5 movups xmm1, xmmword ptr [rcx + 0x70]
  0x566f0a9 movsd  xmm0, qword ptr [rcx + 0x80]
  0x566f0b1 movups xmmword ptr [r8], xmm1
  0x566f0b5 movsd  qword ptr [r8 + 0x10], xmm0
  0x566f0bb ret    
  0x566f0bc int3   
  0x566f0bd int3   
  0x566f0be int3   
  0x566f0bf int3   
  0x566f0c0 push   rbx
  0x566f0c2 sub    rsp, 0x20
  0x566f0c6 mov    rax, qword ptr [rdx + 0x20]
  0x566f0ca xor    r9d, r9d
  0x566f0cd test   rax, rax
  0x566f0d0 mov    rbx, r8
  0x566f0d3 setne  r9b
  0x566f0d7 add    rcx, 0x100
  0x566f0de add    r9, rax
  0x566f0e1 mov    qword ptr [rdx + 0x20], r9
  0x566f0e5 call   0x1425fa0
  0x566f0ea mov    qword ptr [rbx], rax
  0x566f0ed add    rsp, 0x20
  0x566f0f1 pop    rbx
  0x566f0f2 ret    
  0x566f0f3 int3   
  0x566f0f4 int3   
  0x566f0f5 int3   
  0x566f0f6 int3   
  0x566f0f7 int3   
  0x566f0f8 int3   
  0x566f0f9 int3   
  0x566f0fa int3   
  0x566f0fb int3   
  0x566f0fc int3   
  0x566f0fd int3   
  0x566f0fe int3   
  0x566f0ff int3   
  0x566f100 mov    qword ptr [rsp + 8], rbx
  0x566f105 mov    qword ptr [rsp + 0x18], rbp
  0x566f10a mov    qword ptr [rsp + 0x20], rsi
  0x566f10f push   rdi
  0x566f110 sub    rsp, 0x20
  0x566f114 xor    edi, edi
  0x566f116 mov    rsi, r8
  0x566f119 mov    dword ptr [rsp + 0x38], edi
  0x566f11d mov    rbx, rdx
  0x566f120 mov    rbp, rcx
  0x566f123 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566f128 mov    rcx, rbx
  0x566f12b cmp    qword ptr [rbx + 0x20], rdi
  0x566f12f je     0x566f141
  0x566f131 mov    rdx, qword ptr [rbx + 0x18]
  0x566f135 lea    r8, [rsp + 0x38]
  0x566f13a call   0x13e63e0
  0x566f13f jmp    0x566f15d
  0x566f141 mov    r8, qword ptr [rbx + 0x88]
  0x566f148 lea    rdx, [rsp + 0x38]
  0x566f14d mov    rax, qword ptr [r8 + 0x18]
  0x566f151 mov    qword ptr [rbx + 0x88], rax
  0x566f158 call   0x13e6410
  0x566f15d mov    rax, qword ptr [rbx + 0x20]
  0x566f161 mov    rcx, rbp
  0x566f164 mov    edx, dword ptr [rsp + 0x38]
  0x566f168 test   rax, rax
  0x566f16b setne  dil
  0x566f16f add    rdi, rax
  0x566f172 mov    qword ptr [rbx + 0x20], rdi
  0x566f176 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566f17b mov    rbx, qword ptr [rsp + 0x30]
  0x566f180 mov    rbp, qword ptr [rsp + 0x40]
  0x566f185 mov    qword ptr [rsi], rax
  0x566f188 mov    rsi, qword ptr [rsp + 0x48]
  0x566f18d add    rsp, 0x20
  0x566f191 pop    rdi
  0x566f192 ret    
  0x566f193 int3   
  0x566f194 int3   
  0x566f195 int3   
  0x566f196 int3   
  0x566f197 int3   
  0x566f198 int3   
  0x566f199 int3   
  0x566f19a int3   
  0x566f19b int3   
  0x566f19c int3   
  0x566f19d int3   
  0x566f19e int3   
  0x566f19f int3   
  0x566f1a0 mov    qword ptr [rsp + 8], rbx
  0x566f1a5 mov    qword ptr [rsp + 0x18], rbp
  0x566f1aa mov    qword ptr [rsp + 0x20], rsi
  0x566f1af push   rdi
  0x566f1b0 sub    rsp, 0x20
  0x566f1b4 xor    edi, edi
  0x566f1b6 mov    rsi, r8
  0x566f1b9 mov    qword ptr [rsp + 0x38], rdi
  0x566f1be mov    rbx, rdx
  0x566f1c1 mov    rbp, rcx
  0x566f1c4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566f1c9 mov    rcx, rbx
  0x566f1cc cmp    qword ptr [rbx + 0x20], rdi
  0x566f1d0 je     0x566f1e2
  0x566f1d2 mov    rdx, qword ptr [rbx + 0x18]
  0x566f1d6 lea    r8, [rsp + 0x38]
  0x566f1db call   0x13e63e0
  0x566f1e0 jmp    0x566f1fe
  0x566f1e2 mov    r8, qword ptr [rbx + 0x88]
  0x566f1e9 lea    rdx, [rsp + 0x38]
  0x566f1ee mov    rax, qword ptr [r8 + 0x18]
  0x566f1f2 mov    qword ptr [rbx + 0x88], rax
  0x566f1f9 call   0x13e6410
  0x566f1fe mov    rax, qword ptr [rbx + 0x20]
  0x566f202 mov    rcx, rbp
  0x566f205 mov    rdx, qword ptr [rsp + 0x38]
  0x566f20a test   rax, rax
  0x566f20d setne  dil
  0x566f211 add    rdi, rax
  0x566f214 mov    qword ptr [rbx + 0x20], rdi
  0x566f218 call   0x5665d80  ; FN 0x5665d80 size=0x19d
  0x566f21d mov    rbx, qword ptr [rsp + 0x30]
  0x566f222 mov    rbp, qword ptr [rsp + 0x40]
  0x566f227 mov    qword ptr [rsi], rax
  0x566f22a mov    rsi, qword ptr [rsp + 0x48]
  0x566f22f add    rsp, 0x20
  0x566f233 pop    rdi
  0x566f234 ret    
  0x566f235 int3   
  0x566f236 int3   
  0x566f237 int3   
  0x566f238 int3   
  0x566f239 int3   
  0x566f23a int3   
  0x566f23b int3   
  0x566f23c int3   
  0x566f23d int3   
  0x566f23e int3   
  0x566f23f int3   
  0x566f240 mov    qword ptr [rsp + 8], rbx
  0x566f245 mov    qword ptr [rsp + 0x10], rbp
  0x566f24a mov    qword ptr [rsp + 0x18], rsi
  0x566f24f push   rdi
  0x566f250 sub    rsp, 0x40
  0x566f254 xor    edi, edi
  0x566f256 mov    rbp, rcx
  0x566f259 mov    rsi, r8
  0x566f25c mov    rbx, rdx
  0x566f25f mov    rcx, rdx
  0x566f262 mov    qword ptr [rdx + 0x38], rdi
  0x566f266 mov    qword ptr [rdx + 0x40], rdi
  0x566f26a cmp    qword ptr [rdx + 0x20], rdi
  0x566f26e je     0x566f280
  0x566f270 mov    rdx, qword ptr [rdx + 0x18]
  0x566f274 lea    r8, [rsp + 0x20]
  0x566f279 call   0x13e63e0
  0x566f27e jmp    0x566f29c
  0x566f280 mov    r8, qword ptr [rdx + 0x88]
  0x566f287 mov    rax, qword ptr [r8 + 0x18]
  0x566f28b mov    qword ptr [rdx + 0x88], rax
  0x566f292 lea    rdx, [rsp + 0x20]
  0x566f297 call   0x13e6410
  0x566f29c mov    rax, qword ptr [rbx + 0x38]
  0x566f2a0 lea    rdx, [rsp + 0x20]
  0x566f2a5 test   rax, rax
  0x566f2a8 mov    rcx, rbp
  0x566f2ab cmovne rdx, rax
  0x566f2af mov    rax, qword ptr [rbx + 0x20]
  0x566f2b3 test   rax, rax
  0x566f2b6 setne  dil
  0x566f2ba add    rdi, rax
  0x566f2bd mov    qword ptr [rbx + 0x20], rdi
  0x566f2c1 call   0x5665f20  ; FN 0x5665f20 size=0x6a
  0x566f2c6 mov    rbx, qword ptr [rsp + 0x50]
  0x566f2cb mov    rbp, qword ptr [rsp + 0x58]
  0x566f2d0 mov    dword ptr [rsi], eax
  0x566f2d2 mov    rsi, qword ptr [rsp + 0x60]
  0x566f2d7 add    rsp, 0x40
  0x566f2db pop    rdi

# TFTSharedArenaSubsystem.GetSpawnForParticipant
UFunction VA=0x7ff492ffbb58  Func=0x7ff70a14faf0 (rva 0x566faf0)
# param off=0x00 IntProperty  ParticipantIndex                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566faf0 size=0x177
  0x566faf0 mov    qword ptr [rsp + 0x20], rbx
  0x566faf5 push   rdi
  0x566faf6 push   r14
  0x566faf8 push   r15
  0x566fafa sub    rsp, 0x60
  0x566fafe xor    r15d, r15d
  0x566fb01 mov    r14, r8
  0x566fb04 mov    dword ptr [rsp + 0x80], r15d
  0x566fb0c mov    rbx, rdx
  0x566fb0f mov    rdi, rcx
  0x566fb12 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566fb17 mov    rcx, rbx
  0x566fb1a cmp    qword ptr [rbx + 0x20], r15
  0x566fb1e je     0x566fb33
  0x566fb20 mov    rdx, qword ptr [rbx + 0x18]
  0x566fb24 lea    r8, [rsp + 0x80]
  0x566fb2c call   0x13e63e0
  0x566fb31 jmp    0x566fb52
  0x566fb33 mov    r8, qword ptr [rbx + 0x88]
  0x566fb3a lea    rdx, [rsp + 0x80]
  0x566fb42 mov    rax, qword ptr [r8 + 0x18]
  0x566fb46 mov    qword ptr [rbx + 0x88], rax
  0x566fb4d call   0x13e6410
  0x566fb52 mov    rax, qword ptr [rbx + 0x20]
  0x566fb56 mov    rcx, r15
  0x566fb59 test   rax, rax
  0x566fb5c mov    qword ptr [rsp + 0x90], rsi
  0x566fb64 lea    rsi, [rdi + 0x68]
  0x566fb68 setne  cl
  0x566fb6b add    rcx, rax
  0x566fb6e mov    qword ptr [rbx + 0x20], rcx
  0x566fb72 movsxd rbx, dword ptr [rsp + 0x80]
  0x566fb7a test   ebx, ebx
  0x566fb7c js     0x566fb98
  0x566fb7e cmp    ebx, dword ptr [rsi]
  0x566fb80 jge    0x566fb98
  0x566fb82 mov    rax, qword ptr [rdi + 0x60]
  0x566fb86 mov    rcx, rbx
  0x566fb89 add    rcx, rcx
  0x566fb8c mov    rcx, qword ptr [rax + rcx*8]
  0x566fb90 mov    qword ptr [r14], rcx
  0x566fb93 jmp    0x566fc27  ; FN 0x566fc27 size=0x1a
  0x566fb98 lea    rcx, [rip + 0x54ad191]
  0x566fb9f mov    qword ptr [rsp + 0x88], rbp
  0x566fba7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x566fbac mov    rbp, rax
  0x566fbaf test   rax, rax
  0x566fbb2 je     0x566fc1c
  0x566fbb4 mov    rdx, rax
  0x566fbb7 mov    cl, 5
  0x566fbb9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x566fbbe test   al, al
  0x566fbc0 je     0x566fc1c
  0x566fbc2 mov    r9d, dword ptr [rsi]
  0x566fbc5 lea    rdx, [rip + 0x3a59a74]
  0x566fbcc mov    r8d, ebx
  0x566fbcf lea    rcx, [rsp + 0x50]
  0x566fbd4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x566fbd9 movss  xmm0, dword ptr [rip + 0x2558b63]  ; float=-1
  0x566fbe1 lea    r8, [rsp + 0x50]
  0x566fbe6 mov    dword ptr [rsp + 0x40], r15d
  0x566fbeb mov    r9, rdi
  0x566fbee mov    qword ptr [rsp + 0x38], r15
  0x566fbf3 mov    rdx, rbp
  0x566fbf6 mov    qword ptr [rsp + 0x30], r15
  0x566fbfb mov    cl, 5
  0x566fbfd mov    qword ptr [rsp + 0x28], r15
  0x566fc02 movss  dword ptr [rsp + 0x20], xmm0
  0x566fc08 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x566fc0d mov    rcx, qword ptr [rsp + 0x50]
  0x566fc12 test   rcx, rcx
  0x566fc15 je     0x566fc1c
  0x566fc17 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x566fc1c mov    rbp, qword ptr [rsp + 0x88]
  0x566fc24 mov    qword ptr [r14], r15
  0x566fc27 mov    rsi, qword ptr [rsp + 0x90]
  0x566fc2f mov    rbx, qword ptr [rsp + 0x98]
  0x566fc37 add    rsp, 0x60
  0x566fc3b pop    r15
  0x566fc3d pop    r14
  0x566fc3f pop    rdi
  0x566fc40 ret    
  0x566fc41 int3   
  0x566fc42 int3   
  0x566fc43 int3   
  0x566fc44 int3   
  0x566fc45 int3   
  0x566fc46 int3   
  0x566fc47 int3   
  0x566fc48 int3   
  0x566fc49 int3   
  0x566fc4a int3   
  0x566fc4b int3   
  0x566fc4c int3   
  0x566fc4d int3   
  0x566fc4e int3   
  0x566fc4f int3   
  0x566fc50 mov    qword ptr [rsp + 0x10], rbx
  0x566fc55 mov    qword ptr [rsp + 0x18], rbp
  0x566fc5a mov    qword ptr [rsp + 0x20], rsi
  0x566fc5f push   rdi
  0x566fc60 sub    rsp, 0x20
  0x566fc64 xor    edi, edi

