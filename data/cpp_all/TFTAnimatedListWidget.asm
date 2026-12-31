# TFTAnimatedListWidget.AnimatePositions
UFunction VA=0x7ff49309b738  Func=0x7ff70ac20490 (rva 0x6140490)
# param off=0x00 FloatProperty InitialAlpha                       ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6140490 size=0x93
  0x6140490 mov    qword ptr [rsp + 8], rbx
  0x6140495 push   rdi
  0x6140496 sub    rsp, 0x20
  0x614049a mov    rbx, rdx
  0x614049d mov    dword ptr [rsp + 0x38], 0
  0x61404a5 mov    rdi, rcx
  0x61404a8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61404ad cmp    qword ptr [rbx + 0x20], 0
  0x61404b2 mov    rcx, rbx
  0x61404b5 je     0x61404c7
  0x61404b7 mov    rdx, qword ptr [rbx + 0x18]
  0x61404bb lea    r8, [rsp + 0x38]
  0x61404c0 call   0x13e63e0
  0x61404c5 jmp    0x61404e3
  0x61404c7 mov    r8, qword ptr [rbx + 0x88]
  0x61404ce lea    rdx, [rsp + 0x38]
  0x61404d3 mov    rax, qword ptr [r8 + 0x18]
  0x61404d7 mov    qword ptr [rbx + 0x88], rax
  0x61404de call   0x13e6410
  0x61404e3 mov    rax, qword ptr [rbx + 0x20]
  0x61404e7 xor    ecx, ecx
  0x61404e9 movss  xmm1, dword ptr [rsp + 0x38]
  0x61404ef test   rax, rax
  0x61404f2 setne  cl
  0x61404f5 add    rcx, rax
  0x61404f8 mov    qword ptr [rbx + 0x20], rcx
  0x61404fc mov    rcx, rdi
  0x61404ff call   0x611e200  ; FN 0x611e200 size=0x117
  0x6140504 mov    rbx, qword ptr [rsp + 0x30]
  0x6140509 add    rsp, 0x20
  0x614050d pop    rdi
  0x614050e ret    
  0x614050f int3   
  0x6140510 push   rbx
  0x6140512 sub    rsp, 0x30
  0x6140516 mov    r8, qword ptr [rdx + 0x20]
  0x614051a xor    r10d, r10d
  0x614051d test   r8, r8
  0x6140520 mov    eax, r10d

# TFTAnimatedListWidget.GetDisplayedEntryWidgets
UFunction VA=0x7ff49309b818  Func=0x7ff70ac21210 (rva 0x6141210)
# param off=0x00 ArrayProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93b013400
## FUNC 0x6141210 size=0x10f
  0x6141210 mov    qword ptr [rsp + 8], rbx
  0x6141215 mov    qword ptr [rsp + 0x10], rsi
  0x614121a push   rdi
  0x614121b sub    rsp, 0x50
  0x614121f mov    r9, qword ptr [rdx + 0x20]
  0x6141223 xor    eax, eax
  0x6141225 test   r9, r9
  0x6141228 mov    rbx, r8
  0x614122b setne  al
  0x614122e add    rax, r9
  0x6141231 mov    qword ptr [rdx + 0x20], rax
  0x6141235 call   0x125a9c0
  0x614123a xor    ecx, ecx
  0x614123c mov    qword ptr [rsp + 0x40], rcx
  0x6141241 movsxd rdi, dword ptr [rax + 8]
  0x6141245 mov    rsi, qword ptr [rax]
  0x6141248 mov    dword ptr [rsp + 0x48], edi
  0x614124c test   edi, edi
  0x614124e jne    0x6141256
  0x6141250 mov    dword ptr [rsp + 0x4c], ecx
  0x6141254 jmp    0x6141299
  0x6141256 lea    rax, [rsp + 0x4c]
  0x614125b mov    edx, 8
  0x6141260 mov    qword ptr [rsp + 0x30], rax
  0x6141265 xor    r9d, r9d
  0x6141268 lea    rax, [rsp + 0x40]
  0x614126d mov    dword ptr [rsp + 0x28], edi
  0x6141271 mov    r8d, edi
  0x6141274 mov    qword ptr [rsp + 0x20], rax
  0x6141279 mov    ecx, edx
  0x614127b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141280 mov    rcx, qword ptr [rsp + 0x40]
  0x6141285 mov    r8, rdi
  0x6141288 shl    r8, 3
  0x614128c mov    rdx, rsi
  0x614128f call   0x7a9b9c6
  0x6141294 mov    rcx, qword ptr [rsp + 0x40]
  0x6141299 lea    rax, [rsp + 0x40]
  0x614129e cmp    rbx, rax
  0x61412a1 je     0x61412d5
  0x61412a3 mov    rax, qword ptr [rbx]
  0x61412a6 test   rax, rax
  0x61412a9 je     0x61412b8
  0x61412ab mov    rcx, rax
  0x61412ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412b3 mov    rcx, qword ptr [rsp + 0x40]
  0x61412b8 mov    eax, dword ptr [rsp + 0x48]
  0x61412bc mov    qword ptr [rbx], rcx
  0x61412bf xor    ecx, ecx
  0x61412c1 mov    dword ptr [rbx + 8], eax
  0x61412c4 mov    eax, dword ptr [rsp + 0x4c]
  0x61412c8 mov    qword ptr [rsp + 0x40], rcx
  0x61412cd mov    dword ptr [rbx + 0xc], eax
  0x61412d0 mov    qword ptr [rsp + 0x48], rcx
  0x61412d5 test   rcx, rcx
  0x61412d8 je     0x61412df
  0x61412da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412df mov    rbx, qword ptr [rsp + 0x60]
  0x61412e4 mov    rsi, qword ptr [rsp + 0x68]
  0x61412e9 add    rsp, 0x50
  0x61412ed pop    rdi
  0x61412ee ret    
  0x61412ef int3   
  0x61412f0 mov    rax, qword ptr [rdx + 0x20]
  0x61412f4 xor    r9d, r9d
  0x61412f7 test   rax, rax
  0x61412fa setne  r9b
  0x61412fe add    r9, rax
  0x6141301 mov    qword ptr [rdx + 0x20], r9
  0x6141305 mov    eax, dword ptr [rcx + 0xd08]
  0x614130b mov    dword ptr [r8], eax
  0x614130e ret    
  0x614130f int3   
  0x6141310 mov    rax, qword ptr [rdx + 0x20]
  0x6141314 xor    r9d, r9d
  0x6141317 test   rax, rax
  0x614131a setne  r9b

