# TFTRoamingMovement vtable slot 102
## FUNC 0x5c97930 size=0xeb
  0x5c97930 mov    qword ptr [rsp + 8], rbx
  0x5c97935 mov    qword ptr [rsp + 0x10], rsi
  0x5c9793a push   rdi
  0x5c9793b sub    rsp, 0x40
  0x5c9793f movaps xmmword ptr [rsp + 0x30], xmm6
  0x5c97944 mov    rdi, rdx
  0x5c97947 movss  xmm6, dword ptr [rcx + 0x30]
  0x5c9794c movaps xmmword ptr [rsp + 0x20], xmm7
  0x5c97951 movss  xmm7, dword ptr [rcx + 0x34]
  0x5c97956 mov    rcx, rdx
  0x5c97959 call   0x1046bc0
  0x5c9795e mov    rbx, qword ptr [rip + 0x4e9a85b]
  0x5c97965 test   rbx, rbx
  0x5c97968 jne    0x5c9798f
  0x5c9796a call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9796f mov    rdx, rax
  0x5c97972 lea    r8, [rip + 0x36e9d9f]
  0x5c97979 lea    rcx, [rip + 0x18c50]
  0x5c97980 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c97985 mov    rbx, rax
  0x5c97988 mov    qword ptr [rip + 0x4e9a831], rax
  0x5c9798f cmp    rbx, qword ptr [rdi]
  0x5c97992 jne    0x5c979a4
  0x5c97994 mov    rsi, qword ptr [rdi + 8]
  0x5c97998 xor    edx, edx
  0x5c9799a mov    rcx, rsi
  0x5c9799d mov    rax, qword ptr [rsi]
  0x5c979a0 call   qword ptr [rax]
  0x5c979a2 jmp    0x5c979ea
  0x5c979a4 mov    rcx, rdi
  0x5c979a7 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x5c979ac movsx  edx, word ptr [rbx + 0x5c]
  0x5c979b0 mov    ecx, dword ptr [rbx + 0x58]
  0x5c979b3 mov    eax, edx
  0x5c979b5 dec    ecx
  0x5c979b7 neg    eax
  0x5c979b9 add    ecx, edx
  0x5c979bb and    ecx, eax
  0x5c979bd mov    eax, 1
  0x5c979c2 cmp    ecx, eax
  0x5c979c4 cmovl  ecx, eax
  0x5c979c7 movsxd rcx, ecx
  0x5c979ca call   0x10b6d00  ; FN 0x10b6d00 size=0x3e
  0x5c979cf cmp    byte ptr [rip + 0x4c50ee3], 0
  0x5c979d6 mov    rsi, rax
  0x5c979d9 je     0x5c979e3
  0x5c979db mov    rcx, rbx
  0x5c979de call   0x133abd0
  0x5c979e3 mov    qword ptr [rdi], rbx
  0x5c979e6 mov    qword ptr [rdi + 8], rsi
  0x5c979ea mov    rbx, qword ptr [rsp + 0x50]
  0x5c979ef lea    rax, [rip + 0x230c3fa]  ; float=27.7336
  0x5c979f6 mov    qword ptr [rsi], rax
  0x5c979f9 mov    rax, rdi
  0x5c979fc movss  dword ptr [rsi + 8], xmm6
  0x5c97a01 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5c97a06 movss  dword ptr [rsi + 0xc], xmm7
  0x5c97a0b mov    rsi, qword ptr [rsp + 0x58]
  0x5c97a10 movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5c97a15 add    rsp, 0x40
  0x5c97a19 pop    rdi
  0x5c97a1a ret    
