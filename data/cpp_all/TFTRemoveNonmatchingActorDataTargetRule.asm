# TFTRemoveNonmatchingActorDataTargetRule.Apply
UFunction VA=0x7ff49308aef8  Func=0x7ff70ab15670 (rva 0x6035670)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ActorDataArray                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afdd880
## FUNC 0x6035670 size=0x219
  0x6035670 mov    qword ptr [rsp + 8], rbx
  0x6035675 mov    qword ptr [rsp + 0x18], rsi
  0x603567a mov    qword ptr [rsp + 0x20], rdi
  0x603567f push   rbp
  0x6035680 lea    rbp, [rsp - 0x57]
  0x6035685 sub    rsp, 0xf0
  0x603568c mov    rax, qword ptr [rip + 0x478aaad]
  0x6035693 xor    rax, rsp
  0x6035696 mov    qword ptr [rbp + 0x47], rax
  0x603569a xor    edi, edi
  0x603569c mov    byte ptr [rbp + 0x1f], 0
  0x60356a0 mov    qword ptr [rbp + 0x37], rdi
  0x60356a4 mov    rbx, rdx
  0x60356a7 mov    dword ptr [rbp + 0x3f], edi
  0x60356aa mov    dword ptr [rbp + 0x43], 1
  0x60356b1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60356b6 mov    rcx, rbx
  0x60356b9 cmp    qword ptr [rbx + 0x20], rdi
  0x60356bd je     0x60356ce
  0x60356bf mov    rdx, qword ptr [rbx + 0x18]
  0x60356c3 lea    r8, [rbp + 0x1f]
  0x60356c7 call   0x13e63e0
  0x60356cc jmp    0x60356e9
  0x60356ce mov    r8, qword ptr [rbx + 0x88]
  0x60356d5 lea    rdx, [rbp + 0x1f]
  0x60356d9 mov    rax, qword ptr [r8 + 0x18]
  0x60356dd mov    qword ptr [rbx + 0x88], rax
  0x60356e4 call   0x13e6410
  0x60356e9 mov    rcx, rbx
  0x60356ec mov    qword ptr [rbp - 0x59], rdi
  0x60356f0 mov    qword ptr [rbp - 0x51], rdi
  0x60356f4 mov    qword ptr [rbx + 0x38], rdi
  0x60356f8 mov    qword ptr [rbx + 0x40], rdi
  0x60356fc cmp    qword ptr [rbx + 0x20], rdi
  0x6035700 je     0x6035711
  0x6035702 mov    rdx, qword ptr [rbx + 0x18]
  0x6035706 lea    r8, [rbp - 0x59]
  0x603570a call   0x13e63e0
  0x603570f jmp    0x603572c
  0x6035711 mov    r8, qword ptr [rbx + 0x88]
  0x6035718 lea    rdx, [rbp - 0x59]
  0x603571c mov    rax, qword ptr [r8 + 0x18]
  0x6035720 mov    qword ptr [rbx + 0x88], rax
  0x6035727 call   0x13e6410
  0x603572c mov    rax, qword ptr [rbx + 0x38]
  0x6035730 lea    rsi, [rbp - 0x59]
  0x6035734 test   rax, rax
  0x6035737 mov    qword ptr [rbp - 0x31], rdi
  0x603573b mov    rcx, rdi
  0x603573e lea    rdi, [rbp + 0x27]
  0x6035742 cmovne rsi, rax
  0x6035746 mov    rax, qword ptr [rbx + 0x20]
  0x603574a test   rax, rax
  0x603574d setne  cl
  0x6035750 add    rcx, rax
  0x6035753 movzx  eax, byte ptr [rbp + 0x1f]
  0x6035757 mov    byte ptr [rbp - 0x49], al
  0x603575a mov    rax, qword ptr [rbp + 0x37]
  0x603575e test   rax, rax
  0x6035761 mov    qword ptr [rbx + 0x20], rcx
  0x6035765 mov    ebx, dword ptr [rbp + 0x3f]
  0x6035768 cmovne rdi, rax
  0x603576c mov    dword ptr [rbp - 0x29], ebx
  0x603576f test   ebx, ebx
  0x6035771 jne    0x603577c
  0x6035773 mov    dword ptr [rbp - 0x25], 1
  0x603577a jmp    0x60357c1
  0x603577c lea    rax, [rbp - 0x25]
  0x6035780 xor    r9d, r9d
  0x6035783 mov    qword ptr [rsp + 0x30], rax
  0x6035788 mov    r8d, ebx
  0x603578b lea    rax, [rbp - 0x41]
  0x603578f mov    dword ptr [rsp + 0x28], ebx
  0x6035793 mov    edx, 8
  0x6035798 mov    qword ptr [rsp + 0x20], rax
  0x603579d mov    ecx, 0x10
  0x60357a2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60357a7 mov    rax, qword ptr [rbp - 0x31]
  0x60357ab lea    rcx, [rbp - 0x41]
  0x60357af test   rax, rax
  0x60357b2 mov    r8d, ebx
  0x60357b5 mov    rdx, rdi
  0x60357b8 cmovne rcx, rax
  0x60357bc call   0x1096ea0
  0x60357c1 lea    rax, [rbp - 0x21]
  0x60357c5 mov    qword ptr [rbp - 0x21], rsi
  0x60357c9 mov    qword ptr [rbp - 0x11], rax
  0x60357cd lea    rdx, [rbp - 0x49]
  0x60357d1 lea    rax, [rip - 0x20018]
  0x60357d8 lea    rcx, [rbp - 9]
  0x60357dc mov    qword ptr [rbp - 0x19], rax
  0x60357e0 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60357e5 lea    rdx, [rbp - 0x19]
  0x60357e9 mov    rcx, rax
  0x60357ec call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60357f1 mov    rax, qword ptr [rbp - 0x31]
  0x60357f5 lea    rcx, [rbp - 0x41]
  0x60357f9 mov    edx, dword ptr [rbp - 0x29]
  0x60357fc test   rax, rax
  0x60357ff cmovne rcx, rax
  0x6035803 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035808 mov    rcx, qword ptr [rbp - 0x31]
  0x603580c test   rcx, rcx
  0x603580f je     0x6035816
  0x6035811 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035816 mov    rcx, qword ptr [rbp - 0x59]
  0x603581a test   rcx, rcx
  0x603581d je     0x6035824
  0x603581f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035824 mov    rax, qword ptr [rbp + 0x37]
  0x6035828 lea    rcx, [rbp + 0x27]
  0x603582c mov    edx, dword ptr [rbp + 0x3f]
  0x603582f test   rax, rax
  0x6035832 cmovne rcx, rax
  0x6035836 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603583b mov    rcx, qword ptr [rbp + 0x37]
  0x603583f test   rcx, rcx
  0x6035842 je     0x6035849
  0x6035844 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035849 mov    rcx, qword ptr [rbp + 0x47]
  0x603584d xor    rcx, rsp
  0x6035850 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6035855 lea    r11, [rsp + 0xf0]
  0x603585d mov    rbx, qword ptr [r11 + 0x10]
  0x6035861 mov    rsi, qword ptr [r11 + 0x20]
  0x6035865 mov    rdi, qword ptr [r11 + 0x28]
  0x6035869 mov    rsp, r11
  0x603586c pop    rbp
  0x603586d ret    
  0x603586e int3   
  0x603586f int3   
  0x6035870 mov    qword ptr [rsp + 8], rbx
  0x6035875 mov    qword ptr [rsp + 0x18], rdi
  0x603587a push   rbp
  0x603587b lea    rbp, [rsp - 0x57]
  0x6035880 sub    rsp, 0xe0

