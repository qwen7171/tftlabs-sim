# TFTViewVisibilitySubsystem.ClearVisibility
UFunction VA=0x7ff4930a3fb8  Func=0x7ff70ac36d00 (rva 0x6156d00)
# param off=0x00 NameProperty Requester                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6156d00 size=0xc5
  0x6156d00 mov    qword ptr [rsp + 0x10], rbx
  0x6156d05 mov    qword ptr [rsp + 0x18], rsi
  0x6156d0a push   rdi
  0x6156d0b sub    rsp, 0x20
  0x6156d0f xor    edi, edi
  0x6156d11 mov    rbx, rdx
  0x6156d14 mov    qword ptr [rsp + 0x30], rdi
  0x6156d19 mov    rsi, rcx
  0x6156d1c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x6156d21 mov    rcx, rbx
  0x6156d24 cmp    qword ptr [rbx + 0x20], rdi
  0x6156d28 je     0x6156d3a
  0x6156d2a mov    rdx, qword ptr [rbx + 0x18]
  0x6156d2e lea    r8, [rsp + 0x30]
  0x6156d33 call   0x13e63e0
  0x6156d38 jmp    0x6156d56
  0x6156d3a mov    r8, qword ptr [rbx + 0x88]
  0x6156d41 lea    rdx, [rsp + 0x30]
  0x6156d46 mov    rax, qword ptr [r8 + 0x18]
  0x6156d4a mov    qword ptr [rbx + 0x88], rax
  0x6156d51 call   0x13e6410
  0x6156d56 mov    rax, qword ptr [rbx + 0x20]
  0x6156d5a lea    rcx, [rsi + 0x98]
  0x6156d61 mov    rdx, qword ptr [rsp + 0x30]
  0x6156d66 test   rax, rax
  0x6156d69 setne  dil
  0x6156d6d add    rdi, rax
  0x6156d70 mov    qword ptr [rbx + 0x20], rdi
  0x6156d74 call   0x61534f0  ; FN 0x61534f0 size=0x24
  0x6156d79 test   eax, eax
  0x6156d7b jle    0x6156d85
  0x6156d7d mov    rcx, rsi
  0x6156d80 call   0x614a010  ; FN 0x614a010 size=0x371
  0x6156d85 mov    rbx, qword ptr [rsp + 0x38]
  0x6156d8a mov    rsi, qword ptr [rsp + 0x40]
  0x6156d8f add    rsp, 0x20
  0x6156d93 pop    rdi
  0x6156d94 ret    
  0x6156d95 int3   
  0x6156d96 int3   
  0x6156d97 int3   
  0x6156d98 int3   
  0x6156d99 int3   
  0x6156d9a int3   
  0x6156d9b int3   
  0x6156d9c int3   
  0x6156d9d int3   
  0x6156d9e int3   
  0x6156d9f int3   
  0x6156da0 mov    rax, qword ptr [rdx + 0x20]
  0x6156da4 xor    r8d, r8d
  0x6156da7 test   rax, rax
  0x6156daa setne  r8b
  0x6156dae add    rcx, 0x498
  0x6156db5 add    r8, rax
  0x6156db8 mov    qword ptr [rdx + 0x20], r8
  0x6156dbc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x6156dc1 int3   
  0x6156dc2 int3   
  0x6156dc3 int3   
  0x6156dc4 int3   

