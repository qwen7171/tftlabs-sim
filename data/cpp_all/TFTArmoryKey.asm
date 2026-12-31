# TFTArmoryKey.GetArmoryKeyData
UFunction VA=0x7ff492ffcdb8  Func=0x7ff70a1693d0 (rva 0x56893d0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmoryKeyData
## FUNC 0x56893d0 size=0x2c
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    

