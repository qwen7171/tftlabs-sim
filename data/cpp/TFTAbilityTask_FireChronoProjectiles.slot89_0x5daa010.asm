# FireChronoProjectiles task override slot 89 (tick with delta time)
## FUNC 0x5daa010 size=0xd0
  0x5daa010 push   rbx
  0x5daa012 sub    rsp, 0x30
  0x5daa016 cmp    byte ptr [rcx + 0x1d4], 0
  0x5daa01d mov    rbx, rcx
  0x5daa020 movaps xmmword ptr [rsp + 0x20], xmm6
  0x5daa025 movaps xmm6, xmm1
  0x5daa028 jne    0x5daa0d5
  0x5daa02e call   0x5da3760  ; FN 0x5da3760 size=0x8e
  0x5daa033 cmp    byte ptr [rbx + 0x1d3], 0
  0x5daa03a jne    0x5daa0cd
  0x5daa040 movss  xmm0, dword ptr [rbx + 0x1c8]
  0x5daa048 subss  xmm0, xmm6
  0x5daa04c xorps  xmm6, xmm6
  0x5daa04f comiss xmm6, dword ptr [rbx + 0x1c4]
  0x5daa056 movss  dword ptr [rbx + 0x1c8], xmm0
  0x5daa05e jb     0x5daa091
  0x5daa060 mov    eax, dword ptr [rbx + 0x1b0]
  0x5daa066 cmp    dword ptr [rbx + 0x1b4], eax
  0x5daa06c jge    0x5daa0cd
  0x5daa06e mov    rcx, rbx
  0x5daa071 call   0x5d9cbc0  ; FN 0x5d9cbc0 size=0x1ce
  0x5daa076 cmp    byte ptr [rbx + 0x1d3], 0
  0x5daa07d je     0x5daa060
  0x5daa07f mov    rcx, rbx
  0x5daa082 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5daa087 add    rsp, 0x30
  0x5daa08b pop    rbx
  0x5daa08c jmp    0x5d97c30  ; FN 0x5d97c30 size=0xad
  0x5daa091 mov    eax, dword ptr [rbx + 0x1b0]
  0x5daa097 cmp    dword ptr [rbx + 0x1b4], eax
  0x5daa09d jge    0x5daa0cd
  0x5daa09f comiss xmm0, xmm6
  0x5daa0a2 ja     0x5daa0cd
  0x5daa0a4 mov    rcx, rbx
  0x5daa0a7 call   0x5d9cbc0  ; FN 0x5d9cbc0 size=0x1ce
  0x5daa0ac movss  xmm0, dword ptr [rbx + 0x1c8]
  0x5daa0b4 addss  xmm0, dword ptr [rbx + 0x1c4]
  0x5daa0bc movss  dword ptr [rbx + 0x1c8], xmm0
  0x5daa0c4 cmp    byte ptr [rbx + 0x1d3], 0
  0x5daa0cb je     0x5daa091
  0x5daa0cd mov    rcx, rbx
  0x5daa0d0 call   0x5d97c30  ; FN 0x5d97c30 size=0xad
  0x5daa0d5 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5daa0da add    rsp, 0x30
  0x5daa0de pop    rbx
  0x5daa0df ret    
