# TFTGridSubsystem.GetOffsetFromGridCenterForArmy
UFunction VA=0x7ff40ee0c218  Func=0x7ff74672ac60 (rva 0x59bac60, size 0x2ed)
# param off=0x00 ObjectProperty Army                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Offset                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 BoolProperty bShouldMirrorOnAwayBoard         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 StructProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x59bac60 size=0x2ed
  0x59bac60 mov    qword ptr [rsp + 8], rbx
  0x59bac65 push   rbp
  0x59bac66 push   rsi
  0x59bac67 push   rdi
  0x59bac68 push   r12
  0x59bac6a push   r13
  0x59bac6c push   r14
  0x59bac6e push   r15
  0x59bac70 lea    rbp, [rsp - 0x27]
  0x59bac75 sub    rsp, 0xa0
  0x59bac7c xor    r13d, r13d
  0x59bac7f mov    r15, r8
  0x59bac82 mov    qword ptr [rbp + 0x77], r13
  0x59bac86 mov    rbx, rdx
  0x59bac89 mov    r12, rcx
  0x59bac8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x59bac91 lea    rdi, [rbx + 0x88]
  0x59bac98 mov    rcx, rbx
  0x59bac9b cmp    qword ptr [rbx + 0x20], r13
  0x59bac9f je     0x59bacb0
  0x59baca1 mov    rdx, qword ptr [rbx + 0x18]
  0x59baca5 lea    r8, [rbp + 0x77]
  0x59baca9 call   0x13e63e0  ; -> 0x13e63e0
  0x59bacae jmp    0x59bacc3  ; -> 0x59bacc3
  0x59bacb0 mov    r8, qword ptr [rdi]
  0x59bacb3 lea    rdx, [rbp + 0x77]
  0x59bacb7 mov    rax, qword ptr [r8 + 0x18]
  0x59bacbb mov    qword ptr [rdi], rax
  0x59bacbe call   0x13e6410  ; -> 0x13e6410
  0x59bacc3 mov    rcx, rbx
  0x59bacc6 mov    qword ptr [rbx + 0x38], r13
  0x59bacca mov    qword ptr [rbx + 0x40], r13
  0x59bacce cmp    qword ptr [rbx + 0x20], r13
  0x59bacd2 je     0x59bace3
  0x59bacd4 mov    rdx, qword ptr [rbx + 0x18]
  0x59bacd8 lea    r8, [rbp + 7]
  0x59bacdc call   0x13e63e0  ; -> 0x13e63e0
  0x59bace1 jmp    0x59bacf6  ; -> 0x59bacf6
  0x59bace3 mov    r8, qword ptr [rdi]
  0x59bace6 lea    rdx, [rbp + 7]
  0x59bacea mov    rax, qword ptr [r8 + 0x18]
  0x59bacee mov    qword ptr [rdi], rax
  0x59bacf1 call   0x13e6410  ; -> 0x13e6410
  0x59bacf6 mov    rax, qword ptr [rbx + 0x38]
  0x59bacfa lea    r14, [rbp + 7]
  0x59bacfe test   rax, rax
  0x59bad01 mov    dword ptr [rbp + 0x6f], r13d
  0x59bad05 cmovne r14, rax
  0x59bad09 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x59bad0e mov    rcx, rbx
  0x59bad11 cmp    qword ptr [rbx + 0x20], r13
  0x59bad15 je     0x59bad26
  0x59bad17 mov    rdx, qword ptr [rbx + 0x18]
  0x59bad1b lea    r8, [rbp + 0x6f]
  0x59bad1f call   0x13e63e0  ; -> 0x13e63e0
  0x59bad24 jmp    0x59bad39  ; -> 0x59bad39
  0x59bad26 mov    r8, qword ptr [rdi]
  0x59bad29 lea    rdx, [rbp + 0x6f]
  0x59bad2d mov    rax, qword ptr [r8 + 0x18]
  0x59bad31 mov    qword ptr [rdi], rax
  0x59bad34 call   0x13e6410  ; -> 0x13e6410
  0x59bad39 cmp    dword ptr [rbp + 0x6f], r13d
  0x59bad3d mov    rcx, r13
  0x59bad40 mov    rax, qword ptr [rbx + 0x20]
  0x59bad44 mov    rdi, qword ptr [rbp + 0x77]
  0x59bad48 setne  sil
  0x59bad4c test   rax, rax
  0x59bad4f setne  cl
  0x59bad52 add    rcx, rax
  0x59bad55 mov    qword ptr [rbx + 0x20], rcx
  0x59bad59 test   rdi, rdi
  0x59bad5c je     0x59baea6
  0x59bad62 mov    eax, dword ptr [rdi + 8]
  0x59bad65 shr    eax, 0x1e
  0x59bad68 test   al, 1
  0x59bad6a jne    0x59baea6
  0x59bad70 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59bad75 mov    rdx, qword ptr [rdi + 0x10]
  0x59bad79 lea    r8, [rax + 0x30]
  0x59bad7d movsxd rax, dword ptr [rax + 0x38]
  0x59bad81 cmp    eax, dword ptr [rdx + 0x38]
  0x59bad84 jg     0x59bada0
  0x59bad86 mov    rcx, rax
  0x59bad89 mov    rax, qword ptr [rdx + 0x30]
  0x59bad8d cmp    qword ptr [rax + rcx*8], r8
  0x59bad91 jne    0x59bada0
  0x59bad93 cmp    byte ptr [rdi + 0x578], 1
  0x59bad9a je     0x59baea6
  0x59bada0 mov    rcx, rdi
  0x59bada3 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59bada8 mov    rbx, rax
  0x59badab test   rax, rax
  0x59badae je     0x59bae77
  0x59badb4 mov    ecx, dword ptr [rax + 8]
  0x59badb7 shr    ecx, 0x1e
  0x59badba test   cl, 1
  0x59badbd jne    0x59bae77
  0x59badc3 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59badc8 mov    rdx, qword ptr [rbx + 0x10]
  0x59badcc lea    r8, [rax + 0x30]
  0x59badd0 movsxd rax, dword ptr [rax + 0x38]
  0x59badd4 cmp    eax, dword ptr [rdx + 0x38]
  0x59badd7 jg     0x59badf3
  0x59badd9 mov    rcx, rax
  0x59baddc mov    rax, qword ptr [rdx + 0x30]
  0x59bade0 cmp    qword ptr [rax + rcx*8], r8
  0x59bade4 jne    0x59badf3
  0x59bade6 cmp    byte ptr [rbx + 0x578], 1
  0x59baded je     0x59bae77
  0x59badf3 lea    rdx, [rbp - 0x11]
  0x59badf7 mov    rcx, rbx
  0x59badfa call   0x59abf60  ; FN 0x59abf60 size=0x26
  0x59badff movsd  xmm1, qword ptr [r14 + 0x10]
  0x59bae05 movsd  qword ptr [rbp - 0x19], xmm1
  0x59bae0a movups xmm0, xmmword ptr [r14]
  0x59bae0e movups xmmword ptr [rbp - 0x29], xmm0
  0x59bae12 test   sil, sil
  0x59bae15 je     0x59bae49
  0x59bae17 mov    rcx, rdi
  0x59bae1a call   0x56cc050  ; FN 0x56cc050 size=0xc2
  0x59bae1f mov    rcx, rdi
  0x59bae22 mov    rbx, rax
  0x59bae25 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bae2a cmp    rbx, rax
  0x59bae2d je     0x59bae49
  0x59bae2f movsd  xmm3, qword ptr [rbp - 0x29]
  0x59bae34 movsd  xmm2, qword ptr [rbp - 0x21]
  0x59bae39 xorps  xmm3, xmmword ptr [rip + 0x2213c10]
  0x59bae40 xorps  xmm2, xmmword ptr [rip + 0x2213c09]
  0x59bae47 jmp    0x59bae53  ; -> 0x59bae53
  0x59bae49 movsd  xmm2, qword ptr [rbp - 0x21]
  0x59bae4e movsd  xmm3, qword ptr [rbp - 0x29]
  0x59bae53 movsd  xmm1, qword ptr [rbp - 0x11]
  0x59bae58 addsd  xmm2, qword ptr [rbp - 9]
  0x59bae5d movsd  xmm4, qword ptr [rbp - 1]
  0x59bae62 addsd  xmm1, xmm3
  0x59bae66 addsd  xmm4, qword ptr [rbp - 0x19]
  0x59bae6b movaps xmm3, xmm1
  0x59bae6e unpcklpd xmm3, xmm2
  0x59bae72 jmp    0x59baf28  ; -> 0x59baf28
  0x59bae77 lea    rcx, [rip + 0x5161eb2]
  0x59bae7e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59bae83 mov    rbx, rax
  0x59bae86 test   rax, rax
  0x59bae89 je     0x59baf19
  0x59bae8f mov    rdx, rax
  0x59bae92 mov    cl, 5
  0x59bae94 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59bae99 test   al, al
  0x59bae9b je     0x59baf19
  0x59bae9d lea    rdx, [rip + 0x38988cc]
  0x59baea4 jmp    0x59baecf  ; -> 0x59baecf
  0x59baea6 lea    rcx, [rip + 0x5161e83]
  0x59baead call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59baeb2 mov    rbx, rax
  0x59baeb5 test   rax, rax
  0x59baeb8 je     0x59baf19
  0x59baeba mov    rdx, rax
  0x59baebd mov    cl, 5
  0x59baebf call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59baec4 test   al, al
  0x59baec6 je     0x59baf19
  0x59baec8 lea    rdx, [rip + 0x3898831]
  0x59baecf lea    rcx, [rbp - 0x29]
  0x59baed3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59baed8 movss  xmm0, dword ptr [rip + 0x220d864]
  0x59baee0 lea    r8, [rbp - 0x29]
  0x59baee4 mov    dword ptr [rsp + 0x40], r13d
  0x59baee9 mov    r9, r12
  0x59baeec mov    qword ptr [rsp + 0x38], r13
  0x59baef1 mov    rdx, rbx
  0x59baef4 mov    qword ptr [rsp + 0x30], r13
  0x59baef9 mov    cl, 5
  0x59baefb mov    qword ptr [rsp + 0x28], r13
  0x59baf00 movss  dword ptr [rsp + 0x20], xmm0
  0x59baf06 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59baf0b mov    rcx, qword ptr [rbp - 0x29]
  0x59baf0f test   rcx, rcx
  0x59baf12 je     0x59baf19
  0x59baf14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59baf19 movsd  xmm4, qword ptr [rip + 0x4b9c53f]
  0x59baf21 movups xmm3, xmmword ptr [rip + 0x4b9c528]
  0x59baf28 mov    rbx, qword ptr [rsp + 0xe0]
  0x59baf30 movups xmmword ptr [r15], xmm3
  0x59baf34 movsd  qword ptr [r15 + 0x10], xmm4
  0x59baf3a add    rsp, 0xa0
  0x59baf41 pop    r15
  0x59baf43 pop    r14
  0x59baf45 pop    r13
  0x59baf47 pop    r12
  0x59baf49 pop    rdi
  0x59baf4a pop    rsi
  0x59baf4b pop    rbp
  0x59baf4c ret    
