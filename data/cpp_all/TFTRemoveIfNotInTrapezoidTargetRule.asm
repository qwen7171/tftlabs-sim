# TFTRemoveIfNotInTrapezoidTargetRule.Apply
UFunction VA=0x7ff49308a558  Func=0x7ff70ab14050 (rva 0x6034050)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty StartPoint                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x40 StructProperty Endpoint                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x58 FloatProperty StartWidth                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5c FloatProperty EndWidth                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x60 FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6034050 size=0x36d
  0x6034050 mov    rax, rsp
  0x6034053 mov    qword ptr [rax + 8], rbx
  0x6034057 mov    qword ptr [rax + 0x18], rdi
  0x603405b push   rbp
  0x603405c lea    rbp, [rax - 0xd8]
  0x6034063 sub    rsp, 0x1d0
  0x603406a movaps xmmword ptr [rax - 0x18], xmm6
  0x603406e movaps xmmword ptr [rax - 0x28], xmm7
  0x6034072 movaps xmmword ptr [rax - 0x38], xmm8
  0x6034077 movaps xmmword ptr [rax - 0x48], xmm9
  0x603407c movaps xmmword ptr [rax - 0x58], xmm10
  0x6034081 movaps xmmword ptr [rax - 0x68], xmm11
  0x6034086 movaps xmmword ptr [rax - 0x78], xmm12
  0x603408b mov    rax, qword ptr [rip + 0x478c0ae]
  0x6034092 xor    rax, rsp
  0x6034095 mov    qword ptr [rbp + 0x50], rax
  0x6034099 xor    edi, edi
  0x603409b mov    byte ptr [rbp + 0x28], 0
  0x603409f mov    qword ptr [rbp + 0x40], rdi
  0x60340a3 mov    rbx, rdx
  0x60340a6 mov    dword ptr [rbp + 0x48], edi
  0x60340a9 mov    dword ptr [rbp + 0x4c], 1
  0x60340b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60340b5 mov    rcx, rbx
  0x60340b8 cmp    qword ptr [rbx + 0x20], rdi
  0x60340bc je     0x60340cd
  0x60340be mov    rdx, qword ptr [rbx + 0x18]
  0x60340c2 lea    r8, [rbp + 0x28]
  0x60340c6 call   0x13e63e0
  0x60340cb jmp    0x60340e8
  0x60340cd mov    r8, qword ptr [rbx + 0x88]
  0x60340d4 lea    rdx, [rbp + 0x28]
  0x60340d8 mov    rax, qword ptr [r8 + 0x18]
  0x60340dc mov    qword ptr [rbx + 0x88], rax
  0x60340e3 call   0x13e6410
  0x60340e8 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60340ed mov    rcx, rbx
  0x60340f0 cmp    qword ptr [rbx + 0x20], rdi
  0x60340f4 je     0x6034105
  0x60340f6 mov    rdx, qword ptr [rbx + 0x18]
  0x60340fa lea    r8, [rbp - 0x60]
  0x60340fe call   0x13e63e0
  0x6034103 jmp    0x6034120
  0x6034105 mov    r8, qword ptr [rbx + 0x88]
  0x603410c lea    rdx, [rbp - 0x60]
  0x6034110 mov    rax, qword ptr [r8 + 0x18]
  0x6034114 mov    qword ptr [rbx + 0x88], rax
  0x603411b call   0x13e6410
  0x6034120 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6034125 mov    rcx, rbx
  0x6034128 cmp    qword ptr [rbx + 0x20], rdi
  0x603412c je     0x603413d
  0x603412e mov    rdx, qword ptr [rbx + 0x18]
  0x6034132 lea    r8, [rbp - 0x78]
  0x6034136 call   0x13e63e0
  0x603413b jmp    0x6034158
  0x603413d mov    r8, qword ptr [rbx + 0x88]
  0x6034144 lea    rdx, [rbp - 0x78]
  0x6034148 mov    rax, qword ptr [r8 + 0x18]
  0x603414c mov    qword ptr [rbx + 0x88], rax
  0x6034153 call   0x13e6410
  0x6034158 mov    dword ptr [rsp + 0x48], edi
  0x603415c call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6034161 mov    rcx, rbx
  0x6034164 cmp    qword ptr [rbx + 0x20], rdi
  0x6034168 je     0x603417a
  0x603416a mov    rdx, qword ptr [rbx + 0x18]
  0x603416e lea    r8, [rsp + 0x48]
  0x6034173 call   0x13e63e0
  0x6034178 jmp    0x6034196
  0x603417a mov    r8, qword ptr [rbx + 0x88]
  0x6034181 lea    rdx, [rsp + 0x48]
  0x6034186 mov    rax, qword ptr [r8 + 0x18]
  0x603418a mov    qword ptr [rbx + 0x88], rax
  0x6034191 call   0x13e6410
  0x6034196 mov    dword ptr [rsp + 0x44], edi
  0x603419a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x603419f mov    rcx, rbx
  0x60341a2 cmp    qword ptr [rbx + 0x20], rdi
  0x60341a6 je     0x60341b8
  0x60341a8 mov    rdx, qword ptr [rbx + 0x18]
  0x60341ac lea    r8, [rsp + 0x44]
  0x60341b1 call   0x13e63e0
  0x60341b6 jmp    0x60341d4
  0x60341b8 mov    r8, qword ptr [rbx + 0x88]
  0x60341bf lea    rdx, [rsp + 0x44]
  0x60341c4 mov    rax, qword ptr [r8 + 0x18]
  0x60341c8 mov    qword ptr [rbx + 0x88], rax
  0x60341cf call   0x13e6410
  0x60341d4 mov    dword ptr [rsp + 0x40], edi
  0x60341d8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60341dd mov    rcx, rbx
  0x60341e0 cmp    qword ptr [rbx + 0x20], rdi
  0x60341e4 je     0x60341f6
  0x60341e6 mov    rdx, qword ptr [rbx + 0x18]
  0x60341ea lea    r8, [rsp + 0x40]
  0x60341ef call   0x13e63e0
  0x60341f4 jmp    0x6034212
  0x60341f6 mov    r8, qword ptr [rbx + 0x88]
  0x60341fd lea    rdx, [rsp + 0x40]
  0x6034202 mov    rax, qword ptr [r8 + 0x18]
  0x6034206 mov    qword ptr [rbx + 0x88], rax
  0x603420d call   0x13e6410
  0x6034212 mov    rax, qword ptr [rbx + 0x20]
  0x6034216 mov    rcx, rdi
  0x6034219 movss  xmm6, dword ptr [rsp + 0x40]
  0x603421f test   rax, rax
  0x6034222 movss  xmm7, dword ptr [rsp + 0x44]
  0x6034228 movss  xmm8, dword ptr [rsp + 0x48]
  0x603422f setne  cl
  0x6034232 movups xmm9, xmmword ptr [rbp - 0x78]
  0x6034237 add    rcx, rax
  0x603423a movzx  eax, byte ptr [rbp + 0x28]
  0x603423e movsd  xmm10, qword ptr [rbp - 0x68]
  0x6034244 movups xmm11, xmmword ptr [rbp - 0x60]
  0x6034249 mov    qword ptr [rsp + 0x68], rdi
  0x603424e lea    rdi, [rbp + 0x30]
  0x6034252 movsd  xmm12, qword ptr [rbp - 0x50]
  0x6034258 mov    byte ptr [rsp + 0x50], al
  0x603425c mov    rax, qword ptr [rbp + 0x40]
  0x6034260 test   rax, rax
  0x6034263 mov    qword ptr [rbx + 0x20], rcx
  0x6034267 mov    ebx, dword ptr [rbp + 0x48]
  0x603426a cmovne rdi, rax
  0x603426e mov    dword ptr [rsp + 0x70], ebx
  0x6034272 test   ebx, ebx
  0x6034274 jne    0x6034280
  0x6034276 mov    dword ptr [rsp + 0x74], 1
  0x603427e jmp    0x60342c9
  0x6034280 lea    rax, [rsp + 0x74]
  0x6034285 xor    r9d, r9d
  0x6034288 mov    qword ptr [rsp + 0x30], rax
  0x603428d mov    r8d, ebx
  0x6034290 lea    rax, [rsp + 0x58]
  0x6034295 mov    dword ptr [rsp + 0x28], ebx
  0x6034299 mov    edx, 8
  0x603429e mov    qword ptr [rsp + 0x20], rax
  0x60342a3 mov    ecx, 0x10
  0x60342a8 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60342ad mov    rax, qword ptr [rsp + 0x68]
  0x60342b2 lea    rcx, [rsp + 0x58]
  0x60342b7 test   rax, rax
  0x60342ba mov    r8d, ebx
  0x60342bd mov    rdx, rdi
  0x60342c0 cmovne rcx, rax
  0x60342c4 call   0x1096ea0
  0x60342c9 call   0x6001dc0  ; FN 0x6001dc0 size=0xae
  0x60342ce lea    rdx, [rsp + 0x50]
  0x60342d3 movss  dword ptr [rbp - 0x18], xmm8
  0x60342d9 lea    rcx, [rbp]
  0x60342dd movss  dword ptr [rbp - 0x14], xmm7
  0x60342e2 movss  dword ptr [rbp - 0x10], xmm6
  0x60342e7 mov    rax, qword ptr [rax + 0x18]
  0x60342eb mov    qword ptr [rbp - 0xc], rax
  0x60342ef lea    rax, [rbp - 0x48]
  0x60342f3 mov    qword ptr [rbp - 0x80], rax
  0x60342f7 lea    rax, [rip - 0x1ef0e]
  0x60342fe mov    qword ptr [rsp + 0x78], rax
  0x6034303 movups xmmword ptr [rbp - 0x48], xmm11
  0x6034308 movsd  qword ptr [rbp - 0x38], xmm12
  0x603430e movups xmmword ptr [rbp - 0x30], xmm9
  0x6034313 movsd  qword ptr [rbp - 0x20], xmm10
  0x6034319 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x603431e lea    rdx, [rsp + 0x78]
  0x6034323 mov    rcx, rax
  0x6034326 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x603432b mov    rax, qword ptr [rsp + 0x68]
  0x6034330 lea    rcx, [rsp + 0x58]
  0x6034335 mov    edx, dword ptr [rsp + 0x70]
  0x6034339 test   rax, rax
  0x603433c cmovne rcx, rax
  0x6034340 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034345 mov    rcx, qword ptr [rsp + 0x68]
  0x603434a test   rcx, rcx
  0x603434d je     0x6034354
  0x603434f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034354 mov    rax, qword ptr [rbp + 0x40]
  0x6034358 lea    rcx, [rbp + 0x30]
  0x603435c mov    edx, dword ptr [rbp + 0x48]
  0x603435f test   rax, rax
  0x6034362 cmovne rcx, rax
  0x6034366 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603436b mov    rcx, qword ptr [rbp + 0x40]
  0x603436f test   rcx, rcx
  0x6034372 je     0x6034379
  0x6034374 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034379 mov    rcx, qword ptr [rbp + 0x50]
  0x603437d xor    rcx, rsp
  0x6034380 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6034385 lea    r11, [rsp + 0x1d0]
  0x603438d mov    rbx, qword ptr [r11 + 0x10]
  0x6034391 mov    rdi, qword ptr [r11 + 0x20]
  0x6034395 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x603439a movaps xmm7, xmmword ptr [r11 - 0x20]
  0x603439f movaps xmm8, xmmword ptr [r11 - 0x30]
  0x60343a4 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x60343a9 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x60343ae movaps xmm11, xmmword ptr [r11 - 0x60]
  0x60343b3 movaps xmm12, xmmword ptr [r11 - 0x70]
  0x60343b8 mov    rsp, r11
  0x60343bb pop    rbp
  0x60343bc ret    

