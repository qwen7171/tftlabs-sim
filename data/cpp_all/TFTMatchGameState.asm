# TFTMatchGameState.HandleConnectToGlobalChatFailure
UFunction VA=0x7ff4930504f8  Func=0x7ff70a6b20d0 (rva 0x5bd20d0)
## FUNC 0x5bd20d0 size=0x271
  0x5bd20d0 mov    rax, qword ptr [rdx + 0x20]
  0x5bd20d4 xor    r8d, r8d
  0x5bd20d7 test   rax, rax
  0x5bd20da setne  r8b
  0x5bd20de add    r8, rax
  0x5bd20e1 mov    qword ptr [rdx + 0x20], r8
  0x5bd20e5 jmp    0x5bb4ca0  ; FN 0x5bb4ca0 size=0x96
  0x5bd20ea int3   
  0x5bd20eb int3   
  0x5bd20ec int3   
  0x5bd20ed int3   
  0x5bd20ee int3   
  0x5bd20ef int3   
  0x5bd20f0 mov    rax, qword ptr [rdx + 0x20]
  0x5bd20f4 xor    r8d, r8d
  0x5bd20f7 test   rax, rax
  0x5bd20fa setne  r8b
  0x5bd20fe add    r8, rax
  0x5bd2101 mov    qword ptr [rdx + 0x20], r8
  0x5bd2105 jmp    0x5bb4d40  ; FN 0x5bb4d40 size=0xf7
  0x5bd210a int3   
  0x5bd210b int3   
  0x5bd210c int3   
  0x5bd210d int3   
  0x5bd210e int3   
  0x5bd210f int3   
  0x5bd2110 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2114 xor    r8d, r8d
  0x5bd2117 test   rax, rax
  0x5bd211a setne  r8b
  0x5bd211e add    r8, rax
  0x5bd2121 mov    qword ptr [rdx + 0x20], r8
  0x5bd2125 jmp    0x5bb4f40  ; FN 0x5bb4f40 size=0x9d
  0x5bd212a int3   
  0x5bd212b int3   
  0x5bd212c int3   
  0x5bd212d int3   
  0x5bd212e int3   
  0x5bd212f int3   
  0x5bd2130 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2134 xor    r8d, r8d
  0x5bd2137 test   rax, rax
  0x5bd213a setne  r8b
  0x5bd213e add    r8, rax
  0x5bd2141 mov    qword ptr [rdx + 0x20], r8
  0x5bd2145 jmp    0x5bb4fe0  ; FN 0x5bb4fe0 size=0x9d
  0x5bd214a int3   
  0x5bd214b int3   
  0x5bd214c int3   
  0x5bd214d int3   
  0x5bd214e int3   
  0x5bd214f int3   
  0x5bd2150 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2154 xor    r8d, r8d
  0x5bd2157 test   rax, rax
  0x5bd215a setne  r8b
  0x5bd215e add    r8, rax
  0x5bd2161 mov    qword ptr [rdx + 0x20], r8
  0x5bd2165 jmp    0x5bb52a0  ; FN 0x5bb52a0 size=0xa
  0x5bd216a int3   
  0x5bd216b int3   
  0x5bd216c int3   
  0x5bd216d int3   
  0x5bd216e int3   
  0x5bd216f int3   
  0x5bd2170 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2174 xor    r8d, r8d
  0x5bd2177 test   rax, rax
  0x5bd217a setne  r8b
  0x5bd217e add    r8, rax
  0x5bd2181 mov    qword ptr [rdx + 0x20], r8
  0x5bd2185 mov    rax, qword ptr [rcx]
  0x5bd2188 jmp    qword ptr [rax + 0x9b8]
  0x5bd218f int3   
  0x5bd2190 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2194 xor    r8d, r8d
  0x5bd2197 test   rax, rax
  0x5bd219a setne  r8b
  0x5bd219e add    r8, rax
  0x5bd21a1 mov    qword ptr [rdx + 0x20], r8
  0x5bd21a5 mov    rax, qword ptr [rcx]
  0x5bd21a8 jmp    qword ptr [rax + 0x9c0]
  0x5bd21af int3   
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb

