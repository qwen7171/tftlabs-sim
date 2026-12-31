# TFTLoadoutsViewModel.CloseWIPCosmeticTooltip
UFunction VA=0x7ff4930494f8  Func=0x7ff70a16ae70 (rva 0x568ae70)
## FUNC 0x568ae70 size=0x23c
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx
  0x568aea2 push   rsi
  0x568aea3 push   rdi
  0x568aea4 sub    rsp, 0x20
  0x568aea8 xor    edi, edi
  0x568aeaa mov    rsi, r8
  0x568aead mov    qword ptr [rsp + 0x58], rdi
  0x568aeb2 mov    rbx, rdx
  0x568aeb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aeba mov    rcx, rbx
  0x568aebd cmp    qword ptr [rbx + 0x20], rdi
  0x568aec1 je     0x568aed3
  0x568aec3 mov    rdx, qword ptr [rbx + 0x18]
  0x568aec7 lea    r8, [rsp + 0x58]
  0x568aecc call   0x13e63e0
  0x568aed1 jmp    0x568aeef
  0x568aed3 mov    r8, qword ptr [rbx + 0x88]
  0x568aeda lea    rdx, [rsp + 0x58]
  0x568aedf mov    rax, qword ptr [r8 + 0x18]
  0x568aee3 mov    qword ptr [rbx + 0x88], rax
  0x568aeea call   0x13e6410
  0x568aeef mov    qword ptr [rsp + 0x50], rdi
  0x568aef4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aef9 mov    rcx, rbx
  0x568aefc cmp    qword ptr [rbx + 0x20], rdi
  0x568af00 je     0x568af12
  0x568af02 mov    rdx, qword ptr [rbx + 0x18]
  0x568af06 lea    r8, [rsp + 0x50]
  0x568af0b call   0x13e63e0
  0x568af10 jmp    0x568af2e
  0x568af12 mov    r8, qword ptr [rbx + 0x88]
  0x568af19 lea    rdx, [rsp + 0x50]
  0x568af1e mov    rax, qword ptr [r8 + 0x18]
  0x568af22 mov    qword ptr [rbx + 0x88], rax
  0x568af29 call   0x13e6410
  0x568af2e mov    dword ptr [rsp + 0x48], edi
  0x568af32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568af37 mov    rcx, rbx
  0x568af3a cmp    qword ptr [rbx + 0x20], rdi
  0x568af3e je     0x568af50
  0x568af40 mov    rdx, qword ptr [rbx + 0x18]
  0x568af44 lea    r8, [rsp + 0x48]
  0x568af49 call   0x13e63e0
  0x568af4e jmp    0x568af6c
  0x568af50 mov    r8, qword ptr [rbx + 0x88]
  0x568af57 lea    rdx, [rsp + 0x48]
  0x568af5c mov    rax, qword ptr [r8 + 0x18]
  0x568af60 mov    qword ptr [rbx + 0x88], rax
  0x568af67 call   0x13e6410
  0x568af6c mov    rax, qword ptr [rbx + 0x20]
  0x568af70 mov    r8d, dword ptr [rsp + 0x48]
  0x568af75 test   rax, rax
  0x568af78 mov    rdx, qword ptr [rsp + 0x50]
  0x568af7d mov    rcx, qword ptr [rsp + 0x58]
  0x568af82 setne  dil
  0x568af86 add    rdi, rax
  0x568af89 mov    qword ptr [rbx + 0x20], rdi
  0x568af8d call   0x5688870  ; FN 0x5688870 size=0x2b2
  0x568af92 mov    qword ptr [rsi], rax
  0x568af95 add    rsp, 0x20
  0x568af99 pop    rdi
  0x568af9a pop    rsi
  0x568af9b pop    rbx
  0x568af9c ret    
  0x568af9d int3   
  0x568af9e int3   
  0x568af9f int3   
  0x568afa0 push   rbx
  0x568afa2 push   rsi
  0x568afa3 push   rdi
  0x568afa4 sub    rsp, 0x20
  0x568afa8 xor    edi, edi
  0x568afaa mov    rsi, r8
  0x568afad mov    qword ptr [rsp + 0x58], rdi
  0x568afb2 mov    rbx, rdx
  0x568afb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568afba mov    rcx, rbx
  0x568afbd cmp    qword ptr [rbx + 0x20], rdi
  0x568afc1 je     0x568afd3
  0x568afc3 mov    rdx, qword ptr [rbx + 0x18]
  0x568afc7 lea    r8, [rsp + 0x58]
  0x568afcc call   0x13e63e0
  0x568afd1 jmp    0x568afef
  0x568afd3 mov    r8, qword ptr [rbx + 0x88]
  0x568afda lea    rdx, [rsp + 0x58]
  0x568afdf mov    rax, qword ptr [r8 + 0x18]
  0x568afe3 mov    qword ptr [rbx + 0x88], rax
  0x568afea call   0x13e6410
  0x568afef mov    qword ptr [rsp + 0x50], rdi
  0x568aff4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aff9 mov    rcx, rbx
  0x568affc cmp    qword ptr [rbx + 0x20], rdi
  0x568b000 je     0x568b012
  0x568b002 mov    rdx, qword ptr [rbx + 0x18]
  0x568b006 lea    r8, [rsp + 0x50]
  0x568b00b call   0x13e63e0
  0x568b010 jmp    0x568b02e
  0x568b012 mov    r8, qword ptr [rbx + 0x88]
  0x568b019 lea    rdx, [rsp + 0x50]
  0x568b01e mov    rax, qword ptr [r8 + 0x18]
  0x568b022 mov    qword ptr [rbx + 0x88], rax
  0x568b029 call   0x13e6410
  0x568b02e mov    dword ptr [rsp + 0x48], edi
  0x568b032 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568b037 mov    rcx, rbx
  0x568b03a cmp    qword ptr [rbx + 0x20], rdi
  0x568b03e je     0x568b050
  0x568b040 mov    rdx, qword ptr [rbx + 0x18]
  0x568b044 lea    r8, [rsp + 0x48]
  0x568b049 call   0x13e63e0
  0x568b04e jmp    0x568b06c
  0x568b050 mov    r8, qword ptr [rbx + 0x88]
  0x568b057 lea    rdx, [rsp + 0x48]
  0x568b05c mov    rax, qword ptr [r8 + 0x18]
  0x568b060 mov    qword ptr [rbx + 0x88], rax
  0x568b067 call   0x13e6410
  0x568b06c mov    rax, qword ptr [rbx + 0x20]
  0x568b070 mov    r8d, dword ptr [rsp + 0x48]
  0x568b075 test   rax, rax
  0x568b078 mov    rdx, qword ptr [rsp + 0x50]
  0x568b07d mov    rcx, qword ptr [rsp + 0x58]
  0x568b082 setne  dil
  0x568b086 add    rdi, rax
  0x568b089 mov    qword ptr [rbx + 0x20], rdi
  0x568b08d call   0x5688b30  ; FN 0x5688b30 size=0x2b2
  0x568b092 mov    qword ptr [rsi], rax
  0x568b095 add    rsp, 0x20
  0x568b099 pop    rdi
  0x568b09a pop    rsi
  0x568b09b pop    rbx
  0x568b09c ret    
  0x568b09d int3   
  0x568b09e int3   
  0x568b09f int3   
  0x568b0a0 sub    rsp, 0x28
  0x568b0a4 mov    ecx, 0x10

