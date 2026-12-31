# TFTAbilityTask_WaitForQuestCompleted.WaitForQuestCompleted
UFunction VA=0x7ff4930664b8  Func=0x7ff70a8acc40 (rva 0x5dccc40)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForQuestCompleted
## FUNC 0x5dccc40 size=0x252
  0x5dccc40 push   rbx
  0x5dccc42 push   rbp
  0x5dccc43 push   rsi
  0x5dccc44 push   rdi
  0x5dccc45 push   r14
  0x5dccc47 sub    rsp, 0x20
  0x5dccc4b xor    ebp, ebp
  0x5dccc4d mov    r14, r8
  0x5dccc50 mov    qword ptr [rsp + 0x60], rbp
  0x5dccc55 mov    rbx, rdx
  0x5dccc58 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dccc5d mov    rcx, rbx
  0x5dccc60 cmp    qword ptr [rbx + 0x20], rbp
  0x5dccc64 je     0x5dccc76
  0x5dccc66 mov    rdx, qword ptr [rbx + 0x18]
  0x5dccc6a lea    r8, [rsp + 0x60]
  0x5dccc6f call   0x13e63e0
  0x5dccc74 jmp    0x5dccc92
  0x5dccc76 mov    r8, qword ptr [rbx + 0x88]
  0x5dccc7d lea    rdx, [rsp + 0x60]
  0x5dccc82 mov    rax, qword ptr [r8 + 0x18]
  0x5dccc86 mov    qword ptr [rbx + 0x88], rax
  0x5dccc8d call   0x13e6410
  0x5dccc92 mov    qword ptr [rsp + 0x58], rbp
  0x5dccc97 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dccc9c mov    rcx, rbx
  0x5dccc9f cmp    qword ptr [rbx + 0x20], rbp
  0x5dccca3 je     0x5dcccb5
  0x5dccca5 mov    rdx, qword ptr [rbx + 0x18]
  0x5dccca9 lea    r8, [rsp + 0x58]
  0x5dcccae call   0x13e63e0
  0x5dcccb3 jmp    0x5dcccd1
  0x5dcccb5 mov    r8, qword ptr [rbx + 0x88]
  0x5dcccbc lea    rdx, [rsp + 0x58]
  0x5dcccc1 mov    rax, qword ptr [r8 + 0x18]
  0x5dcccc5 mov    qword ptr [rbx + 0x88], rax
  0x5dccccc call   0x13e6410
  0x5dcccd1 mov    rax, qword ptr [rbx + 0x20]
  0x5dcccd5 mov    rcx, rbp
  0x5dcccd8 mov    rdi, qword ptr [rsp + 0x58]
  0x5dcccdd test   rax, rax
  0x5dccce0 setne  cl
  0x5dccce3 add    rcx, rax
  0x5dccce6 mov    qword ptr [rbx + 0x20], rcx
  0x5dcccea mov    rbx, qword ptr [rsp + 0x60]
  0x5dcccef test   rbx, rbx
  0x5dcccf2 je     0x5dccd1a
  0x5dcccf4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5dcccf9 mov    rdx, qword ptr [rbx + 0x10]
  0x5dcccfd lea    r8, [rax + 0x30]
  0x5dccd01 movsxd rax, dword ptr [rax + 0x38]
  0x5dccd05 cmp    eax, dword ptr [rdx + 0x38]
  0x5dccd08 jg     0x5dccd1a
  0x5dccd0a mov    rcx, rax
  0x5dccd0d mov    rax, qword ptr [rdx + 0x30]
  0x5dccd11 cmp    qword ptr [rax + rcx*8], r8
  0x5dccd15 mov    rcx, rbx
  0x5dccd18 je     0x5dccd1d
  0x5dccd1a mov    rcx, rbp
  0x5dccd1d call   0x56101a0
  0x5dccd22 test   al, al
  0x5dccd24 je     0x5dccd34
  0x5dccd26 mov    qword ptr [r14], rbp
  0x5dccd29 add    rsp, 0x20
  0x5dccd2d pop    r14
  0x5dccd2f pop    rdi
  0x5dccd30 pop    rsi
  0x5dccd31 pop    rbp
  0x5dccd32 pop    rbx
  0x5dccd33 ret    
  0x5dccd34 mov    rdx, rbp
  0x5dccd37 mov    qword ptr [rsp + 0x68], rbp
  0x5dccd3c mov    rcx, rbx
  0x5dccd3f call   0x5dc78d0  ; FN 0x5dc78d0 size=0x206
  0x5dccd44 cmp    byte ptr [rip + 0x4b1bb6e], bpl
  0x5dccd4b mov    rbx, rax
  0x5dccd4e je     0x5dccd5d
  0x5dccd50 test   rdi, rdi
  0x5dccd53 je     0x5dccd5d
  0x5dccd55 mov    rcx, rdi
  0x5dccd58 call   0x133abd0
  0x5dccd5d mov    qword ptr [rbx + 0x90], rdi
  0x5dccd64 mov    qword ptr [r14], rbx
  0x5dccd67 add    rsp, 0x20
  0x5dccd6b pop    r14
  0x5dccd6d pop    rdi
  0x5dccd6e pop    rsi
  0x5dccd6f pop    rbp
  0x5dccd70 pop    rbx
  0x5dccd71 ret    
  0x5dccd72 int3   
  0x5dccd73 int3   
  0x5dccd74 int3   
  0x5dccd75 int3   
  0x5dccd76 int3   
  0x5dccd77 int3   
  0x5dccd78 int3   
  0x5dccd79 int3   
  0x5dccd7a int3   
  0x5dccd7b int3   
  0x5dccd7c int3   
  0x5dccd7d int3   
  0x5dccd7e int3   
  0x5dccd7f int3   
  0x5dccd80 sub    rsp, 0x28
  0x5dccd84 mov    rax, qword ptr [rip + 0x4d6a205]
  0x5dccd8b test   rax, rax
  0x5dccd8e jne    0x5dccdaa
  0x5dccd90 lea    rdx, [rip + 0x493e8a1]
  0x5dccd97 lea    rcx, [rip + 0x4d6a1f2]
  0x5dccd9e call   0x14021d0
  0x5dccda3 mov    rax, qword ptr [rip + 0x4d6a1e6]
  0x5dccdaa add    rsp, 0x28
  0x5dccdae ret    
  0x5dccdaf int3   
  0x5dccdb0 sub    rsp, 0x28
  0x5dccdb4 mov    rax, qword ptr [rip + 0x4d6a1bd]
  0x5dccdbb test   rax, rax
  0x5dccdbe jne    0x5dccdda
  0x5dccdc0 lea    rdx, [rip + 0x493e841]
  0x5dccdc7 lea    rcx, [rip + 0x4d6a1aa]
  0x5dccdce call   0x14021d0
  0x5dccdd3 mov    rax, qword ptr [rip + 0x4d6a19e]
  0x5dccdda add    rsp, 0x28
  0x5dccdde ret    
  0x5dccddf int3   
  0x5dccde0 sub    rsp, 0x28
  0x5dccde4 mov    rax, qword ptr [rip + 0x4d6a195]
  0x5dccdeb test   rax, rax
  0x5dccdee jne    0x5dcce12
  0x5dccdf0 call   0x5dce460  ; FN 0x5dce460 size=0x2f
  0x5dccdf5 mov    rdx, rax
  0x5dccdf8 lea    r8, [rip + 0x3639ad1]
  0x5dccdff lea    rcx, [rip - 0x56]
  0x5dcce06 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5dcce0b mov    qword ptr [rip + 0x4d6a16e], rax
  0x5dcce12 add    rsp, 0x28
  0x5dcce16 ret    
  0x5dcce17 int3   
  0x5dcce18 int3   
  0x5dcce19 int3   
  0x5dcce1a int3   
  0x5dcce1b int3   
  0x5dcce1c int3   
  0x5dcce1d int3   
  0x5dcce1e int3   
  0x5dcce1f int3   
  0x5dcce20 sub    rsp, 0x28
  0x5dcce24 mov    rax, qword ptr [rip + 0x4d6a16d]
  0x5dcce2b test   rax, rax
  0x5dcce2e jne    0x5dcce52
  0x5dcce30 call   0x5dce460  ; FN 0x5dce460 size=0x2f
  0x5dcce35 mov    rdx, rax
  0x5dcce38 lea    r8, [rip + 0x3639cc1]
  0x5dcce3f lea    rcx, [rip - 0xc6]
  0x5dcce46 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5dcce4b mov    qword ptr [rip + 0x4d6a146], rax
  0x5dcce52 add    rsp, 0x28
  0x5dcce56 ret    
  0x5dcce57 int3   
  0x5dcce58 int3   
  0x5dcce59 int3   
  0x5dcce5a int3   
  0x5dcce5b int3   
  0x5dcce5c int3   
  0x5dcce5d int3   
  0x5dcce5e int3   
  0x5dcce5f int3   
  0x5dcce60 sub    rsp, 0x28
  0x5dcce64 mov    rax, qword ptr [rip + 0x4d6a145]
  0x5dcce6b test   rax, rax
  0x5dcce6e jne    0x5dcce8a
  0x5dcce70 lea    rdx, [rip + 0x363a109]
  0x5dcce77 lea    rcx, [rip + 0x4d6a132]
  0x5dcce7e call   0x1402020
  0x5dcce83 mov    rax, qword ptr [rip + 0x4d6a126]
  0x5dcce8a add    rsp, 0x28
  0x5dcce8e ret    
  0x5dcce8f int3   

