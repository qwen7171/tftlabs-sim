# TFTChronoHandler.OnEventEnded
UFunction VA=0x7ff493025fb8  Func=0x7ff70a380c30 (rva 0x58a0c30)
# param off=0x00 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic ChronoEventEndData
## FUNC 0x58a0c30 size=0x9e
  0x58a0c30 mov    qword ptr [rsp + 8], rbx
  0x58a0c35 mov    qword ptr [rsp + 0x10], rsi
  0x58a0c3a push   rdi
  0x58a0c3b sub    rsp, 0x30
  0x58a0c3f xor    edi, edi
  0x58a0c41 mov    rsi, rcx
  0x58a0c44 mov    rbx, rdx
  0x58a0c47 mov    qword ptr [rsp + 0x20], rdi
  0x58a0c4c mov    rcx, rdx
  0x58a0c4f mov    qword ptr [rsp + 0x28], rdi
  0x58a0c54 mov    qword ptr [rdx + 0x38], rdi
  0x58a0c58 mov    qword ptr [rdx + 0x40], rdi
  0x58a0c5c cmp    qword ptr [rdx + 0x20], rdi
  0x58a0c60 je     0x58a0c72
  0x58a0c62 mov    rdx, qword ptr [rdx + 0x18]
  0x58a0c66 lea    r8, [rsp + 0x20]
  0x58a0c6b call   0x13e63e0
  0x58a0c70 jmp    0x58a0c8e
  0x58a0c72 mov    r8, qword ptr [rdx + 0x88]
  0x58a0c79 mov    rax, qword ptr [r8 + 0x18]
  0x58a0c7d mov    qword ptr [rdx + 0x88], rax
  0x58a0c84 lea    rdx, [rsp + 0x20]
  0x58a0c89 call   0x13e6410
  0x58a0c8e mov    rax, qword ptr [rbx + 0x38]
  0x58a0c92 lea    rdx, [rsp + 0x20]
  0x58a0c97 test   rax, rax
  0x58a0c9a mov    rcx, rsi
  0x58a0c9d cmovne rdx, rax
  0x58a0ca1 mov    rax, qword ptr [rbx + 0x20]
  0x58a0ca5 test   rax, rax
  0x58a0ca8 setne  dil
  0x58a0cac add    rdi, rax
  0x58a0caf mov    qword ptr [rbx + 0x20], rdi
  0x58a0cb3 call   0x5893ec0  ; FN 0x5893ec0 size=0xb4
  0x58a0cb8 mov    rbx, qword ptr [rsp + 0x40]
  0x58a0cbd mov    rsi, qword ptr [rsp + 0x48]
  0x58a0cc2 add    rsp, 0x30
  0x58a0cc6 pop    rdi
  0x58a0cc7 ret    
  0x58a0cc8 int3   
  0x58a0cc9 int3   
  0x58a0cca int3   
  0x58a0ccb int3   
  0x58a0ccc int3   
  0x58a0ccd int3   

# TFTChronoHandler.OnEventStarted
UFunction VA=0x7ff493026098  Func=0x7ff70a380cd0 (rva 0x58a0cd0)
# param off=0x00 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic ChronoEventStartData
## FUNC 0x58a0cd0 size=0xa3
  0x58a0cd0 mov    qword ptr [rsp + 8], rbx
  0x58a0cd5 mov    qword ptr [rsp + 0x10], rsi
  0x58a0cda push   rdi
  0x58a0cdb sub    rsp, 0x40
  0x58a0cdf xor    edi, edi
  0x58a0ce1 mov    rsi, rcx
  0x58a0ce4 mov    rbx, rdx
  0x58a0ce7 mov    qword ptr [rsp + 0x20], rdi
  0x58a0cec mov    rcx, rdx
  0x58a0cef mov    qword ptr [rsp + 0x28], rdi
  0x58a0cf4 mov    qword ptr [rsp + 0x30], rdi
  0x58a0cf9 mov    qword ptr [rdx + 0x38], rdi
  0x58a0cfd mov    qword ptr [rdx + 0x40], rdi
  0x58a0d01 cmp    qword ptr [rdx + 0x20], rdi
  0x58a0d05 je     0x58a0d17
  0x58a0d07 mov    rdx, qword ptr [rdx + 0x18]
  0x58a0d0b lea    r8, [rsp + 0x20]
  0x58a0d10 call   0x13e63e0
  0x58a0d15 jmp    0x58a0d33
  0x58a0d17 mov    r8, qword ptr [rdx + 0x88]
  0x58a0d1e mov    rax, qword ptr [r8 + 0x18]
  0x58a0d22 mov    qword ptr [rdx + 0x88], rax
  0x58a0d29 lea    rdx, [rsp + 0x20]
  0x58a0d2e call   0x13e6410
  0x58a0d33 mov    rax, qword ptr [rbx + 0x38]
  0x58a0d37 lea    rdx, [rsp + 0x20]
  0x58a0d3c test   rax, rax
  0x58a0d3f mov    rcx, rsi
  0x58a0d42 cmovne rdx, rax
  0x58a0d46 mov    rax, qword ptr [rbx + 0x20]
  0x58a0d4a test   rax, rax
  0x58a0d4d setne  dil
  0x58a0d51 add    rdi, rax
  0x58a0d54 mov    qword ptr [rbx + 0x20], rdi
  0x58a0d58 call   0x5893f80  ; FN 0x5893f80 size=0xc1
  0x58a0d5d mov    rbx, qword ptr [rsp + 0x50]
  0x58a0d62 mov    rsi, qword ptr [rsp + 0x58]
  0x58a0d67 add    rsp, 0x40
  0x58a0d6b pop    rdi
  0x58a0d6c ret    
  0x58a0d6d int3   
  0x58a0d6e int3   
  0x58a0d6f int3   

