# TFTBrowserPlayerController.HandleArenaLoaded
UFunction VA=0x7ff493011878  Func=0x7ff70a283b80 (rva 0x57a3b80)
# param off=0x00 IntProperty  Handle                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57a3b80 size=0x95
  0x57a3b80 mov    qword ptr [rsp + 8], rbx
  0x57a3b85 mov    qword ptr [rsp + 0x18], rsi
  0x57a3b8a push   rdi
  0x57a3b8b sub    rsp, 0x20
  0x57a3b8f xor    edi, edi
  0x57a3b91 mov    rbx, rdx
  0x57a3b94 mov    dword ptr [rsp + 0x38], edi
  0x57a3b98 mov    rsi, rcx
  0x57a3b9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57a3ba0 mov    rcx, rbx
  0x57a3ba3 cmp    qword ptr [rbx + 0x20], rdi
  0x57a3ba7 je     0x57a3bb9
  0x57a3ba9 mov    rdx, qword ptr [rbx + 0x18]
  0x57a3bad lea    r8, [rsp + 0x38]
  0x57a3bb2 call   0x13e63e0
  0x57a3bb7 jmp    0x57a3bd5
  0x57a3bb9 mov    r8, qword ptr [rbx + 0x88]
  0x57a3bc0 lea    rdx, [rsp + 0x38]
  0x57a3bc5 mov    rax, qword ptr [r8 + 0x18]
  0x57a3bc9 mov    qword ptr [rbx + 0x88], rax
  0x57a3bd0 call   0x13e6410
  0x57a3bd5 mov    rax, qword ptr [rbx + 0x20]
  0x57a3bd9 mov    rcx, rsi
  0x57a3bdc mov    edx, dword ptr [rsp + 0x38]
  0x57a3be0 test   rax, rax
  0x57a3be3 setne  dil
  0x57a3be7 add    rdi, rax
  0x57a3bea mov    qword ptr [rbx + 0x20], rdi
  0x57a3bee call   0x579f670  ; FN 0x579f670 size=0x34b
  0x57a3bf3 mov    rbx, qword ptr [rsp + 0x30]
  0x57a3bf8 mov    rsi, qword ptr [rsp + 0x40]
  0x57a3bfd add    rsp, 0x20
  0x57a3c01 pop    rdi
  0x57a3c02 ret    
  0x57a3c03 int3   
  0x57a3c04 int3   
  0x57a3c05 int3   
  0x57a3c06 int3   
  0x57a3c07 int3   
  0x57a3c08 int3   
  0x57a3c09 int3   
  0x57a3c0a int3   
  0x57a3c0b int3   
  0x57a3c0c int3   
  0x57a3c0d int3   
  0x57a3c0e int3   
  0x57a3c0f int3   
  0x57a3c10 mov    qword ptr [rsp + 8], rbx

# TFTBrowserPlayerController.HandleArenaSelected
UFunction VA=0x7ff493011958  Func=0x7ff70a283c10 (rva 0x57a3c10)
# param off=0x00 StructProperty SelectedEntry                      ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTBrowserContentEntry
## FUNC 0x57a3c10 size=0xdc
  0x57a3c10 mov    qword ptr [rsp + 8], rbx
  0x57a3c15 mov    qword ptr [rsp + 0x10], rsi
  0x57a3c1a push   rdi
  0x57a3c1b sub    rsp, 0x40
  0x57a3c1f xor    edi, edi
  0x57a3c21 mov    rsi, rcx
  0x57a3c24 mov    rbx, rdx
  0x57a3c27 mov    qword ptr [rsp + 0x20], rdi
  0x57a3c2c mov    rcx, rdx
  0x57a3c2f mov    qword ptr [rsp + 0x28], rdi
  0x57a3c34 mov    qword ptr [rsp + 0x30], rdi
  0x57a3c39 mov    qword ptr [rdx + 0x38], rdi
  0x57a3c3d mov    qword ptr [rdx + 0x40], rdi
  0x57a3c41 cmp    qword ptr [rdx + 0x20], rdi
  0x57a3c45 je     0x57a3c57
  0x57a3c47 mov    rdx, qword ptr [rdx + 0x18]
  0x57a3c4b lea    r8, [rsp + 0x20]
  0x57a3c50 call   0x13e63e0
  0x57a3c55 jmp    0x57a3c73
  0x57a3c57 mov    r8, qword ptr [rdx + 0x88]
  0x57a3c5e mov    rax, qword ptr [r8 + 0x18]
  0x57a3c62 mov    qword ptr [rdx + 0x88], rax
  0x57a3c69 lea    rdx, [rsp + 0x20]
  0x57a3c6e call   0x13e6410
  0x57a3c73 mov    rax, qword ptr [rbx + 0x38]
  0x57a3c77 lea    rdx, [rsp + 0x20]
  0x57a3c7c test   rax, rax
  0x57a3c7f mov    rcx, rsi
  0x57a3c82 cmovne rdx, rax
  0x57a3c86 mov    rax, qword ptr [rbx + 0x20]
  0x57a3c8a test   rax, rax
  0x57a3c8d setne  dil
  0x57a3c91 add    rdi, rax
  0x57a3c94 mov    qword ptr [rbx + 0x20], rdi
  0x57a3c98 call   0x579f9c0  ; FN 0x579f9c0 size=0x112
  0x57a3c9d mov    rcx, qword ptr [rsp + 0x20]
  0x57a3ca2 test   rcx, rcx
  0x57a3ca5 je     0x57a3cac
  0x57a3ca7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a3cac mov    rbx, qword ptr [rsp + 0x50]
  0x57a3cb1 mov    rsi, qword ptr [rsp + 0x58]
  0x57a3cb6 add    rsp, 0x40
  0x57a3cba pop    rdi
  0x57a3cbb ret    
  0x57a3cbc int3   
  0x57a3cbd int3   
  0x57a3cbe int3   
  0x57a3cbf int3   
  0x57a3cc0 mov    qword ptr [rsp + 8], rbx
  0x57a3cc5 mov    qword ptr [rsp + 0x10], rsi
  0x57a3cca push   rdi
  0x57a3ccb sub    rsp, 0x40
  0x57a3ccf xor    edi, edi
  0x57a3cd1 mov    rsi, rcx
  0x57a3cd4 mov    rbx, rdx
  0x57a3cd7 mov    qword ptr [rsp + 0x20], rdi
  0x57a3cdc mov    rcx, rdx
  0x57a3cdf mov    qword ptr [rsp + 0x28], rdi
  0x57a3ce4 mov    qword ptr [rsp + 0x30], rdi

