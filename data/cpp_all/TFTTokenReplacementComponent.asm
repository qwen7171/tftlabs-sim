# TFTTokenReplacementComponent.SetDynamicActorTooltipIndices
UFunction VA=0x7ff492ff7d38  Func=0x7ff70a131e40 (rva 0x5651e40)
# param off=0x00 IntProperty  Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty bValueIsNumeric                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5651e40 size=0x1de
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
  0x5651f56 cmp    rax, rcx
  0x5651f59 je     0x5651f6e
  0x5651f5b nop    dword ptr [rax + rax]
  0x5651f60 cmp    dword ptr [rax + 4], esi
  0x5651f63 je     0x5651fbf
  0x5651f65 add    rax, 0x10
  0x5651f69 cmp    rax, rcx
  0x5651f6c jne    0x5651f60
  0x5651f6e cmp    r9d, dword ptr [r14 + 0xc]
  0x5651f72 lea    r8, [r14 + 0xc]
  0x5651f76 jne    0x5651f87
  0x5651f78 mov    ecx, 0x410
  0x5651f7d mov    rdx, r14
  0x5651f80 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5651f85 mov    edx, eax
  0x5651f87 lea    ecx, [rdx + 1]
  0x5651f8a movsxd rax, edx
  0x5651f8d mov    dword ptr [r14 + 8], ecx
  0x5651f91 add    rax, rax
  0x5651f94 mov    rcx, qword ptr [r14]
  0x5651f97 xorps  xmm0, xmm0
  0x5651f9a movups xmmword ptr [rcx + rax*8], xmm0
  0x5651f9e mov    dword ptr [rcx + rax*8 + 8], r15d
  0x5651fa3 mov    dword ptr [rcx + rax*8 + 4], esi
  0x5651fa7 mov    byte ptr [rcx + rax*8], bpl
  0x5651fab test   bpl, bpl
  0x5651fae je     0x5651fda
  0x5651fb0 movd   xmm0, ebx
  0x5651fb4 cvtdq2ps xmm0, xmm0
  0x5651fb7 movss  dword ptr [rcx + rax*8 + 8], xmm0
  0x5651fbd jmp    0x5651fde
  0x5651fbf mov    byte ptr [rax], bpl
  0x5651fc2 test   bpl, bpl
  0x5651fc5 je     0x5651fd5
  0x5651fc7 movd   xmm0, ebx
  0x5651fcb cvtdq2ps xmm0, xmm0
  0x5651fce movss  dword ptr [rax + 8], xmm0
  0x5651fd3 jmp    0x5651fde
  0x5651fd5 mov    dword ptr [rax + 0xc], ebx
  0x5651fd8 jmp    0x5651fde
  0x5651fda mov    dword ptr [rcx + rax*8 + 0xc], ebx
  0x5651fde mov    rdx, qword ptr [rdi + 0x38]
  0x5651fe2 mov    r8d, 2
  0x5651fe8 mov    rcx, rdi
  0x5651feb call   0x1e7eb60
  0x5651ff0 mov    rbx, qword ptr [rsp + 0x60]
  0x5651ff5 add    rsp, 0x20
  0x5651ff9 pop    r15
  0x5651ffb pop    r14
  0x5651ffd pop    rdi
  0x5651ffe pop    rsi
  0x5651fff pop    rbp
  0x5652000 ret    
  0x5652001 int3   
  0x5652002 int3   
  0x5652003 int3   
  0x5652004 int3   
  0x5652005 int3   
  0x5652006 int3   
  0x5652007 int3   
  0x5652008 int3   
  0x5652009 int3   
  0x565200a int3   
  0x565200b int3   
  0x565200c int3   
  0x565200d int3   
  0x565200e int3   
  0x565200f int3   
  0x5652010 mov    qword ptr [rsp + 0x10], rbx
  0x5652015 push   rdi
  0x5652016 sub    rsp, 0x20
  0x565201a mov    rbx, rdx

