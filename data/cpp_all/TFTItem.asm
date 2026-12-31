# TFTItem.GetItemData
UFunction VA=0x7ff4930426b8  Func=0x7ff70a54a510 (rva 0x5a6a510)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x5a6a510 size=0x9e
  0x5a6a510 mov    qword ptr [rsp + 8], rbx
  0x5a6a515 push   rdi
  0x5a6a516 sub    rsp, 0x20
  0x5a6a51a mov    r9, qword ptr [rdx + 0x20]
  0x5a6a51e xor    eax, eax
  0x5a6a520 test   r9, r9
  0x5a6a523 mov    rbx, r8
  0x5a6a526 setne  al
  0x5a6a529 add    rax, r9
  0x5a6a52c mov    qword ptr [rdx + 0x20], rax
  0x5a6a530 call   0x562bfa0
  0x5a6a535 mov    rdi, rax
  0x5a6a538 test   rax, rax
  0x5a6a53b je     0x5a6a56e
  0x5a6a53d call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6a542 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6a546 lea    r8, [rax + 0x30]
  0x5a6a54a movsxd rax, dword ptr [rax + 0x38]
  0x5a6a54e cmp    eax, dword ptr [rdx + 0x38]
  0x5a6a551 jg     0x5a6a56e
  0x5a6a553 mov    rcx, rax
  0x5a6a556 mov    rax, qword ptr [rdx + 0x30]
  0x5a6a55a cmp    qword ptr [rax + rcx*8], r8
  0x5a6a55e jne    0x5a6a56e
  0x5a6a560 mov    qword ptr [rbx], rdi
  0x5a6a563 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6a568 add    rsp, 0x20
  0x5a6a56c pop    rdi
  0x5a6a56d ret    
  0x5a6a56e mov    qword ptr [rbx], 0
  0x5a6a575 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6a57a add    rsp, 0x20
  0x5a6a57e pop    rdi
  0x5a6a57f ret    
  0x5a6a580 mov    rax, qword ptr [rdx + 0x20]
  0x5a6a584 xor    r9d, r9d
  0x5a6a587 test   rax, rax
  0x5a6a58a setne  r9b
  0x5a6a58e add    r9, rax
  0x5a6a591 mov    qword ptr [rdx + 0x20], r9
  0x5a6a595 mov    rax, qword ptr [rcx + 0x1f0]
  0x5a6a59c mov    qword ptr [r8], rax
  0x5a6a59f ret    
  0x5a6a5a0 mov    qword ptr [rsp + 8], rbx
  0x5a6a5a5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6a5aa push   rbp
  0x5a6a5ab push   rdi
  0x5a6a5ac push   r14

