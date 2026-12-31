# TFTImageWidget.IsImageReady
UFunction VA=0x7ff49303ef98  Func=0x7ff70a4e7d20 (rva 0x5a07d20)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a07d20 size=0x200
  0x5a07d20 mov    rax, qword ptr [rdx + 0x20]
  0x5a07d24 xor    r9d, r9d
  0x5a07d27 test   rax, rax
  0x5a07d2a setne  r9b
  0x5a07d2e add    r9, rax
  0x5a07d31 mov    qword ptr [rdx + 0x20], r9
  0x5a07d35 movzx  eax, byte ptr [rcx + 0x537]
  0x5a07d3c mov    byte ptr [r8], al
  0x5a07d3f ret    
  0x5a07d40 mov    qword ptr [rsp + 8], rbx
  0x5a07d45 mov    qword ptr [rsp + 0x20], rsi
  0x5a07d4a push   rbp
  0x5a07d4b push   rdi
  0x5a07d4c push   r12
  0x5a07d4e push   r14
  0x5a07d50 push   r15
  0x5a07d52 lea    rbp, [rsp - 0x130]
  0x5a07d5a sub    rsp, 0x230
  0x5a07d61 mov    rax, qword ptr [rip + 0x4db83d8]
  0x5a07d68 xor    rax, rsp
  0x5a07d6b mov    qword ptr [rbp + 0x120], rax
  0x5a07d72 xor    r12d, r12d
  0x5a07d75 lea    rcx, [rsp + 0x48]
  0x5a07d7a mov    rdi, rdx
  0x5a07d7d mov    qword ptr [rsp + 0x48], r12
  0x5a07d82 xor    edx, edx
  0x5a07d84 mov    qword ptr [rsp + 0x50], r12
  0x5a07d89 mov    qword ptr [rsp + 0x30], r12
  0x5a07d8e mov    rsi, r8
  0x5a07d91 mov    qword ptr [rsp + 0x40], r12
  0x5a07d96 mov    qword ptr [rsp + 0x38], r12
  0x5a07d9b call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07da0 mov    rcx, rdi
  0x5a07da3 mov    qword ptr [rdi + 0x38], r12
  0x5a07da7 mov    qword ptr [rdi + 0x40], r12
  0x5a07dab cmp    qword ptr [rdi + 0x20], r12
  0x5a07daf je     0x5a07dc1
  0x5a07db1 mov    rdx, qword ptr [rdi + 0x18]
  0x5a07db5 lea    r8, [rsp + 0x30]
  0x5a07dba call   0x13e63e0
  0x5a07dbf jmp    0x5a07ddd
  0x5a07dc1 mov    r8, qword ptr [rdi + 0x88]
  0x5a07dc8 lea    rdx, [rsp + 0x30]
  0x5a07dcd mov    rax, qword ptr [r8 + 0x18]
  0x5a07dd1 mov    qword ptr [rdi + 0x88], rax
  0x5a07dd8 call   0x13e6410
  0x5a07ddd mov    rax, qword ptr [rdi + 0x38]
  0x5a07de1 lea    r15, [rsp + 0x30]
  0x5a07de6 test   rax, rax
  0x5a07de9 mov    qword ptr [rsp + 0x60], r12
  0x5a07dee mov    qword ptr [rsp + 0x68], r12
  0x5a07df3 mov    rcx, rdi
  0x5a07df6 cmovne r15, rax
  0x5a07dfa mov    qword ptr [rbp - 0x80], r12
  0x5a07dfe mov    dword ptr [rbp - 0x78], r12d
  0x5a07e02 mov    dword ptr [rbp - 0x74], 0x80
  0x5a07e09 mov    dword ptr [rbp - 0x70], 0xffffffff
  0x5a07e10 mov    dword ptr [rbp - 0x6c], r12d
  0x5a07e14 mov    qword ptr [rbp - 0x60], r12
  0x5a07e18 mov    dword ptr [rbp - 0x58], r12d
  0x5a07e1c mov    qword ptr [rdi + 0x38], r12
  0x5a07e20 mov    qword ptr [rdi + 0x40], r12
  0x5a07e24 cmp    qword ptr [rdi + 0x20], r12
  0x5a07e28 je     0x5a07e3a
  0x5a07e2a mov    rdx, qword ptr [rdi + 0x18]
  0x5a07e2e lea    r8, [rsp + 0x60]
  0x5a07e33 call   0x13e63e0
  0x5a07e38 jmp    0x5a07e56
  0x5a07e3a mov    r8, qword ptr [rdi + 0x88]
  0x5a07e41 lea    rdx, [rsp + 0x60]
  0x5a07e46 mov    rax, qword ptr [r8 + 0x18]
  0x5a07e4a mov    qword ptr [rdi + 0x88], rax
  0x5a07e51 call   0x13e6410
  0x5a07e56 mov    rax, qword ptr [rdi + 0x38]
  0x5a07e5a lea    r14, [rsp + 0x60]
  0x5a07e5f test   rax, rax
  0x5a07e62 mov    qword ptr [rbp - 0x50], r12
  0x5a07e66 mov    qword ptr [rbp - 0x48], r12
  0x5a07e6a mov    rcx, rdi
  0x5a07e6d cmovne r14, rax
  0x5a07e71 mov    qword ptr [rbp - 0x30], r12
  0x5a07e75 mov    dword ptr [rbp - 0x28], r12d
  0x5a07e79 mov    dword ptr [rbp - 0x24], 0x80
  0x5a07e80 mov    dword ptr [rbp - 0x20], 0xffffffff
  0x5a07e87 mov    dword ptr [rbp - 0x1c], r12d
  0x5a07e8b mov    qword ptr [rbp - 0x10], r12
  0x5a07e8f mov    dword ptr [rbp - 8], r12d
  0x5a07e93 mov    qword ptr [rdi + 0x38], r12
  0x5a07e97 mov    qword ptr [rdi + 0x40], r12
  0x5a07e9b cmp    qword ptr [rdi + 0x20], r12
  0x5a07e9f je     0x5a07eb0
  0x5a07ea1 mov    rdx, qword ptr [rdi + 0x18]
  0x5a07ea5 lea    r8, [rbp - 0x50]
  0x5a07ea9 call   0x13e63e0
  0x5a07eae jmp    0x5a07ecb
  0x5a07eb0 mov    r8, qword ptr [rdi + 0x88]
  0x5a07eb7 lea    rdx, [rbp - 0x50]
  0x5a07ebb mov    rax, qword ptr [r8 + 0x18]
  0x5a07ebf mov    qword ptr [rdi + 0x88], rax
  0x5a07ec6 call   0x13e6410
  0x5a07ecb mov    rax, qword ptr [rdi + 0x38]
  0x5a07ecf lea    rbx, [rbp - 0x50]
  0x5a07ed3 test   rax, rax
  0x5a07ed6 mov    rcx, r12
  0x5a07ed9 cmovne rbx, rax
  0x5a07edd mov    rax, qword ptr [rdi + 0x20]
  0x5a07ee1 test   rax, rax
  0x5a07ee4 setne  cl
  0x5a07ee7 add    rcx, rax
  0x5a07eea mov    qword ptr [rdi + 0x20], rcx
  0x5a07eee lea    rcx, [rbp]
  0x5a07ef2 call   0x5a037a0  ; FN 0x5a037a0 size=0xe2
  0x5a07ef7 movups xmm0, xmmword ptr [r15 + 8]
  0x5a07efc mov    rax, qword ptr [r15]
  0x5a07eff lea    rdx, [r15 + 0x18]
  0x5a07f03 lea    rcx, [rbp + 0x18]
  0x5a07f07 mov    qword ptr [rbp], rax
  0x5a07f0b movups xmmword ptr [rbp + 8], xmm0
  0x5a07f0f call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5a07f14 mov    rdx, r14
  0x5a07f17 lea    rcx, [rbp + 0x28]
  0x5a07f1b call   0x5a03ae0  ; FN 0x5a03ae0 size=0x1f

