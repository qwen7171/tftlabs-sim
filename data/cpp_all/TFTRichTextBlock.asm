# TFTRichTextBlock.HandleFormFactorChanged
UFunction VA=0x7ff4930a1238  Func=0x7ff70ac21930 (rva 0x6141930)
# param off=0x00 EnumProperty NewFormFactor                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x6141930 size=0x90
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx
  0x614193d mov    byte ptr [rsp + 0x38], 0
  0x6141942 mov    rdi, rcx
  0x6141945 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614194a cmp    qword ptr [rbx + 0x20], 0
  0x614194f mov    rcx, rbx
  0x6141952 je     0x6141964
  0x6141954 mov    rdx, qword ptr [rbx + 0x18]
  0x6141958 lea    r8, [rsp + 0x38]
  0x614195d call   0x13e63e0
  0x6141962 jmp    0x6141980
  0x6141964 mov    r8, qword ptr [rbx + 0x88]
  0x614196b lea    rdx, [rsp + 0x38]
  0x6141970 mov    rax, qword ptr [r8 + 0x18]
  0x6141974 mov    qword ptr [rbx + 0x88], rax
  0x614197b call   0x13e6410
  0x6141980 mov    rax, qword ptr [rbx + 0x20]
  0x6141984 xor    ecx, ecx
  0x6141986 test   rax, rax
  0x6141989 setne  cl
  0x614198c add    rcx, rax
  0x614198f mov    qword ptr [rbx + 0x20], rcx
  0x6141993 mov    rcx, rdi
  0x6141996 call   0x6134070  ; FN 0x6134070 size=0x19
  0x614199b mov    dl, 1
  0x614199d mov    rcx, rdi
  0x61419a0 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61419a5 mov    rbx, qword ptr [rsp + 0x30]
  0x61419aa add    rsp, 0x20
  0x61419ae pop    rdi
  0x61419af ret    
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx

