# TFTChronoSubsystem.PlayChrono
UFunction VA=0x7ff40edf6798  Func=0x7ff746611440 (rva 0x58a1440, size 0x102)
# param off=0x00 StructProperty Params                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic
# param off=0x120 StructProperty ReturnValue                      Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic

## FUNC 0x58a1440 size=0x102
  0x58a1440 mov    qword ptr [rsp + 8], rbx
  0x58a1445 mov    qword ptr [rsp + 0x10], rbp
  0x58a144a mov    qword ptr [rsp + 0x18], rsi
  0x58a144f push   rdi
  0x58a1450 sub    rsp, 0x150
  0x58a1457 mov    rbp, rcx
  0x58a145a mov    rsi, r8
  0x58a145d lea    rcx, [rsp + 0x30]
  0x58a1462 mov    rbx, rdx
  0x58a1465 call   0x56b1a50  ; -> 0x56b1a50
  0x58a146a xor    edi, edi
  0x58a146c mov    rcx, rbx
  0x58a146f mov    qword ptr [rbx + 0x38], rdi
  0x58a1473 mov    qword ptr [rbx + 0x40], rdi
  0x58a1477 cmp    qword ptr [rbx + 0x20], rdi
  0x58a147b je     0x58a148d
  0x58a147d mov    rdx, qword ptr [rbx + 0x18]
  0x58a1481 lea    r8, [rsp + 0x30]
  0x58a1486 call   0x13e63e0  ; -> 0x13e63e0
  0x58a148b jmp    0x58a14a9  ; -> 0x58a14a9
  0x58a148d mov    r8, qword ptr [rbx + 0x88]
  0x58a1494 lea    rdx, [rsp + 0x30]
  0x58a1499 mov    rax, qword ptr [r8 + 0x18]
  0x58a149d mov    qword ptr [rbx + 0x88], rax
  0x58a14a4 call   0x13e6410  ; -> 0x13e6410
  0x58a14a9 mov    rax, qword ptr [rbx + 0x38]
  0x58a14ad lea    r8, [rsp + 0x30]
  0x58a14b2 test   rax, rax
  0x58a14b5 lea    rdx, [rsp + 0x20]
  0x58a14ba mov    rcx, rbp
  0x58a14bd cmovne r8, rax
  0x58a14c1 mov    rax, qword ptr [rbx + 0x20]
  0x58a14c5 test   rax, rax
  0x58a14c8 setne  dil
  0x58a14cc add    rdi, rax
  0x58a14cf mov    qword ptr [rbx + 0x20], rdi
  0x58a14d3 call   0x5895450  ; FN 0x5895450 size=0x6fb
  0x58a14d8 mov    rcx, qword ptr [rsp + 0x140]
  0x58a14e0 movsd  xmm0, qword ptr [rax]
  0x58a14e4 movsd  qword ptr [rsi], xmm0
  0x58a14e8 mov    eax, dword ptr [rax + 8]
  0x58a14eb mov    dword ptr [rsi + 8], eax
  0x58a14ee test   rcx, rcx
  0x58a14f1 je     0x58a14f8
  0x58a14f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a14f8 lea    rcx, [rsp + 0xe8]
  0x58a1500 call   0x48661a0  ; FN 0x48661a0 size=0x65
  0x58a1505 mov    rcx, qword ptr [rsp + 0xd8]
  0x58a150d test   rcx, rcx
  0x58a1510 je     0x58a1517
  0x58a1512 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1517 mov    rcx, qword ptr [rsp + 0xc8]
  0x58a151f test   rcx, rcx
  0x58a1522 je     0x58a1529
  0x58a1524 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1529 lea    r11, [rsp + 0x150]
  0x58a1531 mov    rbx, qword ptr [r11 + 0x10]
  0x58a1535 mov    rbp, qword ptr [r11 + 0x18]
  0x58a1539 mov    rsi, qword ptr [r11 + 0x20]
  0x58a153d mov    rsp, r11
  0x58a1540 pop    rdi
  0x58a1541 ret    
