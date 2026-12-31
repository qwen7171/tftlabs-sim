# TFTLobbySubsystem.CloseActionsModal
UFunction VA=0x7ff49304a758  Func=0x7ff70a63fc90 (rva 0x5b5fc90)
## FUNC 0x5b5fc90 size=0x258
  0x5b5fc90 mov    rax, qword ptr [rdx + 0x20]
  0x5b5fc94 xor    r8d, r8d
  0x5b5fc97 test   rax, rax
  0x5b5fc9a setne  r8b
  0x5b5fc9e add    r8, rax
  0x5b5fca1 mov    qword ptr [rdx + 0x20], r8
  0x5b5fca5 jmp    0x5b3cae0  ; FN 0x5b3cae0 size=0x10
  0x5b5fcaa int3   
  0x5b5fcab int3   
  0x5b5fcac int3   
  0x5b5fcad int3   
  0x5b5fcae int3   
  0x5b5fcaf int3   
  0x5b5fcb0 mov    qword ptr [rsp + 8], rbx
  0x5b5fcb5 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fcba push   rdi
  0x5b5fcbb sub    rsp, 0x30
  0x5b5fcbf mov    rsi, rcx
  0x5b5fcc2 mov    rbx, rdx
  0x5b5fcc5 lea    rcx, [rsp + 0x20]
  0x5b5fcca call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fccf xor    edi, edi
  0x5b5fcd1 mov    rcx, rbx
  0x5b5fcd4 mov    qword ptr [rbx + 0x38], rdi
  0x5b5fcd8 mov    qword ptr [rbx + 0x40], rdi
  0x5b5fcdc cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fce0 je     0x5b5fcf2
  0x5b5fce2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fce6 lea    r8, [rsp + 0x20]
  0x5b5fceb call   0x13e63e0
  0x5b5fcf0 jmp    0x5b5fd0e
  0x5b5fcf2 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fcf9 lea    rdx, [rsp + 0x20]
  0x5b5fcfe mov    rax, qword ptr [r8 + 0x18]
  0x5b5fd02 mov    qword ptr [rbx + 0x88], rax
  0x5b5fd09 call   0x13e6410
  0x5b5fd0e mov    rax, qword ptr [rbx + 0x38]
  0x5b5fd12 lea    rdx, [rsp + 0x20]
  0x5b5fd17 test   rax, rax
  0x5b5fd1a mov    rcx, rsi
  0x5b5fd1d cmovne rdx, rax
  0x5b5fd21 mov    rax, qword ptr [rbx + 0x20]
  0x5b5fd25 test   rax, rax
  0x5b5fd28 setne  dil
  0x5b5fd2c add    rdi, rax
  0x5b5fd2f mov    qword ptr [rbx + 0x20], rdi
  0x5b5fd33 call   0x5b56c70  ; FN 0x5b56c70 size=0x3e
  0x5b5fd38 mov    rcx, qword ptr [rsp + 0x20]
  0x5b5fd3d test   rcx, rcx
  0x5b5fd40 je     0x5b5fd48
  0x5b5fd42 mov    rax, qword ptr [rcx]
  0x5b5fd45 call   qword ptr [rax + 0x10]
  0x5b5fd48 mov    rbx, qword ptr [rsp + 0x40]
  0x5b5fd4d mov    rsi, qword ptr [rsp + 0x48]
  0x5b5fd52 add    rsp, 0x30
  0x5b5fd56 pop    rdi
  0x5b5fd57 ret    
  0x5b5fd58 int3   
  0x5b5fd59 int3   
  0x5b5fd5a int3   
  0x5b5fd5b int3   
  0x5b5fd5c int3   
  0x5b5fd5d int3   
  0x5b5fd5e int3   
  0x5b5fd5f int3   
  0x5b5fd60 mov    qword ptr [rsp + 8], rbx
  0x5b5fd65 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fd6a push   rdi
  0x5b5fd6b sub    rsp, 0x30
  0x5b5fd6f mov    rsi, rcx
  0x5b5fd72 mov    rbx, rdx
  0x5b5fd75 lea    rcx, [rsp + 0x20]
  0x5b5fd7a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fd7f xor    edi, edi
  0x5b5fd81 mov    rcx, rbx
  0x5b5fd84 mov    qword ptr [rbx + 0x38], rdi
  0x5b5fd88 mov    qword ptr [rbx + 0x40], rdi
  0x5b5fd8c cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fd90 je     0x5b5fda2
  0x5b5fd92 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fd96 lea    r8, [rsp + 0x20]
  0x5b5fd9b call   0x13e63e0
  0x5b5fda0 jmp    0x5b5fdbe
  0x5b5fda2 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fda9 lea    rdx, [rsp + 0x20]
  0x5b5fdae mov    rax, qword ptr [r8 + 0x18]
  0x5b5fdb2 mov    qword ptr [rbx + 0x88], rax
  0x5b5fdb9 call   0x13e6410
  0x5b5fdbe mov    rax, qword ptr [rbx + 0x38]
  0x5b5fdc2 lea    rdx, [rsp + 0x20]
  0x5b5fdc7 test   rax, rax
  0x5b5fdca mov    rcx, rsi
  0x5b5fdcd cmovne rdx, rax
  0x5b5fdd1 mov    rax, qword ptr [rbx + 0x20]
  0x5b5fdd5 test   rax, rax
  0x5b5fdd8 setne  dil
  0x5b5fddc add    rdi, rax
  0x5b5fddf mov    qword ptr [rbx + 0x20], rdi
  0x5b5fde3 call   0x5b56e80  ; FN 0x5b56e80 size=0x3e
  0x5b5fde8 mov    rcx, qword ptr [rsp + 0x20]
  0x5b5fded test   rcx, rcx
  0x5b5fdf0 je     0x5b5fdf8
  0x5b5fdf2 mov    rax, qword ptr [rcx]
  0x5b5fdf5 call   qword ptr [rax + 0x10]
  0x5b5fdf8 mov    rbx, qword ptr [rsp + 0x40]
  0x5b5fdfd mov    rsi, qword ptr [rsp + 0x48]
  0x5b5fe02 add    rsp, 0x30
  0x5b5fe06 pop    rdi
  0x5b5fe07 ret    
  0x5b5fe08 int3   
  0x5b5fe09 int3   
  0x5b5fe0a int3   
  0x5b5fe0b int3   
  0x5b5fe0c int3   
  0x5b5fe0d int3   
  0x5b5fe0e int3   
  0x5b5fe0f int3   
  0x5b5fe10 mov    qword ptr [rsp + 8], rbx
  0x5b5fe15 mov    qword ptr [rsp + 0x10], rsi
  0x5b5fe1a push   rdi
  0x5b5fe1b sub    rsp, 0x30
  0x5b5fe1f mov    rsi, rcx
  0x5b5fe22 mov    rbx, rdx
  0x5b5fe25 lea    rcx, [rsp + 0x20]
  0x5b5fe2a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fe2f xor    edi, edi
  0x5b5fe31 mov    rcx, rbx
  0x5b5fe34 mov    qword ptr [rbx + 0x38], rdi
  0x5b5fe38 mov    qword ptr [rbx + 0x40], rdi
  0x5b5fe3c cmp    qword ptr [rbx + 0x20], rdi
  0x5b5fe40 je     0x5b5fe52
  0x5b5fe42 mov    rdx, qword ptr [rbx + 0x18]
  0x5b5fe46 lea    r8, [rsp + 0x20]
  0x5b5fe4b call   0x13e63e0
  0x5b5fe50 jmp    0x5b5fe6e
  0x5b5fe52 mov    r8, qword ptr [rbx + 0x88]
  0x5b5fe59 lea    rdx, [rsp + 0x20]
  0x5b5fe5e mov    rax, qword ptr [r8 + 0x18]
  0x5b5fe62 mov    qword ptr [rbx + 0x88], rax
  0x5b5fe69 call   0x13e6410
  0x5b5fe6e mov    rax, qword ptr [rbx + 0x38]
  0x5b5fe72 lea    rdx, [rsp + 0x20]
  0x5b5fe77 test   rax, rax
  0x5b5fe7a mov    rcx, rsi
  0x5b5fe7d cmovne rdx, rax
  0x5b5fe81 mov    rax, qword ptr [rbx + 0x20]
  0x5b5fe85 test   rax, rax
  0x5b5fe88 setne  dil
  0x5b5fe8c add    rdi, rax
  0x5b5fe8f mov    qword ptr [rbx + 0x20], rdi
  0x5b5fe93 call   0x5b56fe0  ; FN 0x5b56fe0 size=0x3e
  0x5b5fe98 mov    rcx, qword ptr [rsp + 0x20]
  0x5b5fe9d test   rcx, rcx
  0x5b5fea0 je     0x5b5fea8
  0x5b5fea2 mov    rax, qword ptr [rcx]
  0x5b5fea5 call   qword ptr [rax + 0x10]
  0x5b5fea8 mov    rbx, qword ptr [rsp + 0x40]
  0x5b5fead mov    rsi, qword ptr [rsp + 0x48]
  0x5b5feb2 add    rsp, 0x30
  0x5b5feb6 pop    rdi
  0x5b5feb7 ret    
  0x5b5feb8 int3   
  0x5b5feb9 int3   
  0x5b5feba int3   
  0x5b5febb int3   
  0x5b5febc int3   
  0x5b5febd int3   
  0x5b5febe int3   
  0x5b5febf int3   
  0x5b5fec0 mov    qword ptr [rsp + 8], rbx
  0x5b5fec5 mov    qword ptr [rsp + 0x10], rsi
  0x5b5feca push   rdi
  0x5b5fecb sub    rsp, 0x30
  0x5b5fecf mov    rsi, rcx
  0x5b5fed2 mov    rbx, rdx
  0x5b5fed5 lea    rcx, [rsp + 0x20]
  0x5b5feda call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b5fedf xor    edi, edi
  0x5b5fee1 mov    rcx, rbx
  0x5b5fee4 mov    qword ptr [rbx + 0x38], rdi

