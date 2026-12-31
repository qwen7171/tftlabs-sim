# TFTAbilityTask_WaitForRoundTransition.WaitForAnyPhaseEntered
UFunction VA=0x7ff493069158  Func=0x7ff70a916c20 (rva 0x5e36c20)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ArrayProperty Phases                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=EnumProperty 
# param off=0x18 BoolProperty bTriggerIfAlreadyInPhase           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x19 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e36c20 size=0x2c9
  0x5e36c20 push   rbx
  0x5e36c22 push   rbp
  0x5e36c23 push   rsi
  0x5e36c24 push   rdi
  0x5e36c25 push   r14
  0x5e36c27 sub    rsp, 0x40
  0x5e36c2b xor    edi, edi
  0x5e36c2d mov    r14, r8
  0x5e36c30 mov    qword ptr [rsp + 0x88], rdi
  0x5e36c38 mov    rbx, rdx
  0x5e36c3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36c40 mov    rcx, rbx
  0x5e36c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36c47 je     0x5e36c5c
  0x5e36c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36c4d lea    r8, [rsp + 0x88]
  0x5e36c55 call   0x13e63e0
  0x5e36c5a jmp    0x5e36c7b
  0x5e36c5c mov    r8, qword ptr [rbx + 0x88]
  0x5e36c63 lea    rdx, [rsp + 0x88]
  0x5e36c6b mov    rax, qword ptr [r8 + 0x18]
  0x5e36c6f mov    qword ptr [rbx + 0x88], rax
  0x5e36c76 call   0x13e6410
  0x5e36c7b mov    rcx, rbx
  0x5e36c7e mov    qword ptr [rsp + 0x30], rdi
  0x5e36c83 mov    qword ptr [rsp + 0x38], rdi
  0x5e36c88 mov    qword ptr [rbx + 0x38], rdi
  0x5e36c8c mov    qword ptr [rbx + 0x40], rdi
  0x5e36c90 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36c94 je     0x5e36ca6
  0x5e36c96 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36c9a lea    r8, [rsp + 0x30]
  0x5e36c9f call   0x13e63e0
  0x5e36ca4 jmp    0x5e36cc2
  0x5e36ca6 mov    r8, qword ptr [rbx + 0x88]
  0x5e36cad lea    rdx, [rsp + 0x30]
  0x5e36cb2 mov    rax, qword ptr [r8 + 0x18]
  0x5e36cb6 mov    qword ptr [rbx + 0x88], rax
  0x5e36cbd call   0x13e6410
  0x5e36cc2 mov    rax, qword ptr [rbx + 0x38]
  0x5e36cc6 lea    rsi, [rsp + 0x30]
  0x5e36ccb test   rax, rax
  0x5e36cce mov    dword ptr [rsp + 0x78], edi
  0x5e36cd2 cmovne rsi, rax
  0x5e36cd6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36cdb mov    rcx, rbx
  0x5e36cde cmp    qword ptr [rbx + 0x20], rdi
  0x5e36ce2 je     0x5e36cf4
  0x5e36ce4 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36ce8 lea    r8, [rsp + 0x78]
  0x5e36ced call   0x13e63e0
  0x5e36cf2 jmp    0x5e36d10
  0x5e36cf4 mov    r8, qword ptr [rbx + 0x88]
  0x5e36cfb lea    rdx, [rsp + 0x78]
  0x5e36d00 mov    rax, qword ptr [r8 + 0x18]
  0x5e36d04 mov    qword ptr [rbx + 0x88], rax
  0x5e36d0b call   0x13e6410
  0x5e36d10 cmp    dword ptr [rsp + 0x78], edi
  0x5e36d14 mov    dword ptr [rsp + 0x80], edi
  0x5e36d1b setne  bpl
  0x5e36d1f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36d24 mov    rcx, rbx
  0x5e36d27 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36d2b je     0x5e36d40
  0x5e36d2d mov    rdx, qword ptr [rbx + 0x18]
  0x5e36d31 lea    r8, [rsp + 0x80]
  0x5e36d39 call   0x13e63e0
  0x5e36d3e jmp    0x5e36d5f
  0x5e36d40 mov    r8, qword ptr [rbx + 0x88]
  0x5e36d47 lea    rdx, [rsp + 0x80]
  0x5e36d4f mov    rax, qword ptr [r8 + 0x18]
  0x5e36d53 mov    qword ptr [rbx + 0x88], rax
  0x5e36d5a call   0x13e6410
  0x5e36d5f mov    rax, qword ptr [rbx + 0x20]
  0x5e36d63 movzx  r9d, bpl
  0x5e36d67 mov    rcx, qword ptr [rsp + 0x88]
  0x5e36d6f test   rax, rax
  0x5e36d72 mov    r8, rsi
  0x5e36d75 setne  dil
  0x5e36d79 add    rdi, rax
  0x5e36d7c cmp    dword ptr [rsp + 0x80], 0
  0x5e36d84 mov    qword ptr [rbx + 0x20], rdi
  0x5e36d88 setne  al
  0x5e36d8b xor    edx, edx
  0x5e36d8d mov    byte ptr [rsp + 0x20], al
  0x5e36d91 call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e36d96 mov    rcx, qword ptr [rsp + 0x30]
  0x5e36d9b mov    qword ptr [r14], rax
  0x5e36d9e test   rcx, rcx
  0x5e36da1 je     0x5e36da8
  0x5e36da3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e36da8 add    rsp, 0x40
  0x5e36dac pop    r14
  0x5e36dae pop    rdi
  0x5e36daf pop    rsi
  0x5e36db0 pop    rbp
  0x5e36db1 pop    rbx
  0x5e36db2 ret    
  0x5e36db3 int3   
  0x5e36db4 int3   
  0x5e36db5 int3   
  0x5e36db6 int3   
  0x5e36db7 int3   
  0x5e36db8 int3   
  0x5e36db9 int3   
  0x5e36dba int3   
  0x5e36dbb int3   
  0x5e36dbc int3   
  0x5e36dbd int3   
  0x5e36dbe int3   
  0x5e36dbf int3   
  0x5e36dc0 mov    qword ptr [rsp + 8], rbx
  0x5e36dc5 push   rsi
  0x5e36dc6 push   rdi
  0x5e36dc7 push   r14
  0x5e36dc9 sub    rsp, 0x40
  0x5e36dcd xor    edi, edi
  0x5e36dcf mov    r14, r8
  0x5e36dd2 mov    qword ptr [rsp + 0x70], rdi
  0x5e36dd7 mov    rbx, rdx
  0x5e36dda call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36ddf mov    rcx, rbx
  0x5e36de2 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36de6 je     0x5e36df8
  0x5e36de8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36dec lea    r8, [rsp + 0x70]
  0x5e36df1 call   0x13e63e0
  0x5e36df6 jmp    0x5e36e14
  0x5e36df8 mov    r8, qword ptr [rbx + 0x88]
  0x5e36dff lea    rdx, [rsp + 0x70]
  0x5e36e04 mov    rax, qword ptr [r8 + 0x18]
  0x5e36e08 mov    qword ptr [rbx + 0x88], rax
  0x5e36e0f call   0x13e6410
  0x5e36e14 mov    rcx, rbx
  0x5e36e17 mov    qword ptr [rsp + 0x30], rdi
  0x5e36e1c mov    qword ptr [rsp + 0x38], rdi
  0x5e36e21 mov    qword ptr [rbx + 0x38], rdi
  0x5e36e25 mov    qword ptr [rbx + 0x40], rdi
  0x5e36e29 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36e2d je     0x5e36e3f
  0x5e36e2f mov    rdx, qword ptr [rbx + 0x18]
  0x5e36e33 lea    r8, [rsp + 0x30]
  0x5e36e38 call   0x13e63e0
  0x5e36e3d jmp    0x5e36e5b
  0x5e36e3f mov    r8, qword ptr [rbx + 0x88]
  0x5e36e46 lea    rdx, [rsp + 0x30]
  0x5e36e4b mov    rax, qword ptr [r8 + 0x18]
  0x5e36e4f mov    qword ptr [rbx + 0x88], rax
  0x5e36e56 call   0x13e6410
  0x5e36e5b mov    rax, qword ptr [rbx + 0x38]
  0x5e36e5f lea    rsi, [rsp + 0x30]
  0x5e36e64 test   rax, rax
  0x5e36e67 mov    dword ptr [rsp + 0x68], edi
  0x5e36e6b cmovne rsi, rax
  0x5e36e6f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36e74 mov    rcx, rbx
  0x5e36e77 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36e7b je     0x5e36e8d
  0x5e36e7d mov    rdx, qword ptr [rbx + 0x18]
  0x5e36e81 lea    r8, [rsp + 0x68]
  0x5e36e86 call   0x13e63e0
  0x5e36e8b jmp    0x5e36ea9
  0x5e36e8d mov    r8, qword ptr [rbx + 0x88]
  0x5e36e94 lea    rdx, [rsp + 0x68]
  0x5e36e99 mov    rax, qword ptr [r8 + 0x18]
  0x5e36e9d mov    qword ptr [rbx + 0x88], rax
  0x5e36ea4 call   0x13e6410
  0x5e36ea9 mov    rax, qword ptr [rbx + 0x20]
  0x5e36ead mov    r8, rsi
  0x5e36eb0 mov    rcx, qword ptr [rsp + 0x70]
  0x5e36eb5 test   rax, rax
  0x5e36eb8 mov    dl, 1
  0x5e36eba setne  dil
  0x5e36ebe add    rdi, rax
  0x5e36ec1 cmp    dword ptr [rsp + 0x68], 0
  0x5e36ec6 mov    qword ptr [rbx + 0x20], rdi
  0x5e36eca setne  al
  0x5e36ecd xor    r9d, r9d
  0x5e36ed0 mov    byte ptr [rsp + 0x20], al
  0x5e36ed4 call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e36ed9 mov    rcx, qword ptr [rsp + 0x30]
  0x5e36ede mov    qword ptr [r14], rax
  0x5e36ee1 test   rcx, rcx
  0x5e36ee4 je     0x5e36eeb

