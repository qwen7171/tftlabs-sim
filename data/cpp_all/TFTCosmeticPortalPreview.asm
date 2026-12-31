# TFTCosmeticPortalPreview.HandleLongPortalChronoEvent
UFunction VA=0x7ff49302cd18  Func=0x7ff70a3c95b0 (rva 0x58e95b0)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x58e95b0 size=0xf7
  0x58e95b0 mov    qword ptr [rsp + 8], rbx
  0x58e95b5 mov    qword ptr [rsp + 0x18], rsi
  0x58e95ba push   rdi
  0x58e95bb sub    rsp, 0x60
  0x58e95bf xor    edi, edi
  0x58e95c1 mov    rbx, rdx
  0x58e95c4 mov    qword ptr [rsp + 0x78], rdi
  0x58e95c9 mov    rsi, rcx
  0x58e95cc call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58e95d1 mov    rcx, rbx
  0x58e95d4 cmp    qword ptr [rbx + 0x20], rdi
  0x58e95d8 je     0x58e95ea
  0x58e95da mov    rdx, qword ptr [rbx + 0x18]
  0x58e95de lea    r8, [rsp + 0x78]
  0x58e95e3 call   0x13e63e0
  0x58e95e8 jmp    0x58e9606
  0x58e95ea mov    r8, qword ptr [rbx + 0x88]
  0x58e95f1 lea    rdx, [rsp + 0x78]
  0x58e95f6 mov    rax, qword ptr [r8 + 0x18]
  0x58e95fa mov    qword ptr [rbx + 0x88], rax
  0x58e9601 call   0x13e6410
  0x58e9606 mov    rcx, rbx
  0x58e9609 mov    qword ptr [rsp + 0x20], rdi
  0x58e960e mov    dword ptr [rsp + 0x28], edi
  0x58e9612 mov    qword ptr [rsp + 0x30], rdi
  0x58e9617 mov    byte ptr [rsp + 0x38], dil
  0x58e961c mov    qword ptr [rsp + 0x3c], rdi
  0x58e9621 mov    qword ptr [rsp + 0x44], rdi
  0x58e9626 mov    qword ptr [rsp + 0x50], rdi
  0x58e962b mov    qword ptr [rbx + 0x38], rdi
  0x58e962f mov    qword ptr [rbx + 0x40], rdi
  0x58e9633 cmp    qword ptr [rbx + 0x20], rdi
  0x58e9637 je     0x58e9649
  0x58e9639 mov    rdx, qword ptr [rbx + 0x18]
  0x58e963d lea    r8, [rsp + 0x20]
  0x58e9642 call   0x13e63e0
  0x58e9647 jmp    0x58e9665
  0x58e9649 mov    r8, qword ptr [rbx + 0x88]
  0x58e9650 lea    rdx, [rsp + 0x20]
  0x58e9655 mov    rax, qword ptr [r8 + 0x18]
  0x58e9659 mov    qword ptr [rbx + 0x88], rax
  0x58e9660 call   0x13e6410
  0x58e9665 mov    rax, qword ptr [rbx + 0x38]
  0x58e9669 lea    r8, [rsp + 0x20]
  0x58e966e mov    rdx, qword ptr [rsp + 0x78]
  0x58e9673 test   rax, rax
  0x58e9676 mov    rcx, rsi
  0x58e9679 cmovne r8, rax
  0x58e967d mov    rax, qword ptr [rbx + 0x20]
  0x58e9681 test   rax, rax
  0x58e9684 setne  dil
  0x58e9688 add    rdi, rax
  0x58e968b mov    qword ptr [rbx + 0x20], rdi
  0x58e968f call   0x58de640  ; FN 0x58de640 size=0x1f
  0x58e9694 mov    rbx, qword ptr [rsp + 0x70]
  0x58e9699 mov    rsi, qword ptr [rsp + 0x80]
  0x58e96a1 add    rsp, 0x60
  0x58e96a5 pop    rdi
  0x58e96a6 ret    

