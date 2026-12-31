# TFTRenderSetting.OnLevelVisibilityChanged
UFunction VA=0x7ff493067b78  Func=0x7ff70a8cb130 (rva 0x5deb130)
## FUNC 0x5deb130 size=0x214
  0x5deb130 mov    rax, qword ptr [rdx + 0x20]
  0x5deb134 xor    r8d, r8d
  0x5deb137 test   rax, rax
  0x5deb13a setne  r8b
  0x5deb13e add    r8, rax
  0x5deb141 mov    qword ptr [rdx + 0x20], r8
  0x5deb145 jmp    0x5de7200  ; FN 0x5de7200 size=0x36
  0x5deb14a int3   
  0x5deb14b int3   
  0x5deb14c int3   
  0x5deb14d int3   
  0x5deb14e int3   
  0x5deb14f int3   
  0x5deb150 mov    qword ptr [rsp + 8], rbx
  0x5deb155 push   rdi
  0x5deb156 sub    rsp, 0x20
  0x5deb15a xor    edi, edi
  0x5deb15c mov    rbx, rdx
  0x5deb15f mov    qword ptr [rsp + 0x38], rdi
  0x5deb164 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5deb169 mov    rcx, rbx
  0x5deb16c cmp    qword ptr [rbx + 0x20], rdi
  0x5deb170 je     0x5deb182
  0x5deb172 mov    rdx, qword ptr [rbx + 0x18]
  0x5deb176 lea    r8, [rsp + 0x38]
  0x5deb17b call   0x13e63e0
  0x5deb180 jmp    0x5deb19e
  0x5deb182 mov    r8, qword ptr [rbx + 0x88]
  0x5deb189 lea    rdx, [rsp + 0x38]
  0x5deb18e mov    rax, qword ptr [r8 + 0x18]
  0x5deb192 mov    qword ptr [rbx + 0x88], rax
  0x5deb199 call   0x13e6410
  0x5deb19e mov    rax, qword ptr [rbx + 0x20]
  0x5deb1a2 test   rax, rax
  0x5deb1a5 setne  dil
  0x5deb1a9 add    rdi, rax
  0x5deb1ac mov    qword ptr [rbx + 0x20], rdi
  0x5deb1b0 cmp    byte ptr [rip + 0x4a26db1], 3
  0x5deb1b7 jb     0x5deb1cc
  0x5deb1b9 lea    rdx, [rip + 0x4a26da8]
  0x5deb1c0 lea    rcx, [rip + 0x36299a1]
  0x5deb1c7 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x5deb1cc mov    rbx, qword ptr [rsp + 0x30]
  0x5deb1d1 add    rsp, 0x20
  0x5deb1d5 pop    rdi
  0x5deb1d6 ret    
  0x5deb1d7 int3   
  0x5deb1d8 int3   
  0x5deb1d9 int3   
  0x5deb1da int3   
  0x5deb1db int3   
  0x5deb1dc int3   
  0x5deb1dd int3   
  0x5deb1de int3   
  0x5deb1df int3   
  0x5deb1e0 mov    qword ptr [rsp + 8], rbx
  0x5deb1e5 mov    qword ptr [rsp + 0x10], rsi
  0x5deb1ea push   rdi
  0x5deb1eb sub    rsp, 0x30
  0x5deb1ef xor    edi, edi
  0x5deb1f1 mov    rsi, rcx
  0x5deb1f4 mov    rbx, rdx
  0x5deb1f7 mov    dword ptr [rsp + 0x20], edi
  0x5deb1fb mov    rcx, rdx
  0x5deb1fe mov    qword ptr [rsp + 0x28], rdi
  0x5deb203 mov    qword ptr [rdx + 0x38], rdi
  0x5deb207 mov    qword ptr [rdx + 0x40], rdi
  0x5deb20b cmp    qword ptr [rdx + 0x20], rdi
  0x5deb20f je     0x5deb221
  0x5deb211 mov    rdx, qword ptr [rdx + 0x18]
  0x5deb215 lea    r8, [rsp + 0x20]
  0x5deb21a call   0x13e63e0
  0x5deb21f jmp    0x5deb23d
  0x5deb221 mov    r8, qword ptr [rdx + 0x88]
  0x5deb228 mov    rax, qword ptr [r8 + 0x18]
  0x5deb22c mov    qword ptr [rdx + 0x88], rax
  0x5deb233 lea    rdx, [rsp + 0x20]
  0x5deb238 call   0x13e6410
  0x5deb23d mov    rax, qword ptr [rbx + 0x38]
  0x5deb241 lea    rdx, [rsp + 0x20]
  0x5deb246 test   rax, rax
  0x5deb249 mov    rcx, rsi
  0x5deb24c cmovne rdx, rax
  0x5deb250 mov    rax, qword ptr [rbx + 0x20]
  0x5deb254 test   rax, rax
  0x5deb257 setne  dil
  0x5deb25b add    rdi, rax
  0x5deb25e mov    qword ptr [rbx + 0x20], rdi
  0x5deb262 call   0x5de9e50  ; FN 0x5de9e50 size=0x58
  0x5deb267 mov    rbx, qword ptr [rsp + 0x40]
  0x5deb26c mov    rsi, qword ptr [rsp + 0x48]
  0x5deb271 add    rsp, 0x30
  0x5deb275 pop    rdi
  0x5deb276 ret    
  0x5deb277 int3   
  0x5deb278 int3   
  0x5deb279 int3   
  0x5deb27a int3   
  0x5deb27b int3   
  0x5deb27c int3   
  0x5deb27d int3   
  0x5deb27e int3   
  0x5deb27f int3   
  0x5deb280 mov    qword ptr [rsp + 0x10], rbx
  0x5deb285 mov    qword ptr [rsp + 0x18], rsi
  0x5deb28a push   rdi
  0x5deb28b sub    rsp, 0x20
  0x5deb28f xor    esi, esi
  0x5deb291 mov    rbx, rdx
  0x5deb294 mov    dword ptr [rsp + 0x30], esi
  0x5deb298 mov    rdi, rcx
  0x5deb29b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5deb2a0 mov    rcx, rbx
  0x5deb2a3 cmp    qword ptr [rbx + 0x20], rsi
  0x5deb2a7 je     0x5deb2b9
  0x5deb2a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5deb2ad lea    r8, [rsp + 0x30]
  0x5deb2b2 call   0x13e63e0
  0x5deb2b7 jmp    0x5deb2d5
  0x5deb2b9 mov    r8, qword ptr [rbx + 0x88]
  0x5deb2c0 lea    rdx, [rsp + 0x30]
  0x5deb2c5 mov    rax, qword ptr [r8 + 0x18]
  0x5deb2c9 mov    qword ptr [rbx + 0x88], rax
  0x5deb2d0 call   0x13e6410
  0x5deb2d5 cmp    dword ptr [rsp + 0x30], esi
  0x5deb2d9 mov    rax, qword ptr [rbx + 0x20]
  0x5deb2dd setne  dl
  0x5deb2e0 test   rax, rax
  0x5deb2e3 setne  sil
  0x5deb2e7 add    rsi, rax
  0x5deb2ea mov    qword ptr [rbx + 0x20], rsi
  0x5deb2ee cmp    byte ptr [rdi + 0x46c], dl
  0x5deb2f4 je     0x5deb304
  0x5deb2f6 mov    rcx, rdi
  0x5deb2f9 mov    byte ptr [rdi + 0x46c], dl
  0x5deb2ff call   0x5dea7a0  ; FN 0x5dea7a0 size=0x5e
  0x5deb304 mov    rbx, qword ptr [rsp + 0x38]
  0x5deb309 mov    rsi, qword ptr [rsp + 0x40]
  0x5deb30e add    rsp, 0x20
  0x5deb312 pop    rdi
  0x5deb313 ret    
  0x5deb314 int3   
  0x5deb315 int3   
  0x5deb316 int3   
  0x5deb317 int3   
  0x5deb318 int3   
  0x5deb319 int3   
  0x5deb31a int3   
  0x5deb31b int3   
  0x5deb31c int3   
  0x5deb31d int3   
  0x5deb31e int3   
  0x5deb31f int3   
  0x5deb320 push   rbx
  0x5deb322 sub    rsp, 0x20
  0x5deb326 mov    rax, qword ptr [rdx + 0x20]
  0x5deb32a xor    r9d, r9d
  0x5deb32d test   rax, rax
  0x5deb330 mov    rbx, r8
  0x5deb333 setne  r9b
  0x5deb337 add    r9, rax
  0x5deb33a mov    qword ptr [rdx + 0x20], r9
  0x5deb33e mov    rax, qword ptr [rcx]

