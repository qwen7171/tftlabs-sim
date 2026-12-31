# TFTEngineSubsystem.GetSubsystemByClass
UFunction VA=0x7ff4930097d8  Func=0x7ff70a227280 (rva 0x5747280)
# param off=0x00 ClassProperty SubsystemClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEngineSubsystem
## FUNC 0x5747280 size=0x294
  0x5747280 mov    qword ptr [rsp + 0x18], rbx
  0x5747285 push   rsi
  0x5747286 sub    rsp, 0x30
  0x574728a mov    rsi, r8
  0x574728d mov    qword ptr [rsp + 0x48], 0
  0x5747296 mov    rbx, rdx
  0x5747299 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x574729e cmp    qword ptr [rbx + 0x20], 0
  0x57472a3 mov    rcx, rbx
  0x57472a6 je     0x57472b8
  0x57472a8 mov    rdx, qword ptr [rbx + 0x18]
  0x57472ac lea    r8, [rsp + 0x48]
  0x57472b1 call   0x13e63e0
  0x57472b6 jmp    0x57472d4
  0x57472b8 mov    r8, qword ptr [rbx + 0x88]
  0x57472bf lea    rdx, [rsp + 0x48]
  0x57472c4 mov    rax, qword ptr [r8 + 0x18]
  0x57472c8 mov    qword ptr [rbx + 0x88], rax
  0x57472cf call   0x13e6410
  0x57472d4 mov    rax, qword ptr [rbx + 0x20]
  0x57472d8 xor    ecx, ecx
  0x57472da test   rax, rax
  0x57472dd setne  cl
  0x57472e0 add    rcx, rax
  0x57472e3 mov    qword ptr [rbx + 0x20], rcx
  0x57472e7 movzx  ecx, byte ptr [rip + 0x51a15cb]
  0x57472ee mov    rbx, qword ptr [rsp + 0x48]
  0x57472f3 test   cl, cl
  0x57472f5 je     0x574730b
  0x57472f7 test   rbx, rbx
  0x57472fa je     0x574730b
  0x57472fc mov    rcx, rbx
  0x57472ff call   0x133abd0
  0x5747304 movzx  ecx, byte ptr [rip + 0x51a15ae]
  0x574730b mov    rax, qword ptr [rip + 0x53341fe]
  0x5747312 test   rax, rax
  0x5747315 jne    0x574739e
  0x574731b lea    rcx, [rip + 0x53d5a0e]
  0x5747322 call   0x10afa90
  0x5747327 cmp    byte ptr [rax + 3], 3
  0x574732b jb     0x574738c
  0x574732d lea    rcx, [rip + 0x53d59fc]
  0x5747334 call   0x10afa90
  0x5747339 cmp    byte ptr [rax], 3
  0x574733c jb     0x574738c
  0x574733e xor    r8d, r8d
  0x5747341 lea    rcx, [rsp + 0x20]
  0x5747346 xor    edx, edx
  0x5747348 call   0x13e3a40  ; FN 0x13e3a40 size=0x10c
  0x574734d cmp    dword ptr [rax + 8], 0
  0x5747351 je     0x5747358
  0x5747353 mov    rbx, qword ptr [rax]
  0x5747356 jmp    0x574735f
  0x5747358 lea    rbx, [rip + 0x2466f31]
  0x574735f lea    rcx, [rip + 0x53d59ca]
  0x5747366 call   0x10afa90
  0x574736b mov    r8, rbx
  0x574736e lea    rcx, [rip + 0x39dcd6b]
  0x5747375 mov    rdx, rax
  0x5747378 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x574737d mov    rcx, qword ptr [rsp + 0x20]
  0x5747382 test   rcx, rcx
  0x5747385 je     0x574738c
  0x5747387 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574738c mov    qword ptr [rsi], 0
  0x5747393 mov    rbx, qword ptr [rsp + 0x50]
  0x5747398 add    rsp, 0x30
  0x574739c pop    rsi
  0x574739d ret    
  0x574739e mov    qword ptr [rsp + 0x40], rdi
  0x57473a3 test   cl, cl
  0x57473a5 je     0x57473c4
  0x57473a7 test   rbx, rbx
  0x57473aa je     0x57473c4
  0x57473ac mov    rcx, rbx
  0x57473af call   0x133abd0
  0x57473b4 mov    rdi, qword ptr [rip + 0x5334155]
  0x57473bb add    rdi, 0x11d8
  0x57473c2 jmp    0x57473d0
  0x57473c4 lea    rdi, [rax + 0x11d8]
  0x57473cb test   rbx, rbx
  0x57473ce je     0x57473fe
  0x57473d0 call   0x3f4ed40  ; FN 0x3f4ed40 size=0xae
  0x57473d5 test   rax, rax
  0x57473d8 je     0x57473fe
  0x57473da lea    rdx, [rax + 0x30]
  0x57473de movsxd rax, dword ptr [rax + 0x38]
  0x57473e2 cmp    eax, dword ptr [rbx + 0x38]
  0x57473e5 jg     0x57473f8
  0x57473e7 mov    rcx, rax
  0x57473ea mov    rax, qword ptr [rbx + 0x30]
  0x57473ee cmp    qword ptr [rax + rcx*8], rdx
  0x57473f2 jne    0x57473f8
  0x57473f4 mov    al, 1
  0x57473f6 jmp    0x57473fa
  0x57473f8 xor    al, al
  0x57473fa test   al, al
  0x57473fc jne    0x5747400
  0x57473fe xor    ebx, ebx
  0x5747400 mov    rdx, rbx
  0x5747403 mov    rcx, rdi
  0x5747406 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x574740b mov    rdi, qword ptr [rsp + 0x40]
  0x5747410 mov    rbx, rax
  0x5747413 test   rax, rax
  0x5747416 je     0x574743b
  0x5747418 call   0x56fe390
  0x574741d mov    rdx, qword ptr [rbx + 0x10]
  0x5747421 lea    r8, [rax + 0x30]
  0x5747425 movsxd rax, dword ptr [rax + 0x38]
  0x5747429 cmp    eax, dword ptr [rdx + 0x38]
  0x574742c jg     0x574743b
  0x574742e mov    rcx, rax
  0x5747431 mov    rax, qword ptr [rdx + 0x30]
  0x5747435 cmp    qword ptr [rax + rcx*8], r8
  0x5747439 je     0x574743d
  0x574743b xor    ebx, ebx
  0x574743d mov    qword ptr [rsi], rbx
  0x5747440 mov    rbx, qword ptr [rsp + 0x50]
  0x5747445 add    rsp, 0x30
  0x5747449 pop    rsi
  0x574744a ret    
  0x574744b int3   
  0x574744c int3   
  0x574744d int3   
  0x574744e int3   
  0x574744f int3   
  0x5747450 push   rbx
  0x5747452 push   rbp
  0x5747453 push   rsi
  0x5747454 push   rdi
  0x5747455 push   r14
  0x5747457 sub    rsp, 0x40
  0x574745b xor    ebp, ebp
  0x574745d mov    r14, r8
  0x5747460 mov    qword ptr [rsp + 0x80], rbp
  0x5747468 mov    rbx, rdx
  0x574746b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5747470 mov    rcx, rbx
  0x5747473 cmp    qword ptr [rbx + 0x20], rbp
  0x5747477 je     0x574748c
  0x5747479 mov    rdx, qword ptr [rbx + 0x18]
  0x574747d lea    r8, [rsp + 0x80]
  0x5747485 call   0x13e63e0
  0x574748a jmp    0x57474ab
  0x574748c mov    r8, qword ptr [rbx + 0x88]
  0x5747493 lea    rdx, [rsp + 0x80]
  0x574749b mov    rax, qword ptr [r8 + 0x18]
  0x574749f mov    qword ptr [rbx + 0x88], rax
  0x57474a6 call   0x13e6410
  0x57474ab mov    qword ptr [rsp + 0x88], rbp
  0x57474b3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57474b8 mov    rcx, rbx
  0x57474bb cmp    qword ptr [rbx + 0x20], rbp
  0x57474bf je     0x57474d4
  0x57474c1 mov    rdx, qword ptr [rbx + 0x18]
  0x57474c5 lea    r8, [rsp + 0x88]
  0x57474cd call   0x13e63e0
  0x57474d2 jmp    0x57474f3
  0x57474d4 mov    r8, qword ptr [rbx + 0x88]
  0x57474db lea    rdx, [rsp + 0x88]
  0x57474e3 mov    rax, qword ptr [r8 + 0x18]
  0x57474e7 mov    qword ptr [rbx + 0x88], rax
  0x57474ee call   0x13e6410
  0x57474f3 mov    rax, qword ptr [rbx + 0x20]
  0x57474f7 mov    rcx, rbp
  0x57474fa test   rax, rax
  0x57474fd setne  cl
  0x5747500 add    rcx, rax
  0x5747503 mov    qword ptr [rbx + 0x20], rcx
  0x5747507 cmp    byte ptr [rip + 0x51a13ab], bpl

