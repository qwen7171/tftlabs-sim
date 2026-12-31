# TFTGameplaySettingsViewModel.SetAutoOpenCombatRecap
UFunction VA=0x7ff493071e38  Func=0x7ff70aa15e10 (rva 0x5f35e10)
# param off=0x00 BoolProperty bAutoOpen                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f35e10 size=0xe4
  0x5f35e10 mov    qword ptr [rsp + 0x10], rbx
  0x5f35e15 mov    qword ptr [rsp + 0x18], rsi
  0x5f35e1a push   rdi
  0x5f35e1b sub    rsp, 0x30
  0x5f35e1f xor    esi, esi
  0x5f35e21 mov    rbx, rdx
  0x5f35e24 mov    dword ptr [rsp + 0x40], esi
  0x5f35e28 mov    rdi, rcx
  0x5f35e2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f35e30 mov    rcx, rbx
  0x5f35e33 cmp    qword ptr [rbx + 0x20], rsi
  0x5f35e37 je     0x5f35e49
  0x5f35e39 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35e3d lea    r8, [rsp + 0x40]
  0x5f35e42 call   0x13e63e0
  0x5f35e47 jmp    0x5f35e65
  0x5f35e49 mov    r8, qword ptr [rbx + 0x88]
  0x5f35e50 lea    rdx, [rsp + 0x40]
  0x5f35e55 mov    rax, qword ptr [r8 + 0x18]
  0x5f35e59 mov    qword ptr [rbx + 0x88], rax
  0x5f35e60 call   0x13e6410
  0x5f35e65 mov    rax, qword ptr [rbx + 0x20]
  0x5f35e69 test   rax, rax
  0x5f35e6c setne  sil
  0x5f35e70 add    rsi, rax
  0x5f35e73 cmp    dword ptr [rsp + 0x40], 0
  0x5f35e78 mov    qword ptr [rbx + 0x20], rsi
  0x5f35e7c movsd  xmm0, qword ptr [rip + 0x4c06bb4]
  0x5f35e84 setne  al
  0x5f35e87 mov    ecx, dword ptr [rip + 0x4c06bb3]
  0x5f35e8d cmp    byte ptr [rdi + 0x1e8], al
  0x5f35e93 je     0x5f35eb4
  0x5f35e95 mov    dword ptr [rsp + 0x28], ecx
  0x5f35e99 lea    rdx, [rsp + 0x20]
  0x5f35e9e lea    rcx, [rdi + 0x28]
  0x5f35ea2 mov    byte ptr [rdi + 0x1e8], al
  0x5f35ea8 mov    rax, qword ptr [rcx]
  0x5f35eab movsd  qword ptr [rsp + 0x20], xmm0
  0x5f35eb1 call   qword ptr [rax + 0x38]
  0x5f35eb4 movzx  edx, byte ptr [rdi + 0x1e8]
  0x5f35ebb lea    rcx, [rdi + 0x160]
  0x5f35ec2 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f35ec7 mov    rbx, qword ptr [rsp + 0x48]
  0x5f35ecc mov    rsi, qword ptr [rsp + 0x50]
  0x5f35ed1 add    rsp, 0x30
  0x5f35ed5 pop    rdi
  0x5f35ed6 ret    
  0x5f35ed7 int3   
  0x5f35ed8 int3   
  0x5f35ed9 int3   
  0x5f35eda int3   
  0x5f35edb int3   
  0x5f35edc int3   
  0x5f35edd int3   
  0x5f35ede int3   
  0x5f35edf int3   
  0x5f35ee0 mov    qword ptr [rsp + 0x10], rbx
  0x5f35ee5 mov    qword ptr [rsp + 0x18], rsi
  0x5f35eea push   rdi
  0x5f35eeb sub    rsp, 0x30
  0x5f35eef xor    esi, esi
  0x5f35ef1 mov    rbx, rdx

