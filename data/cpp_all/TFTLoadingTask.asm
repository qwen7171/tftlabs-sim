# TFTLoadingTask.Complete
UFunction VA=0x7ff4930479d8  Func=0x7ff70a5d3230 (rva 0x5af3230)
## FUNC 0x5af3230 size=0xc8
  0x5af3230 push   rbx
  0x5af3232 sub    rsp, 0x20
  0x5af3236 mov    rax, qword ptr [rdx + 0x20]
  0x5af323a xor    r8d, r8d
  0x5af323d test   rax, rax
  0x5af3240 mov    rbx, rcx
  0x5af3243 setne  r8b
  0x5af3247 add    r8, rax
  0x5af324a mov    qword ptr [rdx + 0x20], r8
  0x5af324e cmp    byte ptr [rcx + 0x68], 0
  0x5af3252 jne    0x5af32b8
  0x5af3254 mov    dword ptr [rcx + 0x60], 0x3f800000
  0x5af325b mov    byte ptr [rcx + 0x68], 1
  0x5af325f lea    rcx, [rip + 0x5029aca]
  0x5af3266 call   0x10afa90
  0x5af326b cmp    byte ptr [rax + 3], 4
  0x5af326f jb     0x5af32b8
  0x5af3271 lea    rcx, [rip + 0x5029ab8]
  0x5af3278 call   0x10afa90
  0x5af327d cmp    byte ptr [rax], 4
  0x5af3280 jb     0x5af32b8
  0x5af3282 cmp    dword ptr [rbx + 0x48], 0
  0x5af3286 je     0x5af328e
  0x5af3288 mov    rbx, qword ptr [rbx + 0x40]
  0x5af328c jmp    0x5af3295
  0x5af328e lea    rbx, [rip + 0x20baffb]
  0x5af3295 lea    rcx, [rip + 0x5029a94]
  0x5af329c call   0x10afa90
  0x5af32a1 mov    r8, rbx
  0x5af32a4 lea    rcx, [rip + 0x37d57c5]
  0x5af32ab mov    rdx, rax
  0x5af32ae add    rsp, 0x20
  0x5af32b2 pop    rbx
  0x5af32b3 jmp    0x1101e10  ; FN 0x1101e10 size=0x25
  0x5af32b8 add    rsp, 0x20
  0x5af32bc pop    rbx
  0x5af32bd ret    
  0x5af32be int3   
  0x5af32bf int3   
  0x5af32c0 push   rbx
  0x5af32c2 sub    rsp, 0x20
  0x5af32c6 mov    rax, qword ptr [rdx + 0x20]
  0x5af32ca xor    r9d, r9d
  0x5af32cd test   rax, rax
  0x5af32d0 mov    rbx, r8
  0x5af32d3 setne  r9b
  0x5af32d7 add    rcx, 0x28
  0x5af32db add    r9, rax
  0x5af32de mov    qword ptr [rdx + 0x20], r9
  0x5af32e2 call   0x1425fa0
  0x5af32e7 movzx  ecx, byte ptr [rax + 0x31]
  0x5af32eb mov    byte ptr [rbx], cl
  0x5af32ed add    rsp, 0x20
  0x5af32f1 pop    rbx
  0x5af32f2 ret    
  0x5af32f3 int3   
  0x5af32f4 int3   
  0x5af32f5 int3   
  0x5af32f6 int3   
  0x5af32f7 int3   