# TFTRichTextBlock.RefreshText
UFunction VA=0x7ff4930a1318  Func=0x7ff70ac22120 (rva 0x6142120)
## FUNC 0x6142120 size=0x516
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax
  0x6142131 mov    qword ptr [rdx + 0x20], r8
  0x6142135 xor    edx, edx
  0x6142137 jmp    0x6133f80  ; FN 0x6133f80 size=0xe7
  0x614213c int3   
  0x614213d int3   
  0x614213e int3   
  0x614213f int3   
  0x6142140 mov    qword ptr [rsp + 8], rbx
  0x6142145 mov    qword ptr [rsp + 0x18], rsi
  0x614214a push   rbp
  0x614214b push   rdi
  0x614214c push   r12
  0x614214e push   r14
  0x6142150 push   r15
  0x6142152 mov    rbp, rsp
  0x6142155 sub    rsp, 0x80
  0x614215c xor    esi, esi
  0x614215e mov    rbx, rdx
  0x6142161 mov    dword ptr [rbp + 0x38], esi
  0x6142164 mov    r14, rcx
  0x6142167 mov    qword ptr [rbp - 0x30], rsi
  0x614216b mov    r12d, esi
  0x614216e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142173 mov    rcx, rbx
  0x6142176 cmp    qword ptr [rbx + 0x20], rsi
  0x614217a je     0x614218b
  0x614217c mov    rdx, qword ptr [rbx + 0x18]
  0x6142180 lea    r8, [rbp - 0x30]
  0x6142184 call   0x13e63e0
  0x6142189 jmp    0x61421a6
  0x614218b mov    r8, qword ptr [rbx + 0x88]
  0x6142192 lea    rdx, [rbp - 0x30]
  0x6142196 mov    rax, qword ptr [r8 + 0x18]
  0x614219a mov    qword ptr [rbx + 0x88], rax
  0x61421a1 call   0x13e6410
  0x61421a6 mov    qword ptr [rbp + 0x48], rsi
  0x61421aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61421af mov    rcx, rbx
  0x61421b2 cmp    qword ptr [rbx + 0x20], rsi
  0x61421b6 je     0x61421c7
  0x61421b8 mov    rdx, qword ptr [rbx + 0x18]
  0x61421bc lea    r8, [rbp + 0x48]
  0x61421c0 call   0x13e63e0
  0x61421c5 jmp    0x61421e2
  0x61421c7 mov    r8, qword ptr [rbx + 0x88]
  0x61421ce lea    rdx, [rbp + 0x48]
  0x61421d2 mov    rax, qword ptr [r8 + 0x18]
  0x61421d6 mov    qword ptr [rbx + 0x88], rax
  0x61421dd call   0x13e6410
  0x61421e2 mov    rax, qword ptr [rbx + 0x20]
  0x61421e6 mov    rcx, rsi
  0x61421e9 mov    rdi, qword ptr [rbp + 0x48]
  0x61421ed test   rax, rax
  0x61421f0 setne  cl
  0x61421f3 add    rcx, rax
  0x61421f6 mov    qword ptr [rbx + 0x20], rcx
  0x61421fa movzx  eax, byte ptr [rip + 0x47a66b8]
  0x6142201 test   al, al
  0x6142203 je     0x6142219
  0x6142205 test   rdi, rdi
  0x6142208 je     0x6142219
  0x614220a mov    rcx, rdi
  0x614220d call   0x133abd0
  0x6142212 movzx  eax, byte ptr [rip + 0x47a66a0]
  0x6142219 mov    rcx, qword ptr [rbp - 0x30]
  0x614221d mov    qword ptr [rbp + 0x38], rcx
  0x6142221 test   al, al
  0x6142223 je     0x614222f
  0x6142225 test   rcx, rcx
  0x6142228 je     0x614222f
  0x614222a call   0x133abd0
  0x614222f test   rdi, rdi
  0x6142232 je     0x61424b8
  0x6142238 call   0x3341280  ; FN 0x3341280 size=0xae
  0x614223d test   rax, rax
  0x6142240 je     0x61424b8
  0x6142246 lea    rdx, [rax + 0x30]
  0x614224a movsxd rax, dword ptr [rax + 0x38]
  0x614224e cmp    eax, dword ptr [rdi + 0x38]
  0x6142251 jg     0x6142264
  0x6142253 mov    rcx, rax
  0x6142256 mov    rax, qword ptr [rdi + 0x30]
  0x614225a cmp    qword ptr [rax + rcx*8], rdx
  0x614225e jne    0x6142264
  0x6142260 mov    al, 1
  0x6142262 jmp    0x6142266
  0x6142264 xor    al, al
  0x6142266 test   al, al
  0x6142268 je     0x61424b8
  0x614226e call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142273 test   rax, rax
  0x6142276 je     0x6142413
  0x614227c lea    rdx, [rax + 0x30]
  0x6142280 movsxd rax, dword ptr [rax + 0x38]
  0x6142284 cmp    eax, dword ptr [rdi + 0x38]
  0x6142287 jg     0x614229a
  0x6142289 mov    rcx, rax
  0x614228c mov    rax, qword ptr [rdi + 0x30]
  0x6142290 cmp    qword ptr [rax + rcx*8], rdx
  0x6142294 jne    0x614229a
  0x6142296 mov    al, 1
  0x6142298 jmp    0x614229c
  0x614229a xor    al, al
  0x614229c test   al, al
  0x614229e je     0x6142413
  0x61422a4 call   0x6113dc0  ; FN 0x6113dc0 size=0xae
  0x61422a9 test   rax, rax
  0x61422ac je     0x61422d2
  0x61422ae lea    rdx, [rax + 0x30]
  0x61422b2 movsxd rax, dword ptr [rax + 0x38]
  0x61422b6 cmp    eax, dword ptr [rdi + 0x38]
  0x61422b9 jg     0x61422cc
  0x61422bb mov    rcx, rax
  0x61422be mov    rax, qword ptr [rdi + 0x30]
  0x61422c2 cmp    qword ptr [rax + rcx*8], rdx
  0x61422c6 jne    0x61422cc
  0x61422c8 mov    al, 1
  0x61422ca jmp    0x61422ce
  0x61422cc xor    al, al
  0x61422ce test   al, al
  0x61422d0 jne    0x6142308
  0x61422d2 call   0x6146ed0  ; FN 0x6146ed0 size=0xae
  0x61422d7 test   rax, rax
  0x61422da je     0x6142413
  0x61422e0 lea    rdx, [rax + 0x30]
  0x61422e4 movsxd rax, dword ptr [rax + 0x38]
  0x61422e8 cmp    eax, dword ptr [rdi + 0x38]
  0x61422eb jg     0x61422fe
  0x61422ed mov    rcx, rax
  0x61422f0 mov    rax, qword ptr [rdi + 0x30]
  0x61422f4 cmp    qword ptr [rax + rcx*8], rdx
  0x61422f8 jne    0x61422fe
  0x61422fa mov    al, 1
  0x61422fc jmp    0x6142300
  0x61422fe xor    al, al
  0x6142300 test   al, al
  0x6142302 je     0x6142413
  0x6142308 cmp    byte ptr [rip + 0x47a65aa], sil
  0x614230f mov    rbx, qword ptr [rbp + 0x38]
  0x6142313 je     0x6142322
  0x6142315 test   rbx, rbx
  0x6142318 je     0x6142322
  0x614231a mov    rcx, rbx
  0x614231d call   0x133abd0
  0x6142322 shr    rbx, 4
  0x6142326 lea    r8, [rbp + 0x38]
  0x614232a mov    eax, ebx
  0x614232c shr    eax, 0x10
  0x614232f xor    eax, ebx
  0x6142331 imul   ecx, eax, 0x85ebca6b
  0x6142337 mov    eax, ecx
  0x6142339 shr    eax, 0xd
  0x614233c xor    eax, ecx
  0x614233e imul   ecx, eax, 0xc2b2ae35
  0x6142344 mov    edx, ecx
  0x6142346 shr    edx, 0x10
  0x6142349 xor    edx, ecx
  0x614234b lea    rcx, [r14 + 0x208]
  0x6142352 call   0x6118390  ; FN 0x6118390 size=0x86
  0x6142357 mov    r15, rax
  0x614235a mov    rbx, qword ptr [rax]
  0x614235d test   rbx, rbx
  0x6142360 je     0x6142392
  0x6142362 call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142367 test   rax, rax
  0x614236a je     0x6142392
  0x614236c movsxd rcx, dword ptr [rax + 0x38]
  0x6142370 lea    rdx, [rax + 0x30]
  0x6142374 cmp    ecx, dword ptr [rbx + 0x38]
  0x6142377 jg     0x6142387
  0x6142379 mov    rax, qword ptr [rbx + 0x30]
  0x614237d cmp    qword ptr [rax + rcx*8], rdx
  0x6142381 jne    0x6142387
  0x6142383 mov    al, 1
  0x6142385 jmp    0x6142389
  0x6142387 xor    al, al
  0x6142389 test   al, al
  0x614238b je     0x6142392
  0x614238d mov    rbx, qword ptr [r15]
  0x6142390 jmp    0x6142395
  0x6142392 mov    rbx, rsi
  0x6142395 call   0x3341280  ; FN 0x3341280 size=0xae
  0x614239a test   rax, rax
  0x614239d je     0x61423c6
  0x614239f lea    rdx, [rax + 0x30]
  0x61423a3 movsxd rax, dword ptr [rax + 0x38]
  0x61423a7 cmp    eax, dword ptr [rdi + 0x38]
  0x61423aa jg     0x61423bd
  0x61423ac mov    rcx, rax
  0x61423af mov    rax, qword ptr [rdi + 0x30]
  0x61423b3 cmp    qword ptr [rax + rcx*8], rdx
  0x61423b7 jne    0x61423bd
  0x61423b9 mov    al, 1
  0x61423bb jmp    0x61423bf
  0x61423bd xor    al, al
  0x61423bf test   al, al
  0x61423c1 je     0x61423c6
  0x61423c3 mov    rsi, rdi
  0x61423c6 cmp    rbx, rsi
  0x61423c9 je     0x61425f6
  0x61423cf cmp    byte ptr [rip + 0x47a64e3], r12b
  0x61423d6 je     0x61423e0
  0x61423d8 mov    rcx, rdi
  0x61423db call   0x133abd0
  0x61423e0 mov    rcx, r14
  0x61423e3 mov    qword ptr [r15], rdi
  0x61423e6 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61423eb test   r14, r14
  0x61423ee je     0x61425f6
  0x61423f4 mov    eax, dword ptr [r14 + 8]
  0x61423f8 bt     eax, 0x1e
  0x61423fc jb     0x61425f6
  0x6142402 mov    rax, qword ptr [r14]
  0x6142405 mov    rcx, r14
  0x6142408 call   qword ptr [rax + 0x358]
  0x614240e jmp    0x61425f6
  0x6142413 lea    rcx, [rip + 0x49da916]
  0x614241a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x614241f mov    rbx, rax
  0x6142422 test   rax, rax
  0x6142425 je     0x61425f6
  0x614242b mov    rdx, rax
  0x614242e mov    cl, 4
  0x6142430 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6142435 test   al, al
  0x6142437 je     0x61425f6
  0x614243d call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142442 test   rax, rax
  0x6142445 je     0x614246b
  0x6142447 lea    rdx, [rax + 0x30]
  0x614244b movsxd rax, dword ptr [rax + 0x38]
  0x614244f cmp    eax, dword ptr [rdi + 0x38]
  0x6142452 jg     0x6142465
  0x6142454 mov    rcx, rax
  0x6142457 mov    rax, qword ptr [rdi + 0x30]
  0x614245b cmp    qword ptr [rax + rcx*8], rdx
  0x614245f jne    0x6142465
  0x6142461 mov    al, 1
  0x6142463 jmp    0x6142467
  0x6142465 xor    al, al
  0x6142467 test   al, al
  0x6142469 jne    0x614246e
  0x614246b mov    rdi, rsi
  0x614246e mov    rax, qword ptr [rdi + 0x18]
  0x6142472 lea    rdx, [rbp - 0x20]
  0x6142476 lea    rcx, [rbp - 0x28]
  0x614247a mov    qword ptr [rbp - 0x28], rax
  0x614247e call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6142483 cmp    dword ptr [rbp - 0x18], esi
  0x6142486 lea    r8, [rip + 0x1a6be03]
  0x614248d lea    rdx, [rip + 0x344b00c]
  0x6142494 cmovne r8, qword ptr [rbp - 0x20]
  0x6142499 lea    rcx, [rbp - 0x10]
  0x614249d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x61424a2 mov    rcx, qword ptr [rbp - 0x20]
  0x61424a6 test   rcx, rcx
  0x61424a9 je     0x61424b0
  0x61424ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61424b0 mov    rdx, rbx
  0x61424b3 jmp    0x61425b9
  0x61424b8 lea    rcx, [rip + 0x49da871]
  0x61424bf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x61424c4 mov    rdi, rax
  0x61424c7 test   rax, rax
  0x61424ca je     0x61425f6
  0x61424d0 mov    rdx, rax
  0x61424d3 mov    cl, 4
  0x61424d5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x61424da test   al, al
  0x61424dc je     0x61425f6
  0x61424e2 mov    rbx, qword ptr [rbp + 0x38]
  0x61424e6 test   rbx, rbx
  0x61424e9 je     0x614258b
  0x61424ef call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x61424f4 test   rax, rax
  0x61424f7 je     0x614258b
  0x61424fd lea    rdx, [rax + 0x30]
  0x6142501 movsxd rax, dword ptr [rax + 0x38]
  0x6142505 cmp    eax, dword ptr [rbx + 0x38]
  0x6142508 jg     0x614251b
  0x614250a mov    rcx, rax
  0x614250d mov    rax, qword ptr [rbx + 0x30]
  0x6142511 cmp    qword ptr [rax + rcx*8], rdx
  0x6142515 jne    0x614251b
  0x6142517 mov    al, 1
  0x6142519 jmp    0x614251d
  0x614251b xor    al, al
  0x614251d test   al, al
  0x614251f je     0x614258b
  0x6142521 mov    rbx, qword ptr [rbp + 0x38]
  0x6142525 test   rbx, rbx
  0x6142528 je     0x614258b
  0x614252a call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x614252f test   rax, rax
  0x6142532 je     0x614255c
  0x6142534 lea    rdx, [rax + 0x30]
  0x6142538 movsxd rax, dword ptr [rax + 0x38]
  0x614253c cmp    eax, dword ptr [rbx + 0x38]
  0x614253f jg     0x6142552
  0x6142541 mov    rcx, rax
  0x6142544 mov    rax, qword ptr [rbx + 0x30]
  0x6142548 cmp    qword ptr [rax + rcx*8], rdx
  0x614254c jne    0x6142552
  0x614254e mov    al, 1
  0x6142550 jmp    0x6142554
  0x6142552 xor    al, al
  0x6142554 test   al, al
  0x6142556 mov    rax, qword ptr [rbp + 0x38]
  0x614255a jne    0x614255f
  0x614255c mov    rax, rsi
  0x614255f mov    rax, qword ptr [rax + 0x18]
  0x6142563 lea    rdx, [rbp - 0x20]
  0x6142567 lea    rcx, [rbp - 0x28]
  0x614256b mov    qword ptr [rbp - 0x28], rax
  0x614256f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6142574 cmp    dword ptr [rbp - 0x18], esi
  0x6142577 lea    r8, [rip + 0x1a6bd12]
  0x614257e mov    r12d, 1
  0x6142584 cmovne r8, qword ptr [rbp - 0x20]
  0x6142589 jmp    0x6142592
  0x614258b lea    r8, [rip + 0x1a70846]
  0x6142592 lea    rdx, [rip + 0x344ae97]
  0x6142599 lea    rcx, [rbp - 0x10]
  0x614259d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x61425a2 test   r12b, 1
  0x61425a6 je     0x61425b6
  0x61425a8 mov    rcx, qword ptr [rbp - 0x20]
  0x61425ac test   rcx, rcx
  0x61425af je     0x61425b6
  0x61425b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61425b6 mov    rdx, rdi
  0x61425b9 movss  xmm0, dword ptr [rip + 0x1a86183]  ; float=-1
  0x61425c1 lea    r8, [rbp - 0x10]
  0x61425c5 mov    dword ptr [rsp + 0x40], esi
  0x61425c9 mov    r9, r14
  0x61425cc mov    qword ptr [rsp + 0x38], rsi
  0x61425d1 mov    cl, 4
  0x61425d3 mov    qword ptr [rsp + 0x30], rsi
  0x61425d8 mov    qword ptr [rsp + 0x28], rsi
  0x61425dd movss  dword ptr [rsp + 0x20], xmm0
  0x61425e3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x61425e8 mov    rcx, qword ptr [rbp - 0x10]
  0x61425ec test   rcx, rcx
  0x61425ef je     0x61425f6
  0x61425f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61425f6 lea    r11, [rsp + 0x80]
  0x61425fe mov    rbx, qword ptr [r11 + 0x30]
  0x6142602 mov    rsi, qword ptr [r11 + 0x40]
  0x6142606 mov    rsp, r11
  0x6142609 pop    r15
  0x614260b pop    r14
  0x614260d pop    r12
  0x614260f pop    rdi
  0x6142610 pop    rbp
  0x6142611 ret    
  0x6142612 int3   
  0x6142613 int3   
  0x6142614 int3   
  0x6142615 int3   
  0x6142616 int3   
  0x6142617 int3   
  0x6142618 int3   
  0x6142619 int3   
  0x614261a int3   
  0x614261b int3   
  0x614261c int3   
  0x614261d int3   
  0x614261e int3   
  0x614261f int3   
  0x6142620 mov    qword ptr [rsp + 8], rbx
  0x6142625 mov    qword ptr [rsp + 0x18], rbp
  0x614262a push   rsi
  0x614262b push   rdi
  0x614262c push   r14
  0x614262e sub    rsp, 0x50
  0x6142632 xor    edi, edi

