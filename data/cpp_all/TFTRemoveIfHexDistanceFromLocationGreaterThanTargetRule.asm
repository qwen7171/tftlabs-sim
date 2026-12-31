# TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply
UFunction VA=0x7ff4930892f8  Func=0x7ff70ab120a0 (rva 0x60320a0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  MaxHexDistance                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 StructProperty TargetLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 BoolProperty bFallbackToArmyBoard               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60320a0 size=0x2bf
  0x60320a0 mov    qword ptr [rsp + 8], rbx
  0x60320a5 mov    qword ptr [rsp + 0x18], rsi
  0x60320aa push   rbp
  0x60320ab push   rdi
  0x60320ac push   r14
  0x60320ae lea    rbp, [rsp - 0x30]
  0x60320b3 sub    rsp, 0x130
  0x60320ba mov    rax, qword ptr [rip + 0x478e07f]
  0x60320c1 xor    rax, rsp
  0x60320c4 mov    qword ptr [rbp + 0x28], rax
  0x60320c8 xor    edi, edi
  0x60320ca mov    byte ptr [rbp], 0
  0x60320ce mov    qword ptr [rbp + 0x18], rdi
  0x60320d2 mov    rbx, rdx
  0x60320d5 mov    dword ptr [rbp + 0x20], edi
  0x60320d8 mov    dword ptr [rbp + 0x24], 1
  0x60320df call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60320e4 mov    rcx, rbx
  0x60320e7 cmp    qword ptr [rbx + 0x20], rdi
  0x60320eb je     0x60320fc
  0x60320ed mov    rdx, qword ptr [rbx + 0x18]
  0x60320f1 lea    r8, [rbp]
  0x60320f5 call   0x13e63e0
  0x60320fa jmp    0x6032117
  0x60320fc mov    r8, qword ptr [rbx + 0x88]
  0x6032103 lea    rdx, [rbp]
  0x6032107 mov    rax, qword ptr [r8 + 0x18]
  0x603210b mov    qword ptr [rbx + 0x88], rax
  0x6032112 call   0x13e6410
  0x6032117 mov    dword ptr [rsp + 0x44], edi
  0x603211b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6032120 mov    rcx, rbx
  0x6032123 cmp    qword ptr [rbx + 0x20], rdi
  0x6032127 je     0x6032139
  0x6032129 mov    rdx, qword ptr [rbx + 0x18]
  0x603212d lea    r8, [rsp + 0x44]
  0x6032132 call   0x13e63e0
  0x6032137 jmp    0x6032155
  0x6032139 mov    r8, qword ptr [rbx + 0x88]
  0x6032140 lea    rdx, [rsp + 0x44]
  0x6032145 mov    rax, qword ptr [r8 + 0x18]
  0x6032149 mov    qword ptr [rbx + 0x88], rax
  0x6032150 call   0x13e6410
  0x6032155 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x603215a mov    rcx, rbx
  0x603215d cmp    qword ptr [rbx + 0x20], rdi
  0x6032161 je     0x6032172
  0x6032163 mov    rdx, qword ptr [rbx + 0x18]
  0x6032167 lea    r8, [rbp - 0x80]
  0x603216b call   0x13e63e0
  0x6032170 jmp    0x603218d
  0x6032172 mov    r8, qword ptr [rbx + 0x88]
  0x6032179 lea    rdx, [rbp - 0x80]
  0x603217d mov    rax, qword ptr [r8 + 0x18]
  0x6032181 mov    qword ptr [rbx + 0x88], rax
  0x6032188 call   0x13e6410
  0x603218d mov    dword ptr [rsp + 0x40], edi
  0x6032191 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6032196 mov    rcx, rbx
  0x6032199 cmp    qword ptr [rbx + 0x20], rdi
  0x603219d je     0x60321af
  0x603219f mov    rdx, qword ptr [rbx + 0x18]
  0x60321a3 lea    r8, [rsp + 0x40]
  0x60321a8 call   0x13e63e0
  0x60321ad jmp    0x60321cb
  0x60321af mov    r8, qword ptr [rbx + 0x88]
  0x60321b6 lea    rdx, [rsp + 0x40]
  0x60321bb mov    rax, qword ptr [r8 + 0x18]
  0x60321bf mov    qword ptr [rbx + 0x88], rax
  0x60321c6 call   0x13e6410
  0x60321cb cmp    dword ptr [rsp + 0x40], edi
  0x60321cf mov    rcx, rdi
  0x60321d2 mov    rax, qword ptr [rbx + 0x20]
  0x60321d6 movups xmm0, xmmword ptr [rbp - 0x80]
  0x60321da mov    r14d, dword ptr [rsp + 0x44]
  0x60321df setne  sil
  0x60321e3 test   rax, rax
  0x60321e6 mov    qword ptr [rsp + 0x60], rdi
  0x60321eb lea    rdi, [rbp + 8]
  0x60321ef setne  cl
  0x60321f2 add    rcx, rax
  0x60321f5 movzx  eax, byte ptr [rbp]
  0x60321f9 mov    byte ptr [rsp + 0x48], al
  0x60321fd mov    rax, qword ptr [rbp + 0x18]
  0x6032201 test   rax, rax
  0x6032204 mov    qword ptr [rbx + 0x20], rcx
  0x6032208 mov    ebx, dword ptr [rbp + 0x20]
  0x603220b movups xmmword ptr [rbp - 0x68], xmm0
  0x603220f cmovne rdi, rax
  0x6032213 mov    dword ptr [rsp + 0x68], ebx
  0x6032217 movsd  xmm0, qword ptr [rbp - 0x70]
  0x603221c movsd  qword ptr [rsp + 0x70], xmm0
  0x6032222 test   ebx, ebx
  0x6032224 jne    0x6032230
  0x6032226 mov    dword ptr [rsp + 0x6c], 1
  0x603222e jmp    0x6032279
  0x6032230 lea    rax, [rsp + 0x6c]
  0x6032235 xor    r9d, r9d
  0x6032238 mov    qword ptr [rsp + 0x30], rax
  0x603223d mov    r8d, ebx
  0x6032240 lea    rax, [rsp + 0x50]
  0x6032245 mov    dword ptr [rsp + 0x28], ebx
  0x6032249 mov    edx, 8
  0x603224e mov    qword ptr [rsp + 0x20], rax
  0x6032253 mov    ecx, 0x10
  0x6032258 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x603225d mov    rax, qword ptr [rsp + 0x60]
  0x6032262 lea    rcx, [rsp + 0x50]
  0x6032267 test   rax, rax
  0x603226a mov    r8d, ebx
  0x603226d mov    rdx, rdi
  0x6032270 cmovne rcx, rax
  0x6032274 call   0x1096ea0
  0x6032279 call   0x5ffc980  ; FN 0x5ffc980 size=0xae
  0x603227e movsd  xmm1, qword ptr [rsp + 0x70]
  0x6032284 lea    rdx, [rsp + 0x48]
  0x6032289 movups xmm0, xmmword ptr [rbp - 0x68]
  0x603228d lea    rcx, [rbp - 0x28]
  0x6032291 mov    dword ptr [rbp - 0x58], r14d
  0x6032295 mov    rax, qword ptr [rax + 0x18]
  0x6032299 mov    qword ptr [rbp - 0x34], rax
  0x603229d lea    rax, [rbp - 0x58]
  0x60322a1 mov    qword ptr [rsp + 0x78], rax
  0x60322a6 lea    rax, [rip - 0x1d39d]
  0x60322ad mov    qword ptr [rsp + 0x70], rax
  0x60322b2 movups xmmword ptr [rbp - 0x50], xmm0
  0x60322b6 mov    byte ptr [rbp - 0x38], sil
  0x60322ba movsd  qword ptr [rbp - 0x40], xmm1
  0x60322bf call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60322c4 lea    rdx, [rsp + 0x70]
  0x60322c9 mov    rcx, rax
  0x60322cc call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60322d1 mov    rax, qword ptr [rsp + 0x60]
  0x60322d6 lea    rcx, [rsp + 0x50]
  0x60322db mov    edx, dword ptr [rsp + 0x68]
  0x60322df test   rax, rax
  0x60322e2 cmovne rcx, rax
  0x60322e6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60322eb mov    rcx, qword ptr [rsp + 0x60]
  0x60322f0 test   rcx, rcx
  0x60322f3 je     0x60322fa
  0x60322f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60322fa mov    rax, qword ptr [rbp + 0x18]
  0x60322fe lea    rcx, [rbp + 8]
  0x6032302 mov    edx, dword ptr [rbp + 0x20]
  0x6032305 test   rax, rax
  0x6032308 cmovne rcx, rax
  0x603230c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032311 mov    rcx, qword ptr [rbp + 0x18]
  0x6032315 test   rcx, rcx
  0x6032318 je     0x603231f
  0x603231a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603231f mov    rcx, qword ptr [rbp + 0x28]
  0x6032323 xor    rcx, rsp
  0x6032326 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603232b lea    r11, [rsp + 0x130]
  0x6032333 mov    rbx, qword ptr [r11 + 0x20]
  0x6032337 mov    rsi, qword ptr [r11 + 0x30]
  0x603233b mov    rsp, r11
  0x603233e pop    r14
  0x6032340 pop    rdi
  0x6032341 pop    rbp
  0x6032342 ret    
  0x6032343 int3   
  0x6032344 int3   
  0x6032345 int3   
  0x6032346 int3   
  0x6032347 int3   
  0x6032348 int3   
  0x6032349 int3   
  0x603234a int3   
  0x603234b int3   
  0x603234c int3   
  0x603234d int3   
  0x603234e int3   
  0x603234f int3   
  0x6032350 mov    qword ptr [rsp + 8], rbx
  0x6032355 mov    qword ptr [rsp + 0x18], rsi
  0x603235a mov    qword ptr [rsp + 0x20], rdi

