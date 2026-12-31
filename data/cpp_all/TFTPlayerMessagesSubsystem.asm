# TFTPlayerMessagesSubsystem.AllowFollowUpState
UFunction VA=0x7ff4930465b8  Func=0x7ff70a580ea0 (rva 0x5aa0ea0)
# param off=0x00 ObjectProperty ViewModel                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerMessageViewModel
# param off=0x08 BoolProperty bAllow                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5aa0ea0 size=0xd4
  0x5aa0ea0 mov    qword ptr [rsp + 8], rbx
  0x5aa0ea5 mov    qword ptr [rsp + 0x18], rsi
  0x5aa0eaa push   rdi
  0x5aa0eab sub    rsp, 0x20
  0x5aa0eaf xor    edi, edi
  0x5aa0eb1 mov    rbx, rdx
  0x5aa0eb4 mov    qword ptr [rsp + 0x48], rdi
  0x5aa0eb9 mov    rsi, rcx
  0x5aa0ebc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5aa0ec1 mov    rcx, rbx
  0x5aa0ec4 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa0ec8 je     0x5aa0eda
  0x5aa0eca mov    rdx, qword ptr [rbx + 0x18]
  0x5aa0ece lea    r8, [rsp + 0x48]
  0x5aa0ed3 call   0x13e63e0
  0x5aa0ed8 jmp    0x5aa0ef6
  0x5aa0eda mov    r8, qword ptr [rbx + 0x88]
  0x5aa0ee1 lea    rdx, [rsp + 0x48]
  0x5aa0ee6 mov    rax, qword ptr [r8 + 0x18]
  0x5aa0eea mov    qword ptr [rbx + 0x88], rax
  0x5aa0ef1 call   0x13e6410
  0x5aa0ef6 mov    dword ptr [rsp + 0x38], edi
  0x5aa0efa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5aa0eff mov    rcx, rbx
  0x5aa0f02 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa0f06 je     0x5aa0f18
  0x5aa0f08 mov    rdx, qword ptr [rbx + 0x18]
  0x5aa0f0c lea    r8, [rsp + 0x38]
  0x5aa0f11 call   0x13e63e0
  0x5aa0f16 jmp    0x5aa0f34
  0x5aa0f18 mov    r8, qword ptr [rbx + 0x88]
  0x5aa0f1f lea    rdx, [rsp + 0x38]
  0x5aa0f24 mov    rax, qword ptr [r8 + 0x18]
  0x5aa0f28 mov    qword ptr [rbx + 0x88], rax
  0x5aa0f2f call   0x13e6410
  0x5aa0f34 mov    rax, qword ptr [rbx + 0x20]
  0x5aa0f38 mov    rcx, rsi
  0x5aa0f3b mov    rdx, qword ptr [rsp + 0x48]
  0x5aa0f40 test   rax, rax
  0x5aa0f43 setne  dil
  0x5aa0f47 add    rdi, rax
  0x5aa0f4a cmp    dword ptr [rsp + 0x38], 0
  0x5aa0f4f mov    qword ptr [rbx + 0x20], rdi
  0x5aa0f53 setne  r8b
  0x5aa0f57 call   0x5a8b340  ; FN 0x5a8b340 size=0xa1
  0x5aa0f5c mov    rbx, qword ptr [rsp + 0x30]
  0x5aa0f61 mov    rsi, qword ptr [rsp + 0x40]
  0x5aa0f66 add    rsp, 0x20
  0x5aa0f6a pop    rdi
  0x5aa0f6b ret    
  0x5aa0f6c int3   
  0x5aa0f6d int3   
  0x5aa0f6e int3   
  0x5aa0f6f int3   

