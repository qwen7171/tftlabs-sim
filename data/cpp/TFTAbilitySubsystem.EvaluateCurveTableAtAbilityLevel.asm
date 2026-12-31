# TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel
UFunction VA=0x7ff40edbf138  Func=0x7ff74636ec60 (rva 0x55fec60, size 0x2b3)
# param off=0x00 ObjectProperty Ability                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty CurveTableRowHandle              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 ByteProperty OutResult                        Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x1c FloatProperty OutXY                            Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 IntProperty  OutXYRounded                     Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x24 IntProperty  OutXYTruncated                   Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 StrProperty  ContextString                    Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x55fec60 size=0x2b3
  0x55fec60 mov    qword ptr [rsp + 8], rbx
  0x55fec65 mov    qword ptr [rsp + 0x18], rsi
  0x55fec6a push   rbp
  0x55fec6b push   rdi
  0x55fec6c push   r12
  0x55fec6e push   r14
  0x55fec70 push   r15
  0x55fec72 mov    rbp, rsp
  0x55fec75 sub    rsp, 0x60
  0x55fec79 xor    edi, edi
  0x55fec7b mov    rbx, rdx
  0x55fec7e mov    qword ptr [rbp - 0x28], rdi
  0x55fec82 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x55fec87 mov    rcx, rbx
  0x55fec8a cmp    qword ptr [rbx + 0x20], rdi
  0x55fec8e je     0x55fec9f
  0x55fec90 mov    rdx, qword ptr [rbx + 0x18]
  0x55fec94 lea    r8, [rbp - 0x28]
  0x55fec98 call   0x13e63e0  ; -> 0x13e63e0
  0x55fec9d jmp    0x55fecba  ; -> 0x55fecba
  0x55fec9f mov    r8, qword ptr [rbx + 0x88]
  0x55feca6 lea    rdx, [rbp - 0x28]
  0x55fecaa mov    rax, qword ptr [r8 + 0x18]
  0x55fecae mov    qword ptr [rbx + 0x88], rax
  0x55fecb5 call   0x13e6410  ; -> 0x13e6410
  0x55fecba mov    qword ptr [rbp - 0x20], rdi
  0x55fecbe mov    qword ptr [rbp - 0x18], rdi
  0x55fecc2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x55fecc7 mov    rcx, rbx
  0x55fecca cmp    qword ptr [rbx + 0x20], rdi
  0x55fecce je     0x55fecdf
  0x55fecd0 mov    rdx, qword ptr [rbx + 0x18]
  0x55fecd4 lea    r8, [rbp - 0x20]
  0x55fecd8 call   0x13e63e0  ; -> 0x13e63e0
  0x55fecdd jmp    0x55fecfa  ; -> 0x55fecfa
  0x55fecdf mov    r8, qword ptr [rbx + 0x88]
  0x55fece6 lea    rdx, [rbp - 0x20]
  0x55fecea mov    rax, qword ptr [r8 + 0x18]
  0x55fecee mov    qword ptr [rbx + 0x88], rax
  0x55fecf5 call   0x13e6410  ; -> 0x13e6410
  0x55fecfa mov    rcx, rbx
  0x55fecfd mov    byte ptr [rbp + 0x38], dil
  0x55fed01 mov    qword ptr [rbx + 0x38], rdi
  0x55fed05 mov    qword ptr [rbx + 0x40], rdi
  0x55fed09 cmp    qword ptr [rbx + 0x20], rdi
  0x55fed0d je     0x55fed1e
  0x55fed0f mov    rdx, qword ptr [rbx + 0x18]
  0x55fed13 lea    r8, [rbp + 0x38]
  0x55fed17 call   0x13e63e0  ; -> 0x13e63e0
  0x55fed1c jmp    0x55fed39  ; -> 0x55fed39
  0x55fed1e mov    r8, qword ptr [rbx + 0x88]
  0x55fed25 lea    rdx, [rbp + 0x38]
  0x55fed29 mov    rax, qword ptr [r8 + 0x18]
  0x55fed2d mov    qword ptr [rbx + 0x88], rax
  0x55fed34 call   0x13e6410  ; -> 0x13e6410
  0x55fed39 mov    rax, qword ptr [rbx + 0x38]
  0x55fed3d lea    r12, [rbp + 0x38]
  0x55fed41 test   rax, rax
  0x55fed44 mov    dword ptr [rbp + 0x48], edi
  0x55fed47 mov    qword ptr [rbx + 0x38], rdi
  0x55fed4b mov    rcx, rbx
  0x55fed4e cmovne r12, rax
  0x55fed52 mov    qword ptr [rbx + 0x40], rdi
  0x55fed56 cmp    qword ptr [rbx + 0x20], rdi
  0x55fed5a je     0x55fed6b
  0x55fed5c mov    rdx, qword ptr [rbx + 0x18]
  0x55fed60 lea    r8, [rbp + 0x48]
  0x55fed64 call   0x13e63e0  ; -> 0x13e63e0
  0x55fed69 jmp    0x55fed86  ; -> 0x55fed86
  0x55fed6b mov    r8, qword ptr [rbx + 0x88]
  0x55fed72 lea    rdx, [rbp + 0x48]
  0x55fed76 mov    rax, qword ptr [r8 + 0x18]
  0x55fed7a mov    qword ptr [rbx + 0x88], rax
  0x55fed81 call   0x13e6410  ; -> 0x13e6410
  0x55fed86 mov    rax, qword ptr [rbx + 0x38]
  0x55fed8a lea    r15, [rbp + 0x48]
  0x55fed8e test   rax, rax
  0x55fed91 mov    dword ptr [rbp - 0x30], edi
  0x55fed94 mov    qword ptr [rbx + 0x38], rdi
  0x55fed98 mov    rcx, rbx
  0x55fed9b cmovne r15, rax
  0x55fed9f mov    qword ptr [rbx + 0x40], rdi
  0x55feda3 cmp    qword ptr [rbx + 0x20], rdi
  0x55feda7 je     0x55fedb8
  0x55feda9 mov    rdx, qword ptr [rbx + 0x18]
  0x55fedad lea    r8, [rbp - 0x30]
  0x55fedb1 call   0x13e63e0  ; -> 0x13e63e0
  0x55fedb6 jmp    0x55fedd3  ; -> 0x55fedd3
  0x55fedb8 mov    r8, qword ptr [rbx + 0x88]
  0x55fedbf lea    rdx, [rbp - 0x30]
  0x55fedc3 mov    rax, qword ptr [r8 + 0x18]
  0x55fedc7 mov    qword ptr [rbx + 0x88], rax
  0x55fedce call   0x13e6410  ; -> 0x13e6410
  0x55fedd3 mov    rax, qword ptr [rbx + 0x38]
  0x55fedd7 lea    r14, [rbp - 0x30]
  0x55feddb test   rax, rax
  0x55fedde mov    dword ptr [rbp - 0x2c], edi
  0x55fede1 mov    qword ptr [rbx + 0x38], rdi
  0x55fede5 mov    rcx, rbx
  0x55fede8 cmovne r14, rax
  0x55fedec mov    qword ptr [rbx + 0x40], rdi
  0x55fedf0 cmp    qword ptr [rbx + 0x20], rdi
  0x55fedf4 je     0x55fee05
  0x55fedf6 mov    rdx, qword ptr [rbx + 0x18]
  0x55fedfa lea    r8, [rbp - 0x2c]
  0x55fedfe call   0x13e63e0  ; -> 0x13e63e0
  0x55fee03 jmp    0x55fee20  ; -> 0x55fee20
  0x55fee05 mov    r8, qword ptr [rbx + 0x88]
  0x55fee0c lea    rdx, [rbp - 0x2c]
  0x55fee10 mov    rax, qword ptr [r8 + 0x18]
  0x55fee14 mov    qword ptr [rbx + 0x88], rax
  0x55fee1b call   0x13e6410  ; -> 0x13e6410
  0x55fee20 mov    rax, qword ptr [rbx + 0x38]
  0x55fee24 lea    rsi, [rbp - 0x2c]
  0x55fee28 test   rax, rax
  0x55fee2b mov    qword ptr [rbp - 0x10], rdi
  0x55fee2f mov    qword ptr [rbp - 8], rdi
  0x55fee33 cmovne rsi, rax
  0x55fee37 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x55fee3c mov    rcx, rbx
  0x55fee3f cmp    qword ptr [rbx + 0x20], rdi
  0x55fee43 je     0x55fee54
  0x55fee45 mov    rdx, qword ptr [rbx + 0x18]
  0x55fee49 lea    r8, [rbp - 0x10]
  0x55fee4d call   0x13e63e0  ; -> 0x13e63e0
  0x55fee52 jmp    0x55fee6f  ; -> 0x55fee6f
  0x55fee54 mov    r8, qword ptr [rbx + 0x88]
  0x55fee5b lea    rdx, [rbp - 0x10]
  0x55fee5f mov    rax, qword ptr [r8 + 0x18]
  0x55fee63 mov    qword ptr [rbx + 0x88], rax
  0x55fee6a call   0x13e6410  ; -> 0x13e6410
  0x55fee6f mov    rax, qword ptr [rbx + 0x20]
  0x55fee73 test   rax, rax
  0x55fee76 setne  dil
  0x55fee7a add    rdi, rax
  0x55fee7d mov    qword ptr [rbx + 0x20], rdi
  0x55fee81 cmp    byte ptr [rip + 0x52e9a31], 0
  0x55fee88 mov    rdi, qword ptr [rbp - 0x20]
  0x55fee8c je     0x55fee9b
  0x55fee8e test   rdi, rdi
  0x55fee91 je     0x55fee9b
  0x55fee93 mov    rcx, rdi
  0x55fee96 call   0x133abd0  ; -> 0x133abd0
  0x55fee9b mov    rcx, qword ptr [rbp - 0x28]
  0x55fee9f mov    rbx, qword ptr [rbp - 0x18]
  0x55feea3 call   0x47190e0  ; -> 0x47190e0
  0x55feea8 mov    r9, r12
  0x55feeab mov    rdx, rbx
  0x55feeae mov    rcx, rdi
  0x55feeb1 movd   xmm2, eax
  0x55feeb5 lea    rax, [rbp - 0x10]
  0x55feeb9 mov    qword ptr [rsp + 0x28], rax
  0x55feebe cvtdq2ps xmm2, xmm2
  0x55feec1 mov    qword ptr [rsp + 0x20], r15
  0x55feec6 call   0x388ff20  ; FN 0x388ff20 size=0x6d
  0x55feecb movss  xmm1, dword ptr [r15]
  0x55feed0 addss  xmm1, xmm1
  0x55feed4 addss  xmm1, dword ptr [rip + 0x25cbabc]
  0x55feedc cvtss2si eax, xmm1
  0x55feee0 sar    eax, 1
  0x55feee2 mov    dword ptr [r14], eax
  0x55feee5 cvttss2si eax, dword ptr [r15]
  0x55feeea mov    dword ptr [rsi], eax
  0x55feeec mov    rcx, qword ptr [rbp - 0x10]
  0x55feef0 test   rcx, rcx
  0x55feef3 je     0x55feefa
  0x55feef5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55feefa lea    r11, [rsp + 0x60]
  0x55feeff mov    rbx, qword ptr [r11 + 0x30]
  0x55fef03 mov    rsi, qword ptr [r11 + 0x40]
  0x55fef07 mov    rsp, r11
  0x55fef0a pop    r15
  0x55fef0c pop    r14
  0x55fef0e pop    r12
  0x55fef10 pop    rdi
  0x55fef11 pop    rbp
  0x55fef12 ret    
