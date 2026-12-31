# roaming arc side builder (tries one turn direction for a radius)
## FUNC 0x5c91a80 size=0x1d8
  0x5c91a80 mov    rax, rsp
  0x5c91a83 mov    qword ptr [rax + 0x10], rbx
  0x5c91a87 mov    qword ptr [rax + 0x18], rsi
  0x5c91a8b push   rdi
  0x5c91a8c sub    rsp, 0xd0
  0x5c91a93 movzx  esi, byte ptr [rsp + 0x100]
  0x5c91a9b movaps xmm0, xmm3
  0x5c91a9e mulsd  xmm0, qword ptr [r8 + 8]
  0x5c91aa4 mov    rbx, rdx
  0x5c91aa7 mov    rdi, rcx
  0x5c91aaa movsd  xmm1, qword ptr [rip + 0x1f3cf9e]
  0x5c91ab2 movaps xmmword ptr [rax - 0x18], xmm6
  0x5c91ab6 movaps xmm6, xmm3
  0x5c91ab9 mulsd  xmm6, qword ptr [r8]
  0x5c91abe movaps xmmword ptr [rax - 0x28], xmm7
  0x5c91ac2 movaps xmm7, xmm0
  0x5c91ac5 movaps xmmword ptr [rax - 0x38], xmm8
  0x5c91aca xorps  xmm7, xmm1
  0x5c91acd movaps xmm8, xmm3
  0x5c91ad1 test   sil, sil
  0x5c91ad4 je     0x5c91adc
  0x5c91ad6 xorps  xmm6, xmm1
  0x5c91ad9 movaps xmm7, xmm0
  0x5c91adc addsd  xmm7, qword ptr [rcx]
  0x5c91ae0 addsd  xmm6, qword ptr [rcx + 8]
  0x5c91ae5 movaps xmmword ptr [rsp + 0x90], xmm9
  0x5c91aee movaps xmmword ptr [rsp + 0x80], xmm10
  0x5c91af7 movaps xmmword ptr [rsp + 0x70], xmm11
  0x5c91afd movaps xmm0, xmm7
  0x5c91b00 movsd  qword ptr [rsp + 0x40], xmm7
  0x5c91b06 movsd  qword ptr [rsp + 0x48], xmm6
  0x5c91b0c call   qword ptr [rip + 0x1ed10de]  ; float=2.97723e+08
  0x5c91b12 test   eax, eax
  0x5c91b14 je     0x5c91c1a
  0x5c91b1a movaps xmm0, xmm6
  0x5c91b1d call   qword ptr [rip + 0x1ed10cd]  ; float=2.97723e+08
  0x5c91b23 test   eax, eax
  0x5c91b25 je     0x5c91c1a
  0x5c91b2b lea    rax, [rsp + 0xe0]
  0x5c91b33 xorps  xmm0, xmm0
  0x5c91b36 mov    qword ptr [rsp + 0x30], rax
  0x5c91b3b lea    rcx, [rsp + 0x40]
  0x5c91b40 lea    rax, [rsp + 0x60]
  0x5c91b45 movsd  qword ptr [rsp + 0xe0], xmm0
  0x5c91b4e mov    qword ptr [rsp + 0x28], rax
  0x5c91b53 mov    r9, rbx
  0x5c91b56 lea    rax, [rsp + 0x50]
  0x5c91b5b movzx  r8d, sil
  0x5c91b5f movaps xmm1, xmm8
  0x5c91b63 mov    qword ptr [rsp + 0x20], rax
  0x5c91b68 call   0x5c98170  ; FN 0x5c98170 size=0xfa
  0x5c91b6d test   al, al
  0x5c91b6f je     0x5c91c1a
  0x5c91b75 movzx  r9d, sil
  0x5c91b79 lea    r8, [rsp + 0x50]
  0x5c91b7e mov    rdx, rdi
  0x5c91b81 lea    rcx, [rsp + 0x40]
  0x5c91b86 call   0x5c94090  ; FN 0x5c94090 size=0x1b3
  0x5c91b8b movsd  xmm11, qword ptr [rsp + 0xe0]
  0x5c91b95 movaps xmm9, xmm0
  0x5c91b99 mulsd  xmm9, xmm8
  0x5c91b9e movaps xmm10, xmm9
  0x5c91ba2 addsd  xmm10, xmm11
  0x5c91ba7 movaps xmm0, xmm10
  0x5c91bab call   qword ptr [rip + 0x1ed103f]  ; float=2.97723e+08
  0x5c91bb1 test   eax, eax
  0x5c91bb3 je     0x5c91c1a
  0x5c91bb5 mov    rbx, qword ptr [rsp + 0x108]
  0x5c91bbd movsd  qword ptr [rbx], xmm7
  0x5c91bc1 movsd  qword ptr [rbx + 8], xmm6
  0x5c91bc6 movups xmm1, xmmword ptr [rsp + 0x50]
  0x5c91bcb movups xmm0, xmmword ptr [rsp + 0x60]
  0x5c91bd0 movups xmmword ptr [rbx + 0x10], xmm0
  0x5c91bd4 movups xmm0, xmmword ptr [rdi]
  0x5c91bd7 movups xmmword ptr [rbx + 0x30], xmm1
  0x5c91bdb movups xmmword ptr [rbx + 0x20], xmm0
  0x5c91bdf movsd  qword ptr [rbx + 0x40], xmm9
  0x5c91be5 movsd  qword ptr [rbx + 0x48], xmm11
  0x5c91beb movsd  qword ptr [rbx + 0x50], xmm8
  0x5c91bf1 movsd  xmm1, qword ptr [rdi]
  0x5c91bf5 movsd  xmm0, qword ptr [rdi + 8]
  0x5c91bfa subsd  xmm1, xmm7
  0x5c91bfe subsd  xmm0, xmm6
  0x5c91c02 call   0x1070cf0
  0x5c91c07 movsd  qword ptr [rbx + 0x58], xmm0
  0x5c91c0c mov    al, 1
  0x5c91c0e movsd  qword ptr [rbx + 0x60], xmm10
  0x5c91c14 mov    byte ptr [rbx + 0x68], sil
  0x5c91c18 jmp    0x5c91c1c
  0x5c91c1a xor    al, al
  0x5c91c1c movaps xmm11, xmmword ptr [rsp + 0x70]
  0x5c91c22 lea    r11, [rsp + 0xd0]
  0x5c91c2a mov    rbx, qword ptr [r11 + 0x18]
  0x5c91c2e mov    rsi, qword ptr [r11 + 0x20]
  0x5c91c32 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c91c37 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5c91c3c movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5c91c41 movaps xmm10, xmmword ptr [rsp + 0x80]
  0x5c91c4a movaps xmm9, xmmword ptr [rsp + 0x90]
  0x5c91c53 mov    rsp, r11
  0x5c91c56 pop    rdi
  0x5c91c57 ret    
