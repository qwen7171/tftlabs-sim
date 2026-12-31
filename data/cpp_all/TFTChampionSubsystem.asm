# TFTChampionSubsystem.ClearDynamicTooltipData
UFunction VA=0x7ff493015bd8  Func=0x7ff70a2e5190 (rva 0x5805190)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5805190 size=0x3c1
  0x5805190 mov    qword ptr [rsp + 0x18], rbx
  0x5805195 push   rbp
  0x5805196 push   rsi
  0x5805197 push   rdi
  0x5805198 push   r12
  0x580519a push   r14
  0x580519c mov    rbp, rsp
  0x580519f sub    rsp, 0x80
  0x58051a6 xor    r12d, r12d
  0x58051a9 mov    rbx, rdx
  0x58051ac mov    qword ptr [rbp - 0x30], r12
  0x58051b0 mov    r14, rcx
  0x58051b3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58051b8 mov    rcx, rbx
  0x58051bb cmp    qword ptr [rbx + 0x20], r12
  0x58051bf je     0x58051d0
  0x58051c1 mov    rdx, qword ptr [rbx + 0x18]
  0x58051c5 lea    r8, [rbp - 0x30]
  0x58051c9 call   0x13e63e0
  0x58051ce jmp    0x58051eb
  0x58051d0 mov    r8, qword ptr [rbx + 0x88]
  0x58051d7 lea    rdx, [rbp - 0x30]
  0x58051db mov    rax, qword ptr [r8 + 0x18]
  0x58051df mov    qword ptr [rbx + 0x88], rax
  0x58051e6 call   0x13e6410
  0x58051eb mov    qword ptr [rbp + 0x48], r12
  0x58051ef call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58051f4 mov    rcx, rbx
  0x58051f7 cmp    qword ptr [rbx + 0x20], r12
  0x58051fb je     0x580520c
  0x58051fd mov    rdx, qword ptr [rbx + 0x18]
  0x5805201 lea    r8, [rbp + 0x48]
  0x5805205 call   0x13e63e0
  0x580520a jmp    0x5805227
  0x580520c mov    r8, qword ptr [rbx + 0x88]
  0x5805213 lea    rdx, [rbp + 0x48]
  0x5805217 mov    rax, qword ptr [r8 + 0x18]
  0x580521b mov    qword ptr [rbx + 0x88], rax
  0x5805222 call   0x13e6410
  0x5805227 mov    rax, qword ptr [rbx + 0x20]
  0x580522b mov    rcx, r12
  0x580522e mov    rsi, qword ptr [rbp - 0x30]
  0x5805232 test   rax, rax
  0x5805235 setne  cl
  0x5805238 add    rcx, rax
  0x580523b mov    qword ptr [rbx + 0x20], rcx
  0x580523f mov    rbx, qword ptr [rbp + 0x48]
  0x5805243 test   rsi, rsi
  0x5805246 je     0x580549e
  0x580524c mov    eax, dword ptr [rsi + 8]
  0x580524f shr    eax, 0x1e
  0x5805252 test   al, 1
  0x5805254 jne    0x580549e
  0x580525a call   0x5619910  ; FN 0x5619910 size=0xae
  0x580525f mov    rdx, qword ptr [rsi + 0x10]
  0x5805263 lea    r8, [rax + 0x30]
  0x5805267 movsxd rax, dword ptr [rax + 0x38]
  0x580526b cmp    eax, dword ptr [rdx + 0x38]
  0x580526e jg     0x580528a
  0x5805270 mov    rcx, rax
  0x5805273 mov    rax, qword ptr [rdx + 0x30]
  0x5805277 cmp    qword ptr [rax + rcx*8], r8
  0x580527b jne    0x580528a
  0x580527d cmp    byte ptr [rsi + 0x578], 1
  0x5805284 je     0x580549e
  0x580528a cmp    byte ptr [rip + 0x50e3628], r12b
  0x5805291 mov    byte ptr [rbp + 0x38], r12b
  0x5805295 mov    qword ptr [rbp - 0x28], r14
  0x5805299 je     0x58052a8
  0x580529b test   r14, r14
  0x580529e je     0x58052a8
  0x58052a0 mov    rcx, r14
  0x58052a3 call   0x133abd0
  0x58052a8 lea    rcx, [rbp - 0x28]
  0x58052ac call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58052b1 test   al, al
  0x58052b3 jne    0x58052c2
  0x58052b5 lea    rdx, [rbp + 0x38]
  0x58052b9 lea    rcx, [rbp - 0x28]
  0x58052bd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58052c2 lea    rcx, [rbp - 0x28]
  0x58052c6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58052cb test   rax, rax
  0x58052ce je     0x580534a
  0x58052d0 mov    qword ptr [rsp + 0xb0], r15
  0x58052d8 lea    r15, [rax + 0x9e8]
  0x58052df call   0x569f160  ; FN 0x569f160 size=0xae
  0x58052e4 cmp    byte ptr [rip + 0x50e35ce], r12b
  0x58052eb mov    rdi, rax
  0x58052ee je     0x58052ff
  0x58052f0 test   rax, rax
  0x58052f3 je     0x5805332
  0x58052f5 mov    rcx, rax
  0x58052f8 call   0x133abd0
  0x58052fd jmp    0x5805304
  0x58052ff test   rdi, rdi
  0x5805302 je     0x5805332
  0x5805304 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5805309 test   rax, rax
  0x580530c je     0x5805332
  0x580530e lea    rdx, [rax + 0x30]
  0x5805312 movsxd rax, dword ptr [rax + 0x38]
  0x5805316 cmp    eax, dword ptr [rdi + 0x38]
  0x5805319 jg     0x580532c
  0x580531b mov    rcx, rax
  0x580531e mov    rax, qword ptr [rdi + 0x30]
  0x5805322 cmp    qword ptr [rax + rcx*8], rdx
  0x5805326 jne    0x580532c
  0x5805328 mov    al, 1
  0x580532a jmp    0x580532e
  0x580532c xor    al, al
  0x580532e test   al, al
  0x5805330 jne    0x5805335
  0x5805332 mov    rdi, r12
  0x5805335 mov    rdx, rdi
  0x5805338 mov    rcx, r15
  0x580533b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5805340 mov    r15, qword ptr [rsp + 0xb0]
  0x5805348 jmp    0x580534d
  0x580534a mov    rax, r12
  0x580534d mov    rdx, rsi
  0x5805350 mov    rcx, rax
  0x5805353 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x5805358 mov    rdi, rax
  0x580535b test   rax, rax
  0x580535e je     0x5805443
  0x5805364 mov    ecx, dword ptr [rax + 8]
  0x5805367 shr    ecx, 0x1e
  0x580536a test   cl, 1
  0x580536d jne    0x5805443
  0x5805373 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5805378 mov    rdx, qword ptr [rdi + 0x10]
  0x580537c lea    r8, [rax + 0x30]
  0x5805380 movsxd rax, dword ptr [rax + 0x38]
  0x5805384 cmp    eax, dword ptr [rdx + 0x38]
  0x5805387 jg     0x58053a3
  0x5805389 mov    rcx, rax
  0x580538c mov    rax, qword ptr [rdx + 0x30]
  0x5805390 cmp    qword ptr [rax + rcx*8], r8
  0x5805394 jne    0x58053a3
  0x5805396 cmp    byte ptr [rdi + 0x578], 1
  0x580539d je     0x5805443
  0x58053a3 mov    rcx, rsi
  0x58053a6 call   0x562bfa0
  0x58053ab test   rax, rax
  0x58053ae je     0x58053d1
  0x58053b0 mov    ecx, dword ptr [rax + 8]
  0x58053b3 shr    ecx, 0x1e
  0x58053b6 test   cl, 1
  0x58053b9 jne    0x58053d1
  0x58053bb mov    r9, rbx
  0x58053be mov    r8, rax
  0x58053c1 mov    rdx, rsi
  0x58053c4 mov    rcx, rdi
  0x58053c7 call   0x56beea0  ; FN 0x56beea0 size=0x2f
  0x58053cc jmp    0x5805511
  0x58053d1 lea    rcx, [rip + 0x5317958]
  0x58053d8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58053dd mov    rbx, rax
  0x58053e0 test   rax, rax
  0x58053e3 je     0x5805511
  0x58053e9 mov    rdx, rax
  0x58053ec mov    cl, 5
  0x58053ee call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58053f3 test   al, al
  0x58053f5 je     0x5805511
  0x58053fb xor    r8d, r8d
  0x58053fe lea    rcx, [rbp - 0x18]
  0x5805402 mov    rdx, rsi
  0x5805405 call   0x562c520  ; FN 0x562c520 size=0x108
  0x580540a cmp    dword ptr [rax + 8], r12d
  0x580540e je     0x5805415
  0x5805410 mov    r8, qword ptr [rax]
  0x5805413 jmp    0x580541c
  0x5805415 lea    r8, [rip + 0x23a8e74]
  0x580541c lea    rdx, [rip + 0x397cdcd]
  0x5805423 lea    rcx, [rbp - 0x28]
  0x5805427 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x580542c mov    rcx, qword ptr [rbp - 0x18]
  0x5805430 test   rcx, rcx
  0x5805433 je     0x58054d0
  0x5805439 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x580543e jmp    0x58054d0
  0x5805443 lea    rcx, [rip + 0x53178e6]
  0x580544a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x580544f mov    rbx, rax
  0x5805452 test   rax, rax
  0x5805455 je     0x5805511
  0x580545b mov    rdx, rax
  0x580545e mov    cl, 5
  0x5805460 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5805465 test   al, al
  0x5805467 je     0x5805511
  0x580546d xor    r8d, r8d
  0x5805470 lea    rcx, [rbp - 0x18]
  0x5805474 mov    rdx, rsi
  0x5805477 call   0x562c520  ; FN 0x562c520 size=0x108
  0x580547c cmp    dword ptr [rax + 8], r12d
  0x5805480 je     0x580548e
  0x5805482 mov    r8, qword ptr [rax]
  0x5805485 lea    rdx, [rip + 0x397ccf4]
  0x580548c jmp    0x5805423
  0x580548e lea    r8, [rip + 0x23a8dfb]
  0x5805495 lea    rdx, [rip + 0x397cce4]
  0x580549c jmp    0x5805423
  0x580549e lea    rcx, [rip + 0x531788b]
  0x58054a5 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58054aa mov    rbx, rax
  0x58054ad test   rax, rax
  0x58054b0 je     0x5805511
  0x58054b2 mov    rdx, rax
  0x58054b5 mov    cl, 5
  0x58054b7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58054bc test   al, al
  0x58054be je     0x5805511
  0x58054c0 lea    rdx, [rip + 0x397cc69]
  0x58054c7 lea    rcx, [rbp - 0x28]
  0x58054cb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58054d0 movss  xmm0, dword ptr [rip + 0x23c326c]  ; float=-1
  0x58054d8 lea    r8, [rbp - 0x28]
  0x58054dc mov    dword ptr [rsp + 0x40], r12d
  0x58054e1 mov    r9, r14
  0x58054e4 mov    qword ptr [rsp + 0x38], r12
  0x58054e9 mov    rdx, rbx
  0x58054ec mov    qword ptr [rsp + 0x30], r12
  0x58054f1 mov    cl, 5
  0x58054f3 mov    qword ptr [rsp + 0x28], r12
  0x58054f8 movss  dword ptr [rsp + 0x20], xmm0
  0x58054fe call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5805503 mov    rcx, qword ptr [rbp - 0x28]
  0x5805507 test   rcx, rcx
  0x580550a je     0x5805511
  0x580550c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5805511 mov    rbx, qword ptr [rsp + 0xc0]
  0x5805519 add    rsp, 0x80
  0x5805520 pop    r14
  0x5805522 pop    r12
  0x5805524 pop    rdi
  0x5805525 pop    rsi
  0x5805526 pop    rbp
  0x5805527 ret    
  0x5805528 int3   
  0x5805529 int3   
  0x580552a int3   
  0x580552b int3   
  0x580552c int3   
  0x580552d int3   
  0x580552e int3   
  0x580552f int3   
  0x5805530 mov    rax, rsp
  0x5805533 push   rbp
  0x5805534 mov    rbp, rsp
  0x5805537 sub    rsp, 0x70
  0x580553b mov    qword ptr [rax + 8], rbx
  0x580553f mov    rbx, rdx
  0x5805542 mov    qword ptr [rax - 0x18], rdi
  0x5805546 mov    rdi, rcx
  0x5805549 mov    qword ptr [rax - 0x20], r12
  0x580554d xor    r12d, r12d

# TFTChampionSubsystem.GetAllChampionDataWithTrait
UFunction VA=0x7ff493015cb8  Func=0x7ff70a2e5530 (rva 0x5805530)
# param off=0x00 ObjectProperty TraitData                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae8a200
## FUNC 0x5805530 size=0xb
  0x5805530 mov    rax, rsp
  0x5805533 push   rbp
  0x5805534 mov    rbp, rsp
  0x5805537 sub    rsp, 0x70

