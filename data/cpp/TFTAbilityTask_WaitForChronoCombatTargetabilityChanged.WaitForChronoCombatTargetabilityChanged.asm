# TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged
UFunction VA=0x7ff40edf7218  Func=0x7ff74662c990 (rva 0x58bc990, size 0x1c9)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty ChronoTask                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty InSourceActor                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 EnumProperty Target                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x19 BoolProperty bOnlyTriggerOnce                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x1a BoolProperty bCancelOnDormant                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x58bc990 size=0x1c9
  0x58bc990 push   rbp
  0x58bc992 push   rbx
  0x58bc993 push   rsi
  0x58bc994 push   rdi
  0x58bc995 push   r14
  0x58bc997 mov    rbp, rsp
  0x58bc99a sub    rsp, 0x50
  0x58bc99e xor    edi, edi
  0x58bc9a0 mov    r14, r8
  0x58bc9a3 mov    qword ptr [rbp - 0x10], rdi
  0x58bc9a7 mov    rbx, rdx
  0x58bc9aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x58bc9af mov    rcx, rbx
  0x58bc9b2 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc9b6 je     0x58bc9c7
  0x58bc9b8 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc9bc lea    r8, [rbp - 0x10]
  0x58bc9c0 call   0x13e63e0  ; -> 0x13e63e0
  0x58bc9c5 jmp    0x58bc9e2  ; -> 0x58bc9e2
  0x58bc9c7 mov    r8, qword ptr [rbx + 0x88]
  0x58bc9ce lea    rdx, [rbp - 0x10]
  0x58bc9d2 mov    rax, qword ptr [r8 + 0x18]
  0x58bc9d6 mov    qword ptr [rbx + 0x88], rax
  0x58bc9dd call   0x13e6410  ; -> 0x13e6410
  0x58bc9e2 mov    qword ptr [rbp - 0x18], rdi
  0x58bc9e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x58bc9eb mov    rcx, rbx
  0x58bc9ee cmp    qword ptr [rbx + 0x20], rdi
  0x58bc9f2 je     0x58bca03
  0x58bc9f4 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc9f8 lea    r8, [rbp - 0x18]
  0x58bc9fc call   0x13e63e0  ; -> 0x13e63e0
  0x58bca01 jmp    0x58bca1e  ; -> 0x58bca1e
  0x58bca03 mov    r8, qword ptr [rbx + 0x88]
  0x58bca0a lea    rdx, [rbp - 0x18]
  0x58bca0e mov    rax, qword ptr [r8 + 0x18]
  0x58bca12 mov    qword ptr [rbx + 0x88], rax
  0x58bca19 call   0x13e6410  ; -> 0x13e6410
  0x58bca1e mov    qword ptr [rbp - 0x20], rdi
  0x58bca22 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x58bca27 mov    rcx, rbx
  0x58bca2a cmp    qword ptr [rbx + 0x20], rdi
  0x58bca2e je     0x58bca3f
  0x58bca30 mov    rdx, qword ptr [rbx + 0x18]
  0x58bca34 lea    r8, [rbp - 0x20]
  0x58bca38 call   0x13e63e0  ; -> 0x13e63e0
  0x58bca3d jmp    0x58bca5a  ; -> 0x58bca5a
  0x58bca3f mov    r8, qword ptr [rbx + 0x88]
  0x58bca46 lea    rdx, [rbp - 0x20]
  0x58bca4a mov    rax, qword ptr [r8 + 0x18]
  0x58bca4e mov    qword ptr [rbx + 0x88], rax
  0x58bca55 call   0x13e6410  ; -> 0x13e6410
  0x58bca5a mov    byte ptr [rbp + 0x38], dil
  0x58bca5e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58bca63 mov    rcx, rbx
  0x58bca66 cmp    qword ptr [rbx + 0x20], rdi
  0x58bca6a je     0x58bca7b
  0x58bca6c mov    rdx, qword ptr [rbx + 0x18]
  0x58bca70 lea    r8, [rbp + 0x38]
  0x58bca74 call   0x13e63e0  ; -> 0x13e63e0
  0x58bca79 jmp    0x58bca96  ; -> 0x58bca96
  0x58bca7b mov    r8, qword ptr [rbx + 0x88]
  0x58bca82 lea    rdx, [rbp + 0x38]
  0x58bca86 mov    rax, qword ptr [r8 + 0x18]
  0x58bca8a mov    qword ptr [rbx + 0x88], rax
  0x58bca91 call   0x13e6410  ; -> 0x13e6410
  0x58bca96 mov    dword ptr [rbp + 0x40], edi
  0x58bca99 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x58bca9e mov    rcx, rbx
  0x58bcaa1 cmp    qword ptr [rbx + 0x20], rdi
  0x58bcaa5 je     0x58bcab6
  0x58bcaa7 mov    rdx, qword ptr [rbx + 0x18]
  0x58bcaab lea    r8, [rbp + 0x40]
  0x58bcaaf call   0x13e63e0  ; -> 0x13e63e0
  0x58bcab4 jmp    0x58bcad1  ; -> 0x58bcad1
  0x58bcab6 mov    r8, qword ptr [rbx + 0x88]
  0x58bcabd lea    rdx, [rbp + 0x40]
  0x58bcac1 mov    rax, qword ptr [r8 + 0x18]
  0x58bcac5 mov    qword ptr [rbx + 0x88], rax
  0x58bcacc call   0x13e6410  ; -> 0x13e6410
  0x58bcad1 cmp    dword ptr [rbp + 0x40], edi
  0x58bcad4 mov    dword ptr [rbp + 0x48], edi
  0x58bcad7 setne  sil
  0x58bcadb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x58bcae0 mov    rcx, rbx
  0x58bcae3 cmp    qword ptr [rbx + 0x20], rdi
  0x58bcae7 je     0x58bcaf8
  0x58bcae9 mov    rdx, qword ptr [rbx + 0x18]
  0x58bcaed lea    r8, [rbp + 0x48]
  0x58bcaf1 call   0x13e63e0  ; -> 0x13e63e0
  0x58bcaf6 jmp    0x58bcb13  ; -> 0x58bcb13
  0x58bcaf8 mov    r8, qword ptr [rbx + 0x88]
  0x58bcaff lea    rdx, [rbp + 0x48]
  0x58bcb03 mov    rax, qword ptr [r8 + 0x18]
  0x58bcb07 mov    qword ptr [rbx + 0x88], rax
  0x58bcb0e call   0x13e6410  ; -> 0x13e6410
  0x58bcb13 mov    rax, qword ptr [rbx + 0x20]
  0x58bcb17 movzx  r9d, byte ptr [rbp + 0x38]
  0x58bcb1c test   rax, rax
  0x58bcb1f mov    r8, qword ptr [rbp - 0x20]
  0x58bcb23 mov    rdx, qword ptr [rbp - 0x18]
  0x58bcb27 setne  dil
  0x58bcb2b mov    rcx, qword ptr [rbp - 0x10]
  0x58bcb2f add    rdi, rax
  0x58bcb32 cmp    dword ptr [rbp + 0x48], 0
  0x58bcb36 mov    qword ptr [rbx + 0x20], rdi
  0x58bcb3a setne  al
  0x58bcb3d mov    byte ptr [rsp + 0x28], al
  0x58bcb41 mov    byte ptr [rsp + 0x20], sil
  0x58bcb46 call   0x58b9520  ; FN 0x58b9520 size=0x5d
  0x58bcb4b mov    qword ptr [r14], rax
  0x58bcb4e add    rsp, 0x50
  0x58bcb52 pop    r14
  0x58bcb54 pop    rdi
  0x58bcb55 pop    rsi
  0x58bcb56 pop    rbx
  0x58bcb57 pop    rbp
  0x58bcb58 ret    
