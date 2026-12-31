# TFTAbilityTask_WaitForArenaVisibilityFlagsChanged.HandleArenaVisibilityFlagsChanged
UFunction VA=0x7ff492ff8978  Func=0x7ff70a150060 (rva 0x5670060)
# param off=0x00 ObjectProperty Arena                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ByteProperty NewVisibilityFlags                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5670060 size=0x17d
  0x5670060 mov    qword ptr [rsp + 8], rbx
  0x5670065 mov    qword ptr [rsp + 0x18], rbp
  0x567006a push   rsi
  0x567006b push   rdi
  0x567006c push   r14
  0x567006e sub    rsp, 0x30
  0x5670072 xor    edi, edi
  0x5670074 mov    rbx, rdx
  0x5670077 mov    qword ptr [rsp + 0x68], rdi
  0x567007c mov    rbp, rcx
  0x567007f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5670084 mov    rcx, rbx
  0x5670087 cmp    qword ptr [rbx + 0x20], rdi
  0x567008b je     0x567009d
  0x567008d mov    rdx, qword ptr [rbx + 0x18]
  0x5670091 lea    r8, [rsp + 0x68]
  0x5670096 call   0x13e63e0
  0x567009b jmp    0x56700b9
  0x567009d mov    r8, qword ptr [rbx + 0x88]
  0x56700a4 lea    rdx, [rsp + 0x68]
  0x56700a9 mov    rax, qword ptr [r8 + 0x18]
  0x56700ad mov    qword ptr [rbx + 0x88], rax
  0x56700b4 call   0x13e6410
  0x56700b9 mov    byte ptr [rsp + 0x58], dil
  0x56700be call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x56700c3 mov    rcx, rbx
  0x56700c6 cmp    qword ptr [rbx + 0x20], rdi
  0x56700ca je     0x56700dc
  0x56700cc mov    rdx, qword ptr [rbx + 0x18]
  0x56700d0 lea    r8, [rsp + 0x58]
  0x56700d5 call   0x13e63e0
  0x56700da jmp    0x56700f8
  0x56700dc mov    r8, qword ptr [rbx + 0x88]
  0x56700e3 lea    rdx, [rsp + 0x58]
  0x56700e8 mov    rax, qword ptr [r8 + 0x18]
  0x56700ec mov    qword ptr [rbx + 0x88], rax
  0x56700f3 call   0x13e6410
  0x56700f8 mov    rax, qword ptr [rbx + 0x20]
  0x56700fc test   rax, rax
  0x56700ff setne  dil
  0x5670103 add    rdi, rax
  0x5670106 mov    qword ptr [rbx + 0x20], rdi
  0x567010a mov    rbx, qword ptr [rsp + 0x68]
  0x567010f movzx  edi, byte ptr [rsp + 0x58]
  0x5670114 test   rbx, rbx
  0x5670117 je     0x567019d
  0x567011d call   0x565a020  ; FN 0x565a020 size=0xae
  0x5670122 mov    rdx, qword ptr [rbx + 0x10]
  0x5670126 lea    r8, [rax + 0x30]
  0x567012a movsxd rax, dword ptr [rax + 0x38]
  0x567012e cmp    eax, dword ptr [rdx + 0x38]
  0x5670131 jg     0x567019d
  0x5670133 mov    rcx, rax
  0x5670136 mov    rax, qword ptr [rdx + 0x30]
  0x567013a cmp    qword ptr [rax + rcx*8], r8
  0x567013e jne    0x567019d
  0x5670140 mov    eax, dword ptr [rbx + 8]
  0x5670143 shr    eax, 0x1e
  0x5670146 test   al, 1
  0x5670148 jne    0x567019d
  0x567014a call   0x5619910  ; FN 0x5619910 size=0xae
  0x567014f mov    rdx, qword ptr [rbx + 0x10]
  0x5670153 lea    r8, [rax + 0x30]
  0x5670157 movsxd rax, dword ptr [rax + 0x38]
  0x567015b cmp    eax, dword ptr [rdx + 0x38]
  0x567015e jg     0x5670176
  0x5670160 mov    rcx, rax
  0x5670163 mov    rax, qword ptr [rdx + 0x30]
  0x5670167 cmp    qword ptr [rax + rcx*8], r8
  0x567016b jne    0x5670176
  0x567016d cmp    byte ptr [rbx + 0x578], 1
  0x5670174 je     0x567019d
  0x5670176 mov    rcx, rbp
  0x5670179 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x567017e test   al, al
  0x5670180 je     0x567019d
  0x5670182 lea    rcx, [rbp + 0x80]
  0x5670189 mov    qword ptr [rsp + 0x20], rbx
  0x567018e lea    rdx, [rsp + 0x20]
  0x5670193 mov    byte ptr [rsp + 0x28], dil
  0x5670198 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x567019d mov    rbx, qword ptr [rsp + 0x50]
  0x56701a2 mov    rbp, qword ptr [rsp + 0x60]
  0x56701a7 add    rsp, 0x30
  0x56701ab pop    r14
  0x56701ad pop    rdi
  0x56701ae pop    rsi
  0x56701af ret    
  0x56701b0 mov    qword ptr [rsp + 8], rbx
  0x56701b5 mov    qword ptr [rsp + 0x18], rbp
  0x56701ba mov    qword ptr [rsp + 0x20], rsi
  0x56701bf push   rdi
  0x56701c0 sub    rsp, 0x20
  0x56701c4 xor    esi, esi
  0x56701c6 mov    rdi, r8
  0x56701c9 mov    qword ptr [rsp + 0x38], rsi
  0x56701ce mov    rbx, rdx
  0x56701d1 mov    rbp, rcx
  0x56701d4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56701d9 mov    rcx, rbx

