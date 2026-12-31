# TFTDataDisplayComponent.AddDataEntry
UFunction VA=0x7ff492ff7478  Func=0x7ff70a131830 (rva 0x5651830)
# param off=0x00 StructProperty Data                               Parm|NativeAccessSpecifierPublic TFTDataWithSelectedIndex
## FUNC 0x5651830 size=0x17f
  0x5651830 mov    qword ptr [rsp + 8], rbx
  0x5651835 mov    qword ptr [rsp + 0x10], rbp
  0x565183a mov    qword ptr [rsp + 0x18], rsi
  0x565183f push   rdi
  0x5651840 sub    rsp, 0x70
  0x5651844 xor    ebp, ebp
  0x5651846 mov    dword ptr [rsp + 0x50], 0xffffffff
  0x565184e mov    qword ptr [rsp + 0x40], rbp
  0x5651853 mov    rbx, rdx
  0x5651856 mov    qword ptr [rsp + 0x48], rbp
  0x565185b mov    rsi, rcx
  0x565185e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5651863 mov    rcx, rbx
  0x5651866 cmp    qword ptr [rbx + 0x20], rbp
  0x565186a je     0x565187c
  0x565186c mov    rdx, qword ptr [rbx + 0x18]
  0x5651870 lea    r8, [rsp + 0x40]
  0x5651875 call   0x13e63e0
  0x565187a jmp    0x5651898
  0x565187c mov    r8, qword ptr [rbx + 0x88]
  0x5651883 lea    rdx, [rsp + 0x40]
  0x5651888 mov    rax, qword ptr [r8 + 0x18]
  0x565188c mov    qword ptr [rbx + 0x88], rax
  0x5651893 call   0x13e6410
  0x5651898 mov    rax, qword ptr [rbx + 0x20]
  0x565189c mov    rcx, rbp
  0x565189f mov    rdi, qword ptr [rsp + 0x40]
  0x56518a4 test   rax, rax
  0x56518a7 mov    qword ptr [rsp + 0x58], rbp
  0x56518ac setne  cl
  0x56518af add    rcx, rax
  0x56518b2 mov    qword ptr [rbx + 0x20], rcx
  0x56518b6 mov    ebx, dword ptr [rsp + 0x48]
  0x56518ba mov    dword ptr [rsp + 0x60], ebx
  0x56518be test   ebx, ebx
  0x56518c0 jne    0x56518c8
  0x56518c2 mov    dword ptr [rsp + 0x64], ebp
  0x56518c6 jmp    0x5651902
  0x56518c8 lea    rax, [rsp + 0x64]
  0x56518cd mov    edx, 8
  0x56518d2 mov    qword ptr [rsp + 0x30], rax
  0x56518d7 xor    r9d, r9d
  0x56518da lea    rax, [rsp + 0x58]
  0x56518df mov    dword ptr [rsp + 0x28], ebx
  0x56518e3 mov    r8d, ebx
  0x56518e6 mov    qword ptr [rsp + 0x20], rax
  0x56518eb mov    ecx, edx
  0x56518ed call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56518f2 mov    rcx, qword ptr [rsp + 0x58]
  0x56518f7 mov    r8d, ebx
  0x56518fa mov    rdx, rdi
  0x56518fd call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x5651902 mov    eax, dword ptr [rsp + 0x50]
  0x5651906 lea    r8, [rsi + 0xd4]
  0x565190d mov    dword ptr [rsp + 0x68], eax
  0x5651911 mov    eax, dword ptr [rsi + 0xd0]
  0x5651917 cmp    eax, dword ptr [r8]
  0x565191a jne    0x565192d
  0x565191c mov    ecx, 0x818
  0x5651921 lea    rdx, [rsi + 0xc8]
  0x5651928 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x565192d lea    ecx, [rax + 1]
  0x5651930 cdqe   
  0x5651932 mov    dword ptr [rsi + 0xd0], ecx
  0x5651938 lea    rdx, [rsp + 0x58]
  0x565193d lea    rcx, [rax + rax*2]
  0x5651941 mov    rax, qword ptr [rsi + 0xc8]
  0x5651948 lea    rcx, [rax + rcx*8]
  0x565194c call   0x5649710  ; FN 0x5649710 size=0x80
  0x5651951 mov    rcx, qword ptr [rsp + 0x58]
  0x5651956 test   rcx, rcx
  0x5651959 je     0x5651960
  0x565195b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5651960 mov    rcx, qword ptr [rsp + 0x40]
  0x5651965 test   rcx, rcx
  0x5651968 je     0x565196f
  0x565196a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x565196f lea    r11, [rsp + 0x70]
  0x5651974 mov    rbx, qword ptr [r11 + 0x10]
  0x5651978 mov    rbp, qword ptr [r11 + 0x18]
  0x565197c mov    rsi, qword ptr [r11 + 0x20]
  0x5651980 mov    rsp, r11
  0x5651983 pop    rdi
  0x5651984 ret    
  0x5651985 int3   
  0x5651986 int3   
  0x5651987 int3   
  0x5651988 int3   
  0x5651989 int3   
  0x565198a int3   
  0x565198b int3   
  0x565198c int3   
  0x565198d int3   
  0x565198e int3   
  0x565198f int3   
  0x5651990 mov    qword ptr [rsp + 0x10], rbx
  0x5651995 mov    qword ptr [rsp + 0x18], rsi
  0x565199a push   rdi
  0x565199b sub    rsp, 0x20
  0x565199f xor    edi, edi
  0x56519a1 mov    rbx, rdx
  0x56519a4 mov    dword ptr [rsp + 0x30], edi
  0x56519a8 mov    rsi, rcx

