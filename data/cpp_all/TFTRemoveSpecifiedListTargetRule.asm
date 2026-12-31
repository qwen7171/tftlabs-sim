# TFTRemoveSpecifiedListTargetRule.Apply
UFunction VA=0x7ff49308b278  Func=0x7ff70ab15bb0 (rva 0x6035bb0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ActorsToRemove                     Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6035bb0 size=0x2ff
  0x6035bb0 mov    qword ptr [rsp + 8], rbx
  0x6035bb5 mov    qword ptr [rsp + 0x18], rsi
  0x6035bba mov    qword ptr [rsp + 0x20], rdi
  0x6035bbf push   rbp
  0x6035bc0 lea    rbp, [rsp - 0x50]
  0x6035bc5 sub    rsp, 0x150
  0x6035bcc mov    rax, qword ptr [rip + 0x478a56d]
  0x6035bd3 xor    rax, rsp
  0x6035bd6 mov    qword ptr [rbp + 0x40], rax
  0x6035bda xor    esi, esi
  0x6035bdc mov    byte ptr [rbp - 0x10], 0
  0x6035be0 mov    qword ptr [rbp + 8], rsi
  0x6035be4 mov    rbx, rdx
  0x6035be7 mov    dword ptr [rbp + 0x10], esi
  0x6035bea mov    dword ptr [rbp + 0x14], 1
  0x6035bf1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6035bf6 mov    rcx, rbx
  0x6035bf9 cmp    qword ptr [rbx + 0x20], rsi
  0x6035bfd je     0x6035c0e
  0x6035bff mov    rdx, qword ptr [rbx + 0x18]
  0x6035c03 lea    r8, [rbp - 0x10]
  0x6035c07 call   0x13e63e0
  0x6035c0c jmp    0x6035c29
  0x6035c0e mov    r8, qword ptr [rbx + 0x88]
  0x6035c15 lea    rdx, [rbp - 0x10]
  0x6035c19 mov    rax, qword ptr [r8 + 0x18]
  0x6035c1d mov    qword ptr [rbx + 0x88], rax
  0x6035c24 call   0x13e6410
  0x6035c29 mov    byte ptr [rbp - 0x38], sil
  0x6035c2d mov    qword ptr [rbp - 0x20], rsi
  0x6035c31 mov    dword ptr [rbp - 0x18], esi
  0x6035c34 mov    dword ptr [rbp - 0x14], 1
  0x6035c3b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6035c40 mov    rcx, rbx
  0x6035c43 cmp    qword ptr [rbx + 0x20], rsi
  0x6035c47 je     0x6035c58
  0x6035c49 mov    rdx, qword ptr [rbx + 0x18]
  0x6035c4d lea    r8, [rbp - 0x38]
  0x6035c51 call   0x13e63e0
  0x6035c56 jmp    0x6035c73
  0x6035c58 mov    r8, qword ptr [rbx + 0x88]
  0x6035c5f lea    rdx, [rbp - 0x38]
  0x6035c63 mov    rax, qword ptr [r8 + 0x18]
  0x6035c67 mov    qword ptr [rbx + 0x88], rax
  0x6035c6e call   0x13e6410
  0x6035c73 mov    rax, qword ptr [rbx + 0x20]
  0x6035c77 lea    rdi, [rbp - 0x30]
  0x6035c7b test   rax, rax
  0x6035c7e mov    qword ptr [rbp - 0x80], rsi
  0x6035c82 mov    rcx, rsi
  0x6035c85 setne  cl
  0x6035c88 add    rcx, rax
  0x6035c8b movzx  eax, byte ptr [rbp - 0x38]
  0x6035c8f mov    byte ptr [rsp + 0x68], al
  0x6035c93 mov    rax, qword ptr [rbp - 0x20]
  0x6035c97 test   rax, rax
  0x6035c9a mov    qword ptr [rbx + 0x20], rcx
  0x6035c9e mov    ebx, dword ptr [rbp - 0x18]
  0x6035ca1 cmovne rdi, rax
  0x6035ca5 mov    dword ptr [rbp - 0x78], ebx
  0x6035ca8 test   ebx, ebx
  0x6035caa jne    0x6035cb5
  0x6035cac mov    dword ptr [rbp - 0x74], 1
  0x6035cb3 jmp    0x6035cfc
  0x6035cb5 lea    rax, [rbp - 0x74]
  0x6035cb9 xor    r9d, r9d
  0x6035cbc mov    qword ptr [rsp + 0x30], rax
  0x6035cc1 mov    r8d, ebx
  0x6035cc4 lea    rax, [rsp + 0x70]
  0x6035cc9 mov    dword ptr [rsp + 0x28], ebx
  0x6035ccd mov    edx, 8
  0x6035cd2 mov    qword ptr [rsp + 0x20], rax
  0x6035cd7 mov    ecx, 0x10
  0x6035cdc call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035ce1 mov    rax, qword ptr [rbp - 0x80]
  0x6035ce5 lea    rcx, [rsp + 0x70]
  0x6035cea test   rax, rax
  0x6035ced mov    r8d, ebx
  0x6035cf0 mov    rdx, rdi
  0x6035cf3 cmovne rcx, rax
  0x6035cf7 call   0x1096ea0
  0x6035cfc movzx  eax, byte ptr [rbp - 0x10]
  0x6035d00 lea    rdi, [rbp - 8]
  0x6035d04 mov    ebx, dword ptr [rbp + 0x10]
  0x6035d07 mov    byte ptr [rsp + 0x40], al
  0x6035d0b mov    rax, qword ptr [rbp + 8]
  0x6035d0f test   rax, rax
  0x6035d12 mov    qword ptr [rsp + 0x58], rsi
  0x6035d17 mov    dword ptr [rsp + 0x60], ebx
  0x6035d1b cmovne rdi, rax
  0x6035d1f test   ebx, ebx
  0x6035d21 jne    0x6035d2d
  0x6035d23 mov    dword ptr [rsp + 0x64], 1
  0x6035d2b jmp    0x6035d76
  0x6035d2d lea    rax, [rsp + 0x64]
  0x6035d32 xor    r9d, r9d
  0x6035d35 mov    qword ptr [rsp + 0x30], rax
  0x6035d3a mov    r8d, ebx
  0x6035d3d lea    rax, [rsp + 0x48]
  0x6035d42 mov    dword ptr [rsp + 0x28], ebx
  0x6035d46 mov    edx, 8
  0x6035d4b mov    qword ptr [rsp + 0x20], rax
  0x6035d50 mov    ecx, 0x10
  0x6035d55 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035d5a mov    rax, qword ptr [rsp + 0x58]
  0x6035d5f lea    rcx, [rsp + 0x48]
  0x6035d64 test   rax, rax
  0x6035d67 mov    r8d, ebx
  0x6035d6a mov    rdx, rdi
  0x6035d6d cmovne rcx, rax
  0x6035d71 call   0x1096ea0
  0x6035d76 lea    rdx, [rsp + 0x68]
  0x6035d7b lea    rcx, [rbp + 0x18]
  0x6035d7f call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6035d84 lea    rax, [rbp + 0x18]
  0x6035d88 mov    qword ptr [rbp - 0x68], rax
  0x6035d8c lea    rdx, [rsp + 0x40]
  0x6035d91 lea    rax, [rip - 0x204a8]
  0x6035d98 lea    rcx, [rbp - 0x60]
  0x6035d9c mov    qword ptr [rbp - 0x70], rax
  0x6035da0 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6035da5 lea    rdx, [rbp - 0x70]
  0x6035da9 mov    rcx, rax
  0x6035dac call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6035db1 mov    rax, qword ptr [rbp + 0x30]
  0x6035db5 lea    rcx, [rbp + 0x20]
  0x6035db9 mov    edx, dword ptr [rbp + 0x38]
  0x6035dbc test   rax, rax
  0x6035dbf cmovne rcx, rax
  0x6035dc3 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035dc8 mov    rcx, qword ptr [rbp + 0x30]
  0x6035dcc test   rcx, rcx
  0x6035dcf je     0x6035dd6
  0x6035dd1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035dd6 mov    rax, qword ptr [rsp + 0x58]
  0x6035ddb lea    rcx, [rsp + 0x48]
  0x6035de0 mov    edx, dword ptr [rsp + 0x60]
  0x6035de4 test   rax, rax
  0x6035de7 cmovne rcx, rax
  0x6035deb call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035df0 mov    rcx, qword ptr [rsp + 0x58]
  0x6035df5 test   rcx, rcx
  0x6035df8 je     0x6035dff
  0x6035dfa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035dff mov    rax, qword ptr [rbp - 0x80]
  0x6035e03 lea    rcx, [rsp + 0x70]
  0x6035e08 mov    edx, dword ptr [rbp - 0x78]
  0x6035e0b test   rax, rax
  0x6035e0e cmovne rcx, rax
  0x6035e12 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035e17 mov    rcx, qword ptr [rbp - 0x80]
  0x6035e1b test   rcx, rcx
  0x6035e1e je     0x6035e25
  0x6035e20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035e25 mov    rax, qword ptr [rbp - 0x20]
  0x6035e29 lea    rcx, [rbp - 0x30]
  0x6035e2d mov    edx, dword ptr [rbp - 0x18]
  0x6035e30 test   rax, rax
  0x6035e33 cmovne rcx, rax
  0x6035e37 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035e3c mov    rcx, qword ptr [rbp - 0x20]
  0x6035e40 test   rcx, rcx
  0x6035e43 je     0x6035e4a
  0x6035e45 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035e4a mov    rax, qword ptr [rbp + 8]
  0x6035e4e lea    rcx, [rbp - 8]
  0x6035e52 mov    edx, dword ptr [rbp + 0x10]
  0x6035e55 test   rax, rax
  0x6035e58 cmovne rcx, rax
  0x6035e5c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035e61 mov    rcx, qword ptr [rbp + 8]
  0x6035e65 test   rcx, rcx
  0x6035e68 je     0x6035e6f
  0x6035e6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035e6f mov    rcx, qword ptr [rbp + 0x40]
  0x6035e73 xor    rcx, rsp
  0x6035e76 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6035e7b lea    r11, [rsp + 0x150]
  0x6035e83 mov    rbx, qword ptr [r11 + 0x10]
  0x6035e87 mov    rsi, qword ptr [r11 + 0x20]
  0x6035e8b mov    rdi, qword ptr [r11 + 0x28]
  0x6035e8f mov    rsp, r11
  0x6035e92 pop    rbp
  0x6035e93 ret    
  0x6035e94 int3   
  0x6035e95 int3   
  0x6035e96 int3   
  0x6035e97 int3   
  0x6035e98 int3   
  0x6035e99 int3   
  0x6035e9a int3   
  0x6035e9b int3   
  0x6035e9c int3   
  0x6035e9d int3   
  0x6035e9e int3   
  0x6035e9f int3   
  0x6035ea0 mov    qword ptr [rsp + 8], rbx
  0x6035ea5 mov    qword ptr [rsp + 0x18], rdi
  0x6035eaa push   rbp

