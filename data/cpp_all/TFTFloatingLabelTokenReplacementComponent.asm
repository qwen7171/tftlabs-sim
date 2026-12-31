# TFTFloatingLabelTokenReplacementComponent.ClearDynamicFloatingLabelTokens
UFunction VA=0x7ff4930a6c58  Func=0x7ff70ac7d200 (rva 0x619d200)
## FUNC 0x619d200 size=0x117
  0x619d200 mov    qword ptr [rsp + 8], rbx
  0x619d205 push   rdi
  0x619d206 sub    rsp, 0x30
  0x619d20a mov    r8, qword ptr [rdx + 0x20]
  0x619d20e xor    eax, eax
  0x619d210 test   r8, r8
  0x619d213 mov    rbx, rcx
  0x619d216 setne  al
  0x619d219 add    rax, r8
  0x619d21c mov    qword ptr [rdx + 0x20], rax
  0x619d220 mov    rdi, qword ptr [rcx + 0xb0]
  0x619d227 test   rdi, rdi
  0x619d22a je     0x619d2d7
  0x619d230 mov    eax, dword ptr [rdi + 8]
  0x619d233 shr    eax, 0x1e
  0x619d236 test   al, 1
  0x619d238 jne    0x619d2d7
  0x619d23e call   0x5619910  ; FN 0x5619910 size=0xae
  0x619d243 mov    rdx, qword ptr [rdi + 0x10]
  0x619d247 lea    r8, [rax + 0x30]
  0x619d24b movsxd rax, dword ptr [rax + 0x38]
  0x619d24f cmp    eax, dword ptr [rdx + 0x38]
  0x619d252 jg     0x619d26a
  0x619d254 mov    rcx, rax
  0x619d257 mov    rax, qword ptr [rdx + 0x30]
  0x619d25b cmp    qword ptr [rax + rcx*8], r8
  0x619d25f jne    0x619d26a
  0x619d261 cmp    byte ptr [rdi + 0x578], 1
  0x619d268 je     0x619d2d7
  0x619d26a mov    rax, qword ptr [rbx + 0xb0]
  0x619d271 cmp    byte ptr [rax + 0x228], 3
  0x619d278 jne    0x619d2d7
  0x619d27a cmp    dword ptr [rbx + 0xf0], 0
  0x619d281 je     0x619d2d7
  0x619d283 lea    r9, [rbx + 0xe8]
  0x619d28a mov    eax, dword ptr [r9 + 0xc]
  0x619d28e lea    rcx, [r9 + 0xc]
  0x619d292 mov    dword ptr [r9 + 8], 0
  0x619d29a test   eax, eax
  0x619d29c jns    0x619d2bd
  0x619d29e mov    qword ptr [rsp + 0x28], rcx
  0x619d2a3 xor    r8d, r8d
  0x619d2a6 mov    ecx, 0xc
  0x619d2ab mov    dword ptr [rsp + 0x20], 0
  0x619d2b3 mov    edx, 4
  0x619d2b8 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x619d2bd mov    rdx, qword ptr [rbx + 0x38]
  0x619d2c1 mov    r8d, 2
  0x619d2c7 mov    rcx, rbx
  0x619d2ca call   0x1e7eb60
  0x619d2cf mov    rcx, rbx
  0x619d2d2 call   0x61983e0  ; FN 0x61983e0 size=0x109
  0x619d2d7 mov    rbx, qword ptr [rsp + 0x40]
  0x619d2dc add    rsp, 0x30
  0x619d2e0 pop    rdi
  0x619d2e1 ret    
  0x619d2e2 int3   
  0x619d2e3 int3   
  0x619d2e4 int3   
  0x619d2e5 int3   
  0x619d2e6 int3   
  0x619d2e7 int3   
  0x619d2e8 int3   
  0x619d2e9 int3   
  0x619d2ea int3   
  0x619d2eb int3   
  0x619d2ec int3   
  0x619d2ed int3   
  0x619d2ee int3   
  0x619d2ef int3   
  0x619d2f0 mov    qword ptr [rsp + 8], rbx
  0x619d2f5 push   rbp
  0x619d2f6 push   rsi
  0x619d2f7 push   rdi
  0x619d2f8 push   r14
  0x619d2fa push   r15
  0x619d2fc sub    rsp, 0x80
  0x619d303 xor    r15d, r15d
  0x619d306 mov    r14, r8
  0x619d309 mov    qword ptr [rsp + 0xb8], r15
  0x619d311 mov    rdi, rdx
  0x619d314 mov    rbp, rcx

