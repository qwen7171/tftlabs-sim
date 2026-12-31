# FireChronoProjectiles target selection 0x5da7260
## FUNC 0x5da7260 size=0x194
  0x5da7260 mov    qword ptr [rsp + 8], rbx
  0x5da7265 mov    qword ptr [rsp + 0x10], rbp
  0x5da726a mov    qword ptr [rsp + 0x18], rsi
  0x5da726f push   rdi
  0x5da7270 push   r12
  0x5da7272 push   r13
  0x5da7274 push   r14
  0x5da7276 push   r15
  0x5da7278 sub    rsp, 0x20
  0x5da727c mov    rbp, rcx
  0x5da727f call   0x5da65b0  ; FN 0x5da65b0 size=0x75
  0x5da7284 mov    esi, dword ptr [rbp + 0x138]
  0x5da728a xor    edi, edi
  0x5da728c mov    r13, rax
  0x5da728f mov    ebx, edi
  0x5da7291 test   esi, esi
  0x5da7293 jle    0x5da72e2
  0x5da7295 nop    word ptr [rax + rax]
  0x5da72a0 mov    eax, dword ptr [rbp + 0x1c0]
  0x5da72a6 add    eax, ebx
  0x5da72a8 cdq    
  0x5da72a9 idiv   esi
  0x5da72ab movsxd r15, edx
  0x5da72ae xor    edx, edx
  0x5da72b0 mov    rcx, r15
  0x5da72b3 shl    rcx, 4
  0x5da72b7 add    rcx, qword ptr [rbp + 0x130]
  0x5da72be call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x5da72c3 mov    r8, rax
  0x5da72c6 mov    rdx, r13
  0x5da72c9 mov    rcx, rbp
  0x5da72cc mov    r12, rax
  0x5da72cf call   0x5da0a40  ; FN 0x5da0a40 size=0x146
  0x5da72d4 test   al, al
  0x5da72d6 jne    0x5da73d0
  0x5da72dc inc    ebx
  0x5da72de cmp    ebx, esi
  0x5da72e0 jl     0x5da72a0
  0x5da72e2 mov    rdx, r13
  0x5da72e5 mov    rcx, rbp
  0x5da72e8 call   0x5d9b700  ; FN 0x5d9b700 size=0x352
  0x5da72ed test   rax, rax
  0x5da72f0 jne    0x5da73b3
  0x5da72f6 cmp    byte ptr [rbp + 0x1cd], dil
  0x5da72fd jne    0x5da73b1
  0x5da7303 test   esi, esi
  0x5da7305 jle    0x5da73b1
  0x5da730b nop    dword ptr [rax + rax]
  0x5da7310 mov    eax, dword ptr [rbp + 0x1c0]
  0x5da7316 add    eax, edi
  0x5da7318 cdq    
  0x5da7319 idiv   esi
  0x5da731b movsxd r15, edx
  0x5da731e xor    edx, edx
  0x5da7320 mov    rcx, r15
  0x5da7323 shl    rcx, 4
  0x5da7327 add    rcx, qword ptr [rbp + 0x130]
  0x5da732e call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x5da7333 mov    rbx, rax
  0x5da7336 test   rax, rax
  0x5da7339 je     0x5da73a7
  0x5da733b mov    eax, dword ptr [rax + 8]
  0x5da733e shr    eax, 0x1e
  0x5da7341 test   al, 1
  0x5da7343 jne    0x5da73a7
  0x5da7345 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da734a mov    rdx, qword ptr [rbx + 0x10]
  0x5da734e lea    r8, [rax + 0x30]
  0x5da7352 movsxd rax, dword ptr [rax + 0x38]
  0x5da7356 cmp    eax, dword ptr [rdx + 0x38]
  0x5da7359 jg     0x5da7371
  0x5da735b mov    rcx, rax
  0x5da735e mov    rax, qword ptr [rdx + 0x30]
  0x5da7362 cmp    qword ptr [rax + rcx*8], r8
  0x5da7366 jne    0x5da7371
  0x5da7368 cmp    byte ptr [rbx + 0x578], 1
  0x5da736f je     0x5da73a7
  0x5da7371 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da7376 mov    rdx, qword ptr [rbx + 0x10]
  0x5da737a lea    r8, [rax + 0x30]
  0x5da737e movsxd rax, dword ptr [rax + 0x38]
  0x5da7382 cmp    eax, dword ptr [rdx + 0x38]
  0x5da7385 jg     0x5da73e2
  0x5da7387 mov    rcx, rax
  0x5da738a mov    rax, qword ptr [rdx + 0x30]
  0x5da738e cmp    qword ptr [rax + rcx*8], r8
  0x5da7392 jne    0x5da73e2
  0x5da7394 mov    rdx, qword ptr [rip + 0x4d7b52d]
  0x5da739b mov    rcx, rbx
  0x5da739e call   0x55e0210  ; FN 0x55e0210 size=0x5e
  0x5da73a3 test   al, al
  0x5da73a5 jne    0x5da73e2
  0x5da73a7 inc    edi
  0x5da73a9 cmp    edi, esi
  0x5da73ab jl     0x5da7310
  0x5da73b1 xor    eax, eax
  0x5da73b3 mov    rbx, qword ptr [rsp + 0x50]
  0x5da73b8 mov    rbp, qword ptr [rsp + 0x58]
  0x5da73bd mov    rsi, qword ptr [rsp + 0x60]
  0x5da73c2 add    rsp, 0x20
  0x5da73c6 pop    r15
  0x5da73c8 pop    r14
  0x5da73ca pop    r13
  0x5da73cc pop    r12
  0x5da73ce pop    rdi
  0x5da73cf ret    
  0x5da73d0 lea    eax, [r15 + 1]
  0x5da73d4 cdq    
  0x5da73d5 idiv   esi
  0x5da73d7 mov    rax, r12
  0x5da73da mov    dword ptr [rbp + 0x1c0], edx
  0x5da73e0 jmp    0x5da73b3
  0x5da73e2 lea    eax, [r15 + 1]
  0x5da73e6 cdq    
  0x5da73e7 idiv   esi
  0x5da73e9 mov    rax, rbx
  0x5da73ec mov    dword ptr [rbp + 0x1c0], edx
  0x5da73f2 jmp    0x5da73b3
