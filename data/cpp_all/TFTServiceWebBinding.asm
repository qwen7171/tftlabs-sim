# TFTServiceWebBinding.GetPartnerId
UFunction VA=0x7ff49306f898  Func=0x7ff70a9dbd20 (rva 0x5efbd20)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5efbd20 size=0xaf
  0x5efbd20 mov    qword ptr [rsp + 8], rbx
  0x5efbd25 push   rdi
  0x5efbd26 sub    rsp, 0x30
  0x5efbd2a mov    r9, qword ptr [rdx + 0x20]
  0x5efbd2e xor    eax, eax
  0x5efbd30 test   r9, r9
  0x5efbd33 mov    rdi, r8
  0x5efbd36 setne  al
  0x5efbd39 add    rax, r9
  0x5efbd3c mov    qword ptr [rdx + 0x20], rax
  0x5efbd40 lea    rdx, [rsp + 0x20]
  0x5efbd45 call   0x5ed4810  ; FN 0x5ed4810 size=0x332
  0x5efbd4a mov    rbx, rax
  0x5efbd4d cmp    rdi, rax
  0x5efbd50 je     0x5efbd80
  0x5efbd52 mov    rcx, qword ptr [rdi]
  0x5efbd55 test   rcx, rcx
  0x5efbd58 je     0x5efbd5f
  0x5efbd5a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efbd5f mov    rcx, qword ptr [rbx]
  0x5efbd62 mov    qword ptr [rdi], rcx
  0x5efbd65 mov    qword ptr [rbx], 0
  0x5efbd6c mov    eax, dword ptr [rbx + 8]
  0x5efbd6f mov    dword ptr [rdi + 8], eax
  0x5efbd72 mov    eax, dword ptr [rbx + 0xc]
  0x5efbd75 mov    dword ptr [rdi + 0xc], eax
  0x5efbd78 mov    qword ptr [rbx + 8], 0
  0x5efbd80 mov    rcx, qword ptr [rsp + 0x20]
  0x5efbd85 test   rcx, rcx
  0x5efbd88 je     0x5efbd8f
  0x5efbd8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efbd8f mov    rbx, qword ptr [rsp + 0x40]
  0x5efbd94 add    rsp, 0x30
  0x5efbd98 pop    rdi
  0x5efbd99 ret    
  0x5efbd9a int3   
  0x5efbd9b int3   
  0x5efbd9c int3   
  0x5efbd9d int3   
  0x5efbd9e int3   
  0x5efbd9f int3   
  0x5efbda0 mov    qword ptr [rsp + 8], rbx
  0x5efbda5 push   rdi
  0x5efbda6 sub    rsp, 0x30
  0x5efbdaa mov    r9, qword ptr [rdx + 0x20]
  0x5efbdae xor    eax, eax
  0x5efbdb0 test   r9, r9
  0x5efbdb3 mov    rdi, r8
  0x5efbdb6 setne  al
  0x5efbdb9 add    rax, r9
  0x5efbdbc mov    qword ptr [rdx + 0x20], rax
  0x5efbdc0 lea    rdx, [rsp + 0x20]
  0x5efbdc5 call   0x5ed53d0  ; FN 0x5ed53d0 size=0x73
  0x5efbdca mov    rbx, rax

