# TFTCommonButtonWidget.GetButton
UFunction VA=0x7ff49309f9b8  Func=0x7ff70ac21090 (rva 0x6141090)
# param off=0x00 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic CommonButtonInternalBase
## FUNC 0x6141090 size=0x28f
  0x6141090 mov    rax, qword ptr [rdx + 0x20]
  0x6141094 xor    r9d, r9d
  0x6141097 test   rax, rax
  0x614109a setne  r9b
  0x614109e add    r9, rax
  0x61410a1 mov    qword ptr [rdx + 0x20], r9
  0x61410a5 mov    rax, qword ptr [rcx + 0x15e8]
  0x61410ac mov    qword ptr [r8], rax
  0x61410af ret    
  0x61410b0 mov    rax, qword ptr [rdx + 0x20]
  0x61410b4 xor    r9d, r9d
  0x61410b7 test   rax, rax
  0x61410ba setne  r9b
  0x61410be add    r9, rax
  0x61410c1 mov    qword ptr [rdx + 0x20], r9
  0x61410c5 movzx  eax, byte ptr [rcx + 0x348]
  0x61410cc mov    byte ptr [r8], al
  0x61410cf ret    
  0x61410d0 mov    rax, qword ptr [rdx + 0x20]
  0x61410d4 xor    r9d, r9d
  0x61410d7 test   rax, rax
  0x61410da setne  r9b
  0x61410de add    r9, rax
  0x61410e1 mov    qword ptr [rdx + 0x20], r9
  0x61410e5 movzx  eax, byte ptr [rcx + 0x355]
  0x61410ec mov    byte ptr [r8], al
  0x61410ef ret    
  0x61410f0 push   rbx
  0x61410f2 sub    rsp, 0x20
  0x61410f6 mov    rax, qword ptr [rdx + 0x20]
  0x61410fa xor    r9d, r9d
  0x61410fd test   rax, rax
  0x6141100 mov    rbx, r8
  0x6141103 setne  r9b
  0x6141107 add    r9, rax
  0x614110a mov    qword ptr [rdx + 0x20], r9
  0x614110e call   0x6126e30
  0x6141113 mov    dword ptr [rbx], eax
  0x6141115 add    rsp, 0x20
  0x6141119 pop    rbx
  0x614111a ret    
  0x614111b int3   
  0x614111c int3   
  0x614111d int3   
  0x614111e int3   
  0x614111f int3   
  0x6141120 mov    qword ptr [rsp + 8], rbx
  0x6141125 mov    qword ptr [rsp + 0x10], rsi
  0x614112a push   rdi
  0x614112b sub    rsp, 0x50
  0x614112f mov    r9, qword ptr [rdx + 0x20]
  0x6141133 xor    eax, eax
  0x6141135 test   r9, r9
  0x6141138 mov    rbx, r8
  0x614113b setne  al
  0x614113e add    rax, r9
  0x6141141 mov    qword ptr [rdx + 0x20], rax
  0x6141145 xor    edx, edx
  0x6141147 movsxd rdi, dword ptr [rcx + 0xcf8]
  0x614114e mov    rsi, qword ptr [rcx + 0xcf0]
  0x6141155 mov    qword ptr [rsp + 0x40], rdx
  0x614115a mov    dword ptr [rsp + 0x48], edi
  0x614115e test   edi, edi
  0x6141160 jne    0x6141168
  0x6141162 mov    dword ptr [rsp + 0x4c], edx
  0x6141166 jmp    0x61411af
  0x6141168 lea    rax, [rsp + 0x4c]
  0x614116d xor    r9d, r9d
  0x6141170 mov    qword ptr [rsp + 0x30], rax
  0x6141175 mov    r8d, edi
  0x6141178 lea    rax, [rsp + 0x40]
  0x614117d mov    dword ptr [rsp + 0x28], edi
  0x6141181 mov    edx, 4
  0x6141186 mov    qword ptr [rsp + 0x20], rax
  0x614118b mov    ecx, 0xc
  0x6141190 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141195 mov    rcx, qword ptr [rsp + 0x40]
  0x614119a lea    r8, [rdi + rdi*2]
  0x614119e shl    r8, 2
  0x61411a2 mov    rdx, rsi
  0x61411a5 call   0x7a9b9c6
  0x61411aa mov    rdx, qword ptr [rsp + 0x40]
  0x61411af lea    rax, [rsp + 0x40]
  0x61411b4 cmp    rbx, rax
  0x61411b7 je     0x61411e8
  0x61411b9 mov    rcx, qword ptr [rbx]
  0x61411bc test   rcx, rcx
  0x61411bf je     0x61411cb
  0x61411c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411c6 mov    rdx, qword ptr [rsp + 0x40]
  0x61411cb mov    eax, dword ptr [rsp + 0x48]
  0x61411cf mov    qword ptr [rbx], rdx
  0x61411d2 xor    edx, edx
  0x61411d4 mov    dword ptr [rbx + 8], eax
  0x61411d7 mov    eax, dword ptr [rsp + 0x4c]
  0x61411db mov    qword ptr [rsp + 0x40], rdx
  0x61411e0 mov    dword ptr [rbx + 0xc], eax
  0x61411e3 mov    qword ptr [rsp + 0x48], rdx
  0x61411e8 test   rdx, rdx
  0x61411eb je     0x61411f5
  0x61411ed mov    rcx, rdx
  0x61411f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411f5 mov    rbx, qword ptr [rsp + 0x60]
  0x61411fa mov    rsi, qword ptr [rsp + 0x68]
  0x61411ff add    rsp, 0x50
  0x6141203 pop    rdi
  0x6141204 ret    
  0x6141205 int3   
  0x6141206 int3   
  0x6141207 int3   
  0x6141208 int3   
  0x6141209 int3   
  0x614120a int3   
  0x614120b int3   
  0x614120c int3   
  0x614120d int3   
  0x614120e int3   
  0x614120f int3   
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