# TFTChampionSubsystem.GetChampion
UFunction VA=0x7ff493015d98  Func=0x7ff70a2e5790 (rva 0x5805790)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5805790 size=0x11f
  0x5805790 mov    qword ptr [rsp + 0x18], rbx
  0x5805795 push   rdi
  0x5805796 sub    rsp, 0x20
  0x580579a mov    rdi, r8
  0x580579d mov    qword ptr [rsp + 0x38], 0
  0x58057a6 mov    rbx, rdx
  0x58057a9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58057ae cmp    qword ptr [rbx + 0x20], 0
  0x58057b3 mov    rcx, rbx
  0x58057b6 je     0x58057c8
  0x58057b8 mov    rdx, qword ptr [rbx + 0x18]
  0x58057bc lea    r8, [rsp + 0x38]
  0x58057c1 call   0x13e63e0
  0x58057c6 jmp    0x58057e4
  0x58057c8 mov    r8, qword ptr [rbx + 0x88]
  0x58057cf lea    rdx, [rsp + 0x38]
  0x58057d4 mov    rax, qword ptr [r8 + 0x18]
  0x58057d8 mov    qword ptr [rbx + 0x88], rax
  0x58057df call   0x13e6410
  0x58057e4 mov    rax, qword ptr [rbx + 0x20]
  0x58057e8 xor    ecx, ecx
  0x58057ea test   rax, rax
  0x58057ed mov    qword ptr [rsp + 0x30], rsi
  0x58057f2 setne  cl
  0x58057f5 add    rcx, rax
  0x58057f8 mov    qword ptr [rbx + 0x20], rcx
  0x58057fc mov    rbx, qword ptr [rsp + 0x38]
  0x5805801 test   rbx, rbx
  0x5805804 je     0x580586f
  0x5805806 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x580580b mov    rdx, qword ptr [rbx + 0x10]
  0x580580f lea    r8, [rax + 0x30]
  0x5805813 movsxd rax, dword ptr [rax + 0x38]
  0x5805817 cmp    eax, dword ptr [rdx + 0x38]
  0x580581a jg     0x580586f
  0x580581c mov    rcx, rax
  0x580581f mov    rax, qword ptr [rdx + 0x30]
  0x5805823 cmp    qword ptr [rax + rcx*8], r8
  0x5805827 jne    0x580586f
  0x5805829 mov    rcx, rbx
  0x580582c call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5805831 mov    rsi, rax
  0x5805834 test   rax, rax
  0x5805837 je     0x580586f
  0x5805839 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x580583e mov    rdx, qword ptr [rsi + 0x10]
  0x5805842 lea    r8, [rax + 0x30]
  0x5805846 movsxd rax, dword ptr [rax + 0x38]
  0x580584a cmp    eax, dword ptr [rdx + 0x38]
  0x580584d jg     0x580586f
  0x580584f mov    rcx, rax
  0x5805852 mov    rax, qword ptr [rdx + 0x30]
  0x5805856 cmp    qword ptr [rax + rcx*8], r8
  0x580585a jne    0x580586f
  0x580585c mov    qword ptr [rdi], rbx
  0x580585f mov    rsi, qword ptr [rsp + 0x30]
  0x5805864 mov    rbx, qword ptr [rsp + 0x40]
  0x5805869 add    rsp, 0x20
  0x580586d pop    rdi
  0x580586e ret    
  0x580586f mov    rsi, qword ptr [rsp + 0x30]
  0x5805874 mov    rbx, qword ptr [rsp + 0x40]
  0x5805879 mov    qword ptr [rdi], 0
  0x5805880 add    rsp, 0x20
  0x5805884 pop    rdi
  0x5805885 ret    
  0x5805886 int3   
  0x5805887 int3   
  0x5805888 int3   
  0x5805889 int3   
  0x580588a int3   
  0x580588b int3   
  0x580588c int3   
  0x580588d int3   
  0x580588e int3   
  0x580588f int3   
  0x5805890 push   rbx
  0x5805892 push   rbp
  0x5805893 push   rsi
  0x5805894 push   rdi
  0x5805895 push   r12
  0x5805897 push   r15
  0x5805899 sub    rsp, 0x28
  0x580589d xor    ebp, ebp
  0x580589f mov    r12, r8
  0x58058a2 mov    qword ptr [rsp + 0x78], rbp
  0x58058a7 mov    rbx, rdx
  0x58058aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTChampionSubsystem.GetChampionDataTable
UFunction VA=0x7ff493015e78  Func=0x7ff707e12480 (rva 0x3332480)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x3332480 size=0x200
  0x3332480 mov    rax, qword ptr [rdx + 0x20]
  0x3332484 xor    r9d, r9d
  0x3332487 test   rax, rax
  0x333248a setne  r9b
  0x333248e add    r9, rax
  0x3332491 mov    qword ptr [rdx + 0x20], r9
  0x3332495 mov    rax, qword ptr [rcx + 0x1a8]
  0x333249c mov    qword ptr [r8], rax
  0x333249f ret    
  0x33324a0 push   rbx
  0x33324a2 sub    rsp, 0x20
  0x33324a6 mov    rax, qword ptr [rdx + 0x20]
  0x33324aa xor    r9d, r9d
  0x33324ad test   rax, rax
  0x33324b0 mov    rbx, r8
  0x33324b3 setne  r9b
  0x33324b7 add    r9, rax
  0x33324ba mov    qword ptr [rdx + 0x20], r9
  0x33324be mov    rax, qword ptr [rcx + 0x660]
  0x33324c5 test   rax, rax
  0x33324c8 je     0x33324dc
  0x33324ca mov    rcx, rax
  0x33324cd call   0x17670e0
  0x33324d2 movss  dword ptr [rbx], xmm0
  0x33324d6 add    rsp, 0x20
  0x33324da pop    rbx
  0x33324db ret    
  0x33324dc movss  xmm0, dword ptr [rcx + 0x178]
  0x33324e4 movss  dword ptr [r8], xmm0
  0x33324e9 add    rsp, 0x20
  0x33324ed pop    rbx
  0x33324ee ret    
  0x33324ef int3   
  0x33324f0 mov    rax, qword ptr [rdx + 0x20]
  0x33324f4 xor    r9d, r9d
  0x33324f7 test   rax, rax
  0x33324fa setne  r9b
  0x33324fe add    r9, rax
  0x3332501 mov    qword ptr [rdx + 0x20], r9
  0x3332505 mov    eax, dword ptr [rcx + 0x178]
  0x333250b mov    dword ptr [r8], eax
  0x333250e ret    
  0x333250f int3   
  0x3332510 mov    rax, qword ptr [rdx + 0x20]
  0x3332514 xor    r9d, r9d
  0x3332517 test   rax, rax
  0x333251a setne  r9b
  0x333251e add    r9, rax
  0x3332521 mov    qword ptr [rdx + 0x20], r9
  0x3332525 mov    eax, dword ptr [rcx + 0xe9c]
  0x333252b mov    dword ptr [r8], eax
  0x333252e ret    
  0x333252f int3   
  0x3332530 push   rbx
  0x3332532 sub    rsp, 0x20
  0x3332536 mov    rax, qword ptr [rdx + 0x20]
  0x333253a xor    r9d, r9d
  0x333253d test   rax, rax
  0x3332540 mov    rbx, r8
  0x3332543 setne  r9b
  0x3332547 add    r9, rax
  0x333254a mov    qword ptr [rdx + 0x20], r9
  0x333254e mov    rcx, qword ptr [rcx + 0xb88]
  0x3332555 test   rcx, rcx
  0x3332558 je     0x3332569
  0x333255a call   0x17a88c0  ; FN 0x17a88c0 size=0x174
  0x333255f movss  dword ptr [rbx], xmm0
  0x3332563 add    rsp, 0x20
  0x3332567 pop    rbx
  0x3332568 ret    
  0x3332569 xorps  xmm0, xmm0
  0x333256c movss  dword ptr [r8], xmm0
  0x3332571 add    rsp, 0x20
  0x3332575 pop    rbx
  0x3332576 ret    
  0x3332577 int3   
  0x3332578 int3   
  0x3332579 int3   
  0x333257a int3   
  0x333257b int3   
  0x333257c int3   
  0x333257d int3   
  0x333257e int3   
  0x333257f int3   
  0x3332580 sub    rsp, 0x28
  0x3332584 mov    rax, qword ptr [rdx + 0x20]
  0x3332588 xor    r9d, r9d
  0x333258b test   rax, rax
  0x333258e setne  r9b
  0x3332592 add    r9, rax
  0x3332595 mov    qword ptr [rdx + 0x20], r9
  0x3332599 mov    rax, qword ptr [rcx + 0x1a0]
  0x33325a0 test   rax, rax
  0x33325a3 je     0x33325ca
  0x33325a5 mov    rax, qword ptr [rax + 0x310]
  0x33325ac movups xmm0, xmmword ptr [rax + 0x908]
  0x33325b3 movsd  xmm1, qword ptr [rax + 0x918]
  0x33325bb movups xmmword ptr [r8], xmm0
  0x33325bf movsd  qword ptr [r8 + 0x10], xmm1
  0x33325c5 add    rsp, 0x28
  0x33325c9 ret    
  0x33325ca xor    eax, eax
  0x33325cc xorps  xmm0, xmm0
  0x33325cf mov    qword ptr [rsp + 0x10], rax
  0x33325d4 movsd  xmm1, qword ptr [rsp + 0x10]
  0x33325da movups xmmword ptr [r8], xmm0
  0x33325de movsd  qword ptr [r8 + 0x10], xmm1
  0x33325e4 add    rsp, 0x28
  0x33325e8 ret    
  0x33325e9 int3   
  0x33325ea int3   
  0x33325eb int3   
  0x33325ec int3   
  0x33325ed int3   
  0x33325ee int3   
  0x33325ef int3   
  0x33325f0 push   rbx
  0x33325f2 sub    rsp, 0x20
  0x33325f6 mov    rax, qword ptr [rdx + 0x20]
  0x33325fa xor    r9d, r9d
  0x33325fd test   rax, rax
  0x3332600 mov    rbx, r8
  0x3332603 setne  r9b
  0x3332607 add    r9, rax
  0x333260a mov    qword ptr [rdx + 0x20], r9
  0x333260e mov    rcx, qword ptr [rcx + 0xb88]
  0x3332615 test   rcx, rcx
  0x3332618 je     0x3332629
  0x333261a call   0x17a8a40  ; FN 0x17a8a40 size=0x145
  0x333261f movss  dword ptr [rbx], xmm0
  0x3332623 add    rsp, 0x20
  0x3332627 pop    rbx
  0x3332628 ret    
  0x3332629 xorps  xmm0, xmm0
  0x333262c movss  dword ptr [r8], xmm0
  0x3332631 add    rsp, 0x20
  0x3332635 pop    rbx
  0x3332636 ret    
  0x3332637 int3   
  0x3332638 int3   
  0x3332639 int3   
  0x333263a int3   
  0x333263b int3   
  0x333263c int3   
  0x333263d int3   
  0x333263e int3   
  0x333263f int3   
  0x3332640 sub    rsp, 0x28
  0x3332644 mov    rax, qword ptr [rdx + 0x20]
  0x3332648 xor    r9d, r9d
  0x333264b test   rax, rax
  0x333264e movaps xmmword ptr [rsp + 0x10], xmm6
  0x3332653 movaps xmmword ptr [rsp], xmm7
  0x3332657 setne  r9b
  0x333265b add    r9, rax
  0x333265e mov    qword ptr [rdx + 0x20], r9
  0x3332662 mov    rax, qword ptr [rcx + 0x1a0]
  0x3332669 movaps xmm0, xmmword ptr [rip + 0x7224f50]  ; double=1
  0x3332670 movaps xmm1, xmmword ptr [rip + 0x7224f59]
  0x3332677 movaps xmm2, xmmword ptr [rip + 0x7224f62]

