# TFTOnlinePlayerController.Client_ReceiveCosmeticLoadout
UFunction VA=0x7ff493050e98  Func=0x7ff70a7bbc50 (rva 0x5cdbc50)
# param off=0x00 ArrayProperty Entries                            ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93af22f00
## FUNC 0x5cdbc50 size=0xdb
  0x5cdbc50 mov    qword ptr [rsp + 8], rbx
  0x5cdbc55 mov    qword ptr [rsp + 0x10], rsi
  0x5cdbc5a push   rdi
  0x5cdbc5b sub    rsp, 0x30
  0x5cdbc5f xor    edi, edi
  0x5cdbc61 mov    rbx, rdx
  0x5cdbc64 mov    qword ptr [rsp + 0x20], rdi
  0x5cdbc69 mov    rsi, rcx
  0x5cdbc6c mov    qword ptr [rsp + 0x28], rdi
  0x5cdbc71 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5cdbc76 mov    rcx, rbx
  0x5cdbc79 cmp    qword ptr [rbx + 0x20], rdi
  0x5cdbc7d je     0x5cdbc8f
  0x5cdbc7f mov    rdx, qword ptr [rbx + 0x18]
  0x5cdbc83 lea    r8, [rsp + 0x20]
  0x5cdbc88 call   0x13e63e0
  0x5cdbc8d jmp    0x5cdbcab
  0x5cdbc8f mov    r8, qword ptr [rbx + 0x88]
  0x5cdbc96 lea    rdx, [rsp + 0x20]
  0x5cdbc9b mov    rax, qword ptr [r8 + 0x18]
  0x5cdbc9f mov    qword ptr [rbx + 0x88], rax
  0x5cdbca6 call   0x13e6410
  0x5cdbcab mov    rax, qword ptr [rbx + 0x20]
  0x5cdbcaf lea    rdx, [rsp + 0x20]
  0x5cdbcb4 test   rax, rax
  0x5cdbcb7 mov    rcx, rsi
  0x5cdbcba setne  dil
  0x5cdbcbe add    rdi, rax
  0x5cdbcc1 mov    qword ptr [rbx + 0x20], rdi
  0x5cdbcc5 mov    rax, qword ptr [rsi]
  0x5cdbcc8 call   qword ptr [rax + 0xfd8]
  0x5cdbcce mov    edx, dword ptr [rsp + 0x28]
  0x5cdbcd2 mov    rcx, qword ptr [rsp + 0x20]
  0x5cdbcd7 call   0x5cd6f10  ; FN 0x5cd6f10 size=0x9
  0x5cdbcdc mov    rcx, qword ptr [rsp + 0x20]
  0x5cdbce1 test   rcx, rcx
  0x5cdbce4 je     0x5cdbceb
  0x5cdbce6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cdbceb mov    rbx, qword ptr [rsp + 0x40]
  0x5cdbcf0 mov    rsi, qword ptr [rsp + 0x48]
  0x5cdbcf5 add    rsp, 0x30
  0x5cdbcf9 pop    rdi
  0x5cdbcfa ret    
  0x5cdbcfb int3   
  0x5cdbcfc int3   
  0x5cdbcfd int3   
  0x5cdbcfe int3   
  0x5cdbcff int3   
  0x5cdbd00 mov    qword ptr [rsp + 8], rbx
  0x5cdbd05 mov    qword ptr [rsp + 0x10], rsi
  0x5cdbd0a push   rdi
  0x5cdbd0b sub    rsp, 0x30
  0x5cdbd0f xor    edi, edi
  0x5cdbd11 mov    rbx, rdx
  0x5cdbd14 mov    qword ptr [rsp + 0x20], rdi
  0x5cdbd19 mov    rsi, rcx
  0x5cdbd1c mov    qword ptr [rsp + 0x28], rdi
  0x5cdbd21 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5cdbd26 mov    rcx, rbx

