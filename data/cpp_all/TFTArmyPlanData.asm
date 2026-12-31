# TFTArmyPlanData.GetMilestones
UFunction VA=0x7ff493006a58  Func=0x7ff70a1d3b80 (rva 0x56f3b80)
# param off=0x00 ArrayProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae58b00
## FUNC 0x56f3b80 size=0xd8
  0x56f3b80 mov    qword ptr [rsp + 0x10], rbx
  0x56f3b85 push   rsi
  0x56f3b86 sub    rsp, 0x40
  0x56f3b8a mov    r9, qword ptr [rdx + 0x20]
  0x56f3b8e lea    rsi, [rcx + 0x60]
  0x56f3b92 xor    eax, eax
  0x56f3b94 mov    rbx, r8
  0x56f3b97 test   r9, r9
  0x56f3b9a setne  al
  0x56f3b9d add    rax, r9
  0x56f3ba0 mov    qword ptr [rdx + 0x20], rax
  0x56f3ba4 cmp    r8, rsi
  0x56f3ba7 je     0x56f3c18
  0x56f3ba9 mov    edx, dword ptr [r8 + 8]
  0x56f3bad mov    rcx, qword ptr [r8]
  0x56f3bb0 mov    qword ptr [rsp + 0x50], rdi
  0x56f3bb5 call   0x56a6380  ; FN 0x56a6380 size=0xd
  0x56f3bba mov    edi, dword ptr [rsi + 8]
  0x56f3bbd lea    rax, [rbx + 0xc]
  0x56f3bc1 mov    rsi, qword ptr [rsi]
  0x56f3bc4 mov    r9d, dword ptr [rax]
  0x56f3bc7 mov    dword ptr [rbx + 8], edi
  0x56f3bca test   edi, edi
  0x56f3bcc jne    0x56f3be5
  0x56f3bce test   r9d, r9d
  0x56f3bd1 jne    0x56f3be5
  0x56f3bd3 mov    dword ptr [rax], edi
  0x56f3bd5 mov    rdi, qword ptr [rsp + 0x50]
  0x56f3bda mov    rbx, qword ptr [rsp + 0x58]
  0x56f3bdf add    rsp, 0x40
  0x56f3be3 pop    rsi
  0x56f3be4 ret    
  0x56f3be5 mov    qword ptr [rsp + 0x30], rax
  0x56f3bea mov    r8d, edi
  0x56f3bed mov    dword ptr [rsp + 0x28], edi
  0x56f3bf1 mov    edx, 8
  0x56f3bf6 mov    ecx, 0x88
  0x56f3bfb mov    qword ptr [rsp + 0x20], rbx
  0x56f3c00 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56f3c05 mov    rcx, qword ptr [rbx]
  0x56f3c08 mov    r8d, edi
  0x56f3c0b mov    rdx, rsi
  0x56f3c0e call   0x56a53e0  ; FN 0x56a53e0 size=0x13
  0x56f3c13 mov    rdi, qword ptr [rsp + 0x50]
  0x56f3c18 mov    rbx, qword ptr [rsp + 0x58]
  0x56f3c1d add    rsp, 0x40
  0x56f3c21 pop    rsi
  0x56f3c22 ret    
  0x56f3c23 int3   
  0x56f3c24 int3   
  0x56f3c25 int3   
  0x56f3c26 int3   
  0x56f3c27 int3   
  0x56f3c28 int3   
  0x56f3c29 int3   
  0x56f3c2a int3   
  0x56f3c2b int3   
  0x56f3c2c int3   
  0x56f3c2d int3   
  0x56f3c2e int3   
  0x56f3c2f int3   
  0x56f3c30 mov    rax, qword ptr [rdx + 0x20]
  0x56f3c34 xor    r9d, r9d
  0x56f3c37 test   rax, rax
  0x56f3c3a setne  r9b
  0x56f3c3e add    r9, rax
  0x56f3c41 mov    qword ptr [rdx + 0x20], r9
  0x56f3c45 mov    eax, dword ptr [rcx + 0x68]
  0x56f3c48 mov    dword ptr [r8], eax
  0x56f3c4b ret    
  0x56f3c4c int3   
  0x56f3c4d int3   
  0x56f3c4e int3   
  0x56f3c4f int3   
  0x56f3c50 push   rbx
  0x56f3c52 push   rsi
  0x56f3c53 push   rdi
  0x56f3c54 push   r14

