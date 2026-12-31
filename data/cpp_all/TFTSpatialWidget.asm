# TFTSpatialWidget.SetViewModels
UFunction VA=0x7ff4930a2818  Func=0x7ff70ac25e90 (rva 0x6145e90)
# param off=0x00 ArrayProperty Viewmodels                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b01a780
## FUNC 0x6145e90 size=0x2f7
  0x6145e90 push   rbx
  0x6145e92 push   rsi
  0x6145e93 push   r12
  0x6145e95 push   r13
  0x6145e97 push   r15
  0x6145e99 sub    rsp, 0x50
  0x6145e9d xor    r12d, r12d
  0x6145ea0 mov    r13, rcx
  0x6145ea3 mov    rbx, rdx
  0x6145ea6 mov    qword ptr [rsp + 0x30], r12
  0x6145eab mov    rcx, rdx
  0x6145eae mov    qword ptr [rsp + 0x38], r12
  0x6145eb3 mov    qword ptr [rdx + 0x38], r12
  0x6145eb7 mov    qword ptr [rdx + 0x40], r12
  0x6145ebb cmp    qword ptr [rdx + 0x20], r12
  0x6145ebf je     0x6145ed1
  0x6145ec1 mov    rdx, qword ptr [rdx + 0x18]
  0x6145ec5 lea    r8, [rsp + 0x30]
  0x6145eca call   0x13e63e0
  0x6145ecf jmp    0x6145eed
  0x6145ed1 mov    r8, qword ptr [rdx + 0x88]
  0x6145ed8 mov    rax, qword ptr [r8 + 0x18]
  0x6145edc mov    qword ptr [rdx + 0x88], rax
  0x6145ee3 lea    rdx, [rsp + 0x30]
  0x6145ee8 call   0x13e6410
  0x6145eed mov    rax, qword ptr [rbx + 0x38]
  0x6145ef1 lea    r15, [rsp + 0x30]
  0x6145ef6 test   rax, rax
  0x6145ef9 lea    rsi, [r13 + 0x2e0]
  0x6145f00 mov    rcx, r12
  0x6145f03 cmovne r15, rax
  0x6145f07 mov    rax, qword ptr [rbx + 0x20]
  0x6145f0b test   rax, rax
  0x6145f0e setne  cl
  0x6145f11 add    rcx, rax
  0x6145f14 mov    qword ptr [rbx + 0x20], rcx
  0x6145f18 mov    r8d, dword ptr [r15 + 8]
  0x6145f1c test   r8d, r8d
  0x6145f1f js     0x614604b
  0x6145f25 mov    eax, dword ptr [rsi + 0xc]
  0x6145f28 mov    qword ptr [rsp + 0x90], rbp
  0x6145f30 mov    qword ptr [rsp + 0x48], rdi
  0x6145f35 mov    qword ptr [rsp + 0x40], r14
  0x6145f3a lea    r14, [rsi + 0xc]
  0x6145f3e mov    dword ptr [rsi + 8], r12d
  0x6145f42 cmp    r8d, eax
  0x6145f45 jle    0x6145f63
  0x6145f47 mov    qword ptr [rsp + 0x28], r14
  0x6145f4c mov    r9, rsi
  0x6145f4f mov    edx, 4
  0x6145f54 mov    dword ptr [rsp + 0x20], r12d
  0x6145f59 mov    ecx, 8
  0x6145f5e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6145f63 mov    rdi, qword ptr [r15]
  0x6145f66 movsxd rax, dword ptr [r15 + 8]
  0x6145f6a lea    rbp, [rdi + rax*8]
  0x6145f6e cmp    rdi, rbp
  0x6145f71 je     0x6146015
  0x6145f77 nop    word ptr [rax + rax]
  0x6145f80 movzx  eax, byte ptr [rip + 0x47a2932]
  0x6145f87 mov    rbx, qword ptr [rdi]
  0x6145f8a test   al, al
  0x6145f8c je     0x6145fa2
  0x6145f8e test   rbx, rbx
  0x6145f91 je     0x6145fa2
  0x6145f93 mov    rcx, rbx
  0x6145f96 call   0x133abd0
  0x6145f9b movzx  eax, byte ptr [rip + 0x47a2917]
  0x6145fa2 mov    qword ptr [rsp + 0x80], r12
  0x6145faa mov    qword ptr [rsp + 0x88], rbx
  0x6145fb2 test   al, al
  0x6145fb4 je     0x6145fc3
  0x6145fb6 test   rbx, rbx
  0x6145fb9 je     0x6145fc3
  0x6145fbb mov    rcx, rbx
  0x6145fbe call   0x133abd0
  0x6145fc3 lea    rdx, [rsp + 0x88]
  0x6145fcb lea    rcx, [rsp + 0x80]
  0x6145fd3 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6145fd8 mov    eax, dword ptr [rsi + 8]
  0x6145fdb cmp    eax, dword ptr [r14]
  0x6145fde jne    0x6145ff0
  0x6145fe0 mov    ecx, 0x408
  0x6145fe5 mov    r8, r14
  0x6145fe8 mov    rdx, rsi
  0x6145feb call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6145ff0 lea    ecx, [rax + 1]
  0x6145ff3 movsxd rdx, eax
  0x6145ff6 mov    rax, qword ptr [rsp + 0x80]
  0x6145ffe add    rdi, 8
  0x6146002 mov    dword ptr [rsi + 8], ecx
  0x6146005 mov    rcx, qword ptr [rsi]
  0x6146008 mov    qword ptr [rcx + rdx*8], rax
  0x614600c cmp    rdi, rbp
  0x614600f jne    0x6145f80
  0x6146015 mov    rcx, qword ptr [rsp + 0x30]
  0x614601a mov    r14, qword ptr [rsp + 0x40]
  0x614601f mov    rdi, qword ptr [rsp + 0x48]
  0x6146024 mov    rbp, qword ptr [rsp + 0x90]
  0x614602c mov    byte ptr [r13 + 0x2f0], 1
  0x6146034 test   rcx, rcx
  0x6146037 je     0x614603e
  0x6146039 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x614603e add    rsp, 0x50
  0x6146042 pop    r15
  0x6146044 pop    r13
  0x6146046 pop    r12
  0x6146048 pop    rsi
  0x6146049 pop    rbx
  0x614604a ret    
  0x614604b mov    rcx, r8
  0x614604e call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x6146053 int3   
  0x6146054 int3   
  0x6146055 int3   
  0x6146056 int3   
  0x6146057 int3   
  0x6146058 int3   
  0x6146059 int3   
  0x614605a int3   
  0x614605b int3   
  0x614605c int3   
  0x614605d int3   
  0x614605e int3   
  0x614605f int3   
  0x6146060 mov    qword ptr [rsp + 0x10], rbx
  0x6146065 push   rdi
  0x6146066 sub    rsp, 0x30
  0x614606a mov    rbx, rdx
  0x614606d mov    byte ptr [rsp + 0x40], 0
  0x6146072 mov    rdi, rcx
  0x6146075 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614607a cmp    qword ptr [rbx + 0x20], 0
  0x614607f mov    rcx, rbx
  0x6146082 je     0x6146094
  0x6146084 mov    rdx, qword ptr [rbx + 0x18]
  0x6146088 lea    r8, [rsp + 0x40]
  0x614608d call   0x13e63e0
  0x6146092 jmp    0x61460b0
  0x6146094 mov    r8, qword ptr [rbx + 0x88]
  0x614609b lea    rdx, [rsp + 0x40]
  0x61460a0 mov    rax, qword ptr [r8 + 0x18]
  0x61460a4 mov    qword ptr [rbx + 0x88], rax
  0x61460ab call   0x13e6410
  0x61460b0 mov    rax, qword ptr [rbx + 0x20]
  0x61460b4 xor    ecx, ecx
  0x61460b6 test   rax, rax
  0x61460b9 setne  cl
  0x61460bc add    rcx, rax
  0x61460bf movzx  eax, byte ptr [rsp + 0x40]
  0x61460c4 mov    qword ptr [rbx + 0x20], rcx
  0x61460c8 movsd  xmm0, qword ptr [rip + 0x49ff250]
  0x61460d0 mov    ecx, dword ptr [rip + 0x49ff252]
  0x61460d6 cmp    byte ptr [rdi + 0x148], al
  0x61460dc je     0x61460fd
  0x61460de mov    dword ptr [rsp + 0x28], ecx
  0x61460e2 lea    rdx, [rsp + 0x20]
  0x61460e7 lea    rcx, [rdi + 0x28]
  0x61460eb mov    byte ptr [rdi + 0x148], al
  0x61460f1 mov    rax, qword ptr [rcx]
  0x61460f4 movsd  qword ptr [rsp + 0x20], xmm0
  0x61460fa call   qword ptr [rax + 0x38]
  0x61460fd mov    rbx, qword ptr [rsp + 0x48]
  0x6146102 add    rsp, 0x30
  0x6146106 pop    rdi
  0x6146107 ret    
  0x6146108 int3   
  0x6146109 int3   
  0x614610a int3   
  0x614610b int3   
  0x614610c int3   
  0x614610d int3   
  0x614610e int3   
  0x614610f int3   
  0x6146110 mov    qword ptr [rsp + 0x10], rbx
  0x6146115 push   rdi
  0x6146116 sub    rsp, 0x20
  0x614611a mov    rbx, rdx
  0x614611d mov    dword ptr [rsp + 0x30], 0
  0x6146125 mov    rdi, rcx
  0x6146128 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614612d cmp    qword ptr [rbx + 0x20], 0
  0x6146132 mov    rcx, rbx
  0x6146135 je     0x6146147
  0x6146137 mov    rdx, qword ptr [rbx + 0x18]
  0x614613b lea    r8, [rsp + 0x30]
  0x6146140 call   0x13e63e0
  0x6146145 jmp    0x6146163
  0x6146147 mov    r8, qword ptr [rbx + 0x88]
  0x614614e lea    rdx, [rsp + 0x30]
  0x6146153 mov    rax, qword ptr [r8 + 0x18]
  0x6146157 mov    qword ptr [rbx + 0x88], rax
  0x614615e call   0x13e6410
  0x6146163 mov    rax, qword ptr [rbx + 0x20]
  0x6146167 xor    ecx, ecx
  0x6146169 movss  xmm1, dword ptr [rsp + 0x30]
  0x614616f test   rax, rax
  0x6146172 setne  cl
  0x6146175 add    rcx, rax
  0x6146178 mov    qword ptr [rbx + 0x20], rcx
  0x614617c mov    rcx, qword ptr [rdi + 0x1e8]

