# TFTChampionLibrary.GetTFTChampionData
UFunction VA=0x7ff493015a18  Func=0x7ff70a2e6260 (rva 0x5806260)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChampionData
## FUNC 0x5806260 size=0x365
  0x5806260 push   rbx
  0x5806262 push   rsi
  0x5806263 push   r14
  0x5806265 sub    rsp, 0x30
  0x5806269 xor    r14d, r14d
  0x580626c mov    rsi, r8
  0x580626f mov    qword ptr [rsp + 0x60], r14
  0x5806274 mov    rbx, rdx
  0x5806277 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x580627c mov    rcx, rbx
  0x580627f cmp    qword ptr [rbx + 0x20], r14
  0x5806283 je     0x5806295
  0x5806285 mov    rdx, qword ptr [rbx + 0x18]
  0x5806289 lea    r8, [rsp + 0x60]
  0x580628e call   0x13e63e0
  0x5806293 jmp    0x58062b1
  0x5806295 mov    r8, qword ptr [rbx + 0x88]
  0x580629c lea    rdx, [rsp + 0x60]
  0x58062a1 mov    rax, qword ptr [r8 + 0x18]
  0x58062a5 mov    qword ptr [rbx + 0x88], rax
  0x58062ac call   0x13e6410
  0x58062b1 mov    rax, qword ptr [rbx + 0x20]
  0x58062b5 mov    rcx, r14
  0x58062b8 test   rax, rax
  0x58062bb setne  cl
  0x58062be add    rcx, rax
  0x58062c1 mov    qword ptr [rbx + 0x20], rcx
  0x58062c5 mov    rbx, qword ptr [rsp + 0x60]
  0x58062ca test   rbx, rbx
  0x58062cd je     0x58064de
  0x58062d3 mov    eax, dword ptr [rbx + 8]
  0x58062d6 shr    eax, 0x1e
  0x58062d9 test   al, 1
  0x58062db jne    0x58064de
  0x58062e1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58062e6 mov    rdx, qword ptr [rbx + 0x10]
  0x58062ea lea    r8, [rax + 0x30]
  0x58062ee movsxd rax, dword ptr [rax + 0x38]
  0x58062f2 cmp    eax, dword ptr [rdx + 0x38]
  0x58062f5 jg     0x5806311
  0x58062f7 mov    rcx, rax
  0x58062fa mov    rax, qword ptr [rdx + 0x30]
  0x58062fe cmp    qword ptr [rax + rcx*8], r8
  0x5806302 jne    0x5806311
  0x5806304 cmp    byte ptr [rbx + 0x578], 1
  0x580630b je     0x58064de
  0x5806311 cmp    byte ptr [rip + 0x50e25a1], r14b
  0x5806318 mov    byte ptr [rsp + 0x58], r14b
  0x580631d mov    qword ptr [rsp + 0x68], rbx
  0x5806322 je     0x580632c
  0x5806324 mov    rcx, rbx
  0x5806327 call   0x133abd0
  0x580632c lea    rcx, [rsp + 0x68]
  0x5806331 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5806336 test   al, al
  0x5806338 jne    0x5806349
  0x580633a lea    rdx, [rsp + 0x58]
  0x580633f lea    rcx, [rsp + 0x68]
  0x5806344 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5806349 lea    rcx, [rsp + 0x68]
  0x580634e mov    qword ptr [rsp + 0x20], rdi
  0x5806353 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5806358 test   rax, rax
  0x580635b je     0x58064cd
  0x5806361 mov    qword ptr [rsp + 0x28], rbp
  0x5806366 lea    rbp, [rax + 0x9e8]
  0x580636d call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x5806372 cmp    byte ptr [rip + 0x50e2540], r14b
  0x5806379 mov    rdi, rax
  0x580637c je     0x580638d
  0x580637e test   rax, rax
  0x5806381 je     0x58063c0
  0x5806383 mov    rcx, rax
  0x5806386 call   0x133abd0
  0x580638b jmp    0x5806392
  0x580638d test   rdi, rdi
  0x5806390 je     0x58063c0
  0x5806392 call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x5806397 test   rax, rax
  0x580639a je     0x58063c0
  0x580639c lea    rdx, [rax + 0x30]
  0x58063a0 movsxd rax, dword ptr [rax + 0x38]
  0x58063a4 cmp    eax, dword ptr [rdi + 0x38]
  0x58063a7 jg     0x58063ba
  0x58063a9 mov    rcx, rax
  0x58063ac mov    rax, qword ptr [rdi + 0x30]
  0x58063b0 cmp    qword ptr [rax + rcx*8], rdx
  0x58063b4 jne    0x58063ba
  0x58063b6 mov    al, 1
  0x58063b8 jmp    0x58063bc
  0x58063ba xor    al, al
  0x58063bc test   al, al
  0x58063be jne    0x58063c3
  0x58063c0 mov    rdi, r14
  0x58063c3 mov    rdx, rdi
  0x58063c6 mov    rcx, rbp
  0x58063c9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58063ce mov    rbp, qword ptr [rsp + 0x28]
  0x58063d3 test   rax, rax
  0x58063d6 je     0x58064cd
  0x58063dc mov    eax, dword ptr [rax + 8]
  0x58063df shr    eax, 0x1e
  0x58063e2 test   al, 1
  0x58063e4 jne    0x58064cd
  0x58063ea call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x58063ef mov    rdx, qword ptr [rbx + 0x10]
  0x58063f3 lea    r8, [rax + 0x30]
  0x58063f7 movsxd rax, dword ptr [rax + 0x38]
  0x58063fb cmp    eax, dword ptr [rdx + 0x38]
  0x58063fe jg     0x58064cd
  0x5806404 mov    rcx, rax
  0x5806407 mov    rax, qword ptr [rdx + 0x30]
  0x580640b cmp    qword ptr [rax + rcx*8], r8
  0x580640f jne    0x58064cd
  0x5806415 mov    rcx, rbx
  0x5806418 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x580641d mov    rdi, rax
  0x5806420 test   rax, rax
  0x5806423 je     0x58064cd
  0x5806429 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x580642e mov    rdx, qword ptr [rdi + 0x10]
  0x5806432 lea    r8, [rax + 0x30]
  0x5806436 movsxd rax, dword ptr [rax + 0x38]
  0x580643a cmp    eax, dword ptr [rdx + 0x38]
  0x580643d jg     0x58064cd
  0x5806443 mov    rcx, rax
  0x5806446 mov    rax, qword ptr [rdx + 0x30]
  0x580644a cmp    qword ptr [rax + rcx*8], r8
  0x580644e jne    0x58064cd
  0x5806450 mov    eax, dword ptr [rbx + 8]
  0x5806453 shr    eax, 0x1e
  0x5806456 test   al, 1
  0x5806458 jne    0x58064cd
  0x580645a call   0x5619910  ; FN 0x5619910 size=0xae
  0x580645f mov    rdx, qword ptr [rbx + 0x10]
  0x5806463 lea    r8, [rax + 0x30]
  0x5806467 movsxd rax, dword ptr [rax + 0x38]
  0x580646b cmp    eax, dword ptr [rdx + 0x38]
  0x580646e jg     0x5806486
  0x5806470 mov    rcx, rax
  0x5806473 mov    rax, qword ptr [rdx + 0x30]
  0x5806477 cmp    qword ptr [rax + rcx*8], r8
  0x580647b jne    0x5806486
  0x580647d cmp    byte ptr [rbx + 0x578], 1
  0x5806484 je     0x58064cd
  0x5806486 mov    rcx, rbx
  0x5806489 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x580648e mov    rbx, rax
  0x5806491 test   rax, rax
  0x5806494 je     0x58064b9
  0x5806496 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x580649b mov    rdx, qword ptr [rbx + 0x10]
  0x580649f lea    r8, [rax + 0x30]
  0x58064a3 movsxd rax, dword ptr [rax + 0x38]
  0x58064a7 cmp    eax, dword ptr [rdx + 0x38]
  0x58064aa jg     0x58064b9
  0x58064ac mov    rcx, rax
  0x58064af mov    rax, qword ptr [rdx + 0x30]
  0x58064b3 cmp    qword ptr [rax + rcx*8], r8
  0x58064b7 je     0x58064bc
  0x58064b9 mov    rbx, r14
  0x58064bc mov    rdi, qword ptr [rsp + 0x20]
  0x58064c1 mov    qword ptr [rsi], rbx
  0x58064c4 add    rsp, 0x30
  0x58064c8 pop    r14
  0x58064ca pop    rsi
  0x58064cb pop    rbx
  0x58064cc ret    
  0x58064cd mov    rdi, qword ptr [rsp + 0x20]
  0x58064d2 mov    qword ptr [rsi], r14
  0x58064d5 add    rsp, 0x30
  0x58064d9 pop    r14
  0x58064db pop    rsi
  0x58064dc pop    rbx
  0x58064dd ret    
  0x58064de mov    qword ptr [rsi], r14
  0x58064e1 add    rsp, 0x30
  0x58064e5 pop    r14
  0x58064e7 pop    rsi
  0x58064e8 pop    rbx
  0x58064e9 ret    
  0x58064ea int3   
  0x58064eb int3   
  0x58064ec int3   
  0x58064ed int3   
  0x58064ee int3   
  0x58064ef int3   
  0x58064f0 mov    qword ptr [rsp + 8], rbx
  0x58064f5 push   rbp
  0x58064f6 push   rsi
  0x58064f7 push   rdi
  0x58064f8 sub    rsp, 0x20
  0x58064fc xor    edi, edi
  0x58064fe mov    rsi, r8
  0x5806501 mov    qword ptr [rsp + 0x50], rdi
  0x5806506 mov    rbx, rdx
  0x5806509 mov    rbp, rcx
  0x580650c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5806511 mov    rcx, rbx
  0x5806514 cmp    qword ptr [rbx + 0x20], rdi
  0x5806518 je     0x580652a
  0x580651a mov    rdx, qword ptr [rbx + 0x18]
  0x580651e lea    r8, [rsp + 0x50]
  0x5806523 call   0x13e63e0
  0x5806528 jmp    0x5806546
  0x580652a mov    r8, qword ptr [rbx + 0x88]
  0x5806531 lea    rdx, [rsp + 0x50]
  0x5806536 mov    rax, qword ptr [r8 + 0x18]
  0x580653a mov    qword ptr [rbx + 0x88], rax
  0x5806541 call   0x13e6410
  0x5806546 mov    qword ptr [rsp + 0x48], rdi
  0x580654b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5806550 mov    rcx, rbx
  0x5806553 cmp    qword ptr [rbx + 0x20], rdi
  0x5806557 je     0x5806569
  0x5806559 mov    rdx, qword ptr [rbx + 0x18]
  0x580655d lea    r8, [rsp + 0x48]
  0x5806562 call   0x13e63e0
  0x5806567 jmp    0x5806585
  0x5806569 mov    r8, qword ptr [rbx + 0x88]
  0x5806570 lea    rdx, [rsp + 0x48]
  0x5806575 mov    rax, qword ptr [r8 + 0x18]
  0x5806579 mov    qword ptr [rbx + 0x88], rax
  0x5806580 call   0x13e6410
  0x5806585 mov    rax, qword ptr [rbx + 0x20]
  0x5806589 mov    rcx, rbp
  0x580658c mov    r8, qword ptr [rsp + 0x48]
  0x5806591 test   rax, rax
  0x5806594 mov    rdx, qword ptr [rsp + 0x50]
  0x5806599 setne  dil
  0x580659d add    rdi, rax
  0x58065a0 mov    qword ptr [rbx + 0x20], rdi
  0x58065a4 call   0x57f8380  ; FN 0x57f8380 size=0x1c1
  0x58065a9 mov    rbx, qword ptr [rsp + 0x40]
  0x58065ae mov    qword ptr [rsi], rax
  0x58065b1 add    rsp, 0x20
  0x58065b5 pop    rdi
  0x58065b6 pop    rsi
  0x58065b7 pop    rbp
  0x58065b8 ret    
  0x58065b9 int3   
  0x58065ba int3   
  0x58065bb int3   
  0x58065bc int3   
  0x58065bd int3   
  0x58065be int3   
  0x58065bf int3   
  0x58065c0 mov    qword ptr [rsp + 0x18], rbx