# TFTRemoveNonmatchingActorDataTargetRule.FilterTargets
UFunction VA=0x7ff49308afd8  Func=0x7ff70ab18710 (rva 0x6038710)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038710 size=0x1af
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
  0x6038875 test   rcx, rcx
  0x6038878 je     0x603887f
  0x603887a call   0x133abd0
  0x603887f mov    rax, qword ptr [rbx + 0xf0]
  0x6038886 mov    qword ptr [rdi], rax
  0x6038889 mov    rax, qword ptr [rbx + 0xf8]
  0x6038890 mov    qword ptr [rdi + 8], rax
  0x6038894 mov    eax, dword ptr [rbx + 0x100]
  0x603889a mov    dword ptr [rdi + 0x10], eax
  0x603889d mov    eax, dword ptr [rbx + 0x104]
  0x60388a3 mov    rbx, qword ptr [rsp + 0x30]
  0x60388a8 mov    dword ptr [rdi + 0x14], eax
  0x60388ab add    rsp, 0x20
  0x60388af pop    rdi
  0x60388b0 ret    
  0x60388b1 int3   
  0x60388b2 int3   
  0x60388b3 int3   
  0x60388b4 int3   
  0x60388b5 int3   
  0x60388b6 int3   
  0x60388b7 int3   
  0x60388b8 int3   
  0x60388b9 int3   
  0x60388ba int3   
  0x60388bb int3   
  0x60388bc int3   
  0x60388bd int3   
  0x60388be int3   

