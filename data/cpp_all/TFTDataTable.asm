# TFTDataTable.ContainsData
UFunction VA=0x7ff493034a38  Func=0x7ff70a419080 (rva 0x5939080)
# param off=0x00 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5939080 size=0xfe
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

