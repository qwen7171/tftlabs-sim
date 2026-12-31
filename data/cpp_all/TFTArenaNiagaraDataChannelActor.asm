# TFTArenaNiagaraDataChannelActor.OnLayerVisibilityChanged
UFunction VA=0x7ff492ff8f98  Func=0x7ff70a150410 (rva 0x5670410)
# param off=0x00 NameProperty LayerName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5670410 size=0x96
  0x5670410 mov    qword ptr [rsp + 0x10], rbx
  0x5670415 mov    qword ptr [rsp + 0x18], rsi
  0x567041a push   rdi
  0x567041b sub    rsp, 0x20
  0x567041f xor    edi, edi
  0x5670421 mov    rbx, rdx
  0x5670424 mov    qword ptr [rsp + 0x30], rdi
  0x5670429 mov    rsi, rcx
  0x567042c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5670431 mov    rcx, rbx
  0x5670434 cmp    qword ptr [rbx + 0x20], rdi
  0x5670438 je     0x567044a
  0x567043a mov    rdx, qword ptr [rbx + 0x18]
  0x567043e lea    r8, [rsp + 0x30]
  0x5670443 call   0x13e63e0
  0x5670448 jmp    0x5670466
  0x567044a mov    r8, qword ptr [rbx + 0x88]
  0x5670451 lea    rdx, [rsp + 0x30]
  0x5670456 mov    rax, qword ptr [r8 + 0x18]
  0x567045a mov    qword ptr [rbx + 0x88], rax
  0x5670461 call   0x13e6410
  0x5670466 mov    rax, qword ptr [rbx + 0x20]
  0x567046a mov    dl, 1
  0x567046c test   rax, rax
  0x567046f mov    rcx, rsi
  0x5670472 setne  dil
  0x5670476 add    rdi, rax
  0x5670479 mov    qword ptr [rbx + 0x20], rdi
  0x567047d mov    rax, qword ptr [rsi]
  0x5670480 call   qword ptr [rax + 0x4b0]
  0x5670486 mov    rbx, qword ptr [rsp + 0x38]
  0x567048b mov    rsi, qword ptr [rsp + 0x40]
  0x5670490 add    rsp, 0x20
  0x5670494 pop    rdi
  0x5670495 ret    
  0x5670496 int3   
  0x5670497 int3   
  0x5670498 int3   
  0x5670499 int3   
  0x567049a int3   
  0x567049b int3   
  0x567049c int3   
  0x567049d int3   
  0x567049e int3   
  0x567049f int3   
  0x56704a0 push   rbp
  0x56704a2 push   rdi
  0x56704a3 push   r14