# TFTBrowserPlayerController.HandleBoomSelected
UFunction VA=0x7ff493011a38  Func=0x7ff70a283cc0 (rva 0x57a3cc0)
# param off=0x00 StructProperty SelectedEntry                      ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTBrowserContentEntry
## FUNC 0x57a3cc0 size=0xdc
  0x57a3cc0 mov    qword ptr [rsp + 8], rbx
  0x57a3cc5 mov    qword ptr [rsp + 0x10], rsi
  0x57a3cca push   rdi
  0x57a3ccb sub    rsp, 0x40
  0x57a3ccf xor    edi, edi
  0x57a3cd1 mov    rsi, rcx
  0x57a3cd4 mov    rbx, rdx
  0x57a3cd7 mov    qword ptr [rsp + 0x20], rdi
  0x57a3cdc mov    rcx, rdx
  0x57a3cdf mov    qword ptr [rsp + 0x28], rdi
  0x57a3ce4 mov    qword ptr [rsp + 0x30], rdi
  0x57a3ce9 mov    qword ptr [rdx + 0x38], rdi
  0x57a3ced mov    qword ptr [rdx + 0x40], rdi
  0x57a3cf1 cmp    qword ptr [rdx + 0x20], rdi
  0x57a3cf5 je     0x57a3d07
  0x57a3cf7 mov    rdx, qword ptr [rdx + 0x18]
  0x57a3cfb lea    r8, [rsp + 0x20]
  0x57a3d00 call   0x13e63e0
  0x57a3d05 jmp    0x57a3d23
  0x57a3d07 mov    r8, qword ptr [rdx + 0x88]
  0x57a3d0e mov    rax, qword ptr [r8 + 0x18]
  0x57a3d12 mov    qword ptr [rdx + 0x88], rax
  0x57a3d19 lea    rdx, [rsp + 0x20]
  0x57a3d1e call   0x13e6410
  0x57a3d23 mov    rax, qword ptr [rbx + 0x38]
  0x57a3d27 lea    rdx, [rsp + 0x20]
  0x57a3d2c test   rax, rax
  0x57a3d2f mov    rcx, rsi
  0x57a3d32 cmovne rdx, rax
  0x57a3d36 mov    rax, qword ptr [rbx + 0x20]
  0x57a3d3a test   rax, rax
  0x57a3d3d setne  dil
  0x57a3d41 add    rdi, rax
  0x57a3d44 mov    qword ptr [rbx + 0x20], rdi
  0x57a3d48 call   0x579fae0  ; FN 0x579fae0 size=0xa8
  0x57a3d4d mov    rcx, qword ptr [rsp + 0x20]
  0x57a3d52 test   rcx, rcx
  0x57a3d55 je     0x57a3d5c
  0x57a3d57 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a3d5c mov    rbx, qword ptr [rsp + 0x50]
  0x57a3d61 mov    rsi, qword ptr [rsp + 0x58]
  0x57a3d66 add    rsp, 0x40
  0x57a3d6a pop    rdi
  0x57a3d6b ret    
  0x57a3d6c int3   
  0x57a3d6d int3   
  0x57a3d6e int3   
  0x57a3d6f int3   
  0x57a3d70 mov    qword ptr [rsp + 8], rbx
  0x57a3d75 mov    qword ptr [rsp + 0x10], rsi
  0x57a3d7a push   rdi
  0x57a3d7b sub    rsp, 0x40
  0x57a3d7f xor    edi, edi
  0x57a3d81 mov    rsi, rcx
  0x57a3d84 mov    rbx, rdx
  0x57a3d87 mov    qword ptr [rsp + 0x20], rdi
  0x57a3d8c mov    rcx, rdx
  0x57a3d8f mov    qword ptr [rsp + 0x28], rdi
  0x57a3d94 mov    qword ptr [rsp + 0x30], rdi