# TFTViewVisibilitySubsystem.IsVisible
UFunction VA=0x7ff4930a4098  Func=0x7ff70ac37030 (rva 0x6157030)
# param off=0x00 StructProperty ViewVisibility                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6157030 size=0x19c
  0x6157030 mov    rax, rsp
  0x6157033 mov    qword ptr [rax + 8], rbx
  0x6157037 mov    qword ptr [rax + 0x18], rbp
  0x615703b push   rsi
  0x615703c push   rdi
  0x615703d push   r14
  0x615703f sub    rsp, 0x70
  0x6157043 xor    r14d, r14d
  0x6157046 mov    rbp, rcx
  0x6157049 mov    rsi, r8
  0x615704c mov    rbx, rdx
  0x615704f mov    rcx, rdx
  0x6157052 mov    qword ptr [rax + 0x10], r14
  0x6157056 mov    qword ptr [rdx + 0x38], r14
  0x615705a mov    qword ptr [rdx + 0x40], r14
  0x615705e cmp    qword ptr [rdx + 0x20], r14
  0x6157062 je     0x6157073
  0x6157064 mov    rdx, qword ptr [rdx + 0x18]
  0x6157068 lea    r8, [rax + 0x10]
  0x615706c call   0x13e63e0
  0x6157071 jmp    0x6157092
  0x6157073 mov    r8, qword ptr [rdx + 0x88]
  0x615707a mov    rax, qword ptr [r8 + 0x18]
  0x615707e mov    qword ptr [rdx + 0x88], rax
  0x6157085 lea    rdx, [rsp + 0x98]
  0x615708d call   0x13e6410
  0x6157092 mov    rax, qword ptr [rbx + 0x38]
  0x6157096 lea    rdi, [rsp + 0x98]
  0x615709e test   rax, rax
  0x61570a1 mov    rcx, r14
  0x61570a4 cmovne rdi, rax
  0x61570a8 mov    rax, qword ptr [rbx + 0x20]
  0x61570ac test   rax, rax
  0x61570af mov    rdx, rdi
  0x61570b2 setne  cl
  0x61570b5 add    rcx, rax
  0x61570b8 mov    qword ptr [rbx + 0x20], rcx
  0x61570bc mov    rcx, rbp
  0x61570bf call   0x61504c0  ; FN 0x61504c0 size=0x107
  0x61570c4 test   al, al
  0x61570c6 jne    0x615717d
  0x61570cc lea    rcx, [rip + 0x49c5c5d]
  0x61570d3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x61570d8 mov    rbx, rax
  0x61570db test   rax, rax
  0x61570de je     0x6157178
  0x61570e4 mov    rdx, rax
  0x61570e7 mov    cl, 5
  0x61570e9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x61570ee test   al, al
  0x61570f0 je     0x6157178
  0x61570f6 lea    rdx, [rsp + 0x50]
  0x61570fb mov    rcx, rdi
  0x61570fe call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6157103 cmp    dword ptr [rsp + 0x58], r14d
  0x6157108 lea    r8, [rip + 0x1a57181]
  0x615710f lea    rdx, [rip + 0x34439aa]
  0x6157116 cmovne r8, qword ptr [rsp + 0x50]
  0x615711c lea    rcx, [rsp + 0x60]
  0x6157121 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6157126 mov    rcx, qword ptr [rsp + 0x50]
  0x615712b test   rcx, rcx
  0x615712e je     0x6157135
  0x6157130 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6157135 movss  xmm0, dword ptr [rip + 0x1a71607]  ; float=-1
  0x615713d lea    r8, [rsp + 0x60]
  0x6157142 mov    dword ptr [rsp + 0x40], r14d
  0x6157147 mov    r9, rbp
  0x615714a mov    qword ptr [rsp + 0x38], r14
  0x615714f mov    rdx, rbx
  0x6157152 mov    qword ptr [rsp + 0x30], r14
  0x6157157 mov    cl, 5
  0x6157159 mov    qword ptr [rsp + 0x28], r14
  0x615715e movss  dword ptr [rsp + 0x20], xmm0
  0x6157164 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6157169 mov    rcx, qword ptr [rsp + 0x60]
  0x615716e test   rcx, rcx
  0x6157171 je     0x6157178
  0x6157173 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6157178 mov    byte ptr [rsi], 1
  0x615717b jmp    0x615718c
  0x615717d mov    rdx, rdi
  0x6157180 mov    rcx, rbp
  0x6157183 call   0x614fb50  ; FN 0x614fb50 size=0x234
  0x6157188 xor    al, 1
  0x615718a mov    byte ptr [rsi], al
  0x615718c lea    r11, [rsp + 0x70]
  0x6157191 mov    rbx, qword ptr [r11 + 0x20]
  0x6157195 mov    rbp, qword ptr [r11 + 0x30]
  0x6157199 mov    rsp, r11
  0x615719c pop    r14
  0x615719e pop    rdi
  0x615719f pop    rsi
  0x61571a0 ret    
  0x61571a1 int3   
  0x61571a2 int3   
  0x61571a3 int3   
  0x61571a4 int3   
  0x61571a5 int3   
  0x61571a6 int3   
  0x61571a7 int3   
  0x61571a8 int3   
  0x61571a9 int3   
  0x61571aa int3   
  0x61571ab int3   
  0x61571ac int3   
  0x61571ad int3   
  0x61571ae int3   
  0x61571af int3   
  0x61571b0 mov    qword ptr [rsp + 8], rbx
  0x61571b5 push   rbp
  0x61571b6 push   rsi
  0x61571b7 push   rdi
  0x61571b8 sub    rsp, 0x50
  0x61571bc xor    edi, edi
  0x61571be mov    rbp, rcx
  0x61571c1 mov    rbx, rdx
  0x61571c4 mov    qword ptr [rsp + 0x30], rdi
  0x61571c9 mov    rcx, rdx

