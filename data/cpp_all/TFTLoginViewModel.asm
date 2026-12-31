# TFTLoginViewModel.ExitWaitingForQueue
UFunction VA=0x7ff49304e2d8  Func=0x7ff70a3ca230 (rva 0x58ea230)
## FUNC 0x58ea230 size=0x352
  0x58ea230 mov    rax, qword ptr [rdx + 0x20]
  0x58ea234 xor    r8d, r8d
  0x58ea237 test   rax, rax
  0x58ea23a setne  r8b
  0x58ea23e add    rcx, 0x200
  0x58ea245 add    r8, rax
  0x58ea248 mov    qword ptr [rdx + 0x20], r8
  0x58ea24c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x58ea251 int3   
  0x58ea252 int3   
  0x58ea253 int3   
  0x58ea254 int3   
  0x58ea255 int3   
  0x58ea256 int3   
  0x58ea257 int3   
  0x58ea258 int3   
  0x58ea259 int3   
  0x58ea25a int3   
  0x58ea25b int3   
  0x58ea25c int3   
  0x58ea25d int3   
  0x58ea25e int3   
  0x58ea25f int3   
  0x58ea260 mov    qword ptr [rsp + 0x10], rbx
  0x58ea265 mov    qword ptr [rsp + 0x18], rsi
  0x58ea26a push   rdi
  0x58ea26b sub    rsp, 0x30
  0x58ea26f xor    edi, edi
  0x58ea271 mov    rbx, rdx
  0x58ea274 mov    dword ptr [rsp + 0x40], edi
  0x58ea278 mov    rsi, rcx
  0x58ea27b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea280 mov    rcx, rbx
  0x58ea283 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea287 je     0x58ea299
  0x58ea289 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea28d lea    r8, [rsp + 0x40]
  0x58ea292 call   0x13e63e0
  0x58ea297 jmp    0x58ea2b5
  0x58ea299 mov    r8, qword ptr [rbx + 0x88]
  0x58ea2a0 lea    rdx, [rsp + 0x40]
  0x58ea2a5 mov    rax, qword ptr [r8 + 0x18]
  0x58ea2a9 mov    qword ptr [rbx + 0x88], rax
  0x58ea2b0 call   0x13e6410
  0x58ea2b5 mov    rax, qword ptr [rbx + 0x20]
  0x58ea2b9 test   rax, rax
  0x58ea2bc setne  dil
  0x58ea2c0 add    rdi, rax
  0x58ea2c3 cmp    dword ptr [rsp + 0x40], 0
  0x58ea2c8 mov    qword ptr [rbx + 0x20], rdi
  0x58ea2cc movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea2d4 setne  al
  0x58ea2d7 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea2dd cmp    byte ptr [rsi + 0x1a0], al
  0x58ea2e3 je     0x58ea304
  0x58ea2e5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea2e9 lea    rdx, [rsp + 0x20]
  0x58ea2ee lea    rcx, [rsi + 0x28]
  0x58ea2f2 mov    byte ptr [rsi + 0x1a0], al
  0x58ea2f8 mov    rax, qword ptr [rcx]
  0x58ea2fb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea301 call   qword ptr [rax + 0x38]
  0x58ea304 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea309 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea30e add    rsp, 0x30
  0x58ea312 pop    rdi
  0x58ea313 ret    
  0x58ea314 int3   
  0x58ea315 int3   
  0x58ea316 int3   
  0x58ea317 int3   
  0x58ea318 int3   
  0x58ea319 int3   
  0x58ea31a int3   
  0x58ea31b int3   
  0x58ea31c int3   
  0x58ea31d int3   
  0x58ea31e int3   
  0x58ea31f int3   
  0x58ea320 mov    qword ptr [rsp + 0x10], rbx
  0x58ea325 mov    qword ptr [rsp + 0x18], rsi
  0x58ea32a push   rdi
  0x58ea32b sub    rsp, 0x30
  0x58ea32f xor    edi, edi
  0x58ea331 mov    rbx, rdx
  0x58ea334 mov    dword ptr [rsp + 0x40], edi
  0x58ea338 mov    rsi, rcx
  0x58ea33b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea340 mov    rcx, rbx
  0x58ea343 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea347 je     0x58ea359
  0x58ea349 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea34d lea    r8, [rsp + 0x40]
  0x58ea352 call   0x13e63e0
  0x58ea357 jmp    0x58ea375
  0x58ea359 mov    r8, qword ptr [rbx + 0x88]
  0x58ea360 lea    rdx, [rsp + 0x40]
  0x58ea365 mov    rax, qword ptr [r8 + 0x18]
  0x58ea369 mov    qword ptr [rbx + 0x88], rax
  0x58ea370 call   0x13e6410
  0x58ea375 mov    rax, qword ptr [rbx + 0x20]
  0x58ea379 test   rax, rax
  0x58ea37c setne  dil
  0x58ea380 add    rdi, rax
  0x58ea383 cmp    dword ptr [rsp + 0x40], 0
  0x58ea388 mov    qword ptr [rbx + 0x20], rdi
  0x58ea38c movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea394 setne  al
  0x58ea397 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea39d cmp    byte ptr [rsi + 0x1a3], al
  0x58ea3a3 je     0x58ea3c4
  0x58ea3a5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea3a9 lea    rdx, [rsp + 0x20]
  0x58ea3ae lea    rcx, [rsi + 0x28]
  0x58ea3b2 mov    byte ptr [rsi + 0x1a3], al
  0x58ea3b8 mov    rax, qword ptr [rcx]
  0x58ea3bb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea3c1 call   qword ptr [rax + 0x38]
  0x58ea3c4 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea3c9 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea3ce add    rsp, 0x30
  0x58ea3d2 pop    rdi
  0x58ea3d3 ret    
  0x58ea3d4 int3   
  0x58ea3d5 int3   
  0x58ea3d6 int3   
  0x58ea3d7 int3   
  0x58ea3d8 int3   
  0x58ea3d9 int3   
  0x58ea3da int3   
  0x58ea3db int3   
  0x58ea3dc int3   
  0x58ea3dd int3   
  0x58ea3de int3   
  0x58ea3df int3   
  0x58ea3e0 mov    qword ptr [rsp + 0x10], rbx
  0x58ea3e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ea3ea push   rdi
  0x58ea3eb sub    rsp, 0x30
  0x58ea3ef xor    edi, edi
  0x58ea3f1 mov    rbx, rdx
  0x58ea3f4 mov    dword ptr [rsp + 0x40], edi
  0x58ea3f8 mov    rsi, rcx
  0x58ea3fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea400 mov    rcx, rbx
  0x58ea403 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea407 je     0x58ea419
  0x58ea409 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea40d lea    r8, [rsp + 0x40]
  0x58ea412 call   0x13e63e0
  0x58ea417 jmp    0x58ea435
  0x58ea419 mov    r8, qword ptr [rbx + 0x88]
  0x58ea420 lea    rdx, [rsp + 0x40]
  0x58ea425 mov    rax, qword ptr [r8 + 0x18]
  0x58ea429 mov    qword ptr [rbx + 0x88], rax
  0x58ea430 call   0x13e6410
  0x58ea435 mov    rax, qword ptr [rbx + 0x20]
  0x58ea439 test   rax, rax
  0x58ea43c setne  dil
  0x58ea440 add    rdi, rax
  0x58ea443 cmp    dword ptr [rsp + 0x40], 0
  0x58ea448 mov    qword ptr [rbx + 0x20], rdi
  0x58ea44c movsd  xmm0, qword ptr [rip + 0x5239424]
  0x58ea454 setne  al
  0x58ea457 mov    ecx, dword ptr [rip + 0x5239423]
  0x58ea45d cmp    byte ptr [rsi + 0x1a4], al
  0x58ea463 je     0x58ea484
  0x58ea465 mov    dword ptr [rsp + 0x28], ecx
  0x58ea469 lea    rdx, [rsp + 0x20]
  0x58ea46e lea    rcx, [rsi + 0x28]
  0x58ea472 mov    byte ptr [rsi + 0x1a4], al
  0x58ea478 mov    rax, qword ptr [rcx]
  0x58ea47b movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea481 call   qword ptr [rax + 0x38]
  0x58ea484 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea489 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea48e add    rsp, 0x30
  0x58ea492 pop    rdi
  0x58ea493 ret    
  0x58ea494 int3   
  0x58ea495 int3   
  0x58ea496 int3   
  0x58ea497 int3   
  0x58ea498 int3   
  0x58ea499 int3   
  0x58ea49a int3   
  0x58ea49b int3   
  0x58ea49c int3   
  0x58ea49d int3   
  0x58ea49e int3   
  0x58ea49f int3   
  0x58ea4a0 sub    rsp, 0x28
  0x58ea4a4 mov    rax, qword ptr [rip + 0x52395a5]
  0x58ea4ab test   rax, rax
  0x58ea4ae jne    0x58ea4d2
  0x58ea4b0 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea4b5 mov    rdx, rax
  0x58ea4b8 lea    r8, [rip + 0x39097b1]
  0x58ea4bf lea    rcx, [rip + 0x8a]
  0x58ea4c6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea4cb mov    qword ptr [rip + 0x523957e], rax
  0x58ea4d2 add    rsp, 0x28
  0x58ea4d6 ret    
  0x58ea4d7 int3   
  0x58ea4d8 int3   
  0x58ea4d9 int3   
  0x58ea4da int3   
  0x58ea4db int3   
  0x58ea4dc int3   
  0x58ea4dd int3   
  0x58ea4de int3   
  0x58ea4df int3   
  0x58ea4e0 sub    rsp, 0x28
  0x58ea4e4 mov    rax, qword ptr [rip + 0x523957d]
  0x58ea4eb test   rax, rax
  0x58ea4ee jne    0x58ea50a
  0x58ea4f0 lea    rdx, [rip + 0x3909871]
  0x58ea4f7 lea    rcx, [rip + 0x523956a]
  0x58ea4fe call   0x1402380  ; FN 0x1402380 size=0x37
  0x58ea503 mov    rax, qword ptr [rip + 0x523955e]
  0x58ea50a add    rsp, 0x28
  0x58ea50e ret    
  0x58ea50f int3   
  0x58ea510 sub    rsp, 0x28
  0x58ea514 mov    rax, qword ptr [rip + 0x5239535]
  0x58ea51b test   rax, rax
  0x58ea51e jne    0x58ea542
  0x58ea520 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea525 mov    rdx, rax
  0x58ea528 lea    r8, [rip + 0x3909741]
  0x58ea52f lea    rcx, [rip + 0x1a]
  0x58ea536 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea53b mov    qword ptr [rip + 0x523950e], rax
  0x58ea542 add    rsp, 0x28
  0x58ea546 ret    
  0x58ea547 int3   
  0x58ea548 int3   
  0x58ea549 int3   
  0x58ea54a int3   
  0x58ea54b int3   
  0x58ea54c int3   
  0x58ea54d int3   
  0x58ea54e int3   
  0x58ea54f int3   
  0x58ea550 sub    rsp, 0x28
  0x58ea554 mov    rax, qword ptr [rip + 0x52394ed]
  0x58ea55b test   rax, rax
  0x58ea55e jne    0x58ea57a
  0x58ea560 lea    rdx, [rip + 0x4e05fc9]
  0x58ea567 lea    rcx, [rip + 0x52394da]
  0x58ea56e call   0x14021d0
  0x58ea573 mov    rax, qword ptr [rip + 0x52394ce]
  0x58ea57a add    rsp, 0x28
  0x58ea57e ret    
  0x58ea57f int3   

