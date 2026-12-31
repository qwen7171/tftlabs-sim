# TFTAugmentLibrary.GrantAugment
UFunction VA=0x7ff49300b2f8  Func=0x7ff70a210320 (rva 0x5730320)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty AugmentData                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
## FUNC 0x5730320 size=0x2c8
  0x5730320 mov    qword ptr [rsp + 8], rbx
  0x5730325 mov    qword ptr [rsp + 0x18], rsi
  0x573032a push   rbp
  0x573032b push   rdi
  0x573032c push   r14
  0x573032e lea    rbp, [rsp - 0x47]
  0x5730333 sub    rsp, 0x90
  0x573033a xor    r14d, r14d
  0x573033d mov    rbx, rdx
  0x5730340 mov    qword ptr [rbp + 7], r14
  0x5730344 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730349 mov    rcx, rbx
  0x573034c cmp    qword ptr [rbx + 0x20], r14
  0x5730350 je     0x5730361
  0x5730352 mov    rdx, qword ptr [rbx + 0x18]
  0x5730356 lea    r8, [rbp + 7]
  0x573035a call   0x13e63e0
  0x573035f jmp    0x573037c
  0x5730361 mov    r8, qword ptr [rbx + 0x88]
  0x5730368 lea    rdx, [rbp + 7]
  0x573036c mov    rax, qword ptr [r8 + 0x18]
  0x5730370 mov    qword ptr [rbx + 0x88], rax
  0x5730377 call   0x13e6410
  0x573037c mov    qword ptr [rbp + 0x7f], r14
  0x5730380 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730385 mov    rcx, rbx
  0x5730388 cmp    qword ptr [rbx + 0x20], r14
  0x573038c je     0x573039d
  0x573038e mov    rdx, qword ptr [rbx + 0x18]
  0x5730392 lea    r8, [rbp + 0x7f]
  0x5730396 call   0x13e63e0
  0x573039b jmp    0x57303b8
  0x573039d mov    r8, qword ptr [rbx + 0x88]
  0x57303a4 lea    rdx, [rbp + 0x7f]
  0x57303a8 mov    rax, qword ptr [r8 + 0x18]
  0x57303ac mov    qword ptr [rbx + 0x88], rax
  0x57303b3 call   0x13e6410
  0x57303b8 mov    rax, qword ptr [rbx + 0x20]
  0x57303bc mov    rcx, r14
  0x57303bf mov    rdi, qword ptr [rbp + 7]
  0x57303c3 test   rax, rax
  0x57303c6 mov    rsi, qword ptr [rbp + 0x7f]
  0x57303ca setne  cl
  0x57303cd add    rcx, rax
  0x57303d0 mov    qword ptr [rbx + 0x20], rcx
  0x57303d4 test   rdi, rdi
  0x57303d7 je     0x573056a
  0x57303dd mov    eax, dword ptr [rdi + 8]
  0x57303e0 shr    eax, 0x1e
  0x57303e3 test   al, 1
  0x57303e5 jne    0x573056a
  0x57303eb call   0x5619910  ; FN 0x5619910 size=0xae
  0x57303f0 mov    rdx, qword ptr [rdi + 0x10]
  0x57303f4 lea    r8, [rax + 0x30]
  0x57303f8 movsxd rax, dword ptr [rax + 0x38]
  0x57303fc cmp    eax, dword ptr [rdx + 0x38]
  0x57303ff jg     0x573041b
  0x5730401 mov    rcx, rax
  0x5730404 mov    rax, qword ptr [rdx + 0x30]
  0x5730408 cmp    qword ptr [rax + rcx*8], r8
  0x573040c jne    0x573041b
  0x573040e cmp    byte ptr [rdi + 0x578], 1
  0x5730415 je     0x573056a
  0x573041b test   rsi, rsi
  0x573041e je     0x57304ed
  0x5730424 mov    eax, dword ptr [rsi + 8]
  0x5730427 shr    eax, 0x1e
  0x573042a test   al, 1
  0x573042c jne    0x57304ed
  0x5730432 cmp    byte ptr [rip + 0x51b8480], r14b
  0x5730439 mov    byte ptr [rbp + 0x6f], r14b
  0x573043d mov    qword ptr [rbp + 0xf], rdi
  0x5730441 je     0x573044b
  0x5730443 mov    rcx, rdi
  0x5730446 call   0x133abd0
  0x573044b lea    rcx, [rbp + 0xf]
  0x573044f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5730454 test   al, al
  0x5730456 jne    0x5730465
  0x5730458 lea    rdx, [rbp + 0x6f]
  0x573045c lea    rcx, [rbp + 0xf]
  0x5730460 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5730465 lea    rcx, [rbp + 0xf]
  0x5730469 call   0x571e0d0  ; FN 0x571e0d0 size=0x94
  0x573046e xorps  xmm0, xmm0
  0x5730471 lea    rcx, [rbp + 0x17]
  0x5730475 movups xmmword ptr [rbp + 0x17], xmm0
  0x5730479 mov    rbx, rax
  0x573047c call   0x1046bc0
  0x5730481 lea    rax, [rbp + 0x17]
  0x5730485 mov    r9, rsi
  0x5730488 mov    qword ptr [rsp + 0x28], rax
  0x573048d lea    rdx, [rbp + 0x37]
  0x5730491 mov    r8, rdi
  0x5730494 mov    qword ptr [rsp + 0x20], r14
  0x5730499 mov    rcx, rbx
  0x573049c call   0x599dbd0  ; FN 0x599dbd0 size=0xf6
  0x57304a1 cmp    byte ptr [rip + 0x51b8411], r14b
  0x57304a8 mov    rbx, rax
  0x57304ab mov    rcx, qword ptr [rax]
  0x57304ae mov    rdi, qword ptr [rax + 8]
  0x57304b2 mov    qword ptr [rbp + 0x27], rcx
  0x57304b6 je     0x57304c2
  0x57304b8 test   rcx, rcx
  0x57304bb je     0x57304c2
  0x57304bd call   0x133abd0
  0x57304c2 mov    qword ptr [rbp + 0x2f], rdi
  0x57304c6 lea    rcx, [rbp + 0x37]
  0x57304ca mov    qword ptr [rbx], r14
  0x57304cd mov    qword ptr [rbx + 8], r14
  0x57304d1 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x57304d6 lea    rcx, [rbp + 0x17]
  0x57304da call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x57304df lea    rcx, [rbp + 0x27]
  0x57304e3 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x57304e8 jmp    0x57305a8
  0x57304ed lea    rcx, [rip + 0x53ec83c]
  0x57304f4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x57304f9 mov    rbx, rax
  0x57304fc test   rax, rax
  0x57304ff je     0x57305a8
  0x5730505 mov    rdx, rax
  0x5730508 mov    cl, 5
  0x573050a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x573050f test   al, al
  0x5730511 je     0x57305a8
  0x5730517 lea    rdx, [rip + 0x39e9402]
  0x573051e lea    rcx, [rbp + 0x17]
  0x5730522 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5730527 movss  xmm0, dword ptr [rip + 0x2498215]  ; float=-1
  0x573052f lea    r8, [rbp + 0x17]
  0x5730533 mov    dword ptr [rsp + 0x40], r14d
  0x5730538 mov    r9, rdi
  0x573053b mov    qword ptr [rsp + 0x38], r14
  0x5730540 mov    rdx, rbx
  0x5730543 mov    qword ptr [rsp + 0x30], r14
  0x5730548 mov    cl, 5
  0x573054a mov    qword ptr [rsp + 0x28], r14
  0x573054f movss  dword ptr [rsp + 0x20], xmm0
  0x5730555 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x573055a mov    rcx, qword ptr [rbp + 0x17]
  0x573055e test   rcx, rcx
  0x5730561 je     0x57305a8
  0x5730563 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730568 jmp    0x57305a8
  0x573056a lea    rcx, [rip + 0x53ec7bf]
  0x5730571 call   0x10afa90
  0x5730576 cmp    byte ptr [rax + 3], 2
  0x573057a jb     0x57305a8
  0x573057c lea    rcx, [rip + 0x53ec7ad]
  0x5730583 call   0x10afa90
  0x5730588 cmp    byte ptr [rax], 2
  0x573058b jb     0x57305a8
  0x573058d lea    rcx, [rip + 0x53ec79c]
  0x5730594 call   0x10afa90
  0x5730599 mov    rdx, rax
  0x573059c lea    rcx, [rip + 0x39e933d]
  0x57305a3 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x57305a8 lea    r11, [rsp + 0x90]
  0x57305b0 mov    rbx, qword ptr [r11 + 0x20]
  0x57305b4 mov    rsi, qword ptr [r11 + 0x30]
  0x57305b8 mov    rsp, r11
  0x57305bb pop    r14
  0x57305bd pop    rdi
  0x57305be pop    rbp
  0x57305bf ret    
  0x57305c0 mov    qword ptr [rsp + 0x18], rbx
  0x57305c5 push   rbp
  0x57305c6 push   rsi
  0x57305c7 push   rdi
  0x57305c8 push   r12
  0x57305ca push   r13
  0x57305cc push   r14
  0x57305ce push   r15
  0x57305d0 mov    rbp, rsp
  0x57305d3 sub    rsp, 0x60
  0x57305d7 xor    r13d, r13d
  0x57305da mov    rbx, rdx
  0x57305dd mov    qword ptr [rbp + 0x48], r13
  0x57305e1 mov    rsi, rcx

