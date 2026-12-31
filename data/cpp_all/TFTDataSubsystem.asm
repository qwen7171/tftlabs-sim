# TFTDataSubsystem.AddDataModifierGlobal
UFunction VA=0x7ff4930337d8  Func=0x7ff70a418bf0 (rva 0x5938bf0)
# param off=0x00 ObjectProperty TargetData                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ObjectProperty DataSource                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 StructProperty ComponentTagFilter                 Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTDataModifierHandle
## FUNC 0x5938bf0 size=0x1d4
  0x5938bf0 mov    qword ptr [rsp + 8], rbx
  0x5938bf5 mov    qword ptr [rsp + 0x20], rsi
  0x5938bfa push   rbp
  0x5938bfb push   rdi
  0x5938bfc push   r14
  0x5938bfe lea    rbp, [rsp - 0x47]
  0x5938c03 sub    rsp, 0x90
  0x5938c0a xor    r14d, r14d
  0x5938c0d mov    rdi, r8
  0x5938c10 mov    qword ptr [rbp + 0x77], r14
  0x5938c14 mov    rbx, rdx
  0x5938c17 mov    rsi, rcx
  0x5938c1a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5938c1f mov    rcx, rbx
  0x5938c22 cmp    qword ptr [rbx + 0x20], r14
  0x5938c26 je     0x5938c37
  0x5938c28 mov    rdx, qword ptr [rbx + 0x18]
  0x5938c2c lea    r8, [rbp + 0x77]
  0x5938c30 call   0x13e63e0
  0x5938c35 jmp    0x5938c52
  0x5938c37 mov    r8, qword ptr [rbx + 0x88]
  0x5938c3e lea    rdx, [rbp + 0x77]
  0x5938c42 mov    rax, qword ptr [r8 + 0x18]
  0x5938c46 mov    qword ptr [rbx + 0x88], rax
  0x5938c4d call   0x13e6410
  0x5938c52 mov    qword ptr [rbp + 0x6f], r14
  0x5938c56 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5938c5b mov    rcx, rbx
  0x5938c5e cmp    qword ptr [rbx + 0x20], r14
  0x5938c62 je     0x5938c73
  0x5938c64 mov    rdx, qword ptr [rbx + 0x18]
  0x5938c68 lea    r8, [rbp + 0x6f]
  0x5938c6c call   0x13e63e0
  0x5938c71 jmp    0x5938c8e
  0x5938c73 mov    r8, qword ptr [rbx + 0x88]
  0x5938c7a lea    rdx, [rbp + 0x6f]
  0x5938c7e mov    rax, qword ptr [r8 + 0x18]
  0x5938c82 mov    qword ptr [rbx + 0x88], rax
  0x5938c89 call   0x13e6410
  0x5938c8e mov    qword ptr [rbp - 1], r14
  0x5938c92 mov    qword ptr [rbp + 7], r14
  0x5938c96 mov    qword ptr [rbp + 0xf], r14
  0x5938c9a mov    qword ptr [rbp + 0x17], r14
  0x5938c9e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5938ca3 mov    rcx, rbx
  0x5938ca6 cmp    qword ptr [rbx + 0x20], r14
  0x5938caa je     0x5938cbb
  0x5938cac mov    rdx, qword ptr [rbx + 0x18]
  0x5938cb0 lea    r8, [rbp - 1]
  0x5938cb4 call   0x13e63e0
  0x5938cb9 jmp    0x5938cd6
  0x5938cbb mov    r8, qword ptr [rbx + 0x88]
  0x5938cc2 lea    rdx, [rbp - 1]
  0x5938cc6 mov    rax, qword ptr [r8 + 0x18]
  0x5938cca mov    qword ptr [rbx + 0x88], rax
  0x5938cd1 call   0x13e6410
  0x5938cd6 mov    rax, qword ptr [rbx + 0x20]
  0x5938cda lea    rdx, [rbp - 1]
  0x5938cde test   rax, rax
  0x5938ce1 mov    qword ptr [rbp + 0x1f], r14
  0x5938ce5 mov    rcx, r14
  0x5938ce8 mov    qword ptr [rbp + 0x27], r14
  0x5938cec setne  cl
  0x5938cef mov    qword ptr [rbp + 0x2f], r14
  0x5938cf3 add    rcx, rax
  0x5938cf6 mov    qword ptr [rbp + 0x37], r14
  0x5938cfa mov    qword ptr [rbx + 0x20], rcx
  0x5938cfe lea    rcx, [rbp + 0x1f]
  0x5938d02 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5938d07 mov    r9, qword ptr [rbp + 0x6f]
  0x5938d0b lea    rax, [rbp + 0x1f]
  0x5938d0f mov    r8, qword ptr [rbp + 0x77]
  0x5938d13 lea    rdx, [rbp - 0x19]
  0x5938d17 mov    rcx, rsi
  0x5938d1a mov    qword ptr [rsp + 0x20], rax
  0x5938d1f call   0x5927b50  ; FN 0x5927b50 size=0x7fe
  0x5938d24 mov    rbx, rax
  0x5938d27 cmp    rdi, rax
  0x5938d2a je     0x5938d52
  0x5938d2c mov    rcx, qword ptr [rdi]
  0x5938d2f test   rcx, rcx
  0x5938d32 je     0x5938d39
  0x5938d34 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938d39 mov    rcx, qword ptr [rbx]
  0x5938d3c mov    qword ptr [rdi], rcx
  0x5938d3f mov    qword ptr [rbx], r14
  0x5938d42 mov    eax, dword ptr [rbx + 8]
  0x5938d45 mov    dword ptr [rdi + 8], eax
  0x5938d48 mov    eax, dword ptr [rbx + 0xc]
  0x5938d4b mov    dword ptr [rdi + 0xc], eax
  0x5938d4e mov    qword ptr [rbx + 8], r14
  0x5938d52 mov    rcx, qword ptr [rbp - 0x19]
  0x5938d56 mov    rax, qword ptr [rbx + 0x10]
  0x5938d5a mov    qword ptr [rdi + 0x10], rax
  0x5938d5e test   rcx, rcx
  0x5938d61 je     0x5938d68
  0x5938d63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938d68 mov    rcx, qword ptr [rbp + 0xf]
  0x5938d6c test   rcx, rcx
  0x5938d6f je     0x5938d76
  0x5938d71 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938d76 mov    rcx, qword ptr [rbp - 1]
  0x5938d7a test   rcx, rcx
  0x5938d7d je     0x5938d84
  0x5938d7f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938d84 lea    r11, [rsp + 0x90]
  0x5938d8c mov    rbx, qword ptr [r11 + 0x20]
  0x5938d90 mov    rsi, qword ptr [r11 + 0x38]
  0x5938d94 mov    rsp, r11
  0x5938d97 pop    r14
  0x5938d99 pop    rdi
  0x5938d9a pop    rbp
  0x5938d9b ret    
  0x5938d9c int3   
  0x5938d9d int3   
  0x5938d9e int3   
  0x5938d9f int3   
  0x5938da0 mov    qword ptr [rsp + 8], rbx
  0x5938da5 mov    qword ptr [rsp + 0x20], rsi
  0x5938daa push   rbp
  0x5938dab push   rdi
  0x5938dac push   r14
  0x5938dae lea    rbp, [rsp - 0x47]
  0x5938db3 sub    rsp, 0x90
  0x5938dba xor    r14d, r14d
  0x5938dbd mov    rdi, r8
  0x5938dc0 mov    qword ptr [rbp + 0x77], r14

