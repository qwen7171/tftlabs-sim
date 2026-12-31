# TFTStoreItemViewModel.GetCatalogRarity
UFunction VA=0x7ff4930814f8  Func=0x7ff70aa9d900 (rva 0x5fbd900)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCatalogRarity
## FUNC 0x5fbd900 size=0x87
  0x5fbd900 push   rbx
  0x5fbd902 sub    rsp, 0x20
  0x5fbd906 mov    rax, qword ptr [rdx + 0x20]
  0x5fbd90a xor    r9d, r9d
  0x5fbd90d test   rax, rax
  0x5fbd910 mov    rbx, r8
  0x5fbd913 setne  r9b
  0x5fbd917 add    r9, rax
  0x5fbd91a mov    qword ptr [rdx + 0x20], r9
  0x5fbd91e mov    rax, qword ptr [rcx + 0x270]
  0x5fbd925 test   rax, rax
  0x5fbd928 je     0x5fbd947
  0x5fbd92a mov    eax, dword ptr [rax + 8]
  0x5fbd92d bt     eax, 0x1e
  0x5fbd931 jb     0x5fbd947
  0x5fbd933 mov    rcx, qword ptr [rcx + 0x270]
  0x5fbd93a call   0x32f7b00
  0x5fbd93f mov    byte ptr [rbx], al
  0x5fbd941 add    rsp, 0x20
  0x5fbd945 pop    rbx
  0x5fbd946 ret    
  0x5fbd947 mov    byte ptr [r8], 5
  0x5fbd94b add    rsp, 0x20
  0x5fbd94f pop    rbx
  0x5fbd950 ret    
  0x5fbd951 int3   
  0x5fbd952 int3   
  0x5fbd953 int3   
  0x5fbd954 int3   
  0x5fbd955 int3   
  0x5fbd956 int3   
  0x5fbd957 int3   
  0x5fbd958 int3   
  0x5fbd959 int3   
  0x5fbd95a int3   
  0x5fbd95b int3   
  0x5fbd95c int3   
  0x5fbd95d int3   
  0x5fbd95e int3   
  0x5fbd95f int3   
  0x5fbd960 push   rbx
  0x5fbd962 sub    rsp, 0x20
  0x5fbd966 mov    rax, qword ptr [rdx + 0x20]
  0x5fbd96a xor    r9d, r9d
  0x5fbd96d test   rax, rax
  0x5fbd970 mov    rbx, r8
  0x5fbd973 setne  r9b
  0x5fbd977 add    r9, rax
  0x5fbd97a mov    qword ptr [rdx + 0x20], r9
  0x5fbd97e mov    rcx, qword ptr [rcx + 0x1e0]

