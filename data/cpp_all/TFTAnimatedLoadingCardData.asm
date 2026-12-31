# TFTAnimatedLoadingCardData.GetTransform
UFunction VA=0x7ff49302cc38  Func=0x7ff70a3c9430 (rva 0x58e9430)
# param off=0x00 BoolProperty bIsMobileOrTablet                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTAnimatedLoadingCardTransform
## FUNC 0x58e9430 size=0xaf
  0x58e9430 mov    qword ptr [rsp + 8], rbx
  0x58e9435 mov    qword ptr [rsp + 0x18], rbp
  0x58e943a mov    qword ptr [rsp + 0x20], rsi
  0x58e943f push   rdi
  0x58e9440 sub    rsp, 0x20
  0x58e9444 xor    edi, edi
  0x58e9446 mov    rsi, r8
  0x58e9449 mov    dword ptr [rsp + 0x38], edi
  0x58e944d mov    rbx, rdx
  0x58e9450 mov    rbp, rcx
  0x58e9453 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58e9458 mov    rcx, rbx
  0x58e945b cmp    qword ptr [rbx + 0x20], rdi
  0x58e945f je     0x58e9471
  0x58e9461 mov    rdx, qword ptr [rbx + 0x18]
  0x58e9465 lea    r8, [rsp + 0x38]
  0x58e946a call   0x13e63e0
  0x58e946f jmp    0x58e948d
  0x58e9471 mov    r8, qword ptr [rbx + 0x88]
  0x58e9478 lea    rdx, [rsp + 0x38]
  0x58e947d mov    rax, qword ptr [r8 + 0x18]
  0x58e9481 mov    qword ptr [rbx + 0x88], rax
  0x58e9488 call   0x13e6410
  0x58e948d mov    rax, qword ptr [rbx + 0x20]
  0x58e9491 mov    ecx, 0xc8
  0x58e9496 test   rax, rax
  0x58e9499 setne  dil
  0x58e949d add    rdi, rax
  0x58e94a0 mov    eax, 0x98
  0x58e94a5 cmp    dword ptr [rsp + 0x38], 0
  0x58e94aa mov    qword ptr [rbx + 0x20], rdi
  0x58e94ae mov    rbx, qword ptr [rsp + 0x30]
  0x58e94b3 cmovne eax, ecx
  0x58e94b6 movups xmm0, xmmword ptr [rax + rbp]
  0x58e94ba movups xmm1, xmmword ptr [rax + rbp + 0x10]
  0x58e94bf movups xmm2, xmmword ptr [rax + rbp + 0x20]
  0x58e94c4 mov    rbp, qword ptr [rsp + 0x40]
  0x58e94c9 movups xmmword ptr [rsi], xmm0
  0x58e94cc movups xmmword ptr [rsi + 0x10], xmm1
  0x58e94d0 movups xmmword ptr [rsi + 0x20], xmm2
  0x58e94d4 mov    rsi, qword ptr [rsp + 0x48]
  0x58e94d9 add    rsp, 0x20
  0x58e94dd pop    rdi
  0x58e94de ret    

