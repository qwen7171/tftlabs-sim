# TFTAbilityTask_WaitForActorBounce.HandleBounce
UFunction VA=0x7ff492ff0a98  Func=0x7ff70a0e0f00 (rva 0x5600f00)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c IntProperty  BounceCount                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty BounceLocation                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5600f00 size=0x130
  0x5600f00 mov    qword ptr [rsp + 8], rbx
  0x5600f05 mov    qword ptr [rsp + 0x18], rsi
  0x5600f0a push   rdi
  0x5600f0b sub    rsp, 0x60
  0x5600f0f xor    edi, edi
  0x5600f11 mov    rbx, rdx
  0x5600f14 mov    qword ptr [rsp + 0x20], rdi
  0x5600f19 mov    rsi, rcx
  0x5600f1c mov    dword ptr [rsp + 0x28], edi
  0x5600f20 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5600f25 mov    rcx, rbx
  0x5600f28 cmp    qword ptr [rbx + 0x20], rdi
  0x5600f2c je     0x5600f3e
  0x5600f2e mov    rdx, qword ptr [rbx + 0x18]
  0x5600f32 lea    r8, [rsp + 0x20]
  0x5600f37 call   0x13e63e0
  0x5600f3c jmp    0x5600f5a
  0x5600f3e mov    r8, qword ptr [rbx + 0x88]
  0x5600f45 lea    rdx, [rsp + 0x20]
  0x5600f4a mov    rax, qword ptr [r8 + 0x18]
  0x5600f4e mov    qword ptr [rbx + 0x88], rax
  0x5600f55 call   0x13e6410
  0x5600f5a mov    dword ptr [rsp + 0x78], edi
  0x5600f5e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5600f63 mov    rcx, rbx
  0x5600f66 cmp    qword ptr [rbx + 0x20], rdi
  0x5600f6a je     0x5600f7c
  0x5600f6c mov    rdx, qword ptr [rbx + 0x18]
  0x5600f70 lea    r8, [rsp + 0x78]
  0x5600f75 call   0x13e63e0
  0x5600f7a jmp    0x5600f98
  0x5600f7c mov    r8, qword ptr [rbx + 0x88]
  0x5600f83 lea    rdx, [rsp + 0x78]
  0x5600f88 mov    rax, qword ptr [r8 + 0x18]
  0x5600f8c mov    qword ptr [rbx + 0x88], rax
  0x5600f93 call   0x13e6410
  0x5600f98 mov    rcx, rbx
  0x5600f9b mov    qword ptr [rbx + 0x38], rdi
  0x5600f9f mov    qword ptr [rbx + 0x40], rdi
  0x5600fa3 cmp    qword ptr [rbx + 0x20], rdi
  0x5600fa7 je     0x5600fb9
  0x5600fa9 mov    rdx, qword ptr [rbx + 0x18]
  0x5600fad lea    r8, [rsp + 0x40]
  0x5600fb2 call   0x13e63e0
  0x5600fb7 jmp    0x5600fd5
  0x5600fb9 mov    r8, qword ptr [rbx + 0x88]
  0x5600fc0 lea    rdx, [rsp + 0x40]
  0x5600fc5 mov    rax, qword ptr [r8 + 0x18]
  0x5600fc9 mov    qword ptr [rbx + 0x88], rax
  0x5600fd0 call   0x13e6410
  0x5600fd5 mov    rax, qword ptr [rbx + 0x38]
  0x5600fd9 lea    r9, [rsp + 0x40]
  0x5600fde movsd  xmm0, qword ptr [rsp + 0x20]
  0x5600fe4 lea    rdx, [rsp + 0x30]
  0x5600fe9 mov    r8d, dword ptr [rsp + 0x78]
  0x5600fee test   rax, rax
  0x5600ff1 mov    rcx, rsi
  0x5600ff4 movsd  qword ptr [rsp + 0x30], xmm0
  0x5600ffa cmovne r9, rax
  0x5600ffe mov    rax, qword ptr [rbx + 0x20]
  0x5601002 test   rax, rax
  0x5601005 setne  dil
  0x5601009 add    rdi, rax
  0x560100c mov    eax, dword ptr [rsp + 0x28]
  0x5601010 mov    qword ptr [rbx + 0x20], rdi
  0x5601014 mov    dword ptr [rsp + 0x38], eax
  0x5601018 call   0x55ebcb0  ; FN 0x55ebcb0 size=0x2a
  0x560101d mov    rbx, qword ptr [rsp + 0x70]
  0x5601022 mov    rsi, qword ptr [rsp + 0x80]
  0x560102a add    rsp, 0x60
  0x560102e pop    rdi
  0x560102f ret    

