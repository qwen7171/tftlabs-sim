# TFTCharacterSubsystem.AddHealthBarOverride
UFunction VA=0x7ff4930176f8  Func=0x7ff70a30b530 (rva 0x582b530)
# param off=0x00 ObjectProperty Champion                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
# param off=0x08 SoftClassProperty WidgetClass                        Parm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x582b530 size=0x188
  0x582b530 mov    qword ptr [rsp + 8], rbx
  0x582b535 mov    qword ptr [rsp + 0x18], rsi
  0x582b53a push   rbp
  0x582b53b push   rdi
  0x582b53c push   r14
  0x582b53e lea    rbp, [rsp - 0x47]
  0x582b543 sub    rsp, 0x90
  0x582b54a xor    r14d, r14d
  0x582b54d mov    rbx, rdx
  0x582b550 mov    qword ptr [rbp + 0x6f], r14
  0x582b554 mov    rdi, rcx
  0x582b557 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582b55c mov    rcx, rbx
  0x582b55f cmp    qword ptr [rbx + 0x20], r14
  0x582b563 je     0x582b574
  0x582b565 mov    rdx, qword ptr [rbx + 0x18]
  0x582b569 lea    r8, [rbp + 0x6f]
  0x582b56d call   0x13e63e0
  0x582b572 jmp    0x582b58f
  0x582b574 mov    r8, qword ptr [rbx + 0x88]
  0x582b57b lea    rdx, [rbp + 0x6f]
  0x582b57f mov    rax, qword ptr [r8 + 0x18]
  0x582b583 mov    qword ptr [rbx + 0x88], rax
  0x582b58a call   0x13e6410
  0x582b58f xor    edx, edx
  0x582b591 mov    qword ptr [rbp + 0xf], r14
  0x582b595 lea    rcx, [rbp + 0xf]
  0x582b599 mov    qword ptr [rbp + 0x17], r14
  0x582b59d mov    qword ptr [rbp - 9], r14
  0x582b5a1 mov    qword ptr [rbp + 7], r14
  0x582b5a5 mov    qword ptr [rbp - 1], r14
  0x582b5a9 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x582b5ae call   0x13dc9c0  ; FN 0x13dc9c0 size=0xac
  0x582b5b3 mov    rcx, rbx
  0x582b5b6 cmp    qword ptr [rbx + 0x20], r14
  0x582b5ba je     0x582b5cb
  0x582b5bc mov    rdx, qword ptr [rbx + 0x18]
  0x582b5c0 lea    r8, [rbp - 9]
  0x582b5c4 call   0x13e63e0
  0x582b5c9 jmp    0x582b5e6
  0x582b5cb mov    r8, qword ptr [rbx + 0x88]
  0x582b5d2 lea    rdx, [rbp - 9]
  0x582b5d6 mov    rax, qword ptr [r8 + 0x18]
  0x582b5da mov    qword ptr [rbx + 0x88], rax
  0x582b5e1 call   0x13e6410
  0x582b5e6 mov    rax, qword ptr [rbx + 0x20]
  0x582b5ea mov    rcx, r14
  0x582b5ed movups xmm0, xmmword ptr [rbp - 1]
  0x582b5f1 mov    rsi, qword ptr [rbp + 0xf]
  0x582b5f5 test   rax, rax
  0x582b5f8 mov    qword ptr [rbp + 0x37], r14
  0x582b5fc setne  cl
  0x582b5ff add    rcx, rax
  0x582b602 mov    rax, qword ptr [rbp - 9]
  0x582b606 mov    qword ptr [rbx + 0x20], rcx
  0x582b60a movsxd rbx, dword ptr [rbp + 0x17]
  0x582b60e mov    qword ptr [rbp + 0x1f], rax
  0x582b612 mov    dword ptr [rbp + 0x3f], ebx
  0x582b615 movups xmmword ptr [rbp + 0x27], xmm0
  0x582b619 test   ebx, ebx
  0x582b61b jne    0x582b623
  0x582b61d mov    dword ptr [rbp + 0x43], r14d
  0x582b621 jmp    0x582b65a
  0x582b623 lea    rax, [rbp + 0x43]
  0x582b627 mov    edx, 1
  0x582b62c mov    qword ptr [rsp + 0x30], rax
  0x582b631 xor    r9d, r9d
  0x582b634 lea    rax, [rbp + 0x37]
  0x582b638 mov    dword ptr [rsp + 0x28], ebx
  0x582b63c mov    r8d, ebx
  0x582b63f mov    qword ptr [rsp + 0x20], rax
  0x582b644 mov    ecx, edx
  0x582b646 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x582b64b mov    rcx, qword ptr [rbp + 0x37]
  0x582b64f mov    r8, rbx
  0x582b652 mov    rdx, rsi
  0x582b655 call   0x7a9b9c6
  0x582b65a mov    rdx, qword ptr [rbp + 0x6f]
  0x582b65e lea    r8, [rbp + 0x1f]
  0x582b662 mov    rcx, rdi
  0x582b665 call   0x5814bd0  ; FN 0x5814bd0 size=0x302
  0x582b66a mov    rcx, qword ptr [rbp + 0xf]
  0x582b66e test   rcx, rcx
  0x582b671 je     0x582b678
  0x582b673 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582b678 lea    r11, [rsp + 0x90]
  0x582b680 mov    rbx, qword ptr [r11 + 0x20]
  0x582b684 mov    rsi, qword ptr [r11 + 0x30]
  0x582b688 mov    rsp, r11
  0x582b68b pop    r14
  0x582b68d pop    rdi
  0x582b68e pop    rbp
  0x582b68f ret    
  0x582b690 mov    rax, qword ptr [rdx + 0x20]
  0x582b694 xor    ecx, ecx
  0x582b696 test   rax, rax
  0x582b699 setne  cl
  0x582b69c add    rcx, rax
  0x582b69f mov    qword ptr [rdx + 0x20], rcx
  0x582b6a3 mov    rax, qword ptr [rip + 0x52f4796]
  0x582b6aa mov    qword ptr [r8], rax
  0x582b6ad ret    
  0x582b6ae int3   
  0x582b6af int3   
  0x582b6b0 push   rbx
  0x582b6b2 sub    rsp, 0x20

# TFTCharacterSubsystem.GetCharacterDataTable
UFunction VA=0x7ff4930177d8  Func=0x7ff70a30b880 (rva 0x582b880)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x582b880 size=0x281
  0x582b880 mov    rax, qword ptr [rdx + 0x20]
  0x582b884 xor    r9d, r9d
  0x582b887 test   rax, rax
  0x582b88a setne  r9b
  0x582b88e add    r9, rax
  0x582b891 mov    qword ptr [rdx + 0x20], r9
  0x582b895 mov    rax, qword ptr [rcx + 0x70]
  0x582b899 mov    qword ptr [r8], rax
  0x582b89c ret    
  0x582b89d int3   
  0x582b89e int3   
  0x582b89f int3   
  0x582b8a0 mov    rax, qword ptr [rdx + 0x20]
  0x582b8a4 xor    r9d, r9d
  0x582b8a7 test   rax, rax
  0x582b8aa xorps  xmm2, xmm2
  0x582b8ad setne  r9b
  0x582b8b1 add    r9, rax
  0x582b8b4 mov    qword ptr [rdx + 0x20], r9
  0x582b8b8 movss  xmm0, dword ptr [rcx + 0x1e0]
  0x582b8c0 addss  xmm0, dword ptr [rcx + 0x1b8]
  0x582b8c8 movss  xmm1, dword ptr [rcx + 0x1bc]
  0x582b8d0 addss  xmm0, dword ptr [rcx + 0x1f0]
  0x582b8d8 maxss  xmm1, xmm0
  0x582b8dc comiss xmm1, xmm2
  0x582b8df jbe    0x582b8f3
  0x582b8e1 divss  xmm0, xmm1
  0x582b8e5 minss  xmm0, dword ptr [rip + 0x2386f27]  ; double=0.0147569
  0x582b8ed movss  dword ptr [r8], xmm0
  0x582b8f2 ret    
  0x582b8f3 movss  dword ptr [r8], xmm2
  0x582b8f8 ret    
  0x582b8f9 int3   
  0x582b8fa int3   
  0x582b8fb int3   
  0x582b8fc int3   
  0x582b8fd int3   
  0x582b8fe int3   
  0x582b8ff int3   
  0x582b900 push   rbx
  0x582b902 sub    rsp, 0x20
  0x582b906 mov    r9, qword ptr [rdx + 0x20]
  0x582b90a xor    eax, eax
  0x582b90c test   r9, r9
  0x582b90f mov    rbx, r8
  0x582b912 setne  al
  0x582b915 add    rax, r9
  0x582b918 mov    qword ptr [rdx + 0x20], rax
  0x582b91c mov    rax, qword ptr [rcx + 0x6b0]
  0x582b923 test   rax, rax
  0x582b926 je     0x582b946
  0x582b928 mov    eax, dword ptr [rax + 8]
  0x582b92b bt     eax, 0x1e
  0x582b92f jb     0x582b946
  0x582b931 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b938 call   0x144c3a0
  0x582b93d mov    qword ptr [rbx], rax
  0x582b940 add    rsp, 0x20
  0x582b944 pop    rbx
  0x582b945 ret    
  0x582b946 mov    qword ptr [r8], 0
  0x582b94d add    rsp, 0x20
  0x582b951 pop    rbx
  0x582b952 ret    
  0x582b953 int3   
  0x582b954 int3   
  0x582b955 int3   
  0x582b956 int3   
  0x582b957 int3   
  0x582b958 int3   
  0x582b959 int3   
  0x582b95a int3   
  0x582b95b int3   
  0x582b95c int3   
  0x582b95d int3   
  0x582b95e int3   
  0x582b95f int3   
  0x582b960 mov    qword ptr [rsp + 0x10], rbx
  0x582b965 push   rdi
  0x582b966 sub    rsp, 0x20
  0x582b96a mov    rax, qword ptr [rdx + 0x20]
  0x582b96e xor    r9d, r9d
  0x582b971 test   rax, rax
  0x582b974 mov    rdi, r8
  0x582b977 setne  r9b
  0x582b97b add    r9, rax
  0x582b97e mov    qword ptr [rdx + 0x20], r9
  0x582b982 mov    rax, qword ptr [rcx + 0x6b0]
  0x582b989 test   rax, rax
  0x582b98c je     0x582b9f8
  0x582b98e mov    eax, dword ptr [rax + 8]
  0x582b991 shr    eax, 0x1e
  0x582b994 test   al, 1
  0x582b996 jne    0x582b9f8
  0x582b998 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b99f call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x582b9a4 mov    rbx, rax
  0x582b9a7 test   rax, rax
  0x582b9aa je     0x582b9f8
  0x582b9ac mov    ecx, dword ptr [rax + 8]
  0x582b9af shr    ecx, 0x1e
  0x582b9b2 test   cl, 1
  0x582b9b5 jne    0x582b9f8
  0x582b9b7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582b9bc mov    rdx, qword ptr [rbx + 0x10]
  0x582b9c0 lea    r8, [rax + 0x30]
  0x582b9c4 movsxd rax, dword ptr [rax + 0x38]
  0x582b9c8 cmp    eax, dword ptr [rdx + 0x38]
  0x582b9cb jg     0x582b9e3
  0x582b9cd mov    rcx, rax
  0x582b9d0 mov    rax, qword ptr [rdx + 0x30]
  0x582b9d4 cmp    qword ptr [rax + rcx*8], r8
  0x582b9d8 jne    0x582b9e3
  0x582b9da cmp    byte ptr [rbx + 0x578], 1
  0x582b9e1 je     0x582b9f8
  0x582b9e3 mov    rax, qword ptr [rbx + 0x680]
  0x582b9ea mov    qword ptr [rdi], rax
  0x582b9ed mov    rbx, qword ptr [rsp + 0x38]
  0x582b9f2 add    rsp, 0x20
  0x582b9f6 pop    rdi
  0x582b9f7 ret    
  0x582b9f8 mov    rbx, qword ptr [rsp + 0x38]
  0x582b9fd mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x582ba06 mov    rax, qword ptr [rsp + 0x30]
  0x582ba0b mov    qword ptr [rdi], rax
  0x582ba0e add    rsp, 0x20
  0x582ba12 pop    rdi
  0x582ba13 ret    
  0x582ba14 int3   
  0x582ba15 int3   
  0x582ba16 int3   
  0x582ba17 int3   
  0x582ba18 int3   
  0x582ba19 int3   
  0x582ba1a int3   
  0x582ba1b int3   
  0x582ba1c int3   
  0x582ba1d int3   
  0x582ba1e int3   
  0x582ba1f int3   
  0x582ba20 mov    qword ptr [rsp + 8], rbx
  0x582ba25 push   rdi
  0x582ba26 sub    rsp, 0x40
  0x582ba2a mov    rax, qword ptr [rdx + 0x20]
  0x582ba2e xor    r9d, r9d
  0x582ba31 test   rax, rax
  0x582ba34 movaps xmmword ptr [rsp + 0x30], xmm6
  0x582ba39 movaps xmmword ptr [rsp + 0x20], xmm7
  0x582ba3e mov    rdi, r8
  0x582ba41 setne  r9b
  0x582ba45 mov    rbx, rcx
  0x582ba48 add    r9, rax
  0x582ba4b mov    qword ptr [rdx + 0x20], r9
  0x582ba4f movss  xmm0, dword ptr [rcx + 0x1f4]
  0x582ba57 cvtps2pd xmm0, xmm0
  0x582ba5a call   qword ptr [rip + 0x2337190]
  0x582ba60 test   eax, eax
  0x582ba62 je     0x582bab5
  0x582ba64 xorps  xmm7, xmm7
  0x582ba67 comiss xmm7, dword ptr [rbx + 0x1f4]
  0x582ba6e jae    0x582bab5
  0x582ba70 movss  xmm0, dword ptr [rbx + 0x1c4]
  0x582ba78 cvtps2pd xmm0, xmm0
  0x582ba7b call   qword ptr [rip + 0x233716f]
  0x582ba81 test   eax, eax
  0x582ba83 je     0x582bab5
  0x582ba85 movss  xmm6, dword ptr [rbx + 0x1c4]
  0x582ba8d comiss xmm6, xmm7
  0x582ba90 jbe    0x582bab5
  0x582ba92 divss  xmm6, dword ptr [rbx + 0x1f4]
  0x582ba9a cvtps2pd xmm0, xmm6
  0x582ba9d call   qword ptr [rip + 0x233714d]
  0x582baa3 test   eax, eax
  0x582baa5 je     0x582bab5
  0x582baa7 maxss  xmm6, dword ptr [rip + 0x2386d65]  ; double=0.0147569
  0x582baaf movss  dword ptr [rdi], xmm6
  0x582bab3 jmp    0x582bac1
  0x582bab5 movss  xmm0, dword ptr [rip + 0x2386d57]  ; double=0.0147569
  0x582babd movss  dword ptr [rdi], xmm0
  0x582bac1 mov    rbx, qword ptr [rsp + 0x50]
  0x582bac6 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x582bacb movaps xmm7, xmmword ptr [rsp + 0x20]
  0x582bad0 add    rsp, 0x40
  0x582bad4 pop    rdi
  0x582bad5 ret    
  0x582bad6 int3   
  0x582bad7 int3   
  0x582bad8 int3   
  0x582bad9 int3   
  0x582bada int3   
  0x582badb int3   
  0x582badc int3   
  0x582badd int3   
  0x582bade int3   
  0x582badf int3   
  0x582bae0 mov    rax, qword ptr [rdx + 0x20]
  0x582bae4 xor    r9d, r9d
  0x582bae7 test   rax, rax
  0x582baea setne  r9b
  0x582baee add    r9, rax
  0x582baf1 mov    qword ptr [rdx + 0x20], r9
  0x582baf5 movss  xmm0, dword ptr [rcx + 0x1e0]

