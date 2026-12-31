# TFTChronoModuleCineCameraSync.HandleCameraViewTargetChanged
UFunction VA=0x7ff493022cf8  Func=0x7ff70a35ca80 (rva 0x587ca80)
# param off=0x00 ObjectProperty ViewTarget                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x587ca80 size=0x96
  0x587ca80 mov    qword ptr [rsp + 8], rbx
  0x587ca85 mov    qword ptr [rsp + 0x18], rsi
  0x587ca8a push   rdi
  0x587ca8b sub    rsp, 0x20
  0x587ca8f xor    edi, edi
  0x587ca91 mov    rbx, rdx
  0x587ca94 mov    qword ptr [rsp + 0x38], rdi
  0x587ca99 mov    rsi, rcx
  0x587ca9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x587caa1 mov    rcx, rbx
  0x587caa4 cmp    qword ptr [rbx + 0x20], rdi
  0x587caa8 je     0x587caba
  0x587caaa mov    rdx, qword ptr [rbx + 0x18]
  0x587caae lea    r8, [rsp + 0x38]
  0x587cab3 call   0x13e63e0
  0x587cab8 jmp    0x587cad6
  0x587caba mov    r8, qword ptr [rbx + 0x88]
  0x587cac1 lea    rdx, [rsp + 0x38]
  0x587cac6 mov    rax, qword ptr [r8 + 0x18]
  0x587caca mov    qword ptr [rbx + 0x88], rax
  0x587cad1 call   0x13e6410
  0x587cad6 mov    rax, qword ptr [rbx + 0x20]
  0x587cada mov    rcx, rsi
  0x587cadd mov    rdx, qword ptr [rsp + 0x38]
  0x587cae2 test   rax, rax
  0x587cae5 setne  dil
  0x587cae9 add    rdi, rax
  0x587caec mov    qword ptr [rbx + 0x20], rdi
  0x587caf0 call   0x586bbb0  ; FN 0x586bbb0 size=0x66
  0x587caf5 mov    rbx, qword ptr [rsp + 0x30]
  0x587cafa mov    rsi, qword ptr [rsp + 0x40]
  0x587caff add    rsp, 0x20
  0x587cb03 pop    rdi
  0x587cb04 ret    
  0x587cb05 int3   
  0x587cb06 int3   
  0x587cb07 int3   
  0x587cb08 int3   
  0x587cb09 int3   
  0x587cb0a int3   
  0x587cb0b int3   
  0x587cb0c int3   
  0x587cb0d int3   
  0x587cb0e int3   
  0x587cb0f int3   
  0x587cb10 mov    qword ptr [rsp + 8], rbx

