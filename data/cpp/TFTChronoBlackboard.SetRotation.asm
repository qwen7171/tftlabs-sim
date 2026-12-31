# TFTChronoBlackboard.SetRotation
UFunction VA=0x7ff40edf5d18  Func=0x7ff746615110 (rva 0x58a5110, size 0xfe)
# param off=0x00 NameProperty Name                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Value                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic

## FUNC 0x58a5110 size=0xfe
  0x58a5110 mov    rax, rsp
  0x58a5113 mov    qword ptr [rax + 8], rbx
  0x58a5117 push   rbp
  0x58a5118 push   rsi
  0x58a5119 push   rdi
  0x58a511a sub    rsp, 0x50
  0x58a511e xor    edi, edi
  0x58a5120 mov    rbp, rcx
  0x58a5123 mov    rbx, rdx
  0x58a5126 mov    qword ptr [rax + 0x20], rdi
  0x58a512a mov    rcx, rdx
  0x58a512d mov    qword ptr [rdx + 0x38], rdi
  0x58a5131 mov    qword ptr [rdx + 0x40], rdi
  0x58a5135 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5139 je     0x58a514a
  0x58a513b mov    rdx, qword ptr [rdx + 0x18]
  0x58a513f lea    r8, [rax + 0x20]
  0x58a5143 call   0x13e63e0  ; -> 0x13e63e0
  0x58a5148 jmp    0x58a5169  ; -> 0x58a5169
  0x58a514a mov    r8, qword ptr [rdx + 0x88]
  0x58a5151 mov    rax, qword ptr [r8 + 0x18]
  0x58a5155 mov    qword ptr [rdx + 0x88], rax
  0x58a515c lea    rdx, [rsp + 0x88]
  0x58a5164 call   0x13e6410  ; -> 0x13e6410
  0x58a5169 mov    rax, qword ptr [rbx + 0x38]
  0x58a516d lea    rsi, [rsp + 0x88]
  0x58a5175 test   rax, rax
  0x58a5178 mov    qword ptr [rbx + 0x38], rdi
  0x58a517c mov    qword ptr [rbx + 0x40], rdi
  0x58a5180 mov    rcx, rbx
  0x58a5183 cmovne rsi, rax
  0x58a5187 cmp    qword ptr [rbx + 0x20], rdi
  0x58a518b je     0x58a519d
  0x58a518d mov    rdx, qword ptr [rbx + 0x18]
  0x58a5191 lea    r8, [rsp + 0x30]
  0x58a5196 call   0x13e63e0  ; -> 0x13e63e0
  0x58a519b jmp    0x58a51b9  ; -> 0x58a51b9
  0x58a519d mov    r8, qword ptr [rbx + 0x88]
  0x58a51a4 lea    rdx, [rsp + 0x30]
  0x58a51a9 mov    rax, qword ptr [r8 + 0x18]
  0x58a51ad mov    qword ptr [rbx + 0x88], rax
  0x58a51b4 call   0x13e6410  ; -> 0x13e6410
  0x58a51b9 mov    rax, qword ptr [rbx + 0x38]
  0x58a51bd lea    rcx, [rsp + 0x30]
  0x58a51c2 test   rax, rax
  0x58a51c5 cmovne rcx, rax
  0x58a51c9 mov    rax, qword ptr [rbx + 0x20]
  0x58a51cd test   rax, rax
  0x58a51d0 setne  dil
  0x58a51d4 add    rdi, rax
  0x58a51d7 mov    qword ptr [rbx + 0x20], rdi
  0x58a51db cmp    qword ptr [rsi], 0
  0x58a51df je     0x58a5201
  0x58a51e1 mov    qword ptr [rsp + 0x28], rcx
  0x58a51e6 lea    r8, [rsp + 0x20]
  0x58a51eb lea    rcx, [rbp + 0x78]
  0x58a51ef mov    qword ptr [rsp + 0x20], rsi
  0x58a51f4 xor    r9d, r9d
  0x58a51f7 lea    rdx, [rsp + 0x78]
  0x58a51fc call   0x12a83c0  ; FN 0x12a83c0 size=0x1af
  0x58a5201 mov    rbx, qword ptr [rsp + 0x70]
  0x58a5206 add    rsp, 0x50
  0x58a520a pop    rdi
  0x58a520b pop    rsi
  0x58a520c pop    rbp
  0x58a520d ret    
