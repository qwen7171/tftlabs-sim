# TFTMomentsViewModel.BeginPassPresentation
UFunction VA=0x7ff49307fb98  Func=0x7ff70aa9d550 (rva 0x5fbd550)
# param off=0x00 StrProperty  InPassId                           Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 IntProperty  InCurrentPointsEarned              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbd550 size=0x7
  0x5fbd550 mov    rax, rsp
  0x5fbd553 sub    rsp, 0x68

# TFTMomentsViewModel.GetEffectiveGameLanguage
UFunction VA=0x7ff49307fc78  Func=0x7ff7085271d0 (rva 0x3a471d0)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3a471d0 size=0x137
  0x3a471d0 mov    qword ptr [rsp + 8], rbx
  0x3a471d5 mov    qword ptr [rsp + 0x10], rbp
  0x3a471da mov    qword ptr [rsp + 0x18], rsi
  0x3a471df mov    qword ptr [rsp + 0x20], rdi
  0x3a471e4 push   r14
  0x3a471e6 sub    rsp, 0x50
  0x3a471ea mov    rcx, qword ptr [rdx + 0x20]
  0x3a471ee xor    ebx, ebx
  0x3a471f0 test   rcx, rcx
  0x3a471f3 mov    eax, ebx
  0x3a471f5 mov    rdi, r8
  0x3a471f8 setne  al
  0x3a471fb add    rax, rcx
  0x3a471fe mov    qword ptr [rdx + 0x20], rax
  0x3a47202 call   0x10abec0  ; FN 0x10abec0 size=0x82
  0x3a47207 mov    rsi, qword ptr [rax + 0x30]
  0x3a4720b mov    rcx, qword ptr [rax + 0x28]
  0x3a4720f test   rsi, rsi
  0x3a47212 je     0x3a47218
  0x3a47214 lock inc dword ptr [rsi + 8]
  0x3a47218 call   0x10afb90
  0x3a4721d mov    qword ptr [rsp + 0x40], rbx
  0x3a47222 movsxd rbp, dword ptr [rax + 8]
  0x3a47226 mov    r14, qword ptr [rax]
  0x3a47229 mov    dword ptr [rsp + 0x48], ebp
  0x3a4722d test   ebp, ebp
  0x3a4722f jne    0x3a47237
  0x3a47231 mov    dword ptr [rsp + 0x4c], ebx
  0x3a47235 jmp    0x3a47274
  0x3a47237 lea    rax, [rsp + 0x4c]
  0x3a4723c mov    edx, 2
  0x3a47241 mov    qword ptr [rsp + 0x30], rax
  0x3a47246 xor    r9d, r9d
  0x3a47249 lea    rax, [rsp + 0x40]
  0x3a4724e mov    dword ptr [rsp + 0x28], ebp
  0x3a47252 mov    r8d, ebp
  0x3a47255 mov    qword ptr [rsp + 0x20], rax
  0x3a4725a mov    ecx, edx
  0x3a4725c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x3a47261 mov    rcx, qword ptr [rsp + 0x40]
  0x3a47266 mov    r8, rbp
  0x3a47269 add    r8, r8
  0x3a4726c mov    rdx, r14
  0x3a4726f call   0x7a9b9c6
  0x3a47274 mov    rcx, rsi
  0x3a47277 call   0x1039400  ; FN 0x1039400 size=0xa
  0x3a4727c lea    rax, [rsp + 0x40]
  0x3a47281 cmp    rdi, rax
  0x3a47284 je     0x3a472b5
  0x3a47286 mov    rcx, qword ptr [rdi]
  0x3a47289 test   rcx, rcx
  0x3a4728c je     0x3a47293
  0x3a4728e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3a47293 mov    rax, qword ptr [rsp + 0x40]
  0x3a47298 mov    qword ptr [rdi], rax
  0x3a4729b mov    eax, dword ptr [rsp + 0x48]
  0x3a4729f mov    dword ptr [rdi + 8], eax
  0x3a472a2 mov    eax, dword ptr [rsp + 0x4c]
  0x3a472a6 mov    dword ptr [rdi + 0xc], eax
  0x3a472a9 mov    qword ptr [rsp + 0x48], rbx
  0x3a472ae mov    qword ptr [rsp + 0x40], rbx
  0x3a472b3 jmp    0x3a472ba
  0x3a472b5 mov    rbx, qword ptr [rsp + 0x40]
  0x3a472ba test   rbx, rbx
  0x3a472bd je     0x3a472c7
  0x3a472bf mov    rcx, rbx
  0x3a472c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3a472c7 mov    rbx, qword ptr [rsp + 0x60]
  0x3a472cc mov    rbp, qword ptr [rsp + 0x68]
  0x3a472d1 mov    rsi, qword ptr [rsp + 0x70]
  0x3a472d6 mov    rdi, qword ptr [rsp + 0x78]
  0x3a472db add    rsp, 0x50
  0x3a472df pop    r14
  0x3a472e1 ret    
  0x3a472e2 int3   
  0x3a472e3 int3   
  0x3a472e4 int3   
  0x3a472e5 int3   
  0x3a472e6 int3   
  0x3a472e7 int3   
  0x3a472e8 int3   
  0x3a472e9 int3   
  0x3a472ea int3   
  0x3a472eb int3   
  0x3a472ec int3   
  0x3a472ed int3   
  0x3a472ee int3   
  0x3a472ef int3   
  0x3a472f0 mov    qword ptr [rsp + 8], rbx
  0x3a472f5 mov    qword ptr [rsp + 0x10], rbp
  0x3a472fa mov    qword ptr [rsp + 0x18], rsi
  0x3a472ff mov    qword ptr [rsp + 0x20], rdi
  0x3a47304 push   r14