# TFTRichTextBlock.SetAbilityCurveTable
UFunction VA=0x7ff4930a13f8  Func=0x7ff70ac22f10 (rva 0x6142f10)
# param off=0x00 ObjectProperty InCurveTable                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic CurveTable
## FUNC 0x6142f10 size=0x174
  0x6142f10 mov    qword ptr [rsp + 0x10], rbx
  0x6142f15 mov    qword ptr [rsp + 0x18], rbp
  0x6142f1a push   rsi
  0x6142f1b push   rdi
  0x6142f1c push   r14
  0x6142f1e sub    rsp, 0x30
  0x6142f22 mov    rbx, rdx
  0x6142f25 mov    qword ptr [rsp + 0x50], 0
  0x6142f2e mov    rsi, rcx
  0x6142f31 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142f36 cmp    qword ptr [rbx + 0x20], 0
  0x6142f3b mov    rcx, rbx
  0x6142f3e je     0x6142f50
  0x6142f40 mov    rdx, qword ptr [rbx + 0x18]
  0x6142f44 lea    r8, [rsp + 0x50]
  0x6142f49 call   0x13e63e0
  0x6142f4e jmp    0x6142f6c
  0x6142f50 mov    r8, qword ptr [rbx + 0x88]
  0x6142f57 lea    rdx, [rsp + 0x50]
  0x6142f5c mov    rax, qword ptr [r8 + 0x18]
  0x6142f60 mov    qword ptr [rbx + 0x88], rax
  0x6142f67 call   0x13e6410
  0x6142f6c mov    rax, qword ptr [rbx + 0x20]
  0x6142f70 xor    ecx, ecx
  0x6142f72 mov    rdi, qword ptr [rsp + 0x50]
  0x6142f77 test   rax, rax
  0x6142f7a setne  cl
  0x6142f7d add    rcx, rax
  0x6142f80 mov    qword ptr [rbx + 0x20], rcx
  0x6142f84 lea    rbx, [rsi + 0x7e0]
  0x6142f8b cmp    dword ptr [rsi + 0x7e8], 1
  0x6142f92 jne    0x6142fb3
  0x6142f94 mov    rax, qword ptr [rbx]
  0x6142f97 mov    rcx, qword ptr [rax]
  0x6142f9a test   rcx, rcx
  0x6142f9d jne    0x6142fa4
  0x6142f9f test   rdi, rdi
  0x6142fa2 jmp    0x6142fa7
  0x6142fa4 cmp    rcx, rdi
  0x6142fa7 sete   al
  0x6142faa test   al, al
  0x6142fac je     0x6142fb3
  0x6142fae xor    bpl, bpl
  0x6142fb1 jmp    0x6142fb6
  0x6142fb3 mov    bpl, 1
  0x6142fb6 mov    eax, dword ptr [rbx + 0xc]
  0x6142fb9 lea    r14, [rbx + 0xc]
  0x6142fbd mov    dword ptr [rbx + 8], 0
  0x6142fc4 test   eax, eax
  0x6142fc6 jns    0x6142fe7
  0x6142fc8 mov    edx, 8
  0x6142fcd mov    qword ptr [rsp + 0x28], r14
  0x6142fd2 mov    ecx, edx
  0x6142fd4 mov    dword ptr [rsp + 0x20], 0
  0x6142fdc mov    r9, rbx
  0x6142fdf xor    r8d, r8d
  0x6142fe2 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6142fe7 test   rdi, rdi
  0x6142fea je     0x6143044
  0x6142fec mov    eax, dword ptr [rdi + 8]
  0x6142fef bt     eax, 0x1e
  0x6142ff3 jb     0x6143044
  0x6142ff5 cmp    byte ptr [rip + 0x47a58bd], 0
  0x6142ffc je     0x6143006
  0x6142ffe mov    rcx, rdi
  0x6143001 call   0x133abd0
  0x6143006 mov    eax, dword ptr [rbx + 8]
  0x6143009 cmp    eax, dword ptr [rbx + 0xc]
  0x614300c jne    0x6143021
  0x614300e mov    ecx, 0x808
  0x6143013 mov    r8, r14
  0x6143016 mov    rdx, rbx
  0x6143019 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x614301e mov    dword ptr [rbx + 8], eax
  0x6143021 lea    r8d, [rax + 1]
  0x6143025 mov    dword ptr [rbx + 8], r8d
  0x6143029 movsxd r8, eax
  0x614302c mov    rax, qword ptr [rbx]
  0x614302f mov    qword ptr [rax + r8*8], rdi
  0x6143033 cmp    byte ptr [rip + 0x47a587f], 0
  0x614303a je     0x6143044
  0x614303c mov    rcx, rdi
  0x614303f call   0x133abd0
  0x6143044 movzx  edx, bpl
  0x6143048 mov    rcx, rsi
  0x614304b call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x6143050 mov    rbx, qword ptr [rsp + 0x58]
  0x6143055 mov    rbp, qword ptr [rsp + 0x60]
  0x614305a add    rsp, 0x30
  0x614305e pop    r14
  0x6143060 pop    rdi
  0x6143061 pop    rsi
  0x6143062 ret    
  0x6143063 int3   
  0x6143064 int3   
  0x6143065 int3   
  0x6143066 int3   
  0x6143067 int3   
  0x6143068 int3   
  0x6143069 int3   
  0x614306a int3   
  0x614306b int3   
  0x614306c int3   
  0x614306d int3   
  0x614306e int3   
  0x614306f int3   
  0x6143070 mov    rax, rsp
  0x6143073 mov    qword ptr [rax + 8], rbx
  0x6143077 mov    qword ptr [rax + 0x10], rbp
  0x614307b mov    qword ptr [rax + 0x18], rsi
  0x614307f mov    qword ptr [rax + 0x20], rdi

