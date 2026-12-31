# TFTHintActor.GetHintActorData
UFunction VA=0x7ff4930c43f8  Func=0x7ff70ae14970 (rva 0x6334970)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTHintActorData
## FUNC 0x6334970 size=0x20c
  0x6334970 mov    qword ptr [rsp + 8], rbx
  0x6334975 push   rdi
  0x6334976 sub    rsp, 0x20
  0x633497a mov    r9, qword ptr [rdx + 0x20]
  0x633497e xor    eax, eax
  0x6334980 test   r9, r9
  0x6334983 mov    rbx, r8
  0x6334986 setne  al
  0x6334989 add    rax, r9
  0x633498c mov    qword ptr [rdx + 0x20], rax
  0x6334990 call   0x562bfa0
  0x6334995 mov    rdi, rax
  0x6334998 test   rax, rax
  0x633499b je     0x63349ce
  0x633499d call   0x62f9ce0  ; FN 0x62f9ce0 size=0xae
  0x63349a2 mov    rdx, qword ptr [rdi + 0x10]
  0x63349a6 lea    r8, [rax + 0x30]
  0x63349aa movsxd rax, dword ptr [rax + 0x38]
  0x63349ae cmp    eax, dword ptr [rdx + 0x38]
  0x63349b1 jg     0x63349ce
  0x63349b3 mov    rcx, rax
  0x63349b6 mov    rax, qword ptr [rdx + 0x30]
  0x63349ba cmp    qword ptr [rax + rcx*8], r8
  0x63349be jne    0x63349ce
  0x63349c0 mov    qword ptr [rbx], rdi
  0x63349c3 mov    rbx, qword ptr [rsp + 0x30]
  0x63349c8 add    rsp, 0x20
  0x63349cc pop    rdi
  0x63349cd ret    
  0x63349ce mov    qword ptr [rbx], 0
  0x63349d5 mov    rbx, qword ptr [rsp + 0x30]
  0x63349da add    rsp, 0x20
  0x63349de pop    rdi
  0x63349df ret    
  0x63349e0 mov    qword ptr [rsp + 0x18], rbx
  0x63349e5 mov    qword ptr [rsp + 0x20], rsi
  0x63349ea push   rdi
  0x63349eb sub    rsp, 0x20
  0x63349ef mov    rsi, r8
  0x63349f2 mov    qword ptr [rsp + 0x38], 0
  0x63349fb mov    rbx, rdx
  0x63349fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6334a03 cmp    qword ptr [rbx + 0x20], 0
  0x6334a08 mov    rcx, rbx
  0x6334a0b je     0x6334a1d
  0x6334a0d mov    rdx, qword ptr [rbx + 0x18]
  0x6334a11 lea    r8, [rsp + 0x38]
  0x6334a16 call   0x13e63e0
  0x6334a1b jmp    0x6334a39
  0x6334a1d mov    r8, qword ptr [rbx + 0x88]
  0x6334a24 lea    rdx, [rsp + 0x38]
  0x6334a29 mov    rax, qword ptr [r8 + 0x18]
  0x6334a2d mov    qword ptr [rbx + 0x88], rax
  0x6334a34 call   0x13e6410
  0x6334a39 mov    rax, qword ptr [rbx + 0x20]
  0x6334a3d xor    ecx, ecx
  0x6334a3f mov    rdi, qword ptr [rsp + 0x38]
  0x6334a44 test   rax, rax
  0x6334a47 setne  cl
  0x6334a4a add    rcx, rax
  0x6334a4d mov    qword ptr [rbx + 0x20], rcx
  0x6334a51 test   rdi, rdi
  0x6334a54 je     0x6334b3c
  0x6334a5a mov    rcx, rdi
  0x6334a5d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6334a62 test   rax, rax
  0x6334a65 je     0x6334b3c
  0x6334a6b mov    rcx, rdi
  0x6334a6e mov    qword ptr [rsp + 0x30], rbp
  0x6334a73 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6334a78 lea    rbp, [rax + 0x9e8]
  0x6334a7f call   0x62f98a0  ; FN 0x62f98a0 size=0xae
  0x6334a84 cmp    byte ptr [rip + 0x45b3e2e], 0
  0x6334a8b mov    rbx, rax
  0x6334a8e je     0x6334a9f
  0x6334a90 test   rax, rax
  0x6334a93 je     0x6334ad2
  0x6334a95 mov    rcx, rax
  0x6334a98 call   0x133abd0
  0x6334a9d jmp    0x6334aa4
  0x6334a9f test   rbx, rbx
  0x6334aa2 je     0x6334ad2
  0x6334aa4 call   0x62f98a0  ; FN 0x62f98a0 size=0xae
  0x6334aa9 test   rax, rax
  0x6334aac je     0x6334ad2
  0x6334aae lea    rdx, [rax + 0x30]
  0x6334ab2 movsxd rax, dword ptr [rax + 0x38]
  0x6334ab6 cmp    eax, dword ptr [rbx + 0x38]
  0x6334ab9 jg     0x6334acc
  0x6334abb mov    rcx, rax
  0x6334abe mov    rax, qword ptr [rbx + 0x30]
  0x6334ac2 cmp    qword ptr [rax + rcx*8], rdx
  0x6334ac6 jne    0x6334acc
  0x6334ac8 mov    al, 1
  0x6334aca jmp    0x6334ace
  0x6334acc xor    al, al
  0x6334ace test   al, al
  0x6334ad0 jne    0x6334ad4
  0x6334ad2 xor    ebx, ebx
  0x6334ad4 mov    rdx, rbx
  0x6334ad7 mov    rcx, rbp
  0x6334ada call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6334adf mov    rbp, qword ptr [rsp + 0x30]
  0x6334ae4 test   rax, rax
  0x6334ae7 je     0x6334b3c
  0x6334ae9 mov    rcx, qword ptr [rax]
  0x6334aec mov    rdx, rdi
  0x6334aef mov    r8, qword ptr [rcx + 0x380]
  0x6334af6 mov    rcx, rax
  0x6334af9 call   r8
  0x6334afc mov    rbx, rax
  0x6334aff test   rax, rax
  0x6334b02 je     0x6334b27
  0x6334b04 call   0x62f98a0  ; FN 0x62f98a0 size=0xae
  0x6334b09 mov    rdx, qword ptr [rbx + 0x10]
  0x6334b0d lea    r8, [rax + 0x30]
  0x6334b11 movsxd rax, dword ptr [rax + 0x38]
  0x6334b15 cmp    eax, dword ptr [rdx + 0x38]
  0x6334b18 jg     0x6334b27
  0x6334b1a mov    rcx, rax
  0x6334b1d mov    rax, qword ptr [rdx + 0x30]
  0x6334b21 cmp    qword ptr [rax + rcx*8], r8
  0x6334b25 je     0x6334b29
  0x6334b27 xor    ebx, ebx
  0x6334b29 mov    qword ptr [rsi], rbx
  0x6334b2c mov    rbx, qword ptr [rsp + 0x40]
  0x6334b31 mov    rsi, qword ptr [rsp + 0x48]
  0x6334b36 add    rsp, 0x20
  0x6334b3a pop    rdi
  0x6334b3b ret    
  0x6334b3c mov    rbx, qword ptr [rsp + 0x40]
  0x6334b41 mov    qword ptr [rsi], 0
  0x6334b48 mov    rsi, qword ptr [rsp + 0x48]
  0x6334b4d add    rsp, 0x20
  0x6334b51 pop    rdi
  0x6334b52 ret    
  0x6334b53 int3   
  0x6334b54 int3   
  0x6334b55 int3   
  0x6334b56 int3   
  0x6334b57 int3   
  0x6334b58 int3   
  0x6334b59 int3   
  0x6334b5a int3   
  0x6334b5b int3   
  0x6334b5c int3   
  0x6334b5d int3   
  0x6334b5e int3   
  0x6334b5f int3   
  0x6334b60 mov    rax, rsp
  0x6334b63 mov    qword ptr [rax + 8], rbx
  0x6334b67 mov    qword ptr [rax + 0x10], rsi
  0x6334b6b push   rdi
  0x6334b6c sub    rsp, 0x90
  0x6334b73 xor    edi, edi
  0x6334b75 mov    dword ptr [rax - 0x70], 0xffffffff