# TFTAbilityTask_WaitForActorBounce.HandleMoveInstanceEnded
UFunction VA=0x7ff492ff0b78  Func=0x7ff70a0e1150 (rva 0x5601150)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty bCompletedSuccessfully             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5601150 size=0xd8
  0x5601150 mov    qword ptr [rsp + 8], rbx
  0x5601155 mov    qword ptr [rsp + 0x18], rsi
  0x560115a push   rdi
  0x560115b sub    rsp, 0x30
  0x560115f xor    edi, edi
  0x5601161 mov    rbx, rdx
  0x5601164 mov    qword ptr [rsp + 0x20], rdi
  0x5601169 mov    rsi, rcx
  0x560116c mov    dword ptr [rsp + 0x28], edi
  0x5601170 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5601175 mov    rcx, rbx
  0x5601178 cmp    qword ptr [rbx + 0x20], rdi
  0x560117c je     0x560118e
  0x560117e mov    rdx, qword ptr [rbx + 0x18]
  0x5601182 lea    r8, [rsp + 0x20]
  0x5601187 call   0x13e63e0
  0x560118c jmp    0x56011aa
  0x560118e mov    r8, qword ptr [rbx + 0x88]
  0x5601195 lea    rdx, [rsp + 0x20]
  0x560119a mov    rax, qword ptr [r8 + 0x18]
  0x560119e mov    qword ptr [rbx + 0x88], rax
  0x56011a5 call   0x13e6410
  0x56011aa mov    dword ptr [rsp + 0x48], edi
  0x56011ae call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56011b3 mov    rcx, rbx
  0x56011b6 cmp    qword ptr [rbx + 0x20], rdi
  0x56011ba je     0x56011cc
  0x56011bc mov    rdx, qword ptr [rbx + 0x18]
  0x56011c0 lea    r8, [rsp + 0x48]
  0x56011c5 call   0x13e63e0
  0x56011ca jmp    0x56011e8
  0x56011cc mov    r8, qword ptr [rbx + 0x88]
  0x56011d3 lea    rdx, [rsp + 0x48]
  0x56011d8 mov    rax, qword ptr [r8 + 0x18]
  0x56011dc mov    qword ptr [rbx + 0x88], rax
  0x56011e3 call   0x13e6410
  0x56011e8 mov    rax, qword ptr [rbx + 0x20]
  0x56011ec mov    rcx, rsi
  0x56011ef test   rax, rax
  0x56011f2 setne  dil
  0x56011f6 add    rdi, rax
  0x56011f9 mov    qword ptr [rbx + 0x20], rdi
  0x56011fd call   0x41623b0
  0x5601202 mov    rbx, qword ptr [rsp + 0x40]
  0x5601207 mov    rsi, qword ptr [rsp + 0x50]
  0x560120c add    rsp, 0x30
  0x5601210 pop    rdi
  0x5601211 ret    
  0x5601212 int3   
  0x5601213 int3   
  0x5601214 int3   
  0x5601215 int3   
  0x5601216 int3   
  0x5601217 int3   
  0x5601218 int3   
  0x5601219 int3   
  0x560121a int3   
  0x560121b int3   
  0x560121c int3   
  0x560121d int3   
  0x560121e int3   
  0x560121f int3   
  0x5601220 push   rbp
  0x5601222 push   rbx
  0x5601223 push   rsi
  0x5601224 push   rdi
  0x5601225 push   r13

