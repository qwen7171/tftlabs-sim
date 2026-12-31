# TFTAbilityTask_WaitForActorDroppedOnGrid.OnActorDroppedOnGrid
UFunction VA=0x7ff493038e78  Func=0x7ff70a49caf0 (rva 0x59bcaf0)
# param off=0x00 ObjectProperty DroppedActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x59bcaf0 size=0x178
  0x59bcaf0 mov    qword ptr [rsp + 8], rbx
  0x59bcaf5 mov    qword ptr [rsp + 0x18], rsi
  0x59bcafa push   rdi
  0x59bcafb sub    rsp, 0x20
  0x59bcaff xor    edi, edi
  0x59bcb01 mov    rbx, rdx
  0x59bcb04 mov    qword ptr [rsp + 0x38], rdi
  0x59bcb09 mov    rsi, rcx
  0x59bcb0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bcb11 mov    rcx, rbx
  0x59bcb14 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcb18 je     0x59bcb2a
  0x59bcb1a mov    rdx, qword ptr [rbx + 0x18]
  0x59bcb1e lea    r8, [rsp + 0x38]
  0x59bcb23 call   0x13e63e0
  0x59bcb28 jmp    0x59bcb46
  0x59bcb2a mov    r8, qword ptr [rbx + 0x88]
  0x59bcb31 lea    rdx, [rsp + 0x38]
  0x59bcb36 mov    rax, qword ptr [r8 + 0x18]
  0x59bcb3a mov    qword ptr [rbx + 0x88], rax
  0x59bcb41 call   0x13e6410
  0x59bcb46 mov    rax, qword ptr [rbx + 0x20]
  0x59bcb4a mov    rcx, rsi
  0x59bcb4d test   rax, rax
  0x59bcb50 setne  dil
  0x59bcb54 add    rdi, rax
  0x59bcb57 mov    qword ptr [rbx + 0x20], rdi
  0x59bcb5b mov    rbx, qword ptr [rsp + 0x38]
  0x59bcb60 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x59bcb65 test   al, al
  0x59bcb67 je     0x59bcb7f
  0x59bcb69 lea    rcx, [rsi + 0x80]
  0x59bcb70 mov    qword ptr [rsp + 0x48], rbx
  0x59bcb75 lea    rdx, [rsp + 0x48]
  0x59bcb7a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x59bcb7f mov    rbx, qword ptr [rsp + 0x30]
  0x59bcb84 mov    rsi, qword ptr [rsp + 0x40]
  0x59bcb89 add    rsp, 0x20
  0x59bcb8d pop    rdi
  0x59bcb8e ret    
  0x59bcb8f int3   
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

# TFTAbilityTask_WaitForActorDroppedOnGrid.WaitForActorDroppedOnGrid
UFunction VA=0x7ff493038f58  Func=0x7ff70a49fe80 (rva 0x59bfe80)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForActorDroppedOnGrid
## FUNC 0x59bfe80 size=0xd5
  0x59bfe80 mov    qword ptr [rsp + 8], rbx
  0x59bfe85 mov    qword ptr [rsp + 0x20], rsi
  0x59bfe8a push   rdi
  0x59bfe8b sub    rsp, 0x20
  0x59bfe8f xor    edi, edi
  0x59bfe91 mov    rsi, r8
  0x59bfe94 mov    qword ptr [rsp + 0x40], rdi
  0x59bfe99 mov    rbx, rdx
  0x59bfe9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bfea1 mov    rcx, rbx
  0x59bfea4 cmp    qword ptr [rbx + 0x20], rdi
  0x59bfea8 je     0x59bfeba
  0x59bfeaa mov    rdx, qword ptr [rbx + 0x18]
  0x59bfeae lea    r8, [rsp + 0x40]
  0x59bfeb3 call   0x13e63e0
  0x59bfeb8 jmp    0x59bfed6
  0x59bfeba mov    r8, qword ptr [rbx + 0x88]
  0x59bfec1 lea    rdx, [rsp + 0x40]
  0x59bfec6 mov    rax, qword ptr [r8 + 0x18]
  0x59bfeca mov    qword ptr [rbx + 0x88], rax
  0x59bfed1 call   0x13e6410
  0x59bfed6 mov    qword ptr [rsp + 0x38], rdi
  0x59bfedb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bfee0 mov    rcx, rbx
  0x59bfee3 cmp    qword ptr [rbx + 0x20], rdi
  0x59bfee7 je     0x59bfef9
  0x59bfee9 mov    rdx, qword ptr [rbx + 0x18]
  0x59bfeed lea    r8, [rsp + 0x38]
  0x59bfef2 call   0x13e63e0
  0x59bfef7 jmp    0x59bff15
  0x59bfef9 mov    r8, qword ptr [rbx + 0x88]
  0x59bff00 lea    rdx, [rsp + 0x38]
  0x59bff05 mov    rax, qword ptr [r8 + 0x18]
  0x59bff09 mov    qword ptr [rbx + 0x88], rax
  0x59bff10 call   0x13e6410
  0x59bff15 mov    rax, qword ptr [rbx + 0x20]
  0x59bff19 mov    rdx, qword ptr [rsp + 0x38]
  0x59bff1e test   rax, rax
  0x59bff21 mov    rcx, qword ptr [rsp + 0x40]
  0x59bff26 setne  dil
  0x59bff2a add    rdi, rax
  0x59bff2d mov    qword ptr [rbx + 0x20], rdi
  0x59bff31 call   0x59b6520  ; FN 0x59b6520 size=0x23b
  0x59bff36 mov    rbx, qword ptr [rsp + 0x30]
  0x59bff3b mov    qword ptr [rsi], rax
  0x59bff3e mov    rsi, qword ptr [rsp + 0x48]
  0x59bff43 add    rsp, 0x20
  0x59bff47 pop    rdi
  0x59bff48 ret    
  0x59bff49 int3   
  0x59bff4a int3   
  0x59bff4b int3   
  0x59bff4c int3   
  0x59bff4d int3   
  0x59bff4e int3   
  0x59bff4f int3   
  0x59bff50 mov    qword ptr [rsp + 8], rbx

