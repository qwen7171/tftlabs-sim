# TFTChronoModuleAnimation.GetMeshComponent
UFunction VA=0x7ff493022898  Func=0x7ff70a35c970 (rva 0x587c970)
# param off=0x00 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic SkeletalMeshComponent
## FUNC 0x587c970 size=0x30
  0x587c970 push   rbx
  0x587c972 sub    rsp, 0x20
  0x587c976 mov    rax, qword ptr [rdx + 0x20]
  0x587c97a xor    r9d, r9d
  0x587c97d test   rax, rax
  0x587c980 mov    rbx, r8
  0x587c983 setne  r9b
  0x587c987 add    r9, rax
  0x587c98a mov    qword ptr [rdx + 0x20], r9
  0x587c98e mov    rax, qword ptr [rcx]
  0x587c991 call   qword ptr [rax + 0x3d0]
  0x587c997 mov    qword ptr [rbx], rax
  0x587c99a add    rsp, 0x20
  0x587c99e pop    rbx
  0x587c99f ret    

# TFTChronoModuleAnimation.GetSlot
UFunction VA=0x7ff493022978  Func=0x7ff70a35c9a0 (rva 0x587c9a0)
# param off=0x00 NameProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x587c9a0 size=0x34
  0x587c9a0 push   rbx
  0x587c9a2 sub    rsp, 0x20
  0x587c9a6 mov    rax, qword ptr [rdx + 0x20]
  0x587c9aa xor    r9d, r9d
  0x587c9ad test   rax, rax
  0x587c9b0 mov    rbx, r8
  0x587c9b3 setne  r9b
  0x587c9b7 add    r9, rax
  0x587c9ba mov    qword ptr [rdx + 0x20], r9
  0x587c9be lea    rdx, [rsp + 0x38]
  0x587c9c3 call   0x586b610  ; FN 0x586b610 size=0xf7
  0x587c9c8 mov    rcx, qword ptr [rax]
  0x587c9cb mov    qword ptr [rbx], rcx
  0x587c9ce add    rsp, 0x20
  0x587c9d2 pop    rbx
  0x587c9d3 ret    

# TFTChronoModuleAnimation.GetSlotGroup
UFunction VA=0x7ff493022a58  Func=0x7ff70a35c9e0 (rva 0x587c9e0)
# param off=0x00 NameProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x587c9e0 size=0xc2
  0x587c9e0 mov    qword ptr [rsp + 0x18], rbx
  0x587c9e5 mov    qword ptr [rsp + 0x20], rsi
  0x587c9ea push   rdi
  0x587c9eb sub    rsp, 0x20
  0x587c9ef mov    r9, qword ptr [rdx + 0x20]
  0x587c9f3 xor    eax, eax
  0x587c9f5 test   r9, r9
  0x587c9f8 mov    rdi, r8
  0x587c9fb mov    rsi, rcx
  0x587c9fe setne  al
  0x587ca01 add    rax, r9
  0x587ca04 mov    qword ptr [rdx + 0x20], rax
  0x587ca08 mov    rax, qword ptr [rcx]
  0x587ca0b call   qword ptr [rax + 0x3d0]
  0x587ca11 test   rax, rax
  0x587ca14 je     0x587ca59
  0x587ca16 mov    rcx, rax
  0x587ca19 call   0x37a19b0  ; FN 0x37a19b0 size=0x41
  0x587ca1e test   rax, rax
  0x587ca21 je     0x587ca59
  0x587ca23 mov    rcx, qword ptr [rax]
  0x587ca26 mov    rdx, qword ptr [rcx + 0x410]
  0x587ca2d mov    rcx, rax
  0x587ca30 call   rdx
  0x587ca32 mov    rbx, rax
  0x587ca35 test   rax, rax
  0x587ca38 je     0x587ca59
  0x587ca3a lea    rdx, [rsp + 0x38]
  0x587ca3f mov    rcx, rsi
  0x587ca42 call   0x586b610  ; FN 0x586b610 size=0xf7
  0x587ca47 mov    r8, rax
  0x587ca4a lea    rdx, [rsp + 0x30]
  0x587ca4f mov    rcx, rbx
  0x587ca52 call   0x3609a40  ; FN 0x3609a40 size=0x3f
  0x587ca57 jmp    0x587ca62
  0x587ca59 mov    qword ptr [rsp + 0x30], 0
  0x587ca62 mov    rax, qword ptr [rsp + 0x30]
  0x587ca67 mov    rbx, qword ptr [rsp + 0x40]
  0x587ca6c mov    rsi, qword ptr [rsp + 0x48]
  0x587ca71 mov    qword ptr [rdi], rax
  0x587ca74 add    rsp, 0x20
  0x587ca78 pop    rdi
  0x587ca79 ret    
  0x587ca7a int3   
  0x587ca7b int3   
  0x587ca7c int3   
  0x587ca7d int3   
  0x587ca7e int3   
  0x587ca7f int3   
  0x587ca80 mov    qword ptr [rsp + 8], rbx
  0x587ca85 mov    qword ptr [rsp + 0x18], rsi
  0x587ca8a push   rdi
  0x587ca8b sub    rsp, 0x20
  0x587ca8f xor    edi, edi
  0x587ca91 mov    rbx, rdx
  0x587ca94 mov    qword ptr [rsp + 0x38], rdi
  0x587ca99 mov    rsi, rcx
  0x587ca9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTChronoModuleAnimation.OnChronoPlayerStopped
