# TFTAbilityTask_WaitForCombatTargetChanged.OnCombatTargetChanged
UFunction VA=0x7ff49308c778  Func=0x7ff70ab18c30 (rva 0x6038c30)
## FUNC 0x6038c30 size=0x21a
  0x6038c30 mov    rax, qword ptr [rdx + 0x20]
  0x6038c34 xor    r8d, r8d
  0x6038c37 test   rax, rax
  0x6038c3a setne  r8b
  0x6038c3e add    r8, rax
  0x6038c41 mov    qword ptr [rdx + 0x20], r8
  0x6038c45 jmp    0x601d060  ; FN 0x601d060 size=0x1e
  0x6038c4a int3   
  0x6038c4b int3   
  0x6038c4c int3   
  0x6038c4d int3   
  0x6038c4e int3   
  0x6038c4f int3   
  0x6038c50 mov    qword ptr [rsp + 8], rbx
  0x6038c55 mov    qword ptr [rsp + 0x18], rsi
  0x6038c5a push   rdi
  0x6038c5b sub    rsp, 0x20
  0x6038c5f xor    edi, edi
  0x6038c61 mov    rbx, rdx
  0x6038c64 mov    qword ptr [rsp + 0x38], rdi
  0x6038c69 mov    rsi, rcx
  0x6038c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038c71 mov    rcx, rbx
  0x6038c74 cmp    qword ptr [rbx + 0x20], rdi
  0x6038c78 je     0x6038c8a
  0x6038c7a mov    rdx, qword ptr [rbx + 0x18]
  0x6038c7e lea    r8, [rsp + 0x38]
  0x6038c83 call   0x13e63e0
  0x6038c88 jmp    0x6038ca6
  0x6038c8a mov    r8, qword ptr [rbx + 0x88]
  0x6038c91 lea    rdx, [rsp + 0x38]
  0x6038c96 mov    rax, qword ptr [r8 + 0x18]
  0x6038c9a mov    qword ptr [rbx + 0x88], rax
  0x6038ca1 call   0x13e6410
  0x6038ca6 mov    rax, qword ptr [rbx + 0x20]
  0x6038caa mov    rcx, rsi
  0x6038cad test   rax, rax
  0x6038cb0 setne  dil
  0x6038cb4 add    rdi, rax
  0x6038cb7 mov    qword ptr [rbx + 0x20], rdi
  0x6038cbb mov    rbx, qword ptr [rsp + 0x38]
  0x6038cc0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x6038cc5 test   al, al
  0x6038cc7 je     0x6038cdf
  0x6038cc9 lea    rcx, [rsi + 0x98]
  0x6038cd0 mov    qword ptr [rsp + 0x48], rbx
  0x6038cd5 lea    rdx, [rsp + 0x48]
  0x6038cda call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x6038cdf mov    rbx, qword ptr [rsp + 0x30]
  0x6038ce4 mov    rsi, qword ptr [rsp + 0x40]
  0x6038ce9 add    rsp, 0x20
  0x6038ced pop    rdi
  0x6038cee ret    
  0x6038cef int3   
  0x6038cf0 mov    qword ptr [rsp + 8], rbx
  0x6038cf5 mov    qword ptr [rsp + 0x18], rsi
  0x6038cfa push   rdi
  0x6038cfb sub    rsp, 0x20
  0x6038cff xor    edi, edi
  0x6038d01 mov    rbx, rdx
  0x6038d04 mov    qword ptr [rsp + 0x38], rdi
  0x6038d09 mov    rsi, rcx
  0x6038d0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038d11 mov    rcx, rbx
  0x6038d14 cmp    qword ptr [rbx + 0x20], rdi
  0x6038d18 je     0x6038d2a
  0x6038d1a mov    rdx, qword ptr [rbx + 0x18]
  0x6038d1e lea    r8, [rsp + 0x38]
  0x6038d23 call   0x13e63e0
  0x6038d28 jmp    0x6038d46
  0x6038d2a mov    r8, qword ptr [rbx + 0x88]
  0x6038d31 lea    rdx, [rsp + 0x38]
  0x6038d36 mov    rax, qword ptr [r8 + 0x18]
  0x6038d3a mov    qword ptr [rbx + 0x88], rax
  0x6038d41 call   0x13e6410
  0x6038d46 mov    rax, qword ptr [rbx + 0x20]
  0x6038d4a mov    rcx, rsi
  0x6038d4d test   rax, rax
  0x6038d50 setne  dil
  0x6038d54 add    rdi, rax
  0x6038d57 mov    qword ptr [rbx + 0x20], rdi
  0x6038d5b mov    rbx, qword ptr [rsp + 0x38]
  0x6038d60 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x6038d65 test   al, al
  0x6038d67 je     0x6038d7f
  0x6038d69 lea    rcx, [rsi + 0x88]
  0x6038d70 mov    qword ptr [rsp + 0x48], rbx
  0x6038d75 lea    rdx, [rsp + 0x48]
  0x6038d7a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x6038d7f mov    rbx, qword ptr [rsp + 0x30]
  0x6038d84 mov    rsi, qword ptr [rsp + 0x40]
  0x6038d89 add    rsp, 0x20
  0x6038d8d pop    rdi
  0x6038d8e ret    
  0x6038d8f int3   
  0x6038d90 mov    r11, rsp
  0x6038d93 mov    qword ptr [r11 + 0x18], rbx
  0x6038d97 push   rbp
  0x6038d98 push   rsi
  0x6038d99 push   rdi
  0x6038d9a sub    rsp, 0xa0
  0x6038da1 mov    rax, qword ptr [rip + 0x4787398]
  0x6038da8 xor    rax, rsp
  0x6038dab mov    qword ptr [rsp + 0x90], rax
  0x6038db3 mov    byte ptr [rsp + 0x68], 0
  0x6038db8 xor    esi, esi
  0x6038dba mov    qword ptr [r11 - 0x38], rsi
  0x6038dbe mov    rbx, rdx
  0x6038dc1 mov    dword ptr [r11 - 0x30], esi
  0x6038dc5 mov    rdi, rcx
  0x6038dc8 mov    dword ptr [r11 - 0x2c], 1
  0x6038dd0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6038dd5 mov    rcx, rbx
  0x6038dd8 cmp    qword ptr [rbx + 0x20], rsi
  0x6038ddc je     0x6038dee
  0x6038dde mov    rdx, qword ptr [rbx + 0x18]
  0x6038de2 lea    r8, [rsp + 0x68]
  0x6038de7 call   0x13e63e0
  0x6038dec jmp    0x6038e0a
  0x6038dee mov    r8, qword ptr [rbx + 0x88]
  0x6038df5 lea    rdx, [rsp + 0x68]
  0x6038dfa mov    rax, qword ptr [r8 + 0x18]
  0x6038dfe mov    qword ptr [rbx + 0x88], rax
  0x6038e05 call   0x13e6410
  0x6038e0a mov    rax, qword ptr [rbx + 0x20]
  0x6038e0e mov    rcx, rsi
  0x6038e11 test   rax, rax
  0x6038e14 mov    qword ptr [rsp + 0x58], rsi
  0x6038e19 lea    rsi, [rsp + 0x70]
  0x6038e1e setne  cl
  0x6038e21 add    rcx, rax
  0x6038e24 mov    qword ptr [rbx + 0x20], rcx
  0x6038e28 mov    rax, qword ptr [rdi]
  0x6038e2b mov    ebx, dword ptr [rsp + 0x88]
  0x6038e32 mov    dword ptr [rsp + 0x60], ebx
  0x6038e36 mov    rbp, qword ptr [rax + 0x2d8]
  0x6038e3d movzx  eax, byte ptr [rsp + 0x68]
  0x6038e42 mov    byte ptr [rsp + 0x40], al

# TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged
UFunction VA=0x7ff49308c858  Func=0x7ff70ab192d0 (rva 0x60392d0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalActor              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCombatTargetChanged
## FUNC 0x60392d0 size=0xd5
  0x60392d0 mov    qword ptr [rsp + 8], rbx
  0x60392d5 mov    qword ptr [rsp + 0x20], rsi
  0x60392da push   rdi
  0x60392db sub    rsp, 0x20
  0x60392df xor    edi, edi
  0x60392e1 mov    rsi, r8
  0x60392e4 mov    qword ptr [rsp + 0x40], rdi
  0x60392e9 mov    rbx, rdx
  0x60392ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60392f1 mov    rcx, rbx
  0x60392f4 cmp    qword ptr [rbx + 0x20], rdi
  0x60392f8 je     0x603930a
  0x60392fa mov    rdx, qword ptr [rbx + 0x18]
  0x60392fe lea    r8, [rsp + 0x40]
  0x6039303 call   0x13e63e0
  0x6039308 jmp    0x6039326
  0x603930a mov    r8, qword ptr [rbx + 0x88]
  0x6039311 lea    rdx, [rsp + 0x40]
  0x6039316 mov    rax, qword ptr [r8 + 0x18]
  0x603931a mov    qword ptr [rbx + 0x88], rax
  0x6039321 call   0x13e6410
  0x6039326 mov    qword ptr [rsp + 0x38], rdi
  0x603932b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6039330 mov    rcx, rbx
  0x6039333 cmp    qword ptr [rbx + 0x20], rdi
  0x6039337 je     0x6039349
  0x6039339 mov    rdx, qword ptr [rbx + 0x18]
  0x603933d lea    r8, [rsp + 0x38]
  0x6039342 call   0x13e63e0
  0x6039347 jmp    0x6039365
  0x6039349 mov    r8, qword ptr [rbx + 0x88]
  0x6039350 lea    rdx, [rsp + 0x38]
  0x6039355 mov    rax, qword ptr [r8 + 0x18]
  0x6039359 mov    qword ptr [rbx + 0x88], rax
  0x6039360 call   0x13e6410
  0x6039365 mov    rax, qword ptr [rbx + 0x20]
  0x6039369 mov    rdx, qword ptr [rsp + 0x38]
  0x603936e test   rax, rax
  0x6039371 mov    rcx, qword ptr [rsp + 0x40]
  0x6039376 setne  dil
  0x603937a add    rdi, rax
  0x603937d mov    qword ptr [rbx + 0x20], rdi
  0x6039381 call   0x60296d0  ; FN 0x60296d0 size=0x61
  0x6039386 mov    rbx, qword ptr [rsp + 0x30]
  0x603938b mov    qword ptr [rsi], rax
  0x603938e mov    rsi, qword ptr [rsp + 0x48]
  0x6039393 add    rsp, 0x20
  0x6039397 pop    rdi
  0x6039398 ret    
  0x6039399 int3   
  0x603939a int3   
  0x603939b int3   
  0x603939c int3   
  0x603939d int3   
  0x603939e int3   
  0x603939f int3   
  0x60393a0 mov    qword ptr [rsp + 8], rbx

