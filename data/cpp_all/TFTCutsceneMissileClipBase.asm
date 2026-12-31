# TFTCutsceneMissileClipBase.GetMissilePiercesTargetBP
UFunction VA=0x7ff49300f118  Func=0x7ff70a22c8b0 (rva 0x574c8b0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x574c8b0 size=0x2f
  0x574c8b0 push   rbx
  0x574c8b2 sub    rsp, 0x20
  0x574c8b6 mov    rax, qword ptr [rdx + 0x20]
  0x574c8ba xor    r9d, r9d
  0x574c8bd test   rax, rax
  0x574c8c0 mov    rbx, r8
  0x574c8c3 setne  r9b
  0x574c8c7 add    r9, rax
  0x574c8ca mov    qword ptr [rdx + 0x20], r9
  0x574c8ce mov    rax, qword ptr [rcx]
  0x574c8d1 call   qword ptr [rax + 0x408]
  0x574c8d7 mov    byte ptr [rbx], al
  0x574c8d9 add    rsp, 0x20
  0x574c8dd pop    rbx
  0x574c8de ret    

# TFTCutsceneMissileClipBase.GetMissilePostPierceDurationBP
UFunction VA=0x7ff49300f1f8  Func=0x7ff70a22c8e0 (rva 0x574c8e0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x574c8e0 size=0x31
  0x574c8e0 push   rbx
  0x574c8e2 sub    rsp, 0x20
  0x574c8e6 mov    rax, qword ptr [rdx + 0x20]
  0x574c8ea xor    r9d, r9d
  0x574c8ed test   rax, rax
  0x574c8f0 mov    rbx, r8
  0x574c8f3 setne  r9b
  0x574c8f7 add    r9, rax
  0x574c8fa mov    qword ptr [rdx + 0x20], r9
  0x574c8fe mov    rax, qword ptr [rcx]
  0x574c901 call   qword ptr [rax + 0x400]
  0x574c907 movss  dword ptr [rbx], xmm0
  0x574c90b add    rsp, 0x20
  0x574c90f pop    rbx
  0x574c910 ret    

# TFTCutsceneMissileClipBase.GetMovementModeBP
UFunction VA=0x7ff49300f2d8  Func=0x7ff7089351e0 (rva 0x3e551e0)
# param off=0x00 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTMovementMode
## FUNC 0x3e551e0 size=0x30
  0x3e551e0 push   rbx
  0x3e551e2 sub    rsp, 0x20
  0x3e551e6 mov    rax, qword ptr [rdx + 0x20]
  0x3e551ea xor    r9d, r9d
  0x3e551ed test   rax, rax
  0x3e551f0 mov    rbx, r8
  0x3e551f3 setne  r9b
  0x3e551f7 add    r9, rax
  0x3e551fa mov    qword ptr [rdx + 0x20], r9
  0x3e551fe mov    rax, qword ptr [rcx]
  0x3e55201 call   qword ptr [rax + 0x410]
  0x3e55207 mov    qword ptr [rbx], rax
  0x3e5520a add    rsp, 0x20
  0x3e5520e pop    rbx
  0x3e5520f ret    

# TFTCutsceneMissileClipBase.GetProjectileBP
UFunction VA=0x7ff49300f3b8  Func=0x7ff70a22c920 (rva 0x574c920)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x574c920 size=0x30
  0x574c920 push   rbx
  0x574c922 sub    rsp, 0x20
  0x574c926 mov    rax, qword ptr [rdx + 0x20]
  0x574c92a xor    r9d, r9d
  0x574c92d test   rax, rax
  0x574c930 mov    rbx, r8
  0x574c933 setne  r9b
  0x574c937 add    r9, rax
  0x574c93a mov    qword ptr [rdx + 0x20], r9
  0x574c93e mov    rax, qword ptr [rcx]
  0x574c941 call   qword ptr [rax + 0x418]
  0x574c947 mov    qword ptr [rbx], rax
  0x574c94a add    rsp, 0x20
  0x574c94e pop    rbx
  0x574c94f ret    

# TFTCutsceneMissileClipBase.OnMissileArrivedBP
UFunction VA=0x7ff49300f498  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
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

# TFTCutsceneMissileClipBase.OnMissileDestroyedBP
UFunction VA=0x7ff49300f578  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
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

# TFTCutsceneMissileClipBase.OnProjectileArrived
UFunction VA=0x7ff49300f658  Func=0x7ff70a22cb40 (rva 0x574cb40)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x574cb40 size=0x61a
  0x574cb40 push   rbp
  0x574cb42 push   rbx
  0x574cb43 push   rsi
  0x574cb44 push   r14
  0x574cb46 lea    rbp, [rsp - 0xc8]
  0x574cb4e sub    rsp, 0x1c8
  0x574cb55 mov    rax, qword ptr [rip + 0x50735e4]
  0x574cb5c xor    rax, rsp
  0x574cb5f mov    qword ptr [rbp + 0x30], rax
  0x574cb63 mov    rbx, rdx
  0x574cb66 mov    qword ptr [rsp + 0x50], 0
  0x574cb6f mov    rsi, rcx
  0x574cb72 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x574cb77 cmp    qword ptr [rbx + 0x20], 0
  0x574cb7c mov    rcx, rbx
  0x574cb7f je     0x574cb91
  0x574cb81 mov    rdx, qword ptr [rbx + 0x18]
  0x574cb85 lea    r8, [rsp + 0x50]
  0x574cb8a call   0x13e63e0
  0x574cb8f jmp    0x574cbad
  0x574cb91 mov    r8, qword ptr [rbx + 0x88]
  0x574cb98 lea    rdx, [rsp + 0x50]
  0x574cb9d mov    rax, qword ptr [r8 + 0x18]
  0x574cba1 mov    qword ptr [rbx + 0x88], rax
  0x574cba8 call   0x13e6410
  0x574cbad mov    rax, qword ptr [rbx + 0x20]
  0x574cbb1 xor    ecx, ecx
  0x574cbb3 mov    r14, qword ptr [rsp + 0x50]
  0x574cbb8 test   rax, rax
  0x574cbbb setne  cl
  0x574cbbe add    rcx, rax
  0x574cbc1 mov    qword ptr [rbx + 0x20], rcx
  0x574cbc5 test   r14, r14
  0x574cbc8 je     0x574d11a
  0x574cbce mov    eax, dword ptr [r14 + 8]
  0x574cbd2 shr    eax, 0x1e
  0x574cbd5 test   al, 1
  0x574cbd7 jne    0x574d11a
  0x574cbdd call   0x5619910  ; FN 0x5619910 size=0xae
  0x574cbe2 mov    rdx, qword ptr [r14 + 0x10]
  0x574cbe6 lea    r8, [rax + 0x30]
  0x574cbea movsxd rax, dword ptr [rax + 0x38]
  0x574cbee cmp    eax, dword ptr [rdx + 0x38]
  0x574cbf1 jg     0x574cc0e
  0x574cbf3 mov    rcx, rax
  0x574cbf6 mov    rax, qword ptr [rdx + 0x30]
  0x574cbfa cmp    qword ptr [rax + rcx*8], r8
  0x574cbfe jne    0x574cc0e
  0x574cc00 cmp    byte ptr [r14 + 0x578], 1
  0x574cc08 je     0x574d11a
  0x574cc0e mov    qword ptr [rsp + 0x200], rdi
  0x574cc16 lea    rdx, [rip + 0x249d3eb]
  0x574cc1d mov    qword ptr [rsp + 0x1c0], r12
  0x574cc25 lea    rcx, [rip + 0x39e2fa4]  ; float=13589.3
  0x574cc2c mov    qword ptr [rsp + 0x1b8], r13
  0x574cc34 lea    r12, [r14 + 0x6e8]
  0x574cc3b mov    qword ptr [rsp + 0x1b0], r15
  0x574cc43 xor    ebx, ebx
  0x574cc45 call   0x7a9b9de
  0x574cc4a test   rax, rax
  0x574cc4d je     0x574cc68
  0x574cc4f nop    
  0x574cc50 lea    rcx, [rax + 1]
  0x574cc54 mov    rbx, rax
  0x574cc57 lea    rdx, [rip + 0x249d3aa]
  0x574cc5e call   0x7a9b9de
  0x574cc63 test   rax, rax
  0x574cc66 jne    0x574cc50
  0x574cc68 lea    rdx, [rbx + 2]
  0x574cc6c lea    rcx, [rsp + 0x48]
  0x574cc71 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x574cc76 mov    r13, qword ptr [r12]
  0x574cc7a movsxd r15, dword ptr [r12 + 8]
  0x574cc7f mov    rdi, r13
  0x574cc82 mov    rbx, qword ptr [rsp + 0x48]
  0x574cc87 shl    r15, 4
  0x574cc8b add    r15, r13
  0x574cc8e cmp    r13, r15
  0x574cc91 je     0x574cd09
  0x574cc93 cmp    qword ptr [rdi + 8], rbx
  0x574cc97 jne    0x574ccab
  0x574cc99 test   rsi, rsi
  0x574cc9c je     0x574ccab
  0x574cc9e mov    rcx, rdi
  0x574cca1 call   0x1426510  ; FN 0x1426510 size=0x27
  0x574cca6 cmp    rsi, rax
  0x574cca9 je     0x574ccb6
  0x574ccab add    rdi, 0x10
  0x574ccaf cmp    rdi, r15
  0x574ccb2 jne    0x574cc93
  0x574ccb4 jmp    0x574cd09
  0x574ccb6 sub    rdi, r13
  0x574ccb9 sar    rdi, 4
  0x574ccbd cmp    edi, -1
  0x574ccc0 je     0x574cd09
  0x574ccc2 mov    edx, dword ptr [r12 + 8]
  0x574ccc7 mov    r8d, 1
  0x574cccd mov    r9, qword ptr [r12]
  0x574ccd1 mov    eax, edx
  0x574ccd3 sub    eax, edi
  0x574ccd5 movsxd rcx, edi
  0x574ccd8 shl    rcx, 4
  0x574ccdc add    rcx, r9
  0x574ccdf dec    eax
  0x574cce1 cmp    eax, r8d
  0x574cce4 cmovg  eax, r8d
  0x574cce8 test   eax, eax
  0x574ccea je     0x574cd04
  0x574ccec sub    edx, eax
  0x574ccee movsxd r8, eax
  0x574ccf1 movsxd rdx, edx
  0x574ccf4 shl    rdx, 4
  0x574ccf8 add    rdx, r9
  0x574ccfb shl    r8, 4
  0x574ccff call   0x7a9b9cc
  0x574cd04 dec    dword ptr [r12 + 8]
  0x574cd09 mov    rcx, r12
  0x574cd0c call   0x139df50  ; FN 0x139df50 size=0x20
  0x574cd11 mov    rdx, qword ptr [rip + 0x53d0488]
  0x574cd18 mov    rcx, rsi
  0x574cd1b mov    qword ptr [rsp + 0x48], r14
  0x574cd20 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x574cd25 mov    rcx, qword ptr [rsi]
  0x574cd28 lea    r8, [rsp + 0x48]
  0x574cd2d mov    rdx, rax
  0x574cd30 mov    r9, qword ptr [rcx + 0x260]
  0x574cd37 mov    rcx, rsi
  0x574cd3a call   r9
  0x574cd3d mov    eax, dword ptr [r14 + 8]
  0x574cd41 mov    r15, qword ptr [rsp + 0x1b0]
  0x574cd49 mov    r13, qword ptr [rsp + 0x1b8]
  0x574cd51 mov    r12, qword ptr [rsp + 0x1c0]
  0x574cd59 mov    rdi, qword ptr [rsp + 0x200]
  0x574cd61 shr    eax, 0x1e
  0x574cd64 test   al, 1
  0x574cd66 jne    0x574d11a
  0x574cd6c call   0x5619910  ; FN 0x5619910 size=0xae
  0x574cd71 mov    rdx, qword ptr [r14 + 0x10]
  0x574cd75 lea    r8, [rax + 0x30]
  0x574cd79 movsxd rax, dword ptr [rax + 0x38]
  0x574cd7d cmp    eax, dword ptr [rdx + 0x38]
  0x574cd80 jg     0x574cd9d
  0x574cd82 mov    rcx, rax
  0x574cd85 mov    rax, qword ptr [rdx + 0x30]
  0x574cd89 cmp    qword ptr [rax + rcx*8], r8
  0x574cd8d jne    0x574cd9d
  0x574cd8f cmp    byte ptr [r14 + 0x578], 1
  0x574cd97 je     0x574d11a
  0x574cd9d mov    rdx, qword ptr [rip + 0x53d043c]
  0x574cda4 mov    rcx, rsi
  0x574cda7 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x574cdac mov    rcx, rax
  0x574cdaf mov    rbx, rax
  0x574cdb2 call   0x12ef840  ; FN 0x12ef840 size=0x53
  0x574cdb7 mov    r9, qword ptr [rsi]
  0x574cdba mov    ecx, dword ptr [rax + 0xd4]
  0x574cdc0 shr    ecx, 7
  0x574cdc3 test   cl, 1
  0x574cdc6 mov    rcx, rsi
  0x574cdc9 jne    0x574cde9
  0x574cdcb lea    r8, [rsp + 0x40]
  0x574cdd0 mov    byte ptr [rsp + 0x40], 0
  0x574cdd5 mov    rdx, rbx
  0x574cdd8 call   qword ptr [r9 + 0x260]
  0x574cddf cmp    byte ptr [rsp + 0x40], 0
  0x574cde4 setne  al
  0x574cde7 jmp    0x574cdf0
  0x574cde9 call   qword ptr [r9 + 0x408]
  0x574cdf0 test   al, al
  0x574cdf2 je     0x574d11a
  0x574cdf8 mov    rax, qword ptr [rsi]
  0x574cdfb mov    rcx, rsi
  0x574cdfe movaps xmmword ptr [rsp + 0x170], xmm9
  0x574ce07 movaps xmmword ptr [rsp + 0x150], xmm11
  0x574ce10 call   qword ptr [rax + 0x180]
  0x574ce16 test   rax, rax
  0x574ce19 je     0x574ce1e
  0x574ce1b mov    eax, dword ptr [rax + 8]
  0x574ce1e mov    rdx, qword ptr [rip + 0x53d03a3]
  0x574ce25 mov    rcx, rsi
  0x574ce28 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x574ce2d mov    rcx, rax
  0x574ce30 mov    rbx, rax
  0x574ce33 call   0x12ef840  ; FN 0x12ef840 size=0x53
  0x574ce38 mov    r9, qword ptr [rsi]
  0x574ce3b xorps  xmm11, xmm11
  0x574ce3f mov    ecx, dword ptr [rax + 0xd4]
  0x574ce45 shr    ecx, 7
  0x574ce48 test   cl, 1
  0x574ce4b mov    rcx, rsi
  0x574ce4e jne    0x574ce70
  0x574ce50 lea    r8, [rsp + 0x48]
  0x574ce55 mov    dword ptr [rsp + 0x48], 0
  0x574ce5d mov    rdx, rbx
  0x574ce60 call   qword ptr [r9 + 0x260]
  0x574ce67 movss  xmm9, dword ptr [rsp + 0x48]
  0x574ce6e jmp    0x574ce7b
  0x574ce70 call   qword ptr [r9 + 0x400]
  0x574ce77 movaps xmm9, xmm0
  0x574ce7b comiss xmm9, xmm11
  0x574ce7f jbe    0x574d108
  0x574ce85 movdqa xmm2, xmmword ptr [rip + 0x2465b53]
  0x574ce8d movsd  xmm3, qword ptr [rip + 0x24904f3]  ; double=0.0001
  0x574ce95 movaps xmmword ptr [rsp + 0x190], xmm7
  0x574ce9d movaps xmmword ptr [rsp + 0x180], xmm8
  0x574cea6 movups xmm8, xmmword ptr [rsi + 0x130]
  0x574ceae movaps xmmword ptr [rsp + 0x160], xmm10
  0x574ceb7 movsd  xmm10, qword ptr [rsi + 0x140]
  0x574cec0 movaps xmm1, xmm8
  0x574cec4 andps  xmm1, xmm2
  0x574cec7 movsd  qword ptr [rsp + 0x70], xmm10
  0x574cece comisd xmm1, xmm3
  0x574ced2 movaps xmm7, xmm8
  0x574ced6 unpckhpd xmm7, xmm8
  0x574cedb ja     0x574cefa
  0x574cedd movaps xmm0, xmm7
  0x574cee0 andps  xmm0, xmm2
  0x574cee3 comisd xmm0, xmm3
  0x574cee7 ja     0x574cefa
  0x574cee9 movaps xmm0, xmm10
  0x574ceed andps  xmm0, xmm2
  0x574cef0 comisd xmm0, xmm3
  0x574cef4 jbe    0x574d0ee
  0x574cefa movaps xmm0, xmm8
  0x574cefe movaps xmmword ptr [rsp + 0x1a0], xmm6
  0x574cf06 movss  xmm6, dword ptr [rsi + 0x14c]
  0x574cf0e lea    rdx, [rip + 0x24d797b]
  0x574cf15 mulsd  xmm0, xmm8
  0x574cf1a maxss  xmm6, xmm11
  0x574cf1f mov    rcx, r14
  0x574cf22 movaps xmm1, xmm10
  0x574cf26 movaps xmmword ptr [rsp + 0x140], xmm12
  0x574cf2f mulsd  xmm1, xmm10
  0x574cf34 movaps xmm2, xmm7
  0x574cf37 mulsd  xmm2, xmm7
  0x574cf3b addsd  xmm2, xmm0
  0x574cf3f xorps  xmm0, xmm0
  0x574cf42 addsd  xmm2, xmm1
  0x574cf46 sqrtsd xmm0, xmm2
  0x574cf4a cvtpd2ps xmm12, xmm0
  0x574cf4f movsd  xmm0, qword ptr [rip + 0x2465919]  ; double=1
  0x574cf57 cvtps2pd xmm1, xmm12
  0x574cf5b divsd  xmm0, xmm1
  0x574cf5f mulsd  xmm8, xmm0
  0x574cf64 mulsd  xmm7, xmm0
  0x574cf68 mulsd  xmm10, xmm0
  0x574cf6d call   0x1400880  ; FN 0x1400880 size=0x65
  0x574cf72 call   0x5c85500  ; FN 0x5c85500 size=0xae
  0x574cf77 mov    rdx, rax
  0x574cf7a lea    rcx, [rbp - 0x50]
  0x574cf7e call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x574cf83 lea    rcx, [rbp - 0x50]
  0x574cf87 mov    qword ptr [rbp - 0x48], r14
  0x574cf8b call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x574cf90 cmp    qword ptr [rbp - 0x10], 0
  0x574cf95 mov    rbx, rax
  0x574cf98 je     0x574cfaf
  0x574cf9a mov    rdx, qword ptr [rbp + 0x18]
  0x574cf9e lea    rcx, [rbp]
  0x574cfa2 test   rdx, rdx
  0x574cfa5 cmovne rcx, rdx
  0x574cfa9 mov    rdx, qword ptr [rcx]
  0x574cfac call   qword ptr [rdx + 0x10]
  0x574cfaf movaps xmm1, xmm12
  0x574cfb3 mov    rcx, rbx
  0x574cfb6 call   0x5ca6320
  0x574cfbb movaps xmm1, xmm6
  0x574cfbe mov    rcx, rbx
  0x574cfc1 call   0x5ca62c0
  0x574cfc6 xorps  xmm1, xmm1
  0x574cfc9 mov    rcx, rbx
  0x574cfcc call   0x5ca6c30
  0x574cfd1 mov    dl, 1
  0x574cfd3 mov    rcx, rbx
  0x574cfd6 call   0x5ca7080
  0x574cfdb mov    rdx, rbx
  0x574cfde mov    rcx, r14
  0x574cfe1 call   0x5da7470  ; FN 0x5da7470 size=0x4a
  0x574cfe6 mulss  xmm6, dword ptr [rip + 0x247d9aa]  ; float=0.5
  0x574cfee mov    rax, qword ptr [r14 + 0x278]
  0x574cff5 mulss  xmm6, xmm9
  0x574cffa addss  xmm6, xmm12
  0x574cfff movaps xmm12, xmmword ptr [rsp + 0x140]
  0x574d008 mulss  xmm6, xmm9
  0x574d00d test   rax, rax
  0x574d010 je     0x574d022
  0x574d012 movups xmm3, xmmword ptr [rax + 0x210]
  0x574d019 movups xmm0, xmmword ptr [rax + 0x220]
  0x574d020 jmp    0x574d031
  0x574d022 movups xmm3, xmmword ptr [rip + 0x4e0a427]
  0x574d029 movsd  xmm0, qword ptr [rip + 0x4e0a42f]
  0x574d031 movsd  qword ptr [rsp + 0x70], xmm0
  0x574d037 mov    rcx, r14
  0x574d03a cvtps2pd xmm2, xmm6
  0x574d03d movaps xmm1, xmm2
  0x574d040 movaps xmm0, xmm2
  0x574d043 mulsd  xmm1, xmm7
  0x574d047 mulsd  xmm0, xmm8
  0x574d04c mulsd  xmm2, xmm10
  0x574d051 addsd  xmm0, xmm3
  0x574d055 unpckhpd xmm3, xmm3
  0x574d059 addsd  xmm1, xmm3
  0x574d05d addsd  xmm2, qword ptr [rsp + 0x70]
  0x574d063 movsd  qword ptr [rbp - 0x80], xmm0
  0x574d068 movsd  qword ptr [rbp - 0x78], xmm1
  0x574d06d movaps xmm1, xmm9
  0x574d071 movsd  qword ptr [rbp - 0x70], xmm2
  0x574d076 call   0x5da74e0
  0x574d07b xorps  xmm1, xmm1
  0x574d07e mov    rcx, r14
  0x574d081 call   0x5da74c0
  0x574d086 mov    rax, qword ptr [r14]
  0x574d089 mov    rcx, r14
  0x574d08c movsd  xmm7, qword ptr [rip + 0x260c164]  ; double=50
  0x574d094 xorps  xmm6, xmm6
  0x574d097 mov    rbx, qword ptr [rax + 0x808]
  0x574d09e xor    eax, eax
  0x574d0a0 mov    qword ptr [rsp + 0x48], rax
  0x574d0a5 call   0x2982f70
  0x574d0aa mov    rdx, qword ptr [rsp + 0x48]
  0x574d0af lea    rcx, [rsp + 0x60]
  0x574d0b4 movss  dword ptr [rsp + 0x30], xmm11
  0x574d0bb lea    r8, [rbp - 0x80]
  0x574d0bf mov    qword ptr [rsp + 0x28], rcx
  0x574d0c4 xor    r9d, r9d
  0x574d0c7 mov    qword ptr [rsp + 0x20], rdx
  0x574d0cc mov    rcx, r14
  0x574d0cf mov    rdx, rax
  0x574d0d2 movaps xmmword ptr [rsp + 0x60], xmm6
  0x574d0d7 movsd  qword ptr [rsp + 0x70], xmm7
  0x574d0dd call   rbx
  0x574d0df movaps xmm6, xmmword ptr [rsp + 0x1a0]
  0x574d0e7 mov    byte ptr [rsi + 0x110], 1
  0x574d0ee movaps xmm10, xmmword ptr [rsp + 0x160]
  0x574d0f7 movaps xmm8, xmmword ptr [rsp + 0x180]
  0x574d100 movaps xmm7, xmmword ptr [rsp + 0x190]
  0x574d108 movaps xmm9, xmmword ptr [rsp + 0x170]
  0x574d111 movaps xmm11, xmmword ptr [rsp + 0x150]
  0x574d11a mov    rcx, qword ptr [rbp + 0x30]
  0x574d11e xor    rcx, rsp
  0x574d121 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x574d126 add    rsp, 0x1c8
  0x574d12d pop    r14
  0x574d12f pop    rsi
  0x574d130 pop    rbx
  0x574d131 pop    rbp
  0x574d132 ret    
  0x574d133 int3   
  0x574d134 int3   
  0x574d135 int3   
  0x574d136 int3   
  0x574d137 int3   
  0x574d138 int3   
  0x574d139 int3   
  0x574d13a int3   
  0x574d13b int3   
  0x574d13c int3   
  0x574d13d int3   
  0x574d13e int3   
  0x574d13f int3   
  0x574d140 push   rbx
  0x574d142 push   rbp
  0x574d143 push   rsi
  0x574d144 push   r13
  0x574d146 sub    rsp, 0x38
  0x574d14a xor    ebp, ebp
  0x574d14c mov    rbx, rdx
  0x574d14f mov    qword ptr [rsp + 0x60], rbp
  0x574d154 mov    rsi, rcx

# TFTCutsceneMissileClipBase.OnProjectileDestroyed
UFunction VA=0x7ff49300f738  Func=0x7ff70a22d140 (rva 0x574d140)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x574d140 size=0x2fa
  0x574d140 push   rbx
  0x574d142 push   rbp
  0x574d143 push   rsi
  0x574d144 push   r13
  0x574d146 sub    rsp, 0x38
  0x574d14a xor    ebp, ebp
  0x574d14c mov    rbx, rdx
  0x574d14f mov    qword ptr [rsp + 0x60], rbp
  0x574d154 mov    rsi, rcx
  0x574d157 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x574d15c mov    rcx, rbx
  0x574d15f cmp    qword ptr [rbx + 0x20], rbp
  0x574d163 je     0x574d175
  0x574d165 mov    rdx, qword ptr [rbx + 0x18]
  0x574d169 lea    r8, [rsp + 0x60]
  0x574d16e call   0x13e63e0
  0x574d173 jmp    0x574d191
  0x574d175 mov    r8, qword ptr [rbx + 0x88]
  0x574d17c lea    rdx, [rsp + 0x60]
  0x574d181 mov    rax, qword ptr [r8 + 0x18]
  0x574d185 mov    qword ptr [rbx + 0x88], rax
  0x574d18c call   0x13e6410
  0x574d191 mov    rax, qword ptr [rbx + 0x20]
  0x574d195 mov    rcx, rbp
  0x574d198 mov    r13, qword ptr [rsp + 0x60]
  0x574d19d test   rax, rax
  0x574d1a0 setne  cl
  0x574d1a3 add    rcx, rax
  0x574d1a6 mov    qword ptr [rbx + 0x20], rcx
  0x574d1aa test   r13, r13
  0x574d1ad je     0x574d3fa
  0x574d1b3 mov    eax, dword ptr [r13 + 8]
  0x574d1b7 shr    eax, 0x1e
  0x574d1ba test   al, 1
  0x574d1bc jne    0x574d3fa
  0x574d1c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x574d1c7 mov    rdx, qword ptr [r13 + 0x10]
  0x574d1cb lea    r8, [rax + 0x30]
  0x574d1cf movsxd rax, dword ptr [rax + 0x38]
  0x574d1d3 cmp    eax, dword ptr [rdx + 0x38]
  0x574d1d6 jg     0x574d1f3
  0x574d1d8 mov    rcx, rax
  0x574d1db mov    rax, qword ptr [rdx + 0x30]
  0x574d1df cmp    qword ptr [rax + rcx*8], r8
  0x574d1e3 jne    0x574d1f3
  0x574d1e5 cmp    byte ptr [r13 + 0x578], 1
  0x574d1ed je     0x574d3fa
  0x574d1f3 mov    qword ptr [rsp + 0x70], rdi
  0x574d1f8 lea    rdx, [rip + 0x249ce09]
  0x574d1ff mov    qword ptr [rsp + 0x30], r12
  0x574d204 lea    rcx, [rip + 0x39e29c5]  ; float=13589.3
  0x574d20b mov    qword ptr [rsp + 0x28], r14
  0x574d210 mov    rbx, rbp
  0x574d213 mov    qword ptr [rsp + 0x20], r15
  0x574d218 lea    r15, [r13 + 0x6e8]
  0x574d21f call   0x7a9b9de
  0x574d224 test   rax, rax
  0x574d227 je     0x574d248
  0x574d229 nop    dword ptr [rax]
  0x574d230 lea    rcx, [rax + 1]
  0x574d234 mov    rbx, rax
  0x574d237 lea    rdx, [rip + 0x249cdca]
  0x574d23e call   0x7a9b9de
  0x574d243 test   rax, rax
  0x574d246 jne    0x574d230
  0x574d248 lea    rdx, [rbx + 2]
  0x574d24c lea    rcx, [rsp + 0x68]
  0x574d251 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x574d256 mov    r12, qword ptr [r15]
  0x574d259 movsxd r14, dword ptr [r15 + 8]
  0x574d25d mov    rdi, r12
  0x574d260 mov    rbx, qword ptr [rsp + 0x68]
  0x574d265 shl    r14, 4
  0x574d269 add    r14, r12
  0x574d26c cmp    r12, r14
  0x574d26f je     0x574d296
  0x574d271 cmp    qword ptr [rdi + 8], rbx
  0x574d275 jne    0x574d28d
  0x574d277 test   rsi, rsi
  0x574d27a je     0x574d28d
  0x574d27c mov    rcx, rdi
  0x574d27f call   0x1426510  ; FN 0x1426510 size=0x27
  0x574d284 cmp    rsi, rax
  0x574d287 je     0x574d33b
  0x574d28d add    rdi, 0x10
  0x574d291 cmp    rdi, r14
  0x574d294 jne    0x574d271
  0x574d296 mov    r12d, 1
  0x574d29c mov    rcx, r15
  0x574d29f call   0x139df50  ; FN 0x139df50 size=0x20
  0x574d2a4 lea    rdx, [rip + 0x249cd5d]
  0x574d2ab lea    rcx, [rip + 0x39e2956]  ; float=13589.3
  0x574d2b2 lea    r14, [r13 + 0x708]
  0x574d2b9 call   0x7a9b9de
  0x574d2be test   rax, rax
  0x574d2c1 je     0x574d2e8
  0x574d2c3 nop    dword ptr [rax]
  0x574d2c7 nop    word ptr [rax + rax]
  0x574d2d0 lea    rcx, [rax + 1]
  0x574d2d4 mov    rbp, rax
  0x574d2d7 lea    rdx, [rip + 0x249cd2a]
  0x574d2de call   0x7a9b9de
  0x574d2e3 test   rax, rax
  0x574d2e6 jne    0x574d2d0
  0x574d2e8 lea    rdx, [rbp + 2]
  0x574d2ec lea    rcx, [rsp + 0x68]
  0x574d2f1 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x574d2f6 mov    r15, qword ptr [r14]
  0x574d2f9 movsxd rbp, dword ptr [r14 + 8]
  0x574d2fd mov    rdi, r15
  0x574d300 mov    rbx, qword ptr [rsp + 0x68]
  0x574d305 shl    rbp, 4
  0x574d309 add    rbp, r15
  0x574d30c cmp    r15, rbp
  0x574d30f je     0x574d3de
  0x574d315 cmp    qword ptr [rdi + 8], rbx
  0x574d319 jne    0x574d32d
  0x574d31b test   rsi, rsi
  0x574d31e je     0x574d32d
  0x574d320 mov    rcx, rdi
  0x574d323 call   0x1426510  ; FN 0x1426510 size=0x27
  0x574d328 cmp    rsi, rax
  0x574d32b je     0x574d394
  0x574d32d add    rdi, 0x10
  0x574d331 cmp    rdi, rbp
  0x574d334 jne    0x574d315
  0x574d336 jmp    0x574d3de
  0x574d33b sub    rdi, r12
  0x574d33e mov    r12d, 1
  0x574d344 sar    rdi, 4
  0x574d348 cmp    edi, -1
  0x574d34b je     0x574d29c
  0x574d351 mov    ecx, dword ptr [r15 + 8]
  0x574d355 mov    eax, ecx
  0x574d357 mov    r9, qword ptr [r15]
  0x574d35a sub    eax, edi
  0x574d35c dec    eax
  0x574d35e cmp    eax, r12d
  0x574d361 cmovg  eax, r12d
  0x574d365 test   eax, eax
  0x574d367 je     0x574d38b
  0x574d369 sub    ecx, eax
  0x574d36b movsxd r8, eax
  0x574d36e movsxd rdx, ecx
  0x574d371 shl    rdx, 4
  0x574d375 movsxd rcx, edi
  0x574d378 add    rdx, r9
  0x574d37b shl    rcx, 4
  0x574d37f add    rcx, r9
  0x574d382 shl    r8, 4
  0x574d386 call   0x7a9b9cc
  0x574d38b dec    dword ptr [r15 + 8]
  0x574d38f jmp    0x574d29c
  0x574d394 sub    rdi, r15
  0x574d397 sar    rdi, 4
  0x574d39b cmp    edi, -1
  0x574d39e je     0x574d3de
  0x574d3a0 mov    ecx, dword ptr [r14 + 8]
  0x574d3a4 mov    eax, ecx
  0x574d3a6 mov    r9, qword ptr [r14]
  0x574d3a9 sub    eax, edi
  0x574d3ab dec    eax
  0x574d3ad cmp    eax, 1
  0x574d3b0 cmovg  eax, r12d
  0x574d3b4 test   eax, eax
  0x574d3b6 je     0x574d3da
  0x574d3b8 sub    ecx, eax
  0x574d3ba movsxd r8, eax
  0x574d3bd movsxd rdx, ecx
  0x574d3c0 shl    rdx, 4
  0x574d3c4 movsxd rcx, edi
  0x574d3c7 add    rdx, r9
  0x574d3ca shl    rcx, 4
  0x574d3ce add    rcx, r9
  0x574d3d1 shl    r8, 4
  0x574d3d5 call   0x7a9b9cc
  0x574d3da dec    dword ptr [r14 + 8]
  0x574d3de mov    rcx, r14
  0x574d3e1 call   0x139df50  ; FN 0x139df50 size=0x20
  0x574d3e6 mov    r15, qword ptr [rsp + 0x20]
  0x574d3eb mov    r14, qword ptr [rsp + 0x28]
  0x574d3f0 mov    r12, qword ptr [rsp + 0x30]
  0x574d3f5 mov    rdi, qword ptr [rsp + 0x70]
  0x574d3fa mov    rdx, qword ptr [rip + 0x53cfdbf]
  0x574d401 mov    rcx, rsi
  0x574d404 mov    qword ptr [rsp + 0x68], r13
  0x574d409 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x574d40e mov    rcx, qword ptr [rsi]
  0x574d411 lea    r8, [rsp + 0x68]
  0x574d416 mov    rdx, rax
  0x574d419 mov    r9, qword ptr [rcx + 0x260]
  0x574d420 mov    rcx, rsi
  0x574d423 call   r9
  0x574d426 add    rsp, 0x38
  0x574d42a pop    r13
  0x574d42c pop    rsi
  0x574d42d pop    rbp
  0x574d42e pop    rbx
  0x574d42f ret    
  0x574d430 mov    r11, rsp
  0x574d433 sub    rsp, 0x78

