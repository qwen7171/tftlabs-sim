# TFTAddStrongestUnitsTargetRule.Apply
UFunction VA=0x7ff4930884f8  Func=0x7ff70ab0e840 (rva 0x602e840)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty TraitRequirement                   ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x30 IntProperty  MinLevelRequirement                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 ObjectProperty ActorDataRequired                  ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x40 BoolProperty bIncludeSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x48 ArrayProperty TagsToIgnore                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afd8d00
# param off=0x58 IntProperty  ReturnNUnits                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5c BoolProperty bIncludeDead                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5d BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x60 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602e840 size=0x4c0
  0x602e840 mov    qword ptr [rsp + 8], rbx
  0x602e845 mov    qword ptr [rsp + 0x18], rsi
  0x602e84a mov    qword ptr [rsp + 0x20], rdi
  0x602e84f push   rbp
  0x602e850 push   r12
  0x602e852 push   r13
  0x602e854 push   r14
  0x602e856 push   r15
  0x602e858 lea    rbp, [rsp - 0x60]
  0x602e85d sub    rsp, 0x160
  0x602e864 mov    rax, qword ptr [rip + 0x47918d5]
  0x602e86b xor    rax, rsp
  0x602e86e mov    qword ptr [rbp + 0x50], rax
  0x602e872 xor    edi, edi
  0x602e874 mov    byte ptr [rbp + 0x28], 0
  0x602e878 mov    qword ptr [rbp + 0x40], rdi
  0x602e87c mov    rbx, rdx
  0x602e87f mov    dword ptr [rbp + 0x48], edi
  0x602e882 mov    dword ptr [rbp + 0x4c], 1
  0x602e889 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602e88e mov    rcx, rbx
  0x602e891 cmp    qword ptr [rbx + 0x20], rdi
  0x602e895 je     0x602e8a6
  0x602e897 mov    rdx, qword ptr [rbx + 0x18]
  0x602e89b lea    r8, [rbp + 0x28]
  0x602e89f call   0x13e63e0
  0x602e8a4 jmp    0x602e8c1
  0x602e8a6 mov    r8, qword ptr [rbx + 0x88]
  0x602e8ad lea    rdx, [rbp + 0x28]
  0x602e8b1 mov    rax, qword ptr [r8 + 0x18]
  0x602e8b5 mov    qword ptr [rbx + 0x88], rax
  0x602e8bc call   0x13e6410
  0x602e8c1 mov    qword ptr [rsp + 0x78], rdi
  0x602e8c6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x602e8cb mov    rcx, rbx
  0x602e8ce cmp    qword ptr [rbx + 0x20], rdi
  0x602e8d2 je     0x602e8e4
  0x602e8d4 mov    rdx, qword ptr [rbx + 0x18]
  0x602e8d8 lea    r8, [rsp + 0x78]
  0x602e8dd call   0x13e63e0
  0x602e8e2 jmp    0x602e900
  0x602e8e4 mov    r8, qword ptr [rbx + 0x88]
  0x602e8eb lea    rdx, [rsp + 0x78]
  0x602e8f0 mov    rax, qword ptr [r8 + 0x18]
  0x602e8f4 mov    qword ptr [rbx + 0x88], rax
  0x602e8fb call   0x13e6410
  0x602e900 mov    dword ptr [rsp + 0x54], edi
  0x602e904 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x602e909 mov    rcx, rbx
  0x602e90c cmp    qword ptr [rbx + 0x20], rdi
  0x602e910 je     0x602e922
  0x602e912 mov    rdx, qword ptr [rbx + 0x18]
  0x602e916 lea    r8, [rsp + 0x54]
  0x602e91b call   0x13e63e0
  0x602e920 jmp    0x602e93e
  0x602e922 mov    r8, qword ptr [rbx + 0x88]
  0x602e929 lea    rdx, [rsp + 0x54]
  0x602e92e mov    rax, qword ptr [r8 + 0x18]
  0x602e932 mov    qword ptr [rbx + 0x88], rax
  0x602e939 call   0x13e6410
  0x602e93e mov    qword ptr [rsp + 0x70], rdi
  0x602e943 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x602e948 mov    rcx, rbx
  0x602e94b cmp    qword ptr [rbx + 0x20], rdi
  0x602e94f je     0x602e961
  0x602e951 mov    rdx, qword ptr [rbx + 0x18]
  0x602e955 lea    r8, [rsp + 0x70]
  0x602e95a call   0x13e63e0
  0x602e95f jmp    0x602e97d
  0x602e961 mov    r8, qword ptr [rbx + 0x88]
  0x602e968 lea    rdx, [rsp + 0x70]
  0x602e96d mov    rax, qword ptr [r8 + 0x18]
  0x602e971 mov    qword ptr [rbx + 0x88], rax
  0x602e978 call   0x13e6410
  0x602e97d mov    dword ptr [rsp + 0x44], edi
  0x602e981 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602e986 mov    rcx, rbx
  0x602e989 cmp    qword ptr [rbx + 0x20], rdi
  0x602e98d je     0x602e99f
  0x602e98f mov    rdx, qword ptr [rbx + 0x18]
  0x602e993 lea    r8, [rsp + 0x44]
  0x602e998 call   0x13e63e0
  0x602e99d jmp    0x602e9bb
  0x602e99f mov    r8, qword ptr [rbx + 0x88]
  0x602e9a6 lea    rdx, [rsp + 0x44]
  0x602e9ab mov    rax, qword ptr [r8 + 0x18]
  0x602e9af mov    qword ptr [rbx + 0x88], rax
  0x602e9b6 call   0x13e6410
  0x602e9bb cmp    dword ptr [rsp + 0x44], edi
  0x602e9bf mov    rcx, rbx
  0x602e9c2 mov    qword ptr [rbp - 0x80], rdi
  0x602e9c6 setne  byte ptr [rsp + 0x40]
  0x602e9cb mov    qword ptr [rbp - 0x78], rdi
  0x602e9cf mov    qword ptr [rbx + 0x38], rdi
  0x602e9d3 mov    qword ptr [rbx + 0x40], rdi
  0x602e9d7 cmp    qword ptr [rbx + 0x20], rdi
  0x602e9db je     0x602e9ec
  0x602e9dd mov    rdx, qword ptr [rbx + 0x18]
  0x602e9e1 lea    r8, [rbp - 0x80]
  0x602e9e5 call   0x13e63e0
  0x602e9ea jmp    0x602ea07
  0x602e9ec mov    r8, qword ptr [rbx + 0x88]
  0x602e9f3 lea    rdx, [rbp - 0x80]
  0x602e9f7 mov    rax, qword ptr [r8 + 0x18]
  0x602e9fb mov    qword ptr [rbx + 0x88], rax
  0x602ea02 call   0x13e6410
  0x602ea07 mov    rax, qword ptr [rbx + 0x38]
  0x602ea0b lea    r14, [rbp - 0x80]
  0x602ea0f test   rax, rax
  0x602ea12 mov    dword ptr [rsp + 0x50], edi
  0x602ea16 cmovne r14, rax
  0x602ea1a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x602ea1f mov    rcx, rbx
  0x602ea22 cmp    qword ptr [rbx + 0x20], rdi
  0x602ea26 je     0x602ea38
  0x602ea28 mov    rdx, qword ptr [rbx + 0x18]
  0x602ea2c lea    r8, [rsp + 0x50]
  0x602ea31 call   0x13e63e0
  0x602ea36 jmp    0x602ea54
  0x602ea38 mov    r8, qword ptr [rbx + 0x88]
  0x602ea3f lea    rdx, [rsp + 0x50]
  0x602ea44 mov    rax, qword ptr [r8 + 0x18]
  0x602ea48 mov    qword ptr [rbx + 0x88], rax
  0x602ea4f call   0x13e6410
  0x602ea54 mov    dword ptr [rsp + 0x48], edi
  0x602ea58 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602ea5d mov    rcx, rbx
  0x602ea60 cmp    qword ptr [rbx + 0x20], rdi
  0x602ea64 je     0x602ea76
  0x602ea66 mov    rdx, qword ptr [rbx + 0x18]
  0x602ea6a lea    r8, [rsp + 0x48]
  0x602ea6f call   0x13e63e0
  0x602ea74 jmp    0x602ea92
  0x602ea76 mov    r8, qword ptr [rbx + 0x88]
  0x602ea7d lea    rdx, [rsp + 0x48]
  0x602ea82 mov    rax, qword ptr [r8 + 0x18]
  0x602ea86 mov    qword ptr [rbx + 0x88], rax
  0x602ea8d call   0x13e6410
  0x602ea92 cmp    dword ptr [rsp + 0x48], edi
  0x602ea96 mov    dword ptr [rsp + 0x4c], edi
  0x602ea9a setne  r12b
  0x602ea9e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602eaa3 mov    rcx, rbx
  0x602eaa6 cmp    qword ptr [rbx + 0x20], rdi
  0x602eaaa je     0x602eabc
  0x602eaac mov    rdx, qword ptr [rbx + 0x18]
  0x602eab0 lea    r8, [rsp + 0x4c]
  0x602eab5 call   0x13e63e0
  0x602eaba jmp    0x602ead8
  0x602eabc mov    r8, qword ptr [rbx + 0x88]
  0x602eac3 lea    rdx, [rsp + 0x4c]
  0x602eac8 mov    rax, qword ptr [r8 + 0x18]
  0x602eacc mov    qword ptr [rbx + 0x88], rax
  0x602ead3 call   0x13e6410
  0x602ead8 cmp    dword ptr [rsp + 0x4c], edi
  0x602eadc mov    rcx, rbx
  0x602eadf mov    qword ptr [rsp + 0x58], rdi
  0x602eae4 setne  r15b
  0x602eae8 mov    qword ptr [rsp + 0x60], rdi
  0x602eaed mov    qword ptr [rbx + 0x38], rdi
  0x602eaf1 mov    qword ptr [rbx + 0x40], rdi
  0x602eaf5 cmp    qword ptr [rbx + 0x20], rdi
  0x602eaf9 je     0x602eb0b
  0x602eafb mov    rdx, qword ptr [rbx + 0x18]
  0x602eaff lea    r8, [rsp + 0x58]
  0x602eb04 call   0x13e63e0
  0x602eb09 jmp    0x602eb27
  0x602eb0b mov    r8, qword ptr [rbx + 0x88]
  0x602eb12 lea    rdx, [rsp + 0x58]
  0x602eb17 mov    rax, qword ptr [r8 + 0x18]
  0x602eb1b mov    qword ptr [rbx + 0x88], rax
  0x602eb22 call   0x13e6410
  0x602eb27 mov    rax, qword ptr [rbx + 0x38]
  0x602eb2b lea    rsi, [rsp + 0x58]
  0x602eb30 mov    r13d, dword ptr [rsp + 0x50]
  0x602eb35 test   rax, rax
  0x602eb38 mov    rcx, rdi
  0x602eb3b mov    qword ptr [rbp - 0x58], rdi
  0x602eb3f cmovne rsi, rax
  0x602eb43 lea    rdi, [rbp + 0x30]
  0x602eb47 mov    rax, qword ptr [rbx + 0x20]
  0x602eb4b test   rax, rax
  0x602eb4e setne  cl
  0x602eb51 add    rcx, rax
  0x602eb54 mov    rax, qword ptr [rsp + 0x70]
  0x602eb59 mov    qword ptr [rbp - 0x48], rax
  0x602eb5d mov    eax, dword ptr [rsp + 0x54]
  0x602eb61 mov    dword ptr [rsp + 0x68], eax
  0x602eb65 mov    rax, qword ptr [rsp + 0x78]
  0x602eb6a mov    qword ptr [rbp - 0x38], rax
  0x602eb6e movzx  eax, byte ptr [rbp + 0x28]
  0x602eb72 mov    byte ptr [rbp - 0x70], al
  0x602eb75 mov    rax, qword ptr [rbp + 0x40]
  0x602eb79 test   rax, rax
  0x602eb7c mov    qword ptr [rbx + 0x20], rcx
  0x602eb80 mov    ebx, dword ptr [rbp + 0x48]
  0x602eb83 cmovne rdi, rax
  0x602eb87 mov    dword ptr [rbp - 0x50], ebx
  0x602eb8a test   ebx, ebx
  0x602eb8c jne    0x602eb97
  0x602eb8e mov    dword ptr [rbp - 0x4c], 1
  0x602eb95 jmp    0x602ebdc
  0x602eb97 lea    rax, [rbp - 0x4c]
  0x602eb9b xor    r9d, r9d
  0x602eb9e mov    qword ptr [rsp + 0x30], rax
  0x602eba3 mov    r8d, ebx
  0x602eba6 lea    rax, [rbp - 0x68]
  0x602ebaa mov    dword ptr [rsp + 0x28], ebx
  0x602ebae mov    edx, 8
  0x602ebb3 mov    qword ptr [rsp + 0x20], rax
  0x602ebb8 mov    ecx, 0x10
  0x602ebbd call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602ebc2 mov    rax, qword ptr [rbp - 0x58]
  0x602ebc6 lea    rcx, [rbp - 0x68]
  0x602ebca test   rax, rax
  0x602ebcd mov    r8d, ebx
  0x602ebd0 mov    rdx, rdi
  0x602ebd3 cmovne rcx, rax
  0x602ebd7 call   0x1096ea0
  0x602ebdc mov    rax, qword ptr [rbp - 0x38]
  0x602ebe0 mov    qword ptr [rbp - 0x30], rax
  0x602ebe4 mov    eax, dword ptr [rsp + 0x68]
  0x602ebe8 mov    dword ptr [rbp - 0x28], eax
  0x602ebeb mov    rax, qword ptr [rbp - 0x48]
  0x602ebef mov    qword ptr [rbp - 0x20], rax
  0x602ebf3 movzx  eax, byte ptr [rsp + 0x40]
  0x602ebf8 mov    byte ptr [rbp - 0x18], al
  0x602ebfb lea    rax, [rbp - 0x30]
  0x602ebff mov    qword ptr [rbp - 0x40], rax
  0x602ec03 lea    rax, [rip - 0x1a3aa]
  0x602ec0a mov    qword ptr [rbp - 0x48], rax
  0x602ec0e mov    qword ptr [rbp - 0x10], r14
  0x602ec12 mov    dword ptr [rbp - 8], r13d
  0x602ec16 mov    byte ptr [rbp - 4], r12b
  0x602ec1a call   0x5fffab0  ; FN 0x5fffab0 size=0xae
  0x602ec1f lea    rdx, [rbp - 0x70]
  0x602ec23 lea    rcx, [rbp]
  0x602ec27 mov    rbx, qword ptr [rax + 0x18]
  0x602ec2b call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602ec30 lea    rcx, [rbp - 0x48]
  0x602ec34 mov    r9, rbx
  0x602ec37 mov    qword ptr [rsp + 0x20], rcx
  0x602ec3c mov    r8, rsi
  0x602ec3f mov    rcx, rax
  0x602ec42 movzx  edx, r15b
  0x602ec46 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602ec4b mov    rax, qword ptr [rbp - 0x58]
  0x602ec4f lea    rcx, [rbp - 0x68]
  0x602ec53 mov    edx, dword ptr [rbp - 0x50]
  0x602ec56 test   rax, rax
  0x602ec59 cmovne rcx, rax
  0x602ec5d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602ec62 mov    rcx, qword ptr [rbp - 0x58]
  0x602ec66 test   rcx, rcx
  0x602ec69 je     0x602ec70
  0x602ec6b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ec70 mov    edx, dword ptr [rsp + 0x60]
  0x602ec74 mov    rcx, qword ptr [rsp + 0x58]
  0x602ec79 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602ec7e mov    rcx, qword ptr [rsp + 0x58]
  0x602ec83 test   rcx, rcx
  0x602ec86 je     0x602ec8d
  0x602ec88 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ec8d mov    rcx, qword ptr [rbp - 0x80]
  0x602ec91 test   rcx, rcx
  0x602ec94 je     0x602ec9b
  0x602ec96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ec9b mov    rax, qword ptr [rbp + 0x40]
  0x602ec9f lea    rcx, [rbp + 0x30]
  0x602eca3 mov    edx, dword ptr [rbp + 0x48]
  0x602eca6 test   rax, rax
  0x602eca9 cmovne rcx, rax
  0x602ecad call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602ecb2 mov    rcx, qword ptr [rbp + 0x40]
  0x602ecb6 test   rcx, rcx
  0x602ecb9 je     0x602ecc0
  0x602ecbb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ecc0 mov    rcx, qword ptr [rbp + 0x50]
  0x602ecc4 xor    rcx, rsp
  0x602ecc7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602eccc lea    r11, [rsp + 0x160]
  0x602ecd4 mov    rbx, qword ptr [r11 + 0x30]
  0x602ecd8 mov    rsi, qword ptr [r11 + 0x40]
  0x602ecdc mov    rdi, qword ptr [r11 + 0x48]
  0x602ece0 mov    rsp, r11
  0x602ece3 pop    r15
  0x602ece5 pop    r14
  0x602ece7 pop    r13
  0x602ece9 pop    r12
  0x602eceb pop    rbp
  0x602ecec ret    
  0x602eced int3   
  0x602ecee int3   
  0x602ecef int3   
  0x602ecf0 mov    qword ptr [rsp + 8], rbx
  0x602ecf5 mov    qword ptr [rsp + 0x18], rsi
  0x602ecfa mov    qword ptr [rsp + 0x20], rdi
  0x602ecff push   rbp

