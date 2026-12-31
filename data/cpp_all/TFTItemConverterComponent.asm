# TFTItemConverterComponent.OnRep_ConversionDuration
UFunction VA=0x7ff493041618  Func=0x7ff70a54c790 (rva 0x5a6c790)
## FUNC 0x5a6c790 size=0x3e
  0x5a6c790 sub    rsp, 0x38
  0x5a6c794 mov    rax, qword ptr [rdx + 0x20]
  0x5a6c798 xor    r8d, r8d
  0x5a6c79b test   rax, rax
  0x5a6c79e mov    qword ptr [rsp + 0x20], rcx
  0x5a6c7a3 setne  r8b
  0x5a6c7a7 add    r8, rax
  0x5a6c7aa mov    qword ptr [rdx + 0x20], r8
  0x5a6c7ae lea    rdx, [rsp + 0x20]
  0x5a6c7b3 mov    eax, dword ptr [rcx + 0x110]
  0x5a6c7b9 add    rcx, 0xe8
  0x5a6c7c0 mov    dword ptr [rsp + 0x28], eax
  0x5a6c7c4 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6c7c9 add    rsp, 0x38
  0x5a6c7cd ret    

# TFTItemConverterComponent.OnRep_SourceItemHandle
UFunction VA=0x7ff4930416f8  Func=0x7ff70a54c930 (rva 0x5a6c930)
## FUNC 0x5a6c930 size=0x23a
  0x5a6c930 mov    rax, qword ptr [rdx + 0x20]
  0x5a6c934 xor    r8d, r8d
  0x5a6c937 test   rax, rax
  0x5a6c93a setne  r8b
  0x5a6c93e add    r8, rax
  0x5a6c941 mov    qword ptr [rdx + 0x20], r8
  0x5a6c945 jmp    0x5a58eb0  ; FN 0x5a58eb0 size=0xf1
  0x5a6c94a int3   
  0x5a6c94b int3   
  0x5a6c94c int3   
  0x5a6c94d int3   
  0x5a6c94e int3   
  0x5a6c94f int3   
  0x5a6c950 sub    rsp, 0x38
  0x5a6c954 mov    rax, qword ptr [rdx + 0x20]
  0x5a6c958 xor    r8d, r8d
  0x5a6c95b test   rax, rax
  0x5a6c95e mov    qword ptr [rsp + 0x20], rcx
  0x5a6c963 setne  r8b
  0x5a6c967 add    r8, rax
  0x5a6c96a mov    qword ptr [rdx + 0x20], r8
  0x5a6c96e lea    rdx, [rsp + 0x20]
  0x5a6c973 mov    rax, qword ptr [rcx + 0x108]
  0x5a6c97a add    rcx, 0xd8
  0x5a6c981 mov    qword ptr [rsp + 0x28], rax
  0x5a6c986 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6c98b add    rsp, 0x38
  0x5a6c98f ret    
  0x5a6c990 mov    qword ptr [rsp + 8], rbx
  0x5a6c995 mov    qword ptr [rsp + 0x20], rbp
  0x5a6c99a push   rsi
  0x5a6c99b push   rdi
  0x5a6c99c push   r14
  0x5a6c99e sub    rsp, 0xc0
  0x5a6c9a5 mov    rax, qword ptr [rip + 0x4d53794]
  0x5a6c9ac xor    rax, rsp
  0x5a6c9af mov    qword ptr [rsp + 0xb0], rax
  0x5a6c9b7 mov    r14, r8
  0x5a6c9ba mov    qword ptr [rsp + 0x28], 0
  0x5a6c9c3 mov    rbx, rdx
  0x5a6c9c6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c9cb cmp    qword ptr [rbx + 0x20], 0
  0x5a6c9d0 mov    rcx, rbx
  0x5a6c9d3 je     0x5a6c9e5
  0x5a6c9d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c9d9 lea    r8, [rsp + 0x28]
  0x5a6c9de call   0x13e63e0
  0x5a6c9e3 jmp    0x5a6ca01
  0x5a6c9e5 mov    r8, qword ptr [rbx + 0x88]
  0x5a6c9ec lea    rdx, [rsp + 0x28]
  0x5a6c9f1 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c9f5 mov    qword ptr [rbx + 0x88], rax
  0x5a6c9fc call   0x13e6410
  0x5a6ca01 mov    qword ptr [rsp + 0x20], 0
  0x5a6ca0a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ca0f cmp    qword ptr [rbx + 0x20], 0
  0x5a6ca14 mov    rcx, rbx
  0x5a6ca17 je     0x5a6ca29
  0x5a6ca19 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ca1d lea    r8, [rsp + 0x20]
  0x5a6ca22 call   0x13e63e0
  0x5a6ca27 jmp    0x5a6ca45
  0x5a6ca29 mov    r8, qword ptr [rbx + 0x88]
  0x5a6ca30 lea    rdx, [rsp + 0x20]
  0x5a6ca35 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ca39 mov    qword ptr [rbx + 0x88], rax
  0x5a6ca40 call   0x13e6410
  0x5a6ca45 mov    rax, qword ptr [rbx + 0x20]
  0x5a6ca49 xor    ecx, ecx
  0x5a6ca4b mov    rsi, qword ptr [rsp + 0x20]
  0x5a6ca50 test   rax, rax
  0x5a6ca53 mov    rbp, qword ptr [rsp + 0x28]
  0x5a6ca58 setne  cl
  0x5a6ca5b add    rcx, rax
  0x5a6ca5e mov    qword ptr [rbx + 0x20], rcx
  0x5a6ca62 call   0x136ce40
  0x5a6ca67 lea    rdx, [rip + 0x21b7e22]
  0x5a6ca6e mov    rcx, rax
  0x5a6ca71 mov    rbx, rax
  0x5a6ca74 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5a6ca79 call   0x5a305a0  ; FN 0x5a305a0 size=0xae
  0x5a6ca7e mov    rdx, rax
  0x5a6ca81 lea    rcx, [rsp + 0x30]
  0x5a6ca86 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5a6ca8b lea    rcx, [rsp + 0x30]
  0x5a6ca90 mov    qword ptr [rsp + 0x38], rbx
  0x5a6ca95 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5a6ca9a cmp    qword ptr [rsp + 0x70], 0
  0x5a6caa0 mov    rdi, rax
  0x5a6caa3 je     0x5a6cac2
  0x5a6caa5 mov    rdx, qword ptr [rsp + 0x98]
  0x5a6caad lea    rcx, [rsp + 0x80]
  0x5a6cab5 test   rdx, rdx
  0x5a6cab8 cmovne rcx, rdx
  0x5a6cabc mov    rdx, qword ptr [rcx]
  0x5a6cabf call   qword ptr [rdx + 0x10]
  0x5a6cac2 mov    rax, qword ptr [rbp + 0x28]
  0x5a6cac6 lea    rcx, [rbp + 0x28]
  0x5a6caca call   qword ptr [rax + 0x28]
  0x5a6cacd lea    rdx, [rbp + 0x28]
  0x5a6cad1 mov    rcx, rdi
  0x5a6cad4 movzx  r8d, al
  0x5a6cad8 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5a6cadd mov    rcx, rbp
  0x5a6cae0 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5a6cae5 mov    r8, rbp
  0x5a6cae8 mov    qword ptr [rdi + 0x30], 0
  0x5a6caf0 mov    rdx, rdi
  0x5a6caf3 lea    rcx, [rip + 0x4bd4f16]
  0x5a6cafa call   0x104a820  ; FN 0x104a820 size=0x18
  0x5a6caff cmp    byte ptr [rip + 0x4e7bdb3], 0
  0x5a6cb06 je     0x5a6cb10
  0x5a6cb08 mov    rcx, rbp
  0x5a6cb0b call   0x133abd0
  0x5a6cb10 mov    qword ptr [rdi + 0x68], rbp
  0x5a6cb14 cmp    byte ptr [rip + 0x4e7bd9e], 0
  0x5a6cb1b je     0x5a6cb2a
  0x5a6cb1d test   rsi, rsi
  0x5a6cb20 je     0x5a6cb2a
  0x5a6cb22 mov    rcx, rsi
  0x5a6cb25 call   0x133abd0
  0x5a6cb2a mov    qword ptr [rdi + 0x90], rsi
  0x5a6cb31 mov    qword ptr [r14], rdi
  0x5a6cb34 mov    rcx, qword ptr [rsp + 0xb0]
  0x5a6cb3c xor    rcx, rsp
  0x5a6cb3f call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6cb44 lea    r11, [rsp + 0xc0]
  0x5a6cb4c mov    rbx, qword ptr [r11 + 0x20]
  0x5a6cb50 mov    rbp, qword ptr [r11 + 0x38]
  0x5a6cb54 mov    rsp, r11
  0x5a6cb57 pop    r14
  0x5a6cb59 pop    rdi
  0x5a6cb5a pop    rsi
  0x5a6cb5b ret    
  0x5a6cb5c int3   
  0x5a6cb5d int3   
  0x5a6cb5e int3   
  0x5a6cb5f int3   
  0x5a6cb60 mov    qword ptr [rsp + 8], rbx
  0x5a6cb65 push   rbp
  0x5a6cb66 push   rsi
  0x5a6cb67 push   rdi
  0x5a6cb68 push   r12