# TFTLoginViewModel.HandleQueueChanged
UFunction VA=0x7ff49304e3b8  Func=0x7ff70a652be0 (rva 0x5b72be0)
# param off=0x00 Int64Property Position                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 Int64Property WaitSeconds                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b72be0 size=0xd5
  0x5b72be0 mov    qword ptr [rsp + 8], rbx
  0x5b72be5 mov    qword ptr [rsp + 0x18], rsi
  0x5b72bea push   rdi
  0x5b72beb sub    rsp, 0x20
  0x5b72bef xor    edi, edi
  0x5b72bf1 mov    rbx, rdx
  0x5b72bf4 mov    qword ptr [rsp + 0x48], rdi
  0x5b72bf9 mov    rsi, rcx
  0x5b72bfc call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c01 mov    rcx, rbx
  0x5b72c04 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c08 je     0x5b72c1a
  0x5b72c0a mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c0e lea    r8, [rsp + 0x48]
  0x5b72c13 call   0x13e63e0
  0x5b72c18 jmp    0x5b72c36
  0x5b72c1a mov    r8, qword ptr [rbx + 0x88]
  0x5b72c21 lea    rdx, [rsp + 0x48]
  0x5b72c26 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c2a mov    qword ptr [rbx + 0x88], rax
  0x5b72c31 call   0x13e6410
  0x5b72c36 mov    qword ptr [rsp + 0x38], rdi
  0x5b72c3b call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c40 mov    rcx, rbx
  0x5b72c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c47 je     0x5b72c59
  0x5b72c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c4d lea    r8, [rsp + 0x38]
  0x5b72c52 call   0x13e63e0
  0x5b72c57 jmp    0x5b72c75
  0x5b72c59 mov    r8, qword ptr [rbx + 0x88]
  0x5b72c60 lea    rdx, [rsp + 0x38]
  0x5b72c65 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c69 mov    qword ptr [rbx + 0x88], rax
  0x5b72c70 call   0x13e6410
  0x5b72c75 mov    rax, qword ptr [rbx + 0x20]
  0x5b72c79 mov    rcx, rsi
  0x5b72c7c mov    r8, qword ptr [rsp + 0x38]
  0x5b72c81 test   rax, rax
  0x5b72c84 mov    rdx, qword ptr [rsp + 0x48]
  0x5b72c89 setne  dil
  0x5b72c8d add    rdi, rax
  0x5b72c90 mov    qword ptr [rbx + 0x20], rdi
  0x5b72c94 call   0x5b72800  ; FN 0x5b72800 size=0x95
  0x5b72c99 mov    rbx, qword ptr [rsp + 0x30]
  0x5b72c9e mov    rsi, qword ptr [rsp + 0x40]
  0x5b72ca3 add    rsp, 0x20
  0x5b72ca7 pop    rdi
  0x5b72ca8 ret    
  0x5b72ca9 int3   
  0x5b72caa int3   
  0x5b72cab int3   
  0x5b72cac int3   
  0x5b72cad int3   
  0x5b72cae int3   
  0x5b72caf int3   
  0x5b72cb0 mov    rax, qword ptr [rdx + 0x20]

