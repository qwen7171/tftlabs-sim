# TFTGrid.CanDropComponent
UFunction VA=0x7ff493039118  Func=0x7ff70a496d20 (rva 0x59b6d20)
# param off=0x00 ObjectProperty DraggedComponent                   ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragComponent
# param off=0x08 ObjectProperty DropComponent                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragComponent
# param off=0x10 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x18 StructProperty Coord                              Parm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b6d20 size=0x159
  0x59b6d20 mov    qword ptr [rsp + 8], rbx
  0x59b6d25 push   rbp
  0x59b6d26 push   rsi
  0x59b6d27 push   rdi
  0x59b6d28 sub    rsp, 0x40
  0x59b6d2c xor    edi, edi
  0x59b6d2e mov    rsi, r8
  0x59b6d31 mov    qword ptr [rsp + 0x30], rdi
  0x59b6d36 mov    rbx, rdx
  0x59b6d39 mov    rbp, rcx
  0x59b6d3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b6d41 mov    rcx, rbx
  0x59b6d44 cmp    qword ptr [rbx + 0x20], rdi
  0x59b6d48 je     0x59b6d5a
  0x59b6d4a mov    rdx, qword ptr [rbx + 0x18]
  0x59b6d4e lea    r8, [rsp + 0x30]
  0x59b6d53 call   0x13e63e0
  0x59b6d58 jmp    0x59b6d76
  0x59b6d5a mov    r8, qword ptr [rbx + 0x88]
  0x59b6d61 lea    rdx, [rsp + 0x30]
  0x59b6d66 mov    rax, qword ptr [r8 + 0x18]
  0x59b6d6a mov    qword ptr [rbx + 0x88], rax
  0x59b6d71 call   0x13e6410
  0x59b6d76 mov    qword ptr [rsp + 0x78], rdi
  0x59b6d7b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b6d80 mov    rcx, rbx
  0x59b6d83 cmp    qword ptr [rbx + 0x20], rdi
  0x59b6d87 je     0x59b6d99
  0x59b6d89 mov    rdx, qword ptr [rbx + 0x18]
  0x59b6d8d lea    r8, [rsp + 0x78]
  0x59b6d92 call   0x13e63e0
  0x59b6d97 jmp    0x59b6db5
  0x59b6d99 mov    r8, qword ptr [rbx + 0x88]
  0x59b6da0 lea    rdx, [rsp + 0x78]
  0x59b6da5 mov    rax, qword ptr [r8 + 0x18]
  0x59b6da9 mov    qword ptr [rbx + 0x88], rax
  0x59b6db0 call   0x13e6410
  0x59b6db5 mov    qword ptr [rsp + 0x70], rdi
  0x59b6dba call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b6dbf mov    rcx, rbx
  0x59b6dc2 cmp    qword ptr [rbx + 0x20], rdi
  0x59b6dc6 je     0x59b6dd8
  0x59b6dc8 mov    rdx, qword ptr [rbx + 0x18]
  0x59b6dcc lea    r8, [rsp + 0x70]
  0x59b6dd1 call   0x13e63e0
  0x59b6dd6 jmp    0x59b6df4
  0x59b6dd8 mov    r8, qword ptr [rbx + 0x88]
  0x59b6ddf lea    rdx, [rsp + 0x70]
  0x59b6de4 mov    rax, qword ptr [r8 + 0x18]
  0x59b6de8 mov    qword ptr [rbx + 0x88], rax
  0x59b6def call   0x13e6410
  0x59b6df4 mov    qword ptr [rsp + 0x68], 0xffffffffffffffff
  0x59b6dfd call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59b6e02 mov    rcx, rbx
  0x59b6e05 cmp    qword ptr [rbx + 0x20], rdi
  0x59b6e09 je     0x59b6e1b
  0x59b6e0b mov    rdx, qword ptr [rbx + 0x18]
  0x59b6e0f lea    r8, [rsp + 0x68]
  0x59b6e14 call   0x13e63e0
  0x59b6e19 jmp    0x59b6e37
  0x59b6e1b mov    r8, qword ptr [rbx + 0x88]
  0x59b6e22 lea    rdx, [rsp + 0x68]
  0x59b6e27 mov    rax, qword ptr [r8 + 0x18]
  0x59b6e2b mov    qword ptr [rbx + 0x88], rax
  0x59b6e32 call   0x13e6410
  0x59b6e37 mov    rax, qword ptr [rbx + 0x20]
  0x59b6e3b mov    rcx, rbp
  0x59b6e3e mov    r9, qword ptr [rsp + 0x70]
  0x59b6e43 test   rax, rax
  0x59b6e46 mov    r8, qword ptr [rsp + 0x78]
  0x59b6e4b mov    rdx, qword ptr [rsp + 0x30]
  0x59b6e50 setne  dil
  0x59b6e54 add    rdi, rax
  0x59b6e57 mov    rax, qword ptr [rsp + 0x68]
  0x59b6e5c mov    qword ptr [rsp + 0x20], rax
  0x59b6e61 mov    qword ptr [rbx + 0x20], rdi
  0x59b6e65 call   0x59a9080  ; FN 0x59a9080 size=0x4db
  0x59b6e6a mov    rbx, qword ptr [rsp + 0x60]
  0x59b6e6f mov    byte ptr [rsi], al
  0x59b6e71 add    rsp, 0x40
  0x59b6e75 pop    rdi
  0x59b6e76 pop    rsi
  0x59b6e77 pop    rbp
  0x59b6e78 ret    

# TFTGrid.CanModifyGrid
UFunction VA=0x7ff4930391f8  Func=0x7ff70a496e80 (rva 0x59b6e80)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b6e80 size=0x9e
  0x59b6e80 mov    qword ptr [rsp + 8], rbx
  0x59b6e85 mov    qword ptr [rsp + 0x18], rbp
  0x59b6e8a mov    qword ptr [rsp + 0x20], rsi
  0x59b6e8f push   rdi
  0x59b6e90 sub    rsp, 0x20
  0x59b6e94 xor    edi, edi
  0x59b6e96 mov    rsi, r8
  0x59b6e99 mov    qword ptr [rsp + 0x38], rdi
  0x59b6e9e mov    rbx, rdx
  0x59b6ea1 mov    rbp, rcx
  0x59b6ea4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b6ea9 mov    rcx, rbx
  0x59b6eac cmp    qword ptr [rbx + 0x20], rdi
  0x59b6eb0 je     0x59b6ec2
  0x59b6eb2 mov    rdx, qword ptr [rbx + 0x18]
  0x59b6eb6 lea    r8, [rsp + 0x38]
  0x59b6ebb call   0x13e63e0
  0x59b6ec0 jmp    0x59b6ede
  0x59b6ec2 mov    r8, qword ptr [rbx + 0x88]
  0x59b6ec9 lea    rdx, [rsp + 0x38]
  0x59b6ece mov    rax, qword ptr [r8 + 0x18]
  0x59b6ed2 mov    qword ptr [rbx + 0x88], rax
  0x59b6ed9 call   0x13e6410
  0x59b6ede mov    rax, qword ptr [rbx + 0x20]
  0x59b6ee2 mov    rcx, rbp
  0x59b6ee5 test   rax, rax
  0x59b6ee8 setne  dil
  0x59b6eec add    rdi, rax
  0x59b6eef mov    qword ptr [rbx + 0x20], rdi
  0x59b6ef3 mov    rbx, qword ptr [rsp + 0x38]
  0x59b6ef8 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59b6efd mov    rbp, qword ptr [rsp + 0x40]
  0x59b6f02 cmp    rbx, rax
  0x59b6f05 mov    rbx, qword ptr [rsp + 0x30]
  0x59b6f0a sete   al
  0x59b6f0d mov    byte ptr [rsi], al
  0x59b6f0f mov    rsi, qword ptr [rsp + 0x48]
  0x59b6f14 add    rsp, 0x20
  0x59b6f18 pop    rdi
  0x59b6f19 ret    
  0x59b6f1a int3   
  0x59b6f1b int3   
  0x59b6f1c int3   
  0x59b6f1d int3   

# TFTGrid.ClearGrid
UFunction VA=0x7ff4930392d8  Func=0x7ff70a496f20 (rva 0x59b6f20)
# param off=0x00 ArrayProperty OutRemovedActors                   Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aece600
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b6f20 size=0xc
  0x59b6f20 mov    rax, rsp
  0x59b6f23 sub    rsp, 0x58
  0x59b6f27 cmp    qword ptr [rdx + 0x20], 0

# TFTGrid.ConvertHexDistanceToWorldDistance
UFunction VA=0x7ff4930393b8  Func=0x7ff70a4971d0 (rva 0x59b71d0)
# param off=0x00 FloatProperty HexDistance                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b71d0 size=0x9b
  0x59b71d0 mov    qword ptr [rsp + 0x10], rbx
  0x59b71d5 mov    qword ptr [rsp + 0x18], rsi
  0x59b71da push   rdi
  0x59b71db sub    rsp, 0x20
  0x59b71df mov    rdi, r8
  0x59b71e2 mov    dword ptr [rsp + 0x30], 0
  0x59b71ea mov    rbx, rdx
  0x59b71ed mov    rsi, rcx
  0x59b71f0 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59b71f5 cmp    qword ptr [rbx + 0x20], 0
  0x59b71fa mov    rcx, rbx
  0x59b71fd je     0x59b720f
  0x59b71ff mov    rdx, qword ptr [rbx + 0x18]
  0x59b7203 lea    r8, [rsp + 0x30]
  0x59b7208 call   0x13e63e0
  0x59b720d jmp    0x59b722b
  0x59b720f mov    r8, qword ptr [rbx + 0x88]
  0x59b7216 lea    rdx, [rsp + 0x30]
  0x59b721b mov    rax, qword ptr [r8 + 0x18]
  0x59b721f mov    qword ptr [rbx + 0x88], rax
  0x59b7226 call   0x13e6410
  0x59b722b mov    rax, qword ptr [rbx + 0x20]
  0x59b722f xor    ecx, ecx
  0x59b7231 movss  xmm0, dword ptr [rsp + 0x30]
  0x59b7237 test   rax, rax
  0x59b723a cvtps2pd xmm0, xmm0
  0x59b723d setne  cl
  0x59b7240 add    rcx, rax
  0x59b7243 mov    qword ptr [rbx + 0x20], rcx
  0x59b7247 mov    rbx, qword ptr [rsp + 0x38]
  0x59b724c mulsd  xmm0, qword ptr [rsi + 0x7f8]
  0x59b7254 mov    rsi, qword ptr [rsp + 0x40]
  0x59b7259 cvtpd2ps xmm0, xmm0
  0x59b725d movss  dword ptr [rdi], xmm0
  0x59b7261 add    rsp, 0x20
  0x59b7265 pop    rdi
  0x59b7266 ret    
  0x59b7267 int3   
  0x59b7268 int3   
  0x59b7269 int3   
  0x59b726a int3   

# TFTGrid.ConvertWorldDistanceToHexDistance
UFunction VA=0x7ff493039498  Func=0x7ff70a497270 (rva 0x59b7270)
# param off=0x00 FloatProperty WorldDistance                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b7270 size=0x9b
  0x59b7270 mov    qword ptr [rsp + 0x10], rbx
  0x59b7275 mov    qword ptr [rsp + 0x18], rsi
  0x59b727a push   rdi
  0x59b727b sub    rsp, 0x20
  0x59b727f mov    rdi, r8
  0x59b7282 mov    dword ptr [rsp + 0x30], 0
  0x59b728a mov    rbx, rdx
  0x59b728d mov    rsi, rcx
  0x59b7290 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59b7295 cmp    qword ptr [rbx + 0x20], 0
  0x59b729a mov    rcx, rbx
  0x59b729d je     0x59b72af
  0x59b729f mov    rdx, qword ptr [rbx + 0x18]
  0x59b72a3 lea    r8, [rsp + 0x30]
  0x59b72a8 call   0x13e63e0
  0x59b72ad jmp    0x59b72cb
  0x59b72af mov    r8, qword ptr [rbx + 0x88]
  0x59b72b6 lea    rdx, [rsp + 0x30]
  0x59b72bb mov    rax, qword ptr [r8 + 0x18]
  0x59b72bf mov    qword ptr [rbx + 0x88], rax
  0x59b72c6 call   0x13e6410
  0x59b72cb mov    rax, qword ptr [rbx + 0x20]
  0x59b72cf xor    ecx, ecx
  0x59b72d1 movss  xmm0, dword ptr [rsp + 0x30]
  0x59b72d7 test   rax, rax
  0x59b72da cvtps2pd xmm0, xmm0
  0x59b72dd setne  cl
  0x59b72e0 add    rcx, rax
  0x59b72e3 mov    qword ptr [rbx + 0x20], rcx
  0x59b72e7 mov    rbx, qword ptr [rsp + 0x38]
  0x59b72ec divsd  xmm0, qword ptr [rsi + 0x7f8]
  0x59b72f4 mov    rsi, qword ptr [rsp + 0x40]
  0x59b72f9 cvtpd2ps xmm0, xmm0
  0x59b72fd movss  dword ptr [rdi], xmm0
  0x59b7301 add    rsp, 0x20
  0x59b7305 pop    rdi
  0x59b7306 ret    
  0x59b7307 int3   
  0x59b7308 int3   
  0x59b7309 int3   
  0x59b730a int3   

# TFTGrid.GetAllGridCoords
UFunction VA=0x7ff493039578  Func=0x7ff70a4976d0 (rva 0x59b76d0)
# param off=0x00 ArrayProperty OutCoords                          Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aece500
## FUNC 0x59b76d0 size=0x12b
  0x59b76d0 mov    rax, rsp
  0x59b76d3 mov    qword ptr [rax + 8], rbx
  0x59b76d7 mov    qword ptr [rax + 0x10], rbp
  0x59b76db mov    qword ptr [rax + 0x18], rsi
  0x59b76df mov    qword ptr [rax + 0x20], rdi
  0x59b76e3 push   r14
  0x59b76e5 sub    rsp, 0x30
  0x59b76e9 xor    esi, esi
  0x59b76eb mov    rbp, rcx
  0x59b76ee mov    rdi, rdx
  0x59b76f1 mov    qword ptr [rax - 0x18], rsi
  0x59b76f5 mov    rcx, rdx
  0x59b76f8 mov    qword ptr [rax - 0x10], rsi
  0x59b76fc mov    qword ptr [rdx + 0x38], rsi
  0x59b7700 mov    qword ptr [rdx + 0x40], rsi
  0x59b7704 cmp    qword ptr [rdx + 0x20], rsi
  0x59b7708 je     0x59b7719
  0x59b770a mov    rdx, qword ptr [rdx + 0x18]
  0x59b770e lea    r8, [rax - 0x18]
  0x59b7712 call   0x13e63e0
  0x59b7717 jmp    0x59b7735
  0x59b7719 mov    r8, qword ptr [rdx + 0x88]
  0x59b7720 mov    rax, qword ptr [r8 + 0x18]
  0x59b7724 mov    qword ptr [rdx + 0x88], rax
  0x59b772b lea    rdx, [rsp + 0x20]
  0x59b7730 call   0x13e6410
  0x59b7735 mov    rax, qword ptr [rdi + 0x38]
  0x59b7739 lea    rbx, [rsp + 0x20]
  0x59b773e test   rax, rax
  0x59b7741 cmovne rbx, rax
  0x59b7745 mov    rax, qword ptr [rdi + 0x20]
  0x59b7749 test   rax, rax
  0x59b774c setne  sil
  0x59b7750 add    rsi, rax
  0x59b7753 mov    qword ptr [rdi + 0x20], rsi
  0x59b7757 mov    rdi, qword ptr [rbp + 0x6a8]
  0x59b775e movsxd rax, dword ptr [rbp + 0x6b0]
  0x59b7765 lea    r14, [rdi + rax*8]
  0x59b7769 cmp    rdi, r14
  0x59b776c je     0x59b77ac
  0x59b776e nop    
  0x59b7770 mov    eax, dword ptr [rbx + 8]
  0x59b7773 mov    rbp, qword ptr [rdi]
  0x59b7776 cmp    eax, dword ptr [rbx + 0xc]
  0x59b7779 jne    0x59b778c
  0x59b777b mov    ecx, 0x408
  0x59b7780 lea    r8, [rbx + 0xc]
  0x59b7784 mov    rdx, rbx
  0x59b7787 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59b778c lea    ecx, [rax + 1]
  0x59b778f movsxd rdx, eax
  0x59b7792 mov    dword ptr [rbx + 8], ecx
  0x59b7795 add    rdi, 8
  0x59b7799 mov    rcx, qword ptr [rbx]
  0x59b779c mov    rax, qword ptr [rbp + 0x680]
  0x59b77a3 mov    qword ptr [rcx + rdx*8], rax
  0x59b77a7 cmp    rdi, r14
  0x59b77aa jne    0x59b7770
  0x59b77ac mov    rcx, qword ptr [rsp + 0x20]
  0x59b77b1 test   rcx, rcx
  0x59b77b4 je     0x59b77bb
  0x59b77b6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59b77bb mov    rbx, qword ptr [rsp + 0x40]
  0x59b77c0 mov    rbp, qword ptr [rsp + 0x48]
  0x59b77c5 mov    rsi, qword ptr [rsp + 0x50]
  0x59b77ca mov    rdi, qword ptr [rsp + 0x58]
  0x59b77cf add    rsp, 0x30
  0x59b77d3 pop    r14
  0x59b77d5 ret    
  0x59b77d6 int3   
  0x59b77d7 int3   
  0x59b77d8 int3   
  0x59b77d9 int3   
  0x59b77da int3   
  0x59b77db int3   
  0x59b77dc int3   
  0x59b77dd int3   
  0x59b77de int3   
  0x59b77df int3   
  0x59b77e0 mov    qword ptr [rsp + 8], rbx
  0x59b77e5 mov    qword ptr [rsp + 0x18], rsi
  0x59b77ea push   rdi
  0x59b77eb sub    rsp, 0x20
  0x59b77ef xor    edi, edi
  0x59b77f1 mov    rsi, r8
  0x59b77f4 mov    qword ptr [rsp + 0x38], rdi

# TFTGrid.GetCoordForSlot
UFunction VA=0x7ff493039658  Func=0x7ff70a4979d0 (rva 0x59b79d0)
# param off=0x00 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x59b79d0 size=0xe1
  0x59b79d0 mov    qword ptr [rsp + 0x10], rbx
  0x59b79d5 mov    qword ptr [rsp + 0x18], rbp
  0x59b79da mov    qword ptr [rsp + 0x20], rsi
  0x59b79df push   rdi
  0x59b79e0 sub    rsp, 0x20
  0x59b79e4 xor    edi, edi
  0x59b79e6 mov    rsi, r8
  0x59b79e9 mov    dword ptr [rsp + 0x30], edi
  0x59b79ed mov    rbx, rdx
  0x59b79f0 mov    rbp, rcx
  0x59b79f3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b79f8 mov    rcx, rbx
  0x59b79fb cmp    qword ptr [rbx + 0x20], rdi
  0x59b79ff je     0x59b7a11
  0x59b7a01 mov    rdx, qword ptr [rbx + 0x18]
  0x59b7a05 lea    r8, [rsp + 0x30]
  0x59b7a0a call   0x13e63e0
  0x59b7a0f jmp    0x59b7a2d
  0x59b7a11 mov    r8, qword ptr [rbx + 0x88]
  0x59b7a18 lea    rdx, [rsp + 0x30]
  0x59b7a1d mov    rax, qword ptr [r8 + 0x18]
  0x59b7a21 mov    qword ptr [rbx + 0x88], rax
  0x59b7a28 call   0x13e6410
  0x59b7a2d mov    rax, qword ptr [rbx + 0x20]
  0x59b7a31 test   rax, rax
  0x59b7a34 setne  dil
  0x59b7a38 add    rdi, rax
  0x59b7a3b movsxd rax, dword ptr [rsp + 0x30]
  0x59b7a40 mov    qword ptr [rbx + 0x20], rdi
  0x59b7a44 test   eax, eax
  0x59b7a46 js     0x59b7a6a
  0x59b7a48 cmp    eax, dword ptr [rbp + 0x6b0]
  0x59b7a4e jge    0x59b7a6a
  0x59b7a50 mov    rcx, rax
  0x59b7a53 mov    rax, qword ptr [rbp + 0x6a8]
  0x59b7a5a mov    rcx, qword ptr [rax + rcx*8]
  0x59b7a5e mov    rax, qword ptr [rcx + 0x680]
  0x59b7a65 mov    qword ptr [rsi], rax
  0x59b7a68 jmp    0x59b7a71
  0x59b7a6a mov    qword ptr [rsi], 0xffffffffffffffff
  0x59b7a71 mov    rbx, qword ptr [rsp + 0x38]
  0x59b7a76 mov    rbp, qword ptr [rsp + 0x40]
  0x59b7a7b mov    rsi, qword ptr [rsp + 0x48]
  0x59b7a80 add    rsp, 0x20
  0x59b7a84 pop    rdi
  0x59b7a85 ret    
  0x59b7a86 int3   
  0x59b7a87 int3   
  0x59b7a88 int3   
  0x59b7a89 int3   
  0x59b7a8a int3   
  0x59b7a8b int3   
  0x59b7a8c int3   
  0x59b7a8d int3   
  0x59b7a8e int3   
  0x59b7a8f int3   
  0x59b7a90 mov    qword ptr [rsp + 8], rbx
  0x59b7a95 push   rdi
  0x59b7a96 sub    rsp, 0x20
  0x59b7a9a mov    r9, qword ptr [rdx + 0x20]
  0x59b7a9e xor    eax, eax
  0x59b7aa0 test   r9, r9
  0x59b7aa3 mov    rbx, r8
  0x59b7aa6 setne  al
  0x59b7aa9 add    rcx, 0xe0

# TFTGrid.GetGridBoundingBox
UFunction VA=0x7ff493039738  Func=0x7ff70a497b10 (rva 0x59b7b10)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Box
## FUNC 0x59b7b10 size=0x141
  0x59b7b10 mov    qword ptr [rsp + 8], rbx
  0x59b7b15 push   rdi
  0x59b7b16 sub    rsp, 0x80
  0x59b7b1d mov    rax, qword ptr [rdx + 0x20]
  0x59b7b21 xor    r9d, r9d
  0x59b7b24 test   rax, rax
  0x59b7b27 movaps xmmword ptr [rsp + 0x70], xmm6
  0x59b7b2c mov    rdi, r8
  0x59b7b2f mov    rbx, rcx
  0x59b7b32 setne  r9b
  0x59b7b36 add    r9, rax
  0x59b7b39 mov    qword ptr [rdx + 0x20], r9
  0x59b7b3d lea    rdx, [rsp + 0x20]
  0x59b7b42 call   0x59abf60  ; FN 0x59abf60 size=0x26
  0x59b7b47 mov    rdx, qword ptr [rbx + 0x6a8]
  0x59b7b4e movsd  xmm3, qword ptr [rip + 0x4b9f90a]
  0x59b7b56 movups xmm2, xmmword ptr [rip + 0x4b9f8f3]
  0x59b7b5d mov    rax, qword ptr [rdx]
  0x59b7b60 mov    rcx, qword ptr [rax + 0x278]
  0x59b7b67 test   rcx, rcx
  0x59b7b6a je     0x59b7b82
  0x59b7b6c movups xmm0, xmmword ptr [rcx + 0x220]
  0x59b7b73 movups xmm1, xmmword ptr [rcx + 0x210]
  0x59b7b7a movsd  qword ptr [rsp + 0x30], xmm0
  0x59b7b80 jmp    0x59b7b8b
  0x59b7b82 movups xmm1, xmm2
  0x59b7b85 movsd  qword ptr [rsp + 0x30], xmm3
  0x59b7b8b movsxd rax, dword ptr [rbx + 0x6b0]
  0x59b7b92 movaps xmm5, xmm1
  0x59b7b95 movsd  xmm4, qword ptr [rbx + 0x7f8]
  0x59b7b9d movsd  xmm6, qword ptr [rsp + 0x30]
  0x59b7ba3 movaps xmm0, xmm4
  0x59b7ba6 mulsd  xmm0, qword ptr [rip + 0x21facaa]  ; double=0.5
  0x59b7bae mov    rcx, qword ptr [rdx + rax*8 - 8]
  0x59b7bb3 subsd  xmm6, qword ptr [rip + 0x26dbe45]
  0x59b7bbb unpckhpd xmm1, xmm1
  0x59b7bbf subsd  xmm1, xmm4
  0x59b7bc3 mov    rax, qword ptr [rcx + 0x278]
  0x59b7bca subsd  xmm5, xmm0
  0x59b7bce test   rax, rax
  0x59b7bd1 je     0x59b7be9
  0x59b7bd3 movups xmm0, xmmword ptr [rax + 0x220]
  0x59b7bda movups xmm2, xmmword ptr [rax + 0x210]
  0x59b7be1 movsd  qword ptr [rsp + 0x30], xmm0
  0x59b7be7 jmp    0x59b7bef
  0x59b7be9 movsd  qword ptr [rsp + 0x30], xmm3
  0x59b7bef mov    rbx, qword ptr [rsp + 0x90]
  0x59b7bf7 movaps xmm3, xmm4
  0x59b7bfa mulsd  xmm3, qword ptr [rip + 0x21fac56]  ; double=0.5
  0x59b7c02 mov    byte ptr [rsp + 0x68], 1
  0x59b7c07 movsd  xmm0, qword ptr [rsp + 0x68]
  0x59b7c0d unpcklpd xmm5, xmm1
  0x59b7c11 movups xmmword ptr [rdi], xmm5
  0x59b7c14 addsd  xmm3, xmm2
  0x59b7c18 unpckhpd xmm2, xmm2
  0x59b7c1c addsd  xmm4, xmm2
  0x59b7c20 movsd  xmm2, qword ptr [rsp + 0x30]
  0x59b7c26 addsd  xmm2, qword ptr [rip + 0x26dbdd2]
  0x59b7c2e unpcklpd xmm6, xmm3
  0x59b7c32 movups xmmword ptr [rdi + 0x10], xmm6
  0x59b7c36 movaps xmm6, xmmword ptr [rsp + 0x70]
  0x59b7c3b unpcklpd xmm4, xmm2
  0x59b7c3f movups xmmword ptr [rdi + 0x20], xmm4
  0x59b7c43 movsd  qword ptr [rdi + 0x30], xmm0
  0x59b7c48 add    rsp, 0x80
  0x59b7c4f pop    rdi
  0x59b7c50 ret    

