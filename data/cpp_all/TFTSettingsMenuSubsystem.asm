# TFTSettingsMenuSubsystem.AreMilestoneNotificationsEnabled
UFunction VA=0x7ff493074598  Func=0x7ff70aa14d30 (rva 0x5f34d30)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f34d30 size=0xd
  0x5f34d30 push   r14
  0x5f34d32 sub    rsp, 0x30
  0x5f34d36 mov    r9, qword ptr [rdx + 0x20]
  0x5f34d3a mov    r14, r8

# TFTSettingsMenuSubsystem.DisplayModeNameFromUEWindowMode
UFunction VA=0x7ff493074678  Func=0x7ff70aa15220 (rva 0x5f35220)
# param off=0x00 ByteProperty WindowMode                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EWindowMode
# param off=0x08 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x5f35220 size=0x19d
  0x5f35220 mov    qword ptr [rsp + 8], rbx
  0x5f35225 push   rbp
  0x5f35226 push   rsi
  0x5f35227 push   rdi
  0x5f35228 sub    rsp, 0x30
  0x5f3522c xor    edi, edi
  0x5f3522e mov    byte ptr [rsp + 0x58], 0
  0x5f35233 mov    rbp, rcx
  0x5f35236 mov    rsi, r8
  0x5f35239 mov    rbx, rdx
  0x5f3523c mov    qword ptr [rdx + 0x38], rdi
  0x5f35240 mov    rcx, rdx
  0x5f35243 mov    qword ptr [rdx + 0x40], rdi
  0x5f35247 cmp    qword ptr [rdx + 0x20], rdi
  0x5f3524b je     0x5f3525d
  0x5f3524d mov    rdx, qword ptr [rdx + 0x18]
  0x5f35251 lea    r8, [rsp + 0x58]
  0x5f35256 call   0x13e63e0
  0x5f3525b jmp    0x5f35279
  0x5f3525d mov    r8, qword ptr [rdx + 0x88]
  0x5f35264 mov    rax, qword ptr [r8 + 0x18]
  0x5f35268 mov    qword ptr [rdx + 0x88], rax
  0x5f3526f lea    rdx, [rsp + 0x58]
  0x5f35274 call   0x13e6410
  0x5f35279 mov    rax, qword ptr [rbx + 0x38]
  0x5f3527d lea    rcx, [rsp + 0x58]
  0x5f35282 test   rax, rax
  0x5f35285 lea    r8, [rsp + 0x68]
  0x5f3528a lea    rdx, [rsp + 0x20]
  0x5f3528f cmovne rcx, rax
  0x5f35293 mov    rax, qword ptr [rbx + 0x20]
  0x5f35297 test   rax, rax
  0x5f3529a setne  dil
  0x5f3529e add    rdi, rax
  0x5f352a1 mov    qword ptr [rbx + 0x20], rdi
  0x5f352a5 movzx  eax, byte ptr [rcx]
  0x5f352a8 mov    rcx, rbp
  0x5f352ab mov    dword ptr [rsp + 0x68], eax
  0x5f352af call   0x5f1a480  ; FN 0x5f1a480 size=0x124
  0x5f352b4 mov    rdx, rax
  0x5f352b7 mov    rcx, rsi
  0x5f352ba call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5f352bf mov    rcx, qword ptr [rsp + 0x20]
  0x5f352c4 test   rcx, rcx
  0x5f352c7 je     0x5f352cf
  0x5f352c9 mov    rax, qword ptr [rcx]
  0x5f352cc call   qword ptr [rax + 0x10]
  0x5f352cf mov    rbx, qword ptr [rsp + 0x50]
  0x5f352d4 add    rsp, 0x30
  0x5f352d8 pop    rdi
  0x5f352d9 pop    rsi
  0x5f352da pop    rbp
  0x5f352db ret    
  0x5f352dc int3   
  0x5f352dd int3   
  0x5f352de int3   
  0x5f352df int3   
  0x5f352e0 mov    qword ptr [rsp + 8], rbx
  0x5f352e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f352ea push   rdi
  0x5f352eb sub    rsp, 0x30
  0x5f352ef xor    edi, edi
  0x5f352f1 mov    rsi, r8
  0x5f352f4 mov    qword ptr [rsp + 0x20], rdi
  0x5f352f9 mov    rbx, rdx
  0x5f352fc mov    qword ptr [rsp + 0x28], rdi
  0x5f35301 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f35306 mov    rcx, rbx
  0x5f35309 cmp    qword ptr [rbx + 0x20], rdi
  0x5f3530d je     0x5f3531f
  0x5f3530f mov    rdx, qword ptr [rbx + 0x18]
  0x5f35313 lea    r8, [rsp + 0x20]
  0x5f35318 call   0x13e63e0
  0x5f3531d jmp    0x5f3533b
  0x5f3531f mov    r8, qword ptr [rbx + 0x88]
  0x5f35326 lea    rdx, [rsp + 0x20]
  0x5f3532b mov    rax, qword ptr [r8 + 0x18]
  0x5f3532f mov    qword ptr [rbx + 0x88], rax
  0x5f35336 call   0x13e6410
  0x5f3533b mov    rax, qword ptr [rbx + 0x20]
  0x5f3533f lea    rcx, [rip + 0x1c78f4a]
  0x5f35346 test   rax, rax
  0x5f35349 setne  dil
  0x5f3534d add    rdi, rax
  0x5f35350 cmp    dword ptr [rsp + 0x28], 0
  0x5f35355 mov    qword ptr [rbx + 0x20], rdi
  0x5f35359 cmovne rcx, qword ptr [rsp + 0x20]
  0x5f3535f call   qword ptr [rip + 0x1c2d713]
  0x5f35365 mov    ecx, eax
  0x5f35367 call   0x5f2aa80  ; FN 0x5f2aa80 size=0x2c
  0x5f3536c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35371 mov    dword ptr [rsi], eax
  0x5f35373 test   rcx, rcx
  0x5f35376 je     0x5f3537d
  0x5f35378 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3537d mov    rbx, qword ptr [rsp + 0x40]
  0x5f35382 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35387 add    rsp, 0x30
  0x5f3538b pop    rdi
  0x5f3538c ret    
  0x5f3538d int3   
  0x5f3538e int3   
  0x5f3538f int3   
  0x5f35390 mov    qword ptr [rsp + 8], rbx
  0x5f35395 mov    qword ptr [rsp + 0x18], rbp
  0x5f3539a mov    qword ptr [rsp + 0x20], rsi
  0x5f3539f push   rdi
  0x5f353a0 sub    rsp, 0x30
  0x5f353a4 xor    edi, edi
  0x5f353a6 mov    rsi, r8
  0x5f353a9 mov    qword ptr [rsp + 0x20], rdi
  0x5f353ae mov    rbx, rdx
  0x5f353b1 mov    qword ptr [rsp + 0x28], rdi
  0x5f353b6 mov    rbp, rcx

