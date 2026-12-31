# TFTAbilityTask_WaitGameplayEvents.WaitGameplayEvents
UFunction VA=0x7ff492ff1278  Func=0x7ff70a0e3c90 (rva 0x5603c90)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ArrayProperty EventTags                          Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93ae34180
# param off=0x18 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x20 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitGameplayEvents
## FUNC 0x5603c90 size=0x2c2
  0x5603c90 push   rbp
  0x5603c92 push   rbx
  0x5603c93 push   rsi
  0x5603c94 push   rdi
  0x5603c95 push   r12
  0x5603c97 push   r14
  0x5603c99 push   r15
  0x5603c9b mov    rbp, rsp
  0x5603c9e sub    rsp, 0x60
  0x5603ca2 xor    r12d, r12d
  0x5603ca5 mov    r15, r8
  0x5603ca8 mov    qword ptr [rbp + 0x58], r12
  0x5603cac mov    rbx, rdx
  0x5603caf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5603cb4 mov    rcx, rbx
  0x5603cb7 cmp    qword ptr [rbx + 0x20], r12
  0x5603cbb je     0x5603ccc
  0x5603cbd mov    rdx, qword ptr [rbx + 0x18]
  0x5603cc1 lea    r8, [rbp + 0x58]
  0x5603cc5 call   0x13e63e0
  0x5603cca jmp    0x5603ce7
  0x5603ccc mov    r8, qword ptr [rbx + 0x88]
  0x5603cd3 lea    rdx, [rbp + 0x58]
  0x5603cd7 mov    rax, qword ptr [r8 + 0x18]
  0x5603cdb mov    qword ptr [rbx + 0x88], rax
  0x5603ce2 call   0x13e6410
  0x5603ce7 mov    qword ptr [rbp - 0x20], r12
  0x5603ceb mov    qword ptr [rbp - 0x18], r12
  0x5603cef call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5603cf4 mov    rcx, rbx
  0x5603cf7 cmp    qword ptr [rbx + 0x20], r12
  0x5603cfb je     0x5603d0c
  0x5603cfd mov    rdx, qword ptr [rbx + 0x18]
  0x5603d01 lea    r8, [rbp - 0x20]
  0x5603d05 call   0x13e63e0
  0x5603d0a jmp    0x5603d27
  0x5603d0c mov    r8, qword ptr [rbx + 0x88]
  0x5603d13 lea    rdx, [rbp - 0x20]
  0x5603d17 mov    rax, qword ptr [r8 + 0x18]
  0x5603d1b mov    qword ptr [rbx + 0x88], rax
  0x5603d22 call   0x13e6410
  0x5603d27 mov    qword ptr [rbp + 0x50], r12
  0x5603d2b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5603d30 mov    rcx, rbx
  0x5603d33 cmp    qword ptr [rbx + 0x20], r12
  0x5603d37 je     0x5603d48
  0x5603d39 mov    rdx, qword ptr [rbx + 0x18]
  0x5603d3d lea    r8, [rbp + 0x50]
  0x5603d41 call   0x13e63e0
  0x5603d46 jmp    0x5603d63
  0x5603d48 mov    r8, qword ptr [rbx + 0x88]
  0x5603d4f lea    rdx, [rbp + 0x50]
  0x5603d53 mov    rax, qword ptr [r8 + 0x18]
  0x5603d57 mov    qword ptr [rbx + 0x88], rax
  0x5603d5e call   0x13e6410
  0x5603d63 mov    dword ptr [rbp + 0x48], r12d
  0x5603d67 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5603d6c mov    rcx, rbx
  0x5603d6f cmp    qword ptr [rbx + 0x20], r12
  0x5603d73 je     0x5603d84
  0x5603d75 mov    rdx, qword ptr [rbx + 0x18]
  0x5603d79 lea    r8, [rbp + 0x48]
  0x5603d7d call   0x13e63e0
  0x5603d82 jmp    0x5603d9f
  0x5603d84 mov    r8, qword ptr [rbx + 0x88]
  0x5603d8b lea    rdx, [rbp + 0x48]
  0x5603d8f mov    rax, qword ptr [r8 + 0x18]
  0x5603d93 mov    qword ptr [rbx + 0x88], rax
  0x5603d9a call   0x13e6410
  0x5603d9f mov    rax, qword ptr [rbx + 0x20]
  0x5603da3 mov    rcx, r12
  0x5603da6 cmp    dword ptr [rbp + 0x48], r12d
  0x5603daa mov    rsi, qword ptr [rbp + 0x50]
  0x5603dae mov    r14, qword ptr [rbp - 0x20]
  0x5603db2 setne  dil
  0x5603db6 test   rax, rax
  0x5603db9 mov    qword ptr [rbp - 0x10], r12
  0x5603dbd setne  cl
  0x5603dc0 add    rcx, rax
  0x5603dc3 mov    qword ptr [rbx + 0x20], rcx
  0x5603dc7 movsxd rbx, dword ptr [rbp - 0x18]
  0x5603dcb mov    dword ptr [rbp - 8], ebx
  0x5603dce test   ebx, ebx
  0x5603dd0 jne    0x5603dd8
  0x5603dd2 mov    dword ptr [rbp - 4], r12d
  0x5603dd6 jmp    0x5603e16
  0x5603dd8 lea    rax, [rbp - 4]
  0x5603ddc xor    r9d, r9d
  0x5603ddf mov    qword ptr [rsp + 0x30], rax
  0x5603de4 mov    r8d, ebx
  0x5603de7 lea    rax, [rbp - 0x10]
  0x5603deb mov    dword ptr [rsp + 0x28], ebx
  0x5603def mov    edx, 4
  0x5603df4 mov    qword ptr [rsp + 0x20], rax
  0x5603df9 mov    ecx, 8
  0x5603dfe call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5603e03 mov    rcx, qword ptr [rbp - 0x10]
  0x5603e07 mov    r8, rbx
  0x5603e0a shl    r8, 3
  0x5603e0e mov    rdx, r14
  0x5603e11 call   0x7a9b9c6
  0x5603e16 mov    rcx, qword ptr [rbp + 0x58]
  0x5603e1a lea    rdx, [rbp - 0x10]
  0x5603e1e movzx  r9d, dil
  0x5603e22 mov    r8, rsi
  0x5603e25 call   0x55fca00  ; FN 0x55fca00 size=0x558
  0x5603e2a mov    rcx, qword ptr [rbp - 0x20]
  0x5603e2e mov    qword ptr [r15], rax
  0x5603e31 test   rcx, rcx
  0x5603e34 je     0x5603e3b
  0x5603e36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5603e3b add    rsp, 0x60
  0x5603e3f pop    r15
  0x5603e41 pop    r14
  0x5603e43 pop    r12
  0x5603e45 pop    rdi
  0x5603e46 pop    rsi
  0x5603e47 pop    rbx
  0x5603e48 pop    rbp
  0x5603e49 ret    
  0x5603e4a int3   
  0x5603e4b int3   
  0x5603e4c int3   
  0x5603e4d int3   
  0x5603e4e int3   
  0x5603e4f int3   
  0x5603e50 sub    rsp, 0x28
  0x5603e54 mov    rax, qword ptr [rip + 0x5514905]
  0x5603e5b test   rax, rax
  0x5603e5e jne    0x5603e7a
  0x5603e60 lea    rdx, [rip + 0x50d8f49]
  0x5603e67 lea    rcx, [rip + 0x55148f2]
  0x5603e6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5603e73 mov    rax, qword ptr [rip + 0x55148e6]
  0x5603e7a add    rsp, 0x28
  0x5603e7e ret    
  0x5603e7f int3   
  0x5603e80 sub    rsp, 0x28
  0x5603e84 mov    rax, qword ptr [rip + 0x55148dd]
  0x5603e8b test   rax, rax
  0x5603e8e jne    0x5603eaa
  0x5603e90 lea    rdx, [rip + 0x50d8f49]
  0x5603e97 lea    rcx, [rip + 0x55148ca]
  0x5603e9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5603ea3 mov    rax, qword ptr [rip + 0x55148be]
  0x5603eaa add    rsp, 0x28
  0x5603eae ret    
  0x5603eaf int3   
  0x5603eb0 sub    rsp, 0x28
  0x5603eb4 mov    rax, qword ptr [rip + 0x55148b5]
  0x5603ebb test   rax, rax
  0x5603ebe jne    0x5603eda
  0x5603ec0 lea    rdx, [rip + 0x50d8f49]
  0x5603ec7 lea    rcx, [rip + 0x55148a2]
  0x5603ece call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5603ed3 mov    rax, qword ptr [rip + 0x5514896]
  0x5603eda add    rsp, 0x28
  0x5603ede ret    
  0x5603edf int3   
  0x5603ee0 sub    rsp, 0x28
  0x5603ee4 mov    rax, qword ptr [rip + 0x5514015]
  0x5603eeb test   rax, rax
  0x5603eee jne    0x5603f12
  0x5603ef0 call   0x55d3de0  ; FN 0x55d3de0 size=0x2f
  0x5603ef5 mov    rdx, rax
  0x5603ef8 lea    r8, [rip + 0x3a8d7c1]
  0x5603eff lea    rcx, [rip + 0x1192a]
  0x5603f06 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5603f0b mov    qword ptr [rip + 0x5513fee], rax
  0x5603f12 add    rsp, 0x28
  0x5603f16 ret    
  0x5603f17 int3   
  0x5603f18 int3   
  0x5603f19 int3   
  0x5603f1a int3   
  0x5603f1b int3   
  0x5603f1c int3   
  0x5603f1d int3   
  0x5603f1e int3   
  0x5603f1f int3   
  0x5603f20 sub    rsp, 0x28
  0x5603f24 mov    rax, qword ptr [rip + 0x551484d]
  0x5603f2b test   rax, rax
  0x5603f2e jne    0x5603f4a
  0x5603f30 lea    rdx, [rip + 0x50d8f09]
  0x5603f37 lea    rcx, [rip + 0x551483a]
  0x5603f3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5603f43 mov    rax, qword ptr [rip + 0x551482e]
  0x5603f4a add    rsp, 0x28
  0x5603f4e ret    
  0x5603f4f int3   

