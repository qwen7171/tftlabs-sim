# TFTMovementComponent.OnRep_Remote
UFunction VA=0x7ff4930583d8  Func=0x7ff7087dd9a0 (rva 0x3cfd9a0)
## FUNC 0x3cfd9a0 size=0x33b
  0x3cfd9a0 mov    rax, qword ptr [rdx + 0x20]
  0x3cfd9a4 xor    r8d, r8d
  0x3cfd9a7 test   rax, rax
  0x3cfd9aa setne  r8b
  0x3cfd9ae add    r8, rax
  0x3cfd9b1 mov    qword ptr [rdx + 0x20], r8
  0x3cfd9b5 mov    rax, qword ptr [rcx]
  0x3cfd9b8 jmp    qword ptr [rax + 0x500]
  0x3cfd9bf int3   
  0x3cfd9c0 mov    qword ptr [rsp + 0x10], rbx
  0x3cfd9c5 push   rdi
  0x3cfd9c6 sub    rsp, 0x20
  0x3cfd9ca mov    rbx, rdx
  0x3cfd9cd mov    byte ptr [rsp + 0x30], 0
  0x3cfd9d2 mov    rdi, rcx
  0x3cfd9d5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x3cfd9da cmp    qword ptr [rbx + 0x20], 0
  0x3cfd9df mov    rcx, rbx
  0x3cfd9e2 je     0x3cfd9f4
  0x3cfd9e4 mov    rdx, qword ptr [rbx + 0x18]
  0x3cfd9e8 lea    r8, [rsp + 0x30]
  0x3cfd9ed call   0x13e63e0
  0x3cfd9f2 jmp    0x3cfda10
  0x3cfd9f4 mov    r8, qword ptr [rbx + 0x88]
  0x3cfd9fb lea    rdx, [rsp + 0x30]
  0x3cfda00 mov    rax, qword ptr [r8 + 0x18]
  0x3cfda04 mov    qword ptr [rbx + 0x88], rax
  0x3cfda0b call   0x13e6410
  0x3cfda10 mov    rax, qword ptr [rbx + 0x20]
  0x3cfda14 xor    ecx, ecx
  0x3cfda16 movzx  edx, byte ptr [rsp + 0x30]
  0x3cfda1b test   rax, rax
  0x3cfda1e setne  cl
  0x3cfda21 add    rcx, rax
  0x3cfda24 mov    qword ptr [rbx + 0x20], rcx
  0x3cfda28 mov    rcx, rdi
  0x3cfda2b mov    rax, qword ptr [rdi]
  0x3cfda2e call   qword ptr [rax + 0x650]
  0x3cfda34 mov    rbx, qword ptr [rsp + 0x38]
  0x3cfda39 add    rsp, 0x20
  0x3cfda3d pop    rdi
  0x3cfda3e ret    
  0x3cfda3f int3   
  0x3cfda40 mov    qword ptr [rsp + 0x10], rbx
  0x3cfda45 mov    qword ptr [rsp + 0x18], rsi
  0x3cfda4a push   rdi
  0x3cfda4b sub    rsp, 0x20
  0x3cfda4f xor    edi, edi
  0x3cfda51 mov    rbx, rdx
  0x3cfda54 mov    dword ptr [rsp + 0x30], edi
  0x3cfda58 mov    rsi, rcx
  0x3cfda5b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x3cfda60 mov    rcx, rbx
  0x3cfda63 cmp    qword ptr [rbx + 0x20], rdi
  0x3cfda67 je     0x3cfda79
  0x3cfda69 mov    rdx, qword ptr [rbx + 0x18]
  0x3cfda6d lea    r8, [rsp + 0x30]
  0x3cfda72 call   0x13e63e0
  0x3cfda77 jmp    0x3cfda95
  0x3cfda79 mov    r8, qword ptr [rbx + 0x88]
  0x3cfda80 lea    rdx, [rsp + 0x30]
  0x3cfda85 mov    rax, qword ptr [r8 + 0x18]
  0x3cfda89 mov    qword ptr [rbx + 0x88], rax
  0x3cfda90 call   0x13e6410
  0x3cfda95 mov    rax, qword ptr [rbx + 0x20]
  0x3cfda99 mov    rcx, rsi
  0x3cfda9c mov    edx, dword ptr [rsp + 0x30]
  0x3cfdaa0 test   rax, rax
  0x3cfdaa3 setne  dil
  0x3cfdaa7 add    rdi, rax
  0x3cfdaaa mov    qword ptr [rbx + 0x20], rdi
  0x3cfdaae mov    rax, qword ptr [rsi]
  0x3cfdab1 call   qword ptr [rax + 0x528]
  0x3cfdab7 mov    rbx, qword ptr [rsp + 0x38]
  0x3cfdabc mov    rsi, qword ptr [rsp + 0x40]
  0x3cfdac1 add    rsp, 0x20
  0x3cfdac5 pop    rdi
  0x3cfdac6 ret    
  0x3cfdac7 int3   
  0x3cfdac8 int3   
  0x3cfdac9 int3   
  0x3cfdaca int3   
  0x3cfdacb int3   
  0x3cfdacc int3   
  0x3cfdacd int3   
  0x3cfdace int3   
  0x3cfdacf int3   
  0x3cfdad0 mov    qword ptr [rsp + 0x10], rbx
  0x3cfdad5 mov    qword ptr [rsp + 0x18], rsi
  0x3cfdada push   rdi
  0x3cfdadb sub    rsp, 0x20
  0x3cfdadf xor    edi, edi
  0x3cfdae1 mov    rbx, rdx
  0x3cfdae4 mov    dword ptr [rsp + 0x30], edi
  0x3cfdae8 mov    rsi, rcx
  0x3cfdaeb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x3cfdaf0 mov    rcx, rbx
  0x3cfdaf3 cmp    qword ptr [rbx + 0x20], rdi
  0x3cfdaf7 je     0x3cfdb09
  0x3cfdaf9 mov    rdx, qword ptr [rbx + 0x18]
  0x3cfdafd lea    r8, [rsp + 0x30]
  0x3cfdb02 call   0x13e63e0
  0x3cfdb07 jmp    0x3cfdb25
  0x3cfdb09 mov    r8, qword ptr [rbx + 0x88]
  0x3cfdb10 lea    rdx, [rsp + 0x30]
  0x3cfdb15 mov    rax, qword ptr [r8 + 0x18]
  0x3cfdb19 mov    qword ptr [rbx + 0x88], rax
  0x3cfdb20 call   0x13e6410
  0x3cfdb25 mov    rax, qword ptr [rbx + 0x20]
  0x3cfdb29 mov    rcx, rsi
  0x3cfdb2c mov    edx, dword ptr [rsp + 0x30]
  0x3cfdb30 test   rax, rax
  0x3cfdb33 setne  dil
  0x3cfdb37 add    rdi, rax
  0x3cfdb3a mov    qword ptr [rbx + 0x20], rdi
  0x3cfdb3e mov    rax, qword ptr [rsi]
  0x3cfdb41 call   qword ptr [rax + 0x520]
  0x3cfdb47 mov    rbx, qword ptr [rsp + 0x38]
  0x3cfdb4c mov    rsi, qword ptr [rsp + 0x40]
  0x3cfdb51 add    rsp, 0x20
  0x3cfdb55 pop    rdi
  0x3cfdb56 ret    
  0x3cfdb57 int3   
  0x3cfdb58 int3   
  0x3cfdb59 int3   
  0x3cfdb5a int3   
  0x3cfdb5b int3   
  0x3cfdb5c int3   
  0x3cfdb5d int3   
  0x3cfdb5e int3   
  0x3cfdb5f int3   
  0x3cfdb60 mov    qword ptr [rsp + 8], rbx
  0x3cfdb65 push   rdi
  0x3cfdb66 sub    rsp, 0x40
  0x3cfdb6a xorps  xmm0, xmm0
  0x3cfdb6d mov    byte ptr [rsp + 0x30], 0
  0x3cfdb72 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x3cfdb78 mov    rbx, rdx
  0x3cfdb7b mov    rdi, rcx
  0x3cfdb7e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3cfdb83 cmp    qword ptr [rbx + 0x20], 0
  0x3cfdb88 mov    rcx, rbx
  0x3cfdb8b je     0x3cfdb9d
  0x3cfdb8d mov    rdx, qword ptr [rbx + 0x18]
  0x3cfdb91 lea    r8, [rsp + 0x20]
  0x3cfdb96 call   0x13e63e0
  0x3cfdb9b jmp    0x3cfdbb9
  0x3cfdb9d mov    r8, qword ptr [rbx + 0x88]
  0x3cfdba4 lea    rdx, [rsp + 0x20]
  0x3cfdba9 mov    rax, qword ptr [r8 + 0x18]
  0x3cfdbad mov    qword ptr [rbx + 0x88], rax
  0x3cfdbb4 call   0x13e6410
  0x3cfdbb9 mov    rax, qword ptr [rbx + 0x20]
  0x3cfdbbd lea    rdx, [rsp + 0x20]
  0x3cfdbc2 xor    ecx, ecx
  0x3cfdbc4 test   rax, rax
  0x3cfdbc7 setne  cl
  0x3cfdbca add    rcx, rax
  0x3cfdbcd mov    qword ptr [rbx + 0x20], rcx
  0x3cfdbd1 mov    rcx, rdi
  0x3cfdbd4 mov    rax, qword ptr [rdi]
  0x3cfdbd7 call   qword ptr [rax + 0x510]
  0x3cfdbdd mov    rcx, qword ptr [rsp + 0x20]
  0x3cfdbe2 test   rcx, rcx
  0x3cfdbe5 je     0x3cfdbf1
  0x3cfdbe7 mov    rax, qword ptr [rcx]
  0x3cfdbea mov    edx, 1
  0x3cfdbef call   qword ptr [rax]
  0x3cfdbf1 mov    rbx, qword ptr [rsp + 0x50]
  0x3cfdbf6 add    rsp, 0x40
  0x3cfdbfa pop    rdi
  0x3cfdbfb ret    
  0x3cfdbfc int3   
  0x3cfdbfd int3   
  0x3cfdbfe int3   
  0x3cfdbff int3   
  0x3cfdc00 mov    qword ptr [rsp + 8], rbx
  0x3cfdc05 mov    qword ptr [rsp + 0x10], rsi
  0x3cfdc0a push   rdi
  0x3cfdc0b sub    rsp, 0x30
  0x3cfdc0f xor    edi, edi
  0x3cfdc11 mov    rbx, rdx
  0x3cfdc14 mov    qword ptr [rsp + 0x20], rdi
  0x3cfdc19 mov    rsi, rcx
  0x3cfdc1c mov    qword ptr [rsp + 0x28], rdi
  0x3cfdc21 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3cfdc26 mov    rcx, rbx
  0x3cfdc29 cmp    qword ptr [rbx + 0x20], rdi
  0x3cfdc2d je     0x3cfdc3f
  0x3cfdc2f mov    rdx, qword ptr [rbx + 0x18]
  0x3cfdc33 lea    r8, [rsp + 0x20]
  0x3cfdc38 call   0x13e63e0
  0x3cfdc3d jmp    0x3cfdc5b
  0x3cfdc3f mov    r8, qword ptr [rbx + 0x88]
  0x3cfdc46 lea    rdx, [rsp + 0x20]
  0x3cfdc4b mov    rax, qword ptr [r8 + 0x18]
  0x3cfdc4f mov    qword ptr [rbx + 0x88], rax
  0x3cfdc56 call   0x13e6410
  0x3cfdc5b mov    rax, qword ptr [rbx + 0x20]
  0x3cfdc5f lea    rdx, [rsp + 0x20]
  0x3cfdc64 test   rax, rax
  0x3cfdc67 mov    rcx, rsi
  0x3cfdc6a setne  dil
  0x3cfdc6e add    rdi, rax
  0x3cfdc71 mov    qword ptr [rbx + 0x20], rdi
  0x3cfdc75 mov    rax, qword ptr [rsi]
  0x3cfdc78 call   qword ptr [rax + 0x4f8]
  0x3cfdc7e mov    edx, dword ptr [rsp + 0x28]
  0x3cfdc82 mov    rcx, qword ptr [rsp + 0x20]
  0x3cfdc87 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x3cfdc8c mov    rcx, qword ptr [rsp + 0x20]
  0x3cfdc91 test   rcx, rcx
  0x3cfdc94 je     0x3cfdc9b
  0x3cfdc96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3cfdc9b mov    rbx, qword ptr [rsp + 0x40]
  0x3cfdca0 mov    rsi, qword ptr [rsp + 0x48]
  0x3cfdca5 add    rsp, 0x30
  0x3cfdca9 pop    rdi
  0x3cfdcaa ret    
  0x3cfdcab int3   
  0x3cfdcac int3   
  0x3cfdcad int3   
  0x3cfdcae int3   
  0x3cfdcaf int3   
  0x3cfdcb0 mov    qword ptr [rsp + 8], rbx
  0x3cfdcb5 push   rdi
  0x3cfdcb6 sub    rsp, 0x40
  0x3cfdcba xorps  xmm0, xmm0
  0x3cfdcbd mov    byte ptr [rsp + 0x30], 0
  0x3cfdcc2 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x3cfdcc8 mov    rbx, rdx
  0x3cfdccb mov    rdi, rcx
  0x3cfdcce call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3cfdcd3 cmp    qword ptr [rbx + 0x20], 0
  0x3cfdcd8 mov    rcx, rbx

