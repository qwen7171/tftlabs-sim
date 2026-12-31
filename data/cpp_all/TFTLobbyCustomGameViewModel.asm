# TFTLobbyCustomGameViewModel.ChangeQueue
UFunction VA=0x7ff493049db8  Func=0x7ff70a63fa10 (rva 0x5b5fa10)
# param off=0x00 IntProperty  InQueue                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b5fa10 size=0x95
  0x5b5fa10 mov    qword ptr [rsp + 8], rbx
  0x5b5fa15 mov    qword ptr [rsp + 0x18], rsi
  0x5b5fa1a push   rdi
  0x5b5fa1b sub    rsp, 0x20
  0x5b5fa1f xor    edi, edi
  0x5b5fa21 mov    rbx, rdx
  0x5b5fa24 mov    dword ptr [rsp + 0x38], edi
  0x5b5fa28 mov    rsi, rcx
  0x5b5fa2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b5fa30 mov    rcx, rbx
  0x5b5fa33 cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fa37 je     0x5b5fa49
  0x5b5fa39 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fa3d lea    r8, [rsp + 0x38]
  0x5b5fa42 call   0x13e63e0
  0x5b5fa47 jmp    0x5b5fa65
  0x5b5fa49 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fa50 lea    rdx, [rsp + 0x38]
  0x5b5fa55 mov    rax, qword ptr [r8 + 0x18]
  0x5b5fa59 mov    qword ptr [rbx + 0x88], rax
  0x5b5fa60 call   0x13e6410
  0x5b5fa65 mov    rax, qword ptr [rbx + 0x20]
  0x5b5fa69 mov    rcx, rsi
  0x5b5fa6c mov    edx, dword ptr [rsp + 0x38]
  0x5b5fa70 test   rax, rax
  0x5b5fa73 setne  dil
  0x5b5fa77 add    rdi, rax
  0x5b5fa7a mov    qword ptr [rbx + 0x20], rdi
  0x5b5fa7e call   0x5b3c280  ; FN 0x5b3c280 size=0x8
  0x5b5fa83 mov    rbx, qword ptr [rsp + 0x30]
  0x5b5fa88 mov    rsi, qword ptr [rsp + 0x40]
  0x5b5fa8d add    rsp, 0x20
  0x5b5fa91 pop    rdi
  0x5b5fa92 ret    
  0x5b5fa93 int3   
  0x5b5fa94 int3   
  0x5b5fa95 int3   
  0x5b5fa96 int3   
  0x5b5fa97 int3   
  0x5b5fa98 int3   
  0x5b5fa99 int3   
  0x5b5fa9a int3   
  0x5b5fa9b int3   
  0x5b5fa9c int3   
  0x5b5fa9d int3   
  0x5b5fa9e int3   
  0x5b5fa9f int3   
  0x5b5faa0 mov    qword ptr [rsp + 0x10], rbx

