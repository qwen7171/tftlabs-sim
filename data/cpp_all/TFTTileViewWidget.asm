# TFTTileViewWidget.SetAspectRatio
UFunction VA=0x7ff4930a28f8  Func=0x7ff70ac23d50 (rva 0x6143d50)
# param off=0x00 FloatProperty InAspectRatio                      ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6143d50 size=0x93
  0x6143d50 mov    qword ptr [rsp + 0x10], rbx
  0x6143d55 push   rdi
  0x6143d56 sub    rsp, 0x20
  0x6143d5a mov    rbx, rdx
  0x6143d5d mov    dword ptr [rsp + 0x30], 0
  0x6143d65 mov    rdi, rcx
  0x6143d68 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6143d6d cmp    qword ptr [rbx + 0x20], 0
  0x6143d72 mov    rcx, rbx
  0x6143d75 je     0x6143d87
  0x6143d77 mov    rdx, qword ptr [rbx + 0x18]
  0x6143d7b lea    r8, [rsp + 0x30]
  0x6143d80 call   0x13e63e0
  0x6143d85 jmp    0x6143da3
  0x6143d87 mov    r8, qword ptr [rbx + 0x88]
  0x6143d8e lea    rdx, [rsp + 0x30]
  0x6143d93 mov    rax, qword ptr [r8 + 0x18]
  0x6143d97 mov    qword ptr [rbx + 0x88], rax
  0x6143d9e call   0x13e6410
  0x6143da3 mov    rax, qword ptr [rbx + 0x20]
  0x6143da7 xor    ecx, ecx
  0x6143da9 movss  xmm0, dword ptr [rsp + 0x30]
  0x6143daf test   rax, rax
  0x6143db2 setne  cl
  0x6143db5 add    rcx, rax
  0x6143db8 mov    qword ptr [rbx + 0x20], rcx
  0x6143dbc mov    rbx, qword ptr [rsp + 0x38]
  0x6143dc1 movss  dword ptr [rdi + 0xfec], xmm0
  0x6143dc9 add    rsp, 0x20
  0x6143dcd pop    rdi
  0x6143dce ret    
  0x6143dcf int3   
  0x6143dd0 mov    qword ptr [rsp + 8], rbx
  0x6143dd5 push   rdi
  0x6143dd6 sub    rsp, 0x50
  0x6143dda mov    rbx, rdx
  0x6143ddd mov    rdi, rcx

# TFTTileViewWidget.SetEntriesPerRow
UFunction VA=0x7ff4930a29d8  Func=0x7ff70ac24100 (rva 0x6144100)
# param off=0x00 IntProperty  InEntriesPerRow                    ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144100 size=0x95
  0x6144100 mov    qword ptr [rsp + 0x10], rbx
  0x6144105 mov    qword ptr [rsp + 0x18], rsi
  0x614410a push   rdi
  0x614410b sub    rsp, 0x20
  0x614410f xor    edi, edi
  0x6144111 mov    rbx, rdx
  0x6144114 mov    dword ptr [rsp + 0x30], edi
  0x6144118 mov    rsi, rcx
  0x614411b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6144120 mov    rcx, rbx
  0x6144123 cmp    qword ptr [rbx + 0x20], rdi
  0x6144127 je     0x6144139
  0x6144129 mov    rdx, qword ptr [rbx + 0x18]
  0x614412d lea    r8, [rsp + 0x30]
  0x6144132 call   0x13e63e0
  0x6144137 jmp    0x6144155
  0x6144139 mov    r8, qword ptr [rbx + 0x88]
  0x6144140 lea    rdx, [rsp + 0x30]
  0x6144145 mov    rax, qword ptr [r8 + 0x18]
  0x6144149 mov    qword ptr [rbx + 0x88], rax
  0x6144150 call   0x13e6410
  0x6144155 mov    rax, qword ptr [rbx + 0x20]
  0x6144159 test   rax, rax
  0x614415c setne  dil
  0x6144160 add    rdi, rax
  0x6144163 mov    eax, dword ptr [rsp + 0x30]
  0x6144167 mov    qword ptr [rbx + 0x20], rdi
  0x614416b mov    rbx, qword ptr [rsp + 0x38]
  0x6144170 mov    dword ptr [rsi + 0xff0], eax
  0x6144176 mov    rsi, qword ptr [rsp + 0x40]
  0x614417b add    rsp, 0x20
  0x614417f pop    rdi
  0x6144180 ret    
  0x6144181 int3   
  0x6144182 int3   
  0x6144183 int3   
  0x6144184 int3   
  0x6144185 int3   
  0x6144186 int3   
  0x6144187 int3   
  0x6144188 int3   
  0x6144189 int3   
  0x614418a int3   
  0x614418b int3   
  0x614418c int3   
  0x614418d int3   
  0x614418e int3   
  0x614418f int3   
  0x6144190 mov    qword ptr [rsp + 0x10], rbx

