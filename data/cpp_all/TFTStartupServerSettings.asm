# TFTStartupServerSettings.AddMutator
UFunction VA=0x7ff49307f2d8  Func=0x7ff70aa694a0 (rva 0x5f894a0)
# param off=0x00 StrProperty  Mutator                            Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f894a0 size=0x1a4
  0x5f894a0 mov    qword ptr [rsp + 8], rbx
  0x5f894a5 mov    qword ptr [rsp + 0x10], rbp
  0x5f894aa mov    qword ptr [rsp + 0x18], rsi
  0x5f894af mov    qword ptr [rsp + 0x20], rdi
  0x5f894b4 push   r14
  0x5f894b6 sub    rsp, 0x50
  0x5f894ba xor    ebp, ebp
  0x5f894bc mov    r14, r8
  0x5f894bf mov    qword ptr [rsp + 0x40], rbp
  0x5f894c4 mov    rbx, rdx
  0x5f894c7 mov    qword ptr [rsp + 0x48], rbp
  0x5f894cc mov    rsi, rcx
  0x5f894cf call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f894d4 mov    rcx, rbx
  0x5f894d7 cmp    qword ptr [rbx + 0x20], rbp
  0x5f894db je     0x5f894ed
  0x5f894dd mov    rdx, qword ptr [rbx + 0x18]
  0x5f894e1 lea    r8, [rsp + 0x40]
  0x5f894e6 call   0x13e63e0
  0x5f894eb jmp    0x5f89509
  0x5f894ed mov    r8, qword ptr [rbx + 0x88]
  0x5f894f4 lea    rdx, [rsp + 0x40]
  0x5f894f9 mov    rax, qword ptr [r8 + 0x18]
  0x5f894fd mov    qword ptr [rbx + 0x88], rax
  0x5f89504 call   0x13e6410
  0x5f89509 mov    rax, qword ptr [rbx + 0x20]
  0x5f8950d mov    rcx, rbp
  0x5f89510 test   rax, rax
  0x5f89513 setne  cl
  0x5f89516 add    rsi, 0x118
  0x5f8951d add    rcx, rax
  0x5f89520 mov    qword ptr [rbx + 0x20], rcx
  0x5f89524 mov    rbx, qword ptr [rsi]
  0x5f89527 movsxd rdi, dword ptr [rsi + 8]
  0x5f8952b shl    rdi, 4
  0x5f8952f add    rdi, rbx
  0x5f89532 cmp    rbx, rdi
  0x5f89535 je     0x5f89576
  0x5f89537 mov    ecx, dword ptr [rsp + 0x48]
  0x5f8953b nop    dword ptr [rax + rax]
  0x5f89540 mov    eax, dword ptr [rbx + 8]
  0x5f89543 cmp    eax, ecx
  0x5f89545 je     0x5f8954e
  0x5f89547 add    eax, ecx
  0x5f89549 cmp    eax, 1
  0x5f8954c jmp    0x5f89566
  0x5f8954e cmp    eax, 1
  0x5f89551 jle    0x5f895bb
  0x5f89553 mov    rdx, qword ptr [rsp + 0x40]
  0x5f89558 mov    rcx, qword ptr [rbx]
  0x5f8955b call   0x108c070  ; FN 0x108c070 size=0x74
  0x5f89560 mov    ecx, dword ptr [rsp + 0x48]
  0x5f89564 test   eax, eax
  0x5f89566 sete   al
  0x5f89569 test   al, al
  0x5f8956b jne    0x5f895bb
  0x5f8956d add    rbx, 0x10
  0x5f89571 cmp    rbx, rdi
  0x5f89574 jne    0x5f89540
  0x5f89576 mov    eax, dword ptr [rsi + 8]
  0x5f89579 lea    r8, [rsi + 0xc]
  0x5f8957d cmp    eax, dword ptr [r8]
  0x5f89580 jne    0x5f8958f
  0x5f89582 mov    ecx, 0x810
  0x5f89587 mov    rdx, rsi
  0x5f8958a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f8958f movsxd rbx, eax
  0x5f89592 lea    ecx, [rax + 1]
  0x5f89595 mov    dword ptr [rsi + 8], ecx
  0x5f89598 shl    rbx, 4
  0x5f8959c add    rbx, qword ptr [rsi]
  0x5f8959f mov    qword ptr [rbx], rbp
  0x5f895a2 lea    rax, [rbx + 0xc]
  0x5f895a6 movsxd rdi, dword ptr [rsp + 0x48]
  0x5f895ab mov    rsi, qword ptr [rsp + 0x40]
  0x5f895b0 mov    dword ptr [rbx + 8], edi
  0x5f895b3 test   edi, edi
  0x5f895b5 jne    0x5f895bf
  0x5f895b7 mov    dword ptr [rax], ebp
  0x5f895b9 jmp    0x5f895f0
  0x5f895bb xor    al, al
  0x5f895bd jmp    0x5f895f2
  0x5f895bf mov    qword ptr [rsp + 0x30], rax
  0x5f895c4 mov    edx, 2
  0x5f895c9 mov    ecx, edx
  0x5f895cb mov    dword ptr [rsp + 0x28], edi
  0x5f895cf xor    r9d, r9d
  0x5f895d2 mov    qword ptr [rsp + 0x20], rbx
  0x5f895d7 mov    r8d, edi
  0x5f895da call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f895df mov    rcx, qword ptr [rbx]
  0x5f895e2 mov    r8, rdi
  0x5f895e5 add    r8, r8
  0x5f895e8 mov    rdx, rsi
  0x5f895eb call   0x7a9b9c6
  0x5f895f0 mov    al, 1
  0x5f895f2 mov    rcx, qword ptr [rsp + 0x40]
  0x5f895f7 mov    byte ptr [r14], al
  0x5f895fa test   rcx, rcx
  0x5f895fd je     0x5f89604
  0x5f895ff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f89604 mov    rbx, qword ptr [rsp + 0x60]
  0x5f89609 mov    rbp, qword ptr [rsp + 0x68]
  0x5f8960e mov    rsi, qword ptr [rsp + 0x70]
  0x5f89613 mov    rdi, qword ptr [rsp + 0x78]
  0x5f89618 add    rsp, 0x50
  0x5f8961c pop    r14
  0x5f8961e ret    
  0x5f8961f int3   
  0x5f89620 mov    qword ptr [rsp + 0x10], rbx
  0x5f89625 mov    qword ptr [rsp + 0x18], rbp
  0x5f8962a mov    qword ptr [rsp + 0x20], rsi
  0x5f8962f push   rdi
  0x5f89630 sub    rsp, 0x20
  0x5f89634 xor    edi, edi
  0x5f89636 mov    rsi, r8
  0x5f89639 mov    qword ptr [rsp + 0x30], rdi
  0x5f8963e mov    rbx, rdx
  0x5f89641 mov    rbp, rcx