# TFTAbilityTask_WaitForActorBounce.OnActorEndGame
UFunction VA=0x7ff492ff0c58  Func=0x7ff70a0e2200 (rva 0x5602200)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty Context                            ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTActorEndGameContext
## FUNC 0x5602200 size=0xd8
  0x5602200 mov    qword ptr [rsp + 8], rbx
  0x5602205 mov    qword ptr [rsp + 0x18], rsi
  0x560220a push   rdi
  0x560220b sub    rsp, 0x20
  0x560220f xor    edi, edi
  0x5602211 mov    rbx, rdx
  0x5602214 mov    qword ptr [rsp + 0x48], rdi
  0x5602219 mov    rsi, rcx
  0x560221c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5602221 mov    rcx, rbx
  0x5602224 cmp    qword ptr [rbx + 0x20], rdi
  0x5602228 je     0x560223a
  0x560222a mov    rdx, qword ptr [rbx + 0x18]
  0x560222e lea    r8, [rsp + 0x48]
  0x5602233 call   0x13e63e0
  0x5602238 jmp    0x5602256
  0x560223a mov    r8, qword ptr [rbx + 0x88]
  0x5602241 lea    rdx, [rsp + 0x48]
  0x5602246 mov    rax, qword ptr [r8 + 0x18]
  0x560224a mov    qword ptr [rbx + 0x88], rax
  0x5602251 call   0x13e6410
  0x5602256 mov    rcx, rbx
  0x5602259 mov    byte ptr [rsp + 0x38], dil
  0x560225e mov    qword ptr [rbx + 0x38], rdi
  0x5602262 mov    qword ptr [rbx + 0x40], rdi
  0x5602266 cmp    qword ptr [rbx + 0x20], rdi
  0x560226a je     0x560227c
  0x560226c mov    rdx, qword ptr [rbx + 0x18]
  0x5602270 lea    r8, [rsp + 0x38]
  0x5602275 call   0x13e63e0
  0x560227a jmp    0x5602298
  0x560227c mov    r8, qword ptr [rbx + 0x88]
  0x5602283 lea    rdx, [rsp + 0x38]
  0x5602288 mov    rax, qword ptr [r8 + 0x18]
  0x560228c mov    qword ptr [rbx + 0x88], rax
  0x5602293 call   0x13e6410
  0x5602298 mov    rax, qword ptr [rbx + 0x20]
  0x560229c mov    rcx, rsi
  0x560229f test   rax, rax
  0x56022a2 setne  dil
  0x56022a6 add    rdi, rax
  0x56022a9 mov    qword ptr [rbx + 0x20], rdi
  0x56022ad call   0x41623b0
  0x56022b2 mov    rbx, qword ptr [rsp + 0x30]
  0x56022b7 mov    rsi, qword ptr [rsp + 0x40]
  0x56022bc add    rsp, 0x20
  0x56022c0 pop    rdi
  0x56022c1 ret    
  0x56022c2 int3   
  0x56022c3 int3   
  0x56022c4 int3   
  0x56022c5 int3   
  0x56022c6 int3   
  0x56022c7 int3   
  0x56022c8 int3   
  0x56022c9 int3   
  0x56022ca int3   
  0x56022cb int3   
  0x56022cc int3   
  0x56022cd int3   
  0x56022ce int3   
  0x56022cf int3   
  0x56022d0 mov    qword ptr [rsp + 0x18], rbx
  0x56022d5 push   rbp
  0x56022d6 push   rsi
  0x56022d7 push   rdi

