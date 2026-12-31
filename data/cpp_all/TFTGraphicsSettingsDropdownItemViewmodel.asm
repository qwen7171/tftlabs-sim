# TFTGraphicsSettingsDropdownItemViewmodel.SetItem
UFunction VA=0x7ff493073098  Func=0x7ff70aa15fb0 (rva 0x5f35fb0)
# param off=0x00 StrProperty  InItem                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f35fb0 size=0x184
  0x5f35fb0 mov    qword ptr [rsp + 8], rbx
  0x5f35fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5f35fba push   rdi
  0x5f35fbb sub    rsp, 0x30
  0x5f35fbf xor    edi, edi
  0x5f35fc1 mov    rbx, rdx
  0x5f35fc4 mov    qword ptr [rsp + 0x20], rdi
  0x5f35fc9 mov    rsi, rcx
  0x5f35fcc mov    qword ptr [rsp + 0x28], rdi
  0x5f35fd1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f35fd6 mov    rcx, rbx
  0x5f35fd9 cmp    qword ptr [rbx + 0x20], rdi
  0x5f35fdd je     0x5f35fef
  0x5f35fdf mov    rdx, qword ptr [rbx + 0x18]
  0x5f35fe3 lea    r8, [rsp + 0x20]
  0x5f35fe8 call   0x13e63e0
  0x5f35fed jmp    0x5f3600b
  0x5f35fef mov    r8, qword ptr [rbx + 0x88]
  0x5f35ff6 lea    rdx, [rsp + 0x20]
  0x5f35ffb mov    rax, qword ptr [r8 + 0x18]
  0x5f35fff mov    qword ptr [rbx + 0x88], rax
  0x5f36006 call   0x13e6410
  0x5f3600b mov    rax, qword ptr [rbx + 0x20]
  0x5f3600f lea    rdx, [rsp + 0x20]
  0x5f36014 test   rax, rax
  0x5f36017 mov    rcx, rsi
  0x5f3601a setne  dil
  0x5f3601e add    rdi, rax
  0x5f36021 mov    qword ptr [rbx + 0x20], rdi
  0x5f36025 call   0x5f31610  ; FN 0x5f31610 size=0xb0
  0x5f3602a mov    rcx, qword ptr [rsp + 0x20]
  0x5f3602f test   rcx, rcx
  0x5f36032 je     0x5f36039
  0x5f36034 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f36039 mov    rbx, qword ptr [rsp + 0x40]
  0x5f3603e mov    rsi, qword ptr [rsp + 0x48]
  0x5f36043 add    rsp, 0x30
  0x5f36047 pop    rdi
  0x5f36048 ret    
  0x5f36049 int3   
  0x5f3604a int3   
  0x5f3604b int3   
  0x5f3604c int3   
  0x5f3604d int3   
  0x5f3604e int3   
  0x5f3604f int3   
  0x5f36050 mov    qword ptr [rsp + 0x10], rbx
  0x5f36055 mov    qword ptr [rsp + 0x18], rsi
  0x5f3605a push   rdi
  0x5f3605b sub    rsp, 0x30
  0x5f3605f xor    esi, esi
  0x5f36061 mov    rbx, rdx
  0x5f36064 mov    dword ptr [rsp + 0x40], esi
  0x5f36068 mov    rdi, rcx
  0x5f3606b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36070 mov    rcx, rbx
  0x5f36073 cmp    qword ptr [rbx + 0x20], rsi
  0x5f36077 je     0x5f36089
  0x5f36079 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3607d lea    r8, [rsp + 0x40]
  0x5f36082 call   0x13e63e0
  0x5f36087 jmp    0x5f360a5
  0x5f36089 mov    r8, qword ptr [rbx + 0x88]
  0x5f36090 lea    rdx, [rsp + 0x40]
  0x5f36095 mov    rax, qword ptr [r8 + 0x18]
  0x5f36099 mov    qword ptr [rbx + 0x88], rax
  0x5f360a0 call   0x13e6410
  0x5f360a5 mov    rax, qword ptr [rbx + 0x20]
  0x5f360a9 test   rax, rax
  0x5f360ac setne  sil
  0x5f360b0 add    rsi, rax
  0x5f360b3 cmp    dword ptr [rsp + 0x40], 0
  0x5f360b8 mov    qword ptr [rbx + 0x20], rsi
  0x5f360bc movsd  xmm0, qword ptr [rip + 0x4c069a4]
  0x5f360c4 setne  al
  0x5f360c7 mov    ecx, dword ptr [rip + 0x4c069a3]
  0x5f360cd cmp    byte ptr [rdi + 0x1eb], al
  0x5f360d3 je     0x5f360f4
  0x5f360d5 mov    dword ptr [rsp + 0x28], ecx
  0x5f360d9 lea    rdx, [rsp + 0x20]
  0x5f360de lea    rcx, [rdi + 0x28]
  0x5f360e2 mov    byte ptr [rdi + 0x1eb], al
  0x5f360e8 mov    rax, qword ptr [rcx]
  0x5f360eb movsd  qword ptr [rsp + 0x20], xmm0
  0x5f360f1 call   qword ptr [rax + 0x38]
  0x5f360f4 movzx  edx, byte ptr [rdi + 0x1eb]
  0x5f360fb lea    rcx, [rdi + 0x1a8]
  0x5f36102 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f36107 mov    rbx, qword ptr [rsp + 0x48]
  0x5f3610c mov    rsi, qword ptr [rsp + 0x50]
  0x5f36111 add    rsp, 0x30
  0x5f36115 pop    rdi
  0x5f36116 ret    
  0x5f36117 int3   
  0x5f36118 int3   
  0x5f36119 int3   
  0x5f3611a int3   
  0x5f3611b int3   
  0x5f3611c int3   
  0x5f3611d int3   
  0x5f3611e int3   
  0x5f3611f int3   
  0x5f36120 mov    qword ptr [rsp + 8], rbx
  0x5f36125 mov    qword ptr [rsp + 0x18], rsi
  0x5f3612a push   rdi
  0x5f3612b sub    rsp, 0x20
  0x5f3612f xor    edi, edi
  0x5f36131 mov    rbx, rdx