# TFTViewVisibilitySubsystem.SetVisibility
UFunction VA=0x7ff4930a4178  Func=0x7ff70ac375d0 (rva 0x61575d0)
# param off=0x00 StructProperty ViewVisibility                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty bVisible                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c NameProperty Requester                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61575d0 size=0x131
  0x61575d0 mov    qword ptr [rsp + 8], rbx
  0x61575d5 mov    qword ptr [rsp + 0x18], rbp
  0x61575da push   rsi
  0x61575db push   rdi
  0x61575dc push   r14
  0x61575de sub    rsp, 0x30
  0x61575e2 xor    edi, edi
  0x61575e4 mov    r14, rcx
  0x61575e7 mov    rbx, rdx
  0x61575ea mov    qword ptr [rsp + 0x68], rdi
  0x61575ef mov    rcx, rdx
  0x61575f2 mov    qword ptr [rdx + 0x38], rdi
  0x61575f6 mov    qword ptr [rdx + 0x40], rdi
  0x61575fa cmp    qword ptr [rdx + 0x20], rdi
  0x61575fe je     0x6157610
  0x6157600 mov    rdx, qword ptr [rdx + 0x18]
  0x6157604 lea    r8, [rsp + 0x68]
  0x6157609 call   0x13e63e0
  0x615760e jmp    0x615762c
  0x6157610 mov    r8, qword ptr [rdx + 0x88]
  0x6157617 mov    rax, qword ptr [r8 + 0x18]
  0x615761b mov    qword ptr [rdx + 0x88], rax
  0x6157622 lea    rdx, [rsp + 0x68]
  0x6157627 call   0x13e6410
  0x615762c mov    rax, qword ptr [rbx + 0x38]
  0x6157630 lea    rbp, [rsp + 0x68]
  0x6157635 test   rax, rax
  0x6157638 mov    dword ptr [rsp + 0x58], edi
  0x615763c cmovne rbp, rax
  0x6157640 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6157645 mov    rcx, rbx
  0x6157648 cmp    qword ptr [rbx + 0x20], rdi
  0x615764c je     0x615765e
  0x615764e mov    rdx, qword ptr [rbx + 0x18]
  0x6157652 lea    r8, [rsp + 0x58]
  0x6157657 call   0x13e63e0
  0x615765c jmp    0x615767a
  0x615765e mov    r8, qword ptr [rbx + 0x88]
  0x6157665 lea    rdx, [rsp + 0x58]
  0x615766a mov    rax, qword ptr [r8 + 0x18]
  0x615766e mov    qword ptr [rbx + 0x88], rax
  0x6157675 call   0x13e6410
  0x615767a cmp    dword ptr [rsp + 0x58], edi
  0x615767e mov    qword ptr [rsp + 0x20], rdi
  0x6157683 setne  sil
  0x6157687 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x615768c mov    rcx, rbx
  0x615768f cmp    qword ptr [rbx + 0x20], rdi
  0x6157693 je     0x61576a5
  0x6157695 mov    rdx, qword ptr [rbx + 0x18]
  0x6157699 lea    r8, [rsp + 0x20]
  0x615769e call   0x13e63e0
  0x61576a3 jmp    0x61576c1
  0x61576a5 mov    r8, qword ptr [rbx + 0x88]
  0x61576ac lea    rdx, [rsp + 0x20]
  0x61576b1 mov    rax, qword ptr [r8 + 0x18]
  0x61576b5 mov    qword ptr [rbx + 0x88], rax
  0x61576bc call   0x13e6410
  0x61576c1 mov    rax, qword ptr [rbx + 0x20]
  0x61576c5 movzx  r8d, sil
  0x61576c9 mov    r9, qword ptr [rsp + 0x20]
  0x61576ce test   rax, rax
  0x61576d1 mov    rdx, rbp
  0x61576d4 mov    rcx, r14
  0x61576d7 setne  dil
  0x61576db add    rdi, rax
  0x61576de mov    qword ptr [rbx + 0x20], rdi
  0x61576e2 call   0x6155a40  ; FN 0x6155a40 size=0x140
  0x61576e7 mov    rbx, qword ptr [rsp + 0x50]
  0x61576ec mov    rbp, qword ptr [rsp + 0x60]
  0x61576f1 add    rsp, 0x30
  0x61576f5 pop    r14
  0x61576f7 pop    rdi
  0x61576f8 pop    rsi
  0x61576f9 ret    
  0x61576fa int3   
  0x61576fb int3   
  0x61576fc int3   
  0x61576fd int3   
  0x61576fe int3   
  0x61576ff int3   

