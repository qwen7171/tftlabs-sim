# TFTSpellAttributes.GrantBankedMana
UFunction VA=0x7ff493018798  Func=0x7ff70a30bd50 (rva 0x582bd50)
## FUNC 0x582bd50 size=0x280
  0x582bd50 mov    rax, qword ptr [rdx + 0x20]
  0x582bd54 xor    r8d, r8d
  0x582bd57 test   rax, rax
  0x582bd5a setne  r8b
  0x582bd5e add    r8, rax
  0x582bd61 mov    qword ptr [rdx + 0x20], r8
  0x582bd65 jmp    0x581c240  ; FN 0x581c240 size=0xb5
  0x582bd6a int3   
  0x582bd6b int3   
  0x582bd6c int3   
  0x582bd6d int3   
  0x582bd6e int3   
  0x582bd6f int3   
  0x582bd70 mov    qword ptr [rsp + 8], rbx
  0x582bd75 push   rbp
  0x582bd76 push   rsi
  0x582bd77 push   rdi
  0x582bd78 sub    rsp, 0x20
  0x582bd7c xor    edi, edi
  0x582bd7e mov    rsi, r8
  0x582bd81 mov    qword ptr [rsp + 0x50], rdi
  0x582bd86 mov    rbx, rdx
  0x582bd89 mov    rbp, rcx
  0x582bd8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bd91 mov    rcx, rbx
  0x582bd94 cmp    qword ptr [rbx + 0x20], rdi
  0x582bd98 je     0x582bdaa
  0x582bd9a mov    rdx, qword ptr [rbx + 0x18]
  0x582bd9e lea    r8, [rsp + 0x50]
  0x582bda3 call   0x13e63e0
  0x582bda8 jmp    0x582bdc6
  0x582bdaa mov    r8, qword ptr [rbx + 0x88]
  0x582bdb1 lea    rdx, [rsp + 0x50]
  0x582bdb6 mov    rax, qword ptr [r8 + 0x18]
  0x582bdba mov    qword ptr [rbx + 0x88], rax
  0x582bdc1 call   0x13e6410
  0x582bdc6 mov    qword ptr [rsp + 0x48], rdi
  0x582bdcb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bdd0 mov    rcx, rbx
  0x582bdd3 cmp    qword ptr [rbx + 0x20], rdi
  0x582bdd7 je     0x582bde9
  0x582bdd9 mov    rdx, qword ptr [rbx + 0x18]
  0x582bddd lea    r8, [rsp + 0x48]
  0x582bde2 call   0x13e63e0
  0x582bde7 jmp    0x582be05
  0x582bde9 mov    r8, qword ptr [rbx + 0x88]
  0x582bdf0 lea    rdx, [rsp + 0x48]
  0x582bdf5 mov    rax, qword ptr [r8 + 0x18]
  0x582bdf9 mov    qword ptr [rbx + 0x88], rax
  0x582be00 call   0x13e6410
  0x582be05 mov    rax, qword ptr [rbx + 0x20]
  0x582be09 mov    rcx, rbp
  0x582be0c mov    r8, qword ptr [rsp + 0x48]
  0x582be11 test   rax, rax
  0x582be14 mov    rdx, qword ptr [rsp + 0x50]
  0x582be19 setne  dil
  0x582be1d add    rdi, rax
  0x582be20 mov    qword ptr [rbx + 0x20], rdi
  0x582be24 call   0x581d040  ; FN 0x581d040 size=0xc4
  0x582be29 mov    rbx, qword ptr [rsp + 0x40]
  0x582be2e mov    byte ptr [rsi], al
  0x582be30 add    rsp, 0x20
  0x582be34 pop    rdi
  0x582be35 pop    rsi
  0x582be36 pop    rbp
  0x582be37 ret    
  0x582be38 int3   
  0x582be39 int3   
  0x582be3a int3   
  0x582be3b int3   
  0x582be3c int3   
  0x582be3d int3   
  0x582be3e int3   
  0x582be3f int3   
  0x582be40 push   rbx
  0x582be42 push   rbp
  0x582be43 push   rsi
  0x582be44 push   rdi
  0x582be45 push   r14
  0x582be47 sub    rsp, 0x20
  0x582be4b xor    edi, edi
  0x582be4d mov    rsi, r8
  0x582be50 mov    qword ptr [rsp + 0x60], rdi
  0x582be55 mov    rbx, rdx
  0x582be58 mov    rbp, rcx
  0x582be5b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582be60 mov    rcx, rbx
  0x582be63 cmp    qword ptr [rbx + 0x20], rdi
  0x582be67 je     0x582be79
  0x582be69 mov    rdx, qword ptr [rbx + 0x18]
  0x582be6d lea    r8, [rsp + 0x60]
  0x582be72 call   0x13e63e0
  0x582be77 jmp    0x582be95
  0x582be79 mov    r8, qword ptr [rbx + 0x88]
  0x582be80 lea    rdx, [rsp + 0x60]
  0x582be85 mov    rax, qword ptr [r8 + 0x18]
  0x582be89 mov    qword ptr [rbx + 0x88], rax
  0x582be90 call   0x13e6410
  0x582be95 mov    qword ptr [rsp + 0x58], rdi
  0x582be9a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582be9f mov    rcx, rbx
  0x582bea2 cmp    qword ptr [rbx + 0x20], rdi
  0x582bea6 je     0x582beb8
  0x582bea8 mov    rdx, qword ptr [rbx + 0x18]
  0x582beac lea    r8, [rsp + 0x58]
  0x582beb1 call   0x13e63e0
  0x582beb6 jmp    0x582bed4
  0x582beb8 mov    r8, qword ptr [rbx + 0x88]
  0x582bebf lea    rdx, [rsp + 0x58]
  0x582bec4 mov    rax, qword ptr [r8 + 0x18]
  0x582bec8 mov    qword ptr [rbx + 0x88], rax
  0x582becf call   0x13e6410
  0x582bed4 mov    qword ptr [rsp + 0x50], rdi
  0x582bed9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582bede mov    rcx, rbx
  0x582bee1 cmp    qword ptr [rbx + 0x20], rdi
  0x582bee5 je     0x582bef7
  0x582bee7 mov    rdx, qword ptr [rbx + 0x18]
  0x582beeb lea    r8, [rsp + 0x50]
  0x582bef0 call   0x13e63e0
  0x582bef5 jmp    0x582bf13
  0x582bef7 mov    r8, qword ptr [rbx + 0x88]
  0x582befe lea    rdx, [rsp + 0x50]
  0x582bf03 mov    rax, qword ptr [r8 + 0x18]
  0x582bf07 mov    qword ptr [rbx + 0x88], rax
  0x582bf0e call   0x13e6410
  0x582bf13 mov    rax, qword ptr [rbx + 0x20]
  0x582bf17 mov    r14, qword ptr [rsp + 0x50]
  0x582bf1c test   rax, rax
  0x582bf1f setne  dil
  0x582bf23 add    rdi, rax
  0x582bf26 mov    qword ptr [rbx + 0x20], rdi
  0x582bf2a mov    rcx, qword ptr [rbp + 0x5d0]
  0x582bf31 mov    rdx, qword ptr [rip + 0x52f9840]
  0x582bf38 add    rcx, 0x150
  0x582bf3f mov    rdi, qword ptr [rsp + 0x58]
  0x582bf44 mov    rbx, qword ptr [rsp + 0x60]
  0x582bf49 mov    rax, qword ptr [rcx]
  0x582bf4c call   qword ptr [rax + 0x18]
  0x582bf4f test   al, al
  0x582bf51 je     0x582bf61
  0x582bf53 mov    byte ptr [rsi], 0
  0x582bf56 add    rsp, 0x20
  0x582bf5a pop    r14
  0x582bf5c pop    rdi
  0x582bf5d pop    rsi
  0x582bf5e pop    rbp
  0x582bf5f pop    rbx
  0x582bf60 ret    
  0x582bf61 mov    rax, qword ptr [rbp + 0x6a8]
  0x582bf68 test   rax, rax
  0x582bf6b jne    0x582bf72
  0x582bf6d test   rbx, rbx
  0x582bf70 jmp    0x582bf75
  0x582bf72 cmp    rax, rbx
  0x582bf75 sete   cl
  0x582bf78 test   cl, cl
  0x582bf7a jne    0x582bf90
  0x582bf7c test   rax, rax
  0x582bf7f jne    0x582bf86
  0x582bf81 test   rdi, rdi
  0x582bf84 jmp    0x582bf89
  0x582bf86 cmp    rax, rdi
  0x582bf89 sete   al
  0x582bf8c test   al, al
  0x582bf8e je     0x582bf53
  0x582bf90 mov    rcx, rbp
  0x582bf93 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x582bf98 cmp    rax, r14
  0x582bf9b sete   al
  0x582bf9e mov    byte ptr [rsi], al
  0x582bfa0 add    rsp, 0x20
  0x582bfa4 pop    r14
  0x582bfa6 pop    rdi
  0x582bfa7 pop    rsi
  0x582bfa8 pop    rbp
  0x582bfa9 pop    rbx
  0x582bfaa ret    
  0x582bfab int3   
  0x582bfac int3   
  0x582bfad int3   
  0x582bfae int3   
  0x582bfaf int3   
  0x582bfb0 mov    qword ptr [rsp + 8], rbx
  0x582bfb5 push   rdi
  0x582bfb6 sub    rsp, 0x20
  0x582bfba mov    rbx, rdx
  0x582bfbd mov    qword ptr [rsp + 0x38], 0
  0x582bfc6 mov    rdi, rcx
  0x582bfc9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTSpellAttributes.OnRep_IncomingManaMultiplier
