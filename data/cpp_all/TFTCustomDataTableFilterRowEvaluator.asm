# TFTCustomDataTableFilterRowEvaluator.IncludeRow
UFunction VA=0x7ff493033458  Func=0x7ff70845bb50 (rva 0x397bb50)
# param off=0x00 BoolProperty bIncludeRow                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x397bb50 size=0x95
  0x397bb50 mov    qword ptr [rsp + 0x10], rbx
  0x397bb55 mov    qword ptr [rsp + 0x18], rsi
  0x397bb5a push   rdi
  0x397bb5b sub    rsp, 0x20
  0x397bb5f xor    edi, edi
  0x397bb61 mov    rbx, rdx
  0x397bb64 mov    dword ptr [rsp + 0x30], edi
  0x397bb68 mov    rsi, rcx
  0x397bb6b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x397bb70 mov    rcx, rbx
  0x397bb73 cmp    qword ptr [rbx + 0x20], rdi
  0x397bb77 je     0x397bb89
  0x397bb79 mov    rdx, qword ptr [rbx + 0x18]
  0x397bb7d lea    r8, [rsp + 0x30]
  0x397bb82 call   0x13e63e0
  0x397bb87 jmp    0x397bba5
  0x397bb89 mov    r8, qword ptr [rbx + 0x88]
  0x397bb90 lea    rdx, [rsp + 0x30]
  0x397bb95 mov    rax, qword ptr [r8 + 0x18]
  0x397bb99 mov    qword ptr [rbx + 0x88], rax
  0x397bba0 call   0x13e6410
  0x397bba5 mov    rax, qword ptr [rbx + 0x20]
  0x397bba9 test   rax, rax
  0x397bbac setne  dil
  0x397bbb0 add    rdi, rax
  0x397bbb3 cmp    dword ptr [rsp + 0x30], 0
  0x397bbb8 mov    qword ptr [rbx + 0x20], rdi
  0x397bbbc mov    rbx, qword ptr [rsp + 0x38]
  0x397bbc1 setne  al
  0x397bbc4 mov    byte ptr [rsi + 0x28], al
  0x397bbc7 mov    rsi, qword ptr [rsp + 0x40]
  0x397bbcc add    rsp, 0x20
  0x397bbd0 pop    rdi
  0x397bbd1 ret    
  0x397bbd2 int3   
  0x397bbd3 int3   
  0x397bbd4 int3   
  0x397bbd5 int3   
  0x397bbd6 int3   
  0x397bbd7 int3   
  0x397bbd8 int3   
  0x397bbd9 int3   
  0x397bbda int3   
  0x397bbdb int3   
  0x397bbdc int3   
  0x397bbdd int3   
  0x397bbde int3   
  0x397bbdf int3   
  0x397bbe0 mov    qword ptr [rsp + 0x10], rbx