# TFTLoadingTask.GetContext
UFunction VA=0x7ff493047ab8  Func=0x7ff70a5d3300 (rva 0x5af3300)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoadingContext
## FUNC 0x5af3300 size=0x200
  0x5af3300 mov    rax, qword ptr [rdx + 0x20]
  0x5af3304 xor    r9d, r9d
  0x5af3307 test   rax, rax
  0x5af330a setne  r9b
  0x5af330e add    r9, rax
  0x5af3311 mov    qword ptr [rdx + 0x20], r9
  0x5af3315 mov    rax, qword ptr [rcx + 0x38]
  0x5af3319 mov    qword ptr [r8], rax
  0x5af331c ret    
  0x5af331d int3   
  0x5af331e int3   
  0x5af331f int3   
  0x5af3320 push   rbx
  0x5af3322 sub    rsp, 0x20
  0x5af3326 mov    rax, qword ptr [rdx + 0x20]
  0x5af332a xor    r9d, r9d
  0x5af332d test   rax, rax
  0x5af3330 mov    rbx, r8
  0x5af3333 setne  r9b
  0x5af3337 sub    rcx, -0x80
  0x5af333b add    r9, rax
  0x5af333e mov    qword ptr [rdx + 0x20], r9
  0x5af3342 call   0x1425fa0
  0x5af3347 mov    qword ptr [rbx], rax
  0x5af334a add    rsp, 0x20
  0x5af334e pop    rbx
  0x5af334f ret    
  0x5af3350 mov    qword ptr [rsp + 8], rbx
  0x5af3355 mov    qword ptr [rsp + 0x18], rbp
  0x5af335a mov    qword ptr [rsp + 0x20], rsi
  0x5af335f push   rdi
  0x5af3360 sub    rsp, 0x20
  0x5af3364 xor    edi, edi
  0x5af3366 mov    rsi, r8
  0x5af3369 mov    rbx, rdx
  0x5af336c mov    qword ptr [rsp + 0x38], rdi
  0x5af3371 mov    rcx, rdx
  0x5af3374 mov    qword ptr [rdx + 0x38], rdi
  0x5af3378 mov    qword ptr [rdx + 0x40], rdi
  0x5af337c cmp    qword ptr [rdx + 0x20], rdi
  0x5af3380 je     0x5af3392
  0x5af3382 mov    rdx, qword ptr [rdx + 0x18]
  0x5af3386 lea    r8, [rsp + 0x38]
  0x5af338b call   0x13e63e0
  0x5af3390 jmp    0x5af33ae
  0x5af3392 mov    r8, qword ptr [rdx + 0x88]
  0x5af3399 mov    rax, qword ptr [r8 + 0x18]
  0x5af339d mov    qword ptr [rdx + 0x88], rax
  0x5af33a4 lea    rdx, [rsp + 0x38]
  0x5af33a9 call   0x13e6410
  0x5af33ae mov    rax, qword ptr [rbx + 0x38]
  0x5af33b2 lea    rbp, [rsp + 0x38]
  0x5af33b7 test   rax, rax
  0x5af33ba cmovne rbp, rax
  0x5af33be mov    rax, qword ptr [rbx + 0x20]
  0x5af33c2 test   rax, rax
  0x5af33c5 mov    rcx, rbp
  0x5af33c8 setne  dil
  0x5af33cc add    rdi, rax
  0x5af33cf mov    qword ptr [rbx + 0x20], rdi
  0x5af33d3 call   0x1428cb0
  0x5af33d8 test   al, al
  0x5af33da jne    0x5af33e1
  0x5af33dc xorps  xmm0, xmm0
  0x5af33df jmp    0x5af33f1
  0x5af33e1 mov    rcx, rbp
  0x5af33e4 call   0x1425fa0
  0x5af33e9 mov    rcx, rax
  0x5af33ec call   0x5ae7990  ; FN 0x5ae7990 size=0x15f
  0x5af33f1 mov    rbx, qword ptr [rsp + 0x30]
  0x5af33f6 mov    rbp, qword ptr [rsp + 0x40]
  0x5af33fb movss  dword ptr [rsi], xmm0
  0x5af33ff mov    rsi, qword ptr [rsp + 0x48]
  0x5af3404 add    rsp, 0x20
  0x5af3408 pop    rdi
  0x5af3409 ret    
  0x5af340a int3   
  0x5af340b int3   
  0x5af340c int3   
  0x5af340d int3   
  0x5af340e int3   
  0x5af340f int3   
  0x5af3410 mov    qword ptr [rsp + 8], rbx
  0x5af3415 mov    qword ptr [rsp + 0x10], rbp
  0x5af341a mov    qword ptr [rsp + 0x18], rsi
  0x5af341f push   rdi
  0x5af3420 sub    rsp, 0x30
  0x5af3424 mov    r9, qword ptr [rdx + 0x20]
  0x5af3428 xor    edi, edi
  0x5af342a test   r9, r9
  0x5af342d movaps xmmword ptr [rsp + 0x20], xmm6
  0x5af3432 mov    eax, edi
  0x5af3434 mov    rbp, r8
  0x5af3437 setne  al
  0x5af343a xorps  xmm6, xmm6
  0x5af343d add    rax, r9
  0x5af3440 mov    qword ptr [rdx + 0x20], rax
  0x5af3444 mov    rbx, qword ptr [rcx + 0x40]
  0x5af3448 movsxd rax, dword ptr [rcx + 0x48]
  0x5af344c lea    rsi, [rbx + rax*8]
  0x5af3450 cmp    rbx, rsi
  0x5af3453 je     0x5af34a2
  0x5af3455 mov    rax, qword ptr [rbx]
  0x5af3458 test   rax, rax
  0x5af345b je     0x5af3483
  0x5af345d mov    eax, dword ptr [rax + 8]
  0x5af3460 bt     eax, 0x1e
  0x5af3464 jb     0x5af3483
  0x5af3466 mov    rcx, qword ptr [rbx]
  0x5af3469 cmp    byte ptr [rcx + 0x64], 0
  0x5af346d jne    0x5af3483
  0x5af346f cmp    byte ptr [rcx + 0x488], 0
  0x5af3476 jne    0x5af3483
  0x5af3478 call   0x5ae7990  ; FN 0x5ae7990 size=0x15f
  0x5af347d addss  xmm6, xmm0
  0x5af3481 inc    edi
  0x5af3483 add    rbx, 8
  0x5af3487 cmp    rbx, rsi
  0x5af348a jne    0x5af3455
  0x5af348c test   edi, edi
  0x5af348e jle    0x5af34a2
  0x5af3490 movd   xmm0, edi
  0x5af3494 cvtdq2ps xmm0, xmm0
  0x5af3497 divss  xmm6, xmm0
  0x5af349b movss  dword ptr [rbp], xmm6
  0x5af34a0 jmp    0x5af34af
  0x5af34a2 movss  xmm0, dword ptr [rip + 0x20bf36a]  ; double=0.0147569
  0x5af34aa movss  dword ptr [rbp], xmm0
  0x5af34af mov    rbx, qword ptr [rsp + 0x40]
  0x5af34b4 mov    rbp, qword ptr [rsp + 0x48]
  0x5af34b9 mov    rsi, qword ptr [rsp + 0x50]
  0x5af34be movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5af34c3 add    rsp, 0x30
  0x5af34c7 pop    rdi
  0x5af34c8 ret    
  0x5af34c9 int3   
  0x5af34ca int3   
  0x5af34cb int3   
  0x5af34cc int3   
  0x5af34cd int3   
  0x5af34ce int3   
  0x5af34cf int3   
  0x5af34d0 mov    rax, qword ptr [rdx + 0x20]
  0x5af34d4 xor    r9d, r9d
  0x5af34d7 test   rax, rax
  0x5af34da setne  r9b
  0x5af34de add    r9, rax
  0x5af34e1 mov    qword ptr [rdx + 0x20], r9
  0x5af34e5 mov    eax, dword ptr [rcx + 0x64]
  0x5af34e8 mov    dword ptr [r8], eax
  0x5af34eb ret    
  0x5af34ec int3   
  0x5af34ed int3   
  0x5af34ee int3   
  0x5af34ef int3   
  0x5af34f0 mov    qword ptr [rsp + 0x10], rbx
  0x5af34f5 mov    qword ptr [rsp + 0x18], rsi
  0x5af34fa push   rdi
  0x5af34fb sub    rsp, 0x20

