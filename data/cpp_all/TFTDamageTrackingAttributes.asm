# TFTDamageTrackingAttributes.OnRep_DamageMitigatedByShieldsThisCombat
UFunction VA=0x7ff493032ab8  Func=0x7ff70a3f5900 (rva 0x5915900)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5915900 size=0x17b
  0x5915900 mov    qword ptr [rsp + 0x10], rbx
  0x5915905 mov    qword ptr [rsp + 0x18], rbp
  0x591590a mov    qword ptr [rsp + 0x20], rsi
  0x591590f push   rdi
  0x5915910 sub    rsp, 0x70
  0x5915914 xor    edi, edi
  0x5915916 mov    qword ptr [rsp + 0x28], 0
  0x591591f lea    rax, [rip + 0x31958a2]
  0x5915926 mov    rsi, rcx
  0x5915929 mov    rbx, rdx
  0x591592c mov    qword ptr [rsp + 0x20], rax
  0x5915931 mov    rcx, rdx
  0x5915934 mov    qword ptr [rdx + 0x38], rdi
  0x5915938 mov    qword ptr [rdx + 0x40], rdi
  0x591593c cmp    qword ptr [rdx + 0x20], rdi
  0x5915940 je     0x5915952
  0x5915942 mov    rdx, qword ptr [rdx + 0x18]
  0x5915946 lea    r8, [rsp + 0x20]
  0x591594b call   0x13e63e0
  0x5915950 jmp    0x591596e
  0x5915952 mov    r8, qword ptr [rdx + 0x88]
  0x5915959 mov    rax, qword ptr [r8 + 0x18]
  0x591595d mov    qword ptr [rdx + 0x88], rax
  0x5915964 lea    rdx, [rsp + 0x20]
  0x5915969 call   0x13e6410
  0x591596e mov    rax, qword ptr [rbx + 0x38]
  0x5915972 lea    rbp, [rsp + 0x20]
  0x5915977 mov    ecx, dword ptr [rip + 0x52c918b]
  0x591597d test   rax, rax
  0x5915980 mov    edx, 0x1854
  0x5915985 cmovne rbp, rax
  0x5915989 mov    rax, qword ptr [rbx + 0x20]
  0x591598d test   rax, rax
  0x5915990 setne  dil
  0x5915994 add    rdi, rax
  0x5915997 mov    rax, qword ptr gs:[0x58]
  0x59159a0 mov    qword ptr [rbx + 0x20], rdi
  0x59159a4 mov    rax, qword ptr [rax + rcx*8]
  0x59159a8 mov    eax, dword ptr [rdx + rax]
  0x59159ab cmp    dword ptr [rip + 0x520eed7], eax
  0x59159b1 jg     0x5915a1c
  0x59159b3 mov    rcx, rsi
  0x59159b6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x59159bb mov    rdx, qword ptr [rip + 0x520eebe]
  0x59159c2 lea    rcx, [rsp + 0x30]
  0x59159c7 mov    rbx, rax
  0x59159ca call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x59159cf lea    r8, [rsi + 0x80]
  0x59159d6 mov    r9, rbp
  0x59159d9 lea    rcx, [rbx + 0x8b8]
  0x59159e0 mov    rdx, rax
  0x59159e3 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x59159e8 mov    rcx, qword ptr [rsp + 0x50]
  0x59159ed test   rcx, rcx
  0x59159f0 je     0x59159f7
  0x59159f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59159f7 mov    rcx, qword ptr [rsp + 0x30]
  0x59159fc test   rcx, rcx
  0x59159ff je     0x5915a06
  0x5915a01 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915a06 lea    r11, [rsp + 0x70]
  0x5915a0b mov    rbx, qword ptr [r11 + 0x18]
  0x5915a0f mov    rbp, qword ptr [r11 + 0x20]
  0x5915a13 mov    rsi, qword ptr [r11 + 0x28]
  0x5915a17 mov    rsp, r11
  0x5915a1a pop    rdi
  0x5915a1b ret    
  0x5915a1c lea    rcx, [rip + 0x520ee65]
  0x5915a23 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5915a28 cmp    dword ptr [rip + 0x520ee59], -1
  0x5915a2f jne    0x59159b3
  0x5915a31 mov    r9d, 1
  0x5915a37 lea    r8, [rip + 0x38cf8b2]
  0x5915a3e mov    edx, 0x22
  0x5915a43 lea    rcx, [rsp + 0x80]
  0x5915a4b call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x5915a50 mov    rbx, qword ptr [rax]
  0x5915a53 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x5915a58 mov    rdx, rbx
  0x5915a5b mov    rcx, rax
  0x5915a5e call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x5915a63 lea    rcx, [rip + 0x520ee1e]
  0x5915a6a mov    qword ptr [rip + 0x520ee0f], rax
  0x5915a71 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5915a76 jmp    0x59159b3

