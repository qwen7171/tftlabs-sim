# TFTBrowserViewModel.SetContentType
UFunction VA=0x7ff493011bf8  Func=0x7ff70a283ed0 (rva 0x57a3ed0)
# param off=0x00 StrProperty  InContentType                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57a3ed0 size=0xc9
  0x57a3ed0 mov    qword ptr [rsp + 8], rbx
  0x57a3ed5 mov    qword ptr [rsp + 0x10], rsi
  0x57a3eda push   rdi
  0x57a3edb sub    rsp, 0x30
  0x57a3edf xor    edi, edi
  0x57a3ee1 mov    rbx, rdx
  0x57a3ee4 mov    qword ptr [rsp + 0x20], rdi
  0x57a3ee9 mov    rsi, rcx
  0x57a3eec mov    qword ptr [rsp + 0x28], rdi
  0x57a3ef1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x57a3ef6 mov    rcx, rbx
  0x57a3ef9 cmp    qword ptr [rbx + 0x20], rdi
  0x57a3efd je     0x57a3f0f
  0x57a3eff mov    rdx, qword ptr [rbx + 0x18]
  0x57a3f03 lea    r8, [rsp + 0x20]
  0x57a3f08 call   0x13e63e0
  0x57a3f0d jmp    0x57a3f2b
  0x57a3f0f mov    r8, qword ptr [rbx + 0x88]
  0x57a3f16 lea    rdx, [rsp + 0x20]
  0x57a3f1b mov    rax, qword ptr [r8 + 0x18]
  0x57a3f1f mov    qword ptr [rbx + 0x88], rax
  0x57a3f26 call   0x13e6410
  0x57a3f2b mov    rax, qword ptr [rbx + 0x20]
  0x57a3f2f lea    rdx, [rsp + 0x20]
  0x57a3f34 test   rax, rax
  0x57a3f37 mov    rcx, rsi
  0x57a3f3a setne  dil
  0x57a3f3e add    rdi, rax
  0x57a3f41 mov    qword ptr [rbx + 0x20], rdi
  0x57a3f45 call   0x57a2a40  ; FN 0x57a2a40 size=0x18a
  0x57a3f4a mov    rcx, qword ptr [rsp + 0x20]
  0x57a3f4f test   rcx, rcx
  0x57a3f52 je     0x57a3f59
  0x57a3f54 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a3f59 mov    rbx, qword ptr [rsp + 0x40]
  0x57a3f5e mov    rsi, qword ptr [rsp + 0x48]
  0x57a3f63 add    rsp, 0x30
  0x57a3f67 pop    rdi
  0x57a3f68 ret    
  0x57a3f69 int3   
  0x57a3f6a int3   
  0x57a3f6b int3   
  0x57a3f6c int3   
  0x57a3f6d int3   
  0x57a3f6e int3   
  0x57a3f6f int3   
  0x57a3f70 mov    rax, rsp
  0x57a3f73 mov    qword ptr [rax + 0x18], rbx
  0x57a3f77 push   rsi
  0x57a3f78 push   rdi
  0x57a3f79 push   r14
  0x57a3f7b sub    rsp, 0x60
  0x57a3f7f xor    ebx, ebx
  0x57a3f81 mov    byte ptr [rax - 0x28], 0xe
  0x57a3f85 mov    r14, rcx
  0x57a3f88 mov    rdi, rdx
  0x57a3f8b mov    rcx, rdx
  0x57a3f8e mov    qword ptr [rax - 0x58], rbx
  0x57a3f92 mov    qword ptr [rax - 0x50], rbx

