# TFTGrid.GetGridCoordsInRow
UFunction VA=0x7ff40ee09b98  Func=0x7ff746728440 (rva 0x59b8440, size 0x12e)
# param off=0x00 IntProperty  Row                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x04 EnumProperty QueryType                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ArrayProperty OutCoords                        Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic

## FUNC 0x59b8440 size=0x12e
  0x59b8440 mov    qword ptr [rsp + 8], rbx
  0x59b8445 mov    qword ptr [rsp + 0x18], rsi
  0x59b844a push   rdi
  0x59b844b sub    rsp, 0x30
  0x59b844f xor    edi, edi
  0x59b8451 mov    rbx, rdx
  0x59b8454 mov    dword ptr [rsp + 0x58], edi
  0x59b8458 mov    rsi, rcx
  0x59b845b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b8460 mov    rcx, rbx
  0x59b8463 cmp    qword ptr [rbx + 0x20], rdi
  0x59b8467 je     0x59b8479
  0x59b8469 mov    rdx, qword ptr [rbx + 0x18]
  0x59b846d lea    r8, [rsp + 0x58]
  0x59b8472 call   0x13e63e0  ; -> 0x13e63e0
  0x59b8477 jmp    0x59b8495  ; -> 0x59b8495
  0x59b8479 mov    r8, qword ptr [rbx + 0x88]
  0x59b8480 lea    rdx, [rsp + 0x58]
  0x59b8485 mov    rax, qword ptr [r8 + 0x18]
  0x59b8489 mov    qword ptr [rbx + 0x88], rax
  0x59b8490 call   0x13e6410  ; -> 0x13e6410
  0x59b8495 mov    byte ptr [rsp + 0x48], dil
  0x59b849a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59b849f mov    rcx, rbx
  0x59b84a2 cmp    qword ptr [rbx + 0x20], rdi
  0x59b84a6 je     0x59b84b8
  0x59b84a8 mov    rdx, qword ptr [rbx + 0x18]
  0x59b84ac lea    r8, [rsp + 0x48]
  0x59b84b1 call   0x13e63e0  ; -> 0x13e63e0
  0x59b84b6 jmp    0x59b84d4  ; -> 0x59b84d4
  0x59b84b8 mov    r8, qword ptr [rbx + 0x88]
  0x59b84bf lea    rdx, [rsp + 0x48]
  0x59b84c4 mov    rax, qword ptr [r8 + 0x18]
  0x59b84c8 mov    qword ptr [rbx + 0x88], rax
  0x59b84cf call   0x13e6410  ; -> 0x13e6410
  0x59b84d4 mov    rcx, rbx
  0x59b84d7 mov    qword ptr [rsp + 0x20], rdi
  0x59b84dc mov    qword ptr [rsp + 0x28], rdi
  0x59b84e1 mov    qword ptr [rbx + 0x38], rdi
  0x59b84e5 mov    qword ptr [rbx + 0x40], rdi
  0x59b84e9 cmp    qword ptr [rbx + 0x20], rdi
  0x59b84ed je     0x59b84ff
  0x59b84ef mov    rdx, qword ptr [rbx + 0x18]
  0x59b84f3 lea    r8, [rsp + 0x20]
  0x59b84f8 call   0x13e63e0  ; -> 0x13e63e0
  0x59b84fd jmp    0x59b851b  ; -> 0x59b851b
  0x59b84ff mov    r8, qword ptr [rbx + 0x88]
  0x59b8506 lea    rdx, [rsp + 0x20]
  0x59b850b mov    rax, qword ptr [r8 + 0x18]
  0x59b850f mov    qword ptr [rbx + 0x88], rax
  0x59b8516 call   0x13e6410  ; -> 0x13e6410
  0x59b851b mov    rax, qword ptr [rbx + 0x38]
  0x59b851f lea    r9, [rsp + 0x20]
  0x59b8524 movzx  r8d, byte ptr [rsp + 0x48]
  0x59b852a test   rax, rax
  0x59b852d mov    edx, dword ptr [rsp + 0x58]
  0x59b8531 mov    rcx, rsi
  0x59b8534 cmovne r9, rax
  0x59b8538 mov    rax, qword ptr [rbx + 0x20]
  0x59b853c test   rax, rax
  0x59b853f setne  dil
  0x59b8543 add    rdi, rax
  0x59b8546 mov    qword ptr [rbx + 0x20], rdi
  0x59b854a call   0x59ac7d0  ; FN 0x59ac7d0 size=0x96
  0x59b854f mov    rcx, qword ptr [rsp + 0x20]
  0x59b8554 test   rcx, rcx
  0x59b8557 je     0x59b855e
  0x59b8559 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59b855e mov    rbx, qword ptr [rsp + 0x40]
  0x59b8563 mov    rsi, qword ptr [rsp + 0x50]
  0x59b8568 add    rsp, 0x30
  0x59b856c pop    rdi
  0x59b856d ret    