# TFTChampionSubsystem.GetNumCopiesInArmy
UFunction VA=0x7ff493015f58  Func=0x7ff70a2e5890 (rva 0x5805890)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 BoolProperty bCheckBaseActorData                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5805890 size=0x36b
  0x5805890 push   rbx
  0x5805892 push   rbp
  0x5805893 push   rsi
  0x5805894 push   rdi
  0x5805895 push   r12
  0x5805897 push   r15
  0x5805899 sub    rsp, 0x28
  0x580589d xor    ebp, ebp
  0x580589f mov    r12, r8
  0x58058a2 mov    qword ptr [rsp + 0x78], rbp
  0x58058a7 mov    rbx, rdx
  0x58058aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58058af lea    rdi, [rbx + 0x88]
  0x58058b6 mov    rcx, rbx
  0x58058b9 cmp    qword ptr [rbx + 0x20], rbp
  0x58058bd je     0x58058cf
  0x58058bf mov    rdx, qword ptr [rbx + 0x18]
  0x58058c3 lea    r8, [rsp + 0x78]
  0x58058c8 call   0x13e63e0
  0x58058cd jmp    0x58058e3
  0x58058cf mov    r8, qword ptr [rdi]
  0x58058d2 lea    rdx, [rsp + 0x78]
  0x58058d7 mov    rax, qword ptr [r8 + 0x18]
  0x58058db mov    qword ptr [rdi], rax
  0x58058de call   0x13e6410
  0x58058e3 mov    qword ptr [rsp + 0x70], rbp
  0x58058e8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58058ed mov    rcx, rbx
  0x58058f0 cmp    qword ptr [rbx + 0x20], rbp
  0x58058f4 je     0x5805906
  0x58058f6 mov    rdx, qword ptr [rbx + 0x18]
  0x58058fa lea    r8, [rsp + 0x70]
  0x58058ff call   0x13e63e0
  0x5805904 jmp    0x580591a
  0x5805906 mov    r8, qword ptr [rdi]
  0x5805909 lea    rdx, [rsp + 0x70]
  0x580590e mov    rax, qword ptr [r8 + 0x18]
  0x5805912 mov    qword ptr [rdi], rax
  0x5805915 call   0x13e6410
  0x580591a mov    dword ptr [rsp + 0x68], ebp
  0x580591e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5805923 mov    rcx, rbx
  0x5805926 cmp    qword ptr [rbx + 0x20], rbp
  0x580592a je     0x580593c
  0x580592c mov    rdx, qword ptr [rbx + 0x18]
  0x5805930 lea    r8, [rsp + 0x68]
  0x5805935 call   0x13e63e0
  0x580593a jmp    0x5805950
  0x580593c mov    r8, qword ptr [rdi]
  0x580593f lea    rdx, [rsp + 0x68]
  0x5805944 mov    rax, qword ptr [r8 + 0x18]
  0x5805948 mov    qword ptr [rdi], rax
  0x580594b call   0x13e6410
  0x5805950 mov    rax, qword ptr [rbx + 0x20]
  0x5805954 mov    rcx, rbp
  0x5805957 cmp    dword ptr [rsp + 0x68], ebp
  0x580595b mov    rsi, qword ptr [rsp + 0x78]
  0x5805960 setne  r15b
  0x5805964 test   rax, rax
  0x5805967 setne  cl
  0x580596a add    rcx, rax
  0x580596d mov    qword ptr [rbx + 0x20], rcx
  0x5805971 mov    rbx, qword ptr [rsp + 0x70]
  0x5805976 test   rsi, rsi
  0x5805979 je     0x5805bbb
  0x580597f mov    eax, dword ptr [rsi + 8]
  0x5805982 shr    eax, 0x1e
  0x5805985 test   al, 1
  0x5805987 jne    0x5805bbb
  0x580598d mov    rax, qword ptr [rsp + 0x70]
  0x5805992 test   rax, rax
  0x5805995 je     0x5805bbb
  0x580599b mov    eax, dword ptr [rax + 8]
  0x580599e shr    eax, 0x1e
  0x58059a1 test   al, 1
  0x58059a3 jne    0x5805bbb
  0x58059a9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58059ae mov    rdx, qword ptr [rbx + 0x10]
  0x58059b2 lea    r8, [rax + 0x30]
  0x58059b6 movsxd rax, dword ptr [rax + 0x38]
  0x58059ba cmp    eax, dword ptr [rdx + 0x38]
  0x58059bd jg     0x58059de
  0x58059bf mov    rcx, rax
  0x58059c2 mov    rax, qword ptr [rdx + 0x30]
  0x58059c6 cmp    qword ptr [rax + rcx*8], r8
  0x58059ca jne    0x58059de
  0x58059cc test   rbx, rbx
  0x58059cf je     0x58059de
  0x58059d1 cmp    byte ptr [rbx + 0x578], 1
  0x58059d8 je     0x5805bbb
  0x58059de call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x58059e3 mov    rcx, qword ptr [rsi + 0x10]
  0x58059e7 lea    r8, [rax + 0x30]
  0x58059eb movsxd rax, dword ptr [rax + 0x38]
  0x58059ef cmp    eax, dword ptr [rcx + 0x38]
  0x58059f2 jg     0x5805bbb
  0x58059f8 mov    rdx, rax
  0x58059fb mov    rax, qword ptr [rcx + 0x30]
  0x58059ff cmp    qword ptr [rax + rdx*8], r8
  0x5805a03 jne    0x5805bbb
  0x5805a09 mov    eax, dword ptr [rsi + 8]
  0x5805a0c shr    eax, 0x1e
  0x5805a0f test   al, 1
  0x5805a11 jne    0x5805bbb
  0x5805a17 mov    rcx, rbx
  0x5805a1a mov    qword ptr [rsp + 0x20], r14
  0x5805a1f call   0x56c9b30
  0x5805a24 mov    rdi, qword ptr [rax]
  0x5805a27 movsxd rax, dword ptr [rax + 8]
  0x5805a2b imul   r14, rax, 0xa8
  0x5805a32 add    r14, rdi
  0x5805a35 cmp    rdi, r14
  0x5805a38 je     0x5805bb6
  0x5805a3e add    rdi, 0x10
  0x5805a42 mov    rbx, qword ptr [rdi]
  0x5805a45 test   rbx, rbx
  0x5805a48 je     0x5805ba2
  0x5805a4e mov    eax, dword ptr [rbx + 8]
  0x5805a51 shr    eax, 0x1e
  0x5805a54 test   al, 1
  0x5805a56 jne    0x5805ba2
  0x5805a5c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5805a61 mov    rdx, qword ptr [rbx + 0x10]
  0x5805a65 lea    r8, [rax + 0x30]
  0x5805a69 movsxd rax, dword ptr [rax + 0x38]
  0x5805a6d cmp    eax, dword ptr [rdx + 0x38]
  0x5805a70 jg     0x5805a8c
  0x5805a72 mov    rcx, rax
  0x5805a75 mov    rax, qword ptr [rdx + 0x30]
  0x5805a79 cmp    qword ptr [rax + rcx*8], r8
  0x5805a7d jne    0x5805a8c
  0x5805a7f cmp    byte ptr [rbx + 0x578], 1
  0x5805a86 je     0x5805ba2
  0x5805a8c mov    rbx, qword ptr [rdi]
  0x5805a8f test   rbx, rbx
  0x5805a92 je     0x5805ba2
  0x5805a98 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5805a9d mov    rcx, qword ptr [rbx + 0x10]
  0x5805aa1 lea    r8, [rax + 0x30]
  0x5805aa5 movsxd rax, dword ptr [rax + 0x38]
  0x5805aa9 cmp    eax, dword ptr [rcx + 0x38]
  0x5805aac jg     0x5805ba2
  0x5805ab2 mov    rdx, rax
  0x5805ab5 mov    rax, qword ptr [rcx + 0x30]
  0x5805ab9 cmp    qword ptr [rax + rdx*8], r8
  0x5805abd jne    0x5805ba2
  0x5805ac3 mov    rcx, rbx
  0x5805ac6 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5805acb mov    rbx, rax
  0x5805ace test   rax, rax
  0x5805ad1 je     0x5805ba2
  0x5805ad7 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5805adc mov    rdx, qword ptr [rbx + 0x10]
  0x5805ae0 lea    r8, [rax + 0x30]
  0x5805ae4 movsxd rax, dword ptr [rax + 0x38]
  0x5805ae8 cmp    eax, dword ptr [rdx + 0x38]
  0x5805aeb jg     0x5805ba2
  0x5805af1 mov    rcx, rax
  0x5805af4 mov    rax, qword ptr [rdx + 0x30]
  0x5805af8 cmp    qword ptr [rax + rcx*8], r8
  0x5805afc jne    0x5805ba2
  0x5805b02 mov    rbx, qword ptr [rdi]
  0x5805b05 test   rbx, rbx
  0x5805b08 je     0x5805ba2
  0x5805b0e mov    eax, dword ptr [rbx + 8]
  0x5805b11 shr    eax, 0x1e
  0x5805b14 test   al, 1
  0x5805b16 jne    0x5805ba2
  0x5805b1c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5805b21 mov    rdx, qword ptr [rbx + 0x10]
  0x5805b25 lea    r8, [rax + 0x30]
  0x5805b29 movsxd rax, dword ptr [rax + 0x38]
  0x5805b2d cmp    eax, dword ptr [rdx + 0x38]
  0x5805b30 jg     0x5805b48
  0x5805b32 mov    rcx, rax
  0x5805b35 mov    rax, qword ptr [rdx + 0x30]
  0x5805b39 cmp    qword ptr [rax + rcx*8], r8
  0x5805b3d jne    0x5805b48
  0x5805b3f cmp    byte ptr [rbx + 0x578], 1
  0x5805b46 je     0x5805ba2
  0x5805b48 mov    rcx, rbx
  0x5805b4b test   r15b, r15b
  0x5805b4e je     0x5805b57
  0x5805b50 call   0x562c200
  0x5805b55 jmp    0x5805b5c
  0x5805b57 call   0x562bfa0
  0x5805b5c mov    rcx, rax
  0x5805b5f test   rax, rax
  0x5805b62 je     0x5805ba2
  0x5805b64 mov    eax, dword ptr [rax + 8]
  0x5805b67 shr    eax, 0x1e
  0x5805b6a test   al, 1
  0x5805b6c jne    0x5805ba2
  0x5805b6e cmp    rcx, rsi
  0x5805b71 jne    0x5805ba2
  0x5805b73 mov    rcx, rbx
  0x5805b76 call   0x55e8e30  ; FN 0x55e8e30 size=0x195
  0x5805b7b lea    ecx, [rax - 1]
  0x5805b7e cmp    ecx, 3
  0x5805b81 ja     0x5805ba2
  0x5805b83 mov    ecx, 1
  0x5805b88 cmp    eax, ecx
  0x5805b8a jle    0x5805ba0
  0x5805b8c mov    r8d, dword ptr [rsi + 0x190]
  0x5805b93 lea    edx, [rax - 1]
  0x5805b96 imul   ecx, r8d
  0x5805b9a sub    rdx, 1
  0x5805b9e jne    0x5805b96
  0x5805ba0 add    ebp, ecx
  0x5805ba2 add    rdi, 0xa8
  0x5805ba9 lea    rax, [rdi - 0x10]
  0x5805bad cmp    rax, r14
  0x5805bb0 jne    0x5805a42
  0x5805bb6 mov    r14, qword ptr [rsp + 0x20]
  0x5805bbb mov    dword ptr [r12], ebp
  0x5805bbf add    rsp, 0x28
  0x5805bc3 pop    r15
  0x5805bc5 pop    r12
  0x5805bc7 pop    rdi
  0x5805bc8 pop    rsi
  0x5805bc9 pop    rbp
  0x5805bca pop    rbx
  0x5805bcb ret    
  0x5805bcc int3   
  0x5805bcd int3   
  0x5805bce int3   
  0x5805bcf int3   
  0x5805bd0 push   rbp
  0x5805bd2 push   rbx
  0x5805bd3 push   rsi
  0x5805bd4 push   rdi
  0x5805bd5 push   r12
  0x5805bd7 push   r14
  0x5805bd9 push   r15
  0x5805bdb lea    rbp, [rsp - 0x27]
  0x5805be0 sub    rsp, 0xb0
  0x5805be7 xor    edi, edi
  0x5805be9 mov    r12, r8
  0x5805bec mov    qword ptr [rbp + 0x7f], rdi
  0x5805bf0 mov    rbx, rdx
  0x5805bf3 mov    r14, rcx
  0x5805bf6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTChampionSubsystem.GetNumCopiesRequiredToReachStarLevel