# TFTGameplaySettingsViewModel.SetAutoOpenShop
UFunction VA=0x7ff493071f18  Func=0x7ff70aa15ee0 (rva 0x5f35ee0)
# param off=0x00 BoolProperty bAutoOpen                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f35ee0 size=0xe4
  0x5f35ee0 mov    qword ptr [rsp + 0x10], rbx
  0x5f35ee5 mov    qword ptr [rsp + 0x18], rsi
  0x5f35eea push   rdi
  0x5f35eeb sub    rsp, 0x30
  0x5f35eef xor    esi, esi
  0x5f35ef1 mov    rbx, rdx
  0x5f35ef4 mov    dword ptr [rsp + 0x40], esi
  0x5f35ef8 mov    rdi, rcx
  0x5f35efb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f35f00 mov    rcx, rbx
  0x5f35f03 cmp    qword ptr [rbx + 0x20], rsi
  0x5f35f07 je     0x5f35f19
  0x5f35f09 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35f0d lea    r8, [rsp + 0x40]
  0x5f35f12 call   0x13e63e0
  0x5f35f17 jmp    0x5f35f35
  0x5f35f19 mov    r8, qword ptr [rbx + 0x88]
  0x5f35f20 lea    rdx, [rsp + 0x40]
  0x5f35f25 mov    rax, qword ptr [r8 + 0x18]
  0x5f35f29 mov    qword ptr [rbx + 0x88], rax
  0x5f35f30 call   0x13e6410
  0x5f35f35 mov    rax, qword ptr [rbx + 0x20]
  0x5f35f39 test   rax, rax
  0x5f35f3c setne  sil
  0x5f35f40 add    rsi, rax
  0x5f35f43 cmp    dword ptr [rsp + 0x40], 0
  0x5f35f48 mov    qword ptr [rbx + 0x20], rsi
  0x5f35f4c movsd  xmm0, qword ptr [rip + 0x4c06954]
  0x5f35f54 setne  al
  0x5f35f57 mov    ecx, dword ptr [rip + 0x4c06953]
  0x5f35f5d cmp    byte ptr [rdi + 0x1e9], al
  0x5f35f63 je     0x5f35f84
  0x5f35f65 mov    dword ptr [rsp + 0x28], ecx
  0x5f35f69 lea    rdx, [rsp + 0x20]
  0x5f35f6e lea    rcx, [rdi + 0x28]
  0x5f35f72 mov    byte ptr [rdi + 0x1e9], al
  0x5f35f78 mov    rax, qword ptr [rcx]
  0x5f35f7b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f35f81 call   qword ptr [rax + 0x38]
  0x5f35f84 movzx  edx, byte ptr [rdi + 0x1e9]
  0x5f35f8b lea    rcx, [rdi + 0x178]
  0x5f35f92 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f35f97 mov    rbx, qword ptr [rsp + 0x48]
  0x5f35f9c mov    rsi, qword ptr [rsp + 0x50]
  0x5f35fa1 add    rsp, 0x30
  0x5f35fa5 pop    rdi
  0x5f35fa6 ret    
  0x5f35fa7 int3   
  0x5f35fa8 int3   
  0x5f35fa9 int3   
  0x5f35faa int3   
  0x5f35fab int3   
  0x5f35fac int3   
  0x5f35fad int3   
  0x5f35fae int3   
  0x5f35faf int3   
  0x5f35fb0 mov    qword ptr [rsp + 8], rbx
  0x5f35fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5f35fba push   rdi
  0x5f35fbb sub    rsp, 0x30
  0x5f35fbf xor    edi, edi
  0x5f35fc1 mov    rbx, rdx

