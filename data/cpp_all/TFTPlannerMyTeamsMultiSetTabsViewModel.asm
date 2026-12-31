# TFTPlannerMyTeamsMultiSetTabsViewModel.SwitchSetContent
UFunction VA=0x7ff49305f4b8  Func=0x7ff70a847380 (rva 0x5d67380)
# param off=0x00 ObjectProperty SetData                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSetData
## FUNC 0x5d67380 size=0x1a3
  0x5d67380 mov    qword ptr [rsp + 0x10], rbx
  0x5d67385 mov    qword ptr [rsp + 0x18], rbp
  0x5d6738a mov    qword ptr [rsp + 0x20], rsi
  0x5d6738f push   rdi
  0x5d67390 push   r14
  0x5d67392 push   r15
  0x5d67394 sub    rsp, 0x30
  0x5d67398 xor    edi, edi
  0x5d6739a mov    rbx, rdx
  0x5d6739d mov    qword ptr [rsp + 0x50], rdi
  0x5d673a2 mov    rsi, rcx
  0x5d673a5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d673aa mov    rcx, rbx
  0x5d673ad cmp    qword ptr [rbx + 0x20], rdi
  0x5d673b1 je     0x5d673c3
  0x5d673b3 mov    rdx, qword ptr [rbx + 0x18]
  0x5d673b7 lea    r8, [rsp + 0x50]
  0x5d673bc call   0x13e63e0
  0x5d673c1 jmp    0x5d673df
  0x5d673c3 mov    r8, qword ptr [rbx + 0x88]
  0x5d673ca lea    rdx, [rsp + 0x50]
  0x5d673cf mov    rax, qword ptr [r8 + 0x18]
  0x5d673d3 mov    qword ptr [rbx + 0x88], rax
  0x5d673da call   0x13e6410
  0x5d673df mov    rax, qword ptr [rbx + 0x20]
  0x5d673e3 mov    rcx, rdi
  0x5d673e6 mov    r15, qword ptr [rsp + 0x50]
  0x5d673eb test   rax, rax
  0x5d673ee setne  cl
  0x5d673f1 xor    r14b, r14b
  0x5d673f4 add    rcx, rax
  0x5d673f7 mov    qword ptr [rbx + 0x20], rcx
  0x5d673fb lea    rbx, [rsi + 0x140]
  0x5d67402 inc    dword ptr [rbx + 0x14]
  0x5d67405 mov    eax, dword ptr [rbx + 8]
  0x5d67408 sub    eax, 1
  0x5d6740b movsxd rbp, eax
  0x5d6740e js     0x5d67443
  0x5d67410 mov    rsi, rbp
  0x5d67413 shl    rsi, 4
  0x5d67417 mov    rax, qword ptr [rbx]
  0x5d6741a cmp    dword ptr [rax + rsi + 8], edi
  0x5d6741e je     0x5d67436
  0x5d67420 mov    rcx, qword ptr [rax + rsi]
  0x5d67424 test   rcx, rcx
  0x5d67427 je     0x5d67436
  0x5d67429 mov    rax, qword ptr [rcx]
  0x5d6742c mov    rdx, r15
  0x5d6742f call   qword ptr [rax + 0x60]
  0x5d67432 test   al, al
  0x5d67434 jne    0x5d67439
  0x5d67436 mov    r14b, 1
  0x5d67439 sub    rsi, 0x10
  0x5d6743d sub    rbp, 1
  0x5d67441 jns    0x5d67417
  0x5d67443 mov    eax, dword ptr [rbx + 0x14]
  0x5d67446 dec    eax
  0x5d67448 mov    dword ptr [rbx + 0x14], eax
  0x5d6744b test   r14b, r14b
  0x5d6744e je     0x5d674e3
  0x5d67454 test   eax, eax
  0x5d67456 jg     0x5d674e3
  0x5d6745c mov    ebp, dword ptr [rbx + 8]
  0x5d6745f mov    r8d, ebp
  0x5d67462 test   ebp, ebp
  0x5d67464 jle    0x5d674a8
  0x5d67466 mov    rsi, rdi
  0x5d67469 nop    dword ptr [rax]
  0x5d67470 mov    rax, qword ptr [rbx]
  0x5d67473 cmp    dword ptr [rsi + rax + 8], 0
  0x5d67478 je     0x5d67495
  0x5d6747a mov    rcx, qword ptr [rsi + rax]
  0x5d6747e test   rcx, rcx
  0x5d67481 je     0x5d67495
  0x5d67483 mov    rax, qword ptr [rcx]
  0x5d67486 call   qword ptr [rax + 0x28]
  0x5d67489 test   al, al
  0x5d6748b jne    0x5d67495
  0x5d6748d inc    edi
  0x5d6748f add    rsi, 0x10
  0x5d67493 jmp    0x5d6749f
  0x5d67495 mov    edx, edi
  0x5d67497 mov    rcx, rbx
  0x5d6749a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d6749f mov    r8d, dword ptr [rbx + 8]
  0x5d674a3 cmp    edi, r8d
  0x5d674a6 jl     0x5d67470
  0x5d674a8 lea    eax, [r8 + r8]
  0x5d674ac mov    ecx, 2
  0x5d674b1 cmp    eax, ecx
  0x5d674b3 cmovl  eax, ecx
  0x5d674b6 mov    dword ptr [rbx + 0x10], eax
  0x5d674b9 cmp    ebp, eax
  0x5d674bb jle    0x5d674e3
  0x5d674bd cmp    dword ptr [rbx + 0xc], r8d
  0x5d674c1 lea    rax, [rbx + 0xc]
  0x5d674c5 je     0x5d674e3
  0x5d674c7 mov    qword ptr [rsp + 0x28], rax
  0x5d674cc mov    r9, rbx
  0x5d674cf mov    edx, 8
  0x5d674d4 mov    dword ptr [rsp + 0x20], r8d
  0x5d674d9 mov    ecx, 0x10
  0x5d674de call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d674e3 mov    rbx, qword ptr [rsp + 0x58]
  0x5d674e8 mov    rbp, qword ptr [rsp + 0x60]
  0x5d674ed mov    rsi, qword ptr [rsp + 0x68]
  0x5d674f2 add    rsp, 0x30
  0x5d674f6 pop    r15
  0x5d674f8 pop    r14
  0x5d674fa pop    rdi
  0x5d674fb ret    
  0x5d674fc int3   
  0x5d674fd int3   
  0x5d674fe int3   
  0x5d674ff int3   
  0x5d67500 mov    qword ptr [rsp + 0x10], rbx
  0x5d67505 mov    qword ptr [rsp + 0x18], rbp
  0x5d6750a mov    qword ptr [rsp + 0x20], rsi
  0x5d6750f push   rdi
  0x5d67510 push   r14
  0x5d67512 push   r15
  0x5d67514 sub    rsp, 0x30
  0x5d67518 xor    edi, edi
  0x5d6751a mov    rbx, rdx
  0x5d6751d mov    qword ptr [rsp + 0x50], rdi

