# lost-target helper 0x5da09b0
## FUNC 0x5da09b0 size=0x8b
  0x5da09b0 push   rbx
  0x5da09b2 sub    rsp, 0x20
  0x5da09b6 mov    rbx, rdx
  0x5da09b9 test   rdx, rdx
  0x5da09bc je     0x5da0a33
  0x5da09be mov    eax, dword ptr [rdx + 8]
  0x5da09c1 shr    eax, 0x1e
  0x5da09c4 test   al, 1
  0x5da09c6 jne    0x5da0a33
  0x5da09c8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da09cd mov    rdx, qword ptr [rbx + 0x10]
  0x5da09d1 lea    r8, [rax + 0x30]
  0x5da09d5 movsxd rax, dword ptr [rax + 0x38]
  0x5da09d9 cmp    eax, dword ptr [rdx + 0x38]
  0x5da09dc jg     0x5da09f4
  0x5da09de mov    rcx, rax
  0x5da09e1 mov    rax, qword ptr [rdx + 0x30]
  0x5da09e5 cmp    qword ptr [rax + rcx*8], r8
  0x5da09e9 jne    0x5da09f4
  0x5da09eb cmp    byte ptr [rbx + 0x578], 1
  0x5da09f2 je     0x5da0a33
  0x5da09f4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da09f9 mov    rdx, qword ptr [rbx + 0x10]
  0x5da09fd lea    r8, [rax + 0x30]
  0x5da0a01 movsxd rax, dword ptr [rax + 0x38]
  0x5da0a05 cmp    eax, dword ptr [rdx + 0x38]
  0x5da0a08 jg     0x5da0a2b
  0x5da0a0a mov    rcx, rax
  0x5da0a0d mov    rax, qword ptr [rdx + 0x30]
  0x5da0a11 cmp    qword ptr [rax + rcx*8], r8
  0x5da0a15 jne    0x5da0a2b
  0x5da0a17 mov    rdx, qword ptr [rip + 0x4d81eaa]
  0x5da0a1e mov    rcx, rbx
  0x5da0a21 add    rsp, 0x20
  0x5da0a25 pop    rbx
  0x5da0a26 jmp    0x55e0210  ; FN 0x55e0210 size=0x5e
  0x5da0a2b mov    al, 1
  0x5da0a2d add    rsp, 0x20
  0x5da0a31 pop    rbx
  0x5da0a32 ret    
  0x5da0a33 xor    al, al
  0x5da0a35 add    rsp, 0x20
  0x5da0a39 pop    rbx
  0x5da0a3a ret    
