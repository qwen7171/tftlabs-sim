# TFTGameplayAbilityRef.CopyParametersFromAbility
UFunction VA=0x7ff492ff4fb8  Func=0x7ff70a0f5c40 (rva 0x5615c40)
# param off=0x00 ObjectProperty SourceAbility                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameplayAbility
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5615c40 size=0x13e
  0x5615c40 mov    qword ptr [rsp + 0x18], r8
  0x5615c45 push   rbp
  0x5615c46 push   rbx
  0x5615c47 push   rsi
  0x5615c48 push   rdi
  0x5615c49 push   r12
  0x5615c4b push   r14
  0x5615c4d lea    rbp, [rsp - 0x2f]
  0x5615c52 sub    rsp, 0xe8
  0x5615c59 xor    r14d, r14d
  0x5615c5c mov    rdi, r8
  0x5615c5f mov    qword ptr [rbp + 0x7f], r14
  0x5615c63 mov    rbx, rdx
  0x5615c66 mov    rsi, rcx
  0x5615c69 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5615c6e mov    rcx, rbx
  0x5615c71 cmp    qword ptr [rbx + 0x20], r14
  0x5615c75 je     0x5615c86
  0x5615c77 mov    rdx, qword ptr [rbx + 0x18]
  0x5615c7b lea    r8, [rbp + 0x7f]
  0x5615c7f call   0x13e63e0
  0x5615c84 jmp    0x5615ca1
  0x5615c86 mov    r8, qword ptr [rbx + 0x88]
  0x5615c8d lea    rdx, [rbp + 0x7f]
  0x5615c91 mov    rax, qword ptr [r8 + 0x18]
  0x5615c95 mov    qword ptr [rbx + 0x88], rax
  0x5615c9c call   0x13e6410
  0x5615ca1 mov    rax, qword ptr [rbx + 0x20]
  0x5615ca5 mov    rcx, r14
  0x5615ca8 mov    r12, qword ptr [rbp + 0x7f]
  0x5615cac test   rax, rax
  0x5615caf mov    qword ptr [rbp - 0x61], r12
  0x5615cb3 setne  cl
  0x5615cb6 add    rcx, rax
  0x5615cb9 mov    qword ptr [rbx + 0x20], rcx
  0x5615cbd test   r12, r12
  0x5615cc0 jne    0x5615d22
  0x5615cc2 mov    qword ptr [rsi + 0x30], r14
  0x5615cc6 lea    rcx, [rsi + 0x48]
  0x5615cca xor    edx, edx
  0x5615ccc mov    qword ptr [rsi + 0x40], r14
  0x5615cd0 mov    qword ptr [rsi + 0x38], r14
  0x5615cd4 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5615cd9 lea    rcx, [rsi + 0x58]
  0x5615cdd call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x5615ce2 lea    r9, [rsi + 0x78]
  0x5615ce6 lea    rax, [r9 + 0xc]
  0x5615cea mov    dword ptr [r9 + 8], r14d
  0x5615cee cmp    dword ptr [rax], r14d
  0x5615cf1 je     0x5615d0f
  0x5615cf3 mov    qword ptr [rsp + 0x28], rax
  0x5615cf8 xor    r8d, r8d
  0x5615cfb mov    edx, 4
  0x5615d00 mov    dword ptr [rsp + 0x20], r14d
  0x5615d05 mov    ecx, 0x10
  0x5615d0a call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5615d0f mov    byte ptr [rdi], 1
  0x5615d12 add    rsp, 0xe8
  0x5615d19 pop    r14
  0x5615d1b pop    r12
  0x5615d1d pop    rdi
  0x5615d1e pop    rsi
  0x5615d1f pop    rbx
  0x5615d20 pop    rbp
  0x5615d21 ret    
  0x5615d22 cmp    byte ptr [rip + 0x52d2b90], r14b
  0x5615d29 mov    rcx, qword ptr [r12 + 0x10]
  0x5615d2e mov    qword ptr [rbp + 0x6f], rcx
  0x5615d32 je     0x5615d3e
  0x5615d34 test   rcx, rcx
  0x5615d37 je     0x5615d3e
  0x5615d39 call   0x133abd0
  0x5615d3e lea    rdx, [rbp + 0x6f]
  0x5615d42 mov    rcx, rsi
  0x5615d45 call   0x5613cf0  ; FN 0x5613cf0 size=0x9a
  0x5615d4a lea    rcx, [rsi + 0x58]
  0x5615d4e call   0x12f2720  ; FN 0x12f2720 size=0x43
  0x5615d53 test   rax, rax
  0x5615d56 je     0x5615d0f
  0x5615d58 mov    rdi, qword ptr [rax + 0xc0]
  0x5615d5f movsxd rax, dword ptr [rax + 0xc8]
  0x5615d66 mov    rdx, qword ptr [r12 + 0x10]
  0x5615d6b mov    rcx, qword ptr [rsi + 0x60]
  0x5615d6f shl    rax, 6
  0x5615d73 add    rax, rdi
  0x5615d76 mov    qword ptr [rsp + 0xe0], r15

