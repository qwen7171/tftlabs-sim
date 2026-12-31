# TFTAbilityTask_WaitForLootOrbCollected.HandleLootCollected
UFunction VA=0x7ff49304eb98  Func=0x7ff70a6705e0 (rva 0x5b905e0)
# param off=0x00 ObjectProperty CollectedLoot                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
# param off=0x08 ArrayProperty GrantedActors                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93af0a780
## FUNC 0x5b905e0 size=0x15a
  0x5b905e0 mov    qword ptr [rsp + 0x10], rbx
  0x5b905e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b905ea mov    qword ptr [rsp + 0x20], rsi
  0x5b905ef push   rdi
  0x5b905f0 sub    rsp, 0x30
  0x5b905f4 xor    edi, edi
  0x5b905f6 mov    rbx, rdx
  0x5b905f9 mov    qword ptr [rsp + 0x40], rdi
  0x5b905fe mov    rsi, rcx
  0x5b90601 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90606 mov    rcx, rbx
  0x5b90609 cmp    qword ptr [rbx + 0x20], rdi
  0x5b9060d je     0x5b9061f
  0x5b9060f mov    rdx, qword ptr [rbx + 0x18]
  0x5b90613 lea    r8, [rsp + 0x40]
  0x5b90618 call   0x13e63e0
  0x5b9061d jmp    0x5b9063b
  0x5b9061f mov    r8, qword ptr [rbx + 0x88]
  0x5b90626 lea    rdx, [rsp + 0x40]
  0x5b9062b mov    rax, qword ptr [r8 + 0x18]
  0x5b9062f mov    qword ptr [rbx + 0x88], rax
  0x5b90636 call   0x13e6410
  0x5b9063b mov    rcx, rbx
  0x5b9063e mov    qword ptr [rsp + 0x20], rdi
  0x5b90643 mov    qword ptr [rsp + 0x28], rdi
  0x5b90648 mov    qword ptr [rbx + 0x38], rdi
  0x5b9064c mov    qword ptr [rbx + 0x40], rdi
  0x5b90650 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90654 je     0x5b90666
  0x5b90656 mov    rdx, qword ptr [rbx + 0x18]
  0x5b9065a lea    r8, [rsp + 0x20]
  0x5b9065f call   0x13e63e0
  0x5b90664 jmp    0x5b90682
  0x5b90666 mov    r8, qword ptr [rbx + 0x88]
  0x5b9066d lea    rdx, [rsp + 0x20]
  0x5b90672 mov    rax, qword ptr [r8 + 0x18]
  0x5b90676 mov    qword ptr [rbx + 0x88], rax
  0x5b9067d call   0x13e6410
  0x5b90682 mov    rax, qword ptr [rbx + 0x38]
  0x5b90686 lea    rbp, [rsp + 0x20]
  0x5b9068b test   rax, rax
  0x5b9068e cmovne rbp, rax
  0x5b90692 mov    rax, qword ptr [rbx + 0x20]
  0x5b90696 test   rax, rax
  0x5b90699 setne  dil
  0x5b9069d add    rdi, rax
  0x5b906a0 mov    qword ptr [rbx + 0x20], rdi
  0x5b906a4 cmp    byte ptr [rsi + 0xb0], 0
  0x5b906ab mov    rbx, qword ptr [rsp + 0x40]
  0x5b906b0 je     0x5b906cd
  0x5b906b2 mov    rax, qword ptr [rsi + 0xa8]
  0x5b906b9 test   rax, rax
  0x5b906bc jne    0x5b906c3
  0x5b906be test   rbx, rbx
  0x5b906c1 jmp    0x5b906c6
  0x5b906c3 cmp    rax, rbx
  0x5b906c6 sete   al
  0x5b906c9 test   al, al
  0x5b906cb je     0x5b906eb
  0x5b906cd mov    rcx, rsi
  0x5b906d0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5b906d5 test   al, al
  0x5b906d7 je     0x5b906eb
  0x5b906d9 lea    rcx, [rsi + 0x90]
  0x5b906e0 mov    r8, rbp
  0x5b906e3 mov    rdx, rbx
  0x5b906e6 call   0x5624080  ; FN 0x5624080 size=0x9
  0x5b906eb mov    rcx, qword ptr [rsp + 0x20]
  0x5b906f0 test   rcx, rcx
  0x5b906f3 je     0x5b906fa
  0x5b906f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b906fa mov    rbx, qword ptr [rsp + 0x48]
  0x5b906ff mov    rbp, qword ptr [rsp + 0x50]
  0x5b90704 mov    rsi, qword ptr [rsp + 0x58]
  0x5b90709 add    rsp, 0x30
  0x5b9070d pop    rdi
  0x5b9070e ret    
  0x5b9070f int3   
  0x5b90710 mov    qword ptr [rsp + 0x10], rbx
  0x5b90715 mov    qword ptr [rsp + 0x18], rbp
  0x5b9071a mov    qword ptr [rsp + 0x20], rsi
  0x5b9071f push   rdi
  0x5b90720 sub    rsp, 0x30
  0x5b90724 xor    ebp, ebp
  0x5b90726 xorps  xmm0, xmm0
  0x5b90729 mov    rdi, rcx
  0x5b9072c mov    rbx, rdx
  0x5b9072f mov    rcx, rdx
  0x5b90732 mov    qword ptr [rdx + 0x38], rbp