# TFTLobbySubsystem.EnterLobby
UFunction VA=0x7ff49304a838  Func=0x7ff70a63ff70 (rva 0x5b5ff70)
# param off=0x00 Int64Property QueueId                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b5ff70 size=0x96
  0x5b5ff70 mov    qword ptr [rsp + 8], rbx
  0x5b5ff75 mov    qword ptr [rsp + 0x18], rsi
  0x5b5ff7a push   rdi
  0x5b5ff7b sub    rsp, 0x20
  0x5b5ff7f xor    edi, edi
  0x5b5ff81 mov    rbx, rdx
  0x5b5ff84 mov    qword ptr [rsp + 0x38], rdi
  0x5b5ff89 mov    rsi, rcx
  0x5b5ff8c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b5ff91 mov    rcx, rbx
  0x5b5ff94 cmp    qword ptr [rbx + 0x20], rdi
  0x5b5ff98 je     0x5b5ffaa
  0x5b5ff9a mov    rdx, qword ptr [rbx + 0x18]
  0x5b5ff9e lea    r8, [rsp + 0x38]
  0x5b5ffa3 call   0x13e63e0
  0x5b5ffa8 jmp    0x5b5ffc6
  0x5b5ffaa mov    r8, qword ptr [rbx + 0x88]
  0x5b5ffb1 lea    rdx, [rsp + 0x38]
  0x5b5ffb6 mov    rax, qword ptr [r8 + 0x18]
  0x5b5ffba mov    qword ptr [rbx + 0x88], rax
  0x5b5ffc1 call   0x13e6410
  0x5b5ffc6 mov    rax, qword ptr [rbx + 0x20]
  0x5b5ffca mov    rcx, rsi
  0x5b5ffcd mov    rdx, qword ptr [rsp + 0x38]
  0x5b5ffd2 test   rax, rax
  0x5b5ffd5 setne  dil
  0x5b5ffd9 add    rdi, rax
  0x5b5ffdc mov    qword ptr [rbx + 0x20], rdi
  0x5b5ffe0 call   0x5b40c80  ; FN 0x5b40c80 size=0x11
  0x5b5ffe5 mov    rbx, qword ptr [rsp + 0x30]
  0x5b5ffea mov    rsi, qword ptr [rsp + 0x40]
  0x5b5ffef add    rsp, 0x20
  0x5b5fff3 pop    rdi
  0x5b5fff4 ret    
  0x5b5fff5 int3   
  0x5b5fff6 int3   
  0x5b5fff7 int3   
  0x5b5fff8 int3   
  0x5b5fff9 int3   
  0x5b5fffa int3   
  0x5b5fffb int3   
  0x5b5fffc int3   
  0x5b5fffd int3   
  0x5b5fffe int3   
  0x5b5ffff int3   
  0x5b60000 mov    rax, qword ptr [rdx + 0x20]

