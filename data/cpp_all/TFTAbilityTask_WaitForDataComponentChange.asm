# TFTAbilityTask_WaitForDataComponentChange.WaitForDataComponentChange
UFunction VA=0x7ff492ff0ef8  Func=0x7ff70a0e35f0 (rva 0x56035f0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty ComponentTag                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 ObjectProperty ActorToWatch                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForDataComponentChange
## FUNC 0x56035f0 size=0x295
  0x56035f0 mov    qword ptr [rsp + 8], rbx
  0x56035f5 mov    qword ptr [rsp + 0x20], rbp
  0x56035fa push   rsi
  0x56035fb push   rdi
  0x56035fc push   r12
  0x56035fe push   r14
  0x5603600 push   r15
  0x5603602 sub    rsp, 0xd0
  0x5603609 mov    rax, qword ptr [rip + 0x51bcb30]
  0x5603610 xor    rax, rsp
  0x5603613 mov    qword ptr [rsp + 0xc0], rax
  0x560361b xor    r12d, r12d
  0x560361e mov    r15, r8
  0x5603621 mov    qword ptr [rsp + 0x30], r12
  0x5603626 mov    rbx, rdx
  0x5603629 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x560362e lea    rdi, [rbx + 0x88]
  0x5603635 mov    rcx, rbx
  0x5603638 cmp    qword ptr [rbx + 0x20], r12
  0x560363c je     0x560364e
  0x560363e mov    rdx, qword ptr [rbx + 0x18]
  0x5603642 lea    r8, [rsp + 0x30]
  0x5603647 call   0x13e63e0
  0x560364c jmp    0x5603662
  0x560364e mov    r8, qword ptr [rdi]
  0x5603651 lea    rdx, [rsp + 0x30]
  0x5603656 mov    rax, qword ptr [r8 + 0x18]
  0x560365a mov    qword ptr [rdi], rax
  0x560365d call   0x13e6410
  0x5603662 mov    qword ptr [rsp + 0x20], r12
  0x5603667 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x560366c mov    rcx, rbx
  0x560366f cmp    qword ptr [rbx + 0x20], r12
  0x5603673 je     0x5603685
  0x5603675 mov    rdx, qword ptr [rbx + 0x18]
  0x5603679 lea    r8, [rsp + 0x20]
  0x560367e call   0x13e63e0
  0x5603683 jmp    0x5603699
  0x5603685 mov    r8, qword ptr [rdi]
  0x5603688 lea    rdx, [rsp + 0x20]
  0x560368d mov    rax, qword ptr [r8 + 0x18]
  0x5603691 mov    qword ptr [rdi], rax
  0x5603694 call   0x13e6410
  0x5603699 mov    qword ptr [rsp + 0x28], r12
  0x560369e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56036a3 mov    rcx, rbx
  0x56036a6 cmp    qword ptr [rbx + 0x20], r12
  0x56036aa je     0x56036bc
  0x56036ac mov    rdx, qword ptr [rbx + 0x18]
  0x56036b0 lea    r8, [rsp + 0x28]
  0x56036b5 call   0x13e63e0
  0x56036ba jmp    0x56036d0
  0x56036bc mov    r8, qword ptr [rdi]
  0x56036bf lea    rdx, [rsp + 0x28]
  0x56036c4 mov    rax, qword ptr [r8 + 0x18]
  0x56036c8 mov    qword ptr [rdi], rax
  0x56036cb call   0x13e6410
  0x56036d0 mov    rax, qword ptr [rbx + 0x20]
  0x56036d4 mov    rcx, r12
  0x56036d7 mov    rbp, qword ptr [rsp + 0x30]
  0x56036dc test   rax, rax
  0x56036df mov    r14, qword ptr [rsp + 0x28]
  0x56036e4 setne  cl
  0x56036e7 add    rcx, rax
  0x56036ea mov    qword ptr [rbx + 0x20], rcx
  0x56036ee mov    rbx, qword ptr [rsp + 0x20]
  0x56036f3 test   rbp, rbp
  0x56036f6 je     0x5603842
  0x56036fc call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5603701 mov    rdx, qword ptr [rbp + 0x10]
  0x5603705 lea    r8, [rax + 0x30]
  0x5603709 movsxd rax, dword ptr [rax + 0x38]
  0x560370d cmp    eax, dword ptr [rdx + 0x38]
  0x5603710 jg     0x5603842
  0x5603716 mov    rcx, rax
  0x5603719 mov    rax, qword ptr [rdx + 0x30]
  0x560371d cmp    qword ptr [rax + rcx*8], r8
  0x5603721 jne    0x5603842
  0x5603727 mov    eax, dword ptr [rbp + 8]
  0x560372a shr    eax, 0x1e
  0x560372d test   al, 1
  0x560372f jne    0x5603842
  0x5603735 mov    rcx, rbp
  0x5603738 call   0x56101a0
  0x560373d test   al, al
  0x560373f jne    0x5603842
  0x5603745 mov    qword ptr [rsp + 0x38], r12
  0x560374a call   0x136ce40
  0x560374f lea    rdx, [rip + 0x262113a]
  0x5603756 mov    rcx, rax
  0x5603759 mov    rdi, rax
  0x560375c call   0x1400880  ; FN 0x1400880 size=0x65
  0x5603761 call   0x55d2b60  ; FN 0x55d2b60 size=0xae
  0x5603766 mov    rdx, rax
  0x5603769 lea    rcx, [rsp + 0x40]
  0x560376e call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5603773 lea    rcx, [rsp + 0x40]
  0x5603778 mov    qword ptr [rsp + 0x48], rdi
  0x560377d call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5603782 mov    rsi, rax
  0x5603785 cmp    qword ptr [rsp + 0x80], r12
  0x560378d je     0x56037ac
  0x560378f mov    rdx, qword ptr [rsp + 0xa8]
  0x5603797 lea    rcx, [rsp + 0x90]
  0x560379f test   rdx, rdx
  0x56037a2 cmovne rcx, rdx
  0x56037a6 mov    rdx, qword ptr [rcx]
  0x56037a9 call   qword ptr [rdx + 0x10]
  0x56037ac mov    rax, qword ptr [rbp + 0x28]
  0x56037b0 lea    rcx, [rbp + 0x28]
  0x56037b4 call   qword ptr [rax + 0x28]
  0x56037b7 lea    rdx, [rbp + 0x28]
  0x56037bb mov    rcx, rsi
  0x56037be movzx  r8d, al
  0x56037c2 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x56037c7 mov    rcx, rbp
  0x56037ca call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x56037cf mov    rax, qword ptr [rsp + 0x38]
  0x56037d4 lea    rcx, [rip + 0x503e235]
  0x56037db mov    r8, rbp
  0x56037de mov    qword ptr [rsi + 0x30], rax
  0x56037e2 mov    rdx, rsi
  0x56037e5 call   0x104a820  ; FN 0x104a820 size=0x18
  0x56037ea mov    rcx, rbp
  0x56037ed call   0x4719110
  0x56037f2 cmp    byte ptr [rip + 0x52e50c0], r12b
  0x56037f9 mov    rdi, rax
  0x56037fc je     0x5603806
  0x56037fe mov    rcx, rbp
  0x5603801 call   0x133abd0
  0x5603806 mov    qword ptr [rsi + 0x68], rbp
  0x560380a and    dword ptr [rsi + 0x3c], 0xfffffffe
  0x560380e mov    qword ptr [rsi + 0x98], rbx
  0x5603815 cmp    byte ptr [rip + 0x52e509d], r12b
  0x560381c je     0x560382b
  0x560381e test   r14, r14
  0x5603821 je     0x560382b
  0x5603823 mov    rcx, r14
  0x5603826 call   0x133abd0
  0x560382b mov    rdx, rdi
  0x560382e mov    qword ptr [rsi + 0xa0], r14
  0x5603835 mov    rcx, rsi
  0x5603838 call   0x4724370  ; FN 0x4724370 size=0x38
  0x560383d mov    qword ptr [r15], rsi
  0x5603840 jmp    0x5603845
  0x5603842 mov    qword ptr [r15], r12
  0x5603845 mov    rcx, qword ptr [rsp + 0xc0]
  0x560384d xor    rcx, rsp
  0x5603850 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5603855 lea    r11, [rsp + 0xd0]
  0x560385d mov    rbx, qword ptr [r11 + 0x30]
  0x5603861 mov    rbp, qword ptr [r11 + 0x48]
  0x5603865 mov    rsp, r11
  0x5603868 pop    r15
  0x560386a pop    r14
  0x560386c pop    r12
  0x560386e pop    rdi
  0x560386f pop    rsi
  0x5603870 ret    
  0x5603871 int3   
  0x5603872 int3   
  0x5603873 int3   
  0x5603874 int3   
  0x5603875 int3   
  0x5603876 int3   
  0x5603877 int3   
  0x5603878 int3   
  0x5603879 int3   
  0x560387a int3   
  0x560387b int3   
  0x560387c int3   
  0x560387d int3   
  0x560387e int3   
  0x560387f int3   
  0x5603880 push   rbx
  0x5603882 push   rsi
  0x5603883 push   rdi