# TFTAbilityTask_WaitForLootOrbCollected.HandlePreLootCollected
UFunction VA=0x7ff49304ec78  Func=0x7ff70a6707e0 (rva 0x5b907e0)
# param off=0x00 ObjectProperty PendingLoot                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
## FUNC 0x5b907e0 size=0x1f5
  0x5b907e0 mov    qword ptr [rsp + 0x10], rbx
  0x5b907e5 mov    qword ptr [rsp + 0x18], rsi
  0x5b907ea push   rdi
  0x5b907eb sub    rsp, 0x40
  0x5b907ef xor    esi, esi
  0x5b907f1 mov    rbx, rdx
  0x5b907f4 mov    qword ptr [rsp + 0x50], rsi
  0x5b907f9 mov    rdi, rcx
  0x5b907fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90801 mov    rcx, rbx
  0x5b90804 cmp    qword ptr [rbx + 0x20], rsi
  0x5b90808 je     0x5b9081a
  0x5b9080a mov    rdx, qword ptr [rbx + 0x18]
  0x5b9080e lea    r8, [rsp + 0x50]
  0x5b90813 call   0x13e63e0
  0x5b90818 jmp    0x5b90836
  0x5b9081a mov    r8, qword ptr [rbx + 0x88]
  0x5b90821 lea    rdx, [rsp + 0x50]
  0x5b90826 mov    rax, qword ptr [r8 + 0x18]
  0x5b9082a mov    qword ptr [rbx + 0x88], rax
  0x5b90831 call   0x13e6410
  0x5b90836 mov    rax, qword ptr [rbx + 0x20]
  0x5b9083a mov    rcx, rsi
  0x5b9083d test   rax, rax
  0x5b90840 setne  cl
  0x5b90843 add    rcx, rax
  0x5b90846 mov    qword ptr [rbx + 0x20], rcx
  0x5b9084a mov    rbx, qword ptr [rsp + 0x50]
  0x5b9084f cmp    byte ptr [rdi + 0xb0], sil
  0x5b90856 je     0x5b90873
  0x5b90858 mov    rax, qword ptr [rdi + 0xa8]
  0x5b9085f test   rax, rax
  0x5b90862 jne    0x5b90869
  0x5b90864 test   rbx, rbx
  0x5b90867 jmp    0x5b9086c
  0x5b90869 cmp    rax, rbx
  0x5b9086c sete   al
  0x5b9086f test   al, al
  0x5b90871 je     0x5b908ae
  0x5b90873 mov    rcx, rdi
  0x5b90876 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5b9087b test   al, al
  0x5b9087d je     0x5b908ae
  0x5b9087f lea    rcx, [rdi + 0x80]
  0x5b90886 mov    qword ptr [rsp + 0x28], rsi
  0x5b9088b lea    rdx, [rsp + 0x20]
  0x5b90890 mov    qword ptr [rsp + 0x20], rbx
  0x5b90895 mov    qword ptr [rsp + 0x30], rsi
  0x5b9089a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5b9089f mov    rcx, qword ptr [rsp + 0x28]
  0x5b908a4 test   rcx, rcx
  0x5b908a7 je     0x5b908ae
  0x5b908a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b908ae mov    rbx, qword ptr [rsp + 0x58]
  0x5b908b3 mov    rsi, qword ptr [rsp + 0x60]
  0x5b908b8 add    rsp, 0x40
  0x5b908bc pop    rdi
  0x5b908bd ret    
  0x5b908be int3   
  0x5b908bf int3   
  0x5b908c0 mov    rax, qword ptr [rdx + 0x20]
  0x5b908c4 xor    r9d, r9d
  0x5b908c7 test   rax, rax
  0x5b908ca setne  r9b
  0x5b908ce add    r9, rax
  0x5b908d1 mov    qword ptr [rdx + 0x20], r9
  0x5b908d5 cmp    byte ptr [rcx + 0x69b], 0
  0x5b908dc je     0x5b908ec
  0x5b908de cmp    dword ptr [rcx + 0x690], 0
  0x5b908e5 je     0x5b908ec
  0x5b908e7 mov    byte ptr [r8], 1
  0x5b908eb ret    
  0x5b908ec mov    byte ptr [r8], 0
  0x5b908f0 ret    
  0x5b908f1 int3   
  0x5b908f2 int3   
  0x5b908f3 int3   
  0x5b908f4 int3   
  0x5b908f5 int3   
  0x5b908f6 int3   
  0x5b908f7 int3   
  0x5b908f8 int3   
  0x5b908f9 int3   
  0x5b908fa int3   
  0x5b908fb int3   
  0x5b908fc int3   
  0x5b908fd int3   
  0x5b908fe int3   
  0x5b908ff int3   
  0x5b90900 mov    qword ptr [rsp + 8], rbx
  0x5b90905 mov    qword ptr [rsp + 0x18], rsi
  0x5b9090a push   rdi
  0x5b9090b sub    rsp, 0x20
  0x5b9090f xor    edi, edi
  0x5b90911 mov    rbx, rdx
  0x5b90914 mov    qword ptr [rsp + 0x48], rdi
  0x5b90919 mov    rsi, rcx
  0x5b9091c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90921 mov    rcx, rbx
  0x5b90924 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90928 je     0x5b9093a
  0x5b9092a mov    rdx, qword ptr [rbx + 0x18]
  0x5b9092e lea    r8, [rsp + 0x48]
  0x5b90933 call   0x13e63e0
  0x5b90938 jmp    0x5b90956
  0x5b9093a mov    r8, qword ptr [rbx + 0x88]
  0x5b90941 lea    rdx, [rsp + 0x48]
  0x5b90946 mov    rax, qword ptr [r8 + 0x18]
  0x5b9094a mov    qword ptr [rbx + 0x88], rax
  0x5b90951 call   0x13e6410
  0x5b90956 mov    qword ptr [rsp + 0x38], rdi
  0x5b9095b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90960 mov    rcx, rbx
  0x5b90963 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90967 je     0x5b90979
  0x5b90969 mov    rdx, qword ptr [rbx + 0x18]
  0x5b9096d lea    r8, [rsp + 0x38]
  0x5b90972 call   0x13e63e0
  0x5b90977 jmp    0x5b90995
  0x5b90979 mov    r8, qword ptr [rbx + 0x88]
  0x5b90980 lea    rdx, [rsp + 0x38]
  0x5b90985 mov    rax, qword ptr [r8 + 0x18]
  0x5b90989 mov    qword ptr [rbx + 0x88], rax
  0x5b90990 call   0x13e6410
  0x5b90995 mov    rax, qword ptr [rbx + 0x20]
  0x5b90999 mov    rcx, rsi
  0x5b9099c mov    r8, qword ptr [rsp + 0x38]
  0x5b909a1 test   rax, rax
  0x5b909a4 mov    rdx, qword ptr [rsp + 0x48]
  0x5b909a9 setne  dil
  0x5b909ad add    rdi, rax
  0x5b909b0 mov    qword ptr [rbx + 0x20], rdi
  0x5b909b4 call   0x5b83130  ; FN 0x5b83130 size=0xac
  0x5b909b9 mov    rbx, qword ptr [rsp + 0x30]
  0x5b909be mov    rsi, qword ptr [rsp + 0x40]
  0x5b909c3 add    rsp, 0x20
  0x5b909c7 pop    rdi
  0x5b909c8 ret    
  0x5b909c9 int3   
  0x5b909ca int3   
  0x5b909cb int3   
  0x5b909cc int3   
  0x5b909cd int3   
  0x5b909ce int3   
  0x5b909cf int3   
  0x5b909d0 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_WaitForLootOrbCollected.WaitForLootOrbCollected