# TFTItemConverterComponent.OnRep_TargetItemData
UFunction VA=0x7ff4930417d8  Func=0x7ff70a54c950 (rva 0x5a6c950)
## FUNC 0x5a6c950 size=0x40
  0x5a6c950 sub    rsp, 0x38
  0x5a6c954 mov    rax, qword ptr [rdx + 0x20]
  0x5a6c958 xor    r8d, r8d
  0x5a6c95b test   rax, rax
  0x5a6c95e mov    qword ptr [rsp + 0x20], rcx
  0x5a6c963 setne  r8b
  0x5a6c967 add    r8, rax
  0x5a6c96a mov    qword ptr [rdx + 0x20], r8
  0x5a6c96e lea    rdx, [rsp + 0x20]
  0x5a6c973 mov    rax, qword ptr [rcx + 0x108]
  0x5a6c97a add    rcx, 0xd8
  0x5a6c981 mov    qword ptr [rsp + 0x28], rax
  0x5a6c986 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6c98b add    rsp, 0x38
  0x5a6c98f ret    

# TFTItemConverterComponent.SetConversionDuration
UFunction VA=0x7ff4930418b8  Func=0x7ff70a54db40 (rva 0x5a6db40)
# param off=0x00 IntProperty  Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6db40 size=0x9b
  0x5a6db40 mov    qword ptr [rsp + 0x10], rbx
  0x5a6db45 mov    qword ptr [rsp + 0x18], rsi
  0x5a6db4a push   rdi
  0x5a6db4b sub    rsp, 0x30
  0x5a6db4f xor    edi, edi
  0x5a6db51 mov    rbx, rdx
  0x5a6db54 mov    dword ptr [rsp + 0x40], edi
  0x5a6db58 mov    rsi, rcx
  0x5a6db5b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a6db60 mov    rcx, rbx
  0x5a6db63 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6db67 je     0x5a6db79
  0x5a6db69 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6db6d lea    r8, [rsp + 0x40]
  0x5a6db72 call   0x13e63e0
  0x5a6db77 jmp    0x5a6db95
  0x5a6db79 mov    r8, qword ptr [rbx + 0x88]
  0x5a6db80 lea    rdx, [rsp + 0x40]
  0x5a6db85 mov    rax, qword ptr [r8 + 0x18]
  0x5a6db89 mov    qword ptr [rbx + 0x88], rax
  0x5a6db90 call   0x13e6410
  0x5a6db95 mov    rax, qword ptr [rbx + 0x20]
  0x5a6db99 lea    rcx, [rsi + 0xe8]
  0x5a6dba0 test   rax, rax
  0x5a6dba3 mov    qword ptr [rsp + 0x20], rsi
  0x5a6dba8 lea    rdx, [rsp + 0x20]
  0x5a6dbad setne  dil
  0x5a6dbb1 add    rdi, rax
  0x5a6dbb4 mov    eax, dword ptr [rsp + 0x40]
  0x5a6dbb8 mov    qword ptr [rbx + 0x20], rdi
  0x5a6dbbc mov    dword ptr [rsi + 0x110], eax
  0x5a6dbc2 mov    dword ptr [rsp + 0x28], eax
  0x5a6dbc6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6dbcb mov    rbx, qword ptr [rsp + 0x48]
  0x5a6dbd0 mov    rsi, qword ptr [rsp + 0x50]
  0x5a6dbd5 add    rsp, 0x30
  0x5a6dbd9 pop    rdi
  0x5a6dbda ret    

