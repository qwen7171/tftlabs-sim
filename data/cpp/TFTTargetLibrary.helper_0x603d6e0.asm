# target effect helper 0x603d6e0
## FUNC 0x603d6e0 size=0x166
  0x603d6e0 mov    qword ptr [rsp + 8], rbx
  0x603d6e5 mov    qword ptr [rsp + 0x10], rbp
  0x603d6ea mov    qword ptr [rsp + 0x18], rsi
  0x603d6ef mov    qword ptr [rsp + 0x20], rdi
  0x603d6f4 push   r14
  0x603d6f6 sub    rsp, 0x20
  0x603d6fa mov    rdi, rdx
  0x603d6fd mov    rbp, rcx
  0x603d700 movzx  edx, byte ptr [rdx]
  0x603d703 sub    edx, 1
  0x603d706 je     0x603d71b
  0x603d708 sub    edx, 1
  0x603d70b je     0x603d71b
  0x603d70d cmp    edx, 1
  0x603d710 je     0x603d71b
  0x603d712 lea    r14, [rcx + 0x68]
  0x603d716 jmp    0x603d7cf
  0x603d71b mov    rbx, qword ptr [rcx + 0x68]
  0x603d71f lea    r14, [rcx + 0x68]
  0x603d723 movsxd rsi, dword ptr [r14 + 8]
  0x603d727 shl    rsi, 4
  0x603d72b add    rsi, rbx
  0x603d72e cmp    rbx, rsi
  0x603d731 je     0x603d776
  0x603d733 movzx  eax, byte ptr [rdi]
  0x603d736 cmp    al, byte ptr [rbx]
  0x603d738 jne    0x603d76d
  0x603d73a mov    ecx, eax
  0x603d73c sub    ecx, 1
  0x603d73f je     0x603d758
  0x603d741 sub    ecx, 1
  0x603d744 je     0x603d74b
  0x603d746 cmp    ecx, 1
  0x603d749 jne    0x603d76d
  0x603d74b mov    rax, qword ptr [rbx + 8]
  0x603d74f cmp    qword ptr [rdi + 8], rax
  0x603d753 sete   al
  0x603d756 jmp    0x603d765
  0x603d758 lea    rdx, [rbx + 4]
  0x603d75c lea    rcx, [rdi + 4]
  0x603d760 call   0x60056e0
  0x603d765 test   al, al
  0x603d767 jne    0x603d824
  0x603d76d add    rbx, 0x10
  0x603d771 cmp    rbx, rsi
  0x603d774 jne    0x603d733
  0x603d776 mov    rbx, qword ptr [rbp + 0x78]
  0x603d77a movsxd rsi, dword ptr [rbp + 0x80]
  0x603d781 shl    rsi, 4
  0x603d785 add    rsi, rbx
  0x603d788 cmp    rbx, rsi
  0x603d78b je     0x603d7cf
  0x603d78d nop    dword ptr [rax]
  0x603d790 movzx  eax, byte ptr [rdi]
  0x603d793 cmp    al, byte ptr [rbx]
  0x603d795 jne    0x603d7c6
  0x603d797 mov    ecx, eax
  0x603d799 sub    ecx, 1
  0x603d79c je     0x603d7b5
  0x603d79e sub    ecx, 1
  0x603d7a1 je     0x603d7a8
  0x603d7a3 cmp    ecx, 1
  0x603d7a6 jne    0x603d7c6
  0x603d7a8 mov    rax, qword ptr [rbx + 8]
  0x603d7ac cmp    qword ptr [rdi + 8], rax
  0x603d7b0 sete   al
  0x603d7b3 jmp    0x603d7c2
  0x603d7b5 lea    rdx, [rbx + 4]
  0x603d7b9 lea    rcx, [rdi + 4]
  0x603d7bd call   0x60056e0
  0x603d7c2 test   al, al
  0x603d7c4 jne    0x603d824
  0x603d7c6 add    rbx, 0x10
  0x603d7ca cmp    rbx, rsi
  0x603d7cd jne    0x603d790
  0x603d7cf mov    eax, dword ptr [r14 + 8]
  0x603d7d3 lea    r8, [r14 + 0xc]
  0x603d7d7 cmp    eax, dword ptr [r8]
  0x603d7da jne    0x603d7ed
  0x603d7dc mov    ecx, 0x810
  0x603d7e1 mov    rdx, r14
  0x603d7e4 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x603d7e9 mov    dword ptr [r14 + 8], eax
  0x603d7ed lea    ecx, [rax + 1]
  0x603d7f0 movsxd rdx, eax
  0x603d7f3 mov    dword ptr [r14 + 8], ecx
  0x603d7f7 movzx  eax, byte ptr [rdi]
  0x603d7fa shl    rdx, 4
  0x603d7fe add    rdx, qword ptr [r14]
  0x603d801 mov    byte ptr [rdx], al
  0x603d803 mov    eax, dword ptr [rdi + 4]
  0x603d806 mov    dword ptr [rdx + 4], eax
  0x603d809 mov    rcx, qword ptr [rdi + 8]
  0x603d80d mov    qword ptr [rdx + 8], rcx
  0x603d811 cmp    byte ptr [rip + 0x48ab0a1], 0
  0x603d818 je     0x603d824
  0x603d81a test   rcx, rcx
  0x603d81d je     0x603d824
  0x603d81f call   0x133abd0
  0x603d824 mov    rcx, rbp
  0x603d827 mov    rbx, qword ptr [rsp + 0x30]
  0x603d82c mov    rbp, qword ptr [rsp + 0x38]
  0x603d831 mov    rsi, qword ptr [rsp + 0x40]
  0x603d836 mov    rdi, qword ptr [rsp + 0x48]
  0x603d83b add    rsp, 0x20
  0x603d83f pop    r14
  0x603d841 jmp    0x60425f0  ; FN 0x60425f0 size=0x20
