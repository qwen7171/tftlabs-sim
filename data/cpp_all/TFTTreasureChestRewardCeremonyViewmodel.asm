# TFTTreasureChestRewardCeremonyViewmodel.CloseDropRates
UFunction VA=0x7ff493093078  Func=0x7ff70ab5c570 (rva 0x607c570)
## FUNC 0x607c570 size=0x21
  0x607c570 mov    qword ptr [rsp + 0x10], rbx
  0x607c575 mov    qword ptr [rsp + 0x18], rbp
  0x607c57a mov    qword ptr [rsp + 0x20], rsi
  0x607c57f push   rdi
  0x607c580 sub    rsp, 0x30
  0x607c584 mov    r8, qword ptr [rdx + 0x20]
  0x607c588 lea    rbx, [rcx + 0x170]
  0x607c58f xor    edi, edi

# TFTTreasureChestRewardCeremonyViewmodel.Open
UFunction VA=0x7ff493093158  Func=0x7ff70a606e50 (rva 0x5b26e50)
## FUNC 0x5b26e50 size=0x2b6
  0x5b26e50 mov    rax, qword ptr [rdx + 0x20]
  0x5b26e54 xor    r8d, r8d
  0x5b26e57 mov    r9, rcx
  0x5b26e5a test   rax, rax
  0x5b26e5d setne  r8b
  0x5b26e61 add    rcx, 0x140
  0x5b26e68 add    r8, rax
  0x5b26e6b mov    qword ptr [rdx + 0x20], r8
  0x5b26e6f mov    rdx, r9
  0x5b26e72 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b26e77 int3   
  0x5b26e78 int3   
  0x5b26e79 int3   
  0x5b26e7a int3   
  0x5b26e7b int3   
  0x5b26e7c int3   
  0x5b26e7d int3   
  0x5b26e7e int3   
  0x5b26e7f int3   
  0x5b26e80 mov    r11, rsp
  0x5b26e83 mov    qword ptr [r11 + 8], rbx
  0x5b26e87 mov    qword ptr [r11 + 0x10], rbp
  0x5b26e8b mov    qword ptr [r11 + 0x18], rsi
  0x5b26e8f push   rdi
  0x5b26e90 sub    rsp, 0x60
  0x5b26e94 mov    r8, qword ptr [rdx + 0x20]
  0x5b26e98 xor    ebp, ebp
  0x5b26e9a test   r8, r8
  0x5b26e9d mov    qword ptr [r11 - 0x28], rbp
  0x5b26ea1 mov    eax, ebp
  0x5b26ea3 mov    qword ptr [r11 - 0x20], rbp
  0x5b26ea7 setne  al
  0x5b26eaa mov    rdi, rcx
  0x5b26ead add    rax, r8
  0x5b26eb0 mov    ecx, 0x808
  0x5b26eb5 mov    qword ptr [rdx + 0x20], rax
  0x5b26eb9 lea    r8, [r11 - 0x1c]
  0x5b26ebd lea    rdx, [r11 - 0x28]
  0x5b26ec1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b26ec6 mov    qword ptr [rsp + 0x50], rbp
  0x5b26ecb lea    ecx, [rax + 1]
  0x5b26ece mov    dword ptr [rsp + 0x48], ecx
  0x5b26ed2 movsxd rcx, eax
  0x5b26ed5 mov    rax, qword ptr [rsp + 0x40]
  0x5b26eda mov    qword ptr [rax + rcx*8], rdi
  0x5b26ede movsxd rbx, dword ptr [rsp + 0x48]
  0x5b26ee3 mov    rsi, qword ptr [rsp + 0x40]
  0x5b26ee8 mov    dword ptr [rsp + 0x58], ebx
  0x5b26eec test   ebx, ebx
  0x5b26eee jne    0x5b26ef6
  0x5b26ef0 mov    dword ptr [rsp + 0x5c], ebp
  0x5b26ef4 jmp    0x5b26f34
  0x5b26ef6 lea    rax, [rsp + 0x5c]
  0x5b26efb mov    edx, 8
  0x5b26f00 mov    qword ptr [rsp + 0x30], rax
  0x5b26f05 xor    r9d, r9d
  0x5b26f08 lea    rax, [rsp + 0x50]
  0x5b26f0d mov    dword ptr [rsp + 0x28], ebx
  0x5b26f11 mov    r8d, ebx
  0x5b26f14 mov    qword ptr [rsp + 0x20], rax
  0x5b26f19 mov    ecx, edx
  0x5b26f1b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b26f20 mov    rcx, qword ptr [rsp + 0x50]
  0x5b26f25 mov    r8, rbx
  0x5b26f28 shl    r8, 3
  0x5b26f2c mov    rdx, rsi
  0x5b26f2f call   0x7a9b9c6
  0x5b26f34 lea    rcx, [rdi + 0x208]
  0x5b26f3b lea    rdx, [rsp + 0x50]
  0x5b26f40 call   0x5b0b250  ; FN 0x5b0b250 size=0xa3
  0x5b26f45 mov    rcx, qword ptr [rsp + 0x40]
  0x5b26f4a test   rcx, rcx
  0x5b26f4d je     0x5b26f54
  0x5b26f4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b26f54 mov    rbx, qword ptr [rsp + 0x70]
  0x5b26f59 mov    rbp, qword ptr [rsp + 0x78]
  0x5b26f5e mov    rsi, qword ptr [rsp + 0x80]
  0x5b26f66 add    rsp, 0x60
  0x5b26f6a pop    rdi
  0x5b26f6b ret    
  0x5b26f6c int3   
  0x5b26f6d int3   
  0x5b26f6e int3   
  0x5b26f6f int3   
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

