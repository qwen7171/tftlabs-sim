# TFTRoundFunctionLibrary.GetLastPlayerCombatResult
UFunction VA=0x7ff493069cb8  Func=0x7ff70a913880 (rva 0x5e33880)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundResult
## FUNC 0x5e33880 size=0x502
  0x5e33880 push   rbp
  0x5e33882 push   rbx
  0x5e33883 push   rsi
  0x5e33884 push   r15
  0x5e33886 lea    rbp, [rsp - 0x3f]
  0x5e3388b sub    rsp, 0xe8
  0x5e33892 xor    esi, esi
  0x5e33894 mov    r15, r8
  0x5e33897 mov    qword ptr [rbp + 0x77], rsi
  0x5e3389b mov    rbx, rdx
  0x5e3389e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e338a3 mov    rcx, rbx
  0x5e338a6 cmp    qword ptr [rbx + 0x20], rsi
  0x5e338aa je     0x5e338bb
  0x5e338ac mov    rdx, qword ptr [rbx + 0x18]
  0x5e338b0 lea    r8, [rbp + 0x77]
  0x5e338b4 call   0x13e63e0
  0x5e338b9 jmp    0x5e338d6
  0x5e338bb mov    r8, qword ptr [rbx + 0x88]
  0x5e338c2 lea    rdx, [rbp + 0x77]
  0x5e338c6 mov    rax, qword ptr [r8 + 0x18]
  0x5e338ca mov    qword ptr [rbx + 0x88], rax
  0x5e338d1 call   0x13e6410
  0x5e338d6 mov    rax, qword ptr [rbx + 0x20]
  0x5e338da mov    rcx, rsi
  0x5e338dd test   rax, rax
  0x5e338e0 setne  cl
  0x5e338e3 add    rcx, rax
  0x5e338e6 mov    qword ptr [rbx + 0x20], rcx
  0x5e338ea mov    rbx, qword ptr [rbp + 0x77]
  0x5e338ee test   rbx, rbx
  0x5e338f1 je     0x5e33c21
  0x5e338f7 mov    eax, dword ptr [rbx + 8]
  0x5e338fa shr    eax, 0x1e
  0x5e338fd test   al, 1
  0x5e338ff jne    0x5e33c21
  0x5e33905 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e3390a mov    rdx, qword ptr [rbx + 0x10]
  0x5e3390e lea    r8, [rax + 0x30]
  0x5e33912 movsxd rax, dword ptr [rax + 0x38]
  0x5e33916 cmp    eax, dword ptr [rdx + 0x38]
  0x5e33919 jg     0x5e33935
  0x5e3391b mov    rcx, rax
  0x5e3391e mov    rax, qword ptr [rdx + 0x30]
  0x5e33922 cmp    qword ptr [rax + rcx*8], r8
  0x5e33926 jne    0x5e33935
  0x5e33928 cmp    byte ptr [rbx + 0x578], 1
  0x5e3392f je     0x5e33c21
  0x5e33935 mov    rcx, rbx
  0x5e33938 mov    qword ptr [rsp + 0xe0], r14
  0x5e33940 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5e33945 mov    r14, rax
  0x5e33948 test   rax, rax
  0x5e3394b je     0x5e33ba8
  0x5e33951 mov    ecx, dword ptr [rax + 8]
  0x5e33954 shr    ecx, 0x1e
  0x5e33957 test   cl, 1
  0x5e3395a jne    0x5e33ba8
  0x5e33960 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e33965 mov    rcx, qword ptr [r14 + 0x10]
  0x5e33969 lea    r8, [rax + 0x30]
  0x5e3396d movsxd rax, dword ptr [rax + 0x38]
  0x5e33971 cmp    eax, dword ptr [rcx + 0x38]
  0x5e33974 jg     0x5e33991
  0x5e33976 mov    rdx, rax
  0x5e33979 mov    rax, qword ptr [rcx + 0x30]
  0x5e3397d cmp    qword ptr [rax + rdx*8], r8
  0x5e33981 jne    0x5e33991
  0x5e33983 cmp    byte ptr [r14 + 0x578], 1
  0x5e3398b je     0x5e33ba8
  0x5e33991 cmp    byte ptr [rip + 0x4ab4f21], sil
  0x5e33998 mov    qword ptr [rsp + 0x110], rdi
  0x5e339a0 mov    byte ptr [rbp + 0x6f], sil
  0x5e339a4 mov    qword ptr [rbp + 0x7f], rbx
  0x5e339a8 je     0x5e339b2
  0x5e339aa mov    rcx, rbx
  0x5e339ad call   0x133abd0
  0x5e339b2 lea    rcx, [rbp + 0x7f]
  0x5e339b6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e339bb test   al, al
  0x5e339bd jne    0x5e339cc
  0x5e339bf lea    rdx, [rbp + 0x6f]
  0x5e339c3 lea    rcx, [rbp + 0x7f]
  0x5e339c7 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e339cc lea    rcx, [rbp + 0x7f]
  0x5e339d0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e339d5 test   rax, rax
  0x5e339d8 je     0x5e33a45
  0x5e339da lea    rdi, [rax + 0x9e8]
  0x5e339e1 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e339e6 cmp    byte ptr [rip + 0x4ab4ecc], sil
  0x5e339ed mov    rbx, rax
  0x5e339f0 je     0x5e33a01
  0x5e339f2 test   rax, rax
  0x5e339f5 je     0x5e33a34
  0x5e339f7 mov    rcx, rax
  0x5e339fa call   0x133abd0
  0x5e339ff jmp    0x5e33a06
  0x5e33a01 test   rbx, rbx
  0x5e33a04 je     0x5e33a34
  0x5e33a06 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e33a0b test   rax, rax
  0x5e33a0e je     0x5e33a34
  0x5e33a10 lea    rdx, [rax + 0x30]
  0x5e33a14 movsxd rax, dword ptr [rax + 0x38]
  0x5e33a18 cmp    eax, dword ptr [rbx + 0x38]
  0x5e33a1b jg     0x5e33a2e
  0x5e33a1d mov    rcx, rax
  0x5e33a20 mov    rax, qword ptr [rbx + 0x30]
  0x5e33a24 cmp    qword ptr [rax + rcx*8], rdx
  0x5e33a28 jne    0x5e33a2e
  0x5e33a2a mov    al, 1
  0x5e33a2c jmp    0x5e33a30
  0x5e33a2e xor    al, al
  0x5e33a30 test   al, al
  0x5e33a32 jne    0x5e33a37
  0x5e33a34 mov    rbx, rsi
  0x5e33a37 mov    rdx, rbx
  0x5e33a3a mov    rcx, rdi
  0x5e33a3d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e33a42 mov    rsi, rax
  0x5e33a45 mov    edi, dword ptr [rsi + 0x48c]
  0x5e33a4b test   edi, edi
  0x5e33a4d js     0x5e33b2f
  0x5e33a53 cmp    edi, dword ptr [rsi + 0x2e8]
  0x5e33a59 jge    0x5e33a6e
  0x5e33a5b movsxd rax, edi
  0x5e33a5e imul   rdx, rax, 0xb0
  0x5e33a65 add    rdx, qword ptr [rsi + 0x2e0]
  0x5e33a6c jmp    0x5e33a75
  0x5e33a6e lea    rdx, [rsi + 0x460]
  0x5e33a75 lea    rcx, [rbp - 0x79]
  0x5e33a79 call   0x56b1b60  ; FN 0x56b1b60 size=0x24e
  0x5e33a7e mov    rcx, qword ptr [rbp - 1]
  0x5e33a82 movsxd rax, dword ptr [rbp + 7]
  0x5e33a86 imul   rdx, rax, 0x38
  0x5e33a8a add    rdx, rcx
  0x5e33a8d cmp    rcx, rdx
  0x5e33a90 je     0x5e33ad3
  0x5e33a92 mov    r8, qword ptr [rbp - 0x69]
  0x5e33a96 movzx  r9d, byte ptr [rbp + 0x10]
  0x5e33a9b nop    dword ptr [rax + rax]
  0x5e33aa0 mov    rax, qword ptr [rcx]
  0x5e33aa3 test   rax, rax
  0x5e33aa6 je     0x5e33aca
  0x5e33aa8 cmp    rax, r14
  0x5e33aab sete   al
  0x5e33aae test   al, al
  0x5e33ab0 je     0x5e33aca
  0x5e33ab2 cmp    byte ptr [r8 + 0x50], 3
  0x5e33ab7 jne    0x5e33aca
  0x5e33ab9 test   r9b, r9b
  0x5e33abc je     0x5e33aca
  0x5e33abe movzx  ebx, byte ptr [rcx + 0xb]
  0x5e33ac2 test   bl, bl
  0x5e33ac4 jne    0x5e33b50
  0x5e33aca add    rcx, 0x38
  0x5e33ace cmp    rcx, rdx
  0x5e33ad1 jne    0x5e33aa0
  0x5e33ad3 mov    rcx, qword ptr [rbp + 0x27]
  0x5e33ad7 test   rcx, rcx
  0x5e33ada je     0x5e33ae1
  0x5e33adc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33ae1 mov    rcx, qword ptr [rbp + 0x17]
  0x5e33ae5 test   rcx, rcx
  0x5e33ae8 je     0x5e33aef
  0x5e33aea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33aef mov    edx, dword ptr [rbp + 7]
  0x5e33af2 mov    rcx, qword ptr [rbp - 1]
  0x5e33af6 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e33afb mov    rcx, qword ptr [rbp - 1]
  0x5e33aff test   rcx, rcx
  0x5e33b02 je     0x5e33b09
  0x5e33b04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33b09 mov    rcx, qword ptr [rbp - 0x39]
  0x5e33b0d test   rcx, rcx
  0x5e33b10 je     0x5e33b18
  0x5e33b12 mov    rax, qword ptr [rcx]
  0x5e33b15 call   qword ptr [rax + 0x10]
  0x5e33b18 mov    rcx, qword ptr [rbp - 0x61]
  0x5e33b1c test   rcx, rcx
  0x5e33b1f je     0x5e33b26
  0x5e33b21 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33b26 sub    edi, 1
  0x5e33b29 jns    0x5e33a53
  0x5e33b2f mov    byte ptr [r15], 0
  0x5e33b33 mov    rdi, qword ptr [rsp + 0x110]
  0x5e33b3b mov    r14, qword ptr [rsp + 0xe0]
  0x5e33b43 add    rsp, 0xe8
  0x5e33b4a pop    r15
  0x5e33b4c pop    rsi
  0x5e33b4d pop    rbx
  0x5e33b4e pop    rbp
  0x5e33b4f ret    
  0x5e33b50 mov    rcx, qword ptr [rbp + 0x27]
  0x5e33b54 test   rcx, rcx
  0x5e33b57 je     0x5e33b5e
  0x5e33b59 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33b5e mov    rcx, qword ptr [rbp + 0x17]
  0x5e33b62 test   rcx, rcx
  0x5e33b65 je     0x5e33b6c
  0x5e33b67 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33b6c mov    edx, dword ptr [rbp + 7]
  0x5e33b6f mov    rcx, qword ptr [rbp - 1]
  0x5e33b73 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e33b78 mov    rcx, qword ptr [rbp - 1]
  0x5e33b7c test   rcx, rcx
  0x5e33b7f je     0x5e33b86
  0x5e33b81 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33b86 mov    rcx, qword ptr [rbp - 0x39]
  0x5e33b8a test   rcx, rcx
  0x5e33b8d je     0x5e33b95
  0x5e33b8f mov    rax, qword ptr [rcx]
  0x5e33b92 call   qword ptr [rax + 0x10]
  0x5e33b95 mov    rcx, qword ptr [rbp - 0x61]
  0x5e33b99 test   rcx, rcx
  0x5e33b9c je     0x5e33ba3
  0x5e33b9e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33ba3 mov    byte ptr [r15], bl
  0x5e33ba6 jmp    0x5e33b33
  0x5e33ba8 lea    rcx, [rip + 0x4ce9181]
  0x5e33baf call   0x10afa90
  0x5e33bb4 cmp    byte ptr [rax + 3], 2
  0x5e33bb8 jb     0x5e33c19
  0x5e33bba lea    rcx, [rip + 0x4ce916f]
  0x5e33bc1 call   0x10afa90
  0x5e33bc6 cmp    byte ptr [rax], 2
  0x5e33bc9 jb     0x5e33c19
  0x5e33bcb xor    r8d, r8d
  0x5e33bce lea    rcx, [rsp + 0x20]
  0x5e33bd3 mov    rdx, rbx
  0x5e33bd6 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5e33bdb cmp    dword ptr [rax + 8], esi
  0x5e33bde je     0x5e33be5
  0x5e33be0 mov    rbx, qword ptr [rax]
  0x5e33be3 jmp    0x5e33bec
  0x5e33be5 lea    rbx, [rip + 0x1d7a6a4]
  0x5e33bec lea    rcx, [rip + 0x4ce913d]
  0x5e33bf3 call   0x10afa90
  0x5e33bf8 mov    r8, rbx
  0x5e33bfb lea    rcx, [rip + 0x3604e7e]
  0x5e33c02 mov    rdx, rax
  0x5e33c05 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5e33c0a mov    rcx, qword ptr [rsp + 0x20]
  0x5e33c0f test   rcx, rcx
  0x5e33c12 je     0x5e33c19
  0x5e33c14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33c19 mov    byte ptr [r15], sil
  0x5e33c1c jmp    0x5e33b3b  ; FN 0x5e33b3b size=0x15
  0x5e33c21 lea    rcx, [rip + 0x4ce9108]
  0x5e33c28 call   0x10afa90
  0x5e33c2d cmp    byte ptr [rax + 3], 2
  0x5e33c31 jb     0x5e33c5f
  0x5e33c33 lea    rcx, [rip + 0x4ce90f6]
  0x5e33c3a call   0x10afa90
  0x5e33c3f cmp    byte ptr [rax], 2
  0x5e33c42 jb     0x5e33c5f
  0x5e33c44 lea    rcx, [rip + 0x4ce90e5]
  0x5e33c4b call   0x10afa90
  0x5e33c50 mov    rdx, rax
  0x5e33c53 lea    rcx, [rip + 0x3604db6]
  0x5e33c5a call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5e33c5f mov    byte ptr [r15], sil
  0x5e33c62 add    rsp, 0xe8
  0x5e33c69 pop    r15
  0x5e33c6b pop    rsi
  0x5e33c6c pop    rbx
  0x5e33c6d pop    rbp
  0x5e33c6e ret    
  0x5e33c6f int3   
  0x5e33c70 mov    rax, qword ptr [rdx + 0x20]
  0x5e33c74 xor    r9d, r9d
  0x5e33c77 test   rax, rax
  0x5e33c7a setne  r9b
  0x5e33c7e add    r9, rax
  0x5e33c81 mov    qword ptr [rdx + 0x20], r9
  0x5e33c85 mov    edx, dword ptr [rcx + 0x48c]
  0x5e33c8b lea    eax, [rdx + 1]
  0x5e33c8e test   eax, eax
  0x5e33c90 js     0x5e33ca5
  0x5e33c92 cmp    eax, dword ptr [rcx + 0x2e8]
  0x5e33c98 jge    0x5e33ca5
  0x5e33c9a mov    cl, 1
  0x5e33c9c test   cl, cl
  0x5e33c9e cmove  eax, edx
  0x5e33ca1 mov    dword ptr [r8], eax
  0x5e33ca4 ret    
  0x5e33ca5 xor    cl, cl
  0x5e33ca7 test   cl, cl
  0x5e33ca9 cmove  eax, edx
  0x5e33cac mov    dword ptr [r8], eax
  0x5e33caf ret    
  0x5e33cb0 mov    qword ptr [rsp + 8], rbx
  0x5e33cb5 push   rdi
  0x5e33cb6 sub    rsp, 0x30
  0x5e33cba mov    r9, qword ptr [rdx + 0x20]
  0x5e33cbe xor    ebx, ebx
  0x5e33cc0 test   r9, r9
  0x5e33cc3 mov    eax, ebx
  0x5e33cc5 mov    rdi, r8
  0x5e33cc8 setne  al
  0x5e33ccb add    rax, r9
  0x5e33cce mov    qword ptr [rdx + 0x20], rax
  0x5e33cd2 mov    eax, dword ptr [rcx + 0x48c]
  0x5e33cd8 add    eax, 1
  0x5e33cdb js     0x5e33cf7
  0x5e33cdd cmp    eax, dword ptr [rcx + 0x2e8]
  0x5e33ce3 jge    0x5e33cf7
  0x5e33ce5 cdqe   
  0x5e33ce7 imul   rbx, rax, 0xb0
  0x5e33cee add    rbx, qword ptr [rcx + 0x2e0]
  0x5e33cf5 jmp    0x5e33d23
  0x5e33cf7 mov    r8d, dword ptr [rcx + 0x490]
  0x5e33cfe lea    rdx, [rsp + 0x20]
  0x5e33d03 inc    r8d
  0x5e33d06 call   0x5e25590  ; FN 0x5e25590 size=0x9f
  0x5e33d0b mov    rcx, qword ptr [rsp + 0x20]
  0x5e33d10 cmp    dword ptr [rsp + 0x28], ebx
  0x5e33d14 je     0x5e33d19
  0x5e33d16 mov    rbx, qword ptr [rcx]
  0x5e33d19 test   rcx, rcx
  0x5e33d1c je     0x5e33d23
  0x5e33d1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33d23 test   rbx, rbx
  0x5e33d26 je     0x5e33d42
  0x5e33d28 mov    rax, qword ptr [rbx + 0x10]
  0x5e33d2c test   rax, rax
  0x5e33d2f je     0x5e33d42
  0x5e33d31 movzx  eax, byte ptr [rax + 0x50]
  0x5e33d35 mov    byte ptr [rdi], al
  0x5e33d37 mov    rbx, qword ptr [rsp + 0x40]
  0x5e33d3c add    rsp, 0x30
  0x5e33d40 pop    rdi
  0x5e33d41 ret    
  0x5e33d42 mov    rbx, qword ptr [rsp + 0x40]
  0x5e33d47 mov    byte ptr [rdi], 0
  0x5e33d4a add    rsp, 0x30
  0x5e33d4e pop    rdi
  0x5e33d4f ret    
  0x5e33d50 mov    qword ptr [rsp + 0x10], rbx
  0x5e33d55 mov    qword ptr [rsp + 0x18], rsi
  0x5e33d5a push   rdi
  0x5e33d5b sub    rsp, 0x20
  0x5e33d5f mov    rdi, r8
  0x5e33d62 mov    dword ptr [rsp + 0x30], 0
  0x5e33d6a mov    rbx, rdx
  0x5e33d6d mov    rsi, rcx
  0x5e33d70 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e33d75 cmp    qword ptr [rbx + 0x20], 0
  0x5e33d7a mov    rcx, rbx
  0x5e33d7d je     0x5e33d8f