# TFTMatchGameState.HandleConnectToGlobalChatSuccess
UFunction VA=0x7ff4930505d8  Func=0x7ff70a6b20f0 (rva 0x5bd20f0)
## FUNC 0x5bd20f0 size=0x251
  0x5bd20f0 mov    rax, qword ptr [rdx + 0x20]
  0x5bd20f4 xor    r8d, r8d
  0x5bd20f7 test   rax, rax
  0x5bd20fa setne  r8b
  0x5bd20fe add    r8, rax
  0x5bd2101 mov    qword ptr [rdx + 0x20], r8
  0x5bd2105 jmp    0x5bb4d40  ; FN 0x5bb4d40 size=0xf7
  0x5bd210a int3   
  0x5bd210b int3   
  0x5bd210c int3   
  0x5bd210d int3   
  0x5bd210e int3   
  0x5bd210f int3   
  0x5bd2110 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2114 xor    r8d, r8d
  0x5bd2117 test   rax, rax
  0x5bd211a setne  r8b
  0x5bd211e add    r8, rax
  0x5bd2121 mov    qword ptr [rdx + 0x20], r8
  0x5bd2125 jmp    0x5bb4f40  ; FN 0x5bb4f40 size=0x9d
  0x5bd212a int3   
  0x5bd212b int3   
  0x5bd212c int3   
  0x5bd212d int3   
  0x5bd212e int3   
  0x5bd212f int3   
  0x5bd2130 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2134 xor    r8d, r8d
  0x5bd2137 test   rax, rax
  0x5bd213a setne  r8b
  0x5bd213e add    r8, rax
  0x5bd2141 mov    qword ptr [rdx + 0x20], r8
  0x5bd2145 jmp    0x5bb4fe0  ; FN 0x5bb4fe0 size=0x9d
  0x5bd214a int3   
  0x5bd214b int3   
  0x5bd214c int3   
  0x5bd214d int3   
  0x5bd214e int3   
  0x5bd214f int3   
  0x5bd2150 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2154 xor    r8d, r8d
  0x5bd2157 test   rax, rax
  0x5bd215a setne  r8b
  0x5bd215e add    r8, rax
  0x5bd2161 mov    qword ptr [rdx + 0x20], r8
  0x5bd2165 jmp    0x5bb52a0  ; FN 0x5bb52a0 size=0xa
  0x5bd216a int3   
  0x5bd216b int3   
  0x5bd216c int3   
  0x5bd216d int3   
  0x5bd216e int3   
  0x5bd216f int3   
  0x5bd2170 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2174 xor    r8d, r8d
  0x5bd2177 test   rax, rax
  0x5bd217a setne  r8b
  0x5bd217e add    r8, rax
  0x5bd2181 mov    qword ptr [rdx + 0x20], r8
  0x5bd2185 mov    rax, qword ptr [rcx]
  0x5bd2188 jmp    qword ptr [rax + 0x9b8]
  0x5bd218f int3   
  0x5bd2190 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2194 xor    r8d, r8d
  0x5bd2197 test   rax, rax
  0x5bd219a setne  r8b
  0x5bd219e add    r8, rax
  0x5bd21a1 mov    qword ptr [rdx + 0x20], r8
  0x5bd21a5 mov    rax, qword ptr [rcx]
  0x5bd21a8 jmp    qword ptr [rax + 0x9c0]
  0x5bd21af int3   
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb

# TFTMatchGameState.HandleConnectToTeamChatFailure
UFunction VA=0x7ff4930506b8  Func=0x7ff70a6b2110 (rva 0x5bd2110)
## FUNC 0x5bd2110 size=0x231
  0x5bd2110 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2114 xor    r8d, r8d
  0x5bd2117 test   rax, rax
  0x5bd211a setne  r8b
  0x5bd211e add    r8, rax
  0x5bd2121 mov    qword ptr [rdx + 0x20], r8
  0x5bd2125 jmp    0x5bb4f40  ; FN 0x5bb4f40 size=0x9d
  0x5bd212a int3   
  0x5bd212b int3   
  0x5bd212c int3   
  0x5bd212d int3   
  0x5bd212e int3   
  0x5bd212f int3   
  0x5bd2130 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2134 xor    r8d, r8d
  0x5bd2137 test   rax, rax
  0x5bd213a setne  r8b
  0x5bd213e add    r8, rax
  0x5bd2141 mov    qword ptr [rdx + 0x20], r8
  0x5bd2145 jmp    0x5bb4fe0  ; FN 0x5bb4fe0 size=0x9d
  0x5bd214a int3   
  0x5bd214b int3   
  0x5bd214c int3   
  0x5bd214d int3   
  0x5bd214e int3   
  0x5bd214f int3   
  0x5bd2150 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2154 xor    r8d, r8d
  0x5bd2157 test   rax, rax
  0x5bd215a setne  r8b
  0x5bd215e add    r8, rax
  0x5bd2161 mov    qword ptr [rdx + 0x20], r8
  0x5bd2165 jmp    0x5bb52a0  ; FN 0x5bb52a0 size=0xa
  0x5bd216a int3   
  0x5bd216b int3   
  0x5bd216c int3   
  0x5bd216d int3   
  0x5bd216e int3   
  0x5bd216f int3   
  0x5bd2170 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2174 xor    r8d, r8d
  0x5bd2177 test   rax, rax
  0x5bd217a setne  r8b
  0x5bd217e add    r8, rax
  0x5bd2181 mov    qword ptr [rdx + 0x20], r8
  0x5bd2185 mov    rax, qword ptr [rcx]
  0x5bd2188 jmp    qword ptr [rax + 0x9b8]
  0x5bd218f int3   
  0x5bd2190 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2194 xor    r8d, r8d
  0x5bd2197 test   rax, rax
  0x5bd219a setne  r8b
  0x5bd219e add    r8, rax
  0x5bd21a1 mov    qword ptr [rdx + 0x20], r8
  0x5bd21a5 mov    rax, qword ptr [rcx]
  0x5bd21a8 jmp    qword ptr [rax + 0x9c0]
  0x5bd21af int3   
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb

# TFTMatchGameState.HandleConnectToTeamChatSuccess
UFunction VA=0x7ff493050798  Func=0x7ff70a6b2130 (rva 0x5bd2130)
## FUNC 0x5bd2130 size=0x211
  0x5bd2130 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2134 xor    r8d, r8d
  0x5bd2137 test   rax, rax
  0x5bd213a setne  r8b
  0x5bd213e add    r8, rax
  0x5bd2141 mov    qword ptr [rdx + 0x20], r8
  0x5bd2145 jmp    0x5bb4fe0  ; FN 0x5bb4fe0 size=0x9d
  0x5bd214a int3   
  0x5bd214b int3   
  0x5bd214c int3   
  0x5bd214d int3   
  0x5bd214e int3   
  0x5bd214f int3   
  0x5bd2150 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2154 xor    r8d, r8d
  0x5bd2157 test   rax, rax
  0x5bd215a setne  r8b
  0x5bd215e add    r8, rax
  0x5bd2161 mov    qword ptr [rdx + 0x20], r8
  0x5bd2165 jmp    0x5bb52a0  ; FN 0x5bb52a0 size=0xa
  0x5bd216a int3   
  0x5bd216b int3   
  0x5bd216c int3   
  0x5bd216d int3   
  0x5bd216e int3   
  0x5bd216f int3   
  0x5bd2170 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2174 xor    r8d, r8d
  0x5bd2177 test   rax, rax
  0x5bd217a setne  r8b
  0x5bd217e add    r8, rax
  0x5bd2181 mov    qword ptr [rdx + 0x20], r8
  0x5bd2185 mov    rax, qword ptr [rcx]
  0x5bd2188 jmp    qword ptr [rax + 0x9b8]
  0x5bd218f int3   
  0x5bd2190 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2194 xor    r8d, r8d
  0x5bd2197 test   rax, rax
  0x5bd219a setne  r8b
  0x5bd219e add    r8, rax
  0x5bd21a1 mov    qword ptr [rdx + 0x20], r8
  0x5bd21a5 mov    rax, qword ptr [rcx]
  0x5bd21a8 jmp    qword ptr [rax + 0x9c0]
  0x5bd21af int3   
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb

# TFTMatchGameState.Multicast_NotifyPlayerConnectionChanged
UFunction VA=0x7ff493050878  Func=0x7ff70a6b2650 (rva 0x5bd2650)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bConnected                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd2650 size=0xd3
  0x5bd2650 mov    qword ptr [rsp + 0x18], rbx
  0x5bd2655 mov    qword ptr [rsp + 0x20], rsi
  0x5bd265a push   rdi
  0x5bd265b sub    rsp, 0x20
  0x5bd265f xor    edi, edi
  0x5bd2661 mov    rbx, rdx
  0x5bd2664 mov    dword ptr [rsp + 0x38], edi
  0x5bd2668 mov    rsi, rcx
  0x5bd266b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd2670 mov    rcx, rbx
  0x5bd2673 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2677 je     0x5bd2689
  0x5bd2679 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd267d lea    r8, [rsp + 0x38]
  0x5bd2682 call   0x13e63e0
  0x5bd2687 jmp    0x5bd26a5
  0x5bd2689 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2690 lea    rdx, [rsp + 0x38]
  0x5bd2695 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2699 mov    qword ptr [rbx + 0x88], rax
  0x5bd26a0 call   0x13e6410
  0x5bd26a5 mov    dword ptr [rsp + 0x30], edi
  0x5bd26a9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5bd26ae mov    rcx, rbx
  0x5bd26b1 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd26b5 je     0x5bd26c7
  0x5bd26b7 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd26bb lea    r8, [rsp + 0x30]
  0x5bd26c0 call   0x13e63e0
  0x5bd26c5 jmp    0x5bd26e3
  0x5bd26c7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd26ce lea    rdx, [rsp + 0x30]
  0x5bd26d3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd26d7 mov    qword ptr [rbx + 0x88], rax
  0x5bd26de call   0x13e6410
  0x5bd26e3 mov    rax, qword ptr [rbx + 0x20]
  0x5bd26e7 mov    rcx, rsi
  0x5bd26ea mov    edx, dword ptr [rsp + 0x38]
  0x5bd26ee test   rax, rax
  0x5bd26f1 setne  dil
  0x5bd26f5 add    rdi, rax
  0x5bd26f8 cmp    dword ptr [rsp + 0x30], 0
  0x5bd26fd mov    qword ptr [rbx + 0x20], rdi
  0x5bd2701 mov    rax, qword ptr [rsi]
  0x5bd2704 setne  r8b
  0x5bd2708 call   qword ptr [rax + 0x898]
  0x5bd270e mov    rbx, qword ptr [rsp + 0x40]
  0x5bd2713 mov    rsi, qword ptr [rsp + 0x48]
  0x5bd2718 add    rsp, 0x20
  0x5bd271c pop    rdi
  0x5bd271d ret    
  0x5bd271e int3   
  0x5bd271f int3   

