# TFTRemoveInCombatActorTargetRule.Apply
UFunction VA=0x7ff49308ab78  Func=0x7ff70ab15130 (rva 0x6035130)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6035130 size=0x1b0
  0x6035130 mov    qword ptr [rsp + 8], rbx
  0x6035135 mov    qword ptr [rsp + 0x18], rdi
  0x603513a push   rbp
  0x603513b lea    rbp, [rsp - 0x57]
  0x6035140 sub    rsp, 0xe0
  0x6035147 mov    rax, qword ptr [rip + 0x478aff2]
  0x603514e xor    rax, rsp
  0x6035151 mov    qword ptr [rbp + 0x47], rax
  0x6035155 xor    edi, edi
  0x6035157 mov    byte ptr [rbp + 0x1f], 0
  0x603515b mov    qword ptr [rbp + 0x37], rdi
  0x603515f mov    rbx, rdx
  0x6035162 mov    dword ptr [rbp + 0x3f], edi
  0x6035165 mov    dword ptr [rbp + 0x43], 1
  0x603516c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6035171 mov    rcx, rbx
  0x6035174 cmp    qword ptr [rbx + 0x20], rdi
  0x6035178 je     0x6035189
  0x603517a mov    rdx, qword ptr [rbx + 0x18]
  0x603517e lea    r8, [rbp + 0x1f]
  0x6035182 call   0x13e63e0
  0x6035187 jmp    0x60351a4
  0x6035189 mov    r8, qword ptr [rbx + 0x88]
  0x6035190 lea    rdx, [rbp + 0x1f]
  0x6035194 mov    rax, qword ptr [r8 + 0x18]
  0x6035198 mov    qword ptr [rbx + 0x88], rax
  0x603519f call   0x13e6410
  0x60351a4 mov    rax, qword ptr [rbx + 0x20]
  0x60351a8 mov    rcx, rdi
  0x60351ab test   rax, rax
  0x60351ae mov    qword ptr [rbp - 0x29], rdi
  0x60351b2 lea    rdi, [rbp + 0x27]
  0x60351b6 setne  cl
  0x60351b9 add    rcx, rax
  0x60351bc movzx  eax, byte ptr [rbp + 0x1f]
  0x60351c0 mov    byte ptr [rbp - 0x41], al
  0x60351c3 mov    rax, qword ptr [rbp + 0x37]
  0x60351c7 test   rax, rax
  0x60351ca mov    qword ptr [rbx + 0x20], rcx
  0x60351ce mov    ebx, dword ptr [rbp + 0x3f]
  0x60351d1 cmovne rdi, rax
  0x60351d5 mov    dword ptr [rbp - 0x21], ebx
  0x60351d8 test   ebx, ebx
  0x60351da jne    0x60351e5
  0x60351dc mov    dword ptr [rbp - 0x1d], 1
  0x60351e3 jmp    0x603522a
  0x60351e5 lea    rax, [rbp - 0x1d]
  0x60351e9 xor    r9d, r9d
  0x60351ec mov    qword ptr [rsp + 0x30], rax
  0x60351f1 mov    r8d, ebx
  0x60351f4 lea    rax, [rbp - 0x39]
  0x60351f8 mov    dword ptr [rsp + 0x28], ebx
  0x60351fc mov    edx, 8
  0x6035201 mov    qword ptr [rsp + 0x20], rax
  0x6035206 mov    ecx, 0x10
  0x603520b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035210 mov    rax, qword ptr [rbp - 0x29]
  0x6035214 lea    rcx, [rbp - 0x39]
  0x6035218 test   rax, rax
  0x603521b mov    r8d, ebx
  0x603521e mov    rdx, rdi
  0x6035221 cmovne rcx, rax
  0x6035225 call   0x1096ea0
  0x603522a lea    rax, [rbp - 0x49]
  0x603522e mov    qword ptr [rbp - 0x11], rax
  0x6035232 lea    rdx, [rbp - 0x41]
  0x6035236 lea    rax, [rip - 0x1fbbd]
  0x603523d lea    rcx, [rbp - 9]
  0x6035241 mov    qword ptr [rbp - 0x19], rax
  0x6035245 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x603524a lea    rdx, [rbp - 0x19]
  0x603524e mov    rcx, rax
  0x6035251 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6035256 mov    rax, qword ptr [rbp - 0x29]
  0x603525a lea    rcx, [rbp - 0x39]
  0x603525e mov    edx, dword ptr [rbp - 0x21]
  0x6035261 test   rax, rax
  0x6035264 cmovne rcx, rax
  0x6035268 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603526d mov    rcx, qword ptr [rbp - 0x29]
  0x6035271 test   rcx, rcx
  0x6035274 je     0x603527b
  0x6035276 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603527b mov    rax, qword ptr [rbp + 0x37]
  0x603527f lea    rcx, [rbp + 0x27]
  0x6035283 mov    edx, dword ptr [rbp + 0x3f]
  0x6035286 test   rax, rax
  0x6035289 cmovne rcx, rax
  0x603528d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035292 mov    rcx, qword ptr [rbp + 0x37]
  0x6035296 test   rcx, rcx
  0x6035299 je     0x60352a0
  0x603529b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60352a0 mov    rcx, qword ptr [rbp + 0x47]
  0x60352a4 xor    rcx, rsp
  0x60352a7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60352ac lea    r11, [rsp + 0xe0]
  0x60352b4 mov    rbx, qword ptr [r11 + 0x10]
  0x60352b8 mov    rdi, qword ptr [r11 + 0x20]
  0x60352bc mov    rsp, r11
  0x60352bf pop    rbp
  0x60352c0 ret    
  0x60352c1 int3   
  0x60352c2 int3   
  0x60352c3 int3   
  0x60352c4 int3   
  0x60352c5 int3   
  0x60352c6 int3   
  0x60352c7 int3   
  0x60352c8 int3   
  0x60352c9 int3   
  0x60352ca int3   
  0x60352cb int3   
  0x60352cc int3   
  0x60352cd int3   
  0x60352ce int3   
  0x60352cf int3   
  0x60352d0 mov    qword ptr [rsp + 8], rbx
  0x60352d5 mov    qword ptr [rsp + 0x18], rsi
  0x60352da mov    qword ptr [rsp + 0x20], rdi
  0x60352df push   rbp

