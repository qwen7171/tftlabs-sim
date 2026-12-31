# TFTArenaVisibilityLayerComponent.FindLayerVisibilityIndex
UFunction VA=0x7ff492ffb618  Func=0x7ff70a14dc00 (rva 0x566dc00)
# param off=0x00 NameProperty LayerName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566dc00 size=0xfe
  0x566dc00 mov    qword ptr [rsp + 0x10], rbx
  0x566dc05 mov    qword ptr [rsp + 0x18], rbp
  0x566dc0a mov    qword ptr [rsp + 0x20], rsi
  0x566dc0f push   rdi
  0x566dc10 sub    rsp, 0x20
  0x566dc14 xor    ebx, ebx
  0x566dc16 mov    rsi, r8
  0x566dc19 mov    qword ptr [rsp + 0x30], rbx
  0x566dc1e mov    rdi, rdx
  0x566dc21 mov    rbp, rcx
  0x566dc24 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566dc29 mov    rcx, rdi
  0x566dc2c cmp    qword ptr [rdi + 0x20], rbx
  0x566dc30 je     0x566dc42
  0x566dc32 mov    rdx, qword ptr [rdi + 0x18]
  0x566dc36 lea    r8, [rsp + 0x30]
  0x566dc3b call   0x13e63e0
  0x566dc40 jmp    0x566dc5e
  0x566dc42 mov    r8, qword ptr [rdi + 0x88]
  0x566dc49 lea    rdx, [rsp + 0x30]
  0x566dc4e mov    rax, qword ptr [r8 + 0x18]
  0x566dc52 mov    qword ptr [rdi + 0x88], rax
  0x566dc59 call   0x13e6410
  0x566dc5e mov    rax, qword ptr [rdi + 0x20]
  0x566dc62 mov    rcx, rbx
  0x566dc65 test   rax, rax
  0x566dc68 setne  cl
  0x566dc6b add    rcx, rax
  0x566dc6e mov    qword ptr [rdi + 0x20], rcx
  0x566dc72 movsxd rax, dword ptr [rbp + 0x108]
  0x566dc79 test   eax, eax
  0x566dc7b jle    0x566dca3
  0x566dc7d mov    rcx, qword ptr [rbp + 0x100]
  0x566dc84 mov    r8, rax
  0x566dc87 mov    rax, qword ptr [rsp + 0x30]
  0x566dc8c mov    rdx, rbx
  0x566dc8f nop    
  0x566dc90 cmp    qword ptr [rcx], rax
  0x566dc93 je     0x566dcbe
  0x566dc95 inc    ebx
  0x566dc97 inc    rdx
  0x566dc9a add    rcx, 0xc
  0x566dc9e cmp    rdx, r8
  0x566dca1 jl     0x566dc90
  0x566dca3 mov    dword ptr [rsi], 0xffffffff
  0x566dca9 mov    rbx, qword ptr [rsp + 0x38]
  0x566dcae mov    rbp, qword ptr [rsp + 0x40]
  0x566dcb3 mov    rsi, qword ptr [rsp + 0x48]
  0x566dcb8 add    rsp, 0x20
  0x566dcbc pop    rdi
  0x566dcbd ret    
  0x566dcbe mov    dword ptr [rsi], ebx
  0x566dcc0 jmp    0x566dca9
  0x566dcc2 int3   
  0x566dcc3 int3   
  0x566dcc4 int3   
  0x566dcc5 int3   
  0x566dcc6 int3   
  0x566dcc7 int3   
  0x566dcc8 int3   
  0x566dcc9 int3   
  0x566dcca int3   
  0x566dccb int3   
  0x566dccc int3   
  0x566dccd int3   
  0x566dcce int3   
  0x566dccf int3   
  0x566dcd0 mov    rax, rsp
  0x566dcd3 mov    qword ptr [rax + 0x18], r8
  0x566dcd7 push   rbp
  0x566dcd8 push   rdi
  0x566dcd9 mov    rbp, rsp
  0x566dcdc sub    rsp, 0x78
  0x566dce0 mov    qword ptr [rax + 8], rbx
  0x566dce4 mov    rbx, rdx
  0x566dce7 mov    qword ptr [rax - 0x18], rsi
  0x566dceb mov    qword ptr [rax - 0x28], r13
  0x566dcef mov    r13, r8
  0x566dcf2 mov    qword ptr [rax - 0x38], r15
  0x566dcf6 mov    byte ptr [rbp + 0x20], 0