# TFTMomentsViewModel.GetLastPresentedPointsEarned
UFunction VA=0x7ff49307fd58  Func=0x7ff70aa9da90 (rva 0x5fbda90)
# param off=0x00 IntProperty  InCurrentPointsEarned              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StrProperty  InPassId                           Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbda90 size=0x151
  0x5fbda90 mov    qword ptr [rsp + 8], rbx
  0x5fbda95 mov    qword ptr [rsp + 0x18], rbp
  0x5fbda9a mov    qword ptr [rsp + 0x20], rsi
  0x5fbda9f push   rdi
  0x5fbdaa0 push   r14
  0x5fbdaa2 push   r15
  0x5fbdaa4 sub    rsp, 0x30
  0x5fbdaa8 xor    edi, edi
  0x5fbdaaa mov    r15, r8
  0x5fbdaad mov    dword ptr [rsp + 0x58], edi
  0x5fbdab1 mov    rbx, rdx
  0x5fbdab4 mov    rbp, rcx
  0x5fbdab7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5fbdabc mov    rcx, rbx
  0x5fbdabf cmp    qword ptr [rbx + 0x20], rdi
  0x5fbdac3 je     0x5fbdad5
  0x5fbdac5 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbdac9 lea    r8, [rsp + 0x58]
  0x5fbdace call   0x13e63e0
  0x5fbdad3 jmp    0x5fbdaf1
  0x5fbdad5 mov    r8, qword ptr [rbx + 0x88]
  0x5fbdadc lea    rdx, [rsp + 0x58]
  0x5fbdae1 mov    rax, qword ptr [r8 + 0x18]
  0x5fbdae5 mov    qword ptr [rbx + 0x88], rax
  0x5fbdaec call   0x13e6410
  0x5fbdaf1 mov    qword ptr [rsp + 0x20], rdi
  0x5fbdaf6 mov    qword ptr [rsp + 0x28], rdi
  0x5fbdafb call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbdb00 mov    rcx, rbx
  0x5fbdb03 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbdb07 je     0x5fbdb19
  0x5fbdb09 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbdb0d lea    r8, [rsp + 0x20]
  0x5fbdb12 call   0x13e63e0
  0x5fbdb17 jmp    0x5fbdb35
  0x5fbdb19 mov    r8, qword ptr [rbx + 0x88]
  0x5fbdb20 lea    rdx, [rsp + 0x20]
  0x5fbdb25 mov    rax, qword ptr [r8 + 0x18]
  0x5fbdb29 mov    qword ptr [rbx + 0x88], rax
  0x5fbdb30 call   0x13e6410
  0x5fbdb35 mov    rax, qword ptr [rbx + 0x20]
  0x5fbdb39 mov    ecx, dword ptr [rsp + 0x28]
  0x5fbdb3d test   rax, rax
  0x5fbdb40 setne  dil
  0x5fbdb44 add    rdi, rax
  0x5fbdb47 mov    qword ptr [rbx + 0x20], rdi
  0x5fbdb4b mov    ebx, dword ptr [rsp + 0x58]
  0x5fbdb4f cmp    ecx, 1
  0x5fbdb52 jle    0x5fbdb8f
  0x5fbdb54 mov    eax, dword ptr [rbp + 0x218]
  0x5fbdb5a cmp    eax, ecx
  0x5fbdb5c je     0x5fbdb65
  0x5fbdb5e add    eax, ecx
  0x5fbdb60 cmp    eax, 1
  0x5fbdb63 jmp    0x5fbdb7d
  0x5fbdb65 cmp    eax, 1
  0x5fbdb68 jle    0x5fbdb84
  0x5fbdb6a mov    rdx, qword ptr [rsp + 0x20]
  0x5fbdb6f mov    rcx, qword ptr [rbp + 0x210]
  0x5fbdb76 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5fbdb7b test   eax, eax
  0x5fbdb7d sete   al
  0x5fbdb80 test   al, al
  0x5fbdb82 je     0x5fbdb8f
  0x5fbdb84 mov    eax, dword ptr [rbp + 0x220]
  0x5fbdb8a cmp    eax, ebx
  0x5fbdb8c cmovl  ebx, eax
  0x5fbdb8f mov    rcx, qword ptr [rsp + 0x20]
  0x5fbdb94 mov    dword ptr [r15], ebx
  0x5fbdb97 test   rcx, rcx
  0x5fbdb9a je     0x5fbdba1
  0x5fbdb9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbdba1 mov    rbx, qword ptr [rsp + 0x50]
  0x5fbdba6 mov    rbp, qword ptr [rsp + 0x60]
  0x5fbdbab mov    rsi, qword ptr [rsp + 0x68]
  0x5fbdbb0 add    rsp, 0x30
  0x5fbdbb4 pop    r15
  0x5fbdbb6 pop    r14
  0x5fbdbb8 pop    rdi
  0x5fbdbb9 ret    
  0x5fbdbba int3   
  0x5fbdbbb int3   
  0x5fbdbbc int3   
  0x5fbdbbd int3   
  0x5fbdbbe int3   
  0x5fbdbbf int3   
  0x5fbdbc0 mov    qword ptr [rsp + 8], rbx
  0x5fbdbc5 mov    r9, qword ptr [rdx + 0x20]
  0x5fbdbc9 xor    r10d, r10d
  0x5fbdbcc test   r9, r9
  0x5fbdbcf mov    eax, r10d
  0x5fbdbd2 mov    rbx, r8
  0x5fbdbd5 mov    r11, rcx
  0x5fbdbd8 setne  al
  0x5fbdbdb add    rax, r9