# TFTLobbySubsystem.HandleConnectToChannelFailure
UFunction VA=0x7ff49304a918  Func=0x7ff70a640000 (rva 0x5b60000)
## FUNC 0x5b60000 size=0x239
  0x5b60000 mov    rax, qword ptr [rdx + 0x20]
  0x5b60004 xor    r8d, r8d
  0x5b60007 test   rax, rax
  0x5b6000a setne  r8b
  0x5b6000e add    r8, rax
  0x5b60011 mov    qword ptr [rdx + 0x20], r8
  0x5b60015 jmp    0x5b47320  ; FN 0x5b47320 size=0x8f
  0x5b6001a int3   
  0x5b6001b int3   
  0x5b6001c int3   
  0x5b6001d int3   
  0x5b6001e int3   
  0x5b6001f int3   
  0x5b60020 mov    rax, qword ptr [rdx + 0x20]
  0x5b60024 xor    r8d, r8d
  0x5b60027 test   rax, rax
  0x5b6002a setne  r8b
  0x5b6002e add    r8, rax
  0x5b60031 mov    qword ptr [rdx + 0x20], r8
  0x5b60035 jmp    0x5b473b0  ; FN 0x5b473b0 size=0x8f
  0x5b6003a int3   
  0x5b6003b int3   
  0x5b6003c int3   
  0x5b6003d int3   
  0x5b6003e int3   
  0x5b6003f int3   
  0x5b60040 mov    rax, qword ptr [rdx + 0x20]
  0x5b60044 xor    r8d, r8d
  0x5b60047 test   rax, rax
  0x5b6004a setne  r8b
  0x5b6004e add    r8, rax
  0x5b60051 mov    qword ptr [rdx + 0x20], r8
  0x5b60055 cmp    byte ptr [rcx + 0x3bf], 8
  0x5b6005c jne    0x5b60070
  0x5b6005e mov    rdx, qword ptr [rcx + 0x2f0]
  0x5b60065 xor    r9d, r9d
  0x5b60068 mov    r8b, 1
  0x5b6006b jmp    0x5b5a1d0  ; FN 0x5b5a1d0 size=0x69
  0x5b60070 ret    
  0x5b60071 int3   
  0x5b60072 int3   
  0x5b60073 int3   
  0x5b60074 int3   
  0x5b60075 int3   
  0x5b60076 int3   
  0x5b60077 int3   
  0x5b60078 int3   
  0x5b60079 int3   
  0x5b6007a int3   
  0x5b6007b int3   
  0x5b6007c int3   
  0x5b6007d int3   
  0x5b6007e int3   
  0x5b6007f int3   
  0x5b60080 mov    rax, rsp
  0x5b60083 mov    qword ptr [rax + 0x10], rbx
  0x5b60087 mov    qword ptr [rax + 0x18], rbp
  0x5b6008b mov    qword ptr [rax + 0x20], rsi
  0x5b6008f push   rdi
  0x5b60090 sub    rsp, 0x70
  0x5b60094 xor    ebp, ebp
  0x5b60096 mov    rbx, rdx
  0x5b60099 mov    qword ptr [rax + 8], rbp
  0x5b6009d mov    rsi, rcx
  0x5b600a0 call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b600a5 mov    rcx, rbx
  0x5b600a8 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600ac je     0x5b600c1
  0x5b600ae mov    rdx, qword ptr [rbx + 0x18]
  0x5b600b2 lea    r8, [rsp + 0x80]
  0x5b600ba call   0x13e63e0
  0x5b600bf jmp    0x5b600e0
  0x5b600c1 mov    r8, qword ptr [rbx + 0x88]
  0x5b600c8 lea    rdx, [rsp + 0x80]
  0x5b600d0 mov    rax, qword ptr [r8 + 0x18]
  0x5b600d4 mov    qword ptr [rbx + 0x88], rax
  0x5b600db call   0x13e6410
  0x5b600e0 mov    qword ptr [rsp + 0x50], rbp
  0x5b600e5 mov    qword ptr [rsp + 0x58], rbp
  0x5b600ea call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b600ef mov    rcx, rbx
  0x5b600f2 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600f6 je     0x5b60108
  0x5b600f8 mov    rdx, qword ptr [rbx + 0x18]
  0x5b600fc lea    r8, [rsp + 0x50]
  0x5b60101 call   0x13e63e0
  0x5b60106 jmp    0x5b60124
  0x5b60108 mov    r8, qword ptr [rbx + 0x88]
  0x5b6010f lea    rdx, [rsp + 0x50]
  0x5b60114 mov    rax, qword ptr [r8 + 0x18]
  0x5b60118 mov    qword ptr [rbx + 0x88], rax
  0x5b6011f call   0x13e6410
  0x5b60124 mov    rax, qword ptr [rbx + 0x20]
  0x5b60128 mov    rcx, rbp
  0x5b6012b mov    rdi, qword ptr [rsp + 0x80]
  0x5b60133 test   rax, rax
  0x5b60136 setne  cl
  0x5b60139 add    rcx, rax
  0x5b6013c mov    qword ptr [rbx + 0x20], rcx
  0x5b60140 lea    rcx, [rip + 0x4fbcbe9]
  0x5b60147 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5b6014c mov    rbx, rax
  0x5b6014f test   rax, rax
  0x5b60152 je     0x5b601c9
  0x5b60154 mov    rdx, rax
  0x5b60157 mov    cl, 3
  0x5b60159 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5b6015e test   al, al
  0x5b60160 je     0x5b601c9
  0x5b60162 cmp    dword ptr [rsp + 0x58], ebp
  0x5b60166 lea    r9, [rip + 0x204e123]
  0x5b6016d mov    r8, rdi
  0x5b60170 lea    rdx, [rip + 0x377d019]
  0x5b60177 cmovne r9, qword ptr [rsp + 0x50]
  0x5b6017d lea    rcx, [rsp + 0x60]
  0x5b60182 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5b60187 movss  xmm0, dword ptr [rip + 0x20685b5]  ; float=-1
  0x5b6018f lea    r8, [rsp + 0x60]
  0x5b60194 mov    dword ptr [rsp + 0x40], ebp
  0x5b60198 mov    r9, rsi
  0x5b6019b mov    qword ptr [rsp + 0x38], rbp
  0x5b601a0 mov    rdx, rbx
  0x5b601a3 mov    qword ptr [rsp + 0x30], rbp
  0x5b601a8 mov    cl, 3
  0x5b601aa mov    qword ptr [rsp + 0x28], rbp
  0x5b601af movss  dword ptr [rsp + 0x20], xmm0
  0x5b601b5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5b601ba mov    rcx, qword ptr [rsp + 0x60]
  0x5b601bf test   rcx, rcx
  0x5b601c2 je     0x5b601c9
  0x5b601c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601c9 lea    rcx, [rsi + 0x438]
  0x5b601d0 mov    rdx, rdi
  0x5b601d3 call   0x5b45ae0
  0x5b601d8 test   rax, rax
  0x5b601db je     0x5b601ea
  0x5b601dd lea    rdx, [rsp + 0x50]
  0x5b601e2 mov    rcx, rax
  0x5b601e5 call   0x10f6750  ; FN 0x10f6750 size=0x1d
  0x5b601ea mov    rcx, qword ptr [rsp + 0x50]
  0x5b601ef test   rcx, rcx
  0x5b601f2 je     0x5b601f9
  0x5b601f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601f9 lea    r11, [rsp + 0x70]
  0x5b601fe mov    rbx, qword ptr [r11 + 0x18]
  0x5b60202 mov    rbp, qword ptr [r11 + 0x20]
  0x5b60206 mov    rsi, qword ptr [r11 + 0x28]
  0x5b6020a mov    rsp, r11
  0x5b6020d pop    rdi
  0x5b6020e ret    
  0x5b6020f int3   
  0x5b60210 mov    rax, qword ptr [rdx + 0x20]
  0x5b60214 xor    r8d, r8d
  0x5b60217 mov    r9, rcx
  0x5b6021a test   rax, rax
  0x5b6021d setne  r8b
  0x5b60221 add    r8, rax
  0x5b60224 mov    eax, 0x140
  0x5b60229 mov    qword ptr [rdx + 0x20], r8
  0x5b6022d lea    rdx, [rcx + 0x1a8]