# TFTStartupServerSettings.GetPlayerData
UFunction VA=0x7ff49307f3b8  Func=0x7ff70aa69620 (rva 0x5f89620)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic TFTStartupServerPlayer
## FUNC 0x5f89620 size=0xa7
  0x5f89620 mov    qword ptr [rsp + 0x10], rbx
  0x5f89625 mov    qword ptr [rsp + 0x18], rbp
  0x5f8962a mov    qword ptr [rsp + 0x20], rsi
  0x5f8962f push   rdi
  0x5f89630 sub    rsp, 0x20
  0x5f89634 xor    edi, edi
  0x5f89636 mov    rsi, r8
  0x5f89639 mov    qword ptr [rsp + 0x30], rdi
  0x5f8963e mov    rbx, rdx
  0x5f89641 mov    rbp, rcx
  0x5f89644 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f89649 mov    rcx, rbx
  0x5f8964c cmp    qword ptr [rbx + 0x20], rdi
  0x5f89650 je     0x5f89662
  0x5f89652 mov    rdx, qword ptr [rbx + 0x18]
  0x5f89656 lea    r8, [rsp + 0x30]
  0x5f8965b call   0x13e63e0
  0x5f89660 jmp    0x5f8967e
  0x5f89662 mov    r8, qword ptr [rbx + 0x88]
  0x5f89669 lea    rdx, [rsp + 0x30]
  0x5f8966e mov    rax, qword ptr [r8 + 0x18]
  0x5f89672 mov    qword ptr [rbx + 0x88], rax
  0x5f89679 call   0x13e6410
  0x5f8967e mov    rax, qword ptr [rbx + 0x20]
  0x5f89682 mov    rcx, rsi
  0x5f89685 test   rax, rax
  0x5f89688 setne  dil
  0x5f8968c add    rdi, rax
  0x5f8968f mov    rax, qword ptr [rsp + 0x30]
  0x5f89694 mov    qword ptr [rbx + 0x20], rdi
  0x5f89698 mov    eax, dword ptr [rax + 0x42c]
  0x5f8969e dec    eax
  0x5f896a0 cdqe   
  0x5f896a2 imul   rdx, rax, 0x290
  0x5f896a9 add    rdx, qword ptr [rbp + 0x38]
  0x5f896ad call   0x5f83dd0  ; FN 0x5f83dd0 size=0x2c
  0x5f896b2 mov    rbx, qword ptr [rsp + 0x38]
  0x5f896b7 mov    rbp, qword ptr [rsp + 0x40]
  0x5f896bc mov    rsi, qword ptr [rsp + 0x48]
  0x5f896c1 add    rsp, 0x20
  0x5f896c5 pop    rdi
  0x5f896c6 ret    

