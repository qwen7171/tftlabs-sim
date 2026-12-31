# TFTMissionTrackerUseArmoryKeys.HandleActorSold
UFunction VA=0x7ff493055498  Func=0x7ff70a75c9f0 (rva 0x5c7c9f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 FloatProperty SellPrice                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x5c7c9f0 size=0x4b6
  0x5c7c9f0 mov    qword ptr [rsp + 8], rbx
  0x5c7c9f5 push   rbp
  0x5c7c9f6 push   rsi
  0x5c7c9f7 push   rdi
  0x5c7c9f8 push   r14
  0x5c7c9fa push   r15
  0x5c7c9fc lea    rbp, [rsp - 0x37]
  0x5c7ca01 sub    rsp, 0xe0
  0x5c7ca08 xor    r15d, r15d
  0x5c7ca0b mov    rbx, rdx
  0x5c7ca0e mov    qword ptr [rbp + 0x7f], r15
  0x5c7ca12 mov    r14, rcx
  0x5c7ca15 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7ca1a lea    rdi, [rbx + 0x88]
  0x5c7ca21 mov    rcx, rbx
  0x5c7ca24 cmp    qword ptr [rbx + 0x20], r15
  0x5c7ca28 je     0x5c7ca39
  0x5c7ca2a mov    rdx, qword ptr [rbx + 0x18]
  0x5c7ca2e lea    r8, [rbp + 0x7f]
  0x5c7ca32 call   0x13e63e0
  0x5c7ca37 jmp    0x5c7ca4c
  0x5c7ca39 mov    r8, qword ptr [rdi]
  0x5c7ca3c lea    rdx, [rbp + 0x7f]
  0x5c7ca40 mov    rax, qword ptr [r8 + 0x18]
  0x5c7ca44 mov    qword ptr [rdi], rax
  0x5c7ca47 call   0x13e6410
  0x5c7ca4c mov    dword ptr [rbp + 0x6f], r15d
  0x5c7ca50 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c7ca55 mov    rcx, rbx
  0x5c7ca58 cmp    qword ptr [rbx + 0x20], r15
  0x5c7ca5c je     0x5c7ca6d
  0x5c7ca5e mov    rdx, qword ptr [rbx + 0x18]
  0x5c7ca62 lea    r8, [rbp + 0x6f]
  0x5c7ca66 call   0x13e63e0
  0x5c7ca6b jmp    0x5c7ca80
  0x5c7ca6d mov    r8, qword ptr [rdi]
  0x5c7ca70 lea    rdx, [rbp + 0x6f]
  0x5c7ca74 mov    rax, qword ptr [r8 + 0x18]
  0x5c7ca78 mov    qword ptr [rdi], rax
  0x5c7ca7b call   0x13e6410
  0x5c7ca80 xorps  xmm0, xmm0
  0x5c7ca83 mov    qword ptr [rbp - 0x69], r15
  0x5c7ca87 movups xmmword ptr [rbp - 0x59], xmm0
  0x5c7ca8b mov    qword ptr [rbp - 0x59], r15
  0x5c7ca8f movups xmmword ptr [rbp - 0x49], xmm0
  0x5c7ca93 mov    qword ptr [rbp - 0x51], r15
  0x5c7ca97 mov    qword ptr [rbp - 0x49], r15
  0x5c7ca9b mov    qword ptr [rbp - 0x41], r15
  0x5c7ca9f mov    qword ptr [rbp - 0x61], r15
  0x5c7caa3 mov    qword ptr [rbp - 0x39], r15
  0x5c7caa7 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c7caac mov    rcx, rbx
  0x5c7caaf cmp    qword ptr [rbx + 0x20], r15
  0x5c7cab3 je     0x5c7cac4
  0x5c7cab5 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7cab9 lea    r8, [rbp - 0x69]
  0x5c7cabd call   0x13e63e0
  0x5c7cac2 jmp    0x5c7cad7
  0x5c7cac4 mov    r8, qword ptr [rdi]
  0x5c7cac7 lea    rdx, [rbp - 0x69]
  0x5c7cacb mov    rax, qword ptr [r8 + 0x18]
  0x5c7cacf mov    qword ptr [rdi], rax
  0x5c7cad2 call   0x13e6410
  0x5c7cad7 mov    rax, qword ptr [rbx + 0x20]
  0x5c7cadb mov    rcx, r15
  0x5c7cade mov    rdi, qword ptr [rbp - 0x69]
  0x5c7cae2 test   rax, rax
  0x5c7cae5 mov    qword ptr [rbp - 0x31], r15
  0x5c7cae9 setne  cl
  0x5c7caec add    rcx, rax
  0x5c7caef mov    qword ptr [rbx + 0x20], rcx
  0x5c7caf3 movsxd rbx, dword ptr [rbp - 0x61]
  0x5c7caf7 mov    dword ptr [rbp - 0x29], ebx
  0x5c7cafa test   ebx, ebx
  0x5c7cafc jne    0x5c7cb04
  0x5c7cafe mov    dword ptr [rbp - 0x25], r15d
  0x5c7cb02 jmp    0x5c7cb3e
  0x5c7cb04 lea    rax, [rbp - 0x25]
  0x5c7cb08 mov    edx, 2
  0x5c7cb0d mov    qword ptr [rsp + 0x30], rax
  0x5c7cb12 xor    r9d, r9d
  0x5c7cb15 lea    rax, [rbp - 0x31]
  0x5c7cb19 mov    dword ptr [rsp + 0x28], ebx
  0x5c7cb1d mov    r8d, ebx
  0x5c7cb20 mov    qword ptr [rsp + 0x20], rax
  0x5c7cb25 mov    ecx, edx
  0x5c7cb27 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5c7cb2c mov    rcx, qword ptr [rbp - 0x31]
  0x5c7cb30 mov    r8, rbx
  0x5c7cb33 add    r8, r8
  0x5c7cb36 mov    rdx, rdi
  0x5c7cb39 call   0x7a9b9c6
  0x5c7cb3e mov    qword ptr [rbp - 0x21], r15
  0x5c7cb42 mov    qword ptr [rbp - 0x19], r15
  0x5c7cb46 mov    qword ptr [rbp - 0x11], r15
  0x5c7cb4a mov    qword ptr [rbp - 9], r15
  0x5c7cb4e call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5c7cb53 mov    rdi, rax
  0x5c7cb56 cmp    qword ptr [rbp - 0x59], r15
  0x5c7cb5a je     0x5c7cb69
  0x5c7cb5c lea    rcx, [rbp - 0x51]
  0x5c7cb60 call   0x1428cb0
  0x5c7cb65 test   al, al
  0x5c7cb67 jne    0x5c7cbcc
  0x5c7cb69 mov    ebx, dword ptr [rbp - 0x41]
  0x5c7cb6c test   ebx, ebx
  0x5c7cb6e je     0x5c7cbcf
  0x5c7cb70 xor    r8d, r8d
  0x5c7cb73 lea    rcx, [rbp - 0x59]
  0x5c7cb77 xor    edx, edx
  0x5c7cb79 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5c7cb7e test   rax, rax
  0x5c7cb81 je     0x5c7cbbe
  0x5c7cb83 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7cb87 mov    rcx, qword ptr [rax + 8]
  0x5c7cb8b test   rdx, rdx
  0x5c7cb8e je     0x5c7cb99
  0x5c7cb90 test   qword ptr [rcx + 0x18], rdx
  0x5c7cb94 setne  cl
  0x5c7cb97 jmp    0x5c7cbb0
  0x5c7cb99 test   rcx, rcx
  0x5c7cb9c je     0x5c7cbae
  0x5c7cb9e nop    
  0x5c7cba0 cmp    rcx, rdi
  0x5c7cba3 je     0x5c7cbba
  0x5c7cba5 mov    rcx, qword ptr [rcx + 0x20]
  0x5c7cba9 test   rcx, rcx
  0x5c7cbac jne    0x5c7cba0
  0x5c7cbae xor    cl, cl
  0x5c7cbb0 test   cl, cl
  0x5c7cbb2 je     0x5c7cbbe
  0x5c7cbb4 mov    qword ptr [rbp - 0x59], rax
  0x5c7cbb8 jmp    0x5c7cbcc
  0x5c7cbba mov    cl, 1
  0x5c7cbbc jmp    0x5c7cbb0
  0x5c7cbbe cmp    qword ptr [rbp - 0x59], r15
  0x5c7cbc2 je     0x5c7cbcc
  0x5c7cbc4 mov    qword ptr [rbp - 0x51], r15
  0x5c7cbc8 mov    qword ptr [rbp - 0x59], r15
  0x5c7cbcc mov    ebx, dword ptr [rbp - 0x41]
  0x5c7cbcf mov    rax, qword ptr [rbp - 0x59]
  0x5c7cbd3 mov    rdi, qword ptr [rbp - 0x49]
  0x5c7cbd7 mov    r9d, dword ptr [rbp - 5]
  0x5c7cbdb mov    qword ptr [rbp - 0x21], rax
  0x5c7cbdf mov    rax, qword ptr [rbp - 0x51]
  0x5c7cbe3 mov    qword ptr [rbp - 0x19], rax
  0x5c7cbe7 mov    dword ptr [rbp - 9], ebx
  0x5c7cbea test   ebx, ebx
  0x5c7cbec jne    0x5c7cbf9
  0x5c7cbee test   r9d, r9d
  0x5c7cbf1 jne    0x5c7cbf9
  0x5c7cbf3 mov    dword ptr [rbp - 5], r15d
  0x5c7cbf7 jmp    0x5c7cc38
  0x5c7cbf9 lea    rax, [rbp - 5]
  0x5c7cbfd mov    r8d, ebx
  0x5c7cc00 mov    qword ptr [rsp + 0x30], rax
  0x5c7cc05 mov    edx, 4
  0x5c7cc0a lea    rax, [rbp - 0x11]
  0x5c7cc0e mov    dword ptr [rsp + 0x28], ebx
  0x5c7cc12 mov    ecx, 8
  0x5c7cc17 mov    qword ptr [rsp + 0x20], rax
  0x5c7cc1c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5c7cc21 test   ebx, ebx
  0x5c7cc23 je     0x5c7cc38
  0x5c7cc25 mov    rcx, qword ptr [rbp - 0x11]
  0x5c7cc29 mov    rdx, rdi
  0x5c7cc2c movsxd r8, ebx
  0x5c7cc2f shl    r8, 3
  0x5c7cc33 call   0x7a9b9c6
  0x5c7cc38 cmp    byte ptr [rip + 0x4c6bc7a], r15b
  0x5c7cc3f mov    rcx, qword ptr [rbp - 0x39]
  0x5c7cc43 mov    qword ptr [rbp - 1], rcx
  0x5c7cc47 je     0x5c7cc53
  0x5c7cc49 test   rcx, rcx
  0x5c7cc4c je     0x5c7cc53
  0x5c7cc4e call   0x133abd0
  0x5c7cc53 mov    rbx, qword ptr [rbp + 0x7f]
  0x5c7cc57 mov    rcx, r14
  0x5c7cc5a call   0x17a87d0
  0x5c7cc5f mov    rcx, rax
  0x5c7cc62 call   0x1425fa0
  0x5c7cc67 mov    rcx, r14
  0x5c7cc6a mov    rdi, rax
  0x5c7cc6d call   0x5c54f60
  0x5c7cc72 test   al, al
  0x5c7cc74 je     0x5c7ce2e
  0x5c7cc7a test   rdi, rdi
  0x5c7cc7d je     0x5c7ce2e
  0x5c7cc83 mov    ecx, dword ptr [rdi + 8]
  0x5c7cc86 shr    ecx, 0x1e
  0x5c7cc89 test   cl, 1
  0x5c7cc8c jne    0x5c7ce2e
  0x5c7cc92 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7cc97 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7cc9b lea    r8, [rax + 0x30]
  0x5c7cc9f movsxd rax, dword ptr [rax + 0x38]
  0x5c7cca3 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7cca6 jg     0x5c7ccc2
  0x5c7cca8 mov    rcx, rax
  0x5c7ccab mov    rax, qword ptr [rdx + 0x30]
  0x5c7ccaf cmp    qword ptr [rax + rcx*8], r8
  0x5c7ccb3 jne    0x5c7ccc2
  0x5c7ccb5 cmp    byte ptr [rdi + 0x578], 1
  0x5c7ccbc je     0x5c7ce2e
  0x5c7ccc2 cmp    byte ptr [rdi + 0x228], 3
  0x5c7ccc9 jne    0x5c7ce2e
  0x5c7cccf mov    rcx, rdi
  0x5c7ccd2 call   0x5741590
  0x5c7ccd7 test   al, al
  0x5c7ccd9 jne    0x5c7ce2e
  0x5c7ccdf test   rbx, rbx
  0x5c7cce2 je     0x5c7ce2e
  0x5c7cce8 call   0x5673ca0  ; FN 0x5673ca0 size=0xae
  0x5c7cced mov    rdx, qword ptr [rbx + 0x10]
  0x5c7ccf1 lea    r8, [rax + 0x30]
  0x5c7ccf5 movsxd rax, dword ptr [rax + 0x38]
  0x5c7ccf9 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7ccfc jg     0x5c7ce2e
  0x5c7cd02 mov    rcx, rax
  0x5c7cd05 mov    rax, qword ptr [rdx + 0x30]
  0x5c7cd09 cmp    qword ptr [rax + rcx*8], r8
  0x5c7cd0d jne    0x5c7ce2e
  0x5c7cd13 mov    eax, dword ptr [rbx + 8]
  0x5c7cd16 shr    eax, 0x1e
  0x5c7cd19 test   al, 1
  0x5c7cd1b jne    0x5c7ce2e
  0x5c7cd21 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7cd26 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7cd2a lea    r8, [rax + 0x30]
  0x5c7cd2e movsxd rax, dword ptr [rax + 0x38]
  0x5c7cd32 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7cd35 jg     0x5c7cd51
  0x5c7cd37 mov    rcx, rax
  0x5c7cd3a mov    rax, qword ptr [rdx + 0x30]
  0x5c7cd3e cmp    qword ptr [rax + rcx*8], r8
  0x5c7cd42 jne    0x5c7cd51
  0x5c7cd44 cmp    byte ptr [rbx + 0x578], 1
  0x5c7cd4b je     0x5c7ce2e
  0x5c7cd51 mov    rcx, rbx
  0x5c7cd54 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7cd59 cmp    rax, rdi
  0x5c7cd5c jne    0x5c7ce2e
  0x5c7cd62 lea    rcx, [r14 + 0xd0]
  0x5c7cd69 call   0x1425fa0
  0x5c7cd6e test   rax, rax
  0x5c7cd71 je     0x5c7ce2e
  0x5c7cd77 mov    ecx, dword ptr [rax + 8]
  0x5c7cd7a shr    ecx, 0x1e
  0x5c7cd7d test   cl, 1
  0x5c7cd80 jne    0x5c7ce2e
  0x5c7cd86 mov    rcx, qword ptr [rax]
  0x5c7cd89 mov    rdx, qword ptr [rcx + 0x340]
  0x5c7cd90 mov    rcx, rax
  0x5c7cd93 call   rdx
  0x5c7cd95 cmp    rax, rdi
  0x5c7cd98 jne    0x5c7ce2e
  0x5c7cd9e mov    rcx, r14
  0x5c7cda1 mov    qword ptr [rbp + 0x1f], r15
  0x5c7cda5 mov    qword ptr [rbp + 0x27], r15
  0x5c7cda9 mov    dword ptr [rbp + 0x2f], r15d
  0x5c7cdad call   0x17a87d0
  0x5c7cdb2 lea    rcx, [rbp + 0x1f]
  0x5c7cdb6 mov    rdx, qword ptr [rax]
  0x5c7cdb9 mov    qword ptr [rbp + 0x17], rdx
  0x5c7cdbd lea    rdx, [rax + 8]
  0x5c7cdc1 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c7cdc6 mov    rcx, rbx
  0x5c7cdc9 call   0x562c010
  0x5c7cdce mov    dword ptr [rbp + 0x2f], eax
  0x5c7cdd1 mov    rax, qword ptr [rip + 0x4eb43e0]
  0x5c7cdd8 test   rax, rax
  0x5c7cddb jne    0x5c7cdff
  0x5c7cddd call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c7cde2 mov    rdx, rax
  0x5c7cde5 lea    r8, [rip + 0x36e8af4]
  0x5c7cdec lea    rcx, [rip - 0x833]
  0x5c7cdf3 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c7cdf8 mov    qword ptr [rip + 0x4eb43b9], rax
  0x5c7cdff mov    qword ptr [rbp + 7], rax
  0x5c7ce03 lea    rdx, [rbp + 7]
  0x5c7ce07 lea    rax, [rbp + 0x17]
  0x5c7ce0b mov    rcx, r14
  0x5c7ce0e mov    qword ptr [rbp + 0xf], rax
  0x5c7ce12 movaps xmm0, xmmword ptr [rbp + 7]
  0x5c7ce16 movdqa xmmword ptr [rbp + 7], xmm0
  0x5c7ce1b call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c7ce20 mov    rcx, qword ptr [rbp + 0x1f]
  0x5c7ce24 test   rcx, rcx
  0x5c7ce27 je     0x5c7ce2e
  0x5c7ce29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7ce2e mov    rcx, qword ptr [rbp - 0x11]
  0x5c7ce32 test   rcx, rcx
  0x5c7ce35 je     0x5c7ce3c
  0x5c7ce37 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7ce3c mov    rcx, qword ptr [rbp - 0x31]
  0x5c7ce40 test   rcx, rcx
  0x5c7ce43 je     0x5c7ce4a
  0x5c7ce45 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7ce4a mov    rcx, qword ptr [rbp - 0x49]
  0x5c7ce4e test   rcx, rcx
  0x5c7ce51 je     0x5c7ce58
  0x5c7ce53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7ce58 mov    rcx, qword ptr [rbp - 0x69]
  0x5c7ce5c test   rcx, rcx
  0x5c7ce5f je     0x5c7ce66
  0x5c7ce61 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7ce66 mov    rbx, qword ptr [rsp + 0x110]
  0x5c7ce6e add    rsp, 0xe0
  0x5c7ce75 pop    r15
  0x5c7ce77 pop    r14
  0x5c7ce79 pop    rdi
  0x5c7ce7a pop    rsi
  0x5c7ce7b pop    rbp
  0x5c7ce7c ret    
  0x5c7ce7d int3   
  0x5c7ce7e int3   
  0x5c7ce7f int3   
  0x5c7ce80 mov    qword ptr [rsp + 8], rbx
  0x5c7ce85 push   rbp
  0x5c7ce86 push   rsi
  0x5c7ce87 push   rdi
  0x5c7ce88 push   r12
  0x5c7ce8a push   r13
  0x5c7ce8c push   r14
  0x5c7ce8e push   r15
  0x5c7ce90 lea    rbp, [rsp - 0x27]
  0x5c7ce95 sub    rsp, 0xe0
  0x5c7ce9c xor    r14d, r14d
  0x5c7ce9f mov    rbx, rdx
  0x5c7cea2 mov    qword ptr [rbp + 0x6f], r14

