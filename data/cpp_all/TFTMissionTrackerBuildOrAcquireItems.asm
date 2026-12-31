# TFTMissionTrackerBuildOrAcquireItems.HandleItemEquipped
UFunction VA=0x7ff493054778  Func=0x7ff70a7376e0 (rva 0x5c576e0)
# param off=0x00 ObjectProperty Holder                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bEquippedByItemRecipe              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c576e0 size=0x18d
  0x5c576e0 mov    qword ptr [rsp + 8], rbx
  0x5c576e5 mov    qword ptr [rsp + 0x18], rbp
  0x5c576ea push   rsi
  0x5c576eb push   rdi
  0x5c576ec push   r14
  0x5c576ee sub    rsp, 0x30
  0x5c576f2 xor    edi, edi
  0x5c576f4 mov    rbx, rdx
  0x5c576f7 mov    qword ptr [rsp + 0x20], rdi
  0x5c576fc mov    rbp, rcx
  0x5c576ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c57704 lea    rsi, [rbx + 0x88]
  0x5c5770b mov    rcx, rbx
  0x5c5770e cmp    qword ptr [rbx + 0x20], rdi
  0x5c57712 je     0x5c57724
  0x5c57714 mov    rdx, qword ptr [rbx + 0x18]
  0x5c57718 lea    r8, [rsp + 0x20]
  0x5c5771d call   0x13e63e0
  0x5c57722 jmp    0x5c57738
  0x5c57724 mov    r8, qword ptr [rsi]
  0x5c57727 lea    rdx, [rsp + 0x20]
  0x5c5772c mov    rax, qword ptr [r8 + 0x18]
  0x5c57730 mov    qword ptr [rsi], rax
  0x5c57733 call   0x13e6410
  0x5c57738 mov    qword ptr [rsp + 0x68], rdi
  0x5c5773d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c57742 mov    rcx, rbx
  0x5c57745 cmp    qword ptr [rbx + 0x20], rdi
  0x5c57749 je     0x5c5775b
  0x5c5774b mov    rdx, qword ptr [rbx + 0x18]
  0x5c5774f lea    r8, [rsp + 0x68]
  0x5c57754 call   0x13e63e0
  0x5c57759 jmp    0x5c5776f
  0x5c5775b mov    r8, qword ptr [rsi]
  0x5c5775e lea    rdx, [rsp + 0x68]
  0x5c57763 mov    rax, qword ptr [r8 + 0x18]
  0x5c57767 mov    qword ptr [rsi], rax
  0x5c5776a call   0x13e6410
  0x5c5776f mov    dword ptr [rsp + 0x58], edi
  0x5c57773 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c57778 mov    rcx, rbx
  0x5c5777b cmp    qword ptr [rbx + 0x20], rdi
  0x5c5777f je     0x5c57791
  0x5c57781 mov    rdx, qword ptr [rbx + 0x18]
  0x5c57785 lea    r8, [rsp + 0x58]
  0x5c5778a call   0x13e63e0
  0x5c5778f jmp    0x5c577a5
  0x5c57791 mov    r8, qword ptr [rsi]
  0x5c57794 lea    rdx, [rsp + 0x58]
  0x5c57799 mov    rax, qword ptr [r8 + 0x18]
  0x5c5779d mov    qword ptr [rsi], rax
  0x5c577a0 call   0x13e6410
  0x5c577a5 mov    rax, qword ptr [rbx + 0x20]
  0x5c577a9 test   rax, rax
  0x5c577ac setne  dil
  0x5c577b0 add    rdi, rax
  0x5c577b3 mov    qword ptr [rbx + 0x20], rdi
  0x5c577b7 mov    rdi, qword ptr [rsp + 0x20]
  0x5c577bc mov    rbx, qword ptr [rsp + 0x68]
  0x5c577c1 test   rdi, rdi
  0x5c577c4 je     0x5c5782d
  0x5c577c6 mov    eax, dword ptr [rdi + 8]
  0x5c577c9 shr    eax, 0x1e
  0x5c577cc test   al, 1
  0x5c577ce jne    0x5c5782d
  0x5c577d0 mov    rax, qword ptr [rsp + 0x68]
  0x5c577d5 test   rax, rax
  0x5c577d8 je     0x5c5782d
  0x5c577da mov    eax, dword ptr [rax + 8]
  0x5c577dd shr    eax, 0x1e
  0x5c577e0 test   al, 1
  0x5c577e2 jne    0x5c5782d
  0x5c577e4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c577e9 mov    rdx, qword ptr [rbx + 0x10]
  0x5c577ed lea    r8, [rax + 0x30]
  0x5c577f1 movsxd rax, dword ptr [rax + 0x38]
  0x5c577f5 cmp    eax, dword ptr [rdx + 0x38]
  0x5c577f8 jg     0x5c57815
  0x5c577fa mov    rcx, rax
  0x5c577fd mov    rax, qword ptr [rdx + 0x30]
  0x5c57801 cmp    qword ptr [rax + rcx*8], r8
  0x5c57805 jne    0x5c57815
  0x5c57807 test   rbx, rbx
  0x5c5780a je     0x5c57815
  0x5c5780c cmp    byte ptr [rbx + 0x578], 1
  0x5c57813 je     0x5c5782d
  0x5c57815 mov    rcx, rbx
  0x5c57818 call   0x5a4ce90
  0x5c5781d cmp    rax, rdi
  0x5c57820 jne    0x5c5782d
  0x5c57822 mov    rdx, rbx
  0x5c57825 mov    rcx, rbp
  0x5c57828 call   0x5c55040  ; FN 0x5c55040 size=0xf5
  0x5c5782d mov    rbx, qword ptr [rsp + 0x50]
  0x5c57832 mov    rbp, qword ptr [rsp + 0x60]
  0x5c57837 add    rsp, 0x30
  0x5c5783b pop    r14
  0x5c5783d pop    rdi
  0x5c5783e pop    rsi
  0x5c5783f ret    
  0x5c57840 mov    qword ptr [rsp + 0x18], rbx
  0x5c57845 push   rbp
  0x5c57846 push   rsi
  0x5c57847 push   rdi
  0x5c57848 push   r14
  0x5c5784a push   r15
  0x5c5784c lea    rbp, [rsp - 0x37]
  0x5c57851 sub    rsp, 0x90
  0x5c57858 xor    edi, edi
  0x5c5785a mov    rbx, rdx
  0x5c5785d mov    qword ptr [rbp + 0x6f], rdi
  0x5c57861 mov    r15, rcx
  0x5c57864 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c57869 mov    rcx, rbx

