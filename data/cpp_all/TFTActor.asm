# TFTActor.CloneActor
UFunction VA=0x7ff492b6ceb8  Func=0x7ff70a120c10 (rva 0x5640c10)
# param off=0x00 StructProperty CloningContext                     Parm|NativeAccessSpecifierPublic TFTActorCloningContext
# param off=0x40 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5640c10 size=0x2f7
  0x5640c10 mov    qword ptr [rsp + 8], rbx
  0x5640c15 mov    qword ptr [rsp + 0x10], rsi
  0x5640c1a mov    qword ptr [rsp + 0x18], rdi
  0x5640c1f push   rbp
  0x5640c20 push   r14
  0x5640c22 push   r15
  0x5640c24 lea    rbp, [rsp - 0x20]
  0x5640c29 sub    rsp, 0x120
  0x5640c30 xor    r15d, r15d
  0x5640c33 mov    word ptr [rsp + 0x58], 1
  0x5640c3a xorps  xmm0, xmm0
  0x5640c3d mov    qword ptr [rsp + 0x50], r15
  0x5640c42 movdqa xmmword ptr [rsp + 0x40], xmm0
  0x5640c48 mov    r14, r8
  0x5640c4b mov    qword ptr [rsp + 0x60], r15
  0x5640c50 mov    rbx, rdx
  0x5640c53 mov    qword ptr [rsp + 0x68], r15
  0x5640c58 mov    rsi, rcx
  0x5640c5b mov    qword ptr [rsp + 0x70], r15
  0x5640c60 mov    qword ptr [rsp + 0x78], r15
  0x5640c65 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5640c6a mov    rcx, rbx
  0x5640c6d cmp    qword ptr [rbx + 0x20], r15
  0x5640c71 je     0x5640c83
  0x5640c73 mov    rdx, qword ptr [rbx + 0x18]
  0x5640c77 lea    r8, [rsp + 0x40]
  0x5640c7c call   0x13e63e0
  0x5640c81 jmp    0x5640c9f
  0x5640c83 mov    r8, qword ptr [rbx + 0x88]
  0x5640c8a lea    rdx, [rsp + 0x40]
  0x5640c8f mov    rax, qword ptr [r8 + 0x18]
  0x5640c93 mov    qword ptr [rbx + 0x88], rax
  0x5640c9a call   0x13e6410
  0x5640c9f mov    rax, qword ptr [rbx + 0x20]
  0x5640ca3 mov    rcx, r15
  0x5640ca6 test   rax, rax
  0x5640ca9 setne  cl
  0x5640cac add    rcx, rax
  0x5640caf mov    qword ptr [rbx + 0x20], rcx
  0x5640cb3 movzx  eax, byte ptr [rip + 0x52a7bff]
  0x5640cba mov    rcx, qword ptr [rsp + 0x40]
  0x5640cbf mov    qword ptr [rbp - 0x80], rcx
  0x5640cc3 test   al, al
  0x5640cc5 je     0x5640cd8
  0x5640cc7 test   rcx, rcx
  0x5640cca je     0x5640cd8
  0x5640ccc call   0x133abd0
  0x5640cd1 movzx  eax, byte ptr [rip + 0x52a7be1]
  0x5640cd8 mov    rcx, qword ptr [rsp + 0x48]
  0x5640cdd mov    qword ptr [rbp - 0x78], rcx
  0x5640ce1 test   al, al
  0x5640ce3 je     0x5640cf6
  0x5640ce5 test   rcx, rcx
  0x5640ce8 je     0x5640cf6
  0x5640cea call   0x133abd0
  0x5640cef movzx  eax, byte ptr [rip + 0x52a7bc3]
  0x5640cf6 mov    rcx, qword ptr [rsp + 0x50]
  0x5640cfb mov    qword ptr [rbp - 0x70], rcx
  0x5640cff test   al, al
  0x5640d01 je     0x5640d0d
  0x5640d03 test   rcx, rcx
  0x5640d06 je     0x5640d0d
  0x5640d08 call   0x133abd0
  0x5640d0d movzx  eax, byte ptr [rsp + 0x58]
  0x5640d12 mov    ebx, dword ptr [rsp + 0x68]
  0x5640d16 mov    rdi, qword ptr [rsp + 0x60]
  0x5640d1b mov    byte ptr [rbp - 0x68], al
  0x5640d1e movzx  eax, byte ptr [rsp + 0x59]
  0x5640d23 mov    byte ptr [rbp - 0x67], al
  0x5640d26 mov    qword ptr [rbp - 0x60], r15
  0x5640d2a mov    dword ptr [rbp - 0x58], ebx
  0x5640d2d test   ebx, ebx
  0x5640d2f jne    0x5640d37
  0x5640d31 mov    dword ptr [rbp - 0x54], r15d
  0x5640d35 jmp    0x5640d71
  0x5640d37 lea    rax, [rbp - 0x54]
  0x5640d3b xor    r9d, r9d
  0x5640d3e mov    qword ptr [rsp + 0x30], rax
  0x5640d43 mov    r8d, ebx
  0x5640d46 lea    rax, [rbp - 0x60]
  0x5640d4a mov    dword ptr [rsp + 0x28], ebx
  0x5640d4e mov    edx, 8
  0x5640d53 mov    qword ptr [rsp + 0x20], rax
  0x5640d58 mov    ecx, 0x10
  0x5640d5d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5640d62 mov    rcx, qword ptr [rbp - 0x60]
  0x5640d66 mov    r8d, ebx
  0x5640d69 mov    rdx, rdi
  0x5640d6c call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x5640d71 mov    ebx, dword ptr [rsp + 0x78]
  0x5640d75 mov    rdi, qword ptr [rsp + 0x70]
  0x5640d7a mov    qword ptr [rbp - 0x50], r15
  0x5640d7e mov    dword ptr [rbp - 0x48], ebx
  0x5640d81 test   ebx, ebx
  0x5640d83 jne    0x5640d8b
  0x5640d85 mov    dword ptr [rbp - 0x44], r15d
  0x5640d89 jmp    0x5640dc5
  0x5640d8b lea    rax, [rbp - 0x44]
  0x5640d8f xor    r9d, r9d
  0x5640d92 mov    qword ptr [rsp + 0x30], rax
  0x5640d97 mov    r8d, ebx
  0x5640d9a lea    rax, [rbp - 0x50]
  0x5640d9e mov    dword ptr [rsp + 0x28], ebx
  0x5640da2 mov    edx, 8
  0x5640da7 mov    qword ptr [rsp + 0x20], rax
  0x5640dac mov    ecx, 0x10
  0x5640db1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5640db6 mov    rcx, qword ptr [rbp - 0x50]
  0x5640dba mov    r8d, ebx
  0x5640dbd mov    rdx, rdi
  0x5640dc0 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x5640dc5 lea    rdx, [rbp - 0x80]
  0x5640dc9 lea    rcx, [rbp - 0x20]
  0x5640dcd call   0x561ebf0  ; FN 0x561ebf0 size=0xbd
  0x5640dd2 mov    r8, rax
  0x5640dd5 lea    rdx, [rbp - 0x34]
  0x5640dd9 mov    rcx, rsi
  0x5640ddc call   0x5624b40  ; FN 0x5624b40 size=0x136
  0x5640de1 mov    rcx, rsi
  0x5640de4 mov    rdi, rax
  0x5640de7 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5640dec mov    rbx, rax
  0x5640def test   rax, rax
  0x5640df2 je     0x5640e11
  0x5640df4 mov    rcx, rax
  0x5640df7 call   0x400aa30
  0x5640dfc test   al, al
  0x5640dfe je     0x5640e11
  0x5640e00 mov    rcx, rbx
  0x5640e03 call   0x400aa50
  0x5640e08 test   al, al
  0x5640e0a jne    0x5640e11
  0x5640e0c mov    r8b, 1
  0x5640e0f jmp    0x5640e14
  0x5640e11 xor    r8b, r8b
  0x5640e14 lea    rdx, [rbp - 0x40]
  0x5640e18 mov    rcx, rdi
  0x5640e1b call   0x5637740  ; FN 0x5637740 size=0x27a
  0x5640e20 mov    rcx, rax
  0x5640e23 call   0x1425fa0
  0x5640e28 mov    rbx, rax
  0x5640e2b test   rax, rax
  0x5640e2e je     0x5640e53
  0x5640e30 call   0x55f9fb0
  0x5640e35 mov    rdx, qword ptr [rbx + 0x10]
  0x5640e39 lea    r8, [rax + 0x30]
  0x5640e3d movsxd rax, dword ptr [rax + 0x38]
  0x5640e41 cmp    eax, dword ptr [rdx + 0x38]
  0x5640e44 jg     0x5640e53
  0x5640e46 mov    rcx, rax
  0x5640e49 mov    rax, qword ptr [rdx + 0x30]
  0x5640e4d cmp    qword ptr [rax + rcx*8], r8
  0x5640e51 je     0x5640e56
  0x5640e53 mov    rbx, r15
  0x5640e56 mov    edx, dword ptr [rbp - 0x48]
  0x5640e59 mov    rcx, qword ptr [rbp - 0x50]
  0x5640e5d call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640e62 mov    rcx, qword ptr [rbp - 0x50]
  0x5640e66 test   rcx, rcx
  0x5640e69 je     0x5640e70
  0x5640e6b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640e70 mov    edx, dword ptr [rbp - 0x58]
  0x5640e73 mov    rcx, qword ptr [rbp - 0x60]
  0x5640e77 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640e7c mov    rcx, qword ptr [rbp - 0x60]
  0x5640e80 test   rcx, rcx
  0x5640e83 je     0x5640e8a
  0x5640e85 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640e8a mov    edx, dword ptr [rsp + 0x78]
  0x5640e8e mov    rcx, qword ptr [rsp + 0x70]
  0x5640e93 mov    qword ptr [r14], rbx
  0x5640e96 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640e9b mov    rcx, qword ptr [rsp + 0x70]
  0x5640ea0 test   rcx, rcx
  0x5640ea3 je     0x5640eaa
  0x5640ea5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640eaa mov    edx, dword ptr [rsp + 0x68]
  0x5640eae mov    rcx, qword ptr [rsp + 0x60]
  0x5640eb3 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640eb8 mov    rcx, qword ptr [rsp + 0x60]
  0x5640ebd test   rcx, rcx
  0x5640ec0 je     0x5640ec7
  0x5640ec2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640ec7 lea    r11, [rsp + 0x120]
  0x5640ecf mov    rbx, qword ptr [r11 + 0x20]
  0x5640ed3 mov    rsi, qword ptr [r11 + 0x28]
  0x5640ed7 mov    rdi, qword ptr [r11 + 0x30]
  0x5640edb mov    rsp, r11
  0x5640ede pop    r15
  0x5640ee0 pop    r14
  0x5640ee2 pop    rbp
  0x5640ee3 ret    
  0x5640ee4 int3   
  0x5640ee5 int3   
  0x5640ee6 int3   
  0x5640ee7 int3   
  0x5640ee8 int3   
  0x5640ee9 int3   
  0x5640eea int3   
  0x5640eeb int3   
  0x5640eec int3   
  0x5640eed int3   
  0x5640eee int3   
  0x5640eef int3   
  0x5640ef0 mov    qword ptr [rsp + 8], rbx
  0x5640ef5 mov    qword ptr [rsp + 0x10], rsi
  0x5640efa mov    qword ptr [rsp + 0x18], rdi
  0x5640eff push   rbp
  0x5640f00 push   r14
  0x5640f02 push   r15