# TFTDataDisplayComponent.ClearSelectedIndex
UFunction VA=0x7ff492ff7558  Func=0x7ff70a131990 (rva 0x5651990)
# param off=0x00 IntProperty  DataIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5651990 size=0xcb
  0x5651990 mov    qword ptr [rsp + 0x10], rbx
  0x5651995 mov    qword ptr [rsp + 0x18], rsi
  0x565199a push   rdi
  0x565199b sub    rsp, 0x20
  0x565199f xor    edi, edi
  0x56519a1 mov    rbx, rdx
  0x56519a4 mov    dword ptr [rsp + 0x30], edi
  0x56519a8 mov    rsi, rcx
  0x56519ab call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56519b0 mov    rcx, rbx
  0x56519b3 cmp    qword ptr [rbx + 0x20], rdi
  0x56519b7 je     0x56519c9
  0x56519b9 mov    rdx, qword ptr [rbx + 0x18]
  0x56519bd lea    r8, [rsp + 0x30]
  0x56519c2 call   0x13e63e0
  0x56519c7 jmp    0x56519e5
  0x56519c9 mov    r8, qword ptr [rbx + 0x88]
  0x56519d0 lea    rdx, [rsp + 0x30]
  0x56519d5 mov    rax, qword ptr [r8 + 0x18]
  0x56519d9 mov    qword ptr [rbx + 0x88], rax
  0x56519e0 call   0x13e6410
  0x56519e5 mov    rax, qword ptr [rbx + 0x20]
  0x56519e9 test   rax, rax
  0x56519ec setne  dil
  0x56519f0 add    rdi, rax
  0x56519f3 movsxd rax, dword ptr [rsp + 0x30]
  0x56519f8 mov    qword ptr [rbx + 0x20], rdi
  0x56519fc test   eax, eax
  0x56519fe js     0x5651a1b
  0x5651a00 cmp    eax, dword ptr [rsi + 0xd0]
  0x5651a06 jge    0x5651a1b
  0x5651a08 lea    rcx, [rax + rax*2]
  0x5651a0c mov    rax, qword ptr [rsi + 0xc8]
  0x5651a13 mov    dword ptr [rax + rcx*8 + 0x10], 0xffffffff
  0x5651a1b mov    rbx, qword ptr [rsp + 0x38]
  0x5651a20 mov    rsi, qword ptr [rsp + 0x40]
  0x5651a25 add    rsp, 0x20
  0x5651a29 pop    rdi
  0x5651a2a ret    
  0x5651a2b int3   
  0x5651a2c int3   
  0x5651a2d int3   
  0x5651a2e int3   
  0x5651a2f int3   
  0x5651a30 mov    qword ptr [rsp + 0x10], rbx
  0x5651a35 mov    qword ptr [rsp + 0x18], rbp
  0x5651a3a mov    qword ptr [rsp + 0x20], rsi
  0x5651a3f push   rdi
  0x5651a40 sub    rsp, 0x50
  0x5651a44 xor    ebp, ebp
  0x5651a46 mov    rdi, r8
  0x5651a49 mov    dword ptr [rsp + 0x60], ebp
  0x5651a4d mov    rbx, rdx
  0x5651a50 mov    rsi, rcx
  0x5651a53 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5651a58 mov    rcx, rbx

