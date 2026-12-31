# TFTAbilitySubsystem.TryFindAbilitySpecOfClass
UFunction VA=0x7ff40edc01d8  Func=0x7ff746372d60 (rva 0x5602d60, size 0x2c5)
# param off=0x00 ClassProperty AbilityClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Owner                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 StructProperty OutSpecHandle                    Parm|OutParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x14 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5602d60 size=0x2c5
  0x5602d60 push   rbx
  0x5602d62 push   rbp
  0x5602d63 push   rsi
  0x5602d64 push   rdi
  0x5602d65 push   r14
  0x5602d67 sub    rsp, 0x30
  0x5602d6b xor    ebp, ebp
  0x5602d6d mov    rsi, r8
  0x5602d70 mov    qword ptr [rsp + 0x78], rbp
  0x5602d75 mov    rbx, rdx
  0x5602d78 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5602d7d lea    rdi, [rbx + 0x88]
  0x5602d84 mov    rcx, rbx
  0x5602d87 cmp    qword ptr [rbx + 0x20], rbp
  0x5602d8b je     0x5602d9d
  0x5602d8d mov    rdx, qword ptr [rbx + 0x18]
  0x5602d91 lea    r8, [rsp + 0x78]
  0x5602d96 call   0x13e63e0  ; -> 0x13e63e0
  0x5602d9b jmp    0x5602db1  ; -> 0x5602db1
  0x5602d9d mov    r8, qword ptr [rdi]
  0x5602da0 lea    rdx, [rsp + 0x78]
  0x5602da5 mov    rax, qword ptr [r8 + 0x18]
  0x5602da9 mov    qword ptr [rdi], rax
  0x5602dac call   0x13e6410  ; -> 0x13e6410
  0x5602db1 mov    qword ptr [rsp + 0x70], rbp
  0x5602db6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5602dbb mov    rcx, rbx
  0x5602dbe cmp    qword ptr [rbx + 0x20], rbp
  0x5602dc2 je     0x5602dd4
  0x5602dc4 mov    rdx, qword ptr [rbx + 0x18]
  0x5602dc8 lea    r8, [rsp + 0x70]
  0x5602dcd call   0x13e63e0  ; -> 0x13e63e0
  0x5602dd2 jmp    0x5602de8  ; -> 0x5602de8
  0x5602dd4 mov    r8, qword ptr [rdi]
  0x5602dd7 lea    rdx, [rsp + 0x70]
  0x5602ddc mov    rax, qword ptr [r8 + 0x18]
  0x5602de0 mov    qword ptr [rdi], rax
  0x5602de3 call   0x13e6410  ; -> 0x13e6410
  0x5602de8 mov    rcx, rbx
  0x5602deb mov    dword ptr [rsp + 0x68], 0xffffffff
  0x5602df3 mov    qword ptr [rbx + 0x38], rbp
  0x5602df7 mov    qword ptr [rbx + 0x40], rbp
  0x5602dfb cmp    qword ptr [rbx + 0x20], rbp
  0x5602dff je     0x5602e11
  0x5602e01 mov    rdx, qword ptr [rbx + 0x18]
  0x5602e05 lea    r8, [rsp + 0x68]
  0x5602e0a call   0x13e63e0  ; -> 0x13e63e0
  0x5602e0f jmp    0x5602e25  ; -> 0x5602e25
  0x5602e11 mov    r8, qword ptr [rdi]
  0x5602e14 lea    rdx, [rsp + 0x68]
  0x5602e19 mov    rax, qword ptr [r8 + 0x18]
  0x5602e1d mov    qword ptr [rdi], rax
  0x5602e20 call   0x13e6410  ; -> 0x13e6410
  0x5602e25 mov    rax, qword ptr [rbx + 0x38]
  0x5602e29 lea    r14, [rsp + 0x68]
  0x5602e2e mov    rdi, qword ptr [rsp + 0x70]
  0x5602e33 test   rax, rax
  0x5602e36 cmovne r14, rax
  0x5602e3a mov    rax, qword ptr [rbx + 0x20]
  0x5602e3e test   rax, rax
  0x5602e41 setne  bpl
  0x5602e45 add    rbp, rax
  0x5602e48 mov    qword ptr [rbx + 0x20], rbp
  0x5602e4c cmp    byte ptr [rip + 0x52e5a66], 0
  0x5602e53 mov    rbx, qword ptr [rsp + 0x78]
  0x5602e58 je     0x5602e6d
  0x5602e5a test   rbx, rbx
  0x5602e5d je     0x5602fd9
  0x5602e63 mov    rcx, rbx
  0x5602e66 call   0x133abd0  ; -> 0x133abd0
  0x5602e6b jmp    0x5602e76  ; -> 0x5602e76
  0x5602e6d test   rbx, rbx
  0x5602e70 je     0x5602fd9
  0x5602e76 call   0x46fc960  ; FN 0x46fc960 size=0xa7
  0x5602e7b test   rax, rax
  0x5602e7e je     0x5602fd9
  0x5602e84 lea    rdx, [rax + 0x30]
  0x5602e88 movsxd rax, dword ptr [rax + 0x38]
  0x5602e8c cmp    eax, dword ptr [rbx + 0x38]
  0x5602e8f jg     0x5602ea2
  0x5602e91 mov    rcx, rax
  0x5602e94 mov    rax, qword ptr [rbx + 0x30]
  0x5602e98 cmp    qword ptr [rax + rcx*8], rdx
  0x5602e9c jne    0x5602ea2
  0x5602e9e mov    al, 1
  0x5602ea0 jmp    0x5602ea4  ; -> 0x5602ea4
  0x5602ea2 xor    al, al
  0x5602ea4 test   al, al
  0x5602ea6 je     0x5602fd9
  0x5602eac mov    eax, dword ptr [rbx + 8]
  0x5602eaf shr    eax, 0x1e
  0x5602eb2 test   al, 1
  0x5602eb4 jne    0x5602fd9
  0x5602eba test   rdi, rdi
  0x5602ebd je     0x5602fa1
  0x5602ec3 mov    eax, dword ptr [rdi + 8]
  0x5602ec6 shr    eax, 0x1e
  0x5602ec9 test   al, 1
  0x5602ecb jne    0x5602fa1
  0x5602ed1 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x5602ed6 mov    rdx, qword ptr [rdi + 0x10]
  0x5602eda lea    r8, [rax + 0x30]
  0x5602ede movsxd rax, dword ptr [rax + 0x38]
  0x5602ee2 cmp    eax, dword ptr [rdx + 0x38]
  0x5602ee5 jg     0x5602f01
  0x5602ee7 mov    rcx, rax
  0x5602eea mov    rax, qword ptr [rdx + 0x30]
  0x5602eee cmp    qword ptr [rax + rcx*8], r8
  0x5602ef2 jne    0x5602f01
  0x5602ef4 cmp    byte ptr [rdi + 0x578], 1
  0x5602efb je     0x5602fa1
  0x5602f01 lea    rcx, [rdi + 0x428]
  0x5602f08 mov    rax, qword ptr [rcx]
  0x5602f0b call   qword ptr [rax + 0x10]
  0x5602f0e mov    rdi, rax
  0x5602f11 test   rax, rax
  0x5602f14 je     0x5602f61
  0x5602f16 mov    ecx, dword ptr [rax + 8]
  0x5602f19 shr    ecx, 0x1e
  0x5602f1c test   cl, 1
  0x5602f1f jne    0x5602f61
  0x5602f21 cmp    byte ptr [rip + 0x52e5991], 0
  0x5602f28 mov    qword ptr [rsp + 0x20], rbx
  0x5602f2d je     0x5602f37
  0x5602f2f mov    rcx, rbx
  0x5602f32 call   0x133abd0  ; -> 0x133abd0
  0x5602f37 lea    rdx, [rsp + 0x20]
  0x5602f3c mov    rcx, rdi
  0x5602f3f call   0x4756fa0  ; FN 0x4756fa0 size=0xaa
  0x5602f44 test   rax, rax
  0x5602f47 je     0x5603017
  0x5602f4d mov    eax, dword ptr [rax + 0xc]
  0x5602f50 mov    dword ptr [r14], eax
  0x5602f53 mov    byte ptr [rsi], 1
  0x5602f56 add    rsp, 0x30
  0x5602f5a pop    r14
  0x5602f5c pop    rdi
  0x5602f5d pop    rsi
  0x5602f5e pop    rbp
  0x5602f5f pop    rbx
  0x5602f60 ret    
  0x5602f61 lea    rcx, [rip + 0x5519dc8]
  0x5602f68 call   0x10afa90  ; -> 0x10afa90
  0x5602f6d cmp    byte ptr [rax + 3], 2
  0x5602f71 jb     0x5603017
  0x5602f77 lea    rcx, [rip + 0x5519db2]
  0x5602f7e call   0x10afa90  ; -> 0x10afa90
  0x5602f83 cmp    byte ptr [rax], 2
  0x5602f86 jb     0x5603017
  0x5602f8c lea    rcx, [rip + 0x5519d9d]
  0x5602f93 call   0x10afa90  ; -> 0x10afa90
  0x5602f98 lea    rcx, [rip + 0x3a899a9]
  0x5602f9f jmp    0x560300f  ; -> 0x560300f
  0x5602fa1 lea    rcx, [rip + 0x5519d88]
  0x5602fa8 call   0x10afa90  ; -> 0x10afa90
  0x5602fad cmp    byte ptr [rax + 3], 2
  0x5602fb1 jb     0x5603017
  0x5602fb3 lea    rcx, [rip + 0x5519d76]
  0x5602fba call   0x10afa90  ; -> 0x10afa90
  0x5602fbf cmp    byte ptr [rax], 2
  0x5602fc2 jb     0x5603017
  0x5602fc4 lea    rcx, [rip + 0x5519d65]
  0x5602fcb call   0x10afa90  ; -> 0x10afa90
  0x5602fd0 lea    rcx, [rip + 0x3a89929]
  0x5602fd7 jmp    0x560300f  ; -> 0x560300f
  0x5602fd9 lea    rcx, [rip + 0x5519d50]
  0x5602fe0 call   0x10afa90  ; -> 0x10afa90
  0x5602fe5 cmp    byte ptr [rax + 3], 2
  0x5602fe9 jb     0x5603017
  0x5602feb lea    rcx, [rip + 0x5519d3e]
  0x5602ff2 call   0x10afa90  ; -> 0x10afa90
  0x5602ff7 cmp    byte ptr [rax], 2
  0x5602ffa jb     0x5603017
  0x5602ffc lea    rcx, [rip + 0x5519d2d]
  0x5603003 call   0x10afa90  ; -> 0x10afa90
  0x5603008 lea    rcx, [rip + 0x3a898a1]
  0x560300f mov    rdx, rax
  0x5603012 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5603017 mov    byte ptr [rsi], 0
  0x560301a add    rsp, 0x30
  0x560301e pop    r14
  0x5603020 pop    rdi
  0x5603021 pop    rsi
  0x5603022 pop    rbp
  0x5603023 pop    rbx
  0x5603024 ret    