# TFTPlayerMessagesSubsystem.NotifyNonModalMessageShown
UFunction VA=0x7ff493046698  Func=0x7ff70a580f70 (rva 0x5aa0f70)
# param off=0x00 ObjectProperty ViewModel                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerMessageViewModel
## FUNC 0x5aa0f70 size=0x355
  0x5aa0f70 mov    qword ptr [rsp + 8], rcx
  0x5aa0f75 push   rbp
  0x5aa0f76 push   rbx
  0x5aa0f77 push   rsi
  0x5aa0f78 push   rdi
  0x5aa0f79 lea    rbp, [rsp - 0x3f]
  0x5aa0f7e sub    rsp, 0xa8
  0x5aa0f85 xor    ebx, ebx
  0x5aa0f87 mov    rdi, rdx
  0x5aa0f8a mov    qword ptr [rbp + 0x6f], rbx
  0x5aa0f8e mov    rsi, rcx
  0x5aa0f91 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5aa0f96 mov    rcx, rdi
  0x5aa0f99 cmp    qword ptr [rdi + 0x20], rbx
  0x5aa0f9d je     0x5aa0fae
  0x5aa0f9f mov    rdx, qword ptr [rdi + 0x18]
  0x5aa0fa3 lea    r8, [rbp + 0x6f]
  0x5aa0fa7 call   0x13e63e0
  0x5aa0fac jmp    0x5aa0fc9
  0x5aa0fae mov    r8, qword ptr [rdi + 0x88]
  0x5aa0fb5 lea    rdx, [rbp + 0x6f]
  0x5aa0fb9 mov    rax, qword ptr [r8 + 0x18]
  0x5aa0fbd mov    qword ptr [rdi + 0x88], rax
  0x5aa0fc4 call   0x13e6410
  0x5aa0fc9 mov    rax, qword ptr [rdi + 0x20]
  0x5aa0fcd mov    rcx, rbx
  0x5aa0fd0 test   rax, rax
  0x5aa0fd3 setne  cl
  0x5aa0fd6 add    rcx, rax
  0x5aa0fd9 mov    qword ptr [rdi + 0x20], rcx
  0x5aa0fdd mov    rdi, qword ptr [rbp + 0x6f]
  0x5aa0fe1 test   rdi, rdi
  0x5aa0fe4 je     0x5aa1285
  0x5aa0fea cmp    byte ptr [rip + 0x4e478c9], bl
  0x5aa0ff0 je     0x5aa0ffa
  0x5aa0ff2 mov    rcx, rdi
  0x5aa0ff5 call   0x133abd0
  0x5aa0ffa mov    eax, dword ptr [rdi + 8]
  0x5aa0ffd bt     eax, 0x1e
  0x5aa1001 jb     0x5aa1285
  0x5aa1007 mov    qword ptr [rsp + 0xe0], r12
  0x5aa100f mov    r8d, ebx
  0x5aa1012 mov    qword ptr [rsp + 0xa0], r13
  0x5aa101a lea    r12, [rsi + 0x188]
  0x5aa1021 lea    r13, [rsi + 0x198]
  0x5aa1028 mov    qword ptr [rsp + 0x98], r14
  0x5aa1030 mov    r11d, dword ptr [r13 + 0x18]
  0x5aa1034 mov    qword ptr [rsp + 0x90], r15
  0x5aa103c mov    dword ptr [rbp - 0x49], ebx
  0x5aa103f mov    dword ptr [rbp - 0x45], 1
  0x5aa1046 mov    qword ptr [rbp - 0x41], r13
  0x5aa104a mov    dword ptr [rbp - 0x39], 0xffffffff
  0x5aa1051 mov    qword ptr [rbp - 0x35], rbx
  0x5aa1055 test   r11d, r11d
  0x5aa1058 je     0x5aa10cd
  0x5aa105a mov    r9, qword ptr [r13 + 0x10]
  0x5aa105e lea    eax, [r11 - 1]
  0x5aa1062 cdq    
  0x5aa1063 test   r9, r9
  0x5aa1066 cmove  r9, r13
  0x5aa106a and    edx, 0x1f
  0x5aa106d add    eax, edx
  0x5aa106f sar    eax, 5
  0x5aa1072 mov    ecx, dword ptr [r9]
  0x5aa1075 test   ecx, ecx
  0x5aa1077 jne    0x5aa10a7
  0x5aa1079 nop    dword ptr [rax]
  0x5aa1080 movsxd rdx, ebx
  0x5aa1083 add    r8d, 0x20
  0x5aa1087 mov    dword ptr [rbp - 0x31], r8d
  0x5aa108b lea    ecx, [rdx + 1]
  0x5aa108e mov    dword ptr [rbp - 0x49], ecx
  0x5aa1091 mov    ebx, ecx
  0x5aa1093 cmp    ecx, eax
  0x5aa1095 jg     0x5aa10c9
  0x5aa1097 mov    ecx, dword ptr [r9 + rdx*4 + 4]
  0x5aa109c mov    dword ptr [rbp - 0x39], 0xffffffff
  0x5aa10a3 test   ecx, ecx
  0x5aa10a5 je     0x5aa1080
  0x5aa10a7 mov    eax, ecx
  0x5aa10a9 neg    eax
  0x5aa10ab and    eax, ecx
  0x5aa10ad mov    dword ptr [rbp - 0x45], eax
  0x5aa10b0 lea    rax, [rax*2 + 1]
  0x5aa10b8 bsr    rax, rax
  0x5aa10bc dec    eax
  0x5aa10be add    eax, r8d
  0x5aa10c1 mov    dword ptr [rbp - 0x35], eax
  0x5aa10c4 cmp    eax, r11d
  0x5aa10c7 jle    0x5aa10cd
  0x5aa10c9 mov    dword ptr [rbp - 0x35], r11d
  0x5aa10cd mov    eax, dword ptr [rsi + 0x1b0]
  0x5aa10d3 mov    r9d, 0xffffffff
  0x5aa10d9 movups xmm2, xmmword ptr [rbp - 0x39]
  0x5aa10dd mov    qword ptr [rbp - 1], r12
  0x5aa10e1 mov    r8d, eax
  0x5aa10e4 movups xmm0, xmmword ptr [rbp - 0x49]
  0x5aa10e8 mov    ecx, eax
  0x5aa10ea mov    r10d, eax
  0x5aa10ed movups xmmword ptr [rbp + 0x17], xmm2
  0x5aa10f1 shl    r9d, cl
  0x5aa10f4 and    r10d, 0xffffffe0
  0x5aa10f8 movups xmmword ptr [rbp + 7], xmm0
  0x5aa10fc sar    r8d, 5
  0x5aa1100 unpckhpd xmm2, xmm2
  0x5aa1104 movsd  qword ptr [rbp - 9], xmm2
  0x5aa1109 mov    dword ptr [rbp - 0x39], r9d
  0x5aa110d mov    dword ptr [rbp - 0x35], eax
  0x5aa1110 movups xmm0, xmmword ptr [rbp - 1]
  0x5aa1114 movups xmm1, xmmword ptr [rbp + 0xf]
  0x5aa1118 movups xmmword ptr [rbp - 0x29], xmm0
  0x5aa111c movups xmmword ptr [rbp - 0x19], xmm1
  0x5aa1120 cmp    eax, r11d
  0x5aa1123 je     0x5aa1199
  0x5aa1125 mov    rbx, qword ptr [r13 + 0x10]
  0x5aa1129 lea    eax, [r11 - 1]
  0x5aa112d cdq    
  0x5aa112e movsxd rcx, r8d
  0x5aa1131 test   rbx, rbx
  0x5aa1134 cmove  rbx, r13
  0x5aa1138 and    edx, 0x1f
  0x5aa113b add    eax, edx
  0x5aa113d sar    eax, 5
  0x5aa1140 and    r9d, dword ptr [rbx + rcx*4]
  0x5aa1144 jne    0x5aa1171
  0x5aa1146 nop    word ptr [rax + rax]
  0x5aa1150 movsxd rcx, r8d
  0x5aa1153 add    r10d, 0x20
  0x5aa1157 lea    r8d, [rcx + 1]
  0x5aa115b cmp    r8d, eax
  0x5aa115e jg     0x5aa1195
  0x5aa1160 mov    r9d, dword ptr [rbx + rcx*4 + 4]
  0x5aa1165 mov    dword ptr [rbp - 0x39], 0xffffffff
  0x5aa116c test   r9d, r9d
  0x5aa116f je     0x5aa1150
  0x5aa1171 mov    ecx, r9d
  0x5aa1174 mov    eax, r9d
  0x5aa1177 neg    ecx
  0x5aa1179 and    rcx, rax
  0x5aa117c lea    rax, [rcx*2 + 1]
  0x5aa1184 bsr    rax, rax
  0x5aa1188 dec    eax
  0x5aa118a add    eax, r10d
  0x5aa118d mov    dword ptr [rbp - 0x35], eax
  0x5aa1190 cmp    eax, r11d
  0x5aa1193 jle    0x5aa1199
  0x5aa1195 mov    dword ptr [rbp - 0x35], r11d
  0x5aa1199 mov    r15, qword ptr [rbp - 0x39]
  0x5aa119d shr    r15, 0x20
  0x5aa11a1 movsxd rcx, dword ptr [rbp - 0xd]
  0x5aa11a5 mov    rax, qword ptr [rbp - 0x29]
  0x5aa11a9 cmp    ecx, r15d
  0x5aa11ac jne    0x5aa11bd
  0x5aa11ae cmp    qword ptr [rbp - 0x19], r13
  0x5aa11b2 jne    0x5aa11bd
  0x5aa11b4 cmp    rax, r12
  0x5aa11b7 je     0x5aa1265
  0x5aa11bd mov    rax, qword ptr [rax]
  0x5aa11c0 shl    rcx, 5
  0x5aa11c4 mov    rsi, qword ptr [rcx + rax + 8]
  0x5aa11c9 movsxd rax, dword ptr [rcx + rax + 0x10]
  0x5aa11ce lea    r14, [rsi + rax*8]
  0x5aa11d2 cmp    rsi, r14
  0x5aa11d5 je     0x5aa120e
  0x5aa11d7 nop    word ptr [rax + rax]
  0x5aa11e0 cmp    byte ptr [rip + 0x4e476d2], 0
  0x5aa11e7 mov    rbx, qword ptr [rsi]
  0x5aa11ea mov    rbx, qword ptr [rbx + 0x2e8]
  0x5aa11f1 je     0x5aa1200
  0x5aa11f3 test   rbx, rbx
  0x5aa11f6 je     0x5aa1205
  0x5aa11f8 mov    rcx, rbx
  0x5aa11fb call   0x133abd0
  0x5aa1200 cmp    rbx, rdi
  0x5aa1203 je     0x5aa1221
  0x5aa1205 add    rsi, 8
  0x5aa1209 cmp    rsi, r14
  0x5aa120c jne    0x5aa11e0
  0x5aa120e mov    eax, dword ptr [rbp - 0x1d]
  0x5aa1211 lea    rcx, [rbp - 0x21]
  0x5aa1215 not    eax
  0x5aa1217 and    dword ptr [rbp - 0x11], eax
  0x5aa121a call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5aa121f jmp    0x5aa11a1
  0x5aa1221 mov    rbx, qword ptr [rsi]
  0x5aa1224 test   rbx, rbx
  0x5aa1227 je     0x5aa1265
  0x5aa1229 cmp    byte ptr [rip + 0x4e47689], 0
  0x5aa1230 je     0x5aa123a
  0x5aa1232 mov    rcx, rbx
  0x5aa1235 call   0x133abd0
  0x5aa123a mov    eax, dword ptr [rbx + 8]
  0x5aa123d bt     eax, 0x1e
  0x5aa1241 jb     0x5aa1265
  0x5aa1243 cmp    byte ptr [rip + 0x4e4766f], 0
  0x5aa124a mov    qword ptr [rbp + 0x7f], rbx
  0x5aa124e je     0x5aa1258
  0x5aa1250 mov    rcx, rbx
  0x5aa1253 call   0x133abd0
  0x5aa1258 mov    rcx, qword ptr [rbp + 0x67]
  0x5aa125c lea    rdx, [rbp + 0x7f]
  0x5aa1260 call   0x5a98440  ; FN 0x5a98440 size=0x69
  0x5aa1265 mov    r14, qword ptr [rsp + 0x98]
  0x5aa126d mov    r13, qword ptr [rsp + 0xa0]
  0x5aa1275 mov    r12, qword ptr [rsp + 0xe0]
  0x5aa127d mov    r15, qword ptr [rsp + 0x90]
  0x5aa1285 add    rsp, 0xa8
  0x5aa128c pop    rdi
  0x5aa128d pop    rsi
  0x5aa128e pop    rbx
  0x5aa128f pop    rbp
  0x5aa1290 ret    
  0x5aa1291 int3   
  0x5aa1292 int3   
  0x5aa1293 int3   
  0x5aa1294 int3   
  0x5aa1295 int3   
  0x5aa1296 int3   
  0x5aa1297 int3   
  0x5aa1298 int3   
  0x5aa1299 int3   
  0x5aa129a int3   
  0x5aa129b int3   
  0x5aa129c int3   
  0x5aa129d int3   
  0x5aa129e int3   
  0x5aa129f int3   
  0x5aa12a0 mov    rax, rsp
  0x5aa12a3 mov    qword ptr [rax + 0x10], rbx
  0x5aa12a7 mov    qword ptr [rax + 0x18], rbp
  0x5aa12ab mov    qword ptr [rax + 0x20], rsi
  0x5aa12af push   rdi
  0x5aa12b0 sub    rsp, 0x60
  0x5aa12b4 xor    esi, esi
  0x5aa12b6 xorps  xmm0, xmm0
  0x5aa12b9 mov    rbp, rcx
  0x5aa12bc mov    rbx, rdx
  0x5aa12bf mov    rcx, rdx