UFunction VA=0x7ff493022b38  Func=0x7ff70a35cc60 (rva 0x587cc60)
# param off=0x00 ObjectProperty ChronoPlayer                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoPlayer
# param off=0x08 BoolProperty bIsCompleted                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x587cc60 size=0xd4
  0x587cc60 mov    qword ptr [rsp + 8], rbx
  0x587cc65 mov    qword ptr [rsp + 0x18], rsi
  0x587cc6a push   rdi
  0x587cc6b sub    rsp, 0x20
  0x587cc6f xor    edi, edi
  0x587cc71 mov    rbx, rdx
  0x587cc74 mov    qword ptr [rsp + 0x48], rdi
  0x587cc79 mov    rsi, rcx
  0x587cc7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x587cc81 mov    rcx, rbx
  0x587cc84 cmp    qword ptr [rbx + 0x20], rdi
  0x587cc88 je     0x587cc9a
  0x587cc8a mov    rdx, qword ptr [rbx + 0x18]
  0x587cc8e lea    r8, [rsp + 0x48]
  0x587cc93 call   0x13e63e0
  0x587cc98 jmp    0x587ccb6
  0x587cc9a mov    r8, qword ptr [rbx + 0x88]
  0x587cca1 lea    rdx, [rsp + 0x48]
  0x587cca6 mov    rax, qword ptr [r8 + 0x18]
  0x587ccaa mov    qword ptr [rbx + 0x88], rax
  0x587ccb1 call   0x13e6410
  0x587ccb6 mov    dword ptr [rsp + 0x38], edi
  0x587ccba call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x587ccbf mov    rcx, rbx
  0x587ccc2 cmp    qword ptr [rbx + 0x20], rdi
  0x587ccc6 je     0x587ccd8
  0x587ccc8 mov    rdx, qword ptr [rbx + 0x18]
  0x587cccc lea    r8, [rsp + 0x38]
  0x587ccd1 call   0x13e63e0
  0x587ccd6 jmp    0x587ccf4
  0x587ccd8 mov    r8, qword ptr [rbx + 0x88]
  0x587ccdf lea    rdx, [rsp + 0x38]
  0x587cce4 mov    rax, qword ptr [r8 + 0x18]
  0x587cce8 mov    qword ptr [rbx + 0x88], rax
  0x587ccef call   0x13e6410
  0x587ccf4 mov    rax, qword ptr [rbx + 0x20]
  0x587ccf8 mov    rcx, rsi
  0x587ccfb mov    rdx, qword ptr [rsp + 0x48]
  0x587cd00 test   rax, rax
  0x587cd03 setne  dil
  0x587cd07 add    rdi, rax
  0x587cd0a cmp    dword ptr [rsp + 0x38], 0
  0x587cd0f mov    qword ptr [rbx + 0x20], rdi
  0x587cd13 setne  r8b
  0x587cd17 call   0x586cfb0  ; FN 0x586cfb0 size=0x25
  0x587cd1c mov    rbx, qword ptr [rsp + 0x30]
  0x587cd21 mov    rsi, qword ptr [rsp + 0x40]
  0x587cd26 add    rsp, 0x20
  0x587cd2a pop    rdi
  0x587cd2b ret    
  0x587cd2c int3   
  0x587cd2d int3   
  0x587cd2e int3   
  0x587cd2f int3   

