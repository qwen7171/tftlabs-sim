# TFTStoreSectionBackgroundWidgetHost.SetBackgroundWidgetClass
UFunction VA=0x7ff493081f78  Func=0x7ff70aa9ea80 (rva 0x5fbea80)
# param off=0x00 SoftClassProperty InWidgetClass                      ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x5fbea80 size=0xed
  0x5fbea80 mov    rax, rsp
  0x5fbea83 mov    qword ptr [rax + 8], rbx
  0x5fbea87 mov    qword ptr [rax + 0x10], rsi
  0x5fbea8b push   rdi
  0x5fbea8c sub    rsp, 0x50
  0x5fbea90 xor    edi, edi
  0x5fbea92 mov    rbx, rdx
  0x5fbea95 mov    rsi, rcx
  0x5fbea98 mov    qword ptr [rax - 0x20], rdi
  0x5fbea9c xor    edx, edx
  0x5fbea9e mov    qword ptr [rax - 0x18], rdi
  0x5fbeaa2 lea    rcx, [rax - 0x20]
  0x5fbeaa6 mov    qword ptr [rax - 0x38], rdi
  0x5fbeaaa mov    qword ptr [rax - 0x28], rdi
  0x5fbeaae mov    qword ptr [rax - 0x30], rdi
  0x5fbeab2 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5fbeab7 mov    rcx, rbx
  0x5fbeaba mov    qword ptr [rbx + 0x38], rdi
  0x5fbeabe mov    qword ptr [rbx + 0x40], rdi
  0x5fbeac2 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbeac6 je     0x5fbead8
  0x5fbeac8 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbeacc lea    r8, [rsp + 0x20]
  0x5fbead1 call   0x13e63e0
  0x5fbead6 jmp    0x5fbeaf4
  0x5fbead8 mov    r8, qword ptr [rbx + 0x88]
  0x5fbeadf lea    rdx, [rsp + 0x20]
  0x5fbeae4 mov    rax, qword ptr [r8 + 0x18]
  0x5fbeae8 mov    qword ptr [rbx + 0x88], rax
  0x5fbeaef call   0x13e6410
  0x5fbeaf4 mov    rax, qword ptr [rbx + 0x38]
  0x5fbeaf8 lea    rdx, [rsp + 0x20]
  0x5fbeafd test   rax, rax
  0x5fbeb00 mov    rcx, rsi
  0x5fbeb03 cmovne rdx, rax
  0x5fbeb07 mov    rax, qword ptr [rbx + 0x20]
  0x5fbeb0b test   rax, rax
  0x5fbeb0e setne  dil
  0x5fbeb12 add    rdi, rax
  0x5fbeb15 mov    qword ptr [rbx + 0x20], rdi
  0x5fbeb19 call   0x5fb3e70  ; FN 0x5fb3e70 size=0x36c
  0x5fbeb1e mov    rcx, qword ptr [rsp + 0x38]
  0x5fbeb23 test   rcx, rcx
  0x5fbeb26 je     0x5fbeb2d
  0x5fbeb28 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbeb2d mov    rbx, qword ptr [rsp + 0x60]
  0x5fbeb32 mov    rsi, qword ptr [rsp + 0x68]
  0x5fbeb37 add    rsp, 0x50
  0x5fbeb3b pop    rdi
  0x5fbeb3c ret    
  0x5fbeb3d int3   
  0x5fbeb3e int3   
  0x5fbeb3f int3   
  0x5fbeb40 mov    qword ptr [rsp + 8], rbx
  0x5fbeb45 mov    qword ptr [rsp + 0x10], rbp
  0x5fbeb4a mov    qword ptr [rsp + 0x18], rsi
  0x5fbeb4f push   rdi
  0x5fbeb50 sub    rsp, 0x60
  0x5fbeb54 xor    ebp, ebp
  0x5fbeb56 mov    rbx, rdx
  0x5fbeb59 mov    qword ptr [rsp + 0x50], rbp
  0x5fbeb5e mov    rdi, rcx
  0x5fbeb61 mov    qword ptr [rsp + 0x58], rbp
  0x5fbeb66 call   0x141a760  ; FN 0x141a760 size=0xa4

