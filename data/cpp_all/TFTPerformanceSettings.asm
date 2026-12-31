# TFTPerformanceSettings.GetDeviceTier
UFunction VA=0x7ff49305eb18  Func=0x7ff70a813f90 (rva 0x5d33f90)
# param off=0x00 EnumProperty Platform                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPerformanceConfigPlatform
# param off=0x04 NameProperty CPU                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c NameProperty GPU                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 NameProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d33f90 size=0x269
  0x5d33f90 mov    qword ptr [rsp + 0x20], rbx
  0x5d33f95 push   rbp
  0x5d33f96 push   rsi
  0x5d33f97 push   rdi
  0x5d33f98 push   r14
  0x5d33f9a push   r15
  0x5d33f9c sub    rsp, 0x30
  0x5d33fa0 mov    r14, r8
  0x5d33fa3 mov    byte ptr [rsp + 0x60], 0
  0x5d33fa8 mov    rbx, rdx
  0x5d33fab mov    rbp, rcx
  0x5d33fae call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d33fb3 cmp    qword ptr [rbx + 0x20], 0
  0x5d33fb8 lea    rdi, [rbx + 0x88]
  0x5d33fbf mov    rcx, rbx
  0x5d33fc2 je     0x5d33fd4
  0x5d33fc4 mov    rdx, qword ptr [rbx + 0x18]
  0x5d33fc8 lea    r8, [rsp + 0x60]
  0x5d33fcd call   0x13e63e0
  0x5d33fd2 jmp    0x5d33fe8
  0x5d33fd4 mov    r8, qword ptr [rdi]
  0x5d33fd7 lea    rdx, [rsp + 0x60]
  0x5d33fdc mov    rax, qword ptr [r8 + 0x18]
  0x5d33fe0 mov    qword ptr [rdi], rax
  0x5d33fe3 call   0x13e6410
  0x5d33fe8 xor    r15d, r15d
  0x5d33feb mov    qword ptr [rsp + 0x70], r15
  0x5d33ff0 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5d33ff5 mov    rcx, rbx
  0x5d33ff8 cmp    qword ptr [rbx + 0x20], r15
  0x5d33ffc je     0x5d3400e
  0x5d33ffe mov    rdx, qword ptr [rbx + 0x18]
  0x5d34002 lea    r8, [rsp + 0x70]
  0x5d34007 call   0x13e63e0
  0x5d3400c jmp    0x5d34022
  0x5d3400e mov    r8, qword ptr [rdi]
  0x5d34011 lea    rdx, [rsp + 0x70]
  0x5d34016 mov    rax, qword ptr [r8 + 0x18]
  0x5d3401a mov    qword ptr [rdi], rax
  0x5d3401d call   0x13e6410
  0x5d34022 mov    qword ptr [rsp + 0x68], r15
  0x5d34027 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5d3402c mov    rcx, rbx
  0x5d3402f cmp    qword ptr [rbx + 0x20], r15
  0x5d34033 je     0x5d34045
  0x5d34035 mov    rdx, qword ptr [rbx + 0x18]
  0x5d34039 lea    r8, [rsp + 0x68]
  0x5d3403e call   0x13e63e0
  0x5d34043 jmp    0x5d34059
  0x5d34045 mov    r8, qword ptr [rdi]
  0x5d34048 lea    rdx, [rsp + 0x68]
  0x5d3404d mov    rax, qword ptr [r8 + 0x18]
  0x5d34051 mov    qword ptr [rdi], rax
  0x5d34054 call   0x13e6410
  0x5d34059 mov    rax, qword ptr [rbx + 0x20]
  0x5d3405d mov    rcx, r15
  0x5d34060 mov    rdi, qword ptr [rsp + 0x70]
  0x5d34065 test   rax, rax
  0x5d34068 movzx  esi, byte ptr [rsp + 0x60]
  0x5d3406d setne  cl
  0x5d34070 xor    edx, edx
  0x5d34072 add    rcx, rax
  0x5d34075 mov    qword ptr [rbx + 0x20], rcx
  0x5d34079 lea    rcx, [rbp + 0x58]
  0x5d3407d mov    rbx, qword ptr [rsp + 0x68]
  0x5d34082 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x5d34087 mov    rbp, rax
  0x5d3408a test   rax, rax
  0x5d3408d je     0x5d34150
  0x5d34093 call   0x387c680  ; FN 0x387c680 size=0xa7
  0x5d34098 mov    rdx, qword ptr [rbp + 0x10]
  0x5d3409c movsxd rcx, dword ptr [rax + 0x38]
  0x5d340a0 lea    r8, [rax + 0x30]
  0x5d340a4 cmp    ecx, dword ptr [rdx + 0x38]
  0x5d340a7 jg     0x5d34150
  0x5d340ad mov    rax, qword ptr [rdx + 0x30]
  0x5d340b1 cmp    qword ptr [rax + rcx*8], r8
  0x5d340b5 jne    0x5d34150
  0x5d340bb mov    ecx, dword ptr [rip + 0x4eaaa47]
  0x5d340c1 mov    rax, qword ptr gs:[0x58]
  0x5d340ca mov    edx, 0x1854
  0x5d340cf mov    qword ptr [rsp + 0x20], r15
  0x5d340d4 mov    qword ptr [rsp + 0x28], r15
  0x5d340d9 mov    rax, qword ptr [rax + rcx*8]
  0x5d340dd mov    eax, dword ptr [rdx + rax]
  0x5d340e0 cmp    dword ptr [rip + 0x4e00f62], eax
  0x5d340e6 jg     0x5d341b0
  0x5d340ec cmp    dword ptr [rip + 0x4e00f4d], r15d
  0x5d340f3 lea    rdx, [rip + 0x1e7a196]
  0x5d340fa lea    r8, [rsp + 0x20]
  0x5d340ff mov    rcx, rbp
  0x5d34102 cmovne rdx, qword ptr [rip + 0x4e00f2e]
  0x5d3410a call   0x5d23a20  ; FN 0x5d23a20 size=0x83
  0x5d3410f mov    rdx, qword ptr [rsp + 0x20]
  0x5d34114 movsxd rax, dword ptr [rsp + 0x28]
  0x5d34119 mov    rcx, rdx
  0x5d3411c lea    r8, [rdx + rax*8]
  0x5d34120 cmp    rdx, r8
  0x5d34123 je     0x5d34143
  0x5d34125 mov    rax, qword ptr [rcx]
  0x5d34128 cmp    byte ptr [rax + 0x10], sil
  0x5d3412c jne    0x5d3413a
  0x5d3412e cmp    qword ptr [rax + 0x14], rdi
  0x5d34132 jne    0x5d3413a
  0x5d34134 cmp    qword ptr [rax + 0x1c], rbx
  0x5d34138 je     0x5d3418b
  0x5d3413a add    rcx, 8
  0x5d3413e cmp    rcx, r8
  0x5d34141 jne    0x5d34125
  0x5d34143 test   rdx, rdx
  0x5d34146 je     0x5d34150
  0x5d34148 mov    rcx, rdx
  0x5d3414b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d34150 call   0x5d21e20  ; FN 0x5d21e20 size=0xae
  0x5d34155 mov    rbx, rax
  0x5d34158 cmp    qword ptr [rax + 0x110], r15
  0x5d3415f jne    0x5d34169
  0x5d34161 mov    rcx, rax
  0x5d34164 call   0x12f7250
  0x5d34169 mov    rax, qword ptr [rbx + 0x110]
  0x5d34170 mov    rcx, qword ptr [rax + 0x88]
  0x5d34177 mov    qword ptr [r14], rcx
  0x5d3417a mov    rbx, qword ptr [rsp + 0x78]
  0x5d3417f add    rsp, 0x30
  0x5d34183 pop    r15
  0x5d34185 pop    r14
  0x5d34187 pop    rdi
  0x5d34188 pop    rsi
  0x5d34189 pop    rbp
  0x5d3418a ret    
  0x5d3418b mov    rbx, qword ptr [rax + 8]
  0x5d3418f test   rdx, rdx
  0x5d34192 je     0x5d3419c
  0x5d34194 mov    rcx, rdx
  0x5d34197 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d3419c mov    qword ptr [r14], rbx
  0x5d3419f mov    rbx, qword ptr [rsp + 0x78]
  0x5d341a4 add    rsp, 0x30
  0x5d341a8 pop    r15
  0x5d341aa pop    r14
  0x5d341ac pop    rdi
  0x5d341ad pop    rsi
  0x5d341ae pop    rbp
  0x5d341af ret    
  0x5d341b0 lea    rcx, [rip + 0x4e00e91]
  0x5d341b7 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5d341bc cmp    dword ptr [rip + 0x4e00e85], -1
  0x5d341c3 jne    0x5d340ec
  0x5d341c9 lea    rdx, [rip + 0x3699a30]
  0x5d341d0 lea    rcx, [rip + 0x4e00e61]
  0x5d341d7 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5d341dc lea    rcx, [rip + 0x1e1156d]
  0x5d341e3 call   0x7a8fa60  ; FN 0x7a8fa60 size=0x17
  0x5d341e8 lea    rcx, [rip + 0x4e00e59]
  0x5d341ef call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5d341f4 jmp    0x5d340ec