# TFTGraphicsSettingsDropdownItemViewmodel.SetSelected
UFunction VA=0x7ff493073178  Func=0x7ff70aa16350 (rva 0x5f36350)
# param off=0x00 BoolProperty bInSelected                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f36350 size=0xe4
  0x5f36350 mov    qword ptr [rsp + 0x10], rbx
  0x5f36355 mov    qword ptr [rsp + 0x18], rsi
  0x5f3635a push   rdi
  0x5f3635b sub    rsp, 0x30
  0x5f3635f xor    esi, esi
  0x5f36361 mov    rbx, rdx
  0x5f36364 mov    dword ptr [rsp + 0x40], esi
  0x5f36368 mov    rdi, rcx
  0x5f3636b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36370 mov    rcx, rbx
  0x5f36373 cmp    qword ptr [rbx + 0x20], rsi
  0x5f36377 je     0x5f36389
  0x5f36379 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3637d lea    r8, [rsp + 0x40]
  0x5f36382 call   0x13e63e0
  0x5f36387 jmp    0x5f363a5
  0x5f36389 mov    r8, qword ptr [rbx + 0x88]
  0x5f36390 lea    rdx, [rsp + 0x40]
  0x5f36395 mov    rax, qword ptr [r8 + 0x18]
  0x5f36399 mov    qword ptr [rbx + 0x88], rax
  0x5f363a0 call   0x13e6410
  0x5f363a5 mov    rax, qword ptr [rbx + 0x20]
  0x5f363a9 test   rax, rax
  0x5f363ac setne  sil
  0x5f363b0 add    rsi, rax
  0x5f363b3 cmp    dword ptr [rsp + 0x40], 0
  0x5f363b8 mov    qword ptr [rbx + 0x20], rsi
  0x5f363bc movsd  xmm0, qword ptr [rip + 0x4c06414]
  0x5f363c4 setne  bl
  0x5f363c7 mov    eax, dword ptr [rip + 0x4c06413]
  0x5f363cd cmp    byte ptr [rdi + 0x180], bl
  0x5f363d3 je     0x5f363f4
  0x5f363d5 lea    rcx, [rdi + 0x28]
  0x5f363d9 mov    byte ptr [rdi + 0x180], bl
  0x5f363df mov    dword ptr [rsp + 0x28], eax
  0x5f363e3 lea    rdx, [rsp + 0x20]
  0x5f363e8 mov    rax, qword ptr [rcx]
  0x5f363eb movsd  qword ptr [rsp + 0x20], xmm0
  0x5f363f1 call   qword ptr [rax + 0x38]
  0x5f363f4 lea    rcx, [rdi + 0x158]
  0x5f363fb movzx  edx, bl
  0x5f363fe call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f36403 mov    rbx, qword ptr [rsp + 0x48]
  0x5f36408 mov    rsi, qword ptr [rsp + 0x50]
  0x5f3640d add    rsp, 0x30
  0x5f36411 pop    rdi
  0x5f36412 ret    
  0x5f36413 int3   
  0x5f36414 int3   
  0x5f36415 int3   
  0x5f36416 int3   
  0x5f36417 int3   
  0x5f36418 int3   
  0x5f36419 int3   
  0x5f3641a int3   
  0x5f3641b int3   
  0x5f3641c int3   
  0x5f3641d int3   
  0x5f3641e int3   
  0x5f3641f int3   
  0x5f36420 mov    qword ptr [rsp + 8], rbx
  0x5f36425 mov    qword ptr [rsp + 0x18], rsi
  0x5f3642a push   rdi
  0x5f3642b sub    rsp, 0x20
  0x5f3642f xor    edi, edi
  0x5f36431 mov    rbx, rdx

