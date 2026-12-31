# TFTEvtProto1Subsystem.GetAugmentPayload
UFunction VA=0x7ff4930c6298  Func=0x7ff70ae23780 (rva 0x6343780)
# param off=0x00 ObjectProperty Item                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x6343780 size=0x17f
  0x6343780 mov    qword ptr [rsp + 8], rbx
  0x6343785 mov    qword ptr [rsp + 0x18], rsi
  0x634378a push   rdi
  0x634378b sub    rsp, 0x20
  0x634378f mov    rdi, r8
  0x6343792 mov    qword ptr [rsp + 0x38], 0
  0x634379b mov    rbx, rdx
  0x634379e mov    rsi, rcx
  0x63437a1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x63437a6 cmp    qword ptr [rbx + 0x20], 0
  0x63437ab mov    rcx, rbx
  0x63437ae je     0x63437c0
  0x63437b0 mov    rdx, qword ptr [rbx + 0x18]
  0x63437b4 lea    r8, [rsp + 0x38]
  0x63437b9 call   0x13e63e0
  0x63437be jmp    0x63437dc
  0x63437c0 mov    r8, qword ptr [rbx + 0x88]
  0x63437c7 lea    rdx, [rsp + 0x38]
  0x63437cc mov    rax, qword ptr [r8 + 0x18]
  0x63437d0 mov    qword ptr [rbx + 0x88], rax
  0x63437d7 call   0x13e6410
  0x63437dc mov    rax, qword ptr [rbx + 0x20]
  0x63437e0 xor    ecx, ecx
  0x63437e2 test   rax, rax
  0x63437e5 setne  cl
  0x63437e8 add    rcx, rax
  0x63437eb mov    qword ptr [rbx + 0x20], rcx
  0x63437ef mov    rbx, qword ptr [rsp + 0x38]
  0x63437f4 test   rbx, rbx
  0x63437f7 je     0x63438bf
  0x63437fd call   0x633c6b0  ; FN 0x633c6b0 size=0xae
  0x6343802 mov    rdx, qword ptr [rbx + 0x10]
  0x6343806 lea    r8, [rax + 0x30]
  0x634380a movsxd rax, dword ptr [rax + 0x38]
  0x634380e cmp    eax, dword ptr [rdx + 0x38]
  0x6343811 jg     0x63438bf
  0x6343817 mov    rcx, rax
  0x634381a mov    rax, qword ptr [rdx + 0x30]
  0x634381e cmp    qword ptr [rax + rcx*8], r8
  0x6343822 jne    0x63438bf
  0x6343828 mov    eax, dword ptr [rbx + 8]
  0x634382b shr    eax, 0x1e
  0x634382e test   al, 1
  0x6343830 jne    0x63438bf
  0x6343836 call   0x5619910  ; FN 0x5619910 size=0xae
  0x634383b mov    rdx, qword ptr [rbx + 0x10]
  0x634383f lea    r8, [rax + 0x30]
  0x6343843 movsxd rax, dword ptr [rax + 0x38]
  0x6343847 cmp    eax, dword ptr [rdx + 0x38]
  0x634384a jg     0x6343862
  0x634384c mov    rcx, rax
  0x634384f mov    rax, qword ptr [rdx + 0x30]
  0x6343853 cmp    qword ptr [rax + rcx*8], r8
  0x6343857 jne    0x6343862
  0x6343859 cmp    byte ptr [rbx + 0x578], 1
  0x6343860 je     0x63438bf
  0x6343862 cmp    byte ptr [rbx + 0x440], 0
  0x6343869 je     0x63438bf
  0x634386b mov    rcx, rbx
  0x634386e call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x6343873 mov    rdx, rax
  0x6343876 mov    rcx, rsi
  0x6343879 call   0x6341fb0  ; FN 0x6341fb0 size=0xb9
  0x634387e test   al, al
  0x6343880 je     0x63438bf
  0x6343882 mov    rcx, rbx
  0x6343885 call   0x562c010
  0x634388a cmp    dword ptr [rbx + 0x6c0], eax
  0x6343890 jne    0x63438bf
  0x6343892 mov    rdx, qword ptr [rbx + 0x6b8]
  0x6343899 mov    rcx, rsi
  0x634389c call   0x6342070  ; FN 0x6342070 size=0x2f
  0x63438a1 test   al, al
  0x63438a3 je     0x63438bf
  0x63438a5 mov    rax, qword ptr [rbx + 0x6b8]
  0x63438ac mov    qword ptr [rdi], rax
  0x63438af mov    rbx, qword ptr [rsp + 0x30]
  0x63438b4 mov    rsi, qword ptr [rsp + 0x40]
  0x63438b9 add    rsp, 0x20
  0x63438bd pop    rdi
  0x63438be ret    
  0x63438bf mov    rbx, qword ptr [rsp + 0x30]
  0x63438c4 mov    rsi, qword ptr [rsp + 0x40]
  0x63438c9 mov    qword ptr [rdi], 0
  0x63438d0 add    rsp, 0x20
  0x63438d4 pop    rdi
  0x63438d5 ret    
  0x63438d6 int3   
  0x63438d7 int3   
  0x63438d8 int3   
  0x63438d9 int3   
  0x63438da int3   
  0x63438db int3   
  0x63438dc int3   
  0x63438dd int3   
  0x63438de int3   
  0x63438df int3   
  0x63438e0 mov    qword ptr [rsp + 0x10], rbx
  0x63438e5 mov    qword ptr [rsp + 0x18], rbp
  0x63438ea mov    qword ptr [rsp + 0x20], rsi
  0x63438ef push   rdi
  0x63438f0 sub    rsp, 0x20
  0x63438f4 xor    ebp, ebp
  0x63438f6 mov    rbx, r8
  0x63438f9 mov    qword ptr [rsp + 0x30], rbp

