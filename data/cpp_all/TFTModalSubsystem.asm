# TFTModalSubsystem.CloseModal
UFunction VA=0x7ff4930559d8  Func=0x7ff70a762fa0 (rva 0x5c82fa0)
# param off=0x00 StructProperty InModalViewState                   Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty bFadeOutShroud                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c82fa0 size=0xd4
  0x5c82fa0 mov    qword ptr [rsp + 8], rbx
  0x5c82fa5 mov    qword ptr [rsp + 0x18], rsi
  0x5c82faa push   rdi
  0x5c82fab sub    rsp, 0x20
  0x5c82faf xor    edi, edi
  0x5c82fb1 mov    rbx, rdx
  0x5c82fb4 mov    qword ptr [rsp + 0x48], rdi
  0x5c82fb9 mov    rsi, rcx
  0x5c82fbc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c82fc1 mov    rcx, rbx
  0x5c82fc4 cmp    qword ptr [rbx + 0x20], rdi
  0x5c82fc8 je     0x5c82fda
  0x5c82fca mov    rdx, qword ptr [rbx + 0x18]
  0x5c82fce lea    r8, [rsp + 0x48]
  0x5c82fd3 call   0x13e63e0
  0x5c82fd8 jmp    0x5c82ff6
  0x5c82fda mov    r8, qword ptr [rbx + 0x88]
  0x5c82fe1 lea    rdx, [rsp + 0x48]
  0x5c82fe6 mov    rax, qword ptr [r8 + 0x18]
  0x5c82fea mov    qword ptr [rbx + 0x88], rax
  0x5c82ff1 call   0x13e6410
  0x5c82ff6 mov    dword ptr [rsp + 0x38], edi
  0x5c82ffa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c82fff mov    rcx, rbx
  0x5c83002 cmp    qword ptr [rbx + 0x20], rdi
  0x5c83006 je     0x5c83018
  0x5c83008 mov    rdx, qword ptr [rbx + 0x18]
  0x5c8300c lea    r8, [rsp + 0x38]
  0x5c83011 call   0x13e63e0
  0x5c83016 jmp    0x5c83034
  0x5c83018 mov    r8, qword ptr [rbx + 0x88]
  0x5c8301f lea    rdx, [rsp + 0x38]
  0x5c83024 mov    rax, qword ptr [r8 + 0x18]
  0x5c83028 mov    qword ptr [rbx + 0x88], rax
  0x5c8302f call   0x13e6410
  0x5c83034 mov    rax, qword ptr [rbx + 0x20]
  0x5c83038 mov    rcx, rsi
  0x5c8303b mov    rdx, qword ptr [rsp + 0x48]
  0x5c83040 test   rax, rax
  0x5c83043 setne  dil
  0x5c83047 add    rdi, rax
  0x5c8304a cmp    dword ptr [rsp + 0x38], 0
  0x5c8304f mov    qword ptr [rbx + 0x20], rdi
  0x5c83053 setne  r8b
  0x5c83057 call   0x5c81440  ; FN 0x5c81440 size=0x5c
  0x5c8305c mov    rbx, qword ptr [rsp + 0x30]
  0x5c83061 mov    rsi, qword ptr [rsp + 0x40]
  0x5c83066 add    rsp, 0x20
  0x5c8306a pop    rdi
  0x5c8306b ret    
  0x5c8306c int3   
  0x5c8306d int3   
  0x5c8306e int3   
  0x5c8306f int3   

