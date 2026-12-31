# TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved
UFunction VA=0x7ff493026e98  Func=0x7ff70a39cb60 (rva 0x58bcb60)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty bTriggerOnReinforcement            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCombatResolved
## FUNC 0x58bcb60 size=0x10c
  0x58bcb60 push   rbx
  0x58bcb62 push   rsi
  0x58bcb63 push   rdi
  0x58bcb64 sub    rsp, 0x20
  0x58bcb68 xor    edi, edi
  0x58bcb6a mov    rsi, r8
  0x58bcb6d mov    qword ptr [rsp + 0x58], rdi
  0x58bcb72 mov    rbx, rdx
  0x58bcb75 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bcb7a mov    rcx, rbx
  0x58bcb7d cmp    qword ptr [rbx + 0x20], rdi
  0x58bcb81 je     0x58bcb93
  0x58bcb83 mov    rdx, qword ptr [rbx + 0x18]
  0x58bcb87 lea    r8, [rsp + 0x58]
  0x58bcb8c call   0x13e63e0
  0x58bcb91 jmp    0x58bcbaf
  0x58bcb93 mov    r8, qword ptr [rbx + 0x88]
  0x58bcb9a lea    rdx, [rsp + 0x58]
  0x58bcb9f mov    rax, qword ptr [r8 + 0x18]
  0x58bcba3 mov    qword ptr [rbx + 0x88], rax
  0x58bcbaa call   0x13e6410
  0x58bcbaf mov    qword ptr [rsp + 0x50], rdi
  0x58bcbb4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bcbb9 mov    rcx, rbx
  0x58bcbbc cmp    qword ptr [rbx + 0x20], rdi
  0x58bcbc0 je     0x58bcbd2
  0x58bcbc2 mov    rdx, qword ptr [rbx + 0x18]
  0x58bcbc6 lea    r8, [rsp + 0x50]
  0x58bcbcb call   0x13e63e0
  0x58bcbd0 jmp    0x58bcbee
  0x58bcbd2 mov    r8, qword ptr [rbx + 0x88]
  0x58bcbd9 lea    rdx, [rsp + 0x50]
  0x58bcbde mov    rax, qword ptr [r8 + 0x18]
  0x58bcbe2 mov    qword ptr [rbx + 0x88], rax
  0x58bcbe9 call   0x13e6410
  0x58bcbee mov    dword ptr [rsp + 0x48], edi
  0x58bcbf2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58bcbf7 mov    rcx, rbx
  0x58bcbfa cmp    qword ptr [rbx + 0x20], rdi
  0x58bcbfe je     0x58bcc10
  0x58bcc00 mov    rdx, qword ptr [rbx + 0x18]
  0x58bcc04 lea    r8, [rsp + 0x48]
  0x58bcc09 call   0x13e63e0
  0x58bcc0e jmp    0x58bcc2c
  0x58bcc10 mov    r8, qword ptr [rbx + 0x88]
  0x58bcc17 lea    rdx, [rsp + 0x48]
  0x58bcc1c mov    rax, qword ptr [r8 + 0x18]
  0x58bcc20 mov    qword ptr [rbx + 0x88], rax
  0x58bcc27 call   0x13e6410
  0x58bcc2c mov    rax, qword ptr [rbx + 0x20]
  0x58bcc30 mov    rdx, qword ptr [rsp + 0x50]
  0x58bcc35 test   rax, rax
  0x58bcc38 mov    rcx, qword ptr [rsp + 0x58]
  0x58bcc3d setne  dil
  0x58bcc41 add    rdi, rax
  0x58bcc44 cmp    dword ptr [rsp + 0x48], 0
  0x58bcc49 mov    qword ptr [rbx + 0x20], rdi
  0x58bcc4d setne  r8b
  0x58bcc51 call   0x58b9750  ; FN 0x58b9750 size=0xad
  0x58bcc56 mov    qword ptr [rsi], rax
  0x58bcc59 add    rsp, 0x20
  0x58bcc5d pop    rdi
  0x58bcc5e pop    rsi
  0x58bcc5f pop    rbx
  0x58bcc60 ret    
  0x58bcc61 int3   
  0x58bcc62 int3   
  0x58bcc63 int3   
  0x58bcc64 int3   
  0x58bcc65 int3   
  0x58bcc66 int3   
  0x58bcc67 int3   
  0x58bcc68 int3   
  0x58bcc69 int3   
  0x58bcc6a int3   
  0x58bcc6b int3   

