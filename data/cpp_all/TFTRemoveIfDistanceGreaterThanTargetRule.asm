# TFTRemoveIfDistanceGreaterThanTargetRule.Apply
UFunction VA=0x7ff493088cd8  Func=0x7ff70ab11010 (rva 0x6031010)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty LocationOverride                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x40 FloatProperty Distance                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x44 FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6031010 size=0x2b2
  0x6031010 mov    rax, rsp
  0x6031013 mov    qword ptr [rax + 8], rbx
  0x6031017 mov    qword ptr [rax + 0x18], rdi
  0x603101b push   rbp
  0x603101c lea    rbp, [rax - 0x58]
  0x6031020 sub    rsp, 0x150
  0x6031027 movaps xmmword ptr [rax - 0x18], xmm6
  0x603102b movaps xmmword ptr [rax - 0x28], xmm7
  0x603102f movaps xmmword ptr [rax - 0x38], xmm8
  0x6031034 movaps xmmword ptr [rax - 0x48], xmm9
  0x6031039 mov    rax, qword ptr [rip + 0x478f100]
  0x6031040 xor    rax, rsp
  0x6031043 mov    qword ptr [rbp + 8], rax
  0x6031047 xor    edi, edi
  0x6031049 mov    byte ptr [rbp - 0x20], 0
  0x603104d mov    qword ptr [rbp - 8], rdi
  0x6031051 mov    rbx, rdx
  0x6031054 mov    dword ptr [rbp], edi
  0x6031057 mov    dword ptr [rbp + 4], 1
  0x603105e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6031063 mov    rcx, rbx
  0x6031066 cmp    qword ptr [rbx + 0x20], rdi
  0x603106a je     0x603107b
  0x603106c mov    rdx, qword ptr [rbx + 0x18]
  0x6031070 lea    r8, [rbp - 0x20]
  0x6031074 call   0x13e63e0
  0x6031079 jmp    0x6031096
  0x603107b mov    r8, qword ptr [rbx + 0x88]
  0x6031082 lea    rdx, [rbp - 0x20]
  0x6031086 mov    rax, qword ptr [r8 + 0x18]
  0x603108a mov    qword ptr [rbx + 0x88], rax
  0x6031091 call   0x13e6410
  0x6031096 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x603109b mov    rcx, rbx
  0x603109e cmp    qword ptr [rbx + 0x20], rdi
  0x60310a2 je     0x60310b3
  0x60310a4 mov    rdx, qword ptr [rbx + 0x18]
  0x60310a8 lea    r8, [rbp - 0x80]
  0x60310ac call   0x13e63e0
  0x60310b1 jmp    0x60310ce
  0x60310b3 mov    r8, qword ptr [rbx + 0x88]
  0x60310ba lea    rdx, [rbp - 0x80]
  0x60310be mov    rax, qword ptr [r8 + 0x18]
  0x60310c2 mov    qword ptr [rbx + 0x88], rax
  0x60310c9 call   0x13e6410
  0x60310ce mov    dword ptr [rsp + 0x44], edi
  0x60310d2 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60310d7 mov    rcx, rbx
  0x60310da cmp    qword ptr [rbx + 0x20], rdi
  0x60310de je     0x60310f0
  0x60310e0 mov    rdx, qword ptr [rbx + 0x18]
  0x60310e4 lea    r8, [rsp + 0x44]
  0x60310e9 call   0x13e63e0
  0x60310ee jmp    0x603110c
  0x60310f0 mov    r8, qword ptr [rbx + 0x88]
  0x60310f7 lea    rdx, [rsp + 0x44]
  0x60310fc mov    rax, qword ptr [r8 + 0x18]
  0x6031100 mov    qword ptr [rbx + 0x88], rax
  0x6031107 call   0x13e6410
  0x603110c mov    dword ptr [rsp + 0x40], edi
  0x6031110 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6031115 mov    rcx, rbx
  0x6031118 cmp    qword ptr [rbx + 0x20], rdi
  0x603111c je     0x603112e
  0x603111e mov    rdx, qword ptr [rbx + 0x18]
  0x6031122 lea    r8, [rsp + 0x40]
  0x6031127 call   0x13e63e0
  0x603112c jmp    0x603114a
  0x603112e mov    r8, qword ptr [rbx + 0x88]
  0x6031135 lea    rdx, [rsp + 0x40]
  0x603113a mov    rax, qword ptr [r8 + 0x18]
  0x603113e mov    qword ptr [rbx + 0x88], rax
  0x6031145 call   0x13e6410
  0x603114a mov    rax, qword ptr [rbx + 0x20]
  0x603114e mov    rcx, rdi
  0x6031151 movss  xmm6, dword ptr [rsp + 0x40]
  0x6031157 test   rax, rax
  0x603115a movss  xmm7, dword ptr [rsp + 0x44]
  0x6031160 movups xmm8, xmmword ptr [rbp - 0x80]
  0x6031165 setne  cl
  0x6031168 mov    qword ptr [rsp + 0x60], rdi
  0x603116d movsd  xmm9, qword ptr [rbp - 0x70]
  0x6031173 lea    rdi, [rbp - 0x18]
  0x6031177 add    rcx, rax
  0x603117a movzx  eax, byte ptr [rbp - 0x20]
  0x603117e mov    byte ptr [rsp + 0x48], al
  0x6031182 mov    rax, qword ptr [rbp - 8]
  0x6031186 test   rax, rax
  0x6031189 mov    qword ptr [rbx + 0x20], rcx
  0x603118d mov    ebx, dword ptr [rbp]
  0x6031190 cmovne rdi, rax
  0x6031194 mov    dword ptr [rsp + 0x68], ebx
  0x6031198 test   ebx, ebx
  0x603119a jne    0x60311a6
  0x603119c mov    dword ptr [rsp + 0x6c], 1
  0x60311a4 jmp    0x60311ef
  0x60311a6 lea    rax, [rsp + 0x6c]
  0x60311ab xor    r9d, r9d
  0x60311ae mov    qword ptr [rsp + 0x30], rax
  0x60311b3 mov    r8d, ebx
  0x60311b6 lea    rax, [rsp + 0x50]
  0x60311bb mov    dword ptr [rsp + 0x28], ebx
  0x60311bf mov    edx, 8
  0x60311c4 mov    qword ptr [rsp + 0x20], rax
  0x60311c9 mov    ecx, 0x10
  0x60311ce call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60311d3 mov    rax, qword ptr [rsp + 0x60]
  0x60311d8 lea    rcx, [rsp + 0x50]
  0x60311dd test   rax, rax
  0x60311e0 mov    r8d, ebx
  0x60311e3 mov    rdx, rdi
  0x60311e6 cmovne rcx, rax
  0x60311ea call   0x1096ea0
  0x60311ef lea    rax, [rbp - 0x68]
  0x60311f3 movss  dword ptr [rbp - 0x50], xmm7
  0x60311f8 mov    qword ptr [rsp + 0x78], rax
  0x60311fd lea    rdx, [rsp + 0x48]
  0x6031202 lea    rax, [rip - 0x1c509]
  0x6031209 movss  dword ptr [rbp - 0x4c], xmm6
  0x603120e lea    rcx, [rbp - 0x48]
  0x6031212 mov    qword ptr [rsp + 0x70], rax
  0x6031217 movups xmmword ptr [rbp - 0x68], xmm8
  0x603121c movsd  qword ptr [rbp - 0x58], xmm9
  0x6031222 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6031227 lea    rdx, [rsp + 0x70]
  0x603122c mov    rcx, rax
  0x603122f call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6031234 mov    rax, qword ptr [rsp + 0x60]
  0x6031239 lea    rcx, [rsp + 0x50]
  0x603123e mov    edx, dword ptr [rsp + 0x68]
  0x6031242 test   rax, rax
  0x6031245 cmovne rcx, rax
  0x6031249 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603124e mov    rcx, qword ptr [rsp + 0x60]
  0x6031253 test   rcx, rcx
  0x6031256 je     0x603125d
  0x6031258 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603125d mov    rax, qword ptr [rbp - 8]
  0x6031261 lea    rcx, [rbp - 0x18]
  0x6031265 mov    edx, dword ptr [rbp]
  0x6031268 test   rax, rax
  0x603126b cmovne rcx, rax
  0x603126f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6031274 mov    rcx, qword ptr [rbp - 8]
  0x6031278 test   rcx, rcx
  0x603127b je     0x6031282
  0x603127d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031282 mov    rcx, qword ptr [rbp + 8]
  0x6031286 xor    rcx, rsp
  0x6031289 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603128e lea    r11, [rsp + 0x150]
  0x6031296 mov    rbx, qword ptr [r11 + 0x10]
  0x603129a mov    rdi, qword ptr [r11 + 0x20]
  0x603129e movaps xmm6, xmmword ptr [r11 - 0x10]
  0x60312a3 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x60312a8 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x60312ad movaps xmm9, xmmword ptr [r11 - 0x40]
  0x60312b2 mov    rsp, r11
  0x60312b5 pop    rbp
  0x60312b6 ret    
  0x60312b7 int3   
  0x60312b8 int3   
  0x60312b9 int3   
  0x60312ba int3   
  0x60312bb int3   
  0x60312bc int3   
  0x60312bd int3   
  0x60312be int3   
  0x60312bf int3   

