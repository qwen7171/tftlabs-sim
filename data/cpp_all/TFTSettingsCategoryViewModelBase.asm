# TFTSettingsCategoryViewModelBase.SetSelected
UFunction VA=0x7ff493070cb8  Func=0x7ff70aa16420 (rva 0x5f36420)
# param off=0x00 BoolProperty bIsSelected                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36420 size=0x95
  0x5f36420 mov    qword ptr [rsp + 8], rbx
  0x5f36425 mov    qword ptr [rsp + 0x18], rsi
  0x5f3642a push   rdi
  0x5f3642b sub    rsp, 0x20
  0x5f3642f xor    edi, edi
  0x5f36431 mov    rbx, rdx
  0x5f36434 mov    dword ptr [rsp + 0x38], edi
  0x5f36438 mov    rsi, rcx
  0x5f3643b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36440 mov    rcx, rbx
  0x5f36443 cmp    qword ptr [rbx + 0x20], rdi
  0x5f36447 je     0x5f36459
  0x5f36449 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3644d lea    r8, [rsp + 0x38]
  0x5f36452 call   0x13e63e0
  0x5f36457 jmp    0x5f36475
  0x5f36459 mov    r8, qword ptr [rbx + 0x88]
  0x5f36460 lea    rdx, [rsp + 0x38]
  0x5f36465 mov    rax, qword ptr [r8 + 0x18]
  0x5f36469 mov    qword ptr [rbx + 0x88], rax
  0x5f36470 call   0x13e6410
  0x5f36475 mov    rax, qword ptr [rbx + 0x20]
  0x5f36479 mov    rcx, rsi
  0x5f3647c test   rax, rax
  0x5f3647f setne  dil
  0x5f36483 add    rdi, rax
  0x5f36486 cmp    dword ptr [rsp + 0x38], 0
  0x5f3648b mov    qword ptr [rbx + 0x20], rdi
  0x5f3648f setne  dl
  0x5f36492 call   0x5f32ed0  ; FN 0x5f32ed0 size=0x1b
  0x5f36497 mov    rbx, qword ptr [rsp + 0x30]
  0x5f3649c mov    rsi, qword ptr [rsp + 0x40]
  0x5f364a1 add    rsp, 0x20
  0x5f364a5 pop    rdi
  0x5f364a6 ret    
  0x5f364a7 int3   
  0x5f364a8 int3   
  0x5f364a9 int3   
  0x5f364aa int3   
  0x5f364ab int3   
  0x5f364ac int3   
  0x5f364ad int3   
  0x5f364ae int3   
  0x5f364af int3   
  0x5f364b0 mov    qword ptr [rsp + 8], rbx

