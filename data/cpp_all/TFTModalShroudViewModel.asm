# TFTModalShroudViewModel.CloseModal
UFunction VA=0x7ff4930558f8  Func=0x7ff70a762e60 (rva 0x5c82e60)
## FUNC 0x5c82e60 size=0x214
  0x5c82e60 push   rdi
  0x5c82e62 sub    rsp, 0x30
  0x5c82e66 mov    r8, qword ptr [rdx + 0x20]
  0x5c82e6a xor    edi, edi
  0x5c82e6c test   r8, r8
  0x5c82e6f mov    eax, edi
  0x5c82e71 setne  al
  0x5c82e74 add    rax, r8
  0x5c82e77 mov    qword ptr [rdx + 0x20], rax
  0x5c82e7b cmp    byte ptr [rcx + 0x158], dil
  0x5c82e82 je     0x5c82f92
  0x5c82e88 mov    qword ptr [rsp + 0x40], rbx
  0x5c82e8d lea    rbx, [rcx + 0x140]
  0x5c82e94 inc    dword ptr [rbx + 0x14]
  0x5c82e97 mov    eax, dword ptr [rbx + 8]
  0x5c82e9a mov    qword ptr [rsp + 0x50], rsi
  0x5c82e9f mov    qword ptr [rsp + 0x58], r14
  0x5c82ea4 xor    r14b, r14b
  0x5c82ea7 sub    eax, 1
  0x5c82eaa mov    qword ptr [rsp + 0x48], rbp
  0x5c82eaf movsxd rsi, eax
  0x5c82eb2 js     0x5c82ee9
  0x5c82eb4 mov    rbp, rsi
  0x5c82eb7 shl    rbp, 4
  0x5c82ebb nop    dword ptr [rax + rax]
  0x5c82ec0 mov    rax, qword ptr [rbx]
  0x5c82ec3 cmp    dword ptr [rax + rbp + 8], edi
  0x5c82ec7 je     0x5c82edc
  0x5c82ec9 mov    rcx, qword ptr [rax + rbp]
  0x5c82ecd test   rcx, rcx
  0x5c82ed0 je     0x5c82edc
  0x5c82ed2 mov    rax, qword ptr [rcx]
  0x5c82ed5 call   qword ptr [rax + 0x60]
  0x5c82ed8 test   al, al
  0x5c82eda jne    0x5c82edf
  0x5c82edc mov    r14b, 1
  0x5c82edf sub    rbp, 0x10
  0x5c82ee3 sub    rsi, 1
  0x5c82ee7 jns    0x5c82ec0
  0x5c82ee9 dec    dword ptr [rbx + 0x14]
  0x5c82eec test   r14b, r14b
  0x5c82eef mov    r14, qword ptr [rsp + 0x58]
  0x5c82ef4 je     0x5c82f83
  0x5c82efa cmp    dword ptr [rbx + 0x14], edi
  0x5c82efd jg     0x5c82f83
  0x5c82f03 mov    ebp, dword ptr [rbx + 8]
  0x5c82f06 mov    r8d, ebp
  0x5c82f09 test   ebp, ebp
  0x5c82f0b jle    0x5c82f48
  0x5c82f0d mov    rsi, rdi
  0x5c82f10 mov    rax, qword ptr [rbx]
  0x5c82f13 cmp    dword ptr [rax + rsi + 8], 0
  0x5c82f18 je     0x5c82f35
  0x5c82f1a mov    rcx, qword ptr [rax + rsi]
  0x5c82f1e test   rcx, rcx
  0x5c82f21 je     0x5c82f35
  0x5c82f23 mov    rax, qword ptr [rcx]
  0x5c82f26 call   qword ptr [rax + 0x28]
  0x5c82f29 test   al, al
  0x5c82f2b jne    0x5c82f35
  0x5c82f2d inc    edi
  0x5c82f2f add    rsi, 0x10
  0x5c82f33 jmp    0x5c82f3f
  0x5c82f35 mov    edx, edi
  0x5c82f37 mov    rcx, rbx
  0x5c82f3a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5c82f3f mov    r8d, dword ptr [rbx + 8]
  0x5c82f43 cmp    edi, r8d
  0x5c82f46 jl     0x5c82f10
  0x5c82f48 lea    eax, [r8 + r8]
  0x5c82f4c mov    ecx, 2
  0x5c82f51 cmp    eax, ecx
  0x5c82f53 cmovl  eax, ecx
  0x5c82f56 mov    dword ptr [rbx + 0x10], eax
  0x5c82f59 cmp    ebp, eax
  0x5c82f5b jle    0x5c82f83
  0x5c82f5d cmp    dword ptr [rbx + 0xc], r8d
  0x5c82f61 lea    rax, [rbx + 0xc]
  0x5c82f65 je     0x5c82f83
  0x5c82f67 mov    qword ptr [rsp + 0x28], rax
  0x5c82f6c mov    r9, rbx
  0x5c82f6f mov    edx, 8
  0x5c82f74 mov    dword ptr [rsp + 0x20], r8d
  0x5c82f79 mov    ecx, 0x10
  0x5c82f7e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5c82f83 mov    rbp, qword ptr [rsp + 0x48]
  0x5c82f88 mov    rbx, qword ptr [rsp + 0x40]
  0x5c82f8d mov    rsi, qword ptr [rsp + 0x50]
  0x5c82f92 add    rsp, 0x30
  0x5c82f96 pop    rdi
  0x5c82f97 ret    
  0x5c82f98 int3   
  0x5c82f99 int3   
  0x5c82f9a int3   
  0x5c82f9b int3   
  0x5c82f9c int3   
  0x5c82f9d int3   
  0x5c82f9e int3   
  0x5c82f9f int3   
  0x5c82fa0 mov    qword ptr [rsp + 8], rbx
  0x5c82fa5 mov    qword ptr [rsp + 0x18], rsi
  0x5c82faa push   rdi
  0x5c82fab sub    rsp, 0x20
  0x5c82faf xor    edi, edi
  0x5c82fb1 mov    rbx, rdx
  0x5c82fb4 mov    qword ptr [rsp + 0x48], rdi
  0x5c82fb9 mov    rsi, rcx
  0x5c82fbc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c82fc1 mov    rcx, rbx
  0x5c82fc4 cmp    qword ptr [rbx + 0x20], rdi
  0x5c82fc8 je     0x5c82fda
  0x5c82fca mov    rdx, qword ptr [rbx + 0x18]
  0x5c82fce lea    r8, [rsp + 0x48]
  0x5c82fd3 call   0x13e63e0
  0x5c82fd8 jmp    0x5c82ff6
  0x5c82fda mov    r8, qword ptr [rbx + 0x88]
  0x5c82fe1 lea    rdx, [rsp + 0x48]
  0x5c82fe6 mov    rax, qword ptr [r8 + 0x18]
  0x5c82fea mov    qword ptr [rbx + 0x88], rax
  0x5c82ff1 call   0x13e6410
  0x5c82ff6 mov    dword ptr [rsp + 0x38], edi
  0x5c82ffa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c82fff mov    rcx, rbx
  0x5c83002 cmp    qword ptr [rbx + 0x20], rdi
  0x5c83006 je     0x5c83018
  0x5c83008 mov    rdx, qword ptr [rbx + 0x18]
  0x5c8300c lea    r8, [rsp + 0x38]
  0x5c83011 call   0x13e63e0
  0x5c83016 jmp    0x5c83034
  0x5c83018 mov    r8, qword ptr [rbx + 0x88]
  0x5c8301f lea    rdx, [rsp + 0x38]
  0x5c83024 mov    rax, qword ptr [r8 + 0x18]
  0x5c83028 mov    qword ptr [rbx + 0x88], rax
  0x5c8302f call   0x13e6410
  0x5c83034 mov    rax, qword ptr [rbx + 0x20]
  0x5c83038 mov    rcx, rsi
  0x5c8303b mov    rdx, qword ptr [rsp + 0x48]
  0x5c83040 test   rax, rax
  0x5c83043 setne  dil
  0x5c83047 add    rdi, rax
  0x5c8304a cmp    dword ptr [rsp + 0x38], 0
  0x5c8304f mov    qword ptr [rbx + 0x20], rdi
  0x5c83053 setne  r8b
  0x5c83057 call   0x5c81440  ; FN 0x5c81440 size=0x5c
  0x5c8305c mov    rbx, qword ptr [rsp + 0x30]
  0x5c83061 mov    rsi, qword ptr [rsp + 0x40]
  0x5c83066 add    rsp, 0x20
  0x5c8306a pop    rdi
  0x5c8306b ret    
  0x5c8306c int3   
  0x5c8306d int3   
  0x5c8306e int3   
  0x5c8306f int3   

