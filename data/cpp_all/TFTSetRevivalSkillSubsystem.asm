# TFTSetRevivalSkillSubsystem.GetSkillPointsForPlayerSkill
UFunction VA=0x7ff4930705b8  Func=0x7ff70a9ef410 (rva 0x5f0f410)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StrProperty  SkillId                            Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0f410 size=0x25a
  0x5f0f410 mov    qword ptr [rsp + 8], rbx
  0x5f0f415 mov    qword ptr [rsp + 0x18], rbp
  0x5f0f41a mov    qword ptr [rsp + 0x20], rsi
  0x5f0f41f push   rdi
  0x5f0f420 sub    rsp, 0x30
  0x5f0f424 xor    edi, edi
  0x5f0f426 mov    rsi, r8
  0x5f0f429 mov    qword ptr [rsp + 0x48], rdi
  0x5f0f42e mov    rbx, rdx
  0x5f0f431 mov    rbp, rcx
  0x5f0f434 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f0f439 mov    rcx, rbx
  0x5f0f43c cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f440 je     0x5f0f452
  0x5f0f442 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f446 lea    r8, [rsp + 0x48]
  0x5f0f44b call   0x13e63e0
  0x5f0f450 jmp    0x5f0f46e
  0x5f0f452 mov    r8, qword ptr [rbx + 0x88]
  0x5f0f459 lea    rdx, [rsp + 0x48]
  0x5f0f45e mov    rax, qword ptr [r8 + 0x18]
  0x5f0f462 mov    qword ptr [rbx + 0x88], rax
  0x5f0f469 call   0x13e6410
  0x5f0f46e mov    qword ptr [rsp + 0x20], rdi
  0x5f0f473 mov    qword ptr [rsp + 0x28], rdi
  0x5f0f478 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f0f47d mov    rcx, rbx
  0x5f0f480 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f484 je     0x5f0f496
  0x5f0f486 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f48a lea    r8, [rsp + 0x20]
  0x5f0f48f call   0x13e63e0
  0x5f0f494 jmp    0x5f0f4b2
  0x5f0f496 mov    r8, qword ptr [rbx + 0x88]
  0x5f0f49d lea    rdx, [rsp + 0x20]
  0x5f0f4a2 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f4a6 mov    qword ptr [rbx + 0x88], rax
  0x5f0f4ad call   0x13e6410
  0x5f0f4b2 mov    rax, qword ptr [rbx + 0x20]
  0x5f0f4b6 lea    r8, [rsp + 0x20]
  0x5f0f4bb mov    rdx, qword ptr [rsp + 0x48]
  0x5f0f4c0 test   rax, rax
  0x5f0f4c3 mov    rcx, rbp
  0x5f0f4c6 setne  dil
  0x5f0f4ca add    rdi, rax
  0x5f0f4cd mov    qword ptr [rbx + 0x20], rdi
  0x5f0f4d1 call   0x5f0deb0  ; FN 0x5f0deb0 size=0x32b
  0x5f0f4d6 mov    rcx, qword ptr [rsp + 0x20]
  0x5f0f4db mov    dword ptr [rsi], eax
  0x5f0f4dd test   rcx, rcx
  0x5f0f4e0 je     0x5f0f4e7
  0x5f0f4e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0f4e7 mov    rbx, qword ptr [rsp + 0x40]
  0x5f0f4ec mov    rbp, qword ptr [rsp + 0x50]
  0x5f0f4f1 mov    rsi, qword ptr [rsp + 0x58]
  0x5f0f4f6 add    rsp, 0x30
  0x5f0f4fa pop    rdi
  0x5f0f4fb ret    
  0x5f0f4fc int3   
  0x5f0f4fd int3   
  0x5f0f4fe int3   
  0x5f0f4ff int3   
  0x5f0f500 push   rbx
  0x5f0f502 push   rsi
  0x5f0f503 push   rdi
  0x5f0f504 push   r14
  0x5f0f506 sub    rsp, 0x28
  0x5f0f50a xor    esi, esi
  0x5f0f50c mov    rbx, rdx
  0x5f0f50f mov    dword ptr [rsp + 0x58], esi
  0x5f0f513 mov    rdi, rcx
  0x5f0f516 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f51b mov    rcx, rbx
  0x5f0f51e cmp    qword ptr [rbx + 0x20], rsi
  0x5f0f522 je     0x5f0f534
  0x5f0f524 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f528 lea    r8, [rsp + 0x58]
  0x5f0f52d call   0x13e63e0
  0x5f0f532 jmp    0x5f0f550
  0x5f0f534 mov    r8, qword ptr [rbx + 0x88]
  0x5f0f53b lea    rdx, [rsp + 0x58]
  0x5f0f540 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f544 mov    qword ptr [rbx + 0x88], rax
  0x5f0f54b call   0x13e6410
  0x5f0f550 mov    rax, qword ptr [rbx + 0x20]
  0x5f0f554 mov    rcx, rsi
  0x5f0f557 mov    r14d, dword ptr [rsp + 0x58]
  0x5f0f55c test   rax, rax
  0x5f0f55f mov    byte ptr [rsp + 0x50], sil
  0x5f0f564 setne  cl
  0x5f0f567 mov    qword ptr [rsp + 0x68], rdi
  0x5f0f56c add    rcx, rax
  0x5f0f56f mov    qword ptr [rbx + 0x20], rcx
  0x5f0f573 cmp    byte ptr [rip + 0x49d933f], sil
  0x5f0f57a je     0x5f0f589
  0x5f0f57c test   rdi, rdi
  0x5f0f57f je     0x5f0f589
  0x5f0f581 mov    rcx, rdi
  0x5f0f584 call   0x133abd0
  0x5f0f589 lea    rcx, [rsp + 0x68]
  0x5f0f58e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f0f593 test   al, al
  0x5f0f595 jne    0x5f0f5a6
  0x5f0f597 lea    rdx, [rsp + 0x50]
  0x5f0f59c lea    rcx, [rsp + 0x68]
  0x5f0f5a1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f0f5a6 lea    rcx, [rsp + 0x68]
  0x5f0f5ab call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f0f5b0 test   rax, rax
  0x5f0f5b3 je     0x5f0f62a
  0x5f0f5b5 mov    qword ptr [rsp + 0x20], rbp
  0x5f0f5ba lea    rbp, [rax + 0x9e8]
  0x5f0f5c1 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f5c6 cmp    byte ptr [rip + 0x49d92ec], sil
  0x5f0f5cd mov    rbx, rax
  0x5f0f5d0 je     0x5f0f5e1
  0x5f0f5d2 test   rax, rax
  0x5f0f5d5 je     0x5f0f614
  0x5f0f5d7 mov    rcx, rax
  0x5f0f5da call   0x133abd0
  0x5f0f5df jmp    0x5f0f5e6
  0x5f0f5e1 test   rbx, rbx
  0x5f0f5e4 je     0x5f0f614
  0x5f0f5e6 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f5eb test   rax, rax
  0x5f0f5ee je     0x5f0f614
  0x5f0f5f0 lea    rdx, [rax + 0x30]
  0x5f0f5f4 movsxd rax, dword ptr [rax + 0x38]
  0x5f0f5f8 cmp    eax, dword ptr [rbx + 0x38]
  0x5f0f5fb jg     0x5f0f60e
  0x5f0f5fd mov    rcx, rax
  0x5f0f600 mov    rax, qword ptr [rbx + 0x30]
  0x5f0f604 cmp    qword ptr [rax + rcx*8], rdx
  0x5f0f608 jne    0x5f0f60e
  0x5f0f60a mov    al, 1
  0x5f0f60c jmp    0x5f0f610
  0x5f0f60e xor    al, al
  0x5f0f610 test   al, al
  0x5f0f612 jne    0x5f0f617
  0x5f0f614 mov    rbx, rsi
  0x5f0f617 mov    rdx, rbx
  0x5f0f61a mov    rcx, rbp
  0x5f0f61d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f0f622 mov    rbp, qword ptr [rsp + 0x20]
  0x5f0f627 mov    rsi, rax
  0x5f0f62a mov    rbx, qword ptr [rdi + 0x428]
  0x5f0f631 test   rbx, rbx
  0x5f0f634 je     0x5f0f685
  0x5f0f636 mov    eax, dword ptr [rbx + 8]
  0x5f0f639 shr    eax, 0x1e
  0x5f0f63c test   al, 1
  0x5f0f63e jne    0x5f0f685
  0x5f0f640 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f0f645 mov    rdx, qword ptr [rbx + 0x10]
  0x5f0f649 lea    r8, [rax + 0x30]
  0x5f0f64d movsxd rax, dword ptr [rax + 0x38]
  0x5f0f651 cmp    eax, dword ptr [rdx + 0x38]
  0x5f0f654 jg     0x5f0f66c
  0x5f0f656 mov    rcx, rax
  0x5f0f659 mov    rax, qword ptr [rdx + 0x30]
  0x5f0f65d cmp    qword ptr [rax + rcx*8], r8
  0x5f0f661 jne    0x5f0f66c
  0x5f0f663 cmp    byte ptr [rbx + 0x578], 1

