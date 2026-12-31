# TFTReinforcementSubsystem.ExecuteFadeIn
UFunction VA=0x7ff40ee38978  Func=0x7ff746b6eb40 (rva 0x5dfeb40, size 0x1c7)
# param off=0x00 ObjectProperty Player                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5dfeb40 size=0x1c7
  0x5dfeb40 mov    qword ptr [rsp + 8], rbx
  0x5dfeb45 mov    qword ptr [rsp + 0x18], rsi
  0x5dfeb4a push   rdi
  0x5dfeb4b sub    rsp, 0x60
  0x5dfeb4f xor    esi, esi
  0x5dfeb51 mov    rbx, rdx
  0x5dfeb54 mov    qword ptr [rsp + 0x88], rsi
  0x5dfeb5c mov    rdi, rcx
  0x5dfeb5f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dfeb64 mov    rcx, rbx
  0x5dfeb67 cmp    qword ptr [rbx + 0x20], rsi
  0x5dfeb6b je     0x5dfeb80
  0x5dfeb6d mov    rdx, qword ptr [rbx + 0x18]
  0x5dfeb71 lea    r8, [rsp + 0x88]
  0x5dfeb79 call   0x13e63e0  ; -> 0x13e63e0
  0x5dfeb7e jmp    0x5dfeb9f  ; -> 0x5dfeb9f
  0x5dfeb80 mov    r8, qword ptr [rbx + 0x88]
  0x5dfeb87 lea    rdx, [rsp + 0x88]
  0x5dfeb8f mov    rax, qword ptr [r8 + 0x18]
  0x5dfeb93 mov    qword ptr [rbx + 0x88], rax
  0x5dfeb9a call   0x13e6410  ; -> 0x13e6410
  0x5dfeb9f mov    rax, qword ptr [rbx + 0x20]
  0x5dfeba3 mov    rcx, rsi
  0x5dfeba6 test   rax, rax
  0x5dfeba9 setne  cl
  0x5dfebac add    rcx, rax
  0x5dfebaf mov    qword ptr [rbx + 0x20], rcx
  0x5dfebb3 mov    rbx, qword ptr [rsp + 0x88]
  0x5dfebbb test   rbx, rbx
  0x5dfebbe je     0x5dfecf4
  0x5dfebc4 mov    eax, dword ptr [rbx + 8]
  0x5dfebc7 shr    eax, 0x1e
  0x5dfebca test   al, 1
  0x5dfebcc jne    0x5dfecf4
  0x5dfebd2 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x5dfebd7 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfebdb lea    r8, [rax + 0x30]
  0x5dfebdf movsxd rax, dword ptr [rax + 0x38]
  0x5dfebe3 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfebe6 jg     0x5dfec02
  0x5dfebe8 mov    rcx, rax
  0x5dfebeb mov    rax, qword ptr [rdx + 0x30]
  0x5dfebef cmp    qword ptr [rax + rcx*8], r8
  0x5dfebf3 jne    0x5dfec02
  0x5dfebf5 cmp    byte ptr [rbx + 0x578], 1
  0x5dfebfc je     0x5dfecf4
  0x5dfec02 mov    rax, qword ptr [rdi + 0x90]
  0x5dfec09 test   rax, rax
  0x5dfec0c je     0x5dfec7f
  0x5dfec0e mov    eax, dword ptr [rax + 8]
  0x5dfec11 shr    eax, 0x1e
  0x5dfec14 test   al, 1
  0x5dfec16 jne    0x5dfec7f
  0x5dfec18 cmp    byte ptr [rip + 0x4ae9c9a], sil
  0x5dfec1f mov    byte ptr [rsp + 0x78], sil
  0x5dfec24 mov    qword ptr [rsp + 0x50], rdi
  0x5dfec29 je     0x5dfec33
  0x5dfec2b mov    rcx, rdi
  0x5dfec2e call   0x133abd0  ; -> 0x133abd0
  0x5dfec33 lea    rcx, [rsp + 0x50]
  0x5dfec38 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfec3d test   al, al
  0x5dfec3f jne    0x5dfec50
  0x5dfec41 lea    rdx, [rsp + 0x78]
  0x5dfec46 lea    rcx, [rsp + 0x50]
  0x5dfec4b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfec50 lea    rcx, [rsp + 0x50]
  0x5dfec55 call   0x5775dc0  ; FN 0x5775dc0 size=0x94
  0x5dfec5a mov    r8, qword ptr [rdi + 0x90]
  0x5dfec61 mov    rdx, rbx
  0x5dfec64 mov    rcx, rax
  0x5dfec67 call   0x5d7fad0  ; FN 0x5d7fad0 size=0x298
  0x5dfec6c mov    rbx, qword ptr [rsp + 0x70]
  0x5dfec71 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfec79 add    rsp, 0x60
  0x5dfec7d pop    rdi
  0x5dfec7e ret    
  0x5dfec7f lea    rcx, [rip + 0x4d1e0aa]
  0x5dfec86 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfec8b mov    rbx, rax
  0x5dfec8e test   rax, rax
  0x5dfec91 je     0x5dfecf4
  0x5dfec93 mov    rdx, rax
  0x5dfec96 mov    cl, 4
  0x5dfec98 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfec9d test   al, al
  0x5dfec9f je     0x5dfecf4
  0x5dfeca1 lea    rdx, [rip + 0x3621bb8]
  0x5dfeca8 lea    rcx, [rsp + 0x50]
  0x5dfecad call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfecb2 movss  xmm0, dword ptr [rip + 0x1dc9a8a]
  0x5dfecba lea    r8, [rsp + 0x50]
  0x5dfecbf mov    dword ptr [rsp + 0x40], esi
  0x5dfecc3 mov    r9, rdi
  0x5dfecc6 mov    qword ptr [rsp + 0x38], rsi
  0x5dfeccb mov    rdx, rbx
  0x5dfecce mov    qword ptr [rsp + 0x30], rsi
  0x5dfecd3 mov    cl, 4
  0x5dfecd5 mov    qword ptr [rsp + 0x28], rsi
  0x5dfecda movss  dword ptr [rsp + 0x20], xmm0
  0x5dfece0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfece5 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfecea test   rcx, rcx
  0x5dfeced je     0x5dfecf4
  0x5dfecef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfecf4 mov    rbx, qword ptr [rsp + 0x70]
  0x5dfecf9 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfed01 add    rsp, 0x60
  0x5dfed05 pop    rdi
  0x5dfed06 ret    