# TFTOnlinePlayerController.Client_RunConsoleCommands
UFunction VA=0x7ff493050f78  Func=0x7ff70a7bbd00 (rva 0x5cdbd00)
# param off=0x00 ArrayProperty ConsoleCommands                    ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=StrProperty 
## FUNC 0x5cdbd00 size=0xdb
  0x5cdbd00 mov    qword ptr [rsp + 8], rbx
  0x5cdbd05 mov    qword ptr [rsp + 0x10], rsi
  0x5cdbd0a push   rdi
  0x5cdbd0b sub    rsp, 0x30
  0x5cdbd0f xor    edi, edi
  0x5cdbd11 mov    rbx, rdx
  0x5cdbd14 mov    qword ptr [rsp + 0x20], rdi
  0x5cdbd19 mov    rsi, rcx
  0x5cdbd1c mov    qword ptr [rsp + 0x28], rdi
  0x5cdbd21 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5cdbd26 mov    rcx, rbx
  0x5cdbd29 cmp    qword ptr [rbx + 0x20], rdi
  0x5cdbd2d je     0x5cdbd3f
  0x5cdbd2f mov    rdx, qword ptr [rbx + 0x18]
  0x5cdbd33 lea    r8, [rsp + 0x20]
  0x5cdbd38 call   0x13e63e0
  0x5cdbd3d jmp    0x5cdbd5b
  0x5cdbd3f mov    r8, qword ptr [rbx + 0x88]
  0x5cdbd46 lea    rdx, [rsp + 0x20]
  0x5cdbd4b mov    rax, qword ptr [r8 + 0x18]
  0x5cdbd4f mov    qword ptr [rbx + 0x88], rax
  0x5cdbd56 call   0x13e6410
  0x5cdbd5b mov    rax, qword ptr [rbx + 0x20]
  0x5cdbd5f lea    rdx, [rsp + 0x20]
  0x5cdbd64 test   rax, rax
  0x5cdbd67 mov    rcx, rsi
  0x5cdbd6a setne  dil
  0x5cdbd6e add    rdi, rax
  0x5cdbd71 mov    qword ptr [rbx + 0x20], rdi
  0x5cdbd75 mov    rax, qword ptr [rsi]
  0x5cdbd78 call   qword ptr [rax + 0xfe0]
  0x5cdbd7e mov    edx, dword ptr [rsp + 0x28]
  0x5cdbd82 mov    rcx, qword ptr [rsp + 0x20]
  0x5cdbd87 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5cdbd8c mov    rcx, qword ptr [rsp + 0x20]
  0x5cdbd91 test   rcx, rcx
  0x5cdbd94 je     0x5cdbd9b
  0x5cdbd96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cdbd9b mov    rbx, qword ptr [rsp + 0x40]
  0x5cdbda0 mov    rsi, qword ptr [rsp + 0x48]
  0x5cdbda5 add    rsp, 0x30
  0x5cdbda9 pop    rdi
  0x5cdbdaa ret    
  0x5cdbdab int3   
  0x5cdbdac int3   
  0x5cdbdad int3   
  0x5cdbdae int3   
  0x5cdbdaf int3   
  0x5cdbdb0 mov    rax, qword ptr [rdx + 0x20]
  0x5cdbdb4 xor    r8d, r8d
  0x5cdbdb7 test   rax, rax
  0x5cdbdba setne  r8b
  0x5cdbdbe add    r8, rax
  0x5cdbdc1 mov    qword ptr [rdx + 0x20], r8
  0x5cdbdc5 jmp    0x5cd9180  ; FN 0x5cd9180 size=0x1b2
  0x5cdbdca int3   
  0x5cdbdcb int3   
  0x5cdbdcc int3   
  0x5cdbdcd int3   
  0x5cdbdce int3   
  0x5cdbdcf int3   
  0x5cdbdd0 mov    rax, qword ptr [rdx + 0x20]
  0x5cdbdd4 xor    r8d, r8d
  0x5cdbdd7 test   rax, rax