# TFTActor.CloneActorWithHandle
UFunction VA=0x7ff492b6d118  Func=0x7ff70a120ef0 (rva 0x5640ef0)
# param off=0x00 StructProperty CloningContext                     Parm|NativeAccessSpecifierPublic TFTActorCloningContext
# param off=0x40 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x5640ef0 size=0x22d
  0x5640ef0 mov    qword ptr [rsp + 8], rbx
  0x5640ef5 mov    qword ptr [rsp + 0x10], rsi
  0x5640efa mov    qword ptr [rsp + 0x18], rdi
  0x5640eff push   rbp
  0x5640f00 push   r14
  0x5640f02 push   r15
  0x5640f04 lea    rbp, [rsp - 0x47]
  0x5640f09 sub    rsp, 0xd0
  0x5640f10 xor    r15d, r15d
  0x5640f13 mov    word ptr [rbp - 0x31], 1
  0x5640f19 xorps  xmm0, xmm0
  0x5640f1c mov    qword ptr [rbp - 0x39], r15
  0x5640f20 movdqa xmmword ptr [rbp - 0x49], xmm0
  0x5640f25 mov    rsi, r8
  0x5640f28 mov    qword ptr [rbp - 0x29], r15
  0x5640f2c mov    rbx, rdx
  0x5640f2f mov    qword ptr [rbp - 0x21], r15
  0x5640f33 mov    r14, rcx
  0x5640f36 mov    qword ptr [rbp - 0x19], r15
  0x5640f3a mov    qword ptr [rbp - 0x11], r15
  0x5640f3e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5640f43 mov    rcx, rbx
  0x5640f46 cmp    qword ptr [rbx + 0x20], r15
  0x5640f4a je     0x5640f5b
  0x5640f4c mov    rdx, qword ptr [rbx + 0x18]
  0x5640f50 lea    r8, [rbp - 0x49]
  0x5640f54 call   0x13e63e0
  0x5640f59 jmp    0x5640f76
  0x5640f5b mov    r8, qword ptr [rbx + 0x88]
  0x5640f62 lea    rdx, [rbp - 0x49]
  0x5640f66 mov    rax, qword ptr [r8 + 0x18]
  0x5640f6a mov    qword ptr [rbx + 0x88], rax
  0x5640f71 call   0x13e6410
  0x5640f76 mov    rax, qword ptr [rbx + 0x20]
  0x5640f7a mov    rcx, r15
  0x5640f7d test   rax, rax
  0x5640f80 setne  cl
  0x5640f83 add    rcx, rax
  0x5640f86 mov    qword ptr [rbx + 0x20], rcx
  0x5640f8a movzx  eax, byte ptr [rip + 0x52a7928]
  0x5640f91 mov    rcx, qword ptr [rbp - 0x49]
  0x5640f95 mov    qword ptr [rbp - 9], rcx
  0x5640f99 test   al, al
  0x5640f9b je     0x5640fae
  0x5640f9d test   rcx, rcx
  0x5640fa0 je     0x5640fae
  0x5640fa2 call   0x133abd0
  0x5640fa7 movzx  eax, byte ptr [rip + 0x52a790b]
  0x5640fae mov    rcx, qword ptr [rbp - 0x41]
  0x5640fb2 mov    qword ptr [rbp - 1], rcx
  0x5640fb6 test   al, al
  0x5640fb8 je     0x5640fcb
  0x5640fba test   rcx, rcx
  0x5640fbd je     0x5640fcb
  0x5640fbf call   0x133abd0
  0x5640fc4 movzx  eax, byte ptr [rip + 0x52a78ee]
  0x5640fcb mov    rcx, qword ptr [rbp - 0x39]
  0x5640fcf mov    qword ptr [rbp + 7], rcx
  0x5640fd3 test   al, al
  0x5640fd5 je     0x5640fe1
  0x5640fd7 test   rcx, rcx
  0x5640fda je     0x5640fe1
  0x5640fdc call   0x133abd0
  0x5640fe1 movzx  eax, byte ptr [rbp - 0x31]
  0x5640fe5 mov    ebx, dword ptr [rbp - 0x21]
  0x5640fe8 mov    rdi, qword ptr [rbp - 0x29]
  0x5640fec mov    byte ptr [rbp + 0xf], al
  0x5640fef movzx  eax, byte ptr [rbp - 0x30]
  0x5640ff3 mov    byte ptr [rbp + 0x10], al
  0x5640ff6 mov    qword ptr [rbp + 0x17], r15
  0x5640ffa mov    dword ptr [rbp + 0x1f], ebx
  0x5640ffd test   ebx, ebx
  0x5640fff jne    0x5641007
  0x5641001 mov    dword ptr [rbp + 0x23], r15d
  0x5641005 jmp    0x5641041
  0x5641007 lea    rax, [rbp + 0x23]
  0x564100b xor    r9d, r9d
  0x564100e mov    qword ptr [rsp + 0x30], rax
  0x5641013 mov    r8d, ebx
  0x5641016 lea    rax, [rbp + 0x17]
  0x564101a mov    dword ptr [rsp + 0x28], ebx
  0x564101e mov    edx, 8
  0x5641023 mov    qword ptr [rsp + 0x20], rax
  0x5641028 mov    ecx, 0x10
  0x564102d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5641032 mov    rcx, qword ptr [rbp + 0x17]
  0x5641036 mov    r8d, ebx
  0x5641039 mov    rdx, rdi
  0x564103c call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x5641041 mov    ebx, dword ptr [rbp - 0x11]
  0x5641044 mov    rdi, qword ptr [rbp - 0x19]
  0x5641048 mov    qword ptr [rbp + 0x27], r15
  0x564104c mov    dword ptr [rbp + 0x2f], ebx
  0x564104f test   ebx, ebx
  0x5641051 jne    0x5641059
  0x5641053 mov    dword ptr [rbp + 0x33], r15d
  0x5641057 jmp    0x5641093
  0x5641059 lea    rax, [rbp + 0x33]
  0x564105d xor    r9d, r9d
  0x5641060 mov    qword ptr [rsp + 0x30], rax
  0x5641065 mov    r8d, ebx
  0x5641068 lea    rax, [rbp + 0x27]
  0x564106c mov    dword ptr [rsp + 0x28], ebx
  0x5641070 mov    edx, 8
  0x5641075 mov    qword ptr [rsp + 0x20], rax
  0x564107a mov    ecx, 0x10
  0x564107f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5641084 mov    rcx, qword ptr [rbp + 0x27]
  0x5641088 mov    r8d, ebx
  0x564108b mov    rdx, rdi
  0x564108e call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x5641093 lea    r8, [rbp - 9]
  0x5641097 mov    rcx, r14
  0x564109a lea    rdx, [rbp + 0x37]
  0x564109e call   0x5624b40  ; FN 0x5624b40 size=0x136
  0x56410a3 mov    edx, dword ptr [rbp - 0x11]
  0x56410a6 mov    rcx, qword ptr [rbp - 0x19]
  0x56410aa movups xmm0, xmmword ptr [rax]
  0x56410ad movups xmmword ptr [rsi], xmm0
  0x56410b0 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56410b5 mov    rcx, qword ptr [rbp - 0x19]
  0x56410b9 test   rcx, rcx
  0x56410bc je     0x56410c3
  0x56410be call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56410c3 mov    edx, dword ptr [rbp - 0x21]
  0x56410c6 mov    rcx, qword ptr [rbp - 0x29]
  0x56410ca call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56410cf mov    rcx, qword ptr [rbp - 0x29]
  0x56410d3 test   rcx, rcx
  0x56410d6 je     0x56410dd
  0x56410d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56410dd lea    r11, [rsp + 0xd0]
  0x56410e5 mov    rbx, qword ptr [r11 + 0x20]
  0x56410e9 mov    rsi, qword ptr [r11 + 0x28]
  0x56410ed mov    rdi, qword ptr [r11 + 0x30]
  0x56410f1 mov    rsp, r11
  0x56410f4 pop    r15
  0x56410f6 pop    r14
  0x56410f8 pop    rbp
  0x56410f9 ret    
  0x56410fa int3   
  0x56410fb int3   
  0x56410fc int3   
  0x56410fd int3   
  0x56410fe int3   
  0x56410ff int3   
  0x5641100 mov    qword ptr [rsp + 8], rbx
  0x5641105 mov    qword ptr [rsp + 0x18], rsi
  0x564110a push   rdi
  0x564110b sub    rsp, 0x30
  0x564110f xor    edi, edi
  0x5641111 mov    rsi, r8
  0x5641114 mov    qword ptr [rsp + 0x48], rdi
  0x5641119 mov    rbx, rdx

# TFTActor.DoesActorHaveEntryInDataStack
UFunction VA=0x7ff492b6d1f8  Func=0x7ff70a121310 (rva 0x5641310)
# param off=0x00 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 BoolProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5641310 size=0xf7
  0x5641310 mov    qword ptr [rsp + 0x10], rbx
  0x5641315 mov    qword ptr [rsp + 0x18], rsi
  0x564131a mov    qword ptr [rsp + 0x20], rdi
  0x564131f push   r14
  0x5641321 sub    rsp, 0x20
  0x5641325 xor    ebx, ebx
  0x5641327 mov    r14, r8
  0x564132a mov    qword ptr [rsp + 0x30], rbx
  0x564132f mov    rsi, rdx
  0x5641332 mov    rdi, rcx
  0x5641335 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x564133a mov    rcx, rsi
  0x564133d cmp    qword ptr [rsi + 0x20], rbx
  0x5641341 je     0x5641353
  0x5641343 mov    rdx, qword ptr [rsi + 0x18]
  0x5641347 lea    r8, [rsp + 0x30]
  0x564134c call   0x13e63e0
  0x5641351 jmp    0x564136f
  0x5641353 mov    r8, qword ptr [rsi + 0x88]
  0x564135a lea    rdx, [rsp + 0x30]
  0x564135f mov    rax, qword ptr [r8 + 0x18]
  0x5641363 mov    qword ptr [rsi + 0x88], rax
  0x564136a call   0x13e6410
  0x564136f mov    rax, qword ptr [rsi + 0x20]
  0x5641373 mov    rcx, rbx
  0x5641376 mov    r8, qword ptr [rsp + 0x30]
  0x564137b test   rax, rax
  0x564137e setne  cl
  0x5641381 add    rcx, rax
  0x5641384 mov    qword ptr [rsi + 0x20], rcx
  0x5641388 test   ebx, ebx
  0x564138a js     0x56413c3
  0x564138c cmp    ebx, dword ptr [rdi + 0x568]
  0x5641392 jge    0x56413c3
  0x5641394 mov    rax, qword ptr [rdi + 0x560]
  0x564139b movsxd rcx, ebx
  0x564139e add    rcx, rcx
  0x56413a1 mov    rdx, qword ptr [rax + rcx*8]
  0x56413a5 test   rdx, rdx
  0x56413a8 jne    0x56413af
  0x56413aa test   r8, r8
  0x56413ad jmp    0x56413b2
  0x56413af cmp    rdx, r8
  0x56413b2 sete   al
  0x56413b5 test   al, al
  0x56413b7 jne    0x56413bd
  0x56413b9 inc    ebx
  0x56413bb jmp    0x5641388
  0x56413bd mov    byte ptr [r14], 1
  0x56413c1 jmp    0x56413c7
  0x56413c3 mov    byte ptr [r14], 0
  0x56413c7 mov    rbx, qword ptr [rsp + 0x38]
  0x56413cc mov    rsi, qword ptr [rsp + 0x40]
  0x56413d1 mov    rdi, qword ptr [rsp + 0x48]
  0x56413d6 add    rsp, 0x20
  0x56413da pop    r14
  0x56413dc ret    
  0x56413dd int3   
  0x56413de int3   
  0x56413df int3   
  0x56413e0 mov    qword ptr [rsp + 8], rbx
  0x56413e5 mov    qword ptr [rsp + 0x10], rbp
  0x56413ea mov    qword ptr [rsp + 0x18], rsi
  0x56413ef push   rdi
  0x56413f0 push   r14
  0x56413f2 push   r15
  0x56413f4 sub    rsp, 0x40
  0x56413f8 movdqa xmm0, xmmword ptr [rip + 0x2958520]
  0x5641400 xor    r15d, r15d
  0x5641403 mov    rdi, r8

