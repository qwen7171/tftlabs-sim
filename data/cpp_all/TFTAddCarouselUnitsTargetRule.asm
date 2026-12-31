# TFTAddCarouselUnitsTargetRule.Apply
UFunction VA=0x7ff493087b58  Func=0x7ff70ab0cba0 (rva 0x602cba0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602cba0 size=0x279
  0x602cba0 mov    qword ptr [rsp + 8], rbx
  0x602cba5 mov    qword ptr [rsp + 0x18], rsi
  0x602cbaa push   rbp
  0x602cbab push   rdi
  0x602cbac push   r14
  0x602cbae lea    rbp, [rsp - 0x47]
  0x602cbb3 sub    rsp, 0xf0
  0x602cbba mov    rax, qword ptr [rip + 0x479357f]
  0x602cbc1 xor    rax, rsp
  0x602cbc4 mov    qword ptr [rbp + 0x37], rax
  0x602cbc8 xor    edi, edi
  0x602cbca mov    byte ptr [rbp + 0xf], 0
  0x602cbce mov    qword ptr [rbp + 0x27], rdi
  0x602cbd2 mov    rbx, rdx
  0x602cbd5 mov    dword ptr [rbp + 0x2f], edi
  0x602cbd8 mov    dword ptr [rbp + 0x33], 1
  0x602cbdf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602cbe4 mov    rcx, rbx
  0x602cbe7 cmp    qword ptr [rbx + 0x20], rdi
  0x602cbeb je     0x602cbfc
  0x602cbed mov    rdx, qword ptr [rbx + 0x18]
  0x602cbf1 lea    r8, [rbp + 0xf]
  0x602cbf5 call   0x13e63e0
  0x602cbfa jmp    0x602cc17
  0x602cbfc mov    r8, qword ptr [rbx + 0x88]
  0x602cc03 lea    rdx, [rbp + 0xf]
  0x602cc07 mov    rax, qword ptr [r8 + 0x18]
  0x602cc0b mov    qword ptr [rbx + 0x88], rax
  0x602cc12 call   0x13e6410
  0x602cc17 mov    dword ptr [rbp - 0x65], edi
  0x602cc1a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602cc1f mov    rcx, rbx
  0x602cc22 cmp    qword ptr [rbx + 0x20], rdi
  0x602cc26 je     0x602cc37
  0x602cc28 mov    rdx, qword ptr [rbx + 0x18]
  0x602cc2c lea    r8, [rbp - 0x65]
  0x602cc30 call   0x13e63e0
  0x602cc35 jmp    0x602cc52
  0x602cc37 mov    r8, qword ptr [rbx + 0x88]
  0x602cc3e lea    rdx, [rbp - 0x65]
  0x602cc42 mov    rax, qword ptr [r8 + 0x18]
  0x602cc46 mov    qword ptr [rbx + 0x88], rax
  0x602cc4d call   0x13e6410
  0x602cc52 cmp    dword ptr [rbp - 0x65], edi
  0x602cc55 mov    rcx, rbx
  0x602cc58 mov    qword ptr [rbp - 0x61], rdi
  0x602cc5c setne  r14b
  0x602cc60 mov    qword ptr [rbp - 0x59], rdi
  0x602cc64 mov    qword ptr [rbx + 0x38], rdi
  0x602cc68 mov    qword ptr [rbx + 0x40], rdi
  0x602cc6c cmp    qword ptr [rbx + 0x20], rdi
  0x602cc70 je     0x602cc81
  0x602cc72 mov    rdx, qword ptr [rbx + 0x18]
  0x602cc76 lea    r8, [rbp - 0x61]
  0x602cc7a call   0x13e63e0
  0x602cc7f jmp    0x602cc9c
  0x602cc81 mov    r8, qword ptr [rbx + 0x88]
  0x602cc88 lea    rdx, [rbp - 0x61]
  0x602cc8c mov    rax, qword ptr [r8 + 0x18]
  0x602cc90 mov    qword ptr [rbx + 0x88], rax
  0x602cc97 call   0x13e6410
  0x602cc9c mov    rax, qword ptr [rbx + 0x38]
  0x602cca0 lea    rsi, [rbp - 0x61]
  0x602cca4 test   rax, rax
  0x602cca7 mov    qword ptr [rbp - 0x39], rdi
  0x602ccab mov    rcx, rdi
  0x602ccae lea    rdi, [rbp + 0x17]
  0x602ccb2 cmovne rsi, rax
  0x602ccb6 mov    rax, qword ptr [rbx + 0x20]
  0x602ccba test   rax, rax
  0x602ccbd setne  cl
  0x602ccc0 add    rcx, rax
  0x602ccc3 movzx  eax, byte ptr [rbp + 0xf]
  0x602ccc7 mov    byte ptr [rbp - 0x51], al
  0x602ccca mov    rax, qword ptr [rbp + 0x27]
  0x602ccce test   rax, rax
  0x602ccd1 mov    qword ptr [rbx + 0x20], rcx
  0x602ccd5 mov    ebx, dword ptr [rbp + 0x2f]
  0x602ccd8 cmovne rdi, rax
  0x602ccdc mov    dword ptr [rbp - 0x31], ebx
  0x602ccdf test   ebx, ebx
  0x602cce1 jne    0x602ccec
  0x602cce3 mov    dword ptr [rbp - 0x2d], 1
  0x602ccea jmp    0x602cd31
  0x602ccec lea    rax, [rbp - 0x2d]
  0x602ccf0 xor    r9d, r9d
  0x602ccf3 mov    qword ptr [rsp + 0x30], rax
  0x602ccf8 mov    r8d, ebx
  0x602ccfb lea    rax, [rbp - 0x49]
  0x602ccff mov    dword ptr [rsp + 0x28], ebx
  0x602cd03 mov    edx, 8
  0x602cd08 mov    qword ptr [rsp + 0x20], rax
  0x602cd0d mov    ecx, 0x10
  0x602cd12 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602cd17 mov    rax, qword ptr [rbp - 0x39]
  0x602cd1b lea    rcx, [rbp - 0x49]
  0x602cd1f test   rax, rax
  0x602cd22 mov    r8d, ebx
  0x602cd25 mov    rdx, rdi
  0x602cd28 cmovne rcx, rax
  0x602cd2c call   0x1096ea0
  0x602cd31 lea    rax, [rbp - 0x69]
  0x602cd35 mov    qword ptr [rbp - 0x21], rax
  0x602cd39 lea    rax, [rip - 0x18850]
  0x602cd40 mov    qword ptr [rbp - 0x29], rax
  0x602cd44 call   0x5ffffc0  ; FN 0x5ffffc0 size=0xae
  0x602cd49 lea    rdx, [rbp - 0x51]
  0x602cd4d lea    rcx, [rbp - 0x19]
  0x602cd51 mov    rbx, qword ptr [rax + 0x18]
  0x602cd55 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602cd5a lea    rcx, [rbp - 0x29]
  0x602cd5e mov    r9, rbx
  0x602cd61 mov    qword ptr [rsp + 0x20], rcx
  0x602cd66 mov    r8, rsi
  0x602cd69 mov    rcx, rax
  0x602cd6c movzx  edx, r14b
  0x602cd70 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602cd75 mov    rax, qword ptr [rbp - 0x39]
  0x602cd79 lea    rcx, [rbp - 0x49]
  0x602cd7d mov    edx, dword ptr [rbp - 0x31]
  0x602cd80 test   rax, rax
  0x602cd83 cmovne rcx, rax
  0x602cd87 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602cd8c mov    rcx, qword ptr [rbp - 0x39]
  0x602cd90 test   rcx, rcx
  0x602cd93 je     0x602cd9a
  0x602cd95 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602cd9a mov    edx, dword ptr [rbp - 0x59]
  0x602cd9d mov    rcx, qword ptr [rbp - 0x61]
  0x602cda1 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602cda6 mov    rcx, qword ptr [rbp - 0x61]
  0x602cdaa test   rcx, rcx
  0x602cdad je     0x602cdb4
  0x602cdaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602cdb4 mov    rax, qword ptr [rbp + 0x27]
  0x602cdb8 lea    rcx, [rbp + 0x17]
  0x602cdbc mov    edx, dword ptr [rbp + 0x2f]
  0x602cdbf test   rax, rax
  0x602cdc2 cmovne rcx, rax
  0x602cdc6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602cdcb mov    rcx, qword ptr [rbp + 0x27]
  0x602cdcf test   rcx, rcx
  0x602cdd2 je     0x602cdd9
  0x602cdd4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602cdd9 mov    rcx, qword ptr [rbp + 0x37]
  0x602cddd xor    rcx, rsp
  0x602cde0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602cde5 lea    r11, [rsp + 0xf0]
  0x602cded mov    rbx, qword ptr [r11 + 0x20]
  0x602cdf1 mov    rsi, qword ptr [r11 + 0x30]
  0x602cdf5 mov    rsp, r11
  0x602cdf8 pop    r14
  0x602cdfa pop    rdi
  0x602cdfb pop    rbp
  0x602cdfc ret    
  0x602cdfd int3   
  0x602cdfe int3   
  0x602cdff int3   
  0x602ce00 mov    qword ptr [rsp + 8], rbx
  0x602ce05 mov    qword ptr [rsp + 0x18], rsi
  0x602ce0a push   rbp
  0x602ce0b push   rdi
  0x602ce0c push   r14
  0x602ce0e lea    rbp, [rsp - 0x47]