# TFTAbilityTask_WaitForRoundTransition.WaitForAnyPhaseExited
UFunction VA=0x7ff493069238  Func=0x7ff70a916dc0 (rva 0x5e36dc0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ArrayProperty Phases                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=EnumProperty 
# param off=0x18 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e36dc0 size=0x16b
  0x5e36dc0 mov    qword ptr [rsp + 8], rbx
  0x5e36dc5 push   rsi
  0x5e36dc6 push   rdi
  0x5e36dc7 push   r14
  0x5e36dc9 sub    rsp, 0x40
  0x5e36dcd xor    edi, edi
  0x5e36dcf mov    r14, r8
  0x5e36dd2 mov    qword ptr [rsp + 0x70], rdi
  0x5e36dd7 mov    rbx, rdx
  0x5e36dda call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36ddf mov    rcx, rbx
  0x5e36de2 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36de6 je     0x5e36df8
  0x5e36de8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36dec lea    r8, [rsp + 0x70]
  0x5e36df1 call   0x13e63e0
  0x5e36df6 jmp    0x5e36e14
  0x5e36df8 mov    r8, qword ptr [rbx + 0x88]
  0x5e36dff lea    rdx, [rsp + 0x70]
  0x5e36e04 mov    rax, qword ptr [r8 + 0x18]
  0x5e36e08 mov    qword ptr [rbx + 0x88], rax
  0x5e36e0f call   0x13e6410
  0x5e36e14 mov    rcx, rbx
  0x5e36e17 mov    qword ptr [rsp + 0x30], rdi
  0x5e36e1c mov    qword ptr [rsp + 0x38], rdi
  0x5e36e21 mov    qword ptr [rbx + 0x38], rdi
  0x5e36e25 mov    qword ptr [rbx + 0x40], rdi
  0x5e36e29 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36e2d je     0x5e36e3f
  0x5e36e2f mov    rdx, qword ptr [rbx + 0x18]
  0x5e36e33 lea    r8, [rsp + 0x30]
  0x5e36e38 call   0x13e63e0
  0x5e36e3d jmp    0x5e36e5b
  0x5e36e3f mov    r8, qword ptr [rbx + 0x88]
  0x5e36e46 lea    rdx, [rsp + 0x30]
  0x5e36e4b mov    rax, qword ptr [r8 + 0x18]
  0x5e36e4f mov    qword ptr [rbx + 0x88], rax
  0x5e36e56 call   0x13e6410
  0x5e36e5b mov    rax, qword ptr [rbx + 0x38]
  0x5e36e5f lea    rsi, [rsp + 0x30]
  0x5e36e64 test   rax, rax
  0x5e36e67 mov    dword ptr [rsp + 0x68], edi
  0x5e36e6b cmovne rsi, rax
  0x5e36e6f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36e74 mov    rcx, rbx
  0x5e36e77 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36e7b je     0x5e36e8d
  0x5e36e7d mov    rdx, qword ptr [rbx + 0x18]
  0x5e36e81 lea    r8, [rsp + 0x68]
  0x5e36e86 call   0x13e63e0
  0x5e36e8b jmp    0x5e36ea9
  0x5e36e8d mov    r8, qword ptr [rbx + 0x88]
  0x5e36e94 lea    rdx, [rsp + 0x68]
  0x5e36e99 mov    rax, qword ptr [r8 + 0x18]
  0x5e36e9d mov    qword ptr [rbx + 0x88], rax
  0x5e36ea4 call   0x13e6410
  0x5e36ea9 mov    rax, qword ptr [rbx + 0x20]
  0x5e36ead mov    r8, rsi
  0x5e36eb0 mov    rcx, qword ptr [rsp + 0x70]
  0x5e36eb5 test   rax, rax
  0x5e36eb8 mov    dl, 1
  0x5e36eba setne  dil
  0x5e36ebe add    rdi, rax
  0x5e36ec1 cmp    dword ptr [rsp + 0x68], 0
  0x5e36ec6 mov    qword ptr [rbx + 0x20], rdi
  0x5e36eca setne  al
  0x5e36ecd xor    r9d, r9d
  0x5e36ed0 mov    byte ptr [rsp + 0x20], al
  0x5e36ed4 call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e36ed9 mov    rcx, qword ptr [rsp + 0x30]
  0x5e36ede mov    qword ptr [r14], rax
  0x5e36ee1 test   rcx, rcx
  0x5e36ee4 je     0x5e36eeb
  0x5e36ee6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e36eeb mov    rbx, qword ptr [rsp + 0x60]
  0x5e36ef0 add    rsp, 0x40
  0x5e36ef4 pop    r14
  0x5e36ef6 pop    rdi
  0x5e36ef7 pop    rsi
  0x5e36ef8 ret    
  0x5e36ef9 int3   
  0x5e36efa int3   
  0x5e36efb int3   
  0x5e36efc int3   
  0x5e36efd int3   
  0x5e36efe int3   
  0x5e36eff int3   
  0x5e36f00 push   rbp
  0x5e36f02 push   rbx
  0x5e36f03 push   rsi
  0x5e36f04 push   rdi
  0x5e36f05 push   r12
  0x5e36f07 push   r14
  0x5e36f09 push   r15
  0x5e36f0b mov    rbp, rsp
  0x5e36f0e sub    rsp, 0x60
  0x5e36f12 xor    edi, edi
  0x5e36f14 mov    r12, r8
  0x5e36f17 mov    qword ptr [rbp - 0x10], rdi
  0x5e36f1b mov    rbx, rdx
  0x5e36f1e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36f23 mov    rcx, rbx
  0x5e36f26 cmp    qword ptr [rbx + 0x20], rdi

# TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered
UFunction VA=0x7ff493069318  Func=0x7ff70a917170 (rva 0x5e37170)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 EnumProperty Phase                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPhaseType
# param off=0x09 BoolProperty bTriggerIfAlreadyInPhase           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0a BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e37170 size=0x333
  0x5e37170 push   rbp
  0x5e37172 push   rbx
  0x5e37173 push   rsi
  0x5e37174 push   rdi
  0x5e37175 push   r12
  0x5e37177 push   r14
  0x5e37179 push   r15
  0x5e3717b mov    rbp, rsp
  0x5e3717e sub    rsp, 0x60
  0x5e37182 xor    r12d, r12d
  0x5e37185 mov    rdi, r8
  0x5e37188 mov    qword ptr [rbp - 0x18], r12
  0x5e3718c mov    rbx, rdx
  0x5e3718f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37194 mov    rcx, rbx
  0x5e37197 cmp    qword ptr [rbx + 0x20], r12
  0x5e3719b je     0x5e371ac
  0x5e3719d mov    rdx, qword ptr [rbx + 0x18]
  0x5e371a1 lea    r8, [rbp - 0x18]
  0x5e371a5 call   0x13e63e0
  0x5e371aa jmp    0x5e371c7
  0x5e371ac mov    r8, qword ptr [rbx + 0x88]
  0x5e371b3 lea    rdx, [rbp - 0x18]
  0x5e371b7 mov    rax, qword ptr [r8 + 0x18]
  0x5e371bb mov    qword ptr [rbx + 0x88], rax
  0x5e371c2 call   0x13e6410
  0x5e371c7 mov    byte ptr [rbp + 0x48], r12b
  0x5e371cb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e371d0 mov    rcx, rbx
  0x5e371d3 cmp    qword ptr [rbx + 0x20], r12
  0x5e371d7 je     0x5e371e8
  0x5e371d9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e371dd lea    r8, [rbp + 0x48]
  0x5e371e1 call   0x13e63e0
  0x5e371e6 jmp    0x5e37203
  0x5e371e8 mov    r8, qword ptr [rbx + 0x88]
  0x5e371ef lea    rdx, [rbp + 0x48]
  0x5e371f3 mov    rax, qword ptr [r8 + 0x18]
  0x5e371f7 mov    qword ptr [rbx + 0x88], rax
  0x5e371fe call   0x13e6410
  0x5e37203 mov    dword ptr [rbp + 0x58], r12d
  0x5e37207 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e3720c mov    rcx, rbx
  0x5e3720f cmp    qword ptr [rbx + 0x20], r12
  0x5e37213 je     0x5e37224
  0x5e37215 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37219 lea    r8, [rbp + 0x58]
  0x5e3721d call   0x13e63e0
  0x5e37222 jmp    0x5e3723f
  0x5e37224 mov    r8, qword ptr [rbx + 0x88]
  0x5e3722b lea    rdx, [rbp + 0x58]
  0x5e3722f mov    rax, qword ptr [r8 + 0x18]
  0x5e37233 mov    qword ptr [rbx + 0x88], rax
  0x5e3723a call   0x13e6410
  0x5e3723f cmp    dword ptr [rbp + 0x58], r12d
  0x5e37243 mov    dword ptr [rbp - 0x20], r12d
  0x5e37247 setne  sil
  0x5e3724b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e37250 mov    rcx, rbx
  0x5e37253 cmp    qword ptr [rbx + 0x20], r12
  0x5e37257 je     0x5e37268
  0x5e37259 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3725d lea    r8, [rbp - 0x20]
  0x5e37261 call   0x13e63e0
  0x5e37266 jmp    0x5e37283
  0x5e37268 mov    r8, qword ptr [rbx + 0x88]
  0x5e3726f lea    rdx, [rbp - 0x20]
  0x5e37273 mov    rax, qword ptr [r8 + 0x18]
  0x5e37277 mov    qword ptr [rbx + 0x88], rax
  0x5e3727e call   0x13e6410
  0x5e37283 mov    rax, qword ptr [rbx + 0x20]
  0x5e37287 mov    rcx, r12
  0x5e3728a cmp    dword ptr [rbp - 0x20], r12d
  0x5e3728e mov    r15, qword ptr [rbp - 0x18]
  0x5e37292 setne  r14b
  0x5e37296 test   rax, rax
  0x5e37299 setne  cl
  0x5e3729c add    rcx, rax
  0x5e3729f mov    qword ptr [rbx + 0x20], rcx
  0x5e372a3 movzx  ebx, byte ptr [rbp + 0x48]
  0x5e372a7 cmp    bl, 0xe
  0x5e372aa jb     0x5e372ff
  0x5e372ac lea    rcx, [rip + 0x4ce5a7d]
  0x5e372b3 call   0x10afa90
  0x5e372b8 cmp    byte ptr [rax + 3], 2
  0x5e372bc jb     0x5e372ed
  0x5e372be lea    rcx, [rip + 0x4ce5a6b]
  0x5e372c5 call   0x10afa90
  0x5e372ca cmp    byte ptr [rax], 2
  0x5e372cd jb     0x5e372ed
  0x5e372cf lea    rcx, [rip + 0x4ce5a5a]
  0x5e372d6 call   0x10afa90
  0x5e372db mov    rdx, rax
  0x5e372de lea    rcx, [rip + 0x35fcdab]
  0x5e372e5 mov    r8d, ebx
  0x5e372e8 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5e372ed mov    qword ptr [rdi], r12
  0x5e372f0 add    rsp, 0x60
  0x5e372f4 pop    r15
  0x5e372f6 pop    r14
  0x5e372f8 pop    r12
  0x5e372fa pop    rdi
  0x5e372fb pop    rsi
  0x5e372fc pop    rbx
  0x5e372fd pop    rbp
  0x5e372fe ret    
  0x5e372ff lea    rax, [rbp - 4]
  0x5e37303 mov    byte ptr [rbp + 0x50], bl
  0x5e37306 mov    ebx, 1
  0x5e3730b mov    qword ptr [rsp + 0x30], rax
  0x5e37310 lea    rax, [rbp - 0x10]
  0x5e37314 mov    dword ptr [rsp + 0x28], ebx
  0x5e37318 xor    r9d, r9d
  0x5e3731b mov    qword ptr [rsp + 0x20], rax
  0x5e37320 mov    r8d, ebx
  0x5e37323 mov    qword ptr [rbp - 0x10], r12
  0x5e37327 mov    edx, ebx
  0x5e37329 mov    dword ptr [rbp - 8], ebx
  0x5e3732c mov    ecx, ebx
  0x5e3732e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e37333 mov    rcx, qword ptr [rbp - 0x10]
  0x5e37337 lea    rdx, [rbp + 0x50]
  0x5e3733b movsxd r8, ebx
  0x5e3733e call   0x7a9b9c6
  0x5e37343 movzx  r9d, sil
  0x5e37347 mov    byte ptr [rsp + 0x20], r14b
  0x5e3734c lea    r8, [rbp - 0x10]
  0x5e37350 xor    edx, edx
  0x5e37352 mov    rcx, r15
  0x5e37355 call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e3735a mov    rcx, qword ptr [rbp - 0x10]
  0x5e3735e mov    rbx, rax
  0x5e37361 test   rcx, rcx
  0x5e37364 je     0x5e3736b
  0x5e37366 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3736b mov    qword ptr [rdi], rbx
  0x5e3736e add    rsp, 0x60
  0x5e37372 pop    r15
  0x5e37374 pop    r14
  0x5e37376 pop    r12
  0x5e37378 pop    rdi
  0x5e37379 pop    rsi
  0x5e3737a pop    rbx
  0x5e3737b pop    rbp
  0x5e3737c ret    
  0x5e3737d int3   
  0x5e3737e int3   
  0x5e3737f int3   
  0x5e37380 push   rbx
  0x5e37382 push   rbp
  0x5e37383 push   rsi
  0x5e37384 push   rdi
  0x5e37385 push   r14
  0x5e37387 sub    rsp, 0x60
  0x5e3738b xor    r14d, r14d
  0x5e3738e mov    rdi, r8
  0x5e37391 mov    qword ptr [rsp + 0x40], r14
  0x5e37396 mov    rbx, rdx
  0x5e37399 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e3739e mov    rcx, rbx
  0x5e373a1 cmp    qword ptr [rbx + 0x20], r14
  0x5e373a5 je     0x5e373b7
  0x5e373a7 mov    rdx, qword ptr [rbx + 0x18]
  0x5e373ab lea    r8, [rsp + 0x40]
  0x5e373b0 call   0x13e63e0
  0x5e373b5 jmp    0x5e373d3
  0x5e373b7 mov    r8, qword ptr [rbx + 0x88]
  0x5e373be lea    rdx, [rsp + 0x40]
  0x5e373c3 mov    rax, qword ptr [r8 + 0x18]
  0x5e373c7 mov    qword ptr [rbx + 0x88], rax
  0x5e373ce call   0x13e6410
  0x5e373d3 mov    byte ptr [rsp + 0x98], r14b
  0x5e373db call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e373e0 mov    rcx, rbx
  0x5e373e3 cmp    qword ptr [rbx + 0x20], r14
  0x5e373e7 je     0x5e373fc
  0x5e373e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e373ed lea    r8, [rsp + 0x98]
  0x5e373f5 call   0x13e63e0
  0x5e373fa jmp    0x5e3741b
  0x5e373fc mov    r8, qword ptr [rbx + 0x88]
  0x5e37403 lea    rdx, [rsp + 0x98]
  0x5e3740b mov    rax, qword ptr [r8 + 0x18]
  0x5e3740f mov    qword ptr [rbx + 0x88], rax
  0x5e37416 call   0x13e6410
  0x5e3741b mov    dword ptr [rsp + 0xa8], r14d
  0x5e37423 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e37428 mov    rcx, rbx
  0x5e3742b cmp    qword ptr [rbx + 0x20], r14
  0x5e3742f je     0x5e37444
  0x5e37431 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37435 lea    r8, [rsp + 0xa8]
  0x5e3743d call   0x13e63e0
  0x5e37442 jmp    0x5e37463
  0x5e37444 mov    r8, qword ptr [rbx + 0x88]
  0x5e3744b lea    rdx, [rsp + 0xa8]
  0x5e37453 mov    rax, qword ptr [r8 + 0x18]
  0x5e37457 mov    qword ptr [rbx + 0x88], rax
  0x5e3745e call   0x13e6410
  0x5e37463 mov    rax, qword ptr [rbx + 0x20]
  0x5e37467 mov    rcx, r14
  0x5e3746a cmp    dword ptr [rsp + 0xa8], r14d
  0x5e37472 mov    rbp, qword ptr [rsp + 0x40]
  0x5e37477 setne  sil
  0x5e3747b test   rax, rax
  0x5e3747e setne  cl
  0x5e37481 add    rcx, rax
  0x5e37484 mov    qword ptr [rbx + 0x20], rcx
  0x5e37488 movzx  ebx, byte ptr [rsp + 0x98]
  0x5e37490 cmp    bl, 0xe
  0x5e37493 jb     0x5e374e4
  0x5e37495 lea    rcx, [rip + 0x4ce5894]
  0x5e3749c call   0x10afa90

# TFTAbilityTask_WaitForRoundTransition.WaitForPhaseExited
UFunction VA=0x7ff4930693f8  Func=0x7ff70a917380 (rva 0x5e37380)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 EnumProperty Phase                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPhaseType
# param off=0x09 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e37380 size=0x2c5
  0x5e37380 push   rbx
  0x5e37382 push   rbp
  0x5e37383 push   rsi
  0x5e37384 push   rdi
  0x5e37385 push   r14
  0x5e37387 sub    rsp, 0x60
  0x5e3738b xor    r14d, r14d
  0x5e3738e mov    rdi, r8
  0x5e37391 mov    qword ptr [rsp + 0x40], r14
  0x5e37396 mov    rbx, rdx
  0x5e37399 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e3739e mov    rcx, rbx
  0x5e373a1 cmp    qword ptr [rbx + 0x20], r14
  0x5e373a5 je     0x5e373b7
  0x5e373a7 mov    rdx, qword ptr [rbx + 0x18]
  0x5e373ab lea    r8, [rsp + 0x40]
  0x5e373b0 call   0x13e63e0
  0x5e373b5 jmp    0x5e373d3
  0x5e373b7 mov    r8, qword ptr [rbx + 0x88]
  0x5e373be lea    rdx, [rsp + 0x40]
  0x5e373c3 mov    rax, qword ptr [r8 + 0x18]
  0x5e373c7 mov    qword ptr [rbx + 0x88], rax
  0x5e373ce call   0x13e6410
  0x5e373d3 mov    byte ptr [rsp + 0x98], r14b
  0x5e373db call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e373e0 mov    rcx, rbx
  0x5e373e3 cmp    qword ptr [rbx + 0x20], r14
  0x5e373e7 je     0x5e373fc
  0x5e373e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e373ed lea    r8, [rsp + 0x98]
  0x5e373f5 call   0x13e63e0
  0x5e373fa jmp    0x5e3741b
  0x5e373fc mov    r8, qword ptr [rbx + 0x88]
  0x5e37403 lea    rdx, [rsp + 0x98]
  0x5e3740b mov    rax, qword ptr [r8 + 0x18]
  0x5e3740f mov    qword ptr [rbx + 0x88], rax
  0x5e37416 call   0x13e6410
  0x5e3741b mov    dword ptr [rsp + 0xa8], r14d
  0x5e37423 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e37428 mov    rcx, rbx
  0x5e3742b cmp    qword ptr [rbx + 0x20], r14
  0x5e3742f je     0x5e37444
  0x5e37431 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37435 lea    r8, [rsp + 0xa8]
  0x5e3743d call   0x13e63e0
  0x5e37442 jmp    0x5e37463
  0x5e37444 mov    r8, qword ptr [rbx + 0x88]
  0x5e3744b lea    rdx, [rsp + 0xa8]
  0x5e37453 mov    rax, qword ptr [r8 + 0x18]
  0x5e37457 mov    qword ptr [rbx + 0x88], rax
  0x5e3745e call   0x13e6410
  0x5e37463 mov    rax, qword ptr [rbx + 0x20]
  0x5e37467 mov    rcx, r14
  0x5e3746a cmp    dword ptr [rsp + 0xa8], r14d
  0x5e37472 mov    rbp, qword ptr [rsp + 0x40]
  0x5e37477 setne  sil
  0x5e3747b test   rax, rax
  0x5e3747e setne  cl
  0x5e37481 add    rcx, rax
  0x5e37484 mov    qword ptr [rbx + 0x20], rcx
  0x5e37488 movzx  ebx, byte ptr [rsp + 0x98]
  0x5e37490 cmp    bl, 0xe
  0x5e37493 jb     0x5e374e4
  0x5e37495 lea    rcx, [rip + 0x4ce5894]
  0x5e3749c call   0x10afa90
  0x5e374a1 cmp    byte ptr [rax + 3], 2
  0x5e374a5 jb     0x5e374d6
  0x5e374a7 lea    rcx, [rip + 0x4ce5882]
  0x5e374ae call   0x10afa90
  0x5e374b3 cmp    byte ptr [rax], 2
  0x5e374b6 jb     0x5e374d6
  0x5e374b8 lea    rcx, [rip + 0x4ce5871]
  0x5e374bf call   0x10afa90
  0x5e374c4 mov    rdx, rax
  0x5e374c7 lea    rcx, [rip + 0x35fcbc2]
  0x5e374ce mov    r8d, ebx
  0x5e374d1 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5e374d6 mov    qword ptr [rdi], r14
  0x5e374d9 add    rsp, 0x60
  0x5e374dd pop    r14
  0x5e374df pop    rdi
  0x5e374e0 pop    rsi
  0x5e374e1 pop    rbp
  0x5e374e2 pop    rbx
  0x5e374e3 ret    
  0x5e374e4 lea    rax, [rsp + 0x54]
  0x5e374e9 mov    byte ptr [rsp + 0xa0], bl
  0x5e374f0 mov    ebx, 1
  0x5e374f5 mov    qword ptr [rsp + 0x30], rax
  0x5e374fa lea    rax, [rsp + 0x48]
  0x5e374ff mov    dword ptr [rsp + 0x28], ebx
  0x5e37503 xor    r9d, r9d
  0x5e37506 mov    qword ptr [rsp + 0x20], rax
  0x5e3750b mov    r8d, ebx
  0x5e3750e mov    qword ptr [rsp + 0x48], r14
  0x5e37513 mov    edx, ebx
  0x5e37515 mov    dword ptr [rsp + 0x50], ebx
  0x5e37519 mov    ecx, ebx
  0x5e3751b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e37520 mov    rcx, qword ptr [rsp + 0x48]
  0x5e37525 lea    rdx, [rsp + 0xa0]
  0x5e3752d movsxd r8, ebx
  0x5e37530 call   0x7a9b9c6
  0x5e37535 xor    r9d, r9d
  0x5e37538 mov    byte ptr [rsp + 0x20], sil
  0x5e3753d lea    r8, [rsp + 0x48]
  0x5e37542 movzx  edx, bl
  0x5e37545 mov    rcx, rbp
  0x5e37548 call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e3754d mov    rcx, qword ptr [rsp + 0x48]
  0x5e37552 mov    rbx, rax
  0x5e37555 test   rcx, rcx
  0x5e37558 je     0x5e3755f
  0x5e3755a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3755f mov    qword ptr [rdi], rbx
  0x5e37562 add    rsp, 0x60
  0x5e37566 pop    r14
  0x5e37568 pop    rdi
  0x5e37569 pop    rsi
  0x5e3756a pop    rbp
  0x5e3756b pop    rbx
  0x5e3756c ret    
  0x5e3756d int3   
  0x5e3756e int3   
  0x5e3756f int3   
  0x5e37570 mov    qword ptr [rsp + 8], rbx
  0x5e37575 mov    qword ptr [rsp + 0x20], rsi
  0x5e3757a push   rdi
  0x5e3757b sub    rsp, 0x20
  0x5e3757f xor    edi, edi
  0x5e37581 mov    rsi, r8
  0x5e37584 mov    qword ptr [rsp + 0x40], rdi
  0x5e37589 mov    rbx, rdx
  0x5e3758c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37591 mov    rcx, rbx
  0x5e37594 cmp    qword ptr [rbx + 0x20], rdi
  0x5e37598 je     0x5e375aa
  0x5e3759a mov    rdx, qword ptr [rbx + 0x18]
  0x5e3759e lea    r8, [rsp + 0x40]
  0x5e375a3 call   0x13e63e0
  0x5e375a8 jmp    0x5e375c6
  0x5e375aa mov    r8, qword ptr [rbx + 0x88]
  0x5e375b1 lea    rdx, [rsp + 0x40]
  0x5e375b6 mov    rax, qword ptr [r8 + 0x18]
  0x5e375ba mov    qword ptr [rbx + 0x88], rax
  0x5e375c1 call   0x13e6410
  0x5e375c6 mov    qword ptr [rsp + 0x38], rdi
  0x5e375cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e375d0 mov    rcx, rbx
  0x5e375d3 cmp    qword ptr [rbx + 0x20], rdi
  0x5e375d7 je     0x5e375e9
  0x5e375d9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e375dd lea    r8, [rsp + 0x38]
  0x5e375e2 call   0x13e63e0
  0x5e375e7 jmp    0x5e37605
  0x5e375e9 mov    r8, qword ptr [rbx + 0x88]
  0x5e375f0 lea    rdx, [rsp + 0x38]
  0x5e375f5 mov    rax, qword ptr [r8 + 0x18]
  0x5e375f9 mov    qword ptr [rbx + 0x88], rax
  0x5e37600 call   0x13e6410
  0x5e37605 mov    rax, qword ptr [rbx + 0x20]
  0x5e37609 mov    rdx, qword ptr [rsp + 0x38]
  0x5e3760e test   rax, rax
  0x5e37611 mov    rcx, qword ptr [rsp + 0x40]
  0x5e37616 setne  dil
  0x5e3761a add    rdi, rax
  0x5e3761d mov    qword ptr [rbx + 0x20], rdi
  0x5e37621 call   0x5e32710  ; FN 0x5e32710 size=0x149
  0x5e37626 mov    rbx, qword ptr [rsp + 0x30]
  0x5e3762b mov    qword ptr [rsi], rax
  0x5e3762e mov    rsi, qword ptr [rsp + 0x48]
  0x5e37633 add    rsp, 0x20
  0x5e37637 pop    rdi
  0x5e37638 ret    
  0x5e37639 int3   
  0x5e3763a int3   
  0x5e3763b int3   
  0x5e3763c int3   
  0x5e3763d int3   
  0x5e3763e int3   
  0x5e3763f int3   
  0x5e37640 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_WaitForRoundTransition.WaitForRoundEntered
UFunction VA=0x7ff4930694d8  Func=0x7ff70a917640 (rva 0x5e37640)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e37640 size=0x123
  0x5e37640 mov    qword ptr [rsp + 8], rbx
  0x5e37645 mov    qword ptr [rsp + 0x20], rsi
  0x5e3764a push   rdi
  0x5e3764b sub    rsp, 0x40
  0x5e3764f xor    esi, esi
  0x5e37651 mov    rdi, r8
  0x5e37654 mov    qword ptr [rsp + 0x60], rsi
  0x5e37659 mov    rbx, rdx
  0x5e3765c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37661 mov    rcx, rbx
  0x5e37664 cmp    qword ptr [rbx + 0x20], rsi
  0x5e37668 je     0x5e3767a
  0x5e3766a mov    rdx, qword ptr [rbx + 0x18]
  0x5e3766e lea    r8, [rsp + 0x60]
  0x5e37673 call   0x13e63e0
  0x5e37678 jmp    0x5e37696
  0x5e3767a mov    r8, qword ptr [rbx + 0x88]
  0x5e37681 lea    rdx, [rsp + 0x60]
  0x5e37686 mov    rax, qword ptr [r8 + 0x18]
  0x5e3768a mov    qword ptr [rbx + 0x88], rax
  0x5e37691 call   0x13e6410
  0x5e37696 mov    dword ptr [rsp + 0x58], esi
  0x5e3769a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e3769f mov    rcx, rbx
  0x5e376a2 cmp    qword ptr [rbx + 0x20], rsi
  0x5e376a6 je     0x5e376b8
  0x5e376a8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e376ac lea    r8, [rsp + 0x58]
  0x5e376b1 call   0x13e63e0
  0x5e376b6 jmp    0x5e376d4
  0x5e376b8 mov    r8, qword ptr [rbx + 0x88]
  0x5e376bf lea    rdx, [rsp + 0x58]
  0x5e376c4 mov    rax, qword ptr [r8 + 0x18]
  0x5e376c8 mov    qword ptr [rbx + 0x88], rax
  0x5e376cf call   0x13e6410
  0x5e376d4 mov    rax, qword ptr [rbx + 0x20]
  0x5e376d8 lea    r8, [rsp + 0x30]
  0x5e376dd test   rax, rax
  0x5e376e0 mov    qword ptr [rsp + 0x30], rsi
  0x5e376e5 mov    rcx, rsi
  0x5e376e8 mov    qword ptr [rsp + 0x38], rsi
  0x5e376ed setne  cl
  0x5e376f0 mov    dl, 2
  0x5e376f2 add    rcx, rax
  0x5e376f5 cmp    dword ptr [rsp + 0x58], esi
  0x5e376f9 mov    qword ptr [rbx + 0x20], rcx
  0x5e376fd mov    rcx, qword ptr [rsp + 0x60]
  0x5e37702 setne  al
  0x5e37705 xor    r9d, r9d
  0x5e37708 mov    byte ptr [rsp + 0x20], al
  0x5e3770c call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e37711 mov    rcx, qword ptr [rsp + 0x30]
  0x5e37716 mov    rbx, rax
  0x5e37719 test   rcx, rcx
  0x5e3771c je     0x5e37723
  0x5e3771e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e37723 mov    rsi, qword ptr [rsp + 0x68]
  0x5e37728 mov    qword ptr [rdi], rbx
  0x5e3772b mov    rbx, qword ptr [rsp + 0x50]
  0x5e37730 add    rsp, 0x40
  0x5e37734 pop    rdi
  0x5e37735 ret    
  0x5e37736 int3   
  0x5e37737 int3   
  0x5e37738 int3   
  0x5e37739 int3   
  0x5e3773a int3   
  0x5e3773b int3   
  0x5e3773c int3   
  0x5e3773d int3   
  0x5e3773e int3   
  0x5e3773f int3   
  0x5e37740 mov    qword ptr [rsp + 8], rbx
  0x5e37745 mov    qword ptr [rsp + 0x20], rsi
  0x5e3774a push   rdi
  0x5e3774b sub    rsp, 0x40
  0x5e3774f xor    esi, esi
  0x5e37751 mov    rdi, r8
  0x5e37754 mov    qword ptr [rsp + 0x60], rsi
  0x5e37759 mov    rbx, rdx
  0x5e3775c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTAbilityTask_WaitForRoundTransition.WaitForRoundExited
UFunction VA=0x7ff4930695b8  Func=0x7ff70a917740 (rva 0x5e37740)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e37740 size=0x123
  0x5e37740 mov    qword ptr [rsp + 8], rbx
  0x5e37745 mov    qword ptr [rsp + 0x20], rsi
  0x5e3774a push   rdi
  0x5e3774b sub    rsp, 0x40
  0x5e3774f xor    esi, esi
  0x5e37751 mov    rdi, r8
  0x5e37754 mov    qword ptr [rsp + 0x60], rsi
  0x5e37759 mov    rbx, rdx
  0x5e3775c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37761 mov    rcx, rbx
  0x5e37764 cmp    qword ptr [rbx + 0x20], rsi
  0x5e37768 je     0x5e3777a
  0x5e3776a mov    rdx, qword ptr [rbx + 0x18]
  0x5e3776e lea    r8, [rsp + 0x60]
  0x5e37773 call   0x13e63e0
  0x5e37778 jmp    0x5e37796
  0x5e3777a mov    r8, qword ptr [rbx + 0x88]
  0x5e37781 lea    rdx, [rsp + 0x60]
  0x5e37786 mov    rax, qword ptr [r8 + 0x18]
  0x5e3778a mov    qword ptr [rbx + 0x88], rax
  0x5e37791 call   0x13e6410
  0x5e37796 mov    dword ptr [rsp + 0x58], esi
  0x5e3779a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e3779f mov    rcx, rbx
  0x5e377a2 cmp    qword ptr [rbx + 0x20], rsi
  0x5e377a6 je     0x5e377b8
  0x5e377a8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e377ac lea    r8, [rsp + 0x58]
  0x5e377b1 call   0x13e63e0
  0x5e377b6 jmp    0x5e377d4
  0x5e377b8 mov    r8, qword ptr [rbx + 0x88]
  0x5e377bf lea    rdx, [rsp + 0x58]
  0x5e377c4 mov    rax, qword ptr [r8 + 0x18]
  0x5e377c8 mov    qword ptr [rbx + 0x88], rax
  0x5e377cf call   0x13e6410
  0x5e377d4 mov    rax, qword ptr [rbx + 0x20]
  0x5e377d8 lea    r8, [rsp + 0x30]
  0x5e377dd test   rax, rax
  0x5e377e0 mov    qword ptr [rsp + 0x30], rsi
  0x5e377e5 mov    rcx, rsi
  0x5e377e8 mov    qword ptr [rsp + 0x38], rsi
  0x5e377ed setne  cl
  0x5e377f0 mov    dl, 3
  0x5e377f2 add    rcx, rax
  0x5e377f5 cmp    dword ptr [rsp + 0x58], esi
  0x5e377f9 mov    qword ptr [rbx + 0x20], rcx
  0x5e377fd mov    rcx, qword ptr [rsp + 0x60]
  0x5e37802 setne  al
  0x5e37805 xor    r9d, r9d
  0x5e37808 mov    byte ptr [rsp + 0x20], al
  0x5e3780c call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e37811 mov    rcx, qword ptr [rsp + 0x30]
  0x5e37816 mov    rbx, rax
  0x5e37819 test   rcx, rcx
  0x5e3781c je     0x5e37823
  0x5e3781e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e37823 mov    rsi, qword ptr [rsp + 0x68]
  0x5e37828 mov    qword ptr [rdi], rbx
  0x5e3782b mov    rbx, qword ptr [rsp + 0x50]
  0x5e37830 add    rsp, 0x40
  0x5e37834 pop    rdi
  0x5e37835 ret    
  0x5e37836 int3   
  0x5e37837 int3   
  0x5e37838 int3   
  0x5e37839 int3   
  0x5e3783a int3   
  0x5e3783b int3   
  0x5e3783c int3   
  0x5e3783d int3   
  0x5e3783e int3   
  0x5e3783f int3   
  0x5e37840 mov    qword ptr [rsp + 8], rbx
  0x5e37845 mov    qword ptr [rsp + 0x20], rsi
  0x5e3784a push   rdi
  0x5e3784b sub    rsp, 0x40
  0x5e3784f xor    esi, esi
  0x5e37851 mov    rdi, r8
  0x5e37854 mov    qword ptr [rsp + 0x60], rsi
  0x5e37859 mov    rbx, rdx
  0x5e3785c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTAbilityTask_WaitForRoundTransition.WaitForStageEntered
UFunction VA=0x7ff493069698  Func=0x7ff70a917840 (rva 0x5e37840)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e37840 size=0x123
  0x5e37840 mov    qword ptr [rsp + 8], rbx
  0x5e37845 mov    qword ptr [rsp + 0x20], rsi
  0x5e3784a push   rdi
  0x5e3784b sub    rsp, 0x40
  0x5e3784f xor    esi, esi
  0x5e37851 mov    rdi, r8
  0x5e37854 mov    qword ptr [rsp + 0x60], rsi
  0x5e37859 mov    rbx, rdx
  0x5e3785c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37861 mov    rcx, rbx
  0x5e37864 cmp    qword ptr [rbx + 0x20], rsi
  0x5e37868 je     0x5e3787a
  0x5e3786a mov    rdx, qword ptr [rbx + 0x18]
  0x5e3786e lea    r8, [rsp + 0x60]
  0x5e37873 call   0x13e63e0
  0x5e37878 jmp    0x5e37896
  0x5e3787a mov    r8, qword ptr [rbx + 0x88]
  0x5e37881 lea    rdx, [rsp + 0x60]
  0x5e37886 mov    rax, qword ptr [r8 + 0x18]
  0x5e3788a mov    qword ptr [rbx + 0x88], rax
  0x5e37891 call   0x13e6410
  0x5e37896 mov    dword ptr [rsp + 0x58], esi
  0x5e3789a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e3789f mov    rcx, rbx
  0x5e378a2 cmp    qword ptr [rbx + 0x20], rsi
  0x5e378a6 je     0x5e378b8
  0x5e378a8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e378ac lea    r8, [rsp + 0x58]
  0x5e378b1 call   0x13e63e0
  0x5e378b6 jmp    0x5e378d4
  0x5e378b8 mov    r8, qword ptr [rbx + 0x88]
  0x5e378bf lea    rdx, [rsp + 0x58]
  0x5e378c4 mov    rax, qword ptr [r8 + 0x18]
  0x5e378c8 mov    qword ptr [rbx + 0x88], rax
  0x5e378cf call   0x13e6410
  0x5e378d4 mov    rax, qword ptr [rbx + 0x20]
  0x5e378d8 lea    r8, [rsp + 0x30]
  0x5e378dd test   rax, rax
  0x5e378e0 mov    qword ptr [rsp + 0x30], rsi
  0x5e378e5 mov    rcx, rsi
  0x5e378e8 mov    qword ptr [rsp + 0x38], rsi
  0x5e378ed setne  cl
  0x5e378f0 mov    dl, 4
  0x5e378f2 add    rcx, rax
  0x5e378f5 cmp    dword ptr [rsp + 0x58], esi
  0x5e378f9 mov    qword ptr [rbx + 0x20], rcx
  0x5e378fd mov    rcx, qword ptr [rsp + 0x60]
  0x5e37902 setne  al
  0x5e37905 xor    r9d, r9d
  0x5e37908 mov    byte ptr [rsp + 0x20], al
  0x5e3790c call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e37911 mov    rcx, qword ptr [rsp + 0x30]
  0x5e37916 mov    rbx, rax
  0x5e37919 test   rcx, rcx
  0x5e3791c je     0x5e37923
  0x5e3791e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e37923 mov    rsi, qword ptr [rsp + 0x68]
  0x5e37928 mov    qword ptr [rdi], rbx
  0x5e3792b mov    rbx, qword ptr [rsp + 0x50]
  0x5e37930 add    rsp, 0x40
  0x5e37934 pop    rdi
  0x5e37935 ret    
  0x5e37936 int3   
  0x5e37937 int3   
  0x5e37938 int3   
  0x5e37939 int3   
  0x5e3793a int3   
  0x5e3793b int3   
  0x5e3793c int3   
  0x5e3793d int3   
  0x5e3793e int3   
  0x5e3793f int3   
  0x5e37940 mov    qword ptr [rsp + 8], rbx
  0x5e37945 mov    qword ptr [rsp + 0x20], rsi
  0x5e3794a push   rdi
  0x5e3794b sub    rsp, 0x40
  0x5e3794f xor    esi, esi
  0x5e37951 mov    rdi, r8
  0x5e37954 mov    qword ptr [rsp + 0x60], rsi
  0x5e37959 mov    rbx, rdx
  0x5e3795c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTAbilityTask_WaitForRoundTransition.WaitForStageExited
UFunction VA=0x7ff493069778  Func=0x7ff70a917940 (rva 0x5e37940)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForRoundTransition
## FUNC 0x5e37940 size=0x123
  0x5e37940 mov    qword ptr [rsp + 8], rbx
  0x5e37945 mov    qword ptr [rsp + 0x20], rsi
  0x5e3794a push   rdi
  0x5e3794b sub    rsp, 0x40
  0x5e3794f xor    esi, esi
  0x5e37951 mov    rdi, r8
  0x5e37954 mov    qword ptr [rsp + 0x60], rsi
  0x5e37959 mov    rbx, rdx
  0x5e3795c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37961 mov    rcx, rbx
  0x5e37964 cmp    qword ptr [rbx + 0x20], rsi
  0x5e37968 je     0x5e3797a
  0x5e3796a mov    rdx, qword ptr [rbx + 0x18]
  0x5e3796e lea    r8, [rsp + 0x60]
  0x5e37973 call   0x13e63e0
  0x5e37978 jmp    0x5e37996
  0x5e3797a mov    r8, qword ptr [rbx + 0x88]
  0x5e37981 lea    rdx, [rsp + 0x60]
  0x5e37986 mov    rax, qword ptr [r8 + 0x18]
  0x5e3798a mov    qword ptr [rbx + 0x88], rax
  0x5e37991 call   0x13e6410
  0x5e37996 mov    dword ptr [rsp + 0x58], esi
  0x5e3799a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e3799f mov    rcx, rbx
  0x5e379a2 cmp    qword ptr [rbx + 0x20], rsi
  0x5e379a6 je     0x5e379b8
  0x5e379a8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e379ac lea    r8, [rsp + 0x58]
  0x5e379b1 call   0x13e63e0
  0x5e379b6 jmp    0x5e379d4
  0x5e379b8 mov    r8, qword ptr [rbx + 0x88]
  0x5e379bf lea    rdx, [rsp + 0x58]
  0x5e379c4 mov    rax, qword ptr [r8 + 0x18]
  0x5e379c8 mov    qword ptr [rbx + 0x88], rax
  0x5e379cf call   0x13e6410
  0x5e379d4 mov    rax, qword ptr [rbx + 0x20]
  0x5e379d8 lea    r8, [rsp + 0x30]
  0x5e379dd test   rax, rax
  0x5e379e0 mov    qword ptr [rsp + 0x30], rsi
  0x5e379e5 mov    rcx, rsi
  0x5e379e8 mov    qword ptr [rsp + 0x38], rsi
  0x5e379ed setne  cl
  0x5e379f0 mov    dl, 5
  0x5e379f2 add    rcx, rax
  0x5e379f5 cmp    dword ptr [rsp + 0x58], esi
  0x5e379f9 mov    qword ptr [rbx + 0x20], rcx
  0x5e379fd mov    rcx, qword ptr [rsp + 0x60]
  0x5e37a02 setne  al
  0x5e37a05 xor    r9d, r9d
  0x5e37a08 mov    byte ptr [rsp + 0x20], al
  0x5e37a0c call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e37a11 mov    rcx, qword ptr [rsp + 0x30]
  0x5e37a16 mov    rbx, rax
  0x5e37a19 test   rcx, rcx
  0x5e37a1c je     0x5e37a23
  0x5e37a1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e37a23 mov    rsi, qword ptr [rsp + 0x68]
  0x5e37a28 mov    qword ptr [rdi], rbx
  0x5e37a2b mov    rbx, qword ptr [rsp + 0x50]
  0x5e37a30 add    rsp, 0x40
  0x5e37a34 pop    rdi
  0x5e37a35 ret    
  0x5e37a36 int3   
  0x5e37a37 int3   
  0x5e37a38 int3   
  0x5e37a39 int3   
  0x5e37a3a int3   
  0x5e37a3b int3   
  0x5e37a3c int3   
  0x5e37a3d int3   
  0x5e37a3e int3   
  0x5e37a3f int3   
  0x5e37a40 mov    qword ptr [rsp + 8], rbx
  0x5e37a45 push   rsi
  0x5e37a46 push   rdi
  0x5e37a47 push   r14
  0x5e37a49 sub    rsp, 0xc0
  0x5e37a50 mov    rax, qword ptr [rip + 0x49886e9]
  0x5e37a57 xor    rax, rsp
  0x5e37a5a mov    qword ptr [rsp + 0xb0], rax