# TFTGameplayAbilityRef.CreateAbilityInstance
UFunction VA=0x7ff492ff5098  Func=0x7ff70a0f6010 (rva 0x5616010)
# param off=0x00 ObjectProperty Outer                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameplayAbility
## FUNC 0x5616010 size=0x179
  0x5616010 mov    qword ptr [rsp + 0x20], rbx
  0x5616015 push   rbp
  0x5616016 push   rsi
  0x5616017 push   rdi
  0x5616018 push   r14
  0x561601a push   r15
  0x561601c sub    rsp, 0xc0
  0x5616023 mov    rax, qword ptr [rip + 0x51aa116]
  0x561602a xor    rax, rsp
  0x561602d mov    qword ptr [rsp + 0xb0], rax
  0x5616035 xor    r15d, r15d
  0x5616038 mov    rsi, r8
  0x561603b mov    qword ptr [rsp + 0x20], r15
  0x5616040 mov    rbx, rdx
  0x5616043 mov    rdi, rcx
  0x5616046 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x561604b mov    rcx, rbx
  0x561604e cmp    qword ptr [rbx + 0x20], r15
  0x5616052 je     0x5616064
  0x5616054 mov    rdx, qword ptr [rbx + 0x18]
  0x5616058 lea    r8, [rsp + 0x20]
  0x561605d call   0x13e63e0
  0x5616062 jmp    0x5616080
  0x5616064 mov    r8, qword ptr [rbx + 0x88]
  0x561606b lea    rdx, [rsp + 0x20]
  0x5616070 mov    rax, qword ptr [r8 + 0x18]
  0x5616074 mov    qword ptr [rbx + 0x88], rax
  0x561607b call   0x13e6410
  0x5616080 mov    rax, qword ptr [rbx + 0x20]
  0x5616084 mov    rcx, r15
  0x5616087 mov    rbp, qword ptr [rsp + 0x20]
  0x561608c test   rax, rax
  0x561608f setne  cl
  0x5616092 add    rcx, rax
  0x5616095 mov    qword ptr [rbx + 0x20], rcx
  0x5616099 lea    rcx, [rdi + 0x30]
  0x561609d call   0x5610540  ; FN 0x5610540 size=0xbd
  0x56160a2 mov    r14, rax
  0x56160a5 test   rax, rax
  0x56160a8 jne    0x56160b2
  0x56160aa mov    qword ptr [rsi], r15
  0x56160ad jmp    0x5616149
  0x56160b2 mov    rbx, r15
  0x56160b5 mov    qword ptr [rsp + 0x28], r15
  0x56160ba test   rbx, rbx
  0x56160bd jne    0x56160ce
  0x56160bf lea    rdx, [rip + 0x260e7ca]
  0x56160c6 mov    rcx, rbp
  0x56160c9 call   0x1400880  ; FN 0x1400880 size=0x65
  0x56160ce mov    rdx, r14
  0x56160d1 lea    rcx, [rsp + 0x30]
  0x56160d6 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x56160db xorps  xmm0, xmm0
  0x56160de mov    qword ptr [rsp + 0x38], rbp
  0x56160e3 lea    rcx, [rsp + 0x30]
  0x56160e8 movdqa xmmword ptr [rsp + 0x60], xmm0
  0x56160ee mov    qword ptr [rsp + 0x40], rbx
  0x56160f3 mov    dword ptr [rsp + 0x48], r15d
  0x56160f8 mov    qword ptr [rsp + 0x58], r15
  0x56160fd mov    byte ptr [rsp + 0x50], r15b
  0x5616102 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5616107 mov    rbx, rax
  0x561610a cmp    qword ptr [rsp + 0x70], r15
  0x561610f je     0x561612e
  0x5616111 mov    rdx, qword ptr [rsp + 0x98]
  0x5616119 lea    rcx, [rsp + 0x80]
  0x5616121 test   rdx, rdx
  0x5616124 cmovne rcx, rdx
  0x5616128 mov    rdx, qword ptr [rcx]
  0x561612b call   qword ptr [rdx + 0x10]
  0x561612e test   rbx, rbx
  0x5616131 je     0x5616146
  0x5616133 lea    r9, [rdi + 0x78]
  0x5616137 mov    rdx, rbx
  0x561613a lea    r8, [rdi + 0x58]
  0x561613e mov    rcx, rdi
  0x5616141 call   0x5609c60  ; FN 0x5609c60 size=0x1b9
  0x5616146 mov    qword ptr [rsi], rbx
  0x5616149 mov    rcx, qword ptr [rsp + 0xb0]
  0x5616151 xor    rcx, rsp
  0x5616154 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5616159 mov    rbx, qword ptr [rsp + 0x108]
  0x5616161 add    rsp, 0xc0
  0x5616168 pop    r15
  0x561616a pop    r14
  0x561616c pop    rdi
  0x561616d pop    rsi
  0x561616e pop    rbp
  0x561616f ret    
  0x5616170 mov    qword ptr [rsp + 0x20], rbx
  0x5616175 push   rdi
  0x5616176 sub    rsp, 0x50
  0x561617a mov    rax, qword ptr [rip + 0x51a9fbf]
  0x5616181 xor    rax, rsp
  0x5616184 mov    qword ptr [rsp + 0x48], rax

