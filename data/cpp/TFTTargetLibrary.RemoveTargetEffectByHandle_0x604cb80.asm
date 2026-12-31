# RemoveTargetEffectByHandle
## FUNC 0x604cb80 size=0x200
  0x604cb80 mov    qword ptr [rsp + 8], rbx
  0x604cb85 push   rdi
  0x604cb86 sub    rsp, 0x30
  0x604cb8a mov    rbx, rdx
  0x604cb8d mov    dword ptr [rsp + 0x48], 0
  0x604cb95 mov    rdi, rcx
  0x604cb98 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604cb9d cmp    qword ptr [rbx + 0x20], 0
  0x604cba2 mov    rcx, rbx
  0x604cba5 je     0x604cbb7
  0x604cba7 mov    rdx, qword ptr [rbx + 0x18]
  0x604cbab lea    r8, [rsp + 0x48]
  0x604cbb0 call   0x13e63e0
  0x604cbb5 jmp    0x604cbd3
  0x604cbb7 mov    r8, qword ptr [rbx + 0x88]
  0x604cbbe lea    rdx, [rsp + 0x48]
  0x604cbc3 mov    rax, qword ptr [r8 + 0x18]
  0x604cbc7 mov    qword ptr [rbx + 0x88], rax
  0x604cbce call   0x13e6410
  0x604cbd3 mov    rax, qword ptr [rbx + 0x20]
  0x604cbd7 lea    rdx, [rsp + 0x20]
  0x604cbdc xor    ecx, ecx
  0x604cbde mov    qword ptr [rsp + 0x28], 0
  0x604cbe7 test   rax, rax
  0x604cbea mov    byte ptr [rsp + 0x20], 4
  0x604cbef setne  cl
  0x604cbf2 add    rcx, rax
  0x604cbf5 mov    eax, dword ptr [rsp + 0x48]
  0x604cbf9 mov    qword ptr [rbx + 0x20], rcx
  0x604cbfd mov    rcx, rdi
  0x604cc00 mov    dword ptr [rsp + 0x24], eax
  0x604cc04 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x604cc09 mov    rbx, qword ptr [rsp + 0x40]
  0x604cc0e add    rsp, 0x30
  0x604cc12 pop    rdi
  0x604cc13 ret    
  0x604cc14 int3   
  0x604cc15 int3   
  0x604cc16 int3   
  0x604cc17 int3   
  0x604cc18 int3   
  0x604cc19 int3   
  0x604cc1a int3   
  0x604cc1b int3   
  0x604cc1c int3   
  0x604cc1d int3   
  0x604cc1e int3   
  0x604cc1f int3   
  0x604cc20 mov    qword ptr [rsp + 0x18], rbx
  0x604cc25 push   rbp
  0x604cc26 push   rsi
  0x604cc27 push   rdi
  0x604cc28 push   r14
  0x604cc2a push   r15
  0x604cc2c lea    rbp, [rsp - 0x37]
  0x604cc31 sub    rsp, 0xf0
  0x604cc38 mov    rax, qword ptr [rip + 0x4773501]
  0x604cc3f xor    rax, rsp
  0x604cc42 mov    qword ptr [rbp + 0x27], rax
  0x604cc46 xor    esi, esi
  0x604cc48 mov    byte ptr [rbp - 0x29], 0
  0x604cc4c mov    qword ptr [rbp - 0x11], rsi
  0x604cc50 mov    rbx, rdx
  0x604cc53 mov    dword ptr [rbp - 9], esi
  0x604cc56 mov    r15, rcx
  0x604cc59 mov    dword ptr [rbp - 5], 1
  0x604cc60 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604cc65 mov    rcx, rbx
  0x604cc68 cmp    qword ptr [rbx + 0x20], rsi
  0x604cc6c je     0x604cc7d
  0x604cc6e mov    rdx, qword ptr [rbx + 0x18]
  0x604cc72 lea    r8, [rbp - 0x29]
  0x604cc76 call   0x13e63e0
  0x604cc7b jmp    0x604cc98
  0x604cc7d mov    r8, qword ptr [rbx + 0x88]
  0x604cc84 lea    rdx, [rbp - 0x29]
  0x604cc88 mov    rax, qword ptr [r8 + 0x18]
  0x604cc8c mov    qword ptr [rbx + 0x88], rax
  0x604cc93 call   0x13e6410
  0x604cc98 mov    dword ptr [rbp - 0x79], esi
  0x604cc9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x604cca0 mov    rcx, rbx
  0x604cca3 cmp    qword ptr [rbx + 0x20], rsi
  0x604cca7 je     0x604ccb8
  0x604cca9 mov    rdx, qword ptr [rbx + 0x18]
  0x604ccad lea    r8, [rbp - 0x79]
  0x604ccb1 call   0x13e63e0
  0x604ccb6 jmp    0x604ccd3
  0x604ccb8 mov    r8, qword ptr [rbx + 0x88]
  0x604ccbf lea    rdx, [rbp - 0x79]
  0x604ccc3 mov    rax, qword ptr [r8 + 0x18]
  0x604ccc7 mov    qword ptr [rbx + 0x88], rax
  0x604ccce call   0x13e6410
  0x604ccd3 mov    qword ptr [rbp - 0x71], rsi
  0x604ccd7 mov    qword ptr [rbp - 0x69], rsi
  0x604ccdb call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x604cce0 mov    rcx, rbx
  0x604cce3 cmp    qword ptr [rbx + 0x20], rsi
  0x604cce7 je     0x604ccf8
  0x604cce9 mov    rdx, qword ptr [rbx + 0x18]
  0x604cced lea    r8, [rbp - 0x71]
  0x604ccf1 call   0x13e63e0
  0x604ccf6 jmp    0x604cd13
  0x604ccf8 mov    r8, qword ptr [rbx + 0x88]
  0x604ccff lea    rdx, [rbp - 0x71]
  0x604cd03 mov    rax, qword ptr [r8 + 0x18]
  0x604cd07 mov    qword ptr [rbx + 0x88], rax
  0x604cd0e call   0x13e6410
  0x604cd13 mov    rcx, rbx
  0x604cd16 mov    byte ptr [rbp - 1], sil
  0x604cd1a mov    qword ptr [rbp + 0x17], rsi
  0x604cd1e mov    dword ptr [rbp + 0x1f], esi
  0x604cd21 mov    dword ptr [rbp + 0x23], 1
  0x604cd28 mov    qword ptr [rbx + 0x38], rsi
  0x604cd2c mov    qword ptr [rbx + 0x40], rsi
  0x604cd30 cmp    qword ptr [rbx + 0x20], rsi
  0x604cd34 je     0x604cd45
  0x604cd36 mov    rdx, qword ptr [rbx + 0x18]
  0x604cd3a lea    r8, [rbp - 1]
  0x604cd3e call   0x13e63e0
  0x604cd43 jmp    0x604cd60
  0x604cd45 mov    r8, qword ptr [rbx + 0x88]
  0x604cd4c lea    rdx, [rbp - 1]
  0x604cd50 mov    rax, qword ptr [r8 + 0x18]
  0x604cd54 mov    qword ptr [rbx + 0x88], rax
  0x604cd5b call   0x13e6410
  0x604cd60 mov    rax, qword ptr [rbx + 0x38]
  0x604cd64 lea    rdi, [rbp - 1]
  0x604cd68 mov    r14d, dword ptr [rbp - 0x79]
  0x604cd6c test   rax, rax
  0x604cd6f mov    rcx, rsi
  0x604cd72 mov    qword ptr [rbp - 0x49], rsi
  0x604cd76 cmovne rdi, rax
  0x604cd7a lea    rsi, [rbp - 0x21]
