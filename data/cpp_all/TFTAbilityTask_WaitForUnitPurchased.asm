# TFTAbilityTask_WaitForUnitPurchased.OnUnitPurchased
UFunction VA=0x7ff493077158  Func=0x7ff70aa52cb0 (rva 0x5f72cb0)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty InPlayerState                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5f72cb0 size=0x15b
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
  0x5f72cd4 je     0x5f72ce6
  0x5f72cd6 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72cda lea    r8, [rsp + 0x68]
  0x5f72cdf call   0x13e63e0
  0x5f72ce4 jmp    0x5f72d02
  0x5f72ce6 mov    r8, qword ptr [rbx + 0x88]
  0x5f72ced lea    rdx, [rsp + 0x68]
  0x5f72cf2 mov    rax, qword ptr [r8 + 0x18]
  0x5f72cf6 mov    qword ptr [rbx + 0x88], rax
  0x5f72cfd call   0x13e6410
  0x5f72d02 mov    qword ptr [rsp + 0x20], rdi
  0x5f72d07 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f72d0c mov    rcx, rbx
  0x5f72d0f cmp    qword ptr [rbx + 0x20], rdi
  0x5f72d13 je     0x5f72d25
  0x5f72d15 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72d19 lea    r8, [rsp + 0x20]
  0x5f72d1e call   0x13e63e0
  0x5f72d23 jmp    0x5f72d41
  0x5f72d25 mov    r8, qword ptr [rbx + 0x88]
  0x5f72d2c lea    rdx, [rsp + 0x20]
  0x5f72d31 mov    rax, qword ptr [r8 + 0x18]
  0x5f72d35 mov    qword ptr [rbx + 0x88], rax
  0x5f72d3c call   0x13e6410
  0x5f72d41 mov    qword ptr [rsp + 0x78], rdi
  0x5f72d46 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f72d4b mov    rcx, rbx
  0x5f72d4e cmp    qword ptr [rbx + 0x20], rdi
  0x5f72d52 je     0x5f72d64
  0x5f72d54 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72d58 lea    r8, [rsp + 0x78]
  0x5f72d5d call   0x13e63e0
  0x5f72d62 jmp    0x5f72d80
  0x5f72d64 mov    r8, qword ptr [rbx + 0x88]
  0x5f72d6b lea    rdx, [rsp + 0x78]
  0x5f72d70 mov    rax, qword ptr [r8 + 0x18]
  0x5f72d74 mov    qword ptr [rbx + 0x88], rax
  0x5f72d7b call   0x13e6410
  0x5f72d80 mov    rax, qword ptr [rbx + 0x20]
  0x5f72d84 mov    rcx, rbp
  0x5f72d87 mov    esi, dword ptr [rsp + 0x68]
  0x5f72d8b test   rax, rax
  0x5f72d8e setne  dil
  0x5f72d92 add    rdi, rax
  0x5f72d95 mov    qword ptr [rbx + 0x20], rdi
  0x5f72d99 mov    rbx, qword ptr [rsp + 0x78]
  0x5f72d9e mov    rdi, qword ptr [rsp + 0x20]
  0x5f72da3 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5f72da8 test   al, al
  0x5f72daa je     0x5f72dcb
  0x5f72dac lea    rcx, [rbp + 0x80]
  0x5f72db3 mov    dword ptr [rsp + 0x28], esi
  0x5f72db7 lea    rdx, [rsp + 0x28]
  0x5f72dbc mov    qword ptr [rsp + 0x30], rdi
  0x5f72dc1 mov    qword ptr [rsp + 0x38], rbx
  0x5f72dc6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f72dcb mov    rbx, qword ptr [rsp + 0x60]
  0x5f72dd0 add    rsp, 0x40
  0x5f72dd4 pop    rdi
  0x5f72dd5 pop    rsi
  0x5f72dd6 pop    rbp
  0x5f72dd7 ret    
  0x5f72dd8 int3   
  0x5f72dd9 int3   
  0x5f72dda int3   
  0x5f72ddb int3   
  0x5f72ddc int3   
  0x5f72ddd int3   
  0x5f72dde int3   
  0x5f72ddf int3   
  0x5f72de0 mov    rax, rsp
  0x5f72de3 mov    qword ptr [rax + 8], rbx
  0x5f72de7 mov    qword ptr [rax + 0x10], rsi
  0x5f72deb push   rdi
  0x5f72dec sub    rsp, 0x60
  0x5f72df0 xor    ebx, ebx
  0x5f72df2 xorps  xmm0, xmm0
  0x5f72df5 mov    rsi, rcx
  0x5f72df8 mov    rdi, rdx
  0x5f72dfb mov    rcx, rdx
  0x5f72dfe mov    qword ptr [rax - 0x48], rbx
  0x5f72e02 movups xmmword ptr [rax - 0x38], xmm0
  0x5f72e06 mov    qword ptr [rax - 0x38], rbx

