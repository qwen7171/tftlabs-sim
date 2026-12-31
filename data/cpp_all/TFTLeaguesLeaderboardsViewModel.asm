# TFTLeaguesLeaderboardsViewModel.GetDecayWarningTooltipData
UFunction VA=0x7ff4930c1bb8  Func=0x7ff70adb9df0 (rva 0x62d9df0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x62d9df0 size=0x20f
  0x62d9df0 mov    rax, qword ptr [rdx + 0x20]
  0x62d9df4 xor    r9d, r9d
  0x62d9df7 test   rax, rax
  0x62d9dfa setne  r9b
  0x62d9dfe add    r9, rax
  0x62d9e01 mov    qword ptr [rdx + 0x20], r9
  0x62d9e05 mov    rax, qword ptr [rcx + 0x270]
  0x62d9e0c mov    qword ptr [r8], rax
  0x62d9e0f ret    
  0x62d9e10 mov    qword ptr [rsp + 0x10], rbx
  0x62d9e15 push   rdi
  0x62d9e16 sub    rsp, 0x30
  0x62d9e1a mov    rax, qword ptr [rdx + 0x20]
  0x62d9e1e xor    r9d, r9d
  0x62d9e21 test   rax, rax
  0x62d9e24 mov    rdi, r8
  0x62d9e27 setne  r9b
  0x62d9e2b add    r9, rax
  0x62d9e2e mov    qword ptr [rdx + 0x20], r9
  0x62d9e32 mov    rax, qword ptr [rcx + 0x1f8]
  0x62d9e39 test   rax, rax
  0x62d9e3c je     0x62d9e57
  0x62d9e3e mov    eax, dword ptr [rax + 8]
  0x62d9e41 bt     eax, 0x1e
  0x62d9e45 jb     0x62d9e57
  0x62d9e47 mov    rbx, qword ptr [rcx + 0x1f8]
  0x62d9e4e add    rbx, 0x148
  0x62d9e55 jmp    0x62d9e5f
  0x62d9e57 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x62d9e5c mov    rbx, rax
  0x62d9e5f mov    rcx, qword ptr [rbx]
  0x62d9e62 mov    qword ptr [rsp + 0x20], rcx
  0x62d9e67 test   rcx, rcx
  0x62d9e6a je     0x62d9e7b
  0x62d9e6c mov    rdx, qword ptr [rcx]
  0x62d9e6f mov    r8, qword ptr [rdx + 8]
  0x62d9e73 lea    rdx, [rsp + 0x40]
  0x62d9e78 call   r8
  0x62d9e7b mov    eax, dword ptr [rbx + 8]
  0x62d9e7e lea    rdx, [rsp + 0x20]
  0x62d9e83 mov    rcx, rdi
  0x62d9e86 mov    dword ptr [rsp + 0x28], eax
  0x62d9e8a call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x62d9e8f mov    rcx, qword ptr [rsp + 0x20]
  0x62d9e94 test   rcx, rcx
  0x62d9e97 je     0x62d9e9f
  0x62d9e99 mov    rax, qword ptr [rcx]
  0x62d9e9c call   qword ptr [rax + 0x10]
  0x62d9e9f mov    rbx, qword ptr [rsp + 0x48]
  0x62d9ea4 add    rsp, 0x30
  0x62d9ea8 pop    rdi
  0x62d9ea9 ret    
  0x62d9eaa int3   
  0x62d9eab int3   
  0x62d9eac int3   
  0x62d9ead int3   
  0x62d9eae int3   
  0x62d9eaf int3   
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

# TFTLeaguesLeaderboardsViewModel.GetDisplayName
UFunction VA=0x7ff4930c1c98  Func=0x7ff70adb9e10 (rva 0x62d9e10)
# param off=0x00 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x62d9e10 size=0xcf
  0x62d9e10 mov    qword ptr [rsp + 0x10], rbx
  0x62d9e15 push   rdi
  0x62d9e16 sub    rsp, 0x30
  0x62d9e1a mov    rax, qword ptr [rdx + 0x20]
  0x62d9e1e xor    r9d, r9d
  0x62d9e21 test   rax, rax
  0x62d9e24 mov    rdi, r8
  0x62d9e27 setne  r9b
  0x62d9e2b add    r9, rax
  0x62d9e2e mov    qword ptr [rdx + 0x20], r9
  0x62d9e32 mov    rax, qword ptr [rcx + 0x1f8]
  0x62d9e39 test   rax, rax
  0x62d9e3c je     0x62d9e57
  0x62d9e3e mov    eax, dword ptr [rax + 8]
  0x62d9e41 bt     eax, 0x1e
  0x62d9e45 jb     0x62d9e57
  0x62d9e47 mov    rbx, qword ptr [rcx + 0x1f8]
  0x62d9e4e add    rbx, 0x148
  0x62d9e55 jmp    0x62d9e5f
  0x62d9e57 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x62d9e5c mov    rbx, rax
  0x62d9e5f mov    rcx, qword ptr [rbx]
  0x62d9e62 mov    qword ptr [rsp + 0x20], rcx
  0x62d9e67 test   rcx, rcx
  0x62d9e6a je     0x62d9e7b
  0x62d9e6c mov    rdx, qword ptr [rcx]
  0x62d9e6f mov    r8, qword ptr [rdx + 8]
  0x62d9e73 lea    rdx, [rsp + 0x40]
  0x62d9e78 call   r8
  0x62d9e7b mov    eax, dword ptr [rbx + 8]
  0x62d9e7e lea    rdx, [rsp + 0x20]
  0x62d9e83 mov    rcx, rdi
  0x62d9e86 mov    dword ptr [rsp + 0x28], eax
  0x62d9e8a call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x62d9e8f mov    rcx, qword ptr [rsp + 0x20]
  0x62d9e94 test   rcx, rcx
  0x62d9e97 je     0x62d9e9f
  0x62d9e99 mov    rax, qword ptr [rcx]
  0x62d9e9c call   qword ptr [rax + 0x10]
  0x62d9e9f mov    rbx, qword ptr [rsp + 0x48]
  0x62d9ea4 add    rsp, 0x30
  0x62d9ea8 pop    rdi
  0x62d9ea9 ret    
  0x62d9eaa int3   
  0x62d9eab int3   
  0x62d9eac int3   
  0x62d9ead int3   
  0x62d9eae int3   
  0x62d9eaf int3   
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

# TFTLeaguesLeaderboardsViewModel.GetSelectedQueueType
UFunction VA=0x7ff4930c1d78  Func=0x7ff70adb9ee0 (rva 0x62d9ee0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTQueueType
## FUNC 0x62d9ee0 size=0x296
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

# TFTLeaguesLeaderboardsViewModel.GetSetName
UFunction VA=0x7ff4930c1e58  Func=0x7ff70adb9f30 (rva 0x62d9f30)
# param off=0x00 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x62d9f30 size=0xcf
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

# TFTLeaguesLeaderboardsViewModel.OpenDecayWarning
UFunction VA=0x7ff4930c1f38  Func=0x7ff70a45ba50 (rva 0x597ba50)
## FUNC 0x597ba50 size=0x200
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b
  0x597bc1e add    r9, rax
  0x597bc21 mov    qword ptr [rdx + 0x20], r9
  0x597bc25 movzx  eax, byte ptr [rcx + 0x178]
  0x597bc2c mov    byte ptr [r8], al
  0x597bc2f ret    
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8

# TFTLeaguesLeaderboardsViewModel.OpenLeaderboardMenu
UFunction VA=0x7ff4930c2018  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

# TFTLeaguesLeaderboardsViewModel.OpenRanksExplained
UFunction VA=0x7ff4930c20f8  Func=0x7ff70a45ba20 (rva 0x597ba20)
## FUNC 0x597ba20 size=0x200
  0x597ba20 mov    rax, qword ptr [rdx + 0x20]
  0x597ba24 xor    r8d, r8d
  0x597ba27 test   rax, rax
  0x597ba2a setne  r8b
  0x597ba2e add    rcx, 0x1b8
  0x597ba35 add    r8, rax
  0x597ba38 mov    qword ptr [rdx + 0x20], r8
  0x597ba3c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba41 int3   
  0x597ba42 int3   
  0x597ba43 int3   
  0x597ba44 int3   
  0x597ba45 int3   
  0x597ba46 int3   
  0x597ba47 int3   
  0x597ba48 int3   
  0x597ba49 int3   
  0x597ba4a int3   
  0x597ba4b int3   
  0x597ba4c int3   
  0x597ba4d int3   
  0x597ba4e int3   
  0x597ba4f int3   
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b

# TFTLeaguesLeaderboardsViewModel.Refresh
UFunction VA=0x7ff4930c21d8  Func=0x7ff70a16ae70 (rva 0x568ae70)
## FUNC 0x568ae70 size=0x23c
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx
  0x568aea2 push   rsi
  0x568aea3 push   rdi
  0x568aea4 sub    rsp, 0x20
  0x568aea8 xor    edi, edi
  0x568aeaa mov    rsi, r8
  0x568aead mov    qword ptr [rsp + 0x58], rdi
  0x568aeb2 mov    rbx, rdx
  0x568aeb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aeba mov    rcx, rbx
  0x568aebd cmp    qword ptr [rbx + 0x20], rdi
  0x568aec1 je     0x568aed3
  0x568aec3 mov    rdx, qword ptr [rbx + 0x18]
  0x568aec7 lea    r8, [rsp + 0x58]
  0x568aecc call   0x13e63e0
  0x568aed1 jmp    0x568aeef
  0x568aed3 mov    r8, qword ptr [rbx + 0x88]
  0x568aeda lea    rdx, [rsp + 0x58]
  0x568aedf mov    rax, qword ptr [r8 + 0x18]
  0x568aee3 mov    qword ptr [rbx + 0x88], rax
  0x568aeea call   0x13e6410
  0x568aeef mov    qword ptr [rsp + 0x50], rdi
  0x568aef4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aef9 mov    rcx, rbx
  0x568aefc cmp    qword ptr [rbx + 0x20], rdi
  0x568af00 je     0x568af12
  0x568af02 mov    rdx, qword ptr [rbx + 0x18]
  0x568af06 lea    r8, [rsp + 0x50]
  0x568af0b call   0x13e63e0
  0x568af10 jmp    0x568af2e
  0x568af12 mov    r8, qword ptr [rbx + 0x88]
  0x568af19 lea    rdx, [rsp + 0x50]
  0x568af1e mov    rax, qword ptr [r8 + 0x18]
  0x568af22 mov    qword ptr [rbx + 0x88], rax
  0x568af29 call   0x13e6410
  0x568af2e mov    dword ptr [rsp + 0x48], edi
  0x568af32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568af37 mov    rcx, rbx
  0x568af3a cmp    qword ptr [rbx + 0x20], rdi
  0x568af3e je     0x568af50
  0x568af40 mov    rdx, qword ptr [rbx + 0x18]
  0x568af44 lea    r8, [rsp + 0x48]
  0x568af49 call   0x13e63e0
  0x568af4e jmp    0x568af6c
  0x568af50 mov    r8, qword ptr [rbx + 0x88]
  0x568af57 lea    rdx, [rsp + 0x48]
  0x568af5c mov    rax, qword ptr [r8 + 0x18]
  0x568af60 mov    qword ptr [rbx + 0x88], rax
  0x568af67 call   0x13e6410
  0x568af6c mov    rax, qword ptr [rbx + 0x20]
  0x568af70 mov    r8d, dword ptr [rsp + 0x48]
  0x568af75 test   rax, rax
  0x568af78 mov    rdx, qword ptr [rsp + 0x50]
  0x568af7d mov    rcx, qword ptr [rsp + 0x58]
  0x568af82 setne  dil
  0x568af86 add    rdi, rax
  0x568af89 mov    qword ptr [rbx + 0x20], rdi
  0x568af8d call   0x5688870  ; FN 0x5688870 size=0x2b2
  0x568af92 mov    qword ptr [rsi], rax
  0x568af95 add    rsp, 0x20
  0x568af99 pop    rdi
  0x568af9a pop    rsi
  0x568af9b pop    rbx
  0x568af9c ret    
  0x568af9d int3   
  0x568af9e int3   
  0x568af9f int3   
  0x568afa0 push   rbx
  0x568afa2 push   rsi
  0x568afa3 push   rdi
  0x568afa4 sub    rsp, 0x20
  0x568afa8 xor    edi, edi
  0x568afaa mov    rsi, r8
  0x568afad mov    qword ptr [rsp + 0x58], rdi
  0x568afb2 mov    rbx, rdx
  0x568afb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568afba mov    rcx, rbx
  0x568afbd cmp    qword ptr [rbx + 0x20], rdi
  0x568afc1 je     0x568afd3
  0x568afc3 mov    rdx, qword ptr [rbx + 0x18]
  0x568afc7 lea    r8, [rsp + 0x58]
  0x568afcc call   0x13e63e0
  0x568afd1 jmp    0x568afef
  0x568afd3 mov    r8, qword ptr [rbx + 0x88]
  0x568afda lea    rdx, [rsp + 0x58]
  0x568afdf mov    rax, qword ptr [r8 + 0x18]
  0x568afe3 mov    qword ptr [rbx + 0x88], rax
  0x568afea call   0x13e6410
  0x568afef mov    qword ptr [rsp + 0x50], rdi
  0x568aff4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aff9 mov    rcx, rbx
  0x568affc cmp    qword ptr [rbx + 0x20], rdi
  0x568b000 je     0x568b012
  0x568b002 mov    rdx, qword ptr [rbx + 0x18]
  0x568b006 lea    r8, [rsp + 0x50]
  0x568b00b call   0x13e63e0
  0x568b010 jmp    0x568b02e
  0x568b012 mov    r8, qword ptr [rbx + 0x88]
  0x568b019 lea    rdx, [rsp + 0x50]
  0x568b01e mov    rax, qword ptr [r8 + 0x18]
  0x568b022 mov    qword ptr [rbx + 0x88], rax
  0x568b029 call   0x13e6410
  0x568b02e mov    dword ptr [rsp + 0x48], edi
  0x568b032 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568b037 mov    rcx, rbx
  0x568b03a cmp    qword ptr [rbx + 0x20], rdi
  0x568b03e je     0x568b050
  0x568b040 mov    rdx, qword ptr [rbx + 0x18]
  0x568b044 lea    r8, [rsp + 0x48]
  0x568b049 call   0x13e63e0
  0x568b04e jmp    0x568b06c
  0x568b050 mov    r8, qword ptr [rbx + 0x88]
  0x568b057 lea    rdx, [rsp + 0x48]
  0x568b05c mov    rax, qword ptr [r8 + 0x18]
  0x568b060 mov    qword ptr [rbx + 0x88], rax
  0x568b067 call   0x13e6410
  0x568b06c mov    rax, qword ptr [rbx + 0x20]
  0x568b070 mov    r8d, dword ptr [rsp + 0x48]
  0x568b075 test   rax, rax
  0x568b078 mov    rdx, qword ptr [rsp + 0x50]
  0x568b07d mov    rcx, qword ptr [rsp + 0x58]
  0x568b082 setne  dil
  0x568b086 add    rdi, rax
  0x568b089 mov    qword ptr [rbx + 0x20], rdi
  0x568b08d call   0x5688b30  ; FN 0x5688b30 size=0x2b2
  0x568b092 mov    qword ptr [rsi], rax
  0x568b095 add    rsp, 0x20
  0x568b099 pop    rdi
  0x568b09a pop    rsi
  0x568b09b pop    rbx
  0x568b09c ret    
  0x568b09d int3   
  0x568b09e int3   
  0x568b09f int3   
  0x568b0a0 sub    rsp, 0x28
  0x568b0a4 mov    ecx, 0x10

# TFTLeaguesLeaderboardsViewModel.SelectApexTier
UFunction VA=0x7ff4930c22b8  Func=0x7ff70adb9fd0 (rva 0x62d9fd0)
# param off=0x00 EnumProperty Tier                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRankedTier
## FUNC 0x62d9fd0 size=0x1a6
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

# TFTLeaguesLeaderboardsViewModel.SelectEntry
UFunction VA=0x7ff4930c2398  Func=0x7ff70adba150 (rva 0x62da150)
# param off=0x00 ObjectProperty Entry                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLeaguesLeaderboardEntryViewModel
## FUNC 0x62da150 size=0x96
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
  0x62da174 cmp    qword ptr [rbx + 0x20], rdi
  0x62da178 je     0x62da18a
  0x62da17a mov    rdx, qword ptr [rbx + 0x18]
  0x62da17e lea    r8, [rsp + 0x30]
  0x62da183 call   0x13e63e0
  0x62da188 jmp    0x62da1a6
  0x62da18a mov    r8, qword ptr [rbx + 0x88]
  0x62da191 lea    rdx, [rsp + 0x30]
  0x62da196 mov    rax, qword ptr [r8 + 0x18]
  0x62da19a mov    qword ptr [rbx + 0x88], rax
  0x62da1a1 call   0x13e6410
  0x62da1a6 mov    rax, qword ptr [rbx + 0x20]
  0x62da1aa lea    rcx, [rsi + 0x188]
  0x62da1b1 mov    rdx, qword ptr [rsp + 0x30]
  0x62da1b6 test   rax, rax
  0x62da1b9 setne  dil
  0x62da1bd add    rdi, rax
  0x62da1c0 mov    qword ptr [rbx + 0x20], rdi
  0x62da1c4 call   0x1072050  ; FN 0x1072050 size=0x23
  0x62da1c9 mov    rbx, qword ptr [rsp + 0x38]
  0x62da1ce mov    rsi, qword ptr [rsp + 0x40]
  0x62da1d3 add    rsp, 0x20
  0x62da1d7 pop    rdi
  0x62da1d8 ret    
  0x62da1d9 int3   
  0x62da1da int3   
  0x62da1db int3   
  0x62da1dc int3   
  0x62da1dd int3   
  0x62da1de int3   
  0x62da1df int3   
  0x62da1e0 mov    qword ptr [rsp + 0x10], rbx

# TFTLeaguesLeaderboardsViewModel.SelectLeaderboard
UFunction VA=0x7ff4930c2478  Func=0x7ff70adba1e0 (rva 0x62da1e0)
# param off=0x00 EnumProperty QueueType                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTQueueType
## FUNC 0x62da1e0 size=0x2d9
  0x62da1e0 mov    qword ptr [rsp + 0x10], rbx
  0x62da1e5 mov    qword ptr [rsp + 0x18], rbp
  0x62da1ea mov    qword ptr [rsp + 0x20], rsi
  0x62da1ef push   rdi
  0x62da1f0 push   r14
  0x62da1f2 push   r15
  0x62da1f4 sub    rsp, 0x30
  0x62da1f8 mov    rbx, rdx
  0x62da1fb mov    byte ptr [rsp + 0x50], 0
  0x62da200 mov    rsi, rcx
  0x62da203 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x62da208 cmp    qword ptr [rbx + 0x20], 0
  0x62da20d mov    rcx, rbx
  0x62da210 je     0x62da222
  0x62da212 mov    rdx, qword ptr [rbx + 0x18]
  0x62da216 lea    r8, [rsp + 0x50]
  0x62da21b call   0x13e63e0
  0x62da220 jmp    0x62da23e
  0x62da222 mov    r8, qword ptr [rbx + 0x88]
  0x62da229 lea    rdx, [rsp + 0x50]
  0x62da22e mov    rax, qword ptr [r8 + 0x18]
  0x62da232 mov    qword ptr [rbx + 0x88], rax
  0x62da239 call   0x13e6410
  0x62da23e mov    rcx, qword ptr [rbx + 0x20]
  0x62da242 xor    edi, edi
  0x62da244 movzx  r15d, byte ptr [rsp + 0x50]
  0x62da24a test   rcx, rcx
  0x62da24d mov    eax, edi
  0x62da24f setne  al
  0x62da252 xor    r14b, r14b
  0x62da255 add    rax, rcx
  0x62da258 mov    qword ptr [rbx + 0x20], rax
  0x62da25c lea    rbx, [rsi + 0x158]
  0x62da263 inc    dword ptr [rbx + 0x14]
  0x62da266 mov    eax, dword ptr [rbx + 8]
  0x62da269 sub    eax, 1
  0x62da26c movsxd rbp, eax
  0x62da26f js     0x62da2ad
  0x62da271 mov    rsi, rbp
  0x62da274 shl    rsi, 4
  0x62da278 nop    dword ptr [rax + rax]
  0x62da280 mov    rax, qword ptr [rbx]
  0x62da283 cmp    dword ptr [rax + rsi + 8], edi
  0x62da287 je     0x62da2a0
  0x62da289 mov    rcx, qword ptr [rax + rsi]
  0x62da28d test   rcx, rcx
  0x62da290 je     0x62da2a0
  0x62da292 mov    rax, qword ptr [rcx]
  0x62da295 movzx  edx, r15b
  0x62da299 call   qword ptr [rax + 0x60]
  0x62da29c test   al, al
  0x62da29e jne    0x62da2a3
  0x62da2a0 mov    r14b, 1
  0x62da2a3 sub    rsi, 0x10
  0x62da2a7 sub    rbp, 1
  0x62da2ab jns    0x62da280
  0x62da2ad mov    eax, dword ptr [rbx + 0x14]
  0x62da2b0 dec    eax
  0x62da2b2 mov    dword ptr [rbx + 0x14], eax
  0x62da2b5 test   r14b, r14b
  0x62da2b8 je     0x62da346
  0x62da2be test   eax, eax
  0x62da2c0 jg     0x62da346
  0x62da2c6 mov    ebp, dword ptr [rbx + 8]
  0x62da2c9 mov    r8d, ebp
  0x62da2cc test   ebp, ebp
  0x62da2ce jle    0x62da30b
  0x62da2d0 mov    rsi, rdi
  0x62da2d3 mov    rax, qword ptr [rbx]
  0x62da2d6 cmp    dword ptr [rsi + rax + 8], 0
  0x62da2db je     0x62da2f8
  0x62da2dd mov    rcx, qword ptr [rsi + rax]
  0x62da2e1 test   rcx, rcx
  0x62da2e4 je     0x62da2f8
  0x62da2e6 mov    rax, qword ptr [rcx]
  0x62da2e9 call   qword ptr [rax + 0x28]
  0x62da2ec test   al, al
  0x62da2ee jne    0x62da2f8
  0x62da2f0 inc    edi
  0x62da2f2 add    rsi, 0x10
  0x62da2f6 jmp    0x62da302
  0x62da2f8 mov    edx, edi
  0x62da2fa mov    rcx, rbx
  0x62da2fd call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x62da302 mov    r8d, dword ptr [rbx + 8]
  0x62da306 cmp    edi, r8d
  0x62da309 jl     0x62da2d3
  0x62da30b lea    eax, [r8 + r8]
  0x62da30f mov    ecx, 2
  0x62da314 cmp    eax, ecx
  0x62da316 cmovl  eax, ecx
  0x62da319 mov    dword ptr [rbx + 0x10], eax
  0x62da31c cmp    ebp, eax
  0x62da31e jle    0x62da346
  0x62da320 cmp    dword ptr [rbx + 0xc], r8d
  0x62da324 lea    rax, [rbx + 0xc]
  0x62da328 je     0x62da346
  0x62da32a mov    qword ptr [rsp + 0x28], rax
  0x62da32f mov    r9, rbx
  0x62da332 mov    edx, 8
  0x62da337 mov    dword ptr [rsp + 0x20], r8d
  0x62da33c mov    ecx, 0x10
  0x62da341 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x62da346 mov    rbx, qword ptr [rsp + 0x58]
  0x62da34b mov    rbp, qword ptr [rsp + 0x60]
  0x62da350 mov    rsi, qword ptr [rsp + 0x68]
  0x62da355 add    rsp, 0x30
  0x62da359 pop    r15
  0x62da35b pop    r14
  0x62da35d pop    rdi
  0x62da35e ret    
  0x62da35f int3   
  0x62da360 sub    rsp, 0x28
  0x62da364 mov    rax, qword ptr [rip + 0x4871e9d]
  0x62da36b test   rax, rax
  0x62da36e jne    0x62da38a
  0x62da370 lea    rdx, [rip + 0x4452649]
  0x62da377 lea    rcx, [rip + 0x4871e8a]
  0x62da37e call   0x14021d0
  0x62da383 mov    rax, qword ptr [rip + 0x4871e7e]
  0x62da38a add    rsp, 0x28
  0x62da38e ret    
  0x62da38f int3   
  0x62da390 sub    rsp, 0x28
  0x62da394 mov    rax, qword ptr [rip + 0x4871e75]
  0x62da39b test   rax, rax
  0x62da39e jne    0x62da3c2
  0x62da3a0 call   0x62da9d0  ; FN 0x62da9d0 size=0x2f
  0x62da3a5 mov    rdx, rax
  0x62da3a8 lea    r8, [rip + 0x3374111]
  0x62da3af lea    rcx, [rip - 0x56]
  0x62da3b6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x62da3bb mov    qword ptr [rip + 0x4871e4e], rax
  0x62da3c2 add    rsp, 0x28
  0x62da3c6 ret    
  0x62da3c7 int3   
  0x62da3c8 int3   
  0x62da3c9 int3   
  0x62da3ca int3   
  0x62da3cb int3   
  0x62da3cc int3   
  0x62da3cd int3   
  0x62da3ce int3   
  0x62da3cf int3   
  0x62da3d0 mov    r11, rsp
  0x62da3d3 sub    rsp, 0x78
  0x62da3d7 mov    rax, qword ptr [rip + 0x4871e42]
  0x62da3de test   rax, rax
  0x62da3e1 jne    0x62da479
  0x62da3e7 lea    rax, [rip - 0x52a9a9e]
  0x62da3ee mov    qword ptr [r11 + 8], rax
  0x62da3f2 lea    r9, [rip + 0x3467]  ; float=0.000112778
  0x62da3f9 lea    rax, [rip - 0x5066860]
  0x62da400 mov    qword ptr [r11 - 0x10], rax
  0x62da404 lea    r8, [rip + 0x4871e15]
  0x62da40b lea    rax, [rip - 0xcc5ec2]
  0x62da412 mov    qword ptr [r11 - 0x18], rax
  0x62da416 lea    rdx, [rip + 0x3375c93]
  0x62da41d lea    rax, [r11 + 8]
  0x62da421 mov    qword ptr [r11 - 0x20], rax
  0x62da425 lea    rcx, [rip + 0x3374d5c]
  0x62da42c lea    rax, [rip - 0x52b5b43]
  0x62da433 mov    qword ptr [r11 - 0x28], rax
  0x62da437 lea    rax, [rip + 0x742]
  0x62da43e mov    qword ptr [r11 - 0x30], rax
  0x62da442 lea    rax, [rip + 0x18ea4e7]
  0x62da449 mov    qword ptr [r11 - 0x38], rax
  0x62da44d mov    qword ptr [r11 - 0x40], 0
  0x62da455 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62da45d mov    dword ptr [rsp + 0x28], 8
  0x62da465 mov    dword ptr [rsp + 0x20], 0x188
  0x62da46d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62da472 mov    rax, qword ptr [rip + 0x4871da7]
  0x62da479 add    rsp, 0x78
  0x62da47d ret    
  0x62da47e int3   
  0x62da47f int3   
  0x62da480 mov    qword ptr [rsp + 0x10], rbx
  0x62da485 mov    qword ptr [rsp + 0x18], rbp
  0x62da48a push   rsi
  0x62da48b push   rdi
  0x62da48c push   r14
  0x62da48e sub    rsp, 0x30
  0x62da492 mov    rdi, r8
  0x62da495 lea    rbx, [rip + 0x445248c]
  0x62da49c mov    rbp, rdx
  0x62da49f lea    rsi, [rip + 0x44524aa]
  0x62da4a6 mov    r14, rcx
  0x62da4a9 nop    dword ptr [rax]
  0x62da4b0 mov    rax, qword ptr [rbx]
  0x62da4b3 lea    rdx, [rsp + 0x20]

