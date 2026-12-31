# TFTHistoryPlayerSocialTooltipViewModel.GetPlayerViewModel
UFunction VA=0x7ff49303e438  Func=0x7ff70a4d5d00 (rva 0x59f5d00)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTHistoryPlayerViewModel
## FUNC 0x59f5d00 size=0x33
  0x59f5d00 push   rbx
  0x59f5d02 sub    rsp, 0x20
  0x59f5d06 mov    rax, qword ptr [rdx + 0x20]
  0x59f5d0a xor    r9d, r9d
  0x59f5d0d test   rax, rax
  0x59f5d10 mov    rbx, r8
  0x59f5d13 setne  r9b
  0x59f5d17 add    rcx, 0x278
  0x59f5d1e add    r9, rax
  0x59f5d21 mov    qword ptr [rdx + 0x20], r9
  0x59f5d25 call   0x1425fa0
  0x59f5d2a mov    qword ptr [rbx], rax
  0x59f5d2d add    rsp, 0x20
  0x59f5d31 pop    rbx
  0x59f5d32 ret    

# TFTHistoryPlayerSocialTooltipViewModel.OpenBlockPlayerModal
UFunction VA=0x7ff49303e518  Func=0x7ff70a4d62e0 (rva 0x59f62e0)
## FUNC 0x59f62e0 size=0x35
  0x59f62e0 sub    rsp, 0x28
  0x59f62e4 mov    rax, qword ptr [rdx + 0x20]
  0x59f62e8 xor    r8d, r8d
  0x59f62eb test   rax, rax
  0x59f62ee setne  r8b
  0x59f62f2 add    rcx, 0x278
  0x59f62f9 add    r8, rax
  0x59f62fc mov    qword ptr [rdx + 0x20], r8
  0x59f6300 call   0x1425fa0
  0x59f6305 lea    rcx, [rax + 0x170]
  0x59f630c add    rsp, 0x28
  0x59f6310 jmp    0x10722a0  ; FN 0x10722a0 size=0x108

# TFTHistoryPlayerSocialTooltipViewModel.OpenReportPlayerModal
UFunction VA=0x7ff49303e5f8  Func=0x7ff70a4d6320 (rva 0x59f6320)
## FUNC 0x59f6320 size=0x35
  0x59f6320 sub    rsp, 0x28
  0x59f6324 mov    rax, qword ptr [rdx + 0x20]
  0x59f6328 xor    r8d, r8d
  0x59f632b test   rax, rax
  0x59f632e setne  r8b
  0x59f6332 add    rcx, 0x278
  0x59f6339 add    r8, rax
  0x59f633c mov    qword ptr [rdx + 0x20], r8
  0x59f6340 call   0x1425fa0
  0x59f6345 lea    rcx, [rax + 0x188]
  0x59f634c add    rsp, 0x28
  0x59f6350 jmp    0x10722a0  ; FN 0x10722a0 size=0x108

# TFTHistoryPlayerSocialTooltipViewModel.SendFriendRequest
UFunction VA=0x7ff49303e6d8  Func=0x7ff70a4d63e0 (rva 0x59f63e0)
## FUNC 0x59f63e0 size=0x35
  0x59f63e0 sub    rsp, 0x28
  0x59f63e4 mov    rax, qword ptr [rdx + 0x20]
  0x59f63e8 xor    r8d, r8d
  0x59f63eb test   rax, rax
  0x59f63ee setne  r8b
  0x59f63f2 add    rcx, 0x278
  0x59f63f9 add    r8, rax
  0x59f63fc mov    qword ptr [rdx + 0x20], r8
  0x59f6400 call   0x1425fa0
  0x59f6405 lea    rcx, [rax + 0x200]
  0x59f640c add    rsp, 0x28
  0x59f6410 jmp    0x10722a0  ; FN 0x10722a0 size=0x108