# TFTSettingsMenuSubsystem.GetDesktopRenderResolutionScaleFromString
UFunction VA=0x7ff493074758  Func=0x7ff70aa152e0 (rva 0x5f352e0)
# param off=0x00 StrProperty  InRenderResolutionScale            Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f352e0 size=0xdd
  0x5f352e0 mov    qword ptr [rsp + 8], rbx
  0x5f352e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f352ea push   rdi
  0x5f352eb sub    rsp, 0x30
  0x5f352ef xor    edi, edi
  0x5f352f1 mov    rsi, r8
  0x5f352f4 mov    qword ptr [rsp + 0x20], rdi
  0x5f352f9 mov    rbx, rdx
  0x5f352fc mov    qword ptr [rsp + 0x28], rdi
  0x5f35301 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f35306 mov    rcx, rbx
  0x5f35309 cmp    qword ptr [rbx + 0x20], rdi
  0x5f3530d je     0x5f3531f
  0x5f3530f mov    rdx, qword ptr [rbx + 0x18]
  0x5f35313 lea    r8, [rsp + 0x20]
  0x5f35318 call   0x13e63e0
  0x5f3531d jmp    0x5f3533b
  0x5f3531f mov    r8, qword ptr [rbx + 0x88]
  0x5f35326 lea    rdx, [rsp + 0x20]
  0x5f3532b mov    rax, qword ptr [r8 + 0x18]
  0x5f3532f mov    qword ptr [rbx + 0x88], rax
  0x5f35336 call   0x13e6410
  0x5f3533b mov    rax, qword ptr [rbx + 0x20]
  0x5f3533f lea    rcx, [rip + 0x1c78f4a]
  0x5f35346 test   rax, rax
  0x5f35349 setne  dil
  0x5f3534d add    rdi, rax
  0x5f35350 cmp    dword ptr [rsp + 0x28], 0
  0x5f35355 mov    qword ptr [rbx + 0x20], rdi
  0x5f35359 cmovne rcx, qword ptr [rsp + 0x20]
  0x5f3535f call   qword ptr [rip + 0x1c2d713]
  0x5f35365 mov    ecx, eax
  0x5f35367 call   0x5f2aa80  ; FN 0x5f2aa80 size=0x2c
  0x5f3536c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35371 mov    dword ptr [rsi], eax
  0x5f35373 test   rcx, rcx
  0x5f35376 je     0x5f3537d
  0x5f35378 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3537d mov    rbx, qword ptr [rsp + 0x40]
  0x5f35382 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35387 add    rsp, 0x30
  0x5f3538b pop    rdi
  0x5f3538c ret    
  0x5f3538d int3   
  0x5f3538e int3   
  0x5f3538f int3   
  0x5f35390 mov    qword ptr [rsp + 8], rbx
  0x5f35395 mov    qword ptr [rsp + 0x18], rbp
  0x5f3539a mov    qword ptr [rsp + 0x20], rsi
  0x5f3539f push   rdi
  0x5f353a0 sub    rsp, 0x30
  0x5f353a4 xor    edi, edi
  0x5f353a6 mov    rsi, r8
  0x5f353a9 mov    qword ptr [rsp + 0x20], rdi
  0x5f353ae mov    rbx, rdx
  0x5f353b1 mov    qword ptr [rsp + 0x28], rdi
  0x5f353b6 mov    rbp, rcx

# TFTSettingsMenuSubsystem.GetIntpointFromResolution
UFunction VA=0x7ff493074838  Func=0x7ff70aa15390 (rva 0x5f35390)
# param off=0x00 StrProperty  InRes                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic IntPoint
## FUNC 0x5f35390 size=0xdc
  0x5f35390 mov    qword ptr [rsp + 8], rbx
  0x5f35395 mov    qword ptr [rsp + 0x18], rbp
  0x5f3539a mov    qword ptr [rsp + 0x20], rsi
  0x5f3539f push   rdi
  0x5f353a0 sub    rsp, 0x30
  0x5f353a4 xor    edi, edi
  0x5f353a6 mov    rsi, r8
  0x5f353a9 mov    qword ptr [rsp + 0x20], rdi
  0x5f353ae mov    rbx, rdx
  0x5f353b1 mov    qword ptr [rsp + 0x28], rdi
  0x5f353b6 mov    rbp, rcx
  0x5f353b9 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f353be mov    rcx, rbx
  0x5f353c1 cmp    qword ptr [rbx + 0x20], rdi
  0x5f353c5 je     0x5f353d7
  0x5f353c7 mov    rdx, qword ptr [rbx + 0x18]
  0x5f353cb lea    r8, [rsp + 0x20]
  0x5f353d0 call   0x13e63e0
  0x5f353d5 jmp    0x5f353f3
  0x5f353d7 mov    r8, qword ptr [rbx + 0x88]
  0x5f353de lea    rdx, [rsp + 0x20]
  0x5f353e3 mov    rax, qword ptr [r8 + 0x18]
  0x5f353e7 mov    qword ptr [rbx + 0x88], rax
  0x5f353ee call   0x13e6410
  0x5f353f3 mov    rax, qword ptr [rbx + 0x20]
  0x5f353f7 lea    r8, [rsp + 0x20]
  0x5f353fc test   rax, rax
  0x5f353ff lea    rdx, [rsp + 0x48]
  0x5f35404 mov    rcx, rbp
  0x5f35407 setne  dil
  0x5f3540b add    rdi, rax
  0x5f3540e mov    qword ptr [rbx + 0x20], rdi
  0x5f35412 call   0x5f1dae0  ; FN 0x5f1dae0 size=0x272
  0x5f35417 mov    rcx, qword ptr [rax]
  0x5f3541a mov    qword ptr [rsi], rcx
  0x5f3541d mov    rcx, qword ptr [rsp + 0x20]
  0x5f35422 test   rcx, rcx
  0x5f35425 je     0x5f3542c
  0x5f35427 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3542c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35431 mov    rbp, qword ptr [rsp + 0x50]
  0x5f35436 mov    rsi, qword ptr [rsp + 0x58]
  0x5f3543b add    rsp, 0x30
  0x5f3543f pop    rdi
  0x5f35440 ret    
  0x5f35441 int3   
  0x5f35442 int3   
  0x5f35443 int3   
  0x5f35444 int3   
  0x5f35445 int3   
  0x5f35446 int3   
  0x5f35447 int3   
  0x5f35448 int3   
  0x5f35449 int3   
  0x5f3544a int3   
  0x5f3544b int3   
  0x5f3544c int3   
  0x5f3544d int3   
  0x5f3544e int3   
  0x5f3544f int3   
  0x5f35450 mov    qword ptr [rsp + 8], rbx
  0x5f35455 mov    qword ptr [rsp + 0x18], rbp
  0x5f3545a push   rsi
  0x5f3545b push   rdi
  0x5f3545c push   r14
  0x5f3545e sub    rsp, 0x50
  0x5f35462 xor    edi, edi
  0x5f35464 mov    rbp, rcx
  0x5f35467 mov    r14, r8

