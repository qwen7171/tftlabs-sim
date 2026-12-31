# TFTChooserDataFilter.AllowData
UFunction VA=0x7ff493022518  Func=0x7ff70a33c4b0 (rva 0x585c4b0)
# param off=0x00 StructProperty Context                            Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic ChooserEvaluationContext
# param off=0x78 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x80 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x585c4b0 size=0x14e
  0x585c4b0 mov    r11, rsp
  0x585c4b3 push   rbx
  0x585c4b4 push   rsi
  0x585c4b5 push   rdi
  0x585c4b6 push   r14
  0x585c4b8 push   r15
  0x585c4ba sub    rsp, 0xb0
  0x585c4c1 mov    rax, qword ptr [rip + 0x4f63c78]
  0x585c4c8 xor    rax, rsp
  0x585c4cb mov    qword ptr [rsp + 0xa0], rax
  0x585c4d3 xor    edi, edi
  0x585c4d5 mov    r14, rcx
  0x585c4d8 mov    r15, r8
  0x585c4db mov    qword ptr [r11 - 0x70], rdi
  0x585c4df mov    rbx, rdx
  0x585c4e2 mov    dword ptr [rsp + 0x70], edi
  0x585c4e6 mov    rcx, rdx
  0x585c4e9 mov    dword ptr [rsp + 0x74], 4
  0x585c4f1 mov    dword ptr [r11 - 0x40], edi
  0x585c4f5 mov    dword ptr [r11 - 0x3c], 4
  0x585c4fd mov    qword ptr [rdx + 0x38], rdi
  0x585c501 mov    qword ptr [rdx + 0x40], rdi
  0x585c505 cmp    qword ptr [rdx + 0x20], rdi
  0x585c509 je     0x585c51b
  0x585c50b mov    rdx, qword ptr [rdx + 0x18]
  0x585c50f lea    r8, [rsp + 0x28]
  0x585c514 call   0x13e63e0
  0x585c519 jmp    0x585c537
  0x585c51b mov    r8, qword ptr [rdx + 0x88]
  0x585c522 mov    rax, qword ptr [r8 + 0x18]
  0x585c526 mov    qword ptr [rdx + 0x88], rax
  0x585c52d lea    rdx, [rsp + 0x28]
  0x585c532 call   0x13e6410
  0x585c537 mov    rax, qword ptr [rbx + 0x38]
  0x585c53b lea    rsi, [rsp + 0x28]
  0x585c540 test   rax, rax
  0x585c543 mov    qword ptr [rsp + 0x20], rdi
  0x585c548 cmovne rsi, rax
  0x585c54c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585c551 mov    rcx, rbx
  0x585c554 cmp    qword ptr [rbx + 0x20], rdi
  0x585c558 je     0x585c56a
  0x585c55a mov    rdx, qword ptr [rbx + 0x18]
  0x585c55e lea    r8, [rsp + 0x20]
  0x585c563 call   0x13e63e0
  0x585c568 jmp    0x585c586
  0x585c56a mov    r8, qword ptr [rbx + 0x88]
  0x585c571 lea    rdx, [rsp + 0x20]
  0x585c576 mov    rax, qword ptr [r8 + 0x18]
  0x585c57a mov    qword ptr [rbx + 0x88], rax
  0x585c581 call   0x13e6410
  0x585c586 mov    rax, qword ptr [rbx + 0x20]
  0x585c58a mov    rdx, rsi
  0x585c58d mov    r8, qword ptr [rsp + 0x20]
  0x585c592 test   rax, rax
  0x585c595 mov    rcx, r14
  0x585c598 setne  dil
  0x585c59c add    rdi, rax
  0x585c59f mov    qword ptr [rbx + 0x20], rdi
  0x585c5a3 mov    rax, qword ptr [r14]
  0x585c5a6 call   qword ptr [rax + 0x2b8]
  0x585c5ac mov    rcx, qword ptr [rsp + 0x68]
  0x585c5b1 mov    byte ptr [r15], al
  0x585c5b4 test   rcx, rcx
  0x585c5b7 je     0x585c5be
  0x585c5b9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585c5be mov    rcx, qword ptr [rsp + 0xa0]
  0x585c5c6 xor    rcx, rsp
  0x585c5c9 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x585c5ce add    rsp, 0xb0
  0x585c5d5 pop    r15
  0x585c5d7 pop    r14
  0x585c5d9 pop    rdi
  0x585c5da pop    rsi
  0x585c5db pop    rbx
  0x585c5dc ret    
  0x585c5dd int3   
  0x585c5de int3   
  0x585c5df int3   
  0x585c5e0 mov    r11, rsp
  0x585c5e3 mov    qword ptr [r11 + 8], rbx
  0x585c5e7 push   rbp
  0x585c5e8 push   rsi
  0x585c5e9 push   rdi
  0x585c5ea push   r14
  0x585c5ec push   r15
  0x585c5ee sub    rsp, 0xb0
  0x585c5f5 mov    rax, qword ptr [rip + 0x4f63b44]

