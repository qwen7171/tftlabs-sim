# TFTMaterialComponent.DestroySelfOnServer
UFunction VA=0x7ff493051ad8  Func=0x7ff70a6d8480 (rva 0x5bf8480)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5bf8480 size=0x96
  0x5bf8480 mov    qword ptr [rsp + 8], rbx
  0x5bf8485 mov    qword ptr [rsp + 0x18], rsi
  0x5bf848a push   rdi
  0x5bf848b sub    rsp, 0x20
  0x5bf848f xor    edi, edi
  0x5bf8491 mov    rbx, rdx
  0x5bf8494 mov    qword ptr [rsp + 0x38], rdi
  0x5bf8499 mov    rsi, rcx
  0x5bf849c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bf84a1 mov    rcx, rbx
  0x5bf84a4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bf84a8 je     0x5bf84ba
  0x5bf84aa mov    rdx, qword ptr [rbx + 0x18]
  0x5bf84ae lea    r8, [rsp + 0x38]
  0x5bf84b3 call   0x13e63e0
  0x5bf84b8 jmp    0x5bf84d6
  0x5bf84ba mov    r8, qword ptr [rbx + 0x88]
  0x5bf84c1 lea    rdx, [rsp + 0x38]
  0x5bf84c6 mov    rax, qword ptr [r8 + 0x18]
  0x5bf84ca mov    qword ptr [rbx + 0x88], rax
  0x5bf84d1 call   0x13e6410
  0x5bf84d6 mov    rax, qword ptr [rbx + 0x20]
  0x5bf84da mov    rcx, rsi
  0x5bf84dd mov    rdx, qword ptr [rsp + 0x38]
  0x5bf84e2 test   rax, rax
  0x5bf84e5 setne  dil
  0x5bf84e9 add    rdi, rax
  0x5bf84ec mov    qword ptr [rbx + 0x20], rdi
  0x5bf84f0 call   0x5bef820  ; FN 0x5bef820 size=0x126
  0x5bf84f5 mov    rbx, qword ptr [rsp + 0x30]
  0x5bf84fa mov    rsi, qword ptr [rsp + 0x40]
  0x5bf84ff add    rsp, 0x20
  0x5bf8503 pop    rdi
  0x5bf8504 ret    
  0x5bf8505 int3   
  0x5bf8506 int3   
  0x5bf8507 int3   
  0x5bf8508 int3   
  0x5bf8509 int3   
  0x5bf850a int3   
  0x5bf850b int3   
  0x5bf850c int3   
  0x5bf850d int3   
  0x5bf850e int3   
  0x5bf850f int3   
  0x5bf8510 mov    qword ptr [rsp + 0x10], rbx

