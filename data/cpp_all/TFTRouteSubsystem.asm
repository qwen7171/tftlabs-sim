# TFTRouteSubsystem.RequestRoute
UFunction VA=0x7ff4930c37b8  Func=0x7ff70adc98d0 (rva 0x62e98d0)
# param off=0x00 StructProperty Route                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTRoute
## FUNC 0x62e98d0 size=0xeb
  0x62e98d0 mov    rax, rsp
  0x62e98d3 mov    qword ptr [rax + 8], rbx
  0x62e98d7 mov    qword ptr [rax + 0x10], rsi
  0x62e98db push   rdi
  0x62e98dc sub    rsp, 0x40
  0x62e98e0 xor    ebx, ebx
  0x62e98e2 mov    rsi, rcx
  0x62e98e5 mov    rdi, rdx
  0x62e98e8 mov    qword ptr [rax - 0x28], rbx
  0x62e98ec mov    rcx, rdx
  0x62e98ef mov    qword ptr [rax - 0x20], rbx
  0x62e98f3 mov    qword ptr [rax - 0x18], rbx
  0x62e98f7 mov    qword ptr [rax - 0x10], rbx
  0x62e98fb mov    qword ptr [rdx + 0x38], rbx
  0x62e98ff mov    qword ptr [rdx + 0x40], rbx
  0x62e9903 cmp    qword ptr [rdx + 0x20], rbx
  0x62e9907 je     0x62e9918
  0x62e9909 mov    rdx, qword ptr [rdx + 0x18]
  0x62e990d lea    r8, [rax - 0x28]
  0x62e9911 call   0x13e63e0
  0x62e9916 jmp    0x62e9934
  0x62e9918 mov    r8, qword ptr [rdx + 0x88]
  0x62e991f mov    rax, qword ptr [r8 + 0x18]
  0x62e9923 mov    qword ptr [rdx + 0x88], rax
  0x62e992a lea    rdx, [rsp + 0x20]
  0x62e992f call   0x13e6410
  0x62e9934 mov    rax, qword ptr [rdi + 0x38]
  0x62e9938 lea    rdx, [rsp + 0x20]
  0x62e993d test   rax, rax
  0x62e9940 mov    rcx, rsi
  0x62e9943 cmovne rdx, rax
  0x62e9947 mov    rax, qword ptr [rdi + 0x20]
  0x62e994b test   rax, rax
  0x62e994e setne  bl
  0x62e9951 add    rbx, rax
  0x62e9954 mov    qword ptr [rdi + 0x20], rbx
  0x62e9958 call   0x62e9240  ; FN 0x62e9240 size=0xf
  0x62e995d mov    rcx, qword ptr [rsp + 0x30]
  0x62e9962 test   rcx, rcx
  0x62e9965 je     0x62e996c
  0x62e9967 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e996c mov    rcx, qword ptr [rsp + 0x20]
  0x62e9971 test   rcx, rcx
  0x62e9974 je     0x62e997b
  0x62e9976 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e997b mov    rbx, qword ptr [rsp + 0x50]
  0x62e9980 mov    rsi, qword ptr [rsp + 0x58]
  0x62e9985 add    rsp, 0x40
  0x62e9989 pop    rdi
  0x62e998a ret    
  0x62e998b int3   
  0x62e998c int3   
  0x62e998d int3   
  0x62e998e int3   
  0x62e998f int3   
  0x62e9990 mov    qword ptr [rsp + 8], rbx
  0x62e9995 mov    qword ptr [rsp + 0x10], rsi
  0x62e999a mov    qword ptr [rsp + 0x18], rdi
  0x62e999f mov    qword ptr [rsp + 0x20], r14
  0x62e99a4 push   rbp
  0x62e99a5 mov    rbp, rsp
  0x62e99a8 sub    rsp, 0x80
  0x62e99af xor    r14d, r14d
  0x62e99b2 mov    rbx, rdx
  0x62e99b5 mov    qword ptr [rbp - 0x30], r14

