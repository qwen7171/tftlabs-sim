# TFTWebWidget.HandleBeforePopup
UFunction VA=0x7ff4930a46b8  Func=0x7ff70ac404b0 (rva 0x61604b0)
# param off=0x00 StrProperty  URL                                Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  Frame                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61604b0 size=0x1ce
  0x61604b0 mov    qword ptr [rsp + 8], rbx
  0x61604b5 mov    qword ptr [rsp + 0x10], rsi
  0x61604ba mov    qword ptr [rsp + 0x18], rdi
  0x61604bf mov    qword ptr [rsp + 0x20], r14
  0x61604c4 push   rbp
  0x61604c5 mov    rbp, rsp
  0x61604c8 sub    rsp, 0x80
  0x61604cf xor    r14d, r14d
  0x61604d2 mov    rbx, rdx
  0x61604d5 mov    qword ptr [rbp - 0x30], r14
  0x61604d9 mov    rsi, rcx
  0x61604dc mov    qword ptr [rbp - 0x28], r14
  0x61604e0 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x61604e5 mov    rcx, rbx
  0x61604e8 cmp    qword ptr [rbx + 0x20], r14
  0x61604ec je     0x61604fd
  0x61604ee mov    rdx, qword ptr [rbx + 0x18]
  0x61604f2 lea    r8, [rbp - 0x30]
  0x61604f6 call   0x13e63e0
  0x61604fb jmp    0x6160518
  0x61604fd mov    r8, qword ptr [rbx + 0x88]
  0x6160504 lea    rdx, [rbp - 0x30]
  0x6160508 mov    rax, qword ptr [r8 + 0x18]
  0x616050c mov    qword ptr [rbx + 0x88], rax
  0x6160513 call   0x13e6410
  0x6160518 mov    qword ptr [rbp - 0x40], r14
  0x616051c mov    qword ptr [rbp - 0x38], r14
  0x6160520 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6160525 mov    rcx, rbx
  0x6160528 cmp    qword ptr [rbx + 0x20], r14
  0x616052c je     0x616053d
  0x616052e mov    rdx, qword ptr [rbx + 0x18]
  0x6160532 lea    r8, [rbp - 0x40]
  0x6160536 call   0x13e63e0
  0x616053b jmp    0x6160558
  0x616053d mov    r8, qword ptr [rbx + 0x88]
  0x6160544 lea    rdx, [rbp - 0x40]
  0x6160548 mov    rax, qword ptr [r8 + 0x18]
  0x616054c mov    qword ptr [rbx + 0x88], rax
  0x6160553 call   0x13e6410
  0x6160558 mov    rax, qword ptr [rbx + 0x20]
  0x616055c mov    rcx, r14
  0x616055f mov    rdi, qword ptr [rbp - 0x40]
  0x6160563 test   rax, rax
  0x6160566 mov    qword ptr [rbp - 0x20], r14
  0x616056a setne  cl
  0x616056d add    rcx, rax
  0x6160570 mov    qword ptr [rbx + 0x20], rcx
  0x6160574 movsxd rbx, dword ptr [rbp - 0x38]
  0x6160578 mov    dword ptr [rbp - 0x18], ebx
  0x616057b test   ebx, ebx
  0x616057d jne    0x6160585
  0x616057f mov    dword ptr [rbp - 0x14], r14d
  0x6160583 jmp    0x61605bf
  0x6160585 lea    rax, [rbp - 0x14]
  0x6160589 mov    edx, 2
  0x616058e mov    qword ptr [rsp + 0x30], rax
  0x6160593 xor    r9d, r9d
  0x6160596 lea    rax, [rbp - 0x20]
  0x616059a mov    dword ptr [rsp + 0x28], ebx
  0x616059e mov    r8d, ebx
  0x61605a1 mov    qword ptr [rsp + 0x20], rax
  0x61605a6 mov    ecx, edx
  0x61605a8 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x61605ad mov    rcx, qword ptr [rbp - 0x20]
  0x61605b1 mov    r8, rbx
  0x61605b4 add    r8, r8
  0x61605b7 mov    rdx, rdi
  0x61605ba call   0x7a9b9c6
  0x61605bf movsxd rbx, dword ptr [rbp - 0x28]
  0x61605c3 mov    rdi, qword ptr [rbp - 0x30]
  0x61605c7 mov    qword ptr [rbp - 0x10], r14
  0x61605cb mov    dword ptr [rbp - 8], ebx
  0x61605ce test   ebx, ebx
  0x61605d0 jne    0x61605d8
  0x61605d2 mov    dword ptr [rbp - 4], r14d
  0x61605d6 jmp    0x6160612
  0x61605d8 lea    rax, [rbp - 4]
  0x61605dc mov    edx, 2
  0x61605e1 mov    qword ptr [rsp + 0x30], rax
  0x61605e6 xor    r9d, r9d
  0x61605e9 lea    rax, [rbp - 0x10]
  0x61605ed mov    dword ptr [rsp + 0x28], ebx
  0x61605f1 mov    r8d, ebx
  0x61605f4 mov    qword ptr [rsp + 0x20], rax
  0x61605f9 mov    ecx, edx
  0x61605fb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6160600 mov    rcx, qword ptr [rbp - 0x10]
  0x6160604 mov    r8, rbx
  0x6160607 add    r8, r8
  0x616060a mov    rdx, rdi
  0x616060d call   0x7a9b9c6
  0x6160612 lea    r8, [rbp - 0x20]
  0x6160616 mov    rcx, rsi
  0x6160619 lea    rdx, [rbp - 0x10]
  0x616061d call   0x615daa0  ; FN 0x615daa0 size=0x325
  0x6160622 mov    rcx, qword ptr [rbp - 0x40]
  0x6160626 test   rcx, rcx
  0x6160629 je     0x6160630
  0x616062b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6160630 mov    rcx, qword ptr [rbp - 0x30]
  0x6160634 test   rcx, rcx
  0x6160637 je     0x616063e
  0x6160639 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x616063e lea    r11, [rsp + 0x80]
  0x6160646 mov    rbx, qword ptr [r11 + 0x10]
  0x616064a mov    rsi, qword ptr [r11 + 0x18]
  0x616064e mov    rdi, qword ptr [r11 + 0x20]
  0x6160652 mov    r14, qword ptr [r11 + 0x28]
  0x6160656 mov    rsp, r11
  0x6160659 pop    rbp
  0x616065a ret    
  0x616065b int3   
  0x616065c int3   
  0x616065d int3   
  0x616065e int3   
  0x616065f int3   
  0x6160660 mov    qword ptr [rsp + 8], rbx
  0x6160665 mov    qword ptr [rsp + 0x10], rsi
  0x616066a push   rdi
  0x616066b sub    rsp, 0x30
  0x616066f mov    rsi, rcx
  0x6160672 mov    rbx, rdx
  0x6160675 lea    rcx, [rsp + 0x20]

