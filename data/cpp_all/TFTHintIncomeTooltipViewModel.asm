# TFTHintIncomeTooltipViewModel.SetAbilitySystemComponent
UFunction VA=0x7ff4930c4af8  Func=0x7ff70ae16230 (rva 0x6336230)
# param off=0x00 ObjectProperty InACS                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilitySystemComponent
## FUNC 0x6336230 size=0x117
  0x6336230 mov    qword ptr [rsp + 0x10], rbx
  0x6336235 mov    qword ptr [rsp + 0x18], rsi
  0x633623a push   rdi
  0x633623b sub    rsp, 0x30
  0x633623f xor    edi, edi
  0x6336241 mov    rbx, rdx
  0x6336244 mov    qword ptr [rsp + 0x40], rdi
  0x6336249 mov    rsi, rcx
  0x633624c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6336251 mov    rcx, rbx
  0x6336254 cmp    qword ptr [rbx + 0x20], rdi
  0x6336258 je     0x633626a
  0x633625a mov    rdx, qword ptr [rbx + 0x18]
  0x633625e lea    r8, [rsp + 0x40]
  0x6336263 call   0x13e63e0
  0x6336268 jmp    0x6336286
  0x633626a mov    r8, qword ptr [rbx + 0x88]
  0x6336271 lea    rdx, [rsp + 0x40]
  0x6336276 mov    rax, qword ptr [r8 + 0x18]
  0x633627a mov    qword ptr [rbx + 0x88], rax
  0x6336281 call   0x13e6410
  0x6336286 mov    rax, qword ptr [rbx + 0x20]
  0x633628a test   rax, rax
  0x633628d setne  dil
  0x6336291 add    rdi, rax
  0x6336294 mov    qword ptr [rbx + 0x20], rdi
  0x6336298 mov    rax, qword ptr [rsi + 0x278]
  0x633629f movsd  xmm0, qword ptr [rip + 0x4817311]
  0x63362a7 mov    rbx, qword ptr [rsp + 0x40]
  0x63362ac mov    edi, dword ptr [rip + 0x481730e]
  0x63362b2 movsd  qword ptr [rsp + 0x20], xmm0
  0x63362b8 test   rax, rax
  0x63362bb jne    0x63362c2
  0x63362bd test   rbx, rbx
  0x63362c0 jmp    0x63362c5
  0x63362c2 cmp    rax, rbx
  0x63362c5 sete   al
  0x63362c8 test   al, al
  0x63362ca jne    0x6336307
  0x63362cc cmp    byte ptr [rip + 0x45b25e7], al
  0x63362d2 je     0x63362e7
  0x63362d4 test   rbx, rbx
  0x63362d7 je     0x63362e7
  0x63362d9 mov    rcx, rbx
  0x63362dc call   0x133abd0
  0x63362e1 movsd  xmm0, qword ptr [rsp + 0x20]
  0x63362e7 lea    rcx, [rsi + 0x28]
  0x63362eb mov    qword ptr [rsi + 0x278], rbx
  0x63362f2 mov    rax, qword ptr [rcx]
  0x63362f5 lea    rdx, [rsp + 0x20]
  0x63362fa movsd  qword ptr [rsp + 0x20], xmm0
  0x6336300 mov    dword ptr [rsp + 0x28], edi
  0x6336304 call   qword ptr [rax + 0x38]
  0x6336307 mov    rbx, qword ptr [rsp + 0x48]
  0x633630c mov    rsi, qword ptr [rsp + 0x50]
  0x6336311 add    rsp, 0x30
  0x6336315 pop    rdi
  0x6336316 ret    
  0x6336317 int3   
  0x6336318 int3   
  0x6336319 int3   
  0x633631a int3   
  0x633631b int3   
  0x633631c int3   
  0x633631d int3   
  0x633631e int3   
  0x633631f int3   
  0x6336320 mov    qword ptr [rsp + 0x10], rbx
  0x6336325 mov    qword ptr [rsp + 0x18], rsi
  0x633632a push   rdi
  0x633632b sub    rsp, 0x30
  0x633632f xor    edi, edi
  0x6336331 mov    rbx, rdx
  0x6336334 mov    dword ptr [rsp + 0x40], edi
  0x6336338 mov    rsi, rcx
  0x633633b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6336340 mov    rcx, rbx
  0x6336343 cmp    qword ptr [rbx + 0x20], rdi