# TFTDamageTrackingAttributes.OnRep_HealthHealedThisCombat
UFunction VA=0x7ff493032b98  Func=0x7ff70a3f5a80 (rva 0x5915a80)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5915a80 size=0x17b
  0x5915a80 mov    qword ptr [rsp + 0x10], rbx
  0x5915a85 mov    qword ptr [rsp + 0x18], rbp
  0x5915a8a mov    qword ptr [rsp + 0x20], rsi
  0x5915a8f push   rdi
  0x5915a90 sub    rsp, 0x70
  0x5915a94 xor    edi, edi
  0x5915a96 mov    qword ptr [rsp + 0x28], 0
  0x5915a9f lea    rax, [rip + 0x3195722]
  0x5915aa6 mov    rsi, rcx
  0x5915aa9 mov    rbx, rdx
  0x5915aac mov    qword ptr [rsp + 0x20], rax
  0x5915ab1 mov    rcx, rdx
  0x5915ab4 mov    qword ptr [rdx + 0x38], rdi
  0x5915ab8 mov    qword ptr [rdx + 0x40], rdi
  0x5915abc cmp    qword ptr [rdx + 0x20], rdi
  0x5915ac0 je     0x5915ad2
  0x5915ac2 mov    rdx, qword ptr [rdx + 0x18]
  0x5915ac6 lea    r8, [rsp + 0x20]
  0x5915acb call   0x13e63e0
  0x5915ad0 jmp    0x5915aee
  0x5915ad2 mov    r8, qword ptr [rdx + 0x88]
  0x5915ad9 mov    rax, qword ptr [r8 + 0x18]
  0x5915add mov    qword ptr [rdx + 0x88], rax
  0x5915ae4 lea    rdx, [rsp + 0x20]
  0x5915ae9 call   0x13e6410
  0x5915aee mov    rax, qword ptr [rbx + 0x38]
  0x5915af2 lea    rbp, [rsp + 0x20]
  0x5915af7 mov    ecx, dword ptr [rip + 0x52c900b]
  0x5915afd test   rax, rax
  0x5915b00 mov    edx, 0x1854
  0x5915b05 cmovne rbp, rax
  0x5915b09 mov    rax, qword ptr [rbx + 0x20]
  0x5915b0d test   rax, rax
  0x5915b10 setne  dil
  0x5915b14 add    rdi, rax
  0x5915b17 mov    rax, qword ptr gs:[0x58]
  0x5915b20 mov    qword ptr [rbx + 0x20], rdi
  0x5915b24 mov    rax, qword ptr [rax + rcx*8]
  0x5915b28 mov    eax, dword ptr [rdx + rax]
  0x5915b2b cmp    dword ptr [rip + 0x520ed87], eax
  0x5915b31 jg     0x5915b9c
  0x5915b33 mov    rcx, rsi
  0x5915b36 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x5915b3b mov    rdx, qword ptr [rip + 0x520ed6e]
  0x5915b42 lea    rcx, [rsp + 0x30]
  0x5915b47 mov    rbx, rax
  0x5915b4a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x5915b4f lea    r8, [rsi + 0xb0]
  0x5915b56 mov    r9, rbp
  0x5915b59 lea    rcx, [rbx + 0x8b8]
  0x5915b60 mov    rdx, rax
  0x5915b63 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x5915b68 mov    rcx, qword ptr [rsp + 0x50]
  0x5915b6d test   rcx, rcx
  0x5915b70 je     0x5915b77
  0x5915b72 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915b77 mov    rcx, qword ptr [rsp + 0x30]
  0x5915b7c test   rcx, rcx
  0x5915b7f je     0x5915b86
  0x5915b81 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915b86 lea    r11, [rsp + 0x70]
  0x5915b8b mov    rbx, qword ptr [r11 + 0x18]
  0x5915b8f mov    rbp, qword ptr [r11 + 0x20]
  0x5915b93 mov    rsi, qword ptr [r11 + 0x28]
  0x5915b97 mov    rsp, r11
  0x5915b9a pop    rdi
  0x5915b9b ret    
  0x5915b9c lea    rcx, [rip + 0x520ed15]
  0x5915ba3 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5915ba8 cmp    dword ptr [rip + 0x520ed09], -1
  0x5915baf jne    0x5915b33
  0x5915bb1 mov    r9d, 1
  0x5915bb7 lea    r8, [rip + 0x37e143a]
  0x5915bbe mov    edx, 0x16
  0x5915bc3 lea    rcx, [rsp + 0x80]
  0x5915bcb call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x5915bd0 mov    rbx, qword ptr [rax]
  0x5915bd3 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x5915bd8 mov    rdx, rbx
  0x5915bdb mov    rcx, rax
  0x5915bde call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x5915be3 lea    rcx, [rip + 0x520ecce]
  0x5915bea mov    qword ptr [rip + 0x520ecbf], rax
  0x5915bf1 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5915bf6 jmp    0x5915b33

