# TFTAbilityTask_WaitForArmoryRebuild.HandleArmoryRebuild
UFunction VA=0x7ff492ffbdf8  Func=0x7ff70a169a30 (rva 0x5689a30)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
## FUNC 0x5689a30 size=0x1de
  0x5689a30 mov    qword ptr [rsp + 8], rbx
  0x5689a35 mov    qword ptr [rsp + 0x18], rsi
  0x5689a3a push   rdi
  0x5689a3b sub    rsp, 0x20
  0x5689a3f xor    esi, esi
  0x5689a41 mov    rbx, rdx
  0x5689a44 mov    dword ptr [rsp + 0x38], esi
  0x5689a48 mov    rdi, rcx
  0x5689a4b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5689a50 mov    rcx, rbx
  0x5689a53 cmp    qword ptr [rbx + 0x20], rsi
  0x5689a57 je     0x5689a69
  0x5689a59 mov    rdx, qword ptr [rbx + 0x18]
  0x5689a5d lea    r8, [rsp + 0x38]
  0x5689a62 call   0x13e63e0
  0x5689a67 jmp    0x5689a85
  0x5689a69 mov    r8, qword ptr [rbx + 0x88]
  0x5689a70 lea    rdx, [rsp + 0x38]
  0x5689a75 mov    rax, qword ptr [r8 + 0x18]
  0x5689a79 mov    qword ptr [rbx + 0x88], rax
  0x5689a80 call   0x13e6410
  0x5689a85 mov    rax, qword ptr [rbx + 0x20]
  0x5689a89 mov    rcx, rdi
  0x5689a8c test   rax, rax
  0x5689a8f setne  sil
  0x5689a93 add    rsi, rax
  0x5689a96 mov    qword ptr [rbx + 0x20], rsi
  0x5689a9a mov    ebx, dword ptr [rsp + 0x38]
  0x5689a9e call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5689aa3 test   al, al
  0x5689aa5 je     0x5689abd
  0x5689aa7 cmp    ebx, dword ptr [rdi + 0x98]
  0x5689aad jne    0x5689abd
  0x5689aaf lea    rcx, [rdi + 0x80]
  0x5689ab6 xor    edx, edx
  0x5689ab8 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5689abd mov    rbx, qword ptr [rsp + 0x30]
  0x5689ac2 mov    rsi, qword ptr [rsp + 0x40]
  0x5689ac7 add    rsp, 0x20
  0x5689acb pop    rdi
  0x5689acc ret    
  0x5689acd int3   
  0x5689ace int3   
  0x5689acf int3   
  0x5689ad0 mov    rax, qword ptr [rdx + 0x20]
  0x5689ad4 xor    r9d, r9d
  0x5689ad7 test   rax, rax
  0x5689ada setne  r9b
  0x5689ade add    r9, rax
  0x5689ae1 mov    qword ptr [rdx + 0x20], r9
  0x5689ae5 cmp    byte ptr [rcx + 0x1f0], 0
  0x5689aec je     0x5689afc
  0x5689aee cmp    byte ptr [rcx + 0x1f2], 0
  0x5689af5 je     0x5689afc
  0x5689af7 mov    byte ptr [r8], 1
  0x5689afb ret    
  0x5689afc mov    byte ptr [r8], 0
  0x5689b00 ret    
  0x5689b01 int3   
  0x5689b02 int3   
  0x5689b03 int3   
  0x5689b04 int3   
  0x5689b05 int3   
  0x5689b06 int3   
  0x5689b07 int3   
  0x5689b08 int3   
  0x5689b09 int3   
  0x5689b0a int3   
  0x5689b0b int3   
  0x5689b0c int3   
  0x5689b0d int3   
  0x5689b0e int3   
  0x5689b0f int3   
  0x5689b10 push   rbx
  0x5689b12 push   rsi
  0x5689b13 push   rdi
  0x5689b14 push   r14
  0x5689b16 sub    rsp, 0x38
  0x5689b1a xor    esi, esi
  0x5689b1c mov    r14, r8
  0x5689b1f mov    dword ptr [rsp + 0x70], esi
  0x5689b23 mov    rbx, rdx
  0x5689b26 mov    rdi, rcx
  0x5689b29 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5689b2e mov    rcx, rbx
  0x5689b31 cmp    qword ptr [rbx + 0x20], rsi
  0x5689b35 je     0x5689b47
  0x5689b37 mov    rdx, qword ptr [rbx + 0x18]
  0x5689b3b lea    r8, [rsp + 0x70]
  0x5689b40 call   0x13e63e0
  0x5689b45 jmp    0x5689b63
  0x5689b47 mov    r8, qword ptr [rbx + 0x88]
  0x5689b4e lea    rdx, [rsp + 0x70]
  0x5689b53 mov    rax, qword ptr [r8 + 0x18]
  0x5689b57 mov    qword ptr [rbx + 0x88], rax
  0x5689b5e call   0x13e6410
  0x5689b63 mov    rax, qword ptr [rbx + 0x20]
  0x5689b67 mov    rcx, rsi
  0x5689b6a test   rax, rax
  0x5689b6d setne  cl
  0x5689b70 add    rcx, rax
  0x5689b73 mov    qword ptr [rbx + 0x20], rcx
  0x5689b77 mov    ebx, dword ptr [rsp + 0x70]
  0x5689b7b test   ebx, ebx
  0x5689b7d jg     0x5689b8c
  0x5689b7f mov    byte ptr [r14], sil
  0x5689b82 add    rsp, 0x38
  0x5689b86 pop    r14
  0x5689b88 pop    rdi
  0x5689b89 pop    rsi
  0x5689b8a pop    rbx
  0x5689b8b ret    
  0x5689b8c cmp    byte ptr [rip + 0x525ed26], sil
  0x5689b93 mov    qword ptr [rsp + 0x30], rbp
  0x5689b98 mov    byte ptr [rsp + 0x68], sil
  0x5689b9d mov    qword ptr [rsp + 0x78], rdi
  0x5689ba2 je     0x5689bb1
  0x5689ba4 test   rdi, rdi
  0x5689ba7 je     0x5689bb1
  0x5689ba9 mov    rcx, rdi
  0x5689bac call   0x133abd0
  0x5689bb1 lea    rcx, [rsp + 0x78]
  0x5689bb6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5689bbb test   al, al
  0x5689bbd jne    0x5689bce
  0x5689bbf lea    rdx, [rsp + 0x68]
  0x5689bc4 lea    rcx, [rsp + 0x78]
  0x5689bc9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5689bce lea    rcx, [rsp + 0x78]
  0x5689bd3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5689bd8 test   rax, rax
  0x5689bdb je     0x5689c48
  0x5689bdd lea    rbp, [rax + 0x9e8]
  0x5689be4 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5689be9 cmp    byte ptr [rip + 0x525ecc9], sil
  0x5689bf0 mov    rdi, rax
  0x5689bf3 je     0x5689c04
  0x5689bf5 test   rax, rax
  0x5689bf8 je     0x5689c37
  0x5689bfa mov    rcx, rax
  0x5689bfd call   0x133abd0
  0x5689c02 jmp    0x5689c09
  0x5689c04 test   rdi, rdi
  0x5689c07 je     0x5689c37
  0x5689c09 call   0x569f160  ; FN 0x569f160 size=0xae

