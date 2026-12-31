# TFTTeamCannonSendChampionRestriction.GetToastFormatArgs
UFunction VA=0x7ff4930911d8  Func=0x7ff70ab48e90 (rva 0x6068e90)
# param off=0x00 StructProperty Context                            ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTTeamCannonSendChampionRestrictionContext
# param off=0x30 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93affb280
## FUNC 0x6068e90 size=0x141
  0x6068e90 mov    rax, rsp
  0x6068e93 mov    qword ptr [rax + 8], rbx
  0x6068e97 mov    qword ptr [rax + 0x10], rbp
  0x6068e9b mov    qword ptr [rax + 0x18], rsi
  0x6068e9f push   rdi
  0x6068ea0 sub    rsp, 0x60
  0x6068ea4 xor    ebp, ebp
  0x6068ea6 mov    byte ptr [rax - 0x18], 0
  0x6068eaa xorps  xmm0, xmm0
  0x6068ead xorps  xmm1, xmm1
  0x6068eb0 mov    rsi, rcx
  0x6068eb3 mov    rdi, r8
  0x6068eb6 mov    rbx, rdx
  0x6068eb9 mov    qword ptr [rax - 0x14], rbp
  0x6068ebd mov    rcx, rdx
  0x6068ec0 mov    dword ptr [rax - 0xc], ebp
  0x6068ec3 movdqu xmmword ptr [rax - 0x38], xmm0
  0x6068ec8 mov    qword ptr [rdx + 0x38], rbp
  0x6068ecc movdqu xmmword ptr [rax - 0x28], xmm1
  0x6068ed1 mov    qword ptr [rdx + 0x40], rbp
  0x6068ed5 cmp    qword ptr [rdx + 0x20], rbp
  0x6068ed9 je     0x6068eea
  0x6068edb mov    rdx, qword ptr [rdx + 0x18]
  0x6068edf lea    r8, [rax - 0x38]
  0x6068ee3 call   0x13e63e0
  0x6068ee8 jmp    0x6068f06
  0x6068eea mov    r8, qword ptr [rdx + 0x88]
  0x6068ef1 mov    rax, qword ptr [r8 + 0x18]
  0x6068ef5 mov    qword ptr [rdx + 0x88], rax
  0x6068efc lea    rdx, [rsp + 0x30]
  0x6068f01 call   0x13e6410
  0x6068f06 mov    rax, qword ptr [rbx + 0x38]
  0x6068f0a lea    r8, [rsp + 0x30]
  0x6068f0f test   rax, rax
  0x6068f12 lea    rdx, [rsp + 0x20]
  0x6068f17 mov    rcx, rbp
  0x6068f1a cmovne r8, rax
  0x6068f1e mov    rax, qword ptr [rbx + 0x20]
  0x6068f22 test   rax, rax
  0x6068f25 setne  cl
  0x6068f28 add    rcx, rax
  0x6068f2b mov    qword ptr [rbx + 0x20], rcx
  0x6068f2f mov    rcx, rsi
  0x6068f32 mov    rax, qword ptr [rsi]
  0x6068f35 call   qword ptr [rax + 0x2b8]
  0x6068f3b mov    rbx, rax
  0x6068f3e cmp    rdi, rax
  0x6068f41 je     0x6068f74
  0x6068f43 mov    edx, dword ptr [rdi + 8]
  0x6068f46 mov    rcx, qword ptr [rdi]
  0x6068f49 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f4e mov    rcx, qword ptr [rdi]
  0x6068f51 test   rcx, rcx
  0x6068f54 je     0x6068f5b
  0x6068f56 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f5b mov    rax, qword ptr [rbx]
  0x6068f5e mov    qword ptr [rdi], rax
  0x6068f61 mov    qword ptr [rbx], rbp
  0x6068f64 mov    eax, dword ptr [rbx + 8]
  0x6068f67 mov    dword ptr [rdi + 8], eax
  0x6068f6a mov    eax, dword ptr [rbx + 0xc]
  0x6068f6d mov    dword ptr [rdi + 0xc], eax
  0x6068f70 mov    qword ptr [rbx + 8], rbp
  0x6068f74 mov    edx, dword ptr [rsp + 0x28]
  0x6068f78 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f7d call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f82 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f87 test   rcx, rcx
  0x6068f8a je     0x6068f91
  0x6068f8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f91 mov    rbx, qword ptr [rsp + 0x70]
  0x6068f96 mov    rbp, qword ptr [rsp + 0x78]
  0x6068f9b mov    rsi, qword ptr [rsp + 0x80]
  0x6068fa3 add    rsp, 0x60
  0x6068fa7 pop    rdi
  0x6068fa8 ret    
  0x6068fa9 int3   
  0x6068faa int3   
  0x6068fab int3   
  0x6068fac int3   
  0x6068fad int3   
  0x6068fae int3   
  0x6068faf int3   
  0x6068fb0 mov    qword ptr [rsp + 8], rbx
  0x6068fb5 mov    qword ptr [rsp + 0x18], rsi
  0x6068fba push   rdi
  0x6068fbb sub    rsp, 0x20
  0x6068fbf xor    edi, edi
  0x6068fc1 mov    rbx, rdx
  0x6068fc4 mov    qword ptr [rsp + 0x38], rdi
  0x6068fc9 mov    rsi, rcx
  0x6068fcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTeamCannonSendChampionRestriction.PassesRestriction