# TFTChronoHandler.OnPhaseEnded
UFunction VA=0x7ff493026178  Func=0x7ff70a380d70 (rva 0x58a0d70)
# param off=0x00 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic ChronoPhaseEndData
## FUNC 0x58a0d70 size=0x99
  0x58a0d70 mov    qword ptr [rsp + 8], rbx
  0x58a0d75 mov    qword ptr [rsp + 0x18], rsi
  0x58a0d7a push   rdi
  0x58a0d7b sub    rsp, 0x20
  0x58a0d7f xor    edi, edi
  0x58a0d81 mov    rsi, rcx
  0x58a0d84 mov    rbx, rdx
  0x58a0d87 mov    qword ptr [rsp + 0x38], rdi
  0x58a0d8c mov    rcx, rdx
  0x58a0d8f mov    qword ptr [rdx + 0x38], rdi
  0x58a0d93 mov    qword ptr [rdx + 0x40], rdi
  0x58a0d97 cmp    qword ptr [rdx + 0x20], rdi
  0x58a0d9b je     0x58a0dad
  0x58a0d9d mov    rdx, qword ptr [rdx + 0x18]
  0x58a0da1 lea    r8, [rsp + 0x38]
  0x58a0da6 call   0x13e63e0
  0x58a0dab jmp    0x58a0dc9
  0x58a0dad mov    r8, qword ptr [rdx + 0x88]
  0x58a0db4 mov    rax, qword ptr [r8 + 0x18]
  0x58a0db8 mov    qword ptr [rdx + 0x88], rax
  0x58a0dbf lea    rdx, [rsp + 0x38]
  0x58a0dc4 call   0x13e6410
  0x58a0dc9 mov    rax, qword ptr [rbx + 0x38]
  0x58a0dcd lea    rdx, [rsp + 0x38]
  0x58a0dd2 test   rax, rax
  0x58a0dd5 mov    rcx, rsi
  0x58a0dd8 cmovne rdx, rax
  0x58a0ddc mov    rax, qword ptr [rbx + 0x20]
  0x58a0de0 test   rax, rax
  0x58a0de3 setne  dil
  0x58a0de7 add    rdi, rax
  0x58a0dea mov    qword ptr [rbx + 0x20], rdi
  0x58a0dee call   0x58945b0  ; FN 0x58945b0 size=0x8d
  0x58a0df3 mov    rbx, qword ptr [rsp + 0x30]
  0x58a0df8 mov    rsi, qword ptr [rsp + 0x40]
  0x58a0dfd add    rsp, 0x20
  0x58a0e01 pop    rdi
  0x58a0e02 ret    
  0x58a0e03 int3   
  0x58a0e04 int3   
  0x58a0e05 int3   
  0x58a0e06 int3   
  0x58a0e07 int3   
  0x58a0e08 int3   