# TFTFloatingLabelTokenReplacementComponent.OnRep_FloatingLabelTokenReplacements
UFunction VA=0x7ff4930a6d38  Func=0x7ff70ac7d820 (rva 0x619d820)
## FUNC 0x619d820 size=0x2f0
  0x619d820 mov    rax, qword ptr [rdx + 0x20]
  0x619d824 xor    r8d, r8d
  0x619d827 test   rax, rax
  0x619d82a setne  r8b
  0x619d82e add    r8, rax
  0x619d831 mov    qword ptr [rdx + 0x20], r8
  0x619d835 jmp    0x61983e0  ; FN 0x61983e0 size=0x109
  0x619d83a int3   
  0x619d83b int3   
  0x619d83c int3   
  0x619d83d int3   
  0x619d83e int3   
  0x619d83f int3   
  0x619d840 mov    qword ptr [rsp + 8], rbx
  0x619d845 mov    qword ptr [rsp + 0x18], rsi
  0x619d84a push   rdi
  0x619d84b sub    rsp, 0x20
  0x619d84f xor    edi, edi
  0x619d851 mov    rbx, rdx
  0x619d854 mov    qword ptr [rsp + 0x38], rdi
  0x619d859 mov    rsi, rcx
  0x619d85c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x619d861 mov    rcx, rbx
  0x619d864 cmp    qword ptr [rbx + 0x20], rdi
  0x619d868 je     0x619d87a
  0x619d86a mov    rdx, qword ptr [rbx + 0x18]
  0x619d86e lea    r8, [rsp + 0x38]
  0x619d873 call   0x13e63e0
  0x619d878 jmp    0x619d896
  0x619d87a mov    r8, qword ptr [rbx + 0x88]
  0x619d881 lea    rdx, [rsp + 0x38]
  0x619d886 mov    rax, qword ptr [r8 + 0x18]
  0x619d88a mov    qword ptr [rbx + 0x88], rax
  0x619d891 call   0x13e6410
  0x619d896 mov    rax, qword ptr [rbx + 0x20]
  0x619d89a mov    rcx, rsi
  0x619d89d mov    rdx, qword ptr [rsp + 0x38]
  0x619d8a2 test   rax, rax
  0x619d8a5 setne  dil
  0x619d8a9 add    rdi, rax
  0x619d8ac mov    qword ptr [rbx + 0x20], rdi
  0x619d8b0 call   0x619b340  ; FN 0x619b340 size=0x8
  0x619d8b5 mov    rbx, qword ptr [rsp + 0x30]
  0x619d8ba mov    rsi, qword ptr [rsp + 0x40]
  0x619d8bf add    rsp, 0x20
  0x619d8c3 pop    rdi
  0x619d8c4 ret    
  0x619d8c5 int3   
  0x619d8c6 int3   
  0x619d8c7 int3   
  0x619d8c8 int3   
  0x619d8c9 int3   
  0x619d8ca int3   
  0x619d8cb int3   
  0x619d8cc int3   
  0x619d8cd int3   
  0x619d8ce int3   
  0x619d8cf int3   
  0x619d8d0 mov    qword ptr [rsp + 8], rbx
  0x619d8d5 mov    qword ptr [rsp + 0x10], rbp
  0x619d8da mov    qword ptr [rsp + 0x18], rsi
  0x619d8df mov    qword ptr [rsp + 0x20], rdi
  0x619d8e4 push   r14
  0x619d8e6 sub    rsp, 0x60
  0x619d8ea xor    ebx, ebx
  0x619d8ec mov    rdi, rdx
  0x619d8ef mov    qword ptr [rsp + 0x50], rbx
  0x619d8f4 mov    r14, rcx
  0x619d8f7 mov    qword ptr [rsp + 0x58], rbx
  0x619d8fc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619d901 mov    rcx, rdi
  0x619d904 cmp    qword ptr [rdi + 0x20], rbx
  0x619d908 je     0x619d91a
  0x619d90a mov    rdx, qword ptr [rdi + 0x18]
  0x619d90e lea    r8, [rsp + 0x50]
  0x619d913 call   0x13e63e0
  0x619d918 jmp    0x619d936
  0x619d91a mov    r8, qword ptr [rdi + 0x88]
  0x619d921 lea    rdx, [rsp + 0x50]
  0x619d926 mov    rax, qword ptr [r8 + 0x18]
  0x619d92a mov    qword ptr [rdi + 0x88], rax
  0x619d931 call   0x13e6410
  0x619d936 mov    rax, qword ptr [rdi + 0x20]
  0x619d93a mov    rcx, rbx
  0x619d93d mov    rsi, qword ptr [rsp + 0x50]
  0x619d942 test   rax, rax
  0x619d945 mov    r8, rbx
  0x619d948 mov    qword ptr [rsp + 0x40], rbx
  0x619d94d setne  cl
  0x619d950 add    rcx, rax
  0x619d953 mov    qword ptr [rdi + 0x20], rcx
  0x619d957 movsxd rdi, dword ptr [rsp + 0x58]
  0x619d95c mov    dword ptr [rsp + 0x48], edi
  0x619d960 test   edi, edi
  0x619d962 jne    0x619d96a
  0x619d964 mov    dword ptr [rsp + 0x4c], ebx
  0x619d968 jmp    0x619d9ad
  0x619d96a lea    rax, [rsp + 0x4c]
  0x619d96f mov    edx, 4
  0x619d974 mov    qword ptr [rsp + 0x30], rax
  0x619d979 xor    r9d, r9d
  0x619d97c lea    rax, [rsp + 0x40]
  0x619d981 mov    dword ptr [rsp + 0x28], edi
  0x619d985 mov    r8d, edi
  0x619d988 mov    qword ptr [rsp + 0x20], rax
  0x619d98d mov    ecx, edx
  0x619d98f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619d994 mov    rcx, qword ptr [rsp + 0x40]
  0x619d999 mov    r8, rdi
  0x619d99c shl    r8, 2
  0x619d9a0 mov    rdx, rsi
  0x619d9a3 call   0x7a9b9c6
  0x619d9a8 mov    r8, qword ptr [rsp + 0x40]
  0x619d9ad xor    r9b, r9b
  0x619d9b0 lea    rbp, [r14 + 0x1a0]
  0x619d9b7 test   ebx, ebx
  0x619d9b9 js     0x619da7c
  0x619d9bf cmp    ebx, dword ptr [rbp + 8]
  0x619d9c2 jge    0x619da7c
  0x619d9c8 movsxd rcx, dword ptr [rsp + 0x48]
  0x619d9cd movsxd rax, ebx
  0x619d9d0 imul   rdi, rax, 0xb0
  0x619d9d7 lea    rdx, [r8 + rcx*4]
  0x619d9db mov    rax, r8
  0x619d9de add    rdi, qword ptr [rbp]
  0x619d9e2 cmp    r8, rdx
  0x619d9e5 je     0x619da75
  0x619d9eb mov    ecx, dword ptr [rdi + 0xc]
  0x619d9ee nop    
  0x619d9f0 cmp    dword ptr [rax], ecx
  0x619d9f2 je     0x619da01
  0x619d9f4 add    rax, 4
  0x619d9f8 cmp    rax, rdx
  0x619d9fb jne    0x619d9f0
  0x619d9fd inc    ebx
  0x619d9ff jmp    0x619d9b7
  0x619da01 cmp    qword ptr [rdi + 0x30], 0
  0x619da06 je     0x619da42
  0x619da08 cmp    qword ptr [rdi + 0x20], 0
  0x619da0d je     0x619da42
  0x619da0f call   0x5619910  ; FN 0x5619910 size=0xae
  0x619da14 mov    rdx, rax
  0x619da17 lea    rcx, [rdi + 0x20]
  0x619da1b call   0x136d9a0
  0x619da20 test   al, al
  0x619da22 je     0x619da42
  0x619da24 mov    rcx, qword ptr [rdi + 0x20]
  0x619da28 test   rcx, rcx
  0x619da2b je     0x619da42
  0x619da2d mov    rdx, qword ptr [rdi + 0x30]
  0x619da31 test   rdx, rdx
  0x619da34 je     0x619da42
  0x619da36 add    rcx, 0x460
  0x619da3d call   0x1086370  ; FN 0x1086370 size=0x13a
  0x619da42 mov    edx, ebx
  0x619da44 mov    rcx, rbp
  0x619da47 call   0x619b4e0  ; FN 0x619b4e0 size=0x95
  0x619da4c mov    r9d, dword ptr [rbp + 8]
  0x619da50 lea    rax, [rbp + 0xc]
  0x619da54 mov    r8, rbp
  0x619da57 mov    qword ptr [rsp + 0x20], rax
  0x619da5c mov    edx, 8
  0x619da61 mov    ecx, 0xb0
  0x619da66 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x619da6b mov    r8, qword ptr [rsp + 0x40]
  0x619da70 dec    ebx
  0x619da72 mov    r9b, 1
  0x619da75 inc    ebx
  0x619da77 jmp    0x619d9b7
  0x619da7c test   r9b, r9b
  0x619da7f je     0x619dab4
  0x619da81 lea    rcx, [r14 + 0x78]
  0x619da85 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x619da8a test   dword ptr [r14 + 0x188], 0x3fffffff
  0x619da95 je     0x619daa0
  0x619da97 lea    rcx, [r14 + 0x78]
  0x619da9b call   0x1e94fc0
  0x619daa0 mov    rdx, qword ptr [r14 + 0x48]
  0x619daa4 xor    r8d, r8d
  0x619daa7 mov    rcx, r14
  0x619daaa call   0x1e7eb60
  0x619daaf mov    r8, qword ptr [rsp + 0x40]
  0x619dab4 test   r8, r8
  0x619dab7 je     0x619dac1
  0x619dab9 mov    rcx, r8
  0x619dabc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619dac1 mov    rcx, qword ptr [rsp + 0x50]
  0x619dac6 test   rcx, rcx
  0x619dac9 je     0x619dad0
  0x619dacb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619dad0 lea    r11, [rsp + 0x60]
  0x619dad5 mov    rbx, qword ptr [r11 + 0x10]
  0x619dad9 mov    rbp, qword ptr [r11 + 0x18]
  0x619dadd mov    rsi, qword ptr [r11 + 0x20]
  0x619dae1 mov    rdi, qword ptr [r11 + 0x28]
  0x619dae5 mov    rsp, r11
  0x619dae8 pop    r14
  0x619daea ret    
  0x619daeb int3   
  0x619daec int3   
  0x619daed int3   
  0x619daee int3   
  0x619daef int3   
  0x619daf0 mov    qword ptr [rsp + 8], rbx
  0x619daf5 mov    qword ptr [rsp + 0x18], rsi
  0x619dafa mov    qword ptr [rsp + 0x20], rdi
  0x619daff push   rbp
  0x619db00 push   r14
  0x619db02 push   r15
  0x619db04 lea    rbp, [rsp - 0x47]
  0x619db09 sub    rsp, 0xa0