# TFTImageWidget.MakeMaterialWithParams
UFunction VA=0x7ff49303f078  Func=0x7ff70a4e7d40 (rva 0x5a07d40)
# param off=0x00 SoftObjectProperty Material                           ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic MaterialInterface
# param off=0x28 MapProperty  TextureParams                      ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftObjectProperty 
# param off=0x78 MapProperty  ScalarParams                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic inner=FloatProperty 
# param off=0xc8 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTImageMaterialWithParams
## FUNC 0x5a07d40 size=0x423
  0x5a07d40 mov    qword ptr [rsp + 8], rbx
  0x5a07d45 mov    qword ptr [rsp + 0x20], rsi
  0x5a07d4a push   rbp
  0x5a07d4b push   rdi
  0x5a07d4c push   r12
  0x5a07d4e push   r14
  0x5a07d50 push   r15
  0x5a07d52 lea    rbp, [rsp - 0x130]
  0x5a07d5a sub    rsp, 0x230
  0x5a07d61 mov    rax, qword ptr [rip + 0x4db83d8]
  0x5a07d68 xor    rax, rsp
  0x5a07d6b mov    qword ptr [rbp + 0x120], rax
  0x5a07d72 xor    r12d, r12d
  0x5a07d75 lea    rcx, [rsp + 0x48]
  0x5a07d7a mov    rdi, rdx
  0x5a07d7d mov    qword ptr [rsp + 0x48], r12
  0x5a07d82 xor    edx, edx
  0x5a07d84 mov    qword ptr [rsp + 0x50], r12
  0x5a07d89 mov    qword ptr [rsp + 0x30], r12
  0x5a07d8e mov    rsi, r8
  0x5a07d91 mov    qword ptr [rsp + 0x40], r12
  0x5a07d96 mov    qword ptr [rsp + 0x38], r12
  0x5a07d9b call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07da0 mov    rcx, rdi
  0x5a07da3 mov    qword ptr [rdi + 0x38], r12
  0x5a07da7 mov    qword ptr [rdi + 0x40], r12
  0x5a07dab cmp    qword ptr [rdi + 0x20], r12
  0x5a07daf je     0x5a07dc1
  0x5a07db1 mov    rdx, qword ptr [rdi + 0x18]
  0x5a07db5 lea    r8, [rsp + 0x30]
  0x5a07dba call   0x13e63e0
  0x5a07dbf jmp    0x5a07ddd
  0x5a07dc1 mov    r8, qword ptr [rdi + 0x88]
  0x5a07dc8 lea    rdx, [rsp + 0x30]
  0x5a07dcd mov    rax, qword ptr [r8 + 0x18]
  0x5a07dd1 mov    qword ptr [rdi + 0x88], rax
  0x5a07dd8 call   0x13e6410
  0x5a07ddd mov    rax, qword ptr [rdi + 0x38]
  0x5a07de1 lea    r15, [rsp + 0x30]
  0x5a07de6 test   rax, rax
  0x5a07de9 mov    qword ptr [rsp + 0x60], r12
  0x5a07dee mov    qword ptr [rsp + 0x68], r12
  0x5a07df3 mov    rcx, rdi
  0x5a07df6 cmovne r15, rax
  0x5a07dfa mov    qword ptr [rbp - 0x80], r12
  0x5a07dfe mov    dword ptr [rbp - 0x78], r12d
  0x5a07e02 mov    dword ptr [rbp - 0x74], 0x80
  0x5a07e09 mov    dword ptr [rbp - 0x70], 0xffffffff
  0x5a07e10 mov    dword ptr [rbp - 0x6c], r12d
  0x5a07e14 mov    qword ptr [rbp - 0x60], r12
  0x5a07e18 mov    dword ptr [rbp - 0x58], r12d
  0x5a07e1c mov    qword ptr [rdi + 0x38], r12
  0x5a07e20 mov    qword ptr [rdi + 0x40], r12
  0x5a07e24 cmp    qword ptr [rdi + 0x20], r12
  0x5a07e28 je     0x5a07e3a
  0x5a07e2a mov    rdx, qword ptr [rdi + 0x18]
  0x5a07e2e lea    r8, [rsp + 0x60]
  0x5a07e33 call   0x13e63e0
  0x5a07e38 jmp    0x5a07e56
  0x5a07e3a mov    r8, qword ptr [rdi + 0x88]
  0x5a07e41 lea    rdx, [rsp + 0x60]
  0x5a07e46 mov    rax, qword ptr [r8 + 0x18]
  0x5a07e4a mov    qword ptr [rdi + 0x88], rax
  0x5a07e51 call   0x13e6410
  0x5a07e56 mov    rax, qword ptr [rdi + 0x38]
  0x5a07e5a lea    r14, [rsp + 0x60]
  0x5a07e5f test   rax, rax
  0x5a07e62 mov    qword ptr [rbp - 0x50], r12
  0x5a07e66 mov    qword ptr [rbp - 0x48], r12
  0x5a07e6a mov    rcx, rdi
  0x5a07e6d cmovne r14, rax
  0x5a07e71 mov    qword ptr [rbp - 0x30], r12
  0x5a07e75 mov    dword ptr [rbp - 0x28], r12d
  0x5a07e79 mov    dword ptr [rbp - 0x24], 0x80
  0x5a07e80 mov    dword ptr [rbp - 0x20], 0xffffffff
  0x5a07e87 mov    dword ptr [rbp - 0x1c], r12d
  0x5a07e8b mov    qword ptr [rbp - 0x10], r12
  0x5a07e8f mov    dword ptr [rbp - 8], r12d
  0x5a07e93 mov    qword ptr [rdi + 0x38], r12
  0x5a07e97 mov    qword ptr [rdi + 0x40], r12
  0x5a07e9b cmp    qword ptr [rdi + 0x20], r12
  0x5a07e9f je     0x5a07eb0
  0x5a07ea1 mov    rdx, qword ptr [rdi + 0x18]
  0x5a07ea5 lea    r8, [rbp - 0x50]
  0x5a07ea9 call   0x13e63e0
  0x5a07eae jmp    0x5a07ecb
  0x5a07eb0 mov    r8, qword ptr [rdi + 0x88]
  0x5a07eb7 lea    rdx, [rbp - 0x50]
  0x5a07ebb mov    rax, qword ptr [r8 + 0x18]
  0x5a07ebf mov    qword ptr [rdi + 0x88], rax
  0x5a07ec6 call   0x13e6410
  0x5a07ecb mov    rax, qword ptr [rdi + 0x38]
  0x5a07ecf lea    rbx, [rbp - 0x50]
  0x5a07ed3 test   rax, rax
  0x5a07ed6 mov    rcx, r12
  0x5a07ed9 cmovne rbx, rax
  0x5a07edd mov    rax, qword ptr [rdi + 0x20]
  0x5a07ee1 test   rax, rax
  0x5a07ee4 setne  cl
  0x5a07ee7 add    rcx, rax
  0x5a07eea mov    qword ptr [rdi + 0x20], rcx
  0x5a07eee lea    rcx, [rbp]
  0x5a07ef2 call   0x5a037a0  ; FN 0x5a037a0 size=0xe2
  0x5a07ef7 movups xmm0, xmmword ptr [r15 + 8]
  0x5a07efc mov    rax, qword ptr [r15]
  0x5a07eff lea    rdx, [r15 + 0x18]
  0x5a07f03 lea    rcx, [rbp + 0x18]
  0x5a07f07 mov    qword ptr [rbp], rax
  0x5a07f0b movups xmmword ptr [rbp + 8], xmm0
  0x5a07f0f call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5a07f14 mov    rdx, r14
  0x5a07f17 lea    rcx, [rbp + 0x28]
  0x5a07f1b call   0x5a03ae0  ; FN 0x5a03ae0 size=0x1f
  0x5a07f20 mov    rdx, rbx
  0x5a07f23 lea    rcx, [rbp + 0x78]
  0x5a07f27 call   0x154d170  ; FN 0x154d170 size=0x25
  0x5a07f2c lea    rdx, [rbp]
  0x5a07f30 mov    rcx, rsi
  0x5a07f33 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5a07f38 lea    rcx, [rsi + 0x28]
  0x5a07f3c lea    rax, [rbp + 0x28]
  0x5a07f40 cmp    rcx, rax
  0x5a07f43 je     0x5a07f4e
  0x5a07f45 lea    rdx, [rbp + 0x28]
  0x5a07f49 call   0x5a03110  ; FN 0x5a03110 size=0x26
  0x5a07f4e lea    rcx, [rsi + 0x78]
  0x5a07f52 lea    rax, [rbp + 0x78]
  0x5a07f56 cmp    rcx, rax
  0x5a07f59 je     0x5a07f64
  0x5a07f5b lea    rdx, [rbp + 0x78]
  0x5a07f5f call   0x127fc00  ; FN 0x127fc00 size=0x23
  0x5a07f64 lea    rcx, [rsi + 0xc8]
  0x5a07f6b lea    rax, [rbp + 0xc8]
  0x5a07f72 cmp    rcx, rax
  0x5a07f75 je     0x5a07f83
  0x5a07f77 lea    rdx, [rbp + 0xc8]
  0x5a07f7e call   0x127fc00  ; FN 0x127fc00 size=0x23
  0x5a07f83 mov    rcx, qword ptr [rbp + 0x108]
  0x5a07f8a mov    dword ptr [rbp + 0x110], r12d
  0x5a07f91 test   rcx, rcx
  0x5a07f94 je     0x5a07f9b
  0x5a07f96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07f9b lea    rcx, [rbp + 0xc8]
  0x5a07fa2 call   0x11113f0  ; FN 0x11113f0 size=0x8b
  0x5a07fa7 mov    rcx, qword ptr [rbp + 0xb8]
  0x5a07fae mov    dword ptr [rbp + 0xc0], r12d
  0x5a07fb5 test   rcx, rcx
  0x5a07fb8 je     0x5a07fbf
  0x5a07fba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07fbf lea    rcx, [rbp + 0x78]
  0x5a07fc3 call   0x106baa0  ; FN 0x106baa0 size=0x8b
  0x5a07fc8 mov    rcx, qword ptr [rbp + 0x68]
  0x5a07fcc mov    dword ptr [rbp + 0x70], r12d
  0x5a07fd0 test   rcx, rcx
  0x5a07fd3 je     0x5a07fda
  0x5a07fd5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07fda lea    rcx, [rbp + 0x28]
  0x5a07fde call   0x12aa780  ; FN 0x12aa780 size=0x96
  0x5a07fe3 mov    rcx, qword ptr [rbp + 0x18]
  0x5a07fe7 test   rcx, rcx
  0x5a07fea je     0x5a07ff1
  0x5a07fec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07ff1 mov    rcx, qword ptr [rbp - 0x10]
  0x5a07ff5 mov    dword ptr [rbp - 8], r12d
  0x5a07ff9 test   rcx, rcx
  0x5a07ffc je     0x5a08003
  0x5a07ffe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08003 mov    dword ptr [rbp - 0x48], r12d
  0x5a08007 cmp    dword ptr [rbp - 0x44], r12d
  0x5a0800b je     0x5a08031
  0x5a0800d lea    rax, [rbp - 0x44]
  0x5a08011 xor    r8d, r8d
  0x5a08014 mov    qword ptr [rsp + 0x28], rax
  0x5a08019 lea    r9, [rbp - 0x50]
  0x5a0801d mov    edx, 4
  0x5a08022 mov    dword ptr [rsp + 0x20], r12d
  0x5a08027 mov    ecx, 0x14
  0x5a0802c call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a08031 cmp    dword ptr [rbp - 0x24], 0x80
  0x5a08038 mov    dword ptr [rbp - 0x20], 0xffffffff
  0x5a0803f mov    dword ptr [rbp - 0x1c], r12d
  0x5a08043 mov    dword ptr [rbp - 0x28], r12d
  0x5a08047 jbe    0x5a0805b
  0x5a08049 xor    edx, edx
  0x5a0804b mov    dword ptr [rbp - 0x24], 0x80
  0x5a08052 lea    rcx, [rbp - 0x40]
  0x5a08056 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5a0805b mov    rcx, qword ptr [rbp - 0x30]
  0x5a0805f test   rcx, rcx
  0x5a08062 je     0x5a08069
  0x5a08064 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08069 mov    rcx, qword ptr [rbp - 0x50]
  0x5a0806d test   rcx, rcx
  0x5a08070 je     0x5a08077
  0x5a08072 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08077 mov    rcx, qword ptr [rbp - 0x60]
  0x5a0807b mov    dword ptr [rbp - 0x58], r12d
  0x5a0807f test   rcx, rcx
  0x5a08082 je     0x5a08089
  0x5a08084 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08089 mov    r8d, dword ptr [rsp + 0x68]
  0x5a0808e lea    rcx, [rsp + 0x60]
  0x5a08093 xor    edx, edx
  0x5a08095 call   0x12b3bf0  ; FN 0x12b3bf0 size=0x28
  0x5a0809a mov    dword ptr [rsp + 0x68], r12d
  0x5a0809f cmp    dword ptr [rsp + 0x6c], r12d
  0x5a080a4 je     0x5a080cc
  0x5a080a6 lea    rax, [rsp + 0x6c]
  0x5a080ab xor    r8d, r8d
  0x5a080ae mov    qword ptr [rsp + 0x28], rax
  0x5a080b3 lea    r9, [rsp + 0x60]
  0x5a080b8 mov    edx, 8
  0x5a080bd mov    dword ptr [rsp + 0x20], r12d
  0x5a080c2 mov    ecx, 0x38
  0x5a080c7 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a080cc cmp    dword ptr [rbp - 0x74], 0x80
  0x5a080d3 mov    dword ptr [rbp - 0x70], 0xffffffff
  0x5a080da mov    dword ptr [rbp - 0x6c], r12d
  0x5a080de mov    dword ptr [rbp - 0x78], r12d
  0x5a080e2 jbe    0x5a080f7
  0x5a080e4 xor    edx, edx
  0x5a080e6 mov    dword ptr [rbp - 0x74], 0x80
  0x5a080ed lea    rcx, [rsp + 0x70]
  0x5a080f2 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5a080f7 mov    rcx, qword ptr [rbp - 0x80]
  0x5a080fb test   rcx, rcx
  0x5a080fe je     0x5a08105
  0x5a08100 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08105 mov    rcx, qword ptr [rsp + 0x60]
  0x5a0810a test   rcx, rcx
  0x5a0810d je     0x5a08114
  0x5a0810f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08114 mov    rcx, qword ptr [rsp + 0x48]
  0x5a08119 test   rcx, rcx
  0x5a0811c je     0x5a08123
  0x5a0811e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08123 mov    rcx, qword ptr [rbp + 0x120]
  0x5a0812a xor    rcx, rsp
  0x5a0812d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a08132 lea    r11, [rsp + 0x230]
  0x5a0813a mov    rbx, qword ptr [r11 + 0x30]
  0x5a0813e mov    rsi, qword ptr [r11 + 0x48]
  0x5a08142 mov    rsp, r11
  0x5a08145 pop    r15
  0x5a08147 pop    r14
  0x5a08149 pop    r12
  0x5a0814b pop    rdi
  0x5a0814c pop    rbp
  0x5a0814d ret    
  0x5a0814e int3   
  0x5a0814f int3   
  0x5a08150 mov    qword ptr [rsp + 8], rbx
  0x5a08155 mov    qword ptr [rsp + 0x18], rsi
  0x5a0815a push   rdi
  0x5a0815b sub    rsp, 0x20
  0x5a0815f xor    edi, edi