# TFTChronoHandler.OnPhaseStarted
UFunction VA=0x7ff493026258  Func=0x7ff70a380e10 (rva 0x58a0e10)
# param off=0x00 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic ChronoPhaseStartData
## FUNC 0x58a0e10 size=0x9e
  0x58a0e10 mov    qword ptr [rsp + 8], rbx
  0x58a0e15 mov    qword ptr [rsp + 0x10], rsi
  0x58a0e1a push   rdi
  0x58a0e1b sub    rsp, 0x30
  0x58a0e1f xor    edi, edi
  0x58a0e21 mov    rsi, rcx
  0x58a0e24 mov    rbx, rdx
  0x58a0e27 mov    qword ptr [rsp + 0x20], rdi
  0x58a0e2c mov    rcx, rdx
  0x58a0e2f mov    qword ptr [rsp + 0x28], rdi
  0x58a0e34 mov    qword ptr [rdx + 0x38], rdi
  0x58a0e38 mov    qword ptr [rdx + 0x40], rdi
  0x58a0e3c cmp    qword ptr [rdx + 0x20], rdi
  0x58a0e40 je     0x58a0e52
  0x58a0e42 mov    rdx, qword ptr [rdx + 0x18]
  0x58a0e46 lea    r8, [rsp + 0x20]
  0x58a0e4b call   0x13e63e0
  0x58a0e50 jmp    0x58a0e6e
  0x58a0e52 mov    r8, qword ptr [rdx + 0x88]
  0x58a0e59 mov    rax, qword ptr [r8 + 0x18]
  0x58a0e5d mov    qword ptr [rdx + 0x88], rax
  0x58a0e64 lea    rdx, [rsp + 0x20]
  0x58a0e69 call   0x13e6410
  0x58a0e6e mov    rax, qword ptr [rbx + 0x38]
  0x58a0e72 lea    rdx, [rsp + 0x20]
  0x58a0e77 test   rax, rax
  0x58a0e7a mov    rcx, rsi
  0x58a0e7d cmovne rdx, rax
  0x58a0e81 mov    rax, qword ptr [rbx + 0x20]
  0x58a0e85 test   rax, rax
  0x58a0e88 setne  dil
  0x58a0e8c add    rdi, rax
  0x58a0e8f mov    qword ptr [rbx + 0x20], rdi
  0x58a0e93 call   0x5894640  ; FN 0x5894640 size=0x9a
  0x58a0e98 mov    rbx, qword ptr [rsp + 0x40]
  0x58a0e9d mov    rsi, qword ptr [rsp + 0x48]
  0x58a0ea2 add    rsp, 0x30
  0x58a0ea6 pop    rdi
  0x58a0ea7 ret    
  0x58a0ea8 int3   
  0x58a0ea9 int3   
  0x58a0eaa int3   
  0x58a0eab int3   
  0x58a0eac int3   
  0x58a0ead int3   

# TFTChronoHandler.OnPlaybackStarted
UFunction VA=0x7ff493026338  Func=0x7ff70a380eb0 (rva 0x58a0eb0)
# param off=0x00 ObjectProperty ChronoPlayer                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoPlayer
## FUNC 0x58a0eb0 size=0x96
  0x58a0eb0 mov    qword ptr [rsp + 8], rbx
  0x58a0eb5 mov    qword ptr [rsp + 0x18], rsi
  0x58a0eba push   rdi
  0x58a0ebb sub    rsp, 0x20
  0x58a0ebf xor    edi, edi
  0x58a0ec1 mov    rbx, rdx
  0x58a0ec4 mov    qword ptr [rsp + 0x38], rdi
  0x58a0ec9 mov    rsi, rcx
  0x58a0ecc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0ed1 mov    rcx, rbx
  0x58a0ed4 cmp    qword ptr [rbx + 0x20], rdi
  0x58a0ed8 je     0x58a0eea
  0x58a0eda mov    rdx, qword ptr [rbx + 0x18]
  0x58a0ede lea    r8, [rsp + 0x38]
  0x58a0ee3 call   0x13e63e0
  0x58a0ee8 jmp    0x58a0f06
  0x58a0eea mov    r8, qword ptr [rbx + 0x88]
  0x58a0ef1 lea    rdx, [rsp + 0x38]
  0x58a0ef6 mov    rax, qword ptr [r8 + 0x18]
  0x58a0efa mov    qword ptr [rbx + 0x88], rax
  0x58a0f01 call   0x13e6410
  0x58a0f06 mov    rax, qword ptr [rbx + 0x20]
  0x58a0f0a mov    rcx, rsi
  0x58a0f0d mov    rdx, qword ptr [rsp + 0x38]
  0x58a0f12 test   rax, rax
  0x58a0f15 setne  dil
  0x58a0f19 add    rdi, rax
  0x58a0f1c mov    qword ptr [rbx + 0x20], rdi
  0x58a0f20 call   0x5894b20  ; FN 0x5894b20 size=0x94
  0x58a0f25 mov    rbx, qword ptr [rsp + 0x30]
  0x58a0f2a mov    rsi, qword ptr [rsp + 0x40]
  0x58a0f2f add    rsp, 0x20
  0x58a0f33 pop    rdi
  0x58a0f34 ret    
  0x58a0f35 int3   
  0x58a0f36 int3   
  0x58a0f37 int3   
  0x58a0f38 int3   
  0x58a0f39 int3   
  0x58a0f3a int3   
  0x58a0f3b int3   
  0x58a0f3c int3   
  0x58a0f3d int3   
  0x58a0f3e int3   
  0x58a0f3f int3   
  0x58a0f40 mov    qword ptr [rsp + 8], rbx