# TFTServiceWebBinding.GetPlayerName
UFunction VA=0x7ff49306f978  Func=0x7ff70a9dbda0 (rva 0x5efbda0)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5efbda0 size=0xaf
  0x5efbda0 mov    qword ptr [rsp + 8], rbx
  0x5efbda5 push   rdi
  0x5efbda6 sub    rsp, 0x30
  0x5efbdaa mov    r9, qword ptr [rdx + 0x20]
  0x5efbdae xor    eax, eax
  0x5efbdb0 test   r9, r9
  0x5efbdb3 mov    rdi, r8
  0x5efbdb6 setne  al
  0x5efbdb9 add    rax, r9
  0x5efbdbc mov    qword ptr [rdx + 0x20], rax
  0x5efbdc0 lea    rdx, [rsp + 0x20]
  0x5efbdc5 call   0x5ed53d0  ; FN 0x5ed53d0 size=0x73
  0x5efbdca mov    rbx, rax
  0x5efbdcd cmp    rdi, rax
  0x5efbdd0 je     0x5efbe00
  0x5efbdd2 mov    rcx, qword ptr [rdi]
  0x5efbdd5 test   rcx, rcx
  0x5efbdd8 je     0x5efbddf
  0x5efbdda call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efbddf mov    rcx, qword ptr [rbx]
  0x5efbde2 mov    qword ptr [rdi], rcx
  0x5efbde5 mov    qword ptr [rbx], 0
  0x5efbdec mov    eax, dword ptr [rbx + 8]
  0x5efbdef mov    dword ptr [rdi + 8], eax
  0x5efbdf2 mov    eax, dword ptr [rbx + 0xc]
  0x5efbdf5 mov    dword ptr [rdi + 0xc], eax
  0x5efbdf8 mov    qword ptr [rbx + 8], 0
  0x5efbe00 mov    rcx, qword ptr [rsp + 0x20]
  0x5efbe05 test   rcx, rcx
  0x5efbe08 je     0x5efbe0f
  0x5efbe0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efbe0f mov    rbx, qword ptr [rsp + 0x40]
  0x5efbe14 add    rsp, 0x30
  0x5efbe18 pop    rdi
  0x5efbe19 ret    
  0x5efbe1a int3   
  0x5efbe1b int3   
  0x5efbe1c int3   
  0x5efbe1d int3   
  0x5efbe1e int3   
  0x5efbe1f int3   
  0x5efbe20 mov    qword ptr [rsp + 8], rbx
  0x5efbe25 push   rdi
  0x5efbe26 sub    rsp, 0x30
  0x5efbe2a mov    r9, qword ptr [rdx + 0x20]
  0x5efbe2e xor    eax, eax
  0x5efbe30 test   r9, r9
  0x5efbe33 mov    rdi, r8
  0x5efbe36 setne  al
  0x5efbe39 add    rax, r9
  0x5efbe3c mov    qword ptr [rdx + 0x20], rax
  0x5efbe40 lea    rdx, [rsp + 0x20]
  0x5efbe45 call   0x5ed6010  ; FN 0x5ed6010 size=0x73
  0x5efbe4a mov    rbx, rax

# TFTServiceWebBinding.GetPlayerRegion
UFunction VA=0x7ff49306fa58  Func=0x7ff70a9dbe20 (rva 0x5efbe20)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5efbe20 size=0xaf
  0x5efbe20 mov    qword ptr [rsp + 8], rbx
  0x5efbe25 push   rdi
  0x5efbe26 sub    rsp, 0x30
  0x5efbe2a mov    r9, qword ptr [rdx + 0x20]
  0x5efbe2e xor    eax, eax
  0x5efbe30 test   r9, r9
  0x5efbe33 mov    rdi, r8
  0x5efbe36 setne  al
  0x5efbe39 add    rax, r9
  0x5efbe3c mov    qword ptr [rdx + 0x20], rax
  0x5efbe40 lea    rdx, [rsp + 0x20]
  0x5efbe45 call   0x5ed6010  ; FN 0x5ed6010 size=0x73
  0x5efbe4a mov    rbx, rax
  0x5efbe4d cmp    rdi, rax
  0x5efbe50 je     0x5efbe80
  0x5efbe52 mov    rcx, qword ptr [rdi]
  0x5efbe55 test   rcx, rcx
  0x5efbe58 je     0x5efbe5f
  0x5efbe5a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efbe5f mov    rcx, qword ptr [rbx]
  0x5efbe62 mov    qword ptr [rdi], rcx
  0x5efbe65 mov    qword ptr [rbx], 0
  0x5efbe6c mov    eax, dword ptr [rbx + 8]
  0x5efbe6f mov    dword ptr [rdi + 8], eax
  0x5efbe72 mov    eax, dword ptr [rbx + 0xc]
  0x5efbe75 mov    dword ptr [rdi + 0xc], eax
  0x5efbe78 mov    qword ptr [rbx + 8], 0
  0x5efbe80 mov    rcx, qword ptr [rsp + 0x20]
  0x5efbe85 test   rcx, rcx
  0x5efbe88 je     0x5efbe8f
  0x5efbe8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efbe8f mov    rbx, qword ptr [rsp + 0x40]
  0x5efbe94 add    rsp, 0x30
  0x5efbe98 pop    rdi
  0x5efbe99 ret    
  0x5efbe9a int3   
  0x5efbe9b int3   
  0x5efbe9c int3   
  0x5efbe9d int3   
  0x5efbe9e int3   
  0x5efbe9f int3   
  0x5efbea0 mov    rax, qword ptr [rdx + 0x20]
  0x5efbea4 xor    r9d, r9d
  0x5efbea7 test   rax, rax
  0x5efbeaa setne  r9b
  0x5efbeae add    r9, rax
  0x5efbeb1 mov    qword ptr [rdx + 0x20], r9
  0x5efbeb5 mov    rax, qword ptr [rcx + 0x1e8]
  0x5efbebc mov    qword ptr [r8], rax
  0x5efbebf ret    
  0x5efbec0 mov    qword ptr [rsp + 0x18], rbx
  0x5efbec5 push   rbp
  0x5efbec6 push   rsi
  0x5efbec7 push   rdi
  0x5efbec8 push   r14
  0x5efbeca push   r15

