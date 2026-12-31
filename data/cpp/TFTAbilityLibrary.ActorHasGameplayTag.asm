# TFTAbilityLibrary.ActorHasGameplayTag
UFunction VA=0x7ff40edbd538  Func=0x7ff74636d220 (rva 0x55fd220, size 0x108)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Tag                              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x55fd220 size=0x108
  0x55fd220 mov    qword ptr [rsp + 8], rbx
  0x55fd225 mov    qword ptr [rsp + 0x20], rsi
  0x55fd22a push   rdi
  0x55fd22b push   r14
  0x55fd22d push   r15
  0x55fd22f sub    rsp, 0x20
  0x55fd233 xor    edi, edi
  0x55fd235 mov    r15, r8
  0x55fd238 mov    qword ptr [rsp + 0x50], rdi
  0x55fd23d mov    rbx, rdx
  0x55fd240 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x55fd245 mov    rcx, rbx
  0x55fd248 cmp    qword ptr [rbx + 0x20], rdi
  0x55fd24c je     0x55fd25e
  0x55fd24e mov    rdx, qword ptr [rbx + 0x18]
  0x55fd252 lea    r8, [rsp + 0x50]
  0x55fd257 call   0x13e63e0  ; -> 0x13e63e0
  0x55fd25c jmp    0x55fd27a  ; -> 0x55fd27a
  0x55fd25e mov    r8, qword ptr [rbx + 0x88]
  0x55fd265 lea    rdx, [rsp + 0x50]
  0x55fd26a mov    rax, qword ptr [r8 + 0x18]
  0x55fd26e mov    qword ptr [rbx + 0x88], rax
  0x55fd275 call   0x13e6410  ; -> 0x13e6410
  0x55fd27a mov    qword ptr [rsp + 0x48], rdi
  0x55fd27f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x55fd284 mov    rcx, rbx
  0x55fd287 cmp    qword ptr [rbx + 0x20], rdi
  0x55fd28b je     0x55fd29d
  0x55fd28d mov    rdx, qword ptr [rbx + 0x18]
  0x55fd291 lea    r8, [rsp + 0x48]
  0x55fd296 call   0x13e63e0  ; -> 0x13e63e0
  0x55fd29b jmp    0x55fd2b9  ; -> 0x55fd2b9
  0x55fd29d mov    r8, qword ptr [rbx + 0x88]
  0x55fd2a4 lea    rdx, [rsp + 0x48]
  0x55fd2a9 mov    rax, qword ptr [r8 + 0x18]
  0x55fd2ad mov    qword ptr [rbx + 0x88], rax
  0x55fd2b4 call   0x13e6410  ; -> 0x13e6410
  0x55fd2b9 mov    rax, qword ptr [rbx + 0x20]
  0x55fd2bd test   rax, rax
  0x55fd2c0 setne  dil
  0x55fd2c4 add    rdi, rax
  0x55fd2c7 mov    qword ptr [rbx + 0x20], rdi
  0x55fd2cb mov    rdi, qword ptr [rsp + 0x50]
  0x55fd2d0 mov    rbx, qword ptr [rsp + 0x48]
  0x55fd2d5 test   rdi, rdi
  0x55fd2d8 je     0x55fd310
  0x55fd2da call   0x476e840  ; FN 0x476e840 size=0xae
  0x55fd2df mov    rdx, rax
  0x55fd2e2 mov    rcx, rdi
  0x55fd2e5 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x55fd2ea test   rax, rax
  0x55fd2ed je     0x55fd310
  0x55fd2ef mov    rcx, qword ptr [rax]
  0x55fd2f2 mov    rdx, qword ptr [rcx + 0x10]
  0x55fd2f6 mov    rcx, rax
  0x55fd2f9 call   rdx
  0x55fd2fb mov    rdx, rbx
  0x55fd2fe lea    rcx, [rax + 0x150]
  0x55fd305 mov    rax, qword ptr [rcx]
  0x55fd308 call   qword ptr [rax + 0x18]
  0x55fd30b mov    byte ptr [r15], al
  0x55fd30e jmp    0x55fd314  ; -> 0x55fd314
  0x55fd310 mov    byte ptr [r15], 0
  0x55fd314 mov    rbx, qword ptr [rsp + 0x40]
  0x55fd319 mov    rsi, qword ptr [rsp + 0x58]
  0x55fd31e add    rsp, 0x20
  0x55fd322 pop    r15
  0x55fd324 pop    r14
  0x55fd326 pop    rdi
  0x55fd327 ret    