# TFTArenaNiagaraDataChannelActor.OnVisibilityChanged
UFunction VA=0x7ff492ff9078  Func=0x7ff70a1507e0 (rva 0x56707e0)
## FUNC 0x56707e0 size=0x2ab
  0x56707e0 mov    rax, qword ptr [rdx + 0x20]
  0x56707e4 xor    r8d, r8d
  0x56707e7 test   rax, rax
  0x56707ea setne  r8b
  0x56707ee add    r8, rax
  0x56707f1 mov    qword ptr [rdx + 0x20], r8
  0x56707f5 mov    dl, 1
  0x56707f7 mov    rax, qword ptr [rcx]
  0x56707fa jmp    qword ptr [rax + 0x4b0]
  0x5670801 int3   
  0x5670802 int3   
  0x5670803 int3   
  0x5670804 int3   
  0x5670805 int3   
  0x5670806 int3   
  0x5670807 int3   
  0x5670808 int3   
  0x5670809 int3   
  0x567080a int3   
  0x567080b int3   
  0x567080c int3   
  0x567080d int3   
  0x567080e int3   
  0x567080f int3   
  0x5670810 mov    qword ptr [rsp + 8], rbx
  0x5670815 push   rbp
  0x5670816 push   rsi
  0x5670817 push   rdi
  0x5670818 sub    rsp, 0x60
  0x567081c xor    ebp, ebp
  0x567081e mov    rbx, rdx
  0x5670821 mov    qword ptr [rsp + 0x98], rbp
  0x5670829 mov    rsi, rcx
  0x567082c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5670831 mov    rcx, rbx
  0x5670834 cmp    qword ptr [rbx + 0x20], rbp
  0x5670838 je     0x567084d
  0x567083a mov    rdx, qword ptr [rbx + 0x18]
  0x567083e lea    r8, [rsp + 0x98]
  0x5670846 call   0x13e63e0
  0x567084b jmp    0x567086c
  0x567084d mov    r8, qword ptr [rbx + 0x88]
  0x5670854 lea    rdx, [rsp + 0x98]
  0x567085c mov    rax, qword ptr [r8 + 0x18]
  0x5670860 mov    qword ptr [rbx + 0x88], rax
  0x5670867 call   0x13e6410
  0x567086c mov    rax, qword ptr [rbx + 0x20]
  0x5670870 mov    rcx, rbp
  0x5670873 mov    rdi, qword ptr [rsp + 0x98]
  0x567087b test   rax, rax
  0x567087e setne  cl
  0x5670881 add    rcx, rax
  0x5670884 mov    qword ptr [rbx + 0x20], rcx
  0x5670888 test   rdi, rdi
  0x567088b je     0x56709d6
  0x5670891 mov    eax, dword ptr [rdi + 8]
  0x5670894 shr    eax, 0x1e
  0x5670897 test   al, 1
  0x5670899 jne    0x56709d6
  0x567089f call   0x5619910  ; FN 0x5619910 size=0xae
  0x56708a4 mov    rdx, qword ptr [rdi + 0x10]
  0x56708a8 lea    r8, [rax + 0x30]
  0x56708ac movsxd rax, dword ptr [rax + 0x38]
  0x56708b0 cmp    eax, dword ptr [rdx + 0x38]
  0x56708b3 jg     0x56708cf
  0x56708b5 mov    rcx, rax
  0x56708b8 mov    rax, qword ptr [rdx + 0x30]
  0x56708bc cmp    qword ptr [rax + rcx*8], r8
  0x56708c0 jne    0x56708cf
  0x56708c2 cmp    byte ptr [rdi + 0x578], 1
  0x56708c9 je     0x56709d6
  0x56708cf mov    edx, dword ptr [rdi + 0x42c]
  0x56708d5 mov    rcx, rsi
  0x56708d8 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x56708dd mov    rbx, rax
  0x56708e0 test   rax, rax
  0x56708e3 je     0x5670992
  0x56708e9 mov    ecx, dword ptr [rax + 8]
  0x56708ec shr    ecx, 0x1e
  0x56708ef test   cl, 1
  0x56708f2 jne    0x5670992
  0x56708f8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56708fd mov    rdx, qword ptr [rbx + 0x10]
  0x5670901 lea    r8, [rax + 0x30]
  0x5670905 movsxd rax, dword ptr [rax + 0x38]
  0x5670909 cmp    eax, dword ptr [rdx + 0x38]
  0x567090c jg     0x5670924
  0x567090e mov    rcx, rax
  0x5670911 mov    rax, qword ptr [rdx + 0x30]
  0x5670915 cmp    qword ptr [rax + rcx*8], r8
  0x5670919 jne    0x5670924
  0x567091b cmp    byte ptr [rbx + 0x578], 1
  0x5670922 je     0x5670992
  0x5670924 mov    rcx, rbx
  0x5670927 call   0x5666db0  ; FN 0x5666db0 size=0x6e
  0x567092c test   al, al
  0x567092e jne    0x5670a4b
  0x5670934 mov    rcx, rbx
  0x5670937 call   0x5664380  ; FN 0x5664380 size=0x44
  0x567093c test   rax, rax
  0x567093f je     0x5670a4b
  0x5670945 mov    ecx, dword ptr [rax + 8]
  0x5670948 shr    ecx, 0x1e
  0x567094b test   cl, 1
  0x567094e jne    0x5670a4b
  0x5670954 cmp    byte ptr [rip + 0x5277f5e], bpl
  0x567095b mov    qword ptr [rsp + 0x50], rax
  0x5670960 je     0x567096a
  0x5670962 mov    rcx, rax
  0x5670965 call   0x133abd0
  0x567096a mov    r9, rbx
  0x567096d lea    r8, [rsp + 0x50]
  0x5670972 lea    rdx, [rsp + 0x88]
  0x567097a mov    rcx, rsi
  0x567097d call   0x5667820  ; FN 0x5667820 size=0x3d3
  0x5670982 mov    rbx, qword ptr [rsp + 0x80]
  0x567098a add    rsp, 0x60
  0x567098e pop    rdi
  0x567098f pop    rsi
  0x5670990 pop    rbp
  0x5670991 ret    
  0x5670992 lea    rcx, [rip + 0x54ac397]
  0x5670999 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x567099e mov    rbx, rax
  0x56709a1 test   rax, rax
  0x56709a4 je     0x5670a4b
  0x56709aa mov    rdx, rax
  0x56709ad mov    cl, 5
  0x56709af call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56709b4 test   al, al
  0x56709b6 je     0x5670a4b
  0x56709bc mov    r8d, dword ptr [rdi + 0x42c]
  0x56709c3 lea    rdx, [rip + 0x3a575a6]
  0x56709ca lea    rcx, [rsp + 0x50]
  0x56709cf call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56709d4 jmp    0x5670a09
  0x56709d6 lea    rcx, [rip + 0x54ac353]
  0x56709dd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56709e2 mov    rbx, rax
  0x56709e5 test   rax, rax
  0x56709e8 je     0x5670a4b
  0x56709ea mov    rdx, rax
  0x56709ed mov    cl, 5
  0x56709ef call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56709f4 test   al, al
  0x56709f6 je     0x5670a4b
  0x56709f8 lea    rdx, [rip + 0x3a57529]
  0x56709ff lea    rcx, [rsp + 0x50]
  0x5670a04 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5670a09 movss  xmm0, dword ptr [rip + 0x2557d33]  ; float=-1
  0x5670a11 lea    r8, [rsp + 0x50]
  0x5670a16 mov    dword ptr [rsp + 0x40], ebp
  0x5670a1a mov    r9, rsi
  0x5670a1d mov    qword ptr [rsp + 0x38], rbp
  0x5670a22 mov    rdx, rbx
  0x5670a25 mov    qword ptr [rsp + 0x30], rbp
  0x5670a2a mov    cl, 5
  0x5670a2c mov    qword ptr [rsp + 0x28], rbp
  0x5670a31 movss  dword ptr [rsp + 0x20], xmm0
  0x5670a37 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5670a3c mov    rcx, qword ptr [rsp + 0x50]
  0x5670a41 test   rcx, rcx
  0x5670a44 je     0x5670a4b
  0x5670a46 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5670a4b mov    rbx, qword ptr [rsp + 0x80]
  0x5670a53 add    rsp, 0x60
  0x5670a57 pop    rdi
  0x5670a58 pop    rsi
  0x5670a59 pop    rbp
  0x5670a5a ret    
  0x5670a5b int3   
  0x5670a5c int3   
  0x5670a5d int3   
  0x5670a5e int3   
  0x5670a5f int3   
  0x5670a60 mov    qword ptr [rsp + 8], rcx
  0x5670a65 push   rbp
  0x5670a66 push   rbx
  0x5670a67 push   rsi
  0x5670a68 push   rdi
  0x5670a69 push   r14
  0x5670a6b lea    rbp, [rsp - 0x37]
  0x5670a70 sub    rsp, 0xc0
  0x5670a77 xor    r14d, r14d
  0x5670a7a mov    rbx, rdx
  0x5670a7d mov    qword ptr [rbp + 0x6f], r14
  0x5670a81 mov    rdi, rcx
  0x5670a84 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