# TFTTileViewWidget.UpdateTileSize
UFunction VA=0x7ff4930a2ab8  Func=0x7ff70ac26ac0 (rva 0x6146ac0)
## FUNC 0x6146ac0 size=0xcc
  0x6146ac0 push   rbx
  0x6146ac2 sub    rsp, 0x30
  0x6146ac6 mov    rax, qword ptr [rdx + 0x20]
  0x6146aca xor    r8d, r8d
  0x6146acd test   rax, rax
  0x6146ad0 mov    rbx, rcx
  0x6146ad3 setne  r8b
  0x6146ad7 add    r8, rax
  0x6146ada mov    qword ptr [rdx + 0x20], r8
  0x6146ade mov    eax, dword ptr [rcx + 0xff0]
  0x6146ae4 test   eax, eax
  0x6146ae6 jle    0x6146b4c
  0x6146ae8 movsd  xmm2, qword ptr [rcx + 0xfd0]
  0x6146af0 xorps  xmm0, xmm0
  0x6146af3 ucomisd xmm2, xmm0
  0x6146af7 jne    0x6146b03
  0x6146af9 ucomisd xmm0, qword ptr [rcx + 0xfd8]
  0x6146b01 je     0x6146b4c
  0x6146b03 movss  xmm1, dword ptr [rcx + 0xe98]
  0x6146b0b movd   xmm0, eax
  0x6146b0f movaps xmmword ptr [rsp + 0x20], xmm6
  0x6146b14 cvtdq2pd xmm0, xmm0
  0x6146b18 cvtps2pd xmm1, xmm1
  0x6146b1b divsd  xmm2, xmm0
  0x6146b1f subsd  xmm2, xmm1
  0x6146b23 cvtpd2ps xmm1, xmm2
  0x6146b27 movaps xmm6, xmm1
  0x6146b2a divss  xmm6, dword ptr [rcx + 0xfec]
  0x6146b32 test   rbx, rbx
  0x6146b35 je     0x6146b47
  0x6146b37 call   0x331d4f0  ; FN 0x331d4f0 size=0x80
  0x6146b3c movaps xmm1, xmm6
  0x6146b3f mov    rcx, rbx
  0x6146b42 call   0x331d000  ; FN 0x331d000 size=0x80
  0x6146b47 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x6146b4c add    rsp, 0x30
  0x6146b50 pop    rbx
  0x6146b51 ret    
  0x6146b52 int3   
  0x6146b53 int3   
  0x6146b54 int3   
  0x6146b55 int3   
  0x6146b56 int3   
  0x6146b57 int3   
  0x6146b58 int3   
  0x6146b59 int3   
  0x6146b5a int3   
  0x6146b5b int3   
  0x6146b5c int3   
  0x6146b5d int3   
  0x6146b5e int3   
  0x6146b5f int3   
  0x6146b60 mov    rax, qword ptr [rdx + 0x20]
  0x6146b64 xor    r9d, r9d
  0x6146b67 test   rax, rax
  0x6146b6a setne  r9b
  0x6146b6e add    r9, rax
  0x6146b71 mov    qword ptr [rdx + 0x20], r9
  0x6146b75 movzx  eax, byte ptr [rcx + 0x2da]
  0x6146b7c mov    byte ptr [r8], al
  0x6146b7f ret    
  0x6146b80 sub    rsp, 0x28
  0x6146b84 mov    ecx, 0x10

