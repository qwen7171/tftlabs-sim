# TFTCharacter.GetCharacterData
UFunction VA=0x7ff492ffc6b8  Func=0x7ff70a30b810 (rva 0x582b810)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacterData
## FUNC 0x582b810 size=0x9e
  0x582b810 mov    qword ptr [rsp + 8], rbx
  0x582b815 push   rdi
  0x582b816 sub    rsp, 0x20
  0x582b81a mov    r9, qword ptr [rdx + 0x20]
  0x582b81e xor    eax, eax
  0x582b820 test   r9, r9
  0x582b823 mov    rbx, r8
  0x582b826 setne  al
  0x582b829 add    rax, r9
  0x582b82c mov    qword ptr [rdx + 0x20], rax
  0x582b830 call   0x562bfa0
  0x582b835 mov    rdi, rax
  0x582b838 test   rax, rax
  0x582b83b je     0x582b86e
  0x582b83d call   0x5686860
  0x582b842 mov    rdx, qword ptr [rdi + 0x10]
  0x582b846 lea    r8, [rax + 0x30]
  0x582b84a movsxd rax, dword ptr [rax + 0x38]
  0x582b84e cmp    eax, dword ptr [rdx + 0x38]
  0x582b851 jg     0x582b86e
  0x582b853 mov    rcx, rax
  0x582b856 mov    rax, qword ptr [rdx + 0x30]
  0x582b85a cmp    qword ptr [rax + rcx*8], r8
  0x582b85e jne    0x582b86e
  0x582b860 mov    qword ptr [rbx], rdi
  0x582b863 mov    rbx, qword ptr [rsp + 0x30]
  0x582b868 add    rsp, 0x20
  0x582b86c pop    rdi
  0x582b86d ret    
  0x582b86e mov    qword ptr [rbx], 0
  0x582b875 mov    rbx, qword ptr [rsp + 0x30]
  0x582b87a add    rsp, 0x20
  0x582b87e pop    rdi
  0x582b87f ret    
  0x582b880 mov    rax, qword ptr [rdx + 0x20]
  0x582b884 xor    r9d, r9d
  0x582b887 test   rax, rax
  0x582b88a setne  r9b
  0x582b88e add    r9, rax
  0x582b891 mov    qword ptr [rdx + 0x20], r9
  0x582b895 mov    rax, qword ptr [rcx + 0x70]
  0x582b899 mov    qword ptr [r8], rax
  0x582b89c ret    
  0x582b89d int3   
  0x582b89e int3   
  0x582b89f int3   
  0x582b8a0 mov    rax, qword ptr [rdx + 0x20]
  0x582b8a4 xor    r9d, r9d
  0x582b8a7 test   rax, rax
  0x582b8aa xorps  xmm2, xmm2

# TFTCharacter.GetGrid
UFunction VA=0x7ff492ffc798  Func=0x7ff70a30b900 (rva 0x582b900)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x582b900 size=0x86
  0x582b900 push   rbx
  0x582b902 sub    rsp, 0x20
  0x582b906 mov    r9, qword ptr [rdx + 0x20]
  0x582b90a xor    eax, eax
  0x582b90c test   r9, r9
  0x582b90f mov    rbx, r8
  0x582b912 setne  al
  0x582b915 add    rax, r9
  0x582b918 mov    qword ptr [rdx + 0x20], rax
  0x582b91c mov    rax, qword ptr [rcx + 0x6b0]
  0x582b923 test   rax, rax
  0x582b926 je     0x582b946
  0x582b928 mov    eax, dword ptr [rax + 8]
  0x582b92b bt     eax, 0x1e
  0x582b92f jb     0x582b946
  0x582b931 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b938 call   0x144c3a0
  0x582b93d mov    qword ptr [rbx], rax
  0x582b940 add    rsp, 0x20
  0x582b944 pop    rbx
  0x582b945 ret    
  0x582b946 mov    qword ptr [r8], 0
  0x582b94d add    rsp, 0x20
  0x582b951 pop    rbx
  0x582b952 ret    
  0x582b953 int3   
  0x582b954 int3   
  0x582b955 int3   
  0x582b956 int3   
  0x582b957 int3   
  0x582b958 int3   
  0x582b959 int3   
  0x582b95a int3   
  0x582b95b int3   
  0x582b95c int3   
  0x582b95d int3   
  0x582b95e int3   
  0x582b95f int3   
  0x582b960 mov    qword ptr [rsp + 0x10], rbx
  0x582b965 push   rdi
  0x582b966 sub    rsp, 0x20
  0x582b96a mov    rax, qword ptr [rdx + 0x20]
  0x582b96e xor    r9d, r9d
  0x582b971 test   rax, rax
  0x582b974 mov    rdi, r8
  0x582b977 setne  r9b
  0x582b97b add    r9, rax
  0x582b97e mov    qword ptr [rdx + 0x20], r9