# TFTModalSubsystem.ShowModal
UFunction VA=0x7ff493055ab8  Func=0x7ff70a763070 (rva 0x5c83070)
# param off=0x00 StructProperty InModalViewState                   Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty bCanShroudClose                    ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty InModalEvents                      ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTModalEvents
## FUNC 0x5c83070 size=0x160
  0x5c83070 mov    qword ptr [rsp + 8], rbx
  0x5c83075 mov    qword ptr [rsp + 0x18], rsi
  0x5c8307a push   rbp
  0x5c8307b push   rdi
  0x5c8307c push   r14
  0x5c8307e mov    rbp, rsp
  0x5c83081 sub    rsp, 0x80
  0x5c83088 xor    edi, edi
  0x5c8308a mov    rbx, rdx
  0x5c8308d mov    qword ptr [rbp + 0x38], rdi
  0x5c83091 mov    r14, rcx
  0x5c83094 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c83099 mov    rcx, rbx
  0x5c8309c cmp    qword ptr [rbx + 0x20], rdi
  0x5c830a0 je     0x5c830b1
  0x5c830a2 mov    rdx, qword ptr [rbx + 0x18]
  0x5c830a6 lea    r8, [rbp + 0x38]
  0x5c830aa call   0x13e63e0
  0x5c830af jmp    0x5c830cc
  0x5c830b1 mov    r8, qword ptr [rbx + 0x88]
  0x5c830b8 lea    rdx, [rbp + 0x38]
  0x5c830bc mov    rax, qword ptr [r8 + 0x18]
  0x5c830c0 mov    qword ptr [rbx + 0x88], rax
  0x5c830c7 call   0x13e6410
  0x5c830cc mov    dword ptr [rbp + 0x28], edi
  0x5c830cf call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c830d4 mov    rcx, rbx
  0x5c830d7 cmp    qword ptr [rbx + 0x20], rdi
  0x5c830db je     0x5c830ec
  0x5c830dd mov    rdx, qword ptr [rbx + 0x18]
  0x5c830e1 lea    r8, [rbp + 0x28]
  0x5c830e5 call   0x13e63e0
  0x5c830ea jmp    0x5c83107
  0x5c830ec mov    r8, qword ptr [rbx + 0x88]
  0x5c830f3 lea    rdx, [rbp + 0x28]
  0x5c830f7 mov    rax, qword ptr [r8 + 0x18]
  0x5c830fb mov    qword ptr [rbx + 0x88], rax
  0x5c83102 call   0x13e6410
  0x5c83107 cmp    dword ptr [rbp + 0x28], edi
  0x5c8310a mov    rcx, rbx
  0x5c8310d mov    qword ptr [rbp - 0x50], rdi
  0x5c83111 setne  sil
  0x5c83115 mov    dword ptr [rbp - 0x48], edi
  0x5c83118 mov    qword ptr [rbp - 0x40], rdi
  0x5c8311c mov    dword ptr [rbp - 0x38], edi
  0x5c8311f mov    qword ptr [rbp - 0x30], rdi
  0x5c83123 mov    dword ptr [rbp - 0x28], edi
  0x5c83126 mov    qword ptr [rbp - 0x20], rdi
  0x5c8312a mov    dword ptr [rbp - 0x18], edi
  0x5c8312d mov    qword ptr [rbp - 0x10], rdi
  0x5c83131 mov    dword ptr [rbp - 8], edi
  0x5c83134 mov    qword ptr [rbx + 0x38], rdi
  0x5c83138 mov    qword ptr [rbx + 0x40], rdi
  0x5c8313c cmp    qword ptr [rbx + 0x20], rdi
  0x5c83140 je     0x5c83151
  0x5c83142 mov    rdx, qword ptr [rbx + 0x18]
  0x5c83146 lea    r8, [rbp - 0x50]
  0x5c8314a call   0x13e63e0
  0x5c8314f jmp    0x5c8316c
  0x5c83151 mov    r8, qword ptr [rbx + 0x88]
  0x5c83158 lea    rdx, [rbp - 0x50]
  0x5c8315c mov    rax, qword ptr [r8 + 0x18]
  0x5c83160 mov    qword ptr [rbx + 0x88], rax
  0x5c83167 call   0x13e6410
  0x5c8316c mov    rax, qword ptr [rbx + 0x38]
  0x5c83170 lea    r8, [rbp - 0x50]
  0x5c83174 test   rax, rax
  0x5c83177 mov    word ptr [rbp - 0x57], 0
  0x5c8317d lea    rdx, [rbp - 0x60]
  0x5c83181 mov    byte ptr [rbp - 0x58], sil
  0x5c83185 cmovne r8, rax
  0x5c83189 mov    byte ptr [rbp - 0x55], 0
  0x5c8318d mov    rax, qword ptr [rbx + 0x20]
  0x5c83191 mov    rcx, r14
  0x5c83194 test   rax, rax
  0x5c83197 setne  dil
  0x5c8319b add    rdi, rax
  0x5c8319e mov    rax, qword ptr [rbp + 0x38]
  0x5c831a2 mov    qword ptr [rbp - 0x60], rax
  0x5c831a6 mov    qword ptr [rbx + 0x20], rdi
  0x5c831aa call   0x5c82910  ; FN 0x5c82910 size=0x3f1
  0x5c831af lea    rcx, [rbp - 0x50]
  0x5c831b3 call   0x5840730  ; FN 0x5840730 size=0x143
  0x5c831b8 lea    r11, [rsp + 0x80]
  0x5c831c0 mov    rbx, qword ptr [r11 + 0x20]
  0x5c831c4 mov    rsi, qword ptr [r11 + 0x30]
  0x5c831c8 mov    rsp, r11
  0x5c831cb pop    r14
  0x5c831cd pop    rdi
  0x5c831ce pop    rbp
  0x5c831cf ret    

