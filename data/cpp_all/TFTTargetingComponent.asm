# TFTTargetingComponent.FaceDirection
UFunction VA=0x7ff49308ce78  Func=0x7ff70ab18190 (rva 0x6038190)
# param off=0x00 StructProperty WorldDirection                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 FloatProperty TurnDuration                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038190 size=0xe7
  0x6038190 mov    qword ptr [rsp + 8], rbx
  0x6038195 mov    qword ptr [rsp + 0x18], rbp
  0x603819a mov    qword ptr [rsp + 0x20], rsi
  0x603819f push   rdi
  0x60381a0 sub    rsp, 0x40
  0x60381a4 xor    edi, edi
  0x60381a6 mov    rbp, rcx
  0x60381a9 mov    rbx, rdx
  0x60381ac mov    qword ptr [rdx + 0x38], rdi
  0x60381b0 mov    rcx, rdx
  0x60381b3 mov    qword ptr [rdx + 0x40], rdi
  0x60381b7 cmp    qword ptr [rdx + 0x20], rdi
  0x60381bb je     0x60381cd
  0x60381bd mov    rdx, qword ptr [rdx + 0x18]
  0x60381c1 lea    r8, [rsp + 0x20]
  0x60381c6 call   0x13e63e0
  0x60381cb jmp    0x60381e9
  0x60381cd mov    r8, qword ptr [rdx + 0x88]
  0x60381d4 mov    rax, qword ptr [r8 + 0x18]
  0x60381d8 mov    qword ptr [rdx + 0x88], rax
  0x60381df lea    rdx, [rsp + 0x20]
  0x60381e4 call   0x13e6410
  0x60381e9 mov    rax, qword ptr [rbx + 0x38]
  0x60381ed lea    rsi, [rsp + 0x20]
  0x60381f2 test   rax, rax
  0x60381f5 mov    dword ptr [rsp + 0x58], edi
  0x60381f9 cmovne rsi, rax
  0x60381fd call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6038202 mov    rcx, rbx
  0x6038205 cmp    qword ptr [rbx + 0x20], rdi
  0x6038209 je     0x603821b
  0x603820b mov    rdx, qword ptr [rbx + 0x18]
  0x603820f lea    r8, [rsp + 0x58]
  0x6038214 call   0x13e63e0
  0x6038219 jmp    0x6038237
  0x603821b mov    r8, qword ptr [rbx + 0x88]
  0x6038222 lea    rdx, [rsp + 0x58]
  0x6038227 mov    rax, qword ptr [r8 + 0x18]
  0x603822b mov    qword ptr [rbx + 0x88], rax
  0x6038232 call   0x13e6410
  0x6038237 mov    rax, qword ptr [rbx + 0x20]
  0x603823b mov    rdx, rsi
  0x603823e movss  xmm2, dword ptr [rsp + 0x58]
  0x6038244 test   rax, rax
  0x6038247 mov    rcx, rbp
  0x603824a setne  dil
  0x603824e add    rdi, rax
  0x6038251 mov    qword ptr [rbx + 0x20], rdi
  0x6038255 call   0x6018050  ; FN 0x6018050 size=0x40c
  0x603825a mov    rbx, qword ptr [rsp + 0x50]
  0x603825f mov    rbp, qword ptr [rsp + 0x60]
  0x6038264 mov    rsi, qword ptr [rsp + 0x68]
  0x6038269 add    rsp, 0x40
  0x603826d pop    rdi
  0x603826e ret    
  0x603826f int3   
  0x6038270 mov    rax, qword ptr [rdx + 0x20]
  0x6038274 xor    r8d, r8d