# TFTPerformanceSettings.GetDeviceTierNames
UFunction VA=0x7ff49305ebf8  Func=0x7ff70a814200 (rva 0x5d34200)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x5d34200 size=0x132
  0x5d34200 mov    qword ptr [rsp + 8], rbx
  0x5d34205 mov    qword ptr [rsp + 0x10], rsi
  0x5d3420a push   rdi
  0x5d3420b sub    rsp, 0x50
  0x5d3420f mov    rcx, qword ptr [rdx + 0x20]
  0x5d34213 xor    eax, eax
  0x5d34215 test   rcx, rcx
  0x5d34218 mov    rbx, r8
  0x5d3421b setne  al
  0x5d3421e add    rax, rcx
  0x5d34221 mov    qword ptr [rdx + 0x20], rax
  0x5d34225 call   0x5d21e20  ; FN 0x5d21e20 size=0xae
  0x5d3422a mov    rdi, rax
  0x5d3422d cmp    qword ptr [rax + 0x110], 0
  0x5d34235 jne    0x5d3423f
  0x5d34237 mov    rcx, rax
  0x5d3423a call   0x12f7250
  0x5d3423f mov    rax, qword ptr [rdi + 0x110]
  0x5d34246 xor    ecx, ecx
  0x5d34248 mov    qword ptr [rsp + 0x40], rcx
  0x5d3424d movsxd rdi, dword ptr [rax + 0x80]
  0x5d34254 mov    rsi, qword ptr [rax + 0x78]
  0x5d34258 mov    dword ptr [rsp + 0x48], edi
  0x5d3425c test   edi, edi
  0x5d3425e jne    0x5d34266
  0x5d34260 mov    dword ptr [rsp + 0x4c], ecx
  0x5d34264 jmp    0x5d342ac
  0x5d34266 lea    rax, [rsp + 0x4c]
  0x5d3426b xor    r9d, r9d
  0x5d3426e mov    qword ptr [rsp + 0x30], rax
  0x5d34273 mov    r8d, edi
  0x5d34276 lea    rax, [rsp + 0x40]
  0x5d3427b mov    dword ptr [rsp + 0x28], edi
  0x5d3427f mov    edx, 4
  0x5d34284 mov    qword ptr [rsp + 0x20], rax
  0x5d34289 mov    ecx, 8
  0x5d3428e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5d34293 mov    rcx, qword ptr [rsp + 0x40]
  0x5d34298 mov    r8, rdi
  0x5d3429b shl    r8, 3
  0x5d3429f mov    rdx, rsi
  0x5d342a2 call   0x7a9b9c6
  0x5d342a7 mov    rcx, qword ptr [rsp + 0x40]
  0x5d342ac lea    rax, [rsp + 0x40]
  0x5d342b1 cmp    rbx, rax
  0x5d342b4 je     0x5d342e8
  0x5d342b6 mov    rax, qword ptr [rbx]
  0x5d342b9 test   rax, rax
  0x5d342bc je     0x5d342cb
  0x5d342be mov    rcx, rax
  0x5d342c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d342c6 mov    rcx, qword ptr [rsp + 0x40]
  0x5d342cb mov    eax, dword ptr [rsp + 0x48]
  0x5d342cf mov    qword ptr [rbx], rcx
  0x5d342d2 xor    ecx, ecx
  0x5d342d4 mov    dword ptr [rbx + 8], eax
  0x5d342d7 mov    eax, dword ptr [rsp + 0x4c]
  0x5d342db mov    qword ptr [rsp + 0x40], rcx
  0x5d342e0 mov    dword ptr [rbx + 0xc], eax
  0x5d342e3 mov    qword ptr [rsp + 0x48], rcx
  0x5d342e8 test   rcx, rcx
  0x5d342eb je     0x5d342f2
  0x5d342ed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d342f2 mov    rbx, qword ptr [rsp + 0x60]
  0x5d342f7 mov    rsi, qword ptr [rsp + 0x68]
  0x5d342fc add    rsp, 0x50
  0x5d34300 pop    rdi
  0x5d34301 ret    
  0x5d34302 int3   
  0x5d34303 int3   
  0x5d34304 int3   
  0x5d34305 int3   
  0x5d34306 int3   
  0x5d34307 int3   
  0x5d34308 int3   
  0x5d34309 int3   
  0x5d3430a int3   
  0x5d3430b int3   
  0x5d3430c int3   
  0x5d3430d int3   
  0x5d3430e int3   
  0x5d3430f int3   
  0x5d34310 mov    rax, rsp
  0x5d34313 push   rbx
  0x5d34314 push   rsi
  0x5d34315 sub    rsp, 0x78
  0x5d34319 mov    qword ptr [rax - 0x18], rbp
  0x5d3431d mov    rsi, r8
  0x5d34320 mov    qword ptr [rax - 0x20], rdi
  0x5d34324 mov    rbx, rdx
  0x5d34327 mov    qword ptr [rax - 0x28], r12
  0x5d3432b mov    qword ptr [rax - 0x30], r14

# TFTPerformanceSettings.GetThreshold
UFunction VA=0x7ff49305ecd8  Func=0x7ff70a814310 (rva 0x5d34310)
# param off=0x00 EnumProperty TestType                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPerformanceConfigTestTypes
# param off=0x04 NameProperty DeviceTier                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c NameProperty MetricName                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 OptionalProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d34310 size=0x9
  0x5d34310 mov    rax, rsp
  0x5d34313 push   rbx
  0x5d34314 push   rsi
  0x5d34315 sub    rsp, 0x78

