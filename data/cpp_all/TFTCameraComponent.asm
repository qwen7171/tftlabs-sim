# TFTCameraComponent.GetCameraDefaultLocation
UFunction VA=0x7ff493011db8  Func=0x7ff70a2940d0 (rva 0x57b40d0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x57b40d0 size=0x3e
  0x57b40d0 push   rbx
  0x57b40d2 sub    rsp, 0x40
  0x57b40d6 mov    rax, qword ptr [rdx + 0x20]
  0x57b40da xor    r9d, r9d
  0x57b40dd test   rax, rax
  0x57b40e0 mov    rbx, r8
  0x57b40e3 setne  r9b
  0x57b40e7 add    r9, rax
  0x57b40ea mov    qword ptr [rdx + 0x20], r9
  0x57b40ee lea    rdx, [rsp + 0x20]
  0x57b40f3 call   0x57ab6f0  ; FN 0x57ab6f0 size=0x20
  0x57b40f8 movups xmm0, xmmword ptr [rax]
  0x57b40fb movups xmmword ptr [rbx], xmm0
  0x57b40fe movsd  xmm1, qword ptr [rax + 0x10]
  0x57b4103 movsd  qword ptr [rbx + 0x10], xmm1
  0x57b4108 add    rsp, 0x40
  0x57b410c pop    rbx
  0x57b410d ret    

# TFTCameraComponent.GetCameraDefaultRotation
UFunction VA=0x7ff493011e98  Func=0x7ff70a294110 (rva 0x57b4110)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Quat
## FUNC 0x57b4110 size=0x3c
  0x57b4110 push   rbx
  0x57b4112 sub    rsp, 0x40
  0x57b4116 mov    rax, qword ptr [rdx + 0x20]
  0x57b411a xor    r9d, r9d
  0x57b411d test   rax, rax
  0x57b4120 mov    rbx, r8
  0x57b4123 setne  r9b
  0x57b4127 add    r9, rax
  0x57b412a mov    qword ptr [rdx + 0x20], r9
  0x57b412e lea    rdx, [rsp + 0x20]
  0x57b4133 call   0x57ab7c0  ; FN 0x57ab7c0 size=0x20
  0x57b4138 movaps xmm0, xmmword ptr [rax]
  0x57b413b movaps xmmword ptr [rbx], xmm0
  0x57b413e movaps xmm1, xmmword ptr [rax + 0x10]
  0x57b4142 movaps xmmword ptr [rbx + 0x10], xmm1
  0x57b4146 add    rsp, 0x40
  0x57b414a pop    rbx
  0x57b414b ret    