# TFTLoginViewModel.RefreshLogin
UFunction VA=0x7ff49304e498  Func=0x7ff70a46ebf0 (rva 0x598ebf0)
## FUNC 0x598ebf0 size=0x302
  0x598ebf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ebf4 xor    r8d, r8d
  0x598ebf7 test   rax, rax
  0x598ebfa setne  r8b
  0x598ebfe add    rcx, 0x218
  0x598ec05 add    r8, rax
  0x598ec08 mov    qword ptr [rdx + 0x20], r8
  0x598ec0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x598ec11 int3   
  0x598ec12 int3   
  0x598ec13 int3   
  0x598ec14 int3   
  0x598ec15 int3   
  0x598ec16 int3   
  0x598ec17 int3   
  0x598ec18 int3   
  0x598ec19 int3   
  0x598ec1a int3   
  0x598ec1b int3   
  0x598ec1c int3   
  0x598ec1d int3   
  0x598ec1e int3   
  0x598ec1f int3   
  0x598ec20 mov    qword ptr [rsp + 8], rbx
  0x598ec25 mov    qword ptr [rsp + 0x10], rsi
  0x598ec2a push   rdi
  0x598ec2b sub    rsp, 0x30
  0x598ec2f xor    edi, edi
  0x598ec31 mov    rsi, rcx
  0x598ec34 mov    rbx, rdx
  0x598ec37 mov    qword ptr [rdx + 0x38], rdi
  0x598ec3b mov    rcx, rdx
  0x598ec3e mov    qword ptr [rdx + 0x40], rdi
  0x598ec42 cmp    qword ptr [rdx + 0x20], rdi
  0x598ec46 je     0x598ec58
  0x598ec48 mov    rdx, qword ptr [rdx + 0x18]
  0x598ec4c lea    r8, [rsp + 0x20]
  0x598ec51 call   0x13e63e0
  0x598ec56 jmp    0x598ec74
  0x598ec58 mov    r8, qword ptr [rdx + 0x88]
  0x598ec5f mov    rax, qword ptr [r8 + 0x18]
  0x598ec63 mov    qword ptr [rdx + 0x88], rax
  0x598ec6a lea    rdx, [rsp + 0x20]
  0x598ec6f call   0x13e6410
  0x598ec74 mov    rax, qword ptr [rbx + 0x38]
  0x598ec78 lea    rdx, [rsp + 0x20]
  0x598ec7d test   rax, rax
  0x598ec80 mov    rcx, rsi
  0x598ec83 cmovne rdx, rax
  0x598ec87 mov    rax, qword ptr [rbx + 0x20]
  0x598ec8b test   rax, rax
  0x598ec8e setne  dil
  0x598ec92 add    rdi, rax
  0x598ec95 mov    qword ptr [rbx + 0x20], rdi
  0x598ec99 call   0x598d180  ; FN 0x598d180 size=0xb0
  0x598ec9e mov    rbx, qword ptr [rsp + 0x40]
  0x598eca3 mov    rsi, qword ptr [rsp + 0x48]
  0x598eca8 add    rsp, 0x30
  0x598ecac pop    rdi
  0x598ecad ret    
  0x598ecae int3   
  0x598ecaf int3   
  0x598ecb0 mov    r11, rsp
  0x598ecb3 sub    rsp, 0x78
  0x598ecb7 mov    rax, qword ptr [rip + 0x5197bda]
  0x598ecbe test   rax, rax
  0x598ecc1 jne    0x598ed59
  0x598ecc7 lea    rax, [rip - 0x24b851e]
  0x598ecce mov    qword ptr [r11 + 8], rax
  0x598ecd2 lea    r9, [rip - 0x495e389]
  0x598ecd9 lea    rax, [rip - 0x471b140]
  0x598ece0 mov    qword ptr [r11 - 0x10], rax
  0x598ece4 lea    r8, [rip + 0x5197bad]
  0x598eceb lea    rax, [rip - 0x394d42]
  0x598ecf2 mov    qword ptr [r11 - 0x18], rax
  0x598ecf6 lea    rdx, [rip + 0x38afde3]
  0x598ecfd lea    rax, [r11 + 8]
  0x598ed01 mov    qword ptr [r11 - 0x20], rax
  0x598ed05 lea    rcx, [rip + 0x38b14f4]
  0x598ed0c lea    rax, [rip - 0x496a423]
  0x598ed13 mov    qword ptr [r11 - 0x28], rax
  0x598ed17 lea    rax, [rip + 0x10f2]
  0x598ed1e mov    qword ptr [r11 - 0x30], rax
  0x598ed22 lea    rax, [rip + 0x2235c07]
  0x598ed29 mov    qword ptr [r11 - 0x38], rax
  0x598ed2d mov    qword ptr [r11 - 0x40], 0
  0x598ed35 mov    dword ptr [rsp + 0x30], 0x10000004
  0x598ed3d mov    dword ptr [rsp + 0x28], 8
  0x598ed45 mov    dword ptr [rsp + 0x20], 0x670
  0x598ed4d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x598ed52 mov    rax, qword ptr [rip + 0x5197b3f]
  0x598ed59 add    rsp, 0x78
  0x598ed5d ret    
  0x598ed5e int3   
  0x598ed5f int3   
  0x598ed60 sub    rsp, 0x28
  0x598ed64 mov    rax, qword ptr [rip + 0x5197b35]
  0x598ed6b test   rax, rax
  0x598ed6e jne    0x598ed8a
  0x598ed70 lea    rdx, [rip + 0x38afda9]
  0x598ed77 lea    rcx, [rip + 0x5197b22]
  0x598ed7e call   0x1402020
  0x598ed83 mov    rax, qword ptr [rip + 0x5197b16]
  0x598ed8a add    rsp, 0x28
  0x598ed8e ret    
  0x598ed8f int3   
  0x598ed90 sub    rsp, 0x28
  0x598ed94 mov    rax, qword ptr [rip + 0x5197b7d]
  0x598ed9b test   rax, rax
  0x598ed9e jne    0x598edba
  0x598eda0 lea    rdx, [rip + 0x38b0689]
  0x598eda7 lea    rcx, [rip + 0x5197b6a]
  0x598edae call   0x1402020
  0x598edb3 mov    rax, qword ptr [rip + 0x5197b5e]
  0x598edba add    rsp, 0x28
  0x598edbe ret    
  0x598edbf int3   
  0x598edc0 sub    rsp, 0x28
  0x598edc4 mov    rax, qword ptr [rip + 0x5197ae5]
  0x598edcb test   rax, rax
  0x598edce jne    0x598edea
  0x598edd0 lea    rdx, [rip + 0x4d65831]
  0x598edd7 lea    rcx, [rip + 0x5197ad2]
  0x598edde call   0x14021d0
  0x598ede3 mov    rax, qword ptr [rip + 0x5197ac6]
  0x598edea add    rsp, 0x28
  0x598edee ret    
  0x598edef int3   
  0x598edf0 sub    rsp, 0x28
  0x598edf4 mov    rax, qword ptr [rip + 0x5197afd]
  0x598edfb test   rax, rax
  0x598edfe jne    0x598ee1a
  0x598ee00 lea    rdx, [rip + 0x4d658a1]
  0x598ee07 lea    rcx, [rip + 0x5197aea]
  0x598ee0e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee13 mov    rax, qword ptr [rip + 0x5197ade]
  0x598ee1a add    rsp, 0x28
  0x598ee1e ret    
  0x598ee1f int3   
  0x598ee20 sub    rsp, 0x28
  0x598ee24 mov    rax, qword ptr [rip + 0x5197a9d]
  0x598ee2b test   rax, rax
  0x598ee2e jne    0x598ee4a
  0x598ee30 lea    rdx, [rip + 0x4d65801]
  0x598ee37 lea    rcx, [rip + 0x5197a8a]
  0x598ee3e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee43 mov    rax, qword ptr [rip + 0x5197a7e]
  0x598ee4a add    rsp, 0x28
  0x598ee4e ret    
  0x598ee4f int3   
  0x598ee50 sub    rsp, 0x28
  0x598ee54 mov    rax, qword ptr [rip + 0x5197a85]
  0x598ee5b test   rax, rax
  0x598ee5e jne    0x598ee7a
  0x598ee60 lea    rdx, [rip + 0x4d65809]
  0x598ee67 lea    rcx, [rip + 0x5197a72]
  0x598ee6e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee73 mov    rax, qword ptr [rip + 0x5197a66]
  0x598ee7a add    rsp, 0x28
  0x598ee7e ret    
  0x598ee7f int3   
  0x598ee80 sub    rsp, 0x28
  0x598ee84 mov    rax, qword ptr [rip + 0x5197a2d]
  0x598ee8b test   rax, rax
  0x598ee8e jne    0x598eeb2
  0x598ee90 call   0x598fa80  ; FN 0x598fa80 size=0x2f
  0x598ee95 mov    rdx, rax
  0x598ee98 lea    r8, [rip + 0x38afd09]
  0x598ee9f lea    rcx, [rip - 0xe6]
  0x598eea6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x598eeab mov    qword ptr [rip + 0x5197a06], rax
  0x598eeb2 add    rsp, 0x28
  0x598eeb6 ret    
  0x598eeb7 int3   
  0x598eeb8 int3   
  0x598eeb9 int3   
  0x598eeba int3   
  0x598eebb int3   
  0x598eebc int3   
  0x598eebd int3   
  0x598eebe int3   
  0x598eebf int3   
  0x598eec0 sub    rsp, 0x28
  0x598eec4 mov    ecx, 0x10
  0x598eec9 call   0x57380d0
  0x598eece test   rax, rax
  0x598eed1 je     0x598eef0
  0x598eed3 lea    rcx, [rip + 0x38b11be]
  0x598eeda mov    dword ptr [rax + 8], 0x38
  0x598eee1 mov    qword ptr [rax], rcx
  0x598eee4 mov    dword ptr [rax + 0xc], 8
  0x598eeeb add    rsp, 0x28
  0x598eeef ret    

