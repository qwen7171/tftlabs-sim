# TFTDebugSubsystem.GatherLevels
UFunction VA=0x7ff4930352f8  Func=0x7ff70a41dcb0 (rva 0x593dcb0)
# param off=0x00 ArrayProperty LevelNames                         Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=StrProperty 
## FUNC 0x593dcb0 size=0xe
  0x593dcb0 mov    rax, rsp
  0x593dcb3 push   rbp
  0x593dcb4 mov    rbp, rsp
  0x593dcb7 sub    rsp, 0x80

# TFTDebugSubsystem.LoadLevel
UFunction VA=0x7ff4930353d8  Func=0x7ff70a41dea0 (rva 0x593dea0)
# param off=0x00 StrProperty  LevelName                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593dea0 size=0x1da
  0x593dea0 mov    qword ptr [rsp + 8], rbx
  0x593dea5 mov    qword ptr [rsp + 0x18], rsi
  0x593deaa push   rdi
  0x593deab sub    rsp, 0x40
  0x593deaf xor    esi, esi
  0x593deb1 mov    rbx, rdx
  0x593deb4 mov    qword ptr [rsp + 0x20], rsi
  0x593deb9 mov    rdi, rcx
  0x593debc mov    qword ptr [rsp + 0x28], rsi
  0x593dec1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x593dec6 mov    rcx, rbx
  0x593dec9 cmp    qword ptr [rbx + 0x20], rsi
  0x593decd je     0x593dedf
  0x593decf mov    rdx, qword ptr [rbx + 0x18]
  0x593ded3 lea    r8, [rsp + 0x20]
  0x593ded8 call   0x13e63e0
  0x593dedd jmp    0x593defb
  0x593dedf mov    r8, qword ptr [rbx + 0x88]
  0x593dee6 lea    rdx, [rsp + 0x20]
  0x593deeb mov    rax, qword ptr [r8 + 0x18]
  0x593deef mov    qword ptr [rbx + 0x88], rax
  0x593def6 call   0x13e6410
  0x593defb mov    rax, qword ptr [rbx + 0x20]
  0x593deff lea    rdx, [rip + 0x227038a]
  0x593df06 test   rax, rax
  0x593df09 mov    rcx, rsi
  0x593df0c setne  cl
  0x593df0f add    rcx, rax
  0x593df12 mov    qword ptr [rbx + 0x20], rcx
  0x593df16 lea    rcx, [rsp + 0x30]
  0x593df1b call   0x1046910  ; FN 0x1046910 size=0xb8
  0x593df20 mov    ecx, dword ptr [rsp + 0x28]
  0x593df24 mov    r9d, 1
  0x593df2a mov    r8, qword ptr [rsp + 0x20]
  0x593df2f test   ecx, ecx
  0x593df31 mov    rbx, rax
  0x593df34 lea    edx, [rcx - 1]
  0x593df37 cmove  edx, esi
  0x593df3a lea    rcx, [rsp + 0x58]
  0x593df3f call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x593df44 mov    r9, rbx
  0x593df47 mov    r8b, 1
  0x593df4a mov    rcx, rdi
  0x593df4d mov    rdx, qword ptr [rax]
  0x593df50 call   0x3958030  ; FN 0x3958030 size=0x4c
  0x593df55 mov    rcx, qword ptr [rsp + 0x20]
  0x593df5a test   rcx, rcx
  0x593df5d je     0x593df64
  0x593df5f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593df64 mov    rbx, qword ptr [rsp + 0x50]
  0x593df69 mov    rsi, qword ptr [rsp + 0x60]
  0x593df6e add    rsp, 0x40
  0x593df72 pop    rdi
  0x593df73 ret    
  0x593df74 int3   
  0x593df75 int3   
  0x593df76 int3   
  0x593df77 int3   
  0x593df78 int3   
  0x593df79 int3   
  0x593df7a int3   
  0x593df7b int3   
  0x593df7c int3   
  0x593df7d int3   
  0x593df7e int3   
  0x593df7f int3   
  0x593df80 sub    rsp, 0x28
  0x593df84 mov    rax, qword ptr [rip + 0x51e732d]
  0x593df8b test   rax, rax
  0x593df8e jne    0x593dfaa
  0x593df90 lea    rdx, [rip + 0x4db4c21]
  0x593df97 lea    rcx, [rip + 0x51e731a]
  0x593df9e call   0x14021d0
  0x593dfa3 mov    rax, qword ptr [rip + 0x51e730e]
  0x593dfaa add    rsp, 0x28
  0x593dfae ret    
  0x593dfaf int3   
  0x593dfb0 sub    rsp, 0x28
  0x593dfb4 mov    rax, qword ptr [rip + 0x51e72e5]
  0x593dfbb test   rax, rax
  0x593dfbe jne    0x593dfda
  0x593dfc0 lea    rdx, [rip + 0x4db4bc1]
  0x593dfc7 lea    rcx, [rip + 0x51e72d2]
  0x593dfce call   0x14021d0
  0x593dfd3 mov    rax, qword ptr [rip + 0x51e72c6]
  0x593dfda add    rsp, 0x28
  0x593dfde ret    
  0x593dfdf int3   
  0x593dfe0 sub    rsp, 0x28
  0x593dfe4 mov    rax, qword ptr [rip + 0x51e72e5]
  0x593dfeb test   rax, rax
  0x593dfee jne    0x593e00a
  0x593dff0 lea    rdx, [rip + 0x4db4bf1]
  0x593dff7 lea    rcx, [rip + 0x51e72d2]
  0x593dffe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x593e003 mov    rax, qword ptr [rip + 0x51e72c6]
  0x593e00a add    rsp, 0x28
  0x593e00e ret    
  0x593e00f int3   
  0x593e010 sub    rsp, 0x28
  0x593e014 mov    rax, qword ptr [rip + 0x51e72e5]
  0x593e01b test   rax, rax
  0x593e01e jne    0x593e03a
  0x593e020 lea    rdx, [rip + 0x4db4c31]
  0x593e027 lea    rcx, [rip + 0x51e72d2]
  0x593e02e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x593e033 mov    rax, qword ptr [rip + 0x51e72c6]
  0x593e03a add    rsp, 0x28
  0x593e03e ret    
  0x593e03f int3   
  0x593e040 sub    rsp, 0x28
  0x593e044 mov    rax, qword ptr [rip + 0x51e729d]
  0x593e04b test   rax, rax
  0x593e04e jne    0x593e06a
  0x593e050 lea    rdx, [rip + 0x4db4bc9]
  0x593e057 lea    rcx, [rip + 0x51e728a]
  0x593e05e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x593e063 mov    rax, qword ptr [rip + 0x51e727e]
  0x593e06a add    rsp, 0x28
  0x593e06e ret    
  0x593e06f int3   
  0x593e070 sub    rsp, 0x28

