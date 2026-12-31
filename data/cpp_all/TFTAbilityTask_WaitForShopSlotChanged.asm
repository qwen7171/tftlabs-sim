# TFTAbilityTask_WaitForShopSlotChanged.OnSlotChanged
UFunction VA=0x7ff493076dd8  Func=0x7ff70aa52bc0 (rva 0x5f72bc0)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5f72bc0 size=0x115
  0x5f72bc0 mov    qword ptr [rsp + 8], rbx
  0x5f72bc5 mov    qword ptr [rsp + 0x18], rsi
  0x5f72bca push   rdi
  0x5f72bcb sub    rsp, 0x30
  0x5f72bcf xor    edi, edi
  0x5f72bd1 mov    rbx, rdx
  0x5f72bd4 mov    dword ptr [rsp + 0x48], edi
  0x5f72bd8 mov    rsi, rcx
  0x5f72bdb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f72be0 mov    rcx, rbx
  0x5f72be3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f72be7 je     0x5f72bf9
  0x5f72be9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72bed lea    r8, [rsp + 0x48]
  0x5f72bf2 call   0x13e63e0
  0x5f72bf7 jmp    0x5f72c15
  0x5f72bf9 mov    r8, qword ptr [rbx + 0x88]
  0x5f72c00 lea    rdx, [rsp + 0x48]
  0x5f72c05 mov    rax, qword ptr [r8 + 0x18]
  0x5f72c09 mov    qword ptr [rbx + 0x88], rax
  0x5f72c10 call   0x13e6410
  0x5f72c15 mov    qword ptr [rsp + 0x58], rdi
  0x5f72c1a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f72c1f mov    rcx, rbx
  0x5f72c22 cmp    qword ptr [rbx + 0x20], rdi
  0x5f72c26 je     0x5f72c38
  0x5f72c28 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72c2c lea    r8, [rsp + 0x58]
  0x5f72c31 call   0x13e63e0
  0x5f72c36 jmp    0x5f72c54
  0x5f72c38 mov    r8, qword ptr [rbx + 0x88]
  0x5f72c3f lea    rdx, [rsp + 0x58]
  0x5f72c44 mov    rax, qword ptr [r8 + 0x18]
  0x5f72c48 mov    qword ptr [rbx + 0x88], rax
  0x5f72c4f call   0x13e6410
  0x5f72c54 mov    rax, qword ptr [rbx + 0x20]
  0x5f72c58 mov    rcx, rsi
  0x5f72c5b test   rax, rax
  0x5f72c5e setne  dil
  0x5f72c62 add    rdi, rax
  0x5f72c65 mov    qword ptr [rbx + 0x20], rdi
  0x5f72c69 mov    rbx, qword ptr [rsp + 0x58]
  0x5f72c6e mov    edi, dword ptr [rsp + 0x48]
  0x5f72c72 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5f72c77 test   al, al
  0x5f72c79 je     0x5f72c95
  0x5f72c7b lea    rcx, [rsi + 0x80]
  0x5f72c82 mov    dword ptr [rsp + 0x20], edi
  0x5f72c86 lea    rdx, [rsp + 0x20]
  0x5f72c8b mov    qword ptr [rsp + 0x28], rbx
  0x5f72c90 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f72c95 mov    rbx, qword ptr [rsp + 0x40]
  0x5f72c9a mov    rsi, qword ptr [rsp + 0x50]
  0x5f72c9f add    rsp, 0x30
  0x5f72ca3 pop    rdi
  0x5f72ca4 ret    
  0x5f72ca5 int3   
  0x5f72ca6 int3   
  0x5f72ca7 int3   
  0x5f72ca8 int3   
  0x5f72ca9 int3   
  0x5f72caa int3   
  0x5f72cab int3   
  0x5f72cac int3   
  0x5f72cad int3   
  0x5f72cae int3   
  0x5f72caf int3   
  0x5f72cb0 mov    qword ptr [rsp + 8], rbx
  0x5f72cb5 push   rbp
  0x5f72cb6 push   rsi
  0x5f72cb7 push   rdi
  0x5f72cb8 sub    rsp, 0x40
  0x5f72cbc xor    edi, edi
  0x5f72cbe mov    rbx, rdx
  0x5f72cc1 mov    dword ptr [rsp + 0x68], edi
  0x5f72cc5 mov    rbp, rcx
  0x5f72cc8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f72ccd mov    rcx, rbx
  0x5f72cd0 cmp    qword ptr [rbx + 0x20], rdi

# TFTAbilityTask_WaitForShopSlotChanged.WaitForShopSlotChanged
UFunction VA=0x7ff493076eb8  Func=0x7ff70aa54150 (rva 0x5f74150)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalPlayer             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForShopSlotChanged
## FUNC 0x5f74150 size=0xd5
  0x5f74150 mov    qword ptr [rsp + 8], rbx
  0x5f74155 mov    qword ptr [rsp + 0x20], rsi
  0x5f7415a push   rdi
  0x5f7415b sub    rsp, 0x20
  0x5f7415f xor    edi, edi
  0x5f74161 mov    rsi, r8
  0x5f74164 mov    qword ptr [rsp + 0x40], rdi
  0x5f74169 mov    rbx, rdx
  0x5f7416c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f74171 mov    rcx, rbx
  0x5f74174 cmp    qword ptr [rbx + 0x20], rdi
  0x5f74178 je     0x5f7418a
  0x5f7417a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7417e lea    r8, [rsp + 0x40]
  0x5f74183 call   0x13e63e0
  0x5f74188 jmp    0x5f741a6
  0x5f7418a mov    r8, qword ptr [rbx + 0x88]
  0x5f74191 lea    rdx, [rsp + 0x40]
  0x5f74196 mov    rax, qword ptr [r8 + 0x18]
  0x5f7419a mov    qword ptr [rbx + 0x88], rax
  0x5f741a1 call   0x13e6410
  0x5f741a6 mov    qword ptr [rsp + 0x38], rdi
  0x5f741ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f741b0 mov    rcx, rbx
  0x5f741b3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f741b7 je     0x5f741c9
  0x5f741b9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f741bd lea    r8, [rsp + 0x38]
  0x5f741c2 call   0x13e63e0
  0x5f741c7 jmp    0x5f741e5
  0x5f741c9 mov    r8, qword ptr [rbx + 0x88]
  0x5f741d0 lea    rdx, [rsp + 0x38]
  0x5f741d5 mov    rax, qword ptr [r8 + 0x18]
  0x5f741d9 mov    qword ptr [rbx + 0x88], rax
  0x5f741e0 call   0x13e6410
  0x5f741e5 mov    rax, qword ptr [rbx + 0x20]
  0x5f741e9 mov    rdx, qword ptr [rsp + 0x38]
  0x5f741ee test   rax, rax
  0x5f741f1 mov    rcx, qword ptr [rsp + 0x40]
  0x5f741f6 setne  dil
  0x5f741fa add    rdi, rax
  0x5f741fd mov    qword ptr [rbx + 0x20], rdi
  0x5f74201 call   0x5f6d550  ; FN 0x5f6d550 size=0x2b5
  0x5f74206 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7420b mov    qword ptr [rsi], rax
  0x5f7420e mov    rsi, qword ptr [rsp + 0x48]
  0x5f74213 add    rsp, 0x20
  0x5f74217 pop    rdi
  0x5f74218 ret    
  0x5f74219 int3   
  0x5f7421a int3   
  0x5f7421b int3   
  0x5f7421c int3   
  0x5f7421d int3   
  0x5f7421e int3   
  0x5f7421f int3   
  0x5f74220 mov    qword ptr [rsp + 8], rbx