# TFTStoreItemViewModel.GetPayablePrice
UFunction VA=0x7ff4930815d8  Func=0x7ff70aa9dbc0 (rva 0x5fbdbc0)
# param off=0x00 Int64Property ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbdbc0 size=0xb1
  0x5fbdbc0 mov    qword ptr [rsp + 8], rbx
  0x5fbdbc5 mov    r9, qword ptr [rdx + 0x20]
  0x5fbdbc9 xor    r10d, r10d
  0x5fbdbcc test   r9, r9
  0x5fbdbcf mov    eax, r10d
  0x5fbdbd2 mov    rbx, r8
  0x5fbdbd5 mov    r11, rcx
  0x5fbdbd8 setne  al
  0x5fbdbdb add    rax, r9
  0x5fbdbde mov    qword ptr [rdx + 0x20], rax
  0x5fbdbe2 mov    rdx, qword ptr [rcx + 0x258]
  0x5fbdbe9 movsxd rax, dword ptr [rcx + 0x260]
  0x5fbdbf0 lea    r8, [rdx + rax*8]
  0x5fbdbf4 cmp    rdx, r8
  0x5fbdbf7 je     0x5fbdc31
  0x5fbdbf9 nop    dword ptr [rax]
  0x5fbdc00 mov    rax, qword ptr [rdx]
  0x5fbdc03 cmp    byte ptr [rax + 0x1b0], 0
  0x5fbdc0a jne    0x5fbdc1e
  0x5fbdc0c cmp    byte ptr [rax + 0x1f8], 5
  0x5fbdc13 je     0x5fbdc1e
  0x5fbdc15 cmp    dword ptr [rax + 0x1ac], 1
  0x5fbdc1c je     0x5fbdc28
  0x5fbdc1e movsxd rcx, dword ptr [rax + 0x1a0]
  0x5fbdc25 add    r10, rcx
  0x5fbdc28 add    rdx, 8
  0x5fbdc2c cmp    rdx, r8
  0x5fbdc2f jne    0x5fbdc00
  0x5fbdc31 movsxd rax, dword ptr [r11 + 0x26c]
  0x5fbdc38 imul   rax, r10
  0x5fbdc3c mov    qword ptr [rbx], rax
  0x5fbdc3f mov    rbx, qword ptr [rsp + 8]
  0x5fbdc44 ret    
  0x5fbdc45 int3   
  0x5fbdc46 int3   
  0x5fbdc47 int3   
  0x5fbdc48 int3   
  0x5fbdc49 int3   
  0x5fbdc4a int3   
  0x5fbdc4b int3   
  0x5fbdc4c int3   
  0x5fbdc4d int3   
  0x5fbdc4e int3   
  0x5fbdc4f int3   
  0x5fbdc50 mov    qword ptr [rsp + 8], rbx
  0x5fbdc55 mov    qword ptr [rsp + 0x10], rbp
  0x5fbdc5a mov    qword ptr [rsp + 0x18], rsi
  0x5fbdc5f push   rdi
  0x5fbdc60 sub    rsp, 0x30
  0x5fbdc64 xor    ebx, ebx
  0x5fbdc66 mov    rsi, r8
  0x5fbdc69 mov    qword ptr [rsp + 0x20], rbx
  0x5fbdc6e mov    rdi, rdx