# TFTMomentsViewModel.GetProgressionDeltaAmountForItemId
UFunction VA=0x7ff49307fe38  Func=0x7ff70aa9dc50 (rva 0x5fbdc50)
# param off=0x00 StrProperty  ItemId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbdc50 size=0x11b
  0x5fbdc50 mov    qword ptr [rsp + 8], rbx
  0x5fbdc55 mov    qword ptr [rsp + 0x10], rbp
  0x5fbdc5a mov    qword ptr [rsp + 0x18], rsi
  0x5fbdc5f push   rdi
  0x5fbdc60 sub    rsp, 0x30
  0x5fbdc64 xor    ebx, ebx
  0x5fbdc66 mov    rsi, r8
  0x5fbdc69 mov    qword ptr [rsp + 0x20], rbx
  0x5fbdc6e mov    rdi, rdx
  0x5fbdc71 mov    qword ptr [rsp + 0x28], rbx
  0x5fbdc76 mov    rbp, rcx
  0x5fbdc79 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbdc7e mov    rcx, rdi
  0x5fbdc81 cmp    qword ptr [rdi + 0x20], rbx
  0x5fbdc85 je     0x5fbdc97
  0x5fbdc87 mov    rdx, qword ptr [rdi + 0x18]
  0x5fbdc8b lea    r8, [rsp + 0x20]
  0x5fbdc90 call   0x13e63e0
  0x5fbdc95 jmp    0x5fbdcb3
  0x5fbdc97 mov    r8, qword ptr [rdi + 0x88]
  0x5fbdc9e lea    rdx, [rsp + 0x20]
  0x5fbdca3 mov    rax, qword ptr [r8 + 0x18]
  0x5fbdca7 mov    qword ptr [rdi + 0x88], rax
  0x5fbdcae call   0x13e6410
  0x5fbdcb3 mov    rax, qword ptr [rdi + 0x20]
  0x5fbdcb7 lea    rdx, [rip + 0x1bf05d2]
  0x5fbdcbe test   rax, rax
  0x5fbdcc1 mov    rcx, rbx
  0x5fbdcc4 setne  cl
  0x5fbdcc7 add    rcx, rax
  0x5fbdcca mov    eax, dword ptr [rsp + 0x28]
  0x5fbdcce mov    qword ptr [rdi + 0x20], rcx
  0x5fbdcd2 test   eax, eax
  0x5fbdcd4 cmovne rdx, qword ptr [rsp + 0x20]
  0x5fbdcda lea    ecx, [rax - 1]
  0x5fbdcdd cmove  ecx, ebx
  0x5fbdce0 call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5fbdce5 lea    r8, [rsp + 0x20]
  0x5fbdcea mov    edx, eax
  0x5fbdcec lea    rcx, [rbp + 0x168]
  0x5fbdcf3 call   0x1042050  ; FN 0x1042050 size=0xb3
  0x5fbdcf8 cmp    eax, -1
  0x5fbdcfb je     0x5fbdd1a
  0x5fbdcfd movsxd rcx, eax
  0x5fbdd00 shl    rcx, 5
  0x5fbdd04 add    rcx, qword ptr [rbp + 0x168]
  0x5fbdd0b lea    rcx, [rcx + 0x10]
  0x5fbdd0f cmove  rcx, rbx
  0x5fbdd13 test   rcx, rcx
  0x5fbdd16 je     0x5fbdd1a
  0x5fbdd18 mov    ebx, dword ptr [rcx]
  0x5fbdd1a mov    rcx, qword ptr [rsp + 0x20]
  0x5fbdd1f mov    dword ptr [rsi], ebx
  0x5fbdd21 test   rcx, rcx
  0x5fbdd24 je     0x5fbdd2b
  0x5fbdd26 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbdd2b mov    rbx, qword ptr [rsp + 0x40]
  0x5fbdd30 mov    rbp, qword ptr [rsp + 0x48]
  0x5fbdd35 mov    rsi, qword ptr [rsp + 0x50]
  0x5fbdd3a add    rsp, 0x30
  0x5fbdd3e pop    rdi
  0x5fbdd3f ret    
  0x5fbdd40 mov    rax, qword ptr [rdx + 0x20]
  0x5fbdd44 xor    r8d, r8d
  0x5fbdd47 test   rax, rax
  0x5fbdd4a setne  r8b
  0x5fbdd4e add    rcx, 0x338
  0x5fbdd55 add    r8, rax
  0x5fbdd58 mov    qword ptr [rdx + 0x20], r8
  0x5fbdd5c xor    edx, edx
  0x5fbdd5e jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5fbdd63 int3   
  0x5fbdd64 int3   
  0x5fbdd65 int3   
  0x5fbdd66 int3   
  0x5fbdd67 int3   
  0x5fbdd68 int3   
  0x5fbdd69 int3   
  0x5fbdd6a int3   