# TFTDamageTrackingAttributes.OnRep_MagicDamageDealtThisCombat
UFunction VA=0x7ff493032c78  Func=0x7ff70a3f5c00 (rva 0x5915c00)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5915c00 size=0x178
  0x5915c00 mov    qword ptr [rsp + 0x10], rbx
  0x5915c05 mov    qword ptr [rsp + 0x18], rbp
  0x5915c0a mov    qword ptr [rsp + 0x20], rsi
  0x5915c0f push   rdi
  0x5915c10 sub    rsp, 0x70
  0x5915c14 xor    edi, edi
  0x5915c16 mov    qword ptr [rsp + 0x28], 0
  0x5915c1f lea    rax, [rip + 0x31955a2]
  0x5915c26 mov    rsi, rcx
  0x5915c29 mov    rbx, rdx
  0x5915c2c mov    qword ptr [rsp + 0x20], rax
  0x5915c31 mov    rcx, rdx
  0x5915c34 mov    qword ptr [rdx + 0x38], rdi
  0x5915c38 mov    qword ptr [rdx + 0x40], rdi
  0x5915c3c cmp    qword ptr [rdx + 0x20], rdi
  0x5915c40 je     0x5915c52
  0x5915c42 mov    rdx, qword ptr [rdx + 0x18]
  0x5915c46 lea    r8, [rsp + 0x20]
  0x5915c4b call   0x13e63e0
  0x5915c50 jmp    0x5915c6e
  0x5915c52 mov    r8, qword ptr [rdx + 0x88]
  0x5915c59 mov    rax, qword ptr [r8 + 0x18]
  0x5915c5d mov    qword ptr [rdx + 0x88], rax
  0x5915c64 lea    rdx, [rsp + 0x20]
  0x5915c69 call   0x13e6410
  0x5915c6e mov    rax, qword ptr [rbx + 0x38]
  0x5915c72 lea    rbp, [rsp + 0x20]
  0x5915c77 mov    ecx, dword ptr [rip + 0x52c8e8b]
  0x5915c7d test   rax, rax
  0x5915c80 mov    edx, 0x1854
  0x5915c85 cmovne rbp, rax
  0x5915c89 mov    rax, qword ptr [rbx + 0x20]
  0x5915c8d test   rax, rax
  0x5915c90 setne  dil
  0x5915c94 add    rdi, rax
  0x5915c97 mov    rax, qword ptr gs:[0x58]
  0x5915ca0 mov    qword ptr [rbx + 0x20], rdi
  0x5915ca4 mov    rax, qword ptr [rax + rcx*8]
  0x5915ca8 mov    eax, dword ptr [rdx + rax]
  0x5915cab cmp    dword ptr [rip + 0x520eba7], eax
  0x5915cb1 jg     0x5915d19
  0x5915cb3 mov    rcx, rsi
  0x5915cb6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x5915cbb mov    rdx, qword ptr [rip + 0x520eb8e]
  0x5915cc2 lea    rcx, [rsp + 0x30]
  0x5915cc7 mov    rbx, rax
  0x5915cca call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x5915ccf lea    r8, [rsi + 0x50]
  0x5915cd3 mov    r9, rbp
  0x5915cd6 lea    rcx, [rbx + 0x8b8]
  0x5915cdd mov    rdx, rax
  0x5915ce0 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x5915ce5 mov    rcx, qword ptr [rsp + 0x50]
  0x5915cea test   rcx, rcx
  0x5915ced je     0x5915cf4
  0x5915cef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915cf4 mov    rcx, qword ptr [rsp + 0x30]
  0x5915cf9 test   rcx, rcx
  0x5915cfc je     0x5915d03
  0x5915cfe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915d03 lea    r11, [rsp + 0x70]
  0x5915d08 mov    rbx, qword ptr [r11 + 0x18]
  0x5915d0c mov    rbp, qword ptr [r11 + 0x20]
  0x5915d10 mov    rsi, qword ptr [r11 + 0x28]
  0x5915d14 mov    rsp, r11
  0x5915d17 pop    rdi
  0x5915d18 ret    
  0x5915d19 lea    rcx, [rip + 0x520eb38]
  0x5915d20 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5915d25 cmp    dword ptr [rip + 0x520eb2c], -1
  0x5915d2c jne    0x5915cb3
  0x5915d2e mov    r9d, 1
  0x5915d34 lea    r8, [rip + 0x38cf53d]
  0x5915d3b mov    edx, 0x1a
  0x5915d40 lea    rcx, [rsp + 0x80]
  0x5915d48 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x5915d4d mov    rbx, qword ptr [rax]
  0x5915d50 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x5915d55 mov    rdx, rbx
  0x5915d58 mov    rcx, rax
  0x5915d5b call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x5915d60 lea    rcx, [rip + 0x520eaf1]
  0x5915d67 mov    qword ptr [rip + 0x520eae2], rax
  0x5915d6e call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5915d73 jmp    0x5915cb3

