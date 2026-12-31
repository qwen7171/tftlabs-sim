# TFTTieredRewardsData.GetEstimatedValueForTotalPoints
UFunction VA=0x7ff493035058  Func=0x7ff70a419f80 (rva 0x5939f80)
# param off=0x00 IntProperty  Points                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5939f80 size=0xf7
  0x5939f80 mov    qword ptr [rsp + 0x10], rbx
  0x5939f85 mov    qword ptr [rsp + 0x18], rsi
  0x5939f8a push   rdi
  0x5939f8b sub    rsp, 0x20
  0x5939f8f mov    rsi, r8
  0x5939f92 mov    dword ptr [rsp + 0x30], 0
  0x5939f9a mov    rbx, rdx
  0x5939f9d mov    rdi, rcx
  0x5939fa0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5939fa5 cmp    qword ptr [rbx + 0x20], 0
  0x5939faa mov    rcx, rbx
  0x5939fad je     0x5939fbf
  0x5939faf mov    rdx, qword ptr [rbx + 0x18]
  0x5939fb3 lea    r8, [rsp + 0x30]
  0x5939fb8 call   0x13e63e0
  0x5939fbd jmp    0x5939fdb
  0x5939fbf mov    r8, qword ptr [rbx + 0x88]
  0x5939fc6 lea    rdx, [rsp + 0x30]
  0x5939fcb mov    rax, qword ptr [r8 + 0x18]
  0x5939fcf mov    qword ptr [rbx + 0x88], rax
  0x5939fd6 call   0x13e6410
  0x5939fdb mov    rax, qword ptr [rbx + 0x20]
  0x5939fdf xor    ecx, ecx
  0x5939fe1 test   rax, rax
  0x5939fe4 setne  cl
  0x5939fe7 add    rcx, rax
  0x5939fea mov    qword ptr [rbx + 0x20], rcx
  0x5939fee mov    r8d, dword ptr [rdi + 0x58]
  0x5939ff2 sub    r8d, 1
  0x5939ff6 js     0x593a021
  0x5939ff8 mov    r9, qword ptr [rdi + 0x50]
  0x5939ffc movsxd rcx, r8d
  0x5939fff lea    rax, [rcx + rcx*2]
  0x593a003 lea    rdx, [r9 + rax*8]
  0x593a007 mov    eax, dword ptr [rsp + 0x30]
  0x593a00b nop    dword ptr [rax + rax]
  0x593a010 cmp    eax, dword ptr [rdx]
  0x593a012 jge    0x593a037
  0x593a014 dec    r8d
  0x593a017 sub    rdx, 0x18
  0x593a01b sub    rcx, 1
  0x593a01f jns    0x593a010
  0x593a021 mov    dword ptr [rsi], 0
  0x593a027 mov    rbx, qword ptr [rsp + 0x38]
  0x593a02c mov    rsi, qword ptr [rsp + 0x40]
  0x593a031 add    rsp, 0x20
  0x593a035 pop    rdi
  0x593a036 ret    
  0x593a037 mov    rbx, qword ptr [rsp + 0x38]
  0x593a03c movsxd rax, r8d
  0x593a03f lea    rcx, [rax + rax*2]
  0x593a043 mov    eax, dword ptr [r9 + rcx*8 + 4]
  0x593a048 mov    dword ptr [rsi], eax
  0x593a04a mov    rsi, qword ptr [rsp + 0x40]
  0x593a04f add    rsp, 0x20
  0x593a053 pop    rdi
  0x593a054 ret    
  0x593a055 int3   
  0x593a056 int3   
  0x593a057 int3   
  0x593a058 int3   
  0x593a059 int3   
  0x593a05a int3   
  0x593a05b int3   
  0x593a05c int3   
  0x593a05d int3   
  0x593a05e int3   
  0x593a05f int3   
  0x593a060 mov    qword ptr [rsp + 8], rbx
  0x593a065 mov    qword ptr [rsp + 0x18], rbp
  0x593a06a mov    qword ptr [rsp + 0x20], rsi
  0x593a06f push   rdi
  0x593a070 sub    rsp, 0x30
  0x593a074 xor    ebp, ebp

