# TFTTooltipsWidget.SetViewModels
UFunction VA=0x7ff493093698  Func=0x7ff70ab730c0 (rva 0x60930c0)
# param off=0x00 ArrayProperty InViewModels                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afff880
## FUNC 0x60930c0 size=0xd7
  0x60930c0 mov    qword ptr [rsp + 8], rbx
  0x60930c5 mov    qword ptr [rsp + 0x10], rsi
  0x60930ca push   rdi
  0x60930cb sub    rsp, 0x30
  0x60930cf xor    edi, edi
  0x60930d1 mov    rsi, rcx
  0x60930d4 mov    rbx, rdx
  0x60930d7 mov    qword ptr [rsp + 0x20], rdi
  0x60930dc mov    rcx, rdx
  0x60930df mov    qword ptr [rsp + 0x28], rdi
  0x60930e4 mov    qword ptr [rdx + 0x38], rdi
  0x60930e8 mov    qword ptr [rdx + 0x40], rdi
  0x60930ec cmp    qword ptr [rdx + 0x20], rdi
  0x60930f0 je     0x6093102
  0x60930f2 mov    rdx, qword ptr [rdx + 0x18]
  0x60930f6 lea    r8, [rsp + 0x20]
  0x60930fb call   0x13e63e0
  0x6093100 jmp    0x609311e
  0x6093102 mov    r8, qword ptr [rdx + 0x88]
  0x6093109 mov    rax, qword ptr [r8 + 0x18]
  0x609310d mov    qword ptr [rdx + 0x88], rax
  0x6093114 lea    rdx, [rsp + 0x20]
  0x6093119 call   0x13e6410
  0x609311e mov    rax, qword ptr [rbx + 0x38]
  0x6093122 lea    rdx, [rsp + 0x20]
  0x6093127 test   rax, rax
  0x609312a mov    rcx, rsi
  0x609312d cmovne rdx, rax
  0x6093131 mov    rax, qword ptr [rbx + 0x20]
  0x6093135 test   rax, rax
  0x6093138 setne  dil
  0x609313c add    rdi, rax
  0x609313f mov    qword ptr [rbx + 0x20], rdi
  0x6093143 call   0x608f5e0  ; FN 0x608f5e0 size=0x27
  0x6093148 mov    rcx, qword ptr [rsp + 0x20]
  0x609314d test   rcx, rcx
  0x6093150 je     0x6093157
  0x6093152 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6093157 mov    rbx, qword ptr [rsp + 0x40]
  0x609315c mov    rsi, qword ptr [rsp + 0x48]
  0x6093161 add    rsp, 0x30
  0x6093165 pop    rdi
  0x6093166 ret    
  0x6093167 int3   
  0x6093168 int3   
  0x6093169 int3   
  0x609316a int3   
  0x609316b int3   
  0x609316c int3   
  0x609316d int3   
  0x609316e int3   
  0x609316f int3   
  0x6093170 mov    rax, qword ptr [rdx + 0x20]
  0x6093174 xor    r8d, r8d
  0x6093177 test   rax, rax
  0x609317a setne  r8b
  0x609317e add    r8, rax
  0x6093181 mov    qword ptr [rdx + 0x20], r8
  0x6093185 jmp    0x60901b0  ; FN 0x60901b0 size=0x50
  0x609318a int3   
  0x609318b int3   
  0x609318c int3   
  0x609318d int3   
  0x609318e int3   
  0x609318f int3   
  0x6093190 mov    qword ptr [rsp + 8], rbx