# TFTItemConverterComponent.SetSourceItem
UFunction VA=0x7ff493041998  Func=0x7ff70a54e530 (rva 0x5a6e530)
# param off=0x00 ObjectProperty InSourceItem                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a6e530 size=0x96
  0x5a6e530 mov    qword ptr [rsp + 8], rbx
  0x5a6e535 mov    qword ptr [rsp + 0x18], rsi
  0x5a6e53a push   rdi
  0x5a6e53b sub    rsp, 0x20
  0x5a6e53f xor    edi, edi
  0x5a6e541 mov    rbx, rdx
  0x5a6e544 mov    qword ptr [rsp + 0x38], rdi
  0x5a6e549 mov    rsi, rcx
  0x5a6e54c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6e551 mov    rcx, rbx
  0x5a6e554 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6e558 je     0x5a6e56a
  0x5a6e55a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e55e lea    r8, [rsp + 0x38]
  0x5a6e563 call   0x13e63e0
  0x5a6e568 jmp    0x5a6e586
  0x5a6e56a mov    r8, qword ptr [rbx + 0x88]
  0x5a6e571 lea    rdx, [rsp + 0x38]
  0x5a6e576 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e57a mov    qword ptr [rbx + 0x88], rax
  0x5a6e581 call   0x13e6410
  0x5a6e586 mov    rax, qword ptr [rbx + 0x20]
  0x5a6e58a mov    rcx, rsi
  0x5a6e58d mov    rdx, qword ptr [rsp + 0x38]
  0x5a6e592 test   rax, rax
  0x5a6e595 setne  dil
  0x5a6e599 add    rdi, rax
  0x5a6e59c mov    qword ptr [rbx + 0x20], rdi
  0x5a6e5a0 call   0x5a63e40  ; FN 0x5a63e40 size=0xfd
  0x5a6e5a5 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6e5aa mov    rsi, qword ptr [rsp + 0x40]
  0x5a6e5af add    rsp, 0x20
  0x5a6e5b3 pop    rdi
  0x5a6e5b4 ret    
  0x5a6e5b5 int3   
  0x5a6e5b6 int3   
  0x5a6e5b7 int3   
  0x5a6e5b8 int3   
  0x5a6e5b9 int3   
  0x5a6e5ba int3   
  0x5a6e5bb int3   
  0x5a6e5bc int3   
  0x5a6e5bd int3   
  0x5a6e5be int3   
  0x5a6e5bf int3   
  0x5a6e5c0 mov    qword ptr [rsp + 0x10], rbx