# TFTTargetingComponent.FaceTarget
UFunction VA=0x7ff49308cf58  Func=0x7ff70ab18270 (rva 0x6038270)
## FUNC 0x6038270 size=0x390
  0x6038270 mov    rax, qword ptr [rdx + 0x20]
  0x6038274 xor    r8d, r8d
  0x6038277 test   rax, rax
  0x603827a setne  r8b
  0x603827e add    r8, rax
  0x6038281 mov    qword ptr [rdx + 0x20], r8
  0x6038285 jmp    0x6018460  ; FN 0x6018460 size=0x1d2
  0x603828a int3   
  0x603828b int3   
  0x603828c int3   
  0x603828d int3   
  0x603828e int3   
  0x603828f int3   
  0x6038290 mov    qword ptr [rsp + 0x18], rbx
  0x6038295 push   rsi
  0x6038296 push   rdi
  0x6038297 push   r14
  0x6038299 sub    rsp, 0x20
  0x603829d xor    edi, edi
  0x603829f mov    r14, r8
  0x60382a2 mov    qword ptr [rsp + 0x48], rdi
  0x60382a7 mov    rbx, rdx
  0x60382aa mov    rsi, rcx
  0x60382ad call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60382b2 mov    rcx, rbx
  0x60382b5 cmp    qword ptr [rbx + 0x20], rdi
  0x60382b9 je     0x60382cb
  0x60382bb mov    rdx, qword ptr [rbx + 0x18]
  0x60382bf lea    r8, [rsp + 0x48]
  0x60382c4 call   0x13e63e0
  0x60382c9 jmp    0x60382e7
  0x60382cb mov    r8, qword ptr [rbx + 0x88]
  0x60382d2 lea    rdx, [rsp + 0x48]
  0x60382d7 mov    rax, qword ptr [r8 + 0x18]
  0x60382db mov    qword ptr [rbx + 0x88], rax
  0x60382e2 call   0x13e6410
  0x60382e7 mov    qword ptr [rsp + 0x40], rdi
  0x60382ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60382f1 mov    rcx, rbx
  0x60382f4 cmp    qword ptr [rbx + 0x20], rdi
  0x60382f8 je     0x603830a
  0x60382fa mov    rdx, qword ptr [rbx + 0x18]
  0x60382fe lea    r8, [rsp + 0x40]
  0x6038303 call   0x13e63e0
  0x6038308 jmp    0x6038326
  0x603830a mov    r8, qword ptr [rbx + 0x88]
  0x6038311 lea    rdx, [rsp + 0x40]
  0x6038316 mov    rax, qword ptr [r8 + 0x18]
  0x603831a mov    qword ptr [rbx + 0x88], rax
  0x6038321 call   0x13e6410
  0x6038326 mov    rax, qword ptr [rbx + 0x20]
  0x603832a mov    rcx, rsi
  0x603832d mov    r8, qword ptr [rsp + 0x40]
  0x6038332 test   rax, rax
  0x6038335 mov    rdx, qword ptr [rsp + 0x48]
  0x603833a setne  dil
  0x603833e add    rdi, rax
  0x6038341 mov    qword ptr [rbx + 0x20], rdi
  0x6038345 mov    rax, qword ptr [rsi]
  0x6038348 call   qword ptr [rax + 0x2d8]
  0x603834e mov    rbx, qword ptr [rsp + 0x50]
  0x6038353 mov    byte ptr [r14], al
  0x6038356 add    rsp, 0x20
  0x603835a pop    r14
  0x603835c pop    rdi
  0x603835d pop    rsi
  0x603835e ret    
  0x603835f int3   
  0x6038360 push   rbx
  0x6038362 push   rbp
  0x6038363 push   rsi
  0x6038364 push   rdi
  0x6038365 push   r14
  0x6038367 push   r15
  0x6038369 sub    rsp, 0x28
  0x603836d xor    edi, edi
  0x603836f mov    r15, r8
  0x6038372 mov    qword ptr [rsp + 0x78], rdi
  0x6038377 mov    rbx, rdx
  0x603837a mov    rbp, rcx
  0x603837d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038382 mov    rcx, rbx
  0x6038385 cmp    qword ptr [rbx + 0x20], rdi
  0x6038389 je     0x603839b
  0x603838b mov    rdx, qword ptr [rbx + 0x18]
  0x603838f lea    r8, [rsp + 0x78]
  0x6038394 call   0x13e63e0
  0x6038399 jmp    0x60383b7
  0x603839b mov    r8, qword ptr [rbx + 0x88]
  0x60383a2 lea    rdx, [rsp + 0x78]
  0x60383a7 mov    rax, qword ptr [r8 + 0x18]
  0x60383ab mov    qword ptr [rbx + 0x88], rax
  0x60383b2 call   0x13e6410
  0x60383b7 mov    qword ptr [rsp + 0x68], rdi
  0x60383bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60383c1 mov    rcx, rbx
  0x60383c4 cmp    qword ptr [rbx + 0x20], rdi
  0x60383c8 je     0x60383da
  0x60383ca mov    rdx, qword ptr [rbx + 0x18]
  0x60383ce lea    r8, [rsp + 0x68]
  0x60383d3 call   0x13e63e0
  0x60383d8 jmp    0x60383f6
  0x60383da mov    r8, qword ptr [rbx + 0x88]
  0x60383e1 lea    rdx, [rsp + 0x68]
  0x60383e6 mov    rax, qword ptr [r8 + 0x18]
  0x60383ea mov    qword ptr [rbx + 0x88], rax
  0x60383f1 call   0x13e6410
  0x60383f6 mov    rax, qword ptr [rbx + 0x20]
  0x60383fa test   rax, rax
  0x60383fd setne  dil
  0x6038401 add    rdi, rax
  0x6038404 mov    qword ptr [rbx + 0x20], rdi
  0x6038408 mov    rbx, qword ptr [rsp + 0x68]
  0x603840d test   rbx, rbx
  0x6038410 je     0x60385c0
  0x6038416 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x603841b mov    rdx, qword ptr [rbx + 0x10]
  0x603841f lea    r8, [rax + 0x30]
  0x6038423 movsxd rax, dword ptr [rax + 0x38]
  0x6038427 cmp    eax, dword ptr [rdx + 0x38]
  0x603842a jg     0x60385c0
  0x6038430 mov    rcx, rax
  0x6038433 mov    rax, qword ptr [rdx + 0x30]
  0x6038437 cmp    qword ptr [rax + rcx*8], r8
  0x603843b jne    0x60385c0
  0x6038441 mov    eax, dword ptr [rbx + 8]
  0x6038444 shr    eax, 0x1e
  0x6038447 test   al, 1
  0x6038449 jne    0x60385c0
  0x603844f call   0x5619910  ; FN 0x5619910 size=0xae
  0x6038454 mov    rdx, qword ptr [rbx + 0x10]
  0x6038458 lea    r8, [rax + 0x30]
  0x603845c movsxd rax, dword ptr [rax + 0x38]
  0x6038460 cmp    eax, dword ptr [rdx + 0x38]
  0x6038463 jg     0x603847f
  0x6038465 mov    rcx, rax
  0x6038468 mov    rax, qword ptr [rdx + 0x30]
  0x603846c cmp    qword ptr [rax + rcx*8], r8
  0x6038470 jne    0x603847f
  0x6038472 cmp    byte ptr [rbx + 0x578], 1
  0x6038479 je     0x60385c0
  0x603847f mov    rcx, rbx
  0x6038482 call   0x562c200
  0x6038487 mov    rdi, rax
  0x603848a test   rax, rax
  0x603848d je     0x60385c0
  0x6038493 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x6038498 mov    rdx, qword ptr [rdi + 0x10]
  0x603849c lea    r8, [rax + 0x30]
  0x60384a0 movsxd rax, dword ptr [rax + 0x38]
  0x60384a4 cmp    eax, dword ptr [rdx + 0x38]
  0x60384a7 jg     0x60385c0
  0x60384ad mov    rcx, rax
  0x60384b0 mov    rax, qword ptr [rdx + 0x30]
  0x60384b4 cmp    qword ptr [rax + rcx*8], r8
  0x60384b8 jne    0x60385c0
  0x60384be mov    eax, dword ptr [rdi + 8]
  0x60384c1 shr    eax, 0x1e
  0x60384c4 test   al, 1
  0x60384c6 jne    0x60385c0
  0x60384cc cmp    byte ptr [rip + 0x48b03e6], 0
  0x60384d3 mov    byte ptr [rsp + 0x60], 0
  0x60384d8 mov    qword ptr [rsp + 0x70], rbx
  0x60384dd je     0x60384e7
  0x60384df mov    rcx, rbx
  0x60384e2 call   0x133abd0
  0x60384e7 lea    rcx, [rsp + 0x70]
  0x60384ec call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60384f1 test   al, al
  0x60384f3 jne    0x6038504
  0x60384f5 lea    rdx, [rsp + 0x60]
  0x60384fa lea    rcx, [rsp + 0x70]
  0x60384ff call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6038504 lea    rcx, [rsp + 0x70]
  0x6038509 call   0x55e8440  ; FN 0x55e8440 size=0x94
  0x603850e mov    rbx, rax
  0x6038511 call   0x5f472b0  ; FN 0x5f472b0 size=0xae
  0x6038516 cmp    byte ptr [rip + 0x48b039c], 0
  0x603851d mov    qword ptr [rsp + 0x60], rax
  0x6038522 je     0x6038531
  0x6038524 test   rax, rax
  0x6038527 je     0x6038531
  0x6038529 mov    rcx, rax
  0x603852c call   0x133abd0
  0x6038531 lea    r8, [rsp + 0x60]
  0x6038536 mov    rdx, rdi
  0x6038539 mov    rcx, rbx
  0x603853c call   0x592f240  ; FN 0x592f240 size=0x5d
  0x6038541 mov    rbx, rax
  0x6038544 test   rax, rax
  0x6038547 je     0x60385c0
  0x6038549 call   0x5f472b0  ; FN 0x5f472b0 size=0xae
  0x603854e mov    rdx, qword ptr [rbx + 0x10]
  0x6038552 lea    r8, [rax + 0x30]
  0x6038556 movsxd rax, dword ptr [rax + 0x38]
  0x603855a cmp    eax, dword ptr [rdx + 0x38]
  0x603855d jg     0x60385c0
  0x603855f mov    rcx, rax
  0x6038562 mov    rax, qword ptr [rdx + 0x30]
  0x6038566 cmp    qword ptr [rax + rcx*8], r8
  0x603856a jne    0x60385c0
  0x603856c mov    eax, dword ptr [rbx + 8]
  0x603856f shr    eax, 0x1e
  0x6038572 test   al, 1
  0x6038574 jne    0x60385c0
  0x6038576 mov    rax, qword ptr [rbp + 0x30]
  0x603857a movsxd rcx, dword ptr [rbp + 0x38]
  0x603857e add    rcx, rax
  0x6038581 cmp    rax, rcx
  0x6038584 je     0x603859c
  0x6038586 movzx  edx, byte ptr [rbx + 0x98]
  0x603858d nop    dword ptr [rax]
  0x6038590 cmp    byte ptr [rax], dl
  0x6038592 je     0x60385ae
  0x6038594 inc    rax
  0x6038597 cmp    rax, rcx
  0x603859a jne    0x6038590
  0x603859c mov    al, 1
  0x603859e mov    byte ptr [r15], al
  0x60385a1 add    rsp, 0x28
  0x60385a5 pop    r15
  0x60385a7 pop    r14
  0x60385a9 pop    rdi
  0x60385aa pop    rsi
  0x60385ab pop    rbp
  0x60385ac pop    rbx
  0x60385ad ret    
  0x60385ae xor    al, al
  0x60385b0 mov    byte ptr [r15], al
  0x60385b3 add    rsp, 0x28
  0x60385b7 pop    r15
  0x60385b9 pop    r14
  0x60385bb pop    rdi
  0x60385bc pop    rsi
  0x60385bd pop    rbp
  0x60385be pop    rbx
  0x60385bf ret    
  0x60385c0 mov    byte ptr [r15], 1
  0x60385c4 add    rsp, 0x28
  0x60385c8 pop    r15
  0x60385ca pop    r14
  0x60385cc pop    rdi
  0x60385cd pop    rsi
  0x60385ce pop    rbp
  0x60385cf pop    rbx
  0x60385d0 ret    
  0x60385d1 int3   
  0x60385d2 int3   
  0x60385d3 int3   
  0x60385d4 int3   
  0x60385d5 int3   
  0x60385d6 int3   
  0x60385d7 int3   
  0x60385d8 int3   
  0x60385d9 int3   
  0x60385da int3   
  0x60385db int3   
  0x60385dc int3   
  0x60385dd int3   
  0x60385de int3   
  0x60385df int3   
  0x60385e0 mov    qword ptr [rsp + 0x18], rbx
  0x60385e5 mov    qword ptr [rsp + 0x20], rbp
  0x60385ea push   rsi
  0x60385eb push   rdi
  0x60385ec push   r14
  0x60385ee sub    rsp, 0x20
  0x60385f2 mov    r14, r8
  0x60385f5 mov    qword ptr [rsp + 0x48], 0

