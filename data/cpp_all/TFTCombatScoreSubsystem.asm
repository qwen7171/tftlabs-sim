# TFTCombatScoreSubsystem.HandleOnCombatResolvedScoreTracking
UFunction VA=0x7ff493027678  Func=0x7ff70a39a2e0 (rva 0x58ba2e0)
# param off=0x00 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x58ba2e0 size=0x96
  0x58ba2e0 mov    qword ptr [rsp + 8], rbx
  0x58ba2e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ba2ea push   rdi
  0x58ba2eb sub    rsp, 0x20
  0x58ba2ef xor    edi, edi
  0x58ba2f1 mov    rbx, rdx
  0x58ba2f4 mov    qword ptr [rsp + 0x38], rdi
  0x58ba2f9 mov    rsi, rcx
  0x58ba2fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba301 mov    rcx, rbx
  0x58ba304 cmp    qword ptr [rbx + 0x20], rdi
  0x58ba308 je     0x58ba31a
  0x58ba30a mov    rdx, qword ptr [rbx + 0x18]
  0x58ba30e lea    r8, [rsp + 0x38]
  0x58ba313 call   0x13e63e0
  0x58ba318 jmp    0x58ba336
  0x58ba31a mov    r8, qword ptr [rbx + 0x88]
  0x58ba321 lea    rdx, [rsp + 0x38]
  0x58ba326 mov    rax, qword ptr [r8 + 0x18]
  0x58ba32a mov    qword ptr [rbx + 0x88], rax
  0x58ba331 call   0x13e6410
  0x58ba336 mov    rax, qword ptr [rbx + 0x20]
  0x58ba33a mov    rcx, rsi
  0x58ba33d mov    rdx, qword ptr [rsp + 0x38]
  0x58ba342 test   rax, rax
  0x58ba345 setne  dil
  0x58ba349 add    rdi, rax
  0x58ba34c mov    qword ptr [rbx + 0x20], rdi
  0x58ba350 call   0x58b0b20  ; FN 0x58b0b20 size=0x1ae
  0x58ba355 mov    rbx, qword ptr [rsp + 0x30]
  0x58ba35a mov    rsi, qword ptr [rsp + 0x40]
  0x58ba35f add    rsp, 0x20
  0x58ba363 pop    rdi
  0x58ba364 ret    
  0x58ba365 int3   
  0x58ba366 int3   
  0x58ba367 int3   
  0x58ba368 int3   
  0x58ba369 int3   
  0x58ba36a int3   
  0x58ba36b int3   
  0x58ba36c int3   
  0x58ba36d int3   
  0x58ba36e int3   
  0x58ba36f int3   
  0x58ba370 mov    qword ptr [rsp + 8], rbx

# TFTCombatScoreSubsystem.ResolveCombatScoreTrackingForArmy
UFunction VA=0x7ff493027758  Func=0x7ff70a39c680 (rva 0x58bc680)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 BoolProperty ArmyWonRound                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x09 BoolProperty IsBossRound                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58bc680 size=0x117
  0x58bc680 mov    qword ptr [rsp + 8], rbx
  0x58bc685 push   rbp
  0x58bc686 push   rsi
  0x58bc687 push   rdi
  0x58bc688 sub    rsp, 0x30
  0x58bc68c xor    edi, edi
  0x58bc68e mov    rbx, rdx
  0x58bc691 mov    qword ptr [rsp + 0x20], rdi
  0x58bc696 mov    rbp, rcx
  0x58bc699 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc69e mov    rcx, rbx
  0x58bc6a1 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc6a5 je     0x58bc6b7
  0x58bc6a7 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc6ab lea    r8, [rsp + 0x20]
  0x58bc6b0 call   0x13e63e0
  0x58bc6b5 jmp    0x58bc6d3
  0x58bc6b7 mov    r8, qword ptr [rbx + 0x88]
  0x58bc6be lea    rdx, [rsp + 0x20]
  0x58bc6c3 mov    rax, qword ptr [r8 + 0x18]
  0x58bc6c7 mov    qword ptr [rbx + 0x88], rax
  0x58bc6ce call   0x13e6410
  0x58bc6d3 mov    dword ptr [rsp + 0x58], edi
  0x58bc6d7 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58bc6dc mov    rcx, rbx
  0x58bc6df cmp    qword ptr [rbx + 0x20], rdi
  0x58bc6e3 je     0x58bc6f5
  0x58bc6e5 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc6e9 lea    r8, [rsp + 0x58]
  0x58bc6ee call   0x13e63e0
  0x58bc6f3 jmp    0x58bc711
  0x58bc6f5 mov    r8, qword ptr [rbx + 0x88]
  0x58bc6fc lea    rdx, [rsp + 0x58]
  0x58bc701 mov    rax, qword ptr [r8 + 0x18]
  0x58bc705 mov    qword ptr [rbx + 0x88], rax
  0x58bc70c call   0x13e6410
  0x58bc711 cmp    dword ptr [rsp + 0x58], edi
  0x58bc715 mov    dword ptr [rsp + 0x68], edi
  0x58bc719 setne  sil
  0x58bc71d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58bc722 mov    rcx, rbx
  0x58bc725 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc729 je     0x58bc73b
  0x58bc72b mov    rdx, qword ptr [rbx + 0x18]
  0x58bc72f lea    r8, [rsp + 0x68]
  0x58bc734 call   0x13e63e0
  0x58bc739 jmp    0x58bc757
  0x58bc73b mov    r8, qword ptr [rbx + 0x88]
  0x58bc742 lea    rdx, [rsp + 0x68]
  0x58bc747 mov    rax, qword ptr [r8 + 0x18]
  0x58bc74b mov    qword ptr [rbx + 0x88], rax
  0x58bc752 call   0x13e6410
  0x58bc757 mov    rax, qword ptr [rbx + 0x20]
  0x58bc75b movzx  r8d, sil
  0x58bc75f mov    rdx, qword ptr [rsp + 0x20]
  0x58bc764 test   rax, rax
  0x58bc767 mov    rcx, rbp
  0x58bc76a setne  dil
  0x58bc76e add    rdi, rax
  0x58bc771 cmp    dword ptr [rsp + 0x68], 0
  0x58bc776 mov    qword ptr [rbx + 0x20], rdi
  0x58bc77a setne  r9b
  0x58bc77e call   0x58b6af0  ; FN 0x58b6af0 size=0x92b
  0x58bc783 mov    rbx, qword ptr [rsp + 0x50]
  0x58bc788 add    rsp, 0x30
  0x58bc78c pop    rdi
  0x58bc78d pop    rsi
  0x58bc78e pop    rbp
  0x58bc78f ret    
  0x58bc790 mov    qword ptr [rsp + 8], rbx