# TFTCosmeticPortalPreview.HandleShortPortalChronoEvent
UFunction VA=0x7ff49302cdf8  Func=0x7ff70a3c9e40 (rva 0x58e9e40)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x58e9e40 size=0x166
  0x58e9e40 mov    qword ptr [rsp + 8], rbx
  0x58e9e45 mov    qword ptr [rsp + 0x18], rbp
  0x58e9e4a push   rsi
  0x58e9e4b push   rdi
  0x58e9e4c push   r14
  0x58e9e4e sub    rsp, 0x60
  0x58e9e52 xor    ebx, ebx
  0x58e9e54 mov    rdi, rdx
  0x58e9e57 mov    qword ptr [rsp + 0x88], rbx
  0x58e9e5f mov    rbp, rcx
  0x58e9e62 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58e9e67 mov    rcx, rdi
  0x58e9e6a cmp    qword ptr [rdi + 0x20], rbx
  0x58e9e6e je     0x58e9e83
  0x58e9e70 mov    rdx, qword ptr [rdi + 0x18]
  0x58e9e74 lea    r8, [rsp + 0x88]
  0x58e9e7c call   0x13e63e0
  0x58e9e81 jmp    0x58e9ea2
  0x58e9e83 mov    r8, qword ptr [rdi + 0x88]
  0x58e9e8a lea    rdx, [rsp + 0x88]
  0x58e9e92 mov    rax, qword ptr [r8 + 0x18]
  0x58e9e96 mov    qword ptr [rdi + 0x88], rax
  0x58e9e9d call   0x13e6410
  0x58e9ea2 mov    rcx, rdi
  0x58e9ea5 mov    qword ptr [rsp + 0x20], rbx
  0x58e9eaa mov    dword ptr [rsp + 0x28], ebx
  0x58e9eae mov    qword ptr [rsp + 0x30], rbx
  0x58e9eb3 mov    byte ptr [rsp + 0x38], bl
  0x58e9eb7 mov    qword ptr [rsp + 0x3c], rbx
  0x58e9ebc mov    qword ptr [rsp + 0x44], rbx
  0x58e9ec1 mov    qword ptr [rsp + 0x50], rbx
  0x58e9ec6 mov    qword ptr [rdi + 0x38], rbx
  0x58e9eca mov    qword ptr [rdi + 0x40], rbx
  0x58e9ece cmp    qword ptr [rdi + 0x20], rbx
  0x58e9ed2 je     0x58e9ee4
  0x58e9ed4 mov    rdx, qword ptr [rdi + 0x18]
  0x58e9ed8 lea    r8, [rsp + 0x20]
  0x58e9edd call   0x13e63e0
  0x58e9ee2 jmp    0x58e9f00
  0x58e9ee4 mov    r8, qword ptr [rdi + 0x88]
  0x58e9eeb lea    rdx, [rsp + 0x20]
  0x58e9ef0 mov    rax, qword ptr [r8 + 0x18]
  0x58e9ef4 mov    qword ptr [rdi + 0x88], rax
  0x58e9efb call   0x13e6410
  0x58e9f00 mov    rax, qword ptr [rdi + 0x38]
  0x58e9f04 lea    rsi, [rsp + 0x20]
  0x58e9f09 test   rax, rax
  0x58e9f0c cmovne rsi, rax
  0x58e9f10 mov    rax, qword ptr [rdi + 0x20]
  0x58e9f14 test   rax, rax
  0x58e9f17 setne  bl
  0x58e9f1a add    rbx, rax
  0x58e9f1d mov    qword ptr [rdi + 0x20], rbx
  0x58e9f21 cmp    byte ptr [rsi + 0x18], 5
  0x58e9f25 jne    0x58e9f66
  0x58e9f27 lea    rdx, [rbp + 0x3c]
  0x58e9f2b mov    rcx, rsi
  0x58e9f2e call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x58e9f33 test   al, al
  0x58e9f35 je     0x58e9f66
  0x58e9f37 mov    eax, dword ptr [rbp + 0x44]
  0x58e9f3a cmp    dword ptr [rsi + 8], eax
  0x58e9f3d jne    0x58e9f66
  0x58e9f3f lea    rcx, [rbp + 0x3c]
  0x58e9f43 call   0x5898c20  ; FN 0x5898c20 size=0x3e
  0x58e9f48 lea    rcx, [rbp + 0x48]
  0x58e9f4c call   0x1428cb0
  0x58e9f51 test   al, al
  0x58e9f53 je     0x58e9f66
  0x58e9f55 lea    rcx, [rbp + 0x48]
  0x58e9f59 call   0x1425fa0
  0x58e9f5e mov    rcx, rax
  0x58e9f61 call   0x58e5db0  ; FN 0x58e5db0 size=0xb6
  0x58e9f66 lea    r11, [rsp + 0x60]
  0x58e9f6b mov    rbx, qword ptr [r11 + 0x20]
  0x58e9f6f mov    rbp, qword ptr [r11 + 0x30]
  0x58e9f73 mov    rsp, r11
  0x58e9f76 pop    r14
  0x58e9f78 pop    rdi
  0x58e9f79 pop    rsi
  0x58e9f7a ret    
  0x58e9f7b int3   
  0x58e9f7c int3   
  0x58e9f7d int3   
  0x58e9f7e int3   
  0x58e9f7f int3   
  0x58e9f80 mov    rax, rsp
  0x58e9f83 mov    qword ptr [rax + 8], rbx
  0x58e9f87 mov    qword ptr [rax + 0x10], rsi
  0x58e9f8b push   rdi
  0x58e9f8c sub    rsp, 0x60
  0x58e9f90 xor    ebx, ebx
  0x58e9f92 mov    byte ptr [rax - 0x18], 0xe
  0x58e9f96 mov    rsi, rcx
  0x58e9f99 mov    rdi, rdx
  0x58e9f9c mov    rcx, rdx
  0x58e9f9f mov    qword ptr [rax - 0x48], rbx

