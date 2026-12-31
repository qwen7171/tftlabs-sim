# TFTAbilityTask_WaitForUnitUnlocked.WaitForUnitUnlocked
UFunction VA=0x7ff493099eb8  Func=0x7ff70abed120 (rva 0x610d120)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForUnitUnlocked
## FUNC 0x610d120 size=0x2ea
  0x610d120 push   rbx
  0x610d122 push   rbp
  0x610d123 push   rsi
  0x610d124 push   rdi
  0x610d125 push   r14
  0x610d127 sub    rsp, 0x20
  0x610d12b xor    ebp, ebp
  0x610d12d mov    r14, r8
  0x610d130 mov    qword ptr [rsp + 0x60], rbp
  0x610d135 mov    rbx, rdx
  0x610d138 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610d13d mov    rcx, rbx
  0x610d140 cmp    qword ptr [rbx + 0x20], rbp
  0x610d144 je     0x610d156
  0x610d146 mov    rdx, qword ptr [rbx + 0x18]
  0x610d14a lea    r8, [rsp + 0x60]
  0x610d14f call   0x13e63e0
  0x610d154 jmp    0x610d172
  0x610d156 mov    r8, qword ptr [rbx + 0x88]
  0x610d15d lea    rdx, [rsp + 0x60]
  0x610d162 mov    rax, qword ptr [r8 + 0x18]
  0x610d166 mov    qword ptr [rbx + 0x88], rax
  0x610d16d call   0x13e6410
  0x610d172 mov    qword ptr [rsp + 0x58], rbp
  0x610d177 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610d17c mov    rcx, rbx
  0x610d17f cmp    qword ptr [rbx + 0x20], rbp
  0x610d183 je     0x610d195
  0x610d185 mov    rdx, qword ptr [rbx + 0x18]
  0x610d189 lea    r8, [rsp + 0x58]
  0x610d18e call   0x13e63e0
  0x610d193 jmp    0x610d1b1
  0x610d195 mov    r8, qword ptr [rbx + 0x88]
  0x610d19c lea    rdx, [rsp + 0x58]
  0x610d1a1 mov    rax, qword ptr [r8 + 0x18]
  0x610d1a5 mov    qword ptr [rbx + 0x88], rax
  0x610d1ac call   0x13e6410
  0x610d1b1 mov    rax, qword ptr [rbx + 0x20]
  0x610d1b5 mov    rcx, rbp
  0x610d1b8 mov    rsi, qword ptr [rsp + 0x58]
  0x610d1bd test   rax, rax
  0x610d1c0 setne  cl
  0x610d1c3 add    rcx, rax
  0x610d1c6 mov    qword ptr [rbx + 0x20], rcx
  0x610d1ca mov    rbx, qword ptr [rsp + 0x60]
  0x610d1cf test   rbx, rbx
  0x610d1d2 je     0x610d1fa
  0x610d1d4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x610d1d9 mov    rdx, qword ptr [rbx + 0x10]
  0x610d1dd lea    r8, [rax + 0x30]
  0x610d1e1 movsxd rax, dword ptr [rax + 0x38]
  0x610d1e5 cmp    eax, dword ptr [rdx + 0x38]
  0x610d1e8 jg     0x610d1fa
  0x610d1ea mov    rcx, rax
  0x610d1ed mov    rax, qword ptr [rdx + 0x30]
  0x610d1f1 cmp    qword ptr [rax + rcx*8], r8
  0x610d1f5 mov    rcx, rbx
  0x610d1f8 je     0x610d1fd
  0x610d1fa mov    rcx, rbp
  0x610d1fd call   0x56101a0
  0x610d202 test   al, al
  0x610d204 je     0x610d214
  0x610d206 mov    qword ptr [r14], rbp
  0x610d209 add    rsp, 0x20
  0x610d20d pop    r14
  0x610d20f pop    rdi
  0x610d210 pop    rsi
  0x610d211 pop    rbp
  0x610d212 pop    rbx
  0x610d213 ret    
  0x610d214 mov    rdx, rbp
  0x610d217 mov    qword ptr [rsp + 0x68], rbp
  0x610d21c mov    rcx, rbx
  0x610d21f call   0x60fc630  ; FN 0x60fc630 size=0x206
  0x610d224 mov    rcx, rbx
  0x610d227 mov    rdi, rax
  0x610d22a call   0x4719110
  0x610d22f cmp    byte ptr [rip + 0x47db683], 0
  0x610d236 mov    rbp, rax
  0x610d239 je     0x610d248
  0x610d23b test   rbx, rbx
  0x610d23e je     0x610d248
  0x610d240 mov    rcx, rbx
  0x610d243 call   0x133abd0
  0x610d248 mov    qword ptr [rdi + 0x68], rbx
  0x610d24c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x610d250 cmp    byte ptr [rip + 0x47db662], 0
  0x610d257 je     0x610d266
  0x610d259 test   rsi, rsi
  0x610d25c je     0x610d266
  0x610d25e mov    rcx, rsi
  0x610d261 call   0x133abd0
  0x610d266 mov    rdx, rbp
  0x610d269 mov    qword ptr [rdi + 0x90], rsi
  0x610d270 mov    rcx, rdi
  0x610d273 call   0x4724370  ; FN 0x4724370 size=0x38
  0x610d278 mov    qword ptr [r14], rdi
  0x610d27b add    rsp, 0x20
  0x610d27f pop    r14
  0x610d281 pop    rdi
  0x610d282 pop    rsi
  0x610d283 pop    rbp
  0x610d284 pop    rbx
  0x610d285 ret    
  0x610d286 int3   
  0x610d287 int3   
  0x610d288 int3   
  0x610d289 int3   
  0x610d28a int3   
  0x610d28b int3   
  0x610d28c int3   
  0x610d28d int3   
  0x610d28e int3   
  0x610d28f int3   
  0x610d290 sub    rsp, 0x28
  0x610d294 mov    rax, qword ptr [rip + 0x4a37a35]
  0x610d29b test   rax, rax
  0x610d29e jne    0x610d2ba
  0x610d2a0 lea    rdx, [rip + 0x4613039]
  0x610d2a7 lea    rcx, [rip + 0x4a37a22]
  0x610d2ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x610d2b3 mov    rax, qword ptr [rip + 0x4a37a16]
  0x610d2ba add    rsp, 0x28
  0x610d2be ret    
  0x610d2bf int3   
  0x610d2c0 sub    rsp, 0x28
  0x610d2c4 mov    rax, qword ptr [rip + 0x4a37a0d]
  0x610d2cb test   rax, rax
  0x610d2ce jne    0x610d2ea
  0x610d2d0 lea    rdx, [rip + 0x4613039]
  0x610d2d7 lea    rcx, [rip + 0x4a379fa]
  0x610d2de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x610d2e3 mov    rax, qword ptr [rip + 0x4a379ee]
  0x610d2ea add    rsp, 0x28
  0x610d2ee ret    
  0x610d2ef int3   
  0x610d2f0 mov    r11, rsp
  0x610d2f3 sub    rsp, 0x78
  0x610d2f7 mov    rax, qword ptr [rip + 0x4a37912]
  0x610d2fe test   rax, rax
  0x610d301 jne    0x610d392
  0x610d307 lea    rax, [rip - 0x50dc9be]
  0x610d30e mov    qword ptr [r11 + 8], rax
  0x610d312 lea    r9, [rip + 0x39c7]  ; float=0.000112778
  0x610d319 lea    rax, [rip - 0x4e99780]
  0x610d320 mov    qword ptr [r11 - 0x10], rax
  0x610d324 lea    r8, [rip + 0x4a378e5]
  0x610d32b mov    qword ptr [r11 - 0x18], rax
  0x610d32f lea    rdx, [rip + 0x346cbaa]
  0x610d336 lea    rax, [r11 + 8]
  0x610d33a mov    qword ptr [r11 - 0x20], rax
  0x610d33e lea    rcx, [rip + 0x346d0e3]
  0x610d345 lea    rax, [rip - 0x50e8a5c]
  0x610d34c mov    qword ptr [r11 - 0x28], rax
  0x610d350 lea    rax, [rip + 0x12e9]
  0x610d357 mov    qword ptr [r11 - 0x30], rax
  0x610d35b lea    rax, [rip + 0x1ab75ce]
  0x610d362 mov    qword ptr [r11 - 0x38], rax
  0x610d366 mov    qword ptr [r11 - 0x40], 0
  0x610d36e mov    dword ptr [rsp + 0x30], 0x10000001
  0x610d376 mov    dword ptr [rsp + 0x28], 8
  0x610d37e mov    dword ptr [rsp + 0x20], 0x68
  0x610d386 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x610d38b mov    rax, qword ptr [rip + 0x4a3787e]
  0x610d392 add    rsp, 0x78
  0x610d396 ret    
  0x610d397 int3   
  0x610d398 int3   
  0x610d399 int3   
  0x610d39a int3   
  0x610d39b int3   
  0x610d39c int3   
  0x610d39d int3   
  0x610d39e int3   
  0x610d39f int3   
  0x610d3a0 sub    rsp, 0x28
  0x610d3a4 mov    rax, qword ptr [rip + 0x4a377bd]
  0x610d3ab test   rax, rax
  0x610d3ae jne    0x610d3ca
  0x610d3b0 lea    rdx, [rip + 0x4612c79]
  0x610d3b7 lea    rcx, [rip + 0x4a377aa]
  0x610d3be call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x610d3c3 mov    rax, qword ptr [rip + 0x4a3779e]
  0x610d3ca add    rsp, 0x28
  0x610d3ce ret    
  0x610d3cf int3   
  0x610d3d0 sub    rsp, 0x28
  0x610d3d4 mov    ecx, 0x10
  0x610d3d9 call   0x57380d0
  0x610d3de test   rax, rax
  0x610d3e1 je     0x610d400
  0x610d3e3 lea    rcx, [rip + 0x346d0ae]
  0x610d3ea mov    dword ptr [rax + 8], 0x60
  0x610d3f1 mov    qword ptr [rax], rcx
  0x610d3f4 mov    dword ptr [rax + 0xc], 8
  0x610d3fb add    rsp, 0x28
  0x610d3ff ret    
  0x610d400 add    rsp, 0x28
  0x610d404 ret    
  0x610d405 int3   
  0x610d406 int3   
  0x610d407 int3   
  0x610d408 int3   
  0x610d409 int3   

