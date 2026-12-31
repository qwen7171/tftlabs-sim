# TFTLoadoutsSeriesViewModel.GetAnyVariantOwned
UFunction VA=0x7ff493048ed8  Func=0x7ff70a606f70 (rva 0x5b26f70)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b26f70 size=0x20d
  0x5b26f70 mov    rax, qword ptr [rdx + 0x20]
  0x5b26f74 xor    r9d, r9d
  0x5b26f77 test   rax, rax
  0x5b26f7a mov    r10, r8
  0x5b26f7d setne  r9b
  0x5b26f81 add    r9, rax
  0x5b26f84 mov    qword ptr [rdx + 0x20], r9
  0x5b26f88 mov    rax, qword ptr [rcx + 0x158]
  0x5b26f8f movsxd rcx, dword ptr [rcx + 0x160]
  0x5b26f96 lea    r8, [rax + rcx*8]
  0x5b26f9a cmp    rax, r8
  0x5b26f9d je     0x5b26fc3
  0x5b26f9f nop    
  0x5b26fa0 mov    rdx, qword ptr [rax]
  0x5b26fa3 test   rdx, rdx
  0x5b26fa6 je     0x5b26fba
  0x5b26fa8 mov    ecx, dword ptr [rdx + 8]
  0x5b26fab bt     ecx, 0x1e
  0x5b26faf jb     0x5b26fba
  0x5b26fb1 cmp    byte ptr [rdx + 0x2b3], 0
  0x5b26fb8 jne    0x5b26fc8
  0x5b26fba add    rax, 8
  0x5b26fbe cmp    rax, r8
  0x5b26fc1 jne    0x5b26fa0
  0x5b26fc3 mov    byte ptr [r10], 0
  0x5b26fc7 ret    
  0x5b26fc8 mov    byte ptr [r10], 1
  0x5b26fcc ret    
  0x5b26fcd int3   
  0x5b26fce int3   
  0x5b26fcf int3   
  0x5b26fd0 mov    rax, qword ptr [rdx + 0x20]
  0x5b26fd4 xor    r9d, r9d
  0x5b26fd7 test   rax, rax
  0x5b26fda mov    r10, r8
  0x5b26fdd setne  r9b
  0x5b26fe1 add    r9, rax
  0x5b26fe4 mov    qword ptr [rdx + 0x20], r9
  0x5b26fe8 mov    rax, qword ptr [rcx + 0x158]
  0x5b26fef movsxd rcx, dword ptr [rcx + 0x160]
  0x5b26ff6 lea    r8, [rax + rcx*8]
  0x5b26ffa cmp    rax, r8
  0x5b26ffd je     0x5b27017
  0x5b26fff nop    
  0x5b27000 mov    rcx, qword ptr [rax]
  0x5b27003 add    rax, 8
  0x5b27007 movzx  edx, byte ptr [rcx + 0x2b7]
  0x5b2700e cmp    rax, r8
  0x5b27011 jne    0x5b27000
  0x5b27013 mov    byte ptr [r10], dl
  0x5b27016 ret    
  0x5b27017 mov    byte ptr [r10], 0
  0x5b2701b ret    
  0x5b2701c int3   
  0x5b2701d int3   
  0x5b2701e int3   
  0x5b2701f int3   
  0x5b27020 mov    qword ptr [rsp + 8], rbx
  0x5b27025 push   rdi
  0x5b27026 sub    rsp, 0x30
  0x5b2702a mov    rax, qword ptr [rdx + 0x20]
  0x5b2702e xor    r9d, r9d
  0x5b27031 test   rax, rax
  0x5b27034 mov    rdi, r8
  0x5b27037 setne  r9b
  0x5b2703b add    r9, rax
  0x5b2703e mov    qword ptr [rdx + 0x20], r9
  0x5b27042 xor    edx, edx
  0x5b27044 call   0x5b14be0  ; FN 0x5b14be0 size=0xf7
  0x5b27049 mov    rbx, rax
  0x5b2704c test   rax, rax
  0x5b2704f je     0x5b2707e
  0x5b27051 mov    ecx, dword ptr [rax + 8]
  0x5b27054 bt     ecx, 0x1e
  0x5b27058 jb     0x5b2707e
  0x5b2705a mov    rcx, qword ptr [rax + 0x158]
  0x5b27061 mov    qword ptr [rsp + 0x20], rcx
  0x5b27066 test   rcx, rcx
  0x5b27069 je     0x5b27076
  0x5b2706b mov    rax, qword ptr [rcx]
  0x5b2706e lea    rdx, [rsp + 0x48]
  0x5b27073 call   qword ptr [rax + 8]
  0x5b27076 mov    eax, dword ptr [rbx + 0x160]
  0x5b2707c jmp    0x5b270a5
  0x5b2707e call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5b27083 mov    rbx, rax
  0x5b27086 mov    rcx, qword ptr [rax]
  0x5b27089 mov    qword ptr [rsp + 0x20], rcx
  0x5b2708e test   rcx, rcx
  0x5b27091 je     0x5b270a2
  0x5b27093 mov    rdx, qword ptr [rcx]
  0x5b27096 mov    r8, qword ptr [rdx + 8]
  0x5b2709a lea    rdx, [rsp + 0x48]
  0x5b2709f call   r8
  0x5b270a2 mov    eax, dword ptr [rbx + 8]
  0x5b270a5 lea    rdx, [rsp + 0x20]
  0x5b270aa mov    dword ptr [rsp + 0x28], eax
  0x5b270ae mov    rcx, rdi
  0x5b270b1 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5b270b6 mov    rcx, qword ptr [rsp + 0x20]
  0x5b270bb test   rcx, rcx
  0x5b270be je     0x5b270c6
  0x5b270c0 mov    rax, qword ptr [rcx]
  0x5b270c3 call   qword ptr [rax + 0x10]
  0x5b270c6 mov    rbx, qword ptr [rsp + 0x40]
  0x5b270cb add    rsp, 0x30
  0x5b270cf pop    rdi
  0x5b270d0 ret    
  0x5b270d1 int3   
  0x5b270d2 int3   
  0x5b270d3 int3   
  0x5b270d4 int3   
  0x5b270d5 int3   
  0x5b270d6 int3   
  0x5b270d7 int3   
  0x5b270d8 int3   
  0x5b270d9 int3   
  0x5b270da int3   
  0x5b270db int3   
  0x5b270dc int3   
  0x5b270dd int3   
  0x5b270de int3   
  0x5b270df int3   
  0x5b270e0 mov    qword ptr [rsp + 8], rbx
  0x5b270e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b270ea mov    qword ptr [rsp + 0x20], rsi
  0x5b270ef push   rdi
  0x5b270f0 sub    rsp, 0x20
  0x5b270f4 xor    edi, edi
  0x5b270f6 mov    rsi, r8
  0x5b270f9 mov    dword ptr [rsp + 0x38], edi
  0x5b270fd mov    rbx, rdx
  0x5b27100 mov    rbp, rcx
  0x5b27103 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b27108 mov    rcx, rbx
  0x5b2710b cmp    qword ptr [rbx + 0x20], rdi
  0x5b2710f je     0x5b27121
  0x5b27111 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27115 lea    r8, [rsp + 0x38]
  0x5b2711a call   0x13e63e0
  0x5b2711f jmp    0x5b2713d
  0x5b27121 mov    r8, qword ptr [rbx + 0x88]
  0x5b27128 lea    rdx, [rsp + 0x38]
  0x5b2712d mov    rax, qword ptr [r8 + 0x18]
  0x5b27131 mov    qword ptr [rbx + 0x88], rax
  0x5b27138 call   0x13e6410
  0x5b2713d mov    rax, qword ptr [rbx + 0x20]
  0x5b27141 mov    rcx, rbp
  0x5b27144 mov    edx, dword ptr [rsp + 0x38]
  0x5b27148 test   rax, rax
  0x5b2714b setne  dil
  0x5b2714f add    rdi, rax
  0x5b27152 mov    qword ptr [rbx + 0x20], rdi
  0x5b27156 call   0x5b14be0  ; FN 0x5b14be0 size=0xf7
  0x5b2715b mov    rbx, qword ptr [rsp + 0x30]
  0x5b27160 mov    rbp, qword ptr [rsp + 0x40]
  0x5b27165 mov    qword ptr [rsi], rax
  0x5b27168 mov    rsi, qword ptr [rsp + 0x48]
  0x5b2716d add    rsp, 0x20
  0x5b27171 pop    rdi
  0x5b27172 ret    
  0x5b27173 int3   
  0x5b27174 int3   
  0x5b27175 int3   
  0x5b27176 int3   
  0x5b27177 int3   
  0x5b27178 int3   
  0x5b27179 int3   
  0x5b2717a int3   
  0x5b2717b int3   
  0x5b2717c int3   

