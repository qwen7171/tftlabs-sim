# TFTAbilityTask_WaitForVictoryCeremony.WaitForVictoryCeremony
UFunction VA=0x7ff493050418  Func=0x7ff70a6b2cf0 (rva 0x5bd2cf0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForVictoryCeremony
## FUNC 0x5bd2cf0 size=0x2f9
  0x5bd2cf0 push   rbx
  0x5bd2cf2 push   rdi
  0x5bd2cf3 push   r14
  0x5bd2cf5 sub    rsp, 0xc0
  0x5bd2cfc mov    rax, qword ptr [rip + 0x4bed43d]
  0x5bd2d03 xor    rax, rsp
  0x5bd2d06 mov    qword ptr [rsp + 0xb0], rax
  0x5bd2d0e mov    r14, r8
  0x5bd2d11 mov    qword ptr [rsp + 0x20], 0
  0x5bd2d1a mov    rbx, rdx
  0x5bd2d1d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd2d22 cmp    qword ptr [rbx + 0x20], 0
  0x5bd2d27 mov    rcx, rbx
  0x5bd2d2a je     0x5bd2d3c
  0x5bd2d2c mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2d30 lea    r8, [rsp + 0x20]
  0x5bd2d35 call   0x13e63e0
  0x5bd2d3a jmp    0x5bd2d58
  0x5bd2d3c mov    r8, qword ptr [rbx + 0x88]
  0x5bd2d43 lea    rdx, [rsp + 0x20]
  0x5bd2d48 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2d4c mov    qword ptr [rbx + 0x88], rax
  0x5bd2d53 call   0x13e6410
  0x5bd2d58 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2d5c xor    ecx, ecx
  0x5bd2d5e mov    rdi, qword ptr [rsp + 0x20]
  0x5bd2d63 test   rax, rax
  0x5bd2d66 setne  cl
  0x5bd2d69 add    rcx, rax
  0x5bd2d6c mov    qword ptr [rbx + 0x20], rcx
  0x5bd2d70 mov    rcx, rdi
  0x5bd2d73 call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x5bd2d78 test   al, al
  0x5bd2d7a jne    0x5bd2d88
  0x5bd2d7c mov    qword ptr [r14], 0
  0x5bd2d83 jmp    0x5bd2e3c  ; FN 0x5bd2e3c size=0x1c
  0x5bd2d88 mov    qword ptr [rsp + 0xe0], rsi
  0x5bd2d90 call   0x136ce40
  0x5bd2d95 lea    rdx, [rip + 0x2051af4]
  0x5bd2d9c mov    rcx, rax
  0x5bd2d9f mov    rbx, rax
  0x5bd2da2 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5bd2da7 call   0x5b9b150  ; FN 0x5b9b150 size=0xae
  0x5bd2dac mov    rdx, rax
  0x5bd2daf lea    rcx, [rsp + 0x30]
  0x5bd2db4 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5bd2db9 lea    rcx, [rsp + 0x30]
  0x5bd2dbe mov    qword ptr [rsp + 0x38], rbx
  0x5bd2dc3 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5bd2dc8 cmp    qword ptr [rsp + 0x70], 0
  0x5bd2dce mov    rsi, rax
  0x5bd2dd1 je     0x5bd2df0
  0x5bd2dd3 mov    rdx, qword ptr [rsp + 0x98]
  0x5bd2ddb lea    rcx, [rsp + 0x80]
  0x5bd2de3 test   rdx, rdx
  0x5bd2de6 cmovne rcx, rdx
  0x5bd2dea mov    rdx, qword ptr [rcx]
  0x5bd2ded call   qword ptr [rdx + 0x10]
  0x5bd2df0 mov    rax, qword ptr [rdi + 0x28]
  0x5bd2df4 lea    rcx, [rdi + 0x28]
  0x5bd2df8 call   qword ptr [rax + 0x28]
  0x5bd2dfb lea    rdx, [rdi + 0x28]
  0x5bd2dff mov    rcx, rsi
  0x5bd2e02 movzx  r8d, al
  0x5bd2e06 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5bd2e0b mov    rcx, rdi
  0x5bd2e0e call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5bd2e13 mov    r8, rdi
  0x5bd2e16 mov    qword ptr [rsi + 0x30], 0
  0x5bd2e1e mov    rdx, rsi
  0x5bd2e21 lea    rcx, [rip + 0x4a6ebe8]
  0x5bd2e28 call   0x104a820  ; FN 0x104a820 size=0x18
  0x5bd2e2d and    dword ptr [rsi + 0x3c], 0xfffffffe
  0x5bd2e31 mov    qword ptr [r14], rsi
  0x5bd2e34 mov    rsi, qword ptr [rsp + 0xe0]
  0x5bd2e3c mov    rcx, qword ptr [rsp + 0xb0]
  0x5bd2e44 xor    rcx, rsp
  0x5bd2e47 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bd2e4c add    rsp, 0xc0
  0x5bd2e53 pop    r14
  0x5bd2e55 pop    rdi
  0x5bd2e56 pop    rbx
  0x5bd2e57 ret    
  0x5bd2e58 int3   
  0x5bd2e59 int3   
  0x5bd2e5a int3   
  0x5bd2e5b int3   
  0x5bd2e5c int3   
  0x5bd2e5d int3   
  0x5bd2e5e int3   
  0x5bd2e5f int3   
  0x5bd2e60 sub    rsp, 0x28
  0x5bd2e64 mov    rax, qword ptr [rip + 0x4f5b91d]
  0x5bd2e6b test   rax, rax
  0x5bd2e6e jne    0x5bd2e8a
  0x5bd2e70 lea    rdx, [rip + 0x37384a9]
  0x5bd2e77 lea    rcx, [rip + 0x4f5b90a]
  0x5bd2e7e call   0x1402020
  0x5bd2e83 mov    rax, qword ptr [rip + 0x4f5b8fe]
  0x5bd2e8a add    rsp, 0x28
  0x5bd2e8e ret    
  0x5bd2e8f int3   
  0x5bd2e90 sub    rsp, 0x28
  0x5bd2e94 mov    rax, qword ptr [rip + 0x4f5ba4d]
  0x5bd2e9b test   rax, rax
  0x5bd2e9e jne    0x5bd2eba
  0x5bd2ea0 lea    rdx, [rip + 0x4b2cfc9]
  0x5bd2ea7 lea    rcx, [rip + 0x4f5ba3a]
  0x5bd2eae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5bd2eb3 mov    rax, qword ptr [rip + 0x4f5ba2e]
  0x5bd2eba add    rsp, 0x28
  0x5bd2ebe ret    
  0x5bd2ebf int3   
  0x5bd2ec0 sub    rsp, 0x28
  0x5bd2ec4 mov    ecx, 0x10
  0x5bd2ec9 call   0x57380d0
  0x5bd2ece test   rax, rax
  0x5bd2ed1 je     0x5bd2ef0
  0x5bd2ed3 lea    rcx, [rip + 0x3738376]
  0x5bd2eda mov    dword ptr [rax + 8], 0x28
  0x5bd2ee1 mov    qword ptr [rax], rcx
  0x5bd2ee4 mov    dword ptr [rax + 0xc], 8
  0x5bd2eeb add    rsp, 0x28
  0x5bd2eef ret    
  0x5bd2ef0 add    rsp, 0x28
  0x5bd2ef4 ret    
  0x5bd2ef5 int3   
  0x5bd2ef6 int3   
  0x5bd2ef7 int3   
  0x5bd2ef8 int3   
  0x5bd2ef9 int3   
  0x5bd2efa int3   
  0x5bd2efb int3   
  0x5bd2efc int3   
  0x5bd2efd int3   
  0x5bd2efe int3   
  0x5bd2eff int3   
  0x5bd2f00 mov    r11, rsp
  0x5bd2f03 sub    rsp, 0x78
  0x5bd2f07 mov    rax, qword ptr [rip + 0x4f5b8a2]
  0x5bd2f0e test   rax, rax
  0x5bd2f11 jne    0x5bd2fa9
  0x5bd2f17 lea    rax, [rip - 0x4ba25ce]
  0x5bd2f1e mov    qword ptr [r11 + 8], rax
  0x5bd2f22 lea    r9, [rip - 0x4ba25d9]
  0x5bd2f29 lea    rax, [rip - 0x495f390]
  0x5bd2f30 mov    qword ptr [r11 - 0x10], rax
  0x5bd2f34 lea    r8, [rip + 0x4f5b875]
  0x5bd2f3b lea    rax, [rip - 0x5162]
  0x5bd2f42 mov    qword ptr [r11 - 0x18], rax
  0x5bd2f46 lea    rdx, [rip + 0x373ea23]
  0x5bd2f4d lea    rax, [r11 + 8]
  0x5bd2f51 mov    qword ptr [r11 - 0x20], rax
  0x5bd2f55 lea    rcx, [rip + 0x372ad94]
  0x5bd2f5c lea    rax, [rip - 0x4bae673]
  0x5bd2f63 mov    qword ptr [r11 - 0x28], rax
  0x5bd2f67 lea    rax, [rip + 0xcc2]
  0x5bd2f6e mov    qword ptr [r11 - 0x30], rax
  0x5bd2f72 lea    rax, [rip + 0x1ff19b7]
  0x5bd2f79 mov    qword ptr [r11 - 0x38], rax
  0x5bd2f7d mov    qword ptr [r11 - 0x40], 0
  0x5bd2f85 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5bd2f8d mov    dword ptr [rsp + 0x28], 8
  0x5bd2f95 mov    dword ptr [rsp + 0x20], 0x150
  0x5bd2f9d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5bd2fa2 mov    rax, qword ptr [rip + 0x4f5b807]
  0x5bd2fa9 add    rsp, 0x78
  0x5bd2fad ret    
  0x5bd2fae int3   
  0x5bd2faf int3   
  0x5bd2fb0 sub    rsp, 0x28
  0x5bd2fb4 mov    rax, qword ptr [rip + 0x4f5b7fd]
  0x5bd2fbb test   rax, rax
  0x5bd2fbe jne    0x5bd2fda
  0x5bd2fc0 lea    rdx, [rip + 0x37386b9]
  0x5bd2fc7 lea    rcx, [rip + 0x4f5b7ea]
  0x5bd2fce call   0x1402020
  0x5bd2fd3 mov    rax, qword ptr [rip + 0x4f5b7de]
  0x5bd2fda add    rsp, 0x28
  0x5bd2fde ret    
  0x5bd2fdf int3   
  0x5bd2fe0 sub    rsp, 0x28