# TFTPlayerMessagesSubsystem.PerformAction
UFunction VA=0x7ff493046778  Func=0x7ff70a5813a0 (rva 0x5aa13a0)
# param off=0x00 ObjectProperty ViewModel                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerMessageViewModel
# param off=0x08 EnumProperty Action                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPlayerMessageActionType
## FUNC 0x5aa13a0 size=0xd5
  0x5aa13a0 mov    qword ptr [rsp + 8], rbx
  0x5aa13a5 mov    qword ptr [rsp + 0x18], rsi
  0x5aa13aa push   rdi
  0x5aa13ab sub    rsp, 0x20
  0x5aa13af xor    edi, edi
  0x5aa13b1 mov    rbx, rdx
  0x5aa13b4 mov    qword ptr [rsp + 0x48], rdi
  0x5aa13b9 mov    rsi, rcx
  0x5aa13bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5aa13c1 mov    rcx, rbx
  0x5aa13c4 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa13c8 je     0x5aa13da
  0x5aa13ca mov    rdx, qword ptr [rbx + 0x18]
  0x5aa13ce lea    r8, [rsp + 0x48]
  0x5aa13d3 call   0x13e63e0
  0x5aa13d8 jmp    0x5aa13f6
  0x5aa13da mov    r8, qword ptr [rbx + 0x88]
  0x5aa13e1 lea    rdx, [rsp + 0x48]
  0x5aa13e6 mov    rax, qword ptr [r8 + 0x18]
  0x5aa13ea mov    qword ptr [rbx + 0x88], rax
  0x5aa13f1 call   0x13e6410
  0x5aa13f6 mov    byte ptr [rsp + 0x38], dil
  0x5aa13fb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5aa1400 mov    rcx, rbx
  0x5aa1403 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa1407 je     0x5aa1419
  0x5aa1409 mov    rdx, qword ptr [rbx + 0x18]
  0x5aa140d lea    r8, [rsp + 0x38]
  0x5aa1412 call   0x13e63e0
  0x5aa1417 jmp    0x5aa1435
  0x5aa1419 mov    r8, qword ptr [rbx + 0x88]
  0x5aa1420 lea    rdx, [rsp + 0x38]
  0x5aa1425 mov    rax, qword ptr [r8 + 0x18]
  0x5aa1429 mov    qword ptr [rbx + 0x88], rax
  0x5aa1430 call   0x13e6410
  0x5aa1435 mov    rax, qword ptr [rbx + 0x20]
  0x5aa1439 mov    rcx, rsi
  0x5aa143c movzx  r8d, byte ptr [rsp + 0x38]
  0x5aa1442 test   rax, rax
  0x5aa1445 mov    rdx, qword ptr [rsp + 0x48]
  0x5aa144a setne  dil
  0x5aa144e add    rdi, rax
  0x5aa1451 mov    qword ptr [rbx + 0x20], rdi
  0x5aa1455 call   0x5a981a0  ; FN 0x5a981a0 size=0x291
  0x5aa145a mov    rbx, qword ptr [rsp + 0x30]
  0x5aa145f mov    rsi, qword ptr [rsp + 0x40]
  0x5aa1464 add    rsp, 0x20
  0x5aa1468 pop    rdi
  0x5aa1469 ret    
  0x5aa146a int3   
  0x5aa146b int3   
  0x5aa146c int3   
  0x5aa146d int3   
  0x5aa146e int3   
  0x5aa146f int3   
  0x5aa1470 mov    qword ptr [rsp + 8], rbx