# TFTGameplaySettingsViewModel.SetMilestoneNotificationsEnabled
UFunction VA=0x7ff493071ff8  Func=0x7ff70aa16050 (rva 0x5f36050)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36050 size=0xe4
  0x5f36050 mov    qword ptr [rsp + 0x10], rbx
  0x5f36055 mov    qword ptr [rsp + 0x18], rsi
  0x5f3605a push   rdi
  0x5f3605b sub    rsp, 0x30
  0x5f3605f xor    esi, esi
  0x5f36061 mov    rbx, rdx
  0x5f36064 mov    dword ptr [rsp + 0x40], esi
  0x5f36068 mov    rdi, rcx
  0x5f3606b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36070 mov    rcx, rbx
  0x5f36073 cmp    qword ptr [rbx + 0x20], rsi
  0x5f36077 je     0x5f36089
  0x5f36079 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3607d lea    r8, [rsp + 0x40]
  0x5f36082 call   0x13e63e0
  0x5f36087 jmp    0x5f360a5
  0x5f36089 mov    r8, qword ptr [rbx + 0x88]
  0x5f36090 lea    rdx, [rsp + 0x40]
  0x5f36095 mov    rax, qword ptr [r8 + 0x18]
  0x5f36099 mov    qword ptr [rbx + 0x88], rax
  0x5f360a0 call   0x13e6410
  0x5f360a5 mov    rax, qword ptr [rbx + 0x20]
  0x5f360a9 test   rax, rax
  0x5f360ac setne  sil
  0x5f360b0 add    rsi, rax
  0x5f360b3 cmp    dword ptr [rsp + 0x40], 0
  0x5f360b8 mov    qword ptr [rbx + 0x20], rsi
  0x5f360bc movsd  xmm0, qword ptr [rip + 0x4c069a4]
  0x5f360c4 setne  al
  0x5f360c7 mov    ecx, dword ptr [rip + 0x4c069a3]
  0x5f360cd cmp    byte ptr [rdi + 0x1eb], al
  0x5f360d3 je     0x5f360f4
  0x5f360d5 mov    dword ptr [rsp + 0x28], ecx
  0x5f360d9 lea    rdx, [rsp + 0x20]
  0x5f360de lea    rcx, [rdi + 0x28]
  0x5f360e2 mov    byte ptr [rdi + 0x1eb], al
  0x5f360e8 mov    rax, qword ptr [rcx]
  0x5f360eb movsd  qword ptr [rsp + 0x20], xmm0
  0x5f360f1 call   qword ptr [rax + 0x38]
  0x5f360f4 movzx  edx, byte ptr [rdi + 0x1eb]
  0x5f360fb lea    rcx, [rdi + 0x1a8]
  0x5f36102 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f36107 mov    rbx, qword ptr [rsp + 0x48]
  0x5f3610c mov    rsi, qword ptr [rsp + 0x50]
  0x5f36111 add    rsp, 0x30
  0x5f36115 pop    rdi
  0x5f36116 ret    
  0x5f36117 int3   
  0x5f36118 int3   
  0x5f36119 int3   
  0x5f3611a int3   
  0x5f3611b int3   
  0x5f3611c int3   
  0x5f3611d int3   
  0x5f3611e int3   
  0x5f3611f int3   
  0x5f36120 mov    qword ptr [rsp + 8], rbx
  0x5f36125 mov    qword ptr [rsp + 0x18], rsi
  0x5f3612a push   rdi
  0x5f3612b sub    rsp, 0x20
  0x5f3612f xor    edi, edi
  0x5f36131 mov    rbx, rdx

# TFTGameplaySettingsViewModel.SetScreenShakeEnabled
UFunction VA=0x7ff4930720d8  Func=0x7ff70aa16280 (rva 0x5f36280)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36280 size=0xe4
  0x5f36280 mov    qword ptr [rsp + 0x10], rbx
  0x5f36285 mov    qword ptr [rsp + 0x18], rsi
  0x5f3628a push   rdi
  0x5f3628b sub    rsp, 0x30
  0x5f3628f xor    esi, esi
  0x5f36291 mov    rbx, rdx
  0x5f36294 mov    dword ptr [rsp + 0x40], esi
  0x5f36298 mov    rdi, rcx
  0x5f3629b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f362a0 mov    rcx, rbx
  0x5f362a3 cmp    qword ptr [rbx + 0x20], rsi
  0x5f362a7 je     0x5f362b9
  0x5f362a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f362ad lea    r8, [rsp + 0x40]
  0x5f362b2 call   0x13e63e0
  0x5f362b7 jmp    0x5f362d5
  0x5f362b9 mov    r8, qword ptr [rbx + 0x88]
  0x5f362c0 lea    rdx, [rsp + 0x40]
  0x5f362c5 mov    rax, qword ptr [r8 + 0x18]
  0x5f362c9 mov    qword ptr [rbx + 0x88], rax
  0x5f362d0 call   0x13e6410
  0x5f362d5 mov    rax, qword ptr [rbx + 0x20]
  0x5f362d9 test   rax, rax
  0x5f362dc setne  sil
  0x5f362e0 add    rsi, rax
  0x5f362e3 cmp    dword ptr [rsp + 0x40], 0
  0x5f362e8 mov    qword ptr [rbx + 0x20], rsi
  0x5f362ec movsd  xmm0, qword ptr [rip + 0x4c06b3c]
  0x5f362f4 setne  al
  0x5f362f7 mov    ecx, dword ptr [rip + 0x4c06b3b]
  0x5f362fd cmp    byte ptr [rdi + 0x1ec], al
  0x5f36303 je     0x5f36324
  0x5f36305 mov    dword ptr [rsp + 0x28], ecx
  0x5f36309 lea    rdx, [rsp + 0x20]
  0x5f3630e lea    rcx, [rdi + 0x28]
  0x5f36312 mov    byte ptr [rdi + 0x1ec], al
  0x5f36318 mov    rax, qword ptr [rcx]
  0x5f3631b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f36321 call   qword ptr [rax + 0x38]
  0x5f36324 movzx  edx, byte ptr [rdi + 0x1ec]
  0x5f3632b lea    rcx, [rdi + 0x1c0]
  0x5f36332 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f36337 mov    rbx, qword ptr [rsp + 0x48]
  0x5f3633c mov    rsi, qword ptr [rsp + 0x50]
  0x5f36341 add    rsp, 0x30
  0x5f36345 pop    rdi
  0x5f36346 ret    
  0x5f36347 int3   
  0x5f36348 int3   
  0x5f36349 int3   
  0x5f3634a int3   
  0x5f3634b int3   
  0x5f3634c int3   
  0x5f3634d int3   
  0x5f3634e int3   
  0x5f3634f int3   
  0x5f36350 mov    qword ptr [rsp + 0x10], rbx
  0x5f36355 mov    qword ptr [rsp + 0x18], rsi
  0x5f3635a push   rdi
  0x5f3635b sub    rsp, 0x30
  0x5f3635f xor    esi, esi
  0x5f36361 mov    rbx, rdx