UFunction VA=0x7ff49304ed58  Func=0x7ff70a672260 (rva 0x5b92260)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty TargetLoot                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForLootOrbCollected
## FUNC 0x5b92260 size=0x10d
  0x5b92260 push   rbx
  0x5b92262 push   rsi
  0x5b92263 push   rdi
  0x5b92264 sub    rsp, 0x20
  0x5b92268 xor    edi, edi
  0x5b9226a mov    rsi, r8
  0x5b9226d mov    qword ptr [rsp + 0x58], rdi
  0x5b92272 mov    rbx, rdx
  0x5b92275 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b9227a mov    rcx, rbx
  0x5b9227d cmp    qword ptr [rbx + 0x20], rdi
  0x5b92281 je     0x5b92293
  0x5b92283 mov    rdx, qword ptr [rbx + 0x18]
  0x5b92287 lea    r8, [rsp + 0x58]
  0x5b9228c call   0x13e63e0
  0x5b92291 jmp    0x5b922af
  0x5b92293 mov    r8, qword ptr [rbx + 0x88]
  0x5b9229a lea    rdx, [rsp + 0x58]
  0x5b9229f mov    rax, qword ptr [r8 + 0x18]
  0x5b922a3 mov    qword ptr [rbx + 0x88], rax
  0x5b922aa call   0x13e6410
  0x5b922af mov    qword ptr [rsp + 0x50], rdi
  0x5b922b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b922b9 mov    rcx, rbx
  0x5b922bc cmp    qword ptr [rbx + 0x20], rdi
  0x5b922c0 je     0x5b922d2
  0x5b922c2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b922c6 lea    r8, [rsp + 0x50]
  0x5b922cb call   0x13e63e0
  0x5b922d0 jmp    0x5b922ee
  0x5b922d2 mov    r8, qword ptr [rbx + 0x88]
  0x5b922d9 lea    rdx, [rsp + 0x50]
  0x5b922de mov    rax, qword ptr [r8 + 0x18]
  0x5b922e2 mov    qword ptr [rbx + 0x88], rax
  0x5b922e9 call   0x13e6410
  0x5b922ee mov    qword ptr [rsp + 0x48], rdi
  0x5b922f3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b922f8 mov    rcx, rbx
  0x5b922fb cmp    qword ptr [rbx + 0x20], rdi
  0x5b922ff je     0x5b92311
  0x5b92301 mov    rdx, qword ptr [rbx + 0x18]
  0x5b92305 lea    r8, [rsp + 0x48]
  0x5b9230a call   0x13e63e0
  0x5b9230f jmp    0x5b9232d
  0x5b92311 mov    r8, qword ptr [rbx + 0x88]
  0x5b92318 lea    rdx, [rsp + 0x48]
  0x5b9231d mov    rax, qword ptr [r8 + 0x18]
  0x5b92321 mov    qword ptr [rbx + 0x88], rax
  0x5b92328 call   0x13e6410
  0x5b9232d mov    rax, qword ptr [rbx + 0x20]
  0x5b92331 mov    r8, qword ptr [rsp + 0x48]
  0x5b92336 test   rax, rax
  0x5b92339 mov    rdx, qword ptr [rsp + 0x50]
  0x5b9233e mov    rcx, qword ptr [rsp + 0x58]
  0x5b92343 setne  dil
  0x5b92347 add    rdi, rax
  0x5b9234a mov    qword ptr [rbx + 0x20], rdi
  0x5b9234e call   0x5b8f440  ; FN 0x5b8f440 size=0x28d
  0x5b92353 mov    qword ptr [rsi], rax
  0x5b92356 add    rsp, 0x20
  0x5b9235a pop    rdi
  0x5b9235b pop    rsi
  0x5b9235c pop    rbx
  0x5b9235d ret    
  0x5b9235e int3   
  0x5b9235f int3   
  0x5b92360 mov    r11, rsp
  0x5b92363 sub    rsp, 0x78