# TFTHintIncomeTooltipViewModel.SetBaseIncome
UFunction VA=0x7ff4930c4bd8  Func=0x7ff70ae16320 (rva 0x6336320)
# param off=0x00 IntProperty  InBaseIncome                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6336320 size=0x1a3
  0x6336320 mov    qword ptr [rsp + 0x10], rbx
  0x6336325 mov    qword ptr [rsp + 0x18], rsi
  0x633632a push   rdi
  0x633632b sub    rsp, 0x30
  0x633632f xor    edi, edi
  0x6336331 mov    rbx, rdx
  0x6336334 mov    dword ptr [rsp + 0x40], edi
  0x6336338 mov    rsi, rcx
  0x633633b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6336340 mov    rcx, rbx
  0x6336343 cmp    qword ptr [rbx + 0x20], rdi
  0x6336347 je     0x6336359
  0x6336349 mov    rdx, qword ptr [rbx + 0x18]
  0x633634d lea    r8, [rsp + 0x40]
  0x6336352 call   0x13e63e0
  0x6336357 jmp    0x6336375
  0x6336359 mov    r8, qword ptr [rbx + 0x88]
  0x6336360 lea    rdx, [rsp + 0x40]
  0x6336365 mov    rax, qword ptr [r8 + 0x18]
  0x6336369 mov    qword ptr [rbx + 0x88], rax
  0x6336370 call   0x13e6410
  0x6336375 mov    rax, qword ptr [rbx + 0x20]
  0x6336379 test   rax, rax
  0x633637c setne  dil
  0x6336380 add    rdi, rax
  0x6336383 mov    eax, dword ptr [rsp + 0x40]
  0x6336387 mov    qword ptr [rbx + 0x20], rdi
  0x633638b movsd  xmm0, qword ptr [rip + 0x481711d]
  0x6336393 mov    ecx, dword ptr [rip + 0x481711f]
  0x6336399 cmp    dword ptr [rsi + 0x280], eax
  0x633639f je     0x63363c0
  0x63363a1 mov    dword ptr [rsp + 0x28], ecx
  0x63363a5 lea    rdx, [rsp + 0x20]
  0x63363aa lea    rcx, [rsi + 0x28]
  0x63363ae mov    dword ptr [rsi + 0x280], eax
  0x63363b4 mov    rax, qword ptr [rcx]
  0x63363b7 movsd  qword ptr [rsp + 0x20], xmm0
  0x63363bd call   qword ptr [rax + 0x38]
  0x63363c0 mov    rbx, qword ptr [rsp + 0x48]
  0x63363c5 mov    rsi, qword ptr [rsp + 0x50]
  0x63363ca add    rsp, 0x30
  0x63363ce pop    rdi
  0x63363cf ret    
  0x63363d0 mov    qword ptr [rsp + 8], rbx
  0x63363d5 mov    qword ptr [rsp + 0x10], rsi
  0x63363da push   rdi
  0x63363db sub    rsp, 0x40
  0x63363df xor    edi, edi
  0x63363e1 mov    byte ptr [rsp + 0x20], 0
  0x63363e6 mov    rsi, rcx
  0x63363e9 mov    rbx, rdx
  0x63363ec mov    rcx, rdx
  0x63363ef mov    qword ptr [rdx + 0x38], rdi
  0x63363f3 mov    qword ptr [rdx + 0x40], rdi
  0x63363f7 cmp    qword ptr [rdx + 0x20], rdi
  0x63363fb je     0x633640d
  0x63363fd mov    rdx, qword ptr [rdx + 0x18]
  0x6336401 lea    r8, [rsp + 0x20]
  0x6336406 call   0x13e63e0
  0x633640b jmp    0x6336429
  0x633640d mov    r8, qword ptr [rdx + 0x88]
  0x6336414 mov    rax, qword ptr [r8 + 0x18]
  0x6336418 mov    qword ptr [rdx + 0x88], rax
  0x633641f lea    rdx, [rsp + 0x20]
  0x6336424 call   0x13e6410
  0x6336429 mov    rax, qword ptr [rbx + 0x38]
  0x633642d lea    rcx, [rsp + 0x20]
  0x6336432 test   rax, rax
  0x6336435 cmovne rcx, rax
  0x6336439 mov    rax, qword ptr [rbx + 0x20]
  0x633643d test   rax, rax
  0x6336440 setne  dil
  0x6336444 add    rdi, rax
  0x6336447 mov    qword ptr [rbx + 0x20], rdi
  0x633644b movzx  eax, byte ptr [rcx]
  0x633644e movsd  xmm0, qword ptr [rip + 0x481718a]
  0x6336456 mov    ecx, dword ptr [rip + 0x481718c]
  0x633645c cmp    dword ptr [rsi + 0x288], eax
  0x6336462 je     0x6336483
  0x6336464 mov    dword ptr [rsp + 0x38], ecx
  0x6336468 lea    rdx, [rsp + 0x30]
  0x633646d lea    rcx, [rsi + 0x28]
  0x6336471 mov    dword ptr [rsi + 0x288], eax
  0x6336477 mov    rax, qword ptr [rcx]
  0x633647a movsd  qword ptr [rsp + 0x30], xmm0
  0x6336480 call   qword ptr [rax + 0x38]
  0x6336483 mov    rbx, qword ptr [rsp + 0x50]
  0x6336488 mov    rsi, qword ptr [rsp + 0x58]
  0x633648d add    rsp, 0x40
  0x6336491 pop    rdi
  0x6336492 ret    
  0x6336493 int3   
  0x6336494 int3   
  0x6336495 int3   
  0x6336496 int3   
  0x6336497 int3   
  0x6336498 int3   
  0x6336499 int3   
  0x633649a int3   
  0x633649b int3   
  0x633649c int3   
  0x633649d int3   
  0x633649e int3   
  0x633649f int3   
  0x63364a0 mov    qword ptr [rsp + 8], rbx
  0x63364a5 mov    qword ptr [rsp + 0x10], rsi
  0x63364aa push   rdi
  0x63364ab sub    rsp, 0x30
  0x63364af mov    rsi, rcx
  0x63364b2 mov    rbx, rdx
  0x63364b5 lea    rcx, [rsp + 0x20]
  0x63364ba call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x63364bf xor    edi, edi