# TFTBrowserViewModel.ToggleUI
UFunction VA=0x7ff493011cd8  Func=0x7ff707e12ed0 (rva 0x3332ed0)
## FUNC 0x3332ed0 size=0x34c
  0x3332ed0 mov    rax, qword ptr [rdx + 0x20]
  0x3332ed4 xor    ecx, ecx
  0x3332ed6 test   rax, rax
  0x3332ed9 setne  cl
  0x3332edc add    rcx, rax
  0x3332edf mov    qword ptr [rdx + 0x20], rcx
  0x3332ee3 ret    
  0x3332ee4 int3   
  0x3332ee5 int3   
  0x3332ee6 int3   
  0x3332ee7 int3   
  0x3332ee8 int3   
  0x3332ee9 int3   
  0x3332eea int3   
  0x3332eeb int3   
  0x3332eec int3   
  0x3332eed int3   
  0x3332eee int3   
  0x3332eef int3   
  0x3332ef0 sub    rsp, 0x38
  0x3332ef4 mov    rax, qword ptr [rdx + 0x20]
  0x3332ef8 xor    r8d, r8d
  0x3332efb test   rax, rax
  0x3332efe setne  r8b
  0x3332f02 add    r8, rax
  0x3332f05 mov    qword ptr [rdx + 0x20], r8
  0x3332f09 lea    rdx, [rsp + 0x20]
  0x3332f0e call   0x32f6590  ; FN 0x32f6590 size=0xfc
  0x3332f13 mov    rcx, qword ptr [rsp + 0x20]
  0x3332f18 test   rcx, rcx
  0x3332f1b je     0x3332f24
  0x3332f1d mov    dl, 5
  0x3332f1f call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x3332f24 mov    rcx, qword ptr [rsp + 0x28]
  0x3332f29 add    rsp, 0x38
  0x3332f2d jmp    0x1039400  ; FN 0x1039400 size=0xa
  0x3332f32 int3   
  0x3332f33 int3   
  0x3332f34 int3   
  0x3332f35 int3   
  0x3332f36 int3   
  0x3332f37 int3   
  0x3332f38 int3   
  0x3332f39 int3   
  0x3332f3a int3   
  0x3332f3b int3   
  0x3332f3c int3   
  0x3332f3d int3   
  0x3332f3e int3   
  0x3332f3f int3   
  0x3332f40 mov    rax, qword ptr [rdx + 0x20]
  0x3332f44 xor    r9d, r9d
  0x3332f47 test   rax, rax
  0x3332f4a setne  r9b
  0x3332f4e add    r9, rax
  0x3332f51 mov    qword ptr [rdx + 0x20], r9
  0x3332f55 movzx  eax, byte ptr [rcx + 0xfa8]
  0x3332f5c cmp    al, 3
  0x3332f5e je     0x3332f6b
  0x3332f60 sub    al, 4
  0x3332f62 cmp    al, 1
  0x3332f64 jbe    0x3332f6b
  0x3332f66 mov    byte ptr [r8], 0
  0x3332f6a ret    
  0x3332f6b mov    byte ptr [r8], 1
  0x3332f6f ret    
  0x3332f70 mov    qword ptr [rsp + 8], rbx
  0x3332f75 mov    qword ptr [rsp + 0x10], rsi
  0x3332f7a push   rdi
  0x3332f7b sub    rsp, 0x20
  0x3332f7f mov    r9, qword ptr [rdx + 0x20]
  0x3332f83 xor    edi, edi
  0x3332f85 test   r9, r9
  0x3332f88 mov    eax, edi
  0x3332f8a mov    rsi, r8
  0x3332f8d setne  al
  0x3332f90 add    rax, r9
  0x3332f93 mov    qword ptr [rdx + 0x20], rax
  0x3332f97 mov    rbx, qword ptr [rcx + 0xb18]
  0x3332f9e test   rbx, rbx
  0x3332fa1 je     0x3332ffb
  0x3332fa3 cmp    dword ptr [rbx + 0x288], edi
  0x3332fa9 je     0x3332fdf
  0x3332fab mov    rcx, qword ptr [rbx + 0x280]
  0x3332fb2 test   rcx, rcx
  0x3332fb5 je     0x3332fdf
  0x3332fb7 mov    rax, qword ptr [rcx]
  0x3332fba call   qword ptr [rax + 0x30]
  0x3332fbd test   al, al
  0x3332fbf je     0x3332fdf
  0x3332fc1 cmp    dword ptr [rbx + 0x288], edi
  0x3332fc7 je     0x3332fd0
  0x3332fc9 mov    rdi, qword ptr [rbx + 0x280]
  0x3332fd0 mov    rax, qword ptr [rdi]
  0x3332fd3 mov    rcx, rdi
  0x3332fd6 call   qword ptr [rax + 0x58]
  0x3332fd9 mov    byte ptr [rbx + 0x278], al
  0x3332fdf cmp    byte ptr [rbx + 0x278], 1
  0x3332fe6 sete   al
  0x3332fe9 mov    byte ptr [rsi], al
  0x3332feb mov    rbx, qword ptr [rsp + 0x30]
  0x3332ff0 mov    rsi, qword ptr [rsp + 0x38]
  0x3332ff5 add    rsp, 0x20
  0x3332ff9 pop    rdi
  0x3332ffa ret    
  0x3332ffb cmp    byte ptr [rcx + 0x190], 1
  0x3333002 mov    rbx, qword ptr [rsp + 0x30]
  0x3333007 mov    rsi, qword ptr [rsp + 0x38]
  0x333300c sete   al
  0x333300f mov    byte ptr [r8], al
  0x3333012 add    rsp, 0x20
  0x3333016 pop    rdi
  0x3333017 ret    
  0x3333018 int3   
  0x3333019 int3   
  0x333301a int3   
  0x333301b int3   
  0x333301c int3   
  0x333301d int3   
  0x333301e int3   
  0x333301f int3   
  0x3333020 push   rbx
  0x3333022 sub    rsp, 0x20
  0x3333026 mov    rax, qword ptr [rdx + 0x20]
  0x333302a xor    r9d, r9d
  0x333302d test   rax, rax
  0x3333030 mov    rbx, r8
  0x3333033 setne  r9b
  0x3333037 add    r9, rax
  0x333303a mov    qword ptr [rdx + 0x20], r9
  0x333303e mov    rax, qword ptr [rcx]
  0x3333041 call   qword ptr [rax + 0x2d0]
  0x3333047 mov    byte ptr [rbx], al
  0x3333049 add    rsp, 0x20
  0x333304d pop    rbx
  0x333304e ret    
  0x333304f int3   
  0x3333050 mov    qword ptr [rsp + 8], rbx
  0x3333055 push   rdi
  0x3333056 sub    rsp, 0x20
  0x333305a mov    rax, qword ptr [rdx + 0x20]
  0x333305e xor    r9d, r9d
  0x3333061 test   rax, rax
  0x3333064 mov    rdi, r8
  0x3333067 mov    rbx, rcx
  0x333306a setne  r9b
  0x333306e add    r9, rax
  0x3333071 mov    qword ptr [rdx + 0x20], r9
  0x3333075 test   byte ptr [rcx + 0xd9], 0x20
  0x333307c je     0x33330ac
  0x333307e mov    rax, qword ptr [rcx]
  0x3333081 call   qword ptr [rax + 0x180]
  0x3333087 mov    rcx, rax
  0x333308a call   0x3292260  ; FN 0x3292260 size=0x7f
  0x333308f test   rax, rax
  0x3333092 je     0x33330ac
  0x3333094 mov    rdx, rbx
  0x3333097 mov    rcx, rax
  0x333309a call   0x32986b0  ; FN 0x32986b0 size=0xcd
  0x333309f mov    byte ptr [rdi], al
  0x33330a1 mov    rbx, qword ptr [rsp + 0x30]
  0x33330a6 add    rsp, 0x20
  0x33330aa pop    rdi
  0x33330ab ret    
  0x33330ac mov    rbx, qword ptr [rsp + 0x30]
  0x33330b1 mov    byte ptr [rdi], 0
  0x33330b4 add    rsp, 0x20
  0x33330b8 pop    rdi
  0x33330b9 ret    
  0x33330ba int3   
  0x33330bb int3   
  0x33330bc int3   
  0x33330bd int3   
  0x33330be int3   
  0x33330bf int3   
  0x33330c0 push   rbx
  0x33330c2 sub    rsp, 0x20
  0x33330c6 mov    rax, qword ptr [rdx + 0x20]
  0x33330ca xor    r9d, r9d
  0x33330cd test   rax, rax
  0x33330d0 mov    rbx, r8
  0x33330d3 setne  r9b
  0x33330d7 add    r9, rax
  0x33330da mov    qword ptr [rdx + 0x20], r9
  0x33330de mov    rcx, qword ptr [rcx + 0x1960]
  0x33330e5 test   rcx, rcx
  0x33330e8 je     0x33330fc
  0x33330ea call   0x174cab0
  0x33330ef test   al, al
  0x33330f1 je     0x33330fc
  0x33330f3 mov    byte ptr [rbx], 1
  0x33330f6 add    rsp, 0x20
  0x33330fa pop    rbx
  0x33330fb ret    
  0x33330fc mov    byte ptr [rbx], 0
  0x33330ff add    rsp, 0x20
  0x3333103 pop    rbx
  0x3333104 ret    
  0x3333105 int3   
  0x3333106 int3   
  0x3333107 int3   
  0x3333108 int3   
  0x3333109 int3   
  0x333310a int3   
  0x333310b int3   
  0x333310c int3   
  0x333310d int3   
  0x333310e int3   
  0x333310f int3   
  0x3333110 push   rbx
  0x3333112 sub    rsp, 0x20
  0x3333116 mov    rax, qword ptr [rdx + 0x20]
  0x333311a xor    r9d, r9d
  0x333311d test   rax, rax
  0x3333120 mov    rbx, r8
  0x3333123 setne  r9b
  0x3333127 add    r9, rax
  0x333312a mov    qword ptr [rdx + 0x20], r9
  0x333312e mov    rcx, qword ptr [rcx + 0x19d0]
  0x3333135 test   rcx, rcx
  0x3333138 je     0x333314c
  0x333313a call   0x174cab0
  0x333313f test   al, al
  0x3333141 je     0x333314c
  0x3333143 mov    byte ptr [rbx], 1
  0x3333146 add    rsp, 0x20
  0x333314a pop    rbx
  0x333314b ret    
  0x333314c mov    byte ptr [rbx], 0
  0x333314f add    rsp, 0x20
  0x3333153 pop    rbx
  0x3333154 ret    
  0x3333155 int3   
  0x3333156 int3   
  0x3333157 int3   
  0x3333158 int3   
  0x3333159 int3   
  0x333315a int3   
  0x333315b int3   
  0x333315c int3   
  0x333315d int3   
  0x333315e int3   
  0x333315f int3   
  0x3333160 push   rbx
  0x3333162 sub    rsp, 0x20
  0x3333166 mov    rax, qword ptr [rdx + 0x20]
  0x333316a xor    r9d, r9d
  0x333316d test   rax, rax
  0x3333170 mov    rbx, r8
  0x3333173 setne  r9b
  0x3333177 add    r9, rax
  0x333317a mov    qword ptr [rdx + 0x20], r9
  0x333317e mov    rcx, qword ptr [rcx + 0x1d0]
  0x3333185 test   rcx, rcx
  0x3333188 je     0x3333197
  0x333318a call   0x174cab0
  0x333318f mov    byte ptr [rbx], al
  0x3333191 add    rsp, 0x20
  0x3333195 pop    rbx
  0x3333196 ret    
  0x3333197 mov    byte ptr [r8], 0
  0x333319b add    rsp, 0x20
  0x333319f pop    rbx
  0x33331a0 ret    
  0x33331a1 int3   
  0x33331a2 int3   
  0x33331a3 int3   
  0x33331a4 int3   
  0x33331a5 int3   
  0x33331a6 int3   
  0x33331a7 int3   
  0x33331a8 int3   
  0x33331a9 int3   
  0x33331aa int3   
  0x33331ab int3   
  0x33331ac int3   
  0x33331ad int3   
  0x33331ae int3   
  0x33331af int3   
  0x33331b0 mov    rax, qword ptr [rdx + 0x20]
  0x33331b4 xor    r9d, r9d
  0x33331b7 test   rax, rax
  0x33331ba setne  r9b
  0x33331be add    r9, rax
  0x33331c1 mov    qword ptr [rdx + 0x20], r9
  0x33331c5 mov    rax, qword ptr [rcx + 0xb18]
  0x33331cc test   rax, rax
  0x33331cf je     0x33331dc
  0x33331d1 movzx  eax, byte ptr [rax + 0x270]
  0x33331d8 mov    byte ptr [r8], al
  0x33331db ret    
  0x33331dc mov    byte ptr [r8], 0
  0x33331e0 ret    
  0x33331e1 int3   
  0x33331e2 int3   
  0x33331e3 int3   
  0x33331e4 int3   
  0x33331e5 int3   
  0x33331e6 int3   
  0x33331e7 int3   
  0x33331e8 int3   
  0x33331e9 int3   
  0x33331ea int3   
  0x33331eb int3   
  0x33331ec int3   
  0x33331ed int3   
  0x33331ee int3   
  0x33331ef int3   
  0x33331f0 push   rbx
  0x33331f2 sub    rsp, 0x20
  0x33331f6 mov    rax, qword ptr [rdx + 0x20]
  0x33331fa xor    r9d, r9d
  0x33331fd test   rax, rax
  0x3333200 mov    rbx, r8
  0x3333203 setne  r9b
  0x3333207 add    r9, rax
  0x333320a mov    qword ptr [rdx + 0x20], r9
  0x333320e mov    rcx, qword ptr [rcx + 0xe88]
  0x3333215 test   rcx, rcx
  0x3333218 je     0x3333227