# TFTDataDisplayComponent.GetData
UFunction VA=0x7ff492ff7638  Func=0x7ff70a131a30 (rva 0x5651a30)
# param off=0x00 IntProperty  DataIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae3e300
## FUNC 0x5651a30 size=0x185
  0x5651a30 mov    qword ptr [rsp + 0x10], rbx
  0x5651a35 mov    qword ptr [rsp + 0x18], rbp
  0x5651a3a mov    qword ptr [rsp + 0x20], rsi
  0x5651a3f push   rdi
  0x5651a40 sub    rsp, 0x50
  0x5651a44 xor    ebp, ebp
  0x5651a46 mov    rdi, r8
  0x5651a49 mov    dword ptr [rsp + 0x60], ebp
  0x5651a4d mov    rbx, rdx
  0x5651a50 mov    rsi, rcx
  0x5651a53 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5651a58 mov    rcx, rbx
  0x5651a5b cmp    qword ptr [rbx + 0x20], rbp
  0x5651a5f je     0x5651a71
  0x5651a61 mov    rdx, qword ptr [rbx + 0x18]
  0x5651a65 lea    r8, [rsp + 0x60]
  0x5651a6a call   0x13e63e0
  0x5651a6f jmp    0x5651a8d
  0x5651a71 mov    r8, qword ptr [rbx + 0x88]
  0x5651a78 lea    rdx, [rsp + 0x60]
  0x5651a7d mov    rax, qword ptr [r8 + 0x18]
  0x5651a81 mov    qword ptr [rbx + 0x88], rax
  0x5651a88 call   0x13e6410
  0x5651a8d mov    rax, qword ptr [rbx + 0x20]
  0x5651a91 mov    rcx, rbp
  0x5651a94 test   rax, rax
  0x5651a97 setne  cl
  0x5651a9a add    rcx, rax
  0x5651a9d movsxd rax, dword ptr [rsp + 0x60]
  0x5651aa2 mov    qword ptr [rbx + 0x20], rcx
  0x5651aa6 test   eax, eax
  0x5651aa8 js     0x5651b21
  0x5651aaa cmp    eax, dword ptr [rsi + 0xd0]
  0x5651ab0 jge    0x5651b21
  0x5651ab2 lea    rcx, [rax + rax*2]
  0x5651ab6 mov    rdx, rbp
  0x5651ab9 mov    rax, qword ptr [rsi + 0xc8]
  0x5651ac0 mov    qword ptr [rsp + 0x40], rdx
  0x5651ac5 movsxd rbx, dword ptr [rax + rcx*8 + 8]
  0x5651aca mov    rsi, qword ptr [rax + rcx*8]
  0x5651ace mov    dword ptr [rsp + 0x48], ebx
  0x5651ad2 test   ebx, ebx
  0x5651ad4 jne    0x5651adc
  0x5651ad6 mov    dword ptr [rsp + 0x4c], ebp
  0x5651ada jmp    0x5651b2e
  0x5651adc lea    rax, [rsp + 0x4c]
  0x5651ae1 mov    edx, 8
  0x5651ae6 mov    qword ptr [rsp + 0x30], rax
  0x5651aeb xor    r9d, r9d
  0x5651aee lea    rax, [rsp + 0x40]
  0x5651af3 mov    dword ptr [rsp + 0x28], ebx
  0x5651af7 mov    r8d, ebx
  0x5651afa mov    qword ptr [rsp + 0x20], rax
  0x5651aff mov    ecx, edx
  0x5651b01 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5651b06 mov    rcx, qword ptr [rsp + 0x40]
  0x5651b0b mov    r8, rbx
  0x5651b0e shl    r8, 3
  0x5651b12 mov    rdx, rsi
  0x5651b15 call   0x7a9b9c6
  0x5651b1a mov    rdx, qword ptr [rsp + 0x40]
  0x5651b1f jmp    0x5651b2e
  0x5651b21 mov    rdx, rbp
  0x5651b24 mov    qword ptr [rsp + 0x48], rbp
  0x5651b29 mov    qword ptr [rsp + 0x40], rdx
  0x5651b2e lea    rax, [rsp + 0x40]
  0x5651b33 cmp    rdi, rax
  0x5651b36 je     0x5651b68
  0x5651b38 mov    rcx, qword ptr [rdi]
  0x5651b3b test   rcx, rcx
  0x5651b3e je     0x5651b4a
  0x5651b40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5651b45 mov    rdx, qword ptr [rsp + 0x40]
  0x5651b4a mov    eax, dword ptr [rsp + 0x48]
  0x5651b4e mov    qword ptr [rdi], rdx
  0x5651b51 mov    rdx, rbp
  0x5651b54 mov    dword ptr [rdi + 8], eax
  0x5651b57 mov    eax, dword ptr [rsp + 0x4c]
  0x5651b5b mov    qword ptr [rsp + 0x40], rdx
  0x5651b60 mov    dword ptr [rdi + 0xc], eax
  0x5651b63 mov    qword ptr [rsp + 0x48], rbp
  0x5651b68 test   rdx, rdx
  0x5651b6b je     0x5651b75
  0x5651b6d mov    rcx, rdx
  0x5651b70 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5651b75 mov    rbx, qword ptr [rsp + 0x68]
  0x5651b7a mov    rbp, qword ptr [rsp + 0x70]
  0x5651b7f mov    rsi, qword ptr [rsp + 0x78]
  0x5651b84 add    rsp, 0x50
  0x5651b88 pop    rdi
  0x5651b89 ret    
  0x5651b8a int3   
  0x5651b8b int3   
  0x5651b8c int3   
  0x5651b8d int3   
  0x5651b8e int3   
  0x5651b8f int3   
  0x5651b90 mov    rax, rsp
  0x5651b93 push   rbp
  0x5651b94 mov    rbp, rsp
  0x5651b97 sub    rsp, 0x70
  0x5651b9b mov    qword ptr [rax + 0x10], rbx
  0x5651b9f mov    rbx, rdx
  0x5651ba2 mov    qword ptr [rax + 0x18], rsi
  0x5651ba6 mov    rsi, rcx
  0x5651ba9 mov    qword ptr [rax + 0x20], rdi
  0x5651bad mov    rdi, r8
  0x5651bb0 mov    qword ptr [rax - 0x18], r15