# TFTHintIncomeTooltipViewModel.SetInterest
UFunction VA=0x7ff4930c4cb8  Func=0x7ff70ae166c0 (rva 0x63366c0)
# param off=0x00 IntProperty  InInterest                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x63366c0 size=0x1a3
  0x63366c0 mov    qword ptr [rsp + 0x10], rbx
  0x63366c5 mov    qword ptr [rsp + 0x18], rsi
  0x63366ca push   rdi
  0x63366cb sub    rsp, 0x30
  0x63366cf xor    edi, edi
  0x63366d1 mov    rbx, rdx
  0x63366d4 mov    dword ptr [rsp + 0x40], edi
  0x63366d8 mov    rsi, rcx
  0x63366db call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x63366e0 mov    rcx, rbx
  0x63366e3 cmp    qword ptr [rbx + 0x20], rdi
  0x63366e7 je     0x63366f9
  0x63366e9 mov    rdx, qword ptr [rbx + 0x18]
  0x63366ed lea    r8, [rsp + 0x40]
  0x63366f2 call   0x13e63e0
  0x63366f7 jmp    0x6336715
  0x63366f9 mov    r8, qword ptr [rbx + 0x88]
  0x6336700 lea    rdx, [rsp + 0x40]
  0x6336705 mov    rax, qword ptr [r8 + 0x18]
  0x6336709 mov    qword ptr [rbx + 0x88], rax
  0x6336710 call   0x13e6410
  0x6336715 mov    rax, qword ptr [rbx + 0x20]
  0x6336719 test   rax, rax
  0x633671c setne  dil
  0x6336720 add    rdi, rax
  0x6336723 mov    eax, dword ptr [rsp + 0x40]
  0x6336727 mov    qword ptr [rbx + 0x20], rdi
  0x633672b movsd  xmm0, qword ptr [rip + 0x4816dcd]
  0x6336733 mov    ecx, dword ptr [rip + 0x4816dcf]
  0x6336739 cmp    dword ptr [rsi + 0x284], eax
  0x633673f je     0x6336760
  0x6336741 mov    dword ptr [rsp + 0x28], ecx
  0x6336745 lea    rdx, [rsp + 0x20]
  0x633674a lea    rcx, [rsi + 0x28]
  0x633674e mov    dword ptr [rsi + 0x284], eax
  0x6336754 mov    rax, qword ptr [rcx]
  0x6336757 movsd  qword ptr [rsp + 0x20], xmm0
  0x633675d call   qword ptr [rax + 0x38]
  0x6336760 mov    rbx, qword ptr [rsp + 0x48]
  0x6336765 mov    rsi, qword ptr [rsp + 0x50]
  0x633676a add    rsp, 0x30
  0x633676e pop    rdi
  0x633676f ret    
  0x6336770 mov    qword ptr [rsp + 8], rbx
  0x6336775 mov    qword ptr [rsp + 0x10], rsi
  0x633677a push   rdi
  0x633677b sub    rsp, 0x40
  0x633677f xor    edi, edi
  0x6336781 mov    byte ptr [rsp + 0x20], 0
  0x6336786 mov    rsi, rcx
  0x6336789 mov    rbx, rdx
  0x633678c mov    rcx, rdx
  0x633678f mov    qword ptr [rdx + 0x38], rdi
  0x6336793 mov    qword ptr [rdx + 0x40], rdi
  0x6336797 cmp    qword ptr [rdx + 0x20], rdi
  0x633679b je     0x63367ad
  0x633679d mov    rdx, qword ptr [rdx + 0x18]
  0x63367a1 lea    r8, [rsp + 0x20]
  0x63367a6 call   0x13e63e0
  0x63367ab jmp    0x63367c9
  0x63367ad mov    r8, qword ptr [rdx + 0x88]
  0x63367b4 mov    rax, qword ptr [r8 + 0x18]
  0x63367b8 mov    qword ptr [rdx + 0x88], rax
  0x63367bf lea    rdx, [rsp + 0x20]
  0x63367c4 call   0x13e6410
  0x63367c9 mov    rax, qword ptr [rbx + 0x38]
  0x63367cd lea    rcx, [rsp + 0x20]
  0x63367d2 test   rax, rax
  0x63367d5 cmovne rcx, rax
  0x63367d9 mov    rax, qword ptr [rbx + 0x20]
  0x63367dd test   rax, rax
  0x63367e0 setne  dil
  0x63367e4 add    rdi, rax
  0x63367e7 mov    qword ptr [rbx + 0x20], rdi
  0x63367eb movzx  eax, byte ptr [rcx]
  0x63367ee movsd  xmm0, qword ptr [rip + 0x4816d6a]
  0x63367f6 mov    ecx, dword ptr [rip + 0x4816d6c]
  0x63367fc cmp    dword ptr [rsi + 0x28c], eax
  0x6336802 je     0x6336823
  0x6336804 mov    dword ptr [rsp + 0x38], ecx
  0x6336808 lea    rdx, [rsp + 0x30]
  0x633680d lea    rcx, [rsi + 0x28]
  0x6336811 mov    dword ptr [rsi + 0x28c], eax
  0x6336817 mov    rax, qword ptr [rcx]
  0x633681a movsd  qword ptr [rsp + 0x30], xmm0
  0x6336820 call   qword ptr [rax + 0x38]
  0x6336823 mov    rbx, qword ptr [rsp + 0x50]
  0x6336828 mov    rsi, qword ptr [rsp + 0x58]
  0x633682d add    rsp, 0x40
  0x6336831 pop    rdi
  0x6336832 ret    
  0x6336833 int3   
  0x6336834 int3   
  0x6336835 int3   
  0x6336836 int3   
  0x6336837 int3   
  0x6336838 int3   
  0x6336839 int3   
  0x633683a int3   
  0x633683b int3   
  0x633683c int3   
  0x633683d int3   
  0x633683e int3   
  0x633683f int3   
  0x6336840 mov    qword ptr [rsp + 8], rbx
  0x6336845 mov    qword ptr [rsp + 0x18], rsi
  0x633684a push   rdi
  0x633684b sub    rsp, 0x20
  0x633684f xor    edi, edi
  0x6336851 mov    rbx, rdx
  0x6336854 mov    qword ptr [rsp + 0x48], rdi
  0x6336859 mov    rsi, rcx
  0x633685c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4

