# TFTAbilityTask_WaitForScout.WaitForScout
UFunction VA=0x7ff49307e158  Func=0x7ff70aa61c60 (rva 0x5f81c60)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForScout
## FUNC 0x5f81c60 size=0x2ea
  0x5f81c60 push   rbx
  0x5f81c62 push   rbp
  0x5f81c63 push   rsi
  0x5f81c64 push   rdi
  0x5f81c65 push   r14
  0x5f81c67 sub    rsp, 0x20
  0x5f81c6b xor    ebp, ebp
  0x5f81c6d mov    r14, r8
  0x5f81c70 mov    qword ptr [rsp + 0x60], rbp
  0x5f81c75 mov    rbx, rdx
  0x5f81c78 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f81c7d mov    rcx, rbx
  0x5f81c80 cmp    qword ptr [rbx + 0x20], rbp
  0x5f81c84 je     0x5f81c96
  0x5f81c86 mov    rdx, qword ptr [rbx + 0x18]
  0x5f81c8a lea    r8, [rsp + 0x60]
  0x5f81c8f call   0x13e63e0
  0x5f81c94 jmp    0x5f81cb2
  0x5f81c96 mov    r8, qword ptr [rbx + 0x88]
  0x5f81c9d lea    rdx, [rsp + 0x60]
  0x5f81ca2 mov    rax, qword ptr [r8 + 0x18]
  0x5f81ca6 mov    qword ptr [rbx + 0x88], rax
  0x5f81cad call   0x13e6410
  0x5f81cb2 mov    qword ptr [rsp + 0x58], rbp
  0x5f81cb7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f81cbc mov    rcx, rbx
  0x5f81cbf cmp    qword ptr [rbx + 0x20], rbp
  0x5f81cc3 je     0x5f81cd5
  0x5f81cc5 mov    rdx, qword ptr [rbx + 0x18]
  0x5f81cc9 lea    r8, [rsp + 0x58]
  0x5f81cce call   0x13e63e0
  0x5f81cd3 jmp    0x5f81cf1
  0x5f81cd5 mov    r8, qword ptr [rbx + 0x88]
  0x5f81cdc lea    rdx, [rsp + 0x58]
  0x5f81ce1 mov    rax, qword ptr [r8 + 0x18]
  0x5f81ce5 mov    qword ptr [rbx + 0x88], rax
  0x5f81cec call   0x13e6410
  0x5f81cf1 mov    rax, qword ptr [rbx + 0x20]
  0x5f81cf5 mov    rcx, rbp
  0x5f81cf8 mov    rsi, qword ptr [rsp + 0x58]
  0x5f81cfd test   rax, rax
  0x5f81d00 setne  cl
  0x5f81d03 add    rcx, rax
  0x5f81d06 mov    qword ptr [rbx + 0x20], rcx
  0x5f81d0a mov    rbx, qword ptr [rsp + 0x60]
  0x5f81d0f test   rbx, rbx
  0x5f81d12 je     0x5f81d3a
  0x5f81d14 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5f81d19 mov    rdx, qword ptr [rbx + 0x10]
  0x5f81d1d lea    r8, [rax + 0x30]
  0x5f81d21 movsxd rax, dword ptr [rax + 0x38]
  0x5f81d25 cmp    eax, dword ptr [rdx + 0x38]
  0x5f81d28 jg     0x5f81d3a
  0x5f81d2a mov    rcx, rax
  0x5f81d2d mov    rax, qword ptr [rdx + 0x30]
  0x5f81d31 cmp    qword ptr [rax + rcx*8], r8
  0x5f81d35 mov    rcx, rbx
  0x5f81d38 je     0x5f81d3d
  0x5f81d3a mov    rcx, rbp
  0x5f81d3d call   0x56101a0
  0x5f81d42 test   al, al
  0x5f81d44 je     0x5f81d54
  0x5f81d46 mov    qword ptr [r14], rbp
  0x5f81d49 add    rsp, 0x20
  0x5f81d4d pop    r14
  0x5f81d4f pop    rdi
  0x5f81d50 pop    rsi
  0x5f81d51 pop    rbp
  0x5f81d52 pop    rbx
  0x5f81d53 ret    
  0x5f81d54 mov    rdx, rbp
  0x5f81d57 mov    qword ptr [rsp + 0x68], rbp
  0x5f81d5c mov    rcx, rbx
  0x5f81d5f call   0x5f7f1e0  ; FN 0x5f7f1e0 size=0x206
  0x5f81d64 mov    rcx, rbx
  0x5f81d67 mov    rdi, rax
  0x5f81d6a call   0x4719110
  0x5f81d6f cmp    byte ptr [rip + 0x4966b43], 0
  0x5f81d76 mov    rbp, rax
  0x5f81d79 je     0x5f81d88
  0x5f81d7b test   rsi, rsi
  0x5f81d7e je     0x5f81d88
  0x5f81d80 mov    rcx, rsi
  0x5f81d83 call   0x133abd0
  0x5f81d88 mov    qword ptr [rdi + 0x90], rsi
  0x5f81d8f cmp    byte ptr [rip + 0x4966b23], 0
  0x5f81d96 je     0x5f81da5
  0x5f81d98 test   rbx, rbx
  0x5f81d9b je     0x5f81da5
  0x5f81d9d mov    rcx, rbx
  0x5f81da0 call   0x133abd0
  0x5f81da5 mov    qword ptr [rdi + 0x68], rbx
  0x5f81da9 mov    rdx, rbp
  0x5f81dac and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5f81db0 mov    rcx, rdi
  0x5f81db3 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5f81db8 mov    qword ptr [r14], rdi
  0x5f81dbb add    rsp, 0x20
  0x5f81dbf pop    r14
  0x5f81dc1 pop    rdi
  0x5f81dc2 pop    rsi
  0x5f81dc3 pop    rbp
  0x5f81dc4 pop    rbx
  0x5f81dc5 ret    
  0x5f81dc6 int3   
  0x5f81dc7 int3   
  0x5f81dc8 int3   
  0x5f81dc9 int3   
  0x5f81dca int3   
  0x5f81dcb int3   
  0x5f81dcc int3   
  0x5f81dcd int3   
  0x5f81dce int3   
  0x5f81dcf int3   
  0x5f81dd0 sub    rsp, 0x28
  0x5f81dd4 mov    rax, qword ptr [rip + 0x4bbca25]
  0x5f81ddb test   rax, rax
  0x5f81dde jne    0x5f81dfa
  0x5f81de0 lea    rdx, [rip + 0x3545089]
  0x5f81de7 lea    rcx, [rip + 0x4bbca12]
  0x5f81dee call   0x1402380  ; FN 0x1402380 size=0x37
  0x5f81df3 mov    rax, qword ptr [rip + 0x4bbca06]
  0x5f81dfa add    rsp, 0x28
  0x5f81dfe ret    
  0x5f81dff int3   
  0x5f81e00 sub    rsp, 0x28
  0x5f81e04 mov    rax, qword ptr [rip + 0x4bbca15]
  0x5f81e0b test   rax, rax
  0x5f81e0e jne    0x5f81e2a
  0x5f81e10 lea    rdx, [rip + 0x35450a9]
  0x5f81e17 lea    rcx, [rip + 0x4bbca02]
  0x5f81e1e call   0x1402020
  0x5f81e23 mov    rax, qword ptr [rip + 0x4bbc9f6]
  0x5f81e2a add    rsp, 0x28
  0x5f81e2e ret    
  0x5f81e2f int3   
  0x5f81e30 mov    r11, rsp
  0x5f81e33 sub    rsp, 0x78
  0x5f81e37 mov    rax, qword ptr [rip + 0x4bbc9da]
  0x5f81e3e test   rax, rax
  0x5f81e41 jne    0x5f81ed9
  0x5f81e47 lea    rax, [rip - 0x4f514fe]
  0x5f81e4e mov    qword ptr [r11 + 8], rax
  0x5f81e52 lea    r9, [rip - 0x4f51509]
  0x5f81e59 lea    rax, [rip - 0x4d0e2c0]
  0x5f81e60 mov    qword ptr [r11 - 0x10], rax
  0x5f81e64 lea    r8, [rip + 0x4bbc9ad]
  0x5f81e6b lea    rax, [rip - 0x4cdece2]
  0x5f81e72 mov    qword ptr [r11 - 0x18], rax
  0x5f81e76 lea    rdx, [rip + 0x35450d3]
  0x5f81e7d lea    rax, [r11 + 8]
  0x5f81e81 mov    qword ptr [r11 - 0x20], rax
  0x5f81e85 lea    rcx, [rip + 0x3544fbc]
  0x5f81e8c lea    rax, [rip - 0x4f5d5a3]
  0x5f81e93 mov    qword ptr [r11 - 0x28], rax
  0x5f81e97 lea    rax, [rip - 0x4d031ce]
  0x5f81e9e mov    qword ptr [r11 - 0x30], rax
  0x5f81ea2 lea    rax, [rip + 0x1c42a87]
  0x5f81ea9 mov    qword ptr [r11 - 0x38], rax
  0x5f81ead mov    qword ptr [r11 - 0x40], 0
  0x5f81eb5 mov    dword ptr [rsp + 0x30], 0x10004001
  0x5f81ebd mov    dword ptr [rsp + 0x28], 8
  0x5f81ec5 mov    dword ptr [rsp + 0x20], 0x28
  0x5f81ecd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f81ed2 mov    rax, qword ptr [rip + 0x4bbc93f]
  0x5f81ed9 add    rsp, 0x78
  0x5f81edd ret    
  0x5f81ede int3   
  0x5f81edf int3   
  0x5f81ee0 sub    rsp, 0x28
  0x5f81ee4 mov    rax, qword ptr [rip + 0x4bbc955]
  0x5f81eeb test   rax, rax
  0x5f81eee jne    0x5f81f0a
  0x5f81ef0 lea    rdx, [rip + 0x3545139]
  0x5f81ef7 lea    rcx, [rip + 0x4bbc942]
  0x5f81efe call   0x1402020
  0x5f81f03 mov    rax, qword ptr [rip + 0x4bbc936]
  0x5f81f0a add    rsp, 0x28
  0x5f81f0e ret    
  0x5f81f0f int3   
  0x5f81f10 mov    r11, rsp
  0x5f81f13 sub    rsp, 0x78
  0x5f81f17 mov    rax, qword ptr [rip + 0x4bbc91a]
  0x5f81f1e test   rax, rax
  0x5f81f21 jne    0x5f81fb9
  0x5f81f27 lea    rax, [rip - 0x4f515de]
  0x5f81f2e mov    qword ptr [r11 + 8], rax
  0x5f81f32 lea    r9, [rip - 0x4f515e9]
  0x5f81f39 lea    rax, [rip - 0x2661370]
  0x5f81f40 mov    qword ptr [r11 - 0x10], rax