# TFTRichTextBlock.SetAbilityCurveTables
UFunction VA=0x7ff4930a14d8  Func=0x7ff70ac23070 (rva 0x6143070)
# param off=0x00 ArrayProperty InCurveTables                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b019980
## FUNC 0x6143070 size=0x133
  0x6143070 mov    rax, rsp
  0x6143073 mov    qword ptr [rax + 8], rbx
  0x6143077 mov    qword ptr [rax + 0x10], rbp
  0x614307b mov    qword ptr [rax + 0x18], rsi
  0x614307f mov    qword ptr [rax + 0x20], rdi
  0x6143083 push   r14
  0x6143085 sub    rsp, 0x50
  0x6143089 xor    r14d, r14d
  0x614308c mov    rdi, rcx
  0x614308f mov    rbx, rdx
  0x6143092 mov    qword ptr [rax - 0x18], r14
  0x6143096 mov    rcx, rdx
  0x6143099 mov    qword ptr [rax - 0x10], r14
  0x614309d mov    qword ptr [rdx + 0x38], r14
  0x61430a1 mov    qword ptr [rdx + 0x40], r14
  0x61430a5 cmp    qword ptr [rdx + 0x20], r14
  0x61430a9 je     0x61430ba
  0x61430ab mov    rdx, qword ptr [rdx + 0x18]
  0x61430af lea    r8, [rax - 0x18]
  0x61430b3 call   0x13e63e0
  0x61430b8 jmp    0x61430d6
  0x61430ba mov    r8, qword ptr [rdx + 0x88]
  0x61430c1 mov    rax, qword ptr [r8 + 0x18]
  0x61430c5 mov    qword ptr [rdx + 0x88], rax
  0x61430cc lea    rdx, [rsp + 0x40]
  0x61430d1 call   0x13e6410
  0x61430d6 mov    rax, qword ptr [rbx + 0x38]
  0x61430da lea    rsi, [rdi + 0x7e0]
  0x61430e1 test   rax, rax
  0x61430e4 lea    rdx, [rsp + 0x40]
  0x61430e9 mov    rcx, r14
  0x61430ec cmovne rdx, rax
  0x61430f0 mov    rax, qword ptr [rbx + 0x20]
  0x61430f4 test   rax, rax
  0x61430f7 setne  cl
  0x61430fa add    rcx, rax
  0x61430fd lea    rax, [rsi + 0xc]
  0x6143101 mov    qword ptr [rbx + 0x20], rcx
  0x6143105 mov    ebx, dword ptr [rdx + 8]
  0x6143108 mov    rbp, qword ptr [rdx]
  0x614310b mov    r9d, dword ptr [rax]
  0x614310e mov    dword ptr [rsi + 8], ebx
  0x6143111 test   ebx, ebx
  0x6143113 jne    0x614311f
  0x6143115 test   r9d, r9d
  0x6143118 jne    0x614311f
  0x614311a mov    dword ptr [rax], r14d
  0x614311d jmp    0x614314a
  0x614311f mov    qword ptr [rsp + 0x30], rax
  0x6143124 mov    edx, 8
  0x6143129 mov    ecx, edx
  0x614312b mov    dword ptr [rsp + 0x28], ebx
  0x614312f mov    r8d, ebx
  0x6143132 mov    qword ptr [rsp + 0x20], rsi
  0x6143137 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x614313c mov    rcx, qword ptr [rsi]
  0x614313f mov    r8d, ebx
  0x6143142 mov    rdx, rbp
  0x6143145 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x614314a mov    dl, 1
  0x614314c mov    rcx, rdi
  0x614314f call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x6143154 mov    rcx, qword ptr [rsp + 0x40]
  0x6143159 test   rcx, rcx
  0x614315c je     0x6143163
  0x614315e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6143163 mov    rbx, qword ptr [rsp + 0x60]
  0x6143168 mov    rbp, qword ptr [rsp + 0x68]
  0x614316d mov    rsi, qword ptr [rsp + 0x70]
  0x6143172 mov    rdi, qword ptr [rsp + 0x78]
  0x6143177 add    rsp, 0x50
  0x614317b pop    r14
  0x614317d ret    
  0x614317e int3   
  0x614317f int3   
  0x6143180 push   rbp
  0x6143182 push   rbx
  0x6143183 push   r12
  0x6143185 push   r13
  0x6143187 lea    rbp, [rsp - 8]
  0x614318c sub    rsp, 0x108
  0x6143193 xor    r12d, r12d
  0x6143196 mov    rbx, rdx
  0x6143199 mov    qword ptr [rbp + 0x30], r12
  0x614319d mov    r13, rcx

