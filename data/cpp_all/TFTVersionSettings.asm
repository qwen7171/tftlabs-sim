# TFTVersionSettings.GetClientMajorVersion
UFunction VA=0x7ff49300e4d8  Func=0x7ff70a226d20 (rva 0x5746d20)
# param off=0x00 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5746d20 size=0x7a
  0x5746d20 mov    qword ptr [rsp + 8], rbx
  0x5746d25 push   rdi
  0x5746d26 sub    rsp, 0x20
  0x5746d2a mov    rax, qword ptr [rdx + 0x20]
  0x5746d2e xor    ecx, ecx
  0x5746d30 test   rax, rax
  0x5746d33 mov    rdi, r8
  0x5746d36 setne  cl
  0x5746d39 add    rcx, rax
  0x5746d3c mov    qword ptr [rdx + 0x20], rcx
  0x5746d40 call   0x5734260  ; FN 0x5734260 size=0xae
  0x5746d45 mov    rbx, rax
  0x5746d48 cmp    qword ptr [rax + 0x110], 0
  0x5746d50 jne    0x5746d5a
  0x5746d52 mov    rcx, rax
  0x5746d55 call   0x12f7250
  0x5746d5a mov    rax, qword ptr [rbx + 0x110]
  0x5746d61 mov    rbx, qword ptr [rsp + 0x30]
  0x5746d66 movzx  ecx, byte ptr [rax + 0x38]
  0x5746d6a mov    byte ptr [rdi], cl
  0x5746d6c add    rsp, 0x20
  0x5746d70 pop    rdi
  0x5746d71 ret    
  0x5746d72 int3   
  0x5746d73 int3   
  0x5746d74 int3   
  0x5746d75 int3   
  0x5746d76 int3   
  0x5746d77 int3   
  0x5746d78 int3   
  0x5746d79 int3   
  0x5746d7a int3   
  0x5746d7b int3   
  0x5746d7c int3   
  0x5746d7d int3   
  0x5746d7e int3   
  0x5746d7f int3   
  0x5746d80 mov    qword ptr [rsp + 8], rbx
  0x5746d85 push   rdi
  0x5746d86 sub    rsp, 0x20
  0x5746d8a mov    rax, qword ptr [rdx + 0x20]
  0x5746d8e xor    ecx, ecx
  0x5746d90 test   rax, rax
  0x5746d93 mov    rdi, r8
  0x5746d96 setne  cl

# TFTVersionSettings.GetClientMinorVersion
UFunction VA=0x7ff49300e5b8  Func=0x7ff70a226d80 (rva 0x5746d80)
# param off=0x00 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5746d80 size=0x7a
  0x5746d80 mov    qword ptr [rsp + 8], rbx
  0x5746d85 push   rdi
  0x5746d86 sub    rsp, 0x20
  0x5746d8a mov    rax, qword ptr [rdx + 0x20]
  0x5746d8e xor    ecx, ecx
  0x5746d90 test   rax, rax
  0x5746d93 mov    rdi, r8
  0x5746d96 setne  cl
  0x5746d99 add    rcx, rax
  0x5746d9c mov    qword ptr [rdx + 0x20], rcx
  0x5746da0 call   0x5734260  ; FN 0x5734260 size=0xae
  0x5746da5 mov    rbx, rax
  0x5746da8 cmp    qword ptr [rax + 0x110], 0
  0x5746db0 jne    0x5746dba
  0x5746db2 mov    rcx, rax
  0x5746db5 call   0x12f7250
  0x5746dba mov    rax, qword ptr [rbx + 0x110]
  0x5746dc1 mov    rbx, qword ptr [rsp + 0x30]
  0x5746dc6 movzx  ecx, byte ptr [rax + 0x39]
  0x5746dca mov    byte ptr [rdi], cl
  0x5746dcc add    rsp, 0x20
  0x5746dd0 pop    rdi
  0x5746dd1 ret    
  0x5746dd2 int3   
  0x5746dd3 int3   
  0x5746dd4 int3   
  0x5746dd5 int3   
  0x5746dd6 int3   
  0x5746dd7 int3   
  0x5746dd8 int3   
  0x5746dd9 int3   
  0x5746dda int3   
  0x5746ddb int3   
  0x5746ddc int3   
  0x5746ddd int3   
  0x5746dde int3   
  0x5746ddf int3   
  0x5746de0 push   rbx
  0x5746de2 sub    rsp, 0x20
  0x5746de6 mov    rax, qword ptr [rdx + 0x20]
  0x5746dea xor    r9d, r9d
  0x5746ded test   rax, rax
  0x5746df0 mov    rbx, r8
  0x5746df3 setne  r9b
  0x5746df7 add    r9, rax