# TFTMatchGameState.OnRep_AggregateLoadProgress
UFunction VA=0x7ff493050958  Func=0x7ff70a6b2720 (rva 0x5bd2720)
## FUNC 0x5bd2720 size=0x200
  0x5bd2720 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2724 xor    r8d, r8d
  0x5bd2727 test   rax, rax
  0x5bd272a setne  r8b
  0x5bd272e add    r8, rax
  0x5bd2731 mov    qword ptr [rdx + 0x20], r8
  0x5bd2735 jmp    0x5ba2a20  ; FN 0x5ba2a20 size=0x1d
  0x5bd273a int3   
  0x5bd273b int3   
  0x5bd273c int3   
  0x5bd273d int3   
  0x5bd273e int3   
  0x5bd273f int3   
  0x5bd2740 mov    qword ptr [rsp + 8], rbx
  0x5bd2745 mov    qword ptr [rsp + 0x18], rsi
  0x5bd274a push   rdi
  0x5bd274b sub    rsp, 0x20
  0x5bd274f xor    edi, edi
  0x5bd2751 mov    rbx, rdx
  0x5bd2754 mov    qword ptr [rsp + 0x38], rdi
  0x5bd2759 mov    rsi, rcx
  0x5bd275c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5bd2761 mov    rcx, rbx
  0x5bd2764 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2768 je     0x5bd277a
  0x5bd276a mov    rdx, qword ptr [rbx + 0x18]
  0x5bd276e lea    r8, [rsp + 0x38]
  0x5bd2773 call   0x13e63e0
  0x5bd2778 jmp    0x5bd2796
  0x5bd277a mov    r8, qword ptr [rbx + 0x88]
  0x5bd2781 lea    rdx, [rsp + 0x38]
  0x5bd2786 mov    rax, qword ptr [r8 + 0x18]
  0x5bd278a mov    qword ptr [rbx + 0x88], rax
  0x5bd2791 call   0x13e6410
  0x5bd2796 mov    rax, qword ptr [rbx + 0x20]
  0x5bd279a mov    rcx, rsi
  0x5bd279d mov    rdx, qword ptr [rsp + 0x38]
  0x5bd27a2 test   rax, rax
  0x5bd27a5 setne  dil
  0x5bd27a9 add    rdi, rax
  0x5bd27ac mov    qword ptr [rbx + 0x20], rdi
  0x5bd27b0 call   0x5bbeb40  ; FN 0x5bbeb40 size=0x25
  0x5bd27b5 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd27ba mov    rsi, qword ptr [rsp + 0x40]
  0x5bd27bf add    rsp, 0x20
  0x5bd27c3 pop    rdi
  0x5bd27c4 ret    
  0x5bd27c5 int3   
  0x5bd27c6 int3   
  0x5bd27c7 int3   
  0x5bd27c8 int3   
  0x5bd27c9 int3   
  0x5bd27ca int3   
  0x5bd27cb int3   
  0x5bd27cc int3   
  0x5bd27cd int3   
  0x5bd27ce int3   
  0x5bd27cf int3   
  0x5bd27d0 mov    qword ptr [rsp + 8], rbx
  0x5bd27d5 mov    qword ptr [rsp + 0x10], rsi
  0x5bd27da push   rdi
  0x5bd27db sub    rsp, 0x30
  0x5bd27df xor    edi, edi
  0x5bd27e1 mov    rsi, rcx
  0x5bd27e4 mov    rbx, rdx
  0x5bd27e7 mov    qword ptr [rsp + 0x20], rdi
  0x5bd27ec mov    rcx, rdx
  0x5bd27ef mov    qword ptr [rsp + 0x28], rdi
  0x5bd27f4 mov    qword ptr [rdx + 0x38], rdi
  0x5bd27f8 mov    qword ptr [rdx + 0x40], rdi
  0x5bd27fc cmp    qword ptr [rdx + 0x20], rdi
  0x5bd2800 je     0x5bd2812
  0x5bd2802 mov    rdx, qword ptr [rdx + 0x18]
  0x5bd2806 lea    r8, [rsp + 0x20]
  0x5bd280b call   0x13e63e0
  0x5bd2810 jmp    0x5bd282e
  0x5bd2812 mov    r8, qword ptr [rdx + 0x88]
  0x5bd2819 mov    rax, qword ptr [r8 + 0x18]
  0x5bd281d mov    qword ptr [rdx + 0x88], rax
  0x5bd2824 lea    rdx, [rsp + 0x20]
  0x5bd2829 call   0x13e6410
  0x5bd282e mov    rax, qword ptr [rbx + 0x38]
  0x5bd2832 lea    rdx, [rsp + 0x20]
  0x5bd2837 test   rax, rax
  0x5bd283a mov    rcx, rsi
  0x5bd283d cmovne rdx, rax
  0x5bd2841 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2845 test   rax, rax
  0x5bd2848 setne  dil
  0x5bd284c add    rdi, rax
  0x5bd284f mov    qword ptr [rbx + 0x20], rdi
  0x5bd2853 call   0x5bbee20  ; FN 0x5bbee20 size=0x5c
  0x5bd2858 mov    edx, dword ptr [rsp + 0x28]
  0x5bd285c mov    rcx, qword ptr [rsp + 0x20]
  0x5bd2861 call   0x5b9ca80  ; FN 0x5b9ca80 size=0x9
  0x5bd2866 mov    rcx, qword ptr [rsp + 0x20]
  0x5bd286b test   rcx, rcx
  0x5bd286e je     0x5bd2875
  0x5bd2870 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2875 mov    rbx, qword ptr [rsp + 0x40]
  0x5bd287a mov    rsi, qword ptr [rsp + 0x48]
  0x5bd287f add    rsp, 0x30
  0x5bd2883 pop    rdi
  0x5bd2884 ret    
  0x5bd2885 int3   
  0x5bd2886 int3   
  0x5bd2887 int3   
  0x5bd2888 int3   
  0x5bd2889 int3   
  0x5bd288a int3   
  0x5bd288b int3   
  0x5bd288c int3   
  0x5bd288d int3   
  0x5bd288e int3   
  0x5bd288f int3   
  0x5bd2890 mov    qword ptr [rsp + 8], rbx
  0x5bd2895 push   rdi
  0x5bd2896 sub    rsp, 0x20
  0x5bd289a mov    rbx, rdx
  0x5bd289d mov    byte ptr [rsp + 0x38], 0
  0x5bd28a2 mov    rdi, rcx
  0x5bd28a5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd28aa cmp    qword ptr [rbx + 0x20], 0
  0x5bd28af mov    rcx, rbx
  0x5bd28b2 je     0x5bd28c4
  0x5bd28b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd28b8 lea    r8, [rsp + 0x38]
  0x5bd28bd call   0x13e63e0
  0x5bd28c2 jmp    0x5bd28e0
  0x5bd28c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bd28cb lea    rdx, [rsp + 0x38]
  0x5bd28d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bd28d4 mov    qword ptr [rbx + 0x88], rax
  0x5bd28db call   0x13e6410
  0x5bd28e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bd28e4 xor    ecx, ecx
  0x5bd28e6 movzx  edx, byte ptr [rsp + 0x38]
  0x5bd28eb test   rax, rax
  0x5bd28ee setne  cl
  0x5bd28f1 add    rcx, rax
  0x5bd28f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bd28f8 mov    rcx, rdi
  0x5bd28fb call   0x5bbf2f0  ; FN 0x5bbf2f0 size=0x46
  0x5bd2900 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd2905 add    rsp, 0x20
  0x5bd2909 pop    rdi
  0x5bd290a ret    
  0x5bd290b int3   
  0x5bd290c int3   
  0x5bd290d int3   
  0x5bd290e int3   
  0x5bd290f int3   
  0x5bd2910 mov    qword ptr [rsp + 8], rbx
  0x5bd2915 mov    qword ptr [rsp + 0x10], rsi
  0x5bd291a push   rdi
  0x5bd291b sub    rsp, 0x70

