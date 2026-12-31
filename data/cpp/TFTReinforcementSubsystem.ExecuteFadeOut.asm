# TFTReinforcementSubsystem.ExecuteFadeOut
UFunction VA=0x7ff40ee38a58  Func=0x7ff746b6ed10 (rva 0x5dfed10, size 0x1c7)
# param off=0x00 ObjectProperty Player                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5dfed10 size=0x1c7
  0x5dfed10 mov    qword ptr [rsp + 8], rbx
  0x5dfed15 mov    qword ptr [rsp + 0x18], rsi
  0x5dfed1a push   rdi
  0x5dfed1b sub    rsp, 0x60
  0x5dfed1f xor    esi, esi
  0x5dfed21 mov    rbx, rdx
  0x5dfed24 mov    qword ptr [rsp + 0x88], rsi
  0x5dfed2c mov    rdi, rcx
  0x5dfed2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dfed34 mov    rcx, rbx
  0x5dfed37 cmp    qword ptr [rbx + 0x20], rsi
  0x5dfed3b je     0x5dfed50
  0x5dfed3d mov    rdx, qword ptr [rbx + 0x18]
  0x5dfed41 lea    r8, [rsp + 0x88]
  0x5dfed49 call   0x13e63e0  ; -> 0x13e63e0
  0x5dfed4e jmp    0x5dfed6f  ; -> 0x5dfed6f
  0x5dfed50 mov    r8, qword ptr [rbx + 0x88]
  0x5dfed57 lea    rdx, [rsp + 0x88]
  0x5dfed5f mov    rax, qword ptr [r8 + 0x18]
  0x5dfed63 mov    qword ptr [rbx + 0x88], rax
  0x5dfed6a call   0x13e6410  ; -> 0x13e6410
  0x5dfed6f mov    rax, qword ptr [rbx + 0x20]
  0x5dfed73 mov    rcx, rsi
  0x5dfed76 test   rax, rax
  0x5dfed79 setne  cl
  0x5dfed7c add    rcx, rax
  0x5dfed7f mov    qword ptr [rbx + 0x20], rcx
  0x5dfed83 mov    rbx, qword ptr [rsp + 0x88]
  0x5dfed8b test   rbx, rbx
  0x5dfed8e je     0x5dfeec4
  0x5dfed94 mov    eax, dword ptr [rbx + 8]
  0x5dfed97 shr    eax, 0x1e
  0x5dfed9a test   al, 1
  0x5dfed9c jne    0x5dfeec4
  0x5dfeda2 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x5dfeda7 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfedab lea    r8, [rax + 0x30]
  0x5dfedaf movsxd rax, dword ptr [rax + 0x38]
  0x5dfedb3 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfedb6 jg     0x5dfedd2
  0x5dfedb8 mov    rcx, rax
  0x5dfedbb mov    rax, qword ptr [rdx + 0x30]
  0x5dfedbf cmp    qword ptr [rax + rcx*8], r8
  0x5dfedc3 jne    0x5dfedd2
  0x5dfedc5 cmp    byte ptr [rbx + 0x578], 1
  0x5dfedcc je     0x5dfeec4
  0x5dfedd2 mov    rax, qword ptr [rdi + 0x98]
  0x5dfedd9 test   rax, rax
  0x5dfeddc je     0x5dfee4f
  0x5dfedde mov    eax, dword ptr [rax + 8]
  0x5dfede1 shr    eax, 0x1e
  0x5dfede4 test   al, 1
  0x5dfede6 jne    0x5dfee4f
  0x5dfede8 cmp    byte ptr [rip + 0x4ae9aca], sil
  0x5dfedef mov    byte ptr [rsp + 0x78], sil
  0x5dfedf4 mov    qword ptr [rsp + 0x50], rdi
  0x5dfedf9 je     0x5dfee03
  0x5dfedfb mov    rcx, rdi
  0x5dfedfe call   0x133abd0  ; -> 0x133abd0
  0x5dfee03 lea    rcx, [rsp + 0x50]
  0x5dfee08 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfee0d test   al, al
  0x5dfee0f jne    0x5dfee20
  0x5dfee11 lea    rdx, [rsp + 0x78]
  0x5dfee16 lea    rcx, [rsp + 0x50]
  0x5dfee1b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfee20 lea    rcx, [rsp + 0x50]
  0x5dfee25 call   0x5775dc0  ; FN 0x5775dc0 size=0x94
  0x5dfee2a mov    r8, qword ptr [rdi + 0x98]
  0x5dfee31 mov    rdx, rbx
  0x5dfee34 mov    rcx, rax
  0x5dfee37 call   0x5d7fd70  ; FN 0x5d7fd70 size=0x211
  0x5dfee3c mov    rbx, qword ptr [rsp + 0x70]
  0x5dfee41 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfee49 add    rsp, 0x60
  0x5dfee4d pop    rdi
  0x5dfee4e ret    
  0x5dfee4f lea    rcx, [rip + 0x4d1deda]
  0x5dfee56 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfee5b mov    rbx, rax
  0x5dfee5e test   rax, rax
  0x5dfee61 je     0x5dfeec4
  0x5dfee63 mov    rdx, rax
  0x5dfee66 mov    cl, 4
  0x5dfee68 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfee6d test   al, al
  0x5dfee6f je     0x5dfeec4
  0x5dfee71 lea    rdx, [rip + 0x3621a78]
  0x5dfee78 lea    rcx, [rsp + 0x50]
  0x5dfee7d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfee82 movss  xmm0, dword ptr [rip + 0x1dc98ba]
  0x5dfee8a lea    r8, [rsp + 0x50]
  0x5dfee8f mov    dword ptr [rsp + 0x40], esi
  0x5dfee93 mov    r9, rdi
  0x5dfee96 mov    qword ptr [rsp + 0x38], rsi
  0x5dfee9b mov    rdx, rbx
  0x5dfee9e mov    qword ptr [rsp + 0x30], rsi
  0x5dfeea3 mov    cl, 4
  0x5dfeea5 mov    qword ptr [rsp + 0x28], rsi
  0x5dfeeaa movss  dword ptr [rsp + 0x20], xmm0
  0x5dfeeb0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfeeb5 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfeeba test   rcx, rcx
  0x5dfeebd je     0x5dfeec4
  0x5dfeebf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfeec4 mov    rbx, qword ptr [rsp + 0x70]
  0x5dfeec9 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfeed1 add    rsp, 0x60
  0x5dfeed5 pop    rdi
  0x5dfeed6 ret    
