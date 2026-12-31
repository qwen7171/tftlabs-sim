# TFTHealthBarActorComponent.OnRep_SecondaryASC
UFunction VA=0x7ff4930169d8  Func=0x7ff70a30ca60 (rva 0x582ca60)
## FUNC 0x582ca60 size=0x149
  0x582ca60 mov    qword ptr [rsp + 0x20], rsi
  0x582ca65 push   rdi
  0x582ca66 sub    rsp, 0x20
  0x582ca6a mov    r8, qword ptr [rdx + 0x20]
  0x582ca6e xor    eax, eax
  0x582ca70 test   r8, r8
  0x582ca73 mov    byte ptr [rsp + 0x30], 0
  0x582ca78 mov    rsi, rcx
  0x582ca7b setne  al
  0x582ca7e add    rax, r8
  0x582ca81 mov    qword ptr [rdx + 0x20], rax
  0x582ca85 cmp    byte ptr [rip + 0x50bbe2d], 0
  0x582ca8c mov    rcx, qword ptr [rcx + 0xb0]
  0x582ca93 mov    qword ptr [rsp + 0x38], rcx
  0x582ca98 je     0x582caa4
  0x582ca9a test   rcx, rcx
  0x582ca9d je     0x582caa4
  0x582ca9f call   0x133abd0
  0x582caa4 lea    rcx, [rsp + 0x38]
  0x582caa9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x582caae test   al, al
  0x582cab0 jne    0x582cac1
  0x582cab2 lea    rdx, [rsp + 0x30]
  0x582cab7 lea    rcx, [rsp + 0x38]
  0x582cabc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x582cac1 lea    rcx, [rsp + 0x38]
  0x582cac6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x582cacb mov    rdi, rax
  0x582cace test   rax, rax
  0x582cad1 je     0x582cb69
  0x582cad7 mov    qword ptr [rsp + 0x40], rbx
  0x582cadc call   0x5808170  ; FN 0x5808170 size=0xae
  0x582cae1 cmp    byte ptr [rip + 0x50bbdd1], 0
  0x582cae8 mov    rbx, rax
  0x582caeb je     0x582cafc
  0x582caed test   rax, rax
  0x582caf0 je     0x582cb2f
  0x582caf2 mov    rcx, rax
  0x582caf5 call   0x133abd0
  0x582cafa jmp    0x582cb01
  0x582cafc test   rbx, rbx
  0x582caff je     0x582cb2f
  0x582cb01 call   0x5808170  ; FN 0x5808170 size=0xae
  0x582cb06 test   rax, rax
  0x582cb09 je     0x582cb2f
  0x582cb0b lea    rdx, [rax + 0x30]
  0x582cb0f movsxd rax, dword ptr [rax + 0x38]
  0x582cb13 cmp    eax, dword ptr [rbx + 0x38]
  0x582cb16 jg     0x582cb29
  0x582cb18 mov    rcx, rax
  0x582cb1b mov    rax, qword ptr [rbx + 0x30]
  0x582cb1f cmp    qword ptr [rax + rcx*8], rdx
  0x582cb23 jne    0x582cb29
  0x582cb25 mov    al, 1
  0x582cb27 jmp    0x582cb2b
  0x582cb29 xor    al, al
  0x582cb2b test   al, al
  0x582cb2d jne    0x582cb31
  0x582cb2f xor    ebx, ebx
  0x582cb31 lea    rcx, [rdi + 0x9e8]
  0x582cb38 mov    rdx, rbx
  0x582cb3b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x582cb40 mov    rbx, qword ptr [rsp + 0x40]
  0x582cb45 test   rax, rax
  0x582cb48 je     0x582cb69
  0x582cb4a mov    ecx, dword ptr [rax + 8]
  0x582cb4d bt     ecx, 0x1e
  0x582cb51 jb     0x582cb69
  0x582cb53 mov    r8, qword ptr [rsi + 0xc8]
  0x582cb5a mov    rcx, rax
  0x582cb5d mov    rdx, qword ptr [rsi + 0xb0]
  0x582cb64 call   0x582b310  ; FN 0x582b310 size=0xc7
  0x582cb69 mov    rsi, qword ptr [rsp + 0x48]
  0x582cb6e add    rsp, 0x20
  0x582cb72 pop    rdi
  0x582cb73 ret    
  0x582cb74 int3   
  0x582cb75 int3   
  0x582cb76 int3   
  0x582cb77 int3   
  0x582cb78 int3   
  0x582cb79 int3   
  0x582cb7a int3   
  0x582cb7b int3   
  0x582cb7c int3   
  0x582cb7d int3   
  0x582cb7e int3   
  0x582cb7f int3   
  0x582cb80 mov    qword ptr [rsp + 8], rbx
  0x582cb85 mov    qword ptr [rsp + 0x18], rsi
  0x582cb8a push   rdi
  0x582cb8b sub    rsp, 0x20
  0x582cb8f xor    edi, edi
  0x582cb91 mov    rbx, rdx
  0x582cb94 mov    qword ptr [rsp + 0x38], rdi
  0x582cb99 mov    rsi, rcx
  0x582cb9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582cba1 mov    rcx, rbx
  0x582cba4 cmp    qword ptr [rbx + 0x20], rdi

