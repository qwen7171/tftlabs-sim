# TFTBoxWidgetSlot.DoesFillEmptySpace
UFunction VA=0x7ff49309ed78  Func=0x7ff70ac20dd0 (rva 0x6140dd0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6140dd0 size=0x22e
  0x6140dd0 mov    rax, qword ptr [rdx + 0x20]
  0x6140dd4 xor    r9d, r9d
  0x6140dd7 test   rax, rax
  0x6140dda setne  r9b
  0x6140dde add    r9, rax
  0x6140de1 mov    qword ptr [rdx + 0x20], r9
  0x6140de5 movzx  eax, byte ptr [rcx + 0x52]
  0x6140de9 mov    byte ptr [r8], al
  0x6140dec ret    
  0x6140ded int3   
  0x6140dee int3   
  0x6140def int3   
  0x6140df0 mov    rax, qword ptr [rdx + 0x20]
  0x6140df4 xor    r8d, r8d
  0x6140df7 test   rax, rax
  0x6140dfa setne  r8b
  0x6140dfe add    r8, rax
  0x6140e01 mov    qword ptr [rdx + 0x20], r8
  0x6140e05 mov    rcx, qword ptr [rcx + 0x1e8]
  0x6140e0c test   rcx, rcx
  0x6140e0f jne    0x17a4120
  0x6140e15 ret    
  0x6140e16 int3   
  0x6140e17 int3   
  0x6140e18 int3   
  0x6140e19 int3   
  0x6140e1a int3   
  0x6140e1b int3   
  0x6140e1c int3   
  0x6140e1d int3   
  0x6140e1e int3   
  0x6140e1f int3   
  0x6140e20 mov    qword ptr [rsp + 8], rbx
  0x6140e25 mov    qword ptr [rsp + 0x18], rbp
  0x6140e2a mov    qword ptr [rsp + 0x20], rsi
  0x6140e2f push   rdi
  0x6140e30 sub    rsp, 0x50
  0x6140e34 xor    edi, edi
  0x6140e36 mov    rbp, r8
  0x6140e39 mov    rbx, rdx
  0x6140e3c mov    qword ptr [rsp + 0x68], rdi
  0x6140e41 mov    rcx, rdx
  0x6140e44 mov    qword ptr [rdx + 0x38], rdi
  0x6140e48 mov    qword ptr [rdx + 0x40], rdi
  0x6140e4c cmp    qword ptr [rdx + 0x20], rdi
  0x6140e50 je     0x6140e62
  0x6140e52 mov    rdx, qword ptr [rdx + 0x18]
  0x6140e56 lea    r8, [rsp + 0x68]
  0x6140e5b call   0x13e63e0
  0x6140e60 jmp    0x6140e7e
  0x6140e62 mov    r8, qword ptr [rdx + 0x88]
  0x6140e69 mov    rax, qword ptr [r8 + 0x18]
  0x6140e6d mov    qword ptr [rdx + 0x88], rax
  0x6140e74 lea    rdx, [rsp + 0x68]
  0x6140e79 call   0x13e6410
  0x6140e7e mov    rax, qword ptr [rbx + 0x38]
  0x6140e82 lea    rsi, [rsp + 0x68]
  0x6140e87 test   rax, rax
  0x6140e8a mov    qword ptr [rsp + 0x20], rdi
  0x6140e8f mov    qword ptr [rsp + 0x28], rdi
  0x6140e94 cmovne rsi, rax
  0x6140e98 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6140e9d mov    rcx, rbx
  0x6140ea0 cmp    qword ptr [rbx + 0x20], rdi
  0x6140ea4 je     0x6140eb6
  0x6140ea6 mov    rdx, qword ptr [rbx + 0x18]
  0x6140eaa lea    r8, [rsp + 0x20]
  0x6140eaf call   0x13e63e0
  0x6140eb4 jmp    0x6140ed2
  0x6140eb6 mov    r8, qword ptr [rbx + 0x88]
  0x6140ebd lea    rdx, [rsp + 0x20]
  0x6140ec2 mov    rax, qword ptr [r8 + 0x18]
  0x6140ec6 mov    qword ptr [rbx + 0x88], rax
  0x6140ecd call   0x13e6410
  0x6140ed2 mov    rax, qword ptr [rbx + 0x20]
  0x6140ed6 lea    rdx, [rsp + 0x40]
  0x6140edb mov    r8, qword ptr [rsp + 0x20]
  0x6140ee0 test   rax, rax
  0x6140ee3 mov    rcx, rsi
  0x6140ee6 setne  dil
  0x6140eea add    rdi, rax
  0x6140eed mov    qword ptr [rbx + 0x20], rdi
  0x6140ef1 call   0x11b1bf0  ; FN 0x11b1bf0 size=0xe0
  0x6140ef6 mov    rdx, rax
  0x6140ef9 lea    rcx, [rsp + 0x30]
  0x6140efe call   0x10e3d10  ; FN 0x10e3d10 size=0x7
  0x6140f03 mov    rcx, qword ptr [rsp + 0x40]
  0x6140f08 test   rcx, rcx
  0x6140f0b je     0x6140f12
  0x6140f0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140f12 lea    rdx, [rsp + 0x30]
  0x6140f17 mov    rcx, rbp
  0x6140f1a call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x6140f1f mov    rcx, qword ptr [rsp + 0x30]
  0x6140f24 test   rcx, rcx
  0x6140f27 je     0x6140f2f
  0x6140f29 mov    rax, qword ptr [rcx]
  0x6140f2c call   qword ptr [rax + 0x10]
  0x6140f2f mov    rcx, qword ptr [rsp + 0x20]
  0x6140f34 test   rcx, rcx
  0x6140f37 je     0x6140f3e
  0x6140f39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140f3e mov    rbx, qword ptr [rsp + 0x60]
  0x6140f43 mov    rbp, qword ptr [rsp + 0x70]
  0x6140f48 mov    rsi, qword ptr [rsp + 0x78]
  0x6140f4d add    rsp, 0x50
  0x6140f51 pop    rdi
  0x6140f52 ret    
  0x6140f53 int3   
  0x6140f54 int3   
  0x6140f55 int3   
  0x6140f56 int3   
  0x6140f57 int3   
  0x6140f58 int3   
  0x6140f59 int3   
  0x6140f5a int3   
  0x6140f5b int3   
  0x6140f5c int3   
  0x6140f5d int3   
  0x6140f5e int3   
  0x6140f5f int3   
  0x6140f60 mov    qword ptr [rsp + 8], rbx
  0x6140f65 mov    qword ptr [rsp + 0x18], rbp
  0x6140f6a mov    qword ptr [rsp + 0x20], rsi
  0x6140f6f push   rdi
  0x6140f70 sub    rsp, 0x50
  0x6140f74 xor    esi, esi
  0x6140f76 mov    rbp, r8
  0x6140f79 mov    rdi, rdx
  0x6140f7c mov    qword ptr [rsp + 0x68], rsi
  0x6140f81 mov    rcx, rdx
  0x6140f84 mov    qword ptr [rdx + 0x38], rsi
  0x6140f88 mov    qword ptr [rdx + 0x40], rsi
  0x6140f8c cmp    qword ptr [rdx + 0x20], rsi
  0x6140f90 je     0x6140fa2
  0x6140f92 mov    rdx, qword ptr [rdx + 0x18]
  0x6140f96 lea    r8, [rsp + 0x68]
  0x6140f9b call   0x13e63e0
  0x6140fa0 jmp    0x6140fbe
  0x6140fa2 mov    r8, qword ptr [rdx + 0x88]
  0x6140fa9 mov    rax, qword ptr [r8 + 0x18]
  0x6140fad mov    qword ptr [rdx + 0x88], rax
  0x6140fb4 lea    rdx, [rsp + 0x68]
  0x6140fb9 call   0x13e6410
  0x6140fbe mov    rax, qword ptr [rdi + 0x38]
  0x6140fc2 lea    rbx, [rsp + 0x68]
  0x6140fc7 test   rax, rax
  0x6140fca lea    rdx, [rip + 0x345459f]
  0x6140fd1 lea    rcx, [rsp + 0x20]
  0x6140fd6 cmovne rbx, rax
  0x6140fda mov    rax, qword ptr [rdi + 0x20]
  0x6140fde test   rax, rax
  0x6140fe1 setne  sil
  0x6140fe5 add    rsi, rax
  0x6140fe8 mov    qword ptr [rdi + 0x20], rsi
  0x6140fec call   0x1046850  ; FN 0x1046850 size=0xb7
  0x6140ff1 mov    r8, qword ptr [rsp + 0x20]
  0x6140ff6 lea    rdx, [rsp + 0x40]
  0x6140ffb mov    rcx, rbx

# TFTBoxWidgetSlot.DoesForceNewLine
UFunction VA=0x7ff49309ee58  Func=0x7ff70a227de0 (rva 0x5747de0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747de0 size=0x249
  0x5747de0 mov    rax, qword ptr [rdx + 0x20]
  0x5747de4 xor    r9d, r9d
  0x5747de7 test   rax, rax
  0x5747dea setne  r9b
  0x5747dee add    r9, rax
  0x5747df1 mov    qword ptr [rdx + 0x20], r9
  0x5747df5 movzx  eax, byte ptr [rcx + 0x53]
  0x5747df9 mov    byte ptr [r8], al
  0x5747dfc ret    
  0x5747dfd int3   
  0x5747dfe int3   
  0x5747dff int3   
  0x5747e00 push   rbx
  0x5747e02 sub    rsp, 0x20
  0x5747e06 mov    rax, qword ptr [rdx + 0x20]
  0x5747e0a xor    r9d, r9d
  0x5747e0d test   rax, rax
  0x5747e10 mov    rbx, r8
  0x5747e13 setne  r9b
  0x5747e17 add    r9, rax
  0x5747e1a mov    qword ptr [rdx + 0x20], r9
  0x5747e1e call   0x573d6f0  ; FN 0x573d6f0 size=0xd8
  0x5747e23 test   rax, rax
  0x5747e26 je     0x5747e3a
  0x5747e28 mov    eax, dword ptr [rax + 8]
  0x5747e2b bt     eax, 0x1e
  0x5747e2f jb     0x5747e3a
  0x5747e31 mov    byte ptr [rbx], 1
  0x5747e34 add    rsp, 0x20
  0x5747e38 pop    rbx
  0x5747e39 ret    
  0x5747e3a mov    byte ptr [rbx], 0
  0x5747e3d add    rsp, 0x20
  0x5747e41 pop    rbx
  0x5747e42 ret    
  0x5747e43 int3   
  0x5747e44 int3   
  0x5747e45 int3   
  0x5747e46 int3   
  0x5747e47 int3   
  0x5747e48 int3   
  0x5747e49 int3   
  0x5747e4a int3   
  0x5747e4b int3   
  0x5747e4c int3   
  0x5747e4d int3   
  0x5747e4e int3   
  0x5747e4f int3   
  0x5747e50 push   rbx
  0x5747e52 sub    rsp, 0x20
  0x5747e56 mov    rax, qword ptr [rdx + 0x20]
  0x5747e5a xor    r9d, r9d
  0x5747e5d test   rax, rax
  0x5747e60 mov    rbx, r8
  0x5747e63 setne  r9b
  0x5747e67 add    r9, rax
  0x5747e6a mov    qword ptr [rdx + 0x20], r9
  0x5747e6e call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5747e73 test   rax, rax
  0x5747e76 je     0x5747e8a
  0x5747e78 mov    eax, dword ptr [rax + 8]
  0x5747e7b bt     eax, 0x1e
  0x5747e7f jb     0x5747e8a
  0x5747e81 mov    byte ptr [rbx], 1
  0x5747e84 add    rsp, 0x20
  0x5747e88 pop    rbx
  0x5747e89 ret    
  0x5747e8a mov    byte ptr [rbx], 0
  0x5747e8d add    rsp, 0x20
  0x5747e91 pop    rbx
  0x5747e92 ret    
  0x5747e93 int3   
  0x5747e94 int3   
  0x5747e95 int3   
  0x5747e96 int3   
  0x5747e97 int3   
  0x5747e98 int3   
  0x5747e99 int3   
  0x5747e9a int3   
  0x5747e9b int3   
  0x5747e9c int3   
  0x5747e9d int3   
  0x5747e9e int3   
  0x5747e9f int3   
  0x5747ea0 push   rbx
  0x5747ea2 sub    rsp, 0x20
  0x5747ea6 mov    rax, qword ptr [rdx + 0x20]
  0x5747eaa xor    r9d, r9d
  0x5747ead test   rax, rax
  0x5747eb0 mov    rbx, r8
  0x5747eb3 setne  r9b
  0x5747eb7 add    r9, rax
  0x5747eba mov    qword ptr [rdx + 0x20], r9
  0x5747ebe call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5747ec3 test   rax, rax
  0x5747ec6 je     0x5747eda
  0x5747ec8 mov    eax, dword ptr [rax + 8]
  0x5747ecb bt     eax, 0x1e
  0x5747ecf jb     0x5747eda
  0x5747ed1 mov    byte ptr [rbx], 1
  0x5747ed4 add    rsp, 0x20
  0x5747ed8 pop    rbx
  0x5747ed9 ret    
  0x5747eda mov    byte ptr [rbx], 0
  0x5747edd add    rsp, 0x20
  0x5747ee1 pop    rbx
  0x5747ee2 ret    
  0x5747ee3 int3   
  0x5747ee4 int3   
  0x5747ee5 int3   
  0x5747ee6 int3   
  0x5747ee7 int3   
  0x5747ee8 int3   
  0x5747ee9 int3   
  0x5747eea int3   
  0x5747eeb int3   
  0x5747eec int3   
  0x5747eed int3   
  0x5747eee int3   
  0x5747eef int3   
  0x5747ef0 push   rbx
  0x5747ef2 sub    rsp, 0x20
  0x5747ef6 mov    rax, qword ptr [rdx + 0x20]
  0x5747efa xor    r9d, r9d
  0x5747efd test   rax, rax
  0x5747f00 mov    rbx, r8
  0x5747f03 setne  r9b
  0x5747f07 add    r9, rax
  0x5747f0a mov    qword ptr [rdx + 0x20], r9
  0x5747f0e mov    rcx, qword ptr [rcx + 0x20]
  0x5747f12 mov    rax, qword ptr [rcx]
  0x5747f15 call   qword ptr [rax + 0x180]
  0x5747f1b test   rax, rax
  0x5747f1e je     0x5747f32
  0x5747f20 mov    eax, dword ptr [rax + 8]
  0x5747f23 bt     eax, 0x1e
  0x5747f27 jb     0x5747f32
  0x5747f29 mov    byte ptr [rbx], 1
  0x5747f2c add    rsp, 0x20
  0x5747f30 pop    rbx
  0x5747f31 ret    
  0x5747f32 mov    byte ptr [rbx], 0
  0x5747f35 add    rsp, 0x20
  0x5747f39 pop    rbx
  0x5747f3a ret    
  0x5747f3b int3   
  0x5747f3c int3   
  0x5747f3d int3   
  0x5747f3e int3   
  0x5747f3f int3   
  0x5747f40 push   rbx
  0x5747f42 sub    rsp, 0x20
  0x5747f46 mov    rax, qword ptr [rdx + 0x20]
  0x5747f4a xor    r9d, r9d
  0x5747f4d test   rax, rax
  0x5747f50 mov    rbx, r8
  0x5747f53 setne  r9b
  0x5747f57 add    r9, rax
  0x5747f5a mov    qword ptr [rdx + 0x20], r9
  0x5747f5e mov    rax, qword ptr [rcx]
  0x5747f61 call   qword ptr [rax + 0x180]
  0x5747f67 mov    byte ptr [rbx], 1
  0x5747f6a add    rsp, 0x20
  0x5747f6e pop    rbx
  0x5747f6f ret    
  0x5747f70 push   rbx
  0x5747f72 sub    rsp, 0x20
  0x5747f76 mov    rax, qword ptr [rdx + 0x20]
  0x5747f7a xor    ecx, ecx
  0x5747f7c test   rax, rax
  0x5747f7f mov    rbx, r8
  0x5747f82 setne  cl
  0x5747f85 add    rcx, rax
  0x5747f88 mov    qword ptr [rdx + 0x20], rcx
  0x5747f8c mov    rcx, qword ptr [rip + 0x533357d]
  0x5747f93 call   0x1024910
  0x5747f98 mov    byte ptr [rbx], al
  0x5747f9a add    rsp, 0x20
  0x5747f9e pop    rbx
  0x5747f9f ret    
  0x5747fa0 push   rbx
  0x5747fa2 sub    rsp, 0x20
  0x5747fa6 mov    rax, qword ptr [rdx + 0x20]
  0x5747faa xor    r9d, r9d
  0x5747fad test   rax, rax
  0x5747fb0 mov    rbx, r8
  0x5747fb3 setne  r9b
  0x5747fb7 add    r9, rax
  0x5747fba mov    qword ptr [rdx + 0x20], r9
  0x5747fbe call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5747fc3 mov    rcx, rax
  0x5747fc6 call   0x394ad80
  0x5747fcb test   rax, rax
  0x5747fce je     0x5747fe9
  0x5747fd0 mov    ecx, dword ptr [rax + 8]
  0x5747fd3 bt     ecx, 0x1e
  0x5747fd7 jb     0x5747fe9
  0x5747fd9 mov    rcx, rax
  0x5747fdc call   0x400aa30
  0x5747fe1 mov    byte ptr [rbx], al
  0x5747fe3 add    rsp, 0x20
  0x5747fe7 pop    rbx
  0x5747fe8 ret    
  0x5747fe9 mov    byte ptr [rbx], 0
  0x5747fec add    rsp, 0x20
  0x5747ff0 pop    rbx
  0x5747ff1 ret    
  0x5747ff2 int3   
  0x5747ff3 int3   
  0x5747ff4 int3   
  0x5747ff5 int3   
  0x5747ff6 int3   
  0x5747ff7 int3   
  0x5747ff8 int3   
  0x5747ff9 int3   
  0x5747ffa int3   
  0x5747ffb int3   
  0x5747ffc int3   
  0x5747ffd int3   
  0x5747ffe int3   
  0x5747fff int3   
  0x5748000 push   rbx
  0x5748002 sub    rsp, 0x20
  0x5748006 mov    rax, qword ptr [rdx + 0x20]
  0x574800a xor    r9d, r9d
  0x574800d test   rax, rax
  0x5748010 mov    rbx, r8
  0x5748013 setne  r9b
  0x5748017 add    r9, rax
  0x574801a mov    qword ptr [rdx + 0x20], r9
  0x574801e mov    rax, qword ptr [rcx]
  0x5748021 call   qword ptr [rax + 0x180]

# TFTBoxWidgetSlot.GetFillSpanWhenLessThan
UFunction VA=0x7ff49309ef38  Func=0x7ff708452d60 (rva 0x3972d60)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3972d60 size=0x2c8
  0x3972d60 mov    rax, qword ptr [rdx + 0x20]
  0x3972d64 xor    r9d, r9d
  0x3972d67 test   rax, rax
  0x3972d6a setne  r9b
  0x3972d6e add    r9, rax
  0x3972d71 mov    qword ptr [rdx + 0x20], r9
  0x3972d75 mov    eax, dword ptr [rcx + 0x54]
  0x3972d78 mov    dword ptr [r8], eax
  0x3972d7b ret    
  0x3972d7c int3   
  0x3972d7d int3   
  0x3972d7e int3   
  0x3972d7f int3   
  0x3972d80 push   rbx
  0x3972d82 sub    rsp, 0x20
  0x3972d86 mov    rax, qword ptr [rdx + 0x20]
  0x3972d8a xor    ecx, ecx
  0x3972d8c test   rax, rax
  0x3972d8f mov    rbx, r8
  0x3972d92 setne  cl
  0x3972d95 add    rcx, rax
  0x3972d98 mov    qword ptr [rdx + 0x20], rcx
  0x3972d9c call   0x1493bf0  ; FN 0x1493bf0 size=0x2e
  0x3972da1 mov    dword ptr [rbx], eax
  0x3972da3 add    rsp, 0x20
  0x3972da7 pop    rbx
  0x3972da8 ret    
  0x3972da9 int3   
  0x3972daa int3   
  0x3972dab int3   
  0x3972dac int3   
  0x3972dad int3   
  0x3972dae int3   
  0x3972daf int3   
  0x3972db0 mov    rax, qword ptr [rdx + 0x20]
  0x3972db4 xor    r9d, r9d
  0x3972db7 test   rax, rax
  0x3972dba setne  r9b
  0x3972dbe add    r9, rax
  0x3972dc1 mov    qword ptr [rdx + 0x20], r9
  0x3972dc5 mov    edx, dword ptr [rcx + 0xb0]
  0x3972dcb test   edx, edx
  0x3972dcd je     0x3972dde
  0x3972dcf cmp    edx, 1
  0x3972dd2 je     0x3972dd9
  0x3972dd4 mov    byte ptr [r8], 2
  0x3972dd8 ret    
  0x3972dd9 mov    byte ptr [r8], 1
  0x3972ddd ret    
  0x3972dde mov    byte ptr [r8], 0
  0x3972de2 ret    
  0x3972de3 int3   
  0x3972de4 int3   
  0x3972de5 int3   
  0x3972de6 int3   
  0x3972de7 int3   
  0x3972de8 int3   
  0x3972de9 int3   
  0x3972dea int3   
  0x3972deb int3   
  0x3972dec int3   
  0x3972ded int3   
  0x3972dee int3   
  0x3972def int3   
  0x3972df0 mov    qword ptr [rsp + 8], rbx
  0x3972df5 push   rdi
  0x3972df6 sub    rsp, 0x20
  0x3972dfa mov    rdi, r8
  0x3972dfd mov    qword ptr [rsp + 0x38], 0
  0x3972e06 mov    rbx, rdx
  0x3972e09 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3972e0e cmp    qword ptr [rbx + 0x20], 0
  0x3972e13 mov    rcx, rbx
  0x3972e16 je     0x3972e28
  0x3972e18 mov    rdx, qword ptr [rbx + 0x18]
  0x3972e1c lea    r8, [rsp + 0x38]
  0x3972e21 call   0x13e63e0
  0x3972e26 jmp    0x3972e44
  0x3972e28 mov    r8, qword ptr [rbx + 0x88]
  0x3972e2f lea    rdx, [rsp + 0x38]
  0x3972e34 mov    rax, qword ptr [r8 + 0x18]
  0x3972e38 mov    qword ptr [rbx + 0x88], rax
  0x3972e3f call   0x13e6410
  0x3972e44 mov    rax, qword ptr [rbx + 0x20]
  0x3972e48 xor    ecx, ecx
  0x3972e4a mov    rdx, qword ptr [rsp + 0x38]
  0x3972e4f test   rax, rax
  0x3972e52 mov    r8d, 1
  0x3972e58 setne  cl
  0x3972e5b add    rcx, rax
  0x3972e5e mov    qword ptr [rbx + 0x20], rcx
  0x3972e62 mov    rcx, qword ptr [rip + 0x71086a7]
  0x3972e69 call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3972e6e test   rax, rax
  0x3972e71 je     0x3972e88
  0x3972e73 mov    rax, qword ptr [rax + 0x228]
  0x3972e7a mov    qword ptr [rdi], rax
  0x3972e7d mov    rbx, qword ptr [rsp + 0x30]
  0x3972e82 add    rsp, 0x20
  0x3972e86 pop    rdi
  0x3972e87 ret    
  0x3972e88 mov    rbx, qword ptr [rsp + 0x30]
  0x3972e8d mov    qword ptr [rdi], 0
  0x3972e94 add    rsp, 0x20
  0x3972e98 pop    rdi
  0x3972e99 ret    
  0x3972e9a int3   
  0x3972e9b int3   
  0x3972e9c int3   
  0x3972e9d int3   
  0x3972e9e int3   
  0x3972e9f int3   
  0x3972ea0 mov    qword ptr [rsp + 8], rbx
  0x3972ea5 push   rdi
  0x3972ea6 sub    rsp, 0x20
  0x3972eaa mov    rdi, r8
  0x3972ead mov    qword ptr [rsp + 0x38], 0
  0x3972eb6 mov    rbx, rdx
  0x3972eb9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3972ebe cmp    qword ptr [rbx + 0x20], 0
  0x3972ec3 mov    rcx, rbx
  0x3972ec6 je     0x3972ed8
  0x3972ec8 mov    rdx, qword ptr [rbx + 0x18]
  0x3972ecc lea    r8, [rsp + 0x38]
  0x3972ed1 call   0x13e63e0
  0x3972ed6 jmp    0x3972ef4
  0x3972ed8 mov    r8, qword ptr [rbx + 0x88]
  0x3972edf lea    rdx, [rsp + 0x38]
  0x3972ee4 mov    rax, qword ptr [r8 + 0x18]
  0x3972ee8 mov    qword ptr [rbx + 0x88], rax
  0x3972eef call   0x13e6410
  0x3972ef4 mov    rax, qword ptr [rbx + 0x20]
  0x3972ef8 xor    ecx, ecx
  0x3972efa mov    rdx, qword ptr [rsp + 0x38]
  0x3972eff test   rax, rax
  0x3972f02 mov    r8d, 1
  0x3972f08 setne  cl
  0x3972f0b add    rcx, rax
  0x3972f0e mov    qword ptr [rbx + 0x20], rcx
  0x3972f12 mov    rcx, qword ptr [rip + 0x71085f7]
  0x3972f19 call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3972f1e test   rax, rax
  0x3972f21 je     0x3972f38
  0x3972f23 mov    rax, qword ptr [rax + 0x1a8]
  0x3972f2a mov    qword ptr [rdi], rax
  0x3972f2d mov    rbx, qword ptr [rsp + 0x30]
  0x3972f32 add    rsp, 0x20
  0x3972f36 pop    rdi
  0x3972f37 ret    
  0x3972f38 mov    rbx, qword ptr [rsp + 0x30]
  0x3972f3d mov    qword ptr [rdi], 0
  0x3972f44 add    rsp, 0x20
  0x3972f48 pop    rdi
  0x3972f49 ret    
  0x3972f4a int3   
  0x3972f4b int3   
  0x3972f4c int3   
  0x3972f4d int3   
  0x3972f4e int3   
  0x3972f4f int3   
  0x3972f50 mov    qword ptr [rsp + 8], rbx
  0x3972f55 push   rdi
  0x3972f56 sub    rsp, 0x20
  0x3972f5a mov    rdi, r8
  0x3972f5d mov    qword ptr [rsp + 0x38], 0
  0x3972f66 mov    rbx, rdx
  0x3972f69 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3972f6e cmp    qword ptr [rbx + 0x20], 0
  0x3972f73 mov    rcx, rbx
  0x3972f76 je     0x3972f88
  0x3972f78 mov    rdx, qword ptr [rbx + 0x18]
  0x3972f7c lea    r8, [rsp + 0x38]
  0x3972f81 call   0x13e63e0
  0x3972f86 jmp    0x3972fa4
  0x3972f88 mov    r8, qword ptr [rbx + 0x88]
  0x3972f8f lea    rdx, [rsp + 0x38]
  0x3972f94 mov    rax, qword ptr [r8 + 0x18]
  0x3972f98 mov    qword ptr [rbx + 0x88], rax
  0x3972f9f call   0x13e6410
  0x3972fa4 mov    rax, qword ptr [rbx + 0x20]
  0x3972fa8 xor    ecx, ecx
  0x3972faa mov    rdx, qword ptr [rsp + 0x38]
  0x3972faf test   rax, rax
  0x3972fb2 mov    r8d, 1
  0x3972fb8 setne  cl
  0x3972fbb add    rcx, rax
  0x3972fbe mov    qword ptr [rbx + 0x20], rcx
  0x3972fc2 mov    rcx, qword ptr [rip + 0x7108547]
  0x3972fc9 call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3972fce test   rax, rax
  0x3972fd1 je     0x3972fe8
  0x3972fd3 mov    rax, qword ptr [rax + 0x1b0]
  0x3972fda mov    qword ptr [rdi], rax
  0x3972fdd mov    rbx, qword ptr [rsp + 0x30]
  0x3972fe2 add    rsp, 0x20
  0x3972fe6 pop    rdi
  0x3972fe7 ret    
  0x3972fe8 mov    rbx, qword ptr [rsp + 0x30]
  0x3972fed mov    qword ptr [rdi], 0
  0x3972ff4 add    rsp, 0x20
  0x3972ff8 pop    rdi
  0x3972ff9 ret    
  0x3972ffa int3   
  0x3972ffb int3   
  0x3972ffc int3   
  0x3972ffd int3   
  0x3972ffe int3   
  0x3972fff int3   
  0x3973000 push   rbx
  0x3973002 sub    rsp, 0x20
  0x3973006 mov    rax, qword ptr [rdx + 0x20]
  0x397300a xor    ecx, ecx
  0x397300c test   rax, rax
  0x397300f mov    rbx, r8
  0x3973012 setne  cl
  0x3973015 add    rcx, rax
  0x3973018 mov    qword ptr [rdx + 0x20], rcx
  0x397301c mov    rcx, qword ptr [rip + 0x71084ed]
  0x3973023 call   0x40a8550  ; FN 0x40a8550 size=0x32

# TFTBoxWidgetSlot.GetHorizontalAlignment
UFunction VA=0x7ff49309f018  Func=0x7ff707e93740 (rva 0x33b3740)
# param off=0x00 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EHorizontalAlignment
## FUNC 0x33b3740 size=0x2b7
  0x33b3740 mov    rax, qword ptr [rdx + 0x20]
  0x33b3744 xor    r9d, r9d
  0x33b3747 test   rax, rax
  0x33b374a setne  r9b
  0x33b374e add    r9, rax
  0x33b3751 mov    qword ptr [rdx + 0x20], r9
  0x33b3755 movzx  eax, byte ptr [rcx + 0x50]
  0x33b3759 mov    byte ptr [r8], al
  0x33b375c ret    
  0x33b375d int3   
  0x33b375e int3   
  0x33b375f int3   
  0x33b3760 push   rbx
  0x33b3762 sub    rsp, 0x20
  0x33b3766 mov    rax, qword ptr [rdx + 0x20]
  0x33b376a xor    ecx, ecx
  0x33b376c test   rax, rax
  0x33b376f mov    rbx, r8
  0x33b3772 setne  cl
  0x33b3775 add    rcx, rax
  0x33b3778 mov    qword ptr [rdx + 0x20], rcx
  0x33b377c call   0x33ac550  ; FN 0x33ac550 size=0x7b
  0x33b3781 mov    rcx, qword ptr [rax]
  0x33b3784 mov    rdx, qword ptr [rcx + 0x50]
  0x33b3788 mov    rcx, rax
  0x33b378b call   rdx
  0x33b378d test   rax, rax
  0x33b3790 setne  al
  0x33b3793 mov    byte ptr [rbx], al
  0x33b3795 add    rsp, 0x20
  0x33b3799 pop    rbx
  0x33b379a ret    
  0x33b379b int3   
  0x33b379c int3   
  0x33b379d int3   
  0x33b379e int3   
  0x33b379f int3   
  0x33b37a0 mov    rax, qword ptr [rdx + 0x20]
  0x33b37a4 xor    r9d, r9d
  0x33b37a7 test   rax, rax
  0x33b37aa setne  r9b
  0x33b37ae add    r9, rax
  0x33b37b1 mov    qword ptr [rdx + 0x20], r9
  0x33b37b5 cmp    byte ptr [rcx + 0x50], 2
  0x33b37b9 je     0x33b37d1
  0x33b37bb mov    rax, qword ptr [rip + 0x745ea5e]
  0x33b37c2 and    eax, 1
  0x33b37c5 cmp    byte ptr [rax + rcx + 0x51], 1
  0x33b37ca je     0x33b37d1
  0x33b37cc mov    byte ptr [r8], 0
  0x33b37d0 ret    
  0x33b37d1 mov    byte ptr [r8], 1
  0x33b37d5 ret    
  0x33b37d6 int3   
  0x33b37d7 int3   
  0x33b37d8 int3   
  0x33b37d9 int3   
  0x33b37da int3   
  0x33b37db int3   
  0x33b37dc int3   
  0x33b37dd int3   
  0x33b37de int3   
  0x33b37df int3   
  0x33b37e0 push   rbx
  0x33b37e2 sub    rsp, 0x20
  0x33b37e6 mov    rax, qword ptr [rdx + 0x20]
  0x33b37ea xor    r9d, r9d
  0x33b37ed test   rax, rax
  0x33b37f0 mov    rbx, r8
  0x33b37f3 setne  r9b
  0x33b37f7 add    r9, rax
  0x33b37fa mov    qword ptr [rdx + 0x20], r9
  0x33b37fe mov    rax, qword ptr [rcx]
  0x33b3801 call   qword ptr [rax + 0x338]
  0x33b3807 mov    byte ptr [rbx], al
  0x33b3809 add    rsp, 0x20
  0x33b380d pop    rbx
  0x33b380e ret    
  0x33b380f int3   
  0x33b3810 push   rbx
  0x33b3812 sub    rsp, 0x20
  0x33b3816 mov    rax, qword ptr [rdx + 0x20]
  0x33b381a xor    r9d, r9d
  0x33b381d test   rax, rax
  0x33b3820 mov    rbx, r8
  0x33b3823 setne  r9b
  0x33b3827 add    r9, rax
  0x33b382a mov    qword ptr [rdx + 0x20], r9
  0x33b382e mov    rax, qword ptr [rcx]
  0x33b3831 call   qword ptr [rax + 0x330]
  0x33b3837 mov    byte ptr [rbx], al
  0x33b3839 add    rsp, 0x20
  0x33b383d pop    rbx
  0x33b383e ret    
  0x33b383f int3   
  0x33b3840 mov    qword ptr [rsp + 0x18], rbx
  0x33b3845 push   rbp
  0x33b3846 push   rsi
  0x33b3847 push   rdi
  0x33b3848 lea    rbp, [rsp - 0x47]
  0x33b384d sub    rsp, 0xa0
  0x33b3854 mov    rax, qword ptr [rip + 0x740c8e5]
  0x33b385b xor    rax, rsp
  0x33b385e mov    qword ptr [rbp + 0x37], rax
  0x33b3862 xor    esi, esi
  0x33b3864 mov    rbx, rdx
  0x33b3867 mov    qword ptr [rbp - 0x29], rsi
  0x33b386b mov    rdi, rcx
  0x33b386e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x33b3873 mov    rcx, rbx
  0x33b3876 cmp    qword ptr [rbx + 0x20], rsi
  0x33b387a je     0x33b388b
  0x33b387c mov    rdx, qword ptr [rbx + 0x18]
  0x33b3880 lea    r8, [rbp - 0x29]
  0x33b3884 call   0x13e63e0
  0x33b3889 jmp    0x33b38a6
  0x33b388b mov    r8, qword ptr [rbx + 0x88]
  0x33b3892 lea    rdx, [rbp - 0x29]
  0x33b3896 mov    rax, qword ptr [r8 + 0x18]
  0x33b389a mov    qword ptr [rbx + 0x88], rax
  0x33b38a1 call   0x13e6410
  0x33b38a6 mov    rcx, rbx
  0x33b38a9 mov    qword ptr [rbp - 0x19], rsi
  0x33b38ad mov    qword ptr [rbp - 0x11], rsi
  0x33b38b1 mov    qword ptr [rbp + 7], rsi
  0x33b38b5 mov    dword ptr [rbp + 0xf], esi
  0x33b38b8 mov    dword ptr [rbp + 0x13], 0x80
  0x33b38bf mov    dword ptr [rbp + 0x17], 0xffffffff
  0x33b38c6 mov    dword ptr [rbp + 0x1b], esi
  0x33b38c9 mov    qword ptr [rbp + 0x27], rsi
  0x33b38cd mov    dword ptr [rbp + 0x2f], esi
  0x33b38d0 mov    qword ptr [rbx + 0x38], rsi
  0x33b38d4 mov    qword ptr [rbx + 0x40], rsi
  0x33b38d8 cmp    qword ptr [rbx + 0x20], rsi
  0x33b38dc je     0x33b38ed
  0x33b38de mov    rdx, qword ptr [rbx + 0x18]
  0x33b38e2 lea    r8, [rbp - 0x19]
  0x33b38e6 call   0x13e63e0
  0x33b38eb jmp    0x33b3908
  0x33b38ed mov    r8, qword ptr [rbx + 0x88]
  0x33b38f4 lea    rdx, [rbp - 0x19]
  0x33b38f8 mov    rax, qword ptr [r8 + 0x18]
  0x33b38fc mov    qword ptr [rbx + 0x88], rax
  0x33b3903 call   0x13e6410
  0x33b3908 mov    rax, qword ptr [rbx + 0x38]
  0x33b390c lea    r8, [rbp - 0x19]
  0x33b3910 test   rax, rax
  0x33b3913 mov    rdx, rsi
  0x33b3916 mov    rcx, rdi
  0x33b3919 cmovne r8, rax
  0x33b391d mov    rax, qword ptr [rbx + 0x20]
  0x33b3921 test   rax, rax
  0x33b3924 setne  dl
  0x33b3927 add    rdx, rax
  0x33b392a mov    qword ptr [rbx + 0x20], rdx
  0x33b392e mov    rdx, qword ptr [rbp - 0x29]
  0x33b3932 call   0x33af9c0  ; FN 0x33af9c0 size=0x234
  0x33b3937 mov    rcx, qword ptr [rbp + 0x27]
  0x33b393b mov    dword ptr [rbp + 0x2f], esi
  0x33b393e test   rcx, rcx
  0x33b3941 je     0x33b3948
  0x33b3943 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33b3948 mov    dword ptr [rbp - 0x11], esi
  0x33b394b cmp    dword ptr [rbp - 0xd], esi
  0x33b394e je     0x33b3973
  0x33b3950 lea    rax, [rbp - 0xd]
  0x33b3954 xor    r8d, r8d
  0x33b3957 mov    qword ptr [rsp + 0x28], rax
  0x33b395c lea    r9, [rbp - 0x19]
  0x33b3960 mov    edx, 4
  0x33b3965 mov    dword ptr [rsp + 0x20], esi
  0x33b3969 mov    ecx, 0x18
  0x33b396e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x33b3973 cmp    dword ptr [rbp + 0x13], 0x80
  0x33b397a mov    dword ptr [rbp + 0x17], 0xffffffff
  0x33b3981 mov    dword ptr [rbp + 0x1b], esi
  0x33b3984 mov    dword ptr [rbp + 0xf], esi
  0x33b3987 jbe    0x33b399b
  0x33b3989 xor    edx, edx
  0x33b398b mov    dword ptr [rbp + 0x13], 0x80
  0x33b3992 lea    rcx, [rbp - 9]
  0x33b3996 call   0x1039070  ; FN 0x1039070 size=0x62
  0x33b399b mov    rcx, qword ptr [rbp + 7]
  0x33b399f test   rcx, rcx
  0x33b39a2 je     0x33b39a9
  0x33b39a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33b39a9 mov    rcx, qword ptr [rbp - 0x19]
  0x33b39ad test   rcx, rcx
  0x33b39b0 je     0x33b39b7
  0x33b39b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33b39b7 mov    rcx, qword ptr [rbp + 0x37]
  0x33b39bb xor    rcx, rsp
  0x33b39be call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x33b39c3 mov    rbx, qword ptr [rsp + 0xd0]
  0x33b39cb add    rsp, 0xa0
  0x33b39d2 pop    rdi
  0x33b39d3 pop    rsi
  0x33b39d4 pop    rbp
  0x33b39d5 ret    
  0x33b39d6 int3   
  0x33b39d7 int3   
  0x33b39d8 int3   
  0x33b39d9 int3   
  0x33b39da int3   
  0x33b39db int3   
  0x33b39dc int3   
  0x33b39dd int3   
  0x33b39de int3   
  0x33b39df int3   
  0x33b39e0 mov    qword ptr [rsp + 0x10], rbx
  0x33b39e5 mov    qword ptr [rsp + 0x18], rsi
  0x33b39ea push   rdi
  0x33b39eb sub    rsp, 0x40
  0x33b39ef xor    ebx, ebx
  0x33b39f1 mov    rdi, rdx

# TFTBoxWidgetSlot.GetPadding
UFunction VA=0x7ff49309f0f8  Func=0x7ff70a7909d0 (rva 0x5cb09d0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Margin
## FUNC 0x5cb09d0 size=0x229
  0x5cb09d0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb09d4 xor    r9d, r9d
  0x5cb09d7 test   rax, rax
  0x5cb09da setne  r9b
  0x5cb09de add    r9, rax
  0x5cb09e1 mov    qword ptr [rdx + 0x20], r9
  0x5cb09e5 movups xmm0, xmmword ptr [rcx + 0x38]
  0x5cb09e9 movups xmmword ptr [r8], xmm0
  0x5cb09ed ret    
  0x5cb09ee int3   
  0x5cb09ef int3   
  0x5cb09f0 mov    qword ptr [rsp + 8], rbx
  0x5cb09f5 mov    qword ptr [rsp + 0x20], rsi
  0x5cb09fa push   rdi
  0x5cb09fb sub    rsp, 0x40
  0x5cb09ff xor    edi, edi
  0x5cb0a01 mov    rsi, r8
  0x5cb0a04 mov    qword ptr [rsp + 0x58], rdi
  0x5cb0a09 mov    rbx, rdx
  0x5cb0a0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0a11 mov    rcx, rbx
  0x5cb0a14 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb0a18 je     0x5cb0a2a
  0x5cb0a1a mov    rdx, qword ptr [rbx + 0x18]
  0x5cb0a1e lea    r8, [rsp + 0x58]
  0x5cb0a23 call   0x13e63e0
  0x5cb0a28 jmp    0x5cb0a46
  0x5cb0a2a mov    r8, qword ptr [rbx + 0x88]
  0x5cb0a31 lea    rdx, [rsp + 0x58]
  0x5cb0a36 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0a3a mov    qword ptr [rbx + 0x88], rax
  0x5cb0a41 call   0x13e6410
  0x5cb0a46 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0a4a test   rax, rax
  0x5cb0a4d setne  dil
  0x5cb0a51 add    rdi, rax
  0x5cb0a54 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0a58 mov    rbx, qword ptr [rsp + 0x58]
  0x5cb0a5d test   rbx, rbx
  0x5cb0a60 je     0x5cb0ad4
  0x5cb0a62 mov    rax, qword ptr [rbx]
  0x5cb0a65 mov    rdi, qword ptr [rax + 0x740]
  0x5cb0a6c call   0x5c88230  ; FN 0x5c88230 size=0xae
  0x5cb0a71 cmp    byte ptr [rip + 0x4c37e41], 0
  0x5cb0a78 mov    qword ptr [rsp + 0x60], rax
  0x5cb0a7d je     0x5cb0a8c
  0x5cb0a7f test   rax, rax
  0x5cb0a82 je     0x5cb0a8c
  0x5cb0a84 mov    rcx, rax
  0x5cb0a87 call   0x133abd0
  0x5cb0a8c lea    rdx, [rsp + 0x60]
  0x5cb0a91 mov    rcx, rbx
  0x5cb0a94 call   rdi
  0x5cb0a96 test   rax, rax
  0x5cb0a99 je     0x5cb0ad4
  0x5cb0a9b lea    rcx, [rax + 0x1f0]
  0x5cb0aa2 lea    rdx, [rsp + 0x20]
  0x5cb0aa7 call   0x5bf7a30  ; FN 0x5bf7a30 size=0x147
  0x5cb0aac movsd  xmm0, qword ptr [rax]
  0x5cb0ab0 movsd  xmm1, qword ptr [rax + 8]
  0x5cb0ab5 movsd  xmm2, qword ptr [rax + 0x10]
  0x5cb0aba mulsd  xmm1, xmm1
  0x5cb0abe mulsd  xmm0, xmm0
  0x5cb0ac2 mulsd  xmm2, xmm2
  0x5cb0ac6 addsd  xmm1, xmm0
  0x5cb0aca addsd  xmm1, xmm2
  0x5cb0ace sqrtpd xmm0, xmm1
  0x5cb0ad2 jmp    0x5cb0ad7
  0x5cb0ad4 xorps  xmm0, xmm0
  0x5cb0ad7 mov    rbx, qword ptr [rsp + 0x50]
  0x5cb0adc movsd  qword ptr [rsi], xmm0
  0x5cb0ae0 mov    rsi, qword ptr [rsp + 0x68]
  0x5cb0ae5 add    rsp, 0x40
  0x5cb0ae9 pop    rdi
  0x5cb0aea ret    
  0x5cb0aeb int3   
  0x5cb0aec int3   
  0x5cb0aed int3   
  0x5cb0aee int3   
  0x5cb0aef int3   
  0x5cb0af0 mov    qword ptr [rsp + 8], rbx
  0x5cb0af5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0afa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0aff push   rdi
  0x5cb0b00 sub    rsp, 0x30
  0x5cb0b04 xor    edi, edi
  0x5cb0b06 mov    rbp, rcx
  0x5cb0b09 mov    rsi, r8
  0x5cb0b0c mov    rbx, rdx
  0x5cb0b0f mov    rcx, rdx
  0x5cb0b12 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0b17 mov    dword ptr [rsp + 0x28], edi
  0x5cb0b1b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0b1f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0b23 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0b27 je     0x5cb0b39
  0x5cb0b29 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0b2d lea    r8, [rsp + 0x20]
  0x5cb0b32 call   0x13e63e0
  0x5cb0b37 jmp    0x5cb0b55
  0x5cb0b39 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0b40 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0b44 mov    qword ptr [rdx + 0x88], rax
  0x5cb0b4b lea    rdx, [rsp + 0x20]
  0x5cb0b50 call   0x13e6410
  0x5cb0b55 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0b59 lea    rdx, [rsp + 0x20]
  0x5cb0b5e test   rax, rax
  0x5cb0b61 mov    rcx, rbp
  0x5cb0b64 cmovne rdx, rax
  0x5cb0b68 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0b6c test   rax, rax
  0x5cb0b6f setne  dil
  0x5cb0b73 add    rdi, rax
  0x5cb0b76 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0b7a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0b7f test   rax, rax
  0x5cb0b82 je     0x5cb0bb6
  0x5cb0b84 movsd  xmm0, qword ptr [rax + 0x1f8]
  0x5cb0b8c movsd  xmm1, qword ptr [rax + 0x200]
  0x5cb0b94 movsd  xmm2, qword ptr [rax + 0x208]
  0x5cb0b9c mulsd  xmm1, xmm1
  0x5cb0ba0 mulsd  xmm0, xmm0
  0x5cb0ba4 mulsd  xmm2, xmm2
  0x5cb0ba8 addsd  xmm1, xmm0
  0x5cb0bac addsd  xmm1, xmm2
  0x5cb0bb0 sqrtpd xmm0, xmm1
  0x5cb0bb4 jmp    0x5cb0bb9
  0x5cb0bb6 xorps  xmm0, xmm0
  0x5cb0bb9 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0bbe mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0bc3 movsd  qword ptr [rsi], xmm0
  0x5cb0bc7 mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0bcc add    rsp, 0x30
  0x5cb0bd0 pop    rdi
  0x5cb0bd1 ret    
  0x5cb0bd2 int3   
  0x5cb0bd3 int3   
  0x5cb0bd4 int3   
  0x5cb0bd5 int3   
  0x5cb0bd6 int3   
  0x5cb0bd7 int3   
  0x5cb0bd8 int3   
  0x5cb0bd9 int3   
  0x5cb0bda int3   
  0x5cb0bdb int3   
  0x5cb0bdc int3   
  0x5cb0bdd int3   
  0x5cb0bde int3   
  0x5cb0bdf int3   
  0x5cb0be0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0be4 xor    r9d, r9d
  0x5cb0be7 test   rax, rax
  0x5cb0bea setne  r9b
  0x5cb0bee add    r9, rax
  0x5cb0bf1 mov    qword ptr [rdx + 0x20], r9
  0x5cb0bf5 movzx  eax, byte ptr [rcx + 0x4c]

# TFTBoxWidgetSlot.GetSize
UFunction VA=0x7ff49309f1d8  Func=0x7ff70a9ecaf0 (rva 0x5f0caf0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic SlateChildSize
## FUNC 0x5f0caf0 size=0x34a
  0x5f0caf0 mov    rax, qword ptr [rdx + 0x20]
  0x5f0caf4 xor    r9d, r9d
  0x5f0caf7 test   rax, rax
  0x5f0cafa setne  r9b
  0x5f0cafe add    r9, rax
  0x5f0cb01 mov    qword ptr [rdx + 0x20], r9
  0x5f0cb05 mov    rax, qword ptr [rcx + 0x48]
  0x5f0cb09 mov    qword ptr [r8], rax
  0x5f0cb0c ret    
  0x5f0cb0d int3   
  0x5f0cb0e int3   
  0x5f0cb0f int3   
  0x5f0cb10 mov    qword ptr [rsp + 0x10], rbx
  0x5f0cb15 mov    qword ptr [rsp + 0x18], rsi
  0x5f0cb1a push   rdi
  0x5f0cb1b sub    rsp, 0x50
  0x5f0cb1f mov    r9, qword ptr [rdx + 0x20]
  0x5f0cb23 xor    eax, eax
  0x5f0cb25 test   r9, r9
  0x5f0cb28 mov    rbx, r8
  0x5f0cb2b mov    rdi, rcx
  0x5f0cb2e setne  al
  0x5f0cb31 add    rax, r9
  0x5f0cb34 mov    qword ptr [rdx + 0x20], rax
  0x5f0cb38 cmp    byte ptr [rip + 0x49dbd7a], 0
  0x5f0cb3f je     0x5f0cb4b
  0x5f0cb41 test   rcx, rcx
  0x5f0cb44 je     0x5f0cb4b
  0x5f0cb46 call   0x133abd0
  0x5f0cb4b mov    qword ptr [rsp + 0x60], rdi
  0x5f0cb50 call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb55 mov    rdx, rax
  0x5f0cb58 lea    rcx, [rsp + 0x60]
  0x5f0cb5d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f0cb62 mov    rdi, rax
  0x5f0cb65 test   rax, rax
  0x5f0cb68 je     0x5f0cb8d
  0x5f0cb6a call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb6f mov    rdx, qword ptr [rdi + 0x10]
  0x5f0cb73 lea    r8, [rax + 0x30]
  0x5f0cb77 movsxd rax, dword ptr [rax + 0x38]
  0x5f0cb7b cmp    eax, dword ptr [rdx + 0x38]
  0x5f0cb7e jg     0x5f0cb8d
  0x5f0cb80 mov    rcx, rax
  0x5f0cb83 mov    rax, qword ptr [rdx + 0x30]
  0x5f0cb87 cmp    qword ptr [rax + rcx*8], r8
  0x5f0cb8b je     0x5f0cb8f
  0x5f0cb8d xor    edi, edi
  0x5f0cb8f xor    ecx, ecx
  0x5f0cb91 mov    qword ptr [rsp + 0x40], rcx
  0x5f0cb96 movsxd rsi, dword ptr [rdi + 0x50]
  0x5f0cb9a mov    rdi, qword ptr [rdi + 0x48]
  0x5f0cb9e mov    dword ptr [rsp + 0x48], esi
  0x5f0cba2 test   esi, esi
  0x5f0cba4 jne    0x5f0cbac
  0x5f0cba6 mov    dword ptr [rsp + 0x4c], ecx
  0x5f0cbaa jmp    0x5f0cbee
  0x5f0cbac lea    rax, [rsp + 0x4c]
  0x5f0cbb1 mov    edx, 2
  0x5f0cbb6 mov    qword ptr [rsp + 0x30], rax
  0x5f0cbbb xor    r9d, r9d
  0x5f0cbbe lea    rax, [rsp + 0x40]
  0x5f0cbc3 mov    dword ptr [rsp + 0x28], esi
  0x5f0cbc7 mov    r8d, esi
  0x5f0cbca mov    qword ptr [rsp + 0x20], rax
  0x5f0cbcf mov    ecx, edx
  0x5f0cbd1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cbd6 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbdb mov    r8, rsi
  0x5f0cbde add    r8, r8
  0x5f0cbe1 mov    rdx, rdi
  0x5f0cbe4 call   0x7a9b9c6
  0x5f0cbe9 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbee lea    rax, [rsp + 0x40]
  0x5f0cbf3 cmp    rbx, rax
  0x5f0cbf6 je     0x5f0cc2a
  0x5f0cbf8 mov    rax, qword ptr [rbx]
  0x5f0cbfb test   rax, rax
  0x5f0cbfe je     0x5f0cc0d
  0x5f0cc00 mov    rcx, rax
  0x5f0cc03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc08 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cc0d mov    eax, dword ptr [rsp + 0x48]
  0x5f0cc11 mov    qword ptr [rbx], rcx
  0x5f0cc14 xor    ecx, ecx
  0x5f0cc16 mov    dword ptr [rbx + 8], eax
  0x5f0cc19 mov    eax, dword ptr [rsp + 0x4c]
  0x5f0cc1d mov    qword ptr [rsp + 0x40], rcx
  0x5f0cc22 mov    dword ptr [rbx + 0xc], eax
  0x5f0cc25 mov    qword ptr [rsp + 0x48], rcx
  0x5f0cc2a test   rcx, rcx
  0x5f0cc2d je     0x5f0cc34
  0x5f0cc2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc34 mov    rbx, qword ptr [rsp + 0x68]
  0x5f0cc39 mov    rsi, qword ptr [rsp + 0x70]
  0x5f0cc3e add    rsp, 0x50
  0x5f0cc42 pop    rdi
  0x5f0cc43 ret    
  0x5f0cc44 int3   
  0x5f0cc45 int3   
  0x5f0cc46 int3   
  0x5f0cc47 int3   
  0x5f0cc48 int3   
  0x5f0cc49 int3   
  0x5f0cc4a int3   
  0x5f0cc4b int3   
  0x5f0cc4c int3   
  0x5f0cc4d int3   
  0x5f0cc4e int3   
  0x5f0cc4f int3   
  0x5f0cc50 mov    qword ptr [rsp + 8], rbx
  0x5f0cc55 mov    qword ptr [rsp + 0x10], rbp
  0x5f0cc5a mov    qword ptr [rsp + 0x18], rsi
  0x5f0cc5f push   rdi
  0x5f0cc60 sub    rsp, 0x60
  0x5f0cc64 xor    ebp, ebp
  0x5f0cc66 mov    rbx, rdx
  0x5f0cc69 mov    qword ptr [rsp + 0x40], rbp
  0x5f0cc6e mov    rdi, rcx
  0x5f0cc71 mov    qword ptr [rsp + 0x48], rbp
  0x5f0cc76 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f0cc7b mov    rcx, rbx
  0x5f0cc7e cmp    qword ptr [rbx + 0x20], rbp
  0x5f0cc82 je     0x5f0cc94
  0x5f0cc84 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0cc88 lea    r8, [rsp + 0x40]
  0x5f0cc8d call   0x13e63e0
  0x5f0cc92 jmp    0x5f0ccb0
  0x5f0cc94 mov    r8, qword ptr [rbx + 0x88]
  0x5f0cc9b lea    rdx, [rsp + 0x40]
  0x5f0cca0 mov    rax, qword ptr [r8 + 0x18]
  0x5f0cca4 mov    qword ptr [rbx + 0x88], rax
  0x5f0ccab call   0x13e6410
  0x5f0ccb0 mov    rax, qword ptr [rbx + 0x20]
  0x5f0ccb4 mov    rcx, rbp
  0x5f0ccb7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f0ccbc test   rax, rax
  0x5f0ccbf mov    qword ptr [rsp + 0x50], rbp
  0x5f0ccc4 setne  cl
  0x5f0ccc7 add    rcx, rax
  0x5f0ccca mov    qword ptr [rbx + 0x20], rcx
  0x5f0ccce movsxd rbx, dword ptr [rsp + 0x48]
  0x5f0ccd3 mov    dword ptr [rsp + 0x58], ebx
  0x5f0ccd7 test   ebx, ebx
  0x5f0ccd9 jne    0x5f0cce1
  0x5f0ccdb mov    dword ptr [rsp + 0x5c], ebp
  0x5f0ccdf jmp    0x5f0cd1f
  0x5f0cce1 lea    rax, [rsp + 0x5c]
  0x5f0cce6 mov    edx, 8
  0x5f0cceb mov    qword ptr [rsp + 0x30], rax
  0x5f0ccf0 xor    r9d, r9d
  0x5f0ccf3 lea    rax, [rsp + 0x50]
  0x5f0ccf8 mov    dword ptr [rsp + 0x28], ebx
  0x5f0ccfc mov    r8d, ebx
  0x5f0ccff mov    qword ptr [rsp + 0x20], rax
  0x5f0cd04 mov    ecx, edx
  0x5f0cd06 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cd0b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd10 mov    r8, rbx
  0x5f0cd13 shl    r8, 3
  0x5f0cd17 mov    rdx, rsi
  0x5f0cd1a call   0x7a9b9c6
  0x5f0cd1f lea    rcx, [rdi + 0x158]
  0x5f0cd26 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f0cd2b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd30 test   rcx, rcx
  0x5f0cd33 je     0x5f0cd3a
  0x5f0cd35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd3a mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cd3f test   rcx, rcx
  0x5f0cd42 je     0x5f0cd49
  0x5f0cd44 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd49 mov    rbx, qword ptr [rsp + 0x70]
  0x5f0cd4e mov    rbp, qword ptr [rsp + 0x78]
  0x5f0cd53 mov    rsi, qword ptr [rsp + 0x80]
  0x5f0cd5b add    rsp, 0x60
  0x5f0cd5f pop    rdi
  0x5f0cd60 ret    
  0x5f0cd61 int3   
  0x5f0cd62 int3   
  0x5f0cd63 int3   
  0x5f0cd64 int3   
  0x5f0cd65 int3   
  0x5f0cd66 int3   
  0x5f0cd67 int3   
  0x5f0cd68 int3   
  0x5f0cd69 int3   
  0x5f0cd6a int3   
  0x5f0cd6b int3   
  0x5f0cd6c int3   
  0x5f0cd6d int3   
  0x5f0cd6e int3   
  0x5f0cd6f int3   
  0x5f0cd70 sub    rsp, 0x28
  0x5f0cd74 mov    rax, qword ptr [rip + 0x4c2f525]
  0x5f0cd7b test   rax, rax
  0x5f0cd7e jne    0x5f0cd9a
  0x5f0cd80 lea    rdx, [rip + 0x35843f9]
  0x5f0cd87 lea    rcx, [rip + 0x4c2f512]
  0x5f0cd8e call   0x1402020
  0x5f0cd93 mov    rax, qword ptr [rip + 0x4c2f506]
  0x5f0cd9a add    rsp, 0x28
  0x5f0cd9e ret    
  0x5f0cd9f int3   
  0x5f0cda0 sub    rsp, 0x28
  0x5f0cda4 mov    rax, qword ptr [rip + 0x4c2f5c5]
  0x5f0cdab test   rax, rax
  0x5f0cdae jne    0x5f0cdca
  0x5f0cdb0 lea    rdx, [rip + 0x48055f1]
  0x5f0cdb7 lea    rcx, [rip + 0x4c2f5b2]
  0x5f0cdbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdc3 mov    rax, qword ptr [rip + 0x4c2f5a6]
  0x5f0cdca add    rsp, 0x28
  0x5f0cdce ret    
  0x5f0cdcf int3   
  0x5f0cdd0 sub    rsp, 0x28
  0x5f0cdd4 mov    rax, qword ptr [rip + 0x4c2f59d]
  0x5f0cddb test   rax, rax
  0x5f0cdde jne    0x5f0cdfa
  0x5f0cde0 lea    rdx, [rip + 0x48055f1]
  0x5f0cde7 lea    rcx, [rip + 0x4c2f58a]
  0x5f0cdee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdf3 mov    rax, qword ptr [rip + 0x4c2f57e]
  0x5f0cdfa add    rsp, 0x28
  0x5f0cdfe ret    
  0x5f0cdff int3   
  0x5f0ce00 sub    rsp, 0x28
  0x5f0ce04 mov    rax, qword ptr [rip + 0x4c2f575]
  0x5f0ce0b test   rax, rax
  0x5f0ce0e jne    0x5f0ce2a
  0x5f0ce10 lea    rdx, [rip + 0x48055f1]
  0x5f0ce17 lea    rcx, [rip + 0x4c2f562]
  0x5f0ce1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0ce23 mov    rax, qword ptr [rip + 0x4c2f556]
  0x5f0ce2a add    rsp, 0x28
  0x5f0ce2e ret    
  0x5f0ce2f int3   
  0x5f0ce30 sub    rsp, 0x28

# TFTBoxWidgetSlot.GetVerticalAlignment
UFunction VA=0x7ff49309f2b8  Func=0x7ff70ac21850 (rva 0x6141850)
# param off=0x00 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EVerticalAlignment
## FUNC 0x6141850 size=0x259
  0x6141850 mov    rax, qword ptr [rdx + 0x20]
  0x6141854 xor    r9d, r9d
  0x6141857 test   rax, rax
  0x614185a setne  r9b
  0x614185e add    r9, rax
  0x6141861 mov    qword ptr [rdx + 0x20], r9
  0x6141865 movzx  eax, byte ptr [rcx + 0x51]
  0x6141869 mov    byte ptr [r8], al
  0x614186c ret    
  0x614186d int3   
  0x614186e int3   
  0x614186f int3   
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx
  0x614193d mov    byte ptr [rsp + 0x38], 0
  0x6141942 mov    rdi, rcx
  0x6141945 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614194a cmp    qword ptr [rbx + 0x20], 0
  0x614194f mov    rcx, rbx
  0x6141952 je     0x6141964
  0x6141954 mov    rdx, qword ptr [rbx + 0x18]
  0x6141958 lea    r8, [rsp + 0x38]
  0x614195d call   0x13e63e0
  0x6141962 jmp    0x6141980
  0x6141964 mov    r8, qword ptr [rbx + 0x88]
  0x614196b lea    rdx, [rsp + 0x38]
  0x6141970 mov    rax, qword ptr [r8 + 0x18]
  0x6141974 mov    qword ptr [rbx + 0x88], rax
  0x614197b call   0x13e6410
  0x6141980 mov    rax, qword ptr [rbx + 0x20]
  0x6141984 xor    ecx, ecx
  0x6141986 test   rax, rax
  0x6141989 setne  cl
  0x614198c add    rcx, rax
  0x614198f mov    qword ptr [rbx + 0x20], rcx
  0x6141993 mov    rcx, rdi
  0x6141996 call   0x6134070  ; FN 0x6134070 size=0x19
  0x614199b mov    dl, 1
  0x614199d mov    rcx, rdi
  0x61419a0 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61419a5 mov    rbx, qword ptr [rsp + 0x30]
  0x61419aa add    rsp, 0x20
  0x61419ae pop    rdi
  0x61419af ret    
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx
  0x61419bd mov    byte ptr [rsp + 0x30], 0
  0x61419c2 mov    rdi, rcx
  0x61419c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61419ca cmp    qword ptr [rbx + 0x20], 0
  0x61419cf mov    rcx, rbx
  0x61419d2 je     0x61419e4
  0x61419d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61419d8 lea    r8, [rsp + 0x30]
  0x61419dd call   0x13e63e0
  0x61419e2 jmp    0x6141a00
  0x61419e4 mov    r8, qword ptr [rbx + 0x88]
  0x61419eb lea    rdx, [rsp + 0x30]
  0x61419f0 mov    rax, qword ptr [r8 + 0x18]
  0x61419f4 mov    qword ptr [rbx + 0x88], rax
  0x61419fb call   0x13e6410
  0x6141a00 mov    rax, qword ptr [rbx + 0x20]
  0x6141a04 xor    ecx, ecx
  0x6141a06 test   rax, rax
  0x6141a09 setne  cl
  0x6141a0c add    rcx, rax
  0x6141a0f mov    qword ptr [rbx + 0x20], rcx
  0x6141a13 cmp    byte ptr [rdi + 0xd30], 0
  0x6141a1a je     0x6141a3e
  0x6141a1c cmp    byte ptr [rdi + 0x2d9], 0
  0x6141a23 jne    0x6141a3e
  0x6141a25 mov    rcx, rdi
  0x6141a28 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a2d mov    dword ptr [rdi + 0xd68], eax
  0x6141a33 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a38 add    rsp, 0x20
  0x6141a3c pop    rdi
  0x6141a3d ret    
  0x6141a3e mov    ebx, dword ptr [rdi + 0xd68]
  0x6141a44 mov    rcx, rdi
  0x6141a47 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a4c cmp    ebx, eax
  0x6141a4e je     0x6141a69
  0x6141a50 mov    rcx, rdi
  0x6141a53 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141a58 mov    eax, dword ptr [rdi + 8]
  0x6141a5b bt     eax, 0x1e
  0x6141a5f jb     0x6141a69
  0x6141a61 mov    rcx, rdi
  0x6141a64 call   0x612d300  ; FN 0x612d300 size=0x111
  0x6141a69 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a6e add    rsp, 0x20
  0x6141a72 pop    rdi
  0x6141a73 ret    
  0x6141a74 int3   
  0x6141a75 int3   
  0x6141a76 int3   
  0x6141a77 int3   
  0x6141a78 int3   
  0x6141a79 int3   
  0x6141a7a int3   
  0x6141a7b int3   
  0x6141a7c int3   
  0x6141a7d int3   
  0x6141a7e int3   
  0x6141a7f int3   
  0x6141a80 mov    rax, qword ptr [rdx + 0x20]
  0x6141a84 xor    r9d, r9d
  0x6141a87 test   rax, rax
  0x6141a8a setne  r9b
  0x6141a8e add    r9, rax
  0x6141a91 mov    qword ptr [rdx + 0x20], r9
  0x6141a95 movzx  eax, byte ptr [rcx + 0xd10]
  0x6141a9c mov    byte ptr [r8], al
  0x6141a9f ret    
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi

# TFTBoxWidgetSlot.SetFillEmptySpace
UFunction VA=0x7ff49309f398  Func=0x7ff70ac24230 (rva 0x6144230)
# param off=0x00 BoolProperty bInFillEmptySpace                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144230 size=0x133
  0x6144230 mov    qword ptr [rsp + 0x10], rbx
  0x6144235 mov    qword ptr [rsp + 0x18], rsi
  0x614423a push   rdi
  0x614423b sub    rsp, 0x20
  0x614423f xor    edi, edi
  0x6144241 mov    rbx, rdx
  0x6144244 mov    dword ptr [rsp + 0x30], edi
  0x6144248 mov    rsi, rcx
  0x614424b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144250 mov    rcx, rbx
  0x6144253 cmp    qword ptr [rbx + 0x20], rdi
  0x6144257 je     0x6144269
  0x6144259 mov    rdx, qword ptr [rbx + 0x18]
  0x614425d lea    r8, [rsp + 0x30]
  0x6144262 call   0x13e63e0
  0x6144267 jmp    0x6144285
  0x6144269 mov    r8, qword ptr [rbx + 0x88]
  0x6144270 lea    rdx, [rsp + 0x30]
  0x6144275 mov    rax, qword ptr [r8 + 0x18]
  0x6144279 mov    qword ptr [rbx + 0x88], rax
  0x6144280 call   0x13e6410
  0x6144285 mov    rax, qword ptr [rbx + 0x20]
  0x6144289 test   rax, rax
  0x614428c setne  dil
  0x6144290 add    rdi, rax
  0x6144293 cmp    dword ptr [rsp + 0x30], 0
  0x6144298 mov    qword ptr [rbx + 0x20], rdi
  0x614429c mov    rcx, qword ptr [rsi + 0x68]
  0x61442a0 setne  al
  0x61442a3 mov    byte ptr [rsi + 0x52], al
  0x61442a6 test   rcx, rcx
  0x61442a9 je     0x61442ba
  0x61442ab cmp    byte ptr [rcx + 0x48], al
  0x61442ae je     0x61442ba
  0x61442b0 mov    dl, 1
  0x61442b2 mov    byte ptr [rcx + 0x48], al
  0x61442b5 call   0x157b280
  0x61442ba mov    rbx, qword ptr [rsp + 0x38]
  0x61442bf mov    rsi, qword ptr [rsp + 0x40]
  0x61442c4 add    rsp, 0x20
  0x61442c8 pop    rdi
  0x61442c9 ret    
  0x61442ca int3   
  0x61442cb int3   
  0x61442cc int3   
  0x61442cd int3   
  0x61442ce int3   
  0x61442cf int3   
  0x61442d0 mov    qword ptr [rsp + 8], rbx
  0x61442d5 push   rdi
  0x61442d6 sub    rsp, 0x20
  0x61442da mov    rbx, rdx
  0x61442dd mov    dword ptr [rsp + 0x38], 0
  0x61442e5 mov    rdi, rcx
  0x61442e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61442ed cmp    qword ptr [rbx + 0x20], 0
  0x61442f2 mov    rcx, rbx
  0x61442f5 je     0x6144307
  0x61442f7 mov    rdx, qword ptr [rbx + 0x18]
  0x61442fb lea    r8, [rsp + 0x38]
  0x6144300 call   0x13e63e0
  0x6144305 jmp    0x6144323
  0x6144307 mov    r8, qword ptr [rbx + 0x88]
  0x614430e lea    rdx, [rsp + 0x38]
  0x6144313 mov    rax, qword ptr [r8 + 0x18]
  0x6144317 mov    qword ptr [rbx + 0x88], rax
  0x614431e call   0x13e6410
  0x6144323 mov    rax, qword ptr [rbx + 0x20]
  0x6144327 xor    ecx, ecx
  0x6144329 movss  xmm1, dword ptr [rsp + 0x38]
  0x614432f test   rax, rax
  0x6144332 setne  cl
  0x6144335 add    rcx, rax
  0x6144338 mov    qword ptr [rbx + 0x20], rcx
  0x614433c mov    rcx, rdi
  0x614433f call   0x613ab80  ; FN 0x613ab80 size=0x96
  0x6144344 mov    rbx, qword ptr [rsp + 0x30]
  0x6144349 add    rsp, 0x20
  0x614434d pop    rdi
  0x614434e ret    
  0x614434f int3   
  0x6144350 mov    qword ptr [rsp + 0x10], rbx
  0x6144355 push   rdi
  0x6144356 sub    rsp, 0x20
  0x614435a mov    rbx, rdx

# TFTBoxWidgetSlot.SetFillSpanWhenLessThan
UFunction VA=0x7ff49309f478  Func=0x7ff70ac242d0 (rva 0x61442d0)
# param off=0x00 FloatProperty InFillSpanWhenLessThan             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61442d0 size=0x93
  0x61442d0 mov    qword ptr [rsp + 8], rbx
  0x61442d5 push   rdi
  0x61442d6 sub    rsp, 0x20
  0x61442da mov    rbx, rdx
  0x61442dd mov    dword ptr [rsp + 0x38], 0
  0x61442e5 mov    rdi, rcx
  0x61442e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61442ed cmp    qword ptr [rbx + 0x20], 0
  0x61442f2 mov    rcx, rbx
  0x61442f5 je     0x6144307
  0x61442f7 mov    rdx, qword ptr [rbx + 0x18]
  0x61442fb lea    r8, [rsp + 0x38]
  0x6144300 call   0x13e63e0
  0x6144305 jmp    0x6144323
  0x6144307 mov    r8, qword ptr [rbx + 0x88]
  0x614430e lea    rdx, [rsp + 0x38]
  0x6144313 mov    rax, qword ptr [r8 + 0x18]
  0x6144317 mov    qword ptr [rbx + 0x88], rax
  0x614431e call   0x13e6410
  0x6144323 mov    rax, qword ptr [rbx + 0x20]
  0x6144327 xor    ecx, ecx
  0x6144329 movss  xmm1, dword ptr [rsp + 0x38]
  0x614432f test   rax, rax
  0x6144332 setne  cl
  0x6144335 add    rcx, rax
  0x6144338 mov    qword ptr [rbx + 0x20], rcx
  0x614433c mov    rcx, rdi
  0x614433f call   0x613ab80  ; FN 0x613ab80 size=0x96
  0x6144344 mov    rbx, qword ptr [rsp + 0x30]
  0x6144349 add    rsp, 0x20
  0x614434d pop    rdi
  0x614434e ret    
  0x614434f int3   
  0x6144350 mov    qword ptr [rsp + 0x10], rbx
  0x6144355 push   rdi
  0x6144356 sub    rsp, 0x20
  0x614435a mov    rbx, rdx

# TFTBoxWidgetSlot.SetHorizontalAlignment
UFunction VA=0x7ff49309f558  Func=0x7ff70ac243f0 (rva 0x61443f0)
# param off=0x00 ByteProperty InHorizontalAlignment              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EHorizontalAlignment
## FUNC 0x61443f0 size=0x1f9
  0x61443f0 mov    qword ptr [rsp + 0x10], rbx
  0x61443f5 mov    qword ptr [rsp + 0x18], rsi
  0x61443fa push   rdi
  0x61443fb sub    rsp, 0x20
  0x61443ff mov    rbx, rdx
  0x6144402 mov    byte ptr [rsp + 0x30], 0
  0x6144407 mov    rdi, rcx
  0x614440a call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x614440f cmp    qword ptr [rbx + 0x20], 0
  0x6144414 mov    rcx, rbx
  0x6144417 je     0x6144429
  0x6144419 mov    rdx, qword ptr [rbx + 0x18]
  0x614441d lea    r8, [rsp + 0x30]
  0x6144422 call   0x13e63e0
  0x6144427 jmp    0x6144445
  0x6144429 mov    r8, qword ptr [rbx + 0x88]
  0x6144430 lea    rdx, [rsp + 0x30]
  0x6144435 mov    rax, qword ptr [r8 + 0x18]
  0x6144439 mov    qword ptr [rbx + 0x88], rax
  0x6144440 call   0x13e6410
  0x6144445 mov    rcx, qword ptr [rbx + 0x20]
  0x6144449 xor    esi, esi
  0x614444b test   rcx, rcx
  0x614444e mov    eax, esi
  0x6144450 setne  al
  0x6144453 add    rax, rcx
  0x6144456 movzx  ecx, byte ptr [rsp + 0x30]
  0x614445b mov    qword ptr [rbx + 0x20], rax
  0x614445f mov    rdx, qword ptr [rdi + 0x60]
  0x6144463 mov    byte ptr [rdi + 0x50], cl
  0x6144466 test   rdx, rdx
  0x6144469 je     0x6144486
  0x614446b cmp    dword ptr [rdx + 0x38], ecx
  0x614446e lea    rax, [rdx + 0x38]
  0x6144472 je     0x6144486
  0x6144474 mov    dword ptr [rax], ecx
  0x6144476 test   rax, rax
  0x6144479 mov    ecx, esi
  0x614447b cmovne rcx, rdx
  0x614447f mov    dl, 1
  0x6144481 call   0x157b280
  0x6144486 mov    rax, qword ptr [rdi + 0x68]
  0x614448a test   rax, rax
  0x614448d je     0x61444ae
  0x614448f movzx  ecx, byte ptr [rdi + 0x50]
  0x6144493 lea    rdx, [rax + 0x38]
  0x6144497 cmp    dword ptr [rdx], ecx
  0x6144499 je     0x61444ae
  0x614449b test   rdx, rdx
  0x614449e mov    dword ptr [rdx], ecx
  0x61444a0 mov    dl, 1
  0x61444a2 cmovne rsi, rax
  0x61444a6 mov    rcx, rsi
  0x61444a9 call   0x157b280
  0x61444ae mov    rbx, qword ptr [rsp + 0x38]
  0x61444b3 mov    rsi, qword ptr [rsp + 0x40]
  0x61444b8 add    rsp, 0x20
  0x61444bc pop    rdi
  0x61444bd ret    
  0x61444be int3   
  0x61444bf int3   
  0x61444c0 mov    qword ptr [rsp + 8], rbx
  0x61444c5 push   rdi
  0x61444c6 sub    rsp, 0x40
  0x61444ca mov    rbx, rdx
  0x61444cd mov    rdi, rcx
  0x61444d0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61444d5 cmp    qword ptr [rbx + 0x20], 0
  0x61444da mov    rcx, rbx
  0x61444dd je     0x61444ef
  0x61444df mov    rdx, qword ptr [rbx + 0x18]
  0x61444e3 lea    r8, [rsp + 0x20]
  0x61444e8 call   0x13e63e0
  0x61444ed jmp    0x614450b
  0x61444ef mov    r8, qword ptr [rbx + 0x88]
  0x61444f6 lea    rdx, [rsp + 0x20]
  0x61444fb mov    rax, qword ptr [r8 + 0x18]
  0x61444ff mov    qword ptr [rbx + 0x88], rax
  0x6144506 call   0x13e6410
  0x614450b mov    rax, qword ptr [rbx + 0x20]
  0x614450f xor    ecx, ecx
  0x6144511 movups xmm0, xmmword ptr [rsp + 0x20]
  0x6144516 test   rax, rax
  0x6144519 setne  cl
  0x614451c add    rcx, rax
  0x614451f mov    qword ptr [rbx + 0x20], rcx
  0x6144523 mov    rcx, qword ptr [rdi + 0x1f8]
  0x614452a movups xmmword ptr [rdi + 0x2e0], xmm0
  0x6144531 test   rcx, rcx
  0x6144534 je     0x614453d
  0x6144536 mov    dl, 1
  0x6144538 call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x614453d mov    rcx, qword ptr [rdi + 0xca0]
  0x6144544 test   rcx, rcx
  0x6144547 je     0x614455f
  0x6144549 movups xmm0, xmmword ptr [rdi + 0x2e0]
  0x6144550 lea    rdx, [rsp + 0x30]
  0x6144555 movaps xmmword ptr [rsp + 0x30], xmm0
  0x614455a call   0x17bcfa0
  0x614455f mov    rbx, qword ptr [rsp + 0x50]
  0x6144564 add    rsp, 0x40
  0x6144568 pop    rdi
  0x6144569 ret    
  0x614456a int3   
  0x614456b int3   
  0x614456c int3   
  0x614456d int3   
  0x614456e int3   
  0x614456f int3   
  0x6144570 mov    qword ptr [rsp + 0x10], rbx
  0x6144575 mov    qword ptr [rsp + 0x18], rsi
  0x614457a push   rdi
  0x614457b sub    rsp, 0x20
  0x614457f xor    edi, edi
  0x6144581 mov    rbx, rdx
  0x6144584 mov    dword ptr [rsp + 0x30], edi
  0x6144588 mov    rsi, rcx
  0x614458b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144590 mov    rcx, rbx
  0x6144593 cmp    qword ptr [rbx + 0x20], rdi
  0x6144597 je     0x61445a9
  0x6144599 mov    rdx, qword ptr [rbx + 0x18]
  0x614459d lea    r8, [rsp + 0x30]
  0x61445a2 call   0x13e63e0
  0x61445a7 jmp    0x61445c5
  0x61445a9 mov    r8, qword ptr [rbx + 0x88]
  0x61445b0 lea    rdx, [rsp + 0x30]
  0x61445b5 mov    rax, qword ptr [r8 + 0x18]
  0x61445b9 mov    qword ptr [rbx + 0x88], rax
  0x61445c0 call   0x13e6410
  0x61445c5 mov    rax, qword ptr [rbx + 0x20]
  0x61445c9 test   rax, rax
  0x61445cc setne  dil
  0x61445d0 add    rdi, rax
  0x61445d3 cmp    dword ptr [rsp + 0x30], 0
  0x61445d8 mov    qword ptr [rbx + 0x20], rdi
  0x61445dc mov    rcx, qword ptr [rsi + 0x1e8]
  0x61445e3 setne  dl

# TFTBoxWidgetSlot.SetNewLine
UFunction VA=0x7ff49309f638  Func=0x7ff70ac24a10 (rva 0x6144a10)
# param off=0x00 BoolProperty bInForceNewLine                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144a10 size=0x1c7
  0x6144a10 mov    qword ptr [rsp + 0x10], rbx
  0x6144a15 mov    qword ptr [rsp + 0x18], rsi
  0x6144a1a push   rdi
  0x6144a1b sub    rsp, 0x20
  0x6144a1f xor    edi, edi
  0x6144a21 mov    rbx, rdx
  0x6144a24 mov    dword ptr [rsp + 0x30], edi
  0x6144a28 mov    rsi, rcx
  0x6144a2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144a30 mov    rcx, rbx
  0x6144a33 cmp    qword ptr [rbx + 0x20], rdi
  0x6144a37 je     0x6144a49
  0x6144a39 mov    rdx, qword ptr [rbx + 0x18]
  0x6144a3d lea    r8, [rsp + 0x30]
  0x6144a42 call   0x13e63e0
  0x6144a47 jmp    0x6144a65
  0x6144a49 mov    r8, qword ptr [rbx + 0x88]
  0x6144a50 lea    rdx, [rsp + 0x30]
  0x6144a55 mov    rax, qword ptr [r8 + 0x18]
  0x6144a59 mov    qword ptr [rbx + 0x88], rax
  0x6144a60 call   0x13e6410
  0x6144a65 mov    rax, qword ptr [rbx + 0x20]
  0x6144a69 test   rax, rax
  0x6144a6c setne  dil
  0x6144a70 add    rdi, rax
  0x6144a73 cmp    dword ptr [rsp + 0x30], 0
  0x6144a78 mov    qword ptr [rbx + 0x20], rdi
  0x6144a7c mov    rcx, qword ptr [rsi + 0x68]
  0x6144a80 setne  al
  0x6144a83 mov    byte ptr [rsi + 0x53], al
  0x6144a86 test   rcx, rcx
  0x6144a89 je     0x6144a9a
  0x6144a8b cmp    byte ptr [rcx + 0x49], al
  0x6144a8e je     0x6144a9a
  0x6144a90 mov    dl, 1
  0x6144a92 mov    byte ptr [rcx + 0x49], al
  0x6144a95 call   0x157b280
  0x6144a9a mov    rbx, qword ptr [rsp + 0x38]
  0x6144a9f mov    rsi, qword ptr [rsp + 0x40]
  0x6144aa4 add    rsp, 0x20
  0x6144aa8 pop    rdi
  0x6144aa9 ret    
  0x6144aaa int3   
  0x6144aab int3   
  0x6144aac int3   
  0x6144aad int3   
  0x6144aae int3   
  0x6144aaf int3   
  0x6144ab0 mov    qword ptr [rsp + 0x10], rbx
  0x6144ab5 push   rdi
  0x6144ab6 sub    rsp, 0x20
  0x6144aba mov    rbx, rdx
  0x6144abd mov    byte ptr [rsp + 0x30], 0
  0x6144ac2 mov    rdi, rcx
  0x6144ac5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x6144aca cmp    qword ptr [rbx + 0x20], 0
  0x6144acf mov    rcx, rbx
  0x6144ad2 je     0x6144ae4
  0x6144ad4 mov    rdx, qword ptr [rbx + 0x18]
  0x6144ad8 lea    r8, [rsp + 0x30]
  0x6144add call   0x13e63e0
  0x6144ae2 jmp    0x6144b00
  0x6144ae4 mov    r8, qword ptr [rbx + 0x88]
  0x6144aeb lea    rdx, [rsp + 0x30]
  0x6144af0 mov    rax, qword ptr [r8 + 0x18]
  0x6144af4 mov    qword ptr [rbx + 0x88], rax
  0x6144afb call   0x13e6410
  0x6144b00 mov    rax, qword ptr [rbx + 0x20]
  0x6144b04 xor    ecx, ecx
  0x6144b06 test   rax, rax
  0x6144b09 setne  cl
  0x6144b0c add    rcx, rax
  0x6144b0f movzx  eax, byte ptr [rsp + 0x30]
  0x6144b14 mov    qword ptr [rbx + 0x20], rcx
  0x6144b18 mov    rcx, qword ptr [rdi + 0x1f8]
  0x6144b1f mov    byte ptr [rdi + 0x2d8], al
  0x6144b25 test   rcx, rcx
  0x6144b28 je     0x6144b31
  0x6144b2a mov    edx, eax
  0x6144b2c call   0x15ba080
  0x6144b31 mov    rcx, qword ptr [rdi + 0xca0]
  0x6144b38 test   rcx, rcx
  0x6144b3b je     0x6144b49
  0x6144b3d movzx  edx, byte ptr [rdi + 0x2d8]
  0x6144b44 call   0x17bd3a0
  0x6144b49 mov    rbx, qword ptr [rsp + 0x38]
  0x6144b4e add    rsp, 0x20
  0x6144b52 pop    rdi
  0x6144b53 ret    
  0x6144b54 int3   
  0x6144b55 int3   
  0x6144b56 int3   
  0x6144b57 int3   
  0x6144b58 int3   
  0x6144b59 int3   
  0x6144b5a int3   
  0x6144b5b int3   
  0x6144b5c int3   
  0x6144b5d int3   
  0x6144b5e int3   
  0x6144b5f int3   
  0x6144b60 mov    qword ptr [rsp + 8], rbx
  0x6144b65 push   rdi
  0x6144b66 sub    rsp, 0x40
  0x6144b6a xorps  xmm0, xmm0
  0x6144b6d mov    rbx, rdx
  0x6144b70 movups xmmword ptr [rsp + 0x20], xmm0
  0x6144b75 mov    rdi, rcx
  0x6144b78 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6144b7d cmp    qword ptr [rbx + 0x20], 0
  0x6144b82 mov    rcx, rbx
  0x6144b85 je     0x6144b97
  0x6144b87 mov    rdx, qword ptr [rbx + 0x18]
  0x6144b8b lea    r8, [rsp + 0x20]
  0x6144b90 call   0x13e63e0
  0x6144b95 jmp    0x6144bb3
  0x6144b97 mov    r8, qword ptr [rbx + 0x88]
  0x6144b9e lea    rdx, [rsp + 0x20]
  0x6144ba3 mov    rax, qword ptr [r8 + 0x18]
  0x6144ba7 mov    qword ptr [rbx + 0x88], rax
  0x6144bae call   0x13e6410
  0x6144bb3 mov    rax, qword ptr [rbx + 0x20]
  0x6144bb7 lea    rdx, [rsp + 0x30]
  0x6144bbc movups xmm0, xmmword ptr [rsp + 0x20]
  0x6144bc1 xor    ecx, ecx
  0x6144bc3 test   rax, rax
  0x6144bc6 movaps xmmword ptr [rsp + 0x30], xmm0
  0x6144bcb setne  cl
  0x6144bce add    rcx, rax
  0x6144bd1 mov    qword ptr [rbx + 0x20], rcx

# TFTBoxWidgetSlot.SetPadding
UFunction VA=0x7ff49309f718  Func=0x7ff70ac24b60 (rva 0x6144b60)
# param off=0x00 StructProperty InPadding                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Margin
## FUNC 0x6144b60 size=0x93
  0x6144b60 mov    qword ptr [rsp + 8], rbx
  0x6144b65 push   rdi
  0x6144b66 sub    rsp, 0x40
  0x6144b6a xorps  xmm0, xmm0
  0x6144b6d mov    rbx, rdx
  0x6144b70 movups xmmword ptr [rsp + 0x20], xmm0
  0x6144b75 mov    rdi, rcx
  0x6144b78 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6144b7d cmp    qword ptr [rbx + 0x20], 0
  0x6144b82 mov    rcx, rbx
  0x6144b85 je     0x6144b97
  0x6144b87 mov    rdx, qword ptr [rbx + 0x18]
  0x6144b8b lea    r8, [rsp + 0x20]
  0x6144b90 call   0x13e63e0
  0x6144b95 jmp    0x6144bb3
  0x6144b97 mov    r8, qword ptr [rbx + 0x88]
  0x6144b9e lea    rdx, [rsp + 0x20]
  0x6144ba3 mov    rax, qword ptr [r8 + 0x18]
  0x6144ba7 mov    qword ptr [rbx + 0x88], rax
  0x6144bae call   0x13e6410
  0x6144bb3 mov    rax, qword ptr [rbx + 0x20]
  0x6144bb7 lea    rdx, [rsp + 0x30]
  0x6144bbc movups xmm0, xmmword ptr [rsp + 0x20]
  0x6144bc1 xor    ecx, ecx
  0x6144bc3 test   rax, rax
  0x6144bc6 movaps xmmword ptr [rsp + 0x30], xmm0
  0x6144bcb setne  cl
  0x6144bce add    rcx, rax
  0x6144bd1 mov    qword ptr [rbx + 0x20], rcx
  0x6144bd5 mov    rcx, rdi
  0x6144bd8 call   0x613b050  ; FN 0x613b050 size=0xf
  0x6144bdd mov    rbx, qword ptr [rsp + 0x50]
  0x6144be2 add    rsp, 0x40
  0x6144be6 pop    rdi
  0x6144be7 ret    
  0x6144be8 int3   
  0x6144be9 int3   
  0x6144bea int3   
  0x6144beb int3   
  0x6144bec int3   
  0x6144bed int3   
  0x6144bee int3   
  0x6144bef int3   

# TFTBoxWidgetSlot.SetSize
UFunction VA=0x7ff49309f7f8  Func=0x7ff70ac256a0 (rva 0x61456a0)
# param off=0x00 StructProperty InSize                             Parm|NoDestructor|NativeAccessSpecifierPublic SlateChildSize
## FUNC 0x61456a0 size=0xfe
  0x61456a0 mov    qword ptr [rsp + 0x18], rbx
  0x61456a5 push   rdi
  0x61456a6 sub    rsp, 0x60
  0x61456aa mov    rbx, rdx
  0x61456ad mov    dword ptr [rsp + 0x70], 0x3f800000
  0x61456b5 mov    rdi, rcx
  0x61456b8 mov    byte ptr [rsp + 0x74], 1
  0x61456bd call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61456c2 cmp    qword ptr [rbx + 0x20], 0
  0x61456c7 mov    rcx, rbx
  0x61456ca je     0x61456dc
  0x61456cc mov    rdx, qword ptr [rbx + 0x18]
  0x61456d0 lea    r8, [rsp + 0x70]
  0x61456d5 call   0x13e63e0
  0x61456da jmp    0x61456f8
  0x61456dc mov    r8, qword ptr [rbx + 0x88]
  0x61456e3 lea    rdx, [rsp + 0x70]
  0x61456e8 mov    rax, qword ptr [r8 + 0x18]
  0x61456ec mov    qword ptr [rbx + 0x88], rax
  0x61456f3 call   0x13e6410
  0x61456f8 mov    rax, qword ptr [rbx + 0x20]
  0x61456fc xor    ecx, ecx
  0x61456fe test   rax, rax
  0x6145701 setne  cl
  0x6145704 add    rcx, rax
  0x6145707 mov    rax, qword ptr [rsp + 0x70]
  0x614570c mov    qword ptr [rbx + 0x20], rcx
  0x6145710 mov    rbx, qword ptr [rdi + 0x60]
  0x6145714 mov    qword ptr [rdi + 0x48], rax
  0x6145718 test   rbx, rbx
  0x614571b je     0x614575e
  0x614571d cmp    qword ptr [rdi + 0x70], 0
  0x6145722 je     0x6145738
  0x6145724 mov    dword ptr [rsp + 0x78], 0x3f800000
  0x614572c lea    rdx, [rsp + 0x78]
  0x6145731 mov    byte ptr [rsp + 0x7c], 0
  0x6145736 jmp    0x6145748
  0x6145738 mov    qword ptr [rsp + 0x88], rax
  0x6145740 lea    rdx, [rsp + 0x88]
  0x6145748 lea    rcx, [rsp + 0x20]
  0x614574d call   0x32eb560  ; FN 0x32eb560 size=0x1d8
  0x6145752 lea    rcx, [rbx + 0x40]
  0x6145756 mov    rdx, rax
  0x6145759 call   0x177dec0  ; FN 0x177dec0 size=0xd0
  0x614575e mov    rbx, qword ptr [rsp + 0x80]
  0x6145766 add    rsp, 0x60
  0x614576a pop    rdi
  0x614576b ret    
  0x614576c int3   
  0x614576d int3   
  0x614576e int3   
  0x614576f int3   
  0x6145770 mov    qword ptr [rsp + 8], rbx
  0x6145775 push   rbp
  0x6145776 push   rsi
  0x6145777 push   rdi
  0x6145778 push   r14
  0x614577a push   r15
  0x614577c sub    rsp, 0x30
  0x6145780 xor    edi, edi
  0x6145782 lea    rsi, [rdx + 0x88]
  0x6145789 mov    rbx, rdx
  0x614578c mov    qword ptr [rsp + 0x20], rdi
  0x6145791 mov    rcx, rdx
  0x6145794 mov    qword ptr [rsp + 0x28], rdi
  0x6145799 mov    qword ptr [rdx + 0x38], rdi

# TFTBoxWidgetSlot.SetVerticalAlignment
UFunction VA=0x7ff49309f8d8  Func=0x7ff70ac25a60 (rva 0x6145a60)
# param off=0x00 ByteProperty InVerticalAlignment                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EVerticalAlignment
## FUNC 0x6145a60 size=0x2bb
  0x6145a60 mov    qword ptr [rsp + 0x10], rbx
  0x6145a65 push   rdi
  0x6145a66 sub    rsp, 0x20
  0x6145a6a mov    rbx, rdx
  0x6145a6d mov    byte ptr [rsp + 0x30], 0
  0x6145a72 mov    rdi, rcx
  0x6145a75 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x6145a7a cmp    qword ptr [rbx + 0x20], 0
  0x6145a7f mov    rcx, rbx
  0x6145a82 je     0x6145a94
  0x6145a84 mov    rdx, qword ptr [rbx + 0x18]
  0x6145a88 lea    r8, [rsp + 0x30]
  0x6145a8d call   0x13e63e0
  0x6145a92 jmp    0x6145ab0
  0x6145a94 mov    r8, qword ptr [rbx + 0x88]
  0x6145a9b lea    rdx, [rsp + 0x30]
  0x6145aa0 mov    rax, qword ptr [r8 + 0x18]
  0x6145aa4 mov    qword ptr [rbx + 0x88], rax
  0x6145aab call   0x13e6410
  0x6145ab0 mov    rax, qword ptr [rbx + 0x20]
  0x6145ab4 xor    ecx, ecx
  0x6145ab6 test   rax, rax
  0x6145ab9 setne  cl
  0x6145abc add    rcx, rax
  0x6145abf movzx  eax, byte ptr [rsp + 0x30]
  0x6145ac4 mov    qword ptr [rbx + 0x20], rcx
  0x6145ac8 mov    rcx, qword ptr [rdi + 0x60]
  0x6145acc mov    byte ptr [rdi + 0x51], al
  0x6145acf test   rcx, rcx
  0x6145ad2 je     0x6145ae3
  0x6145ad4 cmp    dword ptr [rcx + 0x3c], eax
  0x6145ad7 je     0x6145ae3
  0x6145ad9 mov    dl, 1
  0x6145adb mov    dword ptr [rcx + 0x3c], eax
  0x6145ade call   0x157b280
  0x6145ae3 mov    rcx, qword ptr [rdi + 0x68]
  0x6145ae7 test   rcx, rcx
  0x6145aea je     0x6145aff
  0x6145aec movzx  eax, byte ptr [rdi + 0x51]
  0x6145af0 cmp    dword ptr [rcx + 0x3c], eax
  0x6145af3 je     0x6145aff
  0x6145af5 mov    dl, 1
  0x6145af7 mov    dword ptr [rcx + 0x3c], eax
  0x6145afa call   0x157b280
  0x6145aff mov    rbx, qword ptr [rsp + 0x38]
  0x6145b04 add    rsp, 0x20
  0x6145b08 pop    rdi
  0x6145b09 ret    
  0x6145b0a int3   
  0x6145b0b int3   
  0x6145b0c int3   
  0x6145b0d int3   
  0x6145b0e int3   
  0x6145b0f int3   
  0x6145b10 push   rbx
  0x6145b12 push   rbp
  0x6145b13 push   rsi
  0x6145b14 sub    rsp, 0x70
  0x6145b18 xor    ebp, ebp
  0x6145b1a mov    rbx, rdx
  0x6145b1d mov    qword ptr [rsp + 0x98], rbp
  0x6145b25 mov    rsi, rcx
  0x6145b28 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6145b2d mov    rcx, rbx
  0x6145b30 cmp    qword ptr [rbx + 0x20], rbp
  0x6145b34 je     0x6145b49
  0x6145b36 mov    rdx, qword ptr [rbx + 0x18]
  0x6145b3a lea    r8, [rsp + 0x98]
  0x6145b42 call   0x13e63e0
  0x6145b47 jmp    0x6145b68
  0x6145b49 mov    r8, qword ptr [rbx + 0x88]
  0x6145b50 lea    rdx, [rsp + 0x98]
  0x6145b58 mov    rax, qword ptr [r8 + 0x18]
  0x6145b5c mov    qword ptr [rbx + 0x88], rax
  0x6145b63 call   0x13e6410
  0x6145b68 mov    rax, qword ptr [rbx + 0x20]
  0x6145b6c mov    rcx, rbp
  0x6145b6f test   rax, rax
  0x6145b72 mov    qword ptr [rsp + 0x90], rdi
  0x6145b7a setne  cl
  0x6145b7d add    rcx, rax
  0x6145b80 mov    qword ptr [rbx + 0x20], rcx
  0x6145b84 mov    rbx, qword ptr [rsp + 0x98]
  0x6145b8c mov    qword ptr [rsp + 0xa8], rbx
  0x6145b94 test   rbx, rbx
  0x6145b97 je     0x6145c08
  0x6145b99 mov    eax, dword ptr [rbx + 8]
  0x6145b9c bt     eax, 0x1e
  0x6145ba0 jb     0x6145c08
  0x6145ba2 mov    rax, qword ptr [rsp + 0x98]
  0x6145baa mov    rdi, qword ptr [rax + 0x10]
  0x6145bae test   rdi, rdi
  0x6145bb1 je     0x6145c08
  0x6145bb3 call   0x1e71570  ; FN 0x1e71570 size=0xae
  0x6145bb8 mov    rdx, rax
  0x6145bbb mov    rcx, rdi
  0x6145bbe call   0x12f53d0  ; FN 0x12f53d0 size=0x92
  0x6145bc3 test   al, al
  0x6145bc5 je     0x6145c08
  0x6145bc7 mov    rcx, rsi
  0x6145bca call   0x47feff0  ; FN 0x47feff0 size=0x49
  0x6145bcf mov    rbx, rax
  0x6145bd2 test   rax, rax
  0x6145bd5 je     0x6145cdb
  0x6145bdb lea    rdx, [rsp + 0xa8]
  0x6145be3 lea    rcx, [rsp + 0x60]
  0x6145be8 call   0x6117340  ; FN 0x6117340 size=0x6f
  0x6145bed mov    rdx, rax
  0x6145bf0 mov    rcx, rbx
  0x6145bf3 call   0x4803020  ; FN 0x4803020 size=0x1a8
  0x6145bf8 mov    rdi, qword ptr [rsp + 0x90]
  0x6145c00 add    rsp, 0x70
  0x6145c04 pop    rsi
  0x6145c05 pop    rbp
  0x6145c06 pop    rbx
  0x6145c07 ret    
  0x6145c08 lea    rcx, [rip + 0x49d7121]
  0x6145c0f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6145c14 mov    rdi, rax
  0x6145c17 test   rax, rax
  0x6145c1a je     0x6145cdb
  0x6145c20 mov    rdx, rax
  0x6145c23 mov    cl, 5
  0x6145c25 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6145c2a test   al, al
  0x6145c2c je     0x6145cdb
  0x6145c32 test   rbx, rbx
  0x6145c35 jne    0x6145c4a
  0x6145c37 lea    rdx, [rip + 0x1a6d19a]
  0x6145c3e lea    rcx, [rsp + 0x50]
  0x6145c43 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x6145c48 jmp    0x6145c68
  0x6145c4a mov    rax, qword ptr [rbx + 0x18]
  0x6145c4e lea    rdx, [rsp + 0x50]
  0x6145c53 lea    rcx, [rsp + 0xa8]
  0x6145c5b mov    qword ptr [rsp + 0xa8], rax
  0x6145c63 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6145c68 cmp    dword ptr [rsp + 0x58], ebp
  0x6145c6c lea    r8, [rip + 0x1a6861d]
  0x6145c73 lea    rdx, [rip + 0x3448e86]
  0x6145c7a cmovne r8, qword ptr [rsp + 0x50]
  0x6145c80 lea    rcx, [rsp + 0x60]
  0x6145c85 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6145c8a mov    rcx, qword ptr [rsp + 0x50]
  0x6145c8f test   rcx, rcx
  0x6145c92 je     0x6145c99
  0x6145c94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6145c99 movss  xmm0, dword ptr [rip + 0x1a82aa3]  ; float=-1
  0x6145ca1 lea    r8, [rsp + 0x60]
  0x6145ca6 mov    dword ptr [rsp + 0x40], ebp
  0x6145caa mov    r9, rsi
  0x6145cad mov    qword ptr [rsp + 0x38], rbp
  0x6145cb2 mov    rdx, rdi
  0x6145cb5 mov    qword ptr [rsp + 0x30], rbp
  0x6145cba mov    cl, 5
  0x6145cbc mov    qword ptr [rsp + 0x28], rbp
  0x6145cc1 movss  dword ptr [rsp + 0x20], xmm0
  0x6145cc7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6145ccc mov    rcx, qword ptr [rsp + 0x60]
  0x6145cd1 test   rcx, rcx
  0x6145cd4 je     0x6145cdb
  0x6145cd6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6145cdb mov    rdi, qword ptr [rsp + 0x90]
  0x6145ce3 add    rsp, 0x70
  0x6145ce7 pop    rsi
  0x6145ce8 pop    rbp
  0x6145ce9 pop    rbx
  0x6145cea ret    
  0x6145ceb int3   
  0x6145cec int3   
  0x6145ced int3   
  0x6145cee int3   
  0x6145cef int3   
  0x6145cf0 mov    qword ptr [rsp + 8], rbx
  0x6145cf5 mov    qword ptr [rsp + 0x10], rsi
  0x6145cfa push   rdi
  0x6145cfb sub    rsp, 0x30
  0x6145cff xor    edi, edi
  0x6145d01 mov    rsi, rcx
  0x6145d04 mov    rbx, rdx
  0x6145d07 mov    qword ptr [rsp + 0x20], rdi
  0x6145d0c mov    rcx, rdx
  0x6145d0f mov    qword ptr [rsp + 0x28], rdi
  0x6145d14 mov    qword ptr [rdx + 0x38], rdi