# TFTImageWidget.SetBrushFromBinkMediaTexture
UFunction VA=0x7ff49303f158  Func=0x7ff70a4e8150 (rva 0x5a08150)
# param off=0x00 ObjectProperty BinkMediaTexture                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic BinkMediaTexture
## FUNC 0x5a08150 size=0x96
  0x5a08150 mov    qword ptr [rsp + 8], rbx
  0x5a08155 mov    qword ptr [rsp + 0x18], rsi
  0x5a0815a push   rdi
  0x5a0815b sub    rsp, 0x20
  0x5a0815f xor    edi, edi
  0x5a08161 mov    rbx, rdx
  0x5a08164 mov    qword ptr [rsp + 0x38], rdi
  0x5a08169 mov    rsi, rcx
  0x5a0816c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a08171 mov    rcx, rbx
  0x5a08174 cmp    qword ptr [rbx + 0x20], rdi
  0x5a08178 je     0x5a0818a
  0x5a0817a mov    rdx, qword ptr [rbx + 0x18]
  0x5a0817e lea    r8, [rsp + 0x38]
  0x5a08183 call   0x13e63e0
  0x5a08188 jmp    0x5a081a6
  0x5a0818a mov    r8, qword ptr [rbx + 0x88]
  0x5a08191 lea    rdx, [rsp + 0x38]
  0x5a08196 mov    rax, qword ptr [r8 + 0x18]
  0x5a0819a mov    qword ptr [rbx + 0x88], rax
  0x5a081a1 call   0x13e6410
  0x5a081a6 mov    rax, qword ptr [rbx + 0x20]
  0x5a081aa mov    rcx, rsi
  0x5a081ad mov    rdx, qword ptr [rsp + 0x38]
  0x5a081b2 test   rax, rax
  0x5a081b5 setne  dil
  0x5a081b9 add    rdi, rax
  0x5a081bc mov    qword ptr [rbx + 0x20], rdi
  0x5a081c0 call   0x5a06560  ; FN 0x5a06560 size=0x1ee
  0x5a081c5 mov    rbx, qword ptr [rsp + 0x30]
  0x5a081ca mov    rsi, qword ptr [rsp + 0x40]
  0x5a081cf add    rsp, 0x20
  0x5a081d3 pop    rdi
  0x5a081d4 ret    
  0x5a081d5 int3   
  0x5a081d6 int3   
  0x5a081d7 int3   
  0x5a081d8 int3   
  0x5a081d9 int3   
  0x5a081da int3   
  0x5a081db int3   
  0x5a081dc int3   
  0x5a081dd int3   
  0x5a081de int3   
  0x5a081df int3   
  0x5a081e0 mov    qword ptr [rsp + 8], rbx

