# GetGridCoordsInCol full
## FUNC 0x59b7f90 size=0x2f2
  0x59b7f90 mov    rax, rsp
  0x59b7f93 sub    rsp, 0xb8
  0x59b7f9a mov    qword ptr [rax - 8], rbx
  0x59b7f9e mov    rbx, rdx
  0x59b7fa1 mov    qword ptr [rax - 0x10], rbp
  0x59b7fa5 mov    rbp, rcx
  0x59b7fa8 mov    qword ptr [rax - 0x18], rsi
  0x59b7fac mov    qword ptr [rax - 0x20], rdi
  0x59b7fb0 mov    qword ptr [rax - 0x28], r12
  0x59b7fb4 xor    r12d, r12d
  0x59b7fb7 mov    qword ptr [rax - 0x30], r14
  0x59b7fbb mov    dword ptr [rax + 0x10], r12d
  0x59b7fbf mov    qword ptr [rax - 0x38], r15
  0x59b7fc3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b7fc8 lea    rdi, [rbx + 0x88]
  0x59b7fcf mov    rcx, rbx
  0x59b7fd2 cmp    qword ptr [rbx + 0x20], r12
  0x59b7fd6 je     0x59b7feb
  0x59b7fd8 mov    rdx, qword ptr [rbx + 0x18]
  0x59b7fdc lea    r8, [rsp + 0xc8]
  0x59b7fe4 call   0x13e63e0
  0x59b7fe9 jmp    0x59b8002
  0x59b7feb mov    r8, qword ptr [rdi]
  0x59b7fee lea    rdx, [rsp + 0xc8]
  0x59b7ff6 mov    rax, qword ptr [r8 + 0x18]
  0x59b7ffa mov    qword ptr [rdi], rax
  0x59b7ffd call   0x13e6410
  0x59b8002 mov    byte ptr [rsp + 0xc0], r12b
  0x59b800a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59b800f mov    rcx, rbx
  0x59b8012 cmp    qword ptr [rbx + 0x20], r12
  0x59b8016 je     0x59b802b
  0x59b8018 mov    rdx, qword ptr [rbx + 0x18]
  0x59b801c lea    r8, [rsp + 0xc0]
  0x59b8024 call   0x13e63e0
  0x59b8029 jmp    0x59b8042
  0x59b802b mov    r8, qword ptr [rdi]
  0x59b802e lea    rdx, [rsp + 0xc0]
  0x59b8036 mov    rax, qword ptr [r8 + 0x18]
  0x59b803a mov    qword ptr [rdi], rax
  0x59b803d call   0x13e6410
  0x59b8042 mov    rcx, rbx
  0x59b8045 mov    qword ptr [rsp + 0x50], r12
  0x59b804a mov    qword ptr [rsp + 0x58], r12
  0x59b804f mov    qword ptr [rbx + 0x38], r12
  0x59b8053 mov    qword ptr [rbx + 0x40], r12
  0x59b8057 cmp    qword ptr [rbx + 0x20], r12
  0x59b805b je     0x59b806d
  0x59b805d mov    rdx, qword ptr [rbx + 0x18]
  0x59b8061 lea    r8, [rsp + 0x50]
  0x59b8066 call   0x13e63e0
  0x59b806b jmp    0x59b8081
  0x59b806d mov    r8, qword ptr [rdi]
  0x59b8070 lea    rdx, [rsp + 0x50]
  0x59b8075 mov    rax, qword ptr [r8 + 0x18]
  0x59b8079 mov    qword ptr [rdi], rax
  0x59b807c call   0x13e6410
  0x59b8081 mov    rax, qword ptr [rbx + 0x38]
  0x59b8085 lea    r14, [rsp + 0x50]
  0x59b808a movzx  r15d, byte ptr [rsp + 0xc0]
  0x59b8093 test   rax, rax
  0x59b8096 mov    esi, dword ptr [rsp + 0xc8]
  0x59b809d mov    rcx, r12
  0x59b80a0 cmovne r14, rax
  0x59b80a4 mov    rax, qword ptr [rbx + 0x20]
  0x59b80a8 test   rax, rax
  0x59b80ab setne  cl
  0x59b80ae add    rcx, rax
  0x59b80b1 mov    qword ptr [rbx + 0x20], rcx
  0x59b80b5 mov    ebx, r12d
  0x59b80b8 mov    eax, dword ptr [rbp + 0x7f0]
  0x59b80be test   eax, eax
  0x59b80c0 jle    0x59b8242
  0x59b80c6 movaps xmmword ptr [rsp + 0x70], xmm6
  0x59b80cb movss  xmm6, dword ptr [rip + 0x2210671]  ; float=-1
  0x59b80d3 mov    dword ptr [rsp + 0xdc], esi
  0x59b80da nop    word ptr [rax + rax]
  0x59b80e0 mov    dword ptr [rsp + 0xd8], ebx
  0x59b80e7 cmp    r15b, 2
  0x59b80eb jne    0x59b8147
  0x59b80ed test   ebx, ebx
  0x59b80ef js     0x59b8105
  0x59b80f1 cmp    ebx, eax
  0x59b80f3 jge    0x59b8105
  0x59b80f5 test   esi, esi
  0x59b80f7 js     0x59b8105
  0x59b80f9 cmp    esi, dword ptr [rbp + 0x7f4]
  0x59b80ff jl     0x59b81b8
  0x59b8105 xor    al, al
  0x59b8107 test   al, al
  0x59b8109 je     0x59b822d
  0x59b810f mov    eax, dword ptr [r14 + 8]
  0x59b8113 lea    r8, [r14 + 0xc]
  0x59b8117 cmp    eax, dword ptr [r8]
  0x59b811a jne    0x59b8129
  0x59b811c mov    ecx, 0x408
  0x59b8121 mov    rdx, r14
  0x59b8124 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59b8129 lea    ecx, [rax + 1]
  0x59b812c movsxd rdx, eax
  0x59b812f mov    rax, qword ptr [rsp + 0xd8]
  0x59b8137 mov    dword ptr [r14 + 8], ecx
  0x59b813b mov    rcx, qword ptr [r14]
  0x59b813e mov    qword ptr [rcx + rdx*8], rax
  0x59b8142 jmp    0x59b822d
  0x59b8147 test   r15b, r15b
  0x59b814a jne    0x59b8179
  0x59b814c test   ebx, ebx
  0x59b814e js     0x59b8105
  0x59b8150 cmp    ebx, eax
  0x59b8152 jge    0x59b8105
  0x59b8154 test   esi, esi
  0x59b8156 js     0x59b8105
  0x59b8158 cmp    esi, dword ptr [rbp + 0x7f4]
  0x59b815e jge    0x59b8105
  0x59b8160 lea    rdx, [rsp + 0xd8]
  0x59b8168 mov    rcx, rbp
  0x59b816b call   0x59acc40  ; FN 0x59acc40 size=0x2a3
  0x59b8170 test   rax, rax
  0x59b8173 je     0x59b8105
  0x59b8175 mov    al, 1
  0x59b8177 jmp    0x59b8107
  0x59b8179 cmp    r15b, 1
  0x59b817d jne    0x59b81bf
  0x59b817f test   ebx, ebx
  0x59b8181 js     0x59b8105
  0x59b8183 cmp    ebx, eax
  0x59b8185 jge    0x59b8105
  0x59b818b test   esi, esi
  0x59b818d js     0x59b8105
  0x59b8193 cmp    esi, dword ptr [rbp + 0x7f4]
  0x59b8199 jge    0x59b8105
  0x59b819f lea    rdx, [rsp + 0xd8]
  0x59b81a7 mov    rcx, rbp
  0x59b81aa call   0x59acc40  ; FN 0x59acc40 size=0x2a3
  0x59b81af test   rax, rax
  0x59b81b2 jne    0x59b8105
  0x59b81b8 mov    al, 1
  0x59b81ba jmp    0x59b8107
  0x59b81bf lea    rcx, [rip + 0x5164b6a]
  0x59b81c6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59b81cb mov    rdi, rax
  0x59b81ce test   rax, rax
  0x59b81d1 je     0x59b822d
  0x59b81d3 mov    rdx, rax
  0x59b81d6 mov    cl, 5
  0x59b81d8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59b81dd test   al, al
  0x59b81df je     0x59b822d
  0x59b81e1 lea    rdx, [rip + 0x389a618]
  0x59b81e8 lea    rcx, [rsp + 0x60]
  0x59b81ed call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59b81f2 mov    dword ptr [rsp + 0x40], r12d
  0x59b81f7 lea    r8, [rsp + 0x60]
  0x59b81fc mov    qword ptr [rsp + 0x38], r12
  0x59b8201 mov    r9, rbp
  0x59b8204 mov    qword ptr [rsp + 0x30], r12
  0x59b8209 mov    rdx, rdi
  0x59b820c mov    qword ptr [rsp + 0x28], r12
  0x59b8211 mov    cl, 5
  0x59b8213 movss  dword ptr [rsp + 0x20], xmm6
  0x59b8219 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59b821e mov    rcx, qword ptr [rsp + 0x60]
  0x59b8223 test   rcx, rcx
  0x59b8226 je     0x59b822d
  0x59b8228 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59b822d mov    eax, dword ptr [rbp + 0x7f0]
  0x59b8233 inc    ebx
  0x59b8235 cmp    ebx, eax
  0x59b8237 jl     0x59b80e0
  0x59b823d movaps xmm6, xmmword ptr [rsp + 0x70]
  0x59b8242 mov    rcx, qword ptr [rsp + 0x50]
  0x59b8247 mov    r15, qword ptr [rsp + 0x80]
  0x59b824f mov    r14, qword ptr [rsp + 0x88]
  0x59b8257 mov    r12, qword ptr [rsp + 0x90]
  0x59b825f mov    rdi, qword ptr [rsp + 0x98]
  0x59b8267 mov    rsi, qword ptr [rsp + 0xa0]
  0x59b826f mov    rbp, qword ptr [rsp + 0xa8]
  0x59b8277 mov    rbx, qword ptr [rsp + 0xb0]
  0x59b827f test   rcx, rcx