# TFTTargetingComponent.GetCurrentCharacterTarget
UFunction VA=0x7ff49308d038  Func=0x7ff70ab18840 (rva 0x6038840)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTActorTarget
## FUNC 0x6038840 size=0x7f
  0x6038840 mov    qword ptr [rsp + 8], rbx
  0x6038845 push   rdi
  0x6038846 sub    rsp, 0x20
  0x603884a mov    rax, qword ptr [rdx + 0x20]
  0x603884e xor    r9d, r9d
  0x6038851 test   rax, rax
  0x6038854 mov    rdi, r8
  0x6038857 mov    rbx, rcx
  0x603885a setne  r9b
  0x603885e add    r9, rax
  0x6038861 mov    qword ptr [rdx + 0x20], r9
  0x6038865 cmp    byte ptr [rip + 0x48b004d], 0
  0x603886c je     0x603887f
  0x603886e mov    rcx, qword ptr [rcx + 0xf0]
  0x6038875 test   rcx, rcx
  0x6038878 je     0x603887f
  0x603887a call   0x133abd0
  0x603887f mov    rax, qword ptr [rbx + 0xf0]
  0x6038886 mov    qword ptr [rdi], rax
  0x6038889 mov    rax, qword ptr [rbx + 0xf8]
  0x6038890 mov    qword ptr [rdi + 8], rax
  0x6038894 mov    eax, dword ptr [rbx + 0x100]
  0x603889a mov    dword ptr [rdi + 0x10], eax
  0x603889d mov    eax, dword ptr [rbx + 0x104]
  0x60388a3 mov    rbx, qword ptr [rsp + 0x30]
  0x60388a8 mov    dword ptr [rdi + 0x14], eax
  0x60388ab add    rsp, 0x20
  0x60388af pop    rdi
  0x60388b0 ret    
  0x60388b1 int3   
  0x60388b2 int3   
  0x60388b3 int3   
  0x60388b4 int3   
  0x60388b5 int3   
  0x60388b6 int3   
  0x60388b7 int3   
  0x60388b8 int3   
  0x60388b9 int3   
  0x60388ba int3   
  0x60388bb int3   
  0x60388bc int3   
  0x60388bd int3   
  0x60388be int3   

