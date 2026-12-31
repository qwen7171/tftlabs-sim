# TFTAbilityTask_WaitForTraitActivation.HandleOnTraitLevelUpdated
UFunction VA=0x7ff493094ab8  Func=0x7ff70abcad40 (rva 0x60ead40)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  OldLevel                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  NewLevel                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60ead40 size=0x624
  0x60ead40 push   rbx
  0x60ead42 push   rsi
  0x60ead43 push   rdi
  0x60ead44 sub    rsp, 0x30
  0x60ead48 xor    edi, edi
  0x60ead4a mov    rbx, rdx
  0x60ead4d mov    qword ptr [rsp + 0x68], rdi
  0x60ead52 mov    rsi, rcx
  0x60ead55 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ead5a mov    rcx, rbx
  0x60ead5d cmp    qword ptr [rbx + 0x20], rdi
  0x60ead61 je     0x60ead73
  0x60ead63 mov    rdx, qword ptr [rbx + 0x18]
  0x60ead67 lea    r8, [rsp + 0x68]
  0x60ead6c call   0x13e63e0
  0x60ead71 jmp    0x60ead8f
  0x60ead73 mov    r8, qword ptr [rbx + 0x88]
  0x60ead7a lea    rdx, [rsp + 0x68]
  0x60ead7f mov    rax, qword ptr [r8 + 0x18]
  0x60ead83 mov    qword ptr [rbx + 0x88], rax
  0x60ead8a call   0x13e6410
  0x60ead8f mov    qword ptr [rsp + 0x20], rdi
  0x60ead94 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ead99 mov    rcx, rbx
  0x60ead9c cmp    qword ptr [rbx + 0x20], rdi
  0x60eada0 je     0x60eadb2
  0x60eada2 mov    rdx, qword ptr [rbx + 0x18]
  0x60eada6 lea    r8, [rsp + 0x20]
  0x60eadab call   0x13e63e0
  0x60eadb0 jmp    0x60eadce
  0x60eadb2 mov    r8, qword ptr [rbx + 0x88]
  0x60eadb9 lea    rdx, [rsp + 0x20]
  0x60eadbe mov    rax, qword ptr [r8 + 0x18]
  0x60eadc2 mov    qword ptr [rbx + 0x88], rax
  0x60eadc9 call   0x13e6410
  0x60eadce mov    dword ptr [rsp + 0x58], edi
  0x60eadd2 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60eadd7 mov    rcx, rbx
  0x60eadda cmp    qword ptr [rbx + 0x20], rdi
  0x60eadde je     0x60eadf0
  0x60eade0 mov    rdx, qword ptr [rbx + 0x18]
  0x60eade4 lea    r8, [rsp + 0x58]
  0x60eade9 call   0x13e63e0
  0x60eadee jmp    0x60eae0c
  0x60eadf0 mov    r8, qword ptr [rbx + 0x88]
  0x60eadf7 lea    rdx, [rsp + 0x58]
  0x60eadfc mov    rax, qword ptr [r8 + 0x18]
  0x60eae00 mov    qword ptr [rbx + 0x88], rax
  0x60eae07 call   0x13e6410
  0x60eae0c mov    dword ptr [rsp + 0x50], edi
  0x60eae10 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60eae15 mov    rcx, rbx
  0x60eae18 cmp    qword ptr [rbx + 0x20], rdi
  0x60eae1c je     0x60eae2e
  0x60eae1e mov    rdx, qword ptr [rbx + 0x18]
  0x60eae22 lea    r8, [rsp + 0x50]
  0x60eae27 call   0x13e63e0
  0x60eae2c jmp    0x60eae4a
  0x60eae2e mov    r8, qword ptr [rbx + 0x88]
  0x60eae35 lea    rdx, [rsp + 0x50]
  0x60eae3a mov    rax, qword ptr [r8 + 0x18]
  0x60eae3e mov    qword ptr [rbx + 0x88], rax
  0x60eae45 call   0x13e6410
  0x60eae4a mov    rax, qword ptr [rbx + 0x20]
  0x60eae4e test   rax, rax
  0x60eae51 setne  dil
  0x60eae55 add    rdi, rax
  0x60eae58 mov    qword ptr [rbx + 0x20], rdi
  0x60eae5c mov    rax, qword ptr [rsi + 0xa0]
  0x60eae63 mov    ebx, dword ptr [rsp + 0x50]
  0x60eae67 test   rax, rax
  0x60eae6a jne    0x60eae73
  0x60eae6c cmp    qword ptr [rsp + 0x68], rax
  0x60eae71 jmp    0x60eae78
  0x60eae73 cmp    rax, qword ptr [rsp + 0x68]
  0x60eae78 sete   al
  0x60eae7b test   al, al
  0x60eae7d je     0x60eaedd
  0x60eae7f mov    rax, qword ptr [rsi + 0xa8]
  0x60eae86 test   rax, rax
  0x60eae89 jne    0x60eae92
  0x60eae8b cmp    qword ptr [rsp + 0x20], rax
  0x60eae90 jmp    0x60eae97
  0x60eae92 cmp    rax, qword ptr [rsp + 0x20]
  0x60eae97 sete   al
  0x60eae9a test   al, al
  0x60eae9c je     0x60eaedd
  0x60eae9e cmp    dword ptr [rsp + 0x58], 0
  0x60eaea3 jne    0x60eaebf
  0x60eaea5 mov    rcx, rsi
  0x60eaea8 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x60eaead test   al, al
  0x60eaeaf je     0x60eaebf
  0x60eaeb1 lea    rcx, [rsi + 0x80]
  0x60eaeb8 xor    edx, edx
  0x60eaeba call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x60eaebf test   ebx, ebx
  0x60eaec1 jne    0x60eaedd
  0x60eaec3 mov    rcx, rsi
  0x60eaec6 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x60eaecb test   al, al
  0x60eaecd je     0x60eaedd
  0x60eaecf lea    rcx, [rsi + 0x90]
  0x60eaed6 xor    edx, edx
  0x60eaed8 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x60eaedd add    rsp, 0x30
  0x60eaee1 pop    rdi
  0x60eaee2 pop    rsi
  0x60eaee3 pop    rbx
  0x60eaee4 ret    
  0x60eaee5 int3   
  0x60eaee6 int3   
  0x60eaee7 int3   
  0x60eaee8 int3   
  0x60eaee9 int3   
  0x60eaeea int3   
  0x60eaeeb int3   
  0x60eaeec int3   
  0x60eaeed int3   
  0x60eaeee int3   
  0x60eaeef int3   
  0x60eaef0 push   rbp
  0x60eaef2 push   rbx
  0x60eaef3 push   rsi
  0x60eaef4 push   rdi
  0x60eaef5 push   r13
  0x60eaef7 push   r14
  0x60eaef9 mov    rbp, rsp
  0x60eaefc sub    rsp, 0x78
  0x60eaf00 xor    r13d, r13d
  0x60eaf03 mov    rbx, rdx
  0x60eaf06 mov    qword ptr [rbp + 0x40], r13
  0x60eaf0a mov    r14, rcx
  0x60eaf0d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eaf12 mov    rcx, rbx
  0x60eaf15 cmp    qword ptr [rbx + 0x20], r13
  0x60eaf19 je     0x60eaf2a
  0x60eaf1b mov    rdx, qword ptr [rbx + 0x18]
  0x60eaf1f lea    r8, [rbp + 0x40]
  0x60eaf23 call   0x13e63e0
  0x60eaf28 jmp    0x60eaf45
  0x60eaf2a mov    r8, qword ptr [rbx + 0x88]
  0x60eaf31 lea    rdx, [rbp + 0x40]
  0x60eaf35 mov    rax, qword ptr [r8 + 0x18]
  0x60eaf39 mov    qword ptr [rbx + 0x88], rax
  0x60eaf40 call   0x13e6410
  0x60eaf45 mov    qword ptr [rbp - 0x38], r13
  0x60eaf49 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eaf4e mov    rcx, rbx
  0x60eaf51 cmp    qword ptr [rbx + 0x20], r13
  0x60eaf55 je     0x60eaf66
  0x60eaf57 mov    rdx, qword ptr [rbx + 0x18]
  0x60eaf5b lea    r8, [rbp - 0x38]
  0x60eaf5f call   0x13e63e0
  0x60eaf64 jmp    0x60eaf81
  0x60eaf66 mov    r8, qword ptr [rbx + 0x88]
  0x60eaf6d lea    rdx, [rbp - 0x38]
  0x60eaf71 mov    rax, qword ptr [r8 + 0x18]
  0x60eaf75 mov    qword ptr [rbx + 0x88], rax
  0x60eaf7c call   0x13e6410
  0x60eaf81 mov    rax, qword ptr [rbx + 0x20]
  0x60eaf85 mov    rcx, r13
  0x60eaf88 mov    rdi, qword ptr [rbp + 0x40]
  0x60eaf8c test   rax, rax
  0x60eaf8f setne  cl
  0x60eaf92 add    rcx, rax
  0x60eaf95 mov    qword ptr [rbx + 0x20], rcx
  0x60eaf99 mov    rcx, r14
  0x60eaf9c mov    rax, qword ptr [r14]
  0x60eaf9f call   qword ptr [rax + 0x328]
  0x60eafa5 test   al, al
  0x60eafa7 je     0x60eb324
  0x60eafad test   rdi, rdi
  0x60eafb0 je     0x60eb324
  0x60eafb6 mov    eax, dword ptr [rdi + 8]
  0x60eafb9 shr    eax, 0x1e
  0x60eafbc test   al, 1
  0x60eafbe jne    0x60eb324
  0x60eafc4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eafc9 mov    rdx, qword ptr [rdi + 0x10]
  0x60eafcd lea    r8, [rax + 0x30]
  0x60eafd1 movsxd rax, dword ptr [rax + 0x38]
  0x60eafd5 cmp    eax, dword ptr [rdx + 0x38]
  0x60eafd8 jg     0x60eaff4
  0x60eafda mov    rcx, rax
  0x60eafdd mov    rax, qword ptr [rdx + 0x30]
  0x60eafe1 cmp    qword ptr [rax + rcx*8], r8
  0x60eafe5 jne    0x60eaff4
  0x60eafe7 cmp    byte ptr [rdi + 0x578], 1
  0x60eafee je     0x60eb324
  0x60eaff4 cmp    byte ptr [rip + 0x47fd8be], r13b
  0x60eaffb mov    qword ptr [rsp + 0x70], r15
  0x60eb000 mov    byte ptr [rbp + 0x38], r13b
  0x60eb004 mov    qword ptr [rbp + 0x50], r14
  0x60eb008 je     0x60eb012
  0x60eb00a mov    rcx, r14
  0x60eb00d call   0x133abd0
  0x60eb012 lea    rcx, [rbp + 0x50]
  0x60eb016 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60eb01b test   al, al
  0x60eb01d jne    0x60eb02c
  0x60eb01f lea    rdx, [rbp + 0x38]
  0x60eb023 lea    rcx, [rbp + 0x50]
  0x60eb027 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60eb02c lea    rcx, [rbp + 0x50]
  0x60eb030 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60eb035 test   rax, rax
  0x60eb038 je     0x60eb0a4
  0x60eb03a lea    rsi, [rax + 0x9e8]
  0x60eb041 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60eb046 cmp    byte ptr [rip + 0x47fd86c], r13b
  0x60eb04d mov    rbx, rax
  0x60eb050 je     0x60eb061
  0x60eb052 test   rax, rax
  0x60eb055 je     0x60eb094
  0x60eb057 mov    rcx, rax
  0x60eb05a call   0x133abd0
  0x60eb05f jmp    0x60eb066
  0x60eb061 test   rbx, rbx
  0x60eb064 je     0x60eb094
  0x60eb066 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60eb06b test   rax, rax
  0x60eb06e je     0x60eb094
  0x60eb070 lea    rdx, [rax + 0x30]
  0x60eb074 movsxd rax, dword ptr [rax + 0x38]
  0x60eb078 cmp    eax, dword ptr [rbx + 0x38]
  0x60eb07b jg     0x60eb08e
  0x60eb07d mov    rcx, rax
  0x60eb080 mov    rax, qword ptr [rbx + 0x30]
  0x60eb084 cmp    qword ptr [rax + rcx*8], rdx
  0x60eb088 jne    0x60eb08e
  0x60eb08a mov    al, 1
  0x60eb08c jmp    0x60eb090
  0x60eb08e xor    al, al
  0x60eb090 test   al, al
  0x60eb092 jne    0x60eb097
  0x60eb094 mov    rbx, r13
  0x60eb097 mov    rdx, rbx
  0x60eb09a mov    rcx, rsi
  0x60eb09d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60eb0a2 jmp    0x60eb0a7
  0x60eb0a4 mov    rax, r13
  0x60eb0a7 mov    rdx, rdi
  0x60eb0aa mov    rcx, rax
  0x60eb0ad call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x60eb0b2 mov    rbx, rax
  0x60eb0b5 test   rax, rax
  0x60eb0b8 je     0x60eb0f8
  0x60eb0ba mov    ecx, dword ptr [rax + 8]
  0x60eb0bd shr    ecx, 0x1e
  0x60eb0c0 test   cl, 1
  0x60eb0c3 jne    0x60eb0f8
  0x60eb0c5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eb0ca mov    rdx, qword ptr [rbx + 0x10]
  0x60eb0ce lea    r8, [rax + 0x30]
  0x60eb0d2 movsxd rax, dword ptr [rax + 0x38]
  0x60eb0d6 cmp    eax, dword ptr [rdx + 0x38]
  0x60eb0d9 jg     0x60eb0f4
  0x60eb0db mov    rcx, rax
  0x60eb0de mov    rax, qword ptr [rdx + 0x30]
  0x60eb0e2 cmp    qword ptr [rax + rcx*8], r8
  0x60eb0e6 jne    0x60eb0f4
  0x60eb0e8 cmp    byte ptr [rbx + 0x578], 1
  0x60eb0ef setne  al
  0x60eb0f2 jmp    0x60eb0fa
  0x60eb0f4 mov    al, 1
  0x60eb0f6 jmp    0x60eb0fa
  0x60eb0f8 xor    al, al
  0x60eb0fa test   al, al
  0x60eb0fc mov    r15, r13
  0x60eb0ff cmovne r15, rbx
  0x60eb103 test   r15, r15
  0x60eb106 je     0x60eb31f
  0x60eb10c mov    eax, dword ptr [rdi + 0x42c]
  0x60eb112 lea    rdx, [rbp - 0x30]
  0x60eb116 mov    r8, r15
  0x60eb119 mov    dword ptr [rbp - 0x20], eax
  0x60eb11c mov    rcx, r14
  0x60eb11f mov    qword ptr [rsp + 0xc0], r12
  0x60eb127 mov    qword ptr [rbp - 0x18], r13
  0x60eb12b mov    qword ptr [rbp - 0x10], r13
  0x60eb12f call   0x60c00c0  ; FN 0x60c00c0 size=0x77
  0x60eb134 mov    rdi, qword ptr [rbp - 0x30]
  0x60eb138 movsxd rax, dword ptr [rbp - 0x28]
  0x60eb13c lea    r12, [rdi + rax*8]
  0x60eb140 cmp    rdi, r12
  0x60eb143 je     0x60eb257
  0x60eb149 nop    dword ptr [rax]
  0x60eb150 mov    rbx, qword ptr [rdi]
  0x60eb153 test   rbx, rbx
  0x60eb156 je     0x60eb246
  0x60eb15c mov    eax, dword ptr [rbx + 8]
  0x60eb15f shr    eax, 0x1e
  0x60eb162 test   al, 1
  0x60eb164 jne    0x60eb246
  0x60eb16a call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eb16f mov    rcx, qword ptr [rbx + 0x10]
  0x60eb173 lea    r8, [rax + 0x30]
  0x60eb177 movsxd rax, dword ptr [rax + 0x38]
  0x60eb17b cmp    eax, dword ptr [rcx + 0x38]
  0x60eb17e jg     0x60eb19a
  0x60eb180 mov    rdx, rax
  0x60eb183 mov    rax, qword ptr [rcx + 0x30]
  0x60eb187 cmp    qword ptr [rax + rdx*8], r8
  0x60eb18b jne    0x60eb19a
  0x60eb18d cmp    byte ptr [rbx + 0x578], 1
  0x60eb194 je     0x60eb246
  0x60eb19a mov    rcx, rbx
  0x60eb19d call   0x562bfa0
  0x60eb1a2 mov    rbx, rax
  0x60eb1a5 test   rax, rax
  0x60eb1a8 je     0x60eb1cd
  0x60eb1aa call   0x609f640  ; FN 0x609f640 size=0xae
  0x60eb1af mov    rdx, qword ptr [rbx + 0x10]
  0x60eb1b3 lea    r8, [rax + 0x30]
  0x60eb1b7 movsxd rax, dword ptr [rax + 0x38]
  0x60eb1bb cmp    eax, dword ptr [rdx + 0x38]
  0x60eb1be jg     0x60eb1cd
  0x60eb1c0 mov    rcx, rax
  0x60eb1c3 mov    rax, qword ptr [rdx + 0x30]
  0x60eb1c7 cmp    qword ptr [rax + rcx*8], r8
  0x60eb1cb je     0x60eb1d0
  0x60eb1cd mov    rbx, r13
  0x60eb1d0 test   rbx, rbx
  0x60eb1d3 je     0x60eb246
  0x60eb1d5 mov    eax, dword ptr [rbx + 8]
  0x60eb1d8 shr    eax, 0x1e
  0x60eb1db test   al, 1
  0x60eb1dd jne    0x60eb246
  0x60eb1df mov    eax, dword ptr [rbp - 0x10]
  0x60eb1e2 cmp    eax, dword ptr [rbp - 0xc]
  0x60eb1e5 jne    0x60eb1f9
  0x60eb1e7 mov    ecx, 0x810
  0x60eb1ec lea    r8, [rbp - 0xc]
  0x60eb1f0 lea    rdx, [rbp - 0x18]
  0x60eb1f4 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60eb1f9 lea    ecx, [rax + 1]
  0x60eb1fc movsxd rsi, eax
  0x60eb1ff mov    dword ptr [rbp - 0x10], ecx
  0x60eb202 mov    edx, 1
  0x60eb207 shl    rsi, 4
  0x60eb20b add    rsi, qword ptr [rbp - 0x18]
  0x60eb20f mov    rcx, rsi
  0x60eb212 call   0x12467b0
  0x60eb217 cmp    byte ptr [rip + 0x47fd69b], r13b
  0x60eb21e je     0x60eb228
  0x60eb220 mov    rcx, rbx
  0x60eb223 call   0x133abd0
  0x60eb228 lea    rax, [rsi + 0xc]
  0x60eb22c mov    qword ptr [rsi], rbx
  0x60eb22f lea    r9, [rsi + 8]
  0x60eb233 mov    qword ptr [rsp + 0x20], rax
  0x60eb238 mov    r8, rbx
  0x60eb23b mov    rdx, r15
  0x60eb23e mov    rcx, r14
  0x60eb241 call   0x60c53f0  ; FN 0x60c53f0 size=0x44
  0x60eb246 add    rdi, 8
  0x60eb24a cmp    rdi, r12
  0x60eb24d jne    0x60eb150
  0x60eb253 mov    rdi, qword ptr [rbp - 0x30]
  0x60eb257 mov    r12, qword ptr [rsp + 0xc0]
  0x60eb25f test   rdi, rdi
  0x60eb262 je     0x60eb26c
  0x60eb264 mov    rcx, rdi
  0x60eb267 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb26c mov    eax, dword ptr [r14 + 0x2f0]
  0x60eb273 lea    r8, [r14 + 0x2f4]
  0x60eb27a cmp    eax, dword ptr [r8]
  0x60eb27d jne    0x60eb290
  0x60eb27f mov    ecx, 0x818
  0x60eb284 lea    rdx, [r14 + 0x2e8]
  0x60eb28b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60eb290 lea    ecx, [rax + 1]
  0x60eb293 cdqe   
  0x60eb295 mov    dword ptr [r14 + 0x2f0], ecx
  0x60eb29c lea    rcx, [rax + rax*2]
  0x60eb2a0 mov    rax, qword ptr [r14 + 0x2e8]
  0x60eb2a7 lea    rdx, [rax + rcx*8]
  0x60eb2ab mov    eax, dword ptr [rbp - 0x20]
  0x60eb2ae mov    dword ptr [rdx], eax
  0x60eb2b0 lea    rdi, [rdx + 8]
  0x60eb2b4 mov    qword ptr [rdi], r13
  0x60eb2b7 lea    rax, [rdi + 0xc]
  0x60eb2bb mov    ebx, dword ptr [rbp - 0x10]
  0x60eb2be mov    rsi, qword ptr [rbp - 0x18]
  0x60eb2c2 mov    dword ptr [rdi + 8], ebx
  0x60eb2c5 test   ebx, ebx
  0x60eb2c7 jne    0x60eb2ce
  0x60eb2c9 mov    dword ptr [rax], r13d
  0x60eb2cc jmp    0x60eb2ff
  0x60eb2ce mov    qword ptr [rsp + 0x30], rax
  0x60eb2d3 xor    r9d, r9d
  0x60eb2d6 mov    dword ptr [rsp + 0x28], ebx
  0x60eb2da mov    r8d, ebx
  0x60eb2dd mov    edx, 8
  0x60eb2e2 mov    qword ptr [rsp + 0x20], rdi
  0x60eb2e7 mov    ecx, 0x10
  0x60eb2ec call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60eb2f1 mov    rcx, qword ptr [rdi]
  0x60eb2f4 mov    r8d, ebx
  0x60eb2f7 mov    rdx, rsi
  0x60eb2fa call   0x38efb60  ; FN 0x38efb60 size=0xf
  0x60eb2ff mov    rdx, qword ptr [r14 + 0x48]
  0x60eb303 mov    r8d, 1
  0x60eb309 mov    rcx, r14
  0x60eb30c call   0x1e7eb60
  0x60eb311 mov    rcx, qword ptr [rbp - 0x18]
  0x60eb315 test   rcx, rcx
  0x60eb318 je     0x60eb31f
  0x60eb31a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb31f mov    r15, qword ptr [rsp + 0x70]
  0x60eb324 add    rsp, 0x78
  0x60eb328 pop    r14
  0x60eb32a pop    r13
  0x60eb32c pop    rdi
  0x60eb32d pop    rsi
  0x60eb32e pop    rbx
  0x60eb32f pop    rbp
  0x60eb330 ret    
  0x60eb331 int3   
  0x60eb332 int3   
  0x60eb333 int3   
  0x60eb334 int3   
  0x60eb335 int3   
  0x60eb336 int3   
  0x60eb337 int3   
  0x60eb338 int3   
  0x60eb339 int3   
  0x60eb33a int3   
  0x60eb33b int3   
  0x60eb33c int3   
  0x60eb33d int3   
  0x60eb33e int3   
  0x60eb33f int3   
  0x60eb340 mov    rax, rsp
  0x60eb343 mov    qword ptr [rax + 8], rbx
  0x60eb347 mov    qword ptr [rax + 0x18], rsi
  0x60eb34b mov    qword ptr [rax + 0x20], rdi
  0x60eb34f push   rbp
  0x60eb350 push   r14
  0x60eb352 push   r15
  0x60eb354 lea    rbp, [rax - 0x5f]
  0x60eb358 sub    rsp, 0xc0
  0x60eb35f xor    r15d, r15d

