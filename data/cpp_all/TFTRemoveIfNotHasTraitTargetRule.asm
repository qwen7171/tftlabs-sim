# TFTRemoveIfNotHasTraitTargetRule.Apply
UFunction VA=0x7ff493089f38  Func=0x7ff70ab131d0 (rva 0x60331d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x60331d0 size=0x1f9
  0x60331d0 mov    qword ptr [rsp + 8], rbx
  0x60331d5 mov    qword ptr [rsp + 0x18], rsi
  0x60331da mov    qword ptr [rsp + 0x20], rdi
  0x60331df push   rbp
  0x60331e0 lea    rbp, [rsp - 0x57]
  0x60331e5 sub    rsp, 0xe0
  0x60331ec mov    rax, qword ptr [rip + 0x478cf4d]
  0x60331f3 xor    rax, rsp
  0x60331f6 mov    qword ptr [rbp + 0x4f], rax
  0x60331fa xor    edi, edi
  0x60331fc mov    byte ptr [rbp + 0x27], 0
  0x6033200 mov    qword ptr [rbp + 0x3f], rdi
  0x6033204 mov    rbx, rdx
  0x6033207 mov    dword ptr [rbp + 0x47], edi
  0x603320a mov    dword ptr [rbp + 0x4b], 1
  0x6033211 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033216 mov    rcx, rbx
  0x6033219 cmp    qword ptr [rbx + 0x20], rdi
  0x603321d je     0x603322e
  0x603321f mov    rdx, qword ptr [rbx + 0x18]
  0x6033223 lea    r8, [rbp + 0x27]
  0x6033227 call   0x13e63e0
  0x603322c jmp    0x6033249
  0x603322e mov    r8, qword ptr [rbx + 0x88]
  0x6033235 lea    rdx, [rbp + 0x27]
  0x6033239 mov    rax, qword ptr [r8 + 0x18]
  0x603323d mov    qword ptr [rbx + 0x88], rax
  0x6033244 call   0x13e6410
  0x6033249 mov    qword ptr [rbp - 0x49], rdi
  0x603324d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6033252 mov    rcx, rbx
  0x6033255 cmp    qword ptr [rbx + 0x20], rdi
  0x6033259 je     0x603326a
  0x603325b mov    rdx, qword ptr [rbx + 0x18]
  0x603325f lea    r8, [rbp - 0x49]
  0x6033263 call   0x13e63e0
  0x6033268 jmp    0x6033285
  0x603326a mov    r8, qword ptr [rbx + 0x88]
  0x6033271 lea    rdx, [rbp - 0x49]
  0x6033275 mov    rax, qword ptr [r8 + 0x18]
  0x6033279 mov    qword ptr [rbx + 0x88], rax
  0x6033280 call   0x13e6410
  0x6033285 mov    rax, qword ptr [rbx + 0x20]
  0x6033289 mov    rcx, rdi
  0x603328c mov    rsi, qword ptr [rbp - 0x49]
  0x6033290 test   rax, rax
  0x6033293 mov    qword ptr [rbp - 0x29], rdi
  0x6033297 lea    rdi, [rbp + 0x2f]
  0x603329b setne  cl
  0x603329e add    rcx, rax
  0x60332a1 movzx  eax, byte ptr [rbp + 0x27]
  0x60332a5 mov    byte ptr [rbp - 0x41], al
  0x60332a8 mov    rax, qword ptr [rbp + 0x3f]
  0x60332ac test   rax, rax
  0x60332af mov    qword ptr [rbx + 0x20], rcx
  0x60332b3 mov    ebx, dword ptr [rbp + 0x47]
  0x60332b6 cmovne rdi, rax
  0x60332ba mov    dword ptr [rbp - 0x21], ebx
  0x60332bd test   ebx, ebx
  0x60332bf jne    0x60332ca
  0x60332c1 mov    dword ptr [rbp - 0x1d], 1
  0x60332c8 jmp    0x603330f
  0x60332ca lea    rax, [rbp - 0x1d]
  0x60332ce xor    r9d, r9d
  0x60332d1 mov    qword ptr [rsp + 0x30], rax
  0x60332d6 mov    r8d, ebx
  0x60332d9 lea    rax, [rbp - 0x39]
  0x60332dd mov    dword ptr [rsp + 0x28], ebx
  0x60332e1 mov    edx, 8
  0x60332e6 mov    qword ptr [rsp + 0x20], rax
  0x60332eb mov    ecx, 0x10
  0x60332f0 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60332f5 mov    rax, qword ptr [rbp - 0x29]
  0x60332f9 lea    rcx, [rbp - 0x39]
  0x60332fd test   rax, rax
  0x6033300 mov    r8d, ebx
  0x6033303 mov    rdx, rdi
  0x6033306 cmovne rcx, rax
  0x603330a call   0x1096ea0
  0x603330f lea    rax, [rbp - 0x19]
  0x6033313 mov    qword ptr [rbp - 0x19], rsi
  0x6033317 mov    qword ptr [rbp - 9], rax
  0x603331b lea    rdx, [rbp - 0x41]
  0x603331f lea    rax, [rip - 0x1e166]
  0x6033326 lea    rcx, [rbp - 1]
  0x603332a mov    qword ptr [rbp - 0x11], rax
  0x603332e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6033333 lea    rdx, [rbp - 0x11]
  0x6033337 mov    rcx, rax
  0x603333a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x603333f mov    rax, qword ptr [rbp - 0x29]
  0x6033343 lea    rcx, [rbp - 0x39]
  0x6033347 mov    edx, dword ptr [rbp - 0x21]
  0x603334a test   rax, rax
  0x603334d cmovne rcx, rax
  0x6033351 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033356 mov    rcx, qword ptr [rbp - 0x29]
  0x603335a test   rcx, rcx
  0x603335d je     0x6033364
  0x603335f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033364 mov    rax, qword ptr [rbp + 0x3f]
  0x6033368 lea    rcx, [rbp + 0x2f]
  0x603336c mov    edx, dword ptr [rbp + 0x47]
  0x603336f test   rax, rax
  0x6033372 cmovne rcx, rax
  0x6033376 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603337b mov    rcx, qword ptr [rbp + 0x3f]
  0x603337f test   rcx, rcx
  0x6033382 je     0x6033389
  0x6033384 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033389 mov    rcx, qword ptr [rbp + 0x4f]
  0x603338d xor    rcx, rsp
  0x6033390 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6033395 lea    r11, [rsp + 0xe0]
  0x603339d mov    rbx, qword ptr [r11 + 0x10]
  0x60333a1 mov    rsi, qword ptr [r11 + 0x20]
  0x60333a5 mov    rdi, qword ptr [r11 + 0x28]
  0x60333a9 mov    rsp, r11
  0x60333ac pop    rbp
  0x60333ad ret    
  0x60333ae int3   
  0x60333af int3   
  0x60333b0 mov    qword ptr [rsp + 8], rbx
  0x60333b5 mov    qword ptr [rsp + 0x18], rdi
  0x60333ba push   rbp
  0x60333bb lea    rbp, [rsp - 0x57]
  0x60333c0 sub    rsp, 0xe0