# TFTLobbyCustomGameViewModel.ChangeQueueFilter
UFunction VA=0x7ff493049e98  Func=0x7ff70a63faa0 (rva 0x5b5faa0)
# param off=0x00 IntProperty  InCustomLobbyListQueueFilter       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b5faa0 size=0xe0
  0x5b5faa0 mov    qword ptr [rsp + 0x10], rbx
  0x5b5faa5 mov    qword ptr [rsp + 0x18], rsi
  0x5b5faaa push   rdi
  0x5b5faab sub    rsp, 0x30
  0x5b5faaf xor    esi, esi
  0x5b5fab1 mov    rbx, rdx
  0x5b5fab4 mov    dword ptr [rsp + 0x40], esi
  0x5b5fab8 mov    rdi, rcx
  0x5b5fabb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b5fac0 mov    rcx, rbx
  0x5b5fac3 cmp    qword ptr [rbx + 0x20], rsi
  0x5b5fac7 je     0x5b5fad9
  0x5b5fac9 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5facd lea    r8, [rsp + 0x40]
  0x5b5fad2 call   0x13e63e0
  0x5b5fad7 jmp    0x5b5faf5
  0x5b5fad9 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fae0 lea    rdx, [rsp + 0x40]
  0x5b5fae5 mov    rax, qword ptr [r8 + 0x18]
  0x5b5fae9 mov    qword ptr [rbx + 0x88], rax
  0x5b5faf0 call   0x13e6410
  0x5b5faf5 mov    rax, qword ptr [rbx + 0x20]
  0x5b5faf9 test   rax, rax
  0x5b5fafc setne  sil
  0x5b5fb00 add    rsi, rax
  0x5b5fb03 mov    eax, dword ptr [rsp + 0x40]
  0x5b5fb07 mov    qword ptr [rbx + 0x20], rsi
  0x5b5fb0b movsd  xmm0, qword ptr [rip + 0x4fcd06d]
  0x5b5fb13 mov    ecx, dword ptr [rip + 0x4fcd06f]
  0x5b5fb19 cmp    dword ptr [rdi + 0x22c], eax
  0x5b5fb1f je     0x5b5fb40
  0x5b5fb21 mov    dword ptr [rsp + 0x28], ecx
  0x5b5fb25 lea    rdx, [rsp + 0x20]
  0x5b5fb2a lea    rcx, [rdi + 0x28]
  0x5b5fb2e mov    dword ptr [rdi + 0x22c], eax
  0x5b5fb34 mov    rax, qword ptr [rcx]
  0x5b5fb37 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b5fb3d call   qword ptr [rax + 0x38]
  0x5b5fb40 lea    rcx, [rdi + 0x1a0]
  0x5b5fb47 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b5fb4c mov    rbx, qword ptr [rsp + 0x48]
  0x5b5fb51 mov    rsi, qword ptr [rsp + 0x50]
  0x5b5fb56 add    rsp, 0x30
  0x5b5fb5a pop    rdi
  0x5b5fb5b ret    
  0x5b5fb5c int3   
  0x5b5fb5d int3   
  0x5b5fb5e int3   
  0x5b5fb5f int3   
  0x5b5fb60 sub    rsp, 0x58
  0x5b5fb64 mov    qword ptr [rsp + 0x60], rbx
  0x5b5fb69 mov    rbx, rdx
  0x5b5fb6c mov    qword ptr [rsp + 0x70], rsi
  0x5b5fb71 mov    rsi, rcx
  0x5b5fb74 mov    qword ptr [rsp + 0x50], r14
  0x5b5fb79 xor    r14d, r14d

# TFTLobbyCustomGameViewModel.ChangeRegion
UFunction VA=0x7ff493049f78  Func=0x7ff70a63fb60 (rva 0x5b5fb60)
# param off=0x00 StrProperty  InRegion                           Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b5fb60 size=0x4
  0x5b5fb60 sub    rsp, 0x58

