# TFTCloneWhenActorClonedEffectComponent.HandleOnActorCloned
UFunction VA=0x7ff492ffec58  Func=0x7ff70a17ac70 (rva 0x569ac70)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ClonedActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
## FUNC 0x569ac70 size=0x647
  0x569ac70 push   rbp
  0x569ac72 push   rbx
  0x569ac73 push   rsi
  0x569ac74 push   rdi
  0x569ac75 push   r12
  0x569ac77 push   r14
  0x569ac79 push   r15
  0x569ac7b lea    rbp, [rsp - 0x27]
  0x569ac80 sub    rsp, 0xf0
  0x569ac87 xor    r12d, r12d
  0x569ac8a mov    rbx, rdx
  0x569ac8d mov    qword ptr [rbp - 0x59], r12
  0x569ac91 mov    r15, rcx
  0x569ac94 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569ac99 lea    rdi, [rbx + 0x88]
  0x569aca0 mov    rcx, rbx
  0x569aca3 cmp    qword ptr [rbx + 0x20], r12
  0x569aca7 je     0x569acb8
  0x569aca9 mov    rdx, qword ptr [rbx + 0x18]
  0x569acad lea    r8, [rbp - 0x59]
  0x569acb1 call   0x13e63e0
  0x569acb6 jmp    0x569accb
  0x569acb8 mov    r8, qword ptr [rdi]
  0x569acbb lea    rdx, [rbp - 0x59]
  0x569acbf mov    rax, qword ptr [r8 + 0x18]
  0x569acc3 mov    qword ptr [rdi], rax
  0x569acc6 call   0x13e6410
  0x569accb mov    qword ptr [rbp + 0x7f], r12
  0x569accf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569acd4 mov    rcx, rbx
  0x569acd7 cmp    qword ptr [rbx + 0x20], r12
  0x569acdb je     0x569acec
  0x569acdd mov    rdx, qword ptr [rbx + 0x18]
  0x569ace1 lea    r8, [rbp + 0x7f]
  0x569ace5 call   0x13e63e0
  0x569acea jmp    0x569acff
  0x569acec mov    r8, qword ptr [rdi]
  0x569acef lea    rdx, [rbp + 0x7f]
  0x569acf3 mov    rax, qword ptr [r8 + 0x18]
  0x569acf7 mov    qword ptr [rdi], rax
  0x569acfa call   0x13e6410
  0x569acff mov    dword ptr [rbp + 0x6f], 0xffffffff
  0x569ad06 mov    byte ptr [rbp + 0x73], r12b
  0x569ad0a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x569ad0f mov    rcx, rbx
  0x569ad12 cmp    qword ptr [rbx + 0x20], r12
  0x569ad16 je     0x569ad27
  0x569ad18 mov    rdx, qword ptr [rbx + 0x18]
  0x569ad1c lea    r8, [rbp + 0x6f]
  0x569ad20 call   0x13e63e0
  0x569ad25 jmp    0x569ad3a
  0x569ad27 mov    r8, qword ptr [rdi]
  0x569ad2a lea    rdx, [rbp + 0x6f]
  0x569ad2e mov    rax, qword ptr [r8 + 0x18]
  0x569ad32 mov    qword ptr [rdi], rax
  0x569ad35 call   0x13e6410
  0x569ad3a mov    rax, qword ptr [rbx + 0x20]
  0x569ad3e mov    rcx, r12
  0x569ad41 mov    rdi, qword ptr [rbp - 0x59]
  0x569ad45 test   rax, rax
  0x569ad48 mov    r14, qword ptr [rbp + 0x7f]
  0x569ad4c setne  cl
  0x569ad4f add    rcx, rax
  0x569ad52 mov    qword ptr [rbx + 0x20], rcx
  0x569ad56 mov    rbx, qword ptr [rbp + 0x6f]
  0x569ad5a test   rdi, rdi
  0x569ad5d je     0x569b277
  0x569ad63 mov    eax, dword ptr [rdi + 8]
  0x569ad66 shr    eax, 0x1e
  0x569ad69 test   al, 1
  0x569ad6b jne    0x569b277
  0x569ad71 call   0x5619910  ; FN 0x5619910 size=0xae
  0x569ad76 mov    rdx, qword ptr [rdi + 0x10]
  0x569ad7a lea    r8, [rax + 0x30]
  0x569ad7e movsxd rax, dword ptr [rax + 0x38]
  0x569ad82 cmp    eax, dword ptr [rdx + 0x38]
  0x569ad85 jg     0x569ada1
  0x569ad87 mov    rcx, rax
  0x569ad8a mov    rax, qword ptr [rdx + 0x30]
  0x569ad8e cmp    qword ptr [rax + rcx*8], r8
  0x569ad92 jne    0x569ada1
  0x569ad94 cmp    byte ptr [rdi + 0x578], 1
  0x569ad9b je     0x569b277
  0x569ada1 test   r14, r14
  0x569ada4 je     0x569b277
  0x569adaa mov    eax, dword ptr [r14 + 8]
  0x569adae shr    eax, 0x1e
  0x569adb1 test   al, 1
  0x569adb3 jne    0x569b277
  0x569adb9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x569adbe mov    rdx, qword ptr [r14 + 0x10]
  0x569adc2 lea    r8, [rax + 0x30]
  0x569adc6 movsxd rax, dword ptr [rax + 0x38]
  0x569adca cmp    eax, dword ptr [rdx + 0x38]
  0x569adcd jg     0x569adea
  0x569adcf mov    rcx, rax
  0x569add2 mov    rax, qword ptr [rdx + 0x30]
  0x569add6 cmp    qword ptr [rax + rcx*8], r8
  0x569adda jne    0x569adea
  0x569addc cmp    byte ptr [r14 + 0x578], 1
  0x569ade4 je     0x569b277
  0x569adea lea    rcx, [rdi + 0x428]
  0x569adf1 mov    qword ptr [rsp + 0x130], r13
  0x569adf9 mov    rax, qword ptr [rcx]
  0x569adfc call   qword ptr [rax + 0x10]
  0x569adff lea    rcx, [r14 + 0x428]
  0x569ae06 mov    rsi, rax
  0x569ae09 mov    rax, qword ptr [rcx]
  0x569ae0c call   qword ptr [rax + 0x10]
  0x569ae0f mov    r13, rax
  0x569ae12 test   rsi, rsi
  0x569ae15 je     0x569b26f
  0x569ae1b mov    eax, dword ptr [rsi + 8]
  0x569ae1e shr    eax, 0x1e
  0x569ae21 test   al, 1
  0x569ae23 jne    0x569b26f
  0x569ae29 test   r13, r13
  0x569ae2c je     0x569b26f
  0x569ae32 mov    eax, dword ptr [r13 + 8]
  0x569ae36 shr    eax, 0x1e
  0x569ae39 test   al, 1
  0x569ae3b jne    0x569b26f
  0x569ae41 mov    rdx, rbx
  0x569ae44 mov    rcx, rsi
  0x569ae47 call   0x4758100
  0x569ae4c mov    qword ptr [rbp - 0x29], rax
  0x569ae50 test   rax, rax
  0x569ae53 jne    0x569af3f
  0x569ae59 lea    rcx, [rip + 0x5481ed0]
  0x569ae60 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x569ae65 mov    rsi, rax
  0x569ae68 test   rax, rax
  0x569ae6b je     0x569b26f
  0x569ae71 mov    rdx, rax
  0x569ae74 mov    cl, 5
  0x569ae76 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x569ae7b test   al, al
  0x569ae7d je     0x569b26f
  0x569ae83 xor    r8d, r8d
  0x569ae86 lea    rcx, [rbp - 0x51]
  0x569ae8a mov    rdx, rdi
  0x569ae8d call   0x562c520  ; FN 0x562c520 size=0x108
  0x569ae92 lea    rdi, [rip + 0x25133f7]
  0x569ae99 cmp    dword ptr [rax + 8], r12d
  0x569ae9d je     0x569aea4
  0x569ae9f mov    r14, qword ptr [rax]
  0x569aea2 jmp    0x569aea7
  0x569aea4 mov    r14, rdi
  0x569aea7 mov    r8d, ebx
  0x569aeaa lea    rdx, [rip + 0x2527b17]
  0x569aeb1 lea    rcx, [rbp - 0x79]
  0x569aeb5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x569aeba cmp    dword ptr [rbp - 0x71], r12d
  0x569aebe lea    rdx, [rip + 0x3a44cdb]
  0x569aec5 mov    r9, r14
  0x569aec8 lea    rcx, [rbp - 0x29]
  0x569aecc cmovne rdi, qword ptr [rbp - 0x79]
  0x569aed1 mov    r8, rdi
  0x569aed4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x569aed9 mov    rcx, qword ptr [rbp - 0x79]
  0x569aedd test   rcx, rcx
  0x569aee0 je     0x569aee7
  0x569aee2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569aee7 mov    rcx, qword ptr [rbp - 0x51]
  0x569aeeb test   rcx, rcx
  0x569aeee je     0x569aef5
  0x569aef0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569aef5 movss  xmm0, dword ptr [rip + 0x252d847]  ; float=-1
  0x569aefd lea    r8, [rbp - 0x29]
  0x569af01 mov    dword ptr [rsp + 0x40], r12d
  0x569af06 mov    r9, r15
  0x569af09 mov    qword ptr [rsp + 0x38], r12
  0x569af0e mov    rdx, rsi
  0x569af11 mov    qword ptr [rsp + 0x30], r12
  0x569af16 mov    cl, 5
  0x569af18 mov    qword ptr [rsp + 0x28], r12
  0x569af1d movss  dword ptr [rsp + 0x20], xmm0
  0x569af23 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x569af28 mov    rcx, qword ptr [rbp - 0x29]
  0x569af2c test   rcx, rcx
  0x569af2f je     0x569b26f
  0x569af35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569af3a jmp    0x569b26f  ; FN 0x569b26f size=0x8
  0x569af3f cmp    byte ptr [rip + 0x524d973], r12b
  0x569af46 lea    rbx, [rax + 0x18]
  0x569af4a mov    rax, qword ptr [rax + 0x18]
  0x569af4e movaps xmmword ptr [rsp + 0xe0], xmm6
  0x569af56 mov    r15, qword ptr [rax + 0x10]
  0x569af5a je     0x569af69
  0x569af5c test   r15, r15
  0x569af5f je     0x569af69
  0x569af61 mov    rcx, r15
  0x569af64 call   0x133abd0
  0x569af69 mov    rcx, rbx
  0x569af6c call   0x312c690
  0x569af71 lea    rdi, [rip + 0x33e6c80]
  0x569af78 movaps xmm6, xmm0
  0x569af7b mov    rdx, rdi
  0x569af7e mov    qword ptr [rbp - 0x41], rdx
  0x569af82 mov    rax, qword ptr [rbx + 0x280]
  0x569af89 mov    qword ptr [rbp - 0x39], rax
  0x569af8d mov    rax, qword ptr [rbx + 0x288]
  0x569af94 mov    qword ptr [rbp - 0x31], rax
  0x569af98 test   rax, rax
  0x569af9b je     0x569afa5
  0x569af9d lock inc dword ptr [rax + 8]
  0x569afa1 mov    rdx, qword ptr [rbp - 0x41]
  0x569afa5 lea    rcx, [rbp - 0x41]
  0x569afa9 call   qword ptr [rdx + 8]
  0x569afac mov    rsi, rax
  0x569afaf test   rax, rax
  0x569afb2 je     0x569b25a
  0x569afb8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x569afbd mov    rdx, qword ptr [rsi + 0x10]
  0x569afc1 lea    r8, [rax + 0x30]
  0x569afc5 movsxd rax, dword ptr [rax + 0x38]
  0x569afc9 cmp    eax, dword ptr [rdx + 0x38]
  0x569afcc jg     0x569b25a
  0x569afd2 mov    rcx, rax
  0x569afd5 mov    rax, qword ptr [rdx + 0x30]
  0x569afd9 cmp    qword ptr [rax + rcx*8], r8
  0x569afdd jne    0x569b25a
  0x569afe3 mov    eax, dword ptr [rsi + 8]
  0x569afe6 shr    eax, 0x1e
  0x569afe9 test   al, 1
  0x569afeb jne    0x569b25a
  0x569aff1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x569aff6 mov    rdx, qword ptr [rsi + 0x10]
  0x569affa lea    r8, [rax + 0x30]
  0x569affe movsxd rax, dword ptr [rax + 0x38]
  0x569b002 cmp    eax, dword ptr [rdx + 0x38]
  0x569b005 jg     0x569b021
  0x569b007 mov    rcx, rax
  0x569b00a mov    rax, qword ptr [rdx + 0x30]
  0x569b00e cmp    qword ptr [rax + rcx*8], r8
  0x569b012 jne    0x569b021
  0x569b014 cmp    byte ptr [rsi + 0x578], 1
  0x569b01b je     0x569b25a
  0x569b021 call   0x569d900  ; FN 0x569d900 size=0xae
  0x569b026 cmp    byte ptr [rip + 0x524d88c], r12b
  0x569b02d mov    qword ptr [rbp - 0x51], rax
  0x569b031 je     0x569b040
  0x569b033 test   rax, rax
  0x569b036 je     0x569b040
  0x569b038 mov    rcx, rax
  0x569b03b call   0x133abd0
  0x569b040 lea    rdx, [rbp - 0x51]
  0x569b044 mov    rcx, r14
  0x569b047 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x569b04c mov    r12, rax
  0x569b04f test   rax, rax
  0x569b052 je     0x569b11d
  0x569b058 lea    rdx, [rbp - 0x79]
  0x569b05c mov    rcx, rsi
  0x569b05f call   0x562c3a0  ; FN 0x562c3a0 size=0x2e
  0x569b064 mov    rdi, qword ptr [rbp - 0x79]
  0x569b068 movsxd rcx, dword ptr [rbp - 0x71]
  0x569b06c lea    r14, [rdi + rcx*8]
  0x569b070 cmp    rdi, r14
  0x569b073 je     0x569b100
  0x569b079 nop    dword ptr [rax]
  0x569b080 mov    rbx, qword ptr [rdi]
  0x569b083 test   rbx, rbx
  0x569b086 je     0x569b0ee
  0x569b088 mov    eax, dword ptr [rbx + 8]
  0x569b08b shr    eax, 0x1e
  0x569b08e test   al, 1
  0x569b090 jne    0x569b0ee
  0x569b092 call   0x5619910  ; FN 0x5619910 size=0xae
  0x569b097 mov    rdx, qword ptr [rbx + 0x10]
  0x569b09b lea    r8, [rax + 0x30]
  0x569b09f movsxd rax, dword ptr [rax + 0x38]
  0x569b0a3 cmp    eax, dword ptr [rdx + 0x38]
  0x569b0a6 jg     0x569b0be
  0x569b0a8 mov    rcx, rax
  0x569b0ab mov    rax, qword ptr [rdx + 0x30]
  0x569b0af cmp    qword ptr [rax + rcx*8], r8
  0x569b0b3 jne    0x569b0be
  0x569b0b5 cmp    byte ptr [rbx + 0x578], 1
  0x569b0bc je     0x569b0ee
  0x569b0be call   0x569d900  ; FN 0x569d900 size=0xae
  0x569b0c3 cmp    byte ptr [rip + 0x524d7ef], 0
  0x569b0ca mov    qword ptr [rbp - 0x51], rax
  0x569b0ce je     0x569b0dd
  0x569b0d0 test   rax, rax
  0x569b0d3 je     0x569b0dd
  0x569b0d5 mov    rcx, rax
  0x569b0d8 call   0x133abd0
  0x569b0dd lea    rdx, [rbp - 0x51]
  0x569b0e1 mov    rcx, rbx
  0x569b0e4 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x569b0e9 cmp    r12, rax
  0x569b0ec je     0x569b0f9
  0x569b0ee add    rdi, 8
  0x569b0f2 cmp    rdi, r14
  0x569b0f5 jne    0x569b080
  0x569b0f7 jmp    0x569b0fc
  0x569b0f9 mov    rsi, rbx
  0x569b0fc mov    rdi, qword ptr [rbp - 0x79]
  0x569b100 test   rdi, rdi
  0x569b103 je     0x569b10d
  0x569b105 mov    rcx, rdi
  0x569b108 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569b10d test   rsi, rsi
  0x569b110 je     0x569b24d
  0x569b116 lea    rdi, [rip + 0x33e6adb]
  0x569b11d mov    eax, dword ptr [rsi + 8]
  0x569b120 shr    eax, 0x1e
  0x569b123 test   al, 1
  0x569b125 jne    0x569b24d
  0x569b12b call   0x5619910  ; FN 0x5619910 size=0xae
  0x569b130 mov    rdx, qword ptr [rsi + 0x10]
  0x569b134 lea    r8, [rax + 0x30]
  0x569b138 movsxd rax, dword ptr [rax + 0x38]
  0x569b13c cmp    eax, dword ptr [rdx + 0x38]
  0x569b13f jg     0x569b15b
  0x569b141 mov    rcx, rax
  0x569b144 mov    rax, qword ptr [rdx + 0x30]
  0x569b148 cmp    qword ptr [rax + rcx*8], r8
  0x569b14c jne    0x569b15b
  0x569b14e cmp    byte ptr [rsi + 0x578], 1
  0x569b155 je     0x569b24d
  0x569b15b mov    rax, qword ptr [r13]
  0x569b15f lea    rdx, [rbp - 0x19]
  0x569b163 mov    rcx, r13
  0x569b166 call   qword ptr [rax + 0x6f8]
  0x569b16c mov    rcx, qword ptr [rbp - 0x11]
  0x569b170 test   rcx, rcx
  0x569b173 je     0x569b185
  0x569b175 mov    rax, qword ptr [rcx]
  0x569b178 mov    r8, rsi
  0x569b17b mov    rdx, rsi
  0x569b17e call   qword ptr [rax + 0x10]
  0x569b181 mov    rcx, qword ptr [rbp - 0x11]
  0x569b185 mov    rax, qword ptr [r13]
  0x569b189 mov    qword ptr [rbp - 0x79], rdi
  0x569b18d mov    qword ptr [rbp - 0x71], rcx
  0x569b191 mov    rbx, qword ptr [rax + 0x6f0]
  0x569b198 mov    rax, qword ptr [rbp - 9]
  0x569b19c mov    qword ptr [rbp - 0x69], rax
  0x569b1a0 test   rax, rax
  0x569b1a3 je     0x569b1a9
  0x569b1a5 lock inc dword ptr [rax + 8]
  0x569b1a9 cmp    byte ptr [rip + 0x524d709], 0
  0x569b1b0 mov    qword ptr [rbp - 0x51], r15
  0x569b1b4 je     0x569b1c3
  0x569b1b6 test   r15, r15
  0x569b1b9 je     0x569b1c3
  0x569b1bb mov    rcx, r15
  0x569b1be call   0x133abd0
  0x569b1c3 lea    rax, [rbp - 0x79]
  0x569b1c7 movaps xmm3, xmm6
  0x569b1ca lea    r8, [rbp - 0x51]
  0x569b1ce mov    qword ptr [rsp + 0x20], rax
  0x569b1d3 lea    rdx, [rbp - 1]
  0x569b1d7 mov    rcx, r13
  0x569b1da call   rbx
  0x569b1dc mov    rdi, qword ptr [rbp - 0x29]
  0x569b1e0 mov    rbx, qword ptr [rbp - 1]
  0x569b1e4 lea    rcx, [rdi + 0x18]
  0x569b1e8 call   0x47b3390
  0x569b1ed mov    edx, eax
  0x569b1ef mov    rcx, rbx
  0x569b1f2 call   0x47c4400
  0x569b1f7 lea    rdx, [rdi + 0x240]
  0x569b1fe lea    rcx, [rbx + 0x228]
  0x569b205 call   0x55d4820  ; FN 0x55d4820 size=0x20f
  0x569b20a mov    rax, qword ptr [r13]
  0x569b20e lea    r9, [rbp - 0x79]
  0x569b212 xorps  xmm0, xmm0
  0x569b215 lea    rdx, [rbp - 0x29]
  0x569b219 mov    r8, rbx
  0x569b21c movdqa xmmword ptr [rbp - 0x79], xmm0
  0x569b221 mov    rcx, r13
  0x569b224 call   qword ptr [rax + 0x6d8]
  0x569b22a mov    rcx, qword ptr [rbp + 7]
  0x569b22e call   0x1039400  ; FN 0x1039400 size=0xa
  0x569b233 mov    rcx, qword ptr [rbp - 9]
  0x569b237 lea    rbx, [rip + 0x33e69ba]
  0x569b23e mov    qword ptr [rbp - 0x19], rbx
  0x569b242 call   0x1039400  ; FN 0x1039400 size=0xa
  0x569b247 mov    qword ptr [rbp - 0x41], rbx
  0x569b24b jmp    0x569b25e
  0x569b24d lea    rbx, [rip + 0x33e69a4]
  0x569b254 mov    qword ptr [rbp - 0x41], rbx
  0x569b258 jmp    0x569b25e
  0x569b25a mov    qword ptr [rbp - 0x41], rdi
  0x569b25e mov    rcx, qword ptr [rbp - 0x31]
  0x569b262 call   0x1039400  ; FN 0x1039400 size=0xa
  0x569b267 movaps xmm6, xmmword ptr [rsp + 0xe0]
  0x569b26f mov    r13, qword ptr [rsp + 0x130]
  0x569b277 add    rsp, 0xf0
  0x569b27e pop    r15
  0x569b280 pop    r14
  0x569b282 pop    r12
  0x569b284 pop    rdi
  0x569b285 pop    rsi
  0x569b286 pop    rbx
  0x569b287 pop    rbp
  0x569b288 ret    
  0x569b289 int3   
  0x569b28a int3   
  0x569b28b int3   
  0x569b28c int3   
  0x569b28d int3   
  0x569b28e int3   
  0x569b28f int3   
  0x569b290 push   rbp
  0x569b292 push   rbx
  0x569b293 push   rsi
  0x569b294 push   rdi
  0x569b295 push   r14
  0x569b297 mov    rbp, rsp
  0x569b29a sub    rsp, 0x50
  0x569b29e xor    edi, edi
  0x569b2a0 mov    r14, r8
  0x569b2a3 mov    qword ptr [rbp - 0x10], rdi
  0x569b2a7 mov    rbx, rdx
  0x569b2aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b2af mov    rcx, rbx
  0x569b2b2 cmp    qword ptr [rbx + 0x20], rdi