# TFTOnlinePlayerController.OnGameHasBegun
UFunction VA=0x7ff493051058  Func=0x7ff70a7bbdb0 (rva 0x5cdbdb0)
## FUNC 0x5cdbdb0 size=0x3fa
  0x5cdbdb0 mov    rax, qword ptr [rdx + 0x20]
  0x5cdbdb4 xor    r8d, r8d
  0x5cdbdb7 test   rax, rax
  0x5cdbdba setne  r8b
  0x5cdbdbe add    r8, rax
  0x5cdbdc1 mov    qword ptr [rdx + 0x20], r8
  0x5cdbdc5 jmp    0x5cd9180  ; FN 0x5cd9180 size=0x1b2
  0x5cdbdca int3   
  0x5cdbdcb int3   
  0x5cdbdcc int3   
  0x5cdbdcd int3   
  0x5cdbdce int3   
  0x5cdbdcf int3   
  0x5cdbdd0 mov    rax, qword ptr [rdx + 0x20]
  0x5cdbdd4 xor    r8d, r8d
  0x5cdbdd7 test   rax, rax
  0x5cdbdda setne  r8b
  0x5cdbdde add    r8, rax
  0x5cdbde1 mov    qword ptr [rdx + 0x20], r8
  0x5cdbde5 mov    rax, qword ptr [rcx]
  0x5cdbde8 jmp    qword ptr [rax + 0xfe8]
  0x5cdbdef int3   
  0x5cdbdf0 sub    rsp, 0x28
  0x5cdbdf4 mov    rax, qword ptr [rip + 0x4e575a5]
  0x5cdbdfb test   rax, rax
  0x5cdbdfe jne    0x5cdbe1a
  0x5cdbe00 lea    rdx, [rip + 0x36c77e9]
  0x5cdbe07 lea    rcx, [rip + 0x4e57592]
  0x5cdbe0e call   0x1402020
  0x5cdbe13 mov    rax, qword ptr [rip + 0x4e57586]
  0x5cdbe1a add    rsp, 0x28
  0x5cdbe1e ret    
  0x5cdbe1f int3   
  0x5cdbe20 mov    r11, rsp
  0x5cdbe23 sub    rsp, 0x78
  0x5cdbe27 mov    rax, qword ptr [rip + 0x4e57672]
  0x5cdbe2e test   rax, rax
  0x5cdbe31 jne    0x5cdbec9
  0x5cdbe37 lea    rax, [rip - 0x4cab4ee]
  0x5cdbe3e mov    qword ptr [r11 + 8], rax
  0x5cdbe42 lea    r9, [rip + 0x28fa7]  ; float=0.000112778
  0x5cdbe49 lea    rax, [rip - 0x4a682b0]
  0x5cdbe50 mov    qword ptr [r11 - 0x10], rax
  0x5cdbe54 lea    r8, [rip + 0x4e57645]
  0x5cdbe5b lea    rax, [rip - 0x6c7912]
  0x5cdbe62 mov    qword ptr [r11 - 0x18], rax
  0x5cdbe66 lea    rdx, [rip + 0x36d712b]
  0x5cdbe6d lea    rax, [r11 + 8]
  0x5cdbe71 mov    qword ptr [r11 - 0x20], rax
  0x5cdbe75 lea    rcx, [rip + 0x36c7804]
  0x5cdbe7c lea    rax, [rip - 0x4cb7593]
  0x5cdbe83 mov    qword ptr [r11 - 0x28], rax
  0x5cdbe87 lea    rax, [rip + 0x74b2]
  0x5cdbe8e mov    qword ptr [r11 - 0x30], rax
  0x5cdbe92 lea    rax, [rip + 0x1ee8a97]
  0x5cdbe99 mov    qword ptr [r11 - 0x38], rax
  0x5cdbe9d mov    qword ptr [r11 - 0x40], 0
  0x5cdbea5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdbead mov    dword ptr [rsp + 0x28], 8
  0x5cdbeb5 mov    dword ptr [rsp + 0x20], 0x188
  0x5cdbebd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdbec2 mov    rax, qword ptr [rip + 0x4e575d7]
  0x5cdbec9 add    rsp, 0x78
  0x5cdbecd ret    
  0x5cdbece int3   
  0x5cdbecf int3   
  0x5cdbed0 mov    r11, rsp
  0x5cdbed3 sub    rsp, 0x78
  0x5cdbed7 mov    rax, qword ptr [rip + 0x4e574ea]
  0x5cdbede test   rax, rax
  0x5cdbee1 jne    0x5cdbf79
  0x5cdbee7 lea    rax, [rip - 0x4cab59e]
  0x5cdbeee mov    qword ptr [r11 + 8], rax
  0x5cdbef2 lea    r9, [rip - 0x4cab5a9]
  0x5cdbef9 lea    rax, [rip - 0x4a68360]
  0x5cdbf00 mov    qword ptr [r11 - 0x10], rax
  0x5cdbf04 lea    r8, [rip + 0x4e574bd]
  0x5cdbf0b lea    rax, [rip + 0x3f7e]  ; float=451674
  0x5cdbf12 mov    qword ptr [r11 - 0x18], rax
  0x5cdbf16 lea    rdx, [rip + 0x36d3c73]
  0x5cdbf1d lea    rax, [r11 + 8]
  0x5cdbf21 mov    qword ptr [r11 - 0x20], rax
  0x5cdbf25 lea    rcx, [rip + 0x36c7754]
  0x5cdbf2c lea    rax, [rip - 0x4cb7643]
  0x5cdbf33 mov    qword ptr [r11 - 0x28], rax
  0x5cdbf37 lea    rax, [rip + 0x7982]
  0x5cdbf3e mov    qword ptr [r11 - 0x30], rax
  0x5cdbf42 lea    rax, [rip + 0x1ee89e7]
  0x5cdbf49 mov    qword ptr [r11 - 0x38], rax
  0x5cdbf4d mov    qword ptr [r11 - 0x40], 0
  0x5cdbf55 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdbf5d mov    dword ptr [rsp + 0x28], 8
  0x5cdbf65 mov    dword ptr [rsp + 0x20], 0x78
  0x5cdbf6d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdbf72 mov    rax, qword ptr [rip + 0x4e5744f]
  0x5cdbf79 add    rsp, 0x78
  0x5cdbf7d ret    
  0x5cdbf7e int3   
  0x5cdbf7f int3   
  0x5cdbf80 sub    rsp, 0x28
  0x5cdbf84 mov    rax, qword ptr [rip + 0x4e58545]
  0x5cdbf8b test   rax, rax
  0x5cdbf8e jne    0x5cdbfaa
  0x5cdbf90 lea    rdx, [rip + 0x4a2b0a9]
  0x5cdbf97 lea    rcx, [rip + 0x4e58532]
  0x5cdbf9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5cdbfa3 mov    rax, qword ptr [rip + 0x4e58526]
  0x5cdbfaa add    rsp, 0x28
  0x5cdbfae ret    
  0x5cdbfaf int3   
  0x5cdbfb0 mov    r11, rsp
  0x5cdbfb3 sub    rsp, 0x78
  0x5cdbfb7 mov    rax, qword ptr [rip + 0x4e57482]
  0x5cdbfbe test   rax, rax
  0x5cdbfc1 jne    0x5cdc059
  0x5cdbfc7 lea    rax, [rip - 0x4cab67e]
  0x5cdbfce mov    qword ptr [r11 + 8], rax
  0x5cdbfd2 lea    r9, [rip - 0x4cab689]
  0x5cdbfd9 lea    rax, [rip - 0x4a68440]
  0x5cdbfe0 mov    qword ptr [r11 - 0x10], rax
  0x5cdbfe4 lea    r8, [rip + 0x4e57455]
  0x5cdbfeb lea    rax, [rip + 0x6ae]  ; float=451674
  0x5cdbff2 mov    qword ptr [r11 - 0x18], rax
  0x5cdbff6 lea    rdx, [rip + 0x36d8c13]
  0x5cdbffd lea    rax, [r11 + 8]
  0x5cdc001 mov    qword ptr [r11 - 0x20], rax
  0x5cdc005 lea    rcx, [rip + 0x36c7674]
  0x5cdc00c lea    rax, [rip - 0x4cb7723]
  0x5cdc013 mov    qword ptr [r11 - 0x28], rax
  0x5cdc017 lea    rax, [rip + 0x79a2]
  0x5cdc01e mov    qword ptr [r11 - 0x30], rax
  0x5cdc022 lea    rax, [rip + 0x1ee8907]
  0x5cdc029 mov    qword ptr [r11 - 0x38], rax
  0x5cdc02d mov    qword ptr [r11 - 0x40], 0
  0x5cdc035 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdc03d mov    dword ptr [rsp + 0x28], 8
  0x5cdc045 mov    dword ptr [rsp + 0x20], 0x2f0
  0x5cdc04d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdc052 mov    rax, qword ptr [rip + 0x4e573e7]
  0x5cdc059 add    rsp, 0x78
  0x5cdc05d ret    
  0x5cdc05e int3   
  0x5cdc05f int3   
  0x5cdc060 mov    r11, rsp
  0x5cdc063 sub    rsp, 0x78
  0x5cdc067 mov    rax, qword ptr [rip + 0x4e57402]
  0x5cdc06e test   rax, rax
  0x5cdc071 jne    0x5cdc109
  0x5cdc077 lea    rax, [rip - 0x4cab72e]
  0x5cdc07e mov    qword ptr [r11 + 8], rax
  0x5cdc082 lea    r9, [rip - 0x4cab739]
  0x5cdc089 lea    rax, [rip - 0x4a684f0]
  0x5cdc090 mov    qword ptr [r11 - 0x10], rax
  0x5cdc094 lea    r8, [rip + 0x4e573d5]
  0x5cdc09b lea    rax, [rip - 0x6e20c2]
  0x5cdc0a2 mov    qword ptr [r11 - 0x18], rax
  0x5cdc0a6 lea    rdx, [rip + 0x36da90b]
  0x5cdc0ad lea    rax, [r11 + 8]
  0x5cdc0b1 mov    qword ptr [r11 - 0x20], rax
  0x5cdc0b5 lea    rcx, [rip + 0x36c75c4]
  0x5cdc0bc lea    rax, [rip - 0x4cb77d3]
  0x5cdc0c3 mov    qword ptr [r11 - 0x28], rax
  0x5cdc0c7 lea    rax, [rip + 0x7db2]
  0x5cdc0ce mov    qword ptr [r11 - 0x30], rax
  0x5cdc0d2 lea    rax, [rip + 0x1ee8857]
  0x5cdc0d9 mov    qword ptr [r11 - 0x38], rax
  0x5cdc0dd mov    qword ptr [r11 - 0x40], 0
  0x5cdc0e5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdc0ed mov    dword ptr [rsp + 0x28], 8
  0x5cdc0f5 mov    dword ptr [rsp + 0x20], 0xa0
  0x5cdc0fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdc102 mov    rax, qword ptr [rip + 0x4e57367]
  0x5cdc109 add    rsp, 0x78
  0x5cdc10d ret    
  0x5cdc10e int3   
  0x5cdc10f int3   
  0x5cdc110 sub    rsp, 0x28
  0x5cdc114 mov    rax, qword ptr [rip + 0x4e583fd]
  0x5cdc11b test   rax, rax
  0x5cdc11e jne    0x5cdc13a
  0x5cdc120 lea    rdx, [rip + 0x4a2b009]
  0x5cdc127 lea    rcx, [rip + 0x4e583ea]
  0x5cdc12e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5cdc133 mov    rax, qword ptr [rip + 0x4e583de]
  0x5cdc13a add    rsp, 0x28
  0x5cdc13e ret    
  0x5cdc13f int3   
  0x5cdc140 sub    rsp, 0x28
  0x5cdc144 mov    rax, qword ptr [rip + 0x4e5852d]
  0x5cdc14b test   rax, rax
  0x5cdc14e jne    0x5cdc16a
  0x5cdc150 lea    rdx, [rip + 0x4a2b5e9]
  0x5cdc157 lea    rcx, [rip + 0x4e5851a]
  0x5cdc15e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5cdc163 mov    rax, qword ptr [rip + 0x4e5850e]
  0x5cdc16a add    rsp, 0x28
  0x5cdc16e ret    
  0x5cdc16f int3   
  0x5cdc170 sub    rsp, 0x28
  0x5cdc174 mov    rax, qword ptr [rip + 0x4e584f5]
  0x5cdc17b test   rax, rax
  0x5cdc17e jne    0x5cdc19a
  0x5cdc180 lea    rdx, [rip + 0x4a2b589]
  0x5cdc187 lea    rcx, [rip + 0x4e584e2]
  0x5cdc18e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5cdc193 mov    rax, qword ptr [rip + 0x4e584d6]
  0x5cdc19a add    rsp, 0x28
  0x5cdc19e ret    
  0x5cdc19f int3   
  0x5cdc1a0 sub    rsp, 0x28

