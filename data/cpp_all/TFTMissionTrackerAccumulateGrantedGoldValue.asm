# TFTMissionTrackerAccumulateGrantedGoldValue.HandleLootSpawned
UFunction VA=0x7ff493054698  Func=0x7ff70a737c10 (rva 0x5c57c10)
# param off=0x00 ObjectProperty SpawnedLoot                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
## FUNC 0x5c57c10 size=0x3db
  0x5c57c10 push   rbx
  0x5c57c12 push   rbp
  0x5c57c13 push   rsi
  0x5c57c14 push   r13
  0x5c57c16 sub    rsp, 0xc8
  0x5c57c1d xor    esi, esi
  0x5c57c1f mov    rbx, rdx
  0x5c57c22 mov    dword ptr [rsp + 0xf0], esi
  0x5c57c29 mov    r13, rcx
  0x5c57c2c mov    qword ptr [rsp + 0xf0], rsi
  0x5c57c34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c57c39 mov    rcx, rbx
  0x5c57c3c cmp    qword ptr [rbx + 0x20], rsi
  0x5c57c40 je     0x5c57c55
  0x5c57c42 mov    rdx, qword ptr [rbx + 0x18]
  0x5c57c46 lea    r8, [rsp + 0xf0]
  0x5c57c4e call   0x13e63e0
  0x5c57c53 jmp    0x5c57c74
  0x5c57c55 mov    r8, qword ptr [rbx + 0x88]
  0x5c57c5c lea    rdx, [rsp + 0xf0]
  0x5c57c64 mov    rax, qword ptr [r8 + 0x18]
  0x5c57c68 mov    qword ptr [rbx + 0x88], rax
  0x5c57c6f call   0x13e6410
  0x5c57c74 mov    rax, qword ptr [rbx + 0x20]
  0x5c57c78 mov    rcx, rsi
  0x5c57c7b mov    rbp, qword ptr [rsp + 0xf0]
  0x5c57c83 test   rax, rax
  0x5c57c86 setne  cl
  0x5c57c89 add    rcx, rax
  0x5c57c8c mov    qword ptr [rbx + 0x20], rcx
  0x5c57c90 cmp    byte ptr [r13 + 0xc8], 2
  0x5c57c98 jne    0x5c57fab
  0x5c57c9e test   rbp, rbp
  0x5c57ca1 je     0x5c57fab
  0x5c57ca7 mov    eax, dword ptr [rbp + 8]
  0x5c57caa shr    eax, 0x1e
  0x5c57cad test   al, 1
  0x5c57caf jne    0x5c57fab
  0x5c57cb5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c57cba mov    rdx, qword ptr [rbp + 0x10]
  0x5c57cbe lea    r8, [rax + 0x30]
  0x5c57cc2 movsxd rax, dword ptr [rax + 0x38]
  0x5c57cc6 cmp    eax, dword ptr [rdx + 0x38]
  0x5c57cc9 jg     0x5c57ce5
  0x5c57ccb mov    rcx, rax
  0x5c57cce mov    rax, qword ptr [rdx + 0x30]
  0x5c57cd2 cmp    qword ptr [rax + rcx*8], r8
  0x5c57cd6 jne    0x5c57ce5
  0x5c57cd8 cmp    byte ptr [rbp + 0x578], 1
  0x5c57cdf je     0x5c57fab
  0x5c57ce5 cmp    byte ptr [rbp + 0x228], 3
  0x5c57cec jne    0x5c57fab
  0x5c57cf2 mov    rcx, rbp
  0x5c57cf5 call   0x562c010
  0x5c57cfa test   eax, eax
  0x5c57cfc jle    0x5c57fab
  0x5c57d02 lea    rcx, [r13 + 0x60]
  0x5c57d06 call   0x1425fa0
  0x5c57d0b mov    rbx, rax
  0x5c57d0e test   rax, rax
  0x5c57d11 je     0x5c57fab
  0x5c57d17 mov    ecx, dword ptr [rax + 8]
  0x5c57d1a shr    ecx, 0x1e
  0x5c57d1d test   cl, 1
  0x5c57d20 jne    0x5c57fab
  0x5c57d26 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c57d2b mov    rdx, qword ptr [rbx + 0x10]
  0x5c57d2f lea    r8, [rax + 0x30]
  0x5c57d33 movsxd rax, dword ptr [rax + 0x38]
  0x5c57d37 cmp    eax, dword ptr [rdx + 0x38]
  0x5c57d3a jg     0x5c57d56
  0x5c57d3c mov    rcx, rax
  0x5c57d3f mov    rax, qword ptr [rdx + 0x30]
  0x5c57d43 cmp    qword ptr [rax + rcx*8], r8
  0x5c57d47 jne    0x5c57d56
  0x5c57d49 cmp    byte ptr [rbx + 0x578], 1
  0x5c57d50 je     0x5c57fab
  0x5c57d56 cmp    byte ptr [rbx + 0x228], 3
  0x5c57d5d jne    0x5c57fab
  0x5c57d63 mov    rcx, rbx
  0x5c57d66 call   0x5741590
  0x5c57d6b test   al, al
  0x5c57d6d jne    0x5c57fab
  0x5c57d73 mov    rcx, rbp
  0x5c57d76 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c57d7b cmp    rax, rbx
  0x5c57d7e jne    0x5c57fab
  0x5c57d84 lea    rcx, [r13 + 0x100]
  0x5c57d8b mov    qword ptr [rsp + 0xf8], rdi
  0x5c57d93 xor    edx, edx
  0x5c57d95 call   0x56ac240  ; FN 0x56ac240 size=0x44
  0x5c57d9a mov    rdi, rax
  0x5c57d9d test   rax, rax
  0x5c57da0 je     0x5c57fa3
  0x5c57da6 mov    ecx, dword ptr [rax + 8]
  0x5c57da9 shr    ecx, 0x1e
  0x5c57dac test   cl, 1
  0x5c57daf jne    0x5c57fa3
  0x5c57db5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c57dba mov    rdx, qword ptr [rdi + 0x10]
  0x5c57dbe lea    r8, [rax + 0x30]
  0x5c57dc2 movsxd rax, dword ptr [rax + 0x38]
  0x5c57dc6 cmp    eax, dword ptr [rdx + 0x38]
  0x5c57dc9 jg     0x5c57de5
  0x5c57dcb mov    rcx, rax
  0x5c57dce mov    rax, qword ptr [rdx + 0x30]
  0x5c57dd2 cmp    qword ptr [rax + rcx*8], r8
  0x5c57dd6 jne    0x5c57de5
  0x5c57dd8 cmp    byte ptr [rdi + 0x578], 1
  0x5c57ddf je     0x5c57fa3
  0x5c57de5 mov    rcx, rdi
  0x5c57de8 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c57ded cmp    rax, rbx
  0x5c57df0 jne    0x5c57fa3
  0x5c57df6 lea    rcx, [r13 + 0xf0]
  0x5c57dfd mov    qword ptr [rsp + 0xc0], r15
  0x5c57e05 call   0x1425fa0
  0x5c57e0a mov    r15, rax
  0x5c57e0d test   rax, rax
  0x5c57e10 je     0x5c57f9b
  0x5c57e16 mov    ecx, dword ptr [rax + 8]
  0x5c57e19 shr    ecx, 0x1e
  0x5c57e1c test   cl, 1
  0x5c57e1f jne    0x5c57f9b
  0x5c57e25 mov    rdi, qword ptr [rbp + 0x688]
  0x5c57e2c movsxd rax, dword ptr [rbp + 0x690]
  0x5c57e33 mov    qword ptr [rsp + 0x100], r14
  0x5c57e3b movaps xmmword ptr [rsp + 0xb0], xmm6
  0x5c57e43 xorps  xmm6, xmm6
  0x5c57e46 lea    r14, [rdi + rax*8]
  0x5c57e4a cmp    rdi, r14
  0x5c57e4d je     0x5c57f68
  0x5c57e53 movaps xmmword ptr [rsp + 0xa0], xmm7
  0x5c57e5b xorps  xmm7, xmm7
  0x5c57e5e nop    
  0x5c57e60 mov    rbx, qword ptr [rdi]
  0x5c57e63 test   rbx, rbx
  0x5c57e66 je     0x5c57f53
  0x5c57e6c call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5c57e71 mov    rdx, qword ptr [rbx + 0x10]
  0x5c57e75 lea    r8, [rax + 0x30]
  0x5c57e79 movsxd rax, dword ptr [rax + 0x38]
  0x5c57e7d cmp    eax, dword ptr [rdx + 0x38]
  0x5c57e80 jg     0x5c57f53
  0x5c57e86 mov    rcx, rax
  0x5c57e89 mov    rax, qword ptr [rdx + 0x30]
  0x5c57e8d cmp    qword ptr [rax + rcx*8], r8
  0x5c57e91 jne    0x5c57f53
  0x5c57e97 mov    eax, dword ptr [rbx + 8]
  0x5c57e9a shr    eax, 0x1e
  0x5c57e9d test   al, 1
  0x5c57e9f jne    0x5c57f53
  0x5c57ea5 mov    r8, rbx
  0x5c57ea8 lea    rdx, [rsp + 0x60]
  0x5c57ead mov    rcx, r15
  0x5c57eb0 call   0x5f78190  ; FN 0x5f78190 size=0x42
  0x5c57eb5 lea    rcx, [rsp + 0x20]
  0x5c57eba or     esi, 1
  0x5c57ebd call   0x56cdcc0  ; FN 0x56cdcc0 size=0xa7
  0x5c57ec2 mov    rdx, rax
  0x5c57ec5 lea    rcx, [rsp + 0x60]
  0x5c57eca call   0x47468c0  ; FN 0x47468c0 size=0x56
  0x5c57ecf test   al, al
  0x5c57ed1 je     0x5c57efb
  0x5c57ed3 movss  xmm0, dword ptr [rsp + 0x98]
  0x5c57edc cvtps2pd xmm0, xmm0
  0x5c57edf call   qword ptr [rip + 0x1f0ad0b]
  0x5c57ee5 test   eax, eax
  0x5c57ee7 je     0x5c57efb
  0x5c57ee9 movss  xmm0, dword ptr [rsp + 0x98]
  0x5c57ef2 comiss xmm0, xmm7
  0x5c57ef5 jbe    0x5c57efb
  0x5c57ef7 mov    bl, 1
  0x5c57ef9 jmp    0x5c57efd
  0x5c57efb xor    bl, bl
  0x5c57efd mov    rcx, qword ptr [rsp + 0x40]
  0x5c57f02 and    esi, 0xfffffffe
  0x5c57f05 test   rcx, rcx
  0x5c57f08 je     0x5c57f0f
  0x5c57f0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57f0f mov    rcx, qword ptr [rsp + 0x20]
  0x5c57f14 test   rcx, rcx
  0x5c57f17 je     0x5c57f1e
  0x5c57f19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57f1e test   bl, bl
  0x5c57f20 je     0x5c57f32
  0x5c57f22 movss  xmm0, dword ptr [rsp + 0x98]
  0x5c57f2b cvtps2pd xmm0, xmm0
  0x5c57f2e addsd  xmm6, xmm0
  0x5c57f32 mov    rcx, qword ptr [rsp + 0x80]
  0x5c57f3a test   rcx, rcx
  0x5c57f3d je     0x5c57f44
  0x5c57f3f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57f44 mov    rcx, qword ptr [rsp + 0x60]
  0x5c57f49 test   rcx, rcx
  0x5c57f4c je     0x5c57f53
  0x5c57f4e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57f53 add    rdi, 8
  0x5c57f57 cmp    rdi, r14
  0x5c57f5a jne    0x5c57e60
  0x5c57f60 movaps xmm7, xmmword ptr [rsp + 0xa0]
  0x5c57f68 mov    rcx, rbp
  0x5c57f6b call   0x562c010
  0x5c57f70 mov    rcx, rbp
  0x5c57f73 mov    ebx, eax
  0x5c57f75 call   0x5b80f60
  0x5c57f7a mov    r9d, ebx
  0x5c57f7d movaps xmm2, xmm6
  0x5c57f80 mov    rdx, rax
  0x5c57f83 mov    rcx, r13
  0x5c57f86 call   0x5c55990  ; FN 0x5c55990 size=0x168
  0x5c57f8b movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x5c57f93 mov    r14, qword ptr [rsp + 0x100]
  0x5c57f9b mov    r15, qword ptr [rsp + 0xc0]
  0x5c57fa3 mov    rdi, qword ptr [rsp + 0xf8]
  0x5c57fab add    rsp, 0xc8
  0x5c57fb2 pop    r13
  0x5c57fb4 pop    rsi
  0x5c57fb5 pop    rbp
  0x5c57fb6 pop    rbx
  0x5c57fb7 ret    
  0x5c57fb8 int3   
  0x5c57fb9 int3   
  0x5c57fba int3   
  0x5c57fbb int3   
  0x5c57fbc int3   
  0x5c57fbd int3   
  0x5c57fbe int3   
  0x5c57fbf int3   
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

