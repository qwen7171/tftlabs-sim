# TFTViewWidget.FinishTransition
UFunction VA=0x7ff4930140b8  Func=0x7ff70ac36da0 (rva 0x6156da0)
## FUNC 0x6156da0 size=0x2c0
  0x6156da0 mov    rax, qword ptr [rdx + 0x20]
  0x6156da4 xor    r8d, r8d
  0x6156da7 test   rax, rax
  0x6156daa setne  r8b
  0x6156dae add    rcx, 0x498
  0x6156db5 add    r8, rax
  0x6156db8 mov    qword ptr [rdx + 0x20], r8
  0x6156dbc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x6156dc1 int3   
  0x6156dc2 int3   
  0x6156dc3 int3   
  0x6156dc4 int3   
  0x6156dc5 int3   
  0x6156dc6 int3   
  0x6156dc7 int3   
  0x6156dc8 int3   
  0x6156dc9 int3   
  0x6156dca int3   
  0x6156dcb int3   
  0x6156dcc int3   
  0x6156dcd int3   
  0x6156dce int3   
  0x6156dcf int3   
  0x6156dd0 mov    qword ptr [rsp + 8], rbx
  0x6156dd5 push   rbp
  0x6156dd6 push   rsi
  0x6156dd7 push   rdi
  0x6156dd8 sub    rsp, 0x20
  0x6156ddc xor    edi, edi
  0x6156dde mov    rsi, r8
  0x6156de1 mov    qword ptr [rsp + 0x48], rdi
  0x6156de6 mov    rbx, rdx
  0x6156de9 mov    rbp, rcx
  0x6156dec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6156df1 mov    rcx, rbx
  0x6156df4 cmp    qword ptr [rbx + 0x20], rdi
  0x6156df8 je     0x6156e0a
  0x6156dfa mov    rdx, qword ptr [rbx + 0x18]
  0x6156dfe lea    r8, [rsp + 0x48]
  0x6156e03 call   0x13e63e0
  0x6156e08 jmp    0x6156e26
  0x6156e0a mov    r8, qword ptr [rbx + 0x88]
  0x6156e11 lea    rdx, [rsp + 0x48]
  0x6156e16 mov    rax, qword ptr [r8 + 0x18]
  0x6156e1a mov    qword ptr [rbx + 0x88], rax
  0x6156e21 call   0x13e6410
  0x6156e26 mov    rax, qword ptr [rbx + 0x20]
  0x6156e2a mov    rcx, qword ptr [rsp + 0x48]
  0x6156e2f test   rax, rax
  0x6156e32 mov    qword ptr [rsp + 0x50], rcx
  0x6156e37 setne  dil
  0x6156e3b add    rdi, rax
  0x6156e3e mov    qword ptr [rbx + 0x20], rdi
  0x6156e42 cmp    byte ptr [rip + 0x4791a70], 0
  0x6156e49 je     0x6156e55
  0x6156e4b test   rcx, rcx
  0x6156e4e je     0x6156e55
  0x6156e50 call   0x133abd0
  0x6156e55 lea    rdx, [rsp + 0x50]
  0x6156e5a mov    rcx, rbp
  0x6156e5d call   0x614cb80  ; FN 0x614cb80 size=0x319
  0x6156e62 mov    rbx, qword ptr [rsp + 0x40]
  0x6156e67 mov    qword ptr [rsi], rax
  0x6156e6a add    rsp, 0x20
  0x6156e6e pop    rdi
  0x6156e6f pop    rsi
  0x6156e70 pop    rbp
  0x6156e71 ret    
  0x6156e72 int3   
  0x6156e73 int3   
  0x6156e74 int3   
  0x6156e75 int3   
  0x6156e76 int3   
  0x6156e77 int3   
  0x6156e78 int3   
  0x6156e79 int3   
  0x6156e7a int3   
  0x6156e7b int3   
  0x6156e7c int3   
  0x6156e7d int3   
  0x6156e7e int3   
  0x6156e7f int3   
  0x6156e80 push   rbx
  0x6156e82 sub    rsp, 0x40
  0x6156e86 mov    r9, qword ptr [rdx + 0x20]
  0x6156e8a mov    rbx, r8
  0x6156e8d xor    r8d, r8d
  0x6156e90 mov    eax, r8d
  0x6156e93 mov    qword ptr [rsp + 0x20], r8
  0x6156e98 test   r9, r9
  0x6156e9b mov    qword ptr [rsp + 0x28], r8
  0x6156ea0 mov    qword ptr [rsp + 0x30], r8
  0x6156ea5 setne  al
  0x6156ea8 mov    qword ptr [rsp + 0x38], r8
  0x6156ead add    rax, r9
  0x6156eb0 mov    qword ptr [rdx + 0x20], rax
  0x6156eb4 lea    rdx, [rcx + 0x1c0]
  0x6156ebb lea    rcx, [rsp + 0x20]
  0x6156ec0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6156ec5 lea    rdx, [rsp + 0x20]
  0x6156eca mov    rcx, rbx
  0x6156ecd call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x6156ed2 mov    rcx, qword ptr [rsp + 0x30]
  0x6156ed7 test   rcx, rcx
  0x6156eda je     0x6156ee1
  0x6156edc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6156ee1 mov    rcx, qword ptr [rsp + 0x20]
  0x6156ee6 test   rcx, rcx
  0x6156ee9 je     0x6156ef0
  0x6156eeb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6156ef0 add    rsp, 0x40
  0x6156ef4 pop    rbx
  0x6156ef5 ret    
  0x6156ef6 int3   
  0x6156ef7 int3   
  0x6156ef8 int3   
  0x6156ef9 int3   
  0x6156efa int3   
  0x6156efb int3   
  0x6156efc int3   
  0x6156efd int3   
  0x6156efe int3   
  0x6156eff int3   
  0x6156f00 mov    rax, qword ptr [rdx + 0x20]
  0x6156f04 xor    r9d, r9d
  0x6156f07 test   rax, rax
  0x6156f0a setne  r9b
  0x6156f0e add    r9, rax
  0x6156f11 mov    qword ptr [rdx + 0x20], r9
  0x6156f15 movzx  eax, byte ptr [rcx + 0xa0]
  0x6156f1c cmp    al, 2
  0x6156f1e je     0x6156f29
  0x6156f20 cmp    al, 4
  0x6156f22 je     0x6156f29
  0x6156f24 mov    byte ptr [r8], 0
  0x6156f28 ret    
  0x6156f29 mov    byte ptr [r8], 1
  0x6156f2d ret    
  0x6156f2e int3   
  0x6156f2f int3   
  0x6156f30 mov    qword ptr [rsp + 8], rbx
  0x6156f35 mov    qword ptr [rsp + 0x10], rsi
  0x6156f3a mov    qword ptr [rsp + 0x18], rdi
  0x6156f3f push   r14
  0x6156f41 sub    rsp, 0x30
  0x6156f45 xor    edi, edi
  0x6156f47 mov    rsi, rcx
  0x6156f4a mov    r14, r8
  0x6156f4d mov    rbx, rdx
  0x6156f50 mov    rcx, rdx
  0x6156f53 mov    qword ptr [rsp + 0x20], rdi
  0x6156f58 mov    qword ptr [rdx + 0x38], rdi
  0x6156f5c mov    qword ptr [rdx + 0x40], rdi
  0x6156f60 cmp    qword ptr [rdx + 0x20], rdi
  0x6156f64 je     0x6156f76
  0x6156f66 mov    rdx, qword ptr [rdx + 0x18]
  0x6156f6a lea    r8, [rsp + 0x20]
  0x6156f6f call   0x13e63e0
  0x6156f74 jmp    0x6156f92
  0x6156f76 mov    r8, qword ptr [rdx + 0x88]
  0x6156f7d mov    rax, qword ptr [r8 + 0x18]
  0x6156f81 mov    qword ptr [rdx + 0x88], rax
  0x6156f88 lea    rdx, [rsp + 0x20]
  0x6156f8d call   0x13e6410
  0x6156f92 mov    rax, qword ptr [rbx + 0x38]
  0x6156f96 lea    rcx, [rsp + 0x20]
  0x6156f9b test   rax, rax
  0x6156f9e cmovne rcx, rax
  0x6156fa2 mov    rax, qword ptr [rbx + 0x20]
  0x6156fa6 test   rax, rax
  0x6156fa9 setne  dil
  0x6156fad add    rdi, rax
  0x6156fb0 mov    qword ptr [rbx + 0x20], rdi
  0x6156fb4 mov    rdx, qword ptr [rcx]
  0x6156fb7 test   rdx, rdx
  0x6156fba je     0x6157006
  0x6156fbc mov    rcx, qword ptr [rsi + 0x1c0]
  0x6156fc3 movsxd rax, dword ptr [rsi + 0x1c8]
  0x6156fca lea    r8, [rcx + rax*8]
  0x6156fce cmp    rcx, r8
  0x6156fd1 je     0x6156fe1
  0x6156fd3 cmp    qword ptr [rcx], rdx
  0x6156fd6 je     0x6157020
  0x6156fd8 add    rcx, 8
  0x6156fdc cmp    rcx, r8
  0x6156fdf jne    0x6156fd3
  0x6156fe1 mov    rax, qword ptr [rsi + 0x1d0]
  0x6156fe8 movsxd rcx, dword ptr [rsi + 0x1d8]
  0x6156fef lea    r8, [rax + rcx*8]
  0x6156ff3 cmp    rax, r8
  0x6156ff6 je     0x6157006
  0x6156ff8 cmp    qword ptr [rax], rdx
  0x6156ffb je     0x6157020
  0x6156ffd add    rax, 8
  0x6157001 cmp    rax, r8
  0x6157004 jne    0x6156ff8
  0x6157006 mov    byte ptr [r14], 0
  0x615700a mov    rbx, qword ptr [rsp + 0x40]
  0x615700f mov    rsi, qword ptr [rsp + 0x48]
  0x6157014 mov    rdi, qword ptr [rsp + 0x50]
  0x6157019 add    rsp, 0x30
  0x615701d pop    r14
  0x615701f ret    
  0x6157020 mov    byte ptr [r14], 1
  0x6157024 jmp    0x615700a
  0x6157026 int3   
  0x6157027 int3   
  0x6157028 int3   
  0x6157029 int3   
  0x615702a int3   
  0x615702b int3   
  0x615702c int3   
  0x615702d int3   
  0x615702e int3   
  0x615702f int3   
  0x6157030 mov    rax, rsp
  0x6157033 mov    qword ptr [rax + 8], rbx
  0x6157037 mov    qword ptr [rax + 0x18], rbp
  0x615703b push   rsi
  0x615703c push   rdi
  0x615703d push   r14
  0x615703f sub    rsp, 0x70
  0x6157043 xor    r14d, r14d
  0x6157046 mov    rbp, rcx
  0x6157049 mov    rsi, r8
  0x615704c mov    rbx, rdx
  0x615704f mov    rcx, rdx
  0x6157052 mov    qword ptr [rax + 0x10], r14
  0x6157056 mov    qword ptr [rdx + 0x38], r14
  0x615705a mov    qword ptr [rdx + 0x40], r14

