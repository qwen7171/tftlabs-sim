# TFTActor.CloneActor
UFunction VA=0x7ff40e93ceb8  Func=0x7ff7463b0c10 (rva 0x5640c10, size 0x2d4)
# param off=0x00 StructProperty CloningContext                   Parm|NativeAccessSpecifierPublic
# param off=0x40 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5640c10 size=0x2d4
  0x5640c10 mov    qword ptr [rsp + 8], rbx
  0x5640c15 mov    qword ptr [rsp + 0x10], rsi
  0x5640c1a mov    qword ptr [rsp + 0x18], rdi
  0x5640c1f push   rbp
  0x5640c20 push   r14
  0x5640c22 push   r15
  0x5640c24 lea    rbp, [rsp - 0x20]
  0x5640c29 sub    rsp, 0x120
  0x5640c30 xor    r15d, r15d
  0x5640c33 mov    word ptr [rsp + 0x58], 1
  0x5640c3a xorps  xmm0, xmm0
  0x5640c3d mov    qword ptr [rsp + 0x50], r15
  0x5640c42 movdqa xmmword ptr [rsp + 0x40], xmm0
  0x5640c48 mov    r14, r8
  0x5640c4b mov    qword ptr [rsp + 0x60], r15
  0x5640c50 mov    rbx, rdx
  0x5640c53 mov    qword ptr [rsp + 0x68], r15
  0x5640c58 mov    rsi, rcx
  0x5640c5b mov    qword ptr [rsp + 0x70], r15
  0x5640c60 mov    qword ptr [rsp + 0x78], r15
  0x5640c65 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5640c6a mov    rcx, rbx
  0x5640c6d cmp    qword ptr [rbx + 0x20], r15
  0x5640c71 je     0x5640c83
  0x5640c73 mov    rdx, qword ptr [rbx + 0x18]
  0x5640c77 lea    r8, [rsp + 0x40]
  0x5640c7c call   0x13e63e0  ; -> 0x13e63e0
  0x5640c81 jmp    0x5640c9f  ; -> 0x5640c9f
  0x5640c83 mov    r8, qword ptr [rbx + 0x88]
  0x5640c8a lea    rdx, [rsp + 0x40]
  0x5640c8f mov    rax, qword ptr [r8 + 0x18]
  0x5640c93 mov    qword ptr [rbx + 0x88], rax
  0x5640c9a call   0x13e6410  ; -> 0x13e6410
  0x5640c9f mov    rax, qword ptr [rbx + 0x20]
  0x5640ca3 mov    rcx, r15
  0x5640ca6 test   rax, rax
  0x5640ca9 setne  cl
  0x5640cac add    rcx, rax
  0x5640caf mov    qword ptr [rbx + 0x20], rcx
  0x5640cb3 movzx  eax, byte ptr [rip + 0x52a7bff]
  0x5640cba mov    rcx, qword ptr [rsp + 0x40]
  0x5640cbf mov    qword ptr [rbp - 0x80], rcx
  0x5640cc3 test   al, al
  0x5640cc5 je     0x5640cd8
  0x5640cc7 test   rcx, rcx
  0x5640cca je     0x5640cd8
  0x5640ccc call   0x133abd0  ; -> 0x133abd0
  0x5640cd1 movzx  eax, byte ptr [rip + 0x52a7be1]
  0x5640cd8 mov    rcx, qword ptr [rsp + 0x48]
  0x5640cdd mov    qword ptr [rbp - 0x78], rcx
  0x5640ce1 test   al, al
  0x5640ce3 je     0x5640cf6
  0x5640ce5 test   rcx, rcx
  0x5640ce8 je     0x5640cf6
  0x5640cea call   0x133abd0  ; -> 0x133abd0
  0x5640cef movzx  eax, byte ptr [rip + 0x52a7bc3]
  0x5640cf6 mov    rcx, qword ptr [rsp + 0x50]
  0x5640cfb mov    qword ptr [rbp - 0x70], rcx
  0x5640cff test   al, al
  0x5640d01 je     0x5640d0d
  0x5640d03 test   rcx, rcx
  0x5640d06 je     0x5640d0d
  0x5640d08 call   0x133abd0  ; -> 0x133abd0
  0x5640d0d movzx  eax, byte ptr [rsp + 0x58]
  0x5640d12 mov    ebx, dword ptr [rsp + 0x68]
  0x5640d16 mov    rdi, qword ptr [rsp + 0x60]
  0x5640d1b mov    byte ptr [rbp - 0x68], al
  0x5640d1e movzx  eax, byte ptr [rsp + 0x59]
  0x5640d23 mov    byte ptr [rbp - 0x67], al
  0x5640d26 mov    qword ptr [rbp - 0x60], r15
  0x5640d2a mov    dword ptr [rbp - 0x58], ebx
  0x5640d2d test   ebx, ebx
  0x5640d2f jne    0x5640d37
  0x5640d31 mov    dword ptr [rbp - 0x54], r15d
  0x5640d35 jmp    0x5640d71  ; -> 0x5640d71
  0x5640d37 lea    rax, [rbp - 0x54]
  0x5640d3b xor    r9d, r9d
  0x5640d3e mov    qword ptr [rsp + 0x30], rax
  0x5640d43 mov    r8d, ebx
  0x5640d46 lea    rax, [rbp - 0x60]
  0x5640d4a mov    dword ptr [rsp + 0x28], ebx
  0x5640d4e mov    edx, 8
  0x5640d53 mov    qword ptr [rsp + 0x20], rax
  0x5640d58 mov    ecx, 0x10
  0x5640d5d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5640d62 mov    rcx, qword ptr [rbp - 0x60]
  0x5640d66 mov    r8d, ebx
  0x5640d69 mov    rdx, rdi
  0x5640d6c call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x5640d71 mov    ebx, dword ptr [rsp + 0x78]
  0x5640d75 mov    rdi, qword ptr [rsp + 0x70]
  0x5640d7a mov    qword ptr [rbp - 0x50], r15
  0x5640d7e mov    dword ptr [rbp - 0x48], ebx
  0x5640d81 test   ebx, ebx
  0x5640d83 jne    0x5640d8b
  0x5640d85 mov    dword ptr [rbp - 0x44], r15d
  0x5640d89 jmp    0x5640dc5  ; -> 0x5640dc5
  0x5640d8b lea    rax, [rbp - 0x44]
  0x5640d8f xor    r9d, r9d
  0x5640d92 mov    qword ptr [rsp + 0x30], rax
  0x5640d97 mov    r8d, ebx
  0x5640d9a lea    rax, [rbp - 0x50]
  0x5640d9e mov    dword ptr [rsp + 0x28], ebx
  0x5640da2 mov    edx, 8
  0x5640da7 mov    qword ptr [rsp + 0x20], rax
  0x5640dac mov    ecx, 0x10
  0x5640db1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5640db6 mov    rcx, qword ptr [rbp - 0x50]
  0x5640dba mov    r8d, ebx
  0x5640dbd mov    rdx, rdi
  0x5640dc0 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x5640dc5 lea    rdx, [rbp - 0x80]
  0x5640dc9 lea    rcx, [rbp - 0x20]
  0x5640dcd call   0x561ebf0  ; FN 0x561ebf0 size=0xbd
  0x5640dd2 mov    r8, rax
  0x5640dd5 lea    rdx, [rbp - 0x34]
  0x5640dd9 mov    rcx, rsi
  0x5640ddc call   0x5624b40  ; FN 0x5624b40 size=0x136
  0x5640de1 mov    rcx, rsi
  0x5640de4 mov    rdi, rax
  0x5640de7 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5640dec mov    rbx, rax
  0x5640def test   rax, rax
  0x5640df2 je     0x5640e11
  0x5640df4 mov    rcx, rax
  0x5640df7 call   0x400aa30  ; -> 0x400aa30
  0x5640dfc test   al, al
  0x5640dfe je     0x5640e11
  0x5640e00 mov    rcx, rbx
  0x5640e03 call   0x400aa50  ; -> 0x400aa50
  0x5640e08 test   al, al
  0x5640e0a jne    0x5640e11
  0x5640e0c mov    r8b, 1
  0x5640e0f jmp    0x5640e14  ; -> 0x5640e14
  0x5640e11 xor    r8b, r8b
  0x5640e14 lea    rdx, [rbp - 0x40]
  0x5640e18 mov    rcx, rdi
  0x5640e1b call   0x5637740  ; FN 0x5637740 size=0x27a
  0x5640e20 mov    rcx, rax
  0x5640e23 call   0x1425fa0  ; -> 0x1425fa0
  0x5640e28 mov    rbx, rax
  0x5640e2b test   rax, rax
  0x5640e2e je     0x5640e53
  0x5640e30 call   0x55f9fb0  ; -> 0x55f9fb0
  0x5640e35 mov    rdx, qword ptr [rbx + 0x10]
  0x5640e39 lea    r8, [rax + 0x30]
  0x5640e3d movsxd rax, dword ptr [rax + 0x38]
  0x5640e41 cmp    eax, dword ptr [rdx + 0x38]
  0x5640e44 jg     0x5640e53
  0x5640e46 mov    rcx, rax
  0x5640e49 mov    rax, qword ptr [rdx + 0x30]
  0x5640e4d cmp    qword ptr [rax + rcx*8], r8
  0x5640e51 je     0x5640e56
  0x5640e53 mov    rbx, r15
  0x5640e56 mov    edx, dword ptr [rbp - 0x48]
  0x5640e59 mov    rcx, qword ptr [rbp - 0x50]
  0x5640e5d call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640e62 mov    rcx, qword ptr [rbp - 0x50]
  0x5640e66 test   rcx, rcx
  0x5640e69 je     0x5640e70
  0x5640e6b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640e70 mov    edx, dword ptr [rbp - 0x58]
  0x5640e73 mov    rcx, qword ptr [rbp - 0x60]
  0x5640e77 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640e7c mov    rcx, qword ptr [rbp - 0x60]
  0x5640e80 test   rcx, rcx
  0x5640e83 je     0x5640e8a
  0x5640e85 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640e8a mov    edx, dword ptr [rsp + 0x78]
  0x5640e8e mov    rcx, qword ptr [rsp + 0x70]
  0x5640e93 mov    qword ptr [r14], rbx
  0x5640e96 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640e9b mov    rcx, qword ptr [rsp + 0x70]
  0x5640ea0 test   rcx, rcx
  0x5640ea3 je     0x5640eaa
  0x5640ea5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640eaa mov    edx, dword ptr [rsp + 0x68]
  0x5640eae mov    rcx, qword ptr [rsp + 0x60]
  0x5640eb3 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640eb8 mov    rcx, qword ptr [rsp + 0x60]
  0x5640ebd test   rcx, rcx
  0x5640ec0 je     0x5640ec7
  0x5640ec2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640ec7 lea    r11, [rsp + 0x120]
  0x5640ecf mov    rbx, qword ptr [r11 + 0x20]
  0x5640ed3 mov    rsi, qword ptr [r11 + 0x28]
  0x5640ed7 mov    rdi, qword ptr [r11 + 0x30]
  0x5640edb mov    rsp, r11
  0x5640ede pop    r15
  0x5640ee0 pop    r14
  0x5640ee2 pop    rbp
  0x5640ee3 ret    