# TFTStoreItemViewModel.Purchase
UFunction VA=0x7ff4930816b8  Func=0x7ff70aa9e3e0 (rva 0x5fbe3e0)
## FUNC 0x5fbe3e0 size=0x242
  0x5fbe3e0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3e4 xor    r8d, r8d
  0x5fbe3e7 mov    r9, rcx
  0x5fbe3ea test   rax, rax
  0x5fbe3ed setne  r8b
  0x5fbe3f1 add    rcx, 0x150
  0x5fbe3f8 add    r8, rax
  0x5fbe3fb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3ff mov    rdx, r9
  0x5fbe402 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe407 int3   
  0x5fbe408 int3   
  0x5fbe409 int3   
  0x5fbe40a int3   
  0x5fbe40b int3   
  0x5fbe40c int3   
  0x5fbe40d int3   
  0x5fbe40e int3   
  0x5fbe40f int3   
  0x5fbe410 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe415 push   rbp
  0x5fbe416 push   rsi
  0x5fbe417 push   rdi
  0x5fbe418 sub    rsp, 0x30
  0x5fbe41c mov    r8, qword ptr [rdx + 0x20]
  0x5fbe420 lea    rbx, [rcx + 0x140]
  0x5fbe427 xor    edi, edi
  0x5fbe429 mov    qword ptr [rsp + 0x50], r14
  0x5fbe42e test   r8, r8
  0x5fbe431 mov    qword ptr [rsp + 0x58], r15
  0x5fbe436 mov    eax, edi
  0x5fbe438 mov    r15, rcx
  0x5fbe43b setne  al
  0x5fbe43e xor    r14b, r14b
  0x5fbe441 add    rax, r8
  0x5fbe444 mov    qword ptr [rdx + 0x20], rax
  0x5fbe448 inc    dword ptr [rbx + 0x14]
  0x5fbe44b mov    eax, dword ptr [rbx + 8]
  0x5fbe44e sub    eax, 1
  0x5fbe451 movsxd rbp, eax
  0x5fbe454 js     0x5fbe490
  0x5fbe456 mov    rsi, rbp
  0x5fbe459 shl    rsi, 4
  0x5fbe45d nop    dword ptr [rax]
  0x5fbe460 mov    rax, qword ptr [rbx]
  0x5fbe463 cmp    dword ptr [rsi + rax + 8], edi
  0x5fbe467 je     0x5fbe483
  0x5fbe469 mov    rcx, qword ptr [rsi + rax]
  0x5fbe46d test   rcx, rcx
  0x5fbe470 je     0x5fbe483
  0x5fbe472 mov    rax, qword ptr [rcx]
  0x5fbe475 lea    rdx, [r15 + 0x170]
  0x5fbe47c call   qword ptr [rax + 0x60]
  0x5fbe47f test   al, al
  0x5fbe481 jne    0x5fbe486
  0x5fbe483 mov    r14b, 1
  0x5fbe486 sub    rsi, 0x10
  0x5fbe48a sub    rbp, 1
  0x5fbe48e jns    0x5fbe460
  0x5fbe490 mov    eax, dword ptr [rbx + 0x14]
  0x5fbe493 mov    r15, qword ptr [rsp + 0x58]
  0x5fbe498 dec    eax
  0x5fbe49a test   r14b, r14b
  0x5fbe49d mov    dword ptr [rbx + 0x14], eax
  0x5fbe4a0 mov    r14, qword ptr [rsp + 0x50]
  0x5fbe4a5 je     0x5fbe533
  0x5fbe4ab test   eax, eax
  0x5fbe4ad jg     0x5fbe533
  0x5fbe4b3 mov    ebp, dword ptr [rbx + 8]
  0x5fbe4b6 mov    r8d, ebp
  0x5fbe4b9 test   ebp, ebp
  0x5fbe4bb jle    0x5fbe4f8
  0x5fbe4bd mov    rsi, rdi
  0x5fbe4c0 mov    rax, qword ptr [rbx]
  0x5fbe4c3 cmp    dword ptr [rsi + rax + 8], 0
  0x5fbe4c8 je     0x5fbe4e5
  0x5fbe4ca mov    rcx, qword ptr [rsi + rax]
  0x5fbe4ce test   rcx, rcx
  0x5fbe4d1 je     0x5fbe4e5
  0x5fbe4d3 mov    rax, qword ptr [rcx]
  0x5fbe4d6 call   qword ptr [rax + 0x28]
  0x5fbe4d9 test   al, al
  0x5fbe4db jne    0x5fbe4e5
  0x5fbe4dd inc    edi
  0x5fbe4df add    rsi, 0x10
  0x5fbe4e3 jmp    0x5fbe4ef
  0x5fbe4e5 mov    edx, edi
  0x5fbe4e7 mov    rcx, rbx
  0x5fbe4ea call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5fbe4ef mov    r8d, dword ptr [rbx + 8]
  0x5fbe4f3 cmp    edi, r8d
  0x5fbe4f6 jl     0x5fbe4c0
  0x5fbe4f8 lea    eax, [r8 + r8]
  0x5fbe4fc mov    ecx, 2
  0x5fbe501 cmp    eax, ecx
  0x5fbe503 cmovl  eax, ecx
  0x5fbe506 mov    dword ptr [rbx + 0x10], eax
  0x5fbe509 cmp    ebp, eax
  0x5fbe50b jle    0x5fbe533
  0x5fbe50d cmp    dword ptr [rbx + 0xc], r8d
  0x5fbe511 lea    rax, [rbx + 0xc]
  0x5fbe515 je     0x5fbe533
  0x5fbe517 mov    qword ptr [rsp + 0x28], rax
  0x5fbe51c mov    r9, rbx
  0x5fbe51f mov    edx, 8
  0x5fbe524 mov    dword ptr [rsp + 0x20], r8d
  0x5fbe529 mov    ecx, 0x10
  0x5fbe52e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5fbe533 mov    rbx, qword ptr [rsp + 0x60]
  0x5fbe538 add    rsp, 0x30
  0x5fbe53c pop    rdi
  0x5fbe53d pop    rsi
  0x5fbe53e pop    rbp
  0x5fbe53f ret    
  0x5fbe540 mov    qword ptr [rsp + 8], rbx
  0x5fbe545 mov    qword ptr [rsp + 0x10], rbp
  0x5fbe54a mov    qword ptr [rsp + 0x18], rsi
  0x5fbe54f push   rdi
  0x5fbe550 sub    rsp, 0x30
  0x5fbe554 xor    edi, edi
  0x5fbe556 mov    rsi, r8
  0x5fbe559 mov    qword ptr [rsp + 0x20], rdi
  0x5fbe55e mov    rbx, rdx
  0x5fbe561 mov    qword ptr [rsp + 0x28], rdi
  0x5fbe566 mov    rbp, rcx
  0x5fbe569 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbe56e mov    rcx, rbx
  0x5fbe571 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbe575 je     0x5fbe587
  0x5fbe577 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe57b lea    r8, [rsp + 0x20]
  0x5fbe580 call   0x13e63e0
  0x5fbe585 jmp    0x5fbe5a3
  0x5fbe587 mov    r8, qword ptr [rbx + 0x88]
  0x5fbe58e lea    rdx, [rsp + 0x20]
  0x5fbe593 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe597 mov    qword ptr [rbx + 0x88], rax
  0x5fbe59e call   0x13e6410
  0x5fbe5a3 mov    rax, qword ptr [rbx + 0x20]
  0x5fbe5a7 test   rax, rax
  0x5fbe5aa setne  dil
  0x5fbe5ae add    rdi, rax
  0x5fbe5b1 mov    qword ptr [rbx + 0x20], rdi
  0x5fbe5b5 mov    rcx, qword ptr [rbp + 0xc8]
  0x5fbe5bc test   rcx, rcx
  0x5fbe5bf je     0x5fbe5cf
  0x5fbe5c1 lea    rdx, [rsp + 0x20]
  0x5fbe5c6 call   0x53e0e10
  0x5fbe5cb mov    al, 1
  0x5fbe5cd jmp    0x5fbe5d1
  0x5fbe5cf xor    al, al
  0x5fbe5d1 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbe5d6 mov    byte ptr [rsi], al
  0x5fbe5d8 test   rcx, rcx
  0x5fbe5db je     0x5fbe5e2
  0x5fbe5dd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe5e2 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbe5e7 mov    rbp, qword ptr [rsp + 0x48]
  0x5fbe5ec mov    rsi, qword ptr [rsp + 0x50]
  0x5fbe5f1 add    rsp, 0x30
  0x5fbe5f5 pop    rdi
  0x5fbe5f6 ret    
  0x5fbe5f7 int3   
  0x5fbe5f8 int3   
  0x5fbe5f9 int3   
  0x5fbe5fa int3   
  0x5fbe5fb int3   
  0x5fbe5fc int3   
  0x5fbe5fd int3   
  0x5fbe5fe int3   
  0x5fbe5ff int3   
  0x5fbe600 mov    qword ptr [rsp + 0x20], rbx
  0x5fbe605 push   rbp
  0x5fbe606 push   rsi
  0x5fbe607 push   rdi
  0x5fbe608 push   r12
  0x5fbe60a push   r13
  0x5fbe60c push   r14
  0x5fbe60e push   r15
  0x5fbe610 lea    rbp, [rsp - 0x27]
  0x5fbe615 sub    rsp, 0xd0

