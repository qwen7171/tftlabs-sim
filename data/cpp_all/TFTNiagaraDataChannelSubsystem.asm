# TFTNiagaraDataChannelSubsystem.CalculateSpawnCountFromSpawnRate
UFunction VA=0x7ff49305bbd8  Func=0x7ff70a7b3210 (rva 0x5cd3210)
# param off=0x00 FloatProperty SpawnRate                          ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty InOutSpawnRemainder                Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty DeltaTime                          ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cd3210 size=0x144
  0x5cd3210 mov    qword ptr [rsp + 8], rbx
  0x5cd3215 push   rsi
  0x5cd3216 push   rdi
  0x5cd3217 push   r14
  0x5cd3219 sub    rsp, 0x20
  0x5cd321d mov    r14, r8
  0x5cd3220 mov    dword ptr [rsp + 0x58], 0
  0x5cd3228 mov    rbx, rdx
  0x5cd322b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cd3230 cmp    qword ptr [rbx + 0x20], 0
  0x5cd3235 mov    rcx, rbx
  0x5cd3238 je     0x5cd324a
  0x5cd323a mov    rdx, qword ptr [rbx + 0x18]
  0x5cd323e lea    r8, [rsp + 0x58]
  0x5cd3243 call   0x13e63e0
  0x5cd3248 jmp    0x5cd3266
  0x5cd324a mov    r8, qword ptr [rbx + 0x88]
  0x5cd3251 lea    rdx, [rsp + 0x58]
  0x5cd3256 mov    rax, qword ptr [r8 + 0x18]
  0x5cd325a mov    qword ptr [rbx + 0x88], rax
  0x5cd3261 call   0x13e6410
  0x5cd3266 xor    edi, edi
  0x5cd3268 mov    dword ptr [rsp + 0x48], 0
  0x5cd3270 mov    rcx, rbx
  0x5cd3273 mov    qword ptr [rbx + 0x38], rdi
  0x5cd3277 mov    qword ptr [rbx + 0x40], rdi
  0x5cd327b cmp    qword ptr [rbx + 0x20], rdi
  0x5cd327f je     0x5cd3291
  0x5cd3281 mov    rdx, qword ptr [rbx + 0x18]
  0x5cd3285 lea    r8, [rsp + 0x48]
  0x5cd328a call   0x13e63e0
  0x5cd328f jmp    0x5cd32ad
  0x5cd3291 mov    r8, qword ptr [rbx + 0x88]
  0x5cd3298 lea    rdx, [rsp + 0x48]
  0x5cd329d mov    rax, qword ptr [r8 + 0x18]
  0x5cd32a1 mov    qword ptr [rbx + 0x88], rax
  0x5cd32a8 call   0x13e6410
  0x5cd32ad mov    rax, qword ptr [rbx + 0x38]
  0x5cd32b1 lea    rsi, [rsp + 0x48]
  0x5cd32b6 test   rax, rax
  0x5cd32b9 mov    dword ptr [rsp + 0x50], edi
  0x5cd32bd cmovne rsi, rax
  0x5cd32c1 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cd32c6 mov    rcx, rbx
  0x5cd32c9 cmp    qword ptr [rbx + 0x20], rdi
  0x5cd32cd je     0x5cd32df
  0x5cd32cf mov    rdx, qword ptr [rbx + 0x18]
  0x5cd32d3 lea    r8, [rsp + 0x50]
  0x5cd32d8 call   0x13e63e0
  0x5cd32dd jmp    0x5cd32fb
  0x5cd32df mov    r8, qword ptr [rbx + 0x88]
  0x5cd32e6 lea    rdx, [rsp + 0x50]
  0x5cd32eb mov    rax, qword ptr [r8 + 0x18]
  0x5cd32ef mov    qword ptr [rbx + 0x88], rax
  0x5cd32f6 call   0x13e6410
  0x5cd32fb mov    rax, qword ptr [rbx + 0x20]
  0x5cd32ff movss  xmm2, dword ptr [rsp + 0x50]
  0x5cd3305 test   rax, rax
  0x5cd3308 mulss  xmm2, dword ptr [rsp + 0x58]
  0x5cd330e setne  dil
  0x5cd3312 add    rdi, rax
  0x5cd3315 mov    qword ptr [rbx + 0x20], rdi
  0x5cd3319 addss  xmm2, dword ptr [rsi]
  0x5cd331d mov    rbx, qword ptr [rsp + 0x40]
  0x5cd3322 movaps xmm0, xmm2
  0x5cd3325 roundps xmm1, xmm0, 1
  0x5cd332b movaps xmm0, xmm2
  0x5cd332e addss  xmm2, xmm2
  0x5cd3332 subss  xmm0, xmm1
  0x5cd3336 subss  xmm2, dword ptr [rip + 0x1ef765a]  ; float=0.5
  0x5cd333e movss  dword ptr [rsi], xmm0
  0x5cd3342 cvtss2si eax, xmm2
  0x5cd3346 sar    eax, 1
  0x5cd3348 mov    dword ptr [r14], eax
  0x5cd334b add    rsp, 0x20
  0x5cd334f pop    r14
  0x5cd3351 pop    rdi
  0x5cd3352 pop    rsi
  0x5cd3353 ret    

