# TFTTooltipColumnSource.ResolveColumn
UFunction VA=0x7ff493019218  Func=0x7ff70a55ab60 (rva 0x5a7ab60)
# param off=0x00 ObjectProperty Item                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a7ab60 size=0x9f
  0x5a7ab60 mov    qword ptr [rsp + 0x10], rbx
  0x5a7ab65 mov    qword ptr [rsp + 0x18], rsi
  0x5a7ab6a mov    qword ptr [rsp + 0x20], rdi
  0x5a7ab6f push   r14
  0x5a7ab71 sub    rsp, 0x20
  0x5a7ab75 xor    edi, edi
  0x5a7ab77 mov    r14, r8
  0x5a7ab7a mov    qword ptr [rsp + 0x30], rdi
  0x5a7ab7f mov    rbx, rdx
  0x5a7ab82 mov    rsi, rcx
  0x5a7ab85 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7ab8a mov    rcx, rbx
  0x5a7ab8d cmp    qword ptr [rbx + 0x20], rdi
  0x5a7ab91 je     0x5a7aba3
  0x5a7ab93 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7ab97 lea    r8, [rsp + 0x30]
  0x5a7ab9c call   0x13e63e0
  0x5a7aba1 jmp    0x5a7abbf
  0x5a7aba3 mov    r8, qword ptr [rbx + 0x88]
  0x5a7abaa lea    rdx, [rsp + 0x30]
  0x5a7abaf mov    rax, qword ptr [r8 + 0x18]
  0x5a7abb3 mov    qword ptr [rbx + 0x88], rax
  0x5a7abba call   0x13e6410
  0x5a7abbf mov    rax, qword ptr [rbx + 0x20]
  0x5a7abc3 mov    rcx, rsi
  0x5a7abc6 mov    rdx, qword ptr [rsp + 0x30]
  0x5a7abcb test   rax, rax
  0x5a7abce setne  dil
  0x5a7abd2 add    rdi, rax
  0x5a7abd5 mov    qword ptr [rbx + 0x20], rdi
  0x5a7abd9 mov    rax, qword ptr [rsi]
  0x5a7abdc call   qword ptr [rax + 0x2b8]
  0x5a7abe2 mov    rbx, qword ptr [rsp + 0x38]
  0x5a7abe7 mov    rsi, qword ptr [rsp + 0x40]
  0x5a7abec mov    rdi, qword ptr [rsp + 0x48]
  0x5a7abf1 mov    dword ptr [r14], eax
  0x5a7abf4 add    rsp, 0x20
  0x5a7abf8 pop    r14
  0x5a7abfa ret    
  0x5a7abfb int3   
  0x5a7abfc int3   
  0x5a7abfd int3   
  0x5a7abfe int3   

