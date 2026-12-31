# TFTFireChronoProjectilesTestReceiver.HandleEvent
UFunction VA=0x7ff493062af8  Func=0x7ff70a88e570 (rva 0x5dae570)
# param off=0x00 IntProperty  ProjectileIndex                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTProjectileEventPayload
## FUNC 0x5dae570 size=0x1f1
  0x5dae570 mov    qword ptr [rsp + 0x18], rbx
  0x5dae575 push   rbp
  0x5dae576 push   rsi
  0x5dae577 push   rdi
  0x5dae578 sub    rsp, 0x60
  0x5dae57c xor    esi, esi
  0x5dae57e mov    rbx, rdx
  0x5dae581 mov    dword ptr [rsp + 0x80], esi
  0x5dae588 mov    rbp, rcx
  0x5dae58b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5dae590 mov    rcx, rbx
  0x5dae593 cmp    qword ptr [rbx + 0x20], rsi
  0x5dae597 je     0x5dae5ac
  0x5dae599 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae59d lea    r8, [rsp + 0x80]
  0x5dae5a5 call   0x13e63e0
  0x5dae5aa jmp    0x5dae5cb
  0x5dae5ac mov    r8, qword ptr [rbx + 0x88]
  0x5dae5b3 lea    rdx, [rsp + 0x80]
  0x5dae5bb mov    rax, qword ptr [r8 + 0x18]
  0x5dae5bf mov    qword ptr [rbx + 0x88], rax
  0x5dae5c6 call   0x13e6410
  0x5dae5cb mov    rcx, rbx
  0x5dae5ce mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5dae5d6 movups xmm0, xmmword ptr [rip + 0x47a8e73]
  0x5dae5dd mov    dword ptr [rsp + 0x24], esi
  0x5dae5e1 movups xmm1, xmmword ptr [rip + 0x47a8ec8]  ; double=1
  0x5dae5e8 mov    qword ptr [rsp + 0x28], rsi
  0x5dae5ed movaps xmmword ptr [rsp + 0x30], xmm0
  0x5dae5f2 movsd  xmm0, qword ptr [rip + 0x47a8e66]
  0x5dae5fa movsd  qword ptr [rsp + 0x40], xmm0
  0x5dae600 movsd  xmm0, qword ptr [rip + 0x47a8eb8]
  0x5dae608 movsd  qword ptr [rsp + 0x58], xmm0
  0x5dae60e movups xmmword ptr [rsp + 0x48], xmm1
  0x5dae613 mov    qword ptr [rbx + 0x38], rsi
  0x5dae617 mov    qword ptr [rbx + 0x40], rsi
  0x5dae61b cmp    qword ptr [rbx + 0x20], rsi
  0x5dae61f je     0x5dae631
  0x5dae621 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae625 lea    r8, [rsp + 0x20]
  0x5dae62a call   0x13e63e0
  0x5dae62f jmp    0x5dae64d
  0x5dae631 mov    r8, qword ptr [rbx + 0x88]
  0x5dae638 lea    rdx, [rsp + 0x20]
  0x5dae63d mov    rax, qword ptr [r8 + 0x18]
  0x5dae641 mov    qword ptr [rbx + 0x88], rax
  0x5dae648 call   0x13e6410
  0x5dae64d mov    rax, qword ptr [rbx + 0x38]
  0x5dae651 lea    rdi, [rsp + 0x20]
  0x5dae656 test   rax, rax
  0x5dae659 lea    r8, [rbp + 0x74]
  0x5dae65d cmovne rdi, rax
  0x5dae661 mov    rax, qword ptr [rbx + 0x20]
  0x5dae665 test   rax, rax
  0x5dae668 setne  sil
  0x5dae66c add    rsi, rax
  0x5dae66f mov    qword ptr [rbx + 0x20], rsi
  0x5dae673 inc    dword ptr [rbp + 0x60]
  0x5dae676 mov    eax, dword ptr [rbp + 0x70]
  0x5dae679 mov    esi, dword ptr [rsp + 0x80]
  0x5dae680 cmp    eax, dword ptr [r8]
  0x5dae683 jne    0x5dae693
  0x5dae685 mov    ecx, 0x840
  0x5dae68a lea    rdx, [rbp + 0x68]
  0x5dae68e call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dae693 mov    rbx, qword ptr [rbp + 0x68]
  0x5dae697 lea    ecx, [rax + 1]
  0x5dae69a mov    dword ptr [rbp + 0x70], ecx
  0x5dae69d movsxd rcx, eax
  0x5dae6a0 mov    rax, qword ptr [rdi]
  0x5dae6a3 shl    rcx, 6
  0x5dae6a7 add    rbx, rcx
  0x5dae6aa mov    qword ptr [rbx], rax
  0x5dae6ad mov    rcx, qword ptr [rdi + 8]
  0x5dae6b1 mov    qword ptr [rbx + 8], rcx
  0x5dae6b5 cmp    byte ptr [rip + 0x4b3a1fd], 0
  0x5dae6bc je     0x5dae6c8
  0x5dae6be test   rcx, rcx
  0x5dae6c1 je     0x5dae6c8
  0x5dae6c3 call   0x133abd0
  0x5dae6c8 movups xmm0, xmmword ptr [rdi + 0x10]
  0x5dae6cc movups xmmword ptr [rbx + 0x10], xmm0
  0x5dae6d0 movsd  xmm1, qword ptr [rdi + 0x20]
  0x5dae6d5 movsd  qword ptr [rbx + 0x20], xmm1
  0x5dae6da movups xmm0, xmmword ptr [rdi + 0x28]
  0x5dae6de movups xmmword ptr [rbx + 0x28], xmm0
  0x5dae6e2 movsd  xmm1, qword ptr [rdi + 0x38]
  0x5dae6e7 movsd  qword ptr [rbx + 0x38], xmm1
  0x5dae6ec mov    rbx, qword ptr [rbp + 0x30]
  0x5dae6f0 test   rbx, rbx
  0x5dae6f3 je     0x5dae721
  0x5dae6f5 mov    rax, qword ptr [rbp + 0x58]
  0x5dae6f9 lea    rcx, [rbp + 0x40]
  0x5dae6fd test   rax, rax
  0x5dae700 mov    dword ptr [rsp + 0x88], esi
  0x5dae707 cmovne rcx, rax
  0x5dae70b mov    rax, qword ptr [rcx]
  0x5dae70e call   qword ptr [rax + 8]
  0x5dae711 mov    r8, rdi
  0x5dae714 lea    rdx, [rsp + 0x88]
  0x5dae71c mov    rcx, rax
  0x5dae71f call   rbx
  0x5dae721 mov    rbx, qword ptr [rsp + 0x90]
  0x5dae729 add    rsp, 0x60
  0x5dae72d pop    rdi
  0x5dae72e pop    rsi
  0x5dae72f pop    rbp
  0x5dae730 ret    
  0x5dae731 int3   
  0x5dae732 int3   
  0x5dae733 int3   
  0x5dae734 int3   
  0x5dae735 int3   
  0x5dae736 int3   
  0x5dae737 int3   
  0x5dae738 int3   
  0x5dae739 int3   
  0x5dae73a int3   
  0x5dae73b int3   
  0x5dae73c int3   
  0x5dae73d int3   
  0x5dae73e int3   
  0x5dae73f int3   
  0x5dae740 push   rbp
  0x5dae742 push   rbx
  0x5dae743 push   rsi
  0x5dae744 push   rdi
  0x5dae745 push   r13
  0x5dae747 mov    rbp, rsp
  0x5dae74a sub    rsp, 0x70
  0x5dae74e xor    r13d, r13d
  0x5dae751 mov    rbx, rdx
  0x5dae754 mov    qword ptr [rbp + 0x48], r13
  0x5dae758 mov    rdi, rcx
  0x5dae75b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

