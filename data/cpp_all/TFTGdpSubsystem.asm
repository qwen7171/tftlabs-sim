# TFTGdpSubsystem.Write
UFunction VA=0x7ff493038858  Func=0x7ff70a47b8d0 (rva 0x599b8d0)
# param off=0x00 StructProperty Event                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTGdpEvent
# param off=0x40 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x599b8d0 size=0x292
  0x599b8d0 mov    rax, rsp
  0x599b8d3 mov    qword ptr [rax + 8], rbx
  0x599b8d7 mov    qword ptr [rax + 0x10], rbp
  0x599b8db mov    qword ptr [rax + 0x18], rsi
  0x599b8df push   rdi
  0x599b8e0 sub    rsp, 0x60
  0x599b8e4 xor    ebx, ebx
  0x599b8e6 mov    byte ptr [rax - 0x10], 1
  0x599b8ea mov    rbp, rcx
  0x599b8ed mov    rsi, r8
  0x599b8f0 mov    rdi, rdx
  0x599b8f3 mov    qword ptr [rax - 0x48], rbx
  0x599b8f7 mov    rcx, rdx
  0x599b8fa mov    qword ptr [rax - 0x40], rbx
  0x599b8fe mov    word ptr [rax - 0x38], bx
  0x599b902 mov    qword ptr [rax - 0x30], rbx
  0x599b906 mov    qword ptr [rax - 0x28], rbx
  0x599b90a mov    qword ptr [rax - 0x20], rbx
  0x599b90e mov    qword ptr [rax - 0x18], rbx
  0x599b912 mov    qword ptr [rdx + 0x38], rbx
  0x599b916 mov    qword ptr [rdx + 0x40], rbx
  0x599b91a cmp    qword ptr [rdx + 0x20], rbx
  0x599b91e je     0x599b92f
  0x599b920 mov    rdx, qword ptr [rdx + 0x18]
  0x599b924 lea    r8, [rax - 0x48]
  0x599b928 call   0x13e63e0
  0x599b92d jmp    0x599b94b
  0x599b92f mov    r8, qword ptr [rdx + 0x88]
  0x599b936 mov    rax, qword ptr [r8 + 0x18]
  0x599b93a mov    qword ptr [rdx + 0x88], rax
  0x599b941 lea    rdx, [rsp + 0x20]
  0x599b946 call   0x13e6410
  0x599b94b mov    rax, qword ptr [rdi + 0x38]
  0x599b94f lea    rdx, [rsp + 0x20]
  0x599b954 test   rax, rax
  0x599b957 mov    rcx, rbp
  0x599b95a cmovne rdx, rax
  0x599b95e mov    rax, qword ptr [rdi + 0x20]
  0x599b962 test   rax, rax
  0x599b965 setne  bl
  0x599b968 add    rbx, rax
  0x599b96b mov    qword ptr [rdi + 0x20], rbx
  0x599b96f call   0x599afd0  ; FN 0x599afd0 size=0x298
  0x599b974 mov    edx, dword ptr [rsp + 0x50]
  0x599b978 mov    rcx, qword ptr [rsp + 0x48]
  0x599b97d mov    byte ptr [rsi], al
  0x599b97f call   0x498d050  ; FN 0x498d050 size=0x9
  0x599b984 mov    rcx, qword ptr [rsp + 0x48]
  0x599b989 test   rcx, rcx
  0x599b98c je     0x599b993
  0x599b98e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x599b993 mov    edx, dword ptr [rsp + 0x40]
  0x599b997 mov    rcx, qword ptr [rsp + 0x38]
  0x599b99c call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x599b9a1 mov    rcx, qword ptr [rsp + 0x38]
  0x599b9a6 test   rcx, rcx
  0x599b9a9 je     0x599b9b0
  0x599b9ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x599b9b0 mov    rcx, qword ptr [rsp + 0x20]
  0x599b9b5 test   rcx, rcx
  0x599b9b8 je     0x599b9bf
  0x599b9ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x599b9bf mov    rbx, qword ptr [rsp + 0x70]
  0x599b9c4 mov    rbp, qword ptr [rsp + 0x78]
  0x599b9c9 mov    rsi, qword ptr [rsp + 0x80]
  0x599b9d1 add    rsp, 0x60
  0x599b9d5 pop    rdi
  0x599b9d6 ret    
  0x599b9d7 int3   
  0x599b9d8 int3   
  0x599b9d9 int3   
  0x599b9da int3   
  0x599b9db int3   
  0x599b9dc int3   
  0x599b9dd int3   
  0x599b9de int3   
  0x599b9df int3   
  0x599b9e0 mov    r11, rsp
  0x599b9e3 sub    rsp, 0x78
  0x599b9e7 mov    rax, qword ptr [rip + 0x518b21a]
  0x599b9ee test   rax, rax
  0x599b9f1 jne    0x599ba89
  0x599b9f7 lea    rax, [rip - 0x496b0ae]
  0x599b9fe mov    qword ptr [r11 + 8], rax
  0x599ba02 lea    r9, [rip - 0x496b0b9]
  0x599ba09 lea    rax, [rip - 0x4727e70]
  0x599ba10 mov    qword ptr [r11 - 0x10], rax
  0x599ba14 lea    r8, [rip + 0x518b1ed]
  0x599ba1b lea    rax, [rip - 0x46f8892]
  0x599ba22 mov    qword ptr [r11 - 0x18], rax
  0x599ba26 lea    rdx, [rip + 0x38ab9db]
  0x599ba2d lea    rax, [r11 + 8]
  0x599ba31 mov    qword ptr [r11 - 0x20], rax
  0x599ba35 lea    rcx, [rip + 0x38aa894]
  0x599ba3c lea    rax, [rip - 0x4977153]
  0x599ba43 mov    qword ptr [r11 - 0x28], rax
  0x599ba47 lea    rax, [rip - 0x471cd7e]
  0x599ba4e mov    qword ptr [r11 - 0x30], rax
  0x599ba52 lea    rax, [rip + 0x2228ed7]
  0x599ba59 mov    qword ptr [r11 - 0x38], rax
  0x599ba5d mov    qword ptr [r11 - 0x40], 0
  0x599ba65 mov    dword ptr [rsp + 0x30], 0x10004001
  0x599ba6d mov    dword ptr [rsp + 0x28], 8
  0x599ba75 mov    dword ptr [rsp + 0x20], 0x28
  0x599ba7d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x599ba82 mov    rax, qword ptr [rip + 0x518b17f]
  0x599ba89 add    rsp, 0x78
  0x599ba8d ret    
  0x599ba8e int3   
  0x599ba8f int3   
  0x599ba90 sub    rsp, 0x28
  0x599ba94 mov    rax, qword ptr [rip + 0x518b175]
  0x599ba9b test   rax, rax
  0x599ba9e jne    0x599baba
  0x599baa0 lea    rdx, [rip + 0x38aa869]
  0x599baa7 lea    rcx, [rip + 0x518b162]
  0x599baae call   0x1402020
  0x599bab3 mov    rax, qword ptr [rip + 0x518b156]
  0x599baba add    rsp, 0x28
  0x599babe ret    
  0x599babf int3   
  0x599bac0 sub    rsp, 0x28
  0x599bac4 mov    rax, qword ptr [rip + 0x518b15d]
  0x599bacb test   rax, rax
  0x599bace jne    0x599baea
  0x599bad0 lea    rdx, [rip + 0x38ab951]
  0x599bad7 lea    rcx, [rip + 0x518b14a]
  0x599bade call   0x1402380  ; FN 0x1402380 size=0x37
  0x599bae3 mov    rax, qword ptr [rip + 0x518b13e]
  0x599baea add    rsp, 0x28
  0x599baee ret    
  0x599baef int3   
  0x599baf0 sub    rsp, 0x28
  0x599baf4 mov    rax, qword ptr [rip + 0x518b15d]
  0x599bafb test   rax, rax
  0x599bafe jne    0x599bb22
  0x599bb00 call   0x599bac0  ; FN 0x599bac0 size=0x2f
  0x599bb05 mov    rdx, rax
  0x599bb08 lea    r8, [rip + 0x38aaa19]
  0x599bb0f lea    rcx, [rip + 0x2ea]
  0x599bb16 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x599bb1b mov    qword ptr [rip + 0x518b136], rax
  0x599bb22 add    rsp, 0x28
  0x599bb26 ret    
  0x599bb27 int3   
  0x599bb28 int3   
  0x599bb29 int3   
  0x599bb2a int3   
  0x599bb2b int3   
  0x599bb2c int3   
  0x599bb2d int3   
  0x599bb2e int3   
  0x599bb2f int3   
  0x599bb30 sub    rsp, 0x28
  0x599bb34 mov    rax, qword ptr [rip + 0x518b14d]
  0x599bb3b test   rax, rax
  0x599bb3e jne    0x599bb62
  0x599bb40 call   0x599bac0  ; FN 0x599bac0 size=0x2f
  0x599bb45 mov    rdx, rax
  0x599bb48 lea    r8, [rip + 0x38ab3a9]
  0x599bb4f lea    rcx, [rip + 0x6ca]
  0x599bb56 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x599bb5b mov    qword ptr [rip + 0x518b126], rax

