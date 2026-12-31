# extra addresses outside module ranges
## FUNC 0x57f49a0 size=0xa7
  0x57f49a0 push   rdi
  0x57f49a2 sub    rsp, 0x20
  0x57f49a6 mov    edx, dword ptr [rip + 0x53ea15c]
  0x57f49ac mov    rdi, rcx
  0x57f49af mov    rax, qword ptr gs:[0x58]
  0x57f49b8 mov    ecx, 0x1854
  0x57f49bd mov    rax, qword ptr [rax + rdx*8]
  0x57f49c1 mov    eax, dword ptr [rcx + rax]
  0x57f49c4 cmp    dword ptr [rip + 0x532ae1e], eax
  0x57f49ca jg     0x57f49e4
  0x57f49cc mov    rdx, qword ptr [rip + 0x532ae0d]
  0x57f49d3 mov    rcx, rdi
  0x57f49d6 call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x57f49db mov    rax, rdi
  0x57f49de add    rsp, 0x20
  0x57f49e2 pop    rdi
  0x57f49e3 ret    
  0x57f49e4 lea    rcx, [rip + 0x532adfd]
  0x57f49eb call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x57f49f0 cmp    dword ptr [rip + 0x532adf1], -1
  0x57f49f7 jne    0x57f49cc
  0x57f49f9 mov    r9d, 1
  0x57f49ff mov    qword ptr [rsp + 0x38], rbx
  0x57f4a04 lea    r8, [rip + 0x39873fd]
  0x57f4a0b mov    edx, 0xb
  0x57f4a10 lea    rcx, [rsp + 0x30]
  0x57f4a15 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x57f4a1a mov    rbx, qword ptr [rax]
  0x57f4a1d call   0x58a6610  ; FN 0x58a6610 size=0xae
  0x57f4a22 mov    rdx, rbx
  0x57f4a25 mov    rcx, rax
  0x57f4a28 call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x57f4a2d lea    rcx, [rip + 0x532adb4]
  0x57f4a34 mov    qword ptr [rip + 0x532ada5], rax
  0x57f4a3b call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x57f4a40 mov    rbx, qword ptr [rsp + 0x38]
  0x57f4a45 jmp    0x57f49cc

## FUNC 0x5740110 size=0x3b4
  0x5740110 mov    qword ptr [rsp + 8], rbx
  0x5740115 mov    qword ptr [rsp + 0x10], rsi
  0x574011a push   rdi
  0x574011b sub    rsp, 0x20
  0x574011f mov    rbx, qword ptr [rdx]
  0x5740122 mov    rdi, rdx
  0x5740125 mov    rsi, rcx
  0x5740128 test   rbx, rbx
  0x574012b je     0x5740160
  0x574012d call   0x3f4df80  ; FN 0x3f4df80 size=0xae
  0x5740132 test   rax, rax
  0x5740135 je     0x5740160
  0x5740137 lea    rdx, [rax + 0x30]
  0x574013b movsxd rax, dword ptr [rax + 0x38]
  0x574013f cmp    eax, dword ptr [rbx + 0x38]
  0x5740142 jg     0x5740155
  0x5740144 mov    rcx, rax
  0x5740147 mov    rax, qword ptr [rbx + 0x30]
  0x574014b cmp    qword ptr [rax + rcx*8], rdx
  0x574014f jne    0x5740155
  0x5740151 mov    al, 1
  0x5740153 jmp    0x5740157
  0x5740155 xor    al, al
  0x5740157 test   al, al
  0x5740159 je     0x5740160
  0x574015b mov    rdx, qword ptr [rdi]
  0x574015e jmp    0x5740162
  0x5740160 xor    edx, edx
  0x5740162 lea    rcx, [rsi + 0x9e8]
  0x5740169 mov    rbx, qword ptr [rsp + 0x30]
  0x574016e mov    rsi, qword ptr [rsp + 0x38]
  0x5740173 add    rsp, 0x20
  0x5740177 pop    rdi
  0x5740178 jmp    0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x574017d int3   
  0x574017e int3   
  0x574017f int3   
  0x5740180 mov    qword ptr [rsp + 0x10], rbx
  0x5740185 mov    qword ptr [rsp + 0x20], rsi
  0x574018a push   rdi
  0x574018b sub    rsp, 0x40
  0x574018f mov    rsi, rdx
  0x5740192 mov    rdi, rcx
  0x5740195 test   rcx, rcx
  0x5740198 je     0x57403d6
  0x574019e mov    eax, dword ptr [rcx + 8]
  0x57401a1 shr    eax, 0x1e
  0x57401a4 test   al, 1
  0x57401a6 jne    0x57403d6
  0x57401ac mov    rax, qword ptr [rcx]
  0x57401af call   qword ptr [rax + 0x180]
  0x57401b5 mov    byte ptr [rsp + 0x50], 0
  0x57401ba mov    rbx, rax
  0x57401bd mov    qword ptr [rsp + 0x60], rax
  0x57401c2 test   rax, rax
  0x57401c5 je     0x57401fe
  0x57401c7 cmp    byte ptr [rip + 0x51a86eb], 0
  0x57401ce je     0x57401d8
  0x57401d0 mov    rcx, rax
  0x57401d3 call   0x133abd0
  0x57401d8 mov    ecx, dword ptr [rbx + 8]
  0x57401db shr    ecx, 0x1e
  0x57401de test   cl, 1
  0x57401e1 jne    0x57401fe
  0x57401e3 mov    rax, qword ptr [rbx]
  0x57401e6 mov    rcx, rbx
  0x57401e9 call   qword ptr [rax + 0x180]
  0x57401ef test   rax, rax
  0x57401f2 je     0x57401fe
  0x57401f4 mov    eax, dword ptr [rax + 8]
  0x57401f7 shr    eax, 0x1e
  0x57401fa test   al, 1
  0x57401fc je     0x5740216
  0x57401fe lea    rdx, [rsp + 0x50]
  0x5740203 lea    rcx, [rsp + 0x60]
  0x5740208 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x574020d test   rbx, rbx
  0x5740210 je     0x5740325
  0x5740216 mov    eax, dword ptr [rbx + 8]
  0x5740219 shr    eax, 0x1e
  0x574021c test   al, 1
  0x574021e jne    0x5740325
  0x5740224 mov    rax, qword ptr [rbx]
  0x5740227 mov    rcx, rbx
  0x574022a call   qword ptr [rax + 0x180]
  0x5740230 test   rax, rax
  0x5740233 je     0x5740325
  0x5740239 mov    eax, dword ptr [rax + 8]
  0x574023c shr    eax, 0x1e
  0x574023f test   al, 1
  0x5740241 jne    0x5740325
  0x5740247 mov    eax, dword ptr [rbx + 8]
  0x574024a shr    eax, 0x1e
  0x574024d test   al, 1
  0x574024f jne    0x574027d
  0x5740251 mov    rax, qword ptr [rbx]
  0x5740254 mov    rcx, rbx
  0x5740257 call   qword ptr [rax + 0x180]
  0x574025d test   rax, rax
  0x5740260 je     0x574027d
  0x5740262 mov    eax, dword ptr [rax + 8]
  0x5740265 shr    eax, 0x1e
  0x5740268 test   al, 1
  0x574026a jne    0x574027d
  0x574026c mov    rax, qword ptr [rbx]
  0x574026f mov    rcx, rbx
  0x5740272 call   qword ptr [rax + 0x180]
  0x5740278 mov    rdi, rax
  0x574027b jmp    0x574027f
  0x574027d xor    edi, edi
  0x574027f mov    rbx, qword ptr [rsi]
  0x5740282 test   rbx, rbx
  0x5740285 je     0x57402ba
  0x5740287 call   0x5656be0
  0x574028c test   rax, rax
  0x574028f je     0x57402ba
  0x5740291 lea    rdx, [rax + 0x30]
  0x5740295 movsxd rax, dword ptr [rax + 0x38]
  0x5740299 cmp    eax, dword ptr [rbx + 0x38]
  0x574029c jg     0x57402af
  0x574029e mov    rcx, rax
  0x57402a1 mov    rax, qword ptr [rbx + 0x30]
  0x57402a5 cmp    qword ptr [rax + rcx*8], rdx
  0x57402a9 jne    0x57402af
  0x57402ab mov    al, 1
  0x57402ad jmp    0x57402b1
  0x57402af xor    al, al
  0x57402b1 test   al, al
  0x57402b3 je     0x57402ba
  0x57402b5 mov    rcx, qword ptr [rsi]
  0x57402b8 jmp    0x57402bc
  0x57402ba xor    ecx, ecx
  0x57402bc cmp    byte ptr [rip + 0x51a85f6], 0
  0x57402c3 mov    qword ptr [rsp + 0x50], rcx
  0x57402c8 je     0x57402d4
  0x57402ca test   rcx, rcx
  0x57402cd je     0x57402d4
  0x57402cf call   0x133abd0
  0x57402d4 lea    rdx, [rsp + 0x50]
  0x57402d9 mov    rcx, rdi
  0x57402dc call   0x5740110  ; FN 0x5740110 size=0x6d
  0x57402e1 mov    rbx, rax
  0x57402e4 test   rax, rax
  0x57402e7 je     0x57403d6
  0x57402ed call   0x5656be0
  0x57402f2 mov    rdx, qword ptr [rbx + 0x10]
  0x57402f6 lea    r8, [rax + 0x30]
  0x57402fa movsxd rax, dword ptr [rax + 0x38]
  0x57402fe cmp    eax, dword ptr [rdx + 0x38]
  0x5740301 jg     0x5740310
  0x5740303 mov    rcx, rax
  0x5740306 mov    rax, qword ptr [rdx + 0x30]
  0x574030a cmp    qword ptr [rax + rcx*8], r8
  0x574030e je     0x5740312
  0x5740310 xor    ebx, ebx
  0x5740312 mov    rax, rbx
  0x5740315 mov    rbx, qword ptr [rsp + 0x58]
  0x574031a mov    rsi, qword ptr [rsp + 0x68]
  0x574031f add    rsp, 0x40
  0x5740323 pop    rdi
  0x5740324 ret    
  0x5740325 lea    rcx, [rip + 0x53dca04]
  0x574032c call   0x10afa90
  0x5740331 cmp    byte ptr [rax + 3], 3
  0x5740335 jb     0x57403d6
  0x574033b lea    rcx, [rip + 0x53dc9ee]
  0x5740342 call   0x10afa90
  0x5740347 cmp    byte ptr [rax], 3
  0x574034a jb     0x57403d6
  0x5740350 xor    r8d, r8d
  0x5740353 lea    rcx, [rsp + 0x30]
  0x5740358 xor    edx, edx
  0x574035a call   0x13e3a40  ; FN 0x13e3a40 size=0x10c
  0x574035f lea    rbx, [rip + 0x246df2a]
  0x5740366 cmp    dword ptr [rax + 8], 0
  0x574036a je     0x5740371
  0x574036c mov    rsi, qword ptr [rax]
  0x574036f jmp    0x5740374
  0x5740371 mov    rsi, rbx
  0x5740374 mov    rax, qword ptr [rdi + 0x18]
  0x5740378 lea    rdx, [rsp + 0x20]
  0x574037d lea    rcx, [rsp + 0x50]
  0x5740382 mov    qword ptr [rsp + 0x50], rax
  0x5740387 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x574038c cmp    dword ptr [rsp + 0x28], 0
  0x5740391 lea    rcx, [rip + 0x53dc998]
  0x5740398 cmovne rbx, qword ptr [rsp + 0x20]
  0x574039e call   0x10afa90
  0x57403a3 mov    r9, rsi
  0x57403a6 lea    rcx, [rip + 0x39ecea3]
  0x57403ad mov    r8, rbx
  0x57403b0 mov    rdx, rax
  0x57403b3 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x57403b8 mov    rcx, qword ptr [rsp + 0x20]
  0x57403bd test   rcx, rcx
  0x57403c0 je     0x57403c7
  0x57403c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57403c7 mov    rcx, qword ptr [rsp + 0x30]
  0x57403cc test   rcx, rcx
  0x57403cf je     0x57403d6
  0x57403d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57403d6 mov    rbx, qword ptr [rsp + 0x58]
  0x57403db xor    eax, eax
  0x57403dd mov    rsi, qword ptr [rsp + 0x68]
  0x57403e2 add    rsp, 0x40
  0x57403e6 pop    rdi
  0x57403e7 ret    
  0x57403e8 int3   
  0x57403e9 int3   
  0x57403ea int3   
  0x57403eb int3   
  0x57403ec int3   
  0x57403ed int3   
  0x57403ee int3   
  0x57403ef int3   
  0x57403f0 push   rbx
  0x57403f2 sub    rsp, 0x20
  0x57403f6 lea    rax, [rcx - 0x38]
  0x57403fa mov    rbx, rdx
  0x57403fd test   rax, rax
  0x5740400 jne    0x574041a
  0x5740402 lea    rdx, [rip + 0x24729cf]
  0x5740409 mov    rcx, rbx
  0x574040c call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5740411 mov    rax, rbx
  0x5740414 add    rsp, 0x20
  0x5740418 pop    rbx
  0x5740419 ret    
  0x574041a mov    rax, qword ptr [rax + 0x18]
  0x574041e lea    rcx, [rsp + 0x30]
  0x5740423 mov    qword ptr [rsp + 0x30], rax
  0x5740428 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x574042d mov    rax, rbx
  0x5740430 add    rsp, 0x20
  0x5740434 pop    rbx
  0x5740435 ret    
  0x5740436 int3   
  0x5740437 int3   
  0x5740438 int3   
  0x5740439 int3   
  0x574043a int3   
  0x574043b int3   
  0x574043c int3   
  0x574043d int3   
  0x574043e int3   
  0x574043f int3   
  0x5740440 push   rbx
  0x5740442 sub    rsp, 0x20
  0x5740446 mov    rbx, qword ptr [rcx - 0x18]
  0x574044a test   rbx, rbx
  0x574044d je     0x5740484
  0x574044f call   0x3aa9680  ; FN 0x3aa9680 size=0xae
  0x5740454 mov    rcx, qword ptr [rbx + 0x10]
  0x5740458 lea    r8, [rax + 0x30]
  0x574045c movsxd rax, dword ptr [rax + 0x38]
  0x5740460 cmp    eax, dword ptr [rcx + 0x38]
  0x5740463 jg     0x5740484
  0x5740465 mov    rdx, rax
  0x5740468 mov    rax, qword ptr [rcx + 0x30]
  0x574046c cmp    qword ptr [rax + rdx*8], r8
  0x5740470 jne    0x5740484
  0x5740472 mov    rax, qword ptr [rbx]
  0x5740475 mov    rcx, rbx
  0x5740478 add    rsp, 0x20
  0x574047c pop    rbx
  0x574047d jmp    qword ptr [rax + 0x180]
  0x5740484 xor    eax, eax
  0x5740486 add    rsp, 0x20
  0x574048a pop    rbx
  0x574048b ret    
  0x574048c int3   
  0x574048d int3   
  0x574048e int3   
  0x574048f int3   
  0x5740490 mov    rax, qword ptr [rcx - 0x30]
  0x5740494 add    rcx, -0x30
  0x5740498 jmp    qword ptr [rax + 0x18]
  0x574049c int3   
  0x574049d int3   
  0x574049e int3   
  0x574049f int3   
  0x57404a0 mov    rax, qword ptr [rcx - 0x20]
  0x57404a4 add    rcx, -0x20
  0x57404a8 jmp    qword ptr [rax + 0x18]
  0x57404ac int3   
  0x57404ad int3   
  0x57404ae int3   
  0x57404af int3   
  0x57404b0 sub    rsp, 0x28
  0x57404b4 add    rcx, -0x38
  0x57404b8 mov    edx, 0x30
  0x57404bd call   0x140cf10
  0x57404c2 add    al, al