# TFTDataDisplayComponent.GetDataAndSelectedIndex
UFunction VA=0x7ff492ff7718  Func=0x7ff70a131b90 (rva 0x5651b90)
# param off=0x00 IntProperty  DataIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTDataWithSelectedIndex
## FUNC 0x5651b90 size=0xb
  0x5651b90 mov    rax, rsp
  0x5651b93 push   rbp
  0x5651b94 mov    rbp, rsp
  0x5651b97 sub    rsp, 0x70

# TFTDataDisplayComponent.GetSelectedIndex
UFunction VA=0x7ff492ff77f8  Func=0x7ff70a131d20 (rva 0x5651d20)
# param off=0x00 IntProperty  DataIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5651d20 size=0xd9
  0x5651d20 mov    qword ptr [rsp + 0x10], rbx
  0x5651d25 mov    qword ptr [rsp + 0x18], rbp
  0x5651d2a mov    qword ptr [rsp + 0x20], rsi
  0x5651d2f push   rdi
  0x5651d30 sub    rsp, 0x20
  0x5651d34 xor    edi, edi
  0x5651d36 mov    rsi, r8
  0x5651d39 mov    dword ptr [rsp + 0x30], edi
  0x5651d3d mov    rbx, rdx
  0x5651d40 mov    rbp, rcx
  0x5651d43 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5651d48 mov    rcx, rbx
  0x5651d4b cmp    qword ptr [rbx + 0x20], rdi
  0x5651d4f je     0x5651d61
  0x5651d51 mov    rdx, qword ptr [rbx + 0x18]
  0x5651d55 lea    r8, [rsp + 0x30]
  0x5651d5a call   0x13e63e0
  0x5651d5f jmp    0x5651d7d
  0x5651d61 mov    r8, qword ptr [rbx + 0x88]
  0x5651d68 lea    rdx, [rsp + 0x30]
  0x5651d6d mov    rax, qword ptr [r8 + 0x18]
  0x5651d71 mov    qword ptr [rbx + 0x88], rax
  0x5651d78 call   0x13e6410
  0x5651d7d mov    rax, qword ptr [rbx + 0x20]
  0x5651d81 test   rax, rax
  0x5651d84 setne  dil
  0x5651d88 add    rdi, rax
  0x5651d8b movsxd rax, dword ptr [rsp + 0x30]
  0x5651d90 mov    qword ptr [rbx + 0x20], rdi
  0x5651d94 test   eax, eax
  0x5651d96 js     0x5651db3
  0x5651d98 cmp    eax, dword ptr [rbp + 0xd0]
  0x5651d9e jge    0x5651db3
  0x5651da0 lea    rcx, [rax + rax*2]
  0x5651da4 mov    rax, qword ptr [rbp + 0xc8]
  0x5651dab mov    ecx, dword ptr [rax + rcx*8 + 0x10]
  0x5651daf mov    dword ptr [rsi], ecx
  0x5651db1 jmp    0x5651db9
  0x5651db3 mov    dword ptr [rsi], 0xffffffff
  0x5651db9 mov    rbx, qword ptr [rsp + 0x38]
  0x5651dbe mov    rbp, qword ptr [rsp + 0x40]
  0x5651dc3 mov    rsi, qword ptr [rsp + 0x48]
  0x5651dc8 add    rsp, 0x20
  0x5651dcc pop    rdi
  0x5651dcd ret    
  0x5651dce int3   
  0x5651dcf int3   
  0x5651dd0 push   rbx
  0x5651dd2 sub    rsp, 0x30
  0x5651dd6 mov    r8, qword ptr [rdx + 0x20]
  0x5651dda lea    rbx, [rcx + 0xc8]
  0x5651de1 xor    eax, eax
  0x5651de3 test   r8, r8
  0x5651de6 setne  al
  0x5651de9 add    rax, r8
  0x5651dec mov    qword ptr [rdx + 0x20], rax
  0x5651df0 mov    edx, dword ptr [rbx + 8]
  0x5651df3 mov    rcx, qword ptr [rbx]