# TFTDamageTrackingAttributes.OnRep_MagicDamageMitigatedThisCombat
UFunction VA=0x7ff493032d58  Func=0x7ff70a3f5d80 (rva 0x5915d80)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5915d80 size=0x17b
  0x5915d80 mov    qword ptr [rsp + 0x10], rbx
  0x5915d85 mov    qword ptr [rsp + 0x18], rbp
  0x5915d8a mov    qword ptr [rsp + 0x20], rsi
  0x5915d8f push   rdi
  0x5915d90 sub    rsp, 0x70
  0x5915d94 xor    edi, edi
  0x5915d96 mov    qword ptr [rsp + 0x28], 0
  0x5915d9f lea    rax, [rip + 0x3195422]
  0x5915da6 mov    rsi, rcx
  0x5915da9 mov    rbx, rdx
  0x5915dac mov    qword ptr [rsp + 0x20], rax
  0x5915db1 mov    rcx, rdx
  0x5915db4 mov    qword ptr [rdx + 0x38], rdi
  0x5915db8 mov    qword ptr [rdx + 0x40], rdi
  0x5915dbc cmp    qword ptr [rdx + 0x20], rdi
  0x5915dc0 je     0x5915dd2
  0x5915dc2 mov    rdx, qword ptr [rdx + 0x18]
  0x5915dc6 lea    r8, [rsp + 0x20]
  0x5915dcb call   0x13e63e0
  0x5915dd0 jmp    0x5915dee
  0x5915dd2 mov    r8, qword ptr [rdx + 0x88]
  0x5915dd9 mov    rax, qword ptr [r8 + 0x18]
  0x5915ddd mov    qword ptr [rdx + 0x88], rax
  0x5915de4 lea    rdx, [rsp + 0x20]
  0x5915de9 call   0x13e6410
  0x5915dee mov    rax, qword ptr [rbx + 0x38]
  0x5915df2 lea    rbp, [rsp + 0x20]
  0x5915df7 mov    ecx, dword ptr [rip + 0x52c8d0b]
  0x5915dfd test   rax, rax
  0x5915e00 mov    edx, 0x1854
  0x5915e05 cmovne rbp, rax
  0x5915e09 mov    rax, qword ptr [rbx + 0x20]
  0x5915e0d test   rax, rax
  0x5915e10 setne  dil
  0x5915e14 add    rdi, rax
  0x5915e17 mov    rax, qword ptr gs:[0x58]
  0x5915e20 mov    qword ptr [rbx + 0x20], rdi
  0x5915e24 mov    rax, qword ptr [rax + rcx*8]
  0x5915e28 mov    eax, dword ptr [rdx + rax]
  0x5915e2b cmp    dword ptr [rip + 0x520ea77], eax
  0x5915e31 jg     0x5915e9c
  0x5915e33 mov    rcx, rsi
  0x5915e36 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x5915e3b mov    rdx, qword ptr [rip + 0x520ea5e]
  0x5915e42 lea    rcx, [rsp + 0x30]
  0x5915e47 mov    rbx, rax
  0x5915e4a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x5915e4f lea    r8, [rsi + 0xa0]
  0x5915e56 mov    r9, rbp
  0x5915e59 lea    rcx, [rbx + 0x8b8]
  0x5915e60 mov    rdx, rax
  0x5915e63 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x5915e68 mov    rcx, qword ptr [rsp + 0x50]
  0x5915e6d test   rcx, rcx
  0x5915e70 je     0x5915e77
  0x5915e72 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915e77 mov    rcx, qword ptr [rsp + 0x30]
  0x5915e7c test   rcx, rcx
  0x5915e7f je     0x5915e86
  0x5915e81 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915e86 lea    r11, [rsp + 0x70]
  0x5915e8b mov    rbx, qword ptr [r11 + 0x18]
  0x5915e8f mov    rbp, qword ptr [r11 + 0x20]
  0x5915e93 mov    rsi, qword ptr [r11 + 0x28]
  0x5915e97 mov    rsp, r11
  0x5915e9a pop    rdi
  0x5915e9b ret    
  0x5915e9c lea    rcx, [rip + 0x520ea05]
  0x5915ea3 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5915ea8 cmp    dword ptr [rip + 0x520e9f9], -1
  0x5915eaf jne    0x5915e33
  0x5915eb1 mov    r9d, 1
  0x5915eb7 lea    r8, [rip + 0x38cf4ca]
  0x5915ebe mov    edx, 0x1e
  0x5915ec3 lea    rcx, [rsp + 0x80]
  0x5915ecb call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x5915ed0 mov    rbx, qword ptr [rax]
  0x5915ed3 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x5915ed8 mov    rdx, rbx
  0x5915edb mov    rcx, rax
  0x5915ede call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x5915ee3 lea    rcx, [rip + 0x520e9be]
  0x5915eea mov    qword ptr [rip + 0x520e9af], rax
  0x5915ef1 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5915ef6 jmp    0x5915e33

