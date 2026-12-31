# TFTMusicPlayerSubsystem.ClearArenaMusicData
UFunction VA=0x7ff493059ef8  Func=0x7ff70a7a08a0 (rva 0x5cc08a0)
## FUNC 0x5cc08a0 size=0x2ce
  0x5cc08a0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc08a4 xor    r8d, r8d
  0x5cc08a7 test   rax, rax
  0x5cc08aa setne  r8b
  0x5cc08ae add    r8, rax
  0x5cc08b1 mov    qword ptr [rdx + 0x20], r8
  0x5cc08b5 jmp    0x5cb7130  ; FN 0x5cb7130 size=0x64
  0x5cc08ba int3   
  0x5cc08bb int3   
  0x5cc08bc int3   
  0x5cc08bd int3   
  0x5cc08be int3   
  0x5cc08bf int3   
  0x5cc08c0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc08c4 xor    r8d, r8d
  0x5cc08c7 test   rax, rax
  0x5cc08ca setne  r8b
  0x5cc08ce add    r8, rax
  0x5cc08d1 mov    qword ptr [rdx + 0x20], r8
  0x5cc08d5 jmp    0x5cb72a0  ; FN 0x5cb72a0 size=0x97
  0x5cc08da int3   
  0x5cc08db int3   
  0x5cc08dc int3   
  0x5cc08dd int3   
  0x5cc08de int3   
  0x5cc08df int3   
  0x5cc08e0 mov    qword ptr [rsp + 8], rbx
  0x5cc08e5 push   rdi
  0x5cc08e6 sub    rsp, 0x20
  0x5cc08ea mov    r9, qword ptr [rdx + 0x20]
  0x5cc08ee xor    ebx, ebx
  0x5cc08f0 test   r9, r9
  0x5cc08f3 mov    eax, ebx
  0x5cc08f5 mov    rdi, r8
  0x5cc08f8 setne  al
  0x5cc08fb add    rax, r9
  0x5cc08fe mov    qword ptr [rdx + 0x20], rax
  0x5cc0902 mov    rax, qword ptr [rcx + 0x70]
  0x5cc0906 test   rax, rax
  0x5cc0909 je     0x5cc0932
  0x5cc090b mov    eax, dword ptr [rax + 8]
  0x5cc090e bt     eax, 0x1e
  0x5cc0912 jb     0x5cc0932
  0x5cc0914 cmp    byte ptr [rip + 0x4c27f9e], 0
  0x5cc091b mov    rax, qword ptr [rcx + 0x70]
  0x5cc091f mov    rbx, qword ptr [rax + 0x40]
  0x5cc0923 je     0x5cc0948
  0x5cc0925 test   rbx, rbx
  0x5cc0928 je     0x5cc0932
  0x5cc092a mov    rcx, rbx
  0x5cc092d call   0x133abd0
  0x5cc0932 cmp    byte ptr [rip + 0x4c27f80], 0
  0x5cc0939 je     0x5cc0948
  0x5cc093b test   rbx, rbx
  0x5cc093e je     0x5cc0948
  0x5cc0940 mov    rcx, rbx
  0x5cc0943 call   0x133abd0
  0x5cc0948 mov    qword ptr [rdi + 8], rbx
  0x5cc094c mov    rbx, qword ptr [rsp + 0x30]
  0x5cc0951 add    rsp, 0x20
  0x5cc0955 pop    rdi
  0x5cc0956 ret    
  0x5cc0957 int3   
  0x5cc0958 int3   
  0x5cc0959 int3   
  0x5cc095a int3   
  0x5cc095b int3   
  0x5cc095c int3   
  0x5cc095d int3   
  0x5cc095e int3   
  0x5cc095f int3   
  0x5cc0960 mov    qword ptr [rsp + 8], rbx
  0x5cc0965 mov    qword ptr [rsp + 0x10], rbp
  0x5cc096a mov    qword ptr [rsp + 0x18], rsi
  0x5cc096f push   rdi
  0x5cc0970 sub    rsp, 0x180
  0x5cc0977 mov    rbp, rcx
  0x5cc097a mov    rbx, rdx
  0x5cc097d lea    rcx, [rsp + 0xd0]
  0x5cc0985 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5cc098a xor    edi, edi
  0x5cc098c mov    rcx, rbx
  0x5cc098f mov    qword ptr [rbx + 0x38], rdi
  0x5cc0993 mov    qword ptr [rbx + 0x40], rdi
  0x5cc0997 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc099b je     0x5cc09b0
  0x5cc099d mov    rdx, qword ptr [rbx + 0x18]
  0x5cc09a1 lea    r8, [rsp + 0xd0]
  0x5cc09a9 call   0x13e63e0
  0x5cc09ae jmp    0x5cc09cf
  0x5cc09b0 mov    r8, qword ptr [rbx + 0x88]
  0x5cc09b7 lea    rdx, [rsp + 0xd0]
  0x5cc09bf mov    rax, qword ptr [r8 + 0x18]
  0x5cc09c3 mov    qword ptr [rbx + 0x88], rax
  0x5cc09ca call   0x13e6410
  0x5cc09cf mov    rax, qword ptr [rbx + 0x38]
  0x5cc09d3 lea    rsi, [rsp + 0xd0]
  0x5cc09db test   rax, rax
  0x5cc09de lea    rcx, [rsp + 0x20]
  0x5cc09e3 cmovne rsi, rax
  0x5cc09e7 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5cc09ec mov    rcx, rbx
  0x5cc09ef mov    qword ptr [rbx + 0x38], rdi
  0x5cc09f3 mov    qword ptr [rbx + 0x40], rdi
  0x5cc09f7 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc09fb je     0x5cc0a0d
  0x5cc09fd mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0a01 lea    r8, [rsp + 0x20]
  0x5cc0a06 call   0x13e63e0
  0x5cc0a0b jmp    0x5cc0a29
  0x5cc0a0d mov    r8, qword ptr [rbx + 0x88]
  0x5cc0a14 lea    rdx, [rsp + 0x20]
  0x5cc0a19 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0a1d mov    qword ptr [rbx + 0x88], rax
  0x5cc0a24 call   0x13e6410
  0x5cc0a29 mov    rax, qword ptr [rbx + 0x38]
  0x5cc0a2d lea    r8, [rsp + 0x20]
  0x5cc0a32 test   rax, rax
  0x5cc0a35 mov    rdx, rsi
  0x5cc0a38 mov    rcx, rbp
  0x5cc0a3b cmovne r8, rax
  0x5cc0a3f mov    rax, qword ptr [rbx + 0x20]
  0x5cc0a43 test   rax, rax
  0x5cc0a46 setne  dil
  0x5cc0a4a add    rdi, rax
  0x5cc0a4d mov    qword ptr [rbx + 0x20], rdi
  0x5cc0a51 call   0x5cb9930  ; FN 0x5cb9930 size=0x29
  0x5cc0a56 mov    rcx, qword ptr [rsp + 0xc0]
  0x5cc0a5e test   rcx, rcx
  0x5cc0a61 je     0x5cc0a68
  0x5cc0a63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0a68 mov    rcx, qword ptr [rsp + 0xb0]
  0x5cc0a70 test   rcx, rcx
  0x5cc0a73 je     0x5cc0a7a
  0x5cc0a75 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0a7a mov    edx, dword ptr [rsp + 0xa0]
  0x5cc0a81 mov    rcx, qword ptr [rsp + 0x98]
  0x5cc0a89 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5cc0a8e mov    rcx, qword ptr [rsp + 0x98]
  0x5cc0a96 test   rcx, rcx
  0x5cc0a99 je     0x5cc0aa0
  0x5cc0a9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0aa0 mov    rcx, qword ptr [rsp + 0x60]
  0x5cc0aa5 test   rcx, rcx
  0x5cc0aa8 je     0x5cc0ab0
  0x5cc0aaa mov    rax, qword ptr [rcx]
  0x5cc0aad call   qword ptr [rax + 0x10]
  0x5cc0ab0 mov    rcx, qword ptr [rsp + 0x38]
  0x5cc0ab5 test   rcx, rcx
  0x5cc0ab8 je     0x5cc0abf
  0x5cc0aba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0abf mov    rcx, qword ptr [rsp + 0x170]
  0x5cc0ac7 test   rcx, rcx
  0x5cc0aca je     0x5cc0ad1
  0x5cc0acc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0ad1 mov    rcx, qword ptr [rsp + 0x160]
  0x5cc0ad9 test   rcx, rcx
  0x5cc0adc je     0x5cc0ae3
  0x5cc0ade call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0ae3 mov    edx, dword ptr [rsp + 0x150]
  0x5cc0aea mov    rcx, qword ptr [rsp + 0x148]
  0x5cc0af2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5cc0af7 mov    rcx, qword ptr [rsp + 0x148]
  0x5cc0aff test   rcx, rcx
  0x5cc0b02 je     0x5cc0b09
  0x5cc0b04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0b09 mov    rcx, qword ptr [rsp + 0x110]
  0x5cc0b11 test   rcx, rcx
  0x5cc0b14 je     0x5cc0b1c
  0x5cc0b16 mov    rax, qword ptr [rcx]
  0x5cc0b19 call   qword ptr [rax + 0x10]
  0x5cc0b1c mov    rcx, qword ptr [rsp + 0xe8]
  0x5cc0b24 test   rcx, rcx
  0x5cc0b27 je     0x5cc0b2e
  0x5cc0b29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0b2e lea    r11, [rsp + 0x180]
  0x5cc0b36 mov    rbx, qword ptr [r11 + 0x10]
  0x5cc0b3a mov    rbp, qword ptr [r11 + 0x18]
  0x5cc0b3e mov    rsi, qword ptr [r11 + 0x20]
  0x5cc0b42 mov    rsp, r11
  0x5cc0b45 pop    rdi
  0x5cc0b46 ret    
  0x5cc0b47 int3   
  0x5cc0b48 int3   
  0x5cc0b49 int3   
  0x5cc0b4a int3   
  0x5cc0b4b int3   
  0x5cc0b4c int3   
  0x5cc0b4d int3   
  0x5cc0b4e int3   
  0x5cc0b4f int3   
  0x5cc0b50 mov    qword ptr [rsp + 8], rbx
  0x5cc0b55 mov    qword ptr [rsp + 0x10], rsi
  0x5cc0b5a push   rdi
  0x5cc0b5b sub    rsp, 0x30
  0x5cc0b5f xor    esi, esi
  0x5cc0b61 mov    byte ptr [rsp + 0x20], 0
  0x5cc0b66 mov    rdi, rcx
  0x5cc0b69 mov    rbx, rdx

# TFTMusicPlayerSubsystem.ClearPreviewArenaMusic
UFunction VA=0x7ff493059fd8  Func=0x7ff70a7a08c0 (rva 0x5cc08c0)
## FUNC 0x5cc08c0 size=0x2ae
  0x5cc08c0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc08c4 xor    r8d, r8d
  0x5cc08c7 test   rax, rax
  0x5cc08ca setne  r8b
  0x5cc08ce add    r8, rax
  0x5cc08d1 mov    qword ptr [rdx + 0x20], r8
  0x5cc08d5 jmp    0x5cb72a0  ; FN 0x5cb72a0 size=0x97
  0x5cc08da int3   
  0x5cc08db int3   
  0x5cc08dc int3   
  0x5cc08dd int3   
  0x5cc08de int3   
  0x5cc08df int3   
  0x5cc08e0 mov    qword ptr [rsp + 8], rbx
  0x5cc08e5 push   rdi
  0x5cc08e6 sub    rsp, 0x20
  0x5cc08ea mov    r9, qword ptr [rdx + 0x20]
  0x5cc08ee xor    ebx, ebx
  0x5cc08f0 test   r9, r9
  0x5cc08f3 mov    eax, ebx
  0x5cc08f5 mov    rdi, r8
  0x5cc08f8 setne  al
  0x5cc08fb add    rax, r9
  0x5cc08fe mov    qword ptr [rdx + 0x20], rax
  0x5cc0902 mov    rax, qword ptr [rcx + 0x70]
  0x5cc0906 test   rax, rax
  0x5cc0909 je     0x5cc0932
  0x5cc090b mov    eax, dword ptr [rax + 8]
  0x5cc090e bt     eax, 0x1e
  0x5cc0912 jb     0x5cc0932
  0x5cc0914 cmp    byte ptr [rip + 0x4c27f9e], 0
  0x5cc091b mov    rax, qword ptr [rcx + 0x70]
  0x5cc091f mov    rbx, qword ptr [rax + 0x40]
  0x5cc0923 je     0x5cc0948
  0x5cc0925 test   rbx, rbx
  0x5cc0928 je     0x5cc0932
  0x5cc092a mov    rcx, rbx
  0x5cc092d call   0x133abd0
  0x5cc0932 cmp    byte ptr [rip + 0x4c27f80], 0
  0x5cc0939 je     0x5cc0948
  0x5cc093b test   rbx, rbx
  0x5cc093e je     0x5cc0948
  0x5cc0940 mov    rcx, rbx
  0x5cc0943 call   0x133abd0
  0x5cc0948 mov    qword ptr [rdi + 8], rbx
  0x5cc094c mov    rbx, qword ptr [rsp + 0x30]
  0x5cc0951 add    rsp, 0x20
  0x5cc0955 pop    rdi
  0x5cc0956 ret    
  0x5cc0957 int3   
  0x5cc0958 int3   
  0x5cc0959 int3   
  0x5cc095a int3   
  0x5cc095b int3   
  0x5cc095c int3   
  0x5cc095d int3   
  0x5cc095e int3   
  0x5cc095f int3   
  0x5cc0960 mov    qword ptr [rsp + 8], rbx
  0x5cc0965 mov    qword ptr [rsp + 0x10], rbp
  0x5cc096a mov    qword ptr [rsp + 0x18], rsi
  0x5cc096f push   rdi
  0x5cc0970 sub    rsp, 0x180
  0x5cc0977 mov    rbp, rcx
  0x5cc097a mov    rbx, rdx
  0x5cc097d lea    rcx, [rsp + 0xd0]
  0x5cc0985 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5cc098a xor    edi, edi
  0x5cc098c mov    rcx, rbx
  0x5cc098f mov    qword ptr [rbx + 0x38], rdi
  0x5cc0993 mov    qword ptr [rbx + 0x40], rdi
  0x5cc0997 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc099b je     0x5cc09b0
  0x5cc099d mov    rdx, qword ptr [rbx + 0x18]
  0x5cc09a1 lea    r8, [rsp + 0xd0]
  0x5cc09a9 call   0x13e63e0
  0x5cc09ae jmp    0x5cc09cf
  0x5cc09b0 mov    r8, qword ptr [rbx + 0x88]
  0x5cc09b7 lea    rdx, [rsp + 0xd0]
  0x5cc09bf mov    rax, qword ptr [r8 + 0x18]
  0x5cc09c3 mov    qword ptr [rbx + 0x88], rax
  0x5cc09ca call   0x13e6410
  0x5cc09cf mov    rax, qword ptr [rbx + 0x38]
  0x5cc09d3 lea    rsi, [rsp + 0xd0]
  0x5cc09db test   rax, rax
  0x5cc09de lea    rcx, [rsp + 0x20]
  0x5cc09e3 cmovne rsi, rax
  0x5cc09e7 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5cc09ec mov    rcx, rbx
  0x5cc09ef mov    qword ptr [rbx + 0x38], rdi
  0x5cc09f3 mov    qword ptr [rbx + 0x40], rdi
  0x5cc09f7 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc09fb je     0x5cc0a0d
  0x5cc09fd mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0a01 lea    r8, [rsp + 0x20]
  0x5cc0a06 call   0x13e63e0
  0x5cc0a0b jmp    0x5cc0a29
  0x5cc0a0d mov    r8, qword ptr [rbx + 0x88]
  0x5cc0a14 lea    rdx, [rsp + 0x20]
  0x5cc0a19 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0a1d mov    qword ptr [rbx + 0x88], rax
  0x5cc0a24 call   0x13e6410
  0x5cc0a29 mov    rax, qword ptr [rbx + 0x38]
  0x5cc0a2d lea    r8, [rsp + 0x20]
  0x5cc0a32 test   rax, rax
  0x5cc0a35 mov    rdx, rsi
  0x5cc0a38 mov    rcx, rbp
  0x5cc0a3b cmovne r8, rax
  0x5cc0a3f mov    rax, qword ptr [rbx + 0x20]
  0x5cc0a43 test   rax, rax
  0x5cc0a46 setne  dil
  0x5cc0a4a add    rdi, rax
  0x5cc0a4d mov    qword ptr [rbx + 0x20], rdi
  0x5cc0a51 call   0x5cb9930  ; FN 0x5cb9930 size=0x29
  0x5cc0a56 mov    rcx, qword ptr [rsp + 0xc0]
  0x5cc0a5e test   rcx, rcx
  0x5cc0a61 je     0x5cc0a68
  0x5cc0a63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0a68 mov    rcx, qword ptr [rsp + 0xb0]
  0x5cc0a70 test   rcx, rcx
  0x5cc0a73 je     0x5cc0a7a
  0x5cc0a75 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0a7a mov    edx, dword ptr [rsp + 0xa0]
  0x5cc0a81 mov    rcx, qword ptr [rsp + 0x98]
  0x5cc0a89 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5cc0a8e mov    rcx, qword ptr [rsp + 0x98]
  0x5cc0a96 test   rcx, rcx
  0x5cc0a99 je     0x5cc0aa0
  0x5cc0a9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0aa0 mov    rcx, qword ptr [rsp + 0x60]
  0x5cc0aa5 test   rcx, rcx
  0x5cc0aa8 je     0x5cc0ab0
  0x5cc0aaa mov    rax, qword ptr [rcx]
  0x5cc0aad call   qword ptr [rax + 0x10]
  0x5cc0ab0 mov    rcx, qword ptr [rsp + 0x38]
  0x5cc0ab5 test   rcx, rcx
  0x5cc0ab8 je     0x5cc0abf
  0x5cc0aba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0abf mov    rcx, qword ptr [rsp + 0x170]
  0x5cc0ac7 test   rcx, rcx
  0x5cc0aca je     0x5cc0ad1
  0x5cc0acc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0ad1 mov    rcx, qword ptr [rsp + 0x160]
  0x5cc0ad9 test   rcx, rcx
  0x5cc0adc je     0x5cc0ae3
  0x5cc0ade call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0ae3 mov    edx, dword ptr [rsp + 0x150]
  0x5cc0aea mov    rcx, qword ptr [rsp + 0x148]
  0x5cc0af2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5cc0af7 mov    rcx, qword ptr [rsp + 0x148]
  0x5cc0aff test   rcx, rcx
  0x5cc0b02 je     0x5cc0b09
  0x5cc0b04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0b09 mov    rcx, qword ptr [rsp + 0x110]
  0x5cc0b11 test   rcx, rcx
  0x5cc0b14 je     0x5cc0b1c
  0x5cc0b16 mov    rax, qword ptr [rcx]
  0x5cc0b19 call   qword ptr [rax + 0x10]
  0x5cc0b1c mov    rcx, qword ptr [rsp + 0xe8]
  0x5cc0b24 test   rcx, rcx
  0x5cc0b27 je     0x5cc0b2e
  0x5cc0b29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0b2e lea    r11, [rsp + 0x180]
  0x5cc0b36 mov    rbx, qword ptr [r11 + 0x10]
  0x5cc0b3a mov    rbp, qword ptr [r11 + 0x18]
  0x5cc0b3e mov    rsi, qword ptr [r11 + 0x20]
  0x5cc0b42 mov    rsp, r11
  0x5cc0b45 pop    rdi
  0x5cc0b46 ret    
  0x5cc0b47 int3   
  0x5cc0b48 int3   
  0x5cc0b49 int3   
  0x5cc0b4a int3   
  0x5cc0b4b int3   
  0x5cc0b4c int3   
  0x5cc0b4d int3   
  0x5cc0b4e int3   
  0x5cc0b4f int3   
  0x5cc0b50 mov    qword ptr [rsp + 8], rbx
  0x5cc0b55 mov    qword ptr [rsp + 0x10], rsi
  0x5cc0b5a push   rdi
  0x5cc0b5b sub    rsp, 0x30
  0x5cc0b5f xor    esi, esi
  0x5cc0b61 mov    byte ptr [rsp + 0x20], 0
  0x5cc0b66 mov    rdi, rcx
  0x5cc0b69 mov    rbx, rdx