# TFTDataDisplayComponent.Reset
UFunction VA=0x7ff492ff78d8  Func=0x7ff70a131dd0 (rva 0x5651dd0)
## FUNC 0x5651dd0 size=0x186
  0x5651dd0 push   rbx
  0x5651dd2 sub    rsp, 0x30
  0x5651dd6 mov    r8, qword ptr [rdx + 0x20]
  0x5651dda lea    rbx, [rcx + 0xc8]
  0x5651de1 xor    eax, eax
  0x5651de3 test   r8, r8
  0x5651de6 setne  al
  0x5651de9 add    rax, r8
  0x5651dec mov    qword ptr [rdx + 0x20], rax
  0x5651df0 mov    edx, dword ptr [rbx + 8]
  0x5651df3 mov    rcx, qword ptr [rbx]
  0x5651df6 call   0x1158470  ; FN 0x1158470 size=0x34
  0x5651dfb cmp    dword ptr [rbx + 0xc], 0
  0x5651dff lea    rax, [rbx + 0xc]
  0x5651e03 mov    dword ptr [rbx + 8], 0
  0x5651e0a je     0x5651e2e
  0x5651e0c mov    qword ptr [rsp + 0x28], rax
  0x5651e11 mov    r9, rbx
  0x5651e14 xor    r8d, r8d
  0x5651e17 mov    dword ptr [rsp + 0x20], 0
  0x5651e1f mov    edx, 8
  0x5651e24 mov    ecx, 0x18
  0x5651e29 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5651e2e add    rsp, 0x30
  0x5651e32 pop    rbx
  0x5651e33 ret    
  0x5651e34 int3   
  0x5651e35 int3   
  0x5651e36 int3   
  0x5651e37 int3   
  0x5651e38 int3   
  0x5651e39 int3   
  0x5651e3a int3   
  0x5651e3b int3   
  0x5651e3c int3   
  0x5651e3d int3   
  0x5651e3e int3   
  0x5651e3f int3   
  0x5651e40 mov    qword ptr [rsp + 0x18], rbx
  0x5651e45 push   rbp
  0x5651e46 push   rsi
  0x5651e47 push   rdi
  0x5651e48 push   r14
  0x5651e4a push   r15
  0x5651e4c sub    rsp, 0x20
  0x5651e50 xor    r15d, r15d
  0x5651e53 mov    rbx, rdx
  0x5651e56 mov    dword ptr [rsp + 0x68], r15d
  0x5651e5b mov    rdi, rcx
  0x5651e5e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5651e63 mov    rcx, rbx
  0x5651e66 cmp    qword ptr [rbx + 0x20], r15
  0x5651e6a je     0x5651e7c
  0x5651e6c mov    rdx, qword ptr [rbx + 0x18]
  0x5651e70 lea    r8, [rsp + 0x68]
  0x5651e75 call   0x13e63e0
  0x5651e7a jmp    0x5651e98
  0x5651e7c mov    r8, qword ptr [rbx + 0x88]
  0x5651e83 lea    rdx, [rsp + 0x68]
  0x5651e88 mov    rax, qword ptr [r8 + 0x18]
  0x5651e8c mov    qword ptr [rbx + 0x88], rax
  0x5651e93 call   0x13e6410
  0x5651e98 mov    dword ptr [rsp + 0x58], r15d
  0x5651e9d call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5651ea2 mov    rcx, rbx
  0x5651ea5 cmp    qword ptr [rbx + 0x20], r15
  0x5651ea9 je     0x5651ebb
  0x5651eab mov    rdx, qword ptr [rbx + 0x18]
  0x5651eaf lea    r8, [rsp + 0x58]
  0x5651eb4 call   0x13e63e0
  0x5651eb9 jmp    0x5651ed7
  0x5651ebb mov    r8, qword ptr [rbx + 0x88]
  0x5651ec2 lea    rdx, [rsp + 0x58]
  0x5651ec7 mov    rax, qword ptr [r8 + 0x18]
  0x5651ecb mov    qword ptr [rbx + 0x88], rax
  0x5651ed2 call   0x13e6410
  0x5651ed7 mov    dword ptr [rsp + 0x50], r15d
  0x5651edc call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5651ee1 mov    rcx, rbx
  0x5651ee4 cmp    qword ptr [rbx + 0x20], r15
  0x5651ee8 je     0x5651efa
  0x5651eea mov    rdx, qword ptr [rbx + 0x18]
  0x5651eee lea    r8, [rsp + 0x50]
  0x5651ef3 call   0x13e63e0
  0x5651ef8 jmp    0x5651f16
  0x5651efa mov    r8, qword ptr [rbx + 0x88]
  0x5651f01 lea    rdx, [rsp + 0x50]
  0x5651f06 mov    rax, qword ptr [r8 + 0x18]
  0x5651f0a mov    qword ptr [rbx + 0x88], rax
  0x5651f11 call   0x13e6410
  0x5651f16 mov    rax, qword ptr [rbx + 0x20]
  0x5651f1a lea    r14, [rdi + 0xe8]
  0x5651f21 cmp    dword ptr [rsp + 0x50], r15d
  0x5651f26 mov    rcx, r15
  0x5651f29 mov    esi, dword ptr [rsp + 0x68]
  0x5651f2d setne  bpl
  0x5651f31 test   rax, rax
  0x5651f34 setne  cl
  0x5651f37 add    rcx, rax
  0x5651f3a mov    qword ptr [rbx + 0x20], rcx
  0x5651f3e movsxd r9, dword ptr [r14 + 8]
  0x5651f42 mov    rax, qword ptr [r14]
  0x5651f45 mov    rcx, r9
  0x5651f48 mov    ebx, dword ptr [rsp + 0x58]
  0x5651f4c mov    edx, r9d
  0x5651f4f shl    rcx, 4
  0x5651f53 add    rcx, rax