# TFTActor.GetActorData
UFunction VA=0x7ff492b6d2d8  Func=0x7ff70a1228f0 (rva 0x56428f0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x56428f0 size=0x200
  0x56428f0 mov    r9, qword ptr [rdx + 0x20]
  0x56428f4 xor    eax, eax
  0x56428f6 test   r9, r9
  0x56428f9 mov    r10, rcx
  0x56428fc setne  al
  0x56428ff add    rax, r9
  0x5642902 mov    qword ptr [rdx + 0x20], rax
  0x5642906 cmp    dword ptr [rcx + 0x568], 0
  0x564290d jle    0x5642929
  0x564290f movsxd rcx, dword ptr [rcx + 0x568]
  0x5642916 mov    rax, qword ptr [r10 + 0x560]
  0x564291d add    rcx, rcx
  0x5642920 mov    rcx, qword ptr [rax + rcx*8 - 0x10]
  0x5642925 mov    qword ptr [r8], rcx
  0x5642928 ret    
  0x5642929 cmp    byte ptr [rcx + 0x228], 3
  0x5642930 jne    0x564293a
  0x5642932 mov    qword ptr [r8], 0
  0x5642939 ret    
  0x564293a mov    rax, qword ptr [rcx + 0x588]
  0x5642941 mov    qword ptr [r8], rax
  0x5642944 ret    
  0x5642945 int3   
  0x5642946 int3   
  0x5642947 int3   
  0x5642948 int3   
  0x5642949 int3   
  0x564294a int3   
  0x564294b int3   
  0x564294c int3   
  0x564294d int3   
  0x564294e int3   
  0x564294f int3   
  0x5642950 mov    rax, rsp
  0x5642953 push   rbx
  0x5642954 push   rsi
  0x5642955 push   rdi
  0x5642956 sub    rsp, 0x60
  0x564295a mov    qword ptr [rax + 0x18], r14
  0x564295e xor    ebx, ebx
  0x5642960 mov    dword ptr [rax + 8], ebx
  0x5642963 mov    rdi, r8
  0x5642966 mov    rsi, rdx
  0x5642969 mov    r14, rcx
  0x564296c call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5642971 mov    rcx, rsi
  0x5642974 cmp    qword ptr [rsi + 0x20], rbx
  0x5642978 je     0x564298d
  0x564297a mov    rdx, qword ptr [rsi + 0x18]
  0x564297e lea    r8, [rsp + 0x80]
  0x5642986 call   0x13e63e0
  0x564298b jmp    0x56429ac
  0x564298d mov    r8, qword ptr [rsi + 0x88]
  0x5642994 lea    rdx, [rsp + 0x80]
  0x564299c mov    rax, qword ptr [r8 + 0x18]
  0x56429a0 mov    qword ptr [rsi + 0x88], rax
  0x56429a7 call   0x13e6410
  0x56429ac mov    rax, qword ptr [rsi + 0x20]
  0x56429b0 mov    rcx, rbx
  0x56429b3 test   rax, rax
  0x56429b6 mov    qword ptr [rsp + 0x88], rbp
  0x56429be setne  cl
  0x56429c1 add    rcx, rax
  0x56429c4 mov    qword ptr [rsi + 0x20], rcx
  0x56429c8 movsxd rsi, dword ptr [rsp + 0x80]
  0x56429d0 test   esi, esi
  0x56429d2 js     0x5642a09
  0x56429d4 cmp    esi, dword ptr [r14 + 0x568]
  0x56429db jge    0x5642a09
  0x56429dd mov    rbp, qword ptr [r14 + 0x560]
  0x56429e4 add    rsi, rsi
  0x56429e7 cmp    byte ptr [rip + 0x52a5ecb], 0
  0x56429ee mov    rbx, qword ptr [rbp + rsi*8]
  0x56429f3 je     0x5642a02
  0x56429f5 test   rbx, rbx
  0x56429f8 je     0x5642a02
  0x56429fa mov    rcx, rbx
  0x56429fd call   0x133abd0
  0x5642a02 movzx  esi, byte ptr [rbp + rsi*8 + 8]
  0x5642a07 jmp    0x5642a84
  0x5642a09 lea    rcx, [rip + 0x54da320]
  0x5642a10 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5642a15 mov    rbp, rax
  0x5642a18 test   rax, rax
  0x5642a1b je     0x5642a81
  0x5642a1d mov    rdx, rax
  0x5642a20 mov    cl, 5
  0x5642a22 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5642a27 test   al, al
  0x5642a29 je     0x5642a81
  0x5642a2b mov    r8d, esi
  0x5642a2e lea    rdx, [rip + 0x3a6629b]
  0x5642a35 lea    rcx, [rsp + 0x50]
  0x5642a3a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5642a3f movss  xmm0, dword ptr [rip + 0x2585cfd]  ; float=-1
  0x5642a47 lea    r8, [rsp + 0x50]
  0x5642a4c mov    dword ptr [rsp + 0x40], ebx
  0x5642a50 mov    r9, r14
  0x5642a53 mov    qword ptr [rsp + 0x38], rbx
  0x5642a58 mov    rdx, rbp
  0x5642a5b mov    qword ptr [rsp + 0x30], rbx
  0x5642a60 mov    cl, 5
  0x5642a62 mov    qword ptr [rsp + 0x28], rbx
  0x5642a67 movss  dword ptr [rsp + 0x20], xmm0
  0x5642a6d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5642a72 mov    rcx, qword ptr [rsp + 0x50]
  0x5642a77 test   rcx, rcx
  0x5642a7a je     0x5642a81
  0x5642a7c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642a81 xor    sil, sil
  0x5642a84 cmp    byte ptr [rip + 0x52a5e2e], 0
  0x5642a8b mov    r14, qword ptr [rsp + 0x90]
  0x5642a93 mov    rbp, qword ptr [rsp + 0x88]
  0x5642a9b je     0x5642aaa
  0x5642a9d test   rbx, rbx
  0x5642aa0 je     0x5642aaa
  0x5642aa2 mov    rcx, rbx
  0x5642aa5 call   0x133abd0
  0x5642aaa mov    qword ptr [rdi], rbx
  0x5642aad mov    byte ptr [rdi + 8], sil
  0x5642ab1 add    rsp, 0x60
  0x5642ab5 pop    rdi
  0x5642ab6 pop    rsi
  0x5642ab7 pop    rbx
  0x5642ab8 ret    
  0x5642ab9 int3   
  0x5642aba int3   
  0x5642abb int3   
  0x5642abc int3   
  0x5642abd int3   
  0x5642abe int3   
  0x5642abf int3   
  0x5642ac0 mov    rax, qword ptr [rdx + 0x20]
  0x5642ac4 xor    r9d, r9d
  0x5642ac7 test   rax, rax
  0x5642aca setne  r9b
  0x5642ace add    r9, rax
  0x5642ad1 mov    qword ptr [rdx + 0x20], r9
  0x5642ad5 mov    eax, dword ptr [rcx + 0x580]
  0x5642adb mov    dword ptr [r8], eax
  0x5642ade ret    
  0x5642adf int3   
  0x5642ae0 mov    qword ptr [rsp + 8], rbx
  0x5642ae5 push   rbp
  0x5642ae6 push   rsi
  0x5642ae7 push   rdi
  0x5642ae8 push   r14
  0x5642aea push   r15
  0x5642aec sub    rsp, 0x70

# TFTActor.GetActorDataStackEntry
UFunction VA=0x7ff492b6d3b8  Func=0x7ff70a122950 (rva 0x5642950)
# param off=0x00 IntProperty  StackIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTActorDataStackEntry
## FUNC 0x5642950 size=0xa
  0x5642950 mov    rax, rsp
  0x5642953 push   rbx
  0x5642954 push   rsi
  0x5642955 push   rdi
  0x5642956 sub    rsp, 0x60

# TFTActor.GetActorId
UFunction VA=0x7ff492b6d558  Func=0x7ff70a122ac0 (rva 0x5642ac0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5642ac0 size=0x235
  0x5642ac0 mov    rax, qword ptr [rdx + 0x20]
  0x5642ac4 xor    r9d, r9d
  0x5642ac7 test   rax, rax
  0x5642aca setne  r9b
  0x5642ace add    r9, rax
  0x5642ad1 mov    qword ptr [rdx + 0x20], r9
  0x5642ad5 mov    eax, dword ptr [rcx + 0x580]
  0x5642adb mov    dword ptr [r8], eax
  0x5642ade ret    
  0x5642adf int3   
  0x5642ae0 mov    qword ptr [rsp + 8], rbx
  0x5642ae5 push   rbp
  0x5642ae6 push   rsi
  0x5642ae7 push   rdi
  0x5642ae8 push   r14
  0x5642aea push   r15
  0x5642aec sub    rsp, 0x70
  0x5642af0 movdqa xmm0, xmmword ptr [rip + 0x2956e28]
  0x5642af8 xor    r15d, r15d
  0x5642afb mov    r14, rcx
  0x5642afe mov    rdi, r8
  0x5642b01 mov    rbx, rdx
  0x5642b04 mov    qword ptr [rdx + 0x38], r15
  0x5642b08 mov    rcx, rdx
  0x5642b0b mov    qword ptr [rdx + 0x40], r15
  0x5642b0f movdqu xmmword ptr [rsp + 0x60], xmm0
  0x5642b15 cmp    qword ptr [rdx + 0x20], r15
  0x5642b19 je     0x5642b2b
  0x5642b1b mov    rdx, qword ptr [rdx + 0x18]
  0x5642b1f lea    r8, [rsp + 0x60]
  0x5642b24 call   0x13e63e0
  0x5642b29 jmp    0x5642b47
  0x5642b2b mov    r8, qword ptr [rdx + 0x88]
  0x5642b32 mov    rax, qword ptr [r8 + 0x18]
  0x5642b36 mov    qword ptr [rdx + 0x88], rax
  0x5642b3d lea    rdx, [rsp + 0x60]
  0x5642b42 call   0x13e6410
  0x5642b47 mov    rax, qword ptr [rbx + 0x38]
  0x5642b4b lea    rbp, [rsp + 0x60]
  0x5642b50 test   rax, rax
  0x5642b53 mov    byte ptr [rsp + 0xa8], r15b
  0x5642b5b mov    qword ptr [rbx + 0x38], r15
  0x5642b5f mov    rcx, rbx
  0x5642b62 cmovne rbp, rax
  0x5642b66 mov    qword ptr [rbx + 0x40], r15
  0x5642b6a cmp    qword ptr [rbx + 0x20], r15
  0x5642b6e je     0x5642b83
  0x5642b70 mov    rdx, qword ptr [rbx + 0x18]
  0x5642b74 lea    r8, [rsp + 0xa8]
  0x5642b7c call   0x13e63e0
  0x5642b81 jmp    0x5642ba2
  0x5642b83 mov    r8, qword ptr [rbx + 0x88]
  0x5642b8a lea    rdx, [rsp + 0xa8]
  0x5642b92 mov    rax, qword ptr [r8 + 0x18]
  0x5642b96 mov    qword ptr [rbx + 0x88], rax
  0x5642b9d call   0x13e6410
  0x5642ba2 mov    rax, qword ptr [rbx + 0x38]
  0x5642ba6 lea    rsi, [rsp + 0xa8]
  0x5642bae test   rax, rax
  0x5642bb1 mov    byte ptr [rsp + 0xb0], r15b
  0x5642bb9 cmovne rsi, rax
  0x5642bbd call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5642bc2 mov    rcx, rbx
  0x5642bc5 cmp    qword ptr [rbx + 0x20], r15
  0x5642bc9 je     0x5642bde
  0x5642bcb mov    rdx, qword ptr [rbx + 0x18]
  0x5642bcf lea    r8, [rsp + 0xb0]
  0x5642bd7 call   0x13e63e0
  0x5642bdc jmp    0x5642bfd
  0x5642bde mov    r8, qword ptr [rbx + 0x88]
  0x5642be5 lea    rdx, [rsp + 0xb0]
  0x5642bed mov    rax, qword ptr [r8 + 0x18]
  0x5642bf1 mov    qword ptr [rbx + 0x88], rax
  0x5642bf8 call   0x13e6410
  0x5642bfd mov    rax, qword ptr [rbx + 0x20]
  0x5642c01 mov    rdx, r15
  0x5642c04 movzx  r8d, byte ptr [rsp + 0xb0]
  0x5642c0d test   rax, rax
  0x5642c10 mov    rcx, rbp
  0x5642c13 setne  dl
  0x5642c16 add    rdx, rax
  0x5642c19 mov    qword ptr [rbx + 0x20], rdx
  0x5642c1d lea    rdx, [rsp + 0x50]
  0x5642c22 call   0x5637740  ; FN 0x5637740 size=0x27a
  0x5642c27 mov    rcx, rax
  0x5642c2a call   0x1425fa0
  0x5642c2f test   rax, rax
  0x5642c32 mov    rbx, rax
  0x5642c35 setne  cl
  0x5642c38 mov    byte ptr [rsi], cl
  0x5642c3a test   rax, rax
  0x5642c3d jne    0x5642cb5
  0x5642c3f lea    rcx, [rip + 0x54da0ea]
  0x5642c46 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5642c4b mov    rsi, rax
  0x5642c4e test   rax, rax
  0x5642c51 je     0x5642cb5
  0x5642c53 mov    rdx, rax
  0x5642c56 mov    cl, 4
  0x5642c58 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5642c5d test   al, al
  0x5642c5f je     0x5642cb5
  0x5642c61 lea    rdx, [rip + 0x3a6a698]
  0x5642c68 lea    rcx, [rsp + 0x50]
  0x5642c6d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5642c72 movss  xmm0, dword ptr [rip + 0x2585aca]  ; float=-1
  0x5642c7a lea    r8, [rsp + 0x50]
  0x5642c7f mov    dword ptr [rsp + 0x40], r15d
  0x5642c84 mov    r9, r14
  0x5642c87 mov    qword ptr [rsp + 0x38], r15
  0x5642c8c mov    rdx, rsi
  0x5642c8f mov    qword ptr [rsp + 0x30], r15
  0x5642c94 mov    cl, 4
  0x5642c96 mov    qword ptr [rsp + 0x28], r15
  0x5642c9b movss  dword ptr [rsp + 0x20], xmm0
  0x5642ca1 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5642ca6 mov    rcx, qword ptr [rsp + 0x50]
  0x5642cab test   rcx, rcx
  0x5642cae je     0x5642cb5
  0x5642cb0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642cb5 mov    qword ptr [rdi], rbx
  0x5642cb8 mov    rbx, qword ptr [rsp + 0xa0]
  0x5642cc0 add    rsp, 0x70
  0x5642cc4 pop    r15
  0x5642cc6 pop    r14
  0x5642cc8 pop    rdi
  0x5642cc9 pop    rsi
  0x5642cca pop    rbp
  0x5642ccb ret    
  0x5642ccc int3   
  0x5642ccd int3   
  0x5642cce int3   
  0x5642ccf int3   
  0x5642cd0 mov    qword ptr [rsp + 8], rbx
  0x5642cd5 push   rdi
  0x5642cd6 sub    rsp, 0x30
  0x5642cda mov    rcx, qword ptr [rdx + 0x20]
  0x5642cde xor    eax, eax
  0x5642ce0 test   rcx, rcx
  0x5642ce3 mov    rdi, r8
  0x5642ce6 setne  al
  0x5642ce9 add    rax, rcx
  0x5642cec lea    rcx, [rsp + 0x20]
  0x5642cf1 mov    qword ptr [rdx + 0x20], rax

# TFTActor.GetBaseActorData
UFunction VA=0x7ff492b6d638  Func=0x7ff70a122d50 (rva 0x5642d50)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5642d50 size=0x226
  0x5642d50 mov    r9, qword ptr [rdx + 0x20]
  0x5642d54 xor    eax, eax
  0x5642d56 test   r9, r9
  0x5642d59 setne  al
  0x5642d5c add    rax, r9
  0x5642d5f mov    qword ptr [rdx + 0x20], rax
  0x5642d63 mov    rdx, qword ptr [rcx + 0x560]
  0x5642d6a movsxd rax, dword ptr [rcx + 0x568]
  0x5642d71 shl    rax, 4
  0x5642d75 add    rax, rdx
  0x5642d78 cmp    rax, rdx
  0x5642d7b je     0x5642d92
  0x5642d7d nop    dword ptr [rax]
  0x5642d80 cmp    byte ptr [rax - 8], 0
  0x5642d84 lea    rcx, [rax - 0x10]
  0x5642d88 jne    0x5642d9a
  0x5642d8a mov    rax, rcx
  0x5642d8d cmp    rcx, rdx
  0x5642d90 jne    0x5642d80
  0x5642d92 mov    qword ptr [r8], 0
  0x5642d99 ret    
  0x5642d9a mov    rax, qword ptr [rcx]
  0x5642d9d mov    qword ptr [r8], rax
  0x5642da0 ret    
  0x5642da1 int3   
  0x5642da2 int3   
  0x5642da3 int3   
  0x5642da4 int3   
  0x5642da5 int3   
  0x5642da6 int3   
  0x5642da7 int3   
  0x5642da8 int3   
  0x5642da9 int3   
  0x5642daa int3   
  0x5642dab int3   
  0x5642dac int3   
  0x5642dad int3   
  0x5642dae int3   
  0x5642daf int3   
  0x5642db0 mov    r11, rsp
  0x5642db3 mov    qword ptr [r11 + 0x18], rsi
  0x5642db7 mov    qword ptr [r11 + 0x20], rdi
  0x5642dbb push   r14
  0x5642dbd sub    rsp, 0x50
  0x5642dc1 mov    r9, qword ptr [rdx + 0x20]
  0x5642dc5 xor    edi, edi
  0x5642dc7 test   r9, r9
  0x5642dca mov    qword ptr [r11 - 0x18], rdi
  0x5642dce mov    eax, edi
  0x5642dd0 mov    qword ptr [r11 - 0x10], rdi
  0x5642dd4 setne  al
  0x5642dd7 mov    r14, r8
  0x5642dda add    rax, r9
  0x5642ddd mov    rsi, rcx
  0x5642de0 mov    qword ptr [rdx + 0x20], rax
  0x5642de4 mov    r8d, dword ptr [rcx + 0x558]
  0x5642deb test   r8d, r8d
  0x5642dee js     0x5642f36
  0x5642df4 mov    qword ptr [r11 + 8], rbx
  0x5642df8 test   r8d, r8d
  0x5642dfb jle    0x5642e1c
  0x5642dfd lea    rax, [r11 - 0xc]
  0x5642e01 mov    edx, 4
  0x5642e06 mov    qword ptr [r11 - 0x30], rax
  0x5642e0a lea    r9, [r11 - 0x18]
  0x5642e0e mov    ecx, 0x10
  0x5642e13 mov    dword ptr [rsp + 0x20], edi
  0x5642e17 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5642e1c mov    rcx, rsi
  0x5642e1f mov    qword ptr [rsp + 0x68], rbp
  0x5642e24 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5642e29 mov    rbx, rax
  0x5642e2c test   rax, rax
  0x5642e2f je     0x5642e4e
  0x5642e31 mov    rcx, rax
  0x5642e34 call   0x400aa30
  0x5642e39 test   al, al
  0x5642e3b je     0x5642e4e
  0x5642e3d mov    rcx, rbx
  0x5642e40 call   0x400aa50
  0x5642e45 test   al, al
  0x5642e47 jne    0x5642e4e
  0x5642e49 mov    bpl, 1
  0x5642e4c jmp    0x5642e51
  0x5642e4e xor    bpl, bpl
  0x5642e51 mov    rbx, qword ptr [rsi + 0x550]
  0x5642e58 movsxd rsi, dword ptr [rsi + 0x558]
  0x5642e5f shl    rsi, 4
  0x5642e63 add    rsi, rbx
  0x5642e66 cmp    rbx, rsi
  0x5642e69 je     0x5642ece
  0x5642e6b nop    dword ptr [rax + rax]
  0x5642e70 movzx  r8d, bpl
  0x5642e74 lea    rdx, [rsp + 0x30]
  0x5642e79 mov    rcx, rbx
  0x5642e7c call   0x5637740  ; FN 0x5637740 size=0x27a
  0x5642e81 mov    rcx, rax
  0x5642e84 call   0x1425fa0
  0x5642e89 test   rax, rax
  0x5642e8c je     0x5642ec5
  0x5642e8e mov    eax, dword ptr [rsp + 0x48]
  0x5642e92 cmp    eax, dword ptr [rsp + 0x4c]
  0x5642e96 jne    0x5642eac
  0x5642e98 mov    ecx, 0x410
  0x5642e9d lea    r8, [rsp + 0x4c]
  0x5642ea2 lea    rdx, [rsp + 0x40]
  0x5642ea7 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5642eac lea    ecx, [rax + 1]
  0x5642eaf mov    dword ptr [rsp + 0x48], ecx
  0x5642eb3 movups xmm0, xmmword ptr [rbx]
  0x5642eb6 movsxd rcx, eax
  0x5642eb9 mov    rax, qword ptr [rsp + 0x40]
  0x5642ebe add    rcx, rcx
  0x5642ec1 movups xmmword ptr [rax + rcx*8], xmm0
  0x5642ec5 add    rbx, 0x10
  0x5642ec9 cmp    rbx, rsi
  0x5642ecc jne    0x5642e70
  0x5642ece mov    rbp, qword ptr [rsp + 0x68]
  0x5642ed3 lea    rax, [rsp + 0x40]
  0x5642ed8 mov    rbx, qword ptr [rsp + 0x60]
  0x5642edd cmp    r14, rax
  0x5642ee0 je     0x5642f13
  0x5642ee2 mov    rcx, qword ptr [r14]
  0x5642ee5 test   rcx, rcx
  0x5642ee8 je     0x5642eef
  0x5642eea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642eef mov    rax, qword ptr [rsp + 0x40]
  0x5642ef4 mov    qword ptr [r14], rax
  0x5642ef7 mov    eax, dword ptr [rsp + 0x48]
  0x5642efb mov    dword ptr [r14 + 8], eax
  0x5642eff mov    eax, dword ptr [rsp + 0x4c]
  0x5642f03 mov    dword ptr [r14 + 0xc], eax
  0x5642f07 mov    qword ptr [rsp + 0x48], rdi
  0x5642f0c mov    qword ptr [rsp + 0x40], rdi
  0x5642f11 jmp    0x5642f18
  0x5642f13 mov    rdi, qword ptr [rsp + 0x40]
  0x5642f18 test   rdi, rdi
  0x5642f1b je     0x5642f25
  0x5642f1d mov    rcx, rdi
  0x5642f20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642f25 mov    rsi, qword ptr [rsp + 0x70]
  0x5642f2a mov    rdi, qword ptr [rsp + 0x78]
  0x5642f2f add    rsp, 0x50
  0x5642f33 pop    r14
  0x5642f35 ret    
  0x5642f36 mov    rcx, r8
  0x5642f39 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5642f3e int3   
  0x5642f3f int3   
  0x5642f40 push   rbx
  0x5642f42 sub    rsp, 0x20
  0x5642f46 mov    rax, qword ptr [rdx + 0x20]
  0x5642f4a xor    r9d, r9d
  0x5642f4d test   rax, rax
  0x5642f50 mov    rbx, r8
  0x5642f53 setne  r9b
  0x5642f57 add    r9, rax
  0x5642f5a mov    qword ptr [rdx + 0x20], r9
  0x5642f5e call   0x562c300  ; FN 0x562c300 size=0x96
  0x5642f63 mov    qword ptr [rbx], rax
  0x5642f66 add    rsp, 0x20
  0x5642f6a pop    rbx
  0x5642f6b ret    
  0x5642f6c int3   
  0x5642f6d int3   
  0x5642f6e int3   
  0x5642f6f int3   
  0x5642f70 mov    rax, qword ptr [rdx + 0x20]

# TFTActor.GetCloneHandles
UFunction VA=0x7ff492b6d718  Func=0x7ff70a122db0 (rva 0x5642db0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93821f800
## FUNC 0x5642db0 size=0x1c6
  0x5642db0 mov    r11, rsp
  0x5642db3 mov    qword ptr [r11 + 0x18], rsi
  0x5642db7 mov    qword ptr [r11 + 0x20], rdi
  0x5642dbb push   r14
  0x5642dbd sub    rsp, 0x50
  0x5642dc1 mov    r9, qword ptr [rdx + 0x20]
  0x5642dc5 xor    edi, edi
  0x5642dc7 test   r9, r9
  0x5642dca mov    qword ptr [r11 - 0x18], rdi
  0x5642dce mov    eax, edi
  0x5642dd0 mov    qword ptr [r11 - 0x10], rdi
  0x5642dd4 setne  al
  0x5642dd7 mov    r14, r8
  0x5642dda add    rax, r9
  0x5642ddd mov    rsi, rcx
  0x5642de0 mov    qword ptr [rdx + 0x20], rax
  0x5642de4 mov    r8d, dword ptr [rcx + 0x558]
  0x5642deb test   r8d, r8d
  0x5642dee js     0x5642f36
  0x5642df4 mov    qword ptr [r11 + 8], rbx
  0x5642df8 test   r8d, r8d
  0x5642dfb jle    0x5642e1c
  0x5642dfd lea    rax, [r11 - 0xc]
  0x5642e01 mov    edx, 4
  0x5642e06 mov    qword ptr [r11 - 0x30], rax
  0x5642e0a lea    r9, [r11 - 0x18]
  0x5642e0e mov    ecx, 0x10
  0x5642e13 mov    dword ptr [rsp + 0x20], edi
  0x5642e17 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5642e1c mov    rcx, rsi
  0x5642e1f mov    qword ptr [rsp + 0x68], rbp
  0x5642e24 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5642e29 mov    rbx, rax
  0x5642e2c test   rax, rax
  0x5642e2f je     0x5642e4e
  0x5642e31 mov    rcx, rax
  0x5642e34 call   0x400aa30
  0x5642e39 test   al, al
  0x5642e3b je     0x5642e4e
  0x5642e3d mov    rcx, rbx
  0x5642e40 call   0x400aa50
  0x5642e45 test   al, al
  0x5642e47 jne    0x5642e4e
  0x5642e49 mov    bpl, 1
  0x5642e4c jmp    0x5642e51
  0x5642e4e xor    bpl, bpl
  0x5642e51 mov    rbx, qword ptr [rsi + 0x550]
  0x5642e58 movsxd rsi, dword ptr [rsi + 0x558]
  0x5642e5f shl    rsi, 4
  0x5642e63 add    rsi, rbx
  0x5642e66 cmp    rbx, rsi
  0x5642e69 je     0x5642ece
  0x5642e6b nop    dword ptr [rax + rax]
  0x5642e70 movzx  r8d, bpl
  0x5642e74 lea    rdx, [rsp + 0x30]
  0x5642e79 mov    rcx, rbx
  0x5642e7c call   0x5637740  ; FN 0x5637740 size=0x27a
  0x5642e81 mov    rcx, rax
  0x5642e84 call   0x1425fa0
  0x5642e89 test   rax, rax
  0x5642e8c je     0x5642ec5
  0x5642e8e mov    eax, dword ptr [rsp + 0x48]
  0x5642e92 cmp    eax, dword ptr [rsp + 0x4c]
  0x5642e96 jne    0x5642eac
  0x5642e98 mov    ecx, 0x410
  0x5642e9d lea    r8, [rsp + 0x4c]
  0x5642ea2 lea    rdx, [rsp + 0x40]
  0x5642ea7 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5642eac lea    ecx, [rax + 1]
  0x5642eaf mov    dword ptr [rsp + 0x48], ecx
  0x5642eb3 movups xmm0, xmmword ptr [rbx]
  0x5642eb6 movsxd rcx, eax
  0x5642eb9 mov    rax, qword ptr [rsp + 0x40]
  0x5642ebe add    rcx, rcx
  0x5642ec1 movups xmmword ptr [rax + rcx*8], xmm0
  0x5642ec5 add    rbx, 0x10
  0x5642ec9 cmp    rbx, rsi
  0x5642ecc jne    0x5642e70
  0x5642ece mov    rbp, qword ptr [rsp + 0x68]
  0x5642ed3 lea    rax, [rsp + 0x40]
  0x5642ed8 mov    rbx, qword ptr [rsp + 0x60]
  0x5642edd cmp    r14, rax
  0x5642ee0 je     0x5642f13
  0x5642ee2 mov    rcx, qword ptr [r14]
  0x5642ee5 test   rcx, rcx
  0x5642ee8 je     0x5642eef
  0x5642eea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642eef mov    rax, qword ptr [rsp + 0x40]
  0x5642ef4 mov    qword ptr [r14], rax
  0x5642ef7 mov    eax, dword ptr [rsp + 0x48]
  0x5642efb mov    dword ptr [r14 + 8], eax
  0x5642eff mov    eax, dword ptr [rsp + 0x4c]
  0x5642f03 mov    dword ptr [r14 + 0xc], eax
  0x5642f07 mov    qword ptr [rsp + 0x48], rdi
  0x5642f0c mov    qword ptr [rsp + 0x40], rdi
  0x5642f11 jmp    0x5642f18
  0x5642f13 mov    rdi, qword ptr [rsp + 0x40]
  0x5642f18 test   rdi, rdi
  0x5642f1b je     0x5642f25
  0x5642f1d mov    rcx, rdi
  0x5642f20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642f25 mov    rsi, qword ptr [rsp + 0x70]
  0x5642f2a mov    rdi, qword ptr [rsp + 0x78]
  0x5642f2f add    rsp, 0x50
  0x5642f33 pop    r14
  0x5642f35 ret    
  0x5642f36 mov    rcx, r8
  0x5642f39 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5642f3e int3   
  0x5642f3f int3   
  0x5642f40 push   rbx
  0x5642f42 sub    rsp, 0x20
  0x5642f46 mov    rax, qword ptr [rdx + 0x20]
  0x5642f4a xor    r9d, r9d
  0x5642f4d test   rax, rax
  0x5642f50 mov    rbx, r8
  0x5642f53 setne  r9b
  0x5642f57 add    r9, rax
  0x5642f5a mov    qword ptr [rdx + 0x20], r9
  0x5642f5e call   0x562c300  ; FN 0x562c300 size=0x96
  0x5642f63 mov    qword ptr [rbx], rax
  0x5642f66 add    rsp, 0x20
  0x5642f6a pop    rbx
  0x5642f6b ret    
  0x5642f6c int3   
  0x5642f6d int3   
  0x5642f6e int3   
  0x5642f6f int3   
  0x5642f70 mov    rax, qword ptr [rdx + 0x20]

# TFTActor.GetCloneSource
UFunction VA=0x7ff492b6d7f8  Func=0x7ff70a122f40 (rva 0x5642f40)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5642f40 size=0x2c
  0x5642f40 push   rbx
  0x5642f42 sub    rsp, 0x20
  0x5642f46 mov    rax, qword ptr [rdx + 0x20]
  0x5642f4a xor    r9d, r9d
  0x5642f4d test   rax, rax
  0x5642f50 mov    rbx, r8
  0x5642f53 setne  r9b
  0x5642f57 add    r9, rax
  0x5642f5a mov    qword ptr [rdx + 0x20], r9
  0x5642f5e call   0x562c300  ; FN 0x562c300 size=0x96
  0x5642f63 mov    qword ptr [rbx], rax
  0x5642f66 add    rsp, 0x20
  0x5642f6a pop    rbx
  0x5642f6b ret    

# TFTActor.GetCloneSourceHandle
UFunction VA=0x7ff492b6d8d8  Func=0x7ff70a122f70 (rva 0x5642f70)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x5642f70 size=0x4b3
  0x5642f70 mov    rax, qword ptr [rdx + 0x20]
  0x5642f74 xor    r9d, r9d
  0x5642f77 test   rax, rax
  0x5642f7a setne  r9b
  0x5642f7e add    r9, rax
  0x5642f81 mov    qword ptr [rdx + 0x20], r9
  0x5642f85 movups xmm0, xmmword ptr [rcx + 0x540]
  0x5642f8c movups xmmword ptr [r8], xmm0
  0x5642f90 ret    
  0x5642f91 int3   
  0x5642f92 int3   
  0x5642f93 int3   
  0x5642f94 int3   
  0x5642f95 int3   
  0x5642f96 int3   
  0x5642f97 int3   
  0x5642f98 int3   
  0x5642f99 int3   
  0x5642f9a int3   
  0x5642f9b int3   
  0x5642f9c int3   
  0x5642f9d int3   
  0x5642f9e int3   
  0x5642f9f int3   
  0x5642fa0 mov    rax, qword ptr [rdx + 0x20]
  0x5642fa4 xor    r9d, r9d
  0x5642fa7 test   rax, rax
  0x5642faa setne  r9b
  0x5642fae add    r9, rax
  0x5642fb1 mov    qword ptr [rdx + 0x20], r9
  0x5642fb5 mov    eax, dword ptr [rcx + 0x568]
  0x5642fbb mov    dword ptr [r8], eax
  0x5642fbe ret    
  0x5642fbf int3   
  0x5642fc0 push   rbx
  0x5642fc2 push   rsi
  0x5642fc3 push   rdi
  0x5642fc4 push   r12
  0x5642fc6 push   r13
  0x5642fc8 push   r14
  0x5642fca push   r15
  0x5642fcc sub    rsp, 0x40
  0x5642fd0 xor    r13d, r13d
  0x5642fd3 mov    r12, r8
  0x5642fd6 mov    qword ptr [rsp + 0x20], r13
  0x5642fdb mov    rbx, rdx
  0x5642fde mov    r15, rcx
  0x5642fe1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642fe6 lea    rsi, [rbx + 0x88]
  0x5642fed mov    rcx, rbx
  0x5642ff0 cmp    qword ptr [rbx + 0x20], r13
  0x5642ff4 je     0x5643006
  0x5642ff6 mov    rdx, qword ptr [rbx + 0x18]
  0x5642ffa lea    r8, [rsp + 0x20]
  0x5642fff call   0x13e63e0
  0x5643004 jmp    0x564301a
  0x5643006 mov    r8, qword ptr [rsi]
  0x5643009 lea    rdx, [rsp + 0x20]
  0x564300e mov    rax, qword ptr [r8 + 0x18]
  0x5643012 mov    qword ptr [rsi], rax
  0x5643015 call   0x13e6410
  0x564301a mov    rcx, rbx
  0x564301d mov    byte ptr [rsp + 0x88], r13b
  0x5643025 mov    qword ptr [rbx + 0x38], r13
  0x5643029 mov    qword ptr [rbx + 0x40], r13
  0x564302d cmp    qword ptr [rbx + 0x20], r13
  0x5643031 je     0x5643046
  0x5643033 mov    rdx, qword ptr [rbx + 0x18]
  0x5643037 lea    r8, [rsp + 0x88]
  0x564303f call   0x13e63e0
  0x5643044 jmp    0x564305d
  0x5643046 mov    r8, qword ptr [rsi]
  0x5643049 lea    rdx, [rsp + 0x88]
  0x5643051 mov    rax, qword ptr [r8 + 0x18]
  0x5643055 mov    qword ptr [rsi], rax
  0x5643058 call   0x13e6410
  0x564305d mov    rax, qword ptr [rbx + 0x38]
  0x5643061 lea    rdi, [rsp + 0x88]
  0x5643069 test   rax, rax
  0x564306c mov    dword ptr [rsp + 0x98], r13d
  0x5643074 cmovne rdi, rax
  0x5643078 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x564307d mov    rcx, rbx
  0x5643080 cmp    qword ptr [rbx + 0x20], r13
  0x5643084 je     0x5643099
  0x5643086 mov    rdx, qword ptr [rbx + 0x18]
  0x564308a lea    r8, [rsp + 0x98]
  0x5643092 call   0x13e63e0
  0x5643097 jmp    0x56430b0
  0x5643099 mov    r8, qword ptr [rsi]
  0x564309c lea    rdx, [rsp + 0x98]
  0x56430a4 mov    rax, qword ptr [r8 + 0x18]
  0x56430a8 mov    qword ptr [rsi], rax
  0x56430ab call   0x13e6410
  0x56430b0 mov    rax, qword ptr [rbx + 0x20]
  0x56430b4 mov    rcx, r13
  0x56430b7 cmp    dword ptr [rsp + 0x98], r13d
  0x56430bf mov    qword ptr [rsp + 0x80], rbp
  0x56430c7 setne  r14b
  0x56430cb test   rax, rax
  0x56430ce setne  cl
  0x56430d1 add    rcx, rax
  0x56430d4 mov    qword ptr [rbx + 0x20], rcx
  0x56430d8 mov    rbx, qword ptr [rsp + 0x20]
  0x56430dd mov    byte ptr [rdi], 1
  0x56430e0 test   rbx, rbx
  0x56430e3 je     0x56433a2
  0x56430e9 mov    eax, dword ptr [rbx + 8]
  0x56430ec shr    eax, 0x1e
  0x56430ef test   al, 1
  0x56430f1 jne    0x56433a2
  0x56430f7 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x56430fc mov    rdx, qword ptr [rbx + 0x10]
  0x5643100 lea    r8, [rax + 0x30]
  0x5643104 movsxd rax, dword ptr [rax + 0x38]
  0x5643108 cmp    eax, dword ptr [rdx + 0x38]
  0x564310b jg     0x564311e
  0x564310d mov    rcx, rax
  0x5643110 mov    rax, qword ptr [rdx + 0x30]
  0x5643114 cmp    qword ptr [rax + rcx*8], r8
  0x5643118 je     0x56431d7
  0x564311e call   0x3d013f0  ; FN 0x3d013f0 size=0xb4
  0x5643123 mov    rdx, qword ptr [rbx + 0x10]
  0x5643127 lea    r8, [rax + 0x30]
  0x564312b movsxd rax, dword ptr [rax + 0x38]
  0x564312f cmp    eax, dword ptr [rdx + 0x38]
  0x5643132 jg     0x5643146
  0x5643134 mov    rcx, rax
  0x5643137 mov    rax, qword ptr [rdx + 0x30]
  0x564313b cmp    qword ptr [rax + rcx*8], r8
  0x564313f jne    0x5643146
  0x5643141 mov    rax, rbx
  0x5643144 jmp    0x56431a3
  0x5643146 call   0x3341280  ; FN 0x3341280 size=0xae
  0x564314b mov    rdx, qword ptr [rbx + 0x10]
  0x564314f lea    r8, [rax + 0x30]
  0x5643153 movsxd rax, dword ptr [rax + 0x38]
  0x5643157 cmp    eax, dword ptr [rdx + 0x38]
  0x564315a jg     0x5643177
  0x564315c mov    rcx, rax
  0x564315f mov    rax, qword ptr [rdx + 0x30]
  0x5643163 cmp    qword ptr [rax + rcx*8], r8
  0x5643167 jne    0x5643177
  0x5643169 mov    rax, qword ptr [rbx]
  0x564316c mov    rcx, rbx
  0x564316f call   qword ptr [rax + 0x2e0]
  0x5643175 jmp    0x564319e
  0x5643177 call   0x3d02930  ; FN 0x3d02930 size=0xa7
  0x564317c mov    rdx, qword ptr [rbx + 0x10]
  0x5643180 lea    r8, [rax + 0x30]
  0x5643184 movsxd rax, dword ptr [rax + 0x38]
  0x5643188 cmp    eax, dword ptr [rdx + 0x38]
  0x564318b jg     0x56431df
  0x564318d mov    rcx, rax
  0x5643190 mov    rax, qword ptr [rdx + 0x30]
  0x5643194 cmp    qword ptr [rax + rcx*8], r8
  0x5643198 jne    0x56431df
  0x564319a mov    rax, qword ptr [rbx + 0x30]
  0x564319e test   rax, rax
  0x56431a1 je     0x56431df
  0x56431a3 lea    rbx, [rax + 0x430]
  0x56431aa cmp    qword ptr [rbx], r13
  0x56431ad je     0x56433e0
  0x56431b3 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x56431b8 mov    rdx, rax
  0x56431bb mov    rcx, rbx
  0x56431be call   0x136d9a0
  0x56431c3 test   al, al
  0x56431c5 je     0x56433e0
  0x56431cb mov    rbx, qword ptr [rbx]
  0x56431ce test   rbx, rbx
  0x56431d1 je     0x56433e0
  0x56431d7 mov    byte ptr [rdi], r13b
  0x56431da jmp    0x56433e3
  0x56431df call   0x55f9fb0
  0x56431e4 mov    rdx, qword ptr [rbx + 0x10]
  0x56431e8 lea    r8, [rax + 0x30]
  0x56431ec movsxd rax, dword ptr [rax + 0x38]
  0x56431f0 cmp    eax, dword ptr [rdx + 0x38]
  0x56431f3 jg     0x56432b5
  0x56431f9 mov    rcx, rax
  0x56431fc mov    rax, qword ptr [rdx + 0x30]
  0x5643200 cmp    qword ptr [rax + rcx*8], r8
  0x5643204 jne    0x56432b5
  0x564320a mov    rsi, rbx
  0x564320d test   r14b, r14b
  0x5643210 je     0x5643263
  0x5643212 mov    rcx, rbx
  0x5643215 call   0x562c300  ; FN 0x562c300 size=0x96
  0x564321a mov    rbp, rax
  0x564321d test   rax, rax
  0x5643220 je     0x5643263
  0x5643222 mov    ecx, dword ptr [rax + 8]
  0x5643225 shr    ecx, 0x1e
  0x5643228 test   cl, 1
  0x564322b jne    0x5643263
  0x564322d call   0x55f9fb0
  0x5643232 mov    rdx, qword ptr [rbp + 0x10]
  0x5643236 lea    r8, [rax + 0x30]
  0x564323a movsxd rax, dword ptr [rax + 0x38]
  0x564323e cmp    eax, dword ptr [rdx + 0x38]
  0x5643241 jg     0x564327f
  0x5643243 mov    rcx, rax
  0x5643246 mov    rax, qword ptr [rdx + 0x30]
  0x564324a cmp    qword ptr [rax + rcx*8], r8
  0x564324e jne    0x564327f
  0x5643250 cmp    byte ptr [rbp + 0x578], 1
  0x5643257 mov    rdx, r13
  0x564325a cmovne rdx, rbp
  0x564325e test   rdx, rdx
  0x5643261 jne    0x5643282
  0x5643263 mov    rcx, rsi
  0x5643266 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x564326b mov    rbx, rax
  0x564326e test   rax, rax
  0x5643271 je     0x56433e0
  0x5643277 mov    byte ptr [rdi], r13b
  0x564327a jmp    0x56433e3
  0x564327f mov    rdx, rbp
  0x5643282 movzx  r9d, r14b
  0x5643286 mov    byte ptr [rsp + 0x90], 1
  0x564328e lea    r8, [rsp + 0x90]
  0x5643296 mov    rcx, r15
  0x5643299 call   0x562c9c0  ; FN 0x562c9c0 size=0x31f
  0x564329e mov    rbx, rax
  0x56432a1 test   rax, rax
  0x56432a4 je     0x5643263
  0x56432a6 movzx  eax, byte ptr [rsp + 0x90]
  0x56432ae mov    byte ptr [rdi], al
  0x56432b0 jmp    0x56433e3
  0x56432b5 call   0x5733910  ; FN 0x5733910 size=0xae
  0x56432ba mov    rdx, qword ptr [rbx + 0x10]
  0x56432be lea    r8, [rax + 0x30]
  0x56432c2 movsxd rax, dword ptr [rax + 0x38]
  0x56432c6 cmp    eax, dword ptr [rdx + 0x38]
  0x56432c9 jg     0x56432f8
  0x56432cb mov    rcx, rax
  0x56432ce mov    rax, qword ptr [rdx + 0x30]
  0x56432d2 cmp    qword ptr [rax + rcx*8], r8
  0x56432d6 jne    0x56432f8
  0x56432d8 mov    rax, qword ptr [rbx]
  0x56432db mov    rcx, rbx
  0x56432de call   qword ptr [rax + 0x340]
  0x56432e4 mov    rbx, rax
  0x56432e7 test   rax, rax
  0x56432ea je     0x56433e0
  0x56432f0 mov    byte ptr [rdi], r13b
  0x56432f3 jmp    0x56433e3
  0x56432f8 mov    rdx, qword ptr [rbx + 0x20]
  0x56432fc test   rdx, rdx
  0x56432ff je     0x5643318
  0x5643301 movzx  r9d, r14b
  0x5643305 mov    r8, rdi
  0x5643308 mov    rcx, r15
  0x564330b call   0x562c9c0  ; FN 0x562c9c0 size=0x31f
  0x5643310 mov    rbx, rax
  0x5643313 jmp    0x56433e3
  0x5643318 lea    rcx, [rip + 0x54d9a11]
  0x564331f call   0x10afa90
  0x5643324 cmp    byte ptr [rax + 3], 2
  0x5643328 jb     0x56433e0
  0x564332e lea    rcx, [rip + 0x54d99fb]
  0x5643335 call   0x10afa90
  0x564333a cmp    byte ptr [rax], 2
  0x564333d jb     0x56433e0
  0x5643343 mov    rax, qword ptr [rbx + 0x18]
  0x5643347 lea    rdx, [rsp + 0x28]
  0x564334c lea    rcx, [rsp + 0x90]
  0x5643354 mov    qword ptr [rsp + 0x90], rax
  0x564335c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5643361 cmp    dword ptr [rsp + 0x30], r13d
  0x5643366 lea    rbx, [rip + 0x256af23]
  0x564336d lea    rcx, [rip + 0x54d99bc]
  0x5643374 cmovne rbx, qword ptr [rsp + 0x28]
  0x564337a call   0x10afa90
  0x564337f mov    r8, rbx
  0x5643382 lea    rcx, [rip + 0x3a68b17]
  0x5643389 mov    rdx, rax
  0x564338c call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5643391 mov    rcx, qword ptr [rsp + 0x28]
  0x5643396 test   rcx, rcx
  0x5643399 je     0x56433e0
  0x564339b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56433a0 jmp    0x56433e0
  0x56433a2 lea    rcx, [rip + 0x54d9987]
  0x56433a9 call   0x10afa90
  0x56433ae cmp    byte ptr [rax + 3], 2
  0x56433b2 jb     0x56433e0
  0x56433b4 lea    rcx, [rip + 0x54d9975]
  0x56433bb call   0x10afa90
  0x56433c0 cmp    byte ptr [rax], 2
  0x56433c3 jb     0x56433e0
  0x56433c5 lea    rcx, [rip + 0x54d9964]
  0x56433cc call   0x10afa90
  0x56433d1 mov    rdx, rax
  0x56433d4 lea    rcx, [rip + 0x3a68a75]
  0x56433db call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x56433e0 mov    rbx, r13
  0x56433e3 mov    rbp, qword ptr [rsp + 0x80]
  0x56433eb mov    qword ptr [r12], rbx
  0x56433ef add    rsp, 0x40
  0x56433f3 pop    r15
  0x56433f5 pop    r14
  0x56433f7 pop    r13
  0x56433f9 pop    r12
  0x56433fb pop    rdi
  0x56433fc pop    rsi
  0x56433fd pop    rbx
  0x56433fe ret    
  0x56433ff int3   
  0x5643400 push   rbx
  0x5643402 sub    rsp, 0x20
  0x5643406 mov    rax, qword ptr [rdx + 0x20]
  0x564340a xor    r9d, r9d
  0x564340d test   rax, rax
  0x5643410 mov    rbx, r8
  0x5643413 setne  r9b
  0x5643417 add    r9, rax
  0x564341a mov    qword ptr [rdx + 0x20], r9
  0x564341e call   0x562cce0  ; FN 0x562cce0 size=0x71

# TFTActor.GetNumActorDataStackEntries
UFunction VA=0x7ff492b6d9b8  Func=0x7ff70a122fa0 (rva 0x5642fa0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5642fa0 size=0x483
  0x5642fa0 mov    rax, qword ptr [rdx + 0x20]
  0x5642fa4 xor    r9d, r9d
  0x5642fa7 test   rax, rax
  0x5642faa setne  r9b
  0x5642fae add    r9, rax
  0x5642fb1 mov    qword ptr [rdx + 0x20], r9
  0x5642fb5 mov    eax, dword ptr [rcx + 0x568]
  0x5642fbb mov    dword ptr [r8], eax
  0x5642fbe ret    
  0x5642fbf int3   
  0x5642fc0 push   rbx
  0x5642fc2 push   rsi
  0x5642fc3 push   rdi
  0x5642fc4 push   r12
  0x5642fc6 push   r13
  0x5642fc8 push   r14
  0x5642fca push   r15
  0x5642fcc sub    rsp, 0x40
  0x5642fd0 xor    r13d, r13d
  0x5642fd3 mov    r12, r8
  0x5642fd6 mov    qword ptr [rsp + 0x20], r13
  0x5642fdb mov    rbx, rdx
  0x5642fde mov    r15, rcx
  0x5642fe1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642fe6 lea    rsi, [rbx + 0x88]
  0x5642fed mov    rcx, rbx
  0x5642ff0 cmp    qword ptr [rbx + 0x20], r13
  0x5642ff4 je     0x5643006
  0x5642ff6 mov    rdx, qword ptr [rbx + 0x18]
  0x5642ffa lea    r8, [rsp + 0x20]
  0x5642fff call   0x13e63e0
  0x5643004 jmp    0x564301a
  0x5643006 mov    r8, qword ptr [rsi]
  0x5643009 lea    rdx, [rsp + 0x20]
  0x564300e mov    rax, qword ptr [r8 + 0x18]
  0x5643012 mov    qword ptr [rsi], rax
  0x5643015 call   0x13e6410
  0x564301a mov    rcx, rbx
  0x564301d mov    byte ptr [rsp + 0x88], r13b
  0x5643025 mov    qword ptr [rbx + 0x38], r13
  0x5643029 mov    qword ptr [rbx + 0x40], r13
  0x564302d cmp    qword ptr [rbx + 0x20], r13
  0x5643031 je     0x5643046
  0x5643033 mov    rdx, qword ptr [rbx + 0x18]
  0x5643037 lea    r8, [rsp + 0x88]
  0x564303f call   0x13e63e0
  0x5643044 jmp    0x564305d
  0x5643046 mov    r8, qword ptr [rsi]
  0x5643049 lea    rdx, [rsp + 0x88]
  0x5643051 mov    rax, qword ptr [r8 + 0x18]
  0x5643055 mov    qword ptr [rsi], rax
  0x5643058 call   0x13e6410
  0x564305d mov    rax, qword ptr [rbx + 0x38]
  0x5643061 lea    rdi, [rsp + 0x88]
  0x5643069 test   rax, rax
  0x564306c mov    dword ptr [rsp + 0x98], r13d
  0x5643074 cmovne rdi, rax
  0x5643078 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x564307d mov    rcx, rbx
  0x5643080 cmp    qword ptr [rbx + 0x20], r13
  0x5643084 je     0x5643099
  0x5643086 mov    rdx, qword ptr [rbx + 0x18]
  0x564308a lea    r8, [rsp + 0x98]
  0x5643092 call   0x13e63e0
  0x5643097 jmp    0x56430b0
  0x5643099 mov    r8, qword ptr [rsi]
  0x564309c lea    rdx, [rsp + 0x98]
  0x56430a4 mov    rax, qword ptr [r8 + 0x18]
  0x56430a8 mov    qword ptr [rsi], rax
  0x56430ab call   0x13e6410
  0x56430b0 mov    rax, qword ptr [rbx + 0x20]
  0x56430b4 mov    rcx, r13
  0x56430b7 cmp    dword ptr [rsp + 0x98], r13d
  0x56430bf mov    qword ptr [rsp + 0x80], rbp
  0x56430c7 setne  r14b
  0x56430cb test   rax, rax
  0x56430ce setne  cl
  0x56430d1 add    rcx, rax
  0x56430d4 mov    qword ptr [rbx + 0x20], rcx
  0x56430d8 mov    rbx, qword ptr [rsp + 0x20]
  0x56430dd mov    byte ptr [rdi], 1
  0x56430e0 test   rbx, rbx
  0x56430e3 je     0x56433a2
  0x56430e9 mov    eax, dword ptr [rbx + 8]
  0x56430ec shr    eax, 0x1e
  0x56430ef test   al, 1
  0x56430f1 jne    0x56433a2
  0x56430f7 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x56430fc mov    rdx, qword ptr [rbx + 0x10]
  0x5643100 lea    r8, [rax + 0x30]
  0x5643104 movsxd rax, dword ptr [rax + 0x38]
  0x5643108 cmp    eax, dword ptr [rdx + 0x38]
  0x564310b jg     0x564311e
  0x564310d mov    rcx, rax
  0x5643110 mov    rax, qword ptr [rdx + 0x30]
  0x5643114 cmp    qword ptr [rax + rcx*8], r8
  0x5643118 je     0x56431d7
  0x564311e call   0x3d013f0  ; FN 0x3d013f0 size=0xb4
  0x5643123 mov    rdx, qword ptr [rbx + 0x10]
  0x5643127 lea    r8, [rax + 0x30]
  0x564312b movsxd rax, dword ptr [rax + 0x38]
  0x564312f cmp    eax, dword ptr [rdx + 0x38]
  0x5643132 jg     0x5643146
  0x5643134 mov    rcx, rax
  0x5643137 mov    rax, qword ptr [rdx + 0x30]
  0x564313b cmp    qword ptr [rax + rcx*8], r8
  0x564313f jne    0x5643146
  0x5643141 mov    rax, rbx
  0x5643144 jmp    0x56431a3
  0x5643146 call   0x3341280  ; FN 0x3341280 size=0xae
  0x564314b mov    rdx, qword ptr [rbx + 0x10]
  0x564314f lea    r8, [rax + 0x30]
  0x5643153 movsxd rax, dword ptr [rax + 0x38]
  0x5643157 cmp    eax, dword ptr [rdx + 0x38]
  0x564315a jg     0x5643177
  0x564315c mov    rcx, rax
  0x564315f mov    rax, qword ptr [rdx + 0x30]
  0x5643163 cmp    qword ptr [rax + rcx*8], r8
  0x5643167 jne    0x5643177
  0x5643169 mov    rax, qword ptr [rbx]
  0x564316c mov    rcx, rbx
  0x564316f call   qword ptr [rax + 0x2e0]
  0x5643175 jmp    0x564319e
  0x5643177 call   0x3d02930  ; FN 0x3d02930 size=0xa7
  0x564317c mov    rdx, qword ptr [rbx + 0x10]
  0x5643180 lea    r8, [rax + 0x30]
  0x5643184 movsxd rax, dword ptr [rax + 0x38]
  0x5643188 cmp    eax, dword ptr [rdx + 0x38]
  0x564318b jg     0x56431df
  0x564318d mov    rcx, rax
  0x5643190 mov    rax, qword ptr [rdx + 0x30]
  0x5643194 cmp    qword ptr [rax + rcx*8], r8
  0x5643198 jne    0x56431df
  0x564319a mov    rax, qword ptr [rbx + 0x30]
  0x564319e test   rax, rax
  0x56431a1 je     0x56431df
  0x56431a3 lea    rbx, [rax + 0x430]
  0x56431aa cmp    qword ptr [rbx], r13
  0x56431ad je     0x56433e0
  0x56431b3 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x56431b8 mov    rdx, rax
  0x56431bb mov    rcx, rbx
  0x56431be call   0x136d9a0
  0x56431c3 test   al, al
  0x56431c5 je     0x56433e0
  0x56431cb mov    rbx, qword ptr [rbx]
  0x56431ce test   rbx, rbx
  0x56431d1 je     0x56433e0
  0x56431d7 mov    byte ptr [rdi], r13b
  0x56431da jmp    0x56433e3
  0x56431df call   0x55f9fb0
  0x56431e4 mov    rdx, qword ptr [rbx + 0x10]
  0x56431e8 lea    r8, [rax + 0x30]
  0x56431ec movsxd rax, dword ptr [rax + 0x38]
  0x56431f0 cmp    eax, dword ptr [rdx + 0x38]
  0x56431f3 jg     0x56432b5
  0x56431f9 mov    rcx, rax
  0x56431fc mov    rax, qword ptr [rdx + 0x30]
  0x5643200 cmp    qword ptr [rax + rcx*8], r8
  0x5643204 jne    0x56432b5
  0x564320a mov    rsi, rbx
  0x564320d test   r14b, r14b
  0x5643210 je     0x5643263
  0x5643212 mov    rcx, rbx
  0x5643215 call   0x562c300  ; FN 0x562c300 size=0x96
  0x564321a mov    rbp, rax
  0x564321d test   rax, rax
  0x5643220 je     0x5643263
  0x5643222 mov    ecx, dword ptr [rax + 8]
  0x5643225 shr    ecx, 0x1e
  0x5643228 test   cl, 1
  0x564322b jne    0x5643263
  0x564322d call   0x55f9fb0
  0x5643232 mov    rdx, qword ptr [rbp + 0x10]
  0x5643236 lea    r8, [rax + 0x30]
  0x564323a movsxd rax, dword ptr [rax + 0x38]
  0x564323e cmp    eax, dword ptr [rdx + 0x38]
  0x5643241 jg     0x564327f
  0x5643243 mov    rcx, rax
  0x5643246 mov    rax, qword ptr [rdx + 0x30]
  0x564324a cmp    qword ptr [rax + rcx*8], r8
  0x564324e jne    0x564327f
  0x5643250 cmp    byte ptr [rbp + 0x578], 1
  0x5643257 mov    rdx, r13
  0x564325a cmovne rdx, rbp
  0x564325e test   rdx, rdx
  0x5643261 jne    0x5643282
  0x5643263 mov    rcx, rsi
  0x5643266 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x564326b mov    rbx, rax
  0x564326e test   rax, rax
  0x5643271 je     0x56433e0
  0x5643277 mov    byte ptr [rdi], r13b
  0x564327a jmp    0x56433e3
  0x564327f mov    rdx, rbp
  0x5643282 movzx  r9d, r14b
  0x5643286 mov    byte ptr [rsp + 0x90], 1
  0x564328e lea    r8, [rsp + 0x90]
  0x5643296 mov    rcx, r15
  0x5643299 call   0x562c9c0  ; FN 0x562c9c0 size=0x31f
  0x564329e mov    rbx, rax
  0x56432a1 test   rax, rax
  0x56432a4 je     0x5643263
  0x56432a6 movzx  eax, byte ptr [rsp + 0x90]
  0x56432ae mov    byte ptr [rdi], al
  0x56432b0 jmp    0x56433e3
  0x56432b5 call   0x5733910  ; FN 0x5733910 size=0xae
  0x56432ba mov    rdx, qword ptr [rbx + 0x10]
  0x56432be lea    r8, [rax + 0x30]
  0x56432c2 movsxd rax, dword ptr [rax + 0x38]
  0x56432c6 cmp    eax, dword ptr [rdx + 0x38]
  0x56432c9 jg     0x56432f8
  0x56432cb mov    rcx, rax
  0x56432ce mov    rax, qword ptr [rdx + 0x30]
  0x56432d2 cmp    qword ptr [rax + rcx*8], r8
  0x56432d6 jne    0x56432f8
  0x56432d8 mov    rax, qword ptr [rbx]
  0x56432db mov    rcx, rbx
  0x56432de call   qword ptr [rax + 0x340]
  0x56432e4 mov    rbx, rax
  0x56432e7 test   rax, rax
  0x56432ea je     0x56433e0
  0x56432f0 mov    byte ptr [rdi], r13b
  0x56432f3 jmp    0x56433e3
  0x56432f8 mov    rdx, qword ptr [rbx + 0x20]
  0x56432fc test   rdx, rdx
  0x56432ff je     0x5643318
  0x5643301 movzx  r9d, r14b
  0x5643305 mov    r8, rdi
  0x5643308 mov    rcx, r15
  0x564330b call   0x562c9c0  ; FN 0x562c9c0 size=0x31f
  0x5643310 mov    rbx, rax
  0x5643313 jmp    0x56433e3
  0x5643318 lea    rcx, [rip + 0x54d9a11]
  0x564331f call   0x10afa90
  0x5643324 cmp    byte ptr [rax + 3], 2
  0x5643328 jb     0x56433e0
  0x564332e lea    rcx, [rip + 0x54d99fb]
  0x5643335 call   0x10afa90
  0x564333a cmp    byte ptr [rax], 2
  0x564333d jb     0x56433e0
  0x5643343 mov    rax, qword ptr [rbx + 0x18]
  0x5643347 lea    rdx, [rsp + 0x28]
  0x564334c lea    rcx, [rsp + 0x90]
  0x5643354 mov    qword ptr [rsp + 0x90], rax
  0x564335c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5643361 cmp    dword ptr [rsp + 0x30], r13d
  0x5643366 lea    rbx, [rip + 0x256af23]
  0x564336d lea    rcx, [rip + 0x54d99bc]
  0x5643374 cmovne rbx, qword ptr [rsp + 0x28]
  0x564337a call   0x10afa90
  0x564337f mov    r8, rbx
  0x5643382 lea    rcx, [rip + 0x3a68b17]
  0x5643389 mov    rdx, rax
  0x564338c call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5643391 mov    rcx, qword ptr [rsp + 0x28]
  0x5643396 test   rcx, rcx
  0x5643399 je     0x56433e0
  0x564339b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56433a0 jmp    0x56433e0
  0x56433a2 lea    rcx, [rip + 0x54d9987]
  0x56433a9 call   0x10afa90
  0x56433ae cmp    byte ptr [rax + 3], 2
  0x56433b2 jb     0x56433e0
  0x56433b4 lea    rcx, [rip + 0x54d9975]
  0x56433bb call   0x10afa90
  0x56433c0 cmp    byte ptr [rax], 2
  0x56433c3 jb     0x56433e0
  0x56433c5 lea    rcx, [rip + 0x54d9964]
  0x56433cc call   0x10afa90
  0x56433d1 mov    rdx, rax
  0x56433d4 lea    rcx, [rip + 0x3a68a75]
  0x56433db call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x56433e0 mov    rbx, r13
  0x56433e3 mov    rbp, qword ptr [rsp + 0x80]
  0x56433eb mov    qword ptr [r12], rbx
  0x56433ef add    rsp, 0x40
  0x56433f3 pop    r15
  0x56433f5 pop    r14
  0x56433f7 pop    r13
  0x56433f9 pop    r12
  0x56433fb pop    rdi
  0x56433fc pop    rsi
  0x56433fd pop    rbx
  0x56433fe ret    
  0x56433ff int3   
  0x5643400 push   rbx
  0x5643402 sub    rsp, 0x20
  0x5643406 mov    rax, qword ptr [rdx + 0x20]
  0x564340a xor    r9d, r9d
  0x564340d test   rax, rax
  0x5643410 mov    rbx, r8
  0x5643413 setne  r9b
  0x5643417 add    r9, rax
  0x564341a mov    qword ptr [rdx + 0x20], r9
  0x564341e call   0x562cce0  ; FN 0x562cce0 size=0x71

# TFTActor.GetPlayerOwner
UFunction VA=0x7ff492b6da98  Func=0x7ff70a123400 (rva 0x5643400)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5643400 size=0x2c
  0x5643400 push   rbx
  0x5643402 sub    rsp, 0x20
  0x5643406 mov    rax, qword ptr [rdx + 0x20]
  0x564340a xor    r9d, r9d
  0x564340d test   rax, rax
  0x5643410 mov    rbx, r8
  0x5643413 setne  r9b
  0x5643417 add    r9, rax
  0x564341a mov    qword ptr [rdx + 0x20], r9
  0x564341e call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5643423 mov    qword ptr [rbx], rax
  0x5643426 add    rsp, 0x20
  0x564342a pop    rbx
  0x564342b ret    

# TFTActor.IsReInitializingFromActorData
UFunction VA=0x7ff492b6db78  Func=0x7ff70a123810 (rva 0x5643810)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5643810 size=0x295
  0x5643810 mov    rax, qword ptr [rdx + 0x20]
  0x5643814 xor    r9d, r9d
  0x5643817 test   rax, rax
  0x564381a setne  r9b
  0x564381e add    r9, rax
  0x5643821 mov    qword ptr [rdx + 0x20], r9
  0x5643825 cmp    qword ptr [rcx + 0x528], 0
  0x564382d setne  al
  0x5643830 mov    byte ptr [r8], al
  0x5643833 ret    
  0x5643834 int3   
  0x5643835 int3   
  0x5643836 int3   
  0x5643837 int3   
  0x5643838 int3   
  0x5643839 int3   
  0x564383a int3   
  0x564383b int3   
  0x564383c int3   
  0x564383d int3   
  0x564383e int3   
  0x564383f int3   
  0x5643840 mov    qword ptr [rsp + 8], rbx
  0x5643845 mov    qword ptr [rsp + 0x18], rsi
  0x564384a push   rdi
  0x564384b sub    rsp, 0x60
  0x564384f xor    esi, esi
  0x5643851 mov    rdi, r8
  0x5643854 mov    dword ptr [rsp + 0x78], esi
  0x5643858 mov    rbx, rdx
  0x564385b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5643860 mov    rcx, rbx
  0x5643863 cmp    qword ptr [rbx + 0x20], rsi
  0x5643867 je     0x5643879
  0x5643869 mov    rdx, qword ptr [rbx + 0x18]
  0x564386d lea    r8, [rsp + 0x78]
  0x5643872 call   0x13e63e0
  0x5643877 jmp    0x5643895
  0x5643879 mov    r8, qword ptr [rbx + 0x88]
  0x5643880 lea    rdx, [rsp + 0x78]
  0x5643885 mov    rax, qword ptr [r8 + 0x18]
  0x5643889 mov    qword ptr [rbx + 0x88], rax
  0x5643890 call   0x13e6410
  0x5643895 mov    rax, qword ptr [rbx + 0x20]
  0x5643899 lea    rdx, [rsp + 0x20]
  0x564389e test   rax, rax
  0x56438a1 mov    qword ptr [rsp + 0x30], rsi
  0x56438a6 mov    rcx, rsi
  0x56438a9 mov    byte ptr [rsp + 0x39], sil
  0x56438ae setne  cl
  0x56438b1 mov    qword ptr [rsp + 0x40], rsi
  0x56438b6 add    rcx, rax
  0x56438b9 mov    qword ptr [rsp + 0x48], rsi
  0x56438be cmp    dword ptr [rsp + 0x78], esi
  0x56438c2 xorps  xmm0, xmm0
  0x56438c5 mov    qword ptr [rbx + 0x20], rcx
  0x56438c9 mov    rcx, rdi
  0x56438cc setne  byte ptr [rsp + 0x38]
  0x56438d1 mov    qword ptr [rsp + 0x50], rsi
  0x56438d6 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x56438dc mov    qword ptr [rsp + 0x58], rsi
  0x56438e1 call   0x5620060  ; FN 0x5620060 size=0x126
  0x56438e6 mov    rbx, qword ptr [rsp + 0x50]
  0x56438eb mov    edx, dword ptr [rsp + 0x58]
  0x56438ef mov    rcx, rbx
  0x56438f2 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56438f7 test   rbx, rbx
  0x56438fa je     0x5643904
  0x56438fc mov    rcx, rbx
  0x56438ff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643904 mov    rbx, qword ptr [rsp + 0x40]
  0x5643909 mov    edx, dword ptr [rsp + 0x48]
  0x564390d mov    rcx, rbx
  0x5643910 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5643915 test   rbx, rbx
  0x5643918 je     0x5643922
  0x564391a mov    rcx, rbx
  0x564391d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643922 mov    rbx, qword ptr [rsp + 0x70]
  0x5643927 mov    rsi, qword ptr [rsp + 0x80]
  0x564392f add    rsp, 0x60
  0x5643933 pop    rdi
  0x5643934 ret    
  0x5643935 int3   
  0x5643936 int3   
  0x5643937 int3   
  0x5643938 int3   
  0x5643939 int3   
  0x564393a int3   
  0x564393b int3   
  0x564393c int3   
  0x564393d int3   
  0x564393e int3   
  0x564393f int3   
  0x5643940 mov    qword ptr [rsp + 8], rbx
  0x5643945 mov    qword ptr [rsp + 0x10], rsi
  0x564394a mov    qword ptr [rsp + 0x18], rdi
  0x564394f push   r14
  0x5643951 sub    rsp, 0x40
  0x5643955 movdqa xmm0, xmmword ptr [rip + 0x2955fc3]
  0x564395d xor    edi, edi
  0x564395f mov    r14, r8
  0x5643962 mov    rbx, rdx
  0x5643965 mov    rcx, rdx
  0x5643968 mov    qword ptr [rdx + 0x38], rdi
  0x564396c movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5643972 mov    qword ptr [rdx + 0x40], rdi
  0x5643976 cmp    qword ptr [rdx + 0x20], rdi
  0x564397a je     0x564398c
  0x564397c mov    rdx, qword ptr [rdx + 0x18]
  0x5643980 lea    r8, [rsp + 0x20]
  0x5643985 call   0x13e63e0
  0x564398a jmp    0x56439a8
  0x564398c mov    r8, qword ptr [rdx + 0x88]
  0x5643993 mov    rax, qword ptr [r8 + 0x18]
  0x5643997 mov    qword ptr [rdx + 0x88], rax
  0x564399e lea    rdx, [rsp + 0x20]
  0x56439a3 call   0x13e6410
  0x56439a8 mov    rax, qword ptr [rbx + 0x38]
  0x56439ac lea    rsi, [rsp + 0x20]
  0x56439b1 movdqa xmm0, xmmword ptr [rip + 0x2955f67]
  0x56439b9 test   rax, rax
  0x56439bc movdqu xmmword ptr [rsp + 0x30], xmm0
  0x56439c2 cmovne rsi, rax
  0x56439c6 mov    qword ptr [rbx + 0x38], rdi
  0x56439ca mov    rcx, rbx
  0x56439cd mov    qword ptr [rbx + 0x40], rdi
  0x56439d1 cmp    qword ptr [rbx + 0x20], rdi
  0x56439d5 je     0x56439e7
  0x56439d7 mov    rdx, qword ptr [rbx + 0x18]
  0x56439db lea    r8, [rsp + 0x30]
  0x56439e0 call   0x13e63e0
  0x56439e5 jmp    0x5643a03
  0x56439e7 mov    r8, qword ptr [rbx + 0x88]
  0x56439ee lea    rdx, [rsp + 0x30]
  0x56439f3 mov    rax, qword ptr [r8 + 0x18]
  0x56439f7 mov    qword ptr [rbx + 0x88], rax
  0x56439fe call   0x13e6410
  0x5643a03 mov    rax, qword ptr [rbx + 0x38]
  0x5643a07 lea    rdx, [rsp + 0x30]
  0x5643a0c test   rax, rax
  0x5643a0f mov    rcx, rdi
  0x5643a12 cmovne rdx, rax
  0x5643a16 mov    rax, qword ptr [rbx + 0x20]
  0x5643a1a test   rax, rax
  0x5643a1d setne  cl
  0x5643a20 add    rcx, rax
  0x5643a23 mov    qword ptr [rbx + 0x20], rcx
  0x5643a27 mov    r8d, dword ptr [rsi + 0xc]
  0x5643a2b lea    eax, [r8 + 1]
  0x5643a2f cmp    eax, 1
  0x5643a32 ja     0x5643a3f
  0x5643a34 mov    ecx, dword ptr [rdx + 0xc]
  0x5643a37 lea    eax, [rcx + 1]
  0x5643a3a cmp    eax, 1
  0x5643a3d jbe    0x5643a4f
  0x5643a3f cmp    r8d, dword ptr [rdx + 0xc]
  0x5643a43 jne    0x5643a60
  0x5643a45 mov    eax, dword ptr [rdx + 8]
  0x5643a48 cmp    dword ptr [rsi + 8], eax
  0x5643a4b je     0x5643a65
  0x5643a4d jmp    0x5643a60
  0x5643a4f cmp    r8d, ecx
  0x5643a52 jne    0x5643a60
  0x5643a54 mov    rcx, rsi
  0x5643a57 call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x5643a5c test   al, al
  0x5643a5e jne    0x5643a65
  0x5643a60 mov    edi, 1
  0x5643a65 mov    rbx, qword ptr [rsp + 0x50]
  0x5643a6a mov    rsi, qword ptr [rsp + 0x58]
  0x5643a6f mov    byte ptr [r14], dil
  0x5643a72 mov    rdi, qword ptr [rsp + 0x60]
  0x5643a77 add    rsp, 0x40
  0x5643a7b pop    r14
  0x5643a7d ret    
  0x5643a7e int3   
  0x5643a7f int3   
  0x5643a80 mov    rax, qword ptr [rdx + 0x20]
  0x5643a84 xor    r8d, r8d
  0x5643a87 test   rax, rax
  0x5643a8a setne  r8b
  0x5643a8e add    r8, rax
  0x5643a91 mov    qword ptr [rdx + 0x20], r8
  0x5643a95 jmp    0x56308c0  ; FN 0x56308c0 size=0x10
  0x5643a9a int3   
  0x5643a9b int3   
  0x5643a9c int3   
  0x5643a9d int3   
  0x5643a9e int3   
  0x5643a9f int3   
  0x5643aa0 mov    rax, qword ptr [rdx + 0x20]

# TFTActor.OnBeginGameBlueprint
UFunction VA=0x7ff492b6dc58  Func=0x7ff705ec4d50 (rva 0x13e4d50)
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTActor.OnEndGameBlueprint
UFunction VA=0x7ff492b6dd38  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 StructProperty Context                            ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTActorEndGameContext
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTActor.OnRep_RemoteState
UFunction VA=0x7ff492b6ded8  Func=0x7ff70a123aa0 (rva 0x5643aa0)
## FUNC 0x5643aa0 size=0x578
  0x5643aa0 mov    rax, qword ptr [rdx + 0x20]
  0x5643aa4 xor    r8d, r8d
  0x5643aa7 test   rax, rax
  0x5643aaa setne  r8b
  0x5643aae add    r8, rax
  0x5643ab1 mov    qword ptr [rdx + 0x20], r8
  0x5643ab5 jmp    0x56315d0  ; FN 0x56315d0 size=0xf
  0x5643aba int3   
  0x5643abb int3   
  0x5643abc int3   
  0x5643abd int3   
  0x5643abe int3   
  0x5643abf int3   
  0x5643ac0 mov    rax, rsp
  0x5643ac3 push   rbp
  0x5643ac4 lea    rbp, [rax - 0x5f]
  0x5643ac8 sub    rsp, 0xf0
  0x5643acf mov    qword ptr [rax + 8], rbx
  0x5643ad3 mov    rbx, rdx
  0x5643ad6 mov    qword ptr [rax - 0x10], rsi
  0x5643ada mov    qword ptr [rax - 0x18], rdi
  0x5643ade mov    qword ptr [rax - 0x28], r13
  0x5643ae2 mov    qword ptr [rax - 0x30], r14
  0x5643ae6 mov    qword ptr [rax - 0x38], r15
  0x5643aea xor    r15d, r15d
  0x5643aed mov    qword ptr [rbp - 0x41], r15
  0x5643af1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5643af6 lea    rdi, [rbx + 0x88]
  0x5643afd mov    rcx, rbx
  0x5643b00 cmp    qword ptr [rbx + 0x20], r15
  0x5643b04 je     0x5643b15
  0x5643b06 mov    rdx, qword ptr [rbx + 0x18]
  0x5643b0a lea    r8, [rbp - 0x41]
  0x5643b0e call   0x13e63e0
  0x5643b13 jmp    0x5643b28
  0x5643b15 mov    r8, qword ptr [rdi]
  0x5643b18 lea    rdx, [rbp - 0x41]
  0x5643b1c mov    rax, qword ptr [r8 + 0x18]
  0x5643b20 mov    qword ptr [rdi], rax
  0x5643b23 call   0x13e6410
  0x5643b28 mov    qword ptr [rbp - 0x49], r15
  0x5643b2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5643b31 mov    rcx, rbx
  0x5643b34 cmp    qword ptr [rbx + 0x20], r15
  0x5643b38 je     0x5643b49
  0x5643b3a mov    rdx, qword ptr [rbx + 0x18]
  0x5643b3e lea    r8, [rbp - 0x49]
  0x5643b42 call   0x13e63e0
  0x5643b47 jmp    0x5643b5c
  0x5643b49 mov    r8, qword ptr [rdi]
  0x5643b4c lea    rdx, [rbp - 0x49]
  0x5643b50 mov    rax, qword ptr [r8 + 0x18]
  0x5643b54 mov    qword ptr [rdi], rax
  0x5643b57 call   0x13e6410
  0x5643b5c mov    rcx, rbx
  0x5643b5f mov    qword ptr [rbp - 0x31], r15
  0x5643b63 mov    qword ptr [rbp - 0x29], r15
  0x5643b67 mov    qword ptr [rbx + 0x38], r15
  0x5643b6b mov    qword ptr [rbx + 0x40], r15
  0x5643b6f cmp    qword ptr [rbx + 0x20], r15
  0x5643b73 je     0x5643b84
  0x5643b75 mov    rdx, qword ptr [rbx + 0x18]
  0x5643b79 lea    r8, [rbp - 0x31]
  0x5643b7d call   0x13e63e0
  0x5643b82 jmp    0x5643b97
  0x5643b84 mov    r8, qword ptr [rdi]
  0x5643b87 lea    rdx, [rbp - 0x31]
  0x5643b8b mov    rax, qword ptr [r8 + 0x18]
  0x5643b8f mov    qword ptr [rdi], rax
  0x5643b92 call   0x13e6410
  0x5643b97 mov    rax, qword ptr [rbx + 0x38]
  0x5643b9b lea    r13, [rbp - 0x31]
  0x5643b9f test   rax, rax
  0x5643ba2 mov    dword ptr [rbp + 0x7f], r15d
  0x5643ba6 cmovne r13, rax
  0x5643baa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5643baf mov    rcx, rbx
  0x5643bb2 cmp    qword ptr [rbx + 0x20], r15
  0x5643bb6 je     0x5643bc7
  0x5643bb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5643bbc lea    r8, [rbp + 0x7f]
  0x5643bc0 call   0x13e63e0
  0x5643bc5 jmp    0x5643bda
  0x5643bc7 mov    r8, qword ptr [rdi]
  0x5643bca lea    rdx, [rbp + 0x7f]
  0x5643bce mov    rax, qword ptr [r8 + 0x18]
  0x5643bd2 mov    qword ptr [rdi], rax
  0x5643bd5 call   0x13e6410
  0x5643bda mov    rax, qword ptr [rbx + 0x20]
  0x5643bde mov    rcx, r15
  0x5643be1 cmp    dword ptr [rbp + 0x7f], r15d
  0x5643be5 mov    rsi, qword ptr [rbp - 0x41]
  0x5643be9 setne  r14b
  0x5643bed mov    byte ptr [rbp + 0x6f], r15b
  0x5643bf1 test   rax, rax
  0x5643bf4 setne  cl
  0x5643bf7 add    rcx, rax
  0x5643bfa mov    qword ptr [rbx + 0x20], rcx
  0x5643bfe cmp    byte ptr [rip + 0x52a4cb4], r15b
  0x5643c05 mov    rbx, qword ptr [rbp - 0x49]
  0x5643c09 mov    qword ptr [rbp - 0x39], rbx
  0x5643c0d je     0x5643c1c
  0x5643c0f test   rbx, rbx
  0x5643c12 je     0x5643c1c
  0x5643c14 mov    rcx, rbx
  0x5643c17 call   0x133abd0
  0x5643c1c lea    rcx, [rbp - 0x39]
  0x5643c20 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5643c25 test   al, al
  0x5643c27 jne    0x5643c36
  0x5643c29 lea    rdx, [rbp + 0x6f]
  0x5643c2d lea    rcx, [rbp - 0x39]
  0x5643c31 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5643c36 lea    rcx, [rbp - 0x39]
  0x5643c3a mov    qword ptr [rsp + 0xd8], r12
  0x5643c42 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5643c47 test   rax, rax
  0x5643c4a je     0x5643cbb
  0x5643c4c lea    r15, [rax + 0x9e8]
  0x5643c53 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5643c58 cmp    byte ptr [rip + 0x52a4c5a], 0
  0x5643c5f mov    rdi, rax
  0x5643c62 je     0x5643c73
  0x5643c64 test   rax, rax
  0x5643c67 je     0x5643ca6
  0x5643c69 mov    rcx, rax
  0x5643c6c call   0x133abd0
  0x5643c71 jmp    0x5643c78
  0x5643c73 test   rdi, rdi
  0x5643c76 je     0x5643ca6
  0x5643c78 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5643c7d test   rax, rax
  0x5643c80 je     0x5643ca6
  0x5643c82 lea    rdx, [rax + 0x30]
  0x5643c86 movsxd rax, dword ptr [rax + 0x38]
  0x5643c8a cmp    eax, dword ptr [rdi + 0x38]
  0x5643c8d jg     0x5643ca0
  0x5643c8f mov    rcx, rax
  0x5643c92 mov    rax, qword ptr [rdi + 0x30]
  0x5643c96 cmp    qword ptr [rax + rcx*8], rdx
  0x5643c9a jne    0x5643ca0
  0x5643c9c mov    al, 1
  0x5643c9e jmp    0x5643ca2
  0x5643ca0 xor    al, al
  0x5643ca2 test   al, al
  0x5643ca4 jne    0x5643ca8
  0x5643ca6 xor    edi, edi
  0x5643ca8 mov    rdx, rdi
  0x5643cab mov    rcx, r15
  0x5643cae call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5643cb3 mov    r12, rax
  0x5643cb6 xor    r15d, r15d
  0x5643cb9 jmp    0x5643cbe
  0x5643cbb mov    r12, r15
  0x5643cbe test   rbx, rbx
  0x5643cc1 je     0x5643f65
  0x5643cc7 mov    eax, dword ptr [rbx + 8]
  0x5643cca shr    eax, 0x1e
  0x5643ccd test   al, 1
  0x5643ccf jne    0x5643f65
  0x5643cd5 call   0x55f9fb0
  0x5643cda mov    rdx, qword ptr [rbx + 0x10]
  0x5643cde lea    r8, [rax + 0x30]
  0x5643ce2 movsxd rax, dword ptr [rax + 0x38]
  0x5643ce6 cmp    eax, dword ptr [rdx + 0x38]
  0x5643ce9 jg     0x5643d05
  0x5643ceb mov    rcx, rax
  0x5643cee mov    rax, qword ptr [rdx + 0x30]
  0x5643cf2 cmp    qword ptr [rax + rcx*8], r8
  0x5643cf6 jne    0x5643d05
  0x5643cf8 cmp    byte ptr [rbx + 0x578], 1
  0x5643cff je     0x5643f65
  0x5643d05 test   rsi, rsi
  0x5643d08 je     0x5643f36
  0x5643d0e mov    eax, dword ptr [rsi + 8]
  0x5643d11 shr    eax, 0x1e
  0x5643d14 test   al, 1
  0x5643d16 jne    0x5643f36
  0x5643d1c cmp    byte ptr [rip + 0x52a4b96], 0
  0x5643d23 mov    qword ptr [rbp - 9], r15
  0x5643d27 mov    qword ptr [rbp + 7], r15
  0x5643d2b mov    qword ptr [rbp + 0xf], 0
  0x5643d33 mov    byte ptr [rbp + 0x17], 0
  0x5643d37 mov    byte ptr [rbp - 1], 0
  0x5643d3b je     0x5643d45
  0x5643d3d mov    rcx, rsi
  0x5643d40 call   0x133abd0
  0x5643d45 mov    rdx, r13
  0x5643d48 mov    qword ptr [rbp - 0x11], rsi
  0x5643d4c lea    rcx, [rbp + 7]
  0x5643d50 call   0x561fde0  ; FN 0x561fde0 size=0x1b
  0x5643d55 inc    r14b
  0x5643d58 cmp    byte ptr [rbx + 0x228], 3
  0x5643d5f mov    byte ptr [rbp + 0x17], r14b
  0x5643d63 je     0x5643d99
  0x5643d65 mov    rcx, rbx
  0x5643d68 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5643d6d mov    rdi, rax
  0x5643d70 test   rax, rax
  0x5643d73 je     0x5643f16
  0x5643d79 mov    rcx, rax
  0x5643d7c call   0x400aa30
  0x5643d81 test   al, al
  0x5643d83 je     0x5643f16
  0x5643d89 mov    rcx, rdi
  0x5643d8c call   0x400aa50
  0x5643d91 test   al, al
  0x5643d93 jne    0x5643f16
  0x5643d99 mov    rax, qword ptr [rbp - 0x11]
  0x5643d9d test   rax, rax
  0x5643da0 je     0x5643ea3
  0x5643da6 mov    eax, dword ptr [rax + 8]
  0x5643da9 shr    eax, 0x1e
  0x5643dac test   al, 1
  0x5643dae jne    0x5643ea3
  0x5643db4 mov    eax, dword ptr [rbx + 0x5c8]
  0x5643dba lea    r8, [rbx + 0x5cc]
  0x5643dc1 cmp    eax, dword ptr [r8]
  0x5643dc4 jne    0x5643dd7
  0x5643dc6 mov    ecx, 0x830
  0x5643dcb lea    rdx, [rbx + 0x5c0]
  0x5643dd2 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5643dd7 mov    rsi, qword ptr [rbx + 0x5c0]
  0x5643dde lea    ecx, [rax + 1]
  0x5643de1 cdqe   
  0x5643de3 mov    dword ptr [rbx + 0x5c8], ecx
  0x5643de9 lea    rdi, [rax + rax*2]
  0x5643ded mov    rax, qword ptr [rbp - 0x11]
  0x5643df1 shl    rdi, 4
  0x5643df5 mov    qword ptr [rdi + rsi], rax
  0x5643df9 cmp    byte ptr [rip + 0x52a4ab9], 0
  0x5643e00 je     0x5643e10
  0x5643e02 mov    rcx, qword ptr [rbp - 0x11]
  0x5643e06 test   rcx, rcx
  0x5643e09 je     0x5643e10
  0x5643e0b call   0x133abd0
  0x5643e10 mov    rax, qword ptr [rbp - 9]
  0x5643e14 mov    qword ptr [rdi + rsi + 8], rax
  0x5643e19 cmp    byte ptr [rip + 0x52a4a99], 0
  0x5643e20 je     0x5643e30
  0x5643e22 mov    rcx, qword ptr [rbp - 9]
  0x5643e26 test   rcx, rcx
  0x5643e29 je     0x5643e30
  0x5643e2b call   0x133abd0
  0x5643e30 movzx  eax, byte ptr [rbp - 1]
  0x5643e34 lea    r14, [rsi + 0x18]
  0x5643e38 add    r14, rdi
  0x5643e3b mov    byte ptr [rdi + rsi + 0x10], al
  0x5643e3f mov    qword ptr [r14], r15
  0x5643e42 lea    rax, [r14 + 0xc]
  0x5643e46 mov    r15d, dword ptr [rbp + 0xf]
  0x5643e4a mov    r13, qword ptr [rbp + 7]
  0x5643e4e mov    dword ptr [r14 + 8], r15d
  0x5643e52 test   r15d, r15d
  0x5643e55 jne    0x5643e67
  0x5643e57 mov    dword ptr [rax], r15d
  0x5643e5a movzx  eax, byte ptr [rbp + 0x17]
  0x5643e5e mov    byte ptr [rdi + rsi + 0x28], al
  0x5643e62 jmp    0x5643f16
  0x5643e67 mov    qword ptr [rsp + 0x30], rax
  0x5643e6c xor    r9d, r9d
  0x5643e6f mov    dword ptr [rsp + 0x28], r15d
  0x5643e74 mov    r8d, r15d
  0x5643e77 mov    edx, 8
  0x5643e7c mov    qword ptr [rsp + 0x20], r14
  0x5643e81 mov    ecx, 0x38
  0x5643e86 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5643e8b mov    rcx, qword ptr [r14]
  0x5643e8e mov    r8d, r15d
  0x5643e91 mov    rdx, r13
  0x5643e94 call   0x561c9e0  ; FN 0x561c9e0 size=0x10
  0x5643e99 movzx  eax, byte ptr [rbp + 0x17]
  0x5643e9d mov    byte ptr [rdi + rsi + 0x28], al
  0x5643ea1 jmp    0x5643f16
  0x5643ea3 lea    rcx, [rip + 0x54d8e86]
  0x5643eaa call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5643eaf mov    rdi, rax
  0x5643eb2 test   rax, rax
  0x5643eb5 je     0x5643f16
  0x5643eb7 mov    rdx, rax
  0x5643eba mov    cl, 5
  0x5643ebc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5643ec1 test   al, al
  0x5643ec3 je     0x5643f16
  0x5643ec5 lea    rdx, [rip + 0x3a64934]
  0x5643ecc lea    rcx, [rbp - 0x21]
  0x5643ed0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5643ed5 movss  xmm0, dword ptr [rip + 0x2584867]  ; float=-1
  0x5643edd lea    r8, [rbp - 0x21]
  0x5643ee1 mov    dword ptr [rsp + 0x40], r15d
  0x5643ee6 mov    r9, rbx
  0x5643ee9 mov    qword ptr [rsp + 0x38], r15
  0x5643eee mov    rdx, rdi
  0x5643ef1 mov    qword ptr [rsp + 0x30], r15
  0x5643ef6 mov    cl, 5
  0x5643ef8 mov    qword ptr [rsp + 0x28], r15
  0x5643efd movss  dword ptr [rsp + 0x20], xmm0
  0x5643f03 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5643f08 mov    rcx, qword ptr [rbp - 0x21]
  0x5643f0c test   rcx, rcx
  0x5643f0f je     0x5643f16
  0x5643f11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643f16 mov    rdx, rbx
  0x5643f19 mov    rcx, r12
  0x5643f1c call   0x56379c0  ; FN 0x56379c0 size=0x1ae
  0x5643f21 mov    edx, dword ptr [rbp + 0xf]
  0x5643f24 mov    rcx, qword ptr [rbp + 7]
  0x5643f28 call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x5643f2d mov    rcx, qword ptr [rbp + 7]
  0x5643f31 jmp    0x5643fce
  0x5643f36 lea    rcx, [rip + 0x54d8df3]
  0x5643f3d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5643f42 mov    rbx, rax
  0x5643f45 test   rax, rax
  0x5643f48 je     0x5643fd8
  0x5643f4e mov    rdx, rax
  0x5643f51 mov    cl, 5
  0x5643f53 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5643f58 test   al, al
  0x5643f5a je     0x5643fd8
  0x5643f5c lea    rdx, [rip + 0x3a6812d]
  0x5643f63 jmp    0x5643f8e
  0x5643f65 lea    rcx, [rip + 0x54d8dc4]
  0x5643f6c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5643f71 mov    rbx, rax
  0x5643f74 test   rax, rax
  0x5643f77 je     0x5643fd8
  0x5643f79 mov    rdx, rax
  0x5643f7c mov    cl, 5
  0x5643f7e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5643f83 test   al, al
  0x5643f85 je     0x5643fd8
  0x5643f87 lea    rdx, [rip + 0x3a680b2]
  0x5643f8e lea    rcx, [rbp - 0x21]
  0x5643f92 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5643f97 movss  xmm0, dword ptr [rip + 0x25847a5]  ; float=-1
  0x5643f9f lea    r8, [rbp - 0x21]
  0x5643fa3 mov    dword ptr [rsp + 0x40], r15d
  0x5643fa8 mov    r9, r12
  0x5643fab mov    qword ptr [rsp + 0x38], r15
  0x5643fb0 mov    rdx, rbx
  0x5643fb3 mov    qword ptr [rsp + 0x30], r15
  0x5643fb8 mov    cl, 5
  0x5643fba mov    qword ptr [rsp + 0x28], r15
  0x5643fbf movss  dword ptr [rsp + 0x20], xmm0
  0x5643fc5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5643fca mov    rcx, qword ptr [rbp - 0x21]
  0x5643fce test   rcx, rcx
  0x5643fd1 je     0x5643fd8
  0x5643fd3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643fd8 mov    edx, dword ptr [rbp - 0x29]
  0x5643fdb mov    rcx, qword ptr [rbp - 0x31]
  0x5643fdf call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x5643fe4 mov    rcx, qword ptr [rbp - 0x31]
  0x5643fe8 mov    r15, qword ptr [rsp + 0xc0]
  0x5643ff0 mov    r14, qword ptr [rsp + 0xc8]
  0x5643ff8 mov    r13, qword ptr [rsp + 0xd0]
  0x5644000 mov    r12, qword ptr [rsp + 0xd8]
  0x5644008 mov    rdi, qword ptr [rsp + 0xe0]
  0x5644010 mov    rsi, qword ptr [rsp + 0xe8]

# TFTActor.SetPlayerOwner
UFunction VA=0x7ff492b6dfb8  Func=0x7ff708455900 (rva 0x3975900)
# param off=0x00 ObjectProperty InPlayerOwner                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x3975900 size=0x96
  0x3975900 mov    qword ptr [rsp + 0x10], rbx
  0x3975905 mov    qword ptr [rsp + 0x18], rsi
  0x397590a push   rdi
  0x397590b sub    rsp, 0x20
  0x397590f xor    edi, edi
  0x3975911 mov    rbx, rdx
  0x3975914 mov    qword ptr [rsp + 0x30], rdi
  0x3975919 mov    rsi, rcx
  0x397591c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3975921 mov    rcx, rbx
  0x3975924 cmp    qword ptr [rbx + 0x20], rdi
  0x3975928 je     0x397593a
  0x397592a mov    rdx, qword ptr [rbx + 0x18]
  0x397592e lea    r8, [rsp + 0x30]
  0x3975933 call   0x13e63e0
  0x3975938 jmp    0x3975956
  0x397593a mov    r8, qword ptr [rbx + 0x88]
  0x3975941 lea    rdx, [rsp + 0x30]
  0x3975946 mov    rax, qword ptr [r8 + 0x18]
  0x397594a mov    qword ptr [rbx + 0x88], rax
  0x3975951 call   0x13e6410
  0x3975956 mov    rax, qword ptr [rbx + 0x20]
  0x397595a mov    rcx, rsi
  0x397595d mov    rdx, qword ptr [rsp + 0x30]
  0x3975962 test   rax, rax
  0x3975965 setne  dil
  0x3975969 add    rdi, rax
  0x397596c mov    qword ptr [rbx + 0x20], rdi
  0x3975970 mov    rax, qword ptr [rsi]
  0x3975973 call   qword ptr [rax + 0x768]
  0x3975979 mov    rbx, qword ptr [rsp + 0x38]
  0x397597e mov    rsi, qword ptr [rsp + 0x40]
  0x3975983 add    rsp, 0x20
  0x3975987 pop    rdi
  0x3975988 ret    
  0x3975989 int3   
  0x397598a int3   
  0x397598b int3   
  0x397598c int3   
  0x397598d int3   
  0x397598e int3   
  0x397598f int3   
  0x3975990 mov    qword ptr [rsp + 8], rbx
  0x3975995 push   rbp

