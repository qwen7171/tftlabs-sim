# TFTVanguardDialogSubsystem.ShowDialog
UFunction VA=0x7ff4930ccd58  Func=0x7ff70ae668f0 (rva 0x63868f0)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTVanguardDialogParams
## FUNC 0x63868f0 size=0x30a
  0x63868f0 mov    qword ptr [rsp + 0x18], rbx
  0x63868f5 push   rbp
  0x63868f6 push   rsi
  0x63868f7 push   rdi
  0x63868f8 lea    rbp, [rsp - 0x47]
  0x63868fd sub    rsp, 0x100
  0x6386904 mov    rax, qword ptr [rip + 0x4439835]
  0x638690b xor    rax, rsp
  0x638690e mov    qword ptr [rbp + 0x37], rax
  0x6386912 xor    esi, esi
  0x6386914 mov    rbx, rdx
  0x6386917 mov    rdi, rcx
  0x638691a mov    qword ptr [rbp - 0x71], rsi
  0x638691e xor    edx, edx
  0x6386920 mov    qword ptr [rbp - 0x69], rsi
  0x6386924 lea    rcx, [rbp - 0x71]
  0x6386928 mov    qword ptr [rsp + 0x30], rsi
  0x638692d mov    qword ptr [rbp - 0x79], rsi
  0x6386931 mov    qword ptr [rsp + 0x38], rsi
  0x6386936 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x638693b mov    rcx, rbx
  0x638693e movdqa xmm0, xmmword ptr [rip + 0x182e89a]
  0x6386946 movdqa xmmword ptr [rbp - 0x29], xmm0
  0x638694b movdqa xmm0, xmmword ptr [rip + 0x182e87d]
  0x6386953 movdqa xmmword ptr [rbp + 7], xmm0
  0x6386958 mov    qword ptr [rbp - 0x61], rsi
  0x638695c mov    qword ptr [rbp - 0x59], rsi
  0x6386960 mov    qword ptr [rbp - 0x51], rsi
  0x6386964 mov    qword ptr [rbp - 0x49], rsi
  0x6386968 mov    qword ptr [rbp - 0x31], rsi
  0x638696c mov    qword ptr [rbp - 0x11], rsi
  0x6386970 mov    dword ptr [rbp - 9], esi
  0x6386973 mov    qword ptr [rbp - 1], rsi
  0x6386977 mov    qword ptr [rbp + 0x17], rsi
  0x638697b mov    qword ptr [rbp + 0x1f], rsi
  0x638697f mov    qword ptr [rbp + 0x27], 2
  0x6386987 mov    qword ptr [rbx + 0x38], rsi
  0x638698b mov    qword ptr [rbx + 0x40], rsi
  0x638698f cmp    qword ptr [rbx + 0x20], rsi
  0x6386993 je     0x63869a5
  0x6386995 mov    rdx, qword ptr [rbx + 0x18]
  0x6386999 lea    r8, [rsp + 0x30]
  0x638699e call   0x13e63e0
  0x63869a3 jmp    0x63869c1
  0x63869a5 mov    r8, qword ptr [rbx + 0x88]
  0x63869ac lea    rdx, [rsp + 0x30]
  0x63869b1 mov    rax, qword ptr [r8 + 0x18]
  0x63869b5 mov    qword ptr [rbx + 0x88], rax
  0x63869bc call   0x13e6410
  0x63869c1 mov    rax, qword ptr [rbx + 0x38]
  0x63869c5 lea    rdx, [rsp + 0x30]
  0x63869ca test   rax, rax
  0x63869cd mov    r8, rsi
  0x63869d0 mov    rcx, rdi
  0x63869d3 cmovne rdx, rax
  0x63869d7 mov    rax, qword ptr [rbx + 0x20]
  0x63869db test   rax, rax
  0x63869de setne  r8b
  0x63869e2 add    r8, rax
  0x63869e5 mov    qword ptr [rbx + 0x20], r8
  0x63869e9 call   0x63862d0  ; FN 0x63862d0 size=0x3fd
  0x63869ee mov    edx, dword ptr [rbp + 0x1f]
  0x63869f1 mov    rcx, qword ptr [rbp + 0x17]
  0x63869f5 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x63869fa mov    rcx, qword ptr [rbp + 0x17]
  0x63869fe test   rcx, rcx
  0x6386a01 je     0x6386a08
  0x6386a03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386a08 mov    edx, dword ptr [rbp + 7]
  0x6386a0b mov    rcx, qword ptr [rbp - 1]
  0x6386a0f call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x6386a14 mov    rcx, qword ptr [rbp - 1]
  0x6386a18 test   rcx, rcx
  0x6386a1b je     0x6386a22
  0x6386a1d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386a22 mov    rcx, qword ptr [rbp - 0x11]
  0x6386a26 mov    dword ptr [rbp - 9], esi
  0x6386a29 test   rcx, rcx
  0x6386a2c je     0x6386a33
  0x6386a2e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386a33 mov    r8d, dword ptr [rbp - 0x49]
  0x6386a37 lea    rcx, [rbp - 0x51]
  0x6386a3b xor    edx, edx
  0x6386a3d call   0x1074c50  ; FN 0x1074c50 size=0x25
  0x6386a42 mov    dword ptr [rbp - 0x49], esi
  0x6386a45 cmp    dword ptr [rbp - 0x45], esi
  0x6386a48 je     0x6386a6d
  0x6386a4a lea    rax, [rbp - 0x45]
  0x6386a4e xor    r8d, r8d
  0x6386a51 mov    qword ptr [rsp + 0x28], rax
  0x6386a56 lea    r9, [rbp - 0x51]
  0x6386a5a mov    edx, 8
  0x6386a5f mov    dword ptr [rsp + 0x20], esi
  0x6386a63 mov    ecx, 0x28
  0x6386a68 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6386a6d cmp    dword ptr [rbp - 0x25], 0x80
  0x6386a74 mov    dword ptr [rbp - 0x21], 0xffffffff
  0x6386a7b mov    dword ptr [rbp - 0x1d], esi
  0x6386a7e mov    dword ptr [rbp - 0x29], esi
  0x6386a81 jbe    0x6386a95
  0x6386a83 xor    edx, edx
  0x6386a85 mov    dword ptr [rbp - 0x25], 0x80
  0x6386a8c lea    rcx, [rbp - 0x41]
  0x6386a90 call   0x1039070  ; FN 0x1039070 size=0x62
  0x6386a95 mov    rcx, qword ptr [rbp - 0x31]
  0x6386a99 test   rcx, rcx
  0x6386a9c je     0x6386aa3
  0x6386a9e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386aa3 mov    rcx, qword ptr [rbp - 0x51]
  0x6386aa7 test   rcx, rcx
  0x6386aaa je     0x6386ab1
  0x6386aac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386ab1 mov    edx, dword ptr [rbp - 0x59]
  0x6386ab4 mov    rcx, qword ptr [rbp - 0x61]
  0x6386ab8 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6386abd mov    rcx, qword ptr [rbp - 0x61]
  0x6386ac1 test   rcx, rcx
  0x6386ac4 je     0x6386acb
  0x6386ac6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386acb mov    rcx, qword ptr [rbp - 0x71]
  0x6386acf test   rcx, rcx
  0x6386ad2 je     0x6386ad9
  0x6386ad4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386ad9 mov    rcx, qword ptr [rbp + 0x37]
  0x6386add xor    rcx, rsp
  0x6386ae0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6386ae5 mov    rbx, qword ptr [rsp + 0x130]
  0x6386aed add    rsp, 0x100
  0x6386af4 pop    rdi
  0x6386af5 pop    rsi
  0x6386af6 pop    rbp
  0x6386af7 ret    
  0x6386af8 int3   
  0x6386af9 int3   
  0x6386afa int3   
  0x6386afb int3   
  0x6386afc int3   
  0x6386afd int3   
  0x6386afe int3   
  0x6386aff int3   
  0x6386b00 sub    rsp, 0x28
  0x6386b04 mov    rax, qword ptr [rip + 0x47c8b5d]
  0x6386b0b test   rax, rax
  0x6386b0e jne    0x6386b2a
  0x6386b10 lea    rdx, [rip + 0x331cf99]
  0x6386b17 lea    rcx, [rip + 0x47c8b4a]
  0x6386b1e call   0x1402020
  0x6386b23 mov    rax, qword ptr [rip + 0x47c8b3e]
  0x6386b2a add    rsp, 0x28
  0x6386b2e ret    
  0x6386b2f int3   
  0x6386b30 sub    rsp, 0x28
  0x6386b34 mov    rax, qword ptr [rip + 0x47c8b5d]
  0x6386b3b test   rax, rax
  0x6386b3e jne    0x6386b5a
  0x6386b40 lea    rdx, [rip + 0x331d329]
  0x6386b47 lea    rcx, [rip + 0x47c8b4a]
  0x6386b4e call   0x1402020
  0x6386b53 mov    rax, qword ptr [rip + 0x47c8b3e]
  0x6386b5a add    rsp, 0x28
  0x6386b5e ret    
  0x6386b5f int3   
  0x6386b60 sub    rsp, 0x28
  0x6386b64 mov    rax, qword ptr [rip + 0x47c8add]
  0x6386b6b test   rax, rax
  0x6386b6e jne    0x6386b8a
  0x6386b70 lea    rdx, [rip + 0x43aa2c9]
  0x6386b77 lea    rcx, [rip + 0x47c8aca]
  0x6386b7e call   0x14021d0
  0x6386b83 mov    rax, qword ptr [rip + 0x47c8abe]
  0x6386b8a add    rsp, 0x28
  0x6386b8e ret    
  0x6386b8f int3   
  0x6386b90 sub    rsp, 0x28
  0x6386b94 mov    rax, qword ptr [rip + 0x47c8add]
  0x6386b9b test   rax, rax
  0x6386b9e jne    0x6386bba
  0x6386ba0 lea    rdx, [rip + 0x43aa2f9]
  0x6386ba7 lea    rcx, [rip + 0x47c8aca]
  0x6386bae call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x6386bb3 mov    rax, qword ptr [rip + 0x47c8abe]
  0x6386bba add    rsp, 0x28
  0x6386bbe ret    
  0x6386bbf int3   
  0x6386bc0 sub    rsp, 0x28
  0x6386bc4 mov    rax, qword ptr [rip + 0x47c8a85]
  0x6386bcb test   rax, rax
  0x6386bce jne    0x6386bf2
  0x6386bd0 call   0x6386f50  ; FN 0x6386f50 size=0x2f
  0x6386bd5 mov    rdx, rax
  0x6386bd8 lea    r8, [rip + 0x331caf1]
  0x6386bdf lea    rcx, [rip - 0x86]
  0x6386be6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x6386beb mov    qword ptr [rip + 0x47c8a5e], rax
  0x6386bf2 add    rsp, 0x28
  0x6386bf6 ret    
  0x6386bf7 int3   
  0x6386bf8 int3   
  0x6386bf9 int3   