# TFTDamageTrackingAttributes.OnRep_PhysicalDamageDealtThisCombat
UFunction VA=0x7ff493032e38  Func=0x7ff70a3f5f00 (rva 0x5915f00)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5915f00 size=0x178
  0x5915f00 mov    qword ptr [rsp + 0x10], rbx
  0x5915f05 mov    qword ptr [rsp + 0x18], rbp
  0x5915f0a mov    qword ptr [rsp + 0x20], rsi
  0x5915f0f push   rdi
  0x5915f10 sub    rsp, 0x70
  0x5915f14 xor    edi, edi
  0x5915f16 mov    qword ptr [rsp + 0x28], 0
  0x5915f1f lea    rax, [rip + 0x31952a2]
  0x5915f26 mov    rsi, rcx
  0x5915f29 mov    rbx, rdx
  0x5915f2c mov    qword ptr [rsp + 0x20], rax
  0x5915f31 mov    rcx, rdx
  0x5915f34 mov    qword ptr [rdx + 0x38], rdi
  0x5915f38 mov    qword ptr [rdx + 0x40], rdi
  0x5915f3c cmp    qword ptr [rdx + 0x20], rdi
  0x5915f40 je     0x5915f52
  0x5915f42 mov    rdx, qword ptr [rdx + 0x18]
  0x5915f46 lea    r8, [rsp + 0x20]
  0x5915f4b call   0x13e63e0
  0x5915f50 jmp    0x5915f6e
  0x5915f52 mov    r8, qword ptr [rdx + 0x88]
  0x5915f59 mov    rax, qword ptr [r8 + 0x18]
  0x5915f5d mov    qword ptr [rdx + 0x88], rax
  0x5915f64 lea    rdx, [rsp + 0x20]
  0x5915f69 call   0x13e6410
  0x5915f6e mov    rax, qword ptr [rbx + 0x38]
  0x5915f72 lea    rbp, [rsp + 0x20]
  0x5915f77 mov    ecx, dword ptr [rip + 0x52c8b8b]
  0x5915f7d test   rax, rax
  0x5915f80 mov    edx, 0x1854
  0x5915f85 cmovne rbp, rax
  0x5915f89 mov    rax, qword ptr [rbx + 0x20]
  0x5915f8d test   rax, rax
  0x5915f90 setne  dil
  0x5915f94 add    rdi, rax
  0x5915f97 mov    rax, qword ptr gs:[0x58]
  0x5915fa0 mov    qword ptr [rbx + 0x20], rdi
  0x5915fa4 mov    rax, qword ptr [rax + rcx*8]
  0x5915fa8 mov    eax, dword ptr [rdx + rax]
  0x5915fab cmp    dword ptr [rip + 0x520e897], eax
  0x5915fb1 jg     0x5916019
  0x5915fb3 mov    rcx, rsi
  0x5915fb6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x5915fbb mov    rdx, qword ptr [rip + 0x520e87e]
  0x5915fc2 lea    rcx, [rsp + 0x30]
  0x5915fc7 mov    rbx, rax
  0x5915fca call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x5915fcf lea    r8, [rsi + 0x40]
  0x5915fd3 mov    r9, rbp
  0x5915fd6 lea    rcx, [rbx + 0x8b8]
  0x5915fdd mov    rdx, rax
  0x5915fe0 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x5915fe5 mov    rcx, qword ptr [rsp + 0x50]
  0x5915fea test   rcx, rcx
  0x5915fed je     0x5915ff4
  0x5915fef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915ff4 mov    rcx, qword ptr [rsp + 0x30]
  0x5915ff9 test   rcx, rcx
  0x5915ffc je     0x5916003
  0x5915ffe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916003 lea    r11, [rsp + 0x70]
  0x5916008 mov    rbx, qword ptr [r11 + 0x18]
  0x591600c mov    rbp, qword ptr [r11 + 0x20]
  0x5916010 mov    rsi, qword ptr [r11 + 0x28]
  0x5916014 mov    rsp, r11
  0x5916017 pop    rdi
  0x5916018 ret    
  0x5916019 lea    rcx, [rip + 0x520e828]
  0x5916020 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5916025 cmp    dword ptr [rip + 0x520e81c], -1
  0x591602c jne    0x5915fb3
  0x591602e mov    r9d, 1
  0x5916034 lea    r8, [rip + 0x38cf1fd]
  0x591603b mov    edx, 0x1d
  0x5916040 lea    rcx, [rsp + 0x80]
  0x5916048 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x591604d mov    rbx, qword ptr [rax]
  0x5916050 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x5916055 mov    rdx, rbx
  0x5916058 mov    rcx, rax
  0x591605b call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x5916060 lea    rcx, [rip + 0x520e7e1]
  0x5916067 mov    qword ptr [rip + 0x520e7d2], rax
  0x591606e call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5916073 jmp    0x5915fb3

# TFTDamageTrackingAttributes.OnRep_PhysicalDamageMitigatedThisCombat
UFunction VA=0x7ff493032f18  Func=0x7ff70a3f6080 (rva 0x5916080)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5916080 size=0x17b
  0x5916080 mov    qword ptr [rsp + 0x10], rbx
  0x5916085 mov    qword ptr [rsp + 0x18], rbp
  0x591608a mov    qword ptr [rsp + 0x20], rsi
  0x591608f push   rdi
  0x5916090 sub    rsp, 0x70
  0x5916094 xor    edi, edi
  0x5916096 mov    qword ptr [rsp + 0x28], 0
  0x591609f lea    rax, [rip + 0x3195122]
  0x59160a6 mov    rsi, rcx
  0x59160a9 mov    rbx, rdx
  0x59160ac mov    qword ptr [rsp + 0x20], rax
  0x59160b1 mov    rcx, rdx
  0x59160b4 mov    qword ptr [rdx + 0x38], rdi
  0x59160b8 mov    qword ptr [rdx + 0x40], rdi
  0x59160bc cmp    qword ptr [rdx + 0x20], rdi
  0x59160c0 je     0x59160d2
  0x59160c2 mov    rdx, qword ptr [rdx + 0x18]
  0x59160c6 lea    r8, [rsp + 0x20]
  0x59160cb call   0x13e63e0
  0x59160d0 jmp    0x59160ee
  0x59160d2 mov    r8, qword ptr [rdx + 0x88]
  0x59160d9 mov    rax, qword ptr [r8 + 0x18]
  0x59160dd mov    qword ptr [rdx + 0x88], rax
  0x59160e4 lea    rdx, [rsp + 0x20]
  0x59160e9 call   0x13e6410
  0x59160ee mov    rax, qword ptr [rbx + 0x38]
  0x59160f2 lea    rbp, [rsp + 0x20]
  0x59160f7 mov    ecx, dword ptr [rip + 0x52c8a0b]
  0x59160fd test   rax, rax
  0x5916100 mov    edx, 0x1854
  0x5916105 cmovne rbp, rax
  0x5916109 mov    rax, qword ptr [rbx + 0x20]
  0x591610d test   rax, rax
  0x5916110 setne  dil
  0x5916114 add    rdi, rax
  0x5916117 mov    rax, qword ptr gs:[0x58]
  0x5916120 mov    qword ptr [rbx + 0x20], rdi
  0x5916124 mov    rax, qword ptr [rax + rcx*8]
  0x5916128 mov    eax, dword ptr [rdx + rax]
  0x591612b cmp    dword ptr [rip + 0x520e767], eax
  0x5916131 jg     0x591619c
  0x5916133 mov    rcx, rsi
  0x5916136 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x591613b mov    rdx, qword ptr [rip + 0x520e74e]
  0x5916142 lea    rcx, [rsp + 0x30]
  0x5916147 mov    rbx, rax
  0x591614a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x591614f lea    r8, [rsi + 0x90]
  0x5916156 mov    r9, rbp
  0x5916159 lea    rcx, [rbx + 0x8b8]
  0x5916160 mov    rdx, rax
  0x5916163 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x5916168 mov    rcx, qword ptr [rsp + 0x50]
  0x591616d test   rcx, rcx
  0x5916170 je     0x5916177
  0x5916172 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916177 mov    rcx, qword ptr [rsp + 0x30]
  0x591617c test   rcx, rcx
  0x591617f je     0x5916186
  0x5916181 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916186 lea    r11, [rsp + 0x70]
  0x591618b mov    rbx, qword ptr [r11 + 0x18]
  0x591618f mov    rbp, qword ptr [r11 + 0x20]
  0x5916193 mov    rsi, qword ptr [r11 + 0x28]
  0x5916197 mov    rsp, r11
  0x591619a pop    rdi
  0x591619b ret    
  0x591619c lea    rcx, [rip + 0x520e6f5]
  0x59161a3 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x59161a8 cmp    dword ptr [rip + 0x520e6e9], -1
  0x59161af jne    0x5916133
  0x59161b1 mov    r9d, 1
  0x59161b7 lea    r8, [rip + 0x38cf182]
  0x59161be mov    edx, 0x21
  0x59161c3 lea    rcx, [rsp + 0x80]
  0x59161cb call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x59161d0 mov    rbx, qword ptr [rax]
  0x59161d3 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x59161d8 mov    rdx, rbx
  0x59161db mov    rcx, rax
  0x59161de call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x59161e3 lea    rcx, [rip + 0x520e6ae]
  0x59161ea mov    qword ptr [rip + 0x520e69f], rax
  0x59161f1 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x59161f6 jmp    0x5916133