# TFTImageWidget.SetBrushFromImage
UFunction VA=0x7ff49303f238  Func=0x7ff70a4e81e0 (rva 0x5a081e0)
# param off=0x00 ObjectProperty InImage                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTImage
## FUNC 0x5a081e0 size=0x96
  0x5a081e0 mov    qword ptr [rsp + 8], rbx
  0x5a081e5 mov    qword ptr [rsp + 0x18], rsi
  0x5a081ea push   rdi
  0x5a081eb sub    rsp, 0x20
  0x5a081ef xor    edi, edi
  0x5a081f1 mov    rbx, rdx
  0x5a081f4 mov    qword ptr [rsp + 0x38], rdi
  0x5a081f9 mov    rsi, rcx
  0x5a081fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a08201 mov    rcx, rbx
  0x5a08204 cmp    qword ptr [rbx + 0x20], rdi
  0x5a08208 je     0x5a0821a
  0x5a0820a mov    rdx, qword ptr [rbx + 0x18]
  0x5a0820e lea    r8, [rsp + 0x38]
  0x5a08213 call   0x13e63e0
  0x5a08218 jmp    0x5a08236
  0x5a0821a mov    r8, qword ptr [rbx + 0x88]
  0x5a08221 lea    rdx, [rsp + 0x38]
  0x5a08226 mov    rax, qword ptr [r8 + 0x18]
  0x5a0822a mov    qword ptr [rbx + 0x88], rax
  0x5a08231 call   0x13e6410
  0x5a08236 mov    rax, qword ptr [rbx + 0x20]
  0x5a0823a mov    rcx, rsi
  0x5a0823d mov    rdx, qword ptr [rsp + 0x38]
  0x5a08242 test   rax, rax
  0x5a08245 setne  dil
  0x5a08249 add    rdi, rax
  0x5a0824c mov    qword ptr [rbx + 0x20], rdi
  0x5a08250 call   0x5a06750  ; FN 0x5a06750 size=0x2fc
  0x5a08255 mov    rbx, qword ptr [rsp + 0x30]
  0x5a0825a mov    rsi, qword ptr [rsp + 0x40]
  0x5a0825f add    rsp, 0x20
  0x5a08263 pop    rdi
  0x5a08264 ret    
  0x5a08265 int3   
  0x5a08266 int3   
  0x5a08267 int3   
  0x5a08268 int3   
  0x5a08269 int3   
  0x5a0826a int3   
  0x5a0826b int3   
  0x5a0826c int3   
  0x5a0826d int3   
  0x5a0826e int3   
  0x5a0826f int3   
  0x5a08270 mov    qword ptr [rsp + 0x18], rbx