# TFTAnimatedListWidget.SetListRanks
UFunction VA=0x7ff49309b8f8  Func=0x7ff70ac24960 (rva 0x6144960)
# param off=0x00 ArrayProperty Ranks                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=IntProperty 
## FUNC 0x6144960 size=0xd7
  0x6144960 mov    qword ptr [rsp + 8], rbx
  0x6144965 mov    qword ptr [rsp + 0x10], rsi
  0x614496a push   rdi
  0x614496b sub    rsp, 0x30
  0x614496f xor    edi, edi
  0x6144971 mov    rsi, rcx
  0x6144974 mov    rbx, rdx
  0x6144977 mov    qword ptr [rsp + 0x20], rdi
  0x614497c mov    rcx, rdx
  0x614497f mov    qword ptr [rsp + 0x28], rdi
  0x6144984 mov    qword ptr [rdx + 0x38], rdi
  0x6144988 mov    qword ptr [rdx + 0x40], rdi
  0x614498c cmp    qword ptr [rdx + 0x20], rdi
  0x6144990 je     0x61449a2
  0x6144992 mov    rdx, qword ptr [rdx + 0x18]
  0x6144996 lea    r8, [rsp + 0x20]
  0x614499b call   0x13e63e0
  0x61449a0 jmp    0x61449be
  0x61449a2 mov    r8, qword ptr [rdx + 0x88]
  0x61449a9 mov    rax, qword ptr [r8 + 0x18]
  0x61449ad mov    qword ptr [rdx + 0x88], rax
  0x61449b4 lea    rdx, [rsp + 0x20]
  0x61449b9 call   0x13e6410
  0x61449be mov    rax, qword ptr [rbx + 0x38]
  0x61449c2 lea    rdx, [rsp + 0x20]
  0x61449c7 test   rax, rax
  0x61449ca mov    rcx, rsi
  0x61449cd cmovne rdx, rax
  0x61449d1 mov    rax, qword ptr [rbx + 0x20]
  0x61449d5 test   rax, rax
  0x61449d8 setne  dil
  0x61449dc add    rdi, rax
  0x61449df mov    qword ptr [rbx + 0x20], rdi
  0x61449e3 call   0x613ae20  ; FN 0x613ae20 size=0xc4
  0x61449e8 mov    rcx, qword ptr [rsp + 0x20]
  0x61449ed test   rcx, rcx
  0x61449f0 je     0x61449f7
  0x61449f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61449f7 mov    rbx, qword ptr [rsp + 0x40]
  0x61449fc mov    rsi, qword ptr [rsp + 0x48]
  0x6144a01 add    rsp, 0x30
  0x6144a05 pop    rdi
  0x6144a06 ret    
  0x6144a07 int3   
  0x6144a08 int3   
  0x6144a09 int3   
  0x6144a0a int3   
  0x6144a0b int3   
  0x6144a0c int3   
  0x6144a0d int3   
  0x6144a0e int3   
  0x6144a0f int3   
  0x6144a10 mov    qword ptr [rsp + 0x10], rbx
  0x6144a15 mov    qword ptr [rsp + 0x18], rsi
  0x6144a1a push   rdi
  0x6144a1b sub    rsp, 0x20
  0x6144a1f xor    edi, edi
  0x6144a21 mov    rbx, rdx
  0x6144a24 mov    dword ptr [rsp + 0x30], edi
  0x6144a28 mov    rsi, rcx
  0x6144a2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144a30 mov    rcx, rbx
  0x6144a33 cmp    qword ptr [rbx + 0x20], rdi