# TFTArmyPlanData.GetNumMilestones
UFunction VA=0x7ff493006b38  Func=0x7ff70a1d3c30 (rva 0x56f3c30)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f3c30 size=0x2d9
  0x56f3c30 mov    rax, qword ptr [rdx + 0x20]
  0x56f3c34 xor    r9d, r9d
  0x56f3c37 test   rax, rax
  0x56f3c3a setne  r9b
  0x56f3c3e add    r9, rax
  0x56f3c41 mov    qword ptr [rdx + 0x20], r9
  0x56f3c45 mov    eax, dword ptr [rcx + 0x68]
  0x56f3c48 mov    dword ptr [r8], eax
  0x56f3c4b ret    
  0x56f3c4c int3   
  0x56f3c4d int3   
  0x56f3c4e int3   
  0x56f3c4f int3   
  0x56f3c50 push   rbx
  0x56f3c52 push   rsi
  0x56f3c53 push   rdi
  0x56f3c54 push   r14
  0x56f3c56 sub    rsp, 0x28
  0x56f3c5a mov    r14, r8
  0x56f3c5d mov    qword ptr [rsp + 0x60], 0
  0x56f3c66 mov    rbx, rdx
  0x56f3c69 mov    rdi, rcx
  0x56f3c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f3c71 cmp    qword ptr [rbx + 0x20], 0
  0x56f3c76 mov    rcx, rbx
  0x56f3c79 je     0x56f3c8b
  0x56f3c7b mov    rdx, qword ptr [rbx + 0x18]
  0x56f3c7f lea    r8, [rsp + 0x60]
  0x56f3c84 call   0x13e63e0
  0x56f3c89 jmp    0x56f3ca7
  0x56f3c8b mov    r8, qword ptr [rbx + 0x88]
  0x56f3c92 lea    rdx, [rsp + 0x60]
  0x56f3c97 mov    rax, qword ptr [r8 + 0x18]
  0x56f3c9b mov    qword ptr [rbx + 0x88], rax
  0x56f3ca2 call   0x13e6410
  0x56f3ca7 mov    rax, qword ptr [rbx + 0x20]
  0x56f3cab xor    ecx, ecx
  0x56f3cad mov    rsi, qword ptr [rsp + 0x60]
  0x56f3cb2 test   rax, rax
  0x56f3cb5 setne  cl
  0x56f3cb8 add    rcx, rax
  0x56f3cbb mov    qword ptr [rbx + 0x20], rcx
  0x56f3cbf test   rsi, rsi
  0x56f3cc2 je     0x56f3ec9
  0x56f3cc8 mov    eax, dword ptr [rsi + 8]
  0x56f3ccb shr    eax, 0x1e
  0x56f3cce test   al, 1
  0x56f3cd0 jne    0x56f3ec9
  0x56f3cd6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f3cdb mov    rdx, qword ptr [rsi + 0x10]
  0x56f3cdf lea    r8, [rax + 0x30]
  0x56f3ce3 movsxd rax, dword ptr [rax + 0x38]
  0x56f3ce7 cmp    eax, dword ptr [rdx + 0x38]
  0x56f3cea jg     0x56f3d06
  0x56f3cec mov    rcx, rax
  0x56f3cef mov    rax, qword ptr [rdx + 0x30]
  0x56f3cf3 cmp    qword ptr [rax + rcx*8], r8
  0x56f3cf7 jne    0x56f3d06
  0x56f3cf9 cmp    byte ptr [rsi + 0x578], 1
  0x56f3d00 je     0x56f3ec9
  0x56f3d06 cmp    byte ptr [rip + 0x51f4bac], 0
  0x56f3d0d mov    qword ptr [rsp + 0x20], r15
  0x56f3d12 mov    byte ptr [rsp + 0x58], 0
  0x56f3d17 mov    qword ptr [rsp + 0x68], rdi
  0x56f3d1c je     0x56f3d2b
  0x56f3d1e test   rdi, rdi
  0x56f3d21 je     0x56f3d2b
  0x56f3d23 mov    rcx, rdi
  0x56f3d26 call   0x133abd0
  0x56f3d2b lea    rcx, [rsp + 0x68]
  0x56f3d30 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f3d35 test   al, al
  0x56f3d37 jne    0x56f3d48
  0x56f3d39 lea    rdx, [rsp + 0x58]
  0x56f3d3e lea    rcx, [rsp + 0x68]
  0x56f3d43 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f3d48 lea    rcx, [rsp + 0x68]
  0x56f3d4d mov    qword ptr [rsp + 0x50], rbp
  0x56f3d52 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f3d57 test   rax, rax
  0x56f3d5a je     0x56f3dc8
  0x56f3d5c lea    rbp, [rax + 0x9e8]
  0x56f3d63 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f3d68 cmp    byte ptr [rip + 0x51f4b4a], 0
  0x56f3d6f mov    rbx, rax
  0x56f3d72 je     0x56f3d83
  0x56f3d74 test   rax, rax
  0x56f3d77 je     0x56f3db6
  0x56f3d79 mov    rcx, rax
  0x56f3d7c call   0x133abd0
  0x56f3d81 jmp    0x56f3d88
  0x56f3d83 test   rbx, rbx
  0x56f3d86 je     0x56f3db6
  0x56f3d88 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f3d8d test   rax, rax
  0x56f3d90 je     0x56f3db6
  0x56f3d92 lea    rdx, [rax + 0x30]
  0x56f3d96 movsxd rax, dword ptr [rax + 0x38]
  0x56f3d9a cmp    eax, dword ptr [rbx + 0x38]
  0x56f3d9d jg     0x56f3db0
  0x56f3d9f mov    rcx, rax
  0x56f3da2 mov    rax, qword ptr [rbx + 0x30]
  0x56f3da6 cmp    qword ptr [rax + rcx*8], rdx
  0x56f3daa jne    0x56f3db0
  0x56f3dac mov    al, 1
  0x56f3dae jmp    0x56f3db2
  0x56f3db0 xor    al, al
  0x56f3db2 test   al, al
  0x56f3db4 jne    0x56f3db8
  0x56f3db6 xor    ebx, ebx
  0x56f3db8 mov    rdx, rbx
  0x56f3dbb mov    rcx, rbp
  0x56f3dbe call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f3dc3 mov    r15, rax
  0x56f3dc6 jmp    0x56f3dcb
  0x56f3dc8 xor    r15d, r15d
  0x56f3dcb mov    rcx, r15
  0x56f3dce call   0x5e22a00
  0x56f3dd3 mov    rcx, qword ptr [rdi + 0x508]
  0x56f3dda test   rcx, rcx
  0x56f3ddd je     0x56f3e0f
  0x56f3ddf cmp    rcx, rsi
  0x56f3de2 sete   cl
  0x56f3de5 test   cl, cl
  0x56f3de7 je     0x56f3e0f
  0x56f3de9 mov    rdx, qword ptr [rax + 0x78]
  0x56f3ded movsxd rax, dword ptr [rax + 0x80]
  0x56f3df4 imul   rcx, rax, 0x38
  0x56f3df8 add    rcx, rdx
  0x56f3dfb cmp    rdx, rcx
  0x56f3dfe je     0x56f3e0f
  0x56f3e00 cmp    byte ptr [rdx + 9], 0
  0x56f3e04 jne    0x56f3e85
  0x56f3e06 add    rdx, 0x38
  0x56f3e0a cmp    rdx, rcx
  0x56f3e0d jne    0x56f3e00
  0x56f3e0f mov    rbx, qword ptr [rdi + 0x640]
  0x56f3e16 movsxd rbp, dword ptr [rdi + 0x648]
  0x56f3e1d shl    rbp, 5
  0x56f3e21 add    rbp, rbx
  0x56f3e24 cmp    rbx, rbp
  0x56f3e27 je     0x56f3e5d
  0x56f3e29 nop    dword ptr [rax]
  0x56f3e30 mov    rdx, qword ptr [rbx + 0x10]
  0x56f3e34 mov    rcx, rdi
  0x56f3e37 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f3e3c cmp    rax, rsi
  0x56f3e3f je     0x56f3ea7
  0x56f3e41 mov    rcx, qword ptr [rbx + 0x18]
  0x56f3e45 test   rcx, rcx
  0x56f3e48 je     0x56f3e54
  0x56f3e4a cmp    rcx, rsi
  0x56f3e4d sete   cl
  0x56f3e50 test   cl, cl
  0x56f3e52 jne    0x56f3e90
  0x56f3e54 add    rbx, 0x20
  0x56f3e58 cmp    rbx, rbp
  0x56f3e5b jne    0x56f3e30
  0x56f3e5d mov    rcx, r15
  0x56f3e60 call   0x5e22a00
  0x56f3e65 mov    rcx, rsi
  0x56f3e68 mov    rbx, rax
  0x56f3e6b call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f3e70 mov    rdx, rax
  0x56f3e73 mov    rcx, rbx
  0x56f3e76 call   0x5e25550
  0x56f3e7b test   rax, rax
  0x56f3e7e jne    0x56f3ead
  0x56f3e80 mov    qword ptr [r14], rax
  0x56f3e83 jmp    0x56f3e93
  0x56f3e85 mov    rdx, qword ptr [rdx]
  0x56f3e88 mov    rcx, rdi
  0x56f3e8b call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f3e90 mov    qword ptr [r14], rax
  0x56f3e93 mov    rbp, qword ptr [rsp + 0x50]
  0x56f3e98 mov    r15, qword ptr [rsp + 0x20]
  0x56f3e9d add    rsp, 0x28
  0x56f3ea1 pop    r14
  0x56f3ea3 pop    rdi
  0x56f3ea4 pop    rsi
  0x56f3ea5 pop    rbx
  0x56f3ea6 ret    
  0x56f3ea7 mov    rax, qword ptr [rbx + 0x18]
  0x56f3eab jmp    0x56f3e90
  0x56f3ead cmp    byte ptr [rax + 9], 0
  0x56f3eb1 je     0x56f3ebc
  0x56f3eb3 mov    rax, qword ptr [rdi + 0x508]
  0x56f3eba jmp    0x56f3e90
  0x56f3ebc mov    rcx, rax
  0x56f3ebf call   0x5e242d0  ; FN 0x5e242d0 size=0x6a
  0x56f3ec4 mov    rdx, rax
  0x56f3ec7 jmp    0x56f3e88
  0x56f3ec9 mov    qword ptr [r14], 0
  0x56f3ed0 add    rsp, 0x28
  0x56f3ed4 pop    r14
  0x56f3ed6 pop    rdi
  0x56f3ed7 pop    rsi
  0x56f3ed8 pop    rbx
  0x56f3ed9 ret    
  0x56f3eda int3   
  0x56f3edb int3   
  0x56f3edc int3   
  0x56f3edd int3   
  0x56f3ede int3   
  0x56f3edf int3   
  0x56f3ee0 mov    r11, rsp
  0x56f3ee3 push   rsi
  0x56f3ee4 sub    rsp, 0x50
  0x56f3ee8 mov    r9, qword ptr [rdx + 0x20]
  0x56f3eec xor    esi, esi
  0x56f3eee mov    qword ptr [r11 + 0x10], rbp
  0x56f3ef2 test   r9, r9
  0x56f3ef5 mov    qword ptr [r11 + 0x18], rdi
  0x56f3ef9 mov    eax, esi
  0x56f3efb mov    qword ptr [r11 - 0x10], r14
  0x56f3eff setne  al
  0x56f3f02 add    rax, r9
  0x56f3f05 mov    qword ptr [r11 - 0x18], r15

