# TFTPlayerFeedbackToolSubsystem.CloseThirdPartySurvey
UFunction VA=0x7ff4930a4a38  Func=0x7ff70ac433a0 (rva 0x61633a0)
## FUNC 0x61633a0 size=0x362
  0x61633a0 mov    rax, qword ptr [rdx + 0x20]
  0x61633a4 xor    r8d, r8d
  0x61633a7 test   rax, rax
  0x61633aa setne  r8b
  0x61633ae add    r8, rax
  0x61633b1 mov    qword ptr [rdx + 0x20], r8
  0x61633b5 jmp    0x6161f90  ; FN 0x6161f90 size=0x37
  0x61633ba int3   
  0x61633bb int3   
  0x61633bc int3   
  0x61633bd int3   
  0x61633be int3   
  0x61633bf int3   
  0x61633c0 mov    rax, qword ptr [rdx + 0x20]
  0x61633c4 xor    r8d, r8d
  0x61633c7 test   rax, rax
  0x61633ca setne  r8b
  0x61633ce add    r8, rax
  0x61633d1 mov    qword ptr [rdx + 0x20], r8
  0x61633d5 jmp    0x61627f0  ; FN 0x61627f0 size=0x3a
  0x61633da int3   
  0x61633db int3   
  0x61633dc int3   
  0x61633dd int3   
  0x61633de int3   
  0x61633df int3   
  0x61633e0 sub    rsp, 0x28
  0x61633e4 mov    rax, qword ptr [rip + 0x49e2d8d]
  0x61633eb test   rax, rax
  0x61633ee jne    0x616340a
  0x61633f0 lea    rdx, [rip + 0x45bfdf9]
  0x61633f7 lea    rcx, [rip + 0x49e2d7a]
  0x61633fe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x6163403 mov    rax, qword ptr [rip + 0x49e2d6e]
  0x616340a add    rsp, 0x28
  0x616340e ret    
  0x616340f int3   
  0x6163410 sub    rsp, 0x28
  0x6163414 mov    ecx, 0x10
  0x6163419 call   0x57380d0
  0x616341e test   rax, rax
  0x6163421 je     0x6163440
  0x6163423 lea    rcx, [rip + 0x343f2fe]
  0x616342a mov    dword ptr [rax + 8], 0x20
  0x6163431 mov    qword ptr [rax], rcx
  0x6163434 mov    dword ptr [rax + 0xc], 8
  0x616343b add    rsp, 0x28
  0x616343f ret    
  0x6163440 add    rsp, 0x28
  0x6163444 ret    
  0x6163445 int3   
  0x6163446 int3   
  0x6163447 int3   
  0x6163448 int3   
  0x6163449 int3   
  0x616344a int3   
  0x616344b int3   
  0x616344c int3   
  0x616344d int3   
  0x616344e int3   
  0x616344f int3   
  0x6163450 sub    rsp, 0x28
  0x6163454 mov    ecx, 0x10
  0x6163459 call   0x57380d0
  0x616345e test   rax, rax
  0x6163461 je     0x6163480
  0x6163463 lea    rcx, [rip + 0x343f28e]
  0x616346a mov    dword ptr [rax + 8], 0x48
  0x6163471 mov    qword ptr [rax], rcx
  0x6163474 mov    dword ptr [rax + 0xc], 8
  0x616347b add    rsp, 0x28
  0x616347f ret    
  0x6163480 add    rsp, 0x28
  0x6163484 ret    
  0x6163485 int3   
  0x6163486 int3   
  0x6163487 int3   
  0x6163488 int3   
  0x6163489 int3   
  0x616348a int3   
  0x616348b int3   
  0x616348c int3   
  0x616348d int3   
  0x616348e int3   
  0x616348f int3   
  0x6163490 mov    r11, rsp
  0x6163493 sub    rsp, 0x78
  0x6163497 mov    rax, qword ptr [rip + 0x49e2d0a]
  0x616349e test   rax, rax
  0x61634a1 jne    0x6163539
  0x61634a7 lea    rax, [rip - 0x5132b5e]
  0x61634ae mov    qword ptr [r11 + 8], rax
  0x61634b2 lea    r9, [rip - 0x5132b69]
  0x61634b9 lea    rax, [rip - 0x4eef920]
  0x61634c0 mov    qword ptr [r11 - 0x10], rax
  0x61634c4 lea    r8, [rip + 0x49e2cdd]
  0x61634cb lea    rax, [rip - 0xb694a2]
  0x61634d2 mov    qword ptr [r11 - 0x18], rax
  0x61634d6 lea    rdx, [rip + 0x343f48b]
  0x61634dd lea    rax, [r11 + 8]
  0x61634e1 mov    qword ptr [r11 - 0x20], rax
  0x61634e5 lea    rcx, [rip + 0x343f41c]
  0x61634ec lea    rax, [rip - 0x513ec03]
  0x61634f3 mov    qword ptr [r11 - 0x28], rax
  0x61634f7 lea    rax, [rip - 0x6a902e]
  0x61634fe mov    qword ptr [r11 - 0x30], rax
  0x6163502 lea    rax, [rip + 0x1a60fef]
  0x6163509 mov    qword ptr [r11 - 0x38], rax
  0x616350d mov    qword ptr [r11 - 0x40], 0
  0x6163515 mov    dword ptr [rsp + 0x30], 0x10000006
  0x616351d mov    dword ptr [rsp + 0x28], 8
  0x6163525 mov    dword ptr [rsp + 0x20], 0x48
  0x616352d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6163532 mov    rax, qword ptr [rip + 0x49e2c6f]
  0x6163539 add    rsp, 0x78
  0x616353d ret    
  0x616353e int3   
  0x616353f int3   
  0x6163540 mov    r11, rsp
  0x6163543 sub    rsp, 0x78
  0x6163547 mov    rax, qword ptr [rip + 0x49e2c72]
  0x616354e test   rax, rax
  0x6163551 jne    0x61635e9
  0x6163557 lea    rax, [rip - 0x5132c0e]
  0x616355e mov    qword ptr [r11 + 8], rax
  0x6163562 lea    r9, [rip - 0x5132c19]
  0x6163569 lea    rax, [rip - 0x28429a0]
  0x6163570 mov    qword ptr [r11 - 0x10], rax
  0x6163574 lea    r8, [rip + 0x49e2c45]
  0x616357b lea    rax, [rip - 0xb0ab12]
  0x6163582 mov    qword ptr [r11 - 0x18], rax
  0x6163586 lea    rdx, [rip + 0x343f9db]
  0x616358d lea    rax, [r11 + 8]
  0x6163591 mov    qword ptr [r11 - 0x20], rax
  0x6163595 lea    rcx, [rip + 0x343f36c]
  0x616359c lea    rax, [rip - 0x513ecb3]
  0x61635a3 mov    qword ptr [r11 - 0x28], rax
  0x61635a7 lea    rax, [rip + 0x3e2]
  0x61635ae mov    qword ptr [r11 - 0x30], rax
  0x61635b2 lea    rax, [rip + 0x1a61377]
  0x61635b9 mov    qword ptr [r11 - 0x38], rax
  0x61635bd mov    qword ptr [r11 - 0x40], 0
  0x61635c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x61635cd mov    dword ptr [rsp + 0x28], 8
  0x61635d5 mov    dword ptr [rsp + 0x20], 0x98
  0x61635dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x61635e2 mov    rax, qword ptr [rip + 0x49e2bd7]
  0x61635e9 add    rsp, 0x78
  0x61635ed ret    
  0x61635ee int3   
  0x61635ef int3   
  0x61635f0 sub    rsp, 0x28
  0x61635f4 mov    rax, qword ptr [rip + 0x49e2bb5]
  0x61635fb test   rax, rax
  0x61635fe jne    0x616361a
  0x6163600 lea    rdx, [rip + 0x343efe9]
  0x6163607 lea    rcx, [rip + 0x49e2ba2]
  0x616360e call   0x1402020
  0x6163613 mov    rax, qword ptr [rip + 0x49e2b96]
  0x616361a add    rsp, 0x28
  0x616361e ret    
  0x616361f int3   
  0x6163620 mov    r11, rsp
  0x6163623 sub    rsp, 0x78
  0x6163627 mov    rax, qword ptr [rip + 0x49e2baa]
  0x616362e test   rax, rax
  0x6163631 jne    0x61636c2
  0x6163637 lea    rax, [rip - 0x5132cee]
  0x616363e mov    qword ptr [r11 + 8], rax
  0x6163642 lea    r9, [rip - 0x5132cf9]
  0x6163649 lea    rax, [rip - 0x4eefab0]
  0x6163650 mov    qword ptr [r11 - 0x10], rax
  0x6163654 lea    r8, [rip + 0x49e2b7d]
  0x616365b mov    qword ptr [r11 - 0x18], rax
  0x616365f lea    rdx, [rip + 0x343fb1a]
  0x6163666 lea    rax, [r11 + 8]
  0x616366a mov    qword ptr [r11 - 0x20], rax
  0x616366e lea    rcx, [rip + 0x343f293]
  0x6163675 lea    rax, [rip - 0x513ed8c]
  0x616367c mov    qword ptr [r11 - 0x28], rax
  0x6163680 lea    rax, [rip + 0x369]
  0x6163687 mov    qword ptr [r11 - 0x30], rax
  0x616368b lea    rax, [rip + 0x1a6129e]
  0x6163692 mov    qword ptr [r11 - 0x38], rax
  0x6163696 mov    qword ptr [r11 - 0x40], 0
  0x616369e mov    dword ptr [rsp + 0x30], 0x10000000
  0x61636a6 mov    dword ptr [rsp + 0x28], 8
  0x61636ae mov    dword ptr [rsp + 0x20], 0x80
  0x61636b6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x61636bb mov    rax, qword ptr [rip + 0x49e2b16]
  0x61636c2 add    rsp, 0x78
  0x61636c6 ret    
  0x61636c7 int3   
  0x61636c8 int3   
  0x61636c9 int3   
  0x61636ca int3   
  0x61636cb int3   
  0x61636cc int3   
  0x61636cd int3   
  0x61636ce int3   
  0x61636cf int3   
  0x61636d0 xor    eax, eax
  0x61636d2 mov    dword ptr [rcx + 1], eax
  0x61636d5 mov    word ptr [rcx + 5], ax
  0x61636d9 mov    byte ptr [rcx + 7], al
  0x61636dc mov    byte ptr [rcx], 1
  0x61636df mov    qword ptr [rcx + 8], rax
  0x61636e3 mov    qword ptr [rcx + 0x10], rax
  0x61636e7 mov    qword ptr [rcx + 0x18], rax
  0x61636eb mov    qword ptr [rcx + 0x20], rax
  0x61636ef mov    qword ptr [rcx + 0x28], rax
  0x61636f3 mov    qword ptr [rcx + 0x30], rax
  0x61636f7 mov    qword ptr [rcx + 0x38], rax
  0x61636fb mov    qword ptr [rcx + 0x40], rax
  0x61636ff ret    
  0x6163700 push   rbx

