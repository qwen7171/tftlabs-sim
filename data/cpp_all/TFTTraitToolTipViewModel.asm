# TFTTraitToolTipViewModel.HandleCustomTraitButtonClicked
UFunction VA=0x7ff493099b38  Func=0x7ff70abd6640 (rva 0x60f6640)
## FUNC 0x60f6640 size=0x293
  0x60f6640 push   rdi
  0x60f6642 sub    rsp, 0x20
  0x60f6646 mov    rax, qword ptr [rdx + 0x20]
  0x60f664a xor    r8d, r8d
  0x60f664d test   rax, rax
  0x60f6650 mov    rdi, rcx
  0x60f6653 setne  r8b
  0x60f6657 add    r8, rax
  0x60f665a mov    qword ptr [rdx + 0x20], r8
  0x60f665e mov    rax, qword ptr [rcx + 0x318]
  0x60f6665 test   rax, rax
  0x60f6668 je     0x60f66ca
  0x60f666a mov    eax, dword ptr [rax + 8]
  0x60f666d shr    eax, 0x1e
  0x60f6670 test   al, 1
  0x60f6672 jne    0x60f66ca
  0x60f6674 mov    rax, qword ptr [rcx + 0x318]
  0x60f667b mov    qword ptr [rsp + 0x38], rbx
  0x60f6680 mov    rbx, qword ptr [rax + 0x400]
  0x60f6687 test   rbx, rbx
  0x60f668a je     0x60f66c5
  0x60f668c call   0x60a1050  ; FN 0x60a1050 size=0xae
  0x60f6691 mov    rdx, qword ptr [rbx + 0x10]
  0x60f6695 lea    r8, [rax + 0x30]
  0x60f6699 movsxd rax, dword ptr [rax + 0x38]
  0x60f669d cmp    eax, dword ptr [rdx + 0x38]
  0x60f66a0 jg     0x60f66c5
  0x60f66a2 mov    rcx, rax
  0x60f66a5 mov    rax, qword ptr [rdx + 0x30]
  0x60f66a9 cmp    qword ptr [rax + rcx*8], r8
  0x60f66ad jne    0x60f66c5
  0x60f66af lea    rcx, [rdi + 0x278]
  0x60f66b6 mov    qword ptr [rsp + 0x30], rbx
  0x60f66bb lea    rdx, [rsp + 0x30]
  0x60f66c0 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x60f66c5 mov    rbx, qword ptr [rsp + 0x38]
  0x60f66ca add    rsp, 0x20
  0x60f66ce pop    rdi
  0x60f66cf ret    
  0x60f66d0 mov    r11, rsp
  0x60f66d3 sub    rsp, 0x78
  0x60f66d7 mov    rax, qword ptr [rip + 0x4a4ddf2]
  0x60f66de test   rax, rax
  0x60f66e1 jne    0x60f6779
  0x60f66e7 lea    rax, [rip - 0x50c5d9e]
  0x60f66ee mov    qword ptr [r11 + 8], rax
  0x60f66f2 lea    r9, [rip + 0x14fc7]  ; float=0.000112778
  0x60f66f9 lea    rax, [rip - 0x4e82b60]
  0x60f6700 mov    qword ptr [r11 - 0x10], rax
  0x60f6704 lea    r8, [rip + 0x4a4ddc5]
  0x60f670b lea    rax, [rip - 0xae21c2]
  0x60f6712 mov    qword ptr [r11 - 0x18], rax
  0x60f6716 lea    rdx, [rip + 0x347f3c3]
  0x60f671d lea    rax, [r11 + 8]
  0x60f6721 mov    qword ptr [r11 - 0x20], rax
  0x60f6725 lea    rcx, [rip + 0x3479434]
  0x60f672c lea    rax, [rip - 0x50d1e43]
  0x60f6733 mov    qword ptr [r11 - 0x28], rax
  0x60f6737 lea    rax, [rip + 0x5952]
  0x60f673e mov    qword ptr [r11 - 0x30], rax
  0x60f6742 lea    rax, [rip + 0x1ace1e7]
  0x60f6749 mov    qword ptr [r11 - 0x38], rax
  0x60f674d mov    qword ptr [r11 - 0x40], 0
  0x60f6755 mov    dword ptr [rsp + 0x30], 0x10000000
  0x60f675d mov    dword ptr [rsp + 0x28], 8
  0x60f6765 mov    dword ptr [rsp + 0x20], 0x178
  0x60f676d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x60f6772 mov    rax, qword ptr [rip + 0x4a4dd57]
  0x60f6779 add    rsp, 0x78
  0x60f677d ret    
  0x60f677e int3   
  0x60f677f int3   
  0x60f6780 sub    rsp, 0x28
  0x60f6784 mov    rax, qword ptr [rip + 0x4a4dced]
  0x60f678b test   rax, rax
  0x60f678e jne    0x60f67aa
  0x60f6790 lea    rdx, [rip + 0x34793f9]
  0x60f6797 lea    rcx, [rip + 0x4a4dcda]
  0x60f679e call   0x1402020
  0x60f67a3 mov    rax, qword ptr [rip + 0x4a4dcce]
  0x60f67aa add    rsp, 0x28
  0x60f67ae ret    
  0x60f67af int3   
  0x60f67b0 mov    qword ptr [rsp + 0x18], rbx
  0x60f67b5 mov    qword ptr [rsp + 0x20], rbp
  0x60f67ba push   r14
  0x60f67bc sub    rsp, 0x20
  0x60f67c0 mov    ebp, r8d
  0x60f67c3 mov    rbx, rdx
  0x60f67c6 mov    r14, rcx
  0x60f67c9 test   r8d, r8d
  0x60f67cc je     0x60f6893
  0x60f67d2 mov    qword ptr [rsp + 0x30], rsi
  0x60f67d7 mov    qword ptr [rsp + 0x38], rdi
  0x60f67dc nop    dword ptr [rax]
  0x60f67e0 mov    rdi, r14
  0x60f67e3 mov    rsi, r14
  0x60f67e6 mov    rcx, rdi
  0x60f67e9 mov    rdx, rbx
  0x60f67ec add    r14, 0xa0
  0x60f67f3 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f67f8 mov    rax, qword ptr [rbx + 0x10]
  0x60f67fc lea    rdx, [rbx + 0x18]
  0x60f6800 lea    rcx, [rdi + 0x18]
  0x60f6804 mov    qword ptr [rdi + 0x10], rax
  0x60f6808 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f680d lea    rdx, [rbx + 0x28]
  0x60f6811 lea    rcx, [rdi + 0x28]
  0x60f6815 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f681a mov    eax, dword ptr [rbx + 0x38]
  0x60f681d lea    rdx, [rbx + 0x40]
  0x60f6821 lea    rcx, [rdi + 0x40]
  0x60f6825 mov    dword ptr [rdi + 0x38], eax
  0x60f6828 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f682d mov    eax, dword ptr [rbx + 0x50]
  0x60f6830 lea    rdx, [rbx + 0x58]
  0x60f6834 lea    rcx, [rdi + 0x58]
  0x60f6838 mov    dword ptr [rdi + 0x50], eax
  0x60f683b call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f6840 mov    eax, dword ptr [rbx + 0x68]
  0x60f6843 lea    rdx, [rbx + 0x70]
  0x60f6847 lea    rcx, [rdi + 0x70]
  0x60f684b mov    dword ptr [rdi + 0x68], eax
  0x60f684e call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f6853 lea    rdx, [rbx + 0x80]
  0x60f685a lea    rcx, [rdi + 0x80]
  0x60f6861 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f6866 lea    rdx, [rbx + 0x90]
  0x60f686d lea    rcx, [rdi + 0x90]
  0x60f6874 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x60f6879 add    rbx, 0xa0
  0x60f6880 sub    ebp, 1
  0x60f6883 jne    0x60f67e0
  0x60f6889 mov    rdi, qword ptr [rsp + 0x38]
  0x60f688e mov    rsi, qword ptr [rsp + 0x30]
  0x60f6893 mov    rbx, qword ptr [rsp + 0x40]
  0x60f6898 mov    al, 1
  0x60f689a mov    rbp, qword ptr [rsp + 0x48]
  0x60f689f add    rsp, 0x20
  0x60f68a3 pop    r14
  0x60f68a5 ret    
  0x60f68a6 int3   
  0x60f68a7 int3   
  0x60f68a8 int3   
  0x60f68a9 int3   
  0x60f68aa int3   
  0x60f68ab int3   
  0x60f68ac int3   
  0x60f68ad int3   
  0x60f68ae int3   
  0x60f68af int3   
  0x60f68b0 mov    qword ptr [rsp + 0x10], rbx
  0x60f68b5 mov    qword ptr [rsp + 0x18], rbp
  0x60f68ba push   rsi
  0x60f68bb push   rdi
  0x60f68bc push   r14
  0x60f68be sub    rsp, 0x30
  0x60f68c2 mov    rdi, r8
  0x60f68c5 lea    rbx, [rip + 0x4628f24]
  0x60f68cc mov    rbp, rdx

