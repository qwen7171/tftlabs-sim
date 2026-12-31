# TFTStorePromoSubsystem.GetPromoBannerListViewModel
UFunction VA=0x7ff493081b18  Func=0x7ff70a9ecaf0 (rva 0x5f0caf0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPromoBannersViewModel
## FUNC 0x5f0caf0 size=0x34a
  0x5f0caf0 mov    rax, qword ptr [rdx + 0x20]
  0x5f0caf4 xor    r9d, r9d
  0x5f0caf7 test   rax, rax
  0x5f0cafa setne  r9b
  0x5f0cafe add    r9, rax
  0x5f0cb01 mov    qword ptr [rdx + 0x20], r9
  0x5f0cb05 mov    rax, qword ptr [rcx + 0x48]
  0x5f0cb09 mov    qword ptr [r8], rax
  0x5f0cb0c ret    
  0x5f0cb0d int3   
  0x5f0cb0e int3   
  0x5f0cb0f int3   
  0x5f0cb10 mov    qword ptr [rsp + 0x10], rbx
  0x5f0cb15 mov    qword ptr [rsp + 0x18], rsi
  0x5f0cb1a push   rdi
  0x5f0cb1b sub    rsp, 0x50
  0x5f0cb1f mov    r9, qword ptr [rdx + 0x20]
  0x5f0cb23 xor    eax, eax
  0x5f0cb25 test   r9, r9
  0x5f0cb28 mov    rbx, r8
  0x5f0cb2b mov    rdi, rcx
  0x5f0cb2e setne  al
  0x5f0cb31 add    rax, r9
  0x5f0cb34 mov    qword ptr [rdx + 0x20], rax
  0x5f0cb38 cmp    byte ptr [rip + 0x49dbd7a], 0
  0x5f0cb3f je     0x5f0cb4b
  0x5f0cb41 test   rcx, rcx
  0x5f0cb44 je     0x5f0cb4b
  0x5f0cb46 call   0x133abd0
  0x5f0cb4b mov    qword ptr [rsp + 0x60], rdi
  0x5f0cb50 call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb55 mov    rdx, rax
  0x5f0cb58 lea    rcx, [rsp + 0x60]
  0x5f0cb5d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f0cb62 mov    rdi, rax
  0x5f0cb65 test   rax, rax
  0x5f0cb68 je     0x5f0cb8d
  0x5f0cb6a call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb6f mov    rdx, qword ptr [rdi + 0x10]
  0x5f0cb73 lea    r8, [rax + 0x30]
  0x5f0cb77 movsxd rax, dword ptr [rax + 0x38]
  0x5f0cb7b cmp    eax, dword ptr [rdx + 0x38]
  0x5f0cb7e jg     0x5f0cb8d
  0x5f0cb80 mov    rcx, rax
  0x5f0cb83 mov    rax, qword ptr [rdx + 0x30]
  0x5f0cb87 cmp    qword ptr [rax + rcx*8], r8
  0x5f0cb8b je     0x5f0cb8f
  0x5f0cb8d xor    edi, edi
  0x5f0cb8f xor    ecx, ecx
  0x5f0cb91 mov    qword ptr [rsp + 0x40], rcx
  0x5f0cb96 movsxd rsi, dword ptr [rdi + 0x50]
  0x5f0cb9a mov    rdi, qword ptr [rdi + 0x48]
  0x5f0cb9e mov    dword ptr [rsp + 0x48], esi
  0x5f0cba2 test   esi, esi
  0x5f0cba4 jne    0x5f0cbac
  0x5f0cba6 mov    dword ptr [rsp + 0x4c], ecx
  0x5f0cbaa jmp    0x5f0cbee
  0x5f0cbac lea    rax, [rsp + 0x4c]
  0x5f0cbb1 mov    edx, 2
  0x5f0cbb6 mov    qword ptr [rsp + 0x30], rax
  0x5f0cbbb xor    r9d, r9d
  0x5f0cbbe lea    rax, [rsp + 0x40]
  0x5f0cbc3 mov    dword ptr [rsp + 0x28], esi
  0x5f0cbc7 mov    r8d, esi
  0x5f0cbca mov    qword ptr [rsp + 0x20], rax
  0x5f0cbcf mov    ecx, edx
  0x5f0cbd1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cbd6 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbdb mov    r8, rsi
  0x5f0cbde add    r8, r8
  0x5f0cbe1 mov    rdx, rdi
  0x5f0cbe4 call   0x7a9b9c6
  0x5f0cbe9 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbee lea    rax, [rsp + 0x40]
  0x5f0cbf3 cmp    rbx, rax
  0x5f0cbf6 je     0x5f0cc2a
  0x5f0cbf8 mov    rax, qword ptr [rbx]
  0x5f0cbfb test   rax, rax
  0x5f0cbfe je     0x5f0cc0d
  0x5f0cc00 mov    rcx, rax
  0x5f0cc03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc08 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cc0d mov    eax, dword ptr [rsp + 0x48]
  0x5f0cc11 mov    qword ptr [rbx], rcx
  0x5f0cc14 xor    ecx, ecx
  0x5f0cc16 mov    dword ptr [rbx + 8], eax
  0x5f0cc19 mov    eax, dword ptr [rsp + 0x4c]
  0x5f0cc1d mov    qword ptr [rsp + 0x40], rcx
  0x5f0cc22 mov    dword ptr [rbx + 0xc], eax
  0x5f0cc25 mov    qword ptr [rsp + 0x48], rcx
  0x5f0cc2a test   rcx, rcx
  0x5f0cc2d je     0x5f0cc34
  0x5f0cc2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc34 mov    rbx, qword ptr [rsp + 0x68]
  0x5f0cc39 mov    rsi, qword ptr [rsp + 0x70]
  0x5f0cc3e add    rsp, 0x50
  0x5f0cc42 pop    rdi
  0x5f0cc43 ret    
  0x5f0cc44 int3   
  0x5f0cc45 int3   
  0x5f0cc46 int3   
  0x5f0cc47 int3   
  0x5f0cc48 int3   
  0x5f0cc49 int3   
  0x5f0cc4a int3   
  0x5f0cc4b int3   
  0x5f0cc4c int3   
  0x5f0cc4d int3   
  0x5f0cc4e int3   
  0x5f0cc4f int3   
  0x5f0cc50 mov    qword ptr [rsp + 8], rbx
  0x5f0cc55 mov    qword ptr [rsp + 0x10], rbp
  0x5f0cc5a mov    qword ptr [rsp + 0x18], rsi
  0x5f0cc5f push   rdi
  0x5f0cc60 sub    rsp, 0x60
  0x5f0cc64 xor    ebp, ebp
  0x5f0cc66 mov    rbx, rdx
  0x5f0cc69 mov    qword ptr [rsp + 0x40], rbp
  0x5f0cc6e mov    rdi, rcx
  0x5f0cc71 mov    qword ptr [rsp + 0x48], rbp
  0x5f0cc76 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f0cc7b mov    rcx, rbx
  0x5f0cc7e cmp    qword ptr [rbx + 0x20], rbp
  0x5f0cc82 je     0x5f0cc94
  0x5f0cc84 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0cc88 lea    r8, [rsp + 0x40]
  0x5f0cc8d call   0x13e63e0
  0x5f0cc92 jmp    0x5f0ccb0
  0x5f0cc94 mov    r8, qword ptr [rbx + 0x88]
  0x5f0cc9b lea    rdx, [rsp + 0x40]
  0x5f0cca0 mov    rax, qword ptr [r8 + 0x18]
  0x5f0cca4 mov    qword ptr [rbx + 0x88], rax
  0x5f0ccab call   0x13e6410
  0x5f0ccb0 mov    rax, qword ptr [rbx + 0x20]
  0x5f0ccb4 mov    rcx, rbp
  0x5f0ccb7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f0ccbc test   rax, rax
  0x5f0ccbf mov    qword ptr [rsp + 0x50], rbp
  0x5f0ccc4 setne  cl
  0x5f0ccc7 add    rcx, rax
  0x5f0ccca mov    qword ptr [rbx + 0x20], rcx
  0x5f0ccce movsxd rbx, dword ptr [rsp + 0x48]
  0x5f0ccd3 mov    dword ptr [rsp + 0x58], ebx
  0x5f0ccd7 test   ebx, ebx
  0x5f0ccd9 jne    0x5f0cce1
  0x5f0ccdb mov    dword ptr [rsp + 0x5c], ebp
  0x5f0ccdf jmp    0x5f0cd1f
  0x5f0cce1 lea    rax, [rsp + 0x5c]
  0x5f0cce6 mov    edx, 8
  0x5f0cceb mov    qword ptr [rsp + 0x30], rax
  0x5f0ccf0 xor    r9d, r9d
  0x5f0ccf3 lea    rax, [rsp + 0x50]
  0x5f0ccf8 mov    dword ptr [rsp + 0x28], ebx
  0x5f0ccfc mov    r8d, ebx
  0x5f0ccff mov    qword ptr [rsp + 0x20], rax
  0x5f0cd04 mov    ecx, edx
  0x5f0cd06 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cd0b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd10 mov    r8, rbx
  0x5f0cd13 shl    r8, 3
  0x5f0cd17 mov    rdx, rsi
  0x5f0cd1a call   0x7a9b9c6
  0x5f0cd1f lea    rcx, [rdi + 0x158]
  0x5f0cd26 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f0cd2b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd30 test   rcx, rcx
  0x5f0cd33 je     0x5f0cd3a
  0x5f0cd35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd3a mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cd3f test   rcx, rcx
  0x5f0cd42 je     0x5f0cd49
  0x5f0cd44 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd49 mov    rbx, qword ptr [rsp + 0x70]
  0x5f0cd4e mov    rbp, qword ptr [rsp + 0x78]
  0x5f0cd53 mov    rsi, qword ptr [rsp + 0x80]
  0x5f0cd5b add    rsp, 0x60
  0x5f0cd5f pop    rdi
  0x5f0cd60 ret    
  0x5f0cd61 int3   
  0x5f0cd62 int3   
  0x5f0cd63 int3   
  0x5f0cd64 int3   
  0x5f0cd65 int3   
  0x5f0cd66 int3   
  0x5f0cd67 int3   
  0x5f0cd68 int3   
  0x5f0cd69 int3   
  0x5f0cd6a int3   
  0x5f0cd6b int3   
  0x5f0cd6c int3   
  0x5f0cd6d int3   
  0x5f0cd6e int3   
  0x5f0cd6f int3   
  0x5f0cd70 sub    rsp, 0x28
  0x5f0cd74 mov    rax, qword ptr [rip + 0x4c2f525]
  0x5f0cd7b test   rax, rax
  0x5f0cd7e jne    0x5f0cd9a
  0x5f0cd80 lea    rdx, [rip + 0x35843f9]
  0x5f0cd87 lea    rcx, [rip + 0x4c2f512]
  0x5f0cd8e call   0x1402020
  0x5f0cd93 mov    rax, qword ptr [rip + 0x4c2f506]
  0x5f0cd9a add    rsp, 0x28
  0x5f0cd9e ret    
  0x5f0cd9f int3   
  0x5f0cda0 sub    rsp, 0x28
  0x5f0cda4 mov    rax, qword ptr [rip + 0x4c2f5c5]
  0x5f0cdab test   rax, rax
  0x5f0cdae jne    0x5f0cdca
  0x5f0cdb0 lea    rdx, [rip + 0x48055f1]
  0x5f0cdb7 lea    rcx, [rip + 0x4c2f5b2]
  0x5f0cdbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdc3 mov    rax, qword ptr [rip + 0x4c2f5a6]
  0x5f0cdca add    rsp, 0x28
  0x5f0cdce ret    
  0x5f0cdcf int3   
  0x5f0cdd0 sub    rsp, 0x28
  0x5f0cdd4 mov    rax, qword ptr [rip + 0x4c2f59d]
  0x5f0cddb test   rax, rax
  0x5f0cdde jne    0x5f0cdfa
  0x5f0cde0 lea    rdx, [rip + 0x48055f1]
  0x5f0cde7 lea    rcx, [rip + 0x4c2f58a]
  0x5f0cdee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdf3 mov    rax, qword ptr [rip + 0x4c2f57e]
  0x5f0cdfa add    rsp, 0x28
  0x5f0cdfe ret    
  0x5f0cdff int3   
  0x5f0ce00 sub    rsp, 0x28
  0x5f0ce04 mov    rax, qword ptr [rip + 0x4c2f575]
  0x5f0ce0b test   rax, rax
  0x5f0ce0e jne    0x5f0ce2a
  0x5f0ce10 lea    rdx, [rip + 0x48055f1]
  0x5f0ce17 lea    rcx, [rip + 0x4c2f562]
  0x5f0ce1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0ce23 mov    rax, qword ptr [rip + 0x4c2f556]
  0x5f0ce2a add    rsp, 0x28
  0x5f0ce2e ret    
  0x5f0ce2f int3   
  0x5f0ce30 sub    rsp, 0x28

