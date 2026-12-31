# lost-target helper 0x5da48b0
## FUNC 0x5da48b0 size=0x145
  0x5da48b0 mov    qword ptr [rsp + 0x10], rsi
  0x5da48b5 push   rdi
  0x5da48b6 sub    rsp, 0x20
  0x5da48ba mov    eax, dword ptr [rcx + 8]
  0x5da48bd xor    edi, edi
  0x5da48bf mov    rsi, rcx
  0x5da48c2 cmp    eax, dword ptr [rcx + 0x34]
  0x5da48c5 je     0x5da49b5
  0x5da48cb mov    r11, qword ptr [rcx + 0x40]
  0x5da48cf lea    rax, [rcx + 0x38]
  0x5da48d3 movsxd r10, dword ptr [rdx]
  0x5da48d6 test   r11, r11
  0x5da48d9 mov    r9d, dword ptr [rdx + 4]
  0x5da48dd mov    ecx, r10d
  0x5da48e0 cmove  r11, rax
  0x5da48e4 mov    qword ptr [rsp + 0x30], rbx
  0x5da48e9 mov    eax, r10d
  0x5da48ec shl    ecx, 6
  0x5da48ef shr    eax, 2
  0x5da48f2 add    eax, r9d
  0x5da48f5 add    ecx, eax
  0x5da48f7 movsxd rax, dword ptr [rsi + 0x48]
  0x5da48fb dec    rax
  0x5da48fe movsxd rbx, ecx
  0x5da4901 sub    rbx, 0x61c88647
  0x5da4908 xor    rbx, r10
  0x5da490b and    rbx, rax
  0x5da490e mov    ebx, dword ptr [r11 + rbx*4]
  0x5da4912 cmp    ebx, -1
  0x5da4915 je     0x5da49b0
  0x5da491b mov    r8, qword ptr [rsi]
  0x5da491e nop    
  0x5da4920 movsxd rax, ebx
  0x5da4923 imul   rdx, rax, 0xe0
  0x5da492a add    rdx, r8
  0x5da492d cmp    dword ptr [rdx], r10d
  0x5da4930 jne    0x5da4938
  0x5da4932 cmp    dword ptr [rdx + 4], r9d
  0x5da4936 je     0x5da4955
  0x5da4938 mov    ebx, dword ptr [rdx + 0xd0]
  0x5da493e cmp    ebx, -1
  0x5da4941 jne    0x5da4920
  0x5da4943 mov    rbx, qword ptr [rsp + 0x30]
  0x5da4948 mov    eax, edi
  0x5da494a mov    rsi, qword ptr [rsp + 0x38]
  0x5da494f add    rsp, 0x20
  0x5da4953 pop    rdi
  0x5da4954 ret    
  0x5da4955 movsxd rax, dword ptr [rdx + 0xd4]
  0x5da495c lea    rcx, [r11 + rax*4]
  0x5da4960 mov    eax, dword ptr [r11 + rax*4]
  0x5da4964 cmp    eax, ebx
  0x5da4966 je     0x5da4989
  0x5da4968 nop    dword ptr [rax + rax]
  0x5da4970 cdqe   
  0x5da4972 imul   rcx, rax, 0xe0
  0x5da4979 add    rcx, 0xd0
  0x5da4980 add    rcx, r8
  0x5da4983 mov    eax, dword ptr [rcx]
  0x5da4985 cmp    eax, ebx
  0x5da4987 jne    0x5da4970
  0x5da4989 mov    eax, dword ptr [rdx + 0xd0]
  0x5da498f mov    edi, 1
  0x5da4994 mov    dword ptr [rcx], eax
  0x5da4996 mov    r8d, edi
  0x5da4999 mov    rcx, rsi
  0x5da499c mov    edx, ebx
  0x5da499e call   0x5d98d70  ; FN 0x5d98d70 size=0x21
  0x5da49a3 mov    r8d, edi
  0x5da49a6 mov    edx, ebx
  0x5da49a8 mov    rcx, rsi
  0x5da49ab call   0x2c62790  ; FN 0x2c62790 size=0x25
  0x5da49b0 mov    rbx, qword ptr [rsp + 0x30]
  0x5da49b5 mov    rsi, qword ptr [rsp + 0x38]
  0x5da49ba mov    eax, edi
  0x5da49bc add    rsp, 0x20
  0x5da49c0 pop    rdi
  0x5da49c1 ret    
  0x5da49c2 int3   
  0x5da49c3 int3   
  0x5da49c4 int3   
  0x5da49c5 int3   
  0x5da49c6 int3   
  0x5da49c7 int3   
  0x5da49c8 int3   
  0x5da49c9 int3   
  0x5da49ca int3   
  0x5da49cb int3   
  0x5da49cc int3   
  0x5da49cd int3   
  0x5da49ce int3   
  0x5da49cf int3   
  0x5da49d0 mov    qword ptr [rsp + 8], rbx
  0x5da49d5 mov    qword ptr [rsp + 0x10], rbp
  0x5da49da mov    qword ptr [rsp + 0x18], rsi
  0x5da49df push   rdi
  0x5da49e0 sub    rsp, 0x20
  0x5da49e4 mov    rbp, qword ptr [rcx]
  0x5da49e7 mov    rbx, rcx
  0x5da49ea movsxd rsi, edx
  0x5da49ed imul   rdi, rsi, 0x68
  0x5da49f1 add    rdi, rbp