# TFTItem.OnRep_ItemHolder
UFunction VA=0x7ff493042798  Func=0x7ff70a54c7d0 (rva 0x5a6c7d0)
## FUNC 0x5a6c7d0 size=0x190
  0x5a6c7d0 push   rsi
  0x5a6c7d2 push   rdi
  0x5a6c7d3 sub    rsp, 0x28
  0x5a6c7d7 mov    r8, qword ptr [rdx + 0x20]
  0x5a6c7db xor    esi, esi
  0x5a6c7dd test   r8, r8
  0x5a6c7e0 mov    eax, esi
  0x5a6c7e2 mov    rdi, rcx
  0x5a6c7e5 setne  al
  0x5a6c7e8 add    rax, r8
  0x5a6c7eb mov    qword ptr [rdx + 0x20], rax
  0x5a6c7ef mov    rax, qword ptr [rcx + 0x6a8]
  0x5a6c7f6 test   rax, rax
  0x5a6c7f9 je     0x5a6c920
  0x5a6c7ff mov    eax, dword ptr [rax + 8]
  0x5a6c802 shr    eax, 0x1e
  0x5a6c805 test   al, 1
  0x5a6c807 jne    0x5a6c920
  0x5a6c80d mov    rax, qword ptr [rcx + 0x6a8]
  0x5a6c814 mov    qword ptr [rsp + 0x50], rbx
  0x5a6c819 mov    rbx, qword ptr [rax + 0xb0]
  0x5a6c820 test   rbx, rbx
  0x5a6c823 je     0x5a6c91b
  0x5a6c829 call   0x569d900  ; FN 0x569d900 size=0xae
  0x5a6c82e mov    rdx, qword ptr [rbx + 0x10]
  0x5a6c832 lea    r8, [rax + 0x30]
  0x5a6c836 movsxd rax, dword ptr [rax + 0x38]
  0x5a6c83a cmp    eax, dword ptr [rdx + 0x38]
  0x5a6c83d jg     0x5a6c91b
  0x5a6c843 mov    rcx, rax
  0x5a6c846 mov    rax, qword ptr [rdx + 0x30]
  0x5a6c84a cmp    qword ptr [rax + rcx*8], r8
  0x5a6c84e jne    0x5a6c91b
  0x5a6c854 cmp    byte ptr [rip + 0x4e7c05e], sil
  0x5a6c85b mov    byte ptr [rsp + 0x40], sil
  0x5a6c860 mov    qword ptr [rsp + 0x48], rdi
  0x5a6c865 je     0x5a6c86f
  0x5a6c867 mov    rcx, rdi
  0x5a6c86a call   0x133abd0
  0x5a6c86f lea    rcx, [rsp + 0x48]
  0x5a6c874 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a6c879 test   al, al
  0x5a6c87b jne    0x5a6c88c
  0x5a6c87d lea    rdx, [rsp + 0x40]
  0x5a6c882 lea    rcx, [rsp + 0x48]
  0x5a6c887 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a6c88c lea    rcx, [rsp + 0x48]
  0x5a6c891 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5a6c896 test   rax, rax
  0x5a6c899 je     0x5a6c910
  0x5a6c89b mov    qword ptr [rsp + 0x20], rbp
  0x5a6c8a0 lea    rbp, [rax + 0x9e8]
  0x5a6c8a7 call   0x5a30aa0  ; FN 0x5a30aa0 size=0xae
  0x5a6c8ac cmp    byte ptr [rip + 0x4e7c006], sil
  0x5a6c8b3 mov    rbx, rax
  0x5a6c8b6 je     0x5a6c8c7
  0x5a6c8b8 test   rax, rax
  0x5a6c8bb je     0x5a6c8fa
  0x5a6c8bd mov    rcx, rax
  0x5a6c8c0 call   0x133abd0
  0x5a6c8c5 jmp    0x5a6c8cc
  0x5a6c8c7 test   rbx, rbx
  0x5a6c8ca je     0x5a6c8fa
  0x5a6c8cc call   0x5a30aa0  ; FN 0x5a30aa0 size=0xae
  0x5a6c8d1 test   rax, rax
  0x5a6c8d4 je     0x5a6c8fa
  0x5a6c8d6 lea    rdx, [rax + 0x30]
  0x5a6c8da movsxd rax, dword ptr [rax + 0x38]
  0x5a6c8de cmp    eax, dword ptr [rbx + 0x38]
  0x5a6c8e1 jg     0x5a6c8f4
  0x5a6c8e3 mov    rcx, rax
  0x5a6c8e6 mov    rax, qword ptr [rbx + 0x30]
  0x5a6c8ea cmp    qword ptr [rax + rcx*8], rdx
  0x5a6c8ee jne    0x5a6c8f4
  0x5a6c8f0 mov    al, 1
  0x5a6c8f2 jmp    0x5a6c8f6
  0x5a6c8f4 xor    al, al
  0x5a6c8f6 test   al, al
  0x5a6c8f8 jne    0x5a6c8fd
  0x5a6c8fa mov    rbx, rsi
  0x5a6c8fd mov    rdx, rbx
  0x5a6c900 mov    rcx, rbp
  0x5a6c903 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5a6c908 mov    rbp, qword ptr [rsp + 0x20]
  0x5a6c90d mov    rsi, rax
  0x5a6c910 mov    rdx, rdi
  0x5a6c913 mov    rcx, rsi
  0x5a6c916 call   0x5a60d20  ; FN 0x5a60d20 size=0xc3
  0x5a6c91b mov    rbx, qword ptr [rsp + 0x50]
  0x5a6c920 add    rsp, 0x28
  0x5a6c924 pop    rdi
  0x5a6c925 pop    rsi
  0x5a6c926 ret    
  0x5a6c927 int3   
  0x5a6c928 int3   
  0x5a6c929 int3   
  0x5a6c92a int3   
  0x5a6c92b int3   
  0x5a6c92c int3   
  0x5a6c92d int3   
  0x5a6c92e int3   
  0x5a6c92f int3   
  0x5a6c930 mov    rax, qword ptr [rdx + 0x20]
  0x5a6c934 xor    r8d, r8d
  0x5a6c937 test   rax, rax
  0x5a6c93a setne  r8b
  0x5a6c93e add    r8, rax
  0x5a6c941 mov    qword ptr [rdx + 0x20], r8
  0x5a6c945 jmp    0x5a58eb0  ; FN 0x5a58eb0 size=0xf1
  0x5a6c94a int3   
  0x5a6c94b int3   
  0x5a6c94c int3   
  0x5a6c94d int3   
  0x5a6c94e int3   
  0x5a6c94f int3   
  0x5a6c950 sub    rsp, 0x38
  0x5a6c954 mov    rax, qword ptr [rdx + 0x20]
  0x5a6c958 xor    r8d, r8d
  0x5a6c95b test   rax, rax

