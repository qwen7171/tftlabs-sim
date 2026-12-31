# TFTAbilityTask_PlayChrono.PlayChrono
UFunction VA=0x7ff40edf4118  Func=0x7ff7466110f0 (rva 0x58a10f0, size 0x34a)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty ChronoDef                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty SourceActor                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 FloatProperty Speed                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x1c EnumProperty AbilityDormantBehavior           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x1d BoolProperty DisableClientSideTermination     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x58a10f0 size=0x34a
  0x58a10f0 mov    qword ptr [rsp + 8], rbx
  0x58a10f5 push   rbp
  0x58a10f6 push   rsi
  0x58a10f7 push   rdi
  0x58a10f8 push   r12
  0x58a10fa push   r13
  0x58a10fc push   r14
  0x58a10fe push   r15
  0x58a1100 mov    rbp, rsp
  0x58a1103 sub    rsp, 0x60
  0x58a1107 xor    r14d, r14d
  0x58a110a movaps xmmword ptr [rsp + 0x50], xmm6
  0x58a110f mov    qword ptr [rbp - 0x30], r14
  0x58a1113 mov    r15, r8
  0x58a1116 mov    rbx, rdx
  0x58a1119 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x58a111e lea    rdi, [rbx + 0x88]
  0x58a1125 mov    rcx, rbx
  0x58a1128 cmp    qword ptr [rbx + 0x20], r14
  0x58a112c je     0x58a113d
  0x58a112e mov    rdx, qword ptr [rbx + 0x18]
  0x58a1132 lea    r8, [rbp - 0x30]
  0x58a1136 call   0x13e63e0  ; -> 0x13e63e0
  0x58a113b jmp    0x58a1150  ; -> 0x58a1150
  0x58a113d mov    r8, qword ptr [rdi]
  0x58a1140 lea    rdx, [rbp - 0x30]
  0x58a1144 mov    rax, qword ptr [r8 + 0x18]
  0x58a1148 mov    qword ptr [rdi], rax
  0x58a114b call   0x13e6410  ; -> 0x13e6410
  0x58a1150 mov    qword ptr [rbp - 0x38], r14
  0x58a1154 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x58a1159 mov    rcx, rbx
  0x58a115c cmp    qword ptr [rbx + 0x20], r14
  0x58a1160 je     0x58a1171
  0x58a1162 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1166 lea    r8, [rbp - 0x38]
  0x58a116a call   0x13e63e0  ; -> 0x13e63e0
  0x58a116f jmp    0x58a1184  ; -> 0x58a1184
  0x58a1171 mov    r8, qword ptr [rdi]
  0x58a1174 lea    rdx, [rbp - 0x38]
  0x58a1178 mov    rax, qword ptr [r8 + 0x18]
  0x58a117c mov    qword ptr [rdi], rax
  0x58a117f call   0x13e6410  ; -> 0x13e6410
  0x58a1184 mov    qword ptr [rbp - 0x40], r14
  0x58a1188 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x58a118d mov    rcx, rbx
  0x58a1190 cmp    qword ptr [rbx + 0x20], r14
  0x58a1194 je     0x58a11a5
  0x58a1196 mov    rdx, qword ptr [rbx + 0x18]
  0x58a119a lea    r8, [rbp - 0x40]
  0x58a119e call   0x13e63e0  ; -> 0x13e63e0
  0x58a11a3 jmp    0x58a11b8  ; -> 0x58a11b8
  0x58a11a5 mov    r8, qword ptr [rdi]
  0x58a11a8 lea    rdx, [rbp - 0x40]
  0x58a11ac mov    rax, qword ptr [r8 + 0x18]
  0x58a11b0 mov    qword ptr [rdi], rax
  0x58a11b3 call   0x13e6410  ; -> 0x13e6410
  0x58a11b8 mov    dword ptr [rbp + 0x58], r14d
  0x58a11bc call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x58a11c1 mov    rcx, rbx
  0x58a11c4 cmp    qword ptr [rbx + 0x20], r14
  0x58a11c8 je     0x58a11d9
  0x58a11ca mov    rdx, qword ptr [rbx + 0x18]
  0x58a11ce lea    r8, [rbp + 0x58]
  0x58a11d2 call   0x13e63e0  ; -> 0x13e63e0
  0x58a11d7 jmp    0x58a11ec  ; -> 0x58a11ec
  0x58a11d9 mov    r8, qword ptr [rdi]
  0x58a11dc lea    rdx, [rbp + 0x58]
  0x58a11e0 mov    rax, qword ptr [r8 + 0x18]
  0x58a11e4 mov    qword ptr [rdi], rax
  0x58a11e7 call   0x13e6410  ; -> 0x13e6410
  0x58a11ec mov    byte ptr [rbp + 0x48], r14b
  0x58a11f0 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a11f5 mov    rcx, rbx
  0x58a11f8 cmp    qword ptr [rbx + 0x20], r14
  0x58a11fc je     0x58a120d
  0x58a11fe mov    rdx, qword ptr [rbx + 0x18]
  0x58a1202 lea    r8, [rbp + 0x48]
  0x58a1206 call   0x13e63e0  ; -> 0x13e63e0
  0x58a120b jmp    0x58a1220  ; -> 0x58a1220
  0x58a120d mov    r8, qword ptr [rdi]
  0x58a1210 lea    rdx, [rbp + 0x48]
  0x58a1214 mov    rax, qword ptr [r8 + 0x18]
  0x58a1218 mov    qword ptr [rdi], rax
  0x58a121b call   0x13e6410  ; -> 0x13e6410
  0x58a1220 mov    dword ptr [rbp + 0x50], r14d
  0x58a1224 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x58a1229 mov    rcx, rbx
  0x58a122c cmp    qword ptr [rbx + 0x20], r14
  0x58a1230 je     0x58a1241
  0x58a1232 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1236 lea    r8, [rbp + 0x50]
  0x58a123a call   0x13e63e0  ; -> 0x13e63e0
  0x58a123f jmp    0x58a1254  ; -> 0x58a1254
  0x58a1241 mov    r8, qword ptr [rdi]
  0x58a1244 lea    rdx, [rbp + 0x50]
  0x58a1248 mov    rax, qword ptr [r8 + 0x18]
  0x58a124c mov    qword ptr [rdi], rax
  0x58a124f call   0x13e6410  ; -> 0x13e6410
  0x58a1254 cmp    dword ptr [rbp + 0x50], r14d
  0x58a1258 mov    rcx, r14
  0x58a125b mov    rax, qword ptr [rbx + 0x20]
  0x58a125f mov    rdi, qword ptr [rbp - 0x30]
  0x58a1263 setne  r12b
  0x58a1267 movzx  r13d, byte ptr [rbp + 0x48]
  0x58a126c test   rax, rax
  0x58a126f movss  xmm6, dword ptr [rbp + 0x58]
  0x58a1274 mov    rsi, qword ptr [rbp - 0x40]
  0x58a1278 setne  cl
  0x58a127b mov    r14, qword ptr [rbp - 0x38]
  0x58a127f add    rcx, rax
  0x58a1282 mov    qword ptr [rbx + 0x20], rcx
  0x58a1286 test   rdi, rdi
  0x58a1289 je     0x58a12b5
  0x58a128b call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a1290 mov    rdx, qword ptr [rdi + 0x10]
  0x58a1294 lea    r8, [rax + 0x30]
  0x58a1298 movsxd rax, dword ptr [rax + 0x38]
  0x58a129c cmp    eax, dword ptr [rdx + 0x38]
  0x58a129f jg     0x58a12b5
  0x58a12a1 mov    rcx, rax
  0x58a12a4 mov    rax, qword ptr [rdx + 0x30]
  0x58a12a8 cmp    qword ptr [rax + rcx*8], r8
  0x58a12ac jne    0x58a12b5
  0x58a12ae mov    rcx, rdi
  0x58a12b1 xor    ebx, ebx
  0x58a12b3 jmp    0x58a12b9  ; -> 0x58a12b9
  0x58a12b5 xor    ebx, ebx
  0x58a12b7 mov    ecx, ebx
  0x58a12b9 call   0x56101a0  ; -> 0x56101a0
  0x58a12be test   al, al
  0x58a12c0 jne    0x58a1399
  0x58a12c6 test   r14, r14
  0x58a12c9 je     0x58a139e
  0x58a12cf mov    eax, dword ptr [r14 + 8]
  0x58a12d3 shr    eax, 0x1e
  0x58a12d6 test   al, 1
  0x58a12d8 jne    0x58a139e
  0x58a12de mov    qword ptr [rbp - 0x28], 0
  0x58a12e6 mov    rcx, rdi
  0x58a12e9 mov    rdx, qword ptr [rbp - 0x28]
  0x58a12ed call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a12f2 cmp    byte ptr [rip + 0x50475c0], 0
  0x58a12f9 mov    rbx, rax
  0x58a12fc je     0x58a130b
  0x58a12fe test   rdi, rdi
  0x58a1301 je     0x58a130b
  0x58a1303 mov    rcx, rdi
  0x58a1306 call   0x133abd0  ; -> 0x133abd0
  0x58a130b mov    qword ptr [rbx + 0x68], rdi
  0x58a130f test   rsi, rsi
  0x58a1312 je     0x58a134a
  0x58a1314 mov    eax, dword ptr [rsi + 8]
  0x58a1317 shr    eax, 0x1e
  0x58a131a test   al, 1
  0x58a131c jne    0x58a134a
  0x58a131e call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x58a1323 mov    rdx, qword ptr [rsi + 0x10]
  0x58a1327 lea    r8, [rax + 0x30]
  0x58a132b movsxd rax, dword ptr [rax + 0x38]
  0x58a132f cmp    eax, dword ptr [rdx + 0x38]
  0x58a1332 jg     0x58a1355
  0x58a1334 mov    rcx, rax
  0x58a1337 mov    rax, qword ptr [rdx + 0x30]
  0x58a133b cmp    qword ptr [rax + rcx*8], r8
  0x58a133f jne    0x58a1355
  0x58a1341 cmp    byte ptr [rsi + 0x578], 1
  0x58a1348 jne    0x58a1355
  0x58a134a mov    rcx, rdi
  0x58a134d call   0x471bb10  ; -> 0x471bb10
  0x58a1352 mov    rsi, rax
  0x58a1355 mov    rdx, rsi
  0x58a1358 lea    rcx, [rbp - 0x20]
  0x58a135c call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a1361 movups xmm0, xmmword ptr [rax]
  0x58a1364 movups xmmword ptr [rbx + 0xc8], xmm0
  0x58a136b cmp    byte ptr [rip + 0x5047547], 0
  0x58a1372 je     0x58a137c
  0x58a1374 mov    rcx, r14
  0x58a1377 call   0x133abd0  ; -> 0x133abd0
  0x58a137c mov    qword ptr [rbx + 0xc0], r14
  0x58a1383 movss  dword ptr [rbx + 0x154], xmm6
  0x58a138b mov    byte ptr [rbx + 0x158], r13b
  0x58a1392 mov    byte ptr [rbx + 0x15c], r12b
  0x58a1399 mov    qword ptr [r15], rbx
  0x58a139c jmp    0x58a141d  ; -> 0x58a141d
  0x58a139e lea    rcx, [rip + 0x527b98b]
  0x58a13a5 call   0x10afa90  ; -> 0x10afa90
  0x58a13aa cmp    byte ptr [rax + 3], 2
  0x58a13ae jb     0x58a1416
  0x58a13b0 lea    rcx, [rip + 0x527b979]
  0x58a13b7 call   0x10afa90  ; -> 0x10afa90
  0x58a13bc cmp    byte ptr [rax], 2
  0x58a13bf jb     0x58a1416
  0x58a13c1 mov    rax, qword ptr [rdi + 0x10]
  0x58a13c5 lea    rcx, [rbp - 0x28]
  0x58a13c9 mov    rdx, qword ptr [rax + 0x18]
  0x58a13cd mov    qword ptr [rbp - 0x28], rdx
  0x58a13d1 lea    rdx, [rbp - 0x20]
  0x58a13d5 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a13da cmp    dword ptr [rbp - 0x18], 0
  0x58a13de lea    rbx, [rip + 0x230ceab]
  0x58a13e5 lea    rcx, [rip + 0x527b944]
  0x58a13ec cmovne rbx, qword ptr [rbp - 0x20]
  0x58a13f1 call   0x10afa90  ; -> 0x10afa90
  0x58a13f6 mov    r8, rbx
  0x58a13f9 lea    rcx, [rip + 0x3932890]
  0x58a1400 mov    rdx, rax
  0x58a1403 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a1408 mov    rcx, qword ptr [rbp - 0x20]
  0x58a140c test   rcx, rcx
  0x58a140f je     0x58a1416
  0x58a1411 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1416 mov    qword ptr [r15], 0
  0x58a141d mov    rbx, qword ptr [rsp + 0xa0]
  0x58a1425 movaps xmm6, xmmword ptr [rsp + 0x50]
  0x58a142a add    rsp, 0x60
  0x58a142e pop    r15
  0x58a1430 pop    r14
  0x58a1432 pop    r13
  0x58a1434 pop    r12
  0x58a1436 pop    rdi
  0x58a1437 pop    rsi
  0x58a1438 pop    rbp
  0x58a1439 ret    
