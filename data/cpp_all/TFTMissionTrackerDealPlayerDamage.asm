# TFTMissionTrackerDealPlayerDamage.HandlePlayerDamage
UFunction VA=0x7ff493055118  Func=0x7ff70a75e460 (rva 0x5c7e460)
# param off=0x00 StructProperty Params                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmyDamageDealtToArmyParams
## FUNC 0x5c7e460 size=0xf6
  0x5c7e460 mov    qword ptr [rsp + 8], rbx
  0x5c7e465 push   rdi
  0x5c7e466 sub    rsp, 0x60
  0x5c7e46a xorps  xmm0, xmm0
  0x5c7e46d mov    qword ptr [rsp + 0x30], 0
  0x5c7e476 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5c7e47c mov    rbx, rdx
  0x5c7e47f mov    dword ptr [rsp + 0x38], 0
  0x5c7e487 mov    rdi, rcx
  0x5c7e48a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c7e48f cmp    qword ptr [rbx + 0x20], 0
  0x5c7e494 mov    rcx, rbx
  0x5c7e497 je     0x5c7e4a9
  0x5c7e499 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7e49d lea    r8, [rsp + 0x20]
  0x5c7e4a2 call   0x13e63e0
  0x5c7e4a7 jmp    0x5c7e4c5
  0x5c7e4a9 mov    r8, qword ptr [rbx + 0x88]
  0x5c7e4b0 lea    rdx, [rsp + 0x20]
  0x5c7e4b5 mov    rax, qword ptr [r8 + 0x18]
  0x5c7e4b9 mov    qword ptr [rbx + 0x88], rax
  0x5c7e4c0 call   0x13e6410
  0x5c7e4c5 mov    rax, qword ptr [rbx + 0x20]
  0x5c7e4c9 xor    ecx, ecx
  0x5c7e4cb test   rax, rax
  0x5c7e4ce setne  cl
  0x5c7e4d1 add    rcx, rax
  0x5c7e4d4 mov    qword ptr [rbx + 0x20], rcx
  0x5c7e4d8 movzx  eax, byte ptr [rip + 0x4c6a3da]
  0x5c7e4df mov    rcx, qword ptr [rsp + 0x20]
  0x5c7e4e4 mov    qword ptr [rsp + 0x40], rcx
  0x5c7e4e9 test   al, al
  0x5c7e4eb je     0x5c7e4fe
  0x5c7e4ed test   rcx, rcx
  0x5c7e4f0 je     0x5c7e4fe
  0x5c7e4f2 call   0x133abd0
  0x5c7e4f7 movzx  eax, byte ptr [rip + 0x4c6a3bb]
  0x5c7e4fe mov    rcx, qword ptr [rsp + 0x28]
  0x5c7e503 mov    qword ptr [rsp + 0x48], rcx
  0x5c7e508 test   al, al
  0x5c7e50a je     0x5c7e516
  0x5c7e50c test   rcx, rcx
  0x5c7e50f je     0x5c7e516
  0x5c7e511 call   0x133abd0
  0x5c7e516 movss  xmm0, dword ptr [rsp + 0x30]
  0x5c7e51c lea    rdx, [rsp + 0x40]
  0x5c7e521 movss  xmm1, dword ptr [rsp + 0x34]
  0x5c7e527 mov    rcx, rdi
  0x5c7e52a movss  dword ptr [rsp + 0x50], xmm0
  0x5c7e530 movss  xmm0, dword ptr [rsp + 0x38]
  0x5c7e536 movss  dword ptr [rsp + 0x58], xmm0
  0x5c7e53c movss  dword ptr [rsp + 0x54], xmm1
  0x5c7e542 call   0x5c741b0  ; FN 0x5c741b0 size=0xb6
  0x5c7e547 mov    rbx, qword ptr [rsp + 0x70]
  0x5c7e54c add    rsp, 0x60
  0x5c7e550 pop    rdi
  0x5c7e551 ret    
  0x5c7e552 int3   
  0x5c7e553 int3   
  0x5c7e554 int3   
  0x5c7e555 int3   

