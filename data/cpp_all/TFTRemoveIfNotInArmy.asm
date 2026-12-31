# TFTRemoveIfNotInArmy.Apply
UFunction VA=0x7ff49308a018  Func=0x7ff70ab133b0 (rva 0x60333b0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x60333b0 size=0x1bd
  0x60333b0 mov    qword ptr [rsp + 8], rbx
  0x60333b5 mov    qword ptr [rsp + 0x18], rdi
  0x60333ba push   rbp
  0x60333bb lea    rbp, [rsp - 0x57]
  0x60333c0 sub    rsp, 0xe0
  0x60333c7 mov    rax, qword ptr [rip + 0x478cd72]
  0x60333ce xor    rax, rsp
  0x60333d1 mov    qword ptr [rbp + 0x47], rax
  0x60333d5 xor    edi, edi
  0x60333d7 mov    byte ptr [rbp + 0x1f], 0
  0x60333db mov    qword ptr [rbp + 0x37], rdi
  0x60333df mov    rbx, rdx
  0x60333e2 mov    dword ptr [rbp + 0x3f], edi
  0x60333e5 mov    dword ptr [rbp + 0x43], 1
  0x60333ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60333f1 mov    rcx, rbx
  0x60333f4 cmp    qword ptr [rbx + 0x20], rdi
  0x60333f8 je     0x6033409
  0x60333fa mov    rdx, qword ptr [rbx + 0x18]
  0x60333fe lea    r8, [rbp + 0x1f]
  0x6033402 call   0x13e63e0
  0x6033407 jmp    0x6033424
  0x6033409 mov    r8, qword ptr [rbx + 0x88]
  0x6033410 lea    rdx, [rbp + 0x1f]
  0x6033414 mov    rax, qword ptr [r8 + 0x18]
  0x6033418 mov    qword ptr [rbx + 0x88], rax
  0x603341f call   0x13e6410
  0x6033424 mov    rax, qword ptr [rbx + 0x20]
  0x6033428 mov    rcx, rdi
  0x603342b test   rax, rax
  0x603342e mov    qword ptr [rbp - 0x31], rdi
  0x6033432 lea    rdi, [rbp + 0x27]
  0x6033436 setne  cl
  0x6033439 add    rcx, rax
  0x603343c movzx  eax, byte ptr [rbp + 0x1f]
  0x6033440 mov    byte ptr [rbp - 0x49], al
  0x6033443 mov    rax, qword ptr [rbp + 0x37]
  0x6033447 test   rax, rax
  0x603344a mov    qword ptr [rbx + 0x20], rcx
  0x603344e mov    ebx, dword ptr [rbp + 0x3f]
  0x6033451 cmovne rdi, rax
  0x6033455 mov    dword ptr [rbp - 0x29], ebx
  0x6033458 test   ebx, ebx
  0x603345a jne    0x6033465
  0x603345c mov    dword ptr [rbp - 0x25], 1
  0x6033463 jmp    0x60334aa
  0x6033465 lea    rax, [rbp - 0x25]
  0x6033469 xor    r9d, r9d
  0x603346c mov    qword ptr [rsp + 0x30], rax
  0x6033471 mov    r8d, ebx
  0x6033474 lea    rax, [rbp - 0x41]
  0x6033478 mov    dword ptr [rsp + 0x28], ebx
  0x603347c mov    edx, 8
  0x6033481 mov    qword ptr [rsp + 0x20], rax
  0x6033486 mov    ecx, 0x10
  0x603348b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6033490 mov    rax, qword ptr [rbp - 0x31]
  0x6033494 lea    rcx, [rbp - 0x41]
  0x6033498 test   rax, rax
  0x603349b mov    r8d, ebx
  0x603349e mov    rdx, rdi
  0x60334a1 cmovne rcx, rax
  0x60334a5 call   0x1096ea0
  0x60334aa call   0x5ffea90  ; FN 0x5ffea90 size=0xae
  0x60334af lea    rdx, [rbp - 0x49]
  0x60334b3 lea    rcx, [rbp - 9]
  0x60334b7 mov    rax, qword ptr [rax + 0x18]
  0x60334bb mov    qword ptr [rbp - 0x21], rax
  0x60334bf lea    rax, [rbp - 0x21]
  0x60334c3 mov    qword ptr [rbp - 0x11], rax
  0x60334c7 lea    rax, [rip - 0x1e29e]
  0x60334ce mov    qword ptr [rbp - 0x19], rax
  0x60334d2 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60334d7 lea    rdx, [rbp - 0x19]
  0x60334db mov    rcx, rax
  0x60334de call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60334e3 mov    rax, qword ptr [rbp - 0x31]
  0x60334e7 lea    rcx, [rbp - 0x41]
  0x60334eb mov    edx, dword ptr [rbp - 0x29]
  0x60334ee test   rax, rax
  0x60334f1 cmovne rcx, rax
  0x60334f5 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60334fa mov    rcx, qword ptr [rbp - 0x31]
  0x60334fe test   rcx, rcx
  0x6033501 je     0x6033508
  0x6033503 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033508 mov    rax, qword ptr [rbp + 0x37]
  0x603350c lea    rcx, [rbp + 0x27]
  0x6033510 mov    edx, dword ptr [rbp + 0x3f]
  0x6033513 test   rax, rax
  0x6033516 cmovne rcx, rax
  0x603351a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603351f mov    rcx, qword ptr [rbp + 0x37]
  0x6033523 test   rcx, rcx
  0x6033526 je     0x603352d
  0x6033528 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603352d mov    rcx, qword ptr [rbp + 0x47]
  0x6033531 xor    rcx, rsp
  0x6033534 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6033539 lea    r11, [rsp + 0xe0]
  0x6033541 mov    rbx, qword ptr [r11 + 0x10]
  0x6033545 mov    rdi, qword ptr [r11 + 0x20]
  0x6033549 mov    rsp, r11
  0x603354c pop    rbp
  0x603354d ret    
  0x603354e int3   
  0x603354f int3   
  0x6033550 mov    rax, rsp
  0x6033553 mov    qword ptr [rax + 8], rbx
  0x6033557 mov    qword ptr [rax + 0x18], rdi
  0x603355b push   rbp
  0x603355c lea    rbp, [rax - 0xd8]
  0x6033563 sub    rsp, 0x1d0

