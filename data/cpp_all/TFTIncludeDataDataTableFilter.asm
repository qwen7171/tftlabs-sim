# TFTIncludeDataDataTableFilter.AddDataToInclude
UFunction VA=0x7ff493033298  Func=0x7ff70a418f50 (rva 0x5938f50)
# param off=0x00 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x5938f50 size=0x104
  0x5938f50 mov    qword ptr [rsp + 0x10], rbx
  0x5938f55 mov    qword ptr [rsp + 0x18], rsi
  0x5938f5a push   rdi
  0x5938f5b sub    rsp, 0x20
  0x5938f5f xor    edi, edi
  0x5938f61 mov    rbx, rdx
  0x5938f64 mov    qword ptr [rsp + 0x30], rdi
  0x5938f69 mov    rsi, rcx
  0x5938f6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5938f71 mov    rcx, rbx
  0x5938f74 cmp    qword ptr [rbx + 0x20], rdi
  0x5938f78 je     0x5938f8a
  0x5938f7a mov    rdx, qword ptr [rbx + 0x18]
  0x5938f7e lea    r8, [rsp + 0x30]
  0x5938f83 call   0x13e63e0
  0x5938f88 jmp    0x5938fa6
  0x5938f8a mov    r8, qword ptr [rbx + 0x88]
  0x5938f91 lea    rdx, [rsp + 0x30]
  0x5938f96 mov    rax, qword ptr [r8 + 0x18]
  0x5938f9a mov    qword ptr [rbx + 0x88], rax
  0x5938fa1 call   0x13e6410
  0x5938fa6 mov    rax, qword ptr [rbx + 0x20]
  0x5938faa test   rax, rax
  0x5938fad setne  dil
  0x5938fb1 add    rdi, rax
  0x5938fb4 mov    qword ptr [rbx + 0x20], rdi
  0x5938fb8 cmp    byte ptr [rip + 0x4faf8fa], 0
  0x5938fbf mov    rbx, qword ptr [rsp + 0x30]
  0x5938fc4 je     0x5938fd3
  0x5938fc6 test   rbx, rbx
  0x5938fc9 je     0x5938fd3
  0x5938fcb mov    rcx, rbx
  0x5938fce call   0x133abd0
  0x5938fd3 mov    eax, dword ptr [rsi + 0x30]
  0x5938fd6 lea    r8, [rsi + 0x34]
  0x5938fda cmp    eax, dword ptr [r8]
  0x5938fdd jne    0x5938fed
  0x5938fdf mov    ecx, 0x808
  0x5938fe4 lea    rdx, [rsi + 0x28]
  0x5938fe8 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5938fed lea    ecx, [rax + 1]
  0x5938ff0 mov    dword ptr [rsi + 0x30], ecx
  0x5938ff3 movsxd rcx, eax
  0x5938ff6 mov    rax, qword ptr [rsi + 0x28]
  0x5938ffa mov    qword ptr [rax + rcx*8], rbx
  0x5938ffe cmp    byte ptr [rip + 0x4faf8b4], 0
  0x5939005 je     0x5939014
  0x5939007 test   rbx, rbx
  0x593900a je     0x5939014
  0x593900c mov    rcx, rbx
  0x593900f call   0x133abd0
  0x5939014 mov    rbx, qword ptr [rsp + 0x38]
  0x5939019 mov    rsi, qword ptr [rsp + 0x40]
  0x593901e add    rsp, 0x20
  0x5939022 pop    rdi
  0x5939023 ret    
  0x5939024 int3   
  0x5939025 int3   
  0x5939026 int3   
  0x5939027 int3   
  0x5939028 int3   
  0x5939029 int3   
  0x593902a int3   
  0x593902b int3   
  0x593902c int3   
  0x593902d int3   
  0x593902e int3   
  0x593902f int3   
  0x5939030 sub    rsp, 0x38
  0x5939034 mov    r8, qword ptr [rdx + 0x20]
  0x5939038 lea    r9, [rcx + 0x28]
  0x593903c xor    r10d, r10d
  0x593903f test   r8, r8
  0x5939042 mov    eax, r10d
  0x5939045 setne  al
  0x5939048 add    rax, r8
  0x593904b mov    qword ptr [rdx + 0x20], rax
  0x593904f lea    rax, [r9 + 0xc]