# TFTImageWidget.SetBrushFromMaterialWithParams
UFunction VA=0x7ff49303f318  Func=0x7ff70a4e8270 (rva 0x5a08270)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTImageMaterialWithParams
## FUNC 0x5a08270 size=0x15e
  0x5a08270 mov    qword ptr [rsp + 0x18], rbx
  0x5a08275 mov    qword ptr [rsp + 0x20], rsi
  0x5a0827a push   rdi
  0x5a0827b sub    rsp, 0x150
  0x5a08282 mov    rax, qword ptr [rip + 0x4db7eb7]
  0x5a08289 xor    rax, rsp
  0x5a0828c mov    qword ptr [rsp + 0x140], rax
  0x5a08294 mov    rdi, rcx
  0x5a08297 mov    rbx, rdx
  0x5a0829a lea    rcx, [rsp + 0x20]
  0x5a0829f call   0x5a037a0  ; FN 0x5a037a0 size=0xe2
  0x5a082a4 xor    esi, esi
  0x5a082a6 mov    rcx, rbx
  0x5a082a9 mov    qword ptr [rbx + 0x38], rsi
  0x5a082ad mov    qword ptr [rbx + 0x40], rsi
  0x5a082b1 cmp    qword ptr [rbx + 0x20], rsi
  0x5a082b5 je     0x5a082c7
  0x5a082b7 mov    rdx, qword ptr [rbx + 0x18]
  0x5a082bb lea    r8, [rsp + 0x20]
  0x5a082c0 call   0x13e63e0
  0x5a082c5 jmp    0x5a082e3
  0x5a082c7 mov    r8, qword ptr [rbx + 0x88]
  0x5a082ce lea    rdx, [rsp + 0x20]
  0x5a082d3 mov    rax, qword ptr [r8 + 0x18]
  0x5a082d7 mov    qword ptr [rbx + 0x88], rax
  0x5a082de call   0x13e6410
  0x5a082e3 mov    rax, qword ptr [rbx + 0x38]
  0x5a082e7 lea    rdx, [rsp + 0x20]
  0x5a082ec test   rax, rax
  0x5a082ef mov    r8, rsi
  0x5a082f2 mov    rcx, rdi
  0x5a082f5 cmovne rdx, rax
  0x5a082f9 mov    rax, qword ptr [rbx + 0x20]
  0x5a082fd test   rax, rax
  0x5a08300 setne  r8b
  0x5a08304 add    r8, rax
  0x5a08307 mov    qword ptr [rbx + 0x20], r8
  0x5a0830b call   0x5a06ae0  ; FN 0x5a06ae0 size=0xdc
  0x5a08310 mov    rcx, qword ptr [rsp + 0x128]
  0x5a08318 mov    dword ptr [rsp + 0x130], esi
  0x5a0831f test   rcx, rcx
  0x5a08322 je     0x5a08329
  0x5a08324 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08329 lea    rcx, [rsp + 0xe8]
  0x5a08331 call   0x11113f0  ; FN 0x11113f0 size=0x8b
  0x5a08336 mov    rcx, qword ptr [rsp + 0xd8]
  0x5a0833e mov    dword ptr [rsp + 0xe0], esi
  0x5a08345 test   rcx, rcx
  0x5a08348 je     0x5a0834f
  0x5a0834a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0834f lea    rcx, [rsp + 0x98]
  0x5a08357 call   0x106baa0  ; FN 0x106baa0 size=0x8b
  0x5a0835c mov    rcx, qword ptr [rsp + 0x88]
  0x5a08364 mov    dword ptr [rsp + 0x90], esi
  0x5a0836b test   rcx, rcx
  0x5a0836e je     0x5a08375
  0x5a08370 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a08375 lea    rcx, [rsp + 0x48]
  0x5a0837a call   0x12aa780  ; FN 0x12aa780 size=0x96
  0x5a0837f mov    rcx, qword ptr [rsp + 0x38]
  0x5a08384 test   rcx, rcx
  0x5a08387 je     0x5a0838e
  0x5a08389 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0838e mov    rcx, qword ptr [rsp + 0x140]
  0x5a08396 xor    rcx, rsp
  0x5a08399 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a0839e lea    r11, [rsp + 0x150]
  0x5a083a6 mov    rbx, qword ptr [r11 + 0x20]
  0x5a083aa mov    rsi, qword ptr [r11 + 0x28]
  0x5a083ae mov    rsp, r11
  0x5a083b1 pop    rdi
  0x5a083b2 ret    
  0x5a083b3 int3   
  0x5a083b4 int3   
  0x5a083b5 int3   
  0x5a083b6 int3   
  0x5a083b7 int3   
  0x5a083b8 int3   
  0x5a083b9 int3   
  0x5a083ba int3   
  0x5a083bb int3   
  0x5a083bc int3   
  0x5a083bd int3   
  0x5a083be int3   
  0x5a083bf int3   
  0x5a083c0 mov    rax, rsp
  0x5a083c3 mov    qword ptr [rax + 8], rbx
  0x5a083c7 mov    qword ptr [rax + 0x10], rbp

