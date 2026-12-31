# calls 0x603d6e0 (11)
## FUNC 0x6045022 size=0x27d
  0x6045022 xor    r15d, r15d
  0x6045025 lea    rsi, [rax + 8]
  0x6045029 test   rax, rax
  0x604502c cmove  rsi, r15
  0x6045030 test   rsi, rsi
  0x6045033 je     0x6044fbb
  0x6045035 mov    edx, dword ptr [rsi]
  0x6045037 mov    rcx, r14
  0x604503a call   0x603f510  ; FN 0x603f510 size=0x69
  0x604503f test   rax, rax
  0x6045042 je     0x6044fbb
  0x6045048 mov    eax, dword ptr [rsi]
  0x604504a lea    rdx, [rsp + 0x20]
  0x604504f mov    rcx, r14
  0x6045052 mov    dword ptr [rsp + 0x24], eax
  0x6045056 mov    qword ptr [rsp + 0x28], r15
  0x604505b mov    byte ptr [rsp + 0x20], 4
  0x6045060 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6045065 jmp    0x6044fbb
  0x604506a movsxd rax, dword ptr [r9 + 0x10]
  0x604506e lea    rcx, [r8 + rax*4]
  0x6045072 mov    eax, dword ptr [r8 + rax*4]
  0x6045076 cmp    eax, edx
  0x6045078 je     0x6045099
  0x604507a nop    word ptr [rax + rax]
  0x6045080 cdqe   
  0x6045082 lea    rcx, [rax*4 + 3]
  0x604508a add    rcx, rax
  0x604508d mov    eax, dword ptr [r10 + rcx*4]
  0x6045091 lea    rcx, [r10 + rcx*4]
  0x6045095 cmp    eax, edx
  0x6045097 jne    0x6045080
  0x6045099 mov    eax, dword ptr [r9 + 0xc]
  0x604509d mov    r8d, 1
  0x60450a3 mov    dword ptr [rcx], eax
  0x60450a5 mov    rcx, rdi
  0x60450a8 call   0x10f6d90  ; FN 0x10f6d90 size=0x21
  0x60450ad add    rsp, 0x30
  0x60450b1 pop    rdi
  0x60450b2 pop    rbp
  0x60450b3 pop    rbx
  0x60450b4 ret    
  0x60450b5 int3   
  0x60450b6 int3   
  0x60450b7 int3   
  0x60450b8 int3   
  0x60450b9 int3   
  0x60450ba int3   
  0x60450bb int3   
  0x60450bc int3   
  0x60450bd int3   
  0x60450be int3   
  0x60450bf int3   
  0x60450c0 mov    qword ptr [rsp + 8], rbx
  0x60450c5 mov    qword ptr [rsp + 0x18], rsi
  0x60450ca push   rbp
  0x60450cb push   rdi
  0x60450cc push   r14
  0x60450ce lea    rbp, [rsp - 0x47]
  0x60450d3 sub    rsp, 0xd0
  0x60450da mov    rax, qword ptr [rip + 0x477b05f]
  0x60450e1 xor    rax, rsp
  0x60450e4 mov    qword ptr [rbp + 0x37], rax
  0x60450e8 xor    r14d, r14d
  0x60450eb mov    byte ptr [rbp + 0xf], 0
  0x60450ef mov    qword ptr [rbp + 0x27], r14
  0x60450f3 mov    rbx, rdx
  0x60450f6 mov    dword ptr [rbp + 0x2f], r14d
  0x60450fa mov    dword ptr [rbp + 0x33], 1
  0x6045101 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6045106 mov    rcx, rbx
  0x6045109 cmp    qword ptr [rbx + 0x20], r14
  0x604510d je     0x604511e
  0x604510f mov    rdx, qword ptr [rbx + 0x18]
  0x6045113 lea    r8, [rbp + 0xf]
  0x6045117 call   0x13e63e0
  0x604511c jmp    0x6045139
  0x604511e mov    r8, qword ptr [rbx + 0x88]
  0x6045125 lea    rdx, [rbp + 0xf]
  0x6045129 mov    rax, qword ptr [r8 + 0x18]
  0x604512d mov    qword ptr [rbx + 0x88], rax
  0x6045134 call   0x13e6410
  0x6045139 mov    qword ptr [rbp - 0x49], r14
  0x604513d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6045142 mov    rcx, rbx
  0x6045145 cmp    qword ptr [rbx + 0x20], r14
  0x6045149 je     0x604515a
  0x604514b mov    rdx, qword ptr [rbx + 0x18]
  0x604514f lea    r8, [rbp - 0x49]
  0x6045153 call   0x13e63e0
  0x6045158 jmp    0x6045175
  0x604515a mov    r8, qword ptr [rbx + 0x88]
  0x6045161 lea    rdx, [rbp - 0x49]
  0x6045165 mov    rax, qword ptr [r8 + 0x18]
  0x6045169 mov    qword ptr [rbx + 0x88], rax
  0x6045170 call   0x13e6410
  0x6045175 mov    rax, qword ptr [rbx + 0x20]
  0x6045179 lea    rsi, [rbp + 0x17]
  0x604517d mov    edi, dword ptr [rbp + 0x2f]
  0x6045180 test   rax, rax
  0x6045183 mov    rcx, r14
  0x6045186 mov    qword ptr [rbp - 0x29], r14
  0x604518a setne  cl
  0x604518d mov    dword ptr [rbp - 0x21], edi
  0x6045190 add    rcx, rax
  0x6045193 movzx  eax, byte ptr [rbp + 0xf]
  0x6045197 mov    byte ptr [rbp - 0x41], al
  0x604519a mov    rax, qword ptr [rbp + 0x27]
  0x604519e test   rax, rax
  0x60451a1 mov    qword ptr [rbx + 0x20], rcx
  0x60451a5 mov    rbx, qword ptr [rbp - 0x49]
  0x60451a9 cmovne rsi, rax
  0x60451ad test   edi, edi
  0x60451af jne    0x60451ba
  0x60451b1 mov    dword ptr [rbp - 0x1d], 1
  0x60451b8 jmp    0x60451ff
  0x60451ba lea    rax, [rbp - 0x1d]
  0x60451be xor    r9d, r9d
  0x60451c1 mov    qword ptr [rsp + 0x30], rax
  0x60451c6 mov    r8d, edi
  0x60451c9 lea    rax, [rbp - 0x39]
  0x60451cd mov    dword ptr [rsp + 0x28], edi
  0x60451d1 mov    edx, 8
  0x60451d6 mov    qword ptr [rsp + 0x20], rax
  0x60451db mov    ecx, 0x10
  0x60451e0 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60451e5 mov    rax, qword ptr [rbp - 0x29]
  0x60451e9 lea    rcx, [rbp - 0x39]
  0x60451ed test   rax, rax
  0x60451f0 mov    r8d, edi
  0x60451f3 mov    rdx, rsi
  0x60451f6 cmovne rcx, rax
  0x60451fa call   0x1096ea0
  0x60451ff test   rbx, rbx
  0x6045202 je     0x604525f
  0x6045204 mov    eax, dword ptr [rbx + 8]
  0x6045207 shr    eax, 0x1e
  0x604520a test   al, 1
  0x604520c jne    0x604525f
  0x604520e call   0x5619910  ; FN 0x5619910 size=0xae
  0x6045213 mov    rdx, qword ptr [rbx + 0x10]
  0x6045217 lea    r8, [rax + 0x30]
  0x604521b movsxd rax, dword ptr [rax + 0x38]
  0x604521f cmp    eax, dword ptr [rdx + 0x38]
  0x6045222 jg     0x604523a
  0x6045224 mov    rcx, rax
  0x6045227 mov    rax, qword ptr [rdx + 0x30]
  0x604522b cmp    qword ptr [rax + rcx*8], r8
  0x604522f jne    0x604523a
  0x6045231 cmp    byte ptr [rbx + 0x578], 1
  0x6045238 je     0x604525f
  0x604523a lea    rdx, [rbp - 0x41]
  0x604523e lea    rcx, [rbp - 0x19]
  0x6045242 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045247 mov    rcx, rax
  0x604524a call   0x603f350  ; FN 0x603f350 size=0x123
  0x604524f test   rax, rax
  0x6045252 je     0x604525f
  0x6045254 mov    rdx, rbx
  0x6045257 mov    rcx, rax
  0x604525a call   0x6010840  ; FN 0x6010840 size=0x5a
  0x604525f mov    rax, qword ptr [rbp - 0x29]
  0x6045263 lea    rcx, [rbp - 0x39]
  0x6045267 mov    edx, dword ptr [rbp - 0x21]
  0x604526a test   rax, rax
  0x604526d cmovne rcx, rax
  0x6045271 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045276 mov    rcx, qword ptr [rbp - 0x29]
  0x604527a test   rcx, rcx
  0x604527d je     0x6045284
  0x604527f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045284 mov    rax, qword ptr [rbp + 0x27]
  0x6045288 lea    rcx, [rbp + 0x17]
  0x604528c mov    edx, dword ptr [rbp + 0x2f]
  0x604528f test   rax, rax
  0x6045292 cmovne rcx, rax
  0x6045296 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604529b mov    rcx, qword ptr [rbp + 0x27]