# TFTArenaVisibilityLayerComponent.GetIsLayerVisibleInArena
UFunction VA=0x7ff492ffb6f8  Func=0x7ff70a14efb0 (rva 0x566efb0)
# param off=0x00 NameProperty LayerName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566efb0 size=0xfd
  0x566efb0 mov    qword ptr [rsp + 0x10], rbx
  0x566efb5 mov    qword ptr [rsp + 0x18], rsi
  0x566efba mov    qword ptr [rsp + 0x20], rdi
  0x566efbf push   r14
  0x566efc1 sub    rsp, 0x20
  0x566efc5 xor    ebx, ebx
  0x566efc7 mov    r14, r8
  0x566efca mov    qword ptr [rsp + 0x30], rbx
  0x566efcf mov    rdi, rdx
  0x566efd2 mov    rsi, rcx
  0x566efd5 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566efda mov    rcx, rdi
  0x566efdd cmp    qword ptr [rdi + 0x20], rbx
  0x566efe1 je     0x566eff3
  0x566efe3 mov    rdx, qword ptr [rdi + 0x18]
  0x566efe7 lea    r8, [rsp + 0x30]
  0x566efec call   0x13e63e0
  0x566eff1 jmp    0x566f00f
  0x566eff3 mov    r8, qword ptr [rdi + 0x88]
  0x566effa lea    rdx, [rsp + 0x30]
  0x566efff mov    rax, qword ptr [r8 + 0x18]
  0x566f003 mov    qword ptr [rdi + 0x88], rax
  0x566f00a call   0x13e6410
  0x566f00f mov    rax, qword ptr [rdi + 0x20]
  0x566f013 mov    rcx, rbx
  0x566f016 test   rax, rax
  0x566f019 setne  cl
  0x566f01c add    rcx, rax
  0x566f01f mov    qword ptr [rdi + 0x20], rcx
  0x566f023 movsxd rax, dword ptr [rsi + 0x108]
  0x566f02a test   eax, eax
  0x566f02c jle    0x566f053
  0x566f02e mov    rcx, qword ptr [rsi + 0x100]
  0x566f035 mov    r8, rax
  0x566f038 mov    rax, qword ptr [rsp + 0x30]
  0x566f03d mov    rdx, rbx
  0x566f040 cmp    qword ptr [rcx], rax
  0x566f043 je     0x566f06d
  0x566f045 inc    ebx
  0x566f047 inc    rdx
  0x566f04a add    rcx, 0xc
  0x566f04e cmp    rdx, r8
  0x566f051 jl     0x566f040
  0x566f053 mov    byte ptr [r14], 0
  0x566f057 mov    rbx, qword ptr [rsp + 0x38]
  0x566f05c mov    rsi, qword ptr [rsp + 0x40]
  0x566f061 mov    rdi, qword ptr [rsp + 0x48]
  0x566f066 add    rsp, 0x20
  0x566f06a pop    r14
  0x566f06c ret    
  0x566f06d cmp    ebx, -1
  0x566f070 je     0x566f053
  0x566f072 cmp    ebx, 0x40
  0x566f075 jge    0x566f053
  0x566f077 mov    rax, qword ptr [rsi + 0x110]
  0x566f07e mov    ecx, ebx
  0x566f080 shr    rax, cl
  0x566f083 and    al, 1
  0x566f085 mov    byte ptr [r14], al
  0x566f088 jmp    0x566f057
  0x566f08a int3   
  0x566f08b int3   
  0x566f08c int3   
  0x566f08d int3   
  0x566f08e int3   
  0x566f08f int3   
  0x566f090 mov    rax, qword ptr [rdx + 0x20]
  0x566f094 xor    r9d, r9d
  0x566f097 test   rax, rax
  0x566f09a setne  r9b
  0x566f09e add    r9, rax
  0x566f0a1 mov    qword ptr [rdx + 0x20], r9
  0x566f0a5 movups xmm1, xmmword ptr [rcx + 0x70]