UFunction VA=0x7ff493018878  Func=0x7ff70a0f7950 (rva 0x5617950)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617950 size=0xa9
  0x5617950 mov    qword ptr [rsp + 8], rbx
  0x5617955 mov    qword ptr [rsp + 0x10], rsi
  0x561795a push   rdi
  0x561795b sub    rsp, 0x30
  0x561795f xor    edi, edi
  0x5617961 mov    qword ptr [rsp + 0x28], 0
  0x561796a lea    rax, [rip + 0x3493857]
  0x5617971 mov    rsi, rcx
  0x5617974 mov    rbx, rdx
  0x5617977 mov    qword ptr [rsp + 0x20], rax
  0x561797c mov    rcx, rdx
  0x561797f mov    qword ptr [rdx + 0x38], rdi
  0x5617983 mov    qword ptr [rdx + 0x40], rdi
  0x5617987 cmp    qword ptr [rdx + 0x20], rdi
  0x561798b je     0x561799d
  0x561798d mov    rdx, qword ptr [rdx + 0x18]
  0x5617991 lea    r8, [rsp + 0x20]
  0x5617996 call   0x13e63e0
  0x561799b jmp    0x56179b9
  0x561799d mov    r8, qword ptr [rdx + 0x88]
  0x56179a4 mov    rax, qword ptr [r8 + 0x18]
  0x56179a8 mov    qword ptr [rdx + 0x88], rax
  0x56179af lea    rdx, [rsp + 0x20]
  0x56179b4 call   0x13e6410
  0x56179b9 mov    rax, qword ptr [rbx + 0x38]
  0x56179bd lea    rdx, [rsp + 0x20]
  0x56179c2 test   rax, rax
  0x56179c5 mov    rcx, rsi
  0x56179c8 cmovne rdx, rax
  0x56179cc mov    rax, qword ptr [rbx + 0x20]
  0x56179d0 test   rax, rax
  0x56179d3 setne  dil
  0x56179d7 add    rdi, rax
  0x56179da mov    qword ptr [rbx + 0x20], rdi
  0x56179de mov    rax, qword ptr [rsi]
  0x56179e1 call   qword ptr [rax + 0x388]
  0x56179e7 mov    rbx, qword ptr [rsp + 0x40]
  0x56179ec mov    rsi, qword ptr [rsp + 0x48]
  0x56179f1 add    rsp, 0x30
  0x56179f5 pop    rdi
  0x56179f6 ret    
  0x56179f7 int3   
  0x56179f8 int3   

