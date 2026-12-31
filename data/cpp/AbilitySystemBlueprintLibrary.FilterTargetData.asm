# AbilitySystemBlueprintLibrary.FilterTargetData
UFunction VA=0x7ff40ec17858  Func=0x7ff7454e6610 (rva 0x4776610, size 0x1a5)
# param off=0x00 StructProperty TargetDataHandle                 ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic
# param off=0x28 StructProperty ActorFilterClass                 Parm|NativeAccessSpecifierPublic
# param off=0x38 StructProperty ReturnValue                      Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic

## FUNC 0x4776610 size=0x1a5
  0x4776610 mov    qword ptr [rsp + 8], rbx
  0x4776615 push   rbp
  0x4776616 push   rsi
  0x4776617 push   rdi
  0x4776618 sub    rsp, 0xa0
  0x477661f mov    rax, qword ptr [rip + 0x6049b1a]
  0x4776626 xor    rax, rsp
  0x4776629 mov    qword ptr [rsp + 0x90], rax
  0x4776631 xor    edi, edi
  0x4776633 mov    byte ptr [rsp + 0x40], 0
  0x4776638 mov    rbp, r8
  0x477663b mov    rbx, rdx
  0x477663e mov    rcx, rdx
  0x4776641 mov    qword ptr [rsp + 0x58], rdi
  0x4776646 mov    dword ptr [rsp + 0x60], edi
  0x477664a mov    dword ptr [rsp + 0x64], 1
  0x4776652 mov    qword ptr [rdx + 0x38], rdi
  0x4776656 mov    qword ptr [rdx + 0x40], rdi
  0x477665a cmp    qword ptr [rdx + 0x20], rdi
  0x477665e je     0x4776670
  0x4776660 mov    rdx, qword ptr [rdx + 0x18]
  0x4776664 lea    r8, [rsp + 0x40]
  0x4776669 call   0x13e63e0  ; -> 0x13e63e0
  0x477666e jmp    0x477668c  ; -> 0x477668c
  0x4776670 mov    r8, qword ptr [rdx + 0x88]
  0x4776677 mov    rax, qword ptr [r8 + 0x18]
  0x477667b mov    qword ptr [rdx + 0x88], rax
  0x4776682 lea    rdx, [rsp + 0x40]
  0x4776687 call   0x13e6410  ; -> 0x13e6410
  0x477668c mov    rax, qword ptr [rbx + 0x38]
  0x4776690 lea    rsi, [rsp + 0x40]
  0x4776695 test   rax, rax
  0x4776698 xorps  xmm0, xmm0
  0x477669b movdqa xmmword ptr [rsp + 0x20], xmm0
  0x47766a1 cmovne rsi, rax
  0x47766a5 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x47766aa mov    rcx, rbx
  0x47766ad cmp    qword ptr [rbx + 0x20], rdi
  0x47766b1 je     0x47766c3
  0x47766b3 mov    rdx, qword ptr [rbx + 0x18]
  0x47766b7 lea    r8, [rsp + 0x20]
  0x47766bc call   0x13e63e0  ; -> 0x13e63e0
  0x47766c1 jmp    0x47766df  ; -> 0x47766df
  0x47766c3 mov    r8, qword ptr [rbx + 0x88]
  0x47766ca lea    rdx, [rsp + 0x20]
  0x47766cf mov    rax, qword ptr [r8 + 0x18]
  0x47766d3 mov    qword ptr [rbx + 0x88], rax
  0x47766da call   0x13e6410  ; -> 0x13e6410
  0x47766df mov    rax, qword ptr [rbx + 0x20]
  0x47766e3 movdqa xmm0, xmmword ptr [rsp + 0x20]
  0x47766e9 test   rax, rax
  0x47766ec movdqa xmmword ptr [rsp + 0x30], xmm0
  0x47766f2 setne  dil
  0x47766f6 psrldq xmm0, 8
  0x47766fb add    rdi, rax
  0x47766fe movq   rax, xmm0
  0x4776703 mov    qword ptr [rbx + 0x20], rdi
  0x4776707 test   rax, rax
  0x477670a je     0x4776710
  0x477670c lock inc dword ptr [rax + 8]
  0x4776710 lea    r8, [rsp + 0x30]
  0x4776715 mov    rdx, rsi
  0x4776718 lea    rcx, [rsp + 0x68]
  0x477671d call   0x4756bf0  ; FN 0x4756bf0 size=0x2f8
  0x4776722 mov    rdx, rax
  0x4776725 mov    rcx, rbp
  0x4776728 call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x477672d mov    rax, qword ptr [rsp + 0x80]
  0x4776735 lea    rcx, [rsp + 0x70]
  0x477673a mov    edx, dword ptr [rsp + 0x88]
  0x4776741 test   rax, rax
  0x4776744 cmovne rcx, rax
  0x4776748 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x477674d mov    rcx, qword ptr [rsp + 0x80]
  0x4776755 test   rcx, rcx
  0x4776758 je     0x477675f
  0x477675a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477675f mov    rcx, qword ptr [rsp + 0x28]
  0x4776764 call   0x1039400  ; FN 0x1039400 size=0xa
  0x4776769 mov    rax, qword ptr [rsp + 0x58]
  0x477676e lea    rcx, [rsp + 0x48]
  0x4776773 mov    edx, dword ptr [rsp + 0x60]
  0x4776777 test   rax, rax
  0x477677a cmovne rcx, rax
  0x477677e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x4776783 mov    rcx, qword ptr [rsp + 0x58]
  0x4776788 test   rcx, rcx
  0x477678b je     0x4776792
  0x477678d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4776792 mov    rcx, qword ptr [rsp + 0x90]
  0x477679a xor    rcx, rsp
  0x477679d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x47767a2 mov    rbx, qword ptr [rsp + 0xc0]
  0x47767aa add    rsp, 0xa0
  0x47767b1 pop    rdi
  0x47767b2 pop    rsi
  0x47767b3 pop    rbp
  0x47767b4 ret    