# TFTTieredRewardsData.GetGrantablesForTotalPoints
UFunction VA=0x7ff493035138  Func=0x7ff70a41a060 (rva 0x593a060)
# param off=0x00 IntProperty  Points                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aec2b80
## FUNC 0x593a060 size=0x100
  0x593a060 mov    qword ptr [rsp + 8], rbx
  0x593a065 mov    qword ptr [rsp + 0x18], rbp
  0x593a06a mov    qword ptr [rsp + 0x20], rsi
  0x593a06f push   rdi
  0x593a070 sub    rsp, 0x30
  0x593a074 xor    ebp, ebp
  0x593a076 mov    rdi, r8
  0x593a079 mov    dword ptr [rsp + 0x48], ebp
  0x593a07d mov    rbx, rdx
  0x593a080 mov    rsi, rcx
  0x593a083 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x593a088 mov    rcx, rbx
  0x593a08b cmp    qword ptr [rbx + 0x20], rbp
  0x593a08f je     0x593a0a1
  0x593a091 mov    rdx, qword ptr [rbx + 0x18]
  0x593a095 lea    r8, [rsp + 0x48]
  0x593a09a call   0x13e63e0
  0x593a09f jmp    0x593a0bd
  0x593a0a1 mov    r8, qword ptr [rbx + 0x88]
  0x593a0a8 lea    rdx, [rsp + 0x48]
  0x593a0ad mov    rax, qword ptr [r8 + 0x18]
  0x593a0b1 mov    qword ptr [rbx + 0x88], rax
  0x593a0b8 call   0x13e6410
  0x593a0bd mov    rax, qword ptr [rbx + 0x20]
  0x593a0c1 lea    rdx, [rsp + 0x20]
  0x593a0c6 mov    r8d, dword ptr [rsp + 0x48]
  0x593a0cb test   rax, rax
  0x593a0ce mov    rcx, rbp
  0x593a0d1 setne  cl
  0x593a0d4 add    rcx, rax
  0x593a0d7 mov    qword ptr [rbx + 0x20], rcx
  0x593a0db mov    rcx, rsi
  0x593a0de call   0x592fce0  ; FN 0x592fce0 size=0x277
  0x593a0e3 mov    rbx, rax
  0x593a0e6 cmp    rdi, rax
  0x593a0e9 je     0x593a111
  0x593a0eb mov    rcx, qword ptr [rdi]
  0x593a0ee test   rcx, rcx
  0x593a0f1 je     0x593a0f8
  0x593a0f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593a0f8 mov    rcx, qword ptr [rbx]
  0x593a0fb mov    qword ptr [rdi], rcx
  0x593a0fe mov    qword ptr [rbx], rbp
  0x593a101 mov    eax, dword ptr [rbx + 8]
  0x593a104 mov    dword ptr [rdi + 8], eax
  0x593a107 mov    eax, dword ptr [rbx + 0xc]
  0x593a10a mov    dword ptr [rdi + 0xc], eax
  0x593a10d mov    qword ptr [rbx + 8], rbp
  0x593a111 mov    rcx, qword ptr [rsp + 0x20]
  0x593a116 test   rcx, rcx
  0x593a119 je     0x593a120
  0x593a11b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593a120 mov    rbx, qword ptr [rsp + 0x40]
  0x593a125 mov    rbp, qword ptr [rsp + 0x50]
  0x593a12a mov    rsi, qword ptr [rsp + 0x58]
  0x593a12f add    rsp, 0x30
  0x593a133 pop    rdi
  0x593a134 ret    
  0x593a135 int3   
  0x593a136 int3   
  0x593a137 int3   
  0x593a138 int3   
  0x593a139 int3   
  0x593a13a int3   
  0x593a13b int3   
  0x593a13c int3   
  0x593a13d int3   
  0x593a13e int3   
  0x593a13f int3   
  0x593a140 mov    qword ptr [rsp + 8], rbx
  0x593a145 push   rbp
  0x593a146 push   rsi
  0x593a147 push   rdi
  0x593a148 push   r14
  0x593a14a push   r15
  0x593a14c mov    rbp, rsp
  0x593a14f sub    rsp, 0x60
  0x593a153 xor    r15d, r15d
  0x593a156 mov    r14, r8
  0x593a159 mov    qword ptr [rbp + 0x38], r15
  0x593a15d mov    rbx, rdx