# TFTMatchGameState.OnRep_GameId
UFunction VA=0x7ff493050a38  Func=0x7ff70a6b2740 (rva 0x5bd2740)
# param off=0x00 Int64Property OldGameId                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd2740 size=0x96
  0x5bd2740 mov    qword ptr [rsp + 8], rbx
  0x5bd2745 mov    qword ptr [rsp + 0x18], rsi
  0x5bd274a push   rdi
  0x5bd274b sub    rsp, 0x20
  0x5bd274f xor    edi, edi
  0x5bd2751 mov    rbx, rdx
  0x5bd2754 mov    qword ptr [rsp + 0x38], rdi
  0x5bd2759 mov    rsi, rcx
  0x5bd275c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5bd2761 mov    rcx, rbx
  0x5bd2764 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2768 je     0x5bd277a
  0x5bd276a mov    rdx, qword ptr [rbx + 0x18]
  0x5bd276e lea    r8, [rsp + 0x38]
  0x5bd2773 call   0x13e63e0
  0x5bd2778 jmp    0x5bd2796
  0x5bd277a mov    r8, qword ptr [rbx + 0x88]
  0x5bd2781 lea    rdx, [rsp + 0x38]
  0x5bd2786 mov    rax, qword ptr [r8 + 0x18]
  0x5bd278a mov    qword ptr [rbx + 0x88], rax
  0x5bd2791 call   0x13e6410
  0x5bd2796 mov    rax, qword ptr [rbx + 0x20]
  0x5bd279a mov    rcx, rsi
  0x5bd279d mov    rdx, qword ptr [rsp + 0x38]
  0x5bd27a2 test   rax, rax
  0x5bd27a5 setne  dil
  0x5bd27a9 add    rdi, rax
  0x5bd27ac mov    qword ptr [rbx + 0x20], rdi
  0x5bd27b0 call   0x5bbeb40  ; FN 0x5bbeb40 size=0x25
  0x5bd27b5 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd27ba mov    rsi, qword ptr [rsp + 0x40]
  0x5bd27bf add    rsp, 0x20
  0x5bd27c3 pop    rdi
  0x5bd27c4 ret    
  0x5bd27c5 int3   
  0x5bd27c6 int3   
  0x5bd27c7 int3   
  0x5bd27c8 int3   
  0x5bd27c9 int3   
  0x5bd27ca int3   
  0x5bd27cb int3   
  0x5bd27cc int3   
  0x5bd27cd int3   
  0x5bd27ce int3   
  0x5bd27cf int3   
  0x5bd27d0 mov    qword ptr [rsp + 8], rbx