# TFTLobbySubsystem.HandleConnectToChannelSuccess
UFunction VA=0x7ff49304a9f8  Func=0x7ff70a640020 (rva 0x5b60020)
## FUNC 0x5b60020 size=0x219
  0x5b60020 mov    rax, qword ptr [rdx + 0x20]
  0x5b60024 xor    r8d, r8d
  0x5b60027 test   rax, rax
  0x5b6002a setne  r8b
  0x5b6002e add    r8, rax
  0x5b60031 mov    qword ptr [rdx + 0x20], r8
  0x5b60035 jmp    0x5b473b0  ; FN 0x5b473b0 size=0x8f
  0x5b6003a int3   
  0x5b6003b int3   
  0x5b6003c int3   
  0x5b6003d int3   
  0x5b6003e int3   
  0x5b6003f int3   
  0x5b60040 mov    rax, qword ptr [rdx + 0x20]
  0x5b60044 xor    r8d, r8d
  0x5b60047 test   rax, rax
  0x5b6004a setne  r8b
  0x5b6004e add    r8, rax
  0x5b60051 mov    qword ptr [rdx + 0x20], r8
  0x5b60055 cmp    byte ptr [rcx + 0x3bf], 8
  0x5b6005c jne    0x5b60070
  0x5b6005e mov    rdx, qword ptr [rcx + 0x2f0]
  0x5b60065 xor    r9d, r9d
  0x5b60068 mov    r8b, 1
  0x5b6006b jmp    0x5b5a1d0  ; FN 0x5b5a1d0 size=0x69
  0x5b60070 ret    
  0x5b60071 int3   
  0x5b60072 int3   
  0x5b60073 int3   
  0x5b60074 int3   
  0x5b60075 int3   
  0x5b60076 int3   
  0x5b60077 int3   
  0x5b60078 int3   
  0x5b60079 int3   
  0x5b6007a int3   
  0x5b6007b int3   
  0x5b6007c int3   
  0x5b6007d int3   
  0x5b6007e int3   
  0x5b6007f int3   
  0x5b60080 mov    rax, rsp
  0x5b60083 mov    qword ptr [rax + 0x10], rbx
  0x5b60087 mov    qword ptr [rax + 0x18], rbp
  0x5b6008b mov    qword ptr [rax + 0x20], rsi
  0x5b6008f push   rdi
  0x5b60090 sub    rsp, 0x70
  0x5b60094 xor    ebp, ebp
  0x5b60096 mov    rbx, rdx
  0x5b60099 mov    qword ptr [rax + 8], rbp
  0x5b6009d mov    rsi, rcx
  0x5b600a0 call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b600a5 mov    rcx, rbx
  0x5b600a8 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600ac je     0x5b600c1
  0x5b600ae mov    rdx, qword ptr [rbx + 0x18]
  0x5b600b2 lea    r8, [rsp + 0x80]
  0x5b600ba call   0x13e63e0
  0x5b600bf jmp    0x5b600e0
  0x5b600c1 mov    r8, qword ptr [rbx + 0x88]
  0x5b600c8 lea    rdx, [rsp + 0x80]
  0x5b600d0 mov    rax, qword ptr [r8 + 0x18]
  0x5b600d4 mov    qword ptr [rbx + 0x88], rax
  0x5b600db call   0x13e6410
  0x5b600e0 mov    qword ptr [rsp + 0x50], rbp
  0x5b600e5 mov    qword ptr [rsp + 0x58], rbp
  0x5b600ea call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b600ef mov    rcx, rbx
  0x5b600f2 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600f6 je     0x5b60108
  0x5b600f8 mov    rdx, qword ptr [rbx + 0x18]
  0x5b600fc lea    r8, [rsp + 0x50]
  0x5b60101 call   0x13e63e0
  0x5b60106 jmp    0x5b60124
  0x5b60108 mov    r8, qword ptr [rbx + 0x88]
  0x5b6010f lea    rdx, [rsp + 0x50]
  0x5b60114 mov    rax, qword ptr [r8 + 0x18]
  0x5b60118 mov    qword ptr [rbx + 0x88], rax
  0x5b6011f call   0x13e6410
  0x5b60124 mov    rax, qword ptr [rbx + 0x20]
  0x5b60128 mov    rcx, rbp
  0x5b6012b mov    rdi, qword ptr [rsp + 0x80]
  0x5b60133 test   rax, rax
  0x5b60136 setne  cl
  0x5b60139 add    rcx, rax
  0x5b6013c mov    qword ptr [rbx + 0x20], rcx
  0x5b60140 lea    rcx, [rip + 0x4fbcbe9]
  0x5b60147 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5b6014c mov    rbx, rax
  0x5b6014f test   rax, rax
  0x5b60152 je     0x5b601c9
  0x5b60154 mov    rdx, rax
  0x5b60157 mov    cl, 3
  0x5b60159 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5b6015e test   al, al
  0x5b60160 je     0x5b601c9
  0x5b60162 cmp    dword ptr [rsp + 0x58], ebp
  0x5b60166 lea    r9, [rip + 0x204e123]
  0x5b6016d mov    r8, rdi
  0x5b60170 lea    rdx, [rip + 0x377d019]
  0x5b60177 cmovne r9, qword ptr [rsp + 0x50]
  0x5b6017d lea    rcx, [rsp + 0x60]
  0x5b60182 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5b60187 movss  xmm0, dword ptr [rip + 0x20685b5]  ; float=-1
  0x5b6018f lea    r8, [rsp + 0x60]
  0x5b60194 mov    dword ptr [rsp + 0x40], ebp
  0x5b60198 mov    r9, rsi
  0x5b6019b mov    qword ptr [rsp + 0x38], rbp
  0x5b601a0 mov    rdx, rbx
  0x5b601a3 mov    qword ptr [rsp + 0x30], rbp
  0x5b601a8 mov    cl, 3
  0x5b601aa mov    qword ptr [rsp + 0x28], rbp
  0x5b601af movss  dword ptr [rsp + 0x20], xmm0
  0x5b601b5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5b601ba mov    rcx, qword ptr [rsp + 0x60]
  0x5b601bf test   rcx, rcx
  0x5b601c2 je     0x5b601c9
  0x5b601c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601c9 lea    rcx, [rsi + 0x438]
  0x5b601d0 mov    rdx, rdi
  0x5b601d3 call   0x5b45ae0
  0x5b601d8 test   rax, rax
  0x5b601db je     0x5b601ea
  0x5b601dd lea    rdx, [rsp + 0x50]
  0x5b601e2 mov    rcx, rax
  0x5b601e5 call   0x10f6750  ; FN 0x10f6750 size=0x1d
  0x5b601ea mov    rcx, qword ptr [rsp + 0x50]
  0x5b601ef test   rcx, rcx
  0x5b601f2 je     0x5b601f9
  0x5b601f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601f9 lea    r11, [rsp + 0x70]
  0x5b601fe mov    rbx, qword ptr [r11 + 0x18]
  0x5b60202 mov    rbp, qword ptr [r11 + 0x20]
  0x5b60206 mov    rsi, qword ptr [r11 + 0x28]
  0x5b6020a mov    rsp, r11
  0x5b6020d pop    rdi
  0x5b6020e ret    
  0x5b6020f int3   
  0x5b60210 mov    rax, qword ptr [rdx + 0x20]
  0x5b60214 xor    r8d, r8d
  0x5b60217 mov    r9, rcx
  0x5b6021a test   rax, rax
  0x5b6021d setne  r8b
  0x5b60221 add    r8, rax
  0x5b60224 mov    eax, 0x140
  0x5b60229 mov    qword ptr [rdx + 0x20], r8
  0x5b6022d lea    rdx, [rcx + 0x1a8]