# TFTGrid.GetGridCenter
UFunction VA=0x7ff493039818  Func=0x7ff70a497c60 (rva 0x59b7c60)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x59b7c60 size=0x3e
  0x59b7c60 push   rbx
  0x59b7c62 sub    rsp, 0x40
  0x59b7c66 mov    rax, qword ptr [rdx + 0x20]
  0x59b7c6a xor    r9d, r9d
  0x59b7c6d test   rax, rax
  0x59b7c70 mov    rbx, r8
  0x59b7c73 setne  r9b
  0x59b7c77 add    r9, rax
  0x59b7c7a mov    qword ptr [rdx + 0x20], r9
  0x59b7c7e lea    rdx, [rsp + 0x20]
  0x59b7c83 call   0x59abf60  ; FN 0x59abf60 size=0x26
  0x59b7c88 movups xmm0, xmmword ptr [rax]
  0x59b7c8b movups xmmword ptr [rbx], xmm0
  0x59b7c8e movsd  xmm1, qword ptr [rax + 0x10]
  0x59b7c93 movsd  qword ptr [rbx + 0x10], xmm1
  0x59b7c98 add    rsp, 0x40
  0x59b7c9c pop    rbx
  0x59b7c9d ret    

# TFTGrid.GetGridCols
UFunction VA=0x7ff4930398f8  Func=0x7ff70a497ca0 (rva 0x59b7ca0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b7ca0 size=0x311
  0x59b7ca0 mov    rax, qword ptr [rdx + 0x20]
  0x59b7ca4 xor    r9d, r9d
  0x59b7ca7 test   rax, rax
  0x59b7caa setne  r9b
  0x59b7cae add    r9, rax
  0x59b7cb1 mov    qword ptr [rdx + 0x20], r9
  0x59b7cb5 mov    eax, dword ptr [rcx + 0x7f4]
  0x59b7cbb mov    dword ptr [r8], eax
  0x59b7cbe ret    
  0x59b7cbf int3   
  0x59b7cc0 push   rbx
  0x59b7cc2 push   r14
  0x59b7cc4 sub    rsp, 0x28
  0x59b7cc8 mov    r14, r8
  0x59b7ccb mov    qword ptr [rsp + 0x50], 0
  0x59b7cd4 mov    rbx, rdx
  0x59b7cd7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b7cdc cmp    qword ptr [rbx + 0x20], 0
  0x59b7ce1 mov    rcx, rbx
  0x59b7ce4 je     0x59b7cf6
  0x59b7ce6 mov    rdx, qword ptr [rbx + 0x18]
  0x59b7cea lea    r8, [rsp + 0x50]
  0x59b7cef call   0x13e63e0
  0x59b7cf4 jmp    0x59b7d12
  0x59b7cf6 mov    r8, qword ptr [rbx + 0x88]
  0x59b7cfd lea    rdx, [rsp + 0x50]
  0x59b7d02 mov    rax, qword ptr [r8 + 0x18]
  0x59b7d06 mov    qword ptr [rbx + 0x88], rax
  0x59b7d0d call   0x13e6410
  0x59b7d12 mov    rax, qword ptr [rbx + 0x20]
  0x59b7d16 xor    ecx, ecx
  0x59b7d18 test   rax, rax
  0x59b7d1b setne  cl
  0x59b7d1e add    rcx, rax
  0x59b7d21 mov    qword ptr [rbx + 0x20], rcx
  0x59b7d25 mov    rbx, qword ptr [rsp + 0x50]
  0x59b7d2a test   rbx, rbx
  0x59b7d2d je     0x59b7f71
  0x59b7d33 mov    eax, dword ptr [rbx + 8]
  0x59b7d36 shr    eax, 0x1e
  0x59b7d39 test   al, 1
  0x59b7d3b jne    0x59b7f71
  0x59b7d41 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7d46 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7d4a lea    r8, [rax + 0x30]
  0x59b7d4e movsxd rax, dword ptr [rax + 0x38]
  0x59b7d52 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7d55 jg     0x59b7d71
  0x59b7d57 mov    rcx, rax
  0x59b7d5a mov    rax, qword ptr [rdx + 0x30]
  0x59b7d5e cmp    qword ptr [rax + rcx*8], r8
  0x59b7d62 jne    0x59b7d71
  0x59b7d64 cmp    byte ptr [rbx + 0x578], 1
  0x59b7d6b je     0x59b7f71
  0x59b7d71 cmp    byte ptr [rip + 0x4f30b41], 0
  0x59b7d78 mov    byte ptr [rsp + 0x48], 0
  0x59b7d7d mov    qword ptr [rsp + 0x58], rbx
  0x59b7d82 je     0x59b7d8c
  0x59b7d84 mov    rcx, rbx
  0x59b7d87 call   0x133abd0
  0x59b7d8c lea    rcx, [rsp + 0x58]
  0x59b7d91 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b7d96 test   al, al
  0x59b7d98 jne    0x59b7da9
  0x59b7d9a lea    rdx, [rsp + 0x48]
  0x59b7d9f lea    rcx, [rsp + 0x58]
  0x59b7da4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b7da9 lea    rcx, [rsp + 0x58]
  0x59b7dae call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b7db3 test   rax, rax
  0x59b7db6 je     0x59b7e33
  0x59b7db8 mov    qword ptr [rsp + 0x40], rsi
  0x59b7dbd lea    rsi, [rax + 0x9e8]
  0x59b7dc4 mov    qword ptr [rsp + 0x20], rdi
  0x59b7dc9 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b7dce cmp    byte ptr [rip + 0x4f30ae4], 0
  0x59b7dd5 mov    rdi, rax
  0x59b7dd8 je     0x59b7de9
  0x59b7dda test   rax, rax
  0x59b7ddd je     0x59b7e1c
  0x59b7ddf mov    rcx, rax
  0x59b7de2 call   0x133abd0
  0x59b7de7 jmp    0x59b7dee
  0x59b7de9 test   rdi, rdi
  0x59b7dec je     0x59b7e1c
  0x59b7dee call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b7df3 test   rax, rax
  0x59b7df6 je     0x59b7e1c
  0x59b7df8 lea    rdx, [rax + 0x30]
  0x59b7dfc movsxd rax, dword ptr [rax + 0x38]
  0x59b7e00 cmp    eax, dword ptr [rdi + 0x38]
  0x59b7e03 jg     0x59b7e16
  0x59b7e05 mov    rcx, rax
  0x59b7e08 mov    rax, qword ptr [rdi + 0x30]
  0x59b7e0c cmp    qword ptr [rax + rcx*8], rdx
  0x59b7e10 jne    0x59b7e16
  0x59b7e12 mov    al, 1
  0x59b7e14 jmp    0x59b7e18
  0x59b7e16 xor    al, al
  0x59b7e18 test   al, al
  0x59b7e1a jne    0x59b7e1e
  0x59b7e1c xor    edi, edi
  0x59b7e1e mov    rdx, rdi
  0x59b7e21 mov    rcx, rsi
  0x59b7e24 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b7e29 mov    rdi, qword ptr [rsp + 0x20]
  0x59b7e2e mov    rsi, qword ptr [rsp + 0x40]
  0x59b7e33 mov    eax, dword ptr [rbx + 8]
  0x59b7e36 shr    eax, 0x1e
  0x59b7e39 test   al, 1
  0x59b7e3b jne    0x59b7f71
  0x59b7e41 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7e46 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7e4a lea    r8, [rax + 0x30]
  0x59b7e4e movsxd rax, dword ptr [rax + 0x38]
  0x59b7e52 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7e55 jg     0x59b7e71
  0x59b7e57 mov    rcx, rax
  0x59b7e5a mov    rax, qword ptr [rdx + 0x30]
  0x59b7e5e cmp    qword ptr [rax + rcx*8], r8
  0x59b7e62 jne    0x59b7e71
  0x59b7e64 cmp    byte ptr [rbx + 0x578], 1
  0x59b7e6b je     0x59b7f71
  0x59b7e71 mov    eax, dword ptr [rbx + 8]
  0x59b7e74 shr    eax, 0x1e
  0x59b7e77 test   al, 1
  0x59b7e79 jne    0x59b7f71
  0x59b7e7f call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7e84 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7e88 lea    r8, [rax + 0x30]
  0x59b7e8c movsxd rax, dword ptr [rax + 0x38]
  0x59b7e90 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7e93 jg     0x59b7eaf
  0x59b7e95 mov    rcx, rax
  0x59b7e98 mov    rax, qword ptr [rdx + 0x30]
  0x59b7e9c cmp    qword ptr [rax + rcx*8], r8
  0x59b7ea0 jne    0x59b7eaf
  0x59b7ea2 cmp    byte ptr [rbx + 0x578], 1
  0x59b7ea9 je     0x59b7f71
  0x59b7eaf call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b7eb4 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7eb8 lea    r8, [rax + 0x30]
  0x59b7ebc movsxd rax, dword ptr [rax + 0x38]
  0x59b7ec0 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7ec3 jg     0x59b7ed2
  0x59b7ec5 mov    rcx, rax
  0x59b7ec8 mov    rax, qword ptr [rdx + 0x30]
  0x59b7ecc cmp    qword ptr [rax + rcx*8], r8
  0x59b7ed0 je     0x59b7f29
  0x59b7ed2 mov    rcx, rbx
  0x59b7ed5 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b7eda test   rax, rax
  0x59b7edd je     0x59b7f71
  0x59b7ee3 mov    rcx, rax
  0x59b7ee6 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b7eeb mov    rbx, rax
  0x59b7eee test   rax, rax
  0x59b7ef1 je     0x59b7f71
  0x59b7ef3 mov    eax, dword ptr [rax + 8]
  0x59b7ef6 shr    eax, 0x1e
  0x59b7ef9 test   al, 1
  0x59b7efb jne    0x59b7f71
  0x59b7efd call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7f02 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7f06 lea    r8, [rax + 0x30]
  0x59b7f0a movsxd rax, dword ptr [rax + 0x38]
  0x59b7f0e cmp    eax, dword ptr [rdx + 0x38]
  0x59b7f11 jg     0x59b7f29
  0x59b7f13 mov    rcx, rax
  0x59b7f16 mov    rax, qword ptr [rdx + 0x30]
  0x59b7f1a cmp    qword ptr [rax + rcx*8], r8
  0x59b7f1e jne    0x59b7f29
  0x59b7f20 cmp    byte ptr [rbx + 0x578], 1
  0x59b7f27 je     0x59b7f71
  0x59b7f29 mov    eax, dword ptr [rbx + 8]
  0x59b7f2c shr    eax, 0x1e
  0x59b7f2f test   al, 1
  0x59b7f31 jne    0x59b7f71
  0x59b7f33 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7f38 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7f3c lea    r8, [rax + 0x30]
  0x59b7f40 movsxd rax, dword ptr [rax + 0x38]
  0x59b7f44 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7f47 jg     0x59b7f5f
  0x59b7f49 mov    rcx, rax
  0x59b7f4c mov    rax, qword ptr [rdx + 0x30]
  0x59b7f50 cmp    qword ptr [rax + rcx*8], r8
  0x59b7f54 jne    0x59b7f5f
  0x59b7f56 cmp    byte ptr [rbx + 0x578], 1
  0x59b7f5d je     0x59b7f71
  0x59b7f5f mov    rax, qword ptr [rbx + 0x680]
  0x59b7f66 mov    qword ptr [r14], rax
  0x59b7f69 add    rsp, 0x28
  0x59b7f6d pop    r14
  0x59b7f6f pop    rbx
  0x59b7f70 ret    
  0x59b7f71 mov    qword ptr [rsp + 0x48], 0xffffffffffffffff
  0x59b7f7a mov    rax, qword ptr [rsp + 0x48]
  0x59b7f7f mov    qword ptr [r14], rax
  0x59b7f82 add    rsp, 0x28
  0x59b7f86 pop    r14
  0x59b7f88 pop    rbx
  0x59b7f89 ret    
  0x59b7f8a int3   
  0x59b7f8b int3   
  0x59b7f8c int3   
  0x59b7f8d int3   
  0x59b7f8e int3   
  0x59b7f8f int3   
  0x59b7f90 mov    rax, rsp
  0x59b7f93 sub    rsp, 0xb8
  0x59b7f9a mov    qword ptr [rax - 8], rbx
  0x59b7f9e mov    rbx, rdx
  0x59b7fa1 mov    qword ptr [rax - 0x10], rbp
  0x59b7fa5 mov    rbp, rcx
  0x59b7fa8 mov    qword ptr [rax - 0x18], rsi
  0x59b7fac mov    qword ptr [rax - 0x20], rdi

# TFTGrid.GetGridCoordsInCol
UFunction VA=0x7ff4930399d8  Func=0x7ff70a497f90 (rva 0x59b7f90)
# param off=0x00 IntProperty  Col                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 EnumProperty QueryType                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridCoordQueryType
# param off=0x08 ArrayProperty OutCoords                          Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aece280
## FUNC 0x59b7f90 size=0xa
  0x59b7f90 mov    rax, rsp
  0x59b7f93 sub    rsp, 0xb8

# TFTGrid.GetGridCoordsInRadius
UFunction VA=0x7ff493039ab8  Func=0x7ff70a4982a0 (rva 0x59b82a0)
# param off=0x00 IntProperty  Radius                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty Center                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x0c EnumProperty QueryType                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridCoordQueryType
# param off=0x10 ArrayProperty OutCoords                          Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aece080
## FUNC 0x59b82a0 size=0x1c5
  0x59b82a0 mov    qword ptr [rsp + 8], rbx
  0x59b82a5 push   rbp
  0x59b82a6 push   rsi
  0x59b82a7 push   rdi
  0x59b82a8 sub    rsp, 0x50
  0x59b82ac xor    edi, edi
  0x59b82ae mov    rbx, rdx
  0x59b82b1 mov    dword ptr [rsp + 0x88], edi
  0x59b82b8 mov    rbp, rcx
  0x59b82bb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b82c0 mov    rcx, rbx
  0x59b82c3 cmp    qword ptr [rbx + 0x20], rdi
  0x59b82c7 je     0x59b82dc
  0x59b82c9 mov    rdx, qword ptr [rbx + 0x18]
  0x59b82cd lea    r8, [rsp + 0x88]
  0x59b82d5 call   0x13e63e0
  0x59b82da jmp    0x59b82fb
  0x59b82dc mov    r8, qword ptr [rbx + 0x88]
  0x59b82e3 lea    rdx, [rsp + 0x88]
  0x59b82eb mov    rax, qword ptr [r8 + 0x18]
  0x59b82ef mov    qword ptr [rbx + 0x88], rax
  0x59b82f6 call   0x13e6410
  0x59b82fb mov    rcx, rbx
  0x59b82fe mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59b8307 mov    qword ptr [rbx + 0x38], rdi
  0x59b830b mov    qword ptr [rbx + 0x40], rdi
  0x59b830f cmp    qword ptr [rbx + 0x20], rdi
  0x59b8313 je     0x59b8325
  0x59b8315 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8319 lea    r8, [rsp + 0x30]
  0x59b831e call   0x13e63e0
  0x59b8323 jmp    0x59b8341
  0x59b8325 mov    r8, qword ptr [rbx + 0x88]
  0x59b832c lea    rdx, [rsp + 0x30]
  0x59b8331 mov    rax, qword ptr [r8 + 0x18]
  0x59b8335 mov    qword ptr [rbx + 0x88], rax
  0x59b833c call   0x13e6410
  0x59b8341 mov    rax, qword ptr [rbx + 0x38]
  0x59b8345 lea    rsi, [rsp + 0x30]
  0x59b834a test   rax, rax
  0x59b834d mov    byte ptr [rsp + 0x78], dil
  0x59b8352 cmovne rsi, rax
  0x59b8356 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59b835b mov    rcx, rbx
  0x59b835e cmp    qword ptr [rbx + 0x20], rdi
  0x59b8362 je     0x59b8374
  0x59b8364 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8368 lea    r8, [rsp + 0x78]
  0x59b836d call   0x13e63e0
  0x59b8372 jmp    0x59b8390
  0x59b8374 mov    r8, qword ptr [rbx + 0x88]
  0x59b837b lea    rdx, [rsp + 0x78]
  0x59b8380 mov    rax, qword ptr [r8 + 0x18]
  0x59b8384 mov    qword ptr [rbx + 0x88], rax
  0x59b838b call   0x13e6410
  0x59b8390 mov    rcx, rbx
  0x59b8393 mov    qword ptr [rsp + 0x38], rdi
  0x59b8398 mov    qword ptr [rsp + 0x40], rdi
  0x59b839d mov    qword ptr [rbx + 0x38], rdi
  0x59b83a1 mov    qword ptr [rbx + 0x40], rdi
  0x59b83a5 cmp    qword ptr [rbx + 0x20], rdi
  0x59b83a9 je     0x59b83bb
  0x59b83ab mov    rdx, qword ptr [rbx + 0x18]
  0x59b83af lea    r8, [rsp + 0x38]
  0x59b83b4 call   0x13e63e0
  0x59b83b9 jmp    0x59b83d7
  0x59b83bb mov    r8, qword ptr [rbx + 0x88]
  0x59b83c2 lea    rdx, [rsp + 0x38]
  0x59b83c7 mov    rax, qword ptr [r8 + 0x18]
  0x59b83cb mov    qword ptr [rbx + 0x88], rax
  0x59b83d2 call   0x13e6410
  0x59b83d7 mov    rax, qword ptr [rbx + 0x38]
  0x59b83db lea    rcx, [rsp + 0x38]
  0x59b83e0 movzx  r9d, byte ptr [rsp + 0x78]
  0x59b83e6 test   rax, rax
  0x59b83e9 mov    edx, dword ptr [rsp + 0x88]
  0x59b83f0 mov    r8, rsi
  0x59b83f3 cmovne rcx, rax
  0x59b83f7 mov    rax, qword ptr [rbx + 0x20]
  0x59b83fb test   rax, rax
  0x59b83fe mov    qword ptr [rsp + 0x20], rcx
  0x59b8403 mov    rcx, rbp
  0x59b8406 setne  dil
  0x59b840a add    rdi, rax
  0x59b840d mov    qword ptr [rbx + 0x20], rdi
  0x59b8411 call   0x59ac180  ; FN 0x59ac180 size=0x32
  0x59b8416 mov    rcx, qword ptr [rsp + 0x38]
  0x59b841b test   rcx, rcx
  0x59b841e je     0x59b8425
  0x59b8420 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59b8425 mov    rbx, qword ptr [rsp + 0x70]
  0x59b842a add    rsp, 0x50
  0x59b842e pop    rdi
  0x59b842f pop    rsi
  0x59b8430 pop    rbp
  0x59b8431 ret    
  0x59b8432 int3   
  0x59b8433 int3   
  0x59b8434 int3   
  0x59b8435 int3   
  0x59b8436 int3   
  0x59b8437 int3   
  0x59b8438 int3   
  0x59b8439 int3   
  0x59b843a int3   
  0x59b843b int3   
  0x59b843c int3   
  0x59b843d int3   
  0x59b843e int3   
  0x59b843f int3   
  0x59b8440 mov    qword ptr [rsp + 8], rbx
  0x59b8445 mov    qword ptr [rsp + 0x18], rsi
  0x59b844a push   rdi
  0x59b844b sub    rsp, 0x30
  0x59b844f xor    edi, edi
  0x59b8451 mov    rbx, rdx
  0x59b8454 mov    dword ptr [rsp + 0x58], edi
  0x59b8458 mov    rsi, rcx
  0x59b845b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b8460 mov    rcx, rbx

# TFTGrid.GetGridCoordsInRow
UFunction VA=0x7ff493039b98  Func=0x7ff70a498440 (rva 0x59b8440)
# param off=0x00 IntProperty  Row                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 EnumProperty QueryType                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridCoordQueryType
# param off=0x08 ArrayProperty OutCoords                          Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aecde00
## FUNC 0x59b8440 size=0x795
  0x59b8440 mov    qword ptr [rsp + 8], rbx
  0x59b8445 mov    qword ptr [rsp + 0x18], rsi
  0x59b844a push   rdi
  0x59b844b sub    rsp, 0x30
  0x59b844f xor    edi, edi
  0x59b8451 mov    rbx, rdx
  0x59b8454 mov    dword ptr [rsp + 0x58], edi
  0x59b8458 mov    rsi, rcx
  0x59b845b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b8460 mov    rcx, rbx
  0x59b8463 cmp    qword ptr [rbx + 0x20], rdi
  0x59b8467 je     0x59b8479
  0x59b8469 mov    rdx, qword ptr [rbx + 0x18]
  0x59b846d lea    r8, [rsp + 0x58]
  0x59b8472 call   0x13e63e0
  0x59b8477 jmp    0x59b8495
  0x59b8479 mov    r8, qword ptr [rbx + 0x88]
  0x59b8480 lea    rdx, [rsp + 0x58]
  0x59b8485 mov    rax, qword ptr [r8 + 0x18]
  0x59b8489 mov    qword ptr [rbx + 0x88], rax
  0x59b8490 call   0x13e6410
  0x59b8495 mov    byte ptr [rsp + 0x48], dil
  0x59b849a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59b849f mov    rcx, rbx
  0x59b84a2 cmp    qword ptr [rbx + 0x20], rdi
  0x59b84a6 je     0x59b84b8
  0x59b84a8 mov    rdx, qword ptr [rbx + 0x18]
  0x59b84ac lea    r8, [rsp + 0x48]
  0x59b84b1 call   0x13e63e0
  0x59b84b6 jmp    0x59b84d4
  0x59b84b8 mov    r8, qword ptr [rbx + 0x88]
  0x59b84bf lea    rdx, [rsp + 0x48]
  0x59b84c4 mov    rax, qword ptr [r8 + 0x18]
  0x59b84c8 mov    qword ptr [rbx + 0x88], rax
  0x59b84cf call   0x13e6410
  0x59b84d4 mov    rcx, rbx
  0x59b84d7 mov    qword ptr [rsp + 0x20], rdi
  0x59b84dc mov    qword ptr [rsp + 0x28], rdi
  0x59b84e1 mov    qword ptr [rbx + 0x38], rdi
  0x59b84e5 mov    qword ptr [rbx + 0x40], rdi
  0x59b84e9 cmp    qword ptr [rbx + 0x20], rdi
  0x59b84ed je     0x59b84ff
  0x59b84ef mov    rdx, qword ptr [rbx + 0x18]
  0x59b84f3 lea    r8, [rsp + 0x20]
  0x59b84f8 call   0x13e63e0
  0x59b84fd jmp    0x59b851b
  0x59b84ff mov    r8, qword ptr [rbx + 0x88]
  0x59b8506 lea    rdx, [rsp + 0x20]
  0x59b850b mov    rax, qword ptr [r8 + 0x18]
  0x59b850f mov    qword ptr [rbx + 0x88], rax
  0x59b8516 call   0x13e6410
  0x59b851b mov    rax, qword ptr [rbx + 0x38]
  0x59b851f lea    r9, [rsp + 0x20]
  0x59b8524 movzx  r8d, byte ptr [rsp + 0x48]
  0x59b852a test   rax, rax
  0x59b852d mov    edx, dword ptr [rsp + 0x58]
  0x59b8531 mov    rcx, rsi
  0x59b8534 cmovne r9, rax
  0x59b8538 mov    rax, qword ptr [rbx + 0x20]
  0x59b853c test   rax, rax
  0x59b853f setne  dil
  0x59b8543 add    rdi, rax
  0x59b8546 mov    qword ptr [rbx + 0x20], rdi
  0x59b854a call   0x59ac7d0  ; FN 0x59ac7d0 size=0x96
  0x59b854f mov    rcx, qword ptr [rsp + 0x20]
  0x59b8554 test   rcx, rcx
  0x59b8557 je     0x59b855e
  0x59b8559 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59b855e mov    rbx, qword ptr [rsp + 0x40]
  0x59b8563 mov    rsi, qword ptr [rsp + 0x50]
  0x59b8568 add    rsp, 0x30
  0x59b856c pop    rdi
  0x59b856d ret    
  0x59b856e int3   
  0x59b856f int3   
  0x59b8570 push   rbp
  0x59b8572 push   rbx
  0x59b8573 push   r14
  0x59b8575 mov    rbp, rsp
  0x59b8578 sub    rsp, 0x40
  0x59b857c mov    r14, r8
  0x59b857f mov    qword ptr [rbp + 0x30], 0
  0x59b8587 mov    rbx, rdx
  0x59b858a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b858f cmp    qword ptr [rbx + 0x20], 0
  0x59b8594 mov    rcx, rbx
  0x59b8597 je     0x59b85a8
  0x59b8599 mov    rdx, qword ptr [rbx + 0x18]
  0x59b859d lea    r8, [rbp + 0x30]
  0x59b85a1 call   0x13e63e0
  0x59b85a6 jmp    0x59b85c3
  0x59b85a8 mov    r8, qword ptr [rbx + 0x88]
  0x59b85af lea    rdx, [rbp + 0x30]
  0x59b85b3 mov    rax, qword ptr [r8 + 0x18]
  0x59b85b7 mov    qword ptr [rbx + 0x88], rax
  0x59b85be call   0x13e6410
  0x59b85c3 mov    rax, qword ptr [rbx + 0x20]
  0x59b85c7 xor    ecx, ecx
  0x59b85c9 test   rax, rax
  0x59b85cc setne  cl
  0x59b85cf add    rcx, rax
  0x59b85d2 mov    qword ptr [rbx + 0x20], rcx
  0x59b85d6 mov    rbx, qword ptr [rbp + 0x30]
  0x59b85da test   rbx, rbx
  0x59b85dd je     0x59b88ee
  0x59b85e3 mov    eax, dword ptr [rbx + 8]
  0x59b85e6 shr    eax, 0x1e
  0x59b85e9 test   al, 1
  0x59b85eb jne    0x59b88ee
  0x59b85f1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b85f6 mov    rdx, qword ptr [rbx + 0x10]
  0x59b85fa lea    r8, [rax + 0x30]
  0x59b85fe movsxd rax, dword ptr [rax + 0x38]
  0x59b8602 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8605 jg     0x59b8621
  0x59b8607 mov    rcx, rax
  0x59b860a mov    rax, qword ptr [rdx + 0x30]
  0x59b860e cmp    qword ptr [rax + rcx*8], r8
  0x59b8612 jne    0x59b8621
  0x59b8614 cmp    byte ptr [rbx + 0x578], 1
  0x59b861b je     0x59b88ee
  0x59b8621 cmp    byte ptr [rip + 0x4f30291], 0
  0x59b8628 mov    qword ptr [rsp + 0x30], rdi
  0x59b862d mov    byte ptr [rbp + 0x28], 0
  0x59b8631 mov    qword ptr [rbp + 0x38], rbx
  0x59b8635 je     0x59b863f
  0x59b8637 mov    rcx, rbx
  0x59b863a call   0x133abd0
  0x59b863f lea    rcx, [rbp + 0x38]
  0x59b8643 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8648 test   al, al
  0x59b864a jne    0x59b8659
  0x59b864c lea    rdx, [rbp + 0x28]
  0x59b8650 lea    rcx, [rbp + 0x38]
  0x59b8654 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8659 lea    rcx, [rbp + 0x38]
  0x59b865d mov    qword ptr [rsp + 0x38], rsi
  0x59b8662 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b8667 test   rax, rax
  0x59b866a je     0x59b86d8
  0x59b866c lea    rsi, [rax + 0x9e8]
  0x59b8673 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b8678 cmp    byte ptr [rip + 0x4f3023a], 0
  0x59b867f mov    rdi, rax
  0x59b8682 je     0x59b8693
  0x59b8684 test   rax, rax
  0x59b8687 je     0x59b86c6
  0x59b8689 mov    rcx, rax
  0x59b868c call   0x133abd0
  0x59b8691 jmp    0x59b8698
  0x59b8693 test   rdi, rdi
  0x59b8696 je     0x59b86c6
  0x59b8698 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b869d test   rax, rax
  0x59b86a0 je     0x59b86c6
  0x59b86a2 lea    rdx, [rax + 0x30]
  0x59b86a6 movsxd rax, dword ptr [rax + 0x38]
  0x59b86aa cmp    eax, dword ptr [rdi + 0x38]
  0x59b86ad jg     0x59b86c0
  0x59b86af mov    rcx, rax
  0x59b86b2 mov    rax, qword ptr [rdi + 0x30]
  0x59b86b6 cmp    qword ptr [rax + rcx*8], rdx
  0x59b86ba jne    0x59b86c0
  0x59b86bc mov    al, 1
  0x59b86be jmp    0x59b86c2
  0x59b86c0 xor    al, al
  0x59b86c2 test   al, al
  0x59b86c4 jne    0x59b86c8
  0x59b86c6 xor    edi, edi
  0x59b86c8 mov    rdx, rdi
  0x59b86cb mov    rcx, rsi
  0x59b86ce call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b86d3 mov    rsi, rax
  0x59b86d6 jmp    0x59b86da
  0x59b86d8 xor    esi, esi
  0x59b86da mov    eax, dword ptr [rbx + 8]
  0x59b86dd shr    eax, 0x1e
  0x59b86e0 test   al, 1
  0x59b86e2 jne    0x59b88d6
  0x59b86e8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b86ed mov    rdx, qword ptr [rbx + 0x10]
  0x59b86f1 lea    r8, [rax + 0x30]
  0x59b86f5 movsxd rax, dword ptr [rax + 0x38]
  0x59b86f9 cmp    eax, dword ptr [rdx + 0x38]
  0x59b86fc jg     0x59b8718
  0x59b86fe mov    rcx, rax
  0x59b8701 mov    rax, qword ptr [rdx + 0x30]
  0x59b8705 cmp    qword ptr [rax + rcx*8], r8
  0x59b8709 jne    0x59b8718
  0x59b870b cmp    byte ptr [rbx + 0x578], 1
  0x59b8712 je     0x59b88d6
  0x59b8718 mov    rax, qword ptr [rbx]
  0x59b871b mov    rdi, qword ptr [rax + 0x740]
  0x59b8722 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b8727 cmp    byte ptr [rip + 0x4f3018b], 0
  0x59b872e mov    qword ptr [rbp + 0x28], rax
  0x59b8732 je     0x59b8741
  0x59b8734 test   rax, rax
  0x59b8737 je     0x59b8741
  0x59b8739 mov    rcx, rax
  0x59b873c call   0x133abd0
  0x59b8741 lea    rdx, [rbp + 0x28]
  0x59b8745 mov    rcx, rbx
  0x59b8748 call   rdi
  0x59b874a test   rax, rax
  0x59b874d je     0x59b87c9
  0x59b874f mov    rdi, qword ptr [rax + 0xd8]
  0x59b8756 test   rdi, rdi
  0x59b8759 jne    0x59b88d8
  0x59b875f cmp    byte ptr [rip + 0x4f30153], dil
  0x59b8766 mov    byte ptr [rbp + 0x28], dil
  0x59b876a mov    qword ptr [rbp - 0x20], rbx
  0x59b876e je     0x59b8778
  0x59b8770 mov    rcx, rbx
  0x59b8773 call   0x133abd0
  0x59b8778 lea    rcx, [rbp - 0x20]
  0x59b877c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8781 test   al, al
  0x59b8783 jne    0x59b8792
  0x59b8785 lea    rdx, [rbp + 0x28]
  0x59b8789 lea    rcx, [rbp - 0x20]
  0x59b878d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8792 lea    rcx, [rbp - 0x20]
  0x59b8796 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b879b mov    rdx, rbx
  0x59b879e mov    rcx, rax
  0x59b87a1 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b87a6 test   rax, rax
  0x59b87a9 je     0x59b87c9
  0x59b87ab mov    rcx, rax
  0x59b87ae call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b87b3 mov    rdi, qword ptr [rsp + 0x30]
  0x59b87b8 mov    rsi, qword ptr [rsp + 0x38]
  0x59b87bd mov    qword ptr [r14], rax
  0x59b87c0 add    rsp, 0x40
  0x59b87c4 pop    r14
  0x59b87c6 pop    rbx
  0x59b87c7 pop    rbp
  0x59b87c8 ret    
  0x59b87c9 cmp    byte ptr [rip + 0x4f300e9], 0
  0x59b87d0 mov    byte ptr [rbp + 0x28], 0
  0x59b87d4 mov    qword ptr [rbp - 0x20], rsi
  0x59b87d8 je     0x59b87e7
  0x59b87da test   rsi, rsi
  0x59b87dd je     0x59b87e7
  0x59b87df mov    rcx, rsi
  0x59b87e2 call   0x133abd0
  0x59b87e7 lea    rcx, [rbp - 0x20]
  0x59b87eb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b87f0 test   al, al
  0x59b87f2 jne    0x59b8801
  0x59b87f4 lea    rdx, [rbp + 0x28]
  0x59b87f8 lea    rcx, [rbp - 0x20]
  0x59b87fc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8801 lea    rcx, [rbp - 0x20]
  0x59b8805 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b880a test   rax, rax
  0x59b880d je     0x59b8876
  0x59b880f lea    rsi, [rax + 0x9e8]
  0x59b8816 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b881b cmp    byte ptr [rip + 0x4f30097], 0
  0x59b8822 mov    rdi, rax
  0x59b8825 je     0x59b8836
  0x59b8827 test   rax, rax
  0x59b882a je     0x59b8869
  0x59b882c mov    rcx, rax
  0x59b882f call   0x133abd0
  0x59b8834 jmp    0x59b883b
  0x59b8836 test   rdi, rdi
  0x59b8839 je     0x59b8869
  0x59b883b call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8840 test   rax, rax
  0x59b8843 je     0x59b8869
  0x59b8845 lea    rdx, [rax + 0x30]
  0x59b8849 movsxd rax, dword ptr [rax + 0x38]
  0x59b884d cmp    eax, dword ptr [rdi + 0x38]
  0x59b8850 jg     0x59b8863
  0x59b8852 mov    rcx, rax
  0x59b8855 mov    rax, qword ptr [rdi + 0x30]
  0x59b8859 cmp    qword ptr [rax + rcx*8], rdx
  0x59b885d jne    0x59b8863
  0x59b885f mov    al, 1
  0x59b8861 jmp    0x59b8865
  0x59b8863 xor    al, al
  0x59b8865 test   al, al
  0x59b8867 jne    0x59b886b
  0x59b8869 xor    edi, edi
  0x59b886b mov    rdx, rdi
  0x59b886e mov    rcx, rsi
  0x59b8871 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b8876 mov    eax, dword ptr [rbx + 8]
  0x59b8879 shr    eax, 0x1e
  0x59b887c test   al, 1
  0x59b887e jne    0x59b88d6
  0x59b8880 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8885 cmp    byte ptr [rip + 0x4f3002d], 0
  0x59b888c mov    qword ptr [rbp + 0x28], rax
  0x59b8890 je     0x59b889f
  0x59b8892 test   rax, rax
  0x59b8895 je     0x59b889f
  0x59b8897 mov    rcx, rax
  0x59b889a call   0x133abd0
  0x59b889f lea    rdx, [rbp + 0x28]
  0x59b88a3 mov    rcx, rbx
  0x59b88a6 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b88ab mov    rdi, rax
  0x59b88ae test   rax, rax
  0x59b88b1 je     0x59b88d6
  0x59b88b3 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b88b8 mov    rdx, qword ptr [rdi + 0x10]
  0x59b88bc lea    r8, [rax + 0x30]
  0x59b88c0 movsxd rax, dword ptr [rax + 0x38]
  0x59b88c4 cmp    eax, dword ptr [rdx + 0x38]
  0x59b88c7 jg     0x59b88d6
  0x59b88c9 mov    rcx, rax
  0x59b88cc mov    rax, qword ptr [rdx + 0x30]
  0x59b88d0 cmp    qword ptr [rax + rcx*8], r8
  0x59b88d4 je     0x59b88d8
  0x59b88d6 xor    edi, edi
  0x59b88d8 mov    rsi, qword ptr [rsp + 0x38]
  0x59b88dd mov    qword ptr [r14], rdi
  0x59b88e0 mov    rdi, qword ptr [rsp + 0x30]
  0x59b88e5 add    rsp, 0x40
  0x59b88e9 pop    r14
  0x59b88eb pop    rbx
  0x59b88ec pop    rbp
  0x59b88ed ret    
  0x59b88ee mov    qword ptr [r14], 0
  0x59b88f5 add    rsp, 0x40
  0x59b88f9 pop    r14
  0x59b88fb pop    rbx
  0x59b88fc pop    rbp
  0x59b88fd ret    
  0x59b88fe int3   
  0x59b88ff int3   
  0x59b8900 push   rbx
  0x59b8902 push   rsi
  0x59b8903 push   rdi
  0x59b8904 push   r14
  0x59b8906 sub    rsp, 0x28
  0x59b890a xor    esi, esi
  0x59b890c mov    r14, r8
  0x59b890f mov    qword ptr [rsp + 0x60], rsi
  0x59b8914 mov    rbx, rdx
  0x59b8917 mov    rdi, rcx
  0x59b891a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b891f mov    rcx, rbx
  0x59b8922 cmp    qword ptr [rbx + 0x20], rsi
  0x59b8926 je     0x59b8938
  0x59b8928 mov    rdx, qword ptr [rbx + 0x18]
  0x59b892c lea    r8, [rsp + 0x60]
  0x59b8931 call   0x13e63e0
  0x59b8936 jmp    0x59b8954
  0x59b8938 mov    r8, qword ptr [rbx + 0x88]
  0x59b893f lea    rdx, [rsp + 0x60]
  0x59b8944 mov    rax, qword ptr [r8 + 0x18]
  0x59b8948 mov    qword ptr [rbx + 0x88], rax
  0x59b894f call   0x13e6410
  0x59b8954 mov    rax, qword ptr [rbx + 0x20]
  0x59b8958 mov    rcx, rsi
  0x59b895b test   rax, rax
  0x59b895e setne  cl
  0x59b8961 add    rcx, rax
  0x59b8964 mov    qword ptr [rbx + 0x20], rcx
  0x59b8968 mov    rbx, qword ptr [rsp + 0x60]
  0x59b896d test   rbx, rbx
  0x59b8970 je     0x59b8b95
  0x59b8976 mov    eax, dword ptr [rbx + 8]
  0x59b8979 shr    eax, 0x1e
  0x59b897c test   al, 1
  0x59b897e jne    0x59b8b95
  0x59b8984 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b8989 mov    rdx, qword ptr [rbx + 0x10]
  0x59b898d lea    r8, [rax + 0x30]
  0x59b8991 movsxd rax, dword ptr [rax + 0x38]
  0x59b8995 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8998 jg     0x59b89b4
  0x59b899a mov    rcx, rax
  0x59b899d mov    rax, qword ptr [rdx + 0x30]
  0x59b89a1 cmp    qword ptr [rax + rcx*8], r8
  0x59b89a5 jne    0x59b89b4
  0x59b89a7 cmp    byte ptr [rbx + 0x578], 1
  0x59b89ae je     0x59b8b95
  0x59b89b4 mov    rax, qword ptr [rbx]
  0x59b89b7 mov    qword ptr [rsp + 0x20], rbp
  0x59b89bc mov    rbp, qword ptr [rax + 0x740]
  0x59b89c3 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b89c8 cmp    byte ptr [rip + 0x4f2feea], sil
  0x59b89cf mov    qword ptr [rsp + 0x58], rax
  0x59b89d4 je     0x59b89e3
  0x59b89d6 test   rax, rax
  0x59b89d9 je     0x59b89e3
  0x59b89db mov    rcx, rax
  0x59b89de call   0x133abd0
  0x59b89e3 lea    rdx, [rsp + 0x58]
  0x59b89e8 mov    rcx, rbx
  0x59b89eb call   rbp
  0x59b89ed test   rax, rax
  0x59b89f0 je     0x59b8a6a
  0x59b89f2 mov    rax, qword ptr [rax + 0xd8]
  0x59b89f9 test   rax, rax
  0x59b89fc jne    0x59b8a58
  0x59b89fe cmp    byte ptr [rip + 0x4f2feb4], sil
  0x59b8a05 mov    byte ptr [rsp + 0x58], sil
  0x59b8a0a mov    qword ptr [rsp + 0x68], rbx
  0x59b8a0f je     0x59b8a19
  0x59b8a11 mov    rcx, rbx
  0x59b8a14 call   0x133abd0
  0x59b8a19 lea    rcx, [rsp + 0x68]
  0x59b8a1e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8a23 test   al, al
  0x59b8a25 jne    0x59b8a36
  0x59b8a27 lea    rdx, [rsp + 0x58]
  0x59b8a2c lea    rcx, [rsp + 0x68]
  0x59b8a31 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8a36 lea    rcx, [rsp + 0x68]
  0x59b8a3b call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b8a40 mov    rdx, rbx
  0x59b8a43 mov    rcx, rax
  0x59b8a46 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b8a4b test   rax, rax
  0x59b8a4e je     0x59b8a6a
  0x59b8a50 mov    rcx, rax
  0x59b8a53 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b8a58 mov    rbp, qword ptr [rsp + 0x20]
  0x59b8a5d mov    qword ptr [r14], rax
  0x59b8a60 add    rsp, 0x28
  0x59b8a64 pop    r14
  0x59b8a66 pop    rdi
  0x59b8a67 pop    rsi
  0x59b8a68 pop    rbx
  0x59b8a69 ret    
  0x59b8a6a cmp    byte ptr [rip + 0x4f2fe48], sil
  0x59b8a71 mov    byte ptr [rsp + 0x58], sil
  0x59b8a76 mov    qword ptr [rsp + 0x68], rdi
  0x59b8a7b je     0x59b8a8a
  0x59b8a7d test   rdi, rdi
  0x59b8a80 je     0x59b8a8a
  0x59b8a82 mov    rcx, rdi
  0x59b8a85 call   0x133abd0
  0x59b8a8a lea    rcx, [rsp + 0x68]
  0x59b8a8f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8a94 test   al, al
  0x59b8a96 jne    0x59b8aa7
  0x59b8a98 lea    rdx, [rsp + 0x58]
  0x59b8a9d lea    rcx, [rsp + 0x68]
  0x59b8aa2 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8aa7 lea    rcx, [rsp + 0x68]
  0x59b8aac call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b8ab1 test   rax, rax
  0x59b8ab4 je     0x59b8b1e
  0x59b8ab6 lea    rbp, [rax + 0x9e8]
  0x59b8abd call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8ac2 cmp    byte ptr [rip + 0x4f2fdf0], sil
  0x59b8ac9 mov    rdi, rax
  0x59b8acc je     0x59b8add
  0x59b8ace test   rax, rax
  0x59b8ad1 je     0x59b8b10
  0x59b8ad3 mov    rcx, rax
  0x59b8ad6 call   0x133abd0
  0x59b8adb jmp    0x59b8ae2
  0x59b8add test   rdi, rdi
  0x59b8ae0 je     0x59b8b10
  0x59b8ae2 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8ae7 test   rax, rax
  0x59b8aea je     0x59b8b10
  0x59b8aec lea    rdx, [rax + 0x30]
  0x59b8af0 movsxd rax, dword ptr [rax + 0x38]
  0x59b8af4 cmp    eax, dword ptr [rdi + 0x38]
  0x59b8af7 jg     0x59b8b0a
  0x59b8af9 mov    rcx, rax
  0x59b8afc mov    rax, qword ptr [rdi + 0x30]
  0x59b8b00 cmp    qword ptr [rax + rcx*8], rdx
  0x59b8b04 jne    0x59b8b0a
  0x59b8b06 mov    al, 1
  0x59b8b08 jmp    0x59b8b0c
  0x59b8b0a xor    al, al
  0x59b8b0c test   al, al
  0x59b8b0e jne    0x59b8b13
  0x59b8b10 mov    rdi, rsi
  0x59b8b13 mov    rdx, rdi
  0x59b8b16 mov    rcx, rbp
  0x59b8b19 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b8b1e mov    eax, dword ptr [rbx + 8]
  0x59b8b21 shr    eax, 0x1e
  0x59b8b24 test   al, 1
  0x59b8b26 jne    0x59b8b83
  0x59b8b28 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8b2d cmp    byte ptr [rip + 0x4f2fd85], sil
  0x59b8b34 mov    qword ptr [rsp + 0x58], rax
  0x59b8b39 je     0x59b8b48
  0x59b8b3b test   rax, rax
  0x59b8b3e je     0x59b8b48
  0x59b8b40 mov    rcx, rax
  0x59b8b43 call   0x133abd0
  0x59b8b48 lea    rdx, [rsp + 0x58]
  0x59b8b4d mov    rcx, rbx
  0x59b8b50 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b8b55 mov    rbx, rax
  0x59b8b58 test   rax, rax
  0x59b8b5b je     0x59b8b83
  0x59b8b5d call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8b62 mov    rdx, qword ptr [rbx + 0x10]
  0x59b8b66 lea    r8, [rax + 0x30]
  0x59b8b6a movsxd rax, dword ptr [rax + 0x38]
  0x59b8b6e cmp    eax, dword ptr [rdx + 0x38]
  0x59b8b71 jg     0x59b8b83
  0x59b8b73 mov    rcx, rax
  0x59b8b76 mov    rax, qword ptr [rdx + 0x30]
  0x59b8b7a cmp    qword ptr [rax + rcx*8], r8
  0x59b8b7e jne    0x59b8b83
  0x59b8b80 mov    rsi, rbx
  0x59b8b83 mov    rbp, qword ptr [rsp + 0x20]
  0x59b8b88 mov    qword ptr [r14], rsi
  0x59b8b8b add    rsp, 0x28
  0x59b8b8f pop    r14
  0x59b8b91 pop    rdi
  0x59b8b92 pop    rsi
  0x59b8b93 pop    rbx
  0x59b8b94 ret    
  0x59b8b95 mov    qword ptr [r14], rsi
  0x59b8b98 add    rsp, 0x28
  0x59b8b9c pop    r14
  0x59b8b9e pop    rdi
  0x59b8b9f pop    rsi
  0x59b8ba0 pop    rbx
  0x59b8ba1 ret    
  0x59b8ba2 int3   
  0x59b8ba3 int3   
  0x59b8ba4 int3   
  0x59b8ba5 int3   
  0x59b8ba6 int3   
  0x59b8ba7 int3   
  0x59b8ba8 int3   
  0x59b8ba9 int3   
  0x59b8baa int3   
  0x59b8bab int3   
  0x59b8bac int3   
  0x59b8bad int3   
  0x59b8bae int3   
  0x59b8baf int3   
  0x59b8bb0 mov    qword ptr [rsp + 8], rbx
  0x59b8bb5 mov    qword ptr [rsp + 0x18], rsi
  0x59b8bba push   rdi
  0x59b8bbb sub    rsp, 0x20
  0x59b8bbf mov    rdi, r8
  0x59b8bc2 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59b8bcb mov    rbx, rdx
  0x59b8bce mov    rsi, rcx

# TFTGrid.GetGridMeshForGridCoord
UFunction VA=0x7ff493039c78  Func=0x7ff70a498bb0 (rva 0x59b8bb0)
# param off=0x00 StructProperty Coord                              Parm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridMesh
## FUNC 0x59b8bb0 size=0x9c
  0x59b8bb0 mov    qword ptr [rsp + 8], rbx
  0x59b8bb5 mov    qword ptr [rsp + 0x18], rsi
  0x59b8bba push   rdi
  0x59b8bbb sub    rsp, 0x20
  0x59b8bbf mov    rdi, r8
  0x59b8bc2 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59b8bcb mov    rbx, rdx
  0x59b8bce mov    rsi, rcx
  0x59b8bd1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59b8bd6 cmp    qword ptr [rbx + 0x20], 0
  0x59b8bdb mov    rcx, rbx
  0x59b8bde je     0x59b8bf0
  0x59b8be0 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8be4 lea    r8, [rsp + 0x38]
  0x59b8be9 call   0x13e63e0
  0x59b8bee jmp    0x59b8c0c
  0x59b8bf0 mov    r8, qword ptr [rbx + 0x88]
  0x59b8bf7 lea    rdx, [rsp + 0x38]
  0x59b8bfc mov    rax, qword ptr [r8 + 0x18]
  0x59b8c00 mov    qword ptr [rbx + 0x88], rax
  0x59b8c07 call   0x13e6410
  0x59b8c0c mov    rax, qword ptr [rbx + 0x20]
  0x59b8c10 xor    ecx, ecx
  0x59b8c12 mov    rdx, qword ptr [rsp + 0x38]
  0x59b8c17 test   rax, rax
  0x59b8c1a setne  cl
  0x59b8c1d add    rcx, rax
  0x59b8c20 mov    qword ptr [rbx + 0x20], rcx
  0x59b8c24 mov    rcx, rsi
  0x59b8c27 call   0x59acab0  ; FN 0x59acab0 size=0x190
  0x59b8c2c mov    rbx, qword ptr [rsp + 0x30]
  0x59b8c31 mov    rsi, qword ptr [rsp + 0x40]
  0x59b8c36 mov    qword ptr [rdi], rax
  0x59b8c39 add    rsp, 0x20
  0x59b8c3d pop    rdi
  0x59b8c3e ret    
  0x59b8c3f int3   
  0x59b8c40 mov    rax, qword ptr [rdx + 0x20]
  0x59b8c44 xor    r9d, r9d
  0x59b8c47 test   rax, rax

# TFTGrid.GetGridRows
UFunction VA=0x7ff493039d58  Func=0x7ff70a498c40 (rva 0x59b8c40)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b8c40 size=0x640
  0x59b8c40 mov    rax, qword ptr [rdx + 0x20]
  0x59b8c44 xor    r9d, r9d
  0x59b8c47 test   rax, rax
  0x59b8c4a setne  r9b
  0x59b8c4e add    r9, rax
  0x59b8c51 mov    qword ptr [rdx + 0x20], r9
  0x59b8c55 mov    eax, dword ptr [rcx + 0x7f0]
  0x59b8c5b mov    dword ptr [r8], eax
  0x59b8c5e ret    
  0x59b8c5f int3   
  0x59b8c60 mov    qword ptr [rsp + 8], rbx
  0x59b8c65 mov    qword ptr [rsp + 0x18], r8
  0x59b8c6a push   rbp
  0x59b8c6b push   rsi
  0x59b8c6c push   rdi
  0x59b8c6d push   r12
  0x59b8c6f push   r13
  0x59b8c71 push   r14
  0x59b8c73 push   r15
  0x59b8c75 mov    rbp, rsp
  0x59b8c78 sub    rsp, 0x40
  0x59b8c7c xor    r12d, r12d
  0x59b8c7f mov    rbx, rdx
  0x59b8c82 mov    qword ptr [rbp - 0x10], r12
  0x59b8c86 mov    r14, rcx
  0x59b8c89 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b8c8e lea    rdi, [rbx + 0x88]
  0x59b8c95 mov    rcx, rbx
  0x59b8c98 cmp    qword ptr [rbx + 0x20], r12
  0x59b8c9c je     0x59b8cad
  0x59b8c9e mov    rdx, qword ptr [rbx + 0x18]
  0x59b8ca2 lea    r8, [rbp - 0x10]
  0x59b8ca6 call   0x13e63e0
  0x59b8cab jmp    0x59b8cc0
  0x59b8cad mov    r8, qword ptr [rdi]
  0x59b8cb0 lea    rdx, [rbp - 0x10]
  0x59b8cb4 mov    rax, qword ptr [r8 + 0x18]
  0x59b8cb8 mov    qword ptr [rdi], rax
  0x59b8cbb call   0x13e6410
  0x59b8cc0 mov    dword ptr [rbp - 0x14], r12d
  0x59b8cc4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b8cc9 mov    rcx, rbx
  0x59b8ccc cmp    qword ptr [rbx + 0x20], r12
  0x59b8cd0 je     0x59b8ce1
  0x59b8cd2 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8cd6 lea    r8, [rbp - 0x14]
  0x59b8cda call   0x13e63e0
  0x59b8cdf jmp    0x59b8cf4
  0x59b8ce1 mov    r8, qword ptr [rdi]
  0x59b8ce4 lea    rdx, [rbp - 0x14]
  0x59b8ce8 mov    rax, qword ptr [r8 + 0x18]
  0x59b8cec mov    qword ptr [rdi], rax
  0x59b8cef call   0x13e6410
  0x59b8cf4 mov    dword ptr [rbp - 0x18], r12d
  0x59b8cf8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b8cfd mov    rcx, rbx
  0x59b8d00 cmp    qword ptr [rbx + 0x20], r12
  0x59b8d04 je     0x59b8d15
  0x59b8d06 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8d0a lea    r8, [rbp - 0x18]
  0x59b8d0e call   0x13e63e0
  0x59b8d13 jmp    0x59b8d28
  0x59b8d15 mov    r8, qword ptr [rdi]
  0x59b8d18 lea    rdx, [rbp - 0x18]
  0x59b8d1c mov    rax, qword ptr [r8 + 0x18]
  0x59b8d20 mov    qword ptr [rdi], rax
  0x59b8d23 call   0x13e6410
  0x59b8d28 mov    rcx, rbx
  0x59b8d2b mov    byte ptr [rbp + 0x48], r12b
  0x59b8d2f mov    qword ptr [rbx + 0x38], r12
  0x59b8d33 mov    qword ptr [rbx + 0x40], r12
  0x59b8d37 cmp    qword ptr [rbx + 0x20], r12
  0x59b8d3b je     0x59b8d4c
  0x59b8d3d mov    rdx, qword ptr [rbx + 0x18]
  0x59b8d41 lea    r8, [rbp + 0x48]
  0x59b8d45 call   0x13e63e0
  0x59b8d4a jmp    0x59b8d5f
  0x59b8d4c mov    r8, qword ptr [rdi]
  0x59b8d4f lea    rdx, [rbp + 0x48]
  0x59b8d53 mov    rax, qword ptr [r8 + 0x18]
  0x59b8d57 mov    qword ptr [rdi], rax
  0x59b8d5a call   0x13e6410
  0x59b8d5f mov    rax, qword ptr [rbx + 0x38]
  0x59b8d63 lea    r15, [rbp + 0x48]
  0x59b8d67 test   rax, rax
  0x59b8d6a mov    dword ptr [rbp - 0x1c], r12d
  0x59b8d6e cmovne r15, rax
  0x59b8d72 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59b8d77 mov    rcx, rbx
  0x59b8d7a cmp    qword ptr [rbx + 0x20], r12
  0x59b8d7e je     0x59b8d8f
  0x59b8d80 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8d84 lea    r8, [rbp - 0x1c]
  0x59b8d88 call   0x13e63e0
  0x59b8d8d jmp    0x59b8da2
  0x59b8d8f mov    r8, qword ptr [rdi]
  0x59b8d92 lea    rdx, [rbp - 0x1c]
  0x59b8d96 mov    rax, qword ptr [r8 + 0x18]
  0x59b8d9a mov    qword ptr [rdi], rax
  0x59b8d9d call   0x13e6410
  0x59b8da2 cmp    dword ptr [rbp - 0x1c], r12d
  0x59b8da6 mov    rcx, r12
  0x59b8da9 mov    rax, qword ptr [rbx + 0x20]
  0x59b8dad mov    r12d, dword ptr [rbp - 0x18]
  0x59b8db1 setne  sil
  0x59b8db5 mov    r13d, dword ptr [rbp - 0x14]
  0x59b8db9 test   rax, rax
  0x59b8dbc mov    byte ptr [rbp - 0x20], sil
  0x59b8dc0 setne  cl
  0x59b8dc3 add    rcx, rax
  0x59b8dc6 mov    qword ptr [rbx + 0x20], rcx
  0x59b8dca mov    rbx, qword ptr [rbp - 0x10]
  0x59b8dce mov    byte ptr [r15], 1
  0x59b8dd2 test   rbx, rbx
  0x59b8dd5 je     0x59b921d
  0x59b8ddb mov    eax, dword ptr [rbx + 8]
  0x59b8dde shr    eax, 0x1e
  0x59b8de1 test   al, 1
  0x59b8de3 jne    0x59b921d
  0x59b8de9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b8dee mov    rdx, qword ptr [rbx + 0x10]
  0x59b8df2 lea    r8, [rax + 0x30]
  0x59b8df6 movsxd rax, dword ptr [rax + 0x38]
  0x59b8dfa cmp    eax, dword ptr [rdx + 0x38]
  0x59b8dfd jg     0x59b8e19
  0x59b8dff mov    rcx, rax
  0x59b8e02 mov    rax, qword ptr [rdx + 0x30]
  0x59b8e06 cmp    qword ptr [rax + rcx*8], r8
  0x59b8e0a jne    0x59b8e19
  0x59b8e0c cmp    byte ptr [rbx + 0x578], 1
  0x59b8e13 je     0x59b921d
  0x59b8e19 mov    eax, dword ptr [rbx + 8]
  0x59b8e1c shr    eax, 0x1e
  0x59b8e1f test   al, 1
  0x59b8e21 jne    0x59b921d
  0x59b8e27 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b8e2c mov    rdx, qword ptr [rbx + 0x10]
  0x59b8e30 lea    r8, [rax + 0x30]
  0x59b8e34 movsxd rax, dword ptr [rax + 0x38]
  0x59b8e38 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8e3b jg     0x59b8e57
  0x59b8e3d mov    rcx, rax
  0x59b8e40 mov    rax, qword ptr [rdx + 0x30]
  0x59b8e44 cmp    qword ptr [rax + rcx*8], r8
  0x59b8e48 jne    0x59b8e57
  0x59b8e4a cmp    byte ptr [rbx + 0x578], 1
  0x59b8e51 je     0x59b921d
  0x59b8e57 mov    rax, qword ptr [rbx]
  0x59b8e5a mov    rdi, qword ptr [rax + 0x740]
  0x59b8e61 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b8e66 cmp    byte ptr [rip + 0x4f2fa4c], 0
  0x59b8e6d mov    qword ptr [rbp + 0x58], rax
  0x59b8e71 je     0x59b8e80
  0x59b8e73 test   rax, rax
  0x59b8e76 je     0x59b8e80
  0x59b8e78 mov    rcx, rax
  0x59b8e7b call   0x133abd0
  0x59b8e80 lea    rdx, [rbp + 0x58]
  0x59b8e84 mov    rcx, rbx
  0x59b8e87 call   rdi
  0x59b8e89 test   rax, rax
  0x59b8e8c je     0x59b8efa
  0x59b8e8e mov    rdi, qword ptr [rax + 0xd8]
  0x59b8e95 test   rdi, rdi
  0x59b8e98 jne    0x59b9016
  0x59b8e9e cmp    byte ptr [rip + 0x4f2fa14], dil
  0x59b8ea5 mov    byte ptr [rbp + 0x58], dil
  0x59b8ea9 mov    qword ptr [rbp - 8], rbx
  0x59b8ead je     0x59b8eb7
  0x59b8eaf mov    rcx, rbx
  0x59b8eb2 call   0x133abd0
  0x59b8eb7 lea    rcx, [rbp - 8]
  0x59b8ebb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8ec0 test   al, al
  0x59b8ec2 jne    0x59b8ed1
  0x59b8ec4 lea    rdx, [rbp + 0x58]
  0x59b8ec8 lea    rcx, [rbp - 8]
  0x59b8ecc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8ed1 lea    rcx, [rbp - 8]
  0x59b8ed5 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b8eda mov    rdx, rbx
  0x59b8edd mov    rcx, rax
  0x59b8ee0 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b8ee5 test   rax, rax
  0x59b8ee8 je     0x59b8efa
  0x59b8eea mov    rcx, rax
  0x59b8eed call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b8ef2 mov    rdi, rax
  0x59b8ef5 jmp    0x59b900d
  0x59b8efa cmp    byte ptr [rip + 0x4f2f9b8], 0
  0x59b8f01 mov    byte ptr [rbp + 0x58], 0
  0x59b8f05 mov    qword ptr [rbp - 8], r14
  0x59b8f09 je     0x59b8f18
  0x59b8f0b test   r14, r14
  0x59b8f0e je     0x59b8f18
  0x59b8f10 mov    rcx, r14
  0x59b8f13 call   0x133abd0
  0x59b8f18 lea    rcx, [rbp - 8]
  0x59b8f1c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8f21 test   al, al
  0x59b8f23 jne    0x59b8f32
  0x59b8f25 lea    rdx, [rbp + 0x58]
  0x59b8f29 lea    rcx, [rbp - 8]
  0x59b8f2d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8f32 lea    rcx, [rbp - 8]
  0x59b8f36 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b8f3b test   rax, rax
  0x59b8f3e je     0x59b8fab
  0x59b8f40 lea    rsi, [rax + 0x9e8]
  0x59b8f47 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8f4c cmp    byte ptr [rip + 0x4f2f966], 0
  0x59b8f53 mov    rdi, rax
  0x59b8f56 je     0x59b8f67
  0x59b8f58 test   rax, rax
  0x59b8f5b je     0x59b8f9a
  0x59b8f5d mov    rcx, rax
  0x59b8f60 call   0x133abd0
  0x59b8f65 jmp    0x59b8f6c
  0x59b8f67 test   rdi, rdi
  0x59b8f6a je     0x59b8f9a
  0x59b8f6c call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8f71 test   rax, rax
  0x59b8f74 je     0x59b8f9a
  0x59b8f76 lea    rdx, [rax + 0x30]
  0x59b8f7a movsxd rax, dword ptr [rax + 0x38]
  0x59b8f7e cmp    eax, dword ptr [rdi + 0x38]
  0x59b8f81 jg     0x59b8f94
  0x59b8f83 mov    rcx, rax
  0x59b8f86 mov    rax, qword ptr [rdi + 0x30]
  0x59b8f8a cmp    qword ptr [rax + rcx*8], rdx
  0x59b8f8e jne    0x59b8f94
  0x59b8f90 mov    al, 1
  0x59b8f92 jmp    0x59b8f96
  0x59b8f94 xor    al, al
  0x59b8f96 test   al, al
  0x59b8f98 jne    0x59b8f9c
  0x59b8f9a xor    edi, edi
  0x59b8f9c mov    rdx, rdi
  0x59b8f9f mov    rcx, rsi
  0x59b8fa2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b8fa7 movzx  esi, byte ptr [rbp - 0x20]
  0x59b8fab mov    eax, dword ptr [rbx + 8]
  0x59b8fae shr    eax, 0x1e
  0x59b8fb1 test   al, 1
  0x59b8fb3 jne    0x59b900b
  0x59b8fb5 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8fba cmp    byte ptr [rip + 0x4f2f8f8], 0
  0x59b8fc1 mov    qword ptr [rbp + 0x58], rax
  0x59b8fc5 je     0x59b8fd4
  0x59b8fc7 test   rax, rax
  0x59b8fca je     0x59b8fd4
  0x59b8fcc mov    rcx, rax
  0x59b8fcf call   0x133abd0
  0x59b8fd4 lea    rdx, [rbp + 0x58]
  0x59b8fd8 mov    rcx, rbx
  0x59b8fdb call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b8fe0 mov    rdi, rax
  0x59b8fe3 test   rax, rax
  0x59b8fe6 je     0x59b900b
  0x59b8fe8 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8fed mov    rdx, qword ptr [rdi + 0x10]
  0x59b8ff1 lea    r8, [rax + 0x30]
  0x59b8ff5 movsxd rax, dword ptr [rax + 0x38]
  0x59b8ff9 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8ffc jg     0x59b900b
  0x59b8ffe mov    rcx, rax
  0x59b9001 mov    rax, qword ptr [rdx + 0x30]
  0x59b9005 cmp    qword ptr [rax + rcx*8], r8
  0x59b9009 je     0x59b900d
  0x59b900b xor    edi, edi
  0x59b900d test   rdi, rdi
  0x59b9010 je     0x59b921d
  0x59b9016 mov    eax, dword ptr [rdi + 8]
  0x59b9019 shr    eax, 0x1e
  0x59b901c test   al, 1
  0x59b901e jne    0x59b921d
  0x59b9024 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9029 mov    rdx, qword ptr [rdi + 0x10]
  0x59b902d lea    r8, [rax + 0x30]
  0x59b9031 movsxd rax, dword ptr [rax + 0x38]
  0x59b9035 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9038 jg     0x59b9054
  0x59b903a mov    rcx, rax
  0x59b903d mov    rax, qword ptr [rdx + 0x30]
  0x59b9041 cmp    qword ptr [rax + rcx*8], r8
  0x59b9045 jne    0x59b9054
  0x59b9047 cmp    byte ptr [rdi + 0x578], 1
  0x59b904e je     0x59b921d
  0x59b9054 mov    eax, dword ptr [rbx + 8]
  0x59b9057 shr    eax, 0x1e
  0x59b905a test   al, 1
  0x59b905c jne    0x59b921d
  0x59b9062 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9067 mov    rdx, qword ptr [rbx + 0x10]
  0x59b906b lea    r8, [rax + 0x30]
  0x59b906f movsxd rax, dword ptr [rax + 0x38]
  0x59b9073 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9076 jg     0x59b9092
  0x59b9078 mov    rcx, rax
  0x59b907b mov    rax, qword ptr [rdx + 0x30]
  0x59b907f cmp    qword ptr [rax + rcx*8], r8
  0x59b9083 jne    0x59b9092
  0x59b9085 cmp    byte ptr [rbx + 0x578], 1
  0x59b908c je     0x59b921d
  0x59b9092 mov    eax, dword ptr [rbx + 8]
  0x59b9095 shr    eax, 0x1e
  0x59b9098 test   al, 1
  0x59b909a jne    0x59b921d
  0x59b90a0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b90a5 mov    rdx, qword ptr [rbx + 0x10]
  0x59b90a9 lea    r8, [rax + 0x30]
  0x59b90ad movsxd rax, dword ptr [rax + 0x38]
  0x59b90b1 cmp    eax, dword ptr [rdx + 0x38]
  0x59b90b4 jg     0x59b90d0
  0x59b90b6 mov    rcx, rax
  0x59b90b9 mov    rax, qword ptr [rdx + 0x30]
  0x59b90bd cmp    qword ptr [rax + rcx*8], r8
  0x59b90c1 jne    0x59b90d0
  0x59b90c3 cmp    byte ptr [rbx + 0x578], 1
  0x59b90ca je     0x59b921d
  0x59b90d0 call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b90d5 mov    rdx, qword ptr [rbx + 0x10]
  0x59b90d9 lea    r8, [rax + 0x30]
  0x59b90dd movsxd rax, dword ptr [rax + 0x38]
  0x59b90e1 cmp    eax, dword ptr [rdx + 0x38]
  0x59b90e4 jg     0x59b90f3
  0x59b90e6 mov    rcx, rax
  0x59b90e9 mov    rax, qword ptr [rdx + 0x30]
  0x59b90ed cmp    qword ptr [rax + rcx*8], r8
  0x59b90f1 je     0x59b9156
  0x59b90f3 mov    rcx, rbx
  0x59b90f6 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b90fb test   rax, rax
  0x59b90fe je     0x59b921d
  0x59b9104 mov    rcx, rax
  0x59b9107 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b910c mov    rbx, rax
  0x59b910f test   rax, rax
  0x59b9112 je     0x59b921d
  0x59b9118 mov    eax, dword ptr [rax + 8]
  0x59b911b shr    eax, 0x1e
  0x59b911e test   al, 1
  0x59b9120 jne    0x59b921d
  0x59b9126 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b912b mov    rdx, qword ptr [rbx + 0x10]
  0x59b912f lea    r8, [rax + 0x30]
  0x59b9133 movsxd rax, dword ptr [rax + 0x38]
  0x59b9137 cmp    eax, dword ptr [rdx + 0x38]
  0x59b913a jg     0x59b9156
  0x59b913c mov    rcx, rax
  0x59b913f mov    rax, qword ptr [rdx + 0x30]
  0x59b9143 cmp    qword ptr [rax + rcx*8], r8
  0x59b9147 jne    0x59b9156
  0x59b9149 cmp    byte ptr [rbx + 0x578], 1
  0x59b9150 je     0x59b921d
  0x59b9156 mov    eax, dword ptr [rbx + 8]
  0x59b9159 shr    eax, 0x1e
  0x59b915c test   al, 1
  0x59b915e jne    0x59b921d
  0x59b9164 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9169 mov    rdx, qword ptr [rbx + 0x10]
  0x59b916d lea    r8, [rax + 0x30]
  0x59b9171 movsxd rax, dword ptr [rax + 0x38]
  0x59b9175 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9178 jg     0x59b9194
  0x59b917a mov    rcx, rax
  0x59b917d mov    rax, qword ptr [rdx + 0x30]
  0x59b9181 cmp    qword ptr [rax + rcx*8], r8
  0x59b9185 jne    0x59b9194
  0x59b9187 cmp    byte ptr [rbx + 0x578], 1
  0x59b918e je     0x59b921d
  0x59b9194 mov    r9, qword ptr [rbx + 0x680]
  0x59b919b mov    r10, r9
  0x59b919e shr    r10, 0x20
  0x59b91a2 test   r10d, r10d
  0x59b91a5 js     0x59b921d
  0x59b91a7 test   r9d, r9d
  0x59b91aa js     0x59b921d
  0x59b91ac mov    eax, r9d
  0x59b91af lea    r8d, [r9 + r12]
  0x59b91b3 and    eax, 1
  0x59b91b6 mov    ecx, r10d
  0x59b91b9 add    eax, r9d
  0x59b91bc cdq    
  0x59b91bd sub    eax, edx
  0x59b91bf sar    eax, 1
  0x59b91c1 sub    ecx, eax
  0x59b91c3 add    ecx, r13d
  0x59b91c6 test   sil, sil
  0x59b91c9 je     0x59b91d9
  0x59b91cb mov    ecx, r10d
  0x59b91ce mov    r8d, r9d
  0x59b91d1 sub    ecx, eax
  0x59b91d3 sub    ecx, r13d
  0x59b91d6 sub    r8d, r12d
  0x59b91d9 mov    eax, r8d
  0x59b91dc and    eax, 1
  0x59b91df add    eax, r8d
  0x59b91e2 cdq    
  0x59b91e3 sub    eax, edx
  0x59b91e5 mov    rdx, qword ptr [rdi + 0x6a8]
  0x59b91ec sar    eax, 1
  0x59b91ee add    eax, ecx
  0x59b91f0 movsxd rcx, dword ptr [rdi + 0x6b0]
  0x59b91f7 lea    r9, [rdx + rcx*8]
  0x59b91fb cmp    rdx, r9
  0x59b91fe je     0x59b921d
  0x59b9200 mov    rcx, qword ptr [rdx]
  0x59b9203 cmp    dword ptr [rcx + 0x680], r8d
  0x59b920a jne    0x59b9214
  0x59b920c cmp    dword ptr [rcx + 0x684], eax
  0x59b9212 je     0x59b9240
  0x59b9214 add    rdx, 8
  0x59b9218 cmp    rdx, r9
  0x59b921b jne    0x59b9200
  0x59b921d mov    rax, qword ptr [rbp + 0x50]
  0x59b9221 mov    qword ptr [rax], 0
  0x59b9228 mov    rbx, qword ptr [rsp + 0x80]
  0x59b9230 add    rsp, 0x40
  0x59b9234 pop    r15
  0x59b9236 pop    r14
  0x59b9238 pop    r13
  0x59b923a pop    r12
  0x59b923c pop    rdi
  0x59b923d pop    rsi
  0x59b923e pop    rbp
  0x59b923f ret    
  0x59b9240 test   rcx, rcx
  0x59b9243 je     0x59b921d
  0x59b9245 mov    rax, qword ptr [rbp + 0x50]
  0x59b9249 mov    byte ptr [r15], 0
  0x59b924d mov    qword ptr [rax], rcx
  0x59b9250 jmp    0x59b9228
  0x59b9252 int3   
  0x59b9253 int3   
  0x59b9254 int3   
  0x59b9255 int3   
  0x59b9256 int3   
  0x59b9257 int3   
  0x59b9258 int3   
  0x59b9259 int3   
  0x59b925a int3   
  0x59b925b int3   
  0x59b925c int3   
  0x59b925d int3   
  0x59b925e int3   
  0x59b925f int3   
  0x59b9260 mov    qword ptr [rsp + 8], rbx
  0x59b9265 mov    qword ptr [rsp + 0x18], r8
  0x59b926a push   rbp
  0x59b926b push   rsi
  0x59b926c push   rdi
  0x59b926d push   r12
  0x59b926f push   r13
  0x59b9271 push   r14
  0x59b9273 push   r15
  0x59b9275 mov    rbp, rsp
  0x59b9278 sub    rsp, 0x40
  0x59b927c xor    r12d, r12d

# TFTGrid.GetHexDistance
UFunction VA=0x7ff493039e38  Func=0x7ff70a499af0 (rva 0x59b9af0)
# param off=0x00 StructProperty StartCoord                         ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 StructProperty EndCoord                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b9af0 size=0x145
  0x59b9af0 mov    qword ptr [rsp + 8], rbx
  0x59b9af5 push   rsi
  0x59b9af6 push   rdi
  0x59b9af7 push   r14
  0x59b9af9 sub    rsp, 0x20
  0x59b9afd xor    edi, edi
  0x59b9aff mov    qword ptr [rsp + 0x48], 0xffffffffffffffff
  0x59b9b08 mov    r14, r8
  0x59b9b0b mov    rbx, rdx
  0x59b9b0e mov    rcx, rdx
  0x59b9b11 mov    qword ptr [rdx + 0x38], rdi
  0x59b9b15 mov    qword ptr [rdx + 0x40], rdi
  0x59b9b19 cmp    qword ptr [rdx + 0x20], rdi
  0x59b9b1d je     0x59b9b2f
  0x59b9b1f mov    rdx, qword ptr [rdx + 0x18]
  0x59b9b23 lea    r8, [rsp + 0x48]
  0x59b9b28 call   0x13e63e0
  0x59b9b2d jmp    0x59b9b4b
  0x59b9b2f mov    r8, qword ptr [rdx + 0x88]
  0x59b9b36 mov    rax, qword ptr [r8 + 0x18]
  0x59b9b3a mov    qword ptr [rdx + 0x88], rax
  0x59b9b41 lea    rdx, [rsp + 0x48]
  0x59b9b46 call   0x13e6410
  0x59b9b4b mov    rax, qword ptr [rbx + 0x38]
  0x59b9b4f lea    rsi, [rsp + 0x48]
  0x59b9b54 test   rax, rax
  0x59b9b57 mov    qword ptr [rsp + 0x50], 0xffffffffffffffff
  0x59b9b60 mov    qword ptr [rbx + 0x38], rdi
  0x59b9b64 mov    rcx, rbx
  0x59b9b67 cmovne rsi, rax
  0x59b9b6b mov    qword ptr [rbx + 0x40], rdi
  0x59b9b6f cmp    qword ptr [rbx + 0x20], rdi
  0x59b9b73 je     0x59b9b85
  0x59b9b75 mov    rdx, qword ptr [rbx + 0x18]
  0x59b9b79 lea    r8, [rsp + 0x50]
  0x59b9b7e call   0x13e63e0
  0x59b9b83 jmp    0x59b9ba1
  0x59b9b85 mov    r8, qword ptr [rbx + 0x88]
  0x59b9b8c lea    rdx, [rsp + 0x50]
  0x59b9b91 mov    rax, qword ptr [r8 + 0x18]
  0x59b9b95 mov    qword ptr [rbx + 0x88], rax
  0x59b9b9c call   0x13e6410
  0x59b9ba1 mov    rax, qword ptr [rbx + 0x38]
  0x59b9ba5 lea    rcx, [rsp + 0x50]
  0x59b9baa test   rax, rax
  0x59b9bad cmovne rcx, rax
  0x59b9bb1 mov    rax, qword ptr [rbx + 0x20]
  0x59b9bb5 test   rax, rax
  0x59b9bb8 setne  dil
  0x59b9bbc add    rdi, rax
  0x59b9bbf mov    qword ptr [rbx + 0x20], rdi
  0x59b9bc3 mov    r11d, dword ptr [rcx]
  0x59b9bc6 mov    r9d, dword ptr [rcx + 4]
  0x59b9bca mov    ebx, dword ptr [rsi]
  0x59b9bcc mov    eax, ebx
  0x59b9bce and    eax, 1
  0x59b9bd1 add    eax, ebx
  0x59b9bd3 cdq    
  0x59b9bd4 sub    eax, edx
  0x59b9bd6 sar    eax, 1
  0x59b9bd8 mov    r8d, eax
  0x59b9bdb mov    eax, r11d
  0x59b9bde and    eax, 1
  0x59b9be1 mov    ecx, r8d
  0x59b9be4 add    eax, r11d
  0x59b9be7 cdq    
  0x59b9be8 sub    eax, edx
  0x59b9bea sar    eax, 1
  0x59b9bec sub    ecx, eax
  0x59b9bee sub    ecx, dword ptr [rsi + 4]
  0x59b9bf1 sub    ecx, ebx
  0x59b9bf3 add    ecx, r9d
  0x59b9bf6 add    ecx, r11d
  0x59b9bf9 mov    edx, ecx
  0x59b9bfb neg    edx
  0x59b9bfd cmovs  edx, ecx
  0x59b9c00 sub    eax, r8d
  0x59b9c03 sub    eax, r9d
  0x59b9c06 add    eax, dword ptr [rsi + 4]
  0x59b9c09 mov    ecx, eax
  0x59b9c0b neg    ecx
  0x59b9c0d cmovs  ecx, eax
  0x59b9c10 sub    ebx, r11d
  0x59b9c13 lea    eax, [rcx + rdx]
  0x59b9c16 mov    ecx, ebx
  0x59b9c18 neg    ecx
  0x59b9c1a cmovs  ecx, ebx
  0x59b9c1d mov    rbx, qword ptr [rsp + 0x40]
  0x59b9c22 add    eax, ecx
  0x59b9c24 cdq    
  0x59b9c25 sub    eax, edx
  0x59b9c27 sar    eax, 1
  0x59b9c29 mov    dword ptr [r14], eax
  0x59b9c2c add    rsp, 0x20
  0x59b9c30 pop    r14
  0x59b9c32 pop    rdi
  0x59b9c33 pop    rsi
  0x59b9c34 ret    

# TFTGrid.GetOccupantCount
UFunction VA=0x7ff493039f18  Func=0x7ff70a49aaa0 (rva 0x59baaa0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59baaa0 size=0x2b
  0x59baaa0 push   rbx
  0x59baaa2 sub    rsp, 0x20
  0x59baaa6 mov    rax, qword ptr [rdx + 0x20]
  0x59baaaa xor    r9d, r9d
  0x59baaad test   rax, rax
  0x59baab0 mov    rbx, r8
  0x59baab3 setne  r9b
  0x59baab7 add    r9, rax
  0x59baaba mov    qword ptr [rdx + 0x20], r9
  0x59baabe call   0x59ad830  ; FN 0x59ad830 size=0x2c
  0x59baac3 mov    dword ptr [rbx], eax
  0x59baac5 add    rsp, 0x20
  0x59baac9 pop    rbx
  0x59baaca ret    

# TFTGrid.GetOccupants
UFunction VA=0x7ff493039ff8  Func=0x7ff70a49aad0 (rva 0x59baad0)
# param off=0x00 ArrayProperty OutOccupants                       Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aecda00
## FUNC 0x59baad0 size=0x1c1
  0x59baad0 mov    qword ptr [rsp + 0x10], rbx
  0x59baad5 mov    qword ptr [rsp + 0x18], rbp
  0x59baada mov    qword ptr [rsp + 0x20], rsi
  0x59baadf push   rdi
  0x59baae0 sub    rsp, 0x40
  0x59baae4 xor    ebp, ebp
  0x59baae6 mov    rdi, rcx
  0x59baae9 mov    rbx, rdx
  0x59baaec mov    qword ptr [rsp + 0x30], rbp
  0x59baaf1 mov    rcx, rdx
  0x59baaf4 mov    qword ptr [rsp + 0x38], rbp
  0x59baaf9 mov    qword ptr [rdx + 0x38], rbp
  0x59baafd mov    qword ptr [rdx + 0x40], rbp
  0x59bab01 cmp    qword ptr [rdx + 0x20], rbp
  0x59bab05 je     0x59bab17
  0x59bab07 mov    rdx, qword ptr [rdx + 0x18]
  0x59bab0b lea    r8, [rsp + 0x30]
  0x59bab10 call   0x13e63e0
  0x59bab15 jmp    0x59bab33
  0x59bab17 mov    r8, qword ptr [rdx + 0x88]
  0x59bab1e mov    rax, qword ptr [r8 + 0x18]
  0x59bab22 mov    qword ptr [rdx + 0x88], rax
  0x59bab29 lea    rdx, [rsp + 0x30]
  0x59bab2e call   0x13e6410
  0x59bab33 mov    rax, qword ptr [rbx + 0x38]
  0x59bab37 lea    rsi, [rsp + 0x30]
  0x59bab3c test   rax, rax
  0x59bab3f mov    rcx, rbp
  0x59bab42 cmovne rsi, rax
  0x59bab46 mov    rax, qword ptr [rbx + 0x20]
  0x59bab4a test   rax, rax
  0x59bab4d setne  cl
  0x59bab50 add    rcx, rax
  0x59bab53 mov    qword ptr [rbx + 0x20], rcx
  0x59bab57 mov    r8d, dword ptr [rdi + 0x7e8]
  0x59bab5e test   r8d, r8d
  0x59bab61 js     0x59bac51
  0x59bab67 mov    eax, dword ptr [rsi + 0xc]
  0x59bab6a mov    qword ptr [rsp + 0x50], r14
  0x59bab6f lea    r14, [rsi + 0xc]
  0x59bab73 mov    dword ptr [rsi + 8], ebp
  0x59bab76 cmp    r8d, eax
  0x59bab79 jle    0x59bab93
  0x59bab7b mov    edx, 8
  0x59bab80 mov    qword ptr [rsp + 0x28], r14
  0x59bab85 mov    ecx, edx
  0x59bab87 mov    dword ptr [rsp + 0x20], ebp
  0x59bab8b mov    r9, rsi
  0x59bab8e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x59bab93 mov    rbx, qword ptr [rdi + 0x7e0]
  0x59bab9a movsxd rax, dword ptr [rdi + 0x7e8]
  0x59baba1 lea    rcx, [rax + rax*2]
  0x59baba5 lea    rbp, [rbx + rcx*8]
  0x59baba9 cmp    rbx, rbp
  0x59babac je     0x59bac28
  0x59babae add    rbx, 0x10
  0x59babb2 mov    rdi, qword ptr [rbx]
  0x59babb5 test   rdi, rdi
  0x59babb8 je     0x59bac1b
  0x59babba mov    eax, dword ptr [rdi + 8]
  0x59babbd shr    eax, 0x1e
  0x59babc0 test   al, 1
  0x59babc2 jne    0x59bac1b
  0x59babc4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59babc9 mov    rdx, qword ptr [rdi + 0x10]
  0x59babcd lea    r8, [rax + 0x30]
  0x59babd1 movsxd rax, dword ptr [rax + 0x38]
  0x59babd5 cmp    eax, dword ptr [rdx + 0x38]
  0x59babd8 jg     0x59babf0
  0x59babda mov    rcx, rax
  0x59babdd mov    rax, qword ptr [rdx + 0x30]
  0x59babe1 cmp    qword ptr [rax + rcx*8], r8
  0x59babe5 jne    0x59babf0
  0x59babe7 cmp    byte ptr [rdi + 0x578], 1
  0x59babee je     0x59bac1b
  0x59babf0 mov    eax, dword ptr [rsi + 8]
  0x59babf3 mov    rdi, qword ptr [rbx]
  0x59babf6 cmp    eax, dword ptr [r14]
  0x59babf9 jne    0x59bac0b
  0x59babfb mov    ecx, 0x808
  0x59bac00 mov    r8, r14
  0x59bac03 mov    rdx, rsi
  0x59bac06 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59bac0b lea    ecx, [rax + 1]
  0x59bac0e mov    dword ptr [rsi + 8], ecx
  0x59bac11 movsxd rcx, eax
  0x59bac14 mov    rax, qword ptr [rsi]
  0x59bac17 mov    qword ptr [rax + rcx*8], rdi
  0x59bac1b add    rbx, 0x18
  0x59bac1f lea    rax, [rbx - 0x10]
  0x59bac23 cmp    rax, rbp
  0x59bac26 jne    0x59babb2
  0x59bac28 mov    rcx, qword ptr [rsp + 0x30]
  0x59bac2d mov    r14, qword ptr [rsp + 0x50]
  0x59bac32 test   rcx, rcx
  0x59bac35 je     0x59bac3c
  0x59bac37 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bac3c mov    rbx, qword ptr [rsp + 0x58]
  0x59bac41 mov    rbp, qword ptr [rsp + 0x60]
  0x59bac46 mov    rsi, qword ptr [rsp + 0x68]
  0x59bac4b add    rsp, 0x40
  0x59bac4f pop    rdi
  0x59bac50 ret    
  0x59bac51 mov    rcx, r8
  0x59bac54 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x59bac59 int3   
  0x59bac5a int3   
  0x59bac5b int3   
  0x59bac5c int3   
  0x59bac5d int3   
  0x59bac5e int3   
  0x59bac5f int3   
  0x59bac60 mov    qword ptr [rsp + 8], rbx
  0x59bac65 push   rbp
  0x59bac66 push   rsi
  0x59bac67 push   rdi
  0x59bac68 push   r12
  0x59bac6a push   r13
  0x59bac6c push   r14
  0x59bac6e push   r15
  0x59bac70 lea    rbp, [rsp - 0x27]
  0x59bac75 sub    rsp, 0xa0
  0x59bac7c xor    r13d, r13d
  0x59bac7f mov    r15, r8
  0x59bac82 mov    qword ptr [rbp + 0x77], r13
  0x59bac86 mov    rbx, rdx
  0x59bac89 mov    r12, rcx
  0x59bac8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTGrid.GetPathDataHexRange
UFunction VA=0x7ff49303a0d8  Func=0x7ff70a49af50 (rva 0x59baf50)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty TargetCoord                        ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 IntProperty  HexRange                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTGridPathData
## FUNC 0x59baf50 size=0x1c6
  0x59baf50 push   rbx
  0x59baf52 push   rbp
  0x59baf53 push   rsi
  0x59baf54 push   rdi
  0x59baf55 push   r14
  0x59baf57 sub    rsp, 0x50
  0x59baf5b xor    r14d, r14d
  0x59baf5e mov    rsi, r8
  0x59baf61 mov    qword ptr [rsp + 0x98], r14
  0x59baf69 mov    rbx, rdx
  0x59baf6c mov    rbp, rcx
  0x59baf6f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59baf74 mov    rcx, rbx
  0x59baf77 cmp    qword ptr [rbx + 0x20], r14
  0x59baf7b je     0x59baf90
  0x59baf7d mov    rdx, qword ptr [rbx + 0x18]
  0x59baf81 lea    r8, [rsp + 0x98]
  0x59baf89 call   0x13e63e0
  0x59baf8e jmp    0x59bafaf
  0x59baf90 mov    r8, qword ptr [rbx + 0x88]
  0x59baf97 lea    rdx, [rsp + 0x98]
  0x59baf9f mov    rax, qword ptr [r8 + 0x18]
  0x59bafa3 mov    qword ptr [rbx + 0x88], rax
  0x59bafaa call   0x13e6410
  0x59bafaf mov    rcx, rbx
  0x59bafb2 mov    qword ptr [rsp + 0x90], 0xffffffffffffffff
  0x59bafbe mov    qword ptr [rbx + 0x38], r14
  0x59bafc2 mov    qword ptr [rbx + 0x40], r14
  0x59bafc6 cmp    qword ptr [rbx + 0x20], r14
  0x59bafca je     0x59bafdf
  0x59bafcc mov    rdx, qword ptr [rbx + 0x18]
  0x59bafd0 lea    r8, [rsp + 0x90]
  0x59bafd8 call   0x13e63e0
  0x59bafdd jmp    0x59baffe
  0x59bafdf mov    r8, qword ptr [rbx + 0x88]
  0x59bafe6 lea    rdx, [rsp + 0x90]
  0x59bafee mov    rax, qword ptr [r8 + 0x18]
  0x59baff2 mov    qword ptr [rbx + 0x88], rax
  0x59baff9 call   0x13e6410
  0x59baffe mov    rax, qword ptr [rbx + 0x38]
  0x59bb002 lea    rdi, [rsp + 0x90]
  0x59bb00a test   rax, rax
  0x59bb00d mov    dword ptr [rsp + 0x88], r14d
  0x59bb015 cmovne rdi, rax
  0x59bb019 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59bb01e mov    rcx, rbx
  0x59bb021 cmp    qword ptr [rbx + 0x20], r14
  0x59bb025 je     0x59bb03a
  0x59bb027 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb02b lea    r8, [rsp + 0x88]
  0x59bb033 call   0x13e63e0
  0x59bb038 jmp    0x59bb059
  0x59bb03a mov    r8, qword ptr [rbx + 0x88]
  0x59bb041 lea    rdx, [rsp + 0x88]
  0x59bb049 mov    rax, qword ptr [r8 + 0x18]
  0x59bb04d mov    qword ptr [rbx + 0x88], rax
  0x59bb054 call   0x13e6410
  0x59bb059 mov    rax, qword ptr [rbx + 0x20]
  0x59bb05d lea    rdx, [rsp + 0x30]
  0x59bb062 mov    r8, qword ptr [rsp + 0x98]
  0x59bb06a test   rax, rax
  0x59bb06d mov    rcx, r14
  0x59bb070 mov    r9, rdi
  0x59bb073 setne  cl
  0x59bb076 add    rcx, rax
  0x59bb079 mov    eax, dword ptr [rsp + 0x88]
  0x59bb080 mov    qword ptr [rbx + 0x20], rcx
  0x59bb084 mov    rcx, rbp
  0x59bb087 mov    dword ptr [rsp + 0x20], eax
  0x59bb08b call   0x59ada90  ; FN 0x59ada90 size=0x4f
  0x59bb090 lea    rdi, [rsi + 8]
  0x59bb094 mov    ecx, dword ptr [rax]
  0x59bb096 lea    rbx, [rax + 8]
  0x59bb09a mov    dword ptr [rsi], ecx
  0x59bb09c cmp    rdi, rbx
  0x59bb09f je     0x59bb0c7
  0x59bb0a1 mov    rcx, qword ptr [rdi]
  0x59bb0a4 test   rcx, rcx
  0x59bb0a7 je     0x59bb0ae
  0x59bb0a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bb0ae mov    rax, qword ptr [rbx]
  0x59bb0b1 mov    qword ptr [rdi], rax
  0x59bb0b4 mov    qword ptr [rbx], r14
  0x59bb0b7 mov    eax, dword ptr [rbx + 8]
  0x59bb0ba mov    dword ptr [rdi + 8], eax
  0x59bb0bd mov    eax, dword ptr [rbx + 0xc]
  0x59bb0c0 mov    dword ptr [rdi + 0xc], eax
  0x59bb0c3 mov    qword ptr [rbx + 8], r14
  0x59bb0c7 mov    rcx, qword ptr [rsp + 0x38]
  0x59bb0cc test   rcx, rcx
  0x59bb0cf je     0x59bb0d6
  0x59bb0d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bb0d6 add    rsp, 0x50
  0x59bb0da pop    r14
  0x59bb0dc pop    rdi
  0x59bb0dd pop    rsi
  0x59bb0de pop    rbp
  0x59bb0df pop    rbx
  0x59bb0e0 ret    
  0x59bb0e1 int3   
  0x59bb0e2 int3   
  0x59bb0e3 int3   
  0x59bb0e4 int3   
  0x59bb0e5 int3   
  0x59bb0e6 int3   
  0x59bb0e7 int3   
  0x59bb0e8 int3   
  0x59bb0e9 int3   
  0x59bb0ea int3   
  0x59bb0eb int3   
  0x59bb0ec int3   
  0x59bb0ed int3   
  0x59bb0ee int3   
  0x59bb0ef int3   
  0x59bb0f0 push   rbx
  0x59bb0f2 push   rbp
  0x59bb0f3 push   rsi
  0x59bb0f4 push   rdi
  0x59bb0f5 push   r14
  0x59bb0f7 sub    rsp, 0x50
  0x59bb0fb xor    r14d, r14d
  0x59bb0fe mov    rsi, r8
  0x59bb101 mov    qword ptr [rsp + 0x98], r14
  0x59bb109 mov    rbx, rdx
  0x59bb10c mov    rbp, rcx
  0x59bb10f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTGrid.GetPathDataWorldSpaceRange
UFunction VA=0x7ff49303a1b8  Func=0x7ff70a49b0f0 (rva 0x59bb0f0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty TargetCoord                        ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 FloatProperty WorldSpaceRange                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTGridPathData
## FUNC 0x59bb0f0 size=0x373
  0x59bb0f0 push   rbx
  0x59bb0f2 push   rbp
  0x59bb0f3 push   rsi
  0x59bb0f4 push   rdi
  0x59bb0f5 push   r14
  0x59bb0f7 sub    rsp, 0x50
  0x59bb0fb xor    r14d, r14d
  0x59bb0fe mov    rsi, r8
  0x59bb101 mov    qword ptr [rsp + 0x98], r14
  0x59bb109 mov    rbx, rdx
  0x59bb10c mov    rbp, rcx
  0x59bb10f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb114 mov    rcx, rbx
  0x59bb117 cmp    qword ptr [rbx + 0x20], r14
  0x59bb11b je     0x59bb130
  0x59bb11d mov    rdx, qword ptr [rbx + 0x18]
  0x59bb121 lea    r8, [rsp + 0x98]
  0x59bb129 call   0x13e63e0
  0x59bb12e jmp    0x59bb14f
  0x59bb130 mov    r8, qword ptr [rbx + 0x88]
  0x59bb137 lea    rdx, [rsp + 0x98]
  0x59bb13f mov    rax, qword ptr [r8 + 0x18]
  0x59bb143 mov    qword ptr [rbx + 0x88], rax
  0x59bb14a call   0x13e6410
  0x59bb14f mov    rcx, rbx
  0x59bb152 mov    qword ptr [rsp + 0x90], 0xffffffffffffffff
  0x59bb15e mov    qword ptr [rbx + 0x38], r14
  0x59bb162 mov    qword ptr [rbx + 0x40], r14
  0x59bb166 cmp    qword ptr [rbx + 0x20], r14
  0x59bb16a je     0x59bb17f
  0x59bb16c mov    rdx, qword ptr [rbx + 0x18]
  0x59bb170 lea    r8, [rsp + 0x90]
  0x59bb178 call   0x13e63e0
  0x59bb17d jmp    0x59bb19e
  0x59bb17f mov    r8, qword ptr [rbx + 0x88]
  0x59bb186 lea    rdx, [rsp + 0x90]
  0x59bb18e mov    rax, qword ptr [r8 + 0x18]
  0x59bb192 mov    qword ptr [rbx + 0x88], rax
  0x59bb199 call   0x13e6410
  0x59bb19e mov    rax, qword ptr [rbx + 0x38]
  0x59bb1a2 lea    rdi, [rsp + 0x90]
  0x59bb1aa test   rax, rax
  0x59bb1ad mov    dword ptr [rsp + 0x88], r14d
  0x59bb1b5 cmovne rdi, rax
  0x59bb1b9 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59bb1be mov    rcx, rbx
  0x59bb1c1 cmp    qword ptr [rbx + 0x20], r14
  0x59bb1c5 je     0x59bb1da
  0x59bb1c7 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb1cb lea    r8, [rsp + 0x88]
  0x59bb1d3 call   0x13e63e0
  0x59bb1d8 jmp    0x59bb1f9
  0x59bb1da mov    r8, qword ptr [rbx + 0x88]
  0x59bb1e1 lea    rdx, [rsp + 0x88]
  0x59bb1e9 mov    rax, qword ptr [r8 + 0x18]
  0x59bb1ed mov    qword ptr [rbx + 0x88], rax
  0x59bb1f4 call   0x13e6410
  0x59bb1f9 mov    rax, qword ptr [rbx + 0x20]
  0x59bb1fd lea    rdx, [rsp + 0x30]
  0x59bb202 movss  xmm0, dword ptr [rsp + 0x88]
  0x59bb20b test   rax, rax
  0x59bb20e mov    r8, qword ptr [rsp + 0x98]
  0x59bb216 mov    rcx, r14
  0x59bb219 setne  cl
  0x59bb21c movss  dword ptr [rsp + 0x20], xmm0
  0x59bb222 add    rcx, rax
  0x59bb225 mov    r9, rdi
  0x59bb228 mov    qword ptr [rbx + 0x20], rcx
  0x59bb22c mov    rcx, rbp
  0x59bb22f call   0x59add30  ; FN 0x59add30 size=0x4c
  0x59bb234 lea    rdi, [rsi + 8]
  0x59bb238 mov    ecx, dword ptr [rax]
  0x59bb23a lea    rbx, [rax + 8]
  0x59bb23e mov    dword ptr [rsi], ecx
  0x59bb240 cmp    rdi, rbx
  0x59bb243 je     0x59bb26b
  0x59bb245 mov    rcx, qword ptr [rdi]
  0x59bb248 test   rcx, rcx
  0x59bb24b je     0x59bb252
  0x59bb24d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bb252 mov    rax, qword ptr [rbx]
  0x59bb255 mov    qword ptr [rdi], rax
  0x59bb258 mov    qword ptr [rbx], r14
  0x59bb25b mov    eax, dword ptr [rbx + 8]
  0x59bb25e mov    dword ptr [rdi + 8], eax
  0x59bb261 mov    eax, dword ptr [rbx + 0xc]
  0x59bb264 mov    dword ptr [rdi + 0xc], eax
  0x59bb267 mov    qword ptr [rbx + 8], r14
  0x59bb26b mov    rcx, qword ptr [rsp + 0x38]
  0x59bb270 test   rcx, rcx
  0x59bb273 je     0x59bb27a
  0x59bb275 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bb27a add    rsp, 0x50
  0x59bb27e pop    r14
  0x59bb280 pop    rdi
  0x59bb281 pop    rsi
  0x59bb282 pop    rbp
  0x59bb283 pop    rbx
  0x59bb284 ret    
  0x59bb285 int3   
  0x59bb286 int3   
  0x59bb287 int3   
  0x59bb288 int3   
  0x59bb289 int3   
  0x59bb28a int3   
  0x59bb28b int3   
  0x59bb28c int3   
  0x59bb28d int3   
  0x59bb28e int3   
  0x59bb28f int3   
  0x59bb290 push   rbx
  0x59bb292 push   rbp
  0x59bb293 push   rsi
  0x59bb294 push   rdi
  0x59bb295 push   r14
  0x59bb297 sub    rsp, 0x20
  0x59bb29b xor    ebp, ebp
  0x59bb29d mov    r14, r8
  0x59bb2a0 mov    qword ptr [rsp + 0x60], rbp
  0x59bb2a5 mov    rbx, rdx
  0x59bb2a8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb2ad mov    rcx, rbx
  0x59bb2b0 cmp    qword ptr [rbx + 0x20], rbp
  0x59bb2b4 je     0x59bb2c6
  0x59bb2b6 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb2ba lea    r8, [rsp + 0x60]
  0x59bb2bf call   0x13e63e0
  0x59bb2c4 jmp    0x59bb2e2
  0x59bb2c6 mov    r8, qword ptr [rbx + 0x88]
  0x59bb2cd lea    rdx, [rsp + 0x60]
  0x59bb2d2 mov    rax, qword ptr [r8 + 0x18]
  0x59bb2d6 mov    qword ptr [rbx + 0x88], rax
  0x59bb2dd call   0x13e6410
  0x59bb2e2 mov    rcx, rbx
  0x59bb2e5 mov    byte ptr [rsp + 0x58], bpl
  0x59bb2ea mov    qword ptr [rbx + 0x38], rbp
  0x59bb2ee mov    qword ptr [rbx + 0x40], rbp
  0x59bb2f2 cmp    qword ptr [rbx + 0x20], rbp
  0x59bb2f6 je     0x59bb308
  0x59bb2f8 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb2fc lea    r8, [rsp + 0x58]
  0x59bb301 call   0x13e63e0
  0x59bb306 jmp    0x59bb324
  0x59bb308 mov    r8, qword ptr [rbx + 0x88]
  0x59bb30f lea    rdx, [rsp + 0x58]
  0x59bb314 mov    rax, qword ptr [r8 + 0x18]
  0x59bb318 mov    qword ptr [rbx + 0x88], rax
  0x59bb31f call   0x13e6410
  0x59bb324 mov    rax, qword ptr [rbx + 0x38]
  0x59bb328 lea    rdi, [rsp + 0x58]
  0x59bb32d test   rax, rax
  0x59bb330 mov    rcx, rbp
  0x59bb333 cmovne rdi, rax
  0x59bb337 mov    rax, qword ptr [rbx + 0x20]
  0x59bb33b test   rax, rax
  0x59bb33e setne  cl
  0x59bb341 add    rcx, rax
  0x59bb344 mov    qword ptr [rbx + 0x20], rcx
  0x59bb348 mov    rbx, qword ptr [rsp + 0x60]
  0x59bb34d mov    byte ptr [rdi], 1
  0x59bb350 test   rbx, rbx
  0x59bb353 je     0x59bb423
  0x59bb359 mov    eax, dword ptr [rbx + 8]
  0x59bb35c shr    eax, 0x1e
  0x59bb35f test   al, 1
  0x59bb361 jne    0x59bb423
  0x59bb367 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bb36c mov    rdx, qword ptr [rbx + 0x10]
  0x59bb370 lea    r8, [rax + 0x30]
  0x59bb374 movsxd rax, dword ptr [rax + 0x38]
  0x59bb378 cmp    eax, dword ptr [rdx + 0x38]
  0x59bb37b jg     0x59bb397
  0x59bb37d mov    rcx, rax
  0x59bb380 mov    rax, qword ptr [rdx + 0x30]
  0x59bb384 cmp    qword ptr [rax + rcx*8], r8
  0x59bb388 jne    0x59bb397
  0x59bb38a cmp    byte ptr [rbx + 0x578], 1
  0x59bb391 je     0x59bb423
  0x59bb397 mov    rax, qword ptr [rbx]
  0x59bb39a mov    rsi, qword ptr [rax + 0x740]
  0x59bb3a1 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59bb3a6 cmp    byte ptr [rip + 0x4f2d50c], bpl
  0x59bb3ad mov    qword ptr [rsp + 0x68], rax
  0x59bb3b2 je     0x59bb3c1
  0x59bb3b4 test   rax, rax
  0x59bb3b7 je     0x59bb3c1
  0x59bb3b9 mov    rcx, rax
  0x59bb3bc call   0x133abd0
  0x59bb3c1 lea    rdx, [rsp + 0x68]
  0x59bb3c6 mov    rcx, rbx
  0x59bb3c9 call   rsi
  0x59bb3cb test   rax, rax
  0x59bb3ce je     0x59bb423
  0x59bb3d0 mov    rbx, qword ptr [rax + 0x120]
  0x59bb3d7 test   rbx, rbx
  0x59bb3da je     0x59bb423
  0x59bb3dc mov    eax, dword ptr [rbx + 8]
  0x59bb3df shr    eax, 0x1e
  0x59bb3e2 test   al, 1
  0x59bb3e4 jne    0x59bb423
  0x59bb3e6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bb3eb mov    rdx, qword ptr [rbx + 0x10]
  0x59bb3ef lea    r8, [rax + 0x30]
  0x59bb3f3 movsxd rax, dword ptr [rax + 0x38]
  0x59bb3f7 cmp    eax, dword ptr [rdx + 0x38]
  0x59bb3fa jg     0x59bb412
  0x59bb3fc mov    rcx, rax
  0x59bb3ff mov    rax, qword ptr [rdx + 0x30]
  0x59bb403 cmp    qword ptr [rax + rcx*8], r8
  0x59bb407 jne    0x59bb412
  0x59bb409 cmp    byte ptr [rbx + 0x578], 1
  0x59bb410 je     0x59bb423
  0x59bb412 mov    byte ptr [rdi], bpl
  0x59bb415 mov    qword ptr [r14], rbx
  0x59bb418 add    rsp, 0x20
  0x59bb41c pop    r14
  0x59bb41e pop    rdi
  0x59bb41f pop    rsi
  0x59bb420 pop    rbp
  0x59bb421 pop    rbx
  0x59bb422 ret    
  0x59bb423 mov    qword ptr [r14], rbp
  0x59bb426 add    rsp, 0x20
  0x59bb42a pop    r14
  0x59bb42c pop    rdi
  0x59bb42d pop    rsi
  0x59bb42e pop    rbp
  0x59bb42f pop    rbx
  0x59bb430 ret    
  0x59bb431 int3   
  0x59bb432 int3   
  0x59bb433 int3   
  0x59bb434 int3   
  0x59bb435 int3   
  0x59bb436 int3   
  0x59bb437 int3   
  0x59bb438 int3   
  0x59bb439 int3   
  0x59bb43a int3   
  0x59bb43b int3   
  0x59bb43c int3   
  0x59bb43d int3   
  0x59bb43e int3   
  0x59bb43f int3   
  0x59bb440 mov    rax, qword ptr [rdx + 0x20]
  0x59bb444 xor    r9d, r9d
  0x59bb447 test   rax, rax
  0x59bb44a setne  r9b
  0x59bb44e add    r9, rax
  0x59bb451 mov    qword ptr [rdx + 0x20], r9
  0x59bb455 mov    rax, qword ptr [rcx + 0x120]
  0x59bb45c mov    qword ptr [r8], rax
  0x59bb45f ret    

# TFTGrid.GetSlotComponent
UFunction VA=0x7ff49303a298  Func=0x7ff70a49b460 (rva 0x59bb460)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridMesh
## FUNC 0x59bb460 size=0x11c
  0x59bb460 mov    qword ptr [rsp + 8], rbx
  0x59bb465 mov    qword ptr [rsp + 0x10], rsi
  0x59bb46a push   rdi
  0x59bb46b sub    rsp, 0x30
  0x59bb46f cmp    qword ptr [rdx + 0x20], 0
  0x59bb474 mov    rsi, rcx
  0x59bb477 mov    rcx, rdx
  0x59bb47a mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bb483 mov    rdi, r8
  0x59bb486 mov    qword ptr [rdx + 0x38], 0
  0x59bb48e mov    rbx, rdx
  0x59bb491 mov    qword ptr [rdx + 0x40], 0
  0x59bb499 je     0x59bb4ab
  0x59bb49b mov    rdx, qword ptr [rdx + 0x18]
  0x59bb49f lea    r8, [rsp + 0x20]
  0x59bb4a4 call   0x13e63e0
  0x59bb4a9 jmp    0x59bb4c7
  0x59bb4ab mov    r8, qword ptr [rdx + 0x88]
  0x59bb4b2 mov    rax, qword ptr [r8 + 0x18]
  0x59bb4b6 mov    qword ptr [rdx + 0x88], rax
  0x59bb4bd lea    rdx, [rsp + 0x20]
  0x59bb4c2 call   0x13e6410
  0x59bb4c7 mov    rax, qword ptr [rbx + 0x38]
  0x59bb4cb lea    r8, [rsp + 0x20]
  0x59bb4d0 test   rax, rax
  0x59bb4d3 cmovne r8, rax
  0x59bb4d7 mov    rax, qword ptr [rbx + 0x20]
  0x59bb4db xor    ecx, ecx
  0x59bb4dd test   rax, rax
  0x59bb4e0 setne  cl
  0x59bb4e3 add    rcx, rax
  0x59bb4e6 mov    qword ptr [rbx + 0x20], rcx
  0x59bb4ea mov    rax, qword ptr [rsi + 0x6a8]
  0x59bb4f1 movsxd rcx, dword ptr [rsi + 0x6b0]
  0x59bb4f8 lea    r10, [rax + rcx*8]
  0x59bb4fc cmp    rax, r10
  0x59bb4ff je     0x59bb525
  0x59bb501 mov    r9d, dword ptr [r8]
  0x59bb504 mov    rdx, qword ptr [rax]
  0x59bb507 cmp    dword ptr [rdx + 0x680], r9d
  0x59bb50e jne    0x59bb51c
  0x59bb510 mov    ecx, dword ptr [r8 + 4]
  0x59bb514 cmp    dword ptr [rdx + 0x684], ecx
  0x59bb51a je     0x59bb53c
  0x59bb51c add    rax, 8
  0x59bb520 cmp    rax, r10
  0x59bb523 jne    0x59bb504
  0x59bb525 mov    qword ptr [rdi], 0
  0x59bb52c mov    rbx, qword ptr [rsp + 0x40]
  0x59bb531 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb536 add    rsp, 0x30
  0x59bb53a pop    rdi
  0x59bb53b ret    
  0x59bb53c mov    rax, qword ptr [rdx + 0x670]
  0x59bb543 mov    rbx, qword ptr [rsp + 0x40]
  0x59bb548 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb54d mov    qword ptr [rdi], rax
  0x59bb550 add    rsp, 0x30
  0x59bb554 pop    rdi
  0x59bb555 ret    
  0x59bb556 int3   
  0x59bb557 int3   
  0x59bb558 int3   
  0x59bb559 int3   
  0x59bb55a int3   
  0x59bb55b int3   
  0x59bb55c int3   
  0x59bb55d int3   
  0x59bb55e int3   
  0x59bb55f int3   
  0x59bb560 mov    qword ptr [rsp + 8], rbx
  0x59bb565 mov    qword ptr [rsp + 0x18], rbp
  0x59bb56a mov    qword ptr [rsp + 0x20], rsi
  0x59bb56f push   rdi
  0x59bb570 sub    rsp, 0x20
  0x59bb574 xor    edi, edi
  0x59bb576 mov    rsi, r8

# TFTGrid.GetSlotCount
UFunction VA=0x7ff49303a378  Func=0x7ff707e118e0 (rva 0x33318e0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x33318e0 size=0x2f8
  0x33318e0 mov    rax, qword ptr [rdx + 0x20]
  0x33318e4 xor    r9d, r9d
  0x33318e7 test   rax, rax
  0x33318ea setne  r9b
  0x33318ee add    r9, rax
  0x33318f1 mov    qword ptr [rdx + 0x20], r9
  0x33318f5 mov    eax, dword ptr [rcx + 0x6b0]
  0x33318fb mov    dword ptr [r8], eax
  0x33318fe ret    
  0x33318ff int3   
  0x3331900 mov    rax, qword ptr [rdx + 0x20]
  0x3331904 xor    r9d, r9d
  0x3331907 movss  xmm0, dword ptr [rip + 0x4981b49]
  0x333190f test   rax, rax
  0x3331912 setne  r9b
  0x3331916 add    r9, rax
  0x3331919 mov    qword ptr [rdx + 0x20], r9
  0x333191d test   byte ptr [rcx + 0x788], 4
  0x3331924 je     0x333192e
  0x3331926 movss  xmm0, dword ptr [rcx + 0x794]
  0x333192e movss  dword ptr [r8], xmm0
  0x3331933 ret    
  0x3331934 int3   
  0x3331935 int3   
  0x3331936 int3   
  0x3331937 int3   
  0x3331938 int3   
  0x3331939 int3   
  0x333193a int3   
  0x333193b int3   
  0x333193c int3   
  0x333193d int3   
  0x333193e int3   
  0x333193f int3   
  0x3331940 mov    rax, qword ptr [rdx + 0x20]
  0x3331944 xor    r9d, r9d
  0x3331947 movss  xmm0, dword ptr [rip + 0x499daf9]
  0x333194f test   rax, rax
  0x3331952 setne  r9b
  0x3331956 add    r9, rax
  0x3331959 mov    qword ptr [rdx + 0x20], r9
  0x333195d test   byte ptr [rcx + 0x788], 1
  0x3331964 je     0x333196e
  0x3331966 movss  xmm0, dword ptr [rcx + 0x78c]
  0x333196e movss  dword ptr [r8], xmm0
  0x3331973 ret    
  0x3331974 int3   
  0x3331975 int3   
  0x3331976 int3   
  0x3331977 int3   
  0x3331978 int3   
  0x3331979 int3   
  0x333197a int3   
  0x333197b int3   
  0x333197c int3   
  0x333197d int3   
  0x333197e int3   
  0x333197f int3   
  0x3331980 push   rbx
  0x3331982 sub    rsp, 0x20
  0x3331986 mov    rax, qword ptr [rdx + 0x20]
  0x333198a xor    r9d, r9d
  0x333198d test   rax, rax
  0x3331990 mov    rbx, r8
  0x3331993 setne  r9b
  0x3331997 add    r9, rax
  0x333199a mov    qword ptr [rdx + 0x20], r9
  0x333199e mov    rax, qword ptr [rcx + 0x660]
  0x33319a5 test   rax, rax
  0x33319a8 je     0x33319bc
  0x33319aa mov    rcx, rax
  0x33319ad call   0x1765560
  0x33319b2 movss  dword ptr [rbx], xmm0
  0x33319b6 add    rsp, 0x20
  0x33319ba pop    rbx
  0x33319bb ret    
  0x33319bc movss  xmm1, dword ptr [rcx + 0x190]
  0x33319c4 movss  xmm2, dword ptr [rcx + 0x18c]
  0x33319cc ucomiss xmm2, xmm1
  0x33319cf jne    0x33319e4
  0x33319d1 movss  xmm0, dword ptr [rip + 0x4880e3b]  ; double=0.0147569
  0x33319d9 movss  dword ptr [r8], xmm0
  0x33319de add    rsp, 0x20
  0x33319e2 pop    rbx
  0x33319e3 ret    
  0x33319e4 movss  xmm0, dword ptr [rcx + 0x178]
  0x33319ec subss  xmm1, xmm2
  0x33319f0 subss  xmm0, xmm2
  0x33319f4 divss  xmm0, xmm1
  0x33319f8 movss  dword ptr [r8], xmm0
  0x33319fd add    rsp, 0x20
  0x3331a01 pop    rbx
  0x3331a02 ret    
  0x3331a03 int3   
  0x3331a04 int3   
  0x3331a05 int3   
  0x3331a06 int3   
  0x3331a07 int3   
  0x3331a08 int3   
  0x3331a09 int3   
  0x3331a0a int3   
  0x3331a0b int3   
  0x3331a0c int3   
  0x3331a0d int3   
  0x3331a0e int3   
  0x3331a0f int3   
  0x3331a10 mov    rax, qword ptr [rdx + 0x20]
  0x3331a14 xor    r9d, r9d
  0x3331a17 test   rax, rax
  0x3331a1a setne  r9b
  0x3331a1e add    r9, rax
  0x3331a21 mov    qword ptr [rdx + 0x20], r9
  0x3331a25 mov    eax, dword ptr [rcx + 0x1d8]
  0x3331a2b mov    dword ptr [r8], eax
  0x3331a2e ret    
  0x3331a2f int3   
  0x3331a30 mov    rax, qword ptr [rdx + 0x20]
  0x3331a34 xor    r9d, r9d
  0x3331a37 test   rax, rax
  0x3331a3a setne  r9b
  0x3331a3e add    r9, rax
  0x3331a41 mov    qword ptr [rdx + 0x20], r9
  0x3331a45 mov    eax, dword ptr [rcx + 0xe80]
  0x3331a4b mov    dword ptr [r8], eax
  0x3331a4e ret    
  0x3331a4f int3   
  0x3331a50 mov    qword ptr [rsp + 8], rbx
  0x3331a55 mov    qword ptr [rsp + 0x18], rbp
  0x3331a5a mov    qword ptr [rsp + 0x20], rsi
  0x3331a5f push   rdi
  0x3331a60 sub    rsp, 0x50
  0x3331a64 xor    ebp, ebp
  0x3331a66 mov    rdi, r8
  0x3331a69 mov    dword ptr [rsp + 0x68], ebp
  0x3331a6d mov    rbx, rdx
  0x3331a70 mov    rsi, rcx
  0x3331a73 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x3331a78 mov    rcx, rbx
  0x3331a7b cmp    qword ptr [rbx + 0x20], rbp
  0x3331a7f je     0x3331a91
  0x3331a81 mov    rdx, qword ptr [rbx + 0x18]
  0x3331a85 lea    r8, [rsp + 0x68]
  0x3331a8a call   0x13e63e0
  0x3331a8f jmp    0x3331aad
  0x3331a91 mov    r8, qword ptr [rbx + 0x88]
  0x3331a98 lea    rdx, [rsp + 0x68]
  0x3331a9d mov    rax, qword ptr [r8 + 0x18]
  0x3331aa1 mov    qword ptr [rbx + 0x88], rax
  0x3331aa8 call   0x13e6410
  0x3331aad mov    rax, qword ptr [rbx + 0x20]
  0x3331ab1 mov    rcx, rbp
  0x3331ab4 test   rax, rax
  0x3331ab7 setne  cl
  0x3331aba add    rcx, rax
  0x3331abd movsxd rax, dword ptr [rsp + 0x68]
  0x3331ac2 mov    qword ptr [rbx + 0x20], rcx
  0x3331ac6 test   eax, eax
  0x3331ac8 js     0x3331b44
  0x3331aca cmp    eax, dword ptr [rsi + 0x19c8]
  0x3331ad0 jge    0x3331b44
  0x3331ad2 mov    rcx, rax
  0x3331ad5 mov    rax, qword ptr [rsi + 0x19c0]
  0x3331adc add    rcx, rcx
  0x3331adf mov    rdx, qword ptr [rax + rcx*8]
  0x3331ae3 mov    rcx, rbp
  0x3331ae6 mov    qword ptr [rsp + 0x40], rcx
  0x3331aeb movsxd rbx, dword ptr [rdx + 8]
  0x3331aef mov    rsi, qword ptr [rdx]
  0x3331af2 mov    dword ptr [rsp + 0x48], ebx
  0x3331af6 test   ebx, ebx
  0x3331af8 jne    0x3331b00
  0x3331afa mov    dword ptr [rsp + 0x4c], ebp
  0x3331afe jmp    0x3331b51
  0x3331b00 lea    rax, [rsp + 0x4c]
  0x3331b05 mov    edx, 2
  0x3331b0a mov    qword ptr [rsp + 0x30], rax
  0x3331b0f xor    r9d, r9d
  0x3331b12 lea    rax, [rsp + 0x40]
  0x3331b17 mov    dword ptr [rsp + 0x28], ebx
  0x3331b1b mov    r8d, ebx
  0x3331b1e mov    qword ptr [rsp + 0x20], rax
  0x3331b23 mov    ecx, edx
  0x3331b25 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x3331b2a mov    rcx, qword ptr [rsp + 0x40]
  0x3331b2f mov    r8, rbx
  0x3331b32 add    r8, r8
  0x3331b35 mov    rdx, rsi
  0x3331b38 call   0x7a9b9c6
  0x3331b3d mov    rcx, qword ptr [rsp + 0x40]
  0x3331b42 jmp    0x3331b51
  0x3331b44 mov    rcx, rbp
  0x3331b47 mov    qword ptr [rsp + 0x48], rbp
  0x3331b4c mov    qword ptr [rsp + 0x40], rcx
  0x3331b51 lea    rax, [rsp + 0x40]
  0x3331b56 cmp    rdi, rax
  0x3331b59 je     0x3331b8e
  0x3331b5b mov    rax, qword ptr [rdi]
  0x3331b5e test   rax, rax
  0x3331b61 je     0x3331b70
  0x3331b63 mov    rcx, rax
  0x3331b66 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3331b6b mov    rcx, qword ptr [rsp + 0x40]
  0x3331b70 mov    eax, dword ptr [rsp + 0x48]
  0x3331b74 mov    qword ptr [rdi], rcx
  0x3331b77 mov    rcx, rbp
  0x3331b7a mov    dword ptr [rdi + 8], eax
  0x3331b7d mov    eax, dword ptr [rsp + 0x4c]
  0x3331b81 mov    qword ptr [rsp + 0x40], rcx
  0x3331b86 mov    dword ptr [rdi + 0xc], eax
  0x3331b89 mov    qword ptr [rsp + 0x48], rbp
  0x3331b8e test   rcx, rcx
  0x3331b91 je     0x3331b98
  0x3331b93 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3331b98 mov    rbx, qword ptr [rsp + 0x60]
  0x3331b9d mov    rbp, qword ptr [rsp + 0x70]
  0x3331ba2 mov    rsi, qword ptr [rsp + 0x78]
  0x3331ba7 add    rsp, 0x50
  0x3331bab pop    rdi
  0x3331bac ret    
  0x3331bad int3   
  0x3331bae int3   
  0x3331baf int3   
  0x3331bb0 mov    rax, qword ptr [rdx + 0x20]
  0x3331bb4 xor    r9d, r9d
  0x3331bb7 test   rax, rax
  0x3331bba setne  r9b
  0x3331bbe add    r9, rax
  0x3331bc1 mov    qword ptr [rdx + 0x20], r9
  0x3331bc5 mov    eax, dword ptr [rcx + 0x19c8]
  0x3331bcb mov    dword ptr [r8], eax
  0x3331bce ret    
  0x3331bcf int3   
  0x3331bd0 push   rbx
  0x3331bd2 sub    rsp, 0x20

# TFTGrid.GetSlotForComponent
UFunction VA=0x7ff49303a458  Func=0x7ff70a49b560 (rva 0x59bb560)
# param off=0x00 ObjectProperty SceneComponent                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic SceneComponent
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bb560 size=0x9e
  0x59bb560 mov    qword ptr [rsp + 8], rbx
  0x59bb565 mov    qword ptr [rsp + 0x18], rbp
  0x59bb56a mov    qword ptr [rsp + 0x20], rsi
  0x59bb56f push   rdi
  0x59bb570 sub    rsp, 0x20
  0x59bb574 xor    edi, edi
  0x59bb576 mov    rsi, r8
  0x59bb579 mov    qword ptr [rsp + 0x38], rdi
  0x59bb57e mov    rbx, rdx
  0x59bb581 mov    rbp, rcx
  0x59bb584 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb589 mov    rcx, rbx
  0x59bb58c cmp    qword ptr [rbx + 0x20], rdi
  0x59bb590 je     0x59bb5a2
  0x59bb592 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb596 lea    r8, [rsp + 0x38]
  0x59bb59b call   0x13e63e0
  0x59bb5a0 jmp    0x59bb5be
  0x59bb5a2 mov    r8, qword ptr [rbx + 0x88]
  0x59bb5a9 lea    rdx, [rsp + 0x38]
  0x59bb5ae mov    rax, qword ptr [r8 + 0x18]
  0x59bb5b2 mov    qword ptr [rbx + 0x88], rax
  0x59bb5b9 call   0x13e6410
  0x59bb5be mov    rax, qword ptr [rbx + 0x20]
  0x59bb5c2 mov    rcx, rbp
  0x59bb5c5 mov    rdx, qword ptr [rsp + 0x38]
  0x59bb5ca test   rax, rax
  0x59bb5cd setne  dil
  0x59bb5d1 add    rdi, rax
  0x59bb5d4 mov    qword ptr [rbx + 0x20], rdi
  0x59bb5d8 call   0x59ae240  ; FN 0x59ae240 size=0x22a
  0x59bb5dd mov    rbx, qword ptr [rsp + 0x30]
  0x59bb5e2 mov    rbp, qword ptr [rsp + 0x40]
  0x59bb5e7 mov    dword ptr [rsi], eax
  0x59bb5e9 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb5ee add    rsp, 0x20
  0x59bb5f2 pop    rdi
  0x59bb5f3 ret    
  0x59bb5f4 int3   
  0x59bb5f5 int3   
  0x59bb5f6 int3   
  0x59bb5f7 int3   
  0x59bb5f8 int3   
  0x59bb5f9 int3   
  0x59bb5fa int3   
  0x59bb5fb int3   
  0x59bb5fc int3   
  0x59bb5fd int3   

# TFTGrid.GetSlotForCoord
UFunction VA=0x7ff49303a538  Func=0x7ff70a49b600 (rva 0x59bb600)
# param off=0x00 StructProperty Coord                              Parm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bb600 size=0x10b
  0x59bb600 mov    qword ptr [rsp + 0x10], rbx
  0x59bb605 mov    qword ptr [rsp + 0x18], rsi
  0x59bb60a push   rdi
  0x59bb60b sub    rsp, 0x20
  0x59bb60f mov    rsi, r8
  0x59bb612 mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59bb61b mov    rbx, rdx
  0x59bb61e mov    rdi, rcx
  0x59bb621 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bb626 cmp    qword ptr [rbx + 0x20], 0
  0x59bb62b mov    rcx, rbx
  0x59bb62e je     0x59bb640
  0x59bb630 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb634 lea    r8, [rsp + 0x30]
  0x59bb639 call   0x13e63e0
  0x59bb63e jmp    0x59bb65c
  0x59bb640 mov    r8, qword ptr [rbx + 0x88]
  0x59bb647 lea    rdx, [rsp + 0x30]
  0x59bb64c mov    rax, qword ptr [r8 + 0x18]
  0x59bb650 mov    qword ptr [rbx + 0x88], rax
  0x59bb657 call   0x13e6410
  0x59bb65c mov    rcx, qword ptr [rbx + 0x20]
  0x59bb660 xor    edx, edx
  0x59bb662 test   rcx, rcx
  0x59bb665 mov    eax, edx
  0x59bb667 setne  al
  0x59bb66a add    rax, rcx
  0x59bb66d mov    qword ptr [rbx + 0x20], rax
  0x59bb671 movsxd rax, dword ptr [rdi + 0x6b0]
  0x59bb678 test   eax, eax
  0x59bb67a jle    0x59bb6b5
  0x59bb67c mov    rcx, qword ptr [rdi + 0x6a8]
  0x59bb683 mov    r9, rax
  0x59bb686 mov    r10d, dword ptr [rsp + 0x34]
  0x59bb68b mov    eax, edx
  0x59bb68d mov    r11d, dword ptr [rsp + 0x30]
  0x59bb692 mov    r8, qword ptr [rcx]
  0x59bb695 cmp    dword ptr [r8 + 0x680], r11d
  0x59bb69c jne    0x59bb6a7
  0x59bb69e cmp    dword ptr [r8 + 0x684], r10d
  0x59bb6a5 je     0x59bb6cb
  0x59bb6a7 inc    edx
  0x59bb6a9 inc    rax
  0x59bb6ac add    rcx, 8
  0x59bb6b0 cmp    rax, r9
  0x59bb6b3 jl     0x59bb692
  0x59bb6b5 mov    dword ptr [rsi], 0xffffffff
  0x59bb6bb mov    rbx, qword ptr [rsp + 0x38]
  0x59bb6c0 mov    rsi, qword ptr [rsp + 0x40]
  0x59bb6c5 add    rsp, 0x20
  0x59bb6c9 pop    rdi
  0x59bb6ca ret    
  0x59bb6cb mov    rbx, qword ptr [rsp + 0x38]
  0x59bb6d0 mov    dword ptr [rsi], edx
  0x59bb6d2 mov    rsi, qword ptr [rsp + 0x40]
  0x59bb6d7 add    rsp, 0x20
  0x59bb6db pop    rdi
  0x59bb6dc ret    
  0x59bb6dd int3   
  0x59bb6de int3   
  0x59bb6df int3   
  0x59bb6e0 mov    qword ptr [rsp + 0x10], rbx
  0x59bb6e5 mov    qword ptr [rsp + 0x18], rsi
  0x59bb6ea push   rdi
  0x59bb6eb sub    rsp, 0x20
  0x59bb6ef mov    rdi, r8
  0x59bb6f2 mov    qword ptr [rsp + 0x30], 0
  0x59bb6fb mov    rbx, rdx
  0x59bb6fe mov    rsi, rcx
  0x59bb701 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb706 cmp    qword ptr [rbx + 0x20], 0

# TFTGrid.GetSlotOccupant
UFunction VA=0x7ff49303a618  Func=0x7ff70a49b6e0 (rva 0x59bb6e0)
# param off=0x00 ObjectProperty GridSlot                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x59bb6e0 size=0xf6
  0x59bb6e0 mov    qword ptr [rsp + 0x10], rbx
  0x59bb6e5 mov    qword ptr [rsp + 0x18], rsi
  0x59bb6ea push   rdi
  0x59bb6eb sub    rsp, 0x20
  0x59bb6ef mov    rdi, r8
  0x59bb6f2 mov    qword ptr [rsp + 0x30], 0
  0x59bb6fb mov    rbx, rdx
  0x59bb6fe mov    rsi, rcx
  0x59bb701 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb706 cmp    qword ptr [rbx + 0x20], 0
  0x59bb70b mov    rcx, rbx
  0x59bb70e je     0x59bb720
  0x59bb710 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb714 lea    r8, [rsp + 0x30]
  0x59bb719 call   0x13e63e0
  0x59bb71e jmp    0x59bb73c
  0x59bb720 mov    r8, qword ptr [rbx + 0x88]
  0x59bb727 lea    rdx, [rsp + 0x30]
  0x59bb72c mov    rax, qword ptr [r8 + 0x18]
  0x59bb730 mov    qword ptr [rbx + 0x88], rax
  0x59bb737 call   0x13e6410
  0x59bb73c mov    rax, qword ptr [rbx + 0x20]
  0x59bb740 xor    ecx, ecx
  0x59bb742 test   rax, rax
  0x59bb745 setne  cl
  0x59bb748 add    rcx, rax
  0x59bb74b mov    qword ptr [rbx + 0x20], rcx
  0x59bb74f mov    rbx, qword ptr [rsp + 0x30]
  0x59bb754 cmp    qword ptr [rbx + 0x218], rsi
  0x59bb75b jne    0x59bb796
  0x59bb75d mov    eax, dword ptr [rbx + 8]
  0x59bb760 shr    eax, 0x1e
  0x59bb763 test   al, 1
  0x59bb765 jne    0x59bb76c
  0x59bb767 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bb76c movsxd rax, dword ptr [rbx + 0x688]
  0x59bb773 lea    rcx, [rax + rax*2]
  0x59bb777 mov    rax, qword ptr [rsi + 0x7e0]
  0x59bb77e mov    rcx, qword ptr [rax + rcx*8 + 0x10]
  0x59bb783 mov    qword ptr [rdi], rcx
  0x59bb786 mov    rbx, qword ptr [rsp + 0x38]
  0x59bb78b mov    rsi, qword ptr [rsp + 0x40]
  0x59bb790 add    rsp, 0x20
  0x59bb794 pop    rdi
  0x59bb795 ret    
  0x59bb796 mov    rbx, qword ptr [rsp + 0x38]
  0x59bb79b mov    rsi, qword ptr [rsp + 0x40]
  0x59bb7a0 mov    qword ptr [rdi], 0
  0x59bb7a7 add    rsp, 0x20
  0x59bb7ab pop    rdi
  0x59bb7ac ret    
  0x59bb7ad int3   
  0x59bb7ae int3   
  0x59bb7af int3   
  0x59bb7b0 mov    qword ptr [rsp + 8], rbx
  0x59bb7b5 mov    qword ptr [rsp + 0x18], rbp
  0x59bb7ba mov    qword ptr [rsp + 0x20], rsi
  0x59bb7bf push   rdi
  0x59bb7c0 sub    rsp, 0x20
  0x59bb7c4 xor    edi, edi
  0x59bb7c6 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59bb7cf mov    rbp, rcx
  0x59bb7d2 mov    rsi, r8

# TFTGrid.GetSlotOccupantByCoord
UFunction VA=0x7ff49303a6f8  Func=0x7ff70a49b7b0 (rva 0x59bb7b0)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x59bb7b0 size=0xa7
  0x59bb7b0 mov    qword ptr [rsp + 8], rbx
  0x59bb7b5 mov    qword ptr [rsp + 0x18], rbp
  0x59bb7ba mov    qword ptr [rsp + 0x20], rsi
  0x59bb7bf push   rdi
  0x59bb7c0 sub    rsp, 0x20
  0x59bb7c4 xor    edi, edi
  0x59bb7c6 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59bb7cf mov    rbp, rcx
  0x59bb7d2 mov    rsi, r8
  0x59bb7d5 mov    rbx, rdx
  0x59bb7d8 mov    qword ptr [rdx + 0x38], rdi
  0x59bb7dc mov    rcx, rdx
  0x59bb7df mov    qword ptr [rdx + 0x40], rdi
  0x59bb7e3 cmp    qword ptr [rdx + 0x20], rdi
  0x59bb7e7 je     0x59bb7f9
  0x59bb7e9 mov    rdx, qword ptr [rdx + 0x18]
  0x59bb7ed lea    r8, [rsp + 0x38]
  0x59bb7f2 call   0x13e63e0
  0x59bb7f7 jmp    0x59bb815
  0x59bb7f9 mov    r8, qword ptr [rdx + 0x88]
  0x59bb800 mov    rax, qword ptr [r8 + 0x18]
  0x59bb804 mov    qword ptr [rdx + 0x88], rax
  0x59bb80b lea    rdx, [rsp + 0x38]
  0x59bb810 call   0x13e6410
  0x59bb815 mov    rax, qword ptr [rbx + 0x38]
  0x59bb819 lea    rdx, [rsp + 0x38]
  0x59bb81e test   rax, rax
  0x59bb821 mov    rcx, rbp
  0x59bb824 cmovne rdx, rax
  0x59bb828 mov    rax, qword ptr [rbx + 0x20]
  0x59bb82c test   rax, rax
  0x59bb82f setne  dil
  0x59bb833 add    rdi, rax
  0x59bb836 mov    qword ptr [rbx + 0x20], rdi
  0x59bb83a call   0x59ae530  ; FN 0x59ae530 size=0x93
  0x59bb83f mov    rbx, qword ptr [rsp + 0x30]
  0x59bb844 mov    rbp, qword ptr [rsp + 0x40]
  0x59bb849 mov    qword ptr [rsi], rax
  0x59bb84c mov    rsi, qword ptr [rsp + 0x48]
  0x59bb851 add    rsp, 0x20
  0x59bb855 pop    rdi
  0x59bb856 ret    

# TFTGrid.GetSlotPosition
UFunction VA=0x7ff49303a7d8  Func=0x7ff70a49b860 (rva 0x59bb860)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x59bb860 size=0x219
  0x59bb860 mov    qword ptr [rsp + 8], rbx
  0x59bb865 mov    qword ptr [rsp + 0x10], rbp
  0x59bb86a mov    qword ptr [rsp + 0x18], rsi
  0x59bb86f push   rdi
  0x59bb870 sub    rsp, 0x40
  0x59bb874 xor    edi, edi
  0x59bb876 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bb87f mov    rbp, rcx
  0x59bb882 mov    rsi, r8
  0x59bb885 mov    rbx, rdx
  0x59bb888 mov    qword ptr [rdx + 0x38], rdi
  0x59bb88c mov    rcx, rdx
  0x59bb88f mov    qword ptr [rdx + 0x40], rdi
  0x59bb893 cmp    qword ptr [rdx + 0x20], rdi
  0x59bb897 je     0x59bb8a9
  0x59bb899 mov    rdx, qword ptr [rdx + 0x18]
  0x59bb89d lea    r8, [rsp + 0x20]
  0x59bb8a2 call   0x13e63e0
  0x59bb8a7 jmp    0x59bb8c5
  0x59bb8a9 mov    r8, qword ptr [rdx + 0x88]
  0x59bb8b0 mov    rax, qword ptr [r8 + 0x18]
  0x59bb8b4 mov    qword ptr [rdx + 0x88], rax
  0x59bb8bb lea    rdx, [rsp + 0x20]
  0x59bb8c0 call   0x13e6410
  0x59bb8c5 mov    rax, qword ptr [rbx + 0x38]
  0x59bb8c9 lea    r8, [rsp + 0x20]
  0x59bb8ce test   rax, rax
  0x59bb8d1 cmovne r8, rax
  0x59bb8d5 mov    rax, qword ptr [rbx + 0x20]
  0x59bb8d9 test   rax, rax
  0x59bb8dc setne  dil
  0x59bb8e0 add    rdi, rax
  0x59bb8e3 mov    qword ptr [rbx + 0x20], rdi
  0x59bb8e7 mov    rax, qword ptr [rbp + 0x6a8]
  0x59bb8ee movsxd rcx, dword ptr [rbp + 0x6b0]
  0x59bb8f5 lea    r10, [rax + rcx*8]
  0x59bb8f9 cmp    rax, r10
  0x59bb8fc je     0x59bb922
  0x59bb8fe mov    r9d, dword ptr [r8]
  0x59bb901 mov    rdx, qword ptr [rax]
  0x59bb904 cmp    dword ptr [rdx + 0x680], r9d
  0x59bb90b jne    0x59bb919
  0x59bb90d mov    ecx, dword ptr [r8 + 4]
  0x59bb911 cmp    dword ptr [rdx + 0x684], ecx
  0x59bb917 je     0x59bb94f
  0x59bb919 add    rax, 8
  0x59bb91d cmp    rax, r10
  0x59bb920 jne    0x59bb901
  0x59bb922 xor    eax, eax
  0x59bb924 xorps  xmm1, xmm1
  0x59bb927 mov    qword ptr [rsp + 0x38], rax
  0x59bb92c movsd  xmm2, qword ptr [rsp + 0x38]
  0x59bb932 mov    rbx, qword ptr [rsp + 0x50]
  0x59bb937 mov    rbp, qword ptr [rsp + 0x58]
  0x59bb93c movups xmmword ptr [rsi], xmm1
  0x59bb93f movsd  qword ptr [rsi + 0x10], xmm2
  0x59bb944 mov    rsi, qword ptr [rsp + 0x60]
  0x59bb949 add    rsp, 0x40
  0x59bb94d pop    rdi
  0x59bb94e ret    
  0x59bb94f mov    rax, qword ptr [rdx + 0x278]
  0x59bb956 test   rax, rax
  0x59bb959 je     0x59bb96c
  0x59bb95b movups xmm1, xmmword ptr [rax + 0x210]
  0x59bb962 movsd  xmm2, qword ptr [rax + 0x220]
  0x59bb96a jmp    0x59bb932
  0x59bb96c movups xmm1, xmmword ptr [rip + 0x4b9badd]
  0x59bb973 movsd  xmm2, qword ptr [rip + 0x4b9bae5]
  0x59bb97b jmp    0x59bb932
  0x59bb97d int3   
  0x59bb97e int3   
  0x59bb97f int3   
  0x59bb980 mov    qword ptr [rsp + 8], rbx
  0x59bb985 mov    qword ptr [rsp + 0x18], rsi
  0x59bb98a push   rdi
  0x59bb98b sub    rsp, 0x20
  0x59bb98f xor    edi, edi
  0x59bb991 mov    rsi, r8
  0x59bb994 mov    qword ptr [rsp + 0x38], rdi
  0x59bb999 mov    rbx, rdx
  0x59bb99c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb9a1 mov    rcx, rbx
  0x59bb9a4 cmp    qword ptr [rbx + 0x20], rdi
  0x59bb9a8 je     0x59bb9ba
  0x59bb9aa mov    rdx, qword ptr [rbx + 0x18]
  0x59bb9ae lea    r8, [rsp + 0x38]
  0x59bb9b3 call   0x13e63e0
  0x59bb9b8 jmp    0x59bb9d6
  0x59bb9ba mov    r8, qword ptr [rbx + 0x88]
  0x59bb9c1 lea    rdx, [rsp + 0x38]
  0x59bb9c6 mov    rax, qword ptr [r8 + 0x18]
  0x59bb9ca mov    qword ptr [rbx + 0x88], rax
  0x59bb9d1 call   0x13e6410
  0x59bb9d6 mov    rax, qword ptr [rbx + 0x20]
  0x59bb9da test   rax, rax
  0x59bb9dd setne  dil
  0x59bb9e1 add    rdi, rax
  0x59bb9e4 mov    qword ptr [rbx + 0x20], rdi
  0x59bb9e8 mov    rbx, qword ptr [rsp + 0x38]
  0x59bb9ed test   rbx, rbx
  0x59bb9f0 je     0x59bba36
  0x59bb9f2 mov    eax, dword ptr [rbx + 8]
  0x59bb9f5 shr    eax, 0x1e
  0x59bb9f8 test   al, 1
  0x59bb9fa jne    0x59bba36
  0x59bb9fc call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bba01 mov    rdx, qword ptr [rbx + 0x10]
  0x59bba05 lea    r8, [rax + 0x30]
  0x59bba09 movsxd rax, dword ptr [rax + 0x38]
  0x59bba0d cmp    eax, dword ptr [rdx + 0x38]
  0x59bba10 jg     0x59bba28
  0x59bba12 mov    rcx, rax
  0x59bba15 mov    rax, qword ptr [rdx + 0x30]
  0x59bba19 cmp    qword ptr [rax + rcx*8], r8
  0x59bba1d jne    0x59bba28
  0x59bba1f cmp    byte ptr [rbx + 0x578], 1
  0x59bba26 je     0x59bba36
  0x59bba28 movsd  xmm0, qword ptr [rbx + 0x7f8]
  0x59bba30 cvtpd2ps xmm0, xmm0
  0x59bba34 jmp    0x59bba39
  0x59bba36 xorps  xmm0, xmm0
  0x59bba39 mov    rbx, qword ptr [rsp + 0x30]
  0x59bba3e movss  dword ptr [rsi], xmm0
  0x59bba42 mov    rsi, qword ptr [rsp + 0x40]
  0x59bba47 add    rsp, 0x20
  0x59bba4b pop    rdi
  0x59bba4c ret    
  0x59bba4d int3   
  0x59bba4e int3   
  0x59bba4f int3   
  0x59bba50 mov    qword ptr [rsp + 0x18], rbx
  0x59bba55 mov    qword ptr [rsp + 0x20], rbp
  0x59bba5a push   rdi
  0x59bba5b push   r12
  0x59bba5d push   r13
  0x59bba5f push   r14
  0x59bba61 push   r15
  0x59bba63 sub    rsp, 0x20
  0x59bba67 xor    ebp, ebp
  0x59bba69 mov    r12, r8
  0x59bba6c mov    dword ptr [rsp + 0x50], ebp
  0x59bba70 mov    rdi, rdx
  0x59bba73 mov    r13, rcx

# TFTGrid.GetUnoccupiedCoord
UFunction VA=0x7ff49303a8b8  Func=0x7ff70a49ba50 (rva 0x59bba50)
# param off=0x00 BoolProperty bRandom                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x59bba50 size=0x1d8
  0x59bba50 mov    qword ptr [rsp + 0x18], rbx
  0x59bba55 mov    qword ptr [rsp + 0x20], rbp
  0x59bba5a push   rdi
  0x59bba5b push   r12
  0x59bba5d push   r13
  0x59bba5f push   r14
  0x59bba61 push   r15
  0x59bba63 sub    rsp, 0x20
  0x59bba67 xor    ebp, ebp
  0x59bba69 mov    r12, r8
  0x59bba6c mov    dword ptr [rsp + 0x50], ebp
  0x59bba70 mov    rdi, rdx
  0x59bba73 mov    r13, rcx
  0x59bba76 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59bba7b mov    rcx, rdi
  0x59bba7e cmp    qword ptr [rdi + 0x20], rbp
  0x59bba82 je     0x59bba94
  0x59bba84 mov    rdx, qword ptr [rdi + 0x18]
  0x59bba88 lea    r8, [rsp + 0x50]
  0x59bba8d call   0x13e63e0
  0x59bba92 jmp    0x59bbab0
  0x59bba94 mov    r8, qword ptr [rdi + 0x88]
  0x59bba9b lea    rdx, [rsp + 0x50]
  0x59bbaa0 mov    rax, qword ptr [r8 + 0x18]
  0x59bbaa4 mov    qword ptr [rdi + 0x88], rax
  0x59bbaab call   0x13e6410
  0x59bbab0 mov    rax, qword ptr [rdi + 0x20]
  0x59bbab4 mov    rcx, rbp
  0x59bbab7 cmp    dword ptr [rsp + 0x50], ebp
  0x59bbabb setne  bl
  0x59bbabe test   rax, rax
  0x59bbac1 setne  cl
  0x59bbac4 add    rcx, rax
  0x59bbac7 mov    qword ptr [rdi + 0x20], rcx
  0x59bbacb mov    rcx, r13
  0x59bbace mov    r14d, dword ptr [r13 + 0x6b0]
  0x59bbad5 call   0x59ad830  ; FN 0x59ad830 size=0x2c
  0x59bbada sub    r14d, eax
  0x59bbadd test   bl, bl
  0x59bbadf je     0x59bbb1b
  0x59bbae1 lea    ebx, [r14 + 1]
  0x59bbae5 test   ebx, ebx
  0x59bbae7 jle    0x59bbb1b
  0x59bbae9 call   qword ptr [rip + 0x21a7669]
  0x59bbaef and    eax, 0x7fff
  0x59bbaf4 movd   xmm0, ebx
  0x59bbaf8 cvtdq2ps xmm0, xmm0
  0x59bbafb movd   xmm2, eax
  0x59bbaff cvtdq2ps xmm2, xmm2
  0x59bbb02 mulss  xmm2, dword ptr [rip + 0x22217ce]  ; float=3.05185e-05
  0x59bbb0a mulss  xmm2, xmm0
  0x59bbb0e cvttss2si eax, xmm2
  0x59bbb12 cmp    eax, r14d
  0x59bbb15 cmovl  r14d, eax
  0x59bbb19 jmp    0x59bbb1e
  0x59bbb1b mov    r14d, ebp
  0x59bbb1e mov    rbx, qword ptr [r13 + 0x6a8]
  0x59bbb25 movsxd rax, dword ptr [r13 + 0x6b0]
  0x59bbb2c mov    qword ptr [rsp + 0x58], rsi
  0x59bbb31 lea    r15, [rbx + rax*8]
  0x59bbb35 cmp    rbx, r15
  0x59bbb38 je     0x59bbbb9
  0x59bbb3a nop    word ptr [rax + rax]
  0x59bbb40 mov    rsi, qword ptr [rbx]
  0x59bbb43 test   rsi, rsi
  0x59bbb46 je     0x59bbb57
  0x59bbb48 mov    eax, dword ptr [rsi + 8]
  0x59bbb4b shr    eax, 0x1e
  0x59bbb4e test   al, 1
  0x59bbb50 jne    0x59bbb57
  0x59bbb52 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bbb57 movsxd rax, dword ptr [rsi + 0x688]
  0x59bbb5e lea    rcx, [rax + rax*2]
  0x59bbb62 mov    rax, qword ptr [r13 + 0x7e0]
  0x59bbb69 mov    rdi, qword ptr [rax + rcx*8 + 0x10]
  0x59bbb6e test   rdi, rdi
  0x59bbb71 je     0x59bbba9
  0x59bbb73 mov    eax, dword ptr [rdi + 8]
  0x59bbb76 shr    eax, 0x1e
  0x59bbb79 test   al, 1
  0x59bbb7b jne    0x59bbba9
  0x59bbb7d call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bbb82 mov    rdx, qword ptr [rdi + 0x10]
  0x59bbb86 lea    r8, [rax + 0x30]
  0x59bbb8a movsxd rax, dword ptr [rax + 0x38]
  0x59bbb8e cmp    eax, dword ptr [rdx + 0x38]
  0x59bbb91 jg     0x59bbbb0
  0x59bbb93 mov    rcx, rax
  0x59bbb96 mov    rax, qword ptr [rdx + 0x30]
  0x59bbb9a cmp    qword ptr [rax + rcx*8], r8
  0x59bbb9e jne    0x59bbbb0
  0x59bbba0 cmp    byte ptr [rdi + 0x578], 1
  0x59bbba7 jne    0x59bbbb0
  0x59bbba9 inc    ebp
  0x59bbbab cmp    r14d, ebp
  0x59bbbae jl     0x59bbbe8
  0x59bbbb0 add    rbx, 8
  0x59bbbb4 cmp    rbx, r15
  0x59bbbb7 jne    0x59bbb40
  0x59bbbb9 mov    qword ptr [rsp + 0x50], 0xffffffffffffffff
  0x59bbbc2 mov    rax, qword ptr [rsp + 0x50]
  0x59bbbc7 mov    rsi, qword ptr [rsp + 0x58]
  0x59bbbcc mov    rbx, qword ptr [rsp + 0x60]
  0x59bbbd1 mov    rbp, qword ptr [rsp + 0x68]
  0x59bbbd6 mov    qword ptr [r12], rax
  0x59bbbda add    rsp, 0x20
  0x59bbbde pop    r15
  0x59bbbe0 pop    r14
  0x59bbbe2 pop    r13
  0x59bbbe4 pop    r12
  0x59bbbe6 pop    rdi
  0x59bbbe7 ret    
  0x59bbbe8 mov    rax, qword ptr [rsi + 0x680]
  0x59bbbef jmp    0x59bbbc7
  0x59bbbf1 int3   
  0x59bbbf2 int3   
  0x59bbbf3 int3   
  0x59bbbf4 int3   
  0x59bbbf5 int3   
  0x59bbbf6 int3   
  0x59bbbf7 int3   
  0x59bbbf8 int3   
  0x59bbbf9 int3   
  0x59bbbfa int3   
  0x59bbbfb int3   
  0x59bbbfc int3   
  0x59bbbfd int3   
  0x59bbbfe int3   
  0x59bbbff int3   
  0x59bbc00 mov    rax, rsp
  0x59bbc03 sub    rsp, 0x48
  0x59bbc07 mov    qword ptr [rax + 8], rbx
  0x59bbc0b mov    rbx, rdx
  0x59bbc0e mov    qword ptr [rax + 0x10], rbp
  0x59bbc12 mov    qword ptr [rax - 8], rdi
  0x59bbc16 xor    edi, edi
  0x59bbc18 mov    qword ptr [rax - 0x10], r14
  0x59bbc1c mov    qword ptr [rax - 0x18], r15
  0x59bbc20 mov    r15, rcx
  0x59bbc23 mov    rcx, rdx

# TFTGrid.GetUnoccupiedGridCoords
UFunction VA=0x7ff49303a998  Func=0x7ff70a49bc00 (rva 0x59bbc00)
# param off=0x00 ArrayProperty OutCoords                          Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aecf080
## FUNC 0x59bbc00 size=0x7
  0x59bbc00 mov    rax, rsp
  0x59bbc03 sub    rsp, 0x48

# TFTGrid.IsCoordOccupied
UFunction VA=0x7ff49303aa78  Func=0x7ff70a49c2b0 (rva 0x59bc2b0)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bc2b0 size=0xfc
  0x59bc2b0 mov    qword ptr [rsp + 8], rbx
  0x59bc2b5 mov    qword ptr [rsp + 0x10], rsi
  0x59bc2ba mov    qword ptr [rsp + 0x18], rdi
  0x59bc2bf push   r14
  0x59bc2c1 sub    rsp, 0x30
  0x59bc2c5 xor    esi, esi
  0x59bc2c7 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bc2d0 mov    rdi, rcx
  0x59bc2d3 mov    r14, r8
  0x59bc2d6 mov    rbx, rdx
  0x59bc2d9 mov    qword ptr [rdx + 0x38], rsi
  0x59bc2dd mov    rcx, rdx
  0x59bc2e0 mov    qword ptr [rdx + 0x40], rsi
  0x59bc2e4 cmp    qword ptr [rdx + 0x20], rsi
  0x59bc2e8 je     0x59bc2fa
  0x59bc2ea mov    rdx, qword ptr [rdx + 0x18]
  0x59bc2ee lea    r8, [rsp + 0x20]
  0x59bc2f3 call   0x13e63e0
  0x59bc2f8 jmp    0x59bc316
  0x59bc2fa mov    r8, qword ptr [rdx + 0x88]
  0x59bc301 mov    rax, qword ptr [r8 + 0x18]
  0x59bc305 mov    qword ptr [rdx + 0x88], rax
  0x59bc30c lea    rdx, [rsp + 0x20]
  0x59bc311 call   0x13e6410
  0x59bc316 mov    rax, qword ptr [rbx + 0x38]
  0x59bc31a lea    rdx, [rsp + 0x20]
  0x59bc31f test   rax, rax
  0x59bc322 cmovne rdx, rax
  0x59bc326 mov    rax, qword ptr [rbx + 0x20]
  0x59bc32a test   rax, rax
  0x59bc32d setne  sil
  0x59bc331 add    rsi, rax
  0x59bc334 mov    qword ptr [rbx + 0x20], rsi
  0x59bc338 mov    eax, dword ptr [rdx]
  0x59bc33a test   eax, eax
  0x59bc33c js     0x59bc368
  0x59bc33e cmp    eax, dword ptr [rdi + 0x7f0]
  0x59bc344 jge    0x59bc368
  0x59bc346 mov    eax, dword ptr [rdx + 4]
  0x59bc349 test   eax, eax
  0x59bc34b js     0x59bc368
  0x59bc34d cmp    eax, dword ptr [rdi + 0x7f4]
  0x59bc353 jge    0x59bc368
  0x59bc355 mov    rcx, rdi
  0x59bc358 call   0x59acc40  ; FN 0x59acc40 size=0x2a3
  0x59bc35d test   rax, rax
  0x59bc360 je     0x59bc368
  0x59bc362 mov    byte ptr [r14], 1
  0x59bc366 jmp    0x59bc36c
  0x59bc368 mov    byte ptr [r14], 0
  0x59bc36c mov    rbx, qword ptr [rsp + 0x40]
  0x59bc371 mov    rsi, qword ptr [rsp + 0x48]
  0x59bc376 mov    rdi, qword ptr [rsp + 0x50]
  0x59bc37b add    rsp, 0x30
  0x59bc37f pop    r14
  0x59bc381 ret    
  0x59bc382 int3   
  0x59bc383 int3   
  0x59bc384 int3   
  0x59bc385 int3   
  0x59bc386 int3   
  0x59bc387 int3   
  0x59bc388 int3   
  0x59bc389 int3   
  0x59bc38a int3   
  0x59bc38b int3   
  0x59bc38c int3   
  0x59bc38d int3   
  0x59bc38e int3   
  0x59bc38f int3   
  0x59bc390 mov    qword ptr [rsp + 8], rbx
  0x59bc395 mov    qword ptr [rsp + 0x10], rsi
  0x59bc39a mov    qword ptr [rsp + 0x18], rdi
  0x59bc39f push   r14
  0x59bc3a1 sub    rsp, 0x30
  0x59bc3a5 xor    esi, esi

# TFTGrid.IsCoordUnoccupied
UFunction VA=0x7ff49303ab58  Func=0x7ff70a49c390 (rva 0x59bc390)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bc390 size=0xfc
  0x59bc390 mov    qword ptr [rsp + 8], rbx
  0x59bc395 mov    qword ptr [rsp + 0x10], rsi
  0x59bc39a mov    qword ptr [rsp + 0x18], rdi
  0x59bc39f push   r14
  0x59bc3a1 sub    rsp, 0x30
  0x59bc3a5 xor    esi, esi
  0x59bc3a7 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bc3b0 mov    rdi, rcx
  0x59bc3b3 mov    r14, r8
  0x59bc3b6 mov    rbx, rdx
  0x59bc3b9 mov    qword ptr [rdx + 0x38], rsi
  0x59bc3bd mov    rcx, rdx
  0x59bc3c0 mov    qword ptr [rdx + 0x40], rsi
  0x59bc3c4 cmp    qword ptr [rdx + 0x20], rsi
  0x59bc3c8 je     0x59bc3da
  0x59bc3ca mov    rdx, qword ptr [rdx + 0x18]
  0x59bc3ce lea    r8, [rsp + 0x20]
  0x59bc3d3 call   0x13e63e0
  0x59bc3d8 jmp    0x59bc3f6
  0x59bc3da mov    r8, qword ptr [rdx + 0x88]
  0x59bc3e1 mov    rax, qword ptr [r8 + 0x18]
  0x59bc3e5 mov    qword ptr [rdx + 0x88], rax
  0x59bc3ec lea    rdx, [rsp + 0x20]
  0x59bc3f1 call   0x13e6410
  0x59bc3f6 mov    rax, qword ptr [rbx + 0x38]
  0x59bc3fa lea    rdx, [rsp + 0x20]
  0x59bc3ff test   rax, rax
  0x59bc402 cmovne rdx, rax
  0x59bc406 mov    rax, qword ptr [rbx + 0x20]
  0x59bc40a test   rax, rax
  0x59bc40d setne  sil
  0x59bc411 add    rsi, rax
  0x59bc414 mov    qword ptr [rbx + 0x20], rsi
  0x59bc418 mov    eax, dword ptr [rdx]
  0x59bc41a test   eax, eax
  0x59bc41c js     0x59bc448
  0x59bc41e cmp    eax, dword ptr [rdi + 0x7f0]
  0x59bc424 jge    0x59bc448
  0x59bc426 mov    eax, dword ptr [rdx + 4]
  0x59bc429 test   eax, eax
  0x59bc42b js     0x59bc448
  0x59bc42d cmp    eax, dword ptr [rdi + 0x7f4]
  0x59bc433 jge    0x59bc448
  0x59bc435 mov    rcx, rdi
  0x59bc438 call   0x59acc40  ; FN 0x59acc40 size=0x2a3
  0x59bc43d test   rax, rax
  0x59bc440 jne    0x59bc448
  0x59bc442 mov    byte ptr [r14], 1
  0x59bc446 jmp    0x59bc44c
  0x59bc448 mov    byte ptr [r14], 0
  0x59bc44c mov    rbx, qword ptr [rsp + 0x40]
  0x59bc451 mov    rsi, qword ptr [rsp + 0x48]
  0x59bc456 mov    rdi, qword ptr [rsp + 0x50]
  0x59bc45b add    rsp, 0x30
  0x59bc45f pop    r14
  0x59bc461 ret    
  0x59bc462 int3   
  0x59bc463 int3   
  0x59bc464 int3   
  0x59bc465 int3   
  0x59bc466 int3   
  0x59bc467 int3   
  0x59bc468 int3   
  0x59bc469 int3   
  0x59bc46a int3   
  0x59bc46b int3   
  0x59bc46c int3   
  0x59bc46d int3   
  0x59bc46e int3   
  0x59bc46f int3   
  0x59bc470 mov    qword ptr [rsp + 8], rbx
  0x59bc475 mov    qword ptr [rsp + 0x10], rbp
  0x59bc47a mov    qword ptr [rsp + 0x18], rsi
  0x59bc47f push   rdi
  0x59bc480 sub    rsp, 0x30
  0x59bc484 xor    esi, esi

# TFTGrid.IsCoordValid
UFunction VA=0x7ff49303ac38  Func=0x7ff70a49c470 (rva 0x59bc470)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bc470 size=0xec
  0x59bc470 mov    qword ptr [rsp + 8], rbx
  0x59bc475 mov    qword ptr [rsp + 0x10], rbp
  0x59bc47a mov    qword ptr [rsp + 0x18], rsi
  0x59bc47f push   rdi
  0x59bc480 sub    rsp, 0x30
  0x59bc484 xor    esi, esi
  0x59bc486 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bc48f mov    rbp, rcx
  0x59bc492 mov    rdi, r8
  0x59bc495 mov    rbx, rdx
  0x59bc498 mov    qword ptr [rdx + 0x38], rsi
  0x59bc49c mov    rcx, rdx
  0x59bc49f mov    qword ptr [rdx + 0x40], rsi
  0x59bc4a3 cmp    qword ptr [rdx + 0x20], rsi
  0x59bc4a7 je     0x59bc4b9
  0x59bc4a9 mov    rdx, qword ptr [rdx + 0x18]
  0x59bc4ad lea    r8, [rsp + 0x20]
  0x59bc4b2 call   0x13e63e0
  0x59bc4b7 jmp    0x59bc4d5
  0x59bc4b9 mov    r8, qword ptr [rdx + 0x88]
  0x59bc4c0 mov    rax, qword ptr [r8 + 0x18]
  0x59bc4c4 mov    qword ptr [rdx + 0x88], rax
  0x59bc4cb lea    rdx, [rsp + 0x20]
  0x59bc4d0 call   0x13e6410
  0x59bc4d5 mov    rax, qword ptr [rbx + 0x38]
  0x59bc4d9 lea    rcx, [rsp + 0x20]
  0x59bc4de test   rax, rax
  0x59bc4e1 cmovne rcx, rax
  0x59bc4e5 mov    rax, qword ptr [rbx + 0x20]
  0x59bc4e9 test   rax, rax
  0x59bc4ec setne  sil
  0x59bc4f0 add    rsi, rax
  0x59bc4f3 mov    qword ptr [rbx + 0x20], rsi
  0x59bc4f7 mov    eax, dword ptr [rcx]
  0x59bc4f9 test   eax, eax
  0x59bc4fb js     0x59bc519
  0x59bc4fd cmp    eax, dword ptr [rbp + 0x7f0]
  0x59bc503 jge    0x59bc519
  0x59bc505 mov    eax, dword ptr [rcx + 4]
  0x59bc508 test   eax, eax
  0x59bc50a js     0x59bc519
  0x59bc50c cmp    eax, dword ptr [rbp + 0x7f4]
  0x59bc512 jge    0x59bc519
  0x59bc514 mov    byte ptr [rdi], 1
  0x59bc517 jmp    0x59bc51c
  0x59bc519 mov    byte ptr [rdi], 0
  0x59bc51c mov    rbx, qword ptr [rsp + 0x40]
  0x59bc521 mov    rbp, qword ptr [rsp + 0x48]
  0x59bc526 mov    rsi, qword ptr [rsp + 0x50]
  0x59bc52b add    rsp, 0x30
  0x59bc52f pop    rdi
  0x59bc530 ret    
  0x59bc531 int3   
  0x59bc532 int3   
  0x59bc533 int3   
  0x59bc534 int3   
  0x59bc535 int3   
  0x59bc536 int3   
  0x59bc537 int3   
  0x59bc538 int3   
  0x59bc539 int3   
  0x59bc53a int3   
  0x59bc53b int3   
  0x59bc53c int3   
  0x59bc53d int3   
  0x59bc53e int3   
  0x59bc53f int3   
  0x59bc540 mov    qword ptr [rsp + 0x10], rbx
  0x59bc545 mov    qword ptr [rsp + 0x18], rsi
  0x59bc54a push   rdi
  0x59bc54b sub    rsp, 0x20
  0x59bc54f mov    rdi, r8
  0x59bc552 mov    qword ptr [rsp + 0x30], 0xffffffffffffffff

# TFTGrid.IsFirstHalf
UFunction VA=0x7ff49303ad18  Func=0x7ff70a49c540 (rva 0x59bc540)
# param off=0x00 StructProperty Coord                              Parm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bc540 size=0x9c
  0x59bc540 mov    qword ptr [rsp + 0x10], rbx
  0x59bc545 mov    qword ptr [rsp + 0x18], rsi
  0x59bc54a push   rdi
  0x59bc54b sub    rsp, 0x20
  0x59bc54f mov    rdi, r8
  0x59bc552 mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59bc55b mov    rbx, rdx
  0x59bc55e mov    rsi, rcx
  0x59bc561 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bc566 cmp    qword ptr [rbx + 0x20], 0
  0x59bc56b mov    rcx, rbx
  0x59bc56e je     0x59bc580
  0x59bc570 mov    rdx, qword ptr [rbx + 0x18]
  0x59bc574 lea    r8, [rsp + 0x30]
  0x59bc579 call   0x13e63e0
  0x59bc57e jmp    0x59bc59c
  0x59bc580 mov    r8, qword ptr [rbx + 0x88]
  0x59bc587 lea    rdx, [rsp + 0x30]
  0x59bc58c mov    rax, qword ptr [r8 + 0x18]
  0x59bc590 mov    qword ptr [rbx + 0x88], rax
  0x59bc597 call   0x13e6410
  0x59bc59c mov    rax, qword ptr [rbx + 0x20]
  0x59bc5a0 xor    ecx, ecx
  0x59bc5a2 test   rax, rax
  0x59bc5a5 setne  cl
  0x59bc5a8 add    rcx, rax
  0x59bc5ab mov    qword ptr [rbx + 0x20], rcx
  0x59bc5af mov    eax, dword ptr [rsi + 0x7f0]
  0x59bc5b5 mov    rbx, qword ptr [rsp + 0x38]
  0x59bc5ba dec    eax
  0x59bc5bc mov    rsi, qword ptr [rsp + 0x40]
  0x59bc5c1 cdq    
  0x59bc5c2 sub    eax, edx
  0x59bc5c4 sar    eax, 1
  0x59bc5c6 cmp    dword ptr [rsp + 0x30], eax
  0x59bc5ca setle  al
  0x59bc5cd mov    byte ptr [rdi], al
  0x59bc5cf add    rsp, 0x20
  0x59bc5d3 pop    rdi
  0x59bc5d4 ret    
  0x59bc5d5 int3   
  0x59bc5d6 int3   
  0x59bc5d7 int3   
  0x59bc5d8 int3   
  0x59bc5d9 int3   
  0x59bc5da int3   
  0x59bc5db int3   

# TFTGrid.Remove
UFunction VA=0x7ff49303adf8  Func=0x7ff70a49cdf0 (rva 0x59bcdf0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bcdf0 size=0x64a
  0x59bcdf0 push   rbx
  0x59bcdf2 push   rdi
  0x59bcdf3 push   r12
  0x59bcdf5 push   r13
  0x59bcdf7 push   r14
  0x59bcdf9 sub    rsp, 0x90
  0x59bce00 mov    rax, qword ptr [rip + 0x4e03339]
  0x59bce07 xor    rax, rsp
  0x59bce0a mov    qword ptr [rsp + 0x70], rax
  0x59bce0f xor    r12d, r12d
  0x59bce12 mov    qword ptr [rsp + 0x48], r8
  0x59bce17 mov    qword ptr [rsp + 0x38], r12
  0x59bce1c mov    r14, r8
  0x59bce1f mov    rdi, rdx
  0x59bce22 mov    rbx, rcx
  0x59bce25 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bce2a mov    rcx, rdi
  0x59bce2d cmp    qword ptr [rdi + 0x20], r12
  0x59bce31 je     0x59bce43
  0x59bce33 mov    rdx, qword ptr [rdi + 0x18]
  0x59bce37 lea    r8, [rsp + 0x38]
  0x59bce3c call   0x13e63e0
  0x59bce41 jmp    0x59bce5f
  0x59bce43 mov    r8, qword ptr [rdi + 0x88]
  0x59bce4a lea    rdx, [rsp + 0x38]
  0x59bce4f mov    rax, qword ptr [r8 + 0x18]
  0x59bce53 mov    qword ptr [rdi + 0x88], rax
  0x59bce5a call   0x13e6410
  0x59bce5f mov    rax, qword ptr [rdi + 0x20]
  0x59bce63 mov    rcx, r12
  0x59bce66 mov    r13, qword ptr [rsp + 0x38]
  0x59bce6b test   rax, rax
  0x59bce6e setne  cl
  0x59bce71 add    rcx, rax
  0x59bce74 mov    qword ptr [rdi + 0x20], rcx
  0x59bce78 test   r13, r13
  0x59bce7b jne    0x59bce85
  0x59bce7d mov    byte ptr [r14], r12b
  0x59bce80 jmp    0x59bd3fa  ; FN 0x59bd3fa size=0x1d
  0x59bce85 mov    eax, dword ptr [r13 + 8]
  0x59bce89 shr    eax, 0x1e
  0x59bce8c mov    qword ptr [rsp + 0xd8], rbp
  0x59bce94 mov    qword ptr [rsp + 0x88], rsi
  0x59bce9c test   al, 1
  0x59bce9e jne    0x59bd04d
  0x59bcea4 mov    rdi, qword ptr [rsp + 0x38]
  0x59bcea9 mov    rax, qword ptr [rdi]
  0x59bceac mov    rsi, qword ptr [rax + 0x740]
  0x59bceb3 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59bceb8 cmp    byte ptr [rip + 0x4f2b9fa], r12b
  0x59bcebf mov    qword ptr [rsp + 0x40], rax
  0x59bcec4 je     0x59bced3
  0x59bcec6 test   rax, rax
  0x59bcec9 je     0x59bced3
  0x59bcecb mov    rcx, rax
  0x59bcece call   0x133abd0
  0x59bced3 lea    rdx, [rsp + 0x40]
  0x59bced8 mov    rcx, rdi
  0x59bcedb call   rsi
  0x59bcedd mov    rbp, rax
  0x59bcee0 test   rax, rax
  0x59bcee3 je     0x59bd050
  0x59bcee9 mov    ecx, dword ptr [rax + 8]
  0x59bceec shr    ecx, 0x1e
  0x59bceef test   cl, 1
  0x59bcef2 jne    0x59bd050
  0x59bcef8 cmp    qword ptr [rax + 0xd8], rbx
  0x59bceff jne    0x59bd050
  0x59bcf05 mov    rcx, rax
  0x59bcf08 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59bcf0d mov    rsi, rax
  0x59bcf10 test   rax, rax
  0x59bcf13 je     0x59bd050
  0x59bcf19 mov    ecx, dword ptr [rax + 8]
  0x59bcf1c shr    ecx, 0x1e
  0x59bcf1f test   cl, 1
  0x59bcf22 jne    0x59bd050
  0x59bcf28 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bcf2d mov    rdx, qword ptr [rsi + 0x10]
  0x59bcf31 lea    r8, [rax + 0x30]
  0x59bcf35 movsxd rax, dword ptr [rax + 0x38]
  0x59bcf39 cmp    eax, dword ptr [rdx + 0x38]
  0x59bcf3c jg     0x59bcf64
  0x59bcf3e mov    rcx, rax
  0x59bcf41 mov    rax, qword ptr [rdx + 0x30]
  0x59bcf45 cmp    qword ptr [rax + rcx*8], r8
  0x59bcf49 jne    0x59bcf64
  0x59bcf4b cmp    byte ptr [rsi + 0x578], 1
  0x59bcf52 mov    rdi, r12
  0x59bcf55 cmovne rdi, rsi
  0x59bcf59 test   rdi, rdi
  0x59bcf5c je     0x59bd050
  0x59bcf62 jmp    0x59bcf67
  0x59bcf64 mov    rdi, rsi
  0x59bcf67 mov    rcx, qword ptr [rbx + 0x6a8]
  0x59bcf6e movsxd rax, dword ptr [rbx + 0x6b0]
  0x59bcf75 lea    rdx, [rcx + rax*8]
  0x59bcf79 cmp    rcx, rdx
  0x59bcf7c je     0x59bd050
  0x59bcf82 cmp    qword ptr [rcx], rdi
  0x59bcf85 je     0x59bcf95
  0x59bcf87 add    rcx, 8
  0x59bcf8b cmp    rcx, rdx
  0x59bcf8e jne    0x59bcf82
  0x59bcf90 jmp    0x59bd050
  0x59bcf95 mov    eax, dword ptr [rdi + 8]
  0x59bcf98 shr    eax, 0x1e
  0x59bcf9b test   al, 1
  0x59bcf9d jne    0x59bcfa4
  0x59bcf9f call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bcfa4 movsxd rax, dword ptr [rdi + 0x688]
  0x59bcfab lea    rcx, [rax + rax*2]
  0x59bcfaf mov    rax, qword ptr [rbx + 0x7e0]
  0x59bcfb6 cmp    qword ptr [rax + rcx*8 + 0x10], r13
  0x59bcfbb jne    0x59bd050
  0x59bcfc1 mov    eax, dword ptr [rdi + 8]
  0x59bcfc4 shr    eax, 0x1e
  0x59bcfc7 test   al, 1
  0x59bcfc9 jne    0x59bcfd0
  0x59bcfcb call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bcfd0 movsxd rax, dword ptr [rdi + 0x688]
  0x59bcfd7 lea    rcx, [rbx + 0x6b8]
  0x59bcfde lea    rdx, [rax + rax*2]
  0x59bcfe2 mov    rax, qword ptr [rbx + 0x7e0]
  0x59bcfe9 mov    qword ptr [rax + rdx*8 + 0x10], r12
  0x59bcfee lea    rdx, [rax + rdx*8]
  0x59bcff2 call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x59bcff7 mov    rdx, qword ptr [rbx + 0x28]
  0x59bcffb mov    r8d, 0xb
  0x59bd001 mov    rcx, rbx
  0x59bd004 call   0x1e7eb60
  0x59bd009 cmp    qword ptr [rbp + 0xd8], r12
  0x59bd010 je     0x59bd02b
  0x59bd012 mov    qword ptr [rbp + 0xd8], r12
  0x59bd019 mov    r8d, 2
  0x59bd01f mov    rdx, qword ptr [rbp + 0x38]
  0x59bd023 mov    rcx, rbp
  0x59bd026 call   0x1e7eb60
  0x59bd02b xor    edx, edx
  0x59bd02d mov    rcx, rbp
  0x59bd030 call   0x59b5ca0  ; FN 0x59b5ca0 size=0x3e
  0x59bd035 lea    rcx, [rdi + 0x6d0]
  0x59bd03c mov    rdx, r13
  0x59bd03f call   0x1072050  ; FN 0x1072050 size=0x23
  0x59bd044 mov    byte ptr [r14], 1
  0x59bd048 jmp    0x59bd3ea
  0x59bd04d mov    rbp, r12
  0x59bd050 mov    ecx, 2
  0x59bd055 mov    qword ptr [rsp + 0x80], r15
  0x59bd05d mov    r14d, r12d
  0x59bd060 mov    dword ptr [rsp + 0x6c], ecx
  0x59bd064 mov    qword ptr [rsp + 0x60], r12
  0x59bd069 mov    dword ptr [rsp + 0x68], r12d
  0x59bd06e cmp    dword ptr [rbx + 0x7e8], r12d
  0x59bd075 jle    0x59bd1c7
  0x59bd07b mov    rsi, r12
  0x59bd07e mov    r15, r12
  0x59bd081 mov    rax, qword ptr [rbx + 0x7e0]
  0x59bd088 mov    rcx, qword ptr [rax + r15 + 0x10]
  0x59bd08d test   rcx, rcx
  0x59bd090 je     0x59bd1ab
  0x59bd096 cmp    rcx, r13
  0x59bd099 sete   al
  0x59bd09c test   al, al
  0x59bd09e je     0x59bd1ab
  0x59bd0a4 test   rsi, rsi
  0x59bd0a7 js     0x59bd1ab
  0x59bd0ad cmp    r14d, dword ptr [rbx + 0x6b0]
  0x59bd0b4 jge    0x59bd1ab
  0x59bd0ba mov    rax, qword ptr [rbx + 0x6a8]
  0x59bd0c1 mov    rdi, qword ptr [rax + rsi*8]
  0x59bd0c5 test   rdi, rdi
  0x59bd0c8 je     0x59bd1ab
  0x59bd0ce mov    eax, dword ptr [rdi + 8]
  0x59bd0d1 shr    eax, 0x1e
  0x59bd0d4 test   al, 1
  0x59bd0d6 jne    0x59bd1ab
  0x59bd0dc call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd0e1 mov    rdx, qword ptr [rdi + 0x10]
  0x59bd0e5 lea    r8, [rax + 0x30]
  0x59bd0e9 movsxd rax, dword ptr [rax + 0x38]
  0x59bd0ed cmp    eax, dword ptr [rdx + 0x38]
  0x59bd0f0 jg     0x59bd10c
  0x59bd0f2 mov    rcx, rax
  0x59bd0f5 mov    rax, qword ptr [rdx + 0x30]
  0x59bd0f9 cmp    qword ptr [rax + rcx*8], r8
  0x59bd0fd jne    0x59bd10c
  0x59bd0ff cmp    byte ptr [rdi + 0x578], 1
  0x59bd106 je     0x59bd1ab
  0x59bd10c mov    rax, qword ptr [rbx + 0x6a8]
  0x59bd113 mov    rdi, qword ptr [rax + rsi*8]
  0x59bd117 test   rdi, rdi
  0x59bd11a je     0x59bd12b
  0x59bd11c mov    eax, dword ptr [rdi + 8]
  0x59bd11f shr    eax, 0x1e
  0x59bd122 test   al, 1
  0x59bd124 jne    0x59bd12b
  0x59bd126 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd12b movsxd rax, dword ptr [rdi + 0x688]
  0x59bd132 lea    rcx, [rax + rax*2]
  0x59bd136 mov    rax, qword ptr [rbx + 0x7e0]
  0x59bd13d mov    qword ptr [rax + rcx*8 + 0x10], r12
  0x59bd142 lea    rdx, [rax + rcx*8]
  0x59bd146 lea    rcx, [rbx + 0x6b8]
  0x59bd14d call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x59bd152 mov    rdx, qword ptr [rbx + 0x28]
  0x59bd156 mov    r8d, 0xb
  0x59bd15c mov    rcx, rbx
  0x59bd15f call   0x1e7eb60
  0x59bd164 mov    rax, qword ptr [rbx + 0x6a8]
  0x59bd16b mov    rdi, qword ptr [rax + rsi*8]
  0x59bd16f mov    eax, dword ptr [rsp + 0x68]
  0x59bd173 cmp    eax, dword ptr [rsp + 0x6c]
  0x59bd177 jne    0x59bd18d
  0x59bd179 mov    ecx, 0x808
  0x59bd17e lea    r8, [rsp + 0x6c]
  0x59bd183 lea    rdx, [rsp + 0x50]
  0x59bd188 call   0x1366a30  ; FN 0x1366a30 size=0x22
  0x59bd18d lea    ecx, [rax + 1]
  0x59bd190 cdqe   
  0x59bd192 mov    dword ptr [rsp + 0x68], ecx
  0x59bd196 lea    rdx, [rsp + 0x50]
  0x59bd19b mov    rcx, qword ptr [rsp + 0x60]
  0x59bd1a0 test   rcx, rcx
  0x59bd1a3 cmovne rdx, rcx
  0x59bd1a7 mov    qword ptr [rdx + rax*8], rdi
  0x59bd1ab inc    r14d
  0x59bd1ae inc    rsi
  0x59bd1b1 add    r15, 0x18
  0x59bd1b5 cmp    r14d, dword ptr [rbx + 0x7e8]
  0x59bd1bc jl     0x59bd081
  0x59bd1c2 mov    ecx, 2
  0x59bd1c7 test   rbp, rbp
  0x59bd1ca je     0x59bd22f
  0x59bd1cc mov    eax, dword ptr [rbp + 8]
  0x59bd1cf shr    eax, 0x1e
  0x59bd1d2 test   al, 1
  0x59bd1d4 jne    0x59bd22f
  0x59bd1d6 mov    rax, qword ptr [rbp + 0xd8]
  0x59bd1dd cmp    rax, rbx
  0x59bd1e0 jne    0x59bd22f
  0x59bd1e2 mov    r12b, 1
  0x59bd1e5 mov    byte ptr [rsp + 0x30], r12b
  0x59bd1ea test   rax, rax
  0x59bd1ed je     0x59bd209
  0x59bd1ef mov    qword ptr [rbp + 0xd8], 0
  0x59bd1fa mov    r8d, ecx
  0x59bd1fd mov    rdx, qword ptr [rbp + 0x38]
  0x59bd201 mov    rcx, rbp
  0x59bd204 call   0x1e7eb60
  0x59bd209 lea    rcx, [rbp + 0xe0]
  0x59bd210 xor    edx, edx
  0x59bd212 call   0x56204d0  ; FN 0x56204d0 size=0x114
  0x59bd217 test   al, al
  0x59bd219 jne    0x59bd234
  0x59bd21b xor    edx, edx
  0x59bd21d mov    rcx, rbp
  0x59bd220 call   0x59b5ce0  ; FN 0x59b5ce0 size=0xa8
  0x59bd225 mov    rcx, rbp
  0x59bd228 call   0x59b1920  ; FN 0x59b1920 size=0x5a
  0x59bd22d jmp    0x59bd234
  0x59bd22f mov    byte ptr [rsp + 0x30], r12b
  0x59bd234 mov    rax, qword ptr [rsp + 0x60]
  0x59bd239 lea    r14, [rsp + 0x50]
  0x59bd23e test   rax, rax
  0x59bd241 lea    rcx, [rsp + 0x50]
  0x59bd246 cmovne rcx, rax
  0x59bd24a cmovne r14, rax
  0x59bd24e movsxd rax, dword ptr [rsp + 0x68]
  0x59bd253 lea    r15, [rcx + rax*8]
  0x59bd257 cmp    r14, r15
  0x59bd25a je     0x59bd3b7
  0x59bd260 mov    r12d, 2
  0x59bd266 nop    word ptr [rax + rax]
  0x59bd270 mov    rbx, qword ptr [r14]
  0x59bd273 test   rbx, rbx
  0x59bd276 je     0x59bd3a4
  0x59bd27c mov    eax, dword ptr [rbx + 8]
  0x59bd27f shr    eax, 0x1e
  0x59bd282 test   al, 1
  0x59bd284 jne    0x59bd3a4
  0x59bd28a call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd28f mov    rdx, qword ptr [rbx + 0x10]
  0x59bd293 lea    r8, [rax + 0x30]
  0x59bd297 movsxd rax, dword ptr [rax + 0x38]
  0x59bd29b cmp    eax, dword ptr [rdx + 0x38]
  0x59bd29e jg     0x59bd2ba
  0x59bd2a0 mov    rcx, rax
  0x59bd2a3 mov    rax, qword ptr [rdx + 0x30]
  0x59bd2a7 cmp    qword ptr [rax + rcx*8], r8
  0x59bd2ab jne    0x59bd2ba
  0x59bd2ad cmp    byte ptr [rbx + 0x578], 1
  0x59bd2b4 je     0x59bd3a4
  0x59bd2ba add    rbx, 0x6d0
  0x59bd2c1 xor    bpl, bpl
  0x59bd2c4 inc    dword ptr [rbx + 0x14]
  0x59bd2c7 mov    eax, dword ptr [rbx + 8]
  0x59bd2ca sub    eax, 1
  0x59bd2cd movsxd rdi, eax
  0x59bd2d0 js     0x59bd30d
  0x59bd2d2 mov    rsi, rdi
  0x59bd2d5 shl    rsi, 4
  0x59bd2d9 nop    dword ptr [rax]
  0x59bd2e0 mov    rax, qword ptr [rbx]
  0x59bd2e3 cmp    dword ptr [rax + rsi + 8], 0
  0x59bd2e8 je     0x59bd300
  0x59bd2ea mov    rcx, qword ptr [rax + rsi]
  0x59bd2ee test   rcx, rcx
  0x59bd2f1 je     0x59bd300
  0x59bd2f3 mov    rax, qword ptr [rcx]
  0x59bd2f6 mov    rdx, r13
  0x59bd2f9 call   qword ptr [rax + 0x60]
  0x59bd2fc test   al, al
  0x59bd2fe jne    0x59bd303
  0x59bd300 mov    bpl, 1
  0x59bd303 sub    rsi, 0x10
  0x59bd307 sub    rdi, 1
  0x59bd30b jns    0x59bd2e0
  0x59bd30d mov    eax, dword ptr [rbx + 0x14]
  0x59bd310 dec    eax
  0x59bd312 mov    dword ptr [rbx + 0x14], eax
  0x59bd315 test   bpl, bpl
  0x59bd318 je     0x59bd3a4
  0x59bd31e test   eax, eax
  0x59bd320 jg     0x59bd3a4
  0x59bd326 mov    ebp, dword ptr [rbx + 8]
  0x59bd329 xor    edi, edi
  0x59bd32b mov    r8d, ebp
  0x59bd32e test   ebp, ebp
  0x59bd330 jle    0x59bd36c
  0x59bd332 xor    esi, esi
  0x59bd334 mov    rax, qword ptr [rbx]
  0x59bd337 cmp    dword ptr [rsi + rax + 8], 0
  0x59bd33c je     0x59bd359
  0x59bd33e mov    rcx, qword ptr [rsi + rax]
  0x59bd342 test   rcx, rcx
  0x59bd345 je     0x59bd359
  0x59bd347 mov    rax, qword ptr [rcx]
  0x59bd34a call   qword ptr [rax + 0x28]
  0x59bd34d test   al, al
  0x59bd34f jne    0x59bd359
  0x59bd351 inc    edi
  0x59bd353 add    rsi, 0x10
  0x59bd357 jmp    0x59bd363
  0x59bd359 mov    edx, edi
  0x59bd35b mov    rcx, rbx
  0x59bd35e call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x59bd363 mov    r8d, dword ptr [rbx + 8]
  0x59bd367 cmp    edi, r8d
  0x59bd36a jl     0x59bd334
  0x59bd36c lea    eax, [r8 + r8]
  0x59bd370 cmp    eax, r12d
  0x59bd373 cmovl  eax, r12d
  0x59bd377 mov    dword ptr [rbx + 0x10], eax
  0x59bd37a cmp    ebp, eax
  0x59bd37c jle    0x59bd3a4
  0x59bd37e cmp    dword ptr [rbx + 0xc], r8d
  0x59bd382 lea    rax, [rbx + 0xc]
  0x59bd386 je     0x59bd3a4
  0x59bd388 mov    qword ptr [rsp + 0x28], rax
  0x59bd38d mov    r9, rbx
  0x59bd390 mov    edx, 8
  0x59bd395 mov    dword ptr [rsp + 0x20], r8d
  0x59bd39a mov    ecx, 0x10
  0x59bd39f call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x59bd3a4 add    r14, 8
  0x59bd3a8 cmp    r14, r15
  0x59bd3ab jne    0x59bd270
  0x59bd3b1 movzx  r12d, byte ptr [rsp + 0x30]
  0x59bd3b7 cmp    dword ptr [rsp + 0x68], 0
  0x59bd3bc mov    r15, qword ptr [rsp + 0x80]
  0x59bd3c4 jne    0x59bd3cf
  0x59bd3c6 test   r12b, r12b
  0x59bd3c9 jne    0x59bd3cf
  0x59bd3cb xor    bl, bl
  0x59bd3cd jmp    0x59bd3d1
  0x59bd3cf mov    bl, 1
  0x59bd3d1 mov    rax, qword ptr [rsp + 0x60]
  0x59bd3d6 test   rax, rax
  0x59bd3d9 je     0x59bd3e3
  0x59bd3db mov    rcx, rax
  0x59bd3de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bd3e3 mov    rax, qword ptr [rsp + 0x48]
  0x59bd3e8 mov    byte ptr [rax], bl
  0x59bd3ea mov    rbp, qword ptr [rsp + 0xd8]
  0x59bd3f2 mov    rsi, qword ptr [rsp + 0x88]
  0x59bd3fa mov    rcx, qword ptr [rsp + 0x70]
  0x59bd3ff xor    rcx, rsp
  0x59bd402 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x59bd407 add    rsp, 0x90
  0x59bd40e pop    r14
  0x59bd410 pop    r13
  0x59bd412 pop    r12
  0x59bd414 pop    rdi
  0x59bd415 pop    rbx
  0x59bd416 ret    
  0x59bd417 int3   
  0x59bd418 int3   
  0x59bd419 int3   
  0x59bd41a int3   
  0x59bd41b int3   
  0x59bd41c int3   
  0x59bd41d int3   
  0x59bd41e int3   
  0x59bd41f int3   
  0x59bd420 push   rbx
  0x59bd422 sub    rsp, 0x20
  0x59bd426 mov    rbx, rdx
  0x59bd429 mov    qword ptr [rsp + 0x38], 0
  0x59bd432 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

