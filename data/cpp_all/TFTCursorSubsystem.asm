# TFTCursorSubsystem.SetCursorStyle
UFunction VA=0x7ff49302e4b8  Func=0x7ff70a3cbb40 (rva 0x58ebb40)
# param off=0x00 EnumProperty InStyle                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCursorStyle
## FUNC 0x58ebb40 size=0x17a
  0x58ebb40 mov    qword ptr [rsp + 8], rbx
  0x58ebb45 push   rdi
  0x58ebb46 sub    rsp, 0x20
  0x58ebb4a mov    rbx, rdx
  0x58ebb4d mov    byte ptr [rsp + 0x38], 0
  0x58ebb52 mov    rdi, rcx
  0x58ebb55 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58ebb5a cmp    qword ptr [rbx + 0x20], 0
  0x58ebb5f mov    rcx, rbx
  0x58ebb62 je     0x58ebb74
  0x58ebb64 mov    rdx, qword ptr [rbx + 0x18]
  0x58ebb68 lea    r8, [rsp + 0x38]
  0x58ebb6d call   0x13e63e0
  0x58ebb72 jmp    0x58ebb90
  0x58ebb74 mov    r8, qword ptr [rbx + 0x88]
  0x58ebb7b lea    rdx, [rsp + 0x38]
  0x58ebb80 mov    rax, qword ptr [r8 + 0x18]
  0x58ebb84 mov    qword ptr [rbx + 0x88], rax
  0x58ebb8b call   0x13e6410
  0x58ebb90 mov    rax, qword ptr [rbx + 0x20]
  0x58ebb94 xor    ecx, ecx
  0x58ebb96 movzx  edx, byte ptr [rsp + 0x38]
  0x58ebb9b test   rax, rax
  0x58ebb9e setne  cl
  0x58ebba1 add    rcx, rax
  0x58ebba4 mov    qword ptr [rbx + 0x20], rcx
  0x58ebba8 mov    rcx, rdi
  0x58ebbab call   0x58eb7b0  ; FN 0x58eb7b0 size=0x32
  0x58ebbb0 mov    rbx, qword ptr [rsp + 0x30]
  0x58ebbb5 add    rsp, 0x20
  0x58ebbb9 pop    rdi
  0x58ebbba ret    
  0x58ebbbb int3   
  0x58ebbbc int3   
  0x58ebbbd int3   
  0x58ebbbe int3   
  0x58ebbbf int3   
  0x58ebbc0 sub    rsp, 0x28
  0x58ebbc4 mov    rax, qword ptr [rip + 0x5238bd5]
  0x58ebbcb test   rax, rax
  0x58ebbce jne    0x58ebbea
  0x58ebbd0 lea    rdx, [rip + 0x4e05c11]
  0x58ebbd7 lea    rcx, [rip + 0x5238bc2]
  0x58ebbde call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58ebbe3 mov    rax, qword ptr [rip + 0x5238bb6]
  0x58ebbea add    rsp, 0x28
  0x58ebbee ret    
  0x58ebbef int3   
  0x58ebbf0 sub    rsp, 0x28
  0x58ebbf4 mov    rax, qword ptr [rip + 0x5238bad]
  0x58ebbfb test   rax, rax
  0x58ebbfe jne    0x58ebc1a
  0x58ebc00 lea    rdx, [rip + 0x4e05c11]
  0x58ebc07 lea    rcx, [rip + 0x5238b9a]
  0x58ebc0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58ebc13 mov    rax, qword ptr [rip + 0x5238b8e]
  0x58ebc1a add    rsp, 0x28
  0x58ebc1e ret    
  0x58ebc1f int3   
  0x58ebc20 sub    rsp, 0x28
  0x58ebc24 mov    rax, qword ptr [rip + 0x5237ebd]
  0x58ebc2b test   rax, rax
  0x58ebc2e jne    0x58ebc4a
  0x58ebc30 lea    rdx, [rip + 0x3909f79]
  0x58ebc37 lea    rcx, [rip + 0x5237eaa]
  0x58ebc3e call   0x1402020
  0x58ebc43 mov    rax, qword ptr [rip + 0x5237e9e]
  0x58ebc4a add    rsp, 0x28
  0x58ebc4e ret    
  0x58ebc4f int3   
  0x58ebc50 sub    rsp, 0x28
  0x58ebc54 mov    rax, qword ptr [rip + 0x5237ebd]
  0x58ebc5b test   rax, rax
  0x58ebc5e jne    0x58ebc7a
  0x58ebc60 lea    rdx, [rip + 0x390ad59]
  0x58ebc67 lea    rcx, [rip + 0x5237eaa]
  0x58ebc6e call   0x1402020
  0x58ebc73 mov    rax, qword ptr [rip + 0x5237e9e]
  0x58ebc7a add    rsp, 0x28
  0x58ebc7e ret    
  0x58ebc7f int3   
  0x58ebc80 sub    rsp, 0x28
  0x58ebc84 mov    rax, qword ptr [rip + 0x5238785]
  0x58ebc8b test   rax, rax
  0x58ebc8e jne    0x58ebcaa
  0x58ebc90 lea    rdx, [rip + 0x4e04f09]
  0x58ebc97 lea    rcx, [rip + 0x5238772]
  0x58ebc9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58ebca3 mov    rax, qword ptr [rip + 0x5238766]
  0x58ebcaa add    rsp, 0x28
  0x58ebcae ret    
  0x58ebcaf int3   
  0x58ebcb0 sub    rsp, 0x28

