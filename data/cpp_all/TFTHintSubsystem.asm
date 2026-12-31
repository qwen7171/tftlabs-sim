# TFTHintSubsystem.GetHintSubsystem
UFunction VA=0x7ff4930c4f58  Func=0x7ff70ae149e0 (rva 0x63349e0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTHintSubsystem
## FUNC 0x63349e0 size=0x19c
  0x63349e0 mov    qword ptr [rsp + 0x18], rbx
  0x63349e5 mov    qword ptr [rsp + 0x20], rsi
  0x63349ea push   rdi
  0x63349eb sub    rsp, 0x20
  0x63349ef mov    rsi, r8
  0x63349f2 mov    qword ptr [rsp + 0x38], 0
  0x63349fb mov    rbx, rdx
  0x63349fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6334a03 cmp    qword ptr [rbx + 0x20], 0
  0x6334a08 mov    rcx, rbx
  0x6334a0b je     0x6334a1d
  0x6334a0d mov    rdx, qword ptr [rbx + 0x18]
  0x6334a11 lea    r8, [rsp + 0x38]
  0x6334a16 call   0x13e63e0
  0x6334a1b jmp    0x6334a39
  0x6334a1d mov    r8, qword ptr [rbx + 0x88]
  0x6334a24 lea    rdx, [rsp + 0x38]
  0x6334a29 mov    rax, qword ptr [r8 + 0x18]
  0x6334a2d mov    qword ptr [rbx + 0x88], rax
  0x6334a34 call   0x13e6410
  0x6334a39 mov    rax, qword ptr [rbx + 0x20]
  0x6334a3d xor    ecx, ecx
  0x6334a3f mov    rdi, qword ptr [rsp + 0x38]
  0x6334a44 test   rax, rax
  0x6334a47 setne  cl
  0x6334a4a add    rcx, rax
  0x6334a4d mov    qword ptr [rbx + 0x20], rcx
  0x6334a51 test   rdi, rdi
  0x6334a54 je     0x6334b3c
  0x6334a5a mov    rcx, rdi
  0x6334a5d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6334a62 test   rax, rax
  0x6334a65 je     0x6334b3c
  0x6334a6b mov    rcx, rdi
  0x6334a6e mov    qword ptr [rsp + 0x30], rbp
  0x6334a73 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6334a78 lea    rbp, [rax + 0x9e8]
  0x6334a7f call   0x62f98a0  ; FN 0x62f98a0 size=0xae
  0x6334a84 cmp    byte ptr [rip + 0x45b3e2e], 0
  0x6334a8b mov    rbx, rax
  0x6334a8e je     0x6334a9f
  0x6334a90 test   rax, rax
  0x6334a93 je     0x6334ad2
  0x6334a95 mov    rcx, rax
  0x6334a98 call   0x133abd0
  0x6334a9d jmp    0x6334aa4
  0x6334a9f test   rbx, rbx
  0x6334aa2 je     0x6334ad2
  0x6334aa4 call   0x62f98a0  ; FN 0x62f98a0 size=0xae
  0x6334aa9 test   rax, rax
  0x6334aac je     0x6334ad2
  0x6334aae lea    rdx, [rax + 0x30]
  0x6334ab2 movsxd rax, dword ptr [rax + 0x38]
  0x6334ab6 cmp    eax, dword ptr [rbx + 0x38]
  0x6334ab9 jg     0x6334acc
  0x6334abb mov    rcx, rax
  0x6334abe mov    rax, qword ptr [rbx + 0x30]
  0x6334ac2 cmp    qword ptr [rax + rcx*8], rdx
  0x6334ac6 jne    0x6334acc
  0x6334ac8 mov    al, 1
  0x6334aca jmp    0x6334ace
  0x6334acc xor    al, al
  0x6334ace test   al, al
  0x6334ad0 jne    0x6334ad4
  0x6334ad2 xor    ebx, ebx
  0x6334ad4 mov    rdx, rbx
  0x6334ad7 mov    rcx, rbp
  0x6334ada call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6334adf mov    rbp, qword ptr [rsp + 0x30]
  0x6334ae4 test   rax, rax
  0x6334ae7 je     0x6334b3c
  0x6334ae9 mov    rcx, qword ptr [rax]
  0x6334aec mov    rdx, rdi
  0x6334aef mov    r8, qword ptr [rcx + 0x380]
  0x6334af6 mov    rcx, rax
  0x6334af9 call   r8
  0x6334afc mov    rbx, rax
  0x6334aff test   rax, rax
  0x6334b02 je     0x6334b27
  0x6334b04 call   0x62f98a0  ; FN 0x62f98a0 size=0xae
  0x6334b09 mov    rdx, qword ptr [rbx + 0x10]
  0x6334b0d lea    r8, [rax + 0x30]
  0x6334b11 movsxd rax, dword ptr [rax + 0x38]
  0x6334b15 cmp    eax, dword ptr [rdx + 0x38]
  0x6334b18 jg     0x6334b27
  0x6334b1a mov    rcx, rax
  0x6334b1d mov    rax, qword ptr [rdx + 0x30]
  0x6334b21 cmp    qword ptr [rax + rcx*8], r8
  0x6334b25 je     0x6334b29
  0x6334b27 xor    ebx, ebx
  0x6334b29 mov    qword ptr [rsi], rbx
  0x6334b2c mov    rbx, qword ptr [rsp + 0x40]
  0x6334b31 mov    rsi, qword ptr [rsp + 0x48]
  0x6334b36 add    rsp, 0x20
  0x6334b3a pop    rdi
  0x6334b3b ret    
  0x6334b3c mov    rbx, qword ptr [rsp + 0x40]
  0x6334b41 mov    qword ptr [rsi], 0
  0x6334b48 mov    rsi, qword ptr [rsp + 0x48]
  0x6334b4d add    rsp, 0x20
  0x6334b51 pop    rdi
  0x6334b52 ret    
  0x6334b53 int3   
  0x6334b54 int3   
  0x6334b55 int3   
  0x6334b56 int3   
  0x6334b57 int3   
  0x6334b58 int3   
  0x6334b59 int3   
  0x6334b5a int3   
  0x6334b5b int3   
  0x6334b5c int3   
  0x6334b5d int3   
  0x6334b5e int3   
  0x6334b5f int3   
  0x6334b60 mov    rax, rsp
  0x6334b63 mov    qword ptr [rax + 8], rbx
  0x6334b67 mov    qword ptr [rax + 0x10], rsi
  0x6334b6b push   rdi
  0x6334b6c sub    rsp, 0x90
  0x6334b73 xor    edi, edi
  0x6334b75 mov    dword ptr [rax - 0x70], 0xffffffff

# TFTHintSubsystem.HandleCarouselParticipantReleased
UFunction VA=0x7ff4930c5038  Func=0x7ff70ae14b60 (rva 0x6334b60)
# param off=0x00 StructProperty Participant                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCarouselParticipation
## FUNC 0x6334b60 size=0x107
  0x6334b60 mov    rax, rsp
  0x6334b63 mov    qword ptr [rax + 8], rbx
  0x6334b67 mov    qword ptr [rax + 0x10], rsi
  0x6334b6b push   rdi
  0x6334b6c sub    rsp, 0x90
  0x6334b73 xor    edi, edi
  0x6334b75 mov    dword ptr [rax - 0x70], 0xffffffff
  0x6334b7c xorps  xmm0, xmm0
  0x6334b7f xorps  xmm1, xmm1
  0x6334b82 mov    rsi, rcx
  0x6334b85 mov    rbx, rdx
  0x6334b88 mov    rcx, rdx
  0x6334b8b mov    qword ptr [rax - 0x78], rdi
  0x6334b8f movdqa xmmword ptr [rax - 0x68], xmm0
  0x6334b94 movdqa xmmword ptr [rax - 0x58], xmm1
  0x6334b99 movdqa xmmword ptr [rax - 0x48], xmm0
  0x6334b9e mov    dword ptr [rax - 0x38], edi
  0x6334ba1 mov    word ptr [rax - 0x34], di
  0x6334ba5 mov    qword ptr [rax - 0x30], rdi
  0x6334ba9 mov    qword ptr [rax - 0x28], rdi
  0x6334bad mov    qword ptr [rax - 0x20], rdi
  0x6334bb1 mov    qword ptr [rax - 0x18], rdi
  0x6334bb5 mov    qword ptr [rdx + 0x38], rdi
  0x6334bb9 mov    qword ptr [rdx + 0x40], rdi
  0x6334bbd cmp    qword ptr [rdx + 0x20], rdi
  0x6334bc1 je     0x6334bd2
  0x6334bc3 mov    rdx, qword ptr [rdx + 0x18]
  0x6334bc7 lea    r8, [rax - 0x78]
  0x6334bcb call   0x13e63e0
  0x6334bd0 jmp    0x6334bee
  0x6334bd2 mov    r8, qword ptr [rdx + 0x88]
  0x6334bd9 mov    rax, qword ptr [r8 + 0x18]
  0x6334bdd mov    qword ptr [rdx + 0x88], rax
  0x6334be4 lea    rdx, [rsp + 0x20]
  0x6334be9 call   0x13e6410
  0x6334bee mov    rax, qword ptr [rbx + 0x38]
  0x6334bf2 lea    rdx, [rsp + 0x20]
  0x6334bf7 test   rax, rax
  0x6334bfa mov    rcx, rsi
  0x6334bfd cmovne rdx, rax
  0x6334c01 mov    rax, qword ptr [rbx + 0x20]
  0x6334c05 test   rax, rax
  0x6334c08 setne  dil
  0x6334c0c add    rdi, rax
  0x6334c0f mov    qword ptr [rbx + 0x20], rdi
  0x6334c13 call   0x6323e40  ; FN 0x6323e40 size=0x1d
  0x6334c18 mov    rcx, qword ptr [rsp + 0x68]
  0x6334c1d test   rcx, rcx
  0x6334c20 je     0x6334c27
  0x6334c22 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6334c27 lea    r11, [rsp + 0x90]
  0x6334c2f mov    rbx, qword ptr [r11 + 0x10]
  0x6334c33 mov    rsi, qword ptr [r11 + 0x18]
  0x6334c37 mov    rsp, r11
  0x6334c3a pop    rdi
  0x6334c3b ret    
  0x6334c3c int3   
  0x6334c3d int3   
  0x6334c3e int3   
  0x6334c3f int3   
  0x6334c40 push   rbp
  0x6334c42 push   rbx
  0x6334c43 push   rsi
  0x6334c44 push   rdi
  0x6334c45 push   r13
  0x6334c47 push   r14
  0x6334c49 push   r15
  0x6334c4b lea    rbp, [rsp - 0x27]
  0x6334c50 sub    rsp, 0x90
  0x6334c57 xor    r13d, r13d
  0x6334c5a mov    rbx, rdx
  0x6334c5d mov    qword ptr [rbp - 0x29], r13
  0x6334c61 mov    r15, rcx

# TFTHintSubsystem.HandleItemEquipped
UFunction VA=0x7ff4930c5118  Func=0x7ff70ae14c40 (rva 0x6334c40)
# param off=0x00 ObjectProperty ItemHolderComponent                ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty ItemActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bEquippedByItemRecipe              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6334c40 size=0x39e
  0x6334c40 push   rbp
  0x6334c42 push   rbx
  0x6334c43 push   rsi
  0x6334c44 push   rdi
  0x6334c45 push   r13
  0x6334c47 push   r14
  0x6334c49 push   r15
  0x6334c4b lea    rbp, [rsp - 0x27]
  0x6334c50 sub    rsp, 0x90
  0x6334c57 xor    r13d, r13d
  0x6334c5a mov    rbx, rdx
  0x6334c5d mov    qword ptr [rbp - 0x29], r13
  0x6334c61 mov    r15, rcx
  0x6334c64 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6334c69 lea    rdi, [rbx + 0x88]
  0x6334c70 mov    rcx, rbx
  0x6334c73 cmp    qword ptr [rbx + 0x20], r13
  0x6334c77 je     0x6334c88
  0x6334c79 mov    rdx, qword ptr [rbx + 0x18]
  0x6334c7d lea    r8, [rbp - 0x29]
  0x6334c81 call   0x13e63e0
  0x6334c86 jmp    0x6334c9b
  0x6334c88 mov    r8, qword ptr [rdi]
  0x6334c8b lea    rdx, [rbp - 0x29]
  0x6334c8f mov    rax, qword ptr [r8 + 0x18]
  0x6334c93 mov    qword ptr [rdi], rax
  0x6334c96 call   0x13e6410
  0x6334c9b mov    qword ptr [rbp - 0x31], r13
  0x6334c9f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6334ca4 mov    rcx, rbx
  0x6334ca7 cmp    qword ptr [rbx + 0x20], r13
  0x6334cab je     0x6334cbc
  0x6334cad mov    rdx, qword ptr [rbx + 0x18]
  0x6334cb1 lea    r8, [rbp - 0x31]
  0x6334cb5 call   0x13e63e0
  0x6334cba jmp    0x6334ccf
  0x6334cbc mov    r8, qword ptr [rdi]
  0x6334cbf lea    rdx, [rbp - 0x31]
  0x6334cc3 mov    rax, qword ptr [r8 + 0x18]
  0x6334cc7 mov    qword ptr [rdi], rax
  0x6334cca call   0x13e6410
  0x6334ccf mov    dword ptr [rbp - 0x39], r13d
  0x6334cd3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6334cd8 mov    rcx, rbx
  0x6334cdb cmp    qword ptr [rbx + 0x20], r13
  0x6334cdf je     0x6334cf0
  0x6334ce1 mov    rdx, qword ptr [rbx + 0x18]
  0x6334ce5 lea    r8, [rbp - 0x39]
  0x6334ce9 call   0x13e63e0
  0x6334cee jmp    0x6334d03
  0x6334cf0 mov    r8, qword ptr [rdi]
  0x6334cf3 lea    rdx, [rbp - 0x39]
  0x6334cf7 mov    rax, qword ptr [r8 + 0x18]
  0x6334cfb mov    qword ptr [rdi], rax
  0x6334cfe call   0x13e6410
  0x6334d03 mov    rax, qword ptr [rbx + 0x20]
  0x6334d07 mov    rcx, r13
  0x6334d0a mov    r14, qword ptr [rbp - 0x31]
  0x6334d0e test   rax, rax
  0x6334d11 setne  cl
  0x6334d14 add    rcx, rax
  0x6334d17 mov    qword ptr [rbx + 0x20], rcx
  0x6334d1b mov    rbx, qword ptr [rbp - 0x29]
  0x6334d1f cmp    byte ptr [r15 + 0x420], r13b
  0x6334d26 je     0x6334f9e
  0x6334d2c mov    rax, qword ptr [r15]
  0x6334d2f mov    rcx, r15
  0x6334d32 call   qword ptr [rax + 0x340]
  0x6334d38 mov    rdi, rax
  0x6334d3b test   rax, rax
  0x6334d3e je     0x6334f9e
  0x6334d44 mov    ecx, dword ptr [rax + 8]
  0x6334d47 shr    ecx, 0x1e
  0x6334d4a test   cl, 1
  0x6334d4d jne    0x6334f9e
  0x6334d53 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6334d58 mov    rdx, qword ptr [rdi + 0x10]
  0x6334d5c lea    r8, [rax + 0x30]
  0x6334d60 movsxd rax, dword ptr [rax + 0x38]
  0x6334d64 cmp    eax, dword ptr [rdx + 0x38]
  0x6334d67 jg     0x6334d83
  0x6334d69 mov    rcx, rax
  0x6334d6c mov    rax, qword ptr [rdx + 0x30]
  0x6334d70 cmp    qword ptr [rax + rcx*8], r8
  0x6334d74 jne    0x6334d83
  0x6334d76 cmp    byte ptr [rdi + 0x578], 1
  0x6334d7d je     0x6334f9e
  0x6334d83 test   r14, r14
  0x6334d86 je     0x6334f9e
  0x6334d8c mov    eax, dword ptr [r14 + 8]
  0x6334d90 shr    eax, 0x1e
  0x6334d93 test   al, 1
  0x6334d95 jne    0x6334f9e
  0x6334d9b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6334da0 mov    rdx, qword ptr [r14 + 0x10]
  0x6334da4 lea    r8, [rax + 0x30]
  0x6334da8 movsxd rax, dword ptr [rax + 0x38]
  0x6334dac cmp    eax, dword ptr [rdx + 0x38]
  0x6334daf jg     0x6334dcc
  0x6334db1 mov    rcx, rax
  0x6334db4 mov    rax, qword ptr [rdx + 0x30]
  0x6334db8 cmp    qword ptr [rax + rcx*8], r8
  0x6334dbc jne    0x6334dcc
  0x6334dbe cmp    byte ptr [r14 + 0x578], 1
  0x6334dc6 je     0x6334f9e
  0x6334dcc cmp    byte ptr [rip + 0x45b3ae6], r13b
  0x6334dd3 mov    qword ptr [rsp + 0xe0], r12
  0x6334ddb mov    byte ptr [rbp + 0x67], r13b
  0x6334ddf mov    qword ptr [rbp - 0x21], r15
  0x6334de3 je     0x6334ded
  0x6334de5 mov    rcx, r15
  0x6334de8 call   0x133abd0
  0x6334ded lea    rcx, [rbp - 0x21]
  0x6334df1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6334df6 test   al, al
  0x6334df8 jne    0x6334e07
  0x6334dfa lea    rdx, [rbp + 0x67]
  0x6334dfe lea    rcx, [rbp - 0x21]
  0x6334e02 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6334e07 lea    rcx, [rbp - 0x21]
  0x6334e0b call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x6334e10 mov    rdx, rdi
  0x6334e13 mov    rcx, rax
  0x6334e16 mov    r12, rax
  0x6334e19 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x6334e1e mov    rsi, rax
  0x6334e21 test   rax, rax
  0x6334e24 je     0x6334f96
  0x6334e2a mov    ecx, dword ptr [rax + 8]
  0x6334e2d shr    ecx, 0x1e
  0x6334e30 test   cl, 1
  0x6334e33 jne    0x6334f96
  0x6334e39 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6334e3e mov    rdx, qword ptr [rsi + 0x10]
  0x6334e42 lea    r8, [rax + 0x30]
  0x6334e46 movsxd rax, dword ptr [rax + 0x38]
  0x6334e4a cmp    eax, dword ptr [rdx + 0x38]
  0x6334e4d jg     0x6334e69
  0x6334e4f mov    rcx, rax
  0x6334e52 mov    rax, qword ptr [rdx + 0x30]
  0x6334e56 cmp    qword ptr [rax + rcx*8], r8
  0x6334e5a jne    0x6334e69
  0x6334e5c cmp    byte ptr [rsi + 0x578], 1
  0x6334e63 je     0x6334f96
  0x6334e69 mov    rbx, qword ptr [rbx + 0xb0]
  0x6334e70 test   rbx, rbx
  0x6334e73 je     0x6334f96
  0x6334e79 mov    eax, dword ptr [rbx + 8]
  0x6334e7c shr    eax, 0x1e
  0x6334e7f test   al, 1
  0x6334e81 jne    0x6334f96
  0x6334e87 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6334e8c mov    rdx, qword ptr [rbx + 0x10]
  0x6334e90 lea    r8, [rax + 0x30]
  0x6334e94 movsxd rax, dword ptr [rax + 0x38]
  0x6334e98 cmp    eax, dword ptr [rdx + 0x38]
  0x6334e9b jg     0x6334eb7
  0x6334e9d mov    rcx, rax
  0x6334ea0 mov    rax, qword ptr [rdx + 0x30]
  0x6334ea4 cmp    qword ptr [rax + rcx*8], r8
  0x6334ea8 jne    0x6334eb7
  0x6334eaa cmp    byte ptr [rbx + 0x578], 1
  0x6334eb1 je     0x6334f96
  0x6334eb7 mov    rdx, rbx
  0x6334eba mov    rcx, r12
  0x6334ebd call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x6334ec2 cmp    rax, rsi
  0x6334ec5 jne    0x6334f96
  0x6334ecb lea    rax, [rip + 0x33380e6]
  0x6334ed2 mov    qword ptr [rbp - 0x11], r13
  0x6334ed6 mov    qword ptr [rbp - 0x19], rax
  0x6334eda movzx  eax, byte ptr [rip + 0x45b39d8]
  0x6334ee1 mov    word ptr [rbp - 1], r13w
  0x6334ee6 mov    byte ptr [rbp + 1], r13b
  0x6334eea mov    qword ptr [rbp + 0x1f], r13
  0x6334eee test   al, al
  0x6334ef0 je     0x6334f01
  0x6334ef2 mov    rcx, rdi
  0x6334ef5 call   0x133abd0
  0x6334efa movzx  eax, byte ptr [rip + 0x45b39b8]
  0x6334f01 mov    qword ptr [rbp - 9], rdi
  0x6334f05 test   al, al
  0x6334f07 je     0x6334f11
  0x6334f09 mov    rcx, rsi
  0x6334f0c call   0x133abd0
  0x6334f11 mov    qword ptr [rbp + 7], rsi
  0x6334f15 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6334f1a mov    rdx, qword ptr [rbx + 0x10]
  0x6334f1e lea    r8, [rax + 0x30]
  0x6334f22 movsxd rax, dword ptr [rax + 0x38]
  0x6334f26 cmp    eax, dword ptr [rdx + 0x38]
  0x6334f29 jg     0x6334f38
  0x6334f2b mov    rcx, rax
  0x6334f2e mov    rax, qword ptr [rdx + 0x30]
  0x6334f32 cmp    qword ptr [rax + rcx*8], r8
  0x6334f36 je     0x6334f3b
  0x6334f38 mov    rbx, r13
  0x6334f3b movzx  eax, byte ptr [rip + 0x45b3977]
  0x6334f42 test   al, al
  0x6334f44 je     0x6334f5a
  0x6334f46 test   rbx, rbx
  0x6334f49 je     0x6334f5a
  0x6334f4b mov    rcx, rbx
  0x6334f4e call   0x133abd0
  0x6334f53 movzx  eax, byte ptr [rip + 0x45b395f]
  0x6334f5a mov    qword ptr [rbp + 0xf], rbx
  0x6334f5e test   al, al
  0x6334f60 je     0x6334f6a
  0x6334f62 mov    rcx, r14
  0x6334f65 call   0x133abd0
  0x6334f6a lea    rax, [rbp + 0x6f]
  0x6334f6e mov    qword ptr [rbp + 0x17], r14
  0x6334f72 lea    rdx, [r15 + 0x2a0]
  0x6334f79 mov    qword ptr [rsp + 0x20], rax
  0x6334f7e lea    r9, [rbp + 0x7f]
  0x6334f82 mov    byte ptr [rbp + 0x7f], r13b
  0x6334f86 lea    r8, [rbp - 0x19]
  0x6334f8a mov    byte ptr [rbp + 0x6f], r13b
  0x6334f8e mov    rcx, r15
  0x6334f91 call   0x6313fb0  ; FN 0x6313fb0 size=0x2e
  0x6334f96 mov    r12, qword ptr [rsp + 0xe0]
  0x6334f9e add    rsp, 0x90
  0x6334fa5 pop    r15
  0x6334fa7 pop    r14
  0x6334fa9 pop    r13
  0x6334fab pop    rdi
  0x6334fac pop    rsi
  0x6334fad pop    rbx
  0x6334fae pop    rbp
  0x6334faf ret    
  0x6334fb0 push   rbp
  0x6334fb2 push   rbx
  0x6334fb3 push   rsi
  0x6334fb4 push   rdi
  0x6334fb5 push   r13
  0x6334fb7 push   r14
  0x6334fb9 push   r15
  0x6334fbb lea    rbp, [rsp - 0x27]
  0x6334fc0 sub    rsp, 0x90
  0x6334fc7 xor    r13d, r13d
  0x6334fca mov    rbx, rdx
  0x6334fcd mov    qword ptr [rbp - 0x31], r13
  0x6334fd1 mov    r15, rcx
  0x6334fd4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6334fd9 mov    rcx, rbx

# TFTHintSubsystem.HandleItemUnequipped
UFunction VA=0x7ff4930c51f8  Func=0x7ff70ae14fb0 (rva 0x6334fb0)
# param off=0x00 ObjectProperty ItemHolderComponent                ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty ItemActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x6334fb0 size=0x366
  0x6334fb0 push   rbp
  0x6334fb2 push   rbx
  0x6334fb3 push   rsi
  0x6334fb4 push   rdi
  0x6334fb5 push   r13
  0x6334fb7 push   r14
  0x6334fb9 push   r15
  0x6334fbb lea    rbp, [rsp - 0x27]
  0x6334fc0 sub    rsp, 0x90
  0x6334fc7 xor    r13d, r13d
  0x6334fca mov    rbx, rdx
  0x6334fcd mov    qword ptr [rbp - 0x31], r13
  0x6334fd1 mov    r15, rcx
  0x6334fd4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6334fd9 mov    rcx, rbx
  0x6334fdc cmp    qword ptr [rbx + 0x20], r13
  0x6334fe0 je     0x6334ff1
  0x6334fe2 mov    rdx, qword ptr [rbx + 0x18]
  0x6334fe6 lea    r8, [rbp - 0x31]
  0x6334fea call   0x13e63e0
  0x6334fef jmp    0x633500c
  0x6334ff1 mov    r8, qword ptr [rbx + 0x88]
  0x6334ff8 lea    rdx, [rbp - 0x31]
  0x6334ffc mov    rax, qword ptr [r8 + 0x18]
  0x6335000 mov    qword ptr [rbx + 0x88], rax
  0x6335007 call   0x13e6410
  0x633500c mov    qword ptr [rbp - 0x39], r13
  0x6335010 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335015 mov    rcx, rbx
  0x6335018 cmp    qword ptr [rbx + 0x20], r13
  0x633501c je     0x633502d
  0x633501e mov    rdx, qword ptr [rbx + 0x18]
  0x6335022 lea    r8, [rbp - 0x39]
  0x6335026 call   0x13e63e0
  0x633502b jmp    0x6335048
  0x633502d mov    r8, qword ptr [rbx + 0x88]
  0x6335034 lea    rdx, [rbp - 0x39]
  0x6335038 mov    rax, qword ptr [r8 + 0x18]
  0x633503c mov    qword ptr [rbx + 0x88], rax
  0x6335043 call   0x13e6410
  0x6335048 mov    rax, qword ptr [rbx + 0x20]
  0x633504c mov    rcx, r13
  0x633504f mov    r14, qword ptr [rbp - 0x39]
  0x6335053 test   rax, rax
  0x6335056 setne  cl
  0x6335059 add    rcx, rax
  0x633505c mov    qword ptr [rbx + 0x20], rcx
  0x6335060 mov    rcx, r15
  0x6335063 mov    rax, qword ptr [r15]
  0x6335066 mov    rbx, qword ptr [rbp - 0x31]
  0x633506a call   qword ptr [rax + 0x340]
  0x6335070 mov    rsi, rax
  0x6335073 test   rax, rax
  0x6335076 je     0x63352d6
  0x633507c mov    ecx, dword ptr [rax + 8]
  0x633507f shr    ecx, 0x1e
  0x6335082 test   cl, 1
  0x6335085 jne    0x63352d6
  0x633508b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6335090 mov    rdx, qword ptr [rsi + 0x10]
  0x6335094 lea    r8, [rax + 0x30]
  0x6335098 movsxd rax, dword ptr [rax + 0x38]
  0x633509c cmp    eax, dword ptr [rdx + 0x38]
  0x633509f jg     0x63350bb
  0x63350a1 mov    rcx, rax
  0x63350a4 mov    rax, qword ptr [rdx + 0x30]
  0x63350a8 cmp    qword ptr [rax + rcx*8], r8
  0x63350ac jne    0x63350bb
  0x63350ae cmp    byte ptr [rsi + 0x578], 1
  0x63350b5 je     0x63352d6
  0x63350bb test   r14, r14
  0x63350be je     0x63352d6
  0x63350c4 mov    eax, dword ptr [r14 + 8]
  0x63350c8 shr    eax, 0x1e
  0x63350cb test   al, 1
  0x63350cd jne    0x63352d6
  0x63350d3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x63350d8 mov    rdx, qword ptr [r14 + 0x10]
  0x63350dc lea    r8, [rax + 0x30]
  0x63350e0 movsxd rax, dword ptr [rax + 0x38]
  0x63350e4 cmp    eax, dword ptr [rdx + 0x38]
  0x63350e7 jg     0x6335104
  0x63350e9 mov    rcx, rax
  0x63350ec mov    rax, qword ptr [rdx + 0x30]
  0x63350f0 cmp    qword ptr [rax + rcx*8], r8
  0x63350f4 jne    0x6335104
  0x63350f6 cmp    byte ptr [r14 + 0x578], 1
  0x63350fe je     0x63352d6
  0x6335104 cmp    byte ptr [rip + 0x45b37ae], r13b
  0x633510b mov    qword ptr [rsp + 0xe0], r12
  0x6335113 mov    byte ptr [rbp + 0x67], r13b
  0x6335117 mov    qword ptr [rbp - 0x29], r15
  0x633511b je     0x6335125
  0x633511d mov    rcx, r15
  0x6335120 call   0x133abd0
  0x6335125 lea    rcx, [rbp - 0x29]
  0x6335129 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x633512e test   al, al
  0x6335130 jne    0x633513f
  0x6335132 lea    rdx, [rbp + 0x67]
  0x6335136 lea    rcx, [rbp - 0x29]
  0x633513a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x633513f lea    rcx, [rbp - 0x29]
  0x6335143 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x6335148 mov    rdx, rsi
  0x633514b mov    rcx, rax
  0x633514e mov    r12, rax
  0x6335151 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x6335156 mov    rdi, rax
  0x6335159 test   rax, rax
  0x633515c je     0x63352ce
  0x6335162 mov    ecx, dword ptr [rax + 8]
  0x6335165 shr    ecx, 0x1e
  0x6335168 test   cl, 1
  0x633516b jne    0x63352ce
  0x6335171 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6335176 mov    rdx, qword ptr [rdi + 0x10]
  0x633517a lea    r8, [rax + 0x30]
  0x633517e movsxd rax, dword ptr [rax + 0x38]
  0x6335182 cmp    eax, dword ptr [rdx + 0x38]
  0x6335185 jg     0x63351a1
  0x6335187 mov    rcx, rax
  0x633518a mov    rax, qword ptr [rdx + 0x30]
  0x633518e cmp    qword ptr [rax + rcx*8], r8
  0x6335192 jne    0x63351a1
  0x6335194 cmp    byte ptr [rdi + 0x578], 1
  0x633519b je     0x63352ce
  0x63351a1 mov    rbx, qword ptr [rbx + 0xb0]
  0x63351a8 test   rbx, rbx
  0x63351ab je     0x63352ce
  0x63351b1 mov    eax, dword ptr [rbx + 8]
  0x63351b4 shr    eax, 0x1e
  0x63351b7 test   al, 1
  0x63351b9 jne    0x63352ce
  0x63351bf call   0x5619910  ; FN 0x5619910 size=0xae
  0x63351c4 mov    rdx, qword ptr [rbx + 0x10]
  0x63351c8 lea    r8, [rax + 0x30]
  0x63351cc movsxd rax, dword ptr [rax + 0x38]
  0x63351d0 cmp    eax, dword ptr [rdx + 0x38]
  0x63351d3 jg     0x63351ef
  0x63351d5 mov    rcx, rax
  0x63351d8 mov    rax, qword ptr [rdx + 0x30]
  0x63351dc cmp    qword ptr [rax + rcx*8], r8
  0x63351e0 jne    0x63351ef
  0x63351e2 cmp    byte ptr [rbx + 0x578], 1
  0x63351e9 je     0x63352ce
  0x63351ef mov    rdx, rbx
  0x63351f2 mov    rcx, r12
  0x63351f5 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x63351fa cmp    rax, rdi
  0x63351fd jne    0x63352ce
  0x6335203 lea    rax, [rip + 0x3337dae]
  0x633520a mov    qword ptr [rbp - 0x11], r13
  0x633520e mov    qword ptr [rbp - 0x19], rax
  0x6335212 movzx  eax, byte ptr [rip + 0x45b36a0]
  0x6335219 mov    word ptr [rbp - 1], r13w
  0x633521e mov    byte ptr [rbp + 1], r13b
  0x6335222 mov    qword ptr [rbp + 0x17], r13
  0x6335226 test   al, al
  0x6335228 je     0x6335239
  0x633522a mov    rcx, rsi
  0x633522d call   0x133abd0
  0x6335232 movzx  eax, byte ptr [rip + 0x45b3680]
  0x6335239 mov    qword ptr [rbp - 9], rsi
  0x633523d test   al, al
  0x633523f je     0x6335249
  0x6335241 mov    rcx, rdi
  0x6335244 call   0x133abd0
  0x6335249 mov    qword ptr [rbp + 7], rdi
  0x633524d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6335252 mov    rdx, qword ptr [rbx + 0x10]
  0x6335256 lea    r8, [rax + 0x30]
  0x633525a movsxd rax, dword ptr [rax + 0x38]
  0x633525e cmp    eax, dword ptr [rdx + 0x38]
  0x6335261 jg     0x6335270
  0x6335263 mov    rcx, rax
  0x6335266 mov    rax, qword ptr [rdx + 0x30]
  0x633526a cmp    qword ptr [rax + rcx*8], r8
  0x633526e je     0x6335273
  0x6335270 mov    rbx, r13
  0x6335273 movzx  eax, byte ptr [rip + 0x45b363f]
  0x633527a test   al, al
  0x633527c je     0x6335292
  0x633527e test   rbx, rbx
  0x6335281 je     0x6335292
  0x6335283 mov    rcx, rbx
  0x6335286 call   0x133abd0
  0x633528b movzx  eax, byte ptr [rip + 0x45b3627]
  0x6335292 mov    qword ptr [rbp + 0xf], rbx
  0x6335296 test   al, al
  0x6335298 je     0x63352a2
  0x633529a mov    rcx, r14
  0x633529d call   0x133abd0
  0x63352a2 lea    rax, [rbp + 0x6f]
  0x63352a6 mov    qword ptr [rbp + 0x1f], r14
  0x63352aa lea    rdx, [r15 + 0x2a0]
  0x63352b1 mov    qword ptr [rsp + 0x20], rax
  0x63352b6 lea    r9, [rbp + 0x7f]
  0x63352ba mov    byte ptr [rbp + 0x7f], r13b
  0x63352be lea    r8, [rbp - 0x19]
  0x63352c2 mov    byte ptr [rbp + 0x6f], r13b
  0x63352c6 mov    rcx, r15
  0x63352c9 call   0x6313fb0  ; FN 0x6313fb0 size=0x2e
  0x63352ce mov    r12, qword ptr [rsp + 0xe0]
  0x63352d6 add    rsp, 0x90
  0x63352dd pop    r15
  0x63352df pop    r14
  0x63352e1 pop    r13
  0x63352e3 pop    rdi
  0x63352e4 pop    rsi
  0x63352e5 pop    rbx
  0x63352e6 pop    rbp
  0x63352e7 ret    
  0x63352e8 int3   
  0x63352e9 int3   
  0x63352ea int3   
  0x63352eb int3   
  0x63352ec int3   
  0x63352ed int3   
  0x63352ee int3   
  0x63352ef int3   
  0x63352f0 mov    qword ptr [rsp + 8], rbx
  0x63352f5 mov    qword ptr [rsp + 0x18], rsi
  0x63352fa push   rdi
  0x63352fb sub    rsp, 0x30
  0x63352ff xor    edi, edi
  0x6335301 mov    rbx, rdx
  0x6335304 mov    qword ptr [rsp + 0x48], rdi
  0x6335309 mov    rsi, rcx
  0x633530c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335311 mov    rcx, rbx

# TFTHintSubsystem.HandleLootCollected
UFunction VA=0x7ff4930c52d8  Func=0x7ff70ae152f0 (rva 0x63352f0)
# param off=0x00 ObjectProperty CollectedLoot                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
# param off=0x08 ArrayProperty GrantedActors                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b093500
## FUNC 0x63352f0 size=0x186
  0x63352f0 mov    qword ptr [rsp + 8], rbx
  0x63352f5 mov    qword ptr [rsp + 0x18], rsi
  0x63352fa push   rdi
  0x63352fb sub    rsp, 0x30
  0x63352ff xor    edi, edi
  0x6335301 mov    rbx, rdx
  0x6335304 mov    qword ptr [rsp + 0x48], rdi
  0x6335309 mov    rsi, rcx
  0x633530c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335311 mov    rcx, rbx
  0x6335314 cmp    qword ptr [rbx + 0x20], rdi
  0x6335318 je     0x633532a
  0x633531a mov    rdx, qword ptr [rbx + 0x18]
  0x633531e lea    r8, [rsp + 0x48]
  0x6335323 call   0x13e63e0
  0x6335328 jmp    0x6335346
  0x633532a mov    r8, qword ptr [rbx + 0x88]
  0x6335331 lea    rdx, [rsp + 0x48]
  0x6335336 mov    rax, qword ptr [r8 + 0x18]
  0x633533a mov    qword ptr [rbx + 0x88], rax
  0x6335341 call   0x13e6410
  0x6335346 mov    rcx, rbx
  0x6335349 mov    qword ptr [rsp + 0x20], rdi
  0x633534e mov    qword ptr [rsp + 0x28], rdi
  0x6335353 mov    qword ptr [rbx + 0x38], rdi
  0x6335357 mov    qword ptr [rbx + 0x40], rdi
  0x633535b cmp    qword ptr [rbx + 0x20], rdi
  0x633535f je     0x6335371
  0x6335361 mov    rdx, qword ptr [rbx + 0x18]
  0x6335365 lea    r8, [rsp + 0x20]
  0x633536a call   0x13e63e0
  0x633536f jmp    0x633538d
  0x6335371 mov    r8, qword ptr [rbx + 0x88]
  0x6335378 lea    rdx, [rsp + 0x20]
  0x633537d mov    rax, qword ptr [r8 + 0x18]
  0x6335381 mov    qword ptr [rbx + 0x88], rax
  0x6335388 call   0x13e6410
  0x633538d mov    rax, qword ptr [rbx + 0x38]
  0x6335391 lea    r8, [rsp + 0x20]
  0x6335396 mov    rdx, qword ptr [rsp + 0x48]
  0x633539b test   rax, rax
  0x633539e mov    rcx, rsi
  0x63353a1 cmovne r8, rax
  0x63353a5 mov    rax, qword ptr [rbx + 0x20]
  0x63353a9 test   rax, rax
  0x63353ac setne  dil
  0x63353b0 add    rdi, rax
  0x63353b3 mov    qword ptr [rbx + 0x20], rdi
  0x63353b7 call   0x6326770  ; FN 0x6326770 size=0x23
  0x63353bc mov    rcx, qword ptr [rsp + 0x20]
  0x63353c1 test   rcx, rcx
  0x63353c4 je     0x63353cb
  0x63353c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63353cb mov    rbx, qword ptr [rsp + 0x40]
  0x63353d0 mov    rsi, qword ptr [rsp + 0x50]
  0x63353d5 add    rsp, 0x30
  0x63353d9 pop    rdi
  0x63353da ret    
  0x63353db int3   
  0x63353dc int3   
  0x63353dd int3   
  0x63353de int3   
  0x63353df int3   
  0x63353e0 mov    qword ptr [rsp + 8], rbx
  0x63353e5 mov    qword ptr [rsp + 0x18], rsi
  0x63353ea push   rdi
  0x63353eb sub    rsp, 0x20
  0x63353ef xor    edi, edi
  0x63353f1 mov    rbx, rdx
  0x63353f4 mov    qword ptr [rsp + 0x38], rdi
  0x63353f9 mov    rsi, rcx
  0x63353fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335401 mov    rcx, rbx
  0x6335404 cmp    qword ptr [rbx + 0x20], rdi
  0x6335408 je     0x633541a
  0x633540a mov    rdx, qword ptr [rbx + 0x18]
  0x633540e lea    r8, [rsp + 0x38]
  0x6335413 call   0x13e63e0
  0x6335418 jmp    0x6335436
  0x633541a mov    r8, qword ptr [rbx + 0x88]
  0x6335421 lea    rdx, [rsp + 0x38]
  0x6335426 mov    rax, qword ptr [r8 + 0x18]
  0x633542a mov    qword ptr [rbx + 0x88], rax
  0x6335431 call   0x13e6410
  0x6335436 mov    rax, qword ptr [rbx + 0x20]
  0x633543a mov    rcx, rsi
  0x633543d mov    rdx, qword ptr [rsp + 0x38]
  0x6335442 test   rax, rax
  0x6335445 setne  dil
  0x6335449 add    rdi, rax
  0x633544c mov    qword ptr [rbx + 0x20], rdi
  0x6335450 call   0x63268c0  ; FN 0x63268c0 size=0x23
  0x6335455 mov    rbx, qword ptr [rsp + 0x30]
  0x633545a mov    rsi, qword ptr [rsp + 0x40]
  0x633545f add    rsp, 0x20
  0x6335463 pop    rdi
  0x6335464 ret    
  0x6335465 int3   
  0x6335466 int3   
  0x6335467 int3   
  0x6335468 int3   
  0x6335469 int3   
  0x633546a int3   
  0x633546b int3   
  0x633546c int3   
  0x633546d int3   
  0x633546e int3   
  0x633546f int3   
  0x6335470 mov    qword ptr [rsp + 8], rbx

# TFTHintSubsystem.HandleLootSpawned
UFunction VA=0x7ff4930c53b8  Func=0x7ff70ae153e0 (rva 0x63353e0)
# param off=0x00 ObjectProperty SpawnedLoot                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
## FUNC 0x63353e0 size=0x96
  0x63353e0 mov    qword ptr [rsp + 8], rbx
  0x63353e5 mov    qword ptr [rsp + 0x18], rsi
  0x63353ea push   rdi
  0x63353eb sub    rsp, 0x20
  0x63353ef xor    edi, edi
  0x63353f1 mov    rbx, rdx
  0x63353f4 mov    qword ptr [rsp + 0x38], rdi
  0x63353f9 mov    rsi, rcx
  0x63353fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335401 mov    rcx, rbx
  0x6335404 cmp    qword ptr [rbx + 0x20], rdi
  0x6335408 je     0x633541a
  0x633540a mov    rdx, qword ptr [rbx + 0x18]
  0x633540e lea    r8, [rsp + 0x38]
  0x6335413 call   0x13e63e0
  0x6335418 jmp    0x6335436
  0x633541a mov    r8, qword ptr [rbx + 0x88]
  0x6335421 lea    rdx, [rsp + 0x38]
  0x6335426 mov    rax, qword ptr [r8 + 0x18]
  0x633542a mov    qword ptr [rbx + 0x88], rax
  0x6335431 call   0x13e6410
  0x6335436 mov    rax, qword ptr [rbx + 0x20]
  0x633543a mov    rcx, rsi
  0x633543d mov    rdx, qword ptr [rsp + 0x38]
  0x6335442 test   rax, rax
  0x6335445 setne  dil
  0x6335449 add    rdi, rax
  0x633544c mov    qword ptr [rbx + 0x20], rdi
  0x6335450 call   0x63268c0  ; FN 0x63268c0 size=0x23
  0x6335455 mov    rbx, qword ptr [rsp + 0x30]
  0x633545a mov    rsi, qword ptr [rsp + 0x40]
  0x633545f add    rsp, 0x20
  0x6335463 pop    rdi
  0x6335464 ret    
  0x6335465 int3   
  0x6335466 int3   
  0x6335467 int3   
  0x6335468 int3   
  0x6335469 int3   
  0x633546a int3   
  0x633546b int3   
  0x633546c int3   
  0x633546d int3   
  0x633546e int3   
  0x633546f int3   
  0x6335470 mov    qword ptr [rsp + 8], rbx

# TFTHintSubsystem.HandleRoundReadyCheckChanged
UFunction VA=0x7ff4930c5498  Func=0x7ff70ae15470 (rva 0x6335470)
# param off=0x00 StructProperty PlayerReadyStatusContext           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTPlayerReadyStatusContext
## FUNC 0x6335470 size=0x99
  0x6335470 mov    qword ptr [rsp + 8], rbx
  0x6335475 mov    qword ptr [rsp + 0x18], rsi
  0x633547a push   rdi
  0x633547b sub    rsp, 0x20
  0x633547f xor    edi, edi
  0x6335481 mov    byte ptr [rsp + 0x38], 0
  0x6335486 mov    rsi, rcx
  0x6335489 mov    rbx, rdx
  0x633548c mov    rcx, rdx
  0x633548f mov    qword ptr [rdx + 0x38], rdi
  0x6335493 mov    qword ptr [rdx + 0x40], rdi
  0x6335497 cmp    qword ptr [rdx + 0x20], rdi
  0x633549b je     0x63354ad
  0x633549d mov    rdx, qword ptr [rdx + 0x18]
  0x63354a1 lea    r8, [rsp + 0x38]
  0x63354a6 call   0x13e63e0
  0x63354ab jmp    0x63354c9
  0x63354ad mov    r8, qword ptr [rdx + 0x88]
  0x63354b4 mov    rax, qword ptr [r8 + 0x18]
  0x63354b8 mov    qword ptr [rdx + 0x88], rax
  0x63354bf lea    rdx, [rsp + 0x38]
  0x63354c4 call   0x13e6410
  0x63354c9 mov    rax, qword ptr [rbx + 0x38]
  0x63354cd lea    rdx, [rsp + 0x38]
  0x63354d2 test   rax, rax
  0x63354d5 mov    rcx, rsi
  0x63354d8 cmovne rdx, rax
  0x63354dc mov    rax, qword ptr [rbx + 0x20]
  0x63354e0 test   rax, rax
  0x63354e3 setne  dil
  0x63354e7 add    rdi, rax
  0x63354ea mov    qword ptr [rbx + 0x20], rdi
  0x63354ee call   0x63270f0  ; FN 0x63270f0 size=0x21
  0x63354f3 mov    rbx, qword ptr [rsp + 0x30]
  0x63354f8 mov    rsi, qword ptr [rsp + 0x40]
  0x63354fd add    rsp, 0x20
  0x6335501 pop    rdi
  0x6335502 ret    
  0x6335503 int3   
  0x6335504 int3   
  0x6335505 int3   
  0x6335506 int3   
  0x6335507 int3   
  0x6335508 int3   

# TFTHintSubsystem.HandleShopRerolled
UFunction VA=0x7ff4930c5578  Func=0x7ff70ae15510 (rva 0x6335510)
# param off=0x00 BoolProperty bPlayerInitiated                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty RerollPrice                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x6335510 size=0x3d0
  0x6335510 push   rbp
  0x6335512 push   rbx
  0x6335513 push   rsi
  0x6335514 push   rdi
  0x6335515 push   r12
  0x6335517 push   r14
  0x6335519 push   r15
  0x633551b lea    rbp, [rsp - 0x27]
  0x6335520 sub    rsp, 0xf0
  0x6335527 xor    r12d, r12d
  0x633552a mov    rbx, rdx
  0x633552d mov    dword ptr [rbp + 0x7f], r12d
  0x6335531 mov    r14, rcx
  0x6335534 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6335539 lea    rdi, [rbx + 0x88]
  0x6335540 mov    rcx, rbx
  0x6335543 cmp    qword ptr [rbx + 0x20], r12
  0x6335547 je     0x6335558
  0x6335549 mov    rdx, qword ptr [rbx + 0x18]
  0x633554d lea    r8, [rbp + 0x7f]
  0x6335551 call   0x13e63e0
  0x6335556 jmp    0x633556b
  0x6335558 mov    r8, qword ptr [rdi]
  0x633555b lea    rdx, [rbp + 0x7f]
  0x633555f mov    rax, qword ptr [r8 + 0x18]
  0x6335563 mov    qword ptr [rdi], rax
  0x6335566 call   0x13e6410
  0x633556b cmp    dword ptr [rbp + 0x7f], r12d
  0x633556f mov    dword ptr [rsp + 0x40], r12d
  0x6335574 setne  r15b
  0x6335578 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x633557d mov    rcx, rbx
  0x6335580 cmp    qword ptr [rbx + 0x20], r12
  0x6335584 je     0x6335596
  0x6335586 mov    rdx, qword ptr [rbx + 0x18]
  0x633558a lea    r8, [rsp + 0x40]
  0x633558f call   0x13e63e0
  0x6335594 jmp    0x63355aa
  0x6335596 mov    r8, qword ptr [rdi]
  0x6335599 lea    rdx, [rsp + 0x40]
  0x633559e mov    rax, qword ptr [r8 + 0x18]
  0x63355a2 mov    qword ptr [rdi], rax
  0x63355a5 call   0x13e6410
  0x63355aa xorps  xmm0, xmm0
  0x63355ad mov    qword ptr [rsp + 0x48], r12
  0x63355b2 movups xmmword ptr [rbp - 0x71], xmm0
  0x63355b6 mov    qword ptr [rbp - 0x71], r12
  0x63355ba movups xmmword ptr [rbp - 0x61], xmm0
  0x63355be mov    qword ptr [rbp - 0x69], r12
  0x63355c2 mov    qword ptr [rbp - 0x61], r12
  0x63355c6 mov    qword ptr [rbp - 0x59], r12
  0x63355ca mov    qword ptr [rbp - 0x79], r12
  0x63355ce mov    qword ptr [rbp - 0x51], r12
  0x63355d2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x63355d7 mov    rcx, rbx
  0x63355da cmp    qword ptr [rbx + 0x20], r12
  0x63355de je     0x63355f0
  0x63355e0 mov    rdx, qword ptr [rbx + 0x18]
  0x63355e4 lea    r8, [rsp + 0x48]
  0x63355e9 call   0x13e63e0
  0x63355ee jmp    0x6335604
  0x63355f0 mov    r8, qword ptr [rdi]
  0x63355f3 lea    rdx, [rsp + 0x48]
  0x63355f8 mov    rax, qword ptr [r8 + 0x18]
  0x63355fc mov    qword ptr [rdi], rax
  0x63355ff call   0x13e6410
  0x6335604 mov    rax, qword ptr [rbx + 0x20]
  0x6335608 mov    rcx, r12
  0x633560b mov    rdi, qword ptr [rsp + 0x48]
  0x6335610 test   rax, rax
  0x6335613 mov    qword ptr [rbp - 0x49], r12
  0x6335617 setne  cl
  0x633561a add    rcx, rax
  0x633561d mov    qword ptr [rbx + 0x20], rcx
  0x6335621 movsxd rbx, dword ptr [rbp - 0x79]
  0x6335625 mov    dword ptr [rbp - 0x41], ebx
  0x6335628 test   ebx, ebx
  0x633562a jne    0x6335632
  0x633562c mov    dword ptr [rbp - 0x3d], r12d
  0x6335630 jmp    0x633566c
  0x6335632 lea    rax, [rbp - 0x3d]
  0x6335636 mov    edx, 2
  0x633563b mov    qword ptr [rsp + 0x30], rax
  0x6335640 xor    r9d, r9d
  0x6335643 lea    rax, [rbp - 0x49]
  0x6335647 mov    dword ptr [rsp + 0x28], ebx
  0x633564b mov    r8d, ebx
  0x633564e mov    qword ptr [rsp + 0x20], rax
  0x6335653 mov    ecx, edx
  0x6335655 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x633565a mov    rcx, qword ptr [rbp - 0x49]
  0x633565e mov    r8, rbx
  0x6335661 add    r8, r8
  0x6335664 mov    rdx, rdi
  0x6335667 call   0x7a9b9c6
  0x633566c mov    qword ptr [rbp - 0x39], r12
  0x6335670 mov    qword ptr [rbp - 0x31], r12
  0x6335674 mov    qword ptr [rbp - 0x29], r12
  0x6335678 mov    qword ptr [rbp - 0x21], r12
  0x633567c call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x6335681 mov    rdi, rax
  0x6335684 cmp    qword ptr [rbp - 0x71], r12
  0x6335688 je     0x6335697
  0x633568a lea    rcx, [rbp - 0x69]
  0x633568e call   0x1428cb0
  0x6335693 test   al, al
  0x6335695 jne    0x63356fc
  0x6335697 mov    ebx, dword ptr [rbp - 0x59]
  0x633569a test   ebx, ebx
  0x633569c je     0x63356ff
  0x633569e xor    r8d, r8d
  0x63356a1 lea    rcx, [rbp - 0x71]
  0x63356a5 xor    edx, edx
  0x63356a7 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x63356ac test   rax, rax
  0x63356af je     0x63356ee
  0x63356b1 mov    rdx, qword ptr [rdi + 0x10]
  0x63356b5 mov    rcx, qword ptr [rax + 8]
  0x63356b9 test   rdx, rdx
  0x63356bc je     0x63356c7
  0x63356be test   qword ptr [rcx + 0x18], rdx
  0x63356c2 setne  cl
  0x63356c5 jmp    0x63356e0
  0x63356c7 test   rcx, rcx
  0x63356ca je     0x63356de
  0x63356cc nop    dword ptr [rax]
  0x63356d0 cmp    rcx, rdi
  0x63356d3 je     0x63356ea
  0x63356d5 mov    rcx, qword ptr [rcx + 0x20]
  0x63356d9 test   rcx, rcx
  0x63356dc jne    0x63356d0
  0x63356de xor    cl, cl
  0x63356e0 test   cl, cl
  0x63356e2 je     0x63356ee
  0x63356e4 mov    qword ptr [rbp - 0x71], rax
  0x63356e8 jmp    0x63356fc
  0x63356ea mov    cl, 1
  0x63356ec jmp    0x63356e0
  0x63356ee cmp    qword ptr [rbp - 0x71], r12
  0x63356f2 je     0x63356fc
  0x63356f4 mov    qword ptr [rbp - 0x69], r12
  0x63356f8 mov    qword ptr [rbp - 0x71], r12
  0x63356fc mov    ebx, dword ptr [rbp - 0x59]
  0x63356ff mov    rax, qword ptr [rbp - 0x71]
  0x6335703 mov    rdi, qword ptr [rbp - 0x61]
  0x6335707 mov    r9d, dword ptr [rbp - 0x1d]
  0x633570b mov    qword ptr [rbp - 0x39], rax
  0x633570f mov    rax, qword ptr [rbp - 0x69]
  0x6335713 mov    qword ptr [rbp - 0x31], rax
  0x6335717 mov    dword ptr [rbp - 0x21], ebx
  0x633571a test   ebx, ebx
  0x633571c jne    0x6335729
  0x633571e test   r9d, r9d
  0x6335721 jne    0x6335729
  0x6335723 mov    dword ptr [rbp - 0x1d], r12d
  0x6335727 jmp    0x6335768
  0x6335729 lea    rax, [rbp - 0x1d]
  0x633572d mov    r8d, ebx
  0x6335730 mov    qword ptr [rsp + 0x30], rax
  0x6335735 mov    edx, 4
  0x633573a lea    rax, [rbp - 0x29]
  0x633573e mov    dword ptr [rsp + 0x28], ebx
  0x6335742 mov    ecx, 8
  0x6335747 mov    qword ptr [rsp + 0x20], rax
  0x633574c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6335751 test   ebx, ebx
  0x6335753 je     0x6335768
  0x6335755 mov    rcx, qword ptr [rbp - 0x29]
  0x6335759 mov    rdx, rdi
  0x633575c movsxd r8, ebx
  0x633575f shl    r8, 3
  0x6335763 call   0x7a9b9c6
  0x6335768 cmp    byte ptr [rip + 0x45b314a], r12b
  0x633576f mov    rcx, qword ptr [rbp - 0x51]
  0x6335773 mov    qword ptr [rbp - 0x19], rcx
  0x6335777 je     0x6335783
  0x6335779 test   rcx, rcx
  0x633577c je     0x6335783
  0x633577e call   0x133abd0
  0x6335783 cmp    byte ptr [r14 + 0x420], r12b
  0x633578a je     0x6335867
  0x6335790 test   r15b, r15b
  0x6335793 je     0x6335867
  0x6335799 mov    rax, qword ptr [r14]
  0x633579c mov    rcx, r14
  0x633579f call   qword ptr [rax + 0x340]
  0x63357a5 mov    rbx, rax
  0x63357a8 test   rax, rax
  0x63357ab je     0x6335867
  0x63357b1 mov    ecx, dword ptr [rax + 8]
  0x63357b4 shr    ecx, 0x1e
  0x63357b7 test   cl, 1
  0x63357ba jne    0x6335867
  0x63357c0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x63357c5 mov    rdx, qword ptr [rbx + 0x10]
  0x63357c9 lea    r8, [rax + 0x30]
  0x63357cd movsxd rax, dword ptr [rax + 0x38]
  0x63357d1 cmp    eax, dword ptr [rdx + 0x38]
  0x63357d4 jg     0x63357ec
  0x63357d6 mov    rcx, rax
  0x63357d9 mov    rax, qword ptr [rdx + 0x30]
  0x63357dd cmp    qword ptr [rax + rcx*8], r8
  0x63357e1 jne    0x63357ec
  0x63357e3 cmp    byte ptr [rbx + 0x578], 1
  0x63357ea je     0x6335867
  0x63357ec cmp    byte ptr [rip + 0x45b30c6], r12b
  0x63357f3 lea    rax, [rip + 0x3337f1e]
  0x63357fa mov    qword ptr [rbp - 0x11], rax
  0x63357fe mov    qword ptr [rbp - 9], r12
  0x6335802 mov    word ptr [rbp + 7], r12w
  0x6335807 mov    byte ptr [rbp + 9], r12b
  0x633580b mov    dword ptr [rbp + 0xf], 0x10100
  0x6335812 mov    byte ptr [rbp + 0x13], 1
  0x6335816 mov    dword ptr [rbp + 0x17], r12d
  0x633581a mov    byte ptr [rbp + 0x1b], r12b
  0x633581e je     0x6335828
  0x6335820 mov    rcx, rbx
  0x6335823 call   0x133abd0
  0x6335828 lea    rax, [rbp + 0x67]
  0x633582c mov    qword ptr [rbp - 1], rbx
  0x6335830 lea    rdx, [r14 + 0x1c8]
  0x6335837 mov    qword ptr [rsp + 0x20], rax
  0x633583c lea    r9, [rbp + 0x6f]
  0x6335840 mov    byte ptr [rbp + 0x6f], r12b
  0x6335844 lea    r8, [rbp - 0x11]
  0x6335848 mov    byte ptr [rbp + 0x67], r12b
  0x633584c mov    rcx, r14
  0x633584f call   0x6313fb0  ; FN 0x6313fb0 size=0x2e
  0x6335854 mov    rcx, r14
  0x6335857 call   0x6327610  ; FN 0x6327610 size=0x66
  0x633585c lea    rax, [rip + 0x33342f5]
  0x6335863 mov    qword ptr [rbp - 0x11], rax
  0x6335867 mov    rcx, qword ptr [rbp - 0x29]
  0x633586b test   rcx, rcx
  0x633586e je     0x6335875
  0x6335870 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6335875 mov    rcx, qword ptr [rbp - 0x49]
  0x6335879 test   rcx, rcx
  0x633587c je     0x6335883
  0x633587e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6335883 mov    rcx, qword ptr [rbp - 0x61]
  0x6335887 test   rcx, rcx
  0x633588a je     0x6335891
  0x633588c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6335891 mov    rcx, qword ptr [rsp + 0x48]
  0x6335896 test   rcx, rcx
  0x6335899 je     0x63358a0
  0x633589b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63358a0 add    rsp, 0xf0
  0x63358a7 pop    r15
  0x63358a9 pop    r14
  0x63358ab pop    r12
  0x63358ad pop    rdi
  0x63358ae pop    rsi
  0x63358af pop    rbx
  0x63358b0 pop    rbp
  0x63358b1 ret    
  0x63358b2 int3   
  0x63358b3 int3   
  0x63358b4 int3   
  0x63358b5 int3   
  0x63358b6 int3   
  0x63358b7 int3   
  0x63358b8 int3   
  0x63358b9 int3   
  0x63358ba int3   
  0x63358bb int3   
  0x63358bc int3   
  0x63358bd int3   
  0x63358be int3   
  0x63358bf int3   
  0x63358c0 mov    qword ptr [rsp + 8], rbx
  0x63358c5 mov    qword ptr [rsp + 0x10], rsi
  0x63358ca push   rdi
  0x63358cb sub    rsp, 0x30
  0x63358cf xor    edi, edi
  0x63358d1 mov    dword ptr [rsp + 0x20], 0x10100
  0x63358d9 mov    rsi, rcx
  0x63358dc mov    rbx, rdx

# TFTHintSubsystem.HandleShopStatusChanged
UFunction VA=0x7ff4930c5658  Func=0x7ff70ae158c0 (rva 0x63358c0)
# param off=0x00 StructProperty NewShopStatus                      ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTShopStatusContext
## FUNC 0x63358c0 size=0xa5
  0x63358c0 mov    qword ptr [rsp + 8], rbx
  0x63358c5 mov    qword ptr [rsp + 0x10], rsi
  0x63358ca push   rdi
  0x63358cb sub    rsp, 0x30
  0x63358cf xor    edi, edi
  0x63358d1 mov    dword ptr [rsp + 0x20], 0x10100
  0x63358d9 mov    rsi, rcx
  0x63358dc mov    rbx, rdx
  0x63358df mov    rcx, rdx
  0x63358e2 mov    byte ptr [rsp + 0x24], 1
  0x63358e7 mov    dword ptr [rsp + 0x28], edi
  0x63358eb mov    qword ptr [rdx + 0x38], rdi
  0x63358ef mov    qword ptr [rdx + 0x40], rdi
  0x63358f3 cmp    qword ptr [rdx + 0x20], rdi
  0x63358f7 je     0x6335909
  0x63358f9 mov    rdx, qword ptr [rdx + 0x18]
  0x63358fd lea    r8, [rsp + 0x20]
  0x6335902 call   0x13e63e0
  0x6335907 jmp    0x6335925
  0x6335909 mov    r8, qword ptr [rdx + 0x88]
  0x6335910 mov    rax, qword ptr [r8 + 0x18]
  0x6335914 mov    qword ptr [rdx + 0x88], rax
  0x633591b lea    rdx, [rsp + 0x20]
  0x6335920 call   0x13e6410
  0x6335925 mov    rax, qword ptr [rbx + 0x38]
  0x6335929 lea    rdx, [rsp + 0x20]
  0x633592e test   rax, rax
  0x6335931 mov    rcx, rsi
  0x6335934 cmovne rdx, rax
  0x6335938 mov    rax, qword ptr [rbx + 0x20]
  0x633593c test   rax, rax
  0x633593f setne  dil
  0x6335943 add    rdi, rax
  0x6335946 mov    qword ptr [rbx + 0x20], rdi
  0x633594a call   0x6327480  ; FN 0x6327480 size=0x22
  0x633594f mov    rbx, qword ptr [rsp + 0x40]
  0x6335954 mov    rsi, qword ptr [rsp + 0x48]
  0x6335959 add    rsp, 0x30
  0x633595d pop    rdi
  0x633595e ret    
  0x633595f int3   
  0x6335960 mov    rax, qword ptr [rdx + 0x20]

# TFTHintSubsystem.HandleShopUnitChanged
UFunction VA=0x7ff4930c5738  Func=0x7ff70ae15960 (rva 0x6335960)
## FUNC 0x6335960 size=0x2de
  0x6335960 mov    rax, qword ptr [rdx + 0x20]
  0x6335964 xor    r8d, r8d
  0x6335967 test   rax, rax
  0x633596a setne  r8b
  0x633596e add    r8, rax
  0x6335971 mov    qword ptr [rdx + 0x20], r8
  0x6335975 jmp    0x6327610  ; FN 0x6327610 size=0x66
  0x633597a int3   
  0x633597b int3   
  0x633597c int3   
  0x633597d int3   
  0x633597e int3   
  0x633597f int3   
  0x6335980 push   rbp
  0x6335982 push   rbx
  0x6335983 push   rsi
  0x6335984 push   rdi
  0x6335985 push   r12
  0x6335987 push   r14
  0x6335989 push   r15
  0x633598b lea    rbp, [rsp - 0x27]
  0x6335990 sub    rsp, 0x90
  0x6335997 xor    r12d, r12d
  0x633599a mov    rbx, rdx
  0x633599d mov    dword ptr [rbp - 0x39], r12d
  0x63359a1 mov    rdi, rcx
  0x63359a4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x63359a9 lea    rsi, [rbx + 0x88]
  0x63359b0 mov    rcx, rbx
  0x63359b3 cmp    qword ptr [rbx + 0x20], r12
  0x63359b7 je     0x63359c8
  0x63359b9 mov    rdx, qword ptr [rbx + 0x18]
  0x63359bd lea    r8, [rbp - 0x39]
  0x63359c1 call   0x13e63e0
  0x63359c6 jmp    0x63359db
  0x63359c8 mov    r8, qword ptr [rsi]
  0x63359cb lea    rdx, [rbp - 0x39]
  0x63359cf mov    rax, qword ptr [r8 + 0x18]
  0x63359d3 mov    qword ptr [rsi], rax
  0x63359d6 call   0x13e6410
  0x63359db mov    qword ptr [rbp - 0x31], r12
  0x63359df call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x63359e4 mov    rcx, rbx
  0x63359e7 cmp    qword ptr [rbx + 0x20], r12
  0x63359eb je     0x63359fc
  0x63359ed mov    rdx, qword ptr [rbx + 0x18]
  0x63359f1 lea    r8, [rbp - 0x31]
  0x63359f5 call   0x13e63e0
  0x63359fa jmp    0x6335a0f
  0x63359fc mov    r8, qword ptr [rsi]
  0x63359ff lea    rdx, [rbp - 0x31]
  0x6335a03 mov    rax, qword ptr [r8 + 0x18]
  0x6335a07 mov    qword ptr [rsi], rax
  0x6335a0a call   0x13e6410
  0x6335a0f mov    qword ptr [rbp - 0x21], r12
  0x6335a13 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335a18 mov    rcx, rbx
  0x6335a1b cmp    qword ptr [rbx + 0x20], r12
  0x6335a1f je     0x6335a30
  0x6335a21 mov    rdx, qword ptr [rbx + 0x18]
  0x6335a25 lea    r8, [rbp - 0x21]
  0x6335a29 call   0x13e63e0
  0x6335a2e jmp    0x6335a43
  0x6335a30 mov    r8, qword ptr [rsi]
  0x6335a33 lea    rdx, [rbp - 0x21]
  0x6335a37 mov    rax, qword ptr [r8 + 0x18]
  0x6335a3b mov    qword ptr [rsi], rax
  0x6335a3e call   0x13e6410
  0x6335a43 mov    rax, qword ptr [rbx + 0x20]
  0x6335a47 mov    rcx, r12
  0x6335a4a mov    r14, qword ptr [rbp - 0x31]
  0x6335a4e test   rax, rax
  0x6335a51 mov    r15d, dword ptr [rbp - 0x39]
  0x6335a55 setne  cl
  0x6335a58 add    rcx, rax
  0x6335a5b mov    qword ptr [rbx + 0x20], rcx
  0x6335a5f cmp    byte ptr [rdi + 0x420], r12b
  0x6335a66 je     0x6335bfe
  0x6335a6c mov    rax, qword ptr [rdi]
  0x6335a6f mov    rcx, rdi
  0x6335a72 call   qword ptr [rax + 0x340]
  0x6335a78 mov    rbx, rax
  0x6335a7b test   rax, rax
  0x6335a7e je     0x6335bfe
  0x6335a84 mov    ecx, dword ptr [rax + 8]
  0x6335a87 shr    ecx, 0x1e
  0x6335a8a test   cl, 1
  0x6335a8d jne    0x6335bfe
  0x6335a93 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6335a98 mov    rdx, qword ptr [rbx + 0x10]
  0x6335a9c lea    r8, [rax + 0x30]
  0x6335aa0 movsxd rax, dword ptr [rax + 0x38]
  0x6335aa4 cmp    eax, dword ptr [rdx + 0x38]
  0x6335aa7 jg     0x6335ac3
  0x6335aa9 mov    rcx, rax
  0x6335aac mov    rax, qword ptr [rdx + 0x30]
  0x6335ab0 cmp    qword ptr [rax + rcx*8], r8
  0x6335ab4 jne    0x6335ac3
  0x6335ab6 cmp    byte ptr [rbx + 0x578], 1
  0x6335abd je     0x6335bfe
  0x6335ac3 test   r14, r14
  0x6335ac6 je     0x6335bfe
  0x6335acc mov    eax, dword ptr [r14 + 8]
  0x6335ad0 shr    eax, 0x1e
  0x6335ad3 test   al, 1
  0x6335ad5 jne    0x6335bfe
  0x6335adb cmp    byte ptr [rip + 0x45b2dd7], r12b
  0x6335ae2 mov    byte ptr [rbp + 0x67], r12b
  0x6335ae6 mov    qword ptr [rbp - 0x29], rdi
  0x6335aea je     0x6335af4
  0x6335aec mov    rcx, rdi
  0x6335aef call   0x133abd0
  0x6335af4 lea    rcx, [rbp - 0x29]
  0x6335af8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6335afd test   al, al
  0x6335aff jne    0x6335b0e
  0x6335b01 lea    rdx, [rbp + 0x67]
  0x6335b05 lea    rcx, [rbp - 0x29]
  0x6335b09 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6335b0e lea    rcx, [rbp - 0x29]
  0x6335b12 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x6335b17 mov    rdx, rbx
  0x6335b1a mov    rcx, rax
  0x6335b1d call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x6335b22 mov    rsi, rax
  0x6335b25 test   rax, rax
  0x6335b28 je     0x6335bfe
  0x6335b2e mov    ecx, dword ptr [rax + 8]
  0x6335b31 shr    ecx, 0x1e
  0x6335b34 test   cl, 1
  0x6335b37 jne    0x6335bfe
  0x6335b3d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6335b42 mov    rdx, qword ptr [rsi + 0x10]
  0x6335b46 lea    r8, [rax + 0x30]
  0x6335b4a movsxd rax, dword ptr [rax + 0x38]
  0x6335b4e cmp    eax, dword ptr [rdx + 0x38]
  0x6335b51 jg     0x6335b6d
  0x6335b53 mov    rcx, rax
  0x6335b56 mov    rax, qword ptr [rdx + 0x30]
  0x6335b5a cmp    qword ptr [rax + rcx*8], r8
  0x6335b5e jne    0x6335b6d
  0x6335b60 cmp    byte ptr [rsi + 0x578], 1
  0x6335b67 je     0x6335bfe
  0x6335b6d lea    rax, [rip + 0x333c7c4]
  0x6335b74 mov    qword ptr [rbp - 0x11], r12
  0x6335b78 mov    qword ptr [rbp - 0x19], rax
  0x6335b7c movzx  eax, byte ptr [rip + 0x45b2d36]
  0x6335b83 mov    word ptr [rbp - 1], r12w
  0x6335b88 mov    byte ptr [rbp + 1], r12b
  0x6335b8c test   al, al
  0x6335b8e je     0x6335b9f
  0x6335b90 mov    rcx, rbx
  0x6335b93 call   0x133abd0
  0x6335b98 movzx  eax, byte ptr [rip + 0x45b2d1a]
  0x6335b9f mov    qword ptr [rbp - 9], rbx
  0x6335ba3 test   al, al
  0x6335ba5 je     0x6335bb6
  0x6335ba7 mov    rcx, rsi
  0x6335baa call   0x133abd0
  0x6335baf movzx  eax, byte ptr [rip + 0x45b2d03]
  0x6335bb6 mov    qword ptr [rbp + 7], rsi
  0x6335bba mov    dword ptr [rbp + 0xf], r15d
  0x6335bbe test   al, al
  0x6335bc0 je     0x6335bca
  0x6335bc2 mov    rcx, r14
  0x6335bc5 call   0x133abd0
  0x6335bca lea    rax, [rbp + 0x6f]
  0x6335bce mov    qword ptr [rbp + 0x17], r14
  0x6335bd2 lea    rdx, [rdi + 0x168]
  0x6335bd9 mov    qword ptr [rsp + 0x20], rax
  0x6335bde lea    r9, [rbp + 0x7f]
  0x6335be2 mov    byte ptr [rbp + 0x7f], r12b
  0x6335be6 lea    r8, [rbp - 0x19]
  0x6335bea mov    byte ptr [rbp + 0x6f], r12b
  0x6335bee mov    rcx, rdi
  0x6335bf1 call   0x6313fb0  ; FN 0x6313fb0 size=0x2e
  0x6335bf6 mov    rcx, rdi
  0x6335bf9 call   0x6327610  ; FN 0x6327610 size=0x66
  0x6335bfe add    rsp, 0x90
  0x6335c05 pop    r15
  0x6335c07 pop    r14
  0x6335c09 pop    r12
  0x6335c0b pop    rdi
  0x6335c0c pop    rsi
  0x6335c0d pop    rbx
  0x6335c0e pop    rbp
  0x6335c0f ret    
  0x6335c10 mov    rax, rsp
  0x6335c13 mov    qword ptr [rax + 8], rbx
  0x6335c17 mov    qword ptr [rax + 0x10], rsi
  0x6335c1b push   rdi
  0x6335c1c sub    rsp, 0x60
  0x6335c20 xor    ebx, ebx
  0x6335c22 xorps  xmm0, xmm0
  0x6335c25 mov    rsi, rcx
  0x6335c28 mov    rdi, rdx
  0x6335c2b mov    rcx, rdx
  0x6335c2e mov    qword ptr [rax - 0x48], rbx
  0x6335c32 movups xmmword ptr [rax - 0x38], xmm0
  0x6335c36 mov    qword ptr [rax - 0x38], rbx
  0x6335c3a movups xmmword ptr [rax - 0x28], xmm0

# TFTHintSubsystem.HandleShopUnitPurchased
UFunction VA=0x7ff4930c5818  Func=0x7ff70ae15980 (rva 0x6335980)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty UnitPurchased                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty InPlayerState                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x6335980 size=0x2be
  0x6335980 push   rbp
  0x6335982 push   rbx
  0x6335983 push   rsi
  0x6335984 push   rdi
  0x6335985 push   r12
  0x6335987 push   r14
  0x6335989 push   r15
  0x633598b lea    rbp, [rsp - 0x27]
  0x6335990 sub    rsp, 0x90
  0x6335997 xor    r12d, r12d
  0x633599a mov    rbx, rdx
  0x633599d mov    dword ptr [rbp - 0x39], r12d
  0x63359a1 mov    rdi, rcx
  0x63359a4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x63359a9 lea    rsi, [rbx + 0x88]
  0x63359b0 mov    rcx, rbx
  0x63359b3 cmp    qword ptr [rbx + 0x20], r12
  0x63359b7 je     0x63359c8
  0x63359b9 mov    rdx, qword ptr [rbx + 0x18]
  0x63359bd lea    r8, [rbp - 0x39]
  0x63359c1 call   0x13e63e0
  0x63359c6 jmp    0x63359db
  0x63359c8 mov    r8, qword ptr [rsi]
  0x63359cb lea    rdx, [rbp - 0x39]
  0x63359cf mov    rax, qword ptr [r8 + 0x18]
  0x63359d3 mov    qword ptr [rsi], rax
  0x63359d6 call   0x13e6410
  0x63359db mov    qword ptr [rbp - 0x31], r12
  0x63359df call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x63359e4 mov    rcx, rbx
  0x63359e7 cmp    qword ptr [rbx + 0x20], r12
  0x63359eb je     0x63359fc
  0x63359ed mov    rdx, qword ptr [rbx + 0x18]
  0x63359f1 lea    r8, [rbp - 0x31]
  0x63359f5 call   0x13e63e0
  0x63359fa jmp    0x6335a0f
  0x63359fc mov    r8, qword ptr [rsi]
  0x63359ff lea    rdx, [rbp - 0x31]
  0x6335a03 mov    rax, qword ptr [r8 + 0x18]
  0x6335a07 mov    qword ptr [rsi], rax
  0x6335a0a call   0x13e6410
  0x6335a0f mov    qword ptr [rbp - 0x21], r12
  0x6335a13 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335a18 mov    rcx, rbx
  0x6335a1b cmp    qword ptr [rbx + 0x20], r12
  0x6335a1f je     0x6335a30
  0x6335a21 mov    rdx, qword ptr [rbx + 0x18]
  0x6335a25 lea    r8, [rbp - 0x21]
  0x6335a29 call   0x13e63e0
  0x6335a2e jmp    0x6335a43
  0x6335a30 mov    r8, qword ptr [rsi]
  0x6335a33 lea    rdx, [rbp - 0x21]
  0x6335a37 mov    rax, qword ptr [r8 + 0x18]
  0x6335a3b mov    qword ptr [rsi], rax
  0x6335a3e call   0x13e6410
  0x6335a43 mov    rax, qword ptr [rbx + 0x20]
  0x6335a47 mov    rcx, r12
  0x6335a4a mov    r14, qword ptr [rbp - 0x31]
  0x6335a4e test   rax, rax
  0x6335a51 mov    r15d, dword ptr [rbp - 0x39]
  0x6335a55 setne  cl
  0x6335a58 add    rcx, rax
  0x6335a5b mov    qword ptr [rbx + 0x20], rcx
  0x6335a5f cmp    byte ptr [rdi + 0x420], r12b
  0x6335a66 je     0x6335bfe
  0x6335a6c mov    rax, qword ptr [rdi]
  0x6335a6f mov    rcx, rdi
  0x6335a72 call   qword ptr [rax + 0x340]
  0x6335a78 mov    rbx, rax
  0x6335a7b test   rax, rax
  0x6335a7e je     0x6335bfe
  0x6335a84 mov    ecx, dword ptr [rax + 8]
  0x6335a87 shr    ecx, 0x1e
  0x6335a8a test   cl, 1
  0x6335a8d jne    0x6335bfe
  0x6335a93 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6335a98 mov    rdx, qword ptr [rbx + 0x10]
  0x6335a9c lea    r8, [rax + 0x30]
  0x6335aa0 movsxd rax, dword ptr [rax + 0x38]
  0x6335aa4 cmp    eax, dword ptr [rdx + 0x38]
  0x6335aa7 jg     0x6335ac3
  0x6335aa9 mov    rcx, rax
  0x6335aac mov    rax, qword ptr [rdx + 0x30]
  0x6335ab0 cmp    qword ptr [rax + rcx*8], r8
  0x6335ab4 jne    0x6335ac3
  0x6335ab6 cmp    byte ptr [rbx + 0x578], 1
  0x6335abd je     0x6335bfe
  0x6335ac3 test   r14, r14
  0x6335ac6 je     0x6335bfe
  0x6335acc mov    eax, dword ptr [r14 + 8]
  0x6335ad0 shr    eax, 0x1e
  0x6335ad3 test   al, 1
  0x6335ad5 jne    0x6335bfe
  0x6335adb cmp    byte ptr [rip + 0x45b2dd7], r12b
  0x6335ae2 mov    byte ptr [rbp + 0x67], r12b
  0x6335ae6 mov    qword ptr [rbp - 0x29], rdi
  0x6335aea je     0x6335af4
  0x6335aec mov    rcx, rdi
  0x6335aef call   0x133abd0
  0x6335af4 lea    rcx, [rbp - 0x29]
  0x6335af8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6335afd test   al, al
  0x6335aff jne    0x6335b0e
  0x6335b01 lea    rdx, [rbp + 0x67]
  0x6335b05 lea    rcx, [rbp - 0x29]
  0x6335b09 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6335b0e lea    rcx, [rbp - 0x29]
  0x6335b12 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x6335b17 mov    rdx, rbx
  0x6335b1a mov    rcx, rax
  0x6335b1d call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x6335b22 mov    rsi, rax
  0x6335b25 test   rax, rax
  0x6335b28 je     0x6335bfe
  0x6335b2e mov    ecx, dword ptr [rax + 8]
  0x6335b31 shr    ecx, 0x1e
  0x6335b34 test   cl, 1
  0x6335b37 jne    0x6335bfe
  0x6335b3d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6335b42 mov    rdx, qword ptr [rsi + 0x10]
  0x6335b46 lea    r8, [rax + 0x30]
  0x6335b4a movsxd rax, dword ptr [rax + 0x38]
  0x6335b4e cmp    eax, dword ptr [rdx + 0x38]
  0x6335b51 jg     0x6335b6d
  0x6335b53 mov    rcx, rax
  0x6335b56 mov    rax, qword ptr [rdx + 0x30]
  0x6335b5a cmp    qword ptr [rax + rcx*8], r8
  0x6335b5e jne    0x6335b6d
  0x6335b60 cmp    byte ptr [rsi + 0x578], 1
  0x6335b67 je     0x6335bfe
  0x6335b6d lea    rax, [rip + 0x333c7c4]
  0x6335b74 mov    qword ptr [rbp - 0x11], r12
  0x6335b78 mov    qword ptr [rbp - 0x19], rax
  0x6335b7c movzx  eax, byte ptr [rip + 0x45b2d36]
  0x6335b83 mov    word ptr [rbp - 1], r12w
  0x6335b88 mov    byte ptr [rbp + 1], r12b
  0x6335b8c test   al, al
  0x6335b8e je     0x6335b9f
  0x6335b90 mov    rcx, rbx
  0x6335b93 call   0x133abd0
  0x6335b98 movzx  eax, byte ptr [rip + 0x45b2d1a]
  0x6335b9f mov    qword ptr [rbp - 9], rbx
  0x6335ba3 test   al, al
  0x6335ba5 je     0x6335bb6
  0x6335ba7 mov    rcx, rsi
  0x6335baa call   0x133abd0
  0x6335baf movzx  eax, byte ptr [rip + 0x45b2d03]
  0x6335bb6 mov    qword ptr [rbp + 7], rsi
  0x6335bba mov    dword ptr [rbp + 0xf], r15d
  0x6335bbe test   al, al
  0x6335bc0 je     0x6335bca
  0x6335bc2 mov    rcx, r14
  0x6335bc5 call   0x133abd0
  0x6335bca lea    rax, [rbp + 0x6f]
  0x6335bce mov    qword ptr [rbp + 0x17], r14
  0x6335bd2 lea    rdx, [rdi + 0x168]
  0x6335bd9 mov    qword ptr [rsp + 0x20], rax
  0x6335bde lea    r9, [rbp + 0x7f]
  0x6335be2 mov    byte ptr [rbp + 0x7f], r12b
  0x6335be6 lea    r8, [rbp - 0x19]
  0x6335bea mov    byte ptr [rbp + 0x6f], r12b
  0x6335bee mov    rcx, rdi
  0x6335bf1 call   0x6313fb0  ; FN 0x6313fb0 size=0x2e
  0x6335bf6 mov    rcx, rdi
  0x6335bf9 call   0x6327610  ; FN 0x6327610 size=0x66
  0x6335bfe add    rsp, 0x90
  0x6335c05 pop    r15
  0x6335c07 pop    r14
  0x6335c09 pop    r12
  0x6335c0b pop    rdi
  0x6335c0c pop    rsi
  0x6335c0d pop    rbx
  0x6335c0e pop    rbp
  0x6335c0f ret    
  0x6335c10 mov    rax, rsp
  0x6335c13 mov    qword ptr [rax + 8], rbx
  0x6335c17 mov    qword ptr [rax + 0x10], rsi
  0x6335c1b push   rdi
  0x6335c1c sub    rsp, 0x60
  0x6335c20 xor    ebx, ebx
  0x6335c22 xorps  xmm0, xmm0
  0x6335c25 mov    rsi, rcx
  0x6335c28 mov    rdi, rdx
  0x6335c2b mov    rcx, rdx
  0x6335c2e mov    qword ptr [rax - 0x48], rbx
  0x6335c32 movups xmmword ptr [rax - 0x38], xmm0
  0x6335c36 mov    qword ptr [rax - 0x38], rbx
  0x6335c3a movups xmmword ptr [rax - 0x28], xmm0

# TFTHintSubsystem.HandleShopXPPurchased
UFunction VA=0x7ff4930c58f8  Func=0x7ff70ae15c10 (rva 0x6335c10)
# param off=0x00 StructProperty IncomeAmount                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x6335c10 size=0x105
  0x6335c10 mov    rax, rsp
  0x6335c13 mov    qword ptr [rax + 8], rbx
  0x6335c17 mov    qword ptr [rax + 0x10], rsi
  0x6335c1b push   rdi
  0x6335c1c sub    rsp, 0x60
  0x6335c20 xor    ebx, ebx
  0x6335c22 xorps  xmm0, xmm0
  0x6335c25 mov    rsi, rcx
  0x6335c28 mov    rdi, rdx
  0x6335c2b mov    rcx, rdx
  0x6335c2e mov    qword ptr [rax - 0x48], rbx
  0x6335c32 movups xmmword ptr [rax - 0x38], xmm0
  0x6335c36 mov    qword ptr [rax - 0x38], rbx
  0x6335c3a movups xmmword ptr [rax - 0x28], xmm0
  0x6335c3e mov    qword ptr [rax - 0x30], rbx
  0x6335c42 mov    qword ptr [rax - 0x28], rbx
  0x6335c46 mov    qword ptr [rax - 0x20], rbx
  0x6335c4a mov    qword ptr [rax - 0x40], rbx
  0x6335c4e mov    qword ptr [rax - 0x18], rbx
  0x6335c52 mov    dword ptr [rax - 0x10], ebx
  0x6335c55 mov    qword ptr [rdx + 0x38], rbx
  0x6335c59 mov    qword ptr [rdx + 0x40], rbx
  0x6335c5d cmp    qword ptr [rdx + 0x20], rbx
  0x6335c61 je     0x6335c72
  0x6335c63 mov    rdx, qword ptr [rdx + 0x18]
  0x6335c67 lea    r8, [rax - 0x48]
  0x6335c6b call   0x13e63e0
  0x6335c70 jmp    0x6335c8e
  0x6335c72 mov    r8, qword ptr [rdx + 0x88]
  0x6335c79 mov    rax, qword ptr [r8 + 0x18]
  0x6335c7d mov    qword ptr [rdx + 0x88], rax
  0x6335c84 lea    rdx, [rsp + 0x20]
  0x6335c89 call   0x13e6410
  0x6335c8e mov    rax, qword ptr [rdi + 0x38]
  0x6335c92 lea    rdx, [rsp + 0x20]
  0x6335c97 test   rax, rax
  0x6335c9a mov    rcx, rsi
  0x6335c9d cmovne rdx, rax
  0x6335ca1 mov    rax, qword ptr [rdi + 0x20]
  0x6335ca5 test   rax, rax
  0x6335ca8 setne  bl
  0x6335cab add    rbx, rax
  0x6335cae mov    qword ptr [rdi + 0x20], rbx
  0x6335cb2 call   0x63277c0  ; FN 0x63277c0 size=0x19
  0x6335cb7 mov    rcx, qword ptr [rsp + 0x40]
  0x6335cbc test   rcx, rcx
  0x6335cbf je     0x6335cc6
  0x6335cc1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6335cc6 mov    rcx, qword ptr [rsp + 0x20]
  0x6335ccb test   rcx, rcx
  0x6335cce je     0x6335cd5
  0x6335cd0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6335cd5 mov    rbx, qword ptr [rsp + 0x70]
  0x6335cda mov    rsi, qword ptr [rsp + 0x78]
  0x6335cdf add    rsp, 0x60
  0x6335ce3 pop    rdi
  0x6335ce4 ret    
  0x6335ce5 int3   
  0x6335ce6 int3   
  0x6335ce7 int3   
  0x6335ce8 int3   
  0x6335ce9 int3   
  0x6335cea int3   
  0x6335ceb int3   
  0x6335cec int3   
  0x6335ced int3   
  0x6335cee int3   
  0x6335cef int3   
  0x6335cf0 mov    qword ptr [rsp + 8], rbx
  0x6335cf5 mov    qword ptr [rsp + 0x10], rsi
  0x6335cfa push   rdi
  0x6335cfb sub    rsp, 0x40
  0x6335cff xor    edi, edi
  0x6335d01 xorps  xmm0, xmm0
  0x6335d04 xorps  xmm1, xmm1
  0x6335d07 mov    rsi, rcx
  0x6335d0a mov    rbx, rdx
  0x6335d0d mov    qword ptr [rdx + 0x38], rdi
  0x6335d11 mov    rcx, rdx

# TFTHintSubsystem.HandleTraitCountChanged
UFunction VA=0x7ff4930c59d8  Func=0x7ff70ae15cf0 (rva 0x6335cf0)
# param off=0x00 StructProperty Change                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTTraitCountChange
## FUNC 0x6335cf0 size=0xa6
  0x6335cf0 mov    qword ptr [rsp + 8], rbx
  0x6335cf5 mov    qword ptr [rsp + 0x10], rsi
  0x6335cfa push   rdi
  0x6335cfb sub    rsp, 0x40
  0x6335cff xor    edi, edi
  0x6335d01 xorps  xmm0, xmm0
  0x6335d04 xorps  xmm1, xmm1
  0x6335d07 mov    rsi, rcx
  0x6335d0a mov    rbx, rdx
  0x6335d0d mov    qword ptr [rdx + 0x38], rdi
  0x6335d11 mov    rcx, rdx
  0x6335d14 mov    qword ptr [rdx + 0x40], rdi
  0x6335d18 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x6335d1e movdqu xmmword ptr [rsp + 0x30], xmm1
  0x6335d24 cmp    qword ptr [rdx + 0x20], rdi
  0x6335d28 je     0x6335d3a
  0x6335d2a mov    rdx, qword ptr [rdx + 0x18]
  0x6335d2e lea    r8, [rsp + 0x20]
  0x6335d33 call   0x13e63e0
  0x6335d38 jmp    0x6335d56
  0x6335d3a mov    r8, qword ptr [rdx + 0x88]
  0x6335d41 mov    rax, qword ptr [r8 + 0x18]
  0x6335d45 mov    qword ptr [rdx + 0x88], rax
  0x6335d4c lea    rdx, [rsp + 0x20]
  0x6335d51 call   0x13e6410
  0x6335d56 mov    rax, qword ptr [rbx + 0x38]
  0x6335d5a lea    rdx, [rsp + 0x20]
  0x6335d5f test   rax, rax
  0x6335d62 mov    rcx, rsi
  0x6335d65 cmovne rdx, rax
  0x6335d69 mov    rax, qword ptr [rbx + 0x20]
  0x6335d6d test   rax, rax
  0x6335d70 setne  dil
  0x6335d74 add    rdi, rax
  0x6335d77 mov    qword ptr [rbx + 0x20], rdi
  0x6335d7b call   0x6327a10  ; FN 0x6327a10 size=0x26
  0x6335d80 mov    rbx, qword ptr [rsp + 0x50]
  0x6335d85 mov    rsi, qword ptr [rsp + 0x58]
  0x6335d8a add    rsp, 0x40
  0x6335d8e pop    rdi
  0x6335d8f ret    
  0x6335d90 mov    qword ptr [rsp + 8], rbx

# TFTHintSubsystem.HandleTraitLevelChanged
UFunction VA=0x7ff4930c5ab8  Func=0x7ff70ae15d90 (rva 0x6335d90)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  OldLevel                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  NewLevel                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6335d90 size=0x152
  0x6335d90 mov    qword ptr [rsp + 8], rbx
  0x6335d95 mov    qword ptr [rsp + 0x18], rsi
  0x6335d9a push   rdi
  0x6335d9b sub    rsp, 0x40
  0x6335d9f xor    edi, edi
  0x6335da1 mov    rbx, rdx
  0x6335da4 mov    qword ptr [rsp + 0x38], rdi
  0x6335da9 mov    rsi, rcx
  0x6335dac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335db1 mov    rcx, rbx
  0x6335db4 cmp    qword ptr [rbx + 0x20], rdi
  0x6335db8 je     0x6335dca
  0x6335dba mov    rdx, qword ptr [rbx + 0x18]
  0x6335dbe lea    r8, [rsp + 0x38]
  0x6335dc3 call   0x13e63e0
  0x6335dc8 jmp    0x6335de6
  0x6335dca mov    r8, qword ptr [rbx + 0x88]
  0x6335dd1 lea    rdx, [rsp + 0x38]
  0x6335dd6 mov    rax, qword ptr [r8 + 0x18]
  0x6335dda mov    qword ptr [rbx + 0x88], rax
  0x6335de1 call   0x13e6410
  0x6335de6 mov    qword ptr [rsp + 0x30], rdi
  0x6335deb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6335df0 mov    rcx, rbx
  0x6335df3 cmp    qword ptr [rbx + 0x20], rdi
  0x6335df7 je     0x6335e09
  0x6335df9 mov    rdx, qword ptr [rbx + 0x18]
  0x6335dfd lea    r8, [rsp + 0x30]
  0x6335e02 call   0x13e63e0
  0x6335e07 jmp    0x6335e25
  0x6335e09 mov    r8, qword ptr [rbx + 0x88]
  0x6335e10 lea    rdx, [rsp + 0x30]
  0x6335e15 mov    rax, qword ptr [r8 + 0x18]
  0x6335e19 mov    qword ptr [rbx + 0x88], rax
  0x6335e20 call   0x13e6410
  0x6335e25 mov    dword ptr [rsp + 0x68], edi
  0x6335e29 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6335e2e mov    rcx, rbx
  0x6335e31 cmp    qword ptr [rbx + 0x20], rdi
  0x6335e35 je     0x6335e47
  0x6335e37 mov    rdx, qword ptr [rbx + 0x18]
  0x6335e3b lea    r8, [rsp + 0x68]
  0x6335e40 call   0x13e63e0
  0x6335e45 jmp    0x6335e63
  0x6335e47 mov    r8, qword ptr [rbx + 0x88]
  0x6335e4e lea    rdx, [rsp + 0x68]
  0x6335e53 mov    rax, qword ptr [r8 + 0x18]
  0x6335e57 mov    qword ptr [rbx + 0x88], rax
  0x6335e5e call   0x13e6410
  0x6335e63 mov    dword ptr [rsp + 0x58], edi
  0x6335e67 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6335e6c mov    rcx, rbx
  0x6335e6f cmp    qword ptr [rbx + 0x20], rdi
  0x6335e73 je     0x6335e85
  0x6335e75 mov    rdx, qword ptr [rbx + 0x18]
  0x6335e79 lea    r8, [rsp + 0x58]
  0x6335e7e call   0x13e63e0
  0x6335e83 jmp    0x6335ea1
  0x6335e85 mov    r8, qword ptr [rbx + 0x88]
  0x6335e8c lea    rdx, [rsp + 0x58]
  0x6335e91 mov    rax, qword ptr [r8 + 0x18]
  0x6335e95 mov    qword ptr [rbx + 0x88], rax
  0x6335e9c call   0x13e6410
  0x6335ea1 mov    rax, qword ptr [rbx + 0x20]
  0x6335ea5 mov    rcx, rsi
  0x6335ea8 mov    r9d, dword ptr [rsp + 0x68]
  0x6335ead test   rax, rax
  0x6335eb0 mov    r8, qword ptr [rsp + 0x30]
  0x6335eb5 mov    rdx, qword ptr [rsp + 0x38]
  0x6335eba setne  dil
  0x6335ebe add    rdi, rax
  0x6335ec1 mov    eax, dword ptr [rsp + 0x58]
  0x6335ec5 mov    qword ptr [rbx + 0x20], rdi
  0x6335ec9 mov    dword ptr [rsp + 0x20], eax
  0x6335ecd call   0x6327d10  ; FN 0x6327d10 size=0x31
  0x6335ed2 mov    rbx, qword ptr [rsp + 0x50]
  0x6335ed7 mov    rsi, qword ptr [rsp + 0x60]
  0x6335edc add    rsp, 0x40
  0x6335ee0 pop    rdi
  0x6335ee1 ret    

# TFTHintSubsystem.HandleViewFormFactorChanged
UFunction VA=0x7ff4930c5b98  Func=0x7ff70ae15ef0 (rva 0x6335ef0)
# param off=0x00 EnumProperty ViewFormFactor                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x6335ef0 size=0x90
  0x6335ef0 mov    qword ptr [rsp + 8], rbx
  0x6335ef5 push   rdi
  0x6335ef6 sub    rsp, 0x20
  0x6335efa mov    rbx, rdx
  0x6335efd mov    byte ptr [rsp + 0x38], 0
  0x6335f02 mov    rdi, rcx
  0x6335f05 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6335f0a cmp    qword ptr [rbx + 0x20], 0
  0x6335f0f mov    rcx, rbx
  0x6335f12 je     0x6335f24
  0x6335f14 mov    rdx, qword ptr [rbx + 0x18]
  0x6335f18 lea    r8, [rsp + 0x38]
  0x6335f1d call   0x13e63e0
  0x6335f22 jmp    0x6335f40
  0x6335f24 mov    r8, qword ptr [rbx + 0x88]
  0x6335f2b lea    rdx, [rsp + 0x38]
  0x6335f30 mov    rax, qword ptr [r8 + 0x18]
  0x6335f34 mov    qword ptr [rbx + 0x88], rax
  0x6335f3b call   0x13e6410
  0x6335f40 mov    rax, qword ptr [rbx + 0x20]
  0x6335f44 xor    ecx, ecx
  0x6335f46 movzx  edx, byte ptr [rsp + 0x38]
  0x6335f4b test   rax, rax
  0x6335f4e setne  cl
  0x6335f51 add    rcx, rax
  0x6335f54 mov    qword ptr [rbx + 0x20], rcx
  0x6335f58 mov    rcx, rdi
  0x6335f5b call   0x6328140  ; FN 0x6328140 size=0xd8
  0x6335f60 mov    rbx, qword ptr [rsp + 0x30]
  0x6335f65 add    rsp, 0x20
  0x6335f69 pop    rdi
  0x6335f6a ret    
  0x6335f6b int3   
  0x6335f6c int3   
  0x6335f6d int3   
  0x6335f6e int3   
  0x6335f6f int3   
  0x6335f70 mov    qword ptr [rsp + 0x10], rbx
  0x6335f75 mov    qword ptr [rsp + 0x18], rbp
  0x6335f7a mov    qword ptr [rsp + 0x20], rsi
  0x6335f7f push   rdi

# TFTHintSubsystem.HasPersistentUIStateTag
UFunction VA=0x7ff4930c5c78  Func=0x7ff70ae15f70 (rva 0x6335f70)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6335f70 size=0xfc
  0x6335f70 mov    qword ptr [rsp + 0x10], rbx
  0x6335f75 mov    qword ptr [rsp + 0x18], rbp
  0x6335f7a mov    qword ptr [rsp + 0x20], rsi
  0x6335f7f push   rdi
  0x6335f80 sub    rsp, 0x20
  0x6335f84 xor    edi, edi
  0x6335f86 mov    rsi, r8
  0x6335f89 mov    qword ptr [rsp + 0x30], rdi
  0x6335f8e mov    rbx, rdx
  0x6335f91 mov    rbp, rcx
  0x6335f94 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6335f99 mov    rcx, rbx
  0x6335f9c cmp    qword ptr [rbx + 0x20], rdi
  0x6335fa0 je     0x6335fb2
  0x6335fa2 mov    rdx, qword ptr [rbx + 0x18]
  0x6335fa6 lea    r8, [rsp + 0x30]
  0x6335fab call   0x13e63e0
  0x6335fb0 jmp    0x6335fce
  0x6335fb2 mov    r8, qword ptr [rbx + 0x88]
  0x6335fb9 lea    rdx, [rsp + 0x30]
  0x6335fbe mov    rax, qword ptr [r8 + 0x18]
  0x6335fc2 mov    qword ptr [rbx + 0x88], rax
  0x6335fc9 call   0x13e6410
  0x6335fce mov    rax, qword ptr [rbx + 0x20]
  0x6335fd2 test   rax, rax
  0x6335fd5 setne  dil
  0x6335fd9 add    rdi, rax
  0x6335fdc mov    rax, qword ptr [rsp + 0x30]
  0x6335fe1 mov    qword ptr [rbx + 0x20], rdi
  0x6335fe5 test   rax, rax
  0x6335fe8 jne    0x6335fee
  0x6335fea mov    byte ptr [rsi], al
  0x6335fec jmp    0x6336017
  0x6335fee mov    rcx, qword ptr [rbp + 0xac8]
  0x6335ff5 movsxd rdx, dword ptr [rbp + 0xad0]
  0x6335ffc lea    r8, [rcx + rdx*8]
  0x6336000 cmp    rcx, r8
  0x6336003 je     0x6336013
  0x6336005 cmp    qword ptr [rcx], rax
  0x6336008 je     0x633602c
  0x633600a add    rcx, 8
  0x633600e cmp    rcx, r8
  0x6336011 jne    0x6336005
  0x6336013 xor    al, al
  0x6336015 mov    byte ptr [rsi], al
  0x6336017 mov    rbx, qword ptr [rsp + 0x38]
  0x633601c mov    rbp, qword ptr [rsp + 0x40]
  0x6336021 mov    rsi, qword ptr [rsp + 0x48]
  0x6336026 add    rsp, 0x20
  0x633602a pop    rdi
  0x633602b ret    
  0x633602c mov    al, 1
  0x633602e jmp    0x6336015
  0x6336030 mov    qword ptr [rsp + 8], rbx
  0x6336035 mov    qword ptr [rsp + 0x18], rbp
  0x633603a mov    qword ptr [rsp + 0x20], rsi
  0x633603f push   rdi
  0x6336040 sub    rsp, 0x40
  0x6336044 movdqa xmm1, xmmword ptr [rip + 0x19deb54]
  0x633604c xor    edi, edi
  0x633604e xorps  xmm0, xmm0
  0x6336051 mov    rbp, rcx
  0x6336054 mov    rbx, rdx
  0x6336057 mov    qword ptr [rdx + 0x38], rdi
  0x633605b mov    rcx, rdx
  0x633605e mov    qword ptr [rdx + 0x40], rdi
  0x6336062 movdqu xmmword ptr [rsp + 0x20], xmm0

# TFTHintSubsystem.OnDismissEvent
UFunction VA=0x7ff4930c5d58  Func=0x7ff70ae16030 (rva 0x6336030)
# param off=0x00 StructProperty HintAddress                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTHintAddress
# param off=0x20 EnumProperty Reason                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTHintDismissReason
## FUNC 0x6336030 size=0x131
  0x6336030 mov    qword ptr [rsp + 8], rbx
  0x6336035 mov    qword ptr [rsp + 0x18], rbp
  0x633603a mov    qword ptr [rsp + 0x20], rsi
  0x633603f push   rdi
  0x6336040 sub    rsp, 0x40
  0x6336044 movdqa xmm1, xmmword ptr [rip + 0x19deb54]
  0x633604c xor    edi, edi
  0x633604e xorps  xmm0, xmm0
  0x6336051 mov    rbp, rcx
  0x6336054 mov    rbx, rdx
  0x6336057 mov    qword ptr [rdx + 0x38], rdi
  0x633605b mov    rcx, rdx
  0x633605e mov    qword ptr [rdx + 0x40], rdi
  0x6336062 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x6336068 movdqu xmmword ptr [rsp + 0x30], xmm1
  0x633606e cmp    qword ptr [rdx + 0x20], rdi
  0x6336072 je     0x6336084
  0x6336074 mov    rdx, qword ptr [rdx + 0x18]
  0x6336078 lea    r8, [rsp + 0x20]
  0x633607d call   0x13e63e0
  0x6336082 jmp    0x63360a0
  0x6336084 mov    r8, qword ptr [rdx + 0x88]
  0x633608b mov    rax, qword ptr [r8 + 0x18]
  0x633608f mov    qword ptr [rdx + 0x88], rax
  0x6336096 lea    rdx, [rsp + 0x20]
  0x633609b call   0x13e6410
  0x63360a0 mov    rax, qword ptr [rbx + 0x38]
  0x63360a4 lea    rsi, [rsp + 0x20]
  0x63360a9 test   rax, rax
  0x63360ac mov    byte ptr [rsp + 0x58], dil
  0x63360b1 cmovne rsi, rax
  0x63360b5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x63360ba mov    rcx, rbx
  0x63360bd cmp    qword ptr [rbx + 0x20], rdi
  0x63360c1 je     0x63360d3
  0x63360c3 mov    rdx, qword ptr [rbx + 0x18]
  0x63360c7 lea    r8, [rsp + 0x58]
  0x63360cc call   0x13e63e0
  0x63360d1 jmp    0x63360ef
  0x63360d3 mov    r8, qword ptr [rbx + 0x88]
  0x63360da lea    rdx, [rsp + 0x58]
  0x63360df mov    rax, qword ptr [r8 + 0x18]
  0x63360e3 mov    qword ptr [rbx + 0x88], rax
  0x63360ea call   0x13e6410
  0x63360ef mov    rax, qword ptr [rbx + 0x20]
  0x63360f3 mov    rdx, rsi
  0x63360f6 movzx  r8d, byte ptr [rsp + 0x58]
  0x63360fc test   rax, rax
  0x63360ff mov    rcx, rbp
  0x6336102 setne  dil
  0x6336106 add    rdi, rax
  0x6336109 mov    qword ptr [rbx + 0x20], rdi
  0x633610d call   0x6329c10  ; FN 0x6329c10 size=0x17f
  0x6336112 mov    rcx, qword ptr [rsp + 0x28]
  0x6336117 test   rcx, rcx
  0x633611a je     0x6336121
  0x633611c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6336121 mov    rbx, qword ptr [rsp + 0x50]
  0x6336126 mov    rbp, qword ptr [rsp + 0x60]
  0x633612b mov    rsi, qword ptr [rsp + 0x68]
  0x6336130 add    rsp, 0x40
  0x6336134 pop    rdi
  0x6336135 ret    
  0x6336136 int3   
  0x6336137 int3   
  0x6336138 int3   
  0x6336139 int3   
  0x633613a int3   
  0x633613b int3   
  0x633613c int3   
  0x633613d int3   
  0x633613e int3   
  0x633613f int3   
  0x6336140 mov    rax, qword ptr [rdx + 0x20]
  0x6336144 xor    r8d, r8d
  0x6336147 test   rax, rax
  0x633614a setne  r8b
  0x633614e add    rcx, 0xa78
  0x6336155 add    r8, rax
  0x6336158 mov    qword ptr [rdx + 0x20], r8
  0x633615c jmp    0x2182a70

# TFTHintSubsystem.OnRep_HintsProgress
UFunction VA=0x7ff4930c5e38  Func=0x7ff70ae16140 (rva 0x6336140)
## FUNC 0x6336140 size=0x207
  0x6336140 mov    rax, qword ptr [rdx + 0x20]
  0x6336144 xor    r8d, r8d
  0x6336147 test   rax, rax
  0x633614a setne  r8b
  0x633614e add    rcx, 0xa78
  0x6336155 add    r8, rax
  0x6336158 mov    qword ptr [rdx + 0x20], r8
  0x633615c jmp    0x2182a70
  0x6336161 int3   
  0x6336162 int3   
  0x6336163 int3   
  0x6336164 int3   
  0x6336165 int3   
  0x6336166 int3   
  0x6336167 int3   
  0x6336168 int3   
  0x6336169 int3   
  0x633616a int3   
  0x633616b int3   
  0x633616c int3   
  0x633616d int3   
  0x633616e int3   
  0x633616f int3   
  0x6336170 mov    rax, rsp
  0x6336173 mov    qword ptr [rax + 8], rbx
  0x6336177 mov    qword ptr [rax + 0x10], rsi
  0x633617b push   rdi
  0x633617c sub    rsp, 0x40
  0x6336180 xor    ebx, ebx
  0x6336182 mov    rsi, rcx
  0x6336185 mov    rdi, rdx
  0x6336188 mov    qword ptr [rax - 0x28], rbx
  0x633618c mov    rcx, rdx
  0x633618f mov    qword ptr [rax - 0x20], rbx
  0x6336193 mov    qword ptr [rax - 0x18], rbx
  0x6336197 mov    qword ptr [rax - 0x10], rbx
  0x633619b mov    qword ptr [rdx + 0x38], rbx
  0x633619f mov    qword ptr [rdx + 0x40], rbx
  0x63361a3 cmp    qword ptr [rdx + 0x20], rbx
  0x63361a7 je     0x63361b8
  0x63361a9 mov    rdx, qword ptr [rdx + 0x18]
  0x63361ad lea    r8, [rax - 0x28]
  0x63361b1 call   0x13e63e0
  0x63361b6 jmp    0x63361d4
  0x63361b8 mov    r8, qword ptr [rdx + 0x88]
  0x63361bf mov    rax, qword ptr [r8 + 0x18]
  0x63361c3 mov    qword ptr [rdx + 0x88], rax
  0x63361ca lea    rdx, [rsp + 0x20]
  0x63361cf call   0x13e6410
  0x63361d4 mov    rax, qword ptr [rdi + 0x38]
  0x63361d8 lea    rdx, [rsp + 0x20]
  0x63361dd test   rax, rax
  0x63361e0 mov    rcx, rsi
  0x63361e3 cmovne rdx, rax
  0x63361e7 mov    rax, qword ptr [rdi + 0x20]
  0x63361eb test   rax, rax
  0x63361ee setne  bl
  0x63361f1 add    rbx, rax
  0x63361f4 mov    qword ptr [rdi + 0x20], rbx
  0x63361f8 call   0x632ae30  ; FN 0x632ae30 size=0x1ad
  0x63361fd mov    rcx, qword ptr [rsp + 0x30]
  0x6336202 test   rcx, rcx
  0x6336205 je     0x633620c
  0x6336207 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x633620c mov    rcx, qword ptr [rsp + 0x20]
  0x6336211 test   rcx, rcx
  0x6336214 je     0x633621b
  0x6336216 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x633621b mov    rbx, qword ptr [rsp + 0x50]
  0x6336220 mov    rsi, qword ptr [rsp + 0x58]
  0x6336225 add    rsp, 0x40
  0x6336229 pop    rdi
  0x633622a ret    
  0x633622b int3   
  0x633622c int3   
  0x633622d int3   
  0x633622e int3   
  0x633622f int3   
  0x6336230 mov    qword ptr [rsp + 0x10], rbx
  0x6336235 mov    qword ptr [rsp + 0x18], rsi
  0x633623a push   rdi
  0x633623b sub    rsp, 0x30
  0x633623f xor    edi, edi
  0x6336241 mov    rbx, rdx
  0x6336244 mov    qword ptr [rsp + 0x40], rdi
  0x6336249 mov    rsi, rcx
  0x633624c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6336251 mov    rcx, rbx
  0x6336254 cmp    qword ptr [rbx + 0x20], rdi
  0x6336258 je     0x633626a
  0x633625a mov    rdx, qword ptr [rbx + 0x18]
  0x633625e lea    r8, [rsp + 0x40]
  0x6336263 call   0x13e63e0
  0x6336268 jmp    0x6336286
  0x633626a mov    r8, qword ptr [rbx + 0x88]
  0x6336271 lea    rdx, [rsp + 0x40]
  0x6336276 mov    rax, qword ptr [r8 + 0x18]
  0x633627a mov    qword ptr [rbx + 0x88], rax
  0x6336281 call   0x13e6410
  0x6336286 mov    rax, qword ptr [rbx + 0x20]
  0x633628a test   rax, rax
  0x633628d setne  dil
  0x6336291 add    rdi, rax
  0x6336294 mov    qword ptr [rbx + 0x20], rdi
  0x6336298 mov    rax, qword ptr [rsi + 0x278]
  0x633629f movsd  xmm0, qword ptr [rip + 0x4817311]
  0x63362a7 mov    rbx, qword ptr [rsp + 0x40]
  0x63362ac mov    edi, dword ptr [rip + 0x481730e]
  0x63362b2 movsd  qword ptr [rsp + 0x20], xmm0
  0x63362b8 test   rax, rax
  0x63362bb jne    0x63362c2
  0x63362bd test   rbx, rbx
  0x63362c0 jmp    0x63362c5
  0x63362c2 cmp    rax, rbx
  0x63362c5 sete   al
  0x63362c8 test   al, al
  0x63362ca jne    0x6336307
  0x63362cc cmp    byte ptr [rip + 0x45b25e7], al
  0x63362d2 je     0x63362e7
  0x63362d4 test   rbx, rbx
  0x63362d7 je     0x63362e7
  0x63362d9 mov    rcx, rbx
  0x63362dc call   0x133abd0
  0x63362e1 movsd  xmm0, qword ptr [rsp + 0x20]
  0x63362e7 lea    rcx, [rsi + 0x28]
  0x63362eb mov    qword ptr [rsi + 0x278], rbx
  0x63362f2 mov    rax, qword ptr [rcx]
  0x63362f5 lea    rdx, [rsp + 0x20]
  0x63362fa movsd  qword ptr [rsp + 0x20], xmm0
  0x6336300 mov    dword ptr [rsp + 0x28], edi
  0x6336304 call   qword ptr [rax + 0x38]
  0x6336307 mov    rbx, qword ptr [rsp + 0x48]
  0x633630c mov    rsi, qword ptr [rsp + 0x50]
  0x6336311 add    rsp, 0x30
  0x6336315 pop    rdi
  0x6336316 ret    
  0x6336317 int3   
  0x6336318 int3   
  0x6336319 int3   
  0x633631a int3   
  0x633631b int3   
  0x633631c int3   
  0x633631d int3   
  0x633631e int3   
  0x633631f int3   
  0x6336320 mov    qword ptr [rsp + 0x10], rbx
  0x6336325 mov    qword ptr [rsp + 0x18], rsi
  0x633632a push   rdi
  0x633632b sub    rsp, 0x30
  0x633632f xor    edi, edi
  0x6336331 mov    rbx, rdx
  0x6336334 mov    dword ptr [rsp + 0x40], edi
  0x6336338 mov    rsi, rcx
  0x633633b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6336340 mov    rcx, rbx
  0x6336343 cmp    qword ptr [rbx + 0x20], rdi

# TFTHintSubsystem.OnRep_PersistentUIStateTags
UFunction VA=0x7ff4930c5f18  Func=0x7ff70ae16170 (rva 0x6336170)
# param off=0x00 StructProperty PreviousTags                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x6336170 size=0x1d7
  0x6336170 mov    rax, rsp
  0x6336173 mov    qword ptr [rax + 8], rbx
  0x6336177 mov    qword ptr [rax + 0x10], rsi
  0x633617b push   rdi
  0x633617c sub    rsp, 0x40
  0x6336180 xor    ebx, ebx
  0x6336182 mov    rsi, rcx
  0x6336185 mov    rdi, rdx
  0x6336188 mov    qword ptr [rax - 0x28], rbx
  0x633618c mov    rcx, rdx
  0x633618f mov    qword ptr [rax - 0x20], rbx
  0x6336193 mov    qword ptr [rax - 0x18], rbx
  0x6336197 mov    qword ptr [rax - 0x10], rbx
  0x633619b mov    qword ptr [rdx + 0x38], rbx
  0x633619f mov    qword ptr [rdx + 0x40], rbx
  0x63361a3 cmp    qword ptr [rdx + 0x20], rbx
  0x63361a7 je     0x63361b8
  0x63361a9 mov    rdx, qword ptr [rdx + 0x18]
  0x63361ad lea    r8, [rax - 0x28]
  0x63361b1 call   0x13e63e0
  0x63361b6 jmp    0x63361d4
  0x63361b8 mov    r8, qword ptr [rdx + 0x88]
  0x63361bf mov    rax, qword ptr [r8 + 0x18]
  0x63361c3 mov    qword ptr [rdx + 0x88], rax
  0x63361ca lea    rdx, [rsp + 0x20]
  0x63361cf call   0x13e6410
  0x63361d4 mov    rax, qword ptr [rdi + 0x38]
  0x63361d8 lea    rdx, [rsp + 0x20]
  0x63361dd test   rax, rax
  0x63361e0 mov    rcx, rsi
  0x63361e3 cmovne rdx, rax
  0x63361e7 mov    rax, qword ptr [rdi + 0x20]
  0x63361eb test   rax, rax
  0x63361ee setne  bl
  0x63361f1 add    rbx, rax
  0x63361f4 mov    qword ptr [rdi + 0x20], rbx
  0x63361f8 call   0x632ae30  ; FN 0x632ae30 size=0x1ad
  0x63361fd mov    rcx, qword ptr [rsp + 0x30]
  0x6336202 test   rcx, rcx
  0x6336205 je     0x633620c
  0x6336207 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x633620c mov    rcx, qword ptr [rsp + 0x20]
  0x6336211 test   rcx, rcx
  0x6336214 je     0x633621b
  0x6336216 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x633621b mov    rbx, qword ptr [rsp + 0x50]
  0x6336220 mov    rsi, qword ptr [rsp + 0x58]
  0x6336225 add    rsp, 0x40
  0x6336229 pop    rdi
  0x633622a ret    
  0x633622b int3   
  0x633622c int3   
  0x633622d int3   
  0x633622e int3   
  0x633622f int3   
  0x6336230 mov    qword ptr [rsp + 0x10], rbx
  0x6336235 mov    qword ptr [rsp + 0x18], rsi
  0x633623a push   rdi
  0x633623b sub    rsp, 0x30
  0x633623f xor    edi, edi
  0x6336241 mov    rbx, rdx
  0x6336244 mov    qword ptr [rsp + 0x40], rdi
  0x6336249 mov    rsi, rcx
  0x633624c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6336251 mov    rcx, rbx
  0x6336254 cmp    qword ptr [rbx + 0x20], rdi
  0x6336258 je     0x633626a
  0x633625a mov    rdx, qword ptr [rbx + 0x18]
  0x633625e lea    r8, [rsp + 0x40]
  0x6336263 call   0x13e63e0
  0x6336268 jmp    0x6336286
  0x633626a mov    r8, qword ptr [rbx + 0x88]
  0x6336271 lea    rdx, [rsp + 0x40]
  0x6336276 mov    rax, qword ptr [r8 + 0x18]
  0x633627a mov    qword ptr [rbx + 0x88], rax
  0x6336281 call   0x13e6410
  0x6336286 mov    rax, qword ptr [rbx + 0x20]
  0x633628a test   rax, rax
  0x633628d setne  dil
  0x6336291 add    rdi, rax
  0x6336294 mov    qword ptr [rbx + 0x20], rdi
  0x6336298 mov    rax, qword ptr [rsi + 0x278]
  0x633629f movsd  xmm0, qword ptr [rip + 0x4817311]
  0x63362a7 mov    rbx, qword ptr [rsp + 0x40]
  0x63362ac mov    edi, dword ptr [rip + 0x481730e]
  0x63362b2 movsd  qword ptr [rsp + 0x20], xmm0
  0x63362b8 test   rax, rax
  0x63362bb jne    0x63362c2
  0x63362bd test   rbx, rbx
  0x63362c0 jmp    0x63362c5
  0x63362c2 cmp    rax, rbx
  0x63362c5 sete   al
  0x63362c8 test   al, al
  0x63362ca jne    0x6336307
  0x63362cc cmp    byte ptr [rip + 0x45b25e7], al
  0x63362d2 je     0x63362e7
  0x63362d4 test   rbx, rbx
  0x63362d7 je     0x63362e7
  0x63362d9 mov    rcx, rbx
  0x63362dc call   0x133abd0
  0x63362e1 movsd  xmm0, qword ptr [rsp + 0x20]
  0x63362e7 lea    rcx, [rsi + 0x28]
  0x63362eb mov    qword ptr [rsi + 0x278], rbx
  0x63362f2 mov    rax, qword ptr [rcx]
  0x63362f5 lea    rdx, [rsp + 0x20]
  0x63362fa movsd  qword ptr [rsp + 0x20], xmm0
  0x6336300 mov    dword ptr [rsp + 0x28], edi
  0x6336304 call   qword ptr [rax + 0x38]
  0x6336307 mov    rbx, qword ptr [rsp + 0x48]
  0x633630c mov    rsi, qword ptr [rsp + 0x50]
  0x6336311 add    rsp, 0x30
  0x6336315 pop    rdi
  0x6336316 ret    
  0x6336317 int3   
  0x6336318 int3   
  0x6336319 int3   
  0x633631a int3   
  0x633631b int3   
  0x633631c int3   
  0x633631d int3   
  0x633631e int3   
  0x633631f int3   
  0x6336320 mov    qword ptr [rsp + 0x10], rbx
  0x6336325 mov    qword ptr [rsp + 0x18], rsi
  0x633632a push   rdi
  0x633632b sub    rsp, 0x30
  0x633632f xor    edi, edi
  0x6336331 mov    rbx, rdx
  0x6336334 mov    dword ptr [rsp + 0x40], edi
  0x6336338 mov    rsi, rcx
  0x633633b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6336340 mov    rcx, rbx
  0x6336343 cmp    qword ptr [rbx + 0x20], rdi

# TFTHintSubsystem.SetPersistentUIStateTag
UFunction VA=0x7ff4930c5ff8  Func=0x7ff70ae16840 (rva 0x6336840)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6336840 size=0xd4
  0x6336840 mov    qword ptr [rsp + 8], rbx
  0x6336845 mov    qword ptr [rsp + 0x18], rsi
  0x633684a push   rdi
  0x633684b sub    rsp, 0x20
  0x633684f xor    edi, edi
  0x6336851 mov    rbx, rdx
  0x6336854 mov    qword ptr [rsp + 0x48], rdi
  0x6336859 mov    rsi, rcx
  0x633685c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6336861 mov    rcx, rbx
  0x6336864 cmp    qword ptr [rbx + 0x20], rdi
  0x6336868 je     0x633687a
  0x633686a mov    rdx, qword ptr [rbx + 0x18]
  0x633686e lea    r8, [rsp + 0x48]
  0x6336873 call   0x13e63e0
  0x6336878 jmp    0x6336896
  0x633687a mov    r8, qword ptr [rbx + 0x88]
  0x6336881 lea    rdx, [rsp + 0x48]
  0x6336886 mov    rax, qword ptr [r8 + 0x18]
  0x633688a mov    qword ptr [rbx + 0x88], rax
  0x6336891 call   0x13e6410
  0x6336896 mov    dword ptr [rsp + 0x38], edi
  0x633689a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x633689f mov    rcx, rbx
  0x63368a2 cmp    qword ptr [rbx + 0x20], rdi
  0x63368a6 je     0x63368b8
  0x63368a8 mov    rdx, qword ptr [rbx + 0x18]
  0x63368ac lea    r8, [rsp + 0x38]
  0x63368b1 call   0x13e63e0
  0x63368b6 jmp    0x63368d4
  0x63368b8 mov    r8, qword ptr [rbx + 0x88]
  0x63368bf lea    rdx, [rsp + 0x38]
  0x63368c4 mov    rax, qword ptr [r8 + 0x18]
  0x63368c8 mov    qword ptr [rbx + 0x88], rax
  0x63368cf call   0x13e6410
  0x63368d4 mov    rax, qword ptr [rbx + 0x20]
  0x63368d8 mov    rcx, rsi
  0x63368db mov    rdx, qword ptr [rsp + 0x48]
  0x63368e0 test   rax, rax
  0x63368e3 setne  dil
  0x63368e7 add    rdi, rax
  0x63368ea cmp    dword ptr [rsp + 0x38], 0
  0x63368ef mov    qword ptr [rbx + 0x20], rdi
  0x63368f3 setne  r8b
  0x63368f7 call   0x6332110  ; FN 0x6332110 size=0x1ac
  0x63368fc mov    rbx, qword ptr [rsp + 0x30]
  0x6336901 mov    rsi, qword ptr [rsp + 0x40]
  0x6336906 add    rsp, 0x20
  0x633690a pop    rdi
  0x633690b ret    
  0x633690c int3   
  0x633690d int3   
  0x633690e int3   
  0x633690f int3   

