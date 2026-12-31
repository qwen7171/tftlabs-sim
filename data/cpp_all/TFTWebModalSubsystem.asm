# TFTWebModalSubsystem.CloseWebModal
UFunction VA=0x7ff4930a4338  Func=0x7ff70ac40470 (rva 0x6160470)
## FUNC 0x6160470 size=0x20e
  0x6160470 mov    rax, qword ptr [rdx + 0x20]
  0x6160474 xor    r8d, r8d
  0x6160477 test   rax, rax
  0x616047a setne  r8b
  0x616047e add    r8, rax
  0x6160481 mov    qword ptr [rdx + 0x20], r8
  0x6160485 jmp    0x615d170  ; FN 0x615d170 size=0xb
  0x616048a int3   
  0x616048b int3   
  0x616048c int3   
  0x616048d int3   
  0x616048e int3   
  0x616048f int3   
  0x6160490 mov    rax, qword ptr [rdx + 0x20]
  0x6160494 xor    r8d, r8d
  0x6160497 test   rax, rax
  0x616049a setne  r8b
  0x616049e add    r8, rax
  0x61604a1 mov    qword ptr [rdx + 0x20], r8
  0x61604a5 jmp    0x615d290  ; FN 0x615d290 size=0x196
  0x61604aa int3   
  0x61604ab int3   
  0x61604ac int3   
  0x61604ad int3   
  0x61604ae int3   
  0x61604af int3   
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