# TFTLoginViewModel.RequestCreateAccount
UFunction VA=0x7ff49304e578  Func=0x7ff70a45bc30 (rva 0x597bc30)
## FUNC 0x597bc30 size=0x200
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8
  0x597bc4c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597bc51 int3   
  0x597bc52 int3   
  0x597bc53 int3   
  0x597bc54 int3   
  0x597bc55 int3   
  0x597bc56 int3   
  0x597bc57 int3   
  0x597bc58 int3   
  0x597bc59 int3   
  0x597bc5a int3   
  0x597bc5b int3   
  0x597bc5c int3   
  0x597bc5d int3   
  0x597bc5e int3   
  0x597bc5f int3   
  0x597bc60 mov    rax, qword ptr [rdx + 0x20]
  0x597bc64 xor    r8d, r8d
  0x597bc67 mov    r9, rcx
  0x597bc6a test   rax, rax
  0x597bc6d setne  r8b
  0x597bc71 add    rcx, 0x308
  0x597bc78 add    r8, rax
  0x597bc7b mov    qword ptr [rdx + 0x20], r8
  0x597bc7f mov    rdx, r9
  0x597bc82 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597bc87 int3   
  0x597bc88 int3   
  0x597bc89 int3   
  0x597bc8a int3   
  0x597bc8b int3   
  0x597bc8c int3   
  0x597bc8d int3   
  0x597bc8e int3   
  0x597bc8f int3   
  0x597bc90 mov    rax, qword ptr [rdx + 0x20]
  0x597bc94 xor    r8d, r8d
  0x597bc97 test   rax, rax
  0x597bc9a setne  r8b
  0x597bc9e add    r8, rax
  0x597bca1 mov    qword ptr [rdx + 0x20], r8
  0x597bca5 jmp    0x5973fc0  ; FN 0x5973fc0 size=0x16
  0x597bcaa int3   
  0x597bcab int3   
  0x597bcac int3   
  0x597bcad int3   
  0x597bcae int3   
  0x597bcaf int3   
  0x597bcb0 mov    rax, qword ptr [rdx + 0x20]
  0x597bcb4 xor    r8d, r8d
  0x597bcb7 test   rax, rax
  0x597bcba setne  r8b
  0x597bcbe add    r8, rax
  0x597bcc1 mov    qword ptr [rdx + 0x20], r8
  0x597bcc5 xor    r8d, r8d
  0x597bcc8 mov    edx, 0xa
  0x597bccd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bcd2 int3   
  0x597bcd3 int3   
  0x597bcd4 int3   
  0x597bcd5 int3   
  0x597bcd6 int3   
  0x597bcd7 int3   
  0x597bcd8 int3   
  0x597bcd9 int3   
  0x597bcda int3   
  0x597bcdb int3   
  0x597bcdc int3   
  0x597bcdd int3   
  0x597bcde int3   
  0x597bcdf int3   
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4

