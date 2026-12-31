# TFTAbilityTask_UpdateActorTarget.UpdateActorTarget
UFunction VA=0x7ff49308c238  Func=0x7ff70ab19110 (rva 0x6039110)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalActor              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ArrayProperty TargetRules                        Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff0300
# param off=0x20 BoolProperty bKeepExisting                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_UpdateActorTarget
## FUNC 0x6039110 size=0x1e6
  0x6039110 mov    qword ptr [rsp + 8], rbx
  0x6039115 push   rbp
  0x6039116 push   rsi
  0x6039117 push   rdi
  0x6039118 push   r14
  0x603911a push   r15
  0x603911c mov    rbp, rsp
  0x603911f sub    rsp, 0x60
  0x6039123 xor    r15d, r15d
  0x6039126 mov    r14, r8
  0x6039129 mov    qword ptr [rbp + 0x48], r15
  0x603912d mov    rbx, rdx
  0x6039130 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6039135 mov    rcx, rbx
  0x6039138 cmp    qword ptr [rbx + 0x20], r15
  0x603913c je     0x603914d
  0x603913e mov    rdx, qword ptr [rbx + 0x18]
  0x6039142 lea    r8, [rbp + 0x48]
  0x6039146 call   0x13e63e0
  0x603914b jmp    0x6039168
  0x603914d mov    r8, qword ptr [rbx + 0x88]
  0x6039154 lea    rdx, [rbp + 0x48]
  0x6039158 mov    rax, qword ptr [r8 + 0x18]
  0x603915c mov    qword ptr [rbx + 0x88], rax
  0x6039163 call   0x13e6410
  0x6039168 mov    qword ptr [rbp + 0x40], r15
  0x603916c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6039171 mov    rcx, rbx
  0x6039174 cmp    qword ptr [rbx + 0x20], r15
  0x6039178 je     0x6039189
  0x603917a mov    rdx, qword ptr [rbx + 0x18]
  0x603917e lea    r8, [rbp + 0x40]
  0x6039182 call   0x13e63e0
  0x6039187 jmp    0x60391a4
  0x6039189 mov    r8, qword ptr [rbx + 0x88]
  0x6039190 lea    rdx, [rbp + 0x40]
  0x6039194 mov    rax, qword ptr [r8 + 0x18]
  0x6039198 mov    qword ptr [rbx + 0x88], rax
  0x603919f call   0x13e6410
  0x60391a4 mov    qword ptr [rbp - 0x20], r15
  0x60391a8 mov    qword ptr [rbp - 0x18], r15
  0x60391ac call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x60391b1 mov    rcx, rbx
  0x60391b4 cmp    qword ptr [rbx + 0x20], r15
  0x60391b8 je     0x60391c9
  0x60391ba mov    rdx, qword ptr [rbx + 0x18]
  0x60391be lea    r8, [rbp - 0x20]
  0x60391c2 call   0x13e63e0
  0x60391c7 jmp    0x60391e4
  0x60391c9 mov    r8, qword ptr [rbx + 0x88]
  0x60391d0 lea    rdx, [rbp - 0x20]
  0x60391d4 mov    rax, qword ptr [r8 + 0x18]
  0x60391d8 mov    qword ptr [rbx + 0x88], rax
  0x60391df call   0x13e6410
  0x60391e4 mov    dword ptr [rbp + 0x38], r15d
  0x60391e8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60391ed mov    rcx, rbx
  0x60391f0 cmp    qword ptr [rbx + 0x20], r15
  0x60391f4 je     0x6039205
  0x60391f6 mov    rdx, qword ptr [rbx + 0x18]
  0x60391fa lea    r8, [rbp + 0x38]
  0x60391fe call   0x13e63e0
  0x6039203 jmp    0x6039220
  0x6039205 mov    r8, qword ptr [rbx + 0x88]
  0x603920c lea    rdx, [rbp + 0x38]
  0x6039210 mov    rax, qword ptr [r8 + 0x18]
  0x6039214 mov    qword ptr [rbx + 0x88], rax
  0x603921b call   0x13e6410
  0x6039220 mov    rax, qword ptr [rbx + 0x20]
  0x6039224 mov    rcx, r15
  0x6039227 cmp    dword ptr [rbp + 0x38], r15d
  0x603922b mov    rsi, qword ptr [rbp - 0x20]
  0x603922f setne  dil
  0x6039233 mov    qword ptr [rbp - 0x10], r15
  0x6039237 test   rax, rax
  0x603923a setne  cl
  0x603923d add    rcx, rax
  0x6039240 mov    qword ptr [rbx + 0x20], rcx
  0x6039244 movsxd rbx, dword ptr [rbp - 0x18]
  0x6039248 mov    dword ptr [rbp - 8], ebx
  0x603924b test   ebx, ebx
  0x603924d jne    0x6039255
  0x603924f mov    dword ptr [rbp - 4], r15d
  0x6039253 jmp    0x6039290
  0x6039255 lea    rax, [rbp - 4]
  0x6039259 mov    edx, 8
  0x603925e mov    qword ptr [rsp + 0x30], rax
  0x6039263 xor    r9d, r9d
  0x6039266 lea    rax, [rbp - 0x10]
  0x603926a mov    dword ptr [rsp + 0x28], ebx
  0x603926e mov    r8d, ebx
  0x6039271 mov    qword ptr [rsp + 0x20], rax
  0x6039276 mov    ecx, edx
  0x6039278 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x603927d mov    rcx, qword ptr [rbp - 0x10]
  0x6039281 mov    r8, rbx
  0x6039284 shl    r8, 3
  0x6039288 mov    rdx, rsi
  0x603928b call   0x7a9b9c6
  0x6039290 mov    rdx, qword ptr [rbp + 0x40]
  0x6039294 lea    r8, [rbp - 0x10]
  0x6039298 mov    rcx, qword ptr [rbp + 0x48]
  0x603929c movzx  r9d, dil
  0x60392a0 call   0x60287a0  ; FN 0x60287a0 size=0x7b
  0x60392a5 mov    rcx, qword ptr [rbp - 0x20]
  0x60392a9 mov    qword ptr [r14], rax
  0x60392ac test   rcx, rcx
  0x60392af je     0x60392b6
  0x60392b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60392b6 mov    rbx, qword ptr [rsp + 0x90]
  0x60392be add    rsp, 0x60
  0x60392c2 pop    r15
  0x60392c4 pop    r14
  0x60392c6 pop    rdi
  0x60392c7 pop    rsi
  0x60392c8 pop    rbp
  0x60392c9 ret    
  0x60392ca int3   
  0x60392cb int3   
  0x60392cc int3   
  0x60392cd int3   
  0x60392ce int3   
  0x60392cf int3   
  0x60392d0 mov    qword ptr [rsp + 8], rbx
  0x60392d5 mov    qword ptr [rsp + 0x20], rsi
  0x60392da push   rdi
  0x60392db sub    rsp, 0x20
  0x60392df xor    edi, edi
  0x60392e1 mov    rsi, r8
  0x60392e4 mov    qword ptr [rsp + 0x40], rdi
  0x60392e9 mov    rbx, rdx
  0x60392ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60392f1 mov    rcx, rbx

