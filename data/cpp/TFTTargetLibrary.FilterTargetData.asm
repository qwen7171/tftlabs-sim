# TFTTargetLibrary.FilterTargetData
UFunction VA=0x7ff40ee5e1b8  Func=0x7ff746db7530 (rva 0x6047530, size 0x259)
# param off=0x00 StructProperty TargetData                       Parm|NativeAccessSpecifierPublic
# param off=0x28 DelegateProperty Filter                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x6047530 size=0x259
  0x6047530 mov    qword ptr [rsp + 8], rbx
  0x6047535 mov    qword ptr [rsp + 0x18], rsi
  0x604753a push   rbp
  0x604753b push   rdi
  0x604753c push   r14
  0x604753e lea    rbp, [rsp - 0x47]
  0x6047543 sub    rsp, 0x100
  0x604754a mov    rax, qword ptr [rip + 0x4778bef]
  0x6047551 xor    rax, rsp
  0x6047554 mov    qword ptr [rbp + 0x37], rax
  0x6047558 xor    r14d, r14d
  0x604755b mov    byte ptr [rbp + 0xf], 0
  0x604755f mov    qword ptr [rbp + 0x27], r14
  0x6047563 mov    rbx, rdx
  0x6047566 mov    dword ptr [rbp + 0x2f], r14d
  0x604756a mov    dword ptr [rbp + 0x33], 1
  0x6047571 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x6047576 mov    rcx, rbx
  0x6047579 cmp    qword ptr [rbx + 0x20], r14
  0x604757d je     0x604758e
  0x604757f mov    rdx, qword ptr [rbx + 0x18]
  0x6047583 lea    r8, [rbp + 0xf]
  0x6047587 call   0x13e63e0  ; -> 0x13e63e0
  0x604758c jmp    0x60475a9  ; -> 0x60475a9
  0x604758e mov    r8, qword ptr [rbx + 0x88]
  0x6047595 lea    rdx, [rbp + 0xf]
  0x6047599 mov    rax, qword ptr [r8 + 0x18]
  0x604759d mov    qword ptr [rbx + 0x88], rax
  0x60475a4 call   0x13e6410  ; -> 0x13e6410
  0x60475a9 mov    qword ptr [rbp - 0x79], r14
  0x60475ad mov    qword ptr [rbp - 0x71], r14
  0x60475b1 call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x60475b6 mov    rcx, rbx
  0x60475b9 cmp    qword ptr [rbx + 0x20], r14
  0x60475bd je     0x60475ce
  0x60475bf mov    rdx, qword ptr [rbx + 0x18]
  0x60475c3 lea    r8, [rbp - 0x79]
  0x60475c7 call   0x13e63e0  ; -> 0x13e63e0
  0x60475cc jmp    0x60475e9  ; -> 0x60475e9
  0x60475ce mov    r8, qword ptr [rbx + 0x88]
  0x60475d5 lea    rdx, [rbp - 0x79]
  0x60475d9 mov    rax, qword ptr [r8 + 0x18]
  0x60475dd mov    qword ptr [rbx + 0x88], rax
  0x60475e4 call   0x13e6410  ; -> 0x13e6410
  0x60475e9 mov    rax, qword ptr [rbx + 0x20]
  0x60475ed lea    rdi, [rbp + 0x17]
  0x60475f1 test   rax, rax
  0x60475f4 mov    qword ptr [rbp - 0x51], r14
  0x60475f8 mov    rcx, r14
  0x60475fb setne  cl
  0x60475fe add    rcx, rax
  0x6047601 mov    rax, qword ptr [rbp - 0x79]
  0x6047605 mov    qword ptr [rbp - 0x41], rax
  0x6047609 movzx  eax, byte ptr [rbp + 0xf]
  0x604760d mov    qword ptr [rbx + 0x20], rcx
  0x6047611 mov    ebx, dword ptr [rbp + 0x2f]
  0x6047614 mov    rcx, qword ptr [rbp - 0x71]
  0x6047618 mov    byte ptr [rbp - 0x69], al
  0x604761b mov    rax, qword ptr [rbp + 0x27]
  0x604761f test   rax, rax
  0x6047622 mov    qword ptr [rbp - 0x39], rcx
  0x6047626 mov    dword ptr [rbp - 0x49], ebx
  0x6047629 cmovne rdi, rax
  0x604762d test   ebx, ebx
  0x604762f jne    0x604763a
  0x6047631 mov    dword ptr [rbp - 0x45], 1
  0x6047638 jmp    0x6047683  ; -> 0x6047683
  0x604763a lea    rax, [rbp - 0x45]
  0x604763e xor    r9d, r9d
  0x6047641 mov    qword ptr [rsp + 0x30], rax
  0x6047646 mov    r8d, ebx
  0x6047649 lea    rax, [rbp - 0x61]
  0x604764d mov    dword ptr [rsp + 0x28], ebx
  0x6047651 mov    edx, 8
  0x6047656 mov    qword ptr [rsp + 0x20], rax
  0x604765b mov    ecx, 0x10
  0x6047660 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6047665 mov    rax, qword ptr [rbp - 0x51]
  0x6047669 lea    rcx, [rbp - 0x61]
  0x604766d test   rax, rax
  0x6047670 mov    r8d, ebx
  0x6047673 mov    rdx, rdi
  0x6047676 cmovne rcx, rax
  0x604767a call   0x1096ea0  ; -> 0x1096ea0
  0x604767f mov    rcx, qword ptr [rbp - 0x39]
  0x6047683 test   rcx, rcx
  0x6047686 je     0x60476dd
  0x6047688 lea    rcx, [rbp - 0x41]
  0x604768c call   0x1425fa0  ; -> 0x1425fa0
  0x6047691 test   rax, rax
  0x6047694 je     0x60476dd
  0x6047696 mov    rdx, qword ptr [rbp - 0x39]
  0x604769a mov    rcx, rax
  0x604769d call   0x13e3970  ; -> 0x13e3970
  0x60476a2 test   rax, rax
  0x60476a5 je     0x60476dd
  0x60476a7 lea    rax, [rbp - 0x41]
  0x60476ab mov    qword ptr [rbp - 0x31], rax
  0x60476af lea    rdx, [rbp - 0x69]
  0x60476b3 lea    rax, [rbp - 0x31]
  0x60476b7 mov    qword ptr [rbp - 0x21], rax
  0x60476bb lea    rcx, [rbp - 0x19]
  0x60476bf lea    rax, [rip - 0xab46]
  0x60476c6 mov    qword ptr [rbp - 0x29], rax
  0x60476ca call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60476cf lea    rdx, [rbp - 0x29]
  0x60476d3 mov    rcx, rax
  0x60476d6 call   0x603dee0  ; FN 0x603dee0 size=0xa
  0x60476db jmp    0x604771b  ; -> 0x604771b
  0x60476dd lea    rcx, [rip + 0x4ad564c]
  0x60476e4 call   0x10afa90  ; -> 0x10afa90
  0x60476e9 cmp    byte ptr [rax + 3], 2
  0x60476ed jb     0x604771b
  0x60476ef lea    rcx, [rip + 0x4ad563a]
  0x60476f6 call   0x10afa90  ; -> 0x10afa90
  0x60476fb cmp    byte ptr [rax], 2
  0x60476fe jb     0x604771b
  0x6047700 lea    rcx, [rip + 0x4ad5629]
  0x6047707 call   0x10afa90  ; -> 0x10afa90
  0x604770c mov    rdx, rax
  0x604770f lea    rcx, [rip + 0x34de00a]
  0x6047716 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x604771b mov    rax, qword ptr [rbp - 0x51]
  0x604771f lea    rcx, [rbp - 0x61]
  0x6047723 mov    edx, dword ptr [rbp - 0x49]
  0x6047726 test   rax, rax
  0x6047729 cmovne rcx, rax
  0x604772d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047732 mov    rcx, qword ptr [rbp - 0x51]
  0x6047736 test   rcx, rcx
  0x6047739 je     0x6047740
  0x604773b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047740 mov    rax, qword ptr [rbp + 0x27]
  0x6047744 lea    rcx, [rbp + 0x17]
  0x6047748 mov    edx, dword ptr [rbp + 0x2f]
  0x604774b test   rax, rax
  0x604774e cmovne rcx, rax
  0x6047752 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047757 mov    rcx, qword ptr [rbp + 0x27]
  0x604775b test   rcx, rcx
  0x604775e je     0x6047765
  0x6047760 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047765 mov    rcx, qword ptr [rbp + 0x37]
  0x6047769 xor    rcx, rsp
  0x604776c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6047771 lea    r11, [rsp + 0x100]
  0x6047779 mov    rbx, qword ptr [r11 + 0x20]
  0x604777d mov    rsi, qword ptr [r11 + 0x30]
  0x6047781 mov    rsp, r11
  0x6047784 pop    r14
  0x6047786 pop    rdi
  0x6047787 pop    rbp
  0x6047788 ret    
