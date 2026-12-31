# TFTClientSubsystem.HasBegunGame
UFunction VA=0x7ff49300d198  Func=0x7ff7090e2460 (rva 0x4602460)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x4602460 size=0x2ea
  0x4602460 mov    rax, qword ptr [rdx + 0x20]
  0x4602464 xor    r9d, r9d
  0x4602467 test   rax, rax
  0x460246a setne  r9b
  0x460246e add    r9, rax
  0x4602471 mov    qword ptr [rdx + 0x20], r9
  0x4602475 movzx  eax, byte ptr [rcx + 0x30]
  0x4602479 mov    byte ptr [r8], al
  0x460247c ret    
  0x460247d int3   
  0x460247e int3   
  0x460247f int3   
  0x4602480 mov    rax, qword ptr [rdx + 0x20]
  0x4602484 xor    r9d, r9d
  0x4602487 test   rax, rax
  0x460248a setne  r9b
  0x460248e add    r9, rax
  0x4602491 mov    qword ptr [rdx + 0x20], r9
  0x4602495 movzx  eax, byte ptr [rcx + 0x30]
  0x4602499 cmp    al, 5
  0x460249b je     0x46024a6
  0x460249d cmp    al, 6
  0x460249f je     0x46024a6
  0x46024a1 mov    byte ptr [r8], 0
  0x46024a5 ret    
  0x46024a6 mov    byte ptr [r8], 1
  0x46024aa ret    
  0x46024ab int3   
  0x46024ac int3   
  0x46024ad int3   
  0x46024ae int3   
  0x46024af int3   
  0x46024b0 mov    rax, qword ptr [rdx + 0x20]
  0x46024b4 xor    r9d, r9d
  0x46024b7 test   rax, rax
  0x46024ba setne  r9b
  0x46024be add    r9, rax
  0x46024c1 mov    qword ptr [rdx + 0x20], r9
  0x46024c5 movzx  eax, byte ptr [rcx + 0x38]
  0x46024c9 cmp    al, 7
  0x46024cb je     0x46024d6
  0x46024cd cmp    al, 8
  0x46024cf je     0x46024d6
  0x46024d1 mov    byte ptr [r8], 0
  0x46024d5 ret    
  0x46024d6 mov    byte ptr [r8], 1
  0x46024da ret    
  0x46024db int3   
  0x46024dc int3   
  0x46024dd int3   
  0x46024de int3   
  0x46024df int3   
  0x46024e0 mov    r11, rsp
  0x46024e3 sub    rsp, 0x78
  0x46024e7 mov    rax, qword ptr [rip + 0x6492872]
  0x46024ee test   rax, rax
  0x46024f1 jne    0x4602582
  0x46024f7 lea    rax, [rip - 0x35d1bae]
  0x46024fe mov    qword ptr [r11 + 8], rax
  0x4602502 lea    r9, [rip - 0x35d1bb9]
  0x4602509 lea    rax, [rip - 0x338e970]
  0x4602510 mov    qword ptr [r11 - 0x10], rax
  0x4602514 lea    r8, [rip + 0x6492845]
  0x460251b mov    qword ptr [r11 - 0x18], rax
  0x460251f lea    rdx, [rip + 0x44014ea]
  0x4602526 lea    rax, [r11 + 8]
  0x460252a mov    qword ptr [r11 - 0x20], rax
  0x460252e lea    rcx, [rip + 0x432bb6b]
  0x4602535 lea    rax, [rip - 0x35ddc4c]
  0x460253c mov    qword ptr [r11 - 0x28], rax
  0x4602540 lea    rax, [rip + 0x1569]
  0x4602547 mov    qword ptr [r11 - 0x30], rax
  0x460254b lea    rax, [rip + 0x35c23de]
  0x4602552 mov    qword ptr [r11 - 0x38], rax
  0x4602556 mov    qword ptr [r11 - 0x40], 0
  0x460255e mov    dword ptr [rsp + 0x30], 0x10000000
  0x4602566 mov    dword ptr [rsp + 0x28], 8
  0x460256e mov    dword ptr [rsp + 0x20], 0x48
  0x4602576 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x460257b mov    rax, qword ptr [rip + 0x64927de]
  0x4602582 add    rsp, 0x78
  0x4602586 ret    
  0x4602587 int3   
  0x4602588 int3   
  0x4602589 int3   
  0x460258a int3   
  0x460258b int3   
  0x460258c int3   
  0x460258d int3   
  0x460258e int3   
  0x460258f int3   
  0x4602590 sub    rsp, 0x28
  0x4602594 mov    rax, qword ptr [rip + 0x64927e5]
  0x460259b test   rax, rax
  0x460259e jne    0x46025ba
  0x46025a0 lea    rdx, [rip + 0x43ffd89]
  0x46025a7 lea    rcx, [rip + 0x64927d2]
  0x46025ae call   0x1402020
  0x46025b3 mov    rax, qword ptr [rip + 0x64927c6]
  0x46025ba add    rsp, 0x28
  0x46025be ret    
  0x46025bf int3   
  0x46025c0 sub    rsp, 0x28
  0x46025c4 mov    rax, qword ptr [rip + 0x649279d]
  0x46025cb test   rax, rax
  0x46025ce jne    0x46025ea
  0x46025d0 lea    rdx, [rip + 0x43ffcf9]
  0x46025d7 lea    rcx, [rip + 0x649278a]
  0x46025de call   0x1402020
  0x46025e3 mov    rax, qword ptr [rip + 0x649277e]
  0x46025ea add    rsp, 0x28
  0x46025ee ret    
  0x46025ef int3   
  0x46025f0 mov    r11, rsp
  0x46025f3 sub    rsp, 0x78
  0x46025f7 mov    rax, qword ptr [rip + 0x649277a]
  0x46025fe test   rax, rax
  0x4602601 jne    0x4602699
  0x4602607 lea    rax, [rip - 0x35d1cbe]
  0x460260e mov    qword ptr [r11 + 8], rax
  0x4602612 lea    r9, [rip - 0x35d1cc9]
  0x4602619 lea    rax, [rip - 0x338ea80]
  0x4602620 mov    qword ptr [r11 - 0x10], rax
  0x4602624 lea    r8, [rip + 0x649274d]
  0x460262b lea    rax, [rip - 0x152]
  0x4602632 mov    qword ptr [r11 - 0x18], rax
  0x4602636 lea    rdx, [rip + 0x4401413]
  0x460263d lea    rax, [r11 + 8]
  0x4602641 mov    qword ptr [r11 - 0x20], rax
  0x4602645 lea    rcx, [rip + 0x432ba54]
  0x460264c lea    rax, [rip - 0x35ddd63]
  0x4602653 mov    qword ptr [r11 - 0x28], rax
  0x4602657 lea    rax, [rip + 0x1412]
  0x460265e mov    qword ptr [r11 - 0x30], rax
  0x4602662 lea    rax, [rip + 0x35c22c7]
  0x4602669 mov    qword ptr [r11 - 0x38], rax
  0x460266d mov    qword ptr [r11 - 0x40], 0
  0x4602675 mov    dword ptr [rsp + 0x30], 0x10000000
  0x460267d mov    dword ptr [rsp + 0x28], 8
  0x4602685 mov    dword ptr [rsp + 0x20], 0x48
  0x460268d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x4602692 mov    rax, qword ptr [rip + 0x64926df]
  0x4602699 add    rsp, 0x78
  0x460269d ret    
  0x460269e int3   
  0x460269f int3   
  0x46026a0 sub    rsp, 0x28
  0x46026a4 mov    ecx, 0x10
  0x46026a9 call   0x57380d0
  0x46026ae test   rax, rax
  0x46026b1 je     0x46026d0
  0x46026b3 lea    rcx, [rip + 0x440076e]
  0x46026ba mov    dword ptr [rax + 8], 8
  0x46026c1 mov    qword ptr [rax], rcx
  0x46026c4 mov    dword ptr [rax + 0xc], 8
  0x46026cb add    rsp, 0x28
  0x46026cf ret    
  0x46026d0 add    rsp, 0x28
  0x46026d4 ret    
  0x46026d5 int3   
  0x46026d6 int3   
  0x46026d7 int3   
  0x46026d8 int3   
  0x46026d9 int3   
  0x46026da int3   
  0x46026db int3   
  0x46026dc int3   
  0x46026dd int3   
  0x46026de int3   
  0x46026df int3   
  0x46026e0 sub    rsp, 0x28
  0x46026e4 mov    rax, qword ptr [rip + 0x64926c5]
  0x46026eb test   rax, rax
  0x46026ee jne    0x460270a
  0x46026f0 lea    rdx, [rip + 0x43ffe59]
  0x46026f7 lea    rcx, [rip + 0x64926b2]
  0x46026fe call   0x1402020
  0x4602703 mov    rax, qword ptr [rip + 0x64926a6]
  0x460270a add    rsp, 0x28
  0x460270e ret    
  0x460270f int3   
  0x4602710 mov    qword ptr [rsp + 8], rbx
  0x4602715 mov    qword ptr [rsp + 0x10], rbp
  0x460271a mov    qword ptr [rsp + 0x18], rsi
  0x460271f push   rdi
  0x4602720 sub    rsp, 0x30
  0x4602724 mov    eax, dword ptr [rcx + 0x28]
  0x4602727 mov    rsi, rcx
  0x460272a add    rcx, 0x30
  0x460272e mov    dword ptr [rsp + 0x20], 1
  0x4602736 mov    rbp, rdx
  0x4602739 lea    r8d, [rax + rax*2]
  0x460273d shl    r8d, 2
  0x4602741 mov    ebx, r8d
  0x4602744 mov    r9d, r8d