# TFTPlayerFeedbackToolSubsystem.OpenThirdPartySurvey
UFunction VA=0x7ff4930a4b18  Func=0x7ff70ac433c0 (rva 0x61633c0)
## FUNC 0x61633c0 size=0x342
  0x61633c0 mov    rax, qword ptr [rdx + 0x20]
  0x61633c4 xor    r8d, r8d
  0x61633c7 test   rax, rax
  0x61633ca setne  r8b
  0x61633ce add    r8, rax
  0x61633d1 mov    qword ptr [rdx + 0x20], r8
  0x61633d5 jmp    0x61627f0  ; FN 0x61627f0 size=0x3a
  0x61633da int3   
  0x61633db int3   
  0x61633dc int3   
  0x61633dd int3   
  0x61633de int3   
  0x61633df int3   
  0x61633e0 sub    rsp, 0x28
  0x61633e4 mov    rax, qword ptr [rip + 0x49e2d8d]
  0x61633eb test   rax, rax
  0x61633ee jne    0x616340a
  0x61633f0 lea    rdx, [rip + 0x45bfdf9]
  0x61633f7 lea    rcx, [rip + 0x49e2d7a]
  0x61633fe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x6163403 mov    rax, qword ptr [rip + 0x49e2d6e]
  0x616340a add    rsp, 0x28
  0x616340e ret    
  0x616340f int3   
  0x6163410 sub    rsp, 0x28
  0x6163414 mov    ecx, 0x10
  0x6163419 call   0x57380d0
  0x616341e test   rax, rax
  0x6163421 je     0x6163440
  0x6163423 lea    rcx, [rip + 0x343f2fe]
  0x616342a mov    dword ptr [rax + 8], 0x20
  0x6163431 mov    qword ptr [rax], rcx
  0x6163434 mov    dword ptr [rax + 0xc], 8
  0x616343b add    rsp, 0x28
  0x616343f ret    
  0x6163440 add    rsp, 0x28
  0x6163444 ret    
  0x6163445 int3   
  0x6163446 int3   
  0x6163447 int3   
  0x6163448 int3   
  0x6163449 int3   
  0x616344a int3   
  0x616344b int3   
  0x616344c int3   
  0x616344d int3   
  0x616344e int3   
  0x616344f int3   
  0x6163450 sub    rsp, 0x28
  0x6163454 mov    ecx, 0x10
  0x6163459 call   0x57380d0
  0x616345e test   rax, rax
  0x6163461 je     0x6163480
  0x6163463 lea    rcx, [rip + 0x343f28e]
  0x616346a mov    dword ptr [rax + 8], 0x48
  0x6163471 mov    qword ptr [rax], rcx
  0x6163474 mov    dword ptr [rax + 0xc], 8
  0x616347b add    rsp, 0x28
  0x616347f ret    
  0x6163480 add    rsp, 0x28
  0x6163484 ret    
  0x6163485 int3   
  0x6163486 int3   
  0x6163487 int3   
  0x6163488 int3   
  0x6163489 int3   
  0x616348a int3   
  0x616348b int3   
  0x616348c int3   
  0x616348d int3   
  0x616348e int3   
  0x616348f int3   
  0x6163490 mov    r11, rsp
  0x6163493 sub    rsp, 0x78
  0x6163497 mov    rax, qword ptr [rip + 0x49e2d0a]
  0x616349e test   rax, rax
  0x61634a1 jne    0x6163539
  0x61634a7 lea    rax, [rip - 0x5132b5e]
  0x61634ae mov    qword ptr [r11 + 8], rax
  0x61634b2 lea    r9, [rip - 0x5132b69]
  0x61634b9 lea    rax, [rip - 0x4eef920]
  0x61634c0 mov    qword ptr [r11 - 0x10], rax
  0x61634c4 lea    r8, [rip + 0x49e2cdd]
  0x61634cb lea    rax, [rip - 0xb694a2]
  0x61634d2 mov    qword ptr [r11 - 0x18], rax
  0x61634d6 lea    rdx, [rip + 0x343f48b]
  0x61634dd lea    rax, [r11 + 8]
  0x61634e1 mov    qword ptr [r11 - 0x20], rax
  0x61634e5 lea    rcx, [rip + 0x343f41c]
  0x61634ec lea    rax, [rip - 0x513ec03]
  0x61634f3 mov    qword ptr [r11 - 0x28], rax
  0x61634f7 lea    rax, [rip - 0x6a902e]
  0x61634fe mov    qword ptr [r11 - 0x30], rax
  0x6163502 lea    rax, [rip + 0x1a60fef]
  0x6163509 mov    qword ptr [r11 - 0x38], rax
  0x616350d mov    qword ptr [r11 - 0x40], 0
  0x6163515 mov    dword ptr [rsp + 0x30], 0x10000006
  0x616351d mov    dword ptr [rsp + 0x28], 8
  0x6163525 mov    dword ptr [rsp + 0x20], 0x48
  0x616352d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6163532 mov    rax, qword ptr [rip + 0x49e2c6f]
  0x6163539 add    rsp, 0x78
  0x616353d ret    
  0x616353e int3   
  0x616353f int3   
  0x6163540 mov    r11, rsp
  0x6163543 sub    rsp, 0x78
  0x6163547 mov    rax, qword ptr [rip + 0x49e2c72]
  0x616354e test   rax, rax
  0x6163551 jne    0x61635e9
  0x6163557 lea    rax, [rip - 0x5132c0e]
  0x616355e mov    qword ptr [r11 + 8], rax
  0x6163562 lea    r9, [rip - 0x5132c19]
  0x6163569 lea    rax, [rip - 0x28429a0]
  0x6163570 mov    qword ptr [r11 - 0x10], rax
  0x6163574 lea    r8, [rip + 0x49e2c45]
  0x616357b lea    rax, [rip - 0xb0ab12]
  0x6163582 mov    qword ptr [r11 - 0x18], rax
  0x6163586 lea    rdx, [rip + 0x343f9db]
  0x616358d lea    rax, [r11 + 8]
  0x6163591 mov    qword ptr [r11 - 0x20], rax
  0x6163595 lea    rcx, [rip + 0x343f36c]
  0x616359c lea    rax, [rip - 0x513ecb3]
  0x61635a3 mov    qword ptr [r11 - 0x28], rax
  0x61635a7 lea    rax, [rip + 0x3e2]
  0x61635ae mov    qword ptr [r11 - 0x30], rax
  0x61635b2 lea    rax, [rip + 0x1a61377]
  0x61635b9 mov    qword ptr [r11 - 0x38], rax
  0x61635bd mov    qword ptr [r11 - 0x40], 0
  0x61635c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x61635cd mov    dword ptr [rsp + 0x28], 8
  0x61635d5 mov    dword ptr [rsp + 0x20], 0x98
  0x61635dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x61635e2 mov    rax, qword ptr [rip + 0x49e2bd7]
  0x61635e9 add    rsp, 0x78
  0x61635ed ret    
  0x61635ee int3   
  0x61635ef int3   
  0x61635f0 sub    rsp, 0x28
  0x61635f4 mov    rax, qword ptr [rip + 0x49e2bb5]
  0x61635fb test   rax, rax
  0x61635fe jne    0x616361a
  0x6163600 lea    rdx, [rip + 0x343efe9]
  0x6163607 lea    rcx, [rip + 0x49e2ba2]
  0x616360e call   0x1402020
  0x6163613 mov    rax, qword ptr [rip + 0x49e2b96]
  0x616361a add    rsp, 0x28
  0x616361e ret    
  0x616361f int3   
  0x6163620 mov    r11, rsp
  0x6163623 sub    rsp, 0x78
  0x6163627 mov    rax, qword ptr [rip + 0x49e2baa]
  0x616362e test   rax, rax
  0x6163631 jne    0x61636c2
  0x6163637 lea    rax, [rip - 0x5132cee]
  0x616363e mov    qword ptr [r11 + 8], rax
  0x6163642 lea    r9, [rip - 0x5132cf9]
  0x6163649 lea    rax, [rip - 0x4eefab0]
  0x6163650 mov    qword ptr [r11 - 0x10], rax
  0x6163654 lea    r8, [rip + 0x49e2b7d]
  0x616365b mov    qword ptr [r11 - 0x18], rax
  0x616365f lea    rdx, [rip + 0x343fb1a]
  0x6163666 lea    rax, [r11 + 8]
  0x616366a mov    qword ptr [r11 - 0x20], rax
  0x616366e lea    rcx, [rip + 0x343f293]
  0x6163675 lea    rax, [rip - 0x513ed8c]
  0x616367c mov    qword ptr [r11 - 0x28], rax
  0x6163680 lea    rax, [rip + 0x369]
  0x6163687 mov    qword ptr [r11 - 0x30], rax
  0x616368b lea    rax, [rip + 0x1a6129e]
  0x6163692 mov    qword ptr [r11 - 0x38], rax
  0x6163696 mov    qword ptr [r11 - 0x40], 0
  0x616369e mov    dword ptr [rsp + 0x30], 0x10000000
  0x61636a6 mov    dword ptr [rsp + 0x28], 8
  0x61636ae mov    dword ptr [rsp + 0x20], 0x80
  0x61636b6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x61636bb mov    rax, qword ptr [rip + 0x49e2b16]
  0x61636c2 add    rsp, 0x78
  0x61636c6 ret    
  0x61636c7 int3   
  0x61636c8 int3   
  0x61636c9 int3   
  0x61636ca int3   
  0x61636cb int3   
  0x61636cc int3   
  0x61636cd int3   
  0x61636ce int3   
  0x61636cf int3   
  0x61636d0 xor    eax, eax
  0x61636d2 mov    dword ptr [rcx + 1], eax
  0x61636d5 mov    word ptr [rcx + 5], ax
  0x61636d9 mov    byte ptr [rcx + 7], al
  0x61636dc mov    byte ptr [rcx], 1
  0x61636df mov    qword ptr [rcx + 8], rax
  0x61636e3 mov    qword ptr [rcx + 0x10], rax
  0x61636e7 mov    qword ptr [rcx + 0x18], rax
  0x61636eb mov    qword ptr [rcx + 0x20], rax
  0x61636ef mov    qword ptr [rcx + 0x28], rax
  0x61636f3 mov    qword ptr [rcx + 0x30], rax
  0x61636f7 mov    qword ptr [rcx + 0x38], rax
  0x61636fb mov    qword ptr [rcx + 0x40], rax
  0x61636ff ret    
  0x6163700 push   rbx

