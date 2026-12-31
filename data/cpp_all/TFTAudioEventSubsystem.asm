# TFTAudioEventSubsystem.PlayEvent
UFunction VA=0x7ff493009b58  Func=0x7ff70a1e6b80 (rva 0x5706b80)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTAudioEventParams
## FUNC 0x5706b80 size=0x156
  0x5706b80 mov    qword ptr [rsp + 8], rbx
  0x5706b85 mov    qword ptr [rsp + 0x18], rsi
  0x5706b8a mov    qword ptr [rsp + 0x20], rdi
  0x5706b8f push   rbp
  0x5706b90 lea    rbp, [rsp - 0x57]
  0x5706b95 sub    rsp, 0x90
  0x5706b9c mov    rax, qword ptr [rip + 0x532ac6d]
  0x5706ba3 xor    ebx, ebx
  0x5706ba5 mov    rdi, rdx
  0x5706ba8 mov    qword ptr [rbp - 0x19], rbx
  0x5706bac mov    rsi, rcx
  0x5706baf mov    qword ptr [rbp - 0x11], rax
  0x5706bb3 xor    edx, edx
  0x5706bb5 mov    qword ptr [rbp + 0xf], rbx
  0x5706bb9 lea    rcx, [rbp + 0xf]
  0x5706bbd mov    qword ptr [rbp + 0x17], rbx
  0x5706bc1 mov    qword ptr [rbp - 9], rbx
  0x5706bc5 mov    qword ptr [rbp + 7], rbx
  0x5706bc9 mov    qword ptr [rbp - 1], rbx
  0x5706bcd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706bd2 lea    rdx, [rbp + 0x6f]
  0x5706bd6 mov    qword ptr [rbp + 0x6f], rbx
  0x5706bda lea    rcx, [rbp - 9]
  0x5706bde call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706be3 xor    edx, edx
  0x5706be5 mov    qword ptr [rbp + 0x37], rbx
  0x5706be9 lea    rcx, [rbp + 0x37]
  0x5706bed mov    qword ptr [rbp + 0x3f], rbx
  0x5706bf1 mov    qword ptr [rbp + 0x1f], rbx
  0x5706bf5 mov    qword ptr [rbp + 0x2f], rbx
  0x5706bf9 mov    qword ptr [rbp + 0x27], rbx
  0x5706bfd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706c02 lea    rdx, [rbp + 0x6f]
  0x5706c06 mov    qword ptr [rbp + 0x6f], rbx
  0x5706c0a lea    rcx, [rbp + 0x1f]
  0x5706c0e call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706c13 mov    rcx, rdi
  0x5706c16 mov    word ptr [rbp + 0x47], bx
  0x5706c1a mov    qword ptr [rdi + 0x38], rbx
  0x5706c1e mov    qword ptr [rdi + 0x40], rbx
  0x5706c22 cmp    qword ptr [rdi + 0x20], rbx
  0x5706c26 je     0x5706c37
  0x5706c28 mov    rdx, qword ptr [rdi + 0x18]
  0x5706c2c lea    r8, [rbp - 0x19]
  0x5706c30 call   0x13e63e0
  0x5706c35 jmp    0x5706c52
  0x5706c37 mov    r8, qword ptr [rdi + 0x88]
  0x5706c3e lea    rdx, [rbp - 0x19]
  0x5706c42 mov    rax, qword ptr [r8 + 0x18]
  0x5706c46 mov    qword ptr [rdi + 0x88], rax
  0x5706c4d call   0x13e6410
  0x5706c52 mov    rax, qword ptr [rdi + 0x38]
  0x5706c56 lea    rdx, [rbp - 0x19]
  0x5706c5a test   rax, rax
  0x5706c5d mov    rcx, rsi
  0x5706c60 cmovne rdx, rax
  0x5706c64 mov    rax, qword ptr [rdi + 0x20]
  0x5706c68 test   rax, rax
  0x5706c6b setne  bl
  0x5706c6e add    rbx, rax
  0x5706c71 mov    qword ptr [rdi + 0x20], rbx
  0x5706c75 call   0x5704b50  ; FN 0x5704b50 size=0x2c
  0x5706c7a mov    rcx, qword ptr [rbp + 0x37]
  0x5706c7e test   rcx, rcx
  0x5706c81 je     0x5706c88
  0x5706c83 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706c88 mov    rcx, qword ptr [rbp + 0xf]
  0x5706c8c test   rcx, rcx
  0x5706c8f je     0x5706c96
  0x5706c91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706c96 lea    r11, [rsp + 0x90]
  0x5706c9e mov    rbx, qword ptr [r11 + 0x10]
  0x5706ca2 mov    rsi, qword ptr [r11 + 0x20]
  0x5706ca6 mov    rdi, qword ptr [r11 + 0x28]
  0x5706caa mov    rsp, r11
  0x5706cad pop    rbp
  0x5706cae ret    
  0x5706caf int3   
  0x5706cb0 mov    qword ptr [rsp + 8], rbx
  0x5706cb5 mov    qword ptr [rsp + 0x18], rsi
  0x5706cba mov    qword ptr [rsp + 0x20], rdi
  0x5706cbf push   rbp
  0x5706cc0 lea    rbp, [rsp - 0x57]
  0x5706cc5 sub    rsp, 0x90
  0x5706ccc mov    rax, qword ptr [rip + 0x532ab3d]
  0x5706cd3 xor    ebx, ebx

