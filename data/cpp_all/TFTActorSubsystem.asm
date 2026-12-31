# TFTActorSubsystem.ActorCollisionDisable
UFunction VA=0x7ff492ff5f78  Func=0x7ff70a1201a0 (rva 0x56401a0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x56401a0 size=0x176
  0x56401a0 mov    qword ptr [rsp + 8], rbx
  0x56401a5 push   rbp
  0x56401a6 push   rsi
  0x56401a7 push   rdi
  0x56401a8 sub    rsp, 0x30
  0x56401ac xor    ebp, ebp
  0x56401ae mov    rbx, rdx
  0x56401b1 mov    qword ptr [rsp + 0x58], rbp
  0x56401b6 mov    rsi, rcx
  0x56401b9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56401be mov    rcx, rbx
  0x56401c1 cmp    qword ptr [rbx + 0x20], rbp
  0x56401c5 je     0x56401d7
  0x56401c7 mov    rdx, qword ptr [rbx + 0x18]
  0x56401cb lea    r8, [rsp + 0x58]
  0x56401d0 call   0x13e63e0
  0x56401d5 jmp    0x56401f3
  0x56401d7 mov    r8, qword ptr [rbx + 0x88]
  0x56401de lea    rdx, [rsp + 0x58]
  0x56401e3 mov    rax, qword ptr [r8 + 0x18]
  0x56401e7 mov    qword ptr [rbx + 0x88], rax
  0x56401ee call   0x13e6410
  0x56401f3 mov    rax, qword ptr [rbx + 0x20]
  0x56401f7 mov    rcx, rbp
  0x56401fa mov    rdi, qword ptr [rsp + 0x58]
  0x56401ff test   rax, rax
  0x5640202 setne  cl
  0x5640205 add    rcx, rax
  0x5640208 mov    qword ptr [rbx + 0x20], rcx
  0x564020c test   rdi, rdi
  0x564020f je     0x56402d6
  0x5640215 mov    eax, dword ptr [rdi + 8]
  0x5640218 bt     eax, 0x1e
  0x564021c jb     0x56402d6
  0x5640222 movzx  eax, byte ptr [rip + 0x52a8690]
  0x5640229 mov    rbx, qword ptr [rsp + 0x58]
  0x564022e test   al, al
  0x5640230 je     0x5640241
  0x5640232 mov    rcx, rbx
  0x5640235 call   0x133abd0
  0x564023a movzx  eax, byte ptr [rip + 0x52a8678]
  0x5640241 mov    qword ptr [rsp + 0x68], rbp
  0x5640246 mov    qword ptr [rsp + 0x20], rbx
  0x564024b test   al, al
  0x564024d je     0x564025c
  0x564024f test   rbx, rbx
  0x5640252 je     0x564025c
  0x5640254 mov    rcx, rbx
  0x5640257 call   0x133abd0
  0x564025c lea    rdx, [rsp + 0x20]
  0x5640261 lea    rcx, [rsp + 0x68]
  0x5640266 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x564026b mov    rdx, qword ptr [rsp + 0x68]
  0x5640270 lea    rcx, [rsi + 0x1c0]
  0x5640277 call   0x56368a0  ; FN 0x56368a0 size=0x24
  0x564027c movzx  eax, byte ptr [rip + 0x52a8636]
  0x5640283 test   al, al
  0x5640285 je     0x5640296
  0x5640287 mov    rcx, rdi
  0x564028a call   0x133abd0
  0x564028f movzx  eax, byte ptr [rip + 0x52a8623]
  0x5640296 mov    qword ptr [rsp + 0x68], rbp
  0x564029b mov    qword ptr [rsp + 0x20], rdi
  0x56402a0 test   al, al
  0x56402a2 je     0x56402ac
  0x56402a4 mov    rcx, rdi
  0x56402a7 call   0x133abd0
  0x56402ac lea    rdx, [rsp + 0x20]
  0x56402b1 lea    rcx, [rsp + 0x68]
  0x56402b6 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56402bb mov    rdx, qword ptr [rsp + 0x68]
  0x56402c0 lea    rcx, [rsi + 0x210]
  0x56402c7 call   0x56368a0  ; FN 0x56368a0 size=0x24
  0x56402cc xor    edx, edx
  0x56402ce mov    rcx, rdi
  0x56402d1 call   0x34efbb0  ; FN 0x34efbb0 size=0x36
  0x56402d6 mov    rbx, qword ptr [rsp + 0x50]
  0x56402db add    rsp, 0x30
  0x56402df pop    rdi
  0x56402e0 pop    rsi
  0x56402e1 pop    rbp
  0x56402e2 ret    
  0x56402e3 int3   
  0x56402e4 int3   
  0x56402e5 int3   
  0x56402e6 int3   
  0x56402e7 int3   
  0x56402e8 int3   
  0x56402e9 int3   
  0x56402ea int3   
  0x56402eb int3   
  0x56402ec int3   
  0x56402ed int3   
  0x56402ee int3   
  0x56402ef int3   
  0x56402f0 mov    qword ptr [rsp + 8], rbx
  0x56402f5 push   rdi
  0x56402f6 sub    rsp, 0x30
  0x56402fa mov    rbx, rdx
  0x56402fd mov    qword ptr [rsp + 0x58], 0
  0x5640306 mov    rdi, rcx
  0x5640309 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x564030e cmp    qword ptr [rbx + 0x20], 0
  0x5640313 mov    rcx, rbx

# TFTActorSubsystem.ActorCollisionEnable
UFunction VA=0x7ff492ff6058  Func=0x7ff70a1202f0 (rva 0x56402f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x56402f0 size=0x17b
  0x56402f0 mov    qword ptr [rsp + 8], rbx
  0x56402f5 push   rdi
  0x56402f6 sub    rsp, 0x30
  0x56402fa mov    rbx, rdx
  0x56402fd mov    qword ptr [rsp + 0x58], 0
  0x5640306 mov    rdi, rcx
  0x5640309 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x564030e cmp    qword ptr [rbx + 0x20], 0
  0x5640313 mov    rcx, rbx
  0x5640316 je     0x5640328
  0x5640318 mov    rdx, qword ptr [rbx + 0x18]
  0x564031c lea    r8, [rsp + 0x58]
  0x5640321 call   0x13e63e0
  0x5640326 jmp    0x5640344
  0x5640328 mov    r8, qword ptr [rbx + 0x88]
  0x564032f lea    rdx, [rsp + 0x58]
  0x5640334 mov    rax, qword ptr [r8 + 0x18]
  0x5640338 mov    qword ptr [rbx + 0x88], rax
  0x564033f call   0x13e6410
  0x5640344 mov    rax, qword ptr [rbx + 0x20]
  0x5640348 xor    ecx, ecx
  0x564034a test   rax, rax
  0x564034d setne  cl
  0x5640350 add    rcx, rax
  0x5640353 mov    qword ptr [rbx + 0x20], rcx
  0x5640357 mov    rbx, qword ptr [rsp + 0x58]
  0x564035c test   rbx, rbx
  0x564035f je     0x564042b
  0x5640365 mov    eax, dword ptr [rbx + 8]
  0x5640368 shr    eax, 0x1e
  0x564036b test   al, 1
  0x564036d jne    0x564042b
  0x5640373 call   0x55f9fb0
  0x5640378 mov    rdx, qword ptr [rbx + 0x10]
  0x564037c lea    r8, [rax + 0x30]
  0x5640380 movsxd rax, dword ptr [rax + 0x38]
  0x5640384 cmp    eax, dword ptr [rdx + 0x38]
  0x5640387 jg     0x56403a3
  0x5640389 mov    rcx, rax
  0x564038c mov    rax, qword ptr [rdx + 0x30]
  0x5640390 cmp    qword ptr [rax + rcx*8], r8
  0x5640394 jne    0x56403a3
  0x5640396 cmp    byte ptr [rbx + 0x578], 1
  0x564039d je     0x564042b
  0x56403a3 call   0x55f9fb0
  0x56403a8 mov    rdx, qword ptr [rbx + 0x10]
  0x56403ac lea    r8, [rax + 0x30]
  0x56403b0 movsxd rax, dword ptr [rax + 0x38]
  0x56403b4 cmp    eax, dword ptr [rdx + 0x38]
  0x56403b7 jg     0x56403cf
  0x56403b9 mov    rcx, rax
  0x56403bc mov    rax, qword ptr [rdx + 0x30]
  0x56403c0 cmp    qword ptr [rax + rcx*8], r8
  0x56403c4 jne    0x56403cf
  0x56403c6 cmp    byte ptr [rbx + 0x440], 0
  0x56403cd je     0x564042b
  0x56403cf movzx  eax, byte ptr [rip + 0x52a84e3]
  0x56403d6 test   al, al
  0x56403d8 je     0x56403e9
  0x56403da mov    rcx, rbx
  0x56403dd call   0x133abd0
  0x56403e2 movzx  eax, byte ptr [rip + 0x52a84d0]
  0x56403e9 mov    qword ptr [rsp + 0x20], 0
  0x56403f2 mov    qword ptr [rsp + 0x48], rbx
  0x56403f7 test   al, al
  0x56403f9 je     0x5640403
  0x56403fb mov    rcx, rbx
  0x56403fe call   0x133abd0
  0x5640403 lea    rdx, [rsp + 0x48]
  0x5640408 lea    rcx, [rsp + 0x20]
  0x564040d call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5640412 xor    r9d, r9d
  0x5640415 lea    r8, [rsp + 0x20]
  0x564041a lea    rdx, [rsp + 0x48]
  0x564041f lea    rcx, [rdi + 0x1c0]
  0x5640426 call   0x20d5e50  ; FN 0x20d5e50 size=0x15
  0x564042b mov    rbx, qword ptr [rsp + 0x40]
  0x5640430 add    rsp, 0x30
  0x5640434 pop    rdi
  0x5640435 ret    
  0x5640436 int3   
  0x5640437 int3   
  0x5640438 int3   
  0x5640439 int3   
  0x564043a int3   
  0x564043b int3   
  0x564043c int3   
  0x564043d int3   
  0x564043e int3   
  0x564043f int3   
  0x5640440 mov    qword ptr [rsp + 8], rcx
  0x5640445 push   rbp
  0x5640446 push   rbx
  0x5640447 push   rsi
  0x5640448 push   rdi
  0x5640449 push   r12
  0x564044b push   r13
  0x564044d push   r14
  0x564044f push   r15
  0x5640451 mov    rbp, rsp
  0x5640454 sub    rsp, 0x68
  0x5640458 xor    r14d, r14d
  0x564045b mov    r13, r8
  0x564045e mov    qword ptr [rbp - 0x40], r14
  0x5640462 mov    rbx, rdx
  0x5640465 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTActorSubsystem.ActorHasData
UFunction VA=0x7ff492ff6138  Func=0x7ff70a120440 (rva 0x5640440)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty bIsCurrentActorData                Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x11 BoolProperty bIsCurrentBaseActorData            Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x12 BoolProperty bIsBaseData                        Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x13 BoolProperty bIsRemovable                       Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5640440 size=0x519
  0x5640440 mov    qword ptr [rsp + 8], rcx
  0x5640445 push   rbp
  0x5640446 push   rbx
  0x5640447 push   rsi
  0x5640448 push   rdi
  0x5640449 push   r12
  0x564044b push   r13
  0x564044d push   r14
  0x564044f push   r15
  0x5640451 mov    rbp, rsp
  0x5640454 sub    rsp, 0x68
  0x5640458 xor    r14d, r14d
  0x564045b mov    r13, r8
  0x564045e mov    qword ptr [rbp - 0x40], r14
  0x5640462 mov    rbx, rdx
  0x5640465 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x564046a lea    rdi, [rbx + 0x88]
  0x5640471 mov    rcx, rbx
  0x5640474 cmp    qword ptr [rbx + 0x20], r14
  0x5640478 je     0x5640489
  0x564047a mov    rdx, qword ptr [rbx + 0x18]
  0x564047e lea    r8, [rbp - 0x40]
  0x5640482 call   0x13e63e0
  0x5640487 jmp    0x564049c
  0x5640489 mov    r8, qword ptr [rdi]
  0x564048c lea    rdx, [rbp - 0x40]
  0x5640490 mov    rax, qword ptr [r8 + 0x18]
  0x5640494 mov    qword ptr [rdi], rax
  0x5640497 call   0x13e6410
  0x564049c mov    qword ptr [rbp - 0x48], r14
  0x56404a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56404a5 mov    rcx, rbx
  0x56404a8 cmp    qword ptr [rbx + 0x20], r14
  0x56404ac je     0x56404bd
  0x56404ae mov    rdx, qword ptr [rbx + 0x18]
  0x56404b2 lea    r8, [rbp - 0x48]
  0x56404b6 call   0x13e63e0
  0x56404bb jmp    0x56404d0
  0x56404bd mov    r8, qword ptr [rdi]
  0x56404c0 lea    rdx, [rbp - 0x48]
  0x56404c4 mov    rax, qword ptr [r8 + 0x18]
  0x56404c8 mov    qword ptr [rdi], rax
  0x56404cb call   0x13e6410
  0x56404d0 mov    rcx, rbx
  0x56404d3 mov    byte ptr [rbp + 0x48], r14b
  0x56404d7 mov    qword ptr [rbx + 0x38], r14
  0x56404db mov    qword ptr [rbx + 0x40], r14
  0x56404df cmp    qword ptr [rbx + 0x20], r14
  0x56404e3 je     0x56404f4
  0x56404e5 mov    rdx, qword ptr [rbx + 0x18]
  0x56404e9 lea    r8, [rbp + 0x48]
  0x56404ed call   0x13e63e0
  0x56404f2 jmp    0x5640507
  0x56404f4 mov    r8, qword ptr [rdi]
  0x56404f7 lea    rdx, [rbp + 0x48]
  0x56404fb mov    rax, qword ptr [r8 + 0x18]
  0x56404ff mov    qword ptr [rdi], rax
  0x5640502 call   0x13e6410
  0x5640507 mov    rax, qword ptr [rbx + 0x38]
  0x564050b lea    r12, [rbp + 0x48]
  0x564050f test   rax, rax
  0x5640512 mov    byte ptr [rbp + 0x50], r14b
  0x5640516 mov    qword ptr [rbx + 0x38], r14
  0x564051a mov    rcx, rbx
  0x564051d cmovne r12, rax
  0x5640521 mov    qword ptr [rbx + 0x40], r14
  0x5640525 cmp    qword ptr [rbx + 0x20], r14
  0x5640529 je     0x564053a
  0x564052b mov    rdx, qword ptr [rbx + 0x18]
  0x564052f lea    r8, [rbp + 0x50]
  0x5640533 call   0x13e63e0
  0x5640538 jmp    0x564054d
  0x564053a mov    r8, qword ptr [rdi]
  0x564053d lea    rdx, [rbp + 0x50]
  0x5640541 mov    rax, qword ptr [r8 + 0x18]
  0x5640545 mov    qword ptr [rdi], rax
  0x5640548 call   0x13e6410
  0x564054d mov    rax, qword ptr [rbx + 0x38]
  0x5640551 lea    r15, [rbp + 0x50]
  0x5640555 test   rax, rax
  0x5640558 mov    byte ptr [rbp + 0x58], r14b
  0x564055c mov    qword ptr [rbx + 0x38], r14
  0x5640560 mov    rcx, rbx
  0x5640563 cmovne r15, rax
  0x5640567 mov    qword ptr [rbx + 0x40], r14
  0x564056b cmp    qword ptr [rbx + 0x20], r14
  0x564056f je     0x5640580
  0x5640571 mov    rdx, qword ptr [rbx + 0x18]
  0x5640575 lea    r8, [rbp + 0x58]
  0x5640579 call   0x13e63e0
  0x564057e jmp    0x5640593
  0x5640580 mov    r8, qword ptr [rdi]
  0x5640583 lea    rdx, [rbp + 0x58]
  0x5640587 mov    rax, qword ptr [r8 + 0x18]
  0x564058b mov    qword ptr [rdi], rax
  0x564058e call   0x13e6410
  0x5640593 mov    rax, qword ptr [rbx + 0x38]
  0x5640597 lea    r14, [rbp + 0x58]
  0x564059b test   rax, rax
  0x564059e mov    byte ptr [rbp + 0x60], 0
  0x56405a2 mov    rcx, rbx
  0x56405a5 cmovne r14, rax
  0x56405a9 xor    eax, eax
  0x56405ab mov    qword ptr [rbx + 0x38], rax
  0x56405af mov    qword ptr [rbx + 0x40], rax
  0x56405b3 cmp    qword ptr [rbx + 0x20], rax
  0x56405b7 je     0x56405c8
  0x56405b9 mov    rdx, qword ptr [rbx + 0x18]
  0x56405bd lea    r8, [rbp + 0x60]
  0x56405c1 call   0x13e63e0
  0x56405c6 jmp    0x56405db
  0x56405c8 mov    r8, qword ptr [rdi]
  0x56405cb lea    rdx, [rbp + 0x60]
  0x56405cf mov    rax, qword ptr [r8 + 0x18]
  0x56405d3 mov    qword ptr [rdi], rax
  0x56405d6 call   0x13e6410
  0x56405db mov    rax, qword ptr [rbx + 0x38]
  0x56405df lea    rsi, [rbp + 0x60]
  0x56405e3 mov    rdi, qword ptr [rbp - 0x40]
  0x56405e7 test   rax, rax
  0x56405ea cmovne rsi, rax
  0x56405ee mov    rax, qword ptr [rbx + 0x20]
  0x56405f2 xor    ecx, ecx
  0x56405f4 test   rax, rax
  0x56405f7 setne  cl
  0x56405fa add    rcx, rax
  0x56405fd mov    qword ptr [rbx + 0x20], rcx
  0x5640601 mov    rbx, qword ptr [rbp - 0x48]
  0x5640605 test   rbx, rbx
  0x5640608 je     0x5640889
  0x564060e mov    eax, dword ptr [rbx + 8]
  0x5640611 shr    eax, 0x1e
  0x5640614 test   al, 1
  0x5640616 jne    0x5640889
  0x564061c call   0x55f9fb0
  0x5640621 mov    rdx, qword ptr [rbx + 0x10]
  0x5640625 lea    r8, [rax + 0x30]
  0x5640629 movsxd rax, dword ptr [rax + 0x38]
  0x564062d cmp    eax, dword ptr [rdx + 0x38]
  0x5640630 jg     0x564064c
  0x5640632 mov    rcx, rax
  0x5640635 mov    rax, qword ptr [rdx + 0x30]
  0x5640639 cmp    qword ptr [rax + rcx*8], r8
  0x564063d jne    0x564064c
  0x564063f cmp    byte ptr [rbx + 0x578], 1
  0x5640646 je     0x5640889
  0x564064c test   rdi, rdi
  0x564064f je     0x5640790
  0x5640655 mov    eax, dword ptr [rdi + 8]
  0x5640658 shr    eax, 0x1e
  0x564065b test   al, 1
  0x564065d jne    0x5640790
  0x5640663 xor    r11b, r11b
  0x5640666 xor    r10d, r10d
  0x5640669 mov    byte ptr [r12], r11b
  0x564066d xor    r8d, r8d
  0x5640670 mov    byte ptr [r15], r11b
  0x5640673 mov    byte ptr [r14], r11b
  0x5640676 test   r8d, r8d
  0x5640679 js     0x5640750
  0x564067f movsxd rcx, dword ptr [rbx + 0x568]
  0x5640686 cmp    r8d, ecx
  0x5640689 jge    0x5640750
  0x564068f mov    rdx, qword ptr [rbx + 0x560]
  0x5640696 movsxd r9, r8d
  0x5640699 add    r9, r9
  0x564069c mov    rax, qword ptr [rdx + r9*8]
  0x56406a0 test   rax, rax
  0x56406a3 je     0x5640731
  0x56406a9 cmp    rax, rdi
  0x56406ac sete   al
  0x56406af test   al, al
  0x56406b1 je     0x5640731
  0x56406b3 cmp    dword ptr [rbx + 0x568], 0
  0x56406ba mov    r11b, 1
  0x56406bd jle    0x56406cc
  0x56406bf mov    rax, rcx
  0x56406c2 add    rax, rax
  0x56406c5 mov    rcx, qword ptr [rdx + rax*8 - 0x10]
  0x56406ca jmp    0x56406e0
  0x56406cc cmp    byte ptr [rbx + 0x228], 3
  0x56406d3 jne    0x56406d9
  0x56406d5 xor    ecx, ecx
  0x56406d7 jmp    0x56406e0
  0x56406d9 mov    rcx, qword ptr [rbx + 0x588]
  0x56406e0 cmp    rdi, rcx
  0x56406e3 sete   al
  0x56406e6 mov    byte ptr [r12], al
  0x56406ea mov    rcx, qword ptr [rbx + 0x560]
  0x56406f1 movsxd rax, dword ptr [rbx + 0x568]
  0x56406f8 shl    rax, 4
  0x56406fc add    rax, rcx
  0x56406ff cmp    rax, rcx
  0x5640702 je     0x5640716
  0x5640704 cmp    byte ptr [rax - 8], 0
  0x5640708 lea    rdx, [rax - 0x10]
  0x564070c jne    0x564074b
  0x564070e mov    rax, rdx
  0x5640711 cmp    rdx, rcx
  0x5640714 jne    0x5640704
  0x5640716 xor    eax, eax
  0x5640718 cmp    rdi, rax
  0x564071b sete   al
  0x564071e mov    byte ptr [r15], al
  0x5640721 mov    rax, qword ptr [rbx + 0x560]
  0x5640728 movzx  ecx, byte ptr [rax + r9*8 + 8]
  0x564072e mov    byte ptr [r14], cl
  0x5640731 mov    rax, qword ptr [rbx + 0x560]
  0x5640738 cmp    byte ptr [rax + r9*8 + 8], 0
  0x564073e je     0x5640743
  0x5640740 inc    r10d
  0x5640743 inc    r8d
  0x5640746 jmp    0x5640676
  0x564074b mov    rax, qword ptr [rdx]
  0x564074e jmp    0x5640718
  0x5640750 cmp    byte ptr [r14], 0
  0x5640754 je     0x5640762
  0x5640756 cmp    r10d, 1
  0x564075a jne    0x5640762
  0x564075c movzx  eax, r10b
  0x5640760 jmp    0x5640764
  0x5640762 xor    al, al
  0x5640764 test   r11b, r11b
  0x5640767 je     0x5640783
  0x5640769 test   al, al
  0x564076b jne    0x5640783
  0x564076d cmp    dword ptr [rbx + 0x568], 1
  0x5640774 jle    0x5640783
  0x5640776 mov    al, 1
  0x5640778 mov    byte ptr [rsi], al
  0x564077a mov    byte ptr [r13], r11b
  0x564077e jmp    0x5640919
  0x5640783 xor    al, al
  0x5640785 mov    byte ptr [rsi], al
  0x5640787 mov    byte ptr [r13], r11b
  0x564078b jmp    0x5640919
  0x5640790 lea    rcx, [rip + 0x54dc599]
  0x5640797 call   0x10afa90
  0x564079c cmp    byte ptr [rax + 3], 2
  0x56407a0 jb     0x5640914
  0x56407a6 lea    rcx, [rip + 0x54dc583]
  0x56407ad call   0x10afa90
  0x56407b2 cmp    byte ptr [rax], 2
  0x56407b5 jb     0x5640914
  0x56407bb mov    eax, dword ptr [rbx + 8]
  0x56407be shr    eax, 0x1e
  0x56407c1 test   al, 1
  0x56407c3 jne    0x5640854
  0x56407c9 call   0x55f9fb0
  0x56407ce mov    rdx, qword ptr [rbx + 0x10]
  0x56407d2 lea    r8, [rax + 0x30]
  0x56407d6 movsxd rax, dword ptr [rax + 0x38]
  0x56407da cmp    eax, dword ptr [rdx + 0x38]
  0x56407dd jg     0x56407f5
  0x56407df mov    rcx, rax
  0x56407e2 mov    rax, qword ptr [rdx + 0x30]
  0x56407e6 cmp    qword ptr [rax + rcx*8], r8
  0x56407ea jne    0x56407f5
  0x56407ec cmp    byte ptr [rbx + 0x578], 1
  0x56407f3 je     0x5640854
  0x56407f5 call   0x55f9fb0
  0x56407fa mov    rcx, qword ptr [rbx + 0x10]
  0x56407fe lea    r8, [rax + 0x30]
  0x5640802 movsxd rax, dword ptr [rax + 0x38]
  0x5640806 cmp    eax, dword ptr [rcx + 0x38]
  0x5640809 jg     0x5640829
  0x564080b mov    rdx, rax
  0x564080e mov    rax, qword ptr [rcx + 0x30]
  0x5640812 cmp    qword ptr [rax + rdx*8], r8
  0x5640816 jne    0x5640829
  0x5640818 xor    r8d, r8d
  0x564081b lea    rdx, [rbp - 0x30]
  0x564081f mov    rcx, rbx
  0x5640822 call   0x563c430  ; FN 0x563c430 size=0x23a
  0x5640827 jmp    0x5640864
  0x5640829 mov    rax, qword ptr [rbx + 0x18]
  0x564082d lea    rdx, [rbp - 0x20]
  0x5640831 lea    rcx, [rbp - 0x38]
  0x5640835 mov    qword ptr [rbp - 0x38], rax
  0x5640839 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x564083e mov    rax, qword ptr [rbp - 0x20]
  0x5640842 mov    qword ptr [rbp - 0x30], rax
  0x5640846 mov    eax, dword ptr [rbp - 0x18]
  0x5640849 mov    dword ptr [rbp - 0x28], eax
  0x564084c mov    eax, dword ptr [rbp - 0x14]
  0x564084f mov    dword ptr [rbp - 0x24], eax
  0x5640852 jmp    0x5640864
  0x5640854 lea    rdx, [rip + 0x257257d]
  0x564085b lea    rcx, [rbp - 0x30]
  0x564085f call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5640864 cmp    dword ptr [rbp - 0x28], 0
  0x5640868 lea    rbx, [rip + 0x256da21]
  0x564086f lea    rcx, [rip + 0x54dc4ba]
  0x5640876 cmovne rbx, qword ptr [rbp - 0x30]
  0x564087b call   0x10afa90
  0x5640880 lea    rcx, [rip + 0x3a6b729]
  0x5640887 jmp    0x56408fb
  0x5640889 lea    rcx, [rip + 0x54dc4a0]
  0x5640890 call   0x10afa90
  0x5640895 cmp    byte ptr [rax + 3], 2
  0x5640899 jb     0x5640914
  0x564089b lea    rcx, [rip + 0x54dc48e]
  0x56408a2 call   0x10afa90
  0x56408a7 cmp    byte ptr [rax], 2
  0x56408aa jb     0x5640914
  0x56408ac test   rdi, rdi
  0x56408af jne    0x56408c3
  0x56408b1 lea    rdx, [rip + 0x2572520]
  0x56408b8 lea    rcx, [rbp - 0x30]
  0x56408bc call   0x1046910  ; FN 0x1046910 size=0xb8
  0x56408c1 jmp    0x56408d8
  0x56408c3 mov    rax, qword ptr [rdi + 0x18]
  0x56408c7 lea    rdx, [rbp - 0x30]
  0x56408cb lea    rcx, [rbp - 0x38]
  0x56408cf mov    qword ptr [rbp - 0x38], rax
  0x56408d3 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x56408d8 cmp    dword ptr [rbp - 0x28], 0
  0x56408dc lea    rbx, [rip + 0x256d9ad]
  0x56408e3 lea    rcx, [rip + 0x54dc446]
  0x56408ea cmovne rbx, qword ptr [rbp - 0x30]
  0x56408ef call   0x10afa90
  0x56408f4 lea    rcx, [rip + 0x3a6b625]
  0x56408fb mov    r8, rbx
  0x56408fe mov    rdx, rax
  0x5640901 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5640906 mov    rcx, qword ptr [rbp - 0x30]
  0x564090a test   rcx, rcx
  0x564090d je     0x5640914
  0x564090f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640914 mov    byte ptr [r13], 0
  0x5640919 add    rsp, 0x68
  0x564091d pop    r15
  0x564091f pop    r14
  0x5640921 pop    r13
  0x5640923 pop    r12
  0x5640925 pop    rdi
  0x5640926 pop    rsi
  0x5640927 pop    rbx
  0x5640928 pop    rbp
  0x5640929 ret    
  0x564092a int3   
  0x564092b int3   
  0x564092c int3   
  0x564092d int3   
  0x564092e int3   
  0x564092f int3   
  0x5640930 mov    qword ptr [rsp + 8], rbx
  0x5640935 mov    qword ptr [rsp + 0x18], rsi
  0x564093a push   rbp
  0x564093b push   rdi
  0x564093c push   r12
  0x564093e push   r14
  0x5640940 push   r15
  0x5640942 lea    rbp, [rsp - 0x37]
  0x5640947 sub    rsp, 0x90
  0x564094e xor    ebx, ebx
  0x5640950 mov    word ptr [rbp + 0xf], 1
  0x5640956 xorps  xmm0, xmm0

# TFTActorSubsystem.DestroyActor
UFunction VA=0x7ff492ff6218  Func=0x7ff70a1211a0 (rva 0x56411a0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x56411a0 size=0x96
  0x56411a0 mov    qword ptr [rsp + 8], rbx
  0x56411a5 mov    qword ptr [rsp + 0x18], rsi
  0x56411aa push   rdi
  0x56411ab sub    rsp, 0x20
  0x56411af xor    edi, edi
  0x56411b1 mov    rbx, rdx
  0x56411b4 mov    qword ptr [rsp + 0x38], rdi
  0x56411b9 mov    rsi, rcx
  0x56411bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56411c1 mov    rcx, rbx
  0x56411c4 cmp    qword ptr [rbx + 0x20], rdi
  0x56411c8 je     0x56411da
  0x56411ca mov    rdx, qword ptr [rbx + 0x18]
  0x56411ce lea    r8, [rsp + 0x38]
  0x56411d3 call   0x13e63e0
  0x56411d8 jmp    0x56411f6
  0x56411da mov    r8, qword ptr [rbx + 0x88]
  0x56411e1 lea    rdx, [rsp + 0x38]
  0x56411e6 mov    rax, qword ptr [r8 + 0x18]
  0x56411ea mov    qword ptr [rbx + 0x88], rax
  0x56411f1 call   0x13e6410
  0x56411f6 mov    rax, qword ptr [rbx + 0x20]
  0x56411fa mov    rcx, rsi
  0x56411fd mov    rdx, qword ptr [rsp + 0x38]
  0x5641202 test   rax, rax
  0x5641205 setne  dil
  0x5641209 add    rdi, rax
  0x564120c mov    qword ptr [rbx + 0x20], rdi
  0x5641210 call   0x56281e0  ; FN 0x56281e0 size=0x178
  0x5641215 mov    rbx, qword ptr [rsp + 0x30]
  0x564121a mov    rsi, qword ptr [rsp + 0x40]
  0x564121f add    rsp, 0x20
  0x5641223 pop    rdi
  0x5641224 ret    
  0x5641225 int3   
  0x5641226 int3   
  0x5641227 int3   
  0x5641228 int3   
  0x5641229 int3   
  0x564122a int3   
  0x564122b int3   
  0x564122c int3   
  0x564122d int3   
  0x564122e int3   
  0x564122f int3   
  0x5641230 mov    qword ptr [rsp + 8], rbx

# TFTActorSubsystem.DestroyActorFromHandle
UFunction VA=0x7ff492ff62f8  Func=0x7ff70a121230 (rva 0x5641230)
# param off=0x00 StructProperty ActorHandle                        ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x5641230 size=0x101
  0x5641230 mov    qword ptr [rsp + 8], rbx
  0x5641235 mov    qword ptr [rsp + 0x10], rsi
  0x564123a mov    qword ptr [rsp + 0x18], rdi
  0x564123f push   r14
  0x5641241 sub    rsp, 0x40
  0x5641245 movdqa xmm0, xmmword ptr [rip + 0x29586d3]
  0x564124d xor    esi, esi
  0x564124f mov    r14, rcx
  0x5641252 mov    rdi, rdx
  0x5641255 mov    rcx, rdx
  0x5641258 mov    qword ptr [rdx + 0x38], rsi
  0x564125c movdqu xmmword ptr [rsp + 0x30], xmm0
  0x5641262 mov    qword ptr [rdx + 0x40], rsi
  0x5641266 cmp    qword ptr [rdx + 0x20], rsi
  0x564126a je     0x564127c
  0x564126c mov    rdx, qword ptr [rdx + 0x18]
  0x5641270 lea    r8, [rsp + 0x30]
  0x5641275 call   0x13e63e0
  0x564127a jmp    0x5641298
  0x564127c mov    r8, qword ptr [rdx + 0x88]
  0x5641283 mov    rax, qword ptr [r8 + 0x18]
  0x5641287 mov    qword ptr [rdx + 0x88], rax
  0x564128e lea    rdx, [rsp + 0x30]
  0x5641293 call   0x13e6410
  0x5641298 mov    rax, qword ptr [rdi + 0x38]
  0x564129c lea    rbx, [rsp + 0x30]
  0x56412a1 test   rax, rax
  0x56412a4 mov    rcx, r14
  0x56412a7 cmovne rbx, rax
  0x56412ab mov    rax, qword ptr [rdi + 0x20]
  0x56412af test   rax, rax
  0x56412b2 setne  sil
  0x56412b6 add    rsi, rax
  0x56412b9 mov    qword ptr [rdi + 0x20], rsi
  0x56412bd mov    rax, qword ptr [r14]
  0x56412c0 call   qword ptr [rax + 0x338]
  0x56412c6 lea    rdx, [rsp + 0x20]
  0x56412cb mov    rcx, rbx
  0x56412ce test   al, al
  0x56412d0 setne  r8b
  0x56412d4 call   0x5637740  ; FN 0x5637740 size=0x27a
  0x56412d9 mov    rcx, rax
  0x56412dc call   0x1425fa0
  0x56412e1 test   rax, rax
  0x56412e4 je     0x56412f1
  0x56412e6 mov    rdx, rax
  0x56412e9 mov    rcx, r14
  0x56412ec call   0x56281e0  ; FN 0x56281e0 size=0x178
  0x56412f1 mov    rbx, qword ptr [rsp + 0x50]
  0x56412f6 mov    rsi, qword ptr [rsp + 0x58]
  0x56412fb mov    rdi, qword ptr [rsp + 0x60]
  0x5641300 add    rsp, 0x40
  0x5641304 pop    r14
  0x5641306 ret    
  0x5641307 int3   
  0x5641308 int3   
  0x5641309 int3   
  0x564130a int3   
  0x564130b int3   
  0x564130c int3   
  0x564130d int3   
  0x564130e int3   
  0x564130f int3   
  0x5641310 mov    qword ptr [rsp + 0x10], rbx
  0x5641315 mov    qword ptr [rsp + 0x18], rsi
  0x564131a mov    qword ptr [rsp + 0x20], rdi
  0x564131f push   r14
  0x5641321 sub    rsp, 0x20
  0x5641325 xor    ebx, ebx
  0x5641327 mov    r14, r8
  0x564132a mov    qword ptr [rsp + 0x30], rbx

# TFTActorSubsystem.FindChildrenWithClass
UFunction VA=0x7ff492ff63d8  Func=0x7ff70a121530 (rva 0x5641530)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ClassProperty Class                              ConstParm|Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 BoolProperty bRecurse                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae3a800
## FUNC 0x5641530 size=0x37c
  0x5641530 mov    qword ptr [rsp + 8], rbx
  0x5641535 push   rbp
  0x5641536 push   rsi
  0x5641537 push   rdi
  0x5641538 push   r12
  0x564153a push   r13
  0x564153c push   r14
  0x564153e push   r15
  0x5641540 mov    rbp, rsp
  0x5641543 sub    rsp, 0x70
  0x5641547 xor    r15d, r15d
  0x564154a mov    r12, r8
  0x564154d mov    qword ptr [rbp + 0x58], r15
  0x5641551 mov    rbx, rdx
  0x5641554 mov    r13, rcx
  0x5641557 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x564155c lea    rdi, [rbx + 0x88]
  0x5641563 mov    rcx, rbx
  0x5641566 cmp    qword ptr [rbx + 0x20], r15
  0x564156a je     0x564157b
  0x564156c mov    rdx, qword ptr [rbx + 0x18]
  0x5641570 lea    r8, [rbp + 0x58]
  0x5641574 call   0x13e63e0
  0x5641579 jmp    0x564158e
  0x564157b mov    r8, qword ptr [rdi]
  0x564157e lea    rdx, [rbp + 0x58]
  0x5641582 mov    rax, qword ptr [r8 + 0x18]
  0x5641586 mov    qword ptr [rdi], rax
  0x5641589 call   0x13e6410
  0x564158e mov    qword ptr [rbp + 0x50], r15
  0x5641592 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5641597 mov    rcx, rbx
  0x564159a cmp    qword ptr [rbx + 0x20], r15
  0x564159e je     0x56415af
  0x56415a0 mov    rdx, qword ptr [rbx + 0x18]
  0x56415a4 lea    r8, [rbp + 0x50]
  0x56415a8 call   0x13e63e0
  0x56415ad jmp    0x56415c2
  0x56415af mov    r8, qword ptr [rdi]
  0x56415b2 lea    rdx, [rbp + 0x50]
  0x56415b6 mov    rax, qword ptr [r8 + 0x18]
  0x56415ba mov    qword ptr [rdi], rax
  0x56415bd call   0x13e6410
  0x56415c2 mov    dword ptr [rbp + 0x48], r15d
  0x56415c6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56415cb mov    rcx, rbx
  0x56415ce cmp    qword ptr [rbx + 0x20], r15
  0x56415d2 je     0x56415e3
  0x56415d4 mov    rdx, qword ptr [rbx + 0x18]
  0x56415d8 lea    r8, [rbp + 0x48]
  0x56415dc call   0x13e63e0
  0x56415e1 jmp    0x56415f6
  0x56415e3 mov    r8, qword ptr [rdi]
  0x56415e6 lea    rdx, [rbp + 0x48]
  0x56415ea mov    rax, qword ptr [r8 + 0x18]
  0x56415ee mov    qword ptr [rdi], rax
  0x56415f1 call   0x13e6410
  0x56415f6 mov    rax, qword ptr [rbx + 0x20]
  0x56415fa mov    rcx, r15
  0x56415fd cmp    dword ptr [rbp + 0x48], r15d
  0x5641601 setne  r14b
  0x5641605 test   rax, rax
  0x5641608 setne  cl
  0x564160b add    rcx, rax
  0x564160e mov    qword ptr [rbx + 0x20], rcx
  0x5641612 cmp    byte ptr [rip + 0x52a72a0], r15b
  0x5641619 mov    rbx, qword ptr [rbp + 0x50]
  0x564161d je     0x564162c
  0x564161f test   rbx, rbx
  0x5641622 je     0x564162c
  0x5641624 mov    rcx, rbx
  0x5641627 call   0x133abd0
  0x564162c mov    rdi, qword ptr [rbp + 0x58]
  0x5641630 mov    qword ptr [rbp - 0x38], r15
  0x5641634 mov    qword ptr [rbp - 0x30], r15
  0x5641638 test   rdi, rdi
  0x564163b je     0x5641823
  0x5641641 mov    eax, dword ptr [rdi + 8]
  0x5641644 shr    eax, 0x1e
  0x5641647 test   al, 1
  0x5641649 jne    0x5641823
  0x564164f call   0x55f9fb0
  0x5641654 mov    rdx, qword ptr [rdi + 0x10]
  0x5641658 lea    r8, [rax + 0x30]
  0x564165c movsxd rax, dword ptr [rax + 0x38]
  0x5641660 cmp    eax, dword ptr [rdx + 0x38]
  0x5641663 jg     0x564167f
  0x5641665 mov    rcx, rax
  0x5641668 mov    rax, qword ptr [rdx + 0x30]
  0x564166c cmp    qword ptr [rax + rcx*8], r8
  0x5641670 jne    0x564167f
  0x5641672 cmp    byte ptr [rdi + 0x578], 1
  0x5641679 je     0x5641823
  0x564167f call   0x55f9fb0
  0x5641684 mov    rdx, qword ptr [rdi + 0x10]
  0x5641688 lea    r8, [rax + 0x30]
  0x564168c movsxd rax, dword ptr [rax + 0x38]
  0x5641690 cmp    eax, dword ptr [rdx + 0x38]
  0x5641693 jg     0x5641823
  0x5641699 mov    rcx, rax
  0x564169c mov    rax, qword ptr [rdx + 0x30]
  0x56416a0 cmp    qword ptr [rax + rcx*8], r8
  0x56416a4 jne    0x5641823
  0x56416aa mov    eax, dword ptr [rdi + 8]
  0x56416ad shr    eax, 0x1e
  0x56416b0 test   al, 1
  0x56416b2 jne    0x5641823
  0x56416b8 call   0x55f9fb0
  0x56416bd mov    rdx, qword ptr [rdi + 0x10]
  0x56416c1 lea    r8, [rax + 0x30]
  0x56416c5 movsxd rax, dword ptr [rax + 0x38]
  0x56416c9 cmp    eax, dword ptr [rdx + 0x38]
  0x56416cc jg     0x56416e8
  0x56416ce mov    rcx, rax
  0x56416d1 mov    rax, qword ptr [rdx + 0x30]
  0x56416d5 cmp    qword ptr [rax + rcx*8], r8
  0x56416d9 jne    0x56416e8
  0x56416db cmp    byte ptr [rdi + 0x578], 1
  0x56416e2 je     0x5641823
  0x56416e8 lea    rdx, [rbp - 0x18]
  0x56416ec mov    rcx, rdi
  0x56416ef call   0x562ce80  ; FN 0x562ce80 size=0x35
  0x56416f4 mov    rdi, qword ptr [rbp - 0x18]
  0x56416f8 movsxd rax, dword ptr [rbp - 0x10]
  0x56416fc lea    r15, [rdi + rax*8]
  0x5641700 cmp    rdi, r15
  0x5641703 je     0x5641813
  0x5641709 nop    dword ptr [rax]
  0x5641710 mov    rsi, qword ptr [rdi]
  0x5641713 test   rsi, rsi
  0x5641716 je     0x5641802
  0x564171c cmp    byte ptr [rip + 0x52a7196], 0
  0x5641723 mov    qword ptr [rbp - 0x40], rbx
  0x5641727 je     0x5641736
  0x5641729 test   rbx, rbx
  0x564172c je     0x5641736
  0x564172e mov    rcx, rbx
  0x5641731 call   0x133abd0
  0x5641736 lea    rdx, [rbp - 0x40]
  0x564173a mov    rcx, rsi
  0x564173d call   0x374a0d0  ; FN 0x374a0d0 size=0x94
  0x5641742 test   al, al
  0x5641744 je     0x5641771
  0x5641746 mov    eax, dword ptr [rbp - 0x30]
  0x5641749 cmp    eax, dword ptr [rbp - 0x2c]
  0x564174c jne    0x5641760
  0x564174e mov    ecx, 0x808
  0x5641753 lea    r8, [rbp - 0x2c]
  0x5641757 lea    rdx, [rbp - 0x38]
  0x564175b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5641760 lea    ecx, [rax + 1]
  0x5641763 mov    dword ptr [rbp - 0x30], ecx
  0x5641766 movsxd rcx, eax
  0x5641769 mov    rax, qword ptr [rbp - 0x38]
  0x564176d mov    qword ptr [rax + rcx*8], rsi
  0x5641771 test   r14b, r14b
  0x5641774 je     0x5641802
  0x564177a cmp    byte ptr [rip + 0x52a7138], 0
  0x5641781 mov    qword ptr [rbp - 0x40], rbx
  0x5641785 je     0x5641794
  0x5641787 test   rbx, rbx
  0x564178a je     0x5641794
  0x564178c mov    rcx, rbx
  0x564178f call   0x133abd0
  0x5641794 lea    r9, [rbp - 0x40]
  0x5641798 mov    byte ptr [rsp + 0x20], r14b
  0x564179d mov    r8, rsi
  0x56417a0 lea    rdx, [rbp - 0x28]
  0x56417a4 mov    rcx, r13
  0x56417a7 call   0x562aac0  ; FN 0x562aac0 size=0xe3
  0x56417ac movsxd rsi, dword ptr [rbp - 0x20]
  0x56417b0 test   esi, esi
  0x56417b2 je     0x56417f4
  0x56417b4 lea    rax, [rbp - 0x2c]
  0x56417b8 mov    edx, 8
  0x56417bd mov    qword ptr [rsp + 0x28], rax
  0x56417c2 lea    r9, [rbp - 0x38]
  0x56417c6 lea    rax, [rbp - 0x30]
  0x56417ca mov    r8d, esi
  0x56417cd mov    ecx, edx
  0x56417cf mov    qword ptr [rsp + 0x20], rax
  0x56417d4 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x56417d9 mov    rdx, qword ptr [rbp - 0x28]
  0x56417dd mov    r8, rsi
  0x56417e0 movsxd rcx, eax
  0x56417e3 mov    rax, qword ptr [rbp - 0x38]
  0x56417e7 shl    r8, 3
  0x56417eb lea    rcx, [rax + rcx*8]
  0x56417ef call   0x7a9b9c6
  0x56417f4 mov    rcx, qword ptr [rbp - 0x28]
  0x56417f8 test   rcx, rcx
  0x56417fb je     0x5641802
  0x56417fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641802 add    rdi, 8
  0x5641806 cmp    rdi, r15
  0x5641809 jne    0x5641710
  0x564180f mov    rdi, qword ptr [rbp - 0x18]
  0x5641813 test   rdi, rdi
  0x5641816 je     0x5641820
  0x5641818 mov    rcx, rdi
  0x564181b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641820 xor    r15d, r15d
  0x5641823 lea    rax, [rbp - 0x38]
  0x5641827 cmp    r12, rax
  0x564182a je     0x564185e
  0x564182c mov    rcx, qword ptr [r12]
  0x5641830 test   rcx, rcx
  0x5641833 je     0x564183a
  0x5641835 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x564183a mov    rax, qword ptr [rbp - 0x38]
  0x564183e mov    qword ptr [r12], rax
  0x5641842 mov    eax, dword ptr [rbp - 0x30]
  0x5641845 mov    dword ptr [r12 + 8], eax
  0x564184a mov    eax, dword ptr [rbp - 0x2c]
  0x564184d mov    dword ptr [r12 + 0xc], eax
  0x5641852 mov    qword ptr [rbp - 0x30], 0
  0x564185a mov    qword ptr [rbp - 0x38], r15
  0x564185e mov    rcx, qword ptr [rbp - 0x38]
  0x5641862 test   rcx, rcx
  0x5641865 je     0x564186c
  0x5641867 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x564186c mov    rbx, qword ptr [rsp + 0xb0]
  0x5641874 add    rsp, 0x70
  0x5641878 pop    r15
  0x564187a pop    r14
  0x564187c pop    r13
  0x564187e pop    r12
  0x5641880 pop    rdi
  0x5641881 pop    rsi
  0x5641882 pop    rbp
  0x5641883 ret    
  0x5641884 int3   
  0x5641885 int3   
  0x5641886 int3   
  0x5641887 int3   
  0x5641888 int3   
  0x5641889 int3   
  0x564188a int3   
  0x564188b int3   
  0x564188c int3   
  0x564188d int3   
  0x564188e int3   
  0x564188f int3   
  0x5641890 mov    qword ptr [rsp + 8], rbx
  0x5641895 push   rbp
  0x5641896 push   rsi
  0x5641897 push   rdi
  0x5641898 push   r12
  0x564189a push   r13
  0x564189c push   r14
  0x564189e push   r15
  0x56418a0 mov    rbp, rsp
  0x56418a3 sub    rsp, 0x60
  0x56418a7 xor    r15d, r15d

# TFTActorSubsystem.FindChildrenWithData
UFunction VA=0x7ff492ff64b8  Func=0x7ff70a121890 (rva 0x5641890)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 BoolProperty bRecurse                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae3a580
## FUNC 0x5641890 size=0x350
  0x5641890 mov    qword ptr [rsp + 8], rbx
  0x5641895 push   rbp
  0x5641896 push   rsi
  0x5641897 push   rdi
  0x5641898 push   r12
  0x564189a push   r13
  0x564189c push   r14
  0x564189e push   r15
  0x56418a0 mov    rbp, rsp
  0x56418a3 sub    rsp, 0x60
  0x56418a7 xor    r15d, r15d
  0x56418aa mov    r12, r8
  0x56418ad mov    qword ptr [rbp + 0x58], r15
  0x56418b1 mov    rbx, rdx
  0x56418b4 mov    r13, rcx
  0x56418b7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56418bc lea    rdi, [rbx + 0x88]
  0x56418c3 mov    rcx, rbx
  0x56418c6 cmp    qword ptr [rbx + 0x20], r15
  0x56418ca je     0x56418db
  0x56418cc mov    rdx, qword ptr [rbx + 0x18]
  0x56418d0 lea    r8, [rbp + 0x58]
  0x56418d4 call   0x13e63e0
  0x56418d9 jmp    0x56418ee
  0x56418db mov    r8, qword ptr [rdi]
  0x56418de lea    rdx, [rbp + 0x58]
  0x56418e2 mov    rax, qword ptr [r8 + 0x18]
  0x56418e6 mov    qword ptr [rdi], rax
  0x56418e9 call   0x13e6410
  0x56418ee mov    qword ptr [rbp + 0x50], r15
  0x56418f2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56418f7 mov    rcx, rbx
  0x56418fa cmp    qword ptr [rbx + 0x20], r15
  0x56418fe je     0x564190f
  0x5641900 mov    rdx, qword ptr [rbx + 0x18]
  0x5641904 lea    r8, [rbp + 0x50]
  0x5641908 call   0x13e63e0
  0x564190d jmp    0x5641922
  0x564190f mov    r8, qword ptr [rdi]
  0x5641912 lea    rdx, [rbp + 0x50]
  0x5641916 mov    rax, qword ptr [r8 + 0x18]
  0x564191a mov    qword ptr [rdi], rax
  0x564191d call   0x13e6410
  0x5641922 mov    dword ptr [rbp + 0x48], r15d
  0x5641926 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x564192b mov    rcx, rbx
  0x564192e cmp    qword ptr [rbx + 0x20], r15
  0x5641932 je     0x5641943
  0x5641934 mov    rdx, qword ptr [rbx + 0x18]
  0x5641938 lea    r8, [rbp + 0x48]
  0x564193c call   0x13e63e0
  0x5641941 jmp    0x5641956
  0x5641943 mov    r8, qword ptr [rdi]
  0x5641946 lea    rdx, [rbp + 0x48]
  0x564194a mov    rax, qword ptr [r8 + 0x18]
  0x564194e mov    qword ptr [rdi], rax
  0x5641951 call   0x13e6410
  0x5641956 mov    rax, qword ptr [rbx + 0x20]
  0x564195a mov    rcx, r15
  0x564195d cmp    dword ptr [rbp + 0x48], r15d
  0x5641961 mov    r14, qword ptr [rbp + 0x50]
  0x5641965 setne  sil
  0x5641969 mov    qword ptr [rbp - 0x30], r15
  0x564196d test   rax, rax
  0x5641970 mov    qword ptr [rbp - 0x28], r15
  0x5641974 setne  cl
  0x5641977 add    rcx, rax
  0x564197a mov    qword ptr [rbx + 0x20], rcx
  0x564197e mov    rbx, qword ptr [rbp + 0x58]
  0x5641982 test   rbx, rbx
  0x5641985 je     0x5641b57
  0x564198b mov    eax, dword ptr [rbx + 8]
  0x564198e shr    eax, 0x1e
  0x5641991 test   al, 1
  0x5641993 jne    0x5641b57
  0x5641999 call   0x55f9fb0
  0x564199e mov    rdx, qword ptr [rbx + 0x10]
  0x56419a2 lea    r8, [rax + 0x30]
  0x56419a6 movsxd rax, dword ptr [rax + 0x38]
  0x56419aa cmp    eax, dword ptr [rdx + 0x38]
  0x56419ad jg     0x56419c9
  0x56419af mov    rcx, rax
  0x56419b2 mov    rax, qword ptr [rdx + 0x30]
  0x56419b6 cmp    qword ptr [rax + rcx*8], r8
  0x56419ba jne    0x56419c9
  0x56419bc cmp    byte ptr [rbx + 0x578], 1
  0x56419c3 je     0x5641b57
  0x56419c9 call   0x55f9fb0
  0x56419ce mov    rdx, qword ptr [rbx + 0x10]
  0x56419d2 lea    r8, [rax + 0x30]
  0x56419d6 movsxd rax, dword ptr [rax + 0x38]
  0x56419da cmp    eax, dword ptr [rdx + 0x38]
  0x56419dd jg     0x5641b57
  0x56419e3 mov    rcx, rax
  0x56419e6 mov    rax, qword ptr [rdx + 0x30]
  0x56419ea cmp    qword ptr [rax + rcx*8], r8
  0x56419ee jne    0x5641b57
  0x56419f4 mov    eax, dword ptr [rbx + 8]
  0x56419f7 shr    eax, 0x1e
  0x56419fa test   al, 1
  0x56419fc jne    0x5641b57
  0x5641a02 call   0x55f9fb0
  0x5641a07 mov    rdx, qword ptr [rbx + 0x10]
  0x5641a0b lea    r8, [rax + 0x30]
  0x5641a0f movsxd rax, dword ptr [rax + 0x38]
  0x5641a13 cmp    eax, dword ptr [rdx + 0x38]
  0x5641a16 jg     0x5641a32
  0x5641a18 mov    rcx, rax
  0x5641a1b mov    rax, qword ptr [rdx + 0x30]
  0x5641a1f cmp    qword ptr [rax + rcx*8], r8
  0x5641a23 jne    0x5641a32
  0x5641a25 cmp    byte ptr [rbx + 0x578], 1
  0x5641a2c je     0x5641b57
  0x5641a32 lea    rdx, [rbp - 0x10]
  0x5641a36 mov    rcx, rbx
  0x5641a39 call   0x562ce80  ; FN 0x562ce80 size=0x35
  0x5641a3e mov    rdi, qword ptr [rbp - 0x10]
  0x5641a42 movsxd rax, dword ptr [rbp - 8]
  0x5641a46 lea    r15, [rdi + rax*8]
  0x5641a4a cmp    rdi, r15
  0x5641a4d je     0x5641b47
  0x5641a53 mov    rbx, qword ptr [rdi]
  0x5641a56 test   rbx, rbx
  0x5641a59 je     0x5641b36
  0x5641a5f cmp    dword ptr [rbx + 0x568], 0
  0x5641a66 jle    0x5641a80
  0x5641a68 movsxd rcx, dword ptr [rbx + 0x568]
  0x5641a6f mov    rax, qword ptr [rbx + 0x560]
  0x5641a76 add    rcx, rcx
  0x5641a79 mov    rdx, qword ptr [rax + rcx*8 - 0x10]
  0x5641a7e jmp    0x5641a94
  0x5641a80 cmp    byte ptr [rbx + 0x228], 3
  0x5641a87 jne    0x5641a8d
  0x5641a89 xor    edx, edx
  0x5641a8b jmp    0x5641a94
  0x5641a8d mov    rdx, qword ptr [rbx + 0x588]
  0x5641a94 cmp    rdx, r14
  0x5641a97 jne    0x5641ac4
  0x5641a99 mov    eax, dword ptr [rbp - 0x28]
  0x5641a9c cmp    eax, dword ptr [rbp - 0x24]
  0x5641a9f jne    0x5641ab3
  0x5641aa1 mov    ecx, 0x808
  0x5641aa6 lea    r8, [rbp - 0x24]
  0x5641aaa lea    rdx, [rbp - 0x30]
  0x5641aae call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5641ab3 lea    ecx, [rax + 1]
  0x5641ab6 mov    dword ptr [rbp - 0x28], ecx
  0x5641ab9 movsxd rcx, eax
  0x5641abc mov    rax, qword ptr [rbp - 0x30]
  0x5641ac0 mov    qword ptr [rax + rcx*8], rbx
  0x5641ac4 test   sil, sil
  0x5641ac7 je     0x5641b36
  0x5641ac9 mov    r9, r14
  0x5641acc mov    byte ptr [rsp + 0x20], sil
  0x5641ad1 mov    r8, rbx
  0x5641ad4 lea    rdx, [rbp - 0x20]
  0x5641ad8 mov    rcx, r13
  0x5641adb call   0x562ad30  ; FN 0x562ad30 size=0xde
  0x5641ae0 movsxd rbx, dword ptr [rbp - 0x18]
  0x5641ae4 test   ebx, ebx
  0x5641ae6 je     0x5641b28
  0x5641ae8 lea    rax, [rbp - 0x24]
  0x5641aec mov    edx, 8
  0x5641af1 mov    qword ptr [rsp + 0x28], rax
  0x5641af6 lea    r9, [rbp - 0x30]
  0x5641afa lea    rax, [rbp - 0x28]
  0x5641afe mov    r8d, ebx
  0x5641b01 mov    ecx, edx
  0x5641b03 mov    qword ptr [rsp + 0x20], rax
  0x5641b08 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x5641b0d mov    rdx, qword ptr [rbp - 0x20]
  0x5641b11 mov    r8, rbx
  0x5641b14 movsxd rcx, eax
  0x5641b17 mov    rax, qword ptr [rbp - 0x30]
  0x5641b1b shl    r8, 3
  0x5641b1f lea    rcx, [rax + rcx*8]
  0x5641b23 call   0x7a9b9c6
  0x5641b28 mov    rcx, qword ptr [rbp - 0x20]
  0x5641b2c test   rcx, rcx
  0x5641b2f je     0x5641b36
  0x5641b31 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641b36 add    rdi, 8
  0x5641b3a cmp    rdi, r15
  0x5641b3d jne    0x5641a53
  0x5641b43 mov    rdi, qword ptr [rbp - 0x10]
  0x5641b47 test   rdi, rdi
  0x5641b4a je     0x5641b54
  0x5641b4c mov    rcx, rdi
  0x5641b4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641b54 xor    r15d, r15d
  0x5641b57 lea    rax, [rbp - 0x30]
  0x5641b5b cmp    r12, rax
  0x5641b5e je     0x5641b92
  0x5641b60 mov    rcx, qword ptr [r12]
  0x5641b64 test   rcx, rcx
  0x5641b67 je     0x5641b6e
  0x5641b69 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641b6e mov    rax, qword ptr [rbp - 0x30]
  0x5641b72 mov    qword ptr [r12], rax
  0x5641b76 mov    eax, dword ptr [rbp - 0x28]
  0x5641b79 mov    dword ptr [r12 + 8], eax
  0x5641b7e mov    eax, dword ptr [rbp - 0x24]
  0x5641b81 mov    dword ptr [r12 + 0xc], eax
  0x5641b86 mov    qword ptr [rbp - 0x28], 0
  0x5641b8e mov    qword ptr [rbp - 0x30], r15
  0x5641b92 mov    rcx, qword ptr [rbp - 0x30]
  0x5641b96 test   rcx, rcx
  0x5641b99 je     0x5641ba0
  0x5641b9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641ba0 mov    rbx, qword ptr [rsp + 0xa0]
  0x5641ba8 add    rsp, 0x60
  0x5641bac pop    r15
  0x5641bae pop    r14
  0x5641bb0 pop    r13
  0x5641bb2 pop    r12
  0x5641bb4 pop    rdi
  0x5641bb5 pop    rsi
  0x5641bb6 pop    rbp
  0x5641bb7 ret    
  0x5641bb8 int3   
  0x5641bb9 int3   
  0x5641bba int3   
  0x5641bbb int3   
  0x5641bbc int3   
  0x5641bbd int3   
  0x5641bbe int3   
  0x5641bbf int3   
  0x5641bc0 mov    qword ptr [rsp + 8], rcx
  0x5641bc5 push   rbp
  0x5641bc6 push   rbx
  0x5641bc7 push   rsi
  0x5641bc8 push   rdi
  0x5641bc9 push   r12
  0x5641bcb push   r13
  0x5641bcd push   r14
  0x5641bcf push   r15
  0x5641bd1 mov    rbp, rsp
  0x5641bd4 sub    rsp, 0x78
  0x5641bd8 xor    r12d, r12d
  0x5641bdb mov    r13, r8

# TFTActorSubsystem.FindChildrenWithDataClass
UFunction VA=0x7ff492ff6598  Func=0x7ff70a121bc0 (rva 0x5641bc0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ClassProperty Class                              ConstParm|Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 BoolProperty bRecurse                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae3c400
## FUNC 0x5641bc0 size=0x3bf
  0x5641bc0 mov    qword ptr [rsp + 8], rcx
  0x5641bc5 push   rbp
  0x5641bc6 push   rbx
  0x5641bc7 push   rsi
  0x5641bc8 push   rdi
  0x5641bc9 push   r12
  0x5641bcb push   r13
  0x5641bcd push   r14
  0x5641bcf push   r15
  0x5641bd1 mov    rbp, rsp
  0x5641bd4 sub    rsp, 0x78
  0x5641bd8 xor    r12d, r12d
  0x5641bdb mov    r13, r8
  0x5641bde mov    qword ptr [rbp + 0x60], r12
  0x5641be2 mov    rbx, rdx
  0x5641be5 mov    r14, rcx
  0x5641be8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5641bed lea    rdi, [rbx + 0x88]
  0x5641bf4 mov    rcx, rbx
  0x5641bf7 cmp    qword ptr [rbx + 0x20], r12
  0x5641bfb je     0x5641c0c
  0x5641bfd mov    rdx, qword ptr [rbx + 0x18]
  0x5641c01 lea    r8, [rbp + 0x60]
  0x5641c05 call   0x13e63e0
  0x5641c0a jmp    0x5641c1f
  0x5641c0c mov    r8, qword ptr [rdi]
  0x5641c0f lea    rdx, [rbp + 0x60]
  0x5641c13 mov    rax, qword ptr [r8 + 0x18]
  0x5641c17 mov    qword ptr [rdi], rax
  0x5641c1a call   0x13e6410
  0x5641c1f mov    qword ptr [rbp + 0x58], r12
  0x5641c23 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5641c28 mov    rcx, rbx
  0x5641c2b cmp    qword ptr [rbx + 0x20], r12
  0x5641c2f je     0x5641c40
  0x5641c31 mov    rdx, qword ptr [rbx + 0x18]
  0x5641c35 lea    r8, [rbp + 0x58]
  0x5641c39 call   0x13e63e0
  0x5641c3e jmp    0x5641c53
  0x5641c40 mov    r8, qword ptr [rdi]
  0x5641c43 lea    rdx, [rbp + 0x58]
  0x5641c47 mov    rax, qword ptr [r8 + 0x18]
  0x5641c4b mov    qword ptr [rdi], rax
  0x5641c4e call   0x13e6410
  0x5641c53 mov    dword ptr [rbp + 0x50], r12d
  0x5641c57 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5641c5c mov    rcx, rbx
  0x5641c5f cmp    qword ptr [rbx + 0x20], r12
  0x5641c63 je     0x5641c74
  0x5641c65 mov    rdx, qword ptr [rbx + 0x18]
  0x5641c69 lea    r8, [rbp + 0x50]
  0x5641c6d call   0x13e63e0
  0x5641c72 jmp    0x5641c87
  0x5641c74 mov    r8, qword ptr [rdi]
  0x5641c77 lea    rdx, [rbp + 0x50]
  0x5641c7b mov    rax, qword ptr [r8 + 0x18]
  0x5641c7f mov    qword ptr [rdi], rax
  0x5641c82 call   0x13e6410
  0x5641c87 mov    rax, qword ptr [rbx + 0x20]
  0x5641c8b mov    rcx, r12
  0x5641c8e cmp    dword ptr [rbp + 0x50], r12d
  0x5641c92 setne  r15b
  0x5641c96 test   rax, rax
  0x5641c99 setne  cl
  0x5641c9c add    rcx, rax
  0x5641c9f mov    qword ptr [rbx + 0x20], rcx
  0x5641ca3 cmp    byte ptr [rip + 0x52a6c0f], r12b
  0x5641caa mov    rbx, qword ptr [rbp + 0x58]
  0x5641cae je     0x5641cbd
  0x5641cb0 test   rbx, rbx
  0x5641cb3 je     0x5641cbd
  0x5641cb5 mov    rcx, rbx
  0x5641cb8 call   0x133abd0
  0x5641cbd mov    rdi, qword ptr [rbp + 0x60]
  0x5641cc1 mov    qword ptr [rbp - 0x40], r12
  0x5641cc5 mov    qword ptr [rbp - 0x38], r12
  0x5641cc9 test   rdi, rdi
  0x5641ccc je     0x5641ef8
  0x5641cd2 mov    eax, dword ptr [rdi + 8]
  0x5641cd5 shr    eax, 0x1e
  0x5641cd8 test   al, 1
  0x5641cda jne    0x5641ef8
  0x5641ce0 call   0x55f9fb0
  0x5641ce5 mov    rdx, qword ptr [rdi + 0x10]
  0x5641ce9 lea    r8, [rax + 0x30]
  0x5641ced movsxd rax, dword ptr [rax + 0x38]
  0x5641cf1 cmp    eax, dword ptr [rdx + 0x38]
  0x5641cf4 jg     0x5641d10
  0x5641cf6 mov    rcx, rax
  0x5641cf9 mov    rax, qword ptr [rdx + 0x30]
  0x5641cfd cmp    qword ptr [rax + rcx*8], r8
  0x5641d01 jne    0x5641d10
  0x5641d03 cmp    byte ptr [rdi + 0x578], 1
  0x5641d0a je     0x5641ef8
  0x5641d10 call   0x55f9fb0
  0x5641d15 mov    rdx, qword ptr [rdi + 0x10]
  0x5641d19 lea    r8, [rax + 0x30]
  0x5641d1d movsxd rax, dword ptr [rax + 0x38]
  0x5641d21 cmp    eax, dword ptr [rdx + 0x38]
  0x5641d24 jg     0x5641ef8
  0x5641d2a mov    rcx, rax
  0x5641d2d mov    rax, qword ptr [rdx + 0x30]
  0x5641d31 cmp    qword ptr [rax + rcx*8], r8
  0x5641d35 jne    0x5641ef8
  0x5641d3b mov    eax, dword ptr [rdi + 8]
  0x5641d3e shr    eax, 0x1e
  0x5641d41 test   al, 1
  0x5641d43 jne    0x5641ef8
  0x5641d49 call   0x55f9fb0
  0x5641d4e mov    rdx, qword ptr [rdi + 0x10]
  0x5641d52 lea    r8, [rax + 0x30]
  0x5641d56 movsxd rax, dword ptr [rax + 0x38]
  0x5641d5a cmp    eax, dword ptr [rdx + 0x38]
  0x5641d5d jg     0x5641d79
  0x5641d5f mov    rcx, rax
  0x5641d62 mov    rax, qword ptr [rdx + 0x30]
  0x5641d66 cmp    qword ptr [rax + rcx*8], r8
  0x5641d6a jne    0x5641d79
  0x5641d6c cmp    byte ptr [rdi + 0x578], 1
  0x5641d73 je     0x5641ef8
  0x5641d79 lea    rdx, [rbp - 0x20]
  0x5641d7d mov    rcx, rdi
  0x5641d80 call   0x562ce80  ; FN 0x562ce80 size=0x35
  0x5641d85 mov    rsi, qword ptr [rbp - 0x20]
  0x5641d89 movsxd rax, dword ptr [rbp - 0x18]
  0x5641d8d lea    r12, [rsi + rax*8]
  0x5641d91 cmp    rsi, r12
  0x5641d94 je     0x5641ee8
  0x5641d9a nop    word ptr [rax + rax]
  0x5641da0 mov    rdi, qword ptr [rsi]
  0x5641da3 test   rdi, rdi
  0x5641da6 je     0x5641ed7
  0x5641dac cmp    dword ptr [rdi + 0x568], 0
  0x5641db3 jle    0x5641dcd
  0x5641db5 movsxd rcx, dword ptr [rdi + 0x568]
  0x5641dbc mov    rax, qword ptr [rdi + 0x560]
  0x5641dc3 add    rcx, rcx
  0x5641dc6 mov    r14, qword ptr [rax + rcx*8 - 0x10]
  0x5641dcb jmp    0x5641ddd
  0x5641dcd cmp    byte ptr [rdi + 0x228], 3
  0x5641dd4 je     0x5641e46
  0x5641dd6 mov    r14, qword ptr [rdi + 0x588]
  0x5641ddd test   r14, r14
  0x5641de0 je     0x5641e42
  0x5641de2 mov    eax, dword ptr [r14 + 8]
  0x5641de6 shr    eax, 0x1e
  0x5641de9 test   al, 1
  0x5641deb jne    0x5641e42
  0x5641ded cmp    byte ptr [rip + 0x52a6ac5], 0
  0x5641df4 mov    qword ptr [rbp - 0x48], rbx
  0x5641df8 je     0x5641e07
  0x5641dfa test   rbx, rbx
  0x5641dfd je     0x5641e07
  0x5641dff mov    rcx, rbx
  0x5641e02 call   0x133abd0
  0x5641e07 lea    rdx, [rbp - 0x48]
  0x5641e0b mov    rcx, r14
  0x5641e0e call   0x561dad0  ; FN 0x561dad0 size=0x94
  0x5641e13 test   al, al
  0x5641e15 je     0x5641e42
  0x5641e17 mov    eax, dword ptr [rbp - 0x38]
  0x5641e1a cmp    eax, dword ptr [rbp - 0x34]
  0x5641e1d jne    0x5641e31
  0x5641e1f mov    ecx, 0x808
  0x5641e24 lea    r8, [rbp - 0x34]
  0x5641e28 lea    rdx, [rbp - 0x40]
  0x5641e2c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5641e31 lea    ecx, [rax + 1]
  0x5641e34 mov    dword ptr [rbp - 0x38], ecx
  0x5641e37 movsxd rcx, eax
  0x5641e3a mov    rax, qword ptr [rbp - 0x40]
  0x5641e3e mov    qword ptr [rax + rcx*8], rdi
  0x5641e42 mov    r14, qword ptr [rbp + 0x48]
  0x5641e46 test   r15b, r15b
  0x5641e49 je     0x5641ed7
  0x5641e4f cmp    byte ptr [rip + 0x52a6a63], 0
  0x5641e56 mov    qword ptr [rbp - 0x48], rbx
  0x5641e5a je     0x5641e69
  0x5641e5c test   rbx, rbx
  0x5641e5f je     0x5641e69
  0x5641e61 mov    rcx, rbx
  0x5641e64 call   0x133abd0
  0x5641e69 lea    r9, [rbp - 0x48]
  0x5641e6d mov    byte ptr [rsp + 0x20], r15b
  0x5641e72 mov    r8, rdi
  0x5641e75 lea    rdx, [rbp - 0x30]
  0x5641e79 mov    rcx, r14
  0x5641e7c call   0x562af70  ; FN 0x562af70 size=0xde
  0x5641e81 movsxd rdi, dword ptr [rbp - 0x28]
  0x5641e85 test   edi, edi
  0x5641e87 je     0x5641ec9
  0x5641e89 lea    rax, [rbp - 0x34]
  0x5641e8d mov    edx, 8
  0x5641e92 mov    qword ptr [rsp + 0x28], rax
  0x5641e97 lea    r9, [rbp - 0x40]
  0x5641e9b lea    rax, [rbp - 0x38]
  0x5641e9f mov    r8d, edi
  0x5641ea2 mov    ecx, edx
  0x5641ea4 mov    qword ptr [rsp + 0x20], rax
  0x5641ea9 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x5641eae mov    rdx, qword ptr [rbp - 0x30]
  0x5641eb2 mov    r8, rdi
  0x5641eb5 movsxd rcx, eax
  0x5641eb8 mov    rax, qword ptr [rbp - 0x40]
  0x5641ebc shl    r8, 3
  0x5641ec0 lea    rcx, [rax + rcx*8]
  0x5641ec4 call   0x7a9b9c6
  0x5641ec9 mov    rcx, qword ptr [rbp - 0x30]
  0x5641ecd test   rcx, rcx
  0x5641ed0 je     0x5641ed7
  0x5641ed2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641ed7 add    rsi, 8
  0x5641edb cmp    rsi, r12
  0x5641ede jne    0x5641da0
  0x5641ee4 mov    rsi, qword ptr [rbp - 0x20]
  0x5641ee8 test   rsi, rsi
  0x5641eeb je     0x5641ef5
  0x5641eed mov    rcx, rsi
  0x5641ef0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641ef5 xor    r12d, r12d
  0x5641ef8 lea    rax, [rbp - 0x40]
  0x5641efc cmp    r13, rax
  0x5641eff je     0x5641f31
  0x5641f01 mov    rcx, qword ptr [r13]
  0x5641f05 test   rcx, rcx
  0x5641f08 je     0x5641f0f
  0x5641f0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641f0f mov    rax, qword ptr [rbp - 0x40]
  0x5641f13 mov    qword ptr [r13], rax
  0x5641f17 mov    eax, dword ptr [rbp - 0x38]
  0x5641f1a mov    dword ptr [r13 + 8], eax
  0x5641f1e mov    eax, dword ptr [rbp - 0x34]
  0x5641f21 mov    dword ptr [r13 + 0xc], eax
  0x5641f25 mov    qword ptr [rbp - 0x38], 0
  0x5641f2d mov    qword ptr [rbp - 0x40], r12
  0x5641f31 mov    rcx, qword ptr [rbp - 0x40]
  0x5641f35 test   rcx, rcx
  0x5641f38 je     0x5641f3f
  0x5641f3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5641f3f add    rsp, 0x78
  0x5641f43 pop    r15
  0x5641f45 pop    r14
  0x5641f47 pop    r13
  0x5641f49 pop    r12
  0x5641f4b pop    rdi
  0x5641f4c pop    rsi
  0x5641f4d pop    rbx
  0x5641f4e pop    rbp
  0x5641f4f ret    
  0x5641f50 push   rbp
  0x5641f52 push   rbx
  0x5641f53 push   r12
  0x5641f55 push   r13
  0x5641f57 mov    rbp, rsp
  0x5641f5a sub    rsp, 0x78
  0x5641f5e mov    qword ptr [rsp + 0xa0], rsi
  0x5641f66 xor    r13d, r13d
  0x5641f69 mov    qword ptr [rsp + 0x70], rdi
  0x5641f6e mov    r12, r8
  0x5641f71 mov    qword ptr [rsp + 0x60], r15
  0x5641f76 mov    rbx, rdx
  0x5641f79 mov    r15, rcx

# TFTActorSubsystem.FindFirstChildWithData
UFunction VA=0x7ff492ff6678  Func=0x7ff70a121f50 (rva 0x5641f50)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5641f50 size=0xe
  0x5641f50 push   rbp
  0x5641f52 push   rbx
  0x5641f53 push   r12
  0x5641f55 push   r13
  0x5641f57 mov    rbp, rsp
  0x5641f5a sub    rsp, 0x78

# TFTActorSubsystem.FindOwnerWithClass
UFunction VA=0x7ff492ff6758  Func=0x7ff70a122240 (rva 0x5642240)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ClassProperty Class                              ConstParm|Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5642240 size=0x1e4
  0x5642240 mov    qword ptr [rsp + 8], rbx
  0x5642245 push   rsi
  0x5642246 push   rdi
  0x5642247 push   r14
  0x5642249 sub    rsp, 0x20
  0x564224d mov    r14, r8
  0x5642250 mov    qword ptr [rsp + 0x50], 0
  0x5642259 mov    rbx, rdx
  0x564225c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642261 cmp    qword ptr [rbx + 0x20], 0
  0x5642266 mov    rcx, rbx
  0x5642269 je     0x564227b
  0x564226b mov    rdx, qword ptr [rbx + 0x18]
  0x564226f lea    r8, [rsp + 0x50]
  0x5642274 call   0x13e63e0
  0x5642279 jmp    0x5642297
  0x564227b mov    r8, qword ptr [rbx + 0x88]
  0x5642282 lea    rdx, [rsp + 0x50]
  0x5642287 mov    rax, qword ptr [r8 + 0x18]
  0x564228b mov    qword ptr [rbx + 0x88], rax
  0x5642292 call   0x13e6410
  0x5642297 mov    qword ptr [rsp + 0x48], 0
  0x56422a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56422a5 cmp    qword ptr [rbx + 0x20], 0
  0x56422aa mov    rcx, rbx
  0x56422ad je     0x56422bf
  0x56422af mov    rdx, qword ptr [rbx + 0x18]
  0x56422b3 lea    r8, [rsp + 0x48]
  0x56422b8 call   0x13e63e0
  0x56422bd jmp    0x56422db
  0x56422bf mov    r8, qword ptr [rbx + 0x88]
  0x56422c6 lea    rdx, [rsp + 0x48]
  0x56422cb mov    rax, qword ptr [r8 + 0x18]
  0x56422cf mov    qword ptr [rbx + 0x88], rax
  0x56422d6 call   0x13e6410
  0x56422db mov    rax, qword ptr [rbx + 0x20]
  0x56422df xor    ecx, ecx
  0x56422e1 test   rax, rax
  0x56422e4 setne  cl
  0x56422e7 add    rcx, rax
  0x56422ea mov    qword ptr [rbx + 0x20], rcx
  0x56422ee cmp    byte ptr [rip + 0x52a65c4], 0
  0x56422f5 mov    rbx, qword ptr [rsp + 0x48]
  0x56422fa je     0x5642309
  0x56422fc test   rbx, rbx
  0x56422ff je     0x5642309
  0x5642301 mov    rcx, rbx
  0x5642304 call   0x133abd0
  0x5642309 mov    rdi, qword ptr [rsp + 0x50]
  0x564230e nop    
  0x5642310 test   rdi, rdi
  0x5642313 je     0x56423e4
  0x5642319 mov    eax, dword ptr [rdi + 8]
  0x564231c shr    eax, 0x1e
  0x564231f test   al, 1
  0x5642321 jne    0x56423e4
  0x5642327 call   0x55f9fb0
  0x564232c mov    rdx, qword ptr [rdi + 0x10]
  0x5642330 lea    r8, [rax + 0x30]
  0x5642334 movsxd rax, dword ptr [rax + 0x38]
  0x5642338 cmp    eax, dword ptr [rdx + 0x38]
  0x564233b jg     0x5642357
  0x564233d mov    rcx, rax
  0x5642340 mov    rax, qword ptr [rdx + 0x30]
  0x5642344 cmp    qword ptr [rax + rcx*8], r8
  0x5642348 jne    0x5642357
  0x564234a cmp    byte ptr [rdi + 0x578], 1
  0x5642351 je     0x56423e4
  0x5642357 cmp    byte ptr [rip + 0x52a655b], 0
  0x564235e je     0x564236f
  0x5642360 test   rbx, rbx
  0x5642363 je     0x56423a7
  0x5642365 mov    rcx, rbx
  0x5642368 call   0x133abd0
  0x564236d jmp    0x5642374
  0x564236f test   rbx, rbx
  0x5642372 je     0x56423a7
  0x5642374 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x5642379 test   rax, rax
  0x564237c je     0x56423a7
  0x564237e lea    rdx, [rax + 0x30]
  0x5642382 movsxd rax, dword ptr [rax + 0x38]
  0x5642386 cmp    eax, dword ptr [rbx + 0x38]
  0x5642389 jg     0x564239c
  0x564238b mov    rcx, rax
  0x564238e mov    rax, qword ptr [rbx + 0x30]
  0x5642392 cmp    qword ptr [rax + rcx*8], rdx
  0x5642396 jne    0x564239c
  0x5642398 mov    al, 1
  0x564239a jmp    0x564239e
  0x564239c xor    al, al
  0x564239e test   al, al
  0x56423a0 je     0x56423a7
  0x56423a2 mov    rax, rbx
  0x56423a5 jmp    0x56423a9
  0x56423a7 xor    eax, eax
  0x56423a9 mov    rdx, qword ptr [rdi + 0x10]
  0x56423ad lea    r8, [rax + 0x30]
  0x56423b1 movsxd rax, dword ptr [rax + 0x38]
  0x56423b5 cmp    eax, dword ptr [rdx + 0x38]
  0x56423b8 jg     0x56423c7
  0x56423ba mov    rcx, rax
  0x56423bd mov    rax, qword ptr [rdx + 0x30]
  0x56423c1 cmp    qword ptr [rax + rcx*8], r8
  0x56423c5 je     0x56423d3
  0x56423c7 mov    rdi, qword ptr [rdi + 0x218]
  0x56423ce jmp    0x5642310
  0x56423d3 mov    qword ptr [r14], rdi
  0x56423d6 mov    rbx, qword ptr [rsp + 0x40]
  0x56423db add    rsp, 0x20
  0x56423df pop    r14
  0x56423e1 pop    rdi
  0x56423e2 pop    rsi
  0x56423e3 ret    
  0x56423e4 mov    rbx, qword ptr [rsp + 0x40]
  0x56423e9 mov    qword ptr [r14], 0
  0x56423f0 add    rsp, 0x20
  0x56423f4 pop    r14
  0x56423f6 pop    rdi
  0x56423f7 pop    rsi
  0x56423f8 ret    
  0x56423f9 int3   
  0x56423fa int3   
  0x56423fb int3   
  0x56423fc int3   
  0x56423fd int3   
  0x56423fe int3   
  0x56423ff int3   
  0x5642400 mov    qword ptr [rsp + 8], rbx
  0x5642405 push   rsi
  0x5642406 push   rdi
  0x5642407 push   r14
  0x5642409 sub    rsp, 0x20
  0x564240d mov    r14, r8
  0x5642410 mov    qword ptr [rsp + 0x50], 0
  0x5642419 mov    rbx, rdx
  0x564241c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTActorSubsystem.FindOwnerWithData
UFunction VA=0x7ff492ff6838  Func=0x7ff70a122400 (rva 0x5642400)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5642400 size=0x1bd
  0x5642400 mov    qword ptr [rsp + 8], rbx
  0x5642405 push   rsi
  0x5642406 push   rdi
  0x5642407 push   r14
  0x5642409 sub    rsp, 0x20
  0x564240d mov    r14, r8
  0x5642410 mov    qword ptr [rsp + 0x50], 0
  0x5642419 mov    rbx, rdx
  0x564241c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642421 cmp    qword ptr [rbx + 0x20], 0
  0x5642426 mov    rcx, rbx
  0x5642429 je     0x564243b
  0x564242b mov    rdx, qword ptr [rbx + 0x18]
  0x564242f lea    r8, [rsp + 0x50]
  0x5642434 call   0x13e63e0
  0x5642439 jmp    0x5642457
  0x564243b mov    r8, qword ptr [rbx + 0x88]
  0x5642442 lea    rdx, [rsp + 0x50]
  0x5642447 mov    rax, qword ptr [r8 + 0x18]
  0x564244b mov    qword ptr [rbx + 0x88], rax
  0x5642452 call   0x13e6410
  0x5642457 mov    qword ptr [rsp + 0x48], 0
  0x5642460 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642465 cmp    qword ptr [rbx + 0x20], 0
  0x564246a mov    rcx, rbx
  0x564246d je     0x564247f
  0x564246f mov    rdx, qword ptr [rbx + 0x18]
  0x5642473 lea    r8, [rsp + 0x48]
  0x5642478 call   0x13e63e0
  0x564247d jmp    0x564249b
  0x564247f mov    r8, qword ptr [rbx + 0x88]
  0x5642486 lea    rdx, [rsp + 0x48]
  0x564248b mov    rax, qword ptr [r8 + 0x18]
  0x564248f mov    qword ptr [rbx + 0x88], rax
  0x5642496 call   0x13e6410
  0x564249b mov    rax, qword ptr [rbx + 0x20]
  0x564249f xor    ecx, ecx
  0x56424a1 mov    rdi, qword ptr [rsp + 0x48]
  0x56424a6 test   rax, rax
  0x56424a9 setne  cl
  0x56424ac add    rcx, rax
  0x56424af mov    qword ptr [rbx + 0x20], rcx
  0x56424b3 mov    rbx, qword ptr [rsp + 0x50]
  0x56424b8 nop    dword ptr [rax + rax]
  0x56424c0 test   rbx, rbx
  0x56424c3 je     0x564257d
  0x56424c9 mov    eax, dword ptr [rbx + 8]
  0x56424cc shr    eax, 0x1e
  0x56424cf test   al, 1
  0x56424d1 jne    0x564257d
  0x56424d7 call   0x55f9fb0
  0x56424dc mov    rdx, qword ptr [rbx + 0x10]
  0x56424e0 lea    r8, [rax + 0x30]
  0x56424e4 movsxd rax, dword ptr [rax + 0x38]
  0x56424e8 cmp    eax, dword ptr [rdx + 0x38]
  0x56424eb jg     0x5642503
  0x56424ed mov    rcx, rax
  0x56424f0 mov    rax, qword ptr [rdx + 0x30]
  0x56424f4 cmp    qword ptr [rax + rcx*8], r8
  0x56424f8 jne    0x5642503
  0x56424fa cmp    byte ptr [rbx + 0x578], 1
  0x5642501 je     0x564257d
  0x5642503 call   0x55f9fb0
  0x5642508 mov    rdx, qword ptr [rbx + 0x10]
  0x564250c lea    r8, [rax + 0x30]
  0x5642510 movsxd rax, dword ptr [rax + 0x38]
  0x5642514 cmp    eax, dword ptr [rdx + 0x38]
  0x5642517 jg     0x5642560
  0x5642519 mov    rcx, rax
  0x564251c mov    rax, qword ptr [rdx + 0x30]
  0x5642520 cmp    qword ptr [rax + rcx*8], r8
  0x5642524 jne    0x5642560
  0x5642526 cmp    dword ptr [rbx + 0x568], 0
  0x564252d jle    0x5642547
  0x564252f movsxd rcx, dword ptr [rbx + 0x568]
  0x5642536 mov    rax, qword ptr [rbx + 0x560]
  0x564253d add    rcx, rcx
  0x5642540 mov    rdx, qword ptr [rax + rcx*8 - 0x10]
  0x5642545 jmp    0x564255b
  0x5642547 cmp    byte ptr [rbx + 0x228], 3
  0x564254e jne    0x5642554
  0x5642550 xor    edx, edx
  0x5642552 jmp    0x564255b
  0x5642554 mov    rdx, qword ptr [rbx + 0x588]
  0x564255b cmp    rdx, rdi
  0x564255e je     0x564256c
  0x5642560 mov    rbx, qword ptr [rbx + 0x218]
  0x5642567 jmp    0x56424c0
  0x564256c mov    qword ptr [r14], rbx
  0x564256f mov    rbx, qword ptr [rsp + 0x40]
  0x5642574 add    rsp, 0x20
  0x5642578 pop    r14
  0x564257a pop    rdi
  0x564257b pop    rsi
  0x564257c ret    
  0x564257d mov    rbx, qword ptr [rsp + 0x40]
  0x5642582 mov    qword ptr [r14], 0
  0x5642589 add    rsp, 0x20
  0x564258d pop    r14
  0x564258f pop    rdi
  0x5642590 pop    rsi
  0x5642591 ret    
  0x5642592 int3   
  0x5642593 int3   
  0x5642594 int3   
  0x5642595 int3   
  0x5642596 int3   
  0x5642597 int3   
  0x5642598 int3   
  0x5642599 int3   
  0x564259a int3   
  0x564259b int3   
  0x564259c int3   
  0x564259d int3   
  0x564259e int3   
  0x564259f int3   
  0x56425a0 push   rbx
  0x56425a2 push   rsi
  0x56425a3 push   rdi
  0x56425a4 sub    rsp, 0x20
  0x56425a8 xor    edi, edi
  0x56425aa mov    rsi, r8
  0x56425ad mov    qword ptr [rsp + 0x50], rdi
  0x56425b2 mov    rbx, rdx
  0x56425b5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56425ba mov    rcx, rbx

# TFTActorSubsystem.FindOwnerWithDataClass
UFunction VA=0x7ff492ff6918  Func=0x7ff70a1225a0 (rva 0x56425a0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ClassProperty Class                              ConstParm|Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x56425a0 size=0xfd
  0x56425a0 push   rbx
  0x56425a2 push   rsi
  0x56425a3 push   rdi
  0x56425a4 sub    rsp, 0x20
  0x56425a8 xor    edi, edi
  0x56425aa mov    rsi, r8
  0x56425ad mov    qword ptr [rsp + 0x50], rdi
  0x56425b2 mov    rbx, rdx
  0x56425b5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56425ba mov    rcx, rbx
  0x56425bd cmp    qword ptr [rbx + 0x20], rdi
  0x56425c1 je     0x56425d3
  0x56425c3 mov    rdx, qword ptr [rbx + 0x18]
  0x56425c7 lea    r8, [rsp + 0x50]
  0x56425cc call   0x13e63e0
  0x56425d1 jmp    0x56425ef
  0x56425d3 mov    r8, qword ptr [rbx + 0x88]
  0x56425da lea    rdx, [rsp + 0x50]
  0x56425df mov    rax, qword ptr [r8 + 0x18]
  0x56425e3 mov    qword ptr [rbx + 0x88], rax
  0x56425ea call   0x13e6410
  0x56425ef mov    qword ptr [rsp + 0x48], rdi
  0x56425f4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56425f9 mov    rcx, rbx
  0x56425fc cmp    qword ptr [rbx + 0x20], rdi
  0x5642600 je     0x5642612
  0x5642602 mov    rdx, qword ptr [rbx + 0x18]
  0x5642606 lea    r8, [rsp + 0x48]
  0x564260b call   0x13e63e0
  0x5642610 jmp    0x564262e
  0x5642612 mov    r8, qword ptr [rbx + 0x88]
  0x5642619 lea    rdx, [rsp + 0x48]
  0x564261e mov    rax, qword ptr [r8 + 0x18]
  0x5642622 mov    qword ptr [rbx + 0x88], rax
  0x5642629 call   0x13e6410
  0x564262e mov    rax, qword ptr [rbx + 0x20]
  0x5642632 mov    rcx, qword ptr [rsp + 0x48]
  0x5642637 test   rax, rax
  0x564263a mov    qword ptr [rsp + 0x58], rcx
  0x564263f setne  dil
  0x5642643 add    rdi, rax
  0x5642646 mov    qword ptr [rbx + 0x20], rdi
  0x564264a cmp    byte ptr [rip + 0x52a6268], 0
  0x5642651 je     0x564265d
  0x5642653 test   rcx, rcx
  0x5642656 je     0x564265d
  0x5642658 call   0x133abd0
  0x564265d mov    rcx, qword ptr [rsp + 0x50]
  0x5642662 lea    rdx, [rsp + 0x58]
  0x5642667 call   0x562b330  ; FN 0x562b330 size=0x16a
  0x564266c mov    qword ptr [rsi], rax
  0x564266f add    rsp, 0x20
  0x5642673 pop    rdi
  0x5642674 pop    rsi
  0x5642675 pop    rbx
  0x5642676 ret    
  0x5642677 int3   
  0x5642678 int3   
  0x5642679 int3   
  0x564267a int3   
  0x564267b int3   
  0x564267c int3   
  0x564267d int3   
  0x564267e int3   
  0x564267f int3   
  0x5642680 mov    qword ptr [rsp + 8], rbx
  0x5642685 mov    qword ptr [rsp + 0x20], rbp
  0x564268a push   rsi
  0x564268b push   rdi
  0x564268c push   r14
  0x564268e sub    rsp, 0x40
  0x5642692 movdqa xmm0, xmmword ptr [rip + 0x2957286]
  0x564269a xor    esi, esi

# TFTActorSubsystem.GetActorClassForActorData
UFunction VA=0x7ff492ff69f8  Func=0x7ff70a1227f0 (rva 0x56427f0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 SoftClassProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x56427f0 size=0x1fc
  0x56427f0 mov    qword ptr [rsp + 8], rbx
  0x56427f5 mov    qword ptr [rsp + 0x18], rsi
  0x56427fa push   rdi
  0x56427fb sub    rsp, 0x50
  0x56427ff xor    esi, esi
  0x5642801 mov    rdi, r8
  0x5642804 mov    qword ptr [rsp + 0x68], rsi
  0x5642809 mov    rbx, rdx
  0x564280c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642811 mov    rcx, rbx
  0x5642814 cmp    qword ptr [rbx + 0x20], rsi
  0x5642818 je     0x564282a
  0x564281a mov    rdx, qword ptr [rbx + 0x18]
  0x564281e lea    r8, [rsp + 0x68]
  0x5642823 call   0x13e63e0
  0x5642828 jmp    0x5642846
  0x564282a mov    r8, qword ptr [rbx + 0x88]
  0x5642831 lea    rdx, [rsp + 0x68]
  0x5642836 mov    rax, qword ptr [r8 + 0x18]
  0x564283a mov    qword ptr [rbx + 0x88], rax
  0x5642841 call   0x13e6410
  0x5642846 mov    rax, qword ptr [rbx + 0x20]
  0x564284a mov    rcx, rsi
  0x564284d test   rax, rax
  0x5642850 setne  cl
  0x5642853 add    rcx, rax
  0x5642856 mov    rax, qword ptr [rsp + 0x68]
  0x564285b mov    qword ptr [rbx + 0x20], rcx
  0x564285f test   rax, rax
  0x5642862 je     0x564289d
  0x5642864 mov    eax, dword ptr [rax + 8]
  0x5642867 bt     eax, 0x1e
  0x564286b jb     0x564289d
  0x564286d mov    rdx, qword ptr [rsp + 0x68]
  0x5642872 lea    rcx, [rsp + 0x38]
  0x5642877 mov    rax, qword ptr [rdx + 0xa8]
  0x564287e mov    qword ptr [rsp + 0x20], rax
  0x5642883 movups xmm0, xmmword ptr [rdx + 0xb0]
  0x564288a add    rdx, 0xc0
  0x5642891 movups xmmword ptr [rsp + 0x28], xmm0
  0x5642896 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x564289b jmp    0x56428c2
  0x564289d xor    edx, edx
  0x564289f mov    qword ptr [rsp + 0x38], rsi
  0x56428a4 lea    rcx, [rsp + 0x38]
  0x56428a9 mov    qword ptr [rsp + 0x40], rsi
  0x56428ae mov    qword ptr [rsp + 0x20], rsi
  0x56428b3 mov    qword ptr [rsp + 0x30], rsi
  0x56428b8 mov    qword ptr [rsp + 0x28], rsi
  0x56428bd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x56428c2 lea    rdx, [rsp + 0x20]
  0x56428c7 mov    rcx, rdi
  0x56428ca call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x56428cf mov    rcx, qword ptr [rsp + 0x38]
  0x56428d4 test   rcx, rcx
  0x56428d7 je     0x56428de
  0x56428d9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56428de mov    rbx, qword ptr [rsp + 0x60]
  0x56428e3 mov    rsi, qword ptr [rsp + 0x70]
  0x56428e8 add    rsp, 0x50
  0x56428ec pop    rdi
  0x56428ed ret    
  0x56428ee int3   
  0x56428ef int3   
  0x56428f0 mov    r9, qword ptr [rdx + 0x20]
  0x56428f4 xor    eax, eax
  0x56428f6 test   r9, r9
  0x56428f9 mov    r10, rcx
  0x56428fc setne  al
  0x56428ff add    rax, r9
  0x5642902 mov    qword ptr [rdx + 0x20], rax
  0x5642906 cmp    dword ptr [rcx + 0x568], 0
  0x564290d jle    0x5642929
  0x564290f movsxd rcx, dword ptr [rcx + 0x568]
  0x5642916 mov    rax, qword ptr [r10 + 0x560]
  0x564291d add    rcx, rcx
  0x5642920 mov    rcx, qword ptr [rax + rcx*8 - 0x10]
  0x5642925 mov    qword ptr [r8], rcx
  0x5642928 ret    
  0x5642929 cmp    byte ptr [rcx + 0x228], 3
  0x5642930 jne    0x564293a
  0x5642932 mov    qword ptr [r8], 0
  0x5642939 ret    
  0x564293a mov    rax, qword ptr [rcx + 0x588]
  0x5642941 mov    qword ptr [r8], rax
  0x5642944 ret    
  0x5642945 int3   
  0x5642946 int3   
  0x5642947 int3   
  0x5642948 int3   
  0x5642949 int3   
  0x564294a int3   
  0x564294b int3   
  0x564294c int3   
  0x564294d int3   
  0x564294e int3   
  0x564294f int3   
  0x5642950 mov    rax, rsp
  0x5642953 push   rbx
  0x5642954 push   rsi
  0x5642955 push   rdi
  0x5642956 sub    rsp, 0x60
  0x564295a mov    qword ptr [rax + 0x18], r14
  0x564295e xor    ebx, ebx
  0x5642960 mov    dword ptr [rax + 8], ebx
  0x5642963 mov    rdi, r8
  0x5642966 mov    rsi, rdx
  0x5642969 mov    r14, rcx
  0x564296c call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5642971 mov    rcx, rsi
  0x5642974 cmp    qword ptr [rsi + 0x20], rbx
  0x5642978 je     0x564298d
  0x564297a mov    rdx, qword ptr [rsi + 0x18]
  0x564297e lea    r8, [rsp + 0x80]
  0x5642986 call   0x13e63e0
  0x564298b jmp    0x56429ac
  0x564298d mov    r8, qword ptr [rsi + 0x88]
  0x5642994 lea    rdx, [rsp + 0x80]
  0x564299c mov    rax, qword ptr [r8 + 0x18]
  0x56429a0 mov    qword ptr [rsi + 0x88], rax
  0x56429a7 call   0x13e6410
  0x56429ac mov    rax, qword ptr [rsi + 0x20]
  0x56429b0 mov    rcx, rbx
  0x56429b3 test   rax, rax
  0x56429b6 mov    qword ptr [rsp + 0x88], rbp
  0x56429be setne  cl
  0x56429c1 add    rcx, rax
  0x56429c4 mov    qword ptr [rsi + 0x20], rcx
  0x56429c8 movsxd rsi, dword ptr [rsp + 0x80]
  0x56429d0 test   esi, esi
  0x56429d2 js     0x5642a09
  0x56429d4 cmp    esi, dword ptr [r14 + 0x568]
  0x56429db jge    0x5642a09
  0x56429dd mov    rbp, qword ptr [r14 + 0x560]
  0x56429e4 add    rsi, rsi

# TFTActorSubsystem.GetActorMaybeNull
UFunction VA=0x7ff492ff6ad8  Func=0x7ff70a122ae0 (rva 0x5642ae0)
# param off=0x00 StructProperty ActorHandle                        ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x10 BoolProperty bSucceeded                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x11 EnumProperty ResolvePolicy                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTActorHandleResolvePolicy
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5642ae0 size=0x215
  0x5642ae0 mov    qword ptr [rsp + 8], rbx
  0x5642ae5 push   rbp
  0x5642ae6 push   rsi
  0x5642ae7 push   rdi
  0x5642ae8 push   r14
  0x5642aea push   r15
  0x5642aec sub    rsp, 0x70
  0x5642af0 movdqa xmm0, xmmword ptr [rip + 0x2956e28]
  0x5642af8 xor    r15d, r15d
  0x5642afb mov    r14, rcx
  0x5642afe mov    rdi, r8
  0x5642b01 mov    rbx, rdx
  0x5642b04 mov    qword ptr [rdx + 0x38], r15
  0x5642b08 mov    rcx, rdx
  0x5642b0b mov    qword ptr [rdx + 0x40], r15
  0x5642b0f movdqu xmmword ptr [rsp + 0x60], xmm0
  0x5642b15 cmp    qword ptr [rdx + 0x20], r15
  0x5642b19 je     0x5642b2b
  0x5642b1b mov    rdx, qword ptr [rdx + 0x18]
  0x5642b1f lea    r8, [rsp + 0x60]
  0x5642b24 call   0x13e63e0
  0x5642b29 jmp    0x5642b47
  0x5642b2b mov    r8, qword ptr [rdx + 0x88]
  0x5642b32 mov    rax, qword ptr [r8 + 0x18]
  0x5642b36 mov    qword ptr [rdx + 0x88], rax
  0x5642b3d lea    rdx, [rsp + 0x60]
  0x5642b42 call   0x13e6410
  0x5642b47 mov    rax, qword ptr [rbx + 0x38]
  0x5642b4b lea    rbp, [rsp + 0x60]
  0x5642b50 test   rax, rax
  0x5642b53 mov    byte ptr [rsp + 0xa8], r15b
  0x5642b5b mov    qword ptr [rbx + 0x38], r15
  0x5642b5f mov    rcx, rbx
  0x5642b62 cmovne rbp, rax
  0x5642b66 mov    qword ptr [rbx + 0x40], r15
  0x5642b6a cmp    qword ptr [rbx + 0x20], r15
  0x5642b6e je     0x5642b83
  0x5642b70 mov    rdx, qword ptr [rbx + 0x18]
  0x5642b74 lea    r8, [rsp + 0xa8]
  0x5642b7c call   0x13e63e0
  0x5642b81 jmp    0x5642ba2
  0x5642b83 mov    r8, qword ptr [rbx + 0x88]
  0x5642b8a lea    rdx, [rsp + 0xa8]
  0x5642b92 mov    rax, qword ptr [r8 + 0x18]
  0x5642b96 mov    qword ptr [rbx + 0x88], rax
  0x5642b9d call   0x13e6410
  0x5642ba2 mov    rax, qword ptr [rbx + 0x38]
  0x5642ba6 lea    rsi, [rsp + 0xa8]
  0x5642bae test   rax, rax
  0x5642bb1 mov    byte ptr [rsp + 0xb0], r15b
  0x5642bb9 cmovne rsi, rax
  0x5642bbd call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5642bc2 mov    rcx, rbx
  0x5642bc5 cmp    qword ptr [rbx + 0x20], r15
  0x5642bc9 je     0x5642bde
  0x5642bcb mov    rdx, qword ptr [rbx + 0x18]
  0x5642bcf lea    r8, [rsp + 0xb0]
  0x5642bd7 call   0x13e63e0
  0x5642bdc jmp    0x5642bfd
  0x5642bde mov    r8, qword ptr [rbx + 0x88]
  0x5642be5 lea    rdx, [rsp + 0xb0]
  0x5642bed mov    rax, qword ptr [r8 + 0x18]
  0x5642bf1 mov    qword ptr [rbx + 0x88], rax
  0x5642bf8 call   0x13e6410
  0x5642bfd mov    rax, qword ptr [rbx + 0x20]
  0x5642c01 mov    rdx, r15
  0x5642c04 movzx  r8d, byte ptr [rsp + 0xb0]
  0x5642c0d test   rax, rax
  0x5642c10 mov    rcx, rbp
  0x5642c13 setne  dl
  0x5642c16 add    rdx, rax
  0x5642c19 mov    qword ptr [rbx + 0x20], rdx
  0x5642c1d lea    rdx, [rsp + 0x50]
  0x5642c22 call   0x5637740  ; FN 0x5637740 size=0x27a
  0x5642c27 mov    rcx, rax
  0x5642c2a call   0x1425fa0
  0x5642c2f test   rax, rax
  0x5642c32 mov    rbx, rax
  0x5642c35 setne  cl
  0x5642c38 mov    byte ptr [rsi], cl
  0x5642c3a test   rax, rax
  0x5642c3d jne    0x5642cb5
  0x5642c3f lea    rcx, [rip + 0x54da0ea]
  0x5642c46 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5642c4b mov    rsi, rax
  0x5642c4e test   rax, rax
  0x5642c51 je     0x5642cb5
  0x5642c53 mov    rdx, rax
  0x5642c56 mov    cl, 4
  0x5642c58 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5642c5d test   al, al
  0x5642c5f je     0x5642cb5
  0x5642c61 lea    rdx, [rip + 0x3a6a698]
  0x5642c68 lea    rcx, [rsp + 0x50]
  0x5642c6d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5642c72 movss  xmm0, dword ptr [rip + 0x2585aca]  ; float=-1
  0x5642c7a lea    r8, [rsp + 0x50]
  0x5642c7f mov    dword ptr [rsp + 0x40], r15d
  0x5642c84 mov    r9, r14
  0x5642c87 mov    qword ptr [rsp + 0x38], r15
  0x5642c8c mov    rdx, rsi
  0x5642c8f mov    qword ptr [rsp + 0x30], r15
  0x5642c94 mov    cl, 4
  0x5642c96 mov    qword ptr [rsp + 0x28], r15
  0x5642c9b movss  dword ptr [rsp + 0x20], xmm0
  0x5642ca1 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5642ca6 mov    rcx, qword ptr [rsp + 0x50]
  0x5642cab test   rcx, rcx
  0x5642cae je     0x5642cb5
  0x5642cb0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5642cb5 mov    qword ptr [rdi], rbx
  0x5642cb8 mov    rbx, qword ptr [rsp + 0xa0]
  0x5642cc0 add    rsp, 0x70
  0x5642cc4 pop    r15
  0x5642cc6 pop    r14
  0x5642cc8 pop    rdi
  0x5642cc9 pop    rsi
  0x5642cca pop    rbp
  0x5642ccb ret    
  0x5642ccc int3   
  0x5642ccd int3   
  0x5642cce int3   
  0x5642ccf int3   
  0x5642cd0 mov    qword ptr [rsp + 8], rbx
  0x5642cd5 push   rdi
  0x5642cd6 sub    rsp, 0x30
  0x5642cda mov    rcx, qword ptr [rdx + 0x20]
  0x5642cde xor    eax, eax
  0x5642ce0 test   rcx, rcx
  0x5642ce3 mov    rdi, r8
  0x5642ce6 setne  al
  0x5642ce9 add    rax, rcx
  0x5642cec lea    rcx, [rsp + 0x20]
  0x5642cf1 mov    qword ptr [rdx + 0x20], rax

# TFTActorSubsystem.GetPlayerFromObject
UFunction VA=0x7ff492ff6bb8  Func=0x7ff70a122fc0 (rva 0x5642fc0)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 EnumProperty Valid                              Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPlayerValidType
# param off=0x09 BoolProperty bGetClonedPlayerIfGhost            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5642fc0 size=0x463
  0x5642fc0 push   rbx
  0x5642fc2 push   rsi
  0x5642fc3 push   rdi
  0x5642fc4 push   r12
  0x5642fc6 push   r13
  0x5642fc8 push   r14
  0x5642fca push   r15
  0x5642fcc sub    rsp, 0x40
  0x5642fd0 xor    r13d, r13d
  0x5642fd3 mov    r12, r8
  0x5642fd6 mov    qword ptr [rsp + 0x20], r13
  0x5642fdb mov    rbx, rdx
  0x5642fde mov    r15, rcx
  0x5642fe1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642fe6 lea    rsi, [rbx + 0x88]
  0x5642fed mov    rcx, rbx
  0x5642ff0 cmp    qword ptr [rbx + 0x20], r13
  0x5642ff4 je     0x5643006
  0x5642ff6 mov    rdx, qword ptr [rbx + 0x18]
  0x5642ffa lea    r8, [rsp + 0x20]
  0x5642fff call   0x13e63e0
  0x5643004 jmp    0x564301a
  0x5643006 mov    r8, qword ptr [rsi]
  0x5643009 lea    rdx, [rsp + 0x20]
  0x564300e mov    rax, qword ptr [r8 + 0x18]
  0x5643012 mov    qword ptr [rsi], rax
  0x5643015 call   0x13e6410
  0x564301a mov    rcx, rbx
  0x564301d mov    byte ptr [rsp + 0x88], r13b
  0x5643025 mov    qword ptr [rbx + 0x38], r13
  0x5643029 mov    qword ptr [rbx + 0x40], r13
  0x564302d cmp    qword ptr [rbx + 0x20], r13
  0x5643031 je     0x5643046
  0x5643033 mov    rdx, qword ptr [rbx + 0x18]
  0x5643037 lea    r8, [rsp + 0x88]
  0x564303f call   0x13e63e0
  0x5643044 jmp    0x564305d
  0x5643046 mov    r8, qword ptr [rsi]
  0x5643049 lea    rdx, [rsp + 0x88]
  0x5643051 mov    rax, qword ptr [r8 + 0x18]
  0x5643055 mov    qword ptr [rsi], rax
  0x5643058 call   0x13e6410
  0x564305d mov    rax, qword ptr [rbx + 0x38]
  0x5643061 lea    rdi, [rsp + 0x88]
  0x5643069 test   rax, rax
  0x564306c mov    dword ptr [rsp + 0x98], r13d
  0x5643074 cmovne rdi, rax
  0x5643078 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x564307d mov    rcx, rbx
  0x5643080 cmp    qword ptr [rbx + 0x20], r13
  0x5643084 je     0x5643099
  0x5643086 mov    rdx, qword ptr [rbx + 0x18]
  0x564308a lea    r8, [rsp + 0x98]
  0x5643092 call   0x13e63e0
  0x5643097 jmp    0x56430b0
  0x5643099 mov    r8, qword ptr [rsi]
  0x564309c lea    rdx, [rsp + 0x98]
  0x56430a4 mov    rax, qword ptr [r8 + 0x18]
  0x56430a8 mov    qword ptr [rsi], rax
  0x56430ab call   0x13e6410
  0x56430b0 mov    rax, qword ptr [rbx + 0x20]
  0x56430b4 mov    rcx, r13
  0x56430b7 cmp    dword ptr [rsp + 0x98], r13d
  0x56430bf mov    qword ptr [rsp + 0x80], rbp
  0x56430c7 setne  r14b
  0x56430cb test   rax, rax
  0x56430ce setne  cl
  0x56430d1 add    rcx, rax
  0x56430d4 mov    qword ptr [rbx + 0x20], rcx
  0x56430d8 mov    rbx, qword ptr [rsp + 0x20]
  0x56430dd mov    byte ptr [rdi], 1
  0x56430e0 test   rbx, rbx
  0x56430e3 je     0x56433a2
  0x56430e9 mov    eax, dword ptr [rbx + 8]
  0x56430ec shr    eax, 0x1e
  0x56430ef test   al, 1
  0x56430f1 jne    0x56433a2
  0x56430f7 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x56430fc mov    rdx, qword ptr [rbx + 0x10]
  0x5643100 lea    r8, [rax + 0x30]
  0x5643104 movsxd rax, dword ptr [rax + 0x38]
  0x5643108 cmp    eax, dword ptr [rdx + 0x38]
  0x564310b jg     0x564311e
  0x564310d mov    rcx, rax
  0x5643110 mov    rax, qword ptr [rdx + 0x30]
  0x5643114 cmp    qword ptr [rax + rcx*8], r8
  0x5643118 je     0x56431d7
  0x564311e call   0x3d013f0  ; FN 0x3d013f0 size=0xb4
  0x5643123 mov    rdx, qword ptr [rbx + 0x10]
  0x5643127 lea    r8, [rax + 0x30]
  0x564312b movsxd rax, dword ptr [rax + 0x38]
  0x564312f cmp    eax, dword ptr [rdx + 0x38]
  0x5643132 jg     0x5643146
  0x5643134 mov    rcx, rax
  0x5643137 mov    rax, qword ptr [rdx + 0x30]
  0x564313b cmp    qword ptr [rax + rcx*8], r8
  0x564313f jne    0x5643146
  0x5643141 mov    rax, rbx
  0x5643144 jmp    0x56431a3
  0x5643146 call   0x3341280  ; FN 0x3341280 size=0xae
  0x564314b mov    rdx, qword ptr [rbx + 0x10]
  0x564314f lea    r8, [rax + 0x30]
  0x5643153 movsxd rax, dword ptr [rax + 0x38]
  0x5643157 cmp    eax, dword ptr [rdx + 0x38]
  0x564315a jg     0x5643177
  0x564315c mov    rcx, rax
  0x564315f mov    rax, qword ptr [rdx + 0x30]
  0x5643163 cmp    qword ptr [rax + rcx*8], r8
  0x5643167 jne    0x5643177
  0x5643169 mov    rax, qword ptr [rbx]
  0x564316c mov    rcx, rbx
  0x564316f call   qword ptr [rax + 0x2e0]
  0x5643175 jmp    0x564319e
  0x5643177 call   0x3d02930  ; FN 0x3d02930 size=0xa7
  0x564317c mov    rdx, qword ptr [rbx + 0x10]
  0x5643180 lea    r8, [rax + 0x30]
  0x5643184 movsxd rax, dword ptr [rax + 0x38]
  0x5643188 cmp    eax, dword ptr [rdx + 0x38]
  0x564318b jg     0x56431df
  0x564318d mov    rcx, rax
  0x5643190 mov    rax, qword ptr [rdx + 0x30]
  0x5643194 cmp    qword ptr [rax + rcx*8], r8
  0x5643198 jne    0x56431df
  0x564319a mov    rax, qword ptr [rbx + 0x30]
  0x564319e test   rax, rax
  0x56431a1 je     0x56431df
  0x56431a3 lea    rbx, [rax + 0x430]
  0x56431aa cmp    qword ptr [rbx], r13
  0x56431ad je     0x56433e0
  0x56431b3 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x56431b8 mov    rdx, rax
  0x56431bb mov    rcx, rbx
  0x56431be call   0x136d9a0
  0x56431c3 test   al, al
  0x56431c5 je     0x56433e0
  0x56431cb mov    rbx, qword ptr [rbx]
  0x56431ce test   rbx, rbx
  0x56431d1 je     0x56433e0
  0x56431d7 mov    byte ptr [rdi], r13b
  0x56431da jmp    0x56433e3
  0x56431df call   0x55f9fb0
  0x56431e4 mov    rdx, qword ptr [rbx + 0x10]
  0x56431e8 lea    r8, [rax + 0x30]
  0x56431ec movsxd rax, dword ptr [rax + 0x38]
  0x56431f0 cmp    eax, dword ptr [rdx + 0x38]
  0x56431f3 jg     0x56432b5
  0x56431f9 mov    rcx, rax
  0x56431fc mov    rax, qword ptr [rdx + 0x30]
  0x5643200 cmp    qword ptr [rax + rcx*8], r8
  0x5643204 jne    0x56432b5
  0x564320a mov    rsi, rbx
  0x564320d test   r14b, r14b
  0x5643210 je     0x5643263
  0x5643212 mov    rcx, rbx
  0x5643215 call   0x562c300  ; FN 0x562c300 size=0x96
  0x564321a mov    rbp, rax
  0x564321d test   rax, rax
  0x5643220 je     0x5643263
  0x5643222 mov    ecx, dword ptr [rax + 8]
  0x5643225 shr    ecx, 0x1e
  0x5643228 test   cl, 1
  0x564322b jne    0x5643263
  0x564322d call   0x55f9fb0
  0x5643232 mov    rdx, qword ptr [rbp + 0x10]
  0x5643236 lea    r8, [rax + 0x30]
  0x564323a movsxd rax, dword ptr [rax + 0x38]
  0x564323e cmp    eax, dword ptr [rdx + 0x38]
  0x5643241 jg     0x564327f
  0x5643243 mov    rcx, rax
  0x5643246 mov    rax, qword ptr [rdx + 0x30]
  0x564324a cmp    qword ptr [rax + rcx*8], r8
  0x564324e jne    0x564327f
  0x5643250 cmp    byte ptr [rbp + 0x578], 1
  0x5643257 mov    rdx, r13
  0x564325a cmovne rdx, rbp
  0x564325e test   rdx, rdx
  0x5643261 jne    0x5643282
  0x5643263 mov    rcx, rsi
  0x5643266 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x564326b mov    rbx, rax
  0x564326e test   rax, rax
  0x5643271 je     0x56433e0
  0x5643277 mov    byte ptr [rdi], r13b
  0x564327a jmp    0x56433e3
  0x564327f mov    rdx, rbp
  0x5643282 movzx  r9d, r14b
  0x5643286 mov    byte ptr [rsp + 0x90], 1
  0x564328e lea    r8, [rsp + 0x90]
  0x5643296 mov    rcx, r15
  0x5643299 call   0x562c9c0  ; FN 0x562c9c0 size=0x31f
  0x564329e mov    rbx, rax
  0x56432a1 test   rax, rax
  0x56432a4 je     0x5643263
  0x56432a6 movzx  eax, byte ptr [rsp + 0x90]
  0x56432ae mov    byte ptr [rdi], al
  0x56432b0 jmp    0x56433e3
  0x56432b5 call   0x5733910  ; FN 0x5733910 size=0xae
  0x56432ba mov    rdx, qword ptr [rbx + 0x10]
  0x56432be lea    r8, [rax + 0x30]
  0x56432c2 movsxd rax, dword ptr [rax + 0x38]
  0x56432c6 cmp    eax, dword ptr [rdx + 0x38]
  0x56432c9 jg     0x56432f8
  0x56432cb mov    rcx, rax
  0x56432ce mov    rax, qword ptr [rdx + 0x30]
  0x56432d2 cmp    qword ptr [rax + rcx*8], r8
  0x56432d6 jne    0x56432f8
  0x56432d8 mov    rax, qword ptr [rbx]
  0x56432db mov    rcx, rbx
  0x56432de call   qword ptr [rax + 0x340]
  0x56432e4 mov    rbx, rax
  0x56432e7 test   rax, rax
  0x56432ea je     0x56433e0
  0x56432f0 mov    byte ptr [rdi], r13b
  0x56432f3 jmp    0x56433e3
  0x56432f8 mov    rdx, qword ptr [rbx + 0x20]
  0x56432fc test   rdx, rdx
  0x56432ff je     0x5643318
  0x5643301 movzx  r9d, r14b
  0x5643305 mov    r8, rdi
  0x5643308 mov    rcx, r15
  0x564330b call   0x562c9c0  ; FN 0x562c9c0 size=0x31f
  0x5643310 mov    rbx, rax
  0x5643313 jmp    0x56433e3
  0x5643318 lea    rcx, [rip + 0x54d9a11]
  0x564331f call   0x10afa90
  0x5643324 cmp    byte ptr [rax + 3], 2
  0x5643328 jb     0x56433e0
  0x564332e lea    rcx, [rip + 0x54d99fb]
  0x5643335 call   0x10afa90
  0x564333a cmp    byte ptr [rax], 2
  0x564333d jb     0x56433e0
  0x5643343 mov    rax, qword ptr [rbx + 0x18]
  0x5643347 lea    rdx, [rsp + 0x28]
  0x564334c lea    rcx, [rsp + 0x90]
  0x5643354 mov    qword ptr [rsp + 0x90], rax
  0x564335c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5643361 cmp    dword ptr [rsp + 0x30], r13d
  0x5643366 lea    rbx, [rip + 0x256af23]
  0x564336d lea    rcx, [rip + 0x54d99bc]
  0x5643374 cmovne rbx, qword ptr [rsp + 0x28]
  0x564337a call   0x10afa90
  0x564337f mov    r8, rbx
  0x5643382 lea    rcx, [rip + 0x3a68b17]
  0x5643389 mov    rdx, rax
  0x564338c call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5643391 mov    rcx, qword ptr [rsp + 0x28]
  0x5643396 test   rcx, rcx
  0x5643399 je     0x56433e0
  0x564339b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56433a0 jmp    0x56433e0
  0x56433a2 lea    rcx, [rip + 0x54d9987]
  0x56433a9 call   0x10afa90
  0x56433ae cmp    byte ptr [rax + 3], 2
  0x56433b2 jb     0x56433e0
  0x56433b4 lea    rcx, [rip + 0x54d9975]
  0x56433bb call   0x10afa90
  0x56433c0 cmp    byte ptr [rax], 2
  0x56433c3 jb     0x56433e0
  0x56433c5 lea    rcx, [rip + 0x54d9964]
  0x56433cc call   0x10afa90
  0x56433d1 mov    rdx, rax
  0x56433d4 lea    rcx, [rip + 0x3a68a75]
  0x56433db call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x56433e0 mov    rbx, r13
  0x56433e3 mov    rbp, qword ptr [rsp + 0x80]
  0x56433eb mov    qword ptr [r12], rbx
  0x56433ef add    rsp, 0x40
  0x56433f3 pop    r15
  0x56433f5 pop    r14
  0x56433f7 pop    r13
  0x56433f9 pop    r12
  0x56433fb pop    rdi
  0x56433fc pop    rsi
  0x56433fd pop    rbx
  0x56433fe ret    
  0x56433ff int3   
  0x5643400 push   rbx
  0x5643402 sub    rsp, 0x20
  0x5643406 mov    rax, qword ptr [rdx + 0x20]
  0x564340a xor    r9d, r9d
  0x564340d test   rax, rax
  0x5643410 mov    rbx, r8
  0x5643413 setne  r9b
  0x5643417 add    r9, rax
  0x564341a mov    qword ptr [rdx + 0x20], r9
  0x564341e call   0x562cce0  ; FN 0x562cce0 size=0x71

# TFTActorSubsystem.IsActorInOwnershipChain
UFunction VA=0x7ff492ff6c98  Func=0x7ff70a1236f0 (rva 0x56436f0)
# param off=0x00 ObjectProperty ChildActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty OwnerActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56436f0 size=0x148
  0x56436f0 mov    qword ptr [rsp + 8], rbx
  0x56436f5 mov    qword ptr [rsp + 0x20], rsi
  0x56436fa push   rdi
  0x56436fb push   r14
  0x56436fd push   r15
  0x56436ff sub    rsp, 0x20
  0x5643703 xor    edi, edi
  0x5643705 mov    r15, r8
  0x5643708 mov    qword ptr [rsp + 0x50], rdi
  0x564370d mov    rbx, rdx
  0x5643710 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5643715 mov    rcx, rbx
  0x5643718 cmp    qword ptr [rbx + 0x20], rdi
  0x564371c je     0x564372e
  0x564371e mov    rdx, qword ptr [rbx + 0x18]
  0x5643722 lea    r8, [rsp + 0x50]
  0x5643727 call   0x13e63e0
  0x564372c jmp    0x564374a
  0x564372e mov    r8, qword ptr [rbx + 0x88]
  0x5643735 lea    rdx, [rsp + 0x50]
  0x564373a mov    rax, qword ptr [r8 + 0x18]
  0x564373e mov    qword ptr [rbx + 0x88], rax
  0x5643745 call   0x13e6410
  0x564374a mov    qword ptr [rsp + 0x48], rdi
  0x564374f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5643754 mov    rcx, rbx
  0x5643757 cmp    qword ptr [rbx + 0x20], rdi
  0x564375b je     0x564376d
  0x564375d mov    rdx, qword ptr [rbx + 0x18]
  0x5643761 lea    r8, [rsp + 0x48]
  0x5643766 call   0x13e63e0
  0x564376b jmp    0x5643789
  0x564376d mov    r8, qword ptr [rbx + 0x88]
  0x5643774 lea    rdx, [rsp + 0x48]
  0x5643779 mov    rax, qword ptr [r8 + 0x18]
  0x564377d mov    qword ptr [rbx + 0x88], rax
  0x5643784 call   0x13e6410
  0x5643789 mov    rax, qword ptr [rbx + 0x20]
  0x564378d test   rax, rax
  0x5643790 setne  dil
  0x5643794 add    rdi, rax
  0x5643797 mov    qword ptr [rbx + 0x20], rdi
  0x564379b mov    rdi, qword ptr [rsp + 0x48]
  0x56437a0 mov    rbx, qword ptr [rsp + 0x50]
  0x56437a5 test   rbx, rbx
  0x56437a8 je     0x56437f4
  0x56437aa mov    eax, dword ptr [rbx + 8]
  0x56437ad shr    eax, 0x1e
  0x56437b0 test   al, 1
  0x56437b2 jne    0x56437f4
  0x56437b4 call   0x55f9fb0
  0x56437b9 mov    rdx, qword ptr [rbx + 0x10]
  0x56437bd lea    r8, [rax + 0x30]
  0x56437c1 movsxd rax, dword ptr [rax + 0x38]
  0x56437c5 cmp    eax, dword ptr [rdx + 0x38]
  0x56437c8 jg     0x56437e0
  0x56437ca mov    rcx, rax
  0x56437cd mov    rax, qword ptr [rdx + 0x30]
  0x56437d1 cmp    qword ptr [rax + rcx*8], r8
  0x56437d5 jne    0x56437e0
  0x56437d7 cmp    byte ptr [rbx + 0x578], 1
  0x56437de je     0x56437f4
  0x56437e0 cmp    rbx, rdi
  0x56437e3 je     0x56437ee
  0x56437e5 mov    rbx, qword ptr [rbx + 0x218]
  0x56437ec jmp    0x56437a5
  0x56437ee mov    byte ptr [r15], 1
  0x56437f2 jmp    0x56437f8
  0x56437f4 mov    byte ptr [r15], 0
  0x56437f8 mov    rbx, qword ptr [rsp + 0x40]
  0x56437fd mov    rsi, qword ptr [rsp + 0x58]
  0x5643802 add    rsp, 0x20
  0x5643806 pop    r15
  0x5643808 pop    r14
  0x564380a pop    rdi
  0x564380b ret    
  0x564380c int3   
  0x564380d int3   
  0x564380e int3   
  0x564380f int3   
  0x5643810 mov    rax, qword ptr [rdx + 0x20]
  0x5643814 xor    r9d, r9d
  0x5643817 test   rax, rax
  0x564381a setne  r9b
  0x564381e add    r9, rax
  0x5643821 mov    qword ptr [rdx + 0x20], r9
  0x5643825 cmp    qword ptr [rcx + 0x528], 0
  0x564382d setne  al
  0x5643830 mov    byte ptr [r8], al
  0x5643833 ret    
  0x5643834 int3   
  0x5643835 int3   
  0x5643836 int3   
  0x5643837 int3   

# TFTActorSubsystem.OnGameStateBeginGame
UFunction VA=0x7ff492ff6d78  Func=0x7ff70a123a80 (rva 0x5643a80)
## FUNC 0x5643a80 size=0x598
  0x5643a80 mov    rax, qword ptr [rdx + 0x20]
  0x5643a84 xor    r8d, r8d
  0x5643a87 test   rax, rax
  0x5643a8a setne  r8b
  0x5643a8e add    r8, rax
  0x5643a91 mov    qword ptr [rdx + 0x20], r8
  0x5643a95 jmp    0x56308c0  ; FN 0x56308c0 size=0x10
  0x5643a9a int3   
  0x5643a9b int3   
  0x5643a9c int3   
  0x5643a9d int3   
  0x5643a9e int3   
  0x5643a9f int3   
  0x5643aa0 mov    rax, qword ptr [rdx + 0x20]
  0x5643aa4 xor    r8d, r8d
  0x5643aa7 test   rax, rax
  0x5643aaa setne  r8b
  0x5643aae add    r8, rax
  0x5643ab1 mov    qword ptr [rdx + 0x20], r8
  0x5643ab5 jmp    0x56315d0  ; FN 0x56315d0 size=0xf
  0x5643aba int3   
  0x5643abb int3   
  0x5643abc int3   
  0x5643abd int3   
  0x5643abe int3   
  0x5643abf int3   
  0x5643ac0 mov    rax, rsp
  0x5643ac3 push   rbp
  0x5643ac4 lea    rbp, [rax - 0x5f]
  0x5643ac8 sub    rsp, 0xf0
  0x5643acf mov    qword ptr [rax + 8], rbx
  0x5643ad3 mov    rbx, rdx
  0x5643ad6 mov    qword ptr [rax - 0x10], rsi
  0x5643ada mov    qword ptr [rax - 0x18], rdi
  0x5643ade mov    qword ptr [rax - 0x28], r13
  0x5643ae2 mov    qword ptr [rax - 0x30], r14
  0x5643ae6 mov    qword ptr [rax - 0x38], r15
  0x5643aea xor    r15d, r15d
  0x5643aed mov    qword ptr [rbp - 0x41], r15
  0x5643af1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5643af6 lea    rdi, [rbx + 0x88]
  0x5643afd mov    rcx, rbx
  0x5643b00 cmp    qword ptr [rbx + 0x20], r15
  0x5643b04 je     0x5643b15
  0x5643b06 mov    rdx, qword ptr [rbx + 0x18]
  0x5643b0a lea    r8, [rbp - 0x41]
  0x5643b0e call   0x13e63e0
  0x5643b13 jmp    0x5643b28
  0x5643b15 mov    r8, qword ptr [rdi]
  0x5643b18 lea    rdx, [rbp - 0x41]
  0x5643b1c mov    rax, qword ptr [r8 + 0x18]
  0x5643b20 mov    qword ptr [rdi], rax
  0x5643b23 call   0x13e6410
  0x5643b28 mov    qword ptr [rbp - 0x49], r15
  0x5643b2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5643b31 mov    rcx, rbx
  0x5643b34 cmp    qword ptr [rbx + 0x20], r15
  0x5643b38 je     0x5643b49
  0x5643b3a mov    rdx, qword ptr [rbx + 0x18]
  0x5643b3e lea    r8, [rbp - 0x49]
  0x5643b42 call   0x13e63e0
  0x5643b47 jmp    0x5643b5c
  0x5643b49 mov    r8, qword ptr [rdi]
  0x5643b4c lea    rdx, [rbp - 0x49]
  0x5643b50 mov    rax, qword ptr [r8 + 0x18]
  0x5643b54 mov    qword ptr [rdi], rax
  0x5643b57 call   0x13e6410
  0x5643b5c mov    rcx, rbx
  0x5643b5f mov    qword ptr [rbp - 0x31], r15
  0x5643b63 mov    qword ptr [rbp - 0x29], r15
  0x5643b67 mov    qword ptr [rbx + 0x38], r15
  0x5643b6b mov    qword ptr [rbx + 0x40], r15
  0x5643b6f cmp    qword ptr [rbx + 0x20], r15
  0x5643b73 je     0x5643b84
  0x5643b75 mov    rdx, qword ptr [rbx + 0x18]
  0x5643b79 lea    r8, [rbp - 0x31]
  0x5643b7d call   0x13e63e0
  0x5643b82 jmp    0x5643b97
  0x5643b84 mov    r8, qword ptr [rdi]
  0x5643b87 lea    rdx, [rbp - 0x31]
  0x5643b8b mov    rax, qword ptr [r8 + 0x18]
  0x5643b8f mov    qword ptr [rdi], rax
  0x5643b92 call   0x13e6410
  0x5643b97 mov    rax, qword ptr [rbx + 0x38]
  0x5643b9b lea    r13, [rbp - 0x31]
  0x5643b9f test   rax, rax
  0x5643ba2 mov    dword ptr [rbp + 0x7f], r15d
  0x5643ba6 cmovne r13, rax
  0x5643baa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5643baf mov    rcx, rbx
  0x5643bb2 cmp    qword ptr [rbx + 0x20], r15
  0x5643bb6 je     0x5643bc7
  0x5643bb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5643bbc lea    r8, [rbp + 0x7f]
  0x5643bc0 call   0x13e63e0
  0x5643bc5 jmp    0x5643bda
  0x5643bc7 mov    r8, qword ptr [rdi]
  0x5643bca lea    rdx, [rbp + 0x7f]
  0x5643bce mov    rax, qword ptr [r8 + 0x18]
  0x5643bd2 mov    qword ptr [rdi], rax
  0x5643bd5 call   0x13e6410
  0x5643bda mov    rax, qword ptr [rbx + 0x20]
  0x5643bde mov    rcx, r15
  0x5643be1 cmp    dword ptr [rbp + 0x7f], r15d
  0x5643be5 mov    rsi, qword ptr [rbp - 0x41]
  0x5643be9 setne  r14b
  0x5643bed mov    byte ptr [rbp + 0x6f], r15b
  0x5643bf1 test   rax, rax
  0x5643bf4 setne  cl
  0x5643bf7 add    rcx, rax
  0x5643bfa mov    qword ptr [rbx + 0x20], rcx
  0x5643bfe cmp    byte ptr [rip + 0x52a4cb4], r15b
  0x5643c05 mov    rbx, qword ptr [rbp - 0x49]
  0x5643c09 mov    qword ptr [rbp - 0x39], rbx
  0x5643c0d je     0x5643c1c
  0x5643c0f test   rbx, rbx
  0x5643c12 je     0x5643c1c
  0x5643c14 mov    rcx, rbx
  0x5643c17 call   0x133abd0
  0x5643c1c lea    rcx, [rbp - 0x39]
  0x5643c20 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5643c25 test   al, al
  0x5643c27 jne    0x5643c36
  0x5643c29 lea    rdx, [rbp + 0x6f]
  0x5643c2d lea    rcx, [rbp - 0x39]
  0x5643c31 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5643c36 lea    rcx, [rbp - 0x39]
  0x5643c3a mov    qword ptr [rsp + 0xd8], r12
  0x5643c42 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5643c47 test   rax, rax
  0x5643c4a je     0x5643cbb
  0x5643c4c lea    r15, [rax + 0x9e8]
  0x5643c53 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5643c58 cmp    byte ptr [rip + 0x52a4c5a], 0
  0x5643c5f mov    rdi, rax
  0x5643c62 je     0x5643c73
  0x5643c64 test   rax, rax
  0x5643c67 je     0x5643ca6
  0x5643c69 mov    rcx, rax
  0x5643c6c call   0x133abd0
  0x5643c71 jmp    0x5643c78
  0x5643c73 test   rdi, rdi
  0x5643c76 je     0x5643ca6
  0x5643c78 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5643c7d test   rax, rax
  0x5643c80 je     0x5643ca6
  0x5643c82 lea    rdx, [rax + 0x30]
  0x5643c86 movsxd rax, dword ptr [rax + 0x38]
  0x5643c8a cmp    eax, dword ptr [rdi + 0x38]
  0x5643c8d jg     0x5643ca0
  0x5643c8f mov    rcx, rax
  0x5643c92 mov    rax, qword ptr [rdi + 0x30]
  0x5643c96 cmp    qword ptr [rax + rcx*8], rdx
  0x5643c9a jne    0x5643ca0
  0x5643c9c mov    al, 1
  0x5643c9e jmp    0x5643ca2
  0x5643ca0 xor    al, al
  0x5643ca2 test   al, al
  0x5643ca4 jne    0x5643ca8
  0x5643ca6 xor    edi, edi
  0x5643ca8 mov    rdx, rdi
  0x5643cab mov    rcx, r15
  0x5643cae call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5643cb3 mov    r12, rax
  0x5643cb6 xor    r15d, r15d
  0x5643cb9 jmp    0x5643cbe
  0x5643cbb mov    r12, r15
  0x5643cbe test   rbx, rbx
  0x5643cc1 je     0x5643f65
  0x5643cc7 mov    eax, dword ptr [rbx + 8]
  0x5643cca shr    eax, 0x1e
  0x5643ccd test   al, 1
  0x5643ccf jne    0x5643f65
  0x5643cd5 call   0x55f9fb0
  0x5643cda mov    rdx, qword ptr [rbx + 0x10]
  0x5643cde lea    r8, [rax + 0x30]
  0x5643ce2 movsxd rax, dword ptr [rax + 0x38]
  0x5643ce6 cmp    eax, dword ptr [rdx + 0x38]
  0x5643ce9 jg     0x5643d05
  0x5643ceb mov    rcx, rax
  0x5643cee mov    rax, qword ptr [rdx + 0x30]
  0x5643cf2 cmp    qword ptr [rax + rcx*8], r8
  0x5643cf6 jne    0x5643d05
  0x5643cf8 cmp    byte ptr [rbx + 0x578], 1
  0x5643cff je     0x5643f65
  0x5643d05 test   rsi, rsi
  0x5643d08 je     0x5643f36
  0x5643d0e mov    eax, dword ptr [rsi + 8]
  0x5643d11 shr    eax, 0x1e
  0x5643d14 test   al, 1
  0x5643d16 jne    0x5643f36
  0x5643d1c cmp    byte ptr [rip + 0x52a4b96], 0
  0x5643d23 mov    qword ptr [rbp - 9], r15
  0x5643d27 mov    qword ptr [rbp + 7], r15
  0x5643d2b mov    qword ptr [rbp + 0xf], 0
  0x5643d33 mov    byte ptr [rbp + 0x17], 0
  0x5643d37 mov    byte ptr [rbp - 1], 0
  0x5643d3b je     0x5643d45
  0x5643d3d mov    rcx, rsi
  0x5643d40 call   0x133abd0
  0x5643d45 mov    rdx, r13
  0x5643d48 mov    qword ptr [rbp - 0x11], rsi
  0x5643d4c lea    rcx, [rbp + 7]
  0x5643d50 call   0x561fde0  ; FN 0x561fde0 size=0x1b
  0x5643d55 inc    r14b
  0x5643d58 cmp    byte ptr [rbx + 0x228], 3
  0x5643d5f mov    byte ptr [rbp + 0x17], r14b
  0x5643d63 je     0x5643d99
  0x5643d65 mov    rcx, rbx
  0x5643d68 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5643d6d mov    rdi, rax
  0x5643d70 test   rax, rax
  0x5643d73 je     0x5643f16
  0x5643d79 mov    rcx, rax
  0x5643d7c call   0x400aa30
  0x5643d81 test   al, al
  0x5643d83 je     0x5643f16
  0x5643d89 mov    rcx, rdi
  0x5643d8c call   0x400aa50
  0x5643d91 test   al, al
  0x5643d93 jne    0x5643f16
  0x5643d99 mov    rax, qword ptr [rbp - 0x11]
  0x5643d9d test   rax, rax
  0x5643da0 je     0x5643ea3
  0x5643da6 mov    eax, dword ptr [rax + 8]
  0x5643da9 shr    eax, 0x1e
  0x5643dac test   al, 1
  0x5643dae jne    0x5643ea3
  0x5643db4 mov    eax, dword ptr [rbx + 0x5c8]
  0x5643dba lea    r8, [rbx + 0x5cc]
  0x5643dc1 cmp    eax, dword ptr [r8]
  0x5643dc4 jne    0x5643dd7
  0x5643dc6 mov    ecx, 0x830
  0x5643dcb lea    rdx, [rbx + 0x5c0]
  0x5643dd2 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5643dd7 mov    rsi, qword ptr [rbx + 0x5c0]
  0x5643dde lea    ecx, [rax + 1]
  0x5643de1 cdqe   
  0x5643de3 mov    dword ptr [rbx + 0x5c8], ecx
  0x5643de9 lea    rdi, [rax + rax*2]
  0x5643ded mov    rax, qword ptr [rbp - 0x11]
  0x5643df1 shl    rdi, 4
  0x5643df5 mov    qword ptr [rdi + rsi], rax
  0x5643df9 cmp    byte ptr [rip + 0x52a4ab9], 0
  0x5643e00 je     0x5643e10
  0x5643e02 mov    rcx, qword ptr [rbp - 0x11]
  0x5643e06 test   rcx, rcx
  0x5643e09 je     0x5643e10
  0x5643e0b call   0x133abd0
  0x5643e10 mov    rax, qword ptr [rbp - 9]
  0x5643e14 mov    qword ptr [rdi + rsi + 8], rax
  0x5643e19 cmp    byte ptr [rip + 0x52a4a99], 0
  0x5643e20 je     0x5643e30
  0x5643e22 mov    rcx, qword ptr [rbp - 9]
  0x5643e26 test   rcx, rcx
  0x5643e29 je     0x5643e30
  0x5643e2b call   0x133abd0
  0x5643e30 movzx  eax, byte ptr [rbp - 1]
  0x5643e34 lea    r14, [rsi + 0x18]
  0x5643e38 add    r14, rdi
  0x5643e3b mov    byte ptr [rdi + rsi + 0x10], al
  0x5643e3f mov    qword ptr [r14], r15
  0x5643e42 lea    rax, [r14 + 0xc]
  0x5643e46 mov    r15d, dword ptr [rbp + 0xf]
  0x5643e4a mov    r13, qword ptr [rbp + 7]
  0x5643e4e mov    dword ptr [r14 + 8], r15d
  0x5643e52 test   r15d, r15d
  0x5643e55 jne    0x5643e67
  0x5643e57 mov    dword ptr [rax], r15d
  0x5643e5a movzx  eax, byte ptr [rbp + 0x17]
  0x5643e5e mov    byte ptr [rdi + rsi + 0x28], al
  0x5643e62 jmp    0x5643f16
  0x5643e67 mov    qword ptr [rsp + 0x30], rax
  0x5643e6c xor    r9d, r9d
  0x5643e6f mov    dword ptr [rsp + 0x28], r15d
  0x5643e74 mov    r8d, r15d
  0x5643e77 mov    edx, 8
  0x5643e7c mov    qword ptr [rsp + 0x20], r14
  0x5643e81 mov    ecx, 0x38
  0x5643e86 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5643e8b mov    rcx, qword ptr [r14]
  0x5643e8e mov    r8d, r15d
  0x5643e91 mov    rdx, r13
  0x5643e94 call   0x561c9e0  ; FN 0x561c9e0 size=0x10
  0x5643e99 movzx  eax, byte ptr [rbp + 0x17]
  0x5643e9d mov    byte ptr [rdi + rsi + 0x28], al
  0x5643ea1 jmp    0x5643f16
  0x5643ea3 lea    rcx, [rip + 0x54d8e86]
  0x5643eaa call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5643eaf mov    rdi, rax
  0x5643eb2 test   rax, rax
  0x5643eb5 je     0x5643f16
  0x5643eb7 mov    rdx, rax
  0x5643eba mov    cl, 5
  0x5643ebc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5643ec1 test   al, al
  0x5643ec3 je     0x5643f16
  0x5643ec5 lea    rdx, [rip + 0x3a64934]
  0x5643ecc lea    rcx, [rbp - 0x21]
  0x5643ed0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5643ed5 movss  xmm0, dword ptr [rip + 0x2584867]  ; float=-1
  0x5643edd lea    r8, [rbp - 0x21]
  0x5643ee1 mov    dword ptr [rsp + 0x40], r15d
  0x5643ee6 mov    r9, rbx
  0x5643ee9 mov    qword ptr [rsp + 0x38], r15
  0x5643eee mov    rdx, rdi
  0x5643ef1 mov    qword ptr [rsp + 0x30], r15
  0x5643ef6 mov    cl, 5
  0x5643ef8 mov    qword ptr [rsp + 0x28], r15
  0x5643efd movss  dword ptr [rsp + 0x20], xmm0
  0x5643f03 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5643f08 mov    rcx, qword ptr [rbp - 0x21]
  0x5643f0c test   rcx, rcx
  0x5643f0f je     0x5643f16
  0x5643f11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643f16 mov    rdx, rbx
  0x5643f19 mov    rcx, r12
  0x5643f1c call   0x56379c0  ; FN 0x56379c0 size=0x1ae
  0x5643f21 mov    edx, dword ptr [rbp + 0xf]
  0x5643f24 mov    rcx, qword ptr [rbp + 7]
  0x5643f28 call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x5643f2d mov    rcx, qword ptr [rbp + 7]
  0x5643f31 jmp    0x5643fce
  0x5643f36 lea    rcx, [rip + 0x54d8df3]
  0x5643f3d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5643f42 mov    rbx, rax
  0x5643f45 test   rax, rax
  0x5643f48 je     0x5643fd8
  0x5643f4e mov    rdx, rax
  0x5643f51 mov    cl, 5
  0x5643f53 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5643f58 test   al, al
  0x5643f5a je     0x5643fd8
  0x5643f5c lea    rdx, [rip + 0x3a6812d]
  0x5643f63 jmp    0x5643f8e
  0x5643f65 lea    rcx, [rip + 0x54d8dc4]
  0x5643f6c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5643f71 mov    rbx, rax
  0x5643f74 test   rax, rax
  0x5643f77 je     0x5643fd8
  0x5643f79 mov    rdx, rax
  0x5643f7c mov    cl, 5
  0x5643f7e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5643f83 test   al, al
  0x5643f85 je     0x5643fd8
  0x5643f87 lea    rdx, [rip + 0x3a680b2]
  0x5643f8e lea    rcx, [rbp - 0x21]
  0x5643f92 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5643f97 movss  xmm0, dword ptr [rip + 0x25847a5]  ; float=-1
  0x5643f9f lea    r8, [rbp - 0x21]
  0x5643fa3 mov    dword ptr [rsp + 0x40], r15d
  0x5643fa8 mov    r9, r12
  0x5643fab mov    qword ptr [rsp + 0x38], r15
  0x5643fb0 mov    rdx, rbx
  0x5643fb3 mov    qword ptr [rsp + 0x30], r15
  0x5643fb8 mov    cl, 5
  0x5643fba mov    qword ptr [rsp + 0x28], r15
  0x5643fbf movss  dword ptr [rsp + 0x20], xmm0
  0x5643fc5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5643fca mov    rcx, qword ptr [rbp - 0x21]
  0x5643fce test   rcx, rcx
  0x5643fd1 je     0x5643fd8
  0x5643fd3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643fd8 mov    edx, dword ptr [rbp - 0x29]
  0x5643fdb mov    rcx, qword ptr [rbp - 0x31]
  0x5643fdf call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x5643fe4 mov    rcx, qword ptr [rbp - 0x31]
  0x5643fe8 mov    r15, qword ptr [rsp + 0xc0]
  0x5643ff0 mov    r14, qword ptr [rsp + 0xc8]
  0x5643ff8 mov    r13, qword ptr [rsp + 0xd0]
  0x5644000 mov    r12, qword ptr [rsp + 0xd8]
  0x5644008 mov    rdi, qword ptr [rsp + 0xe0]
  0x5644010 mov    rsi, qword ptr [rsp + 0xe8]

# TFTActorSubsystem.PushDataToActor
UFunction VA=0x7ff492ff6e58  Func=0x7ff70a124040 (rva 0x5644040)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae3d480
# param off=0x20 BoolProperty bPushAsNewBase                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5644040 size=0xf
  0x5644040 mov    rax, rsp
  0x5644043 push   rbp
  0x5644044 lea    rbp, [rax - 0x5f]
  0x5644048 sub    rsp, 0xe0

# TFTActorSubsystem.PushDataToTopOfActorStack
UFunction VA=0x7ff492ff6f38  Func=0x7ff70a124510 (rva 0x5644510)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae3d100
# param off=0x20 EnumProperty PushAsBasePolicy                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTActorDataStackBasePolicy
## FUNC 0x5644510 size=0xf
  0x5644510 mov    rax, rsp
  0x5644513 push   rbp
  0x5644514 lea    rbp, [rax - 0x5f]
  0x5644518 sub    rsp, 0xe0

# TFTActorSubsystem.RecreateActorWithData
UFunction VA=0x7ff492ff7018  Func=0x7ff70a1249d0 (rva 0x56449d0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae3ce80
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x56449d0 size=0x170
  0x56449d0 mov    qword ptr [rsp + 8], rbx
  0x56449d5 push   rbp
  0x56449d6 push   rsi
  0x56449d7 push   rdi
  0x56449d8 sub    rsp, 0x30
  0x56449dc xor    edi, edi
  0x56449de mov    rsi, r8
  0x56449e1 mov    qword ptr [rsp + 0x60], rdi
  0x56449e6 mov    rbx, rdx
  0x56449e9 mov    rbp, rcx
  0x56449ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56449f1 mov    rcx, rbx
  0x56449f4 cmp    qword ptr [rbx + 0x20], rdi
  0x56449f8 je     0x5644a0a
  0x56449fa mov    rdx, qword ptr [rbx + 0x18]
  0x56449fe lea    r8, [rsp + 0x60]
  0x5644a03 call   0x13e63e0
  0x5644a08 jmp    0x5644a26
  0x5644a0a mov    r8, qword ptr [rbx + 0x88]
  0x5644a11 lea    rdx, [rsp + 0x60]
  0x5644a16 mov    rax, qword ptr [r8 + 0x18]
  0x5644a1a mov    qword ptr [rbx + 0x88], rax
  0x5644a21 call   0x13e6410
  0x5644a26 mov    qword ptr [rsp + 0x58], rdi
  0x5644a2b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5644a30 mov    rcx, rbx
  0x5644a33 cmp    qword ptr [rbx + 0x20], rdi
  0x5644a37 je     0x5644a49
  0x5644a39 mov    rdx, qword ptr [rbx + 0x18]
  0x5644a3d lea    r8, [rsp + 0x58]
  0x5644a42 call   0x13e63e0
  0x5644a47 jmp    0x5644a65
  0x5644a49 mov    r8, qword ptr [rbx + 0x88]
  0x5644a50 lea    rdx, [rsp + 0x58]
  0x5644a55 mov    rax, qword ptr [r8 + 0x18]
  0x5644a59 mov    qword ptr [rbx + 0x88], rax
  0x5644a60 call   0x13e6410
  0x5644a65 mov    rcx, rbx
  0x5644a68 mov    qword ptr [rsp + 0x20], rdi
  0x5644a6d mov    qword ptr [rsp + 0x28], rdi
  0x5644a72 mov    qword ptr [rbx + 0x38], rdi
  0x5644a76 mov    qword ptr [rbx + 0x40], rdi
  0x5644a7a cmp    qword ptr [rbx + 0x20], rdi
  0x5644a7e je     0x5644a90
  0x5644a80 mov    rdx, qword ptr [rbx + 0x18]
  0x5644a84 lea    r8, [rsp + 0x20]
  0x5644a89 call   0x13e63e0
  0x5644a8e jmp    0x5644aac
  0x5644a90 mov    r8, qword ptr [rbx + 0x88]
  0x5644a97 lea    rdx, [rsp + 0x20]
  0x5644a9c mov    rax, qword ptr [r8 + 0x18]
  0x5644aa0 mov    qword ptr [rbx + 0x88], rax
  0x5644aa7 call   0x13e6410
  0x5644aac mov    rax, qword ptr [rbx + 0x38]
  0x5644ab0 lea    r9, [rsp + 0x20]
  0x5644ab5 mov    r8, qword ptr [rsp + 0x58]
  0x5644aba test   rax, rax
  0x5644abd mov    rdx, qword ptr [rsp + 0x60]
  0x5644ac2 mov    rcx, rbp
  0x5644ac5 cmovne r9, rax
  0x5644ac9 mov    rax, qword ptr [rbx + 0x20]
  0x5644acd test   rax, rax
  0x5644ad0 setne  dil
  0x5644ad4 add    rdi, rax
  0x5644ad7 mov    qword ptr [rbx + 0x20], rdi
  0x5644adb call   0x56341c0  ; FN 0x56341c0 size=0x9f
  0x5644ae0 mov    edx, dword ptr [rsp + 0x28]
  0x5644ae4 mov    rcx, qword ptr [rsp + 0x20]
  0x5644ae9 mov    qword ptr [rsi], rax
  0x5644aec call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x5644af1 mov    rcx, qword ptr [rsp + 0x20]
  0x5644af6 test   rcx, rcx
  0x5644af9 je     0x5644b00
  0x5644afb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5644b00 mov    rbx, qword ptr [rsp + 0x50]
  0x5644b05 add    rsp, 0x30
  0x5644b09 pop    rdi
  0x5644b0a pop    rsi
  0x5644b0b pop    rbp
  0x5644b0c ret    
  0x5644b0d int3   
  0x5644b0e int3   
  0x5644b0f int3   
  0x5644b10 mov    rax, rsp
  0x5644b13 push   rbp
  0x5644b14 lea    rbp, [rax - 0x18]
  0x5644b18 sub    rsp, 0x110
  0x5644b1f mov    qword ptr [rax + 8], rbx
  0x5644b23 mov    rbx, rdx
  0x5644b26 mov    qword ptr [rax - 0x10], rsi
  0x5644b2a mov    qword ptr [rax - 0x18], rdi
  0x5644b2e mov    qword ptr [rax - 0x20], r12
  0x5644b32 mov    qword ptr [rax - 0x28], r13
  0x5644b36 xor    r13d, r13d
  0x5644b39 mov    qword ptr [rbp - 0x80], r13

# TFTActorSubsystem.RemoveDataFromActor
UFunction VA=0x7ff492ff70f8  Func=0x7ff70a125130 (rva 0x5645130)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae3cc80
## FUNC 0x5645130 size=0xf
  0x5645130 mov    rax, rsp
  0x5645133 push   rbp
  0x5645134 lea    rbp, [rax - 0x5f]
  0x5645138 sub    rsp, 0x100

# TFTActorSubsystem.ReplaceDataOnActor
UFunction VA=0x7ff492ff71d8  Func=0x7ff70a125670 (rva 0x5645670)
# param off=0x00 ObjectProperty ActorDataToReplace                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty ReplacementActorData               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae3ca80
## FUNC 0x5645670 size=0x1b6
  0x5645670 mov    qword ptr [rsp + 8], rbx
  0x5645675 mov    qword ptr [rsp + 0x18], rsi
  0x564567a push   rdi
  0x564567b sub    rsp, 0x50
  0x564567f xor    edi, edi
  0x5645681 mov    rbx, rdx
  0x5645684 mov    qword ptr [rsp + 0x30], rdi
  0x5645689 mov    rsi, rcx
  0x564568c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5645691 mov    rcx, rbx
  0x5645694 cmp    qword ptr [rbx + 0x20], rdi
  0x5645698 je     0x56456aa
  0x564569a mov    rdx, qword ptr [rbx + 0x18]
  0x564569e lea    r8, [rsp + 0x30]
  0x56456a3 call   0x13e63e0
  0x56456a8 jmp    0x56456c6
  0x56456aa mov    r8, qword ptr [rbx + 0x88]
  0x56456b1 lea    rdx, [rsp + 0x30]
  0x56456b6 mov    rax, qword ptr [r8 + 0x18]
  0x56456ba mov    qword ptr [rbx + 0x88], rax
  0x56456c1 call   0x13e6410
  0x56456c6 mov    qword ptr [rsp + 0x78], rdi
  0x56456cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56456d0 mov    rcx, rbx
  0x56456d3 cmp    qword ptr [rbx + 0x20], rdi
  0x56456d7 je     0x56456e9
  0x56456d9 mov    rdx, qword ptr [rbx + 0x18]
  0x56456dd lea    r8, [rsp + 0x78]
  0x56456e2 call   0x13e63e0
  0x56456e7 jmp    0x5645705
  0x56456e9 mov    r8, qword ptr [rbx + 0x88]
  0x56456f0 lea    rdx, [rsp + 0x78]
  0x56456f5 mov    rax, qword ptr [r8 + 0x18]
  0x56456f9 mov    qword ptr [rbx + 0x88], rax
  0x5645700 call   0x13e6410
  0x5645705 mov    qword ptr [rsp + 0x68], rdi
  0x564570a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x564570f mov    rcx, rbx
  0x5645712 cmp    qword ptr [rbx + 0x20], rdi
  0x5645716 je     0x5645728
  0x5645718 mov    rdx, qword ptr [rbx + 0x18]
  0x564571c lea    r8, [rsp + 0x68]
  0x5645721 call   0x13e63e0
  0x5645726 jmp    0x5645744
  0x5645728 mov    r8, qword ptr [rbx + 0x88]
  0x564572f lea    rdx, [rsp + 0x68]
  0x5645734 mov    rax, qword ptr [r8 + 0x18]
  0x5645738 mov    qword ptr [rbx + 0x88], rax
  0x564573f call   0x13e6410
  0x5645744 mov    rcx, rbx
  0x5645747 mov    qword ptr [rsp + 0x38], rdi
  0x564574c mov    qword ptr [rsp + 0x40], rdi
  0x5645751 mov    qword ptr [rbx + 0x38], rdi
  0x5645755 mov    qword ptr [rbx + 0x40], rdi
  0x5645759 cmp    qword ptr [rbx + 0x20], rdi
  0x564575d je     0x564576f
  0x564575f mov    rdx, qword ptr [rbx + 0x18]
  0x5645763 lea    r8, [rsp + 0x38]
  0x5645768 call   0x13e63e0
  0x564576d jmp    0x564578b
  0x564576f mov    r8, qword ptr [rbx + 0x88]
  0x5645776 lea    rdx, [rsp + 0x38]
  0x564577b mov    rax, qword ptr [r8 + 0x18]
  0x564577f mov    qword ptr [rbx + 0x88], rax
  0x5645786 call   0x13e6410
  0x564578b mov    rax, qword ptr [rbx + 0x38]
  0x564578f lea    rcx, [rsp + 0x38]
  0x5645794 mov    r9, qword ptr [rsp + 0x68]
  0x5645799 test   rax, rax
  0x564579c mov    r8, qword ptr [rsp + 0x78]
  0x56457a1 mov    rdx, qword ptr [rsp + 0x30]
  0x56457a6 cmovne rcx, rax
  0x56457aa mov    rax, qword ptr [rbx + 0x20]
  0x56457ae test   rax, rax
  0x56457b1 mov    qword ptr [rsp + 0x20], rcx
  0x56457b6 mov    rcx, rsi
  0x56457b9 setne  dil
  0x56457bd add    rdi, rax
  0x56457c0 mov    qword ptr [rbx + 0x20], rdi
  0x56457c4 call   0x56370c0  ; FN 0x56370c0 size=0x129
  0x56457c9 mov    edx, dword ptr [rsp + 0x40]
  0x56457cd mov    rcx, qword ptr [rsp + 0x38]
  0x56457d2 call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x56457d7 mov    rcx, qword ptr [rsp + 0x38]
  0x56457dc test   rcx, rcx
  0x56457df je     0x56457e6
  0x56457e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56457e6 mov    rbx, qword ptr [rsp + 0x60]
  0x56457eb mov    rsi, qword ptr [rsp + 0x70]
  0x56457f0 add    rsp, 0x50
  0x56457f4 pop    rdi
  0x56457f5 ret    
  0x56457f6 int3   
  0x56457f7 int3   
  0x56457f8 int3   
  0x56457f9 int3   
  0x56457fa int3   
  0x56457fb int3   
  0x56457fc int3   
  0x56457fd int3   
  0x56457fe int3   
  0x56457ff int3   
  0x5645800 mov    r11, rsp
  0x5645803 mov    qword ptr [r11 + 0x20], rbx
  0x5645807 push   rsi
  0x5645808 push   rdi
  0x5645809 push   r14
  0x564580b sub    rsp, 0xc0
  0x5645812 mov    rax, qword ptr [rip + 0x517a927]
  0x5645819 xor    rax, rsp
  0x564581c mov    qword ptr [rsp + 0xb0], rax

# TFTActorSubsystem.SpawnActor
UFunction VA=0x7ff492ff72b8  Func=0x7ff70a125800 (rva 0x5645800)
# param off=0x00 StructProperty SpawnParams                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTActorSpawnParams
# param off=0x90 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5645800 size=0x15d
  0x5645800 mov    r11, rsp
  0x5645803 mov    qword ptr [r11 + 0x20], rbx
  0x5645807 push   rsi
  0x5645808 push   rdi
  0x5645809 push   r14
  0x564580b sub    rsp, 0xc0
  0x5645812 mov    rax, qword ptr [rip + 0x517a927]
  0x5645819 xor    rax, rsp
  0x564581c mov    qword ptr [rsp + 0xb0], rax
  0x5645824 movups xmm1, xmmword ptr [rip + 0x4f11c25]
  0x564582b xor    edi, edi
  0x564582d mov    rsi, rcx
  0x5645830 xorps  xmm0, xmm0
  0x5645833 mov    qword ptr [rsp + 0x20], rdi
  0x5645838 mov    r14, r8
  0x564583b movdqa xmmword ptr [rsp + 0x30], xmm0
  0x5645841 mov    rbx, rdx
  0x5645844 movsd  xmm0, qword ptr [rip + 0x4f11c14]
  0x564584c mov    rcx, rdx
  0x564584f movaps xmmword ptr [rsp + 0x40], xmm1
  0x5645854 movups xmm1, xmmword ptr [rip + 0x4f11d0d]
  0x564585b mov    qword ptr [rsp + 0x28], rdi
  0x5645860 movsd  qword ptr [rsp + 0x50], xmm0
  0x5645866 movsd  xmm0, qword ptr [rip + 0x4f11d0a]
  0x564586e movups xmmword ptr [rsp + 0x58], xmm1
  0x5645873 mov    qword ptr [rdx + 0x38], rdi
  0x5645877 movsd  qword ptr [rsp + 0x68], xmm0
  0x564587d mov    qword ptr [r11 - 0x68], rdi
  0x5645881 mov    qword ptr [r11 - 0x40], rdi
  0x5645885 mov    dword ptr [r11 - 0x38], 0x1010000
  0x564588d mov    byte ptr [r11 - 0x34], dil
  0x5645891 mov    dword ptr [r11 - 0x30], edi
  0x5645895 mov    qword ptr [rdx + 0x40], rdi
  0x5645899 cmp    qword ptr [rdx + 0x20], rdi
  0x564589d je     0x56458af
  0x564589f mov    rdx, qword ptr [rdx + 0x18]
  0x56458a3 lea    r8, [rsp + 0x20]
  0x56458a8 call   0x13e63e0
  0x56458ad jmp    0x56458cb
  0x56458af mov    r8, qword ptr [rdx + 0x88]
  0x56458b6 mov    rax, qword ptr [r8 + 0x18]
  0x56458ba mov    qword ptr [rdx + 0x88], rax
  0x56458c1 lea    rdx, [rsp + 0x20]
  0x56458c6 call   0x13e6410
  0x56458cb mov    rax, qword ptr [rbx + 0x38]
  0x56458cf lea    rdx, [rsp + 0x20]
  0x56458d4 test   rax, rax
  0x56458d7 mov    rcx, rsi
  0x56458da cmovne rdx, rax
  0x56458de mov    rax, qword ptr [rbx + 0x20]
  0x56458e2 test   rax, rax
  0x56458e5 setne  dil
  0x56458e9 add    rdi, rax
  0x56458ec mov    qword ptr [rbx + 0x20], rdi
  0x56458f0 call   0x563a480  ; FN 0x563a480 size=0xed8
  0x56458f5 cmp    qword ptr [rsp + 0x70], 0
  0x56458fb mov    qword ptr [r14], rax
  0x56458fe je     0x564591d
  0x5645900 mov    rax, qword ptr [rsp + 0x98]
  0x5645908 lea    rcx, [rsp + 0x80]
  0x5645910 test   rax, rax
  0x5645913 cmovne rcx, rax
  0x5645917 mov    rax, qword ptr [rcx]
  0x564591a call   qword ptr [rax + 0x10]
  0x564591d mov    rcx, qword ptr [rsp + 0xb0]
  0x5645925 xor    rcx, rsp
  0x5645928 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x564592d mov    rbx, qword ptr [rsp + 0xf8]
  0x5645935 add    rsp, 0xc0
  0x564593c pop    r14
  0x564593e pop    rdi
  0x564593f pop    rsi
  0x5645940 ret    
  0x5645941 int3   
  0x5645942 int3   
  0x5645943 int3   
  0x5645944 int3   
  0x5645945 int3   
  0x5645946 int3   
  0x5645947 int3   
  0x5645948 int3   
  0x5645949 int3   
  0x564594a int3   
  0x564594b int3   
  0x564594c int3   
  0x564594d int3   
  0x564594e int3   
  0x564594f int3   
  0x5645950 mov    qword ptr [rsp + 8], rbx
  0x5645955 mov    qword ptr [rsp + 0x20], rsi
  0x564595a push   rdi

# TFTActorSubsystem.SpawnActorWithHandle
UFunction VA=0x7ff492ff7398  Func=0x7ff70a125ca0 (rva 0x5645ca0)
# param off=0x00 StructProperty SpawnParams                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTActorSpawnParams
# param off=0x90 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x5645ca0 size=0x2c9
  0x5645ca0 mov    r11, rsp
  0x5645ca3 mov    qword ptr [r11 + 0x20], rbx
  0x5645ca7 push   rbp
  0x5645ca8 push   rsi
  0x5645ca9 push   rdi
  0x5645caa sub    rsp, 0xd0
  0x5645cb1 mov    rax, qword ptr [rip + 0x517a488]
  0x5645cb8 xor    rax, rsp
  0x5645cbb mov    qword ptr [rsp + 0xc0], rax
  0x5645cc3 movups xmm1, xmmword ptr [rip + 0x4f11786]
  0x5645cca xor    edi, edi
  0x5645ccc mov    rsi, rcx
  0x5645ccf xorps  xmm0, xmm0
  0x5645cd2 mov    qword ptr [rsp + 0x30], rdi
  0x5645cd7 mov    rbp, r8
  0x5645cda movdqa xmmword ptr [rsp + 0x40], xmm0
  0x5645ce0 mov    rbx, rdx
  0x5645ce3 movsd  xmm0, qword ptr [rip + 0x4f11775]
  0x5645ceb mov    rcx, rdx
  0x5645cee movaps xmmword ptr [rsp + 0x50], xmm1
  0x5645cf3 movups xmm1, xmmword ptr [rip + 0x4f1186e]
  0x5645cfa mov    qword ptr [rsp + 0x38], rdi
  0x5645cff movsd  qword ptr [rsp + 0x60], xmm0
  0x5645d05 movsd  xmm0, qword ptr [rip + 0x4f1186b]
  0x5645d0d movups xmmword ptr [rsp + 0x68], xmm1
  0x5645d12 mov    qword ptr [rdx + 0x38], rdi
  0x5645d16 movsd  qword ptr [rsp + 0x78], xmm0
  0x5645d1c mov    qword ptr [r11 - 0x68], rdi
  0x5645d20 mov    qword ptr [r11 - 0x40], rdi
  0x5645d24 mov    dword ptr [r11 - 0x38], 0x1010000
  0x5645d2c mov    byte ptr [r11 - 0x34], dil
  0x5645d30 mov    dword ptr [r11 - 0x30], edi
  0x5645d34 mov    qword ptr [rdx + 0x40], rdi
  0x5645d38 cmp    qword ptr [rdx + 0x20], rdi
  0x5645d3c je     0x5645d4e
  0x5645d3e mov    rdx, qword ptr [rdx + 0x18]
  0x5645d42 lea    r8, [rsp + 0x30]
  0x5645d47 call   0x13e63e0
  0x5645d4c jmp    0x5645d6a
  0x5645d4e mov    r8, qword ptr [rdx + 0x88]
  0x5645d55 mov    rax, qword ptr [r8 + 0x18]
  0x5645d59 mov    qword ptr [rdx + 0x88], rax
  0x5645d60 lea    rdx, [rsp + 0x30]
  0x5645d65 call   0x13e6410
  0x5645d6a mov    rax, qword ptr [rbx + 0x38]
  0x5645d6e lea    r8, [rsp + 0x30]
  0x5645d73 test   rax, rax
  0x5645d76 lea    rdx, [rsp + 0x20]
  0x5645d7b mov    rcx, rsi
  0x5645d7e cmovne r8, rax
  0x5645d82 mov    rax, qword ptr [rbx + 0x20]
  0x5645d86 test   rax, rax
  0x5645d89 setne  dil
  0x5645d8d add    rdi, rax
  0x5645d90 mov    qword ptr [rbx + 0x20], rdi
  0x5645d94 call   0x563b740  ; FN 0x563b740 size=0x2b
  0x5645d99 cmp    qword ptr [rsp + 0x80], 0
  0x5645da2 movups xmm0, xmmword ptr [rax]
  0x5645da5 movups xmmword ptr [rbp], xmm0
  0x5645da9 je     0x5645dc8
  0x5645dab mov    rax, qword ptr [rsp + 0xa8]
  0x5645db3 lea    rcx, [rsp + 0x90]
  0x5645dbb test   rax, rax
  0x5645dbe cmovne rcx, rax
  0x5645dc2 mov    rax, qword ptr [rcx]
  0x5645dc5 call   qword ptr [rax + 0x10]
  0x5645dc8 mov    rcx, qword ptr [rsp + 0xc0]
  0x5645dd0 xor    rcx, rsp
  0x5645dd3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5645dd8 mov    rbx, qword ptr [rsp + 0x108]
  0x5645de0 add    rsp, 0xd0
  0x5645de7 pop    rdi
  0x5645de8 pop    rsi
  0x5645de9 pop    rbp
  0x5645dea ret    
  0x5645deb int3   
  0x5645dec int3   
  0x5645ded int3   
  0x5645dee int3   
  0x5645def int3   
  0x5645df0 sub    rsp, 0x28
  0x5645df4 mov    rax, qword ptr [rip + 0x54d30b5]
  0x5645dfb test   rax, rax
  0x5645dfe jne    0x5645e1a
  0x5645e00 lea    rdx, [rip + 0x3a67cd9]
  0x5645e07 lea    rcx, [rip + 0x54d30a2]
  0x5645e0e call   0x1402020
  0x5645e13 mov    rax, qword ptr [rip + 0x54d3096]
  0x5645e1a add    rsp, 0x28
  0x5645e1e ret    
  0x5645e1f int3   
  0x5645e20 sub    rsp, 0x28
  0x5645e24 mov    rax, qword ptr [rip + 0x54d3175]
  0x5645e2b test   rax, rax
  0x5645e2e jne    0x5645e4a
  0x5645e30 lea    rdx, [rip + 0x50988d1]
  0x5645e37 lea    rcx, [rip + 0x54d3162]
  0x5645e3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5645e43 mov    rax, qword ptr [rip + 0x54d3156]
  0x5645e4a add    rsp, 0x28
  0x5645e4e ret    
  0x5645e4f int3   
  0x5645e50 sub    rsp, 0x28
  0x5645e54 mov    rax, qword ptr [rip + 0x54d314d]
  0x5645e5b test   rax, rax
  0x5645e5e jne    0x5645e7a
  0x5645e60 lea    rdx, [rip + 0x50988d1]
  0x5645e67 lea    rcx, [rip + 0x54d313a]
  0x5645e6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5645e73 mov    rax, qword ptr [rip + 0x54d312e]
  0x5645e7a add    rsp, 0x28
  0x5645e7e ret    
  0x5645e7f int3   
  0x5645e80 mov    r11, rsp
  0x5645e83 sub    rsp, 0x78
  0x5645e87 mov    rax, qword ptr [rip + 0x54d301a]
  0x5645e8e test   rax, rax
  0x5645e91 jne    0x5645f29
  0x5645e97 lea    rax, [rip - 0x461554e]
  0x5645e9e mov    qword ptr [r11 + 8], rax
  0x5645ea2 lea    r9, [rip + 0x9da7]  ; float=0.000112778
  0x5645ea9 lea    rax, [rip - 0x43d2310]
  0x5645eb0 mov    qword ptr [r11 - 0x10], rax
  0x5645eb4 lea    r8, [rip + 0x54d2fed]
  0x5645ebb lea    rax, [rip - 0x3ea62]
  0x5645ec2 mov    qword ptr [r11 - 0x18], rax
  0x5645ec6 lea    rdx, [rip + 0x3a69543]
  0x5645ecd lea    rax, [r11 + 8]
  0x5645ed1 mov    qword ptr [r11 - 0x20], rax
  0x5645ed5 lea    rcx, [rip + 0x3a615d4]
  0x5645edc lea    rax, [rip - 0x46215f3]
  0x5645ee3 mov    qword ptr [r11 - 0x28], rax
  0x5645ee7 lea    rax, [rip + 0x1792]
  0x5645eee mov    qword ptr [r11 - 0x30], rax
  0x5645ef2 lea    rax, [rip + 0x257ea37]
  0x5645ef9 mov    qword ptr [r11 - 0x38], rax
  0x5645efd mov    qword ptr [r11 - 0x40], 0
  0x5645f05 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5645f0d mov    dword ptr [rsp + 0x28], 8
  0x5645f15 mov    dword ptr [rsp + 0x20], 0x60
  0x5645f1d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5645f22 mov    rax, qword ptr [rip + 0x54d2f7f]
  0x5645f29 add    rsp, 0x78
  0x5645f2d ret    
  0x5645f2e int3   
  0x5645f2f int3   
  0x5645f30 sub    rsp, 0x28
  0x5645f34 mov    rax, qword ptr [rip + 0x54d2f8d]
  0x5645f3b test   rax, rax
  0x5645f3e jne    0x5645f62
  0x5645f40 call   0x561c0c0  ; FN 0x561c0c0 size=0x2f
  0x5645f45 mov    rdx, rax
  0x5645f48 lea    r8, [rip + 0x3a67cf9]
  0x5645f4f lea    rcx, [rip + 0x1aa]
  0x5645f56 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5645f5b mov    qword ptr [rip + 0x54d2f66], rax
  0x5645f62 add    rsp, 0x28
  0x5645f66 ret    
  0x5645f67 int3   
  0x5645f68 int3   