# TFTLoadingTask.GetProgress
UFunction VA=0x7ff493047b98  Func=0x7ff70907c860 (rva 0x459c860)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x459c860 size=0x458
  0x459c860 mov    rax, qword ptr [rdx + 0x20]
  0x459c864 xor    r9d, r9d
  0x459c867 test   rax, rax
  0x459c86a setne  r9b
  0x459c86e add    r9, rax
  0x459c871 mov    qword ptr [rdx + 0x20], r9
  0x459c875 mov    eax, dword ptr [rcx + 0x60]
  0x459c878 mov    dword ptr [r8], eax
  0x459c87b ret    
  0x459c87c int3   
  0x459c87d int3   
  0x459c87e int3   
  0x459c87f int3   
  0x459c880 mov    rax, qword ptr [rdx + 0x20]
  0x459c884 xor    r9d, r9d
  0x459c887 test   rax, rax
  0x459c88a setne  r9b
  0x459c88e add    r9, rax
  0x459c891 mov    qword ptr [rdx + 0x20], r9
  0x459c895 cmp    qword ptr [rcx + 0x40], 0
  0x459c89a setne  al
  0x459c89d mov    byte ptr [r8], al
  0x459c8a0 ret    
  0x459c8a1 int3   
  0x459c8a2 int3   
  0x459c8a3 int3   
  0x459c8a4 int3   
  0x459c8a5 int3   
  0x459c8a6 int3   
  0x459c8a7 int3   
  0x459c8a8 int3   
  0x459c8a9 int3   
  0x459c8aa int3   
  0x459c8ab int3   
  0x459c8ac int3   
  0x459c8ad int3   
  0x459c8ae int3   
  0x459c8af int3   
  0x459c8b0 mov    rax, qword ptr [rdx + 0x20]
  0x459c8b4 xor    r9d, r9d
  0x459c8b7 test   rax, rax
  0x459c8ba setne  r9b
  0x459c8be add    r9, rax
  0x459c8c1 mov    qword ptr [rdx + 0x20], r9
  0x459c8c5 cmp    qword ptr [rcx + 0x40], 0
  0x459c8ca sete   al
  0x459c8cd mov    byte ptr [r8], al
  0x459c8d0 ret    
  0x459c8d1 int3   
  0x459c8d2 int3   
  0x459c8d3 int3   
  0x459c8d4 int3   
  0x459c8d5 int3   
  0x459c8d6 int3   
  0x459c8d7 int3   
  0x459c8d8 int3   
  0x459c8d9 int3   
  0x459c8da int3   
  0x459c8db int3   
  0x459c8dc int3   
  0x459c8dd int3   
  0x459c8de int3   
  0x459c8df int3   
  0x459c8e0 push   rbp
  0x459c8e2 push   rbx
  0x459c8e3 push   rsi
  0x459c8e4 push   rdi
  0x459c8e5 push   r12
  0x459c8e7 push   r14
  0x459c8e9 push   r15
  0x459c8eb mov    rbp, rsp
  0x459c8ee sub    rsp, 0x50
  0x459c8f2 xor    edi, edi
  0x459c8f4 lea    rsi, [rdx + 0x88]
  0x459c8fb mov    r15, rcx
  0x459c8fe mov    rbx, rdx
  0x459c901 mov    rcx, rdx
  0x459c904 mov    qword ptr [rbp - 0x20], rdi
  0x459c908 mov    qword ptr [rbp - 0x18], rdi
  0x459c90c mov    qword ptr [rdx + 0x38], rdi
  0x459c910 mov    qword ptr [rdx + 0x40], rdi
  0x459c914 cmp    qword ptr [rdx + 0x20], rdi
  0x459c918 je     0x459c929
  0x459c91a mov    rdx, qword ptr [rdx + 0x18]
  0x459c91e lea    r8, [rbp - 0x20]
  0x459c922 call   0x13e63e0
  0x459c927 jmp    0x459c93c
  0x459c929 mov    r8, qword ptr [rsi]
  0x459c92c lea    rdx, [rbp - 0x20]
  0x459c930 mov    rax, qword ptr [r8 + 0x18]
  0x459c934 mov    qword ptr [rsi], rax
  0x459c937 call   0x13e6410
  0x459c93c mov    rax, qword ptr [rbx + 0x38]
  0x459c940 lea    r12, [rbp - 0x20]
  0x459c944 test   rax, rax
  0x459c947 mov    qword ptr [rbp + 0x58], rdi
  0x459c94b cmovne r12, rax
  0x459c94f call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x459c954 mov    rcx, rbx
  0x459c957 cmp    qword ptr [rbx + 0x20], rdi
  0x459c95b je     0x459c96c
  0x459c95d mov    rdx, qword ptr [rbx + 0x18]
  0x459c961 lea    r8, [rbp + 0x58]
  0x459c965 call   0x13e63e0
  0x459c96a jmp    0x459c97f
  0x459c96c mov    r8, qword ptr [rsi]
  0x459c96f lea    rdx, [rbp + 0x58]
  0x459c973 mov    rax, qword ptr [r8 + 0x18]
  0x459c977 mov    qword ptr [rsi], rax
  0x459c97a call   0x13e6410
  0x459c97f mov    qword ptr [rbp + 0x48], rdi
  0x459c983 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x459c988 mov    rcx, rbx
  0x459c98b cmp    qword ptr [rbx + 0x20], rdi
  0x459c98f je     0x459c9a0
  0x459c991 mov    rdx, qword ptr [rbx + 0x18]
  0x459c995 lea    r8, [rbp + 0x48]
  0x459c999 call   0x13e63e0
  0x459c99e jmp    0x459c9b3
  0x459c9a0 mov    r8, qword ptr [rsi]
  0x459c9a3 lea    rdx, [rbp + 0x48]
  0x459c9a7 mov    rax, qword ptr [r8 + 0x18]
  0x459c9ab mov    qword ptr [rsi], rax
  0x459c9ae call   0x13e6410
  0x459c9b3 mov    dword ptr [rbp + 0x40], edi
  0x459c9b6 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x459c9bb mov    rcx, rbx
  0x459c9be cmp    qword ptr [rbx + 0x20], rdi
  0x459c9c2 je     0x459c9d3
  0x459c9c4 mov    rdx, qword ptr [rbx + 0x18]
  0x459c9c8 lea    r8, [rbp + 0x40]
  0x459c9cc call   0x13e63e0
  0x459c9d1 jmp    0x459c9e6
  0x459c9d3 mov    r8, qword ptr [rsi]
  0x459c9d6 lea    rdx, [rbp + 0x40]
  0x459c9da mov    rax, qword ptr [r8 + 0x18]
  0x459c9de mov    qword ptr [rsi], rax
  0x459c9e1 call   0x13e6410
  0x459c9e6 mov    rax, qword ptr [rbx + 0x20]
  0x459c9ea mov    rcx, rdi
  0x459c9ed test   rax, rax
  0x459c9f0 setne  cl
  0x459c9f3 add    rcx, rax
  0x459c9f6 mov    qword ptr [rbx + 0x20], rcx
  0x459c9fa cmp    qword ptr [r15 + 0x40], rdi
  0x459c9fe je     0x459cc6a
  0x459ca04 movsxd rax, dword ptr [rbp + 0x40]
  0x459ca08 test   eax, eax
  0x459ca0a js     0x459cc6a
  0x459ca10 cmp    eax, dword ptr [r15 + 0x198]
  0x459ca17 jge    0x459cc6a
  0x459ca1d mov    r11, qword ptr [r15 + 0x190]
  0x459ca24 lea    rcx, [r15 + 0xc8]
  0x459ca2b imul   r10, rax, 0x160
  0x459ca32 mov    rax, qword ptr [rbp + 0x48]
  0x459ca36 test   rax, rax
  0x459ca39 je     0x459cacc
  0x459ca3f mov    r9, qword ptr [rcx + 0xb8]
  0x459ca46 movsxd rcx, dword ptr [rcx + 0xc0]
  0x459ca4d mov    r8, r9
  0x459ca50 imul   rdx, rcx, 0xb8
  0x459ca57 add    rdx, r9
  0x459ca5a cmp    r9, rdx
  0x459ca5d je     0x459cc6a
  0x459ca63 cmp    qword ptr [r8], rax
  0x459ca66 je     0x459ca79
  0x459ca68 add    r8, 0xb8
  0x459ca6f cmp    r8, rdx
  0x459ca72 jne    0x459ca63
  0x459ca74 jmp    0x459cc6a
  0x459ca79 sub    r8, r9
  0x459ca7c movabs rax, 0xb21642c8590b2165
  0x459ca86 imul   r8
  0x459ca89 add    rdx, r8
  0x459ca8c sar    rdx, 7
  0x459ca90 mov    rax, rdx
  0x459ca93 shr    rax, 0x3f
  0x459ca97 add    rdx, rax
  0x459ca9a cmp    edx, -1
  0x459ca9d je     0x459cc6a
  0x459caa3 mov    rax, qword ptr [r10 + r11 + 0x148]
  0x459caab movsxd rdx, edx
  0x459caae add    rax, 0x40
  0x459cab2 imul   rbx, rdx, 0xd8
  0x459cab9 imul   rcx, rdx, 0xb8
  0x459cac0 add    rbx, rax
  0x459cac3 add    rcx, qword ptr [r15 + 0x180]
  0x459caca jmp    0x459cad6
  0x459cacc lea    rbx, [r10 + 0xb0]
  0x459cad3 add    rbx, r11
  0x459cad6 cmp    dword ptr [rbx], edi
  0x459cad8 je     0x459cc6a
  0x459cade mov    r9, qword ptr [rcx + 0x10]
  0x459cae2 movsxd rax, dword ptr [rcx + 0x18]
  0x459cae6 mov    rdx, r9
  0x459cae9 lea    rcx, [rax + rax*2]
  0x459caed lea    r8, [r9 + rcx*8]
  0x459caf1 cmp    r9, r8
  0x459caf4 je     0x459cc6a
  0x459cafa mov    rax, qword ptr [rbp + 0x58]
  0x459cafe nop    
  0x459cb00 cmp    qword ptr [rdx], rax
  0x459cb03 je     0x459cb13
  0x459cb05 add    rdx, 0x18
  0x459cb09 cmp    rdx, r8
  0x459cb0c jne    0x459cb00
  0x459cb0e jmp    0x459cc6a
  0x459cb13 sub    rdx, r9
  0x459cb16 movabs rax, 0x2aaaaaaaaaaaaaab
  0x459cb20 imul   rdx
  0x459cb23 sar    rdx, 2
  0x459cb27 mov    rax, rdx
  0x459cb2a shr    rax, 0x3f
  0x459cb2e add    rdx, rax
  0x459cb31 cmp    edx, -1
  0x459cb34 je     0x459cc6a
  0x459cb3a movsxd rax, edx
  0x459cb3d lea    rcx, [rax + rax*2]
  0x459cb41 lea    r14, [r9 + rcx*8]
  0x459cb45 test   r14, r14
  0x459cb48 je     0x459cc6a
  0x459cb4e lea    rcx, [r14 + 8]
  0x459cb52 call   0x4533c10  ; FN 0x4533c10 size=0x1d
  0x459cb57 mov    rcx, qword ptr [rip + 0x6098d1a]
  0x459cb5e cmp    qword ptr [rax], rcx
  0x459cb61 jne    0x459cc6a
  0x459cb67 movzx  ecx, word ptr [rip + 0x6098d12]
  0x459cb6e cmp    word ptr [rax + 8], cx
  0x459cb72 jne    0x459cc6a
  0x459cb78 movzx  ecx, byte ptr [rip + 0x6098d03]
  0x459cb7f cmp    byte ptr [rax + 0xa], cl
  0x459cb82 jne    0x459cc6a
  0x459cb88 mov    r8d, dword ptr [rbx]
  0x459cb8b lea    rcx, [r12 + 8]
  0x459cb90 lea    rax, [r12 + 0xc]
  0x459cb95 mov    r9, r12
  0x459cb98 mov    qword ptr [rsp + 0x28], rax
  0x459cb9d mov    edx, 4
  0x459cba2 mov    qword ptr [rsp + 0x20], rcx
  0x459cba7 mov    ecx, 0x10
  0x459cbac call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x459cbb1 mov    esi, dword ptr [rbx]
  0x459cbb3 test   esi, esi
  0x459cbb5 jle    0x459cc6a
  0x459cbbb movsxd r11, eax
  0x459cbbe shl    r11, 4
  0x459cbc2 nop    dword ptr [rax]
  0x459cbc6 nop    word ptr [rax + rax]
  0x459cbd0 movzx  ecx, word ptr [r14 + 0xc]
  0x459cbd5 lea    r11, [r11 + 0x10]
  0x459cbd9 mov    r10, qword ptr [rbx + 0x10]
  0x459cbdd lea    eax, [rcx + 3]
  0x459cbe0 imul   eax, esi
  0x459cbe3 add    eax, edi
  0x459cbe5 shl    eax, 2
  0x459cbe8 cdqe   
  0x459cbea mov    r9d, dword ptr [rax + r10]
  0x459cbee lea    eax, [rcx + 2]
  0x459cbf1 imul   eax, esi
  0x459cbf4 movd   xmm2, r9d
  0x459cbf9 add    eax, edi
  0x459cbfb shl    eax, 2
  0x459cbfe cdqe   
  0x459cc00 mov    r8d, dword ptr [rax + r10]
  0x459cc04 lea    eax, [rcx + 1]
  0x459cc07 imul   eax, esi
  0x459cc0a imul   ecx, esi
  0x459cc0d movd   xmm1, r8d
  0x459cc12 add    eax, edi
  0x459cc14 shl    eax, 2
  0x459cc17 cdqe   
  0x459cc19 mov    edx, dword ptr [rax + r10]
  0x459cc1d lea    eax, [rdi + rcx]
  0x459cc20 shl    eax, 2
  0x459cc23 inc    edi
  0x459cc25 cdqe   
  0x459cc27 movd   xmm0, edx
  0x459cc2b mov    ecx, dword ptr [rax + r10]
  0x459cc2f mov    rax, qword ptr [r12]
  0x459cc33 mov    dword ptr [rbp - 0x10], ecx
  0x459cc36 movups xmm3, xmmword ptr [rbp - 0x10]
  0x459cc3a shufps xmm3, xmm3, 0xe1
  0x459cc3e movss  xmm3, xmm0
  0x459cc42 shufps xmm3, xmm3, 0xc6
  0x459cc46 movss  xmm3, xmm1
  0x459cc4a shufps xmm3, xmm3, 0x27
  0x459cc4e movss  xmm3, xmm2
  0x459cc52 shufps xmm3, xmm3, 0x39
  0x459cc56 movups xmmword ptr [rax + r11 - 0x10], xmm3
  0x459cc5c mov    esi, dword ptr [rbx]
  0x459cc5e movups xmmword ptr [rbp - 0x10], xmm3
  0x459cc62 cmp    edi, esi
  0x459cc64 jl     0x459cbd0
  0x459cc6a mov    rcx, qword ptr [rbp - 0x20]
  0x459cc6e test   rcx, rcx
  0x459cc71 je     0x459cc78
  0x459cc73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x459cc78 add    rsp, 0x50
  0x459cc7c pop    r15
  0x459cc7e pop    r14
  0x459cc80 pop    r12
  0x459cc82 pop    rdi
  0x459cc83 pop    rsi
  0x459cc84 pop    rbx
  0x459cc85 pop    rbp
  0x459cc86 ret    
  0x459cc87 int3   
  0x459cc88 int3   
  0x459cc89 int3   
  0x459cc8a int3   
  0x459cc8b int3   
  0x459cc8c int3   
  0x459cc8d int3   
  0x459cc8e int3   
  0x459cc8f int3   
  0x459cc90 mov    qword ptr [rsp + 0x20], rbx
  0x459cc95 push   rbp
  0x459cc96 push   rsi
  0x459cc97 push   rdi
  0x459cc98 push   r12
  0x459cc9a push   r13
  0x459cc9c push   r14
  0x459cc9e push   r15
  0x459cca0 mov    rbp, rsp
  0x459cca3 sub    rsp, 0x70
  0x459cca7 xor    r12d, r12d
  0x459ccaa mov    r14, r8
  0x459ccad mov    qword ptr [rbp + 0x50], r12
  0x459ccb1 mov    rbx, rdx
  0x459ccb4 mov    r15, rcx