# TFTChampionLibrary.MatchesChampionData
UFunction VA=0x7ff493015af8  Func=0x7ff70a2e6920 (rva 0x5806920)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ChampionData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChampionData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5806920 size=0x2fe
  0x5806920 push   rbx
  0x5806922 push   rbp
  0x5806923 push   rsi
  0x5806924 push   rdi
  0x5806925 push   r14
  0x5806927 sub    rsp, 0x30
  0x580692b mov    r14, r8
  0x580692e mov    qword ptr [rsp + 0x78], 0
  0x5806937 mov    rbx, rdx
  0x580693a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x580693f cmp    qword ptr [rbx + 0x20], 0
  0x5806944 mov    rcx, rbx
  0x5806947 je     0x5806959
  0x5806949 mov    rdx, qword ptr [rbx + 0x18]
  0x580694d lea    r8, [rsp + 0x78]
  0x5806952 call   0x13e63e0
  0x5806957 jmp    0x5806975
  0x5806959 mov    r8, qword ptr [rbx + 0x88]
  0x5806960 lea    rdx, [rsp + 0x78]
  0x5806965 mov    rax, qword ptr [r8 + 0x18]
  0x5806969 mov    qword ptr [rbx + 0x88], rax
  0x5806970 call   0x13e6410
  0x5806975 mov    qword ptr [rsp + 0x70], 0
  0x580697e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5806983 cmp    qword ptr [rbx + 0x20], 0
  0x5806988 mov    rcx, rbx
  0x580698b je     0x580699d
  0x580698d mov    rdx, qword ptr [rbx + 0x18]
  0x5806991 lea    r8, [rsp + 0x70]
  0x5806996 call   0x13e63e0
  0x580699b jmp    0x58069b9
  0x580699d mov    r8, qword ptr [rbx + 0x88]
  0x58069a4 lea    rdx, [rsp + 0x70]
  0x58069a9 mov    rax, qword ptr [r8 + 0x18]
  0x58069ad mov    qword ptr [rbx + 0x88], rax
  0x58069b4 call   0x13e6410
  0x58069b9 mov    rax, qword ptr [rbx + 0x20]
  0x58069bd xor    ecx, ecx
  0x58069bf mov    rbp, qword ptr [rsp + 0x70]
  0x58069c4 test   rax, rax
  0x58069c7 setne  cl
  0x58069ca add    rcx, rax
  0x58069cd mov    qword ptr [rbx + 0x20], rcx
  0x58069d1 test   rbp, rbp
  0x58069d4 je     0x5806bde
  0x58069da mov    eax, dword ptr [rbp + 8]
  0x58069dd shr    eax, 0x1e
  0x58069e0 test   al, 1
  0x58069e2 jne    0x5806bde
  0x58069e8 mov    rbx, qword ptr [rsp + 0x78]
  0x58069ed test   rbx, rbx
  0x58069f0 je     0x5806bc8
  0x58069f6 mov    eax, dword ptr [rbx + 8]
  0x58069f9 shr    eax, 0x1e
  0x58069fc test   al, 1
  0x58069fe jne    0x5806bc8
  0x5806a04 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5806a09 mov    rdx, qword ptr [rbx + 0x10]
  0x5806a0d lea    r8, [rax + 0x30]
  0x5806a11 movsxd rax, dword ptr [rax + 0x38]
  0x5806a15 cmp    eax, dword ptr [rdx + 0x38]
  0x5806a18 jg     0x5806a34
  0x5806a1a mov    rcx, rax
  0x5806a1d mov    rax, qword ptr [rdx + 0x30]
  0x5806a21 cmp    qword ptr [rax + rcx*8], r8
  0x5806a25 jne    0x5806a34
  0x5806a27 cmp    byte ptr [rbx + 0x578], 1
  0x5806a2e je     0x5806bc8
  0x5806a34 cmp    byte ptr [rip + 0x50e1e7e], 0
  0x5806a3b mov    byte ptr [rsp + 0x68], 0
  0x5806a40 mov    qword ptr [rsp + 0x20], rbx
  0x5806a45 je     0x5806a4f
  0x5806a47 mov    rcx, rbx
  0x5806a4a call   0x133abd0
  0x5806a4f lea    rcx, [rsp + 0x20]
  0x5806a54 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5806a59 test   al, al
  0x5806a5b jne    0x5806a6c
  0x5806a5d lea    rdx, [rsp + 0x68]
  0x5806a62 lea    rcx, [rsp + 0x20]
  0x5806a67 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5806a6c lea    rcx, [rsp + 0x20]
  0x5806a71 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5806a76 test   rax, rax
  0x5806a79 je     0x5806bc8
  0x5806a7f lea    rsi, [rax + 0x9e8]
  0x5806a86 call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x5806a8b cmp    byte ptr [rip + 0x50e1e27], 0
  0x5806a92 mov    rdi, rax
  0x5806a95 je     0x5806aa6
  0x5806a97 test   rax, rax
  0x5806a9a je     0x5806ad9
  0x5806a9c mov    rcx, rax
  0x5806a9f call   0x133abd0
  0x5806aa4 jmp    0x5806aab
  0x5806aa6 test   rdi, rdi
  0x5806aa9 je     0x5806ad9
  0x5806aab call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x5806ab0 test   rax, rax
  0x5806ab3 je     0x5806ad9
  0x5806ab5 lea    rdx, [rax + 0x30]
  0x5806ab9 movsxd rax, dword ptr [rax + 0x38]
  0x5806abd cmp    eax, dword ptr [rdi + 0x38]
  0x5806ac0 jg     0x5806ad3
  0x5806ac2 mov    rcx, rax
  0x5806ac5 mov    rax, qword ptr [rdi + 0x30]
  0x5806ac9 cmp    qword ptr [rax + rcx*8], rdx
  0x5806acd jne    0x5806ad3
  0x5806acf mov    al, 1
  0x5806ad1 jmp    0x5806ad5
  0x5806ad3 xor    al, al
  0x5806ad5 test   al, al
  0x5806ad7 jne    0x5806adb
  0x5806ad9 xor    edi, edi
  0x5806adb mov    rdx, rdi
  0x5806ade mov    rcx, rsi
  0x5806ae1 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5806ae6 test   rax, rax
  0x5806ae9 je     0x5806bc8
  0x5806aef mov    eax, dword ptr [rax + 8]
  0x5806af2 shr    eax, 0x1e
  0x5806af5 test   al, 1
  0x5806af7 jne    0x5806bc8
  0x5806afd call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5806b02 mov    rdx, qword ptr [rbx + 0x10]
  0x5806b06 lea    r8, [rax + 0x30]
  0x5806b0a movsxd rax, dword ptr [rax + 0x38]
  0x5806b0e cmp    eax, dword ptr [rdx + 0x38]
  0x5806b11 jg     0x5806bc8
  0x5806b17 mov    rcx, rax
  0x5806b1a mov    rax, qword ptr [rdx + 0x30]
  0x5806b1e cmp    qword ptr [rax + rcx*8], r8
  0x5806b22 jne    0x5806bc8
  0x5806b28 mov    rcx, rbx
  0x5806b2b call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5806b30 mov    rdi, rax
  0x5806b33 test   rax, rax
  0x5806b36 je     0x5806bc8
  0x5806b3c call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5806b41 mov    rdx, qword ptr [rdi + 0x10]
  0x5806b45 lea    r8, [rax + 0x30]
  0x5806b49 movsxd rax, dword ptr [rax + 0x38]
  0x5806b4d cmp    eax, dword ptr [rdx + 0x38]
  0x5806b50 jg     0x5806bc8
  0x5806b52 mov    rcx, rax
  0x5806b55 mov    rax, qword ptr [rdx + 0x30]
  0x5806b59 cmp    qword ptr [rax + rcx*8], r8
  0x5806b5d jne    0x5806bc8
  0x5806b5f mov    eax, dword ptr [rbx + 8]
  0x5806b62 shr    eax, 0x1e
  0x5806b65 test   al, 1
  0x5806b67 jne    0x5806bc8
  0x5806b69 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5806b6e mov    rdx, qword ptr [rbx + 0x10]
  0x5806b72 lea    r8, [rax + 0x30]
  0x5806b76 movsxd rax, dword ptr [rax + 0x38]
  0x5806b7a cmp    eax, dword ptr [rdx + 0x38]
  0x5806b7d jg     0x5806b95
  0x5806b7f mov    rcx, rax
  0x5806b82 mov    rax, qword ptr [rdx + 0x30]
  0x5806b86 cmp    qword ptr [rax + rcx*8], r8
  0x5806b8a jne    0x5806b95
  0x5806b8c cmp    byte ptr [rbx + 0x578], 1
  0x5806b93 je     0x5806bc8
  0x5806b95 mov    rcx, rbx
  0x5806b98 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5806b9d mov    rbx, rax
  0x5806ba0 test   rax, rax
  0x5806ba3 je     0x5806bc8
  0x5806ba5 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5806baa mov    rdx, qword ptr [rbx + 0x10]
  0x5806bae lea    r8, [rax + 0x30]
  0x5806bb2 movsxd rax, dword ptr [rax + 0x38]
  0x5806bb6 cmp    eax, dword ptr [rdx + 0x38]
  0x5806bb9 jg     0x5806bc8
  0x5806bbb mov    rcx, rax
  0x5806bbe mov    rax, qword ptr [rdx + 0x30]
  0x5806bc2 cmp    qword ptr [rax + rcx*8], r8
  0x5806bc6 je     0x5806bca
  0x5806bc8 xor    ebx, ebx
  0x5806bca cmp    rbx, rbp
  0x5806bcd sete   al
  0x5806bd0 mov    byte ptr [r14], al
  0x5806bd3 add    rsp, 0x30
  0x5806bd7 pop    r14
  0x5806bd9 pop    rdi
  0x5806bda pop    rsi
  0x5806bdb pop    rbp
  0x5806bdc pop    rbx
  0x5806bdd ret    
  0x5806bde mov    byte ptr [r14], 0
  0x5806be2 add    rsp, 0x30
  0x5806be6 pop    r14
  0x5806be8 pop    rdi
  0x5806be9 pop    rsi
  0x5806bea pop    rbp
  0x5806beb pop    rbx
  0x5806bec ret    
  0x5806bed int3   
  0x5806bee int3   
  0x5806bef int3   
  0x5806bf0 mov    rax, qword ptr [rdx + 0x20]
  0x5806bf4 xor    r8d, r8d
  0x5806bf7 test   rax, rax
  0x5806bfa setne  r8b
  0x5806bfe add    r8, rax
  0x5806c01 mov    qword ptr [rdx + 0x20], r8
  0x5806c05 jmp    0x57fc380  ; FN 0x57fc380 size=0x30
  0x5806c0a int3   
  0x5806c0b int3   
  0x5806c0c int3   
  0x5806c0d int3   
  0x5806c0e int3   
  0x5806c0f int3   
  0x5806c10 mov    qword ptr [rsp + 8], rbx
  0x5806c15 mov    qword ptr [rsp + 0x10], rbp