# TFTDataSubsystem.AddDataModifierToActor
UFunction VA=0x7ff4930338b8  Func=0x7ff70a418da0 (rva 0x5938da0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty DataSource                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 StructProperty ComponentTagFilter                 Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTDataModifierHandle
## FUNC 0x5938da0 size=0x1d4
  0x5938da0 mov    qword ptr [rsp + 8], rbx
  0x5938da5 mov    qword ptr [rsp + 0x20], rsi
  0x5938daa push   rbp
  0x5938dab push   rdi
  0x5938dac push   r14
  0x5938dae lea    rbp, [rsp - 0x47]
  0x5938db3 sub    rsp, 0x90
  0x5938dba xor    r14d, r14d
  0x5938dbd mov    rdi, r8
  0x5938dc0 mov    qword ptr [rbp + 0x77], r14
  0x5938dc4 mov    rbx, rdx
  0x5938dc7 mov    rsi, rcx
  0x5938dca call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5938dcf mov    rcx, rbx
  0x5938dd2 cmp    qword ptr [rbx + 0x20], r14
  0x5938dd6 je     0x5938de7
  0x5938dd8 mov    rdx, qword ptr [rbx + 0x18]
  0x5938ddc lea    r8, [rbp + 0x77]
  0x5938de0 call   0x13e63e0
  0x5938de5 jmp    0x5938e02
  0x5938de7 mov    r8, qword ptr [rbx + 0x88]
  0x5938dee lea    rdx, [rbp + 0x77]
  0x5938df2 mov    rax, qword ptr [r8 + 0x18]
  0x5938df6 mov    qword ptr [rbx + 0x88], rax
  0x5938dfd call   0x13e6410
  0x5938e02 mov    qword ptr [rbp + 0x6f], r14
  0x5938e06 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5938e0b mov    rcx, rbx
  0x5938e0e cmp    qword ptr [rbx + 0x20], r14
  0x5938e12 je     0x5938e23
  0x5938e14 mov    rdx, qword ptr [rbx + 0x18]
  0x5938e18 lea    r8, [rbp + 0x6f]
  0x5938e1c call   0x13e63e0
  0x5938e21 jmp    0x5938e3e
  0x5938e23 mov    r8, qword ptr [rbx + 0x88]
  0x5938e2a lea    rdx, [rbp + 0x6f]
  0x5938e2e mov    rax, qword ptr [r8 + 0x18]
  0x5938e32 mov    qword ptr [rbx + 0x88], rax
  0x5938e39 call   0x13e6410
  0x5938e3e mov    qword ptr [rbp - 1], r14
  0x5938e42 mov    qword ptr [rbp + 7], r14
  0x5938e46 mov    qword ptr [rbp + 0xf], r14
  0x5938e4a mov    qword ptr [rbp + 0x17], r14
  0x5938e4e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5938e53 mov    rcx, rbx
  0x5938e56 cmp    qword ptr [rbx + 0x20], r14
  0x5938e5a je     0x5938e6b
  0x5938e5c mov    rdx, qword ptr [rbx + 0x18]
  0x5938e60 lea    r8, [rbp - 1]
  0x5938e64 call   0x13e63e0
  0x5938e69 jmp    0x5938e86
  0x5938e6b mov    r8, qword ptr [rbx + 0x88]
  0x5938e72 lea    rdx, [rbp - 1]
  0x5938e76 mov    rax, qword ptr [r8 + 0x18]
  0x5938e7a mov    qword ptr [rbx + 0x88], rax
  0x5938e81 call   0x13e6410
  0x5938e86 mov    rax, qword ptr [rbx + 0x20]
  0x5938e8a lea    rdx, [rbp - 1]
  0x5938e8e test   rax, rax
  0x5938e91 mov    qword ptr [rbp + 0x1f], r14
  0x5938e95 mov    rcx, r14
  0x5938e98 mov    qword ptr [rbp + 0x27], r14
  0x5938e9c setne  cl
  0x5938e9f mov    qword ptr [rbp + 0x2f], r14
  0x5938ea3 add    rcx, rax
  0x5938ea6 mov    qword ptr [rbp + 0x37], r14
  0x5938eaa mov    qword ptr [rbx + 0x20], rcx
  0x5938eae lea    rcx, [rbp + 0x1f]
  0x5938eb2 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5938eb7 mov    r9, qword ptr [rbp + 0x6f]
  0x5938ebb lea    rax, [rbp + 0x1f]
  0x5938ebf mov    r8, qword ptr [rbp + 0x77]
  0x5938ec3 lea    rdx, [rbp - 0x19]
  0x5938ec7 mov    rcx, rsi
  0x5938eca mov    qword ptr [rsp + 0x20], rax
  0x5938ecf call   0x5928350  ; FN 0x5928350 size=0xab8
  0x5938ed4 mov    rbx, rax
  0x5938ed7 cmp    rdi, rax
  0x5938eda je     0x5938f02
  0x5938edc mov    rcx, qword ptr [rdi]
  0x5938edf test   rcx, rcx
  0x5938ee2 je     0x5938ee9
  0x5938ee4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938ee9 mov    rcx, qword ptr [rbx]
  0x5938eec mov    qword ptr [rdi], rcx
  0x5938eef mov    qword ptr [rbx], r14
  0x5938ef2 mov    eax, dword ptr [rbx + 8]
  0x5938ef5 mov    dword ptr [rdi + 8], eax
  0x5938ef8 mov    eax, dword ptr [rbx + 0xc]
  0x5938efb mov    dword ptr [rdi + 0xc], eax
  0x5938efe mov    qword ptr [rbx + 8], r14
  0x5938f02 mov    rcx, qword ptr [rbp - 0x19]
  0x5938f06 mov    rax, qword ptr [rbx + 0x10]
  0x5938f0a mov    qword ptr [rdi + 0x10], rax
  0x5938f0e test   rcx, rcx
  0x5938f11 je     0x5938f18
  0x5938f13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938f18 mov    rcx, qword ptr [rbp + 0xf]
  0x5938f1c test   rcx, rcx
  0x5938f1f je     0x5938f26
  0x5938f21 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938f26 mov    rcx, qword ptr [rbp - 1]
  0x5938f2a test   rcx, rcx
  0x5938f2d je     0x5938f34
  0x5938f2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5938f34 lea    r11, [rsp + 0x90]
  0x5938f3c mov    rbx, qword ptr [r11 + 0x20]
  0x5938f40 mov    rsi, qword ptr [r11 + 0x38]
  0x5938f44 mov    rsp, r11
  0x5938f47 pop    r14
  0x5938f49 pop    rdi
  0x5938f4a pop    rbp
  0x5938f4b ret    
  0x5938f4c int3   
  0x5938f4d int3   
  0x5938f4e int3   
  0x5938f4f int3   
  0x5938f50 mov    qword ptr [rsp + 0x10], rbx
  0x5938f55 mov    qword ptr [rsp + 0x18], rsi
  0x5938f5a push   rdi
  0x5938f5b sub    rsp, 0x20
  0x5938f5f xor    edi, edi
  0x5938f61 mov    rbx, rdx
  0x5938f64 mov    qword ptr [rsp + 0x30], rdi
  0x5938f69 mov    rsi, rcx
  0x5938f6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5938f71 mov    rcx, rbx

# TFTDataSubsystem.GetDataFromObject
UFunction VA=0x7ff493033998  Func=0x7ff70a419900 (rva 0x5939900)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x5939900 size=0x1ec
  0x5939900 mov    qword ptr [rsp + 8], rbx
  0x5939905 push   rsi
  0x5939906 push   rdi
  0x5939907 push   r14
  0x5939909 sub    rsp, 0x20
  0x593990d mov    r14, r8
  0x5939910 mov    qword ptr [rsp + 0x50], 0
  0x5939919 mov    rbx, rdx
  0x593991c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5939921 cmp    qword ptr [rbx + 0x20], 0
  0x5939926 mov    rcx, rbx
  0x5939929 je     0x593993b
  0x593992b mov    rdx, qword ptr [rbx + 0x18]
  0x593992f lea    r8, [rsp + 0x50]
  0x5939934 call   0x13e63e0
  0x5939939 jmp    0x5939957
  0x593993b mov    r8, qword ptr [rbx + 0x88]
  0x5939942 lea    rdx, [rsp + 0x50]
  0x5939947 mov    rax, qword ptr [r8 + 0x18]
  0x593994b mov    qword ptr [rbx + 0x88], rax
  0x5939952 call   0x13e6410
  0x5939957 mov    qword ptr [rsp + 0x48], 0
  0x5939960 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5939965 cmp    qword ptr [rbx + 0x20], 0
  0x593996a mov    rcx, rbx
  0x593996d je     0x593997f
  0x593996f mov    rdx, qword ptr [rbx + 0x18]
  0x5939973 lea    r8, [rsp + 0x48]
  0x5939978 call   0x13e63e0
  0x593997d jmp    0x593999b
  0x593997f mov    r8, qword ptr [rbx + 0x88]
  0x5939986 lea    rdx, [rsp + 0x48]
  0x593998b mov    rax, qword ptr [r8 + 0x18]
  0x593998f mov    qword ptr [rbx + 0x88], rax
  0x5939996 call   0x13e6410
  0x593999b mov    rax, qword ptr [rbx + 0x20]
  0x593999f xor    ecx, ecx
  0x59399a1 test   rax, rax
  0x59399a4 setne  cl
  0x59399a7 add    rcx, rax
  0x59399aa mov    qword ptr [rbx + 0x20], rcx
  0x59399ae cmp    byte ptr [rip + 0x4faef04], 0
  0x59399b5 mov    rbx, qword ptr [rsp + 0x48]
  0x59399ba je     0x59399c9
  0x59399bc test   rbx, rbx
  0x59399bf je     0x59399c9
  0x59399c1 mov    rcx, rbx
  0x59399c4 call   0x133abd0
  0x59399c9 mov    rdi, qword ptr [rsp + 0x50]
  0x59399ce test   rdi, rdi
  0x59399d1 je     0x5939aac
  0x59399d7 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x59399dc mov    rdx, rax
  0x59399df mov    rcx, rdi
  0x59399e2 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x59399e7 test   rax, rax
  0x59399ea je     0x5939a09
  0x59399ec mov    rcx, qword ptr [rax]
  0x59399ef mov    rdx, qword ptr [rcx + 0x10]
  0x59399f3 mov    rcx, rax
  0x59399f6 call   rdx
  0x59399f8 mov    rsi, rax
  0x59399fb test   rax, rax
  0x59399fe jne    0x5939a33
  0x5939a00 test   rdi, rdi
  0x5939a03 je     0x5939aac
  0x5939a09 call   0x55f9fe0
  0x5939a0e mov    rdx, qword ptr [rdi + 0x10]
  0x5939a12 lea    r8, [rax + 0x30]
  0x5939a16 movsxd rax, dword ptr [rax + 0x38]
  0x5939a1a cmp    eax, dword ptr [rdx + 0x38]
  0x5939a1d jg     0x5939aac
  0x5939a23 mov    rcx, rax
  0x5939a26 mov    rax, qword ptr [rdx + 0x30]
  0x5939a2a cmp    qword ptr [rax + rcx*8], r8
  0x5939a2e jne    0x5939aac
  0x5939a30 mov    rsi, rdi
  0x5939a33 cmp    byte ptr [rip + 0x4faee7f], 0
  0x5939a3a je     0x5939a4b
  0x5939a3c test   rbx, rbx
  0x5939a3f je     0x5939a7e
  0x5939a41 mov    rcx, rbx
  0x5939a44 call   0x133abd0
  0x5939a49 jmp    0x5939a50
  0x5939a4b test   rbx, rbx
  0x5939a4e je     0x5939a7e
  0x5939a50 call   0x55f9fe0
  0x5939a55 test   rax, rax
  0x5939a58 je     0x5939a7e
  0x5939a5a lea    rdx, [rax + 0x30]
  0x5939a5e movsxd rax, dword ptr [rax + 0x38]
  0x5939a62 cmp    eax, dword ptr [rbx + 0x38]
  0x5939a65 jg     0x5939a78
  0x5939a67 mov    rcx, rax
  0x5939a6a mov    rax, qword ptr [rbx + 0x30]
  0x5939a6e cmp    qword ptr [rax + rcx*8], rdx
  0x5939a72 jne    0x5939a78
  0x5939a74 mov    al, 1
  0x5939a76 jmp    0x5939a7a
  0x5939a78 xor    al, al
  0x5939a7a test   al, al
  0x5939a7c jne    0x5939a80
  0x5939a7e xor    ebx, ebx
  0x5939a80 mov    rax, qword ptr [rsi + 0x10]
  0x5939a84 add    rbx, 0x30
  0x5939a88 movsxd rcx, dword ptr [rbx + 8]
  0x5939a8c cmp    ecx, dword ptr [rax + 0x38]
  0x5939a8f jg     0x5939aac
  0x5939a91 mov    rax, qword ptr [rax + 0x30]
  0x5939a95 cmp    qword ptr [rax + rcx*8], rbx
  0x5939a99 jne    0x5939aac
  0x5939a9b mov    qword ptr [r14], rsi
  0x5939a9e mov    rbx, qword ptr [rsp + 0x40]
  0x5939aa3 add    rsp, 0x20
  0x5939aa7 pop    r14
  0x5939aa9 pop    rdi
  0x5939aaa pop    rsi
  0x5939aab ret    
  0x5939aac mov    rbx, qword ptr [rsp + 0x40]
  0x5939ab1 mov    qword ptr [r14], 0
  0x5939ab8 add    rsp, 0x20
  0x5939abc pop    r14
  0x5939abe pop    rdi
  0x5939abf pop    rsi
  0x5939ac0 ret    
  0x5939ac1 int3   
  0x5939ac2 int3   
  0x5939ac3 int3   
  0x5939ac4 int3   
  0x5939ac5 int3   
  0x5939ac6 int3   
  0x5939ac7 int3   
  0x5939ac8 int3   
  0x5939ac9 int3   
  0x5939aca int3   
  0x5939acb int3   
  0x5939acc int3   
  0x5939acd int3   
  0x5939ace int3   
  0x5939acf int3   
  0x5939ad0 mov    qword ptr [rsp + 8], rbx
  0x5939ad5 push   rbp
  0x5939ad6 push   rsi
  0x5939ad7 push   rdi
  0x5939ad8 sub    rsp, 0x30
  0x5939adc mov    rsi, r8
  0x5939adf mov    qword ptr [rsp + 0x60], 0
  0x5939ae8 mov    rbx, rdx

# TFTDataSubsystem.GetDescriptionSafe
UFunction VA=0x7ff493033a78  Func=0x7ff70a419ad0 (rva 0x5939ad0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 TextProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5939ad0 size=0x249
  0x5939ad0 mov    qword ptr [rsp + 8], rbx
  0x5939ad5 push   rbp
  0x5939ad6 push   rsi
  0x5939ad7 push   rdi
  0x5939ad8 sub    rsp, 0x30
  0x5939adc mov    rsi, r8
  0x5939adf mov    qword ptr [rsp + 0x60], 0
  0x5939ae8 mov    rbx, rdx
  0x5939aeb mov    rbp, rcx
  0x5939aee call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5939af3 cmp    qword ptr [rbx + 0x20], 0
  0x5939af8 mov    rcx, rbx
  0x5939afb je     0x5939b0d
  0x5939afd mov    rdx, qword ptr [rbx + 0x18]
  0x5939b01 lea    r8, [rsp + 0x60]
  0x5939b06 call   0x13e63e0
  0x5939b0b jmp    0x5939b29
  0x5939b0d mov    r8, qword ptr [rbx + 0x88]
  0x5939b14 lea    rdx, [rsp + 0x60]
  0x5939b19 mov    rax, qword ptr [r8 + 0x18]
  0x5939b1d mov    qword ptr [rbx + 0x88], rax
  0x5939b24 call   0x13e6410
  0x5939b29 mov    rax, qword ptr [rbx + 0x20]
  0x5939b2d xor    ecx, ecx
  0x5939b2f mov    rdi, qword ptr [rsp + 0x60]
  0x5939b34 test   rax, rax
  0x5939b37 setne  cl
  0x5939b3a add    rcx, rax
  0x5939b3d mov    qword ptr [rbx + 0x20], rcx
  0x5939b41 test   rdi, rdi
  0x5939b44 je     0x5939bcb
  0x5939b4a call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x5939b4f mov    rdx, qword ptr [rdi + 0x10]
  0x5939b53 lea    r8, [rax + 0x30]
  0x5939b57 movsxd rax, dword ptr [rax + 0x38]
  0x5939b5b cmp    eax, dword ptr [rdx + 0x38]
  0x5939b5e jg     0x5939ba2
  0x5939b60 mov    rcx, rax
  0x5939b63 mov    rax, qword ptr [rdx + 0x30]
  0x5939b67 cmp    qword ptr [rax + rcx*8], r8
  0x5939b6b jne    0x5939ba2
  0x5939b6d call   0x5918290  ; FN 0x5918290 size=0xae
  0x5939b72 cmp    byte ptr [rip + 0x4faed40], 0
  0x5939b79 mov    qword ptr [rsp + 0x58], rax
  0x5939b7e je     0x5939b8d
  0x5939b80 test   rax, rax
  0x5939b83 je     0x5939b8d
  0x5939b85 mov    rcx, rax
  0x5939b88 call   0x133abd0
  0x5939b8d lea    r8, [rsp + 0x58]
  0x5939b92 mov    rdx, rdi
  0x5939b95 mov    rcx, rbp
  0x5939b98 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x5939b9d jmp    0x5939cac
  0x5939ba2 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x5939ba7 mov    rdx, rax
  0x5939baa mov    rcx, rdi
  0x5939bad call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5939bb2 test   rax, rax
  0x5939bb5 je     0x5939c12
  0x5939bb7 mov    rcx, qword ptr [rax]
  0x5939bba mov    rdx, qword ptr [rcx + 0x10]
  0x5939bbe mov    rcx, rax
  0x5939bc1 call   rdx
  0x5939bc3 mov    rdi, rax
  0x5939bc6 test   rax, rax
  0x5939bc9 jne    0x5939c35
  0x5939bcb call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5939bd0 mov    rbx, rax
  0x5939bd3 mov    rcx, qword ptr [rbx]
  0x5939bd6 mov    rdi, qword ptr [rsi]
  0x5939bd9 cmp    rdi, rcx
  0x5939bdc je     0x5939bff
  0x5939bde mov    qword ptr [rsi], rcx
  0x5939be1 test   rcx, rcx
  0x5939be4 je     0x5939bf1
  0x5939be6 mov    rax, qword ptr [rcx]
  0x5939be9 lea    rdx, [rsp + 0x58]
  0x5939bee call   qword ptr [rax + 8]
  0x5939bf1 test   rdi, rdi
  0x5939bf4 je     0x5939bff
  0x5939bf6 mov    rax, qword ptr [rdi]
  0x5939bf9 mov    rcx, rdi
  0x5939bfc call   qword ptr [rax + 0x10]
  0x5939bff mov    eax, dword ptr [rbx + 8]
  0x5939c02 mov    rbx, qword ptr [rsp + 0x50]
  0x5939c07 mov    dword ptr [rsi + 8], eax
  0x5939c0a add    rsp, 0x30
  0x5939c0e pop    rdi
  0x5939c0f pop    rsi
  0x5939c10 pop    rbp
  0x5939c11 ret    
  0x5939c12 call   0x55f9fe0
  0x5939c17 mov    rdx, qword ptr [rdi + 0x10]
  0x5939c1b lea    r8, [rax + 0x30]
  0x5939c1f movsxd rax, dword ptr [rax + 0x38]
  0x5939c23 cmp    eax, dword ptr [rdx + 0x38]
  0x5939c26 jg     0x5939bcb
  0x5939c28 mov    rcx, rax
  0x5939c2b mov    rax, qword ptr [rdx + 0x30]
  0x5939c2f cmp    qword ptr [rax + rcx*8], r8
  0x5939c33 jne    0x5939bcb
  0x5939c35 call   0x5918290  ; FN 0x5918290 size=0xae
  0x5939c3a movzx  edx, byte ptr [rip + 0x4faec78]
  0x5939c41 mov    rbx, rax
  0x5939c44 test   dl, dl
  0x5939c46 je     0x5939c5c
  0x5939c48 test   rax, rax
  0x5939c4b je     0x5939c5c
  0x5939c4d mov    rcx, rax
  0x5939c50 call   0x133abd0
  0x5939c55 movzx  edx, byte ptr [rip + 0x4faec5d]
  0x5939c5c mov    eax, dword ptr [rbp + 0x330]
  0x5939c62 mov    rcx, qword ptr [rbp + 0x328]
  0x5939c69 mov    dword ptr [rsp + 0x28], eax
  0x5939c6d mov    eax, dword ptr [rsp + 0x2c]
  0x5939c71 mov    dword ptr [rsp + 0x2c], eax
  0x5939c75 mov    qword ptr [rsp + 0x20], rcx
  0x5939c7a mov    qword ptr [rsp + 0x58], rbx
  0x5939c7f test   dl, dl
  0x5939c81 je     0x5939c90
  0x5939c83 test   rbx, rbx
  0x5939c86 je     0x5939c90
  0x5939c88 mov    rcx, rbx
  0x5939c8b call   0x133abd0
  0x5939c90 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5939c95 lea    r8, [rsp + 0x20]
  0x5939c9a mov    rcx, rdi
  0x5939c9d lea    rdx, [rsp + 0x58]
  0x5939ca2 movaps xmmword ptr [rsp + 0x20], xmm0
  0x5939ca7 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x5939cac mov    rbx, rax
  0x5939caf test   rax, rax
  0x5939cb2 je     0x5939cd7
  0x5939cb4 call   0x5918290  ; FN 0x5918290 size=0xae
  0x5939cb9 mov    rdx, qword ptr [rbx + 0x10]
  0x5939cbd lea    r8, [rax + 0x30]
  0x5939cc1 movsxd rax, dword ptr [rax + 0x38]
  0x5939cc5 cmp    eax, dword ptr [rdx + 0x38]
  0x5939cc8 jg     0x5939cd7
  0x5939cca mov    rcx, rax
  0x5939ccd mov    rax, qword ptr [rdx + 0x30]
  0x5939cd1 cmp    qword ptr [rax + rcx*8], r8
  0x5939cd5 je     0x5939cd9
  0x5939cd7 xor    ebx, ebx
  0x5939cd9 test   rbx, rbx
  0x5939cdc je     0x5939bcb
  0x5939ce2 add    rbx, 0x38
  0x5939ce6 jmp    0x5939bd3
  0x5939ceb int3   
  0x5939cec int3   
  0x5939ced int3   
  0x5939cee int3   
  0x5939cef int3   
  0x5939cf0 mov    qword ptr [rsp + 8], rbx
  0x5939cf5 push   rbp
  0x5939cf6 push   rsi
  0x5939cf7 push   rdi
  0x5939cf8 push   r14
  0x5939cfa push   r15
  0x5939cfc mov    rbp, rsp
  0x5939cff sub    rsp, 0x60
  0x5939d03 xor    r15d, r15d
  0x5939d06 mov    rsi, r8
  0x5939d09 mov    qword ptr [rbp + 0x38], r15
  0x5939d0d mov    rbx, rdx
  0x5939d10 mov    r14, rcx
  0x5939d13 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTDataSubsystem.GetDescriptionStringSafe
UFunction VA=0x7ff493033b58  Func=0x7ff70a419cf0 (rva 0x5939cf0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5939cf0 size=0x2b7
  0x5939cf0 mov    qword ptr [rsp + 8], rbx
  0x5939cf5 push   rbp
  0x5939cf6 push   rsi
  0x5939cf7 push   rdi
  0x5939cf8 push   r14
  0x5939cfa push   r15
  0x5939cfc mov    rbp, rsp
  0x5939cff sub    rsp, 0x60
  0x5939d03 xor    r15d, r15d
  0x5939d06 mov    rsi, r8
  0x5939d09 mov    qword ptr [rbp + 0x38], r15
  0x5939d0d mov    rbx, rdx
  0x5939d10 mov    r14, rcx
  0x5939d13 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5939d18 mov    rcx, rbx
  0x5939d1b cmp    qword ptr [rbx + 0x20], r15
  0x5939d1f je     0x5939d30
  0x5939d21 mov    rdx, qword ptr [rbx + 0x18]
  0x5939d25 lea    r8, [rbp + 0x38]
  0x5939d29 call   0x13e63e0
  0x5939d2e jmp    0x5939d4b
  0x5939d30 mov    r8, qword ptr [rbx + 0x88]
  0x5939d37 lea    rdx, [rbp + 0x38]
  0x5939d3b mov    rax, qword ptr [r8 + 0x18]
  0x5939d3f mov    qword ptr [rbx + 0x88], rax
  0x5939d46 call   0x13e6410
  0x5939d4b mov    rax, qword ptr [rbx + 0x20]
  0x5939d4f mov    rcx, r15
  0x5939d52 mov    rdi, qword ptr [rbp + 0x38]
  0x5939d56 test   rax, rax
  0x5939d59 setne  cl
  0x5939d5c add    rcx, rax
  0x5939d5f mov    qword ptr [rbx + 0x20], rcx
  0x5939d63 test   rdi, rdi
  0x5939d66 je     0x5939de7
  0x5939d68 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x5939d6d mov    rdx, qword ptr [rdi + 0x10]
  0x5939d71 lea    r8, [rax + 0x30]
  0x5939d75 movsxd rax, dword ptr [rax + 0x38]
  0x5939d79 cmp    eax, dword ptr [rdx + 0x38]
  0x5939d7c jg     0x5939dbe
  0x5939d7e mov    rcx, rax
  0x5939d81 mov    rax, qword ptr [rdx + 0x30]
  0x5939d85 cmp    qword ptr [rax + rcx*8], r8
  0x5939d89 jne    0x5939dbe
  0x5939d8b call   0x5918290  ; FN 0x5918290 size=0xae
  0x5939d90 cmp    byte ptr [rip + 0x4faeb22], r15b
  0x5939d97 mov    qword ptr [rbp + 0x40], rax
  0x5939d9b je     0x5939daa
  0x5939d9d test   rax, rax
  0x5939da0 je     0x5939daa
  0x5939da2 mov    rcx, rax
  0x5939da5 call   0x133abd0
  0x5939daa lea    r8, [rbp + 0x40]
  0x5939dae mov    rdx, rdi
  0x5939db1 mov    rcx, r14
  0x5939db4 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x5939db9 jmp    0x5939ea8
  0x5939dbe call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x5939dc3 mov    rdx, rax
  0x5939dc6 mov    rcx, rdi
  0x5939dc9 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5939dce test   rax, rax
  0x5939dd1 je     0x5939e16
  0x5939dd3 mov    rcx, qword ptr [rax]
  0x5939dd6 mov    rdx, qword ptr [rcx + 0x10]
  0x5939dda mov    rcx, rax
  0x5939ddd call   rdx
  0x5939ddf mov    rdi, rax
  0x5939de2 test   rax, rax
  0x5939de5 jne    0x5939e39
  0x5939de7 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5939dec mov    rcx, rax
  0x5939def call   0x10e5ea0  ; FN 0x10e5ea0 size=0x1d
  0x5939df4 mov    rcx, r15
  0x5939df7 mov    qword ptr [rbp - 0x20], rcx
  0x5939dfb movsxd rbx, dword ptr [rax + 8]
  0x5939dff mov    rdi, qword ptr [rax]
  0x5939e02 mov    dword ptr [rbp - 0x18], ebx
  0x5939e05 test   ebx, ebx
  0x5939e07 jne    0x5939ee8
  0x5939e0d mov    dword ptr [rbp - 0x14], r15d
  0x5939e11 jmp    0x5939f26
  0x5939e16 call   0x55f9fe0
  0x5939e1b mov    rdx, qword ptr [rdi + 0x10]
  0x5939e1f lea    r8, [rax + 0x30]
  0x5939e23 movsxd rax, dword ptr [rax + 0x38]
  0x5939e27 cmp    eax, dword ptr [rdx + 0x38]
  0x5939e2a jg     0x5939de7
  0x5939e2c mov    rcx, rax
  0x5939e2f mov    rax, qword ptr [rdx + 0x30]
  0x5939e33 cmp    qword ptr [rax + rcx*8], r8
  0x5939e37 jne    0x5939de7
  0x5939e39 call   0x5918290  ; FN 0x5918290 size=0xae
  0x5939e3e movzx  edx, byte ptr [rip + 0x4faea74]
  0x5939e45 mov    rbx, rax
  0x5939e48 test   dl, dl
  0x5939e4a je     0x5939e60
  0x5939e4c test   rax, rax
  0x5939e4f je     0x5939e60
  0x5939e51 mov    rcx, rax
  0x5939e54 call   0x133abd0
  0x5939e59 movzx  edx, byte ptr [rip + 0x4faea59]
  0x5939e60 mov    eax, dword ptr [r14 + 0x330]
  0x5939e67 mov    rcx, qword ptr [r14 + 0x328]
  0x5939e6e mov    dword ptr [rbp - 8], eax
  0x5939e71 mov    eax, dword ptr [rbp - 4]
  0x5939e74 mov    dword ptr [rbp - 4], eax
  0x5939e77 mov    qword ptr [rbp - 0x10], rcx
  0x5939e7b mov    qword ptr [rbp + 0x40], rbx
  0x5939e7f test   dl, dl
  0x5939e81 je     0x5939e90
  0x5939e83 test   rbx, rbx
  0x5939e86 je     0x5939e90
  0x5939e88 mov    rcx, rbx
  0x5939e8b call   0x133abd0
  0x5939e90 movups xmm0, xmmword ptr [rbp - 0x10]
  0x5939e94 lea    r8, [rbp - 0x10]
  0x5939e98 mov    rcx, rdi
  0x5939e9b lea    rdx, [rbp + 0x40]
  0x5939e9f movaps xmmword ptr [rbp - 0x10], xmm0
  0x5939ea3 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x5939ea8 mov    rbx, rax
  0x5939eab test   rax, rax
  0x5939eae je     0x5939ed3
  0x5939eb0 call   0x5918290  ; FN 0x5918290 size=0xae
  0x5939eb5 mov    rdx, qword ptr [rbx + 0x10]
  0x5939eb9 lea    r8, [rax + 0x30]
  0x5939ebd movsxd rax, dword ptr [rax + 0x38]
  0x5939ec1 cmp    eax, dword ptr [rdx + 0x38]
  0x5939ec4 jg     0x5939ed3
  0x5939ec6 mov    rcx, rax
  0x5939ec9 mov    rax, qword ptr [rdx + 0x30]
  0x5939ecd cmp    qword ptr [rax + rcx*8], r8
  0x5939ed1 je     0x5939ed6
  0x5939ed3 mov    rbx, r15
  0x5939ed6 test   rbx, rbx
  0x5939ed9 je     0x5939de7
  0x5939edf lea    rax, [rbx + 0x38]
  0x5939ee3 jmp    0x5939dec
  0x5939ee8 lea    rax, [rbp - 0x14]
  0x5939eec mov    edx, 2
  0x5939ef1 mov    qword ptr [rsp + 0x30], rax
  0x5939ef6 xor    r9d, r9d
  0x5939ef9 lea    rax, [rbp - 0x20]
  0x5939efd mov    dword ptr [rsp + 0x28], ebx
  0x5939f01 mov    r8d, ebx
  0x5939f04 mov    qword ptr [rsp + 0x20], rax
  0x5939f09 mov    ecx, edx
  0x5939f0b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5939f10 mov    rcx, qword ptr [rbp - 0x20]
  0x5939f14 mov    r8, rbx
  0x5939f17 add    r8, r8
  0x5939f1a mov    rdx, rdi
  0x5939f1d call   0x7a9b9c6
  0x5939f22 mov    rcx, qword ptr [rbp - 0x20]
  0x5939f26 lea    rax, [rbp - 0x20]
  0x5939f2a cmp    rsi, rax
  0x5939f2d je     0x5939f5d
  0x5939f2f mov    rax, qword ptr [rsi]
  0x5939f32 test   rax, rax
  0x5939f35 je     0x5939f43
  0x5939f37 mov    rcx, rax
  0x5939f3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5939f3f mov    rcx, qword ptr [rbp - 0x20]
  0x5939f43 mov    eax, dword ptr [rbp - 0x18]
  0x5939f46 mov    qword ptr [rsi], rcx
  0x5939f49 mov    rcx, r15
  0x5939f4c mov    dword ptr [rsi + 8], eax
  0x5939f4f mov    eax, dword ptr [rbp - 0x14]
  0x5939f52 mov    qword ptr [rbp - 0x20], rcx
  0x5939f56 mov    dword ptr [rsi + 0xc], eax
  0x5939f59 mov    qword ptr [rbp - 0x18], r15
  0x5939f5d test   rcx, rcx
  0x5939f60 je     0x5939f67
  0x5939f62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5939f67 mov    rbx, qword ptr [rsp + 0x90]
  0x5939f6f add    rsp, 0x60
  0x5939f73 pop    r15
  0x5939f75 pop    r14
  0x5939f77 pop    rdi
  0x5939f78 pop    rsi
  0x5939f79 pop    rbp
  0x5939f7a ret    
  0x5939f7b int3   
  0x5939f7c int3   
  0x5939f7d int3   
  0x5939f7e int3   
  0x5939f7f int3   
  0x5939f80 mov    qword ptr [rsp + 0x10], rbx
  0x5939f85 mov    qword ptr [rsp + 0x18], rsi
  0x5939f8a push   rdi
  0x5939f8b sub    rsp, 0x20
  0x5939f8f mov    rsi, r8
  0x5939f92 mov    dword ptr [rsp + 0x30], 0
  0x5939f9a mov    rbx, rdx
  0x5939f9d mov    rdi, rcx
  0x5939fa0 call   0x13b9610  ; FN 0x13b9610 size=0xa4

# TFTDataSubsystem.GetIconSafe
UFunction VA=0x7ff493033c38  Func=0x7ff70a41a140 (rva 0x593a140)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x593a140 size=0x24a
  0x593a140 mov    qword ptr [rsp + 8], rbx
  0x593a145 push   rbp
  0x593a146 push   rsi
  0x593a147 push   rdi
  0x593a148 push   r14
  0x593a14a push   r15
  0x593a14c mov    rbp, rsp
  0x593a14f sub    rsp, 0x60
  0x593a153 xor    r15d, r15d
  0x593a156 mov    r14, r8
  0x593a159 mov    qword ptr [rbp + 0x38], r15
  0x593a15d mov    rbx, rdx
  0x593a160 mov    rsi, rcx
  0x593a163 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593a168 mov    rcx, rbx
  0x593a16b cmp    qword ptr [rbx + 0x20], r15
  0x593a16f je     0x593a180
  0x593a171 mov    rdx, qword ptr [rbx + 0x18]
  0x593a175 lea    r8, [rbp + 0x38]
  0x593a179 call   0x13e63e0
  0x593a17e jmp    0x593a19b
  0x593a180 mov    r8, qword ptr [rbx + 0x88]
  0x593a187 lea    rdx, [rbp + 0x38]
  0x593a18b mov    rax, qword ptr [r8 + 0x18]
  0x593a18f mov    qword ptr [rbx + 0x88], rax
  0x593a196 call   0x13e6410
  0x593a19b mov    rax, qword ptr [rbx + 0x20]
  0x593a19f mov    rcx, r15
  0x593a1a2 mov    rdi, qword ptr [rbp + 0x38]
  0x593a1a6 test   rax, rax
  0x593a1a9 setne  cl
  0x593a1ac add    rcx, rax
  0x593a1af mov    qword ptr [rbx + 0x20], rcx
  0x593a1b3 test   rdi, rdi
  0x593a1b6 je     0x593a237
  0x593a1b8 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x593a1bd mov    rdx, qword ptr [rdi + 0x10]
  0x593a1c1 lea    r8, [rax + 0x30]
  0x593a1c5 movsxd rax, dword ptr [rax + 0x38]
  0x593a1c9 cmp    eax, dword ptr [rdx + 0x38]
  0x593a1cc jg     0x593a20e
  0x593a1ce mov    rcx, rax
  0x593a1d1 mov    rax, qword ptr [rdx + 0x30]
  0x593a1d5 cmp    qword ptr [rax + rcx*8], r8
  0x593a1d9 jne    0x593a20e
  0x593a1db call   0x5918490  ; FN 0x5918490 size=0xae
  0x593a1e0 cmp    byte ptr [rip + 0x4fae6d2], r15b
  0x593a1e7 mov    qword ptr [rbp + 0x40], rax
  0x593a1eb je     0x593a1fa
  0x593a1ed test   rax, rax
  0x593a1f0 je     0x593a1fa
  0x593a1f2 mov    rcx, rax
  0x593a1f5 call   0x133abd0
  0x593a1fa lea    r8, [rbp + 0x40]
  0x593a1fe mov    rdx, rdi
  0x593a201 mov    rcx, rsi
  0x593a204 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x593a209 jmp    0x593a31c
  0x593a20e call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x593a213 mov    rdx, rax
  0x593a216 mov    rcx, rdi
  0x593a219 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x593a21e test   rax, rax
  0x593a221 je     0x593a28b
  0x593a223 mov    rcx, qword ptr [rax]
  0x593a226 mov    rdx, qword ptr [rcx + 0x10]
  0x593a22a mov    rcx, rax
  0x593a22d call   rdx
  0x593a22f mov    rdi, rax
  0x593a232 test   rax, rax
  0x593a235 jne    0x593a2ae
  0x593a237 mov    rax, r15
  0x593a23a mov    qword ptr [rbp - 0x18], r15
  0x593a23e xor    edx, edx
  0x593a240 mov    qword ptr [rbp - 0x20], rax
  0x593a244 lea    rcx, [rbp - 0x18]
  0x593a248 mov    qword ptr [rbp - 0x28], rax
  0x593a24c mov    qword ptr [rbp - 0x10], r15
  0x593a250 mov    qword ptr [rbp - 0x30], r15
  0x593a254 mov    qword ptr [rbp + 0x40], r15
  0x593a258 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x593a25d lea    rdx, [rbp - 0x30]
  0x593a261 mov    rcx, r14
  0x593a264 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x593a269 mov    rcx, qword ptr [rbp - 0x18]
  0x593a26d test   rcx, rcx
  0x593a270 je     0x593a277
  0x593a272 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593a277 mov    rbx, qword ptr [rsp + 0x90]
  0x593a27f add    rsp, 0x60
  0x593a283 pop    r15
  0x593a285 pop    r14
  0x593a287 pop    rdi
  0x593a288 pop    rsi
  0x593a289 pop    rbp
  0x593a28a ret    
  0x593a28b call   0x55f9fe0
  0x593a290 mov    rdx, qword ptr [rdi + 0x10]
  0x593a294 lea    r8, [rax + 0x30]
  0x593a298 movsxd rax, dword ptr [rax + 0x38]
  0x593a29c cmp    eax, dword ptr [rdx + 0x38]
  0x593a29f jg     0x593a237
  0x593a2a1 mov    rcx, rax
  0x593a2a4 mov    rax, qword ptr [rdx + 0x30]
  0x593a2a8 cmp    qword ptr [rax + rcx*8], r8
  0x593a2ac jne    0x593a237
  0x593a2ae call   0x5918490  ; FN 0x5918490 size=0xae
  0x593a2b3 movzx  edx, byte ptr [rip + 0x4fae5ff]
  0x593a2ba mov    rbx, rax
  0x593a2bd test   dl, dl
  0x593a2bf je     0x593a2d5
  0x593a2c1 test   rax, rax
  0x593a2c4 je     0x593a2d5
  0x593a2c6 mov    rcx, rax
  0x593a2c9 call   0x133abd0
  0x593a2ce movzx  edx, byte ptr [rip + 0x4fae5e4]
  0x593a2d5 mov    eax, dword ptr [rsi + 0x330]
  0x593a2db mov    rcx, qword ptr [rsi + 0x328]
  0x593a2e2 mov    dword ptr [rbp - 0x38], eax
  0x593a2e5 mov    eax, dword ptr [rbp - 0x34]
  0x593a2e8 mov    dword ptr [rbp - 0x34], eax
  0x593a2eb mov    qword ptr [rbp - 0x40], rcx
  0x593a2ef mov    qword ptr [rbp + 0x40], rbx
  0x593a2f3 test   dl, dl
  0x593a2f5 je     0x593a304
  0x593a2f7 test   rbx, rbx
  0x593a2fa je     0x593a304
  0x593a2fc mov    rcx, rbx
  0x593a2ff call   0x133abd0
  0x593a304 movups xmm0, xmmword ptr [rbp - 0x40]
  0x593a308 lea    r8, [rbp - 0x40]
  0x593a30c mov    rcx, rdi
  0x593a30f lea    rdx, [rbp + 0x40]
  0x593a313 movaps xmmword ptr [rbp - 0x40], xmm0
  0x593a317 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x593a31c mov    rbx, rax
  0x593a31f test   rax, rax
  0x593a322 je     0x593a347
  0x593a324 call   0x5918490  ; FN 0x5918490 size=0xae
  0x593a329 mov    rdx, qword ptr [rbx + 0x10]
  0x593a32d lea    r8, [rax + 0x30]
  0x593a331 movsxd rax, dword ptr [rax + 0x38]
  0x593a335 cmp    eax, dword ptr [rdx + 0x38]
  0x593a338 jg     0x593a347
  0x593a33a mov    rcx, rax
  0x593a33d mov    rax, qword ptr [rdx + 0x30]
  0x593a341 cmp    qword ptr [rax + rcx*8], r8
  0x593a345 je     0x593a34a
  0x593a347 mov    rbx, r15
  0x593a34a test   rbx, rbx
  0x593a34d je     0x593a237
  0x593a353 mov    rax, qword ptr [rbx + 0x38]
  0x593a357 lea    rdx, [rbx + 0x50]
  0x593a35b mov    qword ptr [rbp - 0x30], rax
  0x593a35f lea    rcx, [rbp - 0x18]
  0x593a363 movups xmm0, xmmword ptr [rbx + 0x40]
  0x593a367 movups xmmword ptr [rbp - 0x28], xmm0
  0x593a36b call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x593a370 jmp    0x593a25d
  0x593a375 int3   
  0x593a376 int3   
  0x593a377 int3   
  0x593a378 int3   
  0x593a379 int3   
  0x593a37a int3   
  0x593a37b int3   
  0x593a37c int3   
  0x593a37d int3   
  0x593a37e int3   
  0x593a37f int3   
  0x593a380 mov    rax, rsp
  0x593a383 push   rbp
  0x593a384 lea    rbp, [rax - 0x5f]

# TFTDataSubsystem.GetIdentifierSafe
UFunction VA=0x7ff493033d18  Func=0x7ff70a41a380 (rva 0x593a380)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StrProperty  ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593a380 size=0xf
  0x593a380 mov    rax, rsp
  0x593a383 push   rbp
  0x593a384 lea    rbp, [rax - 0x5f]
  0x593a388 sub    rsp, 0xa0

# TFTDataSubsystem.GetIllustrationSafe
UFunction VA=0x7ff493033df8  Func=0x7ff70a41a6f0 (rva 0x593a6f0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x593a6f0 size=0x24a
  0x593a6f0 mov    qword ptr [rsp + 8], rbx
  0x593a6f5 push   rbp
  0x593a6f6 push   rsi
  0x593a6f7 push   rdi
  0x593a6f8 push   r14
  0x593a6fa push   r15
  0x593a6fc mov    rbp, rsp
  0x593a6ff sub    rsp, 0x60
  0x593a703 xor    r15d, r15d
  0x593a706 mov    r14, r8
  0x593a709 mov    qword ptr [rbp + 0x38], r15
  0x593a70d mov    rbx, rdx
  0x593a710 mov    rsi, rcx
  0x593a713 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593a718 mov    rcx, rbx
  0x593a71b cmp    qword ptr [rbx + 0x20], r15
  0x593a71f je     0x593a730
  0x593a721 mov    rdx, qword ptr [rbx + 0x18]
  0x593a725 lea    r8, [rbp + 0x38]
  0x593a729 call   0x13e63e0
  0x593a72e jmp    0x593a74b
  0x593a730 mov    r8, qword ptr [rbx + 0x88]
  0x593a737 lea    rdx, [rbp + 0x38]
  0x593a73b mov    rax, qword ptr [r8 + 0x18]
  0x593a73f mov    qword ptr [rbx + 0x88], rax
  0x593a746 call   0x13e6410
  0x593a74b mov    rax, qword ptr [rbx + 0x20]
  0x593a74f mov    rcx, r15
  0x593a752 mov    rdi, qword ptr [rbp + 0x38]
  0x593a756 test   rax, rax
  0x593a759 setne  cl
  0x593a75c add    rcx, rax
  0x593a75f mov    qword ptr [rbx + 0x20], rcx
  0x593a763 test   rdi, rdi
  0x593a766 je     0x593a7e7
  0x593a768 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x593a76d mov    rdx, qword ptr [rdi + 0x10]
  0x593a771 lea    r8, [rax + 0x30]
  0x593a775 movsxd rax, dword ptr [rax + 0x38]
  0x593a779 cmp    eax, dword ptr [rdx + 0x38]
  0x593a77c jg     0x593a7be
  0x593a77e mov    rcx, rax
  0x593a781 mov    rax, qword ptr [rdx + 0x30]
  0x593a785 cmp    qword ptr [rax + rcx*8], r8
  0x593a789 jne    0x593a7be
  0x593a78b call   0x5918950  ; FN 0x5918950 size=0xae
  0x593a790 cmp    byte ptr [rip + 0x4fae122], r15b
  0x593a797 mov    qword ptr [rbp + 0x40], rax
  0x593a79b je     0x593a7aa
  0x593a79d test   rax, rax
  0x593a7a0 je     0x593a7aa
  0x593a7a2 mov    rcx, rax
  0x593a7a5 call   0x133abd0
  0x593a7aa lea    r8, [rbp + 0x40]
  0x593a7ae mov    rdx, rdi
  0x593a7b1 mov    rcx, rsi
  0x593a7b4 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x593a7b9 jmp    0x593a8cc
  0x593a7be call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x593a7c3 mov    rdx, rax
  0x593a7c6 mov    rcx, rdi
  0x593a7c9 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x593a7ce test   rax, rax
  0x593a7d1 je     0x593a83b
  0x593a7d3 mov    rcx, qword ptr [rax]
  0x593a7d6 mov    rdx, qword ptr [rcx + 0x10]
  0x593a7da mov    rcx, rax
  0x593a7dd call   rdx
  0x593a7df mov    rdi, rax
  0x593a7e2 test   rax, rax
  0x593a7e5 jne    0x593a85e
  0x593a7e7 mov    rax, r15
  0x593a7ea mov    qword ptr [rbp - 0x18], r15
  0x593a7ee xor    edx, edx
  0x593a7f0 mov    qword ptr [rbp - 0x20], rax
  0x593a7f4 lea    rcx, [rbp - 0x18]
  0x593a7f8 mov    qword ptr [rbp - 0x28], rax
  0x593a7fc mov    qword ptr [rbp - 0x10], r15
  0x593a800 mov    qword ptr [rbp - 0x30], r15
  0x593a804 mov    qword ptr [rbp + 0x40], r15
  0x593a808 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x593a80d lea    rdx, [rbp - 0x30]
  0x593a811 mov    rcx, r14
  0x593a814 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x593a819 mov    rcx, qword ptr [rbp - 0x18]
  0x593a81d test   rcx, rcx
  0x593a820 je     0x593a827
  0x593a822 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593a827 mov    rbx, qword ptr [rsp + 0x90]
  0x593a82f add    rsp, 0x60
  0x593a833 pop    r15
  0x593a835 pop    r14
  0x593a837 pop    rdi
  0x593a838 pop    rsi
  0x593a839 pop    rbp
  0x593a83a ret    
  0x593a83b call   0x55f9fe0
  0x593a840 mov    rdx, qword ptr [rdi + 0x10]
  0x593a844 lea    r8, [rax + 0x30]
  0x593a848 movsxd rax, dword ptr [rax + 0x38]
  0x593a84c cmp    eax, dword ptr [rdx + 0x38]
  0x593a84f jg     0x593a7e7
  0x593a851 mov    rcx, rax
  0x593a854 mov    rax, qword ptr [rdx + 0x30]
  0x593a858 cmp    qword ptr [rax + rcx*8], r8
  0x593a85c jne    0x593a7e7
  0x593a85e call   0x5918950  ; FN 0x5918950 size=0xae
  0x593a863 movzx  edx, byte ptr [rip + 0x4fae04f]
  0x593a86a mov    rbx, rax
  0x593a86d test   dl, dl
  0x593a86f je     0x593a885
  0x593a871 test   rax, rax
  0x593a874 je     0x593a885
  0x593a876 mov    rcx, rax
  0x593a879 call   0x133abd0
  0x593a87e movzx  edx, byte ptr [rip + 0x4fae034]
  0x593a885 mov    eax, dword ptr [rsi + 0x330]
  0x593a88b mov    rcx, qword ptr [rsi + 0x328]
  0x593a892 mov    dword ptr [rbp - 0x38], eax
  0x593a895 mov    eax, dword ptr [rbp - 0x34]
  0x593a898 mov    dword ptr [rbp - 0x34], eax
  0x593a89b mov    qword ptr [rbp - 0x40], rcx
  0x593a89f mov    qword ptr [rbp + 0x40], rbx
  0x593a8a3 test   dl, dl
  0x593a8a5 je     0x593a8b4
  0x593a8a7 test   rbx, rbx
  0x593a8aa je     0x593a8b4
  0x593a8ac mov    rcx, rbx
  0x593a8af call   0x133abd0
  0x593a8b4 movups xmm0, xmmword ptr [rbp - 0x40]
  0x593a8b8 lea    r8, [rbp - 0x40]
  0x593a8bc mov    rcx, rdi
  0x593a8bf lea    rdx, [rbp + 0x40]
  0x593a8c3 movaps xmmword ptr [rbp - 0x40], xmm0
  0x593a8c7 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x593a8cc mov    rbx, rax
  0x593a8cf test   rax, rax
  0x593a8d2 je     0x593a8f7
  0x593a8d4 call   0x5918950  ; FN 0x5918950 size=0xae
  0x593a8d9 mov    rdx, qword ptr [rbx + 0x10]
  0x593a8dd lea    r8, [rax + 0x30]
  0x593a8e1 movsxd rax, dword ptr [rax + 0x38]
  0x593a8e5 cmp    eax, dword ptr [rdx + 0x38]
  0x593a8e8 jg     0x593a8f7
  0x593a8ea mov    rcx, rax
  0x593a8ed mov    rax, qword ptr [rdx + 0x30]
  0x593a8f1 cmp    qword ptr [rax + rcx*8], r8
  0x593a8f5 je     0x593a8fa
  0x593a8f7 mov    rbx, r15
  0x593a8fa test   rbx, rbx
  0x593a8fd je     0x593a7e7
  0x593a903 mov    rax, qword ptr [rbx + 0x38]
  0x593a907 lea    rdx, [rbx + 0x50]
  0x593a90b mov    qword ptr [rbp - 0x30], rax
  0x593a90f lea    rcx, [rbp - 0x18]
  0x593a913 movups xmm0, xmmword ptr [rbx + 0x40]
  0x593a917 movups xmmword ptr [rbp - 0x28], xmm0
  0x593a91b call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x593a920 jmp    0x593a80d
  0x593a925 int3   
  0x593a926 int3   
  0x593a927 int3   
  0x593a928 int3   
  0x593a929 int3   
  0x593a92a int3   
  0x593a92b int3   
  0x593a92c int3   
  0x593a92d int3   
  0x593a92e int3   
  0x593a92f int3   
  0x593a930 mov    qword ptr [rsp + 0x18], rbx
  0x593a935 push   rbp
  0x593a936 push   rsi
  0x593a937 push   rdi

# TFTDataSubsystem.GetNameSafe
UFunction VA=0x7ff493033ed8  Func=0x7ff70a41aa10 (rva 0x593aa10)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 TextProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x593aa10 size=0x249
  0x593aa10 mov    qword ptr [rsp + 8], rbx
  0x593aa15 push   rbp
  0x593aa16 push   rsi
  0x593aa17 push   rdi
  0x593aa18 sub    rsp, 0x30
  0x593aa1c mov    rsi, r8
  0x593aa1f mov    qword ptr [rsp + 0x60], 0
  0x593aa28 mov    rbx, rdx
  0x593aa2b mov    rbp, rcx
  0x593aa2e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593aa33 cmp    qword ptr [rbx + 0x20], 0
  0x593aa38 mov    rcx, rbx
  0x593aa3b je     0x593aa4d
  0x593aa3d mov    rdx, qword ptr [rbx + 0x18]
  0x593aa41 lea    r8, [rsp + 0x60]
  0x593aa46 call   0x13e63e0
  0x593aa4b jmp    0x593aa69
  0x593aa4d mov    r8, qword ptr [rbx + 0x88]
  0x593aa54 lea    rdx, [rsp + 0x60]
  0x593aa59 mov    rax, qword ptr [r8 + 0x18]
  0x593aa5d mov    qword ptr [rbx + 0x88], rax
  0x593aa64 call   0x13e6410
  0x593aa69 mov    rax, qword ptr [rbx + 0x20]
  0x593aa6d xor    ecx, ecx
  0x593aa6f mov    rdi, qword ptr [rsp + 0x60]
  0x593aa74 test   rax, rax
  0x593aa77 setne  cl
  0x593aa7a add    rcx, rax
  0x593aa7d mov    qword ptr [rbx + 0x20], rcx
  0x593aa81 test   rdi, rdi
  0x593aa84 je     0x593ab0b
  0x593aa8a call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x593aa8f mov    rdx, qword ptr [rdi + 0x10]
  0x593aa93 lea    r8, [rax + 0x30]
  0x593aa97 movsxd rax, dword ptr [rax + 0x38]
  0x593aa9b cmp    eax, dword ptr [rdx + 0x38]
  0x593aa9e jg     0x593aae2
  0x593aaa0 mov    rcx, rax
  0x593aaa3 mov    rax, qword ptr [rdx + 0x30]
  0x593aaa7 cmp    qword ptr [rax + rcx*8], r8
  0x593aaab jne    0x593aae2
  0x593aaad call   0x5918a30  ; FN 0x5918a30 size=0xae
  0x593aab2 cmp    byte ptr [rip + 0x4fade00], 0
  0x593aab9 mov    qword ptr [rsp + 0x58], rax
  0x593aabe je     0x593aacd
  0x593aac0 test   rax, rax
  0x593aac3 je     0x593aacd
  0x593aac5 mov    rcx, rax
  0x593aac8 call   0x133abd0
  0x593aacd lea    r8, [rsp + 0x58]
  0x593aad2 mov    rdx, rdi
  0x593aad5 mov    rcx, rbp
  0x593aad8 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x593aadd jmp    0x593abec
  0x593aae2 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x593aae7 mov    rdx, rax
  0x593aaea mov    rcx, rdi
  0x593aaed call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x593aaf2 test   rax, rax
  0x593aaf5 je     0x593ab52
  0x593aaf7 mov    rcx, qword ptr [rax]
  0x593aafa mov    rdx, qword ptr [rcx + 0x10]
  0x593aafe mov    rcx, rax
  0x593ab01 call   rdx
  0x593ab03 mov    rdi, rax
  0x593ab06 test   rax, rax
  0x593ab09 jne    0x593ab75
  0x593ab0b call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x593ab10 mov    rbx, rax
  0x593ab13 mov    rcx, qword ptr [rbx]
  0x593ab16 mov    rdi, qword ptr [rsi]
  0x593ab19 cmp    rdi, rcx
  0x593ab1c je     0x593ab3f
  0x593ab1e mov    qword ptr [rsi], rcx
  0x593ab21 test   rcx, rcx
  0x593ab24 je     0x593ab31
  0x593ab26 mov    rax, qword ptr [rcx]
  0x593ab29 lea    rdx, [rsp + 0x58]
  0x593ab2e call   qword ptr [rax + 8]
  0x593ab31 test   rdi, rdi
  0x593ab34 je     0x593ab3f
  0x593ab36 mov    rax, qword ptr [rdi]
  0x593ab39 mov    rcx, rdi
  0x593ab3c call   qword ptr [rax + 0x10]
  0x593ab3f mov    eax, dword ptr [rbx + 8]
  0x593ab42 mov    rbx, qword ptr [rsp + 0x50]
  0x593ab47 mov    dword ptr [rsi + 8], eax
  0x593ab4a add    rsp, 0x30
  0x593ab4e pop    rdi
  0x593ab4f pop    rsi
  0x593ab50 pop    rbp
  0x593ab51 ret    
  0x593ab52 call   0x55f9fe0
  0x593ab57 mov    rdx, qword ptr [rdi + 0x10]
  0x593ab5b lea    r8, [rax + 0x30]
  0x593ab5f movsxd rax, dword ptr [rax + 0x38]
  0x593ab63 cmp    eax, dword ptr [rdx + 0x38]
  0x593ab66 jg     0x593ab0b
  0x593ab68 mov    rcx, rax
  0x593ab6b mov    rax, qword ptr [rdx + 0x30]
  0x593ab6f cmp    qword ptr [rax + rcx*8], r8
  0x593ab73 jne    0x593ab0b
  0x593ab75 call   0x5918a30  ; FN 0x5918a30 size=0xae
  0x593ab7a movzx  edx, byte ptr [rip + 0x4fadd38]
  0x593ab81 mov    rbx, rax
  0x593ab84 test   dl, dl
  0x593ab86 je     0x593ab9c
  0x593ab88 test   rax, rax
  0x593ab8b je     0x593ab9c
  0x593ab8d mov    rcx, rax
  0x593ab90 call   0x133abd0
  0x593ab95 movzx  edx, byte ptr [rip + 0x4fadd1d]
  0x593ab9c mov    eax, dword ptr [rbp + 0x330]
  0x593aba2 mov    rcx, qword ptr [rbp + 0x328]
  0x593aba9 mov    dword ptr [rsp + 0x28], eax
  0x593abad mov    eax, dword ptr [rsp + 0x2c]
  0x593abb1 mov    dword ptr [rsp + 0x2c], eax
  0x593abb5 mov    qword ptr [rsp + 0x20], rcx
  0x593abba mov    qword ptr [rsp + 0x58], rbx
  0x593abbf test   dl, dl
  0x593abc1 je     0x593abd0
  0x593abc3 test   rbx, rbx
  0x593abc6 je     0x593abd0
  0x593abc8 mov    rcx, rbx
  0x593abcb call   0x133abd0
  0x593abd0 movups xmm0, xmmword ptr [rsp + 0x20]
  0x593abd5 lea    r8, [rsp + 0x20]
  0x593abda mov    rcx, rdi
  0x593abdd lea    rdx, [rsp + 0x58]
  0x593abe2 movaps xmmword ptr [rsp + 0x20], xmm0
  0x593abe7 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x593abec mov    rbx, rax
  0x593abef test   rax, rax
  0x593abf2 je     0x593ac17
  0x593abf4 call   0x5918a30  ; FN 0x5918a30 size=0xae
  0x593abf9 mov    rdx, qword ptr [rbx + 0x10]
  0x593abfd lea    r8, [rax + 0x30]
  0x593ac01 movsxd rax, dword ptr [rax + 0x38]
  0x593ac05 cmp    eax, dword ptr [rdx + 0x38]
  0x593ac08 jg     0x593ac17
  0x593ac0a mov    rcx, rax
  0x593ac0d mov    rax, qword ptr [rdx + 0x30]
  0x593ac11 cmp    qword ptr [rax + rcx*8], r8
  0x593ac15 je     0x593ac19
  0x593ac17 xor    ebx, ebx
  0x593ac19 test   rbx, rbx
  0x593ac1c je     0x593ab0b
  0x593ac22 add    rbx, 0x38
  0x593ac26 jmp    0x593ab13
  0x593ac2b int3   
  0x593ac2c int3   
  0x593ac2d int3   
  0x593ac2e int3   
  0x593ac2f int3   
  0x593ac30 mov    qword ptr [rsp + 8], rbx
  0x593ac35 push   rbp
  0x593ac36 push   rsi
  0x593ac37 push   rdi
  0x593ac38 push   r14
  0x593ac3a push   r15
  0x593ac3c mov    rbp, rsp
  0x593ac3f sub    rsp, 0x60
  0x593ac43 xor    r15d, r15d
  0x593ac46 mov    rsi, r8
  0x593ac49 mov    qword ptr [rbp + 0x38], r15
  0x593ac4d mov    rbx, rdx
  0x593ac50 mov    r14, rcx
  0x593ac53 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTDataSubsystem.GetNameStringSafe
UFunction VA=0x7ff493033fb8  Func=0x7ff70a41ac30 (rva 0x593ac30)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593ac30 size=0x2b7
  0x593ac30 mov    qword ptr [rsp + 8], rbx
  0x593ac35 push   rbp
  0x593ac36 push   rsi
  0x593ac37 push   rdi
  0x593ac38 push   r14
  0x593ac3a push   r15
  0x593ac3c mov    rbp, rsp
  0x593ac3f sub    rsp, 0x60
  0x593ac43 xor    r15d, r15d
  0x593ac46 mov    rsi, r8
  0x593ac49 mov    qword ptr [rbp + 0x38], r15
  0x593ac4d mov    rbx, rdx
  0x593ac50 mov    r14, rcx
  0x593ac53 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593ac58 mov    rcx, rbx
  0x593ac5b cmp    qword ptr [rbx + 0x20], r15
  0x593ac5f je     0x593ac70
  0x593ac61 mov    rdx, qword ptr [rbx + 0x18]
  0x593ac65 lea    r8, [rbp + 0x38]
  0x593ac69 call   0x13e63e0
  0x593ac6e jmp    0x593ac8b
  0x593ac70 mov    r8, qword ptr [rbx + 0x88]
  0x593ac77 lea    rdx, [rbp + 0x38]
  0x593ac7b mov    rax, qword ptr [r8 + 0x18]
  0x593ac7f mov    qword ptr [rbx + 0x88], rax
  0x593ac86 call   0x13e6410
  0x593ac8b mov    rax, qword ptr [rbx + 0x20]
  0x593ac8f mov    rcx, r15
  0x593ac92 mov    rdi, qword ptr [rbp + 0x38]
  0x593ac96 test   rax, rax
  0x593ac99 setne  cl
  0x593ac9c add    rcx, rax
  0x593ac9f mov    qword ptr [rbx + 0x20], rcx
  0x593aca3 test   rdi, rdi
  0x593aca6 je     0x593ad27
  0x593aca8 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x593acad mov    rdx, qword ptr [rdi + 0x10]
  0x593acb1 lea    r8, [rax + 0x30]
  0x593acb5 movsxd rax, dword ptr [rax + 0x38]
  0x593acb9 cmp    eax, dword ptr [rdx + 0x38]
  0x593acbc jg     0x593acfe
  0x593acbe mov    rcx, rax
  0x593acc1 mov    rax, qword ptr [rdx + 0x30]
  0x593acc5 cmp    qword ptr [rax + rcx*8], r8
  0x593acc9 jne    0x593acfe
  0x593accb call   0x5918a30  ; FN 0x5918a30 size=0xae
  0x593acd0 cmp    byte ptr [rip + 0x4fadbe2], r15b
  0x593acd7 mov    qword ptr [rbp + 0x40], rax
  0x593acdb je     0x593acea
  0x593acdd test   rax, rax
  0x593ace0 je     0x593acea
  0x593ace2 mov    rcx, rax
  0x593ace5 call   0x133abd0
  0x593acea lea    r8, [rbp + 0x40]
  0x593acee mov    rdx, rdi
  0x593acf1 mov    rcx, r14
  0x593acf4 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x593acf9 jmp    0x593ade8
  0x593acfe call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x593ad03 mov    rdx, rax
  0x593ad06 mov    rcx, rdi
  0x593ad09 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x593ad0e test   rax, rax
  0x593ad11 je     0x593ad56
  0x593ad13 mov    rcx, qword ptr [rax]
  0x593ad16 mov    rdx, qword ptr [rcx + 0x10]
  0x593ad1a mov    rcx, rax
  0x593ad1d call   rdx
  0x593ad1f mov    rdi, rax
  0x593ad22 test   rax, rax
  0x593ad25 jne    0x593ad79
  0x593ad27 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x593ad2c mov    rcx, rax
  0x593ad2f call   0x10e5ea0  ; FN 0x10e5ea0 size=0x1d
  0x593ad34 mov    rcx, r15
  0x593ad37 mov    qword ptr [rbp - 0x20], rcx
  0x593ad3b movsxd rbx, dword ptr [rax + 8]
  0x593ad3f mov    rdi, qword ptr [rax]
  0x593ad42 mov    dword ptr [rbp - 0x18], ebx
  0x593ad45 test   ebx, ebx
  0x593ad47 jne    0x593ae28
  0x593ad4d mov    dword ptr [rbp - 0x14], r15d
  0x593ad51 jmp    0x593ae66
  0x593ad56 call   0x55f9fe0
  0x593ad5b mov    rdx, qword ptr [rdi + 0x10]
  0x593ad5f lea    r8, [rax + 0x30]
  0x593ad63 movsxd rax, dword ptr [rax + 0x38]
  0x593ad67 cmp    eax, dword ptr [rdx + 0x38]
  0x593ad6a jg     0x593ad27
  0x593ad6c mov    rcx, rax
  0x593ad6f mov    rax, qword ptr [rdx + 0x30]
  0x593ad73 cmp    qword ptr [rax + rcx*8], r8
  0x593ad77 jne    0x593ad27
  0x593ad79 call   0x5918a30  ; FN 0x5918a30 size=0xae
  0x593ad7e movzx  edx, byte ptr [rip + 0x4fadb34]
  0x593ad85 mov    rbx, rax
  0x593ad88 test   dl, dl
  0x593ad8a je     0x593ada0
  0x593ad8c test   rax, rax
  0x593ad8f je     0x593ada0
  0x593ad91 mov    rcx, rax
  0x593ad94 call   0x133abd0
  0x593ad99 movzx  edx, byte ptr [rip + 0x4fadb19]
  0x593ada0 mov    eax, dword ptr [r14 + 0x330]
  0x593ada7 mov    rcx, qword ptr [r14 + 0x328]
  0x593adae mov    dword ptr [rbp - 8], eax
  0x593adb1 mov    eax, dword ptr [rbp - 4]
  0x593adb4 mov    dword ptr [rbp - 4], eax
  0x593adb7 mov    qword ptr [rbp - 0x10], rcx
  0x593adbb mov    qword ptr [rbp + 0x40], rbx
  0x593adbf test   dl, dl
  0x593adc1 je     0x593add0
  0x593adc3 test   rbx, rbx
  0x593adc6 je     0x593add0
  0x593adc8 mov    rcx, rbx
  0x593adcb call   0x133abd0
  0x593add0 movups xmm0, xmmword ptr [rbp - 0x10]
  0x593add4 lea    r8, [rbp - 0x10]
  0x593add8 mov    rcx, rdi
  0x593addb lea    rdx, [rbp + 0x40]
  0x593addf movaps xmmword ptr [rbp - 0x10], xmm0
  0x593ade3 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x593ade8 mov    rbx, rax
  0x593adeb test   rax, rax
  0x593adee je     0x593ae13
  0x593adf0 call   0x5918a30  ; FN 0x5918a30 size=0xae
  0x593adf5 mov    rdx, qword ptr [rbx + 0x10]
  0x593adf9 lea    r8, [rax + 0x30]
  0x593adfd movsxd rax, dword ptr [rax + 0x38]
  0x593ae01 cmp    eax, dword ptr [rdx + 0x38]
  0x593ae04 jg     0x593ae13
  0x593ae06 mov    rcx, rax
  0x593ae09 mov    rax, qword ptr [rdx + 0x30]
  0x593ae0d cmp    qword ptr [rax + rcx*8], r8
  0x593ae11 je     0x593ae16
  0x593ae13 mov    rbx, r15
  0x593ae16 test   rbx, rbx
  0x593ae19 je     0x593ad27
  0x593ae1f lea    rax, [rbx + 0x38]
  0x593ae23 jmp    0x593ad2c
  0x593ae28 lea    rax, [rbp - 0x14]
  0x593ae2c mov    edx, 2
  0x593ae31 mov    qword ptr [rsp + 0x30], rax
  0x593ae36 xor    r9d, r9d
  0x593ae39 lea    rax, [rbp - 0x20]
  0x593ae3d mov    dword ptr [rsp + 0x28], ebx
  0x593ae41 mov    r8d, ebx
  0x593ae44 mov    qword ptr [rsp + 0x20], rax
  0x593ae49 mov    ecx, edx
  0x593ae4b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593ae50 mov    rcx, qword ptr [rbp - 0x20]
  0x593ae54 mov    r8, rbx
  0x593ae57 add    r8, r8
  0x593ae5a mov    rdx, rdi
  0x593ae5d call   0x7a9b9c6
  0x593ae62 mov    rcx, qword ptr [rbp - 0x20]
  0x593ae66 lea    rax, [rbp - 0x20]
  0x593ae6a cmp    rsi, rax
  0x593ae6d je     0x593ae9d
  0x593ae6f mov    rax, qword ptr [rsi]
  0x593ae72 test   rax, rax
  0x593ae75 je     0x593ae83
  0x593ae77 mov    rcx, rax
  0x593ae7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593ae7f mov    rcx, qword ptr [rbp - 0x20]
  0x593ae83 mov    eax, dword ptr [rbp - 0x18]
  0x593ae86 mov    qword ptr [rsi], rcx
  0x593ae89 mov    rcx, r15
  0x593ae8c mov    dword ptr [rsi + 8], eax
  0x593ae8f mov    eax, dword ptr [rbp - 0x14]
  0x593ae92 mov    qword ptr [rbp - 0x20], rcx
  0x593ae96 mov    dword ptr [rsi + 0xc], eax
  0x593ae99 mov    qword ptr [rbp - 0x18], r15
  0x593ae9d test   rcx, rcx
  0x593aea0 je     0x593aea7
  0x593aea2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593aea7 mov    rbx, qword ptr [rsp + 0x90]
  0x593aeaf add    rsp, 0x60
  0x593aeb3 pop    r15
  0x593aeb5 pop    r14
  0x593aeb7 pop    rdi
  0x593aeb8 pop    rsi
  0x593aeb9 pop    rbp
  0x593aeba ret    
  0x593aebb int3   
  0x593aebc int3   
  0x593aebd int3   
  0x593aebe int3   
  0x593aebf int3   
  0x593aec0 mov    qword ptr [rsp + 8], rbx
  0x593aec5 push   rbp
  0x593aec6 push   rsi
  0x593aec7 push   rdi
  0x593aec8 sub    rsp, 0x30
  0x593aecc mov    rsi, r8
  0x593aecf mov    qword ptr [rsp + 0x60], 0
  0x593aed8 mov    rbx, rdx
  0x593aedb mov    rbp, rcx
  0x593aede call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTDataSubsystem.GetOutOfGameDescriptionSafe
UFunction VA=0x7ff493034098  Func=0x7ff70a41aec0 (rva 0x593aec0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 TextProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x593aec0 size=0x249
  0x593aec0 mov    qword ptr [rsp + 8], rbx
  0x593aec5 push   rbp
  0x593aec6 push   rsi
  0x593aec7 push   rdi
  0x593aec8 sub    rsp, 0x30
  0x593aecc mov    rsi, r8
  0x593aecf mov    qword ptr [rsp + 0x60], 0
  0x593aed8 mov    rbx, rdx
  0x593aedb mov    rbp, rcx
  0x593aede call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593aee3 cmp    qword ptr [rbx + 0x20], 0
  0x593aee8 mov    rcx, rbx
  0x593aeeb je     0x593aefd
  0x593aeed mov    rdx, qword ptr [rbx + 0x18]
  0x593aef1 lea    r8, [rsp + 0x60]
  0x593aef6 call   0x13e63e0
  0x593aefb jmp    0x593af19
  0x593aefd mov    r8, qword ptr [rbx + 0x88]
  0x593af04 lea    rdx, [rsp + 0x60]
  0x593af09 mov    rax, qword ptr [r8 + 0x18]
  0x593af0d mov    qword ptr [rbx + 0x88], rax
  0x593af14 call   0x13e6410
  0x593af19 mov    rax, qword ptr [rbx + 0x20]
  0x593af1d xor    ecx, ecx
  0x593af1f mov    rdi, qword ptr [rsp + 0x60]
  0x593af24 test   rax, rax
  0x593af27 setne  cl
  0x593af2a add    rcx, rax
  0x593af2d mov    qword ptr [rbx + 0x20], rcx
  0x593af31 test   rdi, rdi
  0x593af34 je     0x593afbb
  0x593af3a call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x593af3f mov    rdx, qword ptr [rdi + 0x10]
  0x593af43 lea    r8, [rax + 0x30]
  0x593af47 movsxd rax, dword ptr [rax + 0x38]
  0x593af4b cmp    eax, dword ptr [rdx + 0x38]
  0x593af4e jg     0x593af92
  0x593af50 mov    rcx, rax
  0x593af53 mov    rax, qword ptr [rdx + 0x30]
  0x593af57 cmp    qword ptr [rax + rcx*8], r8
  0x593af5b jne    0x593af92
  0x593af5d call   0x5918290  ; FN 0x5918290 size=0xae
  0x593af62 cmp    byte ptr [rip + 0x4fad950], 0
  0x593af69 mov    qword ptr [rsp + 0x58], rax
  0x593af6e je     0x593af7d
  0x593af70 test   rax, rax
  0x593af73 je     0x593af7d
  0x593af75 mov    rcx, rax
  0x593af78 call   0x133abd0
  0x593af7d lea    r8, [rsp + 0x58]
  0x593af82 mov    rdx, rdi
  0x593af85 mov    rcx, rbp
  0x593af88 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x593af8d jmp    0x593b09c
  0x593af92 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x593af97 mov    rdx, rax
  0x593af9a mov    rcx, rdi
  0x593af9d call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x593afa2 test   rax, rax
  0x593afa5 je     0x593b002
  0x593afa7 mov    rcx, qword ptr [rax]
  0x593afaa mov    rdx, qword ptr [rcx + 0x10]
  0x593afae mov    rcx, rax
  0x593afb1 call   rdx
  0x593afb3 mov    rdi, rax
  0x593afb6 test   rax, rax
  0x593afb9 jne    0x593b025
  0x593afbb call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x593afc0 mov    rbx, rax
  0x593afc3 mov    rcx, qword ptr [rbx]
  0x593afc6 mov    rdi, qword ptr [rsi]
  0x593afc9 cmp    rdi, rcx
  0x593afcc je     0x593afef
  0x593afce mov    qword ptr [rsi], rcx
  0x593afd1 test   rcx, rcx
  0x593afd4 je     0x593afe1
  0x593afd6 mov    rax, qword ptr [rcx]
  0x593afd9 lea    rdx, [rsp + 0x58]
  0x593afde call   qword ptr [rax + 8]
  0x593afe1 test   rdi, rdi
  0x593afe4 je     0x593afef
  0x593afe6 mov    rax, qword ptr [rdi]
  0x593afe9 mov    rcx, rdi
  0x593afec call   qword ptr [rax + 0x10]
  0x593afef mov    eax, dword ptr [rbx + 8]
  0x593aff2 mov    rbx, qword ptr [rsp + 0x50]
  0x593aff7 mov    dword ptr [rsi + 8], eax
  0x593affa add    rsp, 0x30
  0x593affe pop    rdi
  0x593afff pop    rsi
  0x593b000 pop    rbp
  0x593b001 ret    
  0x593b002 call   0x55f9fe0
  0x593b007 mov    rdx, qword ptr [rdi + 0x10]
  0x593b00b lea    r8, [rax + 0x30]
  0x593b00f movsxd rax, dword ptr [rax + 0x38]
  0x593b013 cmp    eax, dword ptr [rdx + 0x38]
  0x593b016 jg     0x593afbb
  0x593b018 mov    rcx, rax
  0x593b01b mov    rax, qword ptr [rdx + 0x30]
  0x593b01f cmp    qword ptr [rax + rcx*8], r8
  0x593b023 jne    0x593afbb
  0x593b025 call   0x5918290  ; FN 0x5918290 size=0xae
  0x593b02a movzx  edx, byte ptr [rip + 0x4fad888]
  0x593b031 mov    rbx, rax
  0x593b034 test   dl, dl
  0x593b036 je     0x593b04c
  0x593b038 test   rax, rax
  0x593b03b je     0x593b04c
  0x593b03d mov    rcx, rax
  0x593b040 call   0x133abd0
  0x593b045 movzx  edx, byte ptr [rip + 0x4fad86d]
  0x593b04c mov    eax, dword ptr [rbp + 0x330]
  0x593b052 mov    rcx, qword ptr [rbp + 0x328]
  0x593b059 mov    dword ptr [rsp + 0x28], eax
  0x593b05d mov    eax, dword ptr [rsp + 0x2c]
  0x593b061 mov    dword ptr [rsp + 0x2c], eax
  0x593b065 mov    qword ptr [rsp + 0x20], rcx
  0x593b06a mov    qword ptr [rsp + 0x58], rbx
  0x593b06f test   dl, dl
  0x593b071 je     0x593b080
  0x593b073 test   rbx, rbx
  0x593b076 je     0x593b080
  0x593b078 mov    rcx, rbx
  0x593b07b call   0x133abd0
  0x593b080 movups xmm0, xmmword ptr [rsp + 0x20]
  0x593b085 lea    r8, [rsp + 0x20]
  0x593b08a mov    rcx, rdi
  0x593b08d lea    rdx, [rsp + 0x58]
  0x593b092 movaps xmmword ptr [rsp + 0x20], xmm0
  0x593b097 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x593b09c mov    rbx, rax
  0x593b09f test   rax, rax
  0x593b0a2 je     0x593b0c7
  0x593b0a4 call   0x5918290  ; FN 0x5918290 size=0xae
  0x593b0a9 mov    rdx, qword ptr [rbx + 0x10]
  0x593b0ad lea    r8, [rax + 0x30]
  0x593b0b1 movsxd rax, dword ptr [rax + 0x38]
  0x593b0b5 cmp    eax, dword ptr [rdx + 0x38]
  0x593b0b8 jg     0x593b0c7
  0x593b0ba mov    rcx, rax
  0x593b0bd mov    rax, qword ptr [rdx + 0x30]
  0x593b0c1 cmp    qword ptr [rax + rcx*8], r8
  0x593b0c5 je     0x593b0c9
  0x593b0c7 xor    ebx, ebx
  0x593b0c9 test   rbx, rbx
  0x593b0cc je     0x593afbb
  0x593b0d2 add    rbx, 0x48
  0x593b0d6 jmp    0x593afc3
  0x593b0db int3   
  0x593b0dc int3   
  0x593b0dd int3   
  0x593b0de int3   
  0x593b0df int3   
  0x593b0e0 mov    qword ptr [rsp + 8], rbx
  0x593b0e5 push   rbp
  0x593b0e6 push   rsi
  0x593b0e7 push   rdi
  0x593b0e8 push   r14
  0x593b0ea push   r15
  0x593b0ec mov    rbp, rsp
  0x593b0ef sub    rsp, 0x60
  0x593b0f3 xor    r15d, r15d
  0x593b0f6 mov    rsi, r8
  0x593b0f9 mov    qword ptr [rbp + 0x38], r15
  0x593b0fd mov    rbx, rdx
  0x593b100 mov    r14, rcx
  0x593b103 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTDataSubsystem.GetOutOfGameDescriptionStringSafe
UFunction VA=0x7ff493034178  Func=0x7ff70a41b0e0 (rva 0x593b0e0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593b0e0 size=0x2b7
  0x593b0e0 mov    qword ptr [rsp + 8], rbx
  0x593b0e5 push   rbp
  0x593b0e6 push   rsi
  0x593b0e7 push   rdi
  0x593b0e8 push   r14
  0x593b0ea push   r15
  0x593b0ec mov    rbp, rsp
  0x593b0ef sub    rsp, 0x60
  0x593b0f3 xor    r15d, r15d
  0x593b0f6 mov    rsi, r8
  0x593b0f9 mov    qword ptr [rbp + 0x38], r15
  0x593b0fd mov    rbx, rdx
  0x593b100 mov    r14, rcx
  0x593b103 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593b108 mov    rcx, rbx
  0x593b10b cmp    qword ptr [rbx + 0x20], r15
  0x593b10f je     0x593b120
  0x593b111 mov    rdx, qword ptr [rbx + 0x18]
  0x593b115 lea    r8, [rbp + 0x38]
  0x593b119 call   0x13e63e0
  0x593b11e jmp    0x593b13b
  0x593b120 mov    r8, qword ptr [rbx + 0x88]
  0x593b127 lea    rdx, [rbp + 0x38]
  0x593b12b mov    rax, qword ptr [r8 + 0x18]
  0x593b12f mov    qword ptr [rbx + 0x88], rax
  0x593b136 call   0x13e6410
  0x593b13b mov    rax, qword ptr [rbx + 0x20]
  0x593b13f mov    rcx, r15
  0x593b142 mov    rdi, qword ptr [rbp + 0x38]
  0x593b146 test   rax, rax
  0x593b149 setne  cl
  0x593b14c add    rcx, rax
  0x593b14f mov    qword ptr [rbx + 0x20], rcx
  0x593b153 test   rdi, rdi
  0x593b156 je     0x593b1d7
  0x593b158 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x593b15d mov    rdx, qword ptr [rdi + 0x10]
  0x593b161 lea    r8, [rax + 0x30]
  0x593b165 movsxd rax, dword ptr [rax + 0x38]
  0x593b169 cmp    eax, dword ptr [rdx + 0x38]
  0x593b16c jg     0x593b1ae
  0x593b16e mov    rcx, rax
  0x593b171 mov    rax, qword ptr [rdx + 0x30]
  0x593b175 cmp    qword ptr [rax + rcx*8], r8
  0x593b179 jne    0x593b1ae
  0x593b17b call   0x5918290  ; FN 0x5918290 size=0xae
  0x593b180 cmp    byte ptr [rip + 0x4fad732], r15b
  0x593b187 mov    qword ptr [rbp + 0x40], rax
  0x593b18b je     0x593b19a
  0x593b18d test   rax, rax
  0x593b190 je     0x593b19a
  0x593b192 mov    rcx, rax
  0x593b195 call   0x133abd0
  0x593b19a lea    r8, [rbp + 0x40]
  0x593b19e mov    rdx, rdi
  0x593b1a1 mov    rcx, r14
  0x593b1a4 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x593b1a9 jmp    0x593b298
  0x593b1ae call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x593b1b3 mov    rdx, rax
  0x593b1b6 mov    rcx, rdi
  0x593b1b9 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x593b1be test   rax, rax
  0x593b1c1 je     0x593b206
  0x593b1c3 mov    rcx, qword ptr [rax]
  0x593b1c6 mov    rdx, qword ptr [rcx + 0x10]
  0x593b1ca mov    rcx, rax
  0x593b1cd call   rdx
  0x593b1cf mov    rdi, rax
  0x593b1d2 test   rax, rax
  0x593b1d5 jne    0x593b229
  0x593b1d7 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x593b1dc mov    rcx, rax
  0x593b1df call   0x10e5ea0  ; FN 0x10e5ea0 size=0x1d
  0x593b1e4 mov    rcx, r15
  0x593b1e7 mov    qword ptr [rbp - 0x20], rcx
  0x593b1eb movsxd rbx, dword ptr [rax + 8]
  0x593b1ef mov    rdi, qword ptr [rax]
  0x593b1f2 mov    dword ptr [rbp - 0x18], ebx
  0x593b1f5 test   ebx, ebx
  0x593b1f7 jne    0x593b2d8
  0x593b1fd mov    dword ptr [rbp - 0x14], r15d
  0x593b201 jmp    0x593b316
  0x593b206 call   0x55f9fe0
  0x593b20b mov    rdx, qword ptr [rdi + 0x10]
  0x593b20f lea    r8, [rax + 0x30]
  0x593b213 movsxd rax, dword ptr [rax + 0x38]
  0x593b217 cmp    eax, dword ptr [rdx + 0x38]
  0x593b21a jg     0x593b1d7
  0x593b21c mov    rcx, rax
  0x593b21f mov    rax, qword ptr [rdx + 0x30]
  0x593b223 cmp    qword ptr [rax + rcx*8], r8
  0x593b227 jne    0x593b1d7
  0x593b229 call   0x5918290  ; FN 0x5918290 size=0xae
  0x593b22e movzx  edx, byte ptr [rip + 0x4fad684]
  0x593b235 mov    rbx, rax
  0x593b238 test   dl, dl
  0x593b23a je     0x593b250
  0x593b23c test   rax, rax
  0x593b23f je     0x593b250
  0x593b241 mov    rcx, rax
  0x593b244 call   0x133abd0
  0x593b249 movzx  edx, byte ptr [rip + 0x4fad669]
  0x593b250 mov    eax, dword ptr [r14 + 0x330]
  0x593b257 mov    rcx, qword ptr [r14 + 0x328]
  0x593b25e mov    dword ptr [rbp - 8], eax
  0x593b261 mov    eax, dword ptr [rbp - 4]
  0x593b264 mov    dword ptr [rbp - 4], eax
  0x593b267 mov    qword ptr [rbp - 0x10], rcx
  0x593b26b mov    qword ptr [rbp + 0x40], rbx
  0x593b26f test   dl, dl
  0x593b271 je     0x593b280
  0x593b273 test   rbx, rbx
  0x593b276 je     0x593b280
  0x593b278 mov    rcx, rbx
  0x593b27b call   0x133abd0
  0x593b280 movups xmm0, xmmword ptr [rbp - 0x10]
  0x593b284 lea    r8, [rbp - 0x10]
  0x593b288 mov    rcx, rdi
  0x593b28b lea    rdx, [rbp + 0x40]
  0x593b28f movaps xmmword ptr [rbp - 0x10], xmm0
  0x593b293 call   0x5936e80  ; FN 0x5936e80 size=0x9e
  0x593b298 mov    rbx, rax
  0x593b29b test   rax, rax
  0x593b29e je     0x593b2c3
  0x593b2a0 call   0x5918290  ; FN 0x5918290 size=0xae
  0x593b2a5 mov    rdx, qword ptr [rbx + 0x10]
  0x593b2a9 lea    r8, [rax + 0x30]
  0x593b2ad movsxd rax, dword ptr [rax + 0x38]
  0x593b2b1 cmp    eax, dword ptr [rdx + 0x38]
  0x593b2b4 jg     0x593b2c3
  0x593b2b6 mov    rcx, rax
  0x593b2b9 mov    rax, qword ptr [rdx + 0x30]
  0x593b2bd cmp    qword ptr [rax + rcx*8], r8
  0x593b2c1 je     0x593b2c6
  0x593b2c3 mov    rbx, r15
  0x593b2c6 test   rbx, rbx
  0x593b2c9 je     0x593b1d7
  0x593b2cf lea    rax, [rbx + 0x48]
  0x593b2d3 jmp    0x593b1dc
  0x593b2d8 lea    rax, [rbp - 0x14]
  0x593b2dc mov    edx, 2
  0x593b2e1 mov    qword ptr [rsp + 0x30], rax
  0x593b2e6 xor    r9d, r9d
  0x593b2e9 lea    rax, [rbp - 0x20]
  0x593b2ed mov    dword ptr [rsp + 0x28], ebx
  0x593b2f1 mov    r8d, ebx
  0x593b2f4 mov    qword ptr [rsp + 0x20], rax
  0x593b2f9 mov    ecx, edx
  0x593b2fb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b300 mov    rcx, qword ptr [rbp - 0x20]
  0x593b304 mov    r8, rbx
  0x593b307 add    r8, r8
  0x593b30a mov    rdx, rdi
  0x593b30d call   0x7a9b9c6
  0x593b312 mov    rcx, qword ptr [rbp - 0x20]
  0x593b316 lea    rax, [rbp - 0x20]
  0x593b31a cmp    rsi, rax
  0x593b31d je     0x593b34d
  0x593b31f mov    rax, qword ptr [rsi]
  0x593b322 test   rax, rax
  0x593b325 je     0x593b333
  0x593b327 mov    rcx, rax
  0x593b32a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593b32f mov    rcx, qword ptr [rbp - 0x20]
  0x593b333 mov    eax, dword ptr [rbp - 0x18]
  0x593b336 mov    qword ptr [rsi], rcx
  0x593b339 mov    rcx, r15
  0x593b33c mov    dword ptr [rsi + 8], eax
  0x593b33f mov    eax, dword ptr [rbp - 0x14]
  0x593b342 mov    qword ptr [rbp - 0x20], rcx
  0x593b346 mov    dword ptr [rsi + 0xc], eax
  0x593b349 mov    qword ptr [rbp - 0x18], r15
  0x593b34d test   rcx, rcx
  0x593b350 je     0x593b357
  0x593b352 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593b357 mov    rbx, qword ptr [rsp + 0x90]
  0x593b35f add    rsp, 0x60
  0x593b363 pop    r15
  0x593b365 pop    r14
  0x593b367 pop    rdi
  0x593b368 pop    rsi
  0x593b369 pop    rbp
  0x593b36a ret    
  0x593b36b int3   
  0x593b36c int3   
  0x593b36d int3   
  0x593b36e int3   
  0x593b36f int3   
  0x593b370 mov    qword ptr [rsp + 8], rbx
  0x593b375 push   rdi
  0x593b376 sub    rsp, 0x70
  0x593b37a mov    r9, qword ptr [rdx + 0x20]
  0x593b37e xor    eax, eax
  0x593b380 test   r9, r9
  0x593b383 mov    rdi, r8
  0x593b386 setne  al
  0x593b389 add    rax, r9
  0x593b38c mov    qword ptr [rdx + 0x20], rax
  0x593b390 lea    rdx, [rsp + 0x20]

# TFTDataSubsystem.PickDataTableResultFromDataTable
UFunction VA=0x7ff493034258  Func=0x7ff70a41b690 (rva 0x593b690)
# param off=0x00 StructProperty PickParams                         Parm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDataTableParams
# param off=0x40 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x48 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aec0e80
## FUNC 0x593b690 size=0x6ac
  0x593b690 mov    qword ptr [rsp + 8], rbx
  0x593b695 mov    qword ptr [rsp + 0x20], rsi
  0x593b69a push   rbp
  0x593b69b push   rdi
  0x593b69c push   r12
  0x593b69e push   r14
  0x593b6a0 push   r15
  0x593b6a2 lea    rbp, [rsp - 0x50]
  0x593b6a7 sub    rsp, 0x150
  0x593b6ae xor    esi, esi
  0x593b6b0 mov    dword ptr [rbp - 0xc], 1
  0x593b6b7 mov    byte ptr [rbp - 0x10], sil
  0x593b6bb mov    r12, r8
  0x593b6be mov    qword ptr [rbp - 8], rsi
  0x593b6c2 mov    rbx, rdx
  0x593b6c5 mov    qword ptr [rbp], rsi
  0x593b6c9 mov    r15, rcx
  0x593b6cc mov    qword ptr [rbp + 8], rsi
  0x593b6d0 mov    qword ptr [rbp + 0x10], rsi
  0x593b6d4 mov    qword ptr [rbp + 0x18], rsi
  0x593b6d8 mov    qword ptr [rbp + 0x20], rsi
  0x593b6dc mov    qword ptr [rbp + 0x28], rsi
  0x593b6e0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x593b6e5 mov    rcx, rbx
  0x593b6e8 cmp    qword ptr [rbx + 0x20], rsi
  0x593b6ec je     0x593b6fd
  0x593b6ee mov    rdx, qword ptr [rbx + 0x18]
  0x593b6f2 lea    r8, [rbp - 0x10]
  0x593b6f6 call   0x13e63e0
  0x593b6fb jmp    0x593b718
  0x593b6fd mov    r8, qword ptr [rbx + 0x88]
  0x593b704 lea    rdx, [rbp - 0x10]
  0x593b708 mov    rax, qword ptr [r8 + 0x18]
  0x593b70c mov    qword ptr [rbx + 0x88], rax
  0x593b713 call   0x13e6410
  0x593b718 mov    qword ptr [rbp + 0x88], rsi
  0x593b71f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593b724 mov    rcx, rbx
  0x593b727 cmp    qword ptr [rbx + 0x20], rsi
  0x593b72b je     0x593b73f
  0x593b72d mov    rdx, qword ptr [rbx + 0x18]
  0x593b731 lea    r8, [rbp + 0x88]
  0x593b738 call   0x13e63e0
  0x593b73d jmp    0x593b75d
  0x593b73f mov    r8, qword ptr [rbx + 0x88]
  0x593b746 lea    rdx, [rbp + 0x88]
  0x593b74d mov    rax, qword ptr [r8 + 0x18]
  0x593b751 mov    qword ptr [rbx + 0x88], rax
  0x593b758 call   0x13e6410
  0x593b75d mov    rax, qword ptr [rbx + 0x20]
  0x593b761 mov    rcx, rsi
  0x593b764 test   rax, rax
  0x593b767 setne  cl
  0x593b76a add    rcx, rax
  0x593b76d mov    qword ptr [rbx + 0x20], rcx
  0x593b771 cmp    byte ptr [rip + 0x4fad141], sil
  0x593b778 mov    rbx, qword ptr [rbp + 0x88]
  0x593b77f je     0x593b78e
  0x593b781 test   rbx, rbx
  0x593b784 je     0x593b78e
  0x593b786 mov    rcx, rbx
  0x593b789 call   0x133abd0
  0x593b78e cmp    byte ptr [rip + 0x4fad124], sil
  0x593b795 movzx  eax, byte ptr [rbp - 0x10]
  0x593b799 mov    rcx, qword ptr [rbp - 8]
  0x593b79d mov    byte ptr [rbp - 0x50], al
  0x593b7a0 mov    eax, dword ptr [rbp - 0xc]
  0x593b7a3 mov    dword ptr [rbp - 0x4c], eax
  0x593b7a6 mov    qword ptr [rbp - 0x48], rcx
  0x593b7aa je     0x593b7b6
  0x593b7ac test   rcx, rcx
  0x593b7af je     0x593b7b6
  0x593b7b1 call   0x133abd0
  0x593b7b6 mov    edi, dword ptr [rbp + 8]
  0x593b7b9 mov    r14, qword ptr [rbp]
  0x593b7bd mov    qword ptr [rbp - 0x40], rsi
  0x593b7c1 mov    dword ptr [rbp - 0x38], edi
  0x593b7c4 test   edi, edi
  0x593b7c6 jne    0x593b7cd
  0x593b7c8 mov    dword ptr [rbp - 0x34], esi
  0x593b7cb jmp    0x593b804
  0x593b7cd lea    rax, [rbp - 0x34]
  0x593b7d1 mov    edx, 8
  0x593b7d6 mov    qword ptr [rsp + 0x30], rax
  0x593b7db xor    r9d, r9d
  0x593b7de lea    rax, [rbp - 0x40]
  0x593b7e2 mov    dword ptr [rsp + 0x28], edi
  0x593b7e6 mov    r8d, edi
  0x593b7e9 mov    qword ptr [rsp + 0x20], rax
  0x593b7ee mov    ecx, edx
  0x593b7f0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b7f5 mov    rcx, qword ptr [rbp - 0x40]
  0x593b7f9 mov    r8d, edi
  0x593b7fc mov    rdx, r14
  0x593b7ff call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b804 mov    edi, dword ptr [rbp + 0x18]
  0x593b807 mov    r14, qword ptr [rbp + 0x10]
  0x593b80b mov    qword ptr [rbp - 0x30], rsi
  0x593b80f mov    dword ptr [rbp - 0x28], edi
  0x593b812 test   edi, edi
  0x593b814 jne    0x593b81b
  0x593b816 mov    dword ptr [rbp - 0x24], esi
  0x593b819 jmp    0x593b852
  0x593b81b lea    rax, [rbp - 0x24]
  0x593b81f mov    edx, 8
  0x593b824 mov    qword ptr [rsp + 0x30], rax
  0x593b829 xor    r9d, r9d
  0x593b82c lea    rax, [rbp - 0x30]
  0x593b830 mov    dword ptr [rsp + 0x28], edi
  0x593b834 mov    r8d, edi
  0x593b837 mov    qword ptr [rsp + 0x20], rax
  0x593b83c mov    ecx, edx
  0x593b83e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b843 mov    rcx, qword ptr [rbp - 0x30]
  0x593b847 mov    r8d, edi
  0x593b84a mov    rdx, r14
  0x593b84d call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b852 mov    edi, dword ptr [rbp + 0x28]
  0x593b855 mov    r14, qword ptr [rbp + 0x20]
  0x593b859 mov    qword ptr [rbp - 0x20], rsi
  0x593b85d mov    dword ptr [rbp - 0x18], edi
  0x593b860 test   edi, edi
  0x593b862 jne    0x593b869
  0x593b864 mov    dword ptr [rbp - 0x14], esi
  0x593b867 jmp    0x593b8a0
  0x593b869 lea    rax, [rbp - 0x14]
  0x593b86d mov    edx, 8
  0x593b872 mov    qword ptr [rsp + 0x30], rax
  0x593b877 xor    r9d, r9d
  0x593b87a lea    rax, [rbp - 0x20]
  0x593b87e mov    dword ptr [rsp + 0x28], edi
  0x593b882 mov    r8d, edi
  0x593b885 mov    qword ptr [rsp + 0x20], rax
  0x593b88a mov    ecx, edx
  0x593b88c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b891 mov    rcx, qword ptr [rbp - 0x20]
  0x593b895 mov    r8d, edi
  0x593b898 mov    rdx, r14
  0x593b89b call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b8a0 cmp    byte ptr [rip + 0x4fad012], sil
  0x593b8a7 mov    qword ptr [rsp + 0x60], rsi
  0x593b8ac mov    qword ptr [rsp + 0x68], rsi
  0x593b8b1 je     0x593b8c0
  0x593b8b3 test   rbx, rbx
  0x593b8b6 je     0x593b8c0
  0x593b8b8 mov    rcx, rbx
  0x593b8bb call   0x133abd0
  0x593b8c0 cmp    byte ptr [rip + 0x4facff2], sil
  0x593b8c7 movzx  eax, byte ptr [rbp - 0x50]
  0x593b8cb mov    rcx, qword ptr [rbp - 0x48]
  0x593b8cf mov    byte ptr [rsp + 0x70], al
  0x593b8d3 mov    eax, dword ptr [rbp - 0x4c]
  0x593b8d6 mov    dword ptr [rsp + 0x74], eax
  0x593b8da mov    qword ptr [rsp + 0x78], rcx
  0x593b8df je     0x593b8eb
  0x593b8e1 test   rcx, rcx
  0x593b8e4 je     0x593b8eb
  0x593b8e6 call   0x133abd0
  0x593b8eb mov    r8d, dword ptr [rbp - 0x38]
  0x593b8ef mov    edi, r8d
  0x593b8f2 mov    r14, qword ptr [rbp - 0x40]
  0x593b8f6 mov    qword ptr [rbp - 0x80], rsi
  0x593b8fa mov    dword ptr [rbp - 0x78], r8d
  0x593b8fe test   r8d, r8d
  0x593b901 jne    0x593b908
  0x593b903 mov    dword ptr [rbp - 0x74], esi
  0x593b906 jmp    0x593b941
  0x593b908 mov    r8d, dword ptr [rbp - 0x38]
  0x593b90c lea    rax, [rbp - 0x74]
  0x593b910 mov    qword ptr [rsp + 0x30], rax
  0x593b915 mov    edx, 8
  0x593b91a lea    rax, [rbp - 0x80]
  0x593b91e mov    dword ptr [rsp + 0x28], r8d
  0x593b923 xor    r9d, r9d
  0x593b926 mov    qword ptr [rsp + 0x20], rax
  0x593b92b mov    ecx, edx
  0x593b92d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b932 mov    rcx, qword ptr [rbp - 0x80]
  0x593b936 mov    r8d, edi
  0x593b939 mov    rdx, r14
  0x593b93c call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b941 mov    r8d, dword ptr [rbp - 0x28]
  0x593b945 mov    edi, r8d
  0x593b948 mov    r14, qword ptr [rbp - 0x30]
  0x593b94c mov    qword ptr [rbp - 0x70], rsi
  0x593b950 mov    dword ptr [rbp - 0x68], r8d
  0x593b954 test   r8d, r8d
  0x593b957 jne    0x593b95e
  0x593b959 mov    dword ptr [rbp - 0x64], esi
  0x593b95c jmp    0x593b997
  0x593b95e mov    r8d, dword ptr [rbp - 0x28]
  0x593b962 lea    rax, [rbp - 0x64]
  0x593b966 mov    qword ptr [rsp + 0x30], rax
  0x593b96b mov    edx, 8
  0x593b970 lea    rax, [rbp - 0x70]
  0x593b974 mov    dword ptr [rsp + 0x28], r8d
  0x593b979 xor    r9d, r9d
  0x593b97c mov    qword ptr [rsp + 0x20], rax
  0x593b981 mov    ecx, edx
  0x593b983 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b988 mov    rcx, qword ptr [rbp - 0x70]
  0x593b98c mov    r8d, edi
  0x593b98f mov    rdx, r14
  0x593b992 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b997 mov    r8d, dword ptr [rbp - 0x18]
  0x593b99b mov    edi, r8d
  0x593b99e mov    r14, qword ptr [rbp - 0x20]
  0x593b9a2 mov    qword ptr [rbp - 0x60], rsi
  0x593b9a6 mov    dword ptr [rbp - 0x58], r8d
  0x593b9aa test   r8d, r8d
  0x593b9ad jne    0x593b9b4
  0x593b9af mov    dword ptr [rbp - 0x54], esi
  0x593b9b2 jmp    0x593b9ed
  0x593b9b4 mov    r8d, dword ptr [rbp - 0x18]
  0x593b9b8 lea    rax, [rbp - 0x54]
  0x593b9bc mov    qword ptr [rsp + 0x30], rax
  0x593b9c1 mov    edx, 8
  0x593b9c6 lea    rax, [rbp - 0x60]
  0x593b9ca mov    dword ptr [rsp + 0x28], r8d
  0x593b9cf xor    r9d, r9d
  0x593b9d2 mov    qword ptr [rsp + 0x20], rax
  0x593b9d7 mov    ecx, edx
  0x593b9d9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b9de mov    rcx, qword ptr [rbp - 0x60]
  0x593b9e2 mov    r8d, edi
  0x593b9e5 mov    rdx, r14
  0x593b9e8 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b9ed mov    rax, qword ptr [rsp + 0x78]
  0x593b9f2 mov    qword ptr [rsp + 0x50], rsi
  0x593b9f7 mov    qword ptr [rsp + 0x58], rsi
  0x593b9fc test   rax, rax
  0x593b9ff je     0x593bbac
  0x593ba05 mov    eax, dword ptr [rax + 8]
  0x593ba08 bt     eax, 0x1e
  0x593ba0c jb     0x593bbac
  0x593ba12 mov    rcx, r15
  0x593ba15 call   0x59242f0  ; FN 0x59242f0 size=0x8c
  0x593ba1a cmp    byte ptr [rip + 0x4face98], sil
  0x593ba21 mov    r14, rax
  0x593ba24 mov    rcx, qword ptr [rsp + 0x78]
  0x593ba29 je     0x593ba3a
  0x593ba2b test   rcx, rcx
  0x593ba2e je     0x593ba3a
  0x593ba30 call   0x133abd0
  0x593ba35 mov    rcx, qword ptr [rsp + 0x78]
  0x593ba3a mov    qword ptr [r14 + 0x30], rcx
  0x593ba3e mov    rcx, r15
  0x593ba41 movzx  eax, byte ptr [rsp + 0x70]
  0x593ba46 mov    byte ptr [r14 + 0x3c], al
  0x593ba4a mov    eax, dword ptr [rsp + 0x74]
  0x593ba4e mov    dword ptr [r14 + 0x40], eax
  0x593ba52 mov    rax, qword ptr [r15]
  0x593ba55 call   qword ptr [rax + 0x180]
  0x593ba5b cmp    byte ptr [rip + 0x4face57], sil
  0x593ba62 mov    rdi, rax
  0x593ba65 je     0x593ba74
  0x593ba67 test   rax, rax
  0x593ba6a je     0x593ba74
  0x593ba6c mov    rcx, rax
  0x593ba6f call   0x133abd0
  0x593ba74 lea    rcx, [r14 + 0x68]
  0x593ba78 mov    qword ptr [r14 + 0x28], rdi
  0x593ba7c lea    rdx, [rbp - 0x80]
  0x593ba80 call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593ba85 lea    rdx, [rbp - 0x70]
  0x593ba89 lea    rcx, [r14 + 0x58]
  0x593ba8d call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593ba92 lea    rdx, [r15 + 0x390]
  0x593ba99 lea    rcx, [r14 + 0x58]
  0x593ba9d call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593baa2 lea    rcx, [r14 + 0x48]
  0x593baa6 lea    rdx, [rbp - 0x60]
  0x593baaa call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593baaf mov    byte ptr [r14 + 0x98], 1
  0x593bab7 cmp    byte ptr [rip + 0x4facdfb], sil
  0x593babe mov    qword ptr [rbp + 0x90], rbx
  0x593bac5 je     0x593bad4
  0x593bac7 test   rbx, rbx
  0x593baca je     0x593bad4
  0x593bacc mov    rcx, rbx
  0x593bacf call   0x133abd0
  0x593bad4 lea    r9, [rbp + 0x90]
  0x593badb mov    r8, r14
  0x593bade lea    rdx, [rbp + 0x30]
  0x593bae2 mov    rcx, r15
  0x593bae5 call   0x5932fa0  ; FN 0x5932fa0 size=0x26
  0x593baea mov    rbx, qword ptr [rbp + 0x30]
  0x593baee movsxd rax, dword ptr [rbp + 0x38]
  0x593baf2 lea    r15, [rbx + rax*8]
  0x593baf6 cmp    rbx, r15
  0x593baf9 je     0x593bb41
  0x593bafb nop    dword ptr [rax + rax]
  0x593bb00 mov    eax, dword ptr [rsp + 0x58]
  0x593bb04 mov    rdi, qword ptr [rbx]
  0x593bb07 cmp    eax, dword ptr [rsp + 0x5c]
  0x593bb0b jne    0x593bb21
  0x593bb0d mov    ecx, 0x808
  0x593bb12 lea    r8, [rsp + 0x5c]
  0x593bb17 lea    rdx, [rsp + 0x50]
  0x593bb1c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x593bb21 lea    ecx, [rax + 1]
  0x593bb24 add    rbx, 8
  0x593bb28 mov    dword ptr [rsp + 0x58], ecx
  0x593bb2c movsxd rcx, eax
  0x593bb2f mov    rax, qword ptr [rsp + 0x50]
  0x593bb34 mov    qword ptr [rax + rcx*8], rdi
  0x593bb38 cmp    rbx, r15
  0x593bb3b jne    0x593bb00
  0x593bb3d mov    rbx, qword ptr [rbp + 0x30]
  0x593bb41 lea    rax, [r14 + 0x78]
  0x593bb45 lea    rcx, [rsp + 0x60]
  0x593bb4a cmp    rcx, rax
  0x593bb4d je     0x593bba2
  0x593bb4f mov    edi, dword ptr [rax + 8]
  0x593bb52 mov    r14, qword ptr [rax]
  0x593bb55 mov    r9d, dword ptr [rsp + 0x6c]
  0x593bb5a mov    dword ptr [rsp + 0x68], edi
  0x593bb5e test   edi, edi
  0x593bb60 jne    0x593bb67
  0x593bb62 test   r9d, r9d
  0x593bb65 je     0x593bba2
  0x593bb67 lea    rax, [rsp + 0x6c]
  0x593bb6c mov    edx, 8
  0x593bb71 mov    qword ptr [rsp + 0x30], rax
  0x593bb76 mov    r8d, edi
  0x593bb79 lea    rax, [rsp + 0x60]
  0x593bb7e mov    dword ptr [rsp + 0x28], edi
  0x593bb82 mov    ecx, edx
  0x593bb84 mov    qword ptr [rsp + 0x20], rax
  0x593bb89 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593bb8e mov    rcx, qword ptr [rsp + 0x60]
  0x593bb93 mov    r8d, edi
  0x593bb96 mov    rdx, r14
  0x593bb99 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593bb9e mov    rbx, qword ptr [rbp + 0x30]
  0x593bba2 test   rbx, rbx
  0x593bba5 je     0x593bc1e
  0x593bba7 mov    rcx, rbx
  0x593bbaa jmp    0x593bc19
  0x593bbac lea    rcx, [rip + 0x51e117d]
  0x593bbb3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x593bbb8 mov    rbx, rax
  0x593bbbb test   rax, rax
  0x593bbbe je     0x593bc1e
  0x593bbc0 mov    rdx, rax
  0x593bbc3 mov    cl, 5
  0x593bbc5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x593bbca test   al, al
  0x593bbcc je     0x593bc1e
  0x593bbce lea    rdx, [rip + 0x38e067b]
  0x593bbd5 lea    rcx, [rbp + 0x40]
  0x593bbd9 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x593bbde movss  xmm0, dword ptr [rip + 0x228cb5e]  ; float=-1
  0x593bbe6 lea    r8, [rbp + 0x40]
  0x593bbea mov    dword ptr [rsp + 0x40], esi
  0x593bbee mov    r9, r15
  0x593bbf1 mov    qword ptr [rsp + 0x38], rsi
  0x593bbf6 mov    rdx, rbx
  0x593bbf9 mov    qword ptr [rsp + 0x30], rsi
  0x593bbfe mov    cl, 5
  0x593bc00 mov    qword ptr [rsp + 0x28], rsi
  0x593bc05 movss  dword ptr [rsp + 0x20], xmm0
  0x593bc0b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x593bc10 mov    rcx, qword ptr [rbp + 0x40]
  0x593bc14 test   rcx, rcx
  0x593bc17 je     0x593bc1e
  0x593bc19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc1e mov    rcx, qword ptr [rbp - 0x60]
  0x593bc22 test   rcx, rcx
  0x593bc25 je     0x593bc2c
  0x593bc27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc2c mov    rcx, qword ptr [rbp - 0x70]
  0x593bc30 test   rcx, rcx
  0x593bc33 je     0x593bc3a
  0x593bc35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc3a mov    rcx, qword ptr [rbp - 0x80]
  0x593bc3e test   rcx, rcx
  0x593bc41 je     0x593bc48
  0x593bc43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc48 mov    rcx, qword ptr [rsp + 0x60]
  0x593bc4d test   rcx, rcx
  0x593bc50 je     0x593bc57
  0x593bc52 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc57 mov    rcx, qword ptr [rbp - 0x20]
  0x593bc5b test   rcx, rcx
  0x593bc5e je     0x593bc65
  0x593bc60 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc65 mov    rcx, qword ptr [rbp - 0x30]
  0x593bc69 test   rcx, rcx
  0x593bc6c je     0x593bc73
  0x593bc6e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc73 mov    rcx, qword ptr [rbp - 0x40]
  0x593bc77 test   rcx, rcx
  0x593bc7a je     0x593bc81
  0x593bc7c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc81 lea    rax, [rsp + 0x50]
  0x593bc86 cmp    r12, rax
  0x593bc89 je     0x593bcc0
  0x593bc8b mov    rcx, qword ptr [r12]
  0x593bc8f test   rcx, rcx
  0x593bc92 je     0x593bc99
  0x593bc94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bc99 mov    rax, qword ptr [rsp + 0x50]
  0x593bc9e mov    qword ptr [r12], rax
  0x593bca2 mov    eax, dword ptr [rsp + 0x58]
  0x593bca6 mov    dword ptr [r12 + 8], eax
  0x593bcab mov    eax, dword ptr [rsp + 0x5c]
  0x593bcaf mov    dword ptr [r12 + 0xc], eax
  0x593bcb4 mov    qword ptr [rsp + 0x58], rsi
  0x593bcb9 mov    qword ptr [rsp + 0x50], rsi
  0x593bcbe jmp    0x593bcc5
  0x593bcc0 mov    rsi, qword ptr [rsp + 0x50]
  0x593bcc5 test   rsi, rsi
  0x593bcc8 je     0x593bcd2
  0x593bcca mov    rcx, rsi
  0x593bccd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bcd2 mov    rcx, qword ptr [rbp + 0x20]
  0x593bcd6 test   rcx, rcx
  0x593bcd9 je     0x593bce0
  0x593bcdb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bce0 mov    rcx, qword ptr [rbp + 0x10]
  0x593bce4 test   rcx, rcx
  0x593bce7 je     0x593bcee
  0x593bce9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bcee mov    rcx, qword ptr [rbp]
  0x593bcf2 test   rcx, rcx
  0x593bcf5 je     0x593bcfc
  0x593bcf7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593bcfc lea    r11, [rsp + 0x150]
  0x593bd04 mov    rbx, qword ptr [r11 + 0x30]
  0x593bd08 mov    rsi, qword ptr [r11 + 0x48]
  0x593bd0c mov    rsp, r11
  0x593bd0f pop    r15
  0x593bd11 pop    r14
  0x593bd13 pop    r12
  0x593bd15 pop    rdi
  0x593bd16 pop    rbp
  0x593bd17 ret    
  0x593bd18 int3   
  0x593bd19 int3   
  0x593bd1a int3   
  0x593bd1b int3   
  0x593bd1c int3   
  0x593bd1d int3   
  0x593bd1e int3   
  0x593bd1f int3   
  0x593bd20 mov    qword ptr [rsp + 8], rbx
  0x593bd25 mov    qword ptr [rsp + 0x20], rsi
  0x593bd2a push   rbp
  0x593bd2b push   rdi
  0x593bd2c push   r12
  0x593bd2e push   r14
  0x593bd30 push   r15
  0x593bd32 lea    rbp, [rsp - 0x50]

# TFTDataSubsystem.PickFromDataTable
UFunction VA=0x7ff493034338  Func=0x7ff70a41bd20 (rva 0x593bd20)
# param off=0x00 StructProperty PickParams                         Parm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDataTableParams
# param off=0x40 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x48 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aec0c80
## FUNC 0x593bd20 size=0x6ac
  0x593bd20 mov    qword ptr [rsp + 8], rbx
  0x593bd25 mov    qword ptr [rsp + 0x20], rsi
  0x593bd2a push   rbp
  0x593bd2b push   rdi
  0x593bd2c push   r12
  0x593bd2e push   r14
  0x593bd30 push   r15
  0x593bd32 lea    rbp, [rsp - 0x50]
  0x593bd37 sub    rsp, 0x150
  0x593bd3e xor    esi, esi
  0x593bd40 mov    dword ptr [rbp - 0xc], 1
  0x593bd47 mov    byte ptr [rbp - 0x10], sil
  0x593bd4b mov    r12, r8
  0x593bd4e mov    qword ptr [rbp - 8], rsi
  0x593bd52 mov    rbx, rdx
  0x593bd55 mov    qword ptr [rbp], rsi
  0x593bd59 mov    r15, rcx
  0x593bd5c mov    qword ptr [rbp + 8], rsi
  0x593bd60 mov    qword ptr [rbp + 0x10], rsi
  0x593bd64 mov    qword ptr [rbp + 0x18], rsi
  0x593bd68 mov    qword ptr [rbp + 0x20], rsi
  0x593bd6c mov    qword ptr [rbp + 0x28], rsi
  0x593bd70 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x593bd75 mov    rcx, rbx
  0x593bd78 cmp    qword ptr [rbx + 0x20], rsi
  0x593bd7c je     0x593bd8d
  0x593bd7e mov    rdx, qword ptr [rbx + 0x18]
  0x593bd82 lea    r8, [rbp - 0x10]
  0x593bd86 call   0x13e63e0
  0x593bd8b jmp    0x593bda8
  0x593bd8d mov    r8, qword ptr [rbx + 0x88]
  0x593bd94 lea    rdx, [rbp - 0x10]
  0x593bd98 mov    rax, qword ptr [r8 + 0x18]
  0x593bd9c mov    qword ptr [rbx + 0x88], rax
  0x593bda3 call   0x13e6410
  0x593bda8 mov    qword ptr [rbp + 0x88], rsi
  0x593bdaf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593bdb4 mov    rcx, rbx
  0x593bdb7 cmp    qword ptr [rbx + 0x20], rsi
  0x593bdbb je     0x593bdcf
  0x593bdbd mov    rdx, qword ptr [rbx + 0x18]
  0x593bdc1 lea    r8, [rbp + 0x88]
  0x593bdc8 call   0x13e63e0
  0x593bdcd jmp    0x593bded
  0x593bdcf mov    r8, qword ptr [rbx + 0x88]
  0x593bdd6 lea    rdx, [rbp + 0x88]
  0x593bddd mov    rax, qword ptr [r8 + 0x18]
  0x593bde1 mov    qword ptr [rbx + 0x88], rax
  0x593bde8 call   0x13e6410
  0x593bded mov    rax, qword ptr [rbx + 0x20]
  0x593bdf1 mov    rcx, rsi
  0x593bdf4 test   rax, rax
  0x593bdf7 setne  cl
  0x593bdfa add    rcx, rax
  0x593bdfd mov    qword ptr [rbx + 0x20], rcx
  0x593be01 cmp    byte ptr [rip + 0x4facab1], sil
  0x593be08 mov    rbx, qword ptr [rbp + 0x88]
  0x593be0f je     0x593be1e
  0x593be11 test   rbx, rbx
  0x593be14 je     0x593be1e
  0x593be16 mov    rcx, rbx
  0x593be19 call   0x133abd0
  0x593be1e cmp    byte ptr [rip + 0x4faca94], sil
  0x593be25 movzx  eax, byte ptr [rbp - 0x10]
  0x593be29 mov    rcx, qword ptr [rbp - 8]
  0x593be2d mov    byte ptr [rbp - 0x50], al
  0x593be30 mov    eax, dword ptr [rbp - 0xc]
  0x593be33 mov    dword ptr [rbp - 0x4c], eax
  0x593be36 mov    qword ptr [rbp - 0x48], rcx
  0x593be3a je     0x593be46
  0x593be3c test   rcx, rcx
  0x593be3f je     0x593be46
  0x593be41 call   0x133abd0
  0x593be46 mov    edi, dword ptr [rbp + 8]
  0x593be49 mov    r14, qword ptr [rbp]
  0x593be4d mov    qword ptr [rbp - 0x40], rsi
  0x593be51 mov    dword ptr [rbp - 0x38], edi
  0x593be54 test   edi, edi
  0x593be56 jne    0x593be5d
  0x593be58 mov    dword ptr [rbp - 0x34], esi
  0x593be5b jmp    0x593be94
  0x593be5d lea    rax, [rbp - 0x34]
  0x593be61 mov    edx, 8
  0x593be66 mov    qword ptr [rsp + 0x30], rax
  0x593be6b xor    r9d, r9d
  0x593be6e lea    rax, [rbp - 0x40]
  0x593be72 mov    dword ptr [rsp + 0x28], edi
  0x593be76 mov    r8d, edi
  0x593be79 mov    qword ptr [rsp + 0x20], rax
  0x593be7e mov    ecx, edx
  0x593be80 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593be85 mov    rcx, qword ptr [rbp - 0x40]
  0x593be89 mov    r8d, edi
  0x593be8c mov    rdx, r14
  0x593be8f call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593be94 mov    edi, dword ptr [rbp + 0x18]
  0x593be97 mov    r14, qword ptr [rbp + 0x10]
  0x593be9b mov    qword ptr [rbp - 0x30], rsi
  0x593be9f mov    dword ptr [rbp - 0x28], edi
  0x593bea2 test   edi, edi
  0x593bea4 jne    0x593beab
  0x593bea6 mov    dword ptr [rbp - 0x24], esi
  0x593bea9 jmp    0x593bee2
  0x593beab lea    rax, [rbp - 0x24]
  0x593beaf mov    edx, 8
  0x593beb4 mov    qword ptr [rsp + 0x30], rax
  0x593beb9 xor    r9d, r9d
  0x593bebc lea    rax, [rbp - 0x30]
  0x593bec0 mov    dword ptr [rsp + 0x28], edi
  0x593bec4 mov    r8d, edi
  0x593bec7 mov    qword ptr [rsp + 0x20], rax
  0x593becc mov    ecx, edx
  0x593bece call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593bed3 mov    rcx, qword ptr [rbp - 0x30]
  0x593bed7 mov    r8d, edi
  0x593beda mov    rdx, r14
  0x593bedd call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593bee2 mov    edi, dword ptr [rbp + 0x28]
  0x593bee5 mov    r14, qword ptr [rbp + 0x20]
  0x593bee9 mov    qword ptr [rbp - 0x20], rsi
  0x593beed mov    dword ptr [rbp - 0x18], edi
  0x593bef0 test   edi, edi
  0x593bef2 jne    0x593bef9
  0x593bef4 mov    dword ptr [rbp - 0x14], esi
  0x593bef7 jmp    0x593bf30
  0x593bef9 lea    rax, [rbp - 0x14]
  0x593befd mov    edx, 8
  0x593bf02 mov    qword ptr [rsp + 0x30], rax
  0x593bf07 xor    r9d, r9d
  0x593bf0a lea    rax, [rbp - 0x20]
  0x593bf0e mov    dword ptr [rsp + 0x28], edi
  0x593bf12 mov    r8d, edi
  0x593bf15 mov    qword ptr [rsp + 0x20], rax
  0x593bf1a mov    ecx, edx
  0x593bf1c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593bf21 mov    rcx, qword ptr [rbp - 0x20]
  0x593bf25 mov    r8d, edi
  0x593bf28 mov    rdx, r14
  0x593bf2b call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593bf30 cmp    byte ptr [rip + 0x4fac982], sil
  0x593bf37 mov    qword ptr [rsp + 0x60], rsi
  0x593bf3c mov    qword ptr [rsp + 0x68], rsi
  0x593bf41 je     0x593bf50
  0x593bf43 test   rbx, rbx
  0x593bf46 je     0x593bf50
  0x593bf48 mov    rcx, rbx
  0x593bf4b call   0x133abd0
  0x593bf50 cmp    byte ptr [rip + 0x4fac962], sil
  0x593bf57 movzx  eax, byte ptr [rbp - 0x50]
  0x593bf5b mov    rcx, qword ptr [rbp - 0x48]
  0x593bf5f mov    byte ptr [rsp + 0x70], al
  0x593bf63 mov    eax, dword ptr [rbp - 0x4c]
  0x593bf66 mov    dword ptr [rsp + 0x74], eax
  0x593bf6a mov    qword ptr [rsp + 0x78], rcx
  0x593bf6f je     0x593bf7b
  0x593bf71 test   rcx, rcx
  0x593bf74 je     0x593bf7b
  0x593bf76 call   0x133abd0
  0x593bf7b mov    r8d, dword ptr [rbp - 0x38]
  0x593bf7f mov    edi, r8d
  0x593bf82 mov    r14, qword ptr [rbp - 0x40]
  0x593bf86 mov    qword ptr [rbp - 0x80], rsi
  0x593bf8a mov    dword ptr [rbp - 0x78], r8d
  0x593bf8e test   r8d, r8d
  0x593bf91 jne    0x593bf98
  0x593bf93 mov    dword ptr [rbp - 0x74], esi
  0x593bf96 jmp    0x593bfd1
  0x593bf98 mov    r8d, dword ptr [rbp - 0x38]
  0x593bf9c lea    rax, [rbp - 0x74]
  0x593bfa0 mov    qword ptr [rsp + 0x30], rax
  0x593bfa5 mov    edx, 8
  0x593bfaa lea    rax, [rbp - 0x80]
  0x593bfae mov    dword ptr [rsp + 0x28], r8d
  0x593bfb3 xor    r9d, r9d
  0x593bfb6 mov    qword ptr [rsp + 0x20], rax
  0x593bfbb mov    ecx, edx
  0x593bfbd call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593bfc2 mov    rcx, qword ptr [rbp - 0x80]
  0x593bfc6 mov    r8d, edi
  0x593bfc9 mov    rdx, r14
  0x593bfcc call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593bfd1 mov    r8d, dword ptr [rbp - 0x28]
  0x593bfd5 mov    edi, r8d
  0x593bfd8 mov    r14, qword ptr [rbp - 0x30]
  0x593bfdc mov    qword ptr [rbp - 0x70], rsi
  0x593bfe0 mov    dword ptr [rbp - 0x68], r8d
  0x593bfe4 test   r8d, r8d
  0x593bfe7 jne    0x593bfee
  0x593bfe9 mov    dword ptr [rbp - 0x64], esi
  0x593bfec jmp    0x593c027
  0x593bfee mov    r8d, dword ptr [rbp - 0x28]
  0x593bff2 lea    rax, [rbp - 0x64]
  0x593bff6 mov    qword ptr [rsp + 0x30], rax
  0x593bffb mov    edx, 8
  0x593c000 lea    rax, [rbp - 0x70]
  0x593c004 mov    dword ptr [rsp + 0x28], r8d
  0x593c009 xor    r9d, r9d
  0x593c00c mov    qword ptr [rsp + 0x20], rax
  0x593c011 mov    ecx, edx
  0x593c013 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c018 mov    rcx, qword ptr [rbp - 0x70]
  0x593c01c mov    r8d, edi
  0x593c01f mov    rdx, r14
  0x593c022 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c027 mov    r8d, dword ptr [rbp - 0x18]
  0x593c02b mov    edi, r8d
  0x593c02e mov    r14, qword ptr [rbp - 0x20]
  0x593c032 mov    qword ptr [rbp - 0x60], rsi
  0x593c036 mov    dword ptr [rbp - 0x58], r8d
  0x593c03a test   r8d, r8d
  0x593c03d jne    0x593c044
  0x593c03f mov    dword ptr [rbp - 0x54], esi
  0x593c042 jmp    0x593c07d
  0x593c044 mov    r8d, dword ptr [rbp - 0x18]
  0x593c048 lea    rax, [rbp - 0x54]
  0x593c04c mov    qword ptr [rsp + 0x30], rax
  0x593c051 mov    edx, 8
  0x593c056 lea    rax, [rbp - 0x60]
  0x593c05a mov    dword ptr [rsp + 0x28], r8d
  0x593c05f xor    r9d, r9d
  0x593c062 mov    qword ptr [rsp + 0x20], rax
  0x593c067 mov    ecx, edx
  0x593c069 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c06e mov    rcx, qword ptr [rbp - 0x60]
  0x593c072 mov    r8d, edi
  0x593c075 mov    rdx, r14
  0x593c078 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c07d mov    rax, qword ptr [rsp + 0x78]
  0x593c082 mov    qword ptr [rsp + 0x50], rsi
  0x593c087 mov    qword ptr [rsp + 0x58], rsi
  0x593c08c test   rax, rax
  0x593c08f je     0x593c23c
  0x593c095 mov    eax, dword ptr [rax + 8]
  0x593c098 bt     eax, 0x1e
  0x593c09c jb     0x593c23c
  0x593c0a2 mov    rcx, r15
  0x593c0a5 call   0x59242f0  ; FN 0x59242f0 size=0x8c
  0x593c0aa cmp    byte ptr [rip + 0x4fac808], sil
  0x593c0b1 mov    r14, rax
  0x593c0b4 mov    rcx, qword ptr [rsp + 0x78]
  0x593c0b9 je     0x593c0ca
  0x593c0bb test   rcx, rcx
  0x593c0be je     0x593c0ca
  0x593c0c0 call   0x133abd0
  0x593c0c5 mov    rcx, qword ptr [rsp + 0x78]
  0x593c0ca mov    qword ptr [r14 + 0x30], rcx
  0x593c0ce mov    rcx, r15
  0x593c0d1 movzx  eax, byte ptr [rsp + 0x70]
  0x593c0d6 mov    byte ptr [r14 + 0x3c], al
  0x593c0da mov    eax, dword ptr [rsp + 0x74]
  0x593c0de mov    dword ptr [r14 + 0x40], eax
  0x593c0e2 mov    rax, qword ptr [r15]
  0x593c0e5 call   qword ptr [rax + 0x180]
  0x593c0eb cmp    byte ptr [rip + 0x4fac7c7], sil
  0x593c0f2 mov    rdi, rax
  0x593c0f5 je     0x593c104
  0x593c0f7 test   rax, rax
  0x593c0fa je     0x593c104
  0x593c0fc mov    rcx, rax
  0x593c0ff call   0x133abd0
  0x593c104 lea    rcx, [r14 + 0x68]
  0x593c108 mov    qword ptr [r14 + 0x28], rdi
  0x593c10c lea    rdx, [rbp - 0x80]
  0x593c110 call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c115 lea    rdx, [rbp - 0x70]
  0x593c119 lea    rcx, [r14 + 0x58]
  0x593c11d call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c122 lea    rdx, [r15 + 0x390]
  0x593c129 lea    rcx, [r14 + 0x58]
  0x593c12d call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c132 lea    rcx, [r14 + 0x48]
  0x593c136 lea    rdx, [rbp - 0x60]
  0x593c13a call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c13f mov    byte ptr [r14 + 0x98], sil
  0x593c146 cmp    byte ptr [rip + 0x4fac76c], sil
  0x593c14d mov    qword ptr [rbp + 0x90], rbx
  0x593c154 je     0x593c163
  0x593c156 test   rbx, rbx
  0x593c159 je     0x593c163
  0x593c15b mov    rcx, rbx
  0x593c15e call   0x133abd0
  0x593c163 lea    r9, [rbp + 0x90]
  0x593c16a mov    r8, r14
  0x593c16d lea    rdx, [rbp + 0x30]
  0x593c171 mov    rcx, r15
  0x593c174 call   0x5932fa0  ; FN 0x5932fa0 size=0x26
  0x593c179 mov    rbx, qword ptr [rbp + 0x30]
  0x593c17d movsxd rax, dword ptr [rbp + 0x38]
  0x593c181 lea    r15, [rbx + rax*8]
  0x593c185 cmp    rbx, r15
  0x593c188 je     0x593c1d1
  0x593c18a nop    word ptr [rax + rax]
  0x593c190 mov    eax, dword ptr [rsp + 0x58]
  0x593c194 mov    rdi, qword ptr [rbx]
  0x593c197 cmp    eax, dword ptr [rsp + 0x5c]
  0x593c19b jne    0x593c1b1
  0x593c19d mov    ecx, 0x808
  0x593c1a2 lea    r8, [rsp + 0x5c]
  0x593c1a7 lea    rdx, [rsp + 0x50]
  0x593c1ac call   0x1027210  ; FN 0x1027210 size=0x2f
  0x593c1b1 lea    ecx, [rax + 1]
  0x593c1b4 add    rbx, 8
  0x593c1b8 mov    dword ptr [rsp + 0x58], ecx
  0x593c1bc movsxd rcx, eax
  0x593c1bf mov    rax, qword ptr [rsp + 0x50]
  0x593c1c4 mov    qword ptr [rax + rcx*8], rdi
  0x593c1c8 cmp    rbx, r15
  0x593c1cb jne    0x593c190
  0x593c1cd mov    rbx, qword ptr [rbp + 0x30]
  0x593c1d1 lea    rax, [r14 + 0x78]
  0x593c1d5 lea    rcx, [rsp + 0x60]
  0x593c1da cmp    rcx, rax
  0x593c1dd je     0x593c232
  0x593c1df mov    edi, dword ptr [rax + 8]
  0x593c1e2 mov    r14, qword ptr [rax]
  0x593c1e5 mov    r9d, dword ptr [rsp + 0x6c]
  0x593c1ea mov    dword ptr [rsp + 0x68], edi
  0x593c1ee test   edi, edi
  0x593c1f0 jne    0x593c1f7
  0x593c1f2 test   r9d, r9d
  0x593c1f5 je     0x593c232
  0x593c1f7 lea    rax, [rsp + 0x6c]
  0x593c1fc mov    edx, 8
  0x593c201 mov    qword ptr [rsp + 0x30], rax
  0x593c206 mov    r8d, edi
  0x593c209 lea    rax, [rsp + 0x60]
  0x593c20e mov    dword ptr [rsp + 0x28], edi
  0x593c212 mov    ecx, edx
  0x593c214 mov    qword ptr [rsp + 0x20], rax
  0x593c219 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c21e mov    rcx, qword ptr [rsp + 0x60]
  0x593c223 mov    r8d, edi
  0x593c226 mov    rdx, r14
  0x593c229 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c22e mov    rbx, qword ptr [rbp + 0x30]
  0x593c232 test   rbx, rbx
  0x593c235 je     0x593c2ae
  0x593c237 mov    rcx, rbx
  0x593c23a jmp    0x593c2a9
  0x593c23c lea    rcx, [rip + 0x51e0aed]
  0x593c243 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x593c248 mov    rbx, rax
  0x593c24b test   rax, rax
  0x593c24e je     0x593c2ae
  0x593c250 mov    rdx, rax
  0x593c253 mov    cl, 5
  0x593c255 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x593c25a test   al, al
  0x593c25c je     0x593c2ae
  0x593c25e lea    rdx, [rip + 0x38dffeb]
  0x593c265 lea    rcx, [rbp + 0x40]
  0x593c269 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x593c26e movss  xmm0, dword ptr [rip + 0x228c4ce]  ; float=-1
  0x593c276 lea    r8, [rbp + 0x40]
  0x593c27a mov    dword ptr [rsp + 0x40], esi
  0x593c27e mov    r9, r15
  0x593c281 mov    qword ptr [rsp + 0x38], rsi
  0x593c286 mov    rdx, rbx
  0x593c289 mov    qword ptr [rsp + 0x30], rsi
  0x593c28e mov    cl, 5
  0x593c290 mov    qword ptr [rsp + 0x28], rsi
  0x593c295 movss  dword ptr [rsp + 0x20], xmm0
  0x593c29b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x593c2a0 mov    rcx, qword ptr [rbp + 0x40]
  0x593c2a4 test   rcx, rcx
  0x593c2a7 je     0x593c2ae
  0x593c2a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c2ae mov    rcx, qword ptr [rbp - 0x60]
  0x593c2b2 test   rcx, rcx
  0x593c2b5 je     0x593c2bc
  0x593c2b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c2bc mov    rcx, qword ptr [rbp - 0x70]
  0x593c2c0 test   rcx, rcx
  0x593c2c3 je     0x593c2ca
  0x593c2c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c2ca mov    rcx, qword ptr [rbp - 0x80]
  0x593c2ce test   rcx, rcx
  0x593c2d1 je     0x593c2d8
  0x593c2d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c2d8 mov    rcx, qword ptr [rsp + 0x60]
  0x593c2dd test   rcx, rcx
  0x593c2e0 je     0x593c2e7
  0x593c2e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c2e7 mov    rcx, qword ptr [rbp - 0x20]
  0x593c2eb test   rcx, rcx
  0x593c2ee je     0x593c2f5
  0x593c2f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c2f5 mov    rcx, qword ptr [rbp - 0x30]
  0x593c2f9 test   rcx, rcx
  0x593c2fc je     0x593c303
  0x593c2fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c303 mov    rcx, qword ptr [rbp - 0x40]
  0x593c307 test   rcx, rcx
  0x593c30a je     0x593c311
  0x593c30c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c311 lea    rax, [rsp + 0x50]
  0x593c316 cmp    r12, rax
  0x593c319 je     0x593c350
  0x593c31b mov    rcx, qword ptr [r12]
  0x593c31f test   rcx, rcx
  0x593c322 je     0x593c329
  0x593c324 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c329 mov    rax, qword ptr [rsp + 0x50]
  0x593c32e mov    qword ptr [r12], rax
  0x593c332 mov    eax, dword ptr [rsp + 0x58]
  0x593c336 mov    dword ptr [r12 + 8], eax
  0x593c33b mov    eax, dword ptr [rsp + 0x5c]
  0x593c33f mov    dword ptr [r12 + 0xc], eax
  0x593c344 mov    qword ptr [rsp + 0x58], rsi
  0x593c349 mov    qword ptr [rsp + 0x50], rsi
  0x593c34e jmp    0x593c355
  0x593c350 mov    rsi, qword ptr [rsp + 0x50]
  0x593c355 test   rsi, rsi
  0x593c358 je     0x593c362
  0x593c35a mov    rcx, rsi
  0x593c35d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c362 mov    rcx, qword ptr [rbp + 0x20]
  0x593c366 test   rcx, rcx
  0x593c369 je     0x593c370
  0x593c36b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c370 mov    rcx, qword ptr [rbp + 0x10]
  0x593c374 test   rcx, rcx
  0x593c377 je     0x593c37e
  0x593c379 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c37e mov    rcx, qword ptr [rbp]
  0x593c382 test   rcx, rcx
  0x593c385 je     0x593c38c
  0x593c387 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593c38c lea    r11, [rsp + 0x150]
  0x593c394 mov    rbx, qword ptr [r11 + 0x30]
  0x593c398 mov    rsi, qword ptr [r11 + 0x48]
  0x593c39c mov    rsp, r11
  0x593c39f pop    r15
  0x593c3a1 pop    r14
  0x593c3a3 pop    r12
  0x593c3a5 pop    rdi
  0x593c3a6 pop    rbp
  0x593c3a7 ret    
  0x593c3a8 int3   
  0x593c3a9 int3   
  0x593c3aa int3   
  0x593c3ab int3   
  0x593c3ac int3   
  0x593c3ad int3   
  0x593c3ae int3   
  0x593c3af int3   
  0x593c3b0 mov    qword ptr [rsp + 8], rbx
  0x593c3b5 mov    qword ptr [rsp + 0x20], rsi
  0x593c3ba push   rbp
  0x593c3bb push   rdi
  0x593c3bc push   r12
  0x593c3be push   r14
  0x593c3c0 push   r15
  0x593c3c2 lea    rbp, [rsp - 0x90]

# TFTDataSubsystem.PickSingleRowFromDataTable
UFunction VA=0x7ff493034418  Func=0x7ff70a41c3b0 (rva 0x593c3b0)
# param off=0x00 StructProperty PickParams                         Parm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDataTableParams
# param off=0x40 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x48 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x593c3b0 size=0x7f0
  0x593c3b0 mov    qword ptr [rsp + 8], rbx
  0x593c3b5 mov    qword ptr [rsp + 0x20], rsi
  0x593c3ba push   rbp
  0x593c3bb push   rdi
  0x593c3bc push   r12
  0x593c3be push   r14
  0x593c3c0 push   r15
  0x593c3c2 lea    rbp, [rsp - 0x90]
  0x593c3ca sub    rsp, 0x190
  0x593c3d1 xor    esi, esi
  0x593c3d3 mov    dword ptr [rbp + 0x34], 1
  0x593c3da mov    byte ptr [rbp + 0x30], sil
  0x593c3de mov    r12, r8
  0x593c3e1 mov    qword ptr [rbp + 0x38], rsi
  0x593c3e5 mov    rbx, rdx
  0x593c3e8 mov    qword ptr [rbp + 0x40], rsi
  0x593c3ec mov    r15, rcx
  0x593c3ef mov    qword ptr [rbp + 0x48], rsi
  0x593c3f3 mov    qword ptr [rbp + 0x50], rsi
  0x593c3f7 mov    qword ptr [rbp + 0x58], rsi
  0x593c3fb mov    qword ptr [rbp + 0x60], rsi
  0x593c3ff mov    qword ptr [rbp + 0x68], rsi
  0x593c403 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x593c408 mov    rcx, rbx
  0x593c40b cmp    qword ptr [rbx + 0x20], rsi
  0x593c40f je     0x593c420
  0x593c411 mov    rdx, qword ptr [rbx + 0x18]
  0x593c415 lea    r8, [rbp + 0x30]
  0x593c419 call   0x13e63e0
  0x593c41e jmp    0x593c43b
  0x593c420 mov    r8, qword ptr [rbx + 0x88]
  0x593c427 lea    rdx, [rbp + 0x30]
  0x593c42b mov    rax, qword ptr [r8 + 0x18]
  0x593c42f mov    qword ptr [rbx + 0x88], rax
  0x593c436 call   0x13e6410
  0x593c43b mov    qword ptr [rbp + 0xc8], rsi
  0x593c442 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593c447 mov    rcx, rbx
  0x593c44a cmp    qword ptr [rbx + 0x20], rsi
  0x593c44e je     0x593c462
  0x593c450 mov    rdx, qword ptr [rbx + 0x18]
  0x593c454 lea    r8, [rbp + 0xc8]
  0x593c45b call   0x13e63e0
  0x593c460 jmp    0x593c480
  0x593c462 mov    r8, qword ptr [rbx + 0x88]
  0x593c469 lea    rdx, [rbp + 0xc8]
  0x593c470 mov    rax, qword ptr [r8 + 0x18]
  0x593c474 mov    qword ptr [rbx + 0x88], rax
  0x593c47b call   0x13e6410
  0x593c480 mov    rax, qword ptr [rbx + 0x20]
  0x593c484 mov    rcx, rsi
  0x593c487 test   rax, rax
  0x593c48a setne  cl
  0x593c48d add    rcx, rax
  0x593c490 mov    qword ptr [rbx + 0x20], rcx
  0x593c494 cmp    byte ptr [rip + 0x4fac41e], sil
  0x593c49b mov    rbx, qword ptr [rbp + 0xc8]
  0x593c4a2 je     0x593c4b1
  0x593c4a4 test   rbx, rbx
  0x593c4a7 je     0x593c4b1
  0x593c4a9 mov    rcx, rbx
  0x593c4ac call   0x133abd0
  0x593c4b1 cmp    byte ptr [rip + 0x4fac401], sil
  0x593c4b8 movzx  eax, byte ptr [rbp + 0x30]
  0x593c4bc mov    rcx, qword ptr [rbp + 0x38]
  0x593c4c0 mov    byte ptr [rsp + 0x70], al
  0x593c4c4 mov    eax, dword ptr [rbp + 0x34]
  0x593c4c7 mov    dword ptr [rsp + 0x74], eax
  0x593c4cb mov    qword ptr [rsp + 0x78], rcx
  0x593c4d0 je     0x593c4dc
  0x593c4d2 test   rcx, rcx
  0x593c4d5 je     0x593c4dc
  0x593c4d7 call   0x133abd0
  0x593c4dc mov    edi, dword ptr [rbp + 0x48]
  0x593c4df mov    r14, qword ptr [rbp + 0x40]
  0x593c4e3 mov    qword ptr [rbp - 0x80], rsi
  0x593c4e7 mov    dword ptr [rbp - 0x78], edi
  0x593c4ea test   edi, edi
  0x593c4ec jne    0x593c4f3
  0x593c4ee mov    dword ptr [rbp - 0x74], esi
  0x593c4f1 jmp    0x593c52a
  0x593c4f3 lea    rax, [rbp - 0x74]
  0x593c4f7 mov    edx, 8
  0x593c4fc mov    qword ptr [rsp + 0x30], rax
  0x593c501 xor    r9d, r9d
  0x593c504 lea    rax, [rbp - 0x80]
  0x593c508 mov    dword ptr [rsp + 0x28], edi
  0x593c50c mov    r8d, edi
  0x593c50f mov    qword ptr [rsp + 0x20], rax
  0x593c514 mov    ecx, edx
  0x593c516 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c51b mov    rcx, qword ptr [rbp - 0x80]
  0x593c51f mov    r8d, edi
  0x593c522 mov    rdx, r14
  0x593c525 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c52a mov    edi, dword ptr [rbp + 0x58]
  0x593c52d mov    r14, qword ptr [rbp + 0x50]
  0x593c531 mov    qword ptr [rbp - 0x70], rsi
  0x593c535 mov    dword ptr [rbp - 0x68], edi
  0x593c538 test   edi, edi
  0x593c53a jne    0x593c541
  0x593c53c mov    dword ptr [rbp - 0x64], esi
  0x593c53f jmp    0x593c578
  0x593c541 lea    rax, [rbp - 0x64]
  0x593c545 mov    edx, 8
  0x593c54a mov    qword ptr [rsp + 0x30], rax
  0x593c54f xor    r9d, r9d
  0x593c552 lea    rax, [rbp - 0x70]
  0x593c556 mov    dword ptr [rsp + 0x28], edi
  0x593c55a mov    r8d, edi
  0x593c55d mov    qword ptr [rsp + 0x20], rax
  0x593c562 mov    ecx, edx
  0x593c564 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c569 mov    rcx, qword ptr [rbp - 0x70]
  0x593c56d mov    r8d, edi
  0x593c570 mov    rdx, r14
  0x593c573 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c578 mov    edi, dword ptr [rbp + 0x68]
  0x593c57b mov    r14, qword ptr [rbp + 0x60]
  0x593c57f mov    qword ptr [rbp - 0x60], rsi
  0x593c583 mov    dword ptr [rbp - 0x58], edi
  0x593c586 test   edi, edi
  0x593c588 jne    0x593c58f
  0x593c58a mov    dword ptr [rbp - 0x54], esi
  0x593c58d jmp    0x593c5c6
  0x593c58f lea    rax, [rbp - 0x54]
  0x593c593 mov    edx, 8
  0x593c598 mov    qword ptr [rsp + 0x30], rax
  0x593c59d xor    r9d, r9d
  0x593c5a0 lea    rax, [rbp - 0x60]
  0x593c5a4 mov    dword ptr [rsp + 0x28], edi
  0x593c5a8 mov    r8d, edi
  0x593c5ab mov    qword ptr [rsp + 0x20], rax
  0x593c5b0 mov    ecx, edx
  0x593c5b2 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c5b7 mov    rcx, qword ptr [rbp - 0x60]
  0x593c5bb mov    r8d, edi
  0x593c5be mov    rdx, r14
  0x593c5c1 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c5c6 cmp    byte ptr [rip + 0x4fac2ec], sil
  0x593c5cd je     0x593c5dc
  0x593c5cf test   rbx, rbx
  0x593c5d2 je     0x593c5dc
  0x593c5d4 mov    rcx, rbx
  0x593c5d7 call   0x133abd0
  0x593c5dc cmp    byte ptr [rip + 0x4fac2d6], sil
  0x593c5e3 movzx  eax, byte ptr [rsp + 0x70]
  0x593c5e8 mov    rcx, qword ptr [rsp + 0x78]
  0x593c5ed mov    byte ptr [rbp - 0x10], al
  0x593c5f0 mov    eax, dword ptr [rsp + 0x74]
  0x593c5f4 mov    dword ptr [rbp - 0xc], eax
  0x593c5f7 mov    qword ptr [rbp - 8], rcx
  0x593c5fb je     0x593c607
  0x593c5fd test   rcx, rcx
  0x593c600 je     0x593c607
  0x593c602 call   0x133abd0
  0x593c607 mov    r8d, dword ptr [rbp - 0x78]
  0x593c60b mov    edi, r8d
  0x593c60e mov    r14, qword ptr [rbp - 0x80]
  0x593c612 mov    qword ptr [rbp], rsi
  0x593c616 mov    dword ptr [rbp + 8], r8d
  0x593c61a test   r8d, r8d
  0x593c61d jne    0x593c624
  0x593c61f mov    dword ptr [rbp + 0xc], esi
  0x593c622 jmp    0x593c65d
  0x593c624 mov    r8d, dword ptr [rbp - 0x78]
  0x593c628 lea    rax, [rbp + 0xc]
  0x593c62c mov    qword ptr [rsp + 0x30], rax
  0x593c631 mov    edx, 8
  0x593c636 lea    rax, [rbp]
  0x593c63a mov    dword ptr [rsp + 0x28], r8d
  0x593c63f xor    r9d, r9d
  0x593c642 mov    qword ptr [rsp + 0x20], rax
  0x593c647 mov    ecx, edx
  0x593c649 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c64e mov    rcx, qword ptr [rbp]
  0x593c652 mov    r8d, edi
  0x593c655 mov    rdx, r14
  0x593c658 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c65d mov    r8d, dword ptr [rbp - 0x68]
  0x593c661 mov    edi, r8d
  0x593c664 mov    r14, qword ptr [rbp - 0x70]
  0x593c668 mov    qword ptr [rbp + 0x10], rsi
  0x593c66c mov    dword ptr [rbp + 0x18], r8d
  0x593c670 test   r8d, r8d
  0x593c673 jne    0x593c67a
  0x593c675 mov    dword ptr [rbp + 0x1c], esi
  0x593c678 jmp    0x593c6b3
  0x593c67a mov    r8d, dword ptr [rbp - 0x68]
  0x593c67e lea    rax, [rbp + 0x1c]
  0x593c682 mov    qword ptr [rsp + 0x30], rax
  0x593c687 mov    edx, 8
  0x593c68c lea    rax, [rbp + 0x10]
  0x593c690 mov    dword ptr [rsp + 0x28], r8d
  0x593c695 xor    r9d, r9d
  0x593c698 mov    qword ptr [rsp + 0x20], rax
  0x593c69d mov    ecx, edx
  0x593c69f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c6a4 mov    rcx, qword ptr [rbp + 0x10]
  0x593c6a8 mov    r8d, edi
  0x593c6ab mov    rdx, r14
  0x593c6ae call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c6b3 mov    r8d, dword ptr [rbp - 0x58]
  0x593c6b7 mov    edi, r8d
  0x593c6ba mov    r14, qword ptr [rbp - 0x60]
  0x593c6be mov    qword ptr [rbp + 0x20], rsi
  0x593c6c2 mov    dword ptr [rbp + 0x28], r8d
  0x593c6c6 test   r8d, r8d
  0x593c6c9 jne    0x593c6d0
  0x593c6cb mov    dword ptr [rbp + 0x2c], esi
  0x593c6ce jmp    0x593c709
  0x593c6d0 mov    r8d, dword ptr [rbp - 0x58]
  0x593c6d4 lea    rax, [rbp + 0x2c]
  0x593c6d8 mov    qword ptr [rsp + 0x30], rax
  0x593c6dd mov    edx, 8
  0x593c6e2 lea    rax, [rbp + 0x20]
  0x593c6e6 mov    dword ptr [rsp + 0x28], r8d
  0x593c6eb xor    r9d, r9d
  0x593c6ee mov    qword ptr [rsp + 0x20], rax
  0x593c6f3 mov    ecx, edx
  0x593c6f5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c6fa mov    rcx, qword ptr [rbp + 0x20]
  0x593c6fe mov    r8d, edi
  0x593c701 mov    rdx, r14
  0x593c704 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c709 cmp    byte ptr [rip + 0x4fac1a9], sil
  0x593c710 mov    qword ptr [rsp + 0x60], rsi
  0x593c715 mov    qword ptr [rsp + 0x68], rsi
  0x593c71a je     0x593c729
  0x593c71c test   rbx, rbx
  0x593c71f je     0x593c729
  0x593c721 mov    rcx, rbx
  0x593c724 call   0x133abd0
  0x593c729 cmp    byte ptr [rip + 0x4fac189], sil
  0x593c730 movzx  eax, byte ptr [rbp - 0x10]
  0x593c734 mov    rcx, qword ptr [rbp - 8]
  0x593c738 mov    byte ptr [rbp - 0x50], al
  0x593c73b mov    eax, dword ptr [rbp - 0xc]
  0x593c73e mov    dword ptr [rbp - 0x4c], eax
  0x593c741 mov    qword ptr [rbp - 0x48], rcx
  0x593c745 je     0x593c751
  0x593c747 test   rcx, rcx
  0x593c74a je     0x593c751
  0x593c74c call   0x133abd0
  0x593c751 mov    r8d, dword ptr [rbp + 8]
  0x593c755 mov    edi, r8d
  0x593c758 mov    r14, qword ptr [rbp]
  0x593c75c mov    qword ptr [rbp - 0x40], rsi
  0x593c760 mov    dword ptr [rbp - 0x38], r8d
  0x593c764 test   r8d, r8d
  0x593c767 jne    0x593c76e
  0x593c769 mov    dword ptr [rbp - 0x34], esi
  0x593c76c jmp    0x593c7a7
  0x593c76e mov    r8d, dword ptr [rbp + 8]
  0x593c772 lea    rax, [rbp - 0x34]
  0x593c776 mov    qword ptr [rsp + 0x30], rax
  0x593c77b mov    edx, 8
  0x593c780 lea    rax, [rbp - 0x40]
  0x593c784 mov    dword ptr [rsp + 0x28], r8d
  0x593c789 xor    r9d, r9d
  0x593c78c mov    qword ptr [rsp + 0x20], rax
  0x593c791 mov    ecx, edx
  0x593c793 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c798 mov    rcx, qword ptr [rbp - 0x40]
  0x593c79c mov    r8d, edi
  0x593c79f mov    rdx, r14
  0x593c7a2 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c7a7 mov    r8d, dword ptr [rbp + 0x18]
  0x593c7ab mov    edi, r8d
  0x593c7ae mov    r14, qword ptr [rbp + 0x10]
  0x593c7b2 mov    qword ptr [rbp - 0x30], rsi
  0x593c7b6 mov    dword ptr [rbp - 0x28], r8d
  0x593c7ba test   r8d, r8d
  0x593c7bd jne    0x593c7c4
  0x593c7bf mov    dword ptr [rbp - 0x24], esi
  0x593c7c2 jmp    0x593c7fd
  0x593c7c4 mov    r8d, dword ptr [rbp + 0x18]
  0x593c7c8 lea    rax, [rbp - 0x24]
  0x593c7cc mov    qword ptr [rsp + 0x30], rax
  0x593c7d1 mov    edx, 8
  0x593c7d6 lea    rax, [rbp - 0x30]
  0x593c7da mov    dword ptr [rsp + 0x28], r8d
  0x593c7df xor    r9d, r9d
  0x593c7e2 mov    qword ptr [rsp + 0x20], rax
  0x593c7e7 mov    ecx, edx
  0x593c7e9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c7ee mov    rcx, qword ptr [rbp - 0x30]
  0x593c7f2 mov    r8d, edi
  0x593c7f5 mov    rdx, r14
  0x593c7f8 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c7fd mov    r8d, dword ptr [rbp + 0x28]
  0x593c801 mov    edi, r8d
  0x593c804 mov    r14, qword ptr [rbp + 0x20]
  0x593c808 mov    qword ptr [rbp - 0x20], rsi
  0x593c80c mov    dword ptr [rbp - 0x18], r8d
  0x593c810 test   r8d, r8d
  0x593c813 jne    0x593c81a
  0x593c815 mov    dword ptr [rbp - 0x14], esi
  0x593c818 jmp    0x593c853
  0x593c81a mov    r8d, dword ptr [rbp + 0x28]
  0x593c81e lea    rax, [rbp - 0x14]
  0x593c822 mov    qword ptr [rsp + 0x30], rax
  0x593c827 mov    edx, 8
  0x593c82c lea    rax, [rbp - 0x20]
  0x593c830 mov    dword ptr [rsp + 0x28], r8d
  0x593c835 xor    r9d, r9d
  0x593c838 mov    qword ptr [rsp + 0x20], rax
  0x593c83d mov    ecx, edx
  0x593c83f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c844 mov    rcx, qword ptr [rbp - 0x20]
  0x593c848 mov    r8d, edi
  0x593c84b mov    rdx, r14
  0x593c84e call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c853 mov    rax, qword ptr [rbp - 0x48]
  0x593c857 mov    qword ptr [rsp + 0x50], rsi
  0x593c85c mov    qword ptr [rsp + 0x58], rsi
  0x593c861 test   rax, rax
  0x593c864 je     0x593ca10
  0x593c86a mov    eax, dword ptr [rax + 8]
  0x593c86d bt     eax, 0x1e
  0x593c871 jb     0x593ca10
  0x593c877 mov    rcx, r15
  0x593c87a call   0x59242f0  ; FN 0x59242f0 size=0x8c
  0x593c87f cmp    byte ptr [rip + 0x4fac033], sil
  0x593c886 mov    r14, rax
  0x593c889 mov    rcx, qword ptr [rbp - 0x48]
  0x593c88d je     0x593c89d
  0x593c88f test   rcx, rcx
  0x593c892 je     0x593c89d
  0x593c894 call   0x133abd0
  0x593c899 mov    rcx, qword ptr [rbp - 0x48]
  0x593c89d mov    qword ptr [r14 + 0x30], rcx
  0x593c8a1 mov    rcx, r15
  0x593c8a4 movzx  eax, byte ptr [rbp - 0x50]
  0x593c8a8 mov    byte ptr [r14 + 0x3c], al
  0x593c8ac mov    eax, dword ptr [rbp - 0x4c]
  0x593c8af mov    dword ptr [r14 + 0x40], eax
  0x593c8b3 mov    rax, qword ptr [r15]
  0x593c8b6 call   qword ptr [rax + 0x180]
  0x593c8bc cmp    byte ptr [rip + 0x4fabff6], sil
  0x593c8c3 mov    rdi, rax
  0x593c8c6 je     0x593c8d5
  0x593c8c8 test   rax, rax
  0x593c8cb je     0x593c8d5
  0x593c8cd mov    rcx, rax
  0x593c8d0 call   0x133abd0
  0x593c8d5 lea    rcx, [r14 + 0x68]
  0x593c8d9 mov    qword ptr [r14 + 0x28], rdi
  0x593c8dd lea    rdx, [rbp - 0x40]
  0x593c8e1 call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c8e6 lea    rdx, [rbp - 0x30]
  0x593c8ea lea    rcx, [r14 + 0x58]
  0x593c8ee call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c8f3 lea    rdx, [r15 + 0x390]
  0x593c8fa lea    rcx, [r14 + 0x58]
  0x593c8fe call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c903 lea    rcx, [r14 + 0x48]
  0x593c907 lea    rdx, [rbp - 0x20]
  0x593c90b call   0x57b6e40  ; FN 0x57b6e40 size=0x65
  0x593c910 mov    byte ptr [r14 + 0x98], sil
  0x593c917 cmp    byte ptr [rip + 0x4fabf9b], sil
  0x593c91e mov    qword ptr [rbp + 0xd0], rbx
  0x593c925 je     0x593c934
  0x593c927 test   rbx, rbx
  0x593c92a je     0x593c934
  0x593c92c mov    rcx, rbx
  0x593c92f call   0x133abd0
  0x593c934 lea    r9, [rbp + 0xd0]
  0x593c93b mov    r8, r14
  0x593c93e lea    rdx, [rbp + 0x70]
  0x593c942 mov    rcx, r15
  0x593c945 call   0x5932fa0  ; FN 0x5932fa0 size=0x26
  0x593c94a mov    rbx, qword ptr [rbp + 0x70]
  0x593c94e movsxd rax, dword ptr [rbp + 0x78]
  0x593c952 lea    r15, [rbx + rax*8]
  0x593c956 cmp    rbx, r15
  0x593c959 je     0x593c9a1
  0x593c95b nop    dword ptr [rax + rax]
  0x593c960 mov    eax, dword ptr [rsp + 0x58]
  0x593c964 mov    rdi, qword ptr [rbx]
  0x593c967 cmp    eax, dword ptr [rsp + 0x5c]
  0x593c96b jne    0x593c981
  0x593c96d mov    ecx, 0x808
  0x593c972 lea    r8, [rsp + 0x5c]
  0x593c977 lea    rdx, [rsp + 0x50]
  0x593c97c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x593c981 lea    ecx, [rax + 1]
  0x593c984 add    rbx, 8
  0x593c988 mov    dword ptr [rsp + 0x58], ecx
  0x593c98c movsxd rcx, eax
  0x593c98f mov    rax, qword ptr [rsp + 0x50]
  0x593c994 mov    qword ptr [rax + rcx*8], rdi
  0x593c998 cmp    rbx, r15
  0x593c99b jne    0x593c960
  0x593c99d mov    rbx, qword ptr [rbp + 0x70]
  0x593c9a1 lea    rax, [r14 + 0x78]
  0x593c9a5 lea    rcx, [rsp + 0x60]
  0x593c9aa cmp    rcx, rax
  0x593c9ad je     0x593ca02
  0x593c9af mov    edi, dword ptr [rax + 8]
  0x593c9b2 mov    r14, qword ptr [rax]
  0x593c9b5 mov    r9d, dword ptr [rsp + 0x6c]
  0x593c9ba mov    dword ptr [rsp + 0x68], edi
  0x593c9be test   edi, edi
  0x593c9c0 jne    0x593c9c7
  0x593c9c2 test   r9d, r9d
  0x593c9c5 je     0x593ca02
  0x593c9c7 lea    rax, [rsp + 0x6c]
  0x593c9cc mov    edx, 8
  0x593c9d1 mov    qword ptr [rsp + 0x30], rax
  0x593c9d6 mov    r8d, edi
  0x593c9d9 lea    rax, [rsp + 0x60]
  0x593c9de mov    dword ptr [rsp + 0x28], edi
  0x593c9e2 mov    ecx, edx
  0x593c9e4 mov    qword ptr [rsp + 0x20], rax
  0x593c9e9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593c9ee mov    rcx, qword ptr [rsp + 0x60]
  0x593c9f3 mov    r8d, edi
  0x593c9f6 mov    rdx, r14
  0x593c9f9 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593c9fe mov    rbx, qword ptr [rbp + 0x70]
  0x593ca02 test   rbx, rbx
  0x593ca05 je     0x593ca8b
  0x593ca0b mov    rcx, rbx
  0x593ca0e jmp    0x593ca86
  0x593ca10 lea    rcx, [rip + 0x51e0319]
  0x593ca17 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x593ca1c mov    rbx, rax
  0x593ca1f test   rax, rax
  0x593ca22 je     0x593ca8b
  0x593ca24 mov    rdx, rax
  0x593ca27 mov    cl, 5
  0x593ca29 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x593ca2e test   al, al
  0x593ca30 je     0x593ca8b
  0x593ca32 lea    rdx, [rip + 0x38df817]
  0x593ca39 lea    rcx, [rbp + 0x80]
  0x593ca40 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x593ca45 movss  xmm0, dword ptr [rip + 0x228bcf7]  ; float=-1
  0x593ca4d lea    r8, [rbp + 0x80]
  0x593ca54 mov    dword ptr [rsp + 0x40], esi
  0x593ca58 mov    r9, r15
  0x593ca5b mov    qword ptr [rsp + 0x38], rsi
  0x593ca60 mov    rdx, rbx
  0x593ca63 mov    qword ptr [rsp + 0x30], rsi
  0x593ca68 mov    cl, 5
  0x593ca6a mov    qword ptr [rsp + 0x28], rsi
  0x593ca6f movss  dword ptr [rsp + 0x20], xmm0
  0x593ca75 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x593ca7a mov    rcx, qword ptr [rbp + 0x80]
  0x593ca81 test   rcx, rcx
  0x593ca84 je     0x593ca8b
  0x593ca86 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593ca8b mov    rcx, qword ptr [rbp - 0x20]
  0x593ca8f test   rcx, rcx
  0x593ca92 je     0x593ca99
  0x593ca94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593ca99 mov    rcx, qword ptr [rbp - 0x30]
  0x593ca9d test   rcx, rcx
  0x593caa0 je     0x593caa7
  0x593caa2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593caa7 mov    rcx, qword ptr [rbp - 0x40]
  0x593caab test   rcx, rcx
  0x593caae je     0x593cab5
  0x593cab0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cab5 mov    rcx, qword ptr [rsp + 0x60]
  0x593caba test   rcx, rcx
  0x593cabd je     0x593cac4
  0x593cabf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cac4 mov    rcx, qword ptr [rbp + 0x20]
  0x593cac8 test   rcx, rcx
  0x593cacb je     0x593cad2
  0x593cacd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cad2 mov    rcx, qword ptr [rbp + 0x10]
  0x593cad6 test   rcx, rcx
  0x593cad9 je     0x593cae0
  0x593cadb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cae0 mov    rcx, qword ptr [rbp]
  0x593cae4 test   rcx, rcx
  0x593cae7 je     0x593caee
  0x593cae9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593caee mov    rcx, qword ptr [rsp + 0x50]
  0x593caf3 cmp    dword ptr [rsp + 0x58], esi
  0x593caf7 jne    0x593cb00
  0x593caf9 test   rcx, rcx
  0x593cafc je     0x593cb08
  0x593cafe jmp    0x593cb03
  0x593cb00 mov    rsi, qword ptr [rcx]
  0x593cb03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cb08 mov    rcx, qword ptr [rbp - 0x60]
  0x593cb0c test   rcx, rcx
  0x593cb0f je     0x593cb16
  0x593cb11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cb16 mov    rcx, qword ptr [rbp - 0x70]
  0x593cb1a test   rcx, rcx
  0x593cb1d je     0x593cb24
  0x593cb1f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cb24 mov    rcx, qword ptr [rbp - 0x80]
  0x593cb28 test   rcx, rcx
  0x593cb2b je     0x593cb32
  0x593cb2d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cb32 mov    rcx, qword ptr [rbp + 0x60]
  0x593cb36 mov    qword ptr [r12], rsi
  0x593cb3a test   rcx, rcx
  0x593cb3d je     0x593cb44
  0x593cb3f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cb44 mov    rcx, qword ptr [rbp + 0x50]
  0x593cb48 test   rcx, rcx
  0x593cb4b je     0x593cb52
  0x593cb4d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cb52 mov    rcx, qword ptr [rbp + 0x40]
  0x593cb56 test   rcx, rcx
  0x593cb59 je     0x593cb60
  0x593cb5b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cb60 lea    r11, [rsp + 0x190]
  0x593cb68 mov    rbx, qword ptr [r11 + 0x30]
  0x593cb6c mov    rsi, qword ptr [r11 + 0x48]
  0x593cb70 mov    rsp, r11
  0x593cb73 pop    r15
  0x593cb75 pop    r14
  0x593cb77 pop    r12
  0x593cb79 pop    rdi
  0x593cb7a pop    rbp
  0x593cb7b ret    
  0x593cb7c int3   
  0x593cb7d int3   
  0x593cb7e int3   
  0x593cb7f int3   
  0x593cb80 mov    qword ptr [rsp + 8], rbx
  0x593cb85 mov    qword ptr [rsp + 0x18], rsi
  0x593cb8a push   rdi
  0x593cb8b sub    rsp, 0x30
  0x593cb8f xor    edi, edi
  0x593cb91 mov    rbx, rdx
  0x593cb94 mov    qword ptr [rsp + 0x48], rdi
  0x593cb99 mov    rsi, rcx

# TFTDataSubsystem.PopulateRowsForDataTable
UFunction VA=0x7ff4930344f8  Func=0x7ff70a41cb80 (rva 0x593cb80)
# param off=0x00 ObjectProperty Table                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
# param off=0x08 ArrayProperty OutRows                            Parm|OutParm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aec0900
## FUNC 0x593cb80 size=0x129
  0x593cb80 mov    qword ptr [rsp + 8], rbx
  0x593cb85 mov    qword ptr [rsp + 0x18], rsi
  0x593cb8a push   rdi
  0x593cb8b sub    rsp, 0x30
  0x593cb8f xor    edi, edi
  0x593cb91 mov    rbx, rdx
  0x593cb94 mov    qword ptr [rsp + 0x48], rdi
  0x593cb99 mov    rsi, rcx
  0x593cb9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593cba1 mov    rcx, rbx
  0x593cba4 cmp    qword ptr [rbx + 0x20], rdi
  0x593cba8 je     0x593cbba
  0x593cbaa mov    rdx, qword ptr [rbx + 0x18]
  0x593cbae lea    r8, [rsp + 0x48]
  0x593cbb3 call   0x13e63e0
  0x593cbb8 jmp    0x593cbd6
  0x593cbba mov    r8, qword ptr [rbx + 0x88]
  0x593cbc1 lea    rdx, [rsp + 0x48]
  0x593cbc6 mov    rax, qword ptr [r8 + 0x18]
  0x593cbca mov    qword ptr [rbx + 0x88], rax
  0x593cbd1 call   0x13e6410
  0x593cbd6 mov    rcx, rbx
  0x593cbd9 mov    qword ptr [rsp + 0x20], rdi
  0x593cbde mov    qword ptr [rsp + 0x28], rdi
  0x593cbe3 mov    qword ptr [rbx + 0x38], rdi
  0x593cbe7 mov    qword ptr [rbx + 0x40], rdi
  0x593cbeb cmp    qword ptr [rbx + 0x20], rdi
  0x593cbef je     0x593cc01
  0x593cbf1 mov    rdx, qword ptr [rbx + 0x18]
  0x593cbf5 lea    r8, [rsp + 0x20]
  0x593cbfa call   0x13e63e0
  0x593cbff jmp    0x593cc1d
  0x593cc01 mov    r8, qword ptr [rbx + 0x88]
  0x593cc08 lea    rdx, [rsp + 0x20]
  0x593cc0d mov    rax, qword ptr [r8 + 0x18]
  0x593cc11 mov    qword ptr [rbx + 0x88], rax
  0x593cc18 call   0x13e6410
  0x593cc1d mov    rax, qword ptr [rbx + 0x38]
  0x593cc21 lea    r8, [rsp + 0x20]
  0x593cc26 mov    rdx, qword ptr [rsp + 0x48]
  0x593cc2b test   rax, rax
  0x593cc2e mov    rcx, rsi
  0x593cc31 cmovne r8, rax
  0x593cc35 mov    rax, qword ptr [rbx + 0x20]
  0x593cc39 test   rax, rax
  0x593cc3c setne  dil
  0x593cc40 add    rdi, rax
  0x593cc43 mov    qword ptr [rbx + 0x20], rdi
  0x593cc47 call   0x5934240  ; FN 0x5934240 size=0x29
  0x593cc4c mov    edx, dword ptr [rsp + 0x28]
  0x593cc50 mov    rcx, qword ptr [rsp + 0x20]
  0x593cc55 call   0x35e7c70  ; FN 0x35e7c70 size=0x9
  0x593cc5a mov    rcx, qword ptr [rsp + 0x20]
  0x593cc5f test   rcx, rcx
  0x593cc62 je     0x593cc69
  0x593cc64 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cc69 mov    rbx, qword ptr [rsp + 0x40]
  0x593cc6e mov    rsi, qword ptr [rsp + 0x50]
  0x593cc73 add    rsp, 0x30
  0x593cc77 pop    rdi
  0x593cc78 ret    
  0x593cc79 int3   
  0x593cc7a int3   
  0x593cc7b int3   
  0x593cc7c int3   
  0x593cc7d int3   
  0x593cc7e int3   
  0x593cc7f int3   
  0x593cc80 mov    qword ptr [rsp + 8], rbx
  0x593cc85 push   rbp
  0x593cc86 push   rsi
  0x593cc87 push   rdi
  0x593cc88 push   r14
  0x593cc8a push   r15
  0x593cc8c lea    rbp, [rsp - 0x37]
  0x593cc91 sub    rsp, 0x90
  0x593cc98 xor    r15d, r15d
  0x593cc9b mov    rbx, rdx
  0x593cc9e mov    qword ptr [rbp + 0x7f], r15
  0x593cca2 mov    r14, rcx

# TFTDataSubsystem.RefreshActorDataComponent
UFunction VA=0x7ff4930345d8  Func=0x7ff70a41cc80 (rva 0x593cc80)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ComponentTag                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x593cc80 size=0x2ea
  0x593cc80 mov    qword ptr [rsp + 8], rbx
  0x593cc85 push   rbp
  0x593cc86 push   rsi
  0x593cc87 push   rdi
  0x593cc88 push   r14
  0x593cc8a push   r15
  0x593cc8c lea    rbp, [rsp - 0x37]
  0x593cc91 sub    rsp, 0x90
  0x593cc98 xor    r15d, r15d
  0x593cc9b mov    rbx, rdx
  0x593cc9e mov    qword ptr [rbp + 0x7f], r15
  0x593cca2 mov    r14, rcx
  0x593cca5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593ccaa mov    rcx, rbx
  0x593ccad cmp    qword ptr [rbx + 0x20], r15
  0x593ccb1 je     0x593ccc2
  0x593ccb3 mov    rdx, qword ptr [rbx + 0x18]
  0x593ccb7 lea    r8, [rbp + 0x7f]
  0x593ccbb call   0x13e63e0
  0x593ccc0 jmp    0x593ccdd
  0x593ccc2 mov    r8, qword ptr [rbx + 0x88]
  0x593ccc9 lea    rdx, [rbp + 0x7f]
  0x593cccd mov    rax, qword ptr [r8 + 0x18]
  0x593ccd1 mov    qword ptr [rbx + 0x88], rax
  0x593ccd8 call   0x13e6410
  0x593ccdd mov    qword ptr [rbp + 0x6f], r15
  0x593cce1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x593cce6 mov    rcx, rbx
  0x593cce9 cmp    qword ptr [rbx + 0x20], r15
  0x593cced je     0x593ccfe
  0x593ccef mov    rdx, qword ptr [rbx + 0x18]
  0x593ccf3 lea    r8, [rbp + 0x6f]
  0x593ccf7 call   0x13e63e0
  0x593ccfc jmp    0x593cd19
  0x593ccfe mov    r8, qword ptr [rbx + 0x88]
  0x593cd05 lea    rdx, [rbp + 0x6f]
  0x593cd09 mov    rax, qword ptr [r8 + 0x18]
  0x593cd0d mov    qword ptr [rbx + 0x88], rax
  0x593cd14 call   0x13e6410
  0x593cd19 mov    rax, qword ptr [rbx + 0x20]
  0x593cd1d mov    rcx, r15
  0x593cd20 mov    rdi, qword ptr [rbp + 0x7f]
  0x593cd24 test   rax, rax
  0x593cd27 setne  cl
  0x593cd2a add    rcx, rax
  0x593cd2d mov    rax, qword ptr [rbp + 0x6f]
  0x593cd31 mov    qword ptr [rbp - 1], rax
  0x593cd35 mov    qword ptr [rbx + 0x20], rcx
  0x593cd39 test   rdi, rdi
  0x593cd3c je     0x593ce88
  0x593cd42 mov    eax, dword ptr [rdi + 8]
  0x593cd45 shr    eax, 0x1e
  0x593cd48 test   al, 1
  0x593cd4a jne    0x593ce88
  0x593cd50 mov    rax, r15
  0x593cd53 mov    qword ptr [rbp - 9], r15
  0x593cd57 cmp    qword ptr [rbp + 0x6f], rax
  0x593cd5b jne    0x593cda8
  0x593cd5d lea    rcx, [rip + 0x51dffcc]
  0x593cd64 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x593cd69 mov    rbx, rax
  0x593cd6c test   rax, rax
  0x593cd6f je     0x593cf2a
  0x593cd75 mov    rdx, rax
  0x593cd78 mov    cl, 5
  0x593cd7a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x593cd7f test   al, al
  0x593cd81 je     0x593cf2a
  0x593cd87 mov    rcx, qword ptr [rdi + 0x18]
  0x593cd8b lea    rdx, [rbp + 7]
  0x593cd8f mov    qword ptr [rbp - 9], rcx
  0x593cd93 lea    rcx, [rbp - 9]
  0x593cd97 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x593cd9c lea    rdx, [rip + 0x38de72d]
  0x593cda3 jmp    0x593cec2
  0x593cda8 call   0x55f9fe0
  0x593cdad cmp    byte ptr [rip + 0x4fabb05], r15b
  0x593cdb4 mov    rbx, rax
  0x593cdb7 je     0x593cdc6
  0x593cdb9 test   rax, rax
  0x593cdbc je     0x593cdc6
  0x593cdbe mov    rcx, rax
  0x593cdc1 call   0x133abd0
  0x593cdc6 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x593cdcb mov    rdx, rax
  0x593cdce mov    rcx, rdi
  0x593cdd1 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x593cdd6 test   rax, rax
  0x593cdd9 je     0x593cdef
  0x593cddb mov    rcx, qword ptr [rax]
  0x593cdde mov    rdx, qword ptr [rcx + 0x10]
  0x593cde2 mov    rcx, rax
  0x593cde5 call   rdx
  0x593cde7 mov    rsi, rax
  0x593cdea test   rax, rax
  0x593cded jne    0x593ce15
  0x593cdef call   0x55f9fe0
  0x593cdf4 mov    rdx, qword ptr [rdi + 0x10]
  0x593cdf8 lea    r8, [rax + 0x30]
  0x593cdfc movsxd rax, dword ptr [rax + 0x38]
  0x593ce00 cmp    eax, dword ptr [rdx + 0x38]
  0x593ce03 jg     0x593ce3f
  0x593ce05 mov    rcx, rax
  0x593ce08 mov    rax, qword ptr [rdx + 0x30]
  0x593ce0c cmp    qword ptr [rax + rcx*8], r8
  0x593ce10 jne    0x593ce3f
  0x593ce12 mov    rsi, rdi
  0x593ce15 cmp    byte ptr [rip + 0x4faba9d], r15b
  0x593ce1c mov    qword ptr [rbp - 9], rbx
  0x593ce20 je     0x593ce2f
  0x593ce22 test   rbx, rbx
  0x593ce25 je     0x593ce2f
  0x593ce27 mov    rcx, rbx
  0x593ce2a call   0x133abd0
  0x593ce2f lea    rdx, [rbp - 9]
  0x593ce33 mov    rcx, rsi
  0x593ce36 call   0x5924250  ; FN 0x5924250 size=0x94
  0x593ce3b test   al, al
  0x593ce3d jne    0x593ce42
  0x593ce3f mov    rsi, r15
  0x593ce42 lea    rdx, [rbp - 1]
  0x593ce46 mov    qword ptr [rbp + 0x17], r15
  0x593ce4a lea    rcx, [rbp + 0x17]
  0x593ce4e mov    qword ptr [rbp + 0x1f], r15
  0x593ce52 mov    qword ptr [rbp + 0x27], r15
  0x593ce56 mov    qword ptr [rbp + 0x2f], r15
  0x593ce5a call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x593ce5f lea    r9, [rbp + 0x17]
  0x593ce63 mov    r8, rdi
  0x593ce66 mov    rdx, rsi
  0x593ce69 mov    rcx, r14
  0x593ce6c call   0x5931ec0  ; FN 0x5931ec0 size=0x2e5
  0x593ce71 mov    rcx, qword ptr [rbp + 0x27]
  0x593ce75 test   rcx, rcx
  0x593ce78 je     0x593cf1c
  0x593ce7e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593ce83 jmp    0x593cf1c
  0x593ce88 lea    rcx, [rip + 0x51dfea1]
  0x593ce8f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x593ce94 mov    rbx, rax
  0x593ce97 test   rax, rax
  0x593ce9a je     0x593cf2a
  0x593cea0 mov    rdx, rax
  0x593cea3 mov    cl, 5
  0x593cea5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x593ceaa test   al, al
  0x593ceac je     0x593cf2a
  0x593ceae lea    rdx, [rbp + 7]
  0x593ceb2 lea    rcx, [rbp - 1]
  0x593ceb6 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x593cebb lea    rdx, [rip + 0x38de58e]
  0x593cec2 cmp    dword ptr [rbp + 0xf], r15d
  0x593cec6 lea    r8, [rip + 0x22713c3]
  0x593cecd lea    rcx, [rbp + 0x17]
  0x593ced1 cmovne r8, qword ptr [rbp + 7]
  0x593ced6 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x593cedb mov    rcx, qword ptr [rbp + 7]
  0x593cedf test   rcx, rcx
  0x593cee2 je     0x593cee9
  0x593cee4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cee9 movss  xmm0, dword ptr [rip + 0x228b853]  ; float=-1
  0x593cef1 lea    r8, [rbp + 0x17]
  0x593cef5 mov    dword ptr [rsp + 0x40], r15d
  0x593cefa mov    r9, r14
  0x593cefd mov    qword ptr [rsp + 0x38], r15
  0x593cf02 mov    rdx, rbx
  0x593cf05 mov    qword ptr [rsp + 0x30], r15
  0x593cf0a mov    cl, 5
  0x593cf0c mov    qword ptr [rsp + 0x28], r15
  0x593cf11 movss  dword ptr [rsp + 0x20], xmm0
  0x593cf17 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x593cf1c mov    rcx, qword ptr [rbp + 0x17]
  0x593cf20 test   rcx, rcx
  0x593cf23 je     0x593cf2a
  0x593cf25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593cf2a mov    rbx, qword ptr [rsp + 0xc0]
  0x593cf32 add    rsp, 0x90
  0x593cf39 pop    r15
  0x593cf3b pop    r14
  0x593cf3d pop    rdi
  0x593cf3e pop    rsi
  0x593cf3f pop    rbp
  0x593cf40 ret    
  0x593cf41 int3   
  0x593cf42 int3   
  0x593cf43 int3   
  0x593cf44 int3   
  0x593cf45 int3   
  0x593cf46 int3   
  0x593cf47 int3   
  0x593cf48 int3   
  0x593cf49 int3   
  0x593cf4a int3   
  0x593cf4b int3   
  0x593cf4c int3   
  0x593cf4d int3   
  0x593cf4e int3   
  0x593cf4f int3   
  0x593cf50 mov    qword ptr [rsp + 8], rbx
  0x593cf55 mov    qword ptr [rsp + 0x18], rbp
  0x593cf5a mov    qword ptr [rsp + 0x20], rsi
  0x593cf5f push   rdi
  0x593cf60 sub    rsp, 0x20
  0x593cf64 xor    edi, edi
  0x593cf66 mov    rsi, r8

# TFTDataSubsystem.RegisterDataComponentOverrideList
UFunction VA=0x7ff4930346b8  Func=0x7ff70a41cf50 (rva 0x593cf50)
# param off=0x00 ObjectProperty ListData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataComponentOverrideListData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593cf50 size=0x9e
  0x593cf50 mov    qword ptr [rsp + 8], rbx
  0x593cf55 mov    qword ptr [rsp + 0x18], rbp
  0x593cf5a mov    qword ptr [rsp + 0x20], rsi
  0x593cf5f push   rdi
  0x593cf60 sub    rsp, 0x20
  0x593cf64 xor    edi, edi
  0x593cf66 mov    rsi, r8
  0x593cf69 mov    qword ptr [rsp + 0x38], rdi
  0x593cf6e mov    rbx, rdx
  0x593cf71 mov    rbp, rcx
  0x593cf74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593cf79 mov    rcx, rbx
  0x593cf7c cmp    qword ptr [rbx + 0x20], rdi
  0x593cf80 je     0x593cf92
  0x593cf82 mov    rdx, qword ptr [rbx + 0x18]
  0x593cf86 lea    r8, [rsp + 0x38]
  0x593cf8b call   0x13e63e0
  0x593cf90 jmp    0x593cfae
  0x593cf92 mov    r8, qword ptr [rbx + 0x88]
  0x593cf99 lea    rdx, [rsp + 0x38]
  0x593cf9e mov    rax, qword ptr [r8 + 0x18]
  0x593cfa2 mov    qword ptr [rbx + 0x88], rax
  0x593cfa9 call   0x13e6410
  0x593cfae mov    rax, qword ptr [rbx + 0x20]
  0x593cfb2 mov    rcx, rbp
  0x593cfb5 mov    rdx, qword ptr [rsp + 0x38]
  0x593cfba test   rax, rax
  0x593cfbd setne  dil
  0x593cfc1 add    rdi, rax
  0x593cfc4 mov    qword ptr [rbx + 0x20], rdi
  0x593cfc8 call   0x5935830  ; FN 0x5935830 size=0xd9
  0x593cfcd mov    rbx, qword ptr [rsp + 0x30]
  0x593cfd2 mov    rbp, qword ptr [rsp + 0x40]
  0x593cfd7 mov    byte ptr [rsi], al
  0x593cfd9 mov    rsi, qword ptr [rsp + 0x48]
  0x593cfde add    rsp, 0x20
  0x593cfe2 pop    rdi
  0x593cfe3 ret    
  0x593cfe4 int3   
  0x593cfe5 int3   
  0x593cfe6 int3   
  0x593cfe7 int3   
  0x593cfe8 int3   
  0x593cfe9 int3   
  0x593cfea int3   
  0x593cfeb int3   
  0x593cfec int3   
  0x593cfed int3   

# TFTDataSubsystem.RegisterDataTableModifier
UFunction VA=0x7ff493034798  Func=0x7ff70a41cff0 (rva 0x593cff0)
# param off=0x00 StructProperty Modifier                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDataTableModifier
# param off=0x48 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTDataTableModifierHandle
## FUNC 0x593cff0 size=0x12e
  0x593cff0 mov    rax, rsp
  0x593cff3 mov    qword ptr [rax + 8], rbx
  0x593cff7 mov    qword ptr [rax + 0x18], rbp
  0x593cffb mov    qword ptr [rax + 0x20], rsi
  0x593cfff push   rdi
  0x593d000 sub    rsp, 0x70
  0x593d004 xor    ebx, ebx
  0x593d006 xorps  xmm0, xmm0
  0x593d009 mov    rbp, rcx
  0x593d00c mov    rsi, r8
  0x593d00f mov    rdi, rdx
  0x593d012 movdqa xmmword ptr [rax - 0x58], xmm0
  0x593d017 mov    rcx, rdx
  0x593d01a mov    qword ptr [rax - 0x48], rbx
  0x593d01e mov    qword ptr [rax - 0x40], rbx
  0x593d022 mov    qword ptr [rax - 0x38], rbx
  0x593d026 mov    qword ptr [rax - 0x30], rbx
  0x593d02a mov    qword ptr [rax - 0x28], rbx
  0x593d02e mov    qword ptr [rax - 0x20], rbx
  0x593d032 mov    byte ptr [rax - 0x18], bl
  0x593d035 mov    qword ptr [rdx + 0x38], rbx
  0x593d039 mov    qword ptr [rdx + 0x40], rbx
  0x593d03d cmp    qword ptr [rdx + 0x20], rbx
  0x593d041 je     0x593d052
  0x593d043 mov    rdx, qword ptr [rdx + 0x18]
  0x593d047 lea    r8, [rax - 0x58]
  0x593d04b call   0x13e63e0
  0x593d050 jmp    0x593d06e
  0x593d052 mov    r8, qword ptr [rdx + 0x88]
  0x593d059 mov    rax, qword ptr [r8 + 0x18]
  0x593d05d mov    qword ptr [rdx + 0x88], rax
  0x593d064 lea    rdx, [rsp + 0x20]
  0x593d069 call   0x13e6410
  0x593d06e mov    rax, qword ptr [rdi + 0x38]
  0x593d072 lea    r8, [rsp + 0x20]
  0x593d077 test   rax, rax
  0x593d07a lea    rdx, [rsp + 0x88]
  0x593d082 mov    rcx, rbp
  0x593d085 cmovne r8, rax
  0x593d089 mov    rax, qword ptr [rdi + 0x20]
  0x593d08d test   rax, rax
  0x593d090 setne  bl
  0x593d093 add    rbx, rax
  0x593d096 mov    qword ptr [rdi + 0x20], rbx
  0x593d09a call   0x5935990  ; FN 0x5935990 size=0x87
  0x593d09f mov    ecx, dword ptr [rax]
  0x593d0a1 mov    dword ptr [rsi], ecx
  0x593d0a3 mov    rcx, qword ptr [rsp + 0x48]
  0x593d0a8 test   rcx, rcx
  0x593d0ab je     0x593d0b2
  0x593d0ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593d0b2 mov    edx, dword ptr [rsp + 0x40]
  0x593d0b6 mov    rcx, qword ptr [rsp + 0x38]
  0x593d0bb call   0x35e7c70  ; FN 0x35e7c70 size=0x9
  0x593d0c0 mov    rcx, qword ptr [rsp + 0x38]
  0x593d0c5 test   rcx, rcx
  0x593d0c8 je     0x593d0cf
  0x593d0ca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593d0cf mov    rcx, qword ptr [rsp + 0x28]
  0x593d0d4 test   rcx, rcx
  0x593d0d7 je     0x593d0de
  0x593d0d9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593d0de lea    r11, [rsp + 0x70]
  0x593d0e3 mov    rbx, qword ptr [r11 + 0x10]
  0x593d0e7 mov    rbp, qword ptr [r11 + 0x20]
  0x593d0eb mov    rsi, qword ptr [r11 + 0x28]
  0x593d0ef mov    rsp, r11
  0x593d0f2 pop    rdi
  0x593d0f3 ret    
  0x593d0f4 int3   
  0x593d0f5 int3   
  0x593d0f6 int3   
  0x593d0f7 int3   
  0x593d0f8 int3   
  0x593d0f9 int3   
  0x593d0fa int3   
  0x593d0fb int3   
  0x593d0fc int3   
  0x593d0fd int3   
  0x593d0fe int3   
  0x593d0ff int3   
  0x593d100 mov    qword ptr [rsp + 8], rbx
  0x593d105 mov    qword ptr [rsp + 0x10], rbp
  0x593d10a mov    qword ptr [rsp + 0x18], rsi
  0x593d10f push   rdi
  0x593d110 sub    rsp, 0x40
  0x593d114 xor    edi, edi
  0x593d116 xorps  xmm0, xmm0
  0x593d119 mov    rbp, rcx

# TFTDataSubsystem.RemoveDataModifier
UFunction VA=0x7ff493034878  Func=0x7ff70a41d100 (rva 0x593d100)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTDataModifierHandle
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593d100 size=0xe5
  0x593d100 mov    qword ptr [rsp + 8], rbx
  0x593d105 mov    qword ptr [rsp + 0x10], rbp
  0x593d10a mov    qword ptr [rsp + 0x18], rsi
  0x593d10f push   rdi
  0x593d110 sub    rsp, 0x40
  0x593d114 xor    edi, edi
  0x593d116 xorps  xmm0, xmm0
  0x593d119 mov    rbp, rcx
  0x593d11c mov    rsi, r8
  0x593d11f mov    rbx, rdx
  0x593d122 mov    qword ptr [rsp + 0x20], rdi
  0x593d127 mov    rcx, rdx
  0x593d12a mov    qword ptr [rdx + 0x38], rdi
  0x593d12e movdqu xmmword ptr [rsp + 0x28], xmm0
  0x593d134 mov    qword ptr [rdx + 0x40], rdi
  0x593d138 cmp    qword ptr [rdx + 0x20], rdi
  0x593d13c je     0x593d14e
  0x593d13e mov    rdx, qword ptr [rdx + 0x18]
  0x593d142 lea    r8, [rsp + 0x20]
  0x593d147 call   0x13e63e0
  0x593d14c jmp    0x593d16a
  0x593d14e mov    r8, qword ptr [rdx + 0x88]
  0x593d155 mov    rax, qword ptr [r8 + 0x18]
  0x593d159 mov    qword ptr [rdx + 0x88], rax
  0x593d160 lea    rdx, [rsp + 0x20]
  0x593d165 call   0x13e6410
  0x593d16a mov    rax, qword ptr [rbx + 0x38]
  0x593d16e lea    rdx, [rsp + 0x20]
  0x593d173 test   rax, rax
  0x593d176 mov    rcx, rbp
  0x593d179 cmovne rdx, rax
  0x593d17d mov    rax, qword ptr [rbx + 0x20]
  0x593d181 test   rax, rax
  0x593d184 setne  dil
  0x593d188 add    rdi, rax
  0x593d18b mov    qword ptr [rbx + 0x20], rdi
  0x593d18f call   0x5936130  ; FN 0x5936130 size=0x27c
  0x593d194 mov    rcx, qword ptr [rsp + 0x20]
  0x593d199 mov    byte ptr [rsi], al
  0x593d19b test   rcx, rcx
  0x593d19e je     0x593d1a5
  0x593d1a0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593d1a5 mov    rbx, qword ptr [rsp + 0x50]
  0x593d1aa mov    rbp, qword ptr [rsp + 0x58]
  0x593d1af mov    rsi, qword ptr [rsp + 0x60]
  0x593d1b4 add    rsp, 0x40
  0x593d1b8 pop    rdi
  0x593d1b9 ret    
  0x593d1ba int3   
  0x593d1bb int3   
  0x593d1bc int3   
  0x593d1bd int3   
  0x593d1be int3   
  0x593d1bf int3   
  0x593d1c0 mov    qword ptr [rsp + 8], rbx
  0x593d1c5 mov    qword ptr [rsp + 0x18], rbp
  0x593d1ca mov    qword ptr [rsp + 0x20], rsi
  0x593d1cf push   rdi
  0x593d1d0 sub    rsp, 0x20
  0x593d1d4 xor    edi, edi
  0x593d1d6 mov    rsi, r8
  0x593d1d9 mov    qword ptr [rsp + 0x38], rdi
  0x593d1de mov    rbx, rdx
  0x593d1e1 mov    rbp, rcx

# TFTDataSubsystem.UnregisterDataTableModifier
UFunction VA=0x7ff493034958  Func=0x7ff70a41d260 (rva 0x593d260)
# param off=0x00 StructProperty ModifierHandle                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTDataTableModifierHandle
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593d260 size=0xa1
  0x593d260 mov    qword ptr [rsp + 8], rbx
  0x593d265 mov    qword ptr [rsp + 0x18], rbp
  0x593d26a mov    qword ptr [rsp + 0x20], rsi
  0x593d26f push   rdi
  0x593d270 sub    rsp, 0x20
  0x593d274 xor    edi, edi
  0x593d276 mov    rbp, rcx
  0x593d279 mov    rsi, r8
  0x593d27c mov    rbx, rdx
  0x593d27f mov    rcx, rdx
  0x593d282 mov    dword ptr [rsp + 0x38], edi
  0x593d286 mov    qword ptr [rdx + 0x38], rdi
  0x593d28a mov    qword ptr [rdx + 0x40], rdi
  0x593d28e cmp    qword ptr [rdx + 0x20], rdi
  0x593d292 je     0x593d2a4
  0x593d294 mov    rdx, qword ptr [rdx + 0x18]
  0x593d298 lea    r8, [rsp + 0x38]
  0x593d29d call   0x13e63e0
  0x593d2a2 jmp    0x593d2c0
  0x593d2a4 mov    r8, qword ptr [rdx + 0x88]
  0x593d2ab mov    rax, qword ptr [r8 + 0x18]
  0x593d2af mov    qword ptr [rdx + 0x88], rax
  0x593d2b6 lea    rdx, [rsp + 0x38]
  0x593d2bb call   0x13e6410
  0x593d2c0 mov    rax, qword ptr [rbx + 0x38]
  0x593d2c4 lea    rdx, [rsp + 0x38]
  0x593d2c9 test   rax, rax
  0x593d2cc mov    rcx, rbp
  0x593d2cf cmovne rdx, rax
  0x593d2d3 mov    rax, qword ptr [rbx + 0x20]
  0x593d2d7 test   rax, rax
  0x593d2da setne  dil
  0x593d2de add    rdi, rax
  0x593d2e1 mov    qword ptr [rbx + 0x20], rdi
  0x593d2e5 call   0x5938150  ; FN 0x5938150 size=0x22f
  0x593d2ea mov    rbx, qword ptr [rsp + 0x30]
  0x593d2ef mov    rbp, qword ptr [rsp + 0x40]
  0x593d2f4 mov    byte ptr [rsi], al
  0x593d2f6 mov    rsi, qword ptr [rsp + 0x48]
  0x593d2fb add    rsp, 0x20
  0x593d2ff pop    rdi
  0x593d300 ret    

