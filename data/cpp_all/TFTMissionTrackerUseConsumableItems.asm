# TFTMissionTrackerUseConsumableItems.HandleItemEquipped
UFunction VA=0x7ff493055578  Func=0x7ff70a75dab0 (rva 0x5c7dab0)
# param off=0x00 ObjectProperty Holder                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bEquippedByItemRecipe              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c7dab0 size=0x9dc
  0x5c7dab0 push   rbx
  0x5c7dab2 push   rbp
  0x5c7dab3 push   rsi
  0x5c7dab4 push   rdi
  0x5c7dab5 push   r15
  0x5c7dab7 sub    rsp, 0x50
  0x5c7dabb xor    r15d, r15d
  0x5c7dabe mov    rbx, rdx
  0x5c7dac1 mov    qword ptr [rsp + 0x30], r15
  0x5c7dac6 mov    rbp, rcx
  0x5c7dac9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7dace lea    rdi, [rbx + 0x88]
  0x5c7dad5 mov    rcx, rbx
  0x5c7dad8 cmp    qword ptr [rbx + 0x20], r15
  0x5c7dadc je     0x5c7daee
  0x5c7dade mov    rdx, qword ptr [rbx + 0x18]
  0x5c7dae2 lea    r8, [rsp + 0x30]
  0x5c7dae7 call   0x13e63e0
  0x5c7daec jmp    0x5c7db02
  0x5c7daee mov    r8, qword ptr [rdi]
  0x5c7daf1 lea    rdx, [rsp + 0x30]
  0x5c7daf6 mov    rax, qword ptr [r8 + 0x18]
  0x5c7dafa mov    qword ptr [rdi], rax
  0x5c7dafd call   0x13e6410
  0x5c7db02 mov    qword ptr [rsp + 0x28], r15
  0x5c7db07 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7db0c mov    rcx, rbx
  0x5c7db0f cmp    qword ptr [rbx + 0x20], r15
  0x5c7db13 je     0x5c7db25
  0x5c7db15 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7db19 lea    r8, [rsp + 0x28]
  0x5c7db1e call   0x13e63e0
  0x5c7db23 jmp    0x5c7db39
  0x5c7db25 mov    r8, qword ptr [rdi]
  0x5c7db28 lea    rdx, [rsp + 0x28]
  0x5c7db2d mov    rax, qword ptr [r8 + 0x18]
  0x5c7db31 mov    qword ptr [rdi], rax
  0x5c7db34 call   0x13e6410
  0x5c7db39 mov    dword ptr [rsp + 0x88], r15d
  0x5c7db41 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c7db46 mov    rcx, rbx
  0x5c7db49 cmp    qword ptr [rbx + 0x20], r15
  0x5c7db4d je     0x5c7db62
  0x5c7db4f mov    rdx, qword ptr [rbx + 0x18]
  0x5c7db53 lea    r8, [rsp + 0x88]
  0x5c7db5b call   0x13e63e0
  0x5c7db60 jmp    0x5c7db79
  0x5c7db62 mov    r8, qword ptr [rdi]
  0x5c7db65 lea    rdx, [rsp + 0x88]
  0x5c7db6d mov    rax, qword ptr [r8 + 0x18]
  0x5c7db71 mov    qword ptr [rdi], rax
  0x5c7db74 call   0x13e6410
  0x5c7db79 mov    rax, qword ptr [rbx + 0x20]
  0x5c7db7d mov    rcx, r15
  0x5c7db80 mov    rsi, qword ptr [rsp + 0x28]
  0x5c7db85 test   rax, rax
  0x5c7db88 setne  cl
  0x5c7db8b add    rcx, rax
  0x5c7db8e mov    qword ptr [rbx + 0x20], rcx
  0x5c7db92 mov    rcx, rbp
  0x5c7db95 mov    rbx, qword ptr [rsp + 0x30]
  0x5c7db9a call   0x17a87d0
  0x5c7db9f mov    rcx, rax
  0x5c7dba2 call   0x1425fa0
  0x5c7dba7 mov    rcx, rbp
  0x5c7dbaa mov    rdi, rax
  0x5c7dbad call   0x5c54f60
  0x5c7dbb2 test   al, al
  0x5c7dbb4 je     0x5c7df80
  0x5c7dbba test   rdi, rdi
  0x5c7dbbd je     0x5c7df80
  0x5c7dbc3 mov    ecx, dword ptr [rdi + 8]
  0x5c7dbc6 shr    ecx, 0x1e
  0x5c7dbc9 test   cl, 1
  0x5c7dbcc jne    0x5c7df80
  0x5c7dbd2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7dbd7 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7dbdb lea    r8, [rax + 0x30]
  0x5c7dbdf movsxd rax, dword ptr [rax + 0x38]
  0x5c7dbe3 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7dbe6 jg     0x5c7dc02
  0x5c7dbe8 mov    rcx, rax
  0x5c7dbeb mov    rax, qword ptr [rdx + 0x30]
  0x5c7dbef cmp    qword ptr [rax + rcx*8], r8
  0x5c7dbf3 jne    0x5c7dc02
  0x5c7dbf5 cmp    byte ptr [rdi + 0x578], 1
  0x5c7dbfc je     0x5c7df80
  0x5c7dc02 cmp    byte ptr [rdi + 0x228], 3
  0x5c7dc09 jne    0x5c7df80
  0x5c7dc0f mov    rcx, rdi
  0x5c7dc12 call   0x5741590
  0x5c7dc17 test   al, al
  0x5c7dc19 jne    0x5c7df80
  0x5c7dc1f test   rbx, rbx
  0x5c7dc22 je     0x5c7df80
  0x5c7dc28 mov    eax, dword ptr [rbx + 8]
  0x5c7dc2b shr    eax, 0x1e
  0x5c7dc2e test   al, 1
  0x5c7dc30 jne    0x5c7df80
  0x5c7dc36 test   rsi, rsi
  0x5c7dc39 je     0x5c7df80
  0x5c7dc3f mov    eax, dword ptr [rsi + 8]
  0x5c7dc42 shr    eax, 0x1e
  0x5c7dc45 test   al, 1
  0x5c7dc47 jne    0x5c7df80
  0x5c7dc4d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7dc52 mov    rdx, qword ptr [rsi + 0x10]
  0x5c7dc56 lea    r8, [rax + 0x30]
  0x5c7dc5a movsxd rax, dword ptr [rax + 0x38]
  0x5c7dc5e cmp    eax, dword ptr [rdx + 0x38]
  0x5c7dc61 jg     0x5c7dc7d
  0x5c7dc63 mov    rcx, rax
  0x5c7dc66 mov    rax, qword ptr [rdx + 0x30]
  0x5c7dc6a cmp    qword ptr [rax + rcx*8], r8
  0x5c7dc6e jne    0x5c7dc7d
  0x5c7dc70 cmp    byte ptr [rsi + 0x578], 1
  0x5c7dc77 je     0x5c7df80
  0x5c7dc7d mov    rcx, rsi
  0x5c7dc80 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7dc85 cmp    rax, rdi
  0x5c7dc88 jne    0x5c7df80
  0x5c7dc8e mov    rcx, rsi
  0x5c7dc91 call   0x5a4ce90
  0x5c7dc96 cmp    rax, rbx
  0x5c7dc99 jne    0x5c7df80
  0x5c7dc9f mov    rax, qword ptr [rip + 0x4eabdd2]
  0x5c7dca6 mov    qword ptr [rsp + 0x98], r15
  0x5c7dcae cmp    rax, r15
  0x5c7dcb1 je     0x5c7df80
  0x5c7dcb7 mov    rdx, qword ptr [rbx + 0xe0]
  0x5c7dcbe movsxd rcx, dword ptr [rbx + 0xe8]
  0x5c7dcc5 lea    r8, [rdx + rcx*8]
  0x5c7dcc9 cmp    rdx, r8
  0x5c7dccc je     0x5c7dcde
  0x5c7dcce nop    
  0x5c7dcd0 cmp    qword ptr [rdx], rax
  0x5c7dcd3 je     0x5c7dd19
  0x5c7dcd5 add    rdx, 8
  0x5c7dcd9 cmp    rdx, r8
  0x5c7dcdc jne    0x5c7dcd0
  0x5c7dcde mov    rdx, qword ptr [rbx + 0xf0]
  0x5c7dce5 movsxd rcx, dword ptr [rbx + 0xf8]
  0x5c7dcec lea    r8, [rdx + rcx*8]
  0x5c7dcf0 cmp    rdx, r8
  0x5c7dcf3 je     0x5c7df80
  0x5c7dcf9 nop    dword ptr [rax]
  0x5c7dd00 cmp    qword ptr [rdx], rax
  0x5c7dd03 je     0x5c7dd19
  0x5c7dd05 add    rdx, 8
  0x5c7dd09 cmp    rdx, r8
  0x5c7dd0c jne    0x5c7dd00
  0x5c7dd0e add    rsp, 0x50
  0x5c7dd12 pop    r15
  0x5c7dd14 pop    rdi
  0x5c7dd15 pop    rsi
  0x5c7dd16 pop    rbp
  0x5c7dd17 pop    rbx
  0x5c7dd18 ret    
  0x5c7dd19 mov    rbx, qword ptr [rbx + 0xb0]
  0x5c7dd20 test   rbx, rbx
  0x5c7dd23 je     0x5c7df80
  0x5c7dd29 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7dd2e mov    rdx, qword ptr [rbx + 0x10]
  0x5c7dd32 lea    r8, [rax + 0x30]
  0x5c7dd36 movsxd rax, dword ptr [rax + 0x38]
  0x5c7dd3a cmp    eax, dword ptr [rdx + 0x38]
  0x5c7dd3d jg     0x5c7df80
  0x5c7dd43 mov    rcx, rax
  0x5c7dd46 mov    rax, qword ptr [rdx + 0x30]
  0x5c7dd4a cmp    qword ptr [rax + rcx*8], r8
  0x5c7dd4e jne    0x5c7df80
  0x5c7dd54 mov    eax, dword ptr [rbx + 8]
  0x5c7dd57 shr    eax, 0x1e
  0x5c7dd5a test   al, 1
  0x5c7dd5c jne    0x5c7df80
  0x5c7dd62 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7dd67 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7dd6b lea    r8, [rax + 0x30]
  0x5c7dd6f movsxd rax, dword ptr [rax + 0x38]
  0x5c7dd73 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7dd76 jg     0x5c7dd92
  0x5c7dd78 mov    rcx, rax
  0x5c7dd7b mov    rax, qword ptr [rdx + 0x30]
  0x5c7dd7f cmp    qword ptr [rax + rcx*8], r8
  0x5c7dd83 jne    0x5c7dd92
  0x5c7dd85 cmp    byte ptr [rbx + 0x578], 1
  0x5c7dd8c je     0x5c7df80
  0x5c7dd92 mov    rcx, rbx
  0x5c7dd95 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7dd9a cmp    rax, rdi
  0x5c7dd9d jne    0x5c7df80
  0x5c7dda3 mov    rcx, rsi
  0x5c7dda6 call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5c7ddab test   rax, rax
  0x5c7ddae je     0x5c7df80
  0x5c7ddb4 mov    ecx, dword ptr [rax + 8]
  0x5c7ddb7 shr    ecx, 0x1e
  0x5c7ddba test   cl, 1
  0x5c7ddbd jne    0x5c7df80
  0x5c7ddc3 mov    qword ptr [rsp + 0x80], r14
  0x5c7ddcb lea    r14, [rax + 0x108]
  0x5c7ddd2 mov    rax, qword ptr [rip + 0x4eabe8f]
  0x5c7ddd9 mov    qword ptr [rsp + 0x98], r15
  0x5c7dde1 cmp    rax, r15
  0x5c7dde4 je     0x5c7df78
  0x5c7ddea mov    rdx, qword ptr [r14]
  0x5c7dded movsxd rcx, dword ptr [r14 + 8]
  0x5c7ddf1 lea    r8, [rdx + rcx*8]
  0x5c7ddf5 cmp    rdx, r8
  0x5c7ddf8 je     0x5c7de0e
  0x5c7ddfa nop    word ptr [rax + rax]
  0x5c7de00 cmp    qword ptr [rdx], rax
  0x5c7de03 je     0x5c7de36
  0x5c7de05 add    rdx, 8
  0x5c7de09 cmp    rdx, r8
  0x5c7de0c jne    0x5c7de00
  0x5c7de0e mov    rdx, qword ptr [r14 + 0x10]
  0x5c7de12 movsxd rcx, dword ptr [r14 + 0x18]
  0x5c7de16 lea    r8, [rdx + rcx*8]
  0x5c7de1a cmp    rdx, r8
  0x5c7de1d je     0x5c7df78
  0x5c7de23 cmp    qword ptr [rdx], rax
  0x5c7de26 je     0x5c7de36
  0x5c7de28 add    rdx, 8
  0x5c7de2c cmp    rdx, r8
  0x5c7de2f jne    0x5c7de23
  0x5c7de31 jmp    0x5c7df78
  0x5c7de36 lea    rcx, [rbx + 0x428]
  0x5c7de3d mov    rax, qword ptr [rcx]
  0x5c7de40 call   qword ptr [rax + 0x10]
  0x5c7de43 test   rax, rax
  0x5c7de46 je     0x5c7df78
  0x5c7de4c mov    ecx, dword ptr [rax + 8]
  0x5c7de4f shr    ecx, 0x1e
  0x5c7de52 test   cl, 1
  0x5c7de55 jne    0x5c7df78
  0x5c7de5b mov    rdx, qword ptr [rip + 0x4e9b0e6]
  0x5c7de62 lea    rcx, [rax + 0x150]
  0x5c7de69 mov    rax, qword ptr [rcx]
  0x5c7de6c call   qword ptr [rax + 0x18]
  0x5c7de6f test   al, al
  0x5c7de71 jne    0x5c7df78
  0x5c7de77 lea    rcx, [rsi + 0x428]
  0x5c7de7e mov    rax, qword ptr [rcx]
  0x5c7de81 call   qword ptr [rax + 0x10]
  0x5c7de84 test   rax, rax
  0x5c7de87 je     0x5c7df78
  0x5c7de8d mov    edx, dword ptr [rax + 8]
  0x5c7de90 shr    edx, 0x1e
  0x5c7de93 test   dl, 1
  0x5c7de96 jne    0x5c7df78
  0x5c7de9c mov    rdx, qword ptr [rip + 0x4e9b0a5]
  0x5c7dea3 lea    rcx, [rax + 0x150]
  0x5c7deaa mov    rax, qword ptr [rcx]
  0x5c7dead call   qword ptr [rax + 0x18]
  0x5c7deb0 test   al, al
  0x5c7deb2 jne    0x5c7df78
  0x5c7deb8 mov    rcx, rsi
  0x5c7debb call   0x562c010
  0x5c7dec0 mov    edi, eax
  0x5c7dec2 lea    rdx, [rsp + 0x38]
  0x5c7dec7 mov    rcx, rbp
  0x5c7deca mov    dword ptr [rsp + 0x98], edi
  0x5c7ded1 call   0x34e3470
  0x5c7ded6 mov    r9, qword ptr [rax + 8]
  0x5c7deda test   edi, edi
  0x5c7dedc jle    0x5c7df78
  0x5c7dee2 lea    rbx, [rbp + 0xd8]
  0x5c7dee9 mov    eax, dword ptr [rbx + 8]
  0x5c7deec cmp    eax, dword ptr [rbx + 0x34]
  0x5c7deef je     0x5c7df29
  0x5c7def1 mov    ecx, dword ptr [rbx + 0x48]
  0x5c7def4 lea    r8, [rbx + 0x38]
  0x5c7def8 mov    rdx, qword ptr [r8 + 8]
  0x5c7defc dec    ecx
  0x5c7defe and    rcx, rdi
  0x5c7df01 test   rdx, rdx
  0x5c7df04 cmove  rdx, r8
  0x5c7df08 mov    eax, dword ptr [rdx + rcx*4]
  0x5c7df0b cmp    eax, -1
  0x5c7df0e je     0x5c7df29
  0x5c7df10 mov    r8, qword ptr [rbx]
  0x5c7df13 cdqe   
  0x5c7df15 lea    rcx, [rax + rax*2]
  0x5c7df19 cmp    dword ptr [r8 + rcx*4], edi
  0x5c7df1d je     0x5c7df78
  0x5c7df1f mov    eax, dword ptr [r8 + rcx*4 + 4]
  0x5c7df24 cmp    eax, -1
  0x5c7df27 jne    0x5c7df13
  0x5c7df29 lea    rdi, [r9 + 0x10]
  0x5c7df2d mov    rcx, rdi
  0x5c7df30 call   0x3393420
  0x5c7df35 test   al, al
  0x5c7df37 jne    0x5c7df48
  0x5c7df39 mov    rdx, r14
  0x5c7df3c mov    rcx, rdi
  0x5c7df3f call   0x3393d60  ; FN 0x3393d60 size=0x17
  0x5c7df44 test   al, al
  0x5c7df46 je     0x5c7df78
  0x5c7df48 xor    r9d, r9d
  0x5c7df4b lea    r8, [rsp + 0x98]
  0x5c7df53 lea    rdx, [rsp + 0x20]
  0x5c7df58 mov    rcx, rbx
  0x5c7df5b call   0x1158580  ; FN 0x1158580 size=0xe
  0x5c7df60 mov    r8, r15
  0x5c7df63 mov    qword ptr [rsp + 0x98], r15
  0x5c7df6b mov    edx, 1
  0x5c7df70 mov    rcx, rbp
  0x5c7df73 call   0x5c49fe0  ; FN 0x5c49fe0 size=0x194
  0x5c7df78 mov    r14, qword ptr [rsp + 0x80]
  0x5c7df80 add    rsp, 0x50
  0x5c7df84 pop    r15
  0x5c7df86 pop    rdi
  0x5c7df87 pop    rsi
  0x5c7df88 pop    rbp
  0x5c7df89 pop    rbx
  0x5c7df8a ret    
  0x5c7df8b int3   
  0x5c7df8c int3   
  0x5c7df8d int3   
  0x5c7df8e int3   
  0x5c7df8f int3   
  0x5c7df90 push   rbp
  0x5c7df92 push   rbx
  0x5c7df93 push   r14
  0x5c7df95 push   r15
  0x5c7df97 mov    rbp, rsp
  0x5c7df9a sub    rsp, 0x78
  0x5c7df9e xor    r15d, r15d
  0x5c7dfa1 mov    rbx, rdx
  0x5c7dfa4 mov    qword ptr [rbp + 0x30], r15
  0x5c7dfa8 mov    r14, rcx
  0x5c7dfab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7dfb0 mov    rcx, rbx
  0x5c7dfb3 cmp    qword ptr [rbx + 0x20], r15
  0x5c7dfb7 je     0x5c7dfc8
  0x5c7dfb9 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7dfbd lea    r8, [rbp + 0x30]
  0x5c7dfc1 call   0x13e63e0
  0x5c7dfc6 jmp    0x5c7dfe3
  0x5c7dfc8 mov    r8, qword ptr [rbx + 0x88]
  0x5c7dfcf lea    rdx, [rbp + 0x30]
  0x5c7dfd3 mov    rax, qword ptr [r8 + 0x18]
  0x5c7dfd7 mov    qword ptr [rbx + 0x88], rax
  0x5c7dfde call   0x13e6410
  0x5c7dfe3 mov    rax, qword ptr [rbx + 0x20]
  0x5c7dfe7 mov    rcx, r15
  0x5c7dfea test   rax, rax
  0x5c7dfed setne  cl
  0x5c7dff0 add    rcx, rax
  0x5c7dff3 mov    qword ptr [rbx + 0x20], rcx
  0x5c7dff7 mov    rbx, qword ptr [rbp + 0x30]
  0x5c7dffb test   rbx, rbx
  0x5c7dffe je     0x5c7e44c
  0x5c7e004 mov    eax, dword ptr [rbx + 8]
  0x5c7e007 shr    eax, 0x1e
  0x5c7e00a test   al, 1
  0x5c7e00c jne    0x5c7e44c
  0x5c7e012 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e017 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e01b lea    r8, [rax + 0x30]
  0x5c7e01f movsxd rax, dword ptr [rax + 0x38]
  0x5c7e023 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e026 jg     0x5c7e042
  0x5c7e028 mov    rcx, rax
  0x5c7e02b mov    rax, qword ptr [rdx + 0x30]
  0x5c7e02f cmp    qword ptr [rax + rcx*8], r8
  0x5c7e033 jne    0x5c7e042
  0x5c7e035 cmp    byte ptr [rbx + 0x578], 1
  0x5c7e03c je     0x5c7e44c
  0x5c7e042 mov    rcx, rbx
  0x5c7e045 mov    qword ptr [rsp + 0xa0], rsi
  0x5c7e04d call   0x5b80f60
  0x5c7e052 mov    rcx, r14
  0x5c7e055 mov    rsi, rax
  0x5c7e058 call   0x5c54f60
  0x5c7e05d test   al, al
  0x5c7e05f je     0x5c7e444
  0x5c7e065 mov    ecx, dword ptr [rbx + 8]
  0x5c7e068 shr    ecx, 0x1e
  0x5c7e06b test   cl, 1
  0x5c7e06e jne    0x5c7e444
  0x5c7e074 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e079 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e07d lea    r8, [rax + 0x30]
  0x5c7e081 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e085 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e088 jg     0x5c7e0a4
  0x5c7e08a mov    rcx, rax
  0x5c7e08d mov    rax, qword ptr [rdx + 0x30]
  0x5c7e091 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e095 jne    0x5c7e0a4
  0x5c7e097 cmp    byte ptr [rbx + 0x578], 1
  0x5c7e09e je     0x5c7e444
  0x5c7e0a4 cmp    byte ptr [rbx + 0x228], 3
  0x5c7e0ab jne    0x5c7e444
  0x5c7e0b1 mov    rcx, rbx
  0x5c7e0b4 call   0x562c010
  0x5c7e0b9 test   eax, eax
  0x5c7e0bb jle    0x5c7e444
  0x5c7e0c1 mov    rcx, r14
  0x5c7e0c4 mov    qword ptr [rsp + 0x70], rdi
  0x5c7e0c9 call   0x17a87d0
  0x5c7e0ce mov    rcx, rax
  0x5c7e0d1 call   0x1425fa0
  0x5c7e0d6 mov    rdi, rax
  0x5c7e0d9 test   rax, rax
  0x5c7e0dc je     0x5c7e43f
  0x5c7e0e2 mov    ecx, dword ptr [rax + 8]
  0x5c7e0e5 shr    ecx, 0x1e
  0x5c7e0e8 test   cl, 1
  0x5c7e0eb jne    0x5c7e43f
  0x5c7e0f1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e0f6 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7e0fa lea    r8, [rax + 0x30]
  0x5c7e0fe movsxd rax, dword ptr [rax + 0x38]
  0x5c7e102 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e105 jg     0x5c7e121
  0x5c7e107 mov    rcx, rax
  0x5c7e10a mov    rax, qword ptr [rdx + 0x30]
  0x5c7e10e cmp    qword ptr [rax + rcx*8], r8
  0x5c7e112 jne    0x5c7e121
  0x5c7e114 cmp    byte ptr [rdi + 0x578], 1
  0x5c7e11b je     0x5c7e43f
  0x5c7e121 cmp    byte ptr [rdi + 0x228], 3
  0x5c7e128 jne    0x5c7e43f
  0x5c7e12e mov    rcx, rdi
  0x5c7e131 call   0x5741590
  0x5c7e136 test   al, al
  0x5c7e138 jne    0x5c7e43f
  0x5c7e13e mov    rcx, rbx
  0x5c7e141 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7e146 cmp    rax, rdi
  0x5c7e149 jne    0x5c7e43f
  0x5c7e14f lea    rcx, [r14 + 0xd0]
  0x5c7e156 call   0x1425fa0
  0x5c7e15b mov    rdi, rax
  0x5c7e15e test   rax, rax
  0x5c7e161 je     0x5c7e43f
  0x5c7e167 mov    ecx, dword ptr [rax + 8]
  0x5c7e16a shr    ecx, 0x1e
  0x5c7e16d test   cl, 1
  0x5c7e170 jne    0x5c7e43f
  0x5c7e176 mov    rax, qword ptr [rsi]
  0x5c7e179 test   rax, rax
  0x5c7e17c je     0x5c7e43f
  0x5c7e182 mov    eax, dword ptr [rax + 8]
  0x5c7e185 shr    eax, 0x1e
  0x5c7e188 test   al, 1
  0x5c7e18a jne    0x5c7e43f
  0x5c7e190 mov    rcx, r14
  0x5c7e193 mov    qword ptr [rbp - 0x40], r15
  0x5c7e197 mov    qword ptr [rbp - 0x38], r15
  0x5c7e19b mov    qword ptr [rbp - 0x30], r15
  0x5c7e19f mov    dword ptr [rbp - 0x28], r15d
  0x5c7e1a3 mov    qword ptr [rbp - 0x20], r15
  0x5c7e1a7 mov    qword ptr [rbp - 0x18], r15
  0x5c7e1ab call   0x17a87d0
  0x5c7e1b0 mov    rcx, qword ptr [rax]
  0x5c7e1b3 lea    rdx, [rax + 8]
  0x5c7e1b7 mov    qword ptr [rbp - 0x48], rcx
  0x5c7e1bb lea    rcx, [rbp - 0x40]
  0x5c7e1bf call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c7e1c4 mov    rcx, rbx
  0x5c7e1c7 call   0x562c010
  0x5c7e1cc mov    r8, qword ptr [rsi]
  0x5c7e1cf lea    rcx, [rbp + 0x40]
  0x5c7e1d3 mov    rdx, rdi
  0x5c7e1d6 mov    dword ptr [rbp - 0x30], eax
  0x5c7e1d9 call   0x5c310e0  ; FN 0x5c310e0 size=0xdf
  0x5c7e1de mov    rcx, qword ptr [rax]
  0x5c7e1e1 mov    qword ptr [rbp - 0x2c], rcx
  0x5c7e1e5 call   0x5a2d2c0  ; FN 0x5a2d2c0 size=0xae
  0x5c7e1ea mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e1ee lea    r8, [rax + 0x30]
  0x5c7e1f2 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e1f6 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e1f9 jg     0x5c7e2b8
  0x5c7e1ff mov    rcx, rax
  0x5c7e202 mov    rax, qword ptr [rdx + 0x30]
  0x5c7e206 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e20a jne    0x5c7e2b8
  0x5c7e210 mov    eax, dword ptr [rbx + 8]
  0x5c7e213 shr    eax, 0x1e
  0x5c7e216 test   al, 1
  0x5c7e218 jne    0x5c7e2b8
  0x5c7e21e call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e223 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e227 lea    r8, [rax + 0x30]
  0x5c7e22b movsxd rax, dword ptr [rax + 0x38]
  0x5c7e22f cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e232 jg     0x5c7e24a
  0x5c7e234 mov    rcx, rax
  0x5c7e237 mov    rax, qword ptr [rdx + 0x30]
  0x5c7e23b cmp    qword ptr [rax + rcx*8], r8
  0x5c7e23f jne    0x5c7e24a
  0x5c7e241 cmp    byte ptr [rbx + 0x578], 1
  0x5c7e248 je     0x5c7e2b8
  0x5c7e24a mov    rcx, rbx
  0x5c7e24d call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5c7e252 mov    rbx, rax
  0x5c7e255 test   rax, rax
  0x5c7e258 je     0x5c7e3c8
  0x5c7e25e mov    ecx, dword ptr [rax + 8]
  0x5c7e261 shr    ecx, 0x1e
  0x5c7e264 test   cl, 1
  0x5c7e267 jne    0x5c7e3c8
  0x5c7e26d mov    eax, dword ptr [rbp - 0x18]
  0x5c7e270 cmp    eax, dword ptr [rbp - 0x14]
  0x5c7e273 jne    0x5c7e287
  0x5c7e275 mov    ecx, 0x820
  0x5c7e27a lea    r8, [rbp - 0x14]
  0x5c7e27e lea    rdx, [rbp - 0x20]
  0x5c7e282 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5c7e287 lea    ecx, [rax + 1]
  0x5c7e28a mov    dword ptr [rbp - 0x18], ecx
  0x5c7e28d lea    rdx, [rbx + 0x108]
  0x5c7e294 movsxd rcx, eax
  0x5c7e297 shl    rcx, 5
  0x5c7e29b add    rcx, qword ptr [rbp - 0x20]
  0x5c7e29f mov    qword ptr [rcx], r15
  0x5c7e2a2 mov    qword ptr [rcx + 8], r15
  0x5c7e2a6 mov    qword ptr [rcx + 0x10], r15
  0x5c7e2aa mov    qword ptr [rcx + 0x18], r15
  0x5c7e2ae call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5c7e2b3 jmp    0x5c7e3c8
  0x5c7e2b8 call   0x5b74d00  ; FN 0x5b74d00 size=0xae
  0x5c7e2bd mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e2c1 lea    r8, [rax + 0x30]
  0x5c7e2c5 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e2c9 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e2cc jg     0x5c7e3c8
  0x5c7e2d2 mov    rcx, rax
  0x5c7e2d5 mov    rax, qword ptr [rdx + 0x30]
  0x5c7e2d9 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e2dd jne    0x5c7e3c8
  0x5c7e2e3 mov    eax, dword ptr [rbx + 8]
  0x5c7e2e6 shr    eax, 0x1e
  0x5c7e2e9 test   al, 1
  0x5c7e2eb jne    0x5c7e3c8
  0x5c7e2f1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7e2f6 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e2fa lea    r8, [rax + 0x30]
  0x5c7e2fe movsxd rax, dword ptr [rax + 0x38]
  0x5c7e302 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e305 jg     0x5c7e321
  0x5c7e307 mov    rcx, rax
  0x5c7e30a mov    rax, qword ptr [rdx + 0x30]
  0x5c7e30e cmp    qword ptr [rax + rcx*8], r8
  0x5c7e312 jne    0x5c7e321
  0x5c7e314 cmp    byte ptr [rbx + 0x578], 1
  0x5c7e31b je     0x5c7e3c8
  0x5c7e321 mov    rdi, qword ptr [rbx + 0x688]
  0x5c7e328 movsxd rax, dword ptr [rbx + 0x690]
  0x5c7e32f lea    rsi, [rdi + rax*8]
  0x5c7e333 cmp    rdi, rsi
  0x5c7e336 je     0x5c7e3c8
  0x5c7e33c nop    dword ptr [rax]
  0x5c7e340 mov    rbx, qword ptr [rdi]
  0x5c7e343 test   rbx, rbx
  0x5c7e346 je     0x5c7e3bb
  0x5c7e348 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5c7e34d mov    rdx, qword ptr [rbx + 0x10]
  0x5c7e351 lea    r8, [rax + 0x30]
  0x5c7e355 movsxd rax, dword ptr [rax + 0x38]
  0x5c7e359 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7e35c jg     0x5c7e3bb
  0x5c7e35e mov    rcx, rax
  0x5c7e361 mov    rax, qword ptr [rdx + 0x30]
  0x5c7e365 cmp    qword ptr [rax + rcx*8], r8
  0x5c7e369 jne    0x5c7e3bb
  0x5c7e36b mov    eax, dword ptr [rbx + 8]
  0x5c7e36e shr    eax, 0x1e
  0x5c7e371 test   al, 1
  0x5c7e373 jne    0x5c7e3bb
  0x5c7e375 mov    eax, dword ptr [rbp - 0x18]
  0x5c7e378 cmp    eax, dword ptr [rbp - 0x14]
  0x5c7e37b jne    0x5c7e38f
  0x5c7e37d mov    ecx, 0x820
  0x5c7e382 lea    r8, [rbp - 0x14]
  0x5c7e386 lea    rdx, [rbp - 0x20]
  0x5c7e38a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5c7e38f lea    ecx, [rax + 1]
  0x5c7e392 mov    dword ptr [rbp - 0x18], ecx
  0x5c7e395 lea    rdx, [rbx + 0x108]
  0x5c7e39c movsxd rcx, eax
  0x5c7e39f shl    rcx, 5
  0x5c7e3a3 add    rcx, qword ptr [rbp - 0x20]
  0x5c7e3a7 mov    qword ptr [rcx], r15
  0x5c7e3aa mov    qword ptr [rcx + 8], r15
  0x5c7e3ae mov    qword ptr [rcx + 0x10], r15
  0x5c7e3b2 mov    qword ptr [rcx + 0x18], r15
  0x5c7e3b6 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5c7e3bb add    rdi, 8
  0x5c7e3bf cmp    rdi, rsi
  0x5c7e3c2 jne    0x5c7e340
  0x5c7e3c8 mov    rax, qword ptr [rip + 0x4eb2f09]
  0x5c7e3cf test   rax, rax
  0x5c7e3d2 jne    0x5c7e3f6
  0x5c7e3d4 call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c7e3d9 mov    rdx, rax
  0x5c7e3dc lea    r8, [rip + 0x36e8d5d]
  0x5c7e3e3 lea    rcx, [rip - 0x1caa]
  0x5c7e3ea call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c7e3ef mov    qword ptr [rip + 0x4eb2ee2], rax
  0x5c7e3f6 mov    qword ptr [rbp - 0x58], rax
  0x5c7e3fa lea    rdx, [rbp - 0x58]
  0x5c7e3fe lea    rax, [rbp - 0x48]
  0x5c7e402 mov    rcx, r14
  0x5c7e405 mov    qword ptr [rbp - 0x50], rax
  0x5c7e409 movaps xmm0, xmmword ptr [rbp - 0x58]
  0x5c7e40d movdqa xmmword ptr [rbp - 0x58], xmm0
  0x5c7e412 call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c7e417 mov    edx, dword ptr [rbp - 0x18]
  0x5c7e41a mov    rcx, qword ptr [rbp - 0x20]
  0x5c7e41e call   0x10c7e60  ; FN 0x10c7e60 size=0x42
  0x5c7e423 mov    rcx, qword ptr [rbp - 0x20]
  0x5c7e427 test   rcx, rcx
  0x5c7e42a je     0x5c7e431
  0x5c7e42c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7e431 mov    rcx, qword ptr [rbp - 0x40]
  0x5c7e435 test   rcx, rcx
  0x5c7e438 je     0x5c7e43f
  0x5c7e43a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7e43f mov    rdi, qword ptr [rsp + 0x70]
  0x5c7e444 mov    rsi, qword ptr [rsp + 0xa0]
  0x5c7e44c add    rsp, 0x78
  0x5c7e450 pop    r15
  0x5c7e452 pop    r14
  0x5c7e454 pop    rbx
  0x5c7e455 pop    rbp
  0x5c7e456 ret    
  0x5c7e457 int3   
  0x5c7e458 int3   
  0x5c7e459 int3   
  0x5c7e45a int3   
  0x5c7e45b int3   
  0x5c7e45c int3   
  0x5c7e45d int3   
  0x5c7e45e int3   
  0x5c7e45f int3   
  0x5c7e460 mov    qword ptr [rsp + 8], rbx
  0x5c7e465 push   rdi
  0x5c7e466 sub    rsp, 0x60
  0x5c7e46a xorps  xmm0, xmm0
  0x5c7e46d mov    qword ptr [rsp + 0x30], 0
  0x5c7e476 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5c7e47c mov    rbx, rdx
  0x5c7e47f mov    dword ptr [rsp + 0x38], 0
  0x5c7e487 mov    rdi, rcx

