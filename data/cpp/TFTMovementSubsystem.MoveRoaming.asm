# TFTMovementSubsystem.MoveRoaming
UFunction VA=0x7ff40ee290f8  Func=0x7ff746a21110 (rva 0x5cb1110, size 0x20b)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 DoubleProperty TurnRadius                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 DoubleProperty Speed                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x30 BoolProperty bAffectsRotation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x31 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb1110 size=0x20b
  0x5cb1110 push   rbx
  0x5cb1112 push   rbp
  0x5cb1113 push   rsi
  0x5cb1114 push   rdi
  0x5cb1115 push   r14
  0x5cb1117 sub    rsp, 0x90
  0x5cb111e xor    r14d, r14d
  0x5cb1121 movaps xmmword ptr [rsp + 0x80], xmm6
  0x5cb1129 mov    qword ptr [rsp + 0x40], r14
  0x5cb112e mov    rsi, r8
  0x5cb1131 mov    rbx, rdx
  0x5cb1134 mov    rbp, rcx
  0x5cb1137 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb113c mov    rcx, rbx
  0x5cb113f cmp    qword ptr [rbx + 0x20], r14
  0x5cb1143 je     0x5cb1155
  0x5cb1145 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1149 lea    r8, [rsp + 0x40]
  0x5cb114e call   0x13e63e0  ; -> 0x13e63e0
  0x5cb1153 jmp    0x5cb1171  ; -> 0x5cb1171
  0x5cb1155 mov    r8, qword ptr [rbx + 0x88]
  0x5cb115c lea    rdx, [rsp + 0x40]
  0x5cb1161 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1165 mov    qword ptr [rbx + 0x88], rax
  0x5cb116c call   0x13e6410  ; -> 0x13e6410
  0x5cb1171 mov    rcx, rbx
  0x5cb1174 mov    qword ptr [rbx + 0x38], r14
  0x5cb1178 mov    qword ptr [rbx + 0x40], r14
  0x5cb117c cmp    qword ptr [rbx + 0x20], r14
  0x5cb1180 je     0x5cb1192
  0x5cb1182 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1186 lea    r8, [rsp + 0x48]
  0x5cb118b call   0x13e63e0  ; -> 0x13e63e0
  0x5cb1190 jmp    0x5cb11ae  ; -> 0x5cb11ae
  0x5cb1192 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1199 lea    rdx, [rsp + 0x48]
  0x5cb119e mov    rax, qword ptr [r8 + 0x18]
  0x5cb11a2 mov    qword ptr [rbx + 0x88], rax
  0x5cb11a9 call   0x13e6410  ; -> 0x13e6410
  0x5cb11ae mov    rax, qword ptr [rbx + 0x38]
  0x5cb11b2 lea    rdi, [rsp + 0x48]
  0x5cb11b7 test   rax, rax
  0x5cb11ba xorps  xmm6, xmm6
  0x5cb11bd movsd  qword ptr [rsp + 0xd8], xmm6
  0x5cb11c6 cmovne rdi, rax
  0x5cb11ca call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb11cf mov    rcx, rbx
  0x5cb11d2 cmp    qword ptr [rbx + 0x20], r14
  0x5cb11d6 je     0x5cb11eb
  0x5cb11d8 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb11dc lea    r8, [rsp + 0xd8]
  0x5cb11e4 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb11e9 jmp    0x5cb120a  ; -> 0x5cb120a
  0x5cb11eb mov    r8, qword ptr [rbx + 0x88]
  0x5cb11f2 lea    rdx, [rsp + 0xd8]
  0x5cb11fa mov    rax, qword ptr [r8 + 0x18]
  0x5cb11fe mov    qword ptr [rbx + 0x88], rax
  0x5cb1205 call   0x13e6410  ; -> 0x13e6410
  0x5cb120a movsd  qword ptr [rsp + 0xd0], xmm6
  0x5cb1213 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb1218 mov    rcx, rbx
  0x5cb121b cmp    qword ptr [rbx + 0x20], r14
  0x5cb121f je     0x5cb1234
  0x5cb1221 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1225 lea    r8, [rsp + 0xd0]
  0x5cb122d call   0x13e63e0  ; -> 0x13e63e0
  0x5cb1232 jmp    0x5cb1253  ; -> 0x5cb1253
  0x5cb1234 mov    r8, qword ptr [rbx + 0x88]
  0x5cb123b lea    rdx, [rsp + 0xd0]
  0x5cb1243 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1247 mov    qword ptr [rbx + 0x88], rax
  0x5cb124e call   0x13e6410  ; -> 0x13e6410
  0x5cb1253 mov    dword ptr [rsp + 0xc8], r14d
  0x5cb125b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5cb1260 mov    rcx, rbx
  0x5cb1263 cmp    qword ptr [rbx + 0x20], r14
  0x5cb1267 je     0x5cb127c
  0x5cb1269 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb126d lea    r8, [rsp + 0xc8]
  0x5cb1275 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb127a jmp    0x5cb129b  ; -> 0x5cb129b
  0x5cb127c mov    r8, qword ptr [rbx + 0x88]
  0x5cb1283 lea    rdx, [rsp + 0xc8]
  0x5cb128b mov    rax, qword ptr [r8 + 0x18]
  0x5cb128f mov    qword ptr [rbx + 0x88], rax
  0x5cb1296 call   0x13e6410  ; -> 0x13e6410
  0x5cb129b mov    rax, qword ptr [rbx + 0x20]
  0x5cb129f mov    rcx, r14
  0x5cb12a2 movsd  xmm1, qword ptr [rsp + 0xd0]
  0x5cb12ab test   rax, rax
  0x5cb12ae movdqa xmm0, xmmword ptr [rip + 0x1f03f1a]
  0x5cb12b6 mov    r8, rdi
  0x5cb12b9 movsd  xmm3, qword ptr [rsp + 0xd8]
  0x5cb12c2 setne  cl
  0x5cb12c5 mov    rdx, qword ptr [rsp + 0x40]
  0x5cb12ca add    rcx, rax
  0x5cb12cd cmp    dword ptr [rsp + 0xc8], r14d
  0x5cb12d5 mov    qword ptr [rbx + 0x20], rcx
  0x5cb12d9 lea    rcx, [rsp + 0x60]
  0x5cb12de mov    qword ptr [rsp + 0x30], rcx
  0x5cb12e3 setne  al
  0x5cb12e6 mov    byte ptr [rsp + 0x28], al
  0x5cb12ea mov    rcx, rbp
  0x5cb12ed movsd  qword ptr [rsp + 0x20], xmm1
  0x5cb12f3 mov    qword ptr [rsp + 0x60], r14
  0x5cb12f8 movdqu xmmword ptr [rsp + 0x68], xmm0
  0x5cb12fe call   0x5ca4a60  ; FN 0x5ca4a60 size=0xca
  0x5cb1303 movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5cb130b mov    byte ptr [rsi], al
  0x5cb130d add    rsp, 0x90
  0x5cb1314 pop    r14
  0x5cb1316 pop    rdi
  0x5cb1317 pop    rsi
  0x5cb1318 pop    rbp
  0x5cb1319 pop    rbx
  0x5cb131a ret    