# TFTDamageTrackingAttributes.OnRep_ShieldGivenThisCombat
UFunction VA=0x7ff493032ff8  Func=0x7ff70a3f6200 (rva 0x5916200)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5916200 size=0x17b
  0x5916200 mov    qword ptr [rsp + 0x10], rbx
  0x5916205 mov    qword ptr [rsp + 0x18], rbp
  0x591620a mov    qword ptr [rsp + 0x20], rsi
  0x591620f push   rdi
  0x5916210 sub    rsp, 0x70
  0x5916214 xor    edi, edi
  0x5916216 mov    qword ptr [rsp + 0x28], 0
  0x591621f lea    rax, [rip + 0x3194fa2]
  0x5916226 mov    rsi, rcx
  0x5916229 mov    rbx, rdx
  0x591622c mov    qword ptr [rsp + 0x20], rax
  0x5916231 mov    rcx, rdx
  0x5916234 mov    qword ptr [rdx + 0x38], rdi
  0x5916238 mov    qword ptr [rdx + 0x40], rdi
  0x591623c cmp    qword ptr [rdx + 0x20], rdi
  0x5916240 je     0x5916252
  0x5916242 mov    rdx, qword ptr [rdx + 0x18]
  0x5916246 lea    r8, [rsp + 0x20]
  0x591624b call   0x13e63e0
  0x5916250 jmp    0x591626e
  0x5916252 mov    r8, qword ptr [rdx + 0x88]
  0x5916259 mov    rax, qword ptr [r8 + 0x18]
  0x591625d mov    qword ptr [rdx + 0x88], rax
  0x5916264 lea    rdx, [rsp + 0x20]
  0x5916269 call   0x13e6410
  0x591626e mov    rax, qword ptr [rbx + 0x38]
  0x5916272 lea    rbp, [rsp + 0x20]
  0x5916277 mov    ecx, dword ptr [rip + 0x52c888b]
  0x591627d test   rax, rax
  0x5916280 mov    edx, 0x1854
  0x5916285 cmovne rbp, rax
  0x5916289 mov    rax, qword ptr [rbx + 0x20]
  0x591628d test   rax, rax
  0x5916290 setne  dil
  0x5916294 add    rdi, rax
  0x5916297 mov    rax, qword ptr gs:[0x58]
  0x59162a0 mov    qword ptr [rbx + 0x20], rdi
  0x59162a4 mov    rax, qword ptr [rax + rcx*8]
  0x59162a8 mov    eax, dword ptr [rdx + rax]
  0x59162ab cmp    dword ptr [rip + 0x520e617], eax
  0x59162b1 jg     0x591631c
  0x59162b3 mov    rcx, rsi
  0x59162b6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x59162bb mov    rdx, qword ptr [rip + 0x520e5fe]
  0x59162c2 lea    rcx, [rsp + 0x30]
  0x59162c7 mov    rbx, rax
  0x59162ca call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x59162cf lea    r8, [rsi + 0xc0]
  0x59162d6 mov    r9, rbp
  0x59162d9 lea    rcx, [rbx + 0x8b8]
  0x59162e0 mov    rdx, rax
  0x59162e3 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x59162e8 mov    rcx, qword ptr [rsp + 0x50]
  0x59162ed test   rcx, rcx
  0x59162f0 je     0x59162f7
  0x59162f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59162f7 mov    rcx, qword ptr [rsp + 0x30]
  0x59162fc test   rcx, rcx
  0x59162ff je     0x5916306
  0x5916301 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916306 lea    r11, [rsp + 0x70]
  0x591630b mov    rbx, qword ptr [r11 + 0x18]
  0x591630f mov    rbp, qword ptr [r11 + 0x20]
  0x5916313 mov    rsi, qword ptr [r11 + 0x28]
  0x5916317 mov    rsp, r11
  0x591631a pop    rdi
  0x591631b ret    
  0x591631c lea    rcx, [rip + 0x520e5a5]
  0x5916323 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5916328 cmp    dword ptr [rip + 0x520e599], -1
  0x591632f jne    0x59162b3
  0x5916331 mov    r9d, 1
  0x5916337 lea    r8, [rip + 0x38cf08a]
  0x591633e mov    edx, 0x15
  0x5916343 lea    rcx, [rsp + 0x80]
  0x591634b call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x5916350 mov    rbx, qword ptr [rax]
  0x5916353 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x5916358 mov    rdx, rbx
  0x591635b mov    rcx, rax
  0x591635e call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x5916363 lea    rcx, [rip + 0x520e55e]
  0x591636a mov    qword ptr [rip + 0x520e54f], rax
  0x5916371 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5916376 jmp    0x59162b3

