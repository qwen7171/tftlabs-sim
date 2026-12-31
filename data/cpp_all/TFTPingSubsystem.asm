# TFTPingSubsystem.CancelPingWheelInteraction
UFunction VA=0x7ff49305edb8  Func=0x7ff70a8191a0 (rva 0x5d391a0)
## FUNC 0x5d391a0 size=0x20f
  0x5d391a0 mov    rax, qword ptr [rdx + 0x20]
  0x5d391a4 xor    r8d, r8d
  0x5d391a7 test   rax, rax
  0x5d391aa setne  r8b
  0x5d391ae add    r8, rax
  0x5d391b1 mov    qword ptr [rdx + 0x20], r8
  0x5d391b5 jmp    0x5d36110  ; FN 0x5d36110 size=0x99
  0x5d391ba int3   
  0x5d391bb int3   
  0x5d391bc int3   
  0x5d391bd int3   
  0x5d391be int3   
  0x5d391bf int3   
  0x5d391c0 mov    qword ptr [rsp + 8], rbx
  0x5d391c5 mov    qword ptr [rsp + 0x18], rbp
  0x5d391ca mov    qword ptr [rsp + 0x20], rsi
  0x5d391cf push   rdi
  0x5d391d0 sub    rsp, 0x60
  0x5d391d4 xor    edi, edi
  0x5d391d6 mov    rsi, r8
  0x5d391d9 mov    dword ptr [rsp + 0x78], edi
  0x5d391dd mov    rbx, rdx
  0x5d391e0 mov    rbp, rcx
  0x5d391e3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d391e8 mov    rcx, rbx
  0x5d391eb cmp    qword ptr [rbx + 0x20], rdi
  0x5d391ef je     0x5d39201
  0x5d391f1 mov    rdx, qword ptr [rbx + 0x18]
  0x5d391f5 lea    r8, [rsp + 0x78]
  0x5d391fa call   0x13e63e0
  0x5d391ff jmp    0x5d3921d
  0x5d39201 mov    r8, qword ptr [rbx + 0x88]
  0x5d39208 lea    rdx, [rsp + 0x78]
  0x5d3920d mov    rax, qword ptr [r8 + 0x18]
  0x5d39211 mov    qword ptr [rbx + 0x88], rax
  0x5d39218 call   0x13e6410
  0x5d3921d mov    rax, qword ptr [rbx + 0x20]
  0x5d39221 lea    rdx, [rsp + 0x20]
  0x5d39226 mov    r8d, dword ptr [rsp + 0x78]
  0x5d3922b test   rax, rax
  0x5d3922e mov    rcx, rbp
  0x5d39231 setne  dil
  0x5d39235 add    rdi, rax
  0x5d39238 mov    qword ptr [rbx + 0x20], rdi
  0x5d3923c call   0x5d36730  ; FN 0x5d36730 size=0x184
  0x5d39241 mov    rbx, rax
  0x5d39244 movzx  ecx, byte ptr [rax]
  0x5d39247 lea    rdx, [rax + 8]
  0x5d3924b mov    byte ptr [rsi], cl
  0x5d3924d lea    rcx, [rsi + 8]
  0x5d39251 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5d39256 lea    rdx, [rbx + 0x18]
  0x5d3925a lea    rcx, [rsi + 0x18]
  0x5d3925e call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5d39263 mov    rcx, qword ptr [rsp + 0x50]
  0x5d39268 test   rcx, rcx
  0x5d3926b je     0x5d39272
  0x5d3926d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d39272 mov    rcx, qword ptr [rsp + 0x28]
  0x5d39277 test   rcx, rcx
  0x5d3927a je     0x5d39282
  0x5d3927c mov    rax, qword ptr [rcx]
  0x5d3927f call   qword ptr [rax + 0x10]
  0x5d39282 lea    r11, [rsp + 0x60]
  0x5d39287 mov    rbx, qword ptr [r11 + 0x10]
  0x5d3928b mov    rbp, qword ptr [r11 + 0x20]
  0x5d3928f mov    rsi, qword ptr [r11 + 0x28]
  0x5d39293 mov    rsp, r11
  0x5d39296 pop    rdi
  0x5d39297 ret    
  0x5d39298 int3   
  0x5d39299 int3   
  0x5d3929a int3   
  0x5d3929b int3   
  0x5d3929c int3   
  0x5d3929d int3   
  0x5d3929e int3   
  0x5d3929f int3   
  0x5d392a0 mov    qword ptr [rsp + 0x18], rbx
  0x5d392a5 mov    qword ptr [rsp + 0x20], rsi
  0x5d392aa push   rdi
  0x5d392ab sub    rsp, 0x40
  0x5d392af xor    edi, edi
  0x5d392b1 mov    rbx, rdx
  0x5d392b4 mov    qword ptr [rsp + 0x58], rdi
  0x5d392b9 mov    rsi, rcx
  0x5d392bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d392c1 mov    rcx, rbx
  0x5d392c4 cmp    qword ptr [rbx + 0x20], rdi
  0x5d392c8 je     0x5d392da
  0x5d392ca mov    rdx, qword ptr [rbx + 0x18]
  0x5d392ce lea    r8, [rsp + 0x58]
  0x5d392d3 call   0x13e63e0
  0x5d392d8 jmp    0x5d392f6
  0x5d392da mov    r8, qword ptr [rbx + 0x88]
  0x5d392e1 lea    rdx, [rsp + 0x58]
  0x5d392e6 mov    rax, qword ptr [r8 + 0x18]
  0x5d392ea mov    qword ptr [rbx + 0x88], rax
  0x5d392f1 call   0x13e6410
  0x5d392f6 mov    byte ptr [rsp + 0x50], dil
  0x5d392fb call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5d39300 mov    rcx, rbx
  0x5d39303 cmp    qword ptr [rbx + 0x20], rdi
  0x5d39307 je     0x5d39319
  0x5d39309 mov    rdx, qword ptr [rbx + 0x18]
  0x5d3930d lea    r8, [rsp + 0x50]
  0x5d39312 call   0x13e63e0
  0x5d39317 jmp    0x5d39335
  0x5d39319 mov    r8, qword ptr [rbx + 0x88]
  0x5d39320 lea    rdx, [rsp + 0x50]
  0x5d39325 mov    rax, qword ptr [r8 + 0x18]
  0x5d39329 mov    qword ptr [rbx + 0x88], rax
  0x5d39330 call   0x13e6410
  0x5d39335 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5d3933a mov    rcx, rbx
  0x5d3933d cmp    qword ptr [rbx + 0x20], rdi
  0x5d39341 je     0x5d39353
  0x5d39343 mov    rdx, qword ptr [rbx + 0x18]
  0x5d39347 lea    r8, [rsp + 0x20]
  0x5d3934c call   0x13e63e0
  0x5d39351 jmp    0x5d3936f
  0x5d39353 mov    r8, qword ptr [rbx + 0x88]
  0x5d3935a lea    rdx, [rsp + 0x20]
  0x5d3935f mov    rax, qword ptr [r8 + 0x18]
  0x5d39363 mov    qword ptr [rbx + 0x88], rax
  0x5d3936a call   0x13e6410
  0x5d3936f mov    rax, qword ptr [rbx + 0x20]
  0x5d39373 lea    r9, [rsp + 0x20]
  0x5d39378 movzx  r8d, byte ptr [rsp + 0x50]
  0x5d3937e test   rax, rax
  0x5d39381 mov    rdx, qword ptr [rsp + 0x58]
  0x5d39386 mov    rcx, rsi
  0x5d39389 setne  dil
  0x5d3938d add    rdi, rax
  0x5d39390 mov    qword ptr [rbx + 0x20], rdi
  0x5d39394 mov    rax, qword ptr [rsi]
  0x5d39397 call   qword ptr [rax + 0x378]
  0x5d3939d mov    rbx, qword ptr [rsp + 0x60]
  0x5d393a2 mov    rsi, qword ptr [rsp + 0x68]
  0x5d393a7 add    rsp, 0x40
  0x5d393ab pop    rdi
  0x5d393ac ret    
  0x5d393ad int3   
  0x5d393ae int3   