# TFTMatchGameState.OnRep_LoadingPlayerInfos
UFunction VA=0x7ff493050b18  Func=0x7ff70a6b27d0 (rva 0x5bd27d0)
# param off=0x00 ArrayProperty OldLoadingPlayerInfos              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93af21400
## FUNC 0x5bd27d0 size=0x150
  0x5bd27d0 mov    qword ptr [rsp + 8], rbx
  0x5bd27d5 mov    qword ptr [rsp + 0x10], rsi
  0x5bd27da push   rdi
  0x5bd27db sub    rsp, 0x30
  0x5bd27df xor    edi, edi
  0x5bd27e1 mov    rsi, rcx
  0x5bd27e4 mov    rbx, rdx
  0x5bd27e7 mov    qword ptr [rsp + 0x20], rdi
  0x5bd27ec mov    rcx, rdx
  0x5bd27ef mov    qword ptr [rsp + 0x28], rdi
  0x5bd27f4 mov    qword ptr [rdx + 0x38], rdi
  0x5bd27f8 mov    qword ptr [rdx + 0x40], rdi
  0x5bd27fc cmp    qword ptr [rdx + 0x20], rdi
  0x5bd2800 je     0x5bd2812
  0x5bd2802 mov    rdx, qword ptr [rdx + 0x18]
  0x5bd2806 lea    r8, [rsp + 0x20]
  0x5bd280b call   0x13e63e0
  0x5bd2810 jmp    0x5bd282e
  0x5bd2812 mov    r8, qword ptr [rdx + 0x88]
  0x5bd2819 mov    rax, qword ptr [r8 + 0x18]
  0x5bd281d mov    qword ptr [rdx + 0x88], rax
  0x5bd2824 lea    rdx, [rsp + 0x20]
  0x5bd2829 call   0x13e6410
  0x5bd282e mov    rax, qword ptr [rbx + 0x38]
  0x5bd2832 lea    rdx, [rsp + 0x20]
  0x5bd2837 test   rax, rax
  0x5bd283a mov    rcx, rsi
  0x5bd283d cmovne rdx, rax
  0x5bd2841 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2845 test   rax, rax
  0x5bd2848 setne  dil
  0x5bd284c add    rdi, rax
  0x5bd284f mov    qword ptr [rbx + 0x20], rdi
  0x5bd2853 call   0x5bbee20  ; FN 0x5bbee20 size=0x5c
  0x5bd2858 mov    edx, dword ptr [rsp + 0x28]
  0x5bd285c mov    rcx, qword ptr [rsp + 0x20]
  0x5bd2861 call   0x5b9ca80  ; FN 0x5b9ca80 size=0x9
  0x5bd2866 mov    rcx, qword ptr [rsp + 0x20]
  0x5bd286b test   rcx, rcx
  0x5bd286e je     0x5bd2875
  0x5bd2870 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2875 mov    rbx, qword ptr [rsp + 0x40]
  0x5bd287a mov    rsi, qword ptr [rsp + 0x48]
  0x5bd287f add    rsp, 0x30
  0x5bd2883 pop    rdi
  0x5bd2884 ret    
  0x5bd2885 int3   
  0x5bd2886 int3   
  0x5bd2887 int3   
  0x5bd2888 int3   
  0x5bd2889 int3   
  0x5bd288a int3   
  0x5bd288b int3   
  0x5bd288c int3   
  0x5bd288d int3   
  0x5bd288e int3   
  0x5bd288f int3   
  0x5bd2890 mov    qword ptr [rsp + 8], rbx
  0x5bd2895 push   rdi
  0x5bd2896 sub    rsp, 0x20
  0x5bd289a mov    rbx, rdx
  0x5bd289d mov    byte ptr [rsp + 0x38], 0
  0x5bd28a2 mov    rdi, rcx
  0x5bd28a5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd28aa cmp    qword ptr [rbx + 0x20], 0
  0x5bd28af mov    rcx, rbx
  0x5bd28b2 je     0x5bd28c4
  0x5bd28b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd28b8 lea    r8, [rsp + 0x38]
  0x5bd28bd call   0x13e63e0
  0x5bd28c2 jmp    0x5bd28e0
  0x5bd28c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bd28cb lea    rdx, [rsp + 0x38]
  0x5bd28d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bd28d4 mov    qword ptr [rbx + 0x88], rax
  0x5bd28db call   0x13e6410
  0x5bd28e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bd28e4 xor    ecx, ecx
  0x5bd28e6 movzx  edx, byte ptr [rsp + 0x38]
  0x5bd28eb test   rax, rax
  0x5bd28ee setne  cl
  0x5bd28f1 add    rcx, rax
  0x5bd28f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bd28f8 mov    rcx, rdi
  0x5bd28fb call   0x5bbf2f0  ; FN 0x5bbf2f0 size=0x46
  0x5bd2900 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd2905 add    rsp, 0x20
  0x5bd2909 pop    rdi
  0x5bd290a ret    
  0x5bd290b int3   
  0x5bd290c int3   
  0x5bd290d int3   
  0x5bd290e int3   
  0x5bd290f int3   
  0x5bd2910 mov    qword ptr [rsp + 8], rbx
  0x5bd2915 mov    qword ptr [rsp + 0x10], rsi
  0x5bd291a push   rdi
  0x5bd291b sub    rsp, 0x70

# TFTMatchGameState.OnRep_MatchEndState
UFunction VA=0x7ff493050bf8  Func=0x7ff70a6b2890 (rva 0x5bd2890)
# param off=0x00 EnumProperty OldMatchEndState                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTMatchEndState
## FUNC 0x5bd2890 size=0x90
  0x5bd2890 mov    qword ptr [rsp + 8], rbx
  0x5bd2895 push   rdi
  0x5bd2896 sub    rsp, 0x20
  0x5bd289a mov    rbx, rdx
  0x5bd289d mov    byte ptr [rsp + 0x38], 0
  0x5bd28a2 mov    rdi, rcx
  0x5bd28a5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd28aa cmp    qword ptr [rbx + 0x20], 0
  0x5bd28af mov    rcx, rbx
  0x5bd28b2 je     0x5bd28c4
  0x5bd28b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd28b8 lea    r8, [rsp + 0x38]
  0x5bd28bd call   0x13e63e0
  0x5bd28c2 jmp    0x5bd28e0
  0x5bd28c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bd28cb lea    rdx, [rsp + 0x38]
  0x5bd28d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bd28d4 mov    qword ptr [rbx + 0x88], rax
  0x5bd28db call   0x13e6410
  0x5bd28e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bd28e4 xor    ecx, ecx
  0x5bd28e6 movzx  edx, byte ptr [rsp + 0x38]
  0x5bd28eb test   rax, rax
  0x5bd28ee setne  cl
  0x5bd28f1 add    rcx, rax
  0x5bd28f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bd28f8 mov    rcx, rdi
  0x5bd28fb call   0x5bbf2f0  ; FN 0x5bbf2f0 size=0x46
  0x5bd2900 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd2905 add    rsp, 0x20
  0x5bd2909 pop    rdi
  0x5bd290a ret    
  0x5bd290b int3   
  0x5bd290c int3   
  0x5bd290d int3   
  0x5bd290e int3   
  0x5bd290f int3   
  0x5bd2910 mov    qword ptr [rsp + 8], rbx
  0x5bd2915 mov    qword ptr [rsp + 0x10], rsi
  0x5bd291a push   rdi
  0x5bd291b sub    rsp, 0x70

