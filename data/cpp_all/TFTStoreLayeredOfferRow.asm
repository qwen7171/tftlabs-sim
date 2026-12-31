# TFTStoreLayeredOfferRow.SetCardHovered
UFunction VA=0x7ff493081958  Func=0x7ff70aa9ecb0 (rva 0x5fbecb0)
# param off=0x00 ObjectProperty Card                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Widget
# param off=0x08 BoolProperty bHovered                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbecb0 size=0xd4
  0x5fbecb0 mov    qword ptr [rsp + 8], rbx
  0x5fbecb5 mov    qword ptr [rsp + 0x18], rsi
  0x5fbecba push   rdi
  0x5fbecbb sub    rsp, 0x20
  0x5fbecbf xor    edi, edi
  0x5fbecc1 mov    rbx, rdx
  0x5fbecc4 mov    qword ptr [rsp + 0x48], rdi
  0x5fbecc9 mov    rsi, rcx
  0x5fbeccc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5fbecd1 mov    rcx, rbx
  0x5fbecd4 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbecd8 je     0x5fbecea
  0x5fbecda mov    rdx, qword ptr [rbx + 0x18]
  0x5fbecde lea    r8, [rsp + 0x48]
  0x5fbece3 call   0x13e63e0
  0x5fbece8 jmp    0x5fbed06
  0x5fbecea mov    r8, qword ptr [rbx + 0x88]
  0x5fbecf1 lea    rdx, [rsp + 0x48]
  0x5fbecf6 mov    rax, qword ptr [r8 + 0x18]
  0x5fbecfa mov    qword ptr [rbx + 0x88], rax
  0x5fbed01 call   0x13e6410
  0x5fbed06 mov    dword ptr [rsp + 0x38], edi
  0x5fbed0a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbed0f mov    rcx, rbx
  0x5fbed12 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbed16 je     0x5fbed28
  0x5fbed18 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbed1c lea    r8, [rsp + 0x38]
  0x5fbed21 call   0x13e63e0
  0x5fbed26 jmp    0x5fbed44
  0x5fbed28 mov    r8, qword ptr [rbx + 0x88]
  0x5fbed2f lea    rdx, [rsp + 0x38]
  0x5fbed34 mov    rax, qword ptr [r8 + 0x18]
  0x5fbed38 mov    qword ptr [rbx + 0x88], rax
  0x5fbed3f call   0x13e6410
  0x5fbed44 mov    rax, qword ptr [rbx + 0x20]
  0x5fbed48 mov    rcx, rsi
  0x5fbed4b mov    rdx, qword ptr [rsp + 0x48]
  0x5fbed50 test   rax, rax
  0x5fbed53 setne  dil
  0x5fbed57 add    rdi, rax
  0x5fbed5a cmp    dword ptr [rsp + 0x38], 0
  0x5fbed5f mov    qword ptr [rbx + 0x20], rdi
  0x5fbed63 setne  r8b
  0x5fbed67 call   0x5fb4bb0  ; FN 0x5fb4bb0 size=0xd5
  0x5fbed6c mov    rbx, qword ptr [rsp + 0x30]
  0x5fbed71 mov    rsi, qword ptr [rsp + 0x40]
  0x5fbed76 add    rsp, 0x20
  0x5fbed7a pop    rdi
  0x5fbed7b ret    
  0x5fbed7c int3   
  0x5fbed7d int3   
  0x5fbed7e int3   
  0x5fbed7f int3   

# TFTStoreLayeredOfferRow.SetListItems
UFunction VA=0x7ff493081a38  Func=0x7ff70aa9efc0 (rva 0x5fbefc0)
# param off=0x00 ArrayProperty InListItems                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afc7c00
## FUNC 0x5fbefc0 size=0xd7
  0x5fbefc0 mov    qword ptr [rsp + 8], rbx
  0x5fbefc5 mov    qword ptr [rsp + 0x10], rsi
  0x5fbefca push   rdi
  0x5fbefcb sub    rsp, 0x30
  0x5fbefcf xor    edi, edi
  0x5fbefd1 mov    rsi, rcx
  0x5fbefd4 mov    rbx, rdx
  0x5fbefd7 mov    qword ptr [rsp + 0x20], rdi
  0x5fbefdc mov    rcx, rdx
  0x5fbefdf mov    qword ptr [rsp + 0x28], rdi
  0x5fbefe4 mov    qword ptr [rdx + 0x38], rdi
  0x5fbefe8 mov    qword ptr [rdx + 0x40], rdi
  0x5fbefec cmp    qword ptr [rdx + 0x20], rdi
  0x5fbeff0 je     0x5fbf002
  0x5fbeff2 mov    rdx, qword ptr [rdx + 0x18]
  0x5fbeff6 lea    r8, [rsp + 0x20]
  0x5fbeffb call   0x13e63e0
  0x5fbf000 jmp    0x5fbf01e
  0x5fbf002 mov    r8, qword ptr [rdx + 0x88]
  0x5fbf009 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf00d mov    qword ptr [rdx + 0x88], rax
  0x5fbf014 lea    rdx, [rsp + 0x20]
  0x5fbf019 call   0x13e6410
  0x5fbf01e mov    rax, qword ptr [rbx + 0x38]
  0x5fbf022 lea    rdx, [rsp + 0x20]
  0x5fbf027 test   rax, rax
  0x5fbf02a mov    rcx, rsi
  0x5fbf02d cmovne rdx, rax
  0x5fbf031 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf035 test   rax, rax
  0x5fbf038 setne  dil
  0x5fbf03c add    rdi, rax
  0x5fbf03f mov    qword ptr [rbx + 0x20], rdi
  0x5fbf043 call   0x5fb6420  ; FN 0x5fb6420 size=0x291
  0x5fbf048 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbf04d test   rcx, rcx
  0x5fbf050 je     0x5fbf057
  0x5fbf052 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbf057 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf05c mov    rsi, qword ptr [rsp + 0x48]
  0x5fbf061 add    rsp, 0x30
  0x5fbf065 pop    rdi
  0x5fbf066 ret    
  0x5fbf067 int3   
  0x5fbf068 int3   
  0x5fbf069 int3   
  0x5fbf06a int3   
  0x5fbf06b int3   
  0x5fbf06c int3   
  0x5fbf06d int3   
  0x5fbf06e int3   
  0x5fbf06f int3   
  0x5fbf070 mov    qword ptr [rsp + 0x18], rbx
  0x5fbf075 push   rbp
  0x5fbf076 push   rsi
  0x5fbf077 push   rdi
  0x5fbf078 sub    rsp, 0x40
  0x5fbf07c movaps xmmword ptr [rsp + 0x30], xmm6
  0x5fbf081 mov    rbx, rdx
  0x5fbf084 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5fbf089 xorps  xmm6, xmm6
  0x5fbf08c mov    rbp, rcx
  0x5fbf08f mov    dword ptr [rsp + 0x68], 0