# TFTDataDisplayComponent.SetSelectedData
UFunction VA=0x7ff492ff79b8  Func=0x7ff70a132010 (rva 0x5652010)
# param off=0x00 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x5652010 size=0x11a
  0x5652010 mov    qword ptr [rsp + 0x10], rbx
  0x5652015 push   rdi
  0x5652016 sub    rsp, 0x20
  0x565201a mov    rbx, rdx
  0x565201d mov    qword ptr [rsp + 0x30], 0
  0x5652026 mov    rdi, rcx
  0x5652029 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x565202e cmp    qword ptr [rbx + 0x20], 0
  0x5652033 mov    rcx, rbx
  0x5652036 je     0x5652048
  0x5652038 mov    rdx, qword ptr [rbx + 0x18]
  0x565203c lea    r8, [rsp + 0x30]
  0x5652041 call   0x13e63e0
  0x5652046 jmp    0x5652064
  0x5652048 mov    r8, qword ptr [rbx + 0x88]
  0x565204f lea    rdx, [rsp + 0x30]
  0x5652054 mov    rax, qword ptr [r8 + 0x18]
  0x5652058 mov    qword ptr [rbx + 0x88], rax
  0x565205f call   0x13e6410
  0x5652064 mov    rax, qword ptr [rbx + 0x20]
  0x5652068 xor    ecx, ecx
  0x565206a test   rax, rax
  0x565206d setne  cl
  0x5652070 add    rcx, rax
  0x5652073 mov    qword ptr [rbx + 0x20], rcx
  0x5652077 mov    r9, qword ptr [rdi + 0xc8]
  0x565207e movsxd rax, dword ptr [rdi + 0xd0]
  0x5652085 lea    rcx, [rax + rax*2]
  0x5652089 lea    r11, [r9 + rcx*8]
  0x565208d cmp    r9, r11
  0x5652090 je     0x56520ea
  0x5652092 mov    r8, qword ptr [rsp + 0x30]
  0x5652097 nop    word ptr [rax + rax]
  0x56520a0 mov    r10d, dword ptr [r9 + 8]
  0x56520a4 xor    eax, eax
  0x56520a6 test   r10d, r10d
  0x56520a9 jle    0x56520d2
  0x56520ab mov    rcx, qword ptr [r9]
  0x56520ae nop    
  0x56520b0 mov    rdx, qword ptr [rcx]
  0x56520b3 test   rdx, rdx
  0x56520b6 jne    0x56520bd
  0x56520b8 test   r8, r8
  0x56520bb jmp    0x56520c0
  0x56520bd cmp    rdx, r8
  0x56520c0 sete   dl
  0x56520c3 test   dl, dl
  0x56520c5 jne    0x56520e6
  0x56520c7 inc    eax
  0x56520c9 add    rcx, 8
  0x56520cd cmp    eax, r10d
  0x56520d0 jl     0x56520b0
  0x56520d2 add    r9, 0x18
  0x56520d6 cmp    r9, r11
  0x56520d9 jne    0x56520a0
  0x56520db mov    rbx, qword ptr [rsp + 0x38]
  0x56520e0 add    rsp, 0x20
  0x56520e4 pop    rdi
  0x56520e5 ret    
  0x56520e6 mov    dword ptr [r9 + 0x10], eax
  0x56520ea mov    rbx, qword ptr [rsp + 0x38]
  0x56520ef add    rsp, 0x20
  0x56520f3 pop    rdi
  0x56520f4 ret    
  0x56520f5 int3   
  0x56520f6 int3   
  0x56520f7 int3   
  0x56520f8 int3   
  0x56520f9 int3   
  0x56520fa int3   
  0x56520fb int3   
  0x56520fc int3   
  0x56520fd int3   
  0x56520fe int3   
  0x56520ff int3   
  0x5652100 mov    qword ptr [rsp + 0x18], rbx
  0x5652105 mov    qword ptr [rsp + 0x20], rbp
  0x565210a push   rsi
  0x565210b push   rdi
  0x565210c push   r14
  0x565210e sub    rsp, 0x20
  0x5652112 xor    edi, edi
  0x5652114 mov    rbx, rdx
  0x5652117 mov    dword ptr [rsp + 0x40], edi
  0x565211b mov    rbp, rcx
  0x565211e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5652123 mov    rcx, rbx
  0x5652126 cmp    qword ptr [rbx + 0x20], rdi