# TFTDamageTrackingAttributes.OnRep_TotalDamageDealtThisCombat
UFunction VA=0x7ff4930330d8  Func=0x7ff70a3f6380 (rva 0x5916380)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5916380 size=0x178
  0x5916380 mov    qword ptr [rsp + 0x10], rbx
  0x5916385 mov    qword ptr [rsp + 0x18], rbp
  0x591638a mov    qword ptr [rsp + 0x20], rsi
  0x591638f push   rdi
  0x5916390 sub    rsp, 0x70
  0x5916394 xor    edi, edi
  0x5916396 mov    qword ptr [rsp + 0x28], 0
  0x591639f lea    rax, [rip + 0x3194e22]
  0x59163a6 mov    rsi, rcx
  0x59163a9 mov    rbx, rdx
  0x59163ac mov    qword ptr [rsp + 0x20], rax
  0x59163b1 mov    rcx, rdx
  0x59163b4 mov    qword ptr [rdx + 0x38], rdi
  0x59163b8 mov    qword ptr [rdx + 0x40], rdi
  0x59163bc cmp    qword ptr [rdx + 0x20], rdi
  0x59163c0 je     0x59163d2
  0x59163c2 mov    rdx, qword ptr [rdx + 0x18]
  0x59163c6 lea    r8, [rsp + 0x20]
  0x59163cb call   0x13e63e0
  0x59163d0 jmp    0x59163ee
  0x59163d2 mov    r8, qword ptr [rdx + 0x88]
  0x59163d9 mov    rax, qword ptr [r8 + 0x18]
  0x59163dd mov    qword ptr [rdx + 0x88], rax
  0x59163e4 lea    rdx, [rsp + 0x20]
  0x59163e9 call   0x13e6410
  0x59163ee mov    rax, qword ptr [rbx + 0x38]
  0x59163f2 lea    rbp, [rsp + 0x20]
  0x59163f7 mov    ecx, dword ptr [rip + 0x52c870b]
  0x59163fd test   rax, rax
  0x5916400 mov    edx, 0x1854
  0x5916405 cmovne rbp, rax
  0x5916409 mov    rax, qword ptr [rbx + 0x20]
  0x591640d test   rax, rax
  0x5916410 setne  dil
  0x5916414 add    rdi, rax
  0x5916417 mov    rax, qword ptr gs:[0x58]
  0x5916420 mov    qword ptr [rbx + 0x20], rdi
  0x5916424 mov    rax, qword ptr [rax + rcx*8]
  0x5916428 mov    eax, dword ptr [rdx + rax]
  0x591642b cmp    dword ptr [rip + 0x520e447], eax
  0x5916431 jg     0x5916499
  0x5916433 mov    rcx, rsi
  0x5916436 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x591643b mov    rdx, qword ptr [rip + 0x520e42e]
  0x5916442 lea    rcx, [rsp + 0x30]
  0x5916447 mov    rbx, rax
  0x591644a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x591644f lea    r8, [rsi + 0x70]
  0x5916453 mov    r9, rbp
  0x5916456 lea    rcx, [rbx + 0x8b8]
  0x591645d mov    rdx, rax
  0x5916460 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x5916465 mov    rcx, qword ptr [rsp + 0x50]
  0x591646a test   rcx, rcx
  0x591646d je     0x5916474
  0x591646f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916474 mov    rcx, qword ptr [rsp + 0x30]
  0x5916479 test   rcx, rcx
  0x591647c je     0x5916483
  0x591647e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916483 lea    r11, [rsp + 0x70]
  0x5916488 mov    rbx, qword ptr [r11 + 0x18]
  0x591648c mov    rbp, qword ptr [r11 + 0x20]
  0x5916490 mov    rsi, qword ptr [r11 + 0x28]
  0x5916494 mov    rsp, r11
  0x5916497 pop    rdi
  0x5916498 ret    
  0x5916499 lea    rcx, [rip + 0x520e3d8]
  0x59164a0 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x59164a5 cmp    dword ptr [rip + 0x520e3cc], -1
  0x59164ac jne    0x5916433
  0x59164ae mov    r9d, 1
  0x59164b4 lea    r8, [rip + 0x38ef665]
  0x59164bb mov    edx, 0x1a
  0x59164c0 lea    rcx, [rsp + 0x80]
  0x59164c8 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x59164cd mov    rbx, qword ptr [rax]
  0x59164d0 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x59164d5 mov    rdx, rbx
  0x59164d8 mov    rcx, rax
  0x59164db call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x59164e0 lea    rcx, [rip + 0x520e391]
  0x59164e7 mov    qword ptr [rip + 0x520e382], rax
  0x59164ee call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x59164f3 jmp    0x5916433