# TFTCharacterSubsystem.HandleCharacterHiddenChanged
UFunction VA=0x7ff4930178b8  Func=0x7ff70a30bfb0 (rva 0x582bfb0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x582bfb0 size=0xd6
  0x582bfb0 mov    qword ptr [rsp + 8], rbx
  0x582bfb5 push   rdi
  0x582bfb6 sub    rsp, 0x20
  0x582bfba mov    rbx, rdx
  0x582bfbd mov    qword ptr [rsp + 0x38], 0
  0x582bfc6 mov    rdi, rcx
  0x582bfc9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bfce cmp    qword ptr [rbx + 0x20], 0
  0x582bfd3 mov    rcx, rbx
  0x582bfd6 je     0x582bfe8
  0x582bfd8 mov    rdx, qword ptr [rbx + 0x18]
  0x582bfdc lea    r8, [rsp + 0x38]
  0x582bfe1 call   0x13e63e0
  0x582bfe6 jmp    0x582c004
  0x582bfe8 mov    r8, qword ptr [rbx + 0x88]
  0x582bfef lea    rdx, [rsp + 0x38]
  0x582bff4 mov    rax, qword ptr [r8 + 0x18]
  0x582bff8 mov    qword ptr [rbx + 0x88], rax
  0x582bfff call   0x13e6410
  0x582c004 mov    rax, qword ptr [rbx + 0x20]
  0x582c008 xor    ecx, ecx
  0x582c00a test   rax, rax
  0x582c00d setne  cl
  0x582c010 add    rcx, rax
  0x582c013 mov    qword ptr [rbx + 0x20], rcx
  0x582c017 mov    rbx, qword ptr [rsp + 0x38]
  0x582c01c test   rbx, rbx
  0x582c01f je     0x582c044
  0x582c021 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c026 mov    rdx, qword ptr [rbx + 0x10]
  0x582c02a lea    r8, [rax + 0x30]
  0x582c02e movsxd rax, dword ptr [rax + 0x38]
  0x582c032 cmp    eax, dword ptr [rdx + 0x38]
  0x582c035 jg     0x582c044
  0x582c037 mov    rcx, rax
  0x582c03a mov    rax, qword ptr [rdx + 0x30]
  0x582c03e cmp    qword ptr [rax + rcx*8], r8
  0x582c042 je     0x582c046
  0x582c044 xor    ebx, ebx
  0x582c046 mov    rdx, rbx
  0x582c049 mov    rcx, rdi
  0x582c04c call   0x582a5d0  ; FN 0x582a5d0 size=0x14b
  0x582c051 mov    rbx, qword ptr [rsp + 0x30]
  0x582c056 add    rsp, 0x20
  0x582c05a pop    rdi
  0x582c05b ret    
  0x582c05c int3   
  0x582c05d int3   
  0x582c05e int3   
  0x582c05f int3   
  0x582c060 mov    rax, qword ptr [rdx + 0x20]
  0x582c064 xor    r9d, r9d
  0x582c067 test   rax, rax
  0x582c06a setne  r9b
  0x582c06e add    r9, rax
  0x582c071 mov    qword ptr [rdx + 0x20], r9
  0x582c075 movzx  eax, byte ptr [rcx + 0x520]
  0x582c07c mov    byte ptr [r8], al
  0x582c07f ret    
  0x582c080 push   rbx
  0x582c082 push   rbp
  0x582c083 push   rsi

# TFTCharacterSubsystem.OnAlive
UFunction VA=0x7ff493017998  Func=0x7ff70a30c080 (rva 0x582c080)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x582c080 size=0x342
  0x582c080 push   rbx
  0x582c082 push   rbp
  0x582c083 push   rsi
  0x582c084 sub    rsp, 0x40
  0x582c088 mov    rbx, rdx
  0x582c08b mov    qword ptr [rsp + 0x68], 0
  0x582c094 mov    rbp, rcx
  0x582c097 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c09c cmp    qword ptr [rbx + 0x20], 0
  0x582c0a1 mov    rcx, rbx
  0x582c0a4 je     0x582c0b6
  0x582c0a6 mov    rdx, qword ptr [rbx + 0x18]
  0x582c0aa lea    r8, [rsp + 0x68]
  0x582c0af call   0x13e63e0
  0x582c0b4 jmp    0x582c0d2
  0x582c0b6 mov    r8, qword ptr [rbx + 0x88]
  0x582c0bd lea    rdx, [rsp + 0x68]
  0x582c0c2 mov    rax, qword ptr [r8 + 0x18]
  0x582c0c6 mov    qword ptr [rbx + 0x88], rax
  0x582c0cd call   0x13e6410
  0x582c0d2 mov    rax, qword ptr [rbx + 0x20]
  0x582c0d6 xor    ecx, ecx
  0x582c0d8 mov    rsi, qword ptr [rsp + 0x68]
  0x582c0dd test   rax, rax
  0x582c0e0 setne  cl
  0x582c0e3 add    rcx, rax
  0x582c0e6 mov    qword ptr [rbx + 0x20], rcx
  0x582c0ea test   rsi, rsi
  0x582c0ed je     0x582c2bc
  0x582c0f3 mov    eax, dword ptr [rsi + 8]
  0x582c0f6 shr    eax, 0x1e
  0x582c0f9 test   al, 1
  0x582c0fb jne    0x582c299
  0x582c101 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c106 mov    rdx, qword ptr [rsi + 0x10]
  0x582c10a lea    r8, [rax + 0x30]
  0x582c10e movsxd rax, dword ptr [rax + 0x38]
  0x582c112 cmp    eax, dword ptr [rdx + 0x38]
  0x582c115 jg     0x582c131
  0x582c117 mov    rcx, rax
  0x582c11a mov    rax, qword ptr [rdx + 0x30]
  0x582c11e cmp    qword ptr [rax + rcx*8], r8
  0x582c122 jne    0x582c131
  0x582c124 cmp    byte ptr [rsi + 0x578], 1
  0x582c12b je     0x582c299
  0x582c131 mov    eax, dword ptr [rsi + 8]
  0x582c134 shr    eax, 0x1e
  0x582c137 test   al, 1
  0x582c139 jne    0x582c299
  0x582c13f call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c144 mov    rdx, qword ptr [rsi + 0x10]
  0x582c148 lea    r8, [rax + 0x30]
  0x582c14c movsxd rax, dword ptr [rax + 0x38]
  0x582c150 cmp    eax, dword ptr [rdx + 0x38]
  0x582c153 jg     0x582c16f
  0x582c155 mov    rcx, rax
  0x582c158 mov    rax, qword ptr [rdx + 0x30]
  0x582c15c cmp    qword ptr [rax + rcx*8], r8
  0x582c160 jne    0x582c16f
  0x582c162 cmp    byte ptr [rsi + 0x578], 1
  0x582c169 je     0x582c299
  0x582c16f movsxd rax, dword ptr [rbp + 0x178]
  0x582c176 mov    qword ptr [rsp + 0x60], rdi
  0x582c17b mov    rdi, qword ptr [rbp + 0x170]
  0x582c182 lea    rbp, [rdi + rax*8]
  0x582c186 cmp    rdi, rbp
  0x582c189 je     0x582c294
  0x582c18f nop    
  0x582c190 mov    rbx, qword ptr [rdi]
  0x582c193 test   rbx, rbx
  0x582c196 je     0x582c1af
  0x582c198 mov    eax, dword ptr [rbx + 8]
  0x582c19b shr    eax, 0x1e
  0x582c19e test   al, 1
  0x582c1a0 jne    0x582c1af
  0x582c1a2 mov    rcx, rbx
  0x582c1a5 call   0x6126cf0  ; FN 0x6126cf0 size=0x36
  0x582c1aa cmp    rax, rsi
  0x582c1ad je     0x582c1bd
  0x582c1af add    rdi, 8
  0x582c1b3 cmp    rdi, rbp
  0x582c1b6 jne    0x582c190
  0x582c1b8 jmp    0x582c294
  0x582c1bd mov    eax, dword ptr [rbx + 8]
  0x582c1c0 shr    eax, 0x1e
  0x582c1c3 test   al, 1
  0x582c1c5 jne    0x582c294
  0x582c1cb test   byte ptr [rsi + 0x61], 1
  0x582c1cf je     0x582c1e0
  0x582c1d1 mov    dl, 2
  0x582c1d3 mov    rcx, rbx
  0x582c1d6 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c1db jmp    0x582c294
  0x582c1e0 lea    rcx, [rsi + 0x428]
  0x582c1e7 mov    rax, qword ptr [rcx]
  0x582c1ea call   qword ptr [rax + 0x10]
  0x582c1ed mov    rcx, rax
  0x582c1f0 lea    rdx, [rsp + 0x20]
  0x582c1f5 call   0x55e90a0  ; FN 0x55e90a0 size=0x32
  0x582c1fa mov    rax, qword ptr [rip + 0x52f39cf]
  0x582c201 mov    qword ptr [rsp + 0x78], 0
  0x582c20a cmp    rax, qword ptr [rsp + 0x78]
  0x582c20f je     0x582c25e
  0x582c211 mov    rdx, qword ptr [rsp + 0x20]
  0x582c216 movsxd rcx, dword ptr [rsp + 0x28]
  0x582c21b lea    r8, [rdx + rcx*8]
  0x582c21f cmp    rdx, r8
  0x582c222 je     0x582c236
  0x582c224 cmp    qword ptr [rdx], rax
  0x582c227 je     0x582c2ce
  0x582c22d add    rdx, 8
  0x582c231 cmp    rdx, r8
  0x582c234 jne    0x582c224
  0x582c236 mov    rdx, qword ptr [rsp + 0x30]
  0x582c23b movsxd rcx, dword ptr [rsp + 0x38]
  0x582c240 lea    r8, [rdx + rcx*8]
  0x582c244 cmp    rdx, r8
  0x582c247 je     0x582c25e
  0x582c249 nop    dword ptr [rax]
  0x582c250 cmp    qword ptr [rdx], rax
  0x582c253 je     0x582c2ce
  0x582c255 add    rdx, 8
  0x582c259 cmp    rdx, r8
  0x582c25c jne    0x582c250
  0x582c25e mov    rcx, rsi
  0x582c261 call   0x58fe8d0  ; FN 0x58fe8d0 size=0x2e
  0x582c266 mov    dl, 2
  0x582c268 test   al, al
  0x582c26a jne    0x582c26e
  0x582c26c mov    dl, 4
  0x582c26e mov    rcx, rbx
  0x582c271 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c276 mov    rcx, qword ptr [rsp + 0x30]
  0x582c27b test   rcx, rcx
  0x582c27e je     0x582c285
  0x582c280 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c285 mov    rcx, qword ptr [rsp + 0x20]
  0x582c28a test   rcx, rcx
  0x582c28d je     0x582c294
  0x582c28f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c294 mov    rdi, qword ptr [rsp + 0x60]
  0x582c299 call   0x5686850
  0x582c29e mov    rdx, qword ptr [rsi + 0x10]
  0x582c2a2 lea    r8, [rax + 0x30]
  0x582c2a6 movsxd rax, dword ptr [rax + 0x38]
  0x582c2aa cmp    eax, dword ptr [rdx + 0x38]
  0x582c2ad jg     0x582c2bc
  0x582c2af mov    rcx, rax
  0x582c2b2 mov    rax, qword ptr [rdx + 0x30]
  0x582c2b6 cmp    qword ptr [rax + rcx*8], r8
  0x582c2ba je     0x582c2be
  0x582c2bc xor    esi, esi
  0x582c2be mov    rcx, rsi
  0x582c2c1 call   0x581a580  ; FN 0x581a580 size=0x57
  0x582c2c6 add    rsp, 0x40
  0x582c2ca pop    rsi
  0x582c2cb pop    rbp
  0x582c2cc pop    rbx
  0x582c2cd ret    
  0x582c2ce mov    dl, 2
  0x582c2d0 jmp    0x582c26e
  0x582c2d2 int3   
  0x582c2d3 int3   
  0x582c2d4 int3   
  0x582c2d5 int3   
  0x582c2d6 int3   
  0x582c2d7 int3   
  0x582c2d8 int3   
  0x582c2d9 int3   
  0x582c2da int3   
  0x582c2db int3   
  0x582c2dc int3   
  0x582c2dd int3   
  0x582c2de int3   
  0x582c2df int3   
  0x582c2e0 mov    qword ptr [rsp + 8], rbx
  0x582c2e5 mov    qword ptr [rsp + 0x18], rbp
  0x582c2ea push   rsi
  0x582c2eb push   rdi
  0x582c2ec push   r14
  0x582c2ee sub    rsp, 0x50
  0x582c2f2 xor    r14d, r14d
  0x582c2f5 mov    rbx, rdx
  0x582c2f8 mov    qword ptr [rsp + 0x78], r14
  0x582c2fd mov    rbp, rcx
  0x582c300 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c305 mov    rcx, rbx
  0x582c308 cmp    qword ptr [rbx + 0x20], r14
  0x582c30c je     0x582c31e
  0x582c30e mov    rdx, qword ptr [rbx + 0x18]
  0x582c312 lea    r8, [rsp + 0x78]
  0x582c317 call   0x13e63e0
  0x582c31c jmp    0x582c33a
  0x582c31e mov    r8, qword ptr [rbx + 0x88]
  0x582c325 lea    rdx, [rsp + 0x78]
  0x582c32a mov    rax, qword ptr [r8 + 0x18]
  0x582c32e mov    qword ptr [rbx + 0x88], rax
  0x582c335 call   0x13e6410
  0x582c33a mov    qword ptr [rsp + 0x88], r14
  0x582c342 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c347 mov    rcx, rbx
  0x582c34a cmp    qword ptr [rbx + 0x20], r14
  0x582c34e je     0x582c363
  0x582c350 mov    rdx, qword ptr [rbx + 0x18]
  0x582c354 lea    r8, [rsp + 0x88]
  0x582c35c call   0x13e63e0
  0x582c361 jmp    0x582c382
  0x582c363 mov    r8, qword ptr [rbx + 0x88]
  0x582c36a lea    rdx, [rsp + 0x88]
  0x582c372 mov    rax, qword ptr [r8 + 0x18]
  0x582c376 mov    qword ptr [rbx + 0x88], rax
  0x582c37d call   0x13e6410
  0x582c382 mov    rax, qword ptr [rbx + 0x20]
  0x582c386 mov    rcx, r14
  0x582c389 mov    rsi, qword ptr [rsp + 0x78]
  0x582c38e test   rax, rax
  0x582c391 setne  cl
  0x582c394 add    rcx, rax
  0x582c397 mov    qword ptr [rbx + 0x20], rcx
  0x582c39b test   rsi, rsi
  0x582c39e je     0x582c560
  0x582c3a4 mov    eax, dword ptr [rsi + 8]
  0x582c3a7 shr    eax, 0x1e
  0x582c3aa test   al, 1
  0x582c3ac jne    0x582c53d
  0x582c3b2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c3b7 mov    rdx, qword ptr [rsi + 0x10]
  0x582c3bb lea    r8, [rax + 0x30]

# TFTCharacterSubsystem.OnDeath
UFunction VA=0x7ff493017a78  Func=0x7ff70a30c2e0 (rva 0x582c2e0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x582c2e0 size=0x575
  0x582c2e0 mov    qword ptr [rsp + 8], rbx
  0x582c2e5 mov    qword ptr [rsp + 0x18], rbp
  0x582c2ea push   rsi
  0x582c2eb push   rdi
  0x582c2ec push   r14
  0x582c2ee sub    rsp, 0x50
  0x582c2f2 xor    r14d, r14d
  0x582c2f5 mov    rbx, rdx
  0x582c2f8 mov    qword ptr [rsp + 0x78], r14
  0x582c2fd mov    rbp, rcx
  0x582c300 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c305 mov    rcx, rbx
  0x582c308 cmp    qword ptr [rbx + 0x20], r14
  0x582c30c je     0x582c31e
  0x582c30e mov    rdx, qword ptr [rbx + 0x18]
  0x582c312 lea    r8, [rsp + 0x78]
  0x582c317 call   0x13e63e0
  0x582c31c jmp    0x582c33a
  0x582c31e mov    r8, qword ptr [rbx + 0x88]
  0x582c325 lea    rdx, [rsp + 0x78]
  0x582c32a mov    rax, qword ptr [r8 + 0x18]
  0x582c32e mov    qword ptr [rbx + 0x88], rax
  0x582c335 call   0x13e6410
  0x582c33a mov    qword ptr [rsp + 0x88], r14
  0x582c342 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c347 mov    rcx, rbx
  0x582c34a cmp    qword ptr [rbx + 0x20], r14
  0x582c34e je     0x582c363
  0x582c350 mov    rdx, qword ptr [rbx + 0x18]
  0x582c354 lea    r8, [rsp + 0x88]
  0x582c35c call   0x13e63e0
  0x582c361 jmp    0x582c382
  0x582c363 mov    r8, qword ptr [rbx + 0x88]
  0x582c36a lea    rdx, [rsp + 0x88]
  0x582c372 mov    rax, qword ptr [r8 + 0x18]
  0x582c376 mov    qword ptr [rbx + 0x88], rax
  0x582c37d call   0x13e6410
  0x582c382 mov    rax, qword ptr [rbx + 0x20]
  0x582c386 mov    rcx, r14
  0x582c389 mov    rsi, qword ptr [rsp + 0x78]
  0x582c38e test   rax, rax
  0x582c391 setne  cl
  0x582c394 add    rcx, rax
  0x582c397 mov    qword ptr [rbx + 0x20], rcx
  0x582c39b test   rsi, rsi
  0x582c39e je     0x582c560
  0x582c3a4 mov    eax, dword ptr [rsi + 8]
  0x582c3a7 shr    eax, 0x1e
  0x582c3aa test   al, 1
  0x582c3ac jne    0x582c53d
  0x582c3b2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c3b7 mov    rdx, qword ptr [rsi + 0x10]
  0x582c3bb lea    r8, [rax + 0x30]
  0x582c3bf movsxd rax, dword ptr [rax + 0x38]
  0x582c3c3 cmp    eax, dword ptr [rdx + 0x38]
  0x582c3c6 jg     0x582c3e2
  0x582c3c8 mov    rcx, rax
  0x582c3cb mov    rax, qword ptr [rdx + 0x30]
  0x582c3cf cmp    qword ptr [rax + rcx*8], r8
  0x582c3d3 jne    0x582c3e2
  0x582c3d5 cmp    byte ptr [rsi + 0x578], 1
  0x582c3dc je     0x582c53d
  0x582c3e2 mov    eax, dword ptr [rsi + 8]
  0x582c3e5 shr    eax, 0x1e
  0x582c3e8 test   al, 1
  0x582c3ea jne    0x582c53d
  0x582c3f0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c3f5 mov    rdx, qword ptr [rsi + 0x10]
  0x582c3f9 lea    r8, [rax + 0x30]
  0x582c3fd movsxd rax, dword ptr [rax + 0x38]
  0x582c401 cmp    eax, dword ptr [rdx + 0x38]
  0x582c404 jg     0x582c420
  0x582c406 mov    rcx, rax
  0x582c409 mov    rax, qword ptr [rdx + 0x30]
  0x582c40d cmp    qword ptr [rax + rcx*8], r8
  0x582c411 jne    0x582c420
  0x582c413 cmp    byte ptr [rsi + 0x578], 1
  0x582c41a je     0x582c53d
  0x582c420 mov    rdi, qword ptr [rbp + 0x170]
  0x582c427 movsxd rax, dword ptr [rbp + 0x178]
  0x582c42e lea    rbp, [rdi + rax*8]
  0x582c432 cmp    rdi, rbp
  0x582c435 je     0x582c53d
  0x582c43b nop    dword ptr [rax + rax]
  0x582c440 mov    rbx, qword ptr [rdi]
  0x582c443 test   rbx, rbx
  0x582c446 je     0x582c45f
  0x582c448 mov    eax, dword ptr [rbx + 8]
  0x582c44b shr    eax, 0x1e
  0x582c44e test   al, 1
  0x582c450 jne    0x582c45f
  0x582c452 mov    rcx, rbx
  0x582c455 call   0x6126cf0  ; FN 0x6126cf0 size=0x36
  0x582c45a cmp    rax, rsi
  0x582c45d je     0x582c46d
  0x582c45f add    rdi, 8
  0x582c463 cmp    rdi, rbp
  0x582c466 jne    0x582c440
  0x582c468 jmp    0x582c53d
  0x582c46d mov    eax, dword ptr [rbx + 8]
  0x582c470 shr    eax, 0x1e
  0x582c473 test   al, 1
  0x582c475 jne    0x582c53d
  0x582c47b test   byte ptr [rsi + 0x61], 1
  0x582c47f je     0x582c490
  0x582c481 mov    dl, 2
  0x582c483 mov    rcx, rbx
  0x582c486 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c48b jmp    0x582c53d
  0x582c490 lea    rcx, [rsi + 0x428]
  0x582c497 mov    rax, qword ptr [rcx]
  0x582c49a call   qword ptr [rax + 0x10]
  0x582c49d mov    rcx, rax
  0x582c4a0 lea    rdx, [rsp + 0x28]
  0x582c4a5 call   0x55e90a0  ; FN 0x55e90a0 size=0x32
  0x582c4aa mov    rax, qword ptr [rip + 0x52f371f]
  0x582c4b1 mov    qword ptr [rsp + 0x20], r14
  0x582c4b6 cmp    rax, r14
  0x582c4b9 je     0x582c507
  0x582c4bb mov    rdx, qword ptr [rsp + 0x28]
  0x582c4c0 movsxd rcx, dword ptr [rsp + 0x30]
  0x582c4c5 lea    r8, [rdx + rcx*8]
  0x582c4c9 cmp    rdx, r8
  0x582c4cc je     0x582c4e2
  0x582c4ce nop    
  0x582c4d0 cmp    qword ptr [rdx], rax
  0x582c4d3 je     0x582c58b
  0x582c4d9 add    rdx, 8
  0x582c4dd cmp    rdx, r8
  0x582c4e0 jne    0x582c4d0
  0x582c4e2 mov    rdx, qword ptr [rsp + 0x38]
  0x582c4e7 movsxd rcx, dword ptr [rsp + 0x40]
  0x582c4ec lea    r8, [rdx + rcx*8]
  0x582c4f0 cmp    rdx, r8
  0x582c4f3 je     0x582c507
  0x582c4f5 cmp    qword ptr [rdx], rax
  0x582c4f8 je     0x582c58b
  0x582c4fe add    rdx, 8
  0x582c502 cmp    rdx, r8
  0x582c505 jne    0x582c4f5
  0x582c507 mov    rcx, rsi
  0x582c50a call   0x58fe8d0  ; FN 0x58fe8d0 size=0x2e
  0x582c50f mov    dl, 2
  0x582c511 test   al, al
  0x582c513 jne    0x582c517
  0x582c515 mov    dl, 4
  0x582c517 mov    rcx, rbx
  0x582c51a call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c51f mov    rcx, qword ptr [rsp + 0x38]
  0x582c524 test   rcx, rcx
  0x582c527 je     0x582c52e
  0x582c529 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c52e mov    rcx, qword ptr [rsp + 0x28]
  0x582c533 test   rcx, rcx
  0x582c536 je     0x582c53d
  0x582c538 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c53d call   0x5686850
  0x582c542 mov    rdx, qword ptr [rsi + 0x10]
  0x582c546 lea    r8, [rax + 0x30]
  0x582c54a movsxd rax, dword ptr [rax + 0x38]
  0x582c54e cmp    eax, dword ptr [rdx + 0x38]
  0x582c551 jg     0x582c560
  0x582c553 mov    rcx, rax
  0x582c556 mov    rax, qword ptr [rdx + 0x30]
  0x582c55a cmp    qword ptr [rax + rcx*8], r8
  0x582c55e je     0x582c563
  0x582c560 mov    rsi, r14
  0x582c563 mov    rcx, qword ptr [rsi + 0x6a8]
  0x582c56a xor    edx, edx
  0x582c56c mov    rax, qword ptr [rcx]
  0x582c56f call   qword ptr [rax + 0x780]
  0x582c575 mov    rbx, qword ptr [rsp + 0x70]
  0x582c57a mov    rbp, qword ptr [rsp + 0x80]
  0x582c582 add    rsp, 0x50
  0x582c586 pop    r14
  0x582c588 pop    rdi
  0x582c589 pop    rsi
  0x582c58a ret    
  0x582c58b mov    dl, 2
  0x582c58d jmp    0x582c517
  0x582c58f int3   
  0x582c590 mov    qword ptr [rsp + 8], rbx
  0x582c595 mov    qword ptr [rsp + 0x18], rbp
  0x582c59a push   rsi
  0x582c59b push   rdi
  0x582c59c push   r14
  0x582c59e sub    rsp, 0x50
  0x582c5a2 xor    r14d, r14d
  0x582c5a5 mov    rbx, rdx
  0x582c5a8 mov    qword ptr [rsp + 0x88], r14
  0x582c5b0 mov    rbp, rcx
  0x582c5b3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x582c5b8 lea    rdi, [rbx + 0x88]
  0x582c5bf mov    rcx, rbx
  0x582c5c2 cmp    qword ptr [rbx + 0x20], r14
  0x582c5c6 je     0x582c5db
  0x582c5c8 mov    rdx, qword ptr [rbx + 0x18]
  0x582c5cc lea    r8, [rsp + 0x88]
  0x582c5d4 call   0x13e63e0
  0x582c5d9 jmp    0x582c5f2
  0x582c5db mov    r8, qword ptr [rdi]
  0x582c5de lea    rdx, [rsp + 0x88]
  0x582c5e6 mov    rax, qword ptr [r8 + 0x18]
  0x582c5ea mov    qword ptr [rdi], rax
  0x582c5ed call   0x13e6410
  0x582c5f2 mov    dword ptr [rsp + 0x78], r14d
  0x582c5f7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x582c5fc mov    rcx, rbx
  0x582c5ff cmp    qword ptr [rbx + 0x20], r14
  0x582c603 je     0x582c615
  0x582c605 mov    rdx, qword ptr [rbx + 0x18]
  0x582c609 lea    r8, [rsp + 0x78]
  0x582c60e call   0x13e63e0
  0x582c613 jmp    0x582c629
  0x582c615 mov    r8, qword ptr [rdi]
  0x582c618 lea    rdx, [rsp + 0x78]
  0x582c61d mov    rax, qword ptr [r8 + 0x18]
  0x582c621 mov    qword ptr [rdi], rax
  0x582c624 call   0x13e6410
  0x582c629 mov    qword ptr [rsp + 0x20], r14
  0x582c62e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c633 mov    rcx, rbx
  0x582c636 cmp    qword ptr [rbx + 0x20], r14
  0x582c63a je     0x582c64c
  0x582c63c mov    rdx, qword ptr [rbx + 0x18]
  0x582c640 lea    r8, [rsp + 0x20]
  0x582c645 call   0x13e63e0
  0x582c64a jmp    0x582c660
  0x582c64c mov    r8, qword ptr [rdi]
  0x582c64f lea    rdx, [rsp + 0x20]
  0x582c654 mov    rax, qword ptr [r8 + 0x18]
  0x582c658 mov    qword ptr [rdi], rax
  0x582c65b call   0x13e6410
  0x582c660 mov    rax, qword ptr [rbx + 0x20]
  0x582c664 mov    rcx, r14
  0x582c667 mov    rsi, qword ptr [rsp + 0x20]
  0x582c66c test   rax, rax
  0x582c66f setne  cl
  0x582c672 add    rcx, rax
  0x582c675 mov    qword ptr [rbx + 0x20], rcx
  0x582c679 test   rsi, rsi
  0x582c67c je     0x582c815
  0x582c682 mov    eax, dword ptr [rsi + 8]
  0x582c685 shr    eax, 0x1e
  0x582c688 test   al, 1
  0x582c68a jne    0x582c815
  0x582c690 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c695 mov    rdx, qword ptr [rsi + 0x10]
  0x582c699 lea    r8, [rax + 0x30]
  0x582c69d movsxd rax, dword ptr [rax + 0x38]
  0x582c6a1 cmp    eax, dword ptr [rdx + 0x38]
  0x582c6a4 jg     0x582c6c0
  0x582c6a6 mov    rcx, rax
  0x582c6a9 mov    rax, qword ptr [rdx + 0x30]
  0x582c6ad cmp    qword ptr [rax + rcx*8], r8
  0x582c6b1 jne    0x582c6c0
  0x582c6b3 cmp    byte ptr [rsi + 0x578], 1
  0x582c6ba je     0x582c815
  0x582c6c0 mov    eax, dword ptr [rsi + 8]
  0x582c6c3 shr    eax, 0x1e
  0x582c6c6 test   al, 1
  0x582c6c8 jne    0x582c815
  0x582c6ce call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c6d3 mov    rdx, qword ptr [rsi + 0x10]
  0x582c6d7 lea    r8, [rax + 0x30]
  0x582c6db movsxd rax, dword ptr [rax + 0x38]
  0x582c6df cmp    eax, dword ptr [rdx + 0x38]
  0x582c6e2 jg     0x582c6fe
  0x582c6e4 mov    rcx, rax
  0x582c6e7 mov    rax, qword ptr [rdx + 0x30]
  0x582c6eb cmp    qword ptr [rax + rcx*8], r8
  0x582c6ef jne    0x582c6fe
  0x582c6f1 cmp    byte ptr [rsi + 0x578], 1
  0x582c6f8 je     0x582c815
  0x582c6fe mov    rdi, qword ptr [rbp + 0x170]
  0x582c705 movsxd rax, dword ptr [rbp + 0x178]
  0x582c70c lea    rbp, [rdi + rax*8]
  0x582c710 cmp    rdi, rbp
  0x582c713 je     0x582c815
  0x582c719 nop    dword ptr [rax]
  0x582c720 mov    rbx, qword ptr [rdi]
  0x582c723 test   rbx, rbx
  0x582c726 je     0x582c73f
  0x582c728 mov    eax, dword ptr [rbx + 8]
  0x582c72b shr    eax, 0x1e
  0x582c72e test   al, 1
  0x582c730 jne    0x582c73f
  0x582c732 mov    rcx, rbx
  0x582c735 call   0x6126cf0  ; FN 0x6126cf0 size=0x36
  0x582c73a cmp    rax, rsi
  0x582c73d je     0x582c74d
  0x582c73f add    rdi, 8
  0x582c743 cmp    rdi, rbp
  0x582c746 jne    0x582c720
  0x582c748 jmp    0x582c815
  0x582c74d mov    eax, dword ptr [rbx + 8]
  0x582c750 shr    eax, 0x1e
  0x582c753 test   al, 1
  0x582c755 jne    0x582c815
  0x582c75b test   byte ptr [rsi + 0x61], 1
  0x582c75f je     0x582c770
  0x582c761 mov    dl, 2
  0x582c763 mov    rcx, rbx
  0x582c766 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c76b jmp    0x582c815
  0x582c770 lea    rcx, [rsi + 0x428]
  0x582c777 mov    rax, qword ptr [rcx]
  0x582c77a call   qword ptr [rax + 0x10]
  0x582c77d mov    rcx, rax
  0x582c780 lea    rdx, [rsp + 0x30]
  0x582c785 call   0x55e90a0  ; FN 0x55e90a0 size=0x32
  0x582c78a mov    rax, qword ptr [rip + 0x52f343f]
  0x582c791 mov    qword ptr [rsp + 0x28], r14
  0x582c796 cmp    rax, r14
  0x582c799 je     0x582c7df
  0x582c79b mov    rdx, qword ptr [rsp + 0x30]
  0x582c7a0 movsxd rcx, dword ptr [rsp + 0x38]
  0x582c7a5 lea    r8, [rdx + rcx*8]
  0x582c7a9 cmp    rdx, r8
  0x582c7ac je     0x582c7be
  0x582c7ae nop    
  0x582c7b0 cmp    qword ptr [rdx], rax
  0x582c7b3 je     0x582c82b
  0x582c7b5 add    rdx, 8
  0x582c7b9 cmp    rdx, r8
  0x582c7bc jne    0x582c7b0
  0x582c7be mov    rdx, qword ptr [rsp + 0x40]
  0x582c7c3 movsxd rcx, dword ptr [rsp + 0x48]
  0x582c7c8 lea    r8, [rdx + rcx*8]
  0x582c7cc cmp    rdx, r8
  0x582c7cf je     0x582c7df
  0x582c7d1 cmp    qword ptr [rdx], rax
  0x582c7d4 je     0x582c82b
  0x582c7d6 add    rdx, 8
  0x582c7da cmp    rdx, r8
  0x582c7dd jne    0x582c7d1
  0x582c7df mov    rcx, rsi
  0x582c7e2 call   0x58fe8d0  ; FN 0x58fe8d0 size=0x2e
  0x582c7e7 mov    dl, 2
  0x582c7e9 test   al, al
  0x582c7eb jne    0x582c7ef
  0x582c7ed mov    dl, 4
  0x582c7ef mov    rcx, rbx
  0x582c7f2 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c7f7 mov    rcx, qword ptr [rsp + 0x40]
  0x582c7fc test   rcx, rcx
  0x582c7ff je     0x582c806
  0x582c801 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c806 mov    rcx, qword ptr [rsp + 0x30]
  0x582c80b test   rcx, rcx
  0x582c80e je     0x582c815
  0x582c810 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c815 mov    rbx, qword ptr [rsp + 0x70]
  0x582c81a mov    rbp, qword ptr [rsp + 0x80]
  0x582c822 add    rsp, 0x50
  0x582c826 pop    r14
  0x582c828 pop    rdi
  0x582c829 pop    rsi
  0x582c82a ret    
  0x582c82b mov    dl, 2
  0x582c82d jmp    0x582c7ef
  0x582c82f int3   
  0x582c830 mov    qword ptr [rsp + 8], rbx
  0x582c835 mov    qword ptr [rsp + 0x18], rsi
  0x582c83a push   rdi
  0x582c83b sub    rsp, 0x30
  0x582c83f xor    edi, edi
  0x582c841 mov    rbx, rdx
  0x582c844 mov    qword ptr [rsp + 0x58], rdi
  0x582c849 mov    rsi, rcx
  0x582c84c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x582c851 mov    rcx, rbx

# TFTCharacterSubsystem.OnHideHealthBarTagUpdated
UFunction VA=0x7ff493017b58  Func=0x7ff70a30c590 (rva 0x582c590)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 IntProperty  Count                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x582c590 size=0x3b3
  0x582c590 mov    qword ptr [rsp + 8], rbx
  0x582c595 mov    qword ptr [rsp + 0x18], rbp
  0x582c59a push   rsi
  0x582c59b push   rdi
  0x582c59c push   r14
  0x582c59e sub    rsp, 0x50
  0x582c5a2 xor    r14d, r14d
  0x582c5a5 mov    rbx, rdx
  0x582c5a8 mov    qword ptr [rsp + 0x88], r14
  0x582c5b0 mov    rbp, rcx
  0x582c5b3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x582c5b8 lea    rdi, [rbx + 0x88]
  0x582c5bf mov    rcx, rbx
  0x582c5c2 cmp    qword ptr [rbx + 0x20], r14
  0x582c5c6 je     0x582c5db
  0x582c5c8 mov    rdx, qword ptr [rbx + 0x18]
  0x582c5cc lea    r8, [rsp + 0x88]
  0x582c5d4 call   0x13e63e0
  0x582c5d9 jmp    0x582c5f2
  0x582c5db mov    r8, qword ptr [rdi]
  0x582c5de lea    rdx, [rsp + 0x88]
  0x582c5e6 mov    rax, qword ptr [r8 + 0x18]
  0x582c5ea mov    qword ptr [rdi], rax
  0x582c5ed call   0x13e6410
  0x582c5f2 mov    dword ptr [rsp + 0x78], r14d
  0x582c5f7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x582c5fc mov    rcx, rbx
  0x582c5ff cmp    qword ptr [rbx + 0x20], r14
  0x582c603 je     0x582c615
  0x582c605 mov    rdx, qword ptr [rbx + 0x18]
  0x582c609 lea    r8, [rsp + 0x78]
  0x582c60e call   0x13e63e0
  0x582c613 jmp    0x582c629
  0x582c615 mov    r8, qword ptr [rdi]
  0x582c618 lea    rdx, [rsp + 0x78]
  0x582c61d mov    rax, qword ptr [r8 + 0x18]
  0x582c621 mov    qword ptr [rdi], rax
  0x582c624 call   0x13e6410
  0x582c629 mov    qword ptr [rsp + 0x20], r14
  0x582c62e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c633 mov    rcx, rbx
  0x582c636 cmp    qword ptr [rbx + 0x20], r14
  0x582c63a je     0x582c64c
  0x582c63c mov    rdx, qword ptr [rbx + 0x18]
  0x582c640 lea    r8, [rsp + 0x20]
  0x582c645 call   0x13e63e0
  0x582c64a jmp    0x582c660
  0x582c64c mov    r8, qword ptr [rdi]
  0x582c64f lea    rdx, [rsp + 0x20]
  0x582c654 mov    rax, qword ptr [r8 + 0x18]
  0x582c658 mov    qword ptr [rdi], rax
  0x582c65b call   0x13e6410
  0x582c660 mov    rax, qword ptr [rbx + 0x20]
  0x582c664 mov    rcx, r14
  0x582c667 mov    rsi, qword ptr [rsp + 0x20]
  0x582c66c test   rax, rax
  0x582c66f setne  cl
  0x582c672 add    rcx, rax
  0x582c675 mov    qword ptr [rbx + 0x20], rcx
  0x582c679 test   rsi, rsi
  0x582c67c je     0x582c815
  0x582c682 mov    eax, dword ptr [rsi + 8]
  0x582c685 shr    eax, 0x1e
  0x582c688 test   al, 1
  0x582c68a jne    0x582c815
  0x582c690 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c695 mov    rdx, qword ptr [rsi + 0x10]
  0x582c699 lea    r8, [rax + 0x30]
  0x582c69d movsxd rax, dword ptr [rax + 0x38]
  0x582c6a1 cmp    eax, dword ptr [rdx + 0x38]
  0x582c6a4 jg     0x582c6c0
  0x582c6a6 mov    rcx, rax
  0x582c6a9 mov    rax, qword ptr [rdx + 0x30]
  0x582c6ad cmp    qword ptr [rax + rcx*8], r8
  0x582c6b1 jne    0x582c6c0
  0x582c6b3 cmp    byte ptr [rsi + 0x578], 1
  0x582c6ba je     0x582c815
  0x582c6c0 mov    eax, dword ptr [rsi + 8]
  0x582c6c3 shr    eax, 0x1e
  0x582c6c6 test   al, 1
  0x582c6c8 jne    0x582c815
  0x582c6ce call   0x5619910  ; FN 0x5619910 size=0xae
  0x582c6d3 mov    rdx, qword ptr [rsi + 0x10]
  0x582c6d7 lea    r8, [rax + 0x30]
  0x582c6db movsxd rax, dword ptr [rax + 0x38]
  0x582c6df cmp    eax, dword ptr [rdx + 0x38]
  0x582c6e2 jg     0x582c6fe
  0x582c6e4 mov    rcx, rax
  0x582c6e7 mov    rax, qword ptr [rdx + 0x30]
  0x582c6eb cmp    qword ptr [rax + rcx*8], r8
  0x582c6ef jne    0x582c6fe
  0x582c6f1 cmp    byte ptr [rsi + 0x578], 1
  0x582c6f8 je     0x582c815
  0x582c6fe mov    rdi, qword ptr [rbp + 0x170]
  0x582c705 movsxd rax, dword ptr [rbp + 0x178]
  0x582c70c lea    rbp, [rdi + rax*8]
  0x582c710 cmp    rdi, rbp
  0x582c713 je     0x582c815
  0x582c719 nop    dword ptr [rax]
  0x582c720 mov    rbx, qword ptr [rdi]
  0x582c723 test   rbx, rbx
  0x582c726 je     0x582c73f
  0x582c728 mov    eax, dword ptr [rbx + 8]
  0x582c72b shr    eax, 0x1e
  0x582c72e test   al, 1
  0x582c730 jne    0x582c73f
  0x582c732 mov    rcx, rbx
  0x582c735 call   0x6126cf0  ; FN 0x6126cf0 size=0x36
  0x582c73a cmp    rax, rsi
  0x582c73d je     0x582c74d
  0x582c73f add    rdi, 8
  0x582c743 cmp    rdi, rbp
  0x582c746 jne    0x582c720
  0x582c748 jmp    0x582c815
  0x582c74d mov    eax, dword ptr [rbx + 8]
  0x582c750 shr    eax, 0x1e
  0x582c753 test   al, 1
  0x582c755 jne    0x582c815
  0x582c75b test   byte ptr [rsi + 0x61], 1
  0x582c75f je     0x582c770
  0x582c761 mov    dl, 2
  0x582c763 mov    rcx, rbx
  0x582c766 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c76b jmp    0x582c815
  0x582c770 lea    rcx, [rsi + 0x428]
  0x582c777 mov    rax, qword ptr [rcx]
  0x582c77a call   qword ptr [rax + 0x10]
  0x582c77d mov    rcx, rax
  0x582c780 lea    rdx, [rsp + 0x30]
  0x582c785 call   0x55e90a0  ; FN 0x55e90a0 size=0x32
  0x582c78a mov    rax, qword ptr [rip + 0x52f343f]
  0x582c791 mov    qword ptr [rsp + 0x28], r14
  0x582c796 cmp    rax, r14
  0x582c799 je     0x582c7df
  0x582c79b mov    rdx, qword ptr [rsp + 0x30]
  0x582c7a0 movsxd rcx, dword ptr [rsp + 0x38]
  0x582c7a5 lea    r8, [rdx + rcx*8]
  0x582c7a9 cmp    rdx, r8
  0x582c7ac je     0x582c7be
  0x582c7ae nop    
  0x582c7b0 cmp    qword ptr [rdx], rax
  0x582c7b3 je     0x582c82b
  0x582c7b5 add    rdx, 8
  0x582c7b9 cmp    rdx, r8
  0x582c7bc jne    0x582c7b0
  0x582c7be mov    rdx, qword ptr [rsp + 0x40]
  0x582c7c3 movsxd rcx, dword ptr [rsp + 0x48]
  0x582c7c8 lea    r8, [rdx + rcx*8]
  0x582c7cc cmp    rdx, r8
  0x582c7cf je     0x582c7df
  0x582c7d1 cmp    qword ptr [rdx], rax
  0x582c7d4 je     0x582c82b
  0x582c7d6 add    rdx, 8
  0x582c7da cmp    rdx, r8
  0x582c7dd jne    0x582c7d1
  0x582c7df mov    rcx, rsi
  0x582c7e2 call   0x58fe8d0  ; FN 0x58fe8d0 size=0x2e
  0x582c7e7 mov    dl, 2
  0x582c7e9 test   al, al
  0x582c7eb jne    0x582c7ef
  0x582c7ed mov    dl, 4
  0x582c7ef mov    rcx, rbx
  0x582c7f2 call   0x613b770  ; FN 0x613b770 size=0x3e
  0x582c7f7 mov    rcx, qword ptr [rsp + 0x40]
  0x582c7fc test   rcx, rcx
  0x582c7ff je     0x582c806
  0x582c801 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c806 mov    rcx, qword ptr [rsp + 0x30]
  0x582c80b test   rcx, rcx
  0x582c80e je     0x582c815
  0x582c810 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x582c815 mov    rbx, qword ptr [rsp + 0x70]
  0x582c81a mov    rbp, qword ptr [rsp + 0x80]
  0x582c822 add    rsp, 0x50
  0x582c826 pop    r14
  0x582c828 pop    rdi
  0x582c829 pop    rsi
  0x582c82a ret    
  0x582c82b mov    dl, 2
  0x582c82d jmp    0x582c7ef
  0x582c82f int3   
  0x582c830 mov    qword ptr [rsp + 8], rbx
  0x582c835 mov    qword ptr [rsp + 0x18], rsi
  0x582c83a push   rdi
  0x582c83b sub    rsp, 0x30
  0x582c83f xor    edi, edi
  0x582c841 mov    rbx, rdx
  0x582c844 mov    qword ptr [rsp + 0x58], rdi
  0x582c849 mov    rsi, rcx
  0x582c84c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x582c851 mov    rcx, rbx
  0x582c854 cmp    qword ptr [rbx + 0x20], rdi
  0x582c858 je     0x582c86a
  0x582c85a mov    rdx, qword ptr [rbx + 0x18]
  0x582c85e lea    r8, [rsp + 0x58]
  0x582c863 call   0x13e63e0
  0x582c868 jmp    0x582c886
  0x582c86a mov    r8, qword ptr [rbx + 0x88]
  0x582c871 lea    rdx, [rsp + 0x58]
  0x582c876 mov    rax, qword ptr [r8 + 0x18]
  0x582c87a mov    qword ptr [rbx + 0x88], rax
  0x582c881 call   0x13e6410
  0x582c886 mov    dword ptr [rsp + 0x48], edi
  0x582c88a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x582c88f mov    rcx, rbx
  0x582c892 cmp    qword ptr [rbx + 0x20], rdi
  0x582c896 je     0x582c8a8
  0x582c898 mov    rdx, qword ptr [rbx + 0x18]
  0x582c89c lea    r8, [rsp + 0x48]
  0x582c8a1 call   0x13e63e0
  0x582c8a6 jmp    0x582c8c4
  0x582c8a8 mov    r8, qword ptr [rbx + 0x88]
  0x582c8af lea    rdx, [rsp + 0x48]
  0x582c8b4 mov    rax, qword ptr [r8 + 0x18]
  0x582c8b8 mov    qword ptr [rbx + 0x88], rax
  0x582c8bf call   0x13e6410
  0x582c8c4 mov    qword ptr [rsp + 0x20], rdi
  0x582c8c9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c8ce mov    rcx, rbx
  0x582c8d1 cmp    qword ptr [rbx + 0x20], rdi
  0x582c8d5 je     0x582c8e7
  0x582c8d7 mov    rdx, qword ptr [rbx + 0x18]
  0x582c8db lea    r8, [rsp + 0x20]
  0x582c8e0 call   0x13e63e0
  0x582c8e5 jmp    0x582c903
  0x582c8e7 mov    r8, qword ptr [rbx + 0x88]
  0x582c8ee lea    rdx, [rsp + 0x20]
  0x582c8f3 mov    rax, qword ptr [r8 + 0x18]
  0x582c8f7 mov    qword ptr [rbx + 0x88], rax
  0x582c8fe call   0x13e6410
  0x582c903 mov    rax, qword ptr [rbx + 0x20]
  0x582c907 mov    rcx, rsi
  0x582c90a mov    rdx, qword ptr [rsp + 0x20]
  0x582c90f test   rax, rax
  0x582c912 setne  dil
  0x582c916 xor    r8d, r8d
  0x582c919 add    rdi, rax
  0x582c91c mov    qword ptr [rbx + 0x20], rdi
  0x582c920 call   0x582acf0  ; FN 0x582acf0 size=0x61
  0x582c925 mov    rbx, qword ptr [rsp + 0x40]
  0x582c92a mov    rsi, qword ptr [rsp + 0x50]
  0x582c92f add    rsp, 0x30
  0x582c933 pop    rdi
  0x582c934 ret    
  0x582c935 int3   
  0x582c936 int3   
  0x582c937 int3   
  0x582c938 int3   
  0x582c939 int3   
  0x582c93a int3   
  0x582c93b int3   
  0x582c93c int3   
  0x582c93d int3   
  0x582c93e int3   
  0x582c93f int3   

# TFTCharacterSubsystem.OnManaReaveTagUpdated
UFunction VA=0x7ff493017c38  Func=0x7ff70a30c830 (rva 0x582c830)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 IntProperty  Count                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x582c830 size=0x113
  0x582c830 mov    qword ptr [rsp + 8], rbx
  0x582c835 mov    qword ptr [rsp + 0x18], rsi
  0x582c83a push   rdi
  0x582c83b sub    rsp, 0x30
  0x582c83f xor    edi, edi
  0x582c841 mov    rbx, rdx
  0x582c844 mov    qword ptr [rsp + 0x58], rdi
  0x582c849 mov    rsi, rcx
  0x582c84c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x582c851 mov    rcx, rbx
  0x582c854 cmp    qword ptr [rbx + 0x20], rdi
  0x582c858 je     0x582c86a
  0x582c85a mov    rdx, qword ptr [rbx + 0x18]
  0x582c85e lea    r8, [rsp + 0x58]
  0x582c863 call   0x13e63e0
  0x582c868 jmp    0x582c886
  0x582c86a mov    r8, qword ptr [rbx + 0x88]
  0x582c871 lea    rdx, [rsp + 0x58]
  0x582c876 mov    rax, qword ptr [r8 + 0x18]
  0x582c87a mov    qword ptr [rbx + 0x88], rax
  0x582c881 call   0x13e6410
  0x582c886 mov    dword ptr [rsp + 0x48], edi
  0x582c88a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x582c88f mov    rcx, rbx
  0x582c892 cmp    qword ptr [rbx + 0x20], rdi
  0x582c896 je     0x582c8a8
  0x582c898 mov    rdx, qword ptr [rbx + 0x18]
  0x582c89c lea    r8, [rsp + 0x48]
  0x582c8a1 call   0x13e63e0
  0x582c8a6 jmp    0x582c8c4
  0x582c8a8 mov    r8, qword ptr [rbx + 0x88]
  0x582c8af lea    rdx, [rsp + 0x48]
  0x582c8b4 mov    rax, qword ptr [r8 + 0x18]
  0x582c8b8 mov    qword ptr [rbx + 0x88], rax
  0x582c8bf call   0x13e6410
  0x582c8c4 mov    qword ptr [rsp + 0x20], rdi
  0x582c8c9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582c8ce mov    rcx, rbx
  0x582c8d1 cmp    qword ptr [rbx + 0x20], rdi
  0x582c8d5 je     0x582c8e7
  0x582c8d7 mov    rdx, qword ptr [rbx + 0x18]
  0x582c8db lea    r8, [rsp + 0x20]
  0x582c8e0 call   0x13e63e0
  0x582c8e5 jmp    0x582c903
  0x582c8e7 mov    r8, qword ptr [rbx + 0x88]
  0x582c8ee lea    rdx, [rsp + 0x20]
  0x582c8f3 mov    rax, qword ptr [r8 + 0x18]
  0x582c8f7 mov    qword ptr [rbx + 0x88], rax
  0x582c8fe call   0x13e6410
  0x582c903 mov    rax, qword ptr [rbx + 0x20]
  0x582c907 mov    rcx, rsi
  0x582c90a mov    rdx, qword ptr [rsp + 0x20]
  0x582c90f test   rax, rax
  0x582c912 setne  dil
  0x582c916 xor    r8d, r8d
  0x582c919 add    rdi, rax
  0x582c91c mov    qword ptr [rbx + 0x20], rdi
  0x582c920 call   0x582acf0  ; FN 0x582acf0 size=0x61
  0x582c925 mov    rbx, qword ptr [rsp + 0x40]
  0x582c92a mov    rsi, qword ptr [rsp + 0x50]
  0x582c92f add    rsp, 0x30
  0x582c933 pop    rdi
  0x582c934 ret    
  0x582c935 int3   
  0x582c936 int3   
  0x582c937 int3   
  0x582c938 int3   
  0x582c939 int3   
  0x582c93a int3   
  0x582c93b int3   
  0x582c93c int3   
  0x582c93d int3   
  0x582c93e int3   
  0x582c93f int3   

# TFTCharacterSubsystem.OnRep_HealthBarOverrides
UFunction VA=0x7ff493017d18  Func=0x7ff70a30c9e0 (rva 0x582c9e0)
## FUNC 0x582c9e0 size=0x236
  0x582c9e0 mov    rax, qword ptr [rdx + 0x20]
  0x582c9e4 xor    r8d, r8d
  0x582c9e7 test   rax, rax
  0x582c9ea setne  r8b
  0x582c9ee add    r8, rax
  0x582c9f1 mov    qword ptr [rdx + 0x20], r8
  0x582c9f5 mov    rax, qword ptr [rcx]
  0x582c9f8 jmp    qword ptr [rax + 0x380]
  0x582c9ff int3   
  0x582ca00 sub    rsp, 0x58
  0x582ca04 mov    rax, qword ptr [rdx + 0x20]
  0x582ca08 xor    r8d, r8d
  0x582ca0b test   rax, rax
  0x582ca0e mov    byte ptr [rsp + 0x20], 0
  0x582ca13 setne  r8b
  0x582ca17 xor    r9d, r9d
  0x582ca1a add    r8, rax
  0x582ca1d mov    qword ptr [rdx + 0x20], r8
  0x582ca21 xor    r8d, r8d
  0x582ca24 movups xmm0, xmmword ptr [rcx + 0x700]
  0x582ca2b lea    rdx, [rsp + 0x30]
  0x582ca30 movsd  xmm1, qword ptr [rcx + 0x710]
  0x582ca38 mov    rcx, qword ptr [rcx + 0x6e8]
  0x582ca3f movaps xmmword ptr [rsp + 0x30], xmm0
  0x582ca44 movsd  qword ptr [rsp + 0x40], xmm1
  0x582ca4a call   0x2dad030  ; FN 0x2dad030 size=0x86
  0x582ca4f add    rsp, 0x58
  0x582ca53 ret    
  0x582ca54 int3   
  0x582ca55 int3   
  0x582ca56 int3   
  0x582ca57 int3   
  0x582ca58 int3   
  0x582ca59 int3   
  0x582ca5a int3   
  0x582ca5b int3   
  0x582ca5c int3   
  0x582ca5d int3   
  0x582ca5e int3   
  0x582ca5f int3   
  0x582ca60 mov    qword ptr [rsp + 0x20], rsi
  0x582ca65 push   rdi
  0x582ca66 sub    rsp, 0x20
  0x582ca6a mov    r8, qword ptr [rdx + 0x20]
  0x582ca6e xor    eax, eax
  0x582ca70 test   r8, r8
  0x582ca73 mov    byte ptr [rsp + 0x30], 0
  0x582ca78 mov    rsi, rcx
  0x582ca7b setne  al
  0x582ca7e add    rax, r8
  0x582ca81 mov    qword ptr [rdx + 0x20], rax
  0x582ca85 cmp    byte ptr [rip + 0x50bbe2d], 0
  0x582ca8c mov    rcx, qword ptr [rcx + 0xb0]
  0x582ca93 mov    qword ptr [rsp + 0x38], rcx
  0x582ca98 je     0x582caa4
  0x582ca9a test   rcx, rcx
  0x582ca9d je     0x582caa4
  0x582ca9f call   0x133abd0
  0x582caa4 lea    rcx, [rsp + 0x38]
  0x582caa9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x582caae test   al, al
  0x582cab0 jne    0x582cac1
  0x582cab2 lea    rdx, [rsp + 0x30]
  0x582cab7 lea    rcx, [rsp + 0x38]
  0x582cabc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x582cac1 lea    rcx, [rsp + 0x38]
  0x582cac6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x582cacb mov    rdi, rax
  0x582cace test   rax, rax
  0x582cad1 je     0x582cb69
  0x582cad7 mov    qword ptr [rsp + 0x40], rbx
  0x582cadc call   0x5808170  ; FN 0x5808170 size=0xae
  0x582cae1 cmp    byte ptr [rip + 0x50bbdd1], 0
  0x582cae8 mov    rbx, rax
  0x582caeb je     0x582cafc
  0x582caed test   rax, rax
  0x582caf0 je     0x582cb2f
  0x582caf2 mov    rcx, rax
  0x582caf5 call   0x133abd0
  0x582cafa jmp    0x582cb01
  0x582cafc test   rbx, rbx
  0x582caff je     0x582cb2f
  0x582cb01 call   0x5808170  ; FN 0x5808170 size=0xae
  0x582cb06 test   rax, rax
  0x582cb09 je     0x582cb2f
  0x582cb0b lea    rdx, [rax + 0x30]
  0x582cb0f movsxd rax, dword ptr [rax + 0x38]
  0x582cb13 cmp    eax, dword ptr [rbx + 0x38]
  0x582cb16 jg     0x582cb29
  0x582cb18 mov    rcx, rax
  0x582cb1b mov    rax, qword ptr [rbx + 0x30]
  0x582cb1f cmp    qword ptr [rax + rcx*8], rdx
  0x582cb23 jne    0x582cb29
  0x582cb25 mov    al, 1
  0x582cb27 jmp    0x582cb2b
  0x582cb29 xor    al, al
  0x582cb2b test   al, al
  0x582cb2d jne    0x582cb31
  0x582cb2f xor    ebx, ebx
  0x582cb31 lea    rcx, [rdi + 0x9e8]
  0x582cb38 mov    rdx, rbx
  0x582cb3b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x582cb40 mov    rbx, qword ptr [rsp + 0x40]
  0x582cb45 test   rax, rax
  0x582cb48 je     0x582cb69
  0x582cb4a mov    ecx, dword ptr [rax + 8]
  0x582cb4d bt     ecx, 0x1e
  0x582cb51 jb     0x582cb69
  0x582cb53 mov    r8, qword ptr [rsi + 0xc8]
  0x582cb5a mov    rcx, rax
  0x582cb5d mov    rdx, qword ptr [rsi + 0xb0]
  0x582cb64 call   0x582b310  ; FN 0x582b310 size=0xc7
  0x582cb69 mov    rsi, qword ptr [rsp + 0x48]
  0x582cb6e add    rsp, 0x20
  0x582cb72 pop    rdi
  0x582cb73 ret    
  0x582cb74 int3   
  0x582cb75 int3   
  0x582cb76 int3   
  0x582cb77 int3   
  0x582cb78 int3   
  0x582cb79 int3   
  0x582cb7a int3   
  0x582cb7b int3   
  0x582cb7c int3   
  0x582cb7d int3   
  0x582cb7e int3   
  0x582cb7f int3   
  0x582cb80 mov    qword ptr [rsp + 8], rbx
  0x582cb85 mov    qword ptr [rsp + 0x18], rsi
  0x582cb8a push   rdi
  0x582cb8b sub    rsp, 0x20
  0x582cb8f xor    edi, edi
  0x582cb91 mov    rbx, rdx
  0x582cb94 mov    qword ptr [rsp + 0x38], rdi
  0x582cb99 mov    rsi, rcx
  0x582cb9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582cba1 mov    rcx, rbx
  0x582cba4 cmp    qword ptr [rbx + 0x20], rdi
  0x582cba8 je     0x582cbba
  0x582cbaa mov    rdx, qword ptr [rbx + 0x18]
  0x582cbae lea    r8, [rsp + 0x38]
  0x582cbb3 call   0x13e63e0
  0x582cbb8 jmp    0x582cbd6
  0x582cbba mov    r8, qword ptr [rbx + 0x88]
  0x582cbc1 lea    rdx, [rsp + 0x38]
  0x582cbc6 mov    rax, qword ptr [r8 + 0x18]
  0x582cbca mov    qword ptr [rbx + 0x88], rax
  0x582cbd1 call   0x13e6410
  0x582cbd6 mov    rax, qword ptr [rbx + 0x20]
  0x582cbda mov    rcx, rsi
  0x582cbdd mov    rdx, qword ptr [rsp + 0x38]
  0x582cbe2 test   rax, rax
  0x582cbe5 setne  dil
  0x582cbe9 add    rdi, rax
  0x582cbec mov    qword ptr [rbx + 0x20], rdi
  0x582cbf0 call   0x5825090  ; FN 0x5825090 size=0x24
  0x582cbf5 mov    rbx, qword ptr [rsp + 0x30]
  0x582cbfa mov    rsi, qword ptr [rsp + 0x40]
  0x582cbff add    rsp, 0x20
  0x582cc03 pop    rdi
  0x582cc04 ret    
  0x582cc05 int3   
  0x582cc06 int3   
  0x582cc07 int3   
  0x582cc08 int3   
  0x582cc09 int3   
  0x582cc0a int3   
  0x582cc0b int3   
  0x582cc0c int3   
  0x582cc0d int3   
  0x582cc0e int3   
  0x582cc0f int3   
  0x582cc10 push   rbx
  0x582cc12 sub    rsp, 0x20

# TFTCharacterSubsystem.OnRep_ManaBarOverrides
UFunction VA=0x7ff493017df8  Func=0x7ff70818f280 (rva 0x36af280)
## FUNC 0x36af280 size=0x200
  0x36af280 mov    rax, qword ptr [rdx + 0x20]
  0x36af284 xor    r8d, r8d
  0x36af287 test   rax, rax
  0x36af28a setne  r8b
  0x36af28e add    r8, rax
  0x36af291 mov    qword ptr [rdx + 0x20], r8
  0x36af295 mov    rax, qword ptr [rcx]
  0x36af298 jmp    qword ptr [rax + 0x388]
  0x36af29f int3   
  0x36af2a0 sub    rsp, 0x38
  0x36af2a4 mov    rax, qword ptr [rdx + 0x20]
  0x36af2a8 xor    r8d, r8d
  0x36af2ab test   rax, rax
  0x36af2ae setne  r8b
  0x36af2b2 add    r8, rax
  0x36af2b5 mov    qword ptr [rdx + 0x20], r8
  0x36af2b9 mov    eax, dword ptr [rcx + 8]
  0x36af2bc test   al, 0x10
  0x36af2be jne    0x36af327
  0x36af2c0 mov    rcx, qword ptr [rcx + 0x20]
  0x36af2c4 test   rcx, rcx
  0x36af2c7 je     0x36af327
  0x36af2c9 lea    rax, [rip + 0x4e2b6d0]
  0x36af2d0 mov    qword ptr [rsp + 0x30], rbx
  0x36af2d5 mov    qword ptr [rsp + 0x20], rax
  0x36af2da mov    dword ptr [rsp + 0x28], 0x18
  0x36af2e2 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af2e7 mov    rbx, rax
  0x36af2ea call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af2ef movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af2f4 lea    r8, [rsp + 0x20]
  0x36af2f9 xor    r9d, r9d
  0x36af2fc movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af302 mov    rdx, rbx
  0x36af305 mov    rcx, rax
  0x36af308 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af30d mov    rbx, qword ptr [rsp + 0x30]
  0x36af312 test   rax, rax
  0x36af315 je     0x36af327
  0x36af317 cmp    byte ptr [rax + 0x429], 0
  0x36af31e sete   cl
  0x36af321 mov    byte ptr [rax + 0x429], cl
  0x36af327 add    rsp, 0x38
  0x36af32b ret    
  0x36af32c int3   
  0x36af32d int3   
  0x36af32e int3   
  0x36af32f int3   
  0x36af330 sub    rsp, 0x38
  0x36af334 mov    rax, qword ptr [rdx + 0x20]
  0x36af338 xor    r8d, r8d
  0x36af33b test   rax, rax
  0x36af33e setne  r8b
  0x36af342 add    r8, rax
  0x36af345 mov    qword ptr [rdx + 0x20], r8
  0x36af349 mov    eax, dword ptr [rcx + 8]
  0x36af34c test   al, 0x10
  0x36af34e jne    0x36af3b7
  0x36af350 mov    rcx, qword ptr [rcx + 0x20]
  0x36af354 test   rcx, rcx
  0x36af357 je     0x36af3b7
  0x36af359 lea    rax, [rip + 0x4e2b640]
  0x36af360 mov    qword ptr [rsp + 0x30], rbx
  0x36af365 mov    qword ptr [rsp + 0x20], rax
  0x36af36a mov    dword ptr [rsp + 0x28], 0x18
  0x36af372 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af377 mov    rbx, rax
  0x36af37a call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af37f movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af384 lea    r8, [rsp + 0x20]
  0x36af389 xor    r9d, r9d
  0x36af38c movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af392 mov    rdx, rbx
  0x36af395 mov    rcx, rax
  0x36af398 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af39d mov    rbx, qword ptr [rsp + 0x30]
  0x36af3a2 test   rax, rax
  0x36af3a5 je     0x36af3b7
  0x36af3a7 cmp    byte ptr [rax + 0x428], 0
  0x36af3ae sete   cl
  0x36af3b1 mov    byte ptr [rax + 0x428], cl
  0x36af3b7 add    rsp, 0x38
  0x36af3bb ret    
  0x36af3bc int3   
  0x36af3bd int3   
  0x36af3be int3   
  0x36af3bf int3   
  0x36af3c0 mov    qword ptr [rsp + 0x10], rbx
  0x36af3c5 mov    qword ptr [rsp + 0x18], rsi
  0x36af3ca push   rdi
  0x36af3cb sub    rsp, 0x20
  0x36af3cf xor    edi, edi
  0x36af3d1 mov    rbx, rdx
  0x36af3d4 mov    dword ptr [rsp + 0x30], edi
  0x36af3d8 mov    rsi, rcx
  0x36af3db call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x36af3e0 mov    rcx, rbx
  0x36af3e3 cmp    qword ptr [rbx + 0x20], rdi
  0x36af3e7 je     0x36af3f9
  0x36af3e9 mov    rdx, qword ptr [rbx + 0x18]
  0x36af3ed lea    r8, [rsp + 0x30]
  0x36af3f2 call   0x13e63e0
  0x36af3f7 jmp    0x36af415
  0x36af3f9 mov    r8, qword ptr [rbx + 0x88]
  0x36af400 lea    rdx, [rsp + 0x30]
  0x36af405 mov    rax, qword ptr [r8 + 0x18]
  0x36af409 mov    qword ptr [rbx + 0x88], rax
  0x36af410 call   0x13e6410
  0x36af415 mov    rax, qword ptr [rbx + 0x20]
  0x36af419 mov    rcx, rsi
  0x36af41c test   rax, rax
  0x36af41f setne  dil
  0x36af423 add    rdi, rax
  0x36af426 cmp    dword ptr [rsp + 0x30], 0
  0x36af42b mov    qword ptr [rbx + 0x20], rdi
  0x36af42f mov    rax, qword ptr [rsi]
  0x36af432 setne  dl
  0x36af435 call   qword ptr [rax + 0x980]
  0x36af43b mov    rbx, qword ptr [rsp + 0x38]
  0x36af440 mov    rsi, qword ptr [rsp + 0x40]
  0x36af445 add    rsp, 0x20
  0x36af449 pop    rdi
  0x36af44a ret    
  0x36af44b int3   
  0x36af44c int3   
  0x36af44d int3   
  0x36af44e int3   
  0x36af44f int3   
  0x36af450 mov    rax, qword ptr [rdx + 0x20]
  0x36af454 xor    ecx, ecx
  0x36af456 test   rax, rax
  0x36af459 setne  cl
  0x36af45c add    rcx, rax
  0x36af45f mov    qword ptr [rdx + 0x20], rcx
  0x36af463 lea    rcx, [rip + 0x6eace86]
  0x36af46a jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x36af46f int3   
  0x36af470 mov    qword ptr [rsp + 0x10], rbx
  0x36af475 mov    qword ptr [rsp + 0x18], rsi
  0x36af47a push   rdi
  0x36af47b sub    rsp, 0x20

# TFTCharacterSubsystem.RemoveHealthBarOverride
UFunction VA=0x7ff493017ed8  Func=0x7ff70a30cb80 (rva 0x582cb80)
# param off=0x00 ObjectProperty Champion                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x582cb80 size=0x96
  0x582cb80 mov    qword ptr [rsp + 8], rbx
  0x582cb85 mov    qword ptr [rsp + 0x18], rsi
  0x582cb8a push   rdi
  0x582cb8b sub    rsp, 0x20
  0x582cb8f xor    edi, edi
  0x582cb91 mov    rbx, rdx
  0x582cb94 mov    qword ptr [rsp + 0x38], rdi
  0x582cb99 mov    rsi, rcx
  0x582cb9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582cba1 mov    rcx, rbx
  0x582cba4 cmp    qword ptr [rbx + 0x20], rdi
  0x582cba8 je     0x582cbba
  0x582cbaa mov    rdx, qword ptr [rbx + 0x18]
  0x582cbae lea    r8, [rsp + 0x38]
  0x582cbb3 call   0x13e63e0
  0x582cbb8 jmp    0x582cbd6
  0x582cbba mov    r8, qword ptr [rbx + 0x88]
  0x582cbc1 lea    rdx, [rsp + 0x38]
  0x582cbc6 mov    rax, qword ptr [r8 + 0x18]
  0x582cbca mov    qword ptr [rbx + 0x88], rax
  0x582cbd1 call   0x13e6410
  0x582cbd6 mov    rax, qword ptr [rbx + 0x20]
  0x582cbda mov    rcx, rsi
  0x582cbdd mov    rdx, qword ptr [rsp + 0x38]
  0x582cbe2 test   rax, rax
  0x582cbe5 setne  dil
  0x582cbe9 add    rdi, rax
  0x582cbec mov    qword ptr [rbx + 0x20], rdi
  0x582cbf0 call   0x5825090  ; FN 0x5825090 size=0x24
  0x582cbf5 mov    rbx, qword ptr [rsp + 0x30]
  0x582cbfa mov    rsi, qword ptr [rsp + 0x40]
  0x582cbff add    rsp, 0x20
  0x582cc03 pop    rdi
  0x582cc04 ret    
  0x582cc05 int3   
  0x582cc06 int3   
  0x582cc07 int3   
  0x582cc08 int3   
  0x582cc09 int3   
  0x582cc0a int3   
  0x582cc0b int3   
  0x582cc0c int3   
  0x582cc0d int3   
  0x582cc0e int3   
  0x582cc0f int3   
  0x582cc10 push   rbx
  0x582cc12 sub    rsp, 0x20

# TFTCharacterSubsystem.RemoveSecondaryASC
UFunction VA=0x7ff493017fb8  Func=0x7ff70a30cc10 (rva 0x582cc10)
# param off=0x00 ObjectProperty Character                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x582cc10 size=0x110
  0x582cc10 push   rbx
  0x582cc12 sub    rsp, 0x20
  0x582cc16 mov    rbx, rdx
  0x582cc19 mov    qword ptr [rsp + 0x38], 0
  0x582cc22 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582cc27 cmp    qword ptr [rbx + 0x20], 0
  0x582cc2c mov    rcx, rbx
  0x582cc2f je     0x582cc41
  0x582cc31 mov    rdx, qword ptr [rbx + 0x18]
  0x582cc35 lea    r8, [rsp + 0x38]
  0x582cc3a call   0x13e63e0
  0x582cc3f jmp    0x582cc5d
  0x582cc41 mov    r8, qword ptr [rbx + 0x88]
  0x582cc48 lea    rdx, [rsp + 0x38]
  0x582cc4d mov    rax, qword ptr [r8 + 0x18]
  0x582cc51 mov    qword ptr [rbx + 0x88], rax
  0x582cc58 call   0x13e6410
  0x582cc5d mov    rax, qword ptr [rbx + 0x20]
  0x582cc61 xor    ecx, ecx
  0x582cc63 test   rax, rax
  0x582cc66 setne  cl
  0x582cc69 add    rcx, rax
  0x582cc6c mov    qword ptr [rbx + 0x20], rcx
  0x582cc70 mov    rbx, qword ptr [rsp + 0x38]
  0x582cc75 test   rbx, rbx
  0x582cc78 je     0x582cce0
  0x582cc7a mov    eax, dword ptr [rbx + 8]
  0x582cc7d shr    eax, 0x1e
  0x582cc80 test   al, 1
  0x582cc82 jne    0x582cce0
  0x582cc84 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582cc89 mov    rdx, qword ptr [rbx + 0x10]
  0x582cc8d lea    r8, [rax + 0x30]
  0x582cc91 movsxd rax, dword ptr [rax + 0x38]
  0x582cc95 cmp    eax, dword ptr [rdx + 0x38]
  0x582cc98 jg     0x582ccb0
  0x582cc9a mov    rcx, rax
  0x582cc9d mov    rax, qword ptr [rdx + 0x30]
  0x582cca1 cmp    qword ptr [rax + rcx*8], r8
  0x582cca5 jne    0x582ccb0
  0x582cca7 cmp    byte ptr [rbx + 0x578], 1
  0x582ccae je     0x582cce0
  0x582ccb0 mov    rcx, qword ptr [rbx + 0x6f8]
  0x582ccb7 test   rcx, rcx
  0x582ccba je     0x582cce0
  0x582ccbc mov    eax, dword ptr [rcx + 8]
  0x582ccbf shr    eax, 0x1e
  0x582ccc2 test   al, 1
  0x582ccc4 jne    0x582cce0
  0x582ccc6 mov    qword ptr [rcx + 0xc8], 0
  0x582ccd1 mov    r8d, 2
  0x582ccd7 mov    rdx, qword ptr [rcx + 0x38]
  0x582ccdb call   0x1e7eb60
  0x582cce0 add    rsp, 0x20
  0x582cce4 pop    rbx
  0x582cce5 ret    
  0x582cce6 int3   
  0x582cce7 int3   
  0x582cce8 int3   
  0x582cce9 int3   
  0x582ccea int3   
  0x582cceb int3   
  0x582ccec int3   
  0x582cced int3   
  0x582ccee int3   
  0x582ccef int3   
  0x582ccf0 push   rbx
  0x582ccf2 sub    rsp, 0x30
  0x582ccf6 mov    r8, qword ptr [rdx + 0x20]
  0x582ccfa lea    rbx, [rcx + 0x528]
  0x582cd01 xor    eax, eax
  0x582cd03 test   r8, r8
  0x582cd06 setne  al
  0x582cd09 add    rax, r8
  0x582cd0c mov    qword ptr [rdx + 0x20], rax
  0x582cd10 mov    edx, dword ptr [rbx + 8]
  0x582cd13 mov    rcx, qword ptr [rbx]
  0x582cd16 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x582cd1b cmp    dword ptr [rbx + 0xc], 0

# TFTCharacterSubsystem.SetCharacterMeshOffset
UFunction VA=0x7ff493018098  Func=0x7ff70a30cf30 (rva 0x582cf30)
# param off=0x00 ObjectProperty Character                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
# param off=0x08 StructProperty MeshOffset                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x582cf30 size=0x15c
  0x582cf30 mov    qword ptr [rsp + 8], rbx
  0x582cf35 mov    qword ptr [rsp + 0x18], rsi
  0x582cf3a mov    qword ptr [rsp + 0x20], rdi
  0x582cf3f push   r14
  0x582cf41 sub    rsp, 0x60
  0x582cf45 xor    edi, edi
  0x582cf47 mov    rbx, rdx
  0x582cf4a mov    qword ptr [rsp + 0x78], rdi
  0x582cf4f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582cf54 mov    rcx, rbx
  0x582cf57 cmp    qword ptr [rbx + 0x20], rdi
  0x582cf5b je     0x582cf6d
  0x582cf5d mov    rdx, qword ptr [rbx + 0x18]
  0x582cf61 lea    r8, [rsp + 0x78]
  0x582cf66 call   0x13e63e0
  0x582cf6b jmp    0x582cf89
  0x582cf6d mov    r8, qword ptr [rbx + 0x88]
  0x582cf74 lea    rdx, [rsp + 0x78]
  0x582cf79 mov    rax, qword ptr [r8 + 0x18]
  0x582cf7d mov    qword ptr [rbx + 0x88], rax
  0x582cf84 call   0x13e6410
  0x582cf89 mov    rcx, rbx
  0x582cf8c mov    qword ptr [rbx + 0x38], rdi
  0x582cf90 mov    qword ptr [rbx + 0x40], rdi
  0x582cf94 cmp    qword ptr [rbx + 0x20], rdi
  0x582cf98 je     0x582cfaa
  0x582cf9a mov    rdx, qword ptr [rbx + 0x18]
  0x582cf9e lea    r8, [rsp + 0x20]
  0x582cfa3 call   0x13e63e0
  0x582cfa8 jmp    0x582cfc6
  0x582cfaa mov    r8, qword ptr [rbx + 0x88]
  0x582cfb1 lea    rdx, [rsp + 0x20]
  0x582cfb6 mov    rax, qword ptr [r8 + 0x18]
  0x582cfba mov    qword ptr [rbx + 0x88], rax
  0x582cfc1 call   0x13e6410
  0x582cfc6 mov    rax, qword ptr [rbx + 0x38]
  0x582cfca lea    rsi, [rsp + 0x20]
  0x582cfcf test   rax, rax
  0x582cfd2 cmovne rsi, rax
  0x582cfd6 mov    rax, qword ptr [rbx + 0x20]
  0x582cfda test   rax, rax
  0x582cfdd setne  dil
  0x582cfe1 add    rdi, rax
  0x582cfe4 mov    qword ptr [rbx + 0x20], rdi
  0x582cfe8 mov    rbx, qword ptr [rsp + 0x78]
  0x582cfed test   rbx, rbx
  0x582cff0 je     0x582d04c
  0x582cff2 mov    eax, dword ptr [rbx + 8]
  0x582cff5 shr    eax, 0x1e
  0x582cff8 test   al, 1
  0x582cffa jne    0x582d04c
  0x582cffc call   0x5619910  ; FN 0x5619910 size=0xae
  0x582d001 mov    rdx, qword ptr [rbx + 0x10]
  0x582d005 lea    r8, [rax + 0x30]
  0x582d009 movsxd rax, dword ptr [rax + 0x38]
  0x582d00d cmp    eax, dword ptr [rdx + 0x38]
  0x582d010 jg     0x582d028
  0x582d012 mov    rcx, rax
  0x582d015 mov    rax, qword ptr [rdx + 0x30]
  0x582d019 cmp    qword ptr [rax + rcx*8], r8
  0x582d01d jne    0x582d028
  0x582d01f cmp    byte ptr [rbx + 0x578], 1
  0x582d026 je     0x582d04c
  0x582d028 movups xmm0, xmmword ptr [rsi]
  0x582d02b lea    rdx, [rsp + 0x40]
  0x582d030 mov    rax, qword ptr [rbx]
  0x582d033 movsd  xmm1, qword ptr [rsi + 0x10]
  0x582d038 mov    rcx, rbx
  0x582d03b movaps xmmword ptr [rsp + 0x40], xmm0
  0x582d040 movsd  qword ptr [rsp + 0x50], xmm1
  0x582d046 call   qword ptr [rax + 0x788]
  0x582d04c lea    r11, [rsp + 0x60]
  0x582d051 mov    rbx, qword ptr [r11 + 0x10]
  0x582d055 mov    rsi, qword ptr [r11 + 0x20]
  0x582d059 mov    rdi, qword ptr [r11 + 0x28]
  0x582d05d mov    rsp, r11
  0x582d060 pop    r14
  0x582d062 ret    
  0x582d063 int3   
  0x582d064 int3   
  0x582d065 int3   
  0x582d066 int3   
  0x582d067 int3   
  0x582d068 int3   
  0x582d069 int3   
  0x582d06a int3   
  0x582d06b int3   
  0x582d06c int3   
  0x582d06d int3   
  0x582d06e int3   
  0x582d06f int3   
  0x582d070 mov    qword ptr [rsp + 0x10], rbx
  0x582d075 push   rdi
  0x582d076 sub    rsp, 0x30
  0x582d07a xorps  xmm0, xmm0
  0x582d07d mov    rbx, rdx
  0x582d080 movsd  qword ptr [rsp + 0x40], xmm0
  0x582d086 mov    rdi, rcx

# TFTCharacterSubsystem.SetSecondaryASC
UFunction VA=0x7ff493018178  Func=0x7ff70a30d130 (rva 0x582d130)
# param off=0x00 ObjectProperty Character                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
# param off=0x08 ObjectProperty ASC                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
## FUNC 0x582d130 size=0x234
  0x582d130 mov    qword ptr [rsp + 8], rbx
  0x582d135 push   rsi
  0x582d136 push   rdi
  0x582d137 push   r14
  0x582d139 sub    rsp, 0x20
  0x582d13d xor    edi, edi
  0x582d13f mov    rbx, rdx
  0x582d142 mov    qword ptr [rsp + 0x58], rdi
  0x582d147 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582d14c mov    rcx, rbx
  0x582d14f cmp    qword ptr [rbx + 0x20], rdi
  0x582d153 je     0x582d165
  0x582d155 mov    rdx, qword ptr [rbx + 0x18]
  0x582d159 lea    r8, [rsp + 0x58]
  0x582d15e call   0x13e63e0
  0x582d163 jmp    0x582d181
  0x582d165 mov    r8, qword ptr [rbx + 0x88]
  0x582d16c lea    rdx, [rsp + 0x58]
  0x582d171 mov    rax, qword ptr [r8 + 0x18]
  0x582d175 mov    qword ptr [rbx + 0x88], rax
  0x582d17c call   0x13e6410
  0x582d181 mov    qword ptr [rsp + 0x48], rdi
  0x582d186 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582d18b mov    rcx, rbx
  0x582d18e cmp    qword ptr [rbx + 0x20], rdi
  0x582d192 je     0x582d1a4
  0x582d194 mov    rdx, qword ptr [rbx + 0x18]
  0x582d198 lea    r8, [rsp + 0x48]
  0x582d19d call   0x13e63e0
  0x582d1a2 jmp    0x582d1c0
  0x582d1a4 mov    r8, qword ptr [rbx + 0x88]
  0x582d1ab lea    rdx, [rsp + 0x48]
  0x582d1b0 mov    rax, qword ptr [r8 + 0x18]
  0x582d1b4 mov    qword ptr [rbx + 0x88], rax
  0x582d1bb call   0x13e6410
  0x582d1c0 mov    rax, qword ptr [rbx + 0x20]
  0x582d1c4 test   rax, rax
  0x582d1c7 setne  dil
  0x582d1cb add    rdi, rax
  0x582d1ce mov    qword ptr [rbx + 0x20], rdi
  0x582d1d2 mov    rbx, qword ptr [rsp + 0x58]
  0x582d1d7 mov    rdi, qword ptr [rsp + 0x48]
  0x582d1dc test   rbx, rbx
  0x582d1df je     0x582d26a
  0x582d1e5 mov    eax, dword ptr [rbx + 8]
  0x582d1e8 shr    eax, 0x1e
  0x582d1eb test   al, 1
  0x582d1ed jne    0x582d26a
  0x582d1ef call   0x5619910  ; FN 0x5619910 size=0xae
  0x582d1f4 mov    rdx, qword ptr [rbx + 0x10]
  0x582d1f8 lea    r8, [rax + 0x30]
  0x582d1fc movsxd rax, dword ptr [rax + 0x38]
  0x582d200 cmp    eax, dword ptr [rdx + 0x38]
  0x582d203 jg     0x582d21b
  0x582d205 mov    rcx, rax
  0x582d208 mov    rax, qword ptr [rdx + 0x30]
  0x582d20c cmp    qword ptr [rax + rcx*8], r8
  0x582d210 jne    0x582d21b
  0x582d212 cmp    byte ptr [rbx + 0x578], 1
  0x582d219 je     0x582d26a
  0x582d21b test   rdi, rdi
  0x582d21e je     0x582d26a
  0x582d220 mov    eax, dword ptr [rdi + 8]
  0x582d223 shr    eax, 0x1e
  0x582d226 test   al, 1
  0x582d228 jne    0x582d26a
  0x582d22a mov    rbx, qword ptr [rbx + 0x6f8]
  0x582d231 test   rbx, rbx
  0x582d234 je     0x582d26a
  0x582d236 mov    eax, dword ptr [rbx + 8]
  0x582d239 shr    eax, 0x1e
  0x582d23c test   al, 1
  0x582d23e jne    0x582d26a
  0x582d240 cmp    byte ptr [rip + 0x50bb672], 0
  0x582d247 je     0x582d251
  0x582d249 mov    rcx, rdi
  0x582d24c call   0x133abd0
  0x582d251 mov    qword ptr [rbx + 0xc8], rdi
  0x582d258 mov    r8d, 2
  0x582d25e mov    rdx, qword ptr [rbx + 0x38]
  0x582d262 mov    rcx, rbx
  0x582d265 call   0x1e7eb60
  0x582d26a mov    rbx, qword ptr [rsp + 0x40]
  0x582d26f add    rsp, 0x20
  0x582d273 pop    r14
  0x582d275 pop    rdi
  0x582d276 pop    rsi
  0x582d277 ret    
  0x582d278 int3   
  0x582d279 int3   
  0x582d27a int3   
  0x582d27b int3   
  0x582d27c int3   
  0x582d27d int3   
  0x582d27e int3   
  0x582d27f int3   
  0x582d280 mov    qword ptr [rsp + 8], rbx
  0x582d285 push   rbp
  0x582d286 push   rsi
  0x582d287 push   rdi
  0x582d288 sub    rsp, 0x20
  0x582d28c xor    edi, edi
  0x582d28e mov    rbp, rcx
  0x582d291 mov    rbx, rdx
  0x582d294 mov    qword ptr [rsp + 0x58], rdi
  0x582d299 mov    rcx, rdx
  0x582d29c mov    qword ptr [rdx + 0x38], rdi
  0x582d2a0 mov    qword ptr [rdx + 0x40], rdi
  0x582d2a4 cmp    qword ptr [rdx + 0x20], rdi
  0x582d2a8 je     0x582d2ba
  0x582d2aa mov    rdx, qword ptr [rdx + 0x18]
  0x582d2ae lea    r8, [rsp + 0x58]
  0x582d2b3 call   0x13e63e0
  0x582d2b8 jmp    0x582d2d6
  0x582d2ba mov    r8, qword ptr [rdx + 0x88]
  0x582d2c1 mov    rax, qword ptr [r8 + 0x18]
  0x582d2c5 mov    qword ptr [rdx + 0x88], rax
  0x582d2cc lea    rdx, [rsp + 0x58]
  0x582d2d1 call   0x13e6410
  0x582d2d6 mov    rax, qword ptr [rbx + 0x38]
  0x582d2da lea    rsi, [rsp + 0x58]
  0x582d2df test   rax, rax
  0x582d2e2 mov    dword ptr [rsp + 0x48], edi
  0x582d2e6 cmovne rsi, rax
  0x582d2ea call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x582d2ef mov    rcx, rbx
  0x582d2f2 cmp    qword ptr [rbx + 0x20], rdi
  0x582d2f6 je     0x582d308
  0x582d2f8 mov    rdx, qword ptr [rbx + 0x18]
  0x582d2fc lea    r8, [rsp + 0x48]
  0x582d301 call   0x13e63e0
  0x582d306 jmp    0x582d324
  0x582d308 mov    r8, qword ptr [rbx + 0x88]
  0x582d30f lea    rdx, [rsp + 0x48]
  0x582d314 mov    rax, qword ptr [r8 + 0x18]
  0x582d318 mov    qword ptr [rbx + 0x88], rax
  0x582d31f call   0x13e6410
  0x582d324 mov    rax, qword ptr [rbx + 0x20]
  0x582d328 mov    rdx, rsi
  0x582d32b test   rax, rax
  0x582d32e mov    rcx, rbp
  0x582d331 setne  dil
  0x582d335 add    rdi, rax
  0x582d338 cmp    dword ptr [rsp + 0x48], 0
  0x582d33d mov    qword ptr [rbx + 0x20], rdi
  0x582d341 setne  r8b
  0x582d345 call   0x5827090  ; FN 0x5827090 size=0x301
  0x582d34a mov    rbx, qword ptr [rsp + 0x40]
  0x582d34f add    rsp, 0x20
  0x582d353 pop    rdi
  0x582d354 pop    rsi
  0x582d355 pop    rbp
  0x582d356 ret    
  0x582d357 int3   
  0x582d358 int3   
  0x582d359 int3   
  0x582d35a int3   
  0x582d35b int3   
  0x582d35c int3   
  0x582d35d int3   
  0x582d35e int3   
  0x582d35f int3   