# TFTLobbyCustomGameViewModel.EndEditingJoinPassword
UFunction VA=0x7ff49304a058  Func=0x7ff70a63fcb0 (rva 0x5b5fcb0)
# param off=0x00 TextProperty InCustomLobbyJoinPassword          ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5b5fcb0 size=0xd8
  0x5b5fcb0 mov    qword ptr [rsp + 8], rbx
  0x5b5fcb5 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fcba push   rdi
  0x5b5fcbb sub    rsp, 0x30
  0x5b5fcbf mov    rsi, rcx
  0x5b5fcc2 mov    rbx, rdx
  0x5b5fcc5 lea    rcx, [rsp + 0x20]
  0x5b5fcca call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fccf xor    edi, edi
  0x5b5fcd1 mov    rcx, rbx
  0x5b5fcd4 mov    qword ptr [rbx + 0x38], rdi
  0x5b5fcd8 mov    qword ptr [rbx + 0x40], rdi
  0x5b5fcdc cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fce0 je     0x5b5fcf2
  0x5b5fce2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fce6 lea    r8, [rsp + 0x20]
  0x5b5fceb call   0x13e63e0
  0x5b5fcf0 jmp    0x5b5fd0e
  0x5b5fcf2 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fcf9 lea    rdx, [rsp + 0x20]
  0x5b5fcfe mov    rax, qword ptr [r8 + 0x18]
  0x5b5fd02 mov    qword ptr [rbx + 0x88], rax
  0x5b5fd09 call   0x13e6410
  0x5b5fd0e mov    rax, qword ptr [rbx + 0x38]
  0x5b5fd12 lea    rdx, [rsp + 0x20]
  0x5b5fd17 test   rax, rax
  0x5b5fd1a mov    rcx, rsi
  0x5b5fd1d cmovne rdx, rax
  0x5b5fd21 mov    rax, qword ptr [rbx + 0x20]
  0x5b5fd25 test   rax, rax
  0x5b5fd28 setne  dil
  0x5b5fd2c add    rdi, rax
  0x5b5fd2f mov    qword ptr [rbx + 0x20], rdi
  0x5b5fd33 call   0x5b56c70  ; FN 0x5b56c70 size=0x3e
  0x5b5fd38 mov    rcx, qword ptr [rsp + 0x20]
  0x5b5fd3d test   rcx, rcx
  0x5b5fd40 je     0x5b5fd48
  0x5b5fd42 mov    rax, qword ptr [rcx]
  0x5b5fd45 call   qword ptr [rax + 0x10]
  0x5b5fd48 mov    rbx, qword ptr [rsp + 0x40]
  0x5b5fd4d mov    rsi, qword ptr [rsp + 0x48]
  0x5b5fd52 add    rsp, 0x30
  0x5b5fd56 pop    rdi
  0x5b5fd57 ret    
  0x5b5fd58 int3   
  0x5b5fd59 int3   
  0x5b5fd5a int3   
  0x5b5fd5b int3   
  0x5b5fd5c int3   
  0x5b5fd5d int3   
  0x5b5fd5e int3   
  0x5b5fd5f int3   
  0x5b5fd60 mov    qword ptr [rsp + 8], rbx
  0x5b5fd65 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fd6a push   rdi
  0x5b5fd6b sub    rsp, 0x30
  0x5b5fd6f mov    rsi, rcx
  0x5b5fd72 mov    rbx, rdx
  0x5b5fd75 lea    rcx, [rsp + 0x20]
  0x5b5fd7a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fd7f xor    edi, edi
  0x5b5fd81 mov    rcx, rbx
  0x5b5fd84 mov    qword ptr [rbx + 0x38], rdi