# TFTFloatingLabelTokenReplacementComponent.SetDynamicFloatingLabelTokenIndices
UFunction VA=0x7ff4930a6e18  Func=0x7ff70ac7dfc0 (rva 0x619dfc0)
# param off=0x00 IntProperty  Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty bValueIsNumeric                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619dfc0 size=0x111
  0x619dfc0 mov    qword ptr [rsp + 8], rbx
  0x619dfc5 mov    qword ptr [rsp + 0x18], rsi
  0x619dfca push   rdi
  0x619dfcb sub    rsp, 0x30
  0x619dfcf xor    edi, edi
  0x619dfd1 mov    rbx, rdx
  0x619dfd4 mov    dword ptr [rsp + 0x20], edi
  0x619dfd8 mov    rsi, rcx
  0x619dfdb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x619dfe0 mov    rcx, rbx
  0x619dfe3 cmp    qword ptr [rbx + 0x20], rdi
  0x619dfe7 je     0x619dff9
  0x619dfe9 mov    rdx, qword ptr [rbx + 0x18]
  0x619dfed lea    r8, [rsp + 0x20]
  0x619dff2 call   0x13e63e0
  0x619dff7 jmp    0x619e015
  0x619dff9 mov    r8, qword ptr [rbx + 0x88]
  0x619e000 lea    rdx, [rsp + 0x20]
  0x619e005 mov    rax, qword ptr [r8 + 0x18]
  0x619e009 mov    qword ptr [rbx + 0x88], rax
  0x619e010 call   0x13e6410
  0x619e015 mov    dword ptr [rsp + 0x58], edi
  0x619e019 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x619e01e mov    rcx, rbx
  0x619e021 cmp    qword ptr [rbx + 0x20], rdi
  0x619e025 je     0x619e037
  0x619e027 mov    rdx, qword ptr [rbx + 0x18]
  0x619e02b lea    r8, [rsp + 0x58]
  0x619e030 call   0x13e63e0
  0x619e035 jmp    0x619e053
  0x619e037 mov    r8, qword ptr [rbx + 0x88]
  0x619e03e lea    rdx, [rsp + 0x58]
  0x619e043 mov    rax, qword ptr [r8 + 0x18]
  0x619e047 mov    qword ptr [rbx + 0x88], rax
  0x619e04e call   0x13e6410
  0x619e053 mov    dword ptr [rsp + 0x48], edi
  0x619e057 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x619e05c mov    rcx, rbx
  0x619e05f cmp    qword ptr [rbx + 0x20], rdi
  0x619e063 je     0x619e075
  0x619e065 mov    rdx, qword ptr [rbx + 0x18]
  0x619e069 lea    r8, [rsp + 0x48]
  0x619e06e call   0x13e63e0
  0x619e073 jmp    0x619e091
  0x619e075 mov    r8, qword ptr [rbx + 0x88]
  0x619e07c lea    rdx, [rsp + 0x48]
  0x619e081 mov    rax, qword ptr [r8 + 0x18]
  0x619e085 mov    qword ptr [rbx + 0x88], rax
  0x619e08c call   0x13e6410
  0x619e091 mov    rax, qword ptr [rbx + 0x20]
  0x619e095 mov    rcx, rsi
  0x619e098 mov    r8d, dword ptr [rsp + 0x58]
  0x619e09d test   rax, rax
  0x619e0a0 mov    edx, dword ptr [rsp + 0x20]
  0x619e0a4 setne  dil
  0x619e0a8 add    rdi, rax
  0x619e0ab cmp    dword ptr [rsp + 0x48], 0
  0x619e0b0 mov    qword ptr [rbx + 0x20], rdi
  0x619e0b4 setne  r9b
  0x619e0b8 call   0x619bf50  ; FN 0x619bf50 size=0x15e
  0x619e0bd mov    rbx, qword ptr [rsp + 0x40]
  0x619e0c2 mov    rsi, qword ptr [rsp + 0x50]
  0x619e0c7 add    rsp, 0x30
  0x619e0cb pop    rdi
  0x619e0cc ret    
  0x619e0cd int3   
  0x619e0ce int3   
  0x619e0cf int3   

