# TFTAsyncAction_WaitForShaderPrecache.WaitForShaderPrecache
UFunction VA=0x7ff493067a98  Func=0x7ff70a8cb4c0 (rva 0x5deb4c0)
# param off=0x00 DoubleProperty TimeoutSeconds                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAsyncAction_WaitForShaderPrecache
## FUNC 0x5deb4c0 size=0x135
  0x5deb4c0 mov    qword ptr [rsp + 8], rbx
  0x5deb4c5 push   rdi
  0x5deb4c6 sub    rsp, 0xd0
  0x5deb4cd movaps xmmword ptr [rsp + 0xc0], xmm6
  0x5deb4d5 mov    rax, qword ptr [rip + 0x49d4c64]
  0x5deb4dc xor    rax, rsp
  0x5deb4df mov    qword ptr [rsp + 0xb0], rax
  0x5deb4e7 xorps  xmm0, xmm0
  0x5deb4ea mov    rdi, r8
  0x5deb4ed movsd  qword ptr [rsp + 0x20], xmm0
  0x5deb4f3 mov    rbx, rdx
  0x5deb4f6 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5deb4fb cmp    qword ptr [rbx + 0x20], 0
  0x5deb500 mov    rcx, rbx
  0x5deb503 je     0x5deb515
  0x5deb505 mov    rdx, qword ptr [rbx + 0x18]
  0x5deb509 lea    r8, [rsp + 0x20]
  0x5deb50e call   0x13e63e0
  0x5deb513 jmp    0x5deb531
  0x5deb515 mov    r8, qword ptr [rbx + 0x88]
  0x5deb51c lea    rdx, [rsp + 0x20]
  0x5deb521 mov    rax, qword ptr [r8 + 0x18]
  0x5deb525 mov    qword ptr [rbx + 0x88], rax
  0x5deb52c call   0x13e6410
  0x5deb531 mov    rax, qword ptr [rbx + 0x20]
  0x5deb535 xor    ecx, ecx
  0x5deb537 movsd  xmm6, qword ptr [rsp + 0x20]
  0x5deb53d test   rax, rax
  0x5deb540 setne  cl
  0x5deb543 add    rcx, rax
  0x5deb546 mov    qword ptr [rbx + 0x20], rcx
  0x5deb54a call   0x136ce40
  0x5deb54f lea    rdx, [rip + 0x1e3933a]
  0x5deb556 mov    rcx, rax
  0x5deb559 mov    rbx, rax
  0x5deb55c call   0x1400880  ; FN 0x1400880 size=0x65
  0x5deb561 call   0x5de3390  ; FN 0x5de3390 size=0xae
  0x5deb566 mov    rdx, rax
  0x5deb569 lea    rcx, [rsp + 0x30]
  0x5deb56e call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5deb573 lea    rcx, [rsp + 0x30]
  0x5deb578 mov    qword ptr [rsp + 0x38], rbx
  0x5deb57d call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5deb582 cmp    qword ptr [rsp + 0x70], 0
  0x5deb588 mov    rbx, rax
  0x5deb58b je     0x5deb5aa
  0x5deb58d mov    rdx, qword ptr [rsp + 0x98]
  0x5deb595 lea    rcx, [rsp + 0x80]
  0x5deb59d test   rdx, rdx
  0x5deb5a0 cmovne rcx, rdx
  0x5deb5a4 mov    rdx, qword ptr [rcx]
  0x5deb5a7 call   qword ptr [rdx + 0x10]
  0x5deb5aa mulsd  xmm6, qword ptr [rip + 0x1dc72ee]  ; double=1e+07
  0x5deb5b2 addsd  xmm6, qword ptr [rip + 0x1dc729e]  ; double=0.5
  0x5deb5ba roundpd xmm0, xmm6, 1
  0x5deb5c0 cvttsd2si rax, xmm0
  0x5deb5c5 mov    qword ptr [rbx + 0x68], rax
  0x5deb5c9 mov    qword ptr [rdi], rbx
  0x5deb5cc mov    rcx, qword ptr [rsp + 0xb0]
  0x5deb5d4 xor    rcx, rsp
  0x5deb5d7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5deb5dc mov    rbx, qword ptr [rsp + 0xe0]
  0x5deb5e4 movaps xmm6, xmmword ptr [rsp + 0xc0]
  0x5deb5ec add    rsp, 0xd0
  0x5deb5f3 pop    rdi
  0x5deb5f4 ret    

