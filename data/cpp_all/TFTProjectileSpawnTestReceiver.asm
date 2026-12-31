# TFTProjectileSpawnTestReceiver.DestroyProjectile
UFunction VA=0x7ff4930647d8  Func=0x7ff70a88bfd0 (rva 0x5dabfd0)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dabfd0 size=0xf7
  0x5dabfd0 mov    qword ptr [rsp + 0x10], rbx
  0x5dabfd5 mov    qword ptr [rsp + 0x18], rsi
  0x5dabfda push   rdi
  0x5dabfdb sub    rsp, 0x20
  0x5dabfdf xor    edi, edi
  0x5dabfe1 mov    rbx, rdx
  0x5dabfe4 mov    qword ptr [rsp + 0x30], rdi
  0x5dabfe9 mov    rsi, rcx
  0x5dabfec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dabff1 mov    rcx, rbx
  0x5dabff4 cmp    qword ptr [rbx + 0x20], rdi
  0x5dabff8 je     0x5dac00a
  0x5dabffa mov    rdx, qword ptr [rbx + 0x18]
  0x5dabffe lea    r8, [rsp + 0x30]
  0x5dac003 call   0x13e63e0
  0x5dac008 jmp    0x5dac026
  0x5dac00a mov    r8, qword ptr [rbx + 0x88]
  0x5dac011 lea    rdx, [rsp + 0x30]
  0x5dac016 mov    rax, qword ptr [r8 + 0x18]
  0x5dac01a mov    qword ptr [rbx + 0x88], rax
  0x5dac021 call   0x13e6410
  0x5dac026 mov    rax, qword ptr [rbx + 0x20]
  0x5dac02a test   rax, rax
  0x5dac02d setne  dil
  0x5dac031 add    rdi, rax
  0x5dac034 mov    qword ptr [rbx + 0x20], rdi
  0x5dac038 mov    rbx, qword ptr [rsp + 0x30]
  0x5dac03d inc    dword ptr [rsi + 0x28]
  0x5dac040 test   rbx, rbx
  0x5dac043 je     0x5dac087
  0x5dac045 mov    eax, dword ptr [rbx + 8]
  0x5dac048 shr    eax, 0x1e
  0x5dac04b test   al, 1
  0x5dac04d jne    0x5dac087
  0x5dac04f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dac054 mov    rcx, qword ptr [rbx + 0x10]
  0x5dac058 lea    r8, [rax + 0x30]
  0x5dac05c movsxd rax, dword ptr [rax + 0x38]
  0x5dac060 cmp    eax, dword ptr [rcx + 0x38]
  0x5dac063 jg     0x5dac07b
  0x5dac065 mov    rdx, rax
  0x5dac068 mov    rax, qword ptr [rcx + 0x30]
  0x5dac06c cmp    qword ptr [rax + rdx*8], r8
  0x5dac070 jne    0x5dac07b
  0x5dac072 cmp    byte ptr [rbx + 0x578], 1
  0x5dac079 je     0x5dac087
  0x5dac07b mov    rax, qword ptr [rbx]
  0x5dac07e mov    rcx, rbx
  0x5dac081 call   qword ptr [rax + 0x378]
  0x5dac087 mov    rbx, qword ptr [rsp + 0x38]
  0x5dac08c mov    rsi, qword ptr [rsp + 0x40]
  0x5dac091 add    rsp, 0x20
  0x5dac095 pop    rdi
  0x5dac096 ret    
  0x5dac097 int3   
  0x5dac098 int3   
  0x5dac099 int3   
  0x5dac09a int3   
  0x5dac09b int3   
  0x5dac09c int3   
  0x5dac09d int3   
  0x5dac09e int3   
  0x5dac09f int3   
  0x5dac0a0 push   rbp
  0x5dac0a2 push   rbx
  0x5dac0a3 push   rdi
  0x5dac0a4 push   r13
  0x5dac0a6 push   r14
  0x5dac0a8 lea    rbp, [rsp - 0x560]
  0x5dac0b0 sub    rsp, 0x660
  0x5dac0b7 mov    rax, qword ptr [rip + 0x4a14082]
  0x5dac0be xor    rax, rsp

