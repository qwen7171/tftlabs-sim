# TFTTextStyleOverrideCultureGroup.GetProjectCultures
UFunction VA=0x7ff49309fb78  Func=0x7ff70ac215e0 (rva 0x61415e0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=StrProperty 
## FUNC 0x61415e0 size=0xf9
  0x61415e0 mov    qword ptr [rsp + 8], rbx
  0x61415e5 push   rdi
  0x61415e6 sub    rsp, 0x30
  0x61415ea mov    rcx, qword ptr [rdx + 0x20]
  0x61415ee xor    edi, edi
  0x61415f0 test   rcx, rcx
  0x61415f3 mov    eax, edi
  0x61415f5 mov    rbx, r8
  0x61415f8 setne  al
  0x61415fb add    rax, rcx
  0x61415fe mov    qword ptr [rdx + 0x20], rax
  0x6141602 call   0x10e45d0  ; FN 0x10e45d0 size=0x82
  0x6141607 mov    r8b, 4
  0x614160a lea    rdx, [rsp + 0x20]
  0x614160f mov    rcx, rax
  0x6141612 call   0x10e7880  ; FN 0x10e7880 size=0x1f
  0x6141617 movzx  r8d, byte ptr [rsp + 0x48]
  0x614161d lea    r9, [rsp + 0x48]
  0x6141622 mov    edx, dword ptr [rsp + 0x28]
  0x6141626 mov    rcx, qword ptr [rsp + 0x20]
  0x614162b call   0x6119980  ; FN 0x6119980 size=0x27
  0x6141630 lea    rax, [rsp + 0x20]
  0x6141635 cmp    rbx, rax
  0x6141638 je     0x6141679
  0x614163a mov    edx, dword ptr [rbx + 8]
  0x614163d mov    rcx, qword ptr [rbx]
  0x6141640 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x6141645 mov    rcx, qword ptr [rbx]
  0x6141648 test   rcx, rcx
  0x614164b je     0x6141652
  0x614164d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6141652 mov    rax, qword ptr [rsp + 0x20]
  0x6141657 mov    edx, edi
  0x6141659 mov    qword ptr [rbx], rax
  0x614165c mov    eax, dword ptr [rsp + 0x28]
  0x6141660 mov    dword ptr [rbx + 8], eax
  0x6141663 mov    eax, dword ptr [rsp + 0x2c]
  0x6141667 mov    dword ptr [rbx + 0xc], eax
  0x614166a mov    dword ptr [rsp + 0x2c], edi
  0x614166e mov    qword ptr [rsp + 0x20], rdi
  0x6141673 mov    dword ptr [rsp + 0x28], edx
  0x6141677 jmp    0x6141682
  0x6141679 mov    edx, dword ptr [rsp + 0x28]
  0x614167d mov    rdi, qword ptr [rsp + 0x20]
  0x6141682 mov    rcx, rdi
  0x6141685 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x614168a mov    rcx, qword ptr [rsp + 0x20]
  0x614168f test   rcx, rcx
  0x6141692 je     0x6141699
  0x6141694 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6141699 mov    rbx, qword ptr [rsp + 0x40]
  0x614169e add    rsp, 0x30
  0x61416a2 pop    rdi
  0x61416a3 ret    
  0x61416a4 int3   
  0x61416a5 int3   
  0x61416a6 int3   
  0x61416a7 int3   
  0x61416a8 int3   
  0x61416a9 int3   
  0x61416aa int3   
  0x61416ab int3   
  0x61416ac int3   
  0x61416ad int3   
  0x61416ae int3   
  0x61416af int3   
  0x61416b0 mov    rax, qword ptr [rdx + 0x20]
  0x61416b4 xor    r9d, r9d
  0x61416b7 test   rax, rax
  0x61416ba setne  r9b
  0x61416be add    r9, rax
  0x61416c1 mov    qword ptr [rdx + 0x20], r9
  0x61416c5 movups xmm0, xmmword ptr [rcx + 0x338]
  0x61416cc movups xmmword ptr [r8], xmm0
  0x61416d0 ret    
  0x61416d1 int3   
  0x61416d2 int3   
  0x61416d3 int3   
  0x61416d4 int3   
  0x61416d5 int3   
  0x61416d6 int3   
  0x61416d7 int3   
  0x61416d8 int3   

