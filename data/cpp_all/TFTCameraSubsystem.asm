# TFTCameraSubsystem.GetActiveArenaCamera
UFunction VA=0x7ff493011f78  Func=0x7ff70a293ec0 (rva 0x57b3ec0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x57b3ec0 size=0x12f
  0x57b3ec0 mov    qword ptr [rsp + 8], rbx
  0x57b3ec5 push   rbp
  0x57b3ec6 push   rsi
  0x57b3ec7 push   rdi
  0x57b3ec8 sub    rsp, 0x20
  0x57b3ecc mov    r9, qword ptr [rdx + 0x20]
  0x57b3ed0 xor    ebx, ebx
  0x57b3ed2 test   r9, r9
  0x57b3ed5 mov    eax, ebx
  0x57b3ed7 mov    rsi, r8
  0x57b3eda mov    rbp, rcx
  0x57b3edd setne  al
  0x57b3ee0 add    rax, r9
  0x57b3ee3 mov    qword ptr [rdx + 0x20], rax
  0x57b3ee7 call   0x57ab150  ; FN 0x57ab150 size=0x6b
  0x57b3eec mov    rdi, rax
  0x57b3eef test   rax, rax
  0x57b3ef2 je     0x57b3faf
  0x57b3ef8 mov    ecx, dword ptr [rax + 8]
  0x57b3efb shr    ecx, 0x1e
  0x57b3efe test   cl, 1
  0x57b3f01 jne    0x57b3faf
  0x57b3f07 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b3f0c mov    rdx, qword ptr [rdi + 0x10]
  0x57b3f10 lea    r8, [rax + 0x30]
  0x57b3f14 movsxd rax, dword ptr [rax + 0x38]
  0x57b3f18 cmp    eax, dword ptr [rdx + 0x38]
  0x57b3f1b jg     0x57b3f33
  0x57b3f1d mov    rcx, rax
  0x57b3f20 mov    rax, qword ptr [rdx + 0x30]
  0x57b3f24 cmp    qword ptr [rax + rcx*8], r8
  0x57b3f28 jne    0x57b3f33
  0x57b3f2a cmp    byte ptr [rdi + 0x578], 1
  0x57b3f31 je     0x57b3faf
  0x57b3f33 mov    r8, rdi
  0x57b3f36 lea    rdx, [rsp + 0x58]
  0x57b3f3b mov    rcx, rbp
  0x57b3f3e call   0x57ab980  ; FN 0x57ab980 size=0x5f
  0x57b3f43 lea    rdx, [rsp + 0x50]
  0x57b3f48 mov    rcx, qword ptr [rax]
  0x57b3f4b mov    rax, qword ptr [rip + 0x536a81e]
  0x57b3f52 mov    qword ptr [rsp + 0x48], rcx
  0x57b3f57 lea    rcx, [rsp + 0x48]
  0x57b3f5c mov    qword ptr [rsp + 0x50], rax
  0x57b3f61 call   0x3393ee0  ; FN 0x3393ee0 size=0xe9
  0x57b3f66 test   al, al
  0x57b3f68 je     0x57b3f73
  0x57b3f6a mov    rax, qword ptr [rip + 0x536a7ff]
  0x57b3f71 jmp    0x57b3fa3
  0x57b3f73 mov    rax, qword ptr [rip + 0x536a7ae]
  0x57b3f7a lea    rdx, [rsp + 0x50]
  0x57b3f7f lea    rcx, [rsp + 0x48]
  0x57b3f84 mov    qword ptr [rsp + 0x50], rax
  0x57b3f89 call   0x3393ee0  ; FN 0x3393ee0 size=0xe9
  0x57b3f8e test   al, al
  0x57b3f90 je     0x57b3f9b
  0x57b3f92 mov    rax, qword ptr [rip + 0x536a78f]
  0x57b3f99 jmp    0x57b3fa3
  0x57b3f9b mov    qword ptr [rsp + 0x48], rbx
  0x57b3fa0 mov    rax, rbx
  0x57b3fa3 cmp    rax, rbx
  0x57b3fa6 mov    qword ptr [rsp + 0x48], rbx
  0x57b3fab cmovne rbx, rdi
  0x57b3faf mov    qword ptr [rsi], rbx
  0x57b3fb2 mov    rbx, qword ptr [rsp + 0x40]
  0x57b3fb7 add    rsp, 0x20
  0x57b3fbb pop    rdi
  0x57b3fbc pop    rsi
  0x57b3fbd pop    rbp
  0x57b3fbe ret    
  0x57b3fbf int3   
  0x57b3fc0 push   rbx
  0x57b3fc2 sub    rsp, 0x20
  0x57b3fc6 mov    rax, qword ptr [rdx + 0x20]
  0x57b3fca xor    r9d, r9d
  0x57b3fcd test   rax, rax
  0x57b3fd0 mov    rbx, r8
  0x57b3fd3 setne  r9b
  0x57b3fd7 add    r9, rax
  0x57b3fda mov    qword ptr [rdx + 0x20], r9
  0x57b3fde call   0x57ab150  ; FN 0x57ab150 size=0x6b
  0x57b3fe3 mov    qword ptr [rbx], rax
  0x57b3fe6 add    rsp, 0x20
  0x57b3fea pop    rbx
  0x57b3feb ret    
  0x57b3fec int3   
  0x57b3fed int3   
  0x57b3fee int3   

# TFTCameraSubsystem.GetActiveCameraViewTarget
UFunction VA=0x7ff493012058  Func=0x7ff70a293fc0 (rva 0x57b3fc0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x57b3fc0 size=0x2c
  0x57b3fc0 push   rbx
  0x57b3fc2 sub    rsp, 0x20
  0x57b3fc6 mov    rax, qword ptr [rdx + 0x20]
  0x57b3fca xor    r9d, r9d
  0x57b3fcd test   rax, rax
  0x57b3fd0 mov    rbx, r8
  0x57b3fd3 setne  r9b
  0x57b3fd7 add    r9, rax
  0x57b3fda mov    qword ptr [rdx + 0x20], r9
  0x57b3fde call   0x57ab150  ; FN 0x57ab150 size=0x6b
  0x57b3fe3 mov    qword ptr [rbx], rax
  0x57b3fe6 add    rsp, 0x20
  0x57b3fea pop    rbx
  0x57b3feb ret    

# TFTCameraSubsystem.GetActiveSharedCamera
UFunction VA=0x7ff493012138  Func=0x7ff70a293ff0 (rva 0x57b3ff0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x57b3ff0 size=0x106
  0x57b3ff0 mov    qword ptr [rsp + 8], rbx
  0x57b3ff5 mov    qword ptr [rsp + 0x10], rsi
  0x57b3ffa push   rdi
  0x57b3ffb sub    rsp, 0x20
  0x57b3fff mov    r9, qword ptr [rdx + 0x20]
  0x57b4003 xor    eax, eax
  0x57b4005 test   r9, r9
  0x57b4008 mov    rdi, r8
  0x57b400b mov    rsi, rcx
  0x57b400e setne  al
  0x57b4011 add    rax, r9
  0x57b4014 mov    qword ptr [rdx + 0x20], rax
  0x57b4018 call   0x57ab150  ; FN 0x57ab150 size=0x6b
  0x57b401d mov    rbx, rax
  0x57b4020 test   rax, rax
  0x57b4023 je     0x57b409f
  0x57b4025 mov    eax, dword ptr [rax + 8]
  0x57b4028 shr    eax, 0x1e
  0x57b402b test   al, 1
  0x57b402d jne    0x57b409f
  0x57b402f call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b4034 mov    rdx, qword ptr [rbx + 0x10]
  0x57b4038 lea    r8, [rax + 0x30]
  0x57b403c movsxd rax, dword ptr [rax + 0x38]
  0x57b4040 cmp    eax, dword ptr [rdx + 0x38]
  0x57b4043 jg     0x57b405b
  0x57b4045 mov    rcx, rax
  0x57b4048 mov    rax, qword ptr [rdx + 0x30]
  0x57b404c cmp    qword ptr [rax + rcx*8], r8
  0x57b4050 jne    0x57b405b
  0x57b4052 cmp    byte ptr [rbx + 0x578], 1
  0x57b4059 je     0x57b409f
  0x57b405b mov    r8, qword ptr [rsi + 0x98]
  0x57b4062 movsxd rax, dword ptr [rsi + 0xa0]
  0x57b4069 lea    rcx, [rax + rax*2]
  0x57b406d lea    rdx, [r8 + rcx*8]
  0x57b4071 cmp    r8, rdx
  0x57b4074 je     0x57b409f
  0x57b4076 lea    rcx, [r8 + 8]
  0x57b407a nop    word ptr [rax + rax]
  0x57b4080 mov    rax, qword ptr [rcx]
  0x57b4083 test   rax, rax
  0x57b4086 je     0x57b4092
  0x57b4088 cmp    rax, rbx
  0x57b408b sete   al
  0x57b408e test   al, al
  0x57b4090 jne    0x57b40b6
  0x57b4092 add    rcx, 0x18
  0x57b4096 lea    rax, [rcx - 8]
  0x57b409a cmp    rax, rdx
  0x57b409d jne    0x57b4080
  0x57b409f mov    qword ptr [rdi], 0
  0x57b40a6 mov    rbx, qword ptr [rsp + 0x30]
  0x57b40ab mov    rsi, qword ptr [rsp + 0x38]
  0x57b40b0 add    rsp, 0x20
  0x57b40b4 pop    rdi
  0x57b40b5 ret    
  0x57b40b6 mov    rsi, qword ptr [rsp + 0x38]
  0x57b40bb mov    qword ptr [rdi], rbx
  0x57b40be mov    rbx, qword ptr [rsp + 0x30]
  0x57b40c3 add    rsp, 0x20
  0x57b40c7 pop    rdi
  0x57b40c8 ret    
  0x57b40c9 int3   
  0x57b40ca int3   
  0x57b40cb int3   
  0x57b40cc int3   
  0x57b40cd int3   
  0x57b40ce int3   
  0x57b40cf int3   
  0x57b40d0 push   rbx
  0x57b40d2 sub    rsp, 0x40
  0x57b40d6 mov    rax, qword ptr [rdx + 0x20]
  0x57b40da xor    r9d, r9d
  0x57b40dd test   rax, rax
  0x57b40e0 mov    rbx, r8
  0x57b40e3 setne  r9b
  0x57b40e7 add    r9, rax
  0x57b40ea mov    qword ptr [rdx + 0x20], r9
  0x57b40ee lea    rdx, [rsp + 0x20]

# TFTCameraSubsystem.GetCurrentZoomPercent
UFunction VA=0x7ff493012218  Func=0x7ff70a294150 (rva 0x57b4150)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57b4150 size=0x27e
  0x57b4150 mov    rax, qword ptr [rdx + 0x20]
  0x57b4154 xor    r9d, r9d
  0x57b4157 test   rax, rax
  0x57b415a xorps  xmm0, xmm0
  0x57b415d setne  r9b
  0x57b4161 add    r9, rax
  0x57b4164 mov    qword ptr [rdx + 0x20], r9
  0x57b4168 movss  xmm2, dword ptr [rcx + 0x278]
  0x57b4170 minss  xmm2, dword ptr [rip + 0x23fe69c]  ; double=0.0147569
  0x57b4178 maxss  xmm2, xmm0
  0x57b417c addss  xmm2, dword ptr [rip + 0x23fe690]  ; double=0.0147569
  0x57b4184 mulss  xmm2, dword ptr [rip + 0x241680c]  ; float=0.5
  0x57b418c movss  dword ptr [r8], xmm2
  0x57b4191 ret    
  0x57b4192 int3   
  0x57b4193 int3   
  0x57b4194 int3   
  0x57b4195 int3   
  0x57b4196 int3   
  0x57b4197 int3   
  0x57b4198 int3   
  0x57b4199 int3   
  0x57b419a int3   
  0x57b419b int3   
  0x57b419c int3   
  0x57b419d int3   
  0x57b419e int3   
  0x57b419f int3   
  0x57b41a0 mov    qword ptr [rsp + 8], rbx
  0x57b41a5 push   rdi
  0x57b41a6 sub    rsp, 0x20
  0x57b41aa mov    rbx, rdx
  0x57b41ad mov    byte ptr [rsp + 0x38], 0
  0x57b41b2 mov    rdi, rcx
  0x57b41b5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57b41ba cmp    qword ptr [rbx + 0x20], 0
  0x57b41bf mov    rcx, rbx
  0x57b41c2 je     0x57b41d4
  0x57b41c4 mov    rdx, qword ptr [rbx + 0x18]
  0x57b41c8 lea    r8, [rsp + 0x38]
  0x57b41cd call   0x13e63e0
  0x57b41d2 jmp    0x57b41f0
  0x57b41d4 mov    r8, qword ptr [rbx + 0x88]
  0x57b41db lea    rdx, [rsp + 0x38]
  0x57b41e0 mov    rax, qword ptr [r8 + 0x18]
  0x57b41e4 mov    qword ptr [rbx + 0x88], rax
  0x57b41eb call   0x13e6410
  0x57b41f0 mov    rax, qword ptr [rbx + 0x20]
  0x57b41f4 xor    ecx, ecx
  0x57b41f6 movzx  edx, byte ptr [rsp + 0x38]
  0x57b41fb test   rax, rax
  0x57b41fe setne  cl
  0x57b4201 add    rcx, rax
  0x57b4204 mov    qword ptr [rbx + 0x20], rcx
  0x57b4208 mov    rcx, rdi
  0x57b420b call   0x57acbf0  ; FN 0x57acbf0 size=0x71
  0x57b4210 mov    rbx, qword ptr [rsp + 0x30]
  0x57b4215 add    rsp, 0x20
  0x57b4219 pop    rdi
  0x57b421a ret    
  0x57b421b int3   
  0x57b421c int3   
  0x57b421d int3   
  0x57b421e int3   
  0x57b421f int3   
  0x57b4220 mov    qword ptr [rsp + 0x10], rbx
  0x57b4225 mov    qword ptr [rsp + 0x18], rbp
  0x57b422a push   rsi
  0x57b422b push   rdi
  0x57b422c push   r14
  0x57b422e sub    rsp, 0x40
  0x57b4232 xor    ebp, ebp
  0x57b4234 mov    rsi, r8
  0x57b4237 mov    dword ptr [rsp + 0x60], ebp
  0x57b423b mov    rbx, rdx
  0x57b423e mov    rdi, rcx
  0x57b4241 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57b4246 mov    rcx, rbx
  0x57b4249 cmp    qword ptr [rbx + 0x20], rbp
  0x57b424d je     0x57b425f
  0x57b424f mov    rdx, qword ptr [rbx + 0x18]
  0x57b4253 lea    r8, [rsp + 0x60]
  0x57b4258 call   0x13e63e0
  0x57b425d jmp    0x57b427b
  0x57b425f mov    r8, qword ptr [rbx + 0x88]
  0x57b4266 lea    rdx, [rsp + 0x60]
  0x57b426b mov    rax, qword ptr [r8 + 0x18]
  0x57b426f mov    qword ptr [rbx + 0x88], rax
  0x57b4276 call   0x13e6410
  0x57b427b mov    rax, qword ptr [rbx + 0x20]
  0x57b427f lea    rdx, [rsp + 0x20]
  0x57b4284 test   rax, rax
  0x57b4287 mov    qword ptr [rsp + 0x28], rbp
  0x57b428c mov    rcx, rbp
  0x57b428f mov    qword ptr [rsp + 0x30], rbp
  0x57b4294 setne  cl
  0x57b4297 add    rcx, rax
  0x57b429a mov    eax, dword ptr [rsp + 0x60]
  0x57b429e mov    qword ptr [rbx + 0x20], rcx
  0x57b42a2 lea    rcx, [rdi + 0xf8]
  0x57b42a9 mov    dword ptr [rsp + 0x20], eax
  0x57b42ad call   0x57aa6a0  ; FN 0x57aa6a0 size=0x13d
  0x57b42b2 mov    r14, rax
  0x57b42b5 test   rax, rax
  0x57b42b8 je     0x57b438b
  0x57b42be mov    rbx, qword ptr [rax]
  0x57b42c1 test   rbx, rbx
  0x57b42c4 je     0x57b4309
  0x57b42c6 mov    ecx, dword ptr [rbx + 8]
  0x57b42c9 shr    ecx, 0x1e
  0x57b42cc test   cl, 1
  0x57b42cf jne    0x57b4309
  0x57b42d1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b42d6 mov    r8, qword ptr [rbx + 0x10]
  0x57b42da lea    r9, [rax + 0x30]
  0x57b42de movsxd rax, dword ptr [rax + 0x38]
  0x57b42e2 cmp    eax, dword ptr [r8 + 0x38]
  0x57b42e6 jg     0x57b42fe
  0x57b42e8 mov    rdx, rax
  0x57b42eb mov    rax, qword ptr [r8 + 0x30]
  0x57b42ef cmp    qword ptr [rax + rdx*8], r9
  0x57b42f3 jne    0x57b42fe
  0x57b42f5 cmp    byte ptr [rbx + 0x578], 1
  0x57b42fc je     0x57b4309
  0x57b42fe mov    rdx, qword ptr [r14]
  0x57b4301 mov    rcx, rdi
  0x57b4304 call   0x57b2540  ; FN 0x57b2540 size=0x3a
  0x57b4309 lea    rdx, [rsp + 0x20]
  0x57b430e lea    rcx, [rdi + 0xf8]
  0x57b4315 call   0x57af360  ; FN 0x57af360 size=0x1c
  0x57b431a cmp    byte ptr [rdi + 0x148], bpl
  0x57b4321 jne    0x57b4386
  0x57b4323 mov    rcx, rdi
  0x57b4326 call   0x573d650  ; FN 0x573d650 size=0x9d
  0x57b432b mov    rbx, rax
  0x57b432e test   rax, rax
  0x57b4331 je     0x57b4386
  0x57b4333 mov    ecx, dword ptr [rax + 8]
  0x57b4336 shr    ecx, 0x1e
  0x57b4339 test   cl, 1
  0x57b433c jne    0x57b4386
  0x57b433e call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b4343 mov    rdx, qword ptr [rbx + 0x10]
  0x57b4347 lea    r8, [rax + 0x30]
  0x57b434b movsxd rax, dword ptr [rax + 0x38]
  0x57b434f cmp    eax, dword ptr [rdx + 0x38]
  0x57b4352 jg     0x57b436a
  0x57b4354 mov    rcx, rax
  0x57b4357 mov    rax, qword ptr [rdx + 0x30]
  0x57b435b cmp    qword ptr [rax + rcx*8], r8
  0x57b435f jne    0x57b436a
  0x57b4361 cmp    byte ptr [rbx + 0x578], 1
  0x57b4368 je     0x57b4386
  0x57b436a mov    rcx, rbx
  0x57b436d call   0x573d100
  0x57b4372 test   rax, rax
  0x57b4375 je     0x57b4386
  0x57b4377 mov    rcx, qword ptr [rax]
  0x57b437a mov    rdx, qword ptr [rcx + 0x508]
  0x57b4381 mov    rcx, rax
  0x57b4384 call   rdx
  0x57b4386 mov    byte ptr [rsi], 1
  0x57b4389 jmp    0x57b438e
  0x57b438b mov    byte ptr [rsi], bpl
  0x57b438e mov    rbx, qword ptr [rsp + 0x68]
  0x57b4393 mov    rbp, qword ptr [rsp + 0x70]
  0x57b4398 add    rsp, 0x40
  0x57b439c pop    r14
  0x57b439e pop    rdi
  0x57b439f pop    rsi
  0x57b43a0 ret    
  0x57b43a1 int3   
  0x57b43a2 int3   
  0x57b43a3 int3   
  0x57b43a4 int3   
  0x57b43a5 int3   
  0x57b43a6 int3   
  0x57b43a7 int3   
  0x57b43a8 int3   
  0x57b43a9 int3   
  0x57b43aa int3   
  0x57b43ab int3   
  0x57b43ac int3   
  0x57b43ad int3   
  0x57b43ae int3   
  0x57b43af int3   
  0x57b43b0 mov    qword ptr [rsp + 8], rbx
  0x57b43b5 mov    qword ptr [rsp + 0x18], rbp
  0x57b43ba push   rsi
  0x57b43bb push   rdi
  0x57b43bc push   r14
  0x57b43be sub    rsp, 0x60
  0x57b43c2 xor    ebp, ebp
  0x57b43c4 mov    rbx, rdx
  0x57b43c7 mov    dword ptr [rsp + 0x88], ebp

# TFTCameraSubsystem.HandleViewFormFactorChanged
UFunction VA=0x7ff4930122f8  Func=0x7ff70a2941a0 (rva 0x57b41a0)
# param off=0x00 EnumProperty NewFormFactor                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x57b41a0 size=0x90
  0x57b41a0 mov    qword ptr [rsp + 8], rbx
  0x57b41a5 push   rdi
  0x57b41a6 sub    rsp, 0x20
  0x57b41aa mov    rbx, rdx
  0x57b41ad mov    byte ptr [rsp + 0x38], 0
  0x57b41b2 mov    rdi, rcx
  0x57b41b5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57b41ba cmp    qword ptr [rbx + 0x20], 0
  0x57b41bf mov    rcx, rbx
  0x57b41c2 je     0x57b41d4
  0x57b41c4 mov    rdx, qword ptr [rbx + 0x18]
  0x57b41c8 lea    r8, [rsp + 0x38]
  0x57b41cd call   0x13e63e0
  0x57b41d2 jmp    0x57b41f0
  0x57b41d4 mov    r8, qword ptr [rbx + 0x88]
  0x57b41db lea    rdx, [rsp + 0x38]
  0x57b41e0 mov    rax, qword ptr [r8 + 0x18]
  0x57b41e4 mov    qword ptr [rbx + 0x88], rax
  0x57b41eb call   0x13e6410
  0x57b41f0 mov    rax, qword ptr [rbx + 0x20]
  0x57b41f4 xor    ecx, ecx
  0x57b41f6 movzx  edx, byte ptr [rsp + 0x38]
  0x57b41fb test   rax, rax
  0x57b41fe setne  cl
  0x57b4201 add    rcx, rax
  0x57b4204 mov    qword ptr [rbx + 0x20], rcx
  0x57b4208 mov    rcx, rdi
  0x57b420b call   0x57acbf0  ; FN 0x57acbf0 size=0x71
  0x57b4210 mov    rbx, qword ptr [rsp + 0x30]
  0x57b4215 add    rsp, 0x20
  0x57b4219 pop    rdi
  0x57b421a ret    
  0x57b421b int3   
  0x57b421c int3   
  0x57b421d int3   
  0x57b421e int3   
  0x57b421f int3   
  0x57b4220 mov    qword ptr [rsp + 0x10], rbx
  0x57b4225 mov    qword ptr [rsp + 0x18], rbp
  0x57b422a push   rsi
  0x57b422b push   rdi
  0x57b422c push   r14

# TFTCameraSubsystem.PopCameraOverride
UFunction VA=0x7ff4930123d8  Func=0x7ff70a294220 (rva 0x57b4220)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57b4220 size=0x1ae
  0x57b4220 mov    qword ptr [rsp + 0x10], rbx
  0x57b4225 mov    qword ptr [rsp + 0x18], rbp
  0x57b422a push   rsi
  0x57b422b push   rdi
  0x57b422c push   r14
  0x57b422e sub    rsp, 0x40
  0x57b4232 xor    ebp, ebp
  0x57b4234 mov    rsi, r8
  0x57b4237 mov    dword ptr [rsp + 0x60], ebp
  0x57b423b mov    rbx, rdx
  0x57b423e mov    rdi, rcx
  0x57b4241 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57b4246 mov    rcx, rbx
  0x57b4249 cmp    qword ptr [rbx + 0x20], rbp
  0x57b424d je     0x57b425f
  0x57b424f mov    rdx, qword ptr [rbx + 0x18]
  0x57b4253 lea    r8, [rsp + 0x60]
  0x57b4258 call   0x13e63e0
  0x57b425d jmp    0x57b427b
  0x57b425f mov    r8, qword ptr [rbx + 0x88]
  0x57b4266 lea    rdx, [rsp + 0x60]
  0x57b426b mov    rax, qword ptr [r8 + 0x18]
  0x57b426f mov    qword ptr [rbx + 0x88], rax
  0x57b4276 call   0x13e6410
  0x57b427b mov    rax, qword ptr [rbx + 0x20]
  0x57b427f lea    rdx, [rsp + 0x20]
  0x57b4284 test   rax, rax
  0x57b4287 mov    qword ptr [rsp + 0x28], rbp
  0x57b428c mov    rcx, rbp
  0x57b428f mov    qword ptr [rsp + 0x30], rbp
  0x57b4294 setne  cl
  0x57b4297 add    rcx, rax
  0x57b429a mov    eax, dword ptr [rsp + 0x60]
  0x57b429e mov    qword ptr [rbx + 0x20], rcx
  0x57b42a2 lea    rcx, [rdi + 0xf8]
  0x57b42a9 mov    dword ptr [rsp + 0x20], eax
  0x57b42ad call   0x57aa6a0  ; FN 0x57aa6a0 size=0x13d
  0x57b42b2 mov    r14, rax
  0x57b42b5 test   rax, rax
  0x57b42b8 je     0x57b438b
  0x57b42be mov    rbx, qword ptr [rax]
  0x57b42c1 test   rbx, rbx
  0x57b42c4 je     0x57b4309
  0x57b42c6 mov    ecx, dword ptr [rbx + 8]
  0x57b42c9 shr    ecx, 0x1e
  0x57b42cc test   cl, 1
  0x57b42cf jne    0x57b4309
  0x57b42d1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b42d6 mov    r8, qword ptr [rbx + 0x10]
  0x57b42da lea    r9, [rax + 0x30]
  0x57b42de movsxd rax, dword ptr [rax + 0x38]
  0x57b42e2 cmp    eax, dword ptr [r8 + 0x38]
  0x57b42e6 jg     0x57b42fe
  0x57b42e8 mov    rdx, rax
  0x57b42eb mov    rax, qword ptr [r8 + 0x30]
  0x57b42ef cmp    qword ptr [rax + rdx*8], r9
  0x57b42f3 jne    0x57b42fe
  0x57b42f5 cmp    byte ptr [rbx + 0x578], 1
  0x57b42fc je     0x57b4309
  0x57b42fe mov    rdx, qword ptr [r14]
  0x57b4301 mov    rcx, rdi
  0x57b4304 call   0x57b2540  ; FN 0x57b2540 size=0x3a
  0x57b4309 lea    rdx, [rsp + 0x20]
  0x57b430e lea    rcx, [rdi + 0xf8]
  0x57b4315 call   0x57af360  ; FN 0x57af360 size=0x1c
  0x57b431a cmp    byte ptr [rdi + 0x148], bpl
  0x57b4321 jne    0x57b4386
  0x57b4323 mov    rcx, rdi
  0x57b4326 call   0x573d650  ; FN 0x573d650 size=0x9d
  0x57b432b mov    rbx, rax
  0x57b432e test   rax, rax
  0x57b4331 je     0x57b4386
  0x57b4333 mov    ecx, dword ptr [rax + 8]
  0x57b4336 shr    ecx, 0x1e
  0x57b4339 test   cl, 1
  0x57b433c jne    0x57b4386
  0x57b433e call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b4343 mov    rdx, qword ptr [rbx + 0x10]
  0x57b4347 lea    r8, [rax + 0x30]
  0x57b434b movsxd rax, dword ptr [rax + 0x38]
  0x57b434f cmp    eax, dword ptr [rdx + 0x38]
  0x57b4352 jg     0x57b436a
  0x57b4354 mov    rcx, rax
  0x57b4357 mov    rax, qword ptr [rdx + 0x30]
  0x57b435b cmp    qword ptr [rax + rcx*8], r8
  0x57b435f jne    0x57b436a
  0x57b4361 cmp    byte ptr [rbx + 0x578], 1
  0x57b4368 je     0x57b4386
  0x57b436a mov    rcx, rbx
  0x57b436d call   0x573d100
  0x57b4372 test   rax, rax
  0x57b4375 je     0x57b4386
  0x57b4377 mov    rcx, qword ptr [rax]
  0x57b437a mov    rdx, qword ptr [rcx + 0x508]
  0x57b4381 mov    rcx, rax
  0x57b4384 call   rdx
  0x57b4386 mov    byte ptr [rsi], 1
  0x57b4389 jmp    0x57b438e
  0x57b438b mov    byte ptr [rsi], bpl
  0x57b438e mov    rbx, qword ptr [rsp + 0x68]
  0x57b4393 mov    rbp, qword ptr [rsp + 0x70]
  0x57b4398 add    rsp, 0x40
  0x57b439c pop    r14
  0x57b439e pop    rdi
  0x57b439f pop    rsi
  0x57b43a0 ret    
  0x57b43a1 int3   
  0x57b43a2 int3   
  0x57b43a3 int3   
  0x57b43a4 int3   
  0x57b43a5 int3   
  0x57b43a6 int3   
  0x57b43a7 int3   
  0x57b43a8 int3   
  0x57b43a9 int3   
  0x57b43aa int3   
  0x57b43ab int3   
  0x57b43ac int3   
  0x57b43ad int3   
  0x57b43ae int3   
  0x57b43af int3   
  0x57b43b0 mov    qword ptr [rsp + 8], rbx
  0x57b43b5 mov    qword ptr [rsp + 0x18], rbp
  0x57b43ba push   rsi
  0x57b43bb push   rdi
  0x57b43bc push   r14
  0x57b43be sub    rsp, 0x60
  0x57b43c2 xor    ebp, ebp
  0x57b43c4 mov    rbx, rdx
  0x57b43c7 mov    dword ptr [rsp + 0x88], ebp

# TFTCameraSubsystem.PushCameraOverride
UFunction VA=0x7ff4930124b8  Func=0x7ff70a2943b0 (rva 0x57b43b0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty NewCameraActor                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x57b43b0 size=0x239
  0x57b43b0 mov    qword ptr [rsp + 8], rbx
  0x57b43b5 mov    qword ptr [rsp + 0x18], rbp
  0x57b43ba push   rsi
  0x57b43bb push   rdi
  0x57b43bc push   r14
  0x57b43be sub    rsp, 0x60
  0x57b43c2 xor    ebp, ebp
  0x57b43c4 mov    rbx, rdx
  0x57b43c7 mov    dword ptr [rsp + 0x88], ebp
  0x57b43ce mov    rdi, rcx
  0x57b43d1 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57b43d6 mov    rcx, rbx
  0x57b43d9 cmp    qword ptr [rbx + 0x20], rbp
  0x57b43dd je     0x57b43f2
  0x57b43df mov    rdx, qword ptr [rbx + 0x18]
  0x57b43e3 lea    r8, [rsp + 0x88]
  0x57b43eb call   0x13e63e0
  0x57b43f0 jmp    0x57b4411
  0x57b43f2 mov    r8, qword ptr [rbx + 0x88]
  0x57b43f9 lea    rdx, [rsp + 0x88]
  0x57b4401 mov    rax, qword ptr [r8 + 0x18]
  0x57b4405 mov    qword ptr [rbx + 0x88], rax
  0x57b440c call   0x13e6410
  0x57b4411 mov    qword ptr [rsp + 0x20], rbp
  0x57b4416 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57b441b mov    rcx, rbx
  0x57b441e cmp    qword ptr [rbx + 0x20], rbp
  0x57b4422 je     0x57b4434
  0x57b4424 mov    rdx, qword ptr [rbx + 0x18]
  0x57b4428 lea    r8, [rsp + 0x20]
  0x57b442d call   0x13e63e0
  0x57b4432 jmp    0x57b4450
  0x57b4434 mov    r8, qword ptr [rbx + 0x88]
  0x57b443b lea    rdx, [rsp + 0x20]
  0x57b4440 mov    rax, qword ptr [r8 + 0x18]
  0x57b4444 mov    qword ptr [rbx + 0x88], rax
  0x57b444b call   0x13e6410
  0x57b4450 mov    rax, qword ptr [rbx + 0x20]
  0x57b4454 mov    rcx, rbp
  0x57b4457 test   rax, rax
  0x57b445a mov    qword ptr [rsp + 0x48], rbp
  0x57b445f mov    qword ptr [rsp + 0x50], rbp
  0x57b4464 setne  cl
  0x57b4467 add    rcx, rax
  0x57b446a mov    eax, dword ptr [rsp + 0x88]
  0x57b4471 mov    qword ptr [rbx + 0x20], rcx
  0x57b4475 mov    rbx, qword ptr [rsp + 0x20]
  0x57b447a mov    dword ptr [rsp + 0x40], eax
  0x57b447e test   rbx, rbx
  0x57b4481 je     0x57b45a9
  0x57b4487 mov    eax, dword ptr [rbx + 8]
  0x57b448a shr    eax, 0x1e
  0x57b448d test   al, 1
  0x57b448f jne    0x57b45a9
  0x57b4495 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b449a mov    rdx, qword ptr [rbx + 0x10]
  0x57b449e lea    r8, [rax + 0x30]
  0x57b44a2 movsxd rax, dword ptr [rax + 0x38]
  0x57b44a6 cmp    eax, dword ptr [rdx + 0x38]
  0x57b44a9 jg     0x57b44c5
  0x57b44ab mov    rcx, rax
  0x57b44ae mov    rax, qword ptr [rdx + 0x30]
  0x57b44b2 cmp    qword ptr [rax + rcx*8], r8
  0x57b44b6 jne    0x57b44c5
  0x57b44b8 cmp    byte ptr [rbx + 0x578], 1
  0x57b44bf je     0x57b45a9
  0x57b44c5 cmp    byte ptr [rip + 0x51343ed], bpl
  0x57b44cc mov    qword ptr [rsp + 0x28], rbx
  0x57b44d1 je     0x57b44db
  0x57b44d3 mov    rcx, rbx
  0x57b44d6 call   0x133abd0
  0x57b44db lea    rax, [rsp + 0x40]
  0x57b44e0 xor    r9d, r9d
  0x57b44e3 mov    qword ptr [rsp + 0x30], rax
  0x57b44e8 lea    r8, [rsp + 0x30]
  0x57b44ed lea    rax, [rsp + 0x28]
  0x57b44f2 lea    rdx, [rsp + 0x98]
  0x57b44fa mov    qword ptr [rsp + 0x38], rax
  0x57b44ff lea    rcx, [rdi + 0xf8]
  0x57b4506 call   0x57a5a40  ; FN 0x57a5a40 size=0x218
  0x57b450b cmp    byte ptr [rip + 0x51343a7], bpl
  0x57b4512 mov    qword ptr [rsp + 0x28], rbx
  0x57b4517 je     0x57b4521
  0x57b4519 mov    rcx, rbx
  0x57b451c call   0x133abd0
  0x57b4521 xor    r9d, r9d
  0x57b4524 lea    r8, [rsp + 0x28]
  0x57b4529 lea    rdx, [rsp + 0x98]
  0x57b4531 lea    rcx, [rdi + 0xa8]
  0x57b4538 call   0x12a7a80  ; FN 0x12a7a80 size=0x202
  0x57b453d cmp    byte ptr [rdi + 0x148], bpl
  0x57b4544 jne    0x57b45a9
  0x57b4546 mov    rcx, rdi
  0x57b4549 call   0x573d650  ; FN 0x573d650 size=0x9d
  0x57b454e mov    rbx, rax
  0x57b4551 test   rax, rax
  0x57b4554 je     0x57b45a9
  0x57b4556 mov    ecx, dword ptr [rax + 8]
  0x57b4559 shr    ecx, 0x1e
  0x57b455c test   cl, 1
  0x57b455f jne    0x57b45a9
  0x57b4561 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57b4566 mov    rdx, qword ptr [rbx + 0x10]
  0x57b456a lea    r8, [rax + 0x30]
  0x57b456e movsxd rax, dword ptr [rax + 0x38]
  0x57b4572 cmp    eax, dword ptr [rdx + 0x38]
  0x57b4575 jg     0x57b458d
  0x57b4577 mov    rcx, rax
  0x57b457a mov    rax, qword ptr [rdx + 0x30]
  0x57b457e cmp    qword ptr [rax + rcx*8], r8
  0x57b4582 jne    0x57b458d
  0x57b4584 cmp    byte ptr [rbx + 0x578], 1
  0x57b458b je     0x57b45a9
  0x57b458d mov    rcx, rbx
  0x57b4590 call   0x573d100
  0x57b4595 test   rax, rax
  0x57b4598 je     0x57b45a9
  0x57b459a mov    rcx, qword ptr [rax]
  0x57b459d mov    rdx, qword ptr [rcx + 0x508]
  0x57b45a4 mov    rcx, rax
  0x57b45a7 call   rdx
  0x57b45a9 lea    r11, [rsp + 0x60]
  0x57b45ae mov    rbx, qword ptr [r11 + 0x20]
  0x57b45b2 mov    rbp, qword ptr [r11 + 0x30]
  0x57b45b6 mov    rsp, r11
  0x57b45b9 pop    r14
  0x57b45bb pop    rdi
  0x57b45bc pop    rsi
  0x57b45bd ret    
  0x57b45be int3   
  0x57b45bf int3   
  0x57b45c0 push   rsi
  0x57b45c2 push   rdi
  0x57b45c3 sub    rsp, 0x48
  0x57b45c7 mov    r8, qword ptr [rdx + 0x20]
  0x57b45cb xor    esi, esi
  0x57b45cd test   r8, r8
  0x57b45d0 mov    eax, esi
  0x57b45d2 mov    rdi, rcx
  0x57b45d5 setne  al
  0x57b45d8 add    rax, r8
  0x57b45db mov    qword ptr [rdx + 0x20], rax
  0x57b45df call   0x5741450  ; FN 0x5741450 size=0x14
  0x57b45e4 test   al, al

# TFTCameraSubsystem.ResetCameraStates
UFunction VA=0x7ff493012598  Func=0x7ff70a2945c0 (rva 0x57b45c0)
## FUNC 0x57b45c0 size=0x21e
  0x57b45c0 push   rsi
  0x57b45c2 push   rdi
  0x57b45c3 sub    rsp, 0x48
  0x57b45c7 mov    r8, qword ptr [rdx + 0x20]
  0x57b45cb xor    esi, esi
  0x57b45cd test   r8, r8
  0x57b45d0 mov    eax, esi
  0x57b45d2 mov    rdi, rcx
  0x57b45d5 setne  al
  0x57b45d8 add    rax, r8
  0x57b45db mov    qword ptr [rdx + 0x20], rax
  0x57b45df call   0x5741450  ; FN 0x5741450 size=0x14
  0x57b45e4 test   al, al
  0x57b45e6 je     0x57b4737
  0x57b45ec mov    dword ptr [rdi + 0x278], 0x3f800000
  0x57b45f6 lea    rdx, [rsp + 0x78]
  0x57b45fb mov    qword ptr [rdi + 0x27c], 0x3f800000
  0x57b4606 lea    rcx, [rsp + 0x68]
  0x57b460b movups xmm0, xmmword ptr [rip + 0x4da2e3e]
  0x57b4612 mov    qword ptr [rsp + 0x40], rbp
  0x57b4617 mov    qword ptr [rsp + 0x68], rsi
  0x57b461c movups xmmword ptr [rdi + 0x198], xmm0
  0x57b4623 mov    qword ptr [rsp + 0x78], rsi
  0x57b4628 movsd  xmm0, qword ptr [rip + 0x4da2e30]
  0x57b4630 movsd  qword ptr [rdi + 0x1a8], xmm0
  0x57b4638 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x57b463d mov    rax, qword ptr [rsp + 0x68]
  0x57b4642 mov    qword ptr [rdi + 0x190], rax
  0x57b4649 cmp    byte ptr [rip + 0x5134269], sil
  0x57b4650 mov    byte ptr [rsp + 0x68], sil
  0x57b4655 mov    qword ptr [rsp + 0x78], rdi
  0x57b465a je     0x57b4664
  0x57b465c mov    rcx, rdi
  0x57b465f call   0x133abd0
  0x57b4664 lea    rcx, [rsp + 0x78]
  0x57b4669 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x57b466e test   al, al
  0x57b4670 jne    0x57b4681
  0x57b4672 lea    rdx, [rsp + 0x68]
  0x57b4677 lea    rcx, [rsp + 0x78]
  0x57b467c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x57b4681 lea    rcx, [rsp + 0x78]
  0x57b4686 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x57b468b mov    rbp, rax
  0x57b468e test   rax, rax
  0x57b4691 je     0x57b4705
  0x57b4693 mov    qword ptr [rsp + 0x60], rbx
  0x57b4698 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x57b469d cmp    byte ptr [rip + 0x5134215], sil
  0x57b46a4 mov    rbx, rax
  0x57b46a7 je     0x57b46b8
  0x57b46a9 test   rax, rax
  0x57b46ac je     0x57b46eb
  0x57b46ae mov    rcx, rax
  0x57b46b1 call   0x133abd0
  0x57b46b6 jmp    0x57b46bd
  0x57b46b8 test   rbx, rbx
  0x57b46bb je     0x57b46eb
  0x57b46bd call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x57b46c2 test   rax, rax
  0x57b46c5 je     0x57b46eb
  0x57b46c7 lea    rdx, [rax + 0x30]
  0x57b46cb movsxd rax, dword ptr [rax + 0x38]
  0x57b46cf cmp    eax, dword ptr [rbx + 0x38]
  0x57b46d2 jg     0x57b46e5
  0x57b46d4 mov    rcx, rax
  0x57b46d7 mov    rax, qword ptr [rbx + 0x30]
  0x57b46db cmp    qword ptr [rax + rcx*8], rdx
  0x57b46df jne    0x57b46e5
  0x57b46e1 mov    al, 1
  0x57b46e3 jmp    0x57b46e7
  0x57b46e5 xor    al, al
  0x57b46e7 test   al, al
  0x57b46e9 jne    0x57b46ee
  0x57b46eb mov    rbx, rsi
  0x57b46ee lea    rcx, [rbp + 0x9e8]
  0x57b46f5 mov    rdx, rbx
  0x57b46f8 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x57b46fd mov    rbx, qword ptr [rsp + 0x60]
  0x57b4702 mov    rsi, rax
  0x57b4705 lea    rax, [rsp + 0x20]
  0x57b470a mov    qword ptr [rsp + 0x20], rdi
  0x57b470f mov    qword ptr [rsp + 0x38], rax
  0x57b4714 lea    rdx, [rsp + 0x30]
  0x57b4719 lea    rax, [rip - 0xb320]
  0x57b4720 mov    qword ptr [rsp + 0x28], rsi
  0x57b4725 mov    rcx, rdi
  0x57b4728 mov    qword ptr [rsp + 0x30], rax
  0x57b472d call   0x57aaa60  ; FN 0x57aaa60 size=0x4cb
  0x57b4732 mov    rbp, qword ptr [rsp + 0x40]
  0x57b4737 add    rsp, 0x48
  0x57b473b pop    rdi
  0x57b473c pop    rsi
  0x57b473d ret    
  0x57b473e int3   
  0x57b473f int3   
  0x57b4740 mov    qword ptr [rsp + 8], rbx
  0x57b4745 mov    qword ptr [rsp + 0x18], rbp
  0x57b474a mov    qword ptr [rsp + 0x20], rsi
  0x57b474f push   rdi
  0x57b4750 sub    rsp, 0x20
  0x57b4754 xor    edi, edi
  0x57b4756 mov    rsi, r8
  0x57b4759 mov    qword ptr [rsp + 0x38], rdi
  0x57b475e mov    rbx, rdx
  0x57b4761 mov    rbp, rcx
  0x57b4764 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57b4769 mov    rcx, rbx
  0x57b476c cmp    qword ptr [rbx + 0x20], rdi
  0x57b4770 je     0x57b4782
  0x57b4772 mov    rdx, qword ptr [rbx + 0x18]
  0x57b4776 lea    r8, [rsp + 0x38]
  0x57b477b call   0x13e63e0
  0x57b4780 jmp    0x57b479e
  0x57b4782 mov    r8, qword ptr [rbx + 0x88]
  0x57b4789 lea    rdx, [rsp + 0x38]
  0x57b478e mov    rax, qword ptr [r8 + 0x18]
  0x57b4792 mov    qword ptr [rbx + 0x88], rax
  0x57b4799 call   0x13e6410
  0x57b479e mov    rax, qword ptr [rbx + 0x20]
  0x57b47a2 mov    rcx, rbp
  0x57b47a5 mov    rdx, qword ptr [rsp + 0x38]
  0x57b47aa test   rax, rax
  0x57b47ad setne  dil
  0x57b47b1 add    rdi, rax
  0x57b47b4 mov    qword ptr [rbx + 0x20], rdi
  0x57b47b8 call   0x57b3190  ; FN 0x57b3190 size=0x68
  0x57b47bd mov    rbx, qword ptr [rsp + 0x30]
  0x57b47c2 mov    rbp, qword ptr [rsp + 0x40]
  0x57b47c7 mov    byte ptr [rsi], al
  0x57b47c9 mov    rsi, qword ptr [rsp + 0x48]
  0x57b47ce add    rsp, 0x20
  0x57b47d2 pop    rdi
  0x57b47d3 ret    
  0x57b47d4 int3   
  0x57b47d5 int3   
  0x57b47d6 int3   
  0x57b47d7 int3   
  0x57b47d8 int3   
  0x57b47d9 int3   
  0x57b47da int3   
  0x57b47db int3   
  0x57b47dc int3   
  0x57b47dd int3   

# TFTCameraSubsystem.ZoomCamera
UFunction VA=0x7ff493012678  Func=0x7ff70a294740 (rva 0x57b4740)
# param off=0x00 ObjectProperty Camera                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57b4740 size=0x9e
  0x57b4740 mov    qword ptr [rsp + 8], rbx
  0x57b4745 mov    qword ptr [rsp + 0x18], rbp
  0x57b474a mov    qword ptr [rsp + 0x20], rsi
  0x57b474f push   rdi
  0x57b4750 sub    rsp, 0x20
  0x57b4754 xor    edi, edi
  0x57b4756 mov    rsi, r8
  0x57b4759 mov    qword ptr [rsp + 0x38], rdi
  0x57b475e mov    rbx, rdx
  0x57b4761 mov    rbp, rcx
  0x57b4764 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57b4769 mov    rcx, rbx
  0x57b476c cmp    qword ptr [rbx + 0x20], rdi
  0x57b4770 je     0x57b4782
  0x57b4772 mov    rdx, qword ptr [rbx + 0x18]
  0x57b4776 lea    r8, [rsp + 0x38]
  0x57b477b call   0x13e63e0
  0x57b4780 jmp    0x57b479e
  0x57b4782 mov    r8, qword ptr [rbx + 0x88]
  0x57b4789 lea    rdx, [rsp + 0x38]
  0x57b478e mov    rax, qword ptr [r8 + 0x18]
  0x57b4792 mov    qword ptr [rbx + 0x88], rax
  0x57b4799 call   0x13e6410
  0x57b479e mov    rax, qword ptr [rbx + 0x20]
  0x57b47a2 mov    rcx, rbp
  0x57b47a5 mov    rdx, qword ptr [rsp + 0x38]
  0x57b47aa test   rax, rax
  0x57b47ad setne  dil
  0x57b47b1 add    rdi, rax
  0x57b47b4 mov    qword ptr [rbx + 0x20], rdi
  0x57b47b8 call   0x57b3190  ; FN 0x57b3190 size=0x68
  0x57b47bd mov    rbx, qword ptr [rsp + 0x30]
  0x57b47c2 mov    rbp, qword ptr [rsp + 0x40]
  0x57b47c7 mov    byte ptr [rsi], al
  0x57b47c9 mov    rsi, qword ptr [rsp + 0x48]
  0x57b47ce add    rsp, 0x20
  0x57b47d2 pop    rdi
  0x57b47d3 ret    
  0x57b47d4 int3   
  0x57b47d5 int3   
  0x57b47d6 int3   
  0x57b47d7 int3   
  0x57b47d8 int3   
  0x57b47d9 int3   
  0x57b47da int3   
  0x57b47db int3   
  0x57b47dc int3   
  0x57b47dd int3   

