# TFTUpgradeContext.FailUpgrade
UFunction VA=0x7ff49309acb8  Func=0x7ff70abf0e30 (rva 0x6110e30)
# param off=0x00 StrProperty  Reason                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6110e30 size=0xc9
  0x6110e30 mov    qword ptr [rsp + 8], rbx
  0x6110e35 mov    qword ptr [rsp + 0x10], rsi
  0x6110e3a push   rdi
  0x6110e3b sub    rsp, 0x30
  0x6110e3f xor    edi, edi
  0x6110e41 mov    rbx, rdx
  0x6110e44 mov    qword ptr [rsp + 0x20], rdi
  0x6110e49 mov    rsi, rcx
  0x6110e4c mov    qword ptr [rsp + 0x28], rdi
  0x6110e51 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6110e56 mov    rcx, rbx
  0x6110e59 cmp    qword ptr [rbx + 0x20], rdi
  0x6110e5d je     0x6110e6f
  0x6110e5f mov    rdx, qword ptr [rbx + 0x18]
  0x6110e63 lea    r8, [rsp + 0x20]
  0x6110e68 call   0x13e63e0
  0x6110e6d jmp    0x6110e8b
  0x6110e6f mov    r8, qword ptr [rbx + 0x88]
  0x6110e76 lea    rdx, [rsp + 0x20]
  0x6110e7b mov    rax, qword ptr [r8 + 0x18]
  0x6110e7f mov    qword ptr [rbx + 0x88], rax
  0x6110e86 call   0x13e6410
  0x6110e8b mov    rax, qword ptr [rbx + 0x20]
  0x6110e8f lea    rdx, [rsp + 0x20]
  0x6110e94 test   rax, rax
  0x6110e97 mov    rcx, rsi
  0x6110e9a setne  dil
  0x6110e9e add    rdi, rax
  0x6110ea1 mov    qword ptr [rbx + 0x20], rdi
  0x6110ea5 call   0x610f5d0  ; FN 0x610f5d0 size=0x9
  0x6110eaa mov    rcx, qword ptr [rsp + 0x20]
  0x6110eaf test   rcx, rcx
  0x6110eb2 je     0x6110eb9
  0x6110eb4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6110eb9 mov    rbx, qword ptr [rsp + 0x40]
  0x6110ebe mov    rsi, qword ptr [rsp + 0x48]
  0x6110ec3 add    rsp, 0x30
  0x6110ec7 pop    rdi
  0x6110ec8 ret    
  0x6110ec9 int3   
  0x6110eca int3   
  0x6110ecb int3   
  0x6110ecc int3   
  0x6110ecd int3   
  0x6110ece int3   
  0x6110ecf int3   
  0x6110ed0 mov    rax, qword ptr [rdx + 0x20]
  0x6110ed4 xor    r9d, r9d
  0x6110ed7 test   rax, rax
  0x6110eda setne  r9b
  0x6110ede add    r9, rax
  0x6110ee1 mov    qword ptr [rdx + 0x20], r9
  0x6110ee5 lea    rdx, [rcx + 0x28]
  0x6110ee9 mov    rcx, r8
  0x6110eec jmp    0x1fa8950  ; FN 0x1fa8950 size=0x95
  0x6110ef1 int3   
  0x6110ef2 int3   
  0x6110ef3 int3   
  0x6110ef4 int3   
  0x6110ef5 int3   
  0x6110ef6 int3   
  0x6110ef7 int3   
  0x6110ef8 int3   

