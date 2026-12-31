# TFTTraitSummaryTooltipViewModel.SaveTeam
UFunction VA=0x7ff49303e7b8  Func=0x7ff70a4d63b0 (rva 0x59f63b0)
## FUNC 0x59f63b0 size=0x36a
  0x59f63b0 mov    rax, qword ptr [rdx + 0x20]
  0x59f63b4 xor    r8d, r8d
  0x59f63b7 test   rax, rax
  0x59f63ba setne  r8b
  0x59f63be add    r8, rax
  0x59f63c1 mov    qword ptr [rdx + 0x20], r8
  0x59f63c5 lea    r8, [rcx + 0x2b0]
  0x59f63cc lea    rdx, [rcx + 0x2a0]
  0x59f63d3 add    rcx, 0x278
  0x59f63da jmp    0x104a820  ; FN 0x104a820 size=0x18
  0x59f63df int3   
  0x59f63e0 sub    rsp, 0x28
  0x59f63e4 mov    rax, qword ptr [rdx + 0x20]
  0x59f63e8 xor    r8d, r8d
  0x59f63eb test   rax, rax
  0x59f63ee setne  r8b
  0x59f63f2 add    rcx, 0x278
  0x59f63f9 add    r8, rax
  0x59f63fc mov    qword ptr [rdx + 0x20], r8
  0x59f6400 call   0x1425fa0
  0x59f6405 lea    rcx, [rax + 0x200]
  0x59f640c add    rsp, 0x28
  0x59f6410 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x59f6415 int3   
  0x59f6416 int3   
  0x59f6417 int3   
  0x59f6418 int3   
  0x59f6419 int3   
  0x59f641a int3   
  0x59f641b int3   
  0x59f641c int3   
  0x59f641d int3   
  0x59f641e int3   
  0x59f641f int3   
  0x59f6420 sub    rsp, 0x28
  0x59f6424 mov    rax, qword ptr [rip + 0x51319ad]
  0x59f642b test   rax, rax
  0x59f642e jne    0x59f644a
  0x59f6430 lea    rdx, [rip + 0x4d00721]
  0x59f6437 lea    rcx, [rip + 0x513199a]
  0x59f643e call   0x14021d0
  0x59f6443 mov    rax, qword ptr [rip + 0x513198e]
  0x59f644a add    rsp, 0x28
  0x59f644e ret    
  0x59f644f int3   
  0x59f6450 sub    rsp, 0x28
  0x59f6454 mov    rax, qword ptr [rip + 0x5131985]
  0x59f645b test   rax, rax
  0x59f645e jne    0x59f6482
  0x59f6460 call   0x59f6f10  ; FN 0x59f6f10 size=0x2f
  0x59f6465 mov    rdx, rax
  0x59f6468 lea    r8, [rip + 0x386ece1]
  0x59f646f lea    rcx, [rip - 0x56]
  0x59f6476 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x59f647b mov    qword ptr [rip + 0x513195e], rax
  0x59f6482 add    rsp, 0x28
  0x59f6486 ret    
  0x59f6487 int3   
  0x59f6488 int3   
  0x59f6489 int3   
  0x59f648a int3   
  0x59f648b int3   
  0x59f648c int3   
  0x59f648d int3   
  0x59f648e int3   
  0x59f648f int3   
  0x59f6490 mov    r11, rsp
  0x59f6493 sub    rsp, 0x78
  0x59f6497 mov    rax, qword ptr [rip + 0x5131952]
  0x59f649e test   rax, rax
  0x59f64a1 jne    0x59f6539
  0x59f64a7 lea    rax, [rip - 0x49c5b5e]
  0x59f64ae mov    qword ptr [r11 + 8], rax
  0x59f64b2 lea    r9, [rip + 0xb087]  ; float=0.000112778
  0x59f64b9 lea    rax, [rip - 0x4782920]
  0x59f64c0 mov    qword ptr [r11 - 0x10], rax
  0x59f64c4 lea    r8, [rip + 0x5131925]
  0x59f64cb lea    rax, [rip - 0x3e1f82]
  0x59f64d2 mov    qword ptr [r11 - 0x18], rax
  0x59f64d6 lea    rdx, [rip + 0x38736bb]
  0x59f64dd lea    rax, [r11 + 8]
  0x59f64e1 mov    qword ptr [r11 - 0x20], rax
  0x59f64e5 lea    rcx, [rip + 0x3871a0c]
  0x59f64ec lea    rax, [rip - 0x49d1c03]
  0x59f64f3 mov    qword ptr [r11 - 0x28], rax
  0x59f64f7 lea    rax, [rip + 0x13d2]
  0x59f64fe mov    qword ptr [r11 - 0x30], rax
  0x59f6502 lea    rax, [rip + 0x21ce427]
  0x59f6509 mov    qword ptr [r11 - 0x38], rax
  0x59f650d mov    qword ptr [r11 - 0x40], 0
  0x59f6515 mov    dword ptr [rsp + 0x30], 0x10000000
  0x59f651d mov    dword ptr [rsp + 0x28], 8
  0x59f6525 mov    dword ptr [rsp + 0x20], 0x210
  0x59f652d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x59f6532 mov    rax, qword ptr [rip + 0x51318b7]
  0x59f6539 add    rsp, 0x78
  0x59f653d ret    
  0x59f653e int3   
  0x59f653f int3   
  0x59f6540 mov    qword ptr [rsp + 0x10], rbx
  0x59f6545 mov    qword ptr [rsp + 0x18], rbp
  0x59f654a push   rsi
  0x59f654b push   rdi
  0x59f654c push   r14
  0x59f654e sub    rsp, 0x30
  0x59f6552 mov    rdi, r8
  0x59f6555 lea    rbx, [rip + 0x4d004f4]
  0x59f655c mov    rbp, rdx
  0x59f655f lea    rsi, [rip + 0x4d00542]
  0x59f6566 mov    r14, rcx
  0x59f6569 nop    dword ptr [rax]
  0x59f6570 mov    rax, qword ptr [rbx]
  0x59f6573 lea    rdx, [rsp + 0x20]
  0x59f6578 mov    rcx, qword ptr [rdi + 8]
  0x59f657c movsd  xmm0, qword ptr [rax]
  0x59f6580 movsd  qword ptr [rsp + 0x20], xmm0
  0x59f6586 mov    eax, dword ptr [rax + 8]
  0x59f6589 mov    dword ptr [rsp + 0x28], eax
  0x59f658d mov    rax, qword ptr [rdi]
  0x59f6590 call   rax
  0x59f6592 test   al, al
  0x59f6594 je     0x59f660a
  0x59f6596 add    rbx, 8
  0x59f659a cmp    rbx, rsi
  0x59f659d jl     0x59f6570
  0x59f659f mov    rsi, qword ptr [rdi]
  0x59f65a2 lea    rbx, [rip + 0x4d29e97]
  0x59f65a9 mov    rdi, qword ptr [rdi + 8]
  0x59f65ad mov    qword ptr [rsp + 0x50], r15
  0x59f65b2 lea    r15, [rip + 0x4d29ea7]
  0x59f65b9 nop    dword ptr [rax]
  0x59f65c0 mov    rax, qword ptr [rbx]
  0x59f65c3 lea    rdx, [rsp + 0x20]
  0x59f65c8 mov    rcx, rdi
  0x59f65cb movsd  xmm0, qword ptr [rax]
  0x59f65cf movsd  qword ptr [rsp + 0x20], xmm0
  0x59f65d5 mov    eax, dword ptr [rax + 8]
  0x59f65d8 mov    dword ptr [rsp + 0x28], eax
  0x59f65dc call   rsi
  0x59f65de test   al, al
  0x59f65e0 je     0x59f6605
  0x59f65e2 add    rbx, 8
  0x59f65e6 cmp    rbx, r15
  0x59f65e9 jl     0x59f65c0
  0x59f65eb lea    r8, [rsp + 0x20]
  0x59f65f0 mov    qword ptr [rsp + 0x20], rsi
  0x59f65f5 mov    rdx, rbp
  0x59f65f8 mov    qword ptr [rsp + 0x28], rdi
  0x59f65fd mov    rcx, r14
  0x59f6600 call   0x33436e0  ; FN 0x33436e0 size=0x64
  0x59f6605 mov    r15, qword ptr [rsp + 0x50]
  0x59f660a mov    rbx, qword ptr [rsp + 0x58]
  0x59f660f mov    rbp, qword ptr [rsp + 0x60]
  0x59f6614 add    rsp, 0x30
  0x59f6618 pop    r14
  0x59f661a pop    rdi
  0x59f661b pop    rsi
  0x59f661c ret    
  0x59f661d int3   
  0x59f661e int3   
  0x59f661f int3   
  0x59f6620 sub    rsp, 0x28
  0x59f6624 mov    rax, qword ptr [rip + 0x51317cd]
  0x59f662b test   rax, rax
  0x59f662e jne    0x59f664a
  0x59f6630 lea    rdx, [rip + 0x386f8c9]
  0x59f6637 lea    rcx, [rip + 0x51317ba]
  0x59f663e call   0x1402020
  0x59f6643 mov    rax, qword ptr [rip + 0x51317ae]
  0x59f664a add    rsp, 0x28
  0x59f664e ret    
  0x59f664f int3   
  0x59f6650 sub    rsp, 0x28
  0x59f6654 mov    rax, qword ptr [rip + 0x5131bed]
  0x59f665b test   rax, rax
  0x59f665e jne    0x59f667a
  0x59f6660 lea    rdx, [rip + 0x4d00601]
  0x59f6667 lea    rcx, [rip + 0x5131bda]
  0x59f666e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x59f6673 mov    rax, qword ptr [rip + 0x5131bce]
  0x59f667a add    rsp, 0x28
  0x59f667e ret    
  0x59f667f int3   
  0x59f6680 sub    rsp, 0x28
  0x59f6684 mov    rax, qword ptr [rip + 0x5131bc5]
  0x59f668b test   rax, rax
  0x59f668e jne    0x59f66aa
  0x59f6690 lea    rdx, [rip + 0x4d00601]
  0x59f6697 lea    rcx, [rip + 0x5131bb2]
  0x59f669e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x59f66a3 mov    rax, qword ptr [rip + 0x5131ba6]
  0x59f66aa add    rsp, 0x28
  0x59f66ae ret    
  0x59f66af int3   
  0x59f66b0 sub    rsp, 0x28
  0x59f66b4 mov    rax, qword ptr [rip + 0x5131b9d]
  0x59f66bb test   rax, rax
  0x59f66be jne    0x59f66da
  0x59f66c0 lea    rdx, [rip + 0x4d00601]
  0x59f66c7 lea    rcx, [rip + 0x5131b8a]
  0x59f66ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x59f66d3 mov    rax, qword ptr [rip + 0x5131b7e]
  0x59f66da add    rsp, 0x28
  0x59f66de ret    
  0x59f66df int3   
  0x59f66e0 sub    rsp, 0x28
  0x59f66e4 mov    rax, qword ptr [rip + 0x5131b75]
  0x59f66eb test   rax, rax
  0x59f66ee jne    0x59f670a
  0x59f66f0 lea    rdx, [rip + 0x4d00601]
  0x59f66f7 lea    rcx, [rip + 0x5131b62]
  0x59f66fe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x59f6703 mov    rax, qword ptr [rip + 0x5131b56]
  0x59f670a add    rsp, 0x28
  0x59f670e ret    
  0x59f670f int3   
  0x59f6710 sub    rsp, 0x28