# TFTOnlinePlayerController.Server_SetPlayerReady
UFunction VA=0x7ff493051138  Func=0x7ff70a7bbdd0 (rva 0x5cdbdd0)
## FUNC 0x5cdbdd0 size=0x40a
  0x5cdbdd0 mov    rax, qword ptr [rdx + 0x20]
  0x5cdbdd4 xor    r8d, r8d
  0x5cdbdd7 test   rax, rax
  0x5cdbdda setne  r8b
  0x5cdbdde add    r8, rax
  0x5cdbde1 mov    qword ptr [rdx + 0x20], r8
  0x5cdbde5 mov    rax, qword ptr [rcx]
  0x5cdbde8 jmp    qword ptr [rax + 0xfe8]
  0x5cdbdef int3   
  0x5cdbdf0 sub    rsp, 0x28
  0x5cdbdf4 mov    rax, qword ptr [rip + 0x4e575a5]
  0x5cdbdfb test   rax, rax
  0x5cdbdfe jne    0x5cdbe1a
  0x5cdbe00 lea    rdx, [rip + 0x36c77e9]
  0x5cdbe07 lea    rcx, [rip + 0x4e57592]
  0x5cdbe0e call   0x1402020
  0x5cdbe13 mov    rax, qword ptr [rip + 0x4e57586]
  0x5cdbe1a add    rsp, 0x28
  0x5cdbe1e ret    
  0x5cdbe1f int3   
  0x5cdbe20 mov    r11, rsp
  0x5cdbe23 sub    rsp, 0x78
  0x5cdbe27 mov    rax, qword ptr [rip + 0x4e57672]
  0x5cdbe2e test   rax, rax
  0x5cdbe31 jne    0x5cdbec9
  0x5cdbe37 lea    rax, [rip - 0x4cab4ee]
  0x5cdbe3e mov    qword ptr [r11 + 8], rax
  0x5cdbe42 lea    r9, [rip + 0x28fa7]  ; float=0.000112778
  0x5cdbe49 lea    rax, [rip - 0x4a682b0]
  0x5cdbe50 mov    qword ptr [r11 - 0x10], rax
  0x5cdbe54 lea    r8, [rip + 0x4e57645]
  0x5cdbe5b lea    rax, [rip - 0x6c7912]
  0x5cdbe62 mov    qword ptr [r11 - 0x18], rax
  0x5cdbe66 lea    rdx, [rip + 0x36d712b]
  0x5cdbe6d lea    rax, [r11 + 8]
  0x5cdbe71 mov    qword ptr [r11 - 0x20], rax
  0x5cdbe75 lea    rcx, [rip + 0x36c7804]
  0x5cdbe7c lea    rax, [rip - 0x4cb7593]
  0x5cdbe83 mov    qword ptr [r11 - 0x28], rax
  0x5cdbe87 lea    rax, [rip + 0x74b2]
  0x5cdbe8e mov    qword ptr [r11 - 0x30], rax
  0x5cdbe92 lea    rax, [rip + 0x1ee8a97]
  0x5cdbe99 mov    qword ptr [r11 - 0x38], rax
  0x5cdbe9d mov    qword ptr [r11 - 0x40], 0
  0x5cdbea5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdbead mov    dword ptr [rsp + 0x28], 8
  0x5cdbeb5 mov    dword ptr [rsp + 0x20], 0x188
  0x5cdbebd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdbec2 mov    rax, qword ptr [rip + 0x4e575d7]
  0x5cdbec9 add    rsp, 0x78
  0x5cdbecd ret    
  0x5cdbece int3   
  0x5cdbecf int3   
  0x5cdbed0 mov    r11, rsp
  0x5cdbed3 sub    rsp, 0x78
  0x5cdbed7 mov    rax, qword ptr [rip + 0x4e574ea]
  0x5cdbede test   rax, rax
  0x5cdbee1 jne    0x5cdbf79
  0x5cdbee7 lea    rax, [rip - 0x4cab59e]
  0x5cdbeee mov    qword ptr [r11 + 8], rax
  0x5cdbef2 lea    r9, [rip - 0x4cab5a9]
  0x5cdbef9 lea    rax, [rip - 0x4a68360]
  0x5cdbf00 mov    qword ptr [r11 - 0x10], rax
  0x5cdbf04 lea    r8, [rip + 0x4e574bd]
  0x5cdbf0b lea    rax, [rip + 0x3f7e]  ; float=451674
  0x5cdbf12 mov    qword ptr [r11 - 0x18], rax
  0x5cdbf16 lea    rdx, [rip + 0x36d3c73]
  0x5cdbf1d lea    rax, [r11 + 8]
  0x5cdbf21 mov    qword ptr [r11 - 0x20], rax
  0x5cdbf25 lea    rcx, [rip + 0x36c7754]
  0x5cdbf2c lea    rax, [rip - 0x4cb7643]
  0x5cdbf33 mov    qword ptr [r11 - 0x28], rax
  0x5cdbf37 lea    rax, [rip + 0x7982]
  0x5cdbf3e mov    qword ptr [r11 - 0x30], rax
  0x5cdbf42 lea    rax, [rip + 0x1ee89e7]
  0x5cdbf49 mov    qword ptr [r11 - 0x38], rax
  0x5cdbf4d mov    qword ptr [r11 - 0x40], 0
  0x5cdbf55 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdbf5d mov    dword ptr [rsp + 0x28], 8
  0x5cdbf65 mov    dword ptr [rsp + 0x20], 0x78
  0x5cdbf6d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdbf72 mov    rax, qword ptr [rip + 0x4e5744f]
  0x5cdbf79 add    rsp, 0x78
  0x5cdbf7d ret    
  0x5cdbf7e int3   
  0x5cdbf7f int3   
  0x5cdbf80 sub    rsp, 0x28
  0x5cdbf84 mov    rax, qword ptr [rip + 0x4e58545]
  0x5cdbf8b test   rax, rax
  0x5cdbf8e jne    0x5cdbfaa
  0x5cdbf90 lea    rdx, [rip + 0x4a2b0a9]
  0x5cdbf97 lea    rcx, [rip + 0x4e58532]
  0x5cdbf9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5cdbfa3 mov    rax, qword ptr [rip + 0x4e58526]
  0x5cdbfaa add    rsp, 0x28
  0x5cdbfae ret    
  0x5cdbfaf int3   
  0x5cdbfb0 mov    r11, rsp
  0x5cdbfb3 sub    rsp, 0x78
  0x5cdbfb7 mov    rax, qword ptr [rip + 0x4e57482]
  0x5cdbfbe test   rax, rax
  0x5cdbfc1 jne    0x5cdc059
  0x5cdbfc7 lea    rax, [rip - 0x4cab67e]
  0x5cdbfce mov    qword ptr [r11 + 8], rax
  0x5cdbfd2 lea    r9, [rip - 0x4cab689]
  0x5cdbfd9 lea    rax, [rip - 0x4a68440]
  0x5cdbfe0 mov    qword ptr [r11 - 0x10], rax
  0x5cdbfe4 lea    r8, [rip + 0x4e57455]
  0x5cdbfeb lea    rax, [rip + 0x6ae]  ; float=451674
  0x5cdbff2 mov    qword ptr [r11 - 0x18], rax
  0x5cdbff6 lea    rdx, [rip + 0x36d8c13]
  0x5cdbffd lea    rax, [r11 + 8]
  0x5cdc001 mov    qword ptr [r11 - 0x20], rax
  0x5cdc005 lea    rcx, [rip + 0x36c7674]
  0x5cdc00c lea    rax, [rip - 0x4cb7723]
  0x5cdc013 mov    qword ptr [r11 - 0x28], rax
  0x5cdc017 lea    rax, [rip + 0x79a2]
  0x5cdc01e mov    qword ptr [r11 - 0x30], rax
  0x5cdc022 lea    rax, [rip + 0x1ee8907]
  0x5cdc029 mov    qword ptr [r11 - 0x38], rax
  0x5cdc02d mov    qword ptr [r11 - 0x40], 0
  0x5cdc035 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdc03d mov    dword ptr [rsp + 0x28], 8
  0x5cdc045 mov    dword ptr [rsp + 0x20], 0x2f0
  0x5cdc04d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdc052 mov    rax, qword ptr [rip + 0x4e573e7]
  0x5cdc059 add    rsp, 0x78
  0x5cdc05d ret    
  0x5cdc05e int3   
  0x5cdc05f int3   
  0x5cdc060 mov    r11, rsp
  0x5cdc063 sub    rsp, 0x78
  0x5cdc067 mov    rax, qword ptr [rip + 0x4e57402]
  0x5cdc06e test   rax, rax
  0x5cdc071 jne    0x5cdc109
  0x5cdc077 lea    rax, [rip - 0x4cab72e]
  0x5cdc07e mov    qword ptr [r11 + 8], rax
  0x5cdc082 lea    r9, [rip - 0x4cab739]
  0x5cdc089 lea    rax, [rip - 0x4a684f0]
  0x5cdc090 mov    qword ptr [r11 - 0x10], rax
  0x5cdc094 lea    r8, [rip + 0x4e573d5]
  0x5cdc09b lea    rax, [rip - 0x6e20c2]
  0x5cdc0a2 mov    qword ptr [r11 - 0x18], rax
  0x5cdc0a6 lea    rdx, [rip + 0x36da90b]
  0x5cdc0ad lea    rax, [r11 + 8]
  0x5cdc0b1 mov    qword ptr [r11 - 0x20], rax
  0x5cdc0b5 lea    rcx, [rip + 0x36c75c4]
  0x5cdc0bc lea    rax, [rip - 0x4cb77d3]
  0x5cdc0c3 mov    qword ptr [r11 - 0x28], rax
  0x5cdc0c7 lea    rax, [rip + 0x7db2]
  0x5cdc0ce mov    qword ptr [r11 - 0x30], rax
  0x5cdc0d2 lea    rax, [rip + 0x1ee8857]
  0x5cdc0d9 mov    qword ptr [r11 - 0x38], rax
  0x5cdc0dd mov    qword ptr [r11 - 0x40], 0
  0x5cdc0e5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cdc0ed mov    dword ptr [rsp + 0x28], 8
  0x5cdc0f5 mov    dword ptr [rsp + 0x20], 0xa0
  0x5cdc0fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cdc102 mov    rax, qword ptr [rip + 0x4e57367]
  0x5cdc109 add    rsp, 0x78
  0x5cdc10d ret    
  0x5cdc10e int3   
  0x5cdc10f int3   
  0x5cdc110 sub    rsp, 0x28
  0x5cdc114 mov    rax, qword ptr [rip + 0x4e583fd]
  0x5cdc11b test   rax, rax
  0x5cdc11e jne    0x5cdc13a
  0x5cdc120 lea    rdx, [rip + 0x4a2b009]
  0x5cdc127 lea    rcx, [rip + 0x4e583ea]
  0x5cdc12e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5cdc133 mov    rax, qword ptr [rip + 0x4e583de]
  0x5cdc13a add    rsp, 0x28
  0x5cdc13e ret    
  0x5cdc13f int3   
  0x5cdc140 sub    rsp, 0x28
  0x5cdc144 mov    rax, qword ptr [rip + 0x4e5852d]
  0x5cdc14b test   rax, rax
  0x5cdc14e jne    0x5cdc16a
  0x5cdc150 lea    rdx, [rip + 0x4a2b5e9]
  0x5cdc157 lea    rcx, [rip + 0x4e5851a]
  0x5cdc15e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5cdc163 mov    rax, qword ptr [rip + 0x4e5850e]
  0x5cdc16a add    rsp, 0x28
  0x5cdc16e ret    
  0x5cdc16f int3   
  0x5cdc170 sub    rsp, 0x28
  0x5cdc174 mov    rax, qword ptr [rip + 0x4e584f5]
  0x5cdc17b test   rax, rax
  0x5cdc17e jne    0x5cdc19a
  0x5cdc180 lea    rdx, [rip + 0x4a2b589]
  0x5cdc187 lea    rcx, [rip + 0x4e584e2]
  0x5cdc18e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5cdc193 mov    rax, qword ptr [rip + 0x4e584d6]
  0x5cdc19a add    rsp, 0x28
  0x5cdc19e ret    
  0x5cdc19f int3   
  0x5cdc1a0 sub    rsp, 0x28
  0x5cdc1a4 mov    rax, qword ptr [rip + 0x4e584bd]
  0x5cdc1ab test   rax, rax
  0x5cdc1ae jne    0x5cdc1ca
  0x5cdc1b0 lea    rdx, [rip + 0x4a2b529]
  0x5cdc1b7 lea    rcx, [rip + 0x4e584aa]
  0x5cdc1be call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5cdc1c3 mov    rax, qword ptr [rip + 0x4e5849e]
  0x5cdc1ca add    rsp, 0x28
  0x5cdc1ce ret    
  0x5cdc1cf int3   
  0x5cdc1d0 mov    qword ptr [rsp + 0x10], rbx
  0x5cdc1d5 mov    qword ptr [rsp + 0x18], rbp

