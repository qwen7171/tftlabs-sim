# TFTAspectRatioUIComponent.HandleFormFactorChanged
UFunction VA=0x7ff49309bab8  Func=0x7ff70ac218b0 (rva 0x61418b0)
# param off=0x00 EnumProperty FormFactor                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x61418b0 size=0x90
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

