# TFTTooltipViewModel.GetTooltipWidgetClass
UFunction VA=0x7ff493006978  Func=0x7ff70ab72690 (rva 0x6092690)
# param off=0x00 ClassProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x6092690 size=0xa8
  0x6092690 mov    qword ptr [rsp + 0x10], rbx
  0x6092695 push   rdi
  0x6092696 sub    rsp, 0x20
  0x609269a mov    rax, qword ptr [rdx + 0x20]
  0x609269e xor    r9d, r9d
  0x60926a1 test   rax, rax
  0x60926a4 mov    rdi, r8
  0x60926a7 setne  r9b
  0x60926ab add    r9, rax
  0x60926ae mov    qword ptr [rdx + 0x20], r9
  0x60926b2 lea    rdx, [rsp + 0x30]
  0x60926b7 mov    rax, qword ptr [rcx]
  0x60926ba call   qword ptr [rax + 0x2d0]
  0x60926c0 cmp    byte ptr [rip + 0x48561f2], 0
  0x60926c7 mov    rbx, rax
  0x60926ca je     0x60926f8
  0x60926cc mov    rcx, qword ptr [rax]
  0x60926cf test   rcx, rcx
  0x60926d2 je     0x60926ea
  0x60926d4 call   0x133abd0
  0x60926d9 mov    rax, qword ptr [rbx]
  0x60926dc mov    qword ptr [rdi], rax
  0x60926df mov    rbx, qword ptr [rsp + 0x38]
  0x60926e4 add    rsp, 0x20
  0x60926e8 pop    rdi
  0x60926e9 ret    
  0x60926ea mov    qword ptr [rdi], rcx
  0x60926ed mov    rbx, qword ptr [rsp + 0x38]
  0x60926f2 add    rsp, 0x20
  0x60926f6 pop    rdi
  0x60926f7 ret    
  0x60926f8 mov    rax, qword ptr [rax]
  0x60926fb mov    rbx, qword ptr [rsp + 0x38]
  0x6092700 mov    qword ptr [rdi], rax
  0x6092703 add    rsp, 0x20
  0x6092707 pop    rdi
  0x6092708 ret    
  0x6092709 int3   
  0x609270a int3   
  0x609270b int3   
  0x609270c int3   
  0x609270d int3   
  0x609270e int3   
  0x609270f int3   
  0x6092710 mov    rax, qword ptr [rdx + 0x20]
  0x6092714 xor    r8d, r8d
  0x6092717 test   rax, rax
  0x609271a setne  r8b
  0x609271e add    r8, rax
  0x6092721 mov    qword ptr [rdx + 0x20], r8
  0x6092725 jmp    0x6088d20  ; FN 0x6088d20 size=0x35
  0x609272a int3   
  0x609272b int3   
  0x609272c int3   
  0x609272d int3   
  0x609272e int3   
  0x609272f int3   
  0x6092730 push   rbp
  0x6092732 push   rbx
  0x6092733 push   r12
  0x6092735 push   r13