# TFTLobbySubsystem.HandleDisconnectFromChannelSuccess
UFunction VA=0x7ff49304aad8  Func=0x7ff70a640040 (rva 0x5b60040)
## FUNC 0x5b60040 size=0x200
  0x5b60040 mov    rax, qword ptr [rdx + 0x20]
  0x5b60044 xor    r8d, r8d
  0x5b60047 test   rax, rax
  0x5b6004a setne  r8b
  0x5b6004e add    r8, rax
  0x5b60051 mov    qword ptr [rdx + 0x20], r8
  0x5b60055 cmp    byte ptr [rcx + 0x3bf], 8
  0x5b6005c jne    0x5b60070
  0x5b6005e mov    rdx, qword ptr [rcx + 0x2f0]
  0x5b60065 xor    r9d, r9d
  0x5b60068 mov    r8b, 1
  0x5b6006b jmp    0x5b5a1d0  ; FN 0x5b5a1d0 size=0x69
  0x5b60070 ret    
  0x5b60071 int3   
  0x5b60072 int3   
  0x5b60073 int3   
  0x5b60074 int3   
  0x5b60075 int3   
  0x5b60076 int3   
  0x5b60077 int3   
  0x5b60078 int3   
  0x5b60079 int3   
  0x5b6007a int3   
  0x5b6007b int3   
  0x5b6007c int3   
  0x5b6007d int3   
  0x5b6007e int3   
  0x5b6007f int3   
  0x5b60080 mov    rax, rsp
  0x5b60083 mov    qword ptr [rax + 0x10], rbx
  0x5b60087 mov    qword ptr [rax + 0x18], rbp
  0x5b6008b mov    qword ptr [rax + 0x20], rsi
  0x5b6008f push   rdi
  0x5b60090 sub    rsp, 0x70
  0x5b60094 xor    ebp, ebp
  0x5b60096 mov    rbx, rdx
  0x5b60099 mov    qword ptr [rax + 8], rbp
  0x5b6009d mov    rsi, rcx
  0x5b600a0 call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b600a5 mov    rcx, rbx
  0x5b600a8 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600ac je     0x5b600c1
  0x5b600ae mov    rdx, qword ptr [rbx + 0x18]
  0x5b600b2 lea    r8, [rsp + 0x80]
  0x5b600ba call   0x13e63e0
  0x5b600bf jmp    0x5b600e0
  0x5b600c1 mov    r8, qword ptr [rbx + 0x88]
  0x5b600c8 lea    rdx, [rsp + 0x80]
  0x5b600d0 mov    rax, qword ptr [r8 + 0x18]
  0x5b600d4 mov    qword ptr [rbx + 0x88], rax
  0x5b600db call   0x13e6410
  0x5b600e0 mov    qword ptr [rsp + 0x50], rbp
  0x5b600e5 mov    qword ptr [rsp + 0x58], rbp
  0x5b600ea call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b600ef mov    rcx, rbx
  0x5b600f2 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600f6 je     0x5b60108
  0x5b600f8 mov    rdx, qword ptr [rbx + 0x18]
  0x5b600fc lea    r8, [rsp + 0x50]
  0x5b60101 call   0x13e63e0
  0x5b60106 jmp    0x5b60124
  0x5b60108 mov    r8, qword ptr [rbx + 0x88]
  0x5b6010f lea    rdx, [rsp + 0x50]
  0x5b60114 mov    rax, qword ptr [r8 + 0x18]
  0x5b60118 mov    qword ptr [rbx + 0x88], rax
  0x5b6011f call   0x13e6410
  0x5b60124 mov    rax, qword ptr [rbx + 0x20]
  0x5b60128 mov    rcx, rbp
  0x5b6012b mov    rdi, qword ptr [rsp + 0x80]
  0x5b60133 test   rax, rax
  0x5b60136 setne  cl
  0x5b60139 add    rcx, rax
  0x5b6013c mov    qword ptr [rbx + 0x20], rcx
  0x5b60140 lea    rcx, [rip + 0x4fbcbe9]
  0x5b60147 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5b6014c mov    rbx, rax
  0x5b6014f test   rax, rax
  0x5b60152 je     0x5b601c9
  0x5b60154 mov    rdx, rax
  0x5b60157 mov    cl, 3
  0x5b60159 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5b6015e test   al, al
  0x5b60160 je     0x5b601c9
  0x5b60162 cmp    dword ptr [rsp + 0x58], ebp
  0x5b60166 lea    r9, [rip + 0x204e123]
  0x5b6016d mov    r8, rdi
  0x5b60170 lea    rdx, [rip + 0x377d019]
  0x5b60177 cmovne r9, qword ptr [rsp + 0x50]
  0x5b6017d lea    rcx, [rsp + 0x60]
  0x5b60182 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5b60187 movss  xmm0, dword ptr [rip + 0x20685b5]  ; float=-1
  0x5b6018f lea    r8, [rsp + 0x60]
  0x5b60194 mov    dword ptr [rsp + 0x40], ebp
  0x5b60198 mov    r9, rsi
  0x5b6019b mov    qword ptr [rsp + 0x38], rbp
  0x5b601a0 mov    rdx, rbx
  0x5b601a3 mov    qword ptr [rsp + 0x30], rbp
  0x5b601a8 mov    cl, 3
  0x5b601aa mov    qword ptr [rsp + 0x28], rbp
  0x5b601af movss  dword ptr [rsp + 0x20], xmm0
  0x5b601b5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5b601ba mov    rcx, qword ptr [rsp + 0x60]
  0x5b601bf test   rcx, rcx
  0x5b601c2 je     0x5b601c9
  0x5b601c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601c9 lea    rcx, [rsi + 0x438]
  0x5b601d0 mov    rdx, rdi
  0x5b601d3 call   0x5b45ae0
  0x5b601d8 test   rax, rax
  0x5b601db je     0x5b601ea
  0x5b601dd lea    rdx, [rsp + 0x50]
  0x5b601e2 mov    rcx, rax
  0x5b601e5 call   0x10f6750  ; FN 0x10f6750 size=0x1d
  0x5b601ea mov    rcx, qword ptr [rsp + 0x50]
  0x5b601ef test   rcx, rcx
  0x5b601f2 je     0x5b601f9
  0x5b601f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601f9 lea    r11, [rsp + 0x70]
  0x5b601fe mov    rbx, qword ptr [r11 + 0x18]
  0x5b60202 mov    rbp, qword ptr [r11 + 0x20]
  0x5b60206 mov    rsi, qword ptr [r11 + 0x28]
  0x5b6020a mov    rsp, r11
  0x5b6020d pop    rdi
  0x5b6020e ret    
  0x5b6020f int3   
  0x5b60210 mov    rax, qword ptr [rdx + 0x20]
  0x5b60214 xor    r8d, r8d
  0x5b60217 mov    r9, rcx
  0x5b6021a test   rax, rax
  0x5b6021d setne  r8b
  0x5b60221 add    r8, rax
  0x5b60224 mov    eax, 0x140
  0x5b60229 mov    qword ptr [rdx + 0x20], r8
  0x5b6022d lea    rdx, [rcx + 0x1a8]
  0x5b60234 cmp    byte ptr [r9 + 0x1b8], 0

