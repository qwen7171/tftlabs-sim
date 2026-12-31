# TFTRenderSettingSubsystem.AddRenderSetting
UFunction VA=0x7ff493067e18  Func=0x7ff70a8caa20 (rva 0x5deaa20)
# param off=0x00 ObjectProperty LevelContextActor                  Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty profile                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTRenderSettingProfile
# param off=0x10 IntProperty  Priority                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 FloatProperty CurrentBlendValue                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTRenderSettingHandle
## FUNC 0x5deaa20 size=0x46a
  0x5deaa20 mov    qword ptr [rsp + 8], rbx
  0x5deaa25 push   rbp
  0x5deaa26 push   rsi
  0x5deaa27 push   rdi
  0x5deaa28 push   r12
  0x5deaa2a push   r13
  0x5deaa2c push   r14
  0x5deaa2e push   r15
  0x5deaa30 lea    rbp, [rsp - 0x27]
  0x5deaa35 sub    rsp, 0x90
  0x5deaa3c xor    r15d, r15d
  0x5deaa3f movaps xmmword ptr [rsp + 0x80], xmm6
  0x5deaa47 mov    qword ptr [rbp - 9], r15
  0x5deaa4b mov    r13, r8
  0x5deaa4e mov    rbx, rdx
  0x5deaa51 mov    r14, rcx
  0x5deaa54 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5deaa59 lea    rdi, [rbx + 0x88]
  0x5deaa60 mov    rcx, rbx
  0x5deaa63 cmp    qword ptr [rbx + 0x20], r15
  0x5deaa67 je     0x5deaa78
  0x5deaa69 mov    rdx, qword ptr [rbx + 0x18]
  0x5deaa6d lea    r8, [rbp - 9]
  0x5deaa71 call   0x13e63e0
  0x5deaa76 jmp    0x5deaa8b
  0x5deaa78 mov    r8, qword ptr [rdi]
  0x5deaa7b lea    rdx, [rbp - 9]
  0x5deaa7f mov    rax, qword ptr [r8 + 0x18]
  0x5deaa83 mov    qword ptr [rdi], rax
  0x5deaa86 call   0x13e6410
  0x5deaa8b mov    qword ptr [rbp - 0x11], r15
  0x5deaa8f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5deaa94 mov    rcx, rbx
  0x5deaa97 cmp    qword ptr [rbx + 0x20], r15
  0x5deaa9b je     0x5deaaac
  0x5deaa9d mov    rdx, qword ptr [rbx + 0x18]
  0x5deaaa1 lea    r8, [rbp - 0x11]
  0x5deaaa5 call   0x13e63e0
  0x5deaaaa jmp    0x5deaabf
  0x5deaaac mov    r8, qword ptr [rdi]
  0x5deaaaf lea    rdx, [rbp - 0x11]
  0x5deaab3 mov    rax, qword ptr [r8 + 0x18]
  0x5deaab7 mov    qword ptr [rdi], rax
  0x5deaaba call   0x13e6410
  0x5deaabf mov    dword ptr [rbp + 0x7f], r15d
  0x5deaac3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5deaac8 mov    rcx, rbx
  0x5deaacb cmp    qword ptr [rbx + 0x20], r15
  0x5deaacf je     0x5deaae0
  0x5deaad1 mov    rdx, qword ptr [rbx + 0x18]
  0x5deaad5 lea    r8, [rbp + 0x7f]
  0x5deaad9 call   0x13e63e0
  0x5deaade jmp    0x5deaaf3
  0x5deaae0 mov    r8, qword ptr [rdi]
  0x5deaae3 lea    rdx, [rbp + 0x7f]
  0x5deaae7 mov    rax, qword ptr [r8 + 0x18]
  0x5deaaeb mov    qword ptr [rdi], rax
  0x5deaaee call   0x13e6410
  0x5deaaf3 mov    dword ptr [rbp + 0x77], r15d
  0x5deaaf7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5deaafc mov    rcx, rbx
  0x5deaaff cmp    qword ptr [rbx + 0x20], r15
  0x5deab03 je     0x5deab14
  0x5deab05 mov    rdx, qword ptr [rbx + 0x18]
  0x5deab09 lea    r8, [rbp + 0x77]
  0x5deab0d call   0x13e63e0
  0x5deab12 jmp    0x5deab27
  0x5deab14 mov    r8, qword ptr [rdi]
  0x5deab17 lea    rdx, [rbp + 0x77]
  0x5deab1b mov    rax, qword ptr [r8 + 0x18]
  0x5deab1f mov    qword ptr [rdi], rax
  0x5deab22 call   0x13e6410
  0x5deab27 mov    rax, qword ptr [rbx + 0x20]
  0x5deab2b mov    rcx, r15
  0x5deab2e mov    rdi, qword ptr [rbp - 9]
  0x5deab32 test   rax, rax
  0x5deab35 movss  xmm6, dword ptr [rbp + 0x77]
  0x5deab3a mov    r12, qword ptr [rbp - 0x11]
  0x5deab3e setne  cl
  0x5deab41 add    rcx, rax
  0x5deab44 mov    eax, dword ptr [rbp + 0x7f]
  0x5deab47 mov    qword ptr [rbx + 0x20], rcx
  0x5deab4b mov    dword ptr [rbp - 0x19], eax
  0x5deab4e test   rdi, rdi
  0x5deab51 je     0x5deadb7
  0x5deab57 mov    eax, dword ptr [rdi + 8]
  0x5deab5a shr    eax, 0x1e
  0x5deab5d test   al, 1
  0x5deab5f jne    0x5deadb7
  0x5deab65 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5deab6a mov    rdx, qword ptr [rdi + 0x10]
  0x5deab6e lea    r8, [rax + 0x30]
  0x5deab72 movsxd rax, dword ptr [rax + 0x38]
  0x5deab76 cmp    eax, dword ptr [rdx + 0x38]
  0x5deab79 jg     0x5deab95
  0x5deab7b mov    rcx, rax
  0x5deab7e mov    rax, qword ptr [rdx + 0x30]
  0x5deab82 cmp    qword ptr [rax + rcx*8], r8
  0x5deab86 jne    0x5deab95
  0x5deab88 cmp    byte ptr [rdi + 0x578], 1
  0x5deab8f je     0x5deadb7
  0x5deab95 mov    eax, dword ptr [rdi + 8]
  0x5deab98 shr    eax, 0x1e
  0x5deab9b test   al, 1
  0x5deab9d jne    0x5deae2a
  0x5deaba3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5deaba8 mov    rdx, qword ptr [rdi + 0x10]
  0x5deabac lea    r8, [rax + 0x30]
  0x5deabb0 movsxd rax, dword ptr [rax + 0x38]
  0x5deabb4 cmp    eax, dword ptr [rdx + 0x38]
  0x5deabb7 jg     0x5deabd3
  0x5deabb9 mov    rcx, rax
  0x5deabbc mov    rax, qword ptr [rdx + 0x30]
  0x5deabc0 cmp    qword ptr [rax + rcx*8], r8
  0x5deabc4 jne    0x5deabd3
  0x5deabc6 cmp    byte ptr [rdi + 0x578], 1
  0x5deabcd je     0x5deae2a
  0x5deabd3 cmp    byte ptr [rip + 0x4afdcdf], r15b
  0x5deabda mov    byte ptr [rbp + 0x6f], r15b
  0x5deabde mov    qword ptr [rbp - 1], r14
  0x5deabe2 je     0x5deabf1
  0x5deabe4 test   r14, r14
  0x5deabe7 je     0x5deabf1
  0x5deabe9 mov    rcx, r14
  0x5deabec call   0x133abd0
  0x5deabf1 lea    rcx, [rbp - 1]
  0x5deabf5 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5deabfa test   al, al
  0x5deabfc jne    0x5deac0b
  0x5deabfe lea    rdx, [rbp + 0x6f]
  0x5deac02 lea    rcx, [rbp - 1]
  0x5deac06 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5deac0b lea    rcx, [rbp - 1]
  0x5deac0f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5deac14 test   rax, rax
  0x5deac17 je     0x5deae2a
  0x5deac1d lea    rsi, [rax + 0x9e8]
  0x5deac24 call   0x5a7b020  ; FN 0x5a7b020 size=0xae
  0x5deac29 cmp    byte ptr [rip + 0x4afdc89], r15b
  0x5deac30 mov    rbx, rax
  0x5deac33 je     0x5deac44
  0x5deac35 test   rax, rax
  0x5deac38 je     0x5deac77
  0x5deac3a mov    rcx, rax
  0x5deac3d call   0x133abd0
  0x5deac42 jmp    0x5deac49
  0x5deac44 test   rbx, rbx
  0x5deac47 je     0x5deac77
  0x5deac49 call   0x5a7b020  ; FN 0x5a7b020 size=0xae
  0x5deac4e test   rax, rax
  0x5deac51 je     0x5deac77
  0x5deac53 lea    rdx, [rax + 0x30]
  0x5deac57 movsxd rax, dword ptr [rax + 0x38]
  0x5deac5b cmp    eax, dword ptr [rbx + 0x38]
  0x5deac5e jg     0x5deac71
  0x5deac60 mov    rcx, rax
  0x5deac63 mov    rax, qword ptr [rbx + 0x30]
  0x5deac67 cmp    qword ptr [rax + rcx*8], rdx
  0x5deac6b jne    0x5deac71
  0x5deac6d mov    al, 1
  0x5deac6f jmp    0x5deac73
  0x5deac71 xor    al, al
  0x5deac73 test   al, al
  0x5deac75 jne    0x5deac7a
  0x5deac77 mov    rbx, r15
  0x5deac7a mov    rdx, rbx
  0x5deac7d mov    rcx, rsi
  0x5deac80 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5deac85 test   rax, rax
  0x5deac88 je     0x5deae2a
  0x5deac8e mov    rdx, rdi
  0x5deac91 mov    rcx, rax
  0x5deac94 call   0x5a7e670  ; FN 0x5a7e670 size=0xc4
  0x5deac99 mov    rcx, qword ptr [r14 + 0x58]
  0x5deac9d mov    r8, rax
  0x5deaca0 movsxd r9, dword ptr [r14 + 0x60]
  0x5deaca4 shl    r9, 4
  0x5deaca8 add    r9, rcx
  0x5deacab cmp    rcx, r9
  0x5deacae je     0x5deae2a
  0x5deacb4 mov    rdx, qword ptr [rcx + 8]
  0x5deacb8 test   rdx, rdx
  0x5deacbb jne    0x5deacc2
  0x5deacbd test   r8, r8
  0x5deacc0 jmp    0x5deacc5
  0x5deacc2 cmp    rdx, r8
  0x5deacc5 sete   al
  0x5deacc8 test   al, al
  0x5deacca jne    0x5deacda
  0x5deaccc add    rcx, 0x10
  0x5deacd0 cmp    rcx, r9
  0x5deacd3 jne    0x5deacb4
  0x5deacd5 jmp    0x5deae2a
  0x5deacda mov    rbx, qword ptr [rcx]
  0x5deacdd test   rbx, rbx
  0x5deace0 je     0x5deae2a
  0x5deace6 cmp    byte ptr [rip + 0x4afdbcc], r15b
  0x5deaced mov    edi, dword ptr [rip + 0x4920c9d]
  0x5deacf3 lea    eax, [rdi + 1]
  0x5deacf6 mov    dword ptr [rip + 0x4920c94], eax
  0x5deacfc je     0x5dead0b
  0x5deacfe test   r12, r12
  0x5dead01 je     0x5dead0b
  0x5dead03 mov    rcx, r12
  0x5dead06 call   0x133abd0
  0x5dead0b lea    rsi, [rbx + 0x798]
  0x5dead12 mov    eax, dword ptr [rsi + 8]
  0x5dead15 lea    r8, [rsi + 0xc]
  0x5dead19 cmp    eax, dword ptr [r8]
  0x5dead1c jne    0x5dead2e
  0x5dead1e mov    ecx, 0x818
  0x5dead23 mov    rdx, rsi
  0x5dead26 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dead2b mov    dword ptr [rsi + 8], eax
  0x5dead2e mov    r15, qword ptr [rsi]
  0x5dead31 lea    edx, [rax + 1]
  0x5dead34 mov    dword ptr [rsi + 8], edx
  0x5dead37 cdqe   
  0x5dead39 lea    r14, [rax + rax*2]
  0x5dead3d mov    qword ptr [r15 + r14*8], r12
  0x5dead41 cmp    byte ptr [rip + 0x4afdb71], 0
  0x5dead48 je     0x5dead57
  0x5dead4a test   r12, r12
  0x5dead4d je     0x5dead57
  0x5dead4f mov    rcx, r12
  0x5dead52 call   0x133abd0
  0x5dead57 mov    eax, dword ptr [rbp - 0x19]
  0x5dead5a lea    r9, [rbp + 0x6f]
  0x5dead5e movzx  r8d, byte ptr [rbp + 0x6f]
  0x5dead63 mov    dword ptr [r15 + r14*8 + 0xc], eax
  0x5dead68 movss  dword ptr [r15 + r14*8 + 0x10], xmm6
  0x5dead6f mov    dword ptr [r15 + r14*8 + 8], edi
  0x5dead74 mov    edx, dword ptr [rsi + 8]
  0x5dead77 mov    rcx, qword ptr [rsi]
  0x5dead7a call   0x5de41c0  ; FN 0x5de41c0 size=0x7c
  0x5dead7f mov    rcx, rbx
  0x5dead82 call   0x5de7200  ; FN 0x5de7200 size=0x36
  0x5dead87 movzx  eax, byte ptr [rip + 0x4afdb2b]
  0x5dead8e test   al, al
  0x5dead90 je     0x5deae30
  0x5dead96 mov    rcx, rbx
  0x5dead99 call   0x133abd0
  0x5dead9e movzx  eax, byte ptr [rip + 0x4afdb14]
  0x5deada5 test   al, al
  0x5deada7 je     0x5deae30
  0x5deadad mov    rcx, rbx
  0x5deadb0 call   0x133abd0
  0x5deadb5 jmp    0x5deae30
  0x5deadb7 lea    rcx, [rip + 0x4d31f72]
  0x5deadbe call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5deadc3 mov    rbx, rax
  0x5deadc6 test   rax, rax
  0x5deadc9 je     0x5deae2a
  0x5deadcb mov    rdx, rax
  0x5deadce mov    cl, 5
  0x5deadd0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5deadd5 test   al, al
  0x5deadd7 je     0x5deae2a
  0x5deadd9 lea    rdx, [rip + 0x362b9d0]
  0x5deade0 lea    rcx, [rbp - 1]
  0x5deade4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5deade9 movss  xmm0, dword ptr [rip + 0x1ddd953]  ; float=-1
  0x5deadf1 lea    r8, [rbp - 1]
  0x5deadf5 mov    dword ptr [rsp + 0x40], r15d
  0x5deadfa mov    r9, r14
  0x5deadfd mov    qword ptr [rsp + 0x38], r15
  0x5deae02 mov    rdx, rbx
  0x5deae05 mov    qword ptr [rsp + 0x30], r15
  0x5deae0a mov    cl, 5
  0x5deae0c mov    qword ptr [rsp + 0x28], r15
  0x5deae11 movss  dword ptr [rsp + 0x20], xmm0
  0x5deae17 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5deae1c mov    rcx, qword ptr [rbp - 1]
  0x5deae20 test   rcx, rcx
  0x5deae23 je     0x5deae2a
  0x5deae25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5deae2a mov    rbx, r15
  0x5deae2d mov    edi, r15d
  0x5deae30 mov    dword ptr [r13], edi
  0x5deae34 cmp    byte ptr [rip + 0x4afda7e], 0
  0x5deae3b je     0x5deae4a
  0x5deae3d test   rbx, rbx
  0x5deae40 je     0x5deae4a
  0x5deae42 mov    rcx, rbx
  0x5deae45 call   0x133abd0
  0x5deae4a movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5deae52 mov    qword ptr [r13 + 8], rbx
  0x5deae56 mov    rbx, qword ptr [rsp + 0xd0]
  0x5deae5e add    rsp, 0x90
  0x5deae65 pop    r15
  0x5deae67 pop    r14
  0x5deae69 pop    r13
  0x5deae6b pop    r12
  0x5deae6d pop    rdi
  0x5deae6e pop    rsi
  0x5deae6f pop    rbp
  0x5deae70 ret    
  0x5deae71 int3   
  0x5deae72 int3   
  0x5deae73 int3   
  0x5deae74 int3   
  0x5deae75 int3   
  0x5deae76 int3   
  0x5deae77 int3   
  0x5deae78 int3   
  0x5deae79 int3   
  0x5deae7a int3   
  0x5deae7b int3   
  0x5deae7c int3   
  0x5deae7d int3   
  0x5deae7e int3   
  0x5deae7f int3   
  0x5deae80 push   rbx
  0x5deae82 sub    rsp, 0x20
  0x5deae86 mov    rax, qword ptr [rdx + 0x20]

