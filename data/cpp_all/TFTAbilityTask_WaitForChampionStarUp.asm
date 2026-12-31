# TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp
UFunction VA=0x7ff493015938  Func=0x7ff70a2e7bd0 (rva 0x5807bd0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 EnumProperty Dropdown                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChampionStarUpDropdown
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForChampionStarUp
## FUNC 0x5807bd0 size=0x361
  0x5807bd0 push   rbx
  0x5807bd2 push   rsi
  0x5807bd3 push   rdi
  0x5807bd4 push   r12
  0x5807bd6 push   r14
  0x5807bd8 push   r15
  0x5807bda sub    rsp, 0x78
  0x5807bde xor    edi, edi
  0x5807be0 mov    r15, r8
  0x5807be3 mov    qword ptr [rsp + 0x50], rdi
  0x5807be8 mov    rbx, rdx
  0x5807beb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5807bf0 lea    rsi, [rbx + 0x88]
  0x5807bf7 mov    rcx, rbx
  0x5807bfa cmp    qword ptr [rbx + 0x20], rdi
  0x5807bfe je     0x5807c10
  0x5807c00 mov    rdx, qword ptr [rbx + 0x18]
  0x5807c04 lea    r8, [rsp + 0x50]
  0x5807c09 call   0x13e63e0
  0x5807c0e jmp    0x5807c24
  0x5807c10 mov    r8, qword ptr [rsi]
  0x5807c13 lea    rdx, [rsp + 0x50]
  0x5807c18 mov    rax, qword ptr [r8 + 0x18]
  0x5807c1c mov    qword ptr [rsi], rax
  0x5807c1f call   0x13e6410
  0x5807c24 mov    qword ptr [rsp + 0xc8], rdi
  0x5807c2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5807c31 mov    rcx, rbx
  0x5807c34 cmp    qword ptr [rbx + 0x20], rdi
  0x5807c38 je     0x5807c4d
  0x5807c3a mov    rdx, qword ptr [rbx + 0x18]
  0x5807c3e lea    r8, [rsp + 0xc8]
  0x5807c46 call   0x13e63e0
  0x5807c4b jmp    0x5807c64
  0x5807c4d mov    r8, qword ptr [rsi]
  0x5807c50 lea    rdx, [rsp + 0xc8]
  0x5807c58 mov    rax, qword ptr [r8 + 0x18]
  0x5807c5c mov    qword ptr [rsi], rax
  0x5807c5f call   0x13e6410
  0x5807c64 mov    byte ptr [rsp + 0xb8], dil
  0x5807c6c call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5807c71 mov    rcx, rbx
  0x5807c74 cmp    qword ptr [rbx + 0x20], rdi
  0x5807c78 je     0x5807c8d
  0x5807c7a mov    rdx, qword ptr [rbx + 0x18]
  0x5807c7e lea    r8, [rsp + 0xb8]
  0x5807c86 call   0x13e63e0
  0x5807c8b jmp    0x5807ca4
  0x5807c8d mov    r8, qword ptr [rsi]
  0x5807c90 lea    rdx, [rsp + 0xb8]
  0x5807c98 mov    rax, qword ptr [r8 + 0x18]
  0x5807c9c mov    qword ptr [rsi], rax
  0x5807c9f call   0x13e6410
  0x5807ca4 mov    rax, qword ptr [rbx + 0x20]
  0x5807ca8 mov    rcx, rdi
  0x5807cab mov    rsi, qword ptr [rsp + 0xc8]
  0x5807cb3 test   rax, rax
  0x5807cb6 movzx  r12d, byte ptr [rsp + 0xb8]
  0x5807cbf mov    r14, qword ptr [rsp + 0x50]
  0x5807cc4 setne  cl
  0x5807cc7 add    rcx, rax
  0x5807cca mov    qword ptr [rbx + 0x20], rcx
  0x5807cce test   rsi, rsi
  0x5807cd1 je     0x5807e7c
  0x5807cd7 mov    eax, dword ptr [rsi + 8]
  0x5807cda shr    eax, 0x1e
  0x5807cdd test   al, 1
  0x5807cdf jne    0x5807e7c
  0x5807ce5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5807cea mov    rdx, qword ptr [rsi + 0x10]
  0x5807cee lea    r8, [rax + 0x30]
  0x5807cf2 movsxd rax, dword ptr [rax + 0x38]
  0x5807cf6 cmp    eax, dword ptr [rdx + 0x38]
  0x5807cf9 jg     0x5807d15
  0x5807cfb mov    rcx, rax
  0x5807cfe mov    rax, qword ptr [rdx + 0x30]
  0x5807d02 cmp    qword ptr [rax + rcx*8], r8
  0x5807d06 jne    0x5807d15
  0x5807d08 cmp    byte ptr [rsi + 0x578], 1
  0x5807d0f je     0x5807e7c
  0x5807d15 mov    rdx, rdi
  0x5807d18 mov    qword ptr [rsp + 0x70], rbp
  0x5807d1d mov    rcx, r14
  0x5807d20 mov    qword ptr [rsp + 0xc0], rdi
  0x5807d28 call   0x57ed530  ; FN 0x57ed530 size=0x206
  0x5807d2d mov    rcx, r14
  0x5807d30 mov    rbp, rax
  0x5807d33 call   0x4719110
  0x5807d38 cmp    byte ptr [rip + 0x50e0b7a], dil
  0x5807d3f mov    rbx, rax
  0x5807d42 je     0x5807d4c
  0x5807d44 mov    rcx, rsi
  0x5807d47 call   0x133abd0
  0x5807d4c mov    qword ptr [rbp + 0xa0], rsi
  0x5807d53 cmp    byte ptr [rip + 0x50e0b5f], dil
  0x5807d5a je     0x5807d69
  0x5807d5c test   r14, r14
  0x5807d5f je     0x5807d69
  0x5807d61 mov    rcx, r14
  0x5807d64 call   0x133abd0
  0x5807d69 mov    qword ptr [rbp + 0x68], r14
  0x5807d6d mov    rdx, rbx
  0x5807d70 and    dword ptr [rbp + 0x3c], 0xfffffffe
  0x5807d74 mov    rcx, rbp
  0x5807d77 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5807d7c cmp    byte ptr [rip + 0x50e0b36], dil
  0x5807d83 mov    byte ptr [rsp + 0xc0], dil
  0x5807d8b mov    qword ptr [rsp + 0x58], rsi
  0x5807d90 je     0x5807d9a
  0x5807d92 mov    rcx, rsi
  0x5807d95 call   0x133abd0
  0x5807d9a lea    rcx, [rsp + 0x58]
  0x5807d9f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5807da4 test   al, al
  0x5807da6 jne    0x5807dba
  0x5807da8 lea    rdx, [rsp + 0xc0]
  0x5807db0 lea    rcx, [rsp + 0x58]
  0x5807db5 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5807dba lea    rcx, [rsp + 0x58]
  0x5807dbf call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5807dc4 test   rax, rax
  0x5807dc7 je     0x5807e34
  0x5807dc9 lea    r14, [rax + 0x9e8]
  0x5807dd0 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5807dd5 cmp    byte ptr [rip + 0x50e0add], dil
  0x5807ddc mov    rbx, rax
  0x5807ddf je     0x5807df0
  0x5807de1 test   rax, rax
  0x5807de4 je     0x5807e23
  0x5807de6 mov    rcx, rax
  0x5807de9 call   0x133abd0
  0x5807dee jmp    0x5807df5
  0x5807df0 test   rbx, rbx
  0x5807df3 je     0x5807e23
  0x5807df5 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5807dfa test   rax, rax
  0x5807dfd je     0x5807e23
  0x5807dff lea    rdx, [rax + 0x30]
  0x5807e03 movsxd rax, dword ptr [rax + 0x38]
  0x5807e07 cmp    eax, dword ptr [rbx + 0x38]
  0x5807e0a jg     0x5807e1d
  0x5807e0c mov    rcx, rax
  0x5807e0f mov    rax, qword ptr [rbx + 0x30]
  0x5807e13 cmp    qword ptr [rax + rcx*8], rdx
  0x5807e17 jne    0x5807e1d
  0x5807e19 mov    al, 1
  0x5807e1b jmp    0x5807e1f
  0x5807e1d xor    al, al
  0x5807e1f test   al, al
  0x5807e21 jne    0x5807e26
  0x5807e23 mov    rbx, rdi
  0x5807e26 mov    rdx, rbx
  0x5807e29 mov    rcx, r14
  0x5807e2c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5807e31 mov    rdi, rax
  0x5807e34 mov    rdx, rsi
  0x5807e37 mov    rcx, rdi
  0x5807e3a call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x5807e3f cmp    byte ptr [rip + 0x50e0a73], 0
  0x5807e46 mov    rbx, rax
  0x5807e49 je     0x5807e58
  0x5807e4b test   rax, rax
  0x5807e4e je     0x5807e58
  0x5807e50 mov    rcx, rax
  0x5807e53 call   0x133abd0
  0x5807e58 mov    qword ptr [rbp + 0xa8], rbx
  0x5807e5f mov    byte ptr [rbp + 0xc0], r12b
  0x5807e66 mov    qword ptr [r15], rbp
  0x5807e69 mov    rbp, qword ptr [rsp + 0x70]
  0x5807e6e add    rsp, 0x78
  0x5807e72 pop    r15
  0x5807e74 pop    r14
  0x5807e76 pop    r12
  0x5807e78 pop    rdi
  0x5807e79 pop    rsi
  0x5807e7a pop    rbx
  0x5807e7b ret    
  0x5807e7c lea    rcx, [rip + 0x5314ead]
  0x5807e83 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5807e88 mov    rbx, rax
  0x5807e8b test   rax, rax
  0x5807e8e je     0x5807ef1
  0x5807e90 mov    rdx, rax
  0x5807e93 mov    cl, 5
  0x5807e95 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5807e9a test   al, al
  0x5807e9c je     0x5807ef1
  0x5807e9e lea    rdx, [rip + 0x39751fb]
  0x5807ea5 lea    rcx, [rsp + 0x58]
  0x5807eaa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5807eaf movss  xmm0, dword ptr [rip + 0x23c088d]  ; float=-1
  0x5807eb7 lea    r8, [rsp + 0x58]
  0x5807ebc mov    dword ptr [rsp + 0x40], edi
  0x5807ec0 mov    r9, r14
  0x5807ec3 mov    qword ptr [rsp + 0x38], rdi
  0x5807ec8 mov    rdx, rbx
  0x5807ecb mov    qword ptr [rsp + 0x30], rdi
  0x5807ed0 mov    cl, 5
  0x5807ed2 mov    qword ptr [rsp + 0x28], rdi
  0x5807ed7 movss  dword ptr [rsp + 0x20], xmm0
  0x5807edd call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5807ee2 mov    rcx, qword ptr [rsp + 0x58]
  0x5807ee7 test   rcx, rcx
  0x5807eea je     0x5807ef1
  0x5807eec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5807ef1 mov    qword ptr [r15], rdi
  0x5807ef4 add    rsp, 0x78
  0x5807ef8 pop    r15
  0x5807efa pop    r14
  0x5807efc pop    r12
  0x5807efe pop    rdi
  0x5807eff pop    rsi
  0x5807f00 pop    rbx
  0x5807f01 ret    
  0x5807f02 int3   
  0x5807f03 int3   
  0x5807f04 int3   
  0x5807f05 int3   
  0x5807f06 int3   
  0x5807f07 int3   
  0x5807f08 int3   
  0x5807f09 int3   
  0x5807f0a int3   
  0x5807f0b int3   
  0x5807f0c int3   
  0x5807f0d int3   
  0x5807f0e int3   
  0x5807f0f int3   
  0x5807f10 mov    qword ptr [rsp + 0x10], rbx
  0x5807f15 mov    qword ptr [rsp + 0x18], rbp
  0x5807f1a push   rsi
  0x5807f1b push   rdi
  0x5807f1c push   r14
  0x5807f1e sub    rsp, 0x30
  0x5807f22 mov    rdi, r8
  0x5807f25 lea    rbx, [rip + 0x4ee17e4]
  0x5807f2c mov    rbp, rdx