# TFTLobbyCustomGameViewModel.EndEditingName
UFunction VA=0x7ff49304a138  Func=0x7ff70a63fd60 (rva 0x5b5fd60)
# param off=0x00 TextProperty InCustomLobbyName                  ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5b5fd60 size=0xd8
  0x5b5fd60 mov    qword ptr [rsp + 8], rbx
  0x5b5fd65 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fd6a push   rdi
  0x5b5fd6b sub    rsp, 0x30
  0x5b5fd6f mov    rsi, rcx
  0x5b5fd72 mov    rbx, rdx
  0x5b5fd75 lea    rcx, [rsp + 0x20]
  0x5b5fd7a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fd7f xor    edi, edi
  0x5b5fd81 mov    rcx, rbx
  0x5b5fd84 mov    qword ptr [rbx + 0x38], rdi
  0x5b5fd88 mov    qword ptr [rbx + 0x40], rdi
  0x5b5fd8c cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fd90 je     0x5b5fda2
  0x5b5fd92 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fd96 lea    r8, [rsp + 0x20]
  0x5b5fd9b call   0x13e63e0
  0x5b5fda0 jmp    0x5b5fdbe
  0x5b5fda2 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fda9 lea    rdx, [rsp + 0x20]
  0x5b5fdae mov    rax, qword ptr [r8 + 0x18]
  0x5b5fdb2 mov    qword ptr [rbx + 0x88], rax
  0x5b5fdb9 call   0x13e6410
  0x5b5fdbe mov    rax, qword ptr [rbx + 0x38]
  0x5b5fdc2 lea    rdx, [rsp + 0x20]
  0x5b5fdc7 test   rax, rax
  0x5b5fdca mov    rcx, rsi
  0x5b5fdcd cmovne rdx, rax
  0x5b5fdd1 mov    rax, qword ptr [rbx + 0x20]
  0x5b5fdd5 test   rax, rax
  0x5b5fdd8 setne  dil
  0x5b5fddc add    rdi, rax
  0x5b5fddf mov    qword ptr [rbx + 0x20], rdi
  0x5b5fde3 call   0x5b56e80  ; FN 0x5b56e80 size=0x3e
  0x5b5fde8 mov    rcx, qword ptr [rsp + 0x20]
  0x5b5fded test   rcx, rcx
  0x5b5fdf0 je     0x5b5fdf8
  0x5b5fdf2 mov    rax, qword ptr [rcx]
  0x5b5fdf5 call   qword ptr [rax + 0x10]
  0x5b5fdf8 mov    rbx, qword ptr [rsp + 0x40]
  0x5b5fdfd mov    rsi, qword ptr [rsp + 0x48]
  0x5b5fe02 add    rsp, 0x30
  0x5b5fe06 pop    rdi
  0x5b5fe07 ret    
  0x5b5fe08 int3   
  0x5b5fe09 int3   
  0x5b5fe0a int3   
  0x5b5fe0b int3   
  0x5b5fe0c int3   
  0x5b5fe0d int3   
  0x5b5fe0e int3   
  0x5b5fe0f int3   
  0x5b5fe10 mov    qword ptr [rsp + 8], rbx
  0x5b5fe15 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fe1a push   rdi
  0x5b5fe1b sub    rsp, 0x30
  0x5b5fe1f mov    rsi, rcx
  0x5b5fe22 mov    rbx, rdx
  0x5b5fe25 lea    rcx, [rsp + 0x20]
  0x5b5fe2a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fe2f xor    edi, edi
  0x5b5fe31 mov    rcx, rbx
  0x5b5fe34 mov    qword ptr [rbx + 0x38], rdi