# TFTGameplayAbilityRef.GetAbilityClass
UFunction VA=0x7ff492ff5178  Func=0x7ff70a0f6380 (rva 0x5616380)
# param off=0x00 ClassProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x5616380 size=0x9e
  0x5616380 mov    qword ptr [rsp + 8], rbx
  0x5616385 push   rdi
  0x5616386 sub    rsp, 0x20
  0x561638a mov    rax, qword ptr [rdx + 0x20]
  0x561638e xor    r9d, r9d
  0x5616391 test   rax, rax
  0x5616394 mov    rdi, r8
  0x5616397 setne  r9b
  0x561639b add    rcx, 0x30
  0x561639f add    r9, rax
  0x56163a2 mov    qword ptr [rdx + 0x20], r9
  0x56163a6 call   0x5610540  ; FN 0x5610540 size=0xbd
  0x56163ab mov    rbx, rax
  0x56163ae movzx  eax, byte ptr [rip + 0x52d2504]
  0x56163b5 test   al, al
  0x56163b7 je     0x56163de
  0x56163b9 test   rbx, rbx
  0x56163bc je     0x56163cd
  0x56163be mov    rcx, rbx
  0x56163c1 call   0x133abd0
  0x56163c6 movzx  eax, byte ptr [rip + 0x52d24ec]
  0x56163cd test   al, al
  0x56163cf je     0x56163de
  0x56163d1 test   rbx, rbx
  0x56163d4 je     0x56163de
  0x56163d6 mov    rcx, rbx
  0x56163d9 call   0x133abd0
  0x56163de mov    qword ptr [rdi], rbx
  0x56163e1 mov    rbx, qword ptr [rsp + 0x30]
  0x56163e6 add    rsp, 0x20
  0x56163ea pop    rdi
  0x56163eb ret    
  0x56163ec int3   
  0x56163ed int3   
  0x56163ee int3   
  0x56163ef int3   
  0x56163f0 push   rbx
  0x56163f2 sub    rsp, 0x40
  0x56163f6 mov    r9, qword ptr [rdx + 0x20]
  0x56163fa mov    rbx, r8
  0x56163fd xor    r8d, r8d
  0x5616400 mov    eax, r8d
  0x5616403 mov    qword ptr [rsp + 0x20], r8
  0x5616408 test   r9, r9
  0x561640b mov    qword ptr [rsp + 0x28], r8
  0x5616410 mov    qword ptr [rsp + 0x30], r8
  0x5616415 setne  al
  0x5616418 mov    qword ptr [rsp + 0x38], r8

