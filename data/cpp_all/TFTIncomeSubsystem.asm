# TFTIncomeSubsystem.AddIncome
UFunction VA=0x7ff49303fa18  Func=0x7ff70a4eac00 (rva 0x5a0ac00)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty Amount                             Parm|NativeAccessSpecifierPublic TFTIncomeAmount
# param off=0x48 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTIncomeActionResult
## FUNC 0x5a0ac00 size=0xf
  0x5a0ac00 mov    rax, rsp
  0x5a0ac03 push   rbp
  0x5a0ac04 lea    rbp, [rax - 0x38]
  0x5a0ac08 sub    rsp, 0x130

# TFTIncomeSubsystem.AddTotalInterestEarned
UFunction VA=0x7ff49303faf8  Func=0x7ff70a4eaf40 (rva 0x5a0af40)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  Interest                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a0af40 size=0x29d
  0x5a0af40 mov    qword ptr [rsp + 8], rbx
  0x5a0af45 mov    qword ptr [rsp + 0x18], rbp
  0x5a0af4a push   rsi
  0x5a0af4b push   rdi
  0x5a0af4c push   r14
  0x5a0af4e sub    rsp, 0xb0
  0x5a0af55 xor    r14d, r14d
  0x5a0af58 mov    rbx, rdx
  0x5a0af5b mov    qword ptr [rsp + 0xe8], r14
  0x5a0af63 mov    rbp, rcx
  0x5a0af66 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a0af6b mov    rcx, rbx
  0x5a0af6e cmp    qword ptr [rbx + 0x20], r14
  0x5a0af72 je     0x5a0af87
  0x5a0af74 mov    rdx, qword ptr [rbx + 0x18]
  0x5a0af78 lea    r8, [rsp + 0xe8]
  0x5a0af80 call   0x13e63e0
  0x5a0af85 jmp    0x5a0afa6
  0x5a0af87 mov    r8, qword ptr [rbx + 0x88]
  0x5a0af8e lea    rdx, [rsp + 0xe8]
  0x5a0af96 mov    rax, qword ptr [r8 + 0x18]
  0x5a0af9a mov    qword ptr [rbx + 0x88], rax
  0x5a0afa1 call   0x13e6410
  0x5a0afa6 mov    dword ptr [rsp + 0xd8], r14d
  0x5a0afae call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a0afb3 mov    rcx, rbx
  0x5a0afb6 cmp    qword ptr [rbx + 0x20], r14
  0x5a0afba je     0x5a0afcf
  0x5a0afbc mov    rdx, qword ptr [rbx + 0x18]
  0x5a0afc0 lea    r8, [rsp + 0xd8]
  0x5a0afc8 call   0x13e63e0
  0x5a0afcd jmp    0x5a0afee
  0x5a0afcf mov    r8, qword ptr [rbx + 0x88]
  0x5a0afd6 lea    rdx, [rsp + 0xd8]
  0x5a0afde mov    rax, qword ptr [r8 + 0x18]
  0x5a0afe2 mov    qword ptr [rbx + 0x88], rax
  0x5a0afe9 call   0x13e6410
  0x5a0afee mov    rax, qword ptr [rbx + 0x20]
  0x5a0aff2 mov    rcx, r14
  0x5a0aff5 mov    esi, dword ptr [rsp + 0xd8]
  0x5a0affc test   rax, rax
  0x5a0afff setne  cl
  0x5a0b002 add    rcx, rax
  0x5a0b005 mov    qword ptr [rbx + 0x20], rcx
  0x5a0b009 mov    rbx, qword ptr [rsp + 0xe8]
  0x5a0b011 test   rbx, rbx
  0x5a0b014 je     0x5a0b124
  0x5a0b01a mov    eax, dword ptr [rbx + 8]
  0x5a0b01d shr    eax, 0x1e
  0x5a0b020 test   al, 1
  0x5a0b022 jne    0x5a0b124
  0x5a0b028 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a0b02d mov    rdx, qword ptr [rbx + 0x10]
  0x5a0b031 lea    r8, [rax + 0x30]
  0x5a0b035 movsxd rax, dword ptr [rax + 0x38]
  0x5a0b039 cmp    eax, dword ptr [rdx + 0x38]
  0x5a0b03c jg     0x5a0b058
  0x5a0b03e mov    rcx, rax
  0x5a0b041 mov    rax, qword ptr [rdx + 0x30]
  0x5a0b045 cmp    qword ptr [rax + rcx*8], r8
  0x5a0b049 jne    0x5a0b058
  0x5a0b04b cmp    byte ptr [rbx + 0x578], 1
  0x5a0b052 je     0x5a0b124
  0x5a0b058 lea    rcx, [rbx + 0x428]
  0x5a0b05f mov    rax, qword ptr [rcx]
  0x5a0b062 call   qword ptr [rax + 0x10]
  0x5a0b065 mov    rdi, rax
  0x5a0b068 test   rax, rax
  0x5a0b06b je     0x5a0b0b3
  0x5a0b06d mov    ecx, dword ptr [rax + 8]
  0x5a0b070 shr    ecx, 0x1e
  0x5a0b073 test   cl, 1
  0x5a0b076 jne    0x5a0b0b3
  0x5a0b078 lea    rcx, [rsp + 0x70]
  0x5a0b07d call   0x5a0a150  ; FN 0x5a0a150 size=0xa7
  0x5a0b082 movd   xmm3, esi
  0x5a0b086 xor    r8d, r8d
  0x5a0b089 cvtdq2ps xmm3, xmm3
  0x5a0b08c mov    rdx, rax
  0x5a0b08f mov    rcx, rdi
  0x5a0b092 call   0x474c4c0  ; FN 0x474c4c0 size=0x62
  0x5a0b097 mov    rcx, qword ptr [rsp + 0x90]
  0x5a0b09f test   rcx, rcx
  0x5a0b0a2 je     0x5a0b0a9
  0x5a0b0a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0b0a9 mov    rcx, qword ptr [rsp + 0x70]
  0x5a0b0ae jmp    0x5a0b193
  0x5a0b0b3 lea    rcx, [rip + 0x5111c76]
  0x5a0b0ba call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a0b0bf mov    rdi, rax
  0x5a0b0c2 test   rax, rax
  0x5a0b0c5 je     0x5a0b19d
  0x5a0b0cb mov    rdx, rax
  0x5a0b0ce mov    cl, 3
  0x5a0b0d0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a0b0d5 test   al, al
  0x5a0b0d7 je     0x5a0b19d
  0x5a0b0dd xor    r8d, r8d
  0x5a0b0e0 lea    rcx, [rsp + 0x60]
  0x5a0b0e5 mov    rdx, rbx
  0x5a0b0e8 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5a0b0ed cmp    dword ptr [rax + 8], r14d
  0x5a0b0f1 je     0x5a0b0f8
  0x5a0b0f3 mov    r8, qword ptr [rax]
  0x5a0b0f6 jmp    0x5a0b0ff
  0x5a0b0f8 lea    r8, [rip + 0x21a3191]
  0x5a0b0ff lea    rdx, [rip + 0x386327a]
  0x5a0b106 lea    rcx, [rsp + 0x50]
  0x5a0b10b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a0b110 mov    rcx, qword ptr [rsp + 0x60]
  0x5a0b115 test   rcx, rcx
  0x5a0b118 je     0x5a0b11f
  0x5a0b11a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0b11f mov    rdx, rdi
  0x5a0b122 jmp    0x5a0b15d
  0x5a0b124 lea    rcx, [rip + 0x5111c05]
  0x5a0b12b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a0b130 mov    rbx, rax
  0x5a0b133 test   rax, rax
  0x5a0b136 je     0x5a0b19d
  0x5a0b138 mov    rdx, rax
  0x5a0b13b mov    cl, 3
  0x5a0b13d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a0b142 test   al, al
  0x5a0b144 je     0x5a0b19d
  0x5a0b146 mov    r8d, esi
  0x5a0b149 lea    rdx, [rip + 0x38631b0]
  0x5a0b150 lea    rcx, [rsp + 0x50]
  0x5a0b155 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a0b15a mov    rdx, rbx
  0x5a0b15d movss  xmm0, dword ptr [rip + 0x21bd5df]  ; float=-1
  0x5a0b165 lea    r8, [rsp + 0x50]
  0x5a0b16a mov    dword ptr [rsp + 0x40], r14d
  0x5a0b16f mov    r9, rbp
  0x5a0b172 mov    qword ptr [rsp + 0x38], r14
  0x5a0b177 mov    cl, 3
  0x5a0b179 mov    qword ptr [rsp + 0x30], r14
  0x5a0b17e mov    qword ptr [rsp + 0x28], r14
  0x5a0b183 movss  dword ptr [rsp + 0x20], xmm0
  0x5a0b189 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a0b18e mov    rcx, qword ptr [rsp + 0x50]
  0x5a0b193 test   rcx, rcx
  0x5a0b196 je     0x5a0b19d
  0x5a0b198 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0b19d lea    r11, [rsp + 0xb0]
  0x5a0b1a5 mov    rbx, qword ptr [r11 + 0x20]
  0x5a0b1a9 mov    rbp, qword ptr [r11 + 0x30]
  0x5a0b1ad mov    rsp, r11
  0x5a0b1b0 pop    r14
  0x5a0b1b2 pop    rdi
  0x5a0b1b3 pop    rsi
  0x5a0b1b4 ret    
  0x5a0b1b5 int3   
  0x5a0b1b6 int3   
  0x5a0b1b7 int3   
  0x5a0b1b8 int3   
  0x5a0b1b9 int3   
  0x5a0b1ba int3   
  0x5a0b1bb int3   
  0x5a0b1bc int3   
  0x5a0b1bd int3   
  0x5a0b1be int3   
  0x5a0b1bf int3   
  0x5a0b1c0 mov    rax, rsp
  0x5a0b1c3 push   rbp
  0x5a0b1c4 lea    rbp, [rax - 0x28]
  0x5a0b1c8 sub    rsp, 0x120
  0x5a0b1cf mov    qword ptr [rax + 8], rbx
  0x5a0b1d3 xor    ebx, ebx
  0x5a0b1d5 mov    qword ptr [rax - 0x10], rsi
  0x5a0b1d9 mov    qword ptr [rax - 0x18], rdi

