# TFTShopItemViewModel.Buy
UFunction VA=0x7ff493077318  Func=0x7ff70aa4f5e0 (rva 0x5f6f5e0)
# param off=0x00 StructProperty InScreenPosition                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x5f6f5e0 size=0x8b
  0x5f6f5e0 mov    qword ptr [rsp + 8], rbx
  0x5f6f5e5 push   rdi
  0x5f6f5e6 sub    rsp, 0x40
  0x5f6f5ea mov    rbx, rdx
  0x5f6f5ed mov    rdi, rcx
  0x5f6f5f0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6f5f5 cmp    qword ptr [rbx + 0x20], 0
  0x5f6f5fa mov    rcx, rbx
  0x5f6f5fd je     0x5f6f60f
  0x5f6f5ff mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f603 lea    r8, [rsp + 0x20]
  0x5f6f608 call   0x13e63e0
  0x5f6f60d jmp    0x5f6f62b
  0x5f6f60f mov    r8, qword ptr [rbx + 0x88]
  0x5f6f616 lea    rdx, [rsp + 0x20]
  0x5f6f61b mov    rax, qword ptr [r8 + 0x18]
  0x5f6f61f mov    qword ptr [rbx + 0x88], rax
  0x5f6f626 call   0x13e6410
  0x5f6f62b mov    rax, qword ptr [rbx + 0x20]
  0x5f6f62f lea    rdx, [rsp + 0x30]
  0x5f6f634 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5f6f639 xor    ecx, ecx
  0x5f6f63b test   rax, rax
  0x5f6f63e movdqa xmmword ptr [rsp + 0x30], xmm0
  0x5f6f644 setne  cl
  0x5f6f647 add    rcx, rax
  0x5f6f64a mov    qword ptr [rbx + 0x20], rcx
  0x5f6f64e mov    rcx, rdi
  0x5f6f651 call   0x5f517d0  ; FN 0x5f517d0 size=0x1e
  0x5f6f656 mov    rbx, qword ptr [rsp + 0x50]
  0x5f6f65b add    rsp, 0x40
  0x5f6f65f pop    rdi
  0x5f6f660 ret    
  0x5f6f661 int3   
  0x5f6f662 int3   
  0x5f6f663 int3   
  0x5f6f664 int3   
  0x5f6f665 int3   
  0x5f6f666 int3   
  0x5f6f667 int3   
  0x5f6f668 int3   
  0x5f6f669 int3   
  0x5f6f66a int3   

# TFTShopItemViewModel.GetActorData
UFunction VA=0x7ff4930773f8  Func=0x7ff70aa501d0 (rva 0x5f701d0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5f701d0 size=0x33
  0x5f701d0 push   rbx
  0x5f701d2 sub    rsp, 0x20
  0x5f701d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f701da xor    r9d, r9d
  0x5f701dd test   rax, rax
  0x5f701e0 mov    rbx, r8
  0x5f701e3 setne  r9b
  0x5f701e7 add    rcx, 0x2a8
  0x5f701ee add    r9, rax
  0x5f701f1 mov    qword ptr [rdx + 0x20], r9
  0x5f701f5 call   0x1425fa0
  0x5f701fa mov    qword ptr [rbx], rax
  0x5f701fd add    rsp, 0x20
  0x5f70201 pop    rbx
  0x5f70202 ret    