# TFTGameplayAbilityRef.IsValid
UFunction VA=0x7ff492ff5258  Func=0x7ff70a0f6f40 (rva 0x5616f40)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5616f40 size=0x200
  0x5616f40 mov    rax, qword ptr [rdx + 0x20]
  0x5616f44 xor    r9d, r9d
  0x5616f47 test   rax, rax
  0x5616f4a setne  r9b
  0x5616f4e add    r9, rax
  0x5616f51 mov    qword ptr [rdx + 0x20], r9
  0x5616f55 cmp    qword ptr [rcx + 0x38], 0
  0x5616f5a setne  al
  0x5616f5d mov    byte ptr [r8], al
  0x5616f60 ret    
  0x5616f61 int3   
  0x5616f62 int3   
  0x5616f63 int3   
  0x5616f64 int3   
  0x5616f65 int3   
  0x5616f66 int3   
  0x5616f67 int3   
  0x5616f68 int3   
  0x5616f69 int3   
  0x5616f6a int3   
  0x5616f6b int3   
  0x5616f6c int3   
  0x5616f6d int3   
  0x5616f6e int3   
  0x5616f6f int3   
  0x5616f70 mov    rax, qword ptr [rdx + 0x20]
  0x5616f74 xor    r8d, r8d
  0x5616f77 test   rax, rax
  0x5616f7a setne  r8b
  0x5616f7e add    r8, rax
  0x5616f81 mov    qword ptr [rdx + 0x20], r8
  0x5616f85 mov    rax, qword ptr [rcx]
  0x5616f88 jmp    qword ptr [rax + 0x4a8]
  0x5616f8f int3   
  0x5616f90 mov    rax, qword ptr [rdx + 0x20]
  0x5616f94 xor    r8d, r8d
  0x5616f97 test   rax, rax
  0x5616f9a setne  r8b
  0x5616f9e add    r8, rax
  0x5616fa1 mov    qword ptr [rdx + 0x20], r8
  0x5616fa5 mov    rax, qword ptr [rcx]
  0x5616fa8 jmp    qword ptr [rax + 0x4b8]
  0x5616faf int3   
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   
  0x5617059 int3   
  0x561705a int3   
  0x561705b int3   
  0x561705c int3   
  0x561705d int3   
  0x561705e int3   
  0x561705f int3   
  0x5617060 mov    qword ptr [rsp + 8], rbx
  0x5617065 mov    qword ptr [rsp + 0x10], rsi
  0x561706a push   rdi
  0x561706b sub    rsp, 0x30
  0x561706f xor    edi, edi
  0x5617071 mov    qword ptr [rsp + 0x28], 0
  0x561707a lea    rax, [rip + 0x3494147]
  0x5617081 mov    rsi, rcx
  0x5617084 mov    rbx, rdx
  0x5617087 mov    qword ptr [rsp + 0x20], rax
  0x561708c mov    rcx, rdx
  0x561708f mov    qword ptr [rdx + 0x38], rdi
  0x5617093 mov    qword ptr [rdx + 0x40], rdi
  0x5617097 cmp    qword ptr [rdx + 0x20], rdi
  0x561709b je     0x56170ad
  0x561709d mov    rdx, qword ptr [rdx + 0x18]
  0x56170a1 lea    r8, [rsp + 0x20]
  0x56170a6 call   0x13e63e0
  0x56170ab jmp    0x56170c9
  0x56170ad mov    r8, qword ptr [rdx + 0x88]
  0x56170b4 mov    rax, qword ptr [r8 + 0x18]
  0x56170b8 mov    qword ptr [rdx + 0x88], rax
  0x56170bf lea    rdx, [rsp + 0x20]
  0x56170c4 call   0x13e6410
  0x56170c9 mov    rax, qword ptr [rbx + 0x38]
  0x56170cd lea    rdx, [rsp + 0x20]
  0x56170d2 test   rax, rax
  0x56170d5 mov    rcx, rsi
  0x56170d8 cmovne rdx, rax
  0x56170dc mov    rax, qword ptr [rbx + 0x20]
  0x56170e0 test   rax, rax
  0x56170e3 setne  dil
  0x56170e7 add    rdi, rax
  0x56170ea mov    qword ptr [rbx + 0x20], rdi
  0x56170ee mov    rax, qword ptr [rsi]
  0x56170f1 call   qword ptr [rax + 0x390]
  0x56170f7 mov    rbx, qword ptr [rsp + 0x40]
  0x56170fc mov    rsi, qword ptr [rsp + 0x48]
  0x5617101 add    rsp, 0x30
  0x5617105 pop    rdi
  0x5617106 ret    
  0x5617107 int3   
  0x5617108 int3   
  0x5617109 int3   
  0x561710a int3   
  0x561710b int3   
  0x561710c int3   
  0x561710d int3   
  0x561710e int3   
  0x561710f int3   
  0x5617110 mov    qword ptr [rsp + 8], rbx
  0x5617115 mov    qword ptr [rsp + 0x10], rsi
  0x561711a push   rdi
  0x561711b sub    rsp, 0x30
  0x561711f xor    edi, edi
  0x5617121 mov    qword ptr [rsp + 0x28], 0
  0x561712a lea    rax, [rip + 0x3494097]
  0x5617131 mov    rsi, rcx
  0x5617134 mov    rbx, rdx
  0x5617137 mov    qword ptr [rsp + 0x20], rax
  0x561713c mov    rcx, rdx