# TFTGameplaySettingsViewModel.UpdateHapticFeedbackLevel
UFunction VA=0x7ff4930721b8  Func=0x7ff70aa16e20 (rva 0x5f36e20)
# param off=0x00 EnumProperty InFeedbackLevel                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTHapticFeedbackLevel
## FUNC 0x5f36e20 size=0x90
  0x5f36e20 mov    qword ptr [rsp + 8], rbx
  0x5f36e25 push   rdi
  0x5f36e26 sub    rsp, 0x20
  0x5f36e2a mov    rbx, rdx
  0x5f36e2d mov    byte ptr [rsp + 0x38], 0
  0x5f36e32 mov    rdi, rcx
  0x5f36e35 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f36e3a cmp    qword ptr [rbx + 0x20], 0
  0x5f36e3f mov    rcx, rbx
  0x5f36e42 je     0x5f36e54
  0x5f36e44 mov    rdx, qword ptr [rbx + 0x18]
  0x5f36e48 lea    r8, [rsp + 0x38]
  0x5f36e4d call   0x13e63e0
  0x5f36e52 jmp    0x5f36e70
  0x5f36e54 mov    r8, qword ptr [rbx + 0x88]
  0x5f36e5b lea    rdx, [rsp + 0x38]
  0x5f36e60 mov    rax, qword ptr [r8 + 0x18]
  0x5f36e64 mov    qword ptr [rbx + 0x88], rax
  0x5f36e6b call   0x13e6410
  0x5f36e70 mov    rax, qword ptr [rbx + 0x20]
  0x5f36e74 xor    ecx, ecx
  0x5f36e76 movzx  edx, byte ptr [rsp + 0x38]
  0x5f36e7b test   rax, rax
  0x5f36e7e setne  cl
  0x5f36e81 add    rcx, rax
  0x5f36e84 mov    qword ptr [rbx + 0x20], rcx
  0x5f36e88 mov    rcx, rdi
  0x5f36e8b call   0x5f341c0  ; FN 0x5f341c0 size=0x3f
  0x5f36e90 mov    rbx, qword ptr [rsp + 0x30]
  0x5f36e95 add    rsp, 0x20
  0x5f36e99 pop    rdi
  0x5f36e9a ret    
  0x5f36e9b int3   
  0x5f36e9c int3   
  0x5f36e9d int3   
  0x5f36e9e int3   
  0x5f36e9f int3   
  0x5f36ea0 mov    qword ptr [rsp + 0x10], rbx
  0x5f36ea5 push   rdi
  0x5f36ea6 sub    rsp, 0x40
  0x5f36eaa movaps xmmword ptr [rsp + 0x30], xmm6