# TFTAudioEventSubsystem.PlayEventFromTag
UFunction VA=0x7ff493009c38  Func=0x7ff70a1e6cb0 (rva 0x5706cb0)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTAudioEventParams
## FUNC 0x5706cb0 size=0x156
  0x5706cb0 mov    qword ptr [rsp + 8], rbx
  0x5706cb5 mov    qword ptr [rsp + 0x18], rsi
  0x5706cba mov    qword ptr [rsp + 0x20], rdi
  0x5706cbf push   rbp
  0x5706cc0 lea    rbp, [rsp - 0x57]
  0x5706cc5 sub    rsp, 0x90
  0x5706ccc mov    rax, qword ptr [rip + 0x532ab3d]
  0x5706cd3 xor    ebx, ebx
  0x5706cd5 mov    rdi, rdx
  0x5706cd8 mov    qword ptr [rbp - 0x19], rbx
  0x5706cdc mov    rsi, rcx
  0x5706cdf mov    qword ptr [rbp - 0x11], rax
  0x5706ce3 xor    edx, edx
  0x5706ce5 mov    qword ptr [rbp + 0xf], rbx
  0x5706ce9 lea    rcx, [rbp + 0xf]
  0x5706ced mov    qword ptr [rbp + 0x17], rbx
  0x5706cf1 mov    qword ptr [rbp - 9], rbx
  0x5706cf5 mov    qword ptr [rbp + 7], rbx
  0x5706cf9 mov    qword ptr [rbp - 1], rbx
  0x5706cfd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706d02 lea    rdx, [rbp + 0x6f]
  0x5706d06 mov    qword ptr [rbp + 0x6f], rbx
  0x5706d0a lea    rcx, [rbp - 9]
  0x5706d0e call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706d13 xor    edx, edx
  0x5706d15 mov    qword ptr [rbp + 0x37], rbx
  0x5706d19 lea    rcx, [rbp + 0x37]
  0x5706d1d mov    qword ptr [rbp + 0x3f], rbx
  0x5706d21 mov    qword ptr [rbp + 0x1f], rbx
  0x5706d25 mov    qword ptr [rbp + 0x2f], rbx
  0x5706d29 mov    qword ptr [rbp + 0x27], rbx
  0x5706d2d call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706d32 lea    rdx, [rbp + 0x6f]
  0x5706d36 mov    qword ptr [rbp + 0x6f], rbx
  0x5706d3a lea    rcx, [rbp + 0x1f]
  0x5706d3e call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706d43 mov    rcx, rdi
  0x5706d46 mov    word ptr [rbp + 0x47], bx
  0x5706d4a mov    qword ptr [rdi + 0x38], rbx
  0x5706d4e mov    qword ptr [rdi + 0x40], rbx
  0x5706d52 cmp    qword ptr [rdi + 0x20], rbx
  0x5706d56 je     0x5706d67
  0x5706d58 mov    rdx, qword ptr [rdi + 0x18]
  0x5706d5c lea    r8, [rbp - 0x19]
  0x5706d60 call   0x13e63e0
  0x5706d65 jmp    0x5706d82
  0x5706d67 mov    r8, qword ptr [rdi + 0x88]
  0x5706d6e lea    rdx, [rbp - 0x19]
  0x5706d72 mov    rax, qword ptr [r8 + 0x18]
  0x5706d76 mov    qword ptr [rdi + 0x88], rax
  0x5706d7d call   0x13e6410
  0x5706d82 mov    rax, qword ptr [rdi + 0x38]
  0x5706d86 lea    rdx, [rbp - 0x19]
  0x5706d8a test   rax, rax
  0x5706d8d mov    rcx, rsi
  0x5706d90 cmovne rdx, rax
  0x5706d94 mov    rax, qword ptr [rdi + 0x20]
  0x5706d98 test   rax, rax
  0x5706d9b setne  bl
  0x5706d9e add    rbx, rax
  0x5706da1 mov    qword ptr [rdi + 0x20], rbx
  0x5706da5 call   0x5705270  ; FN 0x5705270 size=0x30
  0x5706daa mov    rcx, qword ptr [rbp + 0x37]
  0x5706dae test   rcx, rcx
  0x5706db1 je     0x5706db8
  0x5706db3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706db8 mov    rcx, qword ptr [rbp + 0xf]
  0x5706dbc test   rcx, rcx
  0x5706dbf je     0x5706dc6
  0x5706dc1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706dc6 lea    r11, [rsp + 0x90]
  0x5706dce mov    rbx, qword ptr [r11 + 0x10]
  0x5706dd2 mov    rsi, qword ptr [r11 + 0x20]
  0x5706dd6 mov    rdi, qword ptr [r11 + 0x28]
  0x5706dda mov    rsp, r11
  0x5706ddd pop    rbp
  0x5706dde ret    
  0x5706ddf int3   
  0x5706de0 mov    qword ptr [rsp + 8], rbx
  0x5706de5 mov    qword ptr [rsp + 0x18], rbp
  0x5706dea push   rsi
  0x5706deb push   rdi
  0x5706dec push   r14
  0x5706dee sub    rsp, 0x40
  0x5706df2 mov    rbx, rdx
  0x5706df5 mov    dword ptr [rsp + 0x78], 0xffffffff
  0x5706dfd mov    rbp, rcx
  0x5706e00 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4

