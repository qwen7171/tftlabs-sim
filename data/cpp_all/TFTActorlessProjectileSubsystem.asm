# TFTActorlessProjectileSubsystem.RetargetProjectileToActor
UFunction VA=0x7ff493065f78  Func=0x7ff70a8907d0 (rva 0x5db07d0)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectileHandle
# param off=0x08 ObjectProperty NewTargetActor                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5db07d0 size=0x1c3
  0x5db07d0 mov    qword ptr [rsp + 8], rbx
  0x5db07d5 push   rbp
  0x5db07d6 push   rsi
  0x5db07d7 push   rdi
  0x5db07d8 push   r14
  0x5db07da push   r15
  0x5db07dc sub    rsp, 0x40
  0x5db07e0 xor    edi, edi
  0x5db07e2 mov    dword ptr [rsp + 0x78], 0xffffffff
  0x5db07ea mov    dword ptr [rsp + 0x7c], edi
  0x5db07ee mov    r15, r8
  0x5db07f1 mov    rbx, rdx
  0x5db07f4 mov    rbp, rcx
  0x5db07f7 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db07fc mov    rcx, rbx
  0x5db07ff cmp    qword ptr [rbx + 0x20], rdi
  0x5db0803 je     0x5db0815
  0x5db0805 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0809 lea    r8, [rsp + 0x78]
  0x5db080e call   0x13e63e0
  0x5db0813 jmp    0x5db0831
  0x5db0815 mov    r8, qword ptr [rbx + 0x88]
  0x5db081c lea    rdx, [rsp + 0x78]
  0x5db0821 mov    rax, qword ptr [r8 + 0x18]
  0x5db0825 mov    qword ptr [rbx + 0x88], rax
  0x5db082c call   0x13e6410
  0x5db0831 mov    qword ptr [rsp + 0x80], rdi
  0x5db0839 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db083e mov    rcx, rbx
  0x5db0841 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0845 je     0x5db085a
  0x5db0847 mov    rdx, qword ptr [rbx + 0x18]
  0x5db084b lea    r8, [rsp + 0x80]
  0x5db0853 call   0x13e63e0
  0x5db0858 jmp    0x5db0879
  0x5db085a mov    r8, qword ptr [rbx + 0x88]
  0x5db0861 lea    rdx, [rsp + 0x80]
  0x5db0869 mov    rax, qword ptr [r8 + 0x18]
  0x5db086d mov    qword ptr [rbx + 0x88], rax
  0x5db0874 call   0x13e6410
  0x5db0879 mov    rax, qword ptr [rbx + 0x20]
  0x5db087d test   rax, rax
  0x5db0880 setne  dil
  0x5db0884 add    rdi, rax
  0x5db0887 cmp    dword ptr [rsp + 0x78], -1
  0x5db088c mov    qword ptr [rbx + 0x20], rdi
  0x5db0890 mov    rdi, qword ptr [rsp + 0x80]
  0x5db0898 mov    rbx, qword ptr [rsp + 0x78]
  0x5db089d je     0x5db0953
  0x5db08a3 mov    rax, rbx
  0x5db08a6 shr    rax, 0x20
  0x5db08aa test   eax, eax
  0x5db08ac je     0x5db0953
  0x5db08b2 test   rdi, rdi
  0x5db08b5 je     0x5db0953
  0x5db08bb mov    eax, dword ptr [rdi + 8]
  0x5db08be shr    eax, 0x1e
  0x5db08c1 test   al, 1
  0x5db08c3 jne    0x5db0953
  0x5db08c9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5db08ce mov    rdx, qword ptr [rdi + 0x10]
  0x5db08d2 lea    r8, [rax + 0x30]
  0x5db08d6 movsxd rax, dword ptr [rax + 0x38]
  0x5db08da cmp    eax, dword ptr [rdx + 0x38]
  0x5db08dd jg     0x5db08f5
  0x5db08df mov    rcx, rax
  0x5db08e2 mov    rax, qword ptr [rdx + 0x30]
  0x5db08e6 cmp    qword ptr [rax + rcx*8], r8
  0x5db08ea jne    0x5db08f5
  0x5db08ec cmp    byte ptr [rdi + 0x578], 1
  0x5db08f3 je     0x5db0953
  0x5db08f5 mov    rax, qword ptr [rdi + 0x278]
  0x5db08fc test   rax, rax
  0x5db08ff je     0x5db0912
  0x5db0901 movups xmm1, xmmword ptr [rax + 0x210]
  0x5db0908 movsd  xmm2, qword ptr [rax + 0x220]
  0x5db0910 jmp    0x5db0921
  0x5db0912 movups xmm1, xmmword ptr [rip + 0x47a6b37]
  0x5db0919 movsd  xmm2, qword ptr [rip + 0x47a6b3f]
  0x5db0921 lea    r9, [rsp + 0x20]
  0x5db0926 movaps xmmword ptr [rsp + 0x20], xmm1
  0x5db092b mov    r8, rdi
  0x5db092e movsd  qword ptr [rsp + 0x30], xmm2
  0x5db0934 mov    rdx, rbx
  0x5db0937 mov    rcx, rbp
  0x5db093a call   0x5da6850  ; FN 0x5da6850 size=0xfb
  0x5db093f mov    byte ptr [r15], al
  0x5db0942 mov    rbx, qword ptr [rsp + 0x70]
  0x5db0947 add    rsp, 0x40
  0x5db094b pop    r15
  0x5db094d pop    r14
  0x5db094f pop    rdi
  0x5db0950 pop    rsi
  0x5db0951 pop    rbp
  0x5db0952 ret    
  0x5db0953 mov    rbx, qword ptr [rsp + 0x70]
  0x5db0958 mov    byte ptr [r15], 0
  0x5db095c add    rsp, 0x40
  0x5db0960 pop    r15
  0x5db0962 pop    r14
  0x5db0964 pop    rdi
  0x5db0965 pop    rsi
  0x5db0966 pop    rbp
  0x5db0967 ret    
  0x5db0968 int3   
  0x5db0969 int3   
  0x5db096a int3   
  0x5db096b int3   
  0x5db096c int3   
  0x5db096d int3   
  0x5db096e int3   
  0x5db096f int3   
  0x5db0970 mov    qword ptr [rsp + 0x10], rbx
  0x5db0975 push   rdi
  0x5db0976 sub    rsp, 0x20
  0x5db097a mov    rbx, rdx
  0x5db097d mov    dword ptr [rsp + 0x30], 0
  0x5db0985 mov    rdi, rcx
  0x5db0988 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5db098d cmp    qword ptr [rbx + 0x20], 0