# TFTAbilityTask_WaitForArenaVisibilityFlagsChanged.WaitForArenaVisibilityFlagsChanged
UFunction VA=0x7ff492ff8a58  Func=0x7ff70a1518e0 (rva 0x56718e0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForArenaVisibilityFlagsChanged
## FUNC 0x56718e0 size=0x26a
  0x56718e0 mov    qword ptr [rsp + 8], rbx
  0x56718e5 mov    qword ptr [rsp + 0x20], rsi
  0x56718ea push   rdi
  0x56718eb sub    rsp, 0x20
  0x56718ef xor    edi, edi
  0x56718f1 mov    rsi, r8
  0x56718f4 mov    qword ptr [rsp + 0x38], rdi
  0x56718f9 mov    rbx, rdx
  0x56718fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5671901 mov    rcx, rbx
  0x5671904 cmp    qword ptr [rbx + 0x20], rdi
  0x5671908 je     0x567191a
  0x567190a mov    rdx, qword ptr [rbx + 0x18]
  0x567190e lea    r8, [rsp + 0x38]
  0x5671913 call   0x13e63e0
  0x5671918 jmp    0x5671936
  0x567191a mov    r8, qword ptr [rbx + 0x88]
  0x5671921 lea    rdx, [rsp + 0x38]
  0x5671926 mov    rax, qword ptr [r8 + 0x18]
  0x567192a mov    qword ptr [rbx + 0x88], rax
  0x5671931 call   0x13e6410
  0x5671936 mov    rax, qword ptr [rbx + 0x20]
  0x567193a mov    rcx, rdi
  0x567193d test   rax, rax
  0x5671940 setne  cl
  0x5671943 add    rcx, rax
  0x5671946 mov    qword ptr [rbx + 0x20], rcx
  0x567194a mov    rbx, qword ptr [rsp + 0x38]
  0x567194f test   rbx, rbx
  0x5671952 je     0x567197a
  0x5671954 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5671959 mov    rdx, qword ptr [rbx + 0x10]
  0x567195d lea    r8, [rax + 0x30]
  0x5671961 movsxd rax, dword ptr [rax + 0x38]
  0x5671965 cmp    eax, dword ptr [rdx + 0x38]
  0x5671968 jg     0x567197a
  0x567196a mov    rcx, rax
  0x567196d mov    rax, qword ptr [rdx + 0x30]
  0x5671971 cmp    qword ptr [rax + rcx*8], r8
  0x5671975 mov    rcx, rbx
  0x5671978 je     0x567197d
  0x567197a mov    rcx, rdi
  0x567197d call   0x56101a0
  0x5671982 test   al, al
  0x5671984 jne    0x56719b3
  0x5671986 mov    rdx, rdi
  0x5671989 mov    qword ptr [rsp + 0x40], rdi
  0x567198e mov    rcx, rbx
  0x5671991 call   0x565e390  ; FN 0x565e390 size=0x206
  0x5671996 cmp    byte ptr [rip + 0x5276f1c], 0
  0x567199d mov    rdi, rax
  0x56719a0 je     0x56719af
  0x56719a2 test   rbx, rbx
  0x56719a5 je     0x56719af
  0x56719a7 mov    rcx, rbx
  0x56719aa call   0x133abd0
  0x56719af mov    qword ptr [rdi + 0x68], rbx
  0x56719b3 mov    rbx, qword ptr [rsp + 0x30]
  0x56719b8 mov    qword ptr [rsi], rdi
  0x56719bb mov    rsi, qword ptr [rsp + 0x48]
  0x56719c0 add    rsp, 0x20
  0x56719c4 pop    rdi
  0x56719c5 ret    
  0x56719c6 int3   
  0x56719c7 int3   
  0x56719c8 int3   
  0x56719c9 int3   
  0x56719ca int3   
  0x56719cb int3   
  0x56719cc int3   
  0x56719cd int3   
  0x56719ce int3   
  0x56719cf int3   
  0x56719d0 sub    rsp, 0x28
  0x56719d4 mov    rax, qword ptr [rip + 0x54a7ec5]
  0x56719db test   rax, rax
  0x56719de jne    0x56719fa
  0x56719e0 lea    rdx, [rip + 0x3a57e79]
  0x56719e7 lea    rcx, [rip + 0x54a7eb2]
  0x56719ee call   0x1402020
  0x56719f3 mov    rax, qword ptr [rip + 0x54a7ea6]
  0x56719fa add    rsp, 0x28
  0x56719fe ret    
  0x56719ff int3   
  0x5671a00 sub    rsp, 0x28
  0x5671a04 mov    rax, qword ptr [rip + 0x54a855d]
  0x5671a0b test   rax, rax
  0x5671a0e jne    0x5671a2a
  0x5671a10 lea    rdx, [rip + 0x506e771]
  0x5671a17 lea    rcx, [rip + 0x54a854a]
  0x5671a1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5671a23 mov    rax, qword ptr [rip + 0x54a853e]
  0x5671a2a add    rsp, 0x28
  0x5671a2e ret    
  0x5671a2f int3   
  0x5671a30 mov    r11, rsp
  0x5671a33 sub    rsp, 0x78
  0x5671a37 mov    rax, qword ptr [rip + 0x54a8112]
  0x5671a3e test   rax, rax
  0x5671a41 jne    0x5671ad2
  0x5671a47 lea    rax, [rip - 0x46410fe]
  0x5671a4e mov    qword ptr [r11 + 8], rax
  0x5671a52 lea    r9, [rip - 0x4641109]
  0x5671a59 lea    rax, [rip - 0x43fdec0]
  0x5671a60 mov    qword ptr [r11 - 0x10], rax
  0x5671a64 lea    r8, [rip + 0x54a80e5]
  0x5671a6b mov    qword ptr [r11 - 0x18], rax
  0x5671a6f lea    rdx, [rip + 0x3a650b2]
  0x5671a76 lea    rax, [r11 + 8]
  0x5671a7a mov    qword ptr [r11 - 0x20], rax
  0x5671a7e lea    rcx, [rip + 0x3a5e48b]
  0x5671a85 lea    rax, [rip - 0x464d19c]
  0x5671a8c mov    qword ptr [r11 - 0x28], rax
  0x5671a90 lea    rax, [rip + 0x4209]
  0x5671a97 mov    qword ptr [r11 - 0x30], rax
  0x5671a9b lea    rax, [rip + 0x2552e8e]
  0x5671aa2 mov    qword ptr [r11 - 0x38], rax
  0x5671aa6 mov    qword ptr [r11 - 0x40], 0
  0x5671aae mov    dword ptr [rsp + 0x30], 0x10000000
  0x5671ab6 mov    dword ptr [rsp + 0x28], 8
  0x5671abe mov    dword ptr [rsp + 0x20], 0xa0
  0x5671ac6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5671acb mov    rax, qword ptr [rip + 0x54a807e]
  0x5671ad2 add    rsp, 0x78
  0x5671ad6 ret    
  0x5671ad7 int3   
  0x5671ad8 int3   
  0x5671ad9 int3   
  0x5671ada int3   
  0x5671adb int3   
  0x5671adc int3   
  0x5671add int3   
  0x5671ade int3   
  0x5671adf int3   
  0x5671ae0 sub    rsp, 0x28
  0x5671ae4 mov    rax, qword ptr [rip + 0x54a7e75]
  0x5671aeb test   rax, rax
  0x5671aee jne    0x5671b0a
  0x5671af0 lea    rdx, [rip + 0x3a58fb9]
  0x5671af7 lea    rcx, [rip + 0x54a7e62]
  0x5671afe call   0x1402020
  0x5671b03 mov    rax, qword ptr [rip + 0x54a7e56]
  0x5671b0a add    rsp, 0x28
  0x5671b0e ret    
  0x5671b0f int3   
  0x5671b10 sub    rsp, 0x28
  0x5671b14 mov    rax, qword ptr [rip + 0x54a7ea5]
  0x5671b1b test   rax, rax
  0x5671b1e jne    0x5671b3a
  0x5671b20 lea    rdx, [rip + 0x3a59b99]
  0x5671b27 lea    rcx, [rip + 0x54a7e92]
  0x5671b2e call   0x1402020
  0x5671b33 mov    rax, qword ptr [rip + 0x54a7e86]
  0x5671b3a add    rsp, 0x28
  0x5671b3e ret    
  0x5671b3f int3   
  0x5671b40 sub    rsp, 0x28

