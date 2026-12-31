# TFTSortByDistanceFromClumpCenterTargetRule.Apply
UFunction VA=0x7ff49308b7b8  Func=0x7ff70ab16780 (rva 0x6036780)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bUseHexLocation                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bFarthestFirst                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6036780 size=0x29b
  0x6036780 mov    qword ptr [rsp + 8], rbx
  0x6036785 mov    qword ptr [rsp + 0x18], rsi
  0x603678a push   rbp
  0x603678b push   rdi
  0x603678c push   r14
  0x603678e lea    rbp, [rsp - 0x20]
  0x6036793 sub    rsp, 0x120
  0x603679a mov    rax, qword ptr [rip + 0x478999f]
  0x60367a1 xor    rax, rsp
  0x60367a4 mov    qword ptr [rbp + 0x18], rax
  0x60367a8 xor    edi, edi
  0x60367aa mov    byte ptr [rbp - 0x10], 0
  0x60367ae mov    qword ptr [rbp + 8], rdi
  0x60367b2 mov    rbx, rdx
  0x60367b5 mov    dword ptr [rbp + 0x10], edi
  0x60367b8 mov    dword ptr [rbp + 0x14], 1
  0x60367bf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60367c4 mov    rcx, rbx
  0x60367c7 cmp    qword ptr [rbx + 0x20], rdi
  0x60367cb je     0x60367dc
  0x60367cd mov    rdx, qword ptr [rbx + 0x18]
  0x60367d1 lea    r8, [rbp - 0x10]
  0x60367d5 call   0x13e63e0
  0x60367da jmp    0x60367f7
  0x60367dc mov    r8, qword ptr [rbx + 0x88]
  0x60367e3 lea    rdx, [rbp - 0x10]
  0x60367e7 mov    rax, qword ptr [r8 + 0x18]
  0x60367eb mov    qword ptr [rbx + 0x88], rax
  0x60367f2 call   0x13e6410
  0x60367f7 mov    dword ptr [rsp + 0x40], edi
  0x60367fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6036800 mov    rcx, rbx
  0x6036803 cmp    qword ptr [rbx + 0x20], rdi
  0x6036807 je     0x6036819
  0x6036809 mov    rdx, qword ptr [rbx + 0x18]
  0x603680d lea    r8, [rsp + 0x40]
  0x6036812 call   0x13e63e0
  0x6036817 jmp    0x6036835
  0x6036819 mov    r8, qword ptr [rbx + 0x88]
  0x6036820 lea    rdx, [rsp + 0x40]
  0x6036825 mov    rax, qword ptr [r8 + 0x18]
  0x6036829 mov    qword ptr [rbx + 0x88], rax
  0x6036830 call   0x13e6410
  0x6036835 cmp    dword ptr [rsp + 0x40], edi
  0x6036839 mov    dword ptr [rsp + 0x44], edi
  0x603683d setne  sil
  0x6036841 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6036846 mov    rcx, rbx
  0x6036849 cmp    qword ptr [rbx + 0x20], rdi
  0x603684d je     0x603685f
  0x603684f mov    rdx, qword ptr [rbx + 0x18]
  0x6036853 lea    r8, [rsp + 0x44]
  0x6036858 call   0x13e63e0
  0x603685d jmp    0x603687b
  0x603685f mov    r8, qword ptr [rbx + 0x88]
  0x6036866 lea    rdx, [rsp + 0x44]
  0x603686b mov    rax, qword ptr [r8 + 0x18]
  0x603686f mov    qword ptr [rbx + 0x88], rax
  0x6036876 call   0x13e6410
  0x603687b cmp    dword ptr [rsp + 0x44], edi
  0x603687f mov    rcx, rdi
  0x6036882 mov    rax, qword ptr [rbx + 0x20]
  0x6036886 setne  r14b
  0x603688a mov    qword ptr [rsp + 0x60], rdi
  0x603688f test   rax, rax
  0x6036892 lea    rdi, [rbp - 8]
  0x6036896 setne  cl
  0x6036899 add    rcx, rax
  0x603689c movzx  eax, byte ptr [rbp - 0x10]
  0x60368a0 mov    byte ptr [rsp + 0x48], al
  0x60368a4 mov    rax, qword ptr [rbp + 8]
  0x60368a8 test   rax, rax
  0x60368ab mov    qword ptr [rbx + 0x20], rcx
  0x60368af mov    ebx, dword ptr [rbp + 0x10]
  0x60368b2 cmovne rdi, rax
  0x60368b6 mov    dword ptr [rsp + 0x68], ebx
  0x60368ba test   ebx, ebx
  0x60368bc jne    0x60368c8
  0x60368be mov    dword ptr [rsp + 0x6c], 1
  0x60368c6 jmp    0x6036911
  0x60368c8 lea    rax, [rsp + 0x6c]
  0x60368cd xor    r9d, r9d
  0x60368d0 mov    qword ptr [rsp + 0x30], rax
  0x60368d5 mov    r8d, ebx
  0x60368d8 lea    rax, [rsp + 0x50]
  0x60368dd mov    dword ptr [rsp + 0x28], ebx
  0x60368e1 mov    edx, 8
  0x60368e6 mov    qword ptr [rsp + 0x20], rax
  0x60368eb mov    ecx, 0x10
  0x60368f0 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60368f5 mov    rax, qword ptr [rsp + 0x60]
  0x60368fa lea    rcx, [rsp + 0x50]
  0x60368ff test   rax, rax
  0x6036902 mov    r8d, ebx
  0x6036905 mov    rdx, rdi
  0x6036908 cmovne rcx, rax
  0x603690c call   0x1096ea0
  0x6036911 movups xmm0, xmmword ptr [rip + 0x4520b38]
  0x6036918 lea    rax, [rbp - 0x50]
  0x603691c mov    byte ptr [rsp + 0x78], sil
  0x6036921 mov    qword ptr [rsp + 0x70], rax
  0x6036926 lea    rdx, [rsp + 0x48]
  0x603692b lea    rax, [rsp + 0x70]
  0x6036930 mov    byte ptr [rsp + 0x79], r14b
  0x6036935 mov    qword ptr [rbp - 0x68], rax
  0x6036939 lea    rcx, [rbp - 0x38]
  0x603693d lea    rax, [rip - 0x202c4]
  0x6036944 mov    byte ptr [rbp - 0x78], sil
  0x6036948 mov    qword ptr [rbp - 0x70], rax
  0x603694c lea    rax, [rbp - 0x50]
  0x6036950 mov    qword ptr [rbp - 0x80], rax
  0x6036954 lea    rax, [rbp - 0x80]
  0x6036958 mov    qword ptr [rbp - 0x58], rax
  0x603695c lea    rax, [rip - 0x20f43]
  0x6036963 movups xmmword ptr [rbp - 0x50], xmm0
  0x6036967 mov    qword ptr [rbp - 0x60], rax
  0x603696b movsd  xmm0, qword ptr [rip + 0x4520aed]
  0x6036973 movsd  qword ptr [rbp - 0x40], xmm0
  0x6036978 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x603697d lea    r8, [rbp - 0x70]
  0x6036981 mov    rcx, rax
  0x6036984 lea    rdx, [rbp - 0x60]
  0x6036988 call   0x6013910  ; FN 0x6013910 size=0x115
  0x603698d mov    rax, qword ptr [rsp + 0x60]
  0x6036992 lea    rcx, [rsp + 0x50]
  0x6036997 mov    edx, dword ptr [rsp + 0x68]
  0x603699b test   rax, rax
  0x603699e cmovne rcx, rax
  0x60369a2 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60369a7 mov    rcx, qword ptr [rsp + 0x60]
  0x60369ac test   rcx, rcx
  0x60369af je     0x60369b6
  0x60369b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60369b6 mov    rax, qword ptr [rbp + 8]
  0x60369ba lea    rcx, [rbp - 8]
  0x60369be mov    edx, dword ptr [rbp + 0x10]
  0x60369c1 test   rax, rax
  0x60369c4 cmovne rcx, rax
  0x60369c8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60369cd mov    rcx, qword ptr [rbp + 8]
  0x60369d1 test   rcx, rcx
  0x60369d4 je     0x60369db
  0x60369d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60369db mov    rcx, qword ptr [rbp + 0x18]
  0x60369df xor    rcx, rsp
  0x60369e2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60369e7 lea    r11, [rsp + 0x120]
  0x60369ef mov    rbx, qword ptr [r11 + 0x20]
  0x60369f3 mov    rsi, qword ptr [r11 + 0x30]
  0x60369f7 mov    rsp, r11
  0x60369fa pop    r14
  0x60369fc pop    rdi
  0x60369fd pop    rbp
  0x60369fe ret    
  0x60369ff int3   
  0x6036a00 mov    rax, rsp
  0x6036a03 mov    qword ptr [rax + 8], rbx
  0x6036a07 mov    qword ptr [rax + 0x18], rsi
  0x6036a0b push   rbp
  0x6036a0c push   rdi
  0x6036a0d push   r14
  0x6036a0f lea    rbp, [rax - 0x28]
  0x6036a13 sub    rsp, 0x110

# TFTSortByDistanceFromClumpCenterTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff49308b898  Func=0x7ff70ab18070 (rva 0x6038070)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty Tar2                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038070 size=0x115
  0x6038070 mov    qword ptr [rsp + 0x20], rbx
  0x6038075 push   rsi
  0x6038076 push   rdi
  0x6038077 push   r14
  0x6038079 sub    rsp, 0x20
  0x603807d xor    edi, edi
  0x603807f mov    r14, r8
  0x6038082 mov    qword ptr [rsp + 0x50], rdi
  0x6038087 mov    rbx, rdx
  0x603808a mov    rsi, rcx
  0x603808d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038092 mov    rcx, rbx
  0x6038095 cmp    qword ptr [rbx + 0x20], rdi
  0x6038099 je     0x60380ab
  0x603809b mov    rdx, qword ptr [rbx + 0x18]
  0x603809f lea    r8, [rsp + 0x50]
  0x60380a4 call   0x13e63e0
  0x60380a9 jmp    0x60380c7
  0x60380ab mov    r8, qword ptr [rbx + 0x88]
  0x60380b2 lea    rdx, [rsp + 0x50]
  0x60380b7 mov    rax, qword ptr [r8 + 0x18]
  0x60380bb mov    qword ptr [rbx + 0x88], rax
  0x60380c2 call   0x13e6410
  0x60380c7 mov    qword ptr [rsp + 0x48], rdi
  0x60380cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60380d1 mov    rcx, rbx
  0x60380d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60380d8 je     0x60380ea
  0x60380da mov    rdx, qword ptr [rbx + 0x18]
  0x60380de lea    r8, [rsp + 0x48]
  0x60380e3 call   0x13e63e0
  0x60380e8 jmp    0x6038106
  0x60380ea mov    r8, qword ptr [rbx + 0x88]
  0x60380f1 lea    rdx, [rsp + 0x48]
  0x60380f6 mov    rax, qword ptr [r8 + 0x18]
  0x60380fa mov    qword ptr [rbx + 0x88], rax
  0x6038101 call   0x13e6410
  0x6038106 mov    qword ptr [rsp + 0x40], rdi
  0x603810b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038110 mov    rcx, rbx
  0x6038113 cmp    qword ptr [rbx + 0x20], rdi
  0x6038117 je     0x6038129
  0x6038119 mov    rdx, qword ptr [rbx + 0x18]
  0x603811d lea    r8, [rsp + 0x40]
  0x6038122 call   0x13e63e0
  0x6038127 jmp    0x6038145
  0x6038129 mov    r8, qword ptr [rbx + 0x88]
  0x6038130 lea    rdx, [rsp + 0x40]
  0x6038135 mov    rax, qword ptr [r8 + 0x18]
  0x6038139 mov    qword ptr [rbx + 0x88], rax
  0x6038140 call   0x13e6410
  0x6038145 mov    rax, qword ptr [rbx + 0x20]
  0x6038149 mov    rcx, rsi
  0x603814c mov    r9, qword ptr [rsp + 0x40]
  0x6038151 test   rax, rax
  0x6038154 mov    r8, qword ptr [rsp + 0x48]
  0x6038159 mov    rdx, qword ptr [rsp + 0x50]
  0x603815e setne  dil
  0x6038162 add    rdi, rax
  0x6038165 mov    qword ptr [rbx + 0x20], rdi
  0x6038169 mov    rax, qword ptr [rsi]
  0x603816c call   qword ptr [rax + 0x2d0]
  0x6038172 mov    rbx, qword ptr [rsp + 0x58]
  0x6038177 mov    byte ptr [r14], al
  0x603817a add    rsp, 0x20
  0x603817e pop    r14
  0x6038180 pop    rdi
  0x6038181 pop    rsi
  0x6038182 ret    
  0x6038183 int3   
  0x6038184 int3   