# TFTMatchGameState.OnRep_MatchId
UFunction VA=0x7ff493050cd8  Func=0x7ff70a6b2910 (rva 0x5bd2910)
# param off=0x00 StrProperty  OldMatchId                         Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd2910 size=0x187
  0x5bd2910 mov    qword ptr [rsp + 8], rbx
  0x5bd2915 mov    qword ptr [rsp + 0x10], rsi
  0x5bd291a push   rdi
  0x5bd291b sub    rsp, 0x70
  0x5bd291f xor    esi, esi
  0x5bd2921 mov    rbx, rdx
  0x5bd2924 mov    qword ptr [rsp + 0x50], rsi
  0x5bd2929 mov    rdi, rcx
  0x5bd292c mov    qword ptr [rsp + 0x58], rsi
  0x5bd2931 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5bd2936 mov    rcx, rbx
  0x5bd2939 cmp    qword ptr [rbx + 0x20], rsi
  0x5bd293d je     0x5bd294f
  0x5bd293f mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2943 lea    r8, [rsp + 0x50]
  0x5bd2948 call   0x13e63e0
  0x5bd294d jmp    0x5bd296b
  0x5bd294f mov    r8, qword ptr [rbx + 0x88]
  0x5bd2956 lea    rdx, [rsp + 0x50]
  0x5bd295b mov    rax, qword ptr [r8 + 0x18]
  0x5bd295f mov    qword ptr [rbx + 0x88], rax
  0x5bd2966 call   0x13e6410
  0x5bd296b mov    rax, qword ptr [rbx + 0x20]
  0x5bd296f mov    rcx, rsi
  0x5bd2972 test   rax, rax
  0x5bd2975 setne  cl
  0x5bd2978 add    rcx, rax
  0x5bd297b mov    eax, dword ptr [rsp + 0x58]
  0x5bd297f mov    qword ptr [rbx + 0x20], rcx
  0x5bd2983 mov    ecx, dword ptr [rdi + 0x668]
  0x5bd2989 cmp    eax, ecx
  0x5bd298b je     0x5bd2994
  0x5bd298d add    eax, ecx
  0x5bd298f cmp    eax, 1
  0x5bd2992 jmp    0x5bd29b0
  0x5bd2994 cmp    eax, 1
  0x5bd2997 jle    0x5bd2a48
  0x5bd299d mov    rdx, qword ptr [rdi + 0x660]
  0x5bd29a4 mov    rcx, qword ptr [rsp + 0x50]
  0x5bd29a9 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5bd29ae test   eax, eax
  0x5bd29b0 sete   al
  0x5bd29b3 test   al, al
  0x5bd29b5 jne    0x5bd2a48
  0x5bd29bb lea    rcx, [rip + 0x4f4a36e]
  0x5bd29c2 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5bd29c7 mov    rbx, rax
  0x5bd29ca test   rax, rax
  0x5bd29cd je     0x5bd2a48
  0x5bd29cf mov    rdx, rax
  0x5bd29d2 mov    cl, 3
  0x5bd29d4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5bd29d9 test   al, al
  0x5bd29db je     0x5bd2a48
  0x5bd29dd cmp    dword ptr [rdi + 0x668], esi
  0x5bd29e3 je     0x5bd29ee
  0x5bd29e5 mov    r8, qword ptr [rdi + 0x660]
  0x5bd29ec jmp    0x5bd29f5
  0x5bd29ee lea    r8, [rip + 0x1fdb89b]
  0x5bd29f5 lea    rdx, [rip + 0x3737c04]
  0x5bd29fc lea    rcx, [rsp + 0x60]
  0x5bd2a01 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5bd2a06 movss  xmm0, dword ptr [rip + 0x1ff5d36]  ; float=-1
  0x5bd2a0e lea    r8, [rsp + 0x60]
  0x5bd2a13 mov    dword ptr [rsp + 0x40], esi
  0x5bd2a17 mov    r9, rdi
  0x5bd2a1a mov    qword ptr [rsp + 0x38], rsi
  0x5bd2a1f mov    rdx, rbx
  0x5bd2a22 mov    qword ptr [rsp + 0x30], rsi
  0x5bd2a27 mov    cl, 3
  0x5bd2a29 mov    qword ptr [rsp + 0x28], rsi
  0x5bd2a2e movss  dword ptr [rsp + 0x20], xmm0
  0x5bd2a34 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5bd2a39 mov    rcx, qword ptr [rsp + 0x60]
  0x5bd2a3e test   rcx, rcx
  0x5bd2a41 je     0x5bd2a48
  0x5bd2a43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2a48 mov    rcx, qword ptr [rsp + 0x50]
  0x5bd2a4d test   rcx, rcx
  0x5bd2a50 je     0x5bd2a57
  0x5bd2a52 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2a57 lea    r11, [rsp + 0x70]
  0x5bd2a5c mov    rbx, qword ptr [r11 + 0x10]
  0x5bd2a60 mov    rsi, qword ptr [r11 + 0x18]
  0x5bd2a64 mov    rsp, r11
  0x5bd2a67 pop    rdi
  0x5bd2a68 ret    
  0x5bd2a69 int3   
  0x5bd2a6a int3   
  0x5bd2a6b int3   
  0x5bd2a6c int3   
  0x5bd2a6d int3   
  0x5bd2a6e int3   
  0x5bd2a6f int3   
  0x5bd2a70 mov    qword ptr [rsp + 0x10], rbx
  0x5bd2a75 mov    qword ptr [rsp + 0x18], rsi
  0x5bd2a7a push   rdi
  0x5bd2a7b sub    rsp, 0x20
  0x5bd2a7f xor    edi, edi
  0x5bd2a81 mov    rbx, rdx
  0x5bd2a84 mov    dword ptr [rsp + 0x30], edi
  0x5bd2a88 mov    rsi, rcx
  0x5bd2a8b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd2a90 mov    rcx, rbx
  0x5bd2a93 cmp    qword ptr [rbx + 0x20], rdi

