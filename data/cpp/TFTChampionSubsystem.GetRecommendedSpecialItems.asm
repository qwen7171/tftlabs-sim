# TFTChampionSubsystem.GetRecommendedSpecialItems
UFunction VA=0x7ff40ede62d8  Func=0x7ff7465761c0 (rva 0x58061c0, size 0x95)
# param off=0x00 ObjectProperty ActorData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty ReturnValue                      ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x58061c0 size=0x95
  0x58061c0 mov    qword ptr [rsp + 8], rbx
  0x58061c5 mov    qword ptr [rsp + 0x18], rbp
  0x58061ca mov    qword ptr [rsp + 0x20], rsi
  0x58061cf push   rdi
  0x58061d0 sub    rsp, 0x20
  0x58061d4 xor    edi, edi
  0x58061d6 mov    rsi, r8
  0x58061d9 mov    qword ptr [rsp + 0x38], rdi
  0x58061de mov    rbx, rdx
  0x58061e1 mov    rbp, rcx
  0x58061e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x58061e9 mov    rcx, rbx
  0x58061ec cmp    qword ptr [rbx + 0x20], rdi
  0x58061f0 je     0x5806202
  0x58061f2 mov    rdx, qword ptr [rbx + 0x18]
  0x58061f6 lea    r8, [rsp + 0x38]
  0x58061fb call   0x13e63e0  ; -> 0x13e63e0
  0x5806200 jmp    0x580621e  ; -> 0x580621e
  0x5806202 mov    r8, qword ptr [rbx + 0x88]
  0x5806209 lea    rdx, [rsp + 0x38]
  0x580620e mov    rax, qword ptr [r8 + 0x18]
  0x5806212 mov    qword ptr [rbx + 0x88], rax
  0x5806219 call   0x13e6410  ; -> 0x13e6410
  0x580621e mov    rax, qword ptr [rbx + 0x20]
  0x5806222 mov    rcx, rbp
  0x5806225 mov    rdx, qword ptr [rsp + 0x38]
  0x580622a test   rax, rax
  0x580622d setne  dil
  0x5806231 add    rdi, rax
  0x5806234 mov    qword ptr [rbx + 0x20], rdi
  0x5806238 call   0x57f7040  ; FN 0x57f7040 size=0x279
  0x580623d mov    rbx, qword ptr [rsp + 0x30]
  0x5806242 mov    rbp, qword ptr [rsp + 0x40]
  0x5806247 mov    qword ptr [rsi], rax
  0x580624a mov    rsi, qword ptr [rsp + 0x48]
  0x580624f add    rsp, 0x20
  0x5806253 pop    rdi
  0x5806254 ret    
