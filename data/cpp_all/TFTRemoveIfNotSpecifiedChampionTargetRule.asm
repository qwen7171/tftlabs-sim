# TFTRemoveIfNotSpecifiedChampionTargetRule.Apply
UFunction VA=0x7ff49308a718  Func=0x7ff70ab14800 (rva 0x6034800)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ChampDataAsset                     ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacterData
# param off=0x30 BoolProperty bUseBaseData                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6034800 size=0x23d
  0x6034800 mov    qword ptr [rsp + 8], rbx
  0x6034805 mov    qword ptr [rsp + 0x18], rsi
  0x603480a push   rbp
  0x603480b push   rdi
  0x603480c push   r14
  0x603480e lea    rbp, [rsp - 0x47]
  0x6034813 sub    rsp, 0xf0
  0x603481a mov    rax, qword ptr [rip + 0x478b91f]
  0x6034821 xor    rax, rsp
  0x6034824 mov    qword ptr [rbp + 0x3f], rax
  0x6034828 xor    edi, edi
  0x603482a mov    byte ptr [rbp + 0x17], 0
  0x603482e mov    qword ptr [rbp + 0x2f], rdi
  0x6034832 mov    rbx, rdx
  0x6034835 mov    dword ptr [rbp + 0x37], edi
  0x6034838 mov    dword ptr [rbp + 0x3b], 1
  0x603483f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6034844 mov    rcx, rbx
  0x6034847 cmp    qword ptr [rbx + 0x20], rdi
  0x603484b je     0x603485c
  0x603484d mov    rdx, qword ptr [rbx + 0x18]
  0x6034851 lea    r8, [rbp + 0x17]
  0x6034855 call   0x13e63e0
  0x603485a jmp    0x6034877
  0x603485c mov    r8, qword ptr [rbx + 0x88]
  0x6034863 lea    rdx, [rbp + 0x17]
  0x6034867 mov    rax, qword ptr [r8 + 0x18]
  0x603486b mov    qword ptr [rbx + 0x88], rax
  0x6034872 call   0x13e6410
  0x6034877 mov    qword ptr [rbp - 0x61], rdi
  0x603487b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6034880 mov    rcx, rbx
  0x6034883 cmp    qword ptr [rbx + 0x20], rdi
  0x6034887 je     0x6034898
  0x6034889 mov    rdx, qword ptr [rbx + 0x18]
  0x603488d lea    r8, [rbp - 0x61]
  0x6034891 call   0x13e63e0
  0x6034896 jmp    0x60348b3
  0x6034898 mov    r8, qword ptr [rbx + 0x88]
  0x603489f lea    rdx, [rbp - 0x61]
  0x60348a3 mov    rax, qword ptr [r8 + 0x18]
  0x60348a7 mov    qword ptr [rbx + 0x88], rax
  0x60348ae call   0x13e6410
  0x60348b3 mov    dword ptr [rbp - 0x69], edi
  0x60348b6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60348bb mov    rcx, rbx
  0x60348be cmp    qword ptr [rbx + 0x20], rdi
  0x60348c2 je     0x60348d3
  0x60348c4 mov    rdx, qword ptr [rbx + 0x18]
  0x60348c8 lea    r8, [rbp - 0x69]
  0x60348cc call   0x13e63e0
  0x60348d1 jmp    0x60348ee
  0x60348d3 mov    r8, qword ptr [rbx + 0x88]
  0x60348da lea    rdx, [rbp - 0x69]
  0x60348de mov    rax, qword ptr [r8 + 0x18]
  0x60348e2 mov    qword ptr [rbx + 0x88], rax
  0x60348e9 call   0x13e6410
  0x60348ee cmp    dword ptr [rbp - 0x69], edi
  0x60348f1 mov    rcx, rdi
  0x60348f4 mov    rax, qword ptr [rbx + 0x20]
  0x60348f8 mov    r14, qword ptr [rbp - 0x61]
  0x60348fc setne  sil
  0x6034900 test   rax, rax
  0x6034903 mov    qword ptr [rbp - 0x41], rdi
  0x6034907 lea    rdi, [rbp + 0x1f]
  0x603490b setne  cl
  0x603490e add    rcx, rax
  0x6034911 movzx  eax, byte ptr [rbp + 0x17]
  0x6034915 mov    byte ptr [rbp - 0x59], al
  0x6034918 mov    rax, qword ptr [rbp + 0x2f]
  0x603491c test   rax, rax
  0x603491f mov    qword ptr [rbx + 0x20], rcx
  0x6034923 mov    ebx, dword ptr [rbp + 0x37]
  0x6034926 cmovne rdi, rax
  0x603492a mov    dword ptr [rbp - 0x39], ebx
  0x603492d test   ebx, ebx
  0x603492f jne    0x603493a
  0x6034931 mov    dword ptr [rbp - 0x35], 1
  0x6034938 jmp    0x603497f
  0x603493a lea    rax, [rbp - 0x35]
  0x603493e xor    r9d, r9d
  0x6034941 mov    qword ptr [rsp + 0x30], rax
  0x6034946 mov    r8d, ebx
  0x6034949 lea    rax, [rbp - 0x51]
  0x603494d mov    dword ptr [rsp + 0x28], ebx
  0x6034951 mov    edx, 8
  0x6034956 mov    qword ptr [rsp + 0x20], rax
  0x603495b mov    ecx, 0x10
  0x6034960 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6034965 mov    rax, qword ptr [rbp - 0x41]
  0x6034969 lea    rcx, [rbp - 0x51]
  0x603496d test   rax, rax
  0x6034970 mov    r8d, ebx
  0x6034973 mov    rdx, rdi
  0x6034976 cmovne rcx, rax
  0x603497a call   0x1096ea0
  0x603497f lea    rax, [rbp - 0x31]
  0x6034983 mov    qword ptr [rbp - 0x31], r14
  0x6034987 mov    qword ptr [rbp - 0x19], rax
  0x603498b lea    rdx, [rbp - 0x59]
  0x603498f lea    rax, [rip - 0x1f546]
  0x6034996 mov    byte ptr [rbp - 0x29], sil
  0x603499a lea    rcx, [rbp - 0x11]
  0x603499e mov    qword ptr [rbp - 0x21], rax
  0x60349a2 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60349a7 lea    rdx, [rbp - 0x21]
  0x60349ab mov    rcx, rax
  0x60349ae call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60349b3 mov    rax, qword ptr [rbp - 0x41]
  0x60349b7 lea    rcx, [rbp - 0x51]
  0x60349bb mov    edx, dword ptr [rbp - 0x39]
  0x60349be test   rax, rax
  0x60349c1 cmovne rcx, rax
  0x60349c5 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60349ca mov    rcx, qword ptr [rbp - 0x41]
  0x60349ce test   rcx, rcx
  0x60349d1 je     0x60349d8
  0x60349d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60349d8 mov    rax, qword ptr [rbp + 0x2f]
  0x60349dc lea    rcx, [rbp + 0x1f]
  0x60349e0 mov    edx, dword ptr [rbp + 0x37]
  0x60349e3 test   rax, rax
  0x60349e6 cmovne rcx, rax
  0x60349ea call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60349ef mov    rcx, qword ptr [rbp + 0x2f]
  0x60349f3 test   rcx, rcx
  0x60349f6 je     0x60349fd
  0x60349f8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60349fd mov    rcx, qword ptr [rbp + 0x3f]
  0x6034a01 xor    rcx, rsp
  0x6034a04 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6034a09 lea    r11, [rsp + 0xf0]
  0x6034a11 mov    rbx, qword ptr [r11 + 0x20]
  0x6034a15 mov    rsi, qword ptr [r11 + 0x30]
  0x6034a19 mov    rsp, r11
  0x6034a1c pop    r14
  0x6034a1e pop    rdi
  0x6034a1f pop    rbp
  0x6034a20 ret    
  0x6034a21 int3   
  0x6034a22 int3   
  0x6034a23 int3   
  0x6034a24 int3   
  0x6034a25 int3   
  0x6034a26 int3   
  0x6034a27 int3   
  0x6034a28 int3   
  0x6034a29 int3   
  0x6034a2a int3   
  0x6034a2b int3   
  0x6034a2c int3   
  0x6034a2d int3   
  0x6034a2e int3   
  0x6034a2f int3   
  0x6034a30 mov    qword ptr [rsp + 8], rbx
  0x6034a35 mov    qword ptr [rsp + 0x18], rdi
  0x6034a3a push   rbp