# TFTMatchGameState.OnRep_QueueId
UFunction VA=0x7ff493050db8  Func=0x7ff70a6b2a70 (rva 0x5bd2a70)
# param off=0x00 IntProperty  OldQueueId                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd2a70 size=0x126
  0x5bd2a70 mov    qword ptr [rsp + 0x10], rbx
  0x5bd2a75 mov    qword ptr [rsp + 0x18], rsi
  0x5bd2a7a push   rdi
  0x5bd2a7b sub    rsp, 0x20
  0x5bd2a7f xor    edi, edi
  0x5bd2a81 mov    rbx, rdx
  0x5bd2a84 mov    dword ptr [rsp + 0x30], edi
  0x5bd2a88 mov    rsi, rcx
  0x5bd2a8b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd2a90 mov    rcx, rbx
  0x5bd2a93 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2a97 je     0x5bd2aa9
  0x5bd2a99 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2a9d lea    r8, [rsp + 0x30]
  0x5bd2aa2 call   0x13e63e0
  0x5bd2aa7 jmp    0x5bd2ac5
  0x5bd2aa9 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2ab0 lea    rdx, [rsp + 0x30]
  0x5bd2ab5 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2ab9 mov    qword ptr [rbx + 0x88], rax
  0x5bd2ac0 call   0x13e6410
  0x5bd2ac5 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2ac9 test   rax, rax
  0x5bd2acc setne  dil
  0x5bd2ad0 add    rdi, rax
  0x5bd2ad3 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2ad7 mov    eax, dword ptr [rsi + 0x670]
  0x5bd2add cmp    dword ptr [rsp + 0x30], eax
  0x5bd2ae1 je     0x5bd2aeb
  0x5bd2ae3 mov    rcx, rsi
  0x5bd2ae6 call   0x5bd1050  ; FN 0x5bd1050 size=0xa1
  0x5bd2aeb mov    rbx, qword ptr [rsp + 0x38]
  0x5bd2af0 mov    rsi, qword ptr [rsp + 0x40]
  0x5bd2af5 add    rsp, 0x20
  0x5bd2af9 pop    rdi
  0x5bd2afa ret    
  0x5bd2afb int3   
  0x5bd2afc int3   
  0x5bd2afd int3   
  0x5bd2afe int3   
  0x5bd2aff int3   
  0x5bd2b00 mov    qword ptr [rsp + 0x10], rbx
  0x5bd2b05 mov    qword ptr [rsp + 0x18], rsi
  0x5bd2b0a push   rdi
  0x5bd2b0b sub    rsp, 0x20
  0x5bd2b0f xor    edi, edi
  0x5bd2b11 mov    rbx, rdx
  0x5bd2b14 mov    qword ptr [rsp + 0x30], rdi
  0x5bd2b19 mov    rsi, rcx
  0x5bd2b1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd2b21 mov    rcx, rbx
  0x5bd2b24 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2b28 je     0x5bd2b3a
  0x5bd2b2a mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2b2e lea    r8, [rsp + 0x30]
  0x5bd2b33 call   0x13e63e0
  0x5bd2b38 jmp    0x5bd2b56
  0x5bd2b3a mov    r8, qword ptr [rbx + 0x88]
  0x5bd2b41 lea    rdx, [rsp + 0x30]
  0x5bd2b46 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2b4a mov    qword ptr [rbx + 0x88], rax
  0x5bd2b51 call   0x13e6410
  0x5bd2b56 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2b5a mov    rcx, rsi
  0x5bd2b5d mov    rdx, qword ptr [rsp + 0x30]
  0x5bd2b62 test   rax, rax
  0x5bd2b65 setne  dil
  0x5bd2b69 add    rdi, rax
  0x5bd2b6c mov    qword ptr [rbx + 0x20], rdi
  0x5bd2b70 mov    rax, qword ptr [rsi]
  0x5bd2b73 call   qword ptr [rax + 0x9d0]
  0x5bd2b79 mov    rbx, qword ptr [rsp + 0x38]
  0x5bd2b7e mov    rsi, qword ptr [rsp + 0x40]
  0x5bd2b83 add    rsp, 0x20
  0x5bd2b87 pop    rdi
  0x5bd2b88 ret    
  0x5bd2b89 int3   
  0x5bd2b8a int3   
  0x5bd2b8b int3   
  0x5bd2b8c int3   
  0x5bd2b8d int3   
  0x5bd2b8e int3   
  0x5bd2b8f int3   
  0x5bd2b90 mov    qword ptr [rsp + 8], rbx
  0x5bd2b95 push   rsi

