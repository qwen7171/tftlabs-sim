# TFTAbilityTask_OnReinforcementArmyTravelEvent.HandleReinforcementArmyTravelEvent
UFunction VA=0x7ff493068518  Func=0x7ff70a8deee0 (rva 0x5dfeee0)
# param off=0x00 ObjectProperty SourceArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty DestinationArmy                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty SourceGrid                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x18 ObjectProperty DestinationGrid                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x20 EnumProperty Event                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTReinforcementArmyTravelEvent
## FUNC 0x5dfeee0 size=0x19e
  0x5dfeee0 mov    qword ptr [rsp + 8], rbx
  0x5dfeee5 mov    qword ptr [rsp + 0x18], rsi
  0x5dfeeea push   rdi
  0x5dfeeeb sub    rsp, 0x50
  0x5dfeeef xor    edi, edi
  0x5dfeef1 mov    rbx, rdx
  0x5dfeef4 mov    qword ptr [rsp + 0x40], rdi
  0x5dfeef9 mov    rsi, rcx
  0x5dfeefc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfef01 mov    rcx, rbx
  0x5dfef04 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfef08 je     0x5dfef1a
  0x5dfef0a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfef0e lea    r8, [rsp + 0x40]
  0x5dfef13 call   0x13e63e0
  0x5dfef18 jmp    0x5dfef36
  0x5dfef1a mov    r8, qword ptr [rbx + 0x88]
  0x5dfef21 lea    rdx, [rsp + 0x40]
  0x5dfef26 mov    rax, qword ptr [r8 + 0x18]
  0x5dfef2a mov    qword ptr [rbx + 0x88], rax
  0x5dfef31 call   0x13e6410
  0x5dfef36 mov    qword ptr [rsp + 0x38], rdi
  0x5dfef3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfef40 mov    rcx, rbx
  0x5dfef43 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfef47 je     0x5dfef59
  0x5dfef49 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfef4d lea    r8, [rsp + 0x38]
  0x5dfef52 call   0x13e63e0
  0x5dfef57 jmp    0x5dfef75
  0x5dfef59 mov    r8, qword ptr [rbx + 0x88]
  0x5dfef60 lea    rdx, [rsp + 0x38]
  0x5dfef65 mov    rax, qword ptr [r8 + 0x18]
  0x5dfef69 mov    qword ptr [rbx + 0x88], rax
  0x5dfef70 call   0x13e6410
  0x5dfef75 mov    qword ptr [rsp + 0x30], rdi
  0x5dfef7a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfef7f mov    rcx, rbx
  0x5dfef82 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfef86 je     0x5dfef98
  0x5dfef88 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfef8c lea    r8, [rsp + 0x30]
  0x5dfef91 call   0x13e63e0
  0x5dfef96 jmp    0x5dfefb4
  0x5dfef98 mov    r8, qword ptr [rbx + 0x88]
  0x5dfef9f lea    rdx, [rsp + 0x30]
  0x5dfefa4 mov    rax, qword ptr [r8 + 0x18]
  0x5dfefa8 mov    qword ptr [rbx + 0x88], rax
  0x5dfefaf call   0x13e6410
  0x5dfefb4 mov    qword ptr [rsp + 0x78], rdi
  0x5dfefb9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfefbe mov    rcx, rbx
  0x5dfefc1 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfefc5 je     0x5dfefd7
  0x5dfefc7 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfefcb lea    r8, [rsp + 0x78]
  0x5dfefd0 call   0x13e63e0
  0x5dfefd5 jmp    0x5dfeff3
  0x5dfefd7 mov    r8, qword ptr [rbx + 0x88]
  0x5dfefde lea    rdx, [rsp + 0x78]
  0x5dfefe3 mov    rax, qword ptr [r8 + 0x18]
  0x5dfefe7 mov    qword ptr [rbx + 0x88], rax
  0x5dfefee call   0x13e6410
  0x5dfeff3 mov    byte ptr [rsp + 0x68], dil
  0x5dfeff8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5dfeffd mov    rcx, rbx
  0x5dff000 cmp    qword ptr [rbx + 0x20], rdi
  0x5dff004 je     0x5dff016
  0x5dff006 mov    rdx, qword ptr [rbx + 0x18]
  0x5dff00a lea    r8, [rsp + 0x68]
  0x5dff00f call   0x13e63e0
  0x5dff014 jmp    0x5dff032
  0x5dff016 mov    r8, qword ptr [rbx + 0x88]
  0x5dff01d lea    rdx, [rsp + 0x68]
  0x5dff022 mov    rax, qword ptr [r8 + 0x18]
  0x5dff026 mov    qword ptr [rbx + 0x88], rax
  0x5dff02d call   0x13e6410
  0x5dff032 mov    rax, qword ptr [rbx + 0x20]
  0x5dff036 mov    rcx, rsi
  0x5dff039 mov    r9, qword ptr [rsp + 0x30]
  0x5dff03e test   rax, rax
  0x5dff041 mov    r8, qword ptr [rsp + 0x38]
  0x5dff046 mov    rdx, qword ptr [rsp + 0x40]
  0x5dff04b setne  dil
  0x5dff04f add    rdi, rax
  0x5dff052 movzx  eax, byte ptr [rsp + 0x68]
  0x5dff057 mov    byte ptr [rsp + 0x28], al
  0x5dff05b mov    rax, qword ptr [rsp + 0x78]
  0x5dff060 mov    qword ptr [rsp + 0x20], rax
  0x5dff065 mov    qword ptr [rbx + 0x20], rdi
  0x5dff069 call   0x5dfd760  ; FN 0x5dfd760 size=0x99
  0x5dff06e mov    rbx, qword ptr [rsp + 0x60]
  0x5dff073 mov    rsi, qword ptr [rsp + 0x70]
  0x5dff078 add    rsp, 0x50
  0x5dff07c pop    rdi
  0x5dff07d ret    

# TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent
UFunction VA=0x7ff4930685f8  Func=0x7ff70a8df080 (rva 0x5dff080)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_OnReinforcementArmyTravelEvent
## FUNC 0x5dff080 size=0x2b2
  0x5dff080 push   rbx
  0x5dff082 push   rbp
  0x5dff083 push   rsi
  0x5dff084 sub    rsp, 0x60
  0x5dff088 xor    ebp, ebp
  0x5dff08a mov    rsi, r8
  0x5dff08d mov    qword ptr [rsp + 0x88], rbp
  0x5dff095 mov    rbx, rdx
  0x5dff098 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dff09d mov    rcx, rbx
  0x5dff0a0 cmp    qword ptr [rbx + 0x20], rbp
  0x5dff0a4 je     0x5dff0b9
  0x5dff0a6 mov    rdx, qword ptr [rbx + 0x18]
  0x5dff0aa lea    r8, [rsp + 0x88]
  0x5dff0b2 call   0x13e63e0
  0x5dff0b7 jmp    0x5dff0d8
  0x5dff0b9 mov    r8, qword ptr [rbx + 0x88]
  0x5dff0c0 lea    rdx, [rsp + 0x88]
  0x5dff0c8 mov    rax, qword ptr [r8 + 0x18]
  0x5dff0cc mov    qword ptr [rbx + 0x88], rax
  0x5dff0d3 call   0x13e6410
  0x5dff0d8 mov    rax, qword ptr [rbx + 0x20]
  0x5dff0dc mov    rcx, rbp
  0x5dff0df test   rax, rax
  0x5dff0e2 mov    qword ptr [rsp + 0x80], rdi
  0x5dff0ea setne  cl
  0x5dff0ed add    rcx, rax
  0x5dff0f0 mov    qword ptr [rbx + 0x20], rcx
  0x5dff0f4 mov    rbx, qword ptr [rsp + 0x88]
  0x5dff0fc test   rbx, rbx
  0x5dff0ff je     0x5dff18b
  0x5dff105 mov    eax, dword ptr [rbx + 8]
  0x5dff108 shr    eax, 0x1e
  0x5dff10b test   al, 1
  0x5dff10d jne    0x5dff18b
  0x5dff10f mov    rdi, qword ptr [rsp + 0x88]
  0x5dff117 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5dff11c mov    rdx, qword ptr [rdi + 0x10]
  0x5dff120 lea    r8, [rax + 0x30]
  0x5dff124 movsxd rax, dword ptr [rax + 0x38]
  0x5dff128 cmp    eax, dword ptr [rdx + 0x38]
  0x5dff12b jg     0x5dff13a
  0x5dff12d mov    rcx, rax
  0x5dff130 mov    rax, qword ptr [rdx + 0x30]
  0x5dff134 cmp    qword ptr [rax + rcx*8], r8
  0x5dff138 je     0x5dff13d
  0x5dff13a mov    rdi, rbp
  0x5dff13d mov    rcx, rdi
  0x5dff140 call   0x56101a0
  0x5dff145 test   al, al
  0x5dff147 jne    0x5dff200
  0x5dff14d mov    rdx, rbp
  0x5dff150 mov    qword ptr [rsp + 0x90], rbp
  0x5dff158 mov    rcx, rbx
  0x5dff15b call   0x5dfc850  ; FN 0x5dfc850 size=0x206
  0x5dff160 cmp    byte ptr [rip + 0x4ae9752], bpl
  0x5dff167 mov    rdi, rax
  0x5dff16a je     0x5dff174
  0x5dff16c mov    rcx, rbx
  0x5dff16f call   0x133abd0
  0x5dff174 mov    qword ptr [rdi + 0x68], rbx
  0x5dff178 mov    qword ptr [rsi], rdi
  0x5dff17b mov    rdi, qword ptr [rsp + 0x80]
  0x5dff183 add    rsp, 0x60
  0x5dff187 pop    rsi
  0x5dff188 pop    rbp
  0x5dff189 pop    rbx
  0x5dff18a ret    
  0x5dff18b lea    rcx, [rip + 0x4d1db9e]
  0x5dff192 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dff197 mov    rdi, rax
  0x5dff19a test   rax, rax
  0x5dff19d je     0x5dff200
  0x5dff19f mov    rdx, rax
  0x5dff1a2 mov    cl, 5
  0x5dff1a4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dff1a9 test   al, al
  0x5dff1ab je     0x5dff200
  0x5dff1ad lea    rdx, [rip + 0x362126c]
  0x5dff1b4 lea    rcx, [rsp + 0x50]
  0x5dff1b9 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dff1be movss  xmm0, dword ptr [rip + 0x1dc957e]  ; float=-1
  0x5dff1c6 lea    r8, [rsp + 0x50]
  0x5dff1cb mov    dword ptr [rsp + 0x40], ebp
  0x5dff1cf mov    r9, rbx
  0x5dff1d2 mov    qword ptr [rsp + 0x38], rbp
  0x5dff1d7 mov    rdx, rdi
  0x5dff1da mov    qword ptr [rsp + 0x30], rbp
  0x5dff1df mov    cl, 5
  0x5dff1e1 mov    qword ptr [rsp + 0x28], rbp
  0x5dff1e6 movss  dword ptr [rsp + 0x20], xmm0
  0x5dff1ec call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dff1f1 mov    rcx, qword ptr [rsp + 0x50]
  0x5dff1f6 test   rcx, rcx
  0x5dff1f9 je     0x5dff200
  0x5dff1fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dff200 mov    rdi, qword ptr [rsp + 0x80]
  0x5dff208 mov    qword ptr [rsi], rbp
  0x5dff20b add    rsp, 0x60
  0x5dff20f pop    rsi
  0x5dff210 pop    rbp
  0x5dff211 pop    rbx
  0x5dff212 ret    
  0x5dff213 int3   
  0x5dff214 int3   
  0x5dff215 int3   
  0x5dff216 int3   
  0x5dff217 int3   
  0x5dff218 int3   
  0x5dff219 int3   
  0x5dff21a int3   
  0x5dff21b int3   
  0x5dff21c int3   
  0x5dff21d int3   
  0x5dff21e int3   
  0x5dff21f int3   
  0x5dff220 sub    rsp, 0x28
  0x5dff224 mov    rax, qword ptr [rip + 0x4d38ba5]
  0x5dff22b test   rax, rax
  0x5dff22e jne    0x5dff24a
  0x5dff230 lea    rdx, [rip + 0x490d221]
  0x5dff237 lea    rcx, [rip + 0x4d38b92]
  0x5dff23e call   0x14021d0
  0x5dff243 mov    rax, qword ptr [rip + 0x4d38b86]
  0x5dff24a add    rsp, 0x28
  0x5dff24e ret    
  0x5dff24f int3   
  0x5dff250 sub    rsp, 0x28
  0x5dff254 mov    rax, qword ptr [rip + 0x4d38b7d]
  0x5dff25b test   rax, rax
  0x5dff25e jne    0x5dff282
  0x5dff260 call   0x5dff7a0  ; FN 0x5dff7a0 size=0x2f
  0x5dff265 mov    rdx, rax
  0x5dff268 lea    r8, [rip + 0x3621709]
  0x5dff26f lea    rcx, [rip - 0x56]
  0x5dff276 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5dff27b mov    qword ptr [rip + 0x4d38b56], rax
  0x5dff282 add    rsp, 0x28
  0x5dff286 ret    
  0x5dff287 int3   
  0x5dff288 int3   
  0x5dff289 int3   
  0x5dff28a int3   
  0x5dff28b int3   
  0x5dff28c int3   
  0x5dff28d int3   
  0x5dff28e int3   
  0x5dff28f int3   
  0x5dff290 sub    rsp, 0x28
  0x5dff294 mov    rax, qword ptr [rip + 0x4d38b55]
  0x5dff29b test   rax, rax
  0x5dff29e jne    0x5dff2ba
  0x5dff2a0 lea    rdx, [rip + 0x3621a49]
  0x5dff2a7 lea    rcx, [rip + 0x4d38b42]
  0x5dff2ae call   0x1402020
  0x5dff2b3 mov    rax, qword ptr [rip + 0x4d38b36]
  0x5dff2ba add    rsp, 0x28
  0x5dff2be ret    
  0x5dff2bf int3   
  0x5dff2c0 sub    rsp, 0x28
  0x5dff2c4 mov    rax, qword ptr [rip + 0x4d38b3d]
  0x5dff2cb test   rax, rax
  0x5dff2ce jne    0x5dff2f2
  0x5dff2d0 call   0x5dff7a0  ; FN 0x5dff7a0 size=0x2f
  0x5dff2d5 mov    rdx, rax
  0x5dff2d8 lea    r8, [rip + 0x3621bf1]
  0x5dff2df lea    rcx, [rip + 0xfa]
  0x5dff2e6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5dff2eb mov    qword ptr [rip + 0x4d38b16], rax
  0x5dff2f2 add    rsp, 0x28
  0x5dff2f6 ret    
  0x5dff2f7 int3   
  0x5dff2f8 int3   
  0x5dff2f9 int3   
  0x5dff2fa int3   
  0x5dff2fb int3   
  0x5dff2fc int3   
  0x5dff2fd int3   
  0x5dff2fe int3   
  0x5dff2ff int3   
  0x5dff300 mov    r11, rsp
  0x5dff303 sub    rsp, 0x78
  0x5dff307 mov    rax, qword ptr [rip + 0x4d38b0a]
  0x5dff30e test   rax, rax
  0x5dff311 jne    0x5dff3a9
  0x5dff317 lea    rax, [rip - 0x4dce9ce]
  0x5dff31e mov    qword ptr [r11 + 8], rax
  0x5dff322 lea    r9, [rip - 0x4dce9d9]
  0x5dff329 lea    rax, [rip - 0x4b8b790]

