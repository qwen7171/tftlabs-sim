# TFTAbilityTask_WaitForTopCeremony.WaitForTopCeremony
UFunction VA=0x7ff4930942d8  Func=0x7ff70ab7eaa0 (rva 0x609eaa0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForTopCeremony
## FUNC 0x609eaa0 size=0xce
  0x609eaa0 mov    qword ptr [rsp + 8], rbx
  0x609eaa5 mov    qword ptr [rsp + 0x20], rsi
  0x609eaaa push   rdi
  0x609eaab sub    rsp, 0x20
  0x609eaaf xor    esi, esi
  0x609eab1 mov    rdi, r8
  0x609eab4 mov    qword ptr [rsp + 0x38], rsi
  0x609eab9 mov    rbx, rdx
  0x609eabc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x609eac1 mov    rcx, rbx
  0x609eac4 cmp    qword ptr [rbx + 0x20], rsi
  0x609eac8 je     0x609eada
  0x609eaca mov    rdx, qword ptr [rbx + 0x18]
  0x609eace lea    r8, [rsp + 0x38]
  0x609ead3 call   0x13e63e0
  0x609ead8 jmp    0x609eaf6
  0x609eada mov    r8, qword ptr [rbx + 0x88]
  0x609eae1 lea    rdx, [rsp + 0x38]
  0x609eae6 mov    rax, qword ptr [r8 + 0x18]
  0x609eaea mov    qword ptr [rbx + 0x88], rax
  0x609eaf1 call   0x13e6410
  0x609eaf6 mov    rax, qword ptr [rbx + 0x20]
  0x609eafa mov    rcx, rsi
  0x609eafd test   rax, rax
  0x609eb00 setne  cl
  0x609eb03 add    rcx, rax
  0x609eb06 mov    qword ptr [rbx + 0x20], rcx
  0x609eb0a mov    rbx, qword ptr [rsp + 0x38]
  0x609eb0f mov    rcx, rbx
  0x609eb12 call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x609eb17 test   al, al
  0x609eb19 jne    0x609eb2e
  0x609eb1b mov    qword ptr [rdi], rsi
  0x609eb1e mov    rbx, qword ptr [rsp + 0x30]
  0x609eb23 mov    rsi, qword ptr [rsp + 0x48]
  0x609eb28 add    rsp, 0x20
  0x609eb2c pop    rdi
  0x609eb2d ret    
  0x609eb2e mov    rdx, rsi
  0x609eb31 mov    qword ptr [rsp + 0x40], rsi
  0x609eb36 mov    rcx, rbx
  0x609eb39 call   0x6097ed0  ; FN 0x6097ed0 size=0x206
  0x609eb3e mov    rbx, qword ptr [rsp + 0x30]
  0x609eb43 mov    rsi, qword ptr [rsp + 0x48]
  0x609eb48 and    dword ptr [rax + 0x3c], 0xfffffffe
  0x609eb4c mov    qword ptr [rdi], rax
  0x609eb4f add    rsp, 0x20
  0x609eb53 pop    rdi
  0x609eb54 ret    
  0x609eb55 int3   
  0x609eb56 int3   
  0x609eb57 int3   
  0x609eb58 int3   
  0x609eb59 int3   
  0x609eb5a int3   
  0x609eb5b int3   
  0x609eb5c int3   
  0x609eb5d int3   
  0x609eb5e int3   
  0x609eb5f int3   
  0x609eb60 sub    rsp, 0x28
  0x609eb64 mov    rax, qword ptr [rip + 0x4aa535d]
  0x609eb6b test   rax, rax

