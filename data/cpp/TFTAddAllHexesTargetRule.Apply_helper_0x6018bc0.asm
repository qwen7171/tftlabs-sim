# AddAllHexes helper 0x6018bc0
## FUNC 0x6018bc0 size=0xb75
  0x6018bc0 mov    r11, rsp
  0x6018bc3 push   rbp
  0x6018bc4 lea    rbp, [r11 - 0x48]
  0x6018bc8 sub    rsp, 0x140
  0x6018bcf mov    rax, qword ptr [rip + 0x47a756a]
  0x6018bd6 xor    rax, rsp
  0x6018bd9 mov    qword ptr [rbp + 8], rax
  0x6018bdd cmp    dword ptr [r9 + 8], 0
  0x6018be2 mov    qword ptr [r11 + 0x18], rbx
  0x6018be6 mov    rbx, r9
  0x6018be9 mov    qword ptr [r11 - 0x18], rdi
  0x6018bed mov    rdi, rcx
  0x6018bf0 mov    qword ptr [r11 - 0x28], r13
  0x6018bf4 mov    r13, rdx
  0x6018bf7 mov    qword ptr [r11 - 0x38], r15
  0x6018bfb movzx  r15d, r8b
  0x6018bff mov    qword ptr [rsp + 0x48], rbx
  0x6018c04 mov    byte ptr [rsp + 0x40], r8b
  0x6018c09 mov    qword ptr [rsp + 0x60], rcx
  0x6018c0e je     0x6018ec8
  0x6018c14 lea    rcx, [rbp - 0x20]
  0x6018c18 mov    qword ptr [r11 - 0x10], rsi
  0x6018c1c call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6018c21 mov    rdx, rax
  0x6018c24 lea    rcx, [rsp + 0x78]
  0x6018c29 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x6018c2e mov    rsi, qword ptr [rsp + 0x78]
  0x6018c33 movsxd rax, dword ptr [rbp - 0x80]
  0x6018c37 lea    rax, [rsi + rax*8]
  0x6018c3b mov    qword ptr [rsp + 0x58], rax
  0x6018c40 cmp    rsi, rax
  0x6018c43 je     0x6018eb3
  0x6018c49 mov    qword ptr [rsp + 0x128], r12
  0x6018c51 mov    qword ptr [rsp + 0x118], r14
  0x6018c59 nop    dword ptr [rax]
  0x6018c60 mov    r12, qword ptr [rsi]
  0x6018c63 mov    rdx, rbx
  0x6018c66 mov    r8, qword ptr [rbp + 0x70]
  0x6018c6a mov    rcx, r12
  0x6018c6d call   0x6018f70  ; FN 0x6018f70 size=0x6fd
  0x6018c72 test   rax, rax
  0x6018c75 je     0x6018c87
  0x6018c77 mov    ecx, dword ptr [rax + 8]
  0x6018c7a bt     ecx, 0x1e
  0x6018c7e jb     0x6018c87
  0x6018c80 mov    ecx, 1
  0x6018c85 jmp    0x6018c89
  0x6018c87 xor    ecx, ecx
  0x6018c89 xor    r14d, r14d
  0x6018c8c test   ecx, ecx
  0x6018c8e cmovne r14, rax
  0x6018c92 test   r14, r14
  0x6018c95 je     0x6018e8a
  0x6018c9b mov    edi, dword ptr [r13 + 0x20]
  0x6018c9f lea    rbx, [r13 + 8]
  0x6018ca3 movzx  eax, byte ptr [r13]
  0x6018ca8 mov    byte ptr [rbp - 0x78], al
  0x6018cab mov    rax, qword ptr [rbx + 0x10]
  0x6018caf test   rax, rax
  0x6018cb2 mov    qword ptr [rbp - 0x60], 0
  0x6018cba mov    dword ptr [rbp - 0x58], edi
  0x6018cbd cmovne rbx, rax
  0x6018cc1 test   edi, edi
  0x6018cc3 jne    0x6018cce
  0x6018cc5 mov    dword ptr [rbp - 0x54], 1
  0x6018ccc jmp    0x6018d13
  0x6018cce lea    rax, [rbp - 0x54]
  0x6018cd2 xor    r9d, r9d
  0x6018cd5 mov    qword ptr [rsp + 0x30], rax
  0x6018cda mov    r8d, edi
  0x6018cdd lea    rax, [rbp - 0x70]
  0x6018ce1 mov    dword ptr [rsp + 0x28], edi
  0x6018ce5 mov    edx, 8
  0x6018cea mov    qword ptr [rsp + 0x20], rax
  0x6018cef mov    ecx, 0x10
  0x6018cf4 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6018cf9 mov    rax, qword ptr [rbp - 0x60]
  0x6018cfd lea    rcx, [rbp - 0x70]
  0x6018d01 test   rax, rax
  0x6018d04 mov    r8d, edi
  0x6018d07 mov    rdx, rbx
  0x6018d0a cmovne rcx, rax
  0x6018d0e call   0x1096ea0
  0x6018d13 mov    r8, r12
  0x6018d16 lea    rdx, [rbp - 0x78]
  0x6018d1a lea    rcx, [rbp - 0x20]
  0x6018d1e call   0x6043d60  ; FN 0x6043d60 size=0xb
  0x6018d23 mov    rax, qword ptr [rbp - 8]
  0x6018d27 lea    rcx, [rbp - 0x18]
  0x6018d2b mov    edx, dword ptr [rbp]
  0x6018d2e test   rax, rax
  0x6018d31 cmovne rcx, rax
  0x6018d35 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6018d3a mov    rcx, qword ptr [rbp - 8]
  0x6018d3e test   rcx, rcx
  0x6018d41 je     0x6018d48
  0x6018d43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018d48 test   r15b, r15b
  0x6018d4b je     0x6018e85
  0x6018d51 lea    rcx, [rip + 0x4b03fd8]
  0x6018d58 call   0x10afa90
  0x6018d5d cmp    byte ptr [rax + 3], 2
  0x6018d61 jb     0x6018e85
  0x6018d67 lea    rcx, [rip + 0x4b03fc2]
  0x6018d6e call   0x10afa90
  0x6018d73 cmp    byte ptr [rax], 2
  0x6018d76 jb     0x6018e85
  0x6018d7c lea    rdx, [rbp - 0x30]
  0x6018d80 lea    rcx, [rbp + 0x70]
  0x6018d84 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6018d89 cmp    dword ptr [rax + 8], 0
  0x6018d8d je     0x6018d94
  0x6018d8f mov    r15, qword ptr [rax]
  0x6018d92 jmp    0x6018d9b
  0x6018d94 lea    r15, [rip + 0x1b954f5]
  0x6018d9b mov    rax, qword ptr [r14 + 0x18]
  0x6018d9f lea    rdx, [rsp + 0x68]
  0x6018da4 lea    rcx, [rsp + 0x50]
  0x6018da9 mov    qword ptr [rsp + 0x50], rax
  0x6018dae call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6018db3 cmp    dword ptr [rsp + 0x70], 0
  0x6018db8 lea    r14, [rip + 0x1b954d1]
  0x6018dbf mov    rdx, r13
  0x6018dc2 lea    rcx, [rbp - 0x20]
  0x6018dc6 cmovne r14, qword ptr [rsp + 0x68]
  0x6018dcc call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6018dd1 mov    rcx, rax
  0x6018dd4 call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x6018dd9 mov    rdx, rax
  0x6018ddc lea    rcx, [rbp - 0x40]
  0x6018de0 xor    r8d, r8d
  0x6018de3 call   0x562c520  ; FN 0x562c520 size=0x108
  0x6018de8 cmp    dword ptr [rax + 8], 0
  0x6018dec je     0x6018df3
  0x6018dee mov    rdi, qword ptr [rax]
  0x6018df1 jmp    0x6018dfa
  0x6018df3 lea    rdi, [rip + 0x1b95496]
  0x6018dfa xor    r8d, r8d
  0x6018dfd lea    rcx, [rbp - 0x50]
  0x6018e01 mov    rdx, r12
  0x6018e04 call   0x562c520  ; FN 0x562c520 size=0x108
  0x6018e09 cmp    dword ptr [rax + 8], 0
  0x6018e0d je     0x6018e14
  0x6018e0f mov    rbx, qword ptr [rax]
  0x6018e12 jmp    0x6018e1b
  0x6018e14 lea    rbx, [rip + 0x1b95475]
  0x6018e1b lea    rcx, [rip + 0x4b03f0e]
  0x6018e22 call   0x10afa90
  0x6018e27 mov    r9, rdi
  0x6018e2a mov    qword ptr [rsp + 0x28], r15
  0x6018e2f mov    r8, rbx
  0x6018e32 mov    qword ptr [rsp + 0x20], r14
  0x6018e37 mov    rdx, rax
  0x6018e3a lea    rcx, [rip + 0x350639f]
  0x6018e41 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x6018e46 mov    rcx, qword ptr [rbp - 0x50]
  0x6018e4a test   rcx, rcx
  0x6018e4d je     0x6018e54
  0x6018e4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018e54 mov    rcx, qword ptr [rbp - 0x40]
  0x6018e58 test   rcx, rcx
  0x6018e5b je     0x6018e62
  0x6018e5d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018e62 mov    rcx, qword ptr [rsp + 0x68]
  0x6018e67 test   rcx, rcx
  0x6018e6a je     0x6018e71
  0x6018e6c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018e71 mov    rcx, qword ptr [rbp - 0x30]
  0x6018e75 test   rcx, rcx
  0x6018e78 je     0x6018e7f
  0x6018e7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018e7f movzx  r15d, byte ptr [rsp + 0x40]
  0x6018e85 mov    rbx, qword ptr [rsp + 0x48]
  0x6018e8a add    rsi, 8
  0x6018e8e cmp    rsi, qword ptr [rsp + 0x58]
  0x6018e93 jne    0x6018c60
  0x6018e99 mov    r14, qword ptr [rsp + 0x118]
  0x6018ea1 mov    r12, qword ptr [rsp + 0x128]
  0x6018ea9 mov    rsi, qword ptr [rsp + 0x78]
  0x6018eae mov    rdi, qword ptr [rsp + 0x60]
  0x6018eb3 test   rsi, rsi
  0x6018eb6 je     0x6018ec0
  0x6018eb8 mov    rcx, rsi
  0x6018ebb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018ec0 mov    rsi, qword ptr [rsp + 0x138]
  0x6018ec8 mov    rdx, r13
  0x6018ecb lea    rcx, [rbp - 0x20]
  0x6018ecf call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6018ed4 mov    rdx, rdi
  0x6018ed7 lea    rcx, [rbp - 0x78]
  0x6018edb mov    rbx, rax
  0x6018ede call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6018ee3 mov    rdx, rbx
  0x6018ee6 mov    rcx, rax
  0x6018ee9 call   0x603c510  ; FN 0x603c510 size=0xde
  0x6018eee mov    rcx, qword ptr [rdi + 0x18]
  0x6018ef2 lea    rbx, [rdi + 8]
  0x6018ef6 mov    edx, dword ptr [rdi + 0x20]
  0x6018ef9 test   rcx, rcx
  0x6018efc cmove  rcx, rbx
  0x6018f00 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6018f05 mov    rcx, qword ptr [rbx + 0x10]
  0x6018f09 mov    r15, qword ptr [rsp + 0x110]
  0x6018f11 mov    rdi, qword ptr [rsp + 0x130]
  0x6018f19 test   rcx, rcx
  0x6018f1c je     0x6018f23
  0x6018f1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018f23 mov    rcx, qword ptr [r13 + 0x18]
  0x6018f27 lea    rbx, [r13 + 8]
  0x6018f2b mov    edx, dword ptr [r13 + 0x20]
  0x6018f2f test   rcx, rcx
  0x6018f32 cmove  rcx, rbx
  0x6018f36 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6018f3b mov    rcx, qword ptr [rbx + 0x10]
  0x6018f3f mov    r13, qword ptr [rsp + 0x120]
  0x6018f47 mov    rbx, qword ptr [rsp + 0x160]
  0x6018f4f test   rcx, rcx
  0x6018f52 je     0x6018f59
  0x6018f54 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6018f59 mov    rcx, qword ptr [rbp + 8]
  0x6018f5d xor    rcx, rsp
  0x6018f60 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6018f65 add    rsp, 0x140
  0x6018f6c pop    rbp
  0x6018f6d ret    
  0x6018f6e int3   
  0x6018f6f int3   
  0x6018f70 mov    qword ptr [rsp + 0x10], rbx
  0x6018f75 mov    qword ptr [rsp + 0x18], r8
  0x6018f7a push   rbp
  0x6018f7b push   rsi
  0x6018f7c push   rdi
  0x6018f7d push   r12
  0x6018f7f push   r13
  0x6018f81 push   r14
  0x6018f83 push   r15
  0x6018f85 lea    rbp, [rsp - 0x27]
  0x6018f8a sub    rsp, 0x90
  0x6018f91 mov    rdi, rdx
  0x6018f94 mov    rsi, rcx
  0x6018f97 test   rcx, rcx
  0x6018f9a je     0x60195e2
  0x6018fa0 mov    eax, dword ptr [rcx + 8]
  0x6018fa3 shr    eax, 0x1e
  0x6018fa6 test   al, 1
  0x6018fa8 jne    0x60195e2
  0x6018fae call   0x5619910  ; FN 0x5619910 size=0xae
  0x6018fb3 mov    rdx, qword ptr [rsi + 0x10]
  0x6018fb7 lea    r8, [rax + 0x30]
  0x6018fbb movsxd rax, dword ptr [rax + 0x38]
  0x6018fbf cmp    eax, dword ptr [rdx + 0x38]
  0x6018fc2 jg     0x6018fde
  0x6018fc4 mov    rcx, rax
  0x6018fc7 mov    rax, qword ptr [rdx + 0x30]
  0x6018fcb cmp    qword ptr [rax + rcx*8], r8
  0x6018fcf jne    0x6018fde
  0x6018fd1 cmp    byte ptr [rsi + 0x578], 1
  0x6018fd8 je     0x60195e2
  0x6018fde cmp    byte ptr [rip + 0x48cf8d4], 0
  0x6018fe5 mov    byte ptr [rbp + 0x67], 0
  0x6018fe9 mov    qword ptr [rbp + 0x7f], rsi
  0x6018fed je     0x6018ff7
  0x6018fef mov    rcx, rsi
  0x6018ff2 call   0x133abd0
  0x6018ff7 lea    rcx, [rbp + 0x7f]
  0x6018ffb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6019000 test   al, al
  0x6019002 jne    0x6019011
  0x6019004 lea    rdx, [rbp + 0x67]
  0x6019008 lea    rcx, [rbp + 0x7f]
  0x601900c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6019011 lea    rcx, [rbp + 0x7f]
  0x6019015 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x601901a test   rax, rax
  0x601901d je     0x601908b
  0x601901f lea    r14, [rax + 0x9e8]
  0x6019026 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x601902b cmp    byte ptr [rip + 0x48cf887], 0
  0x6019032 mov    rbx, rax
  0x6019035 je     0x6019046
  0x6019037 test   rax, rax
  0x601903a je     0x6019079
  0x601903c mov    rcx, rax
  0x601903f call   0x133abd0
  0x6019044 jmp    0x601904b
  0x6019046 test   rbx, rbx
  0x6019049 je     0x6019079
  0x601904b call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x6019050 test   rax, rax
  0x6019053 je     0x6019079
  0x6019055 lea    rdx, [rax + 0x30]
  0x6019059 movsxd rax, dword ptr [rax + 0x38]
  0x601905d cmp    eax, dword ptr [rbx + 0x38]
  0x6019060 jg     0x6019073
  0x6019062 mov    rcx, rax
  0x6019065 mov    rax, qword ptr [rbx + 0x30]
  0x6019069 cmp    qword ptr [rax + rcx*8], rdx
  0x601906d jne    0x6019073
  0x601906f mov    al, 1
  0x6019071 jmp    0x6019075
  0x6019073 xor    al, al
  0x6019075 test   al, al
  0x6019077 jne    0x601907b
  0x6019079 xor    ebx, ebx
  0x601907b mov    rdx, rbx
  0x601907e mov    rcx, r14
  0x6019081 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6019086 mov    r14, rax
  0x6019089 jmp    0x601908e
  0x601908b xor    r14d, r14d
  0x601908e mov    r15, qword ptr [rdi]
  0x6019091 movsxd rax, dword ptr [rdi + 8]
  0x6019095 mov    qword ptr [rbp + 0x67], r14
  0x6019099 lea    rcx, [rax + rax*4]
  0x601909d lea    r13, [r15 + rcx*8]
  0x60190a1 cmp    r15, r13
  0x60190a4 je     0x6019650
  0x60190aa lea    r12, [rip + 0x1b951df]
  0x60190b1 mov    rcx, r15
  0x60190b4 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x60190b9 mov    rbx, rax
  0x60190bc test   rax, rax
  0x60190bf jne    0x60190e1
  0x60190c1 cmp    qword ptr [r15 + 8], rax
  0x60190c5 lea    rcx, [r15 + 8]
  0x60190c9 je     0x6019534
  0x60190cf xor    edx, edx
  0x60190d1 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x60190d6 mov    rcx, r15
  0x60190d9 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x60190de mov    rbx, rax
  0x60190e1 test   rbx, rbx
  0x60190e4 je     0x6019534
  0x60190ea call   0x12d56a0
  0x60190ef mov    rdx, qword ptr [rbx + 0x10]
  0x60190f3 lea    r8, [rax + 0x30]
  0x60190f7 movsxd rax, dword ptr [rax + 0x38]
  0x60190fb cmp    eax, dword ptr [rdx + 0x38]
  0x60190fe jg     0x6019534
  0x6019104 mov    rcx, rax
  0x6019107 mov    rax, qword ptr [rdx + 0x30]
  0x601910b cmp    qword ptr [rax + rcx*8], r8
  0x601910f jne    0x6019534
  0x6019115 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x601911a test   rax, rax
  0x601911d je     0x6019534
  0x6019123 lea    rdx, [rax + 0x30]
  0x6019127 movsxd rax, dword ptr [rax + 0x38]
  0x601912b cmp    eax, dword ptr [rbx + 0x38]
  0x601912e jg     0x6019141
  0x6019130 mov    rcx, rax
  0x6019133 mov    rax, qword ptr [rbx + 0x30]
  0x6019137 cmp    qword ptr [rax + rcx*8], rdx
  0x601913b jne    0x6019141
  0x601913d mov    al, 1
  0x601913f jmp    0x6019143
  0x6019141 xor    al, al
  0x6019143 test   al, al
  0x6019145 je     0x6019534
  0x601914b mov    eax, dword ptr [rbx + 8]
  0x601914e shr    eax, 0x1e
  0x6019151 test   al, 1
  0x6019153 jne    0x6019534
  0x6019159 call   0x5919550  ; FN 0x5919550 size=0xae
  0x601915e lea    rdi, [rbx + 0x30]
  0x6019162 test   rax, rax
  0x6019165 je     0x6019230
  0x601916b lea    rdx, [rax + 0x30]
  0x601916f movsxd rax, dword ptr [rax + 0x38]
  0x6019173 cmp    eax, dword ptr [rdi + 8]
  0x6019176 jg     0x6019188
  0x6019178 mov    rcx, rax
  0x601917b mov    rax, qword ptr [rdi]
  0x601917e cmp    qword ptr [rax + rcx*8], rdx
  0x6019182 jne    0x6019188
  0x6019184 mov    al, 1
  0x6019186 jmp    0x601918a
  0x6019188 xor    al, al
  0x601918a test   al, al
  0x601918c je     0x6019230
  0x6019192 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6019197 mov    rdx, qword ptr [rsi + 0x10]
  0x601919b lea    r8, [rax + 0x30]
  0x601919f movsxd rax, dword ptr [rax + 0x38]
  0x60191a3 cmp    eax, dword ptr [rdx + 0x38]
  0x60191a6 jg     0x60191f4
  0x60191a8 mov    rcx, rax
  0x60191ab mov    rax, qword ptr [rdx + 0x30]
  0x60191af cmp    qword ptr [rax + rcx*8], r8
  0x60191b3 jne    0x60191f4
  0x60191b5 mov    eax, dword ptr [rsi + 8]
  0x60191b8 shr    eax, 0x1e
  0x60191bb test   al, 1
  0x60191bd jne    0x60191f4
  0x60191bf call   0x5619910  ; FN 0x5619910 size=0xae
  0x60191c4 mov    rdx, qword ptr [rsi + 0x10]
  0x60191c8 lea    r8, [rax + 0x30]
  0x60191cc movsxd rax, dword ptr [rax + 0x38]
  0x60191d0 cmp    eax, dword ptr [rdx + 0x38]
  0x60191d3 jg     0x60191fc
  0x60191d5 mov    rcx, rax
  0x60191d8 mov    rax, qword ptr [rdx + 0x30]
  0x60191dc cmp    qword ptr [rax + rcx*8], r8
  0x60191e0 jne    0x60191fc
  0x60191e2 xor    ecx, ecx
  0x60191e4 cmp    byte ptr [rsi + 0x578], 1
  0x60191eb cmovne rcx, rsi
  0x60191ef test   rcx, rcx
  0x60191f2 jne    0x60191ff
  0x60191f4 mov    rax, rbx
  0x60191f7 jmp    0x6019652
  0x60191fc mov    rcx, rsi
  0x60191ff call   0x562bfa0
  0x6019204 test   rax, rax
  0x6019207 je     0x60191f4
  0x6019209 mov    ecx, dword ptr [rax + 8]
  0x601920c shr    ecx, 0x1e
  0x601920f test   cl, 1
  0x6019212 jne    0x60191f4
  0x6019214 mov    rax, qword ptr [rax + 0x10]
  0x6019218 movsxd rcx, dword ptr [rdi + 8]
  0x601921c cmp    ecx, dword ptr [rax + 0x38]
  0x601921f jg     0x60191f4
  0x6019221 mov    rax, qword ptr [rax + 0x30]
  0x6019225 cmp    qword ptr [rax + rcx*8], rdi
  0x6019229 jne    0x60191f4
  0x601922b jmp    0x60195d0
  0x6019230 call   0x59198f0  ; FN 0x59198f0 size=0xa7
  0x6019235 test   rax, rax
  0x6019238 je     0x601932d
  0x601923e lea    rdx, [rax + 0x30]
  0x6019242 movsxd rax, dword ptr [rax + 0x38]
  0x6019246 cmp    eax, dword ptr [rdi + 8]
  0x6019249 jg     0x601925b
  0x601924b mov    rcx, rax
  0x601924e mov    rax, qword ptr [rdi]
  0x6019251 cmp    qword ptr [rax + rcx*8], rdx
  0x6019255 jne    0x601925b
  0x6019257 mov    al, 1
  0x6019259 jmp    0x601925d
  0x601925b xor    al, al
  0x601925d test   al, al
  0x601925f je     0x601932d
  0x6019265 call   0x5619910  ; FN 0x5619910 size=0xae
  0x601926a mov    rdx, qword ptr [rsi + 0x10]
  0x601926e lea    r8, [rax + 0x30]
  0x6019272 movsxd rax, dword ptr [rax + 0x38]
  0x6019276 cmp    eax, dword ptr [rdx + 0x38]
  0x6019279 jg     0x60191f4
  0x601927f mov    rcx, rax
  0x6019282 mov    rax, qword ptr [rdx + 0x30]
  0x6019286 cmp    qword ptr [rax + rcx*8], r8
  0x601928a jne    0x60191f4
  0x6019290 mov    eax, dword ptr [rsi + 8]
  0x6019293 shr    eax, 0x1e
  0x6019296 test   al, 1
  0x6019298 jne    0x60191f4
  0x601929e call   0x5619910  ; FN 0x5619910 size=0xae
  0x60192a3 mov    rdx, qword ptr [rsi + 0x10]
  0x60192a7 lea    r8, [rax + 0x30]
  0x60192ab movsxd rax, dword ptr [rax + 0x38]
  0x60192af cmp    eax, dword ptr [rdx + 0x38]
  0x60192b2 jg     0x60192d9
  0x60192b4 mov    rcx, rax
  0x60192b7 mov    rax, qword ptr [rdx + 0x30]
  0x60192bb cmp    qword ptr [rax + rcx*8], r8
  0x60192bf jne    0x60192d9
  0x60192c1 xor    ecx, ecx
  0x60192c3 cmp    byte ptr [rsi + 0x578], 1
  0x60192ca cmovne rcx, rsi
  0x60192ce test   rcx, rcx
  0x60192d1 je     0x60191f4
  0x60192d7 jmp    0x60192dc
  0x60192d9 mov    rcx, rsi
  0x60192dc call   0x562bfa0
  0x60192e1 mov    rdi, rax
  0x60192e4 test   rax, rax
  0x60192e7 je     0x60191f4
  0x60192ed mov    ecx, dword ptr [rax + 8]
  0x60192f0 shr    ecx, 0x1e
  0x60192f3 test   cl, 1
  0x60192f6 jne    0x60191f4
  0x60192fc cmp    byte ptr [rip + 0x48cf5b6], 0
  0x6019303 mov    qword ptr [rbp - 0x39], rbx
  0x6019307 je     0x6019311
  0x6019309 mov    rcx, rbx
  0x601930c call   0x133abd0
  0x6019311 lea    r8, [rbp - 0x39]
  0x6019315 mov    rdx, rdi
  0x6019318 mov    rcx, r14
  0x601931b call   0x5931c40  ; FN 0x5931c40 size=0xb6
  0x6019320 test   al, al
  0x6019322 je     0x60191f4
  0x6019328 jmp    0x60195d0
  0x601932d call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x6019332 test   rax, rax
  0x6019335 je     0x6019381
  0x6019337 movsxd rdx, dword ptr [rbx + 0x38]
  0x601933b lea    r9, [rax + 0x30]
  0x601933f movsxd rax, dword ptr [rax + 0x38]
  0x6019343 lea    r8, [rbx + 0x30]
  0x6019347 cmp    eax, edx
  0x6019349 jg     0x601935b
  0x601934b mov    rcx, rax
  0x601934e mov    rax, qword ptr [r8]
  0x6019351 cmp    qword ptr [rax + rcx*8], r9
  0x6019355 jne    0x601935b
  0x6019357 mov    al, 1
  0x6019359 jmp    0x601935d
  0x601935b xor    al, al
  0x601935d test   al, al
  0x601935f je     0x6019381
  0x6019361 mov    rax, qword ptr [rsi + 0x10]
  0x6019365 cmp    edx, dword ptr [rax + 0x38]
  0x6019368 jg     0x60191f4
  0x601936e mov    rax, qword ptr [rax + 0x30]
  0x6019372 cmp    qword ptr [rax + rdx*8], r8
  0x6019376 jne    0x60191f4
  0x601937c jmp    0x60195d0
  0x6019381 call   0x36b1cc0  ; FN 0x36b1cc0 size=0xa7
  0x6019386 test   rax, rax
  0x6019389 je     0x60193ec
  0x601938b lea    rdx, [rax + 0x30]
  0x601938f movsxd rax, dword ptr [rax + 0x38]
  0x6019393 cmp    eax, dword ptr [rbx + 0x38]
  0x6019396 jg     0x60193a9
  0x6019398 mov    rcx, rax
  0x601939b mov    rax, qword ptr [rbx + 0x30]
  0x601939f cmp    qword ptr [rax + rcx*8], rdx
  0x60193a3 jne    0x60193a9
  0x60193a5 mov    al, 1
  0x60193a7 jmp    0x60193ab
  0x60193a9 xor    al, al
  0x60193ab test   al, al
  0x60193ad je     0x60193ec
  0x60193af cmp    byte ptr [rip + 0x48cf503], 0
  0x60193b6 mov    qword ptr [rbp - 0x39], rbx
  0x60193ba je     0x60193c4
  0x60193bc mov    rcx, rbx
  0x60193bf call   0x133abd0
  0x60193c4 lea    rdx, [rbp - 0x39]
  0x60193c8 mov    rcx, rsi
  0x60193cb call   0x34e2450  ; FN 0x34e2450 size=0x47
  0x60193d0 test   rax, rax
  0x60193d3 je     0x60191f4
  0x60193d9 mov    eax, dword ptr [rax + 8]
  0x60193dc shr    eax, 0x1e
  0x60193df test   al, 1
  0x60193e1 jne    0x60191f4
  0x60193e7 jmp    0x60195d0
  0x60193ec call   0x473e850  ; FN 0x473e850 size=0xa7
  0x60193f1 test   rax, rax
  0x60193f4 je     0x6019465
  0x60193f6 lea    rdx, [rax + 0x30]
  0x60193fa movsxd rax, dword ptr [rax + 0x38]
  0x60193fe cmp    eax, dword ptr [rbx + 0x38]
  0x6019401 jg     0x6019414
  0x6019403 mov    rcx, rax
  0x6019406 mov    rax, qword ptr [rbx + 0x30]
  0x601940a cmp    qword ptr [rax + rcx*8], rdx
  0x601940e jne    0x6019414
  0x6019410 mov    al, 1
  0x6019412 jmp    0x6019416
  0x6019414 xor    al, al
  0x6019416 test   al, al
  0x6019418 je     0x6019465
  0x601941a mov    dl, 1
  0x601941c mov    rcx, rsi
  0x601941f call   0x4758000  ; FN 0x4758000 size=0x65
  0x6019424 mov    rdi, rax
  0x6019427 test   rax, rax
  0x601942a je     0x60191f4
  0x6019430 mov    ecx, dword ptr [rax + 8]
  0x6019433 shr    ecx, 0x1e
  0x6019436 test   cl, 1
  0x6019439 jne    0x60191f4
  0x601943f cmp    byte ptr [rip + 0x48cf473], 0
  0x6019446 mov    qword ptr [rbp - 0x39], rbx
  0x601944a je     0x6019454
  0x601944c mov    rcx, rbx
  0x601944f call   0x133abd0
  0x6019454 lea    rdx, [rbp - 0x39]
  0x6019458 mov    rcx, rdi
  0x601945b call   0x47584f0  ; FN 0x47584f0 size=0x37
  0x6019460 jmp    0x60193d0
  0x6019465 lea    rcx, [rip + 0x4b038c4]
  0x601946c call   0x10afa90
  0x6019471 cmp    byte ptr [rax + 3], 2
  0x6019475 jb     0x60195d0
  0x601947b lea    rcx, [rip + 0x4b038ae]
  0x6019482 call   0x10afa90
  0x6019487 cmp    byte ptr [rax], 2
  0x601948a jb     0x60195d0
  0x6019490 lea    rdx, [rbp - 0x11]
  0x6019494 lea    rcx, [rbp + 0x77]
  0x6019498 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x601949d cmp    dword ptr [rax + 8], 0
  0x60194a1 je     0x60194a8
  0x60194a3 mov    r14, qword ptr [rax]
  0x60194a6 jmp    0x60194ab
  0x60194a8 mov    r14, r12
  0x60194ab xor    r8d, r8d
  0x60194ae lea    rcx, [rbp - 0x21]
  0x60194b2 mov    rdx, rsi
  0x60194b5 call   0x562c520  ; FN 0x562c520 size=0x108
  0x60194ba cmp    dword ptr [rax + 8], 0
  0x60194be je     0x60194c5
  0x60194c0 mov    rdi, qword ptr [rax]
  0x60194c3 jmp    0x60194c8
  0x60194c5 mov    rdi, r12
  0x60194c8 mov    rax, qword ptr [rbx + 0x18]
  0x60194cc lea    rdx, [rbp - 0x31]
  0x60194d0 lea    rcx, [rbp - 0x39]
  0x60194d4 mov    qword ptr [rbp - 0x39], rax
  0x60194d8 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60194dd cmp    dword ptr [rbp - 0x29], 0
  0x60194e1 lea    rcx, [rip + 0x4b03848]
  0x60194e8 mov    rbx, r12
  0x60194eb cmovne rbx, qword ptr [rbp - 0x31]
  0x60194f0 call   0x10afa90
  0x60194f5 mov    r9, rdi
  0x60194f8 mov    qword ptr [rsp + 0x20], r14
  0x60194fd mov    r8, rbx
  0x6019500 lea    rcx, [rip + 0x3505de9]
  0x6019507 mov    rdx, rax
  0x601950a call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x601950f mov    rcx, qword ptr [rbp - 0x31]
  0x6019513 test   rcx, rcx
  0x6019516 je     0x601951d
  0x6019518 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x601951d mov    rcx, qword ptr [rbp - 0x21]
  0x6019521 test   rcx, rcx
  0x6019524 je     0x601952b
  0x6019526 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x601952b mov    rcx, qword ptr [rbp - 0x11]
  0x601952f jmp    0x60195c6
  0x6019534 lea    rcx, [rip + 0x4b037f5]
  0x601953b call   0x10afa90
  0x6019540 cmp    byte ptr [rax + 3], 2
  0x6019544 jb     0x60195d0
  0x601954a lea    rcx, [rip + 0x4b037df]
  0x6019551 call   0x10afa90
  0x6019556 cmp    byte ptr [rax], 2
  0x6019559 jb     0x60195d0
  0x601955b lea    rdx, [rbp + 0xf]
  0x601955f lea    rcx, [rbp + 0x77]
  0x6019563 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6019568 cmp    dword ptr [rax + 8], 0
  0x601956c je     0x6019573
  0x601956e mov    rdi, qword ptr [rax]
  0x6019571 jmp    0x6019576
  0x6019573 mov    rdi, r12
  0x6019576 xor    r8d, r8d
  0x6019579 lea    rcx, [rbp - 1]
  0x601957d mov    rdx, rsi
  0x6019580 call   0x562c520  ; FN 0x562c520 size=0x108
  0x6019585 cmp    dword ptr [rax + 8], 0
  0x6019589 je     0x6019590
  0x601958b mov    rbx, qword ptr [rax]
  0x601958e jmp    0x6019593
  0x6019590 mov    rbx, r12
  0x6019593 lea    rcx, [rip + 0x4b03796]
  0x601959a call   0x10afa90
  0x601959f mov    r9, rdi
  0x60195a2 lea    rcx, [rip + 0x3505ce7]
  0x60195a9 mov    r8, rbx
  0x60195ac mov    rdx, rax
  0x60195af call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x60195b4 mov    rcx, qword ptr [rbp - 1]
  0x60195b8 test   rcx, rcx
  0x60195bb je     0x60195c2
  0x60195bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60195c2 mov    rcx, qword ptr [rbp + 0xf]
  0x60195c6 test   rcx, rcx
  0x60195c9 je     0x60195d0
  0x60195cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60195d0 add    r15, 0x28
  0x60195d4 cmp    r15, r13
  0x60195d7 je     0x6019650
  0x60195d9 mov    r14, qword ptr [rbp + 0x67]
  0x60195dd jmp    0x60190b1
  0x60195e2 lea    rcx, [rip + 0x4b03747]
  0x60195e9 call   0x10afa90
  0x60195ee cmp    byte ptr [rax + 3], 2
  0x60195f2 jb     0x6019650
  0x60195f4 lea    rcx, [rip + 0x4b03735]
  0x60195fb call   0x10afa90
  0x6019600 cmp    byte ptr [rax], 2
  0x6019603 jb     0x6019650
  0x6019605 lea    rdx, [rbp + 0xf]
  0x6019609 lea    rcx, [rbp + 0x77]
  0x601960d call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6019612 cmp    dword ptr [rax + 8], 0
  0x6019616 je     0x601961d
  0x6019618 mov    r12, qword ptr [rax]
  0x601961b jmp    0x6019624
  0x601961d lea    r12, [rip + 0x1b94c6c]
  0x6019624 lea    rcx, [rip + 0x4b03705]
  0x601962b call   0x10afa90
  0x6019630 mov    r8, r12
  0x6019633 lea    rcx, [rip + 0x3505c1e]
  0x601963a mov    rdx, rax
  0x601963d call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x6019642 mov    rcx, qword ptr [rbp + 0xf]
  0x6019646 test   rcx, rcx
  0x6019649 je     0x6019650
  0x601964b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6019650 xor    eax, eax
  0x6019652 mov    rbx, qword ptr [rsp + 0xd8]
  0x601965a add    rsp, 0x90
  0x6019661 pop    r15
  0x6019663 pop    r14
  0x6019665 pop    r13
  0x6019667 pop    r12
  0x6019669 pop    rdi
  0x601966a pop    rsi
  0x601966b pop    rbp
  0x601966c ret    
  0x601966d int3   
  0x601966e int3   
  0x601966f int3   
  0x6019670 mov    qword ptr [rsp + 8], rbx
  0x6019675 push   rdi
  0x6019676 sub    rsp, 0x20
  0x601967a call   0x5740500  ; FN 0x5740500 size=0x4e
  0x601967f mov    rdi, rax
  0x6019682 test   rax, rax
  0x6019685 je     0x60196f5
  0x6019687 call   0x5bf9290  ; FN 0x5bf9290 size=0xae
  0x601968c cmp    byte ptr [rip + 0x48cf226], 0
  0x6019693 mov    rbx, rax
  0x6019696 je     0x60196a7
  0x6019698 test   rax, rax
  0x601969b je     0x60196da
  0x601969d mov    rcx, rax
  0x60196a0 call   0x133abd0
  0x60196a5 jmp    0x60196ac
  0x60196a7 test   rbx, rbx
  0x60196aa je     0x60196da
  0x60196ac call   0x5bf9290  ; FN 0x5bf9290 size=0xae
  0x60196b1 test   rax, rax
  0x60196b4 je     0x60196da
  0x60196b6 lea    rdx, [rax + 0x30]
  0x60196ba movsxd rax, dword ptr [rax + 0x38]
  0x60196be cmp    eax, dword ptr [rbx + 0x38]
  0x60196c1 jg     0x60196d4
  0x60196c3 mov    rcx, rax
  0x60196c6 mov    rax, qword ptr [rbx + 0x30]
  0x60196ca cmp    qword ptr [rax + rcx*8], rdx
  0x60196ce jne    0x60196d4
  0x60196d0 mov    al, 1
  0x60196d2 jmp    0x60196d6
  0x60196d4 xor    al, al
  0x60196d6 test   al, al
  0x60196d8 jne    0x60196dc
  0x60196da xor    ebx, ebx
  0x60196dc lea    rcx, [rdi + 0x9e8]
  0x60196e3 mov    rdx, rbx
  0x60196e6 mov    rbx, qword ptr [rsp + 0x30]
  0x60196eb add    rsp, 0x20
  0x60196ef pop    rdi
  0x60196f0 jmp    0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60196f5 xor    ebx, ebx
  0x60196f7 mov    eax, ebx
  0x60196f9 mov    rbx, qword ptr [rsp + 0x30]
  0x60196fe add    rsp, 0x20
  0x6019702 pop    rdi
  0x6019703 ret    
  0x6019704 int3   
  0x6019705 int3   
  0x6019706 int3   
  0x6019707 int3   
  0x6019708 int3   
  0x6019709 int3   
  0x601970a int3   
  0x601970b int3   
  0x601970c int3   
  0x601970d int3   
  0x601970e int3   
  0x601970f int3   
  0x6019710 sub    rsp, 0x68
  0x6019714 mov    edx, dword ptr [rip + 0x4bc53ee]
  0x601971a mov    rax, qword ptr gs:[0x58]
  0x6019723 mov    qword ptr [rsp + 0x60], rdi
  0x6019728 mov    rdi, rcx
  0x601972b mov    ecx, 0x1854
  0x6019730 mov    byte ptr [rsp + 0x78], 0