# TFTIncomeSubsystem.CanPurchase
UFunction VA=0x7ff49303fbd8  Func=0x7ff70a4eb1c0 (rva 0x5a0b1c0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty Amount                             Parm|NativeAccessSpecifierPublic TFTIncomeAmount
# param off=0x48 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a0b1c0 size=0xf
  0x5a0b1c0 mov    rax, rsp
  0x5a0b1c3 push   rbp
  0x5a0b1c4 lea    rbp, [rax - 0x28]
  0x5a0b1c8 sub    rsp, 0x120

# TFTIncomeSubsystem.GetIncomeWorksheet
UFunction VA=0x7ff49303fcb8  Func=0x7ff70a4eb460 (rva 0x5a0b460)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTIncomeWorksheet
## FUNC 0x5a0b460 size=0x1c8
  0x5a0b460 mov    qword ptr [rsp + 0x10], rbx
  0x5a0b465 mov    qword ptr [rsp + 0x18], rsi
  0x5a0b46a push   rbp
  0x5a0b46b push   rdi
  0x5a0b46c push   r14
  0x5a0b46e mov    rbp, rsp
  0x5a0b471 sub    rsp, 0x70
  0x5a0b475 xor    r14d, r14d
  0x5a0b478 mov    rdi, r8
  0x5a0b47b mov    qword ptr [rbp + 0x20], r14
  0x5a0b47f mov    rbx, rdx
  0x5a0b482 mov    rsi, rcx
  0x5a0b485 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a0b48a mov    rcx, rbx
  0x5a0b48d cmp    qword ptr [rbx + 0x20], r14
  0x5a0b491 je     0x5a0b4a2
  0x5a0b493 mov    rdx, qword ptr [rbx + 0x18]
  0x5a0b497 lea    r8, [rbp + 0x20]
  0x5a0b49b call   0x13e63e0
  0x5a0b4a0 jmp    0x5a0b4bd
  0x5a0b4a2 mov    r8, qword ptr [rbx + 0x88]
  0x5a0b4a9 lea    rdx, [rbp + 0x20]
  0x5a0b4ad mov    rax, qword ptr [r8 + 0x18]
  0x5a0b4b1 mov    qword ptr [rbx + 0x88], rax
  0x5a0b4b8 call   0x13e6410
  0x5a0b4bd mov    rax, qword ptr [rbx + 0x20]
  0x5a0b4c1 mov    rcx, r14
  0x5a0b4c4 test   rax, rax
  0x5a0b4c7 setne  cl
  0x5a0b4ca add    rcx, rax
  0x5a0b4cd mov    qword ptr [rbx + 0x20], rcx
  0x5a0b4d1 movsxd rax, dword ptr [rsi + 0x88]
  0x5a0b4d8 mov    rbx, qword ptr [rsi + 0x80]
  0x5a0b4df lea    r8, [rax + rax*4]
  0x5a0b4e3 mov    rax, qword ptr [rbp + 0x20]
  0x5a0b4e7 shl    r8, 4
  0x5a0b4eb add    r8, rbx
  0x5a0b4ee cmp    rbx, r8
  0x5a0b4f1 je     0x5a0b517
  0x5a0b4f3 mov    rcx, qword ptr [rbx]
  0x5a0b4f6 test   rcx, rcx
  0x5a0b4f9 jne    0x5a0b500
  0x5a0b4fb test   rax, rax
  0x5a0b4fe jmp    0x5a0b503
  0x5a0b500 cmp    rcx, rax
  0x5a0b503 sete   dl
  0x5a0b506 test   dl, dl
  0x5a0b508 jne    0x5a0b5d1
  0x5a0b50e add    rbx, 0x50
  0x5a0b512 cmp    rbx, r8
  0x5a0b515 jne    0x5a0b4f3
  0x5a0b517 cmp    byte ptr [rip + 0x4edd39b], r14b
  0x5a0b51e mov    qword ptr [rbp - 0x50], rax
  0x5a0b522 je     0x5a0b535
  0x5a0b524 test   rax, rax
  0x5a0b527 je     0x5a0b535
  0x5a0b529 mov    rcx, rax
  0x5a0b52c call   0x133abd0
  0x5a0b531 mov    rax, qword ptr [rbp - 0x50]
  0x5a0b535 xorps  xmm0, xmm0
  0x5a0b538 mov    qword ptr [rbp - 0x48], r14
  0x5a0b53c movups xmmword ptr [rbp - 0x38], xmm0
  0x5a0b540 mov    qword ptr [rbp - 0x38], r14
  0x5a0b544 movups xmmword ptr [rbp - 0x28], xmm0
  0x5a0b548 mov    qword ptr [rbp - 0x30], r14
  0x5a0b54c mov    qword ptr [rbp - 0x28], r14
  0x5a0b550 mov    qword ptr [rbp - 0x20], r14
  0x5a0b554 mov    qword ptr [rbp - 0x40], r14
  0x5a0b558 mov    qword ptr [rbp - 0x18], r14
  0x5a0b55c mov    qword ptr [rbp - 0x10], r14
  0x5a0b560 mov    dword ptr [rbp - 8], r14d
  0x5a0b564 cmp    byte ptr [rip + 0x4edd34e], r14b
  0x5a0b56b je     0x5a0b57e
  0x5a0b56d test   rax, rax
  0x5a0b570 je     0x5a0b57e
  0x5a0b572 mov    rcx, rax
  0x5a0b575 call   0x133abd0
  0x5a0b57a mov    rax, qword ptr [rbp - 0x50]
  0x5a0b57e lea    rcx, [rdi + 8]
  0x5a0b582 mov    qword ptr [rdi], rax
  0x5a0b585 lea    rdx, [rbp - 0x48]
  0x5a0b589 call   0x4708dc0  ; FN 0x4708dc0 size=0x6d
  0x5a0b58e mov    eax, dword ptr [rbp - 0x10]
  0x5a0b591 mov    rcx, qword ptr [rbp - 0x28]
  0x5a0b595 mov    dword ptr [rdi + 0x40], eax
  0x5a0b598 mov    eax, dword ptr [rbp - 0xc]
  0x5a0b59b mov    dword ptr [rdi + 0x44], eax
  0x5a0b59e mov    eax, dword ptr [rbp - 8]
  0x5a0b5a1 mov    dword ptr [rdi + 0x48], eax
  0x5a0b5a4 test   rcx, rcx
  0x5a0b5a7 je     0x5a0b5ae
  0x5a0b5a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0b5ae mov    rcx, qword ptr [rbp - 0x48]
  0x5a0b5b2 test   rcx, rcx
  0x5a0b5b5 je     0x5a0b5bc
  0x5a0b5b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0b5bc lea    r11, [rsp + 0x70]
  0x5a0b5c1 mov    rbx, qword ptr [r11 + 0x28]
  0x5a0b5c5 mov    rsi, qword ptr [r11 + 0x30]
  0x5a0b5c9 mov    rsp, r11
  0x5a0b5cc pop    r14
  0x5a0b5ce pop    rdi
  0x5a0b5cf pop    rbp
  0x5a0b5d0 ret    
  0x5a0b5d1 cmp    byte ptr [rip + 0x4edd2e1], r14b
  0x5a0b5d8 mov    qword ptr [rbp - 0x50], rcx
  0x5a0b5dc je     0x5a0b5e8
  0x5a0b5de test   rcx, rcx
  0x5a0b5e1 je     0x5a0b5e8
  0x5a0b5e3 call   0x133abd0
  0x5a0b5e8 lea    rdx, [rbx + 8]
  0x5a0b5ec lea    rcx, [rbp - 0x48]
  0x5a0b5f0 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5a0b5f5 mov    eax, dword ptr [rbx + 0x40]
  0x5a0b5f8 mov    dword ptr [rbp - 0x10], eax
  0x5a0b5fb mov    eax, dword ptr [rbx + 0x44]
  0x5a0b5fe mov    dword ptr [rbp - 0xc], eax
  0x5a0b601 mov    eax, dword ptr [rbx + 0x48]
  0x5a0b604 mov    dword ptr [rbp - 8], eax
  0x5a0b607 mov    rax, qword ptr [rbp - 0x50]
  0x5a0b60b jmp    0x5a0b564
  0x5a0b610 mov    qword ptr [rsp + 0x10], rbx
  0x5a0b615 mov    qword ptr [rsp + 0x18], rsi
  0x5a0b61a push   rdi
  0x5a0b61b sub    rsp, 0x20
  0x5a0b61f mov    rdi, r8

# TFTIncomeSubsystem.GetLastInterestEarned
UFunction VA=0x7ff49303fd98  Func=0x7ff70a4eb610 (rva 0x5a0b610)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a0b610 size=0xec
  0x5a0b610 mov    qword ptr [rsp + 0x10], rbx
  0x5a0b615 mov    qword ptr [rsp + 0x18], rsi
  0x5a0b61a push   rdi
  0x5a0b61b sub    rsp, 0x20
  0x5a0b61f mov    rdi, r8
  0x5a0b622 mov    qword ptr [rsp + 0x30], 0
  0x5a0b62b mov    rbx, rdx
  0x5a0b62e mov    rsi, rcx
  0x5a0b631 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a0b636 cmp    qword ptr [rbx + 0x20], 0
  0x5a0b63b mov    rcx, rbx
  0x5a0b63e je     0x5a0b650
  0x5a0b640 mov    rdx, qword ptr [rbx + 0x18]
  0x5a0b644 lea    r8, [rsp + 0x30]
  0x5a0b649 call   0x13e63e0
  0x5a0b64e jmp    0x5a0b66c
  0x5a0b650 mov    r8, qword ptr [rbx + 0x88]
  0x5a0b657 lea    rdx, [rsp + 0x30]
  0x5a0b65c mov    rax, qword ptr [r8 + 0x18]
  0x5a0b660 mov    qword ptr [rbx + 0x88], rax
  0x5a0b667 call   0x13e6410
  0x5a0b66c mov    rax, qword ptr [rbx + 0x20]
  0x5a0b670 xor    ecx, ecx
  0x5a0b672 test   rax, rax
  0x5a0b675 setne  cl
  0x5a0b678 add    rcx, rax
  0x5a0b67b mov    qword ptr [rbx + 0x20], rcx
  0x5a0b67f mov    rax, qword ptr [rsi + 0x70]
  0x5a0b683 movsxd rcx, dword ptr [rsi + 0x78]
  0x5a0b687 shl    rcx, 4
  0x5a0b68b add    rcx, rax
  0x5a0b68e cmp    rax, rcx
  0x5a0b691 je     0x5a0b6a6
  0x5a0b693 mov    rdx, qword ptr [rsp + 0x30]
  0x5a0b698 cmp    qword ptr [rax], rdx
  0x5a0b69b je     0x5a0b6bc
  0x5a0b69d add    rax, 0x10
  0x5a0b6a1 cmp    rax, rcx
  0x5a0b6a4 jne    0x5a0b698
  0x5a0b6a6 mov    dword ptr [rdi], 0
  0x5a0b6ac mov    rbx, qword ptr [rsp + 0x38]
  0x5a0b6b1 mov    rsi, qword ptr [rsp + 0x40]
  0x5a0b6b6 add    rsp, 0x20
  0x5a0b6ba pop    rdi
  0x5a0b6bb ret    
  0x5a0b6bc mov    ecx, dword ptr [rax + 8]
  0x5a0b6bf mov    rbx, qword ptr [rsp + 0x38]
  0x5a0b6c4 mov    rsi, qword ptr [rsp + 0x40]
  0x5a0b6c9 mov    dword ptr [rdi], ecx
  0x5a0b6cb add    rsp, 0x20
  0x5a0b6cf pop    rdi
  0x5a0b6d0 ret    
  0x5a0b6d1 int3   
  0x5a0b6d2 int3   
  0x5a0b6d3 int3   
  0x5a0b6d4 int3   
  0x5a0b6d5 int3   
  0x5a0b6d6 int3   
  0x5a0b6d7 int3   
  0x5a0b6d8 int3   
  0x5a0b6d9 int3   
  0x5a0b6da int3   
  0x5a0b6db int3   
  0x5a0b6dc int3   
  0x5a0b6dd int3   
  0x5a0b6de int3   
  0x5a0b6df int3   
  0x5a0b6e0 mov    qword ptr [rsp + 8], rbx
  0x5a0b6e5 push   rdi
  0x5a0b6e6 sub    rsp, 0x60
  0x5a0b6ea mov    rdi, r8
  0x5a0b6ed mov    qword ptr [rsp + 0x78], 0
  0x5a0b6f6 mov    rbx, rdx

# TFTIncomeSubsystem.GetTotalInterestEarned
UFunction VA=0x7ff49303fe78  Func=0x7ff70a4eb6e0 (rva 0x5a0b6e0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a0b6e0 size=0x153
  0x5a0b6e0 mov    qword ptr [rsp + 8], rbx
  0x5a0b6e5 push   rdi
  0x5a0b6e6 sub    rsp, 0x60
  0x5a0b6ea mov    rdi, r8
  0x5a0b6ed mov    qword ptr [rsp + 0x78], 0
  0x5a0b6f6 mov    rbx, rdx
  0x5a0b6f9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a0b6fe cmp    qword ptr [rbx + 0x20], 0
  0x5a0b703 mov    rcx, rbx
  0x5a0b706 je     0x5a0b718
  0x5a0b708 mov    rdx, qword ptr [rbx + 0x18]
  0x5a0b70c lea    r8, [rsp + 0x78]
  0x5a0b711 call   0x13e63e0
  0x5a0b716 jmp    0x5a0b734
  0x5a0b718 mov    r8, qword ptr [rbx + 0x88]
  0x5a0b71f lea    rdx, [rsp + 0x78]
  0x5a0b724 mov    rax, qword ptr [r8 + 0x18]
  0x5a0b728 mov    qword ptr [rbx + 0x88], rax
  0x5a0b72f call   0x13e6410
  0x5a0b734 mov    rax, qword ptr [rbx + 0x20]
  0x5a0b738 xor    ecx, ecx
  0x5a0b73a test   rax, rax
  0x5a0b73d setne  cl
  0x5a0b740 add    rcx, rax
  0x5a0b743 mov    qword ptr [rbx + 0x20], rcx
  0x5a0b747 mov    rbx, qword ptr [rsp + 0x78]
  0x5a0b74c test   rbx, rbx
  0x5a0b74f je     0x5a0b7f3
  0x5a0b755 mov    eax, dword ptr [rbx + 8]
  0x5a0b758 shr    eax, 0x1e
  0x5a0b75b test   al, 1
  0x5a0b75d jne    0x5a0b7f3
  0x5a0b763 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a0b768 mov    rdx, qword ptr [rbx + 0x10]
  0x5a0b76c lea    r8, [rax + 0x30]
  0x5a0b770 movsxd rax, dword ptr [rax + 0x38]
  0x5a0b774 cmp    eax, dword ptr [rdx + 0x38]
  0x5a0b777 jg     0x5a0b78f
  0x5a0b779 mov    rcx, rax
  0x5a0b77c mov    rax, qword ptr [rdx + 0x30]
  0x5a0b780 cmp    qword ptr [rax + rcx*8], r8
  0x5a0b784 jne    0x5a0b78f
  0x5a0b786 cmp    byte ptr [rbx + 0x578], 1
  0x5a0b78d je     0x5a0b7f3
  0x5a0b78f lea    rcx, [rbx + 0x428]
  0x5a0b796 mov    rax, qword ptr [rcx]
  0x5a0b799 call   qword ptr [rax + 0x10]
  0x5a0b79c mov    rbx, rax
  0x5a0b79f test   rax, rax
  0x5a0b7a2 je     0x5a0b7f3
  0x5a0b7a4 mov    ecx, dword ptr [rax + 8]
  0x5a0b7a7 shr    ecx, 0x1e
  0x5a0b7aa test   cl, 1
  0x5a0b7ad jne    0x5a0b7f3
  0x5a0b7af lea    rcx, [rsp + 0x20]
  0x5a0b7b4 call   0x5a0a150  ; FN 0x5a0a150 size=0xa7
  0x5a0b7b9 mov    rdx, rax
  0x5a0b7bc mov    rcx, rbx
  0x5a0b7bf call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x5a0b7c4 mov    rcx, qword ptr [rsp + 0x40]
  0x5a0b7c9 cvttss2si ebx, xmm0
  0x5a0b7cd test   rcx, rcx
  0x5a0b7d0 je     0x5a0b7d7
  0x5a0b7d2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0b7d7 mov    rcx, qword ptr [rsp + 0x20]
  0x5a0b7dc test   rcx, rcx
  0x5a0b7df je     0x5a0b7e6
  0x5a0b7e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0b7e6 mov    dword ptr [rdi], ebx
  0x5a0b7e8 mov    rbx, qword ptr [rsp + 0x70]
  0x5a0b7ed add    rsp, 0x60
  0x5a0b7f1 pop    rdi
  0x5a0b7f2 ret    
  0x5a0b7f3 mov    rbx, qword ptr [rsp + 0x70]
  0x5a0b7f8 mov    dword ptr [rdi], 0
  0x5a0b7fe add    rsp, 0x60
  0x5a0b802 pop    rdi
  0x5a0b803 ret    
  0x5a0b804 int3   
  0x5a0b805 int3   
  0x5a0b806 int3   
  0x5a0b807 int3   
  0x5a0b808 int3   
  0x5a0b809 int3   
  0x5a0b80a int3   
  0x5a0b80b int3   
  0x5a0b80c int3   
  0x5a0b80d int3   
  0x5a0b80e int3   
  0x5a0b80f int3   
  0x5a0b810 mov    qword ptr [rsp + 8], rbx
  0x5a0b815 mov    qword ptr [rsp + 0x18], rsi
  0x5a0b81a push   rdi
  0x5a0b81b sub    rsp, 0x20
  0x5a0b81f xor    edi, edi
  0x5a0b821 mov    rbx, rdx
  0x5a0b824 mov    qword ptr [rsp + 0x38], rdi
  0x5a0b829 mov    rsi, rcx
  0x5a0b82c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTIncomeSubsystem.GrantPlanningPhaseGold
UFunction VA=0x7ff49303ff58  Func=0x7ff70a4eb810 (rva 0x5a0b810)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5a0b810 size=0x96
  0x5a0b810 mov    qword ptr [rsp + 8], rbx
  0x5a0b815 mov    qword ptr [rsp + 0x18], rsi
  0x5a0b81a push   rdi
  0x5a0b81b sub    rsp, 0x20
  0x5a0b81f xor    edi, edi
  0x5a0b821 mov    rbx, rdx
  0x5a0b824 mov    qword ptr [rsp + 0x38], rdi
  0x5a0b829 mov    rsi, rcx
  0x5a0b82c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a0b831 mov    rcx, rbx
  0x5a0b834 cmp    qword ptr [rbx + 0x20], rdi
  0x5a0b838 je     0x5a0b84a
  0x5a0b83a mov    rdx, qword ptr [rbx + 0x18]
  0x5a0b83e lea    r8, [rsp + 0x38]
  0x5a0b843 call   0x13e63e0
  0x5a0b848 jmp    0x5a0b866
  0x5a0b84a mov    r8, qword ptr [rbx + 0x88]
  0x5a0b851 lea    rdx, [rsp + 0x38]
  0x5a0b856 mov    rax, qword ptr [r8 + 0x18]
  0x5a0b85a mov    qword ptr [rbx + 0x88], rax
  0x5a0b861 call   0x13e6410
  0x5a0b866 mov    rax, qword ptr [rbx + 0x20]
  0x5a0b86a mov    rcx, rsi
  0x5a0b86d mov    rdx, qword ptr [rsp + 0x38]
  0x5a0b872 test   rax, rax
  0x5a0b875 setne  dil
  0x5a0b879 add    rdi, rax
  0x5a0b87c mov    qword ptr [rbx + 0x20], rdi
  0x5a0b880 call   0x5a0a200  ; FN 0x5a0a200 size=0x3cd
  0x5a0b885 mov    rbx, qword ptr [rsp + 0x30]
  0x5a0b88a mov    rsi, qword ptr [rsp + 0x40]
  0x5a0b88f add    rsp, 0x20
  0x5a0b893 pop    rdi
  0x5a0b894 ret    
  0x5a0b895 int3   
  0x5a0b896 int3   
  0x5a0b897 int3   
  0x5a0b898 int3   
  0x5a0b899 int3   
  0x5a0b89a int3   
  0x5a0b89b int3   
  0x5a0b89c int3   
  0x5a0b89d int3   
  0x5a0b89e int3   
  0x5a0b89f int3   
  0x5a0b8a0 mov    qword ptr [rsp + 0x18], rbx

# TFTIncomeSubsystem.SetLastInterestEarned
UFunction VA=0x7ff493040038  Func=0x7ff70a4eb8a0 (rva 0x5a0b8a0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  Interest                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a0b8a0 size=0x194
  0x5a0b8a0 mov    qword ptr [rsp + 0x18], rbx
  0x5a0b8a5 mov    qword ptr [rsp + 0x20], rbp
  0x5a0b8aa push   rsi
  0x5a0b8ab push   rdi
  0x5a0b8ac push   r14
  0x5a0b8ae sub    rsp, 0x20
  0x5a0b8b2 xor    ebp, ebp
  0x5a0b8b4 mov    rbx, rdx
  0x5a0b8b7 mov    qword ptr [rsp + 0x48], rbp
  0x5a0b8bc mov    r14, rcx
  0x5a0b8bf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a0b8c4 mov    rcx, rbx
  0x5a0b8c7 cmp    qword ptr [rbx + 0x20], rbp
  0x5a0b8cb je     0x5a0b8dd
  0x5a0b8cd mov    rdx, qword ptr [rbx + 0x18]
  0x5a0b8d1 lea    r8, [rsp + 0x48]
  0x5a0b8d6 call   0x13e63e0
  0x5a0b8db jmp    0x5a0b8f9
  0x5a0b8dd mov    r8, qword ptr [rbx + 0x88]
  0x5a0b8e4 lea    rdx, [rsp + 0x48]
  0x5a0b8e9 mov    rax, qword ptr [r8 + 0x18]
  0x5a0b8ed mov    qword ptr [rbx + 0x88], rax
  0x5a0b8f4 call   0x13e6410
  0x5a0b8f9 mov    dword ptr [rsp + 0x40], ebp
  0x5a0b8fd call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a0b902 mov    rcx, rbx
  0x5a0b905 cmp    qword ptr [rbx + 0x20], rbp
  0x5a0b909 je     0x5a0b91b
  0x5a0b90b mov    rdx, qword ptr [rbx + 0x18]
  0x5a0b90f lea    r8, [rsp + 0x40]
  0x5a0b914 call   0x13e63e0
  0x5a0b919 jmp    0x5a0b937
  0x5a0b91b mov    r8, qword ptr [rbx + 0x88]
  0x5a0b922 lea    rdx, [rsp + 0x40]
  0x5a0b927 mov    rax, qword ptr [r8 + 0x18]
  0x5a0b92b mov    qword ptr [rbx + 0x88], rax
  0x5a0b932 call   0x13e6410
  0x5a0b937 mov    rax, qword ptr [rbx + 0x20]
  0x5a0b93b mov    esi, dword ptr [rsp + 0x40]
  0x5a0b93f test   rax, rax
  0x5a0b942 setne  bpl
  0x5a0b946 add    rbp, rax
  0x5a0b949 mov    qword ptr [rbx + 0x20], rbp
  0x5a0b94d mov    rax, qword ptr [r14 + 0x70]
  0x5a0b951 movsxd r9, dword ptr [r14 + 0x78]
  0x5a0b955 mov    rbx, qword ptr [rsp + 0x48]
  0x5a0b95a mov    rdx, r9
  0x5a0b95d shl    rdx, 4
  0x5a0b961 add    rdx, rax
  0x5a0b964 cmp    rax, rdx
  0x5a0b967 je     0x5a0b990
  0x5a0b969 nop    dword ptr [rax]
  0x5a0b970 mov    rcx, qword ptr [rax]
  0x5a0b973 test   rcx, rcx
  0x5a0b976 jne    0x5a0b97d
  0x5a0b978 test   rbx, rbx
  0x5a0b97b jmp    0x5a0b980
  0x5a0b97d cmp    rcx, rbx
  0x5a0b980 sete   cl
  0x5a0b983 test   cl, cl
  0x5a0b985 jne    0x5a0b9f4
  0x5a0b987 add    rax, 0x10
  0x5a0b98b cmp    rax, rdx
  0x5a0b98e jne    0x5a0b970
  0x5a0b990 cmp    r9d, dword ptr [r14 + 0x7c]
  0x5a0b994 lea    r8, [r14 + 0x7c]
  0x5a0b998 jne    0x5a0b9ac
  0x5a0b99a mov    ecx, 0x810
  0x5a0b99f lea    rdx, [r14 + 0x70]
  0x5a0b9a3 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a0b9a8 mov    dword ptr [r14 + 0x78], eax
  0x5a0b9ac movsxd rdx, dword ptr [r14 + 0x78]
  0x5a0b9b0 mov    rdi, qword ptr [r14 + 0x70]
  0x5a0b9b4 mov    r8, rdx
  0x5a0b9b7 shl    r8, 4
  0x5a0b9bb add    rdi, r8
  0x5a0b9be lea    eax, [rdx + 1]
  0x5a0b9c1 mov    dword ptr [r14 + 0x78], eax
  0x5a0b9c5 mov    qword ptr [rdi], rbx
  0x5a0b9c8 cmp    byte ptr [rip + 0x4edceea], 0
  0x5a0b9cf je     0x5a0b9de
  0x5a0b9d1 test   rbx, rbx
  0x5a0b9d4 je     0x5a0b9de
  0x5a0b9d6 mov    rcx, rbx
  0x5a0b9d9 call   0x133abd0
  0x5a0b9de mov    dword ptr [rdi + 8], esi
  0x5a0b9e1 mov    rbx, qword ptr [rsp + 0x50]
  0x5a0b9e6 mov    rbp, qword ptr [rsp + 0x58]
  0x5a0b9eb add    rsp, 0x20
  0x5a0b9ef pop    r14
  0x5a0b9f1 pop    rdi
  0x5a0b9f2 pop    rsi
  0x5a0b9f3 ret    
  0x5a0b9f4 test   rax, rax
  0x5a0b9f7 je     0x5a0b990
  0x5a0b9f9 mov    dword ptr [rax + 8], esi
  0x5a0b9fc jmp    0x5a0b9e1
  0x5a0b9fe int3   
  0x5a0b9ff int3   
  0x5a0ba00 mov    rax, rsp
  0x5a0ba03 push   rbp
  0x5a0ba04 lea    rbp, [rax - 0xb8]
  0x5a0ba0b sub    rsp, 0x1b0
  0x5a0ba12 mov    qword ptr [rax + 8], rbx
  0x5a0ba16 xor    ebx, ebx
  0x5a0ba18 mov    qword ptr [rax - 0x10], rsi
  0x5a0ba1c mov    qword ptr [rax - 0x18], rdi
  0x5a0ba20 mov    rdi, rdx
  0x5a0ba23 mov    qword ptr [rax - 0x20], r14
  0x5a0ba27 mov    qword ptr [rax - 0x28], r15
  0x5a0ba2b mov    r15, r8
  0x5a0ba2e movaps xmmword ptr [rax - 0x48], xmm7

# TFTIncomeSubsystem.TryPurchase
UFunction VA=0x7ff493040118  Func=0x7ff70a4eba00 (rva 0x5a0ba00)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty Amount                             Parm|NativeAccessSpecifierPublic TFTIncomeAmount
# param off=0x48 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTIncomeActionResult
## FUNC 0x5a0ba00 size=0x12
  0x5a0ba00 mov    rax, rsp
  0x5a0ba03 push   rbp
  0x5a0ba04 lea    rbp, [rax - 0xb8]
  0x5a0ba0b sub    rsp, 0x1b0