## FUNC 0x573dda0 size=0x8e9
  0x573dda0 mov    qword ptr [rsp + 8], rbx
  0x573dda5 mov    qword ptr [rsp + 0x10], rsi
  0x573ddaa push   rdi
  0x573ddab sub    rsp, 0x20
  0x573ddaf mov    rax, qword ptr [rcx]
  0x573ddb2 mov    rbx, rdx
  0x573ddb5 mov    rdi, rcx
  0x573ddb8 test   rax, rax
  0x573ddbb je     0x573de75
  0x573ddc1 mov    eax, dword ptr [rax + 8]
  0x573ddc4 bt     eax, 0x1e
  0x573ddc8 jb     0x573de75
  0x573ddce mov    rcx, qword ptr [rcx]
  0x573ddd1 mov    rax, qword ptr [rcx]
  0x573ddd4 call   qword ptr [rax + 0x180]
  0x573ddda test   rax, rax
  0x573dddd je     0x573de75
  0x573dde3 mov    eax, dword ptr [rax + 8]
  0x573dde6 bt     eax, 0x1e
  0x573ddea jb     0x573de75
  0x573ddf0 mov    rcx, rdi
  0x573ddf3 call   0x573cb60  ; FN 0x573cb60 size=0xd9
  0x573ddf8 mov    rsi, rax
  0x573ddfb test   rax, rax
  0x573ddfe je     0x573de75
  0x573de00 mov    rcx, rbx
  0x573de03 call   0x1408e50
  0x573de08 lea    rcx, [rsi + 0x58]
  0x573de0c mov    rdx, rax
  0x573de0f mov    rdi, rax
  0x573de12 call   0x11c2980
  0x573de17 test   rax, rax
  0x573de1a je     0x573de49
  0x573de1c mov    rbx, qword ptr [rax + 8]
  0x573de20 test   rbx, rbx
  0x573de23 je     0x573de49
  0x573de25 cmp    byte ptr [rip + 0x51aaa8d], 0
  0x573de2c je     0x573de62
  0x573de2e mov    rcx, rbx
  0x573de31 call   0x133abd0
  0x573de36 mov    rax, rbx
  0x573de39 mov    rbx, qword ptr [rsp + 0x30]
  0x573de3e mov    rsi, qword ptr [rsp + 0x38]
  0x573de43 add    rsp, 0x20
  0x573de47 pop    rdi
  0x573de48 ret    
  0x573de49 cmp    qword ptr [rdi + 0x110], 0
  0x573de51 jne    0x573de5b
  0x573de53 mov    rcx, rdi
  0x573de56 call   0x12f7250
  0x573de5b mov    rbx, qword ptr [rdi + 0x110]
  0x573de62 mov    rax, rbx
  0x573de65 mov    rbx, qword ptr [rsp + 0x30]
  0x573de6a mov    rsi, qword ptr [rsp + 0x38]
  0x573de6f add    rsp, 0x20
  0x573de73 pop    rdi
  0x573de74 ret    
  0x573de75 cmp    qword ptr [rbx + 0x110], 0
  0x573de7d jne    0x573de87
  0x573de7f mov    rcx, rbx
  0x573de82 call   0x12f7250
  0x573de87 mov    rax, qword ptr [rbx + 0x110]
  0x573de8e mov    rbx, qword ptr [rsp + 0x30]
  0x573de93 mov    rsi, qword ptr [rsp + 0x38]
  0x573de98 add    rsp, 0x20
  0x573de9c pop    rdi
  0x573de9d ret    
  0x573de9e int3   
  0x573de9f int3   
  0x573dea0 push   r14
  0x573dea2 push   r15
  0x573dea4 sub    rsp, 0x68
  0x573dea8 cmp    byte ptr [rcx + 0x530], 2
  0x573deaf mov    r15, rdx
  0x573deb2 mov    r14, rcx
  0x573deb5 jb     0x573def5
  0x573deb7 mov    r8d, dword ptr [rip + 0x54a0c4a]
  0x573debe mov    rax, qword ptr gs:[0x58]
  0x573dec7 mov    ecx, 0x1854
  0x573decc mov    rax, qword ptr [rax + r8*8]
  0x573ded0 mov    eax, dword ptr [rcx + rax]
  0x573ded3 cmp    dword ptr [rip + 0x53def7f], eax
  0x573ded9 jg     0x573e443
  0x573dedf mov    rax, qword ptr [rip + 0x53def6a]
  0x573dee6 mov    qword ptr [r15], rax
  0x573dee9 mov    rax, r15
  0x573deec add    rsp, 0x68
  0x573def0 pop    r15
  0x573def2 pop    r14
  0x573def4 ret    
  0x573def5 mov    rax, qword ptr [rcx + 0x540]
  0x573defc test   rax, rax
  0x573deff je     0x573e3d4
  0x573df05 mov    eax, dword ptr [rax + 8]
  0x573df08 shr    eax, 0x1e
  0x573df0b test   al, 1
  0x573df0d jne    0x573e3d4
  0x573df13 mov    eax, dword ptr [rcx + 0x53c]
  0x573df19 test   eax, eax
  0x573df1b jns    0x573df5a
  0x573df1d mov    edx, dword ptr [rip + 0x54a0be5]
  0x573df23 mov    rax, qword ptr gs:[0x58]
  0x573df2c mov    ecx, 0x1854
  0x573df31 mov    rax, qword ptr [rax + rdx*8]
  0x573df35 mov    eax, dword ptr [rcx + rax]
  0x573df38 cmp    dword ptr [rip + 0x53def3a], eax
  0x573df3e jg     0x573e480
  0x573df44 mov    rax, qword ptr [rip + 0x53def25]
  0x573df4b mov    qword ptr [r15], rax
  0x573df4e mov    rax, r15
  0x573df51 add    rsp, 0x68
  0x573df55 pop    r15
  0x573df57 pop    r14
  0x573df59 ret    
  0x573df5a cmp    dword ptr [rcx + 0x520], eax
  0x573df60 je     0x573df9f
  0x573df62 mov    edx, dword ptr [rip + 0x54a0ba0]
  0x573df68 mov    rax, qword ptr gs:[0x58]
  0x573df71 mov    ecx, 0x1854
  0x573df76 mov    rax, qword ptr [rax + rdx*8]
  0x573df7a mov    eax, dword ptr [rcx + rax]
  0x573df7d cmp    dword ptr [rip + 0x53def05], eax
  0x573df83 jg     0x573e4bd
  0x573df89 mov    rax, qword ptr [rip + 0x53deef0]
  0x573df90 mov    qword ptr [r15], rax
  0x573df93 mov    rax, r15
  0x573df96 add    rsp, 0x68
  0x573df9a pop    r15
  0x573df9c pop    r14
  0x573df9e ret    
  0x573df9f movsxd rax, dword ptr [rcx + 0x520]
  0x573dfa6 mov    qword ptr [rsp + 0x80], rbx
  0x573dfae mov    qword ptr [rsp + 0x88], rbp
  0x573dfb6 mov    qword ptr [rsp + 0x90], rsi
  0x573dfbe mov    qword ptr [rsp + 0x60], rdi
  0x573dfc3 mov    qword ptr [rsp + 0x58], r12
  0x573dfc8 mov    r12, qword ptr [rcx + 0x518]
  0x573dfcf mov    qword ptr [rsp + 0x50], r13
  0x573dfd4 lea    r13, [r12 + rax*8]
  0x573dfd8 cmp    r12, r13
  0x573dfdb je     0x573e22d
  0x573dfe1 mov    rdi, qword ptr [r12]
  0x573dfe5 test   rdi, rdi
  0x573dfe8 je     0x573e3a1
  0x573dfee cmp    byte ptr [r14 + 0x228], 3
  0x573dff6 jne    0x573e006
  0x573dff8 cmp    qword ptr [rdi + 0x510], 0
  0x573e000 je     0x573e25e
  0x573e006 mov    rax, qword ptr [rdi]
  0x573e009 mov    rcx, rdi
  0x573e00c call   qword ptr [rax + 0x840]
  0x573e012 test   al, al
  0x573e014 je     0x573e063
  0x573e016 cmp    qword ptr [rdi + 0x510], 0
  0x573e01e je     0x573e2f2
  0x573e024 mov    rcx, rdi
  0x573e027 call   0x3d22230  ; FN 0x3d22230 size=0x43
  0x573e02c mov    rbx, rax
  0x573e02f test   rax, rax
  0x573e032 je     0x573e2c2
  0x573e038 call   0x5732420  ; FN 0x5732420 size=0xae
  0x573e03d mov    rdx, qword ptr [rbx + 0x10]
  0x573e041 lea    r8, [rax + 0x30]
  0x573e045 movsxd rax, dword ptr [rax + 0x38]
  0x573e049 cmp    eax, dword ptr [rdx + 0x38]
  0x573e04c jg     0x573e2c2
  0x573e052 mov    rcx, rax
  0x573e055 mov    rax, qword ptr [rdx + 0x30]
  0x573e059 cmp    qword ptr [rax + rcx*8], r8
  0x573e05d jne    0x573e2c2
  0x573e063 mov    rcx, rdi
  0x573e066 call   0x3d22230  ; FN 0x3d22230 size=0x43
  0x573e06b mov    rbx, rax
  0x573e06e test   rax, rax
  0x573e071 je     0x573e0ce
  0x573e073 call   0x5732420  ; FN 0x5732420 size=0xae
  0x573e078 mov    rdx, qword ptr [rbx + 0x10]
  0x573e07c lea    r8, [rax + 0x30]
  0x573e080 movsxd rax, dword ptr [rax + 0x38]
  0x573e084 cmp    eax, dword ptr [rdx + 0x38]
  0x573e087 jg     0x573e0ce
  0x573e089 mov    rcx, rax
  0x573e08c mov    rax, qword ptr [rdx + 0x30]
  0x573e090 cmp    qword ptr [rax + rcx*8], r8
  0x573e094 jne    0x573e0ce
  0x573e096 cmp    qword ptr [rbx + 0x430], 0
  0x573e09e je     0x573e325
  0x573e0a4 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x573e0a9 mov    rdx, rax
  0x573e0ac lea    rcx, [rbx + 0x430]
  0x573e0b3 call   0x136d9a0
  0x573e0b8 test   al, al
  0x573e0ba je     0x573e325
  0x573e0c0 cmp    qword ptr [rbx + 0x430], 0
  0x573e0c8 je     0x573e325
  0x573e0ce mov    rcx, r14
  0x573e0d1 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x573e0d6 lea    rsi, [rax + 0x9e8]
  0x573e0dd call   0x5733910  ; FN 0x5733910 size=0xae
  0x573e0e2 mov    rbx, rax
  0x573e0e5 movzx  eax, byte ptr [rip + 0x51aa7cd]
  0x573e0ec test   al, al
  0x573e0ee je     0x573e117
  0x573e0f0 test   rbx, rbx
  0x573e0f3 je     0x573e104
  0x573e0f5 mov    rcx, rbx
  0x573e0f8 call   0x133abd0
  0x573e0fd movzx  eax, byte ptr [rip + 0x51aa7b5]
  0x573e104 test   al, al
  0x573e106 je     0x573e117
  0x573e108 test   rbx, rbx
  0x573e10b je     0x573e14a
  0x573e10d mov    rcx, rbx
  0x573e110 call   0x133abd0
  0x573e115 jmp    0x573e11c
  0x573e117 test   rbx, rbx
  0x573e11a je     0x573e14a
  0x573e11c call   0x3f4df80  ; FN 0x3f4df80 size=0xae
  0x573e121 test   rax, rax
  0x573e124 je     0x573e14a
  0x573e126 lea    rdx, [rax + 0x30]
  0x573e12a movsxd rax, dword ptr [rax + 0x38]
  0x573e12e cmp    eax, dword ptr [rbx + 0x38]
  0x573e131 jg     0x573e144
  0x573e133 mov    rcx, rax
  0x573e136 mov    rax, qword ptr [rbx + 0x30]
  0x573e13a cmp    qword ptr [rax + rcx*8], rdx
  0x573e13e jne    0x573e144
  0x573e140 mov    al, 1
  0x573e142 jmp    0x573e146
  0x573e144 xor    al, al
  0x573e146 test   al, al
  0x573e148 jne    0x573e14c
  0x573e14a xor    ebx, ebx
  0x573e14c mov    rdx, rbx
  0x573e14f mov    rcx, rsi
  0x573e152 call   0x3f69430  ; FN 0x3f69430 size=0xca
  0x573e157 xor    ebx, ebx
  0x573e159 mov    esi, dword ptr [rax + 8]
  0x573e15c mov    rbp, qword ptr [rax]
  0x573e15f mov    qword ptr [rsp + 0x40], rbx
  0x573e164 test   esi, esi
  0x573e166 js     0x573e640
  0x573e16c mov    dword ptr [rsp + 0x48], esi
  0x573e170 jne    0x573e178
  0x573e172 mov    dword ptr [rsp + 0x4c], ebx
  0x573e176 jmp    0x573e1bf
  0x573e178 lea    rax, [rsp + 0x4c]
  0x573e17d mov    edx, 8
  0x573e182 mov    qword ptr [rsp + 0x30], rax
  0x573e187 xor    r9d, r9d
  0x573e18a lea    rax, [rsp + 0x40]
  0x573e18f mov    dword ptr [rsp + 0x28], esi
  0x573e193 mov    r8d, esi
  0x573e196 mov    qword ptr [rsp + 0x20], rax
  0x573e19b mov    ecx, edx
  0x573e19d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x573e1a2 mov    rcx, qword ptr [rsp + 0x40]
  0x573e1a7 mov    rdx, rbp
  0x573e1aa movsxd r8, esi
  0x573e1ad shl    r8, 3
  0x573e1b1 call   0x7a9b9c6
  0x573e1b6 mov    esi, dword ptr [rsp + 0x48]
  0x573e1ba mov    rbx, qword ptr [rsp + 0x40]
  0x573e1bf movsxd rax, esi
  0x573e1c2 lea    rbp, [rbx + rax*8]
  0x573e1c6 cmp    rbx, rbp
  0x573e1c9 je     0x573e213
  0x573e1cb nop    dword ptr [rax + rax]
  0x573e1d0 cmp    byte ptr [r14 + 0x228], 3
  0x573e1d8 mov    rsi, qword ptr [rbx]
  0x573e1db je     0x573e1ed
  0x573e1dd mov    rax, qword ptr [rdi]
  0x573e1e0 mov    rcx, rdi
  0x573e1e3 call   qword ptr [rax + 0x840]
  0x573e1e9 test   al, al
  0x573e1eb je     0x573e205
  0x573e1ed mov    rax, qword ptr [rsi]
  0x573e1f0 mov    rdx, rdi
  0x573e1f3 mov    rcx, rsi
  0x573e1f6 call   qword ptr [rax + 0x380]
  0x573e1fc test   rax, rax
  0x573e1ff je     0x573e358
  0x573e205 add    rbx, 8
  0x573e209 cmp    rbx, rbp
  0x573e20c jne    0x573e1d0
  0x573e20e mov    rbx, qword ptr [rsp + 0x40]
  0x573e213 test   rbx, rbx
  0x573e216 je     0x573e220
  0x573e218 mov    rcx, rbx
  0x573e21b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x573e220 add    r12, 8
  0x573e224 cmp    r12, r13
  0x573e227 jne    0x573dfe1
  0x573e22d cmp    dword ptr [r14 + 0x4fc], -1
  0x573e235 je     0x573e24d
  0x573e237 mov    dword ptr [r14 + 0x4fc], 0xffffffff
  0x573e242 mov    dword ptr [r14 + 0x500], 0
  0x573e24d mov    dword ptr [r15], 0xffffffff
  0x573e254 mov    dword ptr [r15 + 4], 0
  0x573e25c jmp    0x573e28f
  0x573e25e mov    edx, dword ptr [rip + 0x54a08a4]
  0x573e264 mov    rax, qword ptr gs:[0x58]
  0x573e26d mov    ecx, 0x1854
  0x573e272 mov    rax, qword ptr [rax + rdx*8]
  0x573e276 mov    eax, dword ptr [rcx + rax]
  0x573e279 cmp    dword ptr [rip + 0x53dec29], eax
  0x573e27f jg     0x573e4fa
  0x573e285 mov    rax, qword ptr [rip + 0x53dec14]
  0x573e28c mov    qword ptr [r15], rax
  0x573e28f mov    r12, qword ptr [rsp + 0x58]
  0x573e294 mov    rax, r15
  0x573e297 mov    rdi, qword ptr [rsp + 0x60]
  0x573e29c mov    rsi, qword ptr [rsp + 0x90]
  0x573e2a4 mov    rbp, qword ptr [rsp + 0x88]
  0x573e2ac mov    rbx, qword ptr [rsp + 0x80]
  0x573e2b4 mov    r13, qword ptr [rsp + 0x50]
  0x573e2b9 add    rsp, 0x68
  0x573e2bd pop    r15
  0x573e2bf pop    r14
  0x573e2c1 ret    
  0x573e2c2 mov    edx, dword ptr [rip + 0x54a0840]
  0x573e2c8 mov    rax, qword ptr gs:[0x58]
  0x573e2d1 mov    ecx, 0x1854
  0x573e2d6 mov    rax, qword ptr [rax + rdx*8]
  0x573e2da mov    eax, dword ptr [rcx + rax]
  0x573e2dd cmp    dword ptr [rip + 0x53debe5], eax
  0x573e2e3 jg     0x573e537
  0x573e2e9 mov    rax, qword ptr [rip + 0x53debd0]
  0x573e2f0 jmp    0x573e28c
  0x573e2f2 mov    edx, dword ptr [rip + 0x54a0810]
  0x573e2f8 mov    rax, qword ptr gs:[0x58]
  0x573e301 mov    ecx, 0x1854
  0x573e306 mov    rax, qword ptr [rax + rdx*8]
  0x573e30a mov    eax, dword ptr [rcx + rax]
  0x573e30d cmp    dword ptr [rip + 0x53deba5], eax
  0x573e313 jg     0x573e57b
  0x573e319 mov    rax, qword ptr [rip + 0x53deb90]
  0x573e320 jmp    0x573e28c
  0x573e325 mov    edx, dword ptr [rip + 0x54a07dd]
  0x573e32b mov    rax, qword ptr gs:[0x58]
  0x573e334 mov    ecx, 0x1854
  0x573e339 mov    rax, qword ptr [rax + rdx*8]
  0x573e33d mov    eax, dword ptr [rcx + rax]
  0x573e340 cmp    dword ptr [rip + 0x53deb92], eax
  0x573e346 jg     0x573e5bf
  0x573e34c mov    rax, qword ptr [rip + 0x53deb7d]
  0x573e353 jmp    0x573e28c
  0x573e358 mov    edx, dword ptr [rip + 0x54a07aa]
  0x573e35e mov    rax, qword ptr gs:[0x58]
  0x573e367 mov    ecx, 0x1854
  0x573e36c mov    rax, qword ptr [rax + rdx*8]
  0x573e370 mov    eax, dword ptr [rcx + rax]
  0x573e373 cmp    dword ptr [rip + 0x53deb6f], eax
  0x573e379 jg     0x573e603
  0x573e37f mov    rcx, qword ptr [rsp + 0x40]
  0x573e384 mov    rax, qword ptr [rip + 0x53deb55]
  0x573e38b mov    qword ptr [r15], rax
  0x573e38e test   rcx, rcx
  0x573e391 je     0x573e28f
  0x573e397 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x573e39c jmp    0x573e28f
  0x573e3a1 mov    edx, dword ptr [rip + 0x54a0761]
  0x573e3a7 mov    rax, qword ptr gs:[0x58]
  0x573e3b0 mov    ecx, 0x1854
  0x573e3b5 mov    rax, qword ptr [rax + rdx*8]
  0x573e3b9 mov    eax, dword ptr [rcx + rax]
  0x573e3bc cmp    dword ptr [rip + 0x53dead6], eax
  0x573e3c2 jg     0x573e649
  0x573e3c8 mov    rax, qword ptr [rip + 0x53deac1]
  0x573e3cf jmp    0x573e28c
  0x573e3d4 mov    edx, dword ptr [rip + 0x54a072e]
  0x573e3da mov    rax, qword ptr gs:[0x58]
  0x573e3e3 mov    ecx, 0x1854
  0x573e3e8 mov    rax, qword ptr [rax + rdx*8]
  0x573e3ec mov    eax, dword ptr [rcx + rax]
  0x573e3ef cmp    dword ptr [rip + 0x53dea73], eax
  0x573e3f5 jg     0x573e40d
  0x573e3f7 mov    rax, qword ptr [rip + 0x53dea62]
  0x573e3fe mov    qword ptr [r15], rax
  0x573e401 mov    rax, r15
  0x573e404 add    rsp, 0x68
  0x573e408 pop    r15
  0x573e40a pop    r14
  0x573e40c ret    
  0x573e40d lea    rcx, [rip + 0x53dea54]
  0x573e414 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e419 cmp    dword ptr [rip + 0x53dea48], -1
  0x573e420 jne    0x573e3f7
  0x573e422 lea    rdx, [rip + 0x39ed30f]
  0x573e429 lea    rcx, [rip + 0x53dea30]
  0x573e430 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e435 lea    rcx, [rip + 0x53dea2c]
  0x573e43c call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e441 jmp    0x573e3f7
  0x573e443 lea    rcx, [rip + 0x53dea0e]
  0x573e44a call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e44f cmp    dword ptr [rip + 0x53dea02], -1
  0x573e456 jne    0x573dedf
  0x573e45c lea    rdx, [rip + 0x39ed2ad]
  0x573e463 lea    rcx, [rip + 0x53de9e6]
  0x573e46a call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e46f lea    rcx, [rip + 0x53de9e2]
  0x573e476 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e47b jmp    0x573dedf
  0x573e480 lea    rcx, [rip + 0x53de9f1]
  0x573e487 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e48c cmp    dword ptr [rip + 0x53de9e5], -1
  0x573e493 jne    0x573df44
  0x573e499 lea    rdx, [rip + 0x39ed2b8]
  0x573e4a0 lea    rcx, [rip + 0x53de9c9]
  0x573e4a7 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e4ac lea    rcx, [rip + 0x53de9c5]
  0x573e4b3 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e4b8 jmp    0x573df44
  0x573e4bd lea    rcx, [rip + 0x53de9c4]
  0x573e4c4 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e4c9 cmp    dword ptr [rip + 0x53de9b8], -1
  0x573e4d0 jne    0x573df89
  0x573e4d6 lea    rdx, [rip + 0x39ed293]
  0x573e4dd lea    rcx, [rip + 0x53de99c]
  0x573e4e4 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e4e9 lea    rcx, [rip + 0x53de998]
  0x573e4f0 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e4f5 jmp    0x573df89
  0x573e4fa lea    rcx, [rip + 0x53de9a7]
  0x573e501 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e506 cmp    dword ptr [rip + 0x53de99b], -1
  0x573e50d jne    0x573e285
  0x573e513 lea    rdx, [rip + 0x39ed29e]
  0x573e51a lea    rcx, [rip + 0x53de97f]
  0x573e521 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e526 lea    rcx, [rip + 0x53de97b]
  0x573e52d call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e532 jmp    0x573e285
  0x573e537 lea    rcx, [rip + 0x53de98a]
  0x573e53e call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e543 cmp    dword ptr [rip + 0x53de97e], -1
  0x573e54a jne    0x573e2e9
  0x573e550 lea    rdx, [rip + 0x39ed2d9]
  0x573e557 lea    rcx, [rip + 0x53de962]
  0x573e55e call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e563 lea    rcx, [rip + 0x53de95e]
  0x573e56a call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e56f mov    rax, qword ptr [rip + 0x53de94a]
  0x573e576 jmp    0x573e28c
  0x573e57b lea    rcx, [rip + 0x53de936]
  0x573e582 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e587 cmp    dword ptr [rip + 0x53de92a], -1
  0x573e58e jne    0x573e319
  0x573e594 lea    rdx, [rip + 0x39ed255]
  0x573e59b lea    rcx, [rip + 0x53de90e]
  0x573e5a2 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e5a7 lea    rcx, [rip + 0x53de90a]
  0x573e5ae call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e5b3 mov    rax, qword ptr [rip + 0x53de8f6]
  0x573e5ba jmp    0x573e28c
  0x573e5bf lea    rcx, [rip + 0x53de912]
  0x573e5c6 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e5cb cmp    dword ptr [rip + 0x53de906], -1
  0x573e5d2 jne    0x573e34c
  0x573e5d8 lea    rdx, [rip + 0x39ed291]
  0x573e5df lea    rcx, [rip + 0x53de8ea]
  0x573e5e6 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e5eb lea    rcx, [rip + 0x53de8e6]
  0x573e5f2 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e5f7 mov    rax, qword ptr [rip + 0x53de8d2]
  0x573e5fe jmp    0x573e28c
  0x573e603 lea    rcx, [rip + 0x53de8de]
  0x573e60a call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e60f cmp    dword ptr [rip + 0x53de8d2], -1
  0x573e616 jne    0x573e37f
  0x573e61c lea    rdx, [rip + 0x39ed295]
  0x573e623 lea    rcx, [rip + 0x53de8b6]
  0x573e62a call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e62f lea    rcx, [rip + 0x53de8b2]
  0x573e636 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e63b jmp    0x573e37f
  0x573e640 mov    rcx, rsi
  0x573e643 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x573e648 int3   
  0x573e649 lea    rcx, [rip + 0x53de848]
  0x573e650 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x573e655 cmp    dword ptr [rip + 0x53de83c], -1
  0x573e65c jne    0x573e3c8
  0x573e662 lea    rdx, [rip + 0x39ed12f]
  0x573e669 lea    rcx, [rip + 0x53de820]
  0x573e670 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x573e675 lea    rcx, [rip + 0x53de81c]
  0x573e67c call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x573e681 mov    rax, qword ptr [rip + 0x53de808]
  0x573e688 db e9