# TFTCommonButtonWidget.SetViewModel
UFunction VA=0x7ff49309fa98  Func=0x7ff70ac25b10 (rva 0x6145b10)
# param off=0x00 ObjectProperty ViewModel                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x6145b10 size=0x20b
  0x6145b10 push   rbx
  0x6145b12 push   rbp
  0x6145b13 push   rsi
  0x6145b14 sub    rsp, 0x70
  0x6145b18 xor    ebp, ebp
  0x6145b1a mov    rbx, rdx
  0x6145b1d mov    qword ptr [rsp + 0x98], rbp
  0x6145b25 mov    rsi, rcx
  0x6145b28 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6145b2d mov    rcx, rbx
  0x6145b30 cmp    qword ptr [rbx + 0x20], rbp
  0x6145b34 je     0x6145b49
  0x6145b36 mov    rdx, qword ptr [rbx + 0x18]
  0x6145b3a lea    r8, [rsp + 0x98]
  0x6145b42 call   0x13e63e0
  0x6145b47 jmp    0x6145b68
  0x6145b49 mov    r8, qword ptr [rbx + 0x88]
  0x6145b50 lea    rdx, [rsp + 0x98]
  0x6145b58 mov    rax, qword ptr [r8 + 0x18]
  0x6145b5c mov    qword ptr [rbx + 0x88], rax
  0x6145b63 call   0x13e6410
  0x6145b68 mov    rax, qword ptr [rbx + 0x20]
  0x6145b6c mov    rcx, rbp
  0x6145b6f test   rax, rax
  0x6145b72 mov    qword ptr [rsp + 0x90], rdi
  0x6145b7a setne  cl
  0x6145b7d add    rcx, rax
  0x6145b80 mov    qword ptr [rbx + 0x20], rcx
  0x6145b84 mov    rbx, qword ptr [rsp + 0x98]
  0x6145b8c mov    qword ptr [rsp + 0xa8], rbx
  0x6145b94 test   rbx, rbx
  0x6145b97 je     0x6145c08
  0x6145b99 mov    eax, dword ptr [rbx + 8]
  0x6145b9c bt     eax, 0x1e
  0x6145ba0 jb     0x6145c08
  0x6145ba2 mov    rax, qword ptr [rsp + 0x98]
  0x6145baa mov    rdi, qword ptr [rax + 0x10]
  0x6145bae test   rdi, rdi
  0x6145bb1 je     0x6145c08
  0x6145bb3 call   0x1e71570  ; FN 0x1e71570 size=0xae
  0x6145bb8 mov    rdx, rax
  0x6145bbb mov    rcx, rdi
  0x6145bbe call   0x12f53d0  ; FN 0x12f53d0 size=0x92
  0x6145bc3 test   al, al
  0x6145bc5 je     0x6145c08
  0x6145bc7 mov    rcx, rsi
  0x6145bca call   0x47feff0  ; FN 0x47feff0 size=0x49
  0x6145bcf mov    rbx, rax
  0x6145bd2 test   rax, rax
  0x6145bd5 je     0x6145cdb
  0x6145bdb lea    rdx, [rsp + 0xa8]
  0x6145be3 lea    rcx, [rsp + 0x60]
  0x6145be8 call   0x6117340  ; FN 0x6117340 size=0x6f
  0x6145bed mov    rdx, rax
  0x6145bf0 mov    rcx, rbx
  0x6145bf3 call   0x4803020  ; FN 0x4803020 size=0x1a8
  0x6145bf8 mov    rdi, qword ptr [rsp + 0x90]
  0x6145c00 add    rsp, 0x70
  0x6145c04 pop    rsi
  0x6145c05 pop    rbp
  0x6145c06 pop    rbx
  0x6145c07 ret    
  0x6145c08 lea    rcx, [rip + 0x49d7121]
  0x6145c0f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6145c14 mov    rdi, rax
  0x6145c17 test   rax, rax
  0x6145c1a je     0x6145cdb
  0x6145c20 mov    rdx, rax
  0x6145c23 mov    cl, 5
  0x6145c25 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6145c2a test   al, al
  0x6145c2c je     0x6145cdb
  0x6145c32 test   rbx, rbx
  0x6145c35 jne    0x6145c4a
  0x6145c37 lea    rdx, [rip + 0x1a6d19a]
  0x6145c3e lea    rcx, [rsp + 0x50]
  0x6145c43 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x6145c48 jmp    0x6145c68
  0x6145c4a mov    rax, qword ptr [rbx + 0x18]
  0x6145c4e lea    rdx, [rsp + 0x50]
  0x6145c53 lea    rcx, [rsp + 0xa8]
  0x6145c5b mov    qword ptr [rsp + 0xa8], rax
  0x6145c63 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6145c68 cmp    dword ptr [rsp + 0x58], ebp
  0x6145c6c lea    r8, [rip + 0x1a6861d]
  0x6145c73 lea    rdx, [rip + 0x3448e86]
  0x6145c7a cmovne r8, qword ptr [rsp + 0x50]
  0x6145c80 lea    rcx, [rsp + 0x60]
  0x6145c85 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6145c8a mov    rcx, qword ptr [rsp + 0x50]
  0x6145c8f test   rcx, rcx
  0x6145c92 je     0x6145c99
  0x6145c94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6145c99 movss  xmm0, dword ptr [rip + 0x1a82aa3]  ; float=-1
  0x6145ca1 lea    r8, [rsp + 0x60]
  0x6145ca6 mov    dword ptr [rsp + 0x40], ebp
  0x6145caa mov    r9, rsi
  0x6145cad mov    qword ptr [rsp + 0x38], rbp
  0x6145cb2 mov    rdx, rdi
  0x6145cb5 mov    qword ptr [rsp + 0x30], rbp
  0x6145cba mov    cl, 5
  0x6145cbc mov    qword ptr [rsp + 0x28], rbp
  0x6145cc1 movss  dword ptr [rsp + 0x20], xmm0
  0x6145cc7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6145ccc mov    rcx, qword ptr [rsp + 0x60]
  0x6145cd1 test   rcx, rcx
  0x6145cd4 je     0x6145cdb
  0x6145cd6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6145cdb mov    rdi, qword ptr [rsp + 0x90]
  0x6145ce3 add    rsp, 0x70
  0x6145ce7 pop    rsi
  0x6145ce8 pop    rbp
  0x6145ce9 pop    rbx
  0x6145cea ret    
  0x6145ceb int3   
  0x6145cec int3   
  0x6145ced int3   
  0x6145cee int3   
  0x6145cef int3   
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

