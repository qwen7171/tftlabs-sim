# TFTArenaPropComponent.GetOwningArena
UFunction VA=0x7ff492ff9158  Func=0x7ff70a14f0c0 (rva 0x566f0c0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArena
## FUNC 0x566f0c0 size=0x33
  0x566f0c0 push   rbx
  0x566f0c2 sub    rsp, 0x20
  0x566f0c6 mov    rax, qword ptr [rdx + 0x20]
  0x566f0ca xor    r9d, r9d
  0x566f0cd test   rax, rax
  0x566f0d0 mov    rbx, r8
  0x566f0d3 setne  r9b
  0x566f0d7 add    rcx, 0x100
  0x566f0de add    r9, rax
  0x566f0e1 mov    qword ptr [rdx + 0x20], r9
  0x566f0e5 call   0x1425fa0
  0x566f0ea mov    qword ptr [rbx], rax
  0x566f0ed add    rsp, 0x20
  0x566f0f1 pop    rbx
  0x566f0f2 ret    