## FUNC 0x5665580 size=0x26e
  0x5665580 push   rbx
  0x5665582 sub    rsp, 0x20
  0x5665586 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566558b mov    rbx, rax
  0x566558e test   rax, rax
  0x5665591 je     0x56655d7
  0x5665593 mov    ecx, dword ptr [rax + 8]
  0x5665596 shr    ecx, 0x1e
  0x5665599 test   cl, 1
  0x566559c jne    0x56655d7
  0x566559e call   0x5619910  ; FN 0x5619910 size=0xae
  0x56655a3 mov    rdx, qword ptr [rbx + 0x10]
  0x56655a7 lea    r8, [rax + 0x30]
  0x56655ab movsxd rax, dword ptr [rax + 0x38]
  0x56655af cmp    eax, dword ptr [rdx + 0x38]
  0x56655b2 jg     0x56655ca
  0x56655b4 mov    rcx, rax
  0x56655b7 mov    rax, qword ptr [rdx + 0x30]
  0x56655bb cmp    qword ptr [rax + rcx*8], r8
  0x56655bf jne    0x56655ca
  0x56655c1 cmp    byte ptr [rbx + 0x578], 1
  0x56655c8 je     0x56655d7
  0x56655ca mov    rax, qword ptr [rbx + 0x690]
  0x56655d1 add    rsp, 0x20
  0x56655d5 pop    rbx
  0x56655d6 ret    
  0x56655d7 xor    eax, eax
  0x56655d9 add    rsp, 0x20
  0x56655dd pop    rbx
  0x56655de ret    
  0x56655df int3   
  0x56655e0 mov    qword ptr [rsp + 0x10], rbx
  0x56655e5 mov    qword ptr [rsp + 0x20], rsi
  0x56655ea push   rdi
  0x56655eb sub    rsp, 0x20
  0x56655ef cmp    byte ptr [rip + 0x52832c3], 0
  0x56655f6 mov    esi, edx
  0x56655f8 mov    byte ptr [rsp + 0x30], 0
  0x56655fd mov    qword ptr [rsp + 0x40], rcx
  0x5665602 je     0x566560e
  0x5665604 test   rcx, rcx
  0x5665607 je     0x566560e
  0x5665609 call   0x133abd0
  0x566560e lea    rcx, [rsp + 0x40]
  0x5665613 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5665618 test   al, al
  0x566561a jne    0x566562b
  0x566561c lea    rdx, [rsp + 0x30]
  0x5665621 lea    rcx, [rsp + 0x40]
  0x5665626 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x566562b lea    rcx, [rsp + 0x40]
  0x5665630 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5665635 mov    rdi, rax
  0x5665638 test   rax, rax
  0x566563b je     0x56656a6
  0x566563d call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x5665642 cmp    byte ptr [rip + 0x5283270], 0
  0x5665649 mov    rbx, rax
  0x566564c je     0x566565d
  0x566564e test   rax, rax
  0x5665651 je     0x5665690
  0x5665653 mov    rcx, rax
  0x5665656 call   0x133abd0
  0x566565b jmp    0x5665662
  0x566565d test   rbx, rbx
  0x5665660 je     0x5665690
  0x5665662 call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x5665667 test   rax, rax
  0x566566a je     0x5665690
  0x566566c lea    rdx, [rax + 0x30]
  0x5665670 movsxd rax, dword ptr [rax + 0x38]
  0x5665674 cmp    eax, dword ptr [rbx + 0x38]
  0x5665677 jg     0x566568a
  0x5665679 mov    rcx, rax
  0x566567c mov    rax, qword ptr [rbx + 0x30]
  0x5665680 cmp    qword ptr [rax + rcx*8], rdx
  0x5665684 jne    0x566568a
  0x5665686 mov    al, 1
  0x5665688 jmp    0x566568c
  0x566568a xor    al, al
  0x566568c test   al, al
  0x566568e jne    0x5665692
  0x5665690 xor    ebx, ebx
  0x5665692 lea    rcx, [rdi + 0x9e8]
  0x5665699 mov    rdx, rbx
  0x566569c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56656a1 mov    rbx, rax
  0x56656a4 jmp    0x56656a8
  0x56656a6 xor    ebx, ebx
  0x56656a8 mov    r8, qword ptr [rip + 0x54b90c1]
  0x56656af mov    edx, esi
  0x56656b1 mov    rcx, rbx
  0x56656b4 call   0x57ab640  ; FN 0x57ab640 size=0x25
  0x56656b9 mov    rbx, qword ptr [rsp + 0x38]
  0x56656be mov    rsi, qword ptr [rsp + 0x48]
  0x56656c3 add    rsp, 0x20
  0x56656c7 pop    rdi
  0x56656c8 ret    
  0x56656c9 int3   
  0x56656ca int3   
  0x56656cb int3   
  0x56656cc int3   
  0x56656cd int3   
  0x56656ce int3   
  0x56656cf int3   
  0x56656d0 push   rbx
  0x56656d2 sub    rsp, 0x20
  0x56656d6 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x56656db mov    rbx, rax
  0x56656de test   rax, rax
  0x56656e1 je     0x5665727
  0x56656e3 mov    ecx, dword ptr [rax + 8]
  0x56656e6 shr    ecx, 0x1e
  0x56656e9 test   cl, 1
  0x56656ec jne    0x5665727
  0x56656ee call   0x5619910  ; FN 0x5619910 size=0xae
  0x56656f3 mov    rdx, qword ptr [rbx + 0x10]
  0x56656f7 lea    r8, [rax + 0x30]
  0x56656fb movsxd rax, dword ptr [rax + 0x38]
  0x56656ff cmp    eax, dword ptr [rdx + 0x38]
  0x5665702 jg     0x566571a
  0x5665704 mov    rcx, rax
  0x5665707 mov    rax, qword ptr [rdx + 0x30]
  0x566570b cmp    qword ptr [rax + rcx*8], r8
  0x566570f jne    0x566571a
  0x5665711 cmp    byte ptr [rbx + 0x578], 1
  0x5665718 je     0x5665727
  0x566571a mov    rax, qword ptr [rbx + 0x6b8]
  0x5665721 add    rsp, 0x20
  0x5665725 pop    rbx
  0x5665726 ret    
  0x5665727 xor    eax, eax
  0x5665729 add    rsp, 0x20
  0x566572d pop    rbx
  0x566572e ret    
  0x566572f int3   
  0x5665730 sub    rsp, 0x28
  0x5665734 call   0x5be2570  ; FN 0x5be2570 size=0x85
  0x5665739 movzx  eax, al
  0x566573c add    rsp, 0x28
  0x5665740 ret    
  0x5665741 int3   
  0x5665742 int3   
  0x5665743 int3   
  0x5665744 int3   
  0x5665745 int3   
  0x5665746 int3   
  0x5665747 int3   
  0x5665748 int3   
  0x5665749 int3   
  0x566574a int3   
  0x566574b int3   
  0x566574c int3   
  0x566574d int3   
  0x566574e int3   
  0x566574f int3   
  0x5665750 mov    r8, qword ptr [rcx + 0x1b0]
  0x5665757 movsxd rax, dword ptr [rcx + 0x1b8]
  0x566575e lea    r9, [r8 + rax*8]
  0x5665762 cmp    r8, r9
  0x5665765 je     0x56657ae
  0x5665767 mov    rax, qword ptr [r8]
  0x566576a test   rax, rax
  0x566576d je     0x56657a5
  0x566576f mov    rcx, qword ptr [rax + 0x690]
  0x5665776 test   rcx, rcx
  0x5665779 jne    0x5665780
  0x566577b test   rdx, rdx
  0x566577e jmp    0x5665783
  0x5665780 cmp    rcx, rdx
  0x5665783 sete   cl
  0x5665786 test   cl, cl
  0x5665788 jne    0x56657b1
  0x566578a mov    rcx, qword ptr [rax + 0x698]
  0x5665791 test   rcx, rcx
  0x5665794 jne    0x566579b
  0x5665796 test   rdx, rdx
  0x5665799 jmp    0x566579e
  0x566579b cmp    rcx, rdx
  0x566579e sete   al
  0x56657a1 test   al, al
  0x56657a3 jne    0x56657b1
  0x56657a5 add    r8, 8
  0x56657a9 cmp    r8, r9
  0x56657ac jne    0x5665767
  0x56657ae xor    al, al
  0x56657b0 ret    
  0x56657b1 mov    al, 1
  0x56657b3 ret    
  0x56657b4 int3   
  0x56657b5 int3   
  0x56657b6 int3   
  0x56657b7 int3   
  0x56657b8 int3   
  0x56657b9 int3   
  0x56657ba int3   
  0x56657bb int3   
  0x56657bc int3   
  0x56657bd int3   
  0x56657be int3   
  0x56657bf int3   
  0x56657c0 movzx  eax, byte ptr [rcx + 0x1c1]
  0x56657c7 ret    
  0x56657c8 int3   
  0x56657c9 int3   
  0x56657ca int3   
  0x56657cb int3   
  0x56657cc int3   
  0x56657cd int3   
  0x56657ce int3   
  0x56657cf int3   
  0x56657d0 mov    rax, qword ptr [rcx + 0x670]
  0x56657d7 ret    
  0x56657d8 int3   
  0x56657d9 int3   
  0x56657da int3   
  0x56657db int3   
  0x56657dc int3   
  0x56657dd int3   
  0x56657de int3   
  0x56657df int3   
  0x56657e0 movups xmm0, xmmword ptr [rcx + 0x70]
  0x56657e4 mov    rax, rdx
  0x56657e7 db f2
  0x56657e8 db 0f
  0x56657e9 db 10
  0x56657ea db 89
  0x56657eb add    byte ptr [rax], 0

## FUNC 0x5665750 size=0x200
  0x5665750 mov    r8, qword ptr [rcx + 0x1b0]
  0x5665757 movsxd rax, dword ptr [rcx + 0x1b8]
  0x566575e lea    r9, [r8 + rax*8]
  0x5665762 cmp    r8, r9
  0x5665765 je     0x56657ae
  0x5665767 mov    rax, qword ptr [r8]
  0x566576a test   rax, rax
  0x566576d je     0x56657a5
  0x566576f mov    rcx, qword ptr [rax + 0x690]
  0x5665776 test   rcx, rcx
  0x5665779 jne    0x5665780
  0x566577b test   rdx, rdx
  0x566577e jmp    0x5665783
  0x5665780 cmp    rcx, rdx
  0x5665783 sete   cl
  0x5665786 test   cl, cl
  0x5665788 jne    0x56657b1
  0x566578a mov    rcx, qword ptr [rax + 0x698]
  0x5665791 test   rcx, rcx
  0x5665794 jne    0x566579b
  0x5665796 test   rdx, rdx
  0x5665799 jmp    0x566579e
  0x566579b cmp    rcx, rdx
  0x566579e sete   al
  0x56657a1 test   al, al
  0x56657a3 jne    0x56657b1
  0x56657a5 add    r8, 8
  0x56657a9 cmp    r8, r9
  0x56657ac jne    0x5665767
  0x56657ae xor    al, al
  0x56657b0 ret    
  0x56657b1 mov    al, 1
  0x56657b3 ret    
  0x56657b4 int3   
  0x56657b5 int3   
  0x56657b6 int3   
  0x56657b7 int3   
  0x56657b8 int3   
  0x56657b9 int3   
  0x56657ba int3   
  0x56657bb int3   
  0x56657bc int3   
  0x56657bd int3   
  0x56657be int3   
  0x56657bf int3   
  0x56657c0 movzx  eax, byte ptr [rcx + 0x1c1]
  0x56657c7 ret    
  0x56657c8 int3   
  0x56657c9 int3   
  0x56657ca int3   
  0x56657cb int3   
  0x56657cc int3   
  0x56657cd int3   
  0x56657ce int3   
  0x56657cf int3   
  0x56657d0 mov    rax, qword ptr [rcx + 0x670]
  0x56657d7 ret    
  0x56657d8 int3   
  0x56657d9 int3   
  0x56657da int3   
  0x56657db int3   
  0x56657dc int3   
  0x56657dd int3   
  0x56657de int3   
  0x56657df int3   
  0x56657e0 movups xmm0, xmmword ptr [rcx + 0x70]
  0x56657e4 mov    rax, rdx
  0x56657e7 movsd  xmm1, qword ptr [rcx + 0x80]
  0x56657ef movups xmmword ptr [rdx], xmm0
  0x56657f2 movsd  qword ptr [rdx + 0x10], xmm1
  0x56657f7 ret    
  0x56657f8 int3   
  0x56657f9 int3   
  0x56657fa int3   
  0x56657fb int3   
  0x56657fc int3   
  0x56657fd int3   
  0x56657fe int3   
  0x56657ff int3   
  0x5665800 mov    qword ptr [rsp + 8], rbx
  0x5665805 push   rbp
  0x5665806 mov    rbp, rsp
  0x5665809 sub    rsp, 0x50
  0x566580d mov    rbx, rdx
  0x5665810 call   0x562c760  ; FN 0x562c760 size=0x53
  0x5665815 xor    eax, eax
  0x5665817 mov    byte ptr [rbp - 0x18], 1
  0x566581b mov    qword ptr [rbp - 0x20], rax
  0x566581f lea    r8, [rbp - 0x20]
  0x5665823 mov    qword ptr [rbp - 0x10], rax
  0x5665827 lea    rcx, [rbp - 0x30]
  0x566582b lea    rax, [rip + 0x29d1ad6]
  0x5665832 mov    dword ptr [rbp - 0x28], 0xb
  0x5665839 mov    rdx, rbx
  0x566583c mov    qword ptr [rbp - 0x30], rax
  0x5665840 mov    dword ptr [rbp - 0x24], 1
  0x5665847 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x566584c lea    rax, [rip + 0x259195d]
  0x5665853 mov    dword ptr [rbp - 0x28], 0xc
  0x566585a lea    r8, [rbp - 0x20]
  0x566585e mov    qword ptr [rbp - 0x30], rax
  0x5665862 mov    rdx, rbx
  0x5665865 mov    dword ptr [rbp - 0x24], 1
  0x566586c lea    rcx, [rbp - 0x30]
  0x5665870 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x5665875 lea    rax, [rip + 0x3a5c1fc]
  0x566587c mov    dword ptr [rbp - 0x28], 0xd
  0x5665883 lea    r8, [rbp - 0x20]
  0x5665887 mov    qword ptr [rbp - 0x30], rax
  0x566588b mov    rdx, rbx
  0x566588e mov    dword ptr [rbp - 0x24], 1
  0x5665895 lea    rcx, [rbp - 0x30]
  0x5665899 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x566589e lea    rax, [rip + 0x3a5c1eb]
  0x56658a5 mov    dword ptr [rbp - 0x28], 0xe
  0x56658ac lea    r8, [rbp - 0x20]
  0x56658b0 mov    qword ptr [rbp - 0x30], rax
  0x56658b4 mov    rdx, rbx
  0x56658b7 mov    dword ptr [rbp - 0x24], 1
  0x56658be lea    rcx, [rbp - 0x30]
  0x56658c2 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x56658c7 lea    rax, [rip + 0x3a5c1da]
  0x56658ce mov    dword ptr [rbp - 0x28], 0xf
  0x56658d5 lea    r8, [rbp - 0x20]
  0x56658d9 mov    qword ptr [rbp - 0x30], rax
  0x56658dd mov    rdx, rbx
  0x56658e0 mov    dword ptr [rbp - 0x24], 1
  0x56658e7 lea    rcx, [rbp - 0x30]
  0x56658eb call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x56658f0 lea    rax, [rip + 0x3a5c1c9]
  0x56658f7 mov    dword ptr [rbp - 0x28], 0x10
  0x56658fe lea    r8, [rbp - 0x20]
  0x5665902 mov    qword ptr [rbp - 0x30], rax
  0x5665906 mov    rdx, rbx
  0x5665909 mov    dword ptr [rbp - 0x24], 1
  0x5665910 lea    rcx, [rbp - 0x30]
  0x5665914 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x5665919 lea    rax, [rip + 0x3a5c1c0]
  0x5665920 mov    dword ptr [rbp - 0x28], 0x11
  0x5665927 lea    r8, [rbp - 0x20]
  0x566592b mov    qword ptr [rbp - 0x30], rax
  0x566592f mov    rdx, rbx
  0x5665932 mov    dword ptr [rbp - 0x24], 1
  0x5665939 lea    rcx, [rbp - 0x30]
  0x566593d call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x5665942 lea    rax, [rip + 0x3a5c1c7]
  0x5665949 mov    dword ptr [rbp - 0x28], 0x12