# TFTSettingsMenuSubsystem.GetStringResolutionFromIntPoint
UFunction VA=0x7ff493074918  Func=0x7ff70aa15450 (rva 0x5f35450)
# param off=0x00 StructProperty InRes                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic IntPoint
# param off=0x08 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f35450 size=0x15d
  0x5f35450 mov    qword ptr [rsp + 8], rbx
  0x5f35455 mov    qword ptr [rsp + 0x18], rbp
  0x5f3545a push   rsi
  0x5f3545b push   rdi
  0x5f3545c push   r14
  0x5f3545e sub    rsp, 0x50
  0x5f35462 xor    edi, edi
  0x5f35464 mov    rbp, rcx
  0x5f35467 mov    r14, r8
  0x5f3546a mov    rsi, rdx
  0x5f3546d mov    rcx, rdx
  0x5f35470 mov    qword ptr [rdx + 0x38], rdi
  0x5f35474 mov    qword ptr [rdx + 0x40], rdi
  0x5f35478 cmp    qword ptr [rdx + 0x20], rdi
  0x5f3547c je     0x5f3548e
  0x5f3547e mov    rdx, qword ptr [rdx + 0x18]
  0x5f35482 lea    r8, [rsp + 0x30]
  0x5f35487 call   0x13e63e0
  0x5f3548c jmp    0x5f354aa
  0x5f3548e mov    r8, qword ptr [rdx + 0x88]
  0x5f35495 mov    rax, qword ptr [r8 + 0x18]
  0x5f35499 mov    qword ptr [rdx + 0x88], rax
  0x5f354a0 lea    rdx, [rsp + 0x30]
  0x5f354a5 call   0x13e6410
  0x5f354aa mov    rax, qword ptr [rsi + 0x38]
  0x5f354ae lea    rbx, [rsp + 0x30]
  0x5f354b3 test   rax, rax
  0x5f354b6 lea    rdx, [rsp + 0x78]
  0x5f354bb mov    rcx, rdi
  0x5f354be cmovne rbx, rax
  0x5f354c2 mov    rax, qword ptr [rsi + 0x20]
  0x5f354c6 test   rax, rax
  0x5f354c9 setne  cl
  0x5f354cc add    rcx, rax
  0x5f354cf mov    qword ptr [rsi + 0x20], rcx
  0x5f354d3 mov    rcx, rbp
  0x5f354d6 call   0x5f1bc80  ; FN 0x5f1bc80 size=0x48
  0x5f354db mov    r8d, dword ptr [rbx]
  0x5f354de cmp    r8d, dword ptr [rax]
  0x5f354e1 jne    0x5f354f0
  0x5f354e3 mov    eax, dword ptr [rax + 4]
  0x5f354e6 mov    ecx, 1
  0x5f354eb cmp    dword ptr [rbx + 4], eax
  0x5f354ee je     0x5f354f2
  0x5f354f0 mov    ecx, edi
  0x5f354f2 mov    r9d, dword ptr [rbx + 4]
  0x5f354f6 lea    rdx, [rip + 0x1c8c197]
  0x5f354fd test   ecx, ecx
  0x5f354ff lea    rax, [rip + 0x1c78d8a]
  0x5f35506 lea    rcx, [rsp + 0x38]
  0x5f3550b cmovne rax, rdx
  0x5f3550f lea    rdx, [rip + 0x356acc2]
  0x5f35516 mov    qword ptr [rsp + 0x20], rax
  0x5f3551b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f35520 lea    rax, [rsp + 0x38]
  0x5f35525 cmp    r14, rax
  0x5f35528 je     0x5f3555b
  0x5f3552a mov    rcx, qword ptr [r14]
  0x5f3552d test   rcx, rcx
  0x5f35530 je     0x5f35537
  0x5f35532 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f35537 mov    rax, qword ptr [rsp + 0x38]
  0x5f3553c mov    qword ptr [r14], rax
  0x5f3553f mov    eax, dword ptr [rsp + 0x40]
  0x5f35543 mov    dword ptr [r14 + 8], eax
  0x5f35547 mov    eax, dword ptr [rsp + 0x44]
  0x5f3554b mov    dword ptr [r14 + 0xc], eax
  0x5f3554f mov    qword ptr [rsp + 0x40], rdi
  0x5f35554 mov    qword ptr [rsp + 0x38], rdi
  0x5f35559 jmp    0x5f35560
  0x5f3555b mov    rdi, qword ptr [rsp + 0x38]
  0x5f35560 test   rdi, rdi
  0x5f35563 je     0x5f3556d
  0x5f35565 mov    rcx, rdi
  0x5f35568 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3556d mov    rbx, qword ptr [rsp + 0x70]
  0x5f35572 mov    rbp, qword ptr [rsp + 0x80]
  0x5f3557a add    rsp, 0x50
  0x5f3557e pop    r14
  0x5f35580 pop    rdi
  0x5f35581 pop    rsi
  0x5f35582 ret    
  0x5f35583 int3   
  0x5f35584 int3   
  0x5f35585 int3   
  0x5f35586 int3   
  0x5f35587 int3   
  0x5f35588 int3   
  0x5f35589 int3   
  0x5f3558a int3   
  0x5f3558b int3   
  0x5f3558c int3   
  0x5f3558d int3   
  0x5f3558e int3   
  0x5f3558f int3   
  0x5f35590 mov    rax, qword ptr [rdx + 0x20]
  0x5f35594 xor    r9d, r9d
  0x5f35597 test   rax, rax
  0x5f3559a xorps  xmm0, xmm0
  0x5f3559d setne  r9b
  0x5f355a1 add    r9, rax
  0x5f355a4 mov    qword ptr [rdx + 0x20], r9