# TFTLobbyCustomGameViewModel.EndEditingPassword
UFunction VA=0x7ff49304a218  Func=0x7ff70a63fe10 (rva 0x5b5fe10)
# param off=0x00 TextProperty InCustomLobbyPassword              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5b5fe10 size=0xd8
  0x5b5fe10 mov    qword ptr [rsp + 8], rbx
  0x5b5fe15 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fe1a push   rdi
  0x5b5fe1b sub    rsp, 0x30
  0x5b5fe1f mov    rsi, rcx
  0x5b5fe22 mov    rbx, rdx
  0x5b5fe25 lea    rcx, [rsp + 0x20]
  0x5b5fe2a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fe2f xor    edi, edi
  0x5b5fe31 mov    rcx, rbx
  0x5b5fe34 mov    qword ptr [rbx + 0x38], rdi
  0x5b5fe38 mov    qword ptr [rbx + 0x40], rdi
  0x5b5fe3c cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fe40 je     0x5b5fe52
  0x5b5fe42 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fe46 lea    r8, [rsp + 0x20]
  0x5b5fe4b call   0x13e63e0
  0x5b5fe50 jmp    0x5b5fe6e
  0x5b5fe52 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fe59 lea    rdx, [rsp + 0x20]
  0x5b5fe5e mov    rax, qword ptr [r8 + 0x18]
  0x5b5fe62 mov    qword ptr [rbx + 0x88], rax
  0x5b5fe69 call   0x13e6410
  0x5b5fe6e mov    rax, qword ptr [rbx + 0x38]
  0x5b5fe72 lea    rdx, [rsp + 0x20]
  0x5b5fe77 test   rax, rax
  0x5b5fe7a mov    rcx, rsi
  0x5b5fe7d cmovne rdx, rax
  0x5b5fe81 mov    rax, qword ptr [rbx + 0x20]
  0x5b5fe85 test   rax, rax
  0x5b5fe88 setne  dil
  0x5b5fe8c add    rdi, rax
  0x5b5fe8f mov    qword ptr [rbx + 0x20], rdi
  0x5b5fe93 call   0x5b56fe0  ; FN 0x5b56fe0 size=0x3e
  0x5b5fe98 mov    rcx, qword ptr [rsp + 0x20]
  0x5b5fe9d test   rcx, rcx
  0x5b5fea0 je     0x5b5fea8
  0x5b5fea2 mov    rax, qword ptr [rcx]
  0x5b5fea5 call   qword ptr [rax + 0x10]
  0x5b5fea8 mov    rbx, qword ptr [rsp + 0x40]
  0x5b5fead mov    rsi, qword ptr [rsp + 0x48]
  0x5b5feb2 add    rsp, 0x30
  0x5b5feb6 pop    rdi
  0x5b5feb7 ret    
  0x5b5feb8 int3   
  0x5b5feb9 int3   
  0x5b5feba int3   
  0x5b5febb int3   
  0x5b5febc int3   
  0x5b5febd int3   
  0x5b5febe int3   
  0x5b5febf int3   
  0x5b5fec0 mov    qword ptr [rsp + 8], rbx
  0x5b5fec5 mov    qword ptr [rsp + 0x10], rsi
  0x5b5feca push   rdi
  0x5b5fecb sub    rsp, 0x30
  0x5b5fecf mov    rsi, rcx
  0x5b5fed2 mov    rbx, rdx
  0x5b5fed5 lea    rcx, [rsp + 0x20]
  0x5b5feda call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fedf xor    edi, edi
  0x5b5fee1 mov    rcx, rbx
  0x5b5fee4 mov    qword ptr [rbx + 0x38], rdi

# TFTLobbyCustomGameViewModel.EndEditingTextFilter
UFunction VA=0x7ff49304a2f8  Func=0x7ff70a63fec0 (rva 0x5b5fec0)
# param off=0x00 TextProperty InCustomLobbyListTextFilter        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5b5fec0 size=0xd8
  0x5b5fec0 mov    qword ptr [rsp + 8], rbx
  0x5b5fec5 mov    qword ptr [rsp + 0x10], rsi
  0x5b5feca push   rdi
  0x5b5fecb sub    rsp, 0x30
  0x5b5fecf mov    rsi, rcx
  0x5b5fed2 mov    rbx, rdx
  0x5b5fed5 lea    rcx, [rsp + 0x20]
  0x5b5feda call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fedf xor    edi, edi
  0x5b5fee1 mov    rcx, rbx
  0x5b5fee4 mov    qword ptr [rbx + 0x38], rdi
  0x5b5fee8 mov    qword ptr [rbx + 0x40], rdi
  0x5b5feec cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fef0 je     0x5b5ff02
  0x5b5fef2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fef6 lea    r8, [rsp + 0x20]
  0x5b5fefb call   0x13e63e0
  0x5b5ff00 jmp    0x5b5ff1e
  0x5b5ff02 mov    r8, qword ptr [rbx + 0x88]
  0x5b5ff09 lea    rdx, [rsp + 0x20]
  0x5b5ff0e mov    rax, qword ptr [r8 + 0x18]
  0x5b5ff12 mov    qword ptr [rbx + 0x88], rax
  0x5b5ff19 call   0x13e6410
  0x5b5ff1e mov    rax, qword ptr [rbx + 0x38]
  0x5b5ff22 lea    rdx, [rsp + 0x20]
  0x5b5ff27 test   rax, rax
  0x5b5ff2a mov    rcx, rsi
  0x5b5ff2d cmovne rdx, rax
  0x5b5ff31 mov    rax, qword ptr [rbx + 0x20]
  0x5b5ff35 test   rax, rax
  0x5b5ff38 setne  dil
  0x5b5ff3c add    rdi, rax
  0x5b5ff3f mov    qword ptr [rbx + 0x20], rdi
  0x5b5ff43 call   0x5b57090  ; FN 0x5b57090 size=0x3d
  0x5b5ff48 mov    rcx, qword ptr [rsp + 0x20]
  0x5b5ff4d test   rcx, rcx
  0x5b5ff50 je     0x5b5ff58
  0x5b5ff52 mov    rax, qword ptr [rcx]
  0x5b5ff55 call   qword ptr [rax + 0x10]
  0x5b5ff58 mov    rbx, qword ptr [rsp + 0x40]
  0x5b5ff5d mov    rsi, qword ptr [rsp + 0x48]
  0x5b5ff62 add    rsp, 0x30
  0x5b5ff66 pop    rdi
  0x5b5ff67 ret    
  0x5b5ff68 int3   
  0x5b5ff69 int3   
  0x5b5ff6a int3   
  0x5b5ff6b int3   
  0x5b5ff6c int3   
  0x5b5ff6d int3   
  0x5b5ff6e int3   
  0x5b5ff6f int3   
  0x5b5ff70 mov    qword ptr [rsp + 8], rbx
  0x5b5ff75 mov    qword ptr [rsp + 0x18], rsi
  0x5b5ff7a push   rdi
  0x5b5ff7b sub    rsp, 0x20
  0x5b5ff7f xor    edi, edi
  0x5b5ff81 mov    rbx, rdx
  0x5b5ff84 mov    qword ptr [rsp + 0x38], rdi
  0x5b5ff89 mov    rsi, rcx
  0x5b5ff8c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b5ff91 mov    rcx, rbx
  0x5b5ff94 cmp    qword ptr [rbx + 0x20], rdi