## FUNC 0x570cb70 size=0x81
  0x570cb70 test   edx, edx
  0x570cb72 je     0x570cbb1
  0x570cb74 mov    qword ptr [rsp + 8], rbx
  0x570cb79 push   rdi
  0x570cb7a sub    rsp, 0x20
  0x570cb7e mov    edi, edx
  0x570cb80 mov    rbx, rcx
  0x570cb83 mov    rcx, qword ptr [rbx + 0x18]
  0x570cb87 test   rcx, rcx
  0x570cb8a je     0x570cb91
  0x570cb8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x570cb91 mov    rcx, qword ptr [rbx]
  0x570cb94 test   rcx, rcx
  0x570cb97 je     0x570cb9e
  0x570cb99 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x570cb9e add    rbx, 0x68
  0x570cba2 sub    edi, 1
  0x570cba5 jne    0x570cb83
  0x570cba7 mov    rbx, qword ptr [rsp + 0x30]
  0x570cbac add    rsp, 0x20
  0x570cbb0 pop    rdi
  0x570cbb1 ret    
  0x570cbb2 int3   
  0x570cbb3 int3   
  0x570cbb4 int3   
  0x570cbb5 int3   
  0x570cbb6 int3   
  0x570cbb7 int3   
  0x570cbb8 int3   
  0x570cbb9 int3   
  0x570cbba int3   
  0x570cbbb int3   
  0x570cbbc int3   
  0x570cbbd int3   
  0x570cbbe int3   
  0x570cbbf int3   
  0x570cbc0 mov    qword ptr [rsp + 0x18], rbx
  0x570cbc5 mov    qword ptr [rsp + 0x20], rdi
  0x570cbca push   r12
  0x570cbcc push   r14
  0x570cbce push   r15
  0x570cbd0 sub    rsp, 0x30
  0x570cbd4 xor    r12d, r12d
  0x570cbd7 lea    r14, [rdx + 0xc]
  0x570cbdb mov    qword ptr [rdx], r12
  0x570cbde mov    rdi, r8
  0x570cbe1 mov    dword ptr [rdx + 8], r12d
  0x570cbe5 mov    rbx, rdx
  0x570cbe8 mov    dword ptr [r14], r12d
  0x570cbeb mov    r15, rcx
  0x570cbee db 45
  0x570cbef db 8b
  0x570cbf0 db 40