# TFTEngineSubsystem.IsClient
UFunction VA=0x7ff4930098b8  Func=0x7ff707b8c1c0 (rva 0x30ac1c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x30ac1c0 size=0x200
  0x30ac1c0 mov    rax, qword ptr [rdx + 0x20]
  0x30ac1c4 xor    ecx, ecx
  0x30ac1c6 test   rax, rax
  0x30ac1c9 setne  cl
  0x30ac1cc add    rcx, rax
  0x30ac1cf mov    qword ptr [rdx + 0x20], rcx
  0x30ac1d3 mov    byte ptr [r8], 1
  0x30ac1d7 ret    
  0x30ac1d8 int3   
  0x30ac1d9 int3   
  0x30ac1da int3   
  0x30ac1db int3   
  0x30ac1dc int3   
  0x30ac1dd int3   
  0x30ac1de int3   
  0x30ac1df int3   
  0x30ac1e0 mov    rax, rsp
  0x30ac1e3 mov    qword ptr [rax + 0x18], rbx
  0x30ac1e7 mov    qword ptr [rax + 0x20], rsi
  0x30ac1eb push   rbp
  0x30ac1ec push   rdi
  0x30ac1ed push   r14
  0x30ac1ef lea    rbp, [rax - 0xb8]
  0x30ac1f6 sub    rsp, 0x1a0
  0x30ac1fd xor    r14d, r14d
  0x30ac200 movaps xmmword ptr [rax - 0x28], xmm6
  0x30ac204 mov    qword ptr [rbp + 0xc8], r14
  0x30ac20b mov    rbx, rdx
  0x30ac20e mov    rsi, rcx
  0x30ac211 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x30ac216 mov    rcx, rbx
  0x30ac219 cmp    qword ptr [rbx + 0x20], r14
  0x30ac21d je     0x30ac231
  0x30ac21f mov    rdx, qword ptr [rbx + 0x18]
  0x30ac223 lea    r8, [rbp + 0xc8]
  0x30ac22a call   0x13e63e0
  0x30ac22f jmp    0x30ac24f
  0x30ac231 mov    r8, qword ptr [rbx + 0x88]
  0x30ac238 lea    rdx, [rbp + 0xc8]
  0x30ac23f mov    rax, qword ptr [r8 + 0x18]
  0x30ac243 mov    qword ptr [rbx + 0x88], rax
  0x30ac24a call   0x13e6410
  0x30ac24f mov    byte ptr [rsp + 0x40], 0x13
  0x30ac254 mov    dword ptr [rsp + 0x44], 0x3f800000
  0x30ac25c mov    dword ptr [rsp + 0x48], 0x100
  0x30ac264 mov    byte ptr [rsp + 0x4c], r14b
  0x30ac269 mov    qword ptr [rsp + 0x50], r14
  0x30ac26e mov    qword ptr [rsp + 0x58], r14
  0x30ac273 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x30ac278 mov    rcx, rbx
  0x30ac27b cmp    qword ptr [rbx + 0x20], r14
  0x30ac27f je     0x30ac291
  0x30ac281 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac285 lea    r8, [rsp + 0x40]
  0x30ac28a call   0x13e63e0
  0x30ac28f jmp    0x30ac2ad
  0x30ac291 mov    r8, qword ptr [rbx + 0x88]
  0x30ac298 lea    rdx, [rsp + 0x40]
  0x30ac29d mov    rax, qword ptr [r8 + 0x18]
  0x30ac2a1 mov    qword ptr [rbx + 0x88], rax
  0x30ac2a8 call   0x13e6410
  0x30ac2ad mov    rcx, rbx
  0x30ac2b0 mov    qword ptr [rbp - 0x80], r14
  0x30ac2b4 mov    qword ptr [rbp - 0x78], r14
  0x30ac2b8 mov    qword ptr [rbx + 0x38], r14
  0x30ac2bc mov    qword ptr [rbx + 0x40], r14
  0x30ac2c0 cmp    qword ptr [rbx + 0x20], r14
  0x30ac2c4 je     0x30ac2d5
  0x30ac2c6 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac2ca lea    r8, [rbp - 0x80]
  0x30ac2ce call   0x13e63e0
  0x30ac2d3 jmp    0x30ac2f0
  0x30ac2d5 mov    r8, qword ptr [rbx + 0x88]
  0x30ac2dc lea    rdx, [rbp - 0x80]
  0x30ac2e0 mov    rax, qword ptr [r8 + 0x18]
  0x30ac2e4 mov    qword ptr [rbx + 0x88], rax
  0x30ac2eb call   0x13e6410
  0x30ac2f0 mov    rax, qword ptr [rbx + 0x38]
  0x30ac2f4 lea    rdi, [rbp - 0x80]
  0x30ac2f8 test   rax, rax
  0x30ac2fb mov    dword ptr [rbp + 0xc0], r14d
  0x30ac302 cmovne rdi, rax
  0x30ac306 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x30ac30b mov    rcx, rbx
  0x30ac30e cmp    qword ptr [rbx + 0x20], r14
  0x30ac312 je     0x30ac326
  0x30ac314 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac318 lea    r8, [rbp + 0xc0]
  0x30ac31f call   0x13e63e0
  0x30ac324 jmp    0x30ac344
  0x30ac326 mov    r8, qword ptr [rbx + 0x88]
  0x30ac32d lea    rdx, [rbp + 0xc0]
  0x30ac334 mov    rax, qword ptr [r8 + 0x18]
  0x30ac338 mov    qword ptr [rbx + 0x88], rax
  0x30ac33f call   0x13e6410
  0x30ac344 mov    rax, qword ptr [rbx + 0x20]
  0x30ac348 mov    rcx, r14
  0x30ac34b movss  xmm0, dword ptr [rsp + 0x44]
  0x30ac351 test   rax, rax
  0x30ac354 movss  xmm6, dword ptr [rbp + 0xc0]
  0x30ac35c setne  cl
  0x30ac35f movss  dword ptr [rsp + 0x64], xmm0
  0x30ac365 add    rcx, rax
  0x30ac368 mov    qword ptr [rsp + 0x70], r14
  0x30ac36d mov    qword ptr [rbx + 0x20], rcx
  0x30ac371 mov    rax, qword ptr [rdi]
  0x30ac374 mov    ebx, dword ptr [rsp + 0x58]
  0x30ac378 mov    qword ptr [rbp - 0x18], rax
  0x30ac37c mov    rax, qword ptr [rdi + 8]
  0x30ac380 mov    rdi, qword ptr [rsp + 0x50]
  0x30ac385 mov    qword ptr [rbp - 0x10], rax
  0x30ac389 movzx  eax, byte ptr [rsp + 0x40]
  0x30ac38e mov    byte ptr [rsp + 0x60], al
  0x30ac392 movzx  eax, byte ptr [rsp + 0x48]
  0x30ac397 mov    byte ptr [rsp + 0x68], al
  0x30ac39b movzx  eax, byte ptr [rsp + 0x49]
  0x30ac3a0 mov    byte ptr [rsp + 0x69], al
  0x30ac3a4 movzx  eax, byte ptr [rsp + 0x4a]
  0x30ac3a9 mov    byte ptr [rsp + 0x6a], al
  0x30ac3ad movzx  eax, byte ptr [rsp + 0x4b]
  0x30ac3b2 mov    byte ptr [rsp + 0x6b], al
  0x30ac3b6 movzx  eax, byte ptr [rsp + 0x4c]
  0x30ac3bb mov    byte ptr [rsp + 0x6c], al

# TFTEngineSubsystem.IsEditor
UFunction VA=0x7ff493009998  Func=0x7ff70a227f70 (rva 0x5747f70)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747f70 size=0x30
  0x5747f70 push   rbx
  0x5747f72 sub    rsp, 0x20
  0x5747f76 mov    rax, qword ptr [rdx + 0x20]
  0x5747f7a xor    ecx, ecx
  0x5747f7c test   rax, rax
  0x5747f7f mov    rbx, r8
  0x5747f82 setne  cl
  0x5747f85 add    rcx, rax
  0x5747f88 mov    qword ptr [rdx + 0x20], rcx
  0x5747f8c mov    rcx, qword ptr [rip + 0x533357d]
  0x5747f93 call   0x1024910
  0x5747f98 mov    byte ptr [rbx], al
  0x5747f9a add    rsp, 0x20
  0x5747f9e pop    rbx
  0x5747f9f ret    

# TFTEngineSubsystem.IsServer
UFunction VA=0x7ff493009a78  Func=0x7ff708532960 (rva 0x3a52960)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3a52960 size=0x29e
  0x3a52960 mov    rax, qword ptr [rdx + 0x20]
  0x3a52964 xor    ecx, ecx
  0x3a52966 test   rax, rax
  0x3a52969 setne  cl
  0x3a5296c add    rcx, rax
  0x3a5296f mov    qword ptr [rdx + 0x20], rcx
  0x3a52973 mov    byte ptr [r8], 0
  0x3a52977 ret    
  0x3a52978 int3   
  0x3a52979 int3   
  0x3a5297a int3   
  0x3a5297b int3   
  0x3a5297c int3   
  0x3a5297d int3   
  0x3a5297e int3   
  0x3a5297f int3   
  0x3a52980 mov    qword ptr [rsp + 8], rbx
  0x3a52985 mov    qword ptr [rsp + 0x18], rsi
  0x3a5298a push   rdi
  0x3a5298b sub    rsp, 0x20
  0x3a5298f xor    edi, edi
  0x3a52991 mov    rsi, r8
  0x3a52994 mov    qword ptr [rsp + 0x38], rdi
  0x3a52999 mov    rbx, rdx
  0x3a5299c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a529a1 mov    rcx, rbx
  0x3a529a4 cmp    qword ptr [rbx + 0x20], rdi
  0x3a529a8 je     0x3a529ba
  0x3a529aa mov    rdx, qword ptr [rbx + 0x18]
  0x3a529ae lea    r8, [rsp + 0x38]
  0x3a529b3 call   0x13e63e0
  0x3a529b8 jmp    0x3a529d6
  0x3a529ba mov    r8, qword ptr [rbx + 0x88]
  0x3a529c1 lea    rdx, [rsp + 0x38]
  0x3a529c6 mov    rax, qword ptr [r8 + 0x18]
  0x3a529ca mov    qword ptr [rbx + 0x88], rax
  0x3a529d1 call   0x13e6410
  0x3a529d6 mov    rax, qword ptr [rbx + 0x20]
  0x3a529da mov    r8d, 1
  0x3a529e0 mov    rdx, qword ptr [rsp + 0x38]
  0x3a529e5 test   rax, rax
  0x3a529e8 setne  dil
  0x3a529ec add    rdi, rax
  0x3a529ef mov    qword ptr [rbx + 0x20], rdi
  0x3a529f3 mov    rcx, qword ptr [rip + 0x7028b16]
  0x3a529fa call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3a529ff test   rax, rax
  0x3a52a02 je     0x3a52a24
  0x3a52a04 mov    rcx, rax
  0x3a52a07 call   0x400a7c0  ; FN 0x400a7c0 size=0x93
  0x3a52a0c cmp    eax, 3
  0x3a52a0f setne  al
  0x3a52a12 mov    byte ptr [rsi], al
  0x3a52a14 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52a19 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52a1e add    rsp, 0x20
  0x3a52a22 pop    rdi
  0x3a52a23 ret    
  0x3a52a24 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52a29 mov    byte ptr [rsi], 0
  0x3a52a2c mov    rsi, qword ptr [rsp + 0x40]
  0x3a52a31 add    rsp, 0x20
  0x3a52a35 pop    rdi
  0x3a52a36 ret    
  0x3a52a37 int3   
  0x3a52a38 int3   
  0x3a52a39 int3   
  0x3a52a3a int3   
  0x3a52a3b int3   
  0x3a52a3c int3   
  0x3a52a3d int3   
  0x3a52a3e int3   
  0x3a52a3f int3   
  0x3a52a40 mov    qword ptr [rsp + 8], rbx
  0x3a52a45 mov    qword ptr [rsp + 0x18], rsi
  0x3a52a4a push   rdi
  0x3a52a4b sub    rsp, 0x20
  0x3a52a4f xor    edi, edi
  0x3a52a51 mov    rsi, r8
  0x3a52a54 mov    qword ptr [rsp + 0x38], rdi
  0x3a52a59 mov    rbx, rdx
  0x3a52a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a52a61 mov    rcx, rbx
  0x3a52a64 cmp    qword ptr [rbx + 0x20], rdi
  0x3a52a68 je     0x3a52a7a
  0x3a52a6a mov    rdx, qword ptr [rbx + 0x18]
  0x3a52a6e lea    r8, [rsp + 0x38]
  0x3a52a73 call   0x13e63e0
  0x3a52a78 jmp    0x3a52a96
  0x3a52a7a mov    r8, qword ptr [rbx + 0x88]
  0x3a52a81 lea    rdx, [rsp + 0x38]
  0x3a52a86 mov    rax, qword ptr [r8 + 0x18]
  0x3a52a8a mov    qword ptr [rbx + 0x88], rax
  0x3a52a91 call   0x13e6410
  0x3a52a96 mov    rax, qword ptr [rbx + 0x20]
  0x3a52a9a mov    r8d, 1
  0x3a52aa0 mov    rdx, qword ptr [rsp + 0x38]
  0x3a52aa5 test   rax, rax
  0x3a52aa8 setne  dil
  0x3a52aac add    rdi, rax
  0x3a52aaf mov    qword ptr [rbx + 0x20], rdi
  0x3a52ab3 mov    rcx, qword ptr [rip + 0x7028a56]
  0x3a52aba call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3a52abf test   rax, rax
  0x3a52ac2 je     0x3a52ae3
  0x3a52ac4 mov    rcx, rax
  0x3a52ac7 call   0x400a7c0  ; FN 0x400a7c0 size=0x93
  0x3a52acc test   eax, eax
  0x3a52ace sete   al
  0x3a52ad1 mov    byte ptr [rsi], al
  0x3a52ad3 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52ad8 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52add add    rsp, 0x20
  0x3a52ae1 pop    rdi
  0x3a52ae2 ret    
  0x3a52ae3 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52ae8 mov    byte ptr [rsi], 0
  0x3a52aeb mov    rsi, qword ptr [rsp + 0x40]
  0x3a52af0 add    rsp, 0x20
  0x3a52af4 pop    rdi
  0x3a52af5 ret    
  0x3a52af6 int3   
  0x3a52af7 int3   
  0x3a52af8 int3   
  0x3a52af9 int3   
  0x3a52afa int3   
  0x3a52afb int3   
  0x3a52afc int3   
  0x3a52afd int3   
  0x3a52afe int3   
  0x3a52aff int3   
  0x3a52b00 push   rbx
  0x3a52b02 sub    rsp, 0x20
  0x3a52b06 mov    rax, qword ptr [rdx + 0x20]
  0x3a52b0a xor    ecx, ecx
  0x3a52b0c test   rax, rax
  0x3a52b0f mov    rbx, r8
  0x3a52b12 setne  cl
  0x3a52b15 add    rcx, rax
  0x3a52b18 mov    qword ptr [rdx + 0x20], rcx
  0x3a52b1c call   0x114bf20  ; FN 0x114bf20 size=0x9f
  0x3a52b21 mov    byte ptr [rbx], al
  0x3a52b23 add    rsp, 0x20
  0x3a52b27 pop    rbx
  0x3a52b28 ret    
  0x3a52b29 int3   
  0x3a52b2a int3   
  0x3a52b2b int3   
  0x3a52b2c int3   
  0x3a52b2d int3   
  0x3a52b2e int3   
  0x3a52b2f int3   
  0x3a52b30 mov    qword ptr [rsp + 8], rbx
  0x3a52b35 mov    qword ptr [rsp + 0x18], rsi
  0x3a52b3a push   rdi
  0x3a52b3b sub    rsp, 0x20
  0x3a52b3f xor    edi, edi
  0x3a52b41 mov    rsi, r8
  0x3a52b44 mov    qword ptr [rsp + 0x38], rdi
  0x3a52b49 mov    rbx, rdx
  0x3a52b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a52b51 mov    rcx, rbx
  0x3a52b54 cmp    qword ptr [rbx + 0x20], rdi
  0x3a52b58 je     0x3a52b6a
  0x3a52b5a mov    rdx, qword ptr [rbx + 0x18]
  0x3a52b5e lea    r8, [rsp + 0x38]
  0x3a52b63 call   0x13e63e0
  0x3a52b68 jmp    0x3a52b86
  0x3a52b6a mov    r8, qword ptr [rbx + 0x88]
  0x3a52b71 lea    rdx, [rsp + 0x38]
  0x3a52b76 mov    rax, qword ptr [r8 + 0x18]
  0x3a52b7a mov    qword ptr [rbx + 0x88], rax
  0x3a52b81 call   0x13e6410
  0x3a52b86 mov    rax, qword ptr [rbx + 0x20]
  0x3a52b8a test   rax, rax
  0x3a52b8d setne  dil
  0x3a52b91 add    rdi, rax
  0x3a52b94 mov    rax, qword ptr [rsp + 0x38]
  0x3a52b99 mov    qword ptr [rbx + 0x20], rdi
  0x3a52b9d test   rax, rax
  0x3a52ba0 je     0x3a52bbe
  0x3a52ba2 mov    eax, dword ptr [rax + 8]
  0x3a52ba5 bt     eax, 0x1e
  0x3a52ba9 jb     0x3a52bbe
  0x3a52bab mov    byte ptr [rsi], 1
  0x3a52bae mov    rbx, qword ptr [rsp + 0x30]
  0x3a52bb3 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52bb8 add    rsp, 0x20
  0x3a52bbc pop    rdi
  0x3a52bbd ret    
  0x3a52bbe mov    rbx, qword ptr [rsp + 0x30]
  0x3a52bc3 mov    byte ptr [rsi], 0
  0x3a52bc6 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52bcb add    rsp, 0x20
  0x3a52bcf pop    rdi
  0x3a52bd0 ret    
  0x3a52bd1 int3   
  0x3a52bd2 int3   
  0x3a52bd3 int3   
  0x3a52bd4 int3   
  0x3a52bd5 int3   
  0x3a52bd6 int3   
  0x3a52bd7 int3   
  0x3a52bd8 int3   
  0x3a52bd9 int3   
  0x3a52bda int3   
  0x3a52bdb int3   
  0x3a52bdc int3   
  0x3a52bdd int3   
  0x3a52bde int3   
  0x3a52bdf int3   
  0x3a52be0 mov    qword ptr [rsp + 8], rbx
  0x3a52be5 mov    qword ptr [rsp + 0x10], rsi
  0x3a52bea push   rdi
  0x3a52beb sub    rsp, 0x30
  0x3a52bef xor    esi, esi
  0x3a52bf1 xorps  xmm0, xmm0
  0x3a52bf4 mov    rdi, r8
  0x3a52bf7 mov    rbx, rdx
  0x3a52bfa mov    rcx, rdx

