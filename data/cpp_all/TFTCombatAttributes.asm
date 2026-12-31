# TFTCombatAttributes.OnRep_AttackRange
UFunction VA=0x7ff4930272f8  Func=0x7ff70a0f7ab0 (rva 0x5617ab0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617ab0 size=0xa9
  0x5617ab0 mov    qword ptr [rsp + 8], rbx
  0x5617ab5 mov    qword ptr [rsp + 0x10], rsi
  0x5617aba push   rdi
  0x5617abb sub    rsp, 0x30
  0x5617abf xor    edi, edi
  0x5617ac1 mov    qword ptr [rsp + 0x28], 0
  0x5617aca lea    rax, [rip + 0x34936f7]
  0x5617ad1 mov    rsi, rcx
  0x5617ad4 mov    rbx, rdx
  0x5617ad7 mov    qword ptr [rsp + 0x20], rax
  0x5617adc mov    rcx, rdx
  0x5617adf mov    qword ptr [rdx + 0x38], rdi
  0x5617ae3 mov    qword ptr [rdx + 0x40], rdi
  0x5617ae7 cmp    qword ptr [rdx + 0x20], rdi
  0x5617aeb je     0x5617afd
  0x5617aed mov    rdx, qword ptr [rdx + 0x18]
  0x5617af1 lea    r8, [rsp + 0x20]
  0x5617af6 call   0x13e63e0
  0x5617afb jmp    0x5617b19
  0x5617afd mov    r8, qword ptr [rdx + 0x88]
  0x5617b04 mov    rax, qword ptr [r8 + 0x18]
  0x5617b08 mov    qword ptr [rdx + 0x88], rax
  0x5617b0f lea    rdx, [rsp + 0x20]
  0x5617b14 call   0x13e6410
  0x5617b19 mov    rax, qword ptr [rbx + 0x38]
  0x5617b1d lea    rdx, [rsp + 0x20]
  0x5617b22 test   rax, rax
  0x5617b25 mov    rcx, rsi
  0x5617b28 cmovne rdx, rax
  0x5617b2c mov    rax, qword ptr [rbx + 0x20]
  0x5617b30 test   rax, rax
  0x5617b33 setne  dil
  0x5617b37 add    rdi, rax
  0x5617b3a mov    qword ptr [rbx + 0x20], rdi
  0x5617b3e mov    rax, qword ptr [rsi]
  0x5617b41 call   qword ptr [rax + 0x338]
  0x5617b47 mov    rbx, qword ptr [rsp + 0x40]
  0x5617b4c mov    rsi, qword ptr [rsp + 0x48]
  0x5617b51 add    rsp, 0x30
  0x5617b55 pop    rdi
  0x5617b56 ret    
  0x5617b57 int3   
  0x5617b58 int3   

# TFTCombatAttributes.OnRep_TacticianDamage
UFunction VA=0x7ff4930273d8  Func=0x7ff70a0f7b60 (rva 0x5617b60)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617b60 size=0xa9
  0x5617b60 mov    qword ptr [rsp + 8], rbx
  0x5617b65 mov    qword ptr [rsp + 0x10], rsi
  0x5617b6a push   rdi
  0x5617b6b sub    rsp, 0x30
  0x5617b6f xor    edi, edi
  0x5617b71 mov    qword ptr [rsp + 0x28], 0
  0x5617b7a lea    rax, [rip + 0x3493647]
  0x5617b81 mov    rsi, rcx
  0x5617b84 mov    rbx, rdx
  0x5617b87 mov    qword ptr [rsp + 0x20], rax
  0x5617b8c mov    rcx, rdx
  0x5617b8f mov    qword ptr [rdx + 0x38], rdi
  0x5617b93 mov    qword ptr [rdx + 0x40], rdi
  0x5617b97 cmp    qword ptr [rdx + 0x20], rdi
  0x5617b9b je     0x5617bad
  0x5617b9d mov    rdx, qword ptr [rdx + 0x18]
  0x5617ba1 lea    r8, [rsp + 0x20]
  0x5617ba6 call   0x13e63e0
  0x5617bab jmp    0x5617bc9
  0x5617bad mov    r8, qword ptr [rdx + 0x88]
  0x5617bb4 mov    rax, qword ptr [r8 + 0x18]
  0x5617bb8 mov    qword ptr [rdx + 0x88], rax
  0x5617bbf lea    rdx, [rsp + 0x20]
  0x5617bc4 call   0x13e6410
  0x5617bc9 mov    rax, qword ptr [rbx + 0x38]
  0x5617bcd lea    rdx, [rsp + 0x20]
  0x5617bd2 test   rax, rax
  0x5617bd5 mov    rcx, rsi
  0x5617bd8 cmovne rdx, rax
  0x5617bdc mov    rax, qword ptr [rbx + 0x20]
  0x5617be0 test   rax, rax
  0x5617be3 setne  dil
  0x5617be7 add    rdi, rax
  0x5617bea mov    qword ptr [rbx + 0x20], rdi
  0x5617bee mov    rax, qword ptr [rsi]
  0x5617bf1 call   qword ptr [rax + 0x340]
  0x5617bf7 mov    rbx, qword ptr [rsp + 0x40]
  0x5617bfc mov    rsi, qword ptr [rsp + 0x48]
  0x5617c01 add    rsp, 0x30
  0x5617c05 pop    rdi
  0x5617c06 ret    
  0x5617c07 int3   
  0x5617c08 int3   