# TFTArenaVisibilityLayerComponent.OnRep_LayerVisibleBitsInArena
UFunction VA=0x7ff492ffb7d8  Func=0x7ff70a1506f0 (rva 0x56706f0)
# param off=0x00 UInt64Property PreviousLayerVisibleBitsInArena    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56706f0 size=0x123
  0x56706f0 push   rbx
  0x56706f2 push   rbp
  0x56706f3 push   rdi
  0x56706f4 sub    rsp, 0x20
  0x56706f8 xor    ebx, ebx
  0x56706fa mov    rdi, rdx
  0x56706fd mov    qword ptr [rsp + 0x40], rbx
  0x5670702 mov    rbp, rcx
  0x5670705 call   0x13b9fb0  ; FN 0x13b9fb0 size=0xa4
  0x567070a mov    rcx, rdi
  0x567070d cmp    qword ptr [rdi + 0x20], rbx
  0x5670711 je     0x5670723
  0x5670713 mov    rdx, qword ptr [rdi + 0x18]
  0x5670717 lea    r8, [rsp + 0x40]
  0x567071c call   0x13e63e0
  0x5670721 jmp    0x567073f
  0x5670723 mov    r8, qword ptr [rdi + 0x88]
  0x567072a lea    rdx, [rsp + 0x40]
  0x567072f mov    rax, qword ptr [r8 + 0x18]
  0x5670733 mov    qword ptr [rdi + 0x88], rax
  0x567073a call   0x13e6410
  0x567073f mov    rax, qword ptr [rdi + 0x20]
  0x5670743 mov    rcx, rbx
  0x5670746 test   rax, rax
  0x5670749 setne  cl
  0x567074c add    rcx, rax
  0x567074f mov    qword ptr [rdi + 0x20], rcx
  0x5670753 cmp    dword ptr [rbp + 0xf8], ebx
  0x5670759 jle    0x56707d3
  0x567075b mov    ecx, dword ptr [rbp + 0x108]
  0x5670761 mov    eax, 0x40
  0x5670766 mov    qword ptr [rsp + 0x50], rsi
  0x567076b mov    qword ptr [rsp + 0x58], r14
  0x5670770 mov    r14, qword ptr [rsp + 0x40]
  0x5670775 xor    r14, qword ptr [rbp + 0x110]
  0x567077c cmp    ecx, eax
  0x567077e cmovl  eax, ecx
  0x5670781 movsxd rsi, eax
  0x5670784 test   eax, eax
  0x5670786 jle    0x56707c9
  0x5670788 mov    rdi, rbx
  0x567078b nop    dword ptr [rax + rax]
  0x5670790 mov    rax, r14
  0x5670793 mov    ecx, ebx
  0x5670795 shr    rax, cl
  0x5670798 test   al, 1
  0x567079a je     0x56707bd
  0x567079c mov    rax, qword ptr [rbp + 0x100]
  0x56707a3 lea    rdx, [rsp + 0x48]
  0x56707a8 mov    rcx, qword ptr [rdi + rax]
  0x56707ac mov    qword ptr [rsp + 0x48], rcx
  0x56707b1 lea    rcx, [rbp + 0xf0]
  0x56707b8 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56707bd inc    ebx
  0x56707bf add    rdi, 0xc
  0x56707c3 sub    rsi, 1
  0x56707c7 jne    0x5670790
  0x56707c9 mov    rsi, qword ptr [rsp + 0x50]
  0x56707ce mov    r14, qword ptr [rsp + 0x58]
  0x56707d3 add    rsp, 0x20
  0x56707d7 pop    rdi
  0x56707d8 pop    rbp
  0x56707d9 pop    rbx
  0x56707da ret    
  0x56707db int3   
  0x56707dc int3   
  0x56707dd int3   
  0x56707de int3   
  0x56707df int3   
  0x56707e0 mov    rax, qword ptr [rdx + 0x20]
  0x56707e4 xor    r8d, r8d
  0x56707e7 test   rax, rax
  0x56707ea setne  r8b
  0x56707ee add    r8, rax
  0x56707f1 mov    qword ptr [rdx + 0x20], r8
  0x56707f5 mov    dl, 1
  0x56707f7 mov    rax, qword ptr [rcx]
  0x56707fa jmp    qword ptr [rax + 0x4b0]
  0x5670801 int3   
  0x5670802 int3   
  0x5670803 int3   
  0x5670804 int3   
  0x5670805 int3   
  0x5670806 int3   
  0x5670807 int3   
  0x5670808 int3   
  0x5670809 int3   
  0x567080a int3   
  0x567080b int3   
  0x567080c int3   
  0x567080d int3   
  0x567080e int3   
  0x567080f int3   