## FUNC 0x57380d0 size=0xf80
  0x57380d0 test   rcx, rcx
  0x57380d3 mov    eax, 8
  0x57380d8 mov    r9d, 1
  0x57380de mov    r8d, 0x10
  0x57380e4 cmovne r9, rcx
  0x57380e8 cmp    rcx, rax
  0x57380eb mov    rcx, qword ptr [rip + 0x50da18e]
  0x57380f2 cmovbe r8d, eax
  0x57380f6 test   rcx, rcx
  0x57380f9 jne    0x5738106
  0x57380fb mov    edx, r8d
  0x57380fe mov    rcx, r9
  0x5738101 jmp    0x10b6d00  ; FN 0x10b6d00 size=0x3e
  0x5738106 mov    rax, qword ptr [rcx]
  0x5738109 mov    rdx, r9
  0x573810c jmp    qword ptr [rax + 0x28]
  0x5738110 test   rcx, rcx
  0x5738113 mov    r9d, 1
  0x5738119 cmovne r9, rcx
  0x573811d mov    rcx, qword ptr [rip + 0x50da15c]
  0x5738124 test   rcx, rcx
  0x5738127 jne    0x5738131
  0x5738129 mov    rcx, r9
  0x573812c jmp    0x10b6d00  ; FN 0x10b6d00 size=0x3e
  0x5738131 mov    rax, qword ptr [rcx]
  0x5738134 mov    r8d, edx
  0x5738137 mov    rdx, r9
  0x573813a jmp    qword ptr [rax + 0x28]
  0x573813e int3   
  0x573813f int3   
  0x5738140 test   rcx, rcx
  0x5738143 je     0x5738162
  0x5738145 mov    r8, qword ptr [rip + 0x50da134]
  0x573814c test   r8, r8
  0x573814f je     0x10abbf0
  0x5738155 mov    rax, qword ptr [r8]
  0x5738158 mov    rdx, rcx
  0x573815b mov    rcx, r8
  0x573815e jmp    qword ptr [rax + 0x48]
  0x5738162 ret    
  0x5738163 int3   
  0x5738164 int3   
  0x5738165 int3   
  0x5738166 int3   
  0x5738167 int3   
  0x5738168 int3   
  0x5738169 int3   
  0x573816a int3   
  0x573816b int3   
  0x573816c int3   
  0x573816d int3   
  0x573816e int3   
  0x573816f int3   
  0x5738170 mov    rdx, rcx
  0x5738173 test   rcx, rcx
  0x5738176 je     0x5738193
  0x5738178 mov    rcx, qword ptr [rip + 0x50da101]
  0x573817f test   rcx, rcx
  0x5738182 jne    0x573818c
  0x5738184 mov    rcx, rdx
  0x5738187 jmp    0x10abbf0  ; FN 0x10abbf0 size=0x3b
  0x573818c mov    rax, qword ptr [rcx]
  0x573818f jmp    qword ptr [rax + 0x48]
  0x5738193 ret    
  0x5738194 int3   
  0x5738195 int3   
  0x5738196 int3   
  0x5738197 int3   
  0x5738198 int3   
  0x5738199 int3   
  0x573819a int3   
  0x573819b int3   
  0x573819c int3   
  0x573819d int3   
  0x573819e int3   
  0x573819f int3   
  0x57381a0 mov    qword ptr [rsp + 0x10], rbx
  0x57381a5 mov    qword ptr [rsp + 0x18], rsi
  0x57381aa push   rdi
  0x57381ab sub    rsp, 0x20
  0x57381af movzx  eax, byte ptr [rdx]
  0x57381b2 mov    rbx, rcx
  0x57381b5 mov    byte ptr [rcx], al
  0x57381b7 mov    rsi, rdx
  0x57381ba mov    rcx, qword ptr [rdx + 8]
  0x57381be mov    rdi, qword ptr [rbx + 8]
  0x57381c2 cmp    rdi, rcx
  0x57381c5 je     0x57381e9
  0x57381c7 mov    qword ptr [rbx + 8], rcx
  0x57381cb test   rcx, rcx
  0x57381ce je     0x57381db
  0x57381d0 mov    rax, qword ptr [rcx]
  0x57381d3 lea    rdx, [rsp + 0x30]
  0x57381d8 call   qword ptr [rax + 8]
  0x57381db test   rdi, rdi
  0x57381de je     0x57381e9
  0x57381e0 mov    rax, qword ptr [rdi]
  0x57381e3 mov    rcx, rdi
  0x57381e6 call   qword ptr [rax + 0x10]
  0x57381e9 mov    eax, dword ptr [rsi + 0x10]
  0x57381ec mov    dword ptr [rbx + 0x10], eax
  0x57381ef mov    rcx, qword ptr [rsi + 0x18]
  0x57381f3 mov    rdi, qword ptr [rbx + 0x18]
  0x57381f7 cmp    rdi, rcx
  0x57381fa je     0x573821e
  0x57381fc mov    qword ptr [rbx + 0x18], rcx
  0x5738200 test   rcx, rcx
  0x5738203 je     0x5738210
  0x5738205 mov    rax, qword ptr [rcx]
  0x5738208 lea    rdx, [rsp + 0x30]
  0x573820d call   qword ptr [rax + 8]
  0x5738210 test   rdi, rdi
  0x5738213 je     0x573821e
  0x5738215 mov    rax, qword ptr [rdi]
  0x5738218 mov    rcx, rdi
  0x573821b call   qword ptr [rax + 0x10]
  0x573821e mov    eax, dword ptr [rsi + 0x20]
  0x5738221 mov    rsi, qword ptr [rsp + 0x40]
  0x5738226 mov    dword ptr [rbx + 0x20], eax
  0x5738229 mov    rax, rbx
  0x573822c mov    rbx, qword ptr [rsp + 0x38]
  0x5738231 add    rsp, 0x20
  0x5738235 pop    rdi
  0x5738236 ret    
  0x5738237 int3   
  0x5738238 mov    rax, qword ptr [rcx]
  0x573823b jmp    qword ptr [rax + 0xfd8]
  0x5738241 int3   
  0x5738242 int3   
  0x5738243 int3   
  0x5738244 sub    rcx, 0x480
  0x573824b jmp    0x5738390  ; FN 0x5738390 size=0x12f
  0x5738250 sub    rcx, 0x488
  0x5738257 jmp    0x5738390  ; FN 0x5738390 size=0x12f
  0x573825c sub    rcx, 0x428
  0x5738263 jmp    0x5738520  ; FN 0x5738520 size=0x4e
  0x5738268 sub    rcx, 0x4e0
  0x573826f jmp    0x5738570  ; FN 0x5738570 size=0xeb
  0x5738274 sub    rcx, 0x428
  0x573827b jmp    0x57386c0  ; FN 0x57386c0 size=0x74
  0x5738280 sub    rcx, 0x28
  0x5738284 jmp    0x5738a50  ; FN 0x5738a50 size=0x63
  0x5738289 int3   
  0x573828a int3   
  0x573828b int3   
  0x573828c sub    rcx, 0x38
  0x5738290 jmp    0x5738dd0  ; FN 0x5738dd0 size=0x78
  0x5738295 int3   
  0x5738296 int3   
  0x5738297 int3   
  0x5738298 sub    rcx, 0x38
  0x573829c jmp    0x5738e50  ; FN 0x5738e50 size=0x78
  0x57382a1 int3   
  0x57382a2 int3   
  0x57382a3 int3   
  0x57382a4 sub    rcx, 0x68
  0x57382a8 jmp    0x5738ed0  ; FN 0x5738ed0 size=0x9c
  0x57382ad int3   
  0x57382ae int3   
  0x57382af int3   
  0x57382b0 sub    rcx, 0x68
  0x57382b4 jmp    0x5738f70  ; FN 0x5738f70 size=0x9c
  0x57382b9 int3   
  0x57382ba int3   
  0x57382bb int3   
  0x57382bc sub    rcx, 0x58
  0x57382c0 jmp    0x5739010  ; FN 0x5739010 size=0x8e
  0x57382c5 int3   
  0x57382c6 int3   
  0x57382c7 int3   
  0x57382c8 int3   
  0x57382c9 int3   
  0x57382ca int3   
  0x57382cb int3   
  0x57382cc int3   
  0x57382cd int3   
  0x57382ce int3   
  0x57382cf int3   
  0x57382d0 mov    qword ptr [rsp + 8], rbx
  0x57382d5 push   rdi
  0x57382d6 sub    rsp, 0x20
  0x57382da lea    rax, [rip + 0x39ec5c7]
  0x57382e1 mov    edi, edx
  0x57382e3 mov    qword ptr [rcx], rax
  0x57382e6 mov    rbx, rcx
  0x57382e9 call   0x392ffb0  ; FN 0x392ffb0 size=0x66
  0x57382ee test   dil, 1
  0x57382f2 je     0x573831a
  0x57382f4 mov    rcx, rbx
  0x57382f7 test   dil, 4
  0x57382fb jne    0x5738310
  0x57382fd call   0x5738140
  0x5738302 mov    rax, rbx
  0x5738305 mov    rbx, qword ptr [rsp + 0x30]
  0x573830a add    rsp, 0x20
  0x573830e pop    rdi
  0x573830f ret    
  0x5738310 mov    edx, 0x4c8
  0x5738315 call   0x1030950
  0x573831a mov    rax, rbx
  0x573831d mov    rbx, qword ptr [rsp + 0x30]
  0x5738322 add    rsp, 0x20
  0x5738326 pop    rdi
  0x5738327 ret    
  0x5738328 int3   
  0x5738329 int3   
  0x573832a int3   
  0x573832b int3   
  0x573832c int3   
  0x573832d int3   
  0x573832e int3   
  0x573832f int3   
  0x5738330 mov    qword ptr [rsp + 8], rbx
  0x5738335 push   rdi
  0x5738336 sub    rsp, 0x20
  0x573833a lea    rax, [rip + 0x39edb5f]
  0x5738341 mov    edi, edx
  0x5738343 mov    qword ptr [rcx], rax
  0x5738346 mov    rbx, rcx
  0x5738349 call   0x3930020
  0x573834e test   dil, 1
  0x5738352 je     0x573837a
  0x5738354 mov    rcx, rbx
  0x5738357 test   dil, 4
  0x573835b jne    0x5738370
  0x573835d call   0x5738140
  0x5738362 mov    rax, rbx
  0x5738365 mov    rbx, qword ptr [rsp + 0x30]
  0x573836a add    rsp, 0x20
  0x573836e pop    rdi
  0x573836f ret    
  0x5738370 mov    edx, 0x450
  0x5738375 call   0x1030950
  0x573837a mov    rax, rbx
  0x573837d mov    rbx, qword ptr [rsp + 0x30]
  0x5738382 add    rsp, 0x20
  0x5738386 pop    rdi
  0x5738387 ret    
  0x5738388 int3   
  0x5738389 int3   
  0x573838a int3   
  0x573838b int3   
  0x573838c int3   
  0x573838d int3   
  0x573838e int3   
  0x573838f int3   
  0x5738390 mov    qword ptr [rsp + 8], rbx
  0x5738395 push   rdi
  0x5738396 sub    rsp, 0x20
  0x573839a lea    rax, [rip + 0x39ee37f]
  0x57383a1 mov    rbx, rcx
  0x57383a4 mov    qword ptr [rcx], rax
  0x57383a7 mov    edi, edx
  0x57383a9 lea    rax, [rip + 0x39eec08]
  0x57383b0 mov    qword ptr [rcx + 0x480], rax
  0x57383b7 lea    rax, [rip + 0x39eec12]
  0x57383be mov    qword ptr [rcx + 0x488], rax
  0x57383c5 mov    rcx, qword ptr [rcx + 0x518]
  0x57383cc test   rcx, rcx
  0x57383cf je     0x57383d6
  0x57383d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57383d6 mov    edx, dword ptr [rbx + 0x4e8]
  0x57383dc mov    rcx, qword ptr [rbx + 0x4e0]
  0x57383e3 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x57383e8 mov    rcx, qword ptr [rbx + 0x4e0]
  0x57383ef test   rcx, rcx
  0x57383f2 je     0x57383f9
  0x57383f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57383f9 mov    edx, dword ptr [rbx + 0x4d0]
  0x57383ff mov    rcx, qword ptr [rbx + 0x4c8]
  0x5738406 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x573840b mov    rcx, qword ptr [rbx + 0x4c8]
  0x5738412 test   rcx, rcx
  0x5738415 je     0x573841c
  0x5738417 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x573841c mov    edx, dword ptr [rbx + 0x4b8]
  0x5738422 mov    rcx, qword ptr [rbx + 0x4b0]
  0x5738429 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x573842e mov    rcx, qword ptr [rbx + 0x4b0]
  0x5738435 test   rcx, rcx
  0x5738438 je     0x573843f
  0x573843a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x573843f mov    rcx, qword ptr [rbx + 0x4a0]
  0x5738446 test   rcx, rcx
  0x5738449 je     0x5738450
  0x573844b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738450 mov    rcx, qword ptr [rbx + 0x490]
  0x5738457 test   rcx, rcx
  0x573845a je     0x5738461
  0x573845c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738461 lea    rax, [rip + 0x2a93360]
  0x5738468 mov    rcx, rbx
  0x573846b mov    qword ptr [rbx + 0x488], rax
  0x5738472 lea    rax, [rip + 0x2585ef7]
  0x5738479 mov    qword ptr [rbx + 0x480], rax
  0x5738480 call   0x3930030  ; FN 0x3930030 size=0x31
  0x5738485 test   dil, 1
  0x5738489 je     0x57384b1
  0x573848b mov    rcx, rbx
  0x573848e test   dil, 4
  0x5738492 jne    0x57384a7
  0x5738494 call   0x5738140
  0x5738499 mov    rax, rbx
  0x573849c mov    rbx, qword ptr [rsp + 0x30]
  0x57384a1 add    rsp, 0x20
  0x57384a5 pop    rdi
  0x57384a6 ret    
  0x57384a7 mov    edx, 0x550
  0x57384ac call   0x1030950
  0x57384b1 mov    rax, rbx
  0x57384b4 mov    rbx, qword ptr [rsp + 0x30]
  0x57384b9 add    rsp, 0x20
  0x57384bd pop    rdi
  0x57384be ret    
  0x57384bf int3   
  0x57384c0 mov    qword ptr [rsp + 8], rbx
  0x57384c5 push   rdi
  0x57384c6 sub    rsp, 0x20
  0x57384ca lea    rax, [rip + 0x39eeb1f]
  0x57384d1 mov    edi, edx
  0x57384d3 mov    qword ptr [rcx], rax
  0x57384d6 mov    rbx, rcx
  0x57384d9 call   0x39951a0  ; FN 0x39951a0 size=0xc8
  0x57384de test   dil, 1
  0x57384e2 je     0x573850a
  0x57384e4 mov    rcx, rbx
  0x57384e7 test   dil, 4
  0x57384eb jne    0x5738500
  0x57384ed call   0x5738140
  0x57384f2 mov    rax, rbx
  0x57384f5 mov    rbx, qword ptr [rsp + 0x30]
  0x57384fa add    rsp, 0x20
  0x57384fe pop    rdi
  0x57384ff ret    
  0x5738500 mov    edx, 0x518
  0x5738505 call   0x1030950
  0x573850a mov    rax, rbx
  0x573850d mov    rbx, qword ptr [rsp + 0x30]
  0x5738512 add    rsp, 0x20
  0x5738516 pop    rdi
  0x5738517 ret    
  0x5738518 int3   
  0x5738519 int3   
  0x573851a int3   
  0x573851b int3   
  0x573851c int3   
  0x573851d int3   
  0x573851e int3   
  0x573851f int3   
  0x5738520 mov    qword ptr [rsp + 8], rbx
  0x5738525 push   rdi
  0x5738526 sub    rsp, 0x20
  0x573852a mov    edi, edx
  0x573852c mov    rbx, rcx
  0x573852f call   0x5737c70  ; FN 0x5737c70 size=0x81
  0x5738534 test   dil, 1
  0x5738538 je     0x5738560
  0x573853a mov    rcx, rbx
  0x573853d test   dil, 4
  0x5738541 jne    0x5738556
  0x5738543 call   0x5738140
  0x5738548 mov    rax, rbx
  0x573854b mov    rbx, qword ptr [rsp + 0x30]
  0x5738550 add    rsp, 0x20
  0x5738554 pop    rdi
  0x5738555 ret    
  0x5738556 mov    edx, 0x928
  0x573855b call   0x1030950
  0x5738560 mov    rax, rbx
  0x5738563 mov    rbx, qword ptr [rsp + 0x30]
  0x5738568 add    rsp, 0x20
  0x573856c pop    rdi
  0x573856d ret    
  0x573856e int3   
  0x573856f int3   
  0x5738570 mov    qword ptr [rsp + 8], rbx
  0x5738575 push   rdi
  0x5738576 sub    rsp, 0x20
  0x573857a lea    rax, [rip + 0x39f02b7]
  0x5738581 mov    edi, edx
  0x5738583 mov    qword ptr [rcx], rax
  0x5738586 mov    rbx, rcx
  0x5738589 lea    rax, [rip + 0x39f0af0]
  0x5738590 mov    qword ptr [rcx + 0x4e0], rax
  0x5738597 cmp    byte ptr [rcx + 0x568], 0
  0x573859e je     0x57385c4
  0x57385a0 mov    rcx, qword ptr [rcx + 0x558]
  0x57385a7 test   rcx, rcx
  0x57385aa je     0x57385b2
  0x57385ac mov    rax, qword ptr [rcx]
  0x57385af call   qword ptr [rax + 0x10]
  0x57385b2 mov    rcx, qword ptr [rbx + 0x548]
  0x57385b9 test   rcx, rcx
  0x57385bc je     0x57385c4
  0x57385be mov    rax, qword ptr [rcx]
  0x57385c1 call   qword ptr [rax + 0x10]
  0x57385c4 mov    rcx, qword ptr [rbx + 0x530]
  0x57385cb test   rcx, rcx
  0x57385ce je     0x57385d6
  0x57385d0 mov    rax, qword ptr [rcx]
  0x57385d3 call   qword ptr [rax + 0x10]
  0x57385d6 mov    rcx, qword ptr [rbx + 0x520]
  0x57385dd test   rcx, rcx
  0x57385e0 je     0x57385e8
  0x57385e2 mov    rax, qword ptr [rcx]
  0x57385e5 call   qword ptr [rax + 0x10]
  0x57385e8 mov    edx, dword ptr [rbx + 0x4f8]
  0x57385ee mov    rcx, qword ptr [rbx + 0x4f0]
  0x57385f5 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x57385fa mov    rcx, qword ptr [rbx + 0x4f0]
  0x5738601 test   rcx, rcx
  0x5738604 je     0x573860b
  0x5738606 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x573860b lea    rax, [rip + 0x2585d5e]
  0x5738612 mov    rcx, rbx
  0x5738615 mov    qword ptr [rbx + 0x4e0], rax
  0x573861c call   0x3d0d0e0  ; FN 0x3d0d0e0 size=0x9b
  0x5738621 test   dil, 1
  0x5738625 je     0x573864d
  0x5738627 mov    rcx, rbx
  0x573862a test   dil, 4
  0x573862e jne    0x5738643
  0x5738630 call   0x5738140
  0x5738635 mov    rax, rbx
  0x5738638 mov    rbx, qword ptr [rsp + 0x30]
  0x573863d add    rsp, 0x20
  0x5738641 pop    rdi
  0x5738642 ret    
  0x5738643 mov    edx, 0x598
  0x5738648 call   0x1030950
  0x573864d mov    rax, rbx
  0x5738650 mov    rbx, qword ptr [rsp + 0x30]
  0x5738655 add    rsp, 0x20
  0x5738659 pop    rdi
  0x573865a ret    
  0x573865b int3   
  0x573865c int3   
  0x573865d int3   
  0x573865e int3   
  0x573865f int3   
  0x5738660 mov    qword ptr [rsp + 8], rbx
  0x5738665 push   rdi
  0x5738666 sub    rsp, 0x20
  0x573866a lea    rax, [rip + 0x39f37c7]
  0x5738671 mov    edi, edx
  0x5738673 mov    qword ptr [rcx], rax
  0x5738676 mov    rbx, rcx
  0x5738679 call   0x2daf5b0
  0x573867e test   dil, 1
  0x5738682 je     0x57386aa
  0x5738684 mov    rcx, rbx
  0x5738687 test   dil, 4
  0x573868b jne    0x57386a0
  0x573868d call   0x5738140
  0x5738692 mov    rax, rbx
  0x5738695 mov    rbx, qword ptr [rsp + 0x30]
  0x573869a add    rsp, 0x20
  0x573869e pop    rdi
  0x573869f ret    
  0x57386a0 mov    edx, 0x440
  0x57386a5 call   0x1030950
  0x57386aa mov    rax, rbx
  0x57386ad mov    rbx, qword ptr [rsp + 0x30]
  0x57386b2 add    rsp, 0x20
  0x57386b6 pop    rdi
  0x57386b7 ret    
  0x57386b8 int3   
  0x57386b9 int3   
  0x57386ba int3   
  0x57386bb int3   
  0x57386bc int3   
  0x57386bd int3   
  0x57386be int3   
  0x57386bf int3   
  0x57386c0 mov    qword ptr [rsp + 8], rbx
  0x57386c5 push   rdi
  0x57386c6 sub    rsp, 0x20
  0x57386ca lea    rax, [rip + 0x39f09c7]
  0x57386d1 mov    edi, edx
  0x57386d3 mov    qword ptr [rcx], rax
  0x57386d6 mov    rbx, rcx
  0x57386d9 lea    rax, [rip + 0x39f1998]
  0x57386e0 mov    qword ptr [rcx + 0x428], rax
  0x57386e7 lea    rax, [rip + 0x2e5bcea]
  0x57386ee mov    qword ptr [rcx + 0x4c0], rax
  0x57386f5 call   0x5737c70  ; FN 0x5737c70 size=0x81
  0x57386fa test   dil, 1
  0x57386fe je     0x5738726
  0x5738700 mov    rcx, rbx
  0x5738703 test   dil, 4
  0x5738707 jne    0x573871c
  0x5738709 call   0x5738140
  0x573870e mov    rax, rbx
  0x5738711 mov    rbx, qword ptr [rsp + 0x30]
  0x5738716 add    rsp, 0x20
  0x573871a pop    rdi
  0x573871b ret    
  0x573871c mov    edx, 0x928
  0x5738721 call   0x1030950
  0x5738726 mov    rax, rbx
  0x5738729 mov    rbx, qword ptr [rsp + 0x30]
  0x573872e add    rsp, 0x20
  0x5738732 pop    rdi
  0x5738733 ret    
  0x5738734 int3   
  0x5738735 int3   
  0x5738736 int3   
  0x5738737 int3   
  0x5738738 int3   
  0x5738739 int3   
  0x573873a int3   
  0x573873b int3   
  0x573873c int3   
  0x573873d int3   
  0x573873e int3   
  0x573873f int3   
  0x5738740 mov    qword ptr [rsp + 8], rbx
  0x5738745 push   rdi
  0x5738746 sub    rsp, 0x20
  0x573874a mov    ebx, edx
  0x573874c mov    rdi, rcx
  0x573874f call   0x3f8ca20  ; FN 0x3f8ca20 size=0x2b
  0x5738754 test   bl, 1
  0x5738757 je     0x5738766
  0x5738759 mov    edx, 8
  0x573875e mov    rcx, rdi
  0x5738761 call   0x5738140
  0x5738766 mov    rbx, qword ptr [rsp + 0x30]
  0x573876b mov    rax, rdi
  0x573876e add    rsp, 0x20
  0x5738772 pop    rdi
  0x5738773 ret    
  0x5738774 int3   
  0x5738775 int3   
  0x5738776 int3   
  0x5738777 int3   
  0x5738778 int3   
  0x5738779 int3   
  0x573877a int3   
  0x573877b int3   
  0x573877c int3   
  0x573877d int3   
  0x573877e int3   
  0x573877f int3   
  0x5738780 mov    qword ptr [rsp + 8], rbx
  0x5738785 push   rdi
  0x5738786 sub    rsp, 0x20
  0x573878a lea    rax, [rip + 0x39e9a0f]
  0x5738791 mov    edi, edx
  0x5738793 mov    qword ptr [rcx], rax
  0x5738796 mov    rbx, rcx
  0x5738799 call   0x35f2d90  ; FN 0x35f2d90 size=0x276
  0x573879e test   dil, 1
  0x57387a2 je     0x57387ca
  0x57387a4 mov    rcx, rbx
  0x57387a7 test   dil, 4
  0x57387ab jne    0x57387c0
  0x57387ad call   0x5738140
  0x57387b2 mov    rax, rbx
  0x57387b5 mov    rbx, qword ptr [rsp + 0x30]
  0x57387ba add    rsp, 0x20
  0x57387be pop    rdi
  0x57387bf ret    
  0x57387c0 mov    edx, 0x520
  0x57387c5 call   0x1030950
  0x57387ca mov    rax, rbx
  0x57387cd mov    rbx, qword ptr [rsp + 0x30]
  0x57387d2 add    rsp, 0x20
  0x57387d6 pop    rdi
  0x57387d7 ret    
  0x57387d8 int3   
  0x57387d9 int3   
  0x57387da int3   
  0x57387db int3   
  0x57387dc int3   
  0x57387dd int3   
  0x57387de int3   
  0x57387df int3   
  0x57387e0 mov    qword ptr [rsp + 8], rbx
  0x57387e5 push   rdi
  0x57387e6 sub    rsp, 0x20
  0x57387ea lea    rax, [rip + 0x39e9fff]
  0x57387f1 mov    edi, edx
  0x57387f3 mov    qword ptr [rcx], rax
  0x57387f6 mov    rbx, rcx
  0x57387f9 call   0x3f59c00
  0x57387fe test   dil, 1
  0x5738802 je     0x573882a
  0x5738804 mov    rcx, rbx
  0x5738807 test   dil, 4
  0x573880b jne    0x5738820
  0x573880d call   0x5738140
  0x5738812 mov    rax, rbx
  0x5738815 mov    rbx, qword ptr [rsp + 0x30]
  0x573881a add    rsp, 0x20
  0x573881e pop    rdi
  0x573881f ret    
  0x5738820 mov    edx, 0x38
  0x5738825 call   0x1030950
  0x573882a mov    rax, rbx
  0x573882d mov    rbx, qword ptr [rsp + 0x30]
  0x5738832 add    rsp, 0x20
  0x5738836 pop    rdi
  0x5738837 ret    
  0x5738838 int3   
  0x5738839 int3   
  0x573883a int3   
  0x573883b int3   
  0x573883c int3   
  0x573883d int3   
  0x573883e int3   
  0x573883f int3   
  0x5738840 mov    qword ptr [rsp + 8], rbx
  0x5738845 push   rdi
  0x5738846 sub    rsp, 0x20
  0x573884a lea    rax, [rip + 0x39ea637]
  0x5738851 mov    edi, edx
  0x5738853 mov    qword ptr [rcx], rax
  0x5738856 mov    rbx, rcx
  0x5738859 call   0x34d41b0
  0x573885e test   dil, 1
  0x5738862 je     0x573888a
  0x5738864 mov    rcx, rbx
  0x5738867 test   dil, 4
  0x573886b jne    0x5738880
  0x573886d call   0x5738140
  0x5738872 mov    rax, rbx
  0x5738875 mov    rbx, qword ptr [rsp + 0x30]
  0x573887a add    rsp, 0x20
  0x573887e pop    rdi
  0x573887f ret    
  0x5738880 mov    edx, 0x30
  0x5738885 call   0x1030950
  0x573888a mov    rax, rbx
  0x573888d mov    rbx, qword ptr [rsp + 0x30]
  0x5738892 add    rsp, 0x20
  0x5738896 pop    rdi
  0x5738897 ret    
  0x5738898 int3   
  0x5738899 int3   
  0x573889a int3   
  0x573889b int3   
  0x573889c int3   
  0x573889d int3   
  0x573889e int3   
  0x573889f int3   
  0x57388a0 mov    qword ptr [rsp + 8], rbx
  0x57388a5 push   rdi
  0x57388a6 sub    rsp, 0x20
  0x57388aa lea    rax, [rip + 0x39eb38f]
  0x57388b1 mov    rbx, rcx
  0x57388b4 mov    qword ptr [rcx], rax
  0x57388b7 mov    edi, edx
  0x57388b9 mov    rcx, qword ptr [rcx + 0x48]
  0x57388bd test   rcx, rcx
  0x57388c0 je     0x57388c7
  0x57388c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57388c7 mov    rcx, qword ptr [rbx + 0x38]
  0x57388cb test   rcx, rcx
  0x57388ce je     0x57388d5
  0x57388d0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57388d5 mov    rcx, rbx
  0x57388d8 call   0x1276770
  0x57388dd test   dil, 1
  0x57388e1 je     0x5738909
  0x57388e3 mov    rcx, rbx
  0x57388e6 test   dil, 4
  0x57388ea jne    0x57388ff
  0x57388ec call   0x5738140
  0x57388f1 mov    rax, rbx
  0x57388f4 mov    rbx, qword ptr [rsp + 0x30]
  0x57388f9 add    rsp, 0x20
  0x57388fd pop    rdi
  0x57388fe ret    
  0x57388ff mov    edx, 0x58
  0x5738904 call   0x1030950
  0x5738909 mov    rax, rbx
  0x573890c mov    rbx, qword ptr [rsp + 0x30]
  0x5738911 add    rsp, 0x20
  0x5738915 pop    rdi
  0x5738916 ret    
  0x5738917 int3   
  0x5738918 int3   
  0x5738919 int3   
  0x573891a int3   
  0x573891b int3   
  0x573891c int3   
  0x573891d int3   
  0x573891e int3   
  0x573891f int3   
  0x5738920 mov    qword ptr [rsp + 8], rbx
  0x5738925 mov    qword ptr [rsp + 0x10], rsi
  0x573892a push   rdi
  0x573892b sub    rsp, 0x20
  0x573892f lea    rax, [rip + 0x39eaf7a]
  0x5738936 mov    rbx, rcx
  0x5738939 mov    qword ptr [rcx], rax
  0x573893c mov    edi, edx
  0x573893e lea    rax, [rip + 0x3990b73]
  0x5738945 mov    qword ptr [rcx + 0x38], rax
  0x5738949 mov    dword ptr [rcx + 0xa0], 0
  0x5738953 mov    rcx, qword ptr [rcx + 0x98]
  0x573895a test   rcx, rcx
  0x573895d je     0x5738964
  0x573895f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738964 lea    rcx, [rbx + 0x58]
  0x5738968 call   0x102a4f0  ; FN 0x102a4f0 size=0x8b
  0x573896d lea    rax, [rip + 0x39ea7cc]
  0x5738974 mov    rcx, rbx
  0x5738977 mov    qword ptr [rbx], rax
  0x573897a lea    rax, [rip + 0x3990b37]
  0x5738981 mov    qword ptr [rbx + 0x38], rax
  0x5738985 call   0x3f59c00
  0x573898a test   dil, 1
  0x573898e je     0x57389bb
  0x5738990 mov    rcx, rbx
  0x5738993 test   dil, 4
  0x5738997 jne    0x57389b1
  0x5738999 call   0x5738140
  0x573899e mov    rax, rbx
  0x57389a1 mov    rbx, qword ptr [rsp + 0x30]
  0x57389a6 mov    rsi, qword ptr [rsp + 0x38]
  0x57389ab add    rsp, 0x20
  0x57389af pop    rdi
  0x57389b0 ret    
  0x57389b1 mov    edx, 0xa8
  0x57389b6 call   0x1030950
  0x57389bb mov    rsi, qword ptr [rsp + 0x38]
  0x57389c0 mov    rax, rbx
  0x57389c3 mov    rbx, qword ptr [rsp + 0x30]
  0x57389c8 add    rsp, 0x20
  0x57389cc pop    rdi
  0x57389cd ret    
  0x57389ce int3   
  0x57389cf int3   
  0x57389d0 mov    qword ptr [rsp + 8], rbx
  0x57389d5 push   rdi
  0x57389d6 sub    rsp, 0x20
  0x57389da lea    rax, [rip + 0x39eb787]
  0x57389e1 mov    rbx, rcx
  0x57389e4 mov    qword ptr [rcx], rax
  0x57389e7 mov    edi, edx
  0x57389e9 mov    rcx, qword ptr [rcx + 0x30]
  0x57389ed test   rcx, rcx
  0x57389f0 je     0x57389f7
  0x57389f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57389f7 lea    rax, [rip + 0x39ea48a]
  0x57389fe mov    rcx, rbx
  0x5738a01 mov    qword ptr [rbx], rax
  0x5738a04 call   0x34d41b0
  0x5738a09 test   dil, 1
  0x5738a0d je     0x5738a35
  0x5738a0f mov    rcx, rbx
  0x5738a12 test   dil, 4
  0x5738a16 jne    0x5738a2b
  0x5738a18 call   0x5738140
  0x5738a1d mov    rax, rbx
  0x5738a20 mov    rbx, qword ptr [rsp + 0x30]
  0x5738a25 add    rsp, 0x20
  0x5738a29 pop    rdi
  0x5738a2a ret    
  0x5738a2b mov    edx, 0x40
  0x5738a30 call   0x1030950
  0x5738a35 mov    rax, rbx
  0x5738a38 mov    rbx, qword ptr [rsp + 0x30]
  0x5738a3d add    rsp, 0x20
  0x5738a41 pop    rdi
  0x5738a42 ret    
  0x5738a43 int3   
  0x5738a44 int3   
  0x5738a45 int3   
  0x5738a46 int3   
  0x5738a47 int3   
  0x5738a48 int3   
  0x5738a49 int3   
  0x5738a4a int3   
  0x5738a4b int3   
  0x5738a4c int3   
  0x5738a4d int3   
  0x5738a4e int3   
  0x5738a4f int3   
  0x5738a50 mov    qword ptr [rsp + 8], rbx
  0x5738a55 push   rdi
  0x5738a56 sub    rsp, 0x20
  0x5738a5a lea    rax, [rip + 0x39eb9e7]
  0x5738a61 mov    edi, edx
  0x5738a63 mov    qword ptr [rcx], rax
  0x5738a66 mov    rbx, rcx
  0x5738a69 lea    rax, [rip + 0x39ebe10]
  0x5738a70 mov    qword ptr [rcx + 0x28], rax
  0x5738a74 call   0x39302e0  ; FN 0x39302e0 size=0x15e
  0x5738a79 test   dil, 1
  0x5738a7d je     0x5738aa5
  0x5738a7f mov    rcx, rbx
  0x5738a82 test   dil, 4
  0x5738a86 jne    0x5738a9b
  0x5738a88 call   0x5738140
  0x5738a8d mov    rax, rbx
  0x5738a90 mov    rbx, qword ptr [rsp + 0x30]
  0x5738a95 add    rsp, 0x20
  0x5738a99 pop    rdi
  0x5738a9a ret    
  0x5738a9b mov    edx, 0x1e0
  0x5738aa0 call   0x1030950
  0x5738aa5 mov    rax, rbx
  0x5738aa8 mov    rbx, qword ptr [rsp + 0x30]
  0x5738aad add    rsp, 0x20
  0x5738ab1 pop    rdi
  0x5738ab2 ret    
  0x5738ab3 int3   
  0x5738ab4 int3   
  0x5738ab5 int3   
  0x5738ab6 int3   
  0x5738ab7 int3   
  0x5738ab8 int3   
  0x5738ab9 int3   
  0x5738aba int3   
  0x5738abb int3   
  0x5738abc int3   
  0x5738abd int3   
  0x5738abe int3   
  0x5738abf int3   
  0x5738ac0 mov    qword ptr [rsp + 8], rbx
  0x5738ac5 push   rdi
  0x5738ac6 sub    rsp, 0x20
  0x5738aca lea    rax, [rip + 0x39ec79f]
  0x5738ad1 mov    rbx, rcx
  0x5738ad4 mov    qword ptr [rcx], rax
  0x5738ad7 mov    edi, edx
  0x5738ad9 mov    rcx, qword ptr [rcx + 0x90]
  0x5738ae0 test   rcx, rcx
  0x5738ae3 je     0x5738aea
  0x5738ae5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738aea mov    rcx, qword ptr [rbx + 0x80]
  0x5738af1 test   rcx, rcx
  0x5738af4 je     0x5738afb
  0x5738af6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738afb mov    rcx, qword ptr [rbx + 0x60]
  0x5738aff test   rcx, rcx
  0x5738b02 je     0x5738b09
  0x5738b04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738b09 mov    rcx, qword ptr [rbx + 0x50]
  0x5738b0d test   rcx, rcx
  0x5738b10 je     0x5738b17
  0x5738b12 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738b17 mov    rcx, rbx
  0x5738b1a call   0x5926020  ; FN 0x5926020 size=0x3c
  0x5738b1f test   dil, 1
  0x5738b23 je     0x5738b4b
  0x5738b25 mov    rcx, rbx
  0x5738b28 test   dil, 4
  0x5738b2c jne    0x5738b41
  0x5738b2e call   0x5738140
  0x5738b33 mov    rax, rbx
  0x5738b36 mov    rbx, qword ptr [rsp + 0x30]
  0x5738b3b add    rsp, 0x20
  0x5738b3f pop    rdi
  0x5738b40 ret    
  0x5738b41 mov    edx, 0xa8
  0x5738b46 call   0x1030950
  0x5738b4b mov    rax, rbx
  0x5738b4e mov    rbx, qword ptr [rsp + 0x30]
  0x5738b53 add    rsp, 0x20
  0x5738b57 pop    rdi
  0x5738b58 ret    
  0x5738b59 int3   
  0x5738b5a int3   
  0x5738b5b int3   
  0x5738b5c int3   
  0x5738b5d int3   
  0x5738b5e int3   
  0x5738b5f int3   
  0x5738b60 mov    qword ptr [rsp + 8], rbx
  0x5738b65 push   rdi
  0x5738b66 sub    rsp, 0x20
  0x5738b6a lea    rax, [rip + 0x39ec9ef]
  0x5738b71 mov    edi, edx
  0x5738b73 mov    qword ptr [rcx], rax
  0x5738b76 mov    rbx, rcx
  0x5738b79 call   0x3f59c00
  0x5738b7e test   dil, 1
  0x5738b82 je     0x5738baa
  0x5738b84 mov    rcx, rbx
  0x5738b87 test   dil, 4
  0x5738b8b jne    0x5738ba0
  0x5738b8d call   0x5738140
  0x5738b92 mov    rax, rbx
  0x5738b95 mov    rbx, qword ptr [rsp + 0x30]
  0x5738b9a add    rsp, 0x20
  0x5738b9e pop    rdi
  0x5738b9f ret    
  0x5738ba0 mov    edx, 0x38
  0x5738ba5 call   0x1030950
  0x5738baa mov    rax, rbx
  0x5738bad mov    rbx, qword ptr [rsp + 0x30]
  0x5738bb2 add    rsp, 0x20
  0x5738bb6 pop    rdi
  0x5738bb7 ret    
  0x5738bb8 int3   
  0x5738bb9 int3   
  0x5738bba int3   
  0x5738bbb int3   
  0x5738bbc int3   
  0x5738bbd int3   
  0x5738bbe int3   
  0x5738bbf int3   
  0x5738bc0 mov    qword ptr [rsp + 8], rbx
  0x5738bc5 mov    qword ptr [rsp + 0x10], rsi
  0x5738bca push   rdi
  0x5738bcb sub    rsp, 0x20
  0x5738bcf lea    rax, [rip + 0x39f1842]
  0x5738bd6 mov    rbx, rcx
  0x5738bd9 mov    qword ptr [rcx], rax
  0x5738bdc mov    esi, edx
  0x5738bde mov    rcx, qword ptr [rcx + 0xd0]
  0x5738be5 test   rcx, rcx
  0x5738be8 je     0x5738bef
  0x5738bea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738bef mov    rcx, qword ptr [rbx + 0xc0]
  0x5738bf6 test   rcx, rcx
  0x5738bf9 je     0x5738c00
  0x5738bfb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738c00 mov    dword ptr [rbx + 0xb8], 0
  0x5738c0a mov    rcx, qword ptr [rbx + 0xb0]
  0x5738c11 test   rcx, rcx
  0x5738c14 je     0x5738c1b
  0x5738c16 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738c1b lea    rcx, [rbx + 0x70]
  0x5738c1f call   0x106bf80  ; FN 0x106bf80 size=0x8b
  0x5738c24 mov    edx, dword ptr [rbx + 0x68]
  0x5738c27 mov    rcx, qword ptr [rbx + 0x60]
  0x5738c2b call   0x57351a0  ; FN 0x57351a0 size=0x42
  0x5738c30 mov    rcx, qword ptr [rbx + 0x60]
  0x5738c34 test   rcx, rcx
  0x5738c37 je     0x5738c3e
  0x5738c39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738c3e mov    edx, dword ptr [rbx + 0x58]
  0x5738c41 mov    rcx, qword ptr [rbx + 0x50]
  0x5738c45 call   0x57351a0  ; FN 0x57351a0 size=0x42
  0x5738c4a mov    rcx, qword ptr [rbx + 0x50]
  0x5738c4e test   rcx, rcx
  0x5738c51 je     0x5738c58
  0x5738c53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738c58 mov    edx, dword ptr [rbx + 0x40]
  0x5738c5b mov    rcx, qword ptr [rbx + 0x38]
  0x5738c5f call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5738c64 mov    rcx, qword ptr [rbx + 0x38]
  0x5738c68 test   rcx, rcx
  0x5738c6b je     0x5738c72
  0x5738c6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738c72 lea    rax, [rip + 0x39ec8e7]
  0x5738c79 mov    rcx, rbx
  0x5738c7c mov    qword ptr [rbx], rax
  0x5738c7f call   0x3f59c00
  0x5738c84 test   sil, 1
  0x5738c88 je     0x5738cb5
  0x5738c8a mov    rcx, rbx
  0x5738c8d test   sil, 4
  0x5738c91 jne    0x5738cab
  0x5738c93 call   0x5738140
  0x5738c98 mov    rax, rbx
  0x5738c9b mov    rbx, qword ptr [rsp + 0x30]
  0x5738ca0 mov    rsi, qword ptr [rsp + 0x38]
  0x5738ca5 add    rsp, 0x20
  0x5738ca9 pop    rdi
  0x5738caa ret    
  0x5738cab mov    edx, 0xf0
  0x5738cb0 call   0x1030950
  0x5738cb5 mov    rsi, qword ptr [rsp + 0x38]
  0x5738cba mov    rax, rbx
  0x5738cbd mov    rbx, qword ptr [rsp + 0x30]
  0x5738cc2 add    rsp, 0x20
  0x5738cc6 pop    rdi
  0x5738cc7 ret    
  0x5738cc8 int3   
  0x5738cc9 int3   
  0x5738cca int3   
  0x5738ccb int3   
  0x5738ccc int3   
  0x5738ccd int3   
  0x5738cce int3   
  0x5738ccf int3   
  0x5738cd0 mov    qword ptr [rsp + 8], rbx
  0x5738cd5 push   rdi
  0x5738cd6 sub    rsp, 0x20
  0x5738cda lea    rax, [rip + 0x39f39ef]
  0x5738ce1 mov    rbx, rcx
  0x5738ce4 mov    qword ptr [rcx], rax
  0x5738ce7 mov    edi, edx
  0x5738ce9 mov    rcx, qword ptr [rcx + 0x30]
  0x5738ced test   rcx, rcx
  0x5738cf0 je     0x5738cf8
  0x5738cf2 mov    rax, qword ptr [rcx]
  0x5738cf5 call   qword ptr [rax + 0x10]
  0x5738cf8 lea    rax, [rip + 0x39ea189]
  0x5738cff mov    rcx, rbx
  0x5738d02 mov    qword ptr [rbx], rax
  0x5738d05 call   0x34d41b0
  0x5738d0a test   dil, 1
  0x5738d0e je     0x5738d36
  0x5738d10 mov    rcx, rbx
  0x5738d13 test   dil, 4
  0x5738d17 jne    0x5738d2c
  0x5738d19 call   0x5738140
  0x5738d1e mov    rax, rbx
  0x5738d21 mov    rbx, qword ptr [rsp + 0x30]
  0x5738d26 add    rsp, 0x20
  0x5738d2a pop    rdi
  0x5738d2b ret    
  0x5738d2c mov    edx, 0x40
  0x5738d31 call   0x1030950
  0x5738d36 mov    rax, rbx
  0x5738d39 mov    rbx, qword ptr [rsp + 0x30]
  0x5738d3e add    rsp, 0x20
  0x5738d42 pop    rdi
  0x5738d43 ret    
  0x5738d44 int3   
  0x5738d45 int3   
  0x5738d46 int3   
  0x5738d47 int3   
  0x5738d48 int3   
  0x5738d49 int3   
  0x5738d4a int3   
  0x5738d4b int3   
  0x5738d4c int3   
  0x5738d4d int3   
  0x5738d4e int3   
  0x5738d4f int3   
  0x5738d50 mov    qword ptr [rsp + 8], rbx
  0x5738d55 push   rdi
  0x5738d56 sub    rsp, 0x20
  0x5738d5a lea    rax, [rip + 0x39f19a7]
  0x5738d61 mov    rbx, rcx
  0x5738d64 mov    qword ptr [rcx], rax
  0x5738d67 mov    edi, edx
  0x5738d69 lea    rax, [rip + 0x3990748]
  0x5738d70 mov    qword ptr [rcx + 0x38], rax
  0x5738d74 mov    rcx, qword ptr [rcx + 0x58]
  0x5738d78 test   rcx, rcx
  0x5738d7b je     0x5738d82
  0x5738d7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738d82 mov    rcx, rbx
  0x5738d85 call   0x3f59c00
  0x5738d8a test   dil, 1
  0x5738d8e je     0x5738db6
  0x5738d90 mov    rcx, rbx
  0x5738d93 test   dil, 4
  0x5738d97 jne    0x5738dac
  0x5738d99 call   0x5738140
  0x5738d9e mov    rax, rbx
  0x5738da1 mov    rbx, qword ptr [rsp + 0x30]
  0x5738da6 add    rsp, 0x20
  0x5738daa pop    rdi
  0x5738dab ret    
  0x5738dac mov    edx, 0x68
  0x5738db1 call   0x1030950
  0x5738db6 mov    rax, rbx
  0x5738db9 mov    rbx, qword ptr [rsp + 0x30]
  0x5738dbe add    rsp, 0x20
  0x5738dc2 pop    rdi
  0x5738dc3 ret    
  0x5738dc4 int3   
  0x5738dc5 int3   
  0x5738dc6 int3   
  0x5738dc7 int3   
  0x5738dc8 int3   
  0x5738dc9 int3   
  0x5738dca int3   
  0x5738dcb int3   
  0x5738dcc int3   
  0x5738dcd int3   
  0x5738dce int3   
  0x5738dcf int3   
  0x5738dd0 mov    qword ptr [rsp + 8], rbx
  0x5738dd5 push   rdi
  0x5738dd6 sub    rsp, 0x20
  0x5738dda lea    rax, [rip + 0x39e9cff]
  0x5738de1 mov    rbx, rcx
  0x5738de4 mov    qword ptr [rcx], rax
  0x5738de7 mov    edi, edx
  0x5738de9 add    rcx, 0x38
  0x5738ded lea    rax, [rip + 0x39e9fdc]
  0x5738df4 mov    qword ptr [rcx], rax
  0x5738df7 call   0x3f8ca20  ; FN 0x3f8ca20 size=0x2b
  0x5738dfc lea    rax, [rip + 0x39e99ed]
  0x5738e03 mov    rcx, rbx
  0x5738e06 mov    qword ptr [rbx], rax
  0x5738e09 call   0x3f59c00
  0x5738e0e test   dil, 1
  0x5738e12 je     0x5738e3a
  0x5738e14 mov    rcx, rbx
  0x5738e17 test   dil, 4
  0x5738e1b jne    0x5738e30
  0x5738e1d call   0x5738140
  0x5738e22 mov    rax, rbx
  0x5738e25 mov    rbx, qword ptr [rsp + 0x30]
  0x5738e2a add    rsp, 0x20
  0x5738e2e pop    rdi
  0x5738e2f ret    
  0x5738e30 mov    edx, 0x40
  0x5738e35 call   0x1030950
  0x5738e3a mov    rax, rbx
  0x5738e3d mov    rbx, qword ptr [rsp + 0x30]
  0x5738e42 add    rsp, 0x20
  0x5738e46 pop    rdi
  0x5738e47 ret    
  0x5738e48 int3   
  0x5738e49 int3   
  0x5738e4a int3   
  0x5738e4b int3   
  0x5738e4c int3   
  0x5738e4d int3   
  0x5738e4e int3   
  0x5738e4f int3   
  0x5738e50 mov    qword ptr [rsp + 8], rbx
  0x5738e55 push   rdi
  0x5738e56 sub    rsp, 0x20
  0x5738e5a lea    rax, [rip + 0x39ec9ef]
  0x5738e61 mov    rbx, rcx
  0x5738e64 mov    qword ptr [rcx], rax
  0x5738e67 mov    edi, edx
  0x5738e69 add    rcx, 0x38
  0x5738e6d lea    rax, [rip + 0x39ecccc]
  0x5738e74 mov    qword ptr [rcx], rax
  0x5738e77 call   0x3f8ca20  ; FN 0x3f8ca20 size=0x2b
  0x5738e7c lea    rax, [rip + 0x39ec6dd]
  0x5738e83 mov    rcx, rbx
  0x5738e86 mov    qword ptr [rbx], rax
  0x5738e89 call   0x3f59c00
  0x5738e8e test   dil, 1
  0x5738e92 je     0x5738eba
  0x5738e94 mov    rcx, rbx
  0x5738e97 test   dil, 4
  0x5738e9b jne    0x5738eb0
  0x5738e9d call   0x5738140
  0x5738ea2 mov    rax, rbx
  0x5738ea5 mov    rbx, qword ptr [rsp + 0x30]
  0x5738eaa add    rsp, 0x20
  0x5738eae pop    rdi
  0x5738eaf ret    
  0x5738eb0 mov    edx, 0x40
  0x5738eb5 call   0x1030950
  0x5738eba mov    rax, rbx
  0x5738ebd mov    rbx, qword ptr [rsp + 0x30]
  0x5738ec2 add    rsp, 0x20
  0x5738ec6 pop    rdi
  0x5738ec7 ret    
  0x5738ec8 int3   
  0x5738ec9 int3   
  0x5738eca int3   
  0x5738ecb int3   
  0x5738ecc int3   
  0x5738ecd int3   
  0x5738ece int3   
  0x5738ecf int3   
  0x5738ed0 mov    qword ptr [rsp + 8], rbx
  0x5738ed5 push   rdi
  0x5738ed6 sub    rsp, 0x20
  0x5738eda lea    rax, [rip + 0x39f1f77]
  0x5738ee1 mov    rbx, rcx
  0x5738ee4 mov    qword ptr [rcx], rax
  0x5738ee7 mov    edi, edx
  0x5738ee9 lea    rax, [rip + 0x39f2310]
  0x5738ef0 mov    qword ptr [rcx + 0x38], rax
  0x5738ef4 add    rcx, 0x68
  0x5738ef8 lea    rax, [rip + 0x39f2331]
  0x5738eff mov    qword ptr [rcx], rax
  0x5738f02 call   0x3f8ca20  ; FN 0x3f8ca20 size=0x2b
  0x5738f07 lea    rax, [rip + 0x39f17fa]
  0x5738f0e mov    qword ptr [rbx], rax
  0x5738f11 lea    rax, [rip + 0x39905a0]
  0x5738f18 mov    qword ptr [rbx + 0x38], rax
  0x5738f1c mov    rcx, qword ptr [rbx + 0x58]
  0x5738f20 test   rcx, rcx
  0x5738f23 je     0x5738f2a
  0x5738f25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738f2a mov    rcx, rbx
  0x5738f2d call   0x3f59c00
  0x5738f32 test   dil, 1
  0x5738f36 je     0x5738f5e
  0x5738f38 mov    rcx, rbx
  0x5738f3b test   dil, 4
  0x5738f3f jne    0x5738f54
  0x5738f41 call   0x5738140
  0x5738f46 mov    rax, rbx
  0x5738f49 mov    rbx, qword ptr [rsp + 0x30]
  0x5738f4e add    rsp, 0x20
  0x5738f52 pop    rdi
  0x5738f53 ret    
  0x5738f54 mov    edx, 0x70
  0x5738f59 call   0x1030950
  0x5738f5e mov    rax, rbx
  0x5738f61 mov    rbx, qword ptr [rsp + 0x30]
  0x5738f66 add    rsp, 0x20
  0x5738f6a pop    rdi
  0x5738f6b ret    
  0x5738f6c int3   
  0x5738f6d int3   
  0x5738f6e int3   
  0x5738f6f int3   
  0x5738f70 mov    qword ptr [rsp + 8], rbx
  0x5738f75 push   rdi
  0x5738f76 sub    rsp, 0x20
  0x5738f7a lea    rax, [rip + 0x39f22f7]
  0x5738f81 mov    rbx, rcx
  0x5738f84 mov    qword ptr [rcx], rax
  0x5738f87 mov    edi, edx
  0x5738f89 lea    rax, [rip + 0x39f2270]
  0x5738f90 mov    qword ptr [rcx + 0x38], rax
  0x5738f94 add    rcx, 0x68
  0x5738f98 lea    rax, [rip + 0x39f2681]
  0x5738f9f mov    qword ptr [rcx], rax
  0x5738fa2 call   0x3f8ca20  ; FN 0x3f8ca20 size=0x2b
  0x5738fa7 lea    rax, [rip + 0x39f175a]
  0x5738fae mov    qword ptr [rbx], rax
  0x5738fb1 lea    rax, [rip + 0x3990500]
  0x5738fb8 mov    qword ptr [rbx + 0x38], rax
  0x5738fbc mov    rcx, qword ptr [rbx + 0x58]
  0x5738fc0 test   rcx, rcx
  0x5738fc3 je     0x5738fca
  0x5738fc5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5738fca mov    rcx, rbx
  0x5738fcd call   0x3f59c00
  0x5738fd2 test   dil, 1
  0x5738fd6 je     0x5738ffe
  0x5738fd8 mov    rcx, rbx
  0x5738fdb test   dil, 4
  0x5738fdf jne    0x5738ff4
  0x5738fe1 call   0x5738140
  0x5738fe6 mov    rax, rbx
  0x5738fe9 mov    rbx, qword ptr [rsp + 0x30]
  0x5738fee add    rsp, 0x20
  0x5738ff2 pop    rdi
  0x5738ff3 ret    
  0x5738ff4 mov    edx, 0x70
  0x5738ff9 call   0x1030950
  0x5738ffe mov    rax, rbx
  0x5739001 mov    rbx, qword ptr [rsp + 0x30]
  0x5739006 add    rsp, 0x20
  0x573900a pop    rdi
  0x573900b ret    
  0x573900c int3   
  0x573900d int3   
  0x573900e int3   
  0x573900f int3   
  0x5739010 mov    qword ptr [rsp + 8], rbx
  0x5739015 push   rdi
  0x5739016 sub    rsp, 0x20
  0x573901a lea    rax, [rip + 0x39ea497]
  0x5739021 mov    rbx, rcx
  0x5739024 mov    qword ptr [rcx], rax
  0x5739027 mov    edi, edx
  0x5739029 lea    rax, [rip + 0x39ea808]
  0x5739030 mov    qword ptr [rcx + 0x38], rax
  0x5739034 add    rcx, 0x58
  0x5739038 lea    rax, [rip + 0x39ea829]
  0x573903f mov    qword ptr [rcx], rax
  0x5739042 call   0x3f8ca20  ; FN 0x3f8ca20 size=0x2b
  0x5739047 lea    rax, [rip + 0x39ea0f2]
  0x573904e db 48
  0x573904f db 8b