# TFTStoreItemViewModel.SelectItem
UFunction VA=0x7ff493081798  Func=0x7ff70aa9ea50 (rva 0x5fbea50)
## FUNC 0x5fbea50 size=0x27e
  0x5fbea50 mov    rax, qword ptr [rdx + 0x20]
  0x5fbea54 xor    r8d, r8d
  0x5fbea57 mov    r9, rcx
  0x5fbea5a test   rax, rax
  0x5fbea5d setne  r8b
  0x5fbea61 add    rcx, 0x168
  0x5fbea68 add    r8, rax
  0x5fbea6b mov    qword ptr [rdx + 0x20], r8
  0x5fbea6f mov    rdx, r9
  0x5fbea72 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbea77 int3   
  0x5fbea78 int3   
  0x5fbea79 int3   
  0x5fbea7a int3   
  0x5fbea7b int3   
  0x5fbea7c int3   
  0x5fbea7d int3   
  0x5fbea7e int3   
  0x5fbea7f int3   
  0x5fbea80 mov    rax, rsp
  0x5fbea83 mov    qword ptr [rax + 8], rbx
  0x5fbea87 mov    qword ptr [rax + 0x10], rsi
  0x5fbea8b push   rdi
  0x5fbea8c sub    rsp, 0x50
  0x5fbea90 xor    edi, edi
  0x5fbea92 mov    rbx, rdx
  0x5fbea95 mov    rsi, rcx
  0x5fbea98 mov    qword ptr [rax - 0x20], rdi
  0x5fbea9c xor    edx, edx
  0x5fbea9e mov    qword ptr [rax - 0x18], rdi
  0x5fbeaa2 lea    rcx, [rax - 0x20]
  0x5fbeaa6 mov    qword ptr [rax - 0x38], rdi
  0x5fbeaaa mov    qword ptr [rax - 0x28], rdi
  0x5fbeaae mov    qword ptr [rax - 0x30], rdi
  0x5fbeab2 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5fbeab7 mov    rcx, rbx
  0x5fbeaba mov    qword ptr [rbx + 0x38], rdi
  0x5fbeabe mov    qword ptr [rbx + 0x40], rdi
  0x5fbeac2 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbeac6 je     0x5fbead8
  0x5fbeac8 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbeacc lea    r8, [rsp + 0x20]
  0x5fbead1 call   0x13e63e0
  0x5fbead6 jmp    0x5fbeaf4
  0x5fbead8 mov    r8, qword ptr [rbx + 0x88]
  0x5fbeadf lea    rdx, [rsp + 0x20]
  0x5fbeae4 mov    rax, qword ptr [r8 + 0x18]
  0x5fbeae8 mov    qword ptr [rbx + 0x88], rax
  0x5fbeaef call   0x13e6410
  0x5fbeaf4 mov    rax, qword ptr [rbx + 0x38]
  0x5fbeaf8 lea    rdx, [rsp + 0x20]
  0x5fbeafd test   rax, rax
  0x5fbeb00 mov    rcx, rsi
  0x5fbeb03 cmovne rdx, rax
  0x5fbeb07 mov    rax, qword ptr [rbx + 0x20]
  0x5fbeb0b test   rax, rax
  0x5fbeb0e setne  dil
  0x5fbeb12 add    rdi, rax
  0x5fbeb15 mov    qword ptr [rbx + 0x20], rdi
  0x5fbeb19 call   0x5fb3e70  ; FN 0x5fb3e70 size=0x36c
  0x5fbeb1e mov    rcx, qword ptr [rsp + 0x38]
  0x5fbeb23 test   rcx, rcx
  0x5fbeb26 je     0x5fbeb2d
  0x5fbeb28 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbeb2d mov    rbx, qword ptr [rsp + 0x60]
  0x5fbeb32 mov    rsi, qword ptr [rsp + 0x68]
  0x5fbeb37 add    rsp, 0x50
  0x5fbeb3b pop    rdi
  0x5fbeb3c ret    
  0x5fbeb3d int3   
  0x5fbeb3e int3   
  0x5fbeb3f int3   
  0x5fbeb40 mov    qword ptr [rsp + 8], rbx
  0x5fbeb45 mov    qword ptr [rsp + 0x10], rbp
  0x5fbeb4a mov    qword ptr [rsp + 0x18], rsi
  0x5fbeb4f push   rdi
  0x5fbeb50 sub    rsp, 0x60
  0x5fbeb54 xor    ebp, ebp
  0x5fbeb56 mov    rbx, rdx
  0x5fbeb59 mov    qword ptr [rsp + 0x50], rbp
  0x5fbeb5e mov    rdi, rcx
  0x5fbeb61 mov    qword ptr [rsp + 0x58], rbp
  0x5fbeb66 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbeb6b mov    rcx, rbx
  0x5fbeb6e cmp    qword ptr [rbx + 0x20], rbp
  0x5fbeb72 je     0x5fbeb84
  0x5fbeb74 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbeb78 lea    r8, [rsp + 0x50]
  0x5fbeb7d call   0x13e63e0
  0x5fbeb82 jmp    0x5fbeba0
  0x5fbeb84 mov    r8, qword ptr [rbx + 0x88]
  0x5fbeb8b lea    rdx, [rsp + 0x50]
  0x5fbeb90 mov    rax, qword ptr [r8 + 0x18]
  0x5fbeb94 mov    qword ptr [rbx + 0x88], rax
  0x5fbeb9b call   0x13e6410
  0x5fbeba0 mov    rax, qword ptr [rbx + 0x20]
  0x5fbeba4 lea    rdx, [rsp + 0x40]
  0x5fbeba9 test   rax, rax
  0x5fbebac mov    rcx, rbp
  0x5fbebaf setne  cl
  0x5fbebb2 add    rcx, rax
  0x5fbebb5 mov    qword ptr [rbx + 0x20], rcx
  0x5fbebb9 lea    rcx, [rsp + 0x50]
  0x5fbebbe call   0x1063f90  ; FN 0x1063f90 size=0x2d
  0x5fbebc3 mov    rcx, qword ptr [rsp + 0x48]
  0x5fbebc8 lea    rsi, [rdi + 0x378]
  0x5fbebcf mov    eax, dword ptr [rsi + 8]
  0x5fbebd2 cmp    eax, ecx
  0x5fbebd4 je     0x5fbebdd
  0x5fbebd6 add    eax, ecx
  0x5fbebd8 cmp    eax, 1
  0x5fbebdb jmp    0x5fbebf5
  0x5fbebdd cmp    eax, 1
  0x5fbebe0 jle    0x5fbec70
  0x5fbebe6 mov    rdx, qword ptr [rsp + 0x40]
  0x5fbebeb mov    rcx, qword ptr [rsi]
  0x5fbebee call   0x108c070  ; FN 0x108c070 size=0x74
  0x5fbebf3 test   eax, eax
  0x5fbebf5 sete   al
  0x5fbebf8 test   al, al
  0x5fbebfa jne    0x5fbec70
  0x5fbebfc mov    rcx, rdi
  0x5fbebff call   0x5fb1010  ; FN 0x5fb1010 size=0x4e
  0x5fbec04 lea    rax, [rsp + 0x40]
  0x5fbec09 cmp    rsi, rax
  0x5fbec0c je     0x5fbec61
  0x5fbec0e mov    rdi, qword ptr [rsp + 0x48]
  0x5fbec13 lea    rax, [rsi + 0xc]
  0x5fbec17 mov    r9d, dword ptr [rax]
  0x5fbec1a mov    rbx, qword ptr [rsp + 0x40]
  0x5fbec1f mov    dword ptr [rsi + 8], edi
  0x5fbec22 test   edi, edi
  0x5fbec24 jne    0x5fbec2f
  0x5fbec26 test   r9d, r9d
  0x5fbec29 jne    0x5fbec2f
  0x5fbec2b mov    dword ptr [rax], ebp
  0x5fbec2d jmp    0x5fbec66
  0x5fbec2f mov    qword ptr [rsp + 0x30], rax
  0x5fbec34 mov    edx, 2
  0x5fbec39 mov    ecx, edx
  0x5fbec3b mov    dword ptr [rsp + 0x28], edi
  0x5fbec3f mov    r8d, edi
  0x5fbec42 mov    qword ptr [rsp + 0x20], rsi
  0x5fbec47 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5fbec4c test   edi, edi
  0x5fbec4e je     0x5fbec61
  0x5fbec50 mov    rcx, qword ptr [rsi]
  0x5fbec53 mov    rdx, rbx
  0x5fbec56 movsxd r8, edi
  0x5fbec59 add    r8, r8
  0x5fbec5c call   0x7a9b9c6
  0x5fbec61 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbec66 test   rbx, rbx
  0x5fbec69 je     0x5fbec7f
  0x5fbec6b mov    rcx, rbx
  0x5fbec6e jmp    0x5fbec7a
  0x5fbec70 mov    rcx, qword ptr [rsp + 0x40]
  0x5fbec75 test   rcx, rcx
  0x5fbec78 je     0x5fbec7f
  0x5fbec7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbec7f mov    rcx, qword ptr [rsp + 0x50]
  0x5fbec84 test   rcx, rcx
  0x5fbec87 je     0x5fbec8e
  0x5fbec89 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbec8e mov    rbx, qword ptr [rsp + 0x70]
  0x5fbec93 mov    rbp, qword ptr [rsp + 0x78]
  0x5fbec98 mov    rsi, qword ptr [rsp + 0x80]
  0x5fbeca0 add    rsp, 0x60
  0x5fbeca4 pop    rdi
  0x5fbeca5 ret    
  0x5fbeca6 int3   
  0x5fbeca7 int3   
  0x5fbeca8 int3   
  0x5fbeca9 int3   
  0x5fbecaa int3   
  0x5fbecab int3   
  0x5fbecac int3   
  0x5fbecad int3   
  0x5fbecae int3   
  0x5fbecaf int3   
  0x5fbecb0 mov    qword ptr [rsp + 8], rbx
  0x5fbecb5 mov    qword ptr [rsp + 0x18], rsi
  0x5fbecba push   rdi
  0x5fbecbb sub    rsp, 0x20
  0x5fbecbf xor    edi, edi
  0x5fbecc1 mov    rbx, rdx
  0x5fbecc4 mov    qword ptr [rsp + 0x48], rdi
  0x5fbecc9 mov    rsi, rcx