# TFTImageWidget.SetBrushFromSoftImage
UFunction VA=0x7ff49303f3f8  Func=0x7ff70a4e83c0 (rva 0x5a083c0)
# param off=0x00 SoftObjectProperty InSoftImage                        ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTImage
## FUNC 0x5a083c0 size=0x123
  0x5a083c0 mov    rax, rsp
  0x5a083c3 mov    qword ptr [rax + 8], rbx
  0x5a083c7 mov    qword ptr [rax + 0x10], rbp
  0x5a083cb mov    qword ptr [rax + 0x18], rsi
  0x5a083cf push   rdi
  0x5a083d0 sub    rsp, 0x50
  0x5a083d4 xor    edi, edi
  0x5a083d6 mov    rsi, rdx
  0x5a083d9 mov    rbp, rcx
  0x5a083dc mov    qword ptr [rax - 0x20], rdi
  0x5a083e0 xor    edx, edx
  0x5a083e2 mov    qword ptr [rax - 0x18], rdi
  0x5a083e6 lea    rcx, [rax - 0x20]
  0x5a083ea mov    qword ptr [rax - 0x38], rdi
  0x5a083ee mov    qword ptr [rax - 0x28], rdi
  0x5a083f2 mov    qword ptr [rax - 0x30], rdi
  0x5a083f6 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a083fb mov    rcx, rsi
  0x5a083fe mov    qword ptr [rsi + 0x38], rdi
  0x5a08402 mov    qword ptr [rsi + 0x40], rdi
  0x5a08406 cmp    qword ptr [rsi + 0x20], rdi
  0x5a0840a je     0x5a0841c
  0x5a0840c mov    rdx, qword ptr [rsi + 0x18]
  0x5a08410 lea    r8, [rsp + 0x20]
  0x5a08415 call   0x13e63e0
  0x5a0841a jmp    0x5a08438
  0x5a0841c mov    r8, qword ptr [rsi + 0x88]
  0x5a08423 lea    rdx, [rsp + 0x20]
  0x5a08428 mov    rax, qword ptr [r8 + 0x18]
  0x5a0842c mov    qword ptr [rsi + 0x88], rax
  0x5a08433 call   0x13e6410
  0x5a08438 mov    rax, qword ptr [rsi + 0x38]
  0x5a0843c lea    rbx, [rsp + 0x20]
  0x5a08441 test   rax, rax
  0x5a08444 lea    rdx, [rbp + 0x478]
  0x5a0844b lea    rcx, [rbp + 0x4f0]
  0x5a08452 cmovne rbx, rax
  0x5a08456 mov    rax, qword ptr [rsi + 0x20]
  0x5a0845a test   rax, rax
  0x5a0845d setne  dil
  0x5a08461 add    rdi, rax
  0x5a08464 mov    qword ptr [rsi + 0x20], rdi
  0x5a08468 mov    rax, qword ptr [rbp + 0x460]
  0x5a0846f mov    qword ptr [rbp + 0x4d8], rax
  0x5a08476 movups xmm0, xmmword ptr [rbp + 0x468]
  0x5a0847d movups xmmword ptr [rbp + 0x4e0], xmm0
  0x5a08484 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5a08489 mov    rdx, rbx
  0x5a0848c mov    rcx, rbp
  0x5a0848f call   0x5a05030  ; FN 0x5a05030 size=0x57
  0x5a08494 mov    rcx, qword ptr [rsp + 0x38]
  0x5a08499 test   rcx, rcx
  0x5a0849c je     0x5a084a3
  0x5a0849e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a084a3 mov    rbx, qword ptr [rsp + 0x60]
  0x5a084a8 mov    rbp, qword ptr [rsp + 0x68]
  0x5a084ad mov    rsi, qword ptr [rsp + 0x70]
  0x5a084b2 add    rsp, 0x50
  0x5a084b6 pop    rdi
  0x5a084b7 ret    
  0x5a084b8 int3   
  0x5a084b9 int3   
  0x5a084ba int3   
  0x5a084bb int3   
  0x5a084bc int3   
  0x5a084bd int3   
  0x5a084be int3   
  0x5a084bf int3   
  0x5a084c0 mov    rax, rsp
  0x5a084c3 mov    qword ptr [rax + 8], rbx
  0x5a084c7 mov    qword ptr [rax + 0x10], rbp
  0x5a084cb mov    qword ptr [rax + 0x18], rsi
  0x5a084cf push   rdi
  0x5a084d0 sub    rsp, 0x50
  0x5a084d4 xor    edi, edi
  0x5a084d6 mov    rsi, rdx
  0x5a084d9 mov    rbp, rcx
  0x5a084dc mov    qword ptr [rax - 0x20], rdi
  0x5a084e0 xor    edx, edx