# TFTCharacter.GetGridCoord
UFunction VA=0x7ff492ffc878  Func=0x7ff70a30b960 (rva 0x582b960)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x582b960 size=0xd8
  0x582b960 mov    qword ptr [rsp + 0x10], rbx
  0x582b965 push   rdi
  0x582b966 sub    rsp, 0x20
  0x582b96a mov    rax, qword ptr [rdx + 0x20]
  0x582b96e xor    r9d, r9d
  0x582b971 test   rax, rax
  0x582b974 mov    rdi, r8
  0x582b977 setne  r9b
  0x582b97b add    r9, rax
  0x582b97e mov    qword ptr [rdx + 0x20], r9
  0x582b982 mov    rax, qword ptr [rcx + 0x6b0]
  0x582b989 test   rax, rax
  0x582b98c je     0x582b9f8
  0x582b98e mov    eax, dword ptr [rax + 8]
  0x582b991 shr    eax, 0x1e
  0x582b994 test   al, 1
  0x582b996 jne    0x582b9f8
  0x582b998 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b99f call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x582b9a4 mov    rbx, rax
  0x582b9a7 test   rax, rax
  0x582b9aa je     0x582b9f8
  0x582b9ac mov    ecx, dword ptr [rax + 8]
  0x582b9af shr    ecx, 0x1e
  0x582b9b2 test   cl, 1
  0x582b9b5 jne    0x582b9f8
  0x582b9b7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582b9bc mov    rdx, qword ptr [rbx + 0x10]
  0x582b9c0 lea    r8, [rax + 0x30]
  0x582b9c4 movsxd rax, dword ptr [rax + 0x38]
  0x582b9c8 cmp    eax, dword ptr [rdx + 0x38]
  0x582b9cb jg     0x582b9e3
  0x582b9cd mov    rcx, rax
  0x582b9d0 mov    rax, qword ptr [rdx + 0x30]
  0x582b9d4 cmp    qword ptr [rax + rcx*8], r8
  0x582b9d8 jne    0x582b9e3
  0x582b9da cmp    byte ptr [rbx + 0x578], 1
  0x582b9e1 je     0x582b9f8
  0x582b9e3 mov    rax, qword ptr [rbx + 0x680]
  0x582b9ea mov    qword ptr [rdi], rax
  0x582b9ed mov    rbx, qword ptr [rsp + 0x38]
  0x582b9f2 add    rsp, 0x20
  0x582b9f6 pop    rdi
  0x582b9f7 ret    
  0x582b9f8 mov    rbx, qword ptr [rsp + 0x38]
  0x582b9fd mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x582ba06 mov    rax, qword ptr [rsp + 0x30]
  0x582ba0b mov    qword ptr [rdi], rax
  0x582ba0e add    rsp, 0x20
  0x582ba12 pop    rdi
  0x582ba13 ret    
  0x582ba14 int3   
  0x582ba15 int3   
  0x582ba16 int3   
  0x582ba17 int3   
  0x582ba18 int3   
  0x582ba19 int3   
  0x582ba1a int3   
  0x582ba1b int3   
  0x582ba1c int3   
  0x582ba1d int3   
  0x582ba1e int3   
  0x582ba1f int3   
  0x582ba20 mov    qword ptr [rsp + 8], rbx
  0x582ba25 push   rdi
  0x582ba26 sub    rsp, 0x40
  0x582ba2a mov    rax, qword ptr [rdx + 0x20]
  0x582ba2e xor    r9d, r9d
  0x582ba31 test   rax, rax

# TFTCharacter.GetMeshData
UFunction VA=0x7ff492ffc958  Func=0x7ff70a30bb20 (rva 0x582bb20)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacterDataComponent
## FUNC 0x582bb20 size=0x2c
  0x582bb20 push   rbx
  0x582bb22 sub    rsp, 0x20
  0x582bb26 mov    rax, qword ptr [rdx + 0x20]
  0x582bb2a xor    r9d, r9d
  0x582bb2d test   rax, rax
  0x582bb30 mov    rbx, r8
  0x582bb33 setne  r9b
  0x582bb37 add    r9, rax
  0x582bb3a mov    qword ptr [rdx + 0x20], r9
  0x582bb3e call   0x581bc20  ; FN 0x581bc20 size=0x5d
  0x582bb43 mov    qword ptr [rbx], rax
  0x582bb46 add    rsp, 0x20
  0x582bb4a pop    rbx
  0x582bb4b ret    

