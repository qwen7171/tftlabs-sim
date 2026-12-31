# TFTAugmentChoicesViewModel.IsAugmentSelected
UFunction VA=0x7ff49300af78  Func=0x7ff70a210bf0 (rva 0x5730bf0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5730bf0 size=0x47c
  0x5730bf0 mov    rax, qword ptr [rdx + 0x20]
  0x5730bf4 xor    r9d, r9d
  0x5730bf7 test   rax, rax
  0x5730bfa setne  r9b
  0x5730bfe add    r9, rax
  0x5730c01 mov    qword ptr [rdx + 0x20], r9
  0x5730c05 cmp    dword ptr [rcx + 0x16c], -1
  0x5730c0c setne  al
  0x5730c0f mov    byte ptr [r8], al
  0x5730c12 ret    
  0x5730c13 int3   
  0x5730c14 int3   
  0x5730c15 int3   
  0x5730c16 int3   
  0x5730c17 int3   
  0x5730c18 int3   
  0x5730c19 int3   
  0x5730c1a int3   
  0x5730c1b int3   
  0x5730c1c int3   
  0x5730c1d int3   
  0x5730c1e int3   
  0x5730c1f int3   
  0x5730c20 mov    rax, qword ptr [rdx + 0x20]
  0x5730c24 xor    r9d, r9d
  0x5730c27 test   rax, rax
  0x5730c2a setne  r9b
  0x5730c2e add    r9, rax
  0x5730c31 mov    qword ptr [rdx + 0x20], r9
  0x5730c35 cmp    dword ptr [rcx + 0xe8], 0
  0x5730c3c setg   al
  0x5730c3f mov    byte ptr [r8], al
  0x5730c42 ret    
  0x5730c43 int3   
  0x5730c44 int3   
  0x5730c45 int3   
  0x5730c46 int3   
  0x5730c47 int3   
  0x5730c48 int3   
  0x5730c49 int3   
  0x5730c4a int3   
  0x5730c4b int3   
  0x5730c4c int3   
  0x5730c4d int3   
  0x5730c4e int3   
  0x5730c4f int3   
  0x5730c50 mov    qword ptr [rsp + 8], rbx
  0x5730c55 mov    qword ptr [rsp + 0x18], rsi
  0x5730c5a push   rdi
  0x5730c5b sub    rsp, 0x20
  0x5730c5f xor    edi, edi
  0x5730c61 mov    rbx, rdx
  0x5730c64 mov    qword ptr [rsp + 0x38], rdi
  0x5730c69 mov    rsi, rcx
  0x5730c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730c71 mov    rcx, rbx
  0x5730c74 cmp    qword ptr [rbx + 0x20], rdi
  0x5730c78 je     0x5730c8a
  0x5730c7a mov    rdx, qword ptr [rbx + 0x18]
  0x5730c7e lea    r8, [rsp + 0x38]
  0x5730c83 call   0x13e63e0
  0x5730c88 jmp    0x5730ca6
  0x5730c8a mov    r8, qword ptr [rbx + 0x88]
  0x5730c91 lea    rdx, [rsp + 0x38]
  0x5730c96 mov    rax, qword ptr [r8 + 0x18]
  0x5730c9a mov    qword ptr [rbx + 0x88], rax
  0x5730ca1 call   0x13e6410
  0x5730ca6 mov    rax, qword ptr [rbx + 0x20]
  0x5730caa mov    rcx, rsi
  0x5730cad mov    rdx, qword ptr [rsp + 0x38]
  0x5730cb2 test   rax, rax
  0x5730cb5 setne  dil
  0x5730cb9 add    rdi, rax
  0x5730cbc mov    qword ptr [rbx + 0x20], rdi
  0x5730cc0 call   0x57222d0  ; FN 0x57222d0 size=0x982
  0x5730cc5 mov    rbx, qword ptr [rsp + 0x30]
  0x5730cca mov    rsi, qword ptr [rsp + 0x40]
  0x5730ccf add    rsp, 0x20
  0x5730cd3 pop    rdi
  0x5730cd4 ret    
  0x5730cd5 int3   
  0x5730cd6 int3   
  0x5730cd7 int3   
  0x5730cd8 int3   
  0x5730cd9 int3   
  0x5730cda int3   
  0x5730cdb int3   
  0x5730cdc int3   
  0x5730cdd int3   
  0x5730cde int3   
  0x5730cdf int3   
  0x5730ce0 push   rbp
  0x5730ce2 push   rbx
  0x5730ce3 push   r12
  0x5730ce5 push   r13
  0x5730ce7 push   r15
  0x5730ce9 lea    rbp, [rsp - 0xc0]
  0x5730cf1 sub    rsp, 0x1c0
  0x5730cf8 xor    r12d, r12d
  0x5730cfb mov    rbx, rdx
  0x5730cfe mov    qword ptr [rbp + 0xf8], r12
  0x5730d05 mov    r13, rcx
  0x5730d08 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730d0d mov    rcx, rbx
  0x5730d10 cmp    qword ptr [rbx + 0x20], r12
  0x5730d14 je     0x5730d28
  0x5730d16 mov    rdx, qword ptr [rbx + 0x18]
  0x5730d1a lea    r8, [rbp + 0xf8]
  0x5730d21 call   0x13e63e0
  0x5730d26 jmp    0x5730d46
  0x5730d28 mov    r8, qword ptr [rbx + 0x88]
  0x5730d2f lea    rdx, [rbp + 0xf8]
  0x5730d36 mov    rax, qword ptr [r8 + 0x18]
  0x5730d3a mov    qword ptr [rbx + 0x88], rax
  0x5730d41 call   0x13e6410
  0x5730d46 mov    rax, qword ptr [rbx + 0x20]
  0x5730d4a mov    rcx, r12
  0x5730d4d mov    r15, qword ptr [rbp + 0xf8]
  0x5730d54 test   rax, rax
  0x5730d57 setne  cl
  0x5730d5a add    rcx, rax
  0x5730d5d mov    qword ptr [rbx + 0x20], rcx
  0x5730d61 test   r15, r15
  0x5730d64 je     0x573102c
  0x5730d6a mov    eax, dword ptr [r15 + 8]
  0x5730d6e shr    eax, 0x1e
  0x5730d71 test   al, 1
  0x5730d73 jne    0x573102c
  0x5730d79 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5730d7e mov    rdx, qword ptr [r15 + 0x10]
  0x5730d82 lea    r8, [rax + 0x30]
  0x5730d86 movsxd rax, dword ptr [rax + 0x38]
  0x5730d8a cmp    eax, dword ptr [rdx + 0x38]
  0x5730d8d jg     0x5730daa
  0x5730d8f mov    rcx, rax
  0x5730d92 mov    rax, qword ptr [rdx + 0x30]
  0x5730d96 cmp    qword ptr [rax + rcx*8], r8
  0x5730d9a jne    0x5730daa
  0x5730d9c cmp    byte ptr [r15 + 0x578], 1
  0x5730da4 je     0x573102c
  0x5730daa mov    qword ptr [rsp + 0x1f0], rsi
  0x5730db2 mov    qword ptr [rsp + 0x200], rdi
  0x5730dba mov    qword ptr [rsp + 0x208], r14
  0x5730dc2 mov    r14d, r12d
  0x5730dc5 test   r14d, r14d
  0x5730dc8 js     0x5731014
  0x5730dce cmp    r14d, dword ptr [r13 + 0x1c0]
  0x5730dd5 jge    0x5731014
  0x5730ddb movsxd rdx, r14d
  0x5730dde shl    rdx, 6
  0x5730de2 add    rdx, qword ptr [r13 + 0x1b8]
  0x5730de9 mov    rax, qword ptr [rdx + 0x10]
  0x5730ded test   rax, rax
  0x5730df0 je     0x573100c
  0x5730df6 cmp    rax, r15
  0x5730df9 sete   al
  0x5730dfc test   al, al
  0x5730dfe je     0x573100c
  0x5730e04 mov    rdi, qword ptr [rdx + 0x18]
  0x5730e08 movsxd rax, dword ptr [rdx + 0x20]
  0x5730e0c lea    rsi, [rdi + rax*8]
  0x5730e10 cmp    rdi, rsi
  0x5730e13 je     0x573100c
  0x5730e19 nop    dword ptr [rax]
  0x5730e20 mov    rbx, qword ptr [rdi]
  0x5730e23 test   rbx, rbx
  0x5730e26 je     0x5730fff
  0x5730e2c mov    eax, dword ptr [rbx + 8]
  0x5730e2f shr    eax, 0x1e
  0x5730e32 test   al, 1
  0x5730e34 jne    0x5730fff
  0x5730e3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5730e3f mov    rdx, qword ptr [rbx + 0x10]
  0x5730e43 lea    r8, [rax + 0x30]
  0x5730e47 movsxd rax, dword ptr [rax + 0x38]
  0x5730e4b cmp    eax, dword ptr [rdx + 0x38]
  0x5730e4e jg     0x5730e6a
  0x5730e50 mov    rcx, rax
  0x5730e53 mov    rax, qword ptr [rdx + 0x30]
  0x5730e57 cmp    qword ptr [rax + rcx*8], r8
  0x5730e5b jne    0x5730e6a
  0x5730e5d cmp    byte ptr [rbx + 0x578], 1
  0x5730e64 je     0x5730fff
  0x5730e6a lea    rcx, [rbx + 0x428]
  0x5730e71 mov    rax, qword ptr [rcx]
  0x5730e74 call   qword ptr [rax + 0x10]
  0x5730e77 mov    rbx, r12
  0x5730e7a lea    rcx, [rsp + 0x20]
  0x5730e7f test   rax, rax
  0x5730e82 cmovne rbx, rax
  0x5730e86 call   0x479de70  ; FN 0x479de70 size=0xa2
  0x5730e8b mov    rax, qword ptr [rbx]
  0x5730e8e lea    rdx, [rsp + 0x20]
  0x5730e93 mov    r8d, 0xffffffff
  0x5730e99 mov    rcx, rbx
  0x5730e9c call   qword ptr [rax + 0x780]
  0x5730ea2 mov    rcx, rbx
  0x5730ea5 call   0x474fc10  ; FN 0x474fc10 size=0x52
  0x5730eaa mov    rcx, qword ptr [rbp + 0xa8]
  0x5730eb1 test   rcx, rcx
  0x5730eb4 je     0x5730ebb
  0x5730eb6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ebb mov    rcx, qword ptr [rbp + 0x80]
  0x5730ec2 test   rcx, rcx
  0x5730ec5 je     0x5730ecc
  0x5730ec7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ecc mov    rcx, qword ptr [rbp + 0x60]
  0x5730ed0 test   rcx, rcx
  0x5730ed3 je     0x5730eda
  0x5730ed5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730eda mov    rcx, qword ptr [rbp + 0x50]
  0x5730ede test   rcx, rcx
  0x5730ee1 je     0x5730ee8
  0x5730ee3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ee8 mov    rcx, qword ptr [rbp + 0x40]
  0x5730eec test   rcx, rcx
  0x5730eef je     0x5730ef6
  0x5730ef1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ef6 mov    rcx, qword ptr [rbp + 0x30]
  0x5730efa test   rcx, rcx
  0x5730efd je     0x5730f04
  0x5730eff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f04 mov    rcx, qword ptr [rbp + 0x20]
  0x5730f08 test   rcx, rcx
  0x5730f0b je     0x5730f12
  0x5730f0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f12 mov    rcx, qword ptr [rbp + 8]
  0x5730f16 test   rcx, rcx
  0x5730f19 je     0x5730f20
  0x5730f1b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f20 mov    rcx, qword ptr [rbp - 8]
  0x5730f24 test   rcx, rcx
  0x5730f27 je     0x5730f2e
  0x5730f29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f2e mov    rcx, qword ptr [rbp - 0x18]
  0x5730f32 test   rcx, rcx
  0x5730f35 je     0x5730f3c
  0x5730f37 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f3c mov    rcx, qword ptr [rbp - 0x28]
  0x5730f40 test   rcx, rcx
  0x5730f43 je     0x5730f4a
  0x5730f45 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f4a mov    rcx, qword ptr [rbp - 0x40]
  0x5730f4e test   rcx, rcx
  0x5730f51 je     0x5730f58
  0x5730f53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f58 mov    rcx, qword ptr [rbp - 0x50]
  0x5730f5c test   rcx, rcx
  0x5730f5f je     0x5730f66
  0x5730f61 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f66 mov    rcx, qword ptr [rbp - 0x60]
  0x5730f6a test   rcx, rcx
  0x5730f6d je     0x5730f74
  0x5730f6f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f74 mov    rcx, qword ptr [rbp - 0x70]
  0x5730f78 test   rcx, rcx
  0x5730f7b je     0x5730f82
  0x5730f7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f82 mov    rcx, qword ptr [rsp + 0x78]
  0x5730f87 test   rcx, rcx
  0x5730f8a je     0x5730f91
  0x5730f8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f91 mov    rcx, qword ptr [rsp + 0x68]
  0x5730f96 test   rcx, rcx
  0x5730f99 je     0x5730fa0
  0x5730f9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730fa0 mov    rcx, qword ptr [rsp + 0x58]
  0x5730fa5 test   rcx, rcx
  0x5730fa8 je     0x5730faf
  0x5730faa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730faf mov    rcx, qword ptr [rsp + 0x48]
  0x5730fb4 test   rcx, rcx
  0x5730fb7 je     0x5730fbe
  0x5730fb9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730fbe mov    rcx, qword ptr [rsp + 0x20]
  0x5730fc3 cmp    dword ptr [rsp + 0x28], r12d
  0x5730fc8 je     0x5730ff5
  0x5730fca test   rcx, rcx
  0x5730fcd je     0x5730fff
  0x5730fcf mov    rax, qword ptr [rcx]
  0x5730fd2 xor    edx, edx
  0x5730fd4 call   qword ptr [rax]
  0x5730fd6 mov    r9d, 0x10
  0x5730fdc lea    rcx, [rsp + 0x20]
  0x5730fe1 xor    r8d, r8d
  0x5730fe4 xor    edx, edx
  0x5730fe6 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5730feb mov    rcx, qword ptr [rsp + 0x20]
  0x5730ff0 mov    dword ptr [rsp + 0x28], r12d
  0x5730ff5 test   rcx, rcx
  0x5730ff8 je     0x5730fff
  0x5730ffa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730fff add    rdi, 8
  0x5731003 cmp    rdi, rsi
  0x5731006 jne    0x5730e20
  0x573100c inc    r14d
  0x573100f jmp    0x5730dc5
  0x5731014 mov    rdi, qword ptr [rsp + 0x200]
  0x573101c mov    rsi, qword ptr [rsp + 0x1f0]
  0x5731024 mov    r14, qword ptr [rsp + 0x208]
  0x573102c add    rsp, 0x1c0
  0x5731033 pop    r15
  0x5731035 pop    r13
  0x5731037 pop    r12
  0x5731039 pop    rbx
  0x573103a pop    rbp
  0x573103b ret    
  0x573103c int3   
  0x573103d int3   
  0x573103e int3   
  0x573103f int3   
  0x5731040 push   rbx
  0x5731042 sub    rsp, 0x30
  0x5731046 mov    rax, qword ptr [rdx + 0x20]
  0x573104a xor    r8d, r8d
  0x573104d test   rax, rax
  0x5731050 mov    rbx, rcx
  0x5731053 setne  r8b
  0x5731057 add    r8, rax
  0x573105a mov    qword ptr [rdx + 0x20], r8
  0x573105e inc    dword ptr [rcx + 0x238]
  0x5731064 cmp    dword ptr [rcx + 0xe8], 0

# TFTAugmentChoicesViewModel.ToggleView
UFunction VA=0x7ff49300b058  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