# TFTImageWidget.SetBrushFromSoftObjTexture
UFunction VA=0x7ff49303f4d8  Func=0x7ff70a4e84c0 (rva 0x5a084c0)
# param off=0x00 SoftObjectProperty LazyTexture                        ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x5a084c0 size=0x14c
  0x5a084c0 mov    rax, rsp
  0x5a084c3 mov    qword ptr [rax + 8], rbx
  0x5a084c7 mov    qword ptr [rax + 0x10], rbp
  0x5a084cb mov    qword ptr [rax + 0x18], rsi
  0x5a084cf push   rdi
  0x5a084d0 sub    rsp, 0x50
  0x5a084d4 xor    edi, edi
  0x5a084d6 mov    rsi, rdx
  0x5a084d9 mov    rbp, rcx
  0x5a084dc mov    qword ptr [rax - 0x20], rdi
  0x5a084e0 xor    edx, edx
  0x5a084e2 mov    qword ptr [rax - 0x18], rdi
  0x5a084e6 lea    rcx, [rax - 0x20]
  0x5a084ea mov    qword ptr [rax - 0x38], rdi
  0x5a084ee mov    qword ptr [rax - 0x28], rdi
  0x5a084f2 mov    qword ptr [rax - 0x30], rdi
  0x5a084f6 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a084fb mov    rcx, rsi
  0x5a084fe mov    qword ptr [rsi + 0x38], rdi
  0x5a08502 mov    qword ptr [rsi + 0x40], rdi
  0x5a08506 cmp    qword ptr [rsi + 0x20], rdi
  0x5a0850a je     0x5a0851c
  0x5a0850c mov    rdx, qword ptr [rsi + 0x18]
  0x5a08510 lea    r8, [rsp + 0x20]
  0x5a08515 call   0x13e63e0
  0x5a0851a jmp    0x5a08538
  0x5a0851c mov    r8, qword ptr [rsi + 0x88]
  0x5a08523 lea    rdx, [rsp + 0x20]
  0x5a08528 mov    rax, qword ptr [r8 + 0x18]
  0x5a0852c mov    qword ptr [rsi + 0x88], rax
  0x5a08533 call   0x13e6410
  0x5a08538 mov    rax, qword ptr [rsi + 0x38]
  0x5a0853c lea    rbx, [rsp + 0x20]
  0x5a08541 test   rax, rax
  0x5a08544 mov    rcx, rbp
  0x5a08547 cmovne rbx, rax
  0x5a0854b mov    rax, qword ptr [rsi + 0x20]
  0x5a0854f test   rax, rax
  0x5a08552 setne  dil
  0x5a08556 add    rdi, rax
  0x5a08559 mov    qword ptr [rsi + 0x20], rdi
  0x5a0855d call   0x5a062f0  ; FN 0x5a062f0 size=0x9d
  0x5a08562 movzx  r8d, byte ptr [rbp + 0x488]
  0x5a0856a mov    rdx, rbx
  0x5a0856d mov    rcx, rbp
  0x5a08570 call   0x467af70  ; FN 0x467af70 size=0x7a
  0x5a08575 mov    rax, qword ptr [rbp + 0x288]
  0x5a0857c test   rax, rax
  0x5a0857f je     0x5a08597
  0x5a08581 cmp    byte ptr [rax + 0xe1], 0
  0x5a08588 jne    0x5a08597
  0x5a0858a cmp    byte ptr [rax + 0xe3], 0
  0x5a08591 jne    0x5a08597
  0x5a08593 mov    al, 1
  0x5a08595 jmp    0x5a08599
  0x5a08597 xor    al, al
  0x5a08599 cmp    byte ptr [rbp + 0x532], 0
  0x5a085a0 jne    0x5a085b3
  0x5a085a2 cmp    byte ptr [rbp + 0x533], 0
  0x5a085a9 jne    0x5a085b3
  0x5a085ab test   al, al
  0x5a085ad jne    0x5a085b3
  0x5a085af xor    edx, edx
  0x5a085b1 jmp    0x5a085b5
  0x5a085b3 mov    dl, 1
  0x5a085b5 mov    rcx, rbp
  0x5a085b8 call   0x467bf50
  0x5a085bd mov    rcx, qword ptr [rsp + 0x38]
  0x5a085c2 test   rcx, rcx
  0x5a085c5 je     0x5a085cc
  0x5a085c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a085cc mov    rbx, qword ptr [rsp + 0x60]
  0x5a085d1 mov    rbp, qword ptr [rsp + 0x68]
  0x5a085d6 mov    rsi, qword ptr [rsp + 0x70]
  0x5a085db add    rsp, 0x50
  0x5a085df pop    rdi
  0x5a085e0 ret    
  0x5a085e1 int3   
  0x5a085e2 int3   
  0x5a085e3 int3   
  0x5a085e4 int3   
  0x5a085e5 int3   
  0x5a085e6 int3   
  0x5a085e7 int3   
  0x5a085e8 int3   
  0x5a085e9 int3   
  0x5a085ea int3   
  0x5a085eb int3   
  0x5a085ec int3   
  0x5a085ed int3   
  0x5a085ee int3   
  0x5a085ef int3   
  0x5a085f0 mov    qword ptr [rsp + 8], rbx
  0x5a085f5 mov    qword ptr [rsp + 0x18], rbp
  0x5a085fa mov    qword ptr [rsp + 0x20], rsi
  0x5a085ff push   rdi
  0x5a08600 sub    rsp, 0x50
  0x5a08604 xor    edi, edi
  0x5a08606 mov    rsi, r8

