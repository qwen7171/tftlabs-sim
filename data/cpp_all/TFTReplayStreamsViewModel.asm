# TFTReplayStreamsViewModel.FilterByUser
UFunction VA=0x7ff493068278  Func=0x7ff70a8dc290 (rva 0x5dfc290)
# param off=0x00 StrProperty  InUserFilter                       Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dfc290 size=0x2a9
  0x5dfc290 mov    qword ptr [rsp + 8], rbx
  0x5dfc295 mov    qword ptr [rsp + 0x10], rsi
  0x5dfc29a push   rdi
  0x5dfc29b sub    rsp, 0x30
  0x5dfc29f xor    edi, edi
  0x5dfc2a1 mov    rbx, rdx
  0x5dfc2a4 mov    qword ptr [rsp + 0x20], rdi
  0x5dfc2a9 mov    rsi, rcx
  0x5dfc2ac mov    qword ptr [rsp + 0x28], rdi
  0x5dfc2b1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5dfc2b6 mov    rcx, rbx
  0x5dfc2b9 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfc2bd je     0x5dfc2cf
  0x5dfc2bf mov    rdx, qword ptr [rbx + 0x18]
  0x5dfc2c3 lea    r8, [rsp + 0x20]
  0x5dfc2c8 call   0x13e63e0
  0x5dfc2cd jmp    0x5dfc2eb
  0x5dfc2cf mov    r8, qword ptr [rbx + 0x88]
  0x5dfc2d6 lea    rdx, [rsp + 0x20]
  0x5dfc2db mov    rax, qword ptr [r8 + 0x18]
  0x5dfc2df mov    qword ptr [rbx + 0x88], rax
  0x5dfc2e6 call   0x13e6410
  0x5dfc2eb mov    rax, qword ptr [rbx + 0x20]
  0x5dfc2ef lea    rdx, [rsp + 0x20]
  0x5dfc2f4 test   rax, rax
  0x5dfc2f7 mov    rcx, rsi
  0x5dfc2fa setne  dil
  0x5dfc2fe add    rdi, rax
  0x5dfc301 mov    qword ptr [rbx + 0x20], rdi
  0x5dfc305 call   0x5df5510  ; FN 0x5df5510 size=0x14
  0x5dfc30a mov    rcx, qword ptr [rsp + 0x20]
  0x5dfc30f test   rcx, rcx
  0x5dfc312 je     0x5dfc319
  0x5dfc314 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfc319 mov    rbx, qword ptr [rsp + 0x40]
  0x5dfc31e mov    rsi, qword ptr [rsp + 0x48]
  0x5dfc323 add    rsp, 0x30
  0x5dfc327 pop    rdi
  0x5dfc328 ret    
  0x5dfc329 int3   
  0x5dfc32a int3   
  0x5dfc32b int3   
  0x5dfc32c int3   
  0x5dfc32d int3   
  0x5dfc32e int3   
  0x5dfc32f int3   
  0x5dfc330 sub    rsp, 0x28
  0x5dfc334 mov    rax, qword ptr [rip + 0x4d3b9e5]
  0x5dfc33b test   rax, rax
  0x5dfc33e jne    0x5dfc35a
  0x5dfc340 lea    rdx, [rip + 0x490ff31]
  0x5dfc347 lea    rcx, [rip + 0x4d3b9d2]
  0x5dfc34e call   0x14021d0
  0x5dfc353 mov    rax, qword ptr [rip + 0x4d3b9c6]
  0x5dfc35a add    rsp, 0x28
  0x5dfc35e ret    
  0x5dfc35f int3   
  0x5dfc360 sub    rsp, 0x28
  0x5dfc364 mov    rax, qword ptr [rip + 0x4d3b9bd]
  0x5dfc36b test   rax, rax
  0x5dfc36e jne    0x5dfc392
  0x5dfc370 call   0x5dfc710  ; FN 0x5dfc710 size=0x2f
  0x5dfc375 mov    rdx, rax
  0x5dfc378 lea    r8, [rip + 0x36228c1]
  0x5dfc37f lea    rcx, [rip - 0x56]
  0x5dfc386 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5dfc38b mov    qword ptr [rip + 0x4d3b996], rax
  0x5dfc392 add    rsp, 0x28
  0x5dfc396 ret    
  0x5dfc397 int3   
  0x5dfc398 int3   
  0x5dfc399 int3   
  0x5dfc39a int3   
  0x5dfc39b int3   
  0x5dfc39c int3   
  0x5dfc39d int3   
  0x5dfc39e int3   
  0x5dfc39f int3   
  0x5dfc3a0 mov    r11, rsp
  0x5dfc3a3 sub    rsp, 0x78
  0x5dfc3a7 mov    rax, qword ptr [rip + 0x4d3b9a2]
  0x5dfc3ae test   rax, rax
  0x5dfc3b1 jne    0x5dfc449
  0x5dfc3b7 lea    rax, [rip - 0x4dcba6e]
  0x5dfc3be mov    qword ptr [r11 + 8], rax
  0x5dfc3c2 lea    r9, [rip + 0x2097]  ; float=0.000112778
  0x5dfc3c9 lea    rax, [rip - 0x4b88830]
  0x5dfc3d0 mov    qword ptr [r11 - 0x10], rax
  0x5dfc3d4 lea    r8, [rip + 0x4d3b975]
  0x5dfc3db lea    rax, [rip - 0x82a742]
  0x5dfc3e2 mov    qword ptr [r11 - 0x18], rax
  0x5dfc3e6 lea    rdx, [rip + 0x3623fb3]
  0x5dfc3ed lea    rax, [r11 + 8]
  0x5dfc3f1 mov    qword ptr [r11 - 0x20], rax
  0x5dfc3f5 lea    rcx, [rip + 0x3623804]
  0x5dfc3fc lea    rax, [rip - 0x4dd7b13]
  0x5dfc403 mov    qword ptr [r11 - 0x28], rax
  0x5dfc407 lea    rax, [rip + 0x332]
  0x5dfc40e mov    qword ptr [r11 - 0x30], rax
  0x5dfc412 lea    rax, [rip + 0x1dc80df]
  0x5dfc419 mov    qword ptr [r11 - 0x38], rax
  0x5dfc41d mov    qword ptr [r11 - 0x40], 0
  0x5dfc425 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5dfc42d mov    dword ptr [rsp + 0x28], 8
  0x5dfc435 mov    dword ptr [rsp + 0x20], 0xa8
  0x5dfc43d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dfc442 mov    rax, qword ptr [rip + 0x4d3b907]
  0x5dfc449 add    rsp, 0x78
  0x5dfc44d ret    
  0x5dfc44e int3   
  0x5dfc44f int3   
  0x5dfc450 mov    r11, rsp
  0x5dfc453 sub    rsp, 0x78
  0x5dfc457 mov    rax, qword ptr [rip + 0x4d3b8da]
  0x5dfc45e test   rax, rax
  0x5dfc461 jne    0x5dfc4f9
  0x5dfc467 lea    rax, [rip - 0x4dcbb1e]
  0x5dfc46e mov    qword ptr [r11 + 8], rax
  0x5dfc472 lea    r9, [rip + 0x2027]  ; float=0.000112778
  0x5dfc479 lea    rax, [rip - 0x4b888e0]
  0x5dfc480 mov    qword ptr [r11 - 0x10], rax
  0x5dfc484 lea    r8, [rip + 0x4d3b8ad]
  0x5dfc48b lea    rax, [rip - 0x7a58b2]
  0x5dfc492 mov    qword ptr [r11 - 0x18], rax
  0x5dfc496 lea    rdx, [rip + 0x3623fb3]
  0x5dfc49d lea    rax, [r11 + 8]
  0x5dfc4a1 mov    qword ptr [r11 - 0x20], rax
  0x5dfc4a5 lea    rcx, [rip + 0x3623754]
  0x5dfc4ac lea    rax, [rip - 0x4dd7bc3]
  0x5dfc4b3 mov    qword ptr [r11 - 0x28], rax
  0x5dfc4b7 lea    rax, [rip + 0x2e2]
  0x5dfc4be mov    qword ptr [r11 - 0x30], rax
  0x5dfc4c2 lea    rax, [rip + 0x1dc8467]
  0x5dfc4c9 mov    qword ptr [r11 - 0x38], rax
  0x5dfc4cd mov    qword ptr [r11 - 0x40], 0
  0x5dfc4d5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5dfc4dd mov    dword ptr [rsp + 0x28], 8
  0x5dfc4e5 mov    dword ptr [rsp + 0x20], 0xf0
  0x5dfc4ed call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dfc4f2 mov    rax, qword ptr [rip + 0x4d3b83f]
  0x5dfc4f9 add    rsp, 0x78
  0x5dfc4fd ret    
  0x5dfc4fe int3   
  0x5dfc4ff int3   
  0x5dfc500 sub    rsp, 0x28
  0x5dfc504 mov    rax, qword ptr [rip + 0x4d3b835]
  0x5dfc50b test   rax, rax
  0x5dfc50e jne    0x5dfc52a
  0x5dfc510 lea    rdx, [rip + 0x3622f89]
  0x5dfc517 lea    rcx, [rip + 0x4d3b822]
  0x5dfc51e call   0x1402020
  0x5dfc523 mov    rax, qword ptr [rip + 0x4d3b816]
  0x5dfc52a add    rsp, 0x28
  0x5dfc52e ret    
  0x5dfc52f int3   
  0x5dfc530 sub    rsp, 0x28

# TFTReplayStreamsViewModel.Refresh
UFunction VA=0x7ff493068358  Func=0x7ff70a75f0b0 (rva 0x5c7f0b0)
## FUNC 0x5c7f0b0 size=0x21
  0x5c7f0b0 mov    qword ptr [rsp + 0x10], rbx
  0x5c7f0b5 mov    qword ptr [rsp + 0x18], rbp
  0x5c7f0ba mov    qword ptr [rsp + 0x20], rsi
  0x5c7f0bf push   rdi
  0x5c7f0c0 sub    rsp, 0x30
  0x5c7f0c4 mov    r8, qword ptr [rdx + 0x20]
  0x5c7f0c8 lea    rbx, [rcx + 0x140]
  0x5c7f0cf xor    edi, edi

