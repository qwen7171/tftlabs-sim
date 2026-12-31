# TFTBotScoutEvaluator.Evaluate
UFunction VA=0x7ff49300f9d8  Func=0x7ff70a2461c0 (rva 0x57661c0)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotScoutProposal
# param off=0x14 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57661c0 size=0xf9
  0x57661c0 mov    qword ptr [rsp + 0x10], rbx
  0x57661c5 mov    qword ptr [rsp + 0x18], rbp
  0x57661ca mov    qword ptr [rsp + 0x20], rsi
  0x57661cf push   rdi
  0x57661d0 sub    rsp, 0x30
  0x57661d4 xor    edi, edi
  0x57661d6 mov    rbp, r8
  0x57661d9 mov    qword ptr [rsp + 0x40], rdi
  0x57661de mov    rbx, rdx
  0x57661e1 mov    rsi, rcx
  0x57661e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57661e9 mov    rcx, rbx
  0x57661ec cmp    qword ptr [rbx + 0x20], rdi
  0x57661f0 je     0x5766202
  0x57661f2 mov    rdx, qword ptr [rbx + 0x18]
  0x57661f6 lea    r8, [rsp + 0x40]
  0x57661fb call   0x13e63e0
  0x5766200 jmp    0x576621e
  0x5766202 mov    r8, qword ptr [rbx + 0x88]
  0x5766209 lea    rdx, [rsp + 0x40]
  0x576620e mov    rax, qword ptr [r8 + 0x18]
  0x5766212 mov    qword ptr [rbx + 0x88], rax
  0x5766219 call   0x13e6410
  0x576621e mov    rcx, rbx
  0x5766221 mov    dword ptr [rsp + 0x20], edi
  0x5766225 mov    byte ptr [rsp + 0x24], dil
  0x576622a mov    dword ptr [rsp + 0x28], 0xffffffff
  0x5766232 mov    qword ptr [rbx + 0x38], rdi
  0x5766236 mov    qword ptr [rbx + 0x40], rdi
  0x576623a cmp    qword ptr [rbx + 0x20], rdi
  0x576623e je     0x5766250
  0x5766240 mov    rdx, qword ptr [rbx + 0x18]
  0x5766244 lea    r8, [rsp + 0x20]
  0x5766249 call   0x13e63e0
  0x576624e jmp    0x576626c
  0x5766250 mov    r8, qword ptr [rbx + 0x88]
  0x5766257 lea    rdx, [rsp + 0x20]
  0x576625c mov    rax, qword ptr [r8 + 0x18]
  0x5766260 mov    qword ptr [rbx + 0x88], rax
  0x5766267 call   0x13e6410
  0x576626c mov    rax, qword ptr [rbx + 0x38]
  0x5766270 lea    r8, [rsp + 0x20]
  0x5766275 mov    rdx, qword ptr [rsp + 0x40]
  0x576627a test   rax, rax
  0x576627d mov    rcx, rsi
  0x5766280 cmovne r8, rax
  0x5766284 mov    rax, qword ptr [rbx + 0x20]
  0x5766288 test   rax, rax
  0x576628b setne  dil
  0x576628f add    rdi, rax
  0x5766292 mov    qword ptr [rbx + 0x20], rdi
  0x5766296 mov    rax, qword ptr [rsi]
  0x5766299 call   qword ptr [rax + 0x2c8]
  0x576629f mov    rbx, qword ptr [rsp + 0x48]
  0x57662a4 mov    rsi, qword ptr [rsp + 0x58]
  0x57662a9 movss  dword ptr [rbp], xmm0
  0x57662ae mov    rbp, qword ptr [rsp + 0x50]
  0x57662b3 add    rsp, 0x30
  0x57662b7 pop    rdi
  0x57662b8 ret    