# TFTViewWidget.IsTickRequested
UFunction VA=0x7ff493014198  Func=0x7ff707e53570 (rva 0x3373570)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3373570 size=0x327
  0x3373570 mov    rax, qword ptr [rdx + 0x20]
  0x3373574 xor    r9d, r9d
  0x3373577 test   rax, rax
  0x337357a setne  r9b
  0x337357e add    r9, rax
  0x3373581 mov    qword ptr [rdx + 0x20], r9
  0x3373585 movzx  eax, byte ptr [rcx + 0x548]
  0x337358c mov    byte ptr [r8], al
  0x337358f ret    
  0x3373590 mov    qword ptr [rsp + 8], rbx
  0x3373595 push   rsi
  0x3373596 push   rdi
  0x3373597 push   r14
  0x3373599 sub    rsp, 0xb0
  0x33735a0 mov    rax, qword ptr [rip + 0x744cb99]
  0x33735a7 xor    rax, rsp
  0x33735aa mov    qword ptr [rsp + 0xa8], rax
  0x33735b2 lea    rcx, [rsp + 0x70]
  0x33735b7 mov    r14, r8
  0x33735ba mov    rbx, rdx
  0x33735bd call   0x151c470
  0x33735c2 xor    edi, edi
  0x33735c4 mov    rcx, rbx
  0x33735c7 mov    qword ptr [rbx + 0x38], rdi
  0x33735cb mov    qword ptr [rbx + 0x40], rdi
  0x33735cf cmp    qword ptr [rbx + 0x20], rdi
  0x33735d3 je     0x33735e5
  0x33735d5 mov    rdx, qword ptr [rbx + 0x18]
  0x33735d9 lea    r8, [rsp + 0x70]
  0x33735de call   0x13e63e0
  0x33735e3 jmp    0x3373601
  0x33735e5 mov    r8, qword ptr [rbx + 0x88]
  0x33735ec lea    rdx, [rsp + 0x70]
  0x33735f1 mov    rax, qword ptr [r8 + 0x18]
  0x33735f5 mov    qword ptr [rbx + 0x88], rax
  0x33735fc call   0x13e6410
  0x3373601 mov    rax, qword ptr [rbx + 0x38]
  0x3373605 lea    rsi, [rsp + 0x70]
  0x337360a test   rax, rax
  0x337360d mov    qword ptr [rbx + 0x38], rdi
  0x3373611 mov    qword ptr [rbx + 0x40], rdi
  0x3373615 mov    rcx, rbx
  0x3373618 cmovne rsi, rax
  0x337361c cmp    qword ptr [rbx + 0x20], rdi
  0x3373620 je     0x3373632
  0x3373622 mov    rdx, qword ptr [rbx + 0x18]
  0x3373626 lea    r8, [rsp + 0x48]
  0x337362b call   0x13e63e0
  0x3373630 jmp    0x337364e
  0x3373632 mov    r8, qword ptr [rbx + 0x88]
  0x3373639 lea    rdx, [rsp + 0x48]
  0x337363e mov    rax, qword ptr [r8 + 0x18]
  0x3373642 mov    qword ptr [rbx + 0x88], rax
  0x3373649 call   0x13e6410
  0x337364e mov    rax, qword ptr [rbx + 0x38]
  0x3373652 lea    rcx, [rsp + 0x48]
  0x3373657 test   rax, rax
  0x337365a mov    qword ptr [rsp + 0x30], 0
  0x3373663 lea    rdx, [rsi + 0x1c]
  0x3373667 mov    qword ptr [rsp + 0x3c], 0
  0x3373670 cmovne rcx, rax
  0x3373674 lea    r8, [rsp + 0x30]
  0x3373679 mov    rax, qword ptr [rbx + 0x20]
  0x337367d test   rax, rax
  0x3373680 setne  dil
  0x3373684 add    rdi, rax
  0x3373687 mov    qword ptr [rbx + 0x20], rdi
  0x337368b movsd  xmm0, qword ptr [rcx]
  0x337368f movsd  xmm1, qword ptr [rcx + 8]
  0x3373694 lea    rcx, [rsp + 0x58]
  0x3373699 mov    rax, qword ptr [rsi]
  0x337369c cvtpd2ps xmm0, xmm0
  0x33736a0 mov    qword ptr [rsp + 0x20], rax
  0x33736a5 cvtpd2ps xmm1, xmm1
  0x33736a9 movss  dword ptr [rsp + 0x28], xmm0
  0x33736af movss  xmm0, dword ptr [rsp + 0x24]
  0x33736b5 movss  dword ptr [rsp + 0x2c], xmm1
  0x33736bb movss  xmm1, dword ptr [rsp + 0x20]
  0x33736c1 movss  dword ptr [rsp + 0x38], xmm1
  0x33736c7 movss  dword ptr [rsp + 0x44], xmm0
  0x33736cd call   0x151c050  ; FN 0x151c050 size=0x10d
  0x33736d2 mov    rdx, qword ptr [rsp + 0x28]
  0x33736d7 lea    rcx, [rsp + 0x58]
  0x33736dc call   0x15332d0  ; FN 0x15332d0 size=0xc3
  0x33736e1 mov    byte ptr [r14], al
  0x33736e4 mov    rcx, qword ptr [rsp + 0xa8]
  0x33736ec xor    rcx, rsp
  0x33736ef call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x33736f4 mov    rbx, qword ptr [rsp + 0xd0]
  0x33736fc add    rsp, 0xb0
  0x3373703 pop    r14
  0x3373705 pop    rdi
  0x3373706 pop    rsi
  0x3373707 ret    
  0x3373708 int3   
  0x3373709 int3   
  0x337370a int3   
  0x337370b int3   
  0x337370c int3   
  0x337370d int3   
  0x337370e int3   
  0x337370f int3   
  0x3373710 push   rbx
  0x3373712 sub    rsp, 0x20
  0x3373716 mov    rax, qword ptr [rdx + 0x20]
  0x337371a xor    r9d, r9d
  0x337371d test   rax, rax
  0x3373720 mov    rbx, r8
  0x3373723 setne  r9b
  0x3373727 add    r9, rax
  0x337372a mov    qword ptr [rdx + 0x20], r9
  0x337372e call   0x335a660  ; FN 0x335a660 size=0x69
  0x3373733 mov    byte ptr [rbx], al
  0x3373735 add    rsp, 0x20
  0x3373739 pop    rbx
  0x337373a ret    
  0x337373b int3   
  0x337373c int3   
  0x337373d int3   
  0x337373e int3   
  0x337373f int3   
  0x3373740 mov    qword ptr [rsp + 8], rbx
  0x3373745 mov    qword ptr [rsp + 0x18], rsi
  0x337374a push   rbp
  0x337374b push   rdi
  0x337374c push   r14
  0x337374e mov    rbp, rsp
  0x3373751 sub    rsp, 0x60
  0x3373755 xor    edi, edi
  0x3373757 mov    rbx, rdx
  0x337375a mov    qword ptr [rbp - 0x30], rdi
  0x337375e mov    r14, rcx
  0x3373761 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x3373766 mov    rcx, rbx
  0x3373769 cmp    qword ptr [rbx + 0x20], rdi
  0x337376d je     0x337377e
  0x337376f mov    rdx, qword ptr [rbx + 0x18]
  0x3373773 lea    r8, [rbp - 0x30]
  0x3373777 call   0x13e63e0
  0x337377c jmp    0x3373799
  0x337377e mov    r8, qword ptr [rbx + 0x88]
  0x3373785 lea    rdx, [rbp - 0x30]
  0x3373789 mov    rax, qword ptr [r8 + 0x18]
  0x337378d mov    qword ptr [rbx + 0x88], rax
  0x3373794 call   0x13e6410
  0x3373799 mov    byte ptr [rbp + 0x28], dil
  0x337379d call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x33737a2 mov    rcx, rbx
  0x33737a5 cmp    qword ptr [rbx + 0x20], rdi
  0x33737a9 je     0x33737ba
  0x33737ab mov    rdx, qword ptr [rbx + 0x18]
  0x33737af lea    r8, [rbp + 0x28]
  0x33737b3 call   0x13e63e0
  0x33737b8 jmp    0x33737d5
  0x33737ba mov    r8, qword ptr [rbx + 0x88]
  0x33737c1 lea    rdx, [rbp + 0x28]
  0x33737c5 mov    rax, qword ptr [r8 + 0x18]
  0x33737c9 mov    qword ptr [rbx + 0x88], rax
  0x33737d0 call   0x13e6410
  0x33737d5 mov    dword ptr [rbp + 0x38], edi
  0x33737d8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x33737dd mov    rcx, rbx
  0x33737e0 cmp    qword ptr [rbx + 0x20], rdi
  0x33737e4 je     0x33737f5
  0x33737e6 mov    rdx, qword ptr [rbx + 0x18]
  0x33737ea lea    r8, [rbp + 0x38]
  0x33737ee call   0x13e63e0
  0x33737f3 jmp    0x3373810
  0x33737f5 mov    r8, qword ptr [rbx + 0x88]
  0x33737fc lea    rdx, [rbp + 0x38]
  0x3373800 mov    rax, qword ptr [r8 + 0x18]
  0x3373804 mov    qword ptr [rbx + 0x88], rax
  0x337380b call   0x13e6410
  0x3373810 cmp    dword ptr [rbp + 0x38], edi
  0x3373813 mov    qword ptr [rbp - 0x28], rdi
  0x3373817 setne  sil
  0x337381b mov    qword ptr [rbp - 0x20], rdi
  0x337381f call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x3373824 mov    rcx, rbx
  0x3373827 cmp    qword ptr [rbx + 0x20], rdi
  0x337382b je     0x337383c
  0x337382d mov    rdx, qword ptr [rbx + 0x18]
  0x3373831 lea    r8, [rbp - 0x28]
  0x3373835 call   0x13e63e0
  0x337383a jmp    0x3373857
  0x337383c mov    r8, qword ptr [rbx + 0x88]
  0x3373843 lea    rdx, [rbp - 0x28]
  0x3373847 mov    rax, qword ptr [r8 + 0x18]
  0x337384b mov    qword ptr [rbx + 0x88], rax
  0x3373852 call   0x13e6410
  0x3373857 mov    rax, qword ptr [rbx + 0x20]
  0x337385b movzx  r9d, sil
  0x337385f movzx  r8d, byte ptr [rbp + 0x28]
  0x3373864 test   rax, rax
  0x3373867 mov    rdx, qword ptr [rbp - 0x30]
  0x337386b mov    rcx, r14
  0x337386e setne  dil
  0x3373872 add    rdi, rax
  0x3373875 mov    rax, qword ptr [rbp - 0x28]
  0x3373879 mov    qword ptr [rbp - 0x18], rax
  0x337387d mov    rax, qword ptr [rbp - 0x20]
  0x3373881 mov    qword ptr [rbp - 0x10], rax
  0x3373885 lea    rax, [rbp - 0x18]
  0x3373889 mov    qword ptr [rsp + 0x20], rax
  0x337388e mov    qword ptr [rbx + 0x20], rdi
  0x3373892 call   0x335a890  ; FN 0x335a890 size=0x55