# TFTStoreItemViewModel.UpdatePurchaseQuantity
UFunction VA=0x7ff493081878  Func=0x7ff70aa9f420 (rva 0x5fbf420)
# param off=0x00 BoolProperty bInIsIncremental                   ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x01 BoolProperty InIsMultiplier                     ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbf420 size=0xd8
  0x5fbf420 mov    qword ptr [rsp + 8], rbx
  0x5fbf425 push   rbp
  0x5fbf426 push   rsi
  0x5fbf427 push   rdi
  0x5fbf428 sub    rsp, 0x20
  0x5fbf42c xor    edi, edi
  0x5fbf42e mov    rbx, rdx
  0x5fbf431 mov    dword ptr [rsp + 0x48], edi
  0x5fbf435 mov    rbp, rcx
  0x5fbf438 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf43d mov    rcx, rbx
  0x5fbf440 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf444 je     0x5fbf456
  0x5fbf446 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf44a lea    r8, [rsp + 0x48]
  0x5fbf44f call   0x13e63e0
  0x5fbf454 jmp    0x5fbf472
  0x5fbf456 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf45d lea    rdx, [rsp + 0x48]
  0x5fbf462 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf466 mov    qword ptr [rbx + 0x88], rax
  0x5fbf46d call   0x13e6410
  0x5fbf472 cmp    dword ptr [rsp + 0x48], edi
  0x5fbf476 mov    dword ptr [rsp + 0x58], edi
  0x5fbf47a setne  sil
  0x5fbf47e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf483 mov    rcx, rbx
  0x5fbf486 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf48a je     0x5fbf49c
  0x5fbf48c mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf490 lea    r8, [rsp + 0x58]
  0x5fbf495 call   0x13e63e0
  0x5fbf49a jmp    0x5fbf4b8
  0x5fbf49c mov    r8, qword ptr [rbx + 0x88]
  0x5fbf4a3 lea    rdx, [rsp + 0x58]
  0x5fbf4a8 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf4ac mov    qword ptr [rbx + 0x88], rax
  0x5fbf4b3 call   0x13e6410
  0x5fbf4b8 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf4bc movzx  edx, sil
  0x5fbf4c0 test   rax, rax
  0x5fbf4c3 mov    rcx, rbp
  0x5fbf4c6 setne  dil
  0x5fbf4ca add    rdi, rax
  0x5fbf4cd cmp    dword ptr [rsp + 0x58], 0
  0x5fbf4d2 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf4d6 setne  r8b
  0x5fbf4da call   0x5fbc7a0  ; FN 0x5fbc7a0 size=0xc
  0x5fbf4df mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf4e4 add    rsp, 0x20
  0x5fbf4e8 pop    rdi
  0x5fbf4e9 pop    rsi
  0x5fbf4ea pop    rbp
  0x5fbf4eb ret    
  0x5fbf4ec int3   
  0x5fbf4ed int3   
  0x5fbf4ee int3   
  0x5fbf4ef int3   
  0x5fbf4f0 mov    byte ptr [rcx + 0x348], 1
  0x5fbf4f7 ret    