# TFTLoadingTask.GetWeight
UFunction VA=0x7ff493047c78  Func=0x7ff70a5d34d0 (rva 0x5af34d0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af34d0 size=0x265
  0x5af34d0 mov    rax, qword ptr [rdx + 0x20]
  0x5af34d4 xor    r9d, r9d
  0x5af34d7 test   rax, rax
  0x5af34da setne  r9b
  0x5af34de add    r9, rax
  0x5af34e1 mov    qword ptr [rdx + 0x20], r9
  0x5af34e5 mov    eax, dword ptr [rcx + 0x64]
  0x5af34e8 mov    dword ptr [r8], eax
  0x5af34eb ret    
  0x5af34ec int3   
  0x5af34ed int3   
  0x5af34ee int3   
  0x5af34ef int3   
  0x5af34f0 mov    qword ptr [rsp + 0x10], rbx
  0x5af34f5 mov    qword ptr [rsp + 0x18], rsi
  0x5af34fa push   rdi
  0x5af34fb sub    rsp, 0x20
  0x5af34ff mov    rdi, r8
  0x5af3502 mov    byte ptr [rsp + 0x30], 0
  0x5af3507 mov    rbx, rdx
  0x5af350a mov    rsi, rcx
  0x5af350d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5af3512 cmp    qword ptr [rbx + 0x20], 0
  0x5af3517 mov    rcx, rbx
  0x5af351a je     0x5af352c
  0x5af351c mov    rdx, qword ptr [rbx + 0x18]
  0x5af3520 lea    r8, [rsp + 0x30]
  0x5af3525 call   0x13e63e0
  0x5af352a jmp    0x5af3548
  0x5af352c mov    r8, qword ptr [rbx + 0x88]
  0x5af3533 lea    rdx, [rsp + 0x30]
  0x5af3538 mov    rax, qword ptr [r8 + 0x18]
  0x5af353c mov    qword ptr [rbx + 0x88], rax
  0x5af3543 call   0x13e6410
  0x5af3548 mov    rax, qword ptr [rbx + 0x20]
  0x5af354c xor    ecx, ecx
  0x5af354e test   rax, rax
  0x5af3551 setne  cl
  0x5af3554 add    rcx, rax
  0x5af3557 mov    qword ptr [rbx + 0x20], rcx
  0x5af355b lea    rcx, [rsi + 0x28]
  0x5af355f movzx  ebx, byte ptr [rsp + 0x30]
  0x5af3564 call   0x1425fa0
  0x5af3569 mov    rsi, qword ptr [rsp + 0x40]
  0x5af356e test   byte ptr [rax + 0x31], bl
  0x5af3571 mov    rbx, qword ptr [rsp + 0x38]
  0x5af3576 setne  al
  0x5af3579 mov    byte ptr [rdi], al
  0x5af357b add    rsp, 0x20
  0x5af357f pop    rdi
  0x5af3580 ret    
  0x5af3581 int3   
  0x5af3582 int3   
  0x5af3583 int3   
  0x5af3584 int3   
  0x5af3585 int3   
  0x5af3586 int3   
  0x5af3587 int3   
  0x5af3588 int3   
  0x5af3589 int3   
  0x5af358a int3   
  0x5af358b int3   
  0x5af358c int3   
  0x5af358d int3   
  0x5af358e int3   
  0x5af358f int3   
  0x5af3590 mov    qword ptr [rsp + 8], rbx
  0x5af3595 mov    qword ptr [rsp + 0x18], rbp
  0x5af359a mov    qword ptr [rsp + 0x20], rsi
  0x5af359f push   rdi
  0x5af35a0 sub    rsp, 0x20
  0x5af35a4 xor    edi, edi
  0x5af35a6 mov    rsi, r8
  0x5af35a9 mov    rbx, rdx
  0x5af35ac mov    qword ptr [rsp + 0x38], rdi
  0x5af35b1 mov    rcx, rdx
  0x5af35b4 mov    qword ptr [rdx + 0x38], rdi
  0x5af35b8 mov    qword ptr [rdx + 0x40], rdi
  0x5af35bc cmp    qword ptr [rdx + 0x20], rdi
  0x5af35c0 je     0x5af35d2
  0x5af35c2 mov    rdx, qword ptr [rdx + 0x18]
  0x5af35c6 lea    r8, [rsp + 0x38]
  0x5af35cb call   0x13e63e0
  0x5af35d0 jmp    0x5af35ee
  0x5af35d2 mov    r8, qword ptr [rdx + 0x88]
  0x5af35d9 mov    rax, qword ptr [r8 + 0x18]
  0x5af35dd mov    qword ptr [rdx + 0x88], rax
  0x5af35e4 lea    rdx, [rsp + 0x38]
  0x5af35e9 call   0x13e6410
  0x5af35ee mov    rax, qword ptr [rbx + 0x38]
  0x5af35f2 lea    rbp, [rsp + 0x38]
  0x5af35f7 test   rax, rax
  0x5af35fa cmovne rbp, rax
  0x5af35fe mov    rax, qword ptr [rbx + 0x20]
  0x5af3602 test   rax, rax
  0x5af3605 mov    rcx, rbp
  0x5af3608 setne  dil
  0x5af360c add    rdi, rax
  0x5af360f mov    qword ptr [rbx + 0x20], rdi
  0x5af3613 call   0x1428cb0
  0x5af3618 test   al, al
  0x5af361a je     0x5af3632
  0x5af361c mov    rcx, rbp
  0x5af361f call   0x1425fa0
  0x5af3624 cmp    byte ptr [rax + 0x488], 3
  0x5af362b je     0x5af3632
  0x5af362d mov    byte ptr [rsi], 1
  0x5af3630 jmp    0x5af3635
  0x5af3632 mov    byte ptr [rsi], 0
  0x5af3635 mov    rbx, qword ptr [rsp + 0x30]
  0x5af363a mov    rbp, qword ptr [rsp + 0x40]
  0x5af363f mov    rsi, qword ptr [rsp + 0x48]
  0x5af3644 add    rsp, 0x20
  0x5af3648 pop    rdi
  0x5af3649 ret    
  0x5af364a int3   
  0x5af364b int3   
  0x5af364c int3   
  0x5af364d int3   
  0x5af364e int3   
  0x5af364f int3   
  0x5af3650 mov    qword ptr [rsp + 8], rbx
  0x5af3655 mov    qword ptr [rsp + 0x18], rbp
  0x5af365a mov    qword ptr [rsp + 0x20], rsi
  0x5af365f push   rdi
  0x5af3660 sub    rsp, 0x20
  0x5af3664 xor    edi, edi
  0x5af3666 mov    rsi, r8
  0x5af3669 mov    rbx, rdx
  0x5af366c mov    qword ptr [rsp + 0x38], rdi
  0x5af3671 mov    rcx, rdx
  0x5af3674 mov    qword ptr [rdx + 0x38], rdi
  0x5af3678 mov    qword ptr [rdx + 0x40], rdi
  0x5af367c cmp    qword ptr [rdx + 0x20], rdi
  0x5af3680 je     0x5af3692
  0x5af3682 mov    rdx, qword ptr [rdx + 0x18]
  0x5af3686 lea    r8, [rsp + 0x38]
  0x5af368b call   0x13e63e0
  0x5af3690 jmp    0x5af36ae
  0x5af3692 mov    r8, qword ptr [rdx + 0x88]
  0x5af3699 mov    rax, qword ptr [r8 + 0x18]
  0x5af369d mov    qword ptr [rdx + 0x88], rax
  0x5af36a4 lea    rdx, [rsp + 0x38]
  0x5af36a9 call   0x13e6410
  0x5af36ae mov    rax, qword ptr [rbx + 0x38]
  0x5af36b2 lea    rbp, [rsp + 0x38]
  0x5af36b7 test   rax, rax
  0x5af36ba cmovne rbp, rax
  0x5af36be mov    rax, qword ptr [rbx + 0x20]
  0x5af36c2 test   rax, rax
  0x5af36c5 mov    rcx, rbp
  0x5af36c8 setne  dil
  0x5af36cc add    rdi, rax
  0x5af36cf mov    qword ptr [rbx + 0x20], rdi
  0x5af36d3 call   0x1428cb0
  0x5af36d8 test   al, al
  0x5af36da je     0x5af36f2
  0x5af36dc mov    rcx, rbp
  0x5af36df call   0x1425fa0
  0x5af36e4 cmp    byte ptr [rax + 0x488], 1
  0x5af36eb jne    0x5af36f2
  0x5af36ed mov    byte ptr [rsi], 1
  0x5af36f0 jmp    0x5af36f5
  0x5af36f2 mov    byte ptr [rsi], 0
  0x5af36f5 mov    rbx, qword ptr [rsp + 0x30]
  0x5af36fa mov    rbp, qword ptr [rsp + 0x40]
  0x5af36ff mov    rsi, qword ptr [rsp + 0x48]
  0x5af3704 add    rsp, 0x20
  0x5af3708 pop    rdi
  0x5af3709 ret    
  0x5af370a int3   
  0x5af370b int3   
  0x5af370c int3   
  0x5af370d int3   
  0x5af370e int3   
  0x5af370f int3   
  0x5af3710 mov    qword ptr [rsp + 8], rbx
  0x5af3715 mov    qword ptr [rsp + 0x18], rbp
  0x5af371a mov    qword ptr [rsp + 0x20], rsi
  0x5af371f push   rdi
  0x5af3720 sub    rsp, 0x20
  0x5af3724 xor    edi, edi
  0x5af3726 mov    rsi, r8
  0x5af3729 mov    rbx, rdx
  0x5af372c mov    qword ptr [rsp + 0x38], rdi
  0x5af3731 mov    rcx, rdx

# TFTLoadingTask.IsComplete
UFunction VA=0x7ff493047d58  Func=0x7ff70907c5f0 (rva 0x459c5f0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x459c5f0 size=0x25d
  0x459c5f0 mov    rax, qword ptr [rdx + 0x20]
  0x459c5f4 xor    r9d, r9d
  0x459c5f7 test   rax, rax
  0x459c5fa setne  r9b
  0x459c5fe add    r9, rax
  0x459c601 mov    qword ptr [rdx + 0x20], r9
  0x459c605 movzx  eax, byte ptr [rcx + 0x68]
  0x459c609 mov    byte ptr [r8], al
  0x459c60c ret    
  0x459c60d int3   
  0x459c60e int3   
  0x459c60f int3   
  0x459c610 mov    qword ptr [rsp + 0x10], rbx
  0x459c615 mov    qword ptr [rsp + 0x18], rsi
  0x459c61a push   rdi
  0x459c61b sub    rsp, 0x20
  0x459c61f mov    rdi, r8
  0x459c622 mov    dword ptr [rsp + 0x30], 0
  0x459c62a mov    rbx, rdx
  0x459c62d mov    rsi, rcx
  0x459c630 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x459c635 cmp    qword ptr [rbx + 0x20], 0
  0x459c63a mov    rcx, rbx
  0x459c63d je     0x459c64f
  0x459c63f mov    rdx, qword ptr [rbx + 0x18]
  0x459c643 lea    r8, [rsp + 0x30]
  0x459c648 call   0x13e63e0
  0x459c64d jmp    0x459c66b
  0x459c64f mov    r8, qword ptr [rbx + 0x88]
  0x459c656 lea    rdx, [rsp + 0x30]
  0x459c65b mov    rax, qword ptr [r8 + 0x18]
  0x459c65f mov    qword ptr [rbx + 0x88], rax
  0x459c666 call   0x13e6410
  0x459c66b mov    rax, qword ptr [rbx + 0x20]
  0x459c66f xor    ecx, ecx
  0x459c671 test   rax, rax
  0x459c674 setne  cl
  0x459c677 add    rcx, rax
  0x459c67a movsxd rax, dword ptr [rsp + 0x30]
  0x459c67f mov    qword ptr [rbx + 0x20], rcx
  0x459c683 test   eax, eax
  0x459c685 js     0x459c6b4
  0x459c687 cmp    eax, dword ptr [rsi + 0x188]
  0x459c68d jge    0x459c6b4
  0x459c68f imul   rcx, rax, 0xb8
  0x459c696 mov    rax, qword ptr [rsi + 0x180]
  0x459c69d mov    rcx, qword ptr [rcx + rax]
  0x459c6a1 mov    qword ptr [rdi], rcx
  0x459c6a4 mov    rbx, qword ptr [rsp + 0x38]
  0x459c6a9 mov    rsi, qword ptr [rsp + 0x40]
  0x459c6ae add    rsp, 0x20
  0x459c6b2 pop    rdi
  0x459c6b3 ret    
  0x459c6b4 mov    rbx, qword ptr [rsp + 0x38]
  0x459c6b9 mov    rsi, qword ptr [rsp + 0x40]
  0x459c6be mov    qword ptr [rdi], 0
  0x459c6c5 add    rsp, 0x20
  0x459c6c9 pop    rdi
  0x459c6ca ret    
  0x459c6cb int3   
  0x459c6cc int3   
  0x459c6cd int3   
  0x459c6ce int3   
  0x459c6cf int3   
  0x459c6d0 mov    r11, rsp
  0x459c6d3 mov    qword ptr [r11 + 0x10], rbp
  0x459c6d7 mov    qword ptr [r11 + 0x18], rsi
  0x459c6db push   rdi
  0x459c6dc sub    rsp, 0x40
  0x459c6e0 mov    r9, qword ptr [rdx + 0x20]
  0x459c6e4 xor    ebp, ebp
  0x459c6e6 test   r9, r9
  0x459c6e9 mov    qword ptr [r11 - 0x18], rbp
  0x459c6ed mov    eax, ebp
  0x459c6ef mov    dword ptr [rsp + 0x3c], ebp
  0x459c6f3 setne  al
  0x459c6f6 mov    rdi, r8
  0x459c6f9 add    rax, r9
  0x459c6fc mov    rsi, rcx
  0x459c6ff mov    qword ptr [rdx + 0x20], rax
  0x459c703 mov    edx, ebp
  0x459c705 mov    dword ptr [rsp + 0x38], edx
  0x459c709 cmp    qword ptr [rcx + 0x40], rdx
  0x459c70d je     0x459c7b7
  0x459c713 mov    r8d, dword ptr [rcx + 0x188]
  0x459c71a test   r8d, r8d
  0x459c71d js     0x459c80d
  0x459c723 mov    qword ptr [r11 + 8], rbx
  0x459c727 test   r8d, r8d
  0x459c72a jle    0x459c74f
  0x459c72c lea    rax, [r11 - 0xc]
  0x459c730 mov    edx, 4
  0x459c735 mov    qword ptr [r11 - 0x20], rax
  0x459c739 lea    r9, [r11 - 0x18]
  0x459c73d mov    ecx, 8
  0x459c742 mov    dword ptr [rsp + 0x20], ebp
  0x459c746 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x459c74b mov    edx, dword ptr [rsp + 0x38]
  0x459c74f mov    rbx, qword ptr [rsi + 0x180]
  0x459c756 movsxd rax, dword ptr [rsi + 0x188]
  0x459c75d imul   rsi, rax, 0xb8
  0x459c764 add    rsi, rbx
  0x459c767 cmp    rbx, rsi
  0x459c76a je     0x459c7b2
  0x459c76c nop    dword ptr [rax]
  0x459c770 cmp    edx, dword ptr [rsp + 0x3c]
  0x459c774 jne    0x459c78c
  0x459c776 mov    ecx, 0x408
  0x459c77b lea    r8, [rsp + 0x3c]
  0x459c780 lea    rdx, [rsp + 0x30]
  0x459c785 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x459c78a mov    edx, eax
  0x459c78c mov    rax, qword ptr [rsp + 0x30]
  0x459c791 lea    ecx, [rdx + 1]
  0x459c794 mov    dword ptr [rsp + 0x38], ecx
  0x459c798 mov    rcx, qword ptr [rbx]
  0x459c79b add    rbx, 0xb8
  0x459c7a2 movsxd rdx, edx
  0x459c7a5 mov    qword ptr [rax + rdx*8], rcx
  0x459c7a9 mov    edx, dword ptr [rsp + 0x38]
  0x459c7ad cmp    rbx, rsi
  0x459c7b0 jne    0x459c770
  0x459c7b2 mov    rbx, qword ptr [rsp + 0x50]
  0x459c7b7 lea    rax, [rsp + 0x30]
  0x459c7bc cmp    rdi, rax
  0x459c7bf je     0x459c7ee
  0x459c7c1 mov    rcx, qword ptr [rdi]
  0x459c7c4 test   rcx, rcx
  0x459c7c7 je     0x459c7d2
  0x459c7c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x459c7ce mov    edx, dword ptr [rsp + 0x38]
  0x459c7d2 mov    rax, qword ptr [rsp + 0x30]
  0x459c7d7 mov    qword ptr [rdi], rax
  0x459c7da mov    eax, dword ptr [rsp + 0x3c]
  0x459c7de mov    dword ptr [rdi + 0xc], eax
  0x459c7e1 mov    qword ptr [rsp + 0x38], rbp
  0x459c7e6 mov    qword ptr [rsp + 0x30], rbp
  0x459c7eb mov    dword ptr [rdi + 8], edx
  0x459c7ee mov    rcx, qword ptr [rsp + 0x30]
  0x459c7f3 test   rcx, rcx
  0x459c7f6 je     0x459c7fd
  0x459c7f8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x459c7fd mov    rbp, qword ptr [rsp + 0x58]
  0x459c802 mov    rsi, qword ptr [rsp + 0x60]
  0x459c807 add    rsp, 0x40
  0x459c80b pop    rdi
  0x459c80c ret    
  0x459c80d mov    rcx, r8
  0x459c810 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x459c815 int3   
  0x459c816 int3   
  0x459c817 int3   
  0x459c818 int3   
  0x459c819 int3   
  0x459c81a int3   
  0x459c81b int3   
  0x459c81c int3   
  0x459c81d int3   
  0x459c81e int3   
  0x459c81f int3   
  0x459c820 mov    rax, qword ptr [rdx + 0x20]
  0x459c824 xor    r9d, r9d
  0x459c827 test   rax, rax
  0x459c82a setne  r9b
  0x459c82e add    r9, rax
  0x459c831 mov    qword ptr [rdx + 0x20], r9
  0x459c835 mov    eax, dword ptr [rcx + 0x188]
  0x459c83b mov    dword ptr [r8], eax
  0x459c83e ret    
  0x459c83f int3   
  0x459c840 mov    rax, qword ptr [rdx + 0x20]
  0x459c844 xor    r9d, r9d
  0x459c847 test   rax, rax

# TFTLoadingTask.SetProgress
UFunction VA=0x7ff493047e38  Func=0x7ff70a5d3d40 (rva 0x5af3d40)
# param off=0x00 FloatProperty InProgress                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3d40 size=0xcb
  0x5af3d40 mov    qword ptr [rsp + 0x10], rbx
  0x5af3d45 push   rdi
  0x5af3d46 sub    rsp, 0x30
  0x5af3d4a movaps xmmword ptr [rsp + 0x20], xmm6
  0x5af3d4f mov    rbx, rdx
  0x5af3d52 xorps  xmm6, xmm6
  0x5af3d55 mov    dword ptr [rsp + 0x40], 0
  0x5af3d5d mov    rdi, rcx
  0x5af3d60 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5af3d65 cmp    qword ptr [rbx + 0x20], 0
  0x5af3d6a mov    rcx, rbx
  0x5af3d6d je     0x5af3d7f
  0x5af3d6f mov    rdx, qword ptr [rbx + 0x18]
  0x5af3d73 lea    r8, [rsp + 0x40]
  0x5af3d78 call   0x13e63e0
  0x5af3d7d jmp    0x5af3d9b
  0x5af3d7f mov    r8, qword ptr [rbx + 0x88]
  0x5af3d86 lea    rdx, [rsp + 0x40]
  0x5af3d8b mov    rax, qword ptr [r8 + 0x18]
  0x5af3d8f mov    qword ptr [rbx + 0x88], rax
  0x5af3d96 call   0x13e6410
  0x5af3d9b mov    rax, qword ptr [rbx + 0x20]
  0x5af3d9f xor    ecx, ecx
  0x5af3da1 test   rax, rax
  0x5af3da4 setne  cl
  0x5af3da7 add    rcx, rax
  0x5af3daa mov    qword ptr [rbx + 0x20], rcx
  0x5af3dae cmp    byte ptr [rdi + 0x68], 0
  0x5af3db2 jne    0x5af3dcb
  0x5af3db4 movss  xmm0, dword ptr [rsp + 0x40]
  0x5af3dba minss  xmm0, dword ptr [rip + 0x20bea52]  ; double=0.0147569
  0x5af3dc2 maxss  xmm0, xmm6
  0x5af3dc6 movss  dword ptr [rdi + 0x60], xmm0
  0x5af3dcb mov    rbx, qword ptr [rsp + 0x48]
  0x5af3dd0 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5af3dd5 add    rsp, 0x30
  0x5af3dd9 pop    rdi
  0x5af3dda ret    
  0x5af3ddb int3   
  0x5af3ddc int3   
  0x5af3ddd int3   
  0x5af3dde int3   
  0x5af3ddf int3   
  0x5af3de0 mov    qword ptr [rsp + 0x10], rbx
  0x5af3de5 push   rdi
  0x5af3de6 sub    rsp, 0x30
  0x5af3dea movaps xmmword ptr [rsp + 0x20], xmm6
  0x5af3def mov    rbx, rdx
  0x5af3df2 xorps  xmm6, xmm6
  0x5af3df5 mov    dword ptr [rsp + 0x40], 0
  0x5af3dfd mov    rdi, rcx
  0x5af3e00 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5af3e05 cmp    qword ptr [rbx + 0x20], 0

# TFTLoadingTask.SetWeight
UFunction VA=0x7ff493047f18  Func=0x7ff70a5d3de0 (rva 0x5af3de0)
# param off=0x00 FloatProperty InWeight                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3de0 size=0x9b
  0x5af3de0 mov    qword ptr [rsp + 0x10], rbx
  0x5af3de5 push   rdi
  0x5af3de6 sub    rsp, 0x30
  0x5af3dea movaps xmmword ptr [rsp + 0x20], xmm6
  0x5af3def mov    rbx, rdx
  0x5af3df2 xorps  xmm6, xmm6
  0x5af3df5 mov    dword ptr [rsp + 0x40], 0
  0x5af3dfd mov    rdi, rcx
  0x5af3e00 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5af3e05 cmp    qword ptr [rbx + 0x20], 0
  0x5af3e0a mov    rcx, rbx
  0x5af3e0d je     0x5af3e1f
  0x5af3e0f mov    rdx, qword ptr [rbx + 0x18]
  0x5af3e13 lea    r8, [rsp + 0x40]
  0x5af3e18 call   0x13e63e0
  0x5af3e1d jmp    0x5af3e3b
  0x5af3e1f mov    r8, qword ptr [rbx + 0x88]
  0x5af3e26 lea    rdx, [rsp + 0x40]
  0x5af3e2b mov    rax, qword ptr [r8 + 0x18]
  0x5af3e2f mov    qword ptr [rbx + 0x88], rax
  0x5af3e36 call   0x13e6410
  0x5af3e3b mov    rax, qword ptr [rbx + 0x20]
  0x5af3e3f xor    ecx, ecx
  0x5af3e41 movss  xmm0, dword ptr [rsp + 0x40]
  0x5af3e47 test   rax, rax
  0x5af3e4a maxss  xmm0, xmm6
  0x5af3e4e movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5af3e53 setne  cl
  0x5af3e56 add    rcx, rax
  0x5af3e59 mov    qword ptr [rbx + 0x20], rcx
  0x5af3e5d mov    rbx, qword ptr [rsp + 0x48]
  0x5af3e62 movss  dword ptr [rdi + 0x64], xmm0
  0x5af3e67 add    rsp, 0x30
  0x5af3e6b pop    rdi
  0x5af3e6c ret    
  0x5af3e6d int3   
  0x5af3e6e int3   
  0x5af3e6f int3   
  0x5af3e70 mov    qword ptr [rsp + 0x18], rbx
  0x5af3e75 mov    qword ptr [rsp + 0x20], rbp
  0x5af3e7a push   rsi