# TFTDataDisplayComponent.SetSelectedIndex
UFunction VA=0x7ff492ff7a98  Func=0x7ff70a132100 (rva 0x5652100)
# param off=0x00 IntProperty  DataIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  SelectedIndex                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5652100 size=0x1ea
  0x5652100 mov    qword ptr [rsp + 0x18], rbx
  0x5652105 mov    qword ptr [rsp + 0x20], rbp
  0x565210a push   rsi
  0x565210b push   rdi
  0x565210c push   r14
  0x565210e sub    rsp, 0x20
  0x5652112 xor    edi, edi
  0x5652114 mov    rbx, rdx
  0x5652117 mov    dword ptr [rsp + 0x40], edi
  0x565211b mov    rbp, rcx
  0x565211e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5652123 mov    rcx, rbx
  0x5652126 cmp    qword ptr [rbx + 0x20], rdi
  0x565212a je     0x565213c
  0x565212c mov    rdx, qword ptr [rbx + 0x18]
  0x5652130 lea    r8, [rsp + 0x40]
  0x5652135 call   0x13e63e0
  0x565213a jmp    0x5652158
  0x565213c mov    r8, qword ptr [rbx + 0x88]
  0x5652143 lea    rdx, [rsp + 0x40]
  0x5652148 mov    rax, qword ptr [r8 + 0x18]
  0x565214c mov    qword ptr [rbx + 0x88], rax
  0x5652153 call   0x13e6410
  0x5652158 mov    dword ptr [rsp + 0x48], edi
  0x565215c call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5652161 mov    rcx, rbx
  0x5652164 cmp    qword ptr [rbx + 0x20], rdi
  0x5652168 je     0x565217a
  0x565216a mov    rdx, qword ptr [rbx + 0x18]
  0x565216e lea    r8, [rsp + 0x48]
  0x5652173 call   0x13e63e0
  0x5652178 jmp    0x5652196
  0x565217a mov    r8, qword ptr [rbx + 0x88]
  0x5652181 lea    rdx, [rsp + 0x48]
  0x5652186 mov    rax, qword ptr [r8 + 0x18]
  0x565218a mov    qword ptr [rbx + 0x88], rax
  0x5652191 call   0x13e6410
  0x5652196 mov    rax, qword ptr [rbx + 0x20]
  0x565219a test   rax, rax
  0x565219d setne  dil
  0x56521a1 add    rdi, rax
  0x56521a4 movsxd rax, dword ptr [rsp + 0x40]
  0x56521a9 mov    qword ptr [rbx + 0x20], rdi
  0x56521ad test   eax, eax
  0x56521af js     0x56521cc
  0x56521b1 cmp    eax, dword ptr [rbp + 0xd0]
  0x56521b7 jge    0x56521cc
  0x56521b9 mov    rcx, qword ptr [rbp + 0xc8]
  0x56521c0 lea    rdx, [rax + rax*2]
  0x56521c4 mov    eax, dword ptr [rsp + 0x48]
  0x56521c8 mov    dword ptr [rcx + rdx*8 + 0x10], eax
  0x56521cc mov    rbx, qword ptr [rsp + 0x50]
  0x56521d1 mov    rbp, qword ptr [rsp + 0x58]
  0x56521d6 add    rsp, 0x20
  0x56521da pop    r14
  0x56521dc pop    rdi
  0x56521dd pop    rsi
  0x56521de ret    
  0x56521df int3   
  0x56521e0 sub    rsp, 0x28
  0x56521e4 mov    rax, qword ptr [rip + 0x54c6e35]
  0x56521eb test   rax, rax
  0x56521ee jne    0x5652212
  0x56521f0 call   0x5652f00  ; FN 0x5652f00 size=0x2f
  0x56521f5 mov    rdx, rax
  0x56521f8 lea    r8, [rip + 0x3a5e669]
  0x56521ff lea    rcx, [rip + 0x55fa]
  0x5652206 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x565220b mov    qword ptr [rip + 0x54c6e0e], rax
  0x5652212 add    rsp, 0x28
  0x5652216 ret    
  0x5652217 int3   
  0x5652218 int3   
  0x5652219 int3   
  0x565221a int3   
  0x565221b int3   
  0x565221c int3   
  0x565221d int3   
  0x565221e int3   
  0x565221f int3   
  0x5652220 sub    rsp, 0x28
  0x5652224 mov    rax, qword ptr [rip + 0x54c6ddd]
  0x565222b test   rax, rax
  0x565222e jne    0x565224a
  0x5652230 lea    rdx, [rip + 0x3a5e249]
  0x5652237 lea    rcx, [rip + 0x54c6dca]
  0x565223e call   0x1402020
  0x5652243 mov    rax, qword ptr [rip + 0x54c6dbe]
  0x565224a add    rsp, 0x28
  0x565224e ret    
  0x565224f int3   
  0x5652250 sub    rsp, 0x28
  0x5652254 mov    rax, qword ptr [rip + 0x54c6e7d]
  0x565225b test   rax, rax
  0x565225e jne    0x565227a
  0x5652260 lea    rdx, [rip + 0x508c681]
  0x5652267 lea    rcx, [rip + 0x54c6e6a]
  0x565226e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5652273 mov    rax, qword ptr [rip + 0x54c6e5e]
  0x565227a add    rsp, 0x28
  0x565227e ret    
  0x565227f int3   
  0x5652280 sub    rsp, 0x28
  0x5652284 mov    rax, qword ptr [rip + 0x54c6e55]
  0x565228b test   rax, rax
  0x565228e jne    0x56522aa
  0x5652290 lea    rdx, [rip + 0x508c681]
  0x5652297 lea    rcx, [rip + 0x54c6e42]
  0x565229e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x56522a3 mov    rax, qword ptr [rip + 0x54c6e36]
  0x56522aa add    rsp, 0x28
  0x56522ae ret    
  0x56522af int3   
  0x56522b0 sub    rsp, 0x28
  0x56522b4 mov    rax, qword ptr [rip + 0x54c6e2d]
  0x56522bb test   rax, rax
  0x56522be jne    0x56522da
  0x56522c0 lea    rdx, [rip + 0x508c681]
  0x56522c7 lea    rcx, [rip + 0x54c6e1a]
  0x56522ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x56522d3 mov    rax, qword ptr [rip + 0x54c6e0e]
  0x56522da add    rsp, 0x28
  0x56522de ret    
  0x56522df int3   
  0x56522e0 sub    rsp, 0x28

