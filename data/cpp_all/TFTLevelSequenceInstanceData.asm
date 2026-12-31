# TFTLevelSequenceInstanceData.GetSource
UFunction VA=0x7ff49306efd8  Func=0x7ff70a948e80 (rva 0x5e68e80)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5e68e80 size=0x2c
  0x5e68e80 push   rbx
  0x5e68e82 sub    rsp, 0x20
  0x5e68e86 mov    rax, qword ptr [rdx + 0x20]
  0x5e68e8a xor    r9d, r9d
  0x5e68e8d test   rax, rax
  0x5e68e90 mov    rbx, r8
  0x5e68e93 setne  r9b
  0x5e68e97 add    r9, rax
  0x5e68e9a mov    qword ptr [rdx + 0x20], r9
  0x5e68e9e call   0x5e62860  ; FN 0x5e62860 size=0x6e
  0x5e68ea3 mov    qword ptr [rbx], rax
  0x5e68ea6 add    rsp, 0x20
  0x5e68eaa pop    rbx
  0x5e68eab ret    

# TFTLevelSequenceInstanceData.GetTarget
UFunction VA=0x7ff49306f0b8  Func=0x7ff70a948eb0 (rva 0x5e68eb0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5e68eb0 size=0x2c
  0x5e68eb0 push   rbx
  0x5e68eb2 sub    rsp, 0x20
  0x5e68eb6 mov    rax, qword ptr [rdx + 0x20]
  0x5e68eba xor    r9d, r9d
  0x5e68ebd test   rax, rax
  0x5e68ec0 mov    rbx, r8
  0x5e68ec3 setne  r9b
  0x5e68ec7 add    r9, rax
  0x5e68eca mov    qword ptr [rdx + 0x20], r9
  0x5e68ece call   0x5e628d0  ; FN 0x5e628d0 size=0x6e
  0x5e68ed3 mov    qword ptr [rbx], rax
  0x5e68ed6 add    rsp, 0x20
  0x5e68eda pop    rbx
  0x5e68edb ret    