# TFTSetRevivalSkillSubsystem.SetSkillPointsScoreForPlayerSkill
UFunction VA=0x7ff493070698  Func=0x7ff70a9ef820 (rva 0x5f0f820)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StrProperty  SkillId                            Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 IntProperty  Score                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0f820 size=0x270
  0x5f0f820 mov    qword ptr [rsp + 8], rbx
  0x5f0f825 mov    qword ptr [rsp + 0x18], rsi
  0x5f0f82a push   rdi
  0x5f0f82b sub    rsp, 0x30
  0x5f0f82f xor    edi, edi
  0x5f0f831 mov    rbx, rdx
  0x5f0f834 mov    qword ptr [rsp + 0x58], rdi
  0x5f0f839 mov    rsi, rcx
  0x5f0f83c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f0f841 mov    rcx, rbx
  0x5f0f844 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f848 je     0x5f0f85a
  0x5f0f84a mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f84e lea    r8, [rsp + 0x58]
  0x5f0f853 call   0x13e63e0
  0x5f0f858 jmp    0x5f0f876
  0x5f0f85a mov    r8, qword ptr [rbx + 0x88]
  0x5f0f861 lea    rdx, [rsp + 0x58]
  0x5f0f866 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f86a mov    qword ptr [rbx + 0x88], rax
  0x5f0f871 call   0x13e6410
  0x5f0f876 mov    qword ptr [rsp + 0x20], rdi
  0x5f0f87b mov    qword ptr [rsp + 0x28], rdi
  0x5f0f880 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f0f885 mov    rcx, rbx
  0x5f0f888 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f88c je     0x5f0f89e
  0x5f0f88e mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f892 lea    r8, [rsp + 0x20]
  0x5f0f897 call   0x13e63e0
  0x5f0f89c jmp    0x5f0f8ba
  0x5f0f89e mov    r8, qword ptr [rbx + 0x88]
  0x5f0f8a5 lea    rdx, [rsp + 0x20]
  0x5f0f8aa mov    rax, qword ptr [r8 + 0x18]
  0x5f0f8ae mov    qword ptr [rbx + 0x88], rax
  0x5f0f8b5 call   0x13e6410
  0x5f0f8ba mov    dword ptr [rsp + 0x48], edi
  0x5f0f8be call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f8c3 mov    rcx, rbx
  0x5f0f8c6 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f8ca je     0x5f0f8dc
  0x5f0f8cc mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f8d0 lea    r8, [rsp + 0x48]
  0x5f0f8d5 call   0x13e63e0
  0x5f0f8da jmp    0x5f0f8f8
  0x5f0f8dc mov    r8, qword ptr [rbx + 0x88]
  0x5f0f8e3 lea    rdx, [rsp + 0x48]
  0x5f0f8e8 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f8ec mov    qword ptr [rbx + 0x88], rax
  0x5f0f8f3 call   0x13e6410
  0x5f0f8f8 mov    rax, qword ptr [rbx + 0x20]
  0x5f0f8fc lea    r8, [rsp + 0x20]
  0x5f0f901 mov    r9d, dword ptr [rsp + 0x48]
  0x5f0f906 test   rax, rax
  0x5f0f909 mov    rdx, qword ptr [rsp + 0x58]
  0x5f0f90e mov    rcx, rsi
  0x5f0f911 setne  dil
  0x5f0f915 add    rdi, rax
  0x5f0f918 mov    qword ptr [rbx + 0x20], rdi
  0x5f0f91c call   0x5f0e4b0  ; FN 0x5f0e4b0 size=0xb1
  0x5f0f921 mov    rcx, qword ptr [rsp + 0x20]
  0x5f0f926 test   rcx, rcx
  0x5f0f929 je     0x5f0f930
  0x5f0f92b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0f930 mov    rbx, qword ptr [rsp + 0x40]
  0x5f0f935 mov    rsi, qword ptr [rsp + 0x50]
  0x5f0f93a add    rsp, 0x30
  0x5f0f93e pop    rdi
  0x5f0f93f ret    
  0x5f0f940 mov    qword ptr [rsp + 8], rbx
  0x5f0f945 mov    qword ptr [rsp + 0x18], rsi
  0x5f0f94a push   rdi
  0x5f0f94b sub    rsp, 0x30
  0x5f0f94f xor    edi, edi
  0x5f0f951 mov    rbx, rdx
  0x5f0f954 mov    qword ptr [rsp + 0x58], rdi
  0x5f0f959 mov    rsi, rcx
  0x5f0f95c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f0f961 mov    rcx, rbx
  0x5f0f964 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f968 je     0x5f0f97a
  0x5f0f96a mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f96e lea    r8, [rsp + 0x58]
  0x5f0f973 call   0x13e63e0
  0x5f0f978 jmp    0x5f0f996
  0x5f0f97a mov    r8, qword ptr [rbx + 0x88]
  0x5f0f981 lea    rdx, [rsp + 0x58]
  0x5f0f986 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f98a mov    qword ptr [rbx + 0x88], rax
  0x5f0f991 call   0x13e6410
  0x5f0f996 mov    qword ptr [rsp + 0x20], rdi
  0x5f0f99b mov    qword ptr [rsp + 0x28], rdi
  0x5f0f9a0 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f0f9a5 mov    rcx, rbx
  0x5f0f9a8 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f9ac je     0x5f0f9be
  0x5f0f9ae mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f9b2 lea    r8, [rsp + 0x20]
  0x5f0f9b7 call   0x13e63e0
  0x5f0f9bc jmp    0x5f0f9da
  0x5f0f9be mov    r8, qword ptr [rbx + 0x88]
  0x5f0f9c5 lea    rdx, [rsp + 0x20]
  0x5f0f9ca mov    rax, qword ptr [r8 + 0x18]
  0x5f0f9ce mov    qword ptr [rbx + 0x88], rax
  0x5f0f9d5 call   0x13e6410
  0x5f0f9da mov    dword ptr [rsp + 0x48], edi
  0x5f0f9de call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f9e3 mov    rcx, rbx
  0x5f0f9e6 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f9ea je     0x5f0f9fc
  0x5f0f9ec mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f9f0 lea    r8, [rsp + 0x48]
  0x5f0f9f5 call   0x13e63e0
  0x5f0f9fa jmp    0x5f0fa18
  0x5f0f9fc mov    r8, qword ptr [rbx + 0x88]
  0x5f0fa03 lea    rdx, [rsp + 0x48]
  0x5f0fa08 mov    rax, qword ptr [r8 + 0x18]
  0x5f0fa0c mov    qword ptr [rbx + 0x88], rax
  0x5f0fa13 call   0x13e6410
  0x5f0fa18 mov    rax, qword ptr [rbx + 0x20]
  0x5f0fa1c lea    r8, [rsp + 0x20]
  0x5f0fa21 mov    r9d, dword ptr [rsp + 0x48]
  0x5f0fa26 test   rax, rax
  0x5f0fa29 mov    rdx, qword ptr [rsp + 0x58]
  0x5f0fa2e mov    rcx, rsi
  0x5f0fa31 setne  dil
  0x5f0fa35 add    rdi, rax
  0x5f0fa38 mov    qword ptr [rbx + 0x20], rdi
  0x5f0fa3c call   0x5f0ef80  ; FN 0x5f0ef80 size=0xb1
  0x5f0fa41 mov    rcx, qword ptr [rsp + 0x20]
  0x5f0fa46 test   rcx, rcx
  0x5f0fa49 je     0x5f0fa50
  0x5f0fa4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0fa50 mov    rbx, qword ptr [rsp + 0x40]
  0x5f0fa55 mov    rsi, qword ptr [rsp + 0x50]
  0x5f0fa5a add    rsp, 0x30
  0x5f0fa5e pop    rdi
  0x5f0fa5f ret    
  0x5f0fa60 sub    rsp, 0x28
  0x5f0fa64 mov    rax, qword ptr [rip + 0x4c2d4a5]
  0x5f0fa6b test   rax, rax
  0x5f0fa6e jne    0x5f0fa8a
  0x5f0fa70 lea    rdx, [rip + 0x48033f9]
  0x5f0fa77 lea    rcx, [rip + 0x4c2d492]
  0x5f0fa7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0fa83 mov    rax, qword ptr [rip + 0x4c2d486]
  0x5f0fa8a add    rsp, 0x28
  0x5f0fa8e ret    
  0x5f0fa8f int3   