# TFTRichTextBlock.SetAbilitySystemComponent
UFunction VA=0x7ff4930a15b8  Func=0x7ff70ac23180 (rva 0x6143180)
# param off=0x00 ObjectProperty InACS                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilitySystemComponent
## FUNC 0x6143180 size=0x8b6
  0x6143180 push   rbp
  0x6143182 push   rbx
  0x6143183 push   r12
  0x6143185 push   r13
  0x6143187 lea    rbp, [rsp - 8]
  0x614318c sub    rsp, 0x108
  0x6143193 xor    r12d, r12d
  0x6143196 mov    rbx, rdx
  0x6143199 mov    qword ptr [rbp + 0x30], r12
  0x614319d mov    r13, rcx
  0x61431a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61431a5 mov    rcx, rbx
  0x61431a8 cmp    qword ptr [rbx + 0x20], r12
  0x61431ac je     0x61431bd
  0x61431ae mov    rdx, qword ptr [rbx + 0x18]
  0x61431b2 lea    r8, [rbp + 0x30]
  0x61431b6 call   0x13e63e0
  0x61431bb jmp    0x61431d8
  0x61431bd mov    r8, qword ptr [rbx + 0x88]
  0x61431c4 lea    rdx, [rbp + 0x30]
  0x61431c8 mov    rax, qword ptr [r8 + 0x18]
  0x61431cc mov    qword ptr [rbx + 0x88], rax
  0x61431d3 call   0x13e6410
  0x61431d8 mov    rax, qword ptr [rbx + 0x20]
  0x61431dc mov    rcx, r12
  0x61431df test   rax, rax
  0x61431e2 setne  cl
  0x61431e5 add    rcx, rax
  0x61431e8 mov    qword ptr [rbx + 0x20], rcx
  0x61431ec mov    rax, qword ptr [r13 + 0x7d8]
  0x61431f3 mov    rbx, qword ptr [rbp + 0x30]
  0x61431f7 test   rax, rax
  0x61431fa jne    0x6143201
  0x61431fc test   rbx, rbx
  0x61431ff jmp    0x6143204
  0x6143201 cmp    rax, rbx
  0x6143204 sete   al
  0x6143207 test   al, al
  0x6143209 je     0x6143212
  0x614320b xor    dl, dl
  0x614320d jmp    0x61439f6  ; FN 0x61439f6 size=0x16
  0x6143212 mov    qword ptr [rsp + 0x140], rsi
  0x614321a mov    rcx, r13
  0x614321d mov    qword ptr [rsp + 0x100], rdi
  0x6143225 mov    qword ptr [rsp + 0xf8], r14
  0x614322d mov    qword ptr [rsp + 0xf0], r15
  0x6143235 call   0x61220b0  ; FN 0x61220b0 size=0x16
  0x614323a mov    rcx, r13
  0x614323d call   0x6122390  ; FN 0x6122390 size=0xc
  0x6143242 cmp    byte ptr [rip + 0x47a5670], r12b
  0x6143249 je     0x6143261
  0x614324b test   rbx, rbx
  0x614324e je     0x6143261
  0x6143250 mov    rcx, rbx
  0x6143253 call   0x133abd0
  0x6143258 mov    qword ptr [r13 + 0x7d8], rbx
  0x614325f jmp    0x6143271
  0x6143261 mov    qword ptr [r13 + 0x7d8], rbx
  0x6143268 test   rbx, rbx
  0x614326b je     0x61434a1
  0x6143271 mov    rsi, qword ptr [r13 + 0xb20]
  0x6143278 movsxd rax, dword ptr [r13 + 0xb28]
  0x614327f lea    rcx, [rax + rax*2]
  0x6143283 lea    r15, [rsi + rcx*8]
  0x6143287 cmp    rsi, r15
  0x614328a je     0x61434a1
  0x6143290 xorps  xmm0, xmm0
  0x6143293 mov    qword ptr [rsp + 0x40], r12
  0x6143298 movups xmmword ptr [rsp + 0x50], xmm0
  0x614329d lea    rdx, [rsp + 0x40]
  0x61432a2 mov    rcx, rsi
  0x61432a5 movups xmmword ptr [rsp + 0x60], xmm0
  0x61432aa mov    qword ptr [rsp + 0x50], r12
  0x61432af mov    qword ptr [rsp + 0x58], r12
  0x61432b4 mov    qword ptr [rsp + 0x60], r12
  0x61432b9 mov    qword ptr [rsp + 0x68], r12
  0x61432be mov    qword ptr [rsp + 0x48], r12
  0x61432c3 mov    qword ptr [rsp + 0x70], r12
  0x61432c8 call   0x612f930  ; FN 0x612f930 size=0x10
  0x61432cd test   al, al
  0x61432cf je     0x6143476
  0x61432d5 movsxd rbx, dword ptr [rsp + 0x48]
  0x61432da mov    r14, qword ptr [r13 + 0x7d8]
  0x61432e1 mov    rdi, qword ptr [rsp + 0x40]
  0x61432e6 mov    qword ptr [rsp + 0x78], r12
  0x61432eb mov    dword ptr [rbp - 0x80], ebx
  0x61432ee test   ebx, ebx
  0x61432f0 jne    0x61432f8
  0x61432f2 mov    dword ptr [rbp - 0x7c], r12d
  0x61432f6 jmp    0x6143334
  0x61432f8 lea    rax, [rbp - 0x7c]
  0x61432fc mov    edx, 2
  0x6143301 mov    qword ptr [rsp + 0x30], rax
  0x6143306 xor    r9d, r9d
  0x6143309 lea    rax, [rsp + 0x78]
  0x614330e mov    dword ptr [rsp + 0x28], ebx
  0x6143312 mov    r8d, ebx
  0x6143315 mov    qword ptr [rsp + 0x20], rax
  0x614331a mov    ecx, edx
  0x614331c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6143321 mov    rcx, qword ptr [rsp + 0x78]
  0x6143326 mov    r8, rbx
  0x6143329 add    r8, r8
  0x614332c mov    rdx, rdi
  0x614332f call   0x7a9b9c6
  0x6143334 mov    qword ptr [rbp - 0x78], r12
  0x6143338 mov    qword ptr [rbp - 0x70], r12
  0x614333c mov    qword ptr [rbp - 0x68], r12
  0x6143340 mov    qword ptr [rbp - 0x60], r12
  0x6143344 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x6143349 mov    rdi, rax
  0x614334c cmp    qword ptr [rsp + 0x50], r12
  0x6143351 je     0x6143361
  0x6143353 lea    rcx, [rsp + 0x58]
  0x6143358 call   0x1428cb0
  0x614335d test   al, al
  0x614335f jne    0x61433cc
  0x6143361 mov    ebx, dword ptr [rsp + 0x68]
  0x6143365 test   ebx, ebx
  0x6143367 je     0x61433d0
  0x6143369 xor    r8d, r8d
  0x614336c lea    rcx, [rsp + 0x50]
  0x6143371 xor    edx, edx
  0x6143373 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x6143378 test   rax, rax
  0x614337b je     0x61433bb
  0x614337d mov    rdx, qword ptr [rdi + 0x10]
  0x6143381 mov    rcx, qword ptr [rax + 8]
  0x6143385 test   rdx, rdx
  0x6143388 je     0x6143393
  0x614338a test   qword ptr [rcx + 0x18], rdx
  0x614338e setne  cl
  0x6143391 jmp    0x61433a9
  0x6143393 test   rcx, rcx
  0x6143396 je     0x61433a6
  0x6143398 cmp    rcx, rdi
  0x614339b je     0x61433b4
  0x614339d mov    rcx, qword ptr [rcx + 0x20]
  0x61433a1 test   rcx, rcx
  0x61433a4 jne    0x6143398
  0x61433a6 mov    ecx, r12d
  0x61433a9 test   cl, cl
  0x61433ab je     0x61433bb
  0x61433ad mov    qword ptr [rsp + 0x50], rax
  0x61433b2 jmp    0x61433cc
  0x61433b4 mov    ecx, 1
  0x61433b9 jmp    0x61433a9
  0x61433bb cmp    qword ptr [rsp + 0x50], r12
  0x61433c0 je     0x61433cc
  0x61433c2 mov    qword ptr [rsp + 0x58], r12
  0x61433c7 mov    qword ptr [rsp + 0x50], r12
  0x61433cc mov    ebx, dword ptr [rsp + 0x68]
  0x61433d0 mov    rax, qword ptr [rsp + 0x50]
  0x61433d5 mov    rdi, qword ptr [rsp + 0x60]
  0x61433da mov    r9d, dword ptr [rbp - 0x5c]
  0x61433de mov    qword ptr [rbp - 0x78], rax
  0x61433e2 mov    rax, qword ptr [rsp + 0x58]
  0x61433e7 mov    qword ptr [rbp - 0x70], rax
  0x61433eb mov    dword ptr [rbp - 0x60], ebx
  0x61433ee test   ebx, ebx
  0x61433f0 jne    0x61433fd
  0x61433f2 test   r9d, r9d
  0x61433f5 jne    0x61433fd
  0x61433f7 mov    dword ptr [rbp - 0x5c], r12d
  0x61433fb jmp    0x614343c
  0x61433fd lea    rax, [rbp - 0x5c]
  0x6143401 mov    r8d, ebx
  0x6143404 mov    qword ptr [rsp + 0x30], rax
  0x6143409 mov    edx, 4
  0x614340e lea    rax, [rbp - 0x68]
  0x6143412 mov    dword ptr [rsp + 0x28], ebx
  0x6143416 mov    ecx, 8
  0x614341b mov    qword ptr [rsp + 0x20], rax
  0x6143420 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6143425 test   ebx, ebx
  0x6143427 je     0x614343c
  0x6143429 mov    rcx, qword ptr [rbp - 0x68]
  0x614342d mov    rdx, rdi
  0x6143430 movsxd r8, ebx
  0x6143433 shl    r8, 3
  0x6143437 call   0x7a9b9c6
  0x614343c cmp    byte ptr [rip + 0x47a5476], r12b
  0x6143443 mov    rcx, qword ptr [rsp + 0x70]
  0x6143448 mov    qword ptr [rbp - 0x58], rcx
  0x614344c je     0x6143458
  0x614344e test   rcx, rcx
  0x6143451 je     0x6143458
  0x6143453 call   0x133abd0
  0x6143458 lea    rdx, [rsp + 0x78]
  0x614345d mov    rcx, r14
  0x6143460 call   0x475a900  ; FN 0x475a900 size=0x55
  0x6143465 mov    rdx, qword ptr [rsi + 0x10]
  0x6143469 test   rdx, rdx
  0x614346c je     0x6143476
  0x614346e mov    rcx, rax
  0x6143471 call   0x1086370  ; FN 0x1086370 size=0x13a
  0x6143476 mov    rcx, qword ptr [rsp + 0x60]
  0x614347b test   rcx, rcx
  0x614347e je     0x6143485
  0x6143480 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6143485 mov    rcx, qword ptr [rsp + 0x40]
  0x614348a test   rcx, rcx
  0x614348d je     0x6143494
  0x614348f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6143494 add    rsi, 0x18
  0x6143498 cmp    rsi, r15
  0x614349b jne    0x6143290
  0x61434a1 lea    r14, [r13 + 0xb20]
  0x61434a8 cmp    dword ptr [r14 + 0xc], 0
  0x61434ad lea    r12, [r14 + 0xc]
  0x61434b1 mov    rcx, qword ptr [r14]
  0x61434b4 mov    edx, dword ptr [r14 + 8]
  0x61434b8 jl     0x61434c7
  0x61434ba call   0x1158470  ; FN 0x1158470 size=0x34
  0x61434bf xor    ebx, ebx
  0x61434c1 mov    dword ptr [r14 + 8], ebx
  0x61434c5 jmp    0x61434f6
  0x61434c7 call   0x1158470  ; FN 0x1158470 size=0x34
  0x61434cc xor    ebx, ebx
  0x61434ce mov    dword ptr [r14 + 8], ebx
  0x61434d2 cmp    dword ptr [r12], ebx
  0x61434d6 je     0x61434f6
  0x61434d8 mov    qword ptr [rsp + 0x28], r12
  0x61434dd mov    r9, r14
  0x61434e0 xor    r8d, r8d
  0x61434e3 mov    dword ptr [rsp + 0x20], ebx
  0x61434e7 mov    edx, 8
  0x61434ec mov    ecx, 0x18
  0x61434f1 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x61434f6 mov    rax, qword ptr [r13 + 0x7d8]
  0x61434fd test   rax, rax
  0x6143500 je     0x6143817
  0x6143506 mov    eax, dword ptr [rax + 8]
  0x6143509 bt     eax, 0x1e
  0x614350d jb     0x6143817
  0x6143513 cmp    byte ptr [r13 + 0xb18], 0
  0x614351b je     0x6143817
  0x6143521 lea    rcx, [r13 + 0xb08]
  0x6143528 call   0x10e5ea0  ; FN 0x10e5ea0 size=0x1d
  0x614352d mov    rdx, rax
  0x6143530 lea    rcx, [rbp - 0x50]
  0x6143534 call   0x6127ae0  ; FN 0x6127ae0 size=0x29f
  0x6143539 mov    rsi, qword ptr [rbp - 0x50]
  0x614353d mov    rdx, qword ptr [rbp - 0x48]
  0x6143541 movsxd rax, edx
  0x6143544 shl    rax, 4
  0x6143548 add    rax, rsi
  0x614354b mov    qword ptr [rbp + 0x48], rax
  0x614354f cmp    rsi, rax
  0x6143552 je     0x6143801
  0x6143558 nop    dword ptr [rax + rax]
  0x6143560 xorps  xmm0, xmm0
  0x6143563 mov    qword ptr [rsp + 0x40], rbx
  0x6143568 movups xmmword ptr [rsp + 0x50], xmm0
  0x614356d lea    rdx, [rsp + 0x40]
  0x6143572 mov    rcx, rsi
  0x6143575 movups xmmword ptr [rsp + 0x60], xmm0
  0x614357a mov    qword ptr [rsp + 0x50], rbx
  0x614357f mov    qword ptr [rsp + 0x58], 0
  0x6143588 mov    qword ptr [rsp + 0x60], rbx
  0x614358d mov    qword ptr [rsp + 0x68], 0
  0x6143596 mov    qword ptr [rsp + 0x48], 0
  0x614359f mov    qword ptr [rsp + 0x70], rbx
  0x61435a4 call   0x612f930  ; FN 0x612f930 size=0x10
  0x61435a9 test   al, al
  0x61435ab je     0x61437cd
  0x61435b1 mov    eax, dword ptr [r14 + 8]
  0x61435b5 cmp    eax, dword ptr [r12]
  0x61435b9 jne    0x61435cb
  0x61435bb mov    ecx, 0x818
  0x61435c0 mov    r8, r12
  0x61435c3 mov    rdx, r14
  0x61435c6 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x61435cb lea    ecx, [rax + 1]
  0x61435ce mov    edx, 1
  0x61435d3 cdqe   
  0x61435d5 mov    dword ptr [r14 + 8], ecx
  0x61435d9 lea    rcx, [rax + rax*2]
  0x61435dd mov    rax, qword ptr [r14]
  0x61435e0 lea    r15, [rax + rcx*8]
  0x61435e4 mov    rcx, r15
  0x61435e7 call   0x19e38c0
  0x61435ec mov    rdx, rsi
  0x61435ef mov    rcx, r15
  0x61435f2 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x61435f7 mov    rax, qword ptr [r13 + 0x7d8]
  0x61435fe mov    rdi, qword ptr [rsp + 0x40]
  0x6143603 mov    qword ptr [rsp + 0x78], rbx
  0x6143608 movsxd rbx, dword ptr [rsp + 0x48]
  0x614360d mov    qword ptr [rbp + 0x38], rax
  0x6143611 mov    dword ptr [rbp - 0x80], ebx
  0x6143614 test   ebx, ebx
  0x6143616 jne    0x614361f
  0x6143618 xor    eax, eax
  0x614361a mov    dword ptr [rbp - 0x7c], eax
  0x614361d jmp    0x614365d
  0x614361f lea    rax, [rbp - 0x7c]
  0x6143623 mov    edx, 2
  0x6143628 mov    qword ptr [rsp + 0x30], rax
  0x614362d xor    r9d, r9d
  0x6143630 lea    rax, [rsp + 0x78]
  0x6143635 mov    dword ptr [rsp + 0x28], ebx
  0x6143639 mov    r8d, ebx
  0x614363c mov    qword ptr [rsp + 0x20], rax
  0x6143641 mov    ecx, edx
  0x6143643 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6143648 mov    rcx, qword ptr [rsp + 0x78]
  0x614364d mov    r8, rbx
  0x6143650 add    r8, r8
  0x6143653 mov    rdx, rdi
  0x6143656 call   0x7a9b9c6
  0x614365b xor    eax, eax
  0x614365d mov    qword ptr [rbp - 0x78], rax
  0x6143661 mov    qword ptr [rbp - 0x70], 0
  0x6143669 mov    qword ptr [rbp - 0x68], rax
  0x614366d mov    qword ptr [rbp - 0x60], 0
  0x6143675 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x614367a cmp    qword ptr [rsp + 0x50], 0
  0x6143680 mov    rdi, rax
  0x6143683 je     0x6143693
  0x6143685 lea    rcx, [rsp + 0x58]
  0x614368a call   0x1428cb0
  0x614368f test   al, al
  0x6143691 jne    0x61436f8
  0x6143693 mov    ebx, dword ptr [rsp + 0x68]
  0x6143697 test   ebx, ebx
  0x6143699 je     0x61436fc
  0x614369b xor    r8d, r8d
  0x614369e lea    rcx, [rsp + 0x50]
  0x61436a3 xor    edx, edx
  0x61436a5 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x61436aa test   rax, rax
  0x61436ad je     0x61436e4
  0x61436af mov    rdx, qword ptr [rdi + 0x10]
  0x61436b3 mov    rcx, qword ptr [rax + 8]
  0x61436b7 test   rdx, rdx
  0x61436ba je     0x61436c5
  0x61436bc test   qword ptr [rcx + 0x18], rdx
  0x61436c0 setne  cl
  0x61436c3 jmp    0x61436e0
  0x61436c5 test   rcx, rcx
  0x61436c8 je     0x61436de
  0x61436ca nop    word ptr [rax + rax]
  0x61436d0 cmp    rcx, rdi
  0x61436d3 je     0x614372a
  0x61436d5 mov    rcx, qword ptr [rcx + 0x20]
  0x61436d9 test   rcx, rcx
  0x61436dc jne    0x61436d0
  0x61436de xor    ecx, ecx
  0x61436e0 test   cl, cl
  0x61436e2 jne    0x61436f3
  0x61436e4 cmp    qword ptr [rsp + 0x50], 0
  0x61436ea je     0x61436f8
  0x61436ec xor    eax, eax
  0x61436ee mov    qword ptr [rsp + 0x58], rax
  0x61436f3 mov    qword ptr [rsp + 0x50], rax
  0x61436f8 mov    ebx, dword ptr [rsp + 0x68]
  0x61436fc mov    rax, qword ptr [rsp + 0x50]
  0x6143701 mov    rdi, qword ptr [rsp + 0x60]
  0x6143706 mov    r9d, dword ptr [rbp - 0x5c]
  0x614370a mov    qword ptr [rbp - 0x78], rax
  0x614370e mov    rax, qword ptr [rsp + 0x58]
  0x6143713 mov    qword ptr [rbp - 0x70], rax
  0x6143717 mov    dword ptr [rbp - 0x60], ebx
  0x614371a test   ebx, ebx
  0x614371c jne    0x6143731
  0x614371e test   r9d, r9d
  0x6143721 jne    0x6143731
  0x6143723 xor    ebx, ebx
  0x6143725 mov    dword ptr [rbp - 0x5c], ebx
  0x6143728 jmp    0x6143772
  0x614372a mov    ecx, 1
  0x614372f jmp    0x61436e0
  0x6143731 lea    rax, [rbp - 0x5c]
  0x6143735 mov    r8d, ebx
  0x6143738 mov    qword ptr [rsp + 0x30], rax
  0x614373d mov    edx, 4
  0x6143742 lea    rax, [rbp - 0x68]
  0x6143746 mov    dword ptr [rsp + 0x28], ebx
  0x614374a mov    ecx, 8
  0x614374f mov    qword ptr [rsp + 0x20], rax
  0x6143754 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6143759 test   ebx, ebx
  0x614375b je     0x6143770
  0x614375d mov    rcx, qword ptr [rbp - 0x68]
  0x6143761 mov    rdx, rdi
  0x6143764 movsxd r8, ebx
  0x6143767 shl    r8, 3
  0x614376b call   0x7a9b9c6
  0x6143770 xor    ebx, ebx
  0x6143772 cmp    byte ptr [rip + 0x47a5140], 0
  0x6143779 mov    rcx, qword ptr [rsp + 0x70]
  0x614377e mov    qword ptr [rbp - 0x58], rcx
  0x6143782 je     0x614378e
  0x6143784 test   rcx, rcx
  0x6143787 je     0x614378e
  0x6143789 call   0x133abd0
  0x614378e mov    rcx, qword ptr [rbp + 0x38]
  0x6143792 lea    rdx, [rsp + 0x78]
  0x6143797 call   0x475a900  ; FN 0x475a900 size=0x55
  0x614379c lea    rcx, [rip - 0x1a253]
  0x61437a3 mov    dword ptr [rbp - 0x38], ebx
  0x61437a6 mov    qword ptr [rbp - 0x40], rcx
  0x61437aa lea    r9, [rbp - 0x20]
  0x61437ae movaps xmm0, xmmword ptr [rbp - 0x40]
  0x61437b2 lea    rdx, [rbp - 0x30]
  0x61437b6 mov    r8, r13
  0x61437b9 movdqa xmmword ptr [rbp - 0x20], xmm0
  0x61437be mov    rcx, rax
  0x61437c1 call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x61437c6 mov    rcx, qword ptr [rax]
  0x61437c9 mov    qword ptr [r15 + 0x10], rcx
  0x61437cd mov    rcx, qword ptr [rsp + 0x60]
  0x61437d2 test   rcx, rcx
  0x61437d5 je     0x61437dc
  0x61437d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61437dc mov    rcx, qword ptr [rsp + 0x40]
  0x61437e1 test   rcx, rcx
  0x61437e4 je     0x61437eb
  0x61437e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61437eb add    rsi, 0x10
  0x61437ef cmp    rsi, qword ptr [rbp + 0x48]
  0x61437f3 jne    0x6143560
  0x61437f9 mov    rdx, qword ptr [rbp - 0x48]
  0x61437fd mov    rsi, qword ptr [rbp - 0x50]
  0x6143801 mov    rcx, rsi
  0x6143804 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x6143809 mov    rcx, qword ptr [rbp - 0x50]
  0x614380d test   rcx, rcx
  0x6143810 je     0x6143817
  0x6143812 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6143817 cmp    qword ptr [r13 + 0x7d8], 0
  0x614381f je     0x614385f
  0x6143821 mov    rbx, qword ptr [r13 + 0xb30]
  0x6143828 movsxd rdi, dword ptr [r13 + 0xb38]
  0x614382f shl    rdi, 4
  0x6143833 add    rdi, rbx
  0x6143836 cmp    rbx, rdi
  0x6143839 je     0x614385f
  0x614383b nop    dword ptr [rax + rax]
  0x6143840 mov    r8, qword ptr [rbx]
  0x6143843 xor    r9d, r9d
  0x6143846 mov    rdx, qword ptr [rbx + 8]
  0x614384a mov    rcx, qword ptr [r13 + 0x7d8]
  0x6143851 call   0x476dc90  ; FN 0x476dc90 size=0x3f
  0x6143856 add    rbx, 0x10
  0x614385a cmp    rbx, rdi
  0x614385d jne    0x6143840
  0x614385f lea    rsi, [r13 + 0xb30]
  0x6143866 xor    r12d, r12d
  0x6143869 mov    eax, dword ptr [rsi + 0xc]
  0x614386c lea    r14, [rsi + 0xc]
  0x6143870 mov    dword ptr [rsi + 8], r12d
  0x6143874 test   eax, eax
  0x6143876 jns    0x6143897
  0x6143878 mov    qword ptr [rsp + 0x28], r14
  0x614387d mov    r9, rsi
  0x6143880 xor    r8d, r8d
  0x6143883 mov    dword ptr [rsp + 0x20], r12d
  0x6143888 mov    edx, 8
  0x614388d mov    ecx, 0x10
  0x6143892 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6143897 mov    rax, qword ptr [r13 + 0x7d8]
  0x614389e test   rax, rax
  0x61438a1 je     0x61439d4
  0x61438a7 mov    eax, dword ptr [rax + 8]
  0x61438aa bt     eax, 0x1e
  0x61438ae jb     0x61439d4
  0x61438b4 cmp    byte ptr [r13 + 0xb18], r12b
  0x61438bb je     0x61439d4
  0x61438c1 lea    rcx, [r13 + 0xb08]
  0x61438c8 call   0x10e5ea0  ; FN 0x10e5ea0 size=0x1d
  0x61438cd mov    rdx, rax
  0x61438d0 lea    rcx, [rbp - 0x50]
  0x61438d4 call   0x6127d80  ; FN 0x6127d80 size=0x27f
  0x61438d9 mov    rdi, qword ptr [rbp - 0x50]
  0x61438dd mov    rdx, qword ptr [rbp - 0x48]
  0x61438e1 movsxd r15, edx
  0x61438e4 shl    r15, 4
  0x61438e8 add    r15, rdi
  0x61438eb cmp    rdi, r15
  0x61438ee je     0x61439be
  0x61438f4 cmp    dword ptr [rdi + 8], r12d
  0x61438f8 je     0x61438ff
  0x61438fa mov    rdx, qword ptr [rdi]
  0x61438fd jmp    0x6143906
  0x61438ff lea    rdx, [rip + 0x1a6a98a]
  0x6143906 lea    rcx, [rbp + 0x48]
  0x614390a call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x614390f mov    rdx, rax
  0x6143912 lea    rcx, [rbp + 0x38]
  0x6143916 xor    r8d, r8d
  0x6143919 call   0x3395fc0  ; FN 0x3395fc0 size=0x43
  0x614391e cmp    qword ptr [rbp + 0x38], r12
  0x6143922 je     0x61439a9
  0x6143928 mov    eax, dword ptr [rsi + 8]
  0x614392b cmp    eax, dword ptr [r14]
  0x614392e jne    0x6143940
  0x6143930 mov    ecx, 0x810
  0x6143935 mov    r8, r14
  0x6143938 mov    rdx, rsi
  0x614393b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6143940 lea    ecx, [rax + 1]
  0x6143943 movsxd rbx, eax
  0x6143946 mov    dword ptr [rsi + 8], ecx
  0x6143949 mov    edx, 1
  0x614394e shl    rbx, 4
  0x6143952 add    rbx, qword ptr [rsi]
  0x6143955 mov    rcx, rbx
  0x6143958 call   0x127a5d0
  0x614395d mov    rax, qword ptr [rbp + 0x38]
  0x6143961 xor    r8d, r8d
  0x6143964 mov    qword ptr [rbx], rax
  0x6143967 mov    rdx, qword ptr [rbp + 0x38]
  0x614396b mov    rcx, qword ptr [r13 + 0x7d8]
  0x6143972 call   0x4769160  ; FN 0x4769160 size=0x1f
  0x6143977 lea    rcx, [rip - 0x1a42e]
  0x614397e mov    dword ptr [rbp - 0x38], r12d
  0x6143982 mov    qword ptr [rbp - 0x40], rcx
  0x6143986 lea    r9, [rbp - 0x20]
  0x614398a movaps xmm0, xmmword ptr [rbp - 0x40]
  0x614398e lea    rdx, [rbp - 0x30]
  0x6143992 mov    r8, r13
  0x6143995 movdqa xmmword ptr [rbp - 0x20], xmm0
  0x614399a mov    rcx, rax
  0x614399d call   0x4702930  ; FN 0x4702930 size=0xd
  0x61439a2 mov    rcx, qword ptr [rax]
  0x61439a5 mov    qword ptr [rbx + 8], rcx
  0x61439a9 add    rdi, 0x10
  0x61439ad cmp    rdi, r15
  0x61439b0 jne    0x61438f4
  0x61439b6 mov    rdx, qword ptr [rbp - 0x48]
  0x61439ba mov    rdi, qword ptr [rbp - 0x50]
  0x61439be mov    rcx, rdi
  0x61439c1 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x61439c6 mov    rcx, qword ptr [rbp - 0x50]
  0x61439ca test   rcx, rcx
  0x61439cd je     0x61439d4
  0x61439cf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61439d4 mov    r15, qword ptr [rsp + 0xf0]
  0x61439dc mov    dl, 1
  0x61439de mov    r14, qword ptr [rsp + 0xf8]
  0x61439e6 mov    rdi, qword ptr [rsp + 0x100]
  0x61439ee mov    rsi, qword ptr [rsp + 0x140]
  0x61439f6 mov    rcx, r13
  0x61439f9 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61439fe add    rsp, 0x108
  0x6143a05 pop    r13
  0x6143a07 pop    r12
  0x6143a09 pop    rbx
  0x6143a0a pop    rbp
  0x6143a0b ret    
  0x6143a0c int3   
  0x6143a0d int3   
  0x6143a0e int3   
  0x6143a0f int3   
  0x6143a10 mov    qword ptr [rsp + 0x18], rbx
  0x6143a15 mov    qword ptr [rsp + 0x20], rsi
  0x6143a1a push   rdi
  0x6143a1b sub    rsp, 0x20
  0x6143a1f xor    ebx, ebx
  0x6143a21 mov    rdi, rdx
  0x6143a24 mov    qword ptr [rsp + 0x30], rbx
  0x6143a29 mov    rsi, rcx
  0x6143a2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6143a31 mov    rcx, rdi