# TFTLoginViewModel.RequestPlayAsGuest
UFunction VA=0x7ff49304e658  Func=0x7ff70a45ba50 (rva 0x597ba50)
## FUNC 0x597ba50 size=0x200
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b
  0x597bc1e add    r9, rax
  0x597bc21 mov    qword ptr [rdx + 0x20], r9
  0x597bc25 movzx  eax, byte ptr [rcx + 0x178]
  0x597bc2c mov    byte ptr [r8], al
  0x597bc2f ret    
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8

# TFTLoginViewModel.RequestSignIn
UFunction VA=0x7ff49304e738  Func=0x7ff70a45ba20 (rva 0x597ba20)
## FUNC 0x597ba20 size=0x200
  0x597ba20 mov    rax, qword ptr [rdx + 0x20]
  0x597ba24 xor    r8d, r8d
  0x597ba27 test   rax, rax
  0x597ba2a setne  r8b
  0x597ba2e add    rcx, 0x1b8
  0x597ba35 add    r8, rax
  0x597ba38 mov    qword ptr [rdx + 0x20], r8
  0x597ba3c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba41 int3   
  0x597ba42 int3   
  0x597ba43 int3   
  0x597ba44 int3   
  0x597ba45 int3   
  0x597ba46 int3   
  0x597ba47 int3   
  0x597ba48 int3   
  0x597ba49 int3   
  0x597ba4a int3   
  0x597ba4b int3   
  0x597ba4c int3   
  0x597ba4d int3   
  0x597ba4e int3   
  0x597ba4f int3   
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b