# TFTTreasureChestRewardCeremonyViewmodel.ShowDropRates
UFunction VA=0x7ff493093238  Func=0x7ff70a6072a0 (rva 0x5b272a0)
## FUNC 0x5b272a0 size=0x208
  0x5b272a0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272a4 xor    r8d, r8d
  0x5b272a7 mov    r9, rcx
  0x5b272aa test   rax, rax
  0x5b272ad setne  r8b
  0x5b272b1 add    rcx, 0x158
  0x5b272b8 add    r8, rax
  0x5b272bb mov    qword ptr [rdx + 0x20], r8
  0x5b272bf mov    rdx, r9
  0x5b272c2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b272c7 int3   
  0x5b272c8 int3   
  0x5b272c9 int3   
  0x5b272ca int3   
  0x5b272cb int3   
  0x5b272cc int3   
  0x5b272cd int3   
  0x5b272ce int3   
  0x5b272cf int3   
  0x5b272d0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272d4 xor    r8d, r8d
  0x5b272d7 test   rax, rax
  0x5b272da setne  r8b
  0x5b272de add    r8, rax
  0x5b272e1 mov    qword ptr [rdx + 0x20], r8
  0x5b272e5 jmp    0x5b1e8a0  ; FN 0x5b1e8a0 size=0x1b
  0x5b272ea int3   
  0x5b272eb int3   
  0x5b272ec int3   
  0x5b272ed int3   
  0x5b272ee int3   
  0x5b272ef int3   
  0x5b272f0 push   rbx
  0x5b272f2 push   rbp
  0x5b272f3 push   rdi
  0x5b272f4 sub    rsp, 0x40
  0x5b272f8 mov    qword ptr [rsp + 0x70], r12
  0x5b272fd mov    rbx, rdx
  0x5b27300 mov    qword ptr [rsp + 0x38], r14
  0x5b27305 mov    qword ptr [rsp + 0x30], r15
  0x5b2730a mov    r15, rcx
  0x5b2730d mov    byte ptr [rsp + 0x60], 0
  0x5b27312 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b27317 cmp    qword ptr [rbx + 0x20], 0
  0x5b2731c mov    rcx, rbx
  0x5b2731f je     0x5b27331
  0x5b27321 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27325 lea    r8, [rsp + 0x60]
  0x5b2732a call   0x13e63e0
  0x5b2732f jmp    0x5b2734d
  0x5b27331 mov    r8, qword ptr [rbx + 0x88]
  0x5b27338 lea    rdx, [rsp + 0x60]
  0x5b2733d mov    rax, qword ptr [r8 + 0x18]
  0x5b27341 mov    qword ptr [rbx + 0x88], rax
  0x5b27348 call   0x13e6410
  0x5b2734d mov    rcx, qword ptr [rbx + 0x20]
  0x5b27351 xor    edi, edi
  0x5b27353 movzx  r12d, byte ptr [rsp + 0x60]
  0x5b27359 test   rcx, rcx
  0x5b2735c mov    eax, edi
  0x5b2735e mov    qword ptr [rsp + 0x68], rsi
  0x5b27363 setne  al
  0x5b27366 xor    r14b, r14b
  0x5b27369 add    rax, rcx
  0x5b2736c mov    qword ptr [rbx + 0x20], rax
  0x5b27370 lea    rbx, [r15 + 0x208]
  0x5b27377 inc    dword ptr [rbx + 0x14]
  0x5b2737a mov    eax, dword ptr [rbx + 8]
  0x5b2737d sub    eax, 1
  0x5b27380 movsxd rbp, eax
  0x5b27383 js     0x5b273c0
  0x5b27385 mov    rsi, rbp
  0x5b27388 shl    rsi, 4
  0x5b2738c nop    dword ptr [rax]
  0x5b27390 mov    rax, qword ptr [rbx]
  0x5b27393 cmp    dword ptr [rsi + rax + 8], edi
  0x5b27397 je     0x5b273b3
  0x5b27399 mov    rcx, qword ptr [rsi + rax]
  0x5b2739d test   rcx, rcx
  0x5b273a0 je     0x5b273b3
  0x5b273a2 mov    rax, qword ptr [rcx]
  0x5b273a5 movzx  r8d, r12b
  0x5b273a9 mov    rdx, r15
  0x5b273ac call   qword ptr [rax + 0x60]
  0x5b273af test   al, al
  0x5b273b1 jne    0x5b273b6
  0x5b273b3 mov    r14b, 1
  0x5b273b6 sub    rsi, 0x10
  0x5b273ba sub    rbp, 1
  0x5b273be jns    0x5b27390
  0x5b273c0 mov    eax, dword ptr [rbx + 0x14]
  0x5b273c3 mov    r15, qword ptr [rsp + 0x30]
  0x5b273c8 dec    eax
  0x5b273ca mov    r12, qword ptr [rsp + 0x70]
  0x5b273cf test   r14b, r14b
  0x5b273d2 mov    r14, qword ptr [rsp + 0x38]
  0x5b273d7 mov    dword ptr [rbx + 0x14], eax
  0x5b273da je     0x5b27468
  0x5b273e0 test   eax, eax
  0x5b273e2 jg     0x5b27468
  0x5b273e8 mov    ebp, dword ptr [rbx + 8]
  0x5b273eb mov    r8d, ebp
  0x5b273ee test   ebp, ebp
  0x5b273f0 jle    0x5b2742d
  0x5b273f2 mov    rsi, rdi
  0x5b273f5 mov    rax, qword ptr [rbx]
  0x5b273f8 cmp    dword ptr [rsi + rax + 8], 0
  0x5b273fd je     0x5b2741a
  0x5b273ff mov    rcx, qword ptr [rsi + rax]
  0x5b27403 test   rcx, rcx
  0x5b27406 je     0x5b2741a
  0x5b27408 mov    rax, qword ptr [rcx]
  0x5b2740b call   qword ptr [rax + 0x28]
  0x5b2740e test   al, al
  0x5b27410 jne    0x5b2741a
  0x5b27412 inc    edi
  0x5b27414 add    rsi, 0x10
  0x5b27418 jmp    0x5b27424
  0x5b2741a mov    edx, edi
  0x5b2741c mov    rcx, rbx
  0x5b2741f call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5b27424 mov    r8d, dword ptr [rbx + 8]
  0x5b27428 cmp    edi, r8d
  0x5b2742b jl     0x5b273f5
  0x5b2742d lea    eax, [r8 + r8]
  0x5b27431 mov    ecx, 2
  0x5b27436 cmp    eax, ecx
  0x5b27438 cmovl  eax, ecx
  0x5b2743b mov    dword ptr [rbx + 0x10], eax
  0x5b2743e cmp    ebp, eax
  0x5b27440 jle    0x5b27468
  0x5b27442 cmp    dword ptr [rbx + 0xc], r8d
  0x5b27446 lea    rax, [rbx + 0xc]
  0x5b2744a je     0x5b27468
  0x5b2744c mov    qword ptr [rsp + 0x28], rax
  0x5b27451 mov    r9, rbx
  0x5b27454 mov    edx, 8
  0x5b27459 mov    dword ptr [rsp + 0x20], r8d
  0x5b2745e mov    ecx, 0x10
  0x5b27463 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5b27468 mov    rsi, qword ptr [rsp + 0x68]
  0x5b2746d add    rsp, 0x40
  0x5b27471 pop    rdi
  0x5b27472 pop    rbp
  0x5b27473 pop    rbx
  0x5b27474 ret    
  0x5b27475 int3   
  0x5b27476 int3   
  0x5b27477 int3   
  0x5b27478 int3   
  0x5b27479 int3   
  0x5b2747a int3   
  0x5b2747b int3   
  0x5b2747c int3   
  0x5b2747d int3   
  0x5b2747e int3   
  0x5b2747f int3   
  0x5b27480 mov    qword ptr [rsp + 8], rbx
  0x5b27485 mov    qword ptr [rsp + 0x10], rsi
  0x5b2748a push   rdi
  0x5b2748b sub    rsp, 0x30
  0x5b2748f mov    rsi, rcx
  0x5b27492 mov    rbx, rdx
  0x5b27495 lea    rcx, [rsp + 0x20]
  0x5b2749a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b2749f xor    edi, edi
  0x5b274a1 mov    rcx, rbx
  0x5b274a4 mov    qword ptr [rbx + 0x38], rdi

