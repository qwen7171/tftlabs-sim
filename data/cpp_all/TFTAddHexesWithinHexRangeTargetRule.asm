# TFTAddHexesWithinHexRangeTargetRule.Apply
UFunction VA=0x7ff493087ed8  Func=0x7ff70ab0dab0 (rva 0x602dab0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  MaxHexDistance                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 StructProperty LocationOverride                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 BoolProperty bIncludeUnoccupied                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x49 BoolProperty bIncludeOccupied                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x4a BoolProperty bTreatSourceHexAsUnoccupied        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x4b BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x50 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602dab0 size=0x41a
  0x602dab0 mov    qword ptr [rsp + 8], rbx
  0x602dab5 mov    qword ptr [rsp + 0x18], rsi
  0x602daba mov    qword ptr [rsp + 0x20], rdi
  0x602dabf push   rbp
  0x602dac0 push   r12
  0x602dac2 push   r13
  0x602dac4 push   r14
  0x602dac6 push   r15
  0x602dac8 lea    rbp, [rsp - 0x50]
  0x602dacd sub    rsp, 0x150
  0x602dad4 mov    rax, qword ptr [rip + 0x4792665]
  0x602dadb xor    rax, rsp
  0x602dade mov    qword ptr [rbp + 0x40], rax
  0x602dae2 xor    edi, edi
  0x602dae4 mov    byte ptr [rbp + 0x18], 0
  0x602dae8 mov    qword ptr [rbp + 0x30], rdi
  0x602daec mov    rbx, rdx
  0x602daef mov    dword ptr [rbp + 0x38], edi
  0x602daf2 mov    dword ptr [rbp + 0x3c], 1
  0x602daf9 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602dafe mov    rcx, rbx
  0x602db01 cmp    qword ptr [rbx + 0x20], rdi
  0x602db05 je     0x602db16
  0x602db07 mov    rdx, qword ptr [rbx + 0x18]
  0x602db0b lea    r8, [rbp + 0x18]
  0x602db0f call   0x13e63e0
  0x602db14 jmp    0x602db31
  0x602db16 mov    r8, qword ptr [rbx + 0x88]
  0x602db1d lea    rdx, [rbp + 0x18]
  0x602db21 mov    rax, qword ptr [r8 + 0x18]
  0x602db25 mov    qword ptr [rbx + 0x88], rax
  0x602db2c call   0x13e6410
  0x602db31 mov    dword ptr [rsp + 0x54], edi
  0x602db35 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x602db3a mov    rcx, rbx
  0x602db3d cmp    qword ptr [rbx + 0x20], rdi
  0x602db41 je     0x602db53
  0x602db43 mov    rdx, qword ptr [rbx + 0x18]
  0x602db47 lea    r8, [rsp + 0x54]
  0x602db4c call   0x13e63e0
  0x602db51 jmp    0x602db6f
  0x602db53 mov    r8, qword ptr [rbx + 0x88]
  0x602db5a lea    rdx, [rsp + 0x54]
  0x602db5f mov    rax, qword ptr [r8 + 0x18]
  0x602db63 mov    qword ptr [rbx + 0x88], rax
  0x602db6a call   0x13e6410
  0x602db6f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602db74 mov    rcx, rbx
  0x602db77 cmp    qword ptr [rbx + 0x20], rdi
  0x602db7b je     0x602db8c
  0x602db7d mov    rdx, qword ptr [rbx + 0x18]
  0x602db81 lea    r8, [rbp - 0x38]
  0x602db85 call   0x13e63e0
  0x602db8a jmp    0x602dba7
  0x602db8c mov    r8, qword ptr [rbx + 0x88]
  0x602db93 lea    rdx, [rbp - 0x38]
  0x602db97 mov    rax, qword ptr [r8 + 0x18]
  0x602db9b mov    qword ptr [rbx + 0x88], rax
  0x602dba2 call   0x13e6410
  0x602dba7 mov    dword ptr [rsp + 0x44], edi
  0x602dbab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602dbb0 mov    rcx, rbx
  0x602dbb3 cmp    qword ptr [rbx + 0x20], rdi
  0x602dbb7 je     0x602dbc9
  0x602dbb9 mov    rdx, qword ptr [rbx + 0x18]
  0x602dbbd lea    r8, [rsp + 0x44]
  0x602dbc2 call   0x13e63e0
  0x602dbc7 jmp    0x602dbe5
  0x602dbc9 mov    r8, qword ptr [rbx + 0x88]
  0x602dbd0 lea    rdx, [rsp + 0x44]
  0x602dbd5 mov    rax, qword ptr [r8 + 0x18]
  0x602dbd9 mov    qword ptr [rbx + 0x88], rax
  0x602dbe0 call   0x13e6410
  0x602dbe5 cmp    dword ptr [rsp + 0x44], edi
  0x602dbe9 mov    dword ptr [rsp + 0x48], edi
  0x602dbed setne  byte ptr [rsp + 0x40]
  0x602dbf2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602dbf7 mov    rcx, rbx
  0x602dbfa cmp    qword ptr [rbx + 0x20], rdi
  0x602dbfe je     0x602dc10
  0x602dc00 mov    rdx, qword ptr [rbx + 0x18]
  0x602dc04 lea    r8, [rsp + 0x48]
  0x602dc09 call   0x13e63e0
  0x602dc0e jmp    0x602dc2c
  0x602dc10 mov    r8, qword ptr [rbx + 0x88]
  0x602dc17 lea    rdx, [rsp + 0x48]
  0x602dc1c mov    rax, qword ptr [r8 + 0x18]
  0x602dc20 mov    qword ptr [rbx + 0x88], rax
  0x602dc27 call   0x13e6410
  0x602dc2c cmp    dword ptr [rsp + 0x48], edi
  0x602dc30 mov    dword ptr [rsp + 0x4c], edi
  0x602dc34 setne  r13b
  0x602dc38 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602dc3d mov    rcx, rbx
  0x602dc40 cmp    qword ptr [rbx + 0x20], rdi
  0x602dc44 je     0x602dc56
  0x602dc46 mov    rdx, qword ptr [rbx + 0x18]
  0x602dc4a lea    r8, [rsp + 0x4c]
  0x602dc4f call   0x13e63e0
  0x602dc54 jmp    0x602dc72
  0x602dc56 mov    r8, qword ptr [rbx + 0x88]
  0x602dc5d lea    rdx, [rsp + 0x4c]
  0x602dc62 mov    rax, qword ptr [r8 + 0x18]
  0x602dc66 mov    qword ptr [rbx + 0x88], rax
  0x602dc6d call   0x13e6410
  0x602dc72 cmp    dword ptr [rsp + 0x4c], edi
  0x602dc76 mov    dword ptr [rsp + 0x50], edi
  0x602dc7a setne  r15b
  0x602dc7e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602dc83 mov    rcx, rbx
  0x602dc86 cmp    qword ptr [rbx + 0x20], rdi
  0x602dc8a je     0x602dc9c
  0x602dc8c mov    rdx, qword ptr [rbx + 0x18]
  0x602dc90 lea    r8, [rsp + 0x50]
  0x602dc95 call   0x13e63e0
  0x602dc9a jmp    0x602dcb8
  0x602dc9c mov    r8, qword ptr [rbx + 0x88]
  0x602dca3 lea    rdx, [rsp + 0x50]
  0x602dca8 mov    rax, qword ptr [r8 + 0x18]
  0x602dcac mov    qword ptr [rbx + 0x88], rax
  0x602dcb3 call   0x13e6410
  0x602dcb8 cmp    dword ptr [rsp + 0x50], edi
  0x602dcbc mov    rcx, rbx
  0x602dcbf mov    qword ptr [rsp + 0x58], rdi
  0x602dcc4 setne  r14b
  0x602dcc8 mov    qword ptr [rsp + 0x60], rdi
  0x602dccd mov    qword ptr [rbx + 0x38], rdi
  0x602dcd1 mov    qword ptr [rbx + 0x40], rdi
  0x602dcd5 cmp    qword ptr [rbx + 0x20], rdi
  0x602dcd9 je     0x602dceb
  0x602dcdb mov    rdx, qword ptr [rbx + 0x18]
  0x602dcdf lea    r8, [rsp + 0x58]
  0x602dce4 call   0x13e63e0
  0x602dce9 jmp    0x602dd07
  0x602dceb mov    r8, qword ptr [rbx + 0x88]
  0x602dcf2 lea    rdx, [rsp + 0x58]
  0x602dcf7 mov    rax, qword ptr [r8 + 0x18]
  0x602dcfb mov    qword ptr [rbx + 0x88], rax
  0x602dd02 call   0x13e6410
  0x602dd07 mov    rax, qword ptr [rbx + 0x38]
  0x602dd0b lea    rsi, [rsp + 0x58]
  0x602dd10 movups xmm0, xmmword ptr [rbp - 0x38]
  0x602dd14 test   rax, rax
  0x602dd17 mov    r12d, dword ptr [rsp + 0x54]
  0x602dd1c movsd  xmm1, qword ptr [rbp - 0x28]
  0x602dd21 mov    rcx, rdi
  0x602dd24 cmovne rsi, rax
  0x602dd28 mov    qword ptr [rbp - 0x80], rdi
  0x602dd2c mov    rax, qword ptr [rbx + 0x20]
  0x602dd30 lea    rdi, [rbp + 0x20]
  0x602dd34 test   rax, rax
  0x602dd37 movsd  qword ptr [rbp - 0x70], xmm1
  0x602dd3c movups xmmword ptr [rbp - 0x20], xmm0
  0x602dd40 setne  cl
  0x602dd43 add    rcx, rax
  0x602dd46 movzx  eax, byte ptr [rbp + 0x18]
  0x602dd4a mov    byte ptr [rsp + 0x68], al
  0x602dd4e mov    rax, qword ptr [rbp + 0x30]
  0x602dd52 test   rax, rax
  0x602dd55 mov    qword ptr [rbx + 0x20], rcx
  0x602dd59 mov    ebx, dword ptr [rbp + 0x38]
  0x602dd5c cmovne rdi, rax
  0x602dd60 mov    dword ptr [rbp - 0x78], ebx
  0x602dd63 test   ebx, ebx
  0x602dd65 jne    0x602dd70
  0x602dd67 mov    dword ptr [rbp - 0x74], 1
  0x602dd6e jmp    0x602ddc0
  0x602dd70 lea    rax, [rbp - 0x74]
  0x602dd74 xor    r9d, r9d
  0x602dd77 mov    qword ptr [rsp + 0x30], rax
  0x602dd7c mov    r8d, ebx
  0x602dd7f lea    rax, [rsp + 0x70]
  0x602dd84 mov    dword ptr [rsp + 0x28], ebx
  0x602dd88 mov    edx, 8
  0x602dd8d mov    qword ptr [rsp + 0x20], rax
  0x602dd92 mov    ecx, 0x10
  0x602dd97 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602dd9c mov    rax, qword ptr [rbp - 0x80]
  0x602dda0 lea    rcx, [rsp + 0x70]
  0x602dda5 test   rax, rax
  0x602dda8 mov    r8d, ebx
  0x602ddab mov    rdx, rdi
  0x602ddae cmovne rcx, rax
  0x602ddb2 call   0x1096ea0
  0x602ddb7 movups xmm0, xmmword ptr [rbp - 0x20]
  0x602ddbb movsd  xmm1, qword ptr [rbp - 0x70]
  0x602ddc0 movzx  eax, byte ptr [rsp + 0x40]
  0x602ddc5 mov    byte ptr [rbp - 0x40], al
  0x602ddc8 lea    rax, [rbp - 0x60]
  0x602ddcc mov    qword ptr [rbp - 0x68], rax
  0x602ddd0 lea    rax, [rip - 0x19727]
  0x602ddd7 mov    qword ptr [rbp - 0x70], rax
  0x602dddb mov    dword ptr [rbp - 0x60], r12d
  0x602dddf movups xmmword ptr [rbp - 0x58], xmm0
  0x602dde3 mov    byte ptr [rbp - 0x3f], r13b
  0x602dde7 movsd  qword ptr [rbp - 0x48], xmm1
  0x602ddec mov    byte ptr [rbp - 0x3e], r15b
  0x602ddf0 call   0x5fff9a0  ; FN 0x5fff9a0 size=0xae
  0x602ddf5 lea    rdx, [rsp + 0x68]
  0x602ddfa lea    rcx, [rbp - 0x10]
  0x602ddfe mov    rbx, qword ptr [rax + 0x18]
  0x602de02 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602de07 lea    rcx, [rbp - 0x70]
  0x602de0b mov    r9, rbx
  0x602de0e mov    qword ptr [rsp + 0x20], rcx
  0x602de13 mov    r8, rsi
  0x602de16 mov    rcx, rax
  0x602de19 movzx  edx, r14b
  0x602de1d call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602de22 mov    rax, qword ptr [rbp - 0x80]
  0x602de26 lea    rcx, [rsp + 0x70]
  0x602de2b mov    edx, dword ptr [rbp - 0x78]
  0x602de2e test   rax, rax
  0x602de31 cmovne rcx, rax
  0x602de35 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602de3a mov    rcx, qword ptr [rbp - 0x80]
  0x602de3e test   rcx, rcx
  0x602de41 je     0x602de48
  0x602de43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602de48 mov    edx, dword ptr [rsp + 0x60]
  0x602de4c mov    rcx, qword ptr [rsp + 0x58]
  0x602de51 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602de56 mov    rcx, qword ptr [rsp + 0x58]
  0x602de5b test   rcx, rcx
  0x602de5e je     0x602de65
  0x602de60 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602de65 mov    rax, qword ptr [rbp + 0x30]
  0x602de69 lea    rcx, [rbp + 0x20]
  0x602de6d mov    edx, dword ptr [rbp + 0x38]
  0x602de70 test   rax, rax
  0x602de73 cmovne rcx, rax
  0x602de77 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602de7c mov    rcx, qword ptr [rbp + 0x30]
  0x602de80 test   rcx, rcx
  0x602de83 je     0x602de8a
  0x602de85 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602de8a mov    rcx, qword ptr [rbp + 0x40]
  0x602de8e xor    rcx, rsp
  0x602de91 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602de96 lea    r11, [rsp + 0x150]
  0x602de9e mov    rbx, qword ptr [r11 + 0x30]
  0x602dea2 mov    rsi, qword ptr [r11 + 0x40]
  0x602dea6 mov    rdi, qword ptr [r11 + 0x48]
  0x602deaa mov    rsp, r11
  0x602dead pop    r15
  0x602deaf pop    r14
  0x602deb1 pop    r13
  0x602deb3 pop    r12
  0x602deb5 pop    rbp
  0x602deb6 ret    
  0x602deb7 int3   
  0x602deb8 int3   
  0x602deb9 int3   
  0x602deba int3   
  0x602debb int3   
  0x602debc int3   
  0x602debd int3   
  0x602debe int3   
  0x602debf int3   
  0x602dec0 mov    qword ptr [rsp + 8], rbx
  0x602dec5 mov    qword ptr [rsp + 0x18], rsi