# TFTBrowserPlayerController.HandleTacticianSelected
UFunction VA=0x7ff493011b18  Func=0x7ff70a283d70 (rva 0x57a3d70)
# param off=0x00 StructProperty SelectedEntry                      ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTBrowserContentEntry
## FUNC 0x57a3d70 size=0xdc
  0x57a3d70 mov    qword ptr [rsp + 8], rbx
  0x57a3d75 mov    qword ptr [rsp + 0x10], rsi
  0x57a3d7a push   rdi
  0x57a3d7b sub    rsp, 0x40
  0x57a3d7f xor    edi, edi
  0x57a3d81 mov    rsi, rcx
  0x57a3d84 mov    rbx, rdx
  0x57a3d87 mov    qword ptr [rsp + 0x20], rdi
  0x57a3d8c mov    rcx, rdx
  0x57a3d8f mov    qword ptr [rsp + 0x28], rdi
  0x57a3d94 mov    qword ptr [rsp + 0x30], rdi
  0x57a3d99 mov    qword ptr [rdx + 0x38], rdi
  0x57a3d9d mov    qword ptr [rdx + 0x40], rdi
  0x57a3da1 cmp    qword ptr [rdx + 0x20], rdi
  0x57a3da5 je     0x57a3db7
  0x57a3da7 mov    rdx, qword ptr [rdx + 0x18]
  0x57a3dab lea    r8, [rsp + 0x20]
  0x57a3db0 call   0x13e63e0
  0x57a3db5 jmp    0x57a3dd3
  0x57a3db7 mov    r8, qword ptr [rdx + 0x88]
  0x57a3dbe mov    rax, qword ptr [r8 + 0x18]
  0x57a3dc2 mov    qword ptr [rdx + 0x88], rax
  0x57a3dc9 lea    rdx, [rsp + 0x20]
  0x57a3dce call   0x13e6410
  0x57a3dd3 mov    rax, qword ptr [rbx + 0x38]
  0x57a3dd7 lea    rdx, [rsp + 0x20]
  0x57a3ddc test   rax, rax
  0x57a3ddf mov    rcx, rsi
  0x57a3de2 cmovne rdx, rax
  0x57a3de6 mov    rax, qword ptr [rbx + 0x20]
  0x57a3dea test   rax, rax
  0x57a3ded setne  dil
  0x57a3df1 add    rdi, rax
  0x57a3df4 mov    qword ptr [rbx + 0x20], rdi
  0x57a3df8 call   0x579fb90  ; FN 0x579fb90 size=0xa8
  0x57a3dfd mov    rcx, qword ptr [rsp + 0x20]
  0x57a3e02 test   rcx, rcx
  0x57a3e05 je     0x57a3e0c
  0x57a3e07 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a3e0c mov    rbx, qword ptr [rsp + 0x50]
  0x57a3e11 mov    rsi, qword ptr [rsp + 0x58]
  0x57a3e16 add    rsp, 0x40
  0x57a3e1a pop    rdi
  0x57a3e1b ret    
  0x57a3e1c int3   
  0x57a3e1d int3   
  0x57a3e1e int3   
  0x57a3e1f int3   
  0x57a3e20 mov    qword ptr [rsp + 8], rbx
  0x57a3e25 mov    qword ptr [rsp + 0x10], rsi
  0x57a3e2a push   rdi
  0x57a3e2b sub    rsp, 0x40
  0x57a3e2f xor    edi, edi
  0x57a3e31 mov    rsi, rcx
  0x57a3e34 mov    rbx, rdx
  0x57a3e37 mov    qword ptr [rsp + 0x20], rdi
  0x57a3e3c mov    rcx, rdx
  0x57a3e3f mov    qword ptr [rsp + 0x28], rdi
  0x57a3e44 mov    qword ptr [rsp + 0x30], rdi

