# TFTAbilityTask_WaitForArmoryLootSelection.HandleArmoryChoiceSelected
UFunction VA=0x7ff492ffbc38  Func=0x7ff70a169940 (rva 0x5689940)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
## FUNC 0x5689940 size=0x247
  0x5689940 mov    qword ptr [rsp + 8], rbx
  0x5689945 mov    qword ptr [rsp + 0x18], rsi
  0x568994a push   rdi
  0x568994b sub    rsp, 0x30
  0x568994f xor    edi, edi
  0x5689951 mov    rbx, rdx
  0x5689954 mov    qword ptr [rsp + 0x58], rdi
  0x5689959 mov    rsi, rcx
  0x568995c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5689961 mov    rcx, rbx
  0x5689964 cmp    qword ptr [rbx + 0x20], rdi
  0x5689968 je     0x568997a
  0x568996a mov    rdx, qword ptr [rbx + 0x18]
  0x568996e lea    r8, [rsp + 0x58]
  0x5689973 call   0x13e63e0
  0x5689978 jmp    0x5689996
  0x568997a mov    r8, qword ptr [rbx + 0x88]
  0x5689981 lea    rdx, [rsp + 0x58]
  0x5689986 mov    rax, qword ptr [r8 + 0x18]
  0x568998a mov    qword ptr [rbx + 0x88], rax
  0x5689991 call   0x13e6410
  0x5689996 mov    dword ptr [rsp + 0x48], edi
  0x568999a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568999f mov    rcx, rbx
  0x56899a2 cmp    qword ptr [rbx + 0x20], rdi
  0x56899a6 je     0x56899b8
  0x56899a8 mov    rdx, qword ptr [rbx + 0x18]
  0x56899ac lea    r8, [rsp + 0x48]
  0x56899b1 call   0x13e63e0
  0x56899b6 jmp    0x56899d4
  0x56899b8 mov    r8, qword ptr [rbx + 0x88]
  0x56899bf lea    rdx, [rsp + 0x48]
  0x56899c4 mov    rax, qword ptr [r8 + 0x18]
  0x56899c8 mov    qword ptr [rbx + 0x88], rax
  0x56899cf call   0x13e6410
  0x56899d4 mov    rax, qword ptr [rbx + 0x20]
  0x56899d8 mov    rcx, rsi
  0x56899db test   rax, rax
  0x56899de setne  dil
  0x56899e2 add    rdi, rax
  0x56899e5 mov    qword ptr [rbx + 0x20], rdi
  0x56899e9 mov    ebx, dword ptr [rsp + 0x48]
  0x56899ed mov    rdi, qword ptr [rsp + 0x58]
  0x56899f2 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x56899f7 test   al, al
  0x56899f9 je     0x5689a1f
  0x56899fb mov    eax, dword ptr [rsi + 0x98]
  0x5689a01 cmp    ebx, eax
  0x5689a03 jne    0x5689a1f
  0x5689a05 lea    rcx, [rsi + 0x80]
  0x5689a0c mov    qword ptr [rsp + 0x20], rdi
  0x5689a11 lea    rdx, [rsp + 0x20]
  0x5689a16 mov    dword ptr [rsp + 0x28], eax
  0x5689a1a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5689a1f mov    rbx, qword ptr [rsp + 0x40]
  0x5689a24 mov    rsi, qword ptr [rsp + 0x50]
  0x5689a29 add    rsp, 0x30
  0x5689a2d pop    rdi
  0x5689a2e ret    
  0x5689a2f int3   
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

# TFTAbilityTask_WaitForArmoryLootSelection.WaitForArmoryLootSelection
UFunction VA=0x7ff492ffbd18  Func=0x7ff70a16aea0 (rva 0x568aea0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForArmoryLootSelection
## FUNC 0x568aea0 size=0x10c
  0x568aea0 push   rbx
  0x568aea2 push   rsi
  0x568aea3 push   rdi
  0x568aea4 sub    rsp, 0x20
  0x568aea8 xor    edi, edi
  0x568aeaa mov    rsi, r8
  0x568aead mov    qword ptr [rsp + 0x58], rdi
  0x568aeb2 mov    rbx, rdx
  0x568aeb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aeba mov    rcx, rbx
  0x568aebd cmp    qword ptr [rbx + 0x20], rdi
  0x568aec1 je     0x568aed3
  0x568aec3 mov    rdx, qword ptr [rbx + 0x18]
  0x568aec7 lea    r8, [rsp + 0x58]
  0x568aecc call   0x13e63e0
  0x568aed1 jmp    0x568aeef
  0x568aed3 mov    r8, qword ptr [rbx + 0x88]
  0x568aeda lea    rdx, [rsp + 0x58]
  0x568aedf mov    rax, qword ptr [r8 + 0x18]
  0x568aee3 mov    qword ptr [rbx + 0x88], rax
  0x568aeea call   0x13e6410
  0x568aeef mov    qword ptr [rsp + 0x50], rdi
  0x568aef4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aef9 mov    rcx, rbx
  0x568aefc cmp    qword ptr [rbx + 0x20], rdi
  0x568af00 je     0x568af12
  0x568af02 mov    rdx, qword ptr [rbx + 0x18]
  0x568af06 lea    r8, [rsp + 0x50]
  0x568af0b call   0x13e63e0
  0x568af10 jmp    0x568af2e
  0x568af12 mov    r8, qword ptr [rbx + 0x88]
  0x568af19 lea    rdx, [rsp + 0x50]
  0x568af1e mov    rax, qword ptr [r8 + 0x18]
  0x568af22 mov    qword ptr [rbx + 0x88], rax
  0x568af29 call   0x13e6410
  0x568af2e mov    dword ptr [rsp + 0x48], edi
  0x568af32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568af37 mov    rcx, rbx
  0x568af3a cmp    qword ptr [rbx + 0x20], rdi
  0x568af3e je     0x568af50
  0x568af40 mov    rdx, qword ptr [rbx + 0x18]
  0x568af44 lea    r8, [rsp + 0x48]
  0x568af49 call   0x13e63e0
  0x568af4e jmp    0x568af6c
  0x568af50 mov    r8, qword ptr [rbx + 0x88]
  0x568af57 lea    rdx, [rsp + 0x48]
  0x568af5c mov    rax, qword ptr [r8 + 0x18]
  0x568af60 mov    qword ptr [rbx + 0x88], rax
  0x568af67 call   0x13e6410
  0x568af6c mov    rax, qword ptr [rbx + 0x20]
  0x568af70 mov    r8d, dword ptr [rsp + 0x48]
  0x568af75 test   rax, rax
  0x568af78 mov    rdx, qword ptr [rsp + 0x50]
  0x568af7d mov    rcx, qword ptr [rsp + 0x58]
  0x568af82 setne  dil
  0x568af86 add    rdi, rax
  0x568af89 mov    qword ptr [rbx + 0x20], rdi
  0x568af8d call   0x5688870  ; FN 0x5688870 size=0x2b2
  0x568af92 mov    qword ptr [rsi], rax
  0x568af95 add    rsp, 0x20
  0x568af99 pop    rdi
  0x568af9a pop    rsi
  0x568af9b pop    rbx
  0x568af9c ret    
  0x568af9d int3   
  0x568af9e int3   
  0x568af9f int3   
  0x568afa0 push   rbx
  0x568afa2 push   rsi
  0x568afa3 push   rdi
  0x568afa4 sub    rsp, 0x20
  0x568afa8 xor    edi, edi