# TFTHintIncomeTooltipViewModel.SetTotalIncome
UFunction VA=0x7ff4930c4d98  Func=0x7ff70ae16a80 (rva 0x6336a80)
# param off=0x00 IntProperty  InTotalIncome                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6336a80 size=0x1d2
  0x6336a80 mov    qword ptr [rsp + 0x10], rbx
  0x6336a85 mov    qword ptr [rsp + 0x18], rsi
  0x6336a8a push   rdi
  0x6336a8b sub    rsp, 0x30
  0x6336a8f xor    edi, edi
  0x6336a91 mov    rbx, rdx
  0x6336a94 mov    dword ptr [rsp + 0x40], edi
  0x6336a98 mov    rsi, rcx
  0x6336a9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6336aa0 mov    rcx, rbx
  0x6336aa3 cmp    qword ptr [rbx + 0x20], rdi
  0x6336aa7 je     0x6336ab9
  0x6336aa9 mov    rdx, qword ptr [rbx + 0x18]
  0x6336aad lea    r8, [rsp + 0x40]
  0x6336ab2 call   0x13e63e0
  0x6336ab7 jmp    0x6336ad5
  0x6336ab9 mov    r8, qword ptr [rbx + 0x88]
  0x6336ac0 lea    rdx, [rsp + 0x40]
  0x6336ac5 mov    rax, qword ptr [r8 + 0x18]
  0x6336ac9 mov    qword ptr [rbx + 0x88], rax
  0x6336ad0 call   0x13e6410
  0x6336ad5 mov    rax, qword ptr [rbx + 0x20]
  0x6336ad9 test   rax, rax
  0x6336adc setne  dil
  0x6336ae0 add    rdi, rax
  0x6336ae3 mov    eax, dword ptr [rsp + 0x40]
  0x6336ae7 mov    qword ptr [rbx + 0x20], rdi
  0x6336aeb movsd  xmm0, qword ptr [rip + 0x4816a8d]
  0x6336af3 mov    ecx, dword ptr [rip + 0x4816a8f]
  0x6336af9 cmp    dword ptr [rsi + 0x28c], eax
  0x6336aff je     0x6336b20
  0x6336b01 mov    dword ptr [rsp + 0x28], ecx
  0x6336b05 lea    rdx, [rsp + 0x20]
  0x6336b0a lea    rcx, [rsi + 0x28]
  0x6336b0e mov    dword ptr [rsi + 0x28c], eax
  0x6336b14 mov    rax, qword ptr [rcx]
  0x6336b17 movsd  qword ptr [rsp + 0x20], xmm0
  0x6336b1d call   qword ptr [rax + 0x38]
  0x6336b20 mov    rbx, qword ptr [rsp + 0x48]
  0x6336b25 mov    rsi, qword ptr [rsp + 0x50]
  0x6336b2a add    rsp, 0x30
  0x6336b2e pop    rdi
  0x6336b2f ret    
  0x6336b30 mov    qword ptr [rsp + 0x10], rbx
  0x6336b35 mov    qword ptr [rsp + 0x18], rsi
  0x6336b3a push   rdi
  0x6336b3b sub    rsp, 0x30
  0x6336b3f xor    edi, edi
  0x6336b41 mov    rbx, rdx
  0x6336b44 mov    dword ptr [rsp + 0x40], edi
  0x6336b48 mov    rsi, rcx
  0x6336b4b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6336b50 mov    rcx, rbx
  0x6336b53 cmp    qword ptr [rbx + 0x20], rdi
  0x6336b57 je     0x6336b69
  0x6336b59 mov    rdx, qword ptr [rbx + 0x18]
  0x6336b5d lea    r8, [rsp + 0x40]
  0x6336b62 call   0x13e63e0
  0x6336b67 jmp    0x6336b85
  0x6336b69 mov    r8, qword ptr [rbx + 0x88]
  0x6336b70 lea    rdx, [rsp + 0x40]
  0x6336b75 mov    rax, qword ptr [r8 + 0x18]
  0x6336b79 mov    qword ptr [rbx + 0x88], rax
  0x6336b80 call   0x13e6410
  0x6336b85 mov    rax, qword ptr [rbx + 0x20]
  0x6336b89 test   rax, rax
  0x6336b8c setne  dil
  0x6336b90 add    rdi, rax
  0x6336b93 mov    eax, dword ptr [rsp + 0x40]
  0x6336b97 mov    qword ptr [rbx + 0x20], rdi
  0x6336b9b movsd  xmm0, qword ptr [rip + 0x48169cd]
  0x6336ba3 mov    ecx, dword ptr [rip + 0x48169cf]
  0x6336ba9 cmp    dword ptr [rsi + 0x288], eax
  0x6336baf je     0x6336bd0
  0x6336bb1 mov    dword ptr [rsp + 0x28], ecx
  0x6336bb5 lea    rdx, [rsp + 0x20]
  0x6336bba lea    rcx, [rsi + 0x28]
  0x6336bbe mov    dword ptr [rsi + 0x288], eax
  0x6336bc4 mov    rax, qword ptr [rcx]
  0x6336bc7 movsd  qword ptr [rsp + 0x20], xmm0
  0x6336bcd call   qword ptr [rax + 0x38]
  0x6336bd0 mov    rbx, qword ptr [rsp + 0x48]
  0x6336bd5 mov    rsi, qword ptr [rsp + 0x50]
  0x6336bda add    rsp, 0x30
  0x6336bde pop    rdi
  0x6336bdf ret    
  0x6336be0 sub    rsp, 0x28
  0x6336be4 mov    rax, qword ptr [rip + 0x4816cfd]
  0x6336beb test   rax, rax
  0x6336bee jne    0x6336c12
  0x6336bf0 call   0x62ff670  ; FN 0x62ff670 size=0x2f
  0x6336bf5 mov    rdx, rax
  0x6336bf8 lea    r8, [rip + 0x333ea61]
  0x6336bff lea    rcx, [rip + 0x426a]
  0x6336c06 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x6336c0b mov    qword ptr [rip + 0x4816cd6], rax
  0x6336c12 add    rsp, 0x28
  0x6336c16 ret    
  0x6336c17 int3   
  0x6336c18 int3   
  0x6336c19 int3   
  0x6336c1a int3   
  0x6336c1b int3   
  0x6336c1c int3   
  0x6336c1d int3   
  0x6336c1e int3   
  0x6336c1f int3   
  0x6336c20 mov    qword ptr [rsp + 8], rbx
  0x6336c25 push   rdi
  0x6336c26 sub    rsp, 0x20
  0x6336c2a mov    rdi, rcx
  0x6336c2d call   0x6328780  ; FN 0x6328780 size=0x42
  0x6336c32 cmp    qword ptr [rdi + 8], 0
  0x6336c37 je     0x6336c7f
  0x6336c39 call   0x6338630  ; FN 0x6338630 size=0xae
  0x6336c3e mov    rdx, rax
  0x6336c41 lea    rcx, [rdi + 8]
  0x6336c45 call   0x136d9a0
  0x6336c4a test   al, al
  0x6336c4c je     0x6336c7f
  0x6336c4e mov    rbx, qword ptr [rdi + 8]