# TFTAbilityTask_WaitForActorBounce.WaitForActorBounce
UFunction VA=0x7ff492ff0d38  Func=0x7ff70a0e3360 (rva 0x5603360)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForActorBounce
## FUNC 0x5603360 size=0x10c
  0x5603360 push   rbx
  0x5603362 push   rsi
  0x5603363 push   rdi
  0x5603364 sub    rsp, 0x20
  0x5603368 xor    edi, edi
  0x560336a mov    rsi, r8
  0x560336d mov    qword ptr [rsp + 0x58], rdi
  0x5603372 mov    rbx, rdx
  0x5603375 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x560337a mov    rcx, rbx
  0x560337d cmp    qword ptr [rbx + 0x20], rdi
  0x5603381 je     0x5603393
  0x5603383 mov    rdx, qword ptr [rbx + 0x18]
  0x5603387 lea    r8, [rsp + 0x58]
  0x560338c call   0x13e63e0
  0x5603391 jmp    0x56033af
  0x5603393 mov    r8, qword ptr [rbx + 0x88]
  0x560339a lea    rdx, [rsp + 0x58]
  0x560339f mov    rax, qword ptr [r8 + 0x18]
  0x56033a3 mov    qword ptr [rbx + 0x88], rax
  0x56033aa call   0x13e6410
  0x56033af mov    qword ptr [rsp + 0x50], rdi
  0x56033b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56033b9 mov    rcx, rbx
  0x56033bc cmp    qword ptr [rbx + 0x20], rdi
  0x56033c0 je     0x56033d2
  0x56033c2 mov    rdx, qword ptr [rbx + 0x18]
  0x56033c6 lea    r8, [rsp + 0x50]
  0x56033cb call   0x13e63e0
  0x56033d0 jmp    0x56033ee
  0x56033d2 mov    r8, qword ptr [rbx + 0x88]
  0x56033d9 lea    rdx, [rsp + 0x50]
  0x56033de mov    rax, qword ptr [r8 + 0x18]
  0x56033e2 mov    qword ptr [rbx + 0x88], rax
  0x56033e9 call   0x13e6410
  0x56033ee mov    dword ptr [rsp + 0x48], edi
  0x56033f2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56033f7 mov    rcx, rbx
  0x56033fa cmp    qword ptr [rbx + 0x20], rdi
  0x56033fe je     0x5603410
  0x5603400 mov    rdx, qword ptr [rbx + 0x18]
  0x5603404 lea    r8, [rsp + 0x48]
  0x5603409 call   0x13e63e0
  0x560340e jmp    0x560342c
  0x5603410 mov    r8, qword ptr [rbx + 0x88]
  0x5603417 lea    rdx, [rsp + 0x48]
  0x560341c mov    rax, qword ptr [r8 + 0x18]
  0x5603420 mov    qword ptr [rbx + 0x88], rax
  0x5603427 call   0x13e6410
  0x560342c mov    rax, qword ptr [rbx + 0x20]
  0x5603430 mov    rdx, qword ptr [rsp + 0x50]
  0x5603435 test   rax, rax
  0x5603438 mov    rcx, qword ptr [rsp + 0x58]
  0x560343d setne  dil
  0x5603441 add    rdi, rax
  0x5603444 cmp    dword ptr [rsp + 0x48], 0
  0x5603449 mov    qword ptr [rbx + 0x20], rdi
  0x560344d setne  r8b
  0x5603451 call   0x55fc1e0  ; FN 0x55fc1e0 size=0x7e
  0x5603456 mov    qword ptr [rsi], rax
  0x5603459 add    rsp, 0x20
  0x560345d pop    rdi
  0x560345e pop    rsi
  0x560345f pop    rbx
  0x5603460 ret    
  0x5603461 int3   
  0x5603462 int3   
  0x5603463 int3   
  0x5603464 int3   
  0x5603465 int3   
  0x5603466 int3   
  0x5603467 int3   
  0x5603468 int3   
  0x5603469 int3   
  0x560346a int3   
  0x560346b int3   