# TFTSettingsMenuSubsystem.HandleKeybindChangeConfirmed
UFunction VA=0x7ff4930749f8  Func=0x7ff70aa155d0 (rva 0x5f355d0)
## FUNC 0x5f355d0 size=0x337
  0x5f355d0 mov    rax, qword ptr [rdx + 0x20]
  0x5f355d4 xor    r8d, r8d
  0x5f355d7 test   rax, rax
  0x5f355da setne  r8b
  0x5f355de add    r8, rax
  0x5f355e1 mov    qword ptr [rdx + 0x20], r8
  0x5f355e5 jmp    0x5f207a0  ; FN 0x5f207a0 size=0x3a
  0x5f355ea int3   
  0x5f355eb int3   
  0x5f355ec int3   
  0x5f355ed int3   
  0x5f355ee int3   
  0x5f355ef int3   
  0x5f355f0 mov    qword ptr [rsp + 0x18], rbx
  0x5f355f5 push   rbp
  0x5f355f6 push   rdi
  0x5f355f7 push   r14
  0x5f355f9 lea    rbp, [rsp - 0x40]
  0x5f355fe sub    rsp, 0x140
  0x5f35605 xor    r14d, r14d
  0x5f35608 mov    rbx, rdx
  0x5f3560b mov    qword ptr [rbp + 0x78], r14
  0x5f3560f mov    rdi, rcx
  0x5f35612 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f35617 mov    rcx, rbx
  0x5f3561a cmp    qword ptr [rbx + 0x20], r14
  0x5f3561e je     0x5f3562f
  0x5f35620 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35624 lea    r8, [rbp + 0x78]
  0x5f35628 call   0x13e63e0
  0x5f3562d jmp    0x5f3564a
  0x5f3562f mov    r8, qword ptr [rbx + 0x88]
  0x5f35636 lea    rdx, [rbp + 0x78]
  0x5f3563a mov    rax, qword ptr [r8 + 0x18]
  0x5f3563e mov    qword ptr [rbx + 0x88], rax
  0x5f35645 call   0x13e6410
  0x5f3564a mov    rax, qword ptr [rbx + 0x20]
  0x5f3564e mov    rcx, r14
  0x5f35651 test   rax, rax
  0x5f35654 setne  cl
  0x5f35657 add    rcx, rax
  0x5f3565a mov    rax, qword ptr [rbp + 0x78]
  0x5f3565e mov    qword ptr [rbx + 0x20], rcx
  0x5f35662 test   rax, rax
  0x5f35665 je     0x5f35851
  0x5f3566b mov    eax, dword ptr [rax + 8]
  0x5f3566e shr    eax, 0x1e
  0x5f35671 test   al, 1
  0x5f35673 jne    0x5f35851
  0x5f35679 mov    rax, qword ptr [rdi + 0x1c0]
  0x5f35680 test   rax, rax
  0x5f35683 je     0x5f35822
  0x5f35689 mov    eax, dword ptr [rax + 8]
  0x5f3568c shr    eax, 0x1e
  0x5f3568f test   al, 1
  0x5f35691 jne    0x5f35822
  0x5f35697 mov    rdx, qword ptr [rbp + 0x78]
  0x5f3569b mov    rcx, rdi
  0x5f3569e mov    qword ptr [rsp + 0x160], rsi
  0x5f356a6 call   0x5f31e70  ; FN 0x5f31e70 size=0x2a
  0x5f356ab cmp    byte ptr [rip + 0x49b3207], r14b
  0x5f356b2 mov    byte ptr [rbp + 0x68], r14b
  0x5f356b6 mov    qword ptr [rsp + 0x50], rdi
  0x5f356bb je     0x5f356c5
  0x5f356bd mov    rcx, rdi
  0x5f356c0 call   0x133abd0
  0x5f356c5 lea    rcx, [rsp + 0x50]
  0x5f356ca call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f356cf test   al, al
  0x5f356d1 jne    0x5f356e1
  0x5f356d3 lea    rdx, [rbp + 0x68]
  0x5f356d7 lea    rcx, [rsp + 0x50]
  0x5f356dc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f356e1 lea    rcx, [rsp + 0x50]
  0x5f356e6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f356eb test   rax, rax
  0x5f356ee je     0x5f35769
  0x5f356f0 mov    rcx, qword ptr [rax + 0x228]
  0x5f356f7 test   rcx, rcx
  0x5f356fa je     0x5f35769
  0x5f356fc lea    rsi, [rcx + 0x110]
  0x5f35703 call   0x5d099a0  ; FN 0x5d099a0 size=0xae
  0x5f35708 cmp    byte ptr [rip + 0x49b31aa], r14b
  0x5f3570f mov    rbx, rax
  0x5f35712 je     0x5f35723
  0x5f35714 test   rax, rax
  0x5f35717 je     0x5f35756
  0x5f35719 mov    rcx, rax
  0x5f3571c call   0x133abd0
  0x5f35721 jmp    0x5f35728
  0x5f35723 test   rbx, rbx
  0x5f35726 je     0x5f35756
  0x5f35728 call   0x5d099a0  ; FN 0x5d099a0 size=0xae
  0x5f3572d test   rax, rax
  0x5f35730 je     0x5f35756
  0x5f35732 lea    rdx, [rax + 0x30]
  0x5f35736 movsxd rax, dword ptr [rax + 0x38]
  0x5f3573a cmp    eax, dword ptr [rbx + 0x38]
  0x5f3573d jg     0x5f35750
  0x5f3573f mov    rcx, rax
  0x5f35742 mov    rax, qword ptr [rbx + 0x30]
  0x5f35746 cmp    qword ptr [rax + rcx*8], rdx
  0x5f3574a jne    0x5f35750
  0x5f3574c mov    al, 1
  0x5f3574e jmp    0x5f35752
  0x5f35750 xor    al, al
  0x5f35752 test   al, al
  0x5f35754 jne    0x5f35759
  0x5f35756 mov    rbx, r14
  0x5f35759 mov    rdx, rbx
  0x5f3575c mov    rcx, rsi
  0x5f3575f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f35764 mov    rsi, rax
  0x5f35767 jmp    0x5f3576c
  0x5f35769 mov    rsi, r14
  0x5f3576c lea    rcx, [rsp + 0x60]
  0x5f35771 call   0x5f148b0  ; FN 0x5f148b0 size=0xca
  0x5f35776 cmp    byte ptr [rip + 0x49b313c], r14b
  0x5f3577d je     0x5f35787
  0x5f3577f mov    rcx, rdi
  0x5f35782 call   0x133abd0
  0x5f35787 mov    qword ptr [rbp + 0x68], rdi
  0x5f3578b call   0x5f10410  ; FN 0x5f10410 size=0xae
  0x5f35790 mov    rdx, rax
  0x5f35793 lea    rcx, [rbp + 0x68]
  0x5f35797 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f3579c mov    rbx, rax
  0x5f3579f test   rax, rax
  0x5f357a2 je     0x5f357c7
  0x5f357a4 call   0x5f10410  ; FN 0x5f10410 size=0xae
  0x5f357a9 mov    rdx, qword ptr [rbx + 0x10]
  0x5f357ad lea    r8, [rax + 0x30]
  0x5f357b1 movsxd rax, dword ptr [rax + 0x38]
  0x5f357b5 cmp    eax, dword ptr [rdx + 0x38]
  0x5f357b8 jg     0x5f357c7
  0x5f357ba mov    rcx, rax
  0x5f357bd mov    rax, qword ptr [rdx + 0x30]
  0x5f357c1 cmp    qword ptr [rax + rcx*8], r8
  0x5f357c5 je     0x5f357ca
  0x5f357c7 mov    rbx, r14
  0x5f357ca mov    rax, qword ptr [rbx + 0x370]
  0x5f357d1 lea    rdx, [rbx + 0x388]
  0x5f357d8 mov    qword ptr [rsp + 0x60], rax
  0x5f357dd lea    rcx, [rsp + 0x78]
  0x5f357e2 movups xmm0, xmmword ptr [rbx + 0x378]
  0x5f357e9 movups xmmword ptr [rsp + 0x68], xmm0
  0x5f357ee call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5f357f3 mov    rax, qword ptr [rip + 0x4c07ad6]
  0x5f357fa lea    rdx, [rsp + 0x60]
  0x5f357ff mov    rcx, rsi
  0x5f35802 mov    qword ptr [rbp - 0x68], rax
  0x5f35806 call   0x5d0cec0  ; FN 0x5d0cec0 size=0x57
  0x5f3580b lea    rcx, [rsp + 0x60]
  0x5f35810 call   0x5d0a030  ; FN 0x5d0a030 size=0xe1
  0x5f35815 mov    rsi, qword ptr [rsp + 0x160]
  0x5f3581d jmp    0x5f358c7
  0x5f35822 lea    rcx, [rip + 0x4be7507]
  0x5f35829 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f3582e mov    rbx, rax
  0x5f35831 test   rax, rax
  0x5f35834 je     0x5f358c7
  0x5f3583a mov    rdx, rax
  0x5f3583d mov    cl, 4
  0x5f3583f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f35844 test   al, al
  0x5f35846 je     0x5f358c7
  0x5f35848 lea    rdx, [rip + 0x356b951]
  0x5f3584f jmp    0x5f3587a
  0x5f35851 lea    rcx, [rip + 0x4be74d8]
  0x5f35858 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f3585d mov    rbx, rax
  0x5f35860 test   rax, rax
  0x5f35863 je     0x5f358c7
  0x5f35865 mov    rdx, rax
  0x5f35868 mov    cl, 4
  0x5f3586a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f3586f test   al, al
  0x5f35871 je     0x5f358c7
  0x5f35873 lea    rdx, [rip + 0x356b8d6]
  0x5f3587a lea    rcx, [rsp + 0x50]
  0x5f3587f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f35884 movss  xmm0, dword ptr [rip + 0x1c92eb8]  ; float=-1
  0x5f3588c lea    r8, [rsp + 0x50]
  0x5f35891 mov    dword ptr [rsp + 0x40], r14d
  0x5f35896 mov    r9, rdi
  0x5f35899 mov    qword ptr [rsp + 0x38], r14
  0x5f3589e mov    rdx, rbx
  0x5f358a1 mov    qword ptr [rsp + 0x30], r14
  0x5f358a6 mov    cl, 4
  0x5f358a8 mov    qword ptr [rsp + 0x28], r14
  0x5f358ad movss  dword ptr [rsp + 0x20], xmm0
  0x5f358b3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f358b8 mov    rcx, qword ptr [rsp + 0x50]
  0x5f358bd test   rcx, rcx
  0x5f358c0 je     0x5f358c7
  0x5f358c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f358c7 mov    rbx, qword ptr [rsp + 0x170]
  0x5f358cf add    rsp, 0x140
  0x5f358d6 pop    r14
  0x5f358d8 pop    rdi
  0x5f358d9 pop    rbp
  0x5f358da ret    
  0x5f358db int3   
  0x5f358dc int3   
  0x5f358dd int3   
  0x5f358de int3   
  0x5f358df int3   
  0x5f358e0 mov    qword ptr [rsp + 8], rbx
  0x5f358e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f358ea push   rdi
  0x5f358eb sub    rsp, 0x40
  0x5f358ef xor    edi, edi
  0x5f358f1 xorps  xmm0, xmm0
  0x5f358f4 mov    rsi, rcx
  0x5f358f7 mov    rbx, rdx
  0x5f358fa mov    rcx, rdx
  0x5f358fd mov    qword ptr [rsp + 0x20], rdi

