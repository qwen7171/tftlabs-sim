# TFTLeaderboardViewModel.GetLeaderboardButtonTexture
UFunction VA=0x7ff4930caeb8  Func=0x7ff70ae3e820 (rva 0x635e820)
# param off=0x00 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x635e820 size=0x106
  0x635e820 push   rbx
  0x635e822 sub    rsp, 0x50
  0x635e826 mov    rax, qword ptr [rdx + 0x20]
  0x635e82a xor    r9d, r9d
  0x635e82d test   rax, rax
  0x635e830 mov    rbx, r8
  0x635e833 setne  r9b
  0x635e837 add    r9, rax
  0x635e83a mov    qword ptr [rdx + 0x20], r9
  0x635e83e lea    rdx, [rcx + 0x188]
  0x635e845 movups xmm0, xmmword ptr [rcx + 0x178]
  0x635e84c mov    rax, qword ptr [rcx + 0x170]
  0x635e853 lea    rcx, [rsp + 0x38]
  0x635e858 mov    qword ptr [rsp + 0x20], rax
  0x635e85d movups xmmword ptr [rsp + 0x28], xmm0
  0x635e862 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x635e867 lea    rdx, [rsp + 0x20]
  0x635e86c mov    rcx, rbx
  0x635e86f call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x635e874 mov    rcx, qword ptr [rsp + 0x38]
  0x635e879 test   rcx, rcx
  0x635e87c je     0x635e883
  0x635e87e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x635e883 add    rsp, 0x50
  0x635e887 pop    rbx
  0x635e888 ret    
  0x635e889 int3   
  0x635e88a int3   
  0x635e88b int3   
  0x635e88c int3   
  0x635e88d int3   
  0x635e88e int3   
  0x635e88f int3   
  0x635e890 mov    qword ptr [rsp + 8], rbx
  0x635e895 mov    qword ptr [rsp + 0x18], rsi
  0x635e89a push   rdi
  0x635e89b sub    rsp, 0x20
  0x635e89f xor    edi, edi
  0x635e8a1 mov    rbx, rdx
  0x635e8a4 mov    qword ptr [rsp + 0x38], rdi
  0x635e8a9 mov    rsi, rcx
  0x635e8ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x635e8b1 mov    rcx, rbx
  0x635e8b4 cmp    qword ptr [rbx + 0x20], rdi
  0x635e8b8 je     0x635e8ca
  0x635e8ba mov    rdx, qword ptr [rbx + 0x18]
  0x635e8be lea    r8, [rsp + 0x38]
  0x635e8c3 call   0x13e63e0
  0x635e8c8 jmp    0x635e8e6
  0x635e8ca mov    r8, qword ptr [rbx + 0x88]
  0x635e8d1 lea    rdx, [rsp + 0x38]
  0x635e8d6 mov    rax, qword ptr [r8 + 0x18]
  0x635e8da mov    qword ptr [rbx + 0x88], rax
  0x635e8e1 call   0x13e6410
  0x635e8e6 mov    rax, qword ptr [rbx + 0x20]
  0x635e8ea mov    rcx, rsi
  0x635e8ed mov    rdx, qword ptr [rsp + 0x38]
  0x635e8f2 test   rax, rax
  0x635e8f5 setne  dil
  0x635e8f9 add    rdi, rax
  0x635e8fc mov    qword ptr [rbx + 0x20], rdi
  0x635e900 call   0x635d430  ; FN 0x635d430 size=0x13
  0x635e905 mov    rbx, qword ptr [rsp + 0x30]
  0x635e90a mov    rsi, qword ptr [rsp + 0x40]
  0x635e90f add    rsp, 0x20
  0x635e913 pop    rdi
  0x635e914 ret    
  0x635e915 int3   
  0x635e916 int3   
  0x635e917 int3   
  0x635e918 int3   
  0x635e919 int3   
  0x635e91a int3   
  0x635e91b int3   
  0x635e91c int3   
  0x635e91d int3   
  0x635e91e int3   
  0x635e91f int3   
  0x635e920 push   rbx
  0x635e922 push   rbp
  0x635e923 push   rdi

# TFTLeaderboardViewModel.HandleSelectLeaderboardEntry
UFunction VA=0x7ff4930caf98  Func=0x7ff70ae3e890 (rva 0x635e890)
# param off=0x00 ObjectProperty SelectedEntry                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLeaderboardEntryRowViewModel
## FUNC 0x635e890 size=0x96
  0x635e890 mov    qword ptr [rsp + 8], rbx
  0x635e895 mov    qword ptr [rsp + 0x18], rsi
  0x635e89a push   rdi
  0x635e89b sub    rsp, 0x20
  0x635e89f xor    edi, edi
  0x635e8a1 mov    rbx, rdx
  0x635e8a4 mov    qword ptr [rsp + 0x38], rdi
  0x635e8a9 mov    rsi, rcx
  0x635e8ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x635e8b1 mov    rcx, rbx
  0x635e8b4 cmp    qword ptr [rbx + 0x20], rdi
  0x635e8b8 je     0x635e8ca
  0x635e8ba mov    rdx, qword ptr [rbx + 0x18]
  0x635e8be lea    r8, [rsp + 0x38]
  0x635e8c3 call   0x13e63e0
  0x635e8c8 jmp    0x635e8e6
  0x635e8ca mov    r8, qword ptr [rbx + 0x88]
  0x635e8d1 lea    rdx, [rsp + 0x38]
  0x635e8d6 mov    rax, qword ptr [r8 + 0x18]
  0x635e8da mov    qword ptr [rbx + 0x88], rax
  0x635e8e1 call   0x13e6410
  0x635e8e6 mov    rax, qword ptr [rbx + 0x20]
  0x635e8ea mov    rcx, rsi
  0x635e8ed mov    rdx, qword ptr [rsp + 0x38]
  0x635e8f2 test   rax, rax
  0x635e8f5 setne  dil
  0x635e8f9 add    rdi, rax
  0x635e8fc mov    qword ptr [rbx + 0x20], rdi
  0x635e900 call   0x635d430  ; FN 0x635d430 size=0x13
  0x635e905 mov    rbx, qword ptr [rsp + 0x30]
  0x635e90a mov    rsi, qword ptr [rsp + 0x40]
  0x635e90f add    rsp, 0x20
  0x635e913 pop    rdi
  0x635e914 ret    
  0x635e915 int3   
  0x635e916 int3   
  0x635e917 int3   
  0x635e918 int3   
  0x635e919 int3   
  0x635e91a int3   
  0x635e91b int3   
  0x635e91c int3   
  0x635e91d int3   
  0x635e91e int3   
  0x635e91f int3   
  0x635e920 push   rbx
  0x635e922 push   rbp
  0x635e923 push   rdi

# TFTLeaderboardViewModel.NavigatePage
UFunction VA=0x7ff4930cb078  Func=0x7ff70ae3e920 (rva 0x635e920)
# param off=0x00 EnumProperty NavigationType                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLeaderboardRequestType
## FUNC 0x635e920 size=0x8
  0x635e920 push   rbx
  0x635e922 push   rbp
  0x635e923 push   rdi
  0x635e924 sub    rsp, 0x40