# TFTMusicPlayerSubsystem.GetCurrentMusic
UFunction VA=0x7ff49305a0b8  Func=0x7ff70a7a08e0 (rva 0x5cc08e0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic RGIMusicSong
## FUNC 0x5cc08e0 size=0xa8
  0x5cc08e0 mov    qword ptr [rsp + 8], rbx
  0x5cc08e5 push   rdi
  0x5cc08e6 sub    rsp, 0x20
  0x5cc08ea mov    r9, qword ptr [rdx + 0x20]
  0x5cc08ee xor    ebx, ebx
  0x5cc08f0 test   r9, r9
  0x5cc08f3 mov    eax, ebx
  0x5cc08f5 mov    rdi, r8
  0x5cc08f8 setne  al
  0x5cc08fb add    rax, r9
  0x5cc08fe mov    qword ptr [rdx + 0x20], rax
  0x5cc0902 mov    rax, qword ptr [rcx + 0x70]
  0x5cc0906 test   rax, rax
  0x5cc0909 je     0x5cc0932
  0x5cc090b mov    eax, dword ptr [rax + 8]
  0x5cc090e bt     eax, 0x1e
  0x5cc0912 jb     0x5cc0932
  0x5cc0914 cmp    byte ptr [rip + 0x4c27f9e], 0
  0x5cc091b mov    rax, qword ptr [rcx + 0x70]
  0x5cc091f mov    rbx, qword ptr [rax + 0x40]
  0x5cc0923 je     0x5cc0948
  0x5cc0925 test   rbx, rbx
  0x5cc0928 je     0x5cc0932
  0x5cc092a mov    rcx, rbx
  0x5cc092d call   0x133abd0
  0x5cc0932 cmp    byte ptr [rip + 0x4c27f80], 0
  0x5cc0939 je     0x5cc0948
  0x5cc093b test   rbx, rbx
  0x5cc093e je     0x5cc0948
  0x5cc0940 mov    rcx, rbx
  0x5cc0943 call   0x133abd0
  0x5cc0948 mov    qword ptr [rdi + 8], rbx
  0x5cc094c mov    rbx, qword ptr [rsp + 0x30]
  0x5cc0951 add    rsp, 0x20
  0x5cc0955 pop    rdi
  0x5cc0956 ret    
  0x5cc0957 int3   
  0x5cc0958 int3   
  0x5cc0959 int3   
  0x5cc095a int3   
  0x5cc095b int3   
  0x5cc095c int3   
  0x5cc095d int3   
  0x5cc095e int3   
  0x5cc095f int3   
  0x5cc0960 mov    qword ptr [rsp + 8], rbx
  0x5cc0965 mov    qword ptr [rsp + 0x10], rbp
  0x5cc096a mov    qword ptr [rsp + 0x18], rsi
  0x5cc096f push   rdi
  0x5cc0970 sub    rsp, 0x180
  0x5cc0977 mov    rbp, rcx
  0x5cc097a mov    rbx, rdx
  0x5cc097d lea    rcx, [rsp + 0xd0]

# TFTMusicPlayerSubsystem.GetCurrentMusicManager
UFunction VA=0x7ff49305a198  Func=0x7ff70a30b880 (rva 0x582b880)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic RGIMusicManager
## FUNC 0x582b880 size=0x281
  0x582b880 mov    rax, qword ptr [rdx + 0x20]
  0x582b884 xor    r9d, r9d
  0x582b887 test   rax, rax
  0x582b88a setne  r9b
  0x582b88e add    r9, rax
  0x582b891 mov    qword ptr [rdx + 0x20], r9
  0x582b895 mov    rax, qword ptr [rcx + 0x70]
  0x582b899 mov    qword ptr [r8], rax
  0x582b89c ret    
  0x582b89d int3   
  0x582b89e int3   
  0x582b89f int3   
  0x582b8a0 mov    rax, qword ptr [rdx + 0x20]
  0x582b8a4 xor    r9d, r9d
  0x582b8a7 test   rax, rax
  0x582b8aa xorps  xmm2, xmm2
  0x582b8ad setne  r9b
  0x582b8b1 add    r9, rax
  0x582b8b4 mov    qword ptr [rdx + 0x20], r9
  0x582b8b8 movss  xmm0, dword ptr [rcx + 0x1e0]
  0x582b8c0 addss  xmm0, dword ptr [rcx + 0x1b8]
  0x582b8c8 movss  xmm1, dword ptr [rcx + 0x1bc]
  0x582b8d0 addss  xmm0, dword ptr [rcx + 0x1f0]
  0x582b8d8 maxss  xmm1, xmm0
  0x582b8dc comiss xmm1, xmm2
  0x582b8df jbe    0x582b8f3
  0x582b8e1 divss  xmm0, xmm1
  0x582b8e5 minss  xmm0, dword ptr [rip + 0x2386f27]  ; double=0.0147569
  0x582b8ed movss  dword ptr [r8], xmm0
  0x582b8f2 ret    
  0x582b8f3 movss  dword ptr [r8], xmm2
  0x582b8f8 ret    
  0x582b8f9 int3   
  0x582b8fa int3   
  0x582b8fb int3   
  0x582b8fc int3   
  0x582b8fd int3   
  0x582b8fe int3   
  0x582b8ff int3   
  0x582b900 push   rbx
  0x582b902 sub    rsp, 0x20
  0x582b906 mov    r9, qword ptr [rdx + 0x20]
  0x582b90a xor    eax, eax
  0x582b90c test   r9, r9
  0x582b90f mov    rbx, r8
  0x582b912 setne  al
  0x582b915 add    rax, r9
  0x582b918 mov    qword ptr [rdx + 0x20], rax
  0x582b91c mov    rax, qword ptr [rcx + 0x6b0]
  0x582b923 test   rax, rax
  0x582b926 je     0x582b946
  0x582b928 mov    eax, dword ptr [rax + 8]
  0x582b92b bt     eax, 0x1e
  0x582b92f jb     0x582b946
  0x582b931 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b938 call   0x144c3a0
  0x582b93d mov    qword ptr [rbx], rax
  0x582b940 add    rsp, 0x20
  0x582b944 pop    rbx
  0x582b945 ret    
  0x582b946 mov    qword ptr [r8], 0
  0x582b94d add    rsp, 0x20
  0x582b951 pop    rbx
  0x582b952 ret    
  0x582b953 int3   
  0x582b954 int3   
  0x582b955 int3   
  0x582b956 int3   
  0x582b957 int3   
  0x582b958 int3   
  0x582b959 int3   
  0x582b95a int3   
  0x582b95b int3   
  0x582b95c int3   
  0x582b95d int3   
  0x582b95e int3   
  0x582b95f int3   
  0x582b960 mov    qword ptr [rsp + 0x10], rbx
  0x582b965 push   rdi
  0x582b966 sub    rsp, 0x20
  0x582b96a mov    rax, qword ptr [rdx + 0x20]
  0x582b96e xor    r9d, r9d
  0x582b971 test   rax, rax
  0x582b974 mov    rdi, r8
  0x582b977 setne  r9b
  0x582b97b add    r9, rax
  0x582b97e mov    qword ptr [rdx + 0x20], r9
  0x582b982 mov    rax, qword ptr [rcx + 0x6b0]
  0x582b989 test   rax, rax
  0x582b98c je     0x582b9f8
  0x582b98e mov    eax, dword ptr [rax + 8]
  0x582b991 shr    eax, 0x1e
  0x582b994 test   al, 1
  0x582b996 jne    0x582b9f8
  0x582b998 mov    rcx, qword ptr [rcx + 0x6b0]
  0x582b99f call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x582b9a4 mov    rbx, rax
  0x582b9a7 test   rax, rax
  0x582b9aa je     0x582b9f8
  0x582b9ac mov    ecx, dword ptr [rax + 8]
  0x582b9af shr    ecx, 0x1e
  0x582b9b2 test   cl, 1
  0x582b9b5 jne    0x582b9f8
  0x582b9b7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x582b9bc mov    rdx, qword ptr [rbx + 0x10]
  0x582b9c0 lea    r8, [rax + 0x30]
  0x582b9c4 movsxd rax, dword ptr [rax + 0x38]
  0x582b9c8 cmp    eax, dword ptr [rdx + 0x38]
  0x582b9cb jg     0x582b9e3
  0x582b9cd mov    rcx, rax
  0x582b9d0 mov    rax, qword ptr [rdx + 0x30]
  0x582b9d4 cmp    qword ptr [rax + rcx*8], r8
  0x582b9d8 jne    0x582b9e3
  0x582b9da cmp    byte ptr [rbx + 0x578], 1
  0x582b9e1 je     0x582b9f8
  0x582b9e3 mov    rax, qword ptr [rbx + 0x680]
  0x582b9ea mov    qword ptr [rdi], rax
  0x582b9ed mov    rbx, qword ptr [rsp + 0x38]
  0x582b9f2 add    rsp, 0x20
  0x582b9f6 pop    rdi
  0x582b9f7 ret    
  0x582b9f8 mov    rbx, qword ptr [rsp + 0x38]
  0x582b9fd mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x582ba06 mov    rax, qword ptr [rsp + 0x30]
  0x582ba0b mov    qword ptr [rdi], rax
  0x582ba0e add    rsp, 0x20
  0x582ba12 pop    rdi
  0x582ba13 ret    
  0x582ba14 int3   
  0x582ba15 int3   
  0x582ba16 int3   
  0x582ba17 int3   
  0x582ba18 int3   
  0x582ba19 int3   
  0x582ba1a int3   
  0x582ba1b int3   
  0x582ba1c int3   
  0x582ba1d int3   
  0x582ba1e int3   
  0x582ba1f int3   
  0x582ba20 mov    qword ptr [rsp + 8], rbx
  0x582ba25 push   rdi
  0x582ba26 sub    rsp, 0x40
  0x582ba2a mov    rax, qword ptr [rdx + 0x20]
  0x582ba2e xor    r9d, r9d
  0x582ba31 test   rax, rax
  0x582ba34 movaps xmmword ptr [rsp + 0x30], xmm6
  0x582ba39 movaps xmmword ptr [rsp + 0x20], xmm7
  0x582ba3e mov    rdi, r8
  0x582ba41 setne  r9b
  0x582ba45 mov    rbx, rcx
  0x582ba48 add    r9, rax
  0x582ba4b mov    qword ptr [rdx + 0x20], r9
  0x582ba4f movss  xmm0, dword ptr [rcx + 0x1f4]
  0x582ba57 cvtps2pd xmm0, xmm0
  0x582ba5a call   qword ptr [rip + 0x2337190]
  0x582ba60 test   eax, eax
  0x582ba62 je     0x582bab5
  0x582ba64 xorps  xmm7, xmm7
  0x582ba67 comiss xmm7, dword ptr [rbx + 0x1f4]
  0x582ba6e jae    0x582bab5
  0x582ba70 movss  xmm0, dword ptr [rbx + 0x1c4]
  0x582ba78 cvtps2pd xmm0, xmm0
  0x582ba7b call   qword ptr [rip + 0x233716f]
  0x582ba81 test   eax, eax
  0x582ba83 je     0x582bab5
  0x582ba85 movss  xmm6, dword ptr [rbx + 0x1c4]
  0x582ba8d comiss xmm6, xmm7
  0x582ba90 jbe    0x582bab5
  0x582ba92 divss  xmm6, dword ptr [rbx + 0x1f4]
  0x582ba9a cvtps2pd xmm0, xmm6
  0x582ba9d call   qword ptr [rip + 0x233714d]
  0x582baa3 test   eax, eax
  0x582baa5 je     0x582bab5
  0x582baa7 maxss  xmm6, dword ptr [rip + 0x2386d65]  ; double=0.0147569
  0x582baaf movss  dword ptr [rdi], xmm6
  0x582bab3 jmp    0x582bac1
  0x582bab5 movss  xmm0, dword ptr [rip + 0x2386d57]  ; double=0.0147569
  0x582babd movss  dword ptr [rdi], xmm0
  0x582bac1 mov    rbx, qword ptr [rsp + 0x50]
  0x582bac6 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x582bacb movaps xmm7, xmmword ptr [rsp + 0x20]
  0x582bad0 add    rsp, 0x40
  0x582bad4 pop    rdi
  0x582bad5 ret    
  0x582bad6 int3   
  0x582bad7 int3   
  0x582bad8 int3   
  0x582bad9 int3   
  0x582bada int3   
  0x582badb int3   
  0x582badc int3   
  0x582badd int3   
  0x582bade int3   
  0x582badf int3   
  0x582bae0 mov    rax, qword ptr [rdx + 0x20]
  0x582bae4 xor    r9d, r9d
  0x582bae7 test   rax, rax
  0x582baea setne  r9b
  0x582baee add    r9, rax
  0x582baf1 mov    qword ptr [rdx + 0x20], r9
  0x582baf5 movss  xmm0, dword ptr [rcx + 0x1e0]

# TFTMusicPlayerSubsystem.HandlePhaseEntered
UFunction VA=0x7ff49305a278  Func=0x7ff70a7a0960 (rva 0x5cc0960)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5cc0960 size=0x20e
  0x5cc0960 mov    qword ptr [rsp + 8], rbx
  0x5cc0965 mov    qword ptr [rsp + 0x10], rbp
  0x5cc096a mov    qword ptr [rsp + 0x18], rsi
  0x5cc096f push   rdi
  0x5cc0970 sub    rsp, 0x180
  0x5cc0977 mov    rbp, rcx
  0x5cc097a mov    rbx, rdx
  0x5cc097d lea    rcx, [rsp + 0xd0]
  0x5cc0985 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5cc098a xor    edi, edi
  0x5cc098c mov    rcx, rbx
  0x5cc098f mov    qword ptr [rbx + 0x38], rdi
  0x5cc0993 mov    qword ptr [rbx + 0x40], rdi
  0x5cc0997 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc099b je     0x5cc09b0
  0x5cc099d mov    rdx, qword ptr [rbx + 0x18]
  0x5cc09a1 lea    r8, [rsp + 0xd0]
  0x5cc09a9 call   0x13e63e0
  0x5cc09ae jmp    0x5cc09cf
  0x5cc09b0 mov    r8, qword ptr [rbx + 0x88]
  0x5cc09b7 lea    rdx, [rsp + 0xd0]
  0x5cc09bf mov    rax, qword ptr [r8 + 0x18]
  0x5cc09c3 mov    qword ptr [rbx + 0x88], rax
  0x5cc09ca call   0x13e6410
  0x5cc09cf mov    rax, qword ptr [rbx + 0x38]
  0x5cc09d3 lea    rsi, [rsp + 0xd0]
  0x5cc09db test   rax, rax
  0x5cc09de lea    rcx, [rsp + 0x20]
  0x5cc09e3 cmovne rsi, rax
  0x5cc09e7 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5cc09ec mov    rcx, rbx
  0x5cc09ef mov    qword ptr [rbx + 0x38], rdi
  0x5cc09f3 mov    qword ptr [rbx + 0x40], rdi
  0x5cc09f7 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc09fb je     0x5cc0a0d
  0x5cc09fd mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0a01 lea    r8, [rsp + 0x20]
  0x5cc0a06 call   0x13e63e0
  0x5cc0a0b jmp    0x5cc0a29
  0x5cc0a0d mov    r8, qword ptr [rbx + 0x88]
  0x5cc0a14 lea    rdx, [rsp + 0x20]
  0x5cc0a19 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0a1d mov    qword ptr [rbx + 0x88], rax
  0x5cc0a24 call   0x13e6410
  0x5cc0a29 mov    rax, qword ptr [rbx + 0x38]
  0x5cc0a2d lea    r8, [rsp + 0x20]
  0x5cc0a32 test   rax, rax
  0x5cc0a35 mov    rdx, rsi
  0x5cc0a38 mov    rcx, rbp
  0x5cc0a3b cmovne r8, rax
  0x5cc0a3f mov    rax, qword ptr [rbx + 0x20]
  0x5cc0a43 test   rax, rax
  0x5cc0a46 setne  dil
  0x5cc0a4a add    rdi, rax
  0x5cc0a4d mov    qword ptr [rbx + 0x20], rdi
  0x5cc0a51 call   0x5cb9930  ; FN 0x5cb9930 size=0x29
  0x5cc0a56 mov    rcx, qword ptr [rsp + 0xc0]
  0x5cc0a5e test   rcx, rcx
  0x5cc0a61 je     0x5cc0a68
  0x5cc0a63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0a68 mov    rcx, qword ptr [rsp + 0xb0]
  0x5cc0a70 test   rcx, rcx
  0x5cc0a73 je     0x5cc0a7a
  0x5cc0a75 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0a7a mov    edx, dword ptr [rsp + 0xa0]
  0x5cc0a81 mov    rcx, qword ptr [rsp + 0x98]
  0x5cc0a89 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5cc0a8e mov    rcx, qword ptr [rsp + 0x98]
  0x5cc0a96 test   rcx, rcx
  0x5cc0a99 je     0x5cc0aa0
  0x5cc0a9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0aa0 mov    rcx, qword ptr [rsp + 0x60]
  0x5cc0aa5 test   rcx, rcx
  0x5cc0aa8 je     0x5cc0ab0
  0x5cc0aaa mov    rax, qword ptr [rcx]
  0x5cc0aad call   qword ptr [rax + 0x10]
  0x5cc0ab0 mov    rcx, qword ptr [rsp + 0x38]
  0x5cc0ab5 test   rcx, rcx
  0x5cc0ab8 je     0x5cc0abf
  0x5cc0aba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0abf mov    rcx, qword ptr [rsp + 0x170]
  0x5cc0ac7 test   rcx, rcx
  0x5cc0aca je     0x5cc0ad1
  0x5cc0acc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0ad1 mov    rcx, qword ptr [rsp + 0x160]
  0x5cc0ad9 test   rcx, rcx
  0x5cc0adc je     0x5cc0ae3
  0x5cc0ade call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0ae3 mov    edx, dword ptr [rsp + 0x150]
  0x5cc0aea mov    rcx, qword ptr [rsp + 0x148]
  0x5cc0af2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5cc0af7 mov    rcx, qword ptr [rsp + 0x148]
  0x5cc0aff test   rcx, rcx
  0x5cc0b02 je     0x5cc0b09
  0x5cc0b04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0b09 mov    rcx, qword ptr [rsp + 0x110]
  0x5cc0b11 test   rcx, rcx
  0x5cc0b14 je     0x5cc0b1c
  0x5cc0b16 mov    rax, qword ptr [rcx]
  0x5cc0b19 call   qword ptr [rax + 0x10]
  0x5cc0b1c mov    rcx, qword ptr [rsp + 0xe8]
  0x5cc0b24 test   rcx, rcx
  0x5cc0b27 je     0x5cc0b2e
  0x5cc0b29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0b2e lea    r11, [rsp + 0x180]
  0x5cc0b36 mov    rbx, qword ptr [r11 + 0x10]
  0x5cc0b3a mov    rbp, qword ptr [r11 + 0x18]
  0x5cc0b3e mov    rsi, qword ptr [r11 + 0x20]
  0x5cc0b42 mov    rsp, r11
  0x5cc0b45 pop    rdi
  0x5cc0b46 ret    
  0x5cc0b47 int3   
  0x5cc0b48 int3   
  0x5cc0b49 int3   
  0x5cc0b4a int3   
  0x5cc0b4b int3   
  0x5cc0b4c int3   
  0x5cc0b4d int3   
  0x5cc0b4e int3   
  0x5cc0b4f int3   
  0x5cc0b50 mov    qword ptr [rsp + 8], rbx
  0x5cc0b55 mov    qword ptr [rsp + 0x10], rsi
  0x5cc0b5a push   rdi
  0x5cc0b5b sub    rsp, 0x30
  0x5cc0b5f xor    esi, esi
  0x5cc0b61 mov    byte ptr [rsp + 0x20], 0
  0x5cc0b66 mov    rdi, rcx
  0x5cc0b69 mov    rbx, rdx

# TFTMusicPlayerSubsystem.HandleScoutingPlayerChanged
UFunction VA=0x7ff49305a358  Func=0x7ff70a7a0b50 (rva 0x5cc0b50)
# param off=0x00 StructProperty ScoutingInfo                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTScoutingInfo
## FUNC 0x5cc0b50 size=0x113
  0x5cc0b50 mov    qword ptr [rsp + 8], rbx
  0x5cc0b55 mov    qword ptr [rsp + 0x10], rsi
  0x5cc0b5a push   rdi
  0x5cc0b5b sub    rsp, 0x30
  0x5cc0b5f xor    esi, esi
  0x5cc0b61 mov    byte ptr [rsp + 0x20], 0
  0x5cc0b66 mov    rdi, rcx
  0x5cc0b69 mov    rbx, rdx
  0x5cc0b6c mov    rcx, rdx
  0x5cc0b6f mov    qword ptr [rsp + 0x24], rsi
  0x5cc0b74 mov    qword ptr [rdx + 0x38], rsi
  0x5cc0b78 mov    qword ptr [rdx + 0x40], rsi
  0x5cc0b7c cmp    qword ptr [rdx + 0x20], rsi
  0x5cc0b80 je     0x5cc0b92
  0x5cc0b82 mov    rdx, qword ptr [rdx + 0x18]
  0x5cc0b86 lea    r8, [rsp + 0x20]
  0x5cc0b8b call   0x13e63e0
  0x5cc0b90 jmp    0x5cc0bae
  0x5cc0b92 mov    r8, qword ptr [rdx + 0x88]
  0x5cc0b99 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0b9d mov    qword ptr [rdx + 0x88], rax
  0x5cc0ba4 lea    rdx, [rsp + 0x20]
  0x5cc0ba9 call   0x13e6410
  0x5cc0bae mov    rax, qword ptr [rbx + 0x38]
  0x5cc0bb2 lea    rdx, [rsp + 0x20]
  0x5cc0bb7 test   rax, rax
  0x5cc0bba cmovne rdx, rax
  0x5cc0bbe mov    rax, qword ptr [rbx + 0x20]
  0x5cc0bc2 test   rax, rax
  0x5cc0bc5 setne  sil
  0x5cc0bc9 add    rsi, rax
  0x5cc0bcc mov    qword ptr [rbx + 0x20], rsi
  0x5cc0bd0 movzx  ecx, byte ptr [rdx]
  0x5cc0bd3 test   ecx, ecx
  0x5cc0bd5 je     0x5cc0c0d
  0x5cc0bd7 sub    ecx, 1
  0x5cc0bda je     0x5cc0c00
  0x5cc0bdc sub    ecx, 1
  0x5cc0bdf je     0x5cc0be6
  0x5cc0be1 cmp    ecx, 1
  0x5cc0be4 jne    0x5cc0c23
  0x5cc0be6 mov    dl, 2
  0x5cc0be8 mov    rcx, rdi
  0x5cc0beb call   0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc0bf0 mov    rbx, qword ptr [rsp + 0x40]
  0x5cc0bf5 mov    rsi, qword ptr [rsp + 0x48]
  0x5cc0bfa add    rsp, 0x30
  0x5cc0bfe pop    rdi
  0x5cc0bff ret    
  0x5cc0c00 mov    edx, dword ptr [rdx + 4]
  0x5cc0c03 mov    rcx, rdi
  0x5cc0c06 call   0x5cb90a0  ; FN 0x5cb90a0 size=0xa1
  0x5cc0c0b jmp    0x5cc0c19
  0x5cc0c0d mov    rax, qword ptr [rdi]
  0x5cc0c10 mov    rcx, rdi
  0x5cc0c13 call   qword ptr [rax + 0x338]
  0x5cc0c19 mov    edx, eax
  0x5cc0c1b mov    rcx, rdi
  0x5cc0c1e call   0x5cbf750  ; FN 0x5cbf750 size=0x437
  0x5cc0c23 mov    rbx, qword ptr [rsp + 0x40]
  0x5cc0c28 mov    rsi, qword ptr [rsp + 0x48]
  0x5cc0c2d add    rsp, 0x30
  0x5cc0c31 pop    rdi
  0x5cc0c32 ret    
  0x5cc0c33 int3   
  0x5cc0c34 int3   
  0x5cc0c35 int3   
  0x5cc0c36 int3   
  0x5cc0c37 int3   
  0x5cc0c38 int3   
  0x5cc0c39 int3   
  0x5cc0c3a int3   
  0x5cc0c3b int3   
  0x5cc0c3c int3   
  0x5cc0c3d int3   
  0x5cc0c3e int3   
  0x5cc0c3f int3   
  0x5cc0c40 mov    qword ptr [rsp + 8], rbx
  0x5cc0c45 mov    qword ptr [rsp + 0x10], rbp
  0x5cc0c4a mov    qword ptr [rsp + 0x18], rsi
  0x5cc0c4f mov    qword ptr [rsp + 0x20], rdi
  0x5cc0c54 push   r14
  0x5cc0c56 sub    rsp, 0x40
  0x5cc0c5a lea    r14, [rip + 0x32a8b47]
  0x5cc0c61 xor    edi, edi

# TFTMusicPlayerSubsystem.IsCurrentMusic
UFunction VA=0x7ff49305a438  Func=0x7ff70a7a0c40 (rva 0x5cc0c40)
# param off=0x00 StructProperty SongToCheck                        Parm|NativeAccessSpecifierPublic RGIMusicSong
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc0c40 size=0x12c
  0x5cc0c40 mov    qword ptr [rsp + 8], rbx
  0x5cc0c45 mov    qword ptr [rsp + 0x10], rbp
  0x5cc0c4a mov    qword ptr [rsp + 0x18], rsi
  0x5cc0c4f mov    qword ptr [rsp + 0x20], rdi
  0x5cc0c54 push   r14
  0x5cc0c56 sub    rsp, 0x40
  0x5cc0c5a lea    r14, [rip + 0x32a8b47]
  0x5cc0c61 xor    edi, edi
  0x5cc0c63 mov    qword ptr [rsp + 0x20], r14
  0x5cc0c68 mov    rsi, r8
  0x5cc0c6b mov    qword ptr [rsp + 0x28], rdi
  0x5cc0c70 mov    rbx, rdx
  0x5cc0c73 mov    rbp, rcx
  0x5cc0c76 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5cc0c7b mov    rcx, rbx
  0x5cc0c7e cmp    qword ptr [rbx + 0x20], rdi
  0x5cc0c82 je     0x5cc0c94
  0x5cc0c84 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0c88 lea    r8, [rsp + 0x20]
  0x5cc0c8d call   0x13e63e0
  0x5cc0c92 jmp    0x5cc0cb0
  0x5cc0c94 mov    r8, qword ptr [rbx + 0x88]
  0x5cc0c9b lea    rdx, [rsp + 0x20]
  0x5cc0ca0 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0ca4 mov    qword ptr [rbx + 0x88], rax
  0x5cc0cab call   0x13e6410
  0x5cc0cb0 mov    rax, qword ptr [rbx + 0x20]
  0x5cc0cb4 test   rax, rax
  0x5cc0cb7 setne  dil
  0x5cc0cbb add    rdi, rax
  0x5cc0cbe mov    qword ptr [rbx + 0x20], rdi
  0x5cc0cc2 cmp    byte ptr [rip + 0x4c27bf0], 0
  0x5cc0cc9 mov    rbx, qword ptr [rsp + 0x28]
  0x5cc0cce je     0x5cc0cdd
  0x5cc0cd0 test   rbx, rbx
  0x5cc0cd3 je     0x5cc0cdd
  0x5cc0cd5 mov    rcx, rbx
  0x5cc0cd8 call   0x133abd0
  0x5cc0cdd mov    rax, qword ptr [rbp + 0x70]
  0x5cc0ce1 test   rax, rax
  0x5cc0ce4 je     0x5cc0d29
  0x5cc0ce6 mov    eax, dword ptr [rax + 8]
  0x5cc0ce9 bt     eax, 0x1e
  0x5cc0ced jb     0x5cc0d29
  0x5cc0cef cmp    byte ptr [rip + 0x4c27bc3], 0
  0x5cc0cf6 mov    rdi, qword ptr [rbp + 0x70]
  0x5cc0cfa mov    qword ptr [rsp + 0x30], r14
  0x5cc0cff mov    qword ptr [rsp + 0x38], rbx
  0x5cc0d04 je     0x5cc0d13
  0x5cc0d06 test   rbx, rbx
  0x5cc0d09 je     0x5cc0d13
  0x5cc0d0b mov    rcx, rbx
  0x5cc0d0e call   0x133abd0
  0x5cc0d13 lea    rdx, [rsp + 0x30]
  0x5cc0d18 mov    rcx, rdi
  0x5cc0d1b call   0x52b2aa0  ; FN 0x52b2aa0 size=0x6b
  0x5cc0d20 test   al, al
  0x5cc0d22 je     0x5cc0d29
  0x5cc0d24 mov    byte ptr [rsi], 1
  0x5cc0d27 jmp    0x5cc0d2c
  0x5cc0d29 mov    byte ptr [rsi], 0
  0x5cc0d2c mov    rbx, qword ptr [rsp + 0x50]
  0x5cc0d31 mov    rbp, qword ptr [rsp + 0x58]
  0x5cc0d36 mov    rsi, qword ptr [rsp + 0x60]
  0x5cc0d3b mov    rdi, qword ptr [rsp + 0x68]
  0x5cc0d40 add    rsp, 0x40
  0x5cc0d44 pop    r14
  0x5cc0d46 ret    
  0x5cc0d47 int3   
  0x5cc0d48 int3   
  0x5cc0d49 int3   
  0x5cc0d4a int3   
  0x5cc0d4b int3   
  0x5cc0d4c int3   
  0x5cc0d4d int3   
  0x5cc0d4e int3   
  0x5cc0d4f int3   
  0x5cc0d50 push   rbx
  0x5cc0d52 sub    rsp, 0x20
  0x5cc0d56 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0d5a xor    r9d, r9d
  0x5cc0d5d test   rax, rax
  0x5cc0d60 mov    rbx, r8
  0x5cc0d63 setne  r9b
  0x5cc0d67 add    r9, rax

# TFTMusicPlayerSubsystem.IsMusicPlaying
UFunction VA=0x7ff49305a518  Func=0x7ff70a7a0d50 (rva 0x5cc0d50)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc0d50 size=0x186
  0x5cc0d50 push   rbx
  0x5cc0d52 sub    rsp, 0x20
  0x5cc0d56 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0d5a xor    r9d, r9d
  0x5cc0d5d test   rax, rax
  0x5cc0d60 mov    rbx, r8
  0x5cc0d63 setne  r9b
  0x5cc0d67 add    r9, rax
  0x5cc0d6a mov    qword ptr [rdx + 0x20], r9
  0x5cc0d6e mov    rax, qword ptr [rcx + 0x70]
  0x5cc0d72 test   rax, rax
  0x5cc0d75 je     0x5cc0d96
  0x5cc0d77 mov    eax, dword ptr [rax + 8]
  0x5cc0d7a bt     eax, 0x1e
  0x5cc0d7e jb     0x5cc0d96
  0x5cc0d80 mov    rcx, qword ptr [rcx + 0x70]
  0x5cc0d84 call   0x52b2b60  ; FN 0x52b2b60 size=0x31
  0x5cc0d89 test   al, al
  0x5cc0d8b je     0x5cc0d96
  0x5cc0d8d mov    byte ptr [rbx], 1
  0x5cc0d90 add    rsp, 0x20
  0x5cc0d94 pop    rbx
  0x5cc0d95 ret    
  0x5cc0d96 mov    byte ptr [rbx], 0
  0x5cc0d99 add    rsp, 0x20
  0x5cc0d9d pop    rbx
  0x5cc0d9e ret    
  0x5cc0d9f int3   
  0x5cc0da0 mov    qword ptr [rsp + 8], rbx
  0x5cc0da5 mov    qword ptr [rsp + 0x18], rsi
  0x5cc0daa push   rbp
  0x5cc0dab push   rdi
  0x5cc0dac push   r14
  0x5cc0dae lea    rbp, [rsp - 0x47]
  0x5cc0db3 sub    rsp, 0xa0
  0x5cc0dba xor    r14d, r14d
  0x5cc0dbd mov    rbx, rdx
  0x5cc0dc0 mov    dword ptr [rbp + 0x6f], r14d
  0x5cc0dc4 mov    rsi, rcx
  0x5cc0dc7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5cc0dcc mov    rcx, rbx
  0x5cc0dcf cmp    qword ptr [rbx + 0x20], r14
  0x5cc0dd3 je     0x5cc0de4
  0x5cc0dd5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0dd9 lea    r8, [rbp + 0x6f]
  0x5cc0ddd call   0x13e63e0
  0x5cc0de2 jmp    0x5cc0dff
  0x5cc0de4 mov    r8, qword ptr [rbx + 0x88]
  0x5cc0deb lea    rdx, [rbp + 0x6f]
  0x5cc0def mov    rax, qword ptr [r8 + 0x18]
  0x5cc0df3 mov    qword ptr [rbx + 0x88], rax
  0x5cc0dfa call   0x13e6410
  0x5cc0dff xor    edx, edx
  0x5cc0e01 mov    qword ptr [rbp + 0xf], r14
  0x5cc0e05 lea    rcx, [rbp + 0xf]
  0x5cc0e09 mov    qword ptr [rbp + 0x17], r14
  0x5cc0e0d mov    qword ptr [rbp - 9], r14
  0x5cc0e11 mov    qword ptr [rbp + 7], r14
  0x5cc0e15 mov    qword ptr [rbp - 1], r14
  0x5cc0e19 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5cc0e1e call   0x13dca70  ; FN 0x13dca70 size=0xa4
  0x5cc0e23 mov    rcx, rbx
  0x5cc0e26 cmp    qword ptr [rbx + 0x20], r14
  0x5cc0e2a je     0x5cc0e3b
  0x5cc0e2c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0e30 lea    r8, [rbp - 9]
  0x5cc0e34 call   0x13e63e0
  0x5cc0e39 jmp    0x5cc0e56
  0x5cc0e3b mov    r8, qword ptr [rbx + 0x88]
  0x5cc0e42 lea    rdx, [rbp - 9]
  0x5cc0e46 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0e4a mov    qword ptr [rbx + 0x88], rax
  0x5cc0e51 call   0x13e6410
  0x5cc0e56 mov    qword ptr [rbp - 0x19], r14
  0x5cc0e5a mov    qword ptr [rbp - 0x11], r14
  0x5cc0e5e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5cc0e63 mov    rcx, rbx
  0x5cc0e66 cmp    qword ptr [rbx + 0x20], r14
  0x5cc0e6a je     0x5cc0e7b
  0x5cc0e6c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0e70 lea    r8, [rbp - 0x19]
  0x5cc0e74 call   0x13e63e0
  0x5cc0e79 jmp    0x5cc0e96
  0x5cc0e7b mov    r8, qword ptr [rbx + 0x88]
  0x5cc0e82 lea    rdx, [rbp - 0x19]
  0x5cc0e86 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0e8a mov    qword ptr [rbx + 0x88], rax
  0x5cc0e91 call   0x13e6410
  0x5cc0e96 mov    rax, qword ptr [rbx + 0x20]
  0x5cc0e9a mov    rcx, r14
  0x5cc0e9d movups xmm0, xmmword ptr [rbp - 1]
  0x5cc0ea1 mov    rdi, qword ptr [rbp + 0xf]
  0x5cc0ea5 test   rax, rax
  0x5cc0ea8 mov    qword ptr [rbp + 0x37], r14
  0x5cc0eac setne  cl
  0x5cc0eaf add    rcx, rax
  0x5cc0eb2 mov    rax, qword ptr [rbp - 9]
  0x5cc0eb6 mov    qword ptr [rbx + 0x20], rcx
  0x5cc0eba movsxd rbx, dword ptr [rbp + 0x17]
  0x5cc0ebe mov    qword ptr [rbp + 0x1f], rax
  0x5cc0ec2 mov    dword ptr [rbp + 0x3f], ebx
  0x5cc0ec5 movups xmmword ptr [rbp + 0x27], xmm0
  0x5cc0ec9 test   ebx, ebx
  0x5cc0ecb jne    0x5cc0ed3
  0x5cc0ecd mov    dword ptr [rbp + 0x43], r14d
  0x5cc0ed1 jmp    0x5cc0f0a

# TFTMusicPlayerSubsystem.LoadArenaMusicData
UFunction VA=0x7ff49305a5f8  Func=0x7ff70a7a0da0 (rva 0x5cc0da0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 SoftObjectProperty Music                              Parm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic SoundBase
# param off=0x30 StrProperty  ArenaName                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc0da0 size=0x1d9
  0x5cc0da0 mov    qword ptr [rsp + 8], rbx
  0x5cc0da5 mov    qword ptr [rsp + 0x18], rsi
  0x5cc0daa push   rbp
  0x5cc0dab push   rdi
  0x5cc0dac push   r14
  0x5cc0dae lea    rbp, [rsp - 0x47]
  0x5cc0db3 sub    rsp, 0xa0
  0x5cc0dba xor    r14d, r14d
  0x5cc0dbd mov    rbx, rdx
  0x5cc0dc0 mov    dword ptr [rbp + 0x6f], r14d
  0x5cc0dc4 mov    rsi, rcx
  0x5cc0dc7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5cc0dcc mov    rcx, rbx
  0x5cc0dcf cmp    qword ptr [rbx + 0x20], r14
  0x5cc0dd3 je     0x5cc0de4
  0x5cc0dd5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0dd9 lea    r8, [rbp + 0x6f]
  0x5cc0ddd call   0x13e63e0
  0x5cc0de2 jmp    0x5cc0dff
  0x5cc0de4 mov    r8, qword ptr [rbx + 0x88]
  0x5cc0deb lea    rdx, [rbp + 0x6f]
  0x5cc0def mov    rax, qword ptr [r8 + 0x18]
  0x5cc0df3 mov    qword ptr [rbx + 0x88], rax
  0x5cc0dfa call   0x13e6410
  0x5cc0dff xor    edx, edx
  0x5cc0e01 mov    qword ptr [rbp + 0xf], r14
  0x5cc0e05 lea    rcx, [rbp + 0xf]
  0x5cc0e09 mov    qword ptr [rbp + 0x17], r14
  0x5cc0e0d mov    qword ptr [rbp - 9], r14
  0x5cc0e11 mov    qword ptr [rbp + 7], r14
  0x5cc0e15 mov    qword ptr [rbp - 1], r14
  0x5cc0e19 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5cc0e1e call   0x13dca70  ; FN 0x13dca70 size=0xa4
  0x5cc0e23 mov    rcx, rbx
  0x5cc0e26 cmp    qword ptr [rbx + 0x20], r14
  0x5cc0e2a je     0x5cc0e3b
  0x5cc0e2c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0e30 lea    r8, [rbp - 9]
  0x5cc0e34 call   0x13e63e0
  0x5cc0e39 jmp    0x5cc0e56
  0x5cc0e3b mov    r8, qword ptr [rbx + 0x88]
  0x5cc0e42 lea    rdx, [rbp - 9]
  0x5cc0e46 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0e4a mov    qword ptr [rbx + 0x88], rax
  0x5cc0e51 call   0x13e6410
  0x5cc0e56 mov    qword ptr [rbp - 0x19], r14
  0x5cc0e5a mov    qword ptr [rbp - 0x11], r14
  0x5cc0e5e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5cc0e63 mov    rcx, rbx
  0x5cc0e66 cmp    qword ptr [rbx + 0x20], r14
  0x5cc0e6a je     0x5cc0e7b
  0x5cc0e6c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc0e70 lea    r8, [rbp - 0x19]
  0x5cc0e74 call   0x13e63e0
  0x5cc0e79 jmp    0x5cc0e96
  0x5cc0e7b mov    r8, qword ptr [rbx + 0x88]
  0x5cc0e82 lea    rdx, [rbp - 0x19]
  0x5cc0e86 mov    rax, qword ptr [r8 + 0x18]
  0x5cc0e8a mov    qword ptr [rbx + 0x88], rax
  0x5cc0e91 call   0x13e6410
  0x5cc0e96 mov    rax, qword ptr [rbx + 0x20]
  0x5cc0e9a mov    rcx, r14
  0x5cc0e9d movups xmm0, xmmword ptr [rbp - 1]
  0x5cc0ea1 mov    rdi, qword ptr [rbp + 0xf]
  0x5cc0ea5 test   rax, rax
  0x5cc0ea8 mov    qword ptr [rbp + 0x37], r14
  0x5cc0eac setne  cl
  0x5cc0eaf add    rcx, rax
  0x5cc0eb2 mov    rax, qword ptr [rbp - 9]
  0x5cc0eb6 mov    qword ptr [rbx + 0x20], rcx
  0x5cc0eba movsxd rbx, dword ptr [rbp + 0x17]
  0x5cc0ebe mov    qword ptr [rbp + 0x1f], rax
  0x5cc0ec2 mov    dword ptr [rbp + 0x3f], ebx
  0x5cc0ec5 movups xmmword ptr [rbp + 0x27], xmm0
  0x5cc0ec9 test   ebx, ebx
  0x5cc0ecb jne    0x5cc0ed3
  0x5cc0ecd mov    dword ptr [rbp + 0x43], r14d
  0x5cc0ed1 jmp    0x5cc0f0a
  0x5cc0ed3 lea    rax, [rbp + 0x43]
  0x5cc0ed7 mov    edx, 1
  0x5cc0edc mov    qword ptr [rsp + 0x30], rax
  0x5cc0ee1 xor    r9d, r9d
  0x5cc0ee4 lea    rax, [rbp + 0x37]
  0x5cc0ee8 mov    dword ptr [rsp + 0x28], ebx
  0x5cc0eec mov    r8d, ebx
  0x5cc0eef mov    qword ptr [rsp + 0x20], rax
  0x5cc0ef4 mov    ecx, edx
  0x5cc0ef6 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5cc0efb mov    rcx, qword ptr [rbp + 0x37]
  0x5cc0eff mov    r8, rbx
  0x5cc0f02 mov    rdx, rdi
  0x5cc0f05 call   0x7a9b9c6
  0x5cc0f0a mov    edx, dword ptr [rbp + 0x6f]
  0x5cc0f0d lea    r9, [rbp - 0x19]
  0x5cc0f11 lea    r8, [rbp + 0x1f]
  0x5cc0f15 mov    rcx, rsi
  0x5cc0f18 call   0x5cba7c0  ; FN 0x5cba7c0 size=0x68
  0x5cc0f1d mov    rcx, qword ptr [rbp - 0x19]
  0x5cc0f21 test   rcx, rcx
  0x5cc0f24 je     0x5cc0f2b
  0x5cc0f26 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0f2b mov    rcx, qword ptr [rbp + 0xf]
  0x5cc0f2f test   rcx, rcx
  0x5cc0f32 je     0x5cc0f39
  0x5cc0f34 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc0f39 lea    r11, [rsp + 0xa0]
  0x5cc0f41 mov    rbx, qword ptr [r11 + 0x20]
  0x5cc0f45 mov    rsi, qword ptr [r11 + 0x30]
  0x5cc0f49 mov    rsp, r11
  0x5cc0f4c pop    r14
  0x5cc0f4e pop    rdi
  0x5cc0f4f pop    rbp
  0x5cc0f50 ret    
  0x5cc0f51 int3   
  0x5cc0f52 int3   
  0x5cc0f53 int3   
  0x5cc0f54 int3   
  0x5cc0f55 int3   
  0x5cc0f56 int3   
  0x5cc0f57 int3   
  0x5cc0f58 int3   
  0x5cc0f59 int3   
  0x5cc0f5a int3   
  0x5cc0f5b int3   
  0x5cc0f5c int3   
  0x5cc0f5d int3   
  0x5cc0f5e int3   
  0x5cc0f5f int3   
  0x5cc0f60 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0f64 xor    r8d, r8d
  0x5cc0f67 test   rax, rax
  0x5cc0f6a setne  r8b
  0x5cc0f6e add    r8, rax
  0x5cc0f71 mov    qword ptr [rdx + 0x20], r8

# TFTMusicPlayerSubsystem.MuteMusic
UFunction VA=0x7ff49305a6d8  Func=0x7ff70a7a0f60 (rva 0x5cc0f60)
## FUNC 0x5cc0f60 size=0x309
  0x5cc0f60 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0f64 xor    r8d, r8d
  0x5cc0f67 test   rax, rax
  0x5cc0f6a setne  r8b
  0x5cc0f6e add    r8, rax
  0x5cc0f71 mov    qword ptr [rdx + 0x20], r8
  0x5cc0f75 jmp    0x5cbb090  ; FN 0x5cbb090 size=0x27
  0x5cc0f7a int3   
  0x5cc0f7b int3   
  0x5cc0f7c int3   
  0x5cc0f7d int3   
  0x5cc0f7e int3   
  0x5cc0f7f int3   
  0x5cc0f80 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0f84 xor    r8d, r8d
  0x5cc0f87 test   rax, rax
  0x5cc0f8a setne  r8b
  0x5cc0f8e add    r8, rax
  0x5cc0f91 mov    qword ptr [rdx + 0x20], r8
  0x5cc0f95 jmp    0x5cbbcc0  ; FN 0x5cbbcc0 size=0x43
  0x5cc0f9a int3   
  0x5cc0f9b int3   
  0x5cc0f9c int3   
  0x5cc0f9d int3   
  0x5cc0f9e int3   
  0x5cc0f9f int3   
  0x5cc0fa0 push   rbx
  0x5cc0fa2 sub    rsp, 0x20
  0x5cc0fa6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0faa xor    r8d, r8d
  0x5cc0fad test   rax, rax
  0x5cc0fb0 mov    rbx, rcx
  0x5cc0fb3 setne  r8b
  0x5cc0fb7 add    r8, rax
  0x5cc0fba mov    qword ptr [rdx + 0x20], r8
  0x5cc0fbe mov    rcx, qword ptr [rcx + 0x70]
  0x5cc0fc2 test   rcx, rcx
  0x5cc0fc5 je     0x5cc0fe7
  0x5cc0fc7 mov    eax, dword ptr [rcx + 8]
  0x5cc0fca bt     eax, 0x1e
  0x5cc0fce jb     0x5cc0fe7
  0x5cc0fd0 mov    rax, qword ptr [rcx + 0x28]
  0x5cc0fd4 test   rax, rax
  0x5cc0fd7 je     0x5cc0fe7
  0x5cc0fd9 mov    eax, dword ptr [rax + 8]
  0x5cc0fdc bt     eax, 0x1e
  0x5cc0fe0 jb     0x5cc0fe7
  0x5cc0fe2 call   0x52b2c00  ; FN 0x52b2c00 size=0x55
  0x5cc0fe7 mov    rcx, rbx
  0x5cc0fea add    rsp, 0x20
  0x5cc0fee pop    rbx
  0x5cc0fef jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc0ff4 int3   
  0x5cc0ff5 int3   
  0x5cc0ff6 int3   
  0x5cc0ff7 int3   
  0x5cc0ff8 int3   
  0x5cc0ff9 int3   
  0x5cc0ffa int3   
  0x5cc0ffb int3   
  0x5cc0ffc int3   
  0x5cc0ffd int3   
  0x5cc0ffe int3   
  0x5cc0fff int3   
  0x5cc1000 mov    qword ptr [rsp + 8], rbx
  0x5cc1005 mov    qword ptr [rsp + 0x18], rsi
  0x5cc100a push   rdi
  0x5cc100b sub    rsp, 0x20
  0x5cc100f xor    edi, edi
  0x5cc1011 mov    rbx, rdx
  0x5cc1014 mov    dword ptr [rsp + 0x38], edi
  0x5cc1018 mov    rsi, rcx
  0x5cc101b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cc1020 mov    rcx, rbx
  0x5cc1023 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc1027 je     0x5cc1039
  0x5cc1029 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc102d lea    r8, [rsp + 0x38]
  0x5cc1032 call   0x13e63e0
  0x5cc1037 jmp    0x5cc1055
  0x5cc1039 mov    r8, qword ptr [rbx + 0x88]
  0x5cc1040 lea    rdx, [rsp + 0x38]
  0x5cc1045 mov    rax, qword ptr [r8 + 0x18]
  0x5cc1049 mov    qword ptr [rbx + 0x88], rax
  0x5cc1050 call   0x13e6410
  0x5cc1055 mov    rax, qword ptr [rbx + 0x20]
  0x5cc1059 mov    rcx, rsi
  0x5cc105c test   rax, rax
  0x5cc105f setne  dil
  0x5cc1063 add    rdi, rax
  0x5cc1066 cmp    dword ptr [rsp + 0x38], 0
  0x5cc106b mov    qword ptr [rbx + 0x20], rdi
  0x5cc106f setne  dl
  0x5cc1072 call   0x5cbc4c0  ; FN 0x5cbc4c0 size=0xf
  0x5cc1077 mov    rbx, qword ptr [rsp + 0x30]
  0x5cc107c mov    rsi, qword ptr [rsp + 0x40]
  0x5cc1081 add    rsp, 0x20
  0x5cc1085 pop    rdi
  0x5cc1086 ret    
  0x5cc1087 int3   
  0x5cc1088 int3   
  0x5cc1089 int3   
  0x5cc108a int3   
  0x5cc108b int3   
  0x5cc108c int3   
  0x5cc108d int3   
  0x5cc108e int3   
  0x5cc108f int3   
  0x5cc1090 mov    qword ptr [rsp + 8], rbx
  0x5cc1095 mov    qword ptr [rsp + 0x18], rsi
  0x5cc109a push   rbp
  0x5cc109b push   rdi
  0x5cc109c push   r14
  0x5cc109e lea    rbp, [rsp - 0x47]
  0x5cc10a3 sub    rsp, 0xa0
  0x5cc10aa xor    r14d, r14d
  0x5cc10ad mov    rbx, rdx
  0x5cc10b0 mov    dword ptr [rbp + 0x6f], r14d
  0x5cc10b4 mov    rsi, rcx
  0x5cc10b7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5cc10bc mov    rcx, rbx
  0x5cc10bf cmp    qword ptr [rbx + 0x20], r14
  0x5cc10c3 je     0x5cc10d4
  0x5cc10c5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc10c9 lea    r8, [rbp + 0x6f]
  0x5cc10cd call   0x13e63e0
  0x5cc10d2 jmp    0x5cc10ef
  0x5cc10d4 mov    r8, qword ptr [rbx + 0x88]
  0x5cc10db lea    rdx, [rbp + 0x6f]
  0x5cc10df mov    rax, qword ptr [r8 + 0x18]
  0x5cc10e3 mov    qword ptr [rbx + 0x88], rax
  0x5cc10ea call   0x13e6410
  0x5cc10ef xor    edx, edx
  0x5cc10f1 mov    qword ptr [rbp + 0xf], r14
  0x5cc10f5 lea    rcx, [rbp + 0xf]
  0x5cc10f9 mov    qword ptr [rbp + 0x17], r14
  0x5cc10fd mov    qword ptr [rbp - 9], r14
  0x5cc1101 mov    qword ptr [rbp + 7], r14
  0x5cc1105 mov    qword ptr [rbp - 1], r14
  0x5cc1109 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5cc110e call   0x13dca70  ; FN 0x13dca70 size=0xa4
  0x5cc1113 mov    rcx, rbx
  0x5cc1116 cmp    qword ptr [rbx + 0x20], r14
  0x5cc111a je     0x5cc112b
  0x5cc111c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc1120 lea    r8, [rbp - 9]
  0x5cc1124 call   0x13e63e0
  0x5cc1129 jmp    0x5cc1146
  0x5cc112b mov    r8, qword ptr [rbx + 0x88]
  0x5cc1132 lea    rdx, [rbp - 9]
  0x5cc1136 mov    rax, qword ptr [r8 + 0x18]
  0x5cc113a mov    qword ptr [rbx + 0x88], rax
  0x5cc1141 call   0x13e6410
  0x5cc1146 mov    qword ptr [rbp - 0x19], r14
  0x5cc114a mov    qword ptr [rbp - 0x11], r14
  0x5cc114e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5cc1153 mov    rcx, rbx
  0x5cc1156 cmp    qword ptr [rbx + 0x20], r14
  0x5cc115a je     0x5cc116b
  0x5cc115c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc1160 lea    r8, [rbp - 0x19]
  0x5cc1164 call   0x13e63e0
  0x5cc1169 jmp    0x5cc1186
  0x5cc116b mov    r8, qword ptr [rbx + 0x88]
  0x5cc1172 lea    rdx, [rbp - 0x19]
  0x5cc1176 mov    rax, qword ptr [r8 + 0x18]
  0x5cc117a mov    qword ptr [rbx + 0x88], rax
  0x5cc1181 call   0x13e6410
  0x5cc1186 mov    rax, qword ptr [rbx + 0x20]
  0x5cc118a mov    rcx, r14
  0x5cc118d movups xmm0, xmmword ptr [rbp - 1]
  0x5cc1191 mov    rdi, qword ptr [rbp + 0xf]
  0x5cc1195 test   rax, rax
  0x5cc1198 mov    qword ptr [rbp + 0x37], r14
  0x5cc119c setne  cl
  0x5cc119f add    rcx, rax
  0x5cc11a2 mov    rax, qword ptr [rbp - 9]
  0x5cc11a6 mov    qword ptr [rbx + 0x20], rcx
  0x5cc11aa movsxd rbx, dword ptr [rbp + 0x17]
  0x5cc11ae mov    qword ptr [rbp + 0x1f], rax
  0x5cc11b2 mov    dword ptr [rbp + 0x3f], ebx
  0x5cc11b5 movups xmmword ptr [rbp + 0x27], xmm0
  0x5cc11b9 test   ebx, ebx
  0x5cc11bb jne    0x5cc11c3
  0x5cc11bd mov    dword ptr [rbp + 0x43], r14d
  0x5cc11c1 jmp    0x5cc11fa
  0x5cc11c3 lea    rax, [rbp + 0x43]
  0x5cc11c7 mov    edx, 1
  0x5cc11cc mov    qword ptr [rsp + 0x30], rax
  0x5cc11d1 xor    r9d, r9d
  0x5cc11d4 lea    rax, [rbp + 0x37]
  0x5cc11d8 mov    dword ptr [rsp + 0x28], ebx
  0x5cc11dc mov    r8d, ebx
  0x5cc11df mov    qword ptr [rsp + 0x20], rax
  0x5cc11e4 mov    ecx, edx
  0x5cc11e6 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5cc11eb mov    rcx, qword ptr [rbp + 0x37]
  0x5cc11ef mov    r8, rbx
  0x5cc11f2 mov    rdx, rdi
  0x5cc11f5 call   0x7a9b9c6
  0x5cc11fa mov    edx, dword ptr [rbp + 0x6f]
  0x5cc11fd lea    r9, [rbp - 0x19]
  0x5cc1201 lea    r8, [rbp + 0x1f]
  0x5cc1205 mov    rcx, rsi
  0x5cc1208 call   0x5cbc6b0  ; FN 0x5cbc6b0 size=0x15c
  0x5cc120d mov    rcx, qword ptr [rbp - 0x19]
  0x5cc1211 test   rcx, rcx
  0x5cc1214 je     0x5cc121b
  0x5cc1216 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc121b mov    rcx, qword ptr [rbp + 0xf]
  0x5cc121f test   rcx, rcx
  0x5cc1222 je     0x5cc1229
  0x5cc1224 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc1229 lea    r11, [rsp + 0xa0]
  0x5cc1231 mov    rbx, qword ptr [r11 + 0x20]
  0x5cc1235 mov    rsi, qword ptr [r11 + 0x30]
  0x5cc1239 mov    rsp, r11
  0x5cc123c pop    r14
  0x5cc123e pop    rdi
  0x5cc123f pop    rbp
  0x5cc1240 ret    
  0x5cc1241 int3   
  0x5cc1242 int3   
  0x5cc1243 int3   
  0x5cc1244 int3   
  0x5cc1245 int3   
  0x5cc1246 int3   
  0x5cc1247 int3   
  0x5cc1248 int3   
  0x5cc1249 int3   
  0x5cc124a int3   
  0x5cc124b int3   
  0x5cc124c int3   
  0x5cc124d int3   
  0x5cc124e int3   
  0x5cc124f int3   
  0x5cc1250 push   rbx
  0x5cc1252 sub    rsp, 0x20
  0x5cc1256 mov    rax, qword ptr [rdx + 0x20]
  0x5cc125a xor    r8d, r8d
  0x5cc125d test   rax, rax
  0x5cc1260 mov    rbx, rcx
  0x5cc1263 setne  r8b

# TFTMusicPlayerSubsystem.OnRep_MusicGenreSources
UFunction VA=0x7ff49305a7b8  Func=0x7ff70a7a0f80 (rva 0x5cc0f80)
## FUNC 0x5cc0f80 size=0x2e9
  0x5cc0f80 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0f84 xor    r8d, r8d
  0x5cc0f87 test   rax, rax
  0x5cc0f8a setne  r8b
  0x5cc0f8e add    r8, rax
  0x5cc0f91 mov    qword ptr [rdx + 0x20], r8
  0x5cc0f95 jmp    0x5cbbcc0  ; FN 0x5cbbcc0 size=0x43
  0x5cc0f9a int3   
  0x5cc0f9b int3   
  0x5cc0f9c int3   
  0x5cc0f9d int3   
  0x5cc0f9e int3   
  0x5cc0f9f int3   
  0x5cc0fa0 push   rbx
  0x5cc0fa2 sub    rsp, 0x20
  0x5cc0fa6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0faa xor    r8d, r8d
  0x5cc0fad test   rax, rax
  0x5cc0fb0 mov    rbx, rcx
  0x5cc0fb3 setne  r8b
  0x5cc0fb7 add    r8, rax
  0x5cc0fba mov    qword ptr [rdx + 0x20], r8
  0x5cc0fbe mov    rcx, qword ptr [rcx + 0x70]
  0x5cc0fc2 test   rcx, rcx
  0x5cc0fc5 je     0x5cc0fe7
  0x5cc0fc7 mov    eax, dword ptr [rcx + 8]
  0x5cc0fca bt     eax, 0x1e
  0x5cc0fce jb     0x5cc0fe7
  0x5cc0fd0 mov    rax, qword ptr [rcx + 0x28]
  0x5cc0fd4 test   rax, rax
  0x5cc0fd7 je     0x5cc0fe7
  0x5cc0fd9 mov    eax, dword ptr [rax + 8]
  0x5cc0fdc bt     eax, 0x1e
  0x5cc0fe0 jb     0x5cc0fe7
  0x5cc0fe2 call   0x52b2c00  ; FN 0x52b2c00 size=0x55
  0x5cc0fe7 mov    rcx, rbx
  0x5cc0fea add    rsp, 0x20
  0x5cc0fee pop    rbx
  0x5cc0fef jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc0ff4 int3   
  0x5cc0ff5 int3   
  0x5cc0ff6 int3   
  0x5cc0ff7 int3   
  0x5cc0ff8 int3   
  0x5cc0ff9 int3   
  0x5cc0ffa int3   
  0x5cc0ffb int3   
  0x5cc0ffc int3   
  0x5cc0ffd int3   
  0x5cc0ffe int3   
  0x5cc0fff int3   
  0x5cc1000 mov    qword ptr [rsp + 8], rbx
  0x5cc1005 mov    qword ptr [rsp + 0x18], rsi
  0x5cc100a push   rdi
  0x5cc100b sub    rsp, 0x20
  0x5cc100f xor    edi, edi
  0x5cc1011 mov    rbx, rdx
  0x5cc1014 mov    dword ptr [rsp + 0x38], edi
  0x5cc1018 mov    rsi, rcx
  0x5cc101b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cc1020 mov    rcx, rbx
  0x5cc1023 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc1027 je     0x5cc1039
  0x5cc1029 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc102d lea    r8, [rsp + 0x38]
  0x5cc1032 call   0x13e63e0
  0x5cc1037 jmp    0x5cc1055
  0x5cc1039 mov    r8, qword ptr [rbx + 0x88]
  0x5cc1040 lea    rdx, [rsp + 0x38]
  0x5cc1045 mov    rax, qword ptr [r8 + 0x18]
  0x5cc1049 mov    qword ptr [rbx + 0x88], rax
  0x5cc1050 call   0x13e6410
  0x5cc1055 mov    rax, qword ptr [rbx + 0x20]
  0x5cc1059 mov    rcx, rsi
  0x5cc105c test   rax, rax
  0x5cc105f setne  dil
  0x5cc1063 add    rdi, rax
  0x5cc1066 cmp    dword ptr [rsp + 0x38], 0
  0x5cc106b mov    qword ptr [rbx + 0x20], rdi
  0x5cc106f setne  dl
  0x5cc1072 call   0x5cbc4c0  ; FN 0x5cbc4c0 size=0xf
  0x5cc1077 mov    rbx, qword ptr [rsp + 0x30]
  0x5cc107c mov    rsi, qword ptr [rsp + 0x40]
  0x5cc1081 add    rsp, 0x20
  0x5cc1085 pop    rdi
  0x5cc1086 ret    
  0x5cc1087 int3   
  0x5cc1088 int3   
  0x5cc1089 int3   
  0x5cc108a int3   
  0x5cc108b int3   
  0x5cc108c int3   
  0x5cc108d int3   
  0x5cc108e int3   
  0x5cc108f int3   
  0x5cc1090 mov    qword ptr [rsp + 8], rbx
  0x5cc1095 mov    qword ptr [rsp + 0x18], rsi
  0x5cc109a push   rbp
  0x5cc109b push   rdi
  0x5cc109c push   r14
  0x5cc109e lea    rbp, [rsp - 0x47]
  0x5cc10a3 sub    rsp, 0xa0
  0x5cc10aa xor    r14d, r14d
  0x5cc10ad mov    rbx, rdx
  0x5cc10b0 mov    dword ptr [rbp + 0x6f], r14d
  0x5cc10b4 mov    rsi, rcx
  0x5cc10b7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5cc10bc mov    rcx, rbx
  0x5cc10bf cmp    qword ptr [rbx + 0x20], r14
  0x5cc10c3 je     0x5cc10d4
  0x5cc10c5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc10c9 lea    r8, [rbp + 0x6f]
  0x5cc10cd call   0x13e63e0
  0x5cc10d2 jmp    0x5cc10ef
  0x5cc10d4 mov    r8, qword ptr [rbx + 0x88]
  0x5cc10db lea    rdx, [rbp + 0x6f]
  0x5cc10df mov    rax, qword ptr [r8 + 0x18]
  0x5cc10e3 mov    qword ptr [rbx + 0x88], rax
  0x5cc10ea call   0x13e6410
  0x5cc10ef xor    edx, edx
  0x5cc10f1 mov    qword ptr [rbp + 0xf], r14
  0x5cc10f5 lea    rcx, [rbp + 0xf]
  0x5cc10f9 mov    qword ptr [rbp + 0x17], r14
  0x5cc10fd mov    qword ptr [rbp - 9], r14
  0x5cc1101 mov    qword ptr [rbp + 7], r14
  0x5cc1105 mov    qword ptr [rbp - 1], r14
  0x5cc1109 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5cc110e call   0x13dca70  ; FN 0x13dca70 size=0xa4
  0x5cc1113 mov    rcx, rbx
  0x5cc1116 cmp    qword ptr [rbx + 0x20], r14
  0x5cc111a je     0x5cc112b
  0x5cc111c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc1120 lea    r8, [rbp - 9]
  0x5cc1124 call   0x13e63e0
  0x5cc1129 jmp    0x5cc1146
  0x5cc112b mov    r8, qword ptr [rbx + 0x88]
  0x5cc1132 lea    rdx, [rbp - 9]
  0x5cc1136 mov    rax, qword ptr [r8 + 0x18]
  0x5cc113a mov    qword ptr [rbx + 0x88], rax
  0x5cc1141 call   0x13e6410
  0x5cc1146 mov    qword ptr [rbp - 0x19], r14
  0x5cc114a mov    qword ptr [rbp - 0x11], r14
  0x5cc114e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5cc1153 mov    rcx, rbx
  0x5cc1156 cmp    qword ptr [rbx + 0x20], r14
  0x5cc115a je     0x5cc116b
  0x5cc115c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc1160 lea    r8, [rbp - 0x19]
  0x5cc1164 call   0x13e63e0
  0x5cc1169 jmp    0x5cc1186
  0x5cc116b mov    r8, qword ptr [rbx + 0x88]
  0x5cc1172 lea    rdx, [rbp - 0x19]
  0x5cc1176 mov    rax, qword ptr [r8 + 0x18]
  0x5cc117a mov    qword ptr [rbx + 0x88], rax
  0x5cc1181 call   0x13e6410
  0x5cc1186 mov    rax, qword ptr [rbx + 0x20]
  0x5cc118a mov    rcx, r14
  0x5cc118d movups xmm0, xmmword ptr [rbp - 1]
  0x5cc1191 mov    rdi, qword ptr [rbp + 0xf]
  0x5cc1195 test   rax, rax
  0x5cc1198 mov    qword ptr [rbp + 0x37], r14
  0x5cc119c setne  cl
  0x5cc119f add    rcx, rax
  0x5cc11a2 mov    rax, qword ptr [rbp - 9]
  0x5cc11a6 mov    qword ptr [rbx + 0x20], rcx
  0x5cc11aa movsxd rbx, dword ptr [rbp + 0x17]
  0x5cc11ae mov    qword ptr [rbp + 0x1f], rax
  0x5cc11b2 mov    dword ptr [rbp + 0x3f], ebx
  0x5cc11b5 movups xmmword ptr [rbp + 0x27], xmm0
  0x5cc11b9 test   ebx, ebx
  0x5cc11bb jne    0x5cc11c3
  0x5cc11bd mov    dword ptr [rbp + 0x43], r14d
  0x5cc11c1 jmp    0x5cc11fa
  0x5cc11c3 lea    rax, [rbp + 0x43]
  0x5cc11c7 mov    edx, 1
  0x5cc11cc mov    qword ptr [rsp + 0x30], rax
  0x5cc11d1 xor    r9d, r9d
  0x5cc11d4 lea    rax, [rbp + 0x37]
  0x5cc11d8 mov    dword ptr [rsp + 0x28], ebx
  0x5cc11dc mov    r8d, ebx
  0x5cc11df mov    qword ptr [rsp + 0x20], rax
  0x5cc11e4 mov    ecx, edx
  0x5cc11e6 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5cc11eb mov    rcx, qword ptr [rbp + 0x37]
  0x5cc11ef mov    r8, rbx
  0x5cc11f2 mov    rdx, rdi
  0x5cc11f5 call   0x7a9b9c6
  0x5cc11fa mov    edx, dword ptr [rbp + 0x6f]
  0x5cc11fd lea    r9, [rbp - 0x19]
  0x5cc1201 lea    r8, [rbp + 0x1f]
  0x5cc1205 mov    rcx, rsi
  0x5cc1208 call   0x5cbc6b0  ; FN 0x5cbc6b0 size=0x15c
  0x5cc120d mov    rcx, qword ptr [rbp - 0x19]
  0x5cc1211 test   rcx, rcx
  0x5cc1214 je     0x5cc121b
  0x5cc1216 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc121b mov    rcx, qword ptr [rbp + 0xf]
  0x5cc121f test   rcx, rcx
  0x5cc1222 je     0x5cc1229
  0x5cc1224 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc1229 lea    r11, [rsp + 0xa0]
  0x5cc1231 mov    rbx, qword ptr [r11 + 0x20]
  0x5cc1235 mov    rsi, qword ptr [r11 + 0x30]
  0x5cc1239 mov    rsp, r11
  0x5cc123c pop    r14
  0x5cc123e pop    rdi
  0x5cc123f pop    rbp
  0x5cc1240 ret    
  0x5cc1241 int3   
  0x5cc1242 int3   
  0x5cc1243 int3   
  0x5cc1244 int3   
  0x5cc1245 int3   
  0x5cc1246 int3   
  0x5cc1247 int3   
  0x5cc1248 int3   
  0x5cc1249 int3   
  0x5cc124a int3   
  0x5cc124b int3   
  0x5cc124c int3   
  0x5cc124d int3   
  0x5cc124e int3   
  0x5cc124f int3   
  0x5cc1250 push   rbx
  0x5cc1252 sub    rsp, 0x20
  0x5cc1256 mov    rax, qword ptr [rdx + 0x20]
  0x5cc125a xor    r8d, r8d
  0x5cc125d test   rax, rax
  0x5cc1260 mov    rbx, rcx
  0x5cc1263 setne  r8b

# TFTMusicPlayerSubsystem.PauseMusic
UFunction VA=0x7ff49305a898  Func=0x7ff70a7a0fa0 (rva 0x5cc0fa0)
## FUNC 0x5cc0fa0 size=0x87
  0x5cc0fa0 push   rbx
  0x5cc0fa2 sub    rsp, 0x20
  0x5cc0fa6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc0faa xor    r8d, r8d
  0x5cc0fad test   rax, rax
  0x5cc0fb0 mov    rbx, rcx
  0x5cc0fb3 setne  r8b
  0x5cc0fb7 add    r8, rax
  0x5cc0fba mov    qword ptr [rdx + 0x20], r8
  0x5cc0fbe mov    rcx, qword ptr [rcx + 0x70]
  0x5cc0fc2 test   rcx, rcx
  0x5cc0fc5 je     0x5cc0fe7
  0x5cc0fc7 mov    eax, dword ptr [rcx + 8]
  0x5cc0fca bt     eax, 0x1e
  0x5cc0fce jb     0x5cc0fe7
  0x5cc0fd0 mov    rax, qword ptr [rcx + 0x28]
  0x5cc0fd4 test   rax, rax
  0x5cc0fd7 je     0x5cc0fe7
  0x5cc0fd9 mov    eax, dword ptr [rax + 8]
  0x5cc0fdc bt     eax, 0x1e
  0x5cc0fe0 jb     0x5cc0fe7
  0x5cc0fe2 call   0x52b2c00  ; FN 0x52b2c00 size=0x55
  0x5cc0fe7 mov    rcx, rbx
  0x5cc0fea add    rsp, 0x20
  0x5cc0fee pop    rbx
  0x5cc0fef jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc0ff4 int3   
  0x5cc0ff5 int3   
  0x5cc0ff6 int3   
  0x5cc0ff7 int3   
  0x5cc0ff8 int3   
  0x5cc0ff9 int3   
  0x5cc0ffa int3   
  0x5cc0ffb int3   
  0x5cc0ffc int3   
  0x5cc0ffd int3   
  0x5cc0ffe int3   
  0x5cc0fff int3   
  0x5cc1000 mov    qword ptr [rsp + 8], rbx
  0x5cc1005 mov    qword ptr [rsp + 0x18], rsi
  0x5cc100a push   rdi
  0x5cc100b sub    rsp, 0x20
  0x5cc100f xor    edi, edi
  0x5cc1011 mov    rbx, rdx
  0x5cc1014 mov    dword ptr [rsp + 0x38], edi
  0x5cc1018 mov    rsi, rcx
  0x5cc101b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cc1020 mov    rcx, rbx
  0x5cc1023 cmp    qword ptr [rbx + 0x20], rdi

# TFTMusicPlayerSubsystem.PlayMusic
UFunction VA=0x7ff49305a978  Func=0x7ff70a7a1000 (rva 0x5cc1000)
# param off=0x00 BoolProperty EnableIntro                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc1000 size=0x95
  0x5cc1000 mov    qword ptr [rsp + 8], rbx
  0x5cc1005 mov    qword ptr [rsp + 0x18], rsi
  0x5cc100a push   rdi
  0x5cc100b sub    rsp, 0x20
  0x5cc100f xor    edi, edi
  0x5cc1011 mov    rbx, rdx
  0x5cc1014 mov    dword ptr [rsp + 0x38], edi
  0x5cc1018 mov    rsi, rcx
  0x5cc101b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cc1020 mov    rcx, rbx
  0x5cc1023 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc1027 je     0x5cc1039
  0x5cc1029 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc102d lea    r8, [rsp + 0x38]
  0x5cc1032 call   0x13e63e0
  0x5cc1037 jmp    0x5cc1055
  0x5cc1039 mov    r8, qword ptr [rbx + 0x88]
  0x5cc1040 lea    rdx, [rsp + 0x38]
  0x5cc1045 mov    rax, qword ptr [r8 + 0x18]
  0x5cc1049 mov    qword ptr [rbx + 0x88], rax
  0x5cc1050 call   0x13e6410
  0x5cc1055 mov    rax, qword ptr [rbx + 0x20]
  0x5cc1059 mov    rcx, rsi
  0x5cc105c test   rax, rax
  0x5cc105f setne  dil
  0x5cc1063 add    rdi, rax
  0x5cc1066 cmp    dword ptr [rsp + 0x38], 0
  0x5cc106b mov    qword ptr [rbx + 0x20], rdi
  0x5cc106f setne  dl
  0x5cc1072 call   0x5cbc4c0  ; FN 0x5cbc4c0 size=0xf
  0x5cc1077 mov    rbx, qword ptr [rsp + 0x30]
  0x5cc107c mov    rsi, qword ptr [rsp + 0x40]
  0x5cc1081 add    rsp, 0x20
  0x5cc1085 pop    rdi
  0x5cc1086 ret    
  0x5cc1087 int3   
  0x5cc1088 int3   
  0x5cc1089 int3   
  0x5cc108a int3   
  0x5cc108b int3   
  0x5cc108c int3   
  0x5cc108d int3   
  0x5cc108e int3   
  0x5cc108f int3   
  0x5cc1090 mov    qword ptr [rsp + 8], rbx

# TFTMusicPlayerSubsystem.PlayPreviewArenaMusic
UFunction VA=0x7ff49305aa58  Func=0x7ff70a7a1090 (rva 0x5cc1090)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 SoftObjectProperty Music                              Parm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic SoundBase
# param off=0x30 StrProperty  ArenaName                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc1090 size=0x1d9
  0x5cc1090 mov    qword ptr [rsp + 8], rbx
  0x5cc1095 mov    qword ptr [rsp + 0x18], rsi
  0x5cc109a push   rbp
  0x5cc109b push   rdi
  0x5cc109c push   r14
  0x5cc109e lea    rbp, [rsp - 0x47]
  0x5cc10a3 sub    rsp, 0xa0
  0x5cc10aa xor    r14d, r14d
  0x5cc10ad mov    rbx, rdx
  0x5cc10b0 mov    dword ptr [rbp + 0x6f], r14d
  0x5cc10b4 mov    rsi, rcx
  0x5cc10b7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5cc10bc mov    rcx, rbx
  0x5cc10bf cmp    qword ptr [rbx + 0x20], r14
  0x5cc10c3 je     0x5cc10d4
  0x5cc10c5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc10c9 lea    r8, [rbp + 0x6f]
  0x5cc10cd call   0x13e63e0
  0x5cc10d2 jmp    0x5cc10ef
  0x5cc10d4 mov    r8, qword ptr [rbx + 0x88]
  0x5cc10db lea    rdx, [rbp + 0x6f]
  0x5cc10df mov    rax, qword ptr [r8 + 0x18]
  0x5cc10e3 mov    qword ptr [rbx + 0x88], rax
  0x5cc10ea call   0x13e6410
  0x5cc10ef xor    edx, edx
  0x5cc10f1 mov    qword ptr [rbp + 0xf], r14
  0x5cc10f5 lea    rcx, [rbp + 0xf]
  0x5cc10f9 mov    qword ptr [rbp + 0x17], r14
  0x5cc10fd mov    qword ptr [rbp - 9], r14
  0x5cc1101 mov    qword ptr [rbp + 7], r14
  0x5cc1105 mov    qword ptr [rbp - 1], r14
  0x5cc1109 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5cc110e call   0x13dca70  ; FN 0x13dca70 size=0xa4
  0x5cc1113 mov    rcx, rbx
  0x5cc1116 cmp    qword ptr [rbx + 0x20], r14
  0x5cc111a je     0x5cc112b
  0x5cc111c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc1120 lea    r8, [rbp - 9]
  0x5cc1124 call   0x13e63e0
  0x5cc1129 jmp    0x5cc1146
  0x5cc112b mov    r8, qword ptr [rbx + 0x88]
  0x5cc1132 lea    rdx, [rbp - 9]
  0x5cc1136 mov    rax, qword ptr [r8 + 0x18]
  0x5cc113a mov    qword ptr [rbx + 0x88], rax
  0x5cc1141 call   0x13e6410
  0x5cc1146 mov    qword ptr [rbp - 0x19], r14
  0x5cc114a mov    qword ptr [rbp - 0x11], r14
  0x5cc114e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5cc1153 mov    rcx, rbx
  0x5cc1156 cmp    qword ptr [rbx + 0x20], r14
  0x5cc115a je     0x5cc116b
  0x5cc115c mov    rdx, qword ptr [rbx + 0x18]
  0x5cc1160 lea    r8, [rbp - 0x19]
  0x5cc1164 call   0x13e63e0
  0x5cc1169 jmp    0x5cc1186
  0x5cc116b mov    r8, qword ptr [rbx + 0x88]
  0x5cc1172 lea    rdx, [rbp - 0x19]
  0x5cc1176 mov    rax, qword ptr [r8 + 0x18]
  0x5cc117a mov    qword ptr [rbx + 0x88], rax
  0x5cc1181 call   0x13e6410
  0x5cc1186 mov    rax, qword ptr [rbx + 0x20]
  0x5cc118a mov    rcx, r14
  0x5cc118d movups xmm0, xmmword ptr [rbp - 1]
  0x5cc1191 mov    rdi, qword ptr [rbp + 0xf]
  0x5cc1195 test   rax, rax
  0x5cc1198 mov    qword ptr [rbp + 0x37], r14
  0x5cc119c setne  cl
  0x5cc119f add    rcx, rax
  0x5cc11a2 mov    rax, qword ptr [rbp - 9]
  0x5cc11a6 mov    qword ptr [rbx + 0x20], rcx
  0x5cc11aa movsxd rbx, dword ptr [rbp + 0x17]
  0x5cc11ae mov    qword ptr [rbp + 0x1f], rax
  0x5cc11b2 mov    dword ptr [rbp + 0x3f], ebx
  0x5cc11b5 movups xmmword ptr [rbp + 0x27], xmm0
  0x5cc11b9 test   ebx, ebx
  0x5cc11bb jne    0x5cc11c3
  0x5cc11bd mov    dword ptr [rbp + 0x43], r14d
  0x5cc11c1 jmp    0x5cc11fa
  0x5cc11c3 lea    rax, [rbp + 0x43]
  0x5cc11c7 mov    edx, 1
  0x5cc11cc mov    qword ptr [rsp + 0x30], rax
  0x5cc11d1 xor    r9d, r9d
  0x5cc11d4 lea    rax, [rbp + 0x37]
  0x5cc11d8 mov    dword ptr [rsp + 0x28], ebx
  0x5cc11dc mov    r8d, ebx
  0x5cc11df mov    qword ptr [rsp + 0x20], rax
  0x5cc11e4 mov    ecx, edx
  0x5cc11e6 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5cc11eb mov    rcx, qword ptr [rbp + 0x37]
  0x5cc11ef mov    r8, rbx
  0x5cc11f2 mov    rdx, rdi
  0x5cc11f5 call   0x7a9b9c6
  0x5cc11fa mov    edx, dword ptr [rbp + 0x6f]
  0x5cc11fd lea    r9, [rbp - 0x19]
  0x5cc1201 lea    r8, [rbp + 0x1f]
  0x5cc1205 mov    rcx, rsi
  0x5cc1208 call   0x5cbc6b0  ; FN 0x5cbc6b0 size=0x15c
  0x5cc120d mov    rcx, qword ptr [rbp - 0x19]
  0x5cc1211 test   rcx, rcx
  0x5cc1214 je     0x5cc121b
  0x5cc1216 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc121b mov    rcx, qword ptr [rbp + 0xf]
  0x5cc121f test   rcx, rcx
  0x5cc1222 je     0x5cc1229
  0x5cc1224 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cc1229 lea    r11, [rsp + 0xa0]
  0x5cc1231 mov    rbx, qword ptr [r11 + 0x20]
  0x5cc1235 mov    rsi, qword ptr [r11 + 0x30]
  0x5cc1239 mov    rsp, r11
  0x5cc123c pop    r14
  0x5cc123e pop    rdi
  0x5cc123f pop    rbp
  0x5cc1240 ret    
  0x5cc1241 int3   
  0x5cc1242 int3   
  0x5cc1243 int3   
  0x5cc1244 int3   
  0x5cc1245 int3   
  0x5cc1246 int3   
  0x5cc1247 int3   
  0x5cc1248 int3   
  0x5cc1249 int3   
  0x5cc124a int3   
  0x5cc124b int3   
  0x5cc124c int3   
  0x5cc124d int3   
  0x5cc124e int3   
  0x5cc124f int3   
  0x5cc1250 push   rbx
  0x5cc1252 sub    rsp, 0x20
  0x5cc1256 mov    rax, qword ptr [rdx + 0x20]
  0x5cc125a xor    r8d, r8d
  0x5cc125d test   rax, rax
  0x5cc1260 mov    rbx, rcx
  0x5cc1263 setne  r8b

# TFTMusicPlayerSubsystem.RestartMusic
UFunction VA=0x7ff49305ab38  Func=0x7ff70a7a1250 (rva 0x5cc1250)
## FUNC 0x5cc1250 size=0xe7
  0x5cc1250 push   rbx
  0x5cc1252 sub    rsp, 0x20
  0x5cc1256 mov    rax, qword ptr [rdx + 0x20]
  0x5cc125a xor    r8d, r8d
  0x5cc125d test   rax, rax
  0x5cc1260 mov    rbx, rcx
  0x5cc1263 setne  r8b
  0x5cc1267 add    r8, rax
  0x5cc126a mov    qword ptr [rdx + 0x20], r8
  0x5cc126e mov    rcx, qword ptr [rcx + 0x70]
  0x5cc1272 test   rcx, rcx
  0x5cc1275 je     0x5cc1297
  0x5cc1277 mov    eax, dword ptr [rcx + 8]
  0x5cc127a bt     eax, 0x1e
  0x5cc127e jb     0x5cc1297
  0x5cc1280 mov    rax, qword ptr [rcx + 0x28]
  0x5cc1284 test   rax, rax
  0x5cc1287 je     0x5cc1297
  0x5cc1289 mov    eax, dword ptr [rax + 8]
  0x5cc128c bt     eax, 0x1e
  0x5cc1290 jb     0x5cc1297
  0x5cc1292 call   0x52b3240  ; FN 0x52b3240 size=0x24
  0x5cc1297 mov    rcx, rbx
  0x5cc129a add    rsp, 0x20
  0x5cc129e pop    rbx
  0x5cc129f jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc12a4 int3   
  0x5cc12a5 int3   
  0x5cc12a6 int3   
  0x5cc12a7 int3   
  0x5cc12a8 int3   
  0x5cc12a9 int3   
  0x5cc12aa int3   
  0x5cc12ab int3   
  0x5cc12ac int3   
  0x5cc12ad int3   
  0x5cc12ae int3   
  0x5cc12af int3   
  0x5cc12b0 push   rbx
  0x5cc12b2 sub    rsp, 0x20
  0x5cc12b6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc12ba xor    r8d, r8d
  0x5cc12bd test   rax, rax
  0x5cc12c0 mov    rbx, rcx
  0x5cc12c3 setne  r8b
  0x5cc12c7 add    r8, rax
  0x5cc12ca mov    qword ptr [rdx + 0x20], r8
  0x5cc12ce mov    rcx, qword ptr [rcx + 0x70]
  0x5cc12d2 test   rcx, rcx
  0x5cc12d5 je     0x5cc12f7
  0x5cc12d7 mov    eax, dword ptr [rcx + 8]
  0x5cc12da bt     eax, 0x1e
  0x5cc12de jb     0x5cc12f7
  0x5cc12e0 mov    rax, qword ptr [rcx + 0x28]
  0x5cc12e4 test   rax, rax
  0x5cc12e7 je     0x5cc12f7
  0x5cc12e9 mov    eax, dword ptr [rax + 8]
  0x5cc12ec bt     eax, 0x1e
  0x5cc12f0 jb     0x5cc12f7
  0x5cc12f2 call   0x52b3590  ; FN 0x52b3590 size=0x55
  0x5cc12f7 mov    rcx, rbx
  0x5cc12fa add    rsp, 0x20
  0x5cc12fe pop    rbx
  0x5cc12ff jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc1304 int3   
  0x5cc1305 int3   
  0x5cc1306 int3   
  0x5cc1307 int3   
  0x5cc1308 int3   
  0x5cc1309 int3   
  0x5cc130a int3   
  0x5cc130b int3   
  0x5cc130c int3   
  0x5cc130d int3   
  0x5cc130e int3   
  0x5cc130f int3   
  0x5cc1310 mov    qword ptr [rsp + 8], rbx
  0x5cc1315 mov    qword ptr [rsp + 0x18], rsi
  0x5cc131a push   rdi
  0x5cc131b sub    rsp, 0x20
  0x5cc131f xor    edi, edi
  0x5cc1321 mov    rsi, rcx
  0x5cc1324 mov    rbx, rdx
  0x5cc1327 mov    qword ptr [rsp + 0x38], rdi
  0x5cc132c mov    rcx, rdx
  0x5cc132f mov    qword ptr [rdx + 0x38], rdi
  0x5cc1333 mov    qword ptr [rdx + 0x40], rdi

# TFTMusicPlayerSubsystem.ResumeMusic
UFunction VA=0x7ff49305ac18  Func=0x7ff70a7a12b0 (rva 0x5cc12b0)
## FUNC 0x5cc12b0 size=0x87
  0x5cc12b0 push   rbx
  0x5cc12b2 sub    rsp, 0x20
  0x5cc12b6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc12ba xor    r8d, r8d
  0x5cc12bd test   rax, rax
  0x5cc12c0 mov    rbx, rcx
  0x5cc12c3 setne  r8b
  0x5cc12c7 add    r8, rax
  0x5cc12ca mov    qword ptr [rdx + 0x20], r8
  0x5cc12ce mov    rcx, qword ptr [rcx + 0x70]
  0x5cc12d2 test   rcx, rcx
  0x5cc12d5 je     0x5cc12f7
  0x5cc12d7 mov    eax, dword ptr [rcx + 8]
  0x5cc12da bt     eax, 0x1e
  0x5cc12de jb     0x5cc12f7
  0x5cc12e0 mov    rax, qword ptr [rcx + 0x28]
  0x5cc12e4 test   rax, rax
  0x5cc12e7 je     0x5cc12f7
  0x5cc12e9 mov    eax, dword ptr [rax + 8]
  0x5cc12ec bt     eax, 0x1e
  0x5cc12f0 jb     0x5cc12f7
  0x5cc12f2 call   0x52b3590  ; FN 0x52b3590 size=0x55
  0x5cc12f7 mov    rcx, rbx
  0x5cc12fa add    rsp, 0x20
  0x5cc12fe pop    rbx
  0x5cc12ff jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc1304 int3   
  0x5cc1305 int3   
  0x5cc1306 int3   
  0x5cc1307 int3   
  0x5cc1308 int3   
  0x5cc1309 int3   
  0x5cc130a int3   
  0x5cc130b int3   
  0x5cc130c int3   
  0x5cc130d int3   
  0x5cc130e int3   
  0x5cc130f int3   
  0x5cc1310 mov    qword ptr [rsp + 8], rbx
  0x5cc1315 mov    qword ptr [rsp + 0x18], rsi
  0x5cc131a push   rdi
  0x5cc131b sub    rsp, 0x20
  0x5cc131f xor    edi, edi
  0x5cc1321 mov    rsi, rcx
  0x5cc1324 mov    rbx, rdx
  0x5cc1327 mov    qword ptr [rsp + 0x38], rdi
  0x5cc132c mov    rcx, rdx
  0x5cc132f mov    qword ptr [rdx + 0x38], rdi
  0x5cc1333 mov    qword ptr [rdx + 0x40], rdi

# TFTMusicPlayerSubsystem.SetAct
UFunction VA=0x7ff49305acf8  Func=0x7ff70a7a1310 (rva 0x5cc1310)
# param off=0x00 NameProperty ActName                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc1310 size=0x99
  0x5cc1310 mov    qword ptr [rsp + 8], rbx
  0x5cc1315 mov    qword ptr [rsp + 0x18], rsi
  0x5cc131a push   rdi
  0x5cc131b sub    rsp, 0x20
  0x5cc131f xor    edi, edi
  0x5cc1321 mov    rsi, rcx
  0x5cc1324 mov    rbx, rdx
  0x5cc1327 mov    qword ptr [rsp + 0x38], rdi
  0x5cc132c mov    rcx, rdx
  0x5cc132f mov    qword ptr [rdx + 0x38], rdi
  0x5cc1333 mov    qword ptr [rdx + 0x40], rdi
  0x5cc1337 cmp    qword ptr [rdx + 0x20], rdi
  0x5cc133b je     0x5cc134d
  0x5cc133d mov    rdx, qword ptr [rdx + 0x18]
  0x5cc1341 lea    r8, [rsp + 0x38]
  0x5cc1346 call   0x13e63e0
  0x5cc134b jmp    0x5cc1369
  0x5cc134d mov    r8, qword ptr [rdx + 0x88]
  0x5cc1354 mov    rax, qword ptr [r8 + 0x18]
  0x5cc1358 mov    qword ptr [rdx + 0x88], rax
  0x5cc135f lea    rdx, [rsp + 0x38]
  0x5cc1364 call   0x13e6410
  0x5cc1369 mov    rax, qword ptr [rbx + 0x38]
  0x5cc136d lea    rdx, [rsp + 0x38]
  0x5cc1372 test   rax, rax
  0x5cc1375 mov    rcx, rsi
  0x5cc1378 cmovne rdx, rax
  0x5cc137c mov    rax, qword ptr [rbx + 0x20]
  0x5cc1380 test   rax, rax
  0x5cc1383 setne  dil
  0x5cc1387 add    rdi, rax
  0x5cc138a mov    qword ptr [rbx + 0x20], rdi
  0x5cc138e call   0x5cbe900
  0x5cc1393 mov    rbx, qword ptr [rsp + 0x30]
  0x5cc1398 mov    rsi, qword ptr [rsp + 0x40]
  0x5cc139d add    rsp, 0x20
  0x5cc13a1 pop    rdi
  0x5cc13a2 ret    
  0x5cc13a3 int3   
  0x5cc13a4 int3   
  0x5cc13a5 int3   
  0x5cc13a6 int3   
  0x5cc13a7 int3   
  0x5cc13a8 int3   

# TFTMusicPlayerSubsystem.SetGameplayState
UFunction VA=0x7ff49305add8  Func=0x7ff70a7a13b0 (rva 0x5cc13b0)
# param off=0x00 NameProperty GameplayStateName                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty InValue                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc13b0 size=0xe4
  0x5cc13b0 mov    qword ptr [rsp + 8], rbx
  0x5cc13b5 push   rbp
  0x5cc13b6 push   rsi
  0x5cc13b7 push   rdi
  0x5cc13b8 sub    rsp, 0x20
  0x5cc13bc xor    edi, edi
  0x5cc13be mov    rbp, rcx
  0x5cc13c1 mov    rbx, rdx
  0x5cc13c4 mov    qword ptr [rsp + 0x58], rdi
  0x5cc13c9 mov    rcx, rdx
  0x5cc13cc mov    qword ptr [rdx + 0x38], rdi
  0x5cc13d0 mov    qword ptr [rdx + 0x40], rdi
  0x5cc13d4 cmp    qword ptr [rdx + 0x20], rdi
  0x5cc13d8 je     0x5cc13ea
  0x5cc13da mov    rdx, qword ptr [rdx + 0x18]
  0x5cc13de lea    r8, [rsp + 0x58]
  0x5cc13e3 call   0x13e63e0
  0x5cc13e8 jmp    0x5cc1406
  0x5cc13ea mov    r8, qword ptr [rdx + 0x88]
  0x5cc13f1 mov    rax, qword ptr [r8 + 0x18]
  0x5cc13f5 mov    qword ptr [rdx + 0x88], rax
  0x5cc13fc lea    rdx, [rsp + 0x58]
  0x5cc1401 call   0x13e6410
  0x5cc1406 mov    rax, qword ptr [rbx + 0x38]
  0x5cc140a lea    rsi, [rsp + 0x58]
  0x5cc140f test   rax, rax
  0x5cc1412 mov    dword ptr [rsp + 0x48], edi
  0x5cc1416 cmovne rsi, rax
  0x5cc141a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cc141f mov    rcx, rbx
  0x5cc1422 cmp    qword ptr [rbx + 0x20], rdi
  0x5cc1426 je     0x5cc1438
  0x5cc1428 mov    rdx, qword ptr [rbx + 0x18]
  0x5cc142c lea    r8, [rsp + 0x48]
  0x5cc1431 call   0x13e63e0
  0x5cc1436 jmp    0x5cc1454
  0x5cc1438 mov    r8, qword ptr [rbx + 0x88]
  0x5cc143f lea    rdx, [rsp + 0x48]
  0x5cc1444 mov    rax, qword ptr [r8 + 0x18]
  0x5cc1448 mov    qword ptr [rbx + 0x88], rax
  0x5cc144f call   0x13e6410
  0x5cc1454 mov    rax, qword ptr [rbx + 0x20]
  0x5cc1458 mov    rdx, rsi
  0x5cc145b movss  xmm2, dword ptr [rsp + 0x48]
  0x5cc1461 test   rax, rax
  0x5cc1464 mov    rcx, rbp
  0x5cc1467 setne  dil
  0x5cc146b add    rdi, rax
  0x5cc146e mov    qword ptr [rbx + 0x20], rdi
  0x5cc1472 call   0x5cbeb10  ; FN 0x5cbeb10 size=0x163
  0x5cc1477 mov    rbx, qword ptr [rsp + 0x40]
  0x5cc147c add    rsp, 0x20
  0x5cc1480 pop    rdi
  0x5cc1481 pop    rsi
  0x5cc1482 pop    rbp
  0x5cc1483 ret    
  0x5cc1484 int3   
  0x5cc1485 int3   
  0x5cc1486 int3   
  0x5cc1487 int3   
  0x5cc1488 int3   
  0x5cc1489 int3   
  0x5cc148a int3   
  0x5cc148b int3   
  0x5cc148c int3   
  0x5cc148d int3   
  0x5cc148e int3   
  0x5cc148f int3   

# TFTMusicPlayerSubsystem.SetStingers
UFunction VA=0x7ff49305aeb8  Func=0x7ff70a7a1490 (rva 0x5cc1490)
# param off=0x00 NameProperty StingerName                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc1490 size=0x99
  0x5cc1490 mov    qword ptr [rsp + 8], rbx
  0x5cc1495 mov    qword ptr [rsp + 0x18], rsi
  0x5cc149a push   rdi
  0x5cc149b sub    rsp, 0x20
  0x5cc149f xor    edi, edi
  0x5cc14a1 mov    rsi, rcx
  0x5cc14a4 mov    rbx, rdx
  0x5cc14a7 mov    qword ptr [rsp + 0x38], rdi
  0x5cc14ac mov    rcx, rdx
  0x5cc14af mov    qword ptr [rdx + 0x38], rdi
  0x5cc14b3 mov    qword ptr [rdx + 0x40], rdi
  0x5cc14b7 cmp    qword ptr [rdx + 0x20], rdi
  0x5cc14bb je     0x5cc14cd
  0x5cc14bd mov    rdx, qword ptr [rdx + 0x18]
  0x5cc14c1 lea    r8, [rsp + 0x38]
  0x5cc14c6 call   0x13e63e0
  0x5cc14cb jmp    0x5cc14e9
  0x5cc14cd mov    r8, qword ptr [rdx + 0x88]
  0x5cc14d4 mov    rax, qword ptr [r8 + 0x18]
  0x5cc14d8 mov    qword ptr [rdx + 0x88], rax
  0x5cc14df lea    rdx, [rsp + 0x38]
  0x5cc14e4 call   0x13e6410
  0x5cc14e9 mov    rax, qword ptr [rbx + 0x38]
  0x5cc14ed lea    rdx, [rsp + 0x38]
  0x5cc14f2 test   rax, rax
  0x5cc14f5 mov    rcx, rsi
  0x5cc14f8 cmovne rdx, rax
  0x5cc14fc mov    rax, qword ptr [rbx + 0x20]
  0x5cc1500 test   rax, rax
  0x5cc1503 setne  dil
  0x5cc1507 add    rdi, rax
  0x5cc150a mov    qword ptr [rbx + 0x20], rdi
  0x5cc150e call   0x5cbec80  ; FN 0x5cbec80 size=0x299
  0x5cc1513 mov    rbx, qword ptr [rsp + 0x30]
  0x5cc1518 mov    rsi, qword ptr [rsp + 0x40]
  0x5cc151d add    rsp, 0x20
  0x5cc1521 pop    rdi
  0x5cc1522 ret    
  0x5cc1523 int3   
  0x5cc1524 int3   
  0x5cc1525 int3   
  0x5cc1526 int3   
  0x5cc1527 int3   
  0x5cc1528 int3   

# TFTMusicPlayerSubsystem.StopMusic
UFunction VA=0x7ff49305af98  Func=0x7ff70a7a1530 (rva 0x5cc1530)
## FUNC 0x5cc1530 size=0x8d
  0x5cc1530 push   rbx
  0x5cc1532 sub    rsp, 0x20
  0x5cc1536 mov    rax, qword ptr [rdx + 0x20]
  0x5cc153a xor    r8d, r8d
  0x5cc153d test   rax, rax
  0x5cc1540 mov    rbx, rcx
  0x5cc1543 setne  r8b
  0x5cc1547 add    r8, rax
  0x5cc154a mov    qword ptr [rdx + 0x20], r8
  0x5cc154e mov    rcx, qword ptr [rcx + 0x70]
  0x5cc1552 test   rcx, rcx
  0x5cc1555 je     0x5cc157d
  0x5cc1557 mov    eax, dword ptr [rcx + 8]
  0x5cc155a bt     eax, 0x1e
  0x5cc155e jb     0x5cc157d
  0x5cc1560 mov    rax, qword ptr [rcx + 0x28]
  0x5cc1564 test   rax, rax
  0x5cc1567 je     0x5cc157d
  0x5cc1569 mov    eax, dword ptr [rax + 8]
  0x5cc156c bt     eax, 0x1e
  0x5cc1570 jb     0x5cc157d
  0x5cc1572 xor    r8d, r8d
  0x5cc1575 xorps  xmm1, xmm1
  0x5cc1578 call   0x52b38b0  ; FN 0x52b38b0 size=0x3e
  0x5cc157d mov    rcx, rbx
  0x5cc1580 add    rsp, 0x20
  0x5cc1584 pop    rbx
  0x5cc1585 jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc158a int3   
  0x5cc158b int3   
  0x5cc158c int3   
  0x5cc158d int3   
  0x5cc158e int3   
  0x5cc158f int3   
  0x5cc1590 mov    rax, qword ptr [rdx + 0x20]
  0x5cc1594 xor    r8d, r8d
  0x5cc1597 test   rax, rax
  0x5cc159a setne  r8b
  0x5cc159e add    r8, rax
  0x5cc15a1 mov    qword ptr [rdx + 0x20], r8
  0x5cc15a5 xor    edx, edx
  0x5cc15a7 jmp    0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc15ac int3   
  0x5cc15ad int3   
  0x5cc15ae int3   
  0x5cc15af int3   
  0x5cc15b0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15b4 xor    r8d, r8d
  0x5cc15b7 test   rax, rax

# TFTMusicPlayerSubsystem.SwitchToArenaMusic
UFunction VA=0x7ff49305b078  Func=0x7ff70a7a1590 (rva 0x5cc1590)
## FUNC 0x5cc1590 size=0x479
  0x5cc1590 mov    rax, qword ptr [rdx + 0x20]
  0x5cc1594 xor    r8d, r8d
  0x5cc1597 test   rax, rax
  0x5cc159a setne  r8b
  0x5cc159e add    r8, rax
  0x5cc15a1 mov    qword ptr [rdx + 0x20], r8
  0x5cc15a5 xor    edx, edx
  0x5cc15a7 jmp    0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc15ac int3   
  0x5cc15ad int3   
  0x5cc15ae int3   
  0x5cc15af int3   
  0x5cc15b0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15b4 xor    r8d, r8d
  0x5cc15b7 test   rax, rax
  0x5cc15ba setne  r8b
  0x5cc15be add    r8, rax
  0x5cc15c1 mov    qword ptr [rdx + 0x20], r8
  0x5cc15c5 mov    dl, 2
  0x5cc15c7 jmp    0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc15cc int3   
  0x5cc15cd int3   
  0x5cc15ce int3   
  0x5cc15cf int3   
  0x5cc15d0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15d4 xor    r8d, r8d
  0x5cc15d7 test   rax, rax
  0x5cc15da setne  r8b
  0x5cc15de add    r8, rax
  0x5cc15e1 mov    qword ptr [rdx + 0x20], r8
  0x5cc15e5 mov    dl, 1
  0x5cc15e7 jmp    0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc15ec int3   
  0x5cc15ed int3   
  0x5cc15ee int3   
  0x5cc15ef int3   
  0x5cc15f0 push   rbx
  0x5cc15f2 sub    rsp, 0x20
  0x5cc15f6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15fa xor    r8d, r8d
  0x5cc15fd test   rax, rax
  0x5cc1600 mov    rbx, rcx
  0x5cc1603 setne  r8b
  0x5cc1607 add    r8, rax
  0x5cc160a mov    qword ptr [rdx + 0x20], r8
  0x5cc160e mov    rax, qword ptr [rcx + 0x70]
  0x5cc1612 test   rax, rax
  0x5cc1615 je     0x5cc1629
  0x5cc1617 mov    eax, dword ptr [rax + 8]
  0x5cc161a bt     eax, 0x1e
  0x5cc161e jb     0x5cc1629
  0x5cc1620 mov    rcx, qword ptr [rcx + 0x70]
  0x5cc1624 call   0x52b3a90  ; FN 0x52b3a90 size=0x4a
  0x5cc1629 mov    rcx, rbx
  0x5cc162c add    rsp, 0x20
  0x5cc1630 pop    rbx
  0x5cc1631 jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc1636 int3   
  0x5cc1637 int3   
  0x5cc1638 int3   
  0x5cc1639 int3   
  0x5cc163a int3   
  0x5cc163b int3   
  0x5cc163c int3   
  0x5cc163d int3   
  0x5cc163e int3   
  0x5cc163f int3   
  0x5cc1640 sub    rsp, 0x28
  0x5cc1644 mov    rax, qword ptr [rip + 0x4e71555]
  0x5cc164b test   rax, rax
  0x5cc164e jne    0x5cc166a
  0x5cc1650 lea    rdx, [rip + 0x4a446b9]
  0x5cc1657 lea    rcx, [rip + 0x4e71542]
  0x5cc165e call   0x14021d0
  0x5cc1663 mov    rax, qword ptr [rip + 0x4e71536]
  0x5cc166a add    rsp, 0x28
  0x5cc166e ret    
  0x5cc166f int3   
  0x5cc1670 sub    rsp, 0x28
  0x5cc1674 mov    rax, qword ptr [rip + 0x4e7152d]
  0x5cc167b test   rax, rax
  0x5cc167e jne    0x5cc16a2
  0x5cc1680 call   0x5cc2040  ; FN 0x5cc2040 size=0x2f
  0x5cc1685 mov    rdx, rax
  0x5cc1688 lea    r8, [rip + 0x36d0681]
  0x5cc168f lea    rcx, [rip - 0x56]
  0x5cc1696 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5cc169b mov    qword ptr [rip + 0x4e71506], rax
  0x5cc16a2 add    rsp, 0x28
  0x5cc16a6 ret    
  0x5cc16a7 int3   
  0x5cc16a8 int3   
  0x5cc16a9 int3   
  0x5cc16aa int3   
  0x5cc16ab int3   
  0x5cc16ac int3   
  0x5cc16ad int3   
  0x5cc16ae int3   
  0x5cc16af int3   
  0x5cc16b0 mov    r11, rsp
  0x5cc16b3 sub    rsp, 0x78
  0x5cc16b7 mov    rax, qword ptr [rip + 0x4e714fa]
  0x5cc16be test   rax, rax
  0x5cc16c1 jne    0x5cc1759
  0x5cc16c7 lea    rax, [rip - 0x215e2de]
  0x5cc16ce mov    qword ptr [r11 + 8], rax
  0x5cc16d2 lea    r9, [rip - 0x4c90d89]
  0x5cc16d9 lea    rax, [rip - 0x4a4db40]
  0x5cc16e0 mov    qword ptr [r11 - 0x10], rax
  0x5cc16e4 lea    r8, [rip + 0x4e714cd]
  0x5cc16eb lea    rax, [rip - 0x90aca2]
  0x5cc16f2 mov    qword ptr [r11 - 0x18], rax
  0x5cc16f6 lea    rdx, [rip + 0x36d2943]
  0x5cc16fd lea    rax, [r11 + 8]
  0x5cc1701 mov    qword ptr [r11 - 0x20], rax
  0x5cc1705 lea    rcx, [rip + 0x36d05dc]
  0x5cc170c lea    rax, [rip - 0x4c9ce23]
  0x5cc1713 mov    qword ptr [r11 - 0x28], rax
  0x5cc1717 lea    rax, [rip + 0xc82]
  0x5cc171e mov    qword ptr [r11 - 0x30], rax
  0x5cc1722 lea    rax, [rip + 0x1f03207]
  0x5cc1729 mov    qword ptr [r11 - 0x38], rax
  0x5cc172d mov    qword ptr [r11 - 0x40], 0
  0x5cc1735 mov    dword ptr [rsp + 0x30], 0x1000000c
  0x5cc173d mov    dword ptr [rsp + 0x28], 8
  0x5cc1745 mov    dword ptr [rsp + 0x20], 0xa38
  0x5cc174d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1752 mov    rax, qword ptr [rip + 0x4e7145f]
  0x5cc1759 add    rsp, 0x78
  0x5cc175d ret    
  0x5cc175e int3   
  0x5cc175f int3   
  0x5cc1760 mov    r11, rsp
  0x5cc1763 sub    rsp, 0x78
  0x5cc1767 mov    rax, qword ptr [rip + 0x4e71462]
  0x5cc176e test   rax, rax
  0x5cc1771 jne    0x5cc1809
  0x5cc1777 lea    rax, [rip - 0x4c90e2e]
  0x5cc177e mov    qword ptr [r11 + 8], rax
  0x5cc1782 lea    r9, [rip - 0x4c90e39]
  0x5cc1789 lea    rax, [rip - 0x4a4dbf0]
  0x5cc1790 mov    qword ptr [r11 - 0x10], rax
  0x5cc1794 lea    r8, [rip + 0x4e71435]
  0x5cc179b lea    rax, [rip - 0x6c7772]
  0x5cc17a2 mov    qword ptr [r11 - 0x18], rax
  0x5cc17a6 lea    rdx, [rip + 0x36d1b73]
  0x5cc17ad lea    rax, [r11 + 8]
  0x5cc17b1 mov    qword ptr [r11 - 0x20], rax
  0x5cc17b5 lea    rcx, [rip + 0x36d052c]
  0x5cc17bc lea    rax, [rip - 0x4c9ced3]
  0x5cc17c3 mov    qword ptr [r11 - 0x28], rax
  0x5cc17c7 lea    rax, [rip + 0xda2]
  0x5cc17ce mov    qword ptr [r11 - 0x30], rax
  0x5cc17d2 lea    rax, [rip + 0x1f02d1f]
  0x5cc17d9 mov    qword ptr [r11 - 0x38], rax
  0x5cc17dd mov    qword ptr [r11 - 0x40], 0
  0x5cc17e5 mov    dword ptr [rsp + 0x30], 0x10000006
  0x5cc17ed mov    dword ptr [rsp + 0x28], 8
  0x5cc17f5 mov    dword ptr [rsp + 0x20], 0x60
  0x5cc17fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1802 mov    rax, qword ptr [rip + 0x4e713c7]
  0x5cc1809 add    rsp, 0x78
  0x5cc180d ret    
  0x5cc180e int3   
  0x5cc180f int3   
  0x5cc1810 sub    rsp, 0x28
  0x5cc1814 mov    rax, qword ptr [rip + 0x4e713a5]
  0x5cc181b test   rax, rax
  0x5cc181e jne    0x5cc183a
  0x5cc1820 lea    rdx, [rip + 0x36d05e9]
  0x5cc1827 lea    rcx, [rip + 0x4e71392]
  0x5cc182e call   0x1402020
  0x5cc1833 mov    rax, qword ptr [rip + 0x4e71386]
  0x5cc183a add    rsp, 0x28
  0x5cc183e ret    
  0x5cc183f int3   
  0x5cc1840 sub    rsp, 0x28
  0x5cc1844 mov    rax, qword ptr [rip + 0x4e7138d]
  0x5cc184b test   rax, rax
  0x5cc184e jne    0x5cc186a
  0x5cc1850 lea    rdx, [rip + 0x36d06a9]
  0x5cc1857 lea    rcx, [rip + 0x4e7137a]
  0x5cc185e call   0x1402020
  0x5cc1863 mov    rax, qword ptr [rip + 0x4e7136e]
  0x5cc186a add    rsp, 0x28
  0x5cc186e ret    
  0x5cc186f int3   
  0x5cc1870 mov    r11, rsp
  0x5cc1873 sub    rsp, 0x78
  0x5cc1877 mov    rax, qword ptr [rip + 0x4e713b2]
  0x5cc187e test   rax, rax
  0x5cc1881 jne    0x5cc1919
  0x5cc1887 lea    rax, [rip - 0x4c90f3e]
  0x5cc188e mov    qword ptr [r11 + 8], rax
  0x5cc1892 lea    r9, [rip - 0x4c90f49]
  0x5cc1899 lea    rax, [rip - 0x4a4dd00]
  0x5cc18a0 mov    qword ptr [r11 - 0x10], rax
  0x5cc18a4 lea    r8, [rip + 0x4e71385]
  0x5cc18ab lea    rax, [rip - 0x2490e22]
  0x5cc18b2 mov    qword ptr [r11 - 0x18], rax
  0x5cc18b6 lea    rdx, [rip + 0x36d3a0b]
  0x5cc18bd lea    rax, [r11 + 8]
  0x5cc18c1 mov    qword ptr [r11 - 0x20], rax
  0x5cc18c5 lea    rcx, [rip + 0x36d041c]
  0x5cc18cc lea    rax, [rip - 0x4c9cfe3]
  0x5cc18d3 mov    qword ptr [r11 - 0x28], rax
  0x5cc18d7 lea    rax, [rip + 0xd12]
  0x5cc18de mov    qword ptr [r11 - 0x30], rax
  0x5cc18e2 lea    rax, [rip + 0x1f03047]
  0x5cc18e9 mov    qword ptr [r11 - 0x38], rax
  0x5cc18ed mov    qword ptr [r11 - 0x40], 0
  0x5cc18f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cc18fd mov    dword ptr [rsp + 0x28], 8
  0x5cc1905 mov    dword ptr [rsp + 0x20], 0x98
  0x5cc190d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1912 mov    rax, qword ptr [rip + 0x4e71317]
  0x5cc1919 add    rsp, 0x78
  0x5cc191d ret    
  0x5cc191e int3   
  0x5cc191f int3   
  0x5cc1920 mov    r11, rsp
  0x5cc1923 sub    rsp, 0x78
  0x5cc1927 mov    rax, qword ptr [rip + 0x4e7131a]
  0x5cc192e test   rax, rax
  0x5cc1931 jne    0x5cc19c9
  0x5cc1937 lea    rax, [rip - 0x4c90fee]
  0x5cc193e mov    qword ptr [r11 + 8], rax
  0x5cc1942 lea    r9, [rip + 0x4087]  ; float=0.000112778
  0x5cc1949 lea    rax, [rip - 0x23a0d80]
  0x5cc1950 mov    qword ptr [r11 - 0x10], rax
  0x5cc1954 lea    r8, [rip + 0x4e712ed]
  0x5cc195b lea    rax, [rip - 0x668ef2]
  0x5cc1962 mov    qword ptr [r11 - 0x18], rax
  0x5cc1966 lea    rdx, [rip + 0x36d2cc3]
  0x5cc196d lea    rax, [r11 + 8]
  0x5cc1971 mov    qword ptr [r11 - 0x20], rax
  0x5cc1975 lea    rcx, [rip + 0x36d036c]
  0x5cc197c lea    rax, [rip - 0x4c9d093]
  0x5cc1983 mov    qword ptr [r11 - 0x28], rax
  0x5cc1987 lea    rax, [rip + 0xaa2]
  0x5cc198e mov    qword ptr [r11 - 0x30], rax
  0x5cc1992 lea    rax, [rip + 0x1f02f97]
  0x5cc1999 mov    qword ptr [r11 - 0x38], rax
  0x5cc199d mov    qword ptr [r11 - 0x40], 0
  0x5cc19a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cc19ad mov    dword ptr [rsp + 0x28], 8
  0x5cc19b5 mov    dword ptr [rsp + 0x20], 0x78
  0x5cc19bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc19c2 mov    rax, qword ptr [rip + 0x4e7127f]
  0x5cc19c9 add    rsp, 0x78
  0x5cc19cd ret    
  0x5cc19ce int3   
  0x5cc19cf int3   
  0x5cc19d0 sub    rsp, 0x28
  0x5cc19d4 mov    rax, qword ptr [rip + 0x4e71215]
  0x5cc19db test   rax, rax
  0x5cc19de jne    0x5cc19fa
  0x5cc19e0 lea    rdx, [rip + 0x36d05e9]
  0x5cc19e7 lea    rcx, [rip + 0x4e71202]
  0x5cc19ee call   0x1402020
  0x5cc19f3 mov    rax, qword ptr [rip + 0x4e711f6]
  0x5cc19fa add    rsp, 0x28
  0x5cc19fe ret    
  0x5cc19ff int3   
  0x5cc1a00 mov    r11, rsp
  0x5cc1a03 sub    rsp, 0x78

# TFTMusicPlayerSubsystem.SwitchToCarouselMusic
UFunction VA=0x7ff49305b158  Func=0x7ff70a7a15b0 (rva 0x5cc15b0)
## FUNC 0x5cc15b0 size=0x459
  0x5cc15b0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15b4 xor    r8d, r8d
  0x5cc15b7 test   rax, rax
  0x5cc15ba setne  r8b
  0x5cc15be add    r8, rax
  0x5cc15c1 mov    qword ptr [rdx + 0x20], r8
  0x5cc15c5 mov    dl, 2
  0x5cc15c7 jmp    0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc15cc int3   
  0x5cc15cd int3   
  0x5cc15ce int3   
  0x5cc15cf int3   
  0x5cc15d0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15d4 xor    r8d, r8d
  0x5cc15d7 test   rax, rax
  0x5cc15da setne  r8b
  0x5cc15de add    r8, rax
  0x5cc15e1 mov    qword ptr [rdx + 0x20], r8
  0x5cc15e5 mov    dl, 1
  0x5cc15e7 jmp    0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc15ec int3   
  0x5cc15ed int3   
  0x5cc15ee int3   
  0x5cc15ef int3   
  0x5cc15f0 push   rbx
  0x5cc15f2 sub    rsp, 0x20
  0x5cc15f6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15fa xor    r8d, r8d
  0x5cc15fd test   rax, rax
  0x5cc1600 mov    rbx, rcx
  0x5cc1603 setne  r8b
  0x5cc1607 add    r8, rax
  0x5cc160a mov    qword ptr [rdx + 0x20], r8
  0x5cc160e mov    rax, qword ptr [rcx + 0x70]
  0x5cc1612 test   rax, rax
  0x5cc1615 je     0x5cc1629
  0x5cc1617 mov    eax, dword ptr [rax + 8]
  0x5cc161a bt     eax, 0x1e
  0x5cc161e jb     0x5cc1629
  0x5cc1620 mov    rcx, qword ptr [rcx + 0x70]
  0x5cc1624 call   0x52b3a90  ; FN 0x52b3a90 size=0x4a
  0x5cc1629 mov    rcx, rbx
  0x5cc162c add    rsp, 0x20
  0x5cc1630 pop    rbx
  0x5cc1631 jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc1636 int3   
  0x5cc1637 int3   
  0x5cc1638 int3   
  0x5cc1639 int3   
  0x5cc163a int3   
  0x5cc163b int3   
  0x5cc163c int3   
  0x5cc163d int3   
  0x5cc163e int3   
  0x5cc163f int3   
  0x5cc1640 sub    rsp, 0x28
  0x5cc1644 mov    rax, qword ptr [rip + 0x4e71555]
  0x5cc164b test   rax, rax
  0x5cc164e jne    0x5cc166a
  0x5cc1650 lea    rdx, [rip + 0x4a446b9]
  0x5cc1657 lea    rcx, [rip + 0x4e71542]
  0x5cc165e call   0x14021d0
  0x5cc1663 mov    rax, qword ptr [rip + 0x4e71536]
  0x5cc166a add    rsp, 0x28
  0x5cc166e ret    
  0x5cc166f int3   
  0x5cc1670 sub    rsp, 0x28
  0x5cc1674 mov    rax, qword ptr [rip + 0x4e7152d]
  0x5cc167b test   rax, rax
  0x5cc167e jne    0x5cc16a2
  0x5cc1680 call   0x5cc2040  ; FN 0x5cc2040 size=0x2f
  0x5cc1685 mov    rdx, rax
  0x5cc1688 lea    r8, [rip + 0x36d0681]
  0x5cc168f lea    rcx, [rip - 0x56]
  0x5cc1696 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5cc169b mov    qword ptr [rip + 0x4e71506], rax
  0x5cc16a2 add    rsp, 0x28
  0x5cc16a6 ret    
  0x5cc16a7 int3   
  0x5cc16a8 int3   
  0x5cc16a9 int3   
  0x5cc16aa int3   
  0x5cc16ab int3   
  0x5cc16ac int3   
  0x5cc16ad int3   
  0x5cc16ae int3   
  0x5cc16af int3   
  0x5cc16b0 mov    r11, rsp
  0x5cc16b3 sub    rsp, 0x78
  0x5cc16b7 mov    rax, qword ptr [rip + 0x4e714fa]
  0x5cc16be test   rax, rax
  0x5cc16c1 jne    0x5cc1759
  0x5cc16c7 lea    rax, [rip - 0x215e2de]
  0x5cc16ce mov    qword ptr [r11 + 8], rax
  0x5cc16d2 lea    r9, [rip - 0x4c90d89]
  0x5cc16d9 lea    rax, [rip - 0x4a4db40]
  0x5cc16e0 mov    qword ptr [r11 - 0x10], rax
  0x5cc16e4 lea    r8, [rip + 0x4e714cd]
  0x5cc16eb lea    rax, [rip - 0x90aca2]
  0x5cc16f2 mov    qword ptr [r11 - 0x18], rax
  0x5cc16f6 lea    rdx, [rip + 0x36d2943]
  0x5cc16fd lea    rax, [r11 + 8]
  0x5cc1701 mov    qword ptr [r11 - 0x20], rax
  0x5cc1705 lea    rcx, [rip + 0x36d05dc]
  0x5cc170c lea    rax, [rip - 0x4c9ce23]
  0x5cc1713 mov    qword ptr [r11 - 0x28], rax
  0x5cc1717 lea    rax, [rip + 0xc82]
  0x5cc171e mov    qword ptr [r11 - 0x30], rax
  0x5cc1722 lea    rax, [rip + 0x1f03207]
  0x5cc1729 mov    qword ptr [r11 - 0x38], rax
  0x5cc172d mov    qword ptr [r11 - 0x40], 0
  0x5cc1735 mov    dword ptr [rsp + 0x30], 0x1000000c
  0x5cc173d mov    dword ptr [rsp + 0x28], 8
  0x5cc1745 mov    dword ptr [rsp + 0x20], 0xa38
  0x5cc174d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1752 mov    rax, qword ptr [rip + 0x4e7145f]
  0x5cc1759 add    rsp, 0x78
  0x5cc175d ret    
  0x5cc175e int3   
  0x5cc175f int3   
  0x5cc1760 mov    r11, rsp
  0x5cc1763 sub    rsp, 0x78
  0x5cc1767 mov    rax, qword ptr [rip + 0x4e71462]
  0x5cc176e test   rax, rax
  0x5cc1771 jne    0x5cc1809
  0x5cc1777 lea    rax, [rip - 0x4c90e2e]
  0x5cc177e mov    qword ptr [r11 + 8], rax
  0x5cc1782 lea    r9, [rip - 0x4c90e39]
  0x5cc1789 lea    rax, [rip - 0x4a4dbf0]
  0x5cc1790 mov    qword ptr [r11 - 0x10], rax
  0x5cc1794 lea    r8, [rip + 0x4e71435]
  0x5cc179b lea    rax, [rip - 0x6c7772]
  0x5cc17a2 mov    qword ptr [r11 - 0x18], rax
  0x5cc17a6 lea    rdx, [rip + 0x36d1b73]
  0x5cc17ad lea    rax, [r11 + 8]
  0x5cc17b1 mov    qword ptr [r11 - 0x20], rax
  0x5cc17b5 lea    rcx, [rip + 0x36d052c]
  0x5cc17bc lea    rax, [rip - 0x4c9ced3]
  0x5cc17c3 mov    qword ptr [r11 - 0x28], rax
  0x5cc17c7 lea    rax, [rip + 0xda2]
  0x5cc17ce mov    qword ptr [r11 - 0x30], rax
  0x5cc17d2 lea    rax, [rip + 0x1f02d1f]
  0x5cc17d9 mov    qword ptr [r11 - 0x38], rax
  0x5cc17dd mov    qword ptr [r11 - 0x40], 0
  0x5cc17e5 mov    dword ptr [rsp + 0x30], 0x10000006
  0x5cc17ed mov    dword ptr [rsp + 0x28], 8
  0x5cc17f5 mov    dword ptr [rsp + 0x20], 0x60
  0x5cc17fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1802 mov    rax, qword ptr [rip + 0x4e713c7]
  0x5cc1809 add    rsp, 0x78
  0x5cc180d ret    
  0x5cc180e int3   
  0x5cc180f int3   
  0x5cc1810 sub    rsp, 0x28
  0x5cc1814 mov    rax, qword ptr [rip + 0x4e713a5]
  0x5cc181b test   rax, rax
  0x5cc181e jne    0x5cc183a
  0x5cc1820 lea    rdx, [rip + 0x36d05e9]
  0x5cc1827 lea    rcx, [rip + 0x4e71392]
  0x5cc182e call   0x1402020
  0x5cc1833 mov    rax, qword ptr [rip + 0x4e71386]
  0x5cc183a add    rsp, 0x28
  0x5cc183e ret    
  0x5cc183f int3   
  0x5cc1840 sub    rsp, 0x28
  0x5cc1844 mov    rax, qword ptr [rip + 0x4e7138d]
  0x5cc184b test   rax, rax
  0x5cc184e jne    0x5cc186a
  0x5cc1850 lea    rdx, [rip + 0x36d06a9]
  0x5cc1857 lea    rcx, [rip + 0x4e7137a]
  0x5cc185e call   0x1402020
  0x5cc1863 mov    rax, qword ptr [rip + 0x4e7136e]
  0x5cc186a add    rsp, 0x28
  0x5cc186e ret    
  0x5cc186f int3   
  0x5cc1870 mov    r11, rsp
  0x5cc1873 sub    rsp, 0x78
  0x5cc1877 mov    rax, qword ptr [rip + 0x4e713b2]
  0x5cc187e test   rax, rax
  0x5cc1881 jne    0x5cc1919
  0x5cc1887 lea    rax, [rip - 0x4c90f3e]
  0x5cc188e mov    qword ptr [r11 + 8], rax
  0x5cc1892 lea    r9, [rip - 0x4c90f49]
  0x5cc1899 lea    rax, [rip - 0x4a4dd00]
  0x5cc18a0 mov    qword ptr [r11 - 0x10], rax
  0x5cc18a4 lea    r8, [rip + 0x4e71385]
  0x5cc18ab lea    rax, [rip - 0x2490e22]
  0x5cc18b2 mov    qword ptr [r11 - 0x18], rax
  0x5cc18b6 lea    rdx, [rip + 0x36d3a0b]
  0x5cc18bd lea    rax, [r11 + 8]
  0x5cc18c1 mov    qword ptr [r11 - 0x20], rax
  0x5cc18c5 lea    rcx, [rip + 0x36d041c]
  0x5cc18cc lea    rax, [rip - 0x4c9cfe3]
  0x5cc18d3 mov    qword ptr [r11 - 0x28], rax
  0x5cc18d7 lea    rax, [rip + 0xd12]
  0x5cc18de mov    qword ptr [r11 - 0x30], rax
  0x5cc18e2 lea    rax, [rip + 0x1f03047]
  0x5cc18e9 mov    qword ptr [r11 - 0x38], rax
  0x5cc18ed mov    qword ptr [r11 - 0x40], 0
  0x5cc18f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cc18fd mov    dword ptr [rsp + 0x28], 8
  0x5cc1905 mov    dword ptr [rsp + 0x20], 0x98
  0x5cc190d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1912 mov    rax, qword ptr [rip + 0x4e71317]
  0x5cc1919 add    rsp, 0x78
  0x5cc191d ret    
  0x5cc191e int3   
  0x5cc191f int3   
  0x5cc1920 mov    r11, rsp
  0x5cc1923 sub    rsp, 0x78
  0x5cc1927 mov    rax, qword ptr [rip + 0x4e7131a]
  0x5cc192e test   rax, rax
  0x5cc1931 jne    0x5cc19c9
  0x5cc1937 lea    rax, [rip - 0x4c90fee]
  0x5cc193e mov    qword ptr [r11 + 8], rax
  0x5cc1942 lea    r9, [rip + 0x4087]  ; float=0.000112778
  0x5cc1949 lea    rax, [rip - 0x23a0d80]
  0x5cc1950 mov    qword ptr [r11 - 0x10], rax
  0x5cc1954 lea    r8, [rip + 0x4e712ed]
  0x5cc195b lea    rax, [rip - 0x668ef2]
  0x5cc1962 mov    qword ptr [r11 - 0x18], rax
  0x5cc1966 lea    rdx, [rip + 0x36d2cc3]
  0x5cc196d lea    rax, [r11 + 8]
  0x5cc1971 mov    qword ptr [r11 - 0x20], rax
  0x5cc1975 lea    rcx, [rip + 0x36d036c]
  0x5cc197c lea    rax, [rip - 0x4c9d093]
  0x5cc1983 mov    qword ptr [r11 - 0x28], rax
  0x5cc1987 lea    rax, [rip + 0xaa2]
  0x5cc198e mov    qword ptr [r11 - 0x30], rax
  0x5cc1992 lea    rax, [rip + 0x1f02f97]
  0x5cc1999 mov    qword ptr [r11 - 0x38], rax
  0x5cc199d mov    qword ptr [r11 - 0x40], 0
  0x5cc19a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cc19ad mov    dword ptr [rsp + 0x28], 8
  0x5cc19b5 mov    dword ptr [rsp + 0x20], 0x78
  0x5cc19bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc19c2 mov    rax, qword ptr [rip + 0x4e7127f]
  0x5cc19c9 add    rsp, 0x78
  0x5cc19cd ret    
  0x5cc19ce int3   
  0x5cc19cf int3   
  0x5cc19d0 sub    rsp, 0x28
  0x5cc19d4 mov    rax, qword ptr [rip + 0x4e71215]
  0x5cc19db test   rax, rax
  0x5cc19de jne    0x5cc19fa
  0x5cc19e0 lea    rdx, [rip + 0x36d05e9]
  0x5cc19e7 lea    rcx, [rip + 0x4e71202]
  0x5cc19ee call   0x1402020
  0x5cc19f3 mov    rax, qword ptr [rip + 0x4e711f6]
  0x5cc19fa add    rsp, 0x28
  0x5cc19fe ret    
  0x5cc19ff int3   
  0x5cc1a00 mov    r11, rsp
  0x5cc1a03 sub    rsp, 0x78

# TFTMusicPlayerSubsystem.SwitchToGenericMusic
UFunction VA=0x7ff49305b238  Func=0x7ff70a7a15d0 (rva 0x5cc15d0)
## FUNC 0x5cc15d0 size=0x439
  0x5cc15d0 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15d4 xor    r8d, r8d
  0x5cc15d7 test   rax, rax
  0x5cc15da setne  r8b
  0x5cc15de add    r8, rax
  0x5cc15e1 mov    qword ptr [rdx + 0x20], r8
  0x5cc15e5 mov    dl, 1
  0x5cc15e7 jmp    0x5cbf4c0  ; FN 0x5cbf4c0 size=0x45
  0x5cc15ec int3   
  0x5cc15ed int3   
  0x5cc15ee int3   
  0x5cc15ef int3   
  0x5cc15f0 push   rbx
  0x5cc15f2 sub    rsp, 0x20
  0x5cc15f6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15fa xor    r8d, r8d
  0x5cc15fd test   rax, rax
  0x5cc1600 mov    rbx, rcx
  0x5cc1603 setne  r8b
  0x5cc1607 add    r8, rax
  0x5cc160a mov    qword ptr [rdx + 0x20], r8
  0x5cc160e mov    rax, qword ptr [rcx + 0x70]
  0x5cc1612 test   rax, rax
  0x5cc1615 je     0x5cc1629
  0x5cc1617 mov    eax, dword ptr [rax + 8]
  0x5cc161a bt     eax, 0x1e
  0x5cc161e jb     0x5cc1629
  0x5cc1620 mov    rcx, qword ptr [rcx + 0x70]
  0x5cc1624 call   0x52b3a90  ; FN 0x52b3a90 size=0x4a
  0x5cc1629 mov    rcx, rbx
  0x5cc162c add    rsp, 0x20
  0x5cc1630 pop    rbx
  0x5cc1631 jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc1636 int3   
  0x5cc1637 int3   
  0x5cc1638 int3   
  0x5cc1639 int3   
  0x5cc163a int3   
  0x5cc163b int3   
  0x5cc163c int3   
  0x5cc163d int3   
  0x5cc163e int3   
  0x5cc163f int3   
  0x5cc1640 sub    rsp, 0x28
  0x5cc1644 mov    rax, qword ptr [rip + 0x4e71555]
  0x5cc164b test   rax, rax
  0x5cc164e jne    0x5cc166a
  0x5cc1650 lea    rdx, [rip + 0x4a446b9]
  0x5cc1657 lea    rcx, [rip + 0x4e71542]
  0x5cc165e call   0x14021d0
  0x5cc1663 mov    rax, qword ptr [rip + 0x4e71536]
  0x5cc166a add    rsp, 0x28
  0x5cc166e ret    
  0x5cc166f int3   
  0x5cc1670 sub    rsp, 0x28
  0x5cc1674 mov    rax, qword ptr [rip + 0x4e7152d]
  0x5cc167b test   rax, rax
  0x5cc167e jne    0x5cc16a2
  0x5cc1680 call   0x5cc2040  ; FN 0x5cc2040 size=0x2f
  0x5cc1685 mov    rdx, rax
  0x5cc1688 lea    r8, [rip + 0x36d0681]
  0x5cc168f lea    rcx, [rip - 0x56]
  0x5cc1696 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5cc169b mov    qword ptr [rip + 0x4e71506], rax
  0x5cc16a2 add    rsp, 0x28
  0x5cc16a6 ret    
  0x5cc16a7 int3   
  0x5cc16a8 int3   
  0x5cc16a9 int3   
  0x5cc16aa int3   
  0x5cc16ab int3   
  0x5cc16ac int3   
  0x5cc16ad int3   
  0x5cc16ae int3   
  0x5cc16af int3   
  0x5cc16b0 mov    r11, rsp
  0x5cc16b3 sub    rsp, 0x78
  0x5cc16b7 mov    rax, qword ptr [rip + 0x4e714fa]
  0x5cc16be test   rax, rax
  0x5cc16c1 jne    0x5cc1759
  0x5cc16c7 lea    rax, [rip - 0x215e2de]
  0x5cc16ce mov    qword ptr [r11 + 8], rax
  0x5cc16d2 lea    r9, [rip - 0x4c90d89]
  0x5cc16d9 lea    rax, [rip - 0x4a4db40]
  0x5cc16e0 mov    qword ptr [r11 - 0x10], rax
  0x5cc16e4 lea    r8, [rip + 0x4e714cd]
  0x5cc16eb lea    rax, [rip - 0x90aca2]
  0x5cc16f2 mov    qword ptr [r11 - 0x18], rax
  0x5cc16f6 lea    rdx, [rip + 0x36d2943]
  0x5cc16fd lea    rax, [r11 + 8]
  0x5cc1701 mov    qword ptr [r11 - 0x20], rax
  0x5cc1705 lea    rcx, [rip + 0x36d05dc]
  0x5cc170c lea    rax, [rip - 0x4c9ce23]
  0x5cc1713 mov    qword ptr [r11 - 0x28], rax
  0x5cc1717 lea    rax, [rip + 0xc82]
  0x5cc171e mov    qword ptr [r11 - 0x30], rax
  0x5cc1722 lea    rax, [rip + 0x1f03207]
  0x5cc1729 mov    qword ptr [r11 - 0x38], rax
  0x5cc172d mov    qword ptr [r11 - 0x40], 0
  0x5cc1735 mov    dword ptr [rsp + 0x30], 0x1000000c
  0x5cc173d mov    dword ptr [rsp + 0x28], 8
  0x5cc1745 mov    dword ptr [rsp + 0x20], 0xa38
  0x5cc174d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1752 mov    rax, qword ptr [rip + 0x4e7145f]
  0x5cc1759 add    rsp, 0x78
  0x5cc175d ret    
  0x5cc175e int3   
  0x5cc175f int3   
  0x5cc1760 mov    r11, rsp
  0x5cc1763 sub    rsp, 0x78
  0x5cc1767 mov    rax, qword ptr [rip + 0x4e71462]
  0x5cc176e test   rax, rax
  0x5cc1771 jne    0x5cc1809
  0x5cc1777 lea    rax, [rip - 0x4c90e2e]
  0x5cc177e mov    qword ptr [r11 + 8], rax
  0x5cc1782 lea    r9, [rip - 0x4c90e39]
  0x5cc1789 lea    rax, [rip - 0x4a4dbf0]
  0x5cc1790 mov    qword ptr [r11 - 0x10], rax
  0x5cc1794 lea    r8, [rip + 0x4e71435]
  0x5cc179b lea    rax, [rip - 0x6c7772]
  0x5cc17a2 mov    qword ptr [r11 - 0x18], rax
  0x5cc17a6 lea    rdx, [rip + 0x36d1b73]
  0x5cc17ad lea    rax, [r11 + 8]
  0x5cc17b1 mov    qword ptr [r11 - 0x20], rax
  0x5cc17b5 lea    rcx, [rip + 0x36d052c]
  0x5cc17bc lea    rax, [rip - 0x4c9ced3]
  0x5cc17c3 mov    qword ptr [r11 - 0x28], rax
  0x5cc17c7 lea    rax, [rip + 0xda2]
  0x5cc17ce mov    qword ptr [r11 - 0x30], rax
  0x5cc17d2 lea    rax, [rip + 0x1f02d1f]
  0x5cc17d9 mov    qword ptr [r11 - 0x38], rax
  0x5cc17dd mov    qword ptr [r11 - 0x40], 0
  0x5cc17e5 mov    dword ptr [rsp + 0x30], 0x10000006
  0x5cc17ed mov    dword ptr [rsp + 0x28], 8
  0x5cc17f5 mov    dword ptr [rsp + 0x20], 0x60
  0x5cc17fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1802 mov    rax, qword ptr [rip + 0x4e713c7]
  0x5cc1809 add    rsp, 0x78
  0x5cc180d ret    
  0x5cc180e int3   
  0x5cc180f int3   
  0x5cc1810 sub    rsp, 0x28
  0x5cc1814 mov    rax, qword ptr [rip + 0x4e713a5]
  0x5cc181b test   rax, rax
  0x5cc181e jne    0x5cc183a
  0x5cc1820 lea    rdx, [rip + 0x36d05e9]
  0x5cc1827 lea    rcx, [rip + 0x4e71392]
  0x5cc182e call   0x1402020
  0x5cc1833 mov    rax, qword ptr [rip + 0x4e71386]
  0x5cc183a add    rsp, 0x28
  0x5cc183e ret    
  0x5cc183f int3   
  0x5cc1840 sub    rsp, 0x28
  0x5cc1844 mov    rax, qword ptr [rip + 0x4e7138d]
  0x5cc184b test   rax, rax
  0x5cc184e jne    0x5cc186a
  0x5cc1850 lea    rdx, [rip + 0x36d06a9]
  0x5cc1857 lea    rcx, [rip + 0x4e7137a]
  0x5cc185e call   0x1402020
  0x5cc1863 mov    rax, qword ptr [rip + 0x4e7136e]
  0x5cc186a add    rsp, 0x28
  0x5cc186e ret    
  0x5cc186f int3   
  0x5cc1870 mov    r11, rsp
  0x5cc1873 sub    rsp, 0x78
  0x5cc1877 mov    rax, qword ptr [rip + 0x4e713b2]
  0x5cc187e test   rax, rax
  0x5cc1881 jne    0x5cc1919
  0x5cc1887 lea    rax, [rip - 0x4c90f3e]
  0x5cc188e mov    qword ptr [r11 + 8], rax
  0x5cc1892 lea    r9, [rip - 0x4c90f49]
  0x5cc1899 lea    rax, [rip - 0x4a4dd00]
  0x5cc18a0 mov    qword ptr [r11 - 0x10], rax
  0x5cc18a4 lea    r8, [rip + 0x4e71385]
  0x5cc18ab lea    rax, [rip - 0x2490e22]
  0x5cc18b2 mov    qword ptr [r11 - 0x18], rax
  0x5cc18b6 lea    rdx, [rip + 0x36d3a0b]
  0x5cc18bd lea    rax, [r11 + 8]
  0x5cc18c1 mov    qword ptr [r11 - 0x20], rax
  0x5cc18c5 lea    rcx, [rip + 0x36d041c]
  0x5cc18cc lea    rax, [rip - 0x4c9cfe3]
  0x5cc18d3 mov    qword ptr [r11 - 0x28], rax
  0x5cc18d7 lea    rax, [rip + 0xd12]
  0x5cc18de mov    qword ptr [r11 - 0x30], rax
  0x5cc18e2 lea    rax, [rip + 0x1f03047]
  0x5cc18e9 mov    qword ptr [r11 - 0x38], rax
  0x5cc18ed mov    qword ptr [r11 - 0x40], 0
  0x5cc18f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cc18fd mov    dword ptr [rsp + 0x28], 8
  0x5cc1905 mov    dword ptr [rsp + 0x20], 0x98
  0x5cc190d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1912 mov    rax, qword ptr [rip + 0x4e71317]
  0x5cc1919 add    rsp, 0x78
  0x5cc191d ret    
  0x5cc191e int3   
  0x5cc191f int3   
  0x5cc1920 mov    r11, rsp
  0x5cc1923 sub    rsp, 0x78
  0x5cc1927 mov    rax, qword ptr [rip + 0x4e7131a]
  0x5cc192e test   rax, rax
  0x5cc1931 jne    0x5cc19c9
  0x5cc1937 lea    rax, [rip - 0x4c90fee]
  0x5cc193e mov    qword ptr [r11 + 8], rax
  0x5cc1942 lea    r9, [rip + 0x4087]  ; float=0.000112778
  0x5cc1949 lea    rax, [rip - 0x23a0d80]
  0x5cc1950 mov    qword ptr [r11 - 0x10], rax
  0x5cc1954 lea    r8, [rip + 0x4e712ed]
  0x5cc195b lea    rax, [rip - 0x668ef2]
  0x5cc1962 mov    qword ptr [r11 - 0x18], rax
  0x5cc1966 lea    rdx, [rip + 0x36d2cc3]
  0x5cc196d lea    rax, [r11 + 8]
  0x5cc1971 mov    qword ptr [r11 - 0x20], rax
  0x5cc1975 lea    rcx, [rip + 0x36d036c]
  0x5cc197c lea    rax, [rip - 0x4c9d093]
  0x5cc1983 mov    qword ptr [r11 - 0x28], rax
  0x5cc1987 lea    rax, [rip + 0xaa2]
  0x5cc198e mov    qword ptr [r11 - 0x30], rax
  0x5cc1992 lea    rax, [rip + 0x1f02f97]
  0x5cc1999 mov    qword ptr [r11 - 0x38], rax
  0x5cc199d mov    qword ptr [r11 - 0x40], 0
  0x5cc19a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5cc19ad mov    dword ptr [rsp + 0x28], 8
  0x5cc19b5 mov    dword ptr [rsp + 0x20], 0x78
  0x5cc19bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc19c2 mov    rax, qword ptr [rip + 0x4e7127f]
  0x5cc19c9 add    rsp, 0x78
  0x5cc19cd ret    
  0x5cc19ce int3   
  0x5cc19cf int3   
  0x5cc19d0 sub    rsp, 0x28
  0x5cc19d4 mov    rax, qword ptr [rip + 0x4e71215]
  0x5cc19db test   rax, rax
  0x5cc19de jne    0x5cc19fa
  0x5cc19e0 lea    rdx, [rip + 0x36d05e9]
  0x5cc19e7 lea    rcx, [rip + 0x4e71202]
  0x5cc19ee call   0x1402020
  0x5cc19f3 mov    rax, qword ptr [rip + 0x4e711f6]
  0x5cc19fa add    rsp, 0x28
  0x5cc19fe ret    
  0x5cc19ff int3   
  0x5cc1a00 mov    r11, rsp
  0x5cc1a03 sub    rsp, 0x78

# TFTMusicPlayerSubsystem.UnmuteMusic
UFunction VA=0x7ff49305b318  Func=0x7ff70a7a15f0 (rva 0x5cc15f0)
## FUNC 0x5cc15f0 size=0x259
  0x5cc15f0 push   rbx
  0x5cc15f2 sub    rsp, 0x20
  0x5cc15f6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc15fa xor    r8d, r8d
  0x5cc15fd test   rax, rax
  0x5cc1600 mov    rbx, rcx
  0x5cc1603 setne  r8b
  0x5cc1607 add    r8, rax
  0x5cc160a mov    qword ptr [rdx + 0x20], r8
  0x5cc160e mov    rax, qword ptr [rcx + 0x70]
  0x5cc1612 test   rax, rax
  0x5cc1615 je     0x5cc1629
  0x5cc1617 mov    eax, dword ptr [rax + 8]
  0x5cc161a bt     eax, 0x1e
  0x5cc161e jb     0x5cc1629
  0x5cc1620 mov    rcx, qword ptr [rcx + 0x70]
  0x5cc1624 call   0x52b3a90  ; FN 0x52b3a90 size=0x4a
  0x5cc1629 mov    rcx, rbx
  0x5cc162c add    rsp, 0x20
  0x5cc1630 pop    rbx
  0x5cc1631 jmp    0x5cbd6e0  ; FN 0x5cbd6e0 size=0x22
  0x5cc1636 int3   
  0x5cc1637 int3   
  0x5cc1638 int3   
  0x5cc1639 int3   
  0x5cc163a int3   
  0x5cc163b int3   
  0x5cc163c int3   
  0x5cc163d int3   
  0x5cc163e int3   
  0x5cc163f int3   
  0x5cc1640 sub    rsp, 0x28
  0x5cc1644 mov    rax, qword ptr [rip + 0x4e71555]
  0x5cc164b test   rax, rax
  0x5cc164e jne    0x5cc166a
  0x5cc1650 lea    rdx, [rip + 0x4a446b9]
  0x5cc1657 lea    rcx, [rip + 0x4e71542]
  0x5cc165e call   0x14021d0
  0x5cc1663 mov    rax, qword ptr [rip + 0x4e71536]
  0x5cc166a add    rsp, 0x28
  0x5cc166e ret    
  0x5cc166f int3   
  0x5cc1670 sub    rsp, 0x28
  0x5cc1674 mov    rax, qword ptr [rip + 0x4e7152d]
  0x5cc167b test   rax, rax
  0x5cc167e jne    0x5cc16a2
  0x5cc1680 call   0x5cc2040  ; FN 0x5cc2040 size=0x2f
  0x5cc1685 mov    rdx, rax
  0x5cc1688 lea    r8, [rip + 0x36d0681]
  0x5cc168f lea    rcx, [rip - 0x56]
  0x5cc1696 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5cc169b mov    qword ptr [rip + 0x4e71506], rax
  0x5cc16a2 add    rsp, 0x28
  0x5cc16a6 ret    
  0x5cc16a7 int3   
  0x5cc16a8 int3   
  0x5cc16a9 int3   
  0x5cc16aa int3   
  0x5cc16ab int3   
  0x5cc16ac int3   
  0x5cc16ad int3   
  0x5cc16ae int3   
  0x5cc16af int3   
  0x5cc16b0 mov    r11, rsp
  0x5cc16b3 sub    rsp, 0x78
  0x5cc16b7 mov    rax, qword ptr [rip + 0x4e714fa]
  0x5cc16be test   rax, rax
  0x5cc16c1 jne    0x5cc1759
  0x5cc16c7 lea    rax, [rip - 0x215e2de]
  0x5cc16ce mov    qword ptr [r11 + 8], rax
  0x5cc16d2 lea    r9, [rip - 0x4c90d89]
  0x5cc16d9 lea    rax, [rip - 0x4a4db40]
  0x5cc16e0 mov    qword ptr [r11 - 0x10], rax
  0x5cc16e4 lea    r8, [rip + 0x4e714cd]
  0x5cc16eb lea    rax, [rip - 0x90aca2]
  0x5cc16f2 mov    qword ptr [r11 - 0x18], rax
  0x5cc16f6 lea    rdx, [rip + 0x36d2943]
  0x5cc16fd lea    rax, [r11 + 8]
  0x5cc1701 mov    qword ptr [r11 - 0x20], rax
  0x5cc1705 lea    rcx, [rip + 0x36d05dc]
  0x5cc170c lea    rax, [rip - 0x4c9ce23]
  0x5cc1713 mov    qword ptr [r11 - 0x28], rax
  0x5cc1717 lea    rax, [rip + 0xc82]
  0x5cc171e mov    qword ptr [r11 - 0x30], rax
  0x5cc1722 lea    rax, [rip + 0x1f03207]
  0x5cc1729 mov    qword ptr [r11 - 0x38], rax
  0x5cc172d mov    qword ptr [r11 - 0x40], 0
  0x5cc1735 mov    dword ptr [rsp + 0x30], 0x1000000c
  0x5cc173d mov    dword ptr [rsp + 0x28], 8
  0x5cc1745 mov    dword ptr [rsp + 0x20], 0xa38
  0x5cc174d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1752 mov    rax, qword ptr [rip + 0x4e7145f]
  0x5cc1759 add    rsp, 0x78
  0x5cc175d ret    
  0x5cc175e int3   
  0x5cc175f int3   
  0x5cc1760 mov    r11, rsp
  0x5cc1763 sub    rsp, 0x78
  0x5cc1767 mov    rax, qword ptr [rip + 0x4e71462]
  0x5cc176e test   rax, rax
  0x5cc1771 jne    0x5cc1809
  0x5cc1777 lea    rax, [rip - 0x4c90e2e]
  0x5cc177e mov    qword ptr [r11 + 8], rax
  0x5cc1782 lea    r9, [rip - 0x4c90e39]
  0x5cc1789 lea    rax, [rip - 0x4a4dbf0]
  0x5cc1790 mov    qword ptr [r11 - 0x10], rax
  0x5cc1794 lea    r8, [rip + 0x4e71435]
  0x5cc179b lea    rax, [rip - 0x6c7772]
  0x5cc17a2 mov    qword ptr [r11 - 0x18], rax
  0x5cc17a6 lea    rdx, [rip + 0x36d1b73]
  0x5cc17ad lea    rax, [r11 + 8]
  0x5cc17b1 mov    qword ptr [r11 - 0x20], rax
  0x5cc17b5 lea    rcx, [rip + 0x36d052c]
  0x5cc17bc lea    rax, [rip - 0x4c9ced3]
  0x5cc17c3 mov    qword ptr [r11 - 0x28], rax
  0x5cc17c7 lea    rax, [rip + 0xda2]
  0x5cc17ce mov    qword ptr [r11 - 0x30], rax
  0x5cc17d2 lea    rax, [rip + 0x1f02d1f]
  0x5cc17d9 mov    qword ptr [r11 - 0x38], rax
  0x5cc17dd mov    qword ptr [r11 - 0x40], 0
  0x5cc17e5 mov    dword ptr [rsp + 0x30], 0x10000006
  0x5cc17ed mov    dword ptr [rsp + 0x28], 8
  0x5cc17f5 mov    dword ptr [rsp + 0x20], 0x60
  0x5cc17fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5cc1802 mov    rax, qword ptr [rip + 0x4e713c7]
  0x5cc1809 add    rsp, 0x78
  0x5cc180d ret    
  0x5cc180e int3   
  0x5cc180f int3   
  0x5cc1810 sub    rsp, 0x28
  0x5cc1814 mov    rax, qword ptr [rip + 0x4e713a5]
  0x5cc181b test   rax, rax
  0x5cc181e jne    0x5cc183a
  0x5cc1820 lea    rdx, [rip + 0x36d05e9]
  0x5cc1827 lea    rcx, [rip + 0x4e71392]
  0x5cc182e call   0x1402020
  0x5cc1833 mov    rax, qword ptr [rip + 0x4e71386]
  0x5cc183a add    rsp, 0x28
  0x5cc183e ret    
  0x5cc183f int3   
  0x5cc1840 sub    rsp, 0x28

