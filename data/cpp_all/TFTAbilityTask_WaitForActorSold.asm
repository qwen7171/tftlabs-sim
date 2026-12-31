# TFTAbilityTask_WaitForActorSold.OnActorSold
UFunction VA=0x7ff493076978  Func=0x7ff70aa51d30 (rva 0x5f71d30)
# param off=0x00 ObjectProperty SoldActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 FloatProperty SellValue                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty SellCurrency                       Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x5f71d30 size=0x2d8
  0x5f71d30 mov    qword ptr [rsp + 8], rbx
  0x5f71d35 push   rbp
  0x5f71d36 push   rsi
  0x5f71d37 push   rdi
  0x5f71d38 push   r14
  0x5f71d3a push   r15
  0x5f71d3c lea    rbp, [rsp - 0x37]
  0x5f71d41 sub    rsp, 0xb0
  0x5f71d48 xor    r15d, r15d
  0x5f71d4b mov    rbx, rdx
  0x5f71d4e mov    qword ptr [rbp + 0x7f], r15
  0x5f71d52 mov    r14, rcx
  0x5f71d55 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f71d5a lea    rdi, [rbx + 0x88]
  0x5f71d61 mov    rcx, rbx
  0x5f71d64 cmp    qword ptr [rbx + 0x20], r15
  0x5f71d68 je     0x5f71d79
  0x5f71d6a mov    rdx, qword ptr [rbx + 0x18]
  0x5f71d6e lea    r8, [rbp + 0x7f]
  0x5f71d72 call   0x13e63e0
  0x5f71d77 jmp    0x5f71d8c
  0x5f71d79 mov    r8, qword ptr [rdi]
  0x5f71d7c lea    rdx, [rbp + 0x7f]
  0x5f71d80 mov    rax, qword ptr [r8 + 0x18]
  0x5f71d84 mov    qword ptr [rdi], rax
  0x5f71d87 call   0x13e6410
  0x5f71d8c mov    dword ptr [rbp + 0x6f], r15d
  0x5f71d90 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f71d95 mov    rcx, rbx
  0x5f71d98 cmp    qword ptr [rbx + 0x20], r15
  0x5f71d9c je     0x5f71dad
  0x5f71d9e mov    rdx, qword ptr [rbx + 0x18]
  0x5f71da2 lea    r8, [rbp + 0x6f]
  0x5f71da6 call   0x13e63e0
  0x5f71dab jmp    0x5f71dc0
  0x5f71dad mov    r8, qword ptr [rdi]
  0x5f71db0 lea    rdx, [rbp + 0x6f]
  0x5f71db4 mov    rax, qword ptr [r8 + 0x18]
  0x5f71db8 mov    qword ptr [rdi], rax
  0x5f71dbb call   0x13e6410
  0x5f71dc0 xorps  xmm0, xmm0
  0x5f71dc3 mov    qword ptr [rbp - 0x39], r15
  0x5f71dc7 movups xmmword ptr [rbp - 0x29], xmm0
  0x5f71dcb mov    qword ptr [rbp - 0x29], r15
  0x5f71dcf movups xmmword ptr [rbp - 0x19], xmm0
  0x5f71dd3 mov    qword ptr [rbp - 0x21], r15
  0x5f71dd7 mov    qword ptr [rbp - 0x19], r15
  0x5f71ddb mov    qword ptr [rbp - 0x11], r15
  0x5f71ddf mov    qword ptr [rbp - 0x31], r15
  0x5f71de3 mov    qword ptr [rbp - 9], r15
  0x5f71de7 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f71dec mov    rcx, rbx
  0x5f71def cmp    qword ptr [rbx + 0x20], r15
  0x5f71df3 je     0x5f71e04
  0x5f71df5 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71df9 lea    r8, [rbp - 0x39]
  0x5f71dfd call   0x13e63e0
  0x5f71e02 jmp    0x5f71e17
  0x5f71e04 mov    r8, qword ptr [rdi]
  0x5f71e07 lea    rdx, [rbp - 0x39]
  0x5f71e0b mov    rax, qword ptr [r8 + 0x18]
  0x5f71e0f mov    qword ptr [rdi], rax
  0x5f71e12 call   0x13e6410
  0x5f71e17 mov    rax, qword ptr [rbx + 0x20]
  0x5f71e1b mov    rcx, r15
  0x5f71e1e mov    rdi, qword ptr [rbp - 0x39]
  0x5f71e22 test   rax, rax
  0x5f71e25 mov    qword ptr [rbp - 1], r15
  0x5f71e29 setne  cl
  0x5f71e2c add    rcx, rax
  0x5f71e2f mov    qword ptr [rbx + 0x20], rcx
  0x5f71e33 movsxd rbx, dword ptr [rbp - 0x31]
  0x5f71e37 mov    dword ptr [rbp + 7], ebx
  0x5f71e3a test   ebx, ebx
  0x5f71e3c jne    0x5f71e44
  0x5f71e3e mov    dword ptr [rbp + 0xb], r15d
  0x5f71e42 jmp    0x5f71e7e
  0x5f71e44 lea    rax, [rbp + 0xb]
  0x5f71e48 mov    edx, 2
  0x5f71e4d mov    qword ptr [rsp + 0x30], rax
  0x5f71e52 xor    r9d, r9d
  0x5f71e55 lea    rax, [rbp - 1]
  0x5f71e59 mov    dword ptr [rsp + 0x28], ebx
  0x5f71e5d mov    r8d, ebx
  0x5f71e60 mov    qword ptr [rsp + 0x20], rax
  0x5f71e65 mov    ecx, edx
  0x5f71e67 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f71e6c mov    rcx, qword ptr [rbp - 1]
  0x5f71e70 mov    r8, rbx
  0x5f71e73 add    r8, r8
  0x5f71e76 mov    rdx, rdi
  0x5f71e79 call   0x7a9b9c6
  0x5f71e7e mov    qword ptr [rbp + 0xf], r15
  0x5f71e82 mov    qword ptr [rbp + 0x17], r15
  0x5f71e86 mov    qword ptr [rbp + 0x1f], r15
  0x5f71e8a mov    qword ptr [rbp + 0x27], r15
  0x5f71e8e call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5f71e93 mov    rdi, rax
  0x5f71e96 cmp    qword ptr [rbp - 0x29], r15
  0x5f71e9a je     0x5f71ea9
  0x5f71e9c lea    rcx, [rbp - 0x21]
  0x5f71ea0 call   0x1428cb0
  0x5f71ea5 test   al, al
  0x5f71ea7 jne    0x5f71f10
  0x5f71ea9 mov    ebx, dword ptr [rbp - 0x11]
  0x5f71eac test   ebx, ebx
  0x5f71eae je     0x5f71f13
  0x5f71eb0 xor    r8d, r8d
  0x5f71eb3 lea    rcx, [rbp - 0x29]
  0x5f71eb7 xor    edx, edx
  0x5f71eb9 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5f71ebe test   rax, rax
  0x5f71ec1 je     0x5f71f02
  0x5f71ec3 mov    rdx, qword ptr [rdi + 0x10]
  0x5f71ec7 mov    rcx, qword ptr [rax + 8]
  0x5f71ecb test   rdx, rdx
  0x5f71ece je     0x5f71ed9
  0x5f71ed0 test   qword ptr [rcx + 0x18], rdx
  0x5f71ed4 setne  cl
  0x5f71ed7 jmp    0x5f71ef1
  0x5f71ed9 test   rcx, rcx
  0x5f71edc je     0x5f71eee
  0x5f71ede nop    
  0x5f71ee0 cmp    rcx, rdi
  0x5f71ee3 je     0x5f71efb
  0x5f71ee5 mov    rcx, qword ptr [rcx + 0x20]
  0x5f71ee9 test   rcx, rcx
  0x5f71eec jne    0x5f71ee0
  0x5f71eee mov    ecx, r15d
  0x5f71ef1 test   cl, cl
  0x5f71ef3 je     0x5f71f02
  0x5f71ef5 mov    qword ptr [rbp - 0x29], rax
  0x5f71ef9 jmp    0x5f71f10
  0x5f71efb mov    ecx, 1
  0x5f71f00 jmp    0x5f71ef1
  0x5f71f02 cmp    qword ptr [rbp - 0x29], r15
  0x5f71f06 je     0x5f71f10
  0x5f71f08 mov    qword ptr [rbp - 0x21], r15
  0x5f71f0c mov    qword ptr [rbp - 0x29], r15
  0x5f71f10 mov    ebx, dword ptr [rbp - 0x11]
  0x5f71f13 mov    rax, qword ptr [rbp - 0x29]
  0x5f71f17 mov    rdi, qword ptr [rbp - 0x19]
  0x5f71f1b mov    r9d, dword ptr [rbp + 0x2b]
  0x5f71f1f mov    qword ptr [rbp + 0xf], rax
  0x5f71f23 mov    rax, qword ptr [rbp - 0x21]
  0x5f71f27 mov    qword ptr [rbp + 0x17], rax
  0x5f71f2b mov    dword ptr [rbp + 0x27], ebx
  0x5f71f2e test   ebx, ebx
  0x5f71f30 jne    0x5f71f3d
  0x5f71f32 test   r9d, r9d
  0x5f71f35 jne    0x5f71f3d
  0x5f71f37 mov    dword ptr [rbp + 0x2b], r15d
  0x5f71f3b jmp    0x5f71f7c
  0x5f71f3d lea    rax, [rbp + 0x2b]
  0x5f71f41 mov    r8d, ebx
  0x5f71f44 mov    qword ptr [rsp + 0x30], rax
  0x5f71f49 mov    edx, 4
  0x5f71f4e lea    rax, [rbp + 0x1f]
  0x5f71f52 mov    dword ptr [rsp + 0x28], ebx
  0x5f71f56 mov    ecx, 8
  0x5f71f5b mov    qword ptr [rsp + 0x20], rax
  0x5f71f60 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f71f65 test   ebx, ebx
  0x5f71f67 je     0x5f71f7c
  0x5f71f69 mov    rcx, qword ptr [rbp + 0x1f]
  0x5f71f6d mov    rdx, rdi
  0x5f71f70 movsxd r8, ebx
  0x5f71f73 shl    r8, 3
  0x5f71f77 call   0x7a9b9c6
  0x5f71f7c cmp    byte ptr [rip + 0x4976936], r15b
  0x5f71f83 mov    rcx, qword ptr [rbp - 9]
  0x5f71f87 mov    qword ptr [rbp + 0x2f], rcx
  0x5f71f8b je     0x5f71f97
  0x5f71f8d test   rcx, rcx
  0x5f71f90 je     0x5f71f97
  0x5f71f92 call   0x133abd0
  0x5f71f97 movss  xmm2, dword ptr [rbp + 0x6f]
  0x5f71f9c lea    r9, [rbp - 1]
  0x5f71fa0 mov    rdx, qword ptr [rbp + 0x7f]
  0x5f71fa4 mov    rcx, r14
  0x5f71fa7 call   0x5f5c850  ; FN 0x5f5c850 size=0x11
  0x5f71fac mov    rcx, qword ptr [rbp - 0x19]
  0x5f71fb0 test   rcx, rcx
  0x5f71fb3 je     0x5f71fba
  0x5f71fb5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71fba mov    rcx, qword ptr [rbp - 0x39]
  0x5f71fbe test   rcx, rcx
  0x5f71fc1 je     0x5f71fc8
  0x5f71fc3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71fc8 mov    rbx, qword ptr [rsp + 0xe0]
  0x5f71fd0 add    rsp, 0xb0
  0x5f71fd7 pop    r15
  0x5f71fd9 pop    r14
  0x5f71fdb pop    rdi
  0x5f71fdc pop    rsi
  0x5f71fdd pop    rbp
  0x5f71fde ret    
  0x5f71fdf int3   
  0x5f71fe0 mov    qword ptr [rsp + 0x18], rbx
  0x5f71fe5 push   rbp
  0x5f71fe6 push   rsi
  0x5f71fe7 push   rdi
  0x5f71fe8 sub    rsp, 0x2e0
  0x5f71fef mov    rax, qword ptr [rip + 0x484e14a]
  0x5f71ff6 xor    rax, rsp
  0x5f71ff9 mov    qword ptr [rsp + 0x2d0], rax
  0x5f72001 xor    edi, edi
  0x5f72003 mov    rbx, rdx