# TFTAbilityTask_WaitForUnitPurchased.WaitForUnitPurchased
UFunction VA=0x7ff493077238  Func=0x7ff70aa542f0 (rva 0x5f742f0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalPlayer             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForUnitPurchased
## FUNC 0x5f742f0 size=0xd5
  0x5f742f0 mov    qword ptr [rsp + 8], rbx
  0x5f742f5 mov    qword ptr [rsp + 0x20], rsi
  0x5f742fa push   rdi
  0x5f742fb sub    rsp, 0x20
  0x5f742ff xor    edi, edi
  0x5f74301 mov    rsi, r8
  0x5f74304 mov    qword ptr [rsp + 0x40], rdi
  0x5f74309 mov    rbx, rdx
  0x5f7430c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f74311 mov    rcx, rbx
  0x5f74314 cmp    qword ptr [rbx + 0x20], rdi
  0x5f74318 je     0x5f7432a
  0x5f7431a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7431e lea    r8, [rsp + 0x40]
  0x5f74323 call   0x13e63e0
  0x5f74328 jmp    0x5f74346
  0x5f7432a mov    r8, qword ptr [rbx + 0x88]
  0x5f74331 lea    rdx, [rsp + 0x40]
  0x5f74336 mov    rax, qword ptr [r8 + 0x18]
  0x5f7433a mov    qword ptr [rbx + 0x88], rax
  0x5f74341 call   0x13e6410
  0x5f74346 mov    qword ptr [rsp + 0x38], rdi
  0x5f7434b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f74350 mov    rcx, rbx
  0x5f74353 cmp    qword ptr [rbx + 0x20], rdi
  0x5f74357 je     0x5f74369
  0x5f74359 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7435d lea    r8, [rsp + 0x38]
  0x5f74362 call   0x13e63e0
  0x5f74367 jmp    0x5f74385
  0x5f74369 mov    r8, qword ptr [rbx + 0x88]
  0x5f74370 lea    rdx, [rsp + 0x38]
  0x5f74375 mov    rax, qword ptr [r8 + 0x18]
  0x5f74379 mov    qword ptr [rbx + 0x88], rax
  0x5f74380 call   0x13e6410
  0x5f74385 mov    rax, qword ptr [rbx + 0x20]
  0x5f74389 mov    rdx, qword ptr [rsp + 0x38]
  0x5f7438e test   rax, rax
  0x5f74391 mov    rcx, qword ptr [rsp + 0x40]
  0x5f74396 setne  dil
  0x5f7439a add    rdi, rax
  0x5f7439d mov    qword ptr [rbx + 0x20], rdi
  0x5f743a1 call   0x5f6dad0  ; FN 0x5f6dad0 size=0x2b5
  0x5f743a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5f743ab mov    qword ptr [rsi], rax
  0x5f743ae mov    rsi, qword ptr [rsp + 0x48]
  0x5f743b3 add    rsp, 0x20
  0x5f743b7 pop    rdi
  0x5f743b8 ret    
  0x5f743b9 int3   
  0x5f743ba int3   
  0x5f743bb int3   
  0x5f743bc int3   
  0x5f743bd int3   
  0x5f743be int3   
  0x5f743bf int3   
  0x5f743c0 mov    qword ptr [rsp + 8], rbx