# TFTViewWidget.OnRequestedTick
UFunction VA=0x7ff493014278  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 StructProperty MyGeometry                         ConstParm|Parm|OutParm|ReferenceParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Geometry
# param off=0x38 FloatProperty DeltaTime                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTViewWidget.SetTickRequested
UFunction VA=0x7ff493014358  Func=0x7ff70ac374d0 (rva 0x61574d0)
# param off=0x00 BoolProperty bRequested                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61574d0 size=0x127
  0x61574d0 mov    qword ptr [rsp + 0x18], rbx
  0x61574d5 mov    qword ptr [rsp + 0x20], rsi
  0x61574da push   rdi
  0x61574db sub    rsp, 0x20
  0x61574df xor    esi, esi
  0x61574e1 mov    rdi, rdx
  0x61574e4 mov    dword ptr [rsp + 0x30], esi
  0x61574e8 mov    rbx, rcx
  0x61574eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61574f0 mov    rcx, rdi
  0x61574f3 cmp    qword ptr [rdi + 0x20], rsi
  0x61574f7 je     0x6157509
  0x61574f9 mov    rdx, qword ptr [rdi + 0x18]
  0x61574fd lea    r8, [rsp + 0x30]
  0x6157502 call   0x13e63e0
  0x6157507 jmp    0x6157525
  0x6157509 mov    r8, qword ptr [rdi + 0x88]
  0x6157510 lea    rdx, [rsp + 0x30]
  0x6157515 mov    rax, qword ptr [r8 + 0x18]
  0x6157519 mov    qword ptr [rdi + 0x88], rax
  0x6157520 call   0x13e6410
  0x6157525 cmp    dword ptr [rsp + 0x30], esi
  0x6157529 mov    rax, qword ptr [rdi + 0x20]
  0x615752d setne  cl
  0x6157530 test   rax, rax
  0x6157533 setne  sil
  0x6157537 add    rsi, rax
  0x615753a mov    qword ptr [rdi + 0x20], rsi
  0x615753e cmp    byte ptr [rbx + 0x548], cl
  0x6157544 je     0x61575b7
  0x6157546 mov    byte ptr [rbx + 0x548], cl
  0x615754c test   cl, cl
  0x615754e je     0x61575af
  0x6157550 call   0x61147d0  ; FN 0x61147d0 size=0xae
  0x6157555 cmp    byte ptr [rip + 0x479135d], 0
  0x615755c mov    qword ptr [rsp + 0x38], rax
  0x6157561 je     0x6157570
  0x6157563 test   rax, rax
  0x6157566 je     0x6157570
  0x6157568 mov    rcx, rax
  0x615756b call   0x133abd0
  0x6157570 lea    rdx, [rsp + 0x38]
  0x6157575 mov    rcx, rbx
  0x6157578 call   0x33579a0  ; FN 0x33579a0 size=0xd2
  0x615757d test   rax, rax
  0x6157580 jne    0x61575af
  0x6157582 call   0x61147d0  ; FN 0x61147d0 size=0xae
  0x6157587 cmp    byte ptr [rip + 0x479132b], 0
  0x615758e mov    qword ptr [rsp + 0x38], rax
  0x6157593 je     0x61575a2
  0x6157595 test   rax, rax
  0x6157598 je     0x61575a2
  0x615759a mov    rcx, rax
  0x615759d call   0x133abd0
  0x61575a2 lea    rdx, [rsp + 0x38]
  0x61575a7 mov    rcx, rbx
  0x61575aa call   0x334d740  ; FN 0x334d740 size=0x1cf
  0x61575af mov    rcx, rbx
  0x61575b2 call   0x336c510  ; FN 0x336c510 size=0x5a
  0x61575b7 mov    rbx, qword ptr [rsp + 0x40]
  0x61575bc mov    rsi, qword ptr [rsp + 0x48]
  0x61575c1 add    rsp, 0x20
  0x61575c5 pop    rdi
  0x61575c6 ret    
  0x61575c7 int3   
  0x61575c8 int3   
  0x61575c9 int3   
  0x61575ca int3   
  0x61575cb int3   
  0x61575cc int3   
  0x61575cd int3   
  0x61575ce int3   
  0x61575cf int3   
  0x61575d0 mov    qword ptr [rsp + 8], rbx
  0x61575d5 mov    qword ptr [rsp + 0x18], rbp
  0x61575da push   rsi
  0x61575db push   rdi
  0x61575dc push   r14
  0x61575de sub    rsp, 0x30
  0x61575e2 xor    edi, edi
  0x61575e4 mov    r14, rcx
  0x61575e7 mov    rbx, rdx
  0x61575ea mov    qword ptr [rsp + 0x68], rdi
  0x61575ef mov    rcx, rdx
  0x61575f2 mov    qword ptr [rdx + 0x38], rdi

# TFTViewWidget.TransitionIn
UFunction VA=0x7ff493014438  Func=0x7ff705ec4d50 (rva 0x13e4d50)
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTViewWidget.TransitionOut
UFunction VA=0x7ff493014518  Func=0x7ff705ec4d50 (rva 0x13e4d50)
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