# TFTPingSubsystem.Multicast_PlayPing
UFunction VA=0x7ff49305ee98  Func=0x7ff70a8192a0 (rva 0x5d392a0)
# param off=0x00 ObjectProperty Sender                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ByteProperty PingType                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty WorldLocation                      ConstParm|Parm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5d392a0 size=0x10f
  0x5d392a0 mov    qword ptr [rsp + 0x18], rbx
  0x5d392a5 mov    qword ptr [rsp + 0x20], rsi
  0x5d392aa push   rdi
  0x5d392ab sub    rsp, 0x40
  0x5d392af xor    edi, edi
  0x5d392b1 mov    rbx, rdx
  0x5d392b4 mov    qword ptr [rsp + 0x58], rdi
  0x5d392b9 mov    rsi, rcx
  0x5d392bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d392c1 mov    rcx, rbx
  0x5d392c4 cmp    qword ptr [rbx + 0x20], rdi
  0x5d392c8 je     0x5d392da
  0x5d392ca mov    rdx, qword ptr [rbx + 0x18]
  0x5d392ce lea    r8, [rsp + 0x58]
  0x5d392d3 call   0x13e63e0
  0x5d392d8 jmp    0x5d392f6
  0x5d392da mov    r8, qword ptr [rbx + 0x88]
  0x5d392e1 lea    rdx, [rsp + 0x58]
  0x5d392e6 mov    rax, qword ptr [r8 + 0x18]
  0x5d392ea mov    qword ptr [rbx + 0x88], rax
  0x5d392f1 call   0x13e6410
  0x5d392f6 mov    byte ptr [rsp + 0x50], dil
  0x5d392fb call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5d39300 mov    rcx, rbx
  0x5d39303 cmp    qword ptr [rbx + 0x20], rdi
  0x5d39307 je     0x5d39319
  0x5d39309 mov    rdx, qword ptr [rbx + 0x18]
  0x5d3930d lea    r8, [rsp + 0x50]
  0x5d39312 call   0x13e63e0
  0x5d39317 jmp    0x5d39335
  0x5d39319 mov    r8, qword ptr [rbx + 0x88]
  0x5d39320 lea    rdx, [rsp + 0x50]
  0x5d39325 mov    rax, qword ptr [r8 + 0x18]
  0x5d39329 mov    qword ptr [rbx + 0x88], rax
  0x5d39330 call   0x13e6410
  0x5d39335 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5d3933a mov    rcx, rbx
  0x5d3933d cmp    qword ptr [rbx + 0x20], rdi
  0x5d39341 je     0x5d39353
  0x5d39343 mov    rdx, qword ptr [rbx + 0x18]
  0x5d39347 lea    r8, [rsp + 0x20]
  0x5d3934c call   0x13e63e0
  0x5d39351 jmp    0x5d3936f
  0x5d39353 mov    r8, qword ptr [rbx + 0x88]
  0x5d3935a lea    rdx, [rsp + 0x20]
  0x5d3935f mov    rax, qword ptr [r8 + 0x18]
  0x5d39363 mov    qword ptr [rbx + 0x88], rax
  0x5d3936a call   0x13e6410
  0x5d3936f mov    rax, qword ptr [rbx + 0x20]
  0x5d39373 lea    r9, [rsp + 0x20]
  0x5d39378 movzx  r8d, byte ptr [rsp + 0x50]
  0x5d3937e test   rax, rax
  0x5d39381 mov    rdx, qword ptr [rsp + 0x58]
  0x5d39386 mov    rcx, rsi
  0x5d39389 setne  dil
  0x5d3938d add    rdi, rax
  0x5d39390 mov    qword ptr [rbx + 0x20], rdi
  0x5d39394 mov    rax, qword ptr [rsi]
  0x5d39397 call   qword ptr [rax + 0x378]
  0x5d3939d mov    rbx, qword ptr [rsp + 0x60]
  0x5d393a2 mov    rsi, qword ptr [rsp + 0x68]
  0x5d393a7 add    rsp, 0x40
  0x5d393ab pop    rdi
  0x5d393ac ret    
  0x5d393ad int3   
  0x5d393ae int3   