# TFTMomentsViewModel.HasProgressionDeltaAmountForItemId
UFunction VA=0x7ff49307ff18  Func=0x7ff70aa9ddc0 (rva 0x5fbddc0)
# param off=0x00 StrProperty  ItemId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbddc0 size=0xff
  0x5fbddc0 mov    qword ptr [rsp + 8], rbx
  0x5fbddc5 mov    qword ptr [rsp + 0x10], rbp
  0x5fbddca mov    qword ptr [rsp + 0x18], rsi
  0x5fbddcf push   rdi
  0x5fbddd0 sub    rsp, 0x30
  0x5fbddd4 xor    ebp, ebp
  0x5fbddd6 mov    rdi, r8
  0x5fbddd9 mov    qword ptr [rsp + 0x20], rbp
  0x5fbddde mov    rbx, rdx
  0x5fbdde1 mov    qword ptr [rsp + 0x28], rbp
  0x5fbdde6 mov    rsi, rcx
  0x5fbdde9 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbddee mov    rcx, rbx
  0x5fbddf1 cmp    qword ptr [rbx + 0x20], rbp
  0x5fbddf5 je     0x5fbde07
  0x5fbddf7 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbddfb lea    r8, [rsp + 0x20]
  0x5fbde00 call   0x13e63e0
  0x5fbde05 jmp    0x5fbde23
  0x5fbde07 mov    r8, qword ptr [rbx + 0x88]
  0x5fbde0e lea    rdx, [rsp + 0x20]
  0x5fbde13 mov    rax, qword ptr [r8 + 0x18]
  0x5fbde17 mov    qword ptr [rbx + 0x88], rax
  0x5fbde1e call   0x13e6410
  0x5fbde23 mov    rax, qword ptr [rbx + 0x20]
  0x5fbde27 lea    rdx, [rip + 0x1bf0462]
  0x5fbde2e test   rax, rax
  0x5fbde31 mov    rcx, rbp
  0x5fbde34 setne  cl
  0x5fbde37 add    rcx, rax
  0x5fbde3a mov    eax, dword ptr [rsp + 0x28]
  0x5fbde3e mov    qword ptr [rbx + 0x20], rcx
  0x5fbde42 test   eax, eax
  0x5fbde44 cmovne rdx, qword ptr [rsp + 0x20]
  0x5fbde4a lea    ecx, [rax - 1]
  0x5fbde4d cmove  ecx, ebp
  0x5fbde50 call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5fbde55 lea    rcx, [rsi + 0x168]
  0x5fbde5c mov    edx, eax
  0x5fbde5e lea    r8, [rsp + 0x20]
  0x5fbde63 call   0x1042050  ; FN 0x1042050 size=0xb3
  0x5fbde68 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbde6d cmp    eax, -1
  0x5fbde70 setne  al
  0x5fbde73 mov    byte ptr [rdi], al
  0x5fbde75 test   rcx, rcx
  0x5fbde78 je     0x5fbde7f
  0x5fbde7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbde7f mov    rbx, qword ptr [rsp + 0x40]
  0x5fbde84 mov    rbp, qword ptr [rsp + 0x48]
  0x5fbde89 mov    rsi, qword ptr [rsp + 0x50]
  0x5fbde8e add    rsp, 0x30
  0x5fbde92 pop    rdi
  0x5fbde93 ret    
  0x5fbde94 int3   
  0x5fbde95 int3   
  0x5fbde96 int3   
  0x5fbde97 int3   
  0x5fbde98 int3   
  0x5fbde99 int3   
  0x5fbde9a int3   
  0x5fbde9b int3   
  0x5fbde9c int3   
  0x5fbde9d int3   
  0x5fbde9e int3   
  0x5fbde9f int3   
  0x5fbdea0 push   rbx
  0x5fbdea2 sub    rsp, 0x20
  0x5fbdea6 mov    rax, qword ptr [rdx + 0x20]
  0x5fbdeaa xor    r9d, r9d
  0x5fbdead test   rax, rax
  0x5fbdeb0 mov    rbx, r8
  0x5fbdeb3 setne  r9b
  0x5fbdeb7 add    r9, rax
  0x5fbdeba mov    qword ptr [rdx + 0x20], r9

