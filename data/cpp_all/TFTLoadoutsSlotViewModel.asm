# TFTLoadoutsSlotViewModel.OpenCatalog
UFunction VA=0x7ff4930481b8  Func=0x7ff70a6071e0 (rva 0x5b271e0)
## FUNC 0x5b271e0 size=0x2c8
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