# TFTLobbyCustomGameViewModel.OpenHostCustomLobbyModal
UFunction VA=0x7ff49304a3d8  Func=0x7ff70a45ba20 (rva 0x597ba20)
## FUNC 0x597ba20 size=0x200
  0x597ba20 mov    rax, qword ptr [rdx + 0x20]
  0x597ba24 xor    r8d, r8d
  0x597ba27 test   rax, rax
  0x597ba2a setne  r8b
  0x597ba2e add    rcx, 0x1b8
  0x597ba35 add    r8, rax
  0x597ba38 mov    qword ptr [rdx + 0x20], r8
  0x597ba3c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba41 int3   
  0x597ba42 int3   
  0x597ba43 int3   
  0x597ba44 int3   
  0x597ba45 int3   
  0x597ba46 int3   
  0x597ba47 int3   
  0x597ba48 int3   
  0x597ba49 int3   
  0x597ba4a int3   
  0x597ba4b int3   
  0x597ba4c int3   
  0x597ba4d int3   
  0x597ba4e int3   
  0x597ba4f int3   
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b

# TFTLobbyCustomGameViewModel.RefreshCustomGameList
UFunction VA=0x7ff49304a4b8  Func=0x7ff70a16a700 (rva 0x568a700)
## FUNC 0x568a700 size=0x4fb
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0
  0x568aadf mov    byte ptr [rsp + 0x50], 0
  0x568aae4 mov    qword ptr [rsp + 0x20], rsi
  0x568aae9 je     0x568aaf3
  0x568aaeb mov    rcx, rsi
  0x568aaee call   0x133abd0
  0x568aaf3 lea    rcx, [rsp + 0x20]
  0x568aaf8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568aafd test   al, al
  0x568aaff jne    0x568ab10
  0x568ab01 lea    rdx, [rsp + 0x50]
  0x568ab06 lea    rcx, [rsp + 0x20]
  0x568ab0b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568ab10 lea    rcx, [rsp + 0x20]
  0x568ab15 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568ab1a cmp    dword ptr [rax + 0xb4], ebx
  0x568ab20 jne    0x568ab98
  0x568ab22 cmp    byte ptr [rax + 0x80], 1
  0x568ab29 jne    0x568ab98
  0x568ab2b mov    rbx, qword ptr [rsi + 0x210]
  0x568ab32 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568ab37 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568ab3e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568ab45 lea    rbx, [rdi + rax*8]
  0x568ab49 cmp    rdi, rbx
  0x568ab4c je     0x568ab98
  0x568ab4e nop    
  0x568ab50 mov    rcx, qword ptr [rdi]
  0x568ab53 test   rcx, rcx
  0x568ab56 je     0x568ab8f
  0x568ab58 movsd  xmm0, qword ptr [rip + 0x548f190]
  0x568ab60 mov    eax, dword ptr [rip + 0x548f192]
  0x568ab66 cmp    byte ptr [rcx + 0x25c], bpl
  0x568ab6d je     0x568ab8f
  0x568ab6f mov    byte ptr [rcx + 0x25c], bpl
  0x568ab76 lea    rdx, [rsp + 0x20]
  0x568ab7b add    rcx, 0x28
  0x568ab7f mov    dword ptr [rsp + 0x28], eax
  0x568ab83 movsd  qword ptr [rsp + 0x20], xmm0
  0x568ab89 mov    rax, qword ptr [rcx]
  0x568ab8c call   qword ptr [rax + 0x38]
  0x568ab8f add    rdi, 8
  0x568ab93 cmp    rdi, rbx
  0x568ab96 jne    0x568ab50
  0x568ab98 mov    rdx, qword ptr [rsi + 0x48]
  0x568ab9c xor    r8d, r8d
  0x568ab9f mov    rcx, rsi
  0x568aba2 mov    byte ptr [rsi + 0x154], bpl
  0x568aba9 call   0x1e7eb60
  0x568abae mov    rbx, qword ptr [rsp + 0x60]
  0x568abb3 add    rsp, 0x30
  0x568abb7 pop    rdi
  0x568abb8 pop    rsi
  0x568abb9 pop    rbp
  0x568abba ret    
  0x568abbb mov    rax, qword ptr [rsi + 0x1b0]
  0x568abc2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568abc9 shl    rcx, 8
  0x568abcd add    rcx, rax
  0x568abd0 cmp    rax, rcx
  0x568abd3 je     0x568abec
  0x568abd5 cmp    dword ptr [rax + 0x2c], ebx
  0x568abd8 jne    0x568abe1
  0x568abda mov    byte ptr [rax + 0x94], bpl
  0x568abe1 add    rax, 0x100
  0x568abe7 cmp    rax, rcx
  0x568abea jne    0x568abd5
  0x568abec mov    rbx, qword ptr [rsp + 0x60]
  0x568abf1 add    rsp, 0x30
  0x568abf5 pop    rdi
  0x568abf6 pop    rsi
  0x568abf7 pop    rbp
  0x568abf8 ret    
  0x568abf9 int3   
  0x568abfa int3   