# TFTRichTextBlock.SetCurveTableColumnOverride
UFunction VA=0x7ff4930a1698  Func=0x7ff70ac23fa0 (rva 0x6143fa0)
# param off=0x00 IntProperty  InCurveTableColumnOverride         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6143fa0 size=0x95
  0x6143fa0 mov    qword ptr [rsp + 0x10], rbx
  0x6143fa5 mov    qword ptr [rsp + 0x18], rsi
  0x6143faa push   rdi
  0x6143fab sub    rsp, 0x20
  0x6143faf xor    edi, edi
  0x6143fb1 mov    rbx, rdx
  0x6143fb4 mov    dword ptr [rsp + 0x30], edi
  0x6143fb8 mov    rsi, rcx
  0x6143fbb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6143fc0 mov    rcx, rbx
  0x6143fc3 cmp    qword ptr [rbx + 0x20], rdi
  0x6143fc7 je     0x6143fd9
  0x6143fc9 mov    rdx, qword ptr [rbx + 0x18]
  0x6143fcd lea    r8, [rsp + 0x30]
  0x6143fd2 call   0x13e63e0
  0x6143fd7 jmp    0x6143ff5
  0x6143fd9 mov    r8, qword ptr [rbx + 0x88]
  0x6143fe0 lea    rdx, [rsp + 0x30]
  0x6143fe5 mov    rax, qword ptr [r8 + 0x18]
  0x6143fe9 mov    qword ptr [rbx + 0x88], rax
  0x6143ff0 call   0x13e6410
  0x6143ff5 mov    rax, qword ptr [rbx + 0x20]
  0x6143ff9 mov    dl, 1
  0x6143ffb test   rax, rax
  0x6143ffe mov    rcx, rsi
  0x6144001 setne  dil
  0x6144005 add    rdi, rax
  0x6144008 mov    eax, dword ptr [rsp + 0x30]
  0x614400c mov    qword ptr [rbx + 0x20], rdi
  0x6144010 mov    dword ptr [rsi + 0x7d4], eax
  0x6144016 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x614401b mov    rbx, qword ptr [rsp + 0x38]
  0x6144020 mov    rsi, qword ptr [rsp + 0x40]
  0x6144025 add    rsp, 0x20
  0x6144029 pop    rdi
  0x614402a ret    
  0x614402b int3   
  0x614402c int3   
  0x614402d int3   
  0x614402e int3   
  0x614402f int3   
  0x6144030 mov    qword ptr [rsp + 8], rbx