## FUNC 0x57a7000 size=0x200
  0x57a7000 mov    dword ptr [rcx + 0x18], 0x1080000
  0x57a7007 xor    eax, eax
  0x57a7009 mov    qword ptr [rcx], rax
  0x57a700c mov    qword ptr [rcx + 8], rax
  0x57a7010 mov    qword ptr [rcx + 0x10], rax
  0x57a7014 mov    qword ptr [rcx + 0x20], rax
  0x57a7018 movups xmm0, xmmword ptr [rip + 0x4db0431]
  0x57a701f movups xmmword ptr [rcx + 0x28], xmm0
  0x57a7023 movsd  xmm0, qword ptr [rip + 0x4db0435]
  0x57a702b movsd  qword ptr [rcx + 0x38], xmm0
  0x57a7030 movaps xmm1, xmmword ptr [rip + 0x4db0619]
  0x57a7037 movups xmmword ptr [rcx + 0x40], xmm1
  0x57a703b movaps xmm0, xmmword ptr [rip + 0x4db061e]
  0x57a7042 movups xmmword ptr [rcx + 0x50], xmm0
  0x57a7046 movups xmm1, xmmword ptr [rip + 0x4db041b]  ; double=1
  0x57a704d movups xmmword ptr [rcx + 0x60], xmm1
  0x57a7051 movsd  xmm0, qword ptr [rip + 0x4db041f]  ; double=1
  0x57a7059 movsd  qword ptr [rcx + 0x70], xmm0
  0x57a705e mov    qword ptr [rcx + 0x78], rax
  0x57a7062 movups xmm0, xmmword ptr [rip + 0x4db03e7]
  0x57a7069 movups xmmword ptr [rcx + 0x80], xmm0
  0x57a7070 movsd  xmm0, qword ptr [rip + 0x4db03e8]
  0x57a7078 mov    byte ptr [rcx + 0x98], al
  0x57a707e movsd  qword ptr [rcx + 0x90], xmm0
  0x57a7086 movups xmm0, xmmword ptr [rip + 0x4db03c3]
  0x57a708d movups xmmword ptr [rcx + 0xa0], xmm0
  0x57a7094 movsd  xmm0, qword ptr [rip + 0x4db03c4]
  0x57a709c movsd  qword ptr [rcx + 0xb0], xmm0
  0x57a70a4 movaps xmm1, xmmword ptr [rip + 0x4db05a5]
  0x57a70ab movups xmmword ptr [rcx + 0xc0], xmm1
  0x57a70b2 movaps xmm0, xmmword ptr [rip + 0x4db05a7]
  0x57a70b9 movups xmmword ptr [rcx + 0xd0], xmm0
  0x57a70c0 movups xmm1, xmmword ptr [rip + 0x4db03a1]  ; double=1
  0x57a70c7 movups xmmword ptr [rcx + 0xe0], xmm1
  0x57a70ce movsd  xmm0, qword ptr [rip + 0x4db03a2]  ; double=1
  0x57a70d6 movsd  qword ptr [rcx + 0xf0], xmm0
  0x57a70de mov    qword ptr [rcx + 0xf8], rax
  0x57a70e5 movups xmm0, xmmword ptr [rip + 0x4db0364]
  0x57a70ec movups xmmword ptr [rcx + 0x100], xmm0
  0x57a70f3 movsd  xmm0, qword ptr [rip + 0x4db0365]
  0x57a70fb movsd  qword ptr [rcx + 0x110], xmm0
  0x57a7103 mov    qword ptr [rcx + 0x118], rax
  0x57a710a mov    qword ptr [rcx + 0x120], rax
  0x57a7111 mov    qword ptr [rcx + 0x128], rax
  0x57a7118 mov    qword ptr [rcx + 0x158], rax
  0x57a711f mov    qword ptr [rcx + 0x160], rax
  0x57a7126 mov    qword ptr [rcx + 0x170], rax
  0x57a712d mov    qword ptr [rcx + 0x178], rax
  0x57a7134 mov    qword ptr [rcx + 0x188], rax
  0x57a713b mov    qword ptr [rcx + 0x190], rax
  0x57a7142 mov    qword ptr [rcx + 0x130], rax
  0x57a7149 mov    qword ptr [rcx + 0x138], rax
  0x57a7150 mov    qword ptr [rcx + 0x140], rax
  0x57a7157 mov    dword ptr [rcx + 0x148], eax
  0x57a715d mov    word ptr [rcx + 0x14c], ax
  0x57a7164 mov    dword ptr [rcx + 0x150], eax
  0x57a716a mov    byte ptr [rcx + 0x154], al
  0x57a7170 mov    rax, rcx
  0x57a7173 mov    qword ptr [rcx + 0x168], 2
  0x57a717e mov    qword ptr [rcx + 0x180], 2
  0x57a7189 mov    qword ptr [rcx + 0x198], 2
  0x57a7194 ret    
  0x57a7195 int3   
  0x57a7196 int3   
  0x57a7197 int3   
  0x57a7198 int3   
  0x57a7199 int3   
  0x57a719a int3   
  0x57a719b int3   
  0x57a719c int3   
  0x57a719d int3   
  0x57a719e int3   
  0x57a719f int3   
  0x57a71a0 push   rbx
  0x57a71a2 sub    rsp, 0x20
  0x57a71a6 mov    rbx, rcx
  0x57a71a9 call   0x5737a90  ; FN 0x5737a90 size=0x73
  0x57a71ae lea    rax, [rip + 0x39b8003]
  0x57a71b5 mov    qword ptr [rbx], rax
  0x57a71b8 lea    rax, [rip + 0x39b8379]
  0x57a71bf mov    qword ptr [rbx + 0x70], 2
  0x57a71c7 mov    qword ptr [rbx + 0x38], rax
  0x57a71cb lea    rax, [rip + 0x39b8396]
  0x57a71d2 mov    qword ptr [rbx + 0x58], rax
  0x57a71d6 xor    eax, eax
  0x57a71d8 mov    qword ptr [rbx + 0x60], rax
  0x57a71dc mov    qword ptr [rbx + 0x68], rax
  0x57a71e0 mov    qword ptr [rbx + 0x78], rax
  0x57a71e4 mov    qword ptr [rbx + 0x80], rax
  0x57a71eb mov    qword ptr [rbx + 0x88], rax
  0x57a71f2 mov    qword ptr [rbx + 0x90], rax
  0x57a71f9 mov    qword ptr [rbx + 0x98], rax

