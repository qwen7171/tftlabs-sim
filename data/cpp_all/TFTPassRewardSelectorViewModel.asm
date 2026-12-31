# TFTPassRewardSelectorViewModel.ClaimRewards
UFunction VA=0x7ff49305cd58  Func=0x7ff70a7e7d10 (rva 0x5d07d10)
## FUNC 0x5d07d10 size=0x19
  0x5d07d10 mov    qword ptr [rsp + 0x18], rbx
  0x5d07d15 push   rbp
  0x5d07d16 push   rsi
  0x5d07d17 push   rdi
  0x5d07d18 sub    rsp, 0x30
  0x5d07d1c mov    r8, qword ptr [rdx + 0x20]
  0x5d07d20 lea    rbx, [rcx + 0x140]
  0x5d07d27 xor    edi, edi

# TFTPassRewardSelectorViewModel.GetSelectionCount
UFunction VA=0x7ff49305ce38  Func=0x7ff70a7e8620 (rva 0x5d08620)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d08620 size=0x200
  0x5d08620 mov    rax, qword ptr [rdx + 0x20]
  0x5d08624 xor    r9d, r9d
  0x5d08627 test   rax, rax
  0x5d0862a setne  r9b
  0x5d0862e add    r9, rax
  0x5d08631 mov    qword ptr [rdx + 0x20], r9
  0x5d08635 mov    eax, dword ptr [rcx + 0x170]
  0x5d0863b mov    dword ptr [r8], eax
  0x5d0863e ret    
  0x5d0863f int3   
  0x5d08640 mov    rax, qword ptr [rdx + 0x20]
  0x5d08644 xor    r9d, r9d
  0x5d08647 test   rax, rax
  0x5d0864a setne  r9b
  0x5d0864e add    r9, rax
  0x5d08651 mov    qword ptr [rdx + 0x20], r9
  0x5d08655 movzx  eax, byte ptr [rcx + 0x1f0]
  0x5d0865c mov    byte ptr [r8], al
  0x5d0865f ret    
  0x5d08660 mov    rax, qword ptr [rdx + 0x20]
  0x5d08664 xor    r9d, r9d
  0x5d08667 test   rax, rax
  0x5d0866a setne  r9b
  0x5d0866e add    r9, rax
  0x5d08671 mov    qword ptr [rdx + 0x20], r9
  0x5d08675 movzx  eax, byte ptr [rcx + 0x1f1]
  0x5d0867c mov    byte ptr [r8], al
  0x5d0867f ret    
  0x5d08680 mov    rax, qword ptr [rdx + 0x20]
  0x5d08684 xor    r9d, r9d
  0x5d08687 test   rax, rax
  0x5d0868a setne  r9b
  0x5d0868e add    r9, rax
  0x5d08691 mov    qword ptr [rdx + 0x20], r9
  0x5d08695 mov    eax, dword ptr [rcx + 0x178]
  0x5d0869b cmp    dword ptr [rcx + 0x170], eax
  0x5d086a1 sete   al
  0x5d086a4 mov    byte ptr [r8], al
  0x5d086a7 ret    
  0x5d086a8 int3   
  0x5d086a9 int3   
  0x5d086aa int3   
  0x5d086ab int3   
  0x5d086ac int3   
  0x5d086ad int3   
  0x5d086ae int3   
  0x5d086af int3   
  0x5d086b0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086b4 xor    r9d, r9d
  0x5d086b7 test   rax, rax
  0x5d086ba setne  r9b
  0x5d086be add    r9, rax
  0x5d086c1 mov    qword ptr [rdx + 0x20], r9
  0x5d086c5 mov    eax, dword ptr [rcx + 0x1a4]
  0x5d086cb cmp    dword ptr [rcx + 0x1a0], eax
  0x5d086d1 sete   al
  0x5d086d4 mov    byte ptr [r8], al
  0x5d086d7 ret    
  0x5d086d8 int3   
  0x5d086d9 int3   
  0x5d086da int3   
  0x5d086db int3   
  0x5d086dc int3   
  0x5d086dd int3   
  0x5d086de int3   
  0x5d086df int3   
  0x5d086e0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086e4 xor    r9d, r9d
  0x5d086e7 test   rax, rax
  0x5d086ea setne  r9b
  0x5d086ee add    r9, rax
  0x5d086f1 mov    qword ptr [rdx + 0x20], r9
  0x5d086f5 mov    eax, dword ptr [rcx + 0x250]
  0x5d086fb cmp    dword ptr [rcx + 0x244], eax
  0x5d08701 setl   al
  0x5d08704 mov    byte ptr [r8], al
  0x5d08707 ret    
  0x5d08708 int3   
  0x5d08709 int3   
  0x5d0870a int3   
  0x5d0870b int3   
  0x5d0870c int3   
  0x5d0870d int3   
  0x5d0870e int3   
  0x5d0870f int3   
  0x5d08710 mov    rax, qword ptr [rdx + 0x20]
  0x5d08714 xor    r8d, r8d
  0x5d08717 mov    r9, rcx
  0x5d0871a test   rax, rax
  0x5d0871d setne  r8b
  0x5d08721 add    rcx, 0x290
  0x5d08728 add    r8, rax
  0x5d0872b mov    qword ptr [rdx + 0x20], r8
  0x5d0872f mov    rdx, r9
  0x5d08732 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08737 int3   
  0x5d08738 int3   
  0x5d08739 int3   
  0x5d0873a int3   
  0x5d0873b int3   
  0x5d0873c int3   
  0x5d0873d int3   
  0x5d0873e int3   
  0x5d0873f int3   
  0x5d08740 mov    rax, qword ptr [rdx + 0x20]
  0x5d08744 xor    r8d, r8d
  0x5d08747 mov    r9, rcx
  0x5d0874a test   rax, rax
  0x5d0874d setne  r8b
  0x5d08751 add    rcx, 0x188
  0x5d08758 add    r8, rax
  0x5d0875b mov    qword ptr [rdx + 0x20], r8
  0x5d0875f mov    rdx, r9
  0x5d08762 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08767 int3   
  0x5d08768 int3   
  0x5d08769 int3   
  0x5d0876a int3   
  0x5d0876b int3   
  0x5d0876c int3   
  0x5d0876d int3   
  0x5d0876e int3   
  0x5d0876f int3   
  0x5d08770 mov    qword ptr [rsp + 0x10], rbx
  0x5d08775 mov    qword ptr [rsp + 0x18], rsi
  0x5d0877a push   rdi
  0x5d0877b sub    rsp, 0x20
  0x5d0877f xor    edi, edi
  0x5d08781 mov    rbx, rdx
  0x5d08784 mov    qword ptr [rsp + 0x30], rdi
  0x5d08789 mov    rsi, rcx
  0x5d0878c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08791 mov    rcx, rbx
  0x5d08794 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08798 je     0x5d087aa
  0x5d0879a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0879e lea    r8, [rsp + 0x30]
  0x5d087a3 call   0x13e63e0
  0x5d087a8 jmp    0x5d087c6
  0x5d087aa mov    r8, qword ptr [rbx + 0x88]
  0x5d087b1 lea    rdx, [rsp + 0x30]
  0x5d087b6 mov    rax, qword ptr [r8 + 0x18]
  0x5d087ba mov    qword ptr [rbx + 0x88], rax
  0x5d087c1 call   0x13e6410
  0x5d087c6 mov    rax, qword ptr [rbx + 0x20]
  0x5d087ca lea    rcx, [rsi + 0x140]
  0x5d087d1 mov    rdx, qword ptr [rsp + 0x30]
  0x5d087d6 test   rax, rax
  0x5d087d9 setne  dil
  0x5d087dd add    rdi, rax
  0x5d087e0 mov    qword ptr [rbx + 0x20], rdi
  0x5d087e4 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5d087e9 mov    rbx, qword ptr [rsp + 0x38]
  0x5d087ee mov    rsi, qword ptr [rsp + 0x40]
  0x5d087f3 add    rsp, 0x20
  0x5d087f7 pop    rdi
  0x5d087f8 ret    
  0x5d087f9 int3   
  0x5d087fa int3   
  0x5d087fb int3   
  0x5d087fc int3   
  0x5d087fd int3   
  0x5d087fe int3   
  0x5d087ff int3   
  0x5d08800 mov    rax, qword ptr [rdx + 0x20]
  0x5d08804 xor    r8d, r8d
  0x5d08807 mov    r9, rcx
  0x5d0880a test   rax, rax
  0x5d0880d setne  r8b
  0x5d08811 add    rcx, 0x278
  0x5d08818 add    r8, rax
  0x5d0881b mov    qword ptr [rdx + 0x20], r8

