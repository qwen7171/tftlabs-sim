# FireChronoProjectiles task override slot 95 (OnDestroy)
## FUNC 0x5da15d0 size=0x33
  0x5da15d0 mov    qword ptr [rsp + 8], rbx
  0x5da15d5 push   rdi
  0x5da15d6 sub    rsp, 0x20
  0x5da15da movzx  ebx, dl
  0x5da15dd mov    word ptr [rcx + 0x1d3], 0x101
  0x5da15e6 mov    rdi, rcx
  0x5da15e9 call   0x5daa6d0  ; FN 0x5daa6d0 size=0x4
  0x5da15ee movzx  edx, bl
  0x5da15f1 mov    rcx, rdi
  0x5da15f4 mov    rbx, qword ptr [rsp + 0x30]
  0x5da15f9 add    rsp, 0x20
  0x5da15fd pop    rdi
  0x5da15fe jmp    0x471ea20  ; FN 0x471ea20 size=0x54
