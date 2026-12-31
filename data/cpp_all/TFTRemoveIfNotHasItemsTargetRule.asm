# TFTRemoveIfNotHasItemsTargetRule.ApplyWithoutItems
UFunction VA=0x7ff493089c98  Func=0x7ff70ab17aa0 (rva 0x6037aa0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ItemRequirements                   Parm|NativeAccessSpecifierPublic GameplayTagRequirements
## FUNC 0x6037aa0 size=0x3a0
  0x6037aa0 mov    qword ptr [rsp + 8], rbx
  0x6037aa5 mov    qword ptr [rsp + 0x18], rdi
  0x6037aaa push   rbp
  0x6037aab lea    rbp, [rsp - 0x180]
  0x6037ab3 sub    rsp, 0x280
  0x6037aba mov    rax, qword ptr [rip + 0x478867f]
  0x6037ac1 xor    rax, rsp
  0x6037ac4 mov    qword ptr [rbp + 0x170], rax
  0x6037acb xor    edi, edi
  0x6037acd mov    byte ptr [rbp + 0x148], 0
  0x6037ad4 mov    qword ptr [rbp + 0x160], rdi
  0x6037adb mov    rbx, rdx
  0x6037ade mov    dword ptr [rbp + 0x168], edi
  0x6037ae4 mov    dword ptr [rbp + 0x16c], 1
  0x6037aee call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6037af3 mov    rcx, rbx
  0x6037af6 cmp    qword ptr [rbx + 0x20], rdi
  0x6037afa je     0x6037b0e
  0x6037afc mov    rdx, qword ptr [rbx + 0x18]
  0x6037b00 lea    r8, [rbp + 0x148]
  0x6037b07 call   0x13e63e0
  0x6037b0c jmp    0x6037b2c
  0x6037b0e mov    r8, qword ptr [rbx + 0x88]
  0x6037b15 lea    rdx, [rbp + 0x148]
  0x6037b1c mov    rax, qword ptr [r8 + 0x18]
  0x6037b20 mov    qword ptr [rbx + 0x88], rax
  0x6037b27 call   0x13e6410
  0x6037b2c lea    rcx, [rbp - 0x50]
  0x6037b30 mov    qword ptr [rsp + 0x70], rdi
  0x6037b35 mov    qword ptr [rsp + 0x78], rdi
  0x6037b3a mov    qword ptr [rbp - 0x80], rdi
  0x6037b3e mov    qword ptr [rbp - 0x78], rdi
  0x6037b42 mov    qword ptr [rbp - 0x70], rdi
  0x6037b46 mov    qword ptr [rbp - 0x68], rdi
  0x6037b4a mov    qword ptr [rbp - 0x60], rdi
  0x6037b4e mov    qword ptr [rbp - 0x58], rdi
  0x6037b52 call   0x338ae10
  0x6037b57 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6037b5c mov    rcx, rbx
  0x6037b5f cmp    qword ptr [rbx + 0x20], rdi
  0x6037b63 je     0x6037b75
  0x6037b65 mov    rdx, qword ptr [rbx + 0x18]
  0x6037b69 lea    r8, [rsp + 0x70]
  0x6037b6e call   0x13e63e0
  0x6037b73 jmp    0x6037b91
  0x6037b75 mov    r8, qword ptr [rbx + 0x88]
  0x6037b7c lea    rdx, [rsp + 0x70]
  0x6037b81 mov    rax, qword ptr [r8 + 0x18]
  0x6037b85 mov    qword ptr [rbx + 0x88], rax
  0x6037b8c call   0x13e6410
  0x6037b91 mov    rax, qword ptr [rbx + 0x20]
  0x6037b95 lea    rdx, [rsp + 0x70]
  0x6037b9a test   rax, rax
  0x6037b9d mov    qword ptr [rbp + 0x10], rdi
  0x6037ba1 mov    rcx, rdi
  0x6037ba4 mov    qword ptr [rbp + 0x18], rdi
  0x6037ba8 setne  cl
  0x6037bab mov    qword ptr [rbp + 0x20], rdi
  0x6037baf add    rcx, rax
  0x6037bb2 mov    qword ptr [rbp + 0x28], rdi
  0x6037bb6 mov    qword ptr [rbx + 0x20], rcx
  0x6037bba lea    rcx, [rbp + 0x10]
  0x6037bbe call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6037bc3 lea    rdx, [rbp - 0x70]
  0x6037bc7 mov    qword ptr [rbp + 0x30], rdi
  0x6037bcb lea    rcx, [rbp + 0x30]
  0x6037bcf mov    qword ptr [rbp + 0x38], rdi
  0x6037bd3 mov    qword ptr [rbp + 0x40], rdi
  0x6037bd7 mov    qword ptr [rbp + 0x48], rdi
  0x6037bdb call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6037be0 lea    rdx, [rbp - 0x50]
  0x6037be4 lea    rcx, [rbp + 0x50]
  0x6037be8 call   0x338ad70  ; FN 0x338ad70 size=0x9c
  0x6037bed movzx  eax, byte ptr [rbp + 0x148]
  0x6037bf4 mov    ebx, dword ptr [rbp + 0x168]
  0x6037bfa mov    qword ptr [rsp + 0x58], rdi
  0x6037bff lea    rdi, [rbp + 0x150]
  0x6037c06 mov    byte ptr [rsp + 0x40], al
  0x6037c0a mov    rax, qword ptr [rbp + 0x160]
  0x6037c11 test   rax, rax
  0x6037c14 mov    dword ptr [rsp + 0x60], ebx
  0x6037c18 cmovne rdi, rax
  0x6037c1c test   ebx, ebx
  0x6037c1e jne    0x6037c2a
  0x6037c20 mov    dword ptr [rsp + 0x64], 1
  0x6037c28 jmp    0x6037c73
  0x6037c2a lea    rax, [rsp + 0x64]
  0x6037c2f xor    r9d, r9d
  0x6037c32 mov    qword ptr [rsp + 0x30], rax
  0x6037c37 mov    r8d, ebx
  0x6037c3a lea    rax, [rsp + 0x48]
  0x6037c3f mov    dword ptr [rsp + 0x28], ebx
  0x6037c43 mov    edx, 8
  0x6037c48 mov    qword ptr [rsp + 0x20], rax
  0x6037c4d mov    ecx, 0x10
  0x6037c52 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6037c57 mov    rax, qword ptr [rsp + 0x58]
  0x6037c5c lea    rcx, [rsp + 0x48]
  0x6037c61 test   rax, rax
  0x6037c64 mov    r8d, ebx
  0x6037c67 mov    rdx, rdi
  0x6037c6a cmovne rcx, rax
  0x6037c6e call   0x1096ea0
  0x6037c73 lea    rdx, [rbp + 0x10]
  0x6037c77 lea    rcx, [rbp + 0xc0]
  0x6037c7e call   0x561ea00  ; FN 0x561ea00 size=0x9d
  0x6037c83 lea    rax, [rbp + 0xc0]
  0x6037c8a mov    qword ptr [rbp + 8], rax
  0x6037c8e lea    rdx, [rsp + 0x40]
  0x6037c93 lea    rax, [rip - 0x221ea]
  0x6037c9a lea    rcx, [rbp + 0x98]
  0x6037ca1 mov    qword ptr [rbp], rax
  0x6037ca5 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6037caa lea    rdx, [rbp]
  0x6037cae mov    rcx, rax
  0x6037cb1 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6037cb6 lea    rcx, [rbp + 0xc0]
  0x6037cbd call   0x4708310  ; FN 0x4708310 size=0x83
  0x6037cc2 mov    rax, qword ptr [rsp + 0x58]
  0x6037cc7 lea    rcx, [rsp + 0x48]
  0x6037ccc mov    edx, dword ptr [rsp + 0x60]
  0x6037cd0 test   rax, rax
  0x6037cd3 cmovne rcx, rax
  0x6037cd7 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6037cdc mov    rcx, qword ptr [rsp + 0x58]
  0x6037ce1 test   rcx, rcx
  0x6037ce4 je     0x6037ceb
  0x6037ce6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037ceb mov    rcx, qword ptr [rbp + 0x88]
  0x6037cf2 test   rcx, rcx
  0x6037cf5 je     0x6037cfc
  0x6037cf7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037cfc mov    rcx, qword ptr [rbp + 0x78]
  0x6037d00 test   rcx, rcx
  0x6037d03 je     0x6037d0a
  0x6037d05 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d0a mov    rcx, qword ptr [rbp + 0x68]
  0x6037d0e test   rcx, rcx
  0x6037d11 je     0x6037d18
  0x6037d13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d18 mov    rcx, qword ptr [rbp + 0x58]
  0x6037d1c test   rcx, rcx
  0x6037d1f je     0x6037d26
  0x6037d21 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d26 mov    rcx, qword ptr [rbp + 0x40]
  0x6037d2a test   rcx, rcx
  0x6037d2d je     0x6037d34
  0x6037d2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d34 mov    rcx, qword ptr [rbp + 0x30]
  0x6037d38 test   rcx, rcx
  0x6037d3b je     0x6037d42
  0x6037d3d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d42 mov    rcx, qword ptr [rbp + 0x20]
  0x6037d46 test   rcx, rcx
  0x6037d49 je     0x6037d50
  0x6037d4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d50 mov    rcx, qword ptr [rbp + 0x10]
  0x6037d54 test   rcx, rcx
  0x6037d57 je     0x6037d5e
  0x6037d59 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d5e mov    rcx, qword ptr [rbp - 0x18]
  0x6037d62 test   rcx, rcx
  0x6037d65 je     0x6037d6c
  0x6037d67 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d6c mov    rcx, qword ptr [rbp - 0x28]
  0x6037d70 test   rcx, rcx
  0x6037d73 je     0x6037d7a
  0x6037d75 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d7a mov    rcx, qword ptr [rbp - 0x38]
  0x6037d7e test   rcx, rcx
  0x6037d81 je     0x6037d88
  0x6037d83 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d88 mov    rcx, qword ptr [rbp - 0x48]
  0x6037d8c test   rcx, rcx
  0x6037d8f je     0x6037d96
  0x6037d91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037d96 mov    rcx, qword ptr [rbp - 0x60]
  0x6037d9a test   rcx, rcx
  0x6037d9d je     0x6037da4
  0x6037d9f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037da4 mov    rcx, qword ptr [rbp - 0x70]
  0x6037da8 test   rcx, rcx
  0x6037dab je     0x6037db2
  0x6037dad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037db2 mov    rcx, qword ptr [rbp - 0x80]
  0x6037db6 test   rcx, rcx
  0x6037db9 je     0x6037dc0
  0x6037dbb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037dc0 mov    rcx, qword ptr [rsp + 0x70]
  0x6037dc5 test   rcx, rcx
  0x6037dc8 je     0x6037dcf
  0x6037dca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037dcf mov    rax, qword ptr [rbp + 0x160]
  0x6037dd6 lea    rcx, [rbp + 0x150]
  0x6037ddd mov    edx, dword ptr [rbp + 0x168]
  0x6037de3 test   rax, rax
  0x6037de6 cmovne rcx, rax
  0x6037dea call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6037def mov    rcx, qword ptr [rbp + 0x160]
  0x6037df6 test   rcx, rcx
  0x6037df9 je     0x6037e00
  0x6037dfb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037e00 mov    rcx, qword ptr [rbp + 0x170]
  0x6037e07 xor    rcx, rsp
  0x6037e0a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6037e0f lea    r11, [rsp + 0x280]
  0x6037e17 mov    rbx, qword ptr [r11 + 0x10]
  0x6037e1b mov    rdi, qword ptr [r11 + 0x20]
  0x6037e1f mov    rsp, r11
  0x6037e22 pop    rbp
  0x6037e23 ret    
  0x6037e24 int3   
  0x6037e25 int3   
  0x6037e26 int3   
  0x6037e27 int3   
  0x6037e28 int3   
  0x6037e29 int3   
  0x6037e2a int3   
  0x6037e2b int3   
  0x6037e2c int3   
  0x6037e2d int3   
  0x6037e2e int3   
  0x6037e2f int3   
  0x6037e30 mov    qword ptr [rsp + 8], rbx
  0x6037e35 mov    qword ptr [rsp + 0x18], rsi
  0x6037e3a push   rbp
  0x6037e3b push   rdi
  0x6037e3c push   r14