# TFTLobbyCustomGameViewModel.SetCustomLobbyIsInviteOnly
UFunction VA=0x7ff49304a598  Func=0x7ff70a640250 (rva 0x5b60250)
# param off=0x00 BoolProperty bInCustomLobbyIsInviteOnly         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b60250 size=0xe4
  0x5b60250 mov    qword ptr [rsp + 0x10], rbx
  0x5b60255 mov    qword ptr [rsp + 0x18], rsi
  0x5b6025a push   rdi
  0x5b6025b sub    rsp, 0x30
  0x5b6025f xor    edi, edi
  0x5b60261 mov    rbx, rdx
  0x5b60264 mov    dword ptr [rsp + 0x40], edi
  0x5b60268 mov    rsi, rcx
  0x5b6026b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b60270 mov    rcx, rbx
  0x5b60273 cmp    qword ptr [rbx + 0x20], rdi
  0x5b60277 je     0x5b60289
  0x5b60279 mov    rdx, qword ptr [rbx + 0x18]
  0x5b6027d lea    r8, [rsp + 0x40]
  0x5b60282 call   0x13e63e0
  0x5b60287 jmp    0x5b602a5
  0x5b60289 mov    r8, qword ptr [rbx + 0x88]
  0x5b60290 lea    rdx, [rsp + 0x40]
  0x5b60295 mov    rax, qword ptr [r8 + 0x18]
  0x5b60299 mov    qword ptr [rbx + 0x88], rax
  0x5b602a0 call   0x13e6410
  0x5b602a5 mov    rax, qword ptr [rbx + 0x20]
  0x5b602a9 test   rax, rax
  0x5b602ac setne  dil
  0x5b602b0 add    rdi, rax
  0x5b602b3 cmp    dword ptr [rsp + 0x40], 0
  0x5b602b8 mov    qword ptr [rbx + 0x20], rdi
  0x5b602bc movsd  xmm0, qword ptr [rip + 0x4fcc9b4]
  0x5b602c4 setne  al
  0x5b602c7 mov    ecx, dword ptr [rip + 0x4fcc9b3]
  0x5b602cd cmp    byte ptr [rsi + 0x240], al
  0x5b602d3 je     0x5b602f4
  0x5b602d5 mov    dword ptr [rsp + 0x28], ecx
  0x5b602d9 lea    rdx, [rsp + 0x20]
  0x5b602de lea    rcx, [rsi + 0x28]
  0x5b602e2 mov    byte ptr [rsi + 0x240], al
  0x5b602e8 mov    rax, qword ptr [rcx]
  0x5b602eb movsd  qword ptr [rsp + 0x20], xmm0
  0x5b602f1 call   qword ptr [rax + 0x38]
  0x5b602f4 mov    rbx, qword ptr [rsp + 0x48]
  0x5b602f9 mov    rsi, qword ptr [rsp + 0x50]
  0x5b602fe add    rsp, 0x30
  0x5b60302 pop    rdi
  0x5b60303 ret    
  0x5b60304 int3   
  0x5b60305 int3   
  0x5b60306 int3   
  0x5b60307 int3   
  0x5b60308 int3   
  0x5b60309 int3   
  0x5b6030a int3   
  0x5b6030b int3   
  0x5b6030c int3   
  0x5b6030d int3   
  0x5b6030e int3   
  0x5b6030f int3   
  0x5b60310 mov    qword ptr [rsp + 0x18], rbx
  0x5b60315 push   rbp
  0x5b60316 push   rsi
  0x5b60317 push   rdi
  0x5b60318 mov    rbp, rsp
  0x5b6031b sub    rsp, 0x80
  0x5b60322 xor    esi, esi
  0x5b60324 mov    rbx, rdx
  0x5b60327 mov    qword ptr [rbp + 0x20], rsi
  0x5b6032b mov    rdi, rcx
  0x5b6032e call   0x13b94b0  ; FN 0x13b94b0 size=0xa4

# TFTLobbyCustomGameViewModel.SubmitCustomLobbyJoinPassword
UFunction VA=0x7ff49304a678  Func=0x7ff70a16a6d0 (rva 0x568a6d0)
## FUNC 0x568a6d0 size=0x410
  0x568a6d0 mov    rax, qword ptr [rdx + 0x20]
  0x568a6d4 xor    r8d, r8d
  0x568a6d7 test   rax, rax
  0x568a6da setne  r8b
  0x568a6de add    rcx, 0x188
  0x568a6e5 add    r8, rax
  0x568a6e8 mov    qword ptr [rdx + 0x20], r8
  0x568a6ec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a6f1 int3   
  0x568a6f2 int3   
  0x568a6f3 int3   
  0x568a6f4 int3   
  0x568a6f5 int3   
  0x568a6f6 int3   
  0x568a6f7 int3   
  0x568a6f8 int3   
  0x568a6f9 int3   
  0x568a6fa int3   
  0x568a6fb int3   
  0x568a6fc int3   
  0x568a6fd int3   
  0x568a6fe int3   
  0x568a6ff int3   
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0

