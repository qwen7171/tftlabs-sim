# GameplayStatics.ApplyDamage
UFunction VA=0x7ff40eb6b258  Func=0x7ff7446dad50 (rva 0x396ad50, size 0x2ae)
# param off=0x00 ObjectProperty DamagedActor                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 FloatProperty BaseDamage                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty EventInstigator                  Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 ObjectProperty DamageCauser                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 ClassProperty DamageTypeClass                  Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 FloatProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x396ad50 size=0x2ae
  0x396ad50 mov    qword ptr [rsp + 8], rbx
  0x396ad55 push   rbp
  0x396ad56 push   rsi
  0x396ad57 push   rdi
  0x396ad58 push   r14
  0x396ad5a push   r15
  0x396ad5c sub    rsp, 0x70
  0x396ad60 movaps xmmword ptr [rsp + 0x60], xmm6
  0x396ad65 xor    esi, esi
  0x396ad67 mov    qword ptr [rsp + 0x38], rsi
  0x396ad6c mov    r15, r8
  0x396ad6f movaps xmmword ptr [rsp + 0x50], xmm7
  0x396ad74 mov    rbx, rdx
  0x396ad77 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x396ad7c lea    rdi, [rbx + 0x88]
  0x396ad83 mov    rcx, rbx
  0x396ad86 cmp    qword ptr [rbx + 0x20], rsi
  0x396ad8a je     0x396ad9c
  0x396ad8c mov    rdx, qword ptr [rbx + 0x18]
  0x396ad90 lea    r8, [rsp + 0x38]
  0x396ad95 call   0x13e63e0  ; -> 0x13e63e0
  0x396ad9a jmp    0x396adb0  ; -> 0x396adb0
  0x396ad9c mov    r8, qword ptr [rdi]
  0x396ad9f lea    rdx, [rsp + 0x38]
  0x396ada4 mov    rax, qword ptr [r8 + 0x18]
  0x396ada8 mov    qword ptr [rdi], rax
  0x396adab call   0x13e6410  ; -> 0x13e6410
  0x396adb0 xorps  xmm6, xmm6
  0x396adb3 mov    dword ptr [rsp + 0xa8], esi
  0x396adba call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x396adbf mov    rcx, rbx
  0x396adc2 cmp    qword ptr [rbx + 0x20], rsi
  0x396adc6 je     0x396addb
  0x396adc8 mov    rdx, qword ptr [rbx + 0x18]
  0x396adcc lea    r8, [rsp + 0xa8]
  0x396add4 call   0x13e63e0  ; -> 0x13e63e0
  0x396add9 jmp    0x396adf2  ; -> 0x396adf2
  0x396addb mov    r8, qword ptr [rdi]
  0x396adde lea    rdx, [rsp + 0xa8]
  0x396ade6 mov    rax, qword ptr [r8 + 0x18]
  0x396adea mov    qword ptr [rdi], rax
  0x396aded call   0x13e6410  ; -> 0x13e6410
  0x396adf2 mov    qword ptr [rsp + 0x30], rsi
  0x396adf7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x396adfc mov    rcx, rbx
  0x396adff cmp    qword ptr [rbx + 0x20], rsi
  0x396ae03 je     0x396ae15
  0x396ae05 mov    rdx, qword ptr [rbx + 0x18]
  0x396ae09 lea    r8, [rsp + 0x30]
  0x396ae0e call   0x13e63e0  ; -> 0x13e63e0
  0x396ae13 jmp    0x396ae29  ; -> 0x396ae29
  0x396ae15 mov    r8, qword ptr [rdi]
  0x396ae18 lea    rdx, [rsp + 0x30]
  0x396ae1d mov    rax, qword ptr [r8 + 0x18]
  0x396ae21 mov    qword ptr [rdi], rax
  0x396ae24 call   0x13e6410  ; -> 0x13e6410
  0x396ae29 mov    qword ptr [rsp + 0xb8], rsi
  0x396ae31 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x396ae36 mov    rcx, rbx
  0x396ae39 cmp    qword ptr [rbx + 0x20], rsi
  0x396ae3d je     0x396ae52
  0x396ae3f mov    rdx, qword ptr [rbx + 0x18]
  0x396ae43 lea    r8, [rsp + 0xb8]
  0x396ae4b call   0x13e63e0  ; -> 0x13e63e0
  0x396ae50 jmp    0x396ae69  ; -> 0x396ae69
  0x396ae52 mov    r8, qword ptr [rdi]
  0x396ae55 lea    rdx, [rsp + 0xb8]
  0x396ae5d mov    rax, qword ptr [r8 + 0x18]
  0x396ae61 mov    qword ptr [rdi], rax
  0x396ae64 call   0x13e6410  ; -> 0x13e6410
  0x396ae69 mov    qword ptr [rsp + 0xb0], rsi
  0x396ae71 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x396ae76 mov    rcx, rbx
  0x396ae79 cmp    qword ptr [rbx + 0x20], rsi
  0x396ae7d je     0x396ae92
  0x396ae7f mov    rdx, qword ptr [rbx + 0x18]
  0x396ae83 lea    r8, [rsp + 0xb0]
  0x396ae8b call   0x13e63e0  ; -> 0x13e63e0
  0x396ae90 jmp    0x396aea9  ; -> 0x396aea9
  0x396ae92 mov    r8, qword ptr [rdi]
  0x396ae95 lea    rdx, [rsp + 0xb0]
  0x396ae9d mov    rax, qword ptr [r8 + 0x18]
  0x396aea1 mov    qword ptr [rdi], rax
  0x396aea4 call   0x13e6410  ; -> 0x13e6410
  0x396aea9 mov    rax, qword ptr [rbx + 0x20]
  0x396aead test   rax, rax
  0x396aeb0 setne  sil
  0x396aeb4 add    rsi, rax
  0x396aeb7 mov    qword ptr [rbx + 0x20], rsi
  0x396aebb cmp    byte ptr [rip + 0x6f7d9f7], 0
  0x396aec2 mov    rbx, qword ptr [rsp + 0xb0]
  0x396aeca je     0x396aed9
  0x396aecc test   rbx, rbx
  0x396aecf je     0x396aed9
  0x396aed1 mov    rcx, rbx
  0x396aed4 call   0x133abd0  ; -> 0x133abd0
  0x396aed9 mov    rdi, qword ptr [rsp + 0x38]
  0x396aede mov    rsi, qword ptr [rsp + 0xb8]
  0x396aee6 mov    rbp, qword ptr [rsp + 0x30]
  0x396aeeb movss  xmm7, dword ptr [rsp + 0xa8]
  0x396aef4 test   rdi, rdi
  0x396aef7 je     0x396afdb
  0x396aefd ucomiss xmm7, xmm6
  0x396af00 je     0x396afdb
  0x396af06 test   rbx, rbx
  0x396af09 je     0x396af47
  0x396af0b call   0x382f3e0  ; FN 0x382f3e0 size=0xa7 HELP
  0x396af10 test   rax, rax
  0x396af13 je     0x396af47
  0x396af15 lea    rdx, [rax + 0x30]
  0x396af19 movsxd rax, dword ptr [rax + 0x38]
  0x396af1d cmp    eax, dword ptr [rbx + 0x38]
  0x396af20 jg     0x396af33
  0x396af22 mov    rcx, rax
  0x396af25 mov    rax, qword ptr [rbx + 0x30]
  0x396af29 cmp    qword ptr [rax + rcx*8], rdx
  0x396af2d jne    0x396af33
  0x396af2f mov    al, 1
  0x396af31 jmp    0x396af35  ; -> 0x396af35
  0x396af33 xor    al, al
  0x396af35 test   al, al
  0x396af37 je     0x396af47
  0x396af39 cmp    byte ptr [rip + 0x6f7d979], 0
  0x396af40 je     0x396af91
  0x396af42 mov    rcx, rbx
  0x396af45 jmp    0x396af60  ; -> 0x396af60
  0x396af47 call   0x382f3e0  ; FN 0x382f3e0 size=0xa7 HELP
  0x396af4c cmp    byte ptr [rip + 0x6f7d966], 0
  0x396af53 mov    rbx, rax
  0x396af56 je     0x396af91
  0x396af58 test   rax, rax
  0x396af5b je     0x396af65
  0x396af5d mov    rcx, rax
  0x396af60 call   0x133abd0  ; -> 0x133abd0
  0x396af65 cmp    byte ptr [rip + 0x6f7d94d], 0
  0x396af6c je     0x396af91
  0x396af6e test   rbx, rbx
  0x396af71 je     0x396af7b
  0x396af73 mov    rcx, rbx
  0x396af76 call   0x133abd0  ; -> 0x133abd0
  0x396af7b cmp    byte ptr [rip + 0x6f7d937], 0
  0x396af82 je     0x396af91
  0x396af84 test   rbx, rbx
  0x396af87 je     0x396af91
  0x396af89 mov    rcx, rbx
  0x396af8c call   0x133abd0  ; -> 0x133abd0
  0x396af91 cmp    byte ptr [rip + 0x6f7d921], 0
  0x396af98 lea    rax, [rip + 0x4b6ccd9]
  0x396af9f mov    qword ptr [rsp + 0x40], rax
  0x396afa4 mov    qword ptr [rsp + 0x48], rbx
  0x396afa9 je     0x396afb8
  0x396afab test   rbx, rbx
  0x396afae je     0x396afb8
  0x396afb0 mov    rcx, rbx
  0x396afb3 call   0x133abd0  ; -> 0x133abd0
  0x396afb8 mov    rax, qword ptr [rdi]
  0x396afbb lea    r8, [rsp + 0x40]
  0x396afc0 mov    r9, rbp
  0x396afc3 mov    qword ptr [rsp + 0x20], rsi
  0x396afc8 movaps xmm1, xmm7
  0x396afcb mov    rcx, rdi
  0x396afce call   qword ptr [rax + 0x6b8]
  0x396afd4 movss  dword ptr [r15], xmm0
  0x396afd9 jmp    0x396afe0  ; -> 0x396afe0
  0x396afdb movss  dword ptr [r15], xmm6
  0x396afe0 mov    rbx, qword ptr [rsp + 0xa0]
  0x396afe8 movaps xmm6, xmmword ptr [rsp + 0x60]
  0x396afed movaps xmm7, xmmword ptr [rsp + 0x50]
  0x396aff2 add    rsp, 0x70
  0x396aff6 pop    r15
  0x396aff8 pop    r14
  0x396affa pop    rdi
  0x396affb pop    rsi
  0x396affc pop    rbp
  0x396affd ret    