# TFTCharacter.HandleCanDrag
UFunction VA=0x7ff492ffca38  Func=0x7ff70a30bd70 (rva 0x582bd70)
# param off=0x00 ObjectProperty Component                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragComponent
# param off=0x08 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582bd70 size=0xd5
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

# TFTCharacter.HandleCanDrop
UFunction VA=0x7ff492ffcb18  Func=0x7ff70a30be40 (rva 0x582be40)
# param off=0x00 ObjectProperty Dragged                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragComponent
# param off=0x08 ObjectProperty Dropped                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragComponent
# param off=0x10 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582be40 size=0x190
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

# TFTCharacter.OnRep_DisplayHint
UFunction VA=0x7ff492ffcbf8  Func=0x7ff70a30c940 (rva 0x582c940)
# param off=0x00 EnumProperty Data                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCharacterDisplayHint
## FUNC 0x582c940 size=0x99
  0x582c940 mov    qword ptr [rsp + 0x10], rbx
  0x582c945 mov    qword ptr [rsp + 0x18], rsi
  0x582c94a push   rdi
  0x582c94b sub    rsp, 0x20
  0x582c94f xor    edi, edi
  0x582c951 mov    byte ptr [rsp + 0x30], 0
  0x582c956 mov    rsi, rcx
  0x582c959 mov    rbx, rdx
  0x582c95c mov    rcx, rdx
  0x582c95f mov    qword ptr [rdx + 0x38], rdi
  0x582c963 mov    qword ptr [rdx + 0x40], rdi
  0x582c967 cmp    qword ptr [rdx + 0x20], rdi
  0x582c96b je     0x582c97d
  0x582c96d mov    rdx, qword ptr [rdx + 0x18]
  0x582c971 lea    r8, [rsp + 0x30]
  0x582c976 call   0x13e63e0
  0x582c97b jmp    0x582c999
  0x582c97d mov    r8, qword ptr [rdx + 0x88]
  0x582c984 mov    rax, qword ptr [r8 + 0x18]
  0x582c988 mov    qword ptr [rdx + 0x88], rax
  0x582c98f lea    rdx, [rsp + 0x30]
  0x582c994 call   0x13e6410
  0x582c999 mov    rax, qword ptr [rbx + 0x38]
  0x582c99d lea    rdx, [rsp + 0x30]
  0x582c9a2 test   rax, rax
  0x582c9a5 mov    rcx, rsi
  0x582c9a8 cmovne rdx, rax
  0x582c9ac mov    rax, qword ptr [rbx + 0x20]
  0x582c9b0 test   rax, rax
  0x582c9b3 setne  dil
  0x582c9b7 add    rdi, rax
  0x582c9ba mov    qword ptr [rbx + 0x20], rdi
  0x582c9be mov    rax, qword ptr [rsi]
  0x582c9c1 call   qword ptr [rax + 0x7d8]
  0x582c9c7 mov    rbx, qword ptr [rsp + 0x38]
  0x582c9cc mov    rsi, qword ptr [rsp + 0x40]
  0x582c9d1 add    rsp, 0x20
  0x582c9d5 pop    rdi
  0x582c9d6 ret    
  0x582c9d7 int3   
  0x582c9d8 int3   

# TFTCharacter.OnRep_MeshRelativeOffset
UFunction VA=0x7ff492ffccd8  Func=0x7ff70a30ca00 (rva 0x582ca00)
## FUNC 0x582ca00 size=0x54
  0x582ca00 sub    rsp, 0x58
  0x582ca04 mov    rax, qword ptr [rdx + 0x20]
  0x582ca08 xor    r8d, r8d
  0x582ca0b test   rax, rax
  0x582ca0e mov    byte ptr [rsp + 0x20], 0
  0x582ca13 setne  r8b
  0x582ca17 xor    r9d, r9d
  0x582ca1a add    r8, rax
  0x582ca1d mov    qword ptr [rdx + 0x20], r8
  0x582ca21 xor    r8d, r8d
  0x582ca24 movups xmm0, xmmword ptr [rcx + 0x700]
  0x582ca2b lea    rdx, [rsp + 0x30]
  0x582ca30 movsd  xmm1, qword ptr [rcx + 0x710]
  0x582ca38 mov    rcx, qword ptr [rcx + 0x6e8]
  0x582ca3f movaps xmmword ptr [rsp + 0x30], xmm0
  0x582ca44 movsd  qword ptr [rsp + 0x40], xmm1
  0x582ca4a call   0x2dad030  ; FN 0x2dad030 size=0x86
  0x582ca4f add    rsp, 0x58
  0x582ca53 ret    