# TFTEvtProto1Subsystem.GetEconomyReward
UFunction VA=0x7ff4930c6378  Func=0x7ff70ae23aa0 (rva 0x6343aa0)
# param off=0x00 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x08 EnumProperty RewardType                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTEvtProto1EconomyRewardType
# param off=0x0c IntProperty  Amount                             Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6343aa0 size=0x172
  0x6343aa0 push   rbx
  0x6343aa2 push   rbp
  0x6343aa3 push   rsi
  0x6343aa4 push   rdi
  0x6343aa5 push   r14
  0x6343aa7 sub    rsp, 0x20
  0x6343aab xor    ebp, ebp
  0x6343aad mov    rdi, r8
  0x6343ab0 mov    qword ptr [rsp + 0x60], rbp
  0x6343ab5 mov    rbx, rdx
  0x6343ab8 mov    rsi, rcx
  0x6343abb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6343ac0 mov    rcx, rbx
  0x6343ac3 cmp    qword ptr [rbx + 0x20], rbp
  0x6343ac7 je     0x6343ad9
  0x6343ac9 mov    rdx, qword ptr [rbx + 0x18]
  0x6343acd lea    r8, [rsp + 0x60]
  0x6343ad2 call   0x13e63e0
  0x6343ad7 jmp    0x6343af5
  0x6343ad9 mov    r8, qword ptr [rbx + 0x88]
  0x6343ae0 lea    rdx, [rsp + 0x60]
  0x6343ae5 mov    rax, qword ptr [r8 + 0x18]
  0x6343ae9 mov    qword ptr [rbx + 0x88], rax
  0x6343af0 call   0x13e6410
  0x6343af5 mov    rcx, rbx
  0x6343af8 mov    byte ptr [rsp + 0x50], bpl
  0x6343afd mov    qword ptr [rbx + 0x38], rbp
  0x6343b01 mov    qword ptr [rbx + 0x40], rbp
  0x6343b05 cmp    qword ptr [rbx + 0x20], rbp
  0x6343b09 je     0x6343b1b
  0x6343b0b mov    rdx, qword ptr [rbx + 0x18]
  0x6343b0f lea    r8, [rsp + 0x50]
  0x6343b14 call   0x13e63e0
  0x6343b19 jmp    0x6343b37
  0x6343b1b mov    r8, qword ptr [rbx + 0x88]
  0x6343b22 lea    rdx, [rsp + 0x50]
  0x6343b27 mov    rax, qword ptr [r8 + 0x18]
  0x6343b2b mov    qword ptr [rbx + 0x88], rax
  0x6343b32 call   0x13e6410
  0x6343b37 mov    rax, qword ptr [rbx + 0x38]
  0x6343b3b lea    r14, [rsp + 0x50]
  0x6343b40 test   rax, rax
  0x6343b43 mov    dword ptr [rsp + 0x58], ebp
  0x6343b47 mov    qword ptr [rbx + 0x38], rbp
  0x6343b4b mov    rcx, rbx
  0x6343b4e cmovne r14, rax
  0x6343b52 mov    qword ptr [rbx + 0x40], rbp
  0x6343b56 cmp    qword ptr [rbx + 0x20], rbp
  0x6343b5a je     0x6343b6c
  0x6343b5c mov    rdx, qword ptr [rbx + 0x18]
  0x6343b60 lea    r8, [rsp + 0x58]
  0x6343b65 call   0x13e63e0
  0x6343b6a jmp    0x6343b88
  0x6343b6c mov    r8, qword ptr [rbx + 0x88]
  0x6343b73 lea    rdx, [rsp + 0x58]
  0x6343b78 mov    rax, qword ptr [r8 + 0x18]
  0x6343b7c mov    qword ptr [rbx + 0x88], rax
  0x6343b83 call   0x13e6410
  0x6343b88 mov    rax, qword ptr [rbx + 0x38]
  0x6343b8c lea    rdx, [rsp + 0x58]
  0x6343b91 test   rax, rax
  0x6343b94 mov    rcx, rbp
  0x6343b97 cmovne rdx, rax
  0x6343b9b mov    rax, qword ptr [rbx + 0x20]
  0x6343b9f test   rax, rax
  0x6343ba2 setne  cl
  0x6343ba5 add    rcx, rax
  0x6343ba8 mov    qword ptr [rbx + 0x20], rcx
  0x6343bac mov    byte ptr [r14], bpl
  0x6343baf mov    dword ptr [rdx], ebp
  0x6343bb1 cmp    byte ptr [rsi + 0x180], bpl
  0x6343bb8 je     0x6343bd2
  0x6343bba mov    rcx, rsi
  0x6343bbd call   0x5740730
  0x6343bc2 test   al, al
  0x6343bc4 je     0x6343bd2
  0x6343bc6 mov    rax, qword ptr [rsi + 0x60]
  0x6343bca test   rax, rax
  0x6343bcd je     0x6343bd2
  0x6343bcf mov    eax, dword ptr [rax + 8]
  0x6343bd2 mov    byte ptr [rdi], bpl
  0x6343bd5 add    rsp, 0x20
  0x6343bd9 pop    r14
  0x6343bdb pop    rdi
  0x6343bdc pop    rsi
  0x6343bdd pop    rbp
  0x6343bde pop    rbx
  0x6343bdf ret    
  0x6343be0 push   rbx
  0x6343be2 sub    rsp, 0x20
  0x6343be6 mov    rax, qword ptr [rdx + 0x20]
  0x6343bea xor    r8d, r8d
  0x6343bed test   rax, rax
  0x6343bf0 mov    rbx, rcx
  0x6343bf3 setne  r8b
  0x6343bf7 add    r8, rax
  0x6343bfa mov    qword ptr [rdx + 0x20], r8
  0x6343bfe call   0x6342710  ; FN 0x6342710 size=0x6d
  0x6343c03 mov    rax, qword ptr [rbx + 0x78]
  0x6343c07 lea    rcx, [rbx + 0x68]
  0x6343c0b lea    rdx, [rsp + 0x30]

