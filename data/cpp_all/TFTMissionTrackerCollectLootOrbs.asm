# TFTMissionTrackerCollectLootOrbs.HandleLootCollected
UFunction VA=0x7ff493054938  Func=0x7ff70a737840 (rva 0x5c57840)
# param off=0x00 ObjectProperty CollectedLoot                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
# param off=0x08 ArrayProperty GrantedActors                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93af41a80
## FUNC 0x5c57840 size=0x3f4
  0x5c57840 mov    qword ptr [rsp + 0x18], rbx
  0x5c57845 push   rbp
  0x5c57846 push   rsi
  0x5c57847 push   rdi
  0x5c57848 push   r14
  0x5c5784a push   r15
  0x5c5784c lea    rbp, [rsp - 0x37]
  0x5c57851 sub    rsp, 0x90
  0x5c57858 xor    edi, edi
  0x5c5785a mov    rbx, rdx
  0x5c5785d mov    qword ptr [rbp + 0x6f], rdi
  0x5c57861 mov    r15, rcx
  0x5c57864 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c57869 mov    rcx, rbx
  0x5c5786c cmp    qword ptr [rbx + 0x20], rdi
  0x5c57870 je     0x5c57881
  0x5c57872 mov    rdx, qword ptr [rbx + 0x18]
  0x5c57876 lea    r8, [rbp + 0x6f]
  0x5c5787a call   0x13e63e0
  0x5c5787f jmp    0x5c5789c
  0x5c57881 mov    r8, qword ptr [rbx + 0x88]
  0x5c57888 lea    rdx, [rbp + 0x6f]
  0x5c5788c mov    rax, qword ptr [r8 + 0x18]
  0x5c57890 mov    qword ptr [rbx + 0x88], rax
  0x5c57897 call   0x13e6410
  0x5c5789c mov    rcx, rbx
  0x5c5789f mov    qword ptr [rbp - 0x39], rdi
  0x5c578a3 mov    qword ptr [rbp - 0x31], rdi
  0x5c578a7 mov    qword ptr [rbx + 0x38], rdi
  0x5c578ab mov    qword ptr [rbx + 0x40], rdi
  0x5c578af cmp    qword ptr [rbx + 0x20], rdi
  0x5c578b3 je     0x5c578c4
  0x5c578b5 mov    rdx, qword ptr [rbx + 0x18]
  0x5c578b9 lea    r8, [rbp - 0x39]
  0x5c578bd call   0x13e63e0
  0x5c578c2 jmp    0x5c578df
  0x5c578c4 mov    r8, qword ptr [rbx + 0x88]
  0x5c578cb lea    rdx, [rbp - 0x39]
  0x5c578cf mov    rax, qword ptr [r8 + 0x18]
  0x5c578d3 mov    qword ptr [rbx + 0x88], rax
  0x5c578da call   0x13e6410
  0x5c578df mov    rax, qword ptr [rbx + 0x20]
  0x5c578e3 mov    rcx, rdi
  0x5c578e6 mov    rsi, qword ptr [rbp + 0x6f]
  0x5c578ea test   rax, rax
  0x5c578ed setne  cl
  0x5c578f0 add    rcx, rax
  0x5c578f3 mov    qword ptr [rbx + 0x20], rcx
  0x5c578f7 lea    rcx, [r15 + 0x60]
  0x5c578fb call   0x1425fa0
  0x5c57900 cmp    byte ptr [r15 + 0xc8], 2
  0x5c57908 mov    rbx, rax
  0x5c5790b jne    0x5c57be6
  0x5c57911 test   rsi, rsi
  0x5c57914 je     0x5c57be6
  0x5c5791a mov    ecx, dword ptr [rsi + 8]
  0x5c5791d shr    ecx, 0x1e
  0x5c57920 test   cl, 1
  0x5c57923 jne    0x5c57be6
  0x5c57929 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c5792e mov    rdx, qword ptr [rsi + 0x10]
  0x5c57932 lea    r8, [rax + 0x30]
  0x5c57936 movsxd rax, dword ptr [rax + 0x38]
  0x5c5793a cmp    eax, dword ptr [rdx + 0x38]
  0x5c5793d jg     0x5c57959
  0x5c5793f mov    rcx, rax
  0x5c57942 mov    rax, qword ptr [rdx + 0x30]
  0x5c57946 cmp    qword ptr [rax + rcx*8], r8
  0x5c5794a jne    0x5c57959
  0x5c5794c cmp    byte ptr [rsi + 0x578], 1
  0x5c57953 je     0x5c57be6
  0x5c57959 test   rbx, rbx
  0x5c5795c je     0x5c57be6
  0x5c57962 mov    eax, dword ptr [rbx + 8]
  0x5c57965 shr    eax, 0x1e
  0x5c57968 test   al, 1
  0x5c5796a jne    0x5c57be6
  0x5c57970 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c57975 mov    rdx, qword ptr [rbx + 0x10]
  0x5c57979 lea    r8, [rax + 0x30]
  0x5c5797d movsxd rax, dword ptr [rax + 0x38]
  0x5c57981 cmp    eax, dword ptr [rdx + 0x38]
  0x5c57984 jg     0x5c579a0
  0x5c57986 mov    rcx, rax
  0x5c57989 mov    rax, qword ptr [rdx + 0x30]
  0x5c5798d cmp    qword ptr [rax + rcx*8], r8
  0x5c57991 jne    0x5c579a0
  0x5c57993 cmp    byte ptr [rbx + 0x578], 1
  0x5c5799a je     0x5c57be6
  0x5c579a0 cmp    byte ptr [rbx + 0x228], 3
  0x5c579a7 jne    0x5c57be6
  0x5c579ad mov    rcx, rbx
  0x5c579b0 call   0x5741590
  0x5c579b5 test   al, al
  0x5c579b7 jne    0x5c57be6
  0x5c579bd mov    rcx, rsi
  0x5c579c0 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c579c5 cmp    rax, rbx
  0x5c579c8 jne    0x5c57be6
  0x5c579ce cmp    byte ptr [rsi + 0x69a], dil
  0x5c579d5 je     0x5c57be6
  0x5c579db mov    rcx, rsi
  0x5c579de call   0x5b81520  ; FN 0x5b81520 size=0x44
  0x5c579e3 test   rax, rax
  0x5c579e6 je     0x5c57be6
  0x5c579ec mov    eax, dword ptr [rax + 8]
  0x5c579ef shr    eax, 0x1e
  0x5c579f2 test   al, 1
  0x5c579f4 jne    0x5c57be6
  0x5c579fa lea    rcx, [r15 + 0xd0]
  0x5c57a01 call   0x1425fa0
  0x5c57a06 test   rax, rax
  0x5c57a09 je     0x5c57be6
  0x5c57a0f mov    ecx, dword ptr [rax + 8]
  0x5c57a12 shr    ecx, 0x1e
  0x5c57a15 test   cl, 1
  0x5c57a18 jne    0x5c57be6
  0x5c57a1e mov    rcx, qword ptr [rax]
  0x5c57a21 mov    rdx, qword ptr [rcx + 0x340]
  0x5c57a28 mov    rcx, rax
  0x5c57a2b call   rdx
  0x5c57a2d cmp    rax, rbx
  0x5c57a30 jne    0x5c57be6
  0x5c57a36 mov    rax, qword ptr [r15 + 0x60]
  0x5c57a3a lea    rdx, [r15 + 0x68]
  0x5c57a3e lea    rcx, [rbp - 1]
  0x5c57a42 mov    qword ptr [rbp - 9], rax
  0x5c57a46 mov    qword ptr [rbp - 1], rdi
  0x5c57a4a mov    qword ptr [rbp + 7], rdi
  0x5c57a4e mov    dword ptr [rbp + 0xf], edi
  0x5c57a51 mov    qword ptr [rbp + 0x17], rdi
  0x5c57a55 mov    qword ptr [rbp + 0x1f], rdi
  0x5c57a59 mov    qword ptr [rbp + 0x27], rdi
  0x5c57a5d mov    qword ptr [rbp + 0x2f], rdi
  0x5c57a61 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c57a66 mov    rcx, rsi
  0x5c57a69 call   0x562c010
  0x5c57a6e mov    dword ptr [rbp + 0xf], eax
  0x5c57a71 mov    rcx, r15
  0x5c57a74 mov    rax, qword ptr [r15]
  0x5c57a77 mov    byte ptr [rbp + 0x67], dil
  0x5c57a7b call   qword ptr [rax + 0x180]
  0x5c57a81 cmp    byte ptr [rip + 0x4c90e31], dil
  0x5c57a88 mov    qword ptr [rbp + 0x7f], rax
  0x5c57a8c je     0x5c57a9b
  0x5c57a8e test   rax, rax
  0x5c57a91 je     0x5c57a9b
  0x5c57a93 mov    rcx, rax
  0x5c57a96 call   0x133abd0
  0x5c57a9b lea    rcx, [rbp + 0x7f]
  0x5c57a9f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5c57aa4 test   al, al
  0x5c57aa6 jne    0x5c57ab5
  0x5c57aa8 lea    rdx, [rbp + 0x67]
  0x5c57aac lea    rcx, [rbp + 0x7f]
  0x5c57ab0 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5c57ab5 lea    rcx, [rbp + 0x7f]
  0x5c57ab9 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5c57abe test   rax, rax
  0x5c57ac1 je     0x5c57b2e
  0x5c57ac3 lea    r14, [rax + 0x9e8]
  0x5c57aca call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x5c57acf cmp    byte ptr [rip + 0x4c90de3], dil
  0x5c57ad6 mov    rbx, rax
  0x5c57ad9 je     0x5c57aea
  0x5c57adb test   rax, rax
  0x5c57ade je     0x5c57b1d
  0x5c57ae0 mov    rcx, rax
  0x5c57ae3 call   0x133abd0
  0x5c57ae8 jmp    0x5c57aef
  0x5c57aea test   rbx, rbx
  0x5c57aed je     0x5c57b1d
  0x5c57aef call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x5c57af4 test   rax, rax
  0x5c57af7 je     0x5c57b1d
  0x5c57af9 lea    rdx, [rax + 0x30]
  0x5c57afd movsxd rax, dword ptr [rax + 0x38]
  0x5c57b01 cmp    eax, dword ptr [rbx + 0x38]
  0x5c57b04 jg     0x5c57b17
  0x5c57b06 mov    rcx, rax
  0x5c57b09 mov    rax, qword ptr [rbx + 0x30]
  0x5c57b0d cmp    qword ptr [rax + rcx*8], rdx
  0x5c57b11 jne    0x5c57b17
  0x5c57b13 mov    al, 1
  0x5c57b15 jmp    0x5c57b19
  0x5c57b17 xor    al, al
  0x5c57b19 test   al, al
  0x5c57b1b jne    0x5c57b20
  0x5c57b1d mov    rbx, rdi
  0x5c57b20 mov    rdx, rbx
  0x5c57b23 mov    rcx, r14
  0x5c57b26 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5c57b2b mov    rdi, rax
  0x5c57b2e mov    rcx, rsi
  0x5c57b31 call   0x5b81520  ; FN 0x5b81520 size=0x44
  0x5c57b36 mov    r8, rax
  0x5c57b39 lea    rdx, [rbp - 0x29]
  0x5c57b3d mov    rcx, rdi
  0x5c57b40 call   0x55ea0f0  ; FN 0x55ea0f0 size=0x20c
  0x5c57b45 mov    rdx, rax
  0x5c57b48 lea    rcx, [rbp + 0x17]
  0x5c57b4c call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5c57b51 mov    rcx, qword ptr [rbp - 0x19]
  0x5c57b55 test   rcx, rcx
  0x5c57b58 je     0x5c57b5f
  0x5c57b5a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57b5f mov    rcx, qword ptr [rbp - 0x29]
  0x5c57b63 test   rcx, rcx
  0x5c57b66 je     0x5c57b6d
  0x5c57b68 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57b6d mov    rax, qword ptr [rip + 0x4ed914c]
  0x5c57b74 test   rax, rax
  0x5c57b77 jne    0x5c57b9b
  0x5c57b79 call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c57b7e mov    rdx, rax
  0x5c57b81 lea    r8, [rip + 0x3702938]
  0x5c57b88 lea    rcx, [rip - 0xbdf]
  0x5c57b8f call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c57b94 mov    qword ptr [rip + 0x4ed9125], rax
  0x5c57b9b mov    qword ptr [rbp - 0x29], rax
  0x5c57b9f lea    rdx, [rbp - 0x29]
  0x5c57ba3 lea    rax, [rbp - 9]
  0x5c57ba7 mov    rcx, r15
  0x5c57baa mov    qword ptr [rbp - 0x21], rax
  0x5c57bae movaps xmm0, xmmword ptr [rbp - 0x29]
  0x5c57bb2 movdqa xmmword ptr [rbp - 0x29], xmm0
  0x5c57bb7 call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c57bbc mov    rcx, qword ptr [rbp + 0x27]
  0x5c57bc0 test   rcx, rcx
  0x5c57bc3 je     0x5c57bca
  0x5c57bc5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57bca mov    rcx, qword ptr [rbp + 0x17]
  0x5c57bce test   rcx, rcx
  0x5c57bd1 je     0x5c57bd8
  0x5c57bd3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57bd8 mov    rcx, qword ptr [rbp - 1]
  0x5c57bdc test   rcx, rcx
  0x5c57bdf je     0x5c57be6
  0x5c57be1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57be6 mov    rcx, qword ptr [rbp - 0x39]
  0x5c57bea test   rcx, rcx
  0x5c57bed je     0x5c57bf4
  0x5c57bef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c57bf4 mov    rbx, qword ptr [rsp + 0xd0]
  0x5c57bfc add    rsp, 0x90
  0x5c57c03 pop    r15
  0x5c57c05 pop    r14
  0x5c57c07 pop    rdi
  0x5c57c08 pop    rsi
  0x5c57c09 pop    rbp
  0x5c57c0a ret    
  0x5c57c0b int3   
  0x5c57c0c int3   
  0x5c57c0d int3   
  0x5c57c0e int3   
  0x5c57c0f int3   
  0x5c57c10 push   rbx
  0x5c57c12 push   rbp
  0x5c57c13 push   rsi
  0x5c57c14 push   r13
  0x5c57c16 sub    rsp, 0xc8
  0x5c57c1d xor    esi, esi
  0x5c57c1f mov    rbx, rdx
  0x5c57c22 mov    dword ptr [rsp + 0xf0], esi
  0x5c57c29 mov    r13, rcx
  0x5c57c2c mov    qword ptr [rsp + 0xf0], rsi

