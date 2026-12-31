# TFTLeaguesLeaderboardEntryViewModel.GetHasDisplayRank
UFunction VA=0x7ff4930c19f8  Func=0x7ff70adb9eb0 (rva 0x62d9eb0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62d9eb0 size=0x2c6
  0x62d9eb0 mov    rax, qword ptr [rdx + 0x20]
  0x62d9eb4 xor    r9d, r9d
  0x62d9eb7 test   rax, rax
  0x62d9eba setne  r9b
  0x62d9ebe add    r9, rax
  0x62d9ec1 mov    qword ptr [rdx + 0x20], r9
  0x62d9ec5 cmp    dword ptr [rcx + 0x188], 0
  0x62d9ecc setg   al
  0x62d9ecf mov    byte ptr [r8], al
  0x62d9ed2 ret    
  0x62d9ed3 int3   
  0x62d9ed4 int3   
  0x62d9ed5 int3   
  0x62d9ed6 int3   
  0x62d9ed7 int3   
  0x62d9ed8 int3   
  0x62d9ed9 int3   
  0x62d9eda int3   
  0x62d9edb int3   
  0x62d9edc int3   
  0x62d9edd int3   
  0x62d9ede int3   
  0x62d9edf int3   
  0x62d9ee0 mov    rax, qword ptr [rdx + 0x20]
  0x62d9ee4 xor    r9d, r9d
  0x62d9ee7 test   rax, rax
  0x62d9eea setne  r9b
  0x62d9eee add    r9, rax
  0x62d9ef1 mov    qword ptr [rdx + 0x20], r9
  0x62d9ef5 mov    rax, qword ptr [rcx + 0x1f8]
  0x62d9efc test   rax, rax
  0x62d9eff je     0x62d9f1c
  0x62d9f01 mov    eax, dword ptr [rax + 8]
  0x62d9f04 bt     eax, 0x1e
  0x62d9f08 jb     0x62d9f1c
  0x62d9f0a mov    rax, qword ptr [rcx + 0x1f8]
  0x62d9f11 movzx  ecx, byte ptr [rax + 0x140]
  0x62d9f18 mov    byte ptr [r8], cl
  0x62d9f1b ret    
  0x62d9f1c mov    byte ptr [r8], 8
  0x62d9f20 ret    
  0x62d9f21 int3   
  0x62d9f22 int3   
  0x62d9f23 int3   
  0x62d9f24 int3   
  0x62d9f25 int3   
  0x62d9f26 int3   
  0x62d9f27 int3   
  0x62d9f28 int3   
  0x62d9f29 int3   
  0x62d9f2a int3   
  0x62d9f2b int3   
  0x62d9f2c int3   
  0x62d9f2d int3   
  0x62d9f2e int3   
  0x62d9f2f int3   
  0x62d9f30 mov    qword ptr [rsp + 0x10], rbx
  0x62d9f35 push   rdi
  0x62d9f36 sub    rsp, 0x30
  0x62d9f3a mov    rax, qword ptr [rdx + 0x20]
  0x62d9f3e xor    r9d, r9d
  0x62d9f41 test   rax, rax
  0x62d9f44 mov    rdi, r8
  0x62d9f47 setne  r9b
  0x62d9f4b add    r9, rax
  0x62d9f4e mov    qword ptr [rdx + 0x20], r9
  0x62d9f52 mov    rax, qword ptr [rcx + 0x1f8]
  0x62d9f59 test   rax, rax
  0x62d9f5c je     0x62d9f77
  0x62d9f5e mov    eax, dword ptr [rax + 8]
  0x62d9f61 bt     eax, 0x1e
  0x62d9f65 jb     0x62d9f77
  0x62d9f67 mov    rbx, qword ptr [rcx + 0x1f8]
  0x62d9f6e add    rbx, 0x158
  0x62d9f75 jmp    0x62d9f7f
  0x62d9f77 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x62d9f7c mov    rbx, rax
  0x62d9f7f mov    rcx, qword ptr [rbx]
  0x62d9f82 mov    qword ptr [rsp + 0x20], rcx
  0x62d9f87 test   rcx, rcx
  0x62d9f8a je     0x62d9f9b
  0x62d9f8c mov    rdx, qword ptr [rcx]
  0x62d9f8f mov    r8, qword ptr [rdx + 8]
  0x62d9f93 lea    rdx, [rsp + 0x40]
  0x62d9f98 call   r8
  0x62d9f9b mov    eax, dword ptr [rbx + 8]
  0x62d9f9e lea    rdx, [rsp + 0x20]
  0x62d9fa3 mov    rcx, rdi
  0x62d9fa6 mov    dword ptr [rsp + 0x28], eax
  0x62d9faa call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x62d9faf mov    rcx, qword ptr [rsp + 0x20]
  0x62d9fb4 test   rcx, rcx
  0x62d9fb7 je     0x62d9fbf
  0x62d9fb9 mov    rax, qword ptr [rcx]
  0x62d9fbc call   qword ptr [rax + 0x10]
  0x62d9fbf mov    rbx, qword ptr [rsp + 0x48]
  0x62d9fc4 add    rsp, 0x30
  0x62d9fc8 pop    rdi
  0x62d9fc9 ret    
  0x62d9fca int3   
  0x62d9fcb int3   
  0x62d9fcc int3   
  0x62d9fcd int3   
  0x62d9fce int3   
  0x62d9fcf int3   
  0x62d9fd0 mov    qword ptr [rsp + 0x10], rbx
  0x62d9fd5 mov    qword ptr [rsp + 0x18], rbp
  0x62d9fda mov    qword ptr [rsp + 0x20], rsi
  0x62d9fdf push   rdi
  0x62d9fe0 push   r14
  0x62d9fe2 push   r15
  0x62d9fe4 sub    rsp, 0x30
  0x62d9fe8 mov    rbx, rdx
  0x62d9feb mov    byte ptr [rsp + 0x50], 0
  0x62d9ff0 mov    rsi, rcx
  0x62d9ff3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x62d9ff8 cmp    qword ptr [rbx + 0x20], 0
  0x62d9ffd mov    rcx, rbx
  0x62da000 je     0x62da012
  0x62da002 mov    rdx, qword ptr [rbx + 0x18]
  0x62da006 lea    r8, [rsp + 0x50]
  0x62da00b call   0x13e63e0
  0x62da010 jmp    0x62da02e
  0x62da012 mov    r8, qword ptr [rbx + 0x88]
  0x62da019 lea    rdx, [rsp + 0x50]
  0x62da01e mov    rax, qword ptr [r8 + 0x18]
  0x62da022 mov    qword ptr [rbx + 0x88], rax
  0x62da029 call   0x13e6410
  0x62da02e mov    rcx, qword ptr [rbx + 0x20]
  0x62da032 xor    edi, edi
  0x62da034 movzx  r15d, byte ptr [rsp + 0x50]
  0x62da03a test   rcx, rcx
  0x62da03d mov    eax, edi
  0x62da03f setne  al
  0x62da042 xor    r14b, r14b
  0x62da045 add    rax, rcx
  0x62da048 mov    qword ptr [rbx + 0x20], rax
  0x62da04c lea    rbx, [rsi + 0x170]
  0x62da053 inc    dword ptr [rbx + 0x14]
  0x62da056 mov    eax, dword ptr [rbx + 8]
  0x62da059 sub    eax, 1
  0x62da05c movsxd rbp, eax
  0x62da05f js     0x62da09d
  0x62da061 mov    rsi, rbp
  0x62da064 shl    rsi, 4
  0x62da068 nop    dword ptr [rax + rax]
  0x62da070 mov    rax, qword ptr [rbx]
  0x62da073 cmp    dword ptr [rax + rsi + 8], edi
  0x62da077 je     0x62da090
  0x62da079 mov    rcx, qword ptr [rax + rsi]
  0x62da07d test   rcx, rcx
  0x62da080 je     0x62da090
  0x62da082 mov    rax, qword ptr [rcx]
  0x62da085 movzx  edx, r15b
  0x62da089 call   qword ptr [rax + 0x60]
  0x62da08c test   al, al
  0x62da08e jne    0x62da093
  0x62da090 mov    r14b, 1
  0x62da093 sub    rsi, 0x10
  0x62da097 sub    rbp, 1
  0x62da09b jns    0x62da070
  0x62da09d mov    eax, dword ptr [rbx + 0x14]
  0x62da0a0 dec    eax
  0x62da0a2 mov    dword ptr [rbx + 0x14], eax
  0x62da0a5 test   r14b, r14b
  0x62da0a8 je     0x62da136
  0x62da0ae test   eax, eax
  0x62da0b0 jg     0x62da136
  0x62da0b6 mov    ebp, dword ptr [rbx + 8]
  0x62da0b9 mov    r8d, ebp
  0x62da0bc test   ebp, ebp
  0x62da0be jle    0x62da0fb
  0x62da0c0 mov    rsi, rdi
  0x62da0c3 mov    rax, qword ptr [rbx]
  0x62da0c6 cmp    dword ptr [rsi + rax + 8], 0
  0x62da0cb je     0x62da0e8
  0x62da0cd mov    rcx, qword ptr [rsi + rax]
  0x62da0d1 test   rcx, rcx
  0x62da0d4 je     0x62da0e8
  0x62da0d6 mov    rax, qword ptr [rcx]
  0x62da0d9 call   qword ptr [rax + 0x28]
  0x62da0dc test   al, al
  0x62da0de jne    0x62da0e8
  0x62da0e0 inc    edi
  0x62da0e2 add    rsi, 0x10
  0x62da0e6 jmp    0x62da0f2
  0x62da0e8 mov    edx, edi
  0x62da0ea mov    rcx, rbx
  0x62da0ed call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x62da0f2 mov    r8d, dword ptr [rbx + 8]
  0x62da0f6 cmp    edi, r8d
  0x62da0f9 jl     0x62da0c3
  0x62da0fb lea    eax, [r8 + r8]
  0x62da0ff mov    ecx, 2
  0x62da104 cmp    eax, ecx
  0x62da106 cmovl  eax, ecx
  0x62da109 mov    dword ptr [rbx + 0x10], eax
  0x62da10c cmp    ebp, eax
  0x62da10e jle    0x62da136
  0x62da110 cmp    dword ptr [rbx + 0xc], r8d
  0x62da114 lea    rax, [rbx + 0xc]
  0x62da118 je     0x62da136
  0x62da11a mov    qword ptr [rsp + 0x28], rax
  0x62da11f mov    r9, rbx
  0x62da122 mov    edx, 8
  0x62da127 mov    dword ptr [rsp + 0x20], r8d
  0x62da12c mov    ecx, 0x10
  0x62da131 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x62da136 mov    rbx, qword ptr [rsp + 0x58]
  0x62da13b mov    rbp, qword ptr [rsp + 0x60]
  0x62da140 mov    rsi, qword ptr [rsp + 0x68]
  0x62da145 add    rsp, 0x30
  0x62da149 pop    r15
  0x62da14b pop    r14
  0x62da14d pop    rdi
  0x62da14e ret    
  0x62da14f int3   
  0x62da150 mov    qword ptr [rsp + 0x10], rbx
  0x62da155 mov    qword ptr [rsp + 0x18], rsi
  0x62da15a push   rdi
  0x62da15b sub    rsp, 0x20
  0x62da15f xor    edi, edi
  0x62da161 mov    rbx, rdx
  0x62da164 mov    qword ptr [rsp + 0x30], rdi
  0x62da169 mov    rsi, rcx
  0x62da16c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x62da171 mov    rcx, rbx

# TFTLeaguesLeaderboardEntryViewModel.Select
UFunction VA=0x7ff4930c1ad8  Func=0x7ff70a606e50 (rva 0x5b26e50)
## FUNC 0x5b26e50 size=0x2b6
  0x5b26e50 mov    rax, qword ptr [rdx + 0x20]
  0x5b26e54 xor    r8d, r8d
  0x5b26e57 mov    r9, rcx
  0x5b26e5a test   rax, rax
  0x5b26e5d setne  r8b
  0x5b26e61 add    rcx, 0x140
  0x5b26e68 add    r8, rax
  0x5b26e6b mov    qword ptr [rdx + 0x20], r8
  0x5b26e6f mov    rdx, r9
  0x5b26e72 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b26e77 int3   
  0x5b26e78 int3   
  0x5b26e79 int3   
  0x5b26e7a int3   
  0x5b26e7b int3   
  0x5b26e7c int3   
  0x5b26e7d int3   
  0x5b26e7e int3   
  0x5b26e7f int3   
  0x5b26e80 mov    r11, rsp
  0x5b26e83 mov    qword ptr [r11 + 8], rbx
  0x5b26e87 mov    qword ptr [r11 + 0x10], rbp
  0x5b26e8b mov    qword ptr [r11 + 0x18], rsi
  0x5b26e8f push   rdi
  0x5b26e90 sub    rsp, 0x60
  0x5b26e94 mov    r8, qword ptr [rdx + 0x20]
  0x5b26e98 xor    ebp, ebp
  0x5b26e9a test   r8, r8
  0x5b26e9d mov    qword ptr [r11 - 0x28], rbp
  0x5b26ea1 mov    eax, ebp
  0x5b26ea3 mov    qword ptr [r11 - 0x20], rbp
  0x5b26ea7 setne  al
  0x5b26eaa mov    rdi, rcx
  0x5b26ead add    rax, r8
  0x5b26eb0 mov    ecx, 0x808
  0x5b26eb5 mov    qword ptr [rdx + 0x20], rax
  0x5b26eb9 lea    r8, [r11 - 0x1c]
  0x5b26ebd lea    rdx, [r11 - 0x28]
  0x5b26ec1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b26ec6 mov    qword ptr [rsp + 0x50], rbp
  0x5b26ecb lea    ecx, [rax + 1]
  0x5b26ece mov    dword ptr [rsp + 0x48], ecx
  0x5b26ed2 movsxd rcx, eax
  0x5b26ed5 mov    rax, qword ptr [rsp + 0x40]
  0x5b26eda mov    qword ptr [rax + rcx*8], rdi
  0x5b26ede movsxd rbx, dword ptr [rsp + 0x48]
  0x5b26ee3 mov    rsi, qword ptr [rsp + 0x40]
  0x5b26ee8 mov    dword ptr [rsp + 0x58], ebx
  0x5b26eec test   ebx, ebx
  0x5b26eee jne    0x5b26ef6
  0x5b26ef0 mov    dword ptr [rsp + 0x5c], ebp
  0x5b26ef4 jmp    0x5b26f34
  0x5b26ef6 lea    rax, [rsp + 0x5c]
  0x5b26efb mov    edx, 8
  0x5b26f00 mov    qword ptr [rsp + 0x30], rax
  0x5b26f05 xor    r9d, r9d
  0x5b26f08 lea    rax, [rsp + 0x50]
  0x5b26f0d mov    dword ptr [rsp + 0x28], ebx
  0x5b26f11 mov    r8d, ebx
  0x5b26f14 mov    qword ptr [rsp + 0x20], rax
  0x5b26f19 mov    ecx, edx
  0x5b26f1b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b26f20 mov    rcx, qword ptr [rsp + 0x50]
  0x5b26f25 mov    r8, rbx
  0x5b26f28 shl    r8, 3
  0x5b26f2c mov    rdx, rsi
  0x5b26f2f call   0x7a9b9c6
  0x5b26f34 lea    rcx, [rdi + 0x208]
  0x5b26f3b lea    rdx, [rsp + 0x50]
  0x5b26f40 call   0x5b0b250  ; FN 0x5b0b250 size=0xa3
  0x5b26f45 mov    rcx, qword ptr [rsp + 0x40]
  0x5b26f4a test   rcx, rcx
  0x5b26f4d je     0x5b26f54
  0x5b26f4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b26f54 mov    rbx, qword ptr [rsp + 0x70]
  0x5b26f59 mov    rbp, qword ptr [rsp + 0x78]
  0x5b26f5e mov    rsi, qword ptr [rsp + 0x80]
  0x5b26f66 add    rsp, 0x60
  0x5b26f6a pop    rdi
  0x5b26f6b ret    
  0x5b26f6c int3   
  0x5b26f6d int3   
  0x5b26f6e int3   
  0x5b26f6f int3   
  0x5b26f70 mov    rax, qword ptr [rdx + 0x20]
  0x5b26f74 xor    r9d, r9d
  0x5b26f77 test   rax, rax
  0x5b26f7a mov    r10, r8
  0x5b26f7d setne  r9b
  0x5b26f81 add    r9, rax
  0x5b26f84 mov    qword ptr [rdx + 0x20], r9
  0x5b26f88 mov    rax, qword ptr [rcx + 0x158]
  0x5b26f8f movsxd rcx, dword ptr [rcx + 0x160]
  0x5b26f96 lea    r8, [rax + rcx*8]
  0x5b26f9a cmp    rax, r8
  0x5b26f9d je     0x5b26fc3
  0x5b26f9f nop    
  0x5b26fa0 mov    rdx, qword ptr [rax]
  0x5b26fa3 test   rdx, rdx
  0x5b26fa6 je     0x5b26fba
  0x5b26fa8 mov    ecx, dword ptr [rdx + 8]
  0x5b26fab bt     ecx, 0x1e
  0x5b26faf jb     0x5b26fba
  0x5b26fb1 cmp    byte ptr [rdx + 0x2b3], 0
  0x5b26fb8 jne    0x5b26fc8
  0x5b26fba add    rax, 8
  0x5b26fbe cmp    rax, r8
  0x5b26fc1 jne    0x5b26fa0
  0x5b26fc3 mov    byte ptr [r10], 0
  0x5b26fc7 ret    
  0x5b26fc8 mov    byte ptr [r10], 1
  0x5b26fcc ret    
  0x5b26fcd int3   
  0x5b26fce int3   
  0x5b26fcf int3   
  0x5b26fd0 mov    rax, qword ptr [rdx + 0x20]
  0x5b26fd4 xor    r9d, r9d
  0x5b26fd7 test   rax, rax
  0x5b26fda mov    r10, r8
  0x5b26fdd setne  r9b
  0x5b26fe1 add    r9, rax
  0x5b26fe4 mov    qword ptr [rdx + 0x20], r9
  0x5b26fe8 mov    rax, qword ptr [rcx + 0x158]
  0x5b26fef movsxd rcx, dword ptr [rcx + 0x160]
  0x5b26ff6 lea    r8, [rax + rcx*8]
  0x5b26ffa cmp    rax, r8
  0x5b26ffd je     0x5b27017
  0x5b26fff nop    
  0x5b27000 mov    rcx, qword ptr [rax]
  0x5b27003 add    rax, 8
  0x5b27007 movzx  edx, byte ptr [rcx + 0x2b7]
  0x5b2700e cmp    rax, r8
  0x5b27011 jne    0x5b27000
  0x5b27013 mov    byte ptr [r10], dl
  0x5b27016 ret    
  0x5b27017 mov    byte ptr [r10], 0
  0x5b2701b ret    
  0x5b2701c int3   
  0x5b2701d int3   
  0x5b2701e int3   
  0x5b2701f int3   
  0x5b27020 mov    qword ptr [rsp + 8], rbx
  0x5b27025 push   rdi
  0x5b27026 sub    rsp, 0x30
  0x5b2702a mov    rax, qword ptr [rdx + 0x20]
  0x5b2702e xor    r9d, r9d
  0x5b27031 test   rax, rax
  0x5b27034 mov    rdi, r8
  0x5b27037 setne  r9b
  0x5b2703b add    r9, rax
  0x5b2703e mov    qword ptr [rdx + 0x20], r9
  0x5b27042 xor    edx, edx
  0x5b27044 call   0x5b14be0  ; FN 0x5b14be0 size=0xf7
  0x5b27049 mov    rbx, rax
  0x5b2704c test   rax, rax
  0x5b2704f je     0x5b2707e
  0x5b27051 mov    ecx, dword ptr [rax + 8]
  0x5b27054 bt     ecx, 0x1e
  0x5b27058 jb     0x5b2707e
  0x5b2705a mov    rcx, qword ptr [rax + 0x158]
  0x5b27061 mov    qword ptr [rsp + 0x20], rcx
  0x5b27066 test   rcx, rcx
  0x5b27069 je     0x5b27076
  0x5b2706b mov    rax, qword ptr [rcx]
  0x5b2706e lea    rdx, [rsp + 0x48]
  0x5b27073 call   qword ptr [rax + 8]
  0x5b27076 mov    eax, dword ptr [rbx + 0x160]
  0x5b2707c jmp    0x5b270a5
  0x5b2707e call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5b27083 mov    rbx, rax
  0x5b27086 mov    rcx, qword ptr [rax]
  0x5b27089 mov    qword ptr [rsp + 0x20], rcx
  0x5b2708e test   rcx, rcx
  0x5b27091 je     0x5b270a2
  0x5b27093 mov    rdx, qword ptr [rcx]
  0x5b27096 mov    r8, qword ptr [rdx + 8]
  0x5b2709a lea    rdx, [rsp + 0x48]
  0x5b2709f call   r8
  0x5b270a2 mov    eax, dword ptr [rbx + 8]
  0x5b270a5 lea    rdx, [rsp + 0x20]
  0x5b270aa mov    dword ptr [rsp + 0x28], eax
  0x5b270ae mov    rcx, rdi
  0x5b270b1 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5b270b6 mov    rcx, qword ptr [rsp + 0x20]
  0x5b270bb test   rcx, rcx
  0x5b270be je     0x5b270c6
  0x5b270c0 mov    rax, qword ptr [rcx]
  0x5b270c3 call   qword ptr [rax + 0x10]
  0x5b270c6 mov    rbx, qword ptr [rsp + 0x40]
  0x5b270cb add    rsp, 0x30
  0x5b270cf pop    rdi
  0x5b270d0 ret    
  0x5b270d1 int3   
  0x5b270d2 int3   
  0x5b270d3 int3   
  0x5b270d4 int3   
  0x5b270d5 int3   
  0x5b270d6 int3   
  0x5b270d7 int3   
  0x5b270d8 int3   
  0x5b270d9 int3   
  0x5b270da int3   
  0x5b270db int3   
  0x5b270dc int3   
  0x5b270dd int3   
  0x5b270de int3   
  0x5b270df int3   
  0x5b270e0 mov    qword ptr [rsp + 8], rbx
  0x5b270e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b270ea mov    qword ptr [rsp + 0x20], rsi
  0x5b270ef push   rdi
  0x5b270f0 sub    rsp, 0x20
  0x5b270f4 xor    edi, edi
  0x5b270f6 mov    rsi, r8
  0x5b270f9 mov    dword ptr [rsp + 0x38], edi
  0x5b270fd mov    rbx, rdx
  0x5b27100 mov    rbp, rcx

