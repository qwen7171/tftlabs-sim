# TFTSplineComponent.SetSplineCurves
UFunction VA=0x7ff493053a58  Func=0x7ff70a6e19e0 (rva 0x5c019e0)
# param off=0x00 StructProperty Curves                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic SplineCurves
## FUNC 0x5c019e0 size=0x13e
  0x5c019e0 mov    qword ptr [rsp + 8], rbx
  0x5c019e5 mov    qword ptr [rsp + 0x10], rsi
  0x5c019ea mov    qword ptr [rsp + 0x18], rdi
  0x5c019ef push   rbp
  0x5c019f0 lea    rbp, [rsp - 0x57]
  0x5c019f5 sub    rsp, 0x90
  0x5c019fc xor    ebx, ebx
  0x5c019fe mov    dword ptr [rbp + 0x47], 0xffffffff
  0x5c01a05 mov    rsi, rcx
  0x5c01a08 mov    rdi, rdx
  0x5c01a0b mov    rcx, rdx
  0x5c01a0e mov    qword ptr [rbp - 0x19], rbx
  0x5c01a12 mov    qword ptr [rbp - 0x11], rbx
  0x5c01a16 mov    byte ptr [rbp - 9], bl
  0x5c01a19 mov    dword ptr [rbp - 5], ebx
  0x5c01a1c mov    qword ptr [rbp - 1], rbx
  0x5c01a20 mov    qword ptr [rbp + 7], rbx
  0x5c01a24 mov    byte ptr [rbp + 0xf], bl
  0x5c01a27 mov    dword ptr [rbp + 0x13], ebx
  0x5c01a2a mov    qword ptr [rbp + 0x17], rbx
  0x5c01a2e mov    qword ptr [rbp + 0x1f], rbx
  0x5c01a32 mov    byte ptr [rbp + 0x27], bl
  0x5c01a35 mov    dword ptr [rbp + 0x2b], ebx
  0x5c01a38 mov    qword ptr [rbp + 0x2f], rbx
  0x5c01a3c mov    qword ptr [rbp + 0x37], rbx
  0x5c01a40 mov    byte ptr [rbp + 0x3f], bl
  0x5c01a43 mov    dword ptr [rbp + 0x43], ebx
  0x5c01a46 mov    qword ptr [rdx + 0x38], rbx
  0x5c01a4a mov    qword ptr [rdx + 0x40], rbx
  0x5c01a4e cmp    qword ptr [rdx + 0x20], rbx
  0x5c01a52 je     0x5c01a63
  0x5c01a54 mov    rdx, qword ptr [rdx + 0x18]
  0x5c01a58 lea    r8, [rbp - 0x19]
  0x5c01a5c call   0x13e63e0
  0x5c01a61 jmp    0x5c01a7e
  0x5c01a63 mov    r8, qword ptr [rdx + 0x88]
  0x5c01a6a mov    rax, qword ptr [r8 + 0x18]
  0x5c01a6e mov    qword ptr [rdx + 0x88], rax
  0x5c01a75 lea    rdx, [rbp - 0x19]
  0x5c01a79 call   0x13e6410
  0x5c01a7e mov    rax, qword ptr [rdi + 0x38]
  0x5c01a82 lea    rdx, [rbp - 0x19]
  0x5c01a86 test   rax, rax
  0x5c01a89 mov    rcx, rsi
  0x5c01a8c cmovne rdx, rax
  0x5c01a90 mov    rax, qword ptr [rdi + 0x20]
  0x5c01a94 test   rax, rax
  0x5c01a97 setne  bl
  0x5c01a9a add    rbx, rax
  0x5c01a9d mov    qword ptr [rdi + 0x20], rbx
  0x5c01aa1 call   0x5bfd730  ; FN 0x5bfd730 size=0x6
  0x5c01aa6 mov    rcx, qword ptr [rbp + 0x2f]
  0x5c01aaa test   rcx, rcx
  0x5c01aad je     0x5c01ab4
  0x5c01aaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c01ab4 mov    rcx, qword ptr [rbp + 0x17]
  0x5c01ab8 test   rcx, rcx
  0x5c01abb je     0x5c01ac2
  0x5c01abd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c01ac2 mov    rcx, qword ptr [rbp - 1]
  0x5c01ac6 test   rcx, rcx
  0x5c01ac9 je     0x5c01ad0
  0x5c01acb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c01ad0 mov    rcx, qword ptr [rbp - 0x19]
  0x5c01ad4 test   rcx, rcx
  0x5c01ad7 je     0x5c01ade
  0x5c01ad9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c01ade lea    r11, [rsp + 0x90]
  0x5c01ae6 mov    rbx, qword ptr [r11 + 0x10]
  0x5c01aea mov    rsi, qword ptr [r11 + 0x18]
  0x5c01aee mov    rdi, qword ptr [r11 + 0x20]
  0x5c01af2 mov    rsp, r11
  0x5c01af5 pop    rbp
  0x5c01af6 ret    
  0x5c01af7 int3   
  0x5c01af8 int3   
  0x5c01af9 int3   
  0x5c01afa int3   
  0x5c01afb int3   
  0x5c01afc int3   
  0x5c01afd int3   
  0x5c01afe int3   
  0x5c01aff int3   
  0x5c01b00 mov    qword ptr [rsp + 8], rcx
  0x5c01b05 push   rbx
  0x5c01b06 push   rbp
  0x5c01b07 push   rsi
  0x5c01b08 push   rdi
  0x5c01b09 push   r13
  0x5c01b0b sub    rsp, 0x60
  0x5c01b0f xor    ebp, ebp
  0x5c01b11 mov    rbx, rdx
  0x5c01b14 mov    qword ptr [rsp + 0x20], rbp
  0x5c01b19 mov    rsi, rcx