# TFTLobbySubsystem.RemoveGameModeCustomization
UFunction VA=0x7ff49304abb8  Func=0x7ff70a640080 (rva 0x5b60080)
# param off=0x00 Int64Property QueueId                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StrProperty  Key                                Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b60080 size=0x1b9
  0x5b60080 mov    rax, rsp
  0x5b60083 mov    qword ptr [rax + 0x10], rbx
  0x5b60087 mov    qword ptr [rax + 0x18], rbp
  0x5b6008b mov    qword ptr [rax + 0x20], rsi
  0x5b6008f push   rdi
  0x5b60090 sub    rsp, 0x70
  0x5b60094 xor    ebp, ebp
  0x5b60096 mov    rbx, rdx
  0x5b60099 mov    qword ptr [rax + 8], rbp
  0x5b6009d mov    rsi, rcx
  0x5b600a0 call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b600a5 mov    rcx, rbx
  0x5b600a8 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600ac je     0x5b600c1
  0x5b600ae mov    rdx, qword ptr [rbx + 0x18]
  0x5b600b2 lea    r8, [rsp + 0x80]
  0x5b600ba call   0x13e63e0
  0x5b600bf jmp    0x5b600e0
  0x5b600c1 mov    r8, qword ptr [rbx + 0x88]
  0x5b600c8 lea    rdx, [rsp + 0x80]
  0x5b600d0 mov    rax, qword ptr [r8 + 0x18]
  0x5b600d4 mov    qword ptr [rbx + 0x88], rax
  0x5b600db call   0x13e6410
  0x5b600e0 mov    qword ptr [rsp + 0x50], rbp
  0x5b600e5 mov    qword ptr [rsp + 0x58], rbp
  0x5b600ea call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b600ef mov    rcx, rbx
  0x5b600f2 cmp    qword ptr [rbx + 0x20], rbp
  0x5b600f6 je     0x5b60108
  0x5b600f8 mov    rdx, qword ptr [rbx + 0x18]
  0x5b600fc lea    r8, [rsp + 0x50]
  0x5b60101 call   0x13e63e0
  0x5b60106 jmp    0x5b60124
  0x5b60108 mov    r8, qword ptr [rbx + 0x88]
  0x5b6010f lea    rdx, [rsp + 0x50]
  0x5b60114 mov    rax, qword ptr [r8 + 0x18]
  0x5b60118 mov    qword ptr [rbx + 0x88], rax
  0x5b6011f call   0x13e6410
  0x5b60124 mov    rax, qword ptr [rbx + 0x20]
  0x5b60128 mov    rcx, rbp
  0x5b6012b mov    rdi, qword ptr [rsp + 0x80]
  0x5b60133 test   rax, rax
  0x5b60136 setne  cl
  0x5b60139 add    rcx, rax
  0x5b6013c mov    qword ptr [rbx + 0x20], rcx
  0x5b60140 lea    rcx, [rip + 0x4fbcbe9]
  0x5b60147 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5b6014c mov    rbx, rax
  0x5b6014f test   rax, rax
  0x5b60152 je     0x5b601c9
  0x5b60154 mov    rdx, rax
  0x5b60157 mov    cl, 3
  0x5b60159 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5b6015e test   al, al
  0x5b60160 je     0x5b601c9
  0x5b60162 cmp    dword ptr [rsp + 0x58], ebp
  0x5b60166 lea    r9, [rip + 0x204e123]
  0x5b6016d mov    r8, rdi
  0x5b60170 lea    rdx, [rip + 0x377d019]
  0x5b60177 cmovne r9, qword ptr [rsp + 0x50]
  0x5b6017d lea    rcx, [rsp + 0x60]
  0x5b60182 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5b60187 movss  xmm0, dword ptr [rip + 0x20685b5]  ; float=-1
  0x5b6018f lea    r8, [rsp + 0x60]
  0x5b60194 mov    dword ptr [rsp + 0x40], ebp
  0x5b60198 mov    r9, rsi
  0x5b6019b mov    qword ptr [rsp + 0x38], rbp
  0x5b601a0 mov    rdx, rbx
  0x5b601a3 mov    qword ptr [rsp + 0x30], rbp
  0x5b601a8 mov    cl, 3
  0x5b601aa mov    qword ptr [rsp + 0x28], rbp
  0x5b601af movss  dword ptr [rsp + 0x20], xmm0
  0x5b601b5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5b601ba mov    rcx, qword ptr [rsp + 0x60]
  0x5b601bf test   rcx, rcx
  0x5b601c2 je     0x5b601c9
  0x5b601c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601c9 lea    rcx, [rsi + 0x438]
  0x5b601d0 mov    rdx, rdi
  0x5b601d3 call   0x5b45ae0
  0x5b601d8 test   rax, rax
  0x5b601db je     0x5b601ea
  0x5b601dd lea    rdx, [rsp + 0x50]
  0x5b601e2 mov    rcx, rax
  0x5b601e5 call   0x10f6750  ; FN 0x10f6750 size=0x1d
  0x5b601ea mov    rcx, qword ptr [rsp + 0x50]
  0x5b601ef test   rcx, rcx
  0x5b601f2 je     0x5b601f9
  0x5b601f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b601f9 lea    r11, [rsp + 0x70]
  0x5b601fe mov    rbx, qword ptr [r11 + 0x18]
  0x5b60202 mov    rbp, qword ptr [r11 + 0x20]
  0x5b60206 mov    rsi, qword ptr [r11 + 0x28]
  0x5b6020a mov    rsp, r11
  0x5b6020d pop    rdi
  0x5b6020e ret    
  0x5b6020f int3   
  0x5b60210 mov    rax, qword ptr [rdx + 0x20]
  0x5b60214 xor    r8d, r8d
  0x5b60217 mov    r9, rcx
  0x5b6021a test   rax, rax
  0x5b6021d setne  r8b
  0x5b60221 add    r8, rax
  0x5b60224 mov    eax, 0x140
  0x5b60229 mov    qword ptr [rdx + 0x20], r8
  0x5b6022d lea    rdx, [rcx + 0x1a8]

