# TFTMovementLibrary.SetLocation
UFunction VA=0x7ff40ee28678  Func=0x7ff746a21f90 (rva 0x5cb1f90, size 0x1bf)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb1f90 size=0x1bf
  0x5cb1f90 mov    qword ptr [rsp + 8], rbx
  0x5cb1f95 push   rbp
  0x5cb1f96 push   rsi
  0x5cb1f97 push   rdi
  0x5cb1f98 push   r14
  0x5cb1f9a push   r15
  0x5cb1f9c sub    rsp, 0x60
  0x5cb1fa0 xor    esi, esi
  0x5cb1fa2 mov    r15, r8
  0x5cb1fa5 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb1fad mov    rbx, rdx
  0x5cb1fb0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb1fb5 mov    rcx, rbx
  0x5cb1fb8 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb1fbc je     0x5cb1fd1
  0x5cb1fbe mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1fc2 lea    r8, [rsp + 0xa0]
  0x5cb1fca call   0x13e63e0  ; -> 0x13e63e0
  0x5cb1fcf jmp    0x5cb1ff0  ; -> 0x5cb1ff0
  0x5cb1fd1 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1fd8 lea    rdx, [rsp + 0xa0]
  0x5cb1fe0 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1fe4 mov    qword ptr [rbx + 0x88], rax
  0x5cb1feb call   0x13e6410  ; -> 0x13e6410
  0x5cb1ff0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5cb1ff5 mov    rcx, rbx
  0x5cb1ff8 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb1ffc je     0x5cb200e
  0x5cb1ffe mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2002 lea    r8, [rsp + 0x20]
  0x5cb2007 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb200c jmp    0x5cb202a  ; -> 0x5cb202a
  0x5cb200e mov    r8, qword ptr [rbx + 0x88]
  0x5cb2015 lea    rdx, [rsp + 0x20]
  0x5cb201a mov    rax, qword ptr [r8 + 0x18]
  0x5cb201e mov    qword ptr [rbx + 0x88], rax
  0x5cb2025 call   0x13e6410  ; -> 0x13e6410
  0x5cb202a mov    rax, qword ptr [rbx + 0x20]
  0x5cb202e mov    rcx, rsi
  0x5cb2031 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5cb2036 test   rax, rax
  0x5cb2039 mov    rdi, qword ptr [rsp + 0xa0]
  0x5cb2041 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5cb2047 setne  cl
  0x5cb204a movaps xmmword ptr [rsp + 0x40], xmm0
  0x5cb204f add    rcx, rax
  0x5cb2052 movsd  qword ptr [rsp + 0x50], xmm1
  0x5cb2058 mov    qword ptr [rbx + 0x20], rcx
  0x5cb205c cmp    byte ptr [rip + 0x4c36856], sil
  0x5cb2063 mov    byte ptr [rsp + 0x98], sil
  0x5cb206b mov    qword ptr [rsp + 0xa8], rdi
  0x5cb2073 je     0x5cb2082
  0x5cb2075 test   rdi, rdi
  0x5cb2078 je     0x5cb2082
  0x5cb207a mov    rcx, rdi
  0x5cb207d call   0x133abd0  ; -> 0x133abd0
  0x5cb2082 lea    rcx, [rsp + 0xa8]
  0x5cb208a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cb208f test   al, al
  0x5cb2091 jne    0x5cb20a8
  0x5cb2093 lea    rdx, [rsp + 0x98]
  0x5cb209b lea    rcx, [rsp + 0xa8]
  0x5cb20a3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cb20a8 lea    rcx, [rsp + 0xa8]
  0x5cb20b0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cb20b5 mov    rbp, rax
  0x5cb20b8 test   rax, rax
  0x5cb20bb je     0x5cb2125
  0x5cb20bd call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb20c2 cmp    byte ptr [rip + 0x4c367f0], sil
  0x5cb20c9 mov    rbx, rax
  0x5cb20cc je     0x5cb20dd
  0x5cb20ce test   rax, rax
  0x5cb20d1 je     0x5cb2110
  0x5cb20d3 mov    rcx, rax
  0x5cb20d6 call   0x133abd0  ; -> 0x133abd0
  0x5cb20db jmp    0x5cb20e2  ; -> 0x5cb20e2
  0x5cb20dd test   rbx, rbx
  0x5cb20e0 je     0x5cb2110
  0x5cb20e2 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb20e7 test   rax, rax
  0x5cb20ea je     0x5cb2110
  0x5cb20ec lea    rdx, [rax + 0x30]
  0x5cb20f0 movsxd rax, dword ptr [rax + 0x38]
  0x5cb20f4 cmp    eax, dword ptr [rbx + 0x38]
  0x5cb20f7 jg     0x5cb210a
  0x5cb20f9 mov    rcx, rax
  0x5cb20fc mov    rax, qword ptr [rbx + 0x30]
  0x5cb2100 cmp    qword ptr [rax + rcx*8], rdx
  0x5cb2104 jne    0x5cb210a
  0x5cb2106 mov    al, 1
  0x5cb2108 jmp    0x5cb210c  ; -> 0x5cb210c
  0x5cb210a xor    al, al
  0x5cb210c test   al, al
  0x5cb210e jne    0x5cb2113
  0x5cb2110 mov    rbx, rsi
  0x5cb2113 lea    rcx, [rbp + 0x9e8]
  0x5cb211a mov    rdx, rbx
  0x5cb211d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cb2122 mov    rsi, rax
  0x5cb2125 xor    r9d, r9d
  0x5cb2128 lea    r8, [rsp + 0x40]
  0x5cb212d mov    rdx, rdi
  0x5cb2130 mov    rcx, rsi
  0x5cb2133 call   0x5ca6350  ; FN 0x5ca6350 size=0x2e2
  0x5cb2138 mov    rbx, qword ptr [rsp + 0x90]
  0x5cb2140 mov    byte ptr [r15], al
  0x5cb2143 add    rsp, 0x60
  0x5cb2147 pop    r15
  0x5cb2149 pop    r14
  0x5cb214b pop    rdi
  0x5cb214c pop    rsi
  0x5cb214d pop    rbp
  0x5cb214e ret    