# TFTChronoModuleAnimation.OnTargetAnimInstanceInitialized
UFunction VA=0x7ff493022c18  Func=0x7ff70a35d170 (rva 0x587d170)
## FUNC 0x587d170 size=0x1ca
  0x587d170 push   rbx
  0x587d172 sub    rsp, 0x20
  0x587d176 mov    rax, qword ptr [rdx + 0x20]
  0x587d17a xor    r8d, r8d
  0x587d17d test   rax, rax
  0x587d180 mov    rbx, rcx
  0x587d183 setne  r8b
  0x587d187 add    r8, rax
  0x587d18a mov    qword ptr [rdx + 0x20], r8
  0x587d18e call   0x5741870  ; FN 0x5741870 size=0x14
  0x587d193 test   al, al
  0x587d195 jne    0x587d1b5
  0x587d197 mov    rcx, rbx
  0x587d19a call   0x488da90
  0x587d19f test   al, al
  0x587d1a1 je     0x587d1b5
  0x587d1a3 mov    rax, qword ptr [rbx]
  0x587d1a6 mov    rcx, rbx
  0x587d1a9 add    rsp, 0x20
  0x587d1ad pop    rbx
  0x587d1ae jmp    qword ptr [rax + 0x3c8]
  0x587d1b5 add    rsp, 0x20
  0x587d1b9 pop    rbx
  0x587d1ba ret    
  0x587d1bb int3   
  0x587d1bc int3   
  0x587d1bd int3   
  0x587d1be int3   
  0x587d1bf int3   
  0x587d1c0 sub    rsp, 0x28
  0x587d1c4 mov    rax, qword ptr [rip + 0x52a5215]
  0x587d1cb test   rax, rax
  0x587d1ce jne    0x587d1ea
  0x587d1d0 lea    rdx, [rip + 0x4e701f1]
  0x587d1d7 lea    rcx, [rip + 0x52a5202]
  0x587d1de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x587d1e3 mov    rax, qword ptr [rip + 0x52a51f6]
  0x587d1ea add    rsp, 0x28
  0x587d1ee ret    
  0x587d1ef int3   
  0x587d1f0 mov    r11, rsp
  0x587d1f3 sub    rsp, 0x78
  0x587d1f7 mov    rax, qword ptr [rip + 0x52a4c6a]
  0x587d1fe test   rax, rax
  0x587d201 jne    0x587d299
  0x587d207 lea    rax, [rip - 0x484c8be]
  0x587d20e mov    qword ptr [r11 + 8], rax
  0x587d212 lea    r9, [rip - 0x484c8c9]
  0x587d219 lea    rax, [rip - 0x4609680]
  0x587d220 mov    qword ptr [r11 - 0x10], rax
  0x587d224 lea    r8, [rip + 0x52a4c3d]
  0x587d22b lea    rax, [rip - 0x211832]
  0x587d232 mov    qword ptr [r11 - 0x18], rax
  0x587d236 lea    rdx, [rip + 0x39527eb]
  0x587d23d lea    rax, [r11 + 8]
  0x587d241 mov    qword ptr [r11 - 0x20], rax
  0x587d245 lea    rcx, [rip + 0x393c5ec]
  0x587d24c lea    rax, [rip - 0x4858963]
  0x587d253 mov    qword ptr [r11 - 0x28], rax
  0x587d257 lea    rax, [rip + 0x80b2]
  0x587d25e mov    qword ptr [r11 - 0x30], rax
  0x587d262 lea    rax, [rip + 0x23476c7]
  0x587d269 mov    qword ptr [r11 - 0x38], rax
  0x587d26d mov    qword ptr [r11 - 0x40], 0
  0x587d275 mov    dword ptr [rsp + 0x30], 0x10000000
  0x587d27d mov    dword ptr [rsp + 0x28], 8
  0x587d285 mov    dword ptr [rsp + 0x20], 0x150
  0x587d28d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x587d292 mov    rax, qword ptr [rip + 0x52a4bcf]
  0x587d299 add    rsp, 0x78
  0x587d29d ret    
  0x587d29e int3   
  0x587d29f int3   
  0x587d2a0 sub    rsp, 0x28
  0x587d2a4 mov    rax, qword ptr [rip + 0x52a520d]
  0x587d2ab test   rax, rax
  0x587d2ae jne    0x587d2ca
  0x587d2b0 lea    rdx, [rip + 0x4e70651]
  0x587d2b7 lea    rcx, [rip + 0x52a51fa]
  0x587d2be call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x587d2c3 mov    rax, qword ptr [rip + 0x52a51ee]
  0x587d2ca add    rsp, 0x28
  0x587d2ce ret    
  0x587d2cf int3   
  0x587d2d0 sub    rsp, 0x28
  0x587d2d4 mov    rax, qword ptr [rip + 0x52a531d]
  0x587d2db test   rax, rax
  0x587d2de jne    0x587d2fa
  0x587d2e0 lea    rdx, [rip + 0x4e70f59]
  0x587d2e7 lea    rcx, [rip + 0x52a530a]
  0x587d2ee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x587d2f3 mov    rax, qword ptr [rip + 0x52a52fe]
  0x587d2fa add    rsp, 0x28
  0x587d2fe ret    
  0x587d2ff int3   
  0x587d300 sub    rsp, 0x28
  0x587d304 mov    rax, qword ptr [rip + 0x52a50dd]
  0x587d30b test   rax, rax
  0x587d30e jne    0x587d32a
  0x587d310 lea    rdx, [rip + 0x4e700e1]
  0x587d317 lea    rcx, [rip + 0x52a50ca]
  0x587d31e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x587d323 mov    rax, qword ptr [rip + 0x52a50be]
  0x587d32a add    rsp, 0x28
  0x587d32e ret    
  0x587d32f int3   
  0x587d330 sub    rsp, 0x28

