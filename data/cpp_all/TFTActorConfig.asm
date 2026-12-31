# TFTActorConfig.GetAllowedPoolWarmingActorTypes
UFunction VA=0x7ff492ff5418  Func=0x7ff70a122cd0 (rva 0x5642cd0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae38c00
## FUNC 0x5642cd0 size=0x10a
  0x5642cd0 mov    qword ptr [rsp + 8], rbx
  0x5642cd5 push   rdi
  0x5642cd6 sub    rsp, 0x30
  0x5642cda mov    rcx, qword ptr [rdx + 0x20]
  0x5642cde xor    eax, eax
  0x5642ce0 test   rcx, rcx
  0x5642ce3 mov    rdi, r8
  0x5642ce6 setne  al
  0x5642ce9 add    rax, rcx
  0x5642cec lea    rcx, [rsp + 0x20]
  0x5642cf1 mov    qword ptr [rdx + 0x20], rax
  0x5642cf5 call   0x562c020  ; FN 0x562c020 size=0x8
  0x5642cfa mov    rbx, rax
  0x5642cfd cmp    rdi, rax
  0x5642d00 je     0x5642d30
  0x5642d02 mov    rcx, qword ptr [rdi]
  0x5642d05 test   rcx, rcx
  0x5642d08 je     0x5642d0f
  0x5642d0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642d0f mov    rcx, qword ptr [rbx]
  0x5642d12 mov    qword ptr [rdi], rcx
  0x5642d15 mov    qword ptr [rbx], 0
  0x5642d1c mov    eax, dword ptr [rbx + 8]
  0x5642d1f mov    dword ptr [rdi + 8], eax
  0x5642d22 mov    eax, dword ptr [rbx + 0xc]
  0x5642d25 mov    dword ptr [rdi + 0xc], eax
  0x5642d28 mov    qword ptr [rbx + 8], 0
  0x5642d30 mov    rcx, qword ptr [rsp + 0x20]
  0x5642d35 test   rcx, rcx
  0x5642d38 je     0x5642d3f
  0x5642d3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642d3f mov    rbx, qword ptr [rsp + 0x40]
  0x5642d44 add    rsp, 0x30
  0x5642d48 pop    rdi
  0x5642d49 ret    
  0x5642d4a int3   
  0x5642d4b int3   
  0x5642d4c int3   
  0x5642d4d int3   
  0x5642d4e int3   
  0x5642d4f int3   
  0x5642d50 mov    r9, qword ptr [rdx + 0x20]
  0x5642d54 xor    eax, eax
  0x5642d56 test   r9, r9
  0x5642d59 setne  al
  0x5642d5c add    rax, r9
  0x5642d5f mov    qword ptr [rdx + 0x20], rax
  0x5642d63 mov    rdx, qword ptr [rcx + 0x560]
  0x5642d6a movsxd rax, dword ptr [rcx + 0x568]
  0x5642d71 shl    rax, 4
  0x5642d75 add    rax, rdx
  0x5642d78 cmp    rax, rdx
  0x5642d7b je     0x5642d92
  0x5642d7d nop    dword ptr [rax]
  0x5642d80 cmp    byte ptr [rax - 8], 0
  0x5642d84 lea    rcx, [rax - 0x10]
  0x5642d88 jne    0x5642d9a
  0x5642d8a mov    rax, rcx
  0x5642d8d cmp    rcx, rdx
  0x5642d90 jne    0x5642d80
  0x5642d92 mov    qword ptr [r8], 0
  0x5642d99 ret    
  0x5642d9a mov    rax, qword ptr [rcx]
  0x5642d9d mov    qword ptr [r8], rax
  0x5642da0 ret    
  0x5642da1 int3   
  0x5642da2 int3   
  0x5642da3 int3   
  0x5642da4 int3   
  0x5642da5 int3   
  0x5642da6 int3   
  0x5642da7 int3   
  0x5642da8 int3   
  0x5642da9 int3   
  0x5642daa int3   
  0x5642dab int3   
  0x5642dac int3   
  0x5642dad int3   
  0x5642dae int3   
  0x5642daf int3   
  0x5642db0 mov    r11, rsp
  0x5642db3 mov    qword ptr [r11 + 0x18], rsi
  0x5642db7 mov    qword ptr [r11 + 0x20], rdi
  0x5642dbb push   r14
  0x5642dbd sub    rsp, 0x50
  0x5642dc1 mov    r9, qword ptr [rdx + 0x20]
  0x5642dc5 xor    edi, edi
  0x5642dc7 test   r9, r9
  0x5642dca mov    qword ptr [r11 - 0x18], rdi
  0x5642dce mov    eax, edi
  0x5642dd0 mov    qword ptr [r11 - 0x10], rdi
  0x5642dd4 setne  al
  0x5642dd7 mov    r14, r8