# TFTLoginViewModel.UpdateQueue
UFunction VA=0x7ff49304e818  Func=0x7ff70a652be0 (rva 0x5b72be0)
# param off=0x00 Int64Property Position                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 Int64Property WaitSeconds                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b72be0 size=0xd5
  0x5b72be0 mov    qword ptr [rsp + 8], rbx
  0x5b72be5 mov    qword ptr [rsp + 0x18], rsi
  0x5b72bea push   rdi
  0x5b72beb sub    rsp, 0x20
  0x5b72bef xor    edi, edi
  0x5b72bf1 mov    rbx, rdx
  0x5b72bf4 mov    qword ptr [rsp + 0x48], rdi
  0x5b72bf9 mov    rsi, rcx
  0x5b72bfc call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c01 mov    rcx, rbx
  0x5b72c04 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c08 je     0x5b72c1a
  0x5b72c0a mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c0e lea    r8, [rsp + 0x48]
  0x5b72c13 call   0x13e63e0
  0x5b72c18 jmp    0x5b72c36
  0x5b72c1a mov    r8, qword ptr [rbx + 0x88]
  0x5b72c21 lea    rdx, [rsp + 0x48]
  0x5b72c26 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c2a mov    qword ptr [rbx + 0x88], rax
  0x5b72c31 call   0x13e6410
  0x5b72c36 mov    qword ptr [rsp + 0x38], rdi
  0x5b72c3b call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c40 mov    rcx, rbx
  0x5b72c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c47 je     0x5b72c59
  0x5b72c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c4d lea    r8, [rsp + 0x38]
  0x5b72c52 call   0x13e63e0
  0x5b72c57 jmp    0x5b72c75
  0x5b72c59 mov    r8, qword ptr [rbx + 0x88]
  0x5b72c60 lea    rdx, [rsp + 0x38]
  0x5b72c65 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c69 mov    qword ptr [rbx + 0x88], rax
  0x5b72c70 call   0x13e6410
  0x5b72c75 mov    rax, qword ptr [rbx + 0x20]
  0x5b72c79 mov    rcx, rsi
  0x5b72c7c mov    r8, qword ptr [rsp + 0x38]
  0x5b72c81 test   rax, rax
  0x5b72c84 mov    rdx, qword ptr [rsp + 0x48]
  0x5b72c89 setne  dil
  0x5b72c8d add    rdi, rax
  0x5b72c90 mov    qword ptr [rbx + 0x20], rdi
  0x5b72c94 call   0x5b72800  ; FN 0x5b72800 size=0x95
  0x5b72c99 mov    rbx, qword ptr [rsp + 0x30]
  0x5b72c9e mov    rsi, qword ptr [rsp + 0x40]
  0x5b72ca3 add    rsp, 0x20
  0x5b72ca7 pop    rdi
  0x5b72ca8 ret    
  0x5b72ca9 int3   
  0x5b72caa int3   
  0x5b72cab int3   
  0x5b72cac int3   
  0x5b72cad int3   
  0x5b72cae int3   
  0x5b72caf int3   
  0x5b72cb0 mov    rax, qword ptr [rdx + 0x20]