# TFTDamageTrackingAttributes.OnRep_TrueDamageDealtThisCombat
UFunction VA=0x7ff4930331b8  Func=0x7ff70a3f6500 (rva 0x5916500)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5916500 size=0x178
  0x5916500 mov    qword ptr [rsp + 0x10], rbx
  0x5916505 mov    qword ptr [rsp + 0x18], rbp
  0x591650a mov    qword ptr [rsp + 0x20], rsi
  0x591650f push   rdi
  0x5916510 sub    rsp, 0x70
  0x5916514 xor    edi, edi
  0x5916516 mov    qword ptr [rsp + 0x28], 0
  0x591651f lea    rax, [rip + 0x3194ca2]
  0x5916526 mov    rsi, rcx
  0x5916529 mov    rbx, rdx
  0x591652c mov    qword ptr [rsp + 0x20], rax
  0x5916531 mov    rcx, rdx
  0x5916534 mov    qword ptr [rdx + 0x38], rdi
  0x5916538 mov    qword ptr [rdx + 0x40], rdi
  0x591653c cmp    qword ptr [rdx + 0x20], rdi
  0x5916540 je     0x5916552
  0x5916542 mov    rdx, qword ptr [rdx + 0x18]
  0x5916546 lea    r8, [rsp + 0x20]
  0x591654b call   0x13e63e0
  0x5916550 jmp    0x591656e
  0x5916552 mov    r8, qword ptr [rdx + 0x88]
  0x5916559 mov    rax, qword ptr [r8 + 0x18]
  0x591655d mov    qword ptr [rdx + 0x88], rax
  0x5916564 lea    rdx, [rsp + 0x20]
  0x5916569 call   0x13e6410
  0x591656e mov    rax, qword ptr [rbx + 0x38]
  0x5916572 lea    rbp, [rsp + 0x20]
  0x5916577 mov    ecx, dword ptr [rip + 0x52c858b]
  0x591657d test   rax, rax
  0x5916580 mov    edx, 0x1854
  0x5916585 cmovne rbp, rax
  0x5916589 mov    rax, qword ptr [rbx + 0x20]
  0x591658d test   rax, rax
  0x5916590 setne  dil
  0x5916594 add    rdi, rax
  0x5916597 mov    rax, qword ptr gs:[0x58]
  0x59165a0 mov    qword ptr [rbx + 0x20], rdi
  0x59165a4 mov    rax, qword ptr [rax + rcx*8]
  0x59165a8 mov    eax, dword ptr [rdx + rax]
  0x59165ab cmp    dword ptr [rip + 0x520e2b7], eax
  0x59165b1 jg     0x5916619
  0x59165b3 mov    rcx, rsi
  0x59165b6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x59165bb mov    rdx, qword ptr [rip + 0x520e29e]
  0x59165c2 lea    rcx, [rsp + 0x30]
  0x59165c7 mov    rbx, rax
  0x59165ca call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x59165cf lea    r8, [rsi + 0x60]
  0x59165d3 mov    r9, rbp
  0x59165d6 lea    rcx, [rbx + 0x8b8]
  0x59165dd mov    rdx, rax
  0x59165e0 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x59165e5 mov    rcx, qword ptr [rsp + 0x50]
  0x59165ea test   rcx, rcx
  0x59165ed je     0x59165f4
  0x59165ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59165f4 mov    rcx, qword ptr [rsp + 0x30]
  0x59165f9 test   rcx, rcx
  0x59165fc je     0x5916603
  0x59165fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916603 lea    r11, [rsp + 0x70]
  0x5916608 mov    rbx, qword ptr [r11 + 0x18]
  0x591660c mov    rbp, qword ptr [r11 + 0x20]
  0x5916610 mov    rsi, qword ptr [r11 + 0x28]
  0x5916614 mov    rsp, r11
  0x5916617 pop    rdi
  0x5916618 ret    
  0x5916619 lea    rcx, [rip + 0x520e248]
  0x5916620 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5916625 cmp    dword ptr [rip + 0x520e23c], -1
  0x591662c jne    0x59165b3
  0x591662e mov    r9d, 1
  0x5916634 lea    r8, [rip + 0x38cec75]
  0x591663b mov    edx, 0x19
  0x5916640 lea    rcx, [rsp + 0x80]
  0x5916648 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x591664d mov    rbx, qword ptr [rax]
  0x5916650 call   0x58ec9d0  ; FN 0x58ec9d0 size=0xae
  0x5916655 mov    rdx, rbx
  0x5916658 mov    rcx, rax
  0x591665b call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x5916660 lea    rcx, [rip + 0x520e201]
  0x5916667 mov    qword ptr [rip + 0x520e1f2], rax
  0x591666e call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5916673 jmp    0x59165b3

