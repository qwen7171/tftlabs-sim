# TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule.Apply
UFunction VA=0x7ff4930893d8  Func=0x7ff70ab12350 (rva 0x6032350)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  MaxHexDistance                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c BoolProperty UseObjectLocation                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6032350 size=0x231
  0x6032350 mov    qword ptr [rsp + 8], rbx
  0x6032355 mov    qword ptr [rsp + 0x18], rsi
  0x603235a mov    qword ptr [rsp + 0x20], rdi
  0x603235f push   rbp
  0x6032360 lea    rbp, [rsp - 0x57]
  0x6032365 sub    rsp, 0xe0
  0x603236c mov    rax, qword ptr [rip + 0x478ddcd]
  0x6032373 xor    rax, rsp
  0x6032376 mov    qword ptr [rbp + 0x4f], rax
  0x603237a xor    edi, edi
  0x603237c mov    byte ptr [rbp + 0x27], 0
  0x6032380 mov    qword ptr [rbp + 0x3f], rdi
  0x6032384 mov    rbx, rdx
  0x6032387 mov    dword ptr [rbp + 0x47], edi
  0x603238a mov    dword ptr [rbp + 0x4b], 1
  0x6032391 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6032396 mov    rcx, rbx
  0x6032399 cmp    qword ptr [rbx + 0x20], rdi
  0x603239d je     0x60323ae
  0x603239f mov    rdx, qword ptr [rbx + 0x18]
  0x60323a3 lea    r8, [rbp + 0x27]
  0x60323a7 call   0x13e63e0
  0x60323ac jmp    0x60323c9
  0x60323ae mov    r8, qword ptr [rbx + 0x88]
  0x60323b5 lea    rdx, [rbp + 0x27]
  0x60323b9 mov    rax, qword ptr [r8 + 0x18]
  0x60323bd mov    qword ptr [rbx + 0x88], rax
  0x60323c4 call   0x13e6410
  0x60323c9 mov    dword ptr [rbp - 0x49], edi
  0x60323cc call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60323d1 mov    rcx, rbx
  0x60323d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60323d8 je     0x60323e9
  0x60323da mov    rdx, qword ptr [rbx + 0x18]
  0x60323de lea    r8, [rbp - 0x49]
  0x60323e2 call   0x13e63e0
  0x60323e7 jmp    0x6032404
  0x60323e9 mov    r8, qword ptr [rbx + 0x88]
  0x60323f0 lea    rdx, [rbp - 0x49]
  0x60323f4 mov    rax, qword ptr [r8 + 0x18]
  0x60323f8 mov    qword ptr [rbx + 0x88], rax
  0x60323ff call   0x13e6410
  0x6032404 mov    dword ptr [rbp - 0x45], edi
  0x6032407 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x603240c mov    rcx, rbx
  0x603240f cmp    qword ptr [rbx + 0x20], rdi
  0x6032413 je     0x6032424
  0x6032415 mov    rdx, qword ptr [rbx + 0x18]
  0x6032419 lea    r8, [rbp - 0x45]
  0x603241d call   0x13e63e0
  0x6032422 jmp    0x603243f
  0x6032424 mov    r8, qword ptr [rbx + 0x88]
  0x603242b lea    rdx, [rbp - 0x45]
  0x603242f mov    rax, qword ptr [r8 + 0x18]
  0x6032433 mov    qword ptr [rbx + 0x88], rax
  0x603243a call   0x13e6410
  0x603243f mov    rax, qword ptr [rbx + 0x20]
  0x6032443 mov    rcx, rdi
  0x6032446 mov    esi, dword ptr [rbp - 0x49]
  0x6032449 test   rax, rax
  0x603244c mov    qword ptr [rbp - 0x21], rdi
  0x6032450 lea    rdi, [rbp + 0x2f]
  0x6032454 setne  cl
  0x6032457 add    rcx, rax
  0x603245a movzx  eax, byte ptr [rbp + 0x27]
  0x603245e mov    byte ptr [rbp - 0x39], al
  0x6032461 mov    rax, qword ptr [rbp + 0x3f]
  0x6032465 test   rax, rax
  0x6032468 mov    qword ptr [rbx + 0x20], rcx
  0x603246c mov    ebx, dword ptr [rbp + 0x47]
  0x603246f cmovne rdi, rax
  0x6032473 mov    dword ptr [rbp - 0x19], ebx
  0x6032476 test   ebx, ebx
  0x6032478 jne    0x6032483
  0x603247a mov    dword ptr [rbp - 0x15], 1
  0x6032481 jmp    0x60324c8
  0x6032483 lea    rax, [rbp - 0x15]
  0x6032487 xor    r9d, r9d
  0x603248a mov    qword ptr [rsp + 0x30], rax
  0x603248f mov    r8d, ebx
  0x6032492 lea    rax, [rbp - 0x31]
  0x6032496 mov    dword ptr [rsp + 0x28], ebx
  0x603249a mov    edx, 8
  0x603249f mov    qword ptr [rsp + 0x20], rax
  0x60324a4 mov    ecx, 0x10
  0x60324a9 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60324ae mov    rax, qword ptr [rbp - 0x21]
  0x60324b2 lea    rcx, [rbp - 0x31]
  0x60324b6 test   rax, rax
  0x60324b9 mov    r8d, ebx
  0x60324bc mov    rdx, rdi
  0x60324bf cmovne rcx, rax
  0x60324c3 call   0x1096ea0
  0x60324c8 lea    rax, [rbp - 0x41]
  0x60324cc mov    dword ptr [rbp - 0x41], esi
  0x60324cf mov    qword ptr [rbp - 9], rax
  0x60324d3 lea    rdx, [rbp - 0x39]
  0x60324d7 lea    rax, [rip - 0x1d59e]
  0x60324de lea    rcx, [rbp - 1]
  0x60324e2 mov    qword ptr [rbp - 0x11], rax
  0x60324e6 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60324eb lea    rdx, [rbp - 0x11]
  0x60324ef mov    rcx, rax
  0x60324f2 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60324f7 mov    rax, qword ptr [rbp - 0x21]
  0x60324fb lea    rcx, [rbp - 0x31]
  0x60324ff mov    edx, dword ptr [rbp - 0x19]
  0x6032502 test   rax, rax
  0x6032505 cmovne rcx, rax
  0x6032509 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603250e mov    rcx, qword ptr [rbp - 0x21]
  0x6032512 test   rcx, rcx
  0x6032515 je     0x603251c
  0x6032517 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603251c mov    rax, qword ptr [rbp + 0x3f]
  0x6032520 lea    rcx, [rbp + 0x2f]
  0x6032524 mov    edx, dword ptr [rbp + 0x47]
  0x6032527 test   rax, rax
  0x603252a cmovne rcx, rax
  0x603252e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032533 mov    rcx, qword ptr [rbp + 0x3f]
  0x6032537 test   rcx, rcx
  0x603253a je     0x6032541
  0x603253c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032541 mov    rcx, qword ptr [rbp + 0x4f]
  0x6032545 xor    rcx, rsp
  0x6032548 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603254d lea    r11, [rsp + 0xe0]
  0x6032555 mov    rbx, qword ptr [r11 + 0x10]
  0x6032559 mov    rsi, qword ptr [r11 + 0x20]
  0x603255d mov    rdi, qword ptr [r11 + 0x28]
  0x6032561 mov    rsp, r11
  0x6032564 pop    rbp
  0x6032565 ret    
  0x6032566 int3   
  0x6032567 int3   
  0x6032568 int3   
  0x6032569 int3   
  0x603256a int3   
  0x603256b int3   
  0x603256c int3   
  0x603256d int3   
  0x603256e int3   
  0x603256f int3   
  0x6032570 mov    qword ptr [rsp + 8], rbx
  0x6032575 mov    qword ptr [rsp + 0x18], rsi
  0x603257a mov    qword ptr [rsp + 0x20], rdi
  0x603257f push   rbp