# TFTSettingsMenuSubsystem.HandleKeybindEditClicked
UFunction VA=0x7ff493074ad8  Func=0x7ff70aa155f0 (rva 0x5f355f0)
# param off=0x00 ObjectProperty KeybindViewModel                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSettingsKeybindViewModel
## FUNC 0x5f355f0 size=0x317
  0x5f355f0 mov    qword ptr [rsp + 0x18], rbx
  0x5f355f5 push   rbp
  0x5f355f6 push   rdi
  0x5f355f7 push   r14
  0x5f355f9 lea    rbp, [rsp - 0x40]
  0x5f355fe sub    rsp, 0x140
  0x5f35605 xor    r14d, r14d
  0x5f35608 mov    rbx, rdx
  0x5f3560b mov    qword ptr [rbp + 0x78], r14
  0x5f3560f mov    rdi, rcx
  0x5f35612 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f35617 mov    rcx, rbx
  0x5f3561a cmp    qword ptr [rbx + 0x20], r14
  0x5f3561e je     0x5f3562f
  0x5f35620 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35624 lea    r8, [rbp + 0x78]
  0x5f35628 call   0x13e63e0
  0x5f3562d jmp    0x5f3564a
  0x5f3562f mov    r8, qword ptr [rbx + 0x88]
  0x5f35636 lea    rdx, [rbp + 0x78]
  0x5f3563a mov    rax, qword ptr [r8 + 0x18]
  0x5f3563e mov    qword ptr [rbx + 0x88], rax
  0x5f35645 call   0x13e6410
  0x5f3564a mov    rax, qword ptr [rbx + 0x20]
  0x5f3564e mov    rcx, r14
  0x5f35651 test   rax, rax
  0x5f35654 setne  cl
  0x5f35657 add    rcx, rax
  0x5f3565a mov    rax, qword ptr [rbp + 0x78]
  0x5f3565e mov    qword ptr [rbx + 0x20], rcx
  0x5f35662 test   rax, rax
  0x5f35665 je     0x5f35851
  0x5f3566b mov    eax, dword ptr [rax + 8]
  0x5f3566e shr    eax, 0x1e
  0x5f35671 test   al, 1
  0x5f35673 jne    0x5f35851
  0x5f35679 mov    rax, qword ptr [rdi + 0x1c0]
  0x5f35680 test   rax, rax
  0x5f35683 je     0x5f35822
  0x5f35689 mov    eax, dword ptr [rax + 8]
  0x5f3568c shr    eax, 0x1e
  0x5f3568f test   al, 1
  0x5f35691 jne    0x5f35822
  0x5f35697 mov    rdx, qword ptr [rbp + 0x78]
  0x5f3569b mov    rcx, rdi
  0x5f3569e mov    qword ptr [rsp + 0x160], rsi
  0x5f356a6 call   0x5f31e70  ; FN 0x5f31e70 size=0x2a
  0x5f356ab cmp    byte ptr [rip + 0x49b3207], r14b
  0x5f356b2 mov    byte ptr [rbp + 0x68], r14b
  0x5f356b6 mov    qword ptr [rsp + 0x50], rdi
  0x5f356bb je     0x5f356c5
  0x5f356bd mov    rcx, rdi
  0x5f356c0 call   0x133abd0
  0x5f356c5 lea    rcx, [rsp + 0x50]
  0x5f356ca call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f356cf test   al, al
  0x5f356d1 jne    0x5f356e1
  0x5f356d3 lea    rdx, [rbp + 0x68]
  0x5f356d7 lea    rcx, [rsp + 0x50]
  0x5f356dc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f356e1 lea    rcx, [rsp + 0x50]
  0x5f356e6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f356eb test   rax, rax
  0x5f356ee je     0x5f35769
  0x5f356f0 mov    rcx, qword ptr [rax + 0x228]
  0x5f356f7 test   rcx, rcx
  0x5f356fa je     0x5f35769
  0x5f356fc lea    rsi, [rcx + 0x110]
  0x5f35703 call   0x5d099a0  ; FN 0x5d099a0 size=0xae
  0x5f35708 cmp    byte ptr [rip + 0x49b31aa], r14b
  0x5f3570f mov    rbx, rax
  0x5f35712 je     0x5f35723
  0x5f35714 test   rax, rax
  0x5f35717 je     0x5f35756
  0x5f35719 mov    rcx, rax
  0x5f3571c call   0x133abd0
  0x5f35721 jmp    0x5f35728
  0x5f35723 test   rbx, rbx
  0x5f35726 je     0x5f35756
  0x5f35728 call   0x5d099a0  ; FN 0x5d099a0 size=0xae
  0x5f3572d test   rax, rax
  0x5f35730 je     0x5f35756
  0x5f35732 lea    rdx, [rax + 0x30]
  0x5f35736 movsxd rax, dword ptr [rax + 0x38]
  0x5f3573a cmp    eax, dword ptr [rbx + 0x38]
  0x5f3573d jg     0x5f35750
  0x5f3573f mov    rcx, rax
  0x5f35742 mov    rax, qword ptr [rbx + 0x30]
  0x5f35746 cmp    qword ptr [rax + rcx*8], rdx
  0x5f3574a jne    0x5f35750
  0x5f3574c mov    al, 1
  0x5f3574e jmp    0x5f35752
  0x5f35750 xor    al, al
  0x5f35752 test   al, al
  0x5f35754 jne    0x5f35759
  0x5f35756 mov    rbx, r14
  0x5f35759 mov    rdx, rbx
  0x5f3575c mov    rcx, rsi
  0x5f3575f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f35764 mov    rsi, rax
  0x5f35767 jmp    0x5f3576c
  0x5f35769 mov    rsi, r14
  0x5f3576c lea    rcx, [rsp + 0x60]
  0x5f35771 call   0x5f148b0  ; FN 0x5f148b0 size=0xca
  0x5f35776 cmp    byte ptr [rip + 0x49b313c], r14b
  0x5f3577d je     0x5f35787
  0x5f3577f mov    rcx, rdi
  0x5f35782 call   0x133abd0
  0x5f35787 mov    qword ptr [rbp + 0x68], rdi
  0x5f3578b call   0x5f10410  ; FN 0x5f10410 size=0xae
  0x5f35790 mov    rdx, rax
  0x5f35793 lea    rcx, [rbp + 0x68]
  0x5f35797 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f3579c mov    rbx, rax
  0x5f3579f test   rax, rax
  0x5f357a2 je     0x5f357c7
  0x5f357a4 call   0x5f10410  ; FN 0x5f10410 size=0xae
  0x5f357a9 mov    rdx, qword ptr [rbx + 0x10]
  0x5f357ad lea    r8, [rax + 0x30]
  0x5f357b1 movsxd rax, dword ptr [rax + 0x38]
  0x5f357b5 cmp    eax, dword ptr [rdx + 0x38]
  0x5f357b8 jg     0x5f357c7
  0x5f357ba mov    rcx, rax
  0x5f357bd mov    rax, qword ptr [rdx + 0x30]
  0x5f357c1 cmp    qword ptr [rax + rcx*8], r8
  0x5f357c5 je     0x5f357ca
  0x5f357c7 mov    rbx, r14
  0x5f357ca mov    rax, qword ptr [rbx + 0x370]
  0x5f357d1 lea    rdx, [rbx + 0x388]
  0x5f357d8 mov    qword ptr [rsp + 0x60], rax
  0x5f357dd lea    rcx, [rsp + 0x78]
  0x5f357e2 movups xmm0, xmmword ptr [rbx + 0x378]
  0x5f357e9 movups xmmword ptr [rsp + 0x68], xmm0
  0x5f357ee call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5f357f3 mov    rax, qword ptr [rip + 0x4c07ad6]
  0x5f357fa lea    rdx, [rsp + 0x60]
  0x5f357ff mov    rcx, rsi
  0x5f35802 mov    qword ptr [rbp - 0x68], rax
  0x5f35806 call   0x5d0cec0  ; FN 0x5d0cec0 size=0x57
  0x5f3580b lea    rcx, [rsp + 0x60]
  0x5f35810 call   0x5d0a030  ; FN 0x5d0a030 size=0xe1
  0x5f35815 mov    rsi, qword ptr [rsp + 0x160]
  0x5f3581d jmp    0x5f358c7
  0x5f35822 lea    rcx, [rip + 0x4be7507]
  0x5f35829 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f3582e mov    rbx, rax
  0x5f35831 test   rax, rax
  0x5f35834 je     0x5f358c7
  0x5f3583a mov    rdx, rax
  0x5f3583d mov    cl, 4
  0x5f3583f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f35844 test   al, al
  0x5f35846 je     0x5f358c7
  0x5f35848 lea    rdx, [rip + 0x356b951]
  0x5f3584f jmp    0x5f3587a
  0x5f35851 lea    rcx, [rip + 0x4be74d8]
  0x5f35858 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f3585d mov    rbx, rax
  0x5f35860 test   rax, rax
  0x5f35863 je     0x5f358c7
  0x5f35865 mov    rdx, rax
  0x5f35868 mov    cl, 4
  0x5f3586a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f3586f test   al, al
  0x5f35871 je     0x5f358c7
  0x5f35873 lea    rdx, [rip + 0x356b8d6]
  0x5f3587a lea    rcx, [rsp + 0x50]
  0x5f3587f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f35884 movss  xmm0, dword ptr [rip + 0x1c92eb8]  ; float=-1
  0x5f3588c lea    r8, [rsp + 0x50]
  0x5f35891 mov    dword ptr [rsp + 0x40], r14d
  0x5f35896 mov    r9, rdi
  0x5f35899 mov    qword ptr [rsp + 0x38], r14
  0x5f3589e mov    rdx, rbx
  0x5f358a1 mov    qword ptr [rsp + 0x30], r14
  0x5f358a6 mov    cl, 4
  0x5f358a8 mov    qword ptr [rsp + 0x28], r14
  0x5f358ad movss  dword ptr [rsp + 0x20], xmm0
  0x5f358b3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f358b8 mov    rcx, qword ptr [rsp + 0x50]
  0x5f358bd test   rcx, rcx
  0x5f358c0 je     0x5f358c7
  0x5f358c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f358c7 mov    rbx, qword ptr [rsp + 0x170]
  0x5f358cf add    rsp, 0x140
  0x5f358d6 pop    r14
  0x5f358d8 pop    rdi
  0x5f358d9 pop    rbp
  0x5f358da ret    
  0x5f358db int3   
  0x5f358dc int3   
  0x5f358dd int3   
  0x5f358de int3   
  0x5f358df int3   
  0x5f358e0 mov    qword ptr [rsp + 8], rbx
  0x5f358e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f358ea push   rdi
  0x5f358eb sub    rsp, 0x40
  0x5f358ef xor    edi, edi
  0x5f358f1 xorps  xmm0, xmm0
  0x5f358f4 mov    rsi, rcx
  0x5f358f7 mov    rbx, rdx
  0x5f358fa mov    rcx, rdx
  0x5f358fd mov    qword ptr [rsp + 0x20], rdi