# TFTSpellAttributes.OnRep_Mana
UFunction VA=0x7ff493018958  Func=0x7ff70a0f78a0 (rva 0x56178a0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56178a0 size=0xa9
  0x56178a0 mov    qword ptr [rsp + 8], rbx
  0x56178a5 mov    qword ptr [rsp + 0x10], rsi
  0x56178aa push   rdi
  0x56178ab sub    rsp, 0x30
  0x56178af xor    edi, edi
  0x56178b1 mov    qword ptr [rsp + 0x28], 0
  0x56178ba lea    rax, [rip + 0x3493907]
  0x56178c1 mov    rsi, rcx
  0x56178c4 mov    rbx, rdx
  0x56178c7 mov    qword ptr [rsp + 0x20], rax
  0x56178cc mov    rcx, rdx
  0x56178cf mov    qword ptr [rdx + 0x38], rdi
  0x56178d3 mov    qword ptr [rdx + 0x40], rdi
  0x56178d7 cmp    qword ptr [rdx + 0x20], rdi
  0x56178db je     0x56178ed
  0x56178dd mov    rdx, qword ptr [rdx + 0x18]
  0x56178e1 lea    r8, [rsp + 0x20]
  0x56178e6 call   0x13e63e0
  0x56178eb jmp    0x5617909
  0x56178ed mov    r8, qword ptr [rdx + 0x88]
  0x56178f4 mov    rax, qword ptr [r8 + 0x18]
  0x56178f8 mov    qword ptr [rdx + 0x88], rax
  0x56178ff lea    rdx, [rsp + 0x20]
  0x5617904 call   0x13e6410
  0x5617909 mov    rax, qword ptr [rbx + 0x38]
  0x561790d lea    rdx, [rsp + 0x20]
  0x5617912 test   rax, rax
  0x5617915 mov    rcx, rsi
  0x5617918 cmovne rdx, rax
  0x561791c mov    rax, qword ptr [rbx + 0x20]
  0x5617920 test   rax, rax
  0x5617923 setne  dil
  0x5617927 add    rdi, rax
  0x561792a mov    qword ptr [rbx + 0x20], rdi
  0x561792e mov    rax, qword ptr [rsi]
  0x5617931 call   qword ptr [rax + 0x360]
  0x5617937 mov    rbx, qword ptr [rsp + 0x40]
  0x561793c mov    rsi, qword ptr [rsp + 0x48]
  0x5617941 add    rsp, 0x30
  0x5617945 pop    rdi
  0x5617946 ret    
  0x5617947 int3   
  0x5617948 int3   

# TFTSpellAttributes.OnRep_ManaMax
UFunction VA=0x7ff493018a38  Func=0x7ff70a0f7740 (rva 0x5617740)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617740 size=0xa9
  0x5617740 mov    qword ptr [rsp + 8], rbx
  0x5617745 mov    qword ptr [rsp + 0x10], rsi
  0x561774a push   rdi
  0x561774b sub    rsp, 0x30
  0x561774f xor    edi, edi
  0x5617751 mov    qword ptr [rsp + 0x28], 0
  0x561775a lea    rax, [rip + 0x3493a67]
  0x5617761 mov    rsi, rcx
  0x5617764 mov    rbx, rdx
  0x5617767 mov    qword ptr [rsp + 0x20], rax
  0x561776c mov    rcx, rdx
  0x561776f mov    qword ptr [rdx + 0x38], rdi
  0x5617773 mov    qword ptr [rdx + 0x40], rdi
  0x5617777 cmp    qword ptr [rdx + 0x20], rdi
  0x561777b je     0x561778d
  0x561777d mov    rdx, qword ptr [rdx + 0x18]
  0x5617781 lea    r8, [rsp + 0x20]
  0x5617786 call   0x13e63e0
  0x561778b jmp    0x56177a9
  0x561778d mov    r8, qword ptr [rdx + 0x88]
  0x5617794 mov    rax, qword ptr [r8 + 0x18]
  0x5617798 mov    qword ptr [rdx + 0x88], rax
  0x561779f lea    rdx, [rsp + 0x20]
  0x56177a4 call   0x13e6410
  0x56177a9 mov    rax, qword ptr [rbx + 0x38]
  0x56177ad lea    rdx, [rsp + 0x20]
  0x56177b2 test   rax, rax
  0x56177b5 mov    rcx, rsi
  0x56177b8 cmovne rdx, rax
  0x56177bc mov    rax, qword ptr [rbx + 0x20]
  0x56177c0 test   rax, rax
  0x56177c3 setne  dil
  0x56177c7 add    rdi, rax
  0x56177ca mov    qword ptr [rbx + 0x20], rdi
  0x56177ce mov    rax, qword ptr [rsi]
  0x56177d1 call   qword ptr [rax + 0x350]
  0x56177d7 mov    rbx, qword ptr [rsp + 0x40]
  0x56177dc mov    rsi, qword ptr [rsp + 0x48]
  0x56177e1 add    rsp, 0x30
  0x56177e5 pop    rdi
  0x56177e6 ret    
  0x56177e7 int3   
  0x56177e8 int3   

# TFTSpellAttributes.OnRep_ManaPerAttack
UFunction VA=0x7ff493018b18  Func=0x7ff70a0f8030 (rva 0x5618030)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5618030 size=0xa9
  0x5618030 mov    qword ptr [rsp + 8], rbx
  0x5618035 mov    qword ptr [rsp + 0x10], rsi
  0x561803a push   rdi
  0x561803b sub    rsp, 0x30
  0x561803f xor    edi, edi
  0x5618041 mov    qword ptr [rsp + 0x28], 0
  0x561804a lea    rax, [rip + 0x3493177]
  0x5618051 mov    rsi, rcx
  0x5618054 mov    rbx, rdx
  0x5618057 mov    qword ptr [rsp + 0x20], rax
  0x561805c mov    rcx, rdx
  0x561805f mov    qword ptr [rdx + 0x38], rdi
  0x5618063 mov    qword ptr [rdx + 0x40], rdi
  0x5618067 cmp    qword ptr [rdx + 0x20], rdi
  0x561806b je     0x561807d
  0x561806d mov    rdx, qword ptr [rdx + 0x18]
  0x5618071 lea    r8, [rsp + 0x20]
  0x5618076 call   0x13e63e0
  0x561807b jmp    0x5618099
  0x561807d mov    r8, qword ptr [rdx + 0x88]
  0x5618084 mov    rax, qword ptr [r8 + 0x18]
  0x5618088 mov    qword ptr [rdx + 0x88], rax
  0x561808f lea    rdx, [rsp + 0x20]
  0x5618094 call   0x13e6410
  0x5618099 mov    rax, qword ptr [rbx + 0x38]
  0x561809d lea    rdx, [rsp + 0x20]
  0x56180a2 test   rax, rax
  0x56180a5 mov    rcx, rsi
  0x56180a8 cmovne rdx, rax
  0x56180ac mov    rax, qword ptr [rbx + 0x20]
  0x56180b0 test   rax, rax
  0x56180b3 setne  dil
  0x56180b7 add    rdi, rax
  0x56180ba mov    qword ptr [rbx + 0x20], rdi
  0x56180be mov    rax, qword ptr [rsi]
  0x56180c1 call   qword ptr [rax + 0x378]
  0x56180c7 mov    rbx, qword ptr [rsp + 0x40]
  0x56180cc mov    rsi, qword ptr [rsp + 0x48]
  0x56180d1 add    rsp, 0x30
  0x56180d5 pop    rdi
  0x56180d6 ret    
  0x56180d7 int3   
  0x56180d8 int3   

# TFTSpellAttributes.OnRep_ManaPerSecond
UFunction VA=0x7ff493018bf8  Func=0x7ff70a0f6fb0 (rva 0x5616fb0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5616fb0 size=0xa9
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   

# TFTSpellAttributes.OnRep_ManaStarting
UFunction VA=0x7ff493018cd8  Func=0x7ff70a0f77f0 (rva 0x56177f0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x56177f0 size=0xa9
  0x56177f0 mov    qword ptr [rsp + 8], rbx
  0x56177f5 mov    qword ptr [rsp + 0x10], rsi
  0x56177fa push   rdi
  0x56177fb sub    rsp, 0x30
  0x56177ff xor    edi, edi
  0x5617801 mov    qword ptr [rsp + 0x28], 0
  0x561780a lea    rax, [rip + 0x34939b7]
  0x5617811 mov    rsi, rcx
  0x5617814 mov    rbx, rdx
  0x5617817 mov    qword ptr [rsp + 0x20], rax
  0x561781c mov    rcx, rdx
  0x561781f mov    qword ptr [rdx + 0x38], rdi
  0x5617823 mov    qword ptr [rdx + 0x40], rdi
  0x5617827 cmp    qword ptr [rdx + 0x20], rdi
  0x561782b je     0x561783d
  0x561782d mov    rdx, qword ptr [rdx + 0x18]
  0x5617831 lea    r8, [rsp + 0x20]
  0x5617836 call   0x13e63e0
  0x561783b jmp    0x5617859
  0x561783d mov    r8, qword ptr [rdx + 0x88]
  0x5617844 mov    rax, qword ptr [r8 + 0x18]
  0x5617848 mov    qword ptr [rdx + 0x88], rax
  0x561784f lea    rdx, [rsp + 0x20]
  0x5617854 call   0x13e6410
  0x5617859 mov    rax, qword ptr [rbx + 0x38]
  0x561785d lea    rdx, [rsp + 0x20]
  0x5617862 test   rax, rax
  0x5617865 mov    rcx, rsi
  0x5617868 cmovne rdx, rax
  0x561786c mov    rax, qword ptr [rbx + 0x20]
  0x5617870 test   rax, rax
  0x5617873 setne  dil
  0x5617877 add    rdi, rax
  0x561787a mov    qword ptr [rbx + 0x20], rdi
  0x561787e mov    rax, qword ptr [rsi]
  0x5617881 call   qword ptr [rax + 0x358]
  0x5617887 mov    rbx, qword ptr [rsp + 0x40]
  0x561788c mov    rsi, qword ptr [rsp + 0x48]
  0x5617891 add    rsp, 0x30
  0x5617895 pop    rdi
  0x5617896 ret    
  0x5617897 int3   
  0x5617898 int3   

# TFTSpellAttributes.OnRep_SecondaryMana
UFunction VA=0x7ff493018db8  Func=0x7ff70a0f7f80 (rva 0x5617f80)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617f80 size=0xa9
  0x5617f80 mov    qword ptr [rsp + 8], rbx
  0x5617f85 mov    qword ptr [rsp + 0x10], rsi
  0x5617f8a push   rdi
  0x5617f8b sub    rsp, 0x30
  0x5617f8f xor    edi, edi
  0x5617f91 mov    qword ptr [rsp + 0x28], 0
  0x5617f9a lea    rax, [rip + 0x3493227]
  0x5617fa1 mov    rsi, rcx
  0x5617fa4 mov    rbx, rdx
  0x5617fa7 mov    qword ptr [rsp + 0x20], rax
  0x5617fac mov    rcx, rdx
  0x5617faf mov    qword ptr [rdx + 0x38], rdi
  0x5617fb3 mov    qword ptr [rdx + 0x40], rdi
  0x5617fb7 cmp    qword ptr [rdx + 0x20], rdi
  0x5617fbb je     0x5617fcd
  0x5617fbd mov    rdx, qword ptr [rdx + 0x18]
  0x5617fc1 lea    r8, [rsp + 0x20]
  0x5617fc6 call   0x13e63e0
  0x5617fcb jmp    0x5617fe9
  0x5617fcd mov    r8, qword ptr [rdx + 0x88]
  0x5617fd4 mov    rax, qword ptr [r8 + 0x18]
  0x5617fd8 mov    qword ptr [rdx + 0x88], rax
  0x5617fdf lea    rdx, [rsp + 0x20]
  0x5617fe4 call   0x13e6410
  0x5617fe9 mov    rax, qword ptr [rbx + 0x38]
  0x5617fed lea    rdx, [rsp + 0x20]
  0x5617ff2 test   rax, rax
  0x5617ff5 mov    rcx, rsi
  0x5617ff8 cmovne rdx, rax
  0x5617ffc mov    rax, qword ptr [rbx + 0x20]
  0x5618000 test   rax, rax
  0x5618003 setne  dil
  0x5618007 add    rdi, rax
  0x561800a mov    qword ptr [rbx + 0x20], rdi
  0x561800e mov    rax, qword ptr [rsi]
  0x5618011 call   qword ptr [rax + 0x370]
  0x5618017 mov    rbx, qword ptr [rsp + 0x40]
  0x561801c mov    rsi, qword ptr [rsp + 0x48]
  0x5618021 add    rsp, 0x30
  0x5618025 pop    rdi
  0x5618026 ret    
  0x5618027 int3   
  0x5618028 int3   

# TFTSpellAttributes.OnRep_SecondaryManaMax
UFunction VA=0x7ff493018e98  Func=0x7ff70a0f7ed0 (rva 0x5617ed0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617ed0 size=0xa9
  0x5617ed0 mov    qword ptr [rsp + 8], rbx
  0x5617ed5 mov    qword ptr [rsp + 0x10], rsi
  0x5617eda push   rdi
  0x5617edb sub    rsp, 0x30
  0x5617edf xor    edi, edi
  0x5617ee1 mov    qword ptr [rsp + 0x28], 0
  0x5617eea lea    rax, [rip + 0x34932d7]
  0x5617ef1 mov    rsi, rcx
  0x5617ef4 mov    rbx, rdx
  0x5617ef7 mov    qword ptr [rsp + 0x20], rax
  0x5617efc mov    rcx, rdx
  0x5617eff mov    qword ptr [rdx + 0x38], rdi
  0x5617f03 mov    qword ptr [rdx + 0x40], rdi
  0x5617f07 cmp    qword ptr [rdx + 0x20], rdi
  0x5617f0b je     0x5617f1d
  0x5617f0d mov    rdx, qword ptr [rdx + 0x18]
  0x5617f11 lea    r8, [rsp + 0x20]
  0x5617f16 call   0x13e63e0
  0x5617f1b jmp    0x5617f39
  0x5617f1d mov    r8, qword ptr [rdx + 0x88]
  0x5617f24 mov    rax, qword ptr [r8 + 0x18]
  0x5617f28 mov    qword ptr [rdx + 0x88], rax
  0x5617f2f lea    rdx, [rsp + 0x20]
  0x5617f34 call   0x13e6410
  0x5617f39 mov    rax, qword ptr [rbx + 0x38]
  0x5617f3d lea    rdx, [rsp + 0x20]
  0x5617f42 test   rax, rax
  0x5617f45 mov    rcx, rsi
  0x5617f48 cmovne rdx, rax
  0x5617f4c mov    rax, qword ptr [rbx + 0x20]
  0x5617f50 test   rax, rax
  0x5617f53 setne  dil
  0x5617f57 add    rdi, rax
  0x5617f5a mov    qword ptr [rbx + 0x20], rdi
  0x5617f5e mov    rax, qword ptr [rsi]
  0x5617f61 call   qword ptr [rax + 0x368]
  0x5617f67 mov    rbx, qword ptr [rsp + 0x40]
  0x5617f6c mov    rsi, qword ptr [rsp + 0x48]
  0x5617f71 add    rsp, 0x30
  0x5617f75 pop    rdi
  0x5617f76 ret    
  0x5617f77 int3   
  0x5617f78 int3   

# TFTSpellAttributes.OnRep_Stack
UFunction VA=0x7ff493018f78  Func=0x7ff70a0f7ab0 (rva 0x5617ab0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617ab0 size=0xa9
  0x5617ab0 mov    qword ptr [rsp + 8], rbx
  0x5617ab5 mov    qword ptr [rsp + 0x10], rsi
  0x5617aba push   rdi
  0x5617abb sub    rsp, 0x30
  0x5617abf xor    edi, edi
  0x5617ac1 mov    qword ptr [rsp + 0x28], 0
  0x5617aca lea    rax, [rip + 0x34936f7]
  0x5617ad1 mov    rsi, rcx
  0x5617ad4 mov    rbx, rdx
  0x5617ad7 mov    qword ptr [rsp + 0x20], rax
  0x5617adc mov    rcx, rdx
  0x5617adf mov    qword ptr [rdx + 0x38], rdi
  0x5617ae3 mov    qword ptr [rdx + 0x40], rdi
  0x5617ae7 cmp    qword ptr [rdx + 0x20], rdi
  0x5617aeb je     0x5617afd
  0x5617aed mov    rdx, qword ptr [rdx + 0x18]
  0x5617af1 lea    r8, [rsp + 0x20]
  0x5617af6 call   0x13e63e0
  0x5617afb jmp    0x5617b19
  0x5617afd mov    r8, qword ptr [rdx + 0x88]
  0x5617b04 mov    rax, qword ptr [r8 + 0x18]
  0x5617b08 mov    qword ptr [rdx + 0x88], rax
  0x5617b0f lea    rdx, [rsp + 0x20]
  0x5617b14 call   0x13e6410
  0x5617b19 mov    rax, qword ptr [rbx + 0x38]
  0x5617b1d lea    rdx, [rsp + 0x20]
  0x5617b22 test   rax, rax
  0x5617b25 mov    rcx, rsi
  0x5617b28 cmovne rdx, rax
  0x5617b2c mov    rax, qword ptr [rbx + 0x20]
  0x5617b30 test   rax, rax
  0x5617b33 setne  dil
  0x5617b37 add    rdi, rax
  0x5617b3a mov    qword ptr [rbx + 0x20], rdi
  0x5617b3e mov    rax, qword ptr [rsi]
  0x5617b41 call   qword ptr [rax + 0x338]
  0x5617b47 mov    rbx, qword ptr [rsp + 0x40]
  0x5617b4c mov    rsi, qword ptr [rsp + 0x48]
  0x5617b51 add    rsp, 0x30
  0x5617b55 pop    rdi
  0x5617b56 ret    
  0x5617b57 int3   
  0x5617b58 int3   

# TFTSpellAttributes.OnRep_Stack2
UFunction VA=0x7ff493019058  Func=0x7ff70a0f7b60 (rva 0x5617b60)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617b60 size=0xa9
  0x5617b60 mov    qword ptr [rsp + 8], rbx
  0x5617b65 mov    qword ptr [rsp + 0x10], rsi
  0x5617b6a push   rdi
  0x5617b6b sub    rsp, 0x30
  0x5617b6f xor    edi, edi
  0x5617b71 mov    qword ptr [rsp + 0x28], 0
  0x5617b7a lea    rax, [rip + 0x3493647]
  0x5617b81 mov    rsi, rcx
  0x5617b84 mov    rbx, rdx
  0x5617b87 mov    qword ptr [rsp + 0x20], rax
  0x5617b8c mov    rcx, rdx
  0x5617b8f mov    qword ptr [rdx + 0x38], rdi
  0x5617b93 mov    qword ptr [rdx + 0x40], rdi
  0x5617b97 cmp    qword ptr [rdx + 0x20], rdi
  0x5617b9b je     0x5617bad
  0x5617b9d mov    rdx, qword ptr [rdx + 0x18]
  0x5617ba1 lea    r8, [rsp + 0x20]
  0x5617ba6 call   0x13e63e0
  0x5617bab jmp    0x5617bc9
  0x5617bad mov    r8, qword ptr [rdx + 0x88]
  0x5617bb4 mov    rax, qword ptr [r8 + 0x18]
  0x5617bb8 mov    qword ptr [rdx + 0x88], rax
  0x5617bbf lea    rdx, [rsp + 0x20]
  0x5617bc4 call   0x13e6410
  0x5617bc9 mov    rax, qword ptr [rbx + 0x38]
  0x5617bcd lea    rdx, [rsp + 0x20]
  0x5617bd2 test   rax, rax
  0x5617bd5 mov    rcx, rsi
  0x5617bd8 cmovne rdx, rax
  0x5617bdc mov    rax, qword ptr [rbx + 0x20]
  0x5617be0 test   rax, rax
  0x5617be3 setne  dil
  0x5617be7 add    rdi, rax
  0x5617bea mov    qword ptr [rbx + 0x20], rdi
  0x5617bee mov    rax, qword ptr [rsi]
  0x5617bf1 call   qword ptr [rax + 0x340]
  0x5617bf7 mov    rbx, qword ptr [rsp + 0x40]
  0x5617bfc mov    rsi, qword ptr [rsp + 0x48]
  0x5617c01 add    rsp, 0x30
  0x5617c05 pop    rdi
  0x5617c06 ret    
  0x5617c07 int3   
  0x5617c08 int3   

# TFTSpellAttributes.OnRep_Stack3
UFunction VA=0x7ff493019138  Func=0x7ff70a0f7c10 (rva 0x5617c10)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x5617c10 size=0xa9
  0x5617c10 mov    qword ptr [rsp + 8], rbx
  0x5617c15 mov    qword ptr [rsp + 0x10], rsi
  0x5617c1a push   rdi
  0x5617c1b sub    rsp, 0x30
  0x5617c1f xor    edi, edi
  0x5617c21 mov    qword ptr [rsp + 0x28], 0
  0x5617c2a lea    rax, [rip + 0x3493597]
  0x5617c31 mov    rsi, rcx
  0x5617c34 mov    rbx, rdx
  0x5617c37 mov    qword ptr [rsp + 0x20], rax
  0x5617c3c mov    rcx, rdx
  0x5617c3f mov    qword ptr [rdx + 0x38], rdi
  0x5617c43 mov    qword ptr [rdx + 0x40], rdi
  0x5617c47 cmp    qword ptr [rdx + 0x20], rdi
  0x5617c4b je     0x5617c5d
  0x5617c4d mov    rdx, qword ptr [rdx + 0x18]
  0x5617c51 lea    r8, [rsp + 0x20]
  0x5617c56 call   0x13e63e0
  0x5617c5b jmp    0x5617c79
  0x5617c5d mov    r8, qword ptr [rdx + 0x88]
  0x5617c64 mov    rax, qword ptr [r8 + 0x18]
  0x5617c68 mov    qword ptr [rdx + 0x88], rax
  0x5617c6f lea    rdx, [rsp + 0x20]
  0x5617c74 call   0x13e6410
  0x5617c79 mov    rax, qword ptr [rbx + 0x38]
  0x5617c7d lea    rdx, [rsp + 0x20]
  0x5617c82 test   rax, rax
  0x5617c85 mov    rcx, rsi
  0x5617c88 cmovne rdx, rax
  0x5617c8c mov    rax, qword ptr [rbx + 0x20]
  0x5617c90 test   rax, rax
  0x5617c93 setne  dil
  0x5617c97 add    rdi, rax
  0x5617c9a mov    qword ptr [rbx + 0x20], rdi
  0x5617c9e mov    rax, qword ptr [rsi]
  0x5617ca1 call   qword ptr [rax + 0x348]
  0x5617ca7 mov    rbx, qword ptr [rsp + 0x40]
  0x5617cac mov    rsi, qword ptr [rsp + 0x48]
  0x5617cb1 add    rsp, 0x30
  0x5617cb5 pop    rdi
  0x5617cb6 ret    
  0x5617cb7 int3   
  0x5617cb8 int3   

