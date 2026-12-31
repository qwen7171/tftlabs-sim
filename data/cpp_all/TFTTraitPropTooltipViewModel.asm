# TFTTraitPropTooltipViewModel.HandleCustomTraitButtonClicked
UFunction VA=0x7ff493094818  Func=0x7ff70abcacb0 (rva 0x60eacb0)
## FUNC 0x60eacb0 size=0x1da
  0x60eacb0 mov    qword ptr [rsp + 8], rbx
  0x60eacb5 push   rdi
  0x60eacb6 sub    rsp, 0x20
  0x60eacba mov    rax, qword ptr [rdx + 0x20]
  0x60eacbe xor    r8d, r8d
  0x60eacc1 test   rax, rax
  0x60eacc4 mov    rdi, rcx
  0x60eacc7 setne  r8b
  0x60eaccb add    r8, rax
  0x60eacce mov    qword ptr [rdx + 0x20], r8
  0x60eacd2 mov    rbx, qword ptr [rcx + 0x350]
  0x60eacd9 test   rbx, rbx
  0x60eacdc je     0x60ead27
  0x60eacde mov    eax, dword ptr [rbx + 8]
  0x60eace1 shr    eax, 0x1e
  0x60eace4 test   al, 1
  0x60eace6 jne    0x60ead27
  0x60eace8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eaced mov    rdx, qword ptr [rbx + 0x10]
  0x60eacf1 lea    r8, [rax + 0x30]
  0x60eacf5 movsxd rax, dword ptr [rax + 0x38]
  0x60eacf9 cmp    eax, dword ptr [rdx + 0x38]
  0x60eacfc jg     0x60ead14
  0x60eacfe mov    rcx, rax
  0x60ead01 mov    rax, qword ptr [rdx + 0x30]
  0x60ead05 cmp    qword ptr [rax + rcx*8], r8
  0x60ead09 jne    0x60ead14
  0x60ead0b cmp    byte ptr [rbx + 0x578], 1
  0x60ead12 je     0x60ead27
  0x60ead14 mov    rdx, qword ptr [rdi + 0x350]
  0x60ead1b lea    rcx, [rdi + 0x2d0]
  0x60ead22 call   0x34dda60  ; FN 0x34dda60 size=0x18
  0x60ead27 mov    rbx, qword ptr [rsp + 0x30]
  0x60ead2c add    rsp, 0x20
  0x60ead30 pop    rdi
  0x60ead31 ret    
  0x60ead32 int3   
  0x60ead33 int3   
  0x60ead34 int3   
  0x60ead35 int3   
  0x60ead36 int3   
  0x60ead37 int3   
  0x60ead38 int3   
  0x60ead39 int3   
  0x60ead3a int3   
  0x60ead3b int3   
  0x60ead3c int3   
  0x60ead3d int3   
  0x60ead3e int3   
  0x60ead3f int3   
  0x60ead40 push   rbx
  0x60ead42 push   rsi
  0x60ead43 push   rdi
  0x60ead44 sub    rsp, 0x30
  0x60ead48 xor    edi, edi
  0x60ead4a mov    rbx, rdx
  0x60ead4d mov    qword ptr [rsp + 0x68], rdi
  0x60ead52 mov    rsi, rcx
  0x60ead55 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ead5a mov    rcx, rbx
  0x60ead5d cmp    qword ptr [rbx + 0x20], rdi
  0x60ead61 je     0x60ead73
  0x60ead63 mov    rdx, qword ptr [rbx + 0x18]
  0x60ead67 lea    r8, [rsp + 0x68]
  0x60ead6c call   0x13e63e0
  0x60ead71 jmp    0x60ead8f
  0x60ead73 mov    r8, qword ptr [rbx + 0x88]
  0x60ead7a lea    rdx, [rsp + 0x68]
  0x60ead7f mov    rax, qword ptr [r8 + 0x18]
  0x60ead83 mov    qword ptr [rbx + 0x88], rax
  0x60ead8a call   0x13e6410
  0x60ead8f mov    qword ptr [rsp + 0x20], rdi
  0x60ead94 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ead99 mov    rcx, rbx
  0x60ead9c cmp    qword ptr [rbx + 0x20], rdi
  0x60eada0 je     0x60eadb2
  0x60eada2 mov    rdx, qword ptr [rbx + 0x18]
  0x60eada6 lea    r8, [rsp + 0x20]
  0x60eadab call   0x13e63e0
  0x60eadb0 jmp    0x60eadce
  0x60eadb2 mov    r8, qword ptr [rbx + 0x88]
  0x60eadb9 lea    rdx, [rsp + 0x20]
  0x60eadbe mov    rax, qword ptr [r8 + 0x18]
  0x60eadc2 mov    qword ptr [rbx + 0x88], rax
  0x60eadc9 call   0x13e6410
  0x60eadce mov    dword ptr [rsp + 0x58], edi
  0x60eadd2 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60eadd7 mov    rcx, rbx
  0x60eadda cmp    qword ptr [rbx + 0x20], rdi
  0x60eadde je     0x60eadf0
  0x60eade0 mov    rdx, qword ptr [rbx + 0x18]
  0x60eade4 lea    r8, [rsp + 0x58]
  0x60eade9 call   0x13e63e0
  0x60eadee jmp    0x60eae0c
  0x60eadf0 mov    r8, qword ptr [rbx + 0x88]
  0x60eadf7 lea    rdx, [rsp + 0x58]
  0x60eadfc mov    rax, qword ptr [r8 + 0x18]
  0x60eae00 mov    qword ptr [rbx + 0x88], rax
  0x60eae07 call   0x13e6410
  0x60eae0c mov    dword ptr [rsp + 0x50], edi
  0x60eae10 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60eae15 mov    rcx, rbx
  0x60eae18 cmp    qword ptr [rbx + 0x20], rdi
  0x60eae1c je     0x60eae2e
  0x60eae1e mov    rdx, qword ptr [rbx + 0x18]
  0x60eae22 lea    r8, [rsp + 0x50]
  0x60eae27 call   0x13e63e0
  0x60eae2c jmp    0x60eae4a
  0x60eae2e mov    r8, qword ptr [rbx + 0x88]
  0x60eae35 lea    rdx, [rsp + 0x50]
  0x60eae3a mov    rax, qword ptr [r8 + 0x18]
  0x60eae3e mov    qword ptr [rbx + 0x88], rax
  0x60eae45 call   0x13e6410
  0x60eae4a mov    rax, qword ptr [rbx + 0x20]
  0x60eae4e test   rax, rax
  0x60eae51 setne  dil
  0x60eae55 add    rdi, rax
  0x60eae58 mov    qword ptr [rbx + 0x20], rdi
  0x60eae5c mov    rax, qword ptr [rsi + 0xa0]
  0x60eae63 mov    ebx, dword ptr [rsp + 0x50]
  0x60eae67 test   rax, rax
  0x60eae6a jne    0x60eae73
  0x60eae6c cmp    qword ptr [rsp + 0x68], rax
  0x60eae71 jmp    0x60eae78
  0x60eae73 cmp    rax, qword ptr [rsp + 0x68]
  0x60eae78 sete   al
  0x60eae7b test   al, al
  0x60eae7d je     0x60eaedd
  0x60eae7f mov    rax, qword ptr [rsi + 0xa8]
  0x60eae86 test   rax, rax

