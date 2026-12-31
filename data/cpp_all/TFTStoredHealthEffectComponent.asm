# TFTStoredHealthEffectComponent.GetStoredHealthValue
UFunction VA=0x7ff49302e598  Func=0x7ff70a3f3180 (rva 0x5913180)
# param off=0x00 StructProperty ActiveGEHandle                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5913180 size=0x101
  0x5913180 mov    qword ptr [rsp + 8], rbx
  0x5913185 mov    qword ptr [rsp + 0x18], rsi
  0x591318a mov    qword ptr [rsp + 0x20], rdi
  0x591318f push   r14
  0x5913191 sub    rsp, 0x20
  0x5913195 xor    edi, edi
  0x5913197 mov    dword ptr [rsp + 0x38], 0xffffffff
  0x591319f mov    rsi, r8
  0x59131a2 mov    rbx, rdx
  0x59131a5 mov    rcx, rdx
  0x59131a8 mov    byte ptr [rsp + 0x3c], 0
  0x59131ad mov    qword ptr [rdx + 0x38], rdi
  0x59131b1 mov    qword ptr [rdx + 0x40], rdi
  0x59131b5 cmp    qword ptr [rdx + 0x20], rdi
  0x59131b9 je     0x59131cb
  0x59131bb mov    rdx, qword ptr [rdx + 0x18]
  0x59131bf lea    r8, [rsp + 0x38]
  0x59131c4 call   0x13e63e0
  0x59131c9 jmp    0x59131e7
  0x59131cb mov    r8, qword ptr [rdx + 0x88]
  0x59131d2 mov    rax, qword ptr [r8 + 0x18]
  0x59131d6 mov    qword ptr [rdx + 0x88], rax
  0x59131dd lea    rdx, [rsp + 0x38]
  0x59131e2 call   0x13e6410
  0x59131e7 mov    rax, qword ptr [rbx + 0x38]
  0x59131eb lea    r14, [rsp + 0x38]
  0x59131f0 test   rax, rax
  0x59131f3 cmovne r14, rax
  0x59131f7 mov    rax, qword ptr [rbx + 0x20]
  0x59131fb test   rax, rax
  0x59131fe mov    rcx, r14
  0x5913201 setne  dil
  0x5913205 add    rdi, rax
  0x5913208 mov    qword ptr [rbx + 0x20], rdi
  0x591320c call   0x475cf70
  0x5913211 test   rax, rax
  0x5913214 je     0x591323e
  0x5913216 mov    rdx, qword ptr [r14]
  0x5913219 mov    rcx, rax
  0x591321c call   0x4758100
  0x5913221 test   rax, rax
  0x5913224 je     0x591323e
  0x5913226 mov    rdx, qword ptr [rip + 0x5210edb]
  0x591322d lea    rcx, [rax + 0x18]
  0x5913231 xorps  xmm3, xmm3
  0x5913234 xor    r8d, r8d
  0x5913237 call   0x47b30b0  ; FN 0x47b30b0 size=0xf7
  0x591323c jmp    0x5913241
  0x591323e xorps  xmm0, xmm0
  0x5913241 mov    rbx, qword ptr [rsp + 0x30]
  0x5913246 mov    rdi, qword ptr [rsp + 0x48]
  0x591324b movss  dword ptr [rsi], xmm0
  0x591324f mov    rsi, qword ptr [rsp + 0x40]
  0x5913254 add    rsp, 0x20
  0x5913258 pop    r14
  0x591325a ret    
  0x591325b int3   
  0x591325c int3   
  0x591325d int3   
  0x591325e int3   
  0x591325f int3   
  0x5913260 mov    qword ptr [rsp + 8], rbx
  0x5913265 mov    qword ptr [rsp + 0x18], rsi
  0x591326a push   rdi
  0x591326b sub    rsp, 0x20
  0x591326f xor    edi, edi
  0x5913271 mov    rsi, r8
  0x5913274 mov    qword ptr [rsp + 0x38], rdi
  0x5913279 mov    rbx, rdx
  0x591327c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