# TFTItemConverterComponent.SetTargetItemData
UFunction VA=0x7ff493041a78  Func=0x7ff70a54e5c0 (rva 0x5a6e5c0)
# param off=0x00 ObjectProperty InTargetItemData                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x5a6e5c0 size=0xc3
  0x5a6e5c0 mov    qword ptr [rsp + 0x10], rbx
  0x5a6e5c5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6e5ca push   rdi
  0x5a6e5cb sub    rsp, 0x30
  0x5a6e5cf xor    esi, esi
  0x5a6e5d1 mov    rbx, rdx
  0x5a6e5d4 mov    qword ptr [rsp + 0x40], rsi
  0x5a6e5d9 mov    rdi, rcx
  0x5a6e5dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6e5e1 mov    rcx, rbx
  0x5a6e5e4 cmp    qword ptr [rbx + 0x20], rsi
  0x5a6e5e8 je     0x5a6e5fa
  0x5a6e5ea mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e5ee lea    r8, [rsp + 0x40]
  0x5a6e5f3 call   0x13e63e0
  0x5a6e5f8 jmp    0x5a6e616
  0x5a6e5fa mov    r8, qword ptr [rbx + 0x88]
  0x5a6e601 lea    rdx, [rsp + 0x40]
  0x5a6e606 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e60a mov    qword ptr [rbx + 0x88], rax
  0x5a6e611 call   0x13e6410
  0x5a6e616 mov    rax, qword ptr [rbx + 0x20]
  0x5a6e61a test   rax, rax
  0x5a6e61d setne  sil
  0x5a6e621 add    rsi, rax
  0x5a6e624 mov    qword ptr [rbx + 0x20], rsi
  0x5a6e628 cmp    byte ptr [rip + 0x4e7a28a], 0
  0x5a6e62f mov    rbx, qword ptr [rsp + 0x40]
  0x5a6e634 je     0x5a6e643
  0x5a6e636 test   rbx, rbx
  0x5a6e639 je     0x5a6e643
  0x5a6e63b mov    rcx, rbx
  0x5a6e63e call   0x133abd0
  0x5a6e643 lea    rcx, [rdi + 0xd8]
  0x5a6e64a mov    qword ptr [rdi + 0x108], rbx
  0x5a6e651 lea    rdx, [rsp + 0x20]
  0x5a6e656 mov    qword ptr [rsp + 0x20], rdi
  0x5a6e65b mov    qword ptr [rsp + 0x28], rbx
  0x5a6e660 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6e665 mov    rbx, qword ptr [rsp + 0x48]
  0x5a6e66a mov    rsi, qword ptr [rsp + 0x50]
  0x5a6e66f add    rsp, 0x30
  0x5a6e673 pop    rdi
  0x5a6e674 ret    
  0x5a6e675 int3   
  0x5a6e676 int3   
  0x5a6e677 int3   
  0x5a6e678 int3   
  0x5a6e679 int3   
  0x5a6e67a int3   
  0x5a6e67b int3   
  0x5a6e67c int3   
  0x5a6e67d int3   
  0x5a6e67e int3   
  0x5a6e67f int3   