# TFTAbilityTask_WaitForArmoryRebuild.WaitForArmoryRebuild
UFunction VA=0x7ff492ffbed8  Func=0x7ff70a16afa0 (rva 0x568afa0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForArmoryRebuild
## FUNC 0x568afa0 size=0x10c
  0x568afa0 push   rbx
  0x568afa2 push   rsi
  0x568afa3 push   rdi
  0x568afa4 sub    rsp, 0x20
  0x568afa8 xor    edi, edi
  0x568afaa mov    rsi, r8
  0x568afad mov    qword ptr [rsp + 0x58], rdi
  0x568afb2 mov    rbx, rdx
  0x568afb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568afba mov    rcx, rbx
  0x568afbd cmp    qword ptr [rbx + 0x20], rdi
  0x568afc1 je     0x568afd3
  0x568afc3 mov    rdx, qword ptr [rbx + 0x18]
  0x568afc7 lea    r8, [rsp + 0x58]
  0x568afcc call   0x13e63e0
  0x568afd1 jmp    0x568afef
  0x568afd3 mov    r8, qword ptr [rbx + 0x88]
  0x568afda lea    rdx, [rsp + 0x58]
  0x568afdf mov    rax, qword ptr [r8 + 0x18]
  0x568afe3 mov    qword ptr [rbx + 0x88], rax
  0x568afea call   0x13e6410
  0x568afef mov    qword ptr [rsp + 0x50], rdi
  0x568aff4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aff9 mov    rcx, rbx
  0x568affc cmp    qword ptr [rbx + 0x20], rdi
  0x568b000 je     0x568b012
  0x568b002 mov    rdx, qword ptr [rbx + 0x18]
  0x568b006 lea    r8, [rsp + 0x50]
  0x568b00b call   0x13e63e0
  0x568b010 jmp    0x568b02e
  0x568b012 mov    r8, qword ptr [rbx + 0x88]
  0x568b019 lea    rdx, [rsp + 0x50]
  0x568b01e mov    rax, qword ptr [r8 + 0x18]
  0x568b022 mov    qword ptr [rbx + 0x88], rax
  0x568b029 call   0x13e6410
  0x568b02e mov    dword ptr [rsp + 0x48], edi
  0x568b032 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568b037 mov    rcx, rbx
  0x568b03a cmp    qword ptr [rbx + 0x20], rdi
  0x568b03e je     0x568b050
  0x568b040 mov    rdx, qword ptr [rbx + 0x18]
  0x568b044 lea    r8, [rsp + 0x48]
  0x568b049 call   0x13e63e0
  0x568b04e jmp    0x568b06c
  0x568b050 mov    r8, qword ptr [rbx + 0x88]
  0x568b057 lea    rdx, [rsp + 0x48]
  0x568b05c mov    rax, qword ptr [r8 + 0x18]
  0x568b060 mov    qword ptr [rbx + 0x88], rax
  0x568b067 call   0x13e6410
  0x568b06c mov    rax, qword ptr [rbx + 0x20]
  0x568b070 mov    r8d, dword ptr [rsp + 0x48]
  0x568b075 test   rax, rax
  0x568b078 mov    rdx, qword ptr [rsp + 0x50]
  0x568b07d mov    rcx, qword ptr [rsp + 0x58]
  0x568b082 setne  dil
  0x568b086 add    rdi, rax
  0x568b089 mov    qword ptr [rbx + 0x20], rdi
  0x568b08d call   0x5688b30  ; FN 0x5688b30 size=0x2b2
  0x568b092 mov    qword ptr [rsi], rax
  0x568b095 add    rsp, 0x20
  0x568b099 pop    rdi
  0x568b09a pop    rsi
  0x568b09b pop    rbx
  0x568b09c ret    
  0x568b09d int3   
  0x568b09e int3   
  0x568b09f int3   
  0x568b0a0 sub    rsp, 0x28
  0x568b0a4 mov    ecx, 0x10

