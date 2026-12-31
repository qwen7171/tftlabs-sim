# TFTBoxWidget.AddChildToTFTBox
UFunction VA=0x7ff49309bc78  Func=0x7ff70ac20050 (rva 0x6140050)
# param off=0x00 ObjectProperty Content                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Widget
# param off=0x08 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBoxWidgetSlot
## FUNC 0x6140050 size=0xfa
  0x6140050 mov    qword ptr [rsp + 8], rbx
  0x6140055 mov    qword ptr [rsp + 0x18], rsi
  0x614005a push   rdi
  0x614005b sub    rsp, 0x20
  0x614005f mov    rdi, r8
  0x6140062 mov    qword ptr [rsp + 0x38], 0
  0x614006b mov    rbx, rdx
  0x614006e mov    rsi, rcx
  0x6140071 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6140076 cmp    qword ptr [rbx + 0x20], 0
  0x614007b mov    rcx, rbx
  0x614007e je     0x6140090
  0x6140080 mov    rdx, qword ptr [rbx + 0x18]
  0x6140084 lea    r8, [rsp + 0x38]
  0x6140089 call   0x13e63e0
  0x614008e jmp    0x61400ac
  0x6140090 mov    r8, qword ptr [rbx + 0x88]
  0x6140097 lea    rdx, [rsp + 0x38]
  0x614009c mov    rax, qword ptr [r8 + 0x18]
  0x61400a0 mov    qword ptr [rbx + 0x88], rax
  0x61400a7 call   0x13e6410
  0x61400ac mov    rax, qword ptr [rbx + 0x20]
  0x61400b0 xor    ecx, ecx
  0x61400b2 mov    rdx, qword ptr [rsp + 0x38]
  0x61400b7 test   rax, rax
  0x61400ba setne  cl
  0x61400bd add    rcx, rax
  0x61400c0 mov    qword ptr [rbx + 0x20], rcx
  0x61400c4 mov    rcx, rsi
  0x61400c7 call   0x32df5e0
  0x61400cc mov    rbx, rax
  0x61400cf test   rax, rax
  0x61400d2 je     0x614010a
  0x61400d4 call   0x6112560  ; FN 0x6112560 size=0xae
  0x61400d9 mov    rdx, qword ptr [rbx + 0x10]
  0x61400dd lea    r8, [rax + 0x30]
  0x61400e1 movsxd rax, dword ptr [rax + 0x38]
  0x61400e5 cmp    eax, dword ptr [rdx + 0x38]
  0x61400e8 jg     0x614010a
  0x61400ea mov    rcx, rax
  0x61400ed mov    rax, qword ptr [rdx + 0x30]
  0x61400f1 cmp    qword ptr [rax + rcx*8], r8
  0x61400f5 jne    0x614010a
  0x61400f7 mov    qword ptr [rdi], rbx
  0x61400fa mov    rbx, qword ptr [rsp + 0x30]
  0x61400ff mov    rsi, qword ptr [rsp + 0x40]
  0x6140104 add    rsp, 0x20
  0x6140108 pop    rdi
  0x6140109 ret    
  0x614010a mov    rbx, qword ptr [rsp + 0x30]
  0x614010f mov    rsi, qword ptr [rsp + 0x40]
  0x6140114 mov    qword ptr [rdi], 0
  0x614011b add    rsp, 0x20
  0x614011f pop    rdi
  0x6140120 ret    
  0x6140121 int3   
  0x6140122 int3   
  0x6140123 int3   
  0x6140124 int3   
  0x6140125 int3   
  0x6140126 int3   
  0x6140127 int3   
  0x6140128 int3   
  0x6140129 int3   
  0x614012a int3   
  0x614012b int3   
  0x614012c int3   
  0x614012d int3   
  0x614012e int3   
  0x614012f int3   
  0x6140130 mov    qword ptr [rsp + 0x18], rbx
  0x6140135 push   rbp
  0x6140136 push   rdi
  0x6140137 push   r14
  0x6140139 sub    rsp, 0x70
  0x614013d xor    r14d, r14d
  0x6140140 mov    rbx, rdx

# TFTBoxWidget.AddItem
UFunction VA=0x7ff49309bd58  Func=0x7ff70ac20130 (rva 0x6140130)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x6140130 size=0x26d
  0x6140130 mov    qword ptr [rsp + 0x18], rbx
  0x6140135 push   rbp
  0x6140136 push   rdi
  0x6140137 push   r14
  0x6140139 sub    rsp, 0x70
  0x614013d xor    r14d, r14d
  0x6140140 mov    rbx, rdx
  0x6140143 mov    qword ptr [rsp + 0x98], r14
  0x614014b mov    rdi, rcx
  0x614014e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6140153 mov    rcx, rbx
  0x6140156 cmp    qword ptr [rbx + 0x20], r14
  0x614015a je     0x614016f
  0x614015c mov    rdx, qword ptr [rbx + 0x18]
  0x6140160 lea    r8, [rsp + 0x98]
  0x6140168 call   0x13e63e0
  0x614016d jmp    0x614018e
  0x614016f mov    r8, qword ptr [rbx + 0x88]
  0x6140176 lea    rdx, [rsp + 0x98]
  0x614017e mov    rax, qword ptr [r8 + 0x18]
  0x6140182 mov    qword ptr [rbx + 0x88], rax
  0x6140189 call   0x13e6410
  0x614018e mov    rax, qword ptr [rbx + 0x20]
  0x6140192 mov    rcx, r14
  0x6140195 mov    rbp, qword ptr [rsp + 0x98]
  0x614019d test   rax, rax
  0x61401a0 setne  cl
  0x61401a3 add    rcx, rax
  0x61401a6 mov    qword ptr [rbx + 0x20], rcx
  0x61401aa test   rbp, rbp
  0x61401ad je     0x614035d
  0x61401b3 mov    eax, dword ptr [rbp + 8]
  0x61401b6 bt     eax, 0x1e
  0x61401ba jb     0x614035d
  0x61401c0 mov    rbx, qword ptr [rsp + 0x98]
  0x61401c8 mov    qword ptr [rsp + 0x90], rsi
  0x61401d0 lea    rsi, [rdi + 0x1c0]
  0x61401d7 mov    rcx, qword ptr [rsi]
  0x61401da movsxd rax, dword ptr [rsi + 8]
  0x61401de lea    rdx, [rcx + rax*8]
  0x61401e2 cmp    rcx, rdx
  0x61401e5 je     0x614020b
  0x61401e7 mov    rax, qword ptr [rcx]
  0x61401ea test   rax, rax
  0x61401ed jne    0x61401f4
  0x61401ef test   rbx, rbx
  0x61401f2 jmp    0x61401f7
  0x61401f4 cmp    rax, rbx
  0x61401f7 sete   al
  0x61401fa test   al, al
  0x61401fc jne    0x614029f
  0x6140202 add    rcx, 8
  0x6140206 cmp    rcx, rdx
  0x6140209 jne    0x61401e7
  0x614020b cmp    byte ptr [rip + 0x47a86a7], r14b
  0x6140212 je     0x614021c
  0x6140214 mov    rcx, rbx
  0x6140217 call   0x133abd0
  0x614021c mov    eax, dword ptr [rsi + 8]
  0x614021f lea    r8, [rsi + 0xc]
  0x6140223 cmp    eax, dword ptr [r8]
  0x6140226 jne    0x6140235
  0x6140228 mov    ecx, 0x808
  0x614022d mov    rdx, rsi
  0x6140230 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6140235 lea    ecx, [rax + 1]
  0x6140238 mov    dword ptr [rsi + 8], ecx
  0x614023b movsxd rcx, eax
  0x614023e mov    rax, qword ptr [rsi]
  0x6140241 mov    qword ptr [rax + rcx*8], rbx
  0x6140245 cmp    byte ptr [rip + 0x47a866d], r14b
  0x614024c je     0x614025b
  0x614024e test   rbx, rbx
  0x6140251 je     0x614025b
  0x6140253 mov    rcx, rbx
  0x6140256 call   0x133abd0
  0x614025b mov    rax, qword ptr [rdi]
  0x614025e xor    edx, edx
  0x6140260 mov    rcx, rdi
  0x6140263 call   qword ptr [rax + 0x350]
  0x6140269 mov    rcx, rdi
  0x614026c call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6140271 mov    eax, dword ptr [rdi + 8]
  0x6140274 bt     eax, 0x1e
  0x6140278 jb     0x6140286
  0x614027a mov    rax, qword ptr [rdi]
  0x614027d mov    rcx, rdi
  0x6140280 call   qword ptr [rax + 0x358]
  0x6140286 mov    rsi, qword ptr [rsp + 0x90]
  0x614028e mov    rbx, qword ptr [rsp + 0xa0]
  0x6140296 add    rsp, 0x70
  0x614029a pop    r14
  0x614029c pop    rdi
  0x614029d pop    rbp
  0x614029e ret    
  0x614029f lea    rcx, [rip + 0x49dca8a]
  0x61402a6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x61402ab mov    rbx, rax
  0x61402ae test   rax, rax
  0x61402b1 je     0x6140286
  0x61402b3 mov    rdx, rax
  0x61402b6 mov    cl, 4
  0x61402b8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x61402bd test   al, al
  0x61402bf je     0x6140286
  0x61402c1 mov    rcx, qword ptr [rbp + 0x18]
  0x61402c5 lea    rdx, [rsp + 0x50]
  0x61402ca mov    qword ptr [rsp + 0xa8], rcx
  0x61402d2 lea    rcx, [rsp + 0xa8]
  0x61402da call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x61402df cmp    dword ptr [rsp + 0x58], r14d
  0x61402e4 lea    r8, [rip + 0x1a6dfa5]
  0x61402eb lea    rdx, [rip + 0x344d02e]
  0x61402f2 cmovne r8, qword ptr [rsp + 0x50]
  0x61402f8 lea    rcx, [rsp + 0x60]
  0x61402fd call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6140302 mov    rcx, qword ptr [rsp + 0x50]
  0x6140307 test   rcx, rcx
  0x614030a je     0x6140311
  0x614030c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140311 movss  xmm0, dword ptr [rip + 0x1a8842b]  ; float=-1
  0x6140319 lea    r8, [rsp + 0x60]
  0x614031e mov    dword ptr [rsp + 0x40], r14d
  0x6140323 mov    r9, rdi
  0x6140326 mov    qword ptr [rsp + 0x38], r14
  0x614032b mov    rdx, rbx
  0x614032e mov    qword ptr [rsp + 0x30], r14
  0x6140333 mov    cl, 4
  0x6140335 mov    qword ptr [rsp + 0x28], r14
  0x614033a movss  dword ptr [rsp + 0x20], xmm0
  0x6140340 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6140345 mov    rcx, qword ptr [rsp + 0x60]
  0x614034a test   rcx, rcx
  0x614034d je     0x6140286
  0x6140353 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140358 jmp    0x6140286
  0x614035d lea    rcx, [rip + 0x49dc9cc]
  0x6140364 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6140369 mov    rbx, rax
  0x614036c test   rax, rax
  0x614036f je     0x614028e
  0x6140375 mov    rdx, rax
  0x6140378 mov    cl, 4
  0x614037a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x614037f test   al, al
  0x6140381 je     0x614028e
  0x6140387 lea    rdx, [rip + 0x344cf52]
  0x614038e lea    rcx, [rsp + 0x60]
  0x6140393 call   0x105d5f0  ; FN 0x105d5f0 size=0x127

# TFTBoxWidget.ClearListItems
UFunction VA=0x7ff49309be38  Func=0x7ff70ac20510 (rva 0x6140510)
## FUNC 0x6140510 size=0x16a
  0x6140510 push   rbx
  0x6140512 sub    rsp, 0x30
  0x6140516 mov    r8, qword ptr [rdx + 0x20]
  0x614051a xor    r10d, r10d
  0x614051d test   r8, r8
  0x6140520 mov    eax, r10d
  0x6140523 mov    rbx, rcx
  0x6140526 setne  al
  0x6140529 add    rax, r8
  0x614052c mov    qword ptr [rdx + 0x20], rax
  0x6140530 cmp    dword ptr [rcx + 0x1c8], r10d
  0x6140537 je     0x614059a
  0x6140539 lea    r9, [rcx + 0x1c0]
  0x6140540 mov    eax, dword ptr [r9 + 0xc]
  0x6140544 lea    rcx, [r9 + 0xc]
  0x6140548 mov    dword ptr [r9 + 8], r10d
  0x614054c test   eax, eax
  0x614054e jns    0x6140569
  0x6140550 mov    qword ptr [rsp + 0x28], rcx
  0x6140555 mov    edx, 8
  0x614055a mov    ecx, edx
  0x614055c mov    dword ptr [rsp + 0x20], r10d
  0x6140561 xor    r8d, r8d
  0x6140564 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6140569 mov    rax, qword ptr [rbx]
  0x614056c xor    edx, edx
  0x614056e mov    rcx, rbx
  0x6140571 call   qword ptr [rax + 0x350]
  0x6140577 mov    rcx, rbx
  0x614057a call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x614057f mov    eax, dword ptr [rbx + 8]
  0x6140582 bt     eax, 0x1e
  0x6140586 jb     0x614059a
  0x6140588 mov    rax, qword ptr [rbx]
  0x614058b mov    rcx, rbx
  0x614058e add    rsp, 0x30
  0x6140592 pop    rbx
  0x6140593 jmp    qword ptr [rax + 0x358]
  0x614059a add    rsp, 0x30
  0x614059e pop    rbx
  0x614059f ret    
  0x61405a0 mov    rax, qword ptr [rdx + 0x20]
  0x61405a4 xor    r8d, r8d
  0x61405a7 test   rax, rax
  0x61405aa setne  r8b
  0x61405ae add    r8, rax
  0x61405b1 mov    qword ptr [rdx + 0x20], r8
  0x61405b5 mov    byte ptr [rcx + 0xd10], 0
  0x61405bc mov    rcx, qword ptr [rcx + 0xd18]
  0x61405c3 test   rcx, rcx
  0x61405c6 je     0x61405d6
  0x61405c8 mov    dl, 2
  0x61405ca mov    byte ptr [rcx + 0x347], 0
  0x61405d1 jmp    0x15adf40  ; FN 0x15adf40 size=0x1d
  0x61405d6 ret    
  0x61405d7 int3   
  0x61405d8 int3   
  0x61405d9 int3   
  0x61405da int3   
  0x61405db int3   
  0x61405dc int3   
  0x61405dd int3   
  0x61405de int3   
  0x61405df int3   
  0x61405e0 push   rbx
  0x61405e2 sub    rsp, 0x20
  0x61405e6 mov    rax, qword ptr [rdx + 0x20]
  0x61405ea xor    r8d, r8d
  0x61405ed test   rax, rax
  0x61405f0 mov    rbx, rcx
  0x61405f3 setne  r8b
  0x61405f7 add    rcx, 0x208
  0x61405fe add    r8, rax
  0x6140601 mov    qword ptr [rdx + 0x20], r8
  0x6140605 mov    eax, dword ptr [rcx + 0x34]
  0x6140608 cmp    dword ptr [rcx + 8], eax
  0x614060b je     0x614063a
  0x614060d call   0x10bb860  ; FN 0x10bb860 size=0x11
  0x6140612 mov    rcx, rbx
  0x6140615 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x614061a test   rbx, rbx
  0x614061d je     0x614063a
  0x614061f mov    eax, dword ptr [rbx + 8]
  0x6140622 bt     eax, 0x1e
  0x6140626 jb     0x614063a
  0x6140628 mov    rax, qword ptr [rbx]
  0x614062b mov    rcx, rbx
  0x614062e add    rsp, 0x20
  0x6140632 pop    rbx
  0x6140633 jmp    qword ptr [rax + 0x358]
  0x614063a add    rsp, 0x20
  0x614063e pop    rbx
  0x614063f ret    
  0x6140640 mov    rax, qword ptr [rdx + 0x20]
  0x6140644 xor    r8d, r8d
  0x6140647 test   rax, rax
  0x614064a setne  r8b
  0x614064e add    rcx, 0xfa0
  0x6140655 add    r8, rax
  0x6140658 mov    qword ptr [rdx + 0x20], r8
  0x614065c jmp    0x10bb7f0  ; FN 0x10bb7f0 size=0x11
  0x6140661 int3   
  0x6140662 int3   
  0x6140663 int3   
  0x6140664 int3   
  0x6140665 int3   
  0x6140666 int3   
  0x6140667 int3   
  0x6140668 int3   
  0x6140669 int3   
  0x614066a int3   
  0x614066b int3   
  0x614066c int3   
  0x614066d int3   
  0x614066e int3   
  0x614066f int3   
  0x6140670 mov    qword ptr [rsp + 8], rbx
  0x6140675 push   rsi
  0x6140676 push   rdi
  0x6140677 push   r14

# TFTBoxWidget.ClearViewModelMappings
UFunction VA=0x7ff49309bf18  Func=0x7ff70ac205e0 (rva 0x61405e0)
## FUNC 0x61405e0 size=0x9a
  0x61405e0 push   rbx
  0x61405e2 sub    rsp, 0x20
  0x61405e6 mov    rax, qword ptr [rdx + 0x20]
  0x61405ea xor    r8d, r8d
  0x61405ed test   rax, rax
  0x61405f0 mov    rbx, rcx
  0x61405f3 setne  r8b
  0x61405f7 add    rcx, 0x208
  0x61405fe add    r8, rax
  0x6140601 mov    qword ptr [rdx + 0x20], r8
  0x6140605 mov    eax, dword ptr [rcx + 0x34]
  0x6140608 cmp    dword ptr [rcx + 8], eax
  0x614060b je     0x614063a
  0x614060d call   0x10bb860  ; FN 0x10bb860 size=0x11
  0x6140612 mov    rcx, rbx
  0x6140615 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x614061a test   rbx, rbx
  0x614061d je     0x614063a
  0x614061f mov    eax, dword ptr [rbx + 8]
  0x6140622 bt     eax, 0x1e
  0x6140626 jb     0x614063a
  0x6140628 mov    rax, qword ptr [rbx]
  0x614062b mov    rcx, rbx
  0x614062e add    rsp, 0x20
  0x6140632 pop    rbx
  0x6140633 jmp    qword ptr [rax + 0x358]
  0x614063a add    rsp, 0x20
  0x614063e pop    rbx
  0x614063f ret    
  0x6140640 mov    rax, qword ptr [rdx + 0x20]
  0x6140644 xor    r8d, r8d
  0x6140647 test   rax, rax
  0x614064a setne  r8b
  0x614064e add    rcx, 0xfa0
  0x6140655 add    r8, rax
  0x6140658 mov    qword ptr [rdx + 0x20], r8
  0x614065c jmp    0x10bb7f0  ; FN 0x10bb7f0 size=0x11
  0x6140661 int3   
  0x6140662 int3   
  0x6140663 int3   
  0x6140664 int3   
  0x6140665 int3   
  0x6140666 int3   
  0x6140667 int3   
  0x6140668 int3   
  0x6140669 int3   
  0x614066a int3   
  0x614066b int3   
  0x614066c int3   
  0x614066d int3   
  0x614066e int3   
  0x614066f int3   
  0x6140670 mov    qword ptr [rsp + 8], rbx
  0x6140675 push   rsi
  0x6140676 push   rdi
  0x6140677 push   r14

# TFTBoxWidget.EndInertialScrolling
UFunction VA=0x7ff49309bff8  Func=0x7ff70ac20df0 (rva 0x6140df0)
## FUNC 0x6140df0 size=0x20e
  0x6140df0 mov    rax, qword ptr [rdx + 0x20]
  0x6140df4 xor    r8d, r8d
  0x6140df7 test   rax, rax
  0x6140dfa setne  r8b
  0x6140dfe add    r8, rax
  0x6140e01 mov    qword ptr [rdx + 0x20], r8
  0x6140e05 mov    rcx, qword ptr [rcx + 0x1e8]
  0x6140e0c test   rcx, rcx
  0x6140e0f jne    0x17a4120
  0x6140e15 ret    
  0x6140e16 int3   
  0x6140e17 int3   
  0x6140e18 int3   
  0x6140e19 int3   
  0x6140e1a int3   
  0x6140e1b int3   
  0x6140e1c int3   
  0x6140e1d int3   
  0x6140e1e int3   
  0x6140e1f int3   
  0x6140e20 mov    qword ptr [rsp + 8], rbx
  0x6140e25 mov    qword ptr [rsp + 0x18], rbp
  0x6140e2a mov    qword ptr [rsp + 0x20], rsi
  0x6140e2f push   rdi
  0x6140e30 sub    rsp, 0x50
  0x6140e34 xor    edi, edi
  0x6140e36 mov    rbp, r8
  0x6140e39 mov    rbx, rdx
  0x6140e3c mov    qword ptr [rsp + 0x68], rdi
  0x6140e41 mov    rcx, rdx
  0x6140e44 mov    qword ptr [rdx + 0x38], rdi
  0x6140e48 mov    qword ptr [rdx + 0x40], rdi
  0x6140e4c cmp    qword ptr [rdx + 0x20], rdi
  0x6140e50 je     0x6140e62
  0x6140e52 mov    rdx, qword ptr [rdx + 0x18]
  0x6140e56 lea    r8, [rsp + 0x68]
  0x6140e5b call   0x13e63e0
  0x6140e60 jmp    0x6140e7e
  0x6140e62 mov    r8, qword ptr [rdx + 0x88]
  0x6140e69 mov    rax, qword ptr [r8 + 0x18]
  0x6140e6d mov    qword ptr [rdx + 0x88], rax
  0x6140e74 lea    rdx, [rsp + 0x68]
  0x6140e79 call   0x13e6410
  0x6140e7e mov    rax, qword ptr [rbx + 0x38]
  0x6140e82 lea    rsi, [rsp + 0x68]
  0x6140e87 test   rax, rax
  0x6140e8a mov    qword ptr [rsp + 0x20], rdi
  0x6140e8f mov    qword ptr [rsp + 0x28], rdi
  0x6140e94 cmovne rsi, rax
  0x6140e98 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6140e9d mov    rcx, rbx
  0x6140ea0 cmp    qword ptr [rbx + 0x20], rdi
  0x6140ea4 je     0x6140eb6
  0x6140ea6 mov    rdx, qword ptr [rbx + 0x18]
  0x6140eaa lea    r8, [rsp + 0x20]
  0x6140eaf call   0x13e63e0
  0x6140eb4 jmp    0x6140ed2
  0x6140eb6 mov    r8, qword ptr [rbx + 0x88]
  0x6140ebd lea    rdx, [rsp + 0x20]
  0x6140ec2 mov    rax, qword ptr [r8 + 0x18]
  0x6140ec6 mov    qword ptr [rbx + 0x88], rax
  0x6140ecd call   0x13e6410
  0x6140ed2 mov    rax, qword ptr [rbx + 0x20]
  0x6140ed6 lea    rdx, [rsp + 0x40]
  0x6140edb mov    r8, qword ptr [rsp + 0x20]
  0x6140ee0 test   rax, rax
  0x6140ee3 mov    rcx, rsi
  0x6140ee6 setne  dil
  0x6140eea add    rdi, rax
  0x6140eed mov    qword ptr [rbx + 0x20], rdi
  0x6140ef1 call   0x11b1bf0  ; FN 0x11b1bf0 size=0xe0
  0x6140ef6 mov    rdx, rax
  0x6140ef9 lea    rcx, [rsp + 0x30]
  0x6140efe call   0x10e3d10  ; FN 0x10e3d10 size=0x7
  0x6140f03 mov    rcx, qword ptr [rsp + 0x40]
  0x6140f08 test   rcx, rcx
  0x6140f0b je     0x6140f12
  0x6140f0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140f12 lea    rdx, [rsp + 0x30]
  0x6140f17 mov    rcx, rbp
  0x6140f1a call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x6140f1f mov    rcx, qword ptr [rsp + 0x30]
  0x6140f24 test   rcx, rcx
  0x6140f27 je     0x6140f2f
  0x6140f29 mov    rax, qword ptr [rcx]
  0x6140f2c call   qword ptr [rax + 0x10]
  0x6140f2f mov    rcx, qword ptr [rsp + 0x20]
  0x6140f34 test   rcx, rcx
  0x6140f37 je     0x6140f3e
  0x6140f39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140f3e mov    rbx, qword ptr [rsp + 0x60]
  0x6140f43 mov    rbp, qword ptr [rsp + 0x70]
  0x6140f48 mov    rsi, qword ptr [rsp + 0x78]
  0x6140f4d add    rsp, 0x50
  0x6140f51 pop    rdi
  0x6140f52 ret    
  0x6140f53 int3   
  0x6140f54 int3   
  0x6140f55 int3   
  0x6140f56 int3   
  0x6140f57 int3   
  0x6140f58 int3   
  0x6140f59 int3   
  0x6140f5a int3   
  0x6140f5b int3   
  0x6140f5c int3   
  0x6140f5d int3   
  0x6140f5e int3   
  0x6140f5f int3   
  0x6140f60 mov    qword ptr [rsp + 8], rbx
  0x6140f65 mov    qword ptr [rsp + 0x18], rbp
  0x6140f6a mov    qword ptr [rsp + 0x20], rsi
  0x6140f6f push   rdi
  0x6140f70 sub    rsp, 0x50
  0x6140f74 xor    esi, esi
  0x6140f76 mov    rbp, r8
  0x6140f79 mov    rdi, rdx
  0x6140f7c mov    qword ptr [rsp + 0x68], rsi
  0x6140f81 mov    rcx, rdx
  0x6140f84 mov    qword ptr [rdx + 0x38], rsi
  0x6140f88 mov    qword ptr [rdx + 0x40], rsi
  0x6140f8c cmp    qword ptr [rdx + 0x20], rsi
  0x6140f90 je     0x6140fa2
  0x6140f92 mov    rdx, qword ptr [rdx + 0x18]
  0x6140f96 lea    r8, [rsp + 0x68]
  0x6140f9b call   0x13e63e0
  0x6140fa0 jmp    0x6140fbe
  0x6140fa2 mov    r8, qword ptr [rdx + 0x88]
  0x6140fa9 mov    rax, qword ptr [r8 + 0x18]
  0x6140fad mov    qword ptr [rdx + 0x88], rax
  0x6140fb4 lea    rdx, [rsp + 0x68]
  0x6140fb9 call   0x13e6410
  0x6140fbe mov    rax, qword ptr [rdi + 0x38]
  0x6140fc2 lea    rbx, [rsp + 0x68]
  0x6140fc7 test   rax, rax
  0x6140fca lea    rdx, [rip + 0x345459f]
  0x6140fd1 lea    rcx, [rsp + 0x20]
  0x6140fd6 cmovne rbx, rax
  0x6140fda mov    rax, qword ptr [rdi + 0x20]
  0x6140fde test   rax, rax
  0x6140fe1 setne  sil
  0x6140fe5 add    rsi, rax
  0x6140fe8 mov    qword ptr [rdi + 0x20], rsi
  0x6140fec call   0x1046850  ; FN 0x1046850 size=0xb7
  0x6140ff1 mov    r8, qword ptr [rsp + 0x20]
  0x6140ff6 lea    rdx, [rsp + 0x40]
  0x6140ffb mov    rcx, rbx

# TFTBoxWidget.GetConsumeMouseWheel
UFunction VA=0x7ff49309c0d8  Func=0x7ff70ac210b0 (rva 0x61410b0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EConsumeMouseWheel
## FUNC 0x61410b0 size=0x26f
  0x61410b0 mov    rax, qword ptr [rdx + 0x20]
  0x61410b4 xor    r9d, r9d
  0x61410b7 test   rax, rax
  0x61410ba setne  r9b
  0x61410be add    r9, rax
  0x61410c1 mov    qword ptr [rdx + 0x20], r9
  0x61410c5 movzx  eax, byte ptr [rcx + 0x348]
  0x61410cc mov    byte ptr [r8], al
  0x61410cf ret    
  0x61410d0 mov    rax, qword ptr [rdx + 0x20]
  0x61410d4 xor    r9d, r9d
  0x61410d7 test   rax, rax
  0x61410da setne  r9b
  0x61410de add    r9, rax
  0x61410e1 mov    qword ptr [rdx + 0x20], r9
  0x61410e5 movzx  eax, byte ptr [rcx + 0x355]
  0x61410ec mov    byte ptr [r8], al
  0x61410ef ret    
  0x61410f0 push   rbx
  0x61410f2 sub    rsp, 0x20
  0x61410f6 mov    rax, qword ptr [rdx + 0x20]
  0x61410fa xor    r9d, r9d
  0x61410fd test   rax, rax
  0x6141100 mov    rbx, r8
  0x6141103 setne  r9b
  0x6141107 add    r9, rax
  0x614110a mov    qword ptr [rdx + 0x20], r9
  0x614110e call   0x6126e30
  0x6141113 mov    dword ptr [rbx], eax
  0x6141115 add    rsp, 0x20
  0x6141119 pop    rbx
  0x614111a ret    
  0x614111b int3   
  0x614111c int3   
  0x614111d int3   
  0x614111e int3   
  0x614111f int3   
  0x6141120 mov    qword ptr [rsp + 8], rbx
  0x6141125 mov    qword ptr [rsp + 0x10], rsi
  0x614112a push   rdi
  0x614112b sub    rsp, 0x50
  0x614112f mov    r9, qword ptr [rdx + 0x20]
  0x6141133 xor    eax, eax
  0x6141135 test   r9, r9
  0x6141138 mov    rbx, r8
  0x614113b setne  al
  0x614113e add    rax, r9
  0x6141141 mov    qword ptr [rdx + 0x20], rax
  0x6141145 xor    edx, edx
  0x6141147 movsxd rdi, dword ptr [rcx + 0xcf8]
  0x614114e mov    rsi, qword ptr [rcx + 0xcf0]
  0x6141155 mov    qword ptr [rsp + 0x40], rdx
  0x614115a mov    dword ptr [rsp + 0x48], edi
  0x614115e test   edi, edi
  0x6141160 jne    0x6141168
  0x6141162 mov    dword ptr [rsp + 0x4c], edx
  0x6141166 jmp    0x61411af
  0x6141168 lea    rax, [rsp + 0x4c]
  0x614116d xor    r9d, r9d
  0x6141170 mov    qword ptr [rsp + 0x30], rax
  0x6141175 mov    r8d, edi
  0x6141178 lea    rax, [rsp + 0x40]
  0x614117d mov    dword ptr [rsp + 0x28], edi
  0x6141181 mov    edx, 4
  0x6141186 mov    qword ptr [rsp + 0x20], rax
  0x614118b mov    ecx, 0xc
  0x6141190 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141195 mov    rcx, qword ptr [rsp + 0x40]
  0x614119a lea    r8, [rdi + rdi*2]
  0x614119e shl    r8, 2
  0x61411a2 mov    rdx, rsi
  0x61411a5 call   0x7a9b9c6
  0x61411aa mov    rdx, qword ptr [rsp + 0x40]
  0x61411af lea    rax, [rsp + 0x40]
  0x61411b4 cmp    rbx, rax
  0x61411b7 je     0x61411e8
  0x61411b9 mov    rcx, qword ptr [rbx]
  0x61411bc test   rcx, rcx
  0x61411bf je     0x61411cb
  0x61411c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411c6 mov    rdx, qword ptr [rsp + 0x40]
  0x61411cb mov    eax, dword ptr [rsp + 0x48]
  0x61411cf mov    qword ptr [rbx], rdx
  0x61411d2 xor    edx, edx
  0x61411d4 mov    dword ptr [rbx + 8], eax
  0x61411d7 mov    eax, dword ptr [rsp + 0x4c]
  0x61411db mov    qword ptr [rsp + 0x40], rdx
  0x61411e0 mov    dword ptr [rbx + 0xc], eax
  0x61411e3 mov    qword ptr [rsp + 0x48], rdx
  0x61411e8 test   rdx, rdx
  0x61411eb je     0x61411f5
  0x61411ed mov    rcx, rdx
  0x61411f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411f5 mov    rbx, qword ptr [rsp + 0x60]
  0x61411fa mov    rsi, qword ptr [rsp + 0x68]
  0x61411ff add    rsp, 0x50
  0x6141203 pop    rdi
  0x6141204 ret    
  0x6141205 int3   
  0x6141206 int3   
  0x6141207 int3   
  0x6141208 int3   
  0x6141209 int3   
  0x614120a int3   
  0x614120b int3   
  0x614120c int3   
  0x614120d int3   
  0x614120e int3   
  0x614120f int3   
  0x6141210 mov    qword ptr [rsp + 8], rbx
  0x6141215 mov    qword ptr [rsp + 0x10], rsi
  0x614121a push   rdi
  0x614121b sub    rsp, 0x50
  0x614121f mov    r9, qword ptr [rdx + 0x20]
  0x6141223 xor    eax, eax
  0x6141225 test   r9, r9
  0x6141228 mov    rbx, r8
  0x614122b setne  al
  0x614122e add    rax, r9
  0x6141231 mov    qword ptr [rdx + 0x20], rax
  0x6141235 call   0x125a9c0
  0x614123a xor    ecx, ecx
  0x614123c mov    qword ptr [rsp + 0x40], rcx
  0x6141241 movsxd rdi, dword ptr [rax + 8]
  0x6141245 mov    rsi, qword ptr [rax]
  0x6141248 mov    dword ptr [rsp + 0x48], edi
  0x614124c test   edi, edi
  0x614124e jne    0x6141256
  0x6141250 mov    dword ptr [rsp + 0x4c], ecx
  0x6141254 jmp    0x6141299
  0x6141256 lea    rax, [rsp + 0x4c]
  0x614125b mov    edx, 8
  0x6141260 mov    qword ptr [rsp + 0x30], rax
  0x6141265 xor    r9d, r9d
  0x6141268 lea    rax, [rsp + 0x40]
  0x614126d mov    dword ptr [rsp + 0x28], edi
  0x6141271 mov    r8d, edi
  0x6141274 mov    qword ptr [rsp + 0x20], rax
  0x6141279 mov    ecx, edx
  0x614127b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141280 mov    rcx, qword ptr [rsp + 0x40]
  0x6141285 mov    r8, rdi
  0x6141288 shl    r8, 3
  0x614128c mov    rdx, rsi
  0x614128f call   0x7a9b9c6
  0x6141294 mov    rcx, qword ptr [rsp + 0x40]
  0x6141299 lea    rax, [rsp + 0x40]
  0x614129e cmp    rbx, rax
  0x61412a1 je     0x61412d5
  0x61412a3 mov    rax, qword ptr [rbx]
  0x61412a6 test   rax, rax
  0x61412a9 je     0x61412b8
  0x61412ab mov    rcx, rax
  0x61412ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412b3 mov    rcx, qword ptr [rsp + 0x40]
  0x61412b8 mov    eax, dword ptr [rsp + 0x48]
  0x61412bc mov    qword ptr [rbx], rcx
  0x61412bf xor    ecx, ecx
  0x61412c1 mov    dword ptr [rbx + 8], eax
  0x61412c4 mov    eax, dword ptr [rsp + 0x4c]
  0x61412c8 mov    qword ptr [rsp + 0x40], rcx
  0x61412cd mov    dword ptr [rbx + 0xc], eax
  0x61412d0 mov    qword ptr [rsp + 0x48], rcx
  0x61412d5 test   rcx, rcx
  0x61412d8 je     0x61412df
  0x61412da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412df mov    rbx, qword ptr [rsp + 0x60]
  0x61412e4 mov    rsi, qword ptr [rsp + 0x68]
  0x61412e9 add    rsp, 0x50
  0x61412ed pop    rdi
  0x61412ee ret    
  0x61412ef int3   
  0x61412f0 mov    rax, qword ptr [rdx + 0x20]
  0x61412f4 xor    r9d, r9d
  0x61412f7 test   rax, rax
  0x61412fa setne  r9b
  0x61412fe add    r9, rax
  0x6141301 mov    qword ptr [rdx + 0x20], r9
  0x6141305 mov    eax, dword ptr [rcx + 0xd08]
  0x614130b mov    dword ptr [r8], eax
  0x614130e ret    
  0x614130f int3   
  0x6141310 mov    rax, qword ptr [rdx + 0x20]
  0x6141314 xor    r9d, r9d
  0x6141317 test   rax, rax
  0x614131a setne  r9b

# TFTBoxWidget.GetConsumePointerInput
UFunction VA=0x7ff49309c1b8  Func=0x7ff70ac210d0 (rva 0x61410d0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61410d0 size=0x24f
  0x61410d0 mov    rax, qword ptr [rdx + 0x20]
  0x61410d4 xor    r9d, r9d
  0x61410d7 test   rax, rax
  0x61410da setne  r9b
  0x61410de add    r9, rax
  0x61410e1 mov    qword ptr [rdx + 0x20], r9
  0x61410e5 movzx  eax, byte ptr [rcx + 0x355]
  0x61410ec mov    byte ptr [r8], al
  0x61410ef ret    
  0x61410f0 push   rbx
  0x61410f2 sub    rsp, 0x20
  0x61410f6 mov    rax, qword ptr [rdx + 0x20]
  0x61410fa xor    r9d, r9d
  0x61410fd test   rax, rax
  0x6141100 mov    rbx, r8
  0x6141103 setne  r9b
  0x6141107 add    r9, rax
  0x614110a mov    qword ptr [rdx + 0x20], r9
  0x614110e call   0x6126e30
  0x6141113 mov    dword ptr [rbx], eax
  0x6141115 add    rsp, 0x20
  0x6141119 pop    rbx
  0x614111a ret    
  0x614111b int3   
  0x614111c int3   
  0x614111d int3   
  0x614111e int3   
  0x614111f int3   
  0x6141120 mov    qword ptr [rsp + 8], rbx
  0x6141125 mov    qword ptr [rsp + 0x10], rsi
  0x614112a push   rdi
  0x614112b sub    rsp, 0x50
  0x614112f mov    r9, qword ptr [rdx + 0x20]
  0x6141133 xor    eax, eax
  0x6141135 test   r9, r9
  0x6141138 mov    rbx, r8
  0x614113b setne  al
  0x614113e add    rax, r9
  0x6141141 mov    qword ptr [rdx + 0x20], rax
  0x6141145 xor    edx, edx
  0x6141147 movsxd rdi, dword ptr [rcx + 0xcf8]
  0x614114e mov    rsi, qword ptr [rcx + 0xcf0]
  0x6141155 mov    qword ptr [rsp + 0x40], rdx
  0x614115a mov    dword ptr [rsp + 0x48], edi
  0x614115e test   edi, edi
  0x6141160 jne    0x6141168
  0x6141162 mov    dword ptr [rsp + 0x4c], edx
  0x6141166 jmp    0x61411af
  0x6141168 lea    rax, [rsp + 0x4c]
  0x614116d xor    r9d, r9d
  0x6141170 mov    qword ptr [rsp + 0x30], rax
  0x6141175 mov    r8d, edi
  0x6141178 lea    rax, [rsp + 0x40]
  0x614117d mov    dword ptr [rsp + 0x28], edi
  0x6141181 mov    edx, 4
  0x6141186 mov    qword ptr [rsp + 0x20], rax
  0x614118b mov    ecx, 0xc
  0x6141190 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141195 mov    rcx, qword ptr [rsp + 0x40]
  0x614119a lea    r8, [rdi + rdi*2]
  0x614119e shl    r8, 2
  0x61411a2 mov    rdx, rsi
  0x61411a5 call   0x7a9b9c6
  0x61411aa mov    rdx, qword ptr [rsp + 0x40]
  0x61411af lea    rax, [rsp + 0x40]
  0x61411b4 cmp    rbx, rax
  0x61411b7 je     0x61411e8
  0x61411b9 mov    rcx, qword ptr [rbx]
  0x61411bc test   rcx, rcx
  0x61411bf je     0x61411cb
  0x61411c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411c6 mov    rdx, qword ptr [rsp + 0x40]
  0x61411cb mov    eax, dword ptr [rsp + 0x48]
  0x61411cf mov    qword ptr [rbx], rdx
  0x61411d2 xor    edx, edx
  0x61411d4 mov    dword ptr [rbx + 8], eax
  0x61411d7 mov    eax, dword ptr [rsp + 0x4c]
  0x61411db mov    qword ptr [rsp + 0x40], rdx
  0x61411e0 mov    dword ptr [rbx + 0xc], eax
  0x61411e3 mov    qword ptr [rsp + 0x48], rdx
  0x61411e8 test   rdx, rdx
  0x61411eb je     0x61411f5
  0x61411ed mov    rcx, rdx
  0x61411f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411f5 mov    rbx, qword ptr [rsp + 0x60]
  0x61411fa mov    rsi, qword ptr [rsp + 0x68]
  0x61411ff add    rsp, 0x50
  0x6141203 pop    rdi
  0x6141204 ret    
  0x6141205 int3   
  0x6141206 int3   
  0x6141207 int3   
  0x6141208 int3   
  0x6141209 int3   
  0x614120a int3   
  0x614120b int3   
  0x614120c int3   
  0x614120d int3   
  0x614120e int3   
  0x614120f int3   
  0x6141210 mov    qword ptr [rsp + 8], rbx
  0x6141215 mov    qword ptr [rsp + 0x10], rsi
  0x614121a push   rdi
  0x614121b sub    rsp, 0x50
  0x614121f mov    r9, qword ptr [rdx + 0x20]
  0x6141223 xor    eax, eax
  0x6141225 test   r9, r9
  0x6141228 mov    rbx, r8
  0x614122b setne  al
  0x614122e add    rax, r9
  0x6141231 mov    qword ptr [rdx + 0x20], rax
  0x6141235 call   0x125a9c0
  0x614123a xor    ecx, ecx
  0x614123c mov    qword ptr [rsp + 0x40], rcx
  0x6141241 movsxd rdi, dword ptr [rax + 8]
  0x6141245 mov    rsi, qword ptr [rax]
  0x6141248 mov    dword ptr [rsp + 0x48], edi
  0x614124c test   edi, edi
  0x614124e jne    0x6141256
  0x6141250 mov    dword ptr [rsp + 0x4c], ecx
  0x6141254 jmp    0x6141299
  0x6141256 lea    rax, [rsp + 0x4c]
  0x614125b mov    edx, 8
  0x6141260 mov    qword ptr [rsp + 0x30], rax
  0x6141265 xor    r9d, r9d
  0x6141268 lea    rax, [rsp + 0x40]
  0x614126d mov    dword ptr [rsp + 0x28], edi
  0x6141271 mov    r8d, edi
  0x6141274 mov    qword ptr [rsp + 0x20], rax
  0x6141279 mov    ecx, edx
  0x614127b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141280 mov    rcx, qword ptr [rsp + 0x40]
  0x6141285 mov    r8, rdi
  0x6141288 shl    r8, 3
  0x614128c mov    rdx, rsi
  0x614128f call   0x7a9b9c6
  0x6141294 mov    rcx, qword ptr [rsp + 0x40]
  0x6141299 lea    rax, [rsp + 0x40]
  0x614129e cmp    rbx, rax
  0x61412a1 je     0x61412d5
  0x61412a3 mov    rax, qword ptr [rbx]
  0x61412a6 test   rax, rax
  0x61412a9 je     0x61412b8
  0x61412ab mov    rcx, rax
  0x61412ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412b3 mov    rcx, qword ptr [rsp + 0x40]
  0x61412b8 mov    eax, dword ptr [rsp + 0x48]
  0x61412bc mov    qword ptr [rbx], rcx
  0x61412bf xor    ecx, ecx
  0x61412c1 mov    dword ptr [rbx + 8], eax
  0x61412c4 mov    eax, dword ptr [rsp + 0x4c]
  0x61412c8 mov    qword ptr [rsp + 0x40], rcx
  0x61412cd mov    dword ptr [rbx + 0xc], eax
  0x61412d0 mov    qword ptr [rsp + 0x48], rcx
  0x61412d5 test   rcx, rcx
  0x61412d8 je     0x61412df
  0x61412da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412df mov    rbx, qword ptr [rsp + 0x60]
  0x61412e4 mov    rsi, qword ptr [rsp + 0x68]
  0x61412e9 add    rsp, 0x50
  0x61412ed pop    rdi
  0x61412ee ret    
  0x61412ef int3   
  0x61412f0 mov    rax, qword ptr [rdx + 0x20]
  0x61412f4 xor    r9d, r9d
  0x61412f7 test   rax, rax
  0x61412fa setne  r9b
  0x61412fe add    r9, rax
  0x6141301 mov    qword ptr [rdx + 0x20], r9
  0x6141305 mov    eax, dword ptr [rcx + 0xd08]
  0x614130b mov    dword ptr [r8], eax
  0x614130e ret    
  0x614130f int3   
  0x6141310 mov    rax, qword ptr [rdx + 0x20]
  0x6141314 xor    r9d, r9d
  0x6141317 test   rax, rax
  0x614131a setne  r9b

# TFTBoxWidget.GetInnerSlotPadding
UFunction VA=0x7ff49309c298  Func=0x7ff70ac21310 (rva 0x6141310)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x6141310 size=0x200
  0x6141310 mov    rax, qword ptr [rdx + 0x20]
  0x6141314 xor    r9d, r9d
  0x6141317 test   rax, rax
  0x614131a setne  r9b
  0x614131e add    r9, rax
  0x6141321 mov    qword ptr [rdx + 0x20], r9
  0x6141325 movups xmm0, xmmword ptr [rcx + 0x2e0]
  0x614132c movups xmmword ptr [r8], xmm0
  0x6141330 ret    
  0x6141331 int3   
  0x6141332 int3   
  0x6141333 int3   
  0x6141334 int3   
  0x6141335 int3   
  0x6141336 int3   
  0x6141337 int3   
  0x6141338 int3   
  0x6141339 int3   
  0x614133a int3   
  0x614133b int3   
  0x614133c int3   
  0x614133d int3   
  0x614133e int3   
  0x614133f int3   
  0x6141340 mov    rax, qword ptr [rdx + 0x20]
  0x6141344 xor    r9d, r9d
  0x6141347 test   rax, rax
  0x614134a setne  r9b
  0x614134e add    r9, rax
  0x6141351 mov    qword ptr [rdx + 0x20], r9
  0x6141355 movzx  eax, byte ptr [rcx + 0x356]
  0x614135c mov    byte ptr [r8], al
  0x614135f ret    
  0x6141360 mov    rax, qword ptr [rdx + 0x20]
  0x6141364 xor    r9d, r9d
  0x6141367 test   rax, rax
  0x614136a setne  r9b
  0x614136e add    r9, rax
  0x6141371 mov    qword ptr [rdx + 0x20], r9
  0x6141375 mov    rax, qword ptr [rcx + 0x1e8]
  0x614137c test   rax, rax
  0x614137f je     0x614138f
  0x6141381 test   byte ptr [rax + 0x404], 8
  0x6141388 je     0x614138f
  0x614138a mov    byte ptr [r8], 1
  0x614138e ret    
  0x614138f mov    byte ptr [r8], 0
  0x6141393 ret    
  0x6141394 int3   
  0x6141395 int3   
  0x6141396 int3   
  0x6141397 int3   
  0x6141398 int3   
  0x6141399 int3   
  0x614139a int3   
  0x614139b int3   
  0x614139c int3   
  0x614139d int3   
  0x614139e int3   
  0x614139f int3   
  0x61413a0 push   rbx
  0x61413a2 sub    rsp, 0x20
  0x61413a6 mov    rax, qword ptr [rdx + 0x20]
  0x61413aa xor    r9d, r9d
  0x61413ad test   rax, rax
  0x61413b0 mov    rbx, r8
  0x61413b3 setne  r9b
  0x61413b7 add    r9, rax
  0x61413ba mov    qword ptr [rdx + 0x20], r9
  0x61413be call   0x6127330  ; FN 0x6127330 size=0x15b
  0x61413c3 mov    dword ptr [rbx], eax
  0x61413c5 add    rsp, 0x20
  0x61413c9 pop    rbx
  0x61413ca ret    
  0x61413cb int3   
  0x61413cc int3   
  0x61413cd int3   
  0x61413ce int3   
  0x61413cf int3   
  0x61413d0 mov    rax, qword ptr [rdx + 0x20]
  0x61413d4 xor    r9d, r9d
  0x61413d7 test   rax, rax
  0x61413da setne  r9b
  0x61413de add    r9, rax
  0x61413e1 mov    qword ptr [rdx + 0x20], r9
  0x61413e5 mov    eax, dword ptr [rcx + 0xd04]
  0x61413eb mov    dword ptr [r8], eax
  0x61413ee ret    
  0x61413ef int3   
  0x61413f0 mov    rax, qword ptr [rdx + 0x20]
  0x61413f4 xor    r9d, r9d
  0x61413f7 test   rax, rax
  0x61413fa setne  r9b
  0x61413fe add    r9, rax
  0x6141401 mov    qword ptr [rdx + 0x20], r9
  0x6141405 movzx  eax, byte ptr [rcx + 0xd00]
  0x614140c mov    byte ptr [r8], al
  0x614140f ret    
  0x6141410 mov    rax, qword ptr [rdx + 0x20]
  0x6141414 xor    r9d, r9d
  0x6141417 test   rax, rax
  0x614141a setne  r9b
  0x614141e add    r9, rax
  0x6141421 mov    qword ptr [rdx + 0x20], r9
  0x6141425 mov    eax, dword ptr [rcx + 0xd6c]
  0x614142b mov    dword ptr [r8], eax
  0x614142e ret    
  0x614142f int3   
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]

# TFTBoxWidget.GetIsFocusable
UFunction VA=0x7ff49309c378  Func=0x7ff70ac21340 (rva 0x6141340)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141340 size=0x200
  0x6141340 mov    rax, qword ptr [rdx + 0x20]
  0x6141344 xor    r9d, r9d
  0x6141347 test   rax, rax
  0x614134a setne  r9b
  0x614134e add    r9, rax
  0x6141351 mov    qword ptr [rdx + 0x20], r9
  0x6141355 movzx  eax, byte ptr [rcx + 0x356]
  0x614135c mov    byte ptr [r8], al
  0x614135f ret    
  0x6141360 mov    rax, qword ptr [rdx + 0x20]
  0x6141364 xor    r9d, r9d
  0x6141367 test   rax, rax
  0x614136a setne  r9b
  0x614136e add    r9, rax
  0x6141371 mov    qword ptr [rdx + 0x20], r9
  0x6141375 mov    rax, qword ptr [rcx + 0x1e8]
  0x614137c test   rax, rax
  0x614137f je     0x614138f
  0x6141381 test   byte ptr [rax + 0x404], 8
  0x6141388 je     0x614138f
  0x614138a mov    byte ptr [r8], 1
  0x614138e ret    
  0x614138f mov    byte ptr [r8], 0
  0x6141393 ret    
  0x6141394 int3   
  0x6141395 int3   
  0x6141396 int3   
  0x6141397 int3   
  0x6141398 int3   
  0x6141399 int3   
  0x614139a int3   
  0x614139b int3   
  0x614139c int3   
  0x614139d int3   
  0x614139e int3   
  0x614139f int3   
  0x61413a0 push   rbx
  0x61413a2 sub    rsp, 0x20
  0x61413a6 mov    rax, qword ptr [rdx + 0x20]
  0x61413aa xor    r9d, r9d
  0x61413ad test   rax, rax
  0x61413b0 mov    rbx, r8
  0x61413b3 setne  r9b
  0x61413b7 add    r9, rax
  0x61413ba mov    qword ptr [rdx + 0x20], r9
  0x61413be call   0x6127330  ; FN 0x6127330 size=0x15b
  0x61413c3 mov    dword ptr [rbx], eax
  0x61413c5 add    rsp, 0x20
  0x61413c9 pop    rbx
  0x61413ca ret    
  0x61413cb int3   
  0x61413cc int3   
  0x61413cd int3   
  0x61413ce int3   
  0x61413cf int3   
  0x61413d0 mov    rax, qword ptr [rdx + 0x20]
  0x61413d4 xor    r9d, r9d
  0x61413d7 test   rax, rax
  0x61413da setne  r9b
  0x61413de add    r9, rax
  0x61413e1 mov    qword ptr [rdx + 0x20], r9
  0x61413e5 mov    eax, dword ptr [rcx + 0xd04]
  0x61413eb mov    dword ptr [r8], eax
  0x61413ee ret    
  0x61413ef int3   
  0x61413f0 mov    rax, qword ptr [rdx + 0x20]
  0x61413f4 xor    r9d, r9d
  0x61413f7 test   rax, rax
  0x61413fa setne  r9b
  0x61413fe add    r9, rax
  0x6141401 mov    qword ptr [rdx + 0x20], r9
  0x6141405 movzx  eax, byte ptr [rcx + 0xd00]
  0x614140c mov    byte ptr [r8], al
  0x614140f ret    
  0x6141410 mov    rax, qword ptr [rdx + 0x20]
  0x6141414 xor    r9d, r9d
  0x6141417 test   rax, rax
  0x614141a setne  r9b
  0x614141e add    r9, rax
  0x6141421 mov    qword ptr [rdx + 0x20], r9
  0x6141425 mov    eax, dword ptr [rcx + 0xd6c]
  0x614142b mov    dword ptr [r8], eax
  0x614142e ret    
  0x614142f int3   
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]
  0x6141510 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6141515 mov    rdx, rbx
  0x6141518 mov    qword ptr [rsp + 0x20], rax
  0x614151d call   0x335ab00  ; FN 0x335ab00 size=0xb3
  0x6141522 mov    rcx, qword ptr [rbx]
  0x6141525 movsd  xmm3, qword ptr [rsp + 0x30]
  0x614152b movsd  xmm2, qword ptr [rsp + 0x38]
  0x6141531 mov    qword ptr [rsp + 0x70], rcx
  0x6141536 movss  xmm0, dword ptr [rsp + 0x70]

# TFTBoxWidget.GetIsScrolling
UFunction VA=0x7ff49309c458  Func=0x7ff70ac21360 (rva 0x6141360)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141360 size=0x200
  0x6141360 mov    rax, qword ptr [rdx + 0x20]
  0x6141364 xor    r9d, r9d
  0x6141367 test   rax, rax
  0x614136a setne  r9b
  0x614136e add    r9, rax
  0x6141371 mov    qword ptr [rdx + 0x20], r9
  0x6141375 mov    rax, qword ptr [rcx + 0x1e8]
  0x614137c test   rax, rax
  0x614137f je     0x614138f
  0x6141381 test   byte ptr [rax + 0x404], 8
  0x6141388 je     0x614138f
  0x614138a mov    byte ptr [r8], 1
  0x614138e ret    
  0x614138f mov    byte ptr [r8], 0
  0x6141393 ret    
  0x6141394 int3   
  0x6141395 int3   
  0x6141396 int3   
  0x6141397 int3   
  0x6141398 int3   
  0x6141399 int3   
  0x614139a int3   
  0x614139b int3   
  0x614139c int3   
  0x614139d int3   
  0x614139e int3   
  0x614139f int3   
  0x61413a0 push   rbx
  0x61413a2 sub    rsp, 0x20
  0x61413a6 mov    rax, qword ptr [rdx + 0x20]
  0x61413aa xor    r9d, r9d
  0x61413ad test   rax, rax
  0x61413b0 mov    rbx, r8
  0x61413b3 setne  r9b
  0x61413b7 add    r9, rax
  0x61413ba mov    qword ptr [rdx + 0x20], r9
  0x61413be call   0x6127330  ; FN 0x6127330 size=0x15b
  0x61413c3 mov    dword ptr [rbx], eax
  0x61413c5 add    rsp, 0x20
  0x61413c9 pop    rbx
  0x61413ca ret    
  0x61413cb int3   
  0x61413cc int3   
  0x61413cd int3   
  0x61413ce int3   
  0x61413cf int3   
  0x61413d0 mov    rax, qword ptr [rdx + 0x20]
  0x61413d4 xor    r9d, r9d
  0x61413d7 test   rax, rax
  0x61413da setne  r9b
  0x61413de add    r9, rax
  0x61413e1 mov    qword ptr [rdx + 0x20], r9
  0x61413e5 mov    eax, dword ptr [rcx + 0xd04]
  0x61413eb mov    dword ptr [r8], eax
  0x61413ee ret    
  0x61413ef int3   
  0x61413f0 mov    rax, qword ptr [rdx + 0x20]
  0x61413f4 xor    r9d, r9d
  0x61413f7 test   rax, rax
  0x61413fa setne  r9b
  0x61413fe add    r9, rax
  0x6141401 mov    qword ptr [rdx + 0x20], r9
  0x6141405 movzx  eax, byte ptr [rcx + 0xd00]
  0x614140c mov    byte ptr [r8], al
  0x614140f ret    
  0x6141410 mov    rax, qword ptr [rdx + 0x20]
  0x6141414 xor    r9d, r9d
  0x6141417 test   rax, rax
  0x614141a setne  r9b
  0x614141e add    r9, rax
  0x6141421 mov    qword ptr [rdx + 0x20], r9
  0x6141425 mov    eax, dword ptr [rcx + 0xd6c]
  0x614142b mov    dword ptr [r8], eax
  0x614142e ret    
  0x614142f int3   
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]
  0x6141510 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6141515 mov    rdx, rbx
  0x6141518 mov    qword ptr [rsp + 0x20], rax
  0x614151d call   0x335ab00  ; FN 0x335ab00 size=0xb3
  0x6141522 mov    rcx, qword ptr [rbx]
  0x6141525 movsd  xmm3, qword ptr [rsp + 0x30]
  0x614152b movsd  xmm2, qword ptr [rsp + 0x38]
  0x6141531 mov    qword ptr [rsp + 0x70], rcx
  0x6141536 movss  xmm0, dword ptr [rsp + 0x70]
  0x614153c mulss  xmm0, dword ptr [rip + 0x1a89454]  ; float=0.5
  0x6141544 cvtps2pd xmm0, xmm0
  0x6141547 addsd  xmm3, xmm0
  0x614154b movsd  qword ptr [rsp + 0x30], xmm3
  0x6141551 mov    rax, qword ptr [rbx]
  0x6141554 mov    rbx, qword ptr [rsp + 0x78]
  0x6141559 mov    qword ptr [rsp + 0x70], rax

# TFTBoxWidget.GetOrientation
UFunction VA=0x7ff49309c538  Func=0x7ff70ac21430 (rva 0x6141430)
# param off=0x00 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EOrientation
## FUNC 0x6141430 size=0x200
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]
  0x6141510 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6141515 mov    rdx, rbx
  0x6141518 mov    qword ptr [rsp + 0x20], rax
  0x614151d call   0x335ab00  ; FN 0x335ab00 size=0xb3
  0x6141522 mov    rcx, qword ptr [rbx]
  0x6141525 movsd  xmm3, qword ptr [rsp + 0x30]
  0x614152b movsd  xmm2, qword ptr [rsp + 0x38]
  0x6141531 mov    qword ptr [rsp + 0x70], rcx
  0x6141536 movss  xmm0, dword ptr [rsp + 0x70]
  0x614153c mulss  xmm0, dword ptr [rip + 0x1a89454]  ; float=0.5
  0x6141544 cvtps2pd xmm0, xmm0
  0x6141547 addsd  xmm3, xmm0
  0x614154b movsd  qword ptr [rsp + 0x30], xmm3
  0x6141551 mov    rax, qword ptr [rbx]
  0x6141554 mov    rbx, qword ptr [rsp + 0x78]
  0x6141559 mov    qword ptr [rsp + 0x70], rax
  0x614155e movss  xmm0, dword ptr [rsp + 0x74]
  0x6141564 mulss  xmm0, dword ptr [rip + 0x1a8942c]  ; float=0.5
  0x614156c cvtps2pd xmm1, xmm0
  0x614156f movaps xmm0, xmm3
  0x6141572 addsd  xmm2, xmm1
  0x6141576 unpcklpd xmm0, xmm2
  0x614157a movups xmmword ptr [rsi], xmm0
  0x614157d mov    rsi, qword ptr [rsp + 0x80]
  0x6141585 add    rsp, 0x60
  0x6141589 pop    rdi
  0x614158a ret    
  0x614158b int3   
  0x614158c int3   
  0x614158d int3   
  0x614158e int3   
  0x614158f int3   
  0x6141590 mov    rax, qword ptr [rdx + 0x20]
  0x6141594 xor    r9d, r9d
  0x6141597 test   rax, rax
  0x614159a setne  r9b
  0x614159e add    r9, rax
  0x61415a1 mov    qword ptr [rdx + 0x20], r9
  0x61415a5 movups xmm0, xmmword ptr [rcx + 0xa0]
  0x61415ac movups xmmword ptr [r8], xmm0
  0x61415b0 ret    
  0x61415b1 int3   
  0x61415b2 int3   
  0x61415b3 int3   
  0x61415b4 int3   
  0x61415b5 int3   
  0x61415b6 int3   
  0x61415b7 int3   
  0x61415b8 int3   
  0x61415b9 int3   
  0x61415ba int3   
  0x61415bb int3   
  0x61415bc int3   
  0x61415bd int3   
  0x61415be int3   
  0x61415bf int3   
  0x61415c0 mov    rax, qword ptr [rdx + 0x20]
  0x61415c4 xor    r9d, r9d
  0x61415c7 test   rax, rax
  0x61415ca setne  r9b
  0x61415ce add    r9, rax
  0x61415d1 mov    qword ptr [rdx + 0x20], r9
  0x61415d5 mov    eax, dword ptr [rcx + 0xd70]
  0x61415db mov    dword ptr [r8], eax
  0x61415de ret    
  0x61415df int3   
  0x61415e0 mov    qword ptr [rsp + 8], rbx
  0x61415e5 push   rdi
  0x61415e6 sub    rsp, 0x30
  0x61415ea mov    rcx, qword ptr [rdx + 0x20]
  0x61415ee xor    edi, edi
  0x61415f0 test   rcx, rcx
  0x61415f3 mov    eax, edi
  0x61415f5 mov    rbx, r8
  0x61415f8 setne  al
  0x61415fb add    rax, rcx
  0x61415fe mov    qword ptr [rdx + 0x20], rax
  0x6141602 call   0x10e45d0  ; FN 0x10e45d0 size=0x82
  0x6141607 mov    r8b, 4
  0x614160a lea    rdx, [rsp + 0x20]
  0x614160f mov    rcx, rax
  0x6141612 call   0x10e7880  ; FN 0x10e7880 size=0x1f
  0x6141617 movzx  r8d, byte ptr [rsp + 0x48]
  0x614161d lea    r9, [rsp + 0x48]
  0x6141622 mov    edx, dword ptr [rsp + 0x28]
  0x6141626 mov    rcx, qword ptr [rsp + 0x20]
  0x614162b call   0x6119980  ; FN 0x6119980 size=0x27

# TFTBoxWidget.GetParentSlot
UFunction VA=0x7ff49309c618  Func=0x7ff70ac21480 (rva 0x6141480)
# param off=0x00 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PanelSlot
## FUNC 0x6141480 size=0x259
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]
  0x6141510 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6141515 mov    rdx, rbx
  0x6141518 mov    qword ptr [rsp + 0x20], rax
  0x614151d call   0x335ab00  ; FN 0x335ab00 size=0xb3
  0x6141522 mov    rcx, qword ptr [rbx]
  0x6141525 movsd  xmm3, qword ptr [rsp + 0x30]
  0x614152b movsd  xmm2, qword ptr [rsp + 0x38]
  0x6141531 mov    qword ptr [rsp + 0x70], rcx
  0x6141536 movss  xmm0, dword ptr [rsp + 0x70]
  0x614153c mulss  xmm0, dword ptr [rip + 0x1a89454]  ; float=0.5
  0x6141544 cvtps2pd xmm0, xmm0
  0x6141547 addsd  xmm3, xmm0
  0x614154b movsd  qword ptr [rsp + 0x30], xmm3
  0x6141551 mov    rax, qword ptr [rbx]
  0x6141554 mov    rbx, qword ptr [rsp + 0x78]
  0x6141559 mov    qword ptr [rsp + 0x70], rax
  0x614155e movss  xmm0, dword ptr [rsp + 0x74]
  0x6141564 mulss  xmm0, dword ptr [rip + 0x1a8942c]  ; float=0.5
  0x614156c cvtps2pd xmm1, xmm0
  0x614156f movaps xmm0, xmm3
  0x6141572 addsd  xmm2, xmm1
  0x6141576 unpcklpd xmm0, xmm2
  0x614157a movups xmmword ptr [rsi], xmm0
  0x614157d mov    rsi, qword ptr [rsp + 0x80]
  0x6141585 add    rsp, 0x60
  0x6141589 pop    rdi
  0x614158a ret    
  0x614158b int3   
  0x614158c int3   
  0x614158d int3   
  0x614158e int3   
  0x614158f int3   
  0x6141590 mov    rax, qword ptr [rdx + 0x20]
  0x6141594 xor    r9d, r9d
  0x6141597 test   rax, rax
  0x614159a setne  r9b
  0x614159e add    r9, rax
  0x61415a1 mov    qword ptr [rdx + 0x20], r9
  0x61415a5 movups xmm0, xmmword ptr [rcx + 0xa0]
  0x61415ac movups xmmword ptr [r8], xmm0
  0x61415b0 ret    
  0x61415b1 int3   
  0x61415b2 int3   
  0x61415b3 int3   
  0x61415b4 int3   
  0x61415b5 int3   
  0x61415b6 int3   
  0x61415b7 int3   
  0x61415b8 int3   
  0x61415b9 int3   
  0x61415ba int3   
  0x61415bb int3   
  0x61415bc int3   
  0x61415bd int3   
  0x61415be int3   
  0x61415bf int3   
  0x61415c0 mov    rax, qword ptr [rdx + 0x20]
  0x61415c4 xor    r9d, r9d
  0x61415c7 test   rax, rax
  0x61415ca setne  r9b
  0x61415ce add    r9, rax
  0x61415d1 mov    qword ptr [rdx + 0x20], r9
  0x61415d5 mov    eax, dword ptr [rcx + 0xd70]
  0x61415db mov    dword ptr [r8], eax
  0x61415de ret    
  0x61415df int3   
  0x61415e0 mov    qword ptr [rsp + 8], rbx
  0x61415e5 push   rdi
  0x61415e6 sub    rsp, 0x30
  0x61415ea mov    rcx, qword ptr [rdx + 0x20]
  0x61415ee xor    edi, edi
  0x61415f0 test   rcx, rcx
  0x61415f3 mov    eax, edi
  0x61415f5 mov    rbx, r8
  0x61415f8 setne  al
  0x61415fb add    rax, rcx
  0x61415fe mov    qword ptr [rdx + 0x20], rax
  0x6141602 call   0x10e45d0  ; FN 0x10e45d0 size=0x82
  0x6141607 mov    r8b, 4
  0x614160a lea    rdx, [rsp + 0x20]
  0x614160f mov    rcx, rax
  0x6141612 call   0x10e7880  ; FN 0x10e7880 size=0x1f
  0x6141617 movzx  r8d, byte ptr [rsp + 0x48]
  0x614161d lea    r9, [rsp + 0x48]
  0x6141622 mov    edx, dword ptr [rsp + 0x28]
  0x6141626 mov    rcx, qword ptr [rsp + 0x20]
  0x614162b call   0x6119980  ; FN 0x6119980 size=0x27
  0x6141630 lea    rax, [rsp + 0x20]
  0x6141635 cmp    rbx, rax
  0x6141638 je     0x6141679
  0x614163a mov    edx, dword ptr [rbx + 8]
  0x614163d mov    rcx, qword ptr [rbx]
  0x6141640 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x6141645 mov    rcx, qword ptr [rbx]
  0x6141648 test   rcx, rcx
  0x614164b je     0x6141652
  0x614164d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6141652 mov    rax, qword ptr [rsp + 0x20]
  0x6141657 mov    edx, edi
  0x6141659 mov    qword ptr [rbx], rax
  0x614165c mov    eax, dword ptr [rsp + 0x28]
  0x6141660 mov    dword ptr [rbx + 8], eax
  0x6141663 mov    eax, dword ptr [rsp + 0x2c]
  0x6141667 mov    dword ptr [rbx + 0xc], eax
  0x614166a mov    dword ptr [rsp + 0x2c], edi
  0x614166e mov    qword ptr [rsp + 0x20], rdi
  0x6141673 mov    dword ptr [rsp + 0x28], edx
  0x6141677 jmp    0x6141682
  0x6141679 mov    edx, dword ptr [rsp + 0x28]
  0x614167d mov    rdi, qword ptr [rsp + 0x20]
  0x6141682 mov    rcx, rdi
  0x6141685 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x614168a mov    rcx, qword ptr [rsp + 0x20]
  0x614168f test   rcx, rcx
  0x6141692 je     0x6141699
  0x6141694 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6141699 mov    rbx, qword ptr [rsp + 0x40]
  0x614169e add    rsp, 0x30
  0x61416a2 pop    rdi
  0x61416a3 ret    
  0x61416a4 int3   
  0x61416a5 int3   
  0x61416a6 int3   
  0x61416a7 int3   
  0x61416a8 int3   
  0x61416a9 int3   
  0x61416aa int3   
  0x61416ab int3   
  0x61416ac int3   
  0x61416ad int3   
  0x61416ae int3   
  0x61416af int3   
  0x61416b0 mov    rax, qword ptr [rdx + 0x20]
  0x61416b4 xor    r9d, r9d
  0x61416b7 test   rax, rax
  0x61416ba setne  r9b
  0x61416be add    r9, rax
  0x61416c1 mov    qword ptr [rdx + 0x20], r9
  0x61416c5 movups xmm0, xmmword ptr [rcx + 0x338]
  0x61416cc movups xmmword ptr [r8], xmm0
  0x61416d0 ret    
  0x61416d1 int3   
  0x61416d2 int3   
  0x61416d3 int3   
  0x61416d4 int3   
  0x61416d5 int3   
  0x61416d6 int3   
  0x61416d7 int3   
  0x61416d8 int3   

# TFTBoxWidget.GetScrollBarPadding
UFunction VA=0x7ff49309c6f8  Func=0x7ff70ac216b0 (rva 0x61416b0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Margin
## FUNC 0x61416b0 size=0x200
  0x61416b0 mov    rax, qword ptr [rdx + 0x20]
  0x61416b4 xor    r9d, r9d
  0x61416b7 test   rax, rax
  0x61416ba setne  r9b
  0x61416be add    r9, rax
  0x61416c1 mov    qword ptr [rdx + 0x20], r9
  0x61416c5 movups xmm0, xmmword ptr [rcx + 0x338]
  0x61416cc movups xmmword ptr [r8], xmm0
  0x61416d0 ret    
  0x61416d1 int3   
  0x61416d2 int3   
  0x61416d3 int3   
  0x61416d4 int3   
  0x61416d5 int3   
  0x61416d6 int3   
  0x61416d7 int3   
  0x61416d8 int3   
  0x61416d9 int3   
  0x61416da int3   
  0x61416db int3   
  0x61416dc int3   
  0x61416dd int3   
  0x61416de int3   
  0x61416df int3   
  0x61416e0 mov    rax, qword ptr [rdx + 0x20]
  0x61416e4 xor    r9d, r9d
  0x61416e7 test   rax, rax
  0x61416ea setne  r9b
  0x61416ee add    r9, rax
  0x61416f1 mov    qword ptr [rdx + 0x20], r9
  0x61416f5 movups xmm0, xmmword ptr [rcx + 0x328]
  0x61416fc movups xmmword ptr [r8], xmm0
  0x6141700 ret    
  0x6141701 int3   
  0x6141702 int3   
  0x6141703 int3   
  0x6141704 int3   
  0x6141705 int3   
  0x6141706 int3   
  0x6141707 int3   
  0x6141708 int3   
  0x6141709 int3   
  0x614170a int3   
  0x614170b int3   
  0x614170c int3   
  0x614170d int3   
  0x614170e int3   
  0x614170f int3   
  0x6141710 mov    rax, qword ptr [rdx + 0x20]
  0x6141714 xor    r9d, r9d
  0x6141717 test   rax, rax
  0x614171a setne  r9b
  0x614171e add    r9, rax
  0x6141721 mov    qword ptr [rdx + 0x20], r9
  0x6141725 movzx  eax, byte ptr [rcx + 0x2fc]
  0x614172c mov    byte ptr [r8], al
  0x614172f ret    
  0x6141730 push   rbx
  0x6141732 sub    rsp, 0x20
  0x6141736 mov    rax, qword ptr [rdx + 0x20]
  0x614173a xor    r9d, r9d
  0x614173d test   rax, rax
  0x6141740 mov    rbx, r8
  0x6141743 setne  r9b
  0x6141747 add    r9, rax
  0x614174a mov    qword ptr [rdx + 0x20], r9
  0x614174e mov    rax, qword ptr [rcx + 0x1e8]
  0x6141755 test   rax, rax
  0x6141758 je     0x614176c
  0x614175a mov    rcx, rax
  0x614175d call   0x17a7e00
  0x6141762 movss  dword ptr [rbx], xmm0
  0x6141766 add    rsp, 0x20
  0x614176a pop    rbx
  0x614176b ret    
  0x614176c movss  xmm0, dword ptr [rcx + 0x2f8]
  0x6141774 movss  dword ptr [r8], xmm0
  0x6141779 add    rsp, 0x20
  0x614177d pop    rbx
  0x614177e ret    
  0x614177f int3   
  0x6141780 push   rbx
  0x6141782 sub    rsp, 0x20
  0x6141786 mov    rax, qword ptr [rdx + 0x20]
  0x614178a xor    r9d, r9d
  0x614178d test   rax, rax
  0x6141790 mov    rbx, r8
  0x6141793 setne  r9b
  0x6141797 add    r9, rax
  0x614179a mov    qword ptr [rdx + 0x20], r9
  0x614179e mov    rcx, qword ptr [rcx + 0x1e8]
  0x61417a5 test   rcx, rcx
  0x61417a8 je     0x61417b9
  0x61417aa call   0x17a7e10  ; FN 0x17a7e10 size=0x130
  0x61417af movss  dword ptr [rbx], xmm0
  0x61417b3 add    rsp, 0x20
  0x61417b7 pop    rbx
  0x61417b8 ret    
  0x61417b9 xorps  xmm0, xmm0
  0x61417bc movss  dword ptr [r8], xmm0
  0x61417c1 add    rsp, 0x20
  0x61417c5 pop    rbx
  0x61417c6 ret    
  0x61417c7 int3   
  0x61417c8 int3   
  0x61417c9 int3   
  0x61417ca int3   
  0x61417cb int3   
  0x61417cc int3   
  0x61417cd int3   
  0x61417ce int3   
  0x61417cf int3   
  0x61417d0 mov    rax, qword ptr [rdx + 0x20]
  0x61417d4 xor    r9d, r9d
  0x61417d7 test   rax, rax
  0x61417da setne  r9b
  0x61417de add    r9, rax
  0x61417e1 mov    qword ptr [rdx + 0x20], r9
  0x61417e5 movzx  eax, byte ptr [rcx + 0x2f5]
  0x61417ec mov    byte ptr [r8], al
  0x61417ef ret    
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d
  0x61417f7 test   rax, rax
  0x61417fa setne  r9b
  0x61417fe add    r9, rax
  0x6141801 mov    qword ptr [rdx + 0x20], r9
  0x6141805 movups xmm0, xmmword ptr [rcx + 0xcd0]
  0x614180c movups xmmword ptr [r8], xmm0
  0x6141810 ret    
  0x6141811 int3   
  0x6141812 int3   
  0x6141813 int3   
  0x6141814 int3   
  0x6141815 int3   
  0x6141816 int3   
  0x6141817 int3   
  0x6141818 int3   
  0x6141819 int3   
  0x614181a int3   
  0x614181b int3   
  0x614181c int3   
  0x614181d int3   
  0x614181e int3   
  0x614181f int3   
  0x6141820 mov    rax, qword ptr [rdx + 0x20]
  0x6141824 xor    r9d, r9d
  0x6141827 test   rax, rax
  0x614182a setne  r9b
  0x614182e add    r9, rax
  0x6141831 mov    qword ptr [rdx + 0x20], r9
  0x6141835 movups xmm0, xmmword ptr [rcx + 0xce0]
  0x614183c movups xmmword ptr [r8], xmm0
  0x6141840 ret    
  0x6141841 int3   
  0x6141842 int3   
  0x6141843 int3   
  0x6141844 int3   
  0x6141845 int3   
  0x6141846 int3   
  0x6141847 int3   
  0x6141848 int3   
  0x6141849 int3   
  0x614184a int3   
  0x614184b int3   
  0x614184c int3   
  0x614184d int3   
  0x614184e int3   
  0x614184f int3   
  0x6141850 mov    rax, qword ptr [rdx + 0x20]
  0x6141854 xor    r9d, r9d
  0x6141857 test   rax, rax
  0x614185a setne  r9b
  0x614185e add    r9, rax
  0x6141861 mov    qword ptr [rdx + 0x20], r9
  0x6141865 movzx  eax, byte ptr [rcx + 0x51]
  0x6141869 mov    byte ptr [r8], al
  0x614186c ret    
  0x614186d int3   
  0x614186e int3   
  0x614186f int3   
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    

# TFTBoxWidget.GetScrollBarThickness
UFunction VA=0x7ff49309c7d8  Func=0x7ff70ac216e0 (rva 0x61416e0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x61416e0 size=0x260
  0x61416e0 mov    rax, qword ptr [rdx + 0x20]
  0x61416e4 xor    r9d, r9d
  0x61416e7 test   rax, rax
  0x61416ea setne  r9b
  0x61416ee add    r9, rax
  0x61416f1 mov    qword ptr [rdx + 0x20], r9
  0x61416f5 movups xmm0, xmmword ptr [rcx + 0x328]
  0x61416fc movups xmmword ptr [r8], xmm0
  0x6141700 ret    
  0x6141701 int3   
  0x6141702 int3   
  0x6141703 int3   
  0x6141704 int3   
  0x6141705 int3   
  0x6141706 int3   
  0x6141707 int3   
  0x6141708 int3   
  0x6141709 int3   
  0x614170a int3   
  0x614170b int3   
  0x614170c int3   
  0x614170d int3   
  0x614170e int3   
  0x614170f int3   
  0x6141710 mov    rax, qword ptr [rdx + 0x20]
  0x6141714 xor    r9d, r9d
  0x6141717 test   rax, rax
  0x614171a setne  r9b
  0x614171e add    r9, rax
  0x6141721 mov    qword ptr [rdx + 0x20], r9
  0x6141725 movzx  eax, byte ptr [rcx + 0x2fc]
  0x614172c mov    byte ptr [r8], al
  0x614172f ret    
  0x6141730 push   rbx
  0x6141732 sub    rsp, 0x20
  0x6141736 mov    rax, qword ptr [rdx + 0x20]
  0x614173a xor    r9d, r9d
  0x614173d test   rax, rax
  0x6141740 mov    rbx, r8
  0x6141743 setne  r9b
  0x6141747 add    r9, rax
  0x614174a mov    qword ptr [rdx + 0x20], r9
  0x614174e mov    rax, qword ptr [rcx + 0x1e8]
  0x6141755 test   rax, rax
  0x6141758 je     0x614176c
  0x614175a mov    rcx, rax
  0x614175d call   0x17a7e00
  0x6141762 movss  dword ptr [rbx], xmm0
  0x6141766 add    rsp, 0x20
  0x614176a pop    rbx
  0x614176b ret    
  0x614176c movss  xmm0, dword ptr [rcx + 0x2f8]
  0x6141774 movss  dword ptr [r8], xmm0
  0x6141779 add    rsp, 0x20
  0x614177d pop    rbx
  0x614177e ret    
  0x614177f int3   
  0x6141780 push   rbx
  0x6141782 sub    rsp, 0x20
  0x6141786 mov    rax, qword ptr [rdx + 0x20]
  0x614178a xor    r9d, r9d
  0x614178d test   rax, rax
  0x6141790 mov    rbx, r8
  0x6141793 setne  r9b
  0x6141797 add    r9, rax
  0x614179a mov    qword ptr [rdx + 0x20], r9
  0x614179e mov    rcx, qword ptr [rcx + 0x1e8]
  0x61417a5 test   rcx, rcx
  0x61417a8 je     0x61417b9
  0x61417aa call   0x17a7e10  ; FN 0x17a7e10 size=0x130
  0x61417af movss  dword ptr [rbx], xmm0
  0x61417b3 add    rsp, 0x20
  0x61417b7 pop    rbx
  0x61417b8 ret    
  0x61417b9 xorps  xmm0, xmm0
  0x61417bc movss  dword ptr [r8], xmm0
  0x61417c1 add    rsp, 0x20
  0x61417c5 pop    rbx
  0x61417c6 ret    
  0x61417c7 int3   
  0x61417c8 int3   
  0x61417c9 int3   
  0x61417ca int3   
  0x61417cb int3   
  0x61417cc int3   
  0x61417cd int3   
  0x61417ce int3   
  0x61417cf int3   
  0x61417d0 mov    rax, qword ptr [rdx + 0x20]
  0x61417d4 xor    r9d, r9d
  0x61417d7 test   rax, rax
  0x61417da setne  r9b
  0x61417de add    r9, rax
  0x61417e1 mov    qword ptr [rdx + 0x20], r9
  0x61417e5 movzx  eax, byte ptr [rcx + 0x2f5]
  0x61417ec mov    byte ptr [r8], al
  0x61417ef ret    
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d
  0x61417f7 test   rax, rax
  0x61417fa setne  r9b
  0x61417fe add    r9, rax
  0x6141801 mov    qword ptr [rdx + 0x20], r9
  0x6141805 movups xmm0, xmmword ptr [rcx + 0xcd0]
  0x614180c movups xmmword ptr [r8], xmm0
  0x6141810 ret    
  0x6141811 int3   
  0x6141812 int3   
  0x6141813 int3   
  0x6141814 int3   
  0x6141815 int3   
  0x6141816 int3   
  0x6141817 int3   
  0x6141818 int3   
  0x6141819 int3   
  0x614181a int3   
  0x614181b int3   
  0x614181c int3   
  0x614181d int3   
  0x614181e int3   
  0x614181f int3   
  0x6141820 mov    rax, qword ptr [rdx + 0x20]
  0x6141824 xor    r9d, r9d
  0x6141827 test   rax, rax
  0x614182a setne  r9b
  0x614182e add    r9, rax
  0x6141831 mov    qword ptr [rdx + 0x20], r9
  0x6141835 movups xmm0, xmmword ptr [rcx + 0xce0]
  0x614183c movups xmmword ptr [r8], xmm0
  0x6141840 ret    
  0x6141841 int3   
  0x6141842 int3   
  0x6141843 int3   
  0x6141844 int3   
  0x6141845 int3   
  0x6141846 int3   
  0x6141847 int3   
  0x6141848 int3   
  0x6141849 int3   
  0x614184a int3   
  0x614184b int3   
  0x614184c int3   
  0x614184d int3   
  0x614184e int3   
  0x614184f int3   
  0x6141850 mov    rax, qword ptr [rdx + 0x20]
  0x6141854 xor    r9d, r9d
  0x6141857 test   rax, rax
  0x614185a setne  r9b
  0x614185e add    r9, rax
  0x6141861 mov    qword ptr [rdx + 0x20], r9
  0x6141865 movzx  eax, byte ptr [rcx + 0x51]
  0x6141869 mov    byte ptr [r8], al
  0x614186c ret    
  0x614186d int3   
  0x614186e int3   
  0x614186f int3   
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx

# TFTBoxWidget.GetScrollBarVisibility
UFunction VA=0x7ff49309c8b8  Func=0x7ff70ac21710 (rva 0x6141710)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
## FUNC 0x6141710 size=0x230
  0x6141710 mov    rax, qword ptr [rdx + 0x20]
  0x6141714 xor    r9d, r9d
  0x6141717 test   rax, rax
  0x614171a setne  r9b
  0x614171e add    r9, rax
  0x6141721 mov    qword ptr [rdx + 0x20], r9
  0x6141725 movzx  eax, byte ptr [rcx + 0x2fc]
  0x614172c mov    byte ptr [r8], al
  0x614172f ret    
  0x6141730 push   rbx
  0x6141732 sub    rsp, 0x20
  0x6141736 mov    rax, qword ptr [rdx + 0x20]
  0x614173a xor    r9d, r9d
  0x614173d test   rax, rax
  0x6141740 mov    rbx, r8
  0x6141743 setne  r9b
  0x6141747 add    r9, rax
  0x614174a mov    qword ptr [rdx + 0x20], r9
  0x614174e mov    rax, qword ptr [rcx + 0x1e8]
  0x6141755 test   rax, rax
  0x6141758 je     0x614176c
  0x614175a mov    rcx, rax
  0x614175d call   0x17a7e00
  0x6141762 movss  dword ptr [rbx], xmm0
  0x6141766 add    rsp, 0x20
  0x614176a pop    rbx
  0x614176b ret    
  0x614176c movss  xmm0, dword ptr [rcx + 0x2f8]
  0x6141774 movss  dword ptr [r8], xmm0
  0x6141779 add    rsp, 0x20
  0x614177d pop    rbx
  0x614177e ret    
  0x614177f int3   
  0x6141780 push   rbx
  0x6141782 sub    rsp, 0x20
  0x6141786 mov    rax, qword ptr [rdx + 0x20]
  0x614178a xor    r9d, r9d
  0x614178d test   rax, rax
  0x6141790 mov    rbx, r8
  0x6141793 setne  r9b
  0x6141797 add    r9, rax
  0x614179a mov    qword ptr [rdx + 0x20], r9
  0x614179e mov    rcx, qword ptr [rcx + 0x1e8]
  0x61417a5 test   rcx, rcx
  0x61417a8 je     0x61417b9
  0x61417aa call   0x17a7e10  ; FN 0x17a7e10 size=0x130
  0x61417af movss  dword ptr [rbx], xmm0
  0x61417b3 add    rsp, 0x20
  0x61417b7 pop    rbx
  0x61417b8 ret    
  0x61417b9 xorps  xmm0, xmm0
  0x61417bc movss  dword ptr [r8], xmm0
  0x61417c1 add    rsp, 0x20
  0x61417c5 pop    rbx
  0x61417c6 ret    
  0x61417c7 int3   
  0x61417c8 int3   
  0x61417c9 int3   
  0x61417ca int3   
  0x61417cb int3   
  0x61417cc int3   
  0x61417cd int3   
  0x61417ce int3   
  0x61417cf int3   
  0x61417d0 mov    rax, qword ptr [rdx + 0x20]
  0x61417d4 xor    r9d, r9d
  0x61417d7 test   rax, rax
  0x61417da setne  r9b
  0x61417de add    r9, rax
  0x61417e1 mov    qword ptr [rdx + 0x20], r9
  0x61417e5 movzx  eax, byte ptr [rcx + 0x2f5]
  0x61417ec mov    byte ptr [r8], al
  0x61417ef ret    
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d
  0x61417f7 test   rax, rax
  0x61417fa setne  r9b
  0x61417fe add    r9, rax
  0x6141801 mov    qword ptr [rdx + 0x20], r9
  0x6141805 movups xmm0, xmmword ptr [rcx + 0xcd0]
  0x614180c movups xmmword ptr [r8], xmm0
  0x6141810 ret    
  0x6141811 int3   
  0x6141812 int3   
  0x6141813 int3   
  0x6141814 int3   
  0x6141815 int3   
  0x6141816 int3   
  0x6141817 int3   
  0x6141818 int3   
  0x6141819 int3   
  0x614181a int3   
  0x614181b int3   
  0x614181c int3   
  0x614181d int3   
  0x614181e int3   
  0x614181f int3   
  0x6141820 mov    rax, qword ptr [rdx + 0x20]
  0x6141824 xor    r9d, r9d
  0x6141827 test   rax, rax
  0x614182a setne  r9b
  0x614182e add    r9, rax
  0x6141831 mov    qword ptr [rdx + 0x20], r9
  0x6141835 movups xmm0, xmmword ptr [rcx + 0xce0]
  0x614183c movups xmmword ptr [r8], xmm0
  0x6141840 ret    
  0x6141841 int3   
  0x6141842 int3   
  0x6141843 int3   
  0x6141844 int3   
  0x6141845 int3   
  0x6141846 int3   
  0x6141847 int3   
  0x6141848 int3   
  0x6141849 int3   
  0x614184a int3   
  0x614184b int3   
  0x614184c int3   
  0x614184d int3   
  0x614184e int3   
  0x614184f int3   
  0x6141850 mov    rax, qword ptr [rdx + 0x20]
  0x6141854 xor    r9d, r9d
  0x6141857 test   rax, rax
  0x614185a setne  r9b
  0x614185e add    r9, rax
  0x6141861 mov    qword ptr [rdx + 0x20], r9
  0x6141865 movzx  eax, byte ptr [rcx + 0x51]
  0x6141869 mov    byte ptr [r8], al
  0x614186c ret    
  0x614186d int3   
  0x614186e int3   
  0x614186f int3   
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx

# TFTBoxWidget.GetScrollOffset
UFunction VA=0x7ff49309c998  Func=0x7ff70ac21730 (rva 0x6141730)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141730 size=0xc9
  0x6141730 push   rbx
  0x6141732 sub    rsp, 0x20
  0x6141736 mov    rax, qword ptr [rdx + 0x20]
  0x614173a xor    r9d, r9d
  0x614173d test   rax, rax
  0x6141740 mov    rbx, r8
  0x6141743 setne  r9b
  0x6141747 add    r9, rax
  0x614174a mov    qword ptr [rdx + 0x20], r9
  0x614174e mov    rax, qword ptr [rcx + 0x1e8]
  0x6141755 test   rax, rax
  0x6141758 je     0x614176c
  0x614175a mov    rcx, rax
  0x614175d call   0x17a7e00
  0x6141762 movss  dword ptr [rbx], xmm0
  0x6141766 add    rsp, 0x20
  0x614176a pop    rbx
  0x614176b ret    
  0x614176c movss  xmm0, dword ptr [rcx + 0x2f8]
  0x6141774 movss  dword ptr [r8], xmm0
  0x6141779 add    rsp, 0x20
  0x614177d pop    rbx
  0x614177e ret    
  0x614177f int3   
  0x6141780 push   rbx
  0x6141782 sub    rsp, 0x20
  0x6141786 mov    rax, qword ptr [rdx + 0x20]
  0x614178a xor    r9d, r9d
  0x614178d test   rax, rax
  0x6141790 mov    rbx, r8
  0x6141793 setne  r9b
  0x6141797 add    r9, rax
  0x614179a mov    qword ptr [rdx + 0x20], r9
  0x614179e mov    rcx, qword ptr [rcx + 0x1e8]
  0x61417a5 test   rcx, rcx
  0x61417a8 je     0x61417b9
  0x61417aa call   0x17a7e10  ; FN 0x17a7e10 size=0x130
  0x61417af movss  dword ptr [rbx], xmm0
  0x61417b3 add    rsp, 0x20
  0x61417b7 pop    rbx
  0x61417b8 ret    
  0x61417b9 xorps  xmm0, xmm0
  0x61417bc movss  dword ptr [r8], xmm0
  0x61417c1 add    rsp, 0x20
  0x61417c5 pop    rbx
  0x61417c6 ret    
  0x61417c7 int3   
  0x61417c8 int3   
  0x61417c9 int3   
  0x61417ca int3   
  0x61417cb int3   
  0x61417cc int3   
  0x61417cd int3   
  0x61417ce int3   
  0x61417cf int3   
  0x61417d0 mov    rax, qword ptr [rdx + 0x20]
  0x61417d4 xor    r9d, r9d
  0x61417d7 test   rax, rax
  0x61417da setne  r9b
  0x61417de add    r9, rax
  0x61417e1 mov    qword ptr [rdx + 0x20], r9
  0x61417e5 movzx  eax, byte ptr [rcx + 0x2f5]
  0x61417ec mov    byte ptr [r8], al
  0x61417ef ret    
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d

# TFTBoxWidget.GetScrollOffsetOfEnd
UFunction VA=0x7ff49309ca78  Func=0x7ff70ac21780 (rva 0x6141780)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141780 size=0x79
  0x6141780 push   rbx
  0x6141782 sub    rsp, 0x20
  0x6141786 mov    rax, qword ptr [rdx + 0x20]
  0x614178a xor    r9d, r9d
  0x614178d test   rax, rax
  0x6141790 mov    rbx, r8
  0x6141793 setne  r9b
  0x6141797 add    r9, rax
  0x614179a mov    qword ptr [rdx + 0x20], r9
  0x614179e mov    rcx, qword ptr [rcx + 0x1e8]
  0x61417a5 test   rcx, rcx
  0x61417a8 je     0x61417b9
  0x61417aa call   0x17a7e10  ; FN 0x17a7e10 size=0x130
  0x61417af movss  dword ptr [rbx], xmm0
  0x61417b3 add    rsp, 0x20
  0x61417b7 pop    rbx
  0x61417b8 ret    
  0x61417b9 xorps  xmm0, xmm0
  0x61417bc movss  dword ptr [r8], xmm0
  0x61417c1 add    rsp, 0x20
  0x61417c5 pop    rbx
  0x61417c6 ret    
  0x61417c7 int3   
  0x61417c8 int3   
  0x61417c9 int3   
  0x61417ca int3   
  0x61417cb int3   
  0x61417cc int3   
  0x61417cd int3   
  0x61417ce int3   
  0x61417cf int3   
  0x61417d0 mov    rax, qword ptr [rdx + 0x20]
  0x61417d4 xor    r9d, r9d
  0x61417d7 test   rax, rax
  0x61417da setne  r9b
  0x61417de add    r9, rax
  0x61417e1 mov    qword ptr [rdx + 0x20], r9
  0x61417e5 movzx  eax, byte ptr [rcx + 0x2f5]
  0x61417ec mov    byte ptr [r8], al
  0x61417ef ret    
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d

# TFTBoxWidget.GetScrollOrientation
UFunction VA=0x7ff49309cb58  Func=0x7ff70ac217d0 (rva 0x61417d0)
# param off=0x00 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EOrientation
## FUNC 0x61417d0 size=0x200
  0x61417d0 mov    rax, qword ptr [rdx + 0x20]
  0x61417d4 xor    r9d, r9d
  0x61417d7 test   rax, rax
  0x61417da setne  r9b
  0x61417de add    r9, rax
  0x61417e1 mov    qword ptr [rdx + 0x20], r9
  0x61417e5 movzx  eax, byte ptr [rcx + 0x2f5]
  0x61417ec mov    byte ptr [r8], al
  0x61417ef ret    
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d
  0x61417f7 test   rax, rax
  0x61417fa setne  r9b
  0x61417fe add    r9, rax
  0x6141801 mov    qword ptr [rdx + 0x20], r9
  0x6141805 movups xmm0, xmmword ptr [rcx + 0xcd0]
  0x614180c movups xmmword ptr [r8], xmm0
  0x6141810 ret    
  0x6141811 int3   
  0x6141812 int3   
  0x6141813 int3   
  0x6141814 int3   
  0x6141815 int3   
  0x6141816 int3   
  0x6141817 int3   
  0x6141818 int3   
  0x6141819 int3   
  0x614181a int3   
  0x614181b int3   
  0x614181c int3   
  0x614181d int3   
  0x614181e int3   
  0x614181f int3   
  0x6141820 mov    rax, qword ptr [rdx + 0x20]
  0x6141824 xor    r9d, r9d
  0x6141827 test   rax, rax
  0x614182a setne  r9b
  0x614182e add    r9, rax
  0x6141831 mov    qword ptr [rdx + 0x20], r9
  0x6141835 movups xmm0, xmmword ptr [rcx + 0xce0]
  0x614183c movups xmmword ptr [r8], xmm0
  0x6141840 ret    
  0x6141841 int3   
  0x6141842 int3   
  0x6141843 int3   
  0x6141844 int3   
  0x6141845 int3   
  0x6141846 int3   
  0x6141847 int3   
  0x6141848 int3   
  0x6141849 int3   
  0x614184a int3   
  0x614184b int3   
  0x614184c int3   
  0x614184d int3   
  0x614184e int3   
  0x614184f int3   
  0x6141850 mov    rax, qword ptr [rdx + 0x20]
  0x6141854 xor    r9d, r9d
  0x6141857 test   rax, rax
  0x614185a setne  r9b
  0x614185e add    r9, rax
  0x6141861 mov    qword ptr [rdx + 0x20], r9
  0x6141865 movzx  eax, byte ptr [rcx + 0x51]
  0x6141869 mov    byte ptr [r8], al
  0x614186c ret    
  0x614186d int3   
  0x614186e int3   
  0x614186f int3   
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx
  0x614193d mov    byte ptr [rsp + 0x38], 0
  0x6141942 mov    rdi, rcx
  0x6141945 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614194a cmp    qword ptr [rbx + 0x20], 0
  0x614194f mov    rcx, rbx
  0x6141952 je     0x6141964
  0x6141954 mov    rdx, qword ptr [rbx + 0x18]
  0x6141958 lea    r8, [rsp + 0x38]
  0x614195d call   0x13e63e0
  0x6141962 jmp    0x6141980
  0x6141964 mov    r8, qword ptr [rbx + 0x88]
  0x614196b lea    rdx, [rsp + 0x38]
  0x6141970 mov    rax, qword ptr [r8 + 0x18]
  0x6141974 mov    qword ptr [rbx + 0x88], rax
  0x614197b call   0x13e6410
  0x6141980 mov    rax, qword ptr [rbx + 0x20]
  0x6141984 xor    ecx, ecx
  0x6141986 test   rax, rax
  0x6141989 setne  cl
  0x614198c add    rcx, rax
  0x614198f mov    qword ptr [rbx + 0x20], rcx
  0x6141993 mov    rcx, rdi
  0x6141996 call   0x6134070  ; FN 0x6134070 size=0x19
  0x614199b mov    dl, 1
  0x614199d mov    rcx, rdi
  0x61419a0 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61419a5 mov    rbx, qword ptr [rsp + 0x30]
  0x61419aa add    rsp, 0x20
  0x61419ae pop    rdi
  0x61419af ret    
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx
  0x61419bd mov    byte ptr [rsp + 0x30], 0
  0x61419c2 mov    rdi, rcx
  0x61419c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61419ca cmp    qword ptr [rbx + 0x20], 0

# TFTBoxWidget.GetWheelScrollMultiplier
UFunction VA=0x7ff49309cc38  Func=0x7ff70ac21870 (rva 0x6141870)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141870 size=0x239
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx
  0x614193d mov    byte ptr [rsp + 0x38], 0
  0x6141942 mov    rdi, rcx
  0x6141945 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614194a cmp    qword ptr [rbx + 0x20], 0
  0x614194f mov    rcx, rbx
  0x6141952 je     0x6141964
  0x6141954 mov    rdx, qword ptr [rbx + 0x18]
  0x6141958 lea    r8, [rsp + 0x38]
  0x614195d call   0x13e63e0
  0x6141962 jmp    0x6141980
  0x6141964 mov    r8, qword ptr [rbx + 0x88]
  0x614196b lea    rdx, [rsp + 0x38]
  0x6141970 mov    rax, qword ptr [r8 + 0x18]
  0x6141974 mov    qword ptr [rbx + 0x88], rax
  0x614197b call   0x13e6410
  0x6141980 mov    rax, qword ptr [rbx + 0x20]
  0x6141984 xor    ecx, ecx
  0x6141986 test   rax, rax
  0x6141989 setne  cl
  0x614198c add    rcx, rax
  0x614198f mov    qword ptr [rbx + 0x20], rcx
  0x6141993 mov    rcx, rdi
  0x6141996 call   0x6134070  ; FN 0x6134070 size=0x19
  0x614199b mov    dl, 1
  0x614199d mov    rcx, rdi
  0x61419a0 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61419a5 mov    rbx, qword ptr [rsp + 0x30]
  0x61419aa add    rsp, 0x20
  0x61419ae pop    rdi
  0x61419af ret    
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx
  0x61419bd mov    byte ptr [rsp + 0x30], 0
  0x61419c2 mov    rdi, rcx
  0x61419c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61419ca cmp    qword ptr [rbx + 0x20], 0
  0x61419cf mov    rcx, rbx
  0x61419d2 je     0x61419e4
  0x61419d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61419d8 lea    r8, [rsp + 0x30]
  0x61419dd call   0x13e63e0
  0x61419e2 jmp    0x6141a00
  0x61419e4 mov    r8, qword ptr [rbx + 0x88]
  0x61419eb lea    rdx, [rsp + 0x30]
  0x61419f0 mov    rax, qword ptr [r8 + 0x18]
  0x61419f4 mov    qword ptr [rbx + 0x88], rax
  0x61419fb call   0x13e6410
  0x6141a00 mov    rax, qword ptr [rbx + 0x20]
  0x6141a04 xor    ecx, ecx
  0x6141a06 test   rax, rax
  0x6141a09 setne  cl
  0x6141a0c add    rcx, rax
  0x6141a0f mov    qword ptr [rbx + 0x20], rcx
  0x6141a13 cmp    byte ptr [rdi + 0xd30], 0
  0x6141a1a je     0x6141a3e
  0x6141a1c cmp    byte ptr [rdi + 0x2d9], 0
  0x6141a23 jne    0x6141a3e
  0x6141a25 mov    rcx, rdi
  0x6141a28 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a2d mov    dword ptr [rdi + 0xd68], eax
  0x6141a33 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a38 add    rsp, 0x20
  0x6141a3c pop    rdi
  0x6141a3d ret    
  0x6141a3e mov    ebx, dword ptr [rdi + 0xd68]
  0x6141a44 mov    rcx, rdi
  0x6141a47 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a4c cmp    ebx, eax
  0x6141a4e je     0x6141a69
  0x6141a50 mov    rcx, rdi
  0x6141a53 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141a58 mov    eax, dword ptr [rdi + 8]
  0x6141a5b bt     eax, 0x1e
  0x6141a5f jb     0x6141a69
  0x6141a61 mov    rcx, rdi
  0x6141a64 call   0x612d300  ; FN 0x612d300 size=0x111
  0x6141a69 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a6e add    rsp, 0x20
  0x6141a72 pop    rdi
  0x6141a73 ret    
  0x6141a74 int3   
  0x6141a75 int3   
  0x6141a76 int3   
  0x6141a77 int3   
  0x6141a78 int3   
  0x6141a79 int3   
  0x6141a7a int3   
  0x6141a7b int3   
  0x6141a7c int3   
  0x6141a7d int3   
  0x6141a7e int3   
  0x6141a7f int3   
  0x6141a80 mov    rax, qword ptr [rdx + 0x20]
  0x6141a84 xor    r9d, r9d
  0x6141a87 test   rax, rax
  0x6141a8a setne  r9b
  0x6141a8e add    r9, rax
  0x6141a91 mov    qword ptr [rdx + 0x20], r9
  0x6141a95 movzx  eax, byte ptr [rcx + 0xd10]
  0x6141a9c mov    byte ptr [r8], al
  0x6141a9f ret    
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi

# TFTBoxWidget.GetWrapHorizontalAlignment
UFunction VA=0x7ff49309cd18  Func=0x7ff70ac21890 (rva 0x6141890)
# param off=0x00 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EHorizontalAlignment
## FUNC 0x6141890 size=0x219
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx
  0x614193d mov    byte ptr [rsp + 0x38], 0
  0x6141942 mov    rdi, rcx
  0x6141945 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614194a cmp    qword ptr [rbx + 0x20], 0
  0x614194f mov    rcx, rbx
  0x6141952 je     0x6141964
  0x6141954 mov    rdx, qword ptr [rbx + 0x18]
  0x6141958 lea    r8, [rsp + 0x38]
  0x614195d call   0x13e63e0
  0x6141962 jmp    0x6141980
  0x6141964 mov    r8, qword ptr [rbx + 0x88]
  0x614196b lea    rdx, [rsp + 0x38]
  0x6141970 mov    rax, qword ptr [r8 + 0x18]
  0x6141974 mov    qword ptr [rbx + 0x88], rax
  0x614197b call   0x13e6410
  0x6141980 mov    rax, qword ptr [rbx + 0x20]
  0x6141984 xor    ecx, ecx
  0x6141986 test   rax, rax
  0x6141989 setne  cl
  0x614198c add    rcx, rax
  0x614198f mov    qword ptr [rbx + 0x20], rcx
  0x6141993 mov    rcx, rdi
  0x6141996 call   0x6134070  ; FN 0x6134070 size=0x19
  0x614199b mov    dl, 1
  0x614199d mov    rcx, rdi
  0x61419a0 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61419a5 mov    rbx, qword ptr [rsp + 0x30]
  0x61419aa add    rsp, 0x20
  0x61419ae pop    rdi
  0x61419af ret    
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx
  0x61419bd mov    byte ptr [rsp + 0x30], 0
  0x61419c2 mov    rdi, rcx
  0x61419c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61419ca cmp    qword ptr [rbx + 0x20], 0
  0x61419cf mov    rcx, rbx
  0x61419d2 je     0x61419e4
  0x61419d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61419d8 lea    r8, [rsp + 0x30]
  0x61419dd call   0x13e63e0
  0x61419e2 jmp    0x6141a00
  0x61419e4 mov    r8, qword ptr [rbx + 0x88]
  0x61419eb lea    rdx, [rsp + 0x30]
  0x61419f0 mov    rax, qword ptr [r8 + 0x18]
  0x61419f4 mov    qword ptr [rbx + 0x88], rax
  0x61419fb call   0x13e6410
  0x6141a00 mov    rax, qword ptr [rbx + 0x20]
  0x6141a04 xor    ecx, ecx
  0x6141a06 test   rax, rax
  0x6141a09 setne  cl
  0x6141a0c add    rcx, rax
  0x6141a0f mov    qword ptr [rbx + 0x20], rcx
  0x6141a13 cmp    byte ptr [rdi + 0xd30], 0
  0x6141a1a je     0x6141a3e
  0x6141a1c cmp    byte ptr [rdi + 0x2d9], 0
  0x6141a23 jne    0x6141a3e
  0x6141a25 mov    rcx, rdi
  0x6141a28 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a2d mov    dword ptr [rdi + 0xd68], eax
  0x6141a33 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a38 add    rsp, 0x20
  0x6141a3c pop    rdi
  0x6141a3d ret    
  0x6141a3e mov    ebx, dword ptr [rdi + 0xd68]
  0x6141a44 mov    rcx, rdi
  0x6141a47 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a4c cmp    ebx, eax
  0x6141a4e je     0x6141a69
  0x6141a50 mov    rcx, rdi
  0x6141a53 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141a58 mov    eax, dword ptr [rdi + 8]
  0x6141a5b bt     eax, 0x1e
  0x6141a5f jb     0x6141a69
  0x6141a61 mov    rcx, rdi
  0x6141a64 call   0x612d300  ; FN 0x612d300 size=0x111
  0x6141a69 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a6e add    rsp, 0x20
  0x6141a72 pop    rdi
  0x6141a73 ret    
  0x6141a74 int3   
  0x6141a75 int3   
  0x6141a76 int3   
  0x6141a77 int3   
  0x6141a78 int3   
  0x6141a79 int3   
  0x6141a7a int3   
  0x6141a7b int3   
  0x6141a7c int3   
  0x6141a7d int3   
  0x6141a7e int3   
  0x6141a7f int3   
  0x6141a80 mov    rax, qword ptr [rdx + 0x20]
  0x6141a84 xor    r9d, r9d
  0x6141a87 test   rax, rax
  0x6141a8a setne  r9b
  0x6141a8e add    r9, rax
  0x6141a91 mov    qword ptr [rdx + 0x20], r9
  0x6141a95 movzx  eax, byte ptr [rcx + 0xd10]
  0x6141a9c mov    byte ptr [r8], al
  0x6141a9f ret    
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi

# TFTBoxWidget.GetWrapSize
UFunction VA=0x7ff49309cdf8  Func=0x7ff70a2c6df0 (rva 0x57e6df0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57e6df0 size=0x210
  0x57e6df0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6df4 xor    r9d, r9d
  0x57e6df7 test   rax, rax
  0x57e6dfa setne  r9b
  0x57e6dfe add    r9, rax
  0x57e6e01 mov    qword ptr [rdx + 0x20], r9
  0x57e6e05 mov    eax, dword ptr [rcx + 0x2f0]
  0x57e6e0b mov    dword ptr [r8], eax
  0x57e6e0e ret    
  0x57e6e0f int3   
  0x57e6e10 mov    rax, qword ptr [rdx + 0x20]
  0x57e6e14 xor    r9d, r9d
  0x57e6e17 test   rax, rax
  0x57e6e1a setne  r9b
  0x57e6e1e add    r9, rax
  0x57e6e21 mov    qword ptr [rdx + 0x20], r9
  0x57e6e25 mov    rax, qword ptr [rcx + 0xc0]
  0x57e6e2c mov    qword ptr [r8], rax
  0x57e6e2f ret    
  0x57e6e30 push   rbx
  0x57e6e32 push   rsi
  0x57e6e33 push   rdi
  0x57e6e34 push   r15
  0x57e6e36 sub    rsp, 0x28
  0x57e6e3a xor    edi, edi
  0x57e6e3c mov    rbx, rdx
  0x57e6e3f mov    qword ptr [rsp + 0x58], rdi
  0x57e6e44 mov    rsi, rcx
  0x57e6e47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57e6e4c mov    rcx, rbx
  0x57e6e4f cmp    qword ptr [rbx + 0x20], rdi
  0x57e6e53 je     0x57e6e65
  0x57e6e55 mov    rdx, qword ptr [rbx + 0x18]
  0x57e6e59 lea    r8, [rsp + 0x58]
  0x57e6e5e call   0x13e63e0
  0x57e6e63 jmp    0x57e6e81
  0x57e6e65 mov    r8, qword ptr [rbx + 0x88]
  0x57e6e6c lea    rdx, [rsp + 0x58]
  0x57e6e71 mov    rax, qword ptr [r8 + 0x18]
  0x57e6e75 mov    qword ptr [rbx + 0x88], rax
  0x57e6e7c call   0x13e6410
  0x57e6e81 mov    rax, qword ptr [rbx + 0x20]
  0x57e6e85 mov    rcx, rdi
  0x57e6e88 mov    r15, qword ptr [rsp + 0x58]
  0x57e6e8d test   rax, rax
  0x57e6e90 setne  cl
  0x57e6e93 add    rcx, rax
  0x57e6e96 mov    qword ptr [rbx + 0x20], rcx
  0x57e6e9a test   r15, r15
  0x57e6e9d je     0x57e6fc0
  0x57e6ea3 mov    eax, dword ptr [r15 + 8]
  0x57e6ea7 bt     eax, 0x1e
  0x57e6eab jb     0x57e6fc0
  0x57e6eb1 mov    qword ptr [rsp + 0x50], rbp
  0x57e6eb6 lea    rdx, [rip + 0x240314b]
  0x57e6ebd mov    qword ptr [rsp + 0x60], r12
  0x57e6ec2 lea    rcx, [rip + 0x398c3c7]  ; float=13589.3
  0x57e6ec9 mov    qword ptr [rsp + 0x20], r14
  0x57e6ece mov    r14, qword ptr [rsp + 0x58]
  0x57e6ed3 add    r14, 0x140
  0x57e6eda call   0x7a9b9de
  0x57e6edf test   rax, rax
  0x57e6ee2 je     0x57e6f08
  0x57e6ee4 nop    dword ptr [rax]
  0x57e6ee8 nop    dword ptr [rax + rax]
  0x57e6ef0 lea    rcx, [rax + 1]
  0x57e6ef4 mov    rdi, rax
  0x57e6ef7 lea    rdx, [rip + 0x240310a]
  0x57e6efe call   0x7a9b9de
  0x57e6f03 test   rax, rax
  0x57e6f06 jne    0x57e6ef0
  0x57e6f08 lea    rdx, [rdi + 2]
  0x57e6f0c lea    rcx, [rsp + 0x68]
  0x57e6f11 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x57e6f16 mov    r12, qword ptr [r14]
  0x57e6f19 movsxd rbp, dword ptr [r14 + 8]
  0x57e6f1d mov    rdi, r12
  0x57e6f20 mov    rbx, qword ptr [rsp + 0x68]
  0x57e6f25 shl    rbp, 4
  0x57e6f29 add    rbp, r12
  0x57e6f2c cmp    r12, rbp
  0x57e6f2f je     0x57e6fa1
  0x57e6f31 cmp    qword ptr [rdi + 8], rbx
  0x57e6f35 jne    0x57e6f49
  0x57e6f37 test   rsi, rsi
  0x57e6f3a je     0x57e6f49
  0x57e6f3c mov    rcx, rdi
  0x57e6f3f call   0x1426510  ; FN 0x1426510 size=0x27
  0x57e6f44 cmp    rsi, rax
  0x57e6f47 je     0x57e6f54
  0x57e6f49 add    rdi, 0x10
  0x57e6f4d cmp    rdi, rbp
  0x57e6f50 jne    0x57e6f31
  0x57e6f52 jmp    0x57e6fa1
  0x57e6f54 sub    rdi, r12
  0x57e6f57 sar    rdi, 4
  0x57e6f5b cmp    edi, -1
  0x57e6f5e je     0x57e6fa1
  0x57e6f60 mov    edx, dword ptr [r14 + 8]
  0x57e6f64 mov    eax, 1
  0x57e6f69 mov    r9, qword ptr [r14]
  0x57e6f6c mov    ecx, edi
  0x57e6f6e not    ecx
  0x57e6f70 add    ecx, edx
  0x57e6f72 cmp    ecx, eax
  0x57e6f74 cmovg  ecx, eax
  0x57e6f77 test   ecx, ecx
  0x57e6f79 je     0x57e6f9d
  0x57e6f7b sub    edx, ecx
  0x57e6f7d movsxd r8, ecx
  0x57e6f80 movsxd rdx, edx
  0x57e6f83 shl    rdx, 4
  0x57e6f87 movsxd rcx, edi
  0x57e6f8a add    rdx, r9
  0x57e6f8d shl    rcx, 4
  0x57e6f91 shl    r8, 4
  0x57e6f95 add    rcx, r9
  0x57e6f98 call   0x7a9b9cc
  0x57e6f9d dec    dword ptr [r14 + 8]
  0x57e6fa1 mov    rcx, r14
  0x57e6fa4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x57e6fa9 mov    rcx, r15
  0x57e6fac call   0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6fb1 mov    r14, qword ptr [rsp + 0x20]
  0x57e6fb6 mov    r12, qword ptr [rsp + 0x60]
  0x57e6fbb mov    rbp, qword ptr [rsp + 0x50]
  0x57e6fc0 add    rsp, 0x28
  0x57e6fc4 pop    r15
  0x57e6fc6 pop    rdi
  0x57e6fc7 pop    rsi
  0x57e6fc8 pop    rbx
  0x57e6fc9 ret    
  0x57e6fca int3   
  0x57e6fcb int3   
  0x57e6fcc int3   
  0x57e6fcd int3   
  0x57e6fce int3   
  0x57e6fcf int3   
  0x57e6fd0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6fd4 xor    r8d, r8d
  0x57e6fd7 test   rax, rax
  0x57e6fda setne  r8b
  0x57e6fde add    rcx, 0x1a8
  0x57e6fe5 add    r8, rax
  0x57e6fe8 mov    qword ptr [rdx + 0x20], r8
  0x57e6fec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6ff1 int3   
  0x57e6ff2 int3   
  0x57e6ff3 int3   
  0x57e6ff4 int3   
  0x57e6ff5 int3   
  0x57e6ff6 int3   
  0x57e6ff7 int3   
  0x57e6ff8 int3   
  0x57e6ff9 int3   
  0x57e6ffa int3   
  0x57e6ffb int3   
  0x57e6ffc int3   
  0x57e6ffd int3   
  0x57e6ffe int3   
  0x57e6fff int3   

# TFTBoxWidget.IsAllowingOverscroll
UFunction VA=0x7ff49309ced8  Func=0x7ff70ac21e10 (rva 0x6141e10)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141e10 size=0x321
  0x6141e10 mov    rax, qword ptr [rdx + 0x20]
  0x6141e14 xor    r9d, r9d
  0x6141e17 test   rax, rax
  0x6141e1a setne  r9b
  0x6141e1e add    r9, rax
  0x6141e21 mov    qword ptr [rdx + 0x20], r9
  0x6141e25 movzx  eax, byte ptr [rcx + 0x349]
  0x6141e2c mov    byte ptr [r8], al
  0x6141e2f ret    
  0x6141e30 mov    rax, qword ptr [rdx + 0x20]
  0x6141e34 xor    r9d, r9d
  0x6141e37 test   rax, rax
  0x6141e3a setne  r9b
  0x6141e3e add    r9, rax
  0x6141e41 mov    qword ptr [rdx + 0x20], r9
  0x6141e45 movzx  eax, byte ptr [rcx + 0x2fd]
  0x6141e4c mov    byte ptr [r8], al
  0x6141e4f ret    
  0x6141e50 mov    rax, qword ptr [rdx + 0x20]
  0x6141e54 xor    r9d, r9d
  0x6141e57 test   rax, rax
  0x6141e5a setne  r9b
  0x6141e5e add    r9, rax
  0x6141e61 mov    qword ptr [rdx + 0x20], r9
  0x6141e65 movzx  eax, byte ptr [rcx + 0x2fe]
  0x6141e6c mov    byte ptr [r8], al
  0x6141e6f ret    
  0x6141e70 mov    rax, qword ptr [rdx + 0x20]
  0x6141e74 xor    r9d, r9d
  0x6141e77 test   rax, rax
  0x6141e7a setne  r9b
  0x6141e7e add    r9, rax
  0x6141e81 mov    qword ptr [rdx + 0x20], r9
  0x6141e85 movzx  eax, byte ptr [rcx + 0x34a]
  0x6141e8c mov    byte ptr [r8], al
  0x6141e8f ret    
  0x6141e90 mov    qword ptr [rsp + 8], rbx
  0x6141e95 push   rdi
  0x6141e96 sub    rsp, 0x20
  0x6141e9a mov    rax, qword ptr [rdx + 0x20]
  0x6141e9e xor    r9d, r9d
  0x6141ea1 test   rax, rax
  0x6141ea4 mov    rbx, r8
  0x6141ea7 mov    rdi, rcx
  0x6141eaa setne  r9b
  0x6141eae add    r9, rax
  0x6141eb1 mov    qword ptr [rdx + 0x20], r9
  0x6141eb5 call   0x6128070
  0x6141eba test   eax, eax
  0x6141ebc jle    0x6141ed5
  0x6141ebe cmp    dword ptr [rdi + 0xd70], 0
  0x6141ec5 jne    0x6141ed5
  0x6141ec7 mov    byte ptr [rbx], 1
  0x6141eca mov    rbx, qword ptr [rsp + 0x30]
  0x6141ecf add    rsp, 0x20
  0x6141ed3 pop    rdi
  0x6141ed4 ret    
  0x6141ed5 mov    byte ptr [rbx], 0
  0x6141ed8 mov    rbx, qword ptr [rsp + 0x30]
  0x6141edd add    rsp, 0x20
  0x6141ee1 pop    rdi
  0x6141ee2 ret    
  0x6141ee3 int3   
  0x6141ee4 int3   
  0x6141ee5 int3   
  0x6141ee6 int3   
  0x6141ee7 int3   
  0x6141ee8 int3   
  0x6141ee9 int3   
  0x6141eea int3   
  0x6141eeb int3   
  0x6141eec int3   
  0x6141eed int3   
  0x6141eee int3   
  0x6141eef int3   
  0x6141ef0 mov    qword ptr [rsp + 8], rbx
  0x6141ef5 push   rdi
  0x6141ef6 sub    rsp, 0x20
  0x6141efa mov    rax, qword ptr [rdx + 0x20]
  0x6141efe xor    r9d, r9d
  0x6141f01 test   rax, rax
  0x6141f04 mov    rbx, r8
  0x6141f07 mov    rdi, rcx
  0x6141f0a setne  r9b
  0x6141f0e add    r9, rax
  0x6141f11 mov    qword ptr [rdx + 0x20], r9
  0x6141f15 call   0x6128070
  0x6141f1a test   eax, eax
  0x6141f1c jle    0x6141f35
  0x6141f1e cmp    dword ptr [rdi + 0xd6c], 0
  0x6141f25 jne    0x6141f35
  0x6141f27 mov    byte ptr [rbx], 1
  0x6141f2a mov    rbx, qword ptr [rsp + 0x30]
  0x6141f2f add    rsp, 0x20
  0x6141f33 pop    rdi
  0x6141f34 ret    
  0x6141f35 mov    byte ptr [rbx], 0
  0x6141f38 mov    rbx, qword ptr [rsp + 0x30]
  0x6141f3d add    rsp, 0x20
  0x6141f41 pop    rdi
  0x6141f42 ret    
  0x6141f43 int3   
  0x6141f44 int3   
  0x6141f45 int3   
  0x6141f46 int3   
  0x6141f47 int3   
  0x6141f48 int3   
  0x6141f49 int3   
  0x6141f4a int3   
  0x6141f4b int3   
  0x6141f4c int3   
  0x6141f4d int3   
  0x6141f4e int3   
  0x6141f4f int3   
  0x6141f50 mov    rax, qword ptr [rdx + 0x20]
  0x6141f54 xor    r9d, r9d
  0x6141f57 test   rax, rax
  0x6141f5a setne  r9b
  0x6141f5e add    r9, rax
  0x6141f61 mov    qword ptr [rdx + 0x20], r9
  0x6141f65 movzx  eax, byte ptr [rcx + 0x2f4]
  0x6141f6c mov    byte ptr [r8], al
  0x6141f6f ret    
  0x6141f70 mov    rax, qword ptr [rdx + 0x20]
  0x6141f74 xor    r9d, r9d
  0x6141f77 test   rax, rax
  0x6141f7a setne  r9b
  0x6141f7e add    r9, rax
  0x6141f81 mov    qword ptr [rdx + 0x20], r9
  0x6141f85 movzx  eax, byte ptr [rcx + 0x2d9]
  0x6141f8c mov    byte ptr [r8], al
  0x6141f8f ret    
  0x6141f90 push   rbx
  0x6141f92 sub    rsp, 0x20
  0x6141f96 mov    rax, qword ptr [rdx + 0x20]
  0x6141f9a xor    r8d, r8d
  0x6141f9d test   rax, rax
  0x6141fa0 mov    rbx, rcx
  0x6141fa3 setne  r8b
  0x6141fa7 add    r8, rax
  0x6141faa mov    qword ptr [rdx + 0x20], r8
  0x6141fae cmp    dword ptr [rcx + 0xd6c], 0
  0x6141fb5 je     0x614202d
  0x6141fb7 cmp    byte ptr [rcx + 0xd30], 0
  0x6141fbe je     0x614200f
  0x6141fc0 cmp    byte ptr [rcx + 0x2d9], 0
  0x6141fc7 jne    0x614200f
  0x6141fc9 call   0x6126e30
  0x6141fce lea    ecx, [rax + 1]
  0x6141fd1 test   ecx, ecx
  0x6141fd3 js     0x614202d
  0x6141fd5 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6141fdb jge    0x614202d
  0x6141fdd movsxd rcx, eax
  0x6141fe0 mov    rax, qword ptr [rbx + 0xd48]
  0x6141fe7 mov    ecx, dword ptr [rax + rcx*4 + 4]
  0x6141feb mov    dword ptr [rbx + 0xd74], ecx
  0x6141ff1 mov    rcx, rbx
  0x6141ff4 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141ff9 mov    eax, dword ptr [rbx + 8]
  0x6141ffc bt     eax, 0x1e
  0x6142000 jb     0x614202d
  0x6142002 mov    rcx, rbx
  0x6142005 add    rsp, 0x20
  0x6142009 pop    rbx
  0x614200a jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614200f mov    eax, dword ptr [rcx + 0xd68]
  0x6142015 add    dword ptr [rcx + 0xd74], eax
  0x614201b call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142020 mov    rcx, rbx
  0x6142023 add    rsp, 0x20
  0x6142027 pop    rbx
  0x6142028 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614202d add    rsp, 0x20
  0x6142031 pop    rbx
  0x6142032 ret    
  0x6142033 int3   
  0x6142034 int3   
  0x6142035 int3   
  0x6142036 int3   
  0x6142037 int3   
  0x6142038 int3   
  0x6142039 int3   
  0x614203a int3   
  0x614203b int3   
  0x614203c int3   
  0x614203d int3   
  0x614203e int3   
  0x614203f int3   
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax

# TFTBoxWidget.IsAlwaysShowingScrollBar
UFunction VA=0x7ff49309cfb8  Func=0x7ff70ac21e30 (rva 0x6141e30)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141e30 size=0x301
  0x6141e30 mov    rax, qword ptr [rdx + 0x20]
  0x6141e34 xor    r9d, r9d
  0x6141e37 test   rax, rax
  0x6141e3a setne  r9b
  0x6141e3e add    r9, rax
  0x6141e41 mov    qword ptr [rdx + 0x20], r9
  0x6141e45 movzx  eax, byte ptr [rcx + 0x2fd]
  0x6141e4c mov    byte ptr [r8], al
  0x6141e4f ret    
  0x6141e50 mov    rax, qword ptr [rdx + 0x20]
  0x6141e54 xor    r9d, r9d
  0x6141e57 test   rax, rax
  0x6141e5a setne  r9b
  0x6141e5e add    r9, rax
  0x6141e61 mov    qword ptr [rdx + 0x20], r9
  0x6141e65 movzx  eax, byte ptr [rcx + 0x2fe]
  0x6141e6c mov    byte ptr [r8], al
  0x6141e6f ret    
  0x6141e70 mov    rax, qword ptr [rdx + 0x20]
  0x6141e74 xor    r9d, r9d
  0x6141e77 test   rax, rax
  0x6141e7a setne  r9b
  0x6141e7e add    r9, rax
  0x6141e81 mov    qword ptr [rdx + 0x20], r9
  0x6141e85 movzx  eax, byte ptr [rcx + 0x34a]
  0x6141e8c mov    byte ptr [r8], al
  0x6141e8f ret    
  0x6141e90 mov    qword ptr [rsp + 8], rbx
  0x6141e95 push   rdi
  0x6141e96 sub    rsp, 0x20
  0x6141e9a mov    rax, qword ptr [rdx + 0x20]
  0x6141e9e xor    r9d, r9d
  0x6141ea1 test   rax, rax
  0x6141ea4 mov    rbx, r8
  0x6141ea7 mov    rdi, rcx
  0x6141eaa setne  r9b
  0x6141eae add    r9, rax
  0x6141eb1 mov    qword ptr [rdx + 0x20], r9
  0x6141eb5 call   0x6128070
  0x6141eba test   eax, eax
  0x6141ebc jle    0x6141ed5
  0x6141ebe cmp    dword ptr [rdi + 0xd70], 0
  0x6141ec5 jne    0x6141ed5
  0x6141ec7 mov    byte ptr [rbx], 1
  0x6141eca mov    rbx, qword ptr [rsp + 0x30]
  0x6141ecf add    rsp, 0x20
  0x6141ed3 pop    rdi
  0x6141ed4 ret    
  0x6141ed5 mov    byte ptr [rbx], 0
  0x6141ed8 mov    rbx, qword ptr [rsp + 0x30]
  0x6141edd add    rsp, 0x20
  0x6141ee1 pop    rdi
  0x6141ee2 ret    
  0x6141ee3 int3   
  0x6141ee4 int3   
  0x6141ee5 int3   
  0x6141ee6 int3   
  0x6141ee7 int3   
  0x6141ee8 int3   
  0x6141ee9 int3   
  0x6141eea int3   
  0x6141eeb int3   
  0x6141eec int3   
  0x6141eed int3   
  0x6141eee int3   
  0x6141eef int3   
  0x6141ef0 mov    qword ptr [rsp + 8], rbx
  0x6141ef5 push   rdi
  0x6141ef6 sub    rsp, 0x20
  0x6141efa mov    rax, qword ptr [rdx + 0x20]
  0x6141efe xor    r9d, r9d
  0x6141f01 test   rax, rax
  0x6141f04 mov    rbx, r8
  0x6141f07 mov    rdi, rcx
  0x6141f0a setne  r9b
  0x6141f0e add    r9, rax
  0x6141f11 mov    qword ptr [rdx + 0x20], r9
  0x6141f15 call   0x6128070
  0x6141f1a test   eax, eax
  0x6141f1c jle    0x6141f35
  0x6141f1e cmp    dword ptr [rdi + 0xd6c], 0
  0x6141f25 jne    0x6141f35
  0x6141f27 mov    byte ptr [rbx], 1
  0x6141f2a mov    rbx, qword ptr [rsp + 0x30]
  0x6141f2f add    rsp, 0x20
  0x6141f33 pop    rdi
  0x6141f34 ret    
  0x6141f35 mov    byte ptr [rbx], 0
  0x6141f38 mov    rbx, qword ptr [rsp + 0x30]
  0x6141f3d add    rsp, 0x20
  0x6141f41 pop    rdi
  0x6141f42 ret    
  0x6141f43 int3   
  0x6141f44 int3   
  0x6141f45 int3   
  0x6141f46 int3   
  0x6141f47 int3   
  0x6141f48 int3   
  0x6141f49 int3   
  0x6141f4a int3   
  0x6141f4b int3   
  0x6141f4c int3   
  0x6141f4d int3   
  0x6141f4e int3   
  0x6141f4f int3   
  0x6141f50 mov    rax, qword ptr [rdx + 0x20]
  0x6141f54 xor    r9d, r9d
  0x6141f57 test   rax, rax
  0x6141f5a setne  r9b
  0x6141f5e add    r9, rax
  0x6141f61 mov    qword ptr [rdx + 0x20], r9
  0x6141f65 movzx  eax, byte ptr [rcx + 0x2f4]
  0x6141f6c mov    byte ptr [r8], al
  0x6141f6f ret    
  0x6141f70 mov    rax, qword ptr [rdx + 0x20]
  0x6141f74 xor    r9d, r9d
  0x6141f77 test   rax, rax
  0x6141f7a setne  r9b
  0x6141f7e add    r9, rax
  0x6141f81 mov    qword ptr [rdx + 0x20], r9
  0x6141f85 movzx  eax, byte ptr [rcx + 0x2d9]
  0x6141f8c mov    byte ptr [r8], al
  0x6141f8f ret    
  0x6141f90 push   rbx
  0x6141f92 sub    rsp, 0x20
  0x6141f96 mov    rax, qword ptr [rdx + 0x20]
  0x6141f9a xor    r8d, r8d
  0x6141f9d test   rax, rax
  0x6141fa0 mov    rbx, rcx
  0x6141fa3 setne  r8b
  0x6141fa7 add    r8, rax
  0x6141faa mov    qword ptr [rdx + 0x20], r8
  0x6141fae cmp    dword ptr [rcx + 0xd6c], 0
  0x6141fb5 je     0x614202d
  0x6141fb7 cmp    byte ptr [rcx + 0xd30], 0
  0x6141fbe je     0x614200f
  0x6141fc0 cmp    byte ptr [rcx + 0x2d9], 0
  0x6141fc7 jne    0x614200f
  0x6141fc9 call   0x6126e30
  0x6141fce lea    ecx, [rax + 1]
  0x6141fd1 test   ecx, ecx
  0x6141fd3 js     0x614202d
  0x6141fd5 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6141fdb jge    0x614202d
  0x6141fdd movsxd rcx, eax
  0x6141fe0 mov    rax, qword ptr [rbx + 0xd48]
  0x6141fe7 mov    ecx, dword ptr [rax + rcx*4 + 4]
  0x6141feb mov    dword ptr [rbx + 0xd74], ecx
  0x6141ff1 mov    rcx, rbx
  0x6141ff4 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141ff9 mov    eax, dword ptr [rbx + 8]
  0x6141ffc bt     eax, 0x1e
  0x6142000 jb     0x614202d
  0x6142002 mov    rcx, rbx
  0x6142005 add    rsp, 0x20
  0x6142009 pop    rbx
  0x614200a jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614200f mov    eax, dword ptr [rcx + 0xd68]
  0x6142015 add    dword ptr [rcx + 0xd74], eax
  0x614201b call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142020 mov    rcx, rbx
  0x6142023 add    rsp, 0x20
  0x6142027 pop    rbx
  0x6142028 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614202d add    rsp, 0x20
  0x6142031 pop    rbx
  0x6142032 ret    
  0x6142033 int3   
  0x6142034 int3   
  0x6142035 int3   
  0x6142036 int3   
  0x6142037 int3   
  0x6142038 int3   
  0x6142039 int3   
  0x614203a int3   
  0x614203b int3   
  0x614203c int3   
  0x614203d int3   
  0x614203e int3   
  0x614203f int3   
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax

# TFTBoxWidget.IsAlwaysShowingScrollBarTrack
UFunction VA=0x7ff49309d098  Func=0x7ff70ac21e50 (rva 0x6141e50)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141e50 size=0x2e1
  0x6141e50 mov    rax, qword ptr [rdx + 0x20]
  0x6141e54 xor    r9d, r9d
  0x6141e57 test   rax, rax
  0x6141e5a setne  r9b
  0x6141e5e add    r9, rax
  0x6141e61 mov    qword ptr [rdx + 0x20], r9
  0x6141e65 movzx  eax, byte ptr [rcx + 0x2fe]
  0x6141e6c mov    byte ptr [r8], al
  0x6141e6f ret    
  0x6141e70 mov    rax, qword ptr [rdx + 0x20]
  0x6141e74 xor    r9d, r9d
  0x6141e77 test   rax, rax
  0x6141e7a setne  r9b
  0x6141e7e add    r9, rax
  0x6141e81 mov    qword ptr [rdx + 0x20], r9
  0x6141e85 movzx  eax, byte ptr [rcx + 0x34a]
  0x6141e8c mov    byte ptr [r8], al
  0x6141e8f ret    
  0x6141e90 mov    qword ptr [rsp + 8], rbx
  0x6141e95 push   rdi
  0x6141e96 sub    rsp, 0x20
  0x6141e9a mov    rax, qword ptr [rdx + 0x20]
  0x6141e9e xor    r9d, r9d
  0x6141ea1 test   rax, rax
  0x6141ea4 mov    rbx, r8
  0x6141ea7 mov    rdi, rcx
  0x6141eaa setne  r9b
  0x6141eae add    r9, rax
  0x6141eb1 mov    qword ptr [rdx + 0x20], r9
  0x6141eb5 call   0x6128070
  0x6141eba test   eax, eax
  0x6141ebc jle    0x6141ed5
  0x6141ebe cmp    dword ptr [rdi + 0xd70], 0
  0x6141ec5 jne    0x6141ed5
  0x6141ec7 mov    byte ptr [rbx], 1
  0x6141eca mov    rbx, qword ptr [rsp + 0x30]
  0x6141ecf add    rsp, 0x20
  0x6141ed3 pop    rdi
  0x6141ed4 ret    
  0x6141ed5 mov    byte ptr [rbx], 0
  0x6141ed8 mov    rbx, qword ptr [rsp + 0x30]
  0x6141edd add    rsp, 0x20
  0x6141ee1 pop    rdi
  0x6141ee2 ret    
  0x6141ee3 int3   
  0x6141ee4 int3   
  0x6141ee5 int3   
  0x6141ee6 int3   
  0x6141ee7 int3   
  0x6141ee8 int3   
  0x6141ee9 int3   
  0x6141eea int3   
  0x6141eeb int3   
  0x6141eec int3   
  0x6141eed int3   
  0x6141eee int3   
  0x6141eef int3   
  0x6141ef0 mov    qword ptr [rsp + 8], rbx
  0x6141ef5 push   rdi
  0x6141ef6 sub    rsp, 0x20
  0x6141efa mov    rax, qword ptr [rdx + 0x20]
  0x6141efe xor    r9d, r9d
  0x6141f01 test   rax, rax
  0x6141f04 mov    rbx, r8
  0x6141f07 mov    rdi, rcx
  0x6141f0a setne  r9b
  0x6141f0e add    r9, rax
  0x6141f11 mov    qword ptr [rdx + 0x20], r9
  0x6141f15 call   0x6128070
  0x6141f1a test   eax, eax
  0x6141f1c jle    0x6141f35
  0x6141f1e cmp    dword ptr [rdi + 0xd6c], 0
  0x6141f25 jne    0x6141f35
  0x6141f27 mov    byte ptr [rbx], 1
  0x6141f2a mov    rbx, qword ptr [rsp + 0x30]
  0x6141f2f add    rsp, 0x20
  0x6141f33 pop    rdi
  0x6141f34 ret    
  0x6141f35 mov    byte ptr [rbx], 0
  0x6141f38 mov    rbx, qword ptr [rsp + 0x30]
  0x6141f3d add    rsp, 0x20
  0x6141f41 pop    rdi
  0x6141f42 ret    
  0x6141f43 int3   
  0x6141f44 int3   
  0x6141f45 int3   
  0x6141f46 int3   
  0x6141f47 int3   
  0x6141f48 int3   
  0x6141f49 int3   
  0x6141f4a int3   
  0x6141f4b int3   
  0x6141f4c int3   
  0x6141f4d int3   
  0x6141f4e int3   
  0x6141f4f int3   
  0x6141f50 mov    rax, qword ptr [rdx + 0x20]
  0x6141f54 xor    r9d, r9d
  0x6141f57 test   rax, rax
  0x6141f5a setne  r9b
  0x6141f5e add    r9, rax
  0x6141f61 mov    qword ptr [rdx + 0x20], r9
  0x6141f65 movzx  eax, byte ptr [rcx + 0x2f4]
  0x6141f6c mov    byte ptr [r8], al
  0x6141f6f ret    
  0x6141f70 mov    rax, qword ptr [rdx + 0x20]
  0x6141f74 xor    r9d, r9d
  0x6141f77 test   rax, rax
  0x6141f7a setne  r9b
  0x6141f7e add    r9, rax
  0x6141f81 mov    qword ptr [rdx + 0x20], r9
  0x6141f85 movzx  eax, byte ptr [rcx + 0x2d9]
  0x6141f8c mov    byte ptr [r8], al
  0x6141f8f ret    
  0x6141f90 push   rbx
  0x6141f92 sub    rsp, 0x20
  0x6141f96 mov    rax, qword ptr [rdx + 0x20]
  0x6141f9a xor    r8d, r8d
  0x6141f9d test   rax, rax
  0x6141fa0 mov    rbx, rcx
  0x6141fa3 setne  r8b
  0x6141fa7 add    r8, rax
  0x6141faa mov    qword ptr [rdx + 0x20], r8
  0x6141fae cmp    dword ptr [rcx + 0xd6c], 0
  0x6141fb5 je     0x614202d
  0x6141fb7 cmp    byte ptr [rcx + 0xd30], 0
  0x6141fbe je     0x614200f
  0x6141fc0 cmp    byte ptr [rcx + 0x2d9], 0
  0x6141fc7 jne    0x614200f
  0x6141fc9 call   0x6126e30
  0x6141fce lea    ecx, [rax + 1]
  0x6141fd1 test   ecx, ecx
  0x6141fd3 js     0x614202d
  0x6141fd5 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6141fdb jge    0x614202d
  0x6141fdd movsxd rcx, eax
  0x6141fe0 mov    rax, qword ptr [rbx + 0xd48]
  0x6141fe7 mov    ecx, dword ptr [rax + rcx*4 + 4]
  0x6141feb mov    dword ptr [rbx + 0xd74], ecx
  0x6141ff1 mov    rcx, rbx
  0x6141ff4 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141ff9 mov    eax, dword ptr [rbx + 8]
  0x6141ffc bt     eax, 0x1e
  0x6142000 jb     0x614202d
  0x6142002 mov    rcx, rbx
  0x6142005 add    rsp, 0x20
  0x6142009 pop    rbx
  0x614200a jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614200f mov    eax, dword ptr [rcx + 0xd68]
  0x6142015 add    dword ptr [rcx + 0xd74], eax
  0x614201b call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142020 mov    rcx, rbx
  0x6142023 add    rsp, 0x20
  0x6142027 pop    rbx
  0x6142028 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614202d add    rsp, 0x20
  0x6142031 pop    rbx
  0x6142032 ret    
  0x6142033 int3   
  0x6142034 int3   
  0x6142035 int3   
  0x6142036 int3   
  0x6142037 int3   
  0x6142038 int3   
  0x6142039 int3   
  0x614203a int3   
  0x614203b int3   
  0x614203c int3   
  0x614203d int3   
  0x614203e int3   
  0x614203f int3   
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax

# TFTBoxWidget.IsAnimatingWheelScrolling
UFunction VA=0x7ff49309d178  Func=0x7ff70ac21e70 (rva 0x6141e70)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141e70 size=0x2c1
  0x6141e70 mov    rax, qword ptr [rdx + 0x20]
  0x6141e74 xor    r9d, r9d
  0x6141e77 test   rax, rax
  0x6141e7a setne  r9b
  0x6141e7e add    r9, rax
  0x6141e81 mov    qword ptr [rdx + 0x20], r9
  0x6141e85 movzx  eax, byte ptr [rcx + 0x34a]
  0x6141e8c mov    byte ptr [r8], al
  0x6141e8f ret    
  0x6141e90 mov    qword ptr [rsp + 8], rbx
  0x6141e95 push   rdi
  0x6141e96 sub    rsp, 0x20
  0x6141e9a mov    rax, qword ptr [rdx + 0x20]
  0x6141e9e xor    r9d, r9d
  0x6141ea1 test   rax, rax
  0x6141ea4 mov    rbx, r8
  0x6141ea7 mov    rdi, rcx
  0x6141eaa setne  r9b
  0x6141eae add    r9, rax
  0x6141eb1 mov    qword ptr [rdx + 0x20], r9
  0x6141eb5 call   0x6128070
  0x6141eba test   eax, eax
  0x6141ebc jle    0x6141ed5
  0x6141ebe cmp    dword ptr [rdi + 0xd70], 0
  0x6141ec5 jne    0x6141ed5
  0x6141ec7 mov    byte ptr [rbx], 1
  0x6141eca mov    rbx, qword ptr [rsp + 0x30]
  0x6141ecf add    rsp, 0x20
  0x6141ed3 pop    rdi
  0x6141ed4 ret    
  0x6141ed5 mov    byte ptr [rbx], 0
  0x6141ed8 mov    rbx, qword ptr [rsp + 0x30]
  0x6141edd add    rsp, 0x20
  0x6141ee1 pop    rdi
  0x6141ee2 ret    
  0x6141ee3 int3   
  0x6141ee4 int3   
  0x6141ee5 int3   
  0x6141ee6 int3   
  0x6141ee7 int3   
  0x6141ee8 int3   
  0x6141ee9 int3   
  0x6141eea int3   
  0x6141eeb int3   
  0x6141eec int3   
  0x6141eed int3   
  0x6141eee int3   
  0x6141eef int3   
  0x6141ef0 mov    qword ptr [rsp + 8], rbx
  0x6141ef5 push   rdi
  0x6141ef6 sub    rsp, 0x20
  0x6141efa mov    rax, qword ptr [rdx + 0x20]
  0x6141efe xor    r9d, r9d
  0x6141f01 test   rax, rax
  0x6141f04 mov    rbx, r8
  0x6141f07 mov    rdi, rcx
  0x6141f0a setne  r9b
  0x6141f0e add    r9, rax
  0x6141f11 mov    qword ptr [rdx + 0x20], r9
  0x6141f15 call   0x6128070
  0x6141f1a test   eax, eax
  0x6141f1c jle    0x6141f35
  0x6141f1e cmp    dword ptr [rdi + 0xd6c], 0
  0x6141f25 jne    0x6141f35
  0x6141f27 mov    byte ptr [rbx], 1
  0x6141f2a mov    rbx, qword ptr [rsp + 0x30]
  0x6141f2f add    rsp, 0x20
  0x6141f33 pop    rdi
  0x6141f34 ret    
  0x6141f35 mov    byte ptr [rbx], 0
  0x6141f38 mov    rbx, qword ptr [rsp + 0x30]
  0x6141f3d add    rsp, 0x20
  0x6141f41 pop    rdi
  0x6141f42 ret    
  0x6141f43 int3   
  0x6141f44 int3   
  0x6141f45 int3   
  0x6141f46 int3   
  0x6141f47 int3   
  0x6141f48 int3   
  0x6141f49 int3   
  0x6141f4a int3   
  0x6141f4b int3   
  0x6141f4c int3   
  0x6141f4d int3   
  0x6141f4e int3   
  0x6141f4f int3   
  0x6141f50 mov    rax, qword ptr [rdx + 0x20]
  0x6141f54 xor    r9d, r9d
  0x6141f57 test   rax, rax
  0x6141f5a setne  r9b
  0x6141f5e add    r9, rax
  0x6141f61 mov    qword ptr [rdx + 0x20], r9
  0x6141f65 movzx  eax, byte ptr [rcx + 0x2f4]
  0x6141f6c mov    byte ptr [r8], al
  0x6141f6f ret    
  0x6141f70 mov    rax, qword ptr [rdx + 0x20]
  0x6141f74 xor    r9d, r9d
  0x6141f77 test   rax, rax
  0x6141f7a setne  r9b
  0x6141f7e add    r9, rax
  0x6141f81 mov    qword ptr [rdx + 0x20], r9
  0x6141f85 movzx  eax, byte ptr [rcx + 0x2d9]
  0x6141f8c mov    byte ptr [r8], al
  0x6141f8f ret    
  0x6141f90 push   rbx
  0x6141f92 sub    rsp, 0x20
  0x6141f96 mov    rax, qword ptr [rdx + 0x20]
  0x6141f9a xor    r8d, r8d
  0x6141f9d test   rax, rax
  0x6141fa0 mov    rbx, rcx
  0x6141fa3 setne  r8b
  0x6141fa7 add    r8, rax
  0x6141faa mov    qword ptr [rdx + 0x20], r8
  0x6141fae cmp    dword ptr [rcx + 0xd6c], 0
  0x6141fb5 je     0x614202d
  0x6141fb7 cmp    byte ptr [rcx + 0xd30], 0
  0x6141fbe je     0x614200f
  0x6141fc0 cmp    byte ptr [rcx + 0x2d9], 0
  0x6141fc7 jne    0x614200f
  0x6141fc9 call   0x6126e30
  0x6141fce lea    ecx, [rax + 1]
  0x6141fd1 test   ecx, ecx
  0x6141fd3 js     0x614202d
  0x6141fd5 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6141fdb jge    0x614202d
  0x6141fdd movsxd rcx, eax
  0x6141fe0 mov    rax, qword ptr [rbx + 0xd48]
  0x6141fe7 mov    ecx, dword ptr [rax + rcx*4 + 4]
  0x6141feb mov    dword ptr [rbx + 0xd74], ecx
  0x6141ff1 mov    rcx, rbx
  0x6141ff4 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141ff9 mov    eax, dword ptr [rbx + 8]
  0x6141ffc bt     eax, 0x1e
  0x6142000 jb     0x614202d
  0x6142002 mov    rcx, rbx
  0x6142005 add    rsp, 0x20
  0x6142009 pop    rbx
  0x614200a jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614200f mov    eax, dword ptr [rcx + 0xd68]
  0x6142015 add    dword ptr [rcx + 0xd74], eax
  0x614201b call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142020 mov    rcx, rbx
  0x6142023 add    rsp, 0x20
  0x6142027 pop    rbx
  0x6142028 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614202d add    rsp, 0x20
  0x6142031 pop    rbx
  0x6142032 ret    
  0x6142033 int3   
  0x6142034 int3   
  0x6142035 int3   
  0x6142036 int3   
  0x6142037 int3   
  0x6142038 int3   
  0x6142039 int3   
  0x614203a int3   
  0x614203b int3   
  0x614203c int3   
  0x614203d int3   
  0x614203e int3   
  0x614203f int3   
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax

# TFTBoxWidget.IsScrollable
UFunction VA=0x7ff49309d258  Func=0x7ff70ac21f50 (rva 0x6141f50)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141f50 size=0x200
  0x6141f50 mov    rax, qword ptr [rdx + 0x20]
  0x6141f54 xor    r9d, r9d
  0x6141f57 test   rax, rax
  0x6141f5a setne  r9b
  0x6141f5e add    r9, rax
  0x6141f61 mov    qword ptr [rdx + 0x20], r9
  0x6141f65 movzx  eax, byte ptr [rcx + 0x2f4]
  0x6141f6c mov    byte ptr [r8], al
  0x6141f6f ret    
  0x6141f70 mov    rax, qword ptr [rdx + 0x20]
  0x6141f74 xor    r9d, r9d
  0x6141f77 test   rax, rax
  0x6141f7a setne  r9b
  0x6141f7e add    r9, rax
  0x6141f81 mov    qword ptr [rdx + 0x20], r9
  0x6141f85 movzx  eax, byte ptr [rcx + 0x2d9]
  0x6141f8c mov    byte ptr [r8], al
  0x6141f8f ret    
  0x6141f90 push   rbx
  0x6141f92 sub    rsp, 0x20
  0x6141f96 mov    rax, qword ptr [rdx + 0x20]
  0x6141f9a xor    r8d, r8d
  0x6141f9d test   rax, rax
  0x6141fa0 mov    rbx, rcx
  0x6141fa3 setne  r8b
  0x6141fa7 add    r8, rax
  0x6141faa mov    qword ptr [rdx + 0x20], r8
  0x6141fae cmp    dword ptr [rcx + 0xd6c], 0
  0x6141fb5 je     0x614202d
  0x6141fb7 cmp    byte ptr [rcx + 0xd30], 0
  0x6141fbe je     0x614200f
  0x6141fc0 cmp    byte ptr [rcx + 0x2d9], 0
  0x6141fc7 jne    0x614200f
  0x6141fc9 call   0x6126e30
  0x6141fce lea    ecx, [rax + 1]
  0x6141fd1 test   ecx, ecx
  0x6141fd3 js     0x614202d
  0x6141fd5 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6141fdb jge    0x614202d
  0x6141fdd movsxd rcx, eax
  0x6141fe0 mov    rax, qword ptr [rbx + 0xd48]
  0x6141fe7 mov    ecx, dword ptr [rax + rcx*4 + 4]
  0x6141feb mov    dword ptr [rbx + 0xd74], ecx
  0x6141ff1 mov    rcx, rbx
  0x6141ff4 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141ff9 mov    eax, dword ptr [rbx + 8]
  0x6141ffc bt     eax, 0x1e
  0x6142000 jb     0x614202d
  0x6142002 mov    rcx, rbx
  0x6142005 add    rsp, 0x20
  0x6142009 pop    rbx
  0x614200a jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614200f mov    eax, dword ptr [rcx + 0xd68]
  0x6142015 add    dword ptr [rcx + 0xd74], eax
  0x614201b call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142020 mov    rcx, rbx
  0x6142023 add    rsp, 0x20
  0x6142027 pop    rbx
  0x6142028 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614202d add    rsp, 0x20
  0x6142031 pop    rbx
  0x6142032 ret    
  0x6142033 int3   
  0x6142034 int3   
  0x6142035 int3   
  0x6142036 int3   
  0x6142037 int3   
  0x6142038 int3   
  0x6142039 int3   
  0x614203a int3   
  0x614203b int3   
  0x614203c int3   
  0x614203d int3   
  0x614203e int3   
  0x614203f int3   
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax
  0x6142131 mov    qword ptr [rdx + 0x20], r8
  0x6142135 xor    edx, edx
  0x6142137 jmp    0x6133f80  ; FN 0x6133f80 size=0xe7
  0x614213c int3   
  0x614213d int3   
  0x614213e int3   
  0x614213f int3   
  0x6142140 mov    qword ptr [rsp + 8], rbx
  0x6142145 mov    qword ptr [rsp + 0x18], rsi
  0x614214a push   rbp
  0x614214b push   rdi
  0x614214c push   r12
  0x614214e push   r14

# TFTBoxWidget.IsWrapping
UFunction VA=0x7ff49309d338  Func=0x7ff70ac21f70 (rva 0x6141f70)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141f70 size=0x200
  0x6141f70 mov    rax, qword ptr [rdx + 0x20]
  0x6141f74 xor    r9d, r9d
  0x6141f77 test   rax, rax
  0x6141f7a setne  r9b
  0x6141f7e add    r9, rax
  0x6141f81 mov    qword ptr [rdx + 0x20], r9
  0x6141f85 movzx  eax, byte ptr [rcx + 0x2d9]
  0x6141f8c mov    byte ptr [r8], al
  0x6141f8f ret    
  0x6141f90 push   rbx
  0x6141f92 sub    rsp, 0x20
  0x6141f96 mov    rax, qword ptr [rdx + 0x20]
  0x6141f9a xor    r8d, r8d
  0x6141f9d test   rax, rax
  0x6141fa0 mov    rbx, rcx
  0x6141fa3 setne  r8b
  0x6141fa7 add    r8, rax
  0x6141faa mov    qword ptr [rdx + 0x20], r8
  0x6141fae cmp    dword ptr [rcx + 0xd6c], 0
  0x6141fb5 je     0x614202d
  0x6141fb7 cmp    byte ptr [rcx + 0xd30], 0
  0x6141fbe je     0x614200f
  0x6141fc0 cmp    byte ptr [rcx + 0x2d9], 0
  0x6141fc7 jne    0x614200f
  0x6141fc9 call   0x6126e30
  0x6141fce lea    ecx, [rax + 1]
  0x6141fd1 test   ecx, ecx
  0x6141fd3 js     0x614202d
  0x6141fd5 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6141fdb jge    0x614202d
  0x6141fdd movsxd rcx, eax
  0x6141fe0 mov    rax, qword ptr [rbx + 0xd48]
  0x6141fe7 mov    ecx, dword ptr [rax + rcx*4 + 4]
  0x6141feb mov    dword ptr [rbx + 0xd74], ecx
  0x6141ff1 mov    rcx, rbx
  0x6141ff4 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141ff9 mov    eax, dword ptr [rbx + 8]
  0x6141ffc bt     eax, 0x1e
  0x6142000 jb     0x614202d
  0x6142002 mov    rcx, rbx
  0x6142005 add    rsp, 0x20
  0x6142009 pop    rbx
  0x614200a jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614200f mov    eax, dword ptr [rcx + 0xd68]
  0x6142015 add    dword ptr [rcx + 0xd74], eax
  0x614201b call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142020 mov    rcx, rbx
  0x6142023 add    rsp, 0x20
  0x6142027 pop    rbx
  0x6142028 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614202d add    rsp, 0x20
  0x6142031 pop    rbx
  0x6142032 ret    
  0x6142033 int3   
  0x6142034 int3   
  0x6142035 int3   
  0x6142036 int3   
  0x6142037 int3   
  0x6142038 int3   
  0x6142039 int3   
  0x614203a int3   
  0x614203b int3   
  0x614203c int3   
  0x614203d int3   
  0x614203e int3   
  0x614203f int3   
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax
  0x6142131 mov    qword ptr [rdx + 0x20], r8
  0x6142135 xor    edx, edx
  0x6142137 jmp    0x6133f80  ; FN 0x6133f80 size=0xe7
  0x614213c int3   
  0x614213d int3   
  0x614213e int3   
  0x614213f int3   
  0x6142140 mov    qword ptr [rsp + 8], rbx
  0x6142145 mov    qword ptr [rsp + 0x18], rsi
  0x614214a push   rbp
  0x614214b push   rdi
  0x614214c push   r12
  0x614214e push   r14
  0x6142150 push   r15
  0x6142152 mov    rbp, rsp
  0x6142155 sub    rsp, 0x80
  0x614215c xor    esi, esi
  0x614215e mov    rbx, rdx
  0x6142161 mov    dword ptr [rbp + 0x38], esi
  0x6142164 mov    r14, rcx
  0x6142167 mov    qword ptr [rbp - 0x30], rsi
  0x614216b mov    r12d, esi

# TFTBoxWidget.RegisterWidgetForViewModel
UFunction VA=0x7ff49309d418  Func=0x7ff70ac22140 (rva 0x6142140)
# param off=0x00 ClassProperty ViewModelClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ClassProperty WidgetClass                        Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x6142140 size=0x4f6
  0x6142140 mov    qword ptr [rsp + 8], rbx
  0x6142145 mov    qword ptr [rsp + 0x18], rsi
  0x614214a push   rbp
  0x614214b push   rdi
  0x614214c push   r12
  0x614214e push   r14
  0x6142150 push   r15
  0x6142152 mov    rbp, rsp
  0x6142155 sub    rsp, 0x80
  0x614215c xor    esi, esi
  0x614215e mov    rbx, rdx
  0x6142161 mov    dword ptr [rbp + 0x38], esi
  0x6142164 mov    r14, rcx
  0x6142167 mov    qword ptr [rbp - 0x30], rsi
  0x614216b mov    r12d, esi
  0x614216e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142173 mov    rcx, rbx
  0x6142176 cmp    qword ptr [rbx + 0x20], rsi
  0x614217a je     0x614218b
  0x614217c mov    rdx, qword ptr [rbx + 0x18]
  0x6142180 lea    r8, [rbp - 0x30]
  0x6142184 call   0x13e63e0
  0x6142189 jmp    0x61421a6
  0x614218b mov    r8, qword ptr [rbx + 0x88]
  0x6142192 lea    rdx, [rbp - 0x30]
  0x6142196 mov    rax, qword ptr [r8 + 0x18]
  0x614219a mov    qword ptr [rbx + 0x88], rax
  0x61421a1 call   0x13e6410
  0x61421a6 mov    qword ptr [rbp + 0x48], rsi
  0x61421aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61421af mov    rcx, rbx
  0x61421b2 cmp    qword ptr [rbx + 0x20], rsi
  0x61421b6 je     0x61421c7
  0x61421b8 mov    rdx, qword ptr [rbx + 0x18]
  0x61421bc lea    r8, [rbp + 0x48]
  0x61421c0 call   0x13e63e0
  0x61421c5 jmp    0x61421e2
  0x61421c7 mov    r8, qword ptr [rbx + 0x88]
  0x61421ce lea    rdx, [rbp + 0x48]
  0x61421d2 mov    rax, qword ptr [r8 + 0x18]
  0x61421d6 mov    qword ptr [rbx + 0x88], rax
  0x61421dd call   0x13e6410
  0x61421e2 mov    rax, qword ptr [rbx + 0x20]
  0x61421e6 mov    rcx, rsi
  0x61421e9 mov    rdi, qword ptr [rbp + 0x48]
  0x61421ed test   rax, rax
  0x61421f0 setne  cl
  0x61421f3 add    rcx, rax
  0x61421f6 mov    qword ptr [rbx + 0x20], rcx
  0x61421fa movzx  eax, byte ptr [rip + 0x47a66b8]
  0x6142201 test   al, al
  0x6142203 je     0x6142219
  0x6142205 test   rdi, rdi
  0x6142208 je     0x6142219
  0x614220a mov    rcx, rdi
  0x614220d call   0x133abd0
  0x6142212 movzx  eax, byte ptr [rip + 0x47a66a0]
  0x6142219 mov    rcx, qword ptr [rbp - 0x30]
  0x614221d mov    qword ptr [rbp + 0x38], rcx
  0x6142221 test   al, al
  0x6142223 je     0x614222f
  0x6142225 test   rcx, rcx
  0x6142228 je     0x614222f
  0x614222a call   0x133abd0
  0x614222f test   rdi, rdi
  0x6142232 je     0x61424b8
  0x6142238 call   0x3341280  ; FN 0x3341280 size=0xae
  0x614223d test   rax, rax
  0x6142240 je     0x61424b8
  0x6142246 lea    rdx, [rax + 0x30]
  0x614224a movsxd rax, dword ptr [rax + 0x38]
  0x614224e cmp    eax, dword ptr [rdi + 0x38]
  0x6142251 jg     0x6142264
  0x6142253 mov    rcx, rax
  0x6142256 mov    rax, qword ptr [rdi + 0x30]
  0x614225a cmp    qword ptr [rax + rcx*8], rdx
  0x614225e jne    0x6142264
  0x6142260 mov    al, 1
  0x6142262 jmp    0x6142266
  0x6142264 xor    al, al
  0x6142266 test   al, al
  0x6142268 je     0x61424b8
  0x614226e call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142273 test   rax, rax
  0x6142276 je     0x6142413
  0x614227c lea    rdx, [rax + 0x30]
  0x6142280 movsxd rax, dword ptr [rax + 0x38]
  0x6142284 cmp    eax, dword ptr [rdi + 0x38]
  0x6142287 jg     0x614229a
  0x6142289 mov    rcx, rax
  0x614228c mov    rax, qword ptr [rdi + 0x30]
  0x6142290 cmp    qword ptr [rax + rcx*8], rdx
  0x6142294 jne    0x614229a
  0x6142296 mov    al, 1
  0x6142298 jmp    0x614229c
  0x614229a xor    al, al
  0x614229c test   al, al
  0x614229e je     0x6142413
  0x61422a4 call   0x6113dc0  ; FN 0x6113dc0 size=0xae
  0x61422a9 test   rax, rax
  0x61422ac je     0x61422d2
  0x61422ae lea    rdx, [rax + 0x30]
  0x61422b2 movsxd rax, dword ptr [rax + 0x38]
  0x61422b6 cmp    eax, dword ptr [rdi + 0x38]
  0x61422b9 jg     0x61422cc
  0x61422bb mov    rcx, rax
  0x61422be mov    rax, qword ptr [rdi + 0x30]
  0x61422c2 cmp    qword ptr [rax + rcx*8], rdx
  0x61422c6 jne    0x61422cc
  0x61422c8 mov    al, 1
  0x61422ca jmp    0x61422ce
  0x61422cc xor    al, al
  0x61422ce test   al, al
  0x61422d0 jne    0x6142308
  0x61422d2 call   0x6146ed0  ; FN 0x6146ed0 size=0xae
  0x61422d7 test   rax, rax
  0x61422da je     0x6142413
  0x61422e0 lea    rdx, [rax + 0x30]
  0x61422e4 movsxd rax, dword ptr [rax + 0x38]
  0x61422e8 cmp    eax, dword ptr [rdi + 0x38]
  0x61422eb jg     0x61422fe
  0x61422ed mov    rcx, rax
  0x61422f0 mov    rax, qword ptr [rdi + 0x30]
  0x61422f4 cmp    qword ptr [rax + rcx*8], rdx
  0x61422f8 jne    0x61422fe
  0x61422fa mov    al, 1
  0x61422fc jmp    0x6142300
  0x61422fe xor    al, al
  0x6142300 test   al, al
  0x6142302 je     0x6142413
  0x6142308 cmp    byte ptr [rip + 0x47a65aa], sil
  0x614230f mov    rbx, qword ptr [rbp + 0x38]
  0x6142313 je     0x6142322
  0x6142315 test   rbx, rbx
  0x6142318 je     0x6142322
  0x614231a mov    rcx, rbx
  0x614231d call   0x133abd0
  0x6142322 shr    rbx, 4
  0x6142326 lea    r8, [rbp + 0x38]
  0x614232a mov    eax, ebx
  0x614232c shr    eax, 0x10
  0x614232f xor    eax, ebx
  0x6142331 imul   ecx, eax, 0x85ebca6b
  0x6142337 mov    eax, ecx
  0x6142339 shr    eax, 0xd
  0x614233c xor    eax, ecx
  0x614233e imul   ecx, eax, 0xc2b2ae35
  0x6142344 mov    edx, ecx
  0x6142346 shr    edx, 0x10
  0x6142349 xor    edx, ecx
  0x614234b lea    rcx, [r14 + 0x208]
  0x6142352 call   0x6118390  ; FN 0x6118390 size=0x86
  0x6142357 mov    r15, rax
  0x614235a mov    rbx, qword ptr [rax]
  0x614235d test   rbx, rbx
  0x6142360 je     0x6142392
  0x6142362 call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142367 test   rax, rax
  0x614236a je     0x6142392
  0x614236c movsxd rcx, dword ptr [rax + 0x38]
  0x6142370 lea    rdx, [rax + 0x30]
  0x6142374 cmp    ecx, dword ptr [rbx + 0x38]
  0x6142377 jg     0x6142387
  0x6142379 mov    rax, qword ptr [rbx + 0x30]
  0x614237d cmp    qword ptr [rax + rcx*8], rdx
  0x6142381 jne    0x6142387
  0x6142383 mov    al, 1
  0x6142385 jmp    0x6142389
  0x6142387 xor    al, al
  0x6142389 test   al, al
  0x614238b je     0x6142392
  0x614238d mov    rbx, qword ptr [r15]
  0x6142390 jmp    0x6142395
  0x6142392 mov    rbx, rsi
  0x6142395 call   0x3341280  ; FN 0x3341280 size=0xae
  0x614239a test   rax, rax
  0x614239d je     0x61423c6
  0x614239f lea    rdx, [rax + 0x30]
  0x61423a3 movsxd rax, dword ptr [rax + 0x38]
  0x61423a7 cmp    eax, dword ptr [rdi + 0x38]
  0x61423aa jg     0x61423bd
  0x61423ac mov    rcx, rax
  0x61423af mov    rax, qword ptr [rdi + 0x30]
  0x61423b3 cmp    qword ptr [rax + rcx*8], rdx
  0x61423b7 jne    0x61423bd
  0x61423b9 mov    al, 1
  0x61423bb jmp    0x61423bf
  0x61423bd xor    al, al
  0x61423bf test   al, al
  0x61423c1 je     0x61423c6
  0x61423c3 mov    rsi, rdi
  0x61423c6 cmp    rbx, rsi
  0x61423c9 je     0x61425f6
  0x61423cf cmp    byte ptr [rip + 0x47a64e3], r12b
  0x61423d6 je     0x61423e0
  0x61423d8 mov    rcx, rdi
  0x61423db call   0x133abd0
  0x61423e0 mov    rcx, r14
  0x61423e3 mov    qword ptr [r15], rdi
  0x61423e6 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61423eb test   r14, r14
  0x61423ee je     0x61425f6
  0x61423f4 mov    eax, dword ptr [r14 + 8]
  0x61423f8 bt     eax, 0x1e
  0x61423fc jb     0x61425f6
  0x6142402 mov    rax, qword ptr [r14]
  0x6142405 mov    rcx, r14
  0x6142408 call   qword ptr [rax + 0x358]
  0x614240e jmp    0x61425f6
  0x6142413 lea    rcx, [rip + 0x49da916]
  0x614241a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x614241f mov    rbx, rax
  0x6142422 test   rax, rax
  0x6142425 je     0x61425f6
  0x614242b mov    rdx, rax
  0x614242e mov    cl, 4
  0x6142430 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6142435 test   al, al
  0x6142437 je     0x61425f6
  0x614243d call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142442 test   rax, rax
  0x6142445 je     0x614246b
  0x6142447 lea    rdx, [rax + 0x30]
  0x614244b movsxd rax, dword ptr [rax + 0x38]
  0x614244f cmp    eax, dword ptr [rdi + 0x38]
  0x6142452 jg     0x6142465
  0x6142454 mov    rcx, rax
  0x6142457 mov    rax, qword ptr [rdi + 0x30]
  0x614245b cmp    qword ptr [rax + rcx*8], rdx
  0x614245f jne    0x6142465
  0x6142461 mov    al, 1
  0x6142463 jmp    0x6142467
  0x6142465 xor    al, al
  0x6142467 test   al, al
  0x6142469 jne    0x614246e
  0x614246b mov    rdi, rsi
  0x614246e mov    rax, qword ptr [rdi + 0x18]
  0x6142472 lea    rdx, [rbp - 0x20]
  0x6142476 lea    rcx, [rbp - 0x28]
  0x614247a mov    qword ptr [rbp - 0x28], rax
  0x614247e call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6142483 cmp    dword ptr [rbp - 0x18], esi
  0x6142486 lea    r8, [rip + 0x1a6be03]
  0x614248d lea    rdx, [rip + 0x344b00c]
  0x6142494 cmovne r8, qword ptr [rbp - 0x20]
  0x6142499 lea    rcx, [rbp - 0x10]
  0x614249d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x61424a2 mov    rcx, qword ptr [rbp - 0x20]
  0x61424a6 test   rcx, rcx
  0x61424a9 je     0x61424b0
  0x61424ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61424b0 mov    rdx, rbx
  0x61424b3 jmp    0x61425b9
  0x61424b8 lea    rcx, [rip + 0x49da871]
  0x61424bf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x61424c4 mov    rdi, rax
  0x61424c7 test   rax, rax
  0x61424ca je     0x61425f6
  0x61424d0 mov    rdx, rax
  0x61424d3 mov    cl, 4
  0x61424d5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x61424da test   al, al
  0x61424dc je     0x61425f6
  0x61424e2 mov    rbx, qword ptr [rbp + 0x38]
  0x61424e6 test   rbx, rbx
  0x61424e9 je     0x614258b
  0x61424ef call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x61424f4 test   rax, rax
  0x61424f7 je     0x614258b
  0x61424fd lea    rdx, [rax + 0x30]
  0x6142501 movsxd rax, dword ptr [rax + 0x38]
  0x6142505 cmp    eax, dword ptr [rbx + 0x38]
  0x6142508 jg     0x614251b
  0x614250a mov    rcx, rax
  0x614250d mov    rax, qword ptr [rbx + 0x30]
  0x6142511 cmp    qword ptr [rax + rcx*8], rdx
  0x6142515 jne    0x614251b
  0x6142517 mov    al, 1
  0x6142519 jmp    0x614251d
  0x614251b xor    al, al
  0x614251d test   al, al
  0x614251f je     0x614258b
  0x6142521 mov    rbx, qword ptr [rbp + 0x38]
  0x6142525 test   rbx, rbx
  0x6142528 je     0x614258b
  0x614252a call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x614252f test   rax, rax
  0x6142532 je     0x614255c
  0x6142534 lea    rdx, [rax + 0x30]
  0x6142538 movsxd rax, dword ptr [rax + 0x38]
  0x614253c cmp    eax, dword ptr [rbx + 0x38]
  0x614253f jg     0x6142552
  0x6142541 mov    rcx, rax
  0x6142544 mov    rax, qword ptr [rbx + 0x30]
  0x6142548 cmp    qword ptr [rax + rcx*8], rdx
  0x614254c jne    0x6142552
  0x614254e mov    al, 1
  0x6142550 jmp    0x6142554
  0x6142552 xor    al, al
  0x6142554 test   al, al
  0x6142556 mov    rax, qword ptr [rbp + 0x38]
  0x614255a jne    0x614255f
  0x614255c mov    rax, rsi
  0x614255f mov    rax, qword ptr [rax + 0x18]
  0x6142563 lea    rdx, [rbp - 0x20]
  0x6142567 lea    rcx, [rbp - 0x28]
  0x614256b mov    qword ptr [rbp - 0x28], rax
  0x614256f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6142574 cmp    dword ptr [rbp - 0x18], esi
  0x6142577 lea    r8, [rip + 0x1a6bd12]
  0x614257e mov    r12d, 1
  0x6142584 cmovne r8, qword ptr [rbp - 0x20]
  0x6142589 jmp    0x6142592
  0x614258b lea    r8, [rip + 0x1a70846]
  0x6142592 lea    rdx, [rip + 0x344ae97]
  0x6142599 lea    rcx, [rbp - 0x10]
  0x614259d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x61425a2 test   r12b, 1
  0x61425a6 je     0x61425b6
  0x61425a8 mov    rcx, qword ptr [rbp - 0x20]
  0x61425ac test   rcx, rcx
  0x61425af je     0x61425b6
  0x61425b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61425b6 mov    rdx, rdi
  0x61425b9 movss  xmm0, dword ptr [rip + 0x1a86183]  ; float=-1
  0x61425c1 lea    r8, [rbp - 0x10]
  0x61425c5 mov    dword ptr [rsp + 0x40], esi
  0x61425c9 mov    r9, r14
  0x61425cc mov    qword ptr [rsp + 0x38], rsi
  0x61425d1 mov    cl, 4
  0x61425d3 mov    qword ptr [rsp + 0x30], rsi
  0x61425d8 mov    qword ptr [rsp + 0x28], rsi
  0x61425dd movss  dword ptr [rsp + 0x20], xmm0
  0x61425e3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x61425e8 mov    rcx, qword ptr [rbp - 0x10]
  0x61425ec test   rcx, rcx
  0x61425ef je     0x61425f6
  0x61425f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61425f6 lea    r11, [rsp + 0x80]
  0x61425fe mov    rbx, qword ptr [r11 + 0x30]
  0x6142602 mov    rsi, qword ptr [r11 + 0x40]
  0x6142606 mov    rsp, r11
  0x6142609 pop    r15
  0x614260b pop    r14
  0x614260d pop    r12
  0x614260f pop    rdi
  0x6142610 pop    rbp
  0x6142611 ret    
  0x6142612 int3   
  0x6142613 int3   
  0x6142614 int3   
  0x6142615 int3   
  0x6142616 int3   
  0x6142617 int3   
  0x6142618 int3   
  0x6142619 int3   
  0x614261a int3   
  0x614261b int3   
  0x614261c int3   
  0x614261d int3   
  0x614261e int3   
  0x614261f int3   
  0x6142620 mov    qword ptr [rsp + 8], rbx
  0x6142625 mov    qword ptr [rsp + 0x18], rbp
  0x614262a push   rsi
  0x614262b push   rdi
  0x614262c push   r14
  0x614262e sub    rsp, 0x50
  0x6142632 xor    edi, edi

# TFTBoxWidget.RemoveItem
UFunction VA=0x7ff49309d4f8  Func=0x7ff70ac227a0 (rva 0x61427a0)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x61427a0 size=0x1cb
  0x61427a0 mov    qword ptr [rsp + 8], rcx
  0x61427a5 push   rbx
  0x61427a6 push   r15
  0x61427a8 sub    rsp, 0x48
  0x61427ac mov    rbx, rdx
  0x61427af mov    qword ptr [rsp + 0x78], 0
  0x61427b8 mov    r15, rcx
  0x61427bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61427c0 cmp    qword ptr [rbx + 0x20], 0
  0x61427c5 mov    rcx, rbx
  0x61427c8 je     0x61427da
  0x61427ca mov    rdx, qword ptr [rbx + 0x18]
  0x61427ce lea    r8, [rsp + 0x78]
  0x61427d3 call   0x13e63e0
  0x61427d8 jmp    0x61427f6
  0x61427da mov    r8, qword ptr [rbx + 0x88]
  0x61427e1 lea    rdx, [rsp + 0x78]
  0x61427e6 mov    rax, qword ptr [r8 + 0x18]
  0x61427ea mov    qword ptr [rbx + 0x88], rax
  0x61427f1 call   0x13e6410
  0x61427f6 mov    rax, qword ptr [rbx + 0x20]
  0x61427fa xor    ecx, ecx
  0x61427fc test   rax, rax
  0x61427ff setne  cl
  0x6142802 add    rcx, rax
  0x6142805 mov    qword ptr [rbx + 0x20], rcx
  0x6142809 cmp    byte ptr [rip + 0x47a60a9], 0
  0x6142810 mov    rbx, qword ptr [rsp + 0x78]
  0x6142815 je     0x6142824
  0x6142817 test   rbx, rbx
  0x614281a je     0x6142824
  0x614281c mov    rcx, rbx
  0x614281f call   0x133abd0
  0x6142824 movsxd rax, dword ptr [r15 + 0x1c8]
  0x614282b mov    dword ptr [rsp + 0x68], eax
  0x614282f test   eax, eax
  0x6142831 je     0x614292b
  0x6142837 mov    r15, qword ptr [r15 + 0x1c0]
  0x614283e mov    qword ptr [rsp + 0x70], rbp
  0x6142843 mov    rbp, rax
  0x6142846 mov    qword ptr [rsp + 0x40], rsi
  0x614284b xor    esi, esi
  0x614284d mov    qword ptr [rsp + 0x38], rdi
  0x6142852 mov    qword ptr [rsp + 0x30], r12
  0x6142857 xor    r12d, r12d
  0x614285a cmp    qword ptr [r15], rbx
  0x614285d mov    qword ptr [rsp + 0x28], r13
  0x6142862 setne  r13b
  0x6142866 mov    qword ptr [rsp + 0x20], r14
  0x614286b xor    edi, edi
  0x614286d nop    dword ptr [rax]
  0x6142870 movsxd rdx, esi
  0x6142873 inc    rdi
  0x6142876 inc    esi
  0x6142878 cmp    rdi, rbp
  0x614287b jge    0x6142898
  0x614287d movzx  ecx, r13b
  0x6142881 xor    eax, eax
  0x6142883 cmp    qword ptr [r15 + rdi*8], rbx
  0x6142887 setne  al
  0x614288a cmp    ecx, eax
  0x614288c jne    0x6142898
  0x614288e inc    esi
  0x6142890 inc    rdi
  0x6142893 cmp    rdi, rbp
  0x6142896 jl     0x6142881
  0x6142898 mov    r14d, esi
  0x614289b sub    r14d, edx
  0x614289e test   r13b, r13b
  0x61428a1 je     0x61428c2
  0x61428a3 cmp    r12d, edx
  0x61428a6 je     0x61428bf
  0x61428a8 movsxd rax, r12d
  0x61428ab lea    rdx, [r15 + rdx*8]
  0x61428af movsxd r8, r14d
  0x61428b2 shl    r8, 3
  0x61428b6 lea    rcx, [r15 + rax*8]
  0x61428ba call   0x7a9b9cc
  0x61428bf add    r12d, r14d
  0x61428c2 xor    r13b, 1
  0x61428c6 cmp    rdi, rbp
  0x61428c9 jl     0x6142870
  0x61428cb mov    rbx, qword ptr [rsp + 0x60]
  0x61428d0 mov    eax, dword ptr [rsp + 0x68]
  0x61428d4 mov    r14, qword ptr [rsp + 0x20]
  0x61428d9 sub    eax, r12d
  0x61428dc mov    r13, qword ptr [rsp + 0x28]
  0x61428e1 mov    rdi, qword ptr [rsp + 0x38]
  0x61428e6 mov    rsi, qword ptr [rsp + 0x40]
  0x61428eb mov    rbp, qword ptr [rsp + 0x70]
  0x61428f0 mov    dword ptr [rbx + 0x1c8], r12d
  0x61428f7 mov    r12, qword ptr [rsp + 0x30]
  0x61428fc test   eax, eax
  0x61428fe jle    0x614292b
  0x6142900 mov    rax, qword ptr [rbx]
  0x6142903 xor    edx, edx
  0x6142905 mov    rcx, rbx
  0x6142908 call   qword ptr [rax + 0x350]
  0x614290e mov    rcx, rbx
  0x6142911 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142916 mov    eax, dword ptr [rbx + 8]
  0x6142919 bt     eax, 0x1e
  0x614291d jb     0x614292b
  0x614291f mov    rax, qword ptr [rbx]
  0x6142922 mov    rcx, rbx
  0x6142925 call   qword ptr [rax + 0x358]
  0x614292b add    rsp, 0x48
  0x614292f pop    r15
  0x6142931 pop    rbx
  0x6142932 ret    
  0x6142933 int3   
  0x6142934 int3   
  0x6142935 int3   
  0x6142936 int3   
  0x6142937 int3   
  0x6142938 int3   
  0x6142939 int3   
  0x614293a int3   
  0x614293b int3   
  0x614293c int3   
  0x614293d int3   
  0x614293e int3   
  0x614293f int3   
  0x6142940 mov    rax, qword ptr [rdx + 0x20]
  0x6142944 xor    r8d, r8d
  0x6142947 test   rax, rax
  0x614294a setne  r8b
  0x614294e add    r8, rax
  0x6142951 mov    qword ptr [rdx + 0x20], r8
  0x6142955 mov    rcx, qword ptr [rcx + 0x1e8]
  0x614295c test   rcx, rcx
  0x614295f jne    0x17bac20
  0x6142965 ret    
  0x6142966 int3   
  0x6142967 int3   
  0x6142968 int3   
  0x6142969 int3   
  0x614296a int3   

# TFTBoxWidget.ScrollToEnd
UFunction VA=0x7ff49309d5d8  Func=0x7ff70ac22940 (rva 0x6142940)
## FUNC 0x6142940 size=0x398
  0x6142940 mov    rax, qword ptr [rdx + 0x20]
  0x6142944 xor    r8d, r8d
  0x6142947 test   rax, rax
  0x614294a setne  r8b
  0x614294e add    r8, rax
  0x6142951 mov    qword ptr [rdx + 0x20], r8
  0x6142955 mov    rcx, qword ptr [rcx + 0x1e8]
  0x614295c test   rcx, rcx
  0x614295f jne    0x17bac20
  0x6142965 ret    
  0x6142966 int3   
  0x6142967 int3   
  0x6142968 int3   
  0x6142969 int3   
  0x614296a int3   
  0x614296b int3   
  0x614296c int3   
  0x614296d int3   
  0x614296e int3   
  0x614296f int3   
  0x6142970 push   rbp
  0x6142972 push   rbx
  0x6142973 push   rsi
  0x6142974 push   rdi
  0x6142975 push   r13
  0x6142977 push   r14
  0x6142979 push   r15
  0x614297b lea    rbp, [rsp - 0x27]
  0x6142980 sub    rsp, 0xd0
  0x6142987 xor    edi, edi
  0x6142989 movaps xmmword ptr [rsp + 0xc0], xmm6
  0x6142991 mov    qword ptr [rbp - 0x49], rdi
  0x6142995 mov    rbx, rdx
  0x6142998 mov    r13, rcx
  0x614299b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61429a0 lea    rsi, [rbx + 0x88]
  0x61429a7 mov    rcx, rbx
  0x61429aa cmp    qword ptr [rbx + 0x20], rdi
  0x61429ae je     0x61429bf
  0x61429b0 mov    rdx, qword ptr [rbx + 0x18]
  0x61429b4 lea    r8, [rbp - 0x49]
  0x61429b8 call   0x13e63e0
  0x61429bd jmp    0x61429d2
  0x61429bf mov    r8, qword ptr [rsi]
  0x61429c2 lea    rdx, [rbp - 0x49]
  0x61429c6 mov    rax, qword ptr [r8 + 0x18]
  0x61429ca mov    qword ptr [rsi], rax
  0x61429cd call   0x13e6410
  0x61429d2 mov    dword ptr [rbp - 0x75], edi
  0x61429d5 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61429da mov    rcx, rbx
  0x61429dd cmp    qword ptr [rbx + 0x20], rdi
  0x61429e1 je     0x61429f2
  0x61429e3 mov    rdx, qword ptr [rbx + 0x18]
  0x61429e7 lea    r8, [rbp - 0x75]
  0x61429eb call   0x13e63e0
  0x61429f0 jmp    0x6142a05
  0x61429f2 mov    r8, qword ptr [rsi]
  0x61429f5 lea    rdx, [rbp - 0x75]
  0x61429f9 mov    rax, qword ptr [r8 + 0x18]
  0x61429fd mov    qword ptr [rsi], rax
  0x6142a00 call   0x13e6410
  0x6142a05 cmp    dword ptr [rbp - 0x75], edi
  0x6142a08 mov    byte ptr [rbp + 0x6f], dil
  0x6142a0c setne  byte ptr [rbp - 0x79]
  0x6142a10 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6142a15 mov    rcx, rbx
  0x6142a18 cmp    qword ptr [rbx + 0x20], rdi
  0x6142a1c je     0x6142a2d
  0x6142a1e mov    rdx, qword ptr [rbx + 0x18]
  0x6142a22 lea    r8, [rbp + 0x6f]
  0x6142a26 call   0x13e63e0
  0x6142a2b jmp    0x6142a40
  0x6142a2d mov    r8, qword ptr [rsi]
  0x6142a30 lea    rdx, [rbp + 0x6f]
  0x6142a34 mov    rax, qword ptr [r8 + 0x18]
  0x6142a38 mov    qword ptr [rsi], rax
  0x6142a3b call   0x13e6410
  0x6142a40 mov    dword ptr [rbp - 0x71], edi
  0x6142a43 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6142a48 mov    rcx, rbx
  0x6142a4b cmp    qword ptr [rbx + 0x20], rdi
  0x6142a4f je     0x6142a60
  0x6142a51 mov    rdx, qword ptr [rbx + 0x18]
  0x6142a55 lea    r8, [rbp - 0x71]
  0x6142a59 call   0x13e63e0
  0x6142a5e jmp    0x6142a73
  0x6142a60 mov    r8, qword ptr [rsi]
  0x6142a63 lea    rdx, [rbp - 0x71]
  0x6142a67 mov    rax, qword ptr [r8 + 0x18]
  0x6142a6b mov    qword ptr [rsi], rax
  0x6142a6e call   0x13e6410
  0x6142a73 mov    rax, qword ptr [rbx + 0x20]
  0x6142a77 mov    rcx, rdi
  0x6142a7a mov    r15, qword ptr [rbp - 0x49]
  0x6142a7e test   rax, rax
  0x6142a81 movss  xmm6, dword ptr [rbp - 0x71]
  0x6142a86 setne  cl
  0x6142a89 add    rcx, rax
  0x6142a8c movzx  eax, byte ptr [rbp + 0x6f]
  0x6142a90 mov    byte ptr [rbp + 0x7f], al
  0x6142a93 mov    qword ptr [rbx + 0x20], rcx
  0x6142a97 test   r15, r15
  0x6142a9a je     0x6142c98
  0x6142aa0 mov    eax, dword ptr [r15 + 8]
  0x6142aa4 bt     eax, 0x1e
  0x6142aa8 jb     0x6142c98
  0x6142aae lea    r14, [r13 + 0x278]
  0x6142ab5 mov    qword ptr [rsp + 0x110], r12
  0x6142abd mov    r11d, dword ptr [r14 + 0x18]
  0x6142ac1 lea    r12, [r13 + 0x268]
  0x6142ac8 mov    dword ptr [rbp - 0x69], edi
  0x6142acb mov    r8d, edi
  0x6142ace mov    dword ptr [rbp - 0x65], 1
  0x6142ad5 mov    qword ptr [rbp - 0x61], r14
  0x6142ad9 mov    dword ptr [rbp - 0x59], 0xffffffff
  0x6142ae0 mov    qword ptr [rbp - 0x55], rdi
  0x6142ae4 test   r11d, r11d
  0x6142ae7 je     0x6142b5d
  0x6142ae9 mov    r9, qword ptr [r14 + 0x10]
  0x6142aed lea    eax, [r11 - 1]
  0x6142af1 cdq    
  0x6142af2 test   r9, r9
  0x6142af5 cmove  r9, r14
  0x6142af9 and    edx, 0x1f
  0x6142afc add    eax, edx
  0x6142afe sar    eax, 5
  0x6142b01 mov    ecx, dword ptr [r9]
  0x6142b04 test   ecx, ecx
  0x6142b06 jne    0x6142b37
  0x6142b08 nop    dword ptr [rax + rax]
  0x6142b10 movsxd rdx, edi
  0x6142b13 add    r8d, 0x20
  0x6142b17 mov    dword ptr [rbp - 0x51], r8d
  0x6142b1b lea    ecx, [rdx + 1]
  0x6142b1e mov    dword ptr [rbp - 0x69], ecx
  0x6142b21 mov    edi, ecx
  0x6142b23 cmp    ecx, eax
  0x6142b25 jg     0x6142b59
  0x6142b27 mov    ecx, dword ptr [r9 + rdx*4 + 4]
  0x6142b2c mov    dword ptr [rbp - 0x59], 0xffffffff
  0x6142b33 test   ecx, ecx
  0x6142b35 je     0x6142b10
  0x6142b37 mov    eax, ecx
  0x6142b39 neg    eax
  0x6142b3b and    eax, ecx
  0x6142b3d mov    dword ptr [rbp - 0x65], eax
  0x6142b40 lea    rax, [rax*2 + 1]
  0x6142b48 bsr    rax, rax
  0x6142b4c dec    eax
  0x6142b4e add    eax, r8d
  0x6142b51 mov    dword ptr [rbp - 0x55], eax
  0x6142b54 cmp    eax, r11d
  0x6142b57 jle    0x6142b5d
  0x6142b59 mov    dword ptr [rbp - 0x55], r11d
  0x6142b5d mov    eax, dword ptr [r13 + 0x290]
  0x6142b64 mov    r9d, 0xffffffff
  0x6142b6a movups xmm2, xmmword ptr [rbp - 0x59]
  0x6142b6e mov    qword ptr [rbp - 0x19], r12
  0x6142b72 mov    r8d, eax
  0x6142b75 movups xmm0, xmmword ptr [rbp - 0x69]
  0x6142b79 mov    ecx, eax
  0x6142b7b mov    r10d, eax
  0x6142b7e movups xmmword ptr [rbp - 1], xmm2
  0x6142b82 shl    r9d, cl
  0x6142b85 and    r10d, 0xffffffe0
  0x6142b89 movups xmmword ptr [rbp - 0x11], xmm0
  0x6142b8d sar    r8d, 5
  0x6142b91 unpckhpd xmm2, xmm2
  0x6142b95 movsd  qword ptr [rbp - 0x21], xmm2
  0x6142b9a mov    dword ptr [rbp - 0x59], r9d
  0x6142b9e mov    dword ptr [rbp - 0x55], eax
  0x6142ba1 movups xmm0, xmmword ptr [rbp - 0x19]
  0x6142ba5 movups xmm1, xmmword ptr [rbp - 9]
  0x6142ba9 movups xmmword ptr [rbp - 0x41], xmm0
  0x6142bad movups xmmword ptr [rbp - 0x31], xmm1
  0x6142bb1 cmp    eax, r11d
  0x6142bb4 je     0x6142c29
  0x6142bb6 mov    rbx, qword ptr [r14 + 0x10]
  0x6142bba lea    eax, [r11 - 1]
  0x6142bbe cdq    
  0x6142bbf movsxd rcx, r8d
  0x6142bc2 test   rbx, rbx
  0x6142bc5 cmove  rbx, r14
  0x6142bc9 and    edx, 0x1f
  0x6142bcc add    eax, edx
  0x6142bce sar    eax, 5
  0x6142bd1 and    r9d, dword ptr [rbx + rcx*4]
  0x6142bd5 jne    0x6142c01
  0x6142bd7 nop    word ptr [rax + rax]
  0x6142be0 movsxd rcx, r8d
  0x6142be3 add    r10d, 0x20
  0x6142be7 lea    r8d, [rcx + 1]
  0x6142beb cmp    r8d, eax
  0x6142bee jg     0x6142c25
  0x6142bf0 mov    r9d, dword ptr [rbx + rcx*4 + 4]
  0x6142bf5 mov    dword ptr [rbp - 0x59], 0xffffffff
  0x6142bfc test   r9d, r9d
  0x6142bff je     0x6142be0
  0x6142c01 mov    ecx, r9d
  0x6142c04 mov    eax, r9d
  0x6142c07 neg    ecx
  0x6142c09 and    rcx, rax
  0x6142c0c lea    rax, [rcx*2 + 1]
  0x6142c14 bsr    rax, rax
  0x6142c18 dec    eax
  0x6142c1a add    eax, r10d
  0x6142c1d mov    dword ptr [rbp - 0x55], eax
  0x6142c20 cmp    eax, r11d
  0x6142c23 jle    0x6142c29
  0x6142c25 mov    dword ptr [rbp - 0x55], r11d
  0x6142c29 mov    rsi, qword ptr [rbp - 0x59]
  0x6142c2d shr    rsi, 0x20
  0x6142c31 movsxd rax, dword ptr [rbp - 0x25]
  0x6142c35 mov    rcx, qword ptr [rbp - 0x41]
  0x6142c39 cmp    eax, esi
  0x6142c3b jne    0x6142c48
  0x6142c3d cmp    qword ptr [rbp - 0x31], r14
  0x6142c41 jne    0x6142c48
  0x6142c43 cmp    rcx, r12
  0x6142c46 je     0x6142c90
  0x6142c48 mov    rdi, qword ptr [rcx]
  0x6142c4b lea    rbx, [rax + rax*4]
  0x6142c4f lea    rcx, [rdi + 8]
  0x6142c53 lea    rcx, [rcx + rbx*8]
  0x6142c57 call   0x1425fa0
  0x6142c5c cmp    rax, r15
  0x6142c5f je     0x6142c74
  0x6142c61 mov    eax, dword ptr [rbp - 0x35]
  0x6142c64 lea    rcx, [rbp - 0x39]
  0x6142c68 not    eax
  0x6142c6a and    dword ptr [rbp - 0x29], eax
  0x6142c6d call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x6142c72 jmp    0x6142c31
  0x6142c74 movzx  r9d, byte ptr [rbp + 0x7f]
  0x6142c79 mov    rcx, r13
  0x6142c7c movzx  r8d, byte ptr [rbp - 0x79]
  0x6142c81 mov    rdx, qword ptr [rdi + rbx*8]
  0x6142c85 movss  dword ptr [rsp + 0x20], xmm6
  0x6142c8b call   0x6138c90  ; FN 0x6138c90 size=0x1f3
  0x6142c90 mov    r12, qword ptr [rsp + 0x110]
  0x6142c98 movaps xmm6, xmmword ptr [rsp + 0xc0]
  0x6142ca0 add    rsp, 0xd0
  0x6142ca7 pop    r15
  0x6142ca9 pop    r14
  0x6142cab pop    r13
  0x6142cad pop    rdi
  0x6142cae pop    rsi
  0x6142caf pop    rbx
  0x6142cb0 pop    rbp
  0x6142cb1 ret    
  0x6142cb2 int3   
  0x6142cb3 int3   
  0x6142cb4 int3   
  0x6142cb5 int3   
  0x6142cb6 int3   
  0x6142cb7 int3   
  0x6142cb8 int3   
  0x6142cb9 int3   
  0x6142cba int3   
  0x6142cbb int3   
  0x6142cbc int3   
  0x6142cbd int3   
  0x6142cbe int3   
  0x6142cbf int3   
  0x6142cc0 mov    rax, qword ptr [rdx + 0x20]
  0x6142cc4 xor    r8d, r8d
  0x6142cc7 test   rax, rax
  0x6142cca setne  r8b
  0x6142cce add    r8, rax
  0x6142cd1 mov    qword ptr [rdx + 0x20], r8

# TFTBoxWidget.ScrollToItem
UFunction VA=0x7ff49309d6b8  Func=0x7ff70ac22970 (rva 0x6142970)
# param off=0x00 ObjectProperty ViewModel                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 BoolProperty bAnimateScroll                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x09 EnumProperty ScrollDestination                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EDescendantScrollDestination
# param off=0x0c FloatProperty Padding                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6142970 size=0x368
  0x6142970 push   rbp
  0x6142972 push   rbx
  0x6142973 push   rsi
  0x6142974 push   rdi
  0x6142975 push   r13
  0x6142977 push   r14
  0x6142979 push   r15
  0x614297b lea    rbp, [rsp - 0x27]
  0x6142980 sub    rsp, 0xd0
  0x6142987 xor    edi, edi
  0x6142989 movaps xmmword ptr [rsp + 0xc0], xmm6
  0x6142991 mov    qword ptr [rbp - 0x49], rdi
  0x6142995 mov    rbx, rdx
  0x6142998 mov    r13, rcx
  0x614299b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61429a0 lea    rsi, [rbx + 0x88]
  0x61429a7 mov    rcx, rbx
  0x61429aa cmp    qword ptr [rbx + 0x20], rdi
  0x61429ae je     0x61429bf
  0x61429b0 mov    rdx, qword ptr [rbx + 0x18]
  0x61429b4 lea    r8, [rbp - 0x49]
  0x61429b8 call   0x13e63e0
  0x61429bd jmp    0x61429d2
  0x61429bf mov    r8, qword ptr [rsi]
  0x61429c2 lea    rdx, [rbp - 0x49]
  0x61429c6 mov    rax, qword ptr [r8 + 0x18]
  0x61429ca mov    qword ptr [rsi], rax
  0x61429cd call   0x13e6410
  0x61429d2 mov    dword ptr [rbp - 0x75], edi
  0x61429d5 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61429da mov    rcx, rbx
  0x61429dd cmp    qword ptr [rbx + 0x20], rdi
  0x61429e1 je     0x61429f2
  0x61429e3 mov    rdx, qword ptr [rbx + 0x18]
  0x61429e7 lea    r8, [rbp - 0x75]
  0x61429eb call   0x13e63e0
  0x61429f0 jmp    0x6142a05
  0x61429f2 mov    r8, qword ptr [rsi]
  0x61429f5 lea    rdx, [rbp - 0x75]
  0x61429f9 mov    rax, qword ptr [r8 + 0x18]
  0x61429fd mov    qword ptr [rsi], rax
  0x6142a00 call   0x13e6410
  0x6142a05 cmp    dword ptr [rbp - 0x75], edi
  0x6142a08 mov    byte ptr [rbp + 0x6f], dil
  0x6142a0c setne  byte ptr [rbp - 0x79]
  0x6142a10 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6142a15 mov    rcx, rbx
  0x6142a18 cmp    qword ptr [rbx + 0x20], rdi
  0x6142a1c je     0x6142a2d
  0x6142a1e mov    rdx, qword ptr [rbx + 0x18]
  0x6142a22 lea    r8, [rbp + 0x6f]
  0x6142a26 call   0x13e63e0
  0x6142a2b jmp    0x6142a40
  0x6142a2d mov    r8, qword ptr [rsi]
  0x6142a30 lea    rdx, [rbp + 0x6f]
  0x6142a34 mov    rax, qword ptr [r8 + 0x18]
  0x6142a38 mov    qword ptr [rsi], rax
  0x6142a3b call   0x13e6410
  0x6142a40 mov    dword ptr [rbp - 0x71], edi
  0x6142a43 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6142a48 mov    rcx, rbx
  0x6142a4b cmp    qword ptr [rbx + 0x20], rdi
  0x6142a4f je     0x6142a60
  0x6142a51 mov    rdx, qword ptr [rbx + 0x18]
  0x6142a55 lea    r8, [rbp - 0x71]
  0x6142a59 call   0x13e63e0
  0x6142a5e jmp    0x6142a73
  0x6142a60 mov    r8, qword ptr [rsi]
  0x6142a63 lea    rdx, [rbp - 0x71]
  0x6142a67 mov    rax, qword ptr [r8 + 0x18]
  0x6142a6b mov    qword ptr [rsi], rax
  0x6142a6e call   0x13e6410
  0x6142a73 mov    rax, qword ptr [rbx + 0x20]
  0x6142a77 mov    rcx, rdi
  0x6142a7a mov    r15, qword ptr [rbp - 0x49]
  0x6142a7e test   rax, rax
  0x6142a81 movss  xmm6, dword ptr [rbp - 0x71]
  0x6142a86 setne  cl
  0x6142a89 add    rcx, rax
  0x6142a8c movzx  eax, byte ptr [rbp + 0x6f]
  0x6142a90 mov    byte ptr [rbp + 0x7f], al
  0x6142a93 mov    qword ptr [rbx + 0x20], rcx
  0x6142a97 test   r15, r15
  0x6142a9a je     0x6142c98
  0x6142aa0 mov    eax, dword ptr [r15 + 8]
  0x6142aa4 bt     eax, 0x1e
  0x6142aa8 jb     0x6142c98
  0x6142aae lea    r14, [r13 + 0x278]
  0x6142ab5 mov    qword ptr [rsp + 0x110], r12
  0x6142abd mov    r11d, dword ptr [r14 + 0x18]
  0x6142ac1 lea    r12, [r13 + 0x268]
  0x6142ac8 mov    dword ptr [rbp - 0x69], edi
  0x6142acb mov    r8d, edi
  0x6142ace mov    dword ptr [rbp - 0x65], 1
  0x6142ad5 mov    qword ptr [rbp - 0x61], r14
  0x6142ad9 mov    dword ptr [rbp - 0x59], 0xffffffff
  0x6142ae0 mov    qword ptr [rbp - 0x55], rdi
  0x6142ae4 test   r11d, r11d
  0x6142ae7 je     0x6142b5d
  0x6142ae9 mov    r9, qword ptr [r14 + 0x10]
  0x6142aed lea    eax, [r11 - 1]
  0x6142af1 cdq    
  0x6142af2 test   r9, r9
  0x6142af5 cmove  r9, r14
  0x6142af9 and    edx, 0x1f
  0x6142afc add    eax, edx
  0x6142afe sar    eax, 5
  0x6142b01 mov    ecx, dword ptr [r9]
  0x6142b04 test   ecx, ecx
  0x6142b06 jne    0x6142b37
  0x6142b08 nop    dword ptr [rax + rax]
  0x6142b10 movsxd rdx, edi
  0x6142b13 add    r8d, 0x20
  0x6142b17 mov    dword ptr [rbp - 0x51], r8d
  0x6142b1b lea    ecx, [rdx + 1]
  0x6142b1e mov    dword ptr [rbp - 0x69], ecx
  0x6142b21 mov    edi, ecx
  0x6142b23 cmp    ecx, eax
  0x6142b25 jg     0x6142b59
  0x6142b27 mov    ecx, dword ptr [r9 + rdx*4 + 4]
  0x6142b2c mov    dword ptr [rbp - 0x59], 0xffffffff
  0x6142b33 test   ecx, ecx
  0x6142b35 je     0x6142b10
  0x6142b37 mov    eax, ecx
  0x6142b39 neg    eax
  0x6142b3b and    eax, ecx
  0x6142b3d mov    dword ptr [rbp - 0x65], eax
  0x6142b40 lea    rax, [rax*2 + 1]
  0x6142b48 bsr    rax, rax
  0x6142b4c dec    eax
  0x6142b4e add    eax, r8d
  0x6142b51 mov    dword ptr [rbp - 0x55], eax
  0x6142b54 cmp    eax, r11d
  0x6142b57 jle    0x6142b5d
  0x6142b59 mov    dword ptr [rbp - 0x55], r11d
  0x6142b5d mov    eax, dword ptr [r13 + 0x290]
  0x6142b64 mov    r9d, 0xffffffff
  0x6142b6a movups xmm2, xmmword ptr [rbp - 0x59]
  0x6142b6e mov    qword ptr [rbp - 0x19], r12
  0x6142b72 mov    r8d, eax
  0x6142b75 movups xmm0, xmmword ptr [rbp - 0x69]
  0x6142b79 mov    ecx, eax
  0x6142b7b mov    r10d, eax
  0x6142b7e movups xmmword ptr [rbp - 1], xmm2
  0x6142b82 shl    r9d, cl
  0x6142b85 and    r10d, 0xffffffe0
  0x6142b89 movups xmmword ptr [rbp - 0x11], xmm0
  0x6142b8d sar    r8d, 5
  0x6142b91 unpckhpd xmm2, xmm2
  0x6142b95 movsd  qword ptr [rbp - 0x21], xmm2
  0x6142b9a mov    dword ptr [rbp - 0x59], r9d
  0x6142b9e mov    dword ptr [rbp - 0x55], eax
  0x6142ba1 movups xmm0, xmmword ptr [rbp - 0x19]
  0x6142ba5 movups xmm1, xmmword ptr [rbp - 9]
  0x6142ba9 movups xmmword ptr [rbp - 0x41], xmm0
  0x6142bad movups xmmword ptr [rbp - 0x31], xmm1
  0x6142bb1 cmp    eax, r11d
  0x6142bb4 je     0x6142c29
  0x6142bb6 mov    rbx, qword ptr [r14 + 0x10]
  0x6142bba lea    eax, [r11 - 1]
  0x6142bbe cdq    
  0x6142bbf movsxd rcx, r8d
  0x6142bc2 test   rbx, rbx
  0x6142bc5 cmove  rbx, r14
  0x6142bc9 and    edx, 0x1f
  0x6142bcc add    eax, edx
  0x6142bce sar    eax, 5
  0x6142bd1 and    r9d, dword ptr [rbx + rcx*4]
  0x6142bd5 jne    0x6142c01
  0x6142bd7 nop    word ptr [rax + rax]
  0x6142be0 movsxd rcx, r8d
  0x6142be3 add    r10d, 0x20
  0x6142be7 lea    r8d, [rcx + 1]
  0x6142beb cmp    r8d, eax
  0x6142bee jg     0x6142c25
  0x6142bf0 mov    r9d, dword ptr [rbx + rcx*4 + 4]
  0x6142bf5 mov    dword ptr [rbp - 0x59], 0xffffffff
  0x6142bfc test   r9d, r9d
  0x6142bff je     0x6142be0
  0x6142c01 mov    ecx, r9d
  0x6142c04 mov    eax, r9d
  0x6142c07 neg    ecx
  0x6142c09 and    rcx, rax
  0x6142c0c lea    rax, [rcx*2 + 1]
  0x6142c14 bsr    rax, rax
  0x6142c18 dec    eax
  0x6142c1a add    eax, r10d
  0x6142c1d mov    dword ptr [rbp - 0x55], eax
  0x6142c20 cmp    eax, r11d
  0x6142c23 jle    0x6142c29
  0x6142c25 mov    dword ptr [rbp - 0x55], r11d
  0x6142c29 mov    rsi, qword ptr [rbp - 0x59]
  0x6142c2d shr    rsi, 0x20
  0x6142c31 movsxd rax, dword ptr [rbp - 0x25]
  0x6142c35 mov    rcx, qword ptr [rbp - 0x41]
  0x6142c39 cmp    eax, esi
  0x6142c3b jne    0x6142c48
  0x6142c3d cmp    qword ptr [rbp - 0x31], r14
  0x6142c41 jne    0x6142c48
  0x6142c43 cmp    rcx, r12
  0x6142c46 je     0x6142c90
  0x6142c48 mov    rdi, qword ptr [rcx]
  0x6142c4b lea    rbx, [rax + rax*4]
  0x6142c4f lea    rcx, [rdi + 8]
  0x6142c53 lea    rcx, [rcx + rbx*8]
  0x6142c57 call   0x1425fa0
  0x6142c5c cmp    rax, r15
  0x6142c5f je     0x6142c74
  0x6142c61 mov    eax, dword ptr [rbp - 0x35]
  0x6142c64 lea    rcx, [rbp - 0x39]
  0x6142c68 not    eax
  0x6142c6a and    dword ptr [rbp - 0x29], eax
  0x6142c6d call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x6142c72 jmp    0x6142c31
  0x6142c74 movzx  r9d, byte ptr [rbp + 0x7f]
  0x6142c79 mov    rcx, r13
  0x6142c7c movzx  r8d, byte ptr [rbp - 0x79]
  0x6142c81 mov    rdx, qword ptr [rdi + rbx*8]
  0x6142c85 movss  dword ptr [rsp + 0x20], xmm6
  0x6142c8b call   0x6138c90  ; FN 0x6138c90 size=0x1f3
  0x6142c90 mov    r12, qword ptr [rsp + 0x110]
  0x6142c98 movaps xmm6, xmmword ptr [rsp + 0xc0]
  0x6142ca0 add    rsp, 0xd0
  0x6142ca7 pop    r15
  0x6142ca9 pop    r14
  0x6142cab pop    r13
  0x6142cad pop    rdi
  0x6142cae pop    rsi
  0x6142caf pop    rbx
  0x6142cb0 pop    rbp
  0x6142cb1 ret    
  0x6142cb2 int3   
  0x6142cb3 int3   
  0x6142cb4 int3   
  0x6142cb5 int3   
  0x6142cb6 int3   
  0x6142cb7 int3   
  0x6142cb8 int3   
  0x6142cb9 int3   
  0x6142cba int3   
  0x6142cbb int3   
  0x6142cbc int3   
  0x6142cbd int3   
  0x6142cbe int3   
  0x6142cbf int3   
  0x6142cc0 mov    rax, qword ptr [rdx + 0x20]
  0x6142cc4 xor    r8d, r8d
  0x6142cc7 test   rax, rax
  0x6142cca setne  r8b
  0x6142cce add    r8, rax
  0x6142cd1 mov    qword ptr [rdx + 0x20], r8

# TFTBoxWidget.ScrollToStart
UFunction VA=0x7ff49309d798  Func=0x7ff70ac22cc0 (rva 0x6142cc0)
## FUNC 0x6142cc0 size=0x279
  0x6142cc0 mov    rax, qword ptr [rdx + 0x20]
  0x6142cc4 xor    r8d, r8d
  0x6142cc7 test   rax, rax
  0x6142cca setne  r8b
  0x6142cce add    r8, rax
  0x6142cd1 mov    qword ptr [rdx + 0x20], r8
  0x6142cd5 mov    rcx, qword ptr [rcx + 0x1e8]
  0x6142cdc test   rcx, rcx
  0x6142cdf jne    0x17bac30
  0x6142ce5 ret    
  0x6142ce6 int3   
  0x6142ce7 int3   
  0x6142ce8 int3   
  0x6142ce9 int3   
  0x6142cea int3   
  0x6142ceb int3   
  0x6142cec int3   
  0x6142ced int3   
  0x6142cee int3   
  0x6142cef int3   
  0x6142cf0 mov    qword ptr [rsp + 8], rbx
  0x6142cf5 push   rbp
  0x6142cf6 push   rsi
  0x6142cf7 push   rdi
  0x6142cf8 sub    rsp, 0x40
  0x6142cfc xor    edi, edi
  0x6142cfe mov    rbx, rdx
  0x6142d01 mov    qword ptr [rsp + 0x38], rdi
  0x6142d06 mov    rbp, rcx
  0x6142d09 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142d0e mov    rcx, rbx
  0x6142d11 cmp    qword ptr [rbx + 0x20], rdi
  0x6142d15 je     0x6142d27
  0x6142d17 mov    rdx, qword ptr [rbx + 0x18]
  0x6142d1b lea    r8, [rsp + 0x38]
  0x6142d20 call   0x13e63e0
  0x6142d25 jmp    0x6142d43
  0x6142d27 mov    r8, qword ptr [rbx + 0x88]
  0x6142d2e lea    rdx, [rsp + 0x38]
  0x6142d33 mov    rax, qword ptr [r8 + 0x18]
  0x6142d37 mov    qword ptr [rbx + 0x88], rax
  0x6142d3e call   0x13e6410
  0x6142d43 mov    dword ptr [rsp + 0x78], edi
  0x6142d47 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6142d4c mov    rcx, rbx
  0x6142d4f cmp    qword ptr [rbx + 0x20], rdi
  0x6142d53 je     0x6142d65
  0x6142d55 mov    rdx, qword ptr [rbx + 0x18]
  0x6142d59 lea    r8, [rsp + 0x78]
  0x6142d5e call   0x13e63e0
  0x6142d63 jmp    0x6142d81
  0x6142d65 mov    r8, qword ptr [rbx + 0x88]
  0x6142d6c lea    rdx, [rsp + 0x78]
  0x6142d71 mov    rax, qword ptr [r8 + 0x18]
  0x6142d75 mov    qword ptr [rbx + 0x88], rax
  0x6142d7c call   0x13e6410
  0x6142d81 cmp    dword ptr [rsp + 0x78], edi
  0x6142d85 mov    byte ptr [rsp + 0x68], dil
  0x6142d8a setne  sil
  0x6142d8e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6142d93 mov    rcx, rbx
  0x6142d96 cmp    qword ptr [rbx + 0x20], rdi
  0x6142d9a je     0x6142dac
  0x6142d9c mov    rdx, qword ptr [rbx + 0x18]
  0x6142da0 lea    r8, [rsp + 0x68]
  0x6142da5 call   0x13e63e0
  0x6142daa jmp    0x6142dc8
  0x6142dac mov    r8, qword ptr [rbx + 0x88]
  0x6142db3 lea    rdx, [rsp + 0x68]
  0x6142db8 mov    rax, qword ptr [r8 + 0x18]
  0x6142dbc mov    qword ptr [rbx + 0x88], rax
  0x6142dc3 call   0x13e6410
  0x6142dc8 mov    dword ptr [rsp + 0x30], edi
  0x6142dcc call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6142dd1 mov    rcx, rbx
  0x6142dd4 cmp    qword ptr [rbx + 0x20], rdi
  0x6142dd8 je     0x6142dea
  0x6142dda mov    rdx, qword ptr [rbx + 0x18]
  0x6142dde lea    r8, [rsp + 0x30]
  0x6142de3 call   0x13e63e0
  0x6142de8 jmp    0x6142e06
  0x6142dea mov    r8, qword ptr [rbx + 0x88]
  0x6142df1 lea    rdx, [rsp + 0x30]
  0x6142df6 mov    rax, qword ptr [r8 + 0x18]
  0x6142dfa mov    qword ptr [rbx + 0x88], rax
  0x6142e01 call   0x13e6410
  0x6142e06 mov    rax, qword ptr [rbx + 0x20]
  0x6142e0a movzx  r8d, sil
  0x6142e0e movss  xmm0, dword ptr [rsp + 0x30]
  0x6142e14 test   rax, rax
  0x6142e17 movzx  r9d, byte ptr [rsp + 0x68]
  0x6142e1d mov    rcx, rbp
  0x6142e20 mov    rdx, qword ptr [rsp + 0x38]
  0x6142e25 setne  dil
  0x6142e29 add    rdi, rax
  0x6142e2c movss  dword ptr [rsp + 0x20], xmm0
  0x6142e32 mov    qword ptr [rbx + 0x20], rdi
  0x6142e36 call   0x6138c90  ; FN 0x6138c90 size=0x1f3
  0x6142e3b mov    rbx, qword ptr [rsp + 0x60]
  0x6142e40 add    rsp, 0x40
  0x6142e44 pop    rdi
  0x6142e45 pop    rsi
  0x6142e46 pop    rbp
  0x6142e47 ret    
  0x6142e48 int3   
  0x6142e49 int3   
  0x6142e4a int3   
  0x6142e4b int3   
  0x6142e4c int3   
  0x6142e4d int3   
  0x6142e4e int3   
  0x6142e4f int3   
  0x6142e50 mov    rax, qword ptr [rdx + 0x20]
  0x6142e54 xor    r8d, r8d
  0x6142e57 test   rax, rax
  0x6142e5a setne  r8b
  0x6142e5e add    r8, rax
  0x6142e61 mov    qword ptr [rdx + 0x20], r8
  0x6142e65 jmp    0x6138e90  ; FN 0x6138e90 size=0x26
  0x6142e6a int3   
  0x6142e6b int3   
  0x6142e6c int3   
  0x6142e6d int3   
  0x6142e6e int3   
  0x6142e6f int3   
  0x6142e70 mov    qword ptr [rsp + 8], rbx
  0x6142e75 mov    qword ptr [rsp + 0x10], rsi
  0x6142e7a push   rdi
  0x6142e7b sub    rsp, 0x30
  0x6142e7f xor    edi, edi
  0x6142e81 mov    rbx, rdx
  0x6142e84 mov    qword ptr [rsp + 0x20], rdi
  0x6142e89 mov    rsi, rcx
  0x6142e8c mov    qword ptr [rsp + 0x28], rdi
  0x6142e91 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6142e96 mov    rcx, rbx
  0x6142e99 cmp    qword ptr [rbx + 0x20], rdi
  0x6142e9d je     0x6142eaf
  0x6142e9f mov    rdx, qword ptr [rbx + 0x18]
  0x6142ea3 lea    r8, [rsp + 0x20]
  0x6142ea8 call   0x13e63e0
  0x6142ead jmp    0x6142ecb
  0x6142eaf mov    r8, qword ptr [rbx + 0x88]
  0x6142eb6 lea    rdx, [rsp + 0x20]
  0x6142ebb mov    rax, qword ptr [r8 + 0x18]
  0x6142ebf mov    qword ptr [rbx + 0x88], rax
  0x6142ec6 call   0x13e6410
  0x6142ecb mov    rax, qword ptr [rbx + 0x20]
  0x6142ecf lea    rdx, [rsp + 0x20]
  0x6142ed4 test   rax, rax
  0x6142ed7 mov    rcx, rsi
  0x6142eda setne  dil
  0x6142ede add    rdi, rax
  0x6142ee1 mov    qword ptr [rbx + 0x20], rdi
  0x6142ee5 call   0x6139b30  ; FN 0x6139b30 size=0xc7
  0x6142eea mov    rcx, qword ptr [rsp + 0x20]
  0x6142eef test   rcx, rcx
  0x6142ef2 je     0x6142ef9
  0x6142ef4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6142ef9 mov    rbx, qword ptr [rsp + 0x40]
  0x6142efe mov    rsi, qword ptr [rsp + 0x48]
  0x6142f03 add    rsp, 0x30
  0x6142f07 pop    rdi
  0x6142f08 ret    
  0x6142f09 int3   
  0x6142f0a int3   
  0x6142f0b int3   
  0x6142f0c int3   
  0x6142f0d int3   
  0x6142f0e int3   
  0x6142f0f int3   
  0x6142f10 mov    qword ptr [rsp + 0x10], rbx
  0x6142f15 mov    qword ptr [rsp + 0x18], rbp
  0x6142f1a push   rsi
  0x6142f1b push   rdi
  0x6142f1c push   r14
  0x6142f1e sub    rsp, 0x30
  0x6142f22 mov    rbx, rdx
  0x6142f25 mov    qword ptr [rsp + 0x50], 0
  0x6142f2e mov    rsi, rcx
  0x6142f31 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTBoxWidget.ScrollWidgetIntoView
UFunction VA=0x7ff49309d878  Func=0x7ff70ac22cf0 (rva 0x6142cf0)
# param off=0x00 ObjectProperty WidgetToFind                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Widget
# param off=0x08 BoolProperty bAnimateScroll                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x09 EnumProperty ScrollDestination                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EDescendantScrollDestination
# param off=0x0c FloatProperty Padding                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6142cf0 size=0x158
  0x6142cf0 mov    qword ptr [rsp + 8], rbx
  0x6142cf5 push   rbp
  0x6142cf6 push   rsi
  0x6142cf7 push   rdi
  0x6142cf8 sub    rsp, 0x40
  0x6142cfc xor    edi, edi
  0x6142cfe mov    rbx, rdx
  0x6142d01 mov    qword ptr [rsp + 0x38], rdi
  0x6142d06 mov    rbp, rcx
  0x6142d09 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142d0e mov    rcx, rbx
  0x6142d11 cmp    qword ptr [rbx + 0x20], rdi
  0x6142d15 je     0x6142d27
  0x6142d17 mov    rdx, qword ptr [rbx + 0x18]
  0x6142d1b lea    r8, [rsp + 0x38]
  0x6142d20 call   0x13e63e0
  0x6142d25 jmp    0x6142d43
  0x6142d27 mov    r8, qword ptr [rbx + 0x88]
  0x6142d2e lea    rdx, [rsp + 0x38]
  0x6142d33 mov    rax, qword ptr [r8 + 0x18]
  0x6142d37 mov    qword ptr [rbx + 0x88], rax
  0x6142d3e call   0x13e6410
  0x6142d43 mov    dword ptr [rsp + 0x78], edi
  0x6142d47 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6142d4c mov    rcx, rbx
  0x6142d4f cmp    qword ptr [rbx + 0x20], rdi
  0x6142d53 je     0x6142d65
  0x6142d55 mov    rdx, qword ptr [rbx + 0x18]
  0x6142d59 lea    r8, [rsp + 0x78]
  0x6142d5e call   0x13e63e0
  0x6142d63 jmp    0x6142d81
  0x6142d65 mov    r8, qword ptr [rbx + 0x88]
  0x6142d6c lea    rdx, [rsp + 0x78]
  0x6142d71 mov    rax, qword ptr [r8 + 0x18]
  0x6142d75 mov    qword ptr [rbx + 0x88], rax
  0x6142d7c call   0x13e6410
  0x6142d81 cmp    dword ptr [rsp + 0x78], edi
  0x6142d85 mov    byte ptr [rsp + 0x68], dil
  0x6142d8a setne  sil
  0x6142d8e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6142d93 mov    rcx, rbx
  0x6142d96 cmp    qword ptr [rbx + 0x20], rdi
  0x6142d9a je     0x6142dac
  0x6142d9c mov    rdx, qword ptr [rbx + 0x18]
  0x6142da0 lea    r8, [rsp + 0x68]
  0x6142da5 call   0x13e63e0
  0x6142daa jmp    0x6142dc8
  0x6142dac mov    r8, qword ptr [rbx + 0x88]
  0x6142db3 lea    rdx, [rsp + 0x68]
  0x6142db8 mov    rax, qword ptr [r8 + 0x18]
  0x6142dbc mov    qword ptr [rbx + 0x88], rax
  0x6142dc3 call   0x13e6410
  0x6142dc8 mov    dword ptr [rsp + 0x30], edi
  0x6142dcc call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6142dd1 mov    rcx, rbx
  0x6142dd4 cmp    qword ptr [rbx + 0x20], rdi
  0x6142dd8 je     0x6142dea
  0x6142dda mov    rdx, qword ptr [rbx + 0x18]
  0x6142dde lea    r8, [rsp + 0x30]
  0x6142de3 call   0x13e63e0
  0x6142de8 jmp    0x6142e06
  0x6142dea mov    r8, qword ptr [rbx + 0x88]
  0x6142df1 lea    rdx, [rsp + 0x30]
  0x6142df6 mov    rax, qword ptr [r8 + 0x18]
  0x6142dfa mov    qword ptr [rbx + 0x88], rax
  0x6142e01 call   0x13e6410
  0x6142e06 mov    rax, qword ptr [rbx + 0x20]
  0x6142e0a movzx  r8d, sil
  0x6142e0e movss  xmm0, dword ptr [rsp + 0x30]
  0x6142e14 test   rax, rax
  0x6142e17 movzx  r9d, byte ptr [rsp + 0x68]
  0x6142e1d mov    rcx, rbp
  0x6142e20 mov    rdx, qword ptr [rsp + 0x38]
  0x6142e25 setne  dil
  0x6142e29 add    rdi, rax
  0x6142e2c movss  dword ptr [rsp + 0x20], xmm0
  0x6142e32 mov    qword ptr [rbx + 0x20], rdi
  0x6142e36 call   0x6138c90  ; FN 0x6138c90 size=0x1f3
  0x6142e3b mov    rbx, qword ptr [rsp + 0x60]
  0x6142e40 add    rsp, 0x40
  0x6142e44 pop    rdi
  0x6142e45 pop    rsi
  0x6142e46 pop    rbp
  0x6142e47 ret    

# TFTBoxWidget.SetAllowOverScroll
UFunction VA=0x7ff49309d958  Func=0x7ff70ac23ae0 (rva 0x6143ae0)
# param off=0x00 BoolProperty bInAllowOverscroll                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6143ae0 size=0x135
  0x6143ae0 mov    qword ptr [rsp + 0x10], rbx
  0x6143ae5 mov    qword ptr [rsp + 0x18], rsi
  0x6143aea push   rdi
  0x6143aeb sub    rsp, 0x20
  0x6143aef xor    edi, edi
  0x6143af1 mov    rbx, rdx
  0x6143af4 mov    dword ptr [rsp + 0x30], edi
  0x6143af8 mov    rsi, rcx
  0x6143afb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143b00 mov    rcx, rbx
  0x6143b03 cmp    qword ptr [rbx + 0x20], rdi
  0x6143b07 je     0x6143b19
  0x6143b09 mov    rdx, qword ptr [rbx + 0x18]
  0x6143b0d lea    r8, [rsp + 0x30]
  0x6143b12 call   0x13e63e0
  0x6143b17 jmp    0x6143b35
  0x6143b19 mov    r8, qword ptr [rbx + 0x88]
  0x6143b20 lea    rdx, [rsp + 0x30]
  0x6143b25 mov    rax, qword ptr [r8 + 0x18]
  0x6143b29 mov    qword ptr [rbx + 0x88], rax
  0x6143b30 call   0x13e6410
  0x6143b35 mov    rax, qword ptr [rbx + 0x20]
  0x6143b39 test   rax, rax
  0x6143b3c setne  dil
  0x6143b40 add    rdi, rax
  0x6143b43 cmp    dword ptr [rsp + 0x30], 0
  0x6143b48 mov    qword ptr [rbx + 0x20], rdi
  0x6143b4c mov    rcx, qword ptr [rsi + 0x1e8]
  0x6143b53 setne  dl
  0x6143b56 mov    byte ptr [rsi + 0x349], dl
  0x6143b5c test   rcx, rcx
  0x6143b5f je     0x6143b69
  0x6143b61 xor    dl, 1
  0x6143b64 call   0x17bb0a0
  0x6143b69 mov    rbx, qword ptr [rsp + 0x38]
  0x6143b6e mov    rsi, qword ptr [rsp + 0x40]
  0x6143b73 add    rsp, 0x20
  0x6143b77 pop    rdi
  0x6143b78 ret    
  0x6143b79 int3   
  0x6143b7a int3   
  0x6143b7b int3   
  0x6143b7c int3   
  0x6143b7d int3   
  0x6143b7e int3   
  0x6143b7f int3   
  0x6143b80 mov    qword ptr [rsp + 0x10], rbx
  0x6143b85 mov    qword ptr [rsp + 0x18], rsi
  0x6143b8a push   rdi
  0x6143b8b sub    rsp, 0x20
  0x6143b8f xor    edi, edi
  0x6143b91 mov    rbx, rdx
  0x6143b94 mov    dword ptr [rsp + 0x30], edi
  0x6143b98 mov    rsi, rcx
  0x6143b9b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143ba0 mov    rcx, rbx
  0x6143ba3 cmp    qword ptr [rbx + 0x20], rdi
  0x6143ba7 je     0x6143bb9
  0x6143ba9 mov    rdx, qword ptr [rbx + 0x18]
  0x6143bad lea    r8, [rsp + 0x30]
  0x6143bb2 call   0x13e63e0
  0x6143bb7 jmp    0x6143bd5
  0x6143bb9 mov    r8, qword ptr [rbx + 0x88]
  0x6143bc0 lea    rdx, [rsp + 0x30]
  0x6143bc5 mov    rax, qword ptr [r8 + 0x18]
  0x6143bc9 mov    qword ptr [rbx + 0x88], rax
  0x6143bd0 call   0x13e6410
  0x6143bd5 mov    rax, qword ptr [rbx + 0x20]
  0x6143bd9 mov    rcx, rsi
  0x6143bdc test   rax, rax
  0x6143bdf setne  dil
  0x6143be3 add    rdi, rax
  0x6143be6 cmp    dword ptr [rsp + 0x30], 0
  0x6143beb mov    qword ptr [rbx + 0x20], rdi
  0x6143bef setne  al
  0x6143bf2 mov    byte ptr [rsi + 0x2fd], al
  0x6143bf8 call   0x611eef0  ; FN 0x611eef0 size=0x17
  0x6143bfd mov    rbx, qword ptr [rsp + 0x38]
  0x6143c02 mov    rsi, qword ptr [rsp + 0x40]
  0x6143c07 add    rsp, 0x20
  0x6143c0b pop    rdi
  0x6143c0c ret    
  0x6143c0d int3   
  0x6143c0e int3   
  0x6143c0f int3   
  0x6143c10 mov    qword ptr [rsp + 0x10], rbx

# TFTBoxWidget.SetAlwaysShowScrollBarTrack
UFunction VA=0x7ff49309db18  Func=0x7ff70ac23c10 (rva 0x6143c10)
# param off=0x00 BoolProperty bInAlwaysShowScrollBarTrack        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6143c10 size=0xc6
  0x6143c10 mov    qword ptr [rsp + 0x10], rbx
  0x6143c15 mov    qword ptr [rsp + 0x18], rsi
  0x6143c1a push   rdi
  0x6143c1b sub    rsp, 0x20
  0x6143c1f xor    edi, edi
  0x6143c21 mov    rbx, rdx
  0x6143c24 mov    dword ptr [rsp + 0x30], edi
  0x6143c28 mov    rsi, rcx
  0x6143c2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143c30 mov    rcx, rbx
  0x6143c33 cmp    qword ptr [rbx + 0x20], rdi
  0x6143c37 je     0x6143c49
  0x6143c39 mov    rdx, qword ptr [rbx + 0x18]
  0x6143c3d lea    r8, [rsp + 0x30]
  0x6143c42 call   0x13e63e0
  0x6143c47 jmp    0x6143c65
  0x6143c49 mov    r8, qword ptr [rbx + 0x88]
  0x6143c50 lea    rdx, [rsp + 0x30]
  0x6143c55 mov    rax, qword ptr [r8 + 0x18]
  0x6143c59 mov    qword ptr [rbx + 0x88], rax
  0x6143c60 call   0x13e6410
  0x6143c65 mov    rax, qword ptr [rbx + 0x20]
  0x6143c69 test   rax, rax
  0x6143c6c setne  dil
  0x6143c70 add    rdi, rax
  0x6143c73 cmp    dword ptr [rsp + 0x30], 0
  0x6143c78 mov    qword ptr [rbx + 0x20], rdi
  0x6143c7c mov    rcx, qword ptr [rsi + 0x1e8]
  0x6143c83 setne  dl
  0x6143c86 mov    byte ptr [rsi + 0x2fe], dl
  0x6143c8c test   rcx, rcx
  0x6143c8f je     0x6143c96
  0x6143c91 call   0x17bdb60
  0x6143c96 mov    rbx, qword ptr [rsp + 0x38]
  0x6143c9b mov    rsi, qword ptr [rsp + 0x40]
  0x6143ca0 add    rsp, 0x20
  0x6143ca4 pop    rdi
  0x6143ca5 ret    
  0x6143ca6 int3   
  0x6143ca7 int3   
  0x6143ca8 int3   
  0x6143ca9 int3   
  0x6143caa int3   
  0x6143cab int3   
  0x6143cac int3   
  0x6143cad int3   
  0x6143cae int3   
  0x6143caf int3   
  0x6143cb0 mov    qword ptr [rsp + 0x10], rbx
  0x6143cb5 mov    qword ptr [rsp + 0x18], rsi
  0x6143cba push   rdi
  0x6143cbb sub    rsp, 0x20
  0x6143cbf xor    edi, edi
  0x6143cc1 mov    rbx, rdx
  0x6143cc4 mov    dword ptr [rsp + 0x30], edi
  0x6143cc8 mov    rsi, rcx
  0x6143ccb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143cd0 mov    rcx, rbx

# TFTBoxWidget.SetAlwaysShowScrollbar
UFunction VA=0x7ff49309da38  Func=0x7ff70ac23b80 (rva 0x6143b80)
# param off=0x00 BoolProperty bInAlwaysShowScrollBar             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6143b80 size=0x95
  0x6143b80 mov    qword ptr [rsp + 0x10], rbx
  0x6143b85 mov    qword ptr [rsp + 0x18], rsi
  0x6143b8a push   rdi
  0x6143b8b sub    rsp, 0x20
  0x6143b8f xor    edi, edi
  0x6143b91 mov    rbx, rdx
  0x6143b94 mov    dword ptr [rsp + 0x30], edi
  0x6143b98 mov    rsi, rcx
  0x6143b9b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143ba0 mov    rcx, rbx
  0x6143ba3 cmp    qword ptr [rbx + 0x20], rdi
  0x6143ba7 je     0x6143bb9
  0x6143ba9 mov    rdx, qword ptr [rbx + 0x18]
  0x6143bad lea    r8, [rsp + 0x30]
  0x6143bb2 call   0x13e63e0
  0x6143bb7 jmp    0x6143bd5
  0x6143bb9 mov    r8, qword ptr [rbx + 0x88]
  0x6143bc0 lea    rdx, [rsp + 0x30]
  0x6143bc5 mov    rax, qword ptr [r8 + 0x18]
  0x6143bc9 mov    qword ptr [rbx + 0x88], rax
  0x6143bd0 call   0x13e6410
  0x6143bd5 mov    rax, qword ptr [rbx + 0x20]
  0x6143bd9 mov    rcx, rsi
  0x6143bdc test   rax, rax
  0x6143bdf setne  dil
  0x6143be3 add    rdi, rax
  0x6143be6 cmp    dword ptr [rsp + 0x30], 0
  0x6143beb mov    qword ptr [rbx + 0x20], rdi
  0x6143bef setne  al
  0x6143bf2 mov    byte ptr [rsi + 0x2fd], al
  0x6143bf8 call   0x611eef0  ; FN 0x611eef0 size=0x17
  0x6143bfd mov    rbx, qword ptr [rsp + 0x38]
  0x6143c02 mov    rsi, qword ptr [rsp + 0x40]
  0x6143c07 add    rsp, 0x20
  0x6143c0b pop    rdi
  0x6143c0c ret    
  0x6143c0d int3   
  0x6143c0e int3   
  0x6143c0f int3   
  0x6143c10 mov    qword ptr [rsp + 0x10], rbx

# TFTBoxWidget.SetAnimateWheelScrolling
UFunction VA=0x7ff49309dbf8  Func=0x7ff70ac23cb0 (rva 0x6143cb0)
# param off=0x00 BoolProperty bInAnimateWheelScrolling           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6143cb0 size=0xc6
  0x6143cb0 mov    qword ptr [rsp + 0x10], rbx
  0x6143cb5 mov    qword ptr [rsp + 0x18], rsi
  0x6143cba push   rdi
  0x6143cbb sub    rsp, 0x20
  0x6143cbf xor    edi, edi
  0x6143cc1 mov    rbx, rdx
  0x6143cc4 mov    dword ptr [rsp + 0x30], edi
  0x6143cc8 mov    rsi, rcx
  0x6143ccb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143cd0 mov    rcx, rbx
  0x6143cd3 cmp    qword ptr [rbx + 0x20], rdi
  0x6143cd7 je     0x6143ce9
  0x6143cd9 mov    rdx, qword ptr [rbx + 0x18]
  0x6143cdd lea    r8, [rsp + 0x30]
  0x6143ce2 call   0x13e63e0
  0x6143ce7 jmp    0x6143d05
  0x6143ce9 mov    r8, qword ptr [rbx + 0x88]
  0x6143cf0 lea    rdx, [rsp + 0x30]
  0x6143cf5 mov    rax, qword ptr [r8 + 0x18]
  0x6143cf9 mov    qword ptr [rbx + 0x88], rax
  0x6143d00 call   0x13e6410
  0x6143d05 mov    rax, qword ptr [rbx + 0x20]
  0x6143d09 test   rax, rax
  0x6143d0c setne  dil
  0x6143d10 add    rdi, rax
  0x6143d13 cmp    dword ptr [rsp + 0x30], 0
  0x6143d18 mov    qword ptr [rbx + 0x20], rdi
  0x6143d1c mov    rcx, qword ptr [rsi + 0x1e8]
  0x6143d23 setne  dl
  0x6143d26 mov    byte ptr [rsi + 0x34a], dl
  0x6143d2c test   rcx, rcx
  0x6143d2f je     0x6143d36
  0x6143d31 call   0x17bb140
  0x6143d36 mov    rbx, qword ptr [rsp + 0x38]
  0x6143d3b mov    rsi, qword ptr [rsp + 0x40]
  0x6143d40 add    rsp, 0x20
  0x6143d44 pop    rdi
  0x6143d45 ret    
  0x6143d46 int3   
  0x6143d47 int3   
  0x6143d48 int3   
  0x6143d49 int3   
  0x6143d4a int3   
  0x6143d4b int3   
  0x6143d4c int3   
  0x6143d4d int3   
  0x6143d4e int3   
  0x6143d4f int3   
  0x6143d50 mov    qword ptr [rsp + 0x10], rbx
  0x6143d55 push   rdi
  0x6143d56 sub    rsp, 0x20
  0x6143d5a mov    rbx, rdx
  0x6143d5d mov    dword ptr [rsp + 0x30], 0
  0x6143d65 mov    rdi, rcx
  0x6143d68 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6143d6d cmp    qword ptr [rbx + 0x20], 0
  0x6143d72 mov    rcx, rbx

# TFTBoxWidget.SetConsumeMouseWheel
UFunction VA=0x7ff49309dcd8  Func=0x7ff70ac23e70 (rva 0x6143e70)
# param off=0x00 EnumProperty InConsumeMouseWheel                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EConsumeMouseWheel
## FUNC 0x6143e70 size=0x157
  0x6143e70 mov    qword ptr [rsp + 0x10], rbx
  0x6143e75 push   rdi
  0x6143e76 sub    rsp, 0x20
  0x6143e7a mov    rbx, rdx
  0x6143e7d mov    byte ptr [rsp + 0x30], 0
  0x6143e82 mov    rdi, rcx
  0x6143e85 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6143e8a cmp    qword ptr [rbx + 0x20], 0
  0x6143e8f mov    rcx, rbx
  0x6143e92 je     0x6143ea4
  0x6143e94 mov    rdx, qword ptr [rbx + 0x18]
  0x6143e98 lea    r8, [rsp + 0x30]
  0x6143e9d call   0x13e63e0
  0x6143ea2 jmp    0x6143ec0
  0x6143ea4 mov    r8, qword ptr [rbx + 0x88]
  0x6143eab lea    rdx, [rsp + 0x30]
  0x6143eb0 mov    rax, qword ptr [r8 + 0x18]
  0x6143eb4 mov    qword ptr [rbx + 0x88], rax
  0x6143ebb call   0x13e6410
  0x6143ec0 mov    rax, qword ptr [rbx + 0x20]
  0x6143ec4 xor    ecx, ecx
  0x6143ec6 movzx  edx, byte ptr [rsp + 0x30]
  0x6143ecb test   rax, rax
  0x6143ece setne  cl
  0x6143ed1 add    rcx, rax
  0x6143ed4 mov    qword ptr [rbx + 0x20], rcx
  0x6143ed8 mov    rcx, qword ptr [rdi + 0x1e8]
  0x6143edf mov    byte ptr [rdi + 0x348], dl
  0x6143ee5 test   rcx, rcx
  0x6143ee8 je     0x6143eef
  0x6143eea call   0x17bb650
  0x6143eef mov    rbx, qword ptr [rsp + 0x38]
  0x6143ef4 add    rsp, 0x20
  0x6143ef8 pop    rdi
  0x6143ef9 ret    
  0x6143efa int3   
  0x6143efb int3   
  0x6143efc int3   
  0x6143efd int3   
  0x6143efe int3   
  0x6143eff int3   
  0x6143f00 mov    qword ptr [rsp + 0x10], rbx
  0x6143f05 mov    qword ptr [rsp + 0x18], rsi
  0x6143f0a push   rdi
  0x6143f0b sub    rsp, 0x20
  0x6143f0f xor    edi, edi
  0x6143f11 mov    rbx, rdx
  0x6143f14 mov    dword ptr [rsp + 0x30], edi
  0x6143f18 mov    rsi, rcx
  0x6143f1b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143f20 mov    rcx, rbx
  0x6143f23 cmp    qword ptr [rbx + 0x20], rdi
  0x6143f27 je     0x6143f39
  0x6143f29 mov    rdx, qword ptr [rbx + 0x18]
  0x6143f2d lea    r8, [rsp + 0x30]
  0x6143f32 call   0x13e63e0
  0x6143f37 jmp    0x6143f55
  0x6143f39 mov    r8, qword ptr [rbx + 0x88]
  0x6143f40 lea    rdx, [rsp + 0x30]
  0x6143f45 mov    rax, qword ptr [r8 + 0x18]
  0x6143f49 mov    qword ptr [rbx + 0x88], rax
  0x6143f50 call   0x13e6410
  0x6143f55 mov    rax, qword ptr [rbx + 0x20]
  0x6143f59 test   rax, rax
  0x6143f5c setne  dil
  0x6143f60 add    rdi, rax
  0x6143f63 cmp    dword ptr [rsp + 0x30], 0
  0x6143f68 mov    qword ptr [rbx + 0x20], rdi
  0x6143f6c mov    rcx, qword ptr [rsi + 0x1e8]
  0x6143f73 setne  al
  0x6143f76 mov    byte ptr [rsi + 0x355], al
  0x6143f7c test   rcx, rcx
  0x6143f7f je     0x6143f87
  0x6143f81 mov    byte ptr [rcx + 0x3fd], al
  0x6143f87 mov    rbx, qword ptr [rsp + 0x38]
  0x6143f8c mov    rsi, qword ptr [rsp + 0x40]
  0x6143f91 add    rsp, 0x20
  0x6143f95 pop    rdi
  0x6143f96 ret    
  0x6143f97 int3   
  0x6143f98 int3   
  0x6143f99 int3   
  0x6143f9a int3   
  0x6143f9b int3   
  0x6143f9c int3   
  0x6143f9d int3   
  0x6143f9e int3   
  0x6143f9f int3   
  0x6143fa0 mov    qword ptr [rsp + 0x10], rbx
  0x6143fa5 mov    qword ptr [rsp + 0x18], rsi
  0x6143faa push   rdi
  0x6143fab sub    rsp, 0x20
  0x6143faf xor    edi, edi
  0x6143fb1 mov    rbx, rdx
  0x6143fb4 mov    dword ptr [rsp + 0x30], edi
  0x6143fb8 mov    rsi, rcx
  0x6143fbb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6143fc0 mov    rcx, rbx
  0x6143fc3 cmp    qword ptr [rbx + 0x20], rdi

# TFTBoxWidget.SetConsumePointerInput
UFunction VA=0x7ff49309ddb8  Func=0x7ff70ac23f00 (rva 0x6143f00)
# param off=0x00 BoolProperty bInConsumePointerInput             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6143f00 size=0xc7
  0x6143f00 mov    qword ptr [rsp + 0x10], rbx
  0x6143f05 mov    qword ptr [rsp + 0x18], rsi
  0x6143f0a push   rdi
  0x6143f0b sub    rsp, 0x20
  0x6143f0f xor    edi, edi
  0x6143f11 mov    rbx, rdx
  0x6143f14 mov    dword ptr [rsp + 0x30], edi
  0x6143f18 mov    rsi, rcx
  0x6143f1b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143f20 mov    rcx, rbx
  0x6143f23 cmp    qword ptr [rbx + 0x20], rdi
  0x6143f27 je     0x6143f39
  0x6143f29 mov    rdx, qword ptr [rbx + 0x18]
  0x6143f2d lea    r8, [rsp + 0x30]
  0x6143f32 call   0x13e63e0
  0x6143f37 jmp    0x6143f55
  0x6143f39 mov    r8, qword ptr [rbx + 0x88]
  0x6143f40 lea    rdx, [rsp + 0x30]
  0x6143f45 mov    rax, qword ptr [r8 + 0x18]
  0x6143f49 mov    qword ptr [rbx + 0x88], rax
  0x6143f50 call   0x13e6410
  0x6143f55 mov    rax, qword ptr [rbx + 0x20]
  0x6143f59 test   rax, rax
  0x6143f5c setne  dil
  0x6143f60 add    rdi, rax
  0x6143f63 cmp    dword ptr [rsp + 0x30], 0
  0x6143f68 mov    qword ptr [rbx + 0x20], rdi
  0x6143f6c mov    rcx, qword ptr [rsi + 0x1e8]
  0x6143f73 setne  al
  0x6143f76 mov    byte ptr [rsi + 0x355], al
  0x6143f7c test   rcx, rcx
  0x6143f7f je     0x6143f87
  0x6143f81 mov    byte ptr [rcx + 0x3fd], al
  0x6143f87 mov    rbx, qword ptr [rsp + 0x38]
  0x6143f8c mov    rsi, qword ptr [rsp + 0x40]
  0x6143f91 add    rsp, 0x20
  0x6143f95 pop    rdi
  0x6143f96 ret    
  0x6143f97 int3   
  0x6143f98 int3   
  0x6143f99 int3   
  0x6143f9a int3   
  0x6143f9b int3   
  0x6143f9c int3   
  0x6143f9d int3   
  0x6143f9e int3   
  0x6143f9f int3   
  0x6143fa0 mov    qword ptr [rsp + 0x10], rbx
  0x6143fa5 mov    qword ptr [rsp + 0x18], rsi
  0x6143faa push   rdi
  0x6143fab sub    rsp, 0x20
  0x6143faf xor    edi, edi
  0x6143fb1 mov    rbx, rdx
  0x6143fb4 mov    dword ptr [rsp + 0x30], edi
  0x6143fb8 mov    rsi, rcx
  0x6143fbb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6143fc0 mov    rcx, rbx
  0x6143fc3 cmp    qword ptr [rbx + 0x20], rdi

# TFTBoxWidget.SetExplicitWrapSize
UFunction VA=0x7ff49309de98  Func=0x7ff70ac24190 (rva 0x6144190)
# param off=0x00 BoolProperty bInExplicitWrapSize                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144190 size=0x1b7
  0x6144190 mov    qword ptr [rsp + 0x10], rbx
  0x6144195 mov    qword ptr [rsp + 0x18], rsi
  0x614419a push   rdi
  0x614419b sub    rsp, 0x20
  0x614419f xor    edi, edi
  0x61441a1 mov    rbx, rdx
  0x61441a4 mov    dword ptr [rsp + 0x30], edi
  0x61441a8 mov    rsi, rcx
  0x61441ab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61441b0 mov    rcx, rbx
  0x61441b3 cmp    qword ptr [rbx + 0x20], rdi
  0x61441b7 je     0x61441c9
  0x61441b9 mov    rdx, qword ptr [rbx + 0x18]
  0x61441bd lea    r8, [rsp + 0x30]
  0x61441c2 call   0x13e63e0
  0x61441c7 jmp    0x61441e5
  0x61441c9 mov    r8, qword ptr [rbx + 0x88]
  0x61441d0 lea    rdx, [rsp + 0x30]
  0x61441d5 mov    rax, qword ptr [r8 + 0x18]
  0x61441d9 mov    qword ptr [rbx + 0x88], rax
  0x61441e0 call   0x13e6410
  0x61441e5 mov    rax, qword ptr [rbx + 0x20]
  0x61441e9 test   rax, rax
  0x61441ec setne  dil
  0x61441f0 add    rdi, rax
  0x61441f3 cmp    dword ptr [rsp + 0x30], 0
  0x61441f8 mov    qword ptr [rbx + 0x20], rdi
  0x61441fc mov    rcx, qword ptr [rsi + 0xca0]
  0x6144203 setne  dl
  0x6144206 mov    byte ptr [rsi + 0x2da], dl
  0x614420c test   rcx, rcx
  0x614420f je     0x6144219
  0x6144211 xor    dl, 1
  0x6144214 call   0x17beea0  ; FN 0x17beea0 size=0x5d
  0x6144219 mov    rbx, qword ptr [rsp + 0x38]
  0x614421e mov    rsi, qword ptr [rsp + 0x40]
  0x6144223 add    rsp, 0x20
  0x6144227 pop    rdi
  0x6144228 ret    
  0x6144229 int3   
  0x614422a int3   
  0x614422b int3   
  0x614422c int3   
  0x614422d int3   
  0x614422e int3   
  0x614422f int3   
  0x6144230 mov    qword ptr [rsp + 0x10], rbx
  0x6144235 mov    qword ptr [rsp + 0x18], rsi
  0x614423a push   rdi
  0x614423b sub    rsp, 0x20
  0x614423f xor    edi, edi
  0x6144241 mov    rbx, rdx
  0x6144244 mov    dword ptr [rsp + 0x30], edi
  0x6144248 mov    rsi, rcx
  0x614424b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144250 mov    rcx, rbx
  0x6144253 cmp    qword ptr [rbx + 0x20], rdi
  0x6144257 je     0x6144269
  0x6144259 mov    rdx, qword ptr [rbx + 0x18]
  0x614425d lea    r8, [rsp + 0x30]
  0x6144262 call   0x13e63e0
  0x6144267 jmp    0x6144285
  0x6144269 mov    r8, qword ptr [rbx + 0x88]
  0x6144270 lea    rdx, [rsp + 0x30]
  0x6144275 mov    rax, qword ptr [r8 + 0x18]
  0x6144279 mov    qword ptr [rbx + 0x88], rax
  0x6144280 call   0x13e6410
  0x6144285 mov    rax, qword ptr [rbx + 0x20]
  0x6144289 test   rax, rax
  0x614428c setne  dil
  0x6144290 add    rdi, rax
  0x6144293 cmp    dword ptr [rsp + 0x30], 0
  0x6144298 mov    qword ptr [rbx + 0x20], rdi
  0x614429c mov    rcx, qword ptr [rsi + 0x68]
  0x61442a0 setne  al
  0x61442a3 mov    byte ptr [rsi + 0x52], al
  0x61442a6 test   rcx, rcx
  0x61442a9 je     0x61442ba
  0x61442ab cmp    byte ptr [rcx + 0x48], al
  0x61442ae je     0x61442ba
  0x61442b0 mov    dl, 1
  0x61442b2 mov    byte ptr [rcx + 0x48], al
  0x61442b5 call   0x157b280
  0x61442ba mov    rbx, qword ptr [rsp + 0x38]
  0x61442bf mov    rsi, qword ptr [rsp + 0x40]
  0x61442c4 add    rsp, 0x20
  0x61442c8 pop    rdi
  0x61442c9 ret    
  0x61442ca int3   
  0x61442cb int3   
  0x61442cc int3   
  0x61442cd int3   
  0x61442ce int3   
  0x61442cf int3   
  0x61442d0 mov    qword ptr [rsp + 8], rbx
  0x61442d5 push   rdi
  0x61442d6 sub    rsp, 0x20
  0x61442da mov    rbx, rdx
  0x61442dd mov    dword ptr [rsp + 0x38], 0
  0x61442e5 mov    rdi, rcx
  0x61442e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61442ed cmp    qword ptr [rbx + 0x20], 0
  0x61442f2 mov    rcx, rbx
  0x61442f5 je     0x6144307
  0x61442f7 mov    rdx, qword ptr [rbx + 0x18]
  0x61442fb lea    r8, [rsp + 0x38]
  0x6144300 call   0x13e63e0
  0x6144305 jmp    0x6144323
  0x6144307 mov    r8, qword ptr [rbx + 0x88]
  0x614430e lea    rdx, [rsp + 0x38]
  0x6144313 mov    rax, qword ptr [r8 + 0x18]
  0x6144317 mov    qword ptr [rbx + 0x88], rax
  0x614431e call   0x13e6410
  0x6144323 mov    rax, qword ptr [rbx + 0x20]
  0x6144327 xor    ecx, ecx
  0x6144329 movss  xmm1, dword ptr [rsp + 0x38]
  0x614432f test   rax, rax
  0x6144332 setne  cl
  0x6144335 add    rcx, rax
  0x6144338 mov    qword ptr [rbx + 0x20], rcx
  0x614433c mov    rcx, rdi
  0x614433f call   0x613ab80  ; FN 0x613ab80 size=0x96

# TFTBoxWidget.SetInnerSlotPadding
UFunction VA=0x7ff49309df78  Func=0x7ff70ac244c0 (rva 0x61444c0)
# param off=0x00 StructProperty InInnerSlotPadding                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x61444c0 size=0x176
  0x61444c0 mov    qword ptr [rsp + 8], rbx
  0x61444c5 push   rdi
  0x61444c6 sub    rsp, 0x40
  0x61444ca mov    rbx, rdx
  0x61444cd mov    rdi, rcx
  0x61444d0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61444d5 cmp    qword ptr [rbx + 0x20], 0
  0x61444da mov    rcx, rbx
  0x61444dd je     0x61444ef
  0x61444df mov    rdx, qword ptr [rbx + 0x18]
  0x61444e3 lea    r8, [rsp + 0x20]
  0x61444e8 call   0x13e63e0
  0x61444ed jmp    0x614450b
  0x61444ef mov    r8, qword ptr [rbx + 0x88]
  0x61444f6 lea    rdx, [rsp + 0x20]
  0x61444fb mov    rax, qword ptr [r8 + 0x18]
  0x61444ff mov    qword ptr [rbx + 0x88], rax
  0x6144506 call   0x13e6410
  0x614450b mov    rax, qword ptr [rbx + 0x20]
  0x614450f xor    ecx, ecx
  0x6144511 movups xmm0, xmmword ptr [rsp + 0x20]
  0x6144516 test   rax, rax
  0x6144519 setne  cl
  0x614451c add    rcx, rax
  0x614451f mov    qword ptr [rbx + 0x20], rcx
  0x6144523 mov    rcx, qword ptr [rdi + 0x1f8]
  0x614452a movups xmmword ptr [rdi + 0x2e0], xmm0
  0x6144531 test   rcx, rcx
  0x6144534 je     0x614453d
  0x6144536 mov    dl, 1
  0x6144538 call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x614453d mov    rcx, qword ptr [rdi + 0xca0]
  0x6144544 test   rcx, rcx
  0x6144547 je     0x614455f
  0x6144549 movups xmm0, xmmword ptr [rdi + 0x2e0]
  0x6144550 lea    rdx, [rsp + 0x30]
  0x6144555 movaps xmmword ptr [rsp + 0x30], xmm0
  0x614455a call   0x17bcfa0
  0x614455f mov    rbx, qword ptr [rsp + 0x50]
  0x6144564 add    rsp, 0x40
  0x6144568 pop    rdi
  0x6144569 ret    
  0x614456a int3   
  0x614456b int3   
  0x614456c int3   
  0x614456d int3   
  0x614456e int3   
  0x614456f int3   
  0x6144570 mov    qword ptr [rsp + 0x10], rbx
  0x6144575 mov    qword ptr [rsp + 0x18], rsi
  0x614457a push   rdi
  0x614457b sub    rsp, 0x20
  0x614457f xor    edi, edi
  0x6144581 mov    rbx, rdx
  0x6144584 mov    dword ptr [rsp + 0x30], edi
  0x6144588 mov    rsi, rcx
  0x614458b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144590 mov    rcx, rbx
  0x6144593 cmp    qword ptr [rbx + 0x20], rdi
  0x6144597 je     0x61445a9
  0x6144599 mov    rdx, qword ptr [rbx + 0x18]
  0x614459d lea    r8, [rsp + 0x30]
  0x61445a2 call   0x13e63e0
  0x61445a7 jmp    0x61445c5
  0x61445a9 mov    r8, qword ptr [rbx + 0x88]
  0x61445b0 lea    rdx, [rsp + 0x30]
  0x61445b5 mov    rax, qword ptr [r8 + 0x18]
  0x61445b9 mov    qword ptr [rbx + 0x88], rax
  0x61445c0 call   0x13e6410
  0x61445c5 mov    rax, qword ptr [rbx + 0x20]
  0x61445c9 test   rax, rax
  0x61445cc setne  dil
  0x61445d0 add    rdi, rax
  0x61445d3 cmp    dword ptr [rsp + 0x30], 0
  0x61445d8 mov    qword ptr [rbx + 0x20], rdi
  0x61445dc mov    rcx, qword ptr [rsi + 0x1e8]
  0x61445e3 setne  dl
  0x61445e6 mov    byte ptr [rsi + 0x356], dl
  0x61445ec test   rcx, rcx
  0x61445ef je     0x61445f6
  0x61445f1 call   0x17bcfd0
  0x61445f6 mov    rbx, qword ptr [rsp + 0x38]
  0x61445fb mov    rsi, qword ptr [rsp + 0x40]
  0x6144600 add    rsp, 0x20
  0x6144604 pop    rdi
  0x6144605 ret    
  0x6144606 int3   
  0x6144607 int3   
  0x6144608 int3   
  0x6144609 int3   
  0x614460a int3   
  0x614460b int3   
  0x614460c int3   
  0x614460d int3   
  0x614460e int3   
  0x614460f int3   
  0x6144610 mov    qword ptr [rsp + 8], rbx
  0x6144615 mov    qword ptr [rsp + 0x18], rsi
  0x614461a push   rdi
  0x614461b sub    rsp, 0x40
  0x614461f xor    esi, esi
  0x6144621 mov    rdi, rdx
  0x6144624 mov    dword ptr [rsp + 0x68], esi
  0x6144628 mov    rbx, rcx
  0x614462b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6144630 mov    rcx, rdi

# TFTBoxWidget.SetIsFocusable
UFunction VA=0x7ff49309e058  Func=0x7ff70ac24570 (rva 0x6144570)
# param off=0x00 BoolProperty bInIsFocusable                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144570 size=0xc6
  0x6144570 mov    qword ptr [rsp + 0x10], rbx
  0x6144575 mov    qword ptr [rsp + 0x18], rsi
  0x614457a push   rdi
  0x614457b sub    rsp, 0x20
  0x614457f xor    edi, edi
  0x6144581 mov    rbx, rdx
  0x6144584 mov    dword ptr [rsp + 0x30], edi
  0x6144588 mov    rsi, rcx
  0x614458b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144590 mov    rcx, rbx
  0x6144593 cmp    qword ptr [rbx + 0x20], rdi
  0x6144597 je     0x61445a9
  0x6144599 mov    rdx, qword ptr [rbx + 0x18]
  0x614459d lea    r8, [rsp + 0x30]
  0x61445a2 call   0x13e63e0
  0x61445a7 jmp    0x61445c5
  0x61445a9 mov    r8, qword ptr [rbx + 0x88]
  0x61445b0 lea    rdx, [rsp + 0x30]
  0x61445b5 mov    rax, qword ptr [r8 + 0x18]
  0x61445b9 mov    qword ptr [rbx + 0x88], rax
  0x61445c0 call   0x13e6410
  0x61445c5 mov    rax, qword ptr [rbx + 0x20]
  0x61445c9 test   rax, rax
  0x61445cc setne  dil
  0x61445d0 add    rdi, rax
  0x61445d3 cmp    dword ptr [rsp + 0x30], 0
  0x61445d8 mov    qword ptr [rbx + 0x20], rdi
  0x61445dc mov    rcx, qword ptr [rsi + 0x1e8]
  0x61445e3 setne  dl
  0x61445e6 mov    byte ptr [rsi + 0x356], dl
  0x61445ec test   rcx, rcx
  0x61445ef je     0x61445f6
  0x61445f1 call   0x17bcfd0
  0x61445f6 mov    rbx, qword ptr [rsp + 0x38]
  0x61445fb mov    rsi, qword ptr [rsp + 0x40]
  0x6144600 add    rsp, 0x20
  0x6144604 pop    rdi
  0x6144605 ret    
  0x6144606 int3   
  0x6144607 int3   
  0x6144608 int3   
  0x6144609 int3   
  0x614460a int3   
  0x614460b int3   
  0x614460c int3   
  0x614460d int3   
  0x614460e int3   
  0x614460f int3   
  0x6144610 mov    qword ptr [rsp + 8], rbx
  0x6144615 mov    qword ptr [rsp + 0x18], rsi
  0x614461a push   rdi
  0x614461b sub    rsp, 0x40
  0x614461f xor    esi, esi
  0x6144621 mov    rdi, rdx
  0x6144624 mov    dword ptr [rsp + 0x68], esi
  0x6144628 mov    rbx, rcx
  0x614462b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6144630 mov    rcx, rdi

# TFTBoxWidget.SetListItems
UFunction VA=0x7ff49309e138  Func=0x7ff70ac248b0 (rva 0x61448b0)
# param off=0x00 ArrayProperty InListItems                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b015980
## FUNC 0x61448b0 size=0xd7
  0x61448b0 mov    qword ptr [rsp + 8], rbx
  0x61448b5 mov    qword ptr [rsp + 0x10], rsi
  0x61448ba push   rdi
  0x61448bb sub    rsp, 0x30
  0x61448bf xor    edi, edi
  0x61448c1 mov    rsi, rcx
  0x61448c4 mov    rbx, rdx
  0x61448c7 mov    qword ptr [rsp + 0x20], rdi
  0x61448cc mov    rcx, rdx
  0x61448cf mov    qword ptr [rsp + 0x28], rdi
  0x61448d4 mov    qword ptr [rdx + 0x38], rdi
  0x61448d8 mov    qword ptr [rdx + 0x40], rdi
  0x61448dc cmp    qword ptr [rdx + 0x20], rdi
  0x61448e0 je     0x61448f2
  0x61448e2 mov    rdx, qword ptr [rdx + 0x18]
  0x61448e6 lea    r8, [rsp + 0x20]
  0x61448eb call   0x13e63e0
  0x61448f0 jmp    0x614490e
  0x61448f2 mov    r8, qword ptr [rdx + 0x88]
  0x61448f9 mov    rax, qword ptr [r8 + 0x18]
  0x61448fd mov    qword ptr [rdx + 0x88], rax
  0x6144904 lea    rdx, [rsp + 0x20]
  0x6144909 call   0x13e6410
  0x614490e mov    rax, qword ptr [rbx + 0x38]
  0x6144912 lea    rdx, [rsp + 0x20]
  0x6144917 test   rax, rax
  0x614491a mov    rcx, rsi
  0x614491d cmovne rdx, rax
  0x6144921 mov    rax, qword ptr [rbx + 0x20]
  0x6144925 test   rax, rax
  0x6144928 setne  dil
  0x614492c add    rdi, rax
  0x614492f mov    qword ptr [rbx + 0x20], rdi
  0x6144933 call   0x613ac60  ; FN 0x613ac60 size=0x2f
  0x6144938 mov    rcx, qword ptr [rsp + 0x20]
  0x614493d test   rcx, rcx
  0x6144940 je     0x6144947
  0x6144942 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6144947 mov    rbx, qword ptr [rsp + 0x40]
  0x614494c mov    rsi, qword ptr [rsp + 0x48]
  0x6144951 add    rsp, 0x30
  0x6144955 pop    rdi
  0x6144956 ret    
  0x6144957 int3   
  0x6144958 int3   
  0x6144959 int3   
  0x614495a int3   
  0x614495b int3   
  0x614495c int3   
  0x614495d int3   
  0x614495e int3   
  0x614495f int3   
  0x6144960 mov    qword ptr [rsp + 8], rbx
  0x6144965 mov    qword ptr [rsp + 0x10], rsi
  0x614496a push   rdi
  0x614496b sub    rsp, 0x30
  0x614496f xor    edi, edi
  0x6144971 mov    rsi, rcx
  0x6144974 mov    rbx, rdx
  0x6144977 mov    qword ptr [rsp + 0x20], rdi
  0x614497c mov    rcx, rdx
  0x614497f mov    qword ptr [rsp + 0x28], rdi

# TFTBoxWidget.SetOrientation
UFunction VA=0x7ff49309e218  Func=0x7ff70ac24ab0 (rva 0x6144ab0)
# param off=0x00 ByteProperty InOrientation                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EOrientation
## FUNC 0x6144ab0 size=0x143
  0x6144ab0 mov    qword ptr [rsp + 0x10], rbx
  0x6144ab5 push   rdi
  0x6144ab6 sub    rsp, 0x20
  0x6144aba mov    rbx, rdx
  0x6144abd mov    byte ptr [rsp + 0x30], 0
  0x6144ac2 mov    rdi, rcx
  0x6144ac5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x6144aca cmp    qword ptr [rbx + 0x20], 0
  0x6144acf mov    rcx, rbx
  0x6144ad2 je     0x6144ae4
  0x6144ad4 mov    rdx, qword ptr [rbx + 0x18]
  0x6144ad8 lea    r8, [rsp + 0x30]
  0x6144add call   0x13e63e0
  0x6144ae2 jmp    0x6144b00
  0x6144ae4 mov    r8, qword ptr [rbx + 0x88]
  0x6144aeb lea    rdx, [rsp + 0x30]
  0x6144af0 mov    rax, qword ptr [r8 + 0x18]
  0x6144af4 mov    qword ptr [rbx + 0x88], rax
  0x6144afb call   0x13e6410
  0x6144b00 mov    rax, qword ptr [rbx + 0x20]
  0x6144b04 xor    ecx, ecx
  0x6144b06 test   rax, rax
  0x6144b09 setne  cl
  0x6144b0c add    rcx, rax
  0x6144b0f movzx  eax, byte ptr [rsp + 0x30]
  0x6144b14 mov    qword ptr [rbx + 0x20], rcx
  0x6144b18 mov    rcx, qword ptr [rdi + 0x1f8]
  0x6144b1f mov    byte ptr [rdi + 0x2d8], al
  0x6144b25 test   rcx, rcx
  0x6144b28 je     0x6144b31
  0x6144b2a mov    edx, eax
  0x6144b2c call   0x15ba080
  0x6144b31 mov    rcx, qword ptr [rdi + 0xca0]
  0x6144b38 test   rcx, rcx
  0x6144b3b je     0x6144b49
  0x6144b3d movzx  edx, byte ptr [rdi + 0x2d8]
  0x6144b44 call   0x17bd3a0
  0x6144b49 mov    rbx, qword ptr [rsp + 0x38]
  0x6144b4e add    rsp, 0x20
  0x6144b52 pop    rdi
  0x6144b53 ret    
  0x6144b54 int3   
  0x6144b55 int3   
  0x6144b56 int3   
  0x6144b57 int3   
  0x6144b58 int3   
  0x6144b59 int3   
  0x6144b5a int3   
  0x6144b5b int3   
  0x6144b5c int3   
  0x6144b5d int3   
  0x6144b5e int3   
  0x6144b5f int3   
  0x6144b60 mov    qword ptr [rsp + 8], rbx
  0x6144b65 push   rdi
  0x6144b66 sub    rsp, 0x40
  0x6144b6a xorps  xmm0, xmm0
  0x6144b6d mov    rbx, rdx
  0x6144b70 movups xmmword ptr [rsp + 0x20], xmm0
  0x6144b75 mov    rdi, rcx
  0x6144b78 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6144b7d cmp    qword ptr [rbx + 0x20], 0
  0x6144b82 mov    rcx, rbx
  0x6144b85 je     0x6144b97
  0x6144b87 mov    rdx, qword ptr [rbx + 0x18]
  0x6144b8b lea    r8, [rsp + 0x20]
  0x6144b90 call   0x13e63e0
  0x6144b95 jmp    0x6144bb3
  0x6144b97 mov    r8, qword ptr [rbx + 0x88]
  0x6144b9e lea    rdx, [rsp + 0x20]
  0x6144ba3 mov    rax, qword ptr [r8 + 0x18]
  0x6144ba7 mov    qword ptr [rbx + 0x88], rax
  0x6144bae call   0x13e6410
  0x6144bb3 mov    rax, qword ptr [rbx + 0x20]
  0x6144bb7 lea    rdx, [rsp + 0x30]
  0x6144bbc movups xmm0, xmmword ptr [rsp + 0x20]
  0x6144bc1 xor    ecx, ecx
  0x6144bc3 test   rax, rax
  0x6144bc6 movaps xmmword ptr [rsp + 0x30], xmm0
  0x6144bcb setne  cl
  0x6144bce add    rcx, rax
  0x6144bd1 mov    qword ptr [rbx + 0x20], rcx
  0x6144bd5 mov    rcx, rdi
  0x6144bd8 call   0x613b050  ; FN 0x613b050 size=0xf
  0x6144bdd mov    rbx, qword ptr [rsp + 0x50]
  0x6144be2 add    rsp, 0x40
  0x6144be6 pop    rdi
  0x6144be7 ret    
  0x6144be8 int3   
  0x6144be9 int3   
  0x6144bea int3   
  0x6144beb int3   
  0x6144bec int3   
  0x6144bed int3   
  0x6144bee int3   
  0x6144bef int3   

# TFTBoxWidget.SetScrollBarPadding
UFunction VA=0x7ff49309e3d8  Func=0x7ff70ac25040 (rva 0x6145040)
# param off=0x00 StructProperty InScrollBarPadding                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Margin
## FUNC 0x6145040 size=0x210
  0x6145040 mov    qword ptr [rsp + 8], rbx
  0x6145045 push   rdi
  0x6145046 sub    rsp, 0x40
  0x614504a xorps  xmm0, xmm0
  0x614504d mov    rbx, rdx
  0x6145050 movups xmmword ptr [rsp + 0x20], xmm0
  0x6145055 mov    rdi, rcx
  0x6145058 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x614505d cmp    qword ptr [rbx + 0x20], 0
  0x6145062 mov    rcx, rbx
  0x6145065 je     0x6145077
  0x6145067 mov    rdx, qword ptr [rbx + 0x18]
  0x614506b lea    r8, [rsp + 0x20]
  0x6145070 call   0x13e63e0
  0x6145075 jmp    0x6145093
  0x6145077 mov    r8, qword ptr [rbx + 0x88]
  0x614507e lea    rdx, [rsp + 0x20]
  0x6145083 mov    rax, qword ptr [r8 + 0x18]
  0x6145087 mov    qword ptr [rbx + 0x88], rax
  0x614508e call   0x13e6410
  0x6145093 mov    rax, qword ptr [rbx + 0x20]
  0x6145097 lea    rdx, [rdi + 0x338]
  0x614509e movups xmm0, xmmword ptr [rsp + 0x20]
  0x61450a3 xor    ecx, ecx
  0x61450a5 test   rax, rax
  0x61450a8 movaps xmmword ptr [rsp + 0x30], xmm0
  0x61450ad setne  cl
  0x61450b0 add    rcx, rax
  0x61450b3 mov    qword ptr [rbx + 0x20], rcx
  0x61450b7 mov    rcx, qword ptr [rdi + 0x1e8]
  0x61450be movups xmmword ptr [rdx], xmm0
  0x61450c1 test   rcx, rcx
  0x61450c4 je     0x61450cb
  0x61450c6 call   0x17bd9a0  ; FN 0x17bd9a0 size=0xf5
  0x61450cb mov    rbx, qword ptr [rsp + 0x50]
  0x61450d0 add    rsp, 0x40
  0x61450d4 pop    rdi
  0x61450d5 ret    
  0x61450d6 int3   
  0x61450d7 int3   
  0x61450d8 int3   
  0x61450d9 int3   
  0x61450da int3   
  0x61450db int3   
  0x61450dc int3   
  0x61450dd int3   
  0x61450de int3   
  0x61450df int3   
  0x61450e0 mov    qword ptr [rsp + 0x10], rbx
  0x61450e5 push   rdi
  0x61450e6 sub    rsp, 0x30
  0x61450ea mov    rdi, rdx
  0x61450ed mov    rbx, rcx
  0x61450f0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61450f5 cmp    qword ptr [rdi + 0x20], 0
  0x61450fa mov    rcx, rdi
  0x61450fd je     0x614510f
  0x61450ff mov    rdx, qword ptr [rdi + 0x18]
  0x6145103 lea    r8, [rsp + 0x20]
  0x6145108 call   0x13e63e0
  0x614510d jmp    0x614512b
  0x614510f mov    r8, qword ptr [rdi + 0x88]
  0x6145116 lea    rdx, [rsp + 0x20]
  0x614511b mov    rax, qword ptr [r8 + 0x18]
  0x614511f mov    qword ptr [rdi + 0x88], rax
  0x6145126 call   0x13e6410
  0x614512b mov    rax, qword ptr [rdi + 0x20]
  0x614512f xor    ecx, ecx
  0x6145131 movups xmm0, xmmword ptr [rsp + 0x20]
  0x6145136 test   rax, rax
  0x6145139 setne  cl
  0x614513c add    rcx, rax
  0x614513f mov    qword ptr [rdi + 0x20], rcx
  0x6145143 mov    rdi, qword ptr [rbx + 0x1e8]
  0x614514a movups xmmword ptr [rbx + 0x328], xmm0
  0x6145151 test   rdi, rdi
  0x6145154 je     0x61451b4
  0x6145156 mov    rcx, rbx
  0x6145159 call   0x6138750  ; FN 0x6138750 size=0x1ee
  0x614515e cmp    byte ptr [rbx + 0x2ff], 0
  0x6145165 jne    0x6145193
  0x6145167 lea    rcx, [rbx + 0x650]
  0x614516e cmp    rax, rcx
  0x6145171 jne    0x6145193
  0x6145173 movsd  xmm1, qword ptr [rbx + 0x330]
  0x614517b movsd  xmm0, qword ptr [rbx + 0x328]
  0x6145183 cvtpd2ps xmm1, xmm1
  0x6145187 cvtpd2ps xmm0, xmm0
  0x614518b movss  dword ptr [rsp + 0x44], xmm1
  0x6145191 jmp    0x61451a1
  0x6145193 movss  xmm0, dword ptr [rax + 0x640]
  0x614519b movss  dword ptr [rsp + 0x44], xmm0
  0x61451a1 movss  dword ptr [rsp + 0x40], xmm0
  0x61451a7 mov    rcx, rdi
  0x61451aa mov    rdx, qword ptr [rsp + 0x40]
  0x61451af call   0x17bdaf0  ; FN 0x17bdaf0 size=0x51
  0x61451b4 mov    rbx, qword ptr [rsp + 0x48]
  0x61451b9 add    rsp, 0x30
  0x61451bd pop    rdi
  0x61451be ret    
  0x61451bf int3   
  0x61451c0 mov    qword ptr [rsp + 0x10], rbx
  0x61451c5 push   rdi
  0x61451c6 sub    rsp, 0x20
  0x61451ca mov    rbx, rdx
  0x61451cd mov    byte ptr [rsp + 0x30], 0
  0x61451d2 mov    rdi, rcx
  0x61451d5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61451da cmp    qword ptr [rbx + 0x20], 0
  0x61451df mov    rcx, rbx
  0x61451e2 je     0x61451f4
  0x61451e4 mov    rdx, qword ptr [rbx + 0x18]
  0x61451e8 lea    r8, [rsp + 0x30]
  0x61451ed call   0x13e63e0
  0x61451f2 jmp    0x6145210
  0x61451f4 mov    r8, qword ptr [rbx + 0x88]
  0x61451fb lea    rdx, [rsp + 0x30]
  0x6145200 mov    rax, qword ptr [r8 + 0x18]
  0x6145204 mov    qword ptr [rbx + 0x88], rax
  0x614520b call   0x13e6410
  0x6145210 mov    rax, qword ptr [rbx + 0x20]
  0x6145214 xor    ecx, ecx
  0x6145216 test   rax, rax
  0x6145219 setne  cl
  0x614521c add    rcx, rax
  0x614521f movzx  eax, byte ptr [rsp + 0x30]
  0x6145224 mov    qword ptr [rbx + 0x20], rcx
  0x6145228 mov    rcx, rdi
  0x614522b mov    byte ptr [rdi + 0x2fc], al
  0x6145231 call   0x611eef0  ; FN 0x611eef0 size=0x17
  0x6145236 mov    rbx, qword ptr [rsp + 0x38]
  0x614523b add    rsp, 0x20
  0x614523f pop    rdi
  0x6145240 ret    
  0x6145241 int3   
  0x6145242 int3   
  0x6145243 int3   
  0x6145244 int3   
  0x6145245 int3   
  0x6145246 int3   
  0x6145247 int3   
  0x6145248 int3   
  0x6145249 int3   
  0x614524a int3   
  0x614524b int3   
  0x614524c int3   
  0x614524d int3   
  0x614524e int3   
  0x614524f int3   

# TFTBoxWidget.SetScrollOffset
UFunction VA=0x7ff49309e678  Func=0x7ff70ac25250 (rva 0x6145250)
# param off=0x00 FloatProperty InScrollOffset                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6145250 size=0x1e4
  0x6145250 mov    qword ptr [rsp + 0x10], rbx
  0x6145255 push   rdi
  0x6145256 sub    rsp, 0x20
  0x614525a mov    rbx, rdx
  0x614525d mov    dword ptr [rsp + 0x30], 0
  0x6145265 mov    rdi, rcx
  0x6145268 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614526d cmp    qword ptr [rbx + 0x20], 0
  0x6145272 mov    rcx, rbx
  0x6145275 je     0x6145287
  0x6145277 mov    rdx, qword ptr [rbx + 0x18]
  0x614527b lea    r8, [rsp + 0x30]
  0x6145280 call   0x13e63e0
  0x6145285 jmp    0x61452a3
  0x6145287 mov    r8, qword ptr [rbx + 0x88]
  0x614528e lea    rdx, [rsp + 0x30]
  0x6145293 mov    rax, qword ptr [r8 + 0x18]
  0x6145297 mov    qword ptr [rbx + 0x88], rax
  0x614529e call   0x13e6410
  0x61452a3 mov    rax, qword ptr [rbx + 0x20]
  0x61452a7 xor    ecx, ecx
  0x61452a9 movss  xmm1, dword ptr [rsp + 0x30]
  0x61452af test   rax, rax
  0x61452b2 setne  cl
  0x61452b5 add    rcx, rax
  0x61452b8 mov    qword ptr [rbx + 0x20], rcx
  0x61452bc mov    rcx, qword ptr [rdi + 0x1e8]
  0x61452c3 movss  dword ptr [rdi + 0x2f8], xmm1
  0x61452cb test   rcx, rcx
  0x61452ce je     0x61452d5
  0x61452d0 call   0x17bdc60
  0x61452d5 mov    rbx, qword ptr [rsp + 0x38]
  0x61452da add    rsp, 0x20
  0x61452de pop    rdi
  0x61452df ret    
  0x61452e0 mov    qword ptr [rsp + 0x10], rbx
  0x61452e5 push   rdi
  0x61452e6 sub    rsp, 0x20
  0x61452ea mov    rbx, rdx
  0x61452ed mov    byte ptr [rsp + 0x30], 0
  0x61452f2 mov    rdi, rcx
  0x61452f5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x61452fa cmp    qword ptr [rbx + 0x20], 0
  0x61452ff mov    rcx, rbx
  0x6145302 je     0x6145314
  0x6145304 mov    rdx, qword ptr [rbx + 0x18]
  0x6145308 lea    r8, [rsp + 0x30]
  0x614530d call   0x13e63e0
  0x6145312 jmp    0x6145330
  0x6145314 mov    r8, qword ptr [rbx + 0x88]
  0x614531b lea    rdx, [rsp + 0x30]
  0x6145320 mov    rax, qword ptr [r8 + 0x18]
  0x6145324 mov    qword ptr [rbx + 0x88], rax
  0x614532b call   0x13e6410
  0x6145330 mov    rax, qword ptr [rbx + 0x20]
  0x6145334 xor    ecx, ecx
  0x6145336 test   rax, rax
  0x6145339 setne  cl
  0x614533c add    rcx, rax
  0x614533f movzx  eax, byte ptr [rsp + 0x30]
  0x6145344 mov    qword ptr [rbx + 0x20], rcx
  0x6145348 mov    rcx, qword ptr [rdi + 0x1e8]
  0x614534f mov    byte ptr [rdi + 0x2f5], al
  0x6145355 test   rcx, rcx
  0x6145358 je     0x6145361
  0x614535a mov    edx, eax
  0x614535c call   0x17bd2f0  ; FN 0x17bd2f0 size=0x93
  0x6145361 mov    rbx, qword ptr [rsp + 0x38]
  0x6145366 add    rsp, 0x20
  0x614536a pop    rdi
  0x614536b ret    
  0x614536c int3   
  0x614536d int3   
  0x614536e int3   
  0x614536f int3   
  0x6145370 mov    qword ptr [rsp + 0x10], rbx
  0x6145375 mov    qword ptr [rsp + 0x18], rsi
  0x614537a push   rdi
  0x614537b sub    rsp, 0x20
  0x614537f xor    esi, esi
  0x6145381 mov    rbx, rdx
  0x6145384 mov    dword ptr [rsp + 0x30], esi
  0x6145388 mov    rdi, rcx
  0x614538b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6145390 mov    rcx, rbx
  0x6145393 cmp    qword ptr [rbx + 0x20], rsi
  0x6145397 je     0x61453a9
  0x6145399 mov    rdx, qword ptr [rbx + 0x18]
  0x614539d lea    r8, [rsp + 0x30]
  0x61453a2 call   0x13e63e0
  0x61453a7 jmp    0x61453c5
  0x61453a9 mov    r8, qword ptr [rbx + 0x88]
  0x61453b0 lea    rdx, [rsp + 0x30]
  0x61453b5 mov    rax, qword ptr [r8 + 0x18]
  0x61453b9 mov    qword ptr [rbx + 0x88], rax
  0x61453c0 call   0x13e6410
  0x61453c5 cmp    dword ptr [rsp + 0x30], esi
  0x61453c9 mov    rax, qword ptr [rbx + 0x20]
  0x61453cd setne  cl
  0x61453d0 test   rax, rax
  0x61453d3 setne  sil
  0x61453d7 add    rsi, rax
  0x61453da mov    qword ptr [rbx + 0x20], rsi
  0x61453de cmp    byte ptr [rdi + 0x2f4], cl
  0x61453e4 je     0x61453f4
  0x61453e6 mov    byte ptr [rdi + 0x2f4], cl
  0x61453ec mov    rcx, rdi
  0x61453ef call   0x6131560  ; FN 0x6131560 size=0x3c
  0x61453f4 mov    rbx, qword ptr [rsp + 0x38]
  0x61453f9 mov    rsi, qword ptr [rsp + 0x40]
  0x61453fe add    rsp, 0x20
  0x6145402 pop    rdi
  0x6145403 ret    
  0x6145404 int3   
  0x6145405 int3   
  0x6145406 int3   
  0x6145407 int3   
  0x6145408 int3   
  0x6145409 int3   
  0x614540a int3   
  0x614540b int3   
  0x614540c int3   
  0x614540d int3   
  0x614540e int3   
  0x614540f int3   
  0x6145410 mov    qword ptr [rsp + 0x10], rbx
  0x6145415 mov    qword ptr [rsp + 0x18], rsi
  0x614541a push   rdi
  0x614541b sub    rsp, 0x20
  0x614541f xor    edi, edi
  0x6145421 mov    rbx, rdx
  0x6145424 mov    dword ptr [rsp + 0x30], edi
  0x6145428 mov    rsi, rcx
  0x614542b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6145430 mov    rcx, rbx

# TFTBoxWidget.SetScrollOrientation
UFunction VA=0x7ff49309e758  Func=0x7ff70ac252e0 (rva 0x61452e0)
# param off=0x00 ByteProperty InScrollOrientation                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EOrientation
## FUNC 0x61452e0 size=0x154
  0x61452e0 mov    qword ptr [rsp + 0x10], rbx
  0x61452e5 push   rdi
  0x61452e6 sub    rsp, 0x20
  0x61452ea mov    rbx, rdx
  0x61452ed mov    byte ptr [rsp + 0x30], 0
  0x61452f2 mov    rdi, rcx
  0x61452f5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x61452fa cmp    qword ptr [rbx + 0x20], 0
  0x61452ff mov    rcx, rbx
  0x6145302 je     0x6145314
  0x6145304 mov    rdx, qword ptr [rbx + 0x18]
  0x6145308 lea    r8, [rsp + 0x30]
  0x614530d call   0x13e63e0
  0x6145312 jmp    0x6145330
  0x6145314 mov    r8, qword ptr [rbx + 0x88]
  0x614531b lea    rdx, [rsp + 0x30]
  0x6145320 mov    rax, qword ptr [r8 + 0x18]
  0x6145324 mov    qword ptr [rbx + 0x88], rax
  0x614532b call   0x13e6410
  0x6145330 mov    rax, qword ptr [rbx + 0x20]
  0x6145334 xor    ecx, ecx
  0x6145336 test   rax, rax
  0x6145339 setne  cl
  0x614533c add    rcx, rax
  0x614533f movzx  eax, byte ptr [rsp + 0x30]
  0x6145344 mov    qword ptr [rbx + 0x20], rcx
  0x6145348 mov    rcx, qword ptr [rdi + 0x1e8]
  0x614534f mov    byte ptr [rdi + 0x2f5], al
  0x6145355 test   rcx, rcx
  0x6145358 je     0x6145361
  0x614535a mov    edx, eax
  0x614535c call   0x17bd2f0  ; FN 0x17bd2f0 size=0x93
  0x6145361 mov    rbx, qword ptr [rsp + 0x38]
  0x6145366 add    rsp, 0x20
  0x614536a pop    rdi
  0x614536b ret    
  0x614536c int3   
  0x614536d int3   
  0x614536e int3   
  0x614536f int3   
  0x6145370 mov    qword ptr [rsp + 0x10], rbx
  0x6145375 mov    qword ptr [rsp + 0x18], rsi
  0x614537a push   rdi
  0x614537b sub    rsp, 0x20
  0x614537f xor    esi, esi
  0x6145381 mov    rbx, rdx
  0x6145384 mov    dword ptr [rsp + 0x30], esi
  0x6145388 mov    rdi, rcx
  0x614538b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6145390 mov    rcx, rbx
  0x6145393 cmp    qword ptr [rbx + 0x20], rsi
  0x6145397 je     0x61453a9
  0x6145399 mov    rdx, qword ptr [rbx + 0x18]
  0x614539d lea    r8, [rsp + 0x30]
  0x61453a2 call   0x13e63e0
  0x61453a7 jmp    0x61453c5
  0x61453a9 mov    r8, qword ptr [rbx + 0x88]
  0x61453b0 lea    rdx, [rsp + 0x30]
  0x61453b5 mov    rax, qword ptr [r8 + 0x18]
  0x61453b9 mov    qword ptr [rbx + 0x88], rax
  0x61453c0 call   0x13e6410
  0x61453c5 cmp    dword ptr [rsp + 0x30], esi
  0x61453c9 mov    rax, qword ptr [rbx + 0x20]
  0x61453cd setne  cl
  0x61453d0 test   rax, rax
  0x61453d3 setne  sil
  0x61453d7 add    rsi, rax
  0x61453da mov    qword ptr [rbx + 0x20], rsi
  0x61453de cmp    byte ptr [rdi + 0x2f4], cl
  0x61453e4 je     0x61453f4
  0x61453e6 mov    byte ptr [rdi + 0x2f4], cl
  0x61453ec mov    rcx, rdi
  0x61453ef call   0x6131560  ; FN 0x6131560 size=0x3c
  0x61453f4 mov    rbx, qword ptr [rsp + 0x38]
  0x61453f9 mov    rsi, qword ptr [rsp + 0x40]
  0x61453fe add    rsp, 0x20
  0x6145402 pop    rdi
  0x6145403 ret    
  0x6145404 int3   
  0x6145405 int3   
  0x6145406 int3   
  0x6145407 int3   
  0x6145408 int3   
  0x6145409 int3   
  0x614540a int3   
  0x614540b int3   
  0x614540c int3   
  0x614540d int3   
  0x614540e int3   
  0x614540f int3   
  0x6145410 mov    qword ptr [rsp + 0x10], rbx
  0x6145415 mov    qword ptr [rsp + 0x18], rsi
  0x614541a push   rdi
  0x614541b sub    rsp, 0x20
  0x614541f xor    edi, edi
  0x6145421 mov    rbx, rdx
  0x6145424 mov    dword ptr [rsp + 0x30], edi
  0x6145428 mov    rsi, rcx
  0x614542b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6145430 mov    rcx, rbx

# TFTBoxWidget.SetScrollable
UFunction VA=0x7ff49309e2f8  Func=0x7ff70ac25370 (rva 0x6145370)
# param off=0x00 BoolProperty bInScrollable                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6145370 size=0xc4
  0x6145370 mov    qword ptr [rsp + 0x10], rbx
  0x6145375 mov    qword ptr [rsp + 0x18], rsi
  0x614537a push   rdi
  0x614537b sub    rsp, 0x20
  0x614537f xor    esi, esi
  0x6145381 mov    rbx, rdx
  0x6145384 mov    dword ptr [rsp + 0x30], esi
  0x6145388 mov    rdi, rcx
  0x614538b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6145390 mov    rcx, rbx
  0x6145393 cmp    qword ptr [rbx + 0x20], rsi
  0x6145397 je     0x61453a9
  0x6145399 mov    rdx, qword ptr [rbx + 0x18]
  0x614539d lea    r8, [rsp + 0x30]
  0x61453a2 call   0x13e63e0
  0x61453a7 jmp    0x61453c5
  0x61453a9 mov    r8, qword ptr [rbx + 0x88]
  0x61453b0 lea    rdx, [rsp + 0x30]
  0x61453b5 mov    rax, qword ptr [r8 + 0x18]
  0x61453b9 mov    qword ptr [rbx + 0x88], rax
  0x61453c0 call   0x13e6410
  0x61453c5 cmp    dword ptr [rsp + 0x30], esi
  0x61453c9 mov    rax, qword ptr [rbx + 0x20]
  0x61453cd setne  cl
  0x61453d0 test   rax, rax
  0x61453d3 setne  sil
  0x61453d7 add    rsi, rax
  0x61453da mov    qword ptr [rbx + 0x20], rsi
  0x61453de cmp    byte ptr [rdi + 0x2f4], cl
  0x61453e4 je     0x61453f4
  0x61453e6 mov    byte ptr [rdi + 0x2f4], cl
  0x61453ec mov    rcx, rdi
  0x61453ef call   0x6131560  ; FN 0x6131560 size=0x3c
  0x61453f4 mov    rbx, qword ptr [rsp + 0x38]
  0x61453f9 mov    rsi, qword ptr [rsp + 0x40]
  0x61453fe add    rsp, 0x20
  0x6145402 pop    rdi
  0x6145403 ret    
  0x6145404 int3   
  0x6145405 int3   
  0x6145406 int3   
  0x6145407 int3   
  0x6145408 int3   
  0x6145409 int3   
  0x614540a int3   
  0x614540b int3   
  0x614540c int3   
  0x614540d int3   
  0x614540e int3   
  0x614540f int3   
  0x6145410 mov    qword ptr [rsp + 0x10], rbx
  0x6145415 mov    qword ptr [rsp + 0x18], rsi
  0x614541a push   rdi
  0x614541b sub    rsp, 0x20
  0x614541f xor    edi, edi
  0x6145421 mov    rbx, rdx
  0x6145424 mov    dword ptr [rsp + 0x30], edi
  0x6145428 mov    rsi, rcx
  0x614542b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6145430 mov    rcx, rbx

# TFTBoxWidget.SetScrollbarThickness
UFunction VA=0x7ff49309e4b8  Func=0x7ff70ac250e0 (rva 0x61450e0)
# param off=0x00 StructProperty InScrollBarThickness               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x61450e0 size=0x170
  0x61450e0 mov    qword ptr [rsp + 0x10], rbx
  0x61450e5 push   rdi
  0x61450e6 sub    rsp, 0x30
  0x61450ea mov    rdi, rdx
  0x61450ed mov    rbx, rcx
  0x61450f0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61450f5 cmp    qword ptr [rdi + 0x20], 0
  0x61450fa mov    rcx, rdi
  0x61450fd je     0x614510f
  0x61450ff mov    rdx, qword ptr [rdi + 0x18]
  0x6145103 lea    r8, [rsp + 0x20]
  0x6145108 call   0x13e63e0
  0x614510d jmp    0x614512b
  0x614510f mov    r8, qword ptr [rdi + 0x88]
  0x6145116 lea    rdx, [rsp + 0x20]
  0x614511b mov    rax, qword ptr [r8 + 0x18]
  0x614511f mov    qword ptr [rdi + 0x88], rax
  0x6145126 call   0x13e6410
  0x614512b mov    rax, qword ptr [rdi + 0x20]
  0x614512f xor    ecx, ecx
  0x6145131 movups xmm0, xmmword ptr [rsp + 0x20]
  0x6145136 test   rax, rax
  0x6145139 setne  cl
  0x614513c add    rcx, rax
  0x614513f mov    qword ptr [rdi + 0x20], rcx
  0x6145143 mov    rdi, qword ptr [rbx + 0x1e8]
  0x614514a movups xmmword ptr [rbx + 0x328], xmm0
  0x6145151 test   rdi, rdi
  0x6145154 je     0x61451b4
  0x6145156 mov    rcx, rbx
  0x6145159 call   0x6138750  ; FN 0x6138750 size=0x1ee
  0x614515e cmp    byte ptr [rbx + 0x2ff], 0
  0x6145165 jne    0x6145193
  0x6145167 lea    rcx, [rbx + 0x650]
  0x614516e cmp    rax, rcx
  0x6145171 jne    0x6145193
  0x6145173 movsd  xmm1, qword ptr [rbx + 0x330]
  0x614517b movsd  xmm0, qword ptr [rbx + 0x328]
  0x6145183 cvtpd2ps xmm1, xmm1
  0x6145187 cvtpd2ps xmm0, xmm0
  0x614518b movss  dword ptr [rsp + 0x44], xmm1
  0x6145191 jmp    0x61451a1
  0x6145193 movss  xmm0, dword ptr [rax + 0x640]
  0x614519b movss  dword ptr [rsp + 0x44], xmm0
  0x61451a1 movss  dword ptr [rsp + 0x40], xmm0
  0x61451a7 mov    rcx, rdi
  0x61451aa mov    rdx, qword ptr [rsp + 0x40]
  0x61451af call   0x17bdaf0  ; FN 0x17bdaf0 size=0x51
  0x61451b4 mov    rbx, qword ptr [rsp + 0x48]
  0x61451b9 add    rsp, 0x30
  0x61451bd pop    rdi
  0x61451be ret    
  0x61451bf int3   
  0x61451c0 mov    qword ptr [rsp + 0x10], rbx
  0x61451c5 push   rdi
  0x61451c6 sub    rsp, 0x20
  0x61451ca mov    rbx, rdx
  0x61451cd mov    byte ptr [rsp + 0x30], 0
  0x61451d2 mov    rdi, rcx
  0x61451d5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61451da cmp    qword ptr [rbx + 0x20], 0
  0x61451df mov    rcx, rbx
  0x61451e2 je     0x61451f4
  0x61451e4 mov    rdx, qword ptr [rbx + 0x18]
  0x61451e8 lea    r8, [rsp + 0x30]
  0x61451ed call   0x13e63e0
  0x61451f2 jmp    0x6145210
  0x61451f4 mov    r8, qword ptr [rbx + 0x88]
  0x61451fb lea    rdx, [rsp + 0x30]
  0x6145200 mov    rax, qword ptr [r8 + 0x18]
  0x6145204 mov    qword ptr [rbx + 0x88], rax
  0x614520b call   0x13e6410
  0x6145210 mov    rax, qword ptr [rbx + 0x20]
  0x6145214 xor    ecx, ecx
  0x6145216 test   rax, rax
  0x6145219 setne  cl
  0x614521c add    rcx, rax
  0x614521f movzx  eax, byte ptr [rsp + 0x30]
  0x6145224 mov    qword ptr [rbx + 0x20], rcx
  0x6145228 mov    rcx, rdi
  0x614522b mov    byte ptr [rdi + 0x2fc], al
  0x6145231 call   0x611eef0  ; FN 0x611eef0 size=0x17
  0x6145236 mov    rbx, qword ptr [rsp + 0x38]
  0x614523b add    rsp, 0x20
  0x614523f pop    rdi
  0x6145240 ret    
  0x6145241 int3   
  0x6145242 int3   
  0x6145243 int3   
  0x6145244 int3   
  0x6145245 int3   
  0x6145246 int3   
  0x6145247 int3   
  0x6145248 int3   
  0x6145249 int3   
  0x614524a int3   
  0x614524b int3   
  0x614524c int3   
  0x614524d int3   
  0x614524e int3   
  0x614524f int3   

# TFTBoxWidget.SetScrollbarVisibility
UFunction VA=0x7ff49309e598  Func=0x7ff70ac251c0 (rva 0x61451c0)
# param off=0x00 EnumProperty InScrollBarVisibility              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
## FUNC 0x61451c0 size=0x90
  0x61451c0 mov    qword ptr [rsp + 0x10], rbx
  0x61451c5 push   rdi
  0x61451c6 sub    rsp, 0x20
  0x61451ca mov    rbx, rdx
  0x61451cd mov    byte ptr [rsp + 0x30], 0
  0x61451d2 mov    rdi, rcx
  0x61451d5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61451da cmp    qword ptr [rbx + 0x20], 0
  0x61451df mov    rcx, rbx
  0x61451e2 je     0x61451f4
  0x61451e4 mov    rdx, qword ptr [rbx + 0x18]
  0x61451e8 lea    r8, [rsp + 0x30]
  0x61451ed call   0x13e63e0
  0x61451f2 jmp    0x6145210
  0x61451f4 mov    r8, qword ptr [rbx + 0x88]
  0x61451fb lea    rdx, [rsp + 0x30]
  0x6145200 mov    rax, qword ptr [r8 + 0x18]
  0x6145204 mov    qword ptr [rbx + 0x88], rax
  0x614520b call   0x13e6410
  0x6145210 mov    rax, qword ptr [rbx + 0x20]
  0x6145214 xor    ecx, ecx
  0x6145216 test   rax, rax
  0x6145219 setne  cl
  0x614521c add    rcx, rax
  0x614521f movzx  eax, byte ptr [rsp + 0x30]
  0x6145224 mov    qword ptr [rbx + 0x20], rcx
  0x6145228 mov    rcx, rdi
  0x614522b mov    byte ptr [rdi + 0x2fc], al
  0x6145231 call   0x611eef0  ; FN 0x611eef0 size=0x17
  0x6145236 mov    rbx, qword ptr [rsp + 0x38]
  0x614523b add    rsp, 0x20
  0x614523f pop    rdi
  0x6145240 ret    
  0x6145241 int3   
  0x6145242 int3   
  0x6145243 int3   
  0x6145244 int3   
  0x6145245 int3   
  0x6145246 int3   
  0x6145247 int3   
  0x6145248 int3   
  0x6145249 int3   
  0x614524a int3   
  0x614524b int3   
  0x614524c int3   
  0x614524d int3   
  0x614524e int3   
  0x614524f int3   

# TFTBoxWidget.SetWheelScrollMultiplier
UFunction VA=0x7ff49309e838  Func=0x7ff70ac26110 (rva 0x6146110)
# param off=0x00 FloatProperty InWheelScrollMultiplier            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6146110 size=0x1e9
  0x6146110 mov    qword ptr [rsp + 0x10], rbx
  0x6146115 push   rdi
  0x6146116 sub    rsp, 0x20
  0x614611a mov    rbx, rdx
  0x614611d mov    dword ptr [rsp + 0x30], 0
  0x6146125 mov    rdi, rcx
  0x6146128 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614612d cmp    qword ptr [rbx + 0x20], 0
  0x6146132 mov    rcx, rbx
  0x6146135 je     0x6146147
  0x6146137 mov    rdx, qword ptr [rbx + 0x18]
  0x614613b lea    r8, [rsp + 0x30]
  0x6146140 call   0x13e63e0
  0x6146145 jmp    0x6146163
  0x6146147 mov    r8, qword ptr [rbx + 0x88]
  0x614614e lea    rdx, [rsp + 0x30]
  0x6146153 mov    rax, qword ptr [r8 + 0x18]
  0x6146157 mov    qword ptr [rbx + 0x88], rax
  0x614615e call   0x13e6410
  0x6146163 mov    rax, qword ptr [rbx + 0x20]
  0x6146167 xor    ecx, ecx
  0x6146169 movss  xmm1, dword ptr [rsp + 0x30]
  0x614616f test   rax, rax
  0x6146172 setne  cl
  0x6146175 add    rcx, rax
  0x6146178 mov    qword ptr [rbx + 0x20], rcx
  0x614617c mov    rcx, qword ptr [rdi + 0x1e8]
  0x6146183 movss  dword ptr [rdi + 0x350], xmm1
  0x614618b test   rcx, rcx
  0x614618e je     0x6146195
  0x6146190 call   0x17bf130
  0x6146195 mov    rbx, qword ptr [rsp + 0x38]
  0x614619a add    rsp, 0x20
  0x614619e pop    rdi
  0x614619f ret    
  0x61461a0 mov    qword ptr [rsp + 8], rbx
  0x61461a5 push   rdi
  0x61461a6 sub    rsp, 0x50
  0x61461aa mov    rbx, rdx
  0x61461ad mov    rdi, rcx
  0x61461b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61461b5 cmp    qword ptr [rbx + 0x20], 0
  0x61461ba mov    rcx, rbx
  0x61461bd je     0x61461cf
  0x61461bf mov    rdx, qword ptr [rbx + 0x18]
  0x61461c3 lea    r8, [rsp + 0x30]
  0x61461c8 call   0x13e63e0
  0x61461cd jmp    0x61461eb
  0x61461cf mov    r8, qword ptr [rbx + 0x88]
  0x61461d6 lea    rdx, [rsp + 0x30]
  0x61461db mov    rax, qword ptr [r8 + 0x18]
  0x61461df mov    qword ptr [rbx + 0x88], rax
  0x61461e6 call   0x13e6410
  0x61461eb mov    rax, qword ptr [rbx + 0x20]
  0x61461ef xor    ecx, ecx
  0x61461f1 movsd  xmm0, qword ptr [rsp + 0x30]
  0x61461f7 test   rax, rax
  0x61461fa movsd  xmm1, qword ptr [rsp + 0x40]
  0x6146200 setne  cl
  0x6146203 add    rcx, rax
  0x6146206 mov    qword ptr [rbx + 0x20], rcx
  0x614620a ucomisd xmm0, qword ptr [rdi + 0x150]
  0x6146212 mov    eax, dword ptr [rip + 0x49ff240]
  0x6146218 movsd  xmm2, qword ptr [rip + 0x49ff230]
  0x6146220 jne    0x614623c
  0x6146222 movsd  xmm0, qword ptr [rsp + 0x38]
  0x6146228 ucomisd xmm0, qword ptr [rdi + 0x158]
  0x6146230 jne    0x614623c
  0x6146232 ucomisd xmm1, qword ptr [rdi + 0x160]
  0x614623a je     0x6146269
  0x614623c movups xmm0, xmmword ptr [rsp + 0x30]
  0x6146241 lea    rcx, [rdi + 0x28]
  0x6146245 mov    dword ptr [rsp + 0x28], eax
  0x6146249 lea    rdx, [rsp + 0x20]
  0x614624e movsd  qword ptr [rsp + 0x20], xmm2
  0x6146254 movups xmmword ptr [rdi + 0x150], xmm0
  0x614625b movsd  qword ptr [rdi + 0x160], xmm1
  0x6146263 mov    rax, qword ptr [rcx]
  0x6146266 call   qword ptr [rax + 0x38]
  0x6146269 mov    rbx, qword ptr [rsp + 0x60]
  0x614626e add    rsp, 0x50
  0x6146272 pop    rdi
  0x6146273 ret    
  0x6146274 int3   
  0x6146275 int3   
  0x6146276 int3   
  0x6146277 int3   
  0x6146278 int3   
  0x6146279 int3   
  0x614627a int3   
  0x614627b int3   
  0x614627c int3   
  0x614627d int3   
  0x614627e int3   
  0x614627f int3   
  0x6146280 mov    qword ptr [rsp + 0x10], rbx
  0x6146285 mov    qword ptr [rsp + 0x18], rsi
  0x614628a push   rdi
  0x614628b sub    rsp, 0x20
  0x614628f xor    esi, esi
  0x6146291 mov    rbx, rdx
  0x6146294 mov    dword ptr [rsp + 0x30], esi
  0x6146298 mov    rdi, rcx
  0x614629b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61462a0 mov    rcx, rbx
  0x61462a3 cmp    qword ptr [rbx + 0x20], rsi
  0x61462a7 je     0x61462b9
  0x61462a9 mov    rdx, qword ptr [rbx + 0x18]
  0x61462ad lea    r8, [rsp + 0x30]
  0x61462b2 call   0x13e63e0
  0x61462b7 jmp    0x61462d5
  0x61462b9 mov    r8, qword ptr [rbx + 0x88]
  0x61462c0 lea    rdx, [rsp + 0x30]
  0x61462c5 mov    rax, qword ptr [r8 + 0x18]
  0x61462c9 mov    qword ptr [rbx + 0x88], rax
  0x61462d0 call   0x13e6410
  0x61462d5 cmp    dword ptr [rsp + 0x30], esi
  0x61462d9 mov    rax, qword ptr [rbx + 0x20]
  0x61462dd setne  cl
  0x61462e0 test   rax, rax
  0x61462e3 setne  sil
  0x61462e7 add    rsi, rax
  0x61462ea mov    qword ptr [rbx + 0x20], rsi
  0x61462ee cmp    byte ptr [rdi + 0x2d9], cl
  0x61462f4 je     0x6146310

# TFTBoxWidget.SetWrap
UFunction VA=0x7ff49309e918  Func=0x7ff70ac26280 (rva 0x6146280)
# param off=0x00 BoolProperty bInWrap                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6146280 size=0x1c7
  0x6146280 mov    qword ptr [rsp + 0x10], rbx
  0x6146285 mov    qword ptr [rsp + 0x18], rsi
  0x614628a push   rdi
  0x614628b sub    rsp, 0x20
  0x614628f xor    esi, esi
  0x6146291 mov    rbx, rdx
  0x6146294 mov    dword ptr [rsp + 0x30], esi
  0x6146298 mov    rdi, rcx
  0x614629b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61462a0 mov    rcx, rbx
  0x61462a3 cmp    qword ptr [rbx + 0x20], rsi
  0x61462a7 je     0x61462b9
  0x61462a9 mov    rdx, qword ptr [rbx + 0x18]
  0x61462ad lea    r8, [rsp + 0x30]
  0x61462b2 call   0x13e63e0
  0x61462b7 jmp    0x61462d5
  0x61462b9 mov    r8, qword ptr [rbx + 0x88]
  0x61462c0 lea    rdx, [rsp + 0x30]
  0x61462c5 mov    rax, qword ptr [r8 + 0x18]
  0x61462c9 mov    qword ptr [rbx + 0x88], rax
  0x61462d0 call   0x13e6410
  0x61462d5 cmp    dword ptr [rsp + 0x30], esi
  0x61462d9 mov    rax, qword ptr [rbx + 0x20]
  0x61462dd setne  cl
  0x61462e0 test   rax, rax
  0x61462e3 setne  sil
  0x61462e7 add    rsi, rax
  0x61462ea mov    qword ptr [rbx + 0x20], rsi
  0x61462ee cmp    byte ptr [rdi + 0x2d9], cl
  0x61462f4 je     0x6146310
  0x61462f6 mov    byte ptr [rdi + 0x2d9], cl
  0x61462fc mov    rcx, rdi
  0x61462ff call   0x6131560  ; FN 0x6131560 size=0x3c
  0x6146304 mov    rax, qword ptr [rdi]
  0x6146307 mov    rcx, rdi
  0x614630a call   qword ptr [rax + 0x360]
  0x6146310 mov    rbx, qword ptr [rsp + 0x38]
  0x6146315 mov    rsi, qword ptr [rsp + 0x40]
  0x614631a add    rsp, 0x20
  0x614631e pop    rdi
  0x614631f ret    
  0x6146320 mov    qword ptr [rsp + 0x10], rbx
  0x6146325 push   rdi
  0x6146326 sub    rsp, 0x40
  0x614632a mov    rbx, rdx
  0x614632d mov    byte ptr [rsp + 0x50], 0
  0x6146332 mov    rdi, rcx
  0x6146335 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x614633a cmp    qword ptr [rbx + 0x20], 0
  0x614633f mov    rcx, rbx
  0x6146342 je     0x6146354
  0x6146344 mov    rdx, qword ptr [rbx + 0x18]
  0x6146348 lea    r8, [rsp + 0x50]
  0x614634d call   0x13e63e0
  0x6146352 jmp    0x6146370
  0x6146354 mov    r8, qword ptr [rbx + 0x88]
  0x614635b lea    rdx, [rsp + 0x50]
  0x6146360 mov    rax, qword ptr [r8 + 0x18]
  0x6146364 mov    qword ptr [rbx + 0x88], rax
  0x614636b call   0x13e6410
  0x6146370 mov    rcx, qword ptr [rbx + 0x20]
  0x6146374 xor    edx, edx
  0x6146376 test   rcx, rcx
  0x6146379 mov    eax, edx
  0x614637b setne  al
  0x614637e add    rax, rcx
  0x6146381 mov    qword ptr [rbx + 0x20], rax
  0x6146385 mov    rcx, qword ptr [rdi + 0xca0]
  0x614638c movzx  eax, byte ptr [rsp + 0x50]
  0x6146391 mov    byte ptr [rdi + 0x2db], al
  0x6146397 test   rcx, rcx
  0x614639a je     0x61463c0
  0x614639c xorps  xmm0, xmm0
  0x614639f mov    dword ptr [rsp + 0x20], eax
  0x61463a3 movups xmmword ptr [rsp + 0x28], xmm0
  0x61463a8 mov    qword ptr [rsp + 0x28], rdx
  0x61463ad mov    dword ptr [rsp + 0x30], edx
  0x61463b1 lea    rdx, [rsp + 0x20]
  0x61463b6 mov    byte ptr [rsp + 0x24], 1
  0x61463bb call   0x17bce00  ; FN 0x17bce00 size=0x68
  0x61463c0 mov    rbx, qword ptr [rsp + 0x58]
  0x61463c5 add    rsp, 0x40
  0x61463c9 pop    rdi
  0x61463ca ret    
  0x61463cb int3   
  0x61463cc int3   
  0x61463cd int3   
  0x61463ce int3   
  0x61463cf int3   
  0x61463d0 mov    qword ptr [rsp + 0x10], rbx
  0x61463d5 push   rdi
  0x61463d6 sub    rsp, 0x40
  0x61463da mov    rbx, rdx
  0x61463dd mov    dword ptr [rsp + 0x50], 0
  0x61463e5 mov    rdi, rcx
  0x61463e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61463ed cmp    qword ptr [rbx + 0x20], 0
  0x61463f2 mov    rcx, rbx
  0x61463f5 je     0x6146407
  0x61463f7 mov    rdx, qword ptr [rbx + 0x18]
  0x61463fb lea    r8, [rsp + 0x50]
  0x6146400 call   0x13e63e0
  0x6146405 jmp    0x6146423
  0x6146407 mov    r8, qword ptr [rbx + 0x88]
  0x614640e lea    rdx, [rsp + 0x50]
  0x6146413 mov    rax, qword ptr [r8 + 0x18]
  0x6146417 mov    qword ptr [rbx + 0x88], rax
  0x614641e call   0x13e6410
  0x6146423 mov    rcx, qword ptr [rbx + 0x20]
  0x6146427 xor    edx, edx
  0x6146429 movss  xmm0, dword ptr [rsp + 0x50]
  0x614642f test   rcx, rcx
  0x6146432 mov    eax, edx
  0x6146434 setne  al
  0x6146437 add    rax, rcx
  0x614643a mov    qword ptr [rbx + 0x20], rax
  0x614643e mov    rcx, qword ptr [rdi + 0xca0]

# TFTBoxWidget.SetWrapHorizontalAlignment
UFunction VA=0x7ff49309e9f8  Func=0x7ff70ac26320 (rva 0x6146320)
# param off=0x00 ByteProperty InHorizontalAlignment              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EHorizontalAlignment
## FUNC 0x6146320 size=0x198
  0x6146320 mov    qword ptr [rsp + 0x10], rbx
  0x6146325 push   rdi
  0x6146326 sub    rsp, 0x40
  0x614632a mov    rbx, rdx
  0x614632d mov    byte ptr [rsp + 0x50], 0
  0x6146332 mov    rdi, rcx
  0x6146335 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x614633a cmp    qword ptr [rbx + 0x20], 0
  0x614633f mov    rcx, rbx
  0x6146342 je     0x6146354
  0x6146344 mov    rdx, qword ptr [rbx + 0x18]
  0x6146348 lea    r8, [rsp + 0x50]
  0x614634d call   0x13e63e0
  0x6146352 jmp    0x6146370
  0x6146354 mov    r8, qword ptr [rbx + 0x88]
  0x614635b lea    rdx, [rsp + 0x50]
  0x6146360 mov    rax, qword ptr [r8 + 0x18]
  0x6146364 mov    qword ptr [rbx + 0x88], rax
  0x614636b call   0x13e6410
  0x6146370 mov    rcx, qword ptr [rbx + 0x20]
  0x6146374 xor    edx, edx
  0x6146376 test   rcx, rcx
  0x6146379 mov    eax, edx
  0x614637b setne  al
  0x614637e add    rax, rcx
  0x6146381 mov    qword ptr [rbx + 0x20], rax
  0x6146385 mov    rcx, qword ptr [rdi + 0xca0]
  0x614638c movzx  eax, byte ptr [rsp + 0x50]
  0x6146391 mov    byte ptr [rdi + 0x2db], al
  0x6146397 test   rcx, rcx
  0x614639a je     0x61463c0
  0x614639c xorps  xmm0, xmm0
  0x614639f mov    dword ptr [rsp + 0x20], eax
  0x61463a3 movups xmmword ptr [rsp + 0x28], xmm0
  0x61463a8 mov    qword ptr [rsp + 0x28], rdx
  0x61463ad mov    dword ptr [rsp + 0x30], edx
  0x61463b1 lea    rdx, [rsp + 0x20]
  0x61463b6 mov    byte ptr [rsp + 0x24], 1
  0x61463bb call   0x17bce00  ; FN 0x17bce00 size=0x68
  0x61463c0 mov    rbx, qword ptr [rsp + 0x58]
  0x61463c5 add    rsp, 0x40
  0x61463c9 pop    rdi
  0x61463ca ret    
  0x61463cb int3   
  0x61463cc int3   
  0x61463cd int3   
  0x61463ce int3   
  0x61463cf int3   
  0x61463d0 mov    qword ptr [rsp + 0x10], rbx
  0x61463d5 push   rdi
  0x61463d6 sub    rsp, 0x40
  0x61463da mov    rbx, rdx
  0x61463dd mov    dword ptr [rsp + 0x50], 0
  0x61463e5 mov    rdi, rcx
  0x61463e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61463ed cmp    qword ptr [rbx + 0x20], 0
  0x61463f2 mov    rcx, rbx
  0x61463f5 je     0x6146407
  0x61463f7 mov    rdx, qword ptr [rbx + 0x18]
  0x61463fb lea    r8, [rsp + 0x50]
  0x6146400 call   0x13e63e0
  0x6146405 jmp    0x6146423
  0x6146407 mov    r8, qword ptr [rbx + 0x88]
  0x614640e lea    rdx, [rsp + 0x50]
  0x6146413 mov    rax, qword ptr [r8 + 0x18]
  0x6146417 mov    qword ptr [rbx + 0x88], rax
  0x614641e call   0x13e6410
  0x6146423 mov    rcx, qword ptr [rbx + 0x20]
  0x6146427 xor    edx, edx
  0x6146429 movss  xmm0, dword ptr [rsp + 0x50]
  0x614642f test   rcx, rcx
  0x6146432 mov    eax, edx
  0x6146434 setne  al
  0x6146437 add    rax, rcx
  0x614643a mov    qword ptr [rbx + 0x20], rax
  0x614643e mov    rcx, qword ptr [rdi + 0xca0]
  0x6146445 movss  dword ptr [rdi + 0x2f0], xmm0
  0x614644d test   rcx, rcx
  0x6146450 je     0x6146478
  0x6146452 movss  dword ptr [rsp + 0x20], xmm0
  0x6146458 xorps  xmm0, xmm0
  0x614645b movups xmmword ptr [rsp + 0x28], xmm0
  0x6146460 mov    qword ptr [rsp + 0x28], rdx
  0x6146465 mov    dword ptr [rsp + 0x30], edx
  0x6146469 lea    rdx, [rsp + 0x20]
  0x614646e mov    byte ptr [rsp + 0x24], 1
  0x6146473 call   0x17bf140  ; FN 0x17bf140 size=0x68
  0x6146478 mov    rbx, qword ptr [rsp + 0x58]
  0x614647d add    rsp, 0x40
  0x6146481 pop    rdi
  0x6146482 ret    
  0x6146483 int3   
  0x6146484 int3   
  0x6146485 int3   
  0x6146486 int3   
  0x6146487 int3   
  0x6146488 int3   
  0x6146489 int3   
  0x614648a int3   
  0x614648b int3   
  0x614648c int3   
  0x614648d int3   
  0x614648e int3   
  0x614648f int3   
  0x6146490 mov    rax, rsp
  0x6146493 push   rbp
  0x6146494 lea    rbp, [rax - 0x5f]
  0x6146498 sub    rsp, 0x90
  0x614649f mov    qword ptr [rax + 8], rbx
  0x61464a3 mov    rbx, rdx
  0x61464a6 mov    qword ptr [rax + 0x10], rsi
  0x61464aa mov    qword ptr [rax + 0x18], rdi
  0x61464ae mov    qword ptr [rax - 0x18], r15
  0x61464b2 xor    r15d, r15d

# TFTBoxWidget.SetWrapSize
UFunction VA=0x7ff49309ead8  Func=0x7ff70ac263d0 (rva 0x61463d0)
# param off=0x00 FloatProperty InWrapSize                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61463d0 size=0xe8
  0x61463d0 mov    qword ptr [rsp + 0x10], rbx
  0x61463d5 push   rdi
  0x61463d6 sub    rsp, 0x40
  0x61463da mov    rbx, rdx
  0x61463dd mov    dword ptr [rsp + 0x50], 0
  0x61463e5 mov    rdi, rcx
  0x61463e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61463ed cmp    qword ptr [rbx + 0x20], 0
  0x61463f2 mov    rcx, rbx
  0x61463f5 je     0x6146407
  0x61463f7 mov    rdx, qword ptr [rbx + 0x18]
  0x61463fb lea    r8, [rsp + 0x50]
  0x6146400 call   0x13e63e0
  0x6146405 jmp    0x6146423
  0x6146407 mov    r8, qword ptr [rbx + 0x88]
  0x614640e lea    rdx, [rsp + 0x50]
  0x6146413 mov    rax, qword ptr [r8 + 0x18]
  0x6146417 mov    qword ptr [rbx + 0x88], rax
  0x614641e call   0x13e6410
  0x6146423 mov    rcx, qword ptr [rbx + 0x20]
  0x6146427 xor    edx, edx
  0x6146429 movss  xmm0, dword ptr [rsp + 0x50]
  0x614642f test   rcx, rcx
  0x6146432 mov    eax, edx
  0x6146434 setne  al
  0x6146437 add    rax, rcx
  0x614643a mov    qword ptr [rbx + 0x20], rax
  0x614643e mov    rcx, qword ptr [rdi + 0xca0]
  0x6146445 movss  dword ptr [rdi + 0x2f0], xmm0
  0x614644d test   rcx, rcx
  0x6146450 je     0x6146478
  0x6146452 movss  dword ptr [rsp + 0x20], xmm0
  0x6146458 xorps  xmm0, xmm0
  0x614645b movups xmmword ptr [rsp + 0x28], xmm0
  0x6146460 mov    qword ptr [rsp + 0x28], rdx
  0x6146465 mov    dword ptr [rsp + 0x30], edx
  0x6146469 lea    rdx, [rsp + 0x20]
  0x614646e mov    byte ptr [rsp + 0x24], 1
  0x6146473 call   0x17bf140  ; FN 0x17bf140 size=0x68
  0x6146478 mov    rbx, qword ptr [rsp + 0x58]
  0x614647d add    rsp, 0x40
  0x6146481 pop    rdi
  0x6146482 ret    
  0x6146483 int3   
  0x6146484 int3   
  0x6146485 int3   
  0x6146486 int3   
  0x6146487 int3   
  0x6146488 int3   
  0x6146489 int3   
  0x614648a int3   
  0x614648b int3   
  0x614648c int3   
  0x614648d int3   
  0x614648e int3   
  0x614648f int3   
  0x6146490 mov    rax, rsp
  0x6146493 push   rbp
  0x6146494 lea    rbp, [rax - 0x5f]
  0x6146498 sub    rsp, 0x90
  0x614649f mov    qword ptr [rax + 8], rbx
  0x61464a3 mov    rbx, rdx
  0x61464a6 mov    qword ptr [rax + 0x10], rsi
  0x61464aa mov    qword ptr [rax + 0x18], rdi
  0x61464ae mov    qword ptr [rax - 0x18], r15
  0x61464b2 xor    r15d, r15d

# TFTBoxWidget.UnregisterWidgetForViewModel
UFunction VA=0x7ff49309ebb8  Func=0x7ff70ac26750 (rva 0x6146750)
# param off=0x00 ClassProperty ViewModelClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x6146750 size=0x2f9
  0x6146750 mov    qword ptr [rsp + 0x18], rbx
  0x6146755 mov    qword ptr [rsp + 0x20], rsi
  0x614675a push   rdi
  0x614675b sub    rsp, 0x20
  0x614675f xor    esi, esi
  0x6146761 mov    rbx, rdx
  0x6146764 mov    qword ptr [rsp + 0x30], rsi
  0x6146769 mov    rdi, rcx
  0x614676c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6146771 mov    rcx, rbx
  0x6146774 cmp    qword ptr [rbx + 0x20], rsi
  0x6146778 je     0x614678a
  0x614677a mov    rdx, qword ptr [rbx + 0x18]
  0x614677e lea    r8, [rsp + 0x30]
  0x6146783 call   0x13e63e0
  0x6146788 jmp    0x61467a6
  0x614678a mov    r8, qword ptr [rbx + 0x88]
  0x6146791 lea    rdx, [rsp + 0x30]
  0x6146796 mov    rax, qword ptr [r8 + 0x18]
  0x614679a mov    qword ptr [rbx + 0x88], rax
  0x61467a1 call   0x13e6410
  0x61467a6 mov    rax, qword ptr [rbx + 0x20]
  0x61467aa test   rax, rax
  0x61467ad setne  sil
  0x61467b1 add    rsi, rax
  0x61467b4 mov    qword ptr [rbx + 0x20], rsi
  0x61467b8 movzx  ecx, byte ptr [rip + 0x47a20fa]
  0x61467bf mov    rbx, qword ptr [rsp + 0x30]
  0x61467c4 test   cl, cl
  0x61467c6 je     0x61467f4
  0x61467c8 test   rbx, rbx
  0x61467cb je     0x61467dc
  0x61467cd mov    rcx, rbx
  0x61467d0 call   0x133abd0
  0x61467d5 movzx  ecx, byte ptr [rip + 0x47a20dd]
  0x61467dc test   cl, cl
  0x61467de je     0x61467f4
  0x61467e0 test   rbx, rbx
  0x61467e3 je     0x61467f4
  0x61467e5 mov    rcx, rbx
  0x61467e8 call   0x133abd0
  0x61467ed movzx  ecx, byte ptr [rip + 0x47a20c5]
  0x61467f4 mov    qword ptr [rsp + 0x38], rbx
  0x61467f9 test   cl, cl
  0x61467fb je     0x6146811
  0x61467fd test   rbx, rbx
  0x6146800 je     0x6146811
  0x6146802 mov    rcx, rbx
  0x6146805 call   0x133abd0
  0x614680a movzx  ecx, byte ptr [rip + 0x47a20a8]
  0x6146811 mov    eax, dword ptr [rdi + 0x210]
  0x6146817 cmp    eax, dword ptr [rdi + 0x23c]
  0x614681d je     0x614688f
  0x614681f test   cl, cl
  0x6146821 je     0x6146830
  0x6146823 test   rbx, rbx
  0x6146826 je     0x6146830
  0x6146828 mov    rcx, rbx
  0x614682b call   0x133abd0
  0x6146830 shr    rbx, 4
  0x6146834 lea    rcx, [rdi + 0x208]
  0x614683b mov    eax, ebx
  0x614683d shr    eax, 0x10
  0x6146840 xor    eax, ebx
  0x6146842 imul   edx, eax, 0x85ebca6b
  0x6146848 mov    eax, edx
  0x614684a shr    eax, 0xd
  0x614684d xor    eax, edx
  0x614684f imul   r8d, eax, 0xc2b2ae35
  0x6146856 mov    edx, r8d
  0x6146859 shr    edx, 0x10
  0x614685c xor    edx, r8d
  0x614685f lea    r8, [rsp + 0x38]
  0x6146864 call   0x6119c80  ; FN 0x6119c80 size=0x3a
  0x6146869 test   eax, eax
  0x614686b jle    0x614688f
  0x614686d mov    rcx, rdi
  0x6146870 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6146875 test   rdi, rdi
  0x6146878 je     0x614688f
  0x614687a mov    eax, dword ptr [rdi + 8]
  0x614687d bt     eax, 0x1e
  0x6146881 jb     0x614688f
  0x6146883 mov    rax, qword ptr [rdi]
  0x6146886 mov    rcx, rdi
  0x6146889 call   qword ptr [rax + 0x358]
  0x614688f mov    rbx, qword ptr [rsp + 0x40]
  0x6146894 mov    rsi, qword ptr [rsp + 0x48]
  0x6146899 add    rsp, 0x20
  0x614689d pop    rdi
  0x614689e ret    
  0x614689f int3   
  0x61468a0 mov    qword ptr [rsp + 0x18], rbx
  0x61468a5 mov    qword ptr [rsp + 0x20], rsi
  0x61468aa push   rdi
  0x61468ab sub    rsp, 0x20
  0x61468af xor    edi, edi
  0x61468b1 mov    rbx, rdx
  0x61468b4 mov    qword ptr [rsp + 0x30], rdi
  0x61468b9 mov    rsi, rcx
  0x61468bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61468c1 mov    rcx, rbx
  0x61468c4 cmp    qword ptr [rbx + 0x20], rdi
  0x61468c8 je     0x61468da
  0x61468ca mov    rdx, qword ptr [rbx + 0x18]
  0x61468ce lea    r8, [rsp + 0x30]
  0x61468d3 call   0x13e63e0
  0x61468d8 jmp    0x61468f6
  0x61468da mov    r8, qword ptr [rbx + 0x88]
  0x61468e1 lea    rdx, [rsp + 0x30]
  0x61468e6 mov    rax, qword ptr [r8 + 0x18]
  0x61468ea mov    qword ptr [rbx + 0x88], rax
  0x61468f1 call   0x13e6410
  0x61468f6 mov    rax, qword ptr [rbx + 0x20]
  0x61468fa test   rax, rax
  0x61468fd setne  dil
  0x6146901 add    rdi, rax
  0x6146904 mov    qword ptr [rbx + 0x20], rdi
  0x6146908 movzx  ecx, byte ptr [rip + 0x47a1faa]
  0x614690f mov    rbx, qword ptr [rsp + 0x30]
  0x6146914 test   cl, cl
  0x6146916 je     0x6146944
  0x6146918 test   rbx, rbx
  0x614691b je     0x614692c
  0x614691d mov    rcx, rbx
  0x6146920 call   0x133abd0
  0x6146925 movzx  ecx, byte ptr [rip + 0x47a1f8d]
  0x614692c test   cl, cl
  0x614692e je     0x6146944
  0x6146930 test   rbx, rbx
  0x6146933 je     0x6146944
  0x6146935 mov    rcx, rbx
  0x6146938 call   0x133abd0
  0x614693d movzx  ecx, byte ptr [rip + 0x47a1f75]
  0x6146944 mov    qword ptr [rsp + 0x38], rbx
  0x6146949 test   cl, cl
  0x614694b je     0x6146961
  0x614694d test   rbx, rbx
  0x6146950 je     0x6146961
  0x6146952 mov    rcx, rbx
  0x6146955 call   0x133abd0
  0x614695a movzx  ecx, byte ptr [rip + 0x47a1f58]
  0x6146961 mov    eax, dword ptr [rsi + 0xfa8]
  0x6146967 cmp    eax, dword ptr [rsi + 0xfd4]
  0x614696d je     0x61469b9
  0x614696f test   cl, cl
  0x6146971 je     0x6146980
  0x6146973 test   rbx, rbx
  0x6146976 je     0x6146980
  0x6146978 mov    rcx, rbx
  0x614697b call   0x133abd0
  0x6146980 shr    rbx, 4
  0x6146984 lea    rcx, [rsi + 0xfa0]
  0x614698b mov    eax, ebx
  0x614698d shr    eax, 0x10
  0x6146990 xor    eax, ebx
  0x6146992 imul   edx, eax, 0x85ebca6b
  0x6146998 mov    eax, edx
  0x614699a shr    eax, 0xd
  0x614699d xor    eax, edx
  0x614699f imul   r8d, eax, 0xc2b2ae35
  0x61469a6 mov    edx, r8d
  0x61469a9 shr    edx, 0x10
  0x61469ac xor    edx, r8d
  0x61469af lea    r8, [rsp + 0x38]
  0x61469b4 call   0x6119e30  ; FN 0x6119e30 size=0x3a
  0x61469b9 mov    rbx, qword ptr [rsp + 0x40]
  0x61469be mov    rsi, qword ptr [rsp + 0x48]
  0x61469c3 add    rsp, 0x20
  0x61469c7 pop    rdi
  0x61469c8 ret    
  0x61469c9 int3   
  0x61469ca int3   
  0x61469cb int3   
  0x61469cc int3   
  0x61469cd int3   
  0x61469ce int3   
  0x61469cf int3   
  0x61469d0 mov    qword ptr [rsp + 0x18], rbx
  0x61469d5 mov    qword ptr [rsp + 0x20], rsi
  0x61469da push   rdi
  0x61469db sub    rsp, 0x20
  0x61469df xor    edi, edi
  0x61469e1 mov    rbx, rdx
  0x61469e4 mov    dword ptr [rsp + 0x38], edi
  0x61469e8 mov    rsi, rcx
  0x61469eb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x61469f0 mov    rcx, rbx
  0x61469f3 cmp    qword ptr [rbx + 0x20], rdi
  0x61469f7 je     0x6146a09
  0x61469f9 mov    rdx, qword ptr [rbx + 0x18]
  0x61469fd lea    r8, [rsp + 0x38]
  0x6146a02 call   0x13e63e0
  0x6146a07 jmp    0x6146a25
  0x6146a09 mov    r8, qword ptr [rbx + 0x88]
  0x6146a10 lea    rdx, [rsp + 0x38]
  0x6146a15 mov    rax, qword ptr [r8 + 0x18]
  0x6146a19 mov    qword ptr [rbx + 0x88], rax
  0x6146a20 call   0x13e6410
  0x6146a25 mov    dword ptr [rsp + 0x30], edi
  0x6146a29 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6146a2e mov    rcx, rbx
  0x6146a31 cmp    qword ptr [rbx + 0x20], rdi
  0x6146a35 je     0x6146a47
  0x6146a37 mov    rdx, qword ptr [rbx + 0x18]
  0x6146a3b lea    r8, [rsp + 0x30]
  0x6146a40 call   0x13e63e0
  0x6146a45 jmp    0x6146a63

# TFTBoxWidget.UsesExplicitWrapSize
UFunction VA=0x7ff49309ec98  Func=0x7ff70ac26b60 (rva 0x6146b60)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6146b60 size=0x31a
  0x6146b60 mov    rax, qword ptr [rdx + 0x20]
  0x6146b64 xor    r9d, r9d
  0x6146b67 test   rax, rax
  0x6146b6a setne  r9b
  0x6146b6e add    r9, rax
  0x6146b71 mov    qword ptr [rdx + 0x20], r9
  0x6146b75 movzx  eax, byte ptr [rcx + 0x2da]
  0x6146b7c mov    byte ptr [r8], al
  0x6146b7f ret    
  0x6146b80 sub    rsp, 0x28
  0x6146b84 mov    ecx, 0x10
  0x6146b89 call   0x57380d0
  0x6146b8e test   rax, rax
  0x6146b91 je     0x6146bb0
  0x6146b93 lea    rcx, [rip + 0x34517ce]
  0x6146b9a mov    dword ptr [rax + 8], 0x90
  0x6146ba1 mov    qword ptr [rax], rcx
  0x6146ba4 mov    dword ptr [rax + 0xc], 8
  0x6146bab add    rsp, 0x28
  0x6146baf ret    
  0x6146bb0 add    rsp, 0x28
  0x6146bb4 ret    
  0x6146bb5 int3   
  0x6146bb6 int3   
  0x6146bb7 int3   
  0x6146bb8 int3   
  0x6146bb9 int3   
  0x6146bba int3   
  0x6146bbb int3   
  0x6146bbc int3   
  0x6146bbd int3   
  0x6146bbe int3   
  0x6146bbf int3   
  0x6146bc0 sub    rsp, 0x28
  0x6146bc4 mov    rax, qword ptr [rip + 0x49fee8d]
  0x6146bcb test   rax, rax
  0x6146bce jne    0x6146bea
  0x6146bd0 lea    rdx, [rip + 0x3450109]
  0x6146bd7 lea    rcx, [rip + 0x49fee7a]
  0x6146bde call   0x1402020
  0x6146be3 mov    rax, qword ptr [rip + 0x49fee6e]
  0x6146bea add    rsp, 0x28
  0x6146bee ret    
  0x6146bef int3   
  0x6146bf0 sub    rsp, 0x28
  0x6146bf4 mov    rax, qword ptr [rip + 0x49feee5]
  0x6146bfb test   rax, rax
  0x6146bfe jne    0x6146c1a
  0x6146c00 lea    rdx, [rip + 0x45dc051]
  0x6146c07 lea    rcx, [rip + 0x49feed2]
  0x6146c0e call   0x14021d0
  0x6146c13 mov    rax, qword ptr [rip + 0x49feec6]
  0x6146c1a add    rsp, 0x28
  0x6146c1e ret    
  0x6146c1f int3   
  0x6146c20 sub    rsp, 0x28
  0x6146c24 mov    rax, qword ptr [rip + 0x49fee9d]
  0x6146c2b test   rax, rax
  0x6146c2e jne    0x6146c4a
  0x6146c30 lea    rdx, [rip + 0x45dbff1]
  0x6146c37 lea    rcx, [rip + 0x49fee8a]
  0x6146c3e call   0x14021d0
  0x6146c43 mov    rax, qword ptr [rip + 0x49fee7e]
  0x6146c4a add    rsp, 0x28
  0x6146c4e ret    
  0x6146c4f int3   
  0x6146c50 sub    rsp, 0x28
  0x6146c54 mov    rax, qword ptr [rip + 0x49fef6d]
  0x6146c5b test   rax, rax
  0x6146c5e jne    0x6146c7a
  0x6146c60 lea    rdx, [rip + 0x45dbd79]
  0x6146c67 lea    rcx, [rip + 0x49fef5a]
  0x6146c6e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x6146c73 mov    rax, qword ptr [rip + 0x49fef4e]
  0x6146c7a add    rsp, 0x28
  0x6146c7e ret    
  0x6146c7f int3   
  0x6146c80 sub    rsp, 0x28
  0x6146c84 mov    rax, qword ptr [rip + 0x49fedad]
  0x6146c8b test   rax, rax
  0x6146c8e jne    0x6146caa
  0x6146c90 lea    rdx, [rip + 0x45dbd79]
  0x6146c97 lea    rcx, [rip + 0x49fed9a]
  0x6146c9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x6146ca3 mov    rax, qword ptr [rip + 0x49fed8e]
  0x6146caa add    rsp, 0x28
  0x6146cae ret    
  0x6146caf int3   
  0x6146cb0 sub    rsp, 0x28
  0x6146cb4 mov    ecx, 0x10
  0x6146cb9 call   0x57380d0
  0x6146cbe test   rax, rax
  0x6146cc1 je     0x6146ce0
  0x6146cc3 lea    rcx, [rip + 0x34516ce]
  0x6146cca mov    dword ptr [rax + 8], 0x38
  0x6146cd1 mov    qword ptr [rax], rcx
  0x6146cd4 mov    dword ptr [rax + 0xc], 8
  0x6146cdb add    rsp, 0x28
  0x6146cdf ret    
  0x6146ce0 add    rsp, 0x28
  0x6146ce4 ret    
  0x6146ce5 int3   
  0x6146ce6 int3   
  0x6146ce7 int3   
  0x6146ce8 int3   
  0x6146ce9 int3   
  0x6146cea int3   
  0x6146ceb int3   
  0x6146cec int3   
  0x6146ced int3   
  0x6146cee int3   
  0x6146cef int3   
  0x6146cf0 sub    rsp, 0x28
  0x6146cf4 mov    rax, qword ptr [rip + 0x49feed5]
  0x6146cfb test   rax, rax
  0x6146cfe jne    0x6146d1a
  0x6146d00 lea    rdx, [rip + 0x45dbd41]
  0x6146d07 lea    rcx, [rip + 0x49feec2]
  0x6146d0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146d13 mov    rax, qword ptr [rip + 0x49feeb6]
  0x6146d1a add    rsp, 0x28
  0x6146d1e ret    
  0x6146d1f int3   
  0x6146d20 sub    rsp, 0x28
  0x6146d24 mov    rax, qword ptr [rip + 0x49feead]
  0x6146d2b test   rax, rax
  0x6146d2e jne    0x6146d4a
  0x6146d30 lea    rdx, [rip + 0x45dbd41]
  0x6146d37 lea    rcx, [rip + 0x49fee9a]
  0x6146d3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146d43 mov    rax, qword ptr [rip + 0x49fee8e]
  0x6146d4a add    rsp, 0x28
  0x6146d4e ret    
  0x6146d4f int3   
  0x6146d50 sub    rsp, 0x28
  0x6146d54 mov    rax, qword ptr [rip + 0x49fee85]
  0x6146d5b test   rax, rax
  0x6146d5e jne    0x6146d7a
  0x6146d60 lea    rdx, [rip + 0x45dbd41]
  0x6146d67 lea    rcx, [rip + 0x49fee72]
  0x6146d6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146d73 mov    rax, qword ptr [rip + 0x49fee66]
  0x6146d7a add    rsp, 0x28
  0x6146d7e ret    
  0x6146d7f int3   
  0x6146d80 sub    rsp, 0x28
  0x6146d84 mov    rax, qword ptr [rip + 0x49fee5d]
  0x6146d8b test   rax, rax
  0x6146d8e jne    0x6146daa
  0x6146d90 lea    rdx, [rip + 0x45dbd41]
  0x6146d97 lea    rcx, [rip + 0x49fee4a]
  0x6146d9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146da3 mov    rax, qword ptr [rip + 0x49fee3e]
  0x6146daa add    rsp, 0x28
  0x6146dae ret    
  0x6146daf int3   
  0x6146db0 sub    rsp, 0x28
  0x6146db4 mov    rax, qword ptr [rip + 0x49fee35]
  0x6146dbb test   rax, rax
  0x6146dbe jne    0x6146dda
  0x6146dc0 lea    rdx, [rip + 0x45dbd41]
  0x6146dc7 lea    rcx, [rip + 0x49fee22]
  0x6146dce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146dd3 mov    rax, qword ptr [rip + 0x49fee16]
  0x6146dda add    rsp, 0x28
  0x6146dde ret    
  0x6146ddf int3   
  0x6146de0 sub    rsp, 0x28
  0x6146de4 mov    rax, qword ptr [rip + 0x49fee0d]
  0x6146deb test   rax, rax
  0x6146dee jne    0x6146e0a
  0x6146df0 lea    rdx, [rip + 0x45dbd41]
  0x6146df7 lea    rcx, [rip + 0x49fedfa]
  0x6146dfe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146e03 mov    rax, qword ptr [rip + 0x49fedee]
  0x6146e0a add    rsp, 0x28
  0x6146e0e ret    
  0x6146e0f int3   
  0x6146e10 sub    rsp, 0x28
  0x6146e14 mov    rax, qword ptr [rip + 0x49fede5]
  0x6146e1b test   rax, rax
  0x6146e1e jne    0x6146e3a
  0x6146e20 lea    rdx, [rip + 0x45dbd41]
  0x6146e27 lea    rcx, [rip + 0x49fedd2]
  0x6146e2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146e33 mov    rax, qword ptr [rip + 0x49fedc6]
  0x6146e3a add    rsp, 0x28
  0x6146e3e ret    
  0x6146e3f int3   
  0x6146e40 sub    rsp, 0x28
  0x6146e44 mov    rax, qword ptr [rip + 0x49fedbd]
  0x6146e4b test   rax, rax
  0x6146e4e jne    0x6146e6a
  0x6146e50 lea    rdx, [rip + 0x45dbd41]
  0x6146e57 lea    rcx, [rip + 0x49fedaa]
  0x6146e5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6146e63 mov    rax, qword ptr [rip + 0x49fed9e]
  0x6146e6a add    rsp, 0x28
  0x6146e6e ret    
  0x6146e6f int3   
  0x6146e70 sub    rsp, 0x28

