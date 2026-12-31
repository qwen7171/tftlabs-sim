# TFTPingWheelViewModel.GetEntry
UFunction VA=0x7ff49305ef78  Func=0x7ff70a8191c0 (rva 0x5d391c0)
# param off=0x00 IntProperty  EntryIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTPingWheelEntry
## FUNC 0x5d391c0 size=0x102
  0x5d391c0 mov    qword ptr [rsp + 8], rbx
  0x5d391c5 mov    qword ptr [rsp + 0x18], rbp
  0x5d391ca mov    qword ptr [rsp + 0x20], rsi
  0x5d391cf push   rdi
  0x5d391d0 sub    rsp, 0x60
  0x5d391d4 xor    edi, edi
  0x5d391d6 mov    rsi, r8
  0x5d391d9 mov    dword ptr [rsp + 0x78], edi
  0x5d391dd mov    rbx, rdx
  0x5d391e0 mov    rbp, rcx
  0x5d391e3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d391e8 mov    rcx, rbx
  0x5d391eb cmp    qword ptr [rbx + 0x20], rdi
  0x5d391ef je     0x5d39201
  0x5d391f1 mov    rdx, qword ptr [rbx + 0x18]
  0x5d391f5 lea    r8, [rsp + 0x78]
  0x5d391fa call   0x13e63e0
  0x5d391ff jmp    0x5d3921d
  0x5d39201 mov    r8, qword ptr [rbx + 0x88]
  0x5d39208 lea    rdx, [rsp + 0x78]
  0x5d3920d mov    rax, qword ptr [r8 + 0x18]
  0x5d39211 mov    qword ptr [rbx + 0x88], rax
  0x5d39218 call   0x13e6410
  0x5d3921d mov    rax, qword ptr [rbx + 0x20]
  0x5d39221 lea    rdx, [rsp + 0x20]
  0x5d39226 mov    r8d, dword ptr [rsp + 0x78]
  0x5d3922b test   rax, rax
  0x5d3922e mov    rcx, rbp
  0x5d39231 setne  dil
  0x5d39235 add    rdi, rax
  0x5d39238 mov    qword ptr [rbx + 0x20], rdi
  0x5d3923c call   0x5d36730  ; FN 0x5d36730 size=0x184
  0x5d39241 mov    rbx, rax
  0x5d39244 movzx  ecx, byte ptr [rax]
  0x5d39247 lea    rdx, [rax + 8]
  0x5d3924b mov    byte ptr [rsi], cl
  0x5d3924d lea    rcx, [rsi + 8]
  0x5d39251 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5d39256 lea    rdx, [rbx + 0x18]
  0x5d3925a lea    rcx, [rsi + 0x18]
  0x5d3925e call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5d39263 mov    rcx, qword ptr [rsp + 0x50]
  0x5d39268 test   rcx, rcx
  0x5d3926b je     0x5d39272
  0x5d3926d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d39272 mov    rcx, qword ptr [rsp + 0x28]
  0x5d39277 test   rcx, rcx
  0x5d3927a je     0x5d39282
  0x5d3927c mov    rax, qword ptr [rcx]
  0x5d3927f call   qword ptr [rax + 0x10]
  0x5d39282 lea    r11, [rsp + 0x60]
  0x5d39287 mov    rbx, qword ptr [r11 + 0x10]
  0x5d3928b mov    rbp, qword ptr [r11 + 0x20]
  0x5d3928f mov    rsi, qword ptr [r11 + 0x28]
  0x5d39293 mov    rsp, r11
  0x5d39296 pop    rdi
  0x5d39297 ret    
  0x5d39298 int3   
  0x5d39299 int3   
  0x5d3929a int3   
  0x5d3929b int3   
  0x5d3929c int3   
  0x5d3929d int3   
  0x5d3929e int3   
  0x5d3929f int3   
  0x5d392a0 mov    qword ptr [rsp + 0x18], rbx
  0x5d392a5 mov    qword ptr [rsp + 0x20], rsi
  0x5d392aa push   rdi
  0x5d392ab sub    rsp, 0x40
  0x5d392af xor    edi, edi
  0x5d392b1 mov    rbx, rdx
  0x5d392b4 mov    qword ptr [rsp + 0x58], rdi
  0x5d392b9 mov    rsi, rcx
  0x5d392bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTPingWheelViewModel.RequestPlayPing
