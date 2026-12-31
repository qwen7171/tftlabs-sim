# TFTCombatTextPlayerSubsystem.Client_AddCombatTextBatch
UFunction VA=0x7ff493030898  Func=0x7ff70a3f2710 (rva 0x5912710)
# param off=0x00 ArrayProperty Entries                            ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aeb9880
## FUNC 0x5912710 size=0x174
  0x5912710 mov    qword ptr [rsp + 8], rbx
  0x5912715 mov    qword ptr [rsp + 0x10], rsi
  0x591271a push   rdi
  0x591271b sub    rsp, 0x30
  0x591271f xor    edi, edi
  0x5912721 mov    rbx, rdx
  0x5912724 mov    qword ptr [rsp + 0x20], rdi
  0x5912729 mov    rsi, rcx
  0x591272c mov    qword ptr [rsp + 0x28], rdi
  0x5912731 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5912736 mov    rcx, rbx
  0x5912739 cmp    qword ptr [rbx + 0x20], rdi
  0x591273d je     0x591274f
  0x591273f mov    rdx, qword ptr [rbx + 0x18]
  0x5912743 lea    r8, [rsp + 0x20]
  0x5912748 call   0x13e63e0
  0x591274d jmp    0x591276b
  0x591274f mov    r8, qword ptr [rbx + 0x88]
  0x5912756 lea    rdx, [rsp + 0x20]
  0x591275b mov    rax, qword ptr [r8 + 0x18]
  0x591275f mov    qword ptr [rbx + 0x88], rax
  0x5912766 call   0x13e6410
  0x591276b mov    rax, qword ptr [rbx + 0x20]
  0x591276f lea    rdx, [rsp + 0x20]
  0x5912774 test   rax, rax
  0x5912777 mov    rcx, rsi
  0x591277a setne  dil
  0x591277e add    rdi, rax
  0x5912781 mov    qword ptr [rbx + 0x20], rdi
  0x5912785 mov    rax, qword ptr [rsi]
  0x5912788 call   qword ptr [rax + 0x3a8]
  0x591278e mov    rcx, qword ptr [rsp + 0x20]
  0x5912793 test   rcx, rcx
  0x5912796 je     0x591279d
  0x5912798 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591279d mov    rbx, qword ptr [rsp + 0x40]
  0x59127a2 mov    rsi, qword ptr [rsp + 0x48]
  0x59127a7 add    rsp, 0x30
  0x59127ab pop    rdi
  0x59127ac ret    
  0x59127ad int3   
  0x59127ae int3   
  0x59127af int3   
  0x59127b0 mov    qword ptr [rsp + 8], rbx
  0x59127b5 mov    qword ptr [rsp + 0x20], rsi
  0x59127ba push   rdi
  0x59127bb sub    rsp, 0x20
  0x59127bf xor    edi, edi
  0x59127c1 mov    rsi, r8
  0x59127c4 mov    qword ptr [rsp + 0x40], rdi
  0x59127c9 mov    rbx, rdx
  0x59127cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59127d1 mov    rcx, rbx
  0x59127d4 cmp    qword ptr [rbx + 0x20], rdi
  0x59127d8 je     0x59127ea
  0x59127da mov    rdx, qword ptr [rbx + 0x18]
  0x59127de lea    r8, [rsp + 0x40]
  0x59127e3 call   0x13e63e0
  0x59127e8 jmp    0x5912806
  0x59127ea mov    r8, qword ptr [rbx + 0x88]
  0x59127f1 lea    rdx, [rsp + 0x40]
  0x59127f6 mov    rax, qword ptr [r8 + 0x18]
  0x59127fa mov    qword ptr [rbx + 0x88], rax
  0x5912801 call   0x13e6410
  0x5912806 mov    dword ptr [rsp + 0x38], edi
  0x591280a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x591280f mov    rcx, rbx
  0x5912812 cmp    qword ptr [rbx + 0x20], rdi
  0x5912816 je     0x5912828
  0x5912818 mov    rdx, qword ptr [rbx + 0x18]
  0x591281c lea    r8, [rsp + 0x38]
  0x5912821 call   0x13e63e0
  0x5912826 jmp    0x5912844
  0x5912828 mov    r8, qword ptr [rbx + 0x88]
  0x591282f lea    rdx, [rsp + 0x38]
  0x5912834 mov    rax, qword ptr [r8 + 0x18]
  0x5912838 mov    qword ptr [rbx + 0x88], rax
  0x591283f call   0x13e6410
  0x5912844 mov    rax, qword ptr [rbx + 0x20]
  0x5912848 mov    rcx, qword ptr [rsp + 0x40]
  0x591284d test   rax, rax
  0x5912850 setne  dil
  0x5912854 add    rdi, rax
  0x5912857 cmp    dword ptr [rsp + 0x38], 0
  0x591285c mov    qword ptr [rbx + 0x20], rdi
  0x5912860 setne  dl
  0x5912863 call   0x58fb8a0  ; FN 0x58fb8a0 size=0xa9
  0x5912868 mov    rbx, qword ptr [rsp + 0x30]
  0x591286d mov    byte ptr [rsi], al
  0x591286f mov    rsi, qword ptr [rsp + 0x48]
  0x5912874 add    rsp, 0x20
  0x5912878 pop    rdi
  0x5912879 ret    
  0x591287a int3   
  0x591287b int3   
  0x591287c int3   
  0x591287d int3   
  0x591287e int3   
  0x591287f int3   

