# TFTActorLibrary.MakeActorCloningContext
UFunction VA=0x7ff40edc5a38  Func=0x7ff7463b3840 (rva 0x5643840, size 0xf5)
# param off=0x00 BoolProperty bAutoBroadcast                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty ReturnValue                      Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic

## FUNC 0x5643840 size=0xf5
  0x5643840 mov    qword ptr [rsp + 8], rbx
  0x5643845 mov    qword ptr [rsp + 0x18], rsi
  0x564384a push   rdi
  0x564384b sub    rsp, 0x60
  0x564384f xor    esi, esi
  0x5643851 mov    rdi, r8
  0x5643854 mov    dword ptr [rsp + 0x78], esi
  0x5643858 mov    rbx, rdx
  0x564385b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5643860 mov    rcx, rbx
  0x5643863 cmp    qword ptr [rbx + 0x20], rsi
  0x5643867 je     0x5643879
  0x5643869 mov    rdx, qword ptr [rbx + 0x18]
  0x564386d lea    r8, [rsp + 0x78]
  0x5643872 call   0x13e63e0  ; -> 0x13e63e0
  0x5643877 jmp    0x5643895  ; -> 0x5643895
  0x5643879 mov    r8, qword ptr [rbx + 0x88]
  0x5643880 lea    rdx, [rsp + 0x78]
  0x5643885 mov    rax, qword ptr [r8 + 0x18]
  0x5643889 mov    qword ptr [rbx + 0x88], rax
  0x5643890 call   0x13e6410  ; -> 0x13e6410
  0x5643895 mov    rax, qword ptr [rbx + 0x20]
  0x5643899 lea    rdx, [rsp + 0x20]
  0x564389e test   rax, rax
  0x56438a1 mov    qword ptr [rsp + 0x30], rsi
  0x56438a6 mov    rcx, rsi
  0x56438a9 mov    byte ptr [rsp + 0x39], sil
  0x56438ae setne  cl
  0x56438b1 mov    qword ptr [rsp + 0x40], rsi
  0x56438b6 add    rcx, rax
  0x56438b9 mov    qword ptr [rsp + 0x48], rsi
  0x56438be cmp    dword ptr [rsp + 0x78], esi
  0x56438c2 xorps  xmm0, xmm0
  0x56438c5 mov    qword ptr [rbx + 0x20], rcx
  0x56438c9 mov    rcx, rdi
  0x56438cc setne  byte ptr [rsp + 0x38]
  0x56438d1 mov    qword ptr [rsp + 0x50], rsi
  0x56438d6 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x56438dc mov    qword ptr [rsp + 0x58], rsi
  0x56438e1 call   0x5620060  ; FN 0x5620060 size=0x126
  0x56438e6 mov    rbx, qword ptr [rsp + 0x50]
  0x56438eb mov    edx, dword ptr [rsp + 0x58]
  0x56438ef mov    rcx, rbx
  0x56438f2 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56438f7 test   rbx, rbx
  0x56438fa je     0x5643904
  0x56438fc mov    rcx, rbx
  0x56438ff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643904 mov    rbx, qword ptr [rsp + 0x40]
  0x5643909 mov    edx, dword ptr [rsp + 0x48]
  0x564390d mov    rcx, rbx
  0x5643910 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5643915 test   rbx, rbx
  0x5643918 je     0x5643922
  0x564391a mov    rcx, rbx
  0x564391d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643922 mov    rbx, qword ptr [rsp + 0x70]
  0x5643927 mov    rsi, qword ptr [rsp + 0x80]
  0x564392f add    rsp, 0x60
  0x5643933 pop    rdi
  0x5643934 ret    