# TFTSettingsMenuSubsystem.HandleKeybindKeystrokeCaptured
UFunction VA=0x7ff493074bb8  Func=0x7ff70aa158e0 (rva 0x5f358e0)
# param off=0x00 StructProperty CapturedKey                        ConstParm|Parm|OutParm|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic Key
## FUNC 0x5f358e0 size=0xa6
  0x5f358e0 mov    qword ptr [rsp + 8], rbx
  0x5f358e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f358ea push   rdi
  0x5f358eb sub    rsp, 0x40
  0x5f358ef xor    edi, edi
  0x5f358f1 xorps  xmm0, xmm0
  0x5f358f4 mov    rsi, rcx
  0x5f358f7 mov    rbx, rdx
  0x5f358fa mov    rcx, rdx
  0x5f358fd mov    qword ptr [rsp + 0x20], rdi
  0x5f35902 movdqu xmmword ptr [rsp + 0x28], xmm0
  0x5f35908 mov    qword ptr [rdx + 0x38], rdi
  0x5f3590c mov    qword ptr [rdx + 0x40], rdi
  0x5f35910 cmp    qword ptr [rdx + 0x20], rdi
  0x5f35914 je     0x5f35926
  0x5f35916 mov    rdx, qword ptr [rdx + 0x18]
  0x5f3591a lea    r8, [rsp + 0x20]
  0x5f3591f call   0x13e63e0
  0x5f35924 jmp    0x5f35942
  0x5f35926 mov    r8, qword ptr [rdx + 0x88]
  0x5f3592d mov    rax, qword ptr [r8 + 0x18]
  0x5f35931 mov    qword ptr [rdx + 0x88], rax
  0x5f35938 lea    rdx, [rsp + 0x20]
  0x5f3593d call   0x13e6410
  0x5f35942 mov    rax, qword ptr [rbx + 0x38]
  0x5f35946 lea    rdx, [rsp + 0x20]
  0x5f3594b test   rax, rax
  0x5f3594e mov    rcx, rsi
  0x5f35951 cmovne rdx, rax
  0x5f35955 mov    rax, qword ptr [rbx + 0x20]
  0x5f35959 test   rax, rax
  0x5f3595c setne  dil
  0x5f35960 add    rdi, rax
  0x5f35963 mov    qword ptr [rbx + 0x20], rdi
  0x5f35967 call   0x5f212b0  ; FN 0x5f212b0 size=0x34
  0x5f3596c mov    rcx, qword ptr [rsp + 0x30]
  0x5f35971 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5f35976 mov    rbx, qword ptr [rsp + 0x50]
  0x5f3597b mov    rsi, qword ptr [rsp + 0x58]
  0x5f35980 add    rsp, 0x40
  0x5f35984 pop    rdi
  0x5f35985 ret    

