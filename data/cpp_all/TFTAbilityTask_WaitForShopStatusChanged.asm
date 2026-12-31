# TFTAbilityTask_WaitForShopStatusChanged.OnShopStatusChanged
UFunction VA=0x7ff493076f98  Func=0x7ff70aa52af0 (rva 0x5f72af0)
# param off=0x00 StructProperty NewShopStatus                      ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTShopStatusContext
## FUNC 0x5f72af0 size=0xf6
  0x5f72af0 mov    rax, rsp
  0x5f72af3 mov    qword ptr [rax + 8], rbx
  0x5f72af7 mov    qword ptr [rax + 0x10], rbp
  0x5f72afb mov    qword ptr [rax + 0x18], rsi
  0x5f72aff push   rdi
  0x5f72b00 sub    rsp, 0x40
  0x5f72b04 xor    edi, edi
  0x5f72b06 mov    dword ptr [rax - 0x28], 0x10100
  0x5f72b0d mov    rbp, rcx
  0x5f72b10 mov    rbx, rdx
  0x5f72b13 mov    rcx, rdx
  0x5f72b16 mov    byte ptr [rax - 0x24], 1
  0x5f72b1a mov    dword ptr [rax - 0x20], edi
  0x5f72b1d mov    qword ptr [rdx + 0x38], rdi
  0x5f72b21 mov    qword ptr [rdx + 0x40], rdi
  0x5f72b25 cmp    qword ptr [rdx + 0x20], rdi
  0x5f72b29 je     0x5f72b3a
  0x5f72b2b mov    rdx, qword ptr [rdx + 0x18]
  0x5f72b2f lea    r8, [rax - 0x28]
  0x5f72b33 call   0x13e63e0
  0x5f72b38 jmp    0x5f72b56
  0x5f72b3a mov    r8, qword ptr [rdx + 0x88]
  0x5f72b41 mov    rax, qword ptr [r8 + 0x18]
  0x5f72b45 mov    qword ptr [rdx + 0x88], rax
  0x5f72b4c lea    rdx, [rsp + 0x20]
  0x5f72b51 call   0x13e6410
  0x5f72b56 mov    rax, qword ptr [rbx + 0x38]
  0x5f72b5a lea    rsi, [rsp + 0x20]
  0x5f72b5f test   rax, rax
  0x5f72b62 mov    rcx, rbp
  0x5f72b65 cmovne rsi, rax
  0x5f72b69 mov    rax, qword ptr [rbx + 0x20]
  0x5f72b6d test   rax, rax
  0x5f72b70 setne  dil
  0x5f72b74 add    rdi, rax
  0x5f72b77 mov    qword ptr [rbx + 0x20], rdi
  0x5f72b7b call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5f72b80 test   al, al
  0x5f72b82 je     0x5f72ba6
  0x5f72b84 movsd  xmm0, qword ptr [rsi]
  0x5f72b88 lea    rcx, [rbp + 0x80]
  0x5f72b8f mov    eax, dword ptr [rsi + 8]
  0x5f72b92 lea    rdx, [rsp + 0x30]
  0x5f72b97 movsd  qword ptr [rsp + 0x30], xmm0
  0x5f72b9d mov    dword ptr [rsp + 0x38], eax
  0x5f72ba1 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f72ba6 mov    rbx, qword ptr [rsp + 0x50]
  0x5f72bab mov    rbp, qword ptr [rsp + 0x58]
  0x5f72bb0 mov    rsi, qword ptr [rsp + 0x60]
  0x5f72bb5 add    rsp, 0x40
  0x5f72bb9 pop    rdi
  0x5f72bba ret    
  0x5f72bbb int3   
  0x5f72bbc int3   
  0x5f72bbd int3   
  0x5f72bbe int3   
  0x5f72bbf int3   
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

# TFTAbilityTask_WaitForShopStatusChanged.WaitForShopStatusChanged
UFunction VA=0x7ff493077078  Func=0x7ff70aa54220 (rva 0x5f74220)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalPlayer             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForShopStatusChanged
## FUNC 0x5f74220 size=0xd5
  0x5f74220 mov    qword ptr [rsp + 8], rbx
  0x5f74225 mov    qword ptr [rsp + 0x20], rsi
  0x5f7422a push   rdi
  0x5f7422b sub    rsp, 0x20
  0x5f7422f xor    edi, edi
  0x5f74231 mov    rsi, r8
  0x5f74234 mov    qword ptr [rsp + 0x40], rdi
  0x5f74239 mov    rbx, rdx
  0x5f7423c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f74241 mov    rcx, rbx
  0x5f74244 cmp    qword ptr [rbx + 0x20], rdi
  0x5f74248 je     0x5f7425a
  0x5f7424a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7424e lea    r8, [rsp + 0x40]
  0x5f74253 call   0x13e63e0
  0x5f74258 jmp    0x5f74276
  0x5f7425a mov    r8, qword ptr [rbx + 0x88]
  0x5f74261 lea    rdx, [rsp + 0x40]
  0x5f74266 mov    rax, qword ptr [r8 + 0x18]
  0x5f7426a mov    qword ptr [rbx + 0x88], rax
  0x5f74271 call   0x13e6410
  0x5f74276 mov    qword ptr [rsp + 0x38], rdi
  0x5f7427b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f74280 mov    rcx, rbx
  0x5f74283 cmp    qword ptr [rbx + 0x20], rdi
  0x5f74287 je     0x5f74299
  0x5f74289 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7428d lea    r8, [rsp + 0x38]
  0x5f74292 call   0x13e63e0
  0x5f74297 jmp    0x5f742b5
  0x5f74299 mov    r8, qword ptr [rbx + 0x88]
  0x5f742a0 lea    rdx, [rsp + 0x38]
  0x5f742a5 mov    rax, qword ptr [r8 + 0x18]
  0x5f742a9 mov    qword ptr [rbx + 0x88], rax
  0x5f742b0 call   0x13e6410
  0x5f742b5 mov    rax, qword ptr [rbx + 0x20]
  0x5f742b9 mov    rdx, qword ptr [rsp + 0x38]
  0x5f742be test   rax, rax
  0x5f742c1 mov    rcx, qword ptr [rsp + 0x40]
  0x5f742c6 setne  dil
  0x5f742ca add    rdi, rax
  0x5f742cd mov    qword ptr [rbx + 0x20], rdi
  0x5f742d1 call   0x5f6d810  ; FN 0x5f6d810 size=0x2b5
  0x5f742d6 mov    rbx, qword ptr [rsp + 0x30]
  0x5f742db mov    qword ptr [rsi], rax
  0x5f742de mov    rsi, qword ptr [rsp + 0x48]
  0x5f742e3 add    rsp, 0x20
  0x5f742e7 pop    rdi
  0x5f742e8 ret    
  0x5f742e9 int3   
  0x5f742ea int3   
  0x5f742eb int3   
  0x5f742ec int3   
  0x5f742ed int3   
  0x5f742ee int3   
  0x5f742ef int3   
  0x5f742f0 mov    qword ptr [rsp + 8], rbx