# TFTChronoHandler.OnPlaybackStopped
UFunction VA=0x7ff493026418  Func=0x7ff70a380f40 (rva 0x58a0f40)
# param off=0x00 ObjectProperty ChronoPlayer                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoPlayer
# param off=0x08 BoolProperty bIsCompleted                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a0f40 size=0xd4
  0x58a0f40 mov    qword ptr [rsp + 8], rbx
  0x58a0f45 mov    qword ptr [rsp + 0x18], rsi
  0x58a0f4a push   rdi
  0x58a0f4b sub    rsp, 0x20
  0x58a0f4f xor    edi, edi
  0x58a0f51 mov    rbx, rdx
  0x58a0f54 mov    qword ptr [rsp + 0x48], rdi
  0x58a0f59 mov    rsi, rcx
  0x58a0f5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0f61 mov    rcx, rbx
  0x58a0f64 cmp    qword ptr [rbx + 0x20], rdi
  0x58a0f68 je     0x58a0f7a
  0x58a0f6a mov    rdx, qword ptr [rbx + 0x18]
  0x58a0f6e lea    r8, [rsp + 0x48]
  0x58a0f73 call   0x13e63e0
  0x58a0f78 jmp    0x58a0f96
  0x58a0f7a mov    r8, qword ptr [rbx + 0x88]
  0x58a0f81 lea    rdx, [rsp + 0x48]
  0x58a0f86 mov    rax, qword ptr [r8 + 0x18]
  0x58a0f8a mov    qword ptr [rbx + 0x88], rax
  0x58a0f91 call   0x13e6410
  0x58a0f96 mov    dword ptr [rsp + 0x38], edi
  0x58a0f9a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a0f9f mov    rcx, rbx
  0x58a0fa2 cmp    qword ptr [rbx + 0x20], rdi
  0x58a0fa6 je     0x58a0fb8
  0x58a0fa8 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0fac lea    r8, [rsp + 0x38]
  0x58a0fb1 call   0x13e63e0
  0x58a0fb6 jmp    0x58a0fd4
  0x58a0fb8 mov    r8, qword ptr [rbx + 0x88]
  0x58a0fbf lea    rdx, [rsp + 0x38]
  0x58a0fc4 mov    rax, qword ptr [r8 + 0x18]
  0x58a0fc8 mov    qword ptr [rbx + 0x88], rax
  0x58a0fcf call   0x13e6410
  0x58a0fd4 mov    rax, qword ptr [rbx + 0x20]
  0x58a0fd8 mov    rcx, rsi
  0x58a0fdb mov    rdx, qword ptr [rsp + 0x48]
  0x58a0fe0 test   rax, rax
  0x58a0fe3 setne  dil
  0x58a0fe7 add    rdi, rax
  0x58a0fea cmp    dword ptr [rsp + 0x38], 0
  0x58a0fef mov    qword ptr [rbx + 0x20], rdi
  0x58a0ff3 setne  r8b
  0x58a0ff7 call   0x5894bc0  ; FN 0x5894bc0 size=0xb2
  0x58a0ffc mov    rbx, qword ptr [rsp + 0x30]
  0x58a1001 mov    rsi, qword ptr [rsp + 0x40]
  0x58a1006 add    rsp, 0x20
  0x58a100a pop    rdi
  0x58a100b ret    
  0x58a100c int3   
  0x58a100d int3   
  0x58a100e int3   
  0x58a100f int3   