# TFTPlayerMessagesSubsystem.SendInteractionTelemetry
UFunction VA=0x7ff493046858  Func=0x7ff70a581470 (rva 0x5aa1470)
# param off=0x00 StrProperty  ContentId                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty TelemetryEvent                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 EnumProperty Interaction                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPlayerMessageInteractionType
## FUNC 0x5aa1470 size=0x232
  0x5aa1470 mov    qword ptr [rsp + 8], rbx
  0x5aa1475 mov    qword ptr [rsp + 0x18], rsi
  0x5aa147a push   rbp
  0x5aa147b push   rdi
  0x5aa147c push   r12
  0x5aa147e push   r14
  0x5aa1480 push   r15
  0x5aa1482 mov    rbp, rsp
  0x5aa1485 sub    rsp, 0x80
  0x5aa148c xor    r12d, r12d
  0x5aa148f mov    rbx, rdx
  0x5aa1492 mov    qword ptr [rbp - 0x28], r12
  0x5aa1496 mov    r15, rcx
  0x5aa1499 mov    qword ptr [rbp - 0x20], r12
  0x5aa149d call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5aa14a2 lea    rdi, [rbx + 0x88]
  0x5aa14a9 mov    rcx, rbx
  0x5aa14ac cmp    qword ptr [rbx + 0x20], r12
  0x5aa14b0 je     0x5aa14c1
  0x5aa14b2 mov    rdx, qword ptr [rbx + 0x18]
  0x5aa14b6 lea    r8, [rbp - 0x28]
  0x5aa14ba call   0x13e63e0
  0x5aa14bf jmp    0x5aa14d4
  0x5aa14c1 mov    r8, qword ptr [rdi]
  0x5aa14c4 lea    rdx, [rbp - 0x28]
  0x5aa14c8 mov    rax, qword ptr [r8 + 0x18]
  0x5aa14cc mov    qword ptr [rdi], rax
  0x5aa14cf call   0x13e6410
  0x5aa14d4 mov    rcx, rbx
  0x5aa14d7 mov    qword ptr [rbp + 0x48], r12
  0x5aa14db mov    qword ptr [rbx + 0x38], r12
  0x5aa14df mov    qword ptr [rbx + 0x40], r12
  0x5aa14e3 cmp    qword ptr [rbx + 0x20], r12
  0x5aa14e7 je     0x5aa14f8
  0x5aa14e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5aa14ed lea    r8, [rbp + 0x48]
  0x5aa14f1 call   0x13e63e0
  0x5aa14f6 jmp    0x5aa150b
  0x5aa14f8 mov    r8, qword ptr [rdi]
  0x5aa14fb lea    rdx, [rbp + 0x48]
  0x5aa14ff mov    rax, qword ptr [r8 + 0x18]
  0x5aa1503 mov    qword ptr [rdi], rax
  0x5aa1506 call   0x13e6410
  0x5aa150b mov    rax, qword ptr [rbx + 0x38]
  0x5aa150f lea    r14, [rbp + 0x48]
  0x5aa1513 test   rax, rax
  0x5aa1516 mov    byte ptr [rbp + 0x38], r12b
  0x5aa151a cmovne r14, rax
  0x5aa151e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5aa1523 mov    rcx, rbx
  0x5aa1526 cmp    qword ptr [rbx + 0x20], r12
  0x5aa152a je     0x5aa153b
  0x5aa152c mov    rdx, qword ptr [rbx + 0x18]
  0x5aa1530 lea    r8, [rbp + 0x38]
  0x5aa1534 call   0x13e63e0
  0x5aa1539 jmp    0x5aa154e
  0x5aa153b mov    r8, qword ptr [rdi]
  0x5aa153e lea    rdx, [rbp + 0x38]
  0x5aa1542 mov    rax, qword ptr [r8 + 0x18]
  0x5aa1546 mov    qword ptr [rdi], rax
  0x5aa1549 call   0x13e6410
  0x5aa154e mov    rax, qword ptr [rbx + 0x20]
  0x5aa1552 lea    r8, [rbp - 0x28]
  0x5aa1556 test   rax, rax
  0x5aa1559 lea    rdx, [rbp - 0x30]
  0x5aa155d mov    rcx, r12
  0x5aa1560 setne  cl
  0x5aa1563 add    rcx, rax
  0x5aa1566 mov    qword ptr [rbx + 0x20], rcx
  0x5aa156a mov    rcx, r15
  0x5aa156d movzx  ebx, byte ptr [rbp + 0x38]
  0x5aa1571 call   0x5a8f860  ; FN 0x5a8f860 size=0x2ab
  0x5aa1576 mov    rcx, qword ptr [rbp - 0x30]
  0x5aa157a test   rcx, rcx
  0x5aa157d je     0x5aa15d1
  0x5aa157f mov    eax, dword ptr [rcx + 8]
  0x5aa1582 bt     eax, 0x1e
  0x5aa1586 jb     0x5aa15d1
  0x5aa1588 cmp    byte ptr [rip + 0x4e4732a], r12b
  0x5aa158f mov    qword ptr [rbp - 0x18], r12
  0x5aa1593 mov    dword ptr [rbp - 0x10], r12d
  0x5aa1597 mov    dword ptr [rbp - 0xc], 0xffffffff
  0x5aa159e mov    qword ptr [rbp - 0x30], rcx
  0x5aa15a2 je     0x5aa15a9
  0x5aa15a4 call   0x133abd0
  0x5aa15a9 lea    rax, [rbp - 0x18]
  0x5aa15ad movzx  r9d, bl
  0x5aa15b1 mov    r8, r14
  0x5aa15b4 mov    qword ptr [rsp + 0x20], rax
  0x5aa15b9 lea    rdx, [rbp - 0x30]
  0x5aa15bd mov    rcx, r15
  0x5aa15c0 call   0x5a9abc0  ; FN 0x5a9abc0 size=0xa95
  0x5aa15c5 cmp    dword ptr [rbp - 0xc], -1
  0x5aa15c9 je     0x5aa1654
  0x5aa15cf jmp    0x5aa1646
  0x5aa15d1 lea    rcx, [rip + 0x507b758]
  0x5aa15d8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5aa15dd mov    rbx, rax
  0x5aa15e0 test   rax, rax
  0x5aa15e3 je     0x5aa1654
  0x5aa15e5 mov    rdx, rax
  0x5aa15e8 mov    cl, 4
  0x5aa15ea call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5aa15ef test   al, al
  0x5aa15f1 je     0x5aa1654
  0x5aa15f3 cmp    dword ptr [rbp - 0x20], r12d
  0x5aa15f7 lea    r8, [rip + 0x210cc92]
  0x5aa15fe lea    rdx, [rip + 0x3806edb]
  0x5aa1605 cmovne r8, qword ptr [rbp - 0x28]
  0x5aa160a lea    rcx, [rbp - 0x18]
  0x5aa160e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5aa1613 movss  xmm0, dword ptr [rip + 0x2127129]  ; float=-1
  0x5aa161b lea    r8, [rbp - 0x18]
  0x5aa161f mov    dword ptr [rsp + 0x40], r12d
  0x5aa1624 mov    r9, r15
  0x5aa1627 mov    qword ptr [rsp + 0x38], r12
  0x5aa162c mov    rdx, rbx
  0x5aa162f mov    qword ptr [rsp + 0x30], r12
  0x5aa1634 mov    cl, 4
  0x5aa1636 mov    qword ptr [rsp + 0x28], r12
  0x5aa163b movss  dword ptr [rsp + 0x20], xmm0
  0x5aa1641 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5aa1646 mov    rcx, qword ptr [rbp - 0x18]
  0x5aa164a test   rcx, rcx
  0x5aa164d je     0x5aa1654
  0x5aa164f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5aa1654 mov    rcx, qword ptr [rbp - 0x28]
  0x5aa1658 test   rcx, rcx
  0x5aa165b je     0x5aa1662
  0x5aa165d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5aa1662 lea    r11, [rsp + 0x80]
  0x5aa166a mov    rbx, qword ptr [r11 + 0x30]
  0x5aa166e mov    rsi, qword ptr [r11 + 0x40]
  0x5aa1672 mov    rsp, r11
  0x5aa1675 pop    r15
  0x5aa1677 pop    r14
  0x5aa1679 pop    r12
  0x5aa167b pop    rdi
  0x5aa167c pop    rbp
  0x5aa167d ret    
  0x5aa167e int3   
  0x5aa167f int3   
  0x5aa1680 mov    qword ptr [rsp + 0x10], rbx
  0x5aa1685 mov    qword ptr [rsp + 0x18], rsi
  0x5aa168a push   rdi
  0x5aa168b sub    rsp, 0x30
  0x5aa168f xor    edi, edi
  0x5aa1691 mov    rbx, rdx
  0x5aa1694 mov    dword ptr [rsp + 0x40], edi
  0x5aa1698 mov    rsi, rcx
  0x5aa169b call   0x13b9610  ; FN 0x13b9610 size=0xa4

