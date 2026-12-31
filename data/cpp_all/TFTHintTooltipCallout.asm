# TFTHintTooltipCallout.SetTooltipAnchorActor
UFunction VA=0x7ff4930c60d8  Func=0x7ff70ae1af00 (rva 0x633af00)
# param off=0x00 ObjectProperty InTooltipAnchorActor               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x633af00 size=0x200
  0x633af00 mov    qword ptr [rsp + 0x10], rbx
  0x633af05 mov    qword ptr [rsp + 0x18], rsi
  0x633af0a push   rdi
  0x633af0b sub    rsp, 0x20
  0x633af0f xor    esi, esi
  0x633af11 mov    rbx, rdx
  0x633af14 mov    qword ptr [rsp + 0x30], rsi
  0x633af19 mov    rdi, rcx
  0x633af1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x633af21 mov    rcx, rbx
  0x633af24 cmp    qword ptr [rbx + 0x20], rsi
  0x633af28 je     0x633af3a
  0x633af2a mov    rdx, qword ptr [rbx + 0x18]
  0x633af2e lea    r8, [rsp + 0x30]
  0x633af33 call   0x13e63e0
  0x633af38 jmp    0x633af56
  0x633af3a mov    r8, qword ptr [rbx + 0x88]
  0x633af41 lea    rdx, [rsp + 0x30]
  0x633af46 mov    rax, qword ptr [r8 + 0x18]
  0x633af4a mov    qword ptr [rbx + 0x88], rax
  0x633af51 call   0x13e6410
  0x633af56 mov    rax, qword ptr [rbx + 0x20]
  0x633af5a test   rax, rax
  0x633af5d setne  sil
  0x633af61 add    rsi, rax
  0x633af64 mov    qword ptr [rbx + 0x20], rsi
  0x633af68 cmp    byte ptr [rip + 0x45ad94a], 0
  0x633af6f mov    rbx, qword ptr [rsp + 0x30]
  0x633af74 je     0x633af83
  0x633af76 test   rbx, rbx
  0x633af79 je     0x633af83
  0x633af7b mov    rcx, rbx
  0x633af7e call   0x133abd0
  0x633af83 mov    rsi, qword ptr [rsp + 0x40]
  0x633af88 mov    qword ptr [rdi + 0x50], rbx
  0x633af8c mov    rbx, qword ptr [rsp + 0x38]
  0x633af91 add    rsp, 0x20
  0x633af95 pop    rdi
  0x633af96 ret    
  0x633af97 int3   
  0x633af98 int3   
  0x633af99 int3   
  0x633af9a int3   
  0x633af9b int3   
  0x633af9c int3   
  0x633af9d int3   
  0x633af9e int3   
  0x633af9f int3   
  0x633afa0 sub    rsp, 0x28
  0x633afa4 mov    rax, qword ptr [rip + 0x4812995]
  0x633afab test   rax, rax
  0x633afae jne    0x633afca
  0x633afb0 lea    rdx, [rip + 0x333c911]
  0x633afb7 lea    rcx, [rip + 0x4812982]
  0x633afbe call   0x1402380  ; FN 0x1402380 size=0x37
  0x633afc3 mov    rax, qword ptr [rip + 0x4812976]
  0x633afca add    rsp, 0x28
  0x633afce ret    
  0x633afcf int3   
  0x633afd0 mov    r11, rsp
  0x633afd3 sub    rsp, 0x78
  0x633afd7 mov    rax, qword ptr [rip + 0x481297a]
  0x633afde test   rax, rax
  0x633afe1 jne    0x633b079
  0x633afe7 lea    rax, [rip - 0x530a69e]
  0x633afee mov    qword ptr [r11 + 8], rax
  0x633aff2 lea    r9, [rip - 0x530a6a9]
  0x633aff9 lea    rax, [rip - 0x50c7460]
  0x633b000 mov    qword ptr [r11 - 0x10], rax
  0x633b004 lea    r8, [rip + 0x481294d]
  0x633b00b lea    rax, [rip - 0xcb47b2]
  0x633b012 mov    qword ptr [r11 - 0x18], rax
  0x633b016 lea    rdx, [rip + 0x333cf1b]
  0x633b01d lea    rax, [r11 + 8]
  0x633b021 mov    qword ptr [r11 - 0x20], rax
  0x633b025 lea    rcx, [rip + 0x333c87c]
  0x633b02c lea    rax, [rip - 0x5316743]
  0x633b033 mov    qword ptr [r11 - 0x28], rax
  0x633b037 lea    rax, [rip + 0x72]  ; float=140845
  0x633b03e mov    qword ptr [r11 - 0x30], rax
  0x633b042 lea    rax, [rip + 0x18898e7]
  0x633b049 mov    qword ptr [r11 - 0x38], rax
  0x633b04d mov    qword ptr [r11 - 0x40], 0
  0x633b055 mov    dword ptr [rsp + 0x30], 0x10000000
  0x633b05d mov    dword ptr [rsp + 0x28], 0x10
  0x633b065 mov    dword ptr [rsp + 0x20], 0x1c0
  0x633b06d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x633b072 mov    rax, qword ptr [rip + 0x48128df]
  0x633b079 add    rsp, 0x78
  0x633b07d ret    
  0x633b07e int3   
  0x633b07f int3   
  0x633b080 sub    rsp, 0x28
  0x633b084 mov    rax, qword ptr [rip + 0x48128d5]
  0x633b08b test   rax, rax
  0x633b08e jne    0x633b0aa
  0x633b090 lea    rdx, [rip + 0x333cac9]
  0x633b097 lea    rcx, [rip + 0x48128c2]
  0x633b09e call   0x1402020
  0x633b0a3 mov    rax, qword ptr [rip + 0x48128b6]
  0x633b0aa add    rsp, 0x28
  0x633b0ae ret    
  0x633b0af int3   
  0x633b0b0 mov    rcx, qword ptr [rcx]
  0x633b0b3 test   rcx, rcx
  0x633b0b6 jne    0x633b0c0
  0x633b0bc ret    
  0x633b0bd int3   
  0x633b0be int3   
  0x633b0bf int3   
  0x633b0c0 mov    qword ptr [rsp + 0x10], rbx
  0x633b0c5 mov    qword ptr [rsp + 0x18], rsi
  0x633b0ca mov    qword ptr [rsp + 0x20], rdi
  0x633b0cf push   rbp
  0x633b0d0 mov    rbp, rsp
  0x633b0d3 sub    rsp, 0x60
  0x633b0d7 mov    rdi, rcx
  0x633b0da call   0x5813730  ; FN 0x5813730 size=0x342
  0x633b0df xor    esi, esi
  0x633b0e1 lea    rax, [rip + 0x333cb58]
  0x633b0e8 mov    qword ptr [rdi], rax
  0x633b0eb mov    qword ptr [rdi + 0x180], rsi
  0x633b0f2 mov    qword ptr [rdi + 0x188], rsi
  0x633b0f9 mov    qword ptr [rdi + 0x190], rsi