# TFTSetRevivalSkillSubsystem.UpdateSkillPointsForPlayerSkill
UFunction VA=0x7ff493070778  Func=0x7ff70a9ef940 (rva 0x5f0f940)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StrProperty  SkillId                            Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 IntProperty  ScoreDelta                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0f940 size=0x21a
  0x5f0f940 mov    qword ptr [rsp + 8], rbx
  0x5f0f945 mov    qword ptr [rsp + 0x18], rsi
  0x5f0f94a push   rdi
  0x5f0f94b sub    rsp, 0x30
  0x5f0f94f xor    edi, edi
  0x5f0f951 mov    rbx, rdx
  0x5f0f954 mov    qword ptr [rsp + 0x58], rdi
  0x5f0f959 mov    rsi, rcx
  0x5f0f95c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f0f961 mov    rcx, rbx
  0x5f0f964 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f968 je     0x5f0f97a
  0x5f0f96a mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f96e lea    r8, [rsp + 0x58]
  0x5f0f973 call   0x13e63e0
  0x5f0f978 jmp    0x5f0f996
  0x5f0f97a mov    r8, qword ptr [rbx + 0x88]
  0x5f0f981 lea    rdx, [rsp + 0x58]
  0x5f0f986 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f98a mov    qword ptr [rbx + 0x88], rax
  0x5f0f991 call   0x13e6410
  0x5f0f996 mov    qword ptr [rsp + 0x20], rdi
  0x5f0f99b mov    qword ptr [rsp + 0x28], rdi
  0x5f0f9a0 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f0f9a5 mov    rcx, rbx
  0x5f0f9a8 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f9ac je     0x5f0f9be
  0x5f0f9ae mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f9b2 lea    r8, [rsp + 0x20]
  0x5f0f9b7 call   0x13e63e0
  0x5f0f9bc jmp    0x5f0f9da
  0x5f0f9be mov    r8, qword ptr [rbx + 0x88]
  0x5f0f9c5 lea    rdx, [rsp + 0x20]
  0x5f0f9ca mov    rax, qword ptr [r8 + 0x18]
  0x5f0f9ce mov    qword ptr [rbx + 0x88], rax
  0x5f0f9d5 call   0x13e6410
  0x5f0f9da mov    dword ptr [rsp + 0x48], edi
  0x5f0f9de call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f9e3 mov    rcx, rbx
  0x5f0f9e6 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f9ea je     0x5f0f9fc
  0x5f0f9ec mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f9f0 lea    r8, [rsp + 0x48]
  0x5f0f9f5 call   0x13e63e0
  0x5f0f9fa jmp    0x5f0fa18
  0x5f0f9fc mov    r8, qword ptr [rbx + 0x88]
  0x5f0fa03 lea    rdx, [rsp + 0x48]
  0x5f0fa08 mov    rax, qword ptr [r8 + 0x18]
  0x5f0fa0c mov    qword ptr [rbx + 0x88], rax
  0x5f0fa13 call   0x13e6410
  0x5f0fa18 mov    rax, qword ptr [rbx + 0x20]
  0x5f0fa1c lea    r8, [rsp + 0x20]
  0x5f0fa21 mov    r9d, dword ptr [rsp + 0x48]
  0x5f0fa26 test   rax, rax
  0x5f0fa29 mov    rdx, qword ptr [rsp + 0x58]
  0x5f0fa2e mov    rcx, rsi
  0x5f0fa31 setne  dil
  0x5f0fa35 add    rdi, rax
  0x5f0fa38 mov    qword ptr [rbx + 0x20], rdi
  0x5f0fa3c call   0x5f0ef80  ; FN 0x5f0ef80 size=0xb1
  0x5f0fa41 mov    rcx, qword ptr [rsp + 0x20]
  0x5f0fa46 test   rcx, rcx
  0x5f0fa49 je     0x5f0fa50
  0x5f0fa4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0fa50 mov    rbx, qword ptr [rsp + 0x40]
  0x5f0fa55 mov    rsi, qword ptr [rsp + 0x50]
  0x5f0fa5a add    rsp, 0x30
  0x5f0fa5e pop    rdi
  0x5f0fa5f ret    
  0x5f0fa60 sub    rsp, 0x28
  0x5f0fa64 mov    rax, qword ptr [rip + 0x4c2d4a5]
  0x5f0fa6b test   rax, rax
  0x5f0fa6e jne    0x5f0fa8a
  0x5f0fa70 lea    rdx, [rip + 0x48033f9]
  0x5f0fa77 lea    rcx, [rip + 0x4c2d492]
  0x5f0fa7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0fa83 mov    rax, qword ptr [rip + 0x4c2d486]
  0x5f0fa8a add    rsp, 0x28
  0x5f0fa8e ret    
  0x5f0fa8f int3   
  0x5f0fa90 sub    rsp, 0x28
  0x5f0fa94 mov    rax, qword ptr [rip + 0x4c2c8fd]
  0x5f0fa9b test   rax, rax
  0x5f0fa9e jne    0x5f0faba
  0x5f0faa0 lea    rdx, [rip + 0x4802cc9]
  0x5f0faa7 lea    rcx, [rip + 0x4c2c8ea]
  0x5f0faae call   0x14021d0
  0x5f0fab3 mov    rax, qword ptr [rip + 0x4c2c8de]
  0x5f0faba add    rsp, 0x28
  0x5f0fabe ret    
  0x5f0fabf int3   
  0x5f0fac0 sub    rsp, 0x28
  0x5f0fac4 mov    rax, qword ptr [rip + 0x4c2ca25]
  0x5f0facb test   rax, rax
  0x5f0face jne    0x5f0faea
  0x5f0fad0 lea    rdx, [rip + 0x358d2a9]
  0x5f0fad7 lea    rcx, [rip + 0x4c2ca12]
  0x5f0fade call   0x1402380  ; FN 0x1402380 size=0x37
  0x5f0fae3 mov    rax, qword ptr [rip + 0x4c2ca06]
  0x5f0faea add    rsp, 0x28
  0x5f0faee ret    
  0x5f0faef int3   
  0x5f0faf0 sub    rsp, 0x28
  0x5f0faf4 mov    rax, qword ptr [rip + 0x4c2d41d]
  0x5f0fafb test   rax, rax
  0x5f0fafe jne    0x5f0fb1a
  0x5f0fb00 lea    rdx, [rip + 0x4803399]
  0x5f0fb07 lea    rcx, [rip + 0x4c2d40a]
  0x5f0fb0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0fb13 mov    rax, qword ptr [rip + 0x4c2d3fe]
  0x5f0fb1a add    rsp, 0x28
  0x5f0fb1e ret    
  0x5f0fb1f int3   
  0x5f0fb20 sub    rsp, 0x28
  0x5f0fb24 mov    rax, qword ptr [rip + 0x4c2c875]
  0x5f0fb2b test   rax, rax
  0x5f0fb2e jne    0x5f0fb52
  0x5f0fb30 call   0x5f0fac0  ; FN 0x5f0fac0 size=0x2f
  0x5f0fb35 mov    rdx, rax
  0x5f0fb38 lea    r8, [rip + 0x3583611]
  0x5f0fb3f lea    rcx, [rip - 0xb6]
  0x5f0fb46 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5f0fb4b mov    qword ptr [rip + 0x4c2c84e], rax
  0x5f0fb52 add    rsp, 0x28
  0x5f0fb56 ret    
  0x5f0fb57 int3   
  0x5f0fb58 int3   
  0x5f0fb59 int3   