# TFTNiagaraDataChannelSubsystem.MakeDataChannelWriter
UFunction VA=0x7ff49305bcb8  Func=0x7ff70a7b3970 (rva 0x5cd3970)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTNiagaraDataChannelParams
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic NiagaraDataChannelWriter
## FUNC 0x5cd3970 size=0xdf
  0x5cd3970 mov    rax, rsp
  0x5cd3973 mov    qword ptr [rax + 8], rbx
  0x5cd3977 mov    qword ptr [rax + 0x10], rbp
  0x5cd397b mov    qword ptr [rax + 0x18], rsi
  0x5cd397f push   rdi
  0x5cd3980 sub    rsp, 0x70
  0x5cd3984 and    dword ptr [rax - 0x38], 0xfffffffe
  0x5cd3988 xorps  xmm0, xmm0
  0x5cd398b and    dword ptr [rax - 0x18], 0xfffffffe
  0x5cd398f xor    edi, edi
  0x5cd3991 xorps  xmm1, xmm1
  0x5cd3994 movdqa xmmword ptr [rax - 0x58], xmm0
  0x5cd3999 mov    rbp, rcx
  0x5cd399c mov    rsi, r8
  0x5cd399f mov    rbx, rdx
  0x5cd39a2 movdqa xmmword ptr [rax - 0x48], xmm1
  0x5cd39a7 mov    rcx, rdx
  0x5cd39aa mov    word ptr [rax - 0x14], 0x101
  0x5cd39b0 movups xmm0, xmmword ptr [rip + 0x4883a99]
  0x5cd39b7 mov    byte ptr [rax - 0x12], 0
  0x5cd39bb mov    dword ptr [rax - 0x10], 1
  0x5cd39c2 movups xmmword ptr [rax - 0x30], xmm0
  0x5cd39c6 movsd  xmm0, qword ptr [rip + 0x4883a92]
  0x5cd39ce movsd  qword ptr [rax - 0x20], xmm0
  0x5cd39d3 mov    qword ptr [rdx + 0x38], rdi
  0x5cd39d7 mov    qword ptr [rdx + 0x40], rdi
  0x5cd39db cmp    qword ptr [rdx + 0x20], rdi
  0x5cd39df je     0x5cd39f0
  0x5cd39e1 mov    rdx, qword ptr [rdx + 0x18]
  0x5cd39e5 lea    r8, [rax - 0x58]
  0x5cd39e9 call   0x13e63e0
  0x5cd39ee jmp    0x5cd3a0c
  0x5cd39f0 mov    r8, qword ptr [rdx + 0x88]
  0x5cd39f7 mov    rax, qword ptr [r8 + 0x18]
  0x5cd39fb mov    qword ptr [rdx + 0x88], rax
  0x5cd3a02 lea    rdx, [rsp + 0x20]
  0x5cd3a07 call   0x13e6410
  0x5cd3a0c mov    rax, qword ptr [rbx + 0x38]
  0x5cd3a10 lea    rdx, [rsp + 0x20]
  0x5cd3a15 test   rax, rax
  0x5cd3a18 mov    rcx, rbp
  0x5cd3a1b cmovne rdx, rax
  0x5cd3a1f mov    rax, qword ptr [rbx + 0x20]
  0x5cd3a23 test   rax, rax
  0x5cd3a26 setne  dil
  0x5cd3a2a add    rdi, rax
  0x5cd3a2d mov    qword ptr [rbx + 0x20], rdi
  0x5cd3a31 call   0x5ccce80  ; FN 0x5ccce80 size=0x9e
  0x5cd3a36 lea    r11, [rsp + 0x70]
  0x5cd3a3b mov    qword ptr [rsi], rax
  0x5cd3a3e mov    rbx, qword ptr [r11 + 0x10]
  0x5cd3a42 mov    rbp, qword ptr [r11 + 0x18]
  0x5cd3a46 mov    rsi, qword ptr [r11 + 0x20]
  0x5cd3a4a mov    rsp, r11
  0x5cd3a4d pop    rdi
  0x5cd3a4e ret    

