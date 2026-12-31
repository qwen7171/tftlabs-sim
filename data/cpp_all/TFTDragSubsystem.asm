# TFTDragSubsystem.GetDragSubsystem
UFunction VA=0x7ff493035d78  Func=0x7ff70a436220 (rva 0x5956220)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragSubsystem
## FUNC 0x5956220 size=0x19c
  0x5956220 mov    qword ptr [rsp + 0x18], rbx
  0x5956225 mov    qword ptr [rsp + 0x20], rsi
  0x595622a push   rdi
  0x595622b sub    rsp, 0x20
  0x595622f mov    rsi, r8
  0x5956232 mov    qword ptr [rsp + 0x38], 0
  0x595623b mov    rbx, rdx
  0x595623e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956243 cmp    qword ptr [rbx + 0x20], 0
  0x5956248 mov    rcx, rbx
  0x595624b je     0x595625d
  0x595624d mov    rdx, qword ptr [rbx + 0x18]
  0x5956251 lea    r8, [rsp + 0x38]
  0x5956256 call   0x13e63e0
  0x595625b jmp    0x5956279
  0x595625d mov    r8, qword ptr [rbx + 0x88]
  0x5956264 lea    rdx, [rsp + 0x38]
  0x5956269 mov    rax, qword ptr [r8 + 0x18]
  0x595626d mov    qword ptr [rbx + 0x88], rax
  0x5956274 call   0x13e6410
  0x5956279 mov    rax, qword ptr [rbx + 0x20]
  0x595627d xor    ecx, ecx
  0x595627f mov    rdi, qword ptr [rsp + 0x38]
  0x5956284 test   rax, rax
  0x5956287 setne  cl
  0x595628a add    rcx, rax
  0x595628d mov    qword ptr [rbx + 0x20], rcx
  0x5956291 test   rdi, rdi
  0x5956294 je     0x595637c
  0x595629a mov    rcx, rdi
  0x595629d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x59562a2 test   rax, rax
  0x59562a5 je     0x595637c
  0x59562ab mov    rcx, rdi
  0x59562ae mov    qword ptr [rsp + 0x30], rbp
  0x59562b3 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x59562b8 lea    rbp, [rax + 0x9e8]
  0x59562bf call   0x5947b20  ; FN 0x5947b20 size=0xae
  0x59562c4 cmp    byte ptr [rip + 0x4f925ee], 0
  0x59562cb mov    rbx, rax
  0x59562ce je     0x59562df
  0x59562d0 test   rax, rax
  0x59562d3 je     0x5956312
  0x59562d5 mov    rcx, rax
  0x59562d8 call   0x133abd0
  0x59562dd jmp    0x59562e4
  0x59562df test   rbx, rbx
  0x59562e2 je     0x5956312
  0x59562e4 call   0x5947b20  ; FN 0x5947b20 size=0xae
  0x59562e9 test   rax, rax
  0x59562ec je     0x5956312
  0x59562ee lea    rdx, [rax + 0x30]
  0x59562f2 movsxd rax, dword ptr [rax + 0x38]
  0x59562f6 cmp    eax, dword ptr [rbx + 0x38]
  0x59562f9 jg     0x595630c
  0x59562fb mov    rcx, rax
  0x59562fe mov    rax, qword ptr [rbx + 0x30]
  0x5956302 cmp    qword ptr [rax + rcx*8], rdx
  0x5956306 jne    0x595630c
  0x5956308 mov    al, 1
  0x595630a jmp    0x595630e
  0x595630c xor    al, al
  0x595630e test   al, al
  0x5956310 jne    0x5956314
  0x5956312 xor    ebx, ebx
  0x5956314 mov    rdx, rbx
  0x5956317 mov    rcx, rbp
  0x595631a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x595631f mov    rbp, qword ptr [rsp + 0x30]
  0x5956324 test   rax, rax
  0x5956327 je     0x595637c
  0x5956329 mov    rcx, qword ptr [rax]
  0x595632c mov    rdx, rdi
  0x595632f mov    r8, qword ptr [rcx + 0x380]
  0x5956336 mov    rcx, rax
  0x5956339 call   r8
  0x595633c mov    rbx, rax
  0x595633f test   rax, rax
  0x5956342 je     0x5956367
  0x5956344 call   0x5947b20  ; FN 0x5947b20 size=0xae
  0x5956349 mov    rdx, qword ptr [rbx + 0x10]
  0x595634d lea    r8, [rax + 0x30]
  0x5956351 movsxd rax, dword ptr [rax + 0x38]
  0x5956355 cmp    eax, dword ptr [rdx + 0x38]
  0x5956358 jg     0x5956367
  0x595635a mov    rcx, rax
  0x595635d mov    rax, qword ptr [rdx + 0x30]
  0x5956361 cmp    qword ptr [rax + rcx*8], r8
  0x5956365 je     0x5956369
  0x5956367 xor    ebx, ebx
  0x5956369 mov    qword ptr [rsi], rbx
  0x595636c mov    rbx, qword ptr [rsp + 0x40]
  0x5956371 mov    rsi, qword ptr [rsp + 0x48]
  0x5956376 add    rsp, 0x20
  0x595637a pop    rdi
  0x595637b ret    
  0x595637c mov    rbx, qword ptr [rsp + 0x40]
  0x5956381 mov    qword ptr [rsi], 0
  0x5956388 mov    rsi, qword ptr [rsp + 0x48]
  0x595638d add    rsp, 0x20
  0x5956391 pop    rdi
  0x5956392 ret    
  0x5956393 int3   
  0x5956394 int3   
  0x5956395 int3   
  0x5956396 int3   
  0x5956397 int3   
  0x5956398 int3   
  0x5956399 int3   
  0x595639a int3   
  0x595639b int3   
  0x595639c int3   
  0x595639d int3   
  0x595639e int3   
  0x595639f int3   
  0x59563a0 mov    rax, qword ptr [rdx + 0x20]
  0x59563a4 xor    r9d, r9d
  0x59563a7 test   rax, rax
  0x59563aa setne  r9b
  0x59563ae add    r9, rax
  0x59563b1 mov    qword ptr [rdx + 0x20], r9
  0x59563b5 movzx  eax, byte ptr [rcx + 0x643]