# TFTPlayerMessagesSubsystem.SetOptedOutOfCampaign
UFunction VA=0x7ff493046938  Func=0x7ff70a581730 (rva 0x5aa1730)
# param off=0x00 ObjectProperty ViewModel                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerMessageViewModel
# param off=0x08 BoolProperty bOptedOutOfCampaign                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5aa1730 size=0xd4
  0x5aa1730 mov    qword ptr [rsp + 8], rbx
  0x5aa1735 mov    qword ptr [rsp + 0x18], rsi
  0x5aa173a push   rdi
  0x5aa173b sub    rsp, 0x20
  0x5aa173f xor    edi, edi
  0x5aa1741 mov    rbx, rdx
  0x5aa1744 mov    qword ptr [rsp + 0x48], rdi
  0x5aa1749 mov    rsi, rcx
  0x5aa174c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5aa1751 mov    rcx, rbx
  0x5aa1754 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa1758 je     0x5aa176a
  0x5aa175a mov    rdx, qword ptr [rbx + 0x18]
  0x5aa175e lea    r8, [rsp + 0x48]
  0x5aa1763 call   0x13e63e0
  0x5aa1768 jmp    0x5aa1786
  0x5aa176a mov    r8, qword ptr [rbx + 0x88]
  0x5aa1771 lea    rdx, [rsp + 0x48]
  0x5aa1776 mov    rax, qword ptr [r8 + 0x18]
  0x5aa177a mov    qword ptr [rbx + 0x88], rax
  0x5aa1781 call   0x13e6410
  0x5aa1786 mov    dword ptr [rsp + 0x38], edi
  0x5aa178a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5aa178f mov    rcx, rbx
  0x5aa1792 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa1796 je     0x5aa17a8
  0x5aa1798 mov    rdx, qword ptr [rbx + 0x18]
  0x5aa179c lea    r8, [rsp + 0x38]
  0x5aa17a1 call   0x13e63e0
  0x5aa17a6 jmp    0x5aa17c4
  0x5aa17a8 mov    r8, qword ptr [rbx + 0x88]
  0x5aa17af lea    rdx, [rsp + 0x38]
  0x5aa17b4 mov    rax, qword ptr [r8 + 0x18]
  0x5aa17b8 mov    qword ptr [rbx + 0x88], rax
  0x5aa17bf call   0x13e6410
  0x5aa17c4 mov    rax, qword ptr [rbx + 0x20]
  0x5aa17c8 mov    rcx, rsi
  0x5aa17cb mov    rdx, qword ptr [rsp + 0x48]
  0x5aa17d0 test   rax, rax
  0x5aa17d3 setne  dil
  0x5aa17d7 add    rdi, rax
  0x5aa17da cmp    dword ptr [rsp + 0x38], 0
  0x5aa17df mov    qword ptr [rbx + 0x20], rdi
  0x5aa17e3 setne  r8b
  0x5aa17e7 call   0x5a9d900  ; FN 0x5a9d900 size=0x6a
  0x5aa17ec mov    rbx, qword ptr [rsp + 0x30]
  0x5aa17f1 mov    rsi, qword ptr [rsp + 0x40]
  0x5aa17f6 add    rsp, 0x20
  0x5aa17fa pop    rdi
  0x5aa17fb ret    
  0x5aa17fc int3   
  0x5aa17fd int3   
  0x5aa17fe int3   
  0x5aa17ff int3   
  0x5aa1800 sub    rsp, 0x28

