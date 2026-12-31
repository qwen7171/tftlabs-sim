# TFTAbilityTask.GetActor
UFunction VA=0x7ff492ff0558  Func=0x7ff7095d1be0 (rva 0x4af1be0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x4af1be0 size=0x30
  0x4af1be0 push   rbx
  0x4af1be2 sub    rsp, 0x20
  0x4af1be6 mov    rax, qword ptr [rdx + 0x20]
  0x4af1bea xor    r9d, r9d
  0x4af1bed test   rax, rax
  0x4af1bf0 mov    rbx, r8
  0x4af1bf3 setne  r9b
  0x4af1bf7 add    r9, rax
  0x4af1bfa mov    qword ptr [rdx + 0x20], r9
  0x4af1bfe mov    rax, qword ptr [rcx]
  0x4af1c01 call   qword ptr [rax + 0x310]
  0x4af1c07 mov    qword ptr [rbx], rax
  0x4af1c0a add    rsp, 0x20
  0x4af1c0e pop    rbx
  0x4af1c0f ret    

