# TFTDataTableFilter.Evaluate
UFunction VA=0x7ff492ff3658  Func=0x7ff70a419540 (rva 0x5939540)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTableContext
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5939540 size=0x9f
  0x5939540 mov    qword ptr [rsp + 0x10], rbx
  0x5939545 mov    qword ptr [rsp + 0x18], rsi
  0x593954a mov    qword ptr [rsp + 0x20], rdi
  0x593954f push   r14
  0x5939551 sub    rsp, 0x20
  0x5939555 xor    edi, edi
  0x5939557 mov    r14, r8
  0x593955a mov    qword ptr [rsp + 0x30], rdi
  0x593955f mov    rbx, rdx
  0x5939562 mov    rsi, rcx
  0x5939565 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593956a mov    rcx, rbx
  0x593956d cmp    qword ptr [rbx + 0x20], rdi
  0x5939571 je     0x5939583
  0x5939573 mov    rdx, qword ptr [rbx + 0x18]
  0x5939577 lea    r8, [rsp + 0x30]
  0x593957c call   0x13e63e0
  0x5939581 jmp    0x593959f
  0x5939583 mov    r8, qword ptr [rbx + 0x88]
  0x593958a lea    rdx, [rsp + 0x30]
  0x593958f mov    rax, qword ptr [r8 + 0x18]
  0x5939593 mov    qword ptr [rbx + 0x88], rax
  0x593959a call   0x13e6410
  0x593959f mov    rax, qword ptr [rbx + 0x20]
  0x59395a3 mov    rcx, rsi
  0x59395a6 mov    rdx, qword ptr [rsp + 0x30]
  0x59395ab test   rax, rax
  0x59395ae setne  dil
  0x59395b2 add    rdi, rax
  0x59395b5 mov    qword ptr [rbx + 0x20], rdi
  0x59395b9 mov    rax, qword ptr [rsi]
  0x59395bc call   qword ptr [rax + 0x2b8]
  0x59395c2 mov    rbx, qword ptr [rsp + 0x38]
  0x59395c7 mov    rsi, qword ptr [rsp + 0x40]
  0x59395cc mov    rdi, qword ptr [rsp + 0x48]
  0x59395d1 mov    byte ptr [r14], al
  0x59395d4 add    rsp, 0x20
  0x59395d8 pop    r14
  0x59395da ret    
  0x59395db int3   
  0x59395dc int3   
  0x59395dd int3   
  0x59395de int3   

# TFTDataTableFilter.RunEvaluate
UFunction VA=0x7ff492ff3738  Func=0x7ff70a41d1c0 (rva 0x593d1c0)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTableContext
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593d1c0 size=0x9e
  0x593d1c0 mov    qword ptr [rsp + 8], rbx
  0x593d1c5 mov    qword ptr [rsp + 0x18], rbp
  0x593d1ca mov    qword ptr [rsp + 0x20], rsi
  0x593d1cf push   rdi
  0x593d1d0 sub    rsp, 0x20
  0x593d1d4 xor    edi, edi
  0x593d1d6 mov    rsi, r8
  0x593d1d9 mov    qword ptr [rsp + 0x38], rdi
  0x593d1de mov    rbx, rdx
  0x593d1e1 mov    rbp, rcx
  0x593d1e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593d1e9 mov    rcx, rbx
  0x593d1ec cmp    qword ptr [rbx + 0x20], rdi
  0x593d1f0 je     0x593d202
  0x593d1f2 mov    rdx, qword ptr [rbx + 0x18]
  0x593d1f6 lea    r8, [rsp + 0x38]
  0x593d1fb call   0x13e63e0
  0x593d200 jmp    0x593d21e
  0x593d202 mov    r8, qword ptr [rbx + 0x88]
  0x593d209 lea    rdx, [rsp + 0x38]
  0x593d20e mov    rax, qword ptr [r8 + 0x18]
  0x593d212 mov    qword ptr [rbx + 0x88], rax
  0x593d219 call   0x13e6410
  0x593d21e mov    rax, qword ptr [rbx + 0x20]
  0x593d222 mov    rcx, rbp
  0x593d225 mov    rdx, qword ptr [rsp + 0x38]
  0x593d22a test   rax, rax
  0x593d22d setne  dil
  0x593d231 add    rdi, rax
  0x593d234 mov    qword ptr [rbx + 0x20], rdi
  0x593d238 call   0x5937630  ; FN 0x5937630 size=0xf2
  0x593d23d mov    rbx, qword ptr [rsp + 0x30]
  0x593d242 mov    rbp, qword ptr [rsp + 0x40]
  0x593d247 mov    byte ptr [rsi], al
  0x593d249 mov    rsi, qword ptr [rsp + 0x48]
  0x593d24e add    rsp, 0x20
  0x593d252 pop    rdi
  0x593d253 ret    
  0x593d254 int3   
  0x593d255 int3   
  0x593d256 int3   
  0x593d257 int3   
  0x593d258 int3   
  0x593d259 int3   
  0x593d25a int3   
  0x593d25b int3   
  0x593d25c int3   
  0x593d25d int3   

