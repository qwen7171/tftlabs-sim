# TFTUnlockTrackerViewModel.RequestClose
UFunction VA=0x7ff49309aaf8  Func=0x7ff70aa9e250 (rva 0x5fbe250)
## FUNC 0x5fbe250 size=0x200
  0x5fbe250 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe254 xor    r8d, r8d
  0x5fbe257 test   rax, rax
  0x5fbe25a setne  r8b
  0x5fbe25e add    rcx, 0x150
  0x5fbe265 add    r8, rax
  0x5fbe268 mov    qword ptr [rdx + 0x20], r8
  0x5fbe26c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fbe271 int3   
  0x5fbe272 int3   
  0x5fbe273 int3   
  0x5fbe274 int3   
  0x5fbe275 int3   
  0x5fbe276 int3   
  0x5fbe277 int3   
  0x5fbe278 int3   
  0x5fbe279 int3   
  0x5fbe27a int3   
  0x5fbe27b int3   
  0x5fbe27c int3   
  0x5fbe27d int3   
  0x5fbe27e int3   
  0x5fbe27f int3   
  0x5fbe280 mov    qword ptr [rsp + 8], rbx
  0x5fbe285 push   rdi
  0x5fbe286 sub    rsp, 0x20
  0x5fbe28a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe28e xor    r9d, r9d
  0x5fbe291 test   rax, rax
  0x5fbe294 mov    rbx, r8
  0x5fbe297 mov    rdi, rcx
  0x5fbe29a setne  r9b
  0x5fbe29e add    r9, rax
  0x5fbe2a1 mov    qword ptr [rdx + 0x20], r9
  0x5fbe2a5 mov    rax, qword ptr [rcx + 0x368]
  0x5fbe2ac test   rax, rax
  0x5fbe2af je     0x5fbe2e8
  0x5fbe2b1 mov    eax, dword ptr [rax + 8]
  0x5fbe2b4 bt     eax, 0x1e
  0x5fbe2b8 jb     0x5fbe2e8
  0x5fbe2ba mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe2c1 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe2c6 test   al, al
  0x5fbe2c8 jne    0x5fbe2da
  0x5fbe2ca mov    rcx, qword ptr [rdi + 0x368]
  0x5fbe2d1 call   0x5500070
  0x5fbe2d6 test   al, al
  0x5fbe2d8 je     0x5fbe2e8
  0x5fbe2da mov    byte ptr [rbx], 1
  0x5fbe2dd mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2e2 add    rsp, 0x20
  0x5fbe2e6 pop    rdi
  0x5fbe2e7 ret    
  0x5fbe2e8 mov    byte ptr [rbx], 0
  0x5fbe2eb mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2f0 add    rsp, 0x20
  0x5fbe2f4 pop    rdi
  0x5fbe2f5 ret    
  0x5fbe2f6 int3   
  0x5fbe2f7 int3   
  0x5fbe2f8 int3   
  0x5fbe2f9 int3   
  0x5fbe2fa int3   
  0x5fbe2fb int3   
  0x5fbe2fc int3   
  0x5fbe2fd int3   
  0x5fbe2fe int3   
  0x5fbe2ff int3   
  0x5fbe300 mov    qword ptr [rsp + 8], rbx
  0x5fbe305 push   rdi
  0x5fbe306 sub    rsp, 0x20
  0x5fbe30a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe30e xor    r9d, r9d
  0x5fbe311 test   rax, rax
  0x5fbe314 mov    rdi, r8
  0x5fbe317 mov    rbx, rcx
  0x5fbe31a setne  r9b
  0x5fbe31e add    r9, rax
  0x5fbe321 mov    qword ptr [rdx + 0x20], r9
  0x5fbe325 cmp    dword ptr [rcx + 0x380], 1
  0x5fbe32c jg     0x5fbe33d
  0x5fbe32e mov    byte ptr [r8], 0
  0x5fbe332 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe337 add    rsp, 0x20
  0x5fbe33b pop    rdi
  0x5fbe33c ret    
  0x5fbe33d mov    rax, qword ptr [rcx + 0x368]
  0x5fbe344 test   rax, rax
  0x5fbe347 je     0x5fbe399
  0x5fbe349 mov    eax, dword ptr [rax + 8]
  0x5fbe34c bt     eax, 0x1e
  0x5fbe350 jb     0x5fbe399
  0x5fbe352 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe359 call   0x54ff110  ; FN 0x54ff110 size=0x86
  0x5fbe35e test   al, al
  0x5fbe360 je     0x5fbe370
  0x5fbe362 mov    byte ptr [rdi], 1
  0x5fbe365 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe36a add    rsp, 0x20
  0x5fbe36e pop    rdi
  0x5fbe36f ret    
  0x5fbe370 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe377 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe37c test   al, al
  0x5fbe37e je     0x5fbe399
  0x5fbe380 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe387 call   0x5500080
  0x5fbe38c mov    byte ptr [rdi], al
  0x5fbe38e mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe393 add    rsp, 0x20
  0x5fbe397 pop    rdi
  0x5fbe398 ret    
  0x5fbe399 mov    rcx, rbx
  0x5fbe39c call   0x5fa6230  ; FN 0x5fa6230 size=0x51
  0x5fbe3a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe3a6 mov    byte ptr [rdi], al
  0x5fbe3a8 add    rsp, 0x20
  0x5fbe3ac pop    rdi
  0x5fbe3ad ret    
  0x5fbe3ae int3   
  0x5fbe3af int3   
  0x5fbe3b0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3b4 xor    r8d, r8d
  0x5fbe3b7 mov    r9, rcx
  0x5fbe3ba test   rax, rax
  0x5fbe3bd setne  r8b
  0x5fbe3c1 add    rcx, 0x140
  0x5fbe3c8 add    r8, rax
  0x5fbe3cb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3cf mov    rdx, qword ptr [r9 + 0x1e0]
  0x5fbe3d6 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe3db int3   
  0x5fbe3dc int3   
  0x5fbe3dd int3   
  0x5fbe3de int3   
  0x5fbe3df int3   
  0x5fbe3e0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3e4 xor    r8d, r8d
  0x5fbe3e7 mov    r9, rcx
  0x5fbe3ea test   rax, rax
  0x5fbe3ed setne  r8b
  0x5fbe3f1 add    rcx, 0x150
  0x5fbe3f8 add    r8, rax
  0x5fbe3fb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3ff mov    rdx, r9
  0x5fbe402 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe407 int3   
  0x5fbe408 int3   
  0x5fbe409 int3   
  0x5fbe40a int3   
  0x5fbe40b int3   
  0x5fbe40c int3   
  0x5fbe40d int3   
  0x5fbe40e int3   
  0x5fbe40f int3   
  0x5fbe410 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe415 push   rbp
  0x5fbe416 push   rsi
  0x5fbe417 push   rdi
  0x5fbe418 sub    rsp, 0x30
  0x5fbe41c mov    r8, qword ptr [rdx + 0x20]
  0x5fbe420 lea    rbx, [rcx + 0x140]
  0x5fbe427 xor    edi, edi
  0x5fbe429 mov    qword ptr [rsp + 0x50], r14
  0x5fbe42e test   r8, r8
  0x5fbe431 mov    qword ptr [rsp + 0x58], r15
  0x5fbe436 mov    eax, edi
  0x5fbe438 mov    r15, rcx
  0x5fbe43b setne  al
  0x5fbe43e xor    r14b, r14b
  0x5fbe441 add    rax, r8
  0x5fbe444 mov    qword ptr [rdx + 0x20], rax
  0x5fbe448 inc    dword ptr [rbx + 0x14]
  0x5fbe44b mov    eax, dword ptr [rbx + 8]