# TFTTargetingComponent.IsPathingInfoValid
UFunction VA=0x7ff49308d118  Func=0x7ff70ab18ac0 (rva 0x6038ac0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038ac0 size=0x2b
  0x6038ac0 push   rbx
  0x6038ac2 sub    rsp, 0x20
  0x6038ac6 mov    rax, qword ptr [rdx + 0x20]
  0x6038aca xor    r9d, r9d
  0x6038acd test   rax, rax
  0x6038ad0 mov    rbx, r8
  0x6038ad3 setne  r9b
  0x6038ad7 add    r9, rax
  0x6038ada mov    qword ptr [rdx + 0x20], r9
  0x6038ade call   0x601ad70  ; FN 0x601ad70 size=0xfb
  0x6038ae3 mov    byte ptr [rbx], al
  0x6038ae5 add    rsp, 0x20
  0x6038ae9 pop    rbx
  0x6038aea ret    

# TFTTargetingComponent.IsTargetActorValid
UFunction VA=0x7ff49308d1f8  Func=0x7ff70ab18af0 (rva 0x6038af0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038af0 size=0x2b
  0x6038af0 push   rbx
  0x6038af2 sub    rsp, 0x20
  0x6038af6 mov    rax, qword ptr [rdx + 0x20]
  0x6038afa xor    r9d, r9d
  0x6038afd test   rax, rax
  0x6038b00 mov    rbx, r8
  0x6038b03 setne  r9b
  0x6038b07 add    r9, rax
  0x6038b0a mov    qword ptr [rdx + 0x20], r9
  0x6038b0e call   0x601b350  ; FN 0x601b350 size=0x38f
  0x6038b13 mov    byte ptr [rbx], al
  0x6038b15 add    rsp, 0x20
  0x6038b19 pop    rbx
  0x6038b1a ret    

# TFTTargetingComponent.OnActorDeath
UFunction VA=0x7ff49308d2d8  Func=0x7ff70ab18b20 (rva 0x6038b20)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6038b20 size=0x10c
  0x6038b20 mov    qword ptr [rsp + 0x18], rbx
  0x6038b25 mov    qword ptr [rsp + 0x20], rsi
  0x6038b2a push   rdi
  0x6038b2b sub    rsp, 0x80
  0x6038b32 xor    esi, esi
  0x6038b34 mov    rbx, rdx
  0x6038b37 mov    qword ptr [rsp + 0x20], rsi
  0x6038b3c mov    rdi, rcx
  0x6038b3f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038b44 mov    rcx, rbx
  0x6038b47 cmp    qword ptr [rbx + 0x20], rsi
  0x6038b4b je     0x6038b5d
  0x6038b4d mov    rdx, qword ptr [rbx + 0x18]
  0x6038b51 lea    r8, [rsp + 0x20]
  0x6038b56 call   0x13e63e0
  0x6038b5b jmp    0x6038b79
  0x6038b5d mov    r8, qword ptr [rbx + 0x88]
  0x6038b64 lea    rdx, [rsp + 0x20]
  0x6038b69 mov    rax, qword ptr [r8 + 0x18]
  0x6038b6d mov    qword ptr [rbx + 0x88], rax
  0x6038b74 call   0x13e6410
  0x6038b79 mov    qword ptr [rsp + 0x28], rsi
  0x6038b7e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038b83 mov    rcx, rbx
  0x6038b86 cmp    qword ptr [rbx + 0x20], rsi
  0x6038b8a je     0x6038b9c
  0x6038b8c mov    rdx, qword ptr [rbx + 0x18]
  0x6038b90 lea    r8, [rsp + 0x28]
  0x6038b95 call   0x13e63e0
  0x6038b9a jmp    0x6038bb8
  0x6038b9c mov    r8, qword ptr [rbx + 0x88]
  0x6038ba3 lea    rdx, [rsp + 0x28]
  0x6038ba8 mov    rax, qword ptr [r8 + 0x18]
  0x6038bac mov    qword ptr [rbx + 0x88], rax
  0x6038bb3 call   0x13e6410
  0x6038bb8 mov    rax, qword ptr [rbx + 0x20]
  0x6038bbc lea    rdx, [rsp + 0x30]
  0x6038bc1 test   rax, rax
  0x6038bc4 mov    byte ptr [rsp + 0x58], sil
  0x6038bc9 mov    rcx, rsi
  0x6038bcc mov    qword ptr [rsp + 0x70], rsi
  0x6038bd1 setne  cl
  0x6038bd4 mov    dword ptr [rsp + 0x78], esi
  0x6038bd8 add    rcx, rax
  0x6038bdb mov    dword ptr [rsp + 0x7c], 1
  0x6038be3 mov    qword ptr [rbx + 0x20], rcx
  0x6038be7 mov    r9b, 1
  0x6038bea mov    rcx, rdi
  0x6038bed mov    byte ptr [rsp + 0x30], sil
  0x6038bf2 xor    r8d, r8d
  0x6038bf5 mov    qword ptr [rsp + 0x48], rsi
  0x6038bfa mov    dword ptr [rsp + 0x50], esi
  0x6038bfe mov    dword ptr [rsp + 0x54], 1
  0x6038c06 call   0x6025c20  ; FN 0x6025c20 size=0x98
  0x6038c0b xor    edx, edx
  0x6038c0d lea    rcx, [rsp + 0x60]
  0x6038c12 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6038c17 lea    r11, [rsp + 0x80]
  0x6038c1f mov    rbx, qword ptr [r11 + 0x20]
  0x6038c23 mov    rsi, qword ptr [r11 + 0x28]
  0x6038c27 mov    rsp, r11
  0x6038c2a pop    rdi
  0x6038c2b ret    

# TFTTargetingComponent.SetCurrentCharacterTarget
UFunction VA=0x7ff49308d3b8  Func=0x7ff70ab18f10 (rva 0x6038f10)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bKeepExisting                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bShouldFaceTarget                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038f10 size=0x1fb
  0x6038f10 mov    qword ptr [rsp + 0x18], rbx
  0x6038f15 push   rbp
  0x6038f16 push   rsi
  0x6038f17 push   rdi
  0x6038f18 push   r14
  0x6038f1a push   r15
  0x6038f1c lea    rbp, [rsp - 0x37]
  0x6038f21 sub    rsp, 0xa0
  0x6038f28 mov    rax, qword ptr [rip + 0x4787211]
  0x6038f2f xor    rax, rsp
  0x6038f32 mov    qword ptr [rbp + 0x2f], rax
  0x6038f36 xor    edi, edi
  0x6038f38 mov    byte ptr [rbp + 7], 0
  0x6038f3c mov    qword ptr [rbp + 0x1f], rdi
  0x6038f40 mov    rbx, rdx
  0x6038f43 mov    dword ptr [rbp + 0x27], edi
  0x6038f46 mov    r15, rcx
  0x6038f49 mov    dword ptr [rbp + 0x2b], 1
  0x6038f50 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6038f55 mov    rcx, rbx
  0x6038f58 cmp    qword ptr [rbx + 0x20], rdi
  0x6038f5c je     0x6038f6d
  0x6038f5e mov    rdx, qword ptr [rbx + 0x18]
  0x6038f62 lea    r8, [rbp + 7]
  0x6038f66 call   0x13e63e0
  0x6038f6b jmp    0x6038f88
  0x6038f6d mov    r8, qword ptr [rbx + 0x88]
  0x6038f74 lea    rdx, [rbp + 7]
  0x6038f78 mov    rax, qword ptr [r8 + 0x18]
  0x6038f7c mov    qword ptr [rbx + 0x88], rax
  0x6038f83 call   0x13e6410
  0x6038f88 mov    dword ptr [rbp - 0x29], edi
  0x6038f8b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6038f90 mov    rcx, rbx
  0x6038f93 cmp    qword ptr [rbx + 0x20], rdi
  0x6038f97 je     0x6038fa8
  0x6038f99 mov    rdx, qword ptr [rbx + 0x18]
  0x6038f9d lea    r8, [rbp - 0x29]
  0x6038fa1 call   0x13e63e0
  0x6038fa6 jmp    0x6038fc3
  0x6038fa8 mov    r8, qword ptr [rbx + 0x88]
  0x6038faf lea    rdx, [rbp - 0x29]
  0x6038fb3 mov    rax, qword ptr [r8 + 0x18]
  0x6038fb7 mov    qword ptr [rbx + 0x88], rax
  0x6038fbe call   0x13e6410
  0x6038fc3 cmp    dword ptr [rbp - 0x29], edi
  0x6038fc6 mov    dword ptr [rbp - 0x25], edi
  0x6038fc9 setne  sil
  0x6038fcd call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6038fd2 mov    rcx, rbx
  0x6038fd5 cmp    qword ptr [rbx + 0x20], rdi
  0x6038fd9 je     0x6038fea
  0x6038fdb mov    rdx, qword ptr [rbx + 0x18]
  0x6038fdf lea    r8, [rbp - 0x25]
  0x6038fe3 call   0x13e63e0
  0x6038fe8 jmp    0x6039005
  0x6038fea mov    r8, qword ptr [rbx + 0x88]
  0x6038ff1 lea    rdx, [rbp - 0x25]
  0x6038ff5 mov    rax, qword ptr [r8 + 0x18]
  0x6038ff9 mov    qword ptr [rbx + 0x88], rax
  0x6039000 call   0x13e6410
  0x6039005 cmp    dword ptr [rbp - 0x25], edi
  0x6039008 mov    rcx, rdi
  0x603900b mov    rax, qword ptr [rbx + 0x20]
  0x603900f setne  r14b
  0x6039013 mov    qword ptr [rbp - 9], rdi
  0x6039017 test   rax, rax
  0x603901a lea    rdi, [rbp + 0xf]
  0x603901e setne  cl
  0x6039021 add    rcx, rax
  0x6039024 movzx  eax, byte ptr [rbp + 7]
  0x6039028 mov    byte ptr [rbp - 0x21], al
  0x603902b mov    rax, qword ptr [rbp + 0x1f]
  0x603902f test   rax, rax
  0x6039032 mov    qword ptr [rbx + 0x20], rcx
  0x6039036 mov    ebx, dword ptr [rbp + 0x27]
  0x6039039 cmovne rdi, rax
  0x603903d mov    dword ptr [rbp - 1], ebx
  0x6039040 test   ebx, ebx
  0x6039042 jne    0x603904d
  0x6039044 mov    dword ptr [rbp + 3], 1
  0x603904b jmp    0x6039092
  0x603904d lea    rax, [rbp + 3]
  0x6039051 xor    r9d, r9d
  0x6039054 mov    qword ptr [rsp + 0x30], rax
  0x6039059 mov    r8d, ebx
  0x603905c lea    rax, [rbp - 0x19]
  0x6039060 mov    dword ptr [rsp + 0x28], ebx
  0x6039064 mov    edx, 8
  0x6039069 mov    qword ptr [rsp + 0x20], rax
  0x603906e mov    ecx, 0x10
  0x6039073 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6039078 mov    rax, qword ptr [rbp - 9]
  0x603907c lea    rcx, [rbp - 0x19]
  0x6039080 test   rax, rax
  0x6039083 mov    r8d, ebx
  0x6039086 mov    rdx, rdi
  0x6039089 cmovne rcx, rax
  0x603908d call   0x1096ea0
  0x6039092 movzx  r9d, r14b
  0x6039096 lea    rdx, [rbp - 0x21]
  0x603909a movzx  r8d, sil
  0x603909e mov    rcx, r15
  0x60390a1 call   0x6025c20  ; FN 0x6025c20 size=0x98
  0x60390a6 mov    rax, qword ptr [rbp + 0x1f]
  0x60390aa lea    rcx, [rbp + 0xf]
  0x60390ae mov    edx, dword ptr [rbp + 0x27]
  0x60390b1 test   rax, rax
  0x60390b4 cmovne rcx, rax
  0x60390b8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60390bd mov    rcx, qword ptr [rbp + 0x1f]
  0x60390c1 test   rcx, rcx
  0x60390c4 je     0x60390cb
  0x60390c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60390cb mov    rcx, qword ptr [rbp + 0x2f]
  0x60390cf xor    rcx, rsp
  0x60390d2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60390d7 mov    rbx, qword ptr [rsp + 0xe0]
  0x60390df add    rsp, 0xa0
  0x60390e6 pop    r15
  0x60390e8 pop    r14
  0x60390ea pop    rdi
  0x60390eb pop    rsi
  0x60390ec pop    rbp
  0x60390ed ret    
  0x60390ee int3   
  0x60390ef int3   
  0x60390f0 mov    rax, qword ptr [rdx + 0x20]
  0x60390f4 xor    r8d, r8d
  0x60390f7 test   rax, rax
  0x60390fa setne  r8b
  0x60390fe add    r8, rax
  0x6039101 mov    qword ptr [rdx + 0x20], r8
  0x6039105 jmp    0x6028040  ; FN 0x6028040 size=0x5d
  0x603910a int3   

# TFTTargetingComponent.StopFaceTarget
UFunction VA=0x7ff49308d498  Func=0x7ff70ab190f0 (rva 0x60390f0)
## FUNC 0x60390f0 size=0x206
  0x60390f0 mov    rax, qword ptr [rdx + 0x20]
  0x60390f4 xor    r8d, r8d
  0x60390f7 test   rax, rax
  0x60390fa setne  r8b
  0x60390fe add    r8, rax
  0x6039101 mov    qword ptr [rdx + 0x20], r8
  0x6039105 jmp    0x6028040  ; FN 0x6028040 size=0x5d
  0x603910a int3   
  0x603910b int3   
  0x603910c int3   
  0x603910d int3   
  0x603910e int3   
  0x603910f int3   
  0x6039110 mov    qword ptr [rsp + 8], rbx
  0x6039115 push   rbp
  0x6039116 push   rsi
  0x6039117 push   rdi
  0x6039118 push   r14
  0x603911a push   r15
  0x603911c mov    rbp, rsp
  0x603911f sub    rsp, 0x60
  0x6039123 xor    r15d, r15d
  0x6039126 mov    r14, r8
  0x6039129 mov    qword ptr [rbp + 0x48], r15
  0x603912d mov    rbx, rdx
  0x6039130 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6039135 mov    rcx, rbx
  0x6039138 cmp    qword ptr [rbx + 0x20], r15
  0x603913c je     0x603914d
  0x603913e mov    rdx, qword ptr [rbx + 0x18]
  0x6039142 lea    r8, [rbp + 0x48]
  0x6039146 call   0x13e63e0
  0x603914b jmp    0x6039168
  0x603914d mov    r8, qword ptr [rbx + 0x88]
  0x6039154 lea    rdx, [rbp + 0x48]
  0x6039158 mov    rax, qword ptr [r8 + 0x18]
  0x603915c mov    qword ptr [rbx + 0x88], rax
  0x6039163 call   0x13e6410
  0x6039168 mov    qword ptr [rbp + 0x40], r15
  0x603916c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6039171 mov    rcx, rbx
  0x6039174 cmp    qword ptr [rbx + 0x20], r15
  0x6039178 je     0x6039189
  0x603917a mov    rdx, qword ptr [rbx + 0x18]
  0x603917e lea    r8, [rbp + 0x40]
  0x6039182 call   0x13e63e0
  0x6039187 jmp    0x60391a4
  0x6039189 mov    r8, qword ptr [rbx + 0x88]
  0x6039190 lea    rdx, [rbp + 0x40]
  0x6039194 mov    rax, qword ptr [r8 + 0x18]
  0x6039198 mov    qword ptr [rbx + 0x88], rax
  0x603919f call   0x13e6410
  0x60391a4 mov    qword ptr [rbp - 0x20], r15
  0x60391a8 mov    qword ptr [rbp - 0x18], r15
  0x60391ac call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x60391b1 mov    rcx, rbx
  0x60391b4 cmp    qword ptr [rbx + 0x20], r15
  0x60391b8 je     0x60391c9
  0x60391ba mov    rdx, qword ptr [rbx + 0x18]
  0x60391be lea    r8, [rbp - 0x20]
  0x60391c2 call   0x13e63e0
  0x60391c7 jmp    0x60391e4
  0x60391c9 mov    r8, qword ptr [rbx + 0x88]
  0x60391d0 lea    rdx, [rbp - 0x20]
  0x60391d4 mov    rax, qword ptr [r8 + 0x18]
  0x60391d8 mov    qword ptr [rbx + 0x88], rax
  0x60391df call   0x13e6410
  0x60391e4 mov    dword ptr [rbp + 0x38], r15d
  0x60391e8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60391ed mov    rcx, rbx
  0x60391f0 cmp    qword ptr [rbx + 0x20], r15
  0x60391f4 je     0x6039205
  0x60391f6 mov    rdx, qword ptr [rbx + 0x18]
  0x60391fa lea    r8, [rbp + 0x38]
  0x60391fe call   0x13e63e0
  0x6039203 jmp    0x6039220
  0x6039205 mov    r8, qword ptr [rbx + 0x88]
  0x603920c lea    rdx, [rbp + 0x38]
  0x6039210 mov    rax, qword ptr [r8 + 0x18]
  0x6039214 mov    qword ptr [rbx + 0x88], rax
  0x603921b call   0x13e6410
  0x6039220 mov    rax, qword ptr [rbx + 0x20]
  0x6039224 mov    rcx, r15
  0x6039227 cmp    dword ptr [rbp + 0x38], r15d
  0x603922b mov    rsi, qword ptr [rbp - 0x20]
  0x603922f setne  dil
  0x6039233 mov    qword ptr [rbp - 0x10], r15
  0x6039237 test   rax, rax
  0x603923a setne  cl
  0x603923d add    rcx, rax
  0x6039240 mov    qword ptr [rbx + 0x20], rcx
  0x6039244 movsxd rbx, dword ptr [rbp - 0x18]
  0x6039248 mov    dword ptr [rbp - 8], ebx
  0x603924b test   ebx, ebx
  0x603924d jne    0x6039255
  0x603924f mov    dword ptr [rbp - 4], r15d
  0x6039253 jmp    0x6039290
  0x6039255 lea    rax, [rbp - 4]
  0x6039259 mov    edx, 8
  0x603925e mov    qword ptr [rsp + 0x30], rax
  0x6039263 xor    r9d, r9d
  0x6039266 lea    rax, [rbp - 0x10]
  0x603926a mov    dword ptr [rsp + 0x28], ebx
  0x603926e mov    r8d, ebx
  0x6039271 mov    qword ptr [rsp + 0x20], rax
  0x6039276 mov    ecx, edx
  0x6039278 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x603927d mov    rcx, qword ptr [rbp - 0x10]
  0x6039281 mov    r8, rbx
  0x6039284 shl    r8, 3
  0x6039288 mov    rdx, rsi
  0x603928b call   0x7a9b9c6
  0x6039290 mov    rdx, qword ptr [rbp + 0x40]
  0x6039294 lea    r8, [rbp - 0x10]
  0x6039298 mov    rcx, qword ptr [rbp + 0x48]
  0x603929c movzx  r9d, dil
  0x60392a0 call   0x60287a0  ; FN 0x60287a0 size=0x7b
  0x60392a5 mov    rcx, qword ptr [rbp - 0x20]
  0x60392a9 mov    qword ptr [r14], rax
  0x60392ac test   rcx, rcx
  0x60392af je     0x60392b6
  0x60392b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60392b6 mov    rbx, qword ptr [rsp + 0x90]
  0x60392be add    rsp, 0x60
  0x60392c2 pop    r15
  0x60392c4 pop    r14
  0x60392c6 pop    rdi
  0x60392c7 pop    rsi
  0x60392c8 pop    rbp
  0x60392c9 ret    
  0x60392ca int3   
  0x60392cb int3   
  0x60392cc int3   
  0x60392cd int3   
  0x60392ce int3   
  0x60392cf int3   
  0x60392d0 mov    qword ptr [rsp + 8], rbx
  0x60392d5 mov    qword ptr [rsp + 0x20], rsi
  0x60392da push   rdi
  0x60392db sub    rsp, 0x20
  0x60392df xor    edi, edi
  0x60392e1 mov    rsi, r8
  0x60392e4 mov    qword ptr [rsp + 0x40], rdi
  0x60392e9 mov    rbx, rdx
  0x60392ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60392f1 mov    rcx, rbx

