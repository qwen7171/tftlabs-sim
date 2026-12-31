# TFTGameModeData.GetResolvedConfigClasses
UFunction VA=0x7ff49300d5f8  Func=0x7ff70a227200 (rva 0x5747200)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|UObjectWrapper|NativeAccessSpecifierPublic inner=0x1c93ae64280
## FUNC 0x5747200 size=0x23e
  0x5747200 mov    qword ptr [rsp + 8], rbx
  0x5747205 push   rdi
  0x5747206 sub    rsp, 0x30
  0x574720a mov    r9, qword ptr [rdx + 0x20]
  0x574720e xor    eax, eax
  0x5747210 test   r9, r9
  0x5747213 mov    rdi, r8
  0x5747216 setne  al
  0x5747219 add    rax, r9
  0x574721c mov    qword ptr [rdx + 0x20], rax
  0x5747220 lea    rdx, [rsp + 0x20]
  0x5747225 call   0x573fc60  ; FN 0x573fc60 size=0x7d
  0x574722a mov    rbx, rax
  0x574722d cmp    rdi, rax
  0x5747230 je     0x5747260
  0x5747232 mov    rcx, qword ptr [rdi]
  0x5747235 test   rcx, rcx
  0x5747238 je     0x574723f
  0x574723a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574723f mov    rcx, qword ptr [rbx]
  0x5747242 mov    qword ptr [rdi], rcx
  0x5747245 mov    qword ptr [rbx], 0
  0x574724c mov    eax, dword ptr [rbx + 8]
  0x574724f mov    dword ptr [rdi + 8], eax
  0x5747252 mov    eax, dword ptr [rbx + 0xc]
  0x5747255 mov    dword ptr [rdi + 0xc], eax
  0x5747258 mov    qword ptr [rbx + 8], 0
  0x5747260 mov    rcx, qword ptr [rsp + 0x20]
  0x5747265 test   rcx, rcx
  0x5747268 je     0x574726f
  0x574726a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574726f mov    rbx, qword ptr [rsp + 0x40]
  0x5747274 add    rsp, 0x30
  0x5747278 pop    rdi
  0x5747279 ret    
  0x574727a int3   
  0x574727b int3   
  0x574727c int3   
  0x574727d int3   
  0x574727e int3   
  0x574727f int3   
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