# TFTUpgradeContext.GetAssetData
UFunction VA=0x7ff49309ad98  Func=0x7ff70abf0ed0 (rva 0x6110ed0)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic AssetData
## FUNC 0x6110ed0 size=0x345
  0x6110ed0 mov    rax, qword ptr [rdx + 0x20]
  0x6110ed4 xor    r9d, r9d
  0x6110ed7 test   rax, rax
  0x6110eda setne  r9b
  0x6110ede add    r9, rax
  0x6110ee1 mov    qword ptr [rdx + 0x20], r9
  0x6110ee5 lea    rdx, [rcx + 0x28]
  0x6110ee9 mov    rcx, r8
  0x6110eec jmp    0x1fa8950  ; FN 0x1fa8950 size=0x95
  0x6110ef1 int3   
  0x6110ef2 int3   
  0x6110ef3 int3   
  0x6110ef4 int3   
  0x6110ef5 int3   
  0x6110ef6 int3   
  0x6110ef7 int3   
  0x6110ef8 int3   
  0x6110ef9 int3   
  0x6110efa int3   
  0x6110efb int3   
  0x6110efc int3   
  0x6110efd int3   
  0x6110efe int3   
  0x6110eff int3   
  0x6110f00 mov    rax, rsp
  0x6110f03 push   rbp
  0x6110f04 mov    rbp, rsp
  0x6110f07 sub    rsp, 0x80
  0x6110f0e mov    qword ptr [rax + 0x10], rbx
  0x6110f12 mov    rbx, rdx
  0x6110f15 mov    qword ptr [rax + 0x18], rsi
  0x6110f19 mov    rsi, rcx
  0x6110f1c mov    qword ptr [rax - 0x10], rdi
  0x6110f20 xor    edi, edi
  0x6110f22 mov    qword ptr [rbp - 0x40], rdi
  0x6110f26 mov    qword ptr [rbp - 0x38], rdi
  0x6110f2a call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6110f2f mov    rcx, rbx
  0x6110f32 cmp    qword ptr [rbx + 0x20], rdi
  0x6110f36 je     0x6110f47
  0x6110f38 mov    rdx, qword ptr [rbx + 0x18]
  0x6110f3c lea    r8, [rbp - 0x40]
  0x6110f40 call   0x13e63e0
  0x6110f45 jmp    0x6110f62
  0x6110f47 mov    r8, qword ptr [rbx + 0x88]
  0x6110f4e lea    rdx, [rbp - 0x40]
  0x6110f52 mov    rax, qword ptr [r8 + 0x18]
  0x6110f56 mov    qword ptr [rbx + 0x88], rax
  0x6110f5d call   0x13e6410
  0x6110f62 mov    rax, qword ptr [rbx + 0x20]
  0x6110f66 lea    rcx, [rip + 0x4a0bdc3]
  0x6110f6d test   rax, rax
  0x6110f70 setne  dil
  0x6110f74 add    rdi, rax
  0x6110f77 mov    qword ptr [rbx + 0x20], rdi
  0x6110f7b call   0x10afa90
  0x6110f80 cmp    byte ptr [rax + 3], 4
  0x6110f84 jb     0x6111082
  0x6110f8a lea    rcx, [rip + 0x4a0bd9f]
  0x6110f91 call   0x10afa90
  0x6110f96 cmp    byte ptr [rax], 4
  0x6110f99 jb     0x6111082
  0x6110f9f cmp    dword ptr [rbp - 0x38], 0
  0x6110fa3 lea    rbx, [rip + 0x1a9d2e6]
  0x6110faa mov    rax, qword ptr [rsi + 0x90]
  0x6110fb1 mov    qword ptr [rsp + 0x70], r14
  0x6110fb6 mov    r14, rbx
  0x6110fb9 cmovne r14, qword ptr [rbp - 0x40]
  0x6110fbe test   rax, rax
  0x6110fc1 jne    0x6110fd5
  0x6110fc3 lea    rdx, [rip + 0x1aa1e0e]
  0x6110fca lea    rcx, [rbp - 0x20]
  0x6110fce call   0x1046910  ; FN 0x1046910 size=0xb8
  0x6110fd3 jmp    0x6110fea
  0x6110fd5 mov    rax, qword ptr [rax + 0x18]
  0x6110fd9 lea    rdx, [rbp - 0x20]
  0x6110fdd lea    rcx, [rbp + 0x10]
  0x6110fe1 mov    qword ptr [rbp + 0x10], rax
  0x6110fe5 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6110fea cmp    dword ptr [rbp - 0x18], 0
  0x6110fee mov    rdi, rbx
  0x6110ff1 mov    rax, qword ptr [rsi + 0x98]
  0x6110ff8 cmovne rdi, qword ptr [rbp - 0x20]
  0x6110ffd test   rax, rax
  0x6111000 je     0x6111022
  0x6111002 mov    rax, qword ptr [rax + 0x10]
  0x6111006 test   rax, rax
  0x6111009 je     0x6111022
  0x611100b mov    rax, qword ptr [rax + 0x18]
  0x611100f lea    rdx, [rbp - 0x30]
  0x6111013 lea    rcx, [rbp + 0x10]
  0x6111017 mov    qword ptr [rbp + 0x10], rax
  0x611101b call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6111020 jmp    0x6111032
  0x6111022 lea    rdx, [rip + 0x1aa1daf]
  0x6111029 lea    rcx, [rbp - 0x30]
  0x611102d call   0x1046910  ; FN 0x1046910 size=0xb8
  0x6111032 cmp    dword ptr [rbp - 0x28], 0
  0x6111036 lea    rcx, [rip + 0x4a0bcf3]
  0x611103d cmovne rbx, qword ptr [rbp - 0x30]
  0x6111042 call   0x10afa90
  0x6111047 mov    r9, rdi
  0x611104a mov    qword ptr [rsp + 0x20], r14
  0x611104f mov    r8, rbx
  0x6111052 lea    rcx, [rip + 0x3469ee7]
  0x6111059 mov    rdx, rax
  0x611105c call   0x1101e10  ; FN 0x1101e10 size=0x25
  0x6111061 mov    rcx, qword ptr [rbp - 0x30]
  0x6111065 mov    r14, qword ptr [rsp + 0x70]
  0x611106a test   rcx, rcx
  0x611106d je     0x6111074
  0x611106f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6111074 mov    rcx, qword ptr [rbp - 0x20]
  0x6111078 test   rcx, rcx
  0x611107b je     0x6111082
  0x611107d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6111082 mov    rax, qword ptr [rsi + 0xa8]
  0x6111089 test   rax, rax
  0x611108c je     0x611114f
  0x6111092 mov    eax, dword ptr [rax + 8]
  0x6111095 bt     eax, 0x1e
  0x6111099 jb     0x611114f
  0x611109f mov    rdx, qword ptr [rsi + 0xa8]
  0x61110a6 movsxd rax, dword ptr [rdx + 0x30]
  0x61110aa test   eax, eax
  0x61110ac jle    0x611114f
  0x61110b2 lea    rbx, [rax + rax*2]
  0x61110b6 shl    rbx, 5
  0x61110ba add    rbx, qword ptr [rdx + 0x28]
  0x61110be mov    eax, dword ptr [rbx - 8]
  0x61110c1 lea    r8, [rbx - 4]
  0x61110c5 cmp    eax, dword ptr [r8]
  0x61110c8 jne    0x61110d8
  0x61110ca mov    ecx, 0x818
  0x61110cf lea    rdx, [rbx - 0x10]
  0x61110d3 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x61110d8 lea    ecx, [rax + 1]
  0x61110db xor    edx, edx
  0x61110dd mov    dword ptr [rbx - 8], ecx
  0x61110e0 xorps  xmm0, xmm0
  0x61110e3 cdqe   
  0x61110e5 lea    rcx, [rax + rax*2]
  0x61110e9 mov    rax, qword ptr [rbx - 0x10]
  0x61110ed movups xmmword ptr [rax + rcx*8], xmm0
  0x61110f1 mov    qword ptr [rax + rcx*8 + 0x10], rdx
  0x61110f6 lea    rdi, [rax + 8]
  0x61110fa lea    rdi, [rdi + rcx*8]
  0x61110fe mov    byte ptr [rax + rcx*8], 5
  0x6111102 lea    rax, [rbp - 0x40]
  0x6111106 lea    rdx, [rdi + 0xc]
  0x611110a cmp    rdi, rax
  0x611110d je     0x611114f
  0x611110f movsxd rbx, dword ptr [rbp - 0x38]
  0x6111113 mov    rsi, qword ptr [rbp - 0x40]
  0x6111117 mov    dword ptr [rdi + 8], ebx
  0x611111a test   ebx, ebx
  0x611111c je     0x611114f
  0x611111e mov    qword ptr [rsp + 0x30], rdx
  0x6111123 xor    r9d, r9d
  0x6111126 mov    edx, 2
  0x611112b mov    dword ptr [rsp + 0x28], ebx
  0x611112f mov    ecx, edx
  0x6111131 mov    qword ptr [rsp + 0x20], rdi
  0x6111136 mov    r8d, ebx
  0x6111139 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x611113e mov    rcx, qword ptr [rdi]
  0x6111141 mov    r8, rbx
  0x6111144 add    r8, r8
  0x6111147 mov    rdx, rsi
  0x611114a call   0x7a9b9c6
  0x611114f mov    rcx, qword ptr [rbp - 0x40]
  0x6111153 mov    rdi, qword ptr [rsp + 0x78]
  0x6111158 mov    rsi, qword ptr [rsp + 0xa0]
  0x6111160 mov    rbx, qword ptr [rsp + 0x98]
  0x6111168 test   rcx, rcx
  0x611116b je     0x6111172
  0x611116d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6111172 add    rsp, 0x80
  0x6111179 pop    rbp
  0x611117a ret    
  0x611117b int3   
  0x611117c int3   
  0x611117d int3   
  0x611117e int3   
  0x611117f int3   
  0x6111180 mov    qword ptr [rsp + 0x10], rbx
  0x6111185 mov    qword ptr [rsp + 0x18], rsi
  0x611118a push   rdi
  0x611118b sub    rsp, 0x20
  0x611118f xor    edi, edi
  0x6111191 mov    rbx, rdx
  0x6111194 mov    dword ptr [rsp + 0x30], edi
  0x6111198 mov    rsi, rcx
  0x611119b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61111a0 mov    rcx, rbx
  0x61111a3 cmp    qword ptr [rbx + 0x20], rdi
  0x61111a7 je     0x61111b9
  0x61111a9 mov    rdx, qword ptr [rbx + 0x18]
  0x61111ad lea    r8, [rsp + 0x30]
  0x61111b2 call   0x13e63e0
  0x61111b7 jmp    0x61111d5
  0x61111b9 mov    r8, qword ptr [rbx + 0x88]
  0x61111c0 lea    rdx, [rsp + 0x30]
  0x61111c5 mov    rax, qword ptr [r8 + 0x18]
  0x61111c9 mov    qword ptr [rbx + 0x88], rax
  0x61111d0 call   0x13e6410
  0x61111d5 mov    rax, qword ptr [rbx + 0x20]
  0x61111d9 test   rax, rax
  0x61111dc setne  dil
  0x61111e0 add    rdi, rax
  0x61111e3 cmp    dword ptr [rsp + 0x30], 0
  0x61111e8 mov    qword ptr [rbx + 0x20], rdi
  0x61111ec mov    rbx, qword ptr [rsp + 0x38]
  0x61111f1 setne  al
  0x61111f4 mov    byte ptr [rsi + 0x60], al
  0x61111f7 mov    rsi, qword ptr [rsp + 0x40]
  0x61111fc add    rsp, 0x20
  0x6111200 pop    rdi
  0x6111201 ret    
  0x6111202 int3   
  0x6111203 int3   
  0x6111204 int3   
  0x6111205 int3   
  0x6111206 int3   
  0x6111207 int3   
  0x6111208 int3   
  0x6111209 int3   
  0x611120a int3   
  0x611120b int3   
  0x611120c int3   
  0x611120d int3   
  0x611120e int3   
  0x611120f int3   
  0x6111210 push   rbx

