# TFTJournalSlotViewModel.SetHovered
UFunction VA=0x7ff4930c0bf8  Func=0x7ff70ad9bb00 (rva 0x62bbb00)
# param off=0x00 BoolProperty bHovered                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62bbb00 size=0xfd
  0x62bbb00 mov    qword ptr [rsp + 0x10], rbx
  0x62bbb05 mov    qword ptr [rsp + 0x18], rsi
  0x62bbb0a push   rdi
  0x62bbb0b sub    rsp, 0x30
  0x62bbb0f xor    edi, edi
  0x62bbb11 mov    rbx, rdx
  0x62bbb14 mov    dword ptr [rsp + 0x40], edi
  0x62bbb18 mov    rsi, rcx
  0x62bbb1b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x62bbb20 mov    rcx, rbx
  0x62bbb23 cmp    qword ptr [rbx + 0x20], rdi
  0x62bbb27 je     0x62bbb39
  0x62bbb29 mov    rdx, qword ptr [rbx + 0x18]
  0x62bbb2d lea    r8, [rsp + 0x40]
  0x62bbb32 call   0x13e63e0
  0x62bbb37 jmp    0x62bbb55
  0x62bbb39 mov    r8, qword ptr [rbx + 0x88]
  0x62bbb40 lea    rdx, [rsp + 0x40]
  0x62bbb45 mov    rax, qword ptr [r8 + 0x18]
  0x62bbb49 mov    qword ptr [rbx + 0x88], rax
  0x62bbb50 call   0x13e6410
  0x62bbb55 mov    rax, qword ptr [rbx + 0x20]
  0x62bbb59 mov    ecx, dword ptr [rsp + 0x40]
  0x62bbb5d test   rax, rax
  0x62bbb60 setne  dil
  0x62bbb64 add    rdi, rax
  0x62bbb67 test   ecx, ecx
  0x62bbb69 mov    qword ptr [rbx + 0x20], rdi
  0x62bbb6d setne  al
  0x62bbb70 mov    byte ptr [rsi + 0x182], al
  0x62bbb76 test   ecx, ecx
  0x62bbb78 jne    0x62bbb86
  0x62bbb7a cmp    byte ptr [rsi + 0x180], cl
  0x62bbb80 jne    0x62bbb86
  0x62bbb82 xor    al, al
  0x62bbb84 jmp    0x62bbb88
  0x62bbb86 mov    al, 1
  0x62bbb88 movsd  xmm0, qword ptr [rip + 0x488f6e0]
  0x62bbb90 mov    ecx, dword ptr [rip + 0x488f6e2]
  0x62bbb96 cmp    byte ptr [rsi + 0x181], al
  0x62bbb9c je     0x62bbbbd
  0x62bbb9e mov    dword ptr [rsp + 0x28], ecx
  0x62bbba2 lea    rdx, [rsp + 0x20]
  0x62bbba7 lea    rcx, [rsi + 0x28]
  0x62bbbab mov    byte ptr [rsi + 0x181], al
  0x62bbbb1 mov    rax, qword ptr [rcx]
  0x62bbbb4 movsd  qword ptr [rsp + 0x20], xmm0
  0x62bbbba call   qword ptr [rax + 0x38]
  0x62bbbbd mov    rbx, qword ptr [rsp + 0x48]
  0x62bbbc2 mov    rsi, qword ptr [rsp + 0x50]
  0x62bbbc7 add    rsp, 0x30
  0x62bbbcb pop    rdi
  0x62bbbcc ret    
  0x62bbbcd int3   
  0x62bbbce int3   
  0x62bbbcf int3   
  0x62bbbd0 mov    qword ptr [rsp + 8], rbx
  0x62bbbd5 mov    qword ptr [rsp + 0x10], rsi
  0x62bbbda mov    qword ptr [rsp + 0x18], rdi
  0x62bbbdf mov    qword ptr [rsp + 0x20], r14
  0x62bbbe4 push   rbp
  0x62bbbe5 lea    rbp, [rsp - 0x57]
  0x62bbbea sub    rsp, 0xf0
  0x62bbbf1 xor    ebx, ebx
  0x62bbbf3 mov    byte ptr [rbp - 0x79], 0
  0x62bbbf7 mov    rdi, rdx

