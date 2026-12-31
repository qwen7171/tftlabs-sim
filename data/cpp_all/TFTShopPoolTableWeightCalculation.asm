# TFTShopPoolTableWeightCalculation.GetPersonalPoolWeightFromContext
UFunction VA=0x7ff49307d5f8  Func=0x7ff70aa5d7c0 (rva 0x5f7d7c0)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTableContext
# param off=0x08 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f7d7c0 size=0x3fd
  0x5f7d7c0 push   rbx
  0x5f7d7c2 push   rdi
  0x5f7d7c3 push   r12
  0x5f7d7c5 sub    rsp, 0xa0
  0x5f7d7cc xor    edi, edi
  0x5f7d7ce mov    r12, r8
  0x5f7d7d1 mov    qword ptr [rsp + 0xd0], rdi
  0x5f7d7d9 mov    rbx, rdx
  0x5f7d7dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7d7e1 mov    rcx, rbx
  0x5f7d7e4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f7d7e8 je     0x5f7d7fd
  0x5f7d7ea mov    rdx, qword ptr [rbx + 0x18]
  0x5f7d7ee lea    r8, [rsp + 0xd0]
  0x5f7d7f6 call   0x13e63e0
  0x5f7d7fb jmp    0x5f7d81c
  0x5f7d7fd mov    r8, qword ptr [rbx + 0x88]
  0x5f7d804 lea    rdx, [rsp + 0xd0]
  0x5f7d80c mov    rax, qword ptr [r8 + 0x18]
  0x5f7d810 mov    qword ptr [rbx + 0x88], rax
  0x5f7d817 call   0x13e6410
  0x5f7d81c mov    rax, qword ptr [rbx + 0x20]
  0x5f7d820 mov    rcx, rdi
  0x5f7d823 test   rax, rax
  0x5f7d826 setne  cl
  0x5f7d829 add    rcx, rax
  0x5f7d82c mov    qword ptr [rbx + 0x20], rcx
  0x5f7d830 mov    rbx, qword ptr [rsp + 0xd0]
  0x5f7d838 test   rbx, rbx
  0x5f7d83b je     0x5f7db7d
  0x5f7d841 mov    eax, dword ptr [rbx + 8]
  0x5f7d844 shr    eax, 0x1e
  0x5f7d847 test   al, 1
  0x5f7d849 jne    0x5f7db7d
  0x5f7d84f mov    rax, qword ptr [rsp + 0xd0]
  0x5f7d857 mov    rax, qword ptr [rax + 0x28]
  0x5f7d85b test   rax, rax
  0x5f7d85e je     0x5f7db7d
  0x5f7d864 mov    eax, dword ptr [rax + 8]
  0x5f7d867 shr    eax, 0x1e
  0x5f7d86a test   al, 1
  0x5f7d86c jne    0x5f7db7d
  0x5f7d872 mov    rcx, qword ptr [rsp + 0xd0]
  0x5f7d87a lea    rdx, [rsp + 0x20]
  0x5f7d87f mov    qword ptr [rsp + 0x98], rbp
  0x5f7d887 mov    qword ptr [rsp + 0x90], rsi
  0x5f7d88f mov    qword ptr [rsp + 0x88], r14
  0x5f7d897 call   0x5930750  ; FN 0x5930750 size=0x8
  0x5f7d89c mov    rsi, qword ptr [rsp + 0x58]
  0x5f7d8a1 test   rsi, rsi
  0x5f7d8a4 je     0x5f7d8c9
  0x5f7d8a6 call   0x5f75970  ; FN 0x5f75970 size=0xae
  0x5f7d8ab mov    rdx, qword ptr [rsi + 0x10]
  0x5f7d8af lea    r8, [rax + 0x30]
  0x5f7d8b3 movsxd rax, dword ptr [rax + 0x38]
  0x5f7d8b7 cmp    eax, dword ptr [rdx + 0x38]
  0x5f7d8ba jg     0x5f7d8c9
  0x5f7d8bc mov    rcx, rax
  0x5f7d8bf mov    rax, qword ptr [rdx + 0x30]
  0x5f7d8c3 cmp    qword ptr [rax + rcx*8], r8
  0x5f7d8c7 je     0x5f7d8cc
  0x5f7d8c9 mov    rsi, rdi
  0x5f7d8cc lea    rcx, [rsp + 0x20]
  0x5f7d8d1 call   0x592f1c0
  0x5f7d8d6 mov    r14, rax
  0x5f7d8d9 test   rax, rax
  0x5f7d8dc je     0x5f7d901
  0x5f7d8de call   0x561b6f0  ; FN 0x561b6f0 size=0xae
  0x5f7d8e3 mov    rdx, qword ptr [r14 + 0x10]
  0x5f7d8e7 lea    r8, [rax + 0x30]
  0x5f7d8eb movsxd rax, dword ptr [rax + 0x38]
  0x5f7d8ef cmp    eax, dword ptr [rdx + 0x38]
  0x5f7d8f2 jg     0x5f7d901
  0x5f7d8f4 mov    rcx, rax
  0x5f7d8f7 mov    rax, qword ptr [rdx + 0x30]
  0x5f7d8fb cmp    qword ptr [rax + rcx*8], r8
  0x5f7d8ff je     0x5f7d904
  0x5f7d901 mov    r14, rdi
  0x5f7d904 call   0x568e090  ; FN 0x568e090 size=0xae
  0x5f7d909 cmp    byte ptr [rip + 0x496afa9], dil
  0x5f7d910 mov    qword ptr [rsp + 0xc8], rax
  0x5f7d918 je     0x5f7d927
  0x5f7d91a test   rax, rax
  0x5f7d91d je     0x5f7d927
  0x5f7d91f mov    rcx, rax
  0x5f7d922 call   0x133abd0
  0x5f7d927 lea    rdx, [rsp + 0xc8]
  0x5f7d92f mov    rcx, rbx
  0x5f7d932 call   0x592efb0  ; FN 0x592efb0 size=0x210
  0x5f7d937 mov    rbp, rax
  0x5f7d93a test   rax, rax
  0x5f7d93d je     0x5f7d972
  0x5f7d93f call   0x568e090  ; FN 0x568e090 size=0xae
  0x5f7d944 mov    rdx, qword ptr [rbp + 0x10]
  0x5f7d948 lea    r8, [rax + 0x30]
  0x5f7d94c movsxd rax, dword ptr [rax + 0x38]
  0x5f7d950 cmp    eax, dword ptr [rdx + 0x38]
  0x5f7d953 jg     0x5f7d972
  0x5f7d955 mov    rcx, rax
  0x5f7d958 mov    rax, qword ptr [rdx + 0x30]
  0x5f7d95c cmp    qword ptr [rax + rcx*8], r8
  0x5f7d960 jne    0x5f7d972
  0x5f7d962 mov    eax, dword ptr [rbp + 8]
  0x5f7d965 shr    eax, 0x1e
  0x5f7d968 test   al, 1
  0x5f7d96a jne    0x5f7d972
  0x5f7d96c mov    rbp, qword ptr [rbp + 0x28]
  0x5f7d970 jmp    0x5f7d975
  0x5f7d972 mov    rbp, rdi
  0x5f7d975 test   rsi, rsi
  0x5f7d978 je     0x5f7db54
  0x5f7d97e mov    eax, dword ptr [rsi + 8]
  0x5f7d981 shr    eax, 0x1e
  0x5f7d984 test   al, 1
  0x5f7d986 jne    0x5f7db54
  0x5f7d98c mov    rax, qword ptr [rsi]
  0x5f7d98f mov    rcx, rsi
  0x5f7d992 call   qword ptr [rax + 0x2c8]
  0x5f7d998 test   al, al
  0x5f7d99a jne    0x5f7db54
  0x5f7d9a0 test   r14, r14
  0x5f7d9a3 je     0x5f7db54
  0x5f7d9a9 mov    eax, dword ptr [r14 + 8]
  0x5f7d9ad shr    eax, 0x1e
  0x5f7d9b0 test   al, 1
  0x5f7d9b2 jne    0x5f7db54
  0x5f7d9b8 test   rbp, rbp
  0x5f7d9bb je     0x5f7db54
  0x5f7d9c1 mov    eax, dword ptr [rbp + 8]
  0x5f7d9c4 shr    eax, 0x1e
  0x5f7d9c7 test   al, 1
  0x5f7d9c9 jne    0x5f7db54
  0x5f7d9cf call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f7d9d4 mov    rdx, qword ptr [rbp + 0x10]
  0x5f7d9d8 lea    r8, [rax + 0x30]
  0x5f7d9dc movsxd rax, dword ptr [rax + 0x38]
  0x5f7d9e0 cmp    eax, dword ptr [rdx + 0x38]
  0x5f7d9e3 jg     0x5f7d9ff
  0x5f7d9e5 mov    rcx, rax
  0x5f7d9e8 mov    rax, qword ptr [rdx + 0x30]
  0x5f7d9ec cmp    qword ptr [rax + rcx*8], r8
  0x5f7d9f0 jne    0x5f7d9ff
  0x5f7d9f2 cmp    byte ptr [rbp + 0x578], 1
  0x5f7d9f9 je     0x5f7db54
  0x5f7d9ff cmp    byte ptr [rip + 0x496aeb3], dil
  0x5f7da06 mov    rcx, qword ptr [rbx + 0x28]
  0x5f7da0a mov    qword ptr [rsp + 0xd8], rcx
  0x5f7da12 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5f7da17 mov    byte ptr [rsp + 0xc8], dil
  0x5f7da1f je     0x5f7da2b
  0x5f7da21 test   rcx, rcx
  0x5f7da24 je     0x5f7da2b
  0x5f7da26 call   0x133abd0
  0x5f7da2b lea    rcx, [rsp + 0xd8]
  0x5f7da33 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f7da38 test   al, al
  0x5f7da3a jne    0x5f7da51
  0x5f7da3c lea    rdx, [rsp + 0xc8]
  0x5f7da44 lea    rcx, [rsp + 0xd8]
  0x5f7da4c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f7da51 lea    rcx, [rsp + 0xd8]
  0x5f7da59 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f7da5e test   rax, rax
  0x5f7da61 je     0x5f7dade
  0x5f7da63 mov    qword ptr [rsp + 0x80], r15
  0x5f7da6b lea    r15, [rax + 0x9e8]
  0x5f7da72 call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x5f7da77 cmp    byte ptr [rip + 0x496ae3b], dil
  0x5f7da7e mov    rbx, rax
  0x5f7da81 je     0x5f7da92
  0x5f7da83 test   rax, rax
  0x5f7da86 je     0x5f7dac5
  0x5f7da88 mov    rcx, rax
  0x5f7da8b call   0x133abd0
  0x5f7da90 jmp    0x5f7da97
  0x5f7da92 test   rbx, rbx
  0x5f7da95 je     0x5f7dac5
  0x5f7da97 call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x5f7da9c test   rax, rax
  0x5f7da9f je     0x5f7dac5
  0x5f7daa1 lea    rdx, [rax + 0x30]
  0x5f7daa5 movsxd rax, dword ptr [rax + 0x38]
  0x5f7daa9 cmp    eax, dword ptr [rbx + 0x38]
  0x5f7daac jg     0x5f7dabf
  0x5f7daae mov    rcx, rax
  0x5f7dab1 mov    rax, qword ptr [rbx + 0x30]
  0x5f7dab5 cmp    qword ptr [rax + rcx*8], rdx
  0x5f7dab9 jne    0x5f7dabf
  0x5f7dabb mov    al, 1
  0x5f7dabd jmp    0x5f7dac1
  0x5f7dabf xor    al, al
  0x5f7dac1 test   al, al
  0x5f7dac3 jne    0x5f7dac8
  0x5f7dac5 mov    rbx, rdi
  0x5f7dac8 mov    rdx, rbx
  0x5f7dacb mov    rcx, r15
  0x5f7dace call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f7dad3 mov    r15, qword ptr [rsp + 0x80]
  0x5f7dadb mov    rdi, rax
  0x5f7dade mov    r9b, 1
  0x5f7dae1 mov    r8, rbp
  0x5f7dae4 mov    rdx, r14
  0x5f7dae7 mov    rcx, rdi
  0x5f7daea call   0x57f55e0  ; FN 0x57f55e0 size=0xab
  0x5f7daef movsd  xmm6, qword ptr [rsi + 0x38]
  0x5f7daf4 xorps  xmm1, xmm1
  0x5f7daf7 mov    rcx, qword ptr [rsp + 0x60]
  0x5f7dafc movd   xmm0, eax
  0x5f7db00 cvtdq2pd xmm0, xmm0
  0x5f7db04 subsd  xmm6, xmm0
  0x5f7db08 maxsd  xmm6, xmm1
  0x5f7db0c test   rcx, rcx
  0x5f7db0f je     0x5f7db16
  0x5f7db11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7db16 mov    rcx, qword ptr [rsp + 0x38]
  0x5f7db1b test   rcx, rcx
  0x5f7db1e je     0x5f7db25
  0x5f7db20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7db25 movsd  qword ptr [r12], xmm6
  0x5f7db2b movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5f7db30 mov    rsi, qword ptr [rsp + 0x90]
  0x5f7db38 mov    rbp, qword ptr [rsp + 0x98]
  0x5f7db40 mov    r14, qword ptr [rsp + 0x88]
  0x5f7db48 add    rsp, 0xa0
  0x5f7db4f pop    r12
  0x5f7db51 pop    rdi
  0x5f7db52 pop    rbx
  0x5f7db53 ret    
  0x5f7db54 mov    rcx, qword ptr [rsp + 0x60]
  0x5f7db59 test   rcx, rcx
  0x5f7db5c je     0x5f7db63
  0x5f7db5e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7db63 mov    rcx, qword ptr [rsp + 0x38]
  0x5f7db68 test   rcx, rcx
  0x5f7db6b je     0x5f7db72
  0x5f7db6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7db72 xorps  xmm0, xmm0
  0x5f7db75 movsd  qword ptr [r12], xmm0
  0x5f7db7b jmp    0x5f7db30  ; FN 0x5f7db30 size=0x24
  0x5f7db7d xorps  xmm0, xmm0
  0x5f7db80 movsd  qword ptr [r12], xmm0
  0x5f7db86 add    rsp, 0xa0
  0x5f7db8d pop    r12
  0x5f7db8f pop    rdi
  0x5f7db90 pop    rbx
  0x5f7db91 ret    
  0x5f7db92 int3   
  0x5f7db93 int3   
  0x5f7db94 int3   
  0x5f7db95 int3   
  0x5f7db96 int3   
  0x5f7db97 int3   
  0x5f7db98 int3   
  0x5f7db99 int3   
  0x5f7db9a int3   
  0x5f7db9b int3   
  0x5f7db9c int3   
  0x5f7db9d int3   
  0x5f7db9e int3   
  0x5f7db9f int3   
  0x5f7dba0 mov    qword ptr [rsp + 8], rbx
  0x5f7dba5 mov    qword ptr [rsp + 0x18], rbp
  0x5f7dbaa mov    qword ptr [rsp + 0x20], rsi
  0x5f7dbaf push   rdi
  0x5f7dbb0 sub    rsp, 0x20
  0x5f7dbb4 xor    edi, edi
  0x5f7dbb6 mov    rsi, r8