# TFTMomentsViewModel.MarkPointsEarnedPresented
UFunction VA=0x7ff49307fff8  Func=0x7ff70aa9df60 (rva 0x5fbdf60)
# param off=0x00 IntProperty  InPresentedPointsEarned            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StrProperty  InPassId                           Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 IntProperty  InCurrentPointsEarned              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbdf60 size=0x176
  0x5fbdf60 mov    qword ptr [rsp + 8], rbx
  0x5fbdf65 mov    qword ptr [rsp + 0x18], rbp
  0x5fbdf6a push   rsi
  0x5fbdf6b push   rdi
  0x5fbdf6c push   r14
  0x5fbdf6e sub    rsp, 0x30
  0x5fbdf72 xor    edi, edi
  0x5fbdf74 mov    rbx, rdx
  0x5fbdf77 mov    dword ptr [rsp + 0x68], edi
  0x5fbdf7b mov    rbp, rcx
  0x5fbdf7e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5fbdf83 lea    rsi, [rbx + 0x88]
  0x5fbdf8a mov    rcx, rbx
  0x5fbdf8d cmp    qword ptr [rbx + 0x20], rdi
  0x5fbdf91 je     0x5fbdfa3
  0x5fbdf93 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbdf97 lea    r8, [rsp + 0x68]
  0x5fbdf9c call   0x13e63e0
  0x5fbdfa1 jmp    0x5fbdfb7
  0x5fbdfa3 mov    r8, qword ptr [rsi]
  0x5fbdfa6 lea    rdx, [rsp + 0x68]
  0x5fbdfab mov    rax, qword ptr [r8 + 0x18]
  0x5fbdfaf mov    qword ptr [rsi], rax
  0x5fbdfb2 call   0x13e6410
  0x5fbdfb7 mov    qword ptr [rsp + 0x20], rdi
  0x5fbdfbc mov    qword ptr [rsp + 0x28], rdi
  0x5fbdfc1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbdfc6 mov    rcx, rbx
  0x5fbdfc9 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbdfcd je     0x5fbdfdf
  0x5fbdfcf mov    rdx, qword ptr [rbx + 0x18]
  0x5fbdfd3 lea    r8, [rsp + 0x20]
  0x5fbdfd8 call   0x13e63e0
  0x5fbdfdd jmp    0x5fbdff3
  0x5fbdfdf mov    r8, qword ptr [rsi]
  0x5fbdfe2 lea    rdx, [rsp + 0x20]
  0x5fbdfe7 mov    rax, qword ptr [r8 + 0x18]
  0x5fbdfeb mov    qword ptr [rsi], rax
  0x5fbdfee call   0x13e6410
  0x5fbdff3 mov    dword ptr [rsp + 0x58], edi
  0x5fbdff7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5fbdffc mov    rcx, rbx
  0x5fbdfff cmp    qword ptr [rbx + 0x20], rdi
  0x5fbe003 je     0x5fbe015
  0x5fbe005 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe009 lea    r8, [rsp + 0x58]
  0x5fbe00e call   0x13e63e0
  0x5fbe013 jmp    0x5fbe029
  0x5fbe015 mov    r8, qword ptr [rsi]
  0x5fbe018 lea    rdx, [rsp + 0x58]
  0x5fbe01d mov    rax, qword ptr [r8 + 0x18]
  0x5fbe021 mov    qword ptr [rsi], rax
  0x5fbe024 call   0x13e6410
  0x5fbe029 mov    rax, qword ptr [rbx + 0x20]
  0x5fbe02d mov    ecx, dword ptr [rsp + 0x28]
  0x5fbe031 test   rax, rax
  0x5fbe034 setne  dil
  0x5fbe038 add    rdi, rax
  0x5fbe03b mov    qword ptr [rbx + 0x20], rdi
  0x5fbe03f mov    ebx, dword ptr [rsp + 0x58]
  0x5fbe043 mov    edi, dword ptr [rsp + 0x68]
  0x5fbe047 cmp    ecx, 1
  0x5fbe04a jle    0x5fbe087
  0x5fbe04c mov    eax, dword ptr [rbp + 0x218]
  0x5fbe052 cmp    eax, ecx
  0x5fbe054 je     0x5fbe05d
  0x5fbe056 add    eax, ecx
  0x5fbe058 cmp    eax, 1
  0x5fbe05b jmp    0x5fbe075
  0x5fbe05d cmp    eax, 1
  0x5fbe060 jle    0x5fbe07c
  0x5fbe062 mov    rdx, qword ptr [rsp + 0x20]
  0x5fbe067 mov    rcx, qword ptr [rbp + 0x210]
  0x5fbe06e call   0x108c070  ; FN 0x108c070 size=0x74
  0x5fbe073 test   eax, eax
  0x5fbe075 sete   al
  0x5fbe078 test   al, al
  0x5fbe07a je     0x5fbe087
  0x5fbe07c cmp    edi, ebx
  0x5fbe07e cmovl  ebx, edi
  0x5fbe081 mov    dword ptr [rbp + 0x220], ebx
  0x5fbe087 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbe08c test   rcx, rcx
  0x5fbe08f je     0x5fbe096
  0x5fbe091 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe096 mov    rbx, qword ptr [rsp + 0x50]
  0x5fbe09b mov    rbp, qword ptr [rsp + 0x60]
  0x5fbe0a0 add    rsp, 0x30
  0x5fbe0a4 pop    r14
  0x5fbe0a6 pop    rdi
  0x5fbe0a7 pop    rsi
  0x5fbe0a8 ret    
  0x5fbe0a9 int3   
  0x5fbe0aa int3   
  0x5fbe0ab int3   
  0x5fbe0ac int3   
  0x5fbe0ad int3   
  0x5fbe0ae int3   
  0x5fbe0af int3   
  0x5fbe0b0 mov    qword ptr [rsp + 8], rbx
  0x5fbe0b5 mov    qword ptr [rsp + 0x18], rsi
  0x5fbe0ba push   rdi
  0x5fbe0bb sub    rsp, 0x20
  0x5fbe0bf xor    edi, edi
  0x5fbe0c1 mov    rsi, rcx
  0x5fbe0c4 mov    rbx, rdx
  0x5fbe0c7 mov    qword ptr [rsp + 0x38], rdi
  0x5fbe0cc mov    rcx, rdx
  0x5fbe0cf mov    qword ptr [rdx + 0x38], rdi

