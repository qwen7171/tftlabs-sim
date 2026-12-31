# TFTTraitViewModel.GetTraitActor
UFunction VA=0x7ff493099c18  Func=0x7ff707fd7790 (rva 0x34f7790)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x34f7790 size=0x200
  0x34f7790 mov    rax, qword ptr [rdx + 0x20]
  0x34f7794 xor    r9d, r9d
  0x34f7797 test   rax, rax
  0x34f779a setne  r9b
  0x34f779e add    r9, rax
  0x34f77a1 mov    qword ptr [rdx + 0x20], r9
  0x34f77a5 mov    rax, qword ptr [rcx + 0x260]
  0x34f77ac mov    qword ptr [r8], rax
  0x34f77af ret    
  0x34f77b0 mov    r9, qword ptr [rdx + 0x20]
  0x34f77b4 xor    eax, eax
  0x34f77b6 test   r9, r9
  0x34f77b9 setne  al
  0x34f77bc add    rax, r9
  0x34f77bf mov    qword ptr [rdx + 0x20], rax
  0x34f77c3 mov    rax, qword ptr [rcx + 0x260]
  0x34f77ca test   rax, rax
  0x34f77cd je     0x34f77da
  0x34f77cf mov    rax, qword ptr [rax + 0x458]
  0x34f77d6 mov    qword ptr [r8], rax
  0x34f77d9 ret    
  0x34f77da mov    qword ptr [r8], 0
  0x34f77e1 ret    
  0x34f77e2 int3   
  0x34f77e3 int3   
  0x34f77e4 int3   
  0x34f77e5 int3   
  0x34f77e6 int3   
  0x34f77e7 int3   
  0x34f77e8 int3   
  0x34f77e9 int3   
  0x34f77ea int3   
  0x34f77eb int3   
  0x34f77ec int3   
  0x34f77ed int3   
  0x34f77ee int3   
  0x34f77ef int3   
  0x34f77f0 mov    qword ptr [rsp + 8], rbx
  0x34f77f5 push   rdi
  0x34f77f6 sub    rsp, 0x20
  0x34f77fa mov    rax, qword ptr [rdx + 0x20]
  0x34f77fe xor    r9d, r9d
  0x34f7801 test   rax, rax
  0x34f7804 mov    rdi, r8
  0x34f7807 mov    rbx, rcx
  0x34f780a setne  r9b
  0x34f780e add    r9, rax
  0x34f7811 mov    qword ptr [rdx + 0x20], r9
  0x34f7815 call   0x3a88bc0  ; FN 0x3a88bc0 size=0xad
  0x34f781a mov    rdx, rax
  0x34f781d mov    rcx, rbx
  0x34f7820 call   0x1409db0  ; FN 0x1409db0 size=0x51
  0x34f7825 mov    rbx, qword ptr [rsp + 0x30]
  0x34f782a mov    qword ptr [rdi], rax
  0x34f782d add    rsp, 0x20
  0x34f7831 pop    rdi
  0x34f7832 ret    
  0x34f7833 int3   
  0x34f7834 int3   
  0x34f7835 int3   
  0x34f7836 int3   
  0x34f7837 int3   
  0x34f7838 int3   
  0x34f7839 int3   
  0x34f783a int3   
  0x34f783b int3   
  0x34f783c int3   
  0x34f783d int3   
  0x34f783e int3   
  0x34f783f int3   
  0x34f7840 mov    qword ptr [rsp + 8], rbx
  0x34f7845 push   rdi
  0x34f7846 sub    rsp, 0x20
  0x34f784a mov    rax, qword ptr [rdx + 0x20]
  0x34f784e xor    r9d, r9d
  0x34f7851 test   rax, rax
  0x34f7854 mov    rdi, r8
  0x34f7857 mov    rbx, rcx
  0x34f785a setne  r9b
  0x34f785e add    r9, rax
  0x34f7861 mov    qword ptr [rdx + 0x20], r9
  0x34f7865 call   0x3a88bc0  ; FN 0x3a88bc0 size=0xad
  0x34f786a mov    rdx, rax
  0x34f786d mov    rcx, rbx
  0x34f7870 call   0x1409db0  ; FN 0x1409db0 size=0x51
  0x34f7875 test   rax, rax
  0x34f7878 je     0x34f78b3
  0x34f787a mov    rcx, rax
  0x34f787d call   0x3abe6a0  ; FN 0x3abe6a0 size=0x46
  0x34f7882 test   rax, rax
  0x34f7885 je     0x34f78b3
  0x34f7887 movups xmm0, xmmword ptr [rax + 0x90]
  0x34f788e movups xmm1, xmmword ptr [rax + 0xa0]
  0x34f7895 movups xmm2, xmmword ptr [rax + 0xb0]
  0x34f789c movups xmm3, xmmword ptr [rax + 0xc0]
  0x34f78a3 movups xmm4, xmmword ptr [rax + 0xd0]
  0x34f78aa movups xmm5, xmmword ptr [rax + 0xe0]
  0x34f78b1 jmp    0x34f78dd
  0x34f78b3 movaps xmm0, xmmword ptr [rip + 0x72eefd6]
  0x34f78ba movaps xmm1, xmmword ptr [rip + 0x72eefdf]
  0x34f78c1 movaps xmm2, xmmword ptr [rip + 0x72eefe8]
  0x34f78c8 movaps xmm3, xmmword ptr [rip + 0x72eeff1]
  0x34f78cf movaps xmm4, xmmword ptr [rip + 0x72eeffa]  ; double=1
  0x34f78d6 movaps xmm5, xmmword ptr [rip + 0x72ef003]  ; double=1
  0x34f78dd mov    rbx, qword ptr [rsp + 0x30]
  0x34f78e2 movaps xmmword ptr [rdi], xmm0
  0x34f78e5 movaps xmmword ptr [rdi + 0x10], xmm1
  0x34f78e9 movaps xmmword ptr [rdi + 0x20], xmm2
  0x34f78ed movaps xmmword ptr [rdi + 0x30], xmm3
  0x34f78f1 movaps xmmword ptr [rdi + 0x40], xmm4
  0x34f78f5 movaps xmmword ptr [rdi + 0x50], xmm5
  0x34f78f9 add    rsp, 0x20
  0x34f78fd pop    rdi
  0x34f78fe ret    
  0x34f78ff int3   
  0x34f7900 push   rbx
  0x34f7902 sub    rsp, 0x20
  0x34f7906 mov    rax, qword ptr [rdx + 0x20]
  0x34f790a xor    r9d, r9d
  0x34f790d test   rax, rax
  0x34f7910 mov    rbx, r8
  0x34f7913 setne  r9b
  0x34f7917 add    r9, rax
  0x34f791a mov    qword ptr [rdx + 0x20], r9
  0x34f791e mov    rax, qword ptr [rcx]
  0x34f7921 call   qword ptr [rax + 0x410]
  0x34f7927 movss  dword ptr [rbx], xmm0
  0x34f792b add    rsp, 0x20
  0x34f792f pop    rbx
  0x34f7930 ret    
  0x34f7931 int3   
  0x34f7932 int3   
  0x34f7933 int3   
  0x34f7934 int3   
  0x34f7935 int3   
  0x34f7936 int3   
  0x34f7937 int3   
  0x34f7938 int3   
  0x34f7939 int3   
  0x34f793a int3   
  0x34f793b int3   
  0x34f793c int3   
  0x34f793d int3   
  0x34f793e int3   
  0x34f793f int3   
  0x34f7940 mov    rax, qword ptr [rdx + 0x20]
  0x34f7944 xor    r9d, r9d
  0x34f7947 test   rax, rax
  0x34f794a setne  r9b
  0x34f794e add    r9, rax
  0x34f7951 mov    qword ptr [rdx + 0x20], r9
  0x34f7955 movzx  eax, byte ptr [rcx + 0x228]
  0x34f795c mov    byte ptr [r8], al
  0x34f795f ret    
  0x34f7960 mov    rax, qword ptr [rdx + 0x20]
  0x34f7964 xor    r9d, r9d
  0x34f7967 test   rax, rax
  0x34f796a setne  r9b
  0x34f796e add    r9, rax
  0x34f7971 mov    qword ptr [rdx + 0x20], r9
  0x34f7975 movzx  eax, byte ptr [rcx + 0x61]
  0x34f7979 and    al, 1
  0x34f797b mov    byte ptr [r8], al
  0x34f797e ret    
  0x34f797f int3   
  0x34f7980 mov    rax, qword ptr [rdx + 0x20]
  0x34f7984 xor    r9d, r9d
  0x34f7987 test   rax, rax
  0x34f798a setne  r9b