# TFTLobbySubsystem.SetGameModeCustomization
UFunction VA=0x7ff49304ac98  Func=0x7ff70a640310 (rva 0x5b60310)
# param off=0x00 Int64Property QueueId                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StrProperty  Key                                Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StrProperty  Value                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b60310 size=0x3e9
  0x5b60310 mov    qword ptr [rsp + 0x18], rbx
  0x5b60315 push   rbp
  0x5b60316 push   rsi
  0x5b60317 push   rdi
  0x5b60318 mov    rbp, rsp
  0x5b6031b sub    rsp, 0x80
  0x5b60322 xor    esi, esi
  0x5b60324 mov    rbx, rdx
  0x5b60327 mov    qword ptr [rbp + 0x20], rsi
  0x5b6032b mov    rdi, rcx
  0x5b6032e call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b60333 mov    rcx, rbx
  0x5b60336 cmp    qword ptr [rbx + 0x20], rsi
  0x5b6033a je     0x5b6034b
  0x5b6033c mov    rdx, qword ptr [rbx + 0x18]
  0x5b60340 lea    r8, [rbp + 0x20]
  0x5b60344 call   0x13e63e0
  0x5b60349 jmp    0x5b60366
  0x5b6034b mov    r8, qword ptr [rbx + 0x88]
  0x5b60352 lea    rdx, [rbp + 0x20]
  0x5b60356 mov    rax, qword ptr [r8 + 0x18]
  0x5b6035a mov    qword ptr [rbx + 0x88], rax
  0x5b60361 call   0x13e6410
  0x5b60366 mov    qword ptr [rbp - 0x20], rsi
  0x5b6036a mov    qword ptr [rbp - 0x18], rsi
  0x5b6036e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b60373 mov    rcx, rbx
  0x5b60376 cmp    qword ptr [rbx + 0x20], rsi
  0x5b6037a je     0x5b6038b
  0x5b6037c mov    rdx, qword ptr [rbx + 0x18]
  0x5b60380 lea    r8, [rbp - 0x20]
  0x5b60384 call   0x13e63e0
  0x5b60389 jmp    0x5b603a6
  0x5b6038b mov    r8, qword ptr [rbx + 0x88]
  0x5b60392 lea    rdx, [rbp - 0x20]
  0x5b60396 mov    rax, qword ptr [r8 + 0x18]
  0x5b6039a mov    qword ptr [rbx + 0x88], rax
  0x5b603a1 call   0x13e6410
  0x5b603a6 mov    qword ptr [rbp - 0x30], rsi
  0x5b603aa mov    qword ptr [rbp - 0x28], rsi
  0x5b603ae call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b603b3 mov    rcx, rbx
  0x5b603b6 cmp    qword ptr [rbx + 0x20], rsi
  0x5b603ba je     0x5b603cb
  0x5b603bc mov    rdx, qword ptr [rbx + 0x18]
  0x5b603c0 lea    r8, [rbp - 0x30]
  0x5b603c4 call   0x13e63e0
  0x5b603c9 jmp    0x5b603e6
  0x5b603cb mov    r8, qword ptr [rbx + 0x88]
  0x5b603d2 lea    rdx, [rbp - 0x30]
  0x5b603d6 mov    rax, qword ptr [r8 + 0x18]
  0x5b603da mov    qword ptr [rbx + 0x88], rax
  0x5b603e1 call   0x13e6410
  0x5b603e6 mov    rax, qword ptr [rbx + 0x20]
  0x5b603ea mov    rcx, rsi
  0x5b603ed test   rax, rax
  0x5b603f0 setne  cl
  0x5b603f3 add    rcx, rax
  0x5b603f6 mov    rax, qword ptr [rbp + 0x20]
  0x5b603fa mov    qword ptr [rbx + 0x20], rcx
  0x5b603fe lea    rcx, [rip + 0x4fbc92b]
  0x5b60405 mov    qword ptr [rbp + 0x28], rax
  0x5b60409 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5b6040e mov    rbx, rax
  0x5b60411 test   rax, rax
  0x5b60414 je     0x5b6049b
  0x5b6041a mov    rdx, rax
  0x5b6041d mov    cl, 3
  0x5b6041f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5b60424 test   al, al
  0x5b60426 je     0x5b6049b
  0x5b60428 cmp    dword ptr [rbp - 0x28], esi
  0x5b6042b lea    r9, [rip + 0x204de5e]
  0x5b60432 mov    r8, qword ptr [rbp + 0x28]
  0x5b60436 lea    rdx, [rip + 0x377cdc3]
  0x5b6043d mov    rcx, r9
  0x5b60440 cmovne rcx, qword ptr [rbp - 0x30]
  0x5b60445 cmp    dword ptr [rbp - 0x18], esi
  0x5b60448 mov    qword ptr [rsp + 0x20], rcx
  0x5b6044d lea    rcx, [rbp - 0x10]
  0x5b60451 cmovne r9, qword ptr [rbp - 0x20]
  0x5b60456 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5b6045b movss  xmm0, dword ptr [rip + 0x20682e1]  ; float=-1
  0x5b60463 lea    r8, [rbp - 0x10]
  0x5b60467 mov    dword ptr [rsp + 0x40], esi
  0x5b6046b mov    r9, rdi
  0x5b6046e mov    qword ptr [rsp + 0x38], rsi
  0x5b60473 mov    rdx, rbx
  0x5b60476 mov    qword ptr [rsp + 0x30], rsi
  0x5b6047b mov    cl, 3
  0x5b6047d mov    qword ptr [rsp + 0x28], rsi
  0x5b60482 movss  dword ptr [rsp + 0x20], xmm0
  0x5b60488 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5b6048d mov    rcx, qword ptr [rbp - 0x10]
  0x5b60491 test   rcx, rcx
  0x5b60494 je     0x5b6049b
  0x5b60496 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6049b mov    rcx, qword ptr [rbp + 0x28]
  0x5b6049f lea    r8, [rbp + 0x28]
  0x5b604a3 mov    rax, rcx
  0x5b604a6 sar    rax, 0x20
  0x5b604aa imul   edx, eax, 0x17
  0x5b604ad add    edx, ecx
  0x5b604af lea    rcx, [rdi + 0x438]
  0x5b604b6 call   0x5b300c0  ; FN 0x5b300c0 size=0xa9
  0x5b604bb lea    r8, [rbp - 0x30]
  0x5b604bf mov    rcx, rax
  0x5b604c2 lea    rdx, [rbp - 0x20]
  0x5b604c6 call   0x10664c0  ; FN 0x10664c0 size=0x136
  0x5b604cb mov    rcx, qword ptr [rbp - 0x30]
  0x5b604cf test   rcx, rcx
  0x5b604d2 je     0x5b604d9
  0x5b604d4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b604d9 mov    rcx, qword ptr [rbp - 0x20]
  0x5b604dd test   rcx, rcx
  0x5b604e0 je     0x5b604e7
  0x5b604e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b604e7 mov    rbx, qword ptr [rsp + 0xb0]
  0x5b604ef add    rsp, 0x80
  0x5b604f6 pop    rdi
  0x5b604f7 pop    rsi
  0x5b604f8 pop    rbp
  0x5b604f9 ret    
  0x5b604fa int3   
  0x5b604fb int3   
  0x5b604fc int3   
  0x5b604fd int3   
  0x5b604fe int3   
  0x5b604ff int3   
  0x5b60500 sub    rsp, 0x28
  0x5b60504 mov    rax, qword ptr [rip + 0x4fcc945]
  0x5b6050b test   rax, rax
  0x5b6050e jne    0x5b6052a
  0x5b60510 lea    rdx, [rip + 0x3782369]
  0x5b60517 lea    rcx, [rip + 0x4fcc932]
  0x5b6051e call   0x1402020
  0x5b60523 mov    rax, qword ptr [rip + 0x4fcc926]
  0x5b6052a add    rsp, 0x28
  0x5b6052e ret    
  0x5b6052f int3   
  0x5b60530 mov    r11, rsp
  0x5b60533 sub    rsp, 0x78
  0x5b60537 mov    rax, qword ptr [rip + 0x4fcc922]
  0x5b6053e test   rax, rax
  0x5b60541 jne    0x5b605d2
  0x5b60547 lea    rax, [rip - 0x4b2fbfe]
  0x5b6054e mov    qword ptr [r11 + 8], rax
  0x5b60552 lea    r9, [rip - 0x4b2fc09]
  0x5b60559 lea    rax, [rip - 0x48ec9c0]
  0x5b60560 mov    qword ptr [r11 - 0x10], rax
  0x5b60564 lea    r8, [rip + 0x4fcc8f5]
  0x5b6056b mov    qword ptr [r11 - 0x18], rax
  0x5b6056f lea    rdx, [rip + 0x378ad62]
  0x5b60576 lea    rax, [r11 + 8]
  0x5b6057a mov    qword ptr [r11 - 0x20], rax
  0x5b6057e lea    rcx, [rip + 0x3776113]
  0x5b60585 lea    rax, [rip - 0x4b3bc9c]
  0x5b6058c mov    qword ptr [r11 - 0x28], rax
  0x5b60590 lea    rax, [rip - 0x4887a67]
  0x5b60597 mov    qword ptr [r11 - 0x30], rax
  0x5b6059b lea    rax, [rip + 0x206438e]
  0x5b605a2 mov    qword ptr [r11 - 0x38], rax
  0x5b605a6 mov    qword ptr [r11 - 0x40], 0
  0x5b605ae mov    dword ptr [rsp + 0x30], 0x10000001
  0x5b605b6 mov    dword ptr [rsp + 0x28], 8
  0x5b605be mov    dword ptr [rsp + 0x20], 0x28
  0x5b605c6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b605cb mov    rax, qword ptr [rip + 0x4fcc88e]
  0x5b605d2 add    rsp, 0x78
  0x5b605d6 ret    
  0x5b605d7 int3   
  0x5b605d8 int3   
  0x5b605d9 int3   
  0x5b605da int3   
  0x5b605db int3   
  0x5b605dc int3   
  0x5b605dd int3   
  0x5b605de int3   
  0x5b605df int3   
  0x5b605e0 sub    rsp, 0x28
  0x5b605e4 mov    rax, qword ptr [rip + 0x4fcc87d]
  0x5b605eb test   rax, rax
  0x5b605ee jne    0x5b6060a
  0x5b605f0 lea    rdx, [rip + 0x3782369]
  0x5b605f7 lea    rcx, [rip + 0x4fcc86a]
  0x5b605fe call   0x1402020
  0x5b60603 mov    rax, qword ptr [rip + 0x4fcc85e]
  0x5b6060a add    rsp, 0x28
  0x5b6060e ret    
  0x5b6060f int3   
  0x5b60610 mov    r11, rsp
  0x5b60613 sub    rsp, 0x78
  0x5b60617 mov    rax, qword ptr [rip + 0x4fcc88a]
  0x5b6061e test   rax, rax
  0x5b60621 jne    0x5b606b9
  0x5b60627 lea    rax, [rip - 0x4b2fcde]
  0x5b6062e mov    qword ptr [r11 + 8], rax
  0x5b60632 lea    r9, [rip - 0x4b2fce9]
  0x5b60639 lea    rax, [rip - 0x48ecaa0]
  0x5b60640 mov    qword ptr [r11 - 0x10], rax
  0x5b60644 lea    r8, [rip + 0x4fcc85d]
  0x5b6064b lea    rax, [rip - 0x566672]
  0x5b60652 mov    qword ptr [r11 - 0x18], rax
  0x5b60656 lea    rdx, [rip + 0x37891db]
  0x5b6065d lea    rax, [r11 + 8]
  0x5b60661 mov    qword ptr [r11 - 0x20], rax
  0x5b60665 lea    rcx, [rip + 0x377602c]
  0x5b6066c lea    rax, [rip - 0x4b3bd83]
  0x5b60673 mov    qword ptr [r11 - 0x28], rax
  0x5b60677 lea    rax, [rip + 0x2492]  ; float=140845
  0x5b6067e mov    qword ptr [r11 - 0x30], rax
  0x5b60682 lea    rax, [rip + 0x20642a7]
  0x5b60689 mov    qword ptr [r11 - 0x38], rax
  0x5b6068d mov    qword ptr [r11 - 0x40], 0
  0x5b60695 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b6069d mov    dword ptr [rsp + 0x28], 8
  0x5b606a5 mov    dword ptr [rsp + 0x20], 0x1d0
  0x5b606ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b606b2 mov    rax, qword ptr [rip + 0x4fcc7ef]
  0x5b606b9 add    rsp, 0x78
  0x5b606bd ret    
  0x5b606be int3   
  0x5b606bf int3   
  0x5b606c0 sub    rsp, 0x28
  0x5b606c4 mov    rax, qword ptr [rip + 0x4fcc7b5]
  0x5b606cb test   rax, rax
  0x5b606ce jne    0x5b606ea
  0x5b606d0 lea    rdx, [rip + 0x3782c09]
  0x5b606d7 lea    rcx, [rip + 0x4fcc7a2]
  0x5b606de call   0x1402020
  0x5b606e3 mov    rax, qword ptr [rip + 0x4fcc796]
  0x5b606ea add    rsp, 0x28
  0x5b606ee ret    
  0x5b606ef int3   
  0x5b606f0 sub    rsp, 0x28