UFunction VA=0x7ff4930912b8  Func=0x7ff70ab49440 (rva 0x6069440)
# param off=0x00 StructProperty Context                            ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTTeamCannonSendChampionRestrictionContext
# param off=0x30 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6069440 size=0xbe
  0x6069440 mov    rax, rsp
  0x6069443 mov    qword ptr [rax + 8], rbx
  0x6069447 mov    qword ptr [rax + 0x10], rsi
  0x606944b mov    qword ptr [rax + 0x18], rdi
  0x606944f push   r14
  0x6069451 sub    rsp, 0x50
  0x6069455 xor    edi, edi
  0x6069457 mov    byte ptr [rax - 0x18], 0
  0x606945b xorps  xmm0, xmm0
  0x606945e xorps  xmm1, xmm1
  0x6069461 mov    rsi, rcx
  0x6069464 mov    r14, r8
  0x6069467 mov    rbx, rdx
  0x606946a mov    qword ptr [rax - 0x14], rdi
  0x606946e mov    rcx, rdx
  0x6069471 mov    dword ptr [rax - 0xc], edi
  0x6069474 movdqu xmmword ptr [rax - 0x38], xmm0
  0x6069479 mov    qword ptr [rdx + 0x38], rdi
  0x606947d movdqu xmmword ptr [rax - 0x28], xmm1
  0x6069482 mov    qword ptr [rdx + 0x40], rdi
  0x6069486 cmp    qword ptr [rdx + 0x20], rdi
  0x606948a je     0x606949b
  0x606948c mov    rdx, qword ptr [rdx + 0x18]
  0x6069490 lea    r8, [rax - 0x38]
  0x6069494 call   0x13e63e0
  0x6069499 jmp    0x60694b7
  0x606949b mov    r8, qword ptr [rdx + 0x88]
  0x60694a2 mov    rax, qword ptr [r8 + 0x18]
  0x60694a6 mov    qword ptr [rdx + 0x88], rax
  0x60694ad lea    rdx, [rsp + 0x20]
  0x60694b2 call   0x13e6410
  0x60694b7 mov    rax, qword ptr [rbx + 0x38]
  0x60694bb lea    rdx, [rsp + 0x20]
  0x60694c0 test   rax, rax
  0x60694c3 mov    rcx, rsi
  0x60694c6 cmovne rdx, rax
  0x60694ca mov    rax, qword ptr [rbx + 0x20]
  0x60694ce test   rax, rax
  0x60694d1 setne  dil
  0x60694d5 add    rdi, rax
  0x60694d8 mov    qword ptr [rbx + 0x20], rdi
  0x60694dc mov    rax, qword ptr [rsi]
  0x60694df call   qword ptr [rax + 0x2c0]
  0x60694e5 mov    rbx, qword ptr [rsp + 0x60]
  0x60694ea mov    rsi, qword ptr [rsp + 0x68]
  0x60694ef mov    rdi, qword ptr [rsp + 0x70]
  0x60694f4 mov    byte ptr [r14], al
  0x60694f7 add    rsp, 0x50
  0x60694fb pop    r14
  0x60694fd ret    