# TFTLoadoutsSeriesViewModel.GetIsDisabled
UFunction VA=0x7ff493048fb8  Func=0x7ff70a606fd0 (rva 0x5b26fd0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b26fd0 size=0x23c
  0x5b26fd0 mov    rax, qword ptr [rdx + 0x20]
  0x5b26fd4 xor    r9d, r9d
  0x5b26fd7 test   rax, rax
  0x5b26fda mov    r10, r8
  0x5b26fdd setne  r9b
  0x5b26fe1 add    r9, rax
  0x5b26fe4 mov    qword ptr [rdx + 0x20], r9
  0x5b26fe8 mov    rax, qword ptr [rcx + 0x158]
  0x5b26fef movsxd rcx, dword ptr [rcx + 0x160]
  0x5b26ff6 lea    r8, [rax + rcx*8]
  0x5b26ffa cmp    rax, r8
  0x5b26ffd je     0x5b27017
  0x5b26fff nop    
  0x5b27000 mov    rcx, qword ptr [rax]
  0x5b27003 add    rax, 8
  0x5b27007 movzx  edx, byte ptr [rcx + 0x2b7]
  0x5b2700e cmp    rax, r8
  0x5b27011 jne    0x5b27000
  0x5b27013 mov    byte ptr [r10], dl
  0x5b27016 ret    
  0x5b27017 mov    byte ptr [r10], 0
  0x5b2701b ret    
  0x5b2701c int3   
  0x5b2701d int3   
  0x5b2701e int3   
  0x5b2701f int3   
  0x5b27020 mov    qword ptr [rsp + 8], rbx
  0x5b27025 push   rdi
  0x5b27026 sub    rsp, 0x30
  0x5b2702a mov    rax, qword ptr [rdx + 0x20]
  0x5b2702e xor    r9d, r9d
  0x5b27031 test   rax, rax
  0x5b27034 mov    rdi, r8
  0x5b27037 setne  r9b
  0x5b2703b add    r9, rax
  0x5b2703e mov    qword ptr [rdx + 0x20], r9
  0x5b27042 xor    edx, edx
  0x5b27044 call   0x5b14be0  ; FN 0x5b14be0 size=0xf7
  0x5b27049 mov    rbx, rax
  0x5b2704c test   rax, rax
  0x5b2704f je     0x5b2707e
  0x5b27051 mov    ecx, dword ptr [rax + 8]
  0x5b27054 bt     ecx, 0x1e
  0x5b27058 jb     0x5b2707e
  0x5b2705a mov    rcx, qword ptr [rax + 0x158]
  0x5b27061 mov    qword ptr [rsp + 0x20], rcx
  0x5b27066 test   rcx, rcx
  0x5b27069 je     0x5b27076
  0x5b2706b mov    rax, qword ptr [rcx]
  0x5b2706e lea    rdx, [rsp + 0x48]
  0x5b27073 call   qword ptr [rax + 8]
  0x5b27076 mov    eax, dword ptr [rbx + 0x160]
  0x5b2707c jmp    0x5b270a5
  0x5b2707e call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5b27083 mov    rbx, rax
  0x5b27086 mov    rcx, qword ptr [rax]
  0x5b27089 mov    qword ptr [rsp + 0x20], rcx
  0x5b2708e test   rcx, rcx
  0x5b27091 je     0x5b270a2
  0x5b27093 mov    rdx, qword ptr [rcx]
  0x5b27096 mov    r8, qword ptr [rdx + 8]
  0x5b2709a lea    rdx, [rsp + 0x48]
  0x5b2709f call   r8
  0x5b270a2 mov    eax, dword ptr [rbx + 8]
  0x5b270a5 lea    rdx, [rsp + 0x20]
  0x5b270aa mov    dword ptr [rsp + 0x28], eax
  0x5b270ae mov    rcx, rdi
  0x5b270b1 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5b270b6 mov    rcx, qword ptr [rsp + 0x20]
  0x5b270bb test   rcx, rcx
  0x5b270be je     0x5b270c6
  0x5b270c0 mov    rax, qword ptr [rcx]
  0x5b270c3 call   qword ptr [rax + 0x10]
  0x5b270c6 mov    rbx, qword ptr [rsp + 0x40]
  0x5b270cb add    rsp, 0x30
  0x5b270cf pop    rdi
  0x5b270d0 ret    
  0x5b270d1 int3   
  0x5b270d2 int3   
  0x5b270d3 int3   
  0x5b270d4 int3   
  0x5b270d5 int3   
  0x5b270d6 int3   
  0x5b270d7 int3   
  0x5b270d8 int3   
  0x5b270d9 int3   
  0x5b270da int3   
  0x5b270db int3   
  0x5b270dc int3   
  0x5b270dd int3   
  0x5b270de int3   
  0x5b270df int3   
  0x5b270e0 mov    qword ptr [rsp + 8], rbx
  0x5b270e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b270ea mov    qword ptr [rsp + 0x20], rsi
  0x5b270ef push   rdi
  0x5b270f0 sub    rsp, 0x20
  0x5b270f4 xor    edi, edi
  0x5b270f6 mov    rsi, r8
  0x5b270f9 mov    dword ptr [rsp + 0x38], edi
  0x5b270fd mov    rbx, rdx
  0x5b27100 mov    rbp, rcx
  0x5b27103 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b27108 mov    rcx, rbx
  0x5b2710b cmp    qword ptr [rbx + 0x20], rdi
  0x5b2710f je     0x5b27121
  0x5b27111 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27115 lea    r8, [rsp + 0x38]
  0x5b2711a call   0x13e63e0
  0x5b2711f jmp    0x5b2713d
  0x5b27121 mov    r8, qword ptr [rbx + 0x88]
  0x5b27128 lea    rdx, [rsp + 0x38]
  0x5b2712d mov    rax, qword ptr [r8 + 0x18]
  0x5b27131 mov    qword ptr [rbx + 0x88], rax
  0x5b27138 call   0x13e6410
  0x5b2713d mov    rax, qword ptr [rbx + 0x20]
  0x5b27141 mov    rcx, rbp
  0x5b27144 mov    edx, dword ptr [rsp + 0x38]
  0x5b27148 test   rax, rax
  0x5b2714b setne  dil
  0x5b2714f add    rdi, rax
  0x5b27152 mov    qword ptr [rbx + 0x20], rdi
  0x5b27156 call   0x5b14be0  ; FN 0x5b14be0 size=0xf7
  0x5b2715b mov    rbx, qword ptr [rsp + 0x30]
  0x5b27160 mov    rbp, qword ptr [rsp + 0x40]
  0x5b27165 mov    qword ptr [rsi], rax
  0x5b27168 mov    rsi, qword ptr [rsp + 0x48]
  0x5b2716d add    rsp, 0x20
  0x5b27171 pop    rdi
  0x5b27172 ret    
  0x5b27173 int3   
  0x5b27174 int3   
  0x5b27175 int3   
  0x5b27176 int3   
  0x5b27177 int3   
  0x5b27178 int3   
  0x5b27179 int3   
  0x5b2717a int3   
  0x5b2717b int3   
  0x5b2717c int3   
  0x5b2717d int3   
  0x5b2717e int3   
  0x5b2717f int3   
  0x5b27180 mov    rax, qword ptr [rdx + 0x20]
  0x5b27184 xor    r9d, r9d
  0x5b27187 test   rax, rax
  0x5b2718a setne  r9b
  0x5b2718e add    r9, rax
  0x5b27191 mov    qword ptr [rdx + 0x20], r9
  0x5b27195 movzx  eax, byte ptr [rcx + 0x1d9]
  0x5b2719c mov    byte ptr [r8], al
  0x5b2719f ret    
  0x5b271a0 mov    rax, qword ptr [rdx + 0x20]
  0x5b271a4 xor    r9d, r9d
  0x5b271a7 test   rax, rax
  0x5b271aa setne  r9b
  0x5b271ae add    r9, rax
  0x5b271b1 mov    qword ptr [rdx + 0x20], r9
  0x5b271b5 cmp    byte ptr [rcx + 0x278], 0
  0x5b271bc jne    0x5b271cc
  0x5b271be cmp    byte ptr [rcx + 0x279], 0
  0x5b271c5 jne    0x5b271cc
  0x5b271c7 mov    byte ptr [r8], 0
  0x5b271cb ret    
  0x5b271cc mov    byte ptr [r8], 1
  0x5b271d0 ret    
  0x5b271d1 int3   
  0x5b271d2 int3   
  0x5b271d3 int3   
  0x5b271d4 int3   
  0x5b271d5 int3   
  0x5b271d6 int3   
  0x5b271d7 int3   
  0x5b271d8 int3   
  0x5b271d9 int3   
  0x5b271da int3   
  0x5b271db int3   
  0x5b271dc int3   
  0x5b271dd int3   
  0x5b271de int3   
  0x5b271df int3   
  0x5b271e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b271e4 xor    r8d, r8d
  0x5b271e7 test   rax, rax
  0x5b271ea setne  r8b
  0x5b271ee add    r8, rax
  0x5b271f1 mov    qword ptr [rdx + 0x20], r8
  0x5b271f5 jmp    0x5b1db30  ; FN 0x5b1db30 size=0x1b
  0x5b271fa int3   
  0x5b271fb int3   
  0x5b271fc int3   
  0x5b271fd int3   
  0x5b271fe int3   
  0x5b271ff int3   
  0x5b27200 push   rbx
  0x5b27202 sub    rsp, 0x20
  0x5b27206 mov    rax, qword ptr [rdx + 0x20]

# TFTLoadoutsSeriesViewModel.GetSeriesName
UFunction VA=0x7ff493049098  Func=0x7ff70a607020 (rva 0x5b27020)
# param off=0x00 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x5b27020 size=0xe6
  0x5b27020 mov    qword ptr [rsp + 8], rbx
  0x5b27025 push   rdi
  0x5b27026 sub    rsp, 0x30
  0x5b2702a mov    rax, qword ptr [rdx + 0x20]
  0x5b2702e xor    r9d, r9d
  0x5b27031 test   rax, rax
  0x5b27034 mov    rdi, r8
  0x5b27037 setne  r9b
  0x5b2703b add    r9, rax
  0x5b2703e mov    qword ptr [rdx + 0x20], r9
  0x5b27042 xor    edx, edx
  0x5b27044 call   0x5b14be0  ; FN 0x5b14be0 size=0xf7
  0x5b27049 mov    rbx, rax
  0x5b2704c test   rax, rax
  0x5b2704f je     0x5b2707e
  0x5b27051 mov    ecx, dword ptr [rax + 8]
  0x5b27054 bt     ecx, 0x1e
  0x5b27058 jb     0x5b2707e
  0x5b2705a mov    rcx, qword ptr [rax + 0x158]
  0x5b27061 mov    qword ptr [rsp + 0x20], rcx
  0x5b27066 test   rcx, rcx
  0x5b27069 je     0x5b27076
  0x5b2706b mov    rax, qword ptr [rcx]
  0x5b2706e lea    rdx, [rsp + 0x48]
  0x5b27073 call   qword ptr [rax + 8]
  0x5b27076 mov    eax, dword ptr [rbx + 0x160]
  0x5b2707c jmp    0x5b270a5
  0x5b2707e call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5b27083 mov    rbx, rax
  0x5b27086 mov    rcx, qword ptr [rax]
  0x5b27089 mov    qword ptr [rsp + 0x20], rcx
  0x5b2708e test   rcx, rcx
  0x5b27091 je     0x5b270a2
  0x5b27093 mov    rdx, qword ptr [rcx]
  0x5b27096 mov    r8, qword ptr [rdx + 8]
  0x5b2709a lea    rdx, [rsp + 0x48]
  0x5b2709f call   r8
  0x5b270a2 mov    eax, dword ptr [rbx + 8]
  0x5b270a5 lea    rdx, [rsp + 0x20]
  0x5b270aa mov    dword ptr [rsp + 0x28], eax
  0x5b270ae mov    rcx, rdi
  0x5b270b1 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5b270b6 mov    rcx, qword ptr [rsp + 0x20]
  0x5b270bb test   rcx, rcx
  0x5b270be je     0x5b270c6
  0x5b270c0 mov    rax, qword ptr [rcx]
  0x5b270c3 call   qword ptr [rax + 0x10]
  0x5b270c6 mov    rbx, qword ptr [rsp + 0x40]
  0x5b270cb add    rsp, 0x30
  0x5b270cf pop    rdi
  0x5b270d0 ret    
  0x5b270d1 int3   
  0x5b270d2 int3   
  0x5b270d3 int3   
  0x5b270d4 int3   
  0x5b270d5 int3   
  0x5b270d6 int3   
  0x5b270d7 int3   
  0x5b270d8 int3   
  0x5b270d9 int3   
  0x5b270da int3   
  0x5b270db int3   
  0x5b270dc int3   
  0x5b270dd int3   
  0x5b270de int3   
  0x5b270df int3   
  0x5b270e0 mov    qword ptr [rsp + 8], rbx
  0x5b270e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b270ea mov    qword ptr [rsp + 0x20], rsi
  0x5b270ef push   rdi
  0x5b270f0 sub    rsp, 0x20
  0x5b270f4 xor    edi, edi
  0x5b270f6 mov    rsi, r8
  0x5b270f9 mov    dword ptr [rsp + 0x38], edi
  0x5b270fd mov    rbx, rdx
  0x5b27100 mov    rbp, rcx

# TFTLoadoutsSeriesViewModel.GetVariantAtIndex
UFunction VA=0x7ff493049178  Func=0x7ff70a6070e0 (rva 0x5b270e0)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoadoutsItemViewModel
## FUNC 0x5b270e0 size=0x9d
  0x5b270e0 mov    qword ptr [rsp + 8], rbx
  0x5b270e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b270ea mov    qword ptr [rsp + 0x20], rsi
  0x5b270ef push   rdi
  0x5b270f0 sub    rsp, 0x20
  0x5b270f4 xor    edi, edi
  0x5b270f6 mov    rsi, r8
  0x5b270f9 mov    dword ptr [rsp + 0x38], edi
  0x5b270fd mov    rbx, rdx
  0x5b27100 mov    rbp, rcx
  0x5b27103 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b27108 mov    rcx, rbx
  0x5b2710b cmp    qword ptr [rbx + 0x20], rdi
  0x5b2710f je     0x5b27121
  0x5b27111 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27115 lea    r8, [rsp + 0x38]
  0x5b2711a call   0x13e63e0
  0x5b2711f jmp    0x5b2713d
  0x5b27121 mov    r8, qword ptr [rbx + 0x88]
  0x5b27128 lea    rdx, [rsp + 0x38]
  0x5b2712d mov    rax, qword ptr [r8 + 0x18]
  0x5b27131 mov    qword ptr [rbx + 0x88], rax
  0x5b27138 call   0x13e6410
  0x5b2713d mov    rax, qword ptr [rbx + 0x20]
  0x5b27141 mov    rcx, rbp
  0x5b27144 mov    edx, dword ptr [rsp + 0x38]
  0x5b27148 test   rax, rax
  0x5b2714b setne  dil
  0x5b2714f add    rdi, rax
  0x5b27152 mov    qword ptr [rbx + 0x20], rdi
  0x5b27156 call   0x5b14be0  ; FN 0x5b14be0 size=0xf7
  0x5b2715b mov    rbx, qword ptr [rsp + 0x30]
  0x5b27160 mov    rbp, qword ptr [rsp + 0x40]
  0x5b27165 mov    qword ptr [rsi], rax
  0x5b27168 mov    rsi, qword ptr [rsp + 0x48]
  0x5b2716d add    rsp, 0x20
  0x5b27171 pop    rdi
  0x5b27172 ret    
  0x5b27173 int3   
  0x5b27174 int3   
  0x5b27175 int3   
  0x5b27176 int3   
  0x5b27177 int3   
  0x5b27178 int3   
  0x5b27179 int3   
  0x5b2717a int3   
  0x5b2717b int3   
  0x5b2717c int3   

# TFTLoadoutsSeriesViewModel.Select
UFunction VA=0x7ff493049258  Func=0x7ff70a607540 (rva 0x5b27540)
## FUNC 0x5b27540 size=0x266
  0x5b27540 mov    rax, qword ptr [rdx + 0x20]
  0x5b27544 xor    r8d, r8d
  0x5b27547 test   rax, rax
  0x5b2754a setne  r8b
  0x5b2754e add    r8, rax
  0x5b27551 mov    qword ptr [rdx + 0x20], r8
  0x5b27555 jmp    0x5b221d0  ; FN 0x5b221d0 size=0x1f
  0x5b2755a int3   
  0x5b2755b int3   
  0x5b2755c int3   
  0x5b2755d int3   
  0x5b2755e int3   
  0x5b2755f int3   
  0x5b27560 mov    qword ptr [rsp + 0x10], rbx
  0x5b27565 push   rdi
  0x5b27566 sub    rsp, 0x30
  0x5b2756a mov    rbx, rdx
  0x5b2756d mov    byte ptr [rsp + 0x40], 0
  0x5b27572 mov    rdi, rcx
  0x5b27575 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b2757a cmp    qword ptr [rbx + 0x20], 0
  0x5b2757f mov    rcx, rbx
  0x5b27582 je     0x5b27594
  0x5b27584 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27588 lea    r8, [rsp + 0x40]
  0x5b2758d call   0x13e63e0
  0x5b27592 jmp    0x5b275b0
  0x5b27594 mov    r8, qword ptr [rbx + 0x88]
  0x5b2759b lea    rdx, [rsp + 0x40]
  0x5b275a0 mov    rax, qword ptr [r8 + 0x18]
  0x5b275a4 mov    qword ptr [rbx + 0x88], rax
  0x5b275ab call   0x13e6410
  0x5b275b0 mov    rax, qword ptr [rbx + 0x20]
  0x5b275b4 xor    ecx, ecx
  0x5b275b6 test   rax, rax
  0x5b275b9 setne  cl
  0x5b275bc add    rcx, rax
  0x5b275bf movzx  eax, byte ptr [rsp + 0x40]
  0x5b275c4 mov    qword ptr [rbx + 0x20], rcx
  0x5b275c8 movsd  xmm0, qword ptr [rip + 0x5004ec8]
  0x5b275d0 mov    ecx, dword ptr [rip + 0x5004eca]
  0x5b275d6 cmp    byte ptr [rdi + 0x1c8], al
  0x5b275dc je     0x5b275fd
  0x5b275de mov    dword ptr [rsp + 0x28], ecx
  0x5b275e2 lea    rdx, [rsp + 0x20]
  0x5b275e7 lea    rcx, [rdi + 0x28]
  0x5b275eb mov    byte ptr [rdi + 0x1c8], al
  0x5b275f1 mov    rax, qword ptr [rcx]
  0x5b275f4 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b275fa call   qword ptr [rax + 0x38]
  0x5b275fd mov    rbx, qword ptr [rsp + 0x48]
  0x5b27602 add    rsp, 0x30
  0x5b27606 pop    rdi
  0x5b27607 ret    
  0x5b27608 int3   
  0x5b27609 int3   
  0x5b2760a int3   
  0x5b2760b int3   
  0x5b2760c int3   
  0x5b2760d int3   
  0x5b2760e int3   
  0x5b2760f int3   
  0x5b27610 mov    qword ptr [rsp + 0x10], rbx
  0x5b27615 mov    qword ptr [rsp + 0x18], rsi
  0x5b2761a push   rdi
  0x5b2761b sub    rsp, 0x30
  0x5b2761f xor    edi, edi
  0x5b27621 mov    rbx, rdx
  0x5b27624 mov    dword ptr [rsp + 0x40], edi
  0x5b27628 mov    rsi, rcx
  0x5b2762b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b27630 mov    rcx, rbx
  0x5b27633 cmp    qword ptr [rbx + 0x20], rdi
  0x5b27637 je     0x5b27649
  0x5b27639 mov    rdx, qword ptr [rbx + 0x18]
  0x5b2763d lea    r8, [rsp + 0x40]
  0x5b27642 call   0x13e63e0
  0x5b27647 jmp    0x5b27665
  0x5b27649 mov    r8, qword ptr [rbx + 0x88]
  0x5b27650 lea    rdx, [rsp + 0x40]
  0x5b27655 mov    rax, qword ptr [r8 + 0x18]
  0x5b27659 mov    qword ptr [rbx + 0x88], rax
  0x5b27660 call   0x13e6410
  0x5b27665 mov    rax, qword ptr [rbx + 0x20]
  0x5b27669 test   rax, rax
  0x5b2766c setne  dil
  0x5b27670 add    rdi, rax
  0x5b27673 cmp    dword ptr [rsp + 0x40], 0
  0x5b27678 mov    qword ptr [rbx + 0x20], rdi
  0x5b2767c movsd  xmm0, qword ptr [rip + 0x5004ba4]
  0x5b27684 setne  al
  0x5b27687 mov    ecx, dword ptr [rip + 0x5004ba3]
  0x5b2768d cmp    byte ptr [rsi + 0x140], al
  0x5b27693 je     0x5b276b4
  0x5b27695 mov    dword ptr [rsp + 0x28], ecx
  0x5b27699 lea    rdx, [rsp + 0x20]
  0x5b2769e lea    rcx, [rsi + 0x28]
  0x5b276a2 mov    byte ptr [rsi + 0x140], al
  0x5b276a8 mov    rax, qword ptr [rcx]
  0x5b276ab movsd  qword ptr [rsp + 0x20], xmm0
  0x5b276b1 call   qword ptr [rax + 0x38]
  0x5b276b4 mov    rbx, qword ptr [rsp + 0x48]
  0x5b276b9 mov    rsi, qword ptr [rsp + 0x50]
  0x5b276be add    rsp, 0x30
  0x5b276c2 pop    rdi
  0x5b276c3 ret    
  0x5b276c4 int3   
  0x5b276c5 int3   
  0x5b276c6 int3   
  0x5b276c7 int3   
  0x5b276c8 int3   
  0x5b276c9 int3   
  0x5b276ca int3   
  0x5b276cb int3   
  0x5b276cc int3   
  0x5b276cd int3   
  0x5b276ce int3   
  0x5b276cf int3   
  0x5b276d0 mov    qword ptr [rsp + 8], rbx
  0x5b276d5 mov    qword ptr [rsp + 0x18], rsi
  0x5b276da push   rdi
  0x5b276db sub    rsp, 0x20
  0x5b276df mov    rbx, rdx
  0x5b276e2 mov    byte ptr [rsp + 0x38], 0
  0x5b276e7 mov    rsi, rcx
  0x5b276ea call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b276ef cmp    qword ptr [rbx + 0x20], 0
  0x5b276f4 mov    rcx, rbx
  0x5b276f7 je     0x5b27709
  0x5b276f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5b276fd lea    r8, [rsp + 0x38]
  0x5b27702 call   0x13e63e0
  0x5b27707 jmp    0x5b27725
  0x5b27709 mov    r8, qword ptr [rbx + 0x88]
  0x5b27710 lea    rdx, [rsp + 0x38]
  0x5b27715 mov    rax, qword ptr [r8 + 0x18]
  0x5b27719 mov    qword ptr [rbx + 0x88], rax
  0x5b27720 call   0x13e6410
  0x5b27725 xor    edi, edi
  0x5b27727 mov    qword ptr [rsp + 0x48], rdi
  0x5b2772c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b27731 mov    rcx, rbx
  0x5b27734 cmp    qword ptr [rbx + 0x20], rdi
  0x5b27738 je     0x5b2774a
  0x5b2773a mov    rdx, qword ptr [rbx + 0x18]
  0x5b2773e lea    r8, [rsp + 0x48]
  0x5b27743 call   0x13e63e0
  0x5b27748 jmp    0x5b27766
  0x5b2774a mov    r8, qword ptr [rbx + 0x88]
  0x5b27751 lea    rdx, [rsp + 0x48]
  0x5b27756 mov    rax, qword ptr [r8 + 0x18]
  0x5b2775a mov    qword ptr [rbx + 0x88], rax
  0x5b27761 call   0x13e6410
  0x5b27766 mov    rax, qword ptr [rbx + 0x20]
  0x5b2776a mov    rcx, rsi
  0x5b2776d mov    r8, qword ptr [rsp + 0x48]
  0x5b27772 test   rax, rax
  0x5b27775 movzx  edx, byte ptr [rsp + 0x38]
  0x5b2777a setne  dil
  0x5b2777e add    rdi, rax
  0x5b27781 mov    qword ptr [rbx + 0x20], rdi
  0x5b27785 call   0x5b243f0  ; FN 0x5b243f0 size=0xc
  0x5b2778a mov    rbx, qword ptr [rsp + 0x30]
  0x5b2778f mov    rsi, qword ptr [rsp + 0x40]
  0x5b27794 add    rsp, 0x20
  0x5b27798 pop    rdi
  0x5b27799 ret    
  0x5b2779a int3   
  0x5b2779b int3   
  0x5b2779c int3   
  0x5b2779d int3   
  0x5b2779e int3   
  0x5b2779f int3   
  0x5b277a0 mov    rax, qword ptr [rdx + 0x20]

