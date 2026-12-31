# TFTRemoveIfMatchesTagQueryTargetRule.Apply
UFunction VA=0x7ff493089598  Func=0x7ff70ab12770 (rva 0x6032770)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty TagQuery                           Parm|NativeAccessSpecifierPublic GameplayTagQuery
## FUNC 0x6032770 size=0x2fa
  0x6032770 mov    qword ptr [rsp + 8], rbx
  0x6032775 mov    qword ptr [rsp + 0x18], rsi
  0x603277a mov    qword ptr [rsp + 0x20], rdi
  0x603277f push   rbp
  0x6032780 lea    rbp, [rsp - 0xc0]
  0x6032788 sub    rsp, 0x1c0
  0x603278f mov    rax, qword ptr [rip + 0x478d9aa]
  0x6032796 xor    rax, rsp
  0x6032799 mov    qword ptr [rbp + 0xb0], rax
  0x60327a0 xor    edi, edi
  0x60327a2 mov    byte ptr [rbp + 0x88], 0
  0x60327a9 mov    qword ptr [rbp + 0xa0], rdi
  0x60327b0 mov    rbx, rdx
  0x60327b3 mov    dword ptr [rbp + 0xa8], edi
  0x60327b9 mov    dword ptr [rbp + 0xac], 1
  0x60327c3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60327c8 mov    rcx, rbx
  0x60327cb cmp    qword ptr [rbx + 0x20], rdi
  0x60327cf je     0x60327e3
  0x60327d1 mov    rdx, qword ptr [rbx + 0x18]
  0x60327d5 lea    r8, [rbp + 0x88]
  0x60327dc call   0x13e63e0
  0x60327e1 jmp    0x6032801
  0x60327e3 mov    r8, qword ptr [rbx + 0x88]
  0x60327ea lea    rdx, [rbp + 0x88]
  0x60327f1 mov    rax, qword ptr [r8 + 0x18]
  0x60327f5 mov    qword ptr [rbx + 0x88], rax
  0x60327fc call   0x13e6410
  0x6032801 lea    rcx, [rbp - 0x80]
  0x6032805 call   0x338ae10
  0x603280a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x603280f mov    rcx, rbx
  0x6032812 cmp    qword ptr [rbx + 0x20], rdi
  0x6032816 je     0x6032827
  0x6032818 mov    rdx, qword ptr [rbx + 0x18]
  0x603281c lea    r8, [rbp - 0x80]
  0x6032820 call   0x13e63e0
  0x6032825 jmp    0x6032842
  0x6032827 mov    r8, qword ptr [rbx + 0x88]
  0x603282e lea    rdx, [rbp - 0x80]
  0x6032832 mov    rax, qword ptr [r8 + 0x18]
  0x6032836 mov    qword ptr [rbx + 0x88], rax
  0x603283d call   0x13e6410
  0x6032842 mov    rax, qword ptr [rbx + 0x20]
  0x6032846 lea    rdx, [rbp - 0x80]
  0x603284a test   rax, rax
  0x603284d mov    rcx, rdi
  0x6032850 setne  cl
  0x6032853 add    rcx, rax
  0x6032856 mov    qword ptr [rbx + 0x20], rcx
  0x603285a lea    rcx, [rbp + 0x40]
  0x603285e call   0x338ad70  ; FN 0x338ad70 size=0x9c
  0x6032863 movzx  ecx, byte ptr [rbp + 0x88]
  0x603286a lea    rsi, [rbp + 0x90]
  0x6032871 mov    byte ptr [rsp + 0x40], cl
  0x6032875 mov    rbx, rax
  0x6032878 mov    rcx, qword ptr [rbp + 0xa0]
  0x603287f test   rcx, rcx
  0x6032882 mov    qword ptr [rsp + 0x58], rdi
  0x6032887 mov    edi, dword ptr [rbp + 0xa8]
  0x603288d cmovne rsi, rcx
  0x6032891 mov    dword ptr [rsp + 0x60], edi
  0x6032895 test   edi, edi
  0x6032897 jne    0x60328a3
  0x6032899 mov    dword ptr [rsp + 0x64], 1
  0x60328a1 jmp    0x60328ec
  0x60328a3 lea    rax, [rsp + 0x64]
  0x60328a8 xor    r9d, r9d
  0x60328ab mov    qword ptr [rsp + 0x30], rax
  0x60328b0 mov    r8d, edi
  0x60328b3 lea    rax, [rsp + 0x48]
  0x60328b8 mov    dword ptr [rsp + 0x28], edi
  0x60328bc mov    edx, 8
  0x60328c1 mov    qword ptr [rsp + 0x20], rax
  0x60328c6 mov    ecx, 0x10
  0x60328cb call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60328d0 mov    rax, qword ptr [rsp + 0x58]
  0x60328d5 lea    rcx, [rsp + 0x48]
  0x60328da test   rax, rax
  0x60328dd mov    r8d, edi
  0x60328e0 mov    rdx, rsi
  0x60328e3 cmovne rcx, rax
  0x60328e7 call   0x1096ea0
  0x60328ec mov    rdx, rbx
  0x60328ef lea    rcx, [rbp - 0x30]
  0x60328f3 call   0x338ad30  ; FN 0x338ad30 size=0x39
  0x60328f8 lea    rax, [rbp - 0x30]
  0x60328fc mov    qword ptr [rsp + 0x70], rax
  0x6032901 lea    rdx, [rsp + 0x40]
  0x6032906 lea    rax, [rip - 0x1d8ed]
  0x603290d lea    rcx, [rbp + 0x18]
  0x6032911 mov    qword ptr [rsp + 0x68], rax
  0x6032916 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x603291b lea    rdx, [rsp + 0x68]
  0x6032920 mov    rcx, rax
  0x6032923 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6032928 mov    rcx, qword ptr [rbp + 8]
  0x603292c test   rcx, rcx
  0x603292f je     0x6032936
  0x6032931 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032936 mov    rcx, qword ptr [rbp - 8]
  0x603293a test   rcx, rcx
  0x603293d je     0x6032944
  0x603293f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032944 mov    rcx, qword ptr [rbp - 0x18]
  0x6032948 test   rcx, rcx
  0x603294b je     0x6032952
  0x603294d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032952 mov    rcx, qword ptr [rbp - 0x28]
  0x6032956 test   rcx, rcx
  0x6032959 je     0x6032960
  0x603295b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032960 mov    rax, qword ptr [rsp + 0x58]
  0x6032965 lea    rcx, [rsp + 0x48]
  0x603296a mov    edx, dword ptr [rsp + 0x60]
  0x603296e test   rax, rax
  0x6032971 cmovne rcx, rax
  0x6032975 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603297a mov    rcx, qword ptr [rsp + 0x58]
  0x603297f test   rcx, rcx
  0x6032982 je     0x6032989
  0x6032984 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032989 mov    rcx, qword ptr [rbx + 0x38]
  0x603298d test   rcx, rcx
  0x6032990 je     0x6032997
  0x6032992 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032997 mov    rcx, qword ptr [rbx + 0x28]
  0x603299b test   rcx, rcx
  0x603299e je     0x60329a5
  0x60329a0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60329a5 mov    rcx, qword ptr [rbx + 0x18]
  0x60329a9 test   rcx, rcx
  0x60329ac je     0x60329b3
  0x60329ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60329b3 mov    rcx, qword ptr [rbx + 8]
  0x60329b7 test   rcx, rcx
  0x60329ba je     0x60329c1
  0x60329bc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60329c1 mov    rcx, qword ptr [rbp - 0x48]
  0x60329c5 test   rcx, rcx
  0x60329c8 je     0x60329cf
  0x60329ca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60329cf mov    rcx, qword ptr [rbp - 0x58]
  0x60329d3 test   rcx, rcx
  0x60329d6 je     0x60329dd
  0x60329d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60329dd mov    rcx, qword ptr [rbp - 0x68]
  0x60329e1 test   rcx, rcx
  0x60329e4 je     0x60329eb
  0x60329e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60329eb mov    rcx, qword ptr [rbp - 0x78]
  0x60329ef test   rcx, rcx
  0x60329f2 je     0x60329f9
  0x60329f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60329f9 mov    rax, qword ptr [rbp + 0xa0]
  0x6032a00 lea    rcx, [rbp + 0x90]
  0x6032a07 mov    edx, dword ptr [rbp + 0xa8]
  0x6032a0d test   rax, rax
  0x6032a10 cmovne rcx, rax
  0x6032a14 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032a19 mov    rcx, qword ptr [rbp + 0xa0]
  0x6032a20 test   rcx, rcx
  0x6032a23 je     0x6032a2a
  0x6032a25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032a2a mov    rcx, qword ptr [rbp + 0xb0]
  0x6032a31 xor    rcx, rsp
  0x6032a34 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6032a39 lea    r11, [rsp + 0x1c0]
  0x6032a41 mov    rbx, qword ptr [r11 + 0x10]
  0x6032a45 mov    rsi, qword ptr [r11 + 0x20]
  0x6032a49 mov    rdi, qword ptr [r11 + 0x28]
  0x6032a4d mov    rsp, r11
  0x6032a50 pop    rbp
  0x6032a51 ret    
  0x6032a52 int3   
  0x6032a53 int3   
  0x6032a54 int3   
  0x6032a55 int3   
  0x6032a56 int3   
  0x6032a57 int3   
  0x6032a58 int3   
  0x6032a59 int3   
  0x6032a5a int3   
  0x6032a5b int3   
  0x6032a5c int3   
  0x6032a5d int3   
  0x6032a5e int3   
  0x6032a5f int3   
  0x6032a60 mov    qword ptr [rsp + 8], rbx
  0x6032a65 mov    qword ptr [rsp + 0x18], rdi

