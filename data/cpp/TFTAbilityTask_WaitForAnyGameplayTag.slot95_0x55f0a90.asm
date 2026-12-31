# WaitForAnyGameplayTag slot 95 (OnDestroy)
## FUNC 0x55f0a90 size=0x57
  0x55f0a90 mov    qword ptr [rsp + 8], rbx
  0x55f0a95 push   rdi
  0x55f0a96 sub    rsp, 0x20
  0x55f0a9a movzx  edi, dl
  0x55f0a9d mov    rbx, rcx
  0x55f0aa0 mov    rcx, qword ptr [rcx + 0x90]
  0x55f0aa7 mov    dl, 1
  0x55f0aa9 call   0x4758000  ; FN 0x4758000 size=0x65
  0x55f0aae test   rax, rax
  0x55f0ab1 je     0x55f0ad1
  0x55f0ab3 mov    r8d, dword ptr [rax + 8]
  0x55f0ab7 bt     r8d, 0x1e
  0x55f0abc jb     0x55f0ad1
  0x55f0abe mov    rcx, rax
  0x55f0ac1 call   0x4769180
  0x55f0ac6 mov    rdx, rbx
  0x55f0ac9 mov    rcx, rax
  0x55f0acc call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x55f0ad1 movzx  edx, dil
  0x55f0ad5 mov    rcx, rbx
  0x55f0ad8 mov    rbx, qword ptr [rsp + 0x30]
  0x55f0add add    rsp, 0x20
  0x55f0ae1 pop    rdi
  0x55f0ae2 jmp    0x471ea20  ; FN 0x471ea20 size=0x54