UFunction VA=0x7ff493016038  Func=0x7ff70a2e5bd0 (rva 0x5805bd0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5805bd0 size=0x327
  0x5805bd0 push   rbp
  0x5805bd2 push   rbx
  0x5805bd3 push   rsi
  0x5805bd4 push   rdi
  0x5805bd5 push   r12
  0x5805bd7 push   r14
  0x5805bd9 push   r15
  0x5805bdb lea    rbp, [rsp - 0x27]
  0x5805be0 sub    rsp, 0xb0
  0x5805be7 xor    edi, edi
  0x5805be9 mov    r12, r8
  0x5805bec mov    qword ptr [rbp + 0x7f], rdi
  0x5805bf0 mov    rbx, rdx
  0x5805bf3 mov    r14, rcx
  0x5805bf6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5805bfb mov    rcx, rbx
  0x5805bfe cmp    qword ptr [rbx + 0x20], rdi
  0x5805c02 je     0x5805c13
  0x5805c04 mov    rdx, qword ptr [rbx + 0x18]
  0x5805c08 lea    r8, [rbp + 0x7f]
  0x5805c0c call   0x13e63e0
  0x5805c11 jmp    0x5805c2e
  0x5805c13 mov    r8, qword ptr [rbx + 0x88]
  0x5805c1a lea    rdx, [rbp + 0x7f]
  0x5805c1e mov    rax, qword ptr [r8 + 0x18]
  0x5805c22 mov    qword ptr [rbx + 0x88], rax
  0x5805c29 call   0x13e6410
  0x5805c2e mov    dword ptr [rbp + 0x77], edi
  0x5805c31 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5805c36 mov    rcx, rbx
  0x5805c39 cmp    qword ptr [rbx + 0x20], rdi
  0x5805c3d je     0x5805c4e
  0x5805c3f mov    rdx, qword ptr [rbx + 0x18]
  0x5805c43 lea    r8, [rbp + 0x77]
  0x5805c47 call   0x13e63e0
  0x5805c4c jmp    0x5805c69
  0x5805c4e mov    r8, qword ptr [rbx + 0x88]
  0x5805c55 lea    rdx, [rbp + 0x77]
  0x5805c59 mov    rax, qword ptr [r8 + 0x18]
  0x5805c5d mov    qword ptr [rbx + 0x88], rax
  0x5805c64 call   0x13e6410
  0x5805c69 mov    rax, qword ptr [rbx + 0x20]
  0x5805c6d mov    rcx, rdi
  0x5805c70 mov    rsi, qword ptr [rbp + 0x7f]
  0x5805c74 test   rax, rax
  0x5805c77 mov    r15d, dword ptr [rbp + 0x77]
  0x5805c7b setne  cl
  0x5805c7e add    rcx, rax
  0x5805c81 mov    qword ptr [rbx + 0x20], rcx
  0x5805c85 test   rsi, rsi
  0x5805c88 je     0x5805dec
  0x5805c8e call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5805c93 mov    rdx, qword ptr [rsi + 0x10]
  0x5805c97 lea    r8, [rax + 0x30]
  0x5805c9b movsxd rax, dword ptr [rax + 0x38]
  0x5805c9f cmp    eax, dword ptr [rdx + 0x38]
  0x5805ca2 jg     0x5805dec
  0x5805ca8 mov    rcx, rax
  0x5805cab mov    rax, qword ptr [rdx + 0x30]
  0x5805caf cmp    qword ptr [rax + rcx*8], r8
  0x5805cb3 jne    0x5805dec
  0x5805cb9 mov    eax, dword ptr [rsi + 8]
  0x5805cbc shr    eax, 0x1e
  0x5805cbf test   al, 1
  0x5805cc1 jne    0x5805dec
  0x5805cc7 cmp    byte ptr [rip + 0x50e2beb], dil
  0x5805cce mov    byte ptr [rbp + 0x6f], dil
  0x5805cd2 mov    qword ptr [rbp - 0x39], r14
  0x5805cd6 je     0x5805ce5
  0x5805cd8 test   r14, r14
  0x5805cdb je     0x5805ce5
  0x5805cdd mov    rcx, r14
  0x5805ce0 call   0x133abd0
  0x5805ce5 lea    rcx, [rbp - 0x39]
  0x5805ce9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5805cee test   al, al
  0x5805cf0 jne    0x5805cff
  0x5805cf2 lea    rdx, [rbp + 0x6f]
  0x5805cf6 lea    rcx, [rbp - 0x39]
  0x5805cfa call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5805cff lea    rcx, [rbp - 0x39]
  0x5805d03 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5805d08 test   rax, rax
  0x5805d0b je     0x5805d78
  0x5805d0d lea    r14, [rax + 0x9e8]
  0x5805d14 call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x5805d19 cmp    byte ptr [rip + 0x50e2b99], dil
  0x5805d20 mov    rbx, rax
  0x5805d23 je     0x5805d34
  0x5805d25 test   rax, rax
  0x5805d28 je     0x5805d67
  0x5805d2a mov    rcx, rax
  0x5805d2d call   0x133abd0
  0x5805d32 jmp    0x5805d39
  0x5805d34 test   rbx, rbx
  0x5805d37 je     0x5805d67
  0x5805d39 call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x5805d3e test   rax, rax
  0x5805d41 je     0x5805d67
  0x5805d43 lea    rdx, [rax + 0x30]
  0x5805d47 movsxd rax, dword ptr [rax + 0x38]
  0x5805d4b cmp    eax, dword ptr [rbx + 0x38]
  0x5805d4e jg     0x5805d61
  0x5805d50 mov    rcx, rax
  0x5805d53 mov    rax, qword ptr [rbx + 0x30]
  0x5805d57 cmp    qword ptr [rax + rcx*8], rdx
  0x5805d5b jne    0x5805d61
  0x5805d5d mov    al, 1
  0x5805d5f jmp    0x5805d63
  0x5805d61 xor    al, al
  0x5805d63 test   al, al
  0x5805d65 jne    0x5805d6a
  0x5805d67 mov    rbx, rdi
  0x5805d6a mov    rdx, rbx
  0x5805d6d mov    rcx, r14
  0x5805d70 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5805d75 mov    rdi, rax
  0x5805d78 lea    rcx, [rbp - 0x19]
  0x5805d7c call   0x564b1a0  ; FN 0x564b1a0 size=0xa7
  0x5805d81 mov    r8, rax
  0x5805d84 mov    rdx, rsi
  0x5805d87 mov    rcx, rdi
  0x5805d8a call   0x55e93c0  ; FN 0x55e93c0 size=0x2ad
  0x5805d8f mov    rcx, qword ptr [rbp + 7]
  0x5805d93 cvttss2si ebx, xmm0
  0x5805d97 test   rcx, rcx
  0x5805d9a je     0x5805da1
  0x5805d9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5805da1 mov    rcx, qword ptr [rbp - 0x19]
  0x5805da5 test   rcx, rcx
  0x5805da8 je     0x5805daf
  0x5805daa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5805daf movd   xmm0, dword ptr [rsi + 0x190]
  0x5805db7 cmp    r15d, ebx
  0x5805dba mov    eax, 1
  0x5805dbf cmovl  ebx, r15d
  0x5805dc3 cmp    ebx, eax
  0x5805dc5 cvtdq2ps xmm0, xmm0
  0x5805dc8 cmovg  eax, ebx
  0x5805dcb movd   xmm1, eax
  0x5805dcf cvtdq2ps xmm1, xmm1
  0x5805dd2 subss  xmm1, dword ptr [rip + 0x23aca3a]  ; double=0.0147569
  0x5805dda call   0x7a9ba80
  0x5805ddf cvttss2si eax, xmm0
  0x5805de3 mov    dword ptr [r12], eax
  0x5805de7 jmp    0x5805eb7
  0x5805dec lea    rcx, [rip + 0x5316f3d]
  0x5805df3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5805df8 mov    rbx, rax
  0x5805dfb test   rax, rax
  0x5805dfe je     0x5805eaf
  0x5805e04 mov    rdx, rax
  0x5805e07 mov    cl, 5
  0x5805e09 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5805e0e test   al, al
  0x5805e10 je     0x5805eaf
  0x5805e16 test   rsi, rsi
  0x5805e19 jne    0x5805e2d
  0x5805e1b lea    rdx, [rip + 0x23acfb6]
  0x5805e22 lea    rcx, [rbp - 0x39]
  0x5805e26 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5805e2b jmp    0x5805e42
  0x5805e2d mov    rax, qword ptr [rsi + 0x18]
  0x5805e31 lea    rdx, [rbp - 0x39]
  0x5805e35 lea    rcx, [rbp + 0x6f]
  0x5805e39 mov    qword ptr [rbp + 0x6f], rax
  0x5805e3d call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5805e42 cmp    dword ptr [rbp - 0x31], edi
  0x5805e45 lea    r8, [rip + 0x23a8444]
  0x5805e4c lea    rdx, [rip + 0x397c15d]
  0x5805e53 cmovne r8, qword ptr [rbp - 0x39]
  0x5805e58 lea    rcx, [rbp - 0x29]
  0x5805e5c call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5805e61 mov    rcx, qword ptr [rbp - 0x39]
  0x5805e65 test   rcx, rcx
  0x5805e68 je     0x5805e6f
  0x5805e6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5805e6f movss  xmm0, dword ptr [rip + 0x23c28cd]  ; float=-1
  0x5805e77 lea    r8, [rbp - 0x29]
  0x5805e7b mov    dword ptr [rsp + 0x40], edi
  0x5805e7f mov    r9, r14
  0x5805e82 mov    qword ptr [rsp + 0x38], rdi
  0x5805e87 mov    rdx, rbx
  0x5805e8a mov    qword ptr [rsp + 0x30], rdi
  0x5805e8f mov    cl, 5
  0x5805e91 mov    qword ptr [rsp + 0x28], rdi
  0x5805e96 movss  dword ptr [rsp + 0x20], xmm0
  0x5805e9c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5805ea1 mov    rcx, qword ptr [rbp - 0x29]
  0x5805ea5 test   rcx, rcx
  0x5805ea8 je     0x5805eaf
  0x5805eaa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5805eaf mov    dword ptr [r12], 0x7fffffff
  0x5805eb7 add    rsp, 0xb0
  0x5805ebe pop    r15
  0x5805ec0 pop    r14
  0x5805ec2 pop    r12
  0x5805ec4 pop    rdi
  0x5805ec5 pop    rsi
  0x5805ec6 pop    rbx
  0x5805ec7 pop    rbp
  0x5805ec8 ret    
  0x5805ec9 int3   
  0x5805eca int3   
  0x5805ecb int3   
  0x5805ecc int3   
  0x5805ecd int3   
  0x5805ece int3   
  0x5805ecf int3   
  0x5805ed0 push   rbx
  0x5805ed2 push   rsi
  0x5805ed3 push   rdi
  0x5805ed4 push   r14
  0x5805ed6 sub    rsp, 0x38
  0x5805eda mov    r14, r8
  0x5805edd mov    qword ptr [rsp + 0x70], 0
  0x5805ee6 mov    rbx, rdx
  0x5805ee9 mov    rdi, rcx
  0x5805eec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5805ef1 cmp    qword ptr [rbx + 0x20], 0

# TFTChampionSubsystem.GetRecommendedItems
UFunction VA=0x7ff493016118  Func=0x7ff70a2e5ed0 (rva 0x5805ed0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x5805ed0 size=0x313
  0x5805ed0 push   rbx
  0x5805ed2 push   rsi
  0x5805ed3 push   rdi
  0x5805ed4 push   r14
  0x5805ed6 sub    rsp, 0x38
  0x5805eda mov    r14, r8
  0x5805edd mov    qword ptr [rsp + 0x70], 0
  0x5805ee6 mov    rbx, rdx
  0x5805ee9 mov    rdi, rcx
  0x5805eec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5805ef1 cmp    qword ptr [rbx + 0x20], 0
  0x5805ef6 mov    rcx, rbx
  0x5805ef9 je     0x5805f0b
  0x5805efb mov    rdx, qword ptr [rbx + 0x18]
  0x5805eff lea    r8, [rsp + 0x70]
  0x5805f04 call   0x13e63e0
  0x5805f09 jmp    0x5805f27
  0x5805f0b mov    r8, qword ptr [rbx + 0x88]
  0x5805f12 lea    rdx, [rsp + 0x70]
  0x5805f17 mov    rax, qword ptr [r8 + 0x18]
  0x5805f1b mov    qword ptr [rbx + 0x88], rax
  0x5805f22 call   0x13e6410
  0x5805f27 mov    rax, qword ptr [rbx + 0x20]
  0x5805f2b xor    ecx, ecx
  0x5805f2d mov    rsi, qword ptr [rsp + 0x70]
  0x5805f32 test   rax, rax
  0x5805f35 mov    qword ptr [rsp + 0x30], rbp
  0x5805f3a setne  cl
  0x5805f3d add    rcx, rax
  0x5805f40 mov    qword ptr [rbx + 0x20], rcx
  0x5805f44 test   rsi, rsi
  0x5805f47 je     0x58061a3
  0x5805f4d mov    eax, dword ptr [rsi + 8]
  0x5805f50 shr    eax, 0x1e
  0x5805f53 test   al, 1
  0x5805f55 jne    0x58061a3
  0x5805f5b cmp    byte ptr [rip + 0x50e2957], 0
  0x5805f62 mov    byte ptr [rsp + 0x68], 0
  0x5805f67 mov    qword ptr [rsp + 0x78], rdi
  0x5805f6c je     0x5805f7b
  0x5805f6e test   rdi, rdi
  0x5805f71 je     0x5805f7b
  0x5805f73 mov    rcx, rdi
  0x5805f76 call   0x133abd0
  0x5805f7b lea    rcx, [rsp + 0x78]
  0x5805f80 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5805f85 test   al, al
  0x5805f87 jne    0x5805f98
  0x5805f89 lea    rdx, [rsp + 0x68]
  0x5805f8e lea    rcx, [rsp + 0x78]
  0x5805f93 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5805f98 lea    rcx, [rsp + 0x78]
  0x5805f9d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5805fa2 test   rax, rax
  0x5805fa5 je     0x5806013
  0x5805fa7 lea    rbp, [rax + 0x9e8]
  0x5805fae call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5805fb3 cmp    byte ptr [rip + 0x50e28ff], 0
  0x5805fba mov    rbx, rax
  0x5805fbd je     0x5805fce
  0x5805fbf test   rax, rax
  0x5805fc2 je     0x5806001
  0x5805fc4 mov    rcx, rax
  0x5805fc7 call   0x133abd0
  0x5805fcc jmp    0x5805fd3
  0x5805fce test   rbx, rbx
  0x5805fd1 je     0x5806001
  0x5805fd3 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5805fd8 test   rax, rax
  0x5805fdb je     0x5806001
  0x5805fdd lea    rdx, [rax + 0x30]
  0x5805fe1 movsxd rax, dword ptr [rax + 0x38]
  0x5805fe5 cmp    eax, dword ptr [rbx + 0x38]
  0x5805fe8 jg     0x5805ffb
  0x5805fea mov    rcx, rax
  0x5805fed mov    rax, qword ptr [rbx + 0x30]
  0x5805ff1 cmp    qword ptr [rax + rcx*8], rdx
  0x5805ff5 jne    0x5805ffb
  0x5805ff7 mov    al, 1
  0x5805ff9 jmp    0x5805ffd
  0x5805ffb xor    al, al
  0x5805ffd test   al, al
  0x5805fff jne    0x5806003
  0x5806001 xor    ebx, ebx
  0x5806003 mov    rdx, rbx
  0x5806006 mov    rcx, rbp
  0x5806009 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x580600e mov    rbp, rax
  0x5806011 jmp    0x5806015
  0x5806013 xor    ebp, ebp
  0x5806015 mov    rcx, rsi
  0x5806018 call   0x592e360  ; FN 0x592e360 size=0x3f
  0x580601d mov    rbx, rax
  0x5806020 test   rax, rax
  0x5806023 je     0x5806084
  0x5806025 call   0x5a71900  ; FN 0x5a71900 size=0xae
  0x580602a cmp    byte ptr [rip + 0x50e2888], 0
  0x5806031 mov    qword ptr [rsp + 0x68], rax
  0x5806036 je     0x5806045
  0x5806038 test   rax, rax
  0x580603b je     0x5806045
  0x580603d mov    rcx, rax
  0x5806040 call   0x133abd0
  0x5806045 lea    r8, [rsp + 0x68]
  0x580604a mov    rdx, rbx
  0x580604d mov    rcx, rbp
  0x5806050 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x5806055 mov    rbx, rax
  0x5806058 test   rax, rax
  0x580605b je     0x5806080
  0x580605d call   0x5a71900  ; FN 0x5a71900 size=0xae
  0x5806062 mov    rdx, qword ptr [rbx + 0x10]
  0x5806066 lea    r8, [rax + 0x30]
  0x580606a movsxd rax, dword ptr [rax + 0x38]
  0x580606e cmp    eax, dword ptr [rdx + 0x38]
  0x5806071 jg     0x5806080
  0x5806073 mov    rcx, rax
  0x5806076 mov    rax, qword ptr [rdx + 0x30]
  0x580607a cmp    qword ptr [rax + rcx*8], r8
  0x580607e je     0x58060e7
  0x5806080 xor    ebx, ebx
  0x5806082 jmp    0x58060e7
  0x5806084 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x5806089 mov    rdx, rax
  0x580608c mov    rcx, rsi
  0x580608f call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5806094 test   rax, rax
  0x5806097 je     0x58060ac
  0x5806099 mov    rcx, qword ptr [rax]
  0x580609c mov    rdx, qword ptr [rcx + 0x10]
  0x58060a0 mov    rcx, rax
  0x58060a3 call   rdx
  0x58060a5 test   rax, rax
  0x58060a8 je     0x58060fd
  0x58060aa jmp    0x58060d2
  0x58060ac call   0x5919550  ; FN 0x5919550 size=0xae
  0x58060b1 mov    rdx, qword ptr [rsi + 0x10]
  0x58060b5 lea    r8, [rax + 0x30]
  0x58060b9 movsxd rax, dword ptr [rax + 0x38]
  0x58060bd cmp    eax, dword ptr [rdx + 0x38]
  0x58060c0 jg     0x58060fd
  0x58060c2 mov    rcx, rax
  0x58060c5 mov    rax, qword ptr [rdx + 0x30]
  0x58060c9 cmp    qword ptr [rax + rcx*8], r8
  0x58060cd jne    0x58060fd
  0x58060cf mov    rax, rsi
  0x58060d2 mov    r8, rax
  0x58060d5 lea    rdx, [rsp + 0x68]
  0x58060da mov    rcx, rbp
  0x58060dd call   0x57eac30  ; FN 0x57eac30 size=0xa3
  0x58060e2 mov    rbx, qword ptr [rsp + 0x68]
  0x58060e7 test   rbx, rbx
  0x58060ea je     0x58060fd
  0x58060ec mov    eax, dword ptr [rbx + 8]
  0x58060ef shr    eax, 0x1e
  0x58060f2 test   al, 1
  0x58060f4 jne    0x58060fd
  0x58060f6 cmp    qword ptr [rbx + 0x40], 0
  0x58060fb jne    0x5806177
  0x58060fd cmp    byte ptr [rip + 0x50e27b5], 0
  0x5806104 mov    byte ptr [rsp + 0x68], 0
  0x5806109 mov    qword ptr [rsp + 0x20], rdi
  0x580610e je     0x580611d
  0x5806110 test   rdi, rdi
  0x5806113 je     0x580611d
  0x5806115 mov    rcx, rdi
  0x5806118 call   0x133abd0
  0x580611d lea    rcx, [rsp + 0x20]
  0x5806122 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5806127 test   al, al
  0x5806129 jne    0x580613a
  0x580612b lea    rdx, [rsp + 0x68]
  0x5806130 lea    rcx, [rsp + 0x20]
  0x5806135 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x580613a lea    rcx, [rsp + 0x20]
  0x580613f call   0x57f4b30  ; FN 0x57f4b30 size=0x94
  0x5806144 mov    rdx, rsi
  0x5806147 mov    rcx, rax
  0x580614a call   0x5e02ff0  ; FN 0x5e02ff0 size=0x58
  0x580614f test   rax, rax
  0x5806152 je     0x58061a3
  0x5806154 mov    ecx, dword ptr [rax + 8]
  0x5806157 shr    ecx, 0x1e
  0x580615a test   cl, 1
  0x580615d jne    0x58061a3
  0x580615f mov    r8, rax
  0x5806162 lea    rdx, [rsp + 0x68]
  0x5806167 mov    rcx, rbp
  0x580616a call   0x57eac30  ; FN 0x57eac30 size=0xa3
  0x580616f mov    rbx, qword ptr [rax]
  0x5806172 test   rbx, rbx
  0x5806175 je     0x58061a3
  0x5806177 mov    eax, dword ptr [rbx + 8]
  0x580617a shr    eax, 0x1e
  0x580617d test   al, 1
  0x580617f jne    0x58061a3
  0x5806181 cmp    qword ptr [rbx + 0x40], 0
  0x5806186 je     0x58061a3
  0x5806188 lea    rcx, [rbx + 0x38]
  0x580618c call   0x57cd830  ; FN 0x57cd830 size=0x76
  0x5806191 mov    qword ptr [r14], rax
  0x5806194 mov    rbp, qword ptr [rsp + 0x30]
  0x5806199 add    rsp, 0x38
  0x580619d pop    r14
  0x580619f pop    rdi
  0x58061a0 pop    rsi
  0x58061a1 pop    rbx
  0x58061a2 ret    
  0x58061a3 mov    rbp, qword ptr [rsp + 0x30]
  0x58061a8 mov    qword ptr [r14], 0
  0x58061af add    rsp, 0x38
  0x58061b3 pop    r14
  0x58061b5 pop    rdi
  0x58061b6 pop    rsi
  0x58061b7 pop    rbx
  0x58061b8 ret    
  0x58061b9 int3   
  0x58061ba int3   
  0x58061bb int3   
  0x58061bc int3   
  0x58061bd int3   
  0x58061be int3   
  0x58061bf int3   
  0x58061c0 mov    qword ptr [rsp + 8], rbx
  0x58061c5 mov    qword ptr [rsp + 0x18], rbp
  0x58061ca mov    qword ptr [rsp + 0x20], rsi
  0x58061cf push   rdi
  0x58061d0 sub    rsp, 0x20
  0x58061d4 xor    edi, edi
  0x58061d6 mov    rsi, r8
  0x58061d9 mov    qword ptr [rsp + 0x38], rdi
  0x58061de mov    rbx, rdx

# TFTChampionSubsystem.GetRecommendedItemsForActor
UFunction VA=0x7ff4930161f8  Func=0x7ff70a2e5ed0 (rva 0x5805ed0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x5805ed0 size=0x313
  0x5805ed0 push   rbx
  0x5805ed2 push   rsi
  0x5805ed3 push   rdi
  0x5805ed4 push   r14
  0x5805ed6 sub    rsp, 0x38
  0x5805eda mov    r14, r8
  0x5805edd mov    qword ptr [rsp + 0x70], 0
  0x5805ee6 mov    rbx, rdx
  0x5805ee9 mov    rdi, rcx
  0x5805eec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5805ef1 cmp    qword ptr [rbx + 0x20], 0
  0x5805ef6 mov    rcx, rbx
  0x5805ef9 je     0x5805f0b
  0x5805efb mov    rdx, qword ptr [rbx + 0x18]
  0x5805eff lea    r8, [rsp + 0x70]
  0x5805f04 call   0x13e63e0
  0x5805f09 jmp    0x5805f27
  0x5805f0b mov    r8, qword ptr [rbx + 0x88]
  0x5805f12 lea    rdx, [rsp + 0x70]
  0x5805f17 mov    rax, qword ptr [r8 + 0x18]
  0x5805f1b mov    qword ptr [rbx + 0x88], rax
  0x5805f22 call   0x13e6410
  0x5805f27 mov    rax, qword ptr [rbx + 0x20]
  0x5805f2b xor    ecx, ecx
  0x5805f2d mov    rsi, qword ptr [rsp + 0x70]
  0x5805f32 test   rax, rax
  0x5805f35 mov    qword ptr [rsp + 0x30], rbp
  0x5805f3a setne  cl
  0x5805f3d add    rcx, rax
  0x5805f40 mov    qword ptr [rbx + 0x20], rcx
  0x5805f44 test   rsi, rsi
  0x5805f47 je     0x58061a3
  0x5805f4d mov    eax, dword ptr [rsi + 8]
  0x5805f50 shr    eax, 0x1e
  0x5805f53 test   al, 1
  0x5805f55 jne    0x58061a3
  0x5805f5b cmp    byte ptr [rip + 0x50e2957], 0
  0x5805f62 mov    byte ptr [rsp + 0x68], 0
  0x5805f67 mov    qword ptr [rsp + 0x78], rdi
  0x5805f6c je     0x5805f7b
  0x5805f6e test   rdi, rdi
  0x5805f71 je     0x5805f7b
  0x5805f73 mov    rcx, rdi
  0x5805f76 call   0x133abd0
  0x5805f7b lea    rcx, [rsp + 0x78]
  0x5805f80 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5805f85 test   al, al
  0x5805f87 jne    0x5805f98
  0x5805f89 lea    rdx, [rsp + 0x68]
  0x5805f8e lea    rcx, [rsp + 0x78]
  0x5805f93 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5805f98 lea    rcx, [rsp + 0x78]
  0x5805f9d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5805fa2 test   rax, rax
  0x5805fa5 je     0x5806013
  0x5805fa7 lea    rbp, [rax + 0x9e8]
  0x5805fae call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5805fb3 cmp    byte ptr [rip + 0x50e28ff], 0
  0x5805fba mov    rbx, rax
  0x5805fbd je     0x5805fce
  0x5805fbf test   rax, rax
  0x5805fc2 je     0x5806001
  0x5805fc4 mov    rcx, rax
  0x5805fc7 call   0x133abd0
  0x5805fcc jmp    0x5805fd3
  0x5805fce test   rbx, rbx
  0x5805fd1 je     0x5806001
  0x5805fd3 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5805fd8 test   rax, rax
  0x5805fdb je     0x5806001
  0x5805fdd lea    rdx, [rax + 0x30]
  0x5805fe1 movsxd rax, dword ptr [rax + 0x38]
  0x5805fe5 cmp    eax, dword ptr [rbx + 0x38]
  0x5805fe8 jg     0x5805ffb
  0x5805fea mov    rcx, rax
  0x5805fed mov    rax, qword ptr [rbx + 0x30]
  0x5805ff1 cmp    qword ptr [rax + rcx*8], rdx
  0x5805ff5 jne    0x5805ffb
  0x5805ff7 mov    al, 1
  0x5805ff9 jmp    0x5805ffd
  0x5805ffb xor    al, al
  0x5805ffd test   al, al
  0x5805fff jne    0x5806003
  0x5806001 xor    ebx, ebx
  0x5806003 mov    rdx, rbx
  0x5806006 mov    rcx, rbp
  0x5806009 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x580600e mov    rbp, rax
  0x5806011 jmp    0x5806015
  0x5806013 xor    ebp, ebp
  0x5806015 mov    rcx, rsi
  0x5806018 call   0x592e360  ; FN 0x592e360 size=0x3f
  0x580601d mov    rbx, rax
  0x5806020 test   rax, rax
  0x5806023 je     0x5806084
  0x5806025 call   0x5a71900  ; FN 0x5a71900 size=0xae
  0x580602a cmp    byte ptr [rip + 0x50e2888], 0
  0x5806031 mov    qword ptr [rsp + 0x68], rax
  0x5806036 je     0x5806045
  0x5806038 test   rax, rax
  0x580603b je     0x5806045
  0x580603d mov    rcx, rax
  0x5806040 call   0x133abd0
  0x5806045 lea    r8, [rsp + 0x68]
  0x580604a mov    rdx, rbx
  0x580604d mov    rcx, rbp
  0x5806050 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x5806055 mov    rbx, rax
  0x5806058 test   rax, rax
  0x580605b je     0x5806080
  0x580605d call   0x5a71900  ; FN 0x5a71900 size=0xae
  0x5806062 mov    rdx, qword ptr [rbx + 0x10]
  0x5806066 lea    r8, [rax + 0x30]
  0x580606a movsxd rax, dword ptr [rax + 0x38]
  0x580606e cmp    eax, dword ptr [rdx + 0x38]
  0x5806071 jg     0x5806080
  0x5806073 mov    rcx, rax
  0x5806076 mov    rax, qword ptr [rdx + 0x30]
  0x580607a cmp    qword ptr [rax + rcx*8], r8
  0x580607e je     0x58060e7
  0x5806080 xor    ebx, ebx
  0x5806082 jmp    0x58060e7
  0x5806084 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x5806089 mov    rdx, rax
  0x580608c mov    rcx, rsi
  0x580608f call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5806094 test   rax, rax
  0x5806097 je     0x58060ac
  0x5806099 mov    rcx, qword ptr [rax]
  0x580609c mov    rdx, qword ptr [rcx + 0x10]
  0x58060a0 mov    rcx, rax
  0x58060a3 call   rdx
  0x58060a5 test   rax, rax
  0x58060a8 je     0x58060fd
  0x58060aa jmp    0x58060d2
  0x58060ac call   0x5919550  ; FN 0x5919550 size=0xae
  0x58060b1 mov    rdx, qword ptr [rsi + 0x10]
  0x58060b5 lea    r8, [rax + 0x30]
  0x58060b9 movsxd rax, dword ptr [rax + 0x38]
  0x58060bd cmp    eax, dword ptr [rdx + 0x38]
  0x58060c0 jg     0x58060fd
  0x58060c2 mov    rcx, rax
  0x58060c5 mov    rax, qword ptr [rdx + 0x30]
  0x58060c9 cmp    qword ptr [rax + rcx*8], r8
  0x58060cd jne    0x58060fd
  0x58060cf mov    rax, rsi
  0x58060d2 mov    r8, rax
  0x58060d5 lea    rdx, [rsp + 0x68]
  0x58060da mov    rcx, rbp
  0x58060dd call   0x57eac30  ; FN 0x57eac30 size=0xa3
  0x58060e2 mov    rbx, qword ptr [rsp + 0x68]
  0x58060e7 test   rbx, rbx
  0x58060ea je     0x58060fd
  0x58060ec mov    eax, dword ptr [rbx + 8]
  0x58060ef shr    eax, 0x1e
  0x58060f2 test   al, 1
  0x58060f4 jne    0x58060fd
  0x58060f6 cmp    qword ptr [rbx + 0x40], 0
  0x58060fb jne    0x5806177
  0x58060fd cmp    byte ptr [rip + 0x50e27b5], 0
  0x5806104 mov    byte ptr [rsp + 0x68], 0
  0x5806109 mov    qword ptr [rsp + 0x20], rdi
  0x580610e je     0x580611d
  0x5806110 test   rdi, rdi
  0x5806113 je     0x580611d
  0x5806115 mov    rcx, rdi
  0x5806118 call   0x133abd0
  0x580611d lea    rcx, [rsp + 0x20]
  0x5806122 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5806127 test   al, al
  0x5806129 jne    0x580613a
  0x580612b lea    rdx, [rsp + 0x68]
  0x5806130 lea    rcx, [rsp + 0x20]
  0x5806135 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x580613a lea    rcx, [rsp + 0x20]
  0x580613f call   0x57f4b30  ; FN 0x57f4b30 size=0x94
  0x5806144 mov    rdx, rsi
  0x5806147 mov    rcx, rax
  0x580614a call   0x5e02ff0  ; FN 0x5e02ff0 size=0x58
  0x580614f test   rax, rax
  0x5806152 je     0x58061a3
  0x5806154 mov    ecx, dword ptr [rax + 8]
  0x5806157 shr    ecx, 0x1e
  0x580615a test   cl, 1
  0x580615d jne    0x58061a3
  0x580615f mov    r8, rax
  0x5806162 lea    rdx, [rsp + 0x68]
  0x5806167 mov    rcx, rbp
  0x580616a call   0x57eac30  ; FN 0x57eac30 size=0xa3
  0x580616f mov    rbx, qword ptr [rax]
  0x5806172 test   rbx, rbx
  0x5806175 je     0x58061a3
  0x5806177 mov    eax, dword ptr [rbx + 8]
  0x580617a shr    eax, 0x1e
  0x580617d test   al, 1
  0x580617f jne    0x58061a3
  0x5806181 cmp    qword ptr [rbx + 0x40], 0
  0x5806186 je     0x58061a3
  0x5806188 lea    rcx, [rbx + 0x38]
  0x580618c call   0x57cd830  ; FN 0x57cd830 size=0x76
  0x5806191 mov    qword ptr [r14], rax
  0x5806194 mov    rbp, qword ptr [rsp + 0x30]
  0x5806199 add    rsp, 0x38
  0x580619d pop    r14
  0x580619f pop    rdi
  0x58061a0 pop    rsi
  0x58061a1 pop    rbx
  0x58061a2 ret    
  0x58061a3 mov    rbp, qword ptr [rsp + 0x30]
  0x58061a8 mov    qword ptr [r14], 0
  0x58061af add    rsp, 0x38
  0x58061b3 pop    r14
  0x58061b5 pop    rdi
  0x58061b6 pop    rsi
  0x58061b7 pop    rbx
  0x58061b8 ret    
  0x58061b9 int3   
  0x58061ba int3   
  0x58061bb int3   
  0x58061bc int3   
  0x58061bd int3   
  0x58061be int3   
  0x58061bf int3   
  0x58061c0 mov    qword ptr [rsp + 8], rbx
  0x58061c5 mov    qword ptr [rsp + 0x18], rbp
  0x58061ca mov    qword ptr [rsp + 0x20], rsi
  0x58061cf push   rdi
  0x58061d0 sub    rsp, 0x20
  0x58061d4 xor    edi, edi
  0x58061d6 mov    rsi, r8
  0x58061d9 mov    qword ptr [rsp + 0x38], rdi
  0x58061de mov    rbx, rdx

# TFTChampionSubsystem.GetRecommendedSpecialItems
UFunction VA=0x7ff4930162d8  Func=0x7ff70a2e61c0 (rva 0x58061c0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x58061c0 size=0x9e
  0x58061c0 mov    qword ptr [rsp + 8], rbx
  0x58061c5 mov    qword ptr [rsp + 0x18], rbp
  0x58061ca mov    qword ptr [rsp + 0x20], rsi
  0x58061cf push   rdi
  0x58061d0 sub    rsp, 0x20
  0x58061d4 xor    edi, edi
  0x58061d6 mov    rsi, r8
  0x58061d9 mov    qword ptr [rsp + 0x38], rdi
  0x58061de mov    rbx, rdx
  0x58061e1 mov    rbp, rcx
  0x58061e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58061e9 mov    rcx, rbx
  0x58061ec cmp    qword ptr [rbx + 0x20], rdi
  0x58061f0 je     0x5806202
  0x58061f2 mov    rdx, qword ptr [rbx + 0x18]
  0x58061f6 lea    r8, [rsp + 0x38]
  0x58061fb call   0x13e63e0
  0x5806200 jmp    0x580621e
  0x5806202 mov    r8, qword ptr [rbx + 0x88]
  0x5806209 lea    rdx, [rsp + 0x38]
  0x580620e mov    rax, qword ptr [r8 + 0x18]
  0x5806212 mov    qword ptr [rbx + 0x88], rax
  0x5806219 call   0x13e6410
  0x580621e mov    rax, qword ptr [rbx + 0x20]
  0x5806222 mov    rcx, rbp
  0x5806225 mov    rdx, qword ptr [rsp + 0x38]
  0x580622a test   rax, rax
  0x580622d setne  dil
  0x5806231 add    rdi, rax
  0x5806234 mov    qword ptr [rbx + 0x20], rdi
  0x5806238 call   0x57f7040  ; FN 0x57f7040 size=0x279
  0x580623d mov    rbx, qword ptr [rsp + 0x30]
  0x5806242 mov    rbp, qword ptr [rsp + 0x40]
  0x5806247 mov    qword ptr [rsi], rax
  0x580624a mov    rsi, qword ptr [rsp + 0x48]
  0x580624f add    rsp, 0x20
  0x5806253 pop    rdi
  0x5806254 ret    
  0x5806255 int3   
  0x5806256 int3   
  0x5806257 int3   
  0x5806258 int3   
  0x5806259 int3   
  0x580625a int3   
  0x580625b int3   
  0x580625c int3   
  0x580625d int3   

# TFTChampionSubsystem.GrantChampionToArmy
UFunction VA=0x7ff4930163b8  Func=0x7ff70a2e64f0 (rva 0x58064f0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ChampionData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChampionData
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x58064f0 size=0xd5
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

# TFTChampionSubsystem.IsChampion
UFunction VA=0x7ff493016498  Func=0x7ff70a2e65c0 (rva 0x58065c0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58065c0 size=0x10e
  0x58065c0 mov    qword ptr [rsp + 0x18], rbx
  0x58065c5 push   rsi
  0x58065c6 sub    rsp, 0x20
  0x58065ca mov    rsi, r8
  0x58065cd mov    qword ptr [rsp + 0x38], 0
  0x58065d6 mov    rbx, rdx
  0x58065d9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58065de cmp    qword ptr [rbx + 0x20], 0
  0x58065e3 mov    rcx, rbx
  0x58065e6 je     0x58065f8
  0x58065e8 mov    rdx, qword ptr [rbx + 0x18]
  0x58065ec lea    r8, [rsp + 0x38]
  0x58065f1 call   0x13e63e0
  0x58065f6 jmp    0x5806614
  0x58065f8 mov    r8, qword ptr [rbx + 0x88]
  0x58065ff lea    rdx, [rsp + 0x38]
  0x5806604 mov    rax, qword ptr [r8 + 0x18]
  0x5806608 mov    qword ptr [rbx + 0x88], rax
  0x580660f call   0x13e6410
  0x5806614 mov    rax, qword ptr [rbx + 0x20]
  0x5806618 xor    ecx, ecx
  0x580661a test   rax, rax
  0x580661d mov    qword ptr [rsp + 0x30], rdi
  0x5806622 setne  cl
  0x5806625 add    rcx, rax
  0x5806628 mov    qword ptr [rbx + 0x20], rcx
  0x580662c mov    rbx, qword ptr [rsp + 0x38]
  0x5806631 test   rbx, rbx
  0x5806634 je     0x580668c
  0x5806636 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x580663b mov    rdx, qword ptr [rbx + 0x10]
  0x580663f lea    r8, [rax + 0x30]
  0x5806643 movsxd rax, dword ptr [rax + 0x38]
  0x5806647 cmp    eax, dword ptr [rdx + 0x38]
  0x580664a jg     0x580668c
  0x580664c mov    rcx, rax
  0x580664f mov    rax, qword ptr [rdx + 0x30]
  0x5806653 cmp    qword ptr [rax + rcx*8], r8
  0x5806657 jne    0x580668c
  0x5806659 mov    rcx, rbx
  0x580665c call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5806661 mov    rdi, rax
  0x5806664 test   rax, rax
  0x5806667 je     0x580668c
  0x5806669 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x580666e mov    rdx, qword ptr [rdi + 0x10]
  0x5806672 lea    r8, [rax + 0x30]
  0x5806676 movsxd rax, dword ptr [rax + 0x38]
  0x580667a cmp    eax, dword ptr [rdx + 0x38]
  0x580667d jg     0x580668c
  0x580667f mov    rcx, rax
  0x5806682 mov    rax, qword ptr [rdx + 0x30]
  0x5806686 cmp    qword ptr [rax + rcx*8], r8
  0x580668a je     0x580668e
  0x580668c xor    ebx, ebx
  0x580668e mov    rdi, qword ptr [rsp + 0x30]
  0x5806693 test   rbx, rbx
  0x5806696 mov    rbx, qword ptr [rsp + 0x40]
  0x580669b setne  al
  0x580669e mov    byte ptr [rsi], al
  0x58066a0 add    rsp, 0x20
  0x58066a4 pop    rsi
  0x58066a5 ret    
  0x58066a6 int3   
  0x58066a7 int3   
  0x58066a8 int3   
  0x58066a9 int3   
  0x58066aa int3   
  0x58066ab int3   
  0x58066ac int3   
  0x58066ad int3   
  0x58066ae int3   
  0x58066af int3   
  0x58066b0 mov    qword ptr [rsp + 0x18], rbx
  0x58066b5 push   rdi
  0x58066b6 sub    rsp, 0x20
  0x58066ba mov    rdi, r8
  0x58066bd mov    qword ptr [rsp + 0x38], 0
  0x58066c6 mov    rbx, rdx
  0x58066c9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTChampionSubsystem.IsChampionGameplay
UFunction VA=0x7ff493016578  Func=0x7ff70a2e66b0 (rva 0x58066b0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58066b0 size=0x1cc
  0x58066b0 mov    qword ptr [rsp + 0x18], rbx
  0x58066b5 push   rdi
  0x58066b6 sub    rsp, 0x20
  0x58066ba mov    rdi, r8
  0x58066bd mov    qword ptr [rsp + 0x38], 0
  0x58066c6 mov    rbx, rdx
  0x58066c9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58066ce cmp    qword ptr [rbx + 0x20], 0
  0x58066d3 mov    rcx, rbx
  0x58066d6 je     0x58066e8
  0x58066d8 mov    rdx, qword ptr [rbx + 0x18]
  0x58066dc lea    r8, [rsp + 0x38]
  0x58066e1 call   0x13e63e0
  0x58066e6 jmp    0x5806704
  0x58066e8 mov    r8, qword ptr [rbx + 0x88]
  0x58066ef lea    rdx, [rsp + 0x38]
  0x58066f4 mov    rax, qword ptr [r8 + 0x18]
  0x58066f8 mov    qword ptr [rbx + 0x88], rax
  0x58066ff call   0x13e6410
  0x5806704 mov    rax, qword ptr [rbx + 0x20]
  0x5806708 xor    ecx, ecx
  0x580670a test   rax, rax
  0x580670d mov    qword ptr [rsp + 0x30], rsi
  0x5806712 setne  cl
  0x5806715 add    rcx, rax
  0x5806718 mov    qword ptr [rbx + 0x20], rcx
  0x580671c mov    rbx, qword ptr [rsp + 0x38]
  0x5806721 test   rbx, rbx
  0x5806724 je     0x580683c
  0x580672a call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x580672f mov    rdx, qword ptr [rbx + 0x10]
  0x5806733 lea    r8, [rax + 0x30]
  0x5806737 movsxd rax, dword ptr [rax + 0x38]
  0x580673b cmp    eax, dword ptr [rdx + 0x38]
  0x580673e jg     0x580683c
  0x5806744 mov    rcx, rax
  0x5806747 mov    rax, qword ptr [rdx + 0x30]
  0x580674b cmp    qword ptr [rax + rcx*8], r8
  0x580674f jne    0x580683c
  0x5806755 mov    rcx, rbx
  0x5806758 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x580675d mov    rsi, rax
  0x5806760 test   rax, rax
  0x5806763 je     0x580683c
  0x5806769 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x580676e mov    rdx, qword ptr [rsi + 0x10]
  0x5806772 lea    r8, [rax + 0x30]
  0x5806776 movsxd rax, dword ptr [rax + 0x38]
  0x580677a cmp    eax, dword ptr [rdx + 0x38]
  0x580677d jg     0x580683c
  0x5806783 mov    rcx, rax
  0x5806786 mov    rax, qword ptr [rdx + 0x30]
  0x580678a cmp    qword ptr [rax + rcx*8], r8
  0x580678e jne    0x580683c
  0x5806794 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5806799 mov    rdx, qword ptr [rbx + 0x10]
  0x580679d lea    r8, [rax + 0x30]
  0x58067a1 movsxd rax, dword ptr [rax + 0x38]
  0x58067a5 cmp    eax, dword ptr [rdx + 0x38]
  0x58067a8 jg     0x58067ea
  0x58067aa mov    rcx, rax
  0x58067ad mov    rax, qword ptr [rdx + 0x30]
  0x58067b1 cmp    qword ptr [rax + rcx*8], r8
  0x58067b5 jne    0x58067ea
  0x58067b7 mov    rcx, rbx
  0x58067ba call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x58067bf mov    rsi, rax
  0x58067c2 test   rax, rax
  0x58067c5 je     0x58067ea
  0x58067c7 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x58067cc mov    rdx, qword ptr [rsi + 0x10]
  0x58067d0 lea    r8, [rax + 0x30]
  0x58067d4 movsxd rax, dword ptr [rax + 0x38]
  0x58067d8 cmp    eax, dword ptr [rdx + 0x38]
  0x58067db jg     0x58067ea
  0x58067dd mov    rcx, rax
  0x58067e0 mov    rax, qword ptr [rdx + 0x30]
  0x58067e4 cmp    qword ptr [rax + rcx*8], r8
  0x58067e8 je     0x58067ec
  0x58067ea xor    ebx, ebx
  0x58067ec lea    rcx, [rbx + 0x428]
  0x58067f3 mov    rax, qword ptr [rcx]
  0x58067f6 call   qword ptr [rax + 0x10]
  0x58067f9 test   rax, rax
  0x58067fc je     0x5806829
  0x58067fe mov    rdx, qword ptr [rip + 0x5318f1b]
  0x5806805 lea    rcx, [rax + 0x150]
  0x580680c mov    rax, qword ptr [rcx]
  0x580680f call   qword ptr [rax + 0x18]
  0x5806812 test   al, al
  0x5806814 sete   al
  0x5806817 mov    byte ptr [rdi], al
  0x5806819 mov    rsi, qword ptr [rsp + 0x30]
  0x580681e mov    rbx, qword ptr [rsp + 0x40]
  0x5806823 add    rsp, 0x20
  0x5806827 pop    rdi
  0x5806828 ret    
  0x5806829 mov    byte ptr [rdi], 1
  0x580682c mov    rsi, qword ptr [rsp + 0x30]
  0x5806831 mov    rbx, qword ptr [rsp + 0x40]
  0x5806836 add    rsp, 0x20
  0x580683a pop    rdi
  0x580683b ret    
  0x580683c mov    rsi, qword ptr [rsp + 0x30]
  0x5806841 mov    rbx, qword ptr [rsp + 0x40]
  0x5806846 mov    byte ptr [rdi], 0
  0x5806849 add    rsp, 0x20
  0x580684d pop    rdi
  0x580684e ret    
  0x580684f int3   
  0x5806850 mov    qword ptr [rsp + 8], rbx
  0x5806855 mov    qword ptr [rsp + 0x18], rbp
  0x580685a mov    qword ptr [rsp + 0x20], rsi
  0x580685f push   rdi
  0x5806860 sub    rsp, 0x30
  0x5806864 xor    edi, edi
  0x5806866 mov    rsi, r8
  0x5806869 mov    qword ptr [rsp + 0x48], rdi
  0x580686e mov    rbx, rdx
  0x5806871 mov    rbp, rcx
  0x5806874 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5806879 mov    rcx, rbx

# TFTChampionSubsystem.IsRegisteredChampion
UFunction VA=0x7ff493016658  Func=0x7ff70a2e6850 (rva 0x5806850)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5806850 size=0x3ce
  0x5806850 mov    qword ptr [rsp + 8], rbx
  0x5806855 mov    qword ptr [rsp + 0x18], rbp
  0x580685a mov    qword ptr [rsp + 0x20], rsi
  0x580685f push   rdi
  0x5806860 sub    rsp, 0x30
  0x5806864 xor    edi, edi
  0x5806866 mov    rsi, r8
  0x5806869 mov    qword ptr [rsp + 0x48], rdi
  0x580686e mov    rbx, rdx
  0x5806871 mov    rbp, rcx
  0x5806874 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5806879 mov    rcx, rbx
  0x580687c cmp    qword ptr [rbx + 0x20], rdi
  0x5806880 je     0x5806892
  0x5806882 mov    rdx, qword ptr [rbx + 0x18]
  0x5806886 lea    r8, [rsp + 0x48]
  0x580688b call   0x13e63e0
  0x5806890 jmp    0x58068ae
  0x5806892 mov    r8, qword ptr [rbx + 0x88]
  0x5806899 lea    rdx, [rsp + 0x48]
  0x580689e mov    rax, qword ptr [r8 + 0x18]
  0x58068a2 mov    qword ptr [rbx + 0x88], rax
  0x58068a9 call   0x13e6410
  0x58068ae mov    rax, qword ptr [rbx + 0x20]
  0x58068b2 lea    rdx, [rsp + 0x20]
  0x58068b7 test   rax, rax
  0x58068ba mov    rcx, rbp
  0x58068bd setne  dil
  0x58068c1 add    rdi, rax
  0x58068c4 mov    qword ptr [rbx + 0x20], rdi
  0x58068c8 mov    rbx, qword ptr [rsp + 0x48]
  0x58068cd call   0x57f48a0  ; FN 0x57f48a0 size=0xf7
  0x58068d2 mov    rcx, qword ptr [rax]
  0x58068d5 movsxd rax, dword ptr [rax + 8]
  0x58068d9 lea    rdx, [rcx + rax*8]
  0x58068dd cmp    rcx, rdx
  0x58068e0 je     0x58068f0
  0x58068e2 cmp    qword ptr [rcx], rbx
  0x58068e5 je     0x5806918
  0x58068e7 add    rcx, 8
  0x58068eb cmp    rcx, rdx
  0x58068ee jne    0x58068e2
  0x58068f0 xor    bl, bl
  0x58068f2 mov    rcx, qword ptr [rsp + 0x20]
  0x58068f7 test   rcx, rcx
  0x58068fa je     0x5806901
  0x58068fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806901 mov    rbp, qword ptr [rsp + 0x50]
  0x5806906 mov    byte ptr [rsi], bl
  0x5806908 mov    rbx, qword ptr [rsp + 0x40]
  0x580690d mov    rsi, qword ptr [rsp + 0x58]
  0x5806912 add    rsp, 0x30
  0x5806916 pop    rdi
  0x5806917 ret    
  0x5806918 mov    bl, 1
  0x580691a jmp    0x58068f2
  0x580691c int3   
  0x580691d int3   
  0x580691e int3   
  0x580691f int3   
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

# TFTChampionSubsystem.RoundChanged
UFunction VA=0x7ff493016738  Func=0x7ff70a2e6c10 (rva 0x5806c10)
# param off=0x00 StructProperty Old                                ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty New                                ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5806c10 size=0x20e
  0x5806c10 mov    qword ptr [rsp + 8], rbx
  0x5806c15 mov    qword ptr [rsp + 0x10], rbp
  0x5806c1a mov    qword ptr [rsp + 0x18], rsi
  0x5806c1f push   rdi
  0x5806c20 sub    rsp, 0x180
  0x5806c27 mov    rbp, rcx
  0x5806c2a mov    rbx, rdx
  0x5806c2d lea    rcx, [rsp + 0xd0]
  0x5806c35 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5806c3a xor    edi, edi
  0x5806c3c mov    rcx, rbx
  0x5806c3f mov    qword ptr [rbx + 0x38], rdi
  0x5806c43 mov    qword ptr [rbx + 0x40], rdi
  0x5806c47 cmp    qword ptr [rbx + 0x20], rdi
  0x5806c4b je     0x5806c60
  0x5806c4d mov    rdx, qword ptr [rbx + 0x18]
  0x5806c51 lea    r8, [rsp + 0xd0]
  0x5806c59 call   0x13e63e0
  0x5806c5e jmp    0x5806c7f
  0x5806c60 mov    r8, qword ptr [rbx + 0x88]
  0x5806c67 lea    rdx, [rsp + 0xd0]
  0x5806c6f mov    rax, qword ptr [r8 + 0x18]
  0x5806c73 mov    qword ptr [rbx + 0x88], rax
  0x5806c7a call   0x13e6410
  0x5806c7f mov    rax, qword ptr [rbx + 0x38]
  0x5806c83 lea    rsi, [rsp + 0xd0]
  0x5806c8b test   rax, rax
  0x5806c8e lea    rcx, [rsp + 0x20]
  0x5806c93 cmovne rsi, rax
  0x5806c97 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5806c9c mov    rcx, rbx
  0x5806c9f mov    qword ptr [rbx + 0x38], rdi
  0x5806ca3 mov    qword ptr [rbx + 0x40], rdi
  0x5806ca7 cmp    qword ptr [rbx + 0x20], rdi
  0x5806cab je     0x5806cbd
  0x5806cad mov    rdx, qword ptr [rbx + 0x18]
  0x5806cb1 lea    r8, [rsp + 0x20]
  0x5806cb6 call   0x13e63e0
  0x5806cbb jmp    0x5806cd9
  0x5806cbd mov    r8, qword ptr [rbx + 0x88]
  0x5806cc4 lea    rdx, [rsp + 0x20]
  0x5806cc9 mov    rax, qword ptr [r8 + 0x18]
  0x5806ccd mov    qword ptr [rbx + 0x88], rax
  0x5806cd4 call   0x13e6410
  0x5806cd9 mov    rax, qword ptr [rbx + 0x38]
  0x5806cdd lea    r8, [rsp + 0x20]
  0x5806ce2 test   rax, rax
  0x5806ce5 mov    rdx, rsi
  0x5806ce8 mov    rcx, rbp
  0x5806ceb cmovne r8, rax
  0x5806cef mov    rax, qword ptr [rbx + 0x20]
  0x5806cf3 test   rax, rax
  0x5806cf6 setne  dil
  0x5806cfa add    rdi, rax
  0x5806cfd mov    qword ptr [rbx + 0x20], rdi
  0x5806d01 call   0x57ff800  ; FN 0x57ff800 size=0x21
  0x5806d06 mov    rcx, qword ptr [rsp + 0xc0]
  0x5806d0e test   rcx, rcx
  0x5806d11 je     0x5806d18
  0x5806d13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d18 mov    rcx, qword ptr [rsp + 0xb0]
  0x5806d20 test   rcx, rcx
  0x5806d23 je     0x5806d2a
  0x5806d25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d2a mov    edx, dword ptr [rsp + 0xa0]
  0x5806d31 mov    rcx, qword ptr [rsp + 0x98]
  0x5806d39 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5806d3e mov    rcx, qword ptr [rsp + 0x98]
  0x5806d46 test   rcx, rcx
  0x5806d49 je     0x5806d50
  0x5806d4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d50 mov    rcx, qword ptr [rsp + 0x60]
  0x5806d55 test   rcx, rcx
  0x5806d58 je     0x5806d60
  0x5806d5a mov    rax, qword ptr [rcx]
  0x5806d5d call   qword ptr [rax + 0x10]
  0x5806d60 mov    rcx, qword ptr [rsp + 0x38]
  0x5806d65 test   rcx, rcx
  0x5806d68 je     0x5806d6f
  0x5806d6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d6f mov    rcx, qword ptr [rsp + 0x170]
  0x5806d77 test   rcx, rcx
  0x5806d7a je     0x5806d81
  0x5806d7c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d81 mov    rcx, qword ptr [rsp + 0x160]
  0x5806d89 test   rcx, rcx
  0x5806d8c je     0x5806d93
  0x5806d8e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d93 mov    edx, dword ptr [rsp + 0x150]
  0x5806d9a mov    rcx, qword ptr [rsp + 0x148]
  0x5806da2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5806da7 mov    rcx, qword ptr [rsp + 0x148]
  0x5806daf test   rcx, rcx
  0x5806db2 je     0x5806db9
  0x5806db4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806db9 mov    rcx, qword ptr [rsp + 0x110]
  0x5806dc1 test   rcx, rcx
  0x5806dc4 je     0x5806dcc
  0x5806dc6 mov    rax, qword ptr [rcx]
  0x5806dc9 call   qword ptr [rax + 0x10]
  0x5806dcc mov    rcx, qword ptr [rsp + 0xe8]
  0x5806dd4 test   rcx, rcx
  0x5806dd7 je     0x5806dde
  0x5806dd9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806dde lea    r11, [rsp + 0x180]
  0x5806de6 mov    rbx, qword ptr [r11 + 0x10]
  0x5806dea mov    rbp, qword ptr [r11 + 0x18]
  0x5806dee mov    rsi, qword ptr [r11 + 0x20]
  0x5806df2 mov    rsp, r11
  0x5806df5 pop    rdi
  0x5806df6 ret    
  0x5806df7 int3   
  0x5806df8 int3   
  0x5806df9 int3   
  0x5806dfa int3   
  0x5806dfb int3   
  0x5806dfc int3   
  0x5806dfd int3   
  0x5806dfe int3   
  0x5806dff int3   
  0x5806e00 mov    qword ptr [rsp + 0x18], rbx
  0x5806e05 push   rbp
  0x5806e06 push   rsi
  0x5806e07 push   rdi
  0x5806e08 mov    rbp, rsp
  0x5806e0b sub    rsp, 0x60
  0x5806e0f xor    edi, edi
  0x5806e11 mov    rbx, rdx
  0x5806e14 mov    qword ptr [rbp - 0x30], rdi
  0x5806e18 mov    rsi, rcx

# TFTChampionSubsystem.SetDynamicTooltipData
UFunction VA=0x7ff493016818  Func=0x7ff70a2e71b0 (rva 0x58071b0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x18 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x58071b0 size=0x526
  0x58071b0 mov    qword ptr [rsp + 8], rbx
  0x58071b5 push   rbp
  0x58071b6 push   rsi
  0x58071b7 push   rdi
  0x58071b8 push   r12
  0x58071ba push   r13
  0x58071bc push   r14
  0x58071be push   r15
  0x58071c0 lea    rbp, [rsp - 0x27]
  0x58071c5 sub    rsp, 0xb0
  0x58071cc xor    r12d, r12d
  0x58071cf mov    rbx, rdx
  0x58071d2 mov    qword ptr [rbp - 0x29], r12
  0x58071d6 mov    r14, rcx
  0x58071d9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58071de lea    rdi, [rbx + 0x88]
  0x58071e5 mov    rcx, rbx
  0x58071e8 cmp    qword ptr [rbx + 0x20], r12
  0x58071ec je     0x58071fd
  0x58071ee mov    rdx, qword ptr [rbx + 0x18]
  0x58071f2 lea    r8, [rbp - 0x29]
  0x58071f6 call   0x13e63e0
  0x58071fb jmp    0x5807210
  0x58071fd mov    r8, qword ptr [rdi]
  0x5807200 lea    rdx, [rbp - 0x29]
  0x5807204 mov    rax, qword ptr [r8 + 0x18]
  0x5807208 mov    qword ptr [rdi], rax
  0x580720b call   0x13e6410
  0x5807210 mov    qword ptr [rbp - 0x39], r12
  0x5807214 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5807219 mov    rcx, rbx
  0x580721c cmp    qword ptr [rbx + 0x20], r12
  0x5807220 je     0x5807231
  0x5807222 mov    rdx, qword ptr [rbx + 0x18]
  0x5807226 lea    r8, [rbp - 0x39]
  0x580722a call   0x13e63e0
  0x580722f jmp    0x5807244
  0x5807231 mov    r8, qword ptr [rdi]
  0x5807234 lea    rdx, [rbp - 0x39]
  0x5807238 mov    rax, qword ptr [r8 + 0x18]
  0x580723c mov    qword ptr [rdi], rax
  0x580723f call   0x13e6410
  0x5807244 mov    qword ptr [rbp - 0x31], r12
  0x5807248 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x580724d mov    rcx, rbx
  0x5807250 cmp    qword ptr [rbx + 0x20], r12
  0x5807254 je     0x5807265
  0x5807256 mov    rdx, qword ptr [rbx + 0x18]
  0x580725a lea    r8, [rbp - 0x31]
  0x580725e call   0x13e63e0
  0x5807263 jmp    0x5807278
  0x5807265 mov    r8, qword ptr [rdi]
  0x5807268 lea    rdx, [rbp - 0x31]
  0x580726c mov    rax, qword ptr [r8 + 0x18]
  0x5807270 mov    qword ptr [rdi], rax
  0x5807273 call   0x13e6410
  0x5807278 mov    byte ptr [rbp + 0x6f], r12b
  0x580727c call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5807281 mov    rcx, rbx
  0x5807284 cmp    qword ptr [rbx + 0x20], r12
  0x5807288 je     0x5807299
  0x580728a mov    rdx, qword ptr [rbx + 0x18]
  0x580728e lea    r8, [rbp + 0x6f]
  0x5807292 call   0x13e63e0
  0x5807297 jmp    0x58072ac
  0x5807299 mov    r8, qword ptr [rdi]
  0x580729c lea    rdx, [rbp + 0x6f]
  0x58072a0 mov    rax, qword ptr [r8 + 0x18]
  0x58072a4 mov    qword ptr [rdi], rax
  0x58072a7 call   0x13e6410
  0x58072ac mov    rax, qword ptr [rbx + 0x20]
  0x58072b0 lea    r8, [rbp + 0xb]
  0x58072b4 movzx  r13d, byte ptr [rbp + 0x6f]
  0x58072b9 lea    rdx, [rbp - 1]
  0x58072bd mov    rdi, qword ptr [rbp - 0x31]
  0x58072c1 test   rax, rax
  0x58072c4 mov    rsi, qword ptr [rbp - 0x29]
  0x58072c8 mov    rcx, r12
  0x58072cb setne  cl
  0x58072ce mov    qword ptr [rbp - 1], r12
  0x58072d2 add    rcx, rax
  0x58072d5 mov    qword ptr [rbp + 7], r12
  0x58072d9 mov    qword ptr [rbx + 0x20], rcx
  0x58072dd mov    ecx, 0x808
  0x58072e2 mov    rbx, qword ptr [rbp - 0x39]
  0x58072e6 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x58072eb mov    qword ptr [rbp - 0x11], r12
  0x58072ef lea    ecx, [rax + 1]
  0x58072f2 mov    dword ptr [rbp + 7], ecx
  0x58072f5 movsxd rcx, eax
  0x58072f8 mov    rax, qword ptr [rbp - 1]
  0x58072fc mov    qword ptr [rax + rcx*8], rdi
  0x5807300 movsxd rdi, dword ptr [rbp + 7]
  0x5807304 mov    r15, qword ptr [rbp - 1]
  0x5807308 mov    dword ptr [rbp - 9], edi
  0x580730b test   edi, edi
  0x580730d jne    0x5807315
  0x580730f mov    dword ptr [rbp - 5], r12d
  0x5807313 jmp    0x5807350
  0x5807315 lea    rax, [rbp - 5]
  0x5807319 mov    edx, 8
  0x580731e mov    qword ptr [rsp + 0x30], rax
  0x5807323 xor    r9d, r9d
  0x5807326 lea    rax, [rbp - 0x11]
  0x580732a mov    dword ptr [rsp + 0x28], edi
  0x580732e mov    r8d, edi
  0x5807331 mov    qword ptr [rsp + 0x20], rax
  0x5807336 mov    ecx, edx
  0x5807338 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x580733d mov    rcx, qword ptr [rbp - 0x11]
  0x5807341 mov    r8, rdi
  0x5807344 shl    r8, 3
  0x5807348 mov    rdx, r15
  0x580734b call   0x7a9b9c6
  0x5807350 test   rsi, rsi
  0x5807353 je     0x5807607
  0x5807359 mov    eax, dword ptr [rsi + 8]
  0x580735c shr    eax, 0x1e
  0x580735f test   al, 1
  0x5807361 jne    0x5807607
  0x5807367 call   0x5619910  ; FN 0x5619910 size=0xae
  0x580736c mov    rdx, qword ptr [rsi + 0x10]
  0x5807370 lea    r8, [rax + 0x30]
  0x5807374 movsxd rax, dword ptr [rax + 0x38]
  0x5807378 cmp    eax, dword ptr [rdx + 0x38]
  0x580737b jg     0x5807397
  0x580737d mov    rcx, rax
  0x5807380 mov    rax, qword ptr [rdx + 0x30]
  0x5807384 cmp    qword ptr [rax + rcx*8], r8
  0x5807388 jne    0x5807397
  0x580738a cmp    byte ptr [rsi + 0x578], 1
  0x5807391 je     0x5807607
  0x5807397 cmp    byte ptr [rip + 0x50e151b], r12b
  0x580739e mov    byte ptr [rbp + 0x7f], r12b
  0x58073a2 mov    qword ptr [rbp - 0x21], r14
  0x58073a6 je     0x58073b5
  0x58073a8 test   r14, r14
  0x58073ab je     0x58073b5
  0x58073ad mov    rcx, r14
  0x58073b0 call   0x133abd0
  0x58073b5 lea    rcx, [rbp - 0x21]
  0x58073b9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58073be test   al, al
  0x58073c0 jne    0x58073cf
  0x58073c2 lea    rdx, [rbp + 0x7f]
  0x58073c6 lea    rcx, [rbp - 0x21]
  0x58073ca call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58073cf lea    rcx, [rbp - 0x21]
  0x58073d3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58073d8 test   rax, rax
  0x58073db je     0x5807447
  0x58073dd lea    r15, [rax + 0x9e8]
  0x58073e4 call   0x569f160  ; FN 0x569f160 size=0xae
  0x58073e9 cmp    byte ptr [rip + 0x50e14c9], r12b
  0x58073f0 mov    rdi, rax
  0x58073f3 je     0x5807404
  0x58073f5 test   rax, rax
  0x58073f8 je     0x5807437
  0x58073fa mov    rcx, rax
  0x58073fd call   0x133abd0
  0x5807402 jmp    0x5807409
  0x5807404 test   rdi, rdi
  0x5807407 je     0x5807437
  0x5807409 call   0x569f160  ; FN 0x569f160 size=0xae
  0x580740e test   rax, rax
  0x5807411 je     0x5807437
  0x5807413 lea    rdx, [rax + 0x30]
  0x5807417 movsxd rax, dword ptr [rax + 0x38]
  0x580741b cmp    eax, dword ptr [rdi + 0x38]
  0x580741e jg     0x5807431
  0x5807420 mov    rcx, rax
  0x5807423 mov    rax, qword ptr [rdi + 0x30]
  0x5807427 cmp    qword ptr [rax + rcx*8], rdx
  0x580742b jne    0x5807431
  0x580742d mov    al, 1
  0x580742f jmp    0x5807433
  0x5807431 xor    al, al
  0x5807433 test   al, al
  0x5807435 jne    0x580743a
  0x5807437 mov    rdi, r12
  0x580743a mov    rdx, rdi
  0x580743d mov    rcx, r15
  0x5807440 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5807445 jmp    0x580744a
  0x5807447 mov    rax, r12
  0x580744a mov    rdx, rsi
  0x580744d mov    rcx, rax
  0x5807450 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x5807455 mov    rdi, rax
  0x5807458 test   rax, rax
  0x580745b je     0x58075ac
  0x5807461 mov    ecx, dword ptr [rax + 8]
  0x5807464 shr    ecx, 0x1e
  0x5807467 test   cl, 1
  0x580746a jne    0x58075ac
  0x5807470 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5807475 mov    rdx, qword ptr [rdi + 0x10]
  0x5807479 lea    r8, [rax + 0x30]
  0x580747d movsxd rax, dword ptr [rax + 0x38]
  0x5807481 cmp    eax, dword ptr [rdx + 0x38]
  0x5807484 jg     0x58074a0
  0x5807486 mov    rcx, rax
  0x5807489 mov    rax, qword ptr [rdx + 0x30]
  0x580748d cmp    qword ptr [rax + rcx*8], r8
  0x5807491 jne    0x58074a0
  0x5807493 cmp    byte ptr [rdi + 0x578], 1
  0x580749a je     0x58075ac
  0x58074a0 mov    rcx, rsi
  0x58074a3 call   0x562bfa0
  0x58074a8 mov    r15, rax
  0x58074ab test   rax, rax
  0x58074ae je     0x580753a
  0x58074b4 mov    ecx, dword ptr [rax + 8]
  0x58074b7 shr    ecx, 0x1e
  0x58074ba test   cl, 1
  0x58074bd jne    0x580753a
  0x58074bf movsxd r14, dword ptr [rbp - 9]
  0x58074c3 mov    qword ptr [rbp + 0xf], r12
  0x58074c7 mov    r12, qword ptr [rbp - 0x11]
  0x58074cb mov    dword ptr [rbp + 0x17], r14d
  0x58074cf test   r14d, r14d
  0x58074d2 jne    0x58074da
  0x58074d4 mov    dword ptr [rbp + 0x1b], r14d
  0x58074d8 jmp    0x5807516
  0x58074da lea    rax, [rbp + 0x1b]
  0x58074de mov    edx, 8
  0x58074e3 mov    qword ptr [rsp + 0x30], rax
  0x58074e8 xor    r9d, r9d
  0x58074eb lea    rax, [rbp + 0xf]
  0x58074ef mov    dword ptr [rsp + 0x28], r14d
  0x58074f4 mov    r8d, r14d
  0x58074f7 mov    qword ptr [rsp + 0x20], rax
  0x58074fc mov    ecx, edx
  0x58074fe call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5807503 mov    rcx, qword ptr [rbp + 0xf]
  0x5807507 mov    r8, r14
  0x580750a shl    r8, 3
  0x580750e mov    rdx, r12
  0x5807511 call   0x7a9b9c6
  0x5807516 lea    rax, [rbp + 0xf]
  0x580751a mov    byte ptr [rsp + 0x28], r13b
  0x580751f mov    r9, rbx
  0x5807522 mov    qword ptr [rsp + 0x20], rax
  0x5807527 mov    r8, r15
  0x580752a mov    rdx, rsi
  0x580752d mov    rcx, rdi
  0x5807530 call   0x56ea2c0  ; FN 0x56ea2c0 size=0xb
  0x5807535 jmp    0x580767a
  0x580753a lea    rcx, [rip + 0x53157ef]
  0x5807541 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5807546 mov    rbx, rax
  0x5807549 test   rax, rax
  0x580754c je     0x580767a
  0x5807552 mov    rdx, rax
  0x5807555 mov    cl, 5
  0x5807557 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x580755c test   al, al
  0x580755e je     0x580767a
  0x5807564 xor    r8d, r8d
  0x5807567 lea    rcx, [rbp - 0x21]
  0x580756b mov    rdx, rsi
  0x580756e call   0x562c520  ; FN 0x562c520 size=0x108
  0x5807573 cmp    dword ptr [rax + 8], r12d
  0x5807577 je     0x580757e
  0x5807579 mov    r8, qword ptr [rax]
  0x580757c jmp    0x5807585
  0x580757e lea    r8, [rip + 0x23a6d0b]
  0x5807585 lea    rdx, [rip + 0x397ab24]
  0x580758c lea    rcx, [rbp + 0xf]
  0x5807590 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5807595 mov    rcx, qword ptr [rbp - 0x21]
  0x5807599 test   rcx, rcx
  0x580759c je     0x5807639
  0x58075a2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58075a7 jmp    0x5807639
  0x58075ac lea    rcx, [rip + 0x531577d]
  0x58075b3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58075b8 mov    rbx, rax
  0x58075bb test   rax, rax
  0x58075be je     0x580767a
  0x58075c4 mov    rdx, rax
  0x58075c7 mov    cl, 5
  0x58075c9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58075ce test   al, al
  0x58075d0 je     0x580767a
  0x58075d6 xor    r8d, r8d
  0x58075d9 lea    rcx, [rbp - 0x21]
  0x58075dd mov    rdx, rsi
  0x58075e0 call   0x562c520  ; FN 0x562c520 size=0x108
  0x58075e5 cmp    dword ptr [rax + 8], r12d
  0x58075e9 je     0x58075f7
  0x58075eb mov    r8, qword ptr [rax]
  0x58075ee lea    rdx, [rip + 0x397aa4b]
  0x58075f5 jmp    0x580758c
  0x58075f7 lea    r8, [rip + 0x23a6c92]
  0x58075fe lea    rdx, [rip + 0x397aa3b]
  0x5807605 jmp    0x580758c
  0x5807607 lea    rcx, [rip + 0x5315722]
  0x580760e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5807613 mov    rbx, rax
  0x5807616 test   rax, rax
  0x5807619 je     0x580767a
  0x580761b mov    rdx, rax
  0x580761e mov    cl, 5
  0x5807620 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5807625 test   al, al
  0x5807627 je     0x580767a
  0x5807629 lea    rdx, [rip + 0x397a9b0]
  0x5807630 lea    rcx, [rbp + 0xf]
  0x5807634 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5807639 movss  xmm0, dword ptr [rip + 0x23c1103]  ; float=-1
  0x5807641 lea    r8, [rbp + 0xf]
  0x5807645 mov    dword ptr [rsp + 0x40], r12d
  0x580764a mov    r9, r14
  0x580764d mov    qword ptr [rsp + 0x38], r12
  0x5807652 mov    rdx, rbx
  0x5807655 mov    qword ptr [rsp + 0x30], r12
  0x580765a mov    cl, 5
  0x580765c mov    qword ptr [rsp + 0x28], r12
  0x5807661 movss  dword ptr [rsp + 0x20], xmm0
  0x5807667 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x580766c mov    rcx, qword ptr [rbp + 0xf]
  0x5807670 test   rcx, rcx
  0x5807673 je     0x580767a
  0x5807675 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x580767a mov    rcx, qword ptr [rbp - 0x11]
  0x580767e test   rcx, rcx
  0x5807681 je     0x5807688
  0x5807683 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5807688 mov    rcx, qword ptr [rbp - 1]
  0x580768c test   rcx, rcx
  0x580768f je     0x5807696
  0x5807691 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5807696 mov    rbx, qword ptr [rsp + 0xf0]
  0x580769e add    rsp, 0xb0
  0x58076a5 pop    r15
  0x58076a7 pop    r14
  0x58076a9 pop    r13
  0x58076ab pop    r12
  0x58076ad pop    rdi
  0x58076ae pop    rsi
  0x58076af pop    rbp
  0x58076b0 ret    
  0x58076b1 int3   
  0x58076b2 int3   
  0x58076b3 int3   
  0x58076b4 int3   
  0x58076b5 int3   
  0x58076b6 int3   
  0x58076b7 int3   
  0x58076b8 int3   
  0x58076b9 int3   
  0x58076ba int3   
  0x58076bb int3   
  0x58076bc int3   
  0x58076bd int3   
  0x58076be int3   
  0x58076bf int3   
  0x58076c0 mov    rax, rsp
  0x58076c3 push   rbp
  0x58076c4 lea    rbp, [rax - 0x5f]
  0x58076c8 sub    rsp, 0xd0
  0x58076cf mov    qword ptr [rax + 8], rbx
  0x58076d3 mov    rbx, rdx

# TFTChampionSubsystem.SetDynamicTooltipDataArray
UFunction VA=0x7ff4930168f8  Func=0x7ff70a2e76c0 (rva 0x58076c0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 ArrayProperty Data                               Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93ae8b200
# param off=0x20 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x58076c0 size=0xf
  0x58076c0 mov    rax, rsp
  0x58076c3 push   rbp
  0x58076c4 lea    rbp, [rax - 0x5f]
  0x58076c8 sub    rsp, 0xd0

