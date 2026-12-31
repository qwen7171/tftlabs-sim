# TFTRemoveIfDistanceLessThanTargetRule.Apply
UFunction VA=0x7ff493088db8  Func=0x7ff70ab112c0 (rva 0x60312c0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty LocationOverride                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x40 FloatProperty Distance                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x44 FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60312c0 size=0x2b2
  0x60312c0 mov    rax, rsp
  0x60312c3 mov    qword ptr [rax + 8], rbx
  0x60312c7 mov    qword ptr [rax + 0x18], rdi
  0x60312cb push   rbp
  0x60312cc lea    rbp, [rax - 0x58]
  0x60312d0 sub    rsp, 0x150
  0x60312d7 movaps xmmword ptr [rax - 0x18], xmm6
  0x60312db movaps xmmword ptr [rax - 0x28], xmm7
  0x60312df movaps xmmword ptr [rax - 0x38], xmm8
  0x60312e4 movaps xmmword ptr [rax - 0x48], xmm9
  0x60312e9 mov    rax, qword ptr [rip + 0x478ee50]
  0x60312f0 xor    rax, rsp
  0x60312f3 mov    qword ptr [rbp + 8], rax
  0x60312f7 xor    edi, edi
  0x60312f9 mov    byte ptr [rbp - 0x20], 0
  0x60312fd mov    qword ptr [rbp - 8], rdi
  0x6031301 mov    rbx, rdx
  0x6031304 mov    dword ptr [rbp], edi
  0x6031307 mov    dword ptr [rbp + 4], 1
  0x603130e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6031313 mov    rcx, rbx
  0x6031316 cmp    qword ptr [rbx + 0x20], rdi
  0x603131a je     0x603132b
  0x603131c mov    rdx, qword ptr [rbx + 0x18]
  0x6031320 lea    r8, [rbp - 0x20]
  0x6031324 call   0x13e63e0
  0x6031329 jmp    0x6031346
  0x603132b mov    r8, qword ptr [rbx + 0x88]
  0x6031332 lea    rdx, [rbp - 0x20]
  0x6031336 mov    rax, qword ptr [r8 + 0x18]
  0x603133a mov    qword ptr [rbx + 0x88], rax
  0x6031341 call   0x13e6410
  0x6031346 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x603134b mov    rcx, rbx
  0x603134e cmp    qword ptr [rbx + 0x20], rdi
  0x6031352 je     0x6031363
  0x6031354 mov    rdx, qword ptr [rbx + 0x18]
  0x6031358 lea    r8, [rbp - 0x80]
  0x603135c call   0x13e63e0
  0x6031361 jmp    0x603137e
  0x6031363 mov    r8, qword ptr [rbx + 0x88]
  0x603136a lea    rdx, [rbp - 0x80]
  0x603136e mov    rax, qword ptr [r8 + 0x18]
  0x6031372 mov    qword ptr [rbx + 0x88], rax
  0x6031379 call   0x13e6410
  0x603137e mov    dword ptr [rsp + 0x44], edi
  0x6031382 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6031387 mov    rcx, rbx
  0x603138a cmp    qword ptr [rbx + 0x20], rdi
  0x603138e je     0x60313a0
  0x6031390 mov    rdx, qword ptr [rbx + 0x18]
  0x6031394 lea    r8, [rsp + 0x44]
  0x6031399 call   0x13e63e0
  0x603139e jmp    0x60313bc
  0x60313a0 mov    r8, qword ptr [rbx + 0x88]
  0x60313a7 lea    rdx, [rsp + 0x44]
  0x60313ac mov    rax, qword ptr [r8 + 0x18]
  0x60313b0 mov    qword ptr [rbx + 0x88], rax
  0x60313b7 call   0x13e6410
  0x60313bc mov    dword ptr [rsp + 0x40], edi
  0x60313c0 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60313c5 mov    rcx, rbx
  0x60313c8 cmp    qword ptr [rbx + 0x20], rdi
  0x60313cc je     0x60313de
  0x60313ce mov    rdx, qword ptr [rbx + 0x18]
  0x60313d2 lea    r8, [rsp + 0x40]
  0x60313d7 call   0x13e63e0
  0x60313dc jmp    0x60313fa
  0x60313de mov    r8, qword ptr [rbx + 0x88]
  0x60313e5 lea    rdx, [rsp + 0x40]
  0x60313ea mov    rax, qword ptr [r8 + 0x18]
  0x60313ee mov    qword ptr [rbx + 0x88], rax
  0x60313f5 call   0x13e6410
  0x60313fa mov    rax, qword ptr [rbx + 0x20]
  0x60313fe mov    rcx, rdi
  0x6031401 movss  xmm6, dword ptr [rsp + 0x40]
  0x6031407 test   rax, rax
  0x603140a movss  xmm7, dword ptr [rsp + 0x44]
  0x6031410 movups xmm8, xmmword ptr [rbp - 0x80]
  0x6031415 setne  cl
  0x6031418 mov    qword ptr [rsp + 0x60], rdi
  0x603141d movsd  xmm9, qword ptr [rbp - 0x70]
  0x6031423 lea    rdi, [rbp - 0x18]
  0x6031427 add    rcx, rax
  0x603142a movzx  eax, byte ptr [rbp - 0x20]
  0x603142e mov    byte ptr [rsp + 0x48], al
  0x6031432 mov    rax, qword ptr [rbp - 8]
  0x6031436 test   rax, rax
  0x6031439 mov    qword ptr [rbx + 0x20], rcx
  0x603143d mov    ebx, dword ptr [rbp]
  0x6031440 cmovne rdi, rax
  0x6031444 mov    dword ptr [rsp + 0x68], ebx
  0x6031448 test   ebx, ebx
  0x603144a jne    0x6031456
  0x603144c mov    dword ptr [rsp + 0x6c], 1
  0x6031454 jmp    0x603149f
  0x6031456 lea    rax, [rsp + 0x6c]
  0x603145b xor    r9d, r9d
  0x603145e mov    qword ptr [rsp + 0x30], rax
  0x6031463 mov    r8d, ebx
  0x6031466 lea    rax, [rsp + 0x50]
  0x603146b mov    dword ptr [rsp + 0x28], ebx
  0x603146f mov    edx, 8
  0x6031474 mov    qword ptr [rsp + 0x20], rax
  0x6031479 mov    ecx, 0x10
  0x603147e call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6031483 mov    rax, qword ptr [rsp + 0x60]
  0x6031488 lea    rcx, [rsp + 0x50]
  0x603148d test   rax, rax
  0x6031490 mov    r8d, ebx
  0x6031493 mov    rdx, rdi
  0x6031496 cmovne rcx, rax
  0x603149a call   0x1096ea0
  0x603149f lea    rax, [rbp - 0x68]
  0x60314a3 movss  dword ptr [rbp - 0x50], xmm7
  0x60314a8 mov    qword ptr [rsp + 0x78], rax
  0x60314ad lea    rdx, [rsp + 0x48]
  0x60314b2 lea    rax, [rip - 0x1c789]
  0x60314b9 movss  dword ptr [rbp - 0x4c], xmm6
  0x60314be lea    rcx, [rbp - 0x48]
  0x60314c2 mov    qword ptr [rsp + 0x70], rax
  0x60314c7 movups xmmword ptr [rbp - 0x68], xmm8
  0x60314cc movsd  qword ptr [rbp - 0x58], xmm9
  0x60314d2 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60314d7 lea    rdx, [rsp + 0x70]
  0x60314dc mov    rcx, rax
  0x60314df call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60314e4 mov    rax, qword ptr [rsp + 0x60]
  0x60314e9 lea    rcx, [rsp + 0x50]
  0x60314ee mov    edx, dword ptr [rsp + 0x68]
  0x60314f2 test   rax, rax
  0x60314f5 cmovne rcx, rax
  0x60314f9 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60314fe mov    rcx, qword ptr [rsp + 0x60]
  0x6031503 test   rcx, rcx
  0x6031506 je     0x603150d
  0x6031508 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603150d mov    rax, qword ptr [rbp - 8]
  0x6031511 lea    rcx, [rbp - 0x18]
  0x6031515 mov    edx, dword ptr [rbp]
  0x6031518 test   rax, rax
  0x603151b cmovne rcx, rax
  0x603151f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6031524 mov    rcx, qword ptr [rbp - 8]
  0x6031528 test   rcx, rcx
  0x603152b je     0x6031532
  0x603152d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031532 mov    rcx, qword ptr [rbp + 8]
  0x6031536 xor    rcx, rsp
  0x6031539 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603153e lea    r11, [rsp + 0x150]
  0x6031546 mov    rbx, qword ptr [r11 + 0x10]
  0x603154a mov    rdi, qword ptr [r11 + 0x20]
  0x603154e movaps xmm6, xmmword ptr [r11 - 0x10]
  0x6031553 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x6031558 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x603155d movaps xmm9, xmmword ptr [r11 - 0x40]
  0x6031562 mov    rsp, r11
  0x6031565 pop    rbp
  0x6031566 ret    
  0x6031567 int3   
  0x6031568 int3   
  0x6031569 int3   
  0x603156a int3   
  0x603156b int3   
  0x603156c int3   
  0x603156d int3   
  0x603156e int3   
  0x603156f int3   