# TFTGameplayAbilityRef.SetAbilityClass
UFunction VA=0x7ff492ff5338  Func=0x7ff70a0f8320 (rva 0x5618320)
# param off=0x00 ClassProperty InAbilityClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x5618320 size=0x114
  0x5618320 mov    qword ptr [rsp + 0x18], rbx
  0x5618325 push   rdi
  0x5618326 sub    rsp, 0x20
  0x561832a mov    rbx, rdx
  0x561832d mov    qword ptr [rsp + 0x38], 0
  0x5618336 mov    rdi, rcx
  0x5618339 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x561833e cmp    qword ptr [rbx + 0x20], 0
  0x5618343 mov    rcx, rbx
  0x5618346 je     0x5618358
  0x5618348 mov    rdx, qword ptr [rbx + 0x18]
  0x561834c lea    r8, [rsp + 0x38]
  0x5618351 call   0x13e63e0
  0x5618356 jmp    0x5618374
  0x5618358 mov    r8, qword ptr [rbx + 0x88]
  0x561835f lea    rdx, [rsp + 0x38]
  0x5618364 mov    rax, qword ptr [r8 + 0x18]
  0x5618368 mov    qword ptr [rbx + 0x88], rax
  0x561836f call   0x13e6410
  0x5618374 mov    rax, qword ptr [rbx + 0x20]
  0x5618378 xor    ecx, ecx
  0x561837a test   rax, rax
  0x561837d setne  cl
  0x5618380 add    rcx, rax
  0x5618383 mov    qword ptr [rbx + 0x20], rcx
  0x5618387 cmp    byte ptr [rip + 0x52d052b], 0
  0x561838e mov    rbx, qword ptr [rsp + 0x38]
  0x5618393 je     0x56183a4
  0x5618395 test   rbx, rbx
  0x5618398 je     0x56183d7
  0x561839a mov    rcx, rbx
  0x561839d call   0x133abd0
  0x56183a2 jmp    0x56183a9
  0x56183a4 test   rbx, rbx
  0x56183a7 je     0x56183d7
  0x56183a9 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x56183ae test   rax, rax
  0x56183b1 je     0x56183d7
  0x56183b3 lea    rdx, [rax + 0x30]
  0x56183b7 movsxd rax, dword ptr [rax + 0x38]
  0x56183bb cmp    eax, dword ptr [rbx + 0x38]
  0x56183be jg     0x56183d1
  0x56183c0 mov    rcx, rax
  0x56183c3 mov    rax, qword ptr [rbx + 0x30]
  0x56183c7 cmp    qword ptr [rax + rcx*8], rdx
  0x56183cb jne    0x56183d1
  0x56183cd mov    al, 1
  0x56183cf jmp    0x56183d3
  0x56183d1 xor    al, al
  0x56183d3 test   al, al
  0x56183d5 jne    0x56183d9
  0x56183d7 xor    ebx, ebx
  0x56183d9 cmp    byte ptr [rip + 0x52d04d9], 0
  0x56183e0 mov    qword ptr [rsp + 0x30], rbx
  0x56183e5 je     0x56183f4
  0x56183e7 test   rbx, rbx
  0x56183ea je     0x56183f4
  0x56183ec mov    rcx, rbx
  0x56183ef call   0x133abd0
  0x56183f4 lea    rcx, [rdi + 0x30]
  0x56183f8 lea    rdx, [rsp + 0x30]
  0x56183fd call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5618402 lea    rdx, [rsp + 0x30]
  0x5618407 mov    byte ptr [rsp + 0x30], 1
  0x561840c mov    rcx, rdi
  0x561840f call   0x56148e0  ; FN 0x56148e0 size=0x6e
  0x5618414 mov    rbx, qword ptr [rsp + 0x40]
  0x5618419 add    rsp, 0x20
  0x561841d pop    rdi
  0x561841e ret    
  0x561841f int3   
  0x5618420 mov    qword ptr [rsp + 8], rbx
  0x5618425 mov    qword ptr [rsp + 0x10], rsi
  0x561842a mov    qword ptr [rsp + 0x18], rdi
  0x561842f mov    qword ptr [rsp + 0x20], r12

