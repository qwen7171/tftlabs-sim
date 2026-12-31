# TFTMovementMode.IsVariableDuration
UFunction VA=0x7ff40ee20178  Func=0x7ff743bf2eb0 (rva 0x2e82eb0, size 0x2f)
# param off=0x00 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x2e82eb0 size=0x2f
  0x2e82eb0 push   rbx
  0x2e82eb2 sub    rsp, 0x20
  0x2e82eb6 mov    rax, qword ptr [rdx + 0x20]
  0x2e82eba xor    r9d, r9d
  0x2e82ebd test   rax, rax
  0x2e82ec0 mov    rbx, r8
  0x2e82ec3 setne  r9b
  0x2e82ec7 add    r9, rax
  0x2e82eca mov    qword ptr [rdx + 0x20], r9
  0x2e82ece mov    rax, qword ptr [rcx]
  0x2e82ed1 call   qword ptr [rax + 0x2b8]
  0x2e82ed7 mov    byte ptr [rbx], al
  0x2e82ed9 add    rsp, 0x20
  0x2e82edd pop    rbx
  0x2e82ede ret    