# TFTRenderSetting.ShouldApplyProfileBlend
UFunction VA=0x7ff493067c58  Func=0x7ff70a8cb320 (rva 0x5deb320)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5deb320 size=0x2f
  0x5deb320 push   rbx
  0x5deb322 sub    rsp, 0x20
  0x5deb326 mov    rax, qword ptr [rdx + 0x20]
  0x5deb32a xor    r9d, r9d
  0x5deb32d test   rax, rax
  0x5deb330 mov    rbx, r8
  0x5deb333 setne  r9b
  0x5deb337 add    r9, rax
  0x5deb33a mov    qword ptr [rdx + 0x20], r9
  0x5deb33e mov    rax, qword ptr [rcx]
  0x5deb341 call   qword ptr [rax + 0x7d8]
  0x5deb347 mov    byte ptr [rbx], al
  0x5deb349 add    rsp, 0x20
  0x5deb34d pop    rbx
  0x5deb34e ret    

# TFTRenderSetting.ShouldApplyProfileEditorOnly
UFunction VA=0x7ff493067d38  Func=0x7ff708532960 (rva 0x3a52960)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3a52960 size=0x29e
  0x3a52960 mov    rax, qword ptr [rdx + 0x20]
  0x3a52964 xor    ecx, ecx
  0x3a52966 test   rax, rax
  0x3a52969 setne  cl
  0x3a5296c add    rcx, rax
  0x3a5296f mov    qword ptr [rdx + 0x20], rcx
  0x3a52973 mov    byte ptr [r8], 0
  0x3a52977 ret    
  0x3a52978 int3   
  0x3a52979 int3   
  0x3a5297a int3   
  0x3a5297b int3   
  0x3a5297c int3   
  0x3a5297d int3   
  0x3a5297e int3   
  0x3a5297f int3   
  0x3a52980 mov    qword ptr [rsp + 8], rbx
  0x3a52985 mov    qword ptr [rsp + 0x18], rsi
  0x3a5298a push   rdi
  0x3a5298b sub    rsp, 0x20
  0x3a5298f xor    edi, edi
  0x3a52991 mov    rsi, r8
  0x3a52994 mov    qword ptr [rsp + 0x38], rdi
  0x3a52999 mov    rbx, rdx
  0x3a5299c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a529a1 mov    rcx, rbx
  0x3a529a4 cmp    qword ptr [rbx + 0x20], rdi
  0x3a529a8 je     0x3a529ba
  0x3a529aa mov    rdx, qword ptr [rbx + 0x18]
  0x3a529ae lea    r8, [rsp + 0x38]
  0x3a529b3 call   0x13e63e0
  0x3a529b8 jmp    0x3a529d6
  0x3a529ba mov    r8, qword ptr [rbx + 0x88]
  0x3a529c1 lea    rdx, [rsp + 0x38]
  0x3a529c6 mov    rax, qword ptr [r8 + 0x18]
  0x3a529ca mov    qword ptr [rbx + 0x88], rax
  0x3a529d1 call   0x13e6410
  0x3a529d6 mov    rax, qword ptr [rbx + 0x20]
  0x3a529da mov    r8d, 1
  0x3a529e0 mov    rdx, qword ptr [rsp + 0x38]
  0x3a529e5 test   rax, rax
  0x3a529e8 setne  dil
  0x3a529ec add    rdi, rax
  0x3a529ef mov    qword ptr [rbx + 0x20], rdi
  0x3a529f3 mov    rcx, qword ptr [rip + 0x7028b16]
  0x3a529fa call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3a529ff test   rax, rax
  0x3a52a02 je     0x3a52a24
  0x3a52a04 mov    rcx, rax
  0x3a52a07 call   0x400a7c0  ; FN 0x400a7c0 size=0x93
  0x3a52a0c cmp    eax, 3
  0x3a52a0f setne  al
  0x3a52a12 mov    byte ptr [rsi], al
  0x3a52a14 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52a19 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52a1e add    rsp, 0x20
  0x3a52a22 pop    rdi
  0x3a52a23 ret    
  0x3a52a24 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52a29 mov    byte ptr [rsi], 0
  0x3a52a2c mov    rsi, qword ptr [rsp + 0x40]
  0x3a52a31 add    rsp, 0x20
  0x3a52a35 pop    rdi
  0x3a52a36 ret    
  0x3a52a37 int3   
  0x3a52a38 int3   
  0x3a52a39 int3   
  0x3a52a3a int3   
  0x3a52a3b int3   
  0x3a52a3c int3   
  0x3a52a3d int3   
  0x3a52a3e int3   
  0x3a52a3f int3   
  0x3a52a40 mov    qword ptr [rsp + 8], rbx
  0x3a52a45 mov    qword ptr [rsp + 0x18], rsi
  0x3a52a4a push   rdi
  0x3a52a4b sub    rsp, 0x20
  0x3a52a4f xor    edi, edi
  0x3a52a51 mov    rsi, r8
  0x3a52a54 mov    qword ptr [rsp + 0x38], rdi
  0x3a52a59 mov    rbx, rdx
  0x3a52a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a52a61 mov    rcx, rbx
  0x3a52a64 cmp    qword ptr [rbx + 0x20], rdi
  0x3a52a68 je     0x3a52a7a
  0x3a52a6a mov    rdx, qword ptr [rbx + 0x18]
  0x3a52a6e lea    r8, [rsp + 0x38]
  0x3a52a73 call   0x13e63e0
  0x3a52a78 jmp    0x3a52a96
  0x3a52a7a mov    r8, qword ptr [rbx + 0x88]
  0x3a52a81 lea    rdx, [rsp + 0x38]
  0x3a52a86 mov    rax, qword ptr [r8 + 0x18]
  0x3a52a8a mov    qword ptr [rbx + 0x88], rax
  0x3a52a91 call   0x13e6410
  0x3a52a96 mov    rax, qword ptr [rbx + 0x20]
  0x3a52a9a mov    r8d, 1
  0x3a52aa0 mov    rdx, qword ptr [rsp + 0x38]
  0x3a52aa5 test   rax, rax
  0x3a52aa8 setne  dil
  0x3a52aac add    rdi, rax
  0x3a52aaf mov    qword ptr [rbx + 0x20], rdi
  0x3a52ab3 mov    rcx, qword ptr [rip + 0x7028a56]
  0x3a52aba call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3a52abf test   rax, rax
  0x3a52ac2 je     0x3a52ae3
  0x3a52ac4 mov    rcx, rax
  0x3a52ac7 call   0x400a7c0  ; FN 0x400a7c0 size=0x93
  0x3a52acc test   eax, eax
  0x3a52ace sete   al
  0x3a52ad1 mov    byte ptr [rsi], al
  0x3a52ad3 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52ad8 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52add add    rsp, 0x20
  0x3a52ae1 pop    rdi
  0x3a52ae2 ret    
  0x3a52ae3 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52ae8 mov    byte ptr [rsi], 0
  0x3a52aeb mov    rsi, qword ptr [rsp + 0x40]
  0x3a52af0 add    rsp, 0x20
  0x3a52af4 pop    rdi
  0x3a52af5 ret    
  0x3a52af6 int3   
  0x3a52af7 int3   
  0x3a52af8 int3   
  0x3a52af9 int3   
  0x3a52afa int3   
  0x3a52afb int3   
  0x3a52afc int3   
  0x3a52afd int3   
  0x3a52afe int3   
  0x3a52aff int3   
  0x3a52b00 push   rbx
  0x3a52b02 sub    rsp, 0x20
  0x3a52b06 mov    rax, qword ptr [rdx + 0x20]
  0x3a52b0a xor    ecx, ecx
  0x3a52b0c test   rax, rax
  0x3a52b0f mov    rbx, r8
  0x3a52b12 setne  cl
  0x3a52b15 add    rcx, rax
  0x3a52b18 mov    qword ptr [rdx + 0x20], rcx
  0x3a52b1c call   0x114bf20  ; FN 0x114bf20 size=0x9f
  0x3a52b21 mov    byte ptr [rbx], al
  0x3a52b23 add    rsp, 0x20
  0x3a52b27 pop    rbx
  0x3a52b28 ret    
  0x3a52b29 int3   
  0x3a52b2a int3   
  0x3a52b2b int3   
  0x3a52b2c int3   
  0x3a52b2d int3   
  0x3a52b2e int3   
  0x3a52b2f int3   
  0x3a52b30 mov    qword ptr [rsp + 8], rbx
  0x3a52b35 mov    qword ptr [rsp + 0x18], rsi
  0x3a52b3a push   rdi
  0x3a52b3b sub    rsp, 0x20
  0x3a52b3f xor    edi, edi
  0x3a52b41 mov    rsi, r8
  0x3a52b44 mov    qword ptr [rsp + 0x38], rdi
  0x3a52b49 mov    rbx, rdx
  0x3a52b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a52b51 mov    rcx, rbx
  0x3a52b54 cmp    qword ptr [rbx + 0x20], rdi
  0x3a52b58 je     0x3a52b6a
  0x3a52b5a mov    rdx, qword ptr [rbx + 0x18]
  0x3a52b5e lea    r8, [rsp + 0x38]
  0x3a52b63 call   0x13e63e0
  0x3a52b68 jmp    0x3a52b86
  0x3a52b6a mov    r8, qword ptr [rbx + 0x88]
  0x3a52b71 lea    rdx, [rsp + 0x38]
  0x3a52b76 mov    rax, qword ptr [r8 + 0x18]
  0x3a52b7a mov    qword ptr [rbx + 0x88], rax
  0x3a52b81 call   0x13e6410
  0x3a52b86 mov    rax, qword ptr [rbx + 0x20]
  0x3a52b8a test   rax, rax
  0x3a52b8d setne  dil
  0x3a52b91 add    rdi, rax
  0x3a52b94 mov    rax, qword ptr [rsp + 0x38]
  0x3a52b99 mov    qword ptr [rbx + 0x20], rdi
  0x3a52b9d test   rax, rax
  0x3a52ba0 je     0x3a52bbe
  0x3a52ba2 mov    eax, dword ptr [rax + 8]
  0x3a52ba5 bt     eax, 0x1e
  0x3a52ba9 jb     0x3a52bbe
  0x3a52bab mov    byte ptr [rsi], 1
  0x3a52bae mov    rbx, qword ptr [rsp + 0x30]
  0x3a52bb3 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52bb8 add    rsp, 0x20
  0x3a52bbc pop    rdi
  0x3a52bbd ret    
  0x3a52bbe mov    rbx, qword ptr [rsp + 0x30]
  0x3a52bc3 mov    byte ptr [rsi], 0
  0x3a52bc6 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52bcb add    rsp, 0x20
  0x3a52bcf pop    rdi
  0x3a52bd0 ret    
  0x3a52bd1 int3   
  0x3a52bd2 int3   
  0x3a52bd3 int3   
  0x3a52bd4 int3   
  0x3a52bd5 int3   
  0x3a52bd6 int3   
  0x3a52bd7 int3   
  0x3a52bd8 int3   
  0x3a52bd9 int3   
  0x3a52bda int3   
  0x3a52bdb int3   
  0x3a52bdc int3   
  0x3a52bdd int3   
  0x3a52bde int3   
  0x3a52bdf int3   
  0x3a52be0 mov    qword ptr [rsp + 8], rbx
  0x3a52be5 mov    qword ptr [rsp + 0x10], rsi
  0x3a52bea push   rdi
  0x3a52beb sub    rsp, 0x30
  0x3a52bef xor    esi, esi
  0x3a52bf1 xorps  xmm0, xmm0
  0x3a52bf4 mov    rdi, r8
  0x3a52bf7 mov    rbx, rdx
  0x3a52bfa mov    rcx, rdx