# TFTAnimatedListWidget.SetViewModels
UFunction VA=0x7ff49309b9d8  Func=0x7ff70ac25cf0 (rva 0x6145cf0)
# param off=0x00 ArrayProperty InItems                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b013280
## FUNC 0x6145cf0 size=0xea
  0x6145cf0 mov    qword ptr [rsp + 8], rbx
  0x6145cf5 mov    qword ptr [rsp + 0x10], rsi
  0x6145cfa push   rdi
  0x6145cfb sub    rsp, 0x30
  0x6145cff xor    edi, edi
  0x6145d01 mov    rsi, rcx
  0x6145d04 mov    rbx, rdx
  0x6145d07 mov    qword ptr [rsp + 0x20], rdi
  0x6145d0c mov    rcx, rdx
  0x6145d0f mov    qword ptr [rsp + 0x28], rdi
  0x6145d14 mov    qword ptr [rdx + 0x38], rdi
  0x6145d18 mov    qword ptr [rdx + 0x40], rdi
  0x6145d1c cmp    qword ptr [rdx + 0x20], rdi
  0x6145d20 je     0x6145d32
  0x6145d22 mov    rdx, qword ptr [rdx + 0x18]
  0x6145d26 lea    r8, [rsp + 0x20]
  0x6145d2b call   0x13e63e0
  0x6145d30 jmp    0x6145d4e
  0x6145d32 mov    r8, qword ptr [rdx + 0x88]
  0x6145d39 mov    rax, qword ptr [r8 + 0x18]
  0x6145d3d mov    qword ptr [rdx + 0x88], rax
  0x6145d44 lea    rdx, [rsp + 0x20]
  0x6145d49 call   0x13e6410
  0x6145d4e mov    rax, qword ptr [rbx + 0x38]
  0x6145d52 lea    rdx, [rsp + 0x20]
  0x6145d57 test   rax, rax
  0x6145d5a lea    rcx, [rsi + 0x268]
  0x6145d61 cmovne rdx, rax
  0x6145d65 mov    rax, qword ptr [rbx + 0x20]
  0x6145d69 test   rax, rax
  0x6145d6c setne  dil
  0x6145d70 add    rdi, rax
  0x6145d73 mov    qword ptr [rbx + 0x20], rdi
  0x6145d77 call   0x4540680  ; FN 0x4540680 size=0x7e
  0x6145d7c lea    rdx, [rsi + 0x268]
  0x6145d83 mov    rcx, rsi
  0x6145d86 call   0x613a0a0  ; FN 0x613a0a0 size=0x27b
  0x6145d8b mov    rcx, qword ptr [rsp + 0x20]
  0x6145d90 test   rcx, rcx
  0x6145d93 je     0x6145d9a
  0x6145d95 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6145d9a mov    rbx, qword ptr [rsp + 0x40]
  0x6145d9f mov    rsi, qword ptr [rsp + 0x48]
  0x6145da4 add    rsp, 0x30
  0x6145da8 pop    rdi
  0x6145da9 ret    
  0x6145daa int3   
  0x6145dab int3   
  0x6145dac int3   
  0x6145dad int3   
  0x6145dae int3   
  0x6145daf int3   
  0x6145db0 mov    qword ptr [rsp + 8], rbx
  0x6145db5 mov    qword ptr [rsp + 0x10], rsi
  0x6145dba push   rdi
  0x6145dbb sub    rsp, 0x30
  0x6145dbf xor    edi, edi
  0x6145dc1 mov    rsi, rcx
  0x6145dc4 mov    rbx, rdx
  0x6145dc7 mov    qword ptr [rsp + 0x20], rdi
  0x6145dcc mov    rcx, rdx
  0x6145dcf mov    qword ptr [rsp + 0x28], rdi
  0x6145dd4 mov    qword ptr [rdx + 0x38], rdi

