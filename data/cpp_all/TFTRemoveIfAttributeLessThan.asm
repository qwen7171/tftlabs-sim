# TFTRemoveIfAttributeLessThan.Apply
UFunction VA=0x7ff493089918  Func=0x7ff70ab100d0 (rva 0x60300d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty AttributeToCheck                   Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x60 StructProperty MaxValue                           Parm|NativeAccessSpecifierPublic ScalableFloat
# param off=0x88 BoolProperty bInclusive                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60300d0 size=0x43f
  0x60300d0 mov    qword ptr [rsp + 8], rbx
  0x60300d5 mov    qword ptr [rsp + 0x18], rsi
  0x60300da push   rbp
  0x60300db push   rdi
  0x60300dc push   r14
  0x60300de lea    rbp, [rsp - 0x60]
  0x60300e3 sub    rsp, 0x160
  0x60300ea mov    rax, qword ptr [rip + 0x479004f]
  0x60300f1 xor    rax, rsp
  0x60300f4 mov    qword ptr [rbp + 0x58], rax
  0x60300f8 xor    r14d, r14d
  0x60300fb mov    byte ptr [rbp + 0x30], 0
  0x60300ff mov    qword ptr [rbp + 0x48], r14
  0x6030103 mov    rbx, rdx
  0x6030106 mov    dword ptr [rbp + 0x50], r14d
  0x603010a mov    dword ptr [rbp + 0x54], 1
  0x6030111 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6030116 lea    rdi, [rbx + 0x88]
  0x603011d mov    rcx, rbx
  0x6030120 cmp    qword ptr [rbx + 0x20], r14
  0x6030124 je     0x6030135
  0x6030126 mov    rdx, qword ptr [rbx + 0x18]
  0x603012a lea    r8, [rbp + 0x30]
  0x603012e call   0x13e63e0
  0x6030133 jmp    0x6030148
  0x6030135 mov    r8, qword ptr [rdi]
  0x6030138 lea    rdx, [rbp + 0x30]
  0x603013c mov    rax, qword ptr [r8 + 0x18]
  0x6030140 mov    qword ptr [rdi], rax
  0x6030143 call   0x13e6410
  0x6030148 xorps  xmm0, xmm0
  0x603014b mov    qword ptr [rsp + 0x48], r14
  0x6030150 movups xmmword ptr [rsp + 0x58], xmm0
  0x6030155 mov    qword ptr [rsp + 0x58], r14
  0x603015a movups xmmword ptr [rsp + 0x68], xmm0
  0x603015f mov    qword ptr [rsp + 0x60], r14
  0x6030164 mov    qword ptr [rsp + 0x68], r14
  0x6030169 mov    qword ptr [rsp + 0x70], r14
  0x603016e mov    qword ptr [rsp + 0x50], r14
  0x6030173 mov    qword ptr [rsp + 0x78], r14
  0x6030178 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x603017d mov    rcx, rbx
  0x6030180 cmp    qword ptr [rbx + 0x20], r14
  0x6030184 je     0x6030196
  0x6030186 mov    rdx, qword ptr [rbx + 0x18]
  0x603018a lea    r8, [rsp + 0x48]
  0x603018f call   0x13e63e0
  0x6030194 jmp    0x60301aa
  0x6030196 mov    r8, qword ptr [rdi]
  0x6030199 lea    rdx, [rsp + 0x48]
  0x603019e mov    rax, qword ptr [r8 + 0x18]
  0x60301a2 mov    qword ptr [rdi], rax
  0x60301a5 call   0x13e6410
  0x60301aa mov    dword ptr [rbp - 0x80], r14d
  0x60301ae mov    dword ptr [rbp - 0x7c], 0xffffffff
  0x60301b5 mov    qword ptr [rbp - 0x78], r14
  0x60301b9 mov    qword ptr [rbp - 0x70], r14
  0x60301bd mov    qword ptr [rbp - 0x68], r14
  0x60301c1 mov    qword ptr [rbp - 0x60], r14
  0x60301c5 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60301ca mov    rcx, rbx
  0x60301cd cmp    qword ptr [rbx + 0x20], r14
  0x60301d1 je     0x60301e2
  0x60301d3 mov    rdx, qword ptr [rbx + 0x18]
  0x60301d7 lea    r8, [rbp - 0x80]
  0x60301db call   0x13e63e0
  0x60301e0 jmp    0x60301f5
  0x60301e2 mov    r8, qword ptr [rdi]
  0x60301e5 lea    rdx, [rbp - 0x80]
  0x60301e9 mov    rax, qword ptr [r8 + 0x18]
  0x60301ed mov    qword ptr [rdi], rax
  0x60301f0 call   0x13e6410
  0x60301f5 mov    dword ptr [rsp + 0x40], r14d
  0x60301fa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60301ff mov    rcx, rbx
  0x6030202 cmp    qword ptr [rbx + 0x20], r14
  0x6030206 je     0x6030218
  0x6030208 mov    rdx, qword ptr [rbx + 0x18]
  0x603020c lea    r8, [rsp + 0x40]
  0x6030211 call   0x13e63e0
  0x6030216 jmp    0x603022c
  0x6030218 mov    r8, qword ptr [rdi]
  0x603021b lea    rdx, [rsp + 0x40]
  0x6030220 mov    rax, qword ptr [r8 + 0x18]
  0x6030224 mov    qword ptr [rdi], rax
  0x6030227 call   0x13e6410
  0x603022c mov    rax, qword ptr [rbx + 0x20]
  0x6030230 mov    rcx, r14
  0x6030233 cmp    dword ptr [rsp + 0x40], r14d
  0x6030238 movss  xmm0, dword ptr [rbp - 0x80]
  0x603023d setne  sil
  0x6030241 movss  dword ptr [rbp + 8], xmm0
  0x6030246 test   rax, rax
  0x6030249 setne  cl
  0x603024c add    rcx, rax
  0x603024f mov    eax, dword ptr [rbp - 0x7c]
  0x6030252 mov    qword ptr [rbx + 0x20], rcx
  0x6030256 cmp    byte ptr [rip + 0x48b865c], r14b
  0x603025d mov    rcx, qword ptr [rbp - 0x78]
  0x6030261 mov    qword ptr [rbp + 0x10], rcx
  0x6030265 mov    dword ptr [rbp + 0xc], eax
  0x6030268 je     0x6030274
  0x603026a test   rcx, rcx
  0x603026d je     0x6030274
  0x603026f call   0x133abd0
  0x6030274 mov    rax, qword ptr [rbp - 0x70]
  0x6030278 movsxd rbx, dword ptr [rsp + 0x50]
  0x603027d mov    rdi, qword ptr [rsp + 0x48]
  0x6030282 mov    qword ptr [rbp + 0x18], rax
  0x6030286 mov    rax, qword ptr [rbp - 0x68]
  0x603028a mov    qword ptr [rbp + 0x20], rax
  0x603028e mov    rax, qword ptr [rbp - 0x60]
  0x6030292 mov    qword ptr [rbp + 0x28], rax
  0x6030296 mov    qword ptr [rbp - 0x58], r14
  0x603029a mov    dword ptr [rbp - 0x50], ebx
  0x603029d test   ebx, ebx
  0x603029f jne    0x60302a7
  0x60302a1 mov    dword ptr [rbp - 0x4c], r14d
  0x60302a5 jmp    0x60302e1
  0x60302a7 lea    rax, [rbp - 0x4c]
  0x60302ab mov    edx, 2
  0x60302b0 mov    qword ptr [rsp + 0x30], rax
  0x60302b5 xor    r9d, r9d
  0x60302b8 lea    rax, [rbp - 0x58]
  0x60302bc mov    dword ptr [rsp + 0x28], ebx
  0x60302c0 mov    r8d, ebx
  0x60302c3 mov    qword ptr [rsp + 0x20], rax
  0x60302c8 mov    ecx, edx
  0x60302ca call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60302cf mov    rcx, qword ptr [rbp - 0x58]
  0x60302d3 mov    r8, rbx
  0x60302d6 add    r8, r8
  0x60302d9 mov    rdx, rdi
  0x60302dc call   0x7a9b9c6
  0x60302e1 mov    qword ptr [rbp - 0x48], r14
  0x60302e5 mov    qword ptr [rbp - 0x40], r14
  0x60302e9 mov    qword ptr [rbp - 0x38], r14
  0x60302ed mov    qword ptr [rbp - 0x30], r14
  0x60302f1 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x60302f6 mov    rdi, rax
  0x60302f9 cmp    qword ptr [rsp + 0x58], r14
  0x60302fe je     0x603030e
  0x6030300 lea    rcx, [rsp + 0x60]
  0x6030305 call   0x1428cb0
  0x603030a test   al, al
  0x603030c jne    0x6030379
  0x603030e mov    ebx, dword ptr [rsp + 0x70]
  0x6030312 test   ebx, ebx
  0x6030314 je     0x603037d
  0x6030316 xor    r8d, r8d
  0x6030319 lea    rcx, [rsp + 0x58]
  0x603031e xor    edx, edx
  0x6030320 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x6030325 test   rax, rax
  0x6030328 je     0x6030368
  0x603032a mov    rdx, qword ptr [rdi + 0x10]
  0x603032e mov    rcx, qword ptr [rax + 8]
  0x6030332 test   rdx, rdx
  0x6030335 je     0x6030340
  0x6030337 test   qword ptr [rcx + 0x18], rdx
  0x603033b setne  cl
  0x603033e jmp    0x6030356
  0x6030340 test   rcx, rcx
  0x6030343 je     0x6030353
  0x6030345 cmp    rcx, rdi
  0x6030348 je     0x6030361
  0x603034a mov    rcx, qword ptr [rcx + 0x20]
  0x603034e test   rcx, rcx
  0x6030351 jne    0x6030345
  0x6030353 mov    ecx, r14d
  0x6030356 test   cl, cl
  0x6030358 je     0x6030368
  0x603035a mov    qword ptr [rsp + 0x58], rax
  0x603035f jmp    0x6030379
  0x6030361 mov    ecx, 1
  0x6030366 jmp    0x6030356
  0x6030368 cmp    qword ptr [rsp + 0x58], r14
  0x603036d je     0x6030379
  0x603036f mov    qword ptr [rsp + 0x60], r14
  0x6030374 mov    qword ptr [rsp + 0x58], r14
  0x6030379 mov    ebx, dword ptr [rsp + 0x70]
  0x603037d mov    rax, qword ptr [rsp + 0x58]
  0x6030382 mov    rdi, qword ptr [rsp + 0x68]
  0x6030387 mov    r9d, dword ptr [rbp - 0x2c]
  0x603038b mov    qword ptr [rbp - 0x48], rax
  0x603038f mov    rax, qword ptr [rsp + 0x60]
  0x6030394 mov    qword ptr [rbp - 0x40], rax
  0x6030398 mov    dword ptr [rbp - 0x30], ebx
  0x603039b test   ebx, ebx
  0x603039d jne    0x60303aa
  0x603039f test   r9d, r9d
  0x60303a2 jne    0x60303aa
  0x60303a4 mov    dword ptr [rbp - 0x2c], r14d
  0x60303a8 jmp    0x60303e9
  0x60303aa lea    rax, [rbp - 0x2c]
  0x60303ae mov    r8d, ebx
  0x60303b1 mov    qword ptr [rsp + 0x30], rax
  0x60303b6 mov    edx, 4
  0x60303bb lea    rax, [rbp - 0x38]
  0x60303bf mov    dword ptr [rsp + 0x28], ebx
  0x60303c3 mov    ecx, 8
  0x60303c8 mov    qword ptr [rsp + 0x20], rax
  0x60303cd call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60303d2 test   ebx, ebx
  0x60303d4 je     0x60303e9
  0x60303d6 mov    rcx, qword ptr [rbp - 0x38]
  0x60303da mov    rdx, rdi
  0x60303dd movsxd r8, ebx
  0x60303e0 shl    r8, 3
  0x60303e4 call   0x7a9b9c6
  0x60303e9 cmp    byte ptr [rip + 0x48b84c9], r14b
  0x60303f0 mov    rcx, qword ptr [rsp + 0x78]
  0x60303f5 mov    qword ptr [rbp - 0x28], rcx
  0x60303f9 je     0x6030405
  0x60303fb test   rcx, rcx
  0x60303fe je     0x6030405
  0x6030400 call   0x133abd0
  0x6030405 movzx  eax, byte ptr [rbp + 0x30]
  0x6030409 lea    rdi, [rbp + 0x38]
  0x603040d mov    ebx, dword ptr [rbp + 0x50]
  0x6030410 mov    byte ptr [rbp - 0x20], al
  0x6030413 mov    rax, qword ptr [rbp + 0x48]
  0x6030417 test   rax, rax
  0x603041a mov    qword ptr [rbp - 8], r14
  0x603041e mov    dword ptr [rbp], ebx
  0x6030421 cmovne rdi, rax
  0x6030425 test   ebx, ebx
  0x6030427 jne    0x6030432
  0x6030429 mov    dword ptr [rbp + 4], 1
  0x6030430 jmp    0x6030477
  0x6030432 lea    rax, [rbp + 4]
  0x6030436 xor    r9d, r9d
  0x6030439 mov    qword ptr [rsp + 0x30], rax
  0x603043e mov    r8d, ebx
  0x6030441 lea    rax, [rbp - 0x18]
  0x6030445 mov    dword ptr [rsp + 0x28], ebx
  0x6030449 mov    edx, 8
  0x603044e mov    qword ptr [rsp + 0x20], rax
  0x6030453 mov    ecx, 0x10
  0x6030458 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x603045d mov    rax, qword ptr [rbp - 8]
  0x6030461 lea    rcx, [rbp - 0x18]
  0x6030465 test   rax, rax
  0x6030468 mov    r8d, ebx
  0x603046b mov    rdx, rdi
  0x603046e cmovne rcx, rax
  0x6030472 call   0x1096ea0
  0x6030477 movzx  r9d, sil
  0x603047b lea    r8, [rbp + 8]
  0x603047f lea    rdx, [rbp - 0x58]
  0x6030483 lea    rcx, [rbp - 0x20]
  0x6030487 call   0x6012da0  ; FN 0x6012da0 size=0x193
  0x603048c mov    rcx, qword ptr [rsp + 0x68]
  0x6030491 test   rcx, rcx
  0x6030494 je     0x603049b
  0x6030496 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603049b mov    rcx, qword ptr [rsp + 0x48]
  0x60304a0 test   rcx, rcx
  0x60304a3 je     0x60304aa
  0x60304a5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60304aa mov    rax, qword ptr [rbp + 0x48]
  0x60304ae lea    rcx, [rbp + 0x38]
  0x60304b2 mov    edx, dword ptr [rbp + 0x50]
  0x60304b5 test   rax, rax
  0x60304b8 cmovne rcx, rax
  0x60304bc call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60304c1 mov    rcx, qword ptr [rbp + 0x48]
  0x60304c5 test   rcx, rcx
  0x60304c8 je     0x60304cf
  0x60304ca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60304cf mov    rcx, qword ptr [rbp + 0x58]
  0x60304d3 xor    rcx, rsp
  0x60304d6 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60304db lea    r11, [rsp + 0x160]
  0x60304e3 mov    rbx, qword ptr [r11 + 0x20]
  0x60304e7 mov    rsi, qword ptr [r11 + 0x30]
  0x60304eb mov    rsp, r11
  0x60304ee pop    r14
  0x60304f0 pop    rdi
  0x60304f1 pop    rbp
  0x60304f2 ret    
  0x60304f3 int3   
  0x60304f4 int3   
  0x60304f5 int3   
  0x60304f6 int3   
  0x60304f7 int3   
  0x60304f8 int3   
  0x60304f9 int3   
  0x60304fa int3   
  0x60304fb int3   
  0x60304fc int3   
  0x60304fd int3   
  0x60304fe int3   
  0x60304ff int3   
  0x6030500 mov    qword ptr [rsp + 8], rbx
  0x6030505 mov    qword ptr [rsp + 0x18], rsi
  0x603050a push   rbp
  0x603050b push   rdi
  0x603050c push   r14