UFunction VA=0x7ff49305f058  Func=0x7ff70a8193b0 (rva 0x5d393b0)
# param off=0x00 EnumProperty PingType                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPingType
## FUNC 0x5d393b0 size=0x349
  0x5d393b0 mov    qword ptr [rsp + 0x10], rbx
  0x5d393b5 mov    qword ptr [rsp + 0x18], rbp
  0x5d393ba mov    qword ptr [rsp + 0x20], rsi
  0x5d393bf push   rdi
  0x5d393c0 push   r14
  0x5d393c2 push   r15
  0x5d393c4 sub    rsp, 0x30
  0x5d393c8 mov    rbx, rdx
  0x5d393cb mov    byte ptr [rsp + 0x50], 0
  0x5d393d0 mov    rsi, rcx
  0x5d393d3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d393d8 cmp    qword ptr [rbx + 0x20], 0
  0x5d393dd mov    rcx, rbx
  0x5d393e0 je     0x5d393f2
  0x5d393e2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d393e6 lea    r8, [rsp + 0x50]
  0x5d393eb call   0x13e63e0
  0x5d393f0 jmp    0x5d3940e
  0x5d393f2 mov    r8, qword ptr [rbx + 0x88]
  0x5d393f9 lea    rdx, [rsp + 0x50]
  0x5d393fe mov    rax, qword ptr [r8 + 0x18]
  0x5d39402 mov    qword ptr [rbx + 0x88], rax
  0x5d39409 call   0x13e6410
  0x5d3940e mov    rcx, qword ptr [rbx + 0x20]
  0x5d39412 xor    edi, edi
  0x5d39414 movzx  r15d, byte ptr [rsp + 0x50]
  0x5d3941a test   rcx, rcx
  0x5d3941d mov    eax, edi
  0x5d3941f setne  al
  0x5d39422 xor    r14b, r14b
  0x5d39425 add    rax, rcx
  0x5d39428 mov    qword ptr [rbx + 0x20], rax
  0x5d3942c lea    rbx, [rsi + 0x160]
  0x5d39433 inc    dword ptr [rbx + 0x14]
  0x5d39436 mov    eax, dword ptr [rbx + 8]
  0x5d39439 sub    eax, 1
  0x5d3943c movsxd rbp, eax
  0x5d3943f js     0x5d3947d
  0x5d39441 mov    rsi, rbp
  0x5d39444 shl    rsi, 4
  0x5d39448 nop    dword ptr [rax + rax]
  0x5d39450 mov    rax, qword ptr [rbx]
  0x5d39453 cmp    dword ptr [rax + rsi + 8], edi
  0x5d39457 je     0x5d39470
  0x5d39459 mov    rcx, qword ptr [rax + rsi]
  0x5d3945d test   rcx, rcx
  0x5d39460 je     0x5d39470
  0x5d39462 mov    rax, qword ptr [rcx]
  0x5d39465 movzx  edx, r15b
  0x5d39469 call   qword ptr [rax + 0x60]
  0x5d3946c test   al, al
  0x5d3946e jne    0x5d39473
  0x5d39470 mov    r14b, 1
  0x5d39473 sub    rsi, 0x10
  0x5d39477 sub    rbp, 1
  0x5d3947b jns    0x5d39450
  0x5d3947d mov    eax, dword ptr [rbx + 0x14]
  0x5d39480 dec    eax
  0x5d39482 mov    dword ptr [rbx + 0x14], eax
  0x5d39485 test   r14b, r14b
  0x5d39488 je     0x5d39516
  0x5d3948e test   eax, eax
  0x5d39490 jg     0x5d39516
  0x5d39496 mov    ebp, dword ptr [rbx + 8]
  0x5d39499 mov    r8d, ebp
  0x5d3949c test   ebp, ebp
  0x5d3949e jle    0x5d394db
  0x5d394a0 mov    rsi, rdi
  0x5d394a3 mov    rax, qword ptr [rbx]
  0x5d394a6 cmp    dword ptr [rsi + rax + 8], 0
  0x5d394ab je     0x5d394c8
  0x5d394ad mov    rcx, qword ptr [rsi + rax]
  0x5d394b1 test   rcx, rcx
  0x5d394b4 je     0x5d394c8
  0x5d394b6 mov    rax, qword ptr [rcx]
  0x5d394b9 call   qword ptr [rax + 0x28]
  0x5d394bc test   al, al
  0x5d394be jne    0x5d394c8
  0x5d394c0 inc    edi
  0x5d394c2 add    rsi, 0x10
  0x5d394c6 jmp    0x5d394d2
  0x5d394c8 mov    edx, edi
  0x5d394ca mov    rcx, rbx
  0x5d394cd call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d394d2 mov    r8d, dword ptr [rbx + 8]
  0x5d394d6 cmp    edi, r8d
  0x5d394d9 jl     0x5d394a3
  0x5d394db lea    eax, [r8 + r8]
  0x5d394df mov    ecx, 2
  0x5d394e4 cmp    eax, ecx
  0x5d394e6 cmovl  eax, ecx
  0x5d394e9 mov    dword ptr [rbx + 0x10], eax
  0x5d394ec cmp    ebp, eax
  0x5d394ee jle    0x5d39516
  0x5d394f0 cmp    dword ptr [rbx + 0xc], r8d
  0x5d394f4 lea    rax, [rbx + 0xc]
  0x5d394f8 je     0x5d39516
  0x5d394fa mov    qword ptr [rsp + 0x28], rax
  0x5d394ff mov    r9, rbx
  0x5d39502 mov    edx, 8
  0x5d39507 mov    dword ptr [rsp + 0x20], r8d
  0x5d3950c mov    ecx, 0x10
  0x5d39511 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d39516 mov    rbx, qword ptr [rsp + 0x58]
  0x5d3951b mov    rbp, qword ptr [rsp + 0x60]
  0x5d39520 mov    rsi, qword ptr [rsp + 0x68]
  0x5d39525 add    rsp, 0x30
  0x5d39529 pop    r15
  0x5d3952b pop    r14
  0x5d3952d pop    rdi
  0x5d3952e ret    
  0x5d3952f int3   
  0x5d39530 sub    rsp, 0x28
  0x5d39534 mov    rax, qword ptr [rip + 0x4dfc875]
  0x5d3953b test   rax, rax
  0x5d3953e jne    0x5d3955a
  0x5d39540 lea    rdx, [rip + 0x49cfe59]
  0x5d39547 lea    rcx, [rip + 0x4dfc862]
  0x5d3954e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d39553 mov    rax, qword ptr [rip + 0x4dfc856]
  0x5d3955a add    rsp, 0x28
  0x5d3955e ret    
  0x5d3955f int3   
  0x5d39560 mov    r11, rsp
  0x5d39563 sub    rsp, 0x78
  0x5d39567 mov    rax, qword ptr [rip + 0x4dfbde2]
  0x5d3956e test   rax, rax
  0x5d39571 jne    0x5d39609
  0x5d39577 lea    rax, [rip - 0x4d08c2e]
  0x5d3957e mov    qword ptr [r11 + 8], rax
  0x5d39582 lea    r9, [rip + 0x2b577]  ; float=0.000112778
  0x5d39589 lea    rax, [rip - 0x4ac59f0]
  0x5d39590 mov    qword ptr [r11 - 0x10], rax
  0x5d39594 lea    r8, [rip + 0x4dfbdb5]
  0x5d3959b lea    rax, [rip + 0x27be]  ; float=451674
  0x5d395a2 mov    qword ptr [r11 - 0x18], rax
  0x5d395a6 lea    rdx, [rip + 0x36aba83]
  0x5d395ad lea    rax, [r11 + 8]
  0x5d395b1 mov    qword ptr [r11 - 0x20], rax
  0x5d395b5 lea    rcx, [rip + 0x36a6e74]
  0x5d395bc lea    rax, [rip - 0x4d14cd3]
  0x5d395c3 mov    qword ptr [r11 - 0x28], rax
  0x5d395c7 lea    rax, [rip + 0x7a92]
  0x5d395ce mov    qword ptr [r11 - 0x30], rax
  0x5d395d2 lea    rax, [rip + 0x1e8b357]
  0x5d395d9 mov    qword ptr [r11 - 0x38], rax
  0x5d395dd mov    qword ptr [r11 - 0x40], 0
  0x5d395e5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d395ed mov    dword ptr [rsp + 0x28], 8
  0x5d395f5 mov    dword ptr [rsp + 0x20], 0x1b0
  0x5d395fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d39602 mov    rax, qword ptr [rip + 0x4dfbd47]
  0x5d39609 add    rsp, 0x78
  0x5d3960d ret    
  0x5d3960e int3   
  0x5d3960f int3   
  0x5d39610 mov    r11, rsp
  0x5d39613 sub    rsp, 0x78
  0x5d39617 mov    rax, qword ptr [rip + 0x4dfbdf2]
  0x5d3961e test   rax, rax
  0x5d39621 jne    0x5d396b9
  0x5d39627 lea    rax, [rip - 0x4d08cde]
  0x5d3962e mov    qword ptr [r11 + 8], rax
  0x5d39632 lea    r9, [rip + 0x2b547]  ; float=0.000112778
  0x5d39639 lea    rax, [rip - 0x4ac5aa0]
  0x5d39640 mov    qword ptr [r11 - 0x10], rax
  0x5d39644 lea    r8, [rip + 0x4dfbdc5]
  0x5d3964b lea    rax, [rip - 0x6b2dd2]
  0x5d39652 mov    qword ptr [r11 - 0x18], rax
  0x5d39656 lea    rdx, [rip + 0x36abad3]
  0x5d3965d lea    rax, [r11 + 8]
  0x5d39661 mov    qword ptr [r11 - 0x20], rax
  0x5d39665 lea    rcx, [rip + 0x36a6dc4]
  0x5d3966c lea    rax, [rip - 0x4d14d83]
  0x5d39673 mov    qword ptr [r11 - 0x28], rax
  0x5d39677 lea    rax, [rip + 0x7bf2]
  0x5d3967e mov    qword ptr [r11 - 0x30], rax
  0x5d39682 lea    rax, [rip + 0x1e8b2a7]
  0x5d39689 mov    qword ptr [r11 - 0x38], rax
  0x5d3968d mov    qword ptr [r11 - 0x40], 0
  0x5d39695 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d3969d mov    dword ptr [rsp + 0x28], 8
  0x5d396a5 mov    dword ptr [rsp + 0x20], 0x198
  0x5d396ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d396b2 mov    rax, qword ptr [rip + 0x4dfbd57]
  0x5d396b9 add    rsp, 0x78
  0x5d396bd ret    
  0x5d396be int3   
  0x5d396bf int3   
  0x5d396c0 mov    qword ptr [rsp + 0x10], rbx
  0x5d396c5 mov    qword ptr [rsp + 0x18], rbp
  0x5d396ca push   rsi
  0x5d396cb push   rdi
  0x5d396cc push   r14
  0x5d396ce sub    rsp, 0x30
  0x5d396d2 mov    rdi, r8
  0x5d396d5 lea    rbx, [rip + 0x49cec84]
  0x5d396dc mov    rbp, rdx
  0x5d396df lea    rsi, [rip + 0x49cec82]
  0x5d396e6 mov    r14, rcx
  0x5d396e9 nop    dword ptr [rax]
  0x5d396f0 mov    rax, qword ptr [rbx]
  0x5d396f3 lea    rdx, [rsp + 0x20]

