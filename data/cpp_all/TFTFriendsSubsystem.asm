# TFTFriendsSubsystem.OnSocialNotificationCountUpdated
UFunction VA=0x7ff4930bf998  Func=0x7ff70ad78370 (rva 0x6298370)
# param off=0x00 IntProperty  Count                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6298370 size=0x95
  0x6298370 mov    qword ptr [rsp + 8], rbx
  0x6298375 mov    qword ptr [rsp + 0x18], rsi
  0x629837a push   rdi
  0x629837b sub    rsp, 0x20
  0x629837f xor    edi, edi
  0x6298381 mov    rbx, rdx
  0x6298384 mov    dword ptr [rsp + 0x38], edi
  0x6298388 mov    rsi, rcx
  0x629838b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6298390 mov    rcx, rbx
  0x6298393 cmp    qword ptr [rbx + 0x20], rdi
  0x6298397 je     0x62983a9
  0x6298399 mov    rdx, qword ptr [rbx + 0x18]
  0x629839d lea    r8, [rsp + 0x38]
  0x62983a2 call   0x13e63e0
  0x62983a7 jmp    0x62983c5
  0x62983a9 mov    r8, qword ptr [rbx + 0x88]
  0x62983b0 lea    rdx, [rsp + 0x38]
  0x62983b5 mov    rax, qword ptr [r8 + 0x18]
  0x62983b9 mov    qword ptr [rbx + 0x88], rax
  0x62983c0 call   0x13e6410
  0x62983c5 mov    rax, qword ptr [rbx + 0x20]
  0x62983c9 mov    rcx, rsi
  0x62983cc mov    edx, dword ptr [rsp + 0x38]
  0x62983d0 test   rax, rax
  0x62983d3 setne  dil
  0x62983d7 add    rdi, rax
  0x62983da mov    qword ptr [rbx + 0x20], rdi
  0x62983de call   0x6295b60  ; FN 0x6295b60 size=0xf3
  0x62983e3 mov    rbx, qword ptr [rsp + 0x30]
  0x62983e8 mov    rsi, qword ptr [rsp + 0x40]
  0x62983ed add    rsp, 0x20
  0x62983f1 pop    rdi
  0x62983f2 ret    
  0x62983f3 int3   
  0x62983f4 int3   
  0x62983f5 int3   
  0x62983f6 int3   
  0x62983f7 int3   
  0x62983f8 int3   
  0x62983f9 int3   
  0x62983fa int3   
  0x62983fb int3   
  0x62983fc int3   
  0x62983fd int3   
  0x62983fe int3   
  0x62983ff int3   
  0x6298400 mov    qword ptr [rsp + 8], rbx