## FUNC 0x57b6e40 size=0x95
  0x57b6e40 mov    qword ptr [rsp + 8], rbx
  0x57b6e45 mov    qword ptr [rsp + 0x10], rsi
  0x57b6e4a push   rdi
  0x57b6e4b sub    rsp, 0x30
  0x57b6e4f mov    ebx, dword ptr [rdx + 8]
  0x57b6e52 mov    rdi, rdx
  0x57b6e55 mov    rsi, rcx
  0x57b6e58 test   ebx, ebx
  0x57b6e5a je     0x57b6e95
  0x57b6e5c lea    r9, [rcx + 8]
  0x57b6e60 mov    edx, 8
  0x57b6e65 lea    rax, [rcx + 0xc]
  0x57b6e69 mov    r8d, ebx
  0x57b6e6c mov    qword ptr [rsp + 0x28], rax
  0x57b6e71 mov    qword ptr [rsp + 0x20], r9
  0x57b6e76 mov    r9, rcx
  0x57b6e79 mov    ecx, edx
  0x57b6e7b call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x57b6e80 mov    rdx, qword ptr [rdi]
  0x57b6e83 mov    r8d, ebx
  0x57b6e86 movsxd rcx, eax
  0x57b6e89 mov    rax, qword ptr [rsi]
  0x57b6e8c lea    rcx, [rax + rcx*8]
  0x57b6e90 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x57b6e95 mov    rbx, qword ptr [rsp + 0x40]
  0x57b6e9a mov    rsi, qword ptr [rsp + 0x48]
  0x57b6e9f add    rsp, 0x30
  0x57b6ea3 pop    rdi
  0x57b6ea4 ret    
  0x57b6ea5 int3   
  0x57b6ea6 int3   
  0x57b6ea7 int3   
  0x57b6ea8 int3   
  0x57b6ea9 int3   
  0x57b6eaa int3   
  0x57b6eab int3   
  0x57b6eac int3   
  0x57b6ead int3   
  0x57b6eae int3   
  0x57b6eaf int3   
  0x57b6eb0 mov    qword ptr [rsp + 0x20], r9
  0x57b6eb5 push   rbp
  0x57b6eb6 push   rbx
  0x57b6eb7 push   rsi
  0x57b6eb8 push   rdi
  0x57b6eb9 push   r13
  0x57b6ebb push   r14
  0x57b6ebd push   r15
  0x57b6ebf lea    rbp, [rsp - 0x17]
  0x57b6ec4 sub    rsp, 0x90
  0x57b6ecb cmp    byte ptr [rip + 0x5163306], 5
  0x57b6ed2 mov    rbx, r8

## FUNC 0x5863950 size=0xc8
  0x5863950 push   rbx
  0x5863952 sub    rsp, 0x20
  0x5863956 mov    edx, dword ptr [rcx + 0x190]
  0x586395c mov    rbx, rcx
  0x586395f mov    rcx, qword ptr [rcx + 0x188]
  0x5863966 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x586396b mov    rcx, qword ptr [rbx + 0x188]
  0x5863972 test   rcx, rcx
  0x5863975 je     0x586397c
  0x5863977 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x586397c mov    edx, dword ptr [rbx + 0x178]
  0x5863982 mov    rcx, qword ptr [rbx + 0x170]
  0x5863989 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x586398e mov    rcx, qword ptr [rbx + 0x170]
  0x5863995 test   rcx, rcx
  0x5863998 je     0x586399f
  0x586399a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x586399f mov    edx, dword ptr [rbx + 0x160]
  0x58639a5 mov    rcx, qword ptr [rbx + 0x158]
  0x58639ac call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x58639b1 mov    rcx, qword ptr [rbx + 0x158]
  0x58639b8 test   rcx, rcx
  0x58639bb je     0x58639c2
  0x58639bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58639c2 mov    rcx, qword ptr [rbx + 0x120]
  0x58639c9 test   rcx, rcx
  0x58639cc je     0x58639d8
  0x58639ce add    rsp, 0x20
  0x58639d2 pop    rbx
  0x58639d3 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58639d8 add    rsp, 0x20
  0x58639dc pop    rbx
  0x58639dd ret    
  0x58639de int3   
  0x58639df int3   
  0x58639e0 mov    qword ptr [rsp + 8], rbx
  0x58639e5 push   rdi
  0x58639e6 sub    rsp, 0x20
  0x58639ea lea    rax, [rip + 0x395850f]
  0x58639f1 mov    rbx, rcx
  0x58639f4 mov    qword ptr [rcx], rax
  0x58639f7 lea    rax, [rip + 0x39588da]
  0x58639fe mov    qword ptr [rcx + 0x28], rax
  0x5863a02 lea    rax, [rip + 0x39588ef]
  0x5863a09 mov    qword ptr [rcx + 0x118], rax
  0x5863a10 mov    edx, dword ptr [rcx + 0x450]
  0x5863a16 db 48
  0x5863a17 db 8b

## FUNC 0x57ed530 size=0x21b
  0x57ed530 mov    qword ptr [rsp + 0x10], rbx
  0x57ed535 mov    qword ptr [rsp + 0x18], rbp
  0x57ed53a push   rsi
  0x57ed53b push   rdi
  0x57ed53c push   r14
  0x57ed53e sub    rsp, 0xc0
  0x57ed545 mov    rax, qword ptr [rip + 0x4fd2bf4]
  0x57ed54c xor    rax, rsp
  0x57ed54f mov    qword ptr [rsp + 0xb0], rax
  0x57ed557 mov    rbx, rdx
  0x57ed55a mov    r14, rcx
  0x57ed55d call   0x136ce40
  0x57ed562 lea    rdx, [rip + 0x2437327]
  0x57ed569 mov    rcx, rax
  0x57ed56c mov    rdi, rax
  0x57ed56f call   0x1400880  ; FN 0x1400880 size=0x65
  0x57ed574 call   0x57e9460  ; FN 0x57e9460 size=0xae
  0x57ed579 mov    rdx, rax
  0x57ed57c lea    rcx, [rsp + 0x30]
  0x57ed581 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x57ed586 lea    rcx, [rsp + 0x30]
  0x57ed58b mov    qword ptr [rsp + 0x38], rdi
  0x57ed590 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x57ed595 cmp    qword ptr [rsp + 0x70], 0
  0x57ed59b mov    rsi, rax
  0x57ed59e je     0x57ed5bd
  0x57ed5a0 mov    rdx, qword ptr [rsp + 0x98]
  0x57ed5a8 lea    rcx, [rsp + 0x80]
  0x57ed5b0 test   rdx, rdx
  0x57ed5b3 cmovne rcx, rdx
  0x57ed5b7 mov    rdx, qword ptr [rcx]
  0x57ed5ba call   qword ptr [rdx + 0x10]
  0x57ed5bd mov    rax, qword ptr [r14 + 0x28]
  0x57ed5c1 lea    rcx, [r14 + 0x28]
  0x57ed5c5 call   qword ptr [rax + 0x28]
  0x57ed5c8 lea    rdx, [r14 + 0x28]
  0x57ed5cc mov    rcx, rsi
  0x57ed5cf movzx  r8d, al
  0x57ed5d3 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x57ed5d8 mov    rcx, r14
  0x57ed5db call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x57ed5e0 mov    qword ptr [rsi + 0x30], rbx
  0x57ed5e4 xor    bpl, bpl
  0x57ed5e7 mov    ecx, dword ptr [rip + 0x4e54437]
  0x57ed5ed mov    r8d, dword ptr [rip + 0x4e54424]
  0x57ed5f4 inc    ecx
  0x57ed5f6 mov    dword ptr [rip + 0x4e54428], ecx
  0x57ed5fc lea    eax, [r8 - 1]
  0x57ed600 movsxd rdi, eax
  0x57ed603 test   eax, eax
  0x57ed605 js     0x57ed651
  0x57ed607 mov    rbx, rdi
  0x57ed60a shl    rbx, 4
  0x57ed60e nop    
  0x57ed610 mov    rax, qword ptr [rip + 0x4e543f9]
  0x57ed617 cmp    dword ptr [rbx + rax + 8], 0
  0x57ed61c je     0x57ed637
  0x57ed61e mov    rcx, qword ptr [rbx + rax]
  0x57ed622 test   rcx, rcx
  0x57ed625 je     0x57ed637
  0x57ed627 mov    rax, qword ptr [rcx]
  0x57ed62a mov    r8, r14
  0x57ed62d mov    rdx, rsi
  0x57ed630 call   qword ptr [rax + 0x60]
  0x57ed633 test   al, al
  0x57ed635 jne    0x57ed63a
  0x57ed637 mov    bpl, 1
  0x57ed63a sub    rbx, 0x10
  0x57ed63e sub    rdi, 1
  0x57ed642 jns    0x57ed610
  0x57ed644 mov    ecx, dword ptr [rip + 0x4e543da]
  0x57ed64a mov    r8d, dword ptr [rip + 0x4e543c7]
  0x57ed651 dec    ecx
  0x57ed653 mov    dword ptr [rip + 0x4e543cb], ecx
  0x57ed659 test   bpl, bpl
  0x57ed65c je     0x57ed70b
  0x57ed662 test   ecx, ecx
  0x57ed664 jg     0x57ed70b
  0x57ed66a xor    ebx, ebx
  0x57ed66c mov    ebp, r8d
  0x57ed66f test   r8d, r8d
  0x57ed672 jle    0x57ed6c3
  0x57ed674 mov    edi, ebx
  0x57ed676 nop    word ptr [rax + rax]
  0x57ed680 mov    rax, qword ptr [rip + 0x4e54389]
  0x57ed687 cmp    dword ptr [rdi + rax + 8], 0
  0x57ed68c je     0x57ed6a9
  0x57ed68e mov    rcx, qword ptr [rdi + rax]
  0x57ed692 test   rcx, rcx
  0x57ed695 je     0x57ed6a9
  0x57ed697 mov    rax, qword ptr [rcx]
  0x57ed69a call   qword ptr [rax + 0x28]
  0x57ed69d test   al, al
  0x57ed69f jne    0x57ed6a9
  0x57ed6a1 inc    ebx
  0x57ed6a3 add    rdi, 0x10
  0x57ed6a7 jmp    0x57ed6b7
  0x57ed6a9 mov    edx, ebx
  0x57ed6ab lea    rcx, [rip + 0x4e5435e]
  0x57ed6b2 call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x57ed6b7 mov    r8d, dword ptr [rip + 0x4e5435a]
  0x57ed6be cmp    ebx, r8d
  0x57ed6c1 jl     0x57ed680
  0x57ed6c3 lea    eax, [r8 + r8]
  0x57ed6c7 mov    ecx, 2
  0x57ed6cc cmp    eax, ecx
  0x57ed6ce cmovl  eax, ecx
  0x57ed6d1 mov    dword ptr [rip + 0x4e54349], eax
  0x57ed6d7 cmp    ebp, eax
  0x57ed6d9 jle    0x57ed70b
  0x57ed6db cmp    dword ptr [rip + 0x4e5433a], r8d
  0x57ed6e2 je     0x57ed70b
  0x57ed6e4 lea    rax, [rip + 0x4e54331]
  0x57ed6eb mov    edx, 8
  0x57ed6f0 mov    qword ptr [rsp + 0x28], rax
  0x57ed6f5 lea    r9, [rip + 0x4e54314]
  0x57ed6fc mov    ecx, 0x10
  0x57ed701 mov    dword ptr [rsp + 0x20], r8d
  0x57ed706 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x57ed70b mov    rax, rsi
  0x57ed70e mov    rcx, qword ptr [rsp + 0xb0]
  0x57ed716 xor    rcx, rsp
  0x57ed719 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x57ed71e lea    r11, [rsp + 0xc0]
  0x57ed726 mov    rbx, qword ptr [r11 + 0x28]
  0x57ed72a mov    rbp, qword ptr [r11 + 0x30]
  0x57ed72e mov    rsp, r11
  0x57ed731 pop    r14
  0x57ed733 pop    rdi
  0x57ed734 pop    rsi
  0x57ed735 ret    
  0x57ed736 int3   
  0x57ed737 int3   
  0x57ed738 int3   
  0x57ed739 int3   
  0x57ed73a int3   
  0x57ed73b int3   
  0x57ed73c int3   
  0x57ed73d int3   
  0x57ed73e int3   
  0x57ed73f int3   
  0x57ed740 mov    qword ptr [rsp + 8], rbx
  0x57ed745 push   rdi
  0x57ed746 sub    rsp, 0x20
  0x57ed74a db 48

