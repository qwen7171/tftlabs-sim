# TFTProjectile.RegisterOverlapEffects
UFunction VA=0x7ff40ee34378  Func=0x7ff746b20410 (rva 0x5db0410, size 0x15f)
# param off=0x00 ArrayProperty TargetEffects                    Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty OptionalSourceActorOverride      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5db0410 size=0x15f
  0x5db0410 mov    qword ptr [rsp + 8], rbx
  0x5db0415 mov    qword ptr [rsp + 0x18], rbp
  0x5db041a push   rsi
  0x5db041b push   rdi
  0x5db041c push   r14
  0x5db041e sub    rsp, 0x60
  0x5db0422 xor    r14d, r14d
  0x5db0425 mov    rbx, rdx
  0x5db0428 mov    qword ptr [rsp + 0x40], r14
  0x5db042d mov    rbp, rcx
  0x5db0430 mov    qword ptr [rsp + 0x48], r14
  0x5db0435 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5db043a mov    rcx, rbx
  0x5db043d cmp    qword ptr [rbx + 0x20], r14
  0x5db0441 je     0x5db0453
  0x5db0443 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0447 lea    r8, [rsp + 0x40]
  0x5db044c call   0x13e63e0  ; -> 0x13e63e0
  0x5db0451 jmp    0x5db046f  ; -> 0x5db046f
  0x5db0453 mov    r8, qword ptr [rbx + 0x88]
  0x5db045a lea    rdx, [rsp + 0x40]
  0x5db045f mov    rax, qword ptr [r8 + 0x18]
  0x5db0463 mov    qword ptr [rbx + 0x88], rax
  0x5db046a call   0x13e6410  ; -> 0x13e6410
  0x5db046f mov    qword ptr [rsp + 0x88], r14
  0x5db0477 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5db047c mov    rcx, rbx
  0x5db047f cmp    qword ptr [rbx + 0x20], r14
  0x5db0483 je     0x5db0498
  0x5db0485 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0489 lea    r8, [rsp + 0x88]
  0x5db0491 call   0x13e63e0  ; -> 0x13e63e0
  0x5db0496 jmp    0x5db04b7  ; -> 0x5db04b7
  0x5db0498 mov    r8, qword ptr [rbx + 0x88]
  0x5db049f lea    rdx, [rsp + 0x88]
  0x5db04a7 mov    rax, qword ptr [r8 + 0x18]
  0x5db04ab mov    qword ptr [rbx + 0x88], rax
  0x5db04b2 call   0x13e6410  ; -> 0x13e6410
  0x5db04b7 mov    rax, qword ptr [rbx + 0x20]
  0x5db04bb mov    rcx, r14
  0x5db04be mov    rdi, qword ptr [rsp + 0x88]
  0x5db04c6 test   rax, rax
  0x5db04c9 mov    rsi, qword ptr [rsp + 0x40]
  0x5db04ce setne  cl
  0x5db04d1 mov    qword ptr [rsp + 0x50], r14
  0x5db04d6 add    rcx, rax
  0x5db04d9 mov    qword ptr [rbx + 0x20], rcx
  0x5db04dd mov    ebx, dword ptr [rsp + 0x48]
  0x5db04e1 mov    dword ptr [rsp + 0x58], ebx
  0x5db04e5 test   ebx, ebx
  0x5db04e7 jne    0x5db04f0
  0x5db04e9 mov    dword ptr [rsp + 0x5c], r14d
  0x5db04ee jmp    0x5db052d  ; -> 0x5db052d
  0x5db04f0 lea    rax, [rsp + 0x5c]
  0x5db04f5 xor    r9d, r9d
  0x5db04f8 mov    qword ptr [rsp + 0x30], rax
  0x5db04fd mov    r8d, ebx
  0x5db0500 lea    rax, [rsp + 0x50]
  0x5db0505 mov    dword ptr [rsp + 0x28], ebx
  0x5db0509 mov    edx, 8
  0x5db050e mov    qword ptr [rsp + 0x20], rax
  0x5db0513 mov    ecx, 0x68
  0x5db0518 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5db051d mov    rcx, qword ptr [rsp + 0x50]
  0x5db0522 mov    r8d, ebx
  0x5db0525 mov    rdx, rsi
  0x5db0528 call   0x5d8cc40  ; FN 0x5d8cc40 size=0x13
  0x5db052d mov    r8, rdi
  0x5db0530 lea    rdx, [rsp + 0x50]
  0x5db0535 mov    rcx, rbp
  0x5db0538 call   0x5da3ed0  ; FN 0x5da3ed0 size=0x28b
  0x5db053d mov    edx, dword ptr [rsp + 0x48]
  0x5db0541 mov    rcx, qword ptr [rsp + 0x40]
  0x5db0546 call   0x570cb70  ; FN 0x570cb70 size=0x42
  0x5db054b mov    rcx, qword ptr [rsp + 0x40]
  0x5db0550 test   rcx, rcx
  0x5db0553 je     0x5db055a
  0x5db0555 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db055a lea    r11, [rsp + 0x60]
  0x5db055f mov    rbx, qword ptr [r11 + 0x20]
  0x5db0563 mov    rbp, qword ptr [r11 + 0x30]
  0x5db0567 mov    rsp, r11
  0x5db056a pop    r14
  0x5db056c pop    rdi
  0x5db056d pop    rsi
  0x5db056e ret    