# TFTUnlockTrackerViewModel.RequestOpenTeamPlanner
UFunction VA=0x7ff49309abd8  Func=0x7ff70aa9e220 (rva 0x5fbe220)
## FUNC 0x5fbe220 size=0x200
  0x5fbe220 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe224 xor    r8d, r8d
  0x5fbe227 test   rax, rax
  0x5fbe22a setne  r8b
  0x5fbe22e add    rcx, 0x168
  0x5fbe235 add    r8, rax
  0x5fbe238 mov    qword ptr [rdx + 0x20], r8
  0x5fbe23c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fbe241 int3   
  0x5fbe242 int3   
  0x5fbe243 int3   
  0x5fbe244 int3   
  0x5fbe245 int3   
  0x5fbe246 int3   
  0x5fbe247 int3   
  0x5fbe248 int3   
  0x5fbe249 int3   
  0x5fbe24a int3   
  0x5fbe24b int3   
  0x5fbe24c int3   
  0x5fbe24d int3   
  0x5fbe24e int3   
  0x5fbe24f int3   
  0x5fbe250 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe254 xor    r8d, r8d
  0x5fbe257 test   rax, rax
  0x5fbe25a setne  r8b
  0x5fbe25e add    rcx, 0x150
  0x5fbe265 add    r8, rax
  0x5fbe268 mov    qword ptr [rdx + 0x20], r8
  0x5fbe26c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fbe271 int3   
  0x5fbe272 int3   
  0x5fbe273 int3   
  0x5fbe274 int3   
  0x5fbe275 int3   
  0x5fbe276 int3   
  0x5fbe277 int3   
  0x5fbe278 int3   
  0x5fbe279 int3   
  0x5fbe27a int3   
  0x5fbe27b int3   
  0x5fbe27c int3   
  0x5fbe27d int3   
  0x5fbe27e int3   
  0x5fbe27f int3   
  0x5fbe280 mov    qword ptr [rsp + 8], rbx
  0x5fbe285 push   rdi
  0x5fbe286 sub    rsp, 0x20
  0x5fbe28a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe28e xor    r9d, r9d
  0x5fbe291 test   rax, rax
  0x5fbe294 mov    rbx, r8
  0x5fbe297 mov    rdi, rcx
  0x5fbe29a setne  r9b
  0x5fbe29e add    r9, rax
  0x5fbe2a1 mov    qword ptr [rdx + 0x20], r9
  0x5fbe2a5 mov    rax, qword ptr [rcx + 0x368]
  0x5fbe2ac test   rax, rax
  0x5fbe2af je     0x5fbe2e8
  0x5fbe2b1 mov    eax, dword ptr [rax + 8]
  0x5fbe2b4 bt     eax, 0x1e
  0x5fbe2b8 jb     0x5fbe2e8
  0x5fbe2ba mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe2c1 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe2c6 test   al, al
  0x5fbe2c8 jne    0x5fbe2da
  0x5fbe2ca mov    rcx, qword ptr [rdi + 0x368]
  0x5fbe2d1 call   0x5500070
  0x5fbe2d6 test   al, al
  0x5fbe2d8 je     0x5fbe2e8
  0x5fbe2da mov    byte ptr [rbx], 1
  0x5fbe2dd mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2e2 add    rsp, 0x20
  0x5fbe2e6 pop    rdi
  0x5fbe2e7 ret    
  0x5fbe2e8 mov    byte ptr [rbx], 0
  0x5fbe2eb mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2f0 add    rsp, 0x20
  0x5fbe2f4 pop    rdi
  0x5fbe2f5 ret    
  0x5fbe2f6 int3   
  0x5fbe2f7 int3   
  0x5fbe2f8 int3   
  0x5fbe2f9 int3   
  0x5fbe2fa int3   
  0x5fbe2fb int3   
  0x5fbe2fc int3   
  0x5fbe2fd int3   
  0x5fbe2fe int3   
  0x5fbe2ff int3   
  0x5fbe300 mov    qword ptr [rsp + 8], rbx
  0x5fbe305 push   rdi
  0x5fbe306 sub    rsp, 0x20
  0x5fbe30a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe30e xor    r9d, r9d
  0x5fbe311 test   rax, rax
  0x5fbe314 mov    rdi, r8
  0x5fbe317 mov    rbx, rcx
  0x5fbe31a setne  r9b
  0x5fbe31e add    r9, rax
  0x5fbe321 mov    qword ptr [rdx + 0x20], r9
  0x5fbe325 cmp    dword ptr [rcx + 0x380], 1
  0x5fbe32c jg     0x5fbe33d
  0x5fbe32e mov    byte ptr [r8], 0
  0x5fbe332 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe337 add    rsp, 0x20
  0x5fbe33b pop    rdi
  0x5fbe33c ret    
  0x5fbe33d mov    rax, qword ptr [rcx + 0x368]
  0x5fbe344 test   rax, rax
  0x5fbe347 je     0x5fbe399
  0x5fbe349 mov    eax, dword ptr [rax + 8]
  0x5fbe34c bt     eax, 0x1e
  0x5fbe350 jb     0x5fbe399
  0x5fbe352 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe359 call   0x54ff110  ; FN 0x54ff110 size=0x86
  0x5fbe35e test   al, al
  0x5fbe360 je     0x5fbe370
  0x5fbe362 mov    byte ptr [rdi], 1
  0x5fbe365 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe36a add    rsp, 0x20
  0x5fbe36e pop    rdi
  0x5fbe36f ret    
  0x5fbe370 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe377 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe37c test   al, al
  0x5fbe37e je     0x5fbe399
  0x5fbe380 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe387 call   0x5500080
  0x5fbe38c mov    byte ptr [rdi], al
  0x5fbe38e mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe393 add    rsp, 0x20
  0x5fbe397 pop    rdi
  0x5fbe398 ret    
  0x5fbe399 mov    rcx, rbx
  0x5fbe39c call   0x5fa6230  ; FN 0x5fa6230 size=0x51
  0x5fbe3a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe3a6 mov    byte ptr [rdi], al
  0x5fbe3a8 add    rsp, 0x20
  0x5fbe3ac pop    rdi
  0x5fbe3ad ret    
  0x5fbe3ae int3   
  0x5fbe3af int3   
  0x5fbe3b0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3b4 xor    r8d, r8d
  0x5fbe3b7 mov    r9, rcx
  0x5fbe3ba test   rax, rax
  0x5fbe3bd setne  r8b
  0x5fbe3c1 add    rcx, 0x140
  0x5fbe3c8 add    r8, rax
  0x5fbe3cb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3cf mov    rdx, qword ptr [r9 + 0x1e0]
  0x5fbe3d6 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe3db int3   
  0x5fbe3dc int3   
  0x5fbe3dd int3   
  0x5fbe3de int3   
  0x5fbe3df int3   
  0x5fbe3e0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3e4 xor    r8d, r8d
  0x5fbe3e7 mov    r9, rcx
  0x5fbe3ea test   rax, rax
  0x5fbe3ed setne  r8b
  0x5fbe3f1 add    rcx, 0x150
  0x5fbe3f8 add    r8, rax
  0x5fbe3fb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3ff mov    rdx, r9
  0x5fbe402 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe407 int3   
  0x5fbe408 int3   
  0x5fbe409 int3   
  0x5fbe40a int3   
  0x5fbe40b int3   
  0x5fbe40c int3   
  0x5fbe40d int3   
  0x5fbe40e int3   
  0x5fbe40f int3   
  0x5fbe410 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe415 push   rbp
  0x5fbe416 push   rsi
  0x5fbe417 push   rdi
  0x5fbe418 sub    rsp, 0x30
  0x5fbe41c mov    r8, qword ptr [rdx + 0x20]