# TFTWebWidget.HandleUrlChanged
UFunction VA=0x7ff4930a4798  Func=0x7ff70ac40660 (rva 0x6160660)
# param off=0x00 TextProperty NewURL                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x6160660 size=0xd8
  0x6160660 mov    qword ptr [rsp + 8], rbx
  0x6160665 mov    qword ptr [rsp + 0x10], rsi
  0x616066a push   rdi
  0x616066b sub    rsp, 0x30
  0x616066f mov    rsi, rcx
  0x6160672 mov    rbx, rdx
  0x6160675 lea    rcx, [rsp + 0x20]
  0x616067a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x616067f xor    edi, edi
  0x6160681 mov    rcx, rbx
  0x6160684 mov    qword ptr [rbx + 0x38], rdi
  0x6160688 mov    qword ptr [rbx + 0x40], rdi
  0x616068c cmp    qword ptr [rbx + 0x20], rdi
  0x6160690 je     0x61606a2
  0x6160692 mov    rdx, qword ptr [rbx + 0x18]
  0x6160696 lea    r8, [rsp + 0x20]
  0x616069b call   0x13e63e0
  0x61606a0 jmp    0x61606be
  0x61606a2 mov    r8, qword ptr [rbx + 0x88]
  0x61606a9 lea    rdx, [rsp + 0x20]
  0x61606ae mov    rax, qword ptr [r8 + 0x18]
  0x61606b2 mov    qword ptr [rbx + 0x88], rax
  0x61606b9 call   0x13e6410
  0x61606be mov    rax, qword ptr [rbx + 0x38]
  0x61606c2 lea    rdx, [rsp + 0x20]
  0x61606c7 test   rax, rax
  0x61606ca mov    rcx, rsi
  0x61606cd cmovne rdx, rax
  0x61606d1 mov    rax, qword ptr [rbx + 0x20]
  0x61606d5 test   rax, rax
  0x61606d8 setne  dil
  0x61606dc add    rdi, rax
  0x61606df mov    qword ptr [rbx + 0x20], rdi
  0x61606e3 call   0x615e220  ; FN 0x615e220 size=0x364
  0x61606e8 mov    rcx, qword ptr [rsp + 0x20]
  0x61606ed test   rcx, rcx
  0x61606f0 je     0x61606f8
  0x61606f2 mov    rax, qword ptr [rcx]
  0x61606f5 call   qword ptr [rax + 0x10]
  0x61606f8 mov    rbx, qword ptr [rsp + 0x40]
  0x61606fd mov    rsi, qword ptr [rsp + 0x48]
  0x6160702 add    rsp, 0x30
  0x6160706 pop    rdi
  0x6160707 ret    
  0x6160708 int3   
  0x6160709 int3   
  0x616070a int3   
  0x616070b int3   
  0x616070c int3   
  0x616070d int3   
  0x616070e int3   
  0x616070f int3   
  0x6160710 mov    qword ptr [rsp + 8], rbx
  0x6160715 mov    qword ptr [rsp + 0x10], rsi
  0x616071a push   rdi
  0x616071b sub    rsp, 0x30
  0x616071f xor    edi, edi
  0x6160721 mov    rbx, rdx
  0x6160724 mov    qword ptr [rsp + 0x20], rdi
  0x6160729 mov    rsi, rcx
  0x616072c mov    qword ptr [rsp + 0x28], rdi
  0x6160731 call   0x141a760  ; FN 0x141a760 size=0xa4