# TFTRenderSettingSubsystem.RemoveRenderSetting
UFunction VA=0x7ff493067ef8  Func=0x7ff70a8cb1e0 (rva 0x5deb1e0)
# param off=0x00 StructProperty RenderSettingHandle                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTRenderSettingHandle
## FUNC 0x5deb1e0 size=0x9d
  0x5deb1e0 mov    qword ptr [rsp + 8], rbx
  0x5deb1e5 mov    qword ptr [rsp + 0x10], rsi
  0x5deb1ea push   rdi
  0x5deb1eb sub    rsp, 0x30
  0x5deb1ef xor    edi, edi
  0x5deb1f1 mov    rsi, rcx
  0x5deb1f4 mov    rbx, rdx
  0x5deb1f7 mov    dword ptr [rsp + 0x20], edi
  0x5deb1fb mov    rcx, rdx
  0x5deb1fe mov    qword ptr [rsp + 0x28], rdi
  0x5deb203 mov    qword ptr [rdx + 0x38], rdi
  0x5deb207 mov    qword ptr [rdx + 0x40], rdi
  0x5deb20b cmp    qword ptr [rdx + 0x20], rdi
  0x5deb20f je     0x5deb221
  0x5deb211 mov    rdx, qword ptr [rdx + 0x18]
  0x5deb215 lea    r8, [rsp + 0x20]
  0x5deb21a call   0x13e63e0
  0x5deb21f jmp    0x5deb23d
  0x5deb221 mov    r8, qword ptr [rdx + 0x88]
  0x5deb228 mov    rax, qword ptr [r8 + 0x18]
  0x5deb22c mov    qword ptr [rdx + 0x88], rax
  0x5deb233 lea    rdx, [rsp + 0x20]
  0x5deb238 call   0x13e6410
  0x5deb23d mov    rax, qword ptr [rbx + 0x38]
  0x5deb241 lea    rdx, [rsp + 0x20]
  0x5deb246 test   rax, rax
  0x5deb249 mov    rcx, rsi
  0x5deb24c cmovne rdx, rax
  0x5deb250 mov    rax, qword ptr [rbx + 0x20]
  0x5deb254 test   rax, rax
  0x5deb257 setne  dil
  0x5deb25b add    rdi, rax
  0x5deb25e mov    qword ptr [rbx + 0x20], rdi
  0x5deb262 call   0x5de9e50  ; FN 0x5de9e50 size=0x58
  0x5deb267 mov    rbx, qword ptr [rsp + 0x40]
  0x5deb26c mov    rsi, qword ptr [rsp + 0x48]
  0x5deb271 add    rsp, 0x30
  0x5deb275 pop    rdi
  0x5deb276 ret    
  0x5deb277 int3   
  0x5deb278 int3   
  0x5deb279 int3   
  0x5deb27a int3   
  0x5deb27b int3   
  0x5deb27c int3   