# TFTMaterialComponent.HandleOwnerHiddenChanged
UFunction VA=0x7ff493051bb8  Func=0x7ff70a6d85b0 (rva 0x5bf85b0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5bf85b0 size=0x3b2
  0x5bf85b0 mov    qword ptr [rsp + 8], rbx
  0x5bf85b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bf85ba push   rdi
  0x5bf85bb sub    rsp, 0x20
  0x5bf85bf xor    esi, esi
  0x5bf85c1 mov    rbx, rdx
  0x5bf85c4 mov    qword ptr [rsp + 0x38], rsi
  0x5bf85c9 mov    rdi, rcx
  0x5bf85cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bf85d1 mov    rcx, rbx
  0x5bf85d4 cmp    qword ptr [rbx + 0x20], rsi
  0x5bf85d8 je     0x5bf85ea
  0x5bf85da mov    rdx, qword ptr [rbx + 0x18]
  0x5bf85de lea    r8, [rsp + 0x38]
  0x5bf85e3 call   0x13e63e0
  0x5bf85e8 jmp    0x5bf8606
  0x5bf85ea mov    r8, qword ptr [rbx + 0x88]
  0x5bf85f1 lea    rdx, [rsp + 0x38]
  0x5bf85f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bf85fa mov    qword ptr [rbx + 0x88], rax
  0x5bf8601 call   0x13e6410
  0x5bf8606 mov    rax, qword ptr [rbx + 0x20]
  0x5bf860a mov    rcx, rdi
  0x5bf860d test   rax, rax
  0x5bf8610 setne  sil
  0x5bf8614 add    rsi, rax
  0x5bf8617 mov    qword ptr [rbx + 0x20], rsi
  0x5bf861b call   0x5bf6eb0  ; FN 0x5bf6eb0 size=0x84
  0x5bf8620 test   al, al
  0x5bf8622 jne    0x5bf863d
  0x5bf8624 cmp    byte ptr [rdi + 0x1d8], al
  0x5bf862a jne    0x5bf863d
  0x5bf862c mov    dl, 1
  0x5bf862e mov    rcx, rdi
  0x5bf8631 call   0x37268d0  ; FN 0x37268d0 size=0x3c
  0x5bf8636 mov    byte ptr [rdi + 0x1d8], 1
  0x5bf863d mov    rbx, qword ptr [rsp + 0x30]
  0x5bf8642 mov    rsi, qword ptr [rsp + 0x40]
  0x5bf8647 add    rsp, 0x20
  0x5bf864b pop    rdi
  0x5bf864c ret    
  0x5bf864d int3   
  0x5bf864e int3   
  0x5bf864f int3   
  0x5bf8650 push   rbx
  0x5bf8652 push   rsi
  0x5bf8653 push   rdi
  0x5bf8654 push   r14
  0x5bf8656 push   r15
  0x5bf8658 sub    rsp, 0x30
  0x5bf865c xor    esi, esi
  0x5bf865e mov    rdi, r8
  0x5bf8661 mov    qword ptr [rsp + 0x70], rsi
  0x5bf8666 mov    rbx, rdx
  0x5bf8669 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bf866e mov    rcx, rbx
  0x5bf8671 cmp    qword ptr [rbx + 0x20], rsi
  0x5bf8675 je     0x5bf8687
  0x5bf8677 mov    rdx, qword ptr [rbx + 0x18]
  0x5bf867b lea    r8, [rsp + 0x70]
  0x5bf8680 call   0x13e63e0
  0x5bf8685 jmp    0x5bf86a3
  0x5bf8687 mov    r8, qword ptr [rbx + 0x88]
  0x5bf868e lea    rdx, [rsp + 0x70]
  0x5bf8693 mov    rax, qword ptr [r8 + 0x18]
  0x5bf8697 mov    qword ptr [rbx + 0x88], rax
  0x5bf869e call   0x13e6410
  0x5bf86a3 mov    rcx, rbx
  0x5bf86a6 mov    qword ptr [rsp + 0x68], rsi
  0x5bf86ab mov    qword ptr [rbx + 0x38], rsi
  0x5bf86af mov    qword ptr [rbx + 0x40], rsi
  0x5bf86b3 cmp    qword ptr [rbx + 0x20], rsi
  0x5bf86b7 je     0x5bf86c9
  0x5bf86b9 mov    rdx, qword ptr [rbx + 0x18]
  0x5bf86bd lea    r8, [rsp + 0x68]
  0x5bf86c2 call   0x13e63e0
  0x5bf86c7 jmp    0x5bf86e5
  0x5bf86c9 mov    r8, qword ptr [rbx + 0x88]
  0x5bf86d0 lea    rdx, [rsp + 0x68]
  0x5bf86d5 mov    rax, qword ptr [r8 + 0x18]
  0x5bf86d9 mov    qword ptr [rbx + 0x88], rax
  0x5bf86e0 call   0x13e6410
  0x5bf86e5 mov    rax, qword ptr [rbx + 0x38]
  0x5bf86e9 lea    r15, [rsp + 0x68]
  0x5bf86ee test   rax, rax
  0x5bf86f1 cmovne r15, rax
  0x5bf86f5 mov    rax, qword ptr [rbx + 0x20]
  0x5bf86f9 test   rax, rax
  0x5bf86fc setne  sil
  0x5bf8700 add    rsi, rax
  0x5bf8703 mov    qword ptr [rbx + 0x20], rsi
  0x5bf8707 mov    rbx, qword ptr [rsp + 0x70]
  0x5bf870c test   rbx, rbx
  0x5bf870f je     0x5bf8922
  0x5bf8715 mov    eax, dword ptr [rbx + 8]
  0x5bf8718 shr    eax, 0x1e
  0x5bf871b test   al, 1
  0x5bf871d jne    0x5bf8922
  0x5bf8723 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bf8728 mov    rdx, qword ptr [rbx + 0x10]
  0x5bf872c lea    r8, [rax + 0x30]
  0x5bf8730 movsxd rax, dword ptr [rax + 0x38]
  0x5bf8734 cmp    eax, dword ptr [rdx + 0x38]
  0x5bf8737 jg     0x5bf8753
  0x5bf8739 mov    rcx, rax
  0x5bf873c mov    rax, qword ptr [rdx + 0x30]
  0x5bf8740 cmp    qword ptr [rax + rcx*8], r8
  0x5bf8744 jne    0x5bf8753
  0x5bf8746 cmp    byte ptr [rbx + 0x578], 1
  0x5bf874d je     0x5bf8922
  0x5bf8753 mov    rax, qword ptr [rbx]
  0x5bf8756 mov    rsi, qword ptr [rax + 0x740]
  0x5bf875d call   0x3767620  ; FN 0x3767620 size=0xae
  0x5bf8762 cmp    byte ptr [rip + 0x4cf0150], 0
  0x5bf8769 mov    qword ptr [rsp + 0x78], rax
  0x5bf876e je     0x5bf877d
  0x5bf8770 test   rax, rax
  0x5bf8773 je     0x5bf877d
  0x5bf8775 mov    rcx, rax
  0x5bf8778 call   0x133abd0
  0x5bf877d lea    rdx, [rsp + 0x78]
  0x5bf8782 mov    rcx, rbx
  0x5bf8785 call   rsi
  0x5bf8787 mov    r14, rax
  0x5bf878a test   rax, rax
  0x5bf878d je     0x5bf8922
  0x5bf8793 mov    ecx, dword ptr [rax + 8]
  0x5bf8796 shr    ecx, 0x1e
  0x5bf8799 test   cl, 1
  0x5bf879c jne    0x5bf8922
  0x5bf87a2 mov    rcx, qword ptr [rax]
  0x5bf87a5 mov    rdx, qword ptr [r15]
  0x5bf87a8 mov    r8, qword ptr [rcx + 0x698]
  0x5bf87af mov    rcx, rax
  0x5bf87b2 call   r8
  0x5bf87b5 movsxd rsi, eax
  0x5bf87b8 cmp    esi, -1
  0x5bf87bb je     0x5bf8922
  0x5bf87c1 mov    eax, dword ptr [rbx + 8]
  0x5bf87c4 shr    eax, 0x1e
  0x5bf87c7 test   al, 1
  0x5bf87c9 jne    0x5bf88d5
  0x5bf87cf call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bf87d4 mov    rdx, qword ptr [rbx + 0x10]
  0x5bf87d8 lea    r8, [rax + 0x30]
  0x5bf87dc movsxd rax, dword ptr [rax + 0x38]
  0x5bf87e0 cmp    eax, dword ptr [rdx + 0x38]
  0x5bf87e3 jg     0x5bf87ff
  0x5bf87e5 mov    rcx, rax
  0x5bf87e8 mov    rax, qword ptr [rdx + 0x30]
  0x5bf87ec cmp    qword ptr [rax + rcx*8], r8
  0x5bf87f0 jne    0x5bf87ff
  0x5bf87f2 cmp    byte ptr [rbx + 0x578], 1
  0x5bf87f9 je     0x5bf88d5
  0x5bf87ff call   0x5be1010  ; FN 0x5be1010 size=0xae
  0x5bf8804 mov    rdx, rax
  0x5bf8807 mov    rcx, rbx
  0x5bf880a call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5bf880f test   rax, rax
  0x5bf8812 je     0x5bf8833
  0x5bf8814 mov    rcx, qword ptr [rax]
  0x5bf8817 mov    rdx, qword ptr [rcx + 0x10]
  0x5bf881b mov    rcx, rax
  0x5bf881e call   rdx
  0x5bf8820 mov    rdx, rax
  0x5bf8823 test   rax, rax
  0x5bf8826 je     0x5bf8833
  0x5bf8828 mov    ecx, dword ptr [rax + 8]
  0x5bf882b shr    ecx, 0x1e
  0x5bf882e test   cl, 1
  0x5bf8831 je     0x5bf8879
  0x5bf8833 mov    rax, qword ptr [rbx]
  0x5bf8836 mov    qword ptr [rsp + 0x60], rbp
  0x5bf883b mov    rbp, qword ptr [rax + 0x740]
  0x5bf8842 call   0x5be4820  ; FN 0x5be4820 size=0xae
  0x5bf8847 cmp    byte ptr [rip + 0x4cf006b], 0
  0x5bf884e mov    qword ptr [rsp + 0x20], rax
  0x5bf8853 je     0x5bf8862
  0x5bf8855 test   rax, rax
  0x5bf8858 je     0x5bf8862
  0x5bf885a mov    rcx, rax
  0x5bf885d call   0x133abd0
  0x5bf8862 lea    rdx, [rsp + 0x20]
  0x5bf8867 mov    rcx, rbx
  0x5bf886a call   rbp
  0x5bf886c mov    rbp, qword ptr [rsp + 0x60]
  0x5bf8871 mov    rdx, rax
  0x5bf8874 test   rax, rax
  0x5bf8877 je     0x5bf88d5
  0x5bf8879 mov    eax, dword ptr [rdx + 8]
  0x5bf887c shr    eax, 0x1e
  0x5bf887f test   al, 1
  0x5bf8881 jne    0x5bf88d5
  0x5bf8883 test   esi, esi
  0x5bf8885 js     0x5bf88d5
  0x5bf8887 cmp    esi, dword ptr [rdx + 0x118]
  0x5bf888d jge    0x5bf88d5
  0x5bf888f mov    rdx, qword ptr [rdx + 0x110]
  0x5bf8896 mov    rcx, rsi
  0x5bf8899 shl    rcx, 6
  0x5bf889d add    rdx, rcx
  0x5bf88a0 cmp    dword ptr [rdx + 0x10], 0
  0x5bf88a4 jne    0x5bf88b6
  0x5bf88a6 mov    al, 1
  0x5bf88a8 mov    byte ptr [rdi], al
  0x5bf88aa add    rsp, 0x30
  0x5bf88ae pop    r15
  0x5bf88b0 pop    r14
  0x5bf88b2 pop    rdi
  0x5bf88b3 pop    rsi
  0x5bf88b4 pop    rbx
  0x5bf88b5 ret    
  0x5bf88b6 movsxd rax, dword ptr [rdx + 0x10]
  0x5bf88ba lea    rcx, [rax + rax*2]
  0x5bf88be mov    rax, qword ptr [rdx + 8]
  0x5bf88c2 movzx  eax, byte ptr [rax + rcx*4 - 4]
  0x5bf88c7 mov    byte ptr [rdi], al
  0x5bf88c9 add    rsp, 0x30
  0x5bf88cd pop    r15
  0x5bf88cf pop    r14
  0x5bf88d1 pop    rdi
  0x5bf88d2 pop    rsi
  0x5bf88d3 pop    rbx
  0x5bf88d4 ret    
  0x5bf88d5 call   0x3795e90  ; FN 0x3795e90 size=0xb4
  0x5bf88da mov    rdx, qword ptr [r14 + 0x10]
  0x5bf88de lea    r8, [rax + 0x30]
  0x5bf88e2 movsxd rax, dword ptr [rax + 0x38]
  0x5bf88e6 cmp    eax, dword ptr [rdx + 0x38]
  0x5bf88e9 jg     0x5bf8913
  0x5bf88eb mov    rcx, rax
  0x5bf88ee mov    rax, qword ptr [rdx + 0x30]
  0x5bf88f2 cmp    qword ptr [rax + rcx*8], r8
  0x5bf88f6 jne    0x5bf8913
  0x5bf88f8 xor    r8d, r8d
  0x5bf88fb mov    edx, esi
  0x5bf88fd mov    rcx, r14
  0x5bf8900 call   0x37b84e0
  0x5bf8905 mov    byte ptr [rdi], al
  0x5bf8907 add    rsp, 0x30
  0x5bf890b pop    r15
  0x5bf890d pop    r14
  0x5bf890f pop    rdi
  0x5bf8910 pop    rsi
  0x5bf8911 pop    rbx
  0x5bf8912 ret    
  0x5bf8913 mov    byte ptr [rdi], 1
  0x5bf8916 add    rsp, 0x30
  0x5bf891a pop    r15
  0x5bf891c pop    r14
  0x5bf891e pop    rdi
  0x5bf891f pop    rsi
  0x5bf8920 pop    rbx
  0x5bf8921 ret    
  0x5bf8922 mov    byte ptr [rdi], 0
  0x5bf8925 add    rsp, 0x30
  0x5bf8929 pop    r15
  0x5bf892b pop    r14
  0x5bf892d pop    rdi
  0x5bf892e pop    rsi
  0x5bf892f pop    rbx
  0x5bf8930 ret    
  0x5bf8931 int3   
  0x5bf8932 int3   
  0x5bf8933 int3   
  0x5bf8934 int3   
  0x5bf8935 int3   
  0x5bf8936 int3   
  0x5bf8937 int3   
  0x5bf8938 int3   
  0x5bf8939 int3   
  0x5bf893a int3   
  0x5bf893b int3   
  0x5bf893c int3   
  0x5bf893d int3   
  0x5bf893e int3   
  0x5bf893f int3   
  0x5bf8940 mov    qword ptr [rsp + 8], rbx
  0x5bf8945 mov    qword ptr [rsp + 0x18], rbp
  0x5bf894a push   rsi
  0x5bf894b push   rdi
  0x5bf894c push   r14
  0x5bf894e sub    rsp, 0x40
  0x5bf8952 xor    edi, edi
  0x5bf8954 mov    rbx, rdx
  0x5bf8957 mov    qword ptr [rsp + 0x38], rdi
  0x5bf895c mov    r14, rcx