# TFTSettingsMenuSubsystem.HandleKeybindUnbindClicked
UFunction VA=0x7ff493074c98  Func=0x7ff70aa15990 (rva 0x5f35990)
## FUNC 0x5f35990 size=0x200
  0x5f35990 mov    rax, qword ptr [rdx + 0x20]
  0x5f35994 xor    r8d, r8d
  0x5f35997 test   rax, rax
  0x5f3599a setne  r8b
  0x5f3599e add    r8, rax
  0x5f359a1 mov    qword ptr [rdx + 0x20], r8
  0x5f359a5 jmp    0x5f215e0  ; FN 0x5f215e0 size=0x31
  0x5f359aa int3   
  0x5f359ab int3   
  0x5f359ac int3   
  0x5f359ad int3   
  0x5f359ae int3   
  0x5f359af int3   
  0x5f359b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f359b4 xor    r8d, r8d
  0x5f359b7 test   rax, rax
  0x5f359ba setne  r8b
  0x5f359be add    rcx, 0x2b0
  0x5f359c5 add    r8, rax
  0x5f359c8 mov    qword ptr [rdx + 0x20], r8
  0x5f359cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f359d1 int3   
  0x5f359d2 int3   
  0x5f359d3 int3   
  0x5f359d4 int3   
  0x5f359d5 int3   
  0x5f359d6 int3   
  0x5f359d7 int3   
  0x5f359d8 int3   
  0x5f359d9 int3   
  0x5f359da int3   
  0x5f359db int3   
  0x5f359dc int3   
  0x5f359dd int3   
  0x5f359de int3   
  0x5f359df int3   
  0x5f359e0 mov    qword ptr [rsp + 8], rbx
  0x5f359e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f359ea push   rdi
  0x5f359eb sub    rsp, 0x30
  0x5f359ef mov    rsi, rcx
  0x5f359f2 mov    rbx, rdx
  0x5f359f5 lea    rcx, [rsp + 0x20]
  0x5f359fa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f359ff xor    edi, edi
  0x5f35a01 mov    rcx, rbx
  0x5f35a04 mov    qword ptr [rbx + 0x38], rdi
  0x5f35a08 mov    qword ptr [rbx + 0x40], rdi
  0x5f35a0c cmp    qword ptr [rbx + 0x20], rdi
  0x5f35a10 je     0x5f35a22
  0x5f35a12 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35a16 lea    r8, [rsp + 0x20]
  0x5f35a1b call   0x13e63e0
  0x5f35a20 jmp    0x5f35a3e
  0x5f35a22 mov    r8, qword ptr [rbx + 0x88]
  0x5f35a29 lea    rdx, [rsp + 0x20]
  0x5f35a2e mov    rax, qword ptr [r8 + 0x18]
  0x5f35a32 mov    qword ptr [rbx + 0x88], rax
  0x5f35a39 call   0x13e6410
  0x5f35a3e mov    rax, qword ptr [rbx + 0x38]
  0x5f35a42 lea    rdx, [rsp + 0x20]
  0x5f35a47 test   rax, rax
  0x5f35a4a lea    rcx, [rsi + 0x1f0]
  0x5f35a51 cmovne rdx, rax
  0x5f35a55 mov    rax, qword ptr [rbx + 0x20]
  0x5f35a59 test   rax, rax
  0x5f35a5c setne  dil
  0x5f35a60 add    rdi, rax
  0x5f35a63 mov    qword ptr [rbx + 0x20], rdi
  0x5f35a67 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35a6c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35a71 test   rcx, rcx
  0x5f35a74 je     0x5f35a7c
  0x5f35a76 mov    rax, qword ptr [rcx]
  0x5f35a79 call   qword ptr [rax + 0x10]
  0x5f35a7c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35a81 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35a86 add    rsp, 0x30
  0x5f35a8a pop    rdi
  0x5f35a8b ret    
  0x5f35a8c int3   
  0x5f35a8d int3   
  0x5f35a8e int3   
  0x5f35a8f int3   
  0x5f35a90 mov    qword ptr [rsp + 8], rbx
  0x5f35a95 mov    qword ptr [rsp + 0x10], rsi
  0x5f35a9a push   rdi
  0x5f35a9b sub    rsp, 0x30
  0x5f35a9f mov    rsi, rcx
  0x5f35aa2 mov    rbx, rdx
  0x5f35aa5 lea    rcx, [rsp + 0x20]
  0x5f35aaa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35aaf xor    edi, edi
  0x5f35ab1 mov    rcx, rbx
  0x5f35ab4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ab8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35abc cmp    qword ptr [rbx + 0x20], rdi
  0x5f35ac0 je     0x5f35ad2
  0x5f35ac2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35ac6 lea    r8, [rsp + 0x20]
  0x5f35acb call   0x13e63e0
  0x5f35ad0 jmp    0x5f35aee
  0x5f35ad2 mov    r8, qword ptr [rbx + 0x88]
  0x5f35ad9 lea    rdx, [rsp + 0x20]
  0x5f35ade mov    rax, qword ptr [r8 + 0x18]
  0x5f35ae2 mov    qword ptr [rbx + 0x88], rax
  0x5f35ae9 call   0x13e6410
  0x5f35aee mov    rax, qword ptr [rbx + 0x38]
  0x5f35af2 lea    rdx, [rsp + 0x20]
  0x5f35af7 test   rax, rax
  0x5f35afa lea    rcx, [rsi + 0x1d8]
  0x5f35b01 cmovne rdx, rax
  0x5f35b05 mov    rax, qword ptr [rbx + 0x20]
  0x5f35b09 test   rax, rax
  0x5f35b0c setne  dil
  0x5f35b10 add    rdi, rax
  0x5f35b13 mov    qword ptr [rbx + 0x20], rdi
  0x5f35b17 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35b1c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35b21 test   rcx, rcx
  0x5f35b24 je     0x5f35b2c
  0x5f35b26 mov    rax, qword ptr [rcx]
  0x5f35b29 call   qword ptr [rax + 0x10]
  0x5f35b2c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35b31 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35b36 add    rsp, 0x30
  0x5f35b3a pop    rdi
  0x5f35b3b ret    
  0x5f35b3c int3   
  0x5f35b3d int3   
  0x5f35b3e int3   
  0x5f35b3f int3   
  0x5f35b40 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b44 xor    r8d, r8d
  0x5f35b47 test   rax, rax
  0x5f35b4a setne  r8b
  0x5f35b4e add    rcx, 0x250
  0x5f35b55 add    r8, rax
  0x5f35b58 mov    qword ptr [rdx + 0x20], r8
  0x5f35b5c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35b61 int3   
  0x5f35b62 int3   
  0x5f35b63 int3   
  0x5f35b64 int3   
  0x5f35b65 int3   
  0x5f35b66 int3   
  0x5f35b67 int3   
  0x5f35b68 int3   
  0x5f35b69 int3   
  0x5f35b6a int3   
  0x5f35b6b int3   
  0x5f35b6c int3   
  0x5f35b6d int3   
  0x5f35b6e int3   
  0x5f35b6f int3   
  0x5f35b70 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b74 xor    r8d, r8d
  0x5f35b77 test   rax, rax
  0x5f35b7a setne  r8b
  0x5f35b7e add    rcx, 0x238
  0x5f35b85 add    r8, rax
  0x5f35b88 mov    qword ptr [rdx + 0x20], r8

# TFTSettingsMenuSubsystem.SetMilestoneNotificationsEnabled
UFunction VA=0x7ff493074d78  Func=0x7ff70aa16120 (rva 0x5f36120)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36120 size=0x95
  0x5f36120 mov    qword ptr [rsp + 8], rbx
  0x5f36125 mov    qword ptr [rsp + 0x18], rsi
  0x5f3612a push   rdi
  0x5f3612b sub    rsp, 0x20
  0x5f3612f xor    edi, edi
  0x5f36131 mov    rbx, rdx
  0x5f36134 mov    dword ptr [rsp + 0x38], edi
  0x5f36138 mov    rsi, rcx
  0x5f3613b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36140 mov    rcx, rbx
  0x5f36143 cmp    qword ptr [rbx + 0x20], rdi
  0x5f36147 je     0x5f36159
  0x5f36149 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3614d lea    r8, [rsp + 0x38]
  0x5f36152 call   0x13e63e0
  0x5f36157 jmp    0x5f36175
  0x5f36159 mov    r8, qword ptr [rbx + 0x88]
  0x5f36160 lea    rdx, [rsp + 0x38]
  0x5f36165 mov    rax, qword ptr [r8 + 0x18]
  0x5f36169 mov    qword ptr [rbx + 0x88], rax
  0x5f36170 call   0x13e6410
  0x5f36175 mov    rax, qword ptr [rbx + 0x20]
  0x5f36179 mov    rcx, rsi
  0x5f3617c test   rax, rax
  0x5f3617f setne  dil
  0x5f36183 add    rdi, rax
  0x5f36186 cmp    dword ptr [rsp + 0x38], 0
  0x5f3618b mov    qword ptr [rbx + 0x20], rdi
  0x5f3618f setne  dl
  0x5f36192 call   0x5f328a0  ; FN 0x5f328a0 size=0x4d
  0x5f36197 mov    rbx, qword ptr [rsp + 0x30]
  0x5f3619c mov    rsi, qword ptr [rsp + 0x40]
  0x5f361a1 add    rsp, 0x20
  0x5f361a5 pop    rdi
  0x5f361a6 ret    
  0x5f361a7 int3   
  0x5f361a8 int3   
  0x5f361a9 int3   
  0x5f361aa int3   
  0x5f361ab int3   
  0x5f361ac int3   
  0x5f361ad int3   
  0x5f361ae int3   
  0x5f361af int3   
  0x5f361b0 mov    qword ptr [rsp + 0x10], rbx