# TFTUpgradeContext.GetObject
UFunction VA=0x7ff49309ae78  Func=0x7ff709ffd970 (rva 0x551d970)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x551d970 size=0x28c
  0x551d970 mov    rax, qword ptr [rdx + 0x20]
  0x551d974 xor    r9d, r9d
  0x551d977 test   rax, rax
  0x551d97a setne  r9b
  0x551d97e add    r9, rax
  0x551d981 mov    qword ptr [rdx + 0x20], r9
  0x551d985 mov    rax, qword ptr [rcx + 0x90]
  0x551d98c mov    qword ptr [r8], rax
  0x551d98f ret    
  0x551d990 mov    qword ptr [rsp + 0x10], rbx
  0x551d995 mov    qword ptr [rsp + 0x18], rsi
  0x551d99a push   rdi
  0x551d99b sub    rsp, 0x20
  0x551d99f mov    rax, qword ptr [rdx + 0x20]
  0x551d9a3 xor    r9d, r9d
  0x551d9a6 test   rax, rax
  0x551d9a9 mov    rdi, rcx
  0x551d9ac mov    rbx, r8
  0x551d9af setne  r9b
  0x551d9b3 add    r9, rax
  0x551d9b6 mov    qword ptr [rdx + 0x20], r9
  0x551d9ba mov    rcx, qword ptr [rcx + 0xa0]
  0x551d9c1 mov    rsi, qword ptr [r8]
  0x551d9c4 cmp    rsi, rcx
  0x551d9c7 je     0x551da03
  0x551d9c9 mov    qword ptr [r8], rcx
  0x551d9cc test   rcx, rcx
  0x551d9cf je     0x551d9dc
  0x551d9d1 mov    rax, qword ptr [rcx]
  0x551d9d4 lea    rdx, [rsp + 0x30]
  0x551d9d9 call   qword ptr [rax + 8]
  0x551d9dc test   rsi, rsi
  0x551d9df je     0x551d9ea
  0x551d9e1 mov    rax, qword ptr [rsi]
  0x551d9e4 mov    rcx, rsi
  0x551d9e7 call   qword ptr [rax + 0x10]
  0x551d9ea mov    eax, dword ptr [rdi + 0xa8]
  0x551d9f0 mov    dword ptr [rbx + 8], eax
  0x551d9f3 mov    rbx, qword ptr [rsp + 0x38]
  0x551d9f8 mov    rsi, qword ptr [rsp + 0x40]
  0x551d9fd add    rsp, 0x20
  0x551da01 pop    rdi
  0x551da02 ret    
  0x551da03 mov    eax, dword ptr [rdi + 0xa8]
  0x551da09 mov    rbx, qword ptr [rsp + 0x38]
  0x551da0e mov    rsi, qword ptr [rsp + 0x40]
  0x551da13 mov    dword ptr [r8 + 8], eax
  0x551da17 add    rsp, 0x20
  0x551da1b pop    rdi
  0x551da1c ret    
  0x551da1d int3   
  0x551da1e int3   
  0x551da1f int3   
  0x551da20 mov    qword ptr [rsp + 8], rbx
  0x551da25 mov    qword ptr [rsp + 0x10], rsi
  0x551da2a mov    qword ptr [rsp + 0x18], rdi
  0x551da2f push   rbp
  0x551da30 lea    rbp, [rsp - 0x57]
  0x551da35 sub    rsp, 0xd0
  0x551da3c mov    rbx, rdx
  0x551da3f lea    rcx, [rbp - 0x59]
  0x551da43 lea    rdx, [rip + 0x26955d6]
  0x551da4a mov    rsi, r8
  0x551da4d call   0x1046850  ; FN 0x1046850 size=0xb7
  0x551da52 lea    rdx, [rip + 0x26955c7]
  0x551da59 lea    rcx, [rbp - 0x49]
  0x551da5d call   0x1046850  ; FN 0x1046850 size=0xb7
  0x551da62 xor    edi, edi
  0x551da64 mov    byte ptr [rbp - 0x38], 0
  0x551da68 mov    rcx, rbx
  0x551da6b mov    byte ptr [rbp - 0x21], 0
  0x551da6f mov    byte ptr [rbp - 9], 0
  0x551da73 mov    byte ptr [rbp + 0x27], 0
  0x551da77 mov    byte ptr [rbp + 0x4f], 0
  0x551da7b mov    qword ptr [rbx + 0x38], rdi
  0x551da7f mov    qword ptr [rbx + 0x40], rdi
  0x551da83 cmp    qword ptr [rbx + 0x20], rdi
  0x551da87 je     0x551da98
  0x551da89 mov    rdx, qword ptr [rbx + 0x18]
  0x551da8d lea    r8, [rbp - 0x59]
  0x551da91 call   0x13e63e0
  0x551da96 jmp    0x551dab3
  0x551da98 mov    r8, qword ptr [rbx + 0x88]
  0x551da9f lea    rdx, [rbp - 0x59]
  0x551daa3 mov    rax, qword ptr [r8 + 0x18]
  0x551daa7 mov    qword ptr [rbx + 0x88], rax
  0x551daae call   0x13e6410
  0x551dab3 mov    rax, qword ptr [rbx + 0x38]
  0x551dab7 lea    rcx, [rbp - 0x59]
  0x551dabb test   rax, rax
  0x551dabe cmovne rcx, rax
  0x551dac2 mov    rax, qword ptr [rbx + 0x20]
  0x551dac6 test   rax, rax
  0x551dac9 setne  dil
  0x551dacd add    rdi, rax
  0x551dad0 mov    qword ptr [rbx + 0x20], rdi
  0x551dad4 cmp    byte ptr [rcx + 0x38], 0
  0x551dad8 je     0x551dade
  0x551dada mov    al, 1
  0x551dadc jmp    0x551db02
  0x551dade cmp    byte ptr [rcx + 0x50], 0
  0x551dae2 je     0x551dae8
  0x551dae4 mov    al, 2
  0x551dae6 jmp    0x551db02
  0x551dae8 cmp    byte ptr [rcx + 0x80], 0
  0x551daef je     0x551daf5
  0x551daf1 mov    al, 3
  0x551daf3 jmp    0x551db02
  0x551daf5 movzx  eax, byte ptr [rcx + 0xa8]
  0x551dafc neg    al
  0x551dafe sbb    al, al
  0x551db00 and    al, 4
  0x551db02 cmp    byte ptr [rbp + 0x4f], 0
  0x551db06 mov    byte ptr [rsi], al
  0x551db08 je     0x551db3e
  0x551db0a mov    edx, dword ptr [rbp + 0x47]
  0x551db0d mov    rcx, qword ptr [rbp + 0x3f]
  0x551db11 call   0x10c7e60  ; FN 0x10c7e60 size=0x42
  0x551db16 mov    rcx, qword ptr [rbp + 0x3f]
  0x551db1a test   rcx, rcx
  0x551db1d je     0x551db24
  0x551db1f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551db24 mov    edx, dword ptr [rbp + 0x37]
  0x551db27 mov    rcx, qword ptr [rbp + 0x2f]
  0x551db2b call   0x10c7e60  ; FN 0x10c7e60 size=0x42
  0x551db30 mov    rcx, qword ptr [rbp + 0x2f]
  0x551db34 test   rcx, rcx
  0x551db37 je     0x551db3e
  0x551db39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551db3e cmp    byte ptr [rbp + 0x27], 0
  0x551db42 je     0x551db60
  0x551db44 mov    rcx, qword ptr [rbp + 0x17]
  0x551db48 test   rcx, rcx
  0x551db4b je     0x551db52
  0x551db4d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551db52 mov    rcx, qword ptr [rbp + 7]
  0x551db56 test   rcx, rcx
  0x551db59 je     0x551db60
  0x551db5b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551db60 cmp    byte ptr [rbp - 9], 0
  0x551db64 je     0x551db80
  0x551db66 mov    edx, dword ptr [rbp - 0x11]
  0x551db69 mov    rcx, qword ptr [rbp - 0x19]
  0x551db6d call   0x10c7e60  ; FN 0x10c7e60 size=0x42
  0x551db72 mov    rcx, qword ptr [rbp - 0x19]
  0x551db76 test   rcx, rcx
  0x551db79 je     0x551db80
  0x551db7b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551db80 cmp    byte ptr [rbp - 0x21], 0
  0x551db84 je     0x551dba0
  0x551db86 mov    edx, dword ptr [rbp - 0x29]
  0x551db89 mov    rcx, qword ptr [rbp - 0x31]
  0x551db8d call   0x10c7e60  ; FN 0x10c7e60 size=0x42
  0x551db92 mov    rcx, qword ptr [rbp - 0x31]
  0x551db96 test   rcx, rcx
  0x551db99 je     0x551dba0
  0x551db9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551dba0 mov    rcx, qword ptr [rbp - 0x49]
  0x551dba4 test   rcx, rcx
  0x551dba7 je     0x551dbae
  0x551dba9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551dbae mov    rcx, qword ptr [rbp - 0x59]
  0x551dbb2 test   rcx, rcx
  0x551dbb5 je     0x551dbbc
  0x551dbb7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x551dbbc lea    r11, [rsp + 0xd0]
  0x551dbc4 mov    rbx, qword ptr [r11 + 0x10]
  0x551dbc8 mov    rsi, qword ptr [r11 + 0x18]
  0x551dbcc mov    rdi, qword ptr [r11 + 0x20]
  0x551dbd0 mov    rsp, r11
  0x551dbd3 pop    rbp
  0x551dbd4 ret    
  0x551dbd5 int3   
  0x551dbd6 int3   
  0x551dbd7 int3   
  0x551dbd8 int3   
  0x551dbd9 int3   
  0x551dbda int3   
  0x551dbdb int3   
  0x551dbdc int3   
  0x551dbdd int3   
  0x551dbde int3   
  0x551dbdf int3   
  0x551dbe0 mov    qword ptr [rsp + 8], rbx
  0x551dbe5 push   rdi
  0x551dbe6 sub    rsp, 0x30
  0x551dbea mov    r9, qword ptr [rdx + 0x20]
  0x551dbee xor    ebx, ebx
  0x551dbf0 test   r9, r9
  0x551dbf3 mov    eax, ebx
  0x551dbf5 mov    rdi, r8

