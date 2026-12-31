# TFTAbilityTask_MoveToCoord.MoveToCoordFixedSpeed
UFunction VA=0x7ff493038cb8  Func=0x7ff70a49c5e0 (rva 0x59bc5e0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty TargetCoord                        ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x18 FloatProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_MoveToCoord
## FUNC 0x59bc5e0 size=0x167
  0x59bc5e0 mov    qword ptr [rsp + 8], rbx
  0x59bc5e5 push   rsi
  0x59bc5e6 push   rdi
  0x59bc5e7 push   r14
  0x59bc5e9 sub    rsp, 0x30
  0x59bc5ed xor    edi, edi
  0x59bc5ef mov    r14, r8
  0x59bc5f2 mov    qword ptr [rsp + 0x20], rdi
  0x59bc5f7 mov    rbx, rdx
  0x59bc5fa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bc5ff mov    rcx, rbx
  0x59bc602 cmp    qword ptr [rbx + 0x20], rdi
  0x59bc606 je     0x59bc618
  0x59bc608 mov    rdx, qword ptr [rbx + 0x18]
  0x59bc60c lea    r8, [rsp + 0x20]
  0x59bc611 call   0x13e63e0
  0x59bc616 jmp    0x59bc634
  0x59bc618 mov    r8, qword ptr [rbx + 0x88]
  0x59bc61f lea    rdx, [rsp + 0x20]
  0x59bc624 mov    rax, qword ptr [r8 + 0x18]
  0x59bc628 mov    qword ptr [rbx + 0x88], rax
  0x59bc62f call   0x13e6410
  0x59bc634 mov    qword ptr [rsp + 0x68], rdi
  0x59bc639 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bc63e mov    rcx, rbx
  0x59bc641 cmp    qword ptr [rbx + 0x20], rdi
  0x59bc645 je     0x59bc657
  0x59bc647 mov    rdx, qword ptr [rbx + 0x18]
  0x59bc64b lea    r8, [rsp + 0x68]
  0x59bc650 call   0x13e63e0
  0x59bc655 jmp    0x59bc673
  0x59bc657 mov    r8, qword ptr [rbx + 0x88]
  0x59bc65e lea    rdx, [rsp + 0x68]
  0x59bc663 mov    rax, qword ptr [r8 + 0x18]
  0x59bc667 mov    qword ptr [rbx + 0x88], rax
  0x59bc66e call   0x13e6410
  0x59bc673 mov    rcx, rbx
  0x59bc676 mov    qword ptr [rsp + 0x60], 0xffffffffffffffff
  0x59bc67f mov    qword ptr [rbx + 0x38], rdi
  0x59bc683 mov    qword ptr [rbx + 0x40], rdi
  0x59bc687 cmp    qword ptr [rbx + 0x20], rdi
  0x59bc68b je     0x59bc69d
  0x59bc68d mov    rdx, qword ptr [rbx + 0x18]
  0x59bc691 lea    r8, [rsp + 0x60]
  0x59bc696 call   0x13e63e0
  0x59bc69b jmp    0x59bc6b9
  0x59bc69d mov    r8, qword ptr [rbx + 0x88]
  0x59bc6a4 lea    rdx, [rsp + 0x60]
  0x59bc6a9 mov    rax, qword ptr [r8 + 0x18]
  0x59bc6ad mov    qword ptr [rbx + 0x88], rax
  0x59bc6b4 call   0x13e6410
  0x59bc6b9 mov    rax, qword ptr [rbx + 0x38]
  0x59bc6bd lea    rsi, [rsp + 0x60]
  0x59bc6c2 test   rax, rax
  0x59bc6c5 mov    dword ptr [rsp + 0x58], edi
  0x59bc6c9 cmovne rsi, rax
  0x59bc6cd call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59bc6d2 mov    rcx, rbx
  0x59bc6d5 cmp    qword ptr [rbx + 0x20], rdi
  0x59bc6d9 je     0x59bc6eb
  0x59bc6db mov    rdx, qword ptr [rbx + 0x18]
  0x59bc6df lea    r8, [rsp + 0x58]
  0x59bc6e4 call   0x13e63e0
  0x59bc6e9 jmp    0x59bc707
  0x59bc6eb mov    r8, qword ptr [rbx + 0x88]
  0x59bc6f2 lea    rdx, [rsp + 0x58]
  0x59bc6f7 mov    rax, qword ptr [r8 + 0x18]
  0x59bc6fb mov    qword ptr [rbx + 0x88], rax
  0x59bc702 call   0x13e6410
  0x59bc707 mov    rax, qword ptr [rbx + 0x20]
  0x59bc70b mov    r8, rsi
  0x59bc70e movss  xmm3, dword ptr [rsp + 0x58]
  0x59bc714 test   rax, rax
  0x59bc717 mov    rdx, qword ptr [rsp + 0x68]
  0x59bc71c mov    rcx, qword ptr [rsp + 0x20]
  0x59bc721 setne  dil
  0x59bc725 add    rdi, rax
  0x59bc728 mov    qword ptr [rbx + 0x20], rdi
  0x59bc72c call   0x59b13c0  ; FN 0x59b13c0 size=0x71
  0x59bc731 mov    rbx, qword ptr [rsp + 0x50]
  0x59bc736 mov    qword ptr [r14], rax
  0x59bc739 add    rsp, 0x30
  0x59bc73d pop    r14
  0x59bc73f pop    rdi
  0x59bc740 pop    rsi
  0x59bc741 ret    
  0x59bc742 int3   
  0x59bc743 int3   
  0x59bc744 int3   
  0x59bc745 int3   
  0x59bc746 int3   

# TFTAbilityTask_MoveToCoord.OnMovementEnd
UFunction VA=0x7ff493038d98  Func=0x7ff70a49cb90 (rva 0x59bcb90)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty bCompletedSuccessfully             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bcb90 size=0xe4
  0x59bcb90 mov    qword ptr [rsp + 8], rbx
  0x59bcb95 mov    qword ptr [rsp + 0x18], rsi
  0x59bcb9a push   rdi
  0x59bcb9b sub    rsp, 0x40
  0x59bcb9f xor    edi, edi
  0x59bcba1 mov    rbx, rdx
  0x59bcba4 mov    qword ptr [rsp + 0x20], rdi
  0x59bcba9 mov    rsi, rcx
  0x59bcbac mov    dword ptr [rsp + 0x28], edi
  0x59bcbb0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bcbb5 mov    rcx, rbx
  0x59bcbb8 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcbbc je     0x59bcbce
  0x59bcbbe mov    rdx, qword ptr [rbx + 0x18]
  0x59bcbc2 lea    r8, [rsp + 0x20]
  0x59bcbc7 call   0x13e63e0
  0x59bcbcc jmp    0x59bcbea
  0x59bcbce mov    r8, qword ptr [rbx + 0x88]
  0x59bcbd5 lea    rdx, [rsp + 0x20]
  0x59bcbda mov    rax, qword ptr [r8 + 0x18]
  0x59bcbde mov    qword ptr [rbx + 0x88], rax
  0x59bcbe5 call   0x13e6410
  0x59bcbea mov    dword ptr [rsp + 0x58], edi
  0x59bcbee call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59bcbf3 mov    rcx, rbx
  0x59bcbf6 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcbfa je     0x59bcc0c
  0x59bcbfc mov    rdx, qword ptr [rbx + 0x18]
  0x59bcc00 lea    r8, [rsp + 0x58]
  0x59bcc05 call   0x13e63e0
  0x59bcc0a jmp    0x59bcc28
  0x59bcc0c mov    r8, qword ptr [rbx + 0x88]
  0x59bcc13 lea    rdx, [rsp + 0x58]
  0x59bcc18 mov    rax, qword ptr [r8 + 0x18]
  0x59bcc1c mov    qword ptr [rbx + 0x88], rax
  0x59bcc23 call   0x13e6410
  0x59bcc28 mov    rax, qword ptr [rbx + 0x20]
  0x59bcc2c lea    rdx, [rsp + 0x30]
  0x59bcc31 movsd  xmm0, qword ptr [rsp + 0x20]
  0x59bcc37 test   rax, rax
  0x59bcc3a mov    rcx, rsi
  0x59bcc3d movsd  qword ptr [rsp + 0x30], xmm0
  0x59bcc43 setne  dil
  0x59bcc47 add    rdi, rax
  0x59bcc4a mov    eax, dword ptr [rsp + 0x28]
  0x59bcc4e cmp    dword ptr [rsp + 0x58], 0
  0x59bcc53 mov    qword ptr [rbx + 0x20], rdi
  0x59bcc57 setne  r8b
  0x59bcc5b mov    dword ptr [rsp + 0x38], eax
  0x59bcc5f call   0x59b1c60  ; FN 0x59b1c60 size=0xb7
  0x59bcc64 mov    rbx, qword ptr [rsp + 0x50]
  0x59bcc69 mov    rsi, qword ptr [rsp + 0x60]
  0x59bcc6e add    rsp, 0x40
  0x59bcc72 pop    rdi
  0x59bcc73 ret    