# TFTAbilityTask_WaitForActorSold.WaitForActorSold
UFunction VA=0x7ff493076a58  Func=0x7ff70aa53f70 (rva 0x5f73f70)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalActor              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bTriggerForEntireArmy              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForActorSold
## FUNC 0x5f73f70 size=0x10c
  0x5f73f70 push   rbx
  0x5f73f72 push   rsi
  0x5f73f73 push   rdi
  0x5f73f74 sub    rsp, 0x20
  0x5f73f78 xor    edi, edi
  0x5f73f7a mov    rsi, r8
  0x5f73f7d mov    qword ptr [rsp + 0x58], rdi
  0x5f73f82 mov    rbx, rdx
  0x5f73f85 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f73f8a mov    rcx, rbx
  0x5f73f8d cmp    qword ptr [rbx + 0x20], rdi
  0x5f73f91 je     0x5f73fa3
  0x5f73f93 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73f97 lea    r8, [rsp + 0x58]
  0x5f73f9c call   0x13e63e0
  0x5f73fa1 jmp    0x5f73fbf
  0x5f73fa3 mov    r8, qword ptr [rbx + 0x88]
  0x5f73faa lea    rdx, [rsp + 0x58]
  0x5f73faf mov    rax, qword ptr [r8 + 0x18]
  0x5f73fb3 mov    qword ptr [rbx + 0x88], rax
  0x5f73fba call   0x13e6410
  0x5f73fbf mov    qword ptr [rsp + 0x50], rdi
  0x5f73fc4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f73fc9 mov    rcx, rbx
  0x5f73fcc cmp    qword ptr [rbx + 0x20], rdi
  0x5f73fd0 je     0x5f73fe2
  0x5f73fd2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73fd6 lea    r8, [rsp + 0x50]
  0x5f73fdb call   0x13e63e0
  0x5f73fe0 jmp    0x5f73ffe
  0x5f73fe2 mov    r8, qword ptr [rbx + 0x88]
  0x5f73fe9 lea    rdx, [rsp + 0x50]
  0x5f73fee mov    rax, qword ptr [r8 + 0x18]
  0x5f73ff2 mov    qword ptr [rbx + 0x88], rax
  0x5f73ff9 call   0x13e6410
  0x5f73ffe mov    dword ptr [rsp + 0x48], edi
  0x5f74002 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f74007 mov    rcx, rbx
  0x5f7400a cmp    qword ptr [rbx + 0x20], rdi
  0x5f7400e je     0x5f74020
  0x5f74010 mov    rdx, qword ptr [rbx + 0x18]
  0x5f74014 lea    r8, [rsp + 0x48]
  0x5f74019 call   0x13e63e0
  0x5f7401e jmp    0x5f7403c
  0x5f74020 mov    r8, qword ptr [rbx + 0x88]
  0x5f74027 lea    rdx, [rsp + 0x48]
  0x5f7402c mov    rax, qword ptr [r8 + 0x18]
  0x5f74030 mov    qword ptr [rbx + 0x88], rax
  0x5f74037 call   0x13e6410
  0x5f7403c mov    rax, qword ptr [rbx + 0x20]
  0x5f74040 mov    rdx, qword ptr [rsp + 0x50]
  0x5f74045 test   rax, rax
  0x5f74048 mov    rcx, qword ptr [rsp + 0x58]
  0x5f7404d setne  dil
  0x5f74051 add    rdi, rax
  0x5f74054 cmp    dword ptr [rsp + 0x48], 0
  0x5f74059 mov    qword ptr [rbx + 0x20], rdi
  0x5f7405d setne  r8b
  0x5f74061 call   0x5f6d0f0  ; FN 0x5f6d0f0 size=0x67
  0x5f74066 mov    qword ptr [rsi], rax
  0x5f74069 add    rsp, 0x20
  0x5f7406d pop    rdi
  0x5f7406e pop    rsi
  0x5f7406f pop    rbx
  0x5f74070 ret    
  0x5f74071 int3   
  0x5f74072 int3   
  0x5f74073 int3   
  0x5f74074 int3   
  0x5f74075 int3   
  0x5f74076 int3   
  0x5f74077 int3   
  0x5f74078 int3   
  0x5f74079 int3   
  0x5f7407a int3   
  0x5f7407b int3   