# TFTPassRewardSelectorViewModel.IsRequiredSelectionCountSatisfied
UFunction VA=0x7ff49305cf18  Func=0x7ff70a7e8680 (rva 0x5d08680)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d08680 size=0x246
  0x5d08680 mov    rax, qword ptr [rdx + 0x20]
  0x5d08684 xor    r9d, r9d
  0x5d08687 test   rax, rax
  0x5d0868a setne  r9b
  0x5d0868e add    r9, rax
  0x5d08691 mov    qword ptr [rdx + 0x20], r9
  0x5d08695 mov    eax, dword ptr [rcx + 0x178]
  0x5d0869b cmp    dword ptr [rcx + 0x170], eax
  0x5d086a1 sete   al
  0x5d086a4 mov    byte ptr [r8], al
  0x5d086a7 ret    
  0x5d086a8 int3   
  0x5d086a9 int3   
  0x5d086aa int3   
  0x5d086ab int3   
  0x5d086ac int3   
  0x5d086ad int3   
  0x5d086ae int3   
  0x5d086af int3   
  0x5d086b0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086b4 xor    r9d, r9d
  0x5d086b7 test   rax, rax
  0x5d086ba setne  r9b
  0x5d086be add    r9, rax
  0x5d086c1 mov    qword ptr [rdx + 0x20], r9
  0x5d086c5 mov    eax, dword ptr [rcx + 0x1a4]
  0x5d086cb cmp    dword ptr [rcx + 0x1a0], eax
  0x5d086d1 sete   al
  0x5d086d4 mov    byte ptr [r8], al
  0x5d086d7 ret    
  0x5d086d8 int3   
  0x5d086d9 int3   
  0x5d086da int3   
  0x5d086db int3   
  0x5d086dc int3   
  0x5d086dd int3   
  0x5d086de int3   
  0x5d086df int3   
  0x5d086e0 mov    rax, qword ptr [rdx + 0x20]
  0x5d086e4 xor    r9d, r9d
  0x5d086e7 test   rax, rax
  0x5d086ea setne  r9b
  0x5d086ee add    r9, rax
  0x5d086f1 mov    qword ptr [rdx + 0x20], r9
  0x5d086f5 mov    eax, dword ptr [rcx + 0x250]
  0x5d086fb cmp    dword ptr [rcx + 0x244], eax
  0x5d08701 setl   al
  0x5d08704 mov    byte ptr [r8], al
  0x5d08707 ret    
  0x5d08708 int3   
  0x5d08709 int3   
  0x5d0870a int3   
  0x5d0870b int3   
  0x5d0870c int3   
  0x5d0870d int3   
  0x5d0870e int3   
  0x5d0870f int3   
  0x5d08710 mov    rax, qword ptr [rdx + 0x20]
  0x5d08714 xor    r8d, r8d
  0x5d08717 mov    r9, rcx
  0x5d0871a test   rax, rax
  0x5d0871d setne  r8b
  0x5d08721 add    rcx, 0x290
  0x5d08728 add    r8, rax
  0x5d0872b mov    qword ptr [rdx + 0x20], r8
  0x5d0872f mov    rdx, r9
  0x5d08732 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08737 int3   
  0x5d08738 int3   
  0x5d08739 int3   
  0x5d0873a int3   
  0x5d0873b int3   
  0x5d0873c int3   
  0x5d0873d int3   
  0x5d0873e int3   
  0x5d0873f int3   
  0x5d08740 mov    rax, qword ptr [rdx + 0x20]
  0x5d08744 xor    r8d, r8d
  0x5d08747 mov    r9, rcx
  0x5d0874a test   rax, rax
  0x5d0874d setne  r8b
  0x5d08751 add    rcx, 0x188
  0x5d08758 add    r8, rax
  0x5d0875b mov    qword ptr [rdx + 0x20], r8
  0x5d0875f mov    rdx, r9
  0x5d08762 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08767 int3   
  0x5d08768 int3   
  0x5d08769 int3   
  0x5d0876a int3   
  0x5d0876b int3   
  0x5d0876c int3   
  0x5d0876d int3   
  0x5d0876e int3   
  0x5d0876f int3   
  0x5d08770 mov    qword ptr [rsp + 0x10], rbx
  0x5d08775 mov    qword ptr [rsp + 0x18], rsi
  0x5d0877a push   rdi
  0x5d0877b sub    rsp, 0x20
  0x5d0877f xor    edi, edi
  0x5d08781 mov    rbx, rdx
  0x5d08784 mov    qword ptr [rsp + 0x30], rdi
  0x5d08789 mov    rsi, rcx
  0x5d0878c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08791 mov    rcx, rbx
  0x5d08794 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08798 je     0x5d087aa
  0x5d0879a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0879e lea    r8, [rsp + 0x30]
  0x5d087a3 call   0x13e63e0
  0x5d087a8 jmp    0x5d087c6
  0x5d087aa mov    r8, qword ptr [rbx + 0x88]
  0x5d087b1 lea    rdx, [rsp + 0x30]
  0x5d087b6 mov    rax, qword ptr [r8 + 0x18]
  0x5d087ba mov    qword ptr [rbx + 0x88], rax
  0x5d087c1 call   0x13e6410
  0x5d087c6 mov    rax, qword ptr [rbx + 0x20]
  0x5d087ca lea    rcx, [rsi + 0x140]
  0x5d087d1 mov    rdx, qword ptr [rsp + 0x30]
  0x5d087d6 test   rax, rax
  0x5d087d9 setne  dil
  0x5d087dd add    rdi, rax
  0x5d087e0 mov    qword ptr [rbx + 0x20], rdi
  0x5d087e4 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5d087e9 mov    rbx, qword ptr [rsp + 0x38]
  0x5d087ee mov    rsi, qword ptr [rsp + 0x40]
  0x5d087f3 add    rsp, 0x20
  0x5d087f7 pop    rdi
  0x5d087f8 ret    
  0x5d087f9 int3   
  0x5d087fa int3   
  0x5d087fb int3   
  0x5d087fc int3   
  0x5d087fd int3   
  0x5d087fe int3   
  0x5d087ff int3   
  0x5d08800 mov    rax, qword ptr [rdx + 0x20]
  0x5d08804 xor    r8d, r8d
  0x5d08807 mov    r9, rcx
  0x5d0880a test   rax, rax
  0x5d0880d setne  r8b
  0x5d08811 add    rcx, 0x278
  0x5d08818 add    r8, rax
  0x5d0881b mov    qword ptr [rdx + 0x20], r8
  0x5d0881f mov    rdx, r9
  0x5d08822 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08827 int3   
  0x5d08828 int3   
  0x5d08829 int3   
  0x5d0882a int3   
  0x5d0882b int3   
  0x5d0882c int3   
  0x5d0882d int3   
  0x5d0882e int3   
  0x5d0882f int3   
  0x5d08830 mov    qword ptr [rsp + 8], rbx
  0x5d08835 mov    qword ptr [rsp + 0x18], rsi
  0x5d0883a push   rdi
  0x5d0883b sub    rsp, 0x20
  0x5d0883f xor    edi, edi
  0x5d08841 mov    rbx, rdx
  0x5d08844 mov    qword ptr [rsp + 0x38], rdi
  0x5d08849 mov    rsi, rcx
  0x5d0884c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08851 mov    rcx, rbx
  0x5d08854 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08858 je     0x5d0886a
  0x5d0885a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0885e lea    r8, [rsp + 0x38]
  0x5d08863 call   0x13e63e0
  0x5d08868 jmp    0x5d08886
  0x5d0886a mov    r8, qword ptr [rbx + 0x88]
  0x5d08871 lea    rdx, [rsp + 0x38]
  0x5d08876 mov    rax, qword ptr [r8 + 0x18]
  0x5d0887a mov    qword ptr [rbx + 0x88], rax
  0x5d08881 call   0x13e6410
  0x5d08886 mov    rax, qword ptr [rbx + 0x20]
  0x5d0888a mov    rcx, rsi
  0x5d0888d mov    rdx, qword ptr [rsp + 0x38]
  0x5d08892 test   rax, rax
  0x5d08895 setne  dil
  0x5d08899 add    rdi, rax
  0x5d0889c mov    qword ptr [rbx + 0x20], rdi
  0x5d088a0 call   0x5d053b0  ; FN 0x5d053b0 size=0x13
  0x5d088a5 mov    rbx, qword ptr [rsp + 0x30]
  0x5d088aa mov    rsi, qword ptr [rsp + 0x40]
  0x5d088af add    rsp, 0x20
  0x5d088b3 pop    rdi
  0x5d088b4 ret    
  0x5d088b5 int3   
  0x5d088b6 int3   
  0x5d088b7 int3   
  0x5d088b8 int3   
  0x5d088b9 int3   
  0x5d088ba int3   
  0x5d088bb int3   
  0x5d088bc int3   
  0x5d088bd int3   
  0x5d088be int3   
  0x5d088bf int3   
  0x5d088c0 mov    rax, qword ptr [rdx + 0x20]