# TFTAbilityTask_WaitForTraitActivation.WaitOnTraitActivation
UFunction VA=0x7ff493094b98  Func=0x7ff70abcefd0 (rva 0x60eefd0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForTraitActivation
## FUNC 0x60eefd0 size=0xd5
  0x60eefd0 mov    qword ptr [rsp + 8], rbx
  0x60eefd5 mov    qword ptr [rsp + 0x20], rsi
  0x60eefda push   rdi
  0x60eefdb sub    rsp, 0x20
  0x60eefdf xor    edi, edi
  0x60eefe1 mov    rsi, r8
  0x60eefe4 mov    qword ptr [rsp + 0x40], rdi
  0x60eefe9 mov    rbx, rdx
  0x60eefec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eeff1 mov    rcx, rbx
  0x60eeff4 cmp    qword ptr [rbx + 0x20], rdi
  0x60eeff8 je     0x60ef00a
  0x60eeffa mov    rdx, qword ptr [rbx + 0x18]
  0x60eeffe lea    r8, [rsp + 0x40]
  0x60ef003 call   0x13e63e0
  0x60ef008 jmp    0x60ef026
  0x60ef00a mov    r8, qword ptr [rbx + 0x88]
  0x60ef011 lea    rdx, [rsp + 0x40]
  0x60ef016 mov    rax, qword ptr [r8 + 0x18]
  0x60ef01a mov    qword ptr [rbx + 0x88], rax
  0x60ef021 call   0x13e6410
  0x60ef026 mov    qword ptr [rsp + 0x38], rdi
  0x60ef02b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ef030 mov    rcx, rbx
  0x60ef033 cmp    qword ptr [rbx + 0x20], rdi
  0x60ef037 je     0x60ef049
  0x60ef039 mov    rdx, qword ptr [rbx + 0x18]
  0x60ef03d lea    r8, [rsp + 0x38]
  0x60ef042 call   0x13e63e0
  0x60ef047 jmp    0x60ef065
  0x60ef049 mov    r8, qword ptr [rbx + 0x88]
  0x60ef050 lea    rdx, [rsp + 0x38]
  0x60ef055 mov    rax, qword ptr [r8 + 0x18]
  0x60ef059 mov    qword ptr [rbx + 0x88], rax
  0x60ef060 call   0x13e6410
  0x60ef065 mov    rax, qword ptr [rbx + 0x20]
  0x60ef069 mov    rdx, qword ptr [rsp + 0x38]
  0x60ef06e test   rax, rax
  0x60ef071 mov    rcx, qword ptr [rsp + 0x40]
  0x60ef076 setne  dil
  0x60ef07a add    rdi, rax
  0x60ef07d mov    qword ptr [rbx + 0x20], rdi
  0x60ef081 call   0x60e3980  ; FN 0x60e3980 size=0x61
  0x60ef086 mov    rbx, qword ptr [rsp + 0x30]
  0x60ef08b mov    qword ptr [rsi], rax
  0x60ef08e mov    rsi, qword ptr [rsp + 0x48]
  0x60ef093 add    rsp, 0x20
  0x60ef097 pop    rdi
  0x60ef098 ret    
  0x60ef099 int3   
  0x60ef09a int3   
  0x60ef09b int3   
  0x60ef09c int3   
  0x60ef09d int3   
  0x60ef09e int3   
  0x60ef09f int3   
  0x60ef0a0 mov    r11, rsp