# TFTRenderSettingSubsystem.UpdateRenderSettingBlend
UFunction VA=0x7ff493067fd8  Func=0x7ff70a8cb350 (rva 0x5deb350)
# param off=0x00 StructProperty RenderSettingHandle                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTRenderSettingHandle
# param off=0x10 FloatProperty CurrentBlendValue                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5deb350 size=0x18d
  0x5deb350 mov    qword ptr [rsp + 8], rbx
  0x5deb355 mov    qword ptr [rsp + 0x18], rsi
  0x5deb35a push   rdi
  0x5deb35b push   r14
  0x5deb35d push   r15
  0x5deb35f sub    rsp, 0x40
  0x5deb363 xor    edi, edi
  0x5deb365 movaps xmmword ptr [rsp + 0x30], xmm6
  0x5deb36a mov    rbx, rdx
  0x5deb36d mov    dword ptr [rsp + 0x20], edi
  0x5deb371 mov    rcx, rdx
  0x5deb374 mov    qword ptr [rsp + 0x28], rdi
  0x5deb379 mov    qword ptr [rdx + 0x38], rdi
  0x5deb37d mov    qword ptr [rdx + 0x40], rdi
  0x5deb381 cmp    qword ptr [rdx + 0x20], rdi
  0x5deb385 je     0x5deb397
  0x5deb387 mov    rdx, qword ptr [rdx + 0x18]
  0x5deb38b lea    r8, [rsp + 0x20]
  0x5deb390 call   0x13e63e0
  0x5deb395 jmp    0x5deb3b3
  0x5deb397 mov    r8, qword ptr [rdx + 0x88]
  0x5deb39e mov    rax, qword ptr [r8 + 0x18]
  0x5deb3a2 mov    qword ptr [rdx + 0x88], rax
  0x5deb3a9 lea    rdx, [rsp + 0x20]
  0x5deb3ae call   0x13e6410
  0x5deb3b3 mov    rax, qword ptr [rbx + 0x38]
  0x5deb3b7 lea    r14, [rsp + 0x20]
  0x5deb3bc test   rax, rax
  0x5deb3bf mov    dword ptr [rsp + 0x68], edi
  0x5deb3c3 cmovne r14, rax
  0x5deb3c7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5deb3cc mov    rcx, rbx
  0x5deb3cf cmp    qword ptr [rbx + 0x20], rdi
  0x5deb3d3 je     0x5deb3e5
  0x5deb3d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5deb3d9 lea    r8, [rsp + 0x68]
  0x5deb3de call   0x13e63e0
  0x5deb3e3 jmp    0x5deb401
  0x5deb3e5 mov    r8, qword ptr [rbx + 0x88]
  0x5deb3ec lea    rdx, [rsp + 0x68]
  0x5deb3f1 mov    rax, qword ptr [r8 + 0x18]
  0x5deb3f5 mov    qword ptr [rbx + 0x88], rax
  0x5deb3fc call   0x13e6410
  0x5deb401 mov    rax, qword ptr [rbx + 0x20]
  0x5deb405 movss  xmm6, dword ptr [rsp + 0x68]
  0x5deb40b test   rax, rax
  0x5deb40e setne  dil
  0x5deb412 add    rdi, rax
  0x5deb415 mov    qword ptr [rbx + 0x20], rdi
  0x5deb419 mov    rbx, qword ptr [r14 + 8]
  0x5deb41d test   rbx, rbx
  0x5deb420 je     0x5deb49d
  0x5deb422 mov    eax, dword ptr [rbx + 8]
  0x5deb425 shr    eax, 0x1e
  0x5deb428 test   al, 1
  0x5deb42a jne    0x5deb49d
  0x5deb42c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5deb431 mov    rdx, qword ptr [rbx + 0x10]
  0x5deb435 lea    r8, [rax + 0x30]
  0x5deb439 movsxd rax, dword ptr [rax + 0x38]
  0x5deb43d cmp    eax, dword ptr [rdx + 0x38]
  0x5deb440 jg     0x5deb458
  0x5deb442 mov    rcx, rax
  0x5deb445 mov    rax, qword ptr [rdx + 0x30]
  0x5deb449 cmp    qword ptr [rax + rcx*8], r8
  0x5deb44d jne    0x5deb458
  0x5deb44f cmp    byte ptr [rbx + 0x578], 1
  0x5deb456 je     0x5deb49d
  0x5deb458 mov    r8, qword ptr [r14 + 8]
  0x5deb45c movsxd rax, dword ptr [r8 + 0x7a0]
  0x5deb463 mov    rdx, qword ptr [r8 + 0x798]
  0x5deb46a lea    rcx, [rax + rax*2]
  0x5deb46e lea    rax, [rdx + rcx*8]
  0x5deb472 cmp    rdx, rax
  0x5deb475 je     0x5deb49d
  0x5deb477 mov    ecx, dword ptr [r14]
  0x5deb47a nop    word ptr [rax + rax]
  0x5deb480 cmp    dword ptr [rdx + 8], ecx
  0x5deb483 je     0x5deb490
  0x5deb485 add    rdx, 0x18
  0x5deb489 cmp    rdx, rax
  0x5deb48c jne    0x5deb480
  0x5deb48e jmp    0x5deb49d
  0x5deb490 mov    rcx, r8
  0x5deb493 movss  dword ptr [rdx + 0x10], xmm6
  0x5deb498 call   0x5de7200  ; FN 0x5de7200 size=0x36
  0x5deb49d mov    rbx, qword ptr [rsp + 0x60]
  0x5deb4a2 mov    rsi, qword ptr [rsp + 0x70]
  0x5deb4a7 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5deb4ac add    rsp, 0x40
  0x5deb4b0 pop    r15
  0x5deb4b2 pop    r14
  0x5deb4b4 pop    rdi
  0x5deb4b5 ret    
  0x5deb4b6 int3   
  0x5deb4b7 int3   
  0x5deb4b8 int3   
  0x5deb4b9 int3   
  0x5deb4ba int3   
  0x5deb4bb int3   
  0x5deb4bc int3   
  0x5deb4bd int3   
  0x5deb4be int3   
  0x5deb4bf int3   
  0x5deb4c0 mov    qword ptr [rsp + 8], rbx
  0x5deb4c5 push   rdi
  0x5deb4c6 sub    rsp, 0xd0
  0x5deb4cd movaps xmmword ptr [rsp + 0xc0], xmm6
  0x5deb4d5 mov    rax, qword ptr [rip + 0x49d4c64]

