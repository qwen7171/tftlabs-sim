# TFTRemoveMatchingActorDataTargetRule.Apply
UFunction VA=0x7ff49308ac58  Func=0x7ff70ab152d0 (rva 0x60352d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ActorDataArray                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afddd00
## FUNC 0x60352d0 size=0x219
  0x60352d0 mov    qword ptr [rsp + 8], rbx
  0x60352d5 mov    qword ptr [rsp + 0x18], rsi
  0x60352da mov    qword ptr [rsp + 0x20], rdi
  0x60352df push   rbp
  0x60352e0 lea    rbp, [rsp - 0x57]
  0x60352e5 sub    rsp, 0xf0
  0x60352ec mov    rax, qword ptr [rip + 0x478ae4d]
  0x60352f3 xor    rax, rsp
  0x60352f6 mov    qword ptr [rbp + 0x47], rax
  0x60352fa xor    edi, edi
  0x60352fc mov    byte ptr [rbp + 0x1f], 0
  0x6035300 mov    qword ptr [rbp + 0x37], rdi
  0x6035304 mov    rbx, rdx
  0x6035307 mov    dword ptr [rbp + 0x3f], edi
  0x603530a mov    dword ptr [rbp + 0x43], 1
  0x6035311 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6035316 mov    rcx, rbx
  0x6035319 cmp    qword ptr [rbx + 0x20], rdi
  0x603531d je     0x603532e
  0x603531f mov    rdx, qword ptr [rbx + 0x18]
  0x6035323 lea    r8, [rbp + 0x1f]
  0x6035327 call   0x13e63e0
  0x603532c jmp    0x6035349
  0x603532e mov    r8, qword ptr [rbx + 0x88]
  0x6035335 lea    rdx, [rbp + 0x1f]
  0x6035339 mov    rax, qword ptr [r8 + 0x18]
  0x603533d mov    qword ptr [rbx + 0x88], rax
  0x6035344 call   0x13e6410
  0x6035349 mov    rcx, rbx
  0x603534c mov    qword ptr [rbp - 0x59], rdi
  0x6035350 mov    qword ptr [rbp - 0x51], rdi
  0x6035354 mov    qword ptr [rbx + 0x38], rdi
  0x6035358 mov    qword ptr [rbx + 0x40], rdi
  0x603535c cmp    qword ptr [rbx + 0x20], rdi
  0x6035360 je     0x6035371
  0x6035362 mov    rdx, qword ptr [rbx + 0x18]
  0x6035366 lea    r8, [rbp - 0x59]
  0x603536a call   0x13e63e0
  0x603536f jmp    0x603538c
  0x6035371 mov    r8, qword ptr [rbx + 0x88]
  0x6035378 lea    rdx, [rbp - 0x59]
  0x603537c mov    rax, qword ptr [r8 + 0x18]
  0x6035380 mov    qword ptr [rbx + 0x88], rax
  0x6035387 call   0x13e6410
  0x603538c mov    rax, qword ptr [rbx + 0x38]
  0x6035390 lea    rsi, [rbp - 0x59]
  0x6035394 test   rax, rax
  0x6035397 mov    qword ptr [rbp - 0x31], rdi
  0x603539b mov    rcx, rdi
  0x603539e lea    rdi, [rbp + 0x27]
  0x60353a2 cmovne rsi, rax
  0x60353a6 mov    rax, qword ptr [rbx + 0x20]
  0x60353aa test   rax, rax
  0x60353ad setne  cl
  0x60353b0 add    rcx, rax
  0x60353b3 movzx  eax, byte ptr [rbp + 0x1f]
  0x60353b7 mov    byte ptr [rbp - 0x49], al
  0x60353ba mov    rax, qword ptr [rbp + 0x37]
  0x60353be test   rax, rax
  0x60353c1 mov    qword ptr [rbx + 0x20], rcx
  0x60353c5 mov    ebx, dword ptr [rbp + 0x3f]
  0x60353c8 cmovne rdi, rax
  0x60353cc mov    dword ptr [rbp - 0x29], ebx
  0x60353cf test   ebx, ebx
  0x60353d1 jne    0x60353dc
  0x60353d3 mov    dword ptr [rbp - 0x25], 1
  0x60353da jmp    0x6035421
  0x60353dc lea    rax, [rbp - 0x25]
  0x60353e0 xor    r9d, r9d
  0x60353e3 mov    qword ptr [rsp + 0x30], rax
  0x60353e8 mov    r8d, ebx
  0x60353eb lea    rax, [rbp - 0x41]
  0x60353ef mov    dword ptr [rsp + 0x28], ebx
  0x60353f3 mov    edx, 8
  0x60353f8 mov    qword ptr [rsp + 0x20], rax
  0x60353fd mov    ecx, 0x10
  0x6035402 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035407 mov    rax, qword ptr [rbp - 0x31]
  0x603540b lea    rcx, [rbp - 0x41]
  0x603540f test   rax, rax
  0x6035412 mov    r8d, ebx
  0x6035415 mov    rdx, rdi
  0x6035418 cmovne rcx, rax
  0x603541c call   0x1096ea0
  0x6035421 lea    rax, [rbp - 0x21]
  0x6035425 mov    qword ptr [rbp - 0x21], rsi
  0x6035429 mov    qword ptr [rbp - 0x11], rax
  0x603542d lea    rdx, [rbp - 0x49]
  0x6035431 lea    rax, [rip - 0x1fd58]
  0x6035438 lea    rcx, [rbp - 9]
  0x603543c mov    qword ptr [rbp - 0x19], rax
  0x6035440 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6035445 lea    rdx, [rbp - 0x19]
  0x6035449 mov    rcx, rax
  0x603544c call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6035451 mov    rax, qword ptr [rbp - 0x31]
  0x6035455 lea    rcx, [rbp - 0x41]
  0x6035459 mov    edx, dword ptr [rbp - 0x29]
  0x603545c test   rax, rax
  0x603545f cmovne rcx, rax
  0x6035463 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035468 mov    rcx, qword ptr [rbp - 0x31]
  0x603546c test   rcx, rcx
  0x603546f je     0x6035476
  0x6035471 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035476 mov    rcx, qword ptr [rbp - 0x59]
  0x603547a test   rcx, rcx
  0x603547d je     0x6035484
  0x603547f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035484 mov    rax, qword ptr [rbp + 0x37]
  0x6035488 lea    rcx, [rbp + 0x27]
  0x603548c mov    edx, dword ptr [rbp + 0x3f]
  0x603548f test   rax, rax
  0x6035492 cmovne rcx, rax
  0x6035496 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603549b mov    rcx, qword ptr [rbp + 0x37]
  0x603549f test   rcx, rcx
  0x60354a2 je     0x60354a9
  0x60354a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60354a9 mov    rcx, qword ptr [rbp + 0x47]
  0x60354ad xor    rcx, rsp
  0x60354b0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60354b5 lea    r11, [rsp + 0xf0]
  0x60354bd mov    rbx, qword ptr [r11 + 0x10]
  0x60354c1 mov    rsi, qword ptr [r11 + 0x20]
  0x60354c5 mov    rdi, qword ptr [r11 + 0x28]
  0x60354c9 mov    rsp, r11
  0x60354cc pop    rbp
  0x60354cd ret    
  0x60354ce int3   
  0x60354cf int3   
  0x60354d0 mov    qword ptr [rsp + 8], rbx
  0x60354d5 mov    qword ptr [rsp + 0x18], rdi
  0x60354da push   rbp
  0x60354db lea    rbp, [rsp - 0x57]
  0x60354e0 sub    rsp, 0xe0

# TFTRemoveMatchingActorDataTargetRule.FilterTargets
UFunction VA=0x7ff49308ad38  Func=0x7ff70ab185e0 (rva 0x60385e0)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60385e0 size=0x295
  0x60385e0 mov    qword ptr [rsp + 0x18], rbx
  0x60385e5 mov    qword ptr [rsp + 0x20], rbp
  0x60385ea push   rsi
  0x60385eb push   rdi
  0x60385ec push   r14
  0x60385ee sub    rsp, 0x20
  0x60385f2 mov    r14, r8
  0x60385f5 mov    qword ptr [rsp + 0x48], 0
  0x60385fe mov    rbx, rdx
  0x6038601 mov    rbp, rcx
  0x6038604 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038609 cmp    qword ptr [rbx + 0x20], 0
  0x603860e mov    rcx, rbx
  0x6038611 je     0x6038623
  0x6038613 mov    rdx, qword ptr [rbx + 0x18]
  0x6038617 lea    r8, [rsp + 0x48]
  0x603861c call   0x13e63e0
  0x6038621 jmp    0x603863f
  0x6038623 mov    r8, qword ptr [rbx + 0x88]
  0x603862a lea    rdx, [rsp + 0x48]
  0x603862f mov    rax, qword ptr [r8 + 0x18]
  0x6038633 mov    qword ptr [rbx + 0x88], rax
  0x603863a call   0x13e6410
  0x603863f mov    qword ptr [rsp + 0x40], 0
  0x6038648 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x603864d cmp    qword ptr [rbx + 0x20], 0
  0x6038652 mov    rcx, rbx
  0x6038655 je     0x6038667
  0x6038657 mov    rdx, qword ptr [rbx + 0x18]
  0x603865b lea    r8, [rsp + 0x40]
  0x6038660 call   0x13e63e0
  0x6038665 jmp    0x6038683
  0x6038667 mov    r8, qword ptr [rbx + 0x88]
  0x603866e lea    rdx, [rsp + 0x40]
  0x6038673 mov    rax, qword ptr [r8 + 0x18]
  0x6038677 mov    qword ptr [rbx + 0x88], rax
  0x603867e call   0x13e6410
  0x6038683 mov    rax, qword ptr [rbx + 0x20]
  0x6038687 xor    ecx, ecx
  0x6038689 test   rax, rax
  0x603868c setne  cl
  0x603868f add    rcx, rax
  0x6038692 mov    qword ptr [rbx + 0x20], rcx
  0x6038696 mov    rbx, qword ptr [rsp + 0x40]
  0x603869b test   rbx, rbx
  0x603869e je     0x60386c3
  0x60386a0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60386a5 mov    rdx, qword ptr [rbx + 0x10]
  0x60386a9 lea    r8, [rax + 0x30]
  0x60386ad movsxd rax, dword ptr [rax + 0x38]
  0x60386b1 cmp    eax, dword ptr [rdx + 0x38]
  0x60386b4 jg     0x60386c3
  0x60386b6 mov    rcx, rax
  0x60386b9 mov    rax, qword ptr [rdx + 0x30]
  0x60386bd cmp    qword ptr [rax + rcx*8], r8
  0x60386c1 je     0x60386c5
  0x60386c3 xor    ebx, ebx
  0x60386c5 mov    rcx, rbx
  0x60386c8 call   0x562c200
  0x60386cd mov    rdx, qword ptr [rbp + 0x30]
  0x60386d1 movsxd rcx, dword ptr [rbp + 0x38]
  0x60386d5 lea    r8, [rdx + rcx*8]
  0x60386d9 cmp    rdx, r8
  0x60386dc je     0x60386ee
  0x60386de nop    
  0x60386e0 cmp    qword ptr [rdx], rax
  0x60386e3 je     0x6038705
  0x60386e5 add    rdx, 8
  0x60386e9 cmp    rdx, r8
  0x60386ec jne    0x60386e0
  0x60386ee mov    byte ptr [r14], 0
  0x60386f2 mov    rbx, qword ptr [rsp + 0x50]
  0x60386f7 mov    rbp, qword ptr [rsp + 0x58]
  0x60386fc add    rsp, 0x20
  0x6038700 pop    r14
  0x6038702 pop    rdi
  0x6038703 pop    rsi
  0x6038704 ret    
  0x6038705 mov    byte ptr [r14], 1
  0x6038709 jmp    0x60386f2
  0x603870b int3   
  0x603870c int3   
  0x603870d int3   
  0x603870e int3   
  0x603870f int3   
  0x6038710 mov    qword ptr [rsp + 0x18], rbx
  0x6038715 mov    qword ptr [rsp + 0x20], rbp
  0x603871a push   rsi
  0x603871b push   rdi
  0x603871c push   r14
  0x603871e sub    rsp, 0x20
  0x6038722 mov    r14, r8
  0x6038725 mov    qword ptr [rsp + 0x48], 0
  0x603872e mov    rbx, rdx
  0x6038731 mov    rbp, rcx
  0x6038734 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038739 cmp    qword ptr [rbx + 0x20], 0
  0x603873e mov    rcx, rbx
  0x6038741 je     0x6038753
  0x6038743 mov    rdx, qword ptr [rbx + 0x18]
  0x6038747 lea    r8, [rsp + 0x48]
  0x603874c call   0x13e63e0
  0x6038751 jmp    0x603876f
  0x6038753 mov    r8, qword ptr [rbx + 0x88]
  0x603875a lea    rdx, [rsp + 0x48]
  0x603875f mov    rax, qword ptr [r8 + 0x18]
  0x6038763 mov    qword ptr [rbx + 0x88], rax
  0x603876a call   0x13e6410
  0x603876f mov    qword ptr [rsp + 0x40], 0
  0x6038778 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x603877d cmp    qword ptr [rbx + 0x20], 0
  0x6038782 mov    rcx, rbx
  0x6038785 je     0x6038797
  0x6038787 mov    rdx, qword ptr [rbx + 0x18]
  0x603878b lea    r8, [rsp + 0x40]
  0x6038790 call   0x13e63e0
  0x6038795 jmp    0x60387b3
  0x6038797 mov    r8, qword ptr [rbx + 0x88]
  0x603879e lea    rdx, [rsp + 0x40]
  0x60387a3 mov    rax, qword ptr [r8 + 0x18]
  0x60387a7 mov    qword ptr [rbx + 0x88], rax
  0x60387ae call   0x13e6410
  0x60387b3 mov    rax, qword ptr [rbx + 0x20]
  0x60387b7 xor    ecx, ecx
  0x60387b9 test   rax, rax
  0x60387bc setne  cl
  0x60387bf add    rcx, rax
  0x60387c2 mov    qword ptr [rbx + 0x20], rcx
  0x60387c6 mov    rbx, qword ptr [rsp + 0x40]
  0x60387cb test   rbx, rbx
  0x60387ce je     0x60387f3
  0x60387d0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60387d5 mov    rdx, qword ptr [rbx + 0x10]
  0x60387d9 lea    r8, [rax + 0x30]
  0x60387dd movsxd rax, dword ptr [rax + 0x38]
  0x60387e1 cmp    eax, dword ptr [rdx + 0x38]
  0x60387e4 jg     0x60387f3
  0x60387e6 mov    rcx, rax
  0x60387e9 mov    rax, qword ptr [rdx + 0x30]
  0x60387ed cmp    qword ptr [rax + rcx*8], r8
  0x60387f1 je     0x60387f5
  0x60387f3 xor    ebx, ebx
  0x60387f5 mov    rcx, rbx
  0x60387f8 call   0x562c200
  0x60387fd mov    rdx, qword ptr [rbp + 0x30]
  0x6038801 movsxd rcx, dword ptr [rbp + 0x38]
  0x6038805 lea    r8, [rdx + rcx*8]
  0x6038809 cmp    rdx, r8
  0x603880c je     0x603881e
  0x603880e nop    
  0x6038810 cmp    qword ptr [rdx], rax
  0x6038813 je     0x6038835
  0x6038815 add    rdx, 8
  0x6038819 cmp    rdx, r8
  0x603881c jne    0x6038810
  0x603881e mov    byte ptr [r14], 1
  0x6038822 mov    rbx, qword ptr [rsp + 0x50]
  0x6038827 mov    rbp, qword ptr [rsp + 0x58]
  0x603882c add    rsp, 0x20
  0x6038830 pop    r14
  0x6038832 pop    rdi
  0x6038833 pop    rsi
  0x6038834 ret    
  0x6038835 mov    byte ptr [r14], 0
  0x6038839 jmp    0x6038822
  0x603883b int3   
  0x603883c int3   
  0x603883d int3   
  0x603883e int3   
  0x603883f int3   
  0x6038840 mov    qword ptr [rsp + 8], rbx
  0x6038845 push   rdi
  0x6038846 sub    rsp, 0x20
  0x603884a mov    rax, qword ptr [rdx + 0x20]
  0x603884e xor    r9d, r9d
  0x6038851 test   rax, rax
  0x6038854 mov    rdi, r8
  0x6038857 mov    rbx, rcx
  0x603885a setne  r9b
  0x603885e add    r9, rax
  0x6038861 mov    qword ptr [rdx + 0x20], r9
  0x6038865 cmp    byte ptr [rip + 0x48b004d], 0
  0x603886c je     0x603887f
  0x603886e mov    rcx, qword ptr [rcx + 0xf0]

