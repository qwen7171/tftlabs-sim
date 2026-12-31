# TFTNumTraitsAtTierOnArmyMagnitude magnitude override (vtable slot 88)
## FUNC 0x60b66d0 size=0x385
  0x60b66d0 push   rbp
  0x60b66d2 push   rbx
  0x60b66d3 push   rdi
  0x60b66d4 push   r13
  0x60b66d6 mov    rbp, rsp
  0x60b66d9 sub    rsp, 0x78
  0x60b66dd mov    rax, qword ptr [rdx + 0x280]
  0x60b66e4 lea    rdi, [rip + 0x29cb50d]  ; float=3193.54
  0x60b66eb mov    qword ptr [rbp - 0x40], rax
  0x60b66ef mov    r13, rcx
  0x60b66f2 mov    rax, qword ptr [rdx + 0x288]
  0x60b66f9 mov    r8, rdi
  0x60b66fc mov    qword ptr [rbp - 0x48], rdi
  0x60b6700 mov    qword ptr [rbp - 0x38], rax
  0x60b6704 test   rax, rax
  0x60b6707 je     0x60b6711
  0x60b6709 lock inc dword ptr [rax + 8]
  0x60b670d mov    r8, qword ptr [rbp - 0x48]
  0x60b6711 mov    rax, qword ptr [r8 + 8]
  0x60b6715 lea    rcx, [rip - 0x199c33c]
  0x60b671c cmp    rax, rcx
  0x60b671f lea    rcx, [rbp - 0x48]
  0x60b6723 jne    0x60b672c
  0x60b6725 call   0x471a3e0
  0x60b672a jmp    0x60b672e
  0x60b672c call   rax
  0x60b672e mov    qword ptr [rsp + 0xa0], rsi
  0x60b6736 mov    rbx, rax
  0x60b6739 mov    qword ptr [rsp + 0x68], r14
  0x60b673e test   rax, rax
  0x60b6741 je     0x60b6a15
  0x60b6747 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60b674c mov    rdx, qword ptr [rbx + 0x10]
  0x60b6750 lea    r8, [rax + 0x30]
  0x60b6754 movsxd rax, dword ptr [rax + 0x38]
  0x60b6758 cmp    eax, dword ptr [rdx + 0x38]
  0x60b675b jg     0x60b6a15
  0x60b6761 mov    rcx, rax
  0x60b6764 mov    rax, qword ptr [rdx + 0x30]
  0x60b6768 cmp    qword ptr [rax + rcx*8], r8
  0x60b676c jne    0x60b6a15
  0x60b6772 mov    rcx, qword ptr [rbp - 0x38]
  0x60b6776 mov    qword ptr [rbp - 0x48], rdi
  0x60b677a call   0x1039400  ; FN 0x1039400 size=0xa
  0x60b677f mov    eax, dword ptr [rbx + 8]
  0x60b6782 shr    eax, 0x1e
  0x60b6785 test   al, 1
  0x60b6787 jne    0x60b6a22
  0x60b678d call   0x5619910  ; FN 0x5619910 size=0xae
  0x60b6792 mov    rdx, qword ptr [rbx + 0x10]
  0x60b6796 lea    r8, [rax + 0x30]
  0x60b679a movsxd rax, dword ptr [rax + 0x38]
  0x60b679e cmp    eax, dword ptr [rdx + 0x38]
  0x60b67a1 jg     0x60b67bd
  0x60b67a3 mov    rcx, rax
  0x60b67a6 mov    rax, qword ptr [rdx + 0x30]
  0x60b67aa cmp    qword ptr [rax + rcx*8], r8
  0x60b67ae jne    0x60b67bd
  0x60b67b0 cmp    byte ptr [rbx + 0x578], 1
  0x60b67b7 je     0x60b6a22
  0x60b67bd cmp    byte ptr [rip + 0x48320f5], 0
  0x60b67c4 mov    byte ptr [rbp + 0x30], 0
  0x60b67c8 mov    qword ptr [rbp + 0x38], rbx
  0x60b67cc je     0x60b67d6
  0x60b67ce mov    rcx, rbx
  0x60b67d1 call   0x133abd0
  0x60b67d6 lea    rcx, [rbp + 0x38]
  0x60b67da call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60b67df test   al, al
  0x60b67e1 jne    0x60b67f0
  0x60b67e3 lea    rdx, [rbp + 0x30]
  0x60b67e7 lea    rcx, [rbp + 0x38]
  0x60b67eb call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60b67f0 lea    rcx, [rbp + 0x38]
  0x60b67f4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60b67f9 test   rax, rax
  0x60b67fc je     0x60b686a
  0x60b67fe lea    rsi, [rax + 0x9e8]
  0x60b6805 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60b680a cmp    byte ptr [rip + 0x48320a8], 0
  0x60b6811 mov    rdi, rax
  0x60b6814 je     0x60b6825
  0x60b6816 test   rax, rax
  0x60b6819 je     0x60b6858
  0x60b681b mov    rcx, rax
  0x60b681e call   0x133abd0
  0x60b6823 jmp    0x60b682a
  0x60b6825 test   rdi, rdi
  0x60b6828 je     0x60b6858
  0x60b682a call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60b682f test   rax, rax
  0x60b6832 je     0x60b6858
  0x60b6834 lea    rdx, [rax + 0x30]
  0x60b6838 movsxd rax, dword ptr [rax + 0x38]
  0x60b683c cmp    eax, dword ptr [rdi + 0x38]
  0x60b683f jg     0x60b6852
  0x60b6841 mov    rcx, rax
  0x60b6844 mov    rax, qword ptr [rdi + 0x30]
  0x60b6848 cmp    qword ptr [rax + rcx*8], rdx
  0x60b684c jne    0x60b6852
  0x60b684e mov    al, 1
  0x60b6850 jmp    0x60b6854
  0x60b6852 xor    al, al
  0x60b6854 test   al, al
  0x60b6856 jne    0x60b685a
  0x60b6858 xor    edi, edi
  0x60b685a mov    rdx, rdi
  0x60b685d mov    rcx, rsi
  0x60b6860 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60b6865 mov    r14, rax
  0x60b6868 jmp    0x60b686d
  0x60b686a xor    r14d, r14d
  0x60b686d cmp    byte ptr [rip + 0x4832045], 0
  0x60b6874 mov    byte ptr [rbp + 0x30], 0
  0x60b6878 mov    qword ptr [rbp + 0x40], rbx
  0x60b687c je     0x60b6886
  0x60b687e mov    rcx, rbx
  0x60b6881 call   0x133abd0
  0x60b6886 lea    rcx, [rbp + 0x40]
  0x60b688a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60b688f test   al, al
  0x60b6891 jne    0x60b68a0
  0x60b6893 lea    rdx, [rbp + 0x30]
  0x60b6897 lea    rcx, [rbp + 0x40]
  0x60b689b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60b68a0 lea    rcx, [rbp + 0x40]
  0x60b68a4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60b68a9 test   rax, rax
  0x60b68ac je     0x60b691a
  0x60b68ae lea    rsi, [rax + 0x9e8]
  0x60b68b5 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60b68ba cmp    byte ptr [rip + 0x4831ff8], 0
  0x60b68c1 mov    rdi, rax
  0x60b68c4 je     0x60b68d5
  0x60b68c6 test   rax, rax
  0x60b68c9 je     0x60b6908
  0x60b68cb mov    rcx, rax
  0x60b68ce call   0x133abd0
  0x60b68d3 jmp    0x60b68da
  0x60b68d5 test   rdi, rdi
  0x60b68d8 je     0x60b6908
  0x60b68da call   0x569f160  ; FN 0x569f160 size=0xae
  0x60b68df test   rax, rax
  0x60b68e2 je     0x60b6908
  0x60b68e4 lea    rdx, [rax + 0x30]
  0x60b68e8 movsxd rax, dword ptr [rax + 0x38]
  0x60b68ec cmp    eax, dword ptr [rdi + 0x38]
  0x60b68ef jg     0x60b6902
  0x60b68f1 mov    rcx, rax
  0x60b68f4 mov    rax, qword ptr [rdi + 0x30]
  0x60b68f8 cmp    qword ptr [rax + rcx*8], rdx
  0x60b68fc jne    0x60b6902
  0x60b68fe mov    al, 1
  0x60b6900 jmp    0x60b6904
  0x60b6902 xor    al, al
  0x60b6904 test   al, al
  0x60b6906 jne    0x60b690a
  0x60b6908 xor    edi, edi
  0x60b690a mov    rdx, rdi
  0x60b690d mov    rcx, rsi
  0x60b6910 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60b6915 mov    rcx, rax
  0x60b6918 jmp    0x60b691c
  0x60b691a xor    ecx, ecx
  0x60b691c test   r14, r14
  0x60b691f je     0x60b6a22
  0x60b6925 mov    eax, dword ptr [r14 + 8]
  0x60b6929 shr    eax, 0x1e
  0x60b692c test   al, 1
  0x60b692e jne    0x60b6a22
  0x60b6934 test   rcx, rcx
  0x60b6937 je     0x60b6a22
  0x60b693d mov    eax, dword ptr [rcx + 8]
  0x60b6940 shr    eax, 0x1e
  0x60b6943 test   al, 1
  0x60b6945 jne    0x60b6a22
  0x60b694b mov    qword ptr [rsp + 0x70], r12
  0x60b6950 mov    rdx, rbx
  0x60b6953 mov    qword ptr [rsp + 0x60], r15
  0x60b6958 movaps xmmword ptr [rsp + 0x50], xmm6
  0x60b695d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x60b6962 mov    r8, rax
  0x60b6965 lea    rdx, [rbp - 0x58]
  0x60b6969 mov    rcx, r14
  0x60b696c mov    r12, rax
  0x60b696f call   0x60bffc0  ; FN 0x60bffc0 size=0x77
  0x60b6974 mov    rbx, qword ptr [rbp - 0x58]
  0x60b6978 xor    esi, esi
  0x60b697a movsxd rcx, dword ptr [rbp - 0x50]
  0x60b697e lea    r15, [rbx + rcx*8]
  0x60b6982 cmp    rbx, r15
  0x60b6985 je     0x60b69ed
  0x60b6987 mov    rcx, qword ptr [rbx]
  0x60b698a call   0x562bfa0
  0x60b698f mov    rdi, rax
  0x60b6992 test   rax, rax
  0x60b6995 je     0x60b69ba
  0x60b6997 call   0x609f640  ; FN 0x609f640 size=0xae
  0x60b699c mov    rdx, qword ptr [rdi + 0x10]
  0x60b69a0 lea    r8, [rax + 0x30]
  0x60b69a4 movsxd rax, dword ptr [rax + 0x38]
  0x60b69a8 cmp    eax, dword ptr [rdx + 0x38]
  0x60b69ab jg     0x60b69ba
  0x60b69ad mov    rcx, rax
  0x60b69b0 mov    rax, qword ptr [rdx + 0x30]
  0x60b69b4 cmp    qword ptr [rax + rcx*8], r8
  0x60b69b8 je     0x60b69bc
  0x60b69ba xor    edi, edi
  0x60b69bc mov    r8, rdi
  0x60b69bf mov    rdx, r12
  0x60b69c2 mov    rcx, r14
  0x60b69c5 call   0x60c5cc0  ; FN 0x60c5cc0 size=0xf8
  0x60b69ca mov    r8d, eax
  0x60b69cd mov    rdx, rdi
  0x60b69d0 mov    rcx, r14
  0x60b69d3 call   0x60c6470  ; FN 0x60c6470 size=0x42
  0x60b69d8 cmp    al, byte ptr [r13 + 0x40]
  0x60b69dc jne    0x60b69e0
  0x60b69de inc    esi
  0x60b69e0 add    rbx, 8
  0x60b69e4 cmp    rbx, r15
  0x60b69e7 jne    0x60b6987
  0x60b69e9 mov    rbx, qword ptr [rbp - 0x58]
  0x60b69ed mov    r15, qword ptr [rsp + 0x60]
  0x60b69f2 mov    r12, qword ptr [rsp + 0x70]
  0x60b69f7 movd   xmm6, esi
  0x60b69fb cvtdq2ps xmm6, xmm6
  0x60b69fe test   rbx, rbx
  0x60b6a01 je     0x60b6a0b
  0x60b6a03 mov    rcx, rbx
  0x60b6a06 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60b6a0b movaps xmm0, xmm6
  0x60b6a0e movaps xmm6, xmmword ptr [rsp + 0x50]
  0x60b6a13 jmp    0x60b6a25
  0x60b6a15 mov    rcx, qword ptr [rbp - 0x38]
  0x60b6a19 mov    qword ptr [rbp - 0x48], rdi
  0x60b6a1d call   0x1039400  ; FN 0x1039400 size=0xa
  0x60b6a22 xorps  xmm0, xmm0
  0x60b6a25 mov    r14, qword ptr [rsp + 0x68]
  0x60b6a2a mov    rsi, qword ptr [rsp + 0xa0]
  0x60b6a32 add    rsp, 0x78
  0x60b6a36 pop    r13
  0x60b6a38 pop    rdi
  0x60b6a39 pop    rbx
  0x60b6a3a pop    rbp
  0x60b6a3b ret    
  0x60b6a3c int3   
  0x60b6a3d int3   
  0x60b6a3e int3   
  0x60b6a3f int3   
  0x60b6a40 mov    rdx, qword ptr [rdx]
  0x60b6a43 jmp    0x60b0ec0  ; FN 0x60b0ec0 size=0x104
  0x60b6a48 int3   
  0x60b6a49 int3   
  0x60b6a4a int3   
  0x60b6a4b int3   
  0x60b6a4c int3   
  0x60b6a4d int3   
  0x60b6a4e int3   
  0x60b6a4f int3   
  0x60b6a50 push   rbp
  0x60b6a52 push   rbx
  0x60b6a53 push   rsi
  0x60b6a54 push   rdi