# TFTArenaVisibilityLayerComponent.SetLayerIsVisible
UFunction VA=0x7ff492ffb8b8  Func=0x7ff70a150e90 (rva 0x5670e90)
# param off=0x00 NameProperty LayerName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty bNewIsVisible                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5670e90 size=0xd4
  0x5670e90 mov    qword ptr [rsp + 8], rbx
  0x5670e95 mov    qword ptr [rsp + 0x18], rsi
  0x5670e9a push   rdi
  0x5670e9b sub    rsp, 0x20
  0x5670e9f xor    edi, edi
  0x5670ea1 mov    rbx, rdx
  0x5670ea4 mov    qword ptr [rsp + 0x48], rdi
  0x5670ea9 mov    rsi, rcx
  0x5670eac call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5670eb1 mov    rcx, rbx
  0x5670eb4 cmp    qword ptr [rbx + 0x20], rdi
  0x5670eb8 je     0x5670eca
  0x5670eba mov    rdx, qword ptr [rbx + 0x18]
  0x5670ebe lea    r8, [rsp + 0x48]
  0x5670ec3 call   0x13e63e0
  0x5670ec8 jmp    0x5670ee6
  0x5670eca mov    r8, qword ptr [rbx + 0x88]
  0x5670ed1 lea    rdx, [rsp + 0x48]
  0x5670ed6 mov    rax, qword ptr [r8 + 0x18]
  0x5670eda mov    qword ptr [rbx + 0x88], rax
  0x5670ee1 call   0x13e6410
  0x5670ee6 mov    dword ptr [rsp + 0x38], edi
  0x5670eea call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5670eef mov    rcx, rbx
  0x5670ef2 cmp    qword ptr [rbx + 0x20], rdi
  0x5670ef6 je     0x5670f08
  0x5670ef8 mov    rdx, qword ptr [rbx + 0x18]
  0x5670efc lea    r8, [rsp + 0x38]
  0x5670f01 call   0x13e63e0
  0x5670f06 jmp    0x5670f24
  0x5670f08 mov    r8, qword ptr [rbx + 0x88]
  0x5670f0f lea    rdx, [rsp + 0x38]
  0x5670f14 mov    rax, qword ptr [r8 + 0x18]
  0x5670f18 mov    qword ptr [rbx + 0x88], rax
  0x5670f1f call   0x13e6410
  0x5670f24 mov    rax, qword ptr [rbx + 0x20]
  0x5670f28 mov    rcx, rsi
  0x5670f2b mov    rdx, qword ptr [rsp + 0x48]
  0x5670f30 test   rax, rax
  0x5670f33 setne  dil
  0x5670f37 add    rdi, rax
  0x5670f3a cmp    dword ptr [rsp + 0x38], 0
  0x5670f3f mov    qword ptr [rbx + 0x20], rdi
  0x5670f43 setne  r8b
  0x5670f47 call   0x566ad20  ; FN 0x566ad20 size=0xb1
  0x5670f4c mov    rbx, qword ptr [rsp + 0x30]
  0x5670f51 mov    rsi, qword ptr [rsp + 0x40]
  0x5670f56 add    rsp, 0x20
  0x5670f5a pop    rdi
  0x5670f5b ret    
  0x5670f5c int3   
  0x5670f5d int3   
  0x5670f5e int3   
  0x5670f5f int3   

