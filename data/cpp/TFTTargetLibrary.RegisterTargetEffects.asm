# TFTTargetLibrary.RegisterTargetEffects
UFunction VA=0x7ff40ee5efb8  Func=0x7ff746dbb470 (rva 0x604b470, size 0x2f3)
# param off=0x00 ObjectProperty Owner                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Source                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ArrayProperty Effects                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic
# param off=0x20 ObjectProperty WorldContextObject               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 ArrayProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic

## FUNC 0x604b470 size=0x2f3
  0x604b470 mov    qword ptr [rsp + 8], rbx
  0x604b475 mov    qword ptr [rsp + 0x18], r8
  0x604b47a push   rbp
  0x604b47b push   rsi
  0x604b47c push   rdi
  0x604b47d push   r12
  0x604b47f push   r13
  0x604b481 push   r14
  0x604b483 push   r15
  0x604b485 lea    rbp, [rsp - 0x60]
  0x604b48a sub    rsp, 0x160
  0x604b491 xor    r15d, r15d
  0x604b494 mov    r12, r8
  0x604b497 mov    qword ptr [rsp + 0x78], r15
  0x604b49c mov    rbx, rdx
  0x604b49f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x604b4a4 lea    rdi, [rbx + 0x88]
  0x604b4ab mov    rcx, rbx
  0x604b4ae cmp    qword ptr [rbx + 0x20], r15
  0x604b4b2 je     0x604b4c4
  0x604b4b4 mov    rdx, qword ptr [rbx + 0x18]
  0x604b4b8 lea    r8, [rsp + 0x78]
  0x604b4bd call   0x13e63e0  ; -> 0x13e63e0
  0x604b4c2 jmp    0x604b4d8  ; -> 0x604b4d8
  0x604b4c4 mov    r8, qword ptr [rdi]
  0x604b4c7 lea    rdx, [rsp + 0x78]
  0x604b4cc mov    rax, qword ptr [r8 + 0x18]
  0x604b4d0 mov    qword ptr [rdi], rax
  0x604b4d3 call   0x13e6410  ; -> 0x13e6410
  0x604b4d8 mov    qword ptr [rsp + 0x70], r15
  0x604b4dd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x604b4e2 mov    rcx, rbx
  0x604b4e5 cmp    qword ptr [rbx + 0x20], r15
  0x604b4e9 je     0x604b4fb
  0x604b4eb mov    rdx, qword ptr [rbx + 0x18]
  0x604b4ef lea    r8, [rsp + 0x70]
  0x604b4f4 call   0x13e63e0  ; -> 0x13e63e0
  0x604b4f9 jmp    0x604b50f  ; -> 0x604b50f
  0x604b4fb mov    r8, qword ptr [rdi]
  0x604b4fe lea    rdx, [rsp + 0x70]
  0x604b503 mov    rax, qword ptr [r8 + 0x18]
  0x604b507 mov    qword ptr [rdi], rax
  0x604b50a call   0x13e6410  ; -> 0x13e6410
  0x604b50f mov    rcx, rbx
  0x604b512 mov    qword ptr [rsp + 0x60], r15
  0x604b517 mov    qword ptr [rsp + 0x68], r15
  0x604b51c mov    qword ptr [rbx + 0x38], r15
  0x604b520 mov    qword ptr [rbx + 0x40], r15
  0x604b524 cmp    qword ptr [rbx + 0x20], r15
  0x604b528 je     0x604b53a
  0x604b52a mov    rdx, qword ptr [rbx + 0x18]
  0x604b52e lea    r8, [rsp + 0x60]
  0x604b533 call   0x13e63e0  ; -> 0x13e63e0
  0x604b538 jmp    0x604b54e  ; -> 0x604b54e
  0x604b53a mov    r8, qword ptr [rdi]
  0x604b53d lea    rdx, [rsp + 0x60]
  0x604b542 mov    rax, qword ptr [r8 + 0x18]
  0x604b546 mov    qword ptr [rdi], rax
  0x604b549 call   0x13e6410  ; -> 0x13e6410
  0x604b54e mov    rax, qword ptr [rbx + 0x38]
  0x604b552 lea    r14, [rsp + 0x60]
  0x604b557 test   rax, rax
  0x604b55a mov    qword ptr [rbp + 0xb8], r15
  0x604b561 cmovne r14, rax
  0x604b565 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x604b56a mov    rcx, rbx
  0x604b56d cmp    qword ptr [rbx + 0x20], r15
  0x604b571 je     0x604b585
  0x604b573 mov    rdx, qword ptr [rbx + 0x18]
  0x604b577 lea    r8, [rbp + 0xb8]
  0x604b57e call   0x13e63e0  ; -> 0x13e63e0
  0x604b583 jmp    0x604b59b  ; -> 0x604b59b
  0x604b585 mov    r8, qword ptr [rdi]
  0x604b588 lea    rdx, [rbp + 0xb8]
  0x604b58f mov    rax, qword ptr [r8 + 0x18]
  0x604b593 mov    qword ptr [rdi], rax
  0x604b596 call   0x13e6410  ; -> 0x13e6410
  0x604b59b mov    rax, qword ptr [rbx + 0x20]
  0x604b59f mov    rcx, r15
  0x604b5a2 mov    r15, qword ptr [rsp + 0x78]
  0x604b5a7 test   rax, rax
  0x604b5aa mov    rdi, qword ptr [rbp + 0xb8]
  0x604b5b1 mov    r13, qword ptr [rsp + 0x70]
  0x604b5b6 setne  cl
  0x604b5b9 add    rcx, rax
  0x604b5bc mov    qword ptr [rbp - 0x68], rdi
  0x604b5c0 mov    qword ptr [rbx + 0x20], rcx
  0x604b5c4 test   r15, r15
  0x604b5c7 je     0x604b978
  0x604b5cd mov    eax, dword ptr [r15 + 8]
  0x604b5d1 shr    eax, 0x1e
  0x604b5d4 test   al, 1
  0x604b5d6 jne    0x604b978
  0x604b5dc call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x604b5e1 mov    rdx, qword ptr [r15 + 0x10]
  0x604b5e5 lea    r8, [rax + 0x30]
  0x604b5e9 movsxd rax, dword ptr [rax + 0x38]
  0x604b5ed cmp    eax, dword ptr [rdx + 0x38]
  0x604b5f0 jg     0x604b60d
  0x604b5f2 mov    rcx, rax
  0x604b5f5 mov    rax, qword ptr [rdx + 0x30]
  0x604b5f9 cmp    qword ptr [rax + rcx*8], r8
  0x604b5fd jne    0x604b60d
  0x604b5ff cmp    byte ptr [r15 + 0x578], 1
  0x604b607 je     0x604b978
  0x604b60d test   r13, r13
  0x604b610 je     0x604b978
  0x604b616 mov    eax, dword ptr [r13 + 8]
  0x604b61a shr    eax, 0x1e
  0x604b61d test   al, 1
  0x604b61f jne    0x604b978
  0x604b625 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x604b62a mov    rdx, qword ptr [r13 + 0x10]
  0x604b62e lea    r8, [rax + 0x30]
  0x604b632 movsxd rax, dword ptr [rax + 0x38]
  0x604b636 cmp    eax, dword ptr [rdx + 0x38]
  0x604b639 jg     0x604b656
  0x604b63b mov    rcx, rax
  0x604b63e mov    rax, qword ptr [rdx + 0x30]
  0x604b642 cmp    qword ptr [rax + rcx*8], r8
  0x604b646 jne    0x604b656
  0x604b648 cmp    byte ptr [r13 + 0x578], 1
  0x604b650 je     0x604b978
  0x604b656 cmp    byte ptr [rip + 0x489d25c], 0
  0x604b65d mov    byte ptr [rbp + 0xa8], 0
  0x604b664 mov    qword ptr [rbp - 0x80], r15
  0x604b668 je     0x604b672
  0x604b66a mov    rcx, r15
  0x604b66d call   0x133abd0  ; -> 0x133abd0
  0x604b672 lea    rcx, [rbp - 0x80]
  0x604b676 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x604b67b test   al, al
  0x604b67d jne    0x604b68f
  0x604b67f lea    rdx, [rbp + 0xa8]
  0x604b686 lea    rcx, [rbp - 0x80]
  0x604b68a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x604b68f lea    rcx, [rbp - 0x80]
  0x604b693 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x604b698 test   rax, rax
  0x604b69b je     0x604b70b
  0x604b69d lea    rdi, [rax + 0x9e8]
  0x604b6a4 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604b6a9 cmp    byte ptr [rip + 0x489d209], 0
  0x604b6b0 mov    rbx, rax
  0x604b6b3 je     0x604b6c4
  0x604b6b5 test   rax, rax
  0x604b6b8 je     0x604b6f7
  0x604b6ba mov    rcx, rax
  0x604b6bd call   0x133abd0  ; -> 0x133abd0
  0x604b6c2 jmp    0x604b6c9  ; -> 0x604b6c9
  0x604b6c4 test   rbx, rbx
  0x604b6c7 je     0x604b6f7
  0x604b6c9 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604b6ce test   rax, rax
  0x604b6d1 je     0x604b6f7
  0x604b6d3 lea    rdx, [rax + 0x30]
  0x604b6d7 movsxd rax, dword ptr [rax + 0x38]
  0x604b6db cmp    eax, dword ptr [rbx + 0x38]
  0x604b6de jg     0x604b6f1
  0x604b6e0 mov    rcx, rax
  0x604b6e3 mov    rax, qword ptr [rbx + 0x30]
  0x604b6e7 cmp    qword ptr [rax + rcx*8], rdx
  0x604b6eb jne    0x604b6f1
  0x604b6ed mov    al, 1
  0x604b6ef jmp    0x604b6f3  ; -> 0x604b6f3
  0x604b6f1 xor    al, al
  0x604b6f3 test   al, al
  0x604b6f5 jne    0x604b6f9
  0x604b6f7 xor    ebx, ebx
  0x604b6f9 mov    rdx, rbx
  0x604b6fc mov    rcx, rdi
  0x604b6ff call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x604b704 mov    r12, rax
  0x604b707 xor    ebx, ebx
  0x604b709 jmp    0x604b710  ; -> 0x604b710
  0x604b70b xor    ebx, ebx
  0x604b70d mov    r12d, ebx
  0x604b710 mov    r8d, dword ptr [r14 + 8]
  0x604b714 mov    qword ptr [rsp + 0x50], rbx
  0x604b719 mov    qword ptr [rsp + 0x58], 0
  0x604b722 test   r8d, r8d
  0x604b725 js     0x604ba6c
  0x604b72b jle    0x604b74c
  0x604b72d lea    rax, [rsp + 0x5c]
  0x604b732 mov    edx, 4
  0x604b737 mov    qword ptr [rsp + 0x28], rax
  0x604b73c lea    r9, [rsp + 0x50]
  0x604b741 mov    ecx, edx
  0x604b743 mov    dword ptr [rsp + 0x20], ebx
  0x604b747 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x604b74c mov    rsi, qword ptr [r14]
  0x604b74f movsxd rax, dword ptr [r14 + 8]
  0x604b753 imul   r14, rax, 0x68
  0x604b757 add    r14, rsi
  0x604b75a cmp    rsi, r14
  0x604b75d je     0x604b95f
