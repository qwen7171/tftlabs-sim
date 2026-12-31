# TFTPlayerMessagesPlayerMessageState.OnImageLoaded
UFunction VA=0x7ff4930463f8  Func=0x7ff70a5812a0 (rva 0x5aa12a0)
# param off=0x00 StructProperty Response                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic BladesImageResponse
## FUNC 0x5aa12a0 size=0x129
  0x5aa12a0 mov    rax, rsp
  0x5aa12a3 mov    qword ptr [rax + 0x10], rbx
  0x5aa12a7 mov    qword ptr [rax + 0x18], rbp
  0x5aa12ab mov    qword ptr [rax + 0x20], rsi
  0x5aa12af push   rdi
  0x5aa12b0 sub    rsp, 0x60
  0x5aa12b4 xor    esi, esi
  0x5aa12b6 xorps  xmm0, xmm0
  0x5aa12b9 mov    rbp, rcx
  0x5aa12bc mov    rbx, rdx
  0x5aa12bf mov    rcx, rdx
  0x5aa12c2 mov    qword ptr [rax - 0x28], rsi
  0x5aa12c6 movdqu xmmword ptr [rax - 0x38], xmm0
  0x5aa12cb mov    dword ptr [rax - 0x20], esi
  0x5aa12ce mov    qword ptr [rax - 0x18], rsi
  0x5aa12d2 mov    dword ptr [rax - 0x10], esi
  0x5aa12d5 mov    byte ptr [rax - 0xc], sil
  0x5aa12d9 mov    qword ptr [rdx + 0x38], rsi
  0x5aa12dd mov    qword ptr [rdx + 0x40], rsi
  0x5aa12e1 cmp    qword ptr [rdx + 0x20], rsi
  0x5aa12e5 je     0x5aa12f6
  0x5aa12e7 mov    rdx, qword ptr [rdx + 0x18]
  0x5aa12eb lea    r8, [rax - 0x38]
  0x5aa12ef call   0x13e63e0
  0x5aa12f4 jmp    0x5aa1312
  0x5aa12f6 mov    r8, qword ptr [rdx + 0x88]
  0x5aa12fd mov    rax, qword ptr [r8 + 0x18]
  0x5aa1301 mov    qword ptr [rdx + 0x88], rax
  0x5aa1308 lea    rdx, [rsp + 0x30]
  0x5aa130d call   0x13e6410
  0x5aa1312 mov    rax, qword ptr [rbx + 0x38]
  0x5aa1316 lea    rdi, [rsp + 0x30]
  0x5aa131b test   rax, rax
  0x5aa131e mov    rcx, rbp
  0x5aa1321 cmovne rdi, rax
  0x5aa1325 mov    rax, qword ptr [rbx + 0x20]
  0x5aa1329 test   rax, rax
  0x5aa132c mov    rdx, rdi
  0x5aa132f setne  sil
  0x5aa1333 add    rsi, rax
  0x5aa1336 mov    qword ptr [rbx + 0x20], rsi
  0x5aa133a call   0x5a9a310  ; FN 0x5a9a310 size=0x8a4
  0x5aa133f lea    rbx, [rdi + 8]
  0x5aa1343 mov    rdx, rbx
  0x5aa1346 lea    rcx, [rbp + 0x150]
  0x5aa134d call   0x1182e30  ; FN 0x1182e30 size=0x1d
  0x5aa1352 lea    rcx, [rbp + 0x60]
  0x5aa1356 mov    qword ptr [rsp + 0x20], rbx
  0x5aa135b xor    r9d, r9d
  0x5aa135e mov    qword ptr [rsp + 0x28], rdi
  0x5aa1363 lea    r8, [rsp + 0x20]
  0x5aa1368 lea    rdx, [rsp + 0x70]
  0x5aa136d call   0x4612120  ; FN 0x4612120 size=0x19f
  0x5aa1372 mov    rcx, rbp
  0x5aa1375 call   0x5aa0ae0  ; FN 0x5aa0ae0 size=0x5e
  0x5aa137a mov    rcx, qword ptr [rsp + 0x38]
  0x5aa137f test   rcx, rcx
  0x5aa1382 je     0x5aa1389
  0x5aa1384 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5aa1389 lea    r11, [rsp + 0x60]
  0x5aa138e mov    rbx, qword ptr [r11 + 0x18]
  0x5aa1392 mov    rbp, qword ptr [r11 + 0x20]
  0x5aa1396 mov    rsi, qword ptr [r11 + 0x28]
  0x5aa139a mov    rsp, r11
  0x5aa139d pop    rdi
  0x5aa139e ret    
  0x5aa139f int3   
  0x5aa13a0 mov    qword ptr [rsp + 8], rbx
  0x5aa13a5 mov    qword ptr [rsp + 0x18], rsi
  0x5aa13aa push   rdi
  0x5aa13ab sub    rsp, 0x20
  0x5aa13af xor    edi, edi
  0x5aa13b1 mov    rbx, rdx
  0x5aa13b4 mov    qword ptr [rsp + 0x48], rdi
  0x5aa13b9 mov    rsi, rcx
  0x5aa13bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5aa13c1 mov    rcx, rbx
  0x5aa13c4 cmp    qword ptr [rbx + 0x20], rdi

