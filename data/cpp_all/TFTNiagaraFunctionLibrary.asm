# TFTNiagaraFunctionLibrary.DeactivateImmediate
UFunction VA=0x7ff49305bd98  Func=0x7ff70a7b3360 (rva 0x5cd3360)
# param off=0x00 ObjectProperty NiagaraComponent                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic NiagaraComponent
## FUNC 0x5cd3360 size=0xc1
  0x5cd3360 mov    qword ptr [rsp + 8], rbx
  0x5cd3365 push   rdi
  0x5cd3366 sub    rsp, 0x20
  0x5cd336a xor    edi, edi
  0x5cd336c mov    rbx, rdx
  0x5cd336f mov    qword ptr [rsp + 0x38], rdi
  0x5cd3374 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cd3379 mov    rcx, rbx
  0x5cd337c cmp    qword ptr [rbx + 0x20], rdi
  0x5cd3380 je     0x5cd3392
  0x5cd3382 mov    rdx, qword ptr [rbx + 0x18]
  0x5cd3386 lea    r8, [rsp + 0x38]
  0x5cd338b call   0x13e63e0
  0x5cd3390 jmp    0x5cd33ae
  0x5cd3392 mov    r8, qword ptr [rbx + 0x88]
  0x5cd3399 lea    rdx, [rsp + 0x38]
  0x5cd339e mov    rax, qword ptr [r8 + 0x18]
  0x5cd33a2 mov    qword ptr [rbx + 0x88], rax
  0x5cd33a9 call   0x13e6410
  0x5cd33ae mov    rax, qword ptr [rbx + 0x20]
  0x5cd33b2 test   rax, rax
  0x5cd33b5 setne  dil
  0x5cd33b9 add    rdi, rax
  0x5cd33bc mov    rax, qword ptr [rsp + 0x38]
  0x5cd33c1 mov    qword ptr [rbx + 0x20], rdi
  0x5cd33c5 test   rax, rax
  0x5cd33c8 je     0x5cd33e1
  0x5cd33ca mov    eax, dword ptr [rax + 8]
  0x5cd33cd bt     eax, 0x1e
  0x5cd33d1 jb     0x5cd33e1
  0x5cd33d3 mov    rcx, qword ptr [rsp + 0x38]
  0x5cd33d8 mov    rax, qword ptr [rcx]
  0x5cd33db call   qword ptr [rax + 0xaf0]
  0x5cd33e1 mov    rbx, qword ptr [rsp + 0x30]
  0x5cd33e6 add    rsp, 0x20
  0x5cd33ea pop    rdi
  0x5cd33eb ret    
  0x5cd33ec int3   
  0x5cd33ed int3   
  0x5cd33ee int3   
  0x5cd33ef int3   
  0x5cd33f0 mov    qword ptr [rsp + 8], rbx
  0x5cd33f5 mov    qword ptr [rsp + 0x10], rsi
  0x5cd33fa push   rdi
  0x5cd33fb sub    rsp, 0x30
  0x5cd33ff mov    r9, qword ptr [rdx + 0x20]
  0x5cd3403 xor    edi, edi
  0x5cd3405 test   r9, r9
  0x5cd3408 mov    eax, edi
  0x5cd340a mov    rsi, r8
  0x5cd340d mov    rbx, rcx
  0x5cd3410 setne  al
  0x5cd3413 add    rax, r9
  0x5cd3416 mov    qword ptr [rdx + 0x20], rax
  0x5cd341a mov    rax, qword ptr [rcx]