# TFTWebModalSubsystem.ShowWebModal
UFunction VA=0x7ff4930a4418  Func=0x7ff70ac40710 (rva 0x6160710)
# param off=0x00 StrProperty  URL                                Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6160710 size=0x22d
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
  0x6160736 mov    rcx, rbx
  0x6160739 cmp    qword ptr [rbx + 0x20], rdi
  0x616073d je     0x616074f
  0x616073f mov    rdx, qword ptr [rbx + 0x18]
  0x6160743 lea    r8, [rsp + 0x20]
  0x6160748 call   0x13e63e0
  0x616074d jmp    0x616076b
  0x616074f mov    r8, qword ptr [rbx + 0x88]
  0x6160756 lea    rdx, [rsp + 0x20]
  0x616075b mov    rax, qword ptr [r8 + 0x18]
  0x616075f mov    qword ptr [rbx + 0x88], rax
  0x6160766 call   0x13e6410
  0x616076b mov    rax, qword ptr [rbx + 0x20]
  0x616076f lea    rdx, [rsp + 0x20]
  0x6160774 test   rax, rax
  0x6160777 mov    rcx, rsi
  0x616077a setne  dil
  0x616077e add    rdi, rax
  0x6160781 mov    qword ptr [rbx + 0x20], rdi
  0x6160785 call   0x615fbc0  ; FN 0x615fbc0 size=0x60
  0x616078a mov    rcx, qword ptr [rsp + 0x20]
  0x616078f test   rcx, rcx
  0x6160792 je     0x6160799
  0x6160794 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6160799 mov    rbx, qword ptr [rsp + 0x40]
  0x616079e mov    rsi, qword ptr [rsp + 0x48]
  0x61607a3 add    rsp, 0x30
  0x61607a7 pop    rdi
  0x61607a8 ret    
  0x61607a9 int3   
  0x61607aa int3   
  0x61607ab int3   
  0x61607ac int3   
  0x61607ad int3   
  0x61607ae int3   
  0x61607af int3   
  0x61607b0 sub    rsp, 0x28
  0x61607b4 mov    rax, qword ptr [rip + 0x49e587d]
  0x61607bb test   rax, rax
  0x61607be jne    0x61607da
  0x61607c0 lea    rdx, [rip + 0x343f579]
  0x61607c7 lea    rcx, [rip + 0x49e586a]
  0x61607ce call   0x1402380  ; FN 0x1402380 size=0x37
  0x61607d3 mov    rax, qword ptr [rip + 0x49e585e]
  0x61607da add    rsp, 0x28
  0x61607de ret    
  0x61607df int3   
  0x61607e0 sub    rsp, 0x28
  0x61607e4 mov    rax, qword ptr [rip + 0x49e586d]
  0x61607eb test   rax, rax
  0x61607ee jne    0x616080a
  0x61607f0 lea    rdx, [rip + 0x343f619]
  0x61607f7 lea    rcx, [rip + 0x49e585a]
  0x61607fe call   0x1402020
  0x6160803 mov    rax, qword ptr [rip + 0x49e584e]
  0x616080a add    rsp, 0x28
  0x616080e ret    
  0x616080f int3   
  0x6160810 mov    r11, rsp
  0x6160813 sub    rsp, 0x78
  0x6160817 mov    rax, qword ptr [rip + 0x49e5832]
  0x616081e test   rax, rax
  0x6160821 jne    0x61608b9
  0x6160827 lea    rax, [rip - 0x512fede]
  0x616082e mov    qword ptr [r11 + 8], rax
  0x6160832 lea    r9, [rip - 0x512fee9]
  0x6160839 lea    rax, [rip - 0x4eecca0]
  0x6160840 mov    qword ptr [r11 - 0x10], rax
  0x6160844 lea    r8, [rip + 0x49e5805]
  0x616084b lea    rax, [rip - 0xb09c72]
  0x6160852 mov    qword ptr [r11 - 0x18], rax
  0x6160856 lea    rdx, [rip + 0x343f9fb]
  0x616085d lea    rax, [r11 + 8]
  0x6160861 mov    qword ptr [r11 - 0x20], rax
  0x6160865 lea    rcx, [rip + 0x343f49c]
  0x616086c lea    rax, [rip - 0x513bf83]
  0x6160873 mov    qword ptr [r11 - 0x28], rax
  0x6160877 lea    rax, [rip + 0x42]
  0x616087e mov    qword ptr [r11 - 0x30], rax
  0x6160882 lea    rax, [rip + 0x1a640a7]
  0x6160889 mov    qword ptr [r11 - 0x38], rax
  0x616088d mov    qword ptr [r11 - 0x40], 0
  0x6160895 mov    dword ptr [rsp + 0x30], 0x10000000
  0x616089d mov    dword ptr [rsp + 0x28], 8
  0x61608a5 mov    dword ptr [rsp + 0x20], 0x78
  0x61608ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x61608b2 mov    rax, qword ptr [rip + 0x49e5797]
  0x61608b9 add    rsp, 0x78
  0x61608bd ret    
  0x61608be int3   
  0x61608bf int3   
  0x61608c0 push   rbx
  0x61608c2 sub    rsp, 0x20
  0x61608c6 mov    rbx, qword ptr [rcx]
  0x61608c9 test   rbx, rbx
  0x61608cc je     0x61608fd
  0x61608ce mov    rcx, rbx
  0x61608d1 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x61608d6 lea    rax, [rip + 0x343f5d3]
  0x61608dd mov    byte ptr [rbx + 0x58], 0
  0x61608e1 mov    qword ptr [rbx], rax
  0x61608e4 lea    rax, [rip + 0x343f93d]
  0x61608eb mov    qword ptr [rbx + 0x38], rax
  0x61608ef xor    eax, eax
  0x61608f1 mov    qword ptr [rbx + 0x60], rax
  0x61608f5 mov    qword ptr [rbx + 0x68], rax
  0x61608f9 mov    qword ptr [rbx + 0x70], rax
  0x61608fd add    rsp, 0x20
  0x6160901 pop    rbx
  0x6160902 ret    
  0x6160903 int3   
  0x6160904 int3   
  0x6160905 int3   
  0x6160906 int3   
  0x6160907 int3   
  0x6160908 int3   
  0x6160909 int3   
  0x616090a int3   
  0x616090b int3   
  0x616090c int3   
  0x616090d int3   
  0x616090e int3   
  0x616090f int3   
  0x6160910 mov    qword ptr [rsp + 8], rbx
  0x6160915 push   rdi
  0x6160916 sub    rsp, 0x20
  0x616091a lea    rax, [rip + 0x343f58f]
  0x6160921 mov    rbx, rcx
  0x6160924 mov    qword ptr [rcx], rax
  0x6160927 mov    edi, edx
  0x6160929 lea    rax, [rip + 0x343f8f8]
  0x6160930 mov    qword ptr [rcx + 0x38], rax
  0x6160934 mov    rcx, qword ptr [rcx + 0x68]
  0x6160938 test   rcx, rcx
  0x616093b je     0x6160957

