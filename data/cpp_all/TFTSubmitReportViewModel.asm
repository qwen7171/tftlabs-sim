# TFTSubmitReportViewModel.CanUserSubmit
UFunction VA=0x7ff493061f98  Func=0x7ff70a859ec0 (rva 0x5d79ec0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d79ec0 size=0x225
  0x5d79ec0 mov    rax, qword ptr [rdx + 0x20]
  0x5d79ec4 xor    r9d, r9d
  0x5d79ec7 test   rax, rax
  0x5d79eca setne  r9b
  0x5d79ece add    r9, rax
  0x5d79ed1 mov    qword ptr [rdx + 0x20], r9
  0x5d79ed5 cmp    byte ptr [rcx + 0x180], 2
  0x5d79edc jne    0x5d79eec
  0x5d79ede cmp    dword ptr [rcx + 0x1c8], 0
  0x5d79ee5 je     0x5d79eec
  0x5d79ee7 mov    byte ptr [r8], 1
  0x5d79eeb ret    
  0x5d79eec mov    byte ptr [r8], 0
  0x5d79ef0 ret    
  0x5d79ef1 int3   
  0x5d79ef2 int3   
  0x5d79ef3 int3   
  0x5d79ef4 int3   
  0x5d79ef5 int3   
  0x5d79ef6 int3   
  0x5d79ef7 int3   
  0x5d79ef8 int3   
  0x5d79ef9 int3   
  0x5d79efa int3   
  0x5d79efb int3   
  0x5d79efc int3   
  0x5d79efd int3   
  0x5d79efe int3   
  0x5d79eff int3   
  0x5d79f00 mov    rax, qword ptr [rdx + 0x20]
  0x5d79f04 xor    r9d, r9d
  0x5d79f07 test   rax, rax
  0x5d79f0a setne  r9b
  0x5d79f0e add    r9, rax
  0x5d79f11 mov    qword ptr [rdx + 0x20], r9
  0x5d79f15 cmp    dword ptr [rcx + 0x1c8], 0
  0x5d79f1c setne  al
  0x5d79f1f mov    byte ptr [r8], al
  0x5d79f22 ret    
  0x5d79f23 int3   
  0x5d79f24 int3   
  0x5d79f25 int3   
  0x5d79f26 int3   
  0x5d79f27 int3   
  0x5d79f28 int3   
  0x5d79f29 int3   
  0x5d79f2a int3   
  0x5d79f2b int3   
  0x5d79f2c int3   
  0x5d79f2d int3   
  0x5d79f2e int3   
  0x5d79f2f int3   
  0x5d79f30 mov    qword ptr [rsp + 8], rbx
  0x5d79f35 mov    qword ptr [rsp + 0x10], rsi
  0x5d79f3a mov    qword ptr [rsp + 0x18], rdi
  0x5d79f3f push   r14
  0x5d79f41 sub    rsp, 0x30
  0x5d79f45 xor    edi, edi
  0x5d79f47 mov    r14, r8
  0x5d79f4a mov    qword ptr [rsp + 0x20], rdi
  0x5d79f4f mov    rbx, rdx
  0x5d79f52 mov    qword ptr [rsp + 0x28], rdi
  0x5d79f57 mov    rsi, rcx
  0x5d79f5a call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d79f5f mov    rcx, rbx
  0x5d79f62 cmp    qword ptr [rbx + 0x20], rdi
  0x5d79f66 je     0x5d79f78
  0x5d79f68 mov    rdx, qword ptr [rbx + 0x18]
  0x5d79f6c lea    r8, [rsp + 0x20]
  0x5d79f71 call   0x13e63e0
  0x5d79f76 jmp    0x5d79f94
  0x5d79f78 mov    r8, qword ptr [rbx + 0x88]
  0x5d79f7f lea    rdx, [rsp + 0x20]
  0x5d79f84 mov    rax, qword ptr [r8 + 0x18]
  0x5d79f88 mov    qword ptr [rbx + 0x88], rax
  0x5d79f8f call   0x13e6410
  0x5d79f94 mov    rax, qword ptr [rbx + 0x20]
  0x5d79f98 test   rax, rax
  0x5d79f9b setne  dil
  0x5d79f9f add    rdi, rax
  0x5d79fa2 mov    qword ptr [rbx + 0x20], rdi
  0x5d79fa6 mov    rax, qword ptr [rsi + 0x60]
  0x5d79faa test   rax, rax
  0x5d79fad je     0x5d79fc8
  0x5d79faf mov    eax, dword ptr [rax + 8]
  0x5d79fb2 bt     eax, 0x1e
  0x5d79fb6 jb     0x5d79fc8
  0x5d79fb8 mov    rcx, qword ptr [rsi + 0x60]
  0x5d79fbc lea    rdx, [rsp + 0x20]
  0x5d79fc1 call   0x5528210  ; FN 0x5528210 size=0x27
  0x5d79fc6 jmp    0x5d79fca
  0x5d79fc8 xor    al, al
  0x5d79fca mov    rcx, qword ptr [rsp + 0x20]
  0x5d79fcf mov    byte ptr [r14], al
  0x5d79fd2 test   rcx, rcx
  0x5d79fd5 je     0x5d79fdc
  0x5d79fd7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d79fdc mov    rbx, qword ptr [rsp + 0x40]
  0x5d79fe1 mov    rsi, qword ptr [rsp + 0x48]
  0x5d79fe6 mov    rdi, qword ptr [rsp + 0x50]
  0x5d79feb add    rsp, 0x30
  0x5d79fef pop    r14
  0x5d79ff1 ret    
  0x5d79ff2 int3   
  0x5d79ff3 int3   
  0x5d79ff4 int3   
  0x5d79ff5 int3   
  0x5d79ff6 int3   
  0x5d79ff7 int3   
  0x5d79ff8 int3   
  0x5d79ff9 int3   
  0x5d79ffa int3   
  0x5d79ffb int3   
  0x5d79ffc int3   
  0x5d79ffd int3   
  0x5d79ffe int3   
  0x5d79fff int3   
  0x5d7a000 mov    qword ptr [rsp + 0x10], rbx
  0x5d7a005 mov    qword ptr [rsp + 0x18], rsi
  0x5d7a00a push   rdi
  0x5d7a00b sub    rsp, 0x20
  0x5d7a00f mov    rdi, r8
  0x5d7a012 mov    byte ptr [rsp + 0x30], 0
  0x5d7a017 mov    rbx, rdx
  0x5d7a01a mov    rsi, rcx
  0x5d7a01d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d7a022 cmp    qword ptr [rbx + 0x20], 0
  0x5d7a027 mov    rcx, rbx
  0x5d7a02a je     0x5d7a03c
  0x5d7a02c mov    rdx, qword ptr [rbx + 0x18]
  0x5d7a030 lea    r8, [rsp + 0x30]
  0x5d7a035 call   0x13e63e0
  0x5d7a03a jmp    0x5d7a058
  0x5d7a03c mov    r8, qword ptr [rbx + 0x88]
  0x5d7a043 lea    rdx, [rsp + 0x30]
  0x5d7a048 mov    rax, qword ptr [r8 + 0x18]
  0x5d7a04c mov    qword ptr [rbx + 0x88], rax
  0x5d7a053 call   0x13e6410
  0x5d7a058 mov    rax, qword ptr [rbx + 0x20]
  0x5d7a05c xor    ecx, ecx
  0x5d7a05e test   rax, rax
  0x5d7a061 setne  cl
  0x5d7a064 add    rcx, rax
  0x5d7a067 mov    qword ptr [rbx + 0x20], rcx
  0x5d7a06b mov    rax, qword ptr [rsi + 0x1c0]
  0x5d7a072 movsxd rcx, dword ptr [rsi + 0x1c8]
  0x5d7a079 add    rcx, rax
  0x5d7a07c cmp    rax, rcx
  0x5d7a07f je     0x5d7a092
  0x5d7a081 movzx  edx, byte ptr [rsp + 0x30]
  0x5d7a086 cmp    byte ptr [rax], dl
  0x5d7a088 je     0x5d7a0a5
  0x5d7a08a inc    rax
  0x5d7a08d cmp    rax, rcx
  0x5d7a090 jne    0x5d7a086
  0x5d7a092 mov    byte ptr [rdi], 0
  0x5d7a095 mov    rbx, qword ptr [rsp + 0x38]
  0x5d7a09a mov    rsi, qword ptr [rsp + 0x40]
  0x5d7a09f add    rsp, 0x20
  0x5d7a0a3 pop    rdi
  0x5d7a0a4 ret    
  0x5d7a0a5 mov    rbx, qword ptr [rsp + 0x38]
  0x5d7a0aa mov    rsi, qword ptr [rsp + 0x40]
  0x5d7a0af mov    byte ptr [rdi], 1
  0x5d7a0b2 add    rsp, 0x20
  0x5d7a0b6 pop    rdi
  0x5d7a0b7 ret    
  0x5d7a0b8 int3   
  0x5d7a0b9 int3   
  0x5d7a0ba int3   
  0x5d7a0bb int3   
  0x5d7a0bc int3   
  0x5d7a0bd int3   
  0x5d7a0be int3   
  0x5d7a0bf int3   
  0x5d7a0c0 mov    qword ptr [rsp + 8], rbx
  0x5d7a0c5 mov    qword ptr [rsp + 0x10], rsi
  0x5d7a0ca push   rdi
  0x5d7a0cb sub    rsp, 0x30
  0x5d7a0cf xor    edi, edi
  0x5d7a0d1 mov    rsi, rcx
  0x5d7a0d4 mov    rbx, rdx
  0x5d7a0d7 mov    qword ptr [rsp + 0x20], rdi
  0x5d7a0dc mov    rcx, rdx
  0x5d7a0df mov    qword ptr [rsp + 0x28], rdi

# TFTSubmitReportViewModel.Cancel
UFunction VA=0x7ff493061eb8  Func=0x7ff70a16ac00 (rva 0x568ac00)
## FUNC 0x568ac00 size=0x2a2
  0x568ac00 mov    rax, qword ptr [rdx + 0x20]
  0x568ac04 xor    r8d, r8d
  0x568ac07 test   rax, rax
  0x568ac0a setne  r8b
  0x568ac0e add    rcx, 0x158
  0x568ac15 add    r8, rax
  0x568ac18 mov    qword ptr [rdx + 0x20], r8
  0x568ac1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ac21 int3   
  0x568ac22 int3   
  0x568ac23 int3   
  0x568ac24 int3   
  0x568ac25 int3   
  0x568ac26 int3   
  0x568ac27 int3   
  0x568ac28 int3   
  0x568ac29 int3   
  0x568ac2a int3   
  0x568ac2b int3   
  0x568ac2c int3   
  0x568ac2d int3   
  0x568ac2e int3   
  0x568ac2f int3   
  0x568ac30 push   rbx
  0x568ac32 push   rsi
  0x568ac33 push   rdi
  0x568ac34 push   r14
  0x568ac36 sub    rsp, 0x38
  0x568ac3a xor    esi, esi
  0x568ac3c mov    r14, r8
  0x568ac3f mov    dword ptr [rsp + 0x68], esi
  0x568ac43 mov    rbx, rdx
  0x568ac46 mov    rdi, rcx
  0x568ac49 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568ac4e mov    rcx, rbx
  0x568ac51 cmp    qword ptr [rbx + 0x20], rsi
  0x568ac55 je     0x568ac67
  0x568ac57 mov    rdx, qword ptr [rbx + 0x18]
  0x568ac5b lea    r8, [rsp + 0x68]
  0x568ac60 call   0x13e63e0
  0x568ac65 jmp    0x568ac83
  0x568ac67 mov    r8, qword ptr [rbx + 0x88]
  0x568ac6e lea    rdx, [rsp + 0x68]
  0x568ac73 mov    rax, qword ptr [r8 + 0x18]
  0x568ac77 mov    qword ptr [rbx + 0x88], rax
  0x568ac7e call   0x13e6410
  0x568ac83 mov    rax, qword ptr [rbx + 0x20]
  0x568ac87 mov    rcx, rdi
  0x568ac8a test   rax, rax
  0x568ac8d setne  sil
  0x568ac91 add    rsi, rax
  0x568ac94 mov    qword ptr [rbx + 0x20], rsi
  0x568ac98 mov    rax, qword ptr [rdi]
  0x568ac9b mov    ebx, dword ptr [rsp + 0x68]
  0x568ac9f call   qword ptr [rax + 0x328]
  0x568aca5 test   al, al
  0x568aca7 je     0x568ae62
  0x568acad test   ebx, ebx
  0x568acaf jle    0x568ae62
  0x568acb5 cmp    byte ptr [rip + 0x525dbfd], 0
  0x568acbc mov    qword ptr [rsp + 0x30], rbp
  0x568acc1 mov    byte ptr [rsp + 0x60], 0
  0x568acc6 mov    qword ptr [rsp + 0x70], rdi
  0x568accb je     0x568acd5
  0x568accd mov    rcx, rdi
  0x568acd0 call   0x133abd0
  0x568acd5 lea    rcx, [rsp + 0x70]
  0x568acda call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568acdf test   al, al
  0x568ace1 jne    0x568acf2
  0x568ace3 lea    rdx, [rsp + 0x60]
  0x568ace8 lea    rcx, [rsp + 0x70]
  0x568aced call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568acf2 lea    rcx, [rsp + 0x70]
  0x568acf7 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x568acfc lea    rdx, [rsp + 0x20]
  0x568ad01 mov    rcx, rax
  0x568ad04 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568ad09 mov    rsi, qword ptr [rsp + 0x20]
  0x568ad0e movsxd rax, dword ptr [rsp + 0x28]
  0x568ad13 lea    rbp, [rsi + rax*8]
  0x568ad17 cmp    rsi, rbp
  0x568ad1a je     0x568ae18
  0x568ad20 mov    rdi, qword ptr [rsi]
  0x568ad23 test   rdi, rdi
  0x568ad26 je     0x568ae06
  0x568ad2c mov    eax, dword ptr [rdi + 8]
  0x568ad2f shr    eax, 0x1e
  0x568ad32 test   al, 1
  0x568ad34 jne    0x568ae06
  0x568ad3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad3f mov    rcx, qword ptr [rdi + 0x10]
  0x568ad43 lea    r8, [rax + 0x30]
  0x568ad47 movsxd rax, dword ptr [rax + 0x38]
  0x568ad4b cmp    eax, dword ptr [rcx + 0x38]
  0x568ad4e jg     0x568ad6a
  0x568ad50 mov    rdx, rax
  0x568ad53 mov    rax, qword ptr [rcx + 0x30]
  0x568ad57 cmp    qword ptr [rax + rdx*8], r8
  0x568ad5b jne    0x568ad6a
  0x568ad5d cmp    byte ptr [rdi + 0x578], 1
  0x568ad64 je     0x568ae06
  0x568ad6a mov    rcx, rdi
  0x568ad6d call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x568ad72 mov    rdi, rax
  0x568ad75 test   rax, rax
  0x568ad78 je     0x568ae06
  0x568ad7e mov    ecx, dword ptr [rax + 8]
  0x568ad81 shr    ecx, 0x1e
  0x568ad84 test   cl, 1
  0x568ad87 jne    0x568ae06
  0x568ad89 call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad8e mov    rdx, qword ptr [rdi + 0x10]
  0x568ad92 lea    r8, [rax + 0x30]
  0x568ad96 movsxd rax, dword ptr [rax + 0x38]
  0x568ad9a cmp    eax, dword ptr [rdx + 0x38]
  0x568ad9d jg     0x568adb5
  0x568ad9f mov    rcx, rax
  0x568ada2 mov    rax, qword ptr [rdx + 0x30]
  0x568ada6 cmp    qword ptr [rax + rcx*8], r8
  0x568adaa jne    0x568adb5
  0x568adac cmp    byte ptr [rdi + 0x578], 1
  0x568adb3 je     0x568ae06
  0x568adb5 mov    rcx, rdi
  0x568adb8 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x568adbd mov    rdi, rax
  0x568adc0 test   rax, rax
  0x568adc3 je     0x568ae06
  0x568adc5 mov    ecx, dword ptr [rax + 8]
  0x568adc8 shr    ecx, 0x1e
  0x568adcb test   cl, 1
  0x568adce jne    0x568ae06
  0x568add0 mov    rcx, qword ptr [rax]
  0x568add3 mov    rdx, qword ptr [rcx + 0x328]
  0x568adda mov    rcx, rax
  0x568addd call   rdx
  0x568addf test   al, al
  0x568ade1 je     0x568ae06
  0x568ade3 cmp    dword ptr [rdi + 0xec], 0
  0x568adea jle    0x568ae06
  0x568adec cmp    dword ptr [rdi + 0xd0], 0
  0x568adf3 jne    0x568adfe
  0x568adf5 cmp    dword ptr [rdi + 0x118], 0
  0x568adfc je     0x568ae06
  0x568adfe cmp    dword ptr [rdi + 0xec], ebx
  0x568ae04 je     0x568ae38
  0x568ae06 add    rsi, 8
  0x568ae0a cmp    rsi, rbp
  0x568ae0d jne    0x568ad20
  0x568ae13 mov    rsi, qword ptr [rsp + 0x20]
  0x568ae18 test   rsi, rsi
  0x568ae1b je     0x568ae25
  0x568ae1d mov    rcx, rsi
  0x568ae20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae25 mov    rbp, qword ptr [rsp + 0x30]
  0x568ae2a mov    byte ptr [r14], 0
  0x568ae2e add    rsp, 0x38
  0x568ae32 pop    r14
  0x568ae34 pop    rdi
  0x568ae35 pop    rsi
  0x568ae36 pop    rbx
  0x568ae37 ret    
  0x568ae38 mov    rcx, rdi
  0x568ae3b call   0x5681b10  ; FN 0x5681b10 size=0x199
  0x568ae40 mov    rcx, qword ptr [rsp + 0x20]
  0x568ae45 test   rcx, rcx
  0x568ae48 je     0x568ae4f
  0x568ae4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae4f mov    rbp, qword ptr [rsp + 0x30]
  0x568ae54 mov    byte ptr [r14], 1
  0x568ae58 add    rsp, 0x38
  0x568ae5c pop    r14
  0x568ae5e pop    rdi
  0x568ae5f pop    rsi
  0x568ae60 pop    rbx
  0x568ae61 ret    
  0x568ae62 mov    byte ptr [r14], 0
  0x568ae66 add    rsp, 0x38
  0x568ae6a pop    r14
  0x568ae6c pop    rdi
  0x568ae6d pop    rsi
  0x568ae6e pop    rbx
  0x568ae6f ret    
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx

# TFTSubmitReportViewModel.HasRequirementsForSubmission
UFunction VA=0x7ff493062078  Func=0x7ff70a859f00 (rva 0x5d79f00)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d79f00 size=0x297
  0x5d79f00 mov    rax, qword ptr [rdx + 0x20]
  0x5d79f04 xor    r9d, r9d
  0x5d79f07 test   rax, rax
  0x5d79f0a setne  r9b
  0x5d79f0e add    r9, rax
  0x5d79f11 mov    qword ptr [rdx + 0x20], r9
  0x5d79f15 cmp    dword ptr [rcx + 0x1c8], 0
  0x5d79f1c setne  al
  0x5d79f1f mov    byte ptr [r8], al
  0x5d79f22 ret    
  0x5d79f23 int3   
  0x5d79f24 int3   
  0x5d79f25 int3   
  0x5d79f26 int3   
  0x5d79f27 int3   
  0x5d79f28 int3   
  0x5d79f29 int3   
  0x5d79f2a int3   
  0x5d79f2b int3   
  0x5d79f2c int3   
  0x5d79f2d int3   
  0x5d79f2e int3   
  0x5d79f2f int3   
  0x5d79f30 mov    qword ptr [rsp + 8], rbx
  0x5d79f35 mov    qword ptr [rsp + 0x10], rsi
  0x5d79f3a mov    qword ptr [rsp + 0x18], rdi
  0x5d79f3f push   r14
  0x5d79f41 sub    rsp, 0x30
  0x5d79f45 xor    edi, edi
  0x5d79f47 mov    r14, r8
  0x5d79f4a mov    qword ptr [rsp + 0x20], rdi
  0x5d79f4f mov    rbx, rdx
  0x5d79f52 mov    qword ptr [rsp + 0x28], rdi
  0x5d79f57 mov    rsi, rcx
  0x5d79f5a call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d79f5f mov    rcx, rbx
  0x5d79f62 cmp    qword ptr [rbx + 0x20], rdi
  0x5d79f66 je     0x5d79f78
  0x5d79f68 mov    rdx, qword ptr [rbx + 0x18]
  0x5d79f6c lea    r8, [rsp + 0x20]
  0x5d79f71 call   0x13e63e0
  0x5d79f76 jmp    0x5d79f94
  0x5d79f78 mov    r8, qword ptr [rbx + 0x88]
  0x5d79f7f lea    rdx, [rsp + 0x20]
  0x5d79f84 mov    rax, qword ptr [r8 + 0x18]
  0x5d79f88 mov    qword ptr [rbx + 0x88], rax
  0x5d79f8f call   0x13e6410
  0x5d79f94 mov    rax, qword ptr [rbx + 0x20]
  0x5d79f98 test   rax, rax
  0x5d79f9b setne  dil
  0x5d79f9f add    rdi, rax
  0x5d79fa2 mov    qword ptr [rbx + 0x20], rdi
  0x5d79fa6 mov    rax, qword ptr [rsi + 0x60]
  0x5d79faa test   rax, rax
  0x5d79fad je     0x5d79fc8
  0x5d79faf mov    eax, dword ptr [rax + 8]
  0x5d79fb2 bt     eax, 0x1e
  0x5d79fb6 jb     0x5d79fc8
  0x5d79fb8 mov    rcx, qword ptr [rsi + 0x60]
  0x5d79fbc lea    rdx, [rsp + 0x20]
  0x5d79fc1 call   0x5528210  ; FN 0x5528210 size=0x27
  0x5d79fc6 jmp    0x5d79fca
  0x5d79fc8 xor    al, al
  0x5d79fca mov    rcx, qword ptr [rsp + 0x20]
  0x5d79fcf mov    byte ptr [r14], al
  0x5d79fd2 test   rcx, rcx
  0x5d79fd5 je     0x5d79fdc
  0x5d79fd7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d79fdc mov    rbx, qword ptr [rsp + 0x40]
  0x5d79fe1 mov    rsi, qword ptr [rsp + 0x48]
  0x5d79fe6 mov    rdi, qword ptr [rsp + 0x50]
  0x5d79feb add    rsp, 0x30
  0x5d79fef pop    r14
  0x5d79ff1 ret    
  0x5d79ff2 int3   
  0x5d79ff3 int3   
  0x5d79ff4 int3   
  0x5d79ff5 int3   
  0x5d79ff6 int3   
  0x5d79ff7 int3   
  0x5d79ff8 int3   
  0x5d79ff9 int3   
  0x5d79ffa int3   
  0x5d79ffb int3   
  0x5d79ffc int3   
  0x5d79ffd int3   
  0x5d79ffe int3   
  0x5d79fff int3   
  0x5d7a000 mov    qword ptr [rsp + 0x10], rbx
  0x5d7a005 mov    qword ptr [rsp + 0x18], rsi
  0x5d7a00a push   rdi
  0x5d7a00b sub    rsp, 0x20
  0x5d7a00f mov    rdi, r8
  0x5d7a012 mov    byte ptr [rsp + 0x30], 0
  0x5d7a017 mov    rbx, rdx
  0x5d7a01a mov    rsi, rcx
  0x5d7a01d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d7a022 cmp    qword ptr [rbx + 0x20], 0
  0x5d7a027 mov    rcx, rbx
  0x5d7a02a je     0x5d7a03c
  0x5d7a02c mov    rdx, qword ptr [rbx + 0x18]
  0x5d7a030 lea    r8, [rsp + 0x30]
  0x5d7a035 call   0x13e63e0
  0x5d7a03a jmp    0x5d7a058
  0x5d7a03c mov    r8, qword ptr [rbx + 0x88]
  0x5d7a043 lea    rdx, [rsp + 0x30]
  0x5d7a048 mov    rax, qword ptr [r8 + 0x18]
  0x5d7a04c mov    qword ptr [rbx + 0x88], rax
  0x5d7a053 call   0x13e6410
  0x5d7a058 mov    rax, qword ptr [rbx + 0x20]
  0x5d7a05c xor    ecx, ecx
  0x5d7a05e test   rax, rax
  0x5d7a061 setne  cl
  0x5d7a064 add    rcx, rax
  0x5d7a067 mov    qword ptr [rbx + 0x20], rcx
  0x5d7a06b mov    rax, qword ptr [rsi + 0x1c0]
  0x5d7a072 movsxd rcx, dword ptr [rsi + 0x1c8]
  0x5d7a079 add    rcx, rax
  0x5d7a07c cmp    rax, rcx
  0x5d7a07f je     0x5d7a092
  0x5d7a081 movzx  edx, byte ptr [rsp + 0x30]
  0x5d7a086 cmp    byte ptr [rax], dl
  0x5d7a088 je     0x5d7a0a5
  0x5d7a08a inc    rax
  0x5d7a08d cmp    rax, rcx
  0x5d7a090 jne    0x5d7a086
  0x5d7a092 mov    byte ptr [rdi], 0
  0x5d7a095 mov    rbx, qword ptr [rsp + 0x38]
  0x5d7a09a mov    rsi, qword ptr [rsp + 0x40]
  0x5d7a09f add    rsp, 0x20
  0x5d7a0a3 pop    rdi
  0x5d7a0a4 ret    
  0x5d7a0a5 mov    rbx, qword ptr [rsp + 0x38]
  0x5d7a0aa mov    rsi, qword ptr [rsp + 0x40]
  0x5d7a0af mov    byte ptr [rdi], 1
  0x5d7a0b2 add    rsp, 0x20
  0x5d7a0b6 pop    rdi
  0x5d7a0b7 ret    
  0x5d7a0b8 int3   
  0x5d7a0b9 int3   
  0x5d7a0ba int3   
  0x5d7a0bb int3   
  0x5d7a0bc int3   
  0x5d7a0bd int3   
  0x5d7a0be int3   
  0x5d7a0bf int3   
  0x5d7a0c0 mov    qword ptr [rsp + 8], rbx
  0x5d7a0c5 mov    qword ptr [rsp + 0x10], rsi
  0x5d7a0ca push   rdi
  0x5d7a0cb sub    rsp, 0x30
  0x5d7a0cf xor    edi, edi
  0x5d7a0d1 mov    rsi, rcx
  0x5d7a0d4 mov    rbx, rdx
  0x5d7a0d7 mov    qword ptr [rsp + 0x20], rdi
  0x5d7a0dc mov    rcx, rdx
  0x5d7a0df mov    qword ptr [rsp + 0x28], rdi
  0x5d7a0e4 mov    qword ptr [rdx + 0x38], rdi
  0x5d7a0e8 mov    qword ptr [rdx + 0x40], rdi
  0x5d7a0ec cmp    qword ptr [rdx + 0x20], rdi
  0x5d7a0f0 je     0x5d7a102
  0x5d7a0f2 mov    rdx, qword ptr [rdx + 0x18]
  0x5d7a0f6 lea    r8, [rsp + 0x20]
  0x5d7a0fb call   0x13e63e0
  0x5d7a100 jmp    0x5d7a11e
  0x5d7a102 mov    r8, qword ptr [rdx + 0x88]
  0x5d7a109 mov    rax, qword ptr [r8 + 0x18]
  0x5d7a10d mov    qword ptr [rdx + 0x88], rax
  0x5d7a114 lea    rdx, [rsp + 0x20]
  0x5d7a119 call   0x13e6410
  0x5d7a11e mov    rax, qword ptr [rbx + 0x38]
  0x5d7a122 lea    rdx, [rsp + 0x20]
  0x5d7a127 test   rax, rax
  0x5d7a12a mov    rcx, rsi
  0x5d7a12d cmovne rdx, rax
  0x5d7a131 mov    rax, qword ptr [rbx + 0x20]
  0x5d7a135 test   rax, rax
  0x5d7a138 setne  dil
  0x5d7a13c add    rdi, rax
  0x5d7a13f mov    qword ptr [rbx + 0x20], rdi
  0x5d7a143 call   0x5d78ed0  ; FN 0x5d78ed0 size=0x97
  0x5d7a148 mov    rcx, qword ptr [rsp + 0x20]
  0x5d7a14d test   rcx, rcx
  0x5d7a150 je     0x5d7a157
  0x5d7a152 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d7a157 mov    rbx, qword ptr [rsp + 0x40]
  0x5d7a15c mov    rsi, qword ptr [rsp + 0x48]
  0x5d7a161 add    rsp, 0x30
  0x5d7a165 pop    rdi
  0x5d7a166 ret    
  0x5d7a167 int3   
  0x5d7a168 int3   
  0x5d7a169 int3   
  0x5d7a16a int3   
  0x5d7a16b int3   
  0x5d7a16c int3   
  0x5d7a16d int3   
  0x5d7a16e int3   
  0x5d7a16f int3   
  0x5d7a170 push   rbx
  0x5d7a172 push   rbp
  0x5d7a173 push   rsi
  0x5d7a174 push   rdi
  0x5d7a175 push   r13
  0x5d7a177 push   r14
  0x5d7a179 sub    rsp, 0x58
  0x5d7a17d mov    rdi, rdx
  0x5d7a180 mov    byte ptr [rsp + 0x98], 0
  0x5d7a188 mov    r13, rcx
  0x5d7a18b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d7a190 cmp    qword ptr [rdi + 0x20], 0

# TFTSubmitReportViewModel.IsCategoryToggled
UFunction VA=0x7ff493062158  Func=0x7ff70a85a000 (rva 0x5d7a000)
# param off=0x00 EnumProperty Category                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ERGIOPReportCategory
# param off=0x01 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d7a000 size=0xe5
  0x5d7a000 mov    qword ptr [rsp + 0x10], rbx
  0x5d7a005 mov    qword ptr [rsp + 0x18], rsi
  0x5d7a00a push   rdi
  0x5d7a00b sub    rsp, 0x20
  0x5d7a00f mov    rdi, r8
  0x5d7a012 mov    byte ptr [rsp + 0x30], 0
  0x5d7a017 mov    rbx, rdx
  0x5d7a01a mov    rsi, rcx
  0x5d7a01d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d7a022 cmp    qword ptr [rbx + 0x20], 0
  0x5d7a027 mov    rcx, rbx
  0x5d7a02a je     0x5d7a03c
  0x5d7a02c mov    rdx, qword ptr [rbx + 0x18]
  0x5d7a030 lea    r8, [rsp + 0x30]
  0x5d7a035 call   0x13e63e0
  0x5d7a03a jmp    0x5d7a058
  0x5d7a03c mov    r8, qword ptr [rbx + 0x88]
  0x5d7a043 lea    rdx, [rsp + 0x30]
  0x5d7a048 mov    rax, qword ptr [r8 + 0x18]
  0x5d7a04c mov    qword ptr [rbx + 0x88], rax
  0x5d7a053 call   0x13e6410
  0x5d7a058 mov    rax, qword ptr [rbx + 0x20]
  0x5d7a05c xor    ecx, ecx
  0x5d7a05e test   rax, rax
  0x5d7a061 setne  cl
  0x5d7a064 add    rcx, rax
  0x5d7a067 mov    qword ptr [rbx + 0x20], rcx
  0x5d7a06b mov    rax, qword ptr [rsi + 0x1c0]
  0x5d7a072 movsxd rcx, dword ptr [rsi + 0x1c8]
  0x5d7a079 add    rcx, rax
  0x5d7a07c cmp    rax, rcx
  0x5d7a07f je     0x5d7a092
  0x5d7a081 movzx  edx, byte ptr [rsp + 0x30]
  0x5d7a086 cmp    byte ptr [rax], dl
  0x5d7a088 je     0x5d7a0a5
  0x5d7a08a inc    rax
  0x5d7a08d cmp    rax, rcx
  0x5d7a090 jne    0x5d7a086
  0x5d7a092 mov    byte ptr [rdi], 0
  0x5d7a095 mov    rbx, qword ptr [rsp + 0x38]
  0x5d7a09a mov    rsi, qword ptr [rsp + 0x40]
  0x5d7a09f add    rsp, 0x20
  0x5d7a0a3 pop    rdi
  0x5d7a0a4 ret    
  0x5d7a0a5 mov    rbx, qword ptr [rsp + 0x38]
  0x5d7a0aa mov    rsi, qword ptr [rsp + 0x40]
  0x5d7a0af mov    byte ptr [rdi], 1
  0x5d7a0b2 add    rsp, 0x20
  0x5d7a0b6 pop    rdi
  0x5d7a0b7 ret    
  0x5d7a0b8 int3   
  0x5d7a0b9 int3   
  0x5d7a0ba int3   
  0x5d7a0bb int3   
  0x5d7a0bc int3   
  0x5d7a0bd int3   
  0x5d7a0be int3   
  0x5d7a0bf int3   
  0x5d7a0c0 mov    qword ptr [rsp + 8], rbx
  0x5d7a0c5 mov    qword ptr [rsp + 0x10], rsi
  0x5d7a0ca push   rdi
  0x5d7a0cb sub    rsp, 0x30
  0x5d7a0cf xor    edi, edi
  0x5d7a0d1 mov    rsi, rcx
  0x5d7a0d4 mov    rbx, rdx
  0x5d7a0d7 mov    qword ptr [rsp + 0x20], rdi
  0x5d7a0dc mov    rcx, rdx
  0x5d7a0df mov    qword ptr [rsp + 0x28], rdi

# TFTSubmitReportViewModel.SetCategories
UFunction VA=0x7ff493062238  Func=0x7ff70a85a0c0 (rva 0x5d7a0c0)
# param off=0x00 ArrayProperty InCategories                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=EnumProperty 
## FUNC 0x5d7a0c0 size=0xd7
  0x5d7a0c0 mov    qword ptr [rsp + 8], rbx
  0x5d7a0c5 mov    qword ptr [rsp + 0x10], rsi
  0x5d7a0ca push   rdi
  0x5d7a0cb sub    rsp, 0x30
  0x5d7a0cf xor    edi, edi
  0x5d7a0d1 mov    rsi, rcx
  0x5d7a0d4 mov    rbx, rdx
  0x5d7a0d7 mov    qword ptr [rsp + 0x20], rdi
  0x5d7a0dc mov    rcx, rdx
  0x5d7a0df mov    qword ptr [rsp + 0x28], rdi
  0x5d7a0e4 mov    qword ptr [rdx + 0x38], rdi
  0x5d7a0e8 mov    qword ptr [rdx + 0x40], rdi
  0x5d7a0ec cmp    qword ptr [rdx + 0x20], rdi
  0x5d7a0f0 je     0x5d7a102
  0x5d7a0f2 mov    rdx, qword ptr [rdx + 0x18]
  0x5d7a0f6 lea    r8, [rsp + 0x20]
  0x5d7a0fb call   0x13e63e0
  0x5d7a100 jmp    0x5d7a11e
  0x5d7a102 mov    r8, qword ptr [rdx + 0x88]
  0x5d7a109 mov    rax, qword ptr [r8 + 0x18]
  0x5d7a10d mov    qword ptr [rdx + 0x88], rax
  0x5d7a114 lea    rdx, [rsp + 0x20]
  0x5d7a119 call   0x13e6410
  0x5d7a11e mov    rax, qword ptr [rbx + 0x38]
  0x5d7a122 lea    rdx, [rsp + 0x20]
  0x5d7a127 test   rax, rax
  0x5d7a12a mov    rcx, rsi
  0x5d7a12d cmovne rdx, rax
  0x5d7a131 mov    rax, qword ptr [rbx + 0x20]
  0x5d7a135 test   rax, rax
  0x5d7a138 setne  dil
  0x5d7a13c add    rdi, rax
  0x5d7a13f mov    qword ptr [rbx + 0x20], rdi
  0x5d7a143 call   0x5d78ed0  ; FN 0x5d78ed0 size=0x97
  0x5d7a148 mov    rcx, qword ptr [rsp + 0x20]
  0x5d7a14d test   rcx, rcx
  0x5d7a150 je     0x5d7a157
  0x5d7a152 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d7a157 mov    rbx, qword ptr [rsp + 0x40]
  0x5d7a15c mov    rsi, qword ptr [rsp + 0x48]
  0x5d7a161 add    rsp, 0x30
  0x5d7a165 pop    rdi
  0x5d7a166 ret    
  0x5d7a167 int3   
  0x5d7a168 int3   
  0x5d7a169 int3   
  0x5d7a16a int3   
  0x5d7a16b int3   
  0x5d7a16c int3   
  0x5d7a16d int3   
  0x5d7a16e int3   
  0x5d7a16f int3   
  0x5d7a170 push   rbx
  0x5d7a172 push   rbp
  0x5d7a173 push   rsi
  0x5d7a174 push   rdi
  0x5d7a175 push   r13
  0x5d7a177 push   r14
  0x5d7a179 sub    rsp, 0x58
  0x5d7a17d mov    rdi, rdx
  0x5d7a180 mov    byte ptr [rsp + 0x98], 0
  0x5d7a188 mov    r13, rcx
  0x5d7a18b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d7a190 cmp    qword ptr [rdi + 0x20], 0

# TFTSubmitReportViewModel.SetCategoryToggled
UFunction VA=0x7ff493062318  Func=0x7ff70a85a170 (rva 0x5d7a170)
# param off=0x00 EnumProperty Category                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ERGIOPReportCategory
# param off=0x01 BoolProperty bIsToggled                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d7a170 size=0x1f8
  0x5d7a170 push   rbx
  0x5d7a172 push   rbp
  0x5d7a173 push   rsi
  0x5d7a174 push   rdi
  0x5d7a175 push   r13
  0x5d7a177 push   r14
  0x5d7a179 sub    rsp, 0x58
  0x5d7a17d mov    rdi, rdx
  0x5d7a180 mov    byte ptr [rsp + 0x98], 0
  0x5d7a188 mov    r13, rcx
  0x5d7a18b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d7a190 cmp    qword ptr [rdi + 0x20], 0
  0x5d7a195 mov    rcx, rdi
  0x5d7a198 je     0x5d7a1ad
  0x5d7a19a mov    rdx, qword ptr [rdi + 0x18]
  0x5d7a19e lea    r8, [rsp + 0x98]
  0x5d7a1a6 call   0x13e63e0
  0x5d7a1ab jmp    0x5d7a1cc
  0x5d7a1ad mov    r8, qword ptr [rdi + 0x88]
  0x5d7a1b4 lea    rdx, [rsp + 0x98]
  0x5d7a1bc mov    rax, qword ptr [r8 + 0x18]
  0x5d7a1c0 mov    qword ptr [rdi + 0x88], rax
  0x5d7a1c7 call   0x13e6410
  0x5d7a1cc xor    ebx, ebx
  0x5d7a1ce mov    dword ptr [rsp + 0x30], ebx
  0x5d7a1d2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5d7a1d7 mov    rcx, rdi
  0x5d7a1da cmp    qword ptr [rdi + 0x20], rbx
  0x5d7a1de je     0x5d7a1f0
  0x5d7a1e0 mov    rdx, qword ptr [rdi + 0x18]
  0x5d7a1e4 lea    r8, [rsp + 0x30]
  0x5d7a1e9 call   0x13e63e0
  0x5d7a1ee jmp    0x5d7a20c
  0x5d7a1f0 mov    r8, qword ptr [rdi + 0x88]
  0x5d7a1f7 lea    rdx, [rsp + 0x30]
  0x5d7a1fc mov    rax, qword ptr [r8 + 0x18]
  0x5d7a200 mov    qword ptr [rdi + 0x88], rax
  0x5d7a207 call   0x13e6410
  0x5d7a20c mov    rax, qword ptr [rdi + 0x20]
  0x5d7a210 mov    rcx, rbx
  0x5d7a213 movzx  r14d, byte ptr [rsp + 0x98]
  0x5d7a21c test   rax, rax
  0x5d7a21f mov    byte ptr [rsp + 0xa8], r14b
  0x5d7a227 setne  cl
  0x5d7a22a add    rcx, rax
  0x5d7a22d mov    qword ptr [rdi + 0x20], rcx
  0x5d7a231 lea    rdi, [r13 + 0x1c0]
  0x5d7a238 mov    ebp, dword ptr [rdi + 8]
  0x5d7a23b cmp    dword ptr [rsp + 0x30], ebx
  0x5d7a23f je     0x5d7a25e
  0x5d7a241 lea    rdx, [rsp + 0xa8]
  0x5d7a249 mov    rcx, rdi
  0x5d7a24c call   0x14821c0  ; FN 0x14821c0 size=0x92
  0x5d7a251 cmp    ebp, eax
  0x5d7a253 jne    0x5d7a328
  0x5d7a259 jmp    0x5d7a301  ; FN 0x5d7a301 size=0x34
  0x5d7a25e mov    qword ptr [rsp + 0x50], r15
  0x5d7a263 xor    r15b, r15b
  0x5d7a266 test   ebp, ebp
  0x5d7a268 jle    0x5d7a2f5
  0x5d7a26e mov    qword ptr [rsp + 0x90], r12
  0x5d7a276 mov    rsi, rbx
  0x5d7a279 mov    r12d, 1
  0x5d7a27f mov    eax, ebp
  0x5d7a281 mov    r10, qword ptr [rdi]
  0x5d7a284 mov    edx, ebx
  0x5d7a286 movsxd rcx, ebx
  0x5d7a289 mov    r9d, eax
  0x5d7a28c add    rcx, r10
  0x5d7a28f cmp    byte ptr [r10 + rsi], r14b
  0x5d7a293 jne    0x5d7a2c4
  0x5d7a295 not    edx
  0x5d7a297 dec    ebx
  0x5d7a299 add    edx, eax
  0x5d7a29b dec    rsi
  0x5d7a29e cmp    edx, r12d
  0x5d7a2a1 movzx  r15d, r12b
  0x5d7a2a5 cmovg  edx, r12d
  0x5d7a2a9 test   edx, edx
  0x5d7a2ab je     0x5d7a2bd
  0x5d7a2ad sub    eax, edx
  0x5d7a2af movsxd r8, edx
  0x5d7a2b2 movsxd rdx, eax
  0x5d7a2b5 add    rdx, r10
  0x5d7a2b8 call   0x7a9b9cc
  0x5d7a2bd dec    dword ptr [rdi + 8]
  0x5d7a2c0 mov    r9d, dword ptr [rdi + 8]
  0x5d7a2c4 inc    ebx
  0x5d7a2c6 inc    rsi
  0x5d7a2c9 mov    eax, r9d
  0x5d7a2cc cmp    ebx, r9d
  0x5d7a2cf jl     0x5d7a281
  0x5d7a2d1 test   r15b, r15b
  0x5d7a2d4 je     0x5d7a2ed
  0x5d7a2d6 lea    rax, [rdi + 0xc]
  0x5d7a2da mov    r8, rdi
  0x5d7a2dd mov    edx, r12d
  0x5d7a2e0 mov    qword ptr [rsp + 0x20], rax
  0x5d7a2e5 mov    ecx, r12d
  0x5d7a2e8 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x5d7a2ed mov    r12, qword ptr [rsp + 0x90]
  0x5d7a2f5 sub    ebp, dword ptr [rdi + 8]
  0x5d7a2f8 mov    r15, qword ptr [rsp + 0x50]
  0x5d7a2fd test   ebp, ebp
  0x5d7a2ff jle    0x5d7a328
  0x5d7a301 mov    eax, dword ptr [rip + 0x4dbbe29]
  0x5d7a307 lea    rcx, [r13 + 0x28]
  0x5d7a30b movsd  xmm0, qword ptr [rip + 0x4dbbe15]
  0x5d7a313 lea    rdx, [rsp + 0x40]
  0x5d7a318 mov    dword ptr [rsp + 0x48], eax
  0x5d7a31c mov    rax, qword ptr [rcx]
  0x5d7a31f movsd  qword ptr [rsp + 0x40], xmm0
  0x5d7a325 call   qword ptr [rax + 0x38]
  0x5d7a328 add    rsp, 0x58
  0x5d7a32c pop    r14
  0x5d7a32e pop    r13
  0x5d7a330 pop    rdi
  0x5d7a331 pop    rsi
  0x5d7a332 pop    rbp
  0x5d7a333 pop    rbx
  0x5d7a334 ret    
  0x5d7a335 int3   
  0x5d7a336 int3   
  0x5d7a337 int3   
  0x5d7a338 int3   
  0x5d7a339 int3   
  0x5d7a33a int3   
  0x5d7a33b int3   
  0x5d7a33c int3   
  0x5d7a33d int3   
  0x5d7a33e int3   
  0x5d7a33f int3   
  0x5d7a340 mov    qword ptr [rsp + 8], rbx
  0x5d7a345 mov    qword ptr [rsp + 0x10], rsi
  0x5d7a34a push   rdi
  0x5d7a34b sub    rsp, 0x30
  0x5d7a34f mov    rsi, rcx
  0x5d7a352 mov    rbx, rdx
  0x5d7a355 lea    rcx, [rsp + 0x20]
  0x5d7a35a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d7a35f xor    edi, edi
  0x5d7a361 mov    rcx, rbx
  0x5d7a364 mov    qword ptr [rbx + 0x38], rdi

# TFTSubmitReportViewModel.SetComment
UFunction VA=0x7ff4930623f8  Func=0x7ff70a85a340 (rva 0x5d7a340)
# param off=0x00 TextProperty InComment                          ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5d7a340 size=0xd8
  0x5d7a340 mov    qword ptr [rsp + 8], rbx
  0x5d7a345 mov    qword ptr [rsp + 0x10], rsi
  0x5d7a34a push   rdi
  0x5d7a34b sub    rsp, 0x30
  0x5d7a34f mov    rsi, rcx
  0x5d7a352 mov    rbx, rdx
  0x5d7a355 lea    rcx, [rsp + 0x20]
  0x5d7a35a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d7a35f xor    edi, edi
  0x5d7a361 mov    rcx, rbx
  0x5d7a364 mov    qword ptr [rbx + 0x38], rdi
  0x5d7a368 mov    qword ptr [rbx + 0x40], rdi
  0x5d7a36c cmp    qword ptr [rbx + 0x20], rdi
  0x5d7a370 je     0x5d7a382
  0x5d7a372 mov    rdx, qword ptr [rbx + 0x18]
  0x5d7a376 lea    r8, [rsp + 0x20]
  0x5d7a37b call   0x13e63e0
  0x5d7a380 jmp    0x5d7a39e
  0x5d7a382 mov    r8, qword ptr [rbx + 0x88]
  0x5d7a389 lea    rdx, [rsp + 0x20]
  0x5d7a38e mov    rax, qword ptr [r8 + 0x18]
  0x5d7a392 mov    qword ptr [rbx + 0x88], rax
  0x5d7a399 call   0x13e6410
  0x5d7a39e mov    rax, qword ptr [rbx + 0x38]
  0x5d7a3a2 lea    rdx, [rsp + 0x20]
  0x5d7a3a7 test   rax, rax
  0x5d7a3aa mov    rcx, rsi
  0x5d7a3ad cmovne rdx, rax
  0x5d7a3b1 mov    rax, qword ptr [rbx + 0x20]
  0x5d7a3b5 test   rax, rax
  0x5d7a3b8 setne  dil
  0x5d7a3bc add    rdi, rax
  0x5d7a3bf mov    qword ptr [rbx + 0x20], rdi
  0x5d7a3c3 call   0x5d78f70  ; FN 0x5d78f70 size=0x3e
  0x5d7a3c8 mov    rcx, qword ptr [rsp + 0x20]
  0x5d7a3cd test   rcx, rcx
  0x5d7a3d0 je     0x5d7a3d8
  0x5d7a3d2 mov    rax, qword ptr [rcx]
  0x5d7a3d5 call   qword ptr [rax + 0x10]
  0x5d7a3d8 mov    rbx, qword ptr [rsp + 0x40]
  0x5d7a3dd mov    rsi, qword ptr [rsp + 0x48]
  0x5d7a3e2 add    rsp, 0x30
  0x5d7a3e6 pop    rdi
  0x5d7a3e7 ret    
  0x5d7a3e8 int3   
  0x5d7a3e9 int3   
  0x5d7a3ea int3   
  0x5d7a3eb int3   
  0x5d7a3ec int3   
  0x5d7a3ed int3   
  0x5d7a3ee int3   
  0x5d7a3ef int3   
  0x5d7a3f0 mov    qword ptr [rsp + 8], rbx
  0x5d7a3f5 mov    qword ptr [rsp + 0x18], rbp
  0x5d7a3fa push   rsi
  0x5d7a3fb push   rdi
  0x5d7a3fc push   r14
  0x5d7a3fe sub    rsp, 0x40
  0x5d7a402 xor    r14d, r14d
  0x5d7a405 mov    rbx, rdx
  0x5d7a408 mov    qword ptr [rsp + 0x30], r14
  0x5d7a40d mov    rbp, rcx
  0x5d7a410 mov    qword ptr [rsp + 0x38], r14

# TFTSubmitReportViewModel.Submit
UFunction VA=0x7ff4930624d8  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

