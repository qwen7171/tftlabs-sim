# TFTStageViewModel.SetCollapseTracker
UFunction VA=0x7ff49306d918  Func=0x7ff70a9160f0 (rva 0x5e360f0)
# param off=0x00 BoolProperty CollapseTracker                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e360f0 size=0xe4
  0x5e360f0 mov    qword ptr [rsp + 0x10], rbx
  0x5e360f5 mov    qword ptr [rsp + 0x18], rsi
  0x5e360fa push   rdi
  0x5e360fb sub    rsp, 0x30
  0x5e360ff xor    edi, edi
  0x5e36101 mov    rbx, rdx
  0x5e36104 mov    dword ptr [rsp + 0x40], edi
  0x5e36108 mov    rsi, rcx
  0x5e3610b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36110 mov    rcx, rbx
  0x5e36113 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36117 je     0x5e36129
  0x5e36119 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3611d lea    r8, [rsp + 0x40]
  0x5e36122 call   0x13e63e0
  0x5e36127 jmp    0x5e36145
  0x5e36129 mov    r8, qword ptr [rbx + 0x88]
  0x5e36130 lea    rdx, [rsp + 0x40]
  0x5e36135 mov    rax, qword ptr [r8 + 0x18]
  0x5e36139 mov    qword ptr [rbx + 0x88], rax
  0x5e36140 call   0x13e6410
  0x5e36145 mov    rax, qword ptr [rbx + 0x20]
  0x5e36149 test   rax, rax
  0x5e3614c setne  dil
  0x5e36150 add    rdi, rax
  0x5e36153 cmp    dword ptr [rsp + 0x40], 0
  0x5e36158 mov    qword ptr [rbx + 0x20], rdi
  0x5e3615c movsd  xmm0, qword ptr [rip + 0x4d0298c]
  0x5e36164 setne  al
  0x5e36167 mov    ecx, dword ptr [rip + 0x4d0298b]
  0x5e3616d cmp    byte ptr [rsi + 0x1b1], al
  0x5e36173 je     0x5e36194
  0x5e36175 mov    dword ptr [rsp + 0x28], ecx
  0x5e36179 lea    rdx, [rsp + 0x20]
  0x5e3617e lea    rcx, [rsi + 0x28]
  0x5e36182 mov    byte ptr [rsi + 0x1b1], al
  0x5e36188 mov    rax, qword ptr [rcx]
  0x5e3618b movsd  qword ptr [rsp + 0x20], xmm0
  0x5e36191 call   qword ptr [rax + 0x38]
  0x5e36194 mov    rbx, qword ptr [rsp + 0x48]
  0x5e36199 mov    rsi, qword ptr [rsp + 0x50]
  0x5e3619e add    rsp, 0x30
  0x5e361a2 pop    rdi
  0x5e361a3 ret    
  0x5e361a4 int3   
  0x5e361a5 int3   
  0x5e361a6 int3   
  0x5e361a7 int3   
  0x5e361a8 int3   
  0x5e361a9 int3   
  0x5e361aa int3   
  0x5e361ab int3   
  0x5e361ac int3   
  0x5e361ad int3   
  0x5e361ae int3   
  0x5e361af int3   
  0x5e361b0 mov    qword ptr [rsp + 0x10], rbx
  0x5e361b5 mov    qword ptr [rsp + 0x18], rsi
  0x5e361ba push   rdi
  0x5e361bb sub    rsp, 0x20
  0x5e361bf xor    esi, esi
  0x5e361c1 mov    rbx, rdx
  0x5e361c4 mov    dword ptr [rsp + 0x30], esi
  0x5e361c8 mov    rdi, rcx
  0x5e361cb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e361d0 mov    rcx, rbx

# TFTStageViewModel.UpdateWidgetSize
UFunction VA=0x7ff49306d9f8  Func=0x7ff70a916b90 (rva 0x5e36b90)
# param off=0x00 StructProperty InWidgetSize                       ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x5e36b90 size=0x8b
  0x5e36b90 mov    qword ptr [rsp + 8], rbx
  0x5e36b95 push   rdi
  0x5e36b96 sub    rsp, 0x40
  0x5e36b9a mov    rbx, rdx
  0x5e36b9d mov    rdi, rcx
  0x5e36ba0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e36ba5 cmp    qword ptr [rbx + 0x20], 0
  0x5e36baa mov    rcx, rbx
  0x5e36bad je     0x5e36bbf
  0x5e36baf mov    rdx, qword ptr [rbx + 0x18]
  0x5e36bb3 lea    r8, [rsp + 0x20]
  0x5e36bb8 call   0x13e63e0
  0x5e36bbd jmp    0x5e36bdb
  0x5e36bbf mov    r8, qword ptr [rbx + 0x88]
  0x5e36bc6 lea    rdx, [rsp + 0x20]
  0x5e36bcb mov    rax, qword ptr [r8 + 0x18]
  0x5e36bcf mov    qword ptr [rbx + 0x88], rax
  0x5e36bd6 call   0x13e6410
  0x5e36bdb mov    rax, qword ptr [rbx + 0x20]
  0x5e36bdf lea    rdx, [rsp + 0x30]
  0x5e36be4 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5e36be9 xor    ecx, ecx
  0x5e36beb test   rax, rax
  0x5e36bee movdqa xmmword ptr [rsp + 0x30], xmm0
  0x5e36bf4 setne  cl
  0x5e36bf7 add    rcx, rax
  0x5e36bfa mov    qword ptr [rbx + 0x20], rcx
  0x5e36bfe lea    rcx, [rdi + 0x140]
  0x5e36c05 call   0x5e1be40  ; FN 0x5e1be40 size=0x23
  0x5e36c0a mov    rbx, qword ptr [rsp + 0x50]
  0x5e36c0f add    rsp, 0x40
  0x5e36c13 pop    rdi
  0x5e36c14 ret    
  0x5e36c15 int3   
  0x5e36c16 int3   
  0x5e36c17 int3   
  0x5e36c18 int3   
  0x5e36c19 int3   
  0x5e36c1a int3   