# TFTMomentsViewModel.TryMarkSignaturePlayed
UFunction VA=0x7ff4930800d8  Func=0x7ff70aa9f330 (rva 0x5fbf330)
# param off=0x00 StrProperty  ContentId                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbf330 size=0x1c8
  0x5fbf330 mov    qword ptr [rsp + 8], rbx
  0x5fbf335 mov    qword ptr [rsp + 0x18], rbp
  0x5fbf33a mov    qword ptr [rsp + 0x20], rsi
  0x5fbf33f push   rdi
  0x5fbf340 sub    rsp, 0x30
  0x5fbf344 xor    ebp, ebp
  0x5fbf346 mov    rdi, r8
  0x5fbf349 mov    qword ptr [rsp + 0x20], rbp
  0x5fbf34e mov    rbx, rdx
  0x5fbf351 mov    qword ptr [rsp + 0x28], rbp
  0x5fbf356 mov    rsi, rcx
  0x5fbf359 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbf35e mov    rcx, rbx
  0x5fbf361 cmp    qword ptr [rbx + 0x20], rbp
  0x5fbf365 je     0x5fbf377
  0x5fbf367 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf36b lea    r8, [rsp + 0x20]
  0x5fbf370 call   0x13e63e0
  0x5fbf375 jmp    0x5fbf393
  0x5fbf377 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf37e lea    rdx, [rsp + 0x20]
  0x5fbf383 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf387 mov    qword ptr [rbx + 0x88], rax
  0x5fbf38e call   0x13e6410
  0x5fbf393 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf397 mov    rcx, rbp
  0x5fbf39a test   rax, rax
  0x5fbf39d setne  cl
  0x5fbf3a0 add    rcx, rax
  0x5fbf3a3 mov    eax, dword ptr [rsp + 0x28]
  0x5fbf3a7 mov    qword ptr [rbx + 0x20], rcx
  0x5fbf3ab cmp    eax, 1
  0x5fbf3ae jle    0x5fbf3f7
  0x5fbf3b0 mov    rdx, qword ptr [rsp + 0x20]
  0x5fbf3b5 lea    ecx, [rax - 1]
  0x5fbf3b8 test   eax, eax
  0x5fbf3ba cmove  ecx, ebp
  0x5fbf3bd call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5fbf3c2 lea    r8, [rsp + 0x20]
  0x5fbf3c7 mov    edx, eax
  0x5fbf3c9 lea    rcx, [rsi + 0x1b8]
  0x5fbf3d0 call   0x10678e0  ; FN 0x10678e0 size=0xc0
  0x5fbf3d5 cmp    eax, -1
  0x5fbf3d8 jne    0x5fbf3f7
  0x5fbf3da xor    r9d, r9d
  0x5fbf3dd lea    r8, [rsp + 0x20]
  0x5fbf3e2 lea    rdx, [rsp + 0x48]
  0x5fbf3e7 lea    rcx, [rsi + 0x1b8]
  0x5fbf3ee call   0x1066330  ; FN 0x1066330 size=0xe
  0x5fbf3f3 mov    al, 1
  0x5fbf3f5 jmp    0x5fbf3f9
  0x5fbf3f7 xor    al, al
  0x5fbf3f9 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbf3fe mov    byte ptr [rdi], al
  0x5fbf400 test   rcx, rcx
  0x5fbf403 je     0x5fbf40a
  0x5fbf405 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbf40a mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf40f mov    rbp, qword ptr [rsp + 0x50]
  0x5fbf414 mov    rsi, qword ptr [rsp + 0x58]
  0x5fbf419 add    rsp, 0x30
  0x5fbf41d pop    rdi
  0x5fbf41e ret    
  0x5fbf41f int3   
  0x5fbf420 mov    qword ptr [rsp + 8], rbx
  0x5fbf425 push   rbp
  0x5fbf426 push   rsi
  0x5fbf427 push   rdi
  0x5fbf428 sub    rsp, 0x20
  0x5fbf42c xor    edi, edi
  0x5fbf42e mov    rbx, rdx
  0x5fbf431 mov    dword ptr [rsp + 0x48], edi
  0x5fbf435 mov    rbp, rcx
  0x5fbf438 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf43d mov    rcx, rbx
  0x5fbf440 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf444 je     0x5fbf456
  0x5fbf446 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf44a lea    r8, [rsp + 0x48]
  0x5fbf44f call   0x13e63e0
  0x5fbf454 jmp    0x5fbf472
  0x5fbf456 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf45d lea    rdx, [rsp + 0x48]
  0x5fbf462 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf466 mov    qword ptr [rbx + 0x88], rax
  0x5fbf46d call   0x13e6410
  0x5fbf472 cmp    dword ptr [rsp + 0x48], edi
  0x5fbf476 mov    dword ptr [rsp + 0x58], edi
  0x5fbf47a setne  sil
  0x5fbf47e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf483 mov    rcx, rbx
  0x5fbf486 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf48a je     0x5fbf49c
  0x5fbf48c mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf490 lea    r8, [rsp + 0x58]
  0x5fbf495 call   0x13e63e0
  0x5fbf49a jmp    0x5fbf4b8
  0x5fbf49c mov    r8, qword ptr [rbx + 0x88]
  0x5fbf4a3 lea    rdx, [rsp + 0x58]
  0x5fbf4a8 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf4ac mov    qword ptr [rbx + 0x88], rax
  0x5fbf4b3 call   0x13e6410
  0x5fbf4b8 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf4bc movzx  edx, sil
  0x5fbf4c0 test   rax, rax
  0x5fbf4c3 mov    rcx, rbp
  0x5fbf4c6 setne  dil
  0x5fbf4ca add    rdi, rax
  0x5fbf4cd cmp    dword ptr [rsp + 0x58], 0
  0x5fbf4d2 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf4d6 setne  r8b
  0x5fbf4da call   0x5fbc7a0  ; FN 0x5fbc7a0 size=0xc
  0x5fbf4df mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf4e4 add    rsp, 0x20
  0x5fbf4e8 pop    rdi
  0x5fbf4e9 pop    rsi
  0x5fbf4ea pop    rbp
  0x5fbf4eb ret    
  0x5fbf4ec int3   
  0x5fbf4ed int3   
  0x5fbf4ee int3   
  0x5fbf4ef int3   
  0x5fbf4f0 mov    byte ptr [rcx + 0x348], 1
  0x5fbf4f7 ret    

