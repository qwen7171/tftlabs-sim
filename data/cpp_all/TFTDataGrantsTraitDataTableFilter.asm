# TFTDataGrantsTraitDataTableFilter.MakeTFTDataGrantsTraitDataTableFilter
UFunction VA=0x7ff4930950d8  Func=0x7ff70abcc120 (rva 0x60ec120)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ArrayProperty RequiredTraits                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b004f80
# param off=0x18 ArrayProperty ExcludedTraits                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b005080
# param off=0x28 ObjectProperty OutNewFilter                       Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataGrantsTraitDataTableFilter
# param off=0x30 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTableFilterFactoryCreationResult
## FUNC 0x60ec120 size=0x1ff
  0x60ec120 mov    qword ptr [rsp + 8], rbx
  0x60ec125 push   rbp
  0x60ec126 push   rsi
  0x60ec127 push   rdi
  0x60ec128 push   r14
  0x60ec12a push   r15
  0x60ec12c sub    rsp, 0x40
  0x60ec130 xor    edi, edi
  0x60ec132 mov    r15, r8
  0x60ec135 mov    qword ptr [rsp + 0x80], rdi
  0x60ec13d mov    rbx, rdx
  0x60ec140 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec145 mov    rcx, rbx
  0x60ec148 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec14c je     0x60ec161
  0x60ec14e mov    rdx, qword ptr [rbx + 0x18]
  0x60ec152 lea    r8, [rsp + 0x80]
  0x60ec15a call   0x13e63e0
  0x60ec15f jmp    0x60ec180
  0x60ec161 mov    r8, qword ptr [rbx + 0x88]
  0x60ec168 lea    rdx, [rsp + 0x80]
  0x60ec170 mov    rax, qword ptr [r8 + 0x18]
  0x60ec174 mov    qword ptr [rbx + 0x88], rax
  0x60ec17b call   0x13e6410
  0x60ec180 mov    rcx, rbx
  0x60ec183 mov    qword ptr [rsp + 0x30], rdi
  0x60ec188 mov    qword ptr [rsp + 0x38], rdi
  0x60ec18d mov    qword ptr [rbx + 0x38], rdi
  0x60ec191 mov    qword ptr [rbx + 0x40], rdi
  0x60ec195 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec199 je     0x60ec1ab
  0x60ec19b mov    rdx, qword ptr [rbx + 0x18]
  0x60ec19f lea    r8, [rsp + 0x30]
  0x60ec1a4 call   0x13e63e0
  0x60ec1a9 jmp    0x60ec1c7
  0x60ec1ab mov    r8, qword ptr [rbx + 0x88]
  0x60ec1b2 lea    rdx, [rsp + 0x30]
  0x60ec1b7 mov    rax, qword ptr [r8 + 0x18]
  0x60ec1bb mov    qword ptr [rbx + 0x88], rax
  0x60ec1c2 call   0x13e6410
  0x60ec1c7 mov    rax, qword ptr [rbx + 0x38]
  0x60ec1cb lea    r14, [rsp + 0x30]
  0x60ec1d0 test   rax, rax
  0x60ec1d3 mov    qword ptr [rsp + 0x20], rdi
  0x60ec1d8 mov    qword ptr [rsp + 0x28], rdi
  0x60ec1dd mov    rcx, rbx
  0x60ec1e0 cmovne r14, rax
  0x60ec1e4 mov    qword ptr [rbx + 0x38], rdi
  0x60ec1e8 mov    qword ptr [rbx + 0x40], rdi
  0x60ec1ec cmp    qword ptr [rbx + 0x20], rdi
  0x60ec1f0 je     0x60ec202
  0x60ec1f2 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec1f6 lea    r8, [rsp + 0x20]
  0x60ec1fb call   0x13e63e0
  0x60ec200 jmp    0x60ec21e
  0x60ec202 mov    r8, qword ptr [rbx + 0x88]
  0x60ec209 lea    rdx, [rsp + 0x20]
  0x60ec20e mov    rax, qword ptr [r8 + 0x18]
  0x60ec212 mov    qword ptr [rbx + 0x88], rax
  0x60ec219 call   0x13e6410
  0x60ec21e mov    rax, qword ptr [rbx + 0x38]
  0x60ec222 lea    rbp, [rsp + 0x20]
  0x60ec227 test   rax, rax
  0x60ec22a mov    qword ptr [rsp + 0x78], rdi
  0x60ec22f mov    qword ptr [rbx + 0x38], rdi
  0x60ec233 mov    rcx, rbx
  0x60ec236 cmovne rbp, rax
  0x60ec23a mov    qword ptr [rbx + 0x40], rdi
  0x60ec23e cmp    qword ptr [rbx + 0x20], rdi
  0x60ec242 je     0x60ec254
  0x60ec244 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec248 lea    r8, [rsp + 0x78]
  0x60ec24d call   0x13e63e0
  0x60ec252 jmp    0x60ec270
  0x60ec254 mov    r8, qword ptr [rbx + 0x88]
  0x60ec25b lea    rdx, [rsp + 0x78]
  0x60ec260 mov    rax, qword ptr [r8 + 0x18]
  0x60ec264 mov    qword ptr [rbx + 0x88], rax
  0x60ec26b call   0x13e6410
  0x60ec270 mov    rax, qword ptr [rbx + 0x38]
  0x60ec274 lea    rsi, [rsp + 0x78]
  0x60ec279 mov    rcx, qword ptr [rsp + 0x80]
  0x60ec281 test   rax, rax
  0x60ec284 mov    r8, rbp
  0x60ec287 mov    rdx, r14
  0x60ec28a cmovne rsi, rax
  0x60ec28e mov    rax, qword ptr [rbx + 0x20]
  0x60ec292 test   rax, rax
  0x60ec295 mov    r9, rsi
  0x60ec298 setne  dil
  0x60ec29c add    rdi, rax
  0x60ec29f mov    qword ptr [rbx + 0x20], rdi
  0x60ec2a3 call   0x60cb1f0  ; FN 0x60cb1f0 size=0xb1
  0x60ec2a8 mov    byte ptr [r15], al
  0x60ec2ab cmp    byte ptr [rip + 0x47fc607], 0
  0x60ec2b2 je     0x60ec2c1
  0x60ec2b4 mov    rcx, qword ptr [rsi]
  0x60ec2b7 test   rcx, rcx
  0x60ec2ba je     0x60ec2c1
  0x60ec2bc call   0x133abd0
  0x60ec2c1 mov    rcx, qword ptr [rsp + 0x20]
  0x60ec2c6 test   rcx, rcx
  0x60ec2c9 je     0x60ec2d0
  0x60ec2cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec2d0 mov    rcx, qword ptr [rsp + 0x30]
  0x60ec2d5 test   rcx, rcx
  0x60ec2d8 je     0x60ec2df
  0x60ec2da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ec2df mov    rbx, qword ptr [rsp + 0x70]
  0x60ec2e4 add    rsp, 0x40
  0x60ec2e8 pop    r15
  0x60ec2ea pop    r14
  0x60ec2ec pop    rdi
  0x60ec2ed pop    rsi
  0x60ec2ee pop    rbp
  0x60ec2ef ret    
  0x60ec2f0 mov    qword ptr [rsp + 8], rbx
  0x60ec2f5 push   rbp
  0x60ec2f6 push   rsi
  0x60ec2f7 push   rdi
  0x60ec2f8 push   r14
  0x60ec2fa push   r15
  0x60ec2fc sub    rsp, 0x40
  0x60ec300 xor    r15d, r15d
  0x60ec303 mov    rbx, rdx
  0x60ec306 mov    qword ptr [rsp + 0x38], r15
  0x60ec30b mov    r14, rcx
  0x60ec30e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec313 lea    rdi, [rbx + 0x88]
  0x60ec31a mov    rcx, rbx

