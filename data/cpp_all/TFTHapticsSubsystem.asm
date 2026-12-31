# TFTHapticsSubsystem.PlayHapticEffect
UFunction VA=0x7ff49303d2b8  Func=0x7ff70a4a05b0 (rva 0x59c05b0)
# param off=0x00 EnumProperty EffectType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTHapticEffectType
# param off=0x01 EnumProperty RequiredFeedbackLevel              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTHapticFeedbackLevel
## FUNC 0x59c05b0 size=0x292
  0x59c05b0 mov    qword ptr [rsp + 8], rbx
  0x59c05b5 push   rbp
  0x59c05b6 push   rsi
  0x59c05b7 push   rdi
  0x59c05b8 sub    rsp, 0x20
  0x59c05bc mov    rbx, rdx
  0x59c05bf mov    byte ptr [rsp + 0x48], 0
  0x59c05c4 mov    rbp, rcx
  0x59c05c7 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59c05cc cmp    qword ptr [rbx + 0x20], 0
  0x59c05d1 mov    rcx, rbx
  0x59c05d4 je     0x59c05e6
  0x59c05d6 mov    rdx, qword ptr [rbx + 0x18]
  0x59c05da lea    r8, [rsp + 0x48]
  0x59c05df call   0x13e63e0
  0x59c05e4 jmp    0x59c0602
  0x59c05e6 mov    r8, qword ptr [rbx + 0x88]
  0x59c05ed lea    rdx, [rsp + 0x48]
  0x59c05f2 mov    rax, qword ptr [r8 + 0x18]
  0x59c05f6 mov    qword ptr [rbx + 0x88], rax
  0x59c05fd call   0x13e6410
  0x59c0602 mov    byte ptr [rsp + 0x58], 0
  0x59c0607 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59c060c cmp    qword ptr [rbx + 0x20], 0
  0x59c0611 mov    rcx, rbx
  0x59c0614 je     0x59c0626
  0x59c0616 mov    rdx, qword ptr [rbx + 0x18]
  0x59c061a lea    r8, [rsp + 0x58]
  0x59c061f call   0x13e63e0
  0x59c0624 jmp    0x59c0642
  0x59c0626 mov    r8, qword ptr [rbx + 0x88]
  0x59c062d lea    rdx, [rsp + 0x58]
  0x59c0632 mov    rax, qword ptr [r8 + 0x18]
  0x59c0636 mov    qword ptr [rbx + 0x88], rax
  0x59c063d call   0x13e6410
  0x59c0642 mov    rax, qword ptr [rbx + 0x20]
  0x59c0646 xor    ecx, ecx
  0x59c0648 test   rax, rax
  0x59c064b setne  cl
  0x59c064e add    rcx, rax
  0x59c0651 mov    qword ptr [rbx + 0x20], rcx
  0x59c0655 mov    rax, qword ptr [rip + 0x5166c4c]
  0x59c065c cmp    byte ptr [rax], 0
  0x59c065f je     0x59c0686
  0x59c0661 cmp    byte ptr [rsp + 0x48], 0
  0x59c0666 je     0x59c0686
  0x59c0668 movzx  ecx, byte ptr [rbp + 0x38]
  0x59c066c cmp    cl, 1
  0x59c066f jne    0x59c0686
  0x59c0671 movzx  eax, byte ptr [rsp + 0x58]
  0x59c0676 cmp    al, 2
  0x59c0678 jae    0x59c0686
  0x59c067a cmp    cl, al
  0x59c067c jb     0x59c0686
  0x59c067e mov    rcx, rbp
  0x59c0681 call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x59c0686 mov    rbx, qword ptr [rsp + 0x40]
  0x59c068b add    rsp, 0x20
  0x59c068f pop    rdi
  0x59c0690 pop    rsi
  0x59c0691 pop    rbp
  0x59c0692 ret    
  0x59c0693 int3   
  0x59c0694 int3   
  0x59c0695 int3   
  0x59c0696 int3   
  0x59c0697 int3   
  0x59c0698 int3   
  0x59c0699 int3   
  0x59c069a int3   
  0x59c069b int3   
  0x59c069c int3   
  0x59c069d int3   
  0x59c069e int3   
  0x59c069f int3   
  0x59c06a0 sub    rsp, 0x28
  0x59c06a4 mov    ecx, 0x10
  0x59c06a9 call   0x57380d0
  0x59c06ae test   rax, rax
  0x59c06b1 je     0x59c06d0
  0x59c06b3 lea    rcx, [rip + 0x38948fe]
  0x59c06ba mov    dword ptr [rax + 8], 0x18
  0x59c06c1 mov    qword ptr [rax], rcx
  0x59c06c4 mov    dword ptr [rax + 0xc], 8
  0x59c06cb add    rsp, 0x28
  0x59c06cf ret    
  0x59c06d0 add    rsp, 0x28
  0x59c06d4 ret    
  0x59c06d5 int3   
  0x59c06d6 int3   
  0x59c06d7 int3   
  0x59c06d8 int3   
  0x59c06d9 int3   
  0x59c06da int3   
  0x59c06db int3   
  0x59c06dc int3   
  0x59c06dd int3   
  0x59c06de int3   
  0x59c06df int3   
  0x59c06e0 sub    rsp, 0x28
  0x59c06e4 mov    rax, qword ptr [rip + 0x5166bed]
  0x59c06eb test   rax, rax
  0x59c06ee jne    0x59c0712
  0x59c06f0 call   0x59c0e90  ; FN 0x59c0e90 size=0x2f
  0x59c06f5 mov    rdx, rax
  0x59c06f8 lea    r8, [rip + 0x3894329]
  0x59c06ff lea    rcx, [rip + 0x10a]
  0x59c0706 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x59c070b mov    qword ptr [rip + 0x5166bc6], rax
  0x59c0712 add    rsp, 0x28
  0x59c0716 ret    
  0x59c0717 int3   
  0x59c0718 int3   
  0x59c0719 int3   
  0x59c071a int3   
  0x59c071b int3   
  0x59c071c int3   
  0x59c071d int3   
  0x59c071e int3   
  0x59c071f int3   
  0x59c0720 mov    r11, rsp
  0x59c0723 sub    rsp, 0x78
  0x59c0727 mov    rax, qword ptr [rip + 0x5166bea]
  0x59c072e test   rax, rax
  0x59c0731 jne    0x59c07c9
  0x59c0737 lea    rax, [rip - 0x498fdee]
  0x59c073e mov    qword ptr [r11 + 8], rax
  0x59c0742 lea    r9, [rip - 0x498fdf9]
  0x59c0749 lea    rax, [rip - 0x474cbb0]
  0x59c0750 mov    qword ptr [r11 - 0x10], rax
  0x59c0754 lea    r8, [rip + 0x5166bbd]
  0x59c075b lea    rax, [rip + 0x61e]  ; float=451674
  0x59c0762 mov    qword ptr [r11 - 0x18], rax
  0x59c0766 lea    rdx, [rip + 0x389578b]
  0x59c076d lea    rax, [r11 + 8]
  0x59c0771 mov    qword ptr [r11 - 0x20], rax
  0x59c0775 lea    rcx, [rip + 0x3894abc]
  0x59c077c lea    rax, [rip - 0x499be93]
  0x59c0783 mov    qword ptr [r11 - 0x28], rax
  0x59c0787 lea    rax, [rip + 0x14c2]
  0x59c078e mov    qword ptr [r11 - 0x30], rax
  0x59c0792 lea    rax, [rip + 0x2204197]
  0x59c0799 mov    qword ptr [r11 - 0x38], rax
  0x59c079d mov    qword ptr [r11 - 0x40], 0
  0x59c07a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x59c07ad mov    dword ptr [rsp + 0x28], 8
  0x59c07b5 mov    dword ptr [rsp + 0x20], 0x40
  0x59c07bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x59c07c2 mov    rax, qword ptr [rip + 0x5166b4f]
  0x59c07c9 add    rsp, 0x78
  0x59c07cd ret    
  0x59c07ce int3   
  0x59c07cf int3   
  0x59c07d0 sub    rsp, 0x28
  0x59c07d4 mov    rax, qword ptr [rip + 0x5166b2d]
  0x59c07db test   rax, rax
  0x59c07de jne    0x59c0802
  0x59c07e0 call   0x59c0e90  ; FN 0x59c0e90 size=0x2f
  0x59c07e5 mov    rdx, rax
  0x59c07e8 lea    r8, [rip + 0x3894581]
  0x59c07ef lea    rcx, [rip + 0x797a]
  0x59c07f6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x59c07fb mov    qword ptr [rip + 0x5166b06], rax
  0x59c0802 add    rsp, 0x28
  0x59c0806 ret    
  0x59c0807 int3   
  0x59c0808 int3   
  0x59c0809 int3   
  0x59c080a int3   
  0x59c080b int3   
  0x59c080c int3   
  0x59c080d int3   
  0x59c080e int3   
  0x59c080f int3   
  0x59c0810 sub    rsp, 0x28
  0x59c0814 mov    rax, qword ptr [rip + 0x5166ab5]
  0x59c081b test   rax, rax
  0x59c081e jne    0x59c083a
  0x59c0820 lea    rdx, [rip + 0x4d35661]
  0x59c0827 lea    rcx, [rip + 0x5166aa2]
  0x59c082e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x59c0833 mov    rax, qword ptr [rip + 0x5166a96]
  0x59c083a add    rsp, 0x28
  0x59c083e ret    
  0x59c083f int3   

