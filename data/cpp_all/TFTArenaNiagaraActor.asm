# TFTArenaNiagaraActor.OnDeactivateOverrideChanged__DelegateSignature
UFunction VA=0x7ff492b6e218  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 BoolProperty bDeactivateOverride                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTArenaNiagaraActor.OnVisibilityChangedBP
UFunction VA=0x7ff492b6e2f8  Func=0x7ff7082152d0 (rva 0x37352d0)
## FUNC 0x37352d0 size=0x259
  0x37352d0 mov    rax, qword ptr [rdx + 0x20]
  0x37352d4 xor    r8d, r8d
  0x37352d7 test   rax, rax
  0x37352da setne  r8b
  0x37352de add    r8, rax
  0x37352e1 mov    qword ptr [rdx + 0x20], r8
  0x37352e5 mov    rax, qword ptr [rcx]
  0x37352e8 jmp    qword ptr [rax + 0x7d8]
  0x37352ef int3   
  0x37352f0 mov    qword ptr [rsp + 8], rbx
  0x37352f5 mov    qword ptr [rsp + 0x18], rbp
  0x37352fa mov    qword ptr [rsp + 0x20], rsi
  0x37352ff push   rdi
  0x3735300 sub    rsp, 0x20
  0x3735304 xor    edi, edi
  0x3735306 mov    rsi, r8
  0x3735309 mov    qword ptr [rsp + 0x38], rdi
  0x373530e mov    rbx, rdx
  0x3735311 mov    rbp, rcx
  0x3735314 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x3735319 mov    rcx, rbx
  0x373531c cmp    qword ptr [rbx + 0x20], rdi
  0x3735320 je     0x3735332
  0x3735322 mov    rdx, qword ptr [rbx + 0x18]
  0x3735326 lea    r8, [rsp + 0x38]
  0x373532b call   0x13e63e0
  0x3735330 jmp    0x373534e
  0x3735332 mov    r8, qword ptr [rbx + 0x88]
  0x3735339 lea    rdx, [rsp + 0x38]
  0x373533e mov    rax, qword ptr [r8 + 0x18]
  0x3735342 mov    qword ptr [rbx + 0x88], rax
  0x3735349 call   0x13e6410
  0x373534e mov    rax, qword ptr [rbx + 0x20]
  0x3735352 test   rax, rax
  0x3735355 setne  dil
  0x3735359 add    rdi, rax
  0x373535c mov    rax, qword ptr [rsp + 0x38]
  0x3735361 mov    qword ptr [rbx + 0x20], rdi
  0x3735365 test   rax, rax
  0x3735368 je     0x373538e
  0x373536a mov    rcx, qword ptr [rbp + 0x70]
  0x373536e movsxd rdx, dword ptr [rbp + 0x78]
  0x3735372 lea    r8, [rcx + rdx*8]
  0x3735376 cmp    rcx, r8
  0x3735379 je     0x373538e
  0x373537b nop    dword ptr [rax + rax]
  0x3735380 cmp    qword ptr [rcx], rax
  0x3735383 je     0x37353a6
  0x3735385 add    rcx, 8
  0x3735389 cmp    rcx, r8
  0x373538c jne    0x3735380
  0x373538e mov    byte ptr [rsi], 0
  0x3735391 mov    rbx, qword ptr [rsp + 0x30]
  0x3735396 mov    rbp, qword ptr [rsp + 0x40]
  0x373539b mov    rsi, qword ptr [rsp + 0x48]
  0x37353a0 add    rsp, 0x20
  0x37353a4 pop    rdi
  0x37353a5 ret    
  0x37353a6 mov    byte ptr [rsi], 1
  0x37353a9 jmp    0x3735391
  0x37353ab int3   
  0x37353ac int3   
  0x37353ad int3   
  0x37353ae int3   
  0x37353af int3   
  0x37353b0 mov    rax, qword ptr [rdx + 0x20]
  0x37353b4 xor    r8d, r8d
  0x37353b7 test   rax, rax
  0x37353ba setne  r8b
  0x37353be add    r8, rax
  0x37353c1 mov    qword ptr [rdx + 0x20], r8
  0x37353c5 mov    rax, qword ptr [rcx]
  0x37353c8 jmp    qword ptr [rax + 0x680]
  0x37353cf int3   
  0x37353d0 mov    qword ptr [rsp + 0x18], rbx
  0x37353d5 push   rdi
  0x37353d6 sub    rsp, 0x40
  0x37353da mov    rbx, rdx
  0x37353dd mov    dword ptr [rsp + 0x30], 0
  0x37353e5 mov    rdi, rcx
  0x37353e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x37353ed cmp    qword ptr [rbx + 0x20], 0
  0x37353f2 mov    rcx, rbx
  0x37353f5 je     0x3735407
  0x37353f7 mov    rdx, qword ptr [rbx + 0x18]
  0x37353fb lea    r8, [rsp + 0x30]
  0x3735400 call   0x13e63e0
  0x3735405 jmp    0x3735423
  0x3735407 mov    r8, qword ptr [rbx + 0x88]
  0x373540e lea    rdx, [rsp + 0x30]
  0x3735413 mov    rax, qword ptr [r8 + 0x18]
  0x3735417 mov    qword ptr [rbx + 0x88], rax
  0x373541e call   0x13e6410
  0x3735423 mov    dword ptr [rsp + 0x68], 0
  0x373542b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x3735430 cmp    qword ptr [rbx + 0x20], 0
  0x3735435 mov    rcx, rbx
  0x3735438 je     0x373544a
  0x373543a mov    rdx, qword ptr [rbx + 0x18]
  0x373543e lea    r8, [rsp + 0x68]
  0x3735443 call   0x13e63e0
  0x3735448 jmp    0x3735466
  0x373544a mov    r8, qword ptr [rbx + 0x88]
  0x3735451 lea    rdx, [rsp + 0x68]
  0x3735456 mov    rax, qword ptr [r8 + 0x18]
  0x373545a mov    qword ptr [rbx + 0x88], rax
  0x3735461 call   0x13e6410
  0x3735466 mov    dword ptr [rsp + 0x58], 0
  0x373546e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x3735473 cmp    qword ptr [rbx + 0x20], 0
  0x3735478 mov    rcx, rbx
  0x373547b je     0x373548d
  0x373547d mov    rdx, qword ptr [rbx + 0x18]
  0x3735481 lea    r8, [rsp + 0x58]
  0x3735486 call   0x13e63e0
  0x373548b jmp    0x37354a9
  0x373548d mov    r8, qword ptr [rbx + 0x88]
  0x3735494 lea    rdx, [rsp + 0x58]
  0x3735499 mov    rax, qword ptr [r8 + 0x18]
  0x373549d mov    qword ptr [rbx + 0x88], rax
  0x37354a4 call   0x13e6410
  0x37354a9 mov    byte ptr [rsp + 0x50], 0
  0x37354ae call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x37354b3 cmp    qword ptr [rbx + 0x20], 0
  0x37354b8 mov    rcx, rbx
  0x37354bb je     0x37354cd
  0x37354bd mov    rdx, qword ptr [rbx + 0x18]
  0x37354c1 lea    r8, [rsp + 0x50]
  0x37354c6 call   0x13e63e0
  0x37354cb jmp    0x37354e9
  0x37354cd mov    r8, qword ptr [rbx + 0x88]
  0x37354d4 lea    rdx, [rsp + 0x50]
  0x37354d9 mov    rax, qword ptr [r8 + 0x18]
  0x37354dd mov    qword ptr [rbx + 0x88], rax
  0x37354e4 call   0x13e6410
  0x37354e9 mov    rax, qword ptr [rbx + 0x20]
  0x37354ed xor    ecx, ecx
  0x37354ef movss  xmm3, dword ptr [rsp + 0x58]
  0x37354f5 test   rax, rax
  0x37354f8 movss  xmm2, dword ptr [rsp + 0x68]
  0x37354fe movss  xmm1, dword ptr [rsp + 0x30]
  0x3735504 setne  cl
  0x3735507 add    rcx, rax
  0x373550a mov    qword ptr [rbx + 0x20], rcx
  0x373550e mov    rcx, rdi
  0x3735511 mov    rax, qword ptr [rdi]
  0x3735514 mov    rdx, qword ptr [rax + 0x640]
  0x373551b movzx  eax, byte ptr [rsp + 0x50]
  0x3735520 mov    byte ptr [rsp + 0x20], al
  0x3735524 call   rdx

