# TFTDragComponent.IsDraggable
UFunction VA=0x7ff493035918  Func=0x7ff70a4363a0 (rva 0x59563a0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59563a0 size=0x245
  0x59563a0 mov    rax, qword ptr [rdx + 0x20]
  0x59563a4 xor    r9d, r9d
  0x59563a7 test   rax, rax
  0x59563aa setne  r9b
  0x59563ae add    r9, rax
  0x59563b1 mov    qword ptr [rdx + 0x20], r9
  0x59563b5 movzx  eax, byte ptr [rcx + 0x643]
  0x59563bc mov    byte ptr [r8], al
  0x59563bf ret    
  0x59563c0 mov    rax, qword ptr [rdx + 0x20]
  0x59563c4 xor    r9d, r9d
  0x59563c7 test   rax, rax
  0x59563ca setne  r9b
  0x59563ce add    r9, rax
  0x59563d1 mov    qword ptr [rdx + 0x20], r9
  0x59563d5 movzx  eax, byte ptr [rcx + 0x642]
  0x59563dc mov    byte ptr [r8], al
  0x59563df ret    
  0x59563e0 mov    rax, qword ptr [rdx + 0x20]
  0x59563e4 xor    r9d, r9d
  0x59563e7 test   rax, rax
  0x59563ea setne  r9b
  0x59563ee add    r9, rax
  0x59563f1 mov    qword ptr [rdx + 0x20], r9
  0x59563f5 movzx  eax, byte ptr [rcx + 0x644]
  0x59563fc mov    byte ptr [r8], al
  0x59563ff ret    
  0x5956400 mov    rax, qword ptr [rdx + 0x20]
  0x5956404 xor    r9d, r9d
  0x5956407 test   rax, rax
  0x595640a setne  r9b
  0x595640e add    r9, rax
  0x5956411 mov    qword ptr [rdx + 0x20], r9
  0x5956415 movzx  eax, byte ptr [rcx + 0x640]
  0x595641c mov    byte ptr [r8], al
  0x595641f ret    
  0x5956420 mov    rax, qword ptr [rdx + 0x20]
  0x5956424 xor    r9d, r9d
  0x5956427 test   rax, rax
  0x595642a setne  r9b
  0x595642e add    r9, rax
  0x5956431 mov    qword ptr [rdx + 0x20], r9
  0x5956435 movzx  eax, byte ptr [rcx + 0x641]
  0x595643c mov    byte ptr [r8], al
  0x595643f ret    
  0x5956440 mov    qword ptr [rsp + 8], rbx
  0x5956445 mov    qword ptr [rsp + 0x20], rsi
  0x595644a push   rdi
  0x595644b sub    rsp, 0x20
  0x595644f xor    edi, edi
  0x5956451 mov    rsi, r8
  0x5956454 mov    qword ptr [rsp + 0x40], rdi
  0x5956459 mov    rbx, rdx
  0x595645c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956461 mov    rcx, rbx
  0x5956464 cmp    qword ptr [rbx + 0x20], rdi
  0x5956468 je     0x595647a
  0x595646a mov    rdx, qword ptr [rbx + 0x18]
  0x595646e lea    r8, [rsp + 0x40]
  0x5956473 call   0x13e63e0
  0x5956478 jmp    0x5956496
  0x595647a mov    r8, qword ptr [rbx + 0x88]
  0x5956481 lea    rdx, [rsp + 0x40]
  0x5956486 mov    rax, qword ptr [r8 + 0x18]
  0x595648a mov    qword ptr [rbx + 0x88], rax
  0x5956491 call   0x13e6410
  0x5956496 mov    qword ptr [rsp + 0x38], rdi
  0x595649b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59564a0 mov    rcx, rbx
  0x59564a3 cmp    qword ptr [rbx + 0x20], rdi
  0x59564a7 je     0x59564b9
  0x59564a9 mov    rdx, qword ptr [rbx + 0x18]
  0x59564ad lea    r8, [rsp + 0x38]
  0x59564b2 call   0x13e63e0
  0x59564b7 jmp    0x59564d5
  0x59564b9 mov    r8, qword ptr [rbx + 0x88]
  0x59564c0 lea    rdx, [rsp + 0x38]
  0x59564c5 mov    rax, qword ptr [r8 + 0x18]
  0x59564c9 mov    qword ptr [rbx + 0x88], rax
  0x59564d0 call   0x13e6410
  0x59564d5 mov    rax, qword ptr [rbx + 0x20]
  0x59564d9 mov    rdx, qword ptr [rsp + 0x38]
  0x59564de test   rax, rax
  0x59564e1 mov    rcx, qword ptr [rsp + 0x40]
  0x59564e6 setne  dil
  0x59564ea add    rdi, rax
  0x59564ed mov    qword ptr [rbx + 0x20], rdi
  0x59564f1 call   0x5955e20  ; FN 0x5955e20 size=0x63
  0x59564f6 mov    rbx, qword ptr [rsp + 0x30]
  0x59564fb mov    qword ptr [rsi], rax
  0x59564fe mov    rsi, qword ptr [rsp + 0x48]
  0x5956503 add    rsp, 0x20
  0x5956507 pop    rdi
  0x5956508 ret    
  0x5956509 int3   
  0x595650a int3   
  0x595650b int3   
  0x595650c int3   
  0x595650d int3   
  0x595650e int3   
  0x595650f int3   
  0x5956510 mov    qword ptr [rsp + 8], rbx
  0x5956515 mov    qword ptr [rsp + 0x20], rsi
  0x595651a push   rdi
  0x595651b sub    rsp, 0x20
  0x595651f xor    edi, edi
  0x5956521 mov    rsi, r8
  0x5956524 mov    qword ptr [rsp + 0x40], rdi
  0x5956529 mov    rbx, rdx
  0x595652c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956531 mov    rcx, rbx
  0x5956534 cmp    qword ptr [rbx + 0x20], rdi
  0x5956538 je     0x595654a
  0x595653a mov    rdx, qword ptr [rbx + 0x18]
  0x595653e lea    r8, [rsp + 0x40]
  0x5956543 call   0x13e63e0
  0x5956548 jmp    0x5956566
  0x595654a mov    r8, qword ptr [rbx + 0x88]
  0x5956551 lea    rdx, [rsp + 0x40]
  0x5956556 mov    rax, qword ptr [r8 + 0x18]
  0x595655a mov    qword ptr [rbx + 0x88], rax
  0x5956561 call   0x13e6410
  0x5956566 mov    qword ptr [rsp + 0x38], rdi
  0x595656b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956570 mov    rcx, rbx
  0x5956573 cmp    qword ptr [rbx + 0x20], rdi
  0x5956577 je     0x5956589
  0x5956579 mov    rdx, qword ptr [rbx + 0x18]
  0x595657d lea    r8, [rsp + 0x38]
  0x5956582 call   0x13e63e0
  0x5956587 jmp    0x59565a5
  0x5956589 mov    r8, qword ptr [rbx + 0x88]
  0x5956590 lea    rdx, [rsp + 0x38]
  0x5956595 mov    rax, qword ptr [r8 + 0x18]
  0x5956599 mov    qword ptr [rbx + 0x88], rax
  0x59565a0 call   0x13e6410
  0x59565a5 mov    rax, qword ptr [rbx + 0x20]
  0x59565a9 mov    rdx, qword ptr [rsp + 0x38]
  0x59565ae test   rax, rax
  0x59565b1 mov    rcx, qword ptr [rsp + 0x40]
  0x59565b6 setne  dil
  0x59565ba add    rdi, rax
  0x59565bd mov    qword ptr [rbx + 0x20], rdi
  0x59565c1 call   0x5955fc0  ; FN 0x5955fc0 size=0x63
  0x59565c6 mov    rbx, qword ptr [rsp + 0x30]
  0x59565cb mov    qword ptr [rsi], rax
  0x59565ce mov    rsi, qword ptr [rsp + 0x48]
  0x59565d3 add    rsp, 0x20
  0x59565d7 pop    rdi
  0x59565d8 ret    
  0x59565d9 int3   
  0x59565da int3   
  0x59565db int3   
  0x59565dc int3   
  0x59565dd int3   
  0x59565de int3   
  0x59565df int3   
  0x59565e0 sub    rsp, 0x28

# TFTDragComponent.IsDragged
UFunction VA=0x7ff4930359f8  Func=0x7ff70a4363c0 (rva 0x59563c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59563c0 size=0x225
  0x59563c0 mov    rax, qword ptr [rdx + 0x20]
  0x59563c4 xor    r9d, r9d
  0x59563c7 test   rax, rax
  0x59563ca setne  r9b
  0x59563ce add    r9, rax
  0x59563d1 mov    qword ptr [rdx + 0x20], r9
  0x59563d5 movzx  eax, byte ptr [rcx + 0x642]
  0x59563dc mov    byte ptr [r8], al
  0x59563df ret    
  0x59563e0 mov    rax, qword ptr [rdx + 0x20]
  0x59563e4 xor    r9d, r9d
  0x59563e7 test   rax, rax
  0x59563ea setne  r9b
  0x59563ee add    r9, rax
  0x59563f1 mov    qword ptr [rdx + 0x20], r9
  0x59563f5 movzx  eax, byte ptr [rcx + 0x644]
  0x59563fc mov    byte ptr [r8], al
  0x59563ff ret    
  0x5956400 mov    rax, qword ptr [rdx + 0x20]
  0x5956404 xor    r9d, r9d
  0x5956407 test   rax, rax
  0x595640a setne  r9b
  0x595640e add    r9, rax
  0x5956411 mov    qword ptr [rdx + 0x20], r9
  0x5956415 movzx  eax, byte ptr [rcx + 0x640]
  0x595641c mov    byte ptr [r8], al
  0x595641f ret    
  0x5956420 mov    rax, qword ptr [rdx + 0x20]
  0x5956424 xor    r9d, r9d
  0x5956427 test   rax, rax
  0x595642a setne  r9b
  0x595642e add    r9, rax
  0x5956431 mov    qword ptr [rdx + 0x20], r9
  0x5956435 movzx  eax, byte ptr [rcx + 0x641]
  0x595643c mov    byte ptr [r8], al
  0x595643f ret    
  0x5956440 mov    qword ptr [rsp + 8], rbx
  0x5956445 mov    qword ptr [rsp + 0x20], rsi
  0x595644a push   rdi
  0x595644b sub    rsp, 0x20
  0x595644f xor    edi, edi
  0x5956451 mov    rsi, r8
  0x5956454 mov    qword ptr [rsp + 0x40], rdi
  0x5956459 mov    rbx, rdx
  0x595645c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956461 mov    rcx, rbx
  0x5956464 cmp    qword ptr [rbx + 0x20], rdi
  0x5956468 je     0x595647a
  0x595646a mov    rdx, qword ptr [rbx + 0x18]
  0x595646e lea    r8, [rsp + 0x40]
  0x5956473 call   0x13e63e0
  0x5956478 jmp    0x5956496
  0x595647a mov    r8, qword ptr [rbx + 0x88]
  0x5956481 lea    rdx, [rsp + 0x40]
  0x5956486 mov    rax, qword ptr [r8 + 0x18]
  0x595648a mov    qword ptr [rbx + 0x88], rax
  0x5956491 call   0x13e6410
  0x5956496 mov    qword ptr [rsp + 0x38], rdi
  0x595649b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59564a0 mov    rcx, rbx
  0x59564a3 cmp    qword ptr [rbx + 0x20], rdi
  0x59564a7 je     0x59564b9
  0x59564a9 mov    rdx, qword ptr [rbx + 0x18]
  0x59564ad lea    r8, [rsp + 0x38]
  0x59564b2 call   0x13e63e0
  0x59564b7 jmp    0x59564d5
  0x59564b9 mov    r8, qword ptr [rbx + 0x88]
  0x59564c0 lea    rdx, [rsp + 0x38]
  0x59564c5 mov    rax, qword ptr [r8 + 0x18]
  0x59564c9 mov    qword ptr [rbx + 0x88], rax
  0x59564d0 call   0x13e6410
  0x59564d5 mov    rax, qword ptr [rbx + 0x20]
  0x59564d9 mov    rdx, qword ptr [rsp + 0x38]
  0x59564de test   rax, rax
  0x59564e1 mov    rcx, qword ptr [rsp + 0x40]
  0x59564e6 setne  dil
  0x59564ea add    rdi, rax
  0x59564ed mov    qword ptr [rbx + 0x20], rdi
  0x59564f1 call   0x5955e20  ; FN 0x5955e20 size=0x63
  0x59564f6 mov    rbx, qword ptr [rsp + 0x30]
  0x59564fb mov    qword ptr [rsi], rax
  0x59564fe mov    rsi, qword ptr [rsp + 0x48]
  0x5956503 add    rsp, 0x20
  0x5956507 pop    rdi
  0x5956508 ret    
  0x5956509 int3   
  0x595650a int3   
  0x595650b int3   
  0x595650c int3   
  0x595650d int3   
  0x595650e int3   
  0x595650f int3   
  0x5956510 mov    qword ptr [rsp + 8], rbx
  0x5956515 mov    qword ptr [rsp + 0x20], rsi
  0x595651a push   rdi
  0x595651b sub    rsp, 0x20
  0x595651f xor    edi, edi
  0x5956521 mov    rsi, r8
  0x5956524 mov    qword ptr [rsp + 0x40], rdi
  0x5956529 mov    rbx, rdx
  0x595652c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956531 mov    rcx, rbx
  0x5956534 cmp    qword ptr [rbx + 0x20], rdi
  0x5956538 je     0x595654a
  0x595653a mov    rdx, qword ptr [rbx + 0x18]
  0x595653e lea    r8, [rsp + 0x40]
  0x5956543 call   0x13e63e0
  0x5956548 jmp    0x5956566
  0x595654a mov    r8, qword ptr [rbx + 0x88]
  0x5956551 lea    rdx, [rsp + 0x40]
  0x5956556 mov    rax, qword ptr [r8 + 0x18]
  0x595655a mov    qword ptr [rbx + 0x88], rax
  0x5956561 call   0x13e6410
  0x5956566 mov    qword ptr [rsp + 0x38], rdi
  0x595656b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956570 mov    rcx, rbx
  0x5956573 cmp    qword ptr [rbx + 0x20], rdi
  0x5956577 je     0x5956589
  0x5956579 mov    rdx, qword ptr [rbx + 0x18]
  0x595657d lea    r8, [rsp + 0x38]
  0x5956582 call   0x13e63e0
  0x5956587 jmp    0x59565a5
  0x5956589 mov    r8, qword ptr [rbx + 0x88]
  0x5956590 lea    rdx, [rsp + 0x38]
  0x5956595 mov    rax, qword ptr [r8 + 0x18]
  0x5956599 mov    qword ptr [rbx + 0x88], rax
  0x59565a0 call   0x13e6410
  0x59565a5 mov    rax, qword ptr [rbx + 0x20]
  0x59565a9 mov    rdx, qword ptr [rsp + 0x38]
  0x59565ae test   rax, rax
  0x59565b1 mov    rcx, qword ptr [rsp + 0x40]
  0x59565b6 setne  dil
  0x59565ba add    rdi, rax
  0x59565bd mov    qword ptr [rbx + 0x20], rdi
  0x59565c1 call   0x5955fc0  ; FN 0x5955fc0 size=0x63
  0x59565c6 mov    rbx, qword ptr [rsp + 0x30]
  0x59565cb mov    qword ptr [rsi], rax
  0x59565ce mov    rsi, qword ptr [rsp + 0x48]
  0x59565d3 add    rsp, 0x20
  0x59565d7 pop    rdi
  0x59565d8 ret    
  0x59565d9 int3   
  0x59565da int3   
  0x59565db int3   
  0x59565dc int3   
  0x59565dd int3   
  0x59565de int3   
  0x59565df int3   
  0x59565e0 sub    rsp, 0x28

# TFTDragComponent.IsDroppable
UFunction VA=0x7ff493035ad8  Func=0x7ff70a4363e0 (rva 0x59563e0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59563e0 size=0x205
  0x59563e0 mov    rax, qword ptr [rdx + 0x20]
  0x59563e4 xor    r9d, r9d
  0x59563e7 test   rax, rax
  0x59563ea setne  r9b
  0x59563ee add    r9, rax
  0x59563f1 mov    qword ptr [rdx + 0x20], r9
  0x59563f5 movzx  eax, byte ptr [rcx + 0x644]
  0x59563fc mov    byte ptr [r8], al
  0x59563ff ret    
  0x5956400 mov    rax, qword ptr [rdx + 0x20]
  0x5956404 xor    r9d, r9d
  0x5956407 test   rax, rax
  0x595640a setne  r9b
  0x595640e add    r9, rax
  0x5956411 mov    qword ptr [rdx + 0x20], r9
  0x5956415 movzx  eax, byte ptr [rcx + 0x640]
  0x595641c mov    byte ptr [r8], al
  0x595641f ret    
  0x5956420 mov    rax, qword ptr [rdx + 0x20]
  0x5956424 xor    r9d, r9d
  0x5956427 test   rax, rax
  0x595642a setne  r9b
  0x595642e add    r9, rax
  0x5956431 mov    qword ptr [rdx + 0x20], r9
  0x5956435 movzx  eax, byte ptr [rcx + 0x641]
  0x595643c mov    byte ptr [r8], al
  0x595643f ret    
  0x5956440 mov    qword ptr [rsp + 8], rbx
  0x5956445 mov    qword ptr [rsp + 0x20], rsi
  0x595644a push   rdi
  0x595644b sub    rsp, 0x20
  0x595644f xor    edi, edi
  0x5956451 mov    rsi, r8
  0x5956454 mov    qword ptr [rsp + 0x40], rdi
  0x5956459 mov    rbx, rdx
  0x595645c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956461 mov    rcx, rbx
  0x5956464 cmp    qword ptr [rbx + 0x20], rdi
  0x5956468 je     0x595647a
  0x595646a mov    rdx, qword ptr [rbx + 0x18]
  0x595646e lea    r8, [rsp + 0x40]
  0x5956473 call   0x13e63e0
  0x5956478 jmp    0x5956496
  0x595647a mov    r8, qword ptr [rbx + 0x88]
  0x5956481 lea    rdx, [rsp + 0x40]
  0x5956486 mov    rax, qword ptr [r8 + 0x18]
  0x595648a mov    qword ptr [rbx + 0x88], rax
  0x5956491 call   0x13e6410
  0x5956496 mov    qword ptr [rsp + 0x38], rdi
  0x595649b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59564a0 mov    rcx, rbx
  0x59564a3 cmp    qword ptr [rbx + 0x20], rdi
  0x59564a7 je     0x59564b9
  0x59564a9 mov    rdx, qword ptr [rbx + 0x18]
  0x59564ad lea    r8, [rsp + 0x38]
  0x59564b2 call   0x13e63e0
  0x59564b7 jmp    0x59564d5
  0x59564b9 mov    r8, qword ptr [rbx + 0x88]
  0x59564c0 lea    rdx, [rsp + 0x38]
  0x59564c5 mov    rax, qword ptr [r8 + 0x18]
  0x59564c9 mov    qword ptr [rbx + 0x88], rax
  0x59564d0 call   0x13e6410
  0x59564d5 mov    rax, qword ptr [rbx + 0x20]
  0x59564d9 mov    rdx, qword ptr [rsp + 0x38]
  0x59564de test   rax, rax
  0x59564e1 mov    rcx, qword ptr [rsp + 0x40]
  0x59564e6 setne  dil
  0x59564ea add    rdi, rax
  0x59564ed mov    qword ptr [rbx + 0x20], rdi
  0x59564f1 call   0x5955e20  ; FN 0x5955e20 size=0x63
  0x59564f6 mov    rbx, qword ptr [rsp + 0x30]
  0x59564fb mov    qword ptr [rsi], rax
  0x59564fe mov    rsi, qword ptr [rsp + 0x48]
  0x5956503 add    rsp, 0x20
  0x5956507 pop    rdi
  0x5956508 ret    
  0x5956509 int3   
  0x595650a int3   
  0x595650b int3   
  0x595650c int3   
  0x595650d int3   
  0x595650e int3   
  0x595650f int3   
  0x5956510 mov    qword ptr [rsp + 8], rbx
  0x5956515 mov    qword ptr [rsp + 0x20], rsi
  0x595651a push   rdi
  0x595651b sub    rsp, 0x20
  0x595651f xor    edi, edi
  0x5956521 mov    rsi, r8
  0x5956524 mov    qword ptr [rsp + 0x40], rdi
  0x5956529 mov    rbx, rdx
  0x595652c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956531 mov    rcx, rbx
  0x5956534 cmp    qword ptr [rbx + 0x20], rdi
  0x5956538 je     0x595654a
  0x595653a mov    rdx, qword ptr [rbx + 0x18]
  0x595653e lea    r8, [rsp + 0x40]
  0x5956543 call   0x13e63e0
  0x5956548 jmp    0x5956566
  0x595654a mov    r8, qword ptr [rbx + 0x88]
  0x5956551 lea    rdx, [rsp + 0x40]
  0x5956556 mov    rax, qword ptr [r8 + 0x18]
  0x595655a mov    qword ptr [rbx + 0x88], rax
  0x5956561 call   0x13e6410
  0x5956566 mov    qword ptr [rsp + 0x38], rdi
  0x595656b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956570 mov    rcx, rbx
  0x5956573 cmp    qword ptr [rbx + 0x20], rdi
  0x5956577 je     0x5956589
  0x5956579 mov    rdx, qword ptr [rbx + 0x18]
  0x595657d lea    r8, [rsp + 0x38]
  0x5956582 call   0x13e63e0
  0x5956587 jmp    0x59565a5
  0x5956589 mov    r8, qword ptr [rbx + 0x88]
  0x5956590 lea    rdx, [rsp + 0x38]
  0x5956595 mov    rax, qword ptr [r8 + 0x18]
  0x5956599 mov    qword ptr [rbx + 0x88], rax
  0x59565a0 call   0x13e6410
  0x59565a5 mov    rax, qword ptr [rbx + 0x20]
  0x59565a9 mov    rdx, qword ptr [rsp + 0x38]
  0x59565ae test   rax, rax
  0x59565b1 mov    rcx, qword ptr [rsp + 0x40]
  0x59565b6 setne  dil
  0x59565ba add    rdi, rax
  0x59565bd mov    qword ptr [rbx + 0x20], rdi
  0x59565c1 call   0x5955fc0  ; FN 0x5955fc0 size=0x63
  0x59565c6 mov    rbx, qword ptr [rsp + 0x30]
  0x59565cb mov    qword ptr [rsi], rax
  0x59565ce mov    rsi, qword ptr [rsp + 0x48]
  0x59565d3 add    rsp, 0x20
  0x59565d7 pop    rdi
  0x59565d8 ret    
  0x59565d9 int3   
  0x59565da int3   
  0x59565db int3   
  0x59565dc int3   
  0x59565dd int3   
  0x59565de int3   
  0x59565df int3   
  0x59565e0 sub    rsp, 0x28

# TFTDragComponent.IsHovered
UFunction VA=0x7ff493035bb8  Func=0x7ff70a436400 (rva 0x5956400)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5956400 size=0x31a
  0x5956400 mov    rax, qword ptr [rdx + 0x20]
  0x5956404 xor    r9d, r9d
  0x5956407 test   rax, rax
  0x595640a setne  r9b
  0x595640e add    r9, rax
  0x5956411 mov    qword ptr [rdx + 0x20], r9
  0x5956415 movzx  eax, byte ptr [rcx + 0x640]
  0x595641c mov    byte ptr [r8], al
  0x595641f ret    
  0x5956420 mov    rax, qword ptr [rdx + 0x20]
  0x5956424 xor    r9d, r9d
  0x5956427 test   rax, rax
  0x595642a setne  r9b
  0x595642e add    r9, rax
  0x5956431 mov    qword ptr [rdx + 0x20], r9
  0x5956435 movzx  eax, byte ptr [rcx + 0x641]
  0x595643c mov    byte ptr [r8], al
  0x595643f ret    
  0x5956440 mov    qword ptr [rsp + 8], rbx
  0x5956445 mov    qword ptr [rsp + 0x20], rsi
  0x595644a push   rdi
  0x595644b sub    rsp, 0x20
  0x595644f xor    edi, edi
  0x5956451 mov    rsi, r8
  0x5956454 mov    qword ptr [rsp + 0x40], rdi
  0x5956459 mov    rbx, rdx
  0x595645c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956461 mov    rcx, rbx
  0x5956464 cmp    qword ptr [rbx + 0x20], rdi
  0x5956468 je     0x595647a
  0x595646a mov    rdx, qword ptr [rbx + 0x18]
  0x595646e lea    r8, [rsp + 0x40]
  0x5956473 call   0x13e63e0
  0x5956478 jmp    0x5956496
  0x595647a mov    r8, qword ptr [rbx + 0x88]
  0x5956481 lea    rdx, [rsp + 0x40]
  0x5956486 mov    rax, qword ptr [r8 + 0x18]
  0x595648a mov    qword ptr [rbx + 0x88], rax
  0x5956491 call   0x13e6410
  0x5956496 mov    qword ptr [rsp + 0x38], rdi
  0x595649b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59564a0 mov    rcx, rbx
  0x59564a3 cmp    qword ptr [rbx + 0x20], rdi
  0x59564a7 je     0x59564b9
  0x59564a9 mov    rdx, qword ptr [rbx + 0x18]
  0x59564ad lea    r8, [rsp + 0x38]
  0x59564b2 call   0x13e63e0
  0x59564b7 jmp    0x59564d5
  0x59564b9 mov    r8, qword ptr [rbx + 0x88]
  0x59564c0 lea    rdx, [rsp + 0x38]
  0x59564c5 mov    rax, qword ptr [r8 + 0x18]
  0x59564c9 mov    qword ptr [rbx + 0x88], rax
  0x59564d0 call   0x13e6410
  0x59564d5 mov    rax, qword ptr [rbx + 0x20]
  0x59564d9 mov    rdx, qword ptr [rsp + 0x38]
  0x59564de test   rax, rax
  0x59564e1 mov    rcx, qword ptr [rsp + 0x40]
  0x59564e6 setne  dil
  0x59564ea add    rdi, rax
  0x59564ed mov    qword ptr [rbx + 0x20], rdi
  0x59564f1 call   0x5955e20  ; FN 0x5955e20 size=0x63
  0x59564f6 mov    rbx, qword ptr [rsp + 0x30]
  0x59564fb mov    qword ptr [rsi], rax
  0x59564fe mov    rsi, qword ptr [rsp + 0x48]
  0x5956503 add    rsp, 0x20
  0x5956507 pop    rdi
  0x5956508 ret    
  0x5956509 int3   
  0x595650a int3   
  0x595650b int3   
  0x595650c int3   
  0x595650d int3   
  0x595650e int3   
  0x595650f int3   
  0x5956510 mov    qword ptr [rsp + 8], rbx
  0x5956515 mov    qword ptr [rsp + 0x20], rsi
  0x595651a push   rdi
  0x595651b sub    rsp, 0x20
  0x595651f xor    edi, edi
  0x5956521 mov    rsi, r8
  0x5956524 mov    qword ptr [rsp + 0x40], rdi
  0x5956529 mov    rbx, rdx
  0x595652c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956531 mov    rcx, rbx
  0x5956534 cmp    qword ptr [rbx + 0x20], rdi
  0x5956538 je     0x595654a
  0x595653a mov    rdx, qword ptr [rbx + 0x18]
  0x595653e lea    r8, [rsp + 0x40]
  0x5956543 call   0x13e63e0
  0x5956548 jmp    0x5956566
  0x595654a mov    r8, qword ptr [rbx + 0x88]
  0x5956551 lea    rdx, [rsp + 0x40]
  0x5956556 mov    rax, qword ptr [r8 + 0x18]
  0x595655a mov    qword ptr [rbx + 0x88], rax
  0x5956561 call   0x13e6410
  0x5956566 mov    qword ptr [rsp + 0x38], rdi
  0x595656b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956570 mov    rcx, rbx
  0x5956573 cmp    qword ptr [rbx + 0x20], rdi
  0x5956577 je     0x5956589
  0x5956579 mov    rdx, qword ptr [rbx + 0x18]
  0x595657d lea    r8, [rsp + 0x38]
  0x5956582 call   0x13e63e0
  0x5956587 jmp    0x59565a5
  0x5956589 mov    r8, qword ptr [rbx + 0x88]
  0x5956590 lea    rdx, [rsp + 0x38]
  0x5956595 mov    rax, qword ptr [r8 + 0x18]
  0x5956599 mov    qword ptr [rbx + 0x88], rax
  0x59565a0 call   0x13e6410
  0x59565a5 mov    rax, qword ptr [rbx + 0x20]
  0x59565a9 mov    rdx, qword ptr [rsp + 0x38]
  0x59565ae test   rax, rax
  0x59565b1 mov    rcx, qword ptr [rsp + 0x40]
  0x59565b6 setne  dil
  0x59565ba add    rdi, rax
  0x59565bd mov    qword ptr [rbx + 0x20], rdi
  0x59565c1 call   0x5955fc0  ; FN 0x5955fc0 size=0x63
  0x59565c6 mov    rbx, qword ptr [rsp + 0x30]
  0x59565cb mov    qword ptr [rsi], rax
  0x59565ce mov    rsi, qword ptr [rsp + 0x48]
  0x59565d3 add    rsp, 0x20
  0x59565d7 pop    rdi
  0x59565d8 ret    
  0x59565d9 int3   
  0x59565da int3   
  0x59565db int3   
  0x59565dc int3   
  0x59565dd int3   
  0x59565de int3   
  0x59565df int3   
  0x59565e0 sub    rsp, 0x28
  0x59565e4 mov    rax, qword ptr [rip + 0x51cfc0d]
  0x59565eb test   rax, rax
  0x59565ee jne    0x595660a
  0x59565f0 lea    rdx, [rip + 0x4d9d249]
  0x59565f7 lea    rcx, [rip + 0x51cfbfa]
  0x59565fe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5956603 mov    rax, qword ptr [rip + 0x51cfbee]
  0x595660a add    rsp, 0x28
  0x595660e ret    
  0x595660f int3   
  0x5956610 sub    rsp, 0x28
  0x5956614 mov    rax, qword ptr [rip + 0x51cf23d]
  0x595661b test   rax, rax
  0x595661e jne    0x595663a
  0x5956620 lea    rdx, [rip + 0x4d9cf79]
  0x5956627 lea    rcx, [rip + 0x51cf22a]
  0x595662e call   0x14021d0
  0x5956633 mov    rax, qword ptr [rip + 0x51cf21e]
  0x595663a add    rsp, 0x28
  0x595663e ret    
  0x595663f int3   
  0x5956640 sub    rsp, 0x28
  0x5956644 mov    rax, qword ptr [rip + 0x51cf31d]
  0x595664b test   rax, rax
  0x595664e jne    0x595666a
  0x5956650 lea    rdx, [rip + 0x38d95f1]
  0x5956657 lea    rcx, [rip + 0x51cf30a]
  0x595665e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5956663 mov    rax, qword ptr [rip + 0x51cf2fe]
  0x595666a add    rsp, 0x28
  0x595666e ret    
  0x595666f int3   
  0x5956670 sub    rsp, 0x28
  0x5956674 mov    rax, qword ptr [rip + 0x51cf1e5]
  0x595667b test   rax, rax
  0x595667e jne    0x59566a2
  0x5956680 call   0x5956640  ; FN 0x5956640 size=0x2f
  0x5956685 mov    rdx, rax
  0x5956688 lea    r8, [rip + 0x38d2991]
  0x595668f lea    rcx, [rip - 0x86]
  0x5956696 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x595669b mov    qword ptr [rip + 0x51cf1be], rax
  0x59566a2 add    rsp, 0x28
  0x59566a6 ret    
  0x59566a7 int3   
  0x59566a8 int3   
  0x59566a9 int3   
  0x59566aa int3   
  0x59566ab int3   
  0x59566ac int3   
  0x59566ad int3   
  0x59566ae int3   
  0x59566af int3   
  0x59566b0 sub    rsp, 0x28
  0x59566b4 mov    rax, qword ptr [rip + 0x51cfb45]
  0x59566bb test   rax, rax
  0x59566be jne    0x59566da
  0x59566c0 lea    rdx, [rip + 0x4d9d1a9]
  0x59566c7 lea    rcx, [rip + 0x51cfb32]
  0x59566ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x59566d3 mov    rax, qword ptr [rip + 0x51cfb26]
  0x59566da add    rsp, 0x28
  0x59566de ret    
  0x59566df int3   
  0x59566e0 sub    rsp, 0x28
  0x59566e4 mov    rax, qword ptr [rip + 0x51cfb1d]
  0x59566eb test   rax, rax
  0x59566ee jne    0x595670a
  0x59566f0 lea    rdx, [rip + 0x4d9d1a9]
  0x59566f7 lea    rcx, [rip + 0x51cfb0a]
  0x59566fe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5956703 mov    rax, qword ptr [rip + 0x51cfafe]
  0x595670a add    rsp, 0x28
  0x595670e ret    
  0x595670f int3   
  0x5956710 sub    rsp, 0x28

# TFTDragComponent.IsHovering
UFunction VA=0x7ff493035c98  Func=0x7ff70a436420 (rva 0x5956420)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5956420 size=0x32a
  0x5956420 mov    rax, qword ptr [rdx + 0x20]
  0x5956424 xor    r9d, r9d
  0x5956427 test   rax, rax
  0x595642a setne  r9b
  0x595642e add    r9, rax
  0x5956431 mov    qword ptr [rdx + 0x20], r9
  0x5956435 movzx  eax, byte ptr [rcx + 0x641]
  0x595643c mov    byte ptr [r8], al
  0x595643f ret    
  0x5956440 mov    qword ptr [rsp + 8], rbx
  0x5956445 mov    qword ptr [rsp + 0x20], rsi
  0x595644a push   rdi
  0x595644b sub    rsp, 0x20
  0x595644f xor    edi, edi
  0x5956451 mov    rsi, r8
  0x5956454 mov    qword ptr [rsp + 0x40], rdi
  0x5956459 mov    rbx, rdx
  0x595645c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956461 mov    rcx, rbx
  0x5956464 cmp    qword ptr [rbx + 0x20], rdi
  0x5956468 je     0x595647a
  0x595646a mov    rdx, qword ptr [rbx + 0x18]
  0x595646e lea    r8, [rsp + 0x40]
  0x5956473 call   0x13e63e0
  0x5956478 jmp    0x5956496
  0x595647a mov    r8, qword ptr [rbx + 0x88]
  0x5956481 lea    rdx, [rsp + 0x40]
  0x5956486 mov    rax, qword ptr [r8 + 0x18]
  0x595648a mov    qword ptr [rbx + 0x88], rax
  0x5956491 call   0x13e6410
  0x5956496 mov    qword ptr [rsp + 0x38], rdi
  0x595649b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59564a0 mov    rcx, rbx
  0x59564a3 cmp    qword ptr [rbx + 0x20], rdi
  0x59564a7 je     0x59564b9
  0x59564a9 mov    rdx, qword ptr [rbx + 0x18]
  0x59564ad lea    r8, [rsp + 0x38]
  0x59564b2 call   0x13e63e0
  0x59564b7 jmp    0x59564d5
  0x59564b9 mov    r8, qword ptr [rbx + 0x88]
  0x59564c0 lea    rdx, [rsp + 0x38]
  0x59564c5 mov    rax, qword ptr [r8 + 0x18]
  0x59564c9 mov    qword ptr [rbx + 0x88], rax
  0x59564d0 call   0x13e6410
  0x59564d5 mov    rax, qword ptr [rbx + 0x20]
  0x59564d9 mov    rdx, qword ptr [rsp + 0x38]
  0x59564de test   rax, rax
  0x59564e1 mov    rcx, qword ptr [rsp + 0x40]
  0x59564e6 setne  dil
  0x59564ea add    rdi, rax
  0x59564ed mov    qword ptr [rbx + 0x20], rdi
  0x59564f1 call   0x5955e20  ; FN 0x5955e20 size=0x63
  0x59564f6 mov    rbx, qword ptr [rsp + 0x30]
  0x59564fb mov    qword ptr [rsi], rax
  0x59564fe mov    rsi, qword ptr [rsp + 0x48]
  0x5956503 add    rsp, 0x20
  0x5956507 pop    rdi
  0x5956508 ret    
  0x5956509 int3   
  0x595650a int3   
  0x595650b int3   
  0x595650c int3   
  0x595650d int3   
  0x595650e int3   
  0x595650f int3   
  0x5956510 mov    qword ptr [rsp + 8], rbx
  0x5956515 mov    qword ptr [rsp + 0x20], rsi
  0x595651a push   rdi
  0x595651b sub    rsp, 0x20
  0x595651f xor    edi, edi
  0x5956521 mov    rsi, r8
  0x5956524 mov    qword ptr [rsp + 0x40], rdi
  0x5956529 mov    rbx, rdx
  0x595652c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956531 mov    rcx, rbx
  0x5956534 cmp    qword ptr [rbx + 0x20], rdi
  0x5956538 je     0x595654a
  0x595653a mov    rdx, qword ptr [rbx + 0x18]
  0x595653e lea    r8, [rsp + 0x40]
  0x5956543 call   0x13e63e0
  0x5956548 jmp    0x5956566
  0x595654a mov    r8, qword ptr [rbx + 0x88]
  0x5956551 lea    rdx, [rsp + 0x40]
  0x5956556 mov    rax, qword ptr [r8 + 0x18]
  0x595655a mov    qword ptr [rbx + 0x88], rax
  0x5956561 call   0x13e6410
  0x5956566 mov    qword ptr [rsp + 0x38], rdi
  0x595656b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956570 mov    rcx, rbx
  0x5956573 cmp    qword ptr [rbx + 0x20], rdi
  0x5956577 je     0x5956589
  0x5956579 mov    rdx, qword ptr [rbx + 0x18]
  0x595657d lea    r8, [rsp + 0x38]
  0x5956582 call   0x13e63e0
  0x5956587 jmp    0x59565a5
  0x5956589 mov    r8, qword ptr [rbx + 0x88]
  0x5956590 lea    rdx, [rsp + 0x38]
  0x5956595 mov    rax, qword ptr [r8 + 0x18]
  0x5956599 mov    qword ptr [rbx + 0x88], rax
  0x59565a0 call   0x13e6410
  0x59565a5 mov    rax, qword ptr [rbx + 0x20]
  0x59565a9 mov    rdx, qword ptr [rsp + 0x38]
  0x59565ae test   rax, rax
  0x59565b1 mov    rcx, qword ptr [rsp + 0x40]
  0x59565b6 setne  dil
  0x59565ba add    rdi, rax
  0x59565bd mov    qword ptr [rbx + 0x20], rdi
  0x59565c1 call   0x5955fc0  ; FN 0x5955fc0 size=0x63
  0x59565c6 mov    rbx, qword ptr [rsp + 0x30]
  0x59565cb mov    qword ptr [rsi], rax
  0x59565ce mov    rsi, qword ptr [rsp + 0x48]
  0x59565d3 add    rsp, 0x20
  0x59565d7 pop    rdi
  0x59565d8 ret    
  0x59565d9 int3   
  0x59565da int3   
  0x59565db int3   
  0x59565dc int3   
  0x59565dd int3   
  0x59565de int3   
  0x59565df int3   
  0x59565e0 sub    rsp, 0x28
  0x59565e4 mov    rax, qword ptr [rip + 0x51cfc0d]
  0x59565eb test   rax, rax
  0x59565ee jne    0x595660a
  0x59565f0 lea    rdx, [rip + 0x4d9d249]
  0x59565f7 lea    rcx, [rip + 0x51cfbfa]
  0x59565fe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5956603 mov    rax, qword ptr [rip + 0x51cfbee]
  0x595660a add    rsp, 0x28
  0x595660e ret    
  0x595660f int3   
  0x5956610 sub    rsp, 0x28
  0x5956614 mov    rax, qword ptr [rip + 0x51cf23d]
  0x595661b test   rax, rax
  0x595661e jne    0x595663a
  0x5956620 lea    rdx, [rip + 0x4d9cf79]
  0x5956627 lea    rcx, [rip + 0x51cf22a]
  0x595662e call   0x14021d0
  0x5956633 mov    rax, qword ptr [rip + 0x51cf21e]
  0x595663a add    rsp, 0x28
  0x595663e ret    
  0x595663f int3   
  0x5956640 sub    rsp, 0x28
  0x5956644 mov    rax, qword ptr [rip + 0x51cf31d]
  0x595664b test   rax, rax
  0x595664e jne    0x595666a
  0x5956650 lea    rdx, [rip + 0x38d95f1]
  0x5956657 lea    rcx, [rip + 0x51cf30a]
  0x595665e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5956663 mov    rax, qword ptr [rip + 0x51cf2fe]
  0x595666a add    rsp, 0x28
  0x595666e ret    
  0x595666f int3   
  0x5956670 sub    rsp, 0x28
  0x5956674 mov    rax, qword ptr [rip + 0x51cf1e5]
  0x595667b test   rax, rax
  0x595667e jne    0x59566a2
  0x5956680 call   0x5956640  ; FN 0x5956640 size=0x2f
  0x5956685 mov    rdx, rax
  0x5956688 lea    r8, [rip + 0x38d2991]
  0x595668f lea    rcx, [rip - 0x86]
  0x5956696 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x595669b mov    qword ptr [rip + 0x51cf1be], rax
  0x59566a2 add    rsp, 0x28
  0x59566a6 ret    
  0x59566a7 int3   
  0x59566a8 int3   
  0x59566a9 int3   
  0x59566aa int3   
  0x59566ab int3   
  0x59566ac int3   
  0x59566ad int3   
  0x59566ae int3   
  0x59566af int3   
  0x59566b0 sub    rsp, 0x28
  0x59566b4 mov    rax, qword ptr [rip + 0x51cfb45]
  0x59566bb test   rax, rax
  0x59566be jne    0x59566da
  0x59566c0 lea    rdx, [rip + 0x4d9d1a9]
  0x59566c7 lea    rcx, [rip + 0x51cfb32]
  0x59566ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x59566d3 mov    rax, qword ptr [rip + 0x51cfb26]
  0x59566da add    rsp, 0x28
  0x59566de ret    
  0x59566df int3   
  0x59566e0 sub    rsp, 0x28
  0x59566e4 mov    rax, qword ptr [rip + 0x51cfb1d]
  0x59566eb test   rax, rax
  0x59566ee jne    0x595670a
  0x59566f0 lea    rdx, [rip + 0x4d9d1a9]
  0x59566f7 lea    rcx, [rip + 0x51cfb0a]
  0x59566fe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5956703 mov    rax, qword ptr [rip + 0x51cfafe]
  0x595670a add    rsp, 0x28
  0x595670e ret    
  0x595670f int3   
  0x5956710 sub    rsp, 0x28
  0x5956714 mov    rax, qword ptr [rip + 0x51cfaf5]
  0x595671b test   rax, rax
  0x595671e jne    0x595673a
  0x5956720 lea    rdx, [rip + 0x4d9d1a9]
  0x5956727 lea    rcx, [rip + 0x51cfae2]
  0x595672e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5956733 mov    rax, qword ptr [rip + 0x51cfad6]
  0x595673a add    rsp, 0x28
  0x595673e ret    
  0x595673f int3   
  0x5956740 sub    rsp, 0x28

