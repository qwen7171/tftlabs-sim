# TFTMovementLibrary.SetRotation
UFunction VA=0x7ff40ee28758  Func=0x7ff746a22850 (rva 0x5cb2850, size 0x1bf)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Rotation                         ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic
# param off=0x20 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb2850 size=0x1bf
  0x5cb2850 mov    qword ptr [rsp + 8], rbx
  0x5cb2855 push   rbp
  0x5cb2856 push   rsi
  0x5cb2857 push   rdi
  0x5cb2858 push   r14
  0x5cb285a push   r15
  0x5cb285c sub    rsp, 0x60
  0x5cb2860 xor    esi, esi
  0x5cb2862 mov    r15, r8
  0x5cb2865 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb286d mov    rbx, rdx
  0x5cb2870 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb2875 mov    rcx, rbx
  0x5cb2878 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb287c je     0x5cb2891
  0x5cb287e mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2882 lea    r8, [rsp + 0xa0]
  0x5cb288a call   0x13e63e0  ; -> 0x13e63e0
  0x5cb288f jmp    0x5cb28b0  ; -> 0x5cb28b0
  0x5cb2891 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2898 lea    rdx, [rsp + 0xa0]
  0x5cb28a0 mov    rax, qword ptr [r8 + 0x18]
  0x5cb28a4 mov    qword ptr [rbx + 0x88], rax
  0x5cb28ab call   0x13e6410  ; -> 0x13e6410
  0x5cb28b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5cb28b5 mov    rcx, rbx
  0x5cb28b8 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb28bc je     0x5cb28ce
  0x5cb28be mov    rdx, qword ptr [rbx + 0x18]
  0x5cb28c2 lea    r8, [rsp + 0x20]
  0x5cb28c7 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb28cc jmp    0x5cb28ea  ; -> 0x5cb28ea
  0x5cb28ce mov    r8, qword ptr [rbx + 0x88]
  0x5cb28d5 lea    rdx, [rsp + 0x20]
  0x5cb28da mov    rax, qword ptr [r8 + 0x18]
  0x5cb28de mov    qword ptr [rbx + 0x88], rax
  0x5cb28e5 call   0x13e6410  ; -> 0x13e6410
  0x5cb28ea mov    rax, qword ptr [rbx + 0x20]
  0x5cb28ee mov    rcx, rsi
  0x5cb28f1 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5cb28f6 test   rax, rax
  0x5cb28f9 mov    rdi, qword ptr [rsp + 0xa0]
  0x5cb2901 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5cb2907 setne  cl
  0x5cb290a movaps xmmword ptr [rsp + 0x40], xmm0
  0x5cb290f add    rcx, rax
  0x5cb2912 movsd  qword ptr [rsp + 0x50], xmm1
  0x5cb2918 mov    qword ptr [rbx + 0x20], rcx
  0x5cb291c cmp    byte ptr [rip + 0x4c35f96], sil
  0x5cb2923 mov    byte ptr [rsp + 0x98], sil
  0x5cb292b mov    qword ptr [rsp + 0xa8], rdi
  0x5cb2933 je     0x5cb2942
  0x5cb2935 test   rdi, rdi
  0x5cb2938 je     0x5cb2942
  0x5cb293a mov    rcx, rdi
  0x5cb293d call   0x133abd0  ; -> 0x133abd0
  0x5cb2942 lea    rcx, [rsp + 0xa8]
  0x5cb294a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cb294f test   al, al
  0x5cb2951 jne    0x5cb2968
  0x5cb2953 lea    rdx, [rsp + 0x98]
  0x5cb295b lea    rcx, [rsp + 0xa8]
  0x5cb2963 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cb2968 lea    rcx, [rsp + 0xa8]
  0x5cb2970 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cb2975 mov    rbp, rax
  0x5cb2978 test   rax, rax
  0x5cb297b je     0x5cb29e5
  0x5cb297d call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb2982 cmp    byte ptr [rip + 0x4c35f30], sil
  0x5cb2989 mov    rbx, rax
  0x5cb298c je     0x5cb299d
  0x5cb298e test   rax, rax
  0x5cb2991 je     0x5cb29d0
  0x5cb2993 mov    rcx, rax
  0x5cb2996 call   0x133abd0  ; -> 0x133abd0
  0x5cb299b jmp    0x5cb29a2  ; -> 0x5cb29a2
  0x5cb299d test   rbx, rbx
  0x5cb29a0 je     0x5cb29d0
  0x5cb29a2 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb29a7 test   rax, rax
  0x5cb29aa je     0x5cb29d0
  0x5cb29ac lea    rdx, [rax + 0x30]
  0x5cb29b0 movsxd rax, dword ptr [rax + 0x38]
  0x5cb29b4 cmp    eax, dword ptr [rbx + 0x38]
  0x5cb29b7 jg     0x5cb29ca
  0x5cb29b9 mov    rcx, rax
  0x5cb29bc mov    rax, qword ptr [rbx + 0x30]
  0x5cb29c0 cmp    qword ptr [rax + rcx*8], rdx
  0x5cb29c4 jne    0x5cb29ca
  0x5cb29c6 mov    al, 1
  0x5cb29c8 jmp    0x5cb29cc  ; -> 0x5cb29cc
  0x5cb29ca xor    al, al
  0x5cb29cc test   al, al
  0x5cb29ce jne    0x5cb29d3
  0x5cb29d0 mov    rbx, rsi
  0x5cb29d3 lea    rcx, [rbp + 0x9e8]
  0x5cb29da mov    rdx, rbx
  0x5cb29dd call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cb29e2 mov    rsi, rax
  0x5cb29e5 xor    r9d, r9d
  0x5cb29e8 lea    r8, [rsp + 0x40]
  0x5cb29ed mov    rdx, rdi
  0x5cb29f0 mov    rcx, rsi
  0x5cb29f3 call   0x5ca6de0  ; FN 0x5ca6de0 size=0x45
  0x5cb29f8 mov    rbx, qword ptr [rsp + 0x90]
  0x5cb2a00 mov    byte ptr [r15], al
  0x5cb2a03 add    rsp, 0x60
  0x5cb2a07 pop    r15
  0x5cb2a09 pop    r14
  0x5cb2a0b pop    rdi
  0x5cb2a0c pop    rsi
  0x5cb2a0d pop    rbp
  0x5cb2a0e ret    