# TFTSettingsMenuSubsystem.UEWindowModeFromDisplayMode
UFunction VA=0x7ff493074e58  Func=0x7ff70aa164b0 (rva 0x5f364b0)
# param off=0x00 IntProperty  DisplayMode                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EWindowMode
## FUNC 0x5f364b0 size=0x1dc
  0x5f364b0 mov    qword ptr [rsp + 8], rbx
  0x5f364b5 mov    qword ptr [rsp + 0x18], rbp
  0x5f364ba push   rsi
  0x5f364bb push   rdi
  0x5f364bc push   r14
  0x5f364be sub    rsp, 0x80
  0x5f364c5 xor    r14d, r14d
  0x5f364c8 mov    rbp, rcx
  0x5f364cb mov    rdi, r8
  0x5f364ce mov    rbx, rdx
  0x5f364d1 mov    rcx, rdx
  0x5f364d4 mov    dword ptr [rsp + 0x50], r14d
  0x5f364d9 mov    qword ptr [rdx + 0x38], r14
  0x5f364dd mov    qword ptr [rdx + 0x40], r14
  0x5f364e1 cmp    qword ptr [rdx + 0x20], r14
  0x5f364e5 je     0x5f364f7
  0x5f364e7 mov    rdx, qword ptr [rdx + 0x18]
  0x5f364eb lea    r8, [rsp + 0x50]
  0x5f364f0 call   0x13e63e0
  0x5f364f5 jmp    0x5f36513
  0x5f364f7 mov    r8, qword ptr [rdx + 0x88]
  0x5f364fe mov    rax, qword ptr [r8 + 0x18]
  0x5f36502 mov    qword ptr [rdx + 0x88], rax
  0x5f36509 lea    rdx, [rsp + 0x50]
  0x5f3650e call   0x13e6410
  0x5f36513 mov    rax, qword ptr [rbx + 0x38]
  0x5f36517 lea    rsi, [rsp + 0x50]
  0x5f3651c test   rax, rax
  0x5f3651f mov    dword ptr [rsp + 0xa8], 1
  0x5f3652a mov    rcx, r14
  0x5f3652d mov    dword ptr [rsp + 0xac], 2
  0x5f36538 cmovne rsi, rax
  0x5f3653c mov    qword ptr [rsp + 0x58], r14
  0x5f36541 mov    rax, qword ptr [rbx + 0x20]
  0x5f36545 mov    edx, 4
  0x5f3654a test   rax, rax
  0x5f3654d mov    dword ptr [rsp + 0x60], 2
  0x5f36555 mov    r8d, 2
  0x5f3655b setne  cl
  0x5f3655e xor    r9d, r9d
  0x5f36561 add    rcx, rax
  0x5f36564 lea    rax, [rsp + 0x64]
  0x5f36569 mov    qword ptr [rsp + 0x30], rax
  0x5f3656e lea    rax, [rsp + 0x58]
  0x5f36573 mov    qword ptr [rbx + 0x20], rcx
  0x5f36577 mov    ecx, edx
  0x5f36579 mov    dword ptr [rsp + 0x28], 2
  0x5f36581 mov    qword ptr [rsp + 0x20], rax
  0x5f36586 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f3658b mov    rax, qword ptr [rsp + 0x58]
  0x5f36590 mov    rcx, qword ptr [rsp + 0xa8]
  0x5f36598 mov    qword ptr [rax], rcx
  0x5f3659b movsxd rax, dword ptr [rsi]
  0x5f3659e test   eax, eax
  0x5f365a0 js     0x5f365c1
  0x5f365a2 cmp    eax, dword ptr [rsp + 0x60]
  0x5f365a6 jge    0x5f365c1
  0x5f365a8 mov    rcx, qword ptr [rsp + 0x58]
  0x5f365ad mov    ebx, dword ptr [rcx + rax*4]
  0x5f365b0 test   rcx, rcx
  0x5f365b3 je     0x5f365ba
  0x5f365b5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f365ba mov    byte ptr [rdi], bl
  0x5f365bc jmp    0x5f3664c
  0x5f365c1 lea    rcx, [rip + 0x4be6768]
  0x5f365c8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f365cd mov    rbx, rax
  0x5f365d0 test   rax, rax
  0x5f365d3 je     0x5f3663a
  0x5f365d5 mov    rdx, rax
  0x5f365d8 mov    cl, 5
  0x5f365da call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f365df test   al, al
  0x5f365e1 je     0x5f3663a
  0x5f365e3 mov    r8d, dword ptr [rsi]
  0x5f365e6 lea    rdx, [rip + 0x3569c83]
  0x5f365ed lea    rcx, [rsp + 0x68]
  0x5f365f2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f365f7 movss  xmm0, dword ptr [rip + 0x1c92145]  ; float=-1
  0x5f365ff lea    r8, [rsp + 0x68]
  0x5f36604 mov    dword ptr [rsp + 0x40], r14d
  0x5f36609 mov    r9, rbp
  0x5f3660c mov    qword ptr [rsp + 0x38], r14
  0x5f36611 mov    rdx, rbx
  0x5f36614 mov    qword ptr [rsp + 0x30], r14
  0x5f36619 mov    cl, 5
  0x5f3661b mov    qword ptr [rsp + 0x28], r14
  0x5f36620 movss  dword ptr [rsp + 0x20], xmm0
  0x5f36626 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f3662b mov    rcx, qword ptr [rsp + 0x68]
  0x5f36630 test   rcx, rcx
  0x5f36633 je     0x5f3663a
  0x5f36635 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3663a mov    rcx, qword ptr [rsp + 0x58]
  0x5f3663f test   rcx, rcx
  0x5f36642 je     0x5f36649
  0x5f36644 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f36649 mov    byte ptr [rdi], 2
  0x5f3664c lea    r11, [rsp + 0x80]
  0x5f36654 mov    rbx, qword ptr [r11 + 0x20]
  0x5f36658 mov    rbp, qword ptr [r11 + 0x30]
  0x5f3665c mov    rsp, r11
  0x5f3665f pop    r14
  0x5f36661 pop    rdi
  0x5f36662 pop    rsi
  0x5f36663 ret    
  0x5f36664 int3   
  0x5f36665 int3   
  0x5f36666 int3   
  0x5f36667 int3   
  0x5f36668 int3   
  0x5f36669 int3   
  0x5f3666a int3   
  0x5f3666b int3   
  0x5f3666c int3   
  0x5f3666d int3   
  0x5f3666e int3   
  0x5f3666f int3   
  0x5f36670 push   rbx
  0x5f36672 sub    rsp, 0x20
  0x5f36676 mov    rax, qword ptr [rdx + 0x20]
  0x5f3667a xor    r8d, r8d
  0x5f3667d test   rax, rax
  0x5f36680 mov    rbx, rcx
  0x5f36683 setne  r8b
  0x5f36687 add    r8, rax