# TFTHintIncomeTooltipViewModel.SetVictoryGold
UFunction VA=0x7ff4930c4e78  Func=0x7ff70ae16b30 (rva 0x6336b30)
# param off=0x00 IntProperty  InVictoryGold                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6336b30 size=0x2a7
  0x6336b30 mov    qword ptr [rsp + 0x10], rbx
  0x6336b35 mov    qword ptr [rsp + 0x18], rsi
  0x6336b3a push   rdi
  0x6336b3b sub    rsp, 0x30
  0x6336b3f xor    edi, edi
  0x6336b41 mov    rbx, rdx
  0x6336b44 mov    dword ptr [rsp + 0x40], edi
  0x6336b48 mov    rsi, rcx
  0x6336b4b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6336b50 mov    rcx, rbx
  0x6336b53 cmp    qword ptr [rbx + 0x20], rdi
  0x6336b57 je     0x6336b69
  0x6336b59 mov    rdx, qword ptr [rbx + 0x18]
  0x6336b5d lea    r8, [rsp + 0x40]
  0x6336b62 call   0x13e63e0
  0x6336b67 jmp    0x6336b85
  0x6336b69 mov    r8, qword ptr [rbx + 0x88]
  0x6336b70 lea    rdx, [rsp + 0x40]
  0x6336b75 mov    rax, qword ptr [r8 + 0x18]
  0x6336b79 mov    qword ptr [rbx + 0x88], rax
  0x6336b80 call   0x13e6410
  0x6336b85 mov    rax, qword ptr [rbx + 0x20]
  0x6336b89 test   rax, rax
  0x6336b8c setne  dil
  0x6336b90 add    rdi, rax
  0x6336b93 mov    eax, dword ptr [rsp + 0x40]
  0x6336b97 mov    qword ptr [rbx + 0x20], rdi
  0x6336b9b movsd  xmm0, qword ptr [rip + 0x48169cd]
  0x6336ba3 mov    ecx, dword ptr [rip + 0x48169cf]
  0x6336ba9 cmp    dword ptr [rsi + 0x288], eax
  0x6336baf je     0x6336bd0
  0x6336bb1 mov    dword ptr [rsp + 0x28], ecx
  0x6336bb5 lea    rdx, [rsp + 0x20]
  0x6336bba lea    rcx, [rsi + 0x28]
  0x6336bbe mov    dword ptr [rsi + 0x288], eax
  0x6336bc4 mov    rax, qword ptr [rcx]
  0x6336bc7 movsd  qword ptr [rsp + 0x20], xmm0
  0x6336bcd call   qword ptr [rax + 0x38]
  0x6336bd0 mov    rbx, qword ptr [rsp + 0x48]
  0x6336bd5 mov    rsi, qword ptr [rsp + 0x50]
  0x6336bda add    rsp, 0x30
  0x6336bde pop    rdi
  0x6336bdf ret    
  0x6336be0 sub    rsp, 0x28
  0x6336be4 mov    rax, qword ptr [rip + 0x4816cfd]
  0x6336beb test   rax, rax
  0x6336bee jne    0x6336c12
  0x6336bf0 call   0x62ff670  ; FN 0x62ff670 size=0x2f
  0x6336bf5 mov    rdx, rax
  0x6336bf8 lea    r8, [rip + 0x333ea61]
  0x6336bff lea    rcx, [rip + 0x426a]
  0x6336c06 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x6336c0b mov    qword ptr [rip + 0x4816cd6], rax
  0x6336c12 add    rsp, 0x28
  0x6336c16 ret    
  0x6336c17 int3   
  0x6336c18 int3   
  0x6336c19 int3   
  0x6336c1a int3   
  0x6336c1b int3   
  0x6336c1c int3   
  0x6336c1d int3   
  0x6336c1e int3   
  0x6336c1f int3   
  0x6336c20 mov    qword ptr [rsp + 8], rbx
  0x6336c25 push   rdi
  0x6336c26 sub    rsp, 0x20
  0x6336c2a mov    rdi, rcx
  0x6336c2d call   0x6328780  ; FN 0x6328780 size=0x42
  0x6336c32 cmp    qword ptr [rdi + 8], 0
  0x6336c37 je     0x6336c7f
  0x6336c39 call   0x6338630  ; FN 0x6338630 size=0xae
  0x6336c3e mov    rdx, rax
  0x6336c41 lea    rcx, [rdi + 8]
  0x6336c45 call   0x136d9a0
  0x6336c4a test   al, al
  0x6336c4c je     0x6336c7f
  0x6336c4e mov    rbx, qword ptr [rdi + 8]
  0x6336c52 test   rbx, rbx
  0x6336c55 je     0x6336c7f
  0x6336c57 mov    eax, dword ptr [rbx + 8]
  0x6336c5a bt     eax, 0x1e
  0x6336c5e jb     0x6336c7f
  0x6336c60 cmp    byte ptr [rip + 0x45b1c52], 0
  0x6336c67 je     0x6336c77
  0x6336c69 mov    rcx, qword ptr [rbx + 0x68]
  0x6336c6d test   rcx, rcx
  0x6336c70 je     0x6336c77
  0x6336c72 call   0x133abd0
  0x6336c77 mov    rax, qword ptr [rbx + 0x68]
  0x6336c7b mov    qword ptr [rdi + 0x20], rax
  0x6336c7f mov    rbx, qword ptr [rsp + 0x30]
  0x6336c84 add    rsp, 0x20
  0x6336c88 pop    rdi
  0x6336c89 ret    
  0x6336c8a int3   
  0x6336c8b int3   
  0x6336c8c int3   
  0x6336c8d int3   
  0x6336c8e int3   
  0x6336c8f int3   
  0x6336c90 mov    qword ptr [rsp + 0x10], rbx
  0x6336c95 mov    qword ptr [rsp + 0x18], rsi
  0x6336c9a push   rdi
  0x6336c9b sub    rsp, 0x20
  0x6336c9f mov    rdi, qword ptr [rip + 0x4816c42]
  0x6336ca6 mov    rbx, rdx
  0x6336ca9 mov    rsi, rcx
  0x6336cac test   rdi, rdi
  0x6336caf jne    0x6336cd6
  0x6336cb1 call   0x62ff670  ; FN 0x62ff670 size=0x2f
  0x6336cb6 mov    rdx, rax
  0x6336cb9 lea    r8, [rip + 0x333e9a0]
  0x6336cc0 lea    rcx, [rip + 0x41a9]
  0x6336cc7 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x6336ccc mov    rdi, rax
  0x6336ccf mov    qword ptr [rip + 0x4816c12], rax
  0x6336cd6 mov    rcx, qword ptr [rbx]
  0x6336cd9 mov    rdx, qword ptr [rcx + 8]
  0x6336cdd mov    rcx, rbx
  0x6336ce0 call   rdx
  0x6336ce2 cmp    rdi, rax
  0x6336ce5 jne    0x6336d97
  0x6336ceb mov    rax, qword ptr [rbx + 0x10]
  0x6336cef cmp    qword ptr [rsi + 0x10], rax
  0x6336cf3 jne    0x6336d97
  0x6336cf9 mov    qword ptr [rsp + 0x30], rbp
  0x6336cfe xor    edi, edi
  0x6336d00 mov    rbp, qword ptr [rsi + 0x20]
  0x6336d04 test   rbp, rbp
  0x6336d07 je     0x6336d3d
  0x6336d09 call   0x6083550  ; FN 0x6083550 size=0xae
  0x6336d0e test   rax, rax
  0x6336d11 je     0x6336d3d
  0x6336d13 lea    rdx, [rax + 0x30]
  0x6336d17 movsxd rax, dword ptr [rax + 0x38]
  0x6336d1b cmp    eax, dword ptr [rbp + 0x38]
  0x6336d1e jg     0x6336d31
  0x6336d20 mov    rcx, rax
  0x6336d23 mov    rax, qword ptr [rbp + 0x30]
  0x6336d27 cmp    qword ptr [rax + rcx*8], rdx
  0x6336d2b jne    0x6336d31
  0x6336d2d mov    al, 1
  0x6336d2f jmp    0x6336d33
  0x6336d31 xor    al, al
  0x6336d33 test   al, al
  0x6336d35 je     0x6336d3d
  0x6336d37 mov    rsi, qword ptr [rsi + 0x20]
  0x6336d3b jmp    0x6336d40
  0x6336d3d mov    rsi, rdi
  0x6336d40 mov    rbp, qword ptr [rbx + 0x20]
  0x6336d44 test   rbp, rbp
  0x6336d47 je     0x6336d7b
  0x6336d49 call   0x6083550  ; FN 0x6083550 size=0xae
  0x6336d4e test   rax, rax
  0x6336d51 je     0x6336d7b
  0x6336d53 lea    rdx, [rax + 0x30]
  0x6336d57 movsxd rax, dword ptr [rax + 0x38]
  0x6336d5b cmp    eax, dword ptr [rbp + 0x38]
  0x6336d5e jg     0x6336d71
  0x6336d60 mov    rcx, rax
  0x6336d63 mov    rax, qword ptr [rbp + 0x30]
  0x6336d67 cmp    qword ptr [rax + rcx*8], rdx
  0x6336d6b jne    0x6336d71
  0x6336d6d mov    al, 1
  0x6336d6f jmp    0x6336d73
  0x6336d71 xor    al, al
  0x6336d73 test   al, al
  0x6336d75 je     0x6336d7b
  0x6336d77 mov    rdi, qword ptr [rbx + 0x20]
  0x6336d7b mov    rbp, qword ptr [rsp + 0x30]
  0x6336d80 cmp    rsi, rdi
  0x6336d83 jne    0x6336d97
  0x6336d85 mov    al, 1
  0x6336d87 mov    rbx, qword ptr [rsp + 0x38]
  0x6336d8c mov    rsi, qword ptr [rsp + 0x40]
  0x6336d91 add    rsp, 0x20
  0x6336d95 pop    rdi
  0x6336d96 ret    
  0x6336d97 mov    rbx, qword ptr [rsp + 0x38]
  0x6336d9c xor    al, al
  0x6336d9e mov    rsi, qword ptr [rsp + 0x40]
  0x6336da3 add    rsp, 0x20
  0x6336da7 pop    rdi
  0x6336da8 ret    
  0x6336da9 int3   
  0x6336daa int3   
  0x6336dab int3   
  0x6336dac int3   
  0x6336dad int3   
  0x6336dae int3   
  0x6336daf int3   
  0x6336db0 mov    qword ptr [rsp + 8], rbx
  0x6336db5 mov    qword ptr [rsp + 0x10], rsi
  0x6336dba push   rdi
  0x6336dbb sub    rsp, 0x20
  0x6336dbf mov    rsi, qword ptr [rip + 0x4816b22]
  0x6336dc6 mov    rdi, rdx
  0x6336dc9 mov    rbx, rcx
  0x6336dcc test   rsi, rsi
  0x6336dcf jne    0x6336df6
  0x6336dd1 call   0x62ff670  ; FN 0x62ff670 size=0x2f

