# TFTAbilityTask_WaitForGameplayEffectClassStackChange.WaitForGameplayEffectClassStackChange
UFunction VA=0x7ff492ff0fd8  Func=0x7ff70a0e3880 (rva 0x5603880)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ClassProperty GameplayEffectClass                Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForGameplayEffectClassStackChange
## FUNC 0x5603880 size=0x13c
  0x5603880 push   rbx
  0x5603882 push   rsi
  0x5603883 push   rdi
  0x5603884 sub    rsp, 0x30
  0x5603888 xor    edi, edi
  0x560388a mov    rsi, r8
  0x560388d mov    qword ptr [rsp + 0x68], rdi
  0x5603892 mov    rbx, rdx
  0x5603895 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x560389a mov    rcx, rbx
  0x560389d cmp    qword ptr [rbx + 0x20], rdi
  0x56038a1 je     0x56038b3
  0x56038a3 mov    rdx, qword ptr [rbx + 0x18]
  0x56038a7 lea    r8, [rsp + 0x68]
  0x56038ac call   0x13e63e0
  0x56038b1 jmp    0x56038cf
  0x56038b3 mov    r8, qword ptr [rbx + 0x88]
  0x56038ba lea    rdx, [rsp + 0x68]
  0x56038bf mov    rax, qword ptr [r8 + 0x18]
  0x56038c3 mov    qword ptr [rbx + 0x88], rax
  0x56038ca call   0x13e6410
  0x56038cf mov    qword ptr [rsp + 0x60], rdi
  0x56038d4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56038d9 mov    rcx, rbx
  0x56038dc cmp    qword ptr [rbx + 0x20], rdi
  0x56038e0 je     0x56038f2
  0x56038e2 mov    rdx, qword ptr [rbx + 0x18]
  0x56038e6 lea    r8, [rsp + 0x60]
  0x56038eb call   0x13e63e0
  0x56038f0 jmp    0x560390e
  0x56038f2 mov    r8, qword ptr [rbx + 0x88]
  0x56038f9 lea    rdx, [rsp + 0x60]
  0x56038fe mov    rax, qword ptr [r8 + 0x18]
  0x5603902 mov    qword ptr [rbx + 0x88], rax
  0x5603909 call   0x13e6410
  0x560390e mov    qword ptr [rsp + 0x58], rdi
  0x5603913 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5603918 mov    rcx, rbx
  0x560391b cmp    qword ptr [rbx + 0x20], rdi
  0x560391f je     0x5603931
  0x5603921 mov    rdx, qword ptr [rbx + 0x18]
  0x5603925 lea    r8, [rsp + 0x58]
  0x560392a call   0x13e63e0
  0x560392f jmp    0x560394d
  0x5603931 mov    r8, qword ptr [rbx + 0x88]
  0x5603938 lea    rdx, [rsp + 0x58]
  0x560393d mov    rax, qword ptr [r8 + 0x18]
  0x5603941 mov    qword ptr [rbx + 0x88], rax
  0x5603948 call   0x13e6410
  0x560394d mov    rax, qword ptr [rbx + 0x20]
  0x5603951 mov    rcx, qword ptr [rsp + 0x58]
  0x5603956 test   rax, rax
  0x5603959 mov    qword ptr [rsp + 0x20], rcx
  0x560395e setne  dil
  0x5603962 add    rdi, rax
  0x5603965 mov    qword ptr [rbx + 0x20], rdi
  0x5603969 cmp    byte ptr [rip + 0x52e4f49], 0
  0x5603970 je     0x560397c
  0x5603972 test   rcx, rcx
  0x5603975 je     0x560397c
  0x5603977 call   0x133abd0
  0x560397c mov    rdx, qword ptr [rsp + 0x60]
  0x5603981 lea    r8, [rsp + 0x20]
  0x5603986 mov    rcx, qword ptr [rsp + 0x68]
  0x560398b call   0x55fc5a0  ; FN 0x55fc5a0 size=0x26b
  0x5603990 mov    qword ptr [rsi], rax
  0x5603993 add    rsp, 0x30
  0x5603997 pop    rdi
  0x5603998 pop    rsi
  0x5603999 pop    rbx
  0x560399a ret    
  0x560399b int3   
  0x560399c int3   
  0x560399d int3   
  0x560399e int3   
  0x560399f int3   
  0x56039a0 mov    qword ptr [rsp + 8], rbx
  0x56039a5 push   rbp
  0x56039a6 push   rsi
  0x56039a7 push   rdi
  0x56039a8 push   r14
  0x56039aa push   r15
  0x56039ac lea    rbp, [rsp - 0x70]
  0x56039b1 sub    rsp, 0x170
  0x56039b8 xor    r15d, r15d