# TFTIncludeDataDataTableFilter.ClearIncludedData
UFunction VA=0x7ff493033378  Func=0x7ff70a419030 (rva 0x5939030)
## FUNC 0x5939030 size=0x14e
  0x5939030 sub    rsp, 0x38
  0x5939034 mov    r8, qword ptr [rdx + 0x20]
  0x5939038 lea    r9, [rcx + 0x28]
  0x593903c xor    r10d, r10d
  0x593903f test   r8, r8
  0x5939042 mov    eax, r10d
  0x5939045 setne  al
  0x5939048 add    rax, r8
  0x593904b mov    qword ptr [rdx + 0x20], rax
  0x593904f lea    rax, [r9 + 0xc]
  0x5939053 mov    dword ptr [r9 + 8], r10d
  0x5939057 cmp    dword ptr [rax], r10d
  0x593905a je     0x5939075
  0x593905c mov    edx, 8
  0x5939061 mov    qword ptr [rsp + 0x28], rax
  0x5939066 mov    ecx, edx
  0x5939068 mov    dword ptr [rsp + 0x20], r10d
  0x593906d xor    r8d, r8d
  0x5939070 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5939075 add    rsp, 0x38
  0x5939079 ret    
  0x593907a int3   
  0x593907b int3   
  0x593907c int3   
  0x593907d int3   
  0x593907e int3   
  0x593907f int3   
  0x5939080 mov    qword ptr [rsp + 0x10], rbx
  0x5939085 mov    qword ptr [rsp + 0x18], rbp
  0x593908a push   rsi
  0x593908b push   rdi
  0x593908c push   r14
  0x593908e sub    rsp, 0x20
  0x5939092 xor    edi, edi
  0x5939094 mov    r14, r8
  0x5939097 mov    qword ptr [rsp + 0x40], rdi
  0x593909c mov    rbx, rdx
  0x593909f mov    rbp, rcx
  0x59390a2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59390a7 mov    rcx, rbx
  0x59390aa cmp    qword ptr [rbx + 0x20], rdi
  0x59390ae je     0x59390c0
  0x59390b0 mov    rdx, qword ptr [rbx + 0x18]
  0x59390b4 lea    r8, [rsp + 0x40]
  0x59390b9 call   0x13e63e0
  0x59390be jmp    0x59390dc
  0x59390c0 mov    r8, qword ptr [rbx + 0x88]
  0x59390c7 lea    rdx, [rsp + 0x40]
  0x59390cc mov    rax, qword ptr [r8 + 0x18]
  0x59390d0 mov    qword ptr [rbx + 0x88], rax
  0x59390d7 call   0x13e6410
  0x59390dc mov    rax, qword ptr [rbx + 0x20]
  0x59390e0 mov    rsi, qword ptr [rsp + 0x40]
  0x59390e5 test   rax, rax
  0x59390e8 setne  dil
  0x59390ec add    rdi, rax
  0x59390ef mov    qword ptr [rbx + 0x20], rdi
  0x59390f3 mov    rbx, qword ptr [rbp + 0x80]
  0x59390fa movsxd rax, dword ptr [rbp + 0x88]
  0x5939101 lea    rdi, [rax + rax*4]
  0x5939105 shl    rdi, 4
  0x5939109 add    rdi, rbx
  0x593910c cmp    rbx, rdi
  0x593910f je     0x5939127
  0x5939111 mov    rcx, rbx
  0x5939114 call   0x56d6180  ; FN 0x56d6180 size=0x76
  0x5939119 cmp    rax, rsi
  0x593911c je     0x593913e
  0x593911e add    rbx, 0x50
  0x5939122 cmp    rbx, rdi
  0x5939125 jne    0x5939111
  0x5939127 mov    byte ptr [r14], 0
  0x593912b mov    rbx, qword ptr [rsp + 0x48]
  0x5939130 mov    rbp, qword ptr [rsp + 0x50]
  0x5939135 add    rsp, 0x20
  0x5939139 pop    r14
  0x593913b pop    rdi
  0x593913c pop    rsi
  0x593913d ret    
  0x593913e mov    byte ptr [r14], 1
  0x5939142 jmp    0x593912b
  0x5939144 int3   
  0x5939145 int3   
  0x5939146 int3   
  0x5939147 int3   
  0x5939148 int3   
  0x5939149 int3   
  0x593914a int3   
  0x593914b int3   
  0x593914c int3   
  0x593914d int3   
  0x593914e int3   
  0x593914f int3   
  0x5939150 mov    qword ptr [rsp + 8], rbx
  0x5939155 push   rbp
  0x5939156 push   rsi
  0x5939157 push   rdi
  0x5939158 push   r12
  0x593915a push   r13
  0x593915c push   r14
  0x593915e push   r15
  0x5939160 lea    rbp, [rsp - 0xa0]
  0x5939168 sub    rsp, 0x1a0
  0x593916f mov    rax, qword ptr [rip + 0x4e86fca]
  0x5939176 xor    rax, rsp