## FUNC 0x57eace0 size=0xb6
  0x57eace0 mov    qword ptr [rsp + 8], rbx
  0x57eace5 push   rdi
  0x57eace6 sub    rsp, 0x20
  0x57eacea mov    rbx, rdx
  0x57eaced mov    rdi, rcx
  0x57eacf0 call   0x5f472b0  ; FN 0x5f472b0 size=0xae
  0x57eacf5 cmp    byte ptr [rip + 0x50fdbbd], 0
  0x57eacfc mov    qword ptr [rsp + 0x40], rax
  0x57ead01 je     0x57ead10
  0x57ead03 test   rax, rax
  0x57ead06 je     0x57ead10
  0x57ead08 mov    rcx, rax
  0x57ead0b call   0x133abd0
  0x57ead10 lea    r8, [rsp + 0x40]
  0x57ead15 mov    rdx, rbx
  0x57ead18 mov    rcx, rdi
  0x57ead1b call   0x592f240  ; FN 0x592f240 size=0x5d
  0x57ead20 mov    rbx, rax
  0x57ead23 test   rax, rax
  0x57ead26 je     0x57ead56
  0x57ead28 call   0x5f472b0  ; FN 0x5f472b0 size=0xae
  0x57ead2d mov    rcx, qword ptr [rbx + 0x10]
  0x57ead31 add    rax, 0x30
  0x57ead35 movsxd rdx, dword ptr [rax + 8]
  0x57ead39 cmp    edx, dword ptr [rcx + 0x38]
  0x57ead3c jg     0x57ead56
  0x57ead3e mov    rcx, qword ptr [rcx + 0x30]
  0x57ead42 cmp    qword ptr [rcx + rdx*8], rax
  0x57ead46 jne    0x57ead56
  0x57ead48 mov    rax, rbx
  0x57ead4b mov    rbx, qword ptr [rsp + 0x30]
  0x57ead50 add    rsp, 0x20
  0x57ead54 pop    rdi
  0x57ead55 ret    
  0x57ead56 mov    rbx, qword ptr [rsp + 0x30]
  0x57ead5b xor    eax, eax
  0x57ead5d add    rsp, 0x20
  0x57ead61 pop    rdi
  0x57ead62 ret    
  0x57ead63 int3   
  0x57ead64 int3   
  0x57ead65 int3   
  0x57ead66 int3   
  0x57ead67 int3   
  0x57ead68 int3   
  0x57ead69 int3   
  0x57ead6a int3   
  0x57ead6b int3   
  0x57ead6c int3   
  0x57ead6d int3   
  0x57ead6e int3   
  0x57ead6f int3   
  0x57ead70 mov    qword ptr [rsp + 8], rbx
  0x57ead75 mov    qword ptr [rsp + 0x18], rsi
  0x57ead7a push   rdi
  0x57ead7b sub    rsp, 0x20
  0x57ead7f mov    rdi, r8
  0x57ead82 mov    rbx, rdx
  0x57ead85 mov    rsi, rcx
  0x57ead88 call   0x57e8a20  ; FN 0x57e8a20 size=0xae
  0x57ead8d cmp    byte ptr [rip + 0x50fdb25], 0
  0x57ead94 db 48
  0x57ead95 db 89

## FUNC 0x599c890 size=0x26
  0x599c890 push   rbx
  0x599c892 sub    rsp, 0x20
  0x599c896 mov    rbx, rcx
  0x599c899 mov    qword ptr [rcx], 0
  0x599c8a0 add    rcx, 8
  0x599c8a4 call   0x4b1cbf0
  0x599c8a9 mov    rax, rbx
  0x599c8ac mov    byte ptr [rbx + 0x18], 0
  0x599c8b0 add    rsp, 0x20
  0x599c8b4 pop    rbx
  0x599c8b5 ret    

## FUNC 0x599cba0 size=0x285
  0x599cba0 mov    qword ptr [rsp + 8], rbx
  0x599cba5 mov    qword ptr [rsp + 0x18], rbp
  0x599cbaa push   rsi
  0x599cbab push   rdi
  0x599cbac push   r14
  0x599cbae sub    rsp, 0x70
  0x599cbb2 mov    rbp, rcx
  0x599cbb5 xorps  xmm0, xmm0
  0x599cbb8 xorps  xmm1, xmm1
  0x599cbbb lea    rcx, [rsp + 0x50]
  0x599cbc0 movdqu xmmword ptr [rsp + 0x30], xmm0
  0x599cbc6 mov    rsi, r9
  0x599cbc9 mov    rbx, r8
  0x599cbcc movdqu xmmword ptr [rsp + 0x40], xmm1
  0x599cbd2 mov    r14, rdx
  0x599cbd5 call   0x1046bc0
  0x599cbda movzx  eax, byte ptr [rip + 0x4f4bcd8]
  0x599cbe1 xor    edi, edi
  0x599cbe3 mov    qword ptr [rsp + 0x60], rdi
  0x599cbe8 test   al, al
  0x599cbea je     0x599cc00
  0x599cbec test   rbx, rbx
  0x599cbef je     0x599cc00
  0x599cbf1 mov    rcx, rbx
  0x599cbf4 call   0x133abd0
  0x599cbf9 movzx  eax, byte ptr [rip + 0x4f4bcb9]
  0x599cc00 mov    qword ptr [rsp + 0x30], rbx
  0x599cc05 test   al, al
  0x599cc07 je     0x599cc16
  0x599cc09 test   rsi, rsi
  0x599cc0c je     0x599cc16
  0x599cc0e mov    rcx, rsi
  0x599cc11 call   0x133abd0
  0x599cc16 mov    rdx, qword ptr [rsp + 0xb0]
  0x599cc1e lea    rcx, [rsp + 0x50]
  0x599cc23 mov    qword ptr [rsp + 0x40], rsi
  0x599cc28 call   0x500f5f0  ; FN 0x500f5f0 size=0x15
  0x599cc2d lea    r8, [rsp + 0x30]
  0x599cc32 mov    rcx, rbp
  0x599cc35 lea    rdx, [rsp + 0x20]
  0x599cc3a call   0x599e530  ; FN 0x599e530 size=0x13b
  0x599cc3f mov    r8, qword ptr [rsp + 0x28]
  0x599cc44 test   r8, r8
  0x599cc47 je     0x599cdd1
  0x599cc4d cmp    byte ptr [r8], dil
  0x599cc50 je     0x599cdd1
  0x599cc56 mov    rax, qword ptr [rsp + 0x40]
  0x599cc5b test   rax, rax
  0x599cc5e je     0x599cdac
  0x599cc64 mov    eax, dword ptr [rax + 8]
  0x599cc67 bt     eax, 0x1e
  0x599cc6b jb     0x599cdac
  0x599cc71 cmp    byte ptr [rip + 0x4f4bc41], dil
  0x599cc78 mov    rbx, qword ptr [rsp + 0x40]
  0x599cc7d mov    rbx, qword ptr [rbx + 0x10]
  0x599cc81 je     0x599cc96
  0x599cc83 test   rbx, rbx
  0x599cc86 je     0x599cd94
  0x599cc8c mov    rcx, rbx
  0x599cc8f call   0x133abd0
  0x599cc94 jmp    0x599cc9f
  0x599cc96 test   rbx, rbx
  0x599cc99 je     0x599cd94
  0x599cc9f call   0x5919550  ; FN 0x5919550 size=0xae
  0x599cca4 test   rax, rax
  0x599cca7 je     0x599cd94
  0x599ccad lea    rdx, [rax + 0x30]
  0x599ccb1 movsxd rax, dword ptr [rax + 0x38]
  0x599ccb5 cmp    eax, dword ptr [rbx + 0x38]
  0x599ccb8 jg     0x599cccb
  0x599ccba mov    rcx, rax
  0x599ccbd mov    rax, qword ptr [rbx + 0x30]
  0x599ccc1 cmp    qword ptr [rax + rcx*8], rdx
  0x599ccc5 jne    0x599cccb
  0x599ccc7 mov    al, 1
  0x599ccc9 jmp    0x599cccd
  0x599cccb xor    al, al
  0x599cccd test   al, al
  0x599cccf je     0x599cd94
  0x599ccd5 call   0x5919550  ; FN 0x5919550 size=0xae
  0x599ccda test   rax, rax
  0x599ccdd je     0x599cd94
  0x599cce3 lea    rdx, [rax + 0x30]
  0x599cce7 movsxd rax, dword ptr [rax + 0x38]
  0x599cceb cmp    eax, dword ptr [rbx + 0x38]
  0x599ccee jg     0x599cd01
  0x599ccf0 mov    rcx, rax
  0x599ccf3 mov    rax, qword ptr [rbx + 0x30]
  0x599ccf7 cmp    qword ptr [rax + rcx*8], rdx
  0x599ccfb jne    0x599cd01
  0x599ccfd mov    al, 1
  0x599ccff jmp    0x599cd03
  0x599cd01 xor    al, al
  0x599cd03 test   al, al
  0x599cd05 je     0x599cd94
  0x599cd0b nop    dword ptr [rax + rax]
  0x599cd10 movzx  eax, byte ptr [rip + 0x4f4bba2]
  0x599cd17 test   al, al
  0x599cd19 je     0x599cd47
  0x599cd1b test   rbx, rbx
  0x599cd1e je     0x599cd2f
  0x599cd20 mov    rcx, rbx
  0x599cd23 call   0x133abd0
  0x599cd28 movzx  eax, byte ptr [rip + 0x4f4bb8a]
  0x599cd2f test   al, al
  0x599cd31 je     0x599cd47
  0x599cd33 test   rbx, rbx
  0x599cd36 je     0x599cd47
  0x599cd38 mov    rcx, rbx
  0x599cd3b call   0x133abd0
  0x599cd40 movzx  eax, byte ptr [rip + 0x4f4bb72]
  0x599cd47 mov    qword ptr [rsp + 0x98], rbx
  0x599cd4f test   al, al
  0x599cd51 je     0x599cd60
  0x599cd53 test   rbx, rbx
  0x599cd56 je     0x599cd60
  0x599cd58 mov    rcx, rbx
  0x599cd5b call   0x133abd0
  0x599cd60 lea    rdx, [rsp + 0x98]
  0x599cd68 lea    rcx, [rbp + 0x70]
  0x599cd6c call   0x599d520  ; FN 0x599d520 size=0xa8
  0x599cd71 test   rax, rax
  0x599cd74 jne    0x599cd8b
  0x599cd76 call   0x5919550  ; FN 0x5919550 size=0xae
  0x599cd7b cmp    rbx, rax
  0x599cd7e je     0x599cd94
  0x599cd80 mov    rbx, qword ptr [rbx + 0x40]
  0x599cd84 test   rbx, rbx
  0x599cd87 jne    0x599cd10
  0x599cd89 jmp    0x599cd94
  0x599cd8b cmp    qword ptr [rax], rdi
  0x599cd8e je     0x599cd94
  0x599cd90 mov    rdi, qword ptr [rax + 8]
  0x599cd94 test   rdi, rdi
  0x599cd97 je     0x599cdac
  0x599cd99 mov    rax, qword ptr [rdi]
  0x599cd9c lea    r8, [rsp + 0x30]
  0x599cda1 mov    rdx, r14
  0x599cda4 mov    rcx, rdi
  0x599cda7 call   qword ptr [rax + 0x18]
  0x599cdaa jmp    0x599cde5
  0x599cdac lea    rdx, [rsp + 0x98]
  0x599cdb4 mov    dword ptr [rsp + 0x9c], 0xffffffff
  0x599cdbf mov    rcx, r14
  0x599cdc2 mov    byte ptr [rsp + 0x98], 0
  0x599cdca call   0x599c7c0  ; FN 0x599c7c0 size=0xc1
  0x599cdcf jmp    0x599cde5
  0x599cdd1 mov    rdx, qword ptr [rsp + 0x20]
  0x599cdd6 mov    rcx, r14
  0x599cdd9 mov    qword ptr [r14], rdi
  0x599cddc mov    qword ptr [r14 + 8], rdi
  0x599cde0 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599cde5 lea    rcx, [rsp + 0x20]
  0x599cdea call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599cdef lea    rcx, [rsp + 0x50]
  0x599cdf4 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599cdf9 mov    rcx, qword ptr [rsp + 0xb0]
  0x599ce01 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ce06 lea    r11, [rsp + 0x70]
  0x599ce0b mov    rax, r14
  0x599ce0e mov    rbx, qword ptr [r11 + 0x20]
  0x599ce12 mov    rbp, qword ptr [r11 + 0x30]
  0x599ce16 mov    rsp, r11
  0x599ce19 pop    r14
  0x599ce1b pop    rdi
  0x599ce1c pop    rsi
  0x599ce1d ret    
  0x599ce1e int3   
  0x599ce1f int3   
  0x599ce20 mov    qword ptr [rsp + 0x10], rdx

## FUNC 0x599dbd0 size=0xfc
  0x599dbd0 mov    qword ptr [rsp + 8], rbx
  0x599dbd5 mov    qword ptr [rsp + 0x10], rbp
  0x599dbda mov    qword ptr [rsp + 0x18], rsi
  0x599dbdf push   rdi
  0x599dbe0 sub    rsp, 0x60
  0x599dbe4 mov    rbp, rcx
  0x599dbe7 xorps  xmm0, xmm0
  0x599dbea xorps  xmm1, xmm1
  0x599dbed lea    rcx, [rsp + 0x40]
  0x599dbf2 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x599dbf8 mov    rdi, r9
  0x599dbfb mov    rbx, r8
  0x599dbfe movdqu xmmword ptr [rsp + 0x30], xmm1
  0x599dc04 mov    rsi, rdx
  0x599dc07 call   0x1046bc0
  0x599dc0c cmp    byte ptr [rip + 0x4f4aca6], 0
  0x599dc13 mov    qword ptr [rsp + 0x50], 0
  0x599dc1c je     0x599dc2b
  0x599dc1e test   rbx, rbx
  0x599dc21 je     0x599dc2b
  0x599dc23 mov    rcx, rbx
  0x599dc26 call   0x133abd0
  0x599dc2b cmp    byte ptr [rip + 0x4f4ac87], 0
  0x599dc32 mov    qword ptr [rsp + 0x20], rbx
  0x599dc37 je     0x599dc46
  0x599dc39 test   rdi, rdi
  0x599dc3c je     0x599dc46
  0x599dc3e mov    rcx, rdi
  0x599dc41 call   0x133abd0
  0x599dc46 mov    rdx, qword ptr [rsp + 0x98]
  0x599dc4e lea    rax, [rsp + 0x40]
  0x599dc53 mov    qword ptr [rsp + 0x30], rdi
  0x599dc58 cmp    rax, rdx
  0x599dc5b je     0x599dc6e
  0x599dc5d mov    r8, qword ptr [rdx + 8]
  0x599dc61 lea    rcx, [rsp + 0x40]
  0x599dc66 mov    rdx, qword ptr [rdx]
  0x599dc69 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599dc6e cmp    byte ptr [rip + 0x4f4ac44], 0
  0x599dc75 mov    rbx, qword ptr [rsp + 0x90]
  0x599dc7d je     0x599dc8c
  0x599dc7f test   rbx, rbx
  0x599dc82 je     0x599dc8c
  0x599dc84 mov    rcx, rbx
  0x599dc87 call   0x133abd0
  0x599dc8c lea    r8, [rsp + 0x20]
  0x599dc91 mov    qword ptr [rsp + 0x50], rbx
  0x599dc96 mov    rdx, rsi
  0x599dc99 mov    rcx, rbp
  0x599dc9c call   0x599d870  ; FN 0x599d870 size=0x77
  0x599dca1 lea    rcx, [rsp + 0x40]
  0x599dca6 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599dcab mov    rbx, qword ptr [rsp + 0x70]
  0x599dcb0 mov    rax, rsi
  0x599dcb3 mov    rsi, qword ptr [rsp + 0x80]
  0x599dcbb mov    rbp, qword ptr [rsp + 0x78]
  0x599dcc0 add    rsp, 0x60
  0x599dcc4 pop    rdi
  0x599dcc5 ret    
  0x599dcc6 int3   
  0x599dcc7 int3   
  0x599dcc8 int3   
  0x599dcc9 int3   
  0x599dcca int3   
  0x599dccb int3   

