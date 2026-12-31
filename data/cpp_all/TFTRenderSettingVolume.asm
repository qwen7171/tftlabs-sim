# TFTRenderSettingVolume.BeginPlay
UFunction VA=0x7ff4930680b8  Func=0x7ff70a8cae80 (rva 0x5deae80)
## FUNC 0x5deae80 size=0x37
  0x5deae80 push   rbx
  0x5deae82 sub    rsp, 0x20
  0x5deae86 mov    rax, qword ptr [rdx + 0x20]
  0x5deae8a xor    r8d, r8d
  0x5deae8d test   rax, rax
  0x5deae90 mov    rbx, rcx
  0x5deae93 setne  r8b
  0x5deae97 add    r8, rax
  0x5deae9a mov    qword ptr [rdx + 0x20], r8
  0x5deae9e call   0x34d7010  ; FN 0x34d7010 size=0x2a0
  0x5deaea3 movzx  edx, byte ptr [rbx + 0x46c]
  0x5deaeaa mov    rcx, rbx
  0x5deaead add    rsp, 0x20
  0x5deaeb1 pop    rbx
  0x5deaeb2 jmp    0x5dea7a0  ; FN 0x5dea7a0 size=0x5e

# TFTRenderSettingVolume.SetEnabled
UFunction VA=0x7ff493068198  Func=0x7ff70a8cb280 (rva 0x5deb280)
# param off=0x00 BoolProperty bNewEnabled                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5deb280 size=0xc4
  0x5deb280 mov    qword ptr [rsp + 0x10], rbx
  0x5deb285 mov    qword ptr [rsp + 0x18], rsi
  0x5deb28a push   rdi
  0x5deb28b sub    rsp, 0x20
  0x5deb28f xor    esi, esi
  0x5deb291 mov    rbx, rdx
  0x5deb294 mov    dword ptr [rsp + 0x30], esi
  0x5deb298 mov    rdi, rcx
  0x5deb29b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5deb2a0 mov    rcx, rbx
  0x5deb2a3 cmp    qword ptr [rbx + 0x20], rsi
  0x5deb2a7 je     0x5deb2b9
  0x5deb2a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5deb2ad lea    r8, [rsp + 0x30]
  0x5deb2b2 call   0x13e63e0
  0x5deb2b7 jmp    0x5deb2d5
  0x5deb2b9 mov    r8, qword ptr [rbx + 0x88]
  0x5deb2c0 lea    rdx, [rsp + 0x30]
  0x5deb2c5 mov    rax, qword ptr [r8 + 0x18]
  0x5deb2c9 mov    qword ptr [rbx + 0x88], rax
  0x5deb2d0 call   0x13e6410
  0x5deb2d5 cmp    dword ptr [rsp + 0x30], esi
  0x5deb2d9 mov    rax, qword ptr [rbx + 0x20]
  0x5deb2dd setne  dl
  0x5deb2e0 test   rax, rax
  0x5deb2e3 setne  sil
  0x5deb2e7 add    rsi, rax
  0x5deb2ea mov    qword ptr [rbx + 0x20], rsi
  0x5deb2ee cmp    byte ptr [rdi + 0x46c], dl
  0x5deb2f4 je     0x5deb304
  0x5deb2f6 mov    rcx, rdi
  0x5deb2f9 mov    byte ptr [rdi + 0x46c], dl
  0x5deb2ff call   0x5dea7a0  ; FN 0x5dea7a0 size=0x5e
  0x5deb304 mov    rbx, qword ptr [rsp + 0x38]
  0x5deb309 mov    rsi, qword ptr [rsp + 0x40]
  0x5deb30e add    rsp, 0x20
  0x5deb312 pop    rdi
  0x5deb313 ret    
  0x5deb314 int3   
  0x5deb315 int3   
  0x5deb316 int3   
  0x5deb317 int3   
  0x5deb318 int3   
  0x5deb319 int3   
  0x5deb31a int3   
  0x5deb31b int3   
  0x5deb31c int3   
  0x5deb31d int3   
  0x5deb31e int3   
  0x5deb31f int3   
  0x5deb320 push   rbx
  0x5deb322 sub    rsp, 0x20
  0x5deb326 mov    rax, qword ptr [rdx + 0x20]
  0x5deb32a xor    r9d, r9d
  0x5deb32d test   rax, rax
  0x5deb330 mov    rbx, r8
  0x5deb333 setne  r9b
  0x5deb337 add    r9, rax
  0x5deb33a mov    qword ptr [rdx + 0x20], r9
  0x5deb33e mov    rax, qword ptr [rcx]

