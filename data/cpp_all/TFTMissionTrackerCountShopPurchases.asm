# TFTMissionTrackerCountShopPurchases.HandleUnitPurchased
UFunction VA=0x7ff493054e78  Func=0x7ff70a75ee20 (rva 0x5c7ee20)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5c7ee20 size=0x2ad
  0x5c7ee20 mov    qword ptr [rsp + 8], rbx
  0x5c7ee25 push   rbp
  0x5c7ee26 push   rsi
  0x5c7ee27 push   rdi
  0x5c7ee28 push   r14
  0x5c7ee2a push   r15
  0x5c7ee2c lea    rbp, [rsp - 0x37]
  0x5c7ee31 sub    rsp, 0x90
  0x5c7ee38 xor    r15d, r15d
  0x5c7ee3b mov    rbx, rdx
  0x5c7ee3e mov    dword ptr [rbp + 0x6f], r15d
  0x5c7ee42 mov    r14, rcx
  0x5c7ee45 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c7ee4a lea    rdi, [rbx + 0x88]
  0x5c7ee51 mov    rcx, rbx
  0x5c7ee54 cmp    qword ptr [rbx + 0x20], r15
  0x5c7ee58 je     0x5c7ee69
  0x5c7ee5a mov    rdx, qword ptr [rbx + 0x18]
  0x5c7ee5e lea    r8, [rbp + 0x6f]
  0x5c7ee62 call   0x13e63e0
  0x5c7ee67 jmp    0x5c7ee7c
  0x5c7ee69 mov    r8, qword ptr [rdi]
  0x5c7ee6c lea    rdx, [rbp + 0x6f]
  0x5c7ee70 mov    rax, qword ptr [r8 + 0x18]
  0x5c7ee74 mov    qword ptr [rdi], rax
  0x5c7ee77 call   0x13e6410
  0x5c7ee7c mov    qword ptr [rbp - 0x39], r15
  0x5c7ee80 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7ee85 mov    rcx, rbx
  0x5c7ee88 cmp    qword ptr [rbx + 0x20], r15
  0x5c7ee8c je     0x5c7ee9d
  0x5c7ee8e mov    rdx, qword ptr [rbx + 0x18]
  0x5c7ee92 lea    r8, [rbp - 0x39]
  0x5c7ee96 call   0x13e63e0
  0x5c7ee9b jmp    0x5c7eeb0
  0x5c7ee9d mov    r8, qword ptr [rdi]
  0x5c7eea0 lea    rdx, [rbp - 0x39]
  0x5c7eea4 mov    rax, qword ptr [r8 + 0x18]
  0x5c7eea8 mov    qword ptr [rdi], rax
  0x5c7eeab call   0x13e6410
  0x5c7eeb0 mov    qword ptr [rbp + 0x7f], r15
  0x5c7eeb4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7eeb9 mov    rcx, rbx
  0x5c7eebc cmp    qword ptr [rbx + 0x20], r15
  0x5c7eec0 je     0x5c7eed1
  0x5c7eec2 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7eec6 lea    r8, [rbp + 0x7f]
  0x5c7eeca call   0x13e63e0
  0x5c7eecf jmp    0x5c7eee4
  0x5c7eed1 mov    r8, qword ptr [rdi]
  0x5c7eed4 lea    rdx, [rbp + 0x7f]
  0x5c7eed8 mov    rax, qword ptr [r8 + 0x18]
  0x5c7eedc mov    qword ptr [rdi], rax
  0x5c7eedf call   0x13e6410
  0x5c7eee4 mov    rax, qword ptr [rbx + 0x20]
  0x5c7eee8 mov    rcx, r15
  0x5c7eeeb mov    rsi, qword ptr [rbp + 0x7f]
  0x5c7eeef test   rax, rax
  0x5c7eef2 mov    rdi, qword ptr [rbp - 0x39]
  0x5c7eef6 setne  cl
  0x5c7eef9 add    rcx, rax
  0x5c7eefc mov    qword ptr [rbx + 0x20], rcx
  0x5c7ef00 mov    rcx, r14
  0x5c7ef03 call   0x5c54f60
  0x5c7ef08 test   al, al
  0x5c7ef0a je     0x5c7f08d
  0x5c7ef10 test   rdi, rdi
  0x5c7ef13 je     0x5c7f08d
  0x5c7ef19 mov    eax, dword ptr [rdi + 8]
  0x5c7ef1c shr    eax, 0x1e
  0x5c7ef1f test   al, 1
  0x5c7ef21 jne    0x5c7f08d
  0x5c7ef27 mov    rcx, r14
  0x5c7ef2a call   0x17a87d0
  0x5c7ef2f mov    rcx, rax
  0x5c7ef32 call   0x1425fa0
  0x5c7ef37 mov    rbx, rax
  0x5c7ef3a test   rax, rax
  0x5c7ef3d je     0x5c7f08d
  0x5c7ef43 mov    ecx, dword ptr [rax + 8]
  0x5c7ef46 shr    ecx, 0x1e
  0x5c7ef49 test   cl, 1
  0x5c7ef4c jne    0x5c7f08d
  0x5c7ef52 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7ef57 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7ef5b lea    r8, [rax + 0x30]
  0x5c7ef5f movsxd rax, dword ptr [rax + 0x38]
  0x5c7ef63 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7ef66 jg     0x5c7ef82
  0x5c7ef68 mov    rcx, rax
  0x5c7ef6b mov    rax, qword ptr [rdx + 0x30]
  0x5c7ef6f cmp    qword ptr [rax + rcx*8], r8
  0x5c7ef73 jne    0x5c7ef82
  0x5c7ef75 cmp    byte ptr [rbx + 0x578], 1
  0x5c7ef7c je     0x5c7f08d
  0x5c7ef82 cmp    byte ptr [rbx + 0x228], 3
  0x5c7ef89 jne    0x5c7f08d
  0x5c7ef8f mov    rcx, rbx
  0x5c7ef92 call   0x5741590
  0x5c7ef97 test   al, al
  0x5c7ef99 jne    0x5c7f08d
  0x5c7ef9f cmp    rsi, rbx
  0x5c7efa2 jne    0x5c7f08d
  0x5c7efa8 mov    rcx, r14
  0x5c7efab mov    qword ptr [rbp - 1], r15
  0x5c7efaf mov    qword ptr [rbp + 7], r15
  0x5c7efb3 mov    qword ptr [rbp + 0xf], r15
  0x5c7efb7 mov    qword ptr [rbp + 0x17], r15
  0x5c7efbb mov    qword ptr [rbp + 0x1f], r15
  0x5c7efbf mov    qword ptr [rbp + 0x27], r15
  0x5c7efc3 call   0x17a87d0
  0x5c7efc8 mov    rcx, qword ptr [rax]
  0x5c7efcb lea    rdx, [rax + 8]
  0x5c7efcf mov    qword ptr [rbp - 9], rcx
  0x5c7efd3 lea    rcx, [rbp - 1]
  0x5c7efd7 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c7efdc mov    rdx, rdi
  0x5c7efdf mov    qword ptr [rbp - 0x29], r15
  0x5c7efe3 lea    rcx, [rbp - 0x29]
  0x5c7efe7 mov    qword ptr [rbp - 0x21], r15
  0x5c7efeb mov    qword ptr [rbp - 0x19], r15
  0x5c7efef mov    qword ptr [rbp - 0x11], r15
  0x5c7eff3 call   0x14186a0  ; FN 0x14186a0 size=0x43
  0x5c7eff8 movups xmm0, xmmword ptr [rbp - 0x29]
  0x5c7effc mov    rcx, qword ptr [rbp + 0x1f]
  0x5c7f000 movups xmmword ptr [rbp + 0xf], xmm0
  0x5c7f004 test   rcx, rcx
  0x5c7f007 je     0x5c7f00e
  0x5c7f009 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7f00e mov    rax, qword ptr [rbp - 0x19]
  0x5c7f012 mov    qword ptr [rbp + 0x1f], rax
  0x5c7f016 mov    eax, dword ptr [rbp - 0x11]
  0x5c7f019 mov    dword ptr [rbp + 0x27], eax
  0x5c7f01c mov    eax, dword ptr [rbp - 0xd]
  0x5c7f01f mov    dword ptr [rbp + 0x2b], eax
  0x5c7f022 mov    rax, qword ptr [rip + 0x4eb22f7]
  0x5c7f029 test   rax, rax
  0x5c7f02c jne    0x5c7f050
  0x5c7f02e call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c7f033 mov    rdx, rax
  0x5c7f036 lea    r8, [rip + 0x36e8613]
  0x5c7f03d lea    rcx, [rip - 0x2874]
  0x5c7f044 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c7f049 mov    qword ptr [rip + 0x4eb22d0], rax
  0x5c7f050 mov    qword ptr [rbp - 0x29], rax
  0x5c7f054 lea    rdx, [rbp - 0x29]
  0x5c7f058 lea    rax, [rbp - 9]
  0x5c7f05c mov    rcx, r14
  0x5c7f05f mov    qword ptr [rbp - 0x21], rax
  0x5c7f063 movaps xmm0, xmmword ptr [rbp - 0x29]
  0x5c7f067 movdqa xmmword ptr [rbp - 0x29], xmm0
  0x5c7f06c call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c7f071 mov    rcx, qword ptr [rbp + 0x1f]
  0x5c7f075 test   rcx, rcx
  0x5c7f078 je     0x5c7f07f
  0x5c7f07a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7f07f mov    rcx, qword ptr [rbp - 1]
  0x5c7f083 test   rcx, rcx
  0x5c7f086 je     0x5c7f08d
  0x5c7f088 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7f08d mov    rbx, qword ptr [rsp + 0xc0]
  0x5c7f095 add    rsp, 0x90
  0x5c7f09c pop    r15
  0x5c7f09e pop    r14
  0x5c7f0a0 pop    rdi
  0x5c7f0a1 pop    rsi
  0x5c7f0a2 pop    rbp
  0x5c7f0a3 ret    
  0x5c7f0a4 int3   
  0x5c7f0a5 int3   
  0x5c7f0a6 int3   
  0x5c7f0a7 int3   
  0x5c7f0a8 int3   
  0x5c7f0a9 int3   
  0x5c7f0aa int3   
  0x5c7f0ab int3   
  0x5c7f0ac int3   
  0x5c7f0ad int3   
  0x5c7f0ae int3   
  0x5c7f0af int3   
  0x5c7f0b0 mov    qword ptr [rsp + 0x10], rbx
  0x5c7f0b5 mov    qword ptr [rsp + 0x18], rbp
  0x5c7f0ba mov    qword ptr [rsp + 0x20], rsi
  0x5c7f0bf push   rdi
  0x5c7f0c0 sub    rsp, 0x30
  0x5c7f0c4 mov    r8, qword ptr [rdx + 0x20]