# TFTRichTextBlock.SetScrollingEnabled
UFunction VA=0x7ff4930a1778  Func=0x7ff70ac25410 (rva 0x6145410)
# param off=0x00 BoolProperty bInIsScrollingEnabled              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6145410 size=0x95
  0x6145410 mov    qword ptr [rsp + 0x10], rbx
  0x6145415 mov    qword ptr [rsp + 0x18], rsi
  0x614541a push   rdi
  0x614541b sub    rsp, 0x20
  0x614541f xor    edi, edi
  0x6145421 mov    rbx, rdx
  0x6145424 mov    dword ptr [rsp + 0x30], edi
  0x6145428 mov    rsi, rcx
  0x614542b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6145430 mov    rcx, rbx
  0x6145433 cmp    qword ptr [rbx + 0x20], rdi
  0x6145437 je     0x6145449
  0x6145439 mov    rdx, qword ptr [rbx + 0x18]
  0x614543d lea    r8, [rsp + 0x30]
  0x6145442 call   0x13e63e0
  0x6145447 jmp    0x6145465
  0x6145449 mov    r8, qword ptr [rbx + 0x88]
  0x6145450 lea    rdx, [rsp + 0x30]
  0x6145455 mov    rax, qword ptr [r8 + 0x18]
  0x6145459 mov    qword ptr [rbx + 0x88], rax
  0x6145460 call   0x13e6410
  0x6145465 mov    rax, qword ptr [rbx + 0x20]
  0x6145469 mov    rcx, rsi
  0x614546c test   rax, rax
  0x614546f setne  dil
  0x6145473 add    rdi, rax
  0x6145476 cmp    dword ptr [rsp + 0x30], 0
  0x614547b mov    qword ptr [rbx + 0x20], rdi
  0x614547f setne  al
  0x6145482 mov    byte ptr [rsi + 0x800], al
  0x6145488 mov    rax, qword ptr [rsi]
  0x614548b call   qword ptr [rax + 0x2f0]
  0x6145491 mov    rbx, qword ptr [rsp + 0x38]
  0x6145496 mov    rsi, qword ptr [rsp + 0x40]
  0x614549b add    rsp, 0x20
  0x614549f pop    rdi
  0x61454a0 ret    
  0x61454a1 int3   
  0x61454a2 int3   
  0x61454a3 int3   
  0x61454a4 int3   

# TFTRichTextBlock.SplitFirstGraphemeCluster
UFunction VA=0x7ff4930a1858  Func=0x7ff70ac26490 (rva 0x6146490)
# param off=0x00 StrProperty  Input                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  FirstGraphemeCluster               Parm|OutParm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 StrProperty  RemainingText                      Parm|OutParm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6146490 size=0xf
  0x6146490 mov    rax, rsp
  0x6146493 push   rbp
  0x6146494 lea    rbp, [rax - 0x5f]
  0x6146498 sub    rsp, 0x90