# TFTLoadoutsViewModel.IsLoadoutsOpen
UFunction VA=0x7ff4930495d8  Func=0x7ff70a6071a0 (rva 0x5b271a0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b271a0 size=0x308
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
  0x5b2720a xor    r8d, r8d
  0x5b2720d test   rax, rax
  0x5b27210 mov    rbx, rcx
  0x5b27213 setne  r8b
  0x5b27217 add    r8, rax
  0x5b2721a mov    qword ptr [rdx + 0x20], r8
  0x5b2721e movzx  eax, byte ptr [rip + 0x4dc1694]
  0x5b27225 test   al, al
  0x5b27227 je     0x5b2723a
  0x5b27229 test   rcx, rcx
  0x5b2722c je     0x5b2723a
  0x5b2722e call   0x133abd0
  0x5b27233 movzx  eax, byte ptr [rip + 0x4dc167f]
  0x5b2723a mov    qword ptr [rsp + 0x30], rbx
  0x5b2723f test   al, al
  0x5b27241 je     0x5b27250
  0x5b27243 test   rbx, rbx
  0x5b27246 je     0x5b27250
  0x5b27248 mov    rcx, rbx
  0x5b2724b call   0x133abd0
  0x5b27250 lea    rcx, [rbx + 0x238]
  0x5b27257 lea    rdx, [rsp + 0x30]
  0x5b2725c call   0x5af86d0  ; FN 0x5af86d0 size=0x12
  0x5b27261 add    rsp, 0x20
  0x5b27265 pop    rbx
  0x5b27266 ret    
  0x5b27267 int3   
  0x5b27268 int3   
  0x5b27269 int3   
  0x5b2726a int3   
  0x5b2726b int3   
  0x5b2726c int3   
  0x5b2726d int3   
  0x5b2726e int3   
  0x5b2726f int3   
  0x5b27270 mov    rax, qword ptr [rdx + 0x20]
  0x5b27274 xor    r8d, r8d
  0x5b27277 mov    r9, rcx
  0x5b2727a test   rax, rax
  0x5b2727d setne  r8b
  0x5b27281 add    rcx, 0x220
  0x5b27288 add    r8, rax
  0x5b2728b mov    qword ptr [rdx + 0x20], r8
  0x5b2728f mov    rdx, r9
  0x5b27292 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b27297 int3   
  0x5b27298 int3   
  0x5b27299 int3   
  0x5b2729a int3   
  0x5b2729b int3   
  0x5b2729c int3   
  0x5b2729d int3   
  0x5b2729e int3   
  0x5b2729f int3   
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

# TFTLoadoutsViewModel.OpenCatalogScreen
UFunction VA=0x7ff4930496b8  Func=0x7ff70a16ac00 (rva 0x568ac00)
## FUNC 0x568ac00 size=0x2a2
  0x568ac00 mov    rax, qword ptr [rdx + 0x20]
  0x568ac04 xor    r8d, r8d
  0x568ac07 test   rax, rax
  0x568ac0a setne  r8b
  0x568ac0e add    rcx, 0x158
  0x568ac15 add    r8, rax
  0x568ac18 mov    qword ptr [rdx + 0x20], r8
  0x568ac1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ac21 int3   
  0x568ac22 int3   
  0x568ac23 int3   
  0x568ac24 int3   
  0x568ac25 int3   
  0x568ac26 int3   
  0x568ac27 int3   
  0x568ac28 int3   
  0x568ac29 int3   
  0x568ac2a int3   
  0x568ac2b int3   
  0x568ac2c int3   
  0x568ac2d int3   
  0x568ac2e int3   
  0x568ac2f int3   
  0x568ac30 push   rbx
  0x568ac32 push   rsi
  0x568ac33 push   rdi
  0x568ac34 push   r14
  0x568ac36 sub    rsp, 0x38
  0x568ac3a xor    esi, esi
  0x568ac3c mov    r14, r8
  0x568ac3f mov    dword ptr [rsp + 0x68], esi
  0x568ac43 mov    rbx, rdx
  0x568ac46 mov    rdi, rcx
  0x568ac49 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568ac4e mov    rcx, rbx
  0x568ac51 cmp    qword ptr [rbx + 0x20], rsi
  0x568ac55 je     0x568ac67
  0x568ac57 mov    rdx, qword ptr [rbx + 0x18]
  0x568ac5b lea    r8, [rsp + 0x68]
  0x568ac60 call   0x13e63e0
  0x568ac65 jmp    0x568ac83
  0x568ac67 mov    r8, qword ptr [rbx + 0x88]
  0x568ac6e lea    rdx, [rsp + 0x68]
  0x568ac73 mov    rax, qword ptr [r8 + 0x18]
  0x568ac77 mov    qword ptr [rbx + 0x88], rax
  0x568ac7e call   0x13e6410
  0x568ac83 mov    rax, qword ptr [rbx + 0x20]
  0x568ac87 mov    rcx, rdi
  0x568ac8a test   rax, rax
  0x568ac8d setne  sil
  0x568ac91 add    rsi, rax
  0x568ac94 mov    qword ptr [rbx + 0x20], rsi
  0x568ac98 mov    rax, qword ptr [rdi]
  0x568ac9b mov    ebx, dword ptr [rsp + 0x68]
  0x568ac9f call   qword ptr [rax + 0x328]
  0x568aca5 test   al, al
  0x568aca7 je     0x568ae62
  0x568acad test   ebx, ebx
  0x568acaf jle    0x568ae62
  0x568acb5 cmp    byte ptr [rip + 0x525dbfd], 0
  0x568acbc mov    qword ptr [rsp + 0x30], rbp
  0x568acc1 mov    byte ptr [rsp + 0x60], 0
  0x568acc6 mov    qword ptr [rsp + 0x70], rdi
  0x568accb je     0x568acd5
  0x568accd mov    rcx, rdi
  0x568acd0 call   0x133abd0
  0x568acd5 lea    rcx, [rsp + 0x70]
  0x568acda call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568acdf test   al, al
  0x568ace1 jne    0x568acf2
  0x568ace3 lea    rdx, [rsp + 0x60]
  0x568ace8 lea    rcx, [rsp + 0x70]
  0x568aced call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568acf2 lea    rcx, [rsp + 0x70]
  0x568acf7 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x568acfc lea    rdx, [rsp + 0x20]
  0x568ad01 mov    rcx, rax
  0x568ad04 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568ad09 mov    rsi, qword ptr [rsp + 0x20]
  0x568ad0e movsxd rax, dword ptr [rsp + 0x28]
  0x568ad13 lea    rbp, [rsi + rax*8]
  0x568ad17 cmp    rsi, rbp
  0x568ad1a je     0x568ae18
  0x568ad20 mov    rdi, qword ptr [rsi]
  0x568ad23 test   rdi, rdi
  0x568ad26 je     0x568ae06
  0x568ad2c mov    eax, dword ptr [rdi + 8]
  0x568ad2f shr    eax, 0x1e
  0x568ad32 test   al, 1
  0x568ad34 jne    0x568ae06
  0x568ad3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad3f mov    rcx, qword ptr [rdi + 0x10]
  0x568ad43 lea    r8, [rax + 0x30]
  0x568ad47 movsxd rax, dword ptr [rax + 0x38]
  0x568ad4b cmp    eax, dword ptr [rcx + 0x38]
  0x568ad4e jg     0x568ad6a
  0x568ad50 mov    rdx, rax
  0x568ad53 mov    rax, qword ptr [rcx + 0x30]
  0x568ad57 cmp    qword ptr [rax + rdx*8], r8
  0x568ad5b jne    0x568ad6a
  0x568ad5d cmp    byte ptr [rdi + 0x578], 1
  0x568ad64 je     0x568ae06
  0x568ad6a mov    rcx, rdi
  0x568ad6d call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x568ad72 mov    rdi, rax
  0x568ad75 test   rax, rax
  0x568ad78 je     0x568ae06
  0x568ad7e mov    ecx, dword ptr [rax + 8]
  0x568ad81 shr    ecx, 0x1e
  0x568ad84 test   cl, 1
  0x568ad87 jne    0x568ae06
  0x568ad89 call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad8e mov    rdx, qword ptr [rdi + 0x10]
  0x568ad92 lea    r8, [rax + 0x30]
  0x568ad96 movsxd rax, dword ptr [rax + 0x38]
  0x568ad9a cmp    eax, dword ptr [rdx + 0x38]
  0x568ad9d jg     0x568adb5
  0x568ad9f mov    rcx, rax
  0x568ada2 mov    rax, qword ptr [rdx + 0x30]
  0x568ada6 cmp    qword ptr [rax + rcx*8], r8
  0x568adaa jne    0x568adb5
  0x568adac cmp    byte ptr [rdi + 0x578], 1
  0x568adb3 je     0x568ae06
  0x568adb5 mov    rcx, rdi
  0x568adb8 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x568adbd mov    rdi, rax
  0x568adc0 test   rax, rax
  0x568adc3 je     0x568ae06
  0x568adc5 mov    ecx, dword ptr [rax + 8]
  0x568adc8 shr    ecx, 0x1e
  0x568adcb test   cl, 1
  0x568adce jne    0x568ae06
  0x568add0 mov    rcx, qword ptr [rax]
  0x568add3 mov    rdx, qword ptr [rcx + 0x328]
  0x568adda mov    rcx, rax
  0x568addd call   rdx
  0x568addf test   al, al
  0x568ade1 je     0x568ae06
  0x568ade3 cmp    dword ptr [rdi + 0xec], 0
  0x568adea jle    0x568ae06
  0x568adec cmp    dword ptr [rdi + 0xd0], 0
  0x568adf3 jne    0x568adfe
  0x568adf5 cmp    dword ptr [rdi + 0x118], 0
  0x568adfc je     0x568ae06
  0x568adfe cmp    dword ptr [rdi + 0xec], ebx
  0x568ae04 je     0x568ae38
  0x568ae06 add    rsi, 8
  0x568ae0a cmp    rsi, rbp
  0x568ae0d jne    0x568ad20
  0x568ae13 mov    rsi, qword ptr [rsp + 0x20]
  0x568ae18 test   rsi, rsi
  0x568ae1b je     0x568ae25
  0x568ae1d mov    rcx, rsi
  0x568ae20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae25 mov    rbp, qword ptr [rsp + 0x30]
  0x568ae2a mov    byte ptr [r14], 0
  0x568ae2e add    rsp, 0x38
  0x568ae32 pop    r14
  0x568ae34 pop    rdi
  0x568ae35 pop    rsi
  0x568ae36 pop    rbx
  0x568ae37 ret    
  0x568ae38 mov    rcx, rdi
  0x568ae3b call   0x5681b10  ; FN 0x5681b10 size=0x199
  0x568ae40 mov    rcx, qword ptr [rsp + 0x20]
  0x568ae45 test   rcx, rcx
  0x568ae48 je     0x568ae4f
  0x568ae4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae4f mov    rbp, qword ptr [rsp + 0x30]
  0x568ae54 mov    byte ptr [r14], 1
  0x568ae58 add    rsp, 0x38
  0x568ae5c pop    r14
  0x568ae5e pop    rdi
  0x568ae5f pop    rsi
  0x568ae60 pop    rbx
  0x568ae61 ret    
  0x568ae62 mov    byte ptr [r14], 0
  0x568ae66 add    rsp, 0x38
  0x568ae6a pop    r14
  0x568ae6c pop    rdi
  0x568ae6d pop    rsi
  0x568ae6e pop    rbx
  0x568ae6f ret    
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx

# TFTLoadoutsViewModel.OpenLandingScreen
UFunction VA=0x7ff493049798  Func=0x7ff70a16a700 (rva 0x568a700)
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

# TFTLoadoutsViewModel.OpenWIPCosmeticTooltipLink
UFunction VA=0x7ff493049878  Func=0x7ff70a45ba20 (rva 0x597ba20)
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

# TFTLoadoutsViewModel.RandomizeLoadout
UFunction VA=0x7ff493049958  Func=0x7ff70a6072d0 (rva 0x5b272d0)
## FUNC 0x5b272d0 size=0x294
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
  0x5b274a8 mov    qword ptr [rbx + 0x40], rdi
  0x5b274ac cmp    qword ptr [rbx + 0x20], rdi
  0x5b274b0 je     0x5b274c2
  0x5b274b2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b274b6 lea    r8, [rsp + 0x20]
  0x5b274bb call   0x13e63e0
  0x5b274c0 jmp    0x5b274de
  0x5b274c2 mov    r8, qword ptr [rbx + 0x88]
  0x5b274c9 lea    rdx, [rsp + 0x20]
  0x5b274ce mov    rax, qword ptr [r8 + 0x18]
  0x5b274d2 mov    qword ptr [rbx + 0x88], rax
  0x5b274d9 call   0x13e6410
  0x5b274de mov    rax, qword ptr [rbx + 0x38]
  0x5b274e2 lea    rdx, [rsp + 0x20]
  0x5b274e7 test   rax, rax
  0x5b274ea mov    rcx, rsi
  0x5b274ed cmovne rdx, rax
  0x5b274f1 mov    rax, qword ptr [rbx + 0x20]
  0x5b274f5 test   rax, rax
  0x5b274f8 setne  dil
  0x5b274fc add    rdi, rax
  0x5b274ff mov    qword ptr [rbx + 0x20], rdi
  0x5b27503 call   0x5b24340  ; FN 0x5b24340 size=0x3e
  0x5b27508 lea    rcx, [rsi + 0x158]
  0x5b2750f call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b27514 mov    rcx, qword ptr [rsp + 0x20]
  0x5b27519 test   rcx, rcx
  0x5b2751c je     0x5b27524
  0x5b2751e mov    rax, qword ptr [rcx]
  0x5b27521 call   qword ptr [rax + 0x10]
  0x5b27524 mov    rbx, qword ptr [rsp + 0x40]
  0x5b27529 mov    rsi, qword ptr [rsp + 0x48]
  0x5b2752e add    rsp, 0x30
  0x5b27532 pop    rdi
  0x5b27533 ret    
  0x5b27534 int3   
  0x5b27535 int3   
  0x5b27536 int3   
  0x5b27537 int3   
  0x5b27538 int3   
  0x5b27539 int3   
  0x5b2753a int3   
  0x5b2753b int3   
  0x5b2753c int3   
  0x5b2753d int3   
  0x5b2753e int3   
  0x5b2753f int3   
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

# TFTLoadoutsViewModel.SetRandomizeFromFavorites
UFunction VA=0x7ff493049a38  Func=0x7ff70a607610 (rva 0x5b27610)
# param off=0x00 BoolProperty bInRandomizeFromFavorites          ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b27610 size=0xe4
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