# TFTUpgradeContext.GetUpgrade
UFunction VA=0x7ff49309af58  Func=0x7ff70937b780 (rva 0x489b780)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTUpgrade
## FUNC 0x489b780 size=0x285
  0x489b780 mov    rax, qword ptr [rdx + 0x20]
  0x489b784 xor    r9d, r9d
  0x489b787 test   rax, rax
  0x489b78a setne  r9b
  0x489b78e add    r9, rax
  0x489b791 mov    qword ptr [rdx + 0x20], r9
  0x489b795 mov    rax, qword ptr [rcx + 0x98]
  0x489b79c mov    qword ptr [r8], rax
  0x489b79f ret    
  0x489b7a0 mov    qword ptr [rsp + 8], rbx
  0x489b7a5 mov    qword ptr [rsp + 0x10], rsi
  0x489b7aa push   rdi
  0x489b7ab sub    rsp, 0x30
  0x489b7af xor    edi, edi
  0x489b7b1 mov    rsi, r8
  0x489b7b4 mov    rbx, rdx
  0x489b7b7 mov    qword ptr [rsp + 0x20], rdi
  0x489b7bc mov    rcx, rdx
  0x489b7bf mov    qword ptr [rdx + 0x38], rdi
  0x489b7c3 mov    qword ptr [rdx + 0x40], rdi
  0x489b7c7 cmp    qword ptr [rdx + 0x20], rdi
  0x489b7cb je     0x489b7dd
  0x489b7cd mov    rdx, qword ptr [rdx + 0x18]
  0x489b7d1 lea    r8, [rsp + 0x20]
  0x489b7d6 call   0x13e63e0
  0x489b7db jmp    0x489b7f9
  0x489b7dd mov    r8, qword ptr [rdx + 0x88]
  0x489b7e4 mov    rax, qword ptr [r8 + 0x18]
  0x489b7e8 mov    qword ptr [rdx + 0x88], rax
  0x489b7ef lea    rdx, [rsp + 0x20]
  0x489b7f4 call   0x13e6410
  0x489b7f9 mov    rax, qword ptr [rbx + 0x38]
  0x489b7fd lea    rcx, [rsp + 0x20]
  0x489b802 test   rax, rax
  0x489b805 cmovne rcx, rax
  0x489b809 mov    rax, qword ptr [rbx + 0x20]
  0x489b80d test   rax, rax
  0x489b810 setne  dil
  0x489b814 add    rdi, rax
  0x489b817 mov    qword ptr [rbx + 0x20], rdi
  0x489b81b mov    rdx, qword ptr [rcx]
  0x489b81e cmp    rdx, qword ptr [rip + 0x6203a1b]
  0x489b825 jne    0x489b83d
  0x489b827 mov    dword ptr [rsi], 0xffd2446e
  0x489b82d mov    rbx, qword ptr [rsp + 0x40]
  0x489b832 mov    rsi, qword ptr [rsp + 0x48]
  0x489b837 add    rsp, 0x30
  0x489b83b pop    rdi
  0x489b83c ret    
  0x489b83d cmp    rdx, qword ptr [rip + 0x62039dc]
  0x489b844 jne    0x489b85c
  0x489b846 mov    dword ptr [rsi], 0xff5c7f38
  0x489b84c mov    rbx, qword ptr [rsp + 0x40]
  0x489b851 mov    rsi, qword ptr [rsp + 0x48]
  0x489b856 add    rsp, 0x30
  0x489b85a pop    rdi
  0x489b85b ret    
  0x489b85c cmp    rdx, qword ptr [rip + 0x62039fd]
  0x489b863 mov    ecx, 0xff624ab3
  0x489b868 mov    rbx, qword ptr [rsp + 0x40]
  0x489b86d mov    eax, 0xff70c843
  0x489b872 cmove  eax, ecx
  0x489b875 mov    dword ptr [rsi], eax
  0x489b877 mov    rsi, qword ptr [rsp + 0x48]
  0x489b87c add    rsp, 0x30
  0x489b880 pop    rdi
  0x489b881 ret    
  0x489b882 int3   
  0x489b883 int3   
  0x489b884 int3   
  0x489b885 int3   
  0x489b886 int3   
  0x489b887 int3   
  0x489b888 int3   
  0x489b889 int3   
  0x489b88a int3   
  0x489b88b int3   
  0x489b88c int3   
  0x489b88d int3   
  0x489b88e int3   
  0x489b88f int3   
  0x489b890 mov    qword ptr [rsp + 8], rbx
  0x489b895 mov    qword ptr [rsp + 0x20], rsi
  0x489b89a push   rbp
  0x489b89b push   rdi
  0x489b89c push   r14
  0x489b89e lea    rbp, [rsp - 0x47]
  0x489b8a3 sub    rsp, 0xf0
  0x489b8aa mov    rax, qword ptr [rip + 0x6195f5f]
  0x489b8b1 xor    edi, edi
  0x489b8b3 xorps  xmm0, xmm0
  0x489b8b6 xorps  xmm1, xmm1
  0x489b8b9 mov    rsi, r8
  0x489b8bc movsd  qword ptr [rbp - 0x71], xmm0
  0x489b8c1 mov    rbx, rdx
  0x489b8c4 movaps xmmword ptr [rbp - 0x69], xmm1
  0x489b8c8 mov    rcx, rdx
  0x489b8cb movdqa xmm1, xmmword ptr [rip + 0x33170cd]
  0x489b8d3 movaps xmmword ptr [rbp - 0x59], xmm0
  0x489b8d7 movdqa xmm0, xmmword ptr [rip + 0x3341f61]  ; double=1
  0x489b8df movaps xmmword ptr [rbp - 0x49], xmm1
  0x489b8e3 movaps xmmword ptr [rbp - 0x39], xmm0
  0x489b8e7 mov    word ptr [rsp + 0x20], 0x101
  0x489b8ee mov    qword ptr [rsp + 0x24], rax
  0x489b8f3 mov    qword ptr [rbp - 0x7d], rdi
  0x489b8f7 mov    word ptr [rbp - 0x29], di
  0x489b8fb mov    byte ptr [rbp - 0x27], dil
  0x489b8ff mov    qword ptr [rbp - 0x21], rdi
  0x489b903 mov    qword ptr [rdx + 0x38], rdi
  0x489b907 mov    qword ptr [rdx + 0x40], rdi
  0x489b90b cmp    qword ptr [rdx + 0x20], rdi
  0x489b90f je     0x489b921
  0x489b911 mov    rdx, qword ptr [rdx + 0x18]
  0x489b915 lea    r8, [rsp + 0x20]
  0x489b91a call   0x13e63e0
  0x489b91f jmp    0x489b93d
  0x489b921 mov    r8, qword ptr [rdx + 0x88]
  0x489b928 mov    rax, qword ptr [r8 + 0x18]
  0x489b92c mov    qword ptr [rdx + 0x88], rax
  0x489b933 lea    rdx, [rsp + 0x20]
  0x489b938 call   0x13e6410
  0x489b93d mov    rax, qword ptr [rbx + 0x38]
  0x489b941 lea    r14, [rsp + 0x20]
  0x489b946 test   rax, rax
  0x489b949 mov    qword ptr [rbp + 0x77], rdi
  0x489b94d cmovne r14, rax
  0x489b951 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x489b956 mov    rcx, rbx
  0x489b959 cmp    qword ptr [rbx + 0x20], rdi
  0x489b95d je     0x489b96e
  0x489b95f mov    rdx, qword ptr [rbx + 0x18]
  0x489b963 lea    r8, [rbp + 0x77]
  0x489b967 call   0x13e63e0
  0x489b96c jmp    0x489b989
  0x489b96e mov    r8, qword ptr [rbx + 0x88]
  0x489b975 lea    rdx, [rbp + 0x77]
  0x489b979 mov    rax, qword ptr [r8 + 0x18]
  0x489b97d mov    qword ptr [rbx + 0x88], rax
  0x489b984 call   0x13e6410
  0x489b989 mov    qword ptr [rbp + 0x6f], rdi
  0x489b98d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x489b992 mov    rcx, rbx
  0x489b995 cmp    qword ptr [rbx + 0x20], rdi
  0x489b999 je     0x489b9aa
  0x489b99b mov    rdx, qword ptr [rbx + 0x18]
  0x489b99f lea    r8, [rbp + 0x6f]
  0x489b9a3 call   0x13e63e0
  0x489b9a8 jmp    0x489b9c5
  0x489b9aa mov    r8, qword ptr [rbx + 0x88]
  0x489b9b1 lea    rdx, [rbp + 0x6f]
  0x489b9b5 mov    rax, qword ptr [r8 + 0x18]
  0x489b9b9 mov    qword ptr [rbx + 0x88], rax
  0x489b9c0 call   0x13e6410
  0x489b9c5 mov    rax, qword ptr [rbx + 0x20]
  0x489b9c9 lea    rdx, [rbp - 0x19]
  0x489b9cd mov    r9, qword ptr [rbp + 0x6f]
  0x489b9d1 test   rax, rax
  0x489b9d4 mov    r8, qword ptr [rbp + 0x77]
  0x489b9d8 mov    rcx, r14
  0x489b9db setne  dil
  0x489b9df add    rdi, rax
  0x489b9e2 mov    qword ptr [rbx + 0x20], rdi
  0x489b9e6 call   0x488a850  ; FN 0x488a850 size=0x68
  0x489b9eb movaps xmm0, xmmword ptr [rbp - 0x19]
  0x489b9ef lea    r11, [rsp + 0xf0]
  0x489b9f7 movaps xmm1, xmmword ptr [rbp - 9]
  0x489b9fb mov    rbx, qword ptr [r11 + 0x20]
  0x489b9ff movaps xmmword ptr [rsi], xmm0

# TFTUpgradeContext.log
UFunction VA=0x7ff49309b038  Func=0x7ff70abf0f00 (rva 0x6110f00)
# param off=0x00 StrProperty  Message                            Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6110f00 size=0xe
  0x6110f00 mov    rax, rsp
  0x6110f03 push   rbp
  0x6110f04 mov    rbp, rsp
  0x6110f07 sub    rsp, 0x80

